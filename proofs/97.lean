import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_97001f1c527b7d7649a231f47294777d6d47a527fcdc4ac67dcd24206b1804c6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_97001f1c527b7d7649a231f47294777d6d47a527fcdc4ac67dcd24206b1804c6
def goal_9700a76b244ad11d39365fc99989d9962a4a8733b12144dcf92cafa7275f3ea8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,7,3],[5,1,5],[6,6,7]]⟩
theorem rule_970181ac664d84686cd348775aead403755652ce17a712d32392009c6bef5b3b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,5,2],[5,5,3],[5,6,1]]⟩ := renews _ ⟨[0,5,3,3,2],[[5,6,1]]⟩ (by decide)
#print axioms rule_970181ac664d84686cd348775aead403755652ce17a712d32392009c6bef5b3b
theorem rule_9701d0581bf8a8ad2b6351826e7e2ed9923a0caeea914cb2a5b3b85f9b65c209 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,3]],[[1,2,3],[2,1,3],[3,1,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,1,1]]⟩ (by decide)
#print axioms rule_9701d0581bf8a8ad2b6351826e7e2ed9923a0caeea914cb2a5b3b85f9b65c209
theorem rule_9701da8ddb9e009eefe60e18eca71111299a2712b6e97a3f24bdf4ea2d8c7b46 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,10],[6,1,11,11,3],[7,5,10,8,10]]⟩ := renews _ ⟨[0,7,5,10,8,10,1,11,3,10],[[6,1,11,11,3]]⟩ (by decide)
#print axioms rule_9701da8ddb9e009eefe60e18eca71111299a2712b6e97a3f24bdf4ea2d8c7b46
theorem rule_9701f60d0dfa987449ef38f6fa7ba6bc18e8f533d9cd4dbeef9f5fd309596940 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,10],[7,12,7,12,13,12],[11,14,11,3,12,10]]⟩ := renews _ ⟨[0,11,14,3,12,10,2,12,8,13,10],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_9701f60d0dfa987449ef38f6fa7ba6bc18e8f533d9cd4dbeef9f5fd309596940
def goal_970227a1561429454d443f994140fa391892cffb583938c953ae84274fc3af05 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,1,1],[6,3,2]]⟩
theorem rule_97023fd92ed93262aa8ed03561020101654c9915c02eb3f2452a482322cfd481 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[8,14,13,9,10,11,12],[14,16,14,3,4,17,6]]⟩ := renews _ ⟨[0,14,16,3,4,17,6,8,13,9,10,11,12],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_97023fd92ed93262aa8ed03561020101654c9915c02eb3f2452a482322cfd481
theorem rule_970263eb40eba685dc3cb3bdf24fdd1cbb846e626ae3fc6d23d8522b2ca884c4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,5,1],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_970263eb40eba685dc3cb3bdf24fdd1cbb846e626ae3fc6d23d8522b2ca884c4
def goal_9703b7ed972a07124b61cdf068be2a8b2bd7af8d6fca992628af45ba36fea6ca : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[2,2],[2,3]]⟩
def goal_970420eec9fbc6a1e2e7f274b2a956db61d0319f4630514d3e4140e2773a49ec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,2,4],[5,6,1],[5,6,7]]⟩
theorem rule_97045b4510d82988fe45da65930f260bf350f17fa8d041793d251b1b6b99886d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[11,9,11,3,4],[11,12,10,10,10]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,8],[[6,9,6,10,9],[11,12,10,10,10]]⟩ (by decide)
#print axioms rule_97045b4510d82988fe45da65930f260bf350f17fa8d041793d251b1b6b99886d
theorem rule_970475175fd3a8665c5d1c730aa81a8ae92e0eb3ccf016c53b9320372f8e4ae1 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,6,2,2,7],[8,9,2,10,2]],[[1,1,11,11,3],[4,5,12,13,12],[6,10,5,5,14],[7,3,11,15,11],[8,12,12,15,1],[9,11,11,12,8]]⟩ := renews _ ⟨[0,9,11,12,8,1,1,3,7,3,15],[[4,5,12,13,12],[6,10,5,5,14],[8,12,12,15,1]]⟩ (by decide)
#print axioms rule_970475175fd3a8665c5d1c730aa81a8ae92e0eb3ccf016c53b9320372f8e4ae1
theorem rule_970483c6883a3fad753f0a6d9df7c5504f25e9802b9f10d7c826af0448bf6577 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,12],[11,1,4,3,12,12],[11,3,7,5,13,13]]⟩ := renews _ ⟨[0,11,1,4,3,12,12,7,5,13,13],[[3,2,8,11,9,12]]⟩ (by decide)
#print axioms rule_970483c6883a3fad753f0a6d9df7c5504f25e9802b9f10d7c826af0448bf6577
theorem rule_9705613b0c896bfb8f8aaf3ffb3b3ee26c703b67add854705b49cd9168054533 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[5,3,4],[6,2,2],[6,3,5]]⟩ := renews _ ⟨[0,5,3,4,6,5],[[1,4,6],[6,2,2]]⟩ (by decide)
#print axioms rule_9705613b0c896bfb8f8aaf3ffb3b3ee26c703b67add854705b49cd9168054533
theorem rule_9705857b12ca2b42c7d764fb9567c1c4da7e636614596ea321101591c7d50713 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,2,5,6],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_9705857b12ca2b42c7d764fb9567c1c4da7e636614596ea321101591c7d50713
def goal_9706014b87327674199a9387966d7a4e4a9f6fa8a59cdd1afc5664e9fd10b48e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[2,2,2],[2,4,2]]⟩
theorem rule_9706e84da94e0e3db3e750ed5bdd9be76aae95f9863386804aa3d67e96838756 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,6],[5,9,7,6],[9,8,4,5]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,5],[[4,8,3,6]]⟩ (by decide)
#print axioms rule_9706e84da94e0e3db3e750ed5bdd9be76aae95f9863386804aa3d67e96838756
def goal_9706ec78cf6eccaef69001260c0d6fa534378598a94559f3963bbc02cb70fb21 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,2,6],[6,1,2]]⟩
theorem rule_9706f11d753eae60eb6fa7f1630b499bf4e5cdc82e7b9dc481e921adba7a371e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,5],[4,6,2],[5,1,4]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[4,6,2],[5,1,4]]⟩ (by decide)
#print axioms rule_9706f11d753eae60eb6fa7f1630b499bf4e5cdc82e7b9dc481e921adba7a371e
def goal_970788da56725f6ae1e116784848ce68501ade6f06f0682fbe01d30e3e71149f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,1,6],[6,3,2]]⟩
theorem rule_9707d61a2b65ff83cdb4bff2cfda2815f45ffd160a3a319777084462691c0875 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,1,5],[7,12,7,12,13,12],[11,12,11,3,13,14]]⟩ := renews _ ⟨[0,11,12,3,13,14,2,12,8,1,5],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_9707d61a2b65ff83cdb4bff2cfda2815f45ffd160a3a319777084462691c0875
def goal_9708c1a9540bae45759f8ff8b07c8cb7a6351724c7835d0f0b92d0df5bda7a55 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,4,1],[4,1,3],[4,4,3],[4,5,1]]⟩
def goal_9708e830731ca48b23cb4b49381e0a6c53528b3b8b597f29a1e6adebab364f35 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,6],[7,4,7],[8,6,2]]⟩
def goal_970911aa0aadb41d541f5590e2138c138e579e36d26bcce066f30be863a6c3ac : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,8],[7,6,5]]⟩
theorem rule_97099110328064e9a81e96ac4805b4306595554ef11423cb1617018edd2b0b9f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,13,13,13],[3,13,12,9,13,3],[8,12,1,3,12,9]]⟩ := renews _ ⟨[0,2,12,8,13,13,13,3,12,9,13,3],[[8,12,1,3,12,9]]⟩ (by decide)
#print axioms rule_97099110328064e9a81e96ac4805b4306595554ef11423cb1617018edd2b0b9f
theorem rule_970a3c8ba21f6cdacb2af9393c4d1aac6fc7b06c5b45e22eb2eb66fe933f07f5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4,4],[[3,2]]⟩ (by decide)
#print axioms rule_970a3c8ba21f6cdacb2af9393c4d1aac6fc7b06c5b45e22eb2eb66fe933f07f5
theorem rule_970abf70b214b04ce0e23e04966bd2dad29b25a6988dfd3fcb13930a0365218c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,7,5,9],[8,10,8,9,8],[10,10,10,6,4]]⟩ := renews _ ⟨[0,10,10,6,4,8,8,9,8],[[7,9,7,5,9]]⟩ (by decide)
#print axioms rule_970abf70b214b04ce0e23e04966bd2dad29b25a6988dfd3fcb13930a0365218c
def goal_970ad35b0816ee22c790cd24221cf1cf2d98ed9bccb07eb91534e5a5fb2e358c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,2],[7,8,4],[8,7,9]]⟩
theorem rule_970ae85cb9abccb089934a85af779c2eb081a521935fc15ccc97bfaeee06c5bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,13],[9,14,13,9,15,13,11],[14,15,14,3,14,11,6]]⟩ := renews _ ⟨[0,14,15,3,14,11,6,9,13,9,15,13,11],[[8,13,8,13,4,8,13]]⟩ (by decide)
#print axioms rule_970ae85cb9abccb089934a85af779c2eb081a521935fc15ccc97bfaeee06c5bb
def goal_970b052d720e3e56641ed52854b0a70f59b9f185a5d5ac0c9a6d221797570eca : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,1],[3,6,6],[5,7,8]]⟩
theorem rule_970b450a3caaad6996568ec553d44db644dd66c1d44454077acdb2d459333ab5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[2,5,6],[4,3,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,1,1,5,2,6],[[4,3,7],[5,1,7],[8,6,7]]⟩ (by decide)
#print axioms rule_970b450a3caaad6996568ec553d44db644dd66c1d44454077acdb2d459333ab5
theorem rule_970c0aa64452b6950608a31ef2bd91165abc8a240b78e01277d52a52a1daf8be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,5,2],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_970c0aa64452b6950608a31ef2bd91165abc8a240b78e01277d52a52a1daf8be
theorem rule_970c31a8b51c79a9c0303b5a6ae2567bb0d3a2f9ab56a6c5cc0f70d99b9d3e66 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,1,3,4,11],[3,12,8,13,2,7],[8,13,12,9,8,2]]⟩ := renews _ ⟨[0,3,12,8,13,2,7,8,12,9,8,2],[[2,12,1,3,4,11]]⟩ (by decide)
#print axioms rule_970c31a8b51c79a9c0303b5a6ae2567bb0d3a2f9ab56a6c5cc0f70d99b9d3e66
theorem rule_970c5aadde45d0ef7fa311cf0c49b1408d9e75f8eb3962aba029b6fe06291c24 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_970c5aadde45d0ef7fa311cf0c49b1408d9e75f8eb3962aba029b6fe06291c24
def goal_970c6e1b826054bffdacce912e1935bb4c3e65e42cf160b4cb94e03460a169f5 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[3,3,3],[4,3,5],[5,1,5]]⟩
theorem rule_970ca8e54abf1dad6a21aff5c847290bf0b35ce946f6664535d002df7dfa29cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[8,12,11,8,11,11],[12,11,12,3,13,14]]⟩ := renews _ ⟨[0,12,11,3,13,14,8,11,8,11,11],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_970ca8e54abf1dad6a21aff5c847290bf0b35ce946f6664535d002df7dfa29cd
theorem rule_970d2c6ba8e610631f5e31928aa08708ea009c89609c6258e56b4790bad35cb2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,3],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,3,5],[[2,4],[4,1],[6,3]]⟩ (by decide)
#print axioms rule_970d2c6ba8e610631f5e31928aa08708ea009c89609c6258e56b4790bad35cb2
def goal_970d663c75a0346ab52f23b5d0908bbb61e21884cb30ee3abe6645986cdd0339 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[3,3,3],[5,2,4],[6,5,6]]⟩
theorem rule_970e00147e20c773fe90eec92600386878f823dc483592f25023dab83fb4cad2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[3,4,5],[4,1,6],[6,2,6]]⟩ := renews _ ⟨[0,4,1,6,2,6],[[1,2,2],[3,4,5]]⟩ (by decide)
#print axioms rule_970e00147e20c773fe90eec92600386878f823dc483592f25023dab83fb4cad2
def goal_970ea26212a578f4bd336d3b12293a89ecfa5240fe825cd47e17259d37d1c3a2 : Prop := Universal ⟨[[1,2,3],[1,3,4],[1,4,5]],[[2,6,6],[3,2,5],[5,6,4],[6,1,6]]⟩
theorem rule_970fc6578402cc7876f95b1df52aa302005be5424255b51143585af117b949f3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,1,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_970fc6578402cc7876f95b1df52aa302005be5424255b51143585af117b949f3
theorem rule_97107bfcbc3a237bc416a5e8ecb6390699b97199fd98161434d5040eb29687ed : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,4]]⟩ (by decide)
#print axioms rule_97107bfcbc3a237bc416a5e8ecb6390699b97199fd98161434d5040eb29687ed
theorem rule_9710b2698892d94ec8780673923495f1a5f04c0478a691ab6b153ff3e0c3f0a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,2,5,2,5,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_9710b2698892d94ec8780673923495f1a5f04c0478a691ab6b153ff3e0c3f0a2
theorem rule_97111ed318fbe0fb94c6a940ee573448a755547ade5a47ca0d4d2925ed8a6ae4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_97111ed318fbe0fb94c6a940ee573448a755547ade5a47ca0d4d2925ed8a6ae4
theorem rule_971131c0c544e487ac66be4a4ea57da6918a1e27413f3725b70a4f2ecec528df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,2,2,2,10,10],[12,7,13,4,13,5],[13,13,14,15,6,12]]⟩ := renews _ ⟨[0,12,7,13,4,13,5,13,14,15,6,12],[[10,2,2,2,10,10]]⟩ (by decide)
#print axioms rule_971131c0c544e487ac66be4a4ea57da6918a1e27413f3725b70a4f2ecec528df
theorem rule_97114668fea71ef7a8b561e3eb80c0bf333fa301cbfe5f37ebc549f90527ef6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,19,11,20],[21,22,21,3,19,5,20],[23,20,21,19,21,24,21],[23,20,24,25,23,19,19]]⟩ := renews _ ⟨[0,21,22,3,19,5,20,8,19,9,19,11,20,23,20,21,19,21,24],[[8,19,8,19,19,19,20],[23,20,24,25,23,19,19]]⟩ (by decide)
#print axioms rule_97114668fea71ef7a8b561e3eb80c0bf333fa301cbfe5f37ebc549f90527ef6e
theorem rule_9711b43a77fe1539168af2e280e9e7f2ec9df1344ac9346838d972d8dcb3ad88 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,7,2],[8,7,4,7],[8,9,1,10],[10,4,9,9]]⟩ := renews _ ⟨[0,10,4,9,9,8,1,10],[[5,8,7,2],[8,7,4,7]]⟩ (by decide)
#print axioms rule_9711b43a77fe1539168af2e280e9e7f2ec9df1344ac9346838d972d8dcb3ad88
theorem rule_9712d09176ca9b1b1b1bc27fb65350c0491aa9a3d61d095f8802da8d8e29cdc7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,13],[7,14,11,8,4,10],[14,15,14,3,4,14]]⟩ := renews _ ⟨[0,14,15,3,4,14,7,11,8,4,10],[[7,11,7,12,8,13]]⟩ (by decide)
#print axioms rule_9712d09176ca9b1b1b1bc27fb65350c0491aa9a3d61d095f8802da8d8e29cdc7
def goal_9712e8ca020fdfbd60b44802f274677fa27a06c0f962316f19cfeea722fec3bd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[1,6,8],[7,2,7],[9,4,10]]⟩
theorem rule_971422eb56e5964c3dc6f7328fb18e0db3e58fda95f5bcecfc40bfd584744f9a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,2,2,5],[8,9,3,8],[9,8,4,5]]⟩ := renews _ ⟨[0,8,9,3,8,9,4,5],[[7,2,2,5]]⟩ (by decide)
#print axioms rule_971422eb56e5964c3dc6f7328fb18e0db3e58fda95f5bcecfc40bfd584744f9a
theorem rule_97145cc6cae6fab16ac54c18872b03eef3297f7fc8d0b43c292ea1fc1e5663cf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,3,6,8],[5,7,8,4],[8,3,8,1]]⟩ := renews _ ⟨[0,5,7,8,4,8,3,1],[[1,3,6,8]]⟩ (by decide)
#print axioms rule_97145cc6cae6fab16ac54c18872b03eef3297f7fc8d0b43c292ea1fc1e5663cf
theorem rule_9714985f03d937b8bbedbe7d7b460648313174524377af2d8cf7fb5774b1a982 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[5,4,6],[6,2,7],[6,6,5]]⟩ := renews _ ⟨[0,2,6,6,2,7],[[5,4,6],[6,6,5]]⟩ (by decide)
#print axioms rule_9714985f03d937b8bbedbe7d7b460648313174524377af2d8cf7fb5774b1a982
theorem rule_9714cb4a3fa91b099130407062c073e9e4da4ac34a1dc9bd2d789970ec5f700a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,22,27,26,23,24,24,24],[26,23,27,22,22,22,26,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,22,27,26,23,24,24],[[9,22,9,3,22,3,22,23],[26,23,27,22,22,22,26,22]]⟩ (by decide)
#print axioms rule_9714cb4a3fa91b099130407062c073e9e4da4ac34a1dc9bd2d789970ec5f700a
def goal_9714d0f7509539b4a665da7e222338fd5e40b68365154d864ce7740c46c9663c : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,4],[2,2,2],[4,2,1]]⟩
def goal_9714e61c6e92a2a7695f1f53f2d7c78ea232243d6a842e61a946c78c376b784a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,3],[2,1,4],[2,3,1],[3,1,1]]⟩
theorem rule_971501530710e06cc1027fd841ac433c475332f9b4286f2c2e66b02d20d1392b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,5],[3,9,6,6],[6,10,7,10],[10,8,5,3]]⟩ := renews _ ⟨[0,6,10,7,10,8,5,3],[[1,8,4,5],[3,9,6,6]]⟩ (by decide)
#print axioms rule_971501530710e06cc1027fd841ac433c475332f9b4286f2c2e66b02d20d1392b
theorem rule_97152af819a9b53b6a0b64a2a313cb200f36bcc2e4502b9c39b73fb441b9eaa4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[6,9,9,6],[9,3,5,3]]⟩ := renews _ ⟨[0,1,8,9,2,6,9,6],[[9,3,5,3]]⟩ (by decide)
#print axioms rule_97152af819a9b53b6a0b64a2a313cb200f36bcc2e4502b9c39b73fb441b9eaa4
theorem rule_9715e04a3abef34ae095f618a8c5fa57742214db7fb43266057ad2a4f10cc67b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,7,3],[8,7,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,7,3],[8,7,3]]⟩ (by decide)
#print axioms rule_9715e04a3abef34ae095f618a8c5fa57742214db7fb43266057ad2a4f10cc67b
theorem rule_9715e10b302f1795efd0d022c9573faff1865e8073cad37ad81959a6eda55d68 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[5,2,6],[6,4,5],[6,5,6]]⟩ := renews _ ⟨[0,4,6,6,4,5],[[5,2,6],[6,5,6]]⟩ (by decide)
#print axioms rule_9715e10b302f1795efd0d022c9573faff1865e8073cad37ad81959a6eda55d68
def goal_97167f2b4eb95349df5407ddd87d5e2e45a59f9b7308d9647900333205176b4e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_9716d3efd05e73d6d9bb5ff56f69eeda693756a22044fc9d574e8544d0f67e2d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[10,15,16,10,17,16,10,10],[12,16,9,16,16,4,10,10],[15,18,15,3,15,5,3,3]]⟩ := renews _ ⟨[0,15,18,3,15,5,3,3,10,16,10,17,16,10,10],[[12,16,9,16,16,4,10,10]]⟩ (by decide)
#print axioms rule_9716d3efd05e73d6d9bb5ff56f69eeda693756a22044fc9d574e8544d0f67e2d
theorem rule_9717d689d08d4d15ed9f5e44a4a1df77bc574a64ab392effb13331aa5eac1d25 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,5],[3,3,3],[5,1,3]]⟩ := renews _ ⟨[0,2,5,1,3],[[1,5,1],[3,3,3]]⟩ (by decide)
#print axioms rule_9717d689d08d4d15ed9f5e44a4a1df77bc574a64ab392effb13331aa5eac1d25
theorem rule_971898b2df6e2068d41cd70cedd0d9bb633016ada27873601fe1b6df9b6c7532 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,6,4],[4,7,6],[7,3,6]]⟩ := renews _ ⟨[0,1,3,6,7,6],[[3,6,4],[4,7,6]]⟩ (by decide)
#print axioms rule_971898b2df6e2068d41cd70cedd0d9bb633016ada27873601fe1b6df9b6c7532
theorem rule_9718b1b3fc6ef80c175e297d8fd2260b8bb528c3837181f945a4f9b9b55c9f08 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,3]]⟩ (by decide)
#print axioms rule_9718b1b3fc6ef80c175e297d8fd2260b8bb528c3837181f945a4f9b9b55c9f08
def goal_9718e02a8848f86fad4f9153ba5fa31a97ed00548dd4d2cbc21e578bc622c043 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[4,2],[4,5],[6,4]]⟩
theorem rule_9718e77886419fec3e7361917bc3056822eecf734326e65636734d4cd5ebf777 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,6,5,10],[8,10,8,7,3],[9,10,9,1,1]]⟩ := renews _ ⟨[0,9,10,1,1,3,6,5,10],[[8,10,8,7,3]]⟩ (by decide)
#print axioms rule_9718e77886419fec3e7361917bc3056822eecf734326e65636734d4cd5ebf777
def goal_9719a1c45c1e2b778f20a0fe1c6bba7da8a98760fde37389c5cd75bb454d1462 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,5],[4,4,2],[5,4,1],[6,6,5]]⟩
theorem rule_9719dbea543da99d3da457a71c2cec8d88a875087f02be1844579e36f57feec9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,9,15,18],[16,19,15,10,10,19,10,10],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,16,15,10,10,19,10,10],[[9,15,9,16,17,9,15,18]]⟩ (by decide)
#print axioms rule_9719dbea543da99d3da457a71c2cec8d88a875087f02be1844579e36f57feec9
theorem rule_971ab92c7465ccc7fe7c1bfe4c4bf9edcd1942f7084bd9c66efd45141d580fa1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,12],[8,14,13,9,15,16,13],[14,15,14,3,4,5,14]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,8,13,9,15,16,13],[[8,13,8,13,13,3,12]]⟩ (by decide)
#print axioms rule_971ab92c7465ccc7fe7c1bfe4c4bf9edcd1942f7084bd9c66efd45141d580fa1
theorem rule_971b24b593ecaf7c22bba9757e903a9dab1265844e3b6785d1d0250d69b03999 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,7,11],[10,11,2,8,3],[11,5,1,10,8]]⟩ := renews _ ⟨[0,10,11,2,8,3,5,1,10,8],[[10,4,7,7,11]]⟩ (by decide)
#print axioms rule_971b24b593ecaf7c22bba9757e903a9dab1265844e3b6785d1d0250d69b03999
theorem rule_971b49a081060995fd7263e979ed43403043ac42cc2f7712c095ce2d720b67b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,8,9,8],[12,14,12,12,14,14],[13,15,13,3,4,5]]⟩ := renews _ ⟨[0,13,15,3,4,5,7,11,8,9,8],[[7,11,7,12,11,12],[12,14,12,12,14,14]]⟩ (by decide)
#print axioms rule_971b49a081060995fd7263e979ed43403043ac42cc2f7712c095ce2d720b67b2
def goal_971b77be934e44c9a4e53e8733570e13d7073746609079c961c3194dd6fee2ab : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,7,2]],[[2,4,8],[3,9,9],[8,2,6],[9,9,8]]⟩
def goal_971c75967bacc956ce830805e8a755c9d9cdd362d19607b378f4973822bf06b5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[7,3,2]]⟩
theorem rule_971d2d5deff80fd2f5572405f1e4e6932c51bb022d98aa292f90140ec2e37d91 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,8,2,10,9],[11,10,5,7,8],[12,11,13,14,13]]⟩ := renews _ ⟨[0,12,11,13,14,13,10,5,7,8],[[3,8,2,10,9]]⟩ (by decide)
#print axioms rule_971d2d5deff80fd2f5572405f1e4e6932c51bb022d98aa292f90140ec2e37d91
theorem rule_971e488b825ceb3746bc0d3004d3f708b6fbf47985b172236f20f9c042dc8dba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,4],[9,5,7]]⟩ := renews _ ⟨[0,4,6,7,8,4],[[9,5,7]]⟩ (by decide)
#print axioms rule_971e488b825ceb3746bc0d3004d3f708b6fbf47985b172236f20f9c042dc8dba
theorem rule_971e6aad14f8524a7769fca29529b62540af2c678ede0c224e9db84de8537d19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,4],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_971e6aad14f8524a7769fca29529b62540af2c678ede0c224e9db84de8537d19
def goal_971e7d28751e58275549bdd7034524926852a08641c65e8cf6a1a2942d274e16 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,1],[4,2,5],[6,7,5]]⟩
theorem rule_971f9a2b61e80b7d53cafbc8b2fc96c9262915eb68542e11c6a4ebee5859c7d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,3],[3,5,5],[4,1,1]]⟩ := renews _ ⟨[0,3,4,3,1,1],[[3,5,5]]⟩ (by decide)
#print axioms rule_971f9a2b61e80b7d53cafbc8b2fc96c9262915eb68542e11c6a4ebee5859c7d1
def goal_971fd6827a828db75e233f289adbc9b6354f2d89ae9acd4054c3f37ebd7c3df8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,1],[3,2],[3,4]]⟩
theorem rule_97201ae4fb1d65e110f0bd8e42d21a1e340e16223b615cf1dfb32b54fa8bef32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,18,15,10,11,5,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,11,5,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_97201ae4fb1d65e110f0bd8e42d21a1e340e16223b615cf1dfb32b54fa8bef32
theorem rule_97203ea70a4e7ffac5396b0910f2b04d844ddd8d8a8dc72b77ef4debc5ba3ccd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,2,14],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,7,11,3,2,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_97203ea70a4e7ffac5396b0910f2b04d844ddd8d8a8dc72b77ef4debc5ba3ccd
theorem rule_9720527e938688803ecbb202fde2b80793cf85b7b184d7038b56dcfa18f2788b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,1,9,6],[12,3,9,2,2,7],[13,9,8,4,12,10]]⟩ := renews _ ⟨[0,12,1,13,1,9,6,9,8,4,12,10],[[12,3,9,2,2,7]]⟩ (by decide)
#print axioms rule_9720527e938688803ecbb202fde2b80793cf85b7b184d7038b56dcfa18f2788b
theorem rule_972096ff5772726a377c3fc95980dc0f4488271573f58c7084956efbb981cbce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_972096ff5772726a377c3fc95980dc0f4488271573f58c7084956efbb981cbce
theorem rule_9720cb3a746d7dfc318aa02dd369aa69de41fbc715652865c96185316228c09d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,1],[6,10,6,10,4],[9,11,9,3,11]]⟩ := renews _ ⟨[0,9,11,3,11,3,10,7,1],[[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_9720cb3a746d7dfc318aa02dd369aa69de41fbc715652865c96185316228c09d
theorem rule_972118d4cb67c8ac8410a6290d6fc7cab3eed21a65a6fead371bca164921c75c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[4,7,6],[5,6,2],[7,1,1]]⟩ := renews _ ⟨[0,5,6,2,5,6],[[4,7,6],[7,1,1]]⟩ (by decide)
#print axioms rule_972118d4cb67c8ac8410a6290d6fc7cab3eed21a65a6fead371bca164921c75c
def goal_9721835032c77c50df19e45d061dc055f91f0debc86cb01b16ca2b3e5215162b : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,2]]⟩
theorem rule_9721866a3823e060bbc26dc8c393dd5231514d9b4d9ea2aecf0e298681396130 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,1],[5,9,5,5],[7,10,10,8],[11,10,4,7]]⟩ := renews _ ⟨[0,7,10,10,8,2,2,1],[[5,9,5,5],[11,10,4,7]]⟩ (by decide)
#print axioms rule_9721866a3823e060bbc26dc8c393dd5231514d9b4d9ea2aecf0e298681396130
def goal_9721a1cc02af6f2e64a921a0f614acc41ee2e87735db79941bc553bb1fb51b09 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,2],[4,5],[5,1],[5,2]]⟩
def goal_972285c22c93fe759b95f632b846ec0f7cbcbd6639f4c6adf4978e3e1793a85a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,6],[8,6,7]]⟩
theorem rule_9722878da7276c0921dfa8228382c671c9c2c8985c8cc6387b4707baa027b7e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,1],[7,5,2,6],[8,3,7,3]]⟩ := renews _ ⟨[0,8,3,7,3,7,1],[[7,5,2,6]]⟩ (by decide)
#print axioms rule_9722878da7276c0921dfa8228382c671c9c2c8985c8cc6387b4707baa027b7e7
theorem rule_9722d2494e68df8ab9b1d549ca57c15a6c12278ef6c96591807f06b3cfc161d4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[6,5,1],[6,5,2]]⟩ := renews _ ⟨[0,6,5,1,5,2],[[2,5,6]]⟩ (by decide)
#print axioms rule_9722d2494e68df8ab9b1d549ca57c15a6c12278ef6c96591807f06b3cfc161d4
theorem rule_97231892607f8fd40bfc8a3ccb9cc5c8c1f12d992d05d7fc4366fd43a8aac2b2 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,3,1],[1,3,2],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,3,1],[1,3,2]]⟩ (by decide)
#print axioms rule_97231892607f8fd40bfc8a3ccb9cc5c8c1f12d992d05d7fc4366fd43a8aac2b2
theorem rule_97249748e682620499da39435d0cf9543ebd5b165bad019f817747d436d00c2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,13,12,3,4,5],[14,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,13,3,4,5,14,11,8,9,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_97249748e682620499da39435d0cf9543ebd5b165bad019f817747d436d00c2a
theorem rule_97249e09a724ac9d5ae928b5a25937a64b1e5bd63ae99bcf6faed6a05cd86a00 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,9],[10,4,5,8,10],[11,6,12,1,1]]⟩ := renews _ ⟨[0,10,2,11,7,9,6,12,1,1],[[10,4,5,8,10]]⟩ (by decide)
#print axioms rule_97249e09a724ac9d5ae928b5a25937a64b1e5bd63ae99bcf6faed6a05cd86a00
def goal_9724b298b8039c811c70d449ac71bfec3af2d71a2144baefbebbebcaf8a5a3d5 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,1],[3,2]]⟩
theorem rule_972515db0624841f7a75470d5ddc93b23ecdc7658204a56754ebf1d9c52e2f48 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[8,7,2],[9,7,6]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[9,7,6]]⟩ (by decide)
#print axioms rule_972515db0624841f7a75470d5ddc93b23ecdc7658204a56754ebf1d9c52e2f48
def goal_97253aecb688a7c01906b91f5e30bfad6d118b4ce5d8d67a454852952a2189dc : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,5],[4,6],[5,7]]⟩
theorem rule_97269f5c6c0d5d908bfaa8f89ce5e8b0367043bccd3b400486748b94149d8056 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[2,3,1],[2,4,2],[3,1,4]]⟩ := renews _ ⟨[0,2,3,1,3,4],[[1,4,2],[2,4,2]]⟩ (by decide)
#print axioms rule_97269f5c6c0d5d908bfaa8f89ce5e8b0367043bccd3b400486748b94149d8056
theorem rule_9726c601f71239c6e68812f950eb74f154950621ee2666c180af78062ef52566 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,5,6,5],[4,3,2,3],[6,8,2,4]]⟩ := renews _ ⟨[0,3,5,6,5,8,2,4],[[4,3,2,3]]⟩ (by decide)
#print axioms rule_9726c601f71239c6e68812f950eb74f154950621ee2666c180af78062ef52566
theorem rule_97282266d5808ffad0c77b2e485f57d3b7af9fe70d2c8000cd8bfb572b85c198 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,6],[2,13,13,12,14,9],[12,2,15,10,10,7],[14,14,13,11,9,9]]⟩ := renews _ ⟨[0,2,13,13,12,14,9,1,12,5,7,6],[[12,2,15,10,10,7],[14,14,13,11,9,9]]⟩ (by decide)
#print axioms rule_97282266d5808ffad0c77b2e485f57d3b7af9fe70d2c8000cd8bfb572b85c198
theorem rule_972866d596b9ed14f43b9bd016e01ae68d929d9cf324eb9fd71f657d509d712b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_972866d596b9ed14f43b9bd016e01ae68d929d9cf324eb9fd71f657d509d712b
def goal_97288067e897c9728542439e16982da5810175bc7e53f059d381b5bb3e082b1e : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,5]]⟩
theorem rule_972899c96b0248fd0c506ee536fe6451ac14566cb0f961acf3e76b8cd4817507 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,7,8,11],[10,10,7,6],[12,8,9,5]]⟩ := renews _ ⟨[0,10,7,8,11,1,9,1],[[10,10,7,6],[12,8,9,5]]⟩ (by decide)
#print axioms rule_972899c96b0248fd0c506ee536fe6451ac14566cb0f961acf3e76b8cd4817507
def goal_97289f7898af5df2829762acbecfe008fb351f47da8373795f1032841f6533e1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[4,1]]⟩
theorem rule_9728adac1aa9caf4f4670c76effbc3de074e28faa1e7bf8e00fccda5d85a5e67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,16],[10,17,15,10,18,15,13,14],[17,16,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,11,6,7,10,15,10,18,15,13,14],[[9,15,9,15,4,4,15,16]]⟩ (by decide)
#print axioms rule_9728adac1aa9caf4f4670c76effbc3de074e28faa1e7bf8e00fccda5d85a5e67
theorem rule_972978158e4fb711dbe51835ae17654775cc412646bd76209ad8084656adc240 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_972978158e4fb711dbe51835ae17654775cc412646bd76209ad8084656adc240
theorem rule_9729e16125797c7cfcef1ccf987fbe2ac25029856404d4bf90c9424eb37ca66e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,13,11],[12,13,12,3,1,9]]⟩ := renews _ ⟨[0,12,13,3,1,9,8,11,8,13,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9729e16125797c7cfcef1ccf987fbe2ac25029856404d4bf90c9424eb37ca66e
theorem rule_972a0919e86c804fb3ef5094445a33c39117836f6024490077dba68992bb8fca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,5,4],[7,8,2],[8,9,7]]⟩ := renews _ ⟨[0,7,8,2,9,7],[[1,6,6],[7,5,4]]⟩ (by decide)
#print axioms rule_972a0919e86c804fb3ef5094445a33c39117836f6024490077dba68992bb8fca
def goal_972a6561be9b18cceb0d0541af9a231f57af95c8929dc3a2a7c753eca54b5060 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,4],[3,4]]⟩
theorem rule_972a807defae5d65d0e12938ea749c27b49ca34302779b47c3661a9d15ad19cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,6],[9,15,13,9,16,15,17],[15,16,15,3,15,10,18]]⟩ := renews _ ⟨[0,15,16,3,15,10,18,9,13,9,16,15,17],[[8,13,8,13,4,14,6]]⟩ (by decide)
#print axioms rule_972a807defae5d65d0e12938ea749c27b49ca34302779b47c3661a9d15ad19cf
def goal_972b533ff9fc6f57f97600a82e82f3479d1e584748cca7db89ba2d3beb0c96ca : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,3],[3,4]]⟩
theorem rule_972bb8098824737ae19ad99e5fbed982b8bce4ea6be3bbf13b751cdca15d8257 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,8,12,13],[14,12,13,2,12,10],[14,14,4,3,13,11],[15,13,12,7,15,9]]⟩ := renews _ ⟨[0,11,12,12,8,12,13,14,14,4,3,11],[[14,12,13,2,12,10],[15,13,12,7,15,9]]⟩ (by decide)
#print axioms rule_972bb8098824737ae19ad99e5fbed982b8bce4ea6be3bbf13b751cdca15d8257
theorem rule_972c4a6e537eafe758360901c45f9504011cd795021f56b99bdabb1f3211aa84 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,8],[6,5,6],[9,5,4],[10,10,6]]⟩ := renews _ ⟨[0,3,6,7,5,6],[[5,6,8],[9,5,4],[10,10,6]]⟩ (by decide)
#print axioms rule_972c4a6e537eafe758360901c45f9504011cd795021f56b99bdabb1f3211aa84
theorem rule_972c5e218b77cfabfa6d6c3d69c41a4ab9245f31ebdaa875938fabe502edebb3 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[8,3,3,2],[8,9,5,9],[8,10,11,10],[9,9,5,7],[10,10,3,11],[12,9,9,10]]⟩ := renews _ ⟨[0,9,5,7,12,10,8,5],[[8,3,3,2],[8,10,11,10],[10,10,3,11]]⟩ (by decide)
#print axioms rule_972c5e218b77cfabfa6d6c3d69c41a4ab9245f31ebdaa875938fabe502edebb3
theorem rule_972cf0da647430de94804619814143681489856a307db14de10ae8f110d8900e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[6,10,9,9,8],[10,10,10,6,4]]⟩ := renews _ ⟨[0,10,10,6,4,6,9,9,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_972cf0da647430de94804619814143681489856a307db14de10ae8f110d8900e
def goal_972d83778d31d754d3a1c2551019317375eb66c45d30c671ec6eeba650468f08 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩
theorem rule_972ddc27608d1fa4122adffbaf0c4763755d4205935613c5d2b6f0e051c2f511 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,11],[12,13,12,3,4,14]]⟩ := renews _ ⟨[0,12,13,3,4,14,8,11,8,11,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_972ddc27608d1fa4122adffbaf0c4763755d4205935613c5d2b6f0e051c2f511
theorem rule_972e11ae576c28703b204d76a02a3d329d72f5b064b7d6aedcda9f6eed5edd82 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2],[7,3,7]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2],[7,3,7]]⟩ (by decide)
#print axioms rule_972e11ae576c28703b204d76a02a3d329d72f5b064b7d6aedcda9f6eed5edd82
theorem rule_972f0a79d6428d7ab16b072f4fd14ac77c3f9c4451d1d293a24f618a2ac8e50b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,2,12,11],[13,13,11,7,9,10],[13,14,13,13,4,5]]⟩ := renews _ ⟨[0,13,14,13,4,5,13,11,7,9,10],[[7,11,7,2,12,11]]⟩ (by decide)
#print axioms rule_972f0a79d6428d7ab16b072f4fd14ac77c3f9c4451d1d293a24f618a2ac8e50b
theorem rule_972fdd8cdabfb0d5c82f03504a60102073cda1846ad757523f0c207030fa2442 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,10],[7,13,11,8,7,5],[13,11,13,3,4,13],[14,14,13,14,13,15]]⟩ := renews _ ⟨[0,13,11,3,4,13,7,11,8,7,5],[[7,11,7,12,13,10],[14,14,13,14,13,15]]⟩ (by decide)
#print axioms rule_972fdd8cdabfb0d5c82f03504a60102073cda1846ad757523f0c207030fa2442
theorem rule_972ff1e05ffec74a78bab815ed6c8e19ae39a4b3ab4b2852c36ff97105b793df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,8,9,10],[12,11,12,3,1,13]]⟩ := renews _ ⟨[0,12,11,3,1,13,8,11,8,9,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_972ff1e05ffec74a78bab815ed6c8e19ae39a4b3ab4b2852c36ff97105b793df
def goal_972ffe00d9832151f2c252ad2e62a2aaf36071837dd1a2d810cdc8a24bf9bc13 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_973143240438cf9506bf0672a84d03f1530b559384d307413deeca0dd4c1adb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,4,5],[3,3,2],[6,4,5]]⟩ := renews _ ⟨[0,2,4,5,6,4],[[1,4,6],[3,3,2]]⟩ (by decide)
#print axioms rule_973143240438cf9506bf0672a84d03f1530b559384d307413deeca0dd4c1adb7
theorem rule_9731efbe40eb8ae0fac230716cc1fb2b57de7af3a16466818c7291c60c212520 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,1],[7,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,1],[7,6,8]]⟩ (by decide)
#print axioms rule_9731efbe40eb8ae0fac230716cc1fb2b57de7af3a16466818c7291c60c212520
theorem rule_9731f163219e26ffb287ca1989979d2c486427663e50dc917b22fe1daebe7928 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,3],[10,11,10,3,4],[10,12,12,9,10]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,3],[[6,9,6,9,9],[10,12,12,9,10]]⟩ (by decide)
#print axioms rule_9731f163219e26ffb287ca1989979d2c486427663e50dc917b22fe1daebe7928
theorem rule_97324ea8c79c9fd490d2905343d9a8d082dcd97627f22004eb1d231676d0b9a3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[2,4]]⟩ (by decide)
#print axioms rule_97324ea8c79c9fd490d2905343d9a8d082dcd97627f22004eb1d231676d0b9a3
theorem rule_9732640a48e128793b177618c5c479097c4c82e71a6e723086ab5aac267a3cdc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,10,7,11,7,11],[12,11,12,12,4,10],[12,12,11,12,13,5]]⟩ := renews _ ⟨[0,12,11,12,4,10,12,11,12,13,5],[[7,10,7,11,7,11]]⟩ (by decide)
#print axioms rule_9732640a48e128793b177618c5c479097c4c82e71a6e723086ab5aac267a3cdc
theorem rule_9732b9b856299c94afcdc4aa7786b7c0d08db6863dbf2062abcb998f179f47ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[7,13,11,8,4,10],[13,12,13,3,4,14]]⟩ := renews _ ⟨[0,13,12,3,4,14,7,11,8,4,10],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_9732b9b856299c94afcdc4aa7786b7c0d08db6863dbf2062abcb998f179f47ee
def goal_9732c3640469b81e4f3976fa04a9594364252890fa28978122085c20e7f0fed2 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,1],[1,4,4],[2,1,3],[2,3,1]]⟩
theorem rule_9732d293cdcd16456891d3901bb73e720f02c894c2cbde5b1a85c50fdeba2b07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_9732d293cdcd16456891d3901bb73e720f02c894c2cbde5b1a85c50fdeba2b07
def goal_973376e41971cae09a44146f3a9c1fcc3fcd8fcdbbdaf197dc2b35a1952e3100 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,2,4],[4,2,5],[4,6,2],[5,5,1],[7,7,3]]⟩
theorem rule_973396a915220371d5409bb4f41627bd72c31dd1ca90df04d8e5e643cb42ef91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[16,20,16,20,20,20,16,16],[18,17,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17],[16,20,16,20,20,20,16,16]]⟩ (by decide)
#print axioms rule_973396a915220371d5409bb4f41627bd72c31dd1ca90df04d8e5e643cb42ef91
def goal_97347f80e96e5874207869a4071602fe5647e8906d08623ee0cad101555278b0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,4],[3,1],[5,4]]⟩
theorem rule_9735297f91ad6c82cc28cfd2781a9e3b44e8233cb6f9f98539c9e651891d4bc8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[7,3,5],[8,5,7]]⟩ := renews _ ⟨[0,8,5,7,3,5],[[6,1,5]]⟩ (by decide)
#print axioms rule_9735297f91ad6c82cc28cfd2781a9e3b44e8233cb6f9f98539c9e651891d4bc8
theorem rule_973544da7ee9c858d4a5e32c3052a30cf1bd2febec830877825162f8f4e28174 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[8,7,7],[8,8,5]]⟩ := renews _ ⟨[0,6,2,7,8,7],[[8,8,5]]⟩ (by decide)
#print axioms rule_973544da7ee9c858d4a5e32c3052a30cf1bd2febec830877825162f8f4e28174
theorem rule_9735b2fca14e91e7ec9bd7393ae572db9618d97408de108a9a3e30d5e6892e6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_9735b2fca14e91e7ec9bd7393ae572db9618d97408de108a9a3e30d5e6892e6d
theorem rule_9735f8a3f63f24d7d244d2f1b8a77906e630e5a572f6f9dad50bbc6abc859706 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[10,2,11,2],[10,4,9,12],[11,7,8,6]]⟩ := renews _ ⟨[0,11,7,8,6,2,9,2],[[10,2,11,2],[10,4,9,12]]⟩ (by decide)
#print axioms rule_9735f8a3f63f24d7d244d2f1b8a77906e630e5a572f6f9dad50bbc6abc859706
theorem rule_9736df530d4fab5f907bfc0e28d8ab63a5d72db00849ad92cd3ac2c559177b98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,10,11,15],[15,16,15,3,4,5,12]]⟩ := renews _ ⟨[0,15,16,3,4,5,12,15,13,9,10,11,15],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_9736df530d4fab5f907bfc0e28d8ab63a5d72db00849ad92cd3ac2c559177b98
theorem rule_973769c9d21ed33c9d7cd1ed6032a1a91a8761ddd035762e54f1037935ac1103 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,2,5],[7,6,2]]⟩ := renews _ ⟨[0,1,6,2,6,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_973769c9d21ed33c9d7cd1ed6032a1a91a8761ddd035762e54f1037935ac1103
def goal_9737b2c7dcecf7b7898485d89c2606d5c7dcd7b2408ff9828330b1475e6fbf72 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,5],[4,6],[6,2]]⟩
def goal_973801f16a0b800c687df4047d859090d5438f111e4cb26ef0de85a5ee3e166f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,2,4],[6,5,6]]⟩
theorem rule_97383de2ca1ef8b3a8c556873a9664cdd63435ab438717cc3a1499d853f4ec2b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,9,12,8,6,12],[12,2,13,2,5,10],[13,12,13,11,14,6],[14,4,14,4,13,5]]⟩ := renews _ ⟨[0,8,9,12,8,6,12,13,13,11,14,6],[[12,2,13,2,5,10],[14,4,14,4,13,5]]⟩ (by decide)
#print axioms rule_97383de2ca1ef8b3a8c556873a9664cdd63435ab438717cc3a1499d853f4ec2b
theorem rule_97383eab5de4a628162aca482f7d1241f29a89d55bffba03e43e8906ea62661e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[5,7,7]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[5,7,7]]⟩ (by decide)
#print axioms rule_97383eab5de4a628162aca482f7d1241f29a89d55bffba03e43e8906ea62661e
theorem rule_9738433a3377dc26bde58ec355309cef66e82e262caf9fd9e762637b01e1adbe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_9738433a3377dc26bde58ec355309cef66e82e262caf9fd9e762637b01e1adbe
theorem rule_973867f1a88dd3b72e61befeba6988067b6ab7c3522459f8b4be367d460c300f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_973867f1a88dd3b72e61befeba6988067b6ab7c3522459f8b4be367d460c300f
theorem rule_9739817198b5dcc46a961ec2bfc51711627d639b6e593138a2d9212bd13939f0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[3,6,6],[4,7,5],[5,8,1]]⟩ := renews _ ⟨[0,2,2,5,8,1],[[3,6,6],[4,7,5]]⟩ (by decide)
#print axioms rule_9739817198b5dcc46a961ec2bfc51711627d639b6e593138a2d9212bd13939f0
theorem rule_973984245c370fb900a8f2877630c0f0a4534f5acdf14b14becc02b520f4df32 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,7,2],[6,3,3],[7,1,5]]⟩ := renews _ ⟨[0,3,7,2,1,6],[[6,3,3],[7,1,5]]⟩ (by decide)
#print axioms rule_973984245c370fb900a8f2877630c0f0a4534f5acdf14b14becc02b520f4df32
theorem rule_973b17bdc724fc14742369014829cd13ec3daf6e9bf994b7c69141d1246014c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,9,10,9,9],[16,15,16,3,4,5,6,18],[17,19,17,17,19,19,17,17]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,18,9,15,10,9,10,9,9],[[9,15,9,16,15,17,16,7],[17,19,17,17,19,19,17,17]]⟩ (by decide)
#print axioms rule_973b17bdc724fc14742369014829cd13ec3daf6e9bf994b7c69141d1246014c3
theorem rule_973b5e67979d7c57913d520d416ac1c661fad2a6800ee68417ed6278e1966b65 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[3,5],[4,1]]⟩ (by decide)
#print axioms rule_973b5e67979d7c57913d520d416ac1c661fad2a6800ee68417ed6278e1966b65
def goal_973c85f4f9d01c790812f2460c4a6daf2c80acde0fa4c510481f5f08366b2755 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[6,6,7],[7,8,1]]⟩
theorem rule_973e5aa386477681b0fb0c3ee21f4f8746456b9e8185c1b517eafbd76557e488 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[12,12,5,5,12],[12,12,10,10,12]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[12,12,5,5,12],[12,12,10,10,12]]⟩ (by decide)
#print axioms rule_973e5aa386477681b0fb0c3ee21f4f8746456b9e8185c1b517eafbd76557e488
theorem rule_973e8fea42aa3a4f335f5e5e4e587027893d2eeba1751b728dccfa644fbe9275 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,1,6],[6,6,5],[7,8,6]]⟩ := renews _ ⟨[0,3,1,4,3,6],[[6,6,5],[7,8,6]]⟩ (by decide)
#print axioms rule_973e8fea42aa3a4f335f5e5e4e587027893d2eeba1751b728dccfa644fbe9275
theorem rule_973ef2252eb1df89e1860e34f606997331842caaf80e392ae3aa8c4ac03d2ba5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,3,8],[10,9,1,7]]⟩ := renews _ ⟨[0,8,10,3,8,9,1,7],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_973ef2252eb1df89e1860e34f606997331842caaf80e392ae3aa8c4ac03d2ba5
theorem rule_973f0f6b937482a36a5447c44e80bef31f40babd137b93e1337100e10f02bb62 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[3,12,13,9,12,13],[7,10,2,11,1,6],[13,11,14,12,13,14]]⟩ := renews _ ⟨[0,13,11,14,12,13,14,3,12,9,12,13],[[7,10,2,11,1,6]]⟩ (by decide)
#print axioms rule_973f0f6b937482a36a5447c44e80bef31f40babd137b93e1337100e10f02bb62
def goal_973f4698dd62c120051c1cac9e089466fcde5a1d19c1ba654dc040f3eed34a97 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[7,1,8],[8,6,6]]⟩
theorem rule_973fd5d6e8e55a4a04445404d42e79ea0a1ca006b643728c35be00ba400364db : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,8,8],[4,6,5,8],[8,8,8,4]]⟩ := renews _ ⟨[0,1,6,8,8,8,8,4],[[4,6,5,8]]⟩ (by decide)
#print axioms rule_973fd5d6e8e55a4a04445404d42e79ea0a1ca006b643728c35be00ba400364db
def goal_973fde7d6045003a80bb8e14ef4b78dbfdbf45ca4c38beca90431be0aca23ae7 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,3],[2,3,5],[5,5,4]]⟩
theorem rule_973ff6dc6ce1eee5f3335c28f3cec3d5a3ebfdb2828f80c41af1e04ddc80b9c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,9],[9,6,1,6],[9,8,2,9]]⟩ := renews _ ⟨[0,9,8,2,9,5,7,9],[[9,6,1,6]]⟩ (by decide)
#print axioms rule_973ff6dc6ce1eee5f3335c28f3cec3d5a3ebfdb2828f80c41af1e04ddc80b9c8
theorem rule_97400a45907fa13b34709572dcd36881cf8fbe6122a2c4d3215427d0ded5dade : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,3],[7,6,2]]⟩ := renews _ ⟨[0,1,6,1,7,2],[[7,4,3]]⟩ (by decide)
#print axioms rule_97400a45907fa13b34709572dcd36881cf8fbe6122a2c4d3215427d0ded5dade
theorem rule_974054b3a67e02e436711917e19f97b4d9f5a48d70e9f0a690490dd3241f5e48 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,2,1],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_974054b3a67e02e436711917e19f97b4d9f5a48d70e9f0a690490dd3241f5e48
theorem rule_9740b184adfa5231e94261f98b99256f4cf67c690e3ac041fd6866deca44efb4 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_9740b184adfa5231e94261f98b99256f4cf67c690e3ac041fd6866deca44efb4
theorem rule_974281f6246218232b4de6149819b824a10ed5e688fac8fa9ef4bb99b07250ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,12],[8,16,13,1,16,11,16],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,1,16,11,16],[[8,13,8,13,14,15,12]]⟩ (by decide)
#print axioms rule_974281f6246218232b4de6149819b824a10ed5e688fac8fa9ef4bb99b07250ad
theorem rule_974282710446b7a9f4563209b54b11670723f647e7a7040c5915d89c522b9855 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[6,2,3],[7,7,5]]⟩ := renews _ ⟨[0,2,6,1,2,3],[[7,7,5]]⟩ (by decide)
#print axioms rule_974282710446b7a9f4563209b54b11670723f647e7a7040c5915d89c522b9855
theorem rule_97429cec232cb53efc61aed8bda77d3023e25692d14aef1b4cb31f99dc808bdd : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4],[5,2,4]],[[1,2,6],[2,7,2],[5,2,5],[7,5,6]]⟩ := renews _ ⟨[0,5,2,7,6,1],[[2,7,2]]⟩ (by decide)
#print axioms rule_97429cec232cb53efc61aed8bda77d3023e25692d14aef1b4cb31f99dc808bdd
theorem rule_9742f5c12c02aeb872eafa50bc76c80a67b6761510abad7f384576818c656488 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,3,1,6],[6,3,8,7],[9,4,5,1]]⟩ := renews _ ⟨[0,2,3,1,6,6,8,7],[[9,4,5,1]]⟩ (by decide)
#print axioms rule_9742f5c12c02aeb872eafa50bc76c80a67b6761510abad7f384576818c656488
def goal_9743b73f5c765e8464b471825434d2b0fd9c99e53ec7654c93b16acf3205ee84 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[2,3]]⟩
theorem rule_9744d3c4b2a3c0f216af5009630c96eddb6d8b642e65841461b209f16fa0198c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,5],[4,2]]⟩ (by decide)
#print axioms rule_9744d3c4b2a3c0f216af5009630c96eddb6d8b642e65841461b209f16fa0198c
def goal_9744f6f43e4ae0b291fc4c8e651e56cc6525de74c77814960a748165a67ada54 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,6],[7,2,3],[8,9,1],[9,8,7]]⟩
theorem rule_9745e1e86431781ecb12bd2690ee1eb5317418c4aba73495d5473a03c50496ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,2,10,4,10,4],[12,1,5,9,13,13],[13,10,12,13,3,14]]⟩ := renews _ ⟨[0,12,1,5,9,13,13,10,12,13,3,14],[[10,2,10,4,10,4]]⟩ (by decide)
#print axioms rule_9745e1e86431781ecb12bd2690ee1eb5317418c4aba73495d5473a03c50496ef
theorem rule_97465e261e9d3db5a82c0d52c12b923140e72c7574c8f60754c20bebc141e574 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,7,6,7],[7,1,7,8],[7,5,8,8]]⟩ := renews _ ⟨[0,1,7,6,7,1,7,8],[[7,5,8,8]]⟩ (by decide)
#print axioms rule_97465e261e9d3db5a82c0d52c12b923140e72c7574c8f60754c20bebc141e574
theorem rule_9746c23c7259787f951c5ba261245b73ff65eb4c3c1fe2020353522f955adb19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,5,2],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_9746c23c7259787f951c5ba261245b73ff65eb4c3c1fe2020353522f955adb19
theorem rule_9746e043982b266431b42ab80196ce6435007e11d5583f33dd0b27cdda7e489e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,3],[13,1,12,4,10,12],[13,9,9,2,1,4]]⟩ := renews _ ⟨[0,13,1,12,4,10,12,1,5,7,4,3],[[13,9,9,2,1,4]]⟩ (by decide)
#print axioms rule_9746e043982b266431b42ab80196ce6435007e11d5583f33dd0b27cdda7e489e
def goal_97479336136d3d50cd8d3509956d5780da75ac11041ea14f0d38ceaf9895d4c8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[7,3,3],[7,7,1],[7,7,3]]⟩
def goal_9747fec39c8f5a6ae481fc52cd221672e7cc4bb170340be1d25cf3399bea3184 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,6,7],[3,8,2]]⟩
theorem rule_97485affe4397706b48fc676334e0777fd8f84e00c6c655abffd45fccdde2c0d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,4,1]]⟩ := renews _ ⟨[0,3,4,3,6,1],[[3,1,6]]⟩ (by decide)
#print axioms rule_97485affe4397706b48fc676334e0777fd8f84e00c6c655abffd45fccdde2c0d
theorem rule_9748655b6acbd8c199521dbd26dd34e4ccaebdc0d22a5643d43b1d0d1cc9a7a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[7,2,2,12,5,10],[12,12,8,5,14,6]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,12,12,13],[[12,12,8,5,14,6]]⟩ (by decide)
#print axioms rule_9748655b6acbd8c199521dbd26dd34e4ccaebdc0d22a5643d43b1d0d1cc9a7a5
theorem rule_9748a962503668ea5d7ffe0c37140974258e87ef65affe5538a0252b56d497e7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,1],[6,2,3]]⟩ := renews _ ⟨[0,1,4,1,5],[[6,2,3]]⟩ (by decide)
#print axioms rule_9748a962503668ea5d7ffe0c37140974258e87ef65affe5538a0252b56d497e7
theorem rule_9748d4667638a8ea4309227589ca84fa3bb4b8c605d0be76a8d8adbb6a177a8c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[3,6,4],[5,1,4],[6,6,2]]⟩ := renews _ ⟨[0,1,3,4,6,4],[[5,1,4],[6,6,2]]⟩ (by decide)
#print axioms rule_9748d4667638a8ea4309227589ca84fa3bb4b8c605d0be76a8d8adbb6a177a8c
def goal_9748e4a1937e818fbc6b713f85205d5d073e059a53a6a97890160cc1f42ca512 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,1],[5,2]]⟩
def goal_9748eb2305e3cb7ca912f09cc916f85971d63463c219efe6f1ef72d22dd4b961 : Prop := Universal ⟨[[1,2,1],[2,3,4],[3,5,6]],[[1,1,2],[5,1,7],[6,1,7],[7,5,3],[8,1,4]]⟩
theorem rule_97490f332143950c4b61d38911b068766b6051481c344b20cb331bd12323e74c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[22,23,25,24,26,27,27,22],[24,28,24,28,4,12,6,23],[29,23,25,24,22,29,26,24]]⟩ := renews _ ⟨[0,24,28,28,4,12,6,23,9,22,22,11,24,12,23,29,23,25,24,22,29,26],[[9,22,9,3,22,3,22,23],[22,23,25,24,26,27,27,22]]⟩ (by decide)
#print axioms rule_97490f332143950c4b61d38911b068766b6051481c344b20cb331bd12323e74c
theorem rule_974933e53eb68b9922b9c99f2f0e5e11b4649522175a938fe48c25d07c2a14b8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,5,6],[5,2,7],[6,5,6]]⟩ := renews _ ⟨[0,6,5,4,5],[[5,2,7]]⟩ (by decide)
#print axioms rule_974933e53eb68b9922b9c99f2f0e5e11b4649522175a938fe48c25d07c2a14b8
def goal_9749391479dc62f5f79df34576a43b9f57563341be7cc16c791d448b99dc36e3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,4],[3,4]]⟩
theorem rule_9749c99664c9748ab66a958e49b72e157fe1eee49176c1e79b540ca5e4ad5081 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[7,4,1],[8,7,7]]⟩ := renews _ ⟨[0,8,7,7,4,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_9749c99664c9748ab66a958e49b72e157fe1eee49176c1e79b540ca5e4ad5081
theorem rule_974a555ee9566dd22e5f451fc257ae9d411a112ce7d748a70f9f1a924bea0a8e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,5],[6,4,6],[6,7,6],[7,5,7]]⟩ := renews _ ⟨[0,6,4,6,6,7],[[1,6,1],[1,6,5],[7,5,7]]⟩ (by decide)
#print axioms rule_974a555ee9566dd22e5f451fc257ae9d411a112ce7d748a70f9f1a924bea0a8e
def goal_974a9143d6f4a39ae97d60aef115fa96545c5ff9a4b2b4bbd6b9e10038295dec : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[6,3,6],[7,1,8],[9,4,2]]⟩
theorem rule_974acedc0ccfc58c85796e5b7e79ea36b853d37b72987e013f7b2d212d0b2f99 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,17,17],[17,18,17,3,14],[18,17,13,7,14],[19,20,16,20,13]]⟩ := renews _ ⟨[0,17,18,3,14,18,13,7,14,15,14,16,17],[[6,13,6,13,14],[19,20,16,20,13]]⟩ (by decide)
#print axioms rule_974acedc0ccfc58c85796e5b7e79ea36b853d37b72987e013f7b2d212d0b2f99
theorem rule_974b147e22948bbbf987f36a37bf20396727c66e6d35593d9c5eff5eff6204e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,5,2],[2,3,4],[5,2,5],[5,5,3]]⟩ := renews _ ⟨[0,1,5,2,5],[[2,3,4],[5,5,3]]⟩ (by decide)
#print axioms rule_974b147e22948bbbf987f36a37bf20396727c66e6d35593d9c5eff5eff6204e6
theorem rule_974b1d5ab2cef5b55a410ce931a86318095d9328adbfbb7759c28f6f988624d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,4],[6,1,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,7,6,1],[[5,8,4],[7,6,7]]⟩ (by decide)
#print axioms rule_974b1d5ab2cef5b55a410ce931a86318095d9328adbfbb7759c28f6f988624d3
theorem rule_974b3d5c7a1323d7e9b4638f07c6b6d0b5c968207e3178c26792c2c62e22f6ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,2],[6,1,6],[6,6,7],[6,7,2]]⟩ := renews _ ⟨[0,2,3,6,6,1],[[2,4,2],[6,6,7],[6,7,2]]⟩ (by decide)
#print axioms rule_974b3d5c7a1323d7e9b4638f07c6b6d0b5c968207e3178c26792c2c62e22f6ee
def goal_974b5a668d8bf7a783bfddebd9d3afb863ece4b298553c2d2d118a2305a1a896 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,3],[2,2,1],[3,2,2]]⟩
theorem rule_974bd04bdadf3582329db18cd7f751b5b24fcd9df3e2d4812ca9e9e09ba2b4df : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[2,4,3],[2,4,5],[6,6,4]]⟩ := renews _ ⟨[0,1,4,2,4,3],[[2,4,5],[6,6,4]]⟩ (by decide)
#print axioms rule_974bd04bdadf3582329db18cd7f751b5b24fcd9df3e2d4812ca9e9e09ba2b4df
theorem rule_974be142ab4618af1e323d5cf4738599cd78914638648f2807eb7ed92518d87c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,3,7,6],[6,1,7,3],[8,9,7,9]]⟩ := renews _ ⟨[0,2,3,7,6,6,1,3],[[8,9,7,9]]⟩ (by decide)
#print axioms rule_974be142ab4618af1e323d5cf4738599cd78914638648f2807eb7ed92518d87c
theorem rule_974c05d611d10514eb785d9db9e920c97e648f48370c2db520d7b192a7d39a0d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,4,3],[4,4,1,8],[6,9,4,9]]⟩ := renews _ ⟨[0,1,4,4,3,4,1,8],[[6,9,4,9]]⟩ (by decide)
#print axioms rule_974c05d611d10514eb785d9db9e920c97e648f48370c2db520d7b192a7d39a0d
theorem rule_974c875df2e3253ae5ceb62ad9b471cd47f391293b8d6c2d0eba732461426273 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,11,12,9],[8,13,1,10,7],[9,3,12,11,13],[11,13,6,12,4]]⟩ := renews _ ⟨[0,8,13,1,10,7,7,11,12,9],[[9,3,12,11,13],[11,13,6,12,4]]⟩ (by decide)
#print axioms rule_974c875df2e3253ae5ceb62ad9b471cd47f391293b8d6c2d0eba732461426273
theorem rule_974c9733eff67cf764b21054921407b69abfd61fd1e126c1f6217eee10be399e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,5,8,9],[6,1,1,6],[9,9,9,10]]⟩ := renews _ ⟨[0,2,5,8,9,9,9,10],[[6,1,1,6]]⟩ (by decide)
#print axioms rule_974c9733eff67cf764b21054921407b69abfd61fd1e126c1f6217eee10be399e
theorem rule_974d2fd094e10b652e51289dbbedb7b3fb798647b739db347ff6136473ea5e5d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,8,8],[2,9,8,8],[7,5,1,9],[10,1,11,11]]⟩ := renews _ ⟨[0,7,5,1,9,2,8,8],[[2,2,8,8],[10,1,11,11]]⟩ (by decide)
#print axioms rule_974d2fd094e10b652e51289dbbedb7b3fb798647b739db347ff6136473ea5e5d
theorem rule_974dc21209614db101e0011316f921e9ebb16528b2cc7bdb3bb69e74cbad7b65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,6,5],[14,14,11,14,7,5]]⟩ := renews _ ⟨[0,14,11,3,6,5,14,11,14,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_974dc21209614db101e0011316f921e9ebb16528b2cc7bdb3bb69e74cbad7b65
theorem rule_974dc5b0554343699b9599e0a0d6a5bb542b81cf4659f3fd52341175c2a98e22 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[6,3,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,6,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_974dc5b0554343699b9599e0a0d6a5bb542b81cf4659f3fd52341175c2a98e22
theorem rule_974e9f7477ad095ce4a9ba2cf2c75965f514c287a33a2f4ee9a6be3a4a75af8b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,7,10,11,12],[11,4,6,8,4],[12,11,13,8,10]]⟩ := renews _ ⟨[0,12,11,13,8,10,2,7,11,12],[[11,4,6,8,4]]⟩ (by decide)
#print axioms rule_974e9f7477ad095ce4a9ba2cf2c75965f514c287a33a2f4ee9a6be3a4a75af8b
theorem rule_974ebe2426df105d2b4063b7243ae3d93e492add84008fb60f4f0e949229d2ac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,1,3,1],[7,8,9,1],[8,6,7,5]]⟩ := renews _ ⟨[0,7,8,9,1,7,3,1],[[8,6,7,5]]⟩ (by decide)
#print axioms rule_974ebe2426df105d2b4063b7243ae3d93e492add84008fb60f4f0e949229d2ac
theorem rule_974f4fb27a1da6435318543d2b7f58bdd767e848b5664562042211fb366c3b6b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[4,2,5,6],[7,4,6,8],[8,2,9,3]]⟩ := renews _ ⟨[0,4,2,5,6,8,9,3],[[7,4,6,8]]⟩ (by decide)
#print axioms rule_974f4fb27a1da6435318543d2b7f58bdd767e848b5664562042211fb366c3b6b
theorem rule_974f59fea160f84666d1e539ec844506090c1ee1e25ec2265044907fa2555216 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,7,7],[7,1,5],[7,7,6]]⟩ := renews _ ⟨[0,1,3,6,7,7],[[7,1,5],[7,7,6]]⟩ (by decide)
#print axioms rule_974f59fea160f84666d1e539ec844506090c1ee1e25ec2265044907fa2555216
theorem rule_974fd7f5b79461bdf1a2ec8095ae83b6effac6259afb664d39ab92aed512e4f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,3,7],[7,4,6]]⟩ := renews _ ⟨[0,5,3,7,4,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_974fd7f5b79461bdf1a2ec8095ae83b6effac6259afb664d39ab92aed512e4f2
theorem rule_974ff4e42f2f7512ba6ec61ecb0b816e08d2aa53f6928e7f571506048724a16e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,17],[9,18,15,10,10,15,9,12],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,10,15,9,12],[[9,15,9,15,16,16,17,17]]⟩ (by decide)
#print axioms rule_974ff4e42f2f7512ba6ec61ecb0b816e08d2aa53f6928e7f571506048724a16e
theorem rule_975087b03759b9478f1f3509d8a553e5a0bfc482d14d141ac4f98cf428066239 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,1],[2,2,4,7],[4,4,4,7],[7,4,2,8]]⟩ := renews _ ⟨[0,2,4,7,4,7],[[1,6,2,1],[7,4,2,8]]⟩ (by decide)
#print axioms rule_975087b03759b9478f1f3509d8a553e5a0bfc482d14d141ac4f98cf428066239
def goal_9750c47382a24b2c8b5b4708589109305b2ce4314a17379b877d0e8a06329239 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,3,1],[3,1,3],[3,2,1],[4,4,2]]⟩
theorem rule_9750def71224298e900000f63a6910bc9e6b6fb377949837da00bfc6fa38458f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,15,13,15],[16,14,16,3,16,3,14]]⟩ := renews _ ⟨[0,16,14,3,16,3,14,9,13,9,15,13,15],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_9750def71224298e900000f63a6910bc9e6b6fb377949837da00bfc6fa38458f
theorem rule_97516ab4331335d7a1372a798912512b409eabf4c6e5852d2f2843b3c2a6f942 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[3,5,3],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,1,5],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_97516ab4331335d7a1372a798912512b409eabf4c6e5852d2f2843b3c2a6f942
theorem rule_9751c4ab9c45effc73715001c5185be339df772db05c9a07a6b8e8aa4d28a7d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,3,1],[3,1,2],[5,1,3],[5,5,4]]⟩ := renews _ ⟨[0,2,3,1,1],[[5,1,3],[5,5,4]]⟩ (by decide)
#print axioms rule_9751c4ab9c45effc73715001c5185be339df772db05c9a07a6b8e8aa4d28a7d7
theorem rule_975235cf58336e55453e66b5efb028e9b57ada0f7d4de90f1d1016727e963ba3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,3],[9,14,13,9,15,13,10],[14,16,14,3,16,10,6]]⟩ := renews _ ⟨[0,14,16,3,16,10,6,9,13,9,15,13,10],[[8,13,8,13,4,4,3]]⟩ (by decide)
#print axioms rule_975235cf58336e55453e66b5efb028e9b57ada0f7d4de90f1d1016727e963ba3
def goal_975249d34369b31211288f0aaca7e71a4c40fbdb983f61c6b0b5d40ed72b14ef : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,3,6],[5,7,1],[7,8,7],[8,4,7]]⟩
theorem rule_9752c767a7e091c76217c60b96d60c5aec209608b6ed56c8c1e4d102f1111294 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_9752c767a7e091c76217c60b96d60c5aec209608b6ed56c8c1e4d102f1111294
theorem rule_9753e5ede0485628ea01dee751d9599077cb87ba0668eee095afa2d9a2f10712 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_9753e5ede0485628ea01dee751d9599077cb87ba0668eee095afa2d9a2f10712
theorem rule_97550f583fa2413155436cf651821d86d2449dd6faa1882726e166139dab6a77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,3,14,3],[15,16,13,15,17,8,9],[16,18,16,3,3,8,3]]⟩ := renews _ ⟨[0,16,18,3,3,8,3,15,13,15,17,8,9],[[8,13,8,13,3,14,3]]⟩ (by decide)
#print axioms rule_97550f583fa2413155436cf651821d86d2449dd6faa1882726e166139dab6a77
theorem rule_97558976a27b1c1639c9eef5f1fa7d68f7386c88ca6e2eae20edc08a64f5b06f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,8],[1,3,8,7],[6,3,1,5]]⟩ := renews _ ⟨[0,6,3,1,5,1,8,8],[[1,3,8,7]]⟩ (by decide)
#print axioms rule_97558976a27b1c1639c9eef5f1fa7d68f7386c88ca6e2eae20edc08a64f5b06f
theorem rule_975652543ce5b9fff123c0668affcb390d901044bfa3c52408ddb2d3c5e59068 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,7,7],[3,14,15,5,14,10],[7,9,13,9,9,11],[15,2,13,15,15,8]]⟩ := renews _ ⟨[0,15,2,13,15,15,8,3,14,5,14,10],[[1,12,12,13,7,7],[7,9,13,9,9,11]]⟩ (by decide)
#print axioms rule_975652543ce5b9fff123c0668affcb390d901044bfa3c52408ddb2d3c5e59068
def goal_975665c77980b1c482aae013c157c63205f347532e5697e66ac4c2abd66350ed : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,2],[3,5,4],[4,3,4],[5,3,4]]⟩
theorem rule_9756770c3ebb7315a301432b445208156563d699bb32d54f71b38eca765d1faa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,7],[4,12,9,13,11],[6,11,13,2,7],[13,10,8,7,10]]⟩ := renews _ ⟨[0,3,10,11,2,7,6,13,2,7],[[4,12,9,13,11],[13,10,8,7,10]]⟩ (by decide)
#print axioms rule_9756770c3ebb7315a301432b445208156563d699bb32d54f71b38eca765d1faa
def goal_97567a43c20ad220fe3d249736c91fe8ec12bb4cb9b414c25b0d49de9a2ad3eb : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,5],[3,2,3],[5,1,4],[5,4,3]]⟩
theorem rule_975721688c7b98f1ba0a38a41c5d26db2eaa3141d18a9bf1a8a338b5370f2b7c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,7,5],[3,8,2],[7,6,4]]⟩ := renews _ ⟨[0,2,7,5,6,4],[[1,6,2],[3,8,2]]⟩ (by decide)
#print axioms rule_975721688c7b98f1ba0a38a41c5d26db2eaa3141d18a9bf1a8a338b5370f2b7c
def goal_9757dea7852ae089fa5e22ec865cdb0c454edee31894a07c881a33a72a8897b9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[5,2,1],[6,5,6],[7,7,3]]⟩
theorem rule_97582caf782e14e82af3c30fb212ed64ddd3e96df7d804ad897761994f8d5c72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,9,2],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,9,2],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_97582caf782e14e82af3c30fb212ed64ddd3e96df7d804ad897761994f8d5c72
theorem rule_9758361cfa7f820c857b2419e87a955a3baaad3fc790a605a9cf71476fe9339c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,13,11,8,9,11],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,12,11,8,9,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_9758361cfa7f820c857b2419e87a955a3baaad3fc790a605a9cf71476fe9339c
def goal_9758450287578a565137e938f3731b2643588da96680f29ee579b3a5caa4ae0b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,1],[3,1,3],[5,5,2]]⟩
theorem rule_9758775f1850117cf29fef3b0def7359a2ef168546a3a50d60ef2ff4ad533542 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,1],[7,5,2,4],[8,3,7,1]]⟩ := renews _ ⟨[0,8,3,7,1,7,1],[[7,5,2,4]]⟩ (by decide)
#print axioms rule_9758775f1850117cf29fef3b0def7359a2ef168546a3a50d60ef2ff4ad533542
theorem rule_975890ffdbfbebd0e651f80c5ee90df35fe0afb411f57c77cc4592c1c4e614e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,6,5],[7,2,7]]⟩ := renews _ ⟨[0,2,6,7,7,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_975890ffdbfbebd0e651f80c5ee90df35fe0afb411f57c77cc4592c1c4e614e4
theorem rule_9758f601dbbd6bd0647f0d1eeac595d89edfce9fcee22a453f87079174ad210b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,12,13,12,14,15],[7,2,7,7,2,7],[12,8,2,15,12,1]]⟩ := renews _ ⟨[0,12,8,2,15,12,1,6,12,13,14,15],[[7,2,7,7,2,7]]⟩ (by decide)
#print axioms rule_9758f601dbbd6bd0647f0d1eeac595d89edfce9fcee22a453f87079174ad210b
def goal_9758f7da9d4fa35a077610f30214c7d4f9f956e7443803bcdb2e249b4ee17d1e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[5,2],[6,5],[6,6]]⟩
theorem rule_975911998064ae59310bb9519e25ba862b2c7a08f5b8872a81d0a8664001b41c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,8,12,13,3,4],[3,14,9,10,14,15],[14,12,8,1,5,14]]⟩ := renews _ ⟨[0,14,12,8,1,5,14,3,9,10,14,15],[[1,8,12,13,3,4]]⟩ (by decide)
#print axioms rule_975911998064ae59310bb9519e25ba862b2c7a08f5b8872a81d0a8664001b41c
def goal_9759627cabc330defd282d1cbe63d7dc8858990caaa81f34c99c70b445c22848 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[4,3],[4,3],[5,4]]⟩
theorem rule_975983a04d3be58244675f7746d0d16046d573392513fad646398fee3893ece9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,8,8],[9,2,1],[10,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,8,8],[9,2,1],[10,5,7]]⟩ (by decide)
#print axioms rule_975983a04d3be58244675f7746d0d16046d573392513fad646398fee3893ece9
def goal_97599c66d02abb8a33a6492e379e8cdf65285be0d010f0af6f4194af0478c0db : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,2,5],[3,6,4],[6,3,4]]⟩
theorem rule_9759c90172efa2cd17a81fe5ffad3d023deeb86a8b76eaf2ebae7d8e396b64c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,3],[10,2,8,10],[10,9,6,4]]⟩ := renews _ ⟨[0,3,8,9,3,10,6,4],[[10,2,8,10]]⟩ (by decide)
#print axioms rule_9759c90172efa2cd17a81fe5ffad3d023deeb86a8b76eaf2ebae7d8e396b64c0
def goal_975a937c2f936545637a14272f025307e9574eda52f80dffdb076aaa7ce570ca : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[6,2,3],[6,4,7]]⟩
theorem rule_975acfc8d73eb915c2e2003fa3aa02e32751e624e95a4195a27a0746ab643648 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,5,5,7],[6,8,9,4],[8,3,6,5],[10,10,3,6]]⟩ := renews _ ⟨[0,8,3,6,5,3,5,7],[[6,8,9,4],[10,10,3,6]]⟩ (by decide)
#print axioms rule_975acfc8d73eb915c2e2003fa3aa02e32751e624e95a4195a27a0746ab643648
theorem rule_975ae39dd3f8bde62081def505a82e64960666cd913d7eab5bdcee700dd32e72 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,5],[4,5,6],[6,1,6]]⟩ := renews _ ⟨[0,3,2,4,5],[[4,5,6],[6,1,6]]⟩ (by decide)
#print axioms rule_975ae39dd3f8bde62081def505a82e64960666cd913d7eab5bdcee700dd32e72
theorem rule_975afa0f5778440908d014c4e96af1791cfdf748a3f7a948af2acef9ca09f877 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[3,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[2,1],[3,5]]⟩ (by decide)
#print axioms rule_975afa0f5778440908d014c4e96af1791cfdf748a3f7a948af2acef9ca09f877
theorem rule_975b991155c92a29d8665650ccfa40aa453861f1cd5f7a95638ea0f838ecdb86 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[3,3,3],[5,2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[5,2,3]]⟩ (by decide)
#print axioms rule_975b991155c92a29d8665650ccfa40aa453861f1cd5f7a95638ea0f838ecdb86
def goal_975bc383ad612b3c917577f413f5d04ea21516cab5c8cd28c00283b93d51e5a5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,7,2],[2,8,9],[10,8,2]]⟩
theorem rule_975c1e07dbf8f708ec85f152ec3a3b33d960402cc4514a147d776663caf11a32 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_975c1e07dbf8f708ec85f152ec3a3b33d960402cc4514a147d776663caf11a32
theorem rule_975c3296bbb0d4415a19a96770f343b0ece20f9a55890a70f8a26dc0a7358730 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,14,13,6,6],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,14,13,6,6],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_975c3296bbb0d4415a19a96770f343b0ece20f9a55890a70f8a26dc0a7358730
theorem rule_975c5a1f90aa593c3fda84eace13c8cd48d67a7a2b5207091f99aaf9203540e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[5,4,9,3,5],[8,2,8,2,7],[9,9,9,2,4]]⟩ := renews _ ⟨[0,9,9,9,2,4,5,3,5],[[8,2,8,2,7]]⟩ (by decide)
#print axioms rule_975c5a1f90aa593c3fda84eace13c8cd48d67a7a2b5207091f99aaf9203540e9
def goal_975c646410914b76281ac12184b9559662985dd4aa6afcc3781041f2c0c583e3 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[3,1],[5,2],[6,4]]⟩
theorem rule_975d90f2d0ab76f9ff25f8725f416d27e7f8676b876967ecdadaa549f927964b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,4,2,12,7,3],[13,14,12,11,15,16],[14,16,14,4,15,15]]⟩ := renews _ ⟨[0,13,14,12,11,15,16,16,14,4,15,15],[[10,4,2,12,7,3]]⟩ (by decide)
#print axioms rule_975d90f2d0ab76f9ff25f8725f416d27e7f8676b876967ecdadaa549f927964b
def goal_975f0c770c2891e604b1f97938a9a0f59d863216d66e0e578ec2b515d7bf5742 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,3]],[[1,1,7],[1,7,2],[7,5,8],[8,6,8]]⟩
theorem rule_975f4af23dfc3f04a7ff775a0a505be593dc08c8cdb0c48df5faf39c3d605735 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,7,7],[5,8,5,8],[9,10,8,6],[10,11,10,3]]⟩ := renews _ ⟨[0,10,11,3,9,8,6],[[1,7,7,7],[5,8,5,8]]⟩ (by decide)
#print axioms rule_975f4af23dfc3f04a7ff775a0a505be593dc08c8cdb0c48df5faf39c3d605735
theorem rule_976043370c8ea563322901a7b54b7959f13a3e80889f483c2dadf0533aec038a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,9,10,17,12],[16,17,16,3,17,5,17]]⟩ := renews _ ⟨[0,16,17,3,17,5,17,8,13,9,10,17,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_976043370c8ea563322901a7b54b7959f13a3e80889f483c2dadf0533aec038a
theorem rule_9760b80ab9f8cf49a51e07dbca24104ca849c83488950124368043433e91cb5b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,1,5],[6,2,2]]⟩ := renews _ ⟨[0,1,4,2,6,2],[[6,1,5]]⟩ (by decide)
#print axioms rule_9760b80ab9f8cf49a51e07dbca24104ca849c83488950124368043433e91cb5b
def goal_9761470744ef28886329f6b727268374a47d52b801de73f81cca0eb166b01dbd : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,5],[3,3,2],[3,5,5],[5,1,2]]⟩
theorem rule_97615f1a5487fca94fb5c0b0358392cf34c4952e6e1bbbbd155dd5c7d98459f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_97615f1a5487fca94fb5c0b0358392cf34c4952e6e1bbbbd155dd5c7d98459f9
theorem rule_976188949a385a0efcbfec5878f8f1d49ed4c53419f32cdc8fae31411116e27c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[1,6,7],[1,7,2]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[1,7,2]]⟩ (by decide)
#print axioms rule_976188949a385a0efcbfec5878f8f1d49ed4c53419f32cdc8fae31411116e27c
theorem rule_9761d80584acaa48ac4c307996e41d971fbf1bd927770091a9c57a95acc22055 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[12,11,12,3,13,4],[14,12,11,8,14,9]]⟩ := renews _ ⟨[0,12,11,3,13,4,14,11,8,14,9],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_9761d80584acaa48ac4c307996e41d971fbf1bd927770091a9c57a95acc22055
theorem rule_976209b0b697a701b9164ad081876d886638f64025c82f15f31ab2952130872a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,7],[7,4,4]]⟩ := renews _ ⟨[0,1,6,1,1,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_976209b0b697a701b9164ad081876d886638f64025c82f15f31ab2952130872a
theorem rule_97622d64f4b8570f81f46f354e0e152326cd3fde70d2089024c1a425d5d9621b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,1],[6,10,6,10,11],[12,10,12,3,4],[12,12,10,1,6]]⟩ := renews _ ⟨[0,12,10,3,4,12,10,1,6],[[1,9,1,9,1],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_97622d64f4b8570f81f46f354e0e152326cd3fde70d2089024c1a425d5d9621b
theorem rule_97623f6a2c7dcf8c0f6c0bed99739c8ec0519c105edfee7d34c1c3952399c622 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,17,15,15],[9,18,15,10,11,12,13,14],[18,15,18,5,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,5,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,16,17,15,15]]⟩ (by decide)
#print axioms rule_97623f6a2c7dcf8c0f6c0bed99739c8ec0519c105edfee7d34c1c3952399c622
theorem rule_976248f6fd287111a70be041c10135a88c87eb16ad2e109d845147ea2fea9242 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,16,13,9,13,13,11],[16,17,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,9,13,9,13,13,11],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_976248f6fd287111a70be041c10135a88c87eb16ad2e109d845147ea2fea9242
theorem rule_97624f6acf7659527887ea18438ded7e24a7eeae1e4e52b89e19d9dc703bac18 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,9],[6,10,6,10,11],[6,12,10,7,12],[12,11,12,3,12]]⟩ := renews _ ⟨[0,12,11,3,12,6,10,7,12],[[1,9,1,9,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_97624f6acf7659527887ea18438ded7e24a7eeae1e4e52b89e19d9dc703bac18
theorem rule_97625ae754795a4cb1a4ebf308137b91c1f5a32509887e944e01bb306156f4e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,4,4,12,7],[13,6,14,13,15,16],[16,13,13,9,10,2]]⟩ := renews _ ⟨[0,16,13,13,9,10,2,6,14,13,15,16],[[7,7,4,4,12,7]]⟩ (by decide)
#print axioms rule_97625ae754795a4cb1a4ebf308137b91c1f5a32509887e944e01bb306156f4e5
theorem rule_97628e26943c2f4a6a7422aedd5fb6dddba47a5756df096d890c9bc6709c4063 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_97628e26943c2f4a6a7422aedd5fb6dddba47a5756df096d890c9bc6709c4063
theorem rule_976297f58223402264a3e7d0092241de5d46b12e029d694a39486c219e090253 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[9,14,16,12,15],[15,17,15,3,14],[18,14,16,19,13]]⟩ := renews _ ⟨[0,15,17,3,14,7,13,7,14,9,14,16,12],[[6,13,6,13,14],[18,14,16,19,13]]⟩ (by decide)
#print axioms rule_976297f58223402264a3e7d0092241de5d46b12e029d694a39486c219e090253
def goal_97631bcb81c473a031b79f49772fc30801b35c6107057780c517d83ab07ea00f : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,5],[2,3,3],[2,5,1],[4,3,2]]⟩
theorem rule_97636c6f63caf68ece5d1560312c276a1119193333d19226d1042dfffe275bc7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[7,1,4],[7,1,6]]⟩ := renews _ ⟨[0,7,1,4,4,6],[[7,1,6]]⟩ (by decide)
#print axioms rule_97636c6f63caf68ece5d1560312c276a1119193333d19226d1042dfffe275bc7
theorem rule_9764823a0822765480b3f629a5216eda1415a34614c5e302c407e1a5660fa46f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,10],[9,11,9,3,10]]⟩ := renews _ ⟨[0,9,11,3,10,2,10,7,4],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_9764823a0822765480b3f629a5216eda1415a34614c5e302c407e1a5660fa46f
theorem rule_97649a33a1c163879e1b0b35b7d53de53a92903acea4c9cfb731249561ccbad2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_97649a33a1c163879e1b0b35b7d53de53a92903acea4c9cfb731249561ccbad2
def goal_976510905d4cc2f931fd2ce90faedab6fdbcba1419eb503e8cb17f5d0041243a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[2,6,2],[4,3,6]]⟩
theorem rule_97653ab33a864b4229a3d3775f553404ef16f2ac29440e091d208418351e85da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[5,7,2],[6,5,1],[7,4,3]]⟩ := renews _ ⟨[0,5,7,2,4,3],[[1,3,6],[6,5,1]]⟩ (by decide)
#print axioms rule_97653ab33a864b4229a3d3775f553404ef16f2ac29440e091d208418351e85da
theorem rule_976599dcaafee3881038f80e0ac27770553df8f646a1c420964bc758d1e34f4b : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[3,4],[5,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_976599dcaafee3881038f80e0ac27770553df8f646a1c420964bc758d1e34f4b
def goal_9765c8708343d1f956bd0453c4a5afc74041721981ccfa35c512055cc737b2ca : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,7,4],[8,9,1],[10,8,10]]⟩
theorem rule_9765f0b6fe9c3dc45bbcb567f64ed24611cab596f6358720ebc902d3c1ca4fd1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[2,7,2,4],[4,5,8,6],[7,8,6,2]]⟩ := renews _ ⟨[0,4,5,8,6,7,2],[[2,7,2,4]]⟩ (by decide)
#print axioms rule_9765f0b6fe9c3dc45bbcb567f64ed24611cab596f6358720ebc902d3c1ca4fd1
theorem rule_97662e981836cf7d47e88c107cded42a60a36372f1f833f4d1aa82b7ad543c50 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,10,10,8,11],[12,2,2,4,7],[13,4,14,10,10]]⟩ := renews _ ⟨[0,13,4,14,10,10,6,10,8,11],[[12,2,2,4,7]]⟩ (by decide)
#print axioms rule_97662e981836cf7d47e88c107cded42a60a36372f1f833f4d1aa82b7ad543c50
theorem rule_976652c230dd45424696b754f6a2a0f762c008fcef6ee22bf0795d05abb7ce6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[13,11,13,3,4,10],[13,13,11,13,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,13,7,5],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_976652c230dd45424696b754f6a2a0f762c008fcef6ee22bf0795d05abb7ce6f
def goal_97669f8316c96fa710dc0ce261dd49bee2e46e6f661b3847f9dbaaec00a073cc : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,2,1],[4,5,5],[5,1,5],[5,2,4]]⟩
theorem rule_9766e247450b2750f4a29ef0b3501a551ecaf07bf1a4f4e19ffbfe88c65fca42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,7],[9,16,15,15,11,16,13,15],[16,17,16,17,4,15,15,16]]⟩ := renews _ ⟨[0,16,17,17,4,15,15,16,9,15,15,11,16,13,15],[[9,15,9,3,15,3,15,7]]⟩ (by decide)
#print axioms rule_9766e247450b2750f4a29ef0b3501a551ecaf07bf1a4f4e19ffbfe88c65fca42
theorem rule_97672e4e3616db318e56d267b9aa3ceed2796404cdd20b5c590c129a6c8a422e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_97672e4e3616db318e56d267b9aa3ceed2796404cdd20b5c590c129a6c8a422e
theorem rule_97674c1a63b71327bf261e626bd697045e6c2ac9f49de4ae706429f6dc6b6576 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[9,11,9,8,5,12],[12,13,12,12,11,10],[13,14,13,7,14,5]]⟩ := renews _ ⟨[0,13,14,7,14,5,12,12,12,11,10],[[9,11,9,8,5,12]]⟩ (by decide)
#print axioms rule_97674c1a63b71327bf261e626bd697045e6c2ac9f49de4ae706429f6dc6b6576
theorem rule_9767a1d6b54edb88176e832f2edf59d999338f2ad49aa231ce61e1e1e98d4469 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,2],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,2,4],[[2,4],[3,5],[5,6]]⟩ (by decide)
#print axioms rule_9767a1d6b54edb88176e832f2edf59d999338f2ad49aa231ce61e1e1e98d4469
theorem rule_9767f1d3d7d9756f958a1ca17af28c35dc8a5d2c454a43ec2217926a5d9b8c70 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_9767f1d3d7d9756f958a1ca17af28c35dc8a5d2c454a43ec2217926a5d9b8c70
theorem rule_976920bb96ea091a0b7d9027ebaffbe4d5525d066d1dff87a0baeae0163aec58 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,2],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,2]]⟩ (by decide)
#print axioms rule_976920bb96ea091a0b7d9027ebaffbe4d5525d066d1dff87a0baeae0163aec58
theorem rule_97692a330a13a1456fce8fad333b41b3993f225334048cafc16837f74baa477e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,16,22,16],[20,17,21,18,23,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,9,17,20,17,21,18,23],[[7,16,7,16,16,17],[20,17,21,16,22,16]]⟩ (by decide)
#print axioms rule_97692a330a13a1456fce8fad333b41b3993f225334048cafc16837f74baa477e
theorem rule_9769ab84dd18491685def4169f975555d968ae7b2fddea635ec017cd6a777e10 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,3],[5,9,7,1],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,7,1,8,4,10],[[4,8,3,3]]⟩ (by decide)
#print axioms rule_9769ab84dd18491685def4169f975555d968ae7b2fddea635ec017cd6a777e10
def goal_9769c56404e7dd5eb6e1b27d1ae3e058c85ae01cf71d9265bdd0c1b03236b69d : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,2],[3,1,3],[3,2,1]]⟩
theorem rule_976a1827a978aabf600396f6daa0a11ed92ef42daf0c22ce281a68132c0c8f59 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,8],[2,13,13,12,14,4],[12,2,15,10,10,8],[14,14,13,9,15,11]]⟩ := renews _ ⟨[0,2,13,13,12,14,4,1,12,5,7,8],[[12,2,15,10,10,8],[14,14,13,9,15,11]]⟩ (by decide)
#print axioms rule_976a1827a978aabf600396f6daa0a11ed92ef42daf0c22ce281a68132c0c8f59
def goal_976a61c14c4faad27563d9a0f1ad1f90da7171c882ab317beefc93504040c798 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,2],[1,3,3]]⟩
theorem rule_976a796a8d7842cab308b9a621fe11e19775bc435be0484802c6fce0a9694c33 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[8,4,7]]⟩ := renews _ ⟨[0,3,4,3,8,7],[[5,6,7]]⟩ (by decide)
#print axioms rule_976a796a8d7842cab308b9a621fe11e19775bc435be0484802c6fce0a9694c33
theorem rule_976a889f9ca64ae6acea0710ca44dcbbac019c51a5f7a52300a064059b165b66 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,1],[4,5],[5,1],[5,6]]⟩ := renews _ ⟨[0,4,1,5,5],[[5,6]]⟩ (by decide)
#print axioms rule_976a889f9ca64ae6acea0710ca44dcbbac019c51a5f7a52300a064059b165b66
def goal_976aba218a7f7c209c7f85f4443ac8ed5ddf15e29e9a212f373a4b3a0782b0a7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,7]]⟩
theorem rule_976b04122b84f6c4b941b36fe10b6c6b5e13041ea94decaa75678fda800973fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_976b04122b84f6c4b941b36fe10b6c6b5e13041ea94decaa75678fda800973fc
theorem rule_976c0d5afcd7395214b508e15857d699d3f59c891de1929929b611b80d254164 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_976c0d5afcd7395214b508e15857d699d3f59c891de1929929b611b80d254164
theorem rule_976c6fac10c726627696b937ad573352583498ec9706aa7b904fe6c6234ec96f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,9,17],[10,18,15,10,15,15,15,10],[18,19,18,3,3,3,1,7]]⟩ := renews _ ⟨[0,18,19,3,3,3,1,7,10,15,10,15,15,15,10],[[9,15,9,15,16,12,9,17]]⟩ (by decide)
#print axioms rule_976c6fac10c726627696b937ad573352583498ec9706aa7b904fe6c6234ec96f
theorem rule_976c7d215c968b999dbfbde9207194f59620c9005ea371cc492ce7fb24d72e19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[13,11,13,3,10,5],[14,13,11,8,9,15]]⟩ := renews _ ⟨[0,13,11,3,10,5,14,11,8,9,15],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_976c7d215c968b999dbfbde9207194f59620c9005ea371cc492ce7fb24d72e19
theorem rule_976cf467b91e47ffe590fa7174628f40ec2ad4dfa72b979d9e739bc4054ac7d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[5,2,7],[5,7,6],[7,6,5]]⟩ := renews _ ⟨[0,1,4,6,7,5],[[5,2,7],[5,7,6]]⟩ (by decide)
#print axioms rule_976cf467b91e47ffe590fa7174628f40ec2ad4dfa72b979d9e739bc4054ac7d4
theorem rule_976d28aa5d8eff362e39826b92ed536b92ae4d2a820524af1e42e6f200967290 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[5,1],[5,3],[6,3]]⟩ := renews _ ⟨[0,1,5,1,4],[[5,3],[6,3]]⟩ (by decide)
#print axioms rule_976d28aa5d8eff362e39826b92ed536b92ae4d2a820524af1e42e6f200967290
def goal_976d6e1470656d50d57c8f2b1fcd098e770803fefeddcc72561d60679fa66598 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[4,5,5],[5,6,4],[6,3,1]]⟩
theorem rule_976d77b186b8c015f18d20033c24c61c6f1a2117356a9dcc2f7a52f9a3f4c1f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,1],[10,2,8,2,4],[11,9,7,4,5]]⟩ := renews _ ⟨[0,10,1,11,1,1,9,7,4,5],[[10,2,8,2,4]]⟩ (by decide)
#print axioms rule_976d77b186b8c015f18d20033c24c61c6f1a2117356a9dcc2f7a52f9a3f4c1f5
def goal_976dcaca0c9daf663fdd084a9985988a88a29c0fd6bf4fa600d9ebb0c0564b3d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,2],[2,3],[3,2]]⟩
def goal_976dfb4c7b4c3b5fddb874e185859ea028d01d064efddae0ad3e5a4f17112674 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,5],[6,2,3],[7,6,8]]⟩
theorem rule_976e2f5cf5e32d974f5b061c029a315cf57b478a3e498d21c3bfbcb0dd29d2bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,15,13],[8,14,13,9,11,9,11],[14,15,14,3,4,2,6]]⟩ := renews _ ⟨[0,14,15,3,4,2,6,8,13,9,11,9,11],[[8,13,8,14,15,15,13]]⟩ (by decide)
#print axioms rule_976e2f5cf5e32d974f5b061c029a315cf57b478a3e498d21c3bfbcb0dd29d2bd
theorem rule_976e649e757bfbdafe2f65d261c353b9cd9622ff9820ac58a2aded25a68f8436 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,7,5],[7,7,3]]⟩ := renews _ ⟨[0,1,2,6,7,5],[[7,7,3]]⟩ (by decide)
#print axioms rule_976e649e757bfbdafe2f65d261c353b9cd9622ff9820ac58a2aded25a68f8436
def goal_976e895e9c2a7bab2d1b73588dc0c90d21c2ba9182901a0d5bfcf5bb3f1f7a10 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[1,5,3],[2,5,3],[4,5,4]]⟩
theorem rule_976f0ad5c66b5e2005524522e8522e3572e0d5d2b5e95f00425cd14a06e8ecab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,5,12,4,5,13],[3,14,15,4,2,14],[6,2,15,2,2,15],[7,10,14,3,8,8]]⟩ := renews _ ⟨[0,7,10,14,3,8,8,3,15,4,2,14],[[2,5,12,4,5,13],[6,2,15,2,2,15]]⟩ (by decide)
#print axioms rule_976f0ad5c66b5e2005524522e8522e3572e0d5d2b5e95f00425cd14a06e8ecab
def goal_976f0ddca585f9315673c9c7b1df13af40eb41d89a3231439f99173f3818a438 : Prop := Universal ⟨[[1,1,2,3],[2,4,5,6]],[[1,7,4,4],[2,2,5,1],[4,4,4,1],[8,7,8,3]]⟩
def goal_976f49ba3ced456e81d205d0798aedddcbf76bf992092710ea86349f7342686f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[3,2,3],[6,3,6],[6,5,4]]⟩
theorem rule_976f4e1bfd93738b20772c482ecb35bd89703fb43b3c98a27293ab51b33f51be : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,3,6],[5,6,7],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[2,6,3],[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_976f4e1bfd93738b20772c482ecb35bd89703fb43b3c98a27293ab51b33f51be
theorem rule_976f4e60ec562b033146637633cde652860e44858c81b24b06f06ccefef7f51f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,7],[6,9,8,5],[9,9,5,3]]⟩ := renews _ ⟨[0,6,9,8,5,9,5,3],[[3,8,1,7]]⟩ (by decide)
#print axioms rule_976f4e60ec562b033146637633cde652860e44858c81b24b06f06ccefef7f51f
theorem rule_976fc01b20b98d64d06fbe9b0f3e9183ab201f71527cb6bbb04ddbd2a00e1ea8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,5],[6,7,5],[8,9,7]]⟩ := renews _ ⟨[0,8,9,7,6,5],[[6,2,5]]⟩ (by decide)
#print axioms rule_976fc01b20b98d64d06fbe9b0f3e9183ab201f71527cb6bbb04ddbd2a00e1ea8
def goal_9770122cf0a8b9f80f2b12cc2219b55ee2ff001f577a95bf34500883bd55f71c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,4],[5,7,2],[7,1,7]]⟩
theorem rule_977034f6313f5c1433d77c42a66349a27600cfdcb97ae211387166adc7ca1128 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,3,2],[8,8,6]]⟩ := renews _ ⟨[0,3,5,4,3,2],[[3,6,7],[8,8,6]]⟩ (by decide)
#print axioms rule_977034f6313f5c1433d77c42a66349a27600cfdcb97ae211387166adc7ca1128
theorem rule_97703860742a1ea28fe980f37cae0b94eeefbfa4f21f47ec0483e0239e69cb94 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[8,4,5]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[8,4,5]]⟩ (by decide)
#print axioms rule_97703860742a1ea28fe980f37cae0b94eeefbfa4f21f47ec0483e0239e69cb94
theorem rule_9770f455e378f06b01f359a262fd935692e0552dad5ba00cbd7f9a37ea3ae5d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[3,4,6],[6,2,4]]⟩ := renews _ ⟨[0,3,4,6,2,4],[[2,3,4]]⟩ (by decide)
#print axioms rule_9770f455e378f06b01f359a262fd935692e0552dad5ba00cbd7f9a37ea3ae5d6
theorem rule_9772f1b6e7d3b241492b125721d178f9d1aacf4ca3e1928dd4387407f41b2bfe : ¬ HaltUniversal ⟨[[1,2,3,4,2],[2,5,6,7,8],[9,10,11,2,2]],[[2,12,13,14,14],[4,3,4,13,13],[5,14,12,10,14],[9,13,1,15,13],[13,7,16,14,13]]⟩ := renews _ ⟨[0,9,13,1,15,7,16,14,13,4,3,4],[[2,12,13,14,14],[5,14,12,10,14]]⟩ (by decide)
#print axioms rule_9772f1b6e7d3b241492b125721d178f9d1aacf4ca3e1928dd4387407f41b2bfe
theorem rule_97732e3a2ca8d4d91f7d3a2f07a6010028cc0229041067a22e8608ff97de2d00 : ¬ HaltUniversal ⟨[[1,2,3,4,5,3],[6,3,7,8,9,10],[11,12,13,14,3,3]],[[4,13,15,5,11,15],[5,4,16,17,18,18],[8,16,19,20,15,15],[15,15,19,18,17,15],[16,16,18,17,19,18]]⟩ := renews _ ⟨[0,4,13,15,5,11,15,19,18,17,15,8,16,19,20],[[5,4,16,17,18,18],[16,16,18,17,19,18]]⟩ (by decide)
#print axioms rule_97732e3a2ca8d4d91f7d3a2f07a6010028cc0229041067a22e8608ff97de2d00
theorem rule_9773431773e3ccc3ce5e556a8c77046a04cf14b99d9f21016da46b178a0228bd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,1,1],[6,10,6,10,11],[6,11,10,7,12],[11,13,11,3,11]]⟩ := renews _ ⟨[0,11,13,3,11,6,10,7,12],[[1,9,9,1,1],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_9773431773e3ccc3ce5e556a8c77046a04cf14b99d9f21016da46b178a0228bd
theorem rule_9773794bd375b66e1fcbd6dac37d533a048d6ed77b2fd7dfc9573d2a98450861 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,1,5],[6,2,5],[6,4,4],[6,6,4]]⟩ := renews _ ⟨[0,1,6,2,2,5],[[2,1,5],[6,4,4],[6,6,4]]⟩ (by decide)
#print axioms rule_9773794bd375b66e1fcbd6dac37d533a048d6ed77b2fd7dfc9573d2a98450861
theorem rule_9773a9fd69cff95e50a1048accdaa657060c7f121b543b48b1d0a116c9b0e55b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,4],[2,6,9,3],[9,8,9,9]]⟩ := renews _ ⟨[0,2,6,9,3,9,8,9],[[1,8,2,4]]⟩ (by decide)
#print axioms rule_9773a9fd69cff95e50a1048accdaa657060c7f121b543b48b1d0a116c9b0e55b
theorem rule_9773aff5c1837f73acff1b36aacab5bbc7ec7b95b24a469e9a52fe4cc1780ee5 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,1,2,6],[5,2,7,8],[5,7,4,6],[5,8,6,2]]⟩ := renews _ ⟨[0,5,2,7,8,6,2],[[3,1,2,6],[5,7,4,6]]⟩ (by decide)
#print axioms rule_9773aff5c1837f73acff1b36aacab5bbc7ec7b95b24a469e9a52fe4cc1780ee5
theorem rule_9773b87387a0499d62a71f2a480b52c3711d5ba5666c947bebe8d9b247de59e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[10,9,10,3,11],[10,10,9,3,12]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,3,12],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_9773b87387a0499d62a71f2a480b52c3711d5ba5666c947bebe8d9b247de59e9
def goal_9773c09ab42638d1a688105e53e2ad4e460495540bc2e91beff7e2559e8a739f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[3,4],[4,6]]⟩
theorem rule_97740206d7163713728d9ff77df82fea5876ad778b7610775c6afd82b895749e : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,5],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_97740206d7163713728d9ff77df82fea5876ad778b7610775c6afd82b895749e
theorem rule_97743ebdc27d42191a4b2ebb661ef2f2fe3b440710d9f35f4310c77183feec6c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,1],[9,2,7,6],[9,7,8,10]]⟩ := renews _ ⟨[0,9,7,8,10,1,2,1],[[9,2,7,6]]⟩ (by decide)
#print axioms rule_97743ebdc27d42191a4b2ebb661ef2f2fe3b440710d9f35f4310c77183feec6c
theorem rule_977608934490e47e1576aa96b82a8ec25be88f4624ccc84ebc1c8f88791b4511 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,8,1],[4,1,9,4],[7,3,10,6],[10,9,8,1]]⟩ := renews _ ⟨[0,7,3,10,6,9,8,1],[[1,8,8,1],[4,1,9,4]]⟩ (by decide)
#print axioms rule_977608934490e47e1576aa96b82a8ec25be88f4624ccc84ebc1c8f88791b4511
theorem rule_977692eac800731ac531ee9a0a016dd40e56fce787ee33429e9112fb2bf0a115 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_977692eac800731ac531ee9a0a016dd40e56fce787ee33429e9112fb2bf0a115
theorem rule_9776d3c2f3d22143385872a3767b45c99409ebc4370353b0085e9c5b9230c5c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,2,1],[6,3,4],[6,5,6]]⟩ := renews _ ⟨[0,4,2,1,6,2],[[6,3,4],[6,5,6]]⟩ (by decide)
#print axioms rule_9776d3c2f3d22143385872a3767b45c99409ebc4370353b0085e9c5b9230c5c0
def goal_9776f1349281cad27dd6fdfa83ff6abe9535a54bb2c7687c7276c1113e0b5697 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[2,5,4],[4,6,6]]⟩
theorem rule_97774a7faa4dcb01e9f2713c06d058eecaec74fcc7f409f971f0794f684af3fe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[9,10,10,11,5],[10,9,9,1,9],[10,12,13,10,7]]⟩ := renews _ ⟨[0,10,12,13,10,7,9,10,11,5],[[10,9,9,1,9]]⟩ (by decide)
#print axioms rule_97774a7faa4dcb01e9f2713c06d058eecaec74fcc7f409f971f0794f684af3fe
theorem rule_97774b9c075a6b07d8bb18798e445faf42c6d83ede56b42ccc4891184d2eb27c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[9,11,9,9,12,3],[10,13,11,6,11,8],[13,13,13,4,4,4]]⟩ := renews _ ⟨[0,13,13,4,4,4,10,11,6,11,8],[[9,11,9,9,12,3]]⟩ (by decide)
#print axioms rule_97774b9c075a6b07d8bb18798e445faf42c6d83ede56b42ccc4891184d2eb27c
def goal_97776ee0ac2726314eb9b688130ba132ebead100ddfc35fe36e58b1757f33dc5 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[5,3],[5,6],[7,4],[8,6]]⟩
theorem rule_9777887ffb4db65f3d97aa7bda165b1926af172dcfdd3c58c69dd03d7e92e568 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[9,6,8,12,2,10],[10,12,13,14,15,12],[12,2,12,4,7,15]]⟩ := renews _ ⟨[0,10,12,13,14,15,12,12,2,4,7,15],[[9,6,8,12,2,10]]⟩ (by decide)
#print axioms rule_9777887ffb4db65f3d97aa7bda165b1926af172dcfdd3c58c69dd03d7e92e568
theorem rule_97778e59d5761d9508067027439d1980f8f413ea5a0d2a2d99df57160a56d119 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,5,12,11,5,11],[13,14,10,15,13,4],[15,13,13,6,10,13]]⟩ := renews _ ⟨[0,15,13,13,6,10,13,14,10,15,13,4],[[11,5,12,11,5,11]]⟩ (by decide)
#print axioms rule_97778e59d5761d9508067027439d1980f8f413ea5a0d2a2d99df57160a56d119
def goal_9777f77b47d313968304603fae87c141b1aed7b1b3e2bb22e9b0e7b051a81b26 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,2],[2,1,2],[2,1,3],[2,4,4]]⟩
theorem rule_97787c573a763ff1d5ada46f08889604cdc317374e31d0fa76f457e5664b0c3c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,2,1],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,5,7,1],[[9,6,2,1]]⟩ (by decide)
#print axioms rule_97787c573a763ff1d5ada46f08889604cdc317374e31d0fa76f457e5664b0c3c
theorem rule_9779521aaa52aa2676b07176d1ac477bbeef7094d619b6f2c41711725e1d394a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,2,5],[7,8,1]]⟩ := renews _ ⟨[0,6,1,7,8,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_9779521aaa52aa2676b07176d1ac477bbeef7094d619b6f2c41711725e1d394a
theorem rule_97796bc5d11b3708e462224ab63a89fa1e5b7215b2f5628888b04f902510831a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,7,8],[6,3,8]]⟩ := renews _ ⟨[0,5,7,8,6,3],[[1,6,7],[3,6,2],[5,6,5]]⟩ (by decide)
#print axioms rule_97796bc5d11b3708e462224ab63a89fa1e5b7215b2f5628888b04f902510831a
theorem rule_97799e3d307f134dc6d756fa66ad09eafcb0417294240ddea15b9826b18bf4cb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[6,3,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_97799e3d307f134dc6d756fa66ad09eafcb0417294240ddea15b9826b18bf4cb
theorem rule_977a899d0ac2b9cad03d712bd22b0ebf4780c653485b4d29b383de4caa0d4fe0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[12,2,13,3,11,6],[13,13,2,14,12,13],[14,13,2,15,14,8]]⟩ := renews _ ⟨[0,14,13,2,15,14,8,13,13,2,12,13],[[12,2,13,3,11,6]]⟩ (by decide)
#print axioms rule_977a899d0ac2b9cad03d712bd22b0ebf4780c653485b4d29b383de4caa0d4fe0
theorem rule_977aaebbb2b89b7cc100f5bd92b4fa65afa1a7a55da3695e5f560e1385745440 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,10,9,7,4],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,10,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_977aaebbb2b89b7cc100f5bd92b4fa65afa1a7a55da3695e5f560e1385745440
def goal_977acbf6aec454b8efe640ffe318ed1d95bcda2fbc116f5b544f4411607427ac : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[2,3,6],[6,6,3],[7,8,5]]⟩
theorem rule_977bdc5d2cb5f86aa032ef959a1d66230ba3f6e82d0b7a11b0701f6383643bd5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,4],[10,10,9,3,3]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,3,3],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_977bdc5d2cb5f86aa032ef959a1d66230ba3f6e82d0b7a11b0701f6383643bd5
theorem rule_977bee98a1e4c1d68ceef4cd9c39ddb33870345c1d4985922e3a5a965d0949d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,13,3,3,4],[8,12,9,2,2,10],[13,13,8,10,2,6]]⟩ := renews _ ⟨[0,4,12,13,3,3,4,13,8,10,2,6],[[8,12,9,2,2,10]]⟩ (by decide)
#print axioms rule_977bee98a1e4c1d68ceef4cd9c39ddb33870345c1d4985922e3a5a965d0949d7
def goal_977c09cd1466b4384add556bde87abbd1b6e052707988b9e32af0ba5d84b5753 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,5,4],[3,6,3],[6,5,6]]⟩
theorem rule_977d40ae100262aac7929df546b1836f6699ca033e5ffc073a9622134008217e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[3,2,1],[3,3,4],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,2],[[2,5,6],[3,3,4]]⟩ (by decide)
#print axioms rule_977d40ae100262aac7929df546b1836f6699ca033e5ffc073a9622134008217e
theorem rule_977daddef212c03bcf6d03be9b214ea44d1f29ee4a472b28aafead6058869633 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,12,8,13,6],[3,11,3,3,3,11],[14,15,9,13,12,12]]⟩ := renews _ ⟨[0,14,15,9,13,12,12,1,12,8,13,6],[[3,11,3,3,3,11]]⟩ (by decide)
#print axioms rule_977daddef212c03bcf6d03be9b214ea44d1f29ee4a472b28aafead6058869633
theorem rule_977e56d7cd7dc7ce6f7ec692d3e0e6ca59f504be858fefb6cd162bb14777578c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,8],[16,16,13,9,14,13,6],[16,17,16,3,16,16,14]]⟩ := renews _ ⟨[0,16,17,3,16,16,14,16,13,9,14,13,6],[[8,13,8,13,14,15,8]]⟩ (by decide)
#print axioms rule_977e56d7cd7dc7ce6f7ec692d3e0e6ca59f504be858fefb6cd162bb14777578c
theorem rule_977e8b86293739c69e5e3291335a2e7d355dcb26b9c39222b88aa1037f8c5dee : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_977e8b86293739c69e5e3291335a2e7d355dcb26b9c39222b88aa1037f8c5dee
theorem rule_977ea7ba4bfd9e6d67e48949b681bf15dda30be4cf53e921b4ca02fd246e1d4e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,9],[10,6,8,3,10],[11,4,7,2,2]]⟩ := renews _ ⟨[0,10,1,11,3,9,4,7,2,2],[[10,6,8,3,10]]⟩ (by decide)
#print axioms rule_977ea7ba4bfd9e6d67e48949b681bf15dda30be4cf53e921b4ca02fd246e1d4e
def goal_977ee746c954c2b2d9a4d6a478293fbdfc42cadbc6ec2afaf55f88679d37fc7a : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[2,4],[4,2]]⟩
theorem rule_977fb996fb1281639c21e2cfe1d51feb72241c591306648e06bfd071f1d1d282 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,4,5],[3,3,6],[4,6,6]]⟩ := renews _ ⟨[0,1,1,6,4,6],[[2,4,5],[3,3,6]]⟩ (by decide)
#print axioms rule_977fb996fb1281639c21e2cfe1d51feb72241c591306648e06bfd071f1d1d282
theorem rule_9780c5f75199aea5abf94d6aaced4c5d0022fa358c8cd8ac52619d6014e87f6d : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_9780c5f75199aea5abf94d6aaced4c5d0022fa358c8cd8ac52619d6014e87f6d
theorem rule_9780f937e6c373e87733407a2d475def759f383a65d1c6fa3d40d754e507cd54 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_9780f937e6c373e87733407a2d475def759f383a65d1c6fa3d40d754e507cd54
theorem rule_97811574508fcaab0acaa7c7793faca52b86a277679d7c085c08fd69fe53080c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[4,3,5],[5,5,4]]⟩ := renews _ ⟨[0,2,5,6,5,4],[[4,3,5]]⟩ (by decide)
#print axioms rule_97811574508fcaab0acaa7c7793faca52b86a277679d7c085c08fd69fe53080c
theorem rule_9781283ed1120f8ebcdd47e481b672e2f802e385c3d15a43291c1f15f473466e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,14],[8,14,13,13,10,15,13],[14,16,14,16,4,14,6]]⟩ := renews _ ⟨[0,14,16,16,4,14,6,8,13,13,10,15,13],[[8,13,8,13,13,3,14]]⟩ (by decide)
#print axioms rule_9781283ed1120f8ebcdd47e481b672e2f802e385c3d15a43291c1f15f473466e
theorem rule_97814f013d84ee605c85702caebd55758876164b1fb16a4b353bf7265bf6b9d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[4,7,2],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[4,7,2],[7,4,4]]⟩ (by decide)
#print axioms rule_97814f013d84ee605c85702caebd55758876164b1fb16a4b353bf7265bf6b9d9
def goal_978168a026aa7ba08bd4fc02c5ede07bdc176a06a4f6a31a44919b2da2f8052b : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[3,4,4],[4,2,1]]⟩
def goal_978194bbf77312ce4f0502f55e8e150b0d965a49bd515c1b2a685db39be21eef : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,3],[2,3,2],[3,1,1],[3,1,1]]⟩
theorem rule_9781df410ec7ebc4da55809c9876b2ee10832c868043a380baf2ec1f57fcc11c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,6],[3,7,5],[5,1,7],[7,5,1]]⟩ := renews _ ⟨[0,1,6,7,5,1],[[3,3,6],[3,7,5],[5,1,7]]⟩ (by decide)
#print axioms rule_9781df410ec7ebc4da55809c9876b2ee10832c868043a380baf2ec1f57fcc11c
def goal_978289d508964d39328647baa2fb77b89f9de2df9a11bcf38aa2e16e87e9197c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,6,4],[6,4,5]]⟩
theorem rule_9782981020b220156a6ca3f24e639ee54bf301b4ea3cc928e5b221bfec126a65 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,4,6],[4,2,2],[6,1,2],[6,5,5]]⟩ := renews _ ⟨[0,1,1,2,4,2],[[1,4,6],[6,1,2],[6,5,5]]⟩ (by decide)
#print axioms rule_9782981020b220156a6ca3f24e639ee54bf301b4ea3cc928e5b221bfec126a65
theorem rule_9782ae13df1d5c02bed0c318d582d45f41cf7988f66443d75c1fe136129d912e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,4,1],[1,4,1],[1,5,5]]⟩ := renews _ ⟨[0,1,4,1,1,6],[[1,4,1],[1,5,5]]⟩ (by decide)
#print axioms rule_9782ae13df1d5c02bed0c318d582d45f41cf7988f66443d75c1fe136129d912e
theorem rule_9782b234e5bb3283369f379424fd5c2bdbf4c98b02040dbcaee9934d7a865877 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_9782b234e5bb3283369f379424fd5c2bdbf4c98b02040dbcaee9934d7a865877
def goal_9782bcb664b2d2702015a5d30f5dcaeefb8dba941d34a6ec5d72d1130d586046 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,4],[4,4],[5,1],[6,5]]⟩
theorem rule_9782c3927b1d214c79ece07427934e13afccccd890dae833e41bf6070e6f144b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,10,7,11],[8,11,8,10,7],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,7,10,7,11],[[8,11,8,10,7]]⟩ (by decide)
#print axioms rule_9782c3927b1d214c79ece07427934e13afccccd890dae833e41bf6070e6f144b
theorem rule_97844eeef5bfea4d2317a2b4b6302a883abf923c8bc5822811ea8cdd4102284c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[7,13,11,8,11,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,11,10],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_97844eeef5bfea4d2317a2b4b6302a883abf923c8bc5822811ea8cdd4102284c
def goal_9784edc3ceca1777752f6906361096837e9ecd282516a7c627c190f68b3167b7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,6],[4,4],[5,5]]⟩
theorem rule_9785b004881bd896dfca51820da3642dc34b086e3d18ad5801c54919c2ee6965 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,12,13],[18,19,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,7,10,15,10,15,12,12,13],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_9785b004881bd896dfca51820da3642dc34b086e3d18ad5801c54919c2ee6965
theorem rule_9786102f5493fe64fd74428f2ccc59cd21d357e76e1a753b0d7d903a5d3c3b3d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,7,5],[5,4,6],[7,2,7]]⟩ := renews _ ⟨[0,7,2,7,4,5],[[3,1,6],[5,4,6]]⟩ (by decide)
#print axioms rule_9786102f5493fe64fd74428f2ccc59cd21d357e76e1a753b0d7d903a5d3c3b3d
def goal_9786a8173315f373cd108979e6adf1c9706d6d2887564d98ff6b71679be6fb86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,3,7],[6,3,4]]⟩
theorem rule_9786e924e7000e06ea46ca405d2010b07617925373ee62d4aec1e1e5bc32aa22 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,2],[5,2,5,2],[7,10,2,2],[11,5,6,5]]⟩ := renews _ ⟨[0,4,8,9,2,7,10,2],[[5,2,5,2],[11,5,6,5]]⟩ (by decide)
#print axioms rule_9786e924e7000e06ea46ca405d2010b07617925373ee62d4aec1e1e5bc32aa22
theorem rule_9786ee44ecadc54f65653a38a7f101cf8825c73c9a011722299f7f9afae560b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[7,13,11,8,9,12],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,7,11,8,9,12],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_9786ee44ecadc54f65653a38a7f101cf8825c73c9a011722299f7f9afae560b4
theorem rule_9787c23ca07a6339618c7a03605a977ab2434e2747450093c8584b3f3ab4332e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,2],[2,2,3],[2,5,3]]⟩ := renews _ ⟨[0,2,2,2,3],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_9787c23ca07a6339618c7a03605a977ab2434e2747450093c8584b3f3ab4332e
def goal_978801219a339b4bdac3e99827dcb6039dccba95bff5daa9bfc042a7b250ddce : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,2],[4,2]]⟩
theorem rule_978840c542e8b3988094a6eb42da361d42f0c8b5117ad31a788cc38413c05c64 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,9],[3,7,10,6],[4,10,8,2],[5,2,11,2]]⟩ := renews _ ⟨[0,3,7,10,6,4,8,2],[[1,4,8,9],[5,2,11,2]]⟩ (by decide)
#print axioms rule_978840c542e8b3988094a6eb42da361d42f0c8b5117ad31a788cc38413c05c64
def goal_9788c1ef0d022ec8b1cdffc7cdc6a04928f596ad4614be74dd10ece3cc9b6772 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,4],[3,2],[5,1]]⟩
theorem rule_9788e4e5ff1840a54ac7e285e3fe8d154d04d74ba68a270b1f457bd552a5baa2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_9788e4e5ff1840a54ac7e285e3fe8d154d04d74ba68a270b1f457bd552a5baa2
def goal_9788ed3b34e099a58592d2e5201543a54c569680725bc35db67036ae0267a74d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,2,8],[6,1,4],[9,5,8]]⟩
theorem rule_978998ac843635a0134aff103e0b90646411ef5ee116a7ef36664a53e0e1e618 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,16],[9,17,15,15,11,17,11,13],[17,18,17,18,4,12,6,7]]⟩ := renews _ ⟨[0,17,18,18,4,12,6,7,9,15,15,11,17,11,13],[[9,15,9,3,15,3,16,16]]⟩ (by decide)
#print axioms rule_978998ac843635a0134aff103e0b90646411ef5ee116a7ef36664a53e0e1e618
def goal_9789b0438a79c469787db1d46a0e8879ce282368fedcbb8d13a376ce848a13cb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,1],[6,3],[6,6],[7,6]]⟩
theorem rule_9789db520986196326f404d7d9dd6aa675cde26155bce0222d70f51418b868bf : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,9],[8,2,5,6],[9,2,2,7]]⟩ := renews _ ⟨[0,8,1,1,9,2,2,7],[[8,2,5,6]]⟩ (by decide)
#print axioms rule_9789db520986196326f404d7d9dd6aa675cde26155bce0222d70f51418b868bf
theorem rule_9789f11cf27a763048ac3af92e12248c4d4c4b61ac24bff0f54be660f0c8c4f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,6],[5,8,2]]⟩ := renews _ ⟨[0,4,8,6,1,7],[[5,8,2]]⟩ (by decide)
#print axioms rule_9789f11cf27a763048ac3af92e12248c4d4c4b61ac24bff0f54be660f0c8c4f1
theorem rule_978a14c320c1f457c626b4d457bd49adbe3f42c329c22451ee0cbb87419663b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,1,1],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_978a14c320c1f457c626b4d457bd49adbe3f42c329c22451ee0cbb87419663b1
theorem rule_978a35a4ca67d4aa72e01949389fabc249cc593e9701883791c490a6efc91dc0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,8,9],[6,3,10],[11,4,11]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[4,7,6],[5,8,9],[11,4,11]]⟩ (by decide)
#print axioms rule_978a35a4ca67d4aa72e01949389fabc249cc593e9701883791c490a6efc91dc0
theorem rule_978a36df44cbf6c0e40bf37e70a540b5f131e8296079aabaf7f355184381833a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,3,1],[6,4,1]]⟩ := renews _ ⟨[0,3,3,1,6,4],[[1,2,3]]⟩ (by decide)
#print axioms rule_978a36df44cbf6c0e40bf37e70a540b5f131e8296079aabaf7f355184381833a
theorem rule_978a75e2e8a252936c4390c22a513e86ff9a83e9757a49a1a588eea1b1bc60dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_978a75e2e8a252936c4390c22a513e86ff9a83e9757a49a1a588eea1b1bc60dd
def goal_978b511b2985548e775e7c6639ae85e2773b8dcfdff84072cbb6ed1061be7230 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,6],[6,6,7]]⟩
theorem rule_978b52f7b930d927c024cd66d4676a210f43174c3277a9852bd627efbe420d20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,11],[7,12,7,12,9,10],[11,12,11,3,13,5]]⟩ := renews _ ⟨[0,11,12,3,13,5,2,12,8,4,11],[[7,12,7,12,9,10]]⟩ (by decide)
#print axioms rule_978b52f7b930d927c024cd66d4676a210f43174c3277a9852bd627efbe420d20
theorem rule_978be07f79dc3132bc8e4f3cd7796bb3345bef151d30ad660425b3e2d3edf81f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,12,11,8,12,11],[12,13,12,3,4,9]]⟩ := renews _ ⟨[0,12,13,3,4,9,8,11,8,12,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_978be07f79dc3132bc8e4f3cd7796bb3345bef151d30ad660425b3e2d3edf81f
theorem rule_978c2edff35e6a5b87ffe8fd86d889ddb2940baaed2eba9c47f2f6e2af1f15eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,8,6],[8,9,2]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,3,5],[8,9,2]]⟩ (by decide)
#print axioms rule_978c2edff35e6a5b87ffe8fd86d889ddb2940baaed2eba9c47f2f6e2af1f15eb
def goal_978ccc11bf21f7d1e8229b002372f59de9d97fd0c6cbe8ec0e4e24b950217f3b : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,2]]⟩
def goal_978de9281345945a2555da6da49612ef26b09f32c920a36200f74e79302ee7e4 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_978e5ec7c279fdf5f29bca284b6f08a480e90635775e3d8ce887491186452601 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,6,6,3],[3,1,3,5],[5,3,5,5]]⟩ := renews _ ⟨[0,3,1,5,3,5],[[1,6,6,3]]⟩ (by decide)
#print axioms rule_978e5ec7c279fdf5f29bca284b6f08a480e90635775e3d8ce887491186452601
def goal_978ec9107bfaacfc9b8cbf5c735c3136af2ae3aeedd1e98bef84c90d0c52b915 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[1,2,3],[1,3,2],[3,3,2]]⟩
def goal_978eca8ee56d2911c8d8108ae679df3184116b2bb6876fa9a5349058f2f65d59 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,3],[5,3,4],[5,4,6]]⟩
theorem rule_978ee03a433c73ef733005874f8e35b3960f32c207f773c6257078ed03d4a3c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,2],[2,4,3],[3,1,5],[6,3,3]]⟩ := renews _ ⟨[0,2,4,2,4,3],[[3,1,5],[6,3,3]]⟩ (by decide)
#print axioms rule_978ee03a433c73ef733005874f8e35b3960f32c207f773c6257078ed03d4a3c5
theorem rule_978f8602a52727db19e4eaec3eb049d5b4f181c8ed7ea9c91371a86bde75b462 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,3],[9,14,13,9,13,11,11],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,11],[[8,13,8,13,4,13,3]]⟩ (by decide)
#print axioms rule_978f8602a52727db19e4eaec3eb049d5b4f181c8ed7ea9c91371a86bde75b462
theorem rule_978f8785fc10833920bff33d54fc8ca1409662fbc0d9cd7adb34dfe6cad05f86 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[12,1,5,9,9,6],[12,13,14,14,6,12],[13,14,15,12,14,14]]⟩ := renews _ ⟨[0,12,13,14,14,6,12,13,15,12,14,14],[[12,1,5,9,9,6]]⟩ (by decide)
#print axioms rule_978f8785fc10833920bff33d54fc8ca1409662fbc0d9cd7adb34dfe6cad05f86
theorem rule_979001f7ae5563aab5969253a7daf95593efee8d46e5c3b2183a2fe973b4cd09 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,11,2],[3,12,13,2,12],[5,8,11,8,8],[13,6,11,13,13]]⟩ := renews _ ⟨[0,13,6,11,13,13,3,12,2,12],[[1,10,10,11,2],[5,8,11,8,8]]⟩ (by decide)
#print axioms rule_979001f7ae5563aab5969253a7daf95593efee8d46e5c3b2183a2fe973b4cd09
def goal_9790c6e191d6de380ce40a8d7bf9456c750561833d768d0fbc15d15f7a788950 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,3],[3,2,2],[3,4,4],[4,1,2],[4,2,3]]⟩
theorem rule_9791b876324e37f27752d06676d0eb8e053cf4e3abe8e4360d8b10e8ead89062 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,4,10],[13,13,11,8,7,12]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,8,7,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_9791b876324e37f27752d06676d0eb8e053cf4e3abe8e4360d8b10e8ead89062
theorem rule_979207b4dc6f9735188b88bda32dbe3bb4a2c5b5b02b4a0941cf7e7e8b1efac2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_979207b4dc6f9735188b88bda32dbe3bb4a2c5b5b02b4a0941cf7e7e8b1efac2
theorem rule_97920de2cbe25d675df1233ae8cfd431d1e3817e077de2ef060da6b6d4e57f45 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_97920de2cbe25d675df1233ae8cfd431d1e3817e077de2ef060da6b6d4e57f45
theorem rule_97927154ab76ae0d9d94fe549de4a14c5748ed6632a1a967fff319125b9b1483 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,8],[16,18,16,3,16,7,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,7,6,7,10,15,10,17,15,13,8],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_97927154ab76ae0d9d94fe549de4a14c5748ed6632a1a967fff319125b9b1483
theorem rule_97927f3422a4d53eb4da552d0388ab7e92e538660e7769360837c2a4e03df87a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_97927f3422a4d53eb4da552d0388ab7e92e538660e7769360837c2a4e03df87a
def goal_9792887ebdecc62f697558e28da2e01fed139ba65d22f0bf997869f105e05393 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[3,3],[4,3],[5,4]]⟩
def goal_9792fa50d5a34f552601e199599382914a2e18f3ad22d3040ebcc55a3d08d9fb : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,1],[1,2,3],[3,3,1]]⟩
theorem rule_979336d01396ffe0ee52c24eeabbea0ea3d6265db76be7c06c1bcb89ea0ce38e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,6,6,6],[10,11,9,1,12],[12,4,6,10,9]]⟩ := renews _ ⟨[0,10,11,9,1,12,4,6,10,9],[[10,1,6,6,6]]⟩ (by decide)
#print axioms rule_979336d01396ffe0ee52c24eeabbea0ea3d6265db76be7c06c1bcb89ea0ce38e
theorem rule_9793d3822cc897a070402ae94deeb93a01f7b6fa1aea0eb6ae0dbd6348984ef5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[18,15,18,3,18,15,15,14],[18,18,15,10,3,15,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,15,15,14,18,15,10,3,15,6,7],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_9793d3822cc897a070402ae94deeb93a01f7b6fa1aea0eb6ae0dbd6348984ef5
def goal_9794210cbb91da8e9984e6d910e8e0e3697a550180dd0a2fbc435fee6ed05524 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[1,4],[2,1],[2,4]]⟩
theorem rule_9794ef855ea41daa13d52fd8f57b321abda29efe08423ae531f181c97d1721ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,2,6],[7,7,5]]⟩ := renews _ ⟨[0,3,6,7,7,5],[[4,2,6]]⟩ (by decide)
#print axioms rule_9794ef855ea41daa13d52fd8f57b321abda29efe08423ae531f181c97d1721ab
theorem rule_979531e9d2f1b7e380271740a2988e225689a92c96d8c4aca7db2fa1221abb89 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,11,1,10,9],[13,8,1,1,14,12],[13,12,2,2,6,5]]⟩ := renews _ ⟨[0,13,12,2,2,6,5,7,11,1,10,9],[[13,8,1,1,14,12]]⟩ (by decide)
#print axioms rule_979531e9d2f1b7e380271740a2988e225689a92c96d8c4aca7db2fa1221abb89
theorem rule_9795f81b7630be97c4d1e5e1962a0fbc7a34e729ce4a27bd088ea63a3ac3dc61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,9,14],[13,14,13,3,9,4]]⟩ := renews _ ⟨[0,13,14,3,9,4,8,11,8,9,14],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_9795f81b7630be97c4d1e5e1962a0fbc7a34e729ce4a27bd088ea63a3ac3dc61
theorem rule_9796592a229cdcfebac81a9627e53a756fc7e1f2e8a1ea125e08af5160c034df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,5,2,4],[[6,5]]⟩ (by decide)
#print axioms rule_9796592a229cdcfebac81a9627e53a756fc7e1f2e8a1ea125e08af5160c034df
def goal_9796ffe23f65fd98a4f2a8d7251da9a75954f8654a0d6facca087146178e0773 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,6],[2,6],[6,7]]⟩
def goal_9797595da19a7bd79f494ce75c75859484ce7aadbaccd3a55d0477561bee6348 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,5],[3,3,1],[4,1,5]]⟩
theorem rule_9797ac8030ccf8fa32827ebb4b9c0646c5559b164b8039d4c7090a8372d3112e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,9,4,10],[6,11,6,11,11],[12,12,11,7,7],[12,13,12,3,14]]⟩ := renews _ ⟨[0,12,13,3,14,12,11,7,7],[[4,9,9,4,10],[6,11,6,11,11]]⟩ (by decide)
#print axioms rule_9797ac8030ccf8fa32827ebb4b9c0646c5559b164b8039d4c7090a8372d3112e
def goal_9797ed69683dee223a6b058be4acd440d335687b2a31650c47377c102246f2d1 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,3],[2,1,1],[2,1,3],[3,2,2]]⟩
theorem rule_97982f15f99e585f8dc93bdaf7118287499d8463cf6d752528d214a9a1923aa3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[6,2,5],[7,8,3],[9,10,7]]⟩ := renews _ ⟨[0,1,2,1,6,5],[[7,8,3],[9,10,7]]⟩ (by decide)
#print axioms rule_97982f15f99e585f8dc93bdaf7118287499d8463cf6d752528d214a9a1923aa3
theorem rule_979858a12460863354ade40b81583d81c0f10bd82851a30694fd1aaf1f98396d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[1,9,6,2],[3,10,10,9],[8,10,1,5]]⟩ := renews _ ⟨[0,1,8,5,9,10,1,5],[[1,9,6,2],[3,10,10,9]]⟩ (by decide)
#print axioms rule_979858a12460863354ade40b81583d81c0f10bd82851a30694fd1aaf1f98396d
theorem rule_9798ee70b9fb6df4b1bb5042d4488bba59d5873c82d5e69a550c4aee8106cbaa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,4,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_9798ee70b9fb6df4b1bb5042d4488bba59d5873c82d5e69a550c4aee8106cbaa
theorem rule_9799439916559afd5baa87794e04b7cc79ef1b1e65eb429bcce40f4b43415a9f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[7,10,9,7,9],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_9799439916559afd5baa87794e04b7cc79ef1b1e65eb429bcce40f4b43415a9f
theorem rule_9799ce556d394834f7b5ef0cf2a7ae363b34356d589796c7b87d38fa383cd878 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[3,4,7,2],[6,7,2,7],[7,7,6,5],[8,7,8,6]]⟩ := renews _ ⟨[0,6,7,2,7,6,5],[[3,4,7,2],[8,7,8,6]]⟩ (by decide)
#print axioms rule_9799ce556d394834f7b5ef0cf2a7ae363b34356d589796c7b87d38fa383cd878
theorem rule_9799de6270efca9183b8db37f42543c4026e7aa5dfdcf09844804a2d6d4fbebe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,9,10,11,11],[9,12,11,10,11],[11,10,5,8,6]]⟩ := renews _ ⟨[0,1,9,10,11,11,9,12,10,11],[[11,10,5,8,6]]⟩ (by decide)
#print axioms rule_9799de6270efca9183b8db37f42543c4026e7aa5dfdcf09844804a2d6d4fbebe
def goal_979a43936d6cb81717ef8947a575abc9ca44dba212c22cfb02cca2c8bce1202c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,1,3],[6,1,2],[6,5,2]]⟩
theorem rule_979ab95601fe94abcb01177ddd3b282f29d0b87c900c1f2dc871d34335f70c19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,6],[6,7]]⟩ := renews _ ⟨[0,5,6,7],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_979ab95601fe94abcb01177ddd3b282f29d0b87c900c1f2dc871d34335f70c19
def goal_979b1b23fa2fc7c40670a5a4db03fdd2e5a073847dda44a457b613b70a9210fa : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,3],[1,5,4],[5,3,1],[5,3,4]]⟩
theorem rule_979be7d8a148f1359fd125d46e5dada8b124fab007b6972936f11b4fbeb67cde : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,3,3],[1,5,6],[6,6,5]]⟩ := renews _ ⟨[0,1,3,5,6],[[6,6,5]]⟩ (by decide)
#print axioms rule_979be7d8a148f1359fd125d46e5dada8b124fab007b6972936f11b4fbeb67cde
def goal_979d3d368e0b8c9923a27cc4d9a6b7bf1404c458e887c83cc9c9d7af68924c60 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,3,1],[6,4,5]]⟩
theorem rule_979d4fcdff9f6a0fae176b02a49f61584fed0ebdf241142c8cea92fe6eed6f5d : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,1,5],[6,1,6],[7,6,5]]⟩ := renews _ ⟨[0,6,1,3,5],[[7,6,5]]⟩ (by decide)
#print axioms rule_979d4fcdff9f6a0fae176b02a49f61584fed0ebdf241142c8cea92fe6eed6f5d
theorem rule_979d943440d5f3ea9e2ff42cb86d21bb2d56bee183d79ebbff2090414dd2ac3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[7,18,16,8,19,17],[18,16,18,3,4,17],[20,17,21,16,22,16],[20,17,22,22,21,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,19,17,20,17,22,22,21],[[7,16,7,16,9,17],[20,17,21,16,22,16]]⟩ (by decide)
#print axioms rule_979d943440d5f3ea9e2ff42cb86d21bb2d56bee183d79ebbff2090414dd2ac3a
def goal_979e5909f221edafacbb27d7b534bba4f8fc80808c37cc8ec92e3b83905e95cd : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,2],[1,2,4],[2,4,2],[3,1,1],[4,2,3]]⟩
def goal_979eb3a277ed702aa360a023a6e151212e02fc20ba0e711d7ef70fd0f8074c32 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,4],[2,2,1],[4,2,5],[6,6,1]]⟩
theorem rule_979f2c6a683344a2688cb6d88f2b65da90d58dbebd7bb0b36ec8a1d4700f45a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,10],[7,12,7,12,13,13],[11,12,11,3,14,13]]⟩ := renews _ ⟨[0,11,12,3,14,13,2,12,8,11,10],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_979f2c6a683344a2688cb6d88f2b65da90d58dbebd7bb0b36ec8a1d4700f45a0
def goal_979f3ae757d637883cfff20e20ceddf1faf5dc8f95c97ef3f9473eedafaab9ca : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,4,2],[4,5,1],[6,7,4]]⟩
theorem rule_979fb18eea2130f512647cf645997fbc1fa48938e5dc68780c668a3dfa9573bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,6,3,3,3],[10,2,10,11,7],[12,10,9,10,3]]⟩ := renews _ ⟨[0,12,10,9,10,3,2,10,11,7],[[6,6,3,3,3]]⟩ (by decide)
#print axioms rule_979fb18eea2130f512647cf645997fbc1fa48938e5dc68780c668a3dfa9573bf
theorem rule_97a033a1e69930c43b4e9183c3b43fb3699131389b35b18935457d8a5e03aeb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,17],[9,16,15,10,9,10,10,18],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,9,15,10,9,10,10,18],[[9,15,9,15,15,16,16,17]]⟩ (by decide)
#print axioms rule_97a033a1e69930c43b4e9183c3b43fb3699131389b35b18935457d8a5e03aeb4
theorem rule_97a09f310fc10888da707046e08844910e179eadb6c3a29f70499f0749c7544f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,7,8],[4,9,6],[5,9,7],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,7,8],[4,9,6],[5,9,7]]⟩ (by decide)
#print axioms rule_97a09f310fc10888da707046e08844910e179eadb6c3a29f70499f0749c7544f
def goal_97a16ce87775a61de3d5c6468189c67547e9bbc362214c1d75c9958e68c3af87 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[2,3],[3,3]]⟩
theorem rule_97a184d55aca94142cd76bb7986499312a3dd1805351248995daa153a3da25de : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_97a184d55aca94142cd76bb7986499312a3dd1805351248995daa153a3da25de
theorem rule_97a1d2b80527578d38a1b0b371756509da58b6490e22265aef12a014525d4ab4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,1,5],[6,6,7],[8,5,5]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[3,4,7],[6,6,7],[8,5,5]]⟩ (by decide)
#print axioms rule_97a1d2b80527578d38a1b0b371756509da58b6490e22265aef12a014525d4ab4
theorem rule_97a1ea7b644a587a51de692f971695eca5f4631537d27a5c45965f147daa8611 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[2,4,6],[2,5,6],[4,1,5]]⟩ := renews _ ⟨[0,2,3,4,1,5],[[2,4,6],[2,5,6]]⟩ (by decide)
#print axioms rule_97a1ea7b644a587a51de692f971695eca5f4631537d27a5c45965f147daa8611
theorem rule_97a21b6db3fd0c4fc202bafe9de3d0f42ac55bf7a04e14ec7305959d9f07ac99 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,4,4],[1,4,5],[4,1,1],[5,2,5]]⟩ := renews _ ⟨[0,1,4,4,5],[[4,1,1],[5,2,5]]⟩ (by decide)
#print axioms rule_97a21b6db3fd0c4fc202bafe9de3d0f42ac55bf7a04e14ec7305959d9f07ac99
def goal_97a2aae6db5f31cc4a80c12bbe4cd8f8bf8c0684e8034c844233e7add17de934 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[2,2],[3,2]]⟩
def goal_97a3687a97b9ac91c9ff9ad09913995c5f7ffdd9a033d4f378e213a9c4b3f5e5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[5,6,7],[6,4,5]]⟩
def goal_97a370fe38cada0db51660e7e182b48cafeed33cf86c62b98a42ee7a3a665e68 : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,5,2]],[[1,4,2],[2,6,7],[3,4,7],[3,7,4],[5,3,2]]⟩
def goal_97a3ac321d417f7b3c06e849670e01c7cf6e8109d1250c0ebfca2fc6577d8bc4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,4],[3,4],[5,1]]⟩
theorem rule_97a41e5bd93e26fbb5c9149284146753f90630554cd7dbaf299894fca048294d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[10,3,11,2,4],[10,10,8,12,11],[12,11,5,6,13]]⟩ := renews _ ⟨[0,10,10,8,12,11,12,5,6,13],[[10,3,11,2,4]]⟩ (by decide)
#print axioms rule_97a41e5bd93e26fbb5c9149284146753f90630554cd7dbaf299894fca048294d
theorem rule_97a431245faf9c0f3ac8ddd30f1ad44bfc1a3a0c740e1bc4fb2310c9a3acb8e2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_97a431245faf9c0f3ac8ddd30f1ad44bfc1a3a0c740e1bc4fb2310c9a3acb8e2
theorem rule_97a4c8e56000a4eeff670e1e40452f373fc426b4ebb1d3bf829cf23226dd2992 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,2,6,2,7],[8,9,10,11,2]],[[3,12,6,12,8],[8,12,1,13,12],[14,12,12,4,3],[15,14,13,14,10],[16,14,14,6,7]]⟩ := renews _ ⟨[0,14,12,4,3,3,6,8,8,12,1,13],[[15,14,13,14,10],[16,14,14,6,7]]⟩ (by decide)
#print axioms rule_97a4c8e56000a4eeff670e1e40452f373fc426b4ebb1d3bf829cf23226dd2992
theorem rule_97a4f2800f1d0b913314360707857dc1f027f6590859be989eeb433051ddff14 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,7],[9,8,5]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,7],[9,8,5]]⟩ (by decide)
#print axioms rule_97a4f2800f1d0b913314360707857dc1f027f6590859be989eeb433051ddff14
theorem rule_97a53d5df1baa0d609b9de5cfa1013848d1e5ff892b0fe5eb702f36fcb5d2a32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,11,12],[7,13,11,11,9,7],[13,13,13,3,4,5]]⟩ := renews _ ⟨[0,13,13,3,4,5,7,11,11,9,7],[[7,11,7,4,11,12]]⟩ (by decide)
#print axioms rule_97a53d5df1baa0d609b9de5cfa1013848d1e5ff892b0fe5eb702f36fcb5d2a32
theorem rule_97a59459b660c18b71d4e2a788d9490b9e1c7c56555176d45693ee3fc33ade65 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,6],[6,3,5]]⟩ := renews _ ⟨[0,1,2,6,1,4],[[6,3,5]]⟩ (by decide)
#print axioms rule_97a59459b660c18b71d4e2a788d9490b9e1c7c56555176d45693ee3fc33ade65
theorem rule_97a5c1011c86b228693eb12e1b9468f2db5cc66784d0a3cce5735f5ec9aa3b68 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,1],[[5,1]]⟩ (by decide)
#print axioms rule_97a5c1011c86b228693eb12e1b9468f2db5cc66784d0a3cce5735f5ec9aa3b68
theorem rule_97a5e2460117152be28393e0904acc50b4cb96f8a25cdb3c00b17b1cafc00f8f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,9],[6,7,9,6],[8,9,8,2],[9,4,10,4]]⟩ := renews _ ⟨[0,6,7,9,6,8,8,2],[[2,2,8,9],[9,4,10,4]]⟩ (by decide)
#print axioms rule_97a5e2460117152be28393e0904acc50b4cb96f8a25cdb3c00b17b1cafc00f8f
theorem rule_97a5f50ffdeed54ca5e8e30535b9869a2bcd6d942aaa0890fdb8d5ac41bccb3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,14,13,17],[16,17,16,3,16,13,17]]⟩ := renews _ ⟨[0,16,17,3,16,13,17,9,13,9,14,13,17],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_97a5f50ffdeed54ca5e8e30535b9869a2bcd6d942aaa0890fdb8d5ac41bccb3b
theorem rule_97a728b12496cfe0d3857c3b84f195aa608b22026d4ab8a7f99dd710e907b147 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,2,3],[4,3,1]]⟩ := renews _ ⟨[0,4,3,1,2,3],[[1,1,6]]⟩ (by decide)
#print axioms rule_97a728b12496cfe0d3857c3b84f195aa608b22026d4ab8a7f99dd710e907b147
theorem rule_97a7e8f32ee193c547c317bfe836275b8e05f6c357876eb4792dcec9c53b6f4c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[2,2,1,2],[7,2,7,3],[7,3,4,7]]⟩ := renews _ ⟨[0,7,3,4,7,2,3],[[2,2,1,2]]⟩ (by decide)
#print axioms rule_97a7e8f32ee193c547c317bfe836275b8e05f6c357876eb4792dcec9c53b6f4c
theorem rule_97a80f4f08e19c909d4244f966afbfd4b01da57e757878e6241570c0c18ffdae : ¬ Universal ⟨[[1,1,1],[1,2,3]],[[2,4,5],[5,4,1],[6,4,7],[6,7,3]]⟩ := decreases _ (by decide)
#print axioms rule_97a80f4f08e19c909d4244f966afbfd4b01da57e757878e6241570c0c18ffdae
theorem rule_97a81fb290199e3f439fb668de39a13c4e0992df4e68656681a077bac28c9948 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,6,5],[6,4,6],[7,4,4]]⟩ := renews _ ⟨[0,1,6,1,5,5],[[6,4,6],[7,4,4]]⟩ (by decide)
#print axioms rule_97a81fb290199e3f439fb668de39a13c4e0992df4e68656681a077bac28c9948
theorem rule_97a8a67246db8b1bcdb1ec163b97e97714f209b681d450bde84d9a305d3743ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,5],[3,2],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,5],[3,2],[4,5]]⟩ (by decide)
#print axioms rule_97a8a67246db8b1bcdb1ec163b97e97714f209b681d450bde84d9a305d3743ab
def goal_97a98cba7c585d3420e683ba6ae636ac775cee302c8e52f2df82c09d3247e8af : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[4,1],[4,2],[5,2],[5,5]]⟩
theorem rule_97aa4d6c0a5687acd1fa4e6eba11209bc9269045a1c2db213f71238a30f84f90 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,9,9],[6,10,6,11,10],[6,12,10,7,8],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,6,10,7,8],[[2,9,9,9,9],[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_97aa4d6c0a5687acd1fa4e6eba11209bc9269045a1c2db213f71238a30f84f90
theorem rule_97ab30a101969ec96c5b1fe889edb695de4a8d27a61cb0def05f5ab284fdb5cd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,5],[8,9,9,2],[9,10,9,1]]⟩ := renews _ ⟨[0,8,9,9,2,10,9,1],[[8,7,5,5]]⟩ (by decide)
#print axioms rule_97ab30a101969ec96c5b1fe889edb695de4a8d27a61cb0def05f5ab284fdb5cd
theorem rule_97abd1e81af420927b771a360061b83c17615dc7f4a5507685f18ff1eedf5d60 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,4],[6,2,3],[6,6,4]]⟩ := renews _ ⟨[0,6,2,3,6,4],[[3,1,4]]⟩ (by decide)
#print axioms rule_97abd1e81af420927b771a360061b83c17615dc7f4a5507685f18ff1eedf5d60
theorem rule_97abe5ababd9654d7136556636102a1cf21b864d2d6193584aef9a63ddc9980b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[4,7,7,1],[8,8,8,6],[9,8,2,8]]⟩ := renews _ ⟨[0,9,8,2,8,8,6],[[4,3,5,3],[4,7,7,1]]⟩ (by decide)
#print axioms rule_97abe5ababd9654d7136556636102a1cf21b864d2d6193584aef9a63ddc9980b
theorem rule_97ac109cbd2c35bad6b60ce478dacaf3743bcabc8c0f8e0257cbe3e0d6e4d9b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,7,8],[6,8,5]]⟩ := renews _ ⟨[0,6,2,7,6,8],[[6,8,5]]⟩ (by decide)
#print axioms rule_97ac109cbd2c35bad6b60ce478dacaf3743bcabc8c0f8e0257cbe3e0d6e4d9b8
theorem rule_97ac634d85237ef170107e7aefbd0b65aefa679f68fd652a5ff2be4fe4a2047f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,11,1,4],[12,6,10,7,11],[12,10,8,8,9]]⟩ := renews _ ⟨[0,12,6,10,7,11,6,11,1,4],[[12,10,8,8,9]]⟩ (by decide)
#print axioms rule_97ac634d85237ef170107e7aefbd0b65aefa679f68fd652a5ff2be4fe4a2047f
def goal_97ac6c27cbb51abee4d609d33487eaf27ffa9f7f1af4c0a86fb3e5760d4a5b6a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,2],[2,3,4],[3,5,3]]⟩
def goal_97acff497029028224452347c5455d718c2a763d3c6bb9d8c68465a2431b34ab : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,4],[1,4,4],[2,3,1]]⟩
theorem rule_97ad0ca738eee5e663ba2c5343de3a4b1143c93c72b1501cafb662165068be79 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,7],[6,5,8],[6,9,2],[9,4,1]]⟩ := renews _ ⟨[0,6,9,2,4,1],[[6,3,7],[6,5,8]]⟩ (by decide)
#print axioms rule_97ad0ca738eee5e663ba2c5343de3a4b1143c93c72b1501cafb662165068be79
theorem rule_97ad80a63acf2c5849903ba24ed69c1d18f7fb223637d146de9e7c80369549da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_97ad80a63acf2c5849903ba24ed69c1d18f7fb223637d146de9e7c80369549da
theorem rule_97adc93ea87a193426e549c70b69904077729b852c7e337c3b2708f83e5ab881 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,3],[1,4],[5,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[1,4],[5,3]]⟩ (by decide)
#print axioms rule_97adc93ea87a193426e549c70b69904077729b852c7e337c3b2708f83e5ab881
theorem rule_97ae0995701ad77c408a17c23b70fcacb2ea1e58a72b1e8e58dffa0d3d84c5a8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[2,4,1],[3,3,5],[6,6,3]]⟩ := renews _ ⟨[0,1,3,3,3,5],[[2,4,1],[6,6,3]]⟩ (by decide)
#print axioms rule_97ae0995701ad77c408a17c23b70fcacb2ea1e58a72b1e8e58dffa0d3d84c5a8
theorem rule_97ae196157c3b383efebabe66cbcb925cb3f17b81925f3099bc0651ac4666ba1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[4,3,8,4],[7,4,4,7]]⟩ := renews _ ⟨[0,4,3,8,4,7,4,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_97ae196157c3b383efebabe66cbcb925cb3f17b81925f3099bc0651ac4666ba1
theorem rule_97ae4dc1eaf721ad7511131496702b54ec474b8d11534860f397eba60660bfd5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[7,4,2],[8,9,6]]⟩ := renews _ ⟨[0,6,1,7,4,2],[[8,9,6]]⟩ (by decide)
#print axioms rule_97ae4dc1eaf721ad7511131496702b54ec474b8d11534860f397eba60660bfd5
theorem rule_97aeaffdf925e42c989c2831c0c01d205e87d2825c5c10b221f9c54e322db0dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[15,16,13,13,10,13,12],[16,17,16,3,4,4,6]]⟩ := renews _ ⟨[0,16,17,3,4,4,6,15,13,13,10,13,12],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_97aeaffdf925e42c989c2831c0c01d205e87d2825c5c10b221f9c54e322db0dc
def goal_97aed375faa65db96f5b924af8988cfdf0a100a207c27d504bdbaf23f469904a : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[4,3]]⟩
def goal_97afa647201ab728076fccac7673a1f73735453b6e4d51f05c09e5032ebf3a25 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,4],[4,5]]⟩
theorem rule_97afce461c43f4f024539995383a8aec57212734a86ad7650185ae447f2b8c4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,13,9,10],[7,12,7,1,13,12],[11,14,11,15,4,5]]⟩ := renews _ ⟨[0,11,14,15,4,5,4,12,13,9,10],[[7,12,7,1,13,12]]⟩ (by decide)
#print axioms rule_97afce461c43f4f024539995383a8aec57212734a86ad7650185ae447f2b8c4e
theorem rule_97b10c79e6de9440530b0b32a2b9be75b525690c3e505c8ccddbe3c322ca544b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,4],[8,12,11,8,11,11],[12,13,12,3,14,9]]⟩ := renews _ ⟨[0,12,13,3,14,9,8,11,8,11,11],[[7,11,7,11,7,4]]⟩ (by decide)
#print axioms rule_97b10c79e6de9440530b0b32a2b9be75b525690c3e505c8ccddbe3c322ca544b
theorem rule_97b1267408d4ca2b15c9874e0a27eb1f45c3aef227f04fd60d0dab0737f33687 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[5,5,1,7],[5,7,1,1],[7,8,9,5],[8,7,10,5]]⟩ := renews _ ⟨[0,5,5,1,7,8,9],[[5,7,1,1],[8,7,10,5]]⟩ (by decide)
#print axioms rule_97b1267408d4ca2b15c9874e0a27eb1f45c3aef227f04fd60d0dab0737f33687
def goal_97b132170fef5d9829fcfeba1c9ee4f3be3bb1a6c530ab7c2617bfbeab3b2a0d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,2],[2,5,5],[5,1,4],[5,2,4]]⟩
def goal_97b1baaa65f69862c0f0c703ecb57d342cb67998a9f52fe484fc87e5637de577 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,3,4],[7,8,1],[7,9,5]]⟩
def goal_97b1cc725de519c46b250c947419ad9bd9abe2a584f3fb5a5db4856af2bffd65 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[3,1],[5,2]]⟩
def goal_97b2118c15c69cfc6e3436752ffa3b596a01a5d35d96ca25209825df1b50a8a7 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,2],[4,3]]⟩
theorem rule_97b2a2e2cf0ea6a4cca7aafa6279bf383b6c2e3053ecb324fc8b351a56526366 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[4,4,9,4],[7,6,10,6],[10,4,8,1]]⟩ := renews _ ⟨[0,7,6,10,6,4,8,1],[[1,1,8,1],[4,4,9,4]]⟩ (by decide)
#print axioms rule_97b2a2e2cf0ea6a4cca7aafa6279bf383b6c2e3053ecb324fc8b351a56526366
theorem rule_97b2a80069422d4a7e33e34e18a49d0f18c70bb3e116c34c25203ac706569fa9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,7,2],[5,6,7],[8,3,9]]⟩ := renews _ ⟨[0,5,6,7,4,2],[[3,6,5],[8,3,9]]⟩ (by decide)
#print axioms rule_97b2a80069422d4a7e33e34e18a49d0f18c70bb3e116c34c25203ac706569fa9
theorem rule_97b36cbfaefb0e97b4613c684e2e0766d90037e6e1aad92f1629dd0498f4171c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,9],[10,6,10,3],[10,8,10,1]]⟩ := renews _ ⟨[0,10,6,10,3,10,8,1],[[1,8,2,9]]⟩ (by decide)
#print axioms rule_97b36cbfaefb0e97b4613c684e2e0766d90037e6e1aad92f1629dd0498f4171c
theorem rule_97b45fe96e6251ea5c8644d9fd72b8e7ac9056691e36a4b9348bc83a199eeb85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,5],[7,12,7,11,12,13],[11,12,11,3,4,11]]⟩ := renews _ ⟨[0,11,12,3,4,11,2,12,8,12,5],[[7,12,7,11,12,13]]⟩ (by decide)
#print axioms rule_97b45fe96e6251ea5c8644d9fd72b8e7ac9056691e36a4b9348bc83a199eeb85
theorem rule_97b524ac9164f25d6567758b59f1cad9019c4a43debf779c45dfa15f458b74bf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[5,3,5],[6,3,7],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,3],[[1,4,1],[5,3,5]]⟩ (by decide)
#print axioms rule_97b524ac9164f25d6567758b59f1cad9019c4a43debf779c45dfa15f458b74bf
def goal_97b549c201ae8732f643b094b160f0e27e7afaace791d099a725c7c257da6eeb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,1],[5,7,5]]⟩
theorem rule_97b55f7be8ee962e39c88a8e2b93c68b80188b3a6407221d561ead5ebc06cb47 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_97b55f7be8ee962e39c88a8e2b93c68b80188b3a6407221d561ead5ebc06cb47
theorem rule_97b56545d88e44d6993bd643e1394614c00eb5280b9a830b0277ce81d057da3b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[5,9,5,10,7,5],[12,12,10,13,7,13],[13,13,13,14,6,11]]⟩ := renews _ ⟨[0,12,12,10,13,7,13,13,13,14,6,11],[[5,9,5,10,7,5]]⟩ (by decide)
#print axioms rule_97b56545d88e44d6993bd643e1394614c00eb5280b9a830b0277ce81d057da3b
def goal_97b5be9b05cc0f60a84b80713610efb703d33b0f08c8447c1463c9f05fecdd10 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,3],[4,3,3],[5,3,1]]⟩
theorem rule_97b65b30c04df5454b58c09eaedb16e82c219912f498b045aa8599ec5725df43 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,2,8],[10,9,7,1]]⟩ := renews _ ⟨[0,8,10,2,8,9,7,1],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_97b65b30c04df5454b58c09eaedb16e82c219912f498b045aa8599ec5725df43
theorem rule_97b68c4000d4211f2fbb2aa87359437aebc9a6da4d9bc4da9c1b0f6f7a7dba57 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,9,6],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,6,9,9,6],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_97b68c4000d4211f2fbb2aa87359437aebc9a6da4d9bc4da9c1b0f6f7a7dba57
def goal_97b76cf86258aba6388071dc42bc9667144af67bbdc6a0064144a6af6956d3bb : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[2,2,2]]⟩
theorem rule_97b7b1d41f19d1d8658767edc4aa6dd830a1bc995f1a8cc25a051d38e7b87e97 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,9],[9,11,11,12,13],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,4],[9,11,11,12,13]]⟩ (by decide)
#print axioms rule_97b7b1d41f19d1d8658767edc4aa6dd830a1bc995f1a8cc25a051d38e7b87e97
theorem rule_97b81bed1023255c9aa2aa3aa7210ac573e5701e0535e0ce34f0f98d76271821 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,12,13,12,12,10],[5,14,4,13,13,11],[6,12,12,5,12,13],[6,13,12,13,15,9]]⟩ := renews _ ⟨[0,6,12,12,5,12,13,5,14,4,13,11],[[4,12,13,12,12,10],[6,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_97b81bed1023255c9aa2aa3aa7210ac573e5701e0535e0ce34f0f98d76271821
theorem rule_97b9149e82e099c2bb0f8b8eb99f46e0bd6c4109f2b53f466952b1b0d525091d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,6,1],[6,2,5],[7,6,4]]⟩ := renews _ ⟨[0,2,6,7,3,1],[[6,2,5],[7,6,4]]⟩ (by decide)
#print axioms rule_97b9149e82e099c2bb0f8b8eb99f46e0bd6c4109f2b53f466952b1b0d525091d
theorem rule_97b9532cd7aa79fc408fba19d6dc4cbc19dcc74a67fc59f8476fc069535936f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[5,7,2],[7,5,8]]⟩ := renews _ ⟨[0,5,7,2,5,8],[[5,6,1]]⟩ (by decide)
#print axioms rule_97b9532cd7aa79fc408fba19d6dc4cbc19dcc74a67fc59f8476fc069535936f2
theorem rule_97b973f0530378f011f3dffc9edd4eeb8e152dde2b5a4e6c1779b105e020359a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[6,10,8,8,5,10],[7,12,13,14,4,15],[16,13,16,12,12,13]]⟩ := renews _ ⟨[0,16,13,16,12,12,13,7,12,14,4,15],[[6,10,8,8,5,10]]⟩ (by decide)
#print axioms rule_97b973f0530378f011f3dffc9edd4eeb8e152dde2b5a4e6c1779b105e020359a
theorem rule_97b98bf3bd05ebbf55b63b5bb7aaa1b50782b31ce63c406d812c8a67afadc7f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_97b98bf3bd05ebbf55b63b5bb7aaa1b50782b31ce63c406d812c8a67afadc7f0
def goal_97b9a29142c6bf0ed577f6a776fc6c1514d68bd9c4347131b66ab8f3dbbfe791 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,4,5],[3,4,6],[4,4,1],[7,1,4]]⟩
theorem rule_97b9ef3217330e8a42b9c3bd8d84bc4b9ebd4bb54a2fe2b36d716fa1d63b3a77 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,2]],[[3,9,9,7,9],[4,8,5,3,4],[9,9,3,3,9]]⟩ := renews _ ⟨[0,3,9,9,7,9,9,3,3],[[4,8,5,3,4]]⟩ (by decide)
#print axioms rule_97b9ef3217330e8a42b9c3bd8d84bc4b9ebd4bb54a2fe2b36d716fa1d63b3a77
theorem rule_97ba3c280381e3da104a67e9fa45c7d282b73a8ce0f61d3058f8c2fd681c61cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,14],[7,12,7,12,7,7],[11,12,11,3,3,5]]⟩ := renews _ ⟨[0,11,12,3,3,5,2,12,8,13,14],[[7,12,7,12,7,7]]⟩ (by decide)
#print axioms rule_97ba3c280381e3da104a67e9fa45c7d282b73a8ce0f61d3058f8c2fd681c61cf
theorem rule_97ba3e19d4d9ec1f92765e87d99b0f346d618c94549ea613a712f586e9e9fd4d : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,5,1],[4,2,2],[5,3,3],[5,5,3]]⟩ := renews _ ⟨[0,5,3,5,1],[[1,5,2],[4,2,2],[5,5,3]]⟩ (by decide)
#print axioms rule_97ba3e19d4d9ec1f92765e87d99b0f346d618c94549ea613a712f586e9e9fd4d
theorem rule_97ba42330614c163c417d87193c1beddf7f5219061b948448266aa7ad4465176 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,12,12],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,8,12,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_97ba42330614c163c417d87193c1beddf7f5219061b948448266aa7ad4465176
theorem rule_97ba4944f997de9c94f1276fd3435e296e803a6b817a80c9958bdeb3a476481a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[14,13,14,3,4,11],[14,14,11,8,9,11]]⟩ := renews _ ⟨[0,14,13,3,4,11,14,11,8,9,11],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_97ba4944f997de9c94f1276fd3435e296e803a6b817a80c9958bdeb3a476481a
theorem rule_97bad867bebf4a8aed3f5706282a8529d17c28f37960f06ca33e0131b554b281 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,2,2],[5,3,2]]⟩ := renews _ ⟨[0,2,6,3,2,2],[[5,3,2]]⟩ (by decide)
#print axioms rule_97bad867bebf4a8aed3f5706282a8529d17c28f37960f06ca33e0131b554b281
theorem rule_97bb0aa38ca1232774f64aef8eab6d9d196e661ab5294fffaae9d2d80c1fbf98 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,5,3],[5,1,5],[6,1,5],[6,2,6]]⟩ := renews _ ⟨[0,6,1,5,5],[[4,5,3],[6,2,6]]⟩ (by decide)
#print axioms rule_97bb0aa38ca1232774f64aef8eab6d9d196e661ab5294fffaae9d2d80c1fbf98
theorem rule_97bb71804b9d8b8caf65d150e13ec11d0f1e9b251a8a05237ecc76ce26d61fe4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[3,7,7,2,3,12],[8,2,13,2,8,14],[11,15,14,15,15,15],[15,14,4,15,14,15]]⟩ := renews _ ⟨[0,8,2,13,2,8,14,11,15,15,15,15],[[3,7,7,2,3,12],[15,14,4,15,14,15]]⟩ (by decide)
#print axioms rule_97bb71804b9d8b8caf65d150e13ec11d0f1e9b251a8a05237ecc76ce26d61fe4
theorem rule_97bb87e71fc19b9e4c92b641b23109dd8490f5d3781a82d54cc6a565ab10164a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_97bb87e71fc19b9e4c92b641b23109dd8490f5d3781a82d54cc6a565ab10164a
theorem rule_97bb8d311576f22c4a4c476584d1fba2b11f32eb08a3a0c99689e2f2475226e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,7,5],[8,9,2,9],[9,10,7,1]]⟩ := renews _ ⟨[0,8,9,2,9,10,7,1],[[8,7,7,5]]⟩ (by decide)
#print axioms rule_97bb8d311576f22c4a4c476584d1fba2b11f32eb08a3a0c99689e2f2475226e2
theorem rule_97bbdaaf2e5764cd20b262a53e3c8e762f6519a5829cf9aea192dc12b2f9f838 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,4],[8,12,11,8,13,11],[12,14,12,3,7,3]]⟩ := renews _ ⟨[0,12,14,3,7,3,8,11,8,13,11],[[7,11,7,11,9,4]]⟩ (by decide)
#print axioms rule_97bbdaaf2e5764cd20b262a53e3c8e762f6519a5829cf9aea192dc12b2f9f838
theorem rule_97bd7c473d6f0c0413e7362fab1a687b7b2d1f0fdc089985c7878bb7b2fd3b97 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_97bd7c473d6f0c0413e7362fab1a687b7b2d1f0fdc089985c7878bb7b2fd3b97
theorem rule_97bd8830d0728a3d5a31483627b6d7237046679bef1c9886390a8f7c1e651f1a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_97bd8830d0728a3d5a31483627b6d7237046679bef1c9886390a8f7c1e651f1a
theorem rule_97be2f4adae08b1f71f5bd524d26accac3143d846c1f837803ba76b0378d95fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,5,6],[5,6,6],[6,7,5],[7,4,1]]⟩ := renews _ ⟨[0,1,1,1,7,4],[[1,5,6],[5,6,6],[6,7,5]]⟩ (by decide)
#print axioms rule_97be2f4adae08b1f71f5bd524d26accac3143d846c1f837803ba76b0378d95fc
theorem rule_97be7ac04d90f93156f3fbfdba02f3910ee7dbdfe70b5d0aaff6314490b155ff : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,2],[4,8,3,4],[7,4,4,7]]⟩ := renews _ ⟨[0,4,8,3,4,7,4,7],[[2,8,7,2]]⟩ (by decide)
#print axioms rule_97be7ac04d90f93156f3fbfdba02f3910ee7dbdfe70b5d0aaff6314490b155ff
theorem rule_97bec0756a21d95d01a29392b4f2238832802a48fabed5545eb95136b9115803 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,5],[6,3,5],[6,4,1],[6,4,1]]⟩ := renews _ ⟨[0,3,6,5,6,3],[[1,3,6],[6,4,1],[6,4,1]]⟩ (by decide)
#print axioms rule_97bec0756a21d95d01a29392b4f2238832802a48fabed5545eb95136b9115803
theorem rule_97bf01579d32184b4ae3f641f7530481c80b73132073c7d61879c9f6813a0db0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,2,6],[6,1,4]]⟩ := renews _ ⟨[0,2,6,3,1,4],[[3,2,6]]⟩ (by decide)
#print axioms rule_97bf01579d32184b4ae3f641f7530481c80b73132073c7d61879c9f6813a0db0
theorem rule_97bf3774439806634fd006052b61980a58ca9e0bb1da8fc4fb6014a29571486d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[14,17,14,3,4,14,6],[17,14,13,9,10,11,17]]⟩ := renews _ ⟨[0,14,17,3,4,14,6,17,13,9,10,11,17],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_97bf3774439806634fd006052b61980a58ca9e0bb1da8fc4fb6014a29571486d
theorem rule_97bf5da8eca183f0a6476ed3a12efbccd957031073f072e12b61d8395bfb2a97 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,7],[11,1,4,3,12,10],[11,3,7,5,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,5,13,11],[[3,2,8,11,9,7]]⟩ (by decide)
#print axioms rule_97bf5da8eca183f0a6476ed3a12efbccd957031073f072e12b61d8395bfb2a97
theorem rule_97bfb6e2c697b4522a233c3ba79d09d6037cf885f3ef4663f26ffe0e75233ba2 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,5]]⟩ (by decide)
#print axioms rule_97bfb6e2c697b4522a233c3ba79d09d6037cf885f3ef4663f26ffe0e75233ba2
def goal_97c09fc6811219251a1730eebebce002026cf3fe5ac4ca9d0124689e2b9d2f9b : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,3],[1,3,1],[3,4,3]]⟩
theorem rule_97c0b285e770b0ff7c247bf91d955b16a081af5544732f77e959d1397b874a25 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[3,1,6],[3,6,6]]⟩ := renews _ ⟨[0,3,1,6,3,6],[[2,3,1]]⟩ (by decide)
#print axioms rule_97c0b285e770b0ff7c247bf91d955b16a081af5544732f77e959d1397b874a25
theorem rule_97c0c51f1a03a8f067774f35601927f4ff12797eadc945ebbe5e327fe07e3f50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,13,4,11]]⟩ := renews _ ⟨[0,12,14,13,4,11,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_97c0c51f1a03a8f067774f35601927f4ff12797eadc945ebbe5e327fe07e3f50
theorem rule_97c0cc417299475385efaedd609dab89f9579ab33371002ab77cbebe0ed20747 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,6],[12,11,9,7,6]]⟩ := renews _ ⟨[0,11,9,3,6,12,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_97c0cc417299475385efaedd609dab89f9579ab33371002ab77cbebe0ed20747
def goal_97c0d516efb7bea57ce716f26382e59b98fc4996928951ef3b9cb061264cd0aa : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,3],[1,2,3],[3,1,1],[3,3,3]]⟩
theorem rule_97c0fdd012cfb6ce2a7ee729fbc03a8e8601695c6dee63677f8e43f8b74c56c0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[3,3,2],[3,4,4]]⟩ := renews _ ⟨[0,3,2,6,3,2],[[3,4,4]]⟩ (by decide)
#print axioms rule_97c0fdd012cfb6ce2a7ee729fbc03a8e8601695c6dee63677f8e43f8b74c56c0
theorem rule_97c1b0482272248c0ec08158a2785d2dcb754d950d54a864d784664466b8a2b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,9,11,8],[11,12,11,12,4]]⟩ := renews _ ⟨[0,11,12,12,4,10,9,11,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_97c1b0482272248c0ec08158a2785d2dcb754d950d54a864d784664466b8a2b7
theorem rule_97c1bb441d0cb949c5669d0fd4c1aa4f10bef1bba8c227956226ccaff5836548 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,4],[6,7,8],[7,4,1],[9,5,4]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,2,4],[9,5,4]]⟩ (by decide)
#print axioms rule_97c1bb441d0cb949c5669d0fd4c1aa4f10bef1bba8c227956226ccaff5836548
theorem rule_97c1c38a958462c9f065fab05a94bc09a6191bdb96e85f92047ed94a38db4375 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_97c1c38a958462c9f065fab05a94bc09a6191bdb96e85f92047ed94a38db4375
theorem rule_97c1e168e20d79c514c0ca876c8ffb1fd64832e027b3992ce5380706161ce98b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[4,7,4],[4,7,7],[6,3,7]]⟩ := renews _ ⟨[0,2,6,6,3,7],[[4,7,4],[4,7,7]]⟩ (by decide)
#print axioms rule_97c1e168e20d79c514c0ca876c8ffb1fd64832e027b3992ce5380706161ce98b
theorem rule_97c2f5e2f9f45aea9106da5ec0cba78d643186075db72ba8621482b3f516cbb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,14],[9,15,13,13,13,13,12],[15,16,15,3,3,3,12]]⟩ := renews _ ⟨[0,15,16,3,3,3,12,9,13,13,13,13,12],[[8,13,8,13,14,11,14]]⟩ (by decide)
#print axioms rule_97c2f5e2f9f45aea9106da5ec0cba78d643186075db72ba8621482b3f516cbb7
theorem rule_97c33da49547508a7c89b86d81a61e3620808025c62e0680198f42f1832112b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,2,4],[6,7,4]]⟩ := renews _ ⟨[0,1,4,4,3,2],[[6,7,4]]⟩ (by decide)
#print axioms rule_97c33da49547508a7c89b86d81a61e3620808025c62e0680198f42f1832112b5
theorem rule_97c377aee3ccd22e8b4bfe7d0b76ac7aa2847360dc8389c18d4800f3866a9550 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,6],[3,9,2,4,10],[9,9,1,3,4]]⟩ := renews _ ⟨[0,9,9,1,3,4,2,4,10],[[1,7,1,6,6]]⟩ (by decide)
#print axioms rule_97c377aee3ccd22e8b4bfe7d0b76ac7aa2847360dc8389c18d4800f3866a9550
theorem rule_97c3d20db83e1b56e9e2fc1c80ada699e70f33469f3f3e3cd1abc1d088bc9458 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,7,6,7],[8,9,10,3],[9,11,10,4]]⟩ := renews _ ⟨[0,8,9,10,3,11,10,4],[[6,7,6,7]]⟩ (by decide)
#print axioms rule_97c3d20db83e1b56e9e2fc1c80ada699e70f33469f3f3e3cd1abc1d088bc9458
theorem rule_97c46246678de5576b8c4c7194d27896e83adb8475f5a84470d931b9115ea286 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,8],[15,13,15,3,15,15,9]]⟩ := renews _ ⟨[0,15,13,3,15,15,9,9,13,9,13,11,8],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_97c46246678de5576b8c4c7194d27896e83adb8475f5a84470d931b9115ea286
theorem rule_97c49250f1bb09cd188dc09e3dccd03e1c4cdf0eceb78c35c755b230e6c79e6f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,12,1,4,1,13],[8,13,12,8,8,3],[13,13,7,4,7,3]]⟩ := renews _ ⟨[0,8,13,12,8,8,3,13,7,4,7,3],[[3,12,1,4,1,13]]⟩ (by decide)
#print axioms rule_97c49250f1bb09cd188dc09e3dccd03e1c4cdf0eceb78c35c755b230e6c79e6f
theorem rule_97c4e398d5e0d6153c4aa5829864f8d649e552e1ecdf2933093b5e7496c2281e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[5,1],[5,1]]⟩ (by decide)
#print axioms rule_97c4e398d5e0d6153c4aa5829864f8d649e552e1ecdf2933093b5e7496c2281e
theorem rule_97c5708575d64e242321607c0ff7c2f11459342ea292727bd2fcbb6b4cdcedb6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,2,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_97c5708575d64e242321607c0ff7c2f11459342ea292727bd2fcbb6b4cdcedb6
theorem rule_97c577c20a5a9a922d8a45bc3c37e10a7241ee074c46120c6bc484cae45838fa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,6],[10,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,6,10,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_97c577c20a5a9a922d8a45bc3c37e10a7241ee074c46120c6bc484cae45838fa
theorem rule_97c6b2616fe5e7fa5a5b8a416c1ab692b30f10c70fe05ca68e032f710745d50e : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[3,1,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,3,1]]⟩ (by decide)
#print axioms rule_97c6b2616fe5e7fa5a5b8a416c1ab692b30f10c70fe05ca68e032f710745d50e
theorem rule_97c8570bdd0cede9db6ccfa1deb17c6af494fd6b30f1cc46a7299ef9a54e0afb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_97c8570bdd0cede9db6ccfa1deb17c6af494fd6b30f1cc46a7299ef9a54e0afb
theorem rule_97c87f024ffcb32fa7cb9a8bd83d270ad32e29ea31651d7b3221a101cbd97695 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,6,3,10],[2,13,8,10,4,2],[5,13,7,12,4,4]]⟩ := renews _ ⟨[0,5,13,7,12,4,4,2,5,6,3,10],[[2,13,8,10,4,2]]⟩ (by decide)
#print axioms rule_97c87f024ffcb32fa7cb9a8bd83d270ad32e29ea31651d7b3221a101cbd97695
theorem rule_97c8fbeec02100471d93e7a7a13e21e6476c86cf2ac5c5340b9327eadca90c7f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[2,6,7,7],[3,3,8,1],[3,5,2,6]]⟩ := renews _ ⟨[0,3,5,2,6,7,7],[[2,1,7,7],[3,3,8,1]]⟩ (by decide)
#print axioms rule_97c8fbeec02100471d93e7a7a13e21e6476c86cf2ac5c5340b9327eadca90c7f
theorem rule_97c94e4f64e573799d5c10ae6bada20d6fbe0a7aac222093472dbaa33db9528d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[4,4,5],[6,4,4]]⟩ := renews _ ⟨[0,1,6,4,4,5],[[6,4,4]]⟩ (by decide)
#print axioms rule_97c94e4f64e573799d5c10ae6bada20d6fbe0a7aac222093472dbaa33db9528d
def goal_97c954670ac915d58e6d1d5f9b00474a1bc76e6db8b537a47d7b73deb2851833 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,1,6],[4,3,4],[5,4,3]]⟩
theorem rule_97c97a5b79ca7b184781578262efe641cfc6f7c916346ffe7d42760b7c763eeb : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[2,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_97c97a5b79ca7b184781578262efe641cfc6f7c916346ffe7d42760b7c763eeb
theorem rule_97c98b0b57ee47a0652315f03c0fb9b52c3b0131dc878c0bfd5d923802814ad5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,5,7],[4,1,7],[8,9,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[2,5,7],[8,9,1]]⟩ (by decide)
#print axioms rule_97c98b0b57ee47a0652315f03c0fb9b52c3b0131dc878c0bfd5d923802814ad5
def goal_97c9cb5f752480b5a3f46ede3730fe9901b7805c35ad10be04a29f874e1a0e45 : Prop := Universal ⟨[[1,2,2],[3,4,2],[5,6,4]],[[1,2,6],[2,5,7],[4,6,8],[8,3,4],[8,6,3]]⟩
def goal_97c9fd6a69e82db8493b42b0403f262104a7d65e2de664c717fcd5d958152d57 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[3,4],[4,3],[5,2]]⟩
theorem rule_97caa73a688809fbac3450ac637afb960233fd55e13512e3bbc3bd3f4b9fb381 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,6],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_97caa73a688809fbac3450ac637afb960233fd55e13512e3bbc3bd3f4b9fb381
theorem rule_97cbf8adb7869bc92c761cf935ba6f6f89e1a8ad8586342280492db14a426eb4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_97cbf8adb7869bc92c761cf935ba6f6f89e1a8ad8586342280492db14a426eb4
theorem rule_97cc25bc5604362cfb92bb3e24cd5ee8eaca6b83c3d2ea0843b996de6267b9dc : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,6,4,6],[6,4,6,6],[6,4,7,8]]⟩ := renews _ ⟨[0,6,4,6,6,4,7,8],[[3,6,4,6]]⟩ (by decide)
#print axioms rule_97cc25bc5604362cfb92bb3e24cd5ee8eaca6b83c3d2ea0843b996de6267b9dc
theorem rule_97cc7e0a59a1d75d590803f8fc31bc6aec2694be2e4da278739e77c74f3d0712 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[1,3,7,8],[1,8,5,6],[3,1,9,6],[8,8,3,1]]⟩ := renews _ ⟨[0,1,8,5,6,8,3],[[1,3,7,8],[3,1,9,6]]⟩ (by decide)
#print axioms rule_97cc7e0a59a1d75d590803f8fc31bc6aec2694be2e4da278739e77c74f3d0712
theorem rule_97cc89b857e4c44a4980ae29035a606fc017dd69bdfdf127b79e241668378113 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,2,1],[8,2,8,6],[9,2,8,6]]⟩ := renews _ ⟨[0,1,6,2,1,8,8,6],[[9,2,8,6]]⟩ (by decide)
#print axioms rule_97cc89b857e4c44a4980ae29035a606fc017dd69bdfdf127b79e241668378113
theorem rule_97cf015c8171e80dd4faf13c8b91af770d746e35f4157b00abe55bc9c3cb60a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,5,1],[5,9,1,6],[9,8,1,10]]⟩ := renews _ ⟨[0,5,9,1,6,8,1,10],[[4,8,5,1]]⟩ (by decide)
#print axioms rule_97cf015c8171e80dd4faf13c8b91af770d746e35f4157b00abe55bc9c3cb60a5
theorem rule_97cf373a8096036ecb51cfa4f588013e2c5e31349e386756b5a4e962518863df : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,6,9],[10,9,5,10],[11,10,8,7]]⟩ := renews _ ⟨[0,8,2,6,9,10,5,10],[[11,10,8,7]]⟩ (by decide)
#print axioms rule_97cf373a8096036ecb51cfa4f588013e2c5e31349e386756b5a4e962518863df
theorem rule_97cf5ceaf20be153dd7257514c465971d23f512b56aac74af1d0055b567db438 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[7,13,11,8,14,12],[13,11,13,3,12,13]]⟩ := renews _ ⟨[0,13,11,3,12,13,7,11,8,14,12],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_97cf5ceaf20be153dd7257514c465971d23f512b56aac74af1d0055b567db438
def goal_97cfa41732a04e406b98c308b6d67b6096f380499a3be5a5e1d24c383fe1a9a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,5],[6,3,4]]⟩
def goal_97d00289d1be3fa160e781251272d36541bf6ad3ec1c42ff35abb665e8260afc : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[5,1,7],[8,7,2],[9,9,1]]⟩
def goal_97d01ed78bc1c9c769c2e4f9e7aa68348f3ab49628fc759ebde853e84c5c3591 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,3,4],[5,2,3],[5,3,6],[5,5,4]]⟩
theorem rule_97d0c664a10203b67a0f55673329a4158dccbe450715c7d6a188e940d471a17d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,10,3],[1,9,10,1,10],[2,3,9,3,1],[10,11,11,11,5]]⟩ := renews _ ⟨[0,1,9,1,10,3,10,1,10],[[2,3,9,3,1],[10,11,11,11,5]]⟩ (by decide)
#print axioms rule_97d0c664a10203b67a0f55673329a4158dccbe450715c7d6a188e940d471a17d
def goal_97d11a1672c1772886ea0640990eaf7f8b36fe176f4cff8de35d9abe9bfa83eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5],[6,7,7]]⟩
theorem rule_97d1208357a5ed4aaf6f34e92efb90f7c059ed110a71f2a1f9109d61c5cf209c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,4],[9,10,9,3,9]]⟩ := renews _ ⟨[0,9,10,3,9,2,10,7,10],[[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_97d1208357a5ed4aaf6f34e92efb90f7c059ed110a71f2a1f9109d61c5cf209c
theorem rule_97d1b90b857e84de1c882af424a8d8fd1b656ef9db0a698d46796df060e55800 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[3,2],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_97d1b90b857e84de1c882af424a8d8fd1b656ef9db0a698d46796df060e55800
theorem rule_97d1bcfb671ce0e28f23b4c05276369f9895fa9a98f53253e7c827d00cc294a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,10,9,7,11],[10,11,10,3,2]]⟩ := renews _ ⟨[0,10,11,3,2,10,9,7,11],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_97d1bcfb671ce0e28f23b4c05276369f9895fa9a98f53253e7c827d00cc294a3
theorem rule_97d2e6f2b4de39664fc340db812f0f60cdb7d878300034bf0a982f12f988bb16 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,6,1,2],[2,8,1,4],[8,1,6,1]]⟩ := renews _ ⟨[0,2,6,1,2,8,1,4],[[8,1,6,1]]⟩ (by decide)
#print axioms rule_97d2e6f2b4de39664fc340db812f0f60cdb7d878300034bf0a982f12f988bb16
theorem rule_97d3977e190206b5091281a1dd7d445aa177072f084566e59e3ae64dd8ed6971 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_97d3977e190206b5091281a1dd7d445aa177072f084566e59e3ae64dd8ed6971
theorem rule_97d43be52397b654871517c64868e4404eb6d69a6bcc2349710bcccacda2a92c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,6],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,6,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_97d43be52397b654871517c64868e4404eb6d69a6bcc2349710bcccacda2a92c
theorem rule_97d4d5b2bb90c9fedfb8779a648c5b8b89a83381f1256f36634dd67f28d22290 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[6,2,7],[7,6,6]]⟩ := renews _ ⟨[0,6,2,7,6,6],[[1,1,3]]⟩ (by decide)
#print axioms rule_97d4d5b2bb90c9fedfb8779a648c5b8b89a83381f1256f36634dd67f28d22290
def goal_97d57e03320fb2d58ab6a7420cdf7f28750f778681fba428d8e612349fdf5138 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[4,4,2],[7,1,2],[8,6,2]]⟩
theorem rule_97d5b3c1d0e288e434b12b0f1002fa4b33eb24a33e23965358e0ce684d7d2e0a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[2,5,4],[4,1,1],[6,3,1]]⟩ := renews _ ⟨[0,2,5,4,1,1],[[1,4,3],[6,3,1]]⟩ (by decide)
#print axioms rule_97d5b3c1d0e288e434b12b0f1002fa4b33eb24a33e23965358e0ce684d7d2e0a
theorem rule_97d5d861086a80ced6c6744e28d7cebbd355f8ee30961b0e028f8363b2bef9d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,5],[5,1,5],[5,2,6]]⟩ := renews _ ⟨[0,5,1,5,3,5],[[5,2,6]]⟩ (by decide)
#print axioms rule_97d5d861086a80ced6c6744e28d7cebbd355f8ee30961b0e028f8363b2bef9d2
theorem rule_97d5fa117e1d4e88bcc0acf901a4568cf99ad003c07f6fb7102c64f1e21ff935 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,5,4],[7,5,6]]⟩ := renews _ ⟨[0,1,4,6,7,5],[[7,5,4]]⟩ (by decide)
#print axioms rule_97d5fa117e1d4e88bcc0acf901a4568cf99ad003c07f6fb7102c64f1e21ff935
def goal_97d625c7cb2a739dce5d9c6f13e55d6998c1a5018ef58f8d9a3a6975cb9bc336 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[3,3],[5,2]]⟩
def goal_97d6262aa546948ae068d084bd655d541862e2d00fb6e990b03e4b1283e522d0 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,3,2],[1,3,3],[3,2,1],[3,3,3]]⟩
def goal_97d64d0e165e3bd19d8878924f19ec5d761dcfcfe927626270fa4d3c3119db4d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,2],[6,6,6]]⟩
def goal_97d6b5973c7f859a643ae93e136d75c3b059420bb24fc3701877d6835bb079a9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[7,2,3],[7,6,2]]⟩
def goal_97d6c8a8852e52be249c2f6606bb8935b32ecd67b1c810c100a03a6289725c1e : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[2,4,3],[3,3,1],[3,4,1]]⟩
theorem rule_97d826acf44e4f9844eeebfca76bd0a8e168aced259ac5346a2b11055e412237 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,4,1],[2,4,1],[2,5,5],[3,4,1],[5,2,5]]⟩ := renews _ ⟨[0,5,2,2,5],[[1,4,1],[2,4,1],[3,4,1]]⟩ (by decide)
#print axioms rule_97d826acf44e4f9844eeebfca76bd0a8e168aced259ac5346a2b11055e412237
theorem rule_97d9f295d703f91db795c646c851ade4ba7aa12eb0e1ad18b54bebe128668cb0 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,4]],[[3,6,7,2],[3,8,6,1],[7,4,4,3],[7,9,2,3]]⟩ := renews _ ⟨[0,7,4,4,3,9,2],[[3,6,7,2],[3,8,6,1]]⟩ (by decide)
#print axioms rule_97d9f295d703f91db795c646c851ade4ba7aa12eb0e1ad18b54bebe128668cb0
theorem rule_97da21cf98611ffebc3352eedd4d7960f41e0c132a9dc2ebef478e58f591cd3f : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_97da21cf98611ffebc3352eedd4d7960f41e0c132a9dc2ebef478e58f591cd3f
theorem rule_97da4ccbea6c4e7c16c737dae67310b98b2b90665db3e1ce64fb954e3094e6a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,13,16,9,4,5,6],[16,16,13,9,13,9,10]]⟩ := renews _ ⟨[0,16,13,9,4,5,6,16,13,9,13,9,10],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_97da4ccbea6c4e7c16c737dae67310b98b2b90665db3e1ce64fb954e3094e6a0
theorem rule_97da71cc1acea51015c646d25acdd08a9bfdfe35565745e6204746b304e593ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[3,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,2,4,3],[[3,5],[3,5],[5,5]]⟩ (by decide)
#print axioms rule_97da71cc1acea51015c646d25acdd08a9bfdfe35565745e6204746b304e593ae
theorem rule_97da7534f53d34d99af61d0063efd23f0d66d001a5581c552d23d0a2276ac47a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_97da7534f53d34d99af61d0063efd23f0d66d001a5581c552d23d0a2276ac47a
def goal_97dadf66855a2ecf44d3cc6822f97878e8a038e0d9aaabb8d976bbce457970bc : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[3,1],[3,2]]⟩
theorem rule_97db0464cca5ad7797c7ccc1a6ec8920977e1156368b75055b4e04e31ba6ddf5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_97db0464cca5ad7797c7ccc1a6ec8920977e1156368b75055b4e04e31ba6ddf5
def goal_97db38468dbb52cfa23b2c10ef913c3075e9d865db853d99bafa4f47b17906e8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,5],[7,2,3]]⟩
def goal_97db393686ceb09acf35a5ca1112ae89b4336bef489c011c6655756f00e1cf0d : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,3],[3,2]]⟩
theorem rule_97dbcbcbbf6bd24065ee350dbbd685b4c31fdf5a715e4adb8d1cc9cd715d2207 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,3,1,10],[3,11,12,12,3],[11,10,2,11,2],[13,13,3,6,13]]⟩ := renews _ ⟨[0,11,10,2,11,2,3,12,12,3],[[3,10,3,1,10],[13,13,3,6,13]]⟩ (by decide)
#print axioms rule_97dbcbcbbf6bd24065ee350dbbd685b4c31fdf5a715e4adb8d1cc9cd715d2207
theorem rule_97dcbb428218f03c69047c61c4a88bd14c1d2f06271582bde4db548e1e85bef0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_97dcbb428218f03c69047c61c4a88bd14c1d2f06271582bde4db548e1e85bef0
def goal_97dd12d0162f99724f09ba850ae7143d17e40e795ca9f45e461acbc908d5c11a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[5,6,4],[6,1,6],[6,7,4]]⟩
theorem rule_97dd28f619be72c8b5bad1f79a5bc87380dc3df5b825309154035d687bfbc78a : ¬ Universal ⟨[[1,2],[2,1]],[[1,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_97dd28f619be72c8b5bad1f79a5bc87380dc3df5b825309154035d687bfbc78a
def goal_97dd5af4c0c94d86cfedf2c9a346177b2bf35dd5a266c72c90f5658becf0d040 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,6,6],[4,4,7],[7,5,5]]⟩
theorem rule_97ddd04d05aa4996c5f9b185ccbabe3ce0f46ebecb19d110ce9297b178bdfab5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,6],[4,7,8],[5,3,9],[8,3,10]]⟩ := renews _ ⟨[0,4,7,8,3,10],[[1,2,6],[2,4,6],[5,3,9]]⟩ (by decide)
#print axioms rule_97ddd04d05aa4996c5f9b185ccbabe3ce0f46ebecb19d110ce9297b178bdfab5
theorem rule_97ddd9cf59f15df5df114a2907de8ad32e05c8b4910fd31b69849cb2657b7399 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[3,2],[5,1]]⟩ (by decide)
#print axioms rule_97ddd9cf59f15df5df114a2907de8ad32e05c8b4910fd31b69849cb2657b7399
def goal_97de2a46b7ba17aa6892c42ea3bde9a901da73b2e3395c7a7dc51b139a9b4dd7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,4],[5,6,1],[6,2,7]]⟩
def goal_97de89a31301756dd4c6179d7a2a1cd92381637998643cf7b7330aad9fbeaddd : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,3],[2,4,1],[3,1,1],[4,3,2]]⟩
theorem rule_97df17e605b93b6a4c9d59348c0797d2e19d5f0db850de772759c09920086456 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[7,2,1],[8,4,5],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,2,1],[[2,1,6],[8,4,5]]⟩ (by decide)
#print axioms rule_97df17e605b93b6a4c9d59348c0797d2e19d5f0db850de772759c09920086456
theorem rule_97df2d378f23d09585438da67792b356f69bd4aecee6f61065e68c8563793402 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,10],[10,11,10,3,12],[13,14,1,14,14]]⟩ := renews _ ⟨[0,10,11,3,12,6,9,7,10],[[6,9,6,9,6],[13,14,1,14,14]]⟩ (by decide)
#print axioms rule_97df2d378f23d09585438da67792b356f69bd4aecee6f61065e68c8563793402
theorem rule_97dff7071a62ddcfd9240137b39ecf571026f24b0d708f69bf8045edf48f62a6 : ¬ HaltUniversal ⟨[[1,2,1,3],[1,4,5,1],[6,1,7,8]],[[9,2,9,10],[9,6,10,9],[11,4,12,11],[11,8,11,13],[11,11,9,7]]⟩ := renews _ ⟨[0,11,8,13,4,12,11,9,7],[[9,2,9,10],[9,6,10,9]]⟩ (by decide)
#print axioms rule_97dff7071a62ddcfd9240137b39ecf571026f24b0d708f69bf8045edf48f62a6
theorem rule_97dff8d554e5d3a5b53608bba6b7d925ac5a40c8a540628279bc13d24774342d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[7,10,10,7,11],[8,8,8,8,12],[9,4,11,4,12],[13,13,6,13,13]]⟩ := renews _ ⟨[0,7,10,10,7,11,9,4,4,12],[[8,8,8,8,12],[13,13,6,13,13]]⟩ (by decide)
#print axioms rule_97dff8d554e5d3a5b53608bba6b7d925ac5a40c8a540628279bc13d24774342d
def goal_97e09d104299c30ec750e8e114b49d9dd114518abde683df4eec70977976ee36 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[7,2,7]]⟩
def goal_97e0a37fcfaec941a9a6e093f0d70bd99a80612381f65df46b1eef6a1b640e4b : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,2,2],[3,3,4],[3,4,3]]⟩
theorem rule_97e0d76cd25af5559a84bce22b706307315f917ae5ca38f3cc79c3fbef932e06 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,11],[4,11,1,4,9],[8,12,12,6,5],[12,10,6,1,13]]⟩ := renews _ ⟨[0,8,12,12,6,5,10,6,1,13],[[1,10,3,1,11],[4,11,1,4,9]]⟩ (by decide)
#print axioms rule_97e0d76cd25af5559a84bce22b706307315f917ae5ca38f3cc79c3fbef932e06
theorem rule_97e0ddc23f8592da3a36edfe2a008a362cea9b5a280b8a496dbfa2b680c2b183 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,1],[4,8,4,10,9],[6,7,2,11,10]]⟩ := renews _ ⟨[0,4,8,4,10,9,2,2,11,1],[[6,7,2,11,10]]⟩ (by decide)
#print axioms rule_97e0ddc23f8592da3a36edfe2a008a362cea9b5a280b8a496dbfa2b680c2b183
theorem rule_97e0e67568a6a2ba8d2e01908103cbcf8eeca1368e1a1864c55275d35a77050f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,13,11,11],[16,15,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,9,13,9,13,11,11],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_97e0e67568a6a2ba8d2e01908103cbcf8eeca1368e1a1864c55275d35a77050f
theorem rule_97e2c90e4e5128fa6642a06f1decf79f8035645118c1ff756c65a02d7aa2366d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,7,8],[7,2,9],[9,6,9]]⟩ := renews _ ⟨[0,7,2,9,6,9],[[4,3,6],[5,7,8]]⟩ (by decide)
#print axioms rule_97e2c90e4e5128fa6642a06f1decf79f8035645118c1ff756c65a02d7aa2366d
def goal_97e34bced625a96492faa260cf2ad05d0807f2da9dca43f5dba2d3a1b04f577d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[2,2,3],[5,4,6],[6,3,1]]⟩
theorem rule_97e4493640da13d110a97ad3b3e15e230a416670fd4b800867a59586721d5d3a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,12,13,14],[5,6,13,14,15,5],[7,15,11,2,8,6]]⟩ := renews _ ⟨[0,1,12,12,12,13,14,5,6,14,15,5],[[7,15,11,2,8,6]]⟩ (by decide)
#print axioms rule_97e4493640da13d110a97ad3b3e15e230a416670fd4b800867a59586721d5d3a
theorem rule_97e54bb20e4fb751872dfec89fbf19062d9b722b30a453e0a1cda72061eb96d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,8],[7,5,3,4],[8,4,2,3]]⟩ := renews _ ⟨[0,1,3,8,8,4,2,3],[[7,5,3,4]]⟩ (by decide)
#print axioms rule_97e54bb20e4fb751872dfec89fbf19062d9b722b30a453e0a1cda72061eb96d9
theorem rule_97e62ba19f003cf939c8747b81df7c50f005ebb81a1d753fe3b7317a64d6ffad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,10,12],[7,2,2,12,5,10],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,12,10,12],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_97e62ba19f003cf939c8747b81df7c50f005ebb81a1d753fe3b7317a64d6ffad
def goal_97e7c747b52f119823dc2622ddabaef3f94ae14ce142fb7e5e615e5b0e8bef4a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[5,4,2],[7,6,1],[8,9,5]]⟩
theorem rule_97e8055b1d1f87fd0cfe4db03b2bd4309d650f4c56bc24fdb7b9113432b7f07d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,4,2],[[1,1],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_97e8055b1d1f87fd0cfe4db03b2bd4309d650f4c56bc24fdb7b9113432b7f07d
theorem rule_97e9c2ffe16be9e4ca9e0c7c29004370b39f7246a7e95768ba1abc635e76d2e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[6,7,1],[7,7,7]]⟩ := renews _ ⟨[0,1,6,3,7,1],[[7,7,7]]⟩ (by decide)
#print axioms rule_97e9c2ffe16be9e4ca9e0c7c29004370b39f7246a7e95768ba1abc635e76d2e5
theorem rule_97eb03996c2c942183d95df7983f8160ac98f49f4fa4a88e1404f3ace674b90e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[7,3,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,7,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_97eb03996c2c942183d95df7983f8160ac98f49f4fa4a88e1404f3ace674b90e
def goal_97eb3ff063937a4c6499990e58b10cad55f63d6ceabf4e10c08a1af989d4ef7e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,1],[1,2,1]]⟩
def goal_97eb9e691067ea073ff916dc7282ce8d75b8e3c7b7ccdb58cf0bbfd188966b75 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[1,2,3],[2,2,3]]⟩
theorem rule_97ebf545ff3d28fe1ac7c6acb33e3af2fc401096b4875da1024a4d9f35494f3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,15,10,16,13],[15,17,15,15,4,11,8]]⟩ := renews _ ⟨[0,15,17,15,4,11,8,8,13,15,10,16,13],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_97ebf545ff3d28fe1ac7c6acb33e3af2fc401096b4875da1024a4d9f35494f3f
def goal_97ec15e2e1da49e9f9b637b885ceb55e4500def441aebf6e265ca1afe2b23aa2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,6,3],[3,3,3],[6,5,6],[7,3,1]]⟩
theorem rule_97ec4b48fccc3ae3d33372abf3717589eccc9b096f972e334d139517552f61d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,12],[6,11,12,2,9],[12,10,8,7,5]]⟩ := renews _ ⟨[0,3,10,11,4,12,6,12,2,9],[[12,10,8,7,5]]⟩ (by decide)
#print axioms rule_97ec4b48fccc3ae3d33372abf3717589eccc9b096f972e334d139517552f61d6
def goal_97ed55efd4822bb8aeae3f441e671f08ff09a136224acfb5393180e6e0580caa : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[5,4],[5,6]]⟩
theorem rule_97ed95a7c44125abab15a224c9a45eff60cfc61b1aacf18f31cb09474e2d0109 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,4],[5,2,9,2],[5,8,9,2],[6,5,8,6]]⟩ := renews _ ⟨[0,1,4,8,4,5,9,2],[[5,2,9,2],[6,5,8,6]]⟩ (by decide)
#print axioms rule_97ed95a7c44125abab15a224c9a45eff60cfc61b1aacf18f31cb09474e2d0109
def goal_97eee85fdf6f0254350d37ca7da986bd3e2bb72366fc835904bf48d799988dd8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[6,1,2],[6,4,5]]⟩
theorem rule_97ef15f3b3f7682df158accd3d2b559de4b6e6a21cb6d50c010533f66ce5949e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[5,4,9,10],[7,2,11,2],[11,7,8,6]]⟩ := renews _ ⟨[0,11,7,8,6,1,9,2],[[5,4,9,10],[7,2,11,2]]⟩ (by decide)
#print axioms rule_97ef15f3b3f7682df158accd3d2b559de4b6e6a21cb6d50c010533f66ce5949e
theorem rule_97efb9217f8f29f92b697c27e60cb3fcca7eb9e8f633b0208ecadf8f496c8a44 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,1],[7,8,1]]⟩ := renews _ ⟨[0,6,7,1,8,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_97efb9217f8f29f92b697c27e60cb3fcca7eb9e8f633b0208ecadf8f496c8a44
theorem rule_97efd4d037ed67511ffc10590a86ba915a3e7ade21a7291f15789787bca3020f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[5,5,2]]⟩ := renews _ ⟨[0,5,2,2,3],[[2,5,3]]⟩ (by decide)
#print axioms rule_97efd4d037ed67511ffc10590a86ba915a3e7ade21a7291f15789787bca3020f
theorem rule_97f0694a4489a43aae41ddffc3d27e85f372d195a066742f600f3e394a9a2ea5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,4,6],[4,1,7],[6,2,1],[8,5,7]]⟩ := renews _ ⟨[0,3,4,6,1,7],[[1,1,6],[6,2,1],[8,5,7]]⟩ (by decide)
#print axioms rule_97f0694a4489a43aae41ddffc3d27e85f372d195a066742f600f3e394a9a2ea5
theorem rule_97f21956689284c3df38e3467734bcbf0f67f0b21e49dcf654cd564313f4f0c4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,2],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[1,1],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_97f21956689284c3df38e3467734bcbf0f67f0b21e49dcf654cd564313f4f0c4
theorem rule_97f28b437debe0b2f2ae93e1876e9035d2a5ec7051e08414ac3ae9f9f1bcacb7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,7],[3,9,3,3],[6,10,5,6],[10,8,1,10]]⟩ := renews _ ⟨[0,6,10,5,6,8,1,10],[[1,8,1,7],[3,9,3,3]]⟩ (by decide)
#print axioms rule_97f28b437debe0b2f2ae93e1876e9035d2a5ec7051e08414ac3ae9f9f1bcacb7
theorem rule_97f2a896c0ed3789afba68859e2881a24c0e0b4f67912023e1f5e4140a86cc76 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[9,8,12,13,2,14],[10,12,9,15,7,13],[13,2,11,2,5,5]]⟩ := renews _ ⟨[0,10,12,9,15,7,13,9,8,12,2,14],[[13,2,11,2,5,5]]⟩ (by decide)
#print axioms rule_97f2a896c0ed3789afba68859e2881a24c0e0b4f67912023e1f5e4140a86cc76
theorem rule_97f2bcb7d6d90c9a3b90f36d1a088d102cf62d3c8d343107d60a7f0c83fd7204 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[9,15,13,9,13,16,12],[15,14,15,3,14,3,6]]⟩ := renews _ ⟨[0,15,14,3,14,3,6,9,13,9,13,16,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_97f2bcb7d6d90c9a3b90f36d1a088d102cf62d3c8d343107d60a7f0c83fd7204
theorem rule_97f3081d4cdd6f8be0d502acca21a160c3eeb25d57e5ad8554cd88cf2b6a38d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[7,6,8],[7,8,2]]⟩ := renews _ ⟨[0,5,5,6,7,8],[[7,8,2]]⟩ (by decide)
#print axioms rule_97f3081d4cdd6f8be0d502acca21a160c3eeb25d57e5ad8554cd88cf2b6a38d2
theorem rule_97f333e7c7035d93f2f880b262101726d8cb3789f160e9a9e89c9fb5157f340c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,3,3,9,3,3],[12,2,10,13,14,13],[13,11,13,4,8,14]]⟩ := renews _ ⟨[0,12,2,10,13,14,13,11,13,4,8,14],[[9,3,3,9,3,3]]⟩ (by decide)
#print axioms rule_97f333e7c7035d93f2f880b262101726d8cb3789f160e9a9e89c9fb5157f340c
def goal_97f3f3dbd78aa33e58a09bc2633dae191dbb72c789c66c9831f756d0cc40bee7 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,2],[5,4],[6,5]]⟩
theorem rule_97f3fcc4c3214613be2bf2d8968f24dede631b32ffe3b18f30ef37366d9d4186 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,7],[9,13,11,8,9,8],[13,14,13,3,4,14]]⟩ := renews _ ⟨[0,13,14,3,4,14,9,11,8,9,8],[[7,11,7,12,11,7]]⟩ (by decide)
#print axioms rule_97f3fcc4c3214613be2bf2d8968f24dede631b32ffe3b18f30ef37366d9d4186
theorem rule_97f40460668a4f6208006784cd97f68a06e83d509b99b365ffede9c7f7d3e51e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[5,4],[5,6]]⟩ (by decide)
#print axioms rule_97f40460668a4f6208006784cd97f68a06e83d509b99b365ffede9c7f7d3e51e
theorem rule_97f42c5674af4862aaf5c44c954598594ed3a6048cf38314585469675448be50 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[3,6,2],[4,5,6]]⟩ := renews _ ⟨[0,2,4,5,6],[[1,5,3],[3,3,3],[3,6,2]]⟩ (by decide)
#print axioms rule_97f42c5674af4862aaf5c44c954598594ed3a6048cf38314585469675448be50
theorem rule_97f47e41e3721b1bcfd904e1544fb0171beda189871b237e611778c032ca5b69 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[2,1,7,5],[4,5,8,6],[5,4,5,5],[5,7,9,8]]⟩ := renews _ ⟨[0,4,5,8,6,7,9],[[2,1,7,5],[5,4,5,5]]⟩ (by decide)
#print axioms rule_97f47e41e3721b1bcfd904e1544fb0171beda189871b237e611778c032ca5b69
theorem rule_97f482999825aab4ad0ebef2c144053afd3f4d2e24f72c80416bcadf851a6fc0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,6,7],[4,8,6],[5,8,7],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[1,6,7],[4,8,6],[5,8,7]]⟩ (by decide)
#print axioms rule_97f482999825aab4ad0ebef2c144053afd3f4d2e24f72c80416bcadf851a6fc0
theorem rule_97f63bccf83f0e91b41b713414f24d0debbd5f3db1718f854d9e06735d5524f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,5,1],[4,2,6]]⟩ := renews _ ⟨[0,4,2,6,1,6],[[2,5,1]]⟩ (by decide)
#print axioms rule_97f63bccf83f0e91b41b713414f24d0debbd5f3db1718f854d9e06735d5524f5
theorem rule_97f67553848e6caa56649df98e0ceab5a64c43cdf74699a0438a72082d884b3b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,5,9,3,10],[11,6,12,11,5],[12,13,14,10,13]]⟩ := renews _ ⟨[0,11,6,12,11,5,13,14,10,13],[[2,5,9,3,10]]⟩ (by decide)
#print axioms rule_97f67553848e6caa56649df98e0ceab5a64c43cdf74699a0438a72082d884b3b
theorem rule_97f6b168a0a1bf20ec28cff28442244f056cffd12442fa931979c6409f3c7d3d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,4,2],[5,5,3],[5,6,2]]⟩ := renews _ ⟨[0,3,4,2,1,6],[[5,5,3],[5,6,2]]⟩ (by decide)
#print axioms rule_97f6b168a0a1bf20ec28cff28442244f056cffd12442fa931979c6409f3c7d3d
def goal_97f6d1c80a761dfdf1b98be645aaedbe846b31234edfec658e1be9e9f95fbb0e : Prop := Universal ⟨[[1,2,3],[2,1,3],[4,3,5]],[[1,3,6],[1,3,6],[3,6,6],[7,4,7]]⟩
theorem rule_97f730ca626095b992f14406d78e9f575cedd4b84bac0f770f3530d6e1247310 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,22,27,24,22,24],[25,23,26,26,24,22,22,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,22,27,24,22],[[9,22,9,22,4,22,9,23],[25,23,26,26,24,22,22,22]]⟩ (by decide)
#print axioms rule_97f730ca626095b992f14406d78e9f575cedd4b84bac0f770f3530d6e1247310
theorem rule_97f75b167bae1a68146f32471d40e1159ac6a2e7429cd65fb9c8f020491c7a45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,12,13,3],[11,14,4,11,9,13],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,11,4,11,9,13],[[8,11,8,12,13,3]]⟩ (by decide)
#print axioms rule_97f75b167bae1a68146f32471d40e1159ac6a2e7429cd65fb9c8f020491c7a45
theorem rule_97f7bae1a21485bbb05024614297e38d79c5f486201af9b0550cca54cc2eaf9a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,5],[5,5,5],[6,4,7]]⟩ := renews _ ⟨[0,5,5,5,5,5],[[6,4,7]]⟩ (by decide)
#print axioms rule_97f7bae1a21485bbb05024614297e38d79c5f486201af9b0550cca54cc2eaf9a
def goal_97f88b36fefb47d8e459e4845edaa212481e471bc1383f77b1ae014b8716f666 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,7,8],[9,4,3],[10,8,5]]⟩
theorem rule_97f8bf15f977ae91da15165a716b534ce17efc4b33861301ed052ebf25d1d6f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,8],[12,12,9,9,10]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[12,12,9,9,10]]⟩ (by decide)
#print axioms rule_97f8bf15f977ae91da15165a716b534ce17efc4b33861301ed052ebf25d1d6f9
theorem rule_97f9ef9cca16618e46039ae00aae3a5fe21e3070a8c574b975c1d33324dacd78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[8,16,13,9,10,11,12],[16,14,16,3,4,5,1]]⟩ := renews _ ⟨[0,16,14,3,4,5,1,8,13,9,10,11,12],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_97f9ef9cca16618e46039ae00aae3a5fe21e3070a8c574b975c1d33324dacd78
theorem rule_97fa623add192eb57f6d20ab93b531859546485d81d0bdcb343d88bc45ffef53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,15],[17,15,17,3,4,12,13,14],[17,17,15,17,9,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,12,13,14,17,15,17,9,5,6,7],[[9,15,9,15,16,16,15,15]]⟩ (by decide)
#print axioms rule_97fa623add192eb57f6d20ab93b531859546485d81d0bdcb343d88bc45ffef53
def goal_97fadf72bdad22b8db0d16340947d13f9b84132ed9d9ffbff01d2dfbcef8bbb0 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[2,5],[4,6],[7,6]]⟩
theorem rule_97faef6657d943b4ffe7c426e5f4f96e8f17d102396d52bc08c34de0cf79d400 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2,1],[[4,4]]⟩ (by decide)
#print axioms rule_97faef6657d943b4ffe7c426e5f4f96e8f17d102396d52bc08c34de0cf79d400
def goal_97fbce6aff05282fcb71ebb5b8234b6f9037e51608bbce6b353650226c38f53a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,4],[3,2],[3,5]]⟩
theorem rule_97fbd435ba525cd3730618485ad7e87137920dafbcc4188678587434e94f3381 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,2],[7,5]]⟩ := renews _ ⟨[0,7,5,2],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_97fbd435ba525cd3730618485ad7e87137920dafbcc4188678587434e94f3381
theorem rule_97fbf1ca7d2a1ca2b2a719b70c1ceba5281350b40361c01fd6e8fb95f13dd0ac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[2,5,7,4],[4,7,7,5],[5,3,4,4]]⟩ := renews _ ⟨[0,4,7,7,5,2,4],[[5,3,4,4]]⟩ (by decide)
#print axioms rule_97fbf1ca7d2a1ca2b2a719b70c1ceba5281350b40361c01fd6e8fb95f13dd0ac
theorem rule_97fc285c72719ec2c84db8c9a1be677f28a64d7b3c3b058f51cff9600ccc6725 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,4,12],[14,15,14,3,14,8,6]]⟩ := renews _ ⟨[0,14,15,3,14,8,6,9,13,9,13,4,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_97fc285c72719ec2c84db8c9a1be677f28a64d7b3c3b058f51cff9600ccc6725
theorem rule_97fc8ac7fe73f63d2fa70e7a515a27907360000e04c8ca0e6fc0fc7ed4b30552 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,2,9],[10,10,9,10,8],[10,11,10,11,4]]⟩ := renews _ ⟨[0,10,11,11,4,10,9,10,8],[[6,9,6,2,9]]⟩ (by decide)
#print axioms rule_97fc8ac7fe73f63d2fa70e7a515a27907360000e04c8ca0e6fc0fc7ed4b30552
theorem rule_97fca3d7092b9232fa2d20734494ced0a7ba0ad2ce29f2f7bf7cc8729eb7dcd5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_97fca3d7092b9232fa2d20734494ced0a7ba0ad2ce29f2f7bf7cc8729eb7dcd5
def goal_97fca796922598f782b02f618e5015cd243aaed273a9e9c5843b011f2e05a212 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[3,2,1],[4,1,3]]⟩
def goal_97fcdd4438960a532704754532425fa97513b6e39a02043e755916e156f0d507 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[7,4,4],[8,4,6]]⟩
theorem rule_97fd46921a51ea0c5bd2ca97287c71a0436c42d56702b869e731d7de1af208e5 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[5,8,7,6],[8,9,8,3],[9,10,8,7]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,8],[9,10,8,7]]⟩ (by decide)
#print axioms rule_97fd46921a51ea0c5bd2ca97287c71a0436c42d56702b869e731d7de1af208e5
def goal_97fd70d0f0851e0a21c651f59c67cc76558589ddb40205cca4ec17deddacd134 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,8],[3,6,2],[5,6,4]]⟩
theorem rule_97fe3d0fa222923dee6c2e46541f2f44624f7bd329c2d02d2266bcab8b61da06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[16,17,18,19,20,19],[19,16,19,3,4,17],[19,19,16,8,9,17],[21,17,18,19,22,16]]⟩ := renews _ ⟨[0,19,16,3,4,17,19,16,8,9,17,16,17,18,19,20],[[7,16,7,16,16,17],[21,17,18,19,22,16]]⟩ (by decide)
#print axioms rule_97fe3d0fa222923dee6c2e46541f2f44624f7bd329c2d02d2266bcab8b61da06
def goal_97ff3b7db8d4249f28d4cb5709dd0b274ae2eb5a58b26cab4b6c4df7107ba1a4 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,1],[1,5,2],[3,5,5],[4,5,1]]⟩
theorem rule_97ff7172d1aa4ccbe70559c129051b402d0a49be1271bd9c1c16901616fcd4af : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,6],[6,1,6]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,5,6],[6,1,6]]⟩ (by decide)
#print axioms rule_97ff7172d1aa4ccbe70559c129051b402d0a49be1271bd9c1c16901616fcd4af
