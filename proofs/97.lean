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
theorem rule_970263eb40eba685dc3cb3bdf24fdd1cbb846e626ae3fc6d23d8522b2ca884c4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,5,1],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_970263eb40eba685dc3cb3bdf24fdd1cbb846e626ae3fc6d23d8522b2ca884c4
def goal_9703b7ed972a07124b61cdf068be2a8b2bd7af8d6fca992628af45ba36fea6ca : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[2,2],[2,3]]⟩
def goal_970420eec9fbc6a1e2e7f274b2a956db61d0319f4630514d3e4140e2773a49ec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,2,4],[5,6,1],[5,6,7]]⟩
theorem rule_9705613b0c896bfb8f8aaf3ffb3b3ee26c703b67add854705b49cd9168054533 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[5,3,4],[6,2,2],[6,3,5]]⟩ := renews _ ⟨[0,5,3,4,6,5],[[1,4,6],[6,2,2]]⟩ (by decide)
#print axioms rule_9705613b0c896bfb8f8aaf3ffb3b3ee26c703b67add854705b49cd9168054533
theorem rule_9705857b12ca2b42c7d764fb9567c1c4da7e636614596ea321101591c7d50713 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,2,5,6],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_9705857b12ca2b42c7d764fb9567c1c4da7e636614596ea321101591c7d50713
def goal_9706014b87327674199a9387966d7a4e4a9f6fa8a59cdd1afc5664e9fd10b48e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[2,2,2],[2,4,2]]⟩
def goal_9706ec78cf6eccaef69001260c0d6fa534378598a94559f3963bbc02cb70fb21 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,2,6],[6,1,2]]⟩
def goal_970788da56725f6ae1e116784848ce68501ade6f06f0682fbe01d30e3e71149f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,1,6],[6,3,2]]⟩
def goal_9708c1a9540bae45759f8ff8b07c8cb7a6351724c7835d0f0b92d0df5bda7a55 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,4,1],[4,1,3],[4,4,3],[4,5,1]]⟩
def goal_9708e830731ca48b23cb4b49381e0a6c53528b3b8b597f29a1e6adebab364f35 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,6],[7,4,7],[8,6,2]]⟩
def goal_970911aa0aadb41d541f5590e2138c138e579e36d26bcce066f30be863a6c3ac : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,8],[7,6,5]]⟩
theorem rule_970a3c8ba21f6cdacb2af9393c4d1aac6fc7b06c5b45e22eb2eb66fe933f07f5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4,4],[[3,2]]⟩ (by decide)
#print axioms rule_970a3c8ba21f6cdacb2af9393c4d1aac6fc7b06c5b45e22eb2eb66fe933f07f5
def goal_970ad35b0816ee22c790cd24221cf1cf2d98ed9bccb07eb91534e5a5fb2e358c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,2],[7,8,4],[8,7,9]]⟩
def goal_970b052d720e3e56641ed52854b0a70f59b9f185a5d5ac0c9a6d221797570eca : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,1],[3,6,6],[5,7,8]]⟩
theorem rule_970b450a3caaad6996568ec553d44db644dd66c1d44454077acdb2d459333ab5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[2,5,6],[4,3,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,1,1,5,2,6],[[4,3,7],[5,1,7],[8,6,7]]⟩ (by decide)
#print axioms rule_970b450a3caaad6996568ec553d44db644dd66c1d44454077acdb2d459333ab5
theorem rule_970c0aa64452b6950608a31ef2bd91165abc8a240b78e01277d52a52a1daf8be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,5,2],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_970c0aa64452b6950608a31ef2bd91165abc8a240b78e01277d52a52a1daf8be
theorem rule_970c5aadde45d0ef7fa311cf0c49b1408d9e75f8eb3962aba029b6fe06291c24 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_970c5aadde45d0ef7fa311cf0c49b1408d9e75f8eb3962aba029b6fe06291c24
def goal_970c6e1b826054bffdacce912e1935bb4c3e65e42cf160b4cb94e03460a169f5 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[3,3,3],[4,3,5],[5,1,5]]⟩
theorem rule_970d2c6ba8e610631f5e31928aa08708ea009c89609c6258e56b4790bad35cb2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,3],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,3,5],[[2,4],[4,1],[6,3]]⟩ (by decide)
#print axioms rule_970d2c6ba8e610631f5e31928aa08708ea009c89609c6258e56b4790bad35cb2
theorem rule_970e00147e20c773fe90eec92600386878f823dc483592f25023dab83fb4cad2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[3,4,5],[4,1,6],[6,2,6]]⟩ := renews _ ⟨[0,4,1,6,2,6],[[1,2,2],[3,4,5]]⟩ (by decide)
#print axioms rule_970e00147e20c773fe90eec92600386878f823dc483592f25023dab83fb4cad2
def goal_970ea26212a578f4bd336d3b12293a89ecfa5240fe825cd47e17259d37d1c3a2 : Prop := Universal ⟨[[1,2,3],[1,3,4],[1,4,5]],[[2,6,6],[3,2,5],[5,6,4],[6,1,6]]⟩
theorem rule_97107bfcbc3a237bc416a5e8ecb6390699b97199fd98161434d5040eb29687ed : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,4]]⟩ (by decide)
#print axioms rule_97107bfcbc3a237bc416a5e8ecb6390699b97199fd98161434d5040eb29687ed
theorem rule_9710b2698892d94ec8780673923495f1a5f04c0478a691ab6b153ff3e0c3f0a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,2,5,2,5,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_9710b2698892d94ec8780673923495f1a5f04c0478a691ab6b153ff3e0c3f0a2
theorem rule_97111ed318fbe0fb94c6a940ee573448a755547ade5a47ca0d4d2925ed8a6ae4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_97111ed318fbe0fb94c6a940ee573448a755547ade5a47ca0d4d2925ed8a6ae4
def goal_9712e8ca020fdfbd60b44802f274677fa27a06c0f962316f19cfeea722fec3bd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[1,6,8],[7,2,7],[9,4,10]]⟩
def goal_9714d0f7509539b4a665da7e222338fd5e40b68365154d864ce7740c46c9663c : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,4],[2,2,2],[4,2,1]]⟩
def goal_9714e61c6e92a2a7695f1f53f2d7c78ea232243d6a842e61a946c78c376b784a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,3],[2,1,4],[2,3,1],[3,1,1]]⟩
theorem rule_9715e04a3abef34ae095f618a8c5fa57742214db7fb43266057ad2a4f10cc67b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,7,3],[8,7,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,7,3],[8,7,3]]⟩ (by decide)
#print axioms rule_9715e04a3abef34ae095f618a8c5fa57742214db7fb43266057ad2a4f10cc67b
def goal_97167f2b4eb95349df5407ddd87d5e2e45a59f9b7308d9647900333205176b4e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_9717d689d08d4d15ed9f5e44a4a1df77bc574a64ab392effb13331aa5eac1d25 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,5],[3,3,3],[5,1,3]]⟩ := renews _ ⟨[0,2,5,1,3],[[1,5,1],[3,3,3]]⟩ (by decide)
#print axioms rule_9717d689d08d4d15ed9f5e44a4a1df77bc574a64ab392effb13331aa5eac1d25
theorem rule_9718b1b3fc6ef80c175e297d8fd2260b8bb528c3837181f945a4f9b9b55c9f08 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,3]]⟩ (by decide)
#print axioms rule_9718b1b3fc6ef80c175e297d8fd2260b8bb528c3837181f945a4f9b9b55c9f08
def goal_9718e02a8848f86fad4f9153ba5fa31a97ed00548dd4d2cbc21e578bc622c043 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[4,2],[4,5],[6,4]]⟩
def goal_9719a1c45c1e2b778f20a0fe1c6bba7da8a98760fde37389c5cd75bb454d1462 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,5],[4,4,2],[5,4,1],[6,6,5]]⟩
def goal_971b77be934e44c9a4e53e8733570e13d7073746609079c961c3194dd6fee2ab : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,7,2]],[[2,4,8],[3,9,9],[8,2,6],[9,9,8]]⟩
def goal_971c75967bacc956ce830805e8a755c9d9cdd362d19607b378f4973822bf06b5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[7,3,2]]⟩
theorem rule_971e6aad14f8524a7769fca29529b62540af2c678ede0c224e9db84de8537d19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,4],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_971e6aad14f8524a7769fca29529b62540af2c678ede0c224e9db84de8537d19
def goal_971e7d28751e58275549bdd7034524926852a08641c65e8cf6a1a2942d274e16 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,1],[4,2,5],[6,7,5]]⟩
theorem rule_971f9a2b61e80b7d53cafbc8b2fc96c9262915eb68542e11c6a4ebee5859c7d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,3],[3,5,5],[4,1,1]]⟩ := renews _ ⟨[0,3,4,3,1,1],[[3,5,5]]⟩ (by decide)
#print axioms rule_971f9a2b61e80b7d53cafbc8b2fc96c9262915eb68542e11c6a4ebee5859c7d1
def goal_971fd6827a828db75e233f289adbc9b6354f2d89ae9acd4054c3f37ebd7c3df8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,1],[3,2],[3,4]]⟩
theorem rule_972096ff5772726a377c3fc95980dc0f4488271573f58c7084956efbb981cbce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_972096ff5772726a377c3fc95980dc0f4488271573f58c7084956efbb981cbce
theorem rule_972118d4cb67c8ac8410a6290d6fc7cab3eed21a65a6fead371bca164921c75c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[4,7,6],[5,6,2],[7,1,1]]⟩ := renews _ ⟨[0,5,6,2,5,6],[[4,7,6],[7,1,1]]⟩ (by decide)
#print axioms rule_972118d4cb67c8ac8410a6290d6fc7cab3eed21a65a6fead371bca164921c75c
def goal_9721835032c77c50df19e45d061dc055f91f0debc86cb01b16ca2b3e5215162b : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,2]]⟩
def goal_9721a1cc02af6f2e64a921a0f614acc41ee2e87735db79941bc553bb1fb51b09 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,2],[4,5],[5,1],[5,2]]⟩
def goal_972285c22c93fe759b95f632b846ec0f7cbcbd6639f4c6adf4978e3e1793a85a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,6],[8,6,7]]⟩
theorem rule_97231892607f8fd40bfc8a3ccb9cc5c8c1f12d992d05d7fc4366fd43a8aac2b2 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,3,1],[1,3,2],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,3,1],[1,3,2]]⟩ (by decide)
#print axioms rule_97231892607f8fd40bfc8a3ccb9cc5c8c1f12d992d05d7fc4366fd43a8aac2b2
def goal_9724b298b8039c811c70d449ac71bfec3af2d71a2144baefbebbebcaf8a5a3d5 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,1],[3,2]]⟩
def goal_97253aecb688a7c01906b91f5e30bfad6d118b4ce5d8d67a454852952a2189dc : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,5],[4,6],[5,7]]⟩
theorem rule_97269f5c6c0d5d908bfaa8f89ce5e8b0367043bccd3b400486748b94149d8056 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[2,3,1],[2,4,2],[3,1,4]]⟩ := renews _ ⟨[0,2,3,1,3,4],[[1,4,2],[2,4,2]]⟩ (by decide)
#print axioms rule_97269f5c6c0d5d908bfaa8f89ce5e8b0367043bccd3b400486748b94149d8056
theorem rule_972866d596b9ed14f43b9bd016e01ae68d929d9cf324eb9fd71f657d509d712b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_972866d596b9ed14f43b9bd016e01ae68d929d9cf324eb9fd71f657d509d712b
def goal_97288067e897c9728542439e16982da5810175bc7e53f059d381b5bb3e082b1e : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,5]]⟩
def goal_97289f7898af5df2829762acbecfe008fb351f47da8373795f1032841f6533e1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[4,1]]⟩
theorem rule_972978158e4fb711dbe51835ae17654775cc412646bd76209ad8084656adc240 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_972978158e4fb711dbe51835ae17654775cc412646bd76209ad8084656adc240
def goal_972a6561be9b18cceb0d0541af9a231f57af95c8929dc3a2a7c753eca54b5060 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,4],[3,4]]⟩
def goal_972b533ff9fc6f57f97600a82e82f3479d1e584748cca7db89ba2d3beb0c96ca : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,3],[3,4]]⟩
theorem rule_972c4a6e537eafe758360901c45f9504011cd795021f56b99bdabb1f3211aa84 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,8],[6,5,6],[9,5,4],[10,10,6]]⟩ := renews _ ⟨[0,3,6,7,5,6],[[5,6,8],[9,5,4],[10,10,6]]⟩ (by decide)
#print axioms rule_972c4a6e537eafe758360901c45f9504011cd795021f56b99bdabb1f3211aa84
def goal_972d83778d31d754d3a1c2551019317375eb66c45d30c671ec6eeba650468f08 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩
theorem rule_972e11ae576c28703b204d76a02a3d329d72f5b064b7d6aedcda9f6eed5edd82 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2],[7,3,7]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2],[7,3,7]]⟩ (by decide)
#print axioms rule_972e11ae576c28703b204d76a02a3d329d72f5b064b7d6aedcda9f6eed5edd82
def goal_972ffe00d9832151f2c252ad2e62a2aaf36071837dd1a2d810cdc8a24bf9bc13 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_973143240438cf9506bf0672a84d03f1530b559384d307413deeca0dd4c1adb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,4,5],[3,3,2],[6,4,5]]⟩ := renews _ ⟨[0,2,4,5,6,4],[[1,4,6],[3,3,2]]⟩ (by decide)
#print axioms rule_973143240438cf9506bf0672a84d03f1530b559384d307413deeca0dd4c1adb7
theorem rule_9731efbe40eb8ae0fac230716cc1fb2b57de7af3a16466818c7291c60c212520 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,1],[7,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,1],[7,6,8]]⟩ (by decide)
#print axioms rule_9731efbe40eb8ae0fac230716cc1fb2b57de7af3a16466818c7291c60c212520
theorem rule_97324ea8c79c9fd490d2905343d9a8d082dcd97627f22004eb1d231676d0b9a3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[2,4]]⟩ (by decide)
#print axioms rule_97324ea8c79c9fd490d2905343d9a8d082dcd97627f22004eb1d231676d0b9a3
def goal_9732c3640469b81e4f3976fa04a9594364252890fa28978122085c20e7f0fed2 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,1],[1,4,4],[2,1,3],[2,3,1]]⟩
theorem rule_9732d293cdcd16456891d3901bb73e720f02c894c2cbde5b1a85c50fdeba2b07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_9732d293cdcd16456891d3901bb73e720f02c894c2cbde5b1a85c50fdeba2b07
def goal_973376e41971cae09a44146f3a9c1fcc3fcd8fcdbbdaf197dc2b35a1952e3100 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,2,4],[4,2,5],[4,6,2],[5,5,1],[7,7,3]]⟩
def goal_97347f80e96e5874207869a4071602fe5647e8906d08623ee0cad101555278b0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,4],[3,1],[5,4]]⟩
theorem rule_9735b2fca14e91e7ec9bd7393ae572db9618d97408de108a9a3e30d5e6892e6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_9735b2fca14e91e7ec9bd7393ae572db9618d97408de108a9a3e30d5e6892e6d
def goal_9737b2c7dcecf7b7898485d89c2606d5c7dcd7b2408ff9828330b1475e6fbf72 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,5],[4,6],[6,2]]⟩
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
theorem rule_973b5e67979d7c57913d520d416ac1c661fad2a6800ee68417ed6278e1966b65 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[3,5],[4,1]]⟩ (by decide)
#print axioms rule_973b5e67979d7c57913d520d416ac1c661fad2a6800ee68417ed6278e1966b65
def goal_973c85f4f9d01c790812f2460c4a6daf2c80acde0fa4c510481f5f08366b2755 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[6,6,7],[7,8,1]]⟩
theorem rule_973e8fea42aa3a4f335f5e5e4e587027893d2eeba1751b728dccfa644fbe9275 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,1,6],[6,6,5],[7,8,6]]⟩ := renews _ ⟨[0,3,1,4,3,6],[[6,6,5],[7,8,6]]⟩ (by decide)
#print axioms rule_973e8fea42aa3a4f335f5e5e4e587027893d2eeba1751b728dccfa644fbe9275
def goal_973f4698dd62c120051c1cac9e089466fcde5a1d19c1ba654dc040f3eed34a97 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[7,1,8],[8,6,6]]⟩
def goal_973fde7d6045003a80bb8e14ef4b78dbfdbf45ca4c38beca90431be0aca23ae7 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,3],[2,3,5],[5,5,4]]⟩
theorem rule_974054b3a67e02e436711917e19f97b4d9f5a48d70e9f0a690490dd3241f5e48 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,2,1],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_974054b3a67e02e436711917e19f97b4d9f5a48d70e9f0a690490dd3241f5e48
theorem rule_9740b184adfa5231e94261f98b99256f4cf67c690e3ac041fd6866deca44efb4 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_9740b184adfa5231e94261f98b99256f4cf67c690e3ac041fd6866deca44efb4
theorem rule_97429cec232cb53efc61aed8bda77d3023e25692d14aef1b4cb31f99dc808bdd : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4],[5,2,4]],[[1,2,6],[2,7,2],[5,2,5],[7,5,6]]⟩ := renews _ ⟨[0,5,2,7,6,1],[[2,7,2]]⟩ (by decide)
#print axioms rule_97429cec232cb53efc61aed8bda77d3023e25692d14aef1b4cb31f99dc808bdd
def goal_9743b73f5c765e8464b471825434d2b0fd9c99e53ec7654c93b16acf3205ee84 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[2,3]]⟩
theorem rule_9744d3c4b2a3c0f216af5009630c96eddb6d8b642e65841461b209f16fa0198c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,5],[4,2]]⟩ (by decide)
#print axioms rule_9744d3c4b2a3c0f216af5009630c96eddb6d8b642e65841461b209f16fa0198c
def goal_9744f6f43e4ae0b291fc4c8e651e56cc6525de74c77814960a748165a67ada54 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,6],[7,2,3],[8,9,1],[9,8,7]]⟩
theorem rule_9746c23c7259787f951c5ba261245b73ff65eb4c3c1fe2020353522f955adb19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,5,2],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_9746c23c7259787f951c5ba261245b73ff65eb4c3c1fe2020353522f955adb19
def goal_97479336136d3d50cd8d3509956d5780da75ac11041ea14f0d38ceaf9895d4c8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[7,3,3],[7,7,1],[7,7,3]]⟩
def goal_9747fec39c8f5a6ae481fc52cd221672e7cc4bb170340be1d25cf3399bea3184 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,6,7],[3,8,2]]⟩
theorem rule_97485affe4397706b48fc676334e0777fd8f84e00c6c655abffd45fccdde2c0d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,4,1]]⟩ := renews _ ⟨[0,3,4,3,6,1],[[3,1,6]]⟩ (by decide)
#print axioms rule_97485affe4397706b48fc676334e0777fd8f84e00c6c655abffd45fccdde2c0d
theorem rule_9748a962503668ea5d7ffe0c37140974258e87ef65affe5538a0252b56d497e7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,1],[6,2,3]]⟩ := renews _ ⟨[0,1,4,1,5],[[6,2,3]]⟩ (by decide)
#print axioms rule_9748a962503668ea5d7ffe0c37140974258e87ef65affe5538a0252b56d497e7
theorem rule_9748d4667638a8ea4309227589ca84fa3bb4b8c605d0be76a8d8adbb6a177a8c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[3,6,4],[5,1,4],[6,6,2]]⟩ := renews _ ⟨[0,1,3,4,6,4],[[5,1,4],[6,6,2]]⟩ (by decide)
#print axioms rule_9748d4667638a8ea4309227589ca84fa3bb4b8c605d0be76a8d8adbb6a177a8c
def goal_9748e4a1937e818fbc6b713f85205d5d073e059a53a6a97890160cc1f42ca512 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,1],[5,2]]⟩
theorem rule_974933e53eb68b9922b9c99f2f0e5e11b4649522175a938fe48c25d07c2a14b8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,5,6],[5,2,7],[6,5,6]]⟩ := renews _ ⟨[0,6,5,4,5],[[5,2,7]]⟩ (by decide)
#print axioms rule_974933e53eb68b9922b9c99f2f0e5e11b4649522175a938fe48c25d07c2a14b8
def goal_9749391479dc62f5f79df34576a43b9f57563341be7cc16c791d448b99dc36e3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,4],[3,4]]⟩
theorem rule_974a555ee9566dd22e5f451fc257ae9d411a112ce7d748a70f9f1a924bea0a8e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,5],[6,4,6],[6,7,6],[7,5,7]]⟩ := renews _ ⟨[0,6,4,6,6,7],[[1,6,1],[1,6,5],[7,5,7]]⟩ (by decide)
#print axioms rule_974a555ee9566dd22e5f451fc257ae9d411a112ce7d748a70f9f1a924bea0a8e
def goal_974a9143d6f4a39ae97d60aef115fa96545c5ff9a4b2b4bbd6b9e10038295dec : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[6,3,6],[7,1,8],[9,4,2]]⟩
theorem rule_974b147e22948bbbf987f36a37bf20396727c66e6d35593d9c5eff5eff6204e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,5,2],[2,3,4],[5,2,5],[5,5,3]]⟩ := renews _ ⟨[0,1,5,2,5],[[2,3,4],[5,5,3]]⟩ (by decide)
#print axioms rule_974b147e22948bbbf987f36a37bf20396727c66e6d35593d9c5eff5eff6204e6
theorem rule_974b1d5ab2cef5b55a410ce931a86318095d9328adbfbb7759c28f6f988624d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,4],[6,1,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,7,6,1],[[5,8,4],[7,6,7]]⟩ (by decide)
#print axioms rule_974b1d5ab2cef5b55a410ce931a86318095d9328adbfbb7759c28f6f988624d3
theorem rule_974b3d5c7a1323d7e9b4638f07c6b6d0b5c968207e3178c26792c2c62e22f6ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,2],[6,1,6],[6,6,7],[6,7,2]]⟩ := renews _ ⟨[0,2,3,6,6,1],[[2,4,2],[6,6,7],[6,7,2]]⟩ (by decide)
#print axioms rule_974b3d5c7a1323d7e9b4638f07c6b6d0b5c968207e3178c26792c2c62e22f6ee
def goal_974b5a668d8bf7a783bfddebd9d3afb863ece4b298553c2d2d118a2305a1a896 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,3],[2,2,1],[3,2,2]]⟩
theorem rule_974bd04bdadf3582329db18cd7f751b5b24fcd9df3e2d4812ca9e9e09ba2b4df : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[2,4,3],[2,4,5],[6,6,4]]⟩ := renews _ ⟨[0,1,4,2,4,3],[[2,4,5],[6,6,4]]⟩ (by decide)
#print axioms rule_974bd04bdadf3582329db18cd7f751b5b24fcd9df3e2d4812ca9e9e09ba2b4df
theorem rule_974f59fea160f84666d1e539ec844506090c1ee1e25ec2265044907fa2555216 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,7,7],[7,1,5],[7,7,6]]⟩ := renews _ ⟨[0,1,3,6,7,7],[[7,1,5],[7,7,6]]⟩ (by decide)
#print axioms rule_974f59fea160f84666d1e539ec844506090c1ee1e25ec2265044907fa2555216
theorem rule_974fd7f5b79461bdf1a2ec8095ae83b6effac6259afb664d39ab92aed512e4f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,3,7],[7,4,6]]⟩ := renews _ ⟨[0,5,3,7,4,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_974fd7f5b79461bdf1a2ec8095ae83b6effac6259afb664d39ab92aed512e4f2
def goal_9750c47382a24b2c8b5b4708589109305b2ce4314a17379b877d0e8a06329239 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,3,1],[3,1,3],[3,2,1],[4,4,2]]⟩
theorem rule_97516ab4331335d7a1372a798912512b409eabf4c6e5852d2f2843b3c2a6f942 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[3,5,3],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,1,5],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_97516ab4331335d7a1372a798912512b409eabf4c6e5852d2f2843b3c2a6f942
theorem rule_9751c4ab9c45effc73715001c5185be339df772db05c9a07a6b8e8aa4d28a7d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,3,1],[3,1,2],[5,1,3],[5,5,4]]⟩ := renews _ ⟨[0,2,3,1,1],[[5,1,3],[5,5,4]]⟩ (by decide)
#print axioms rule_9751c4ab9c45effc73715001c5185be339df772db05c9a07a6b8e8aa4d28a7d7
def goal_975249d34369b31211288f0aaca7e71a4c40fbdb983f61c6b0b5d40ed72b14ef : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,3,6],[5,7,1],[7,8,7],[8,4,7]]⟩
theorem rule_9752c767a7e091c76217c60b96d60c5aec209608b6ed56c8c1e4d102f1111294 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_9752c767a7e091c76217c60b96d60c5aec209608b6ed56c8c1e4d102f1111294
theorem rule_9753e5ede0485628ea01dee751d9599077cb87ba0668eee095afa2d9a2f10712 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_9753e5ede0485628ea01dee751d9599077cb87ba0668eee095afa2d9a2f10712
def goal_975665c77980b1c482aae013c157c63205f347532e5697e66ac4c2abd66350ed : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,2],[3,5,4],[4,3,4],[5,3,4]]⟩
def goal_97567a43c20ad220fe3d249736c91fe8ec12bb4cb9b414c25b0d49de9a2ad3eb : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,5],[3,2,3],[5,1,4],[5,4,3]]⟩
def goal_9757dea7852ae089fa5e22ec865cdb0c454edee31894a07c881a33a72a8897b9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[5,2,1],[6,5,6],[7,7,3]]⟩
def goal_9758450287578a565137e938f3731b2643588da96680f29ee579b3a5caa4ae0b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,1],[3,1,3],[5,5,2]]⟩
def goal_9758f7da9d4fa35a077610f30214c7d4f9f956e7443803bcdb2e249b4ee17d1e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[5,2],[6,5],[6,6]]⟩
def goal_9759627cabc330defd282d1cbe63d7dc8858990caaa81f34c99c70b445c22848 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[4,3],[4,3],[5,4]]⟩
theorem rule_975983a04d3be58244675f7746d0d16046d573392513fad646398fee3893ece9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,8,8],[9,2,1],[10,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,8,8],[9,2,1],[10,5,7]]⟩ (by decide)
#print axioms rule_975983a04d3be58244675f7746d0d16046d573392513fad646398fee3893ece9
def goal_97599c66d02abb8a33a6492e379e8cdf65285be0d010f0af6f4194af0478c0db : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,2,5],[3,6,4],[6,3,4]]⟩
def goal_975a937c2f936545637a14272f025307e9574eda52f80dffdb076aaa7ce570ca : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[6,2,3],[6,4,7]]⟩
theorem rule_975ae39dd3f8bde62081def505a82e64960666cd913d7eab5bdcee700dd32e72 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,5],[4,5,6],[6,1,6]]⟩ := renews _ ⟨[0,3,2,4,5],[[4,5,6],[6,1,6]]⟩ (by decide)
#print axioms rule_975ae39dd3f8bde62081def505a82e64960666cd913d7eab5bdcee700dd32e72
theorem rule_975afa0f5778440908d014c4e96af1791cfdf748a3f7a948af2acef9ca09f877 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[3,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[2,1],[3,5]]⟩ (by decide)
#print axioms rule_975afa0f5778440908d014c4e96af1791cfdf748a3f7a948af2acef9ca09f877
def goal_975bc383ad612b3c917577f413f5d04ea21516cab5c8cd28c00283b93d51e5a5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,7,2],[2,8,9],[10,8,2]]⟩
theorem rule_975c1e07dbf8f708ec85f152ec3a3b33d960402cc4514a147d776663caf11a32 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_975c1e07dbf8f708ec85f152ec3a3b33d960402cc4514a147d776663caf11a32
def goal_975c646410914b76281ac12184b9559662985dd4aa6afcc3781041f2c0c583e3 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[3,1],[5,2],[6,4]]⟩
def goal_975f0c770c2891e604b1f97938a9a0f59d863216d66e0e578ec2b515d7bf5742 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,3]],[[1,1,7],[1,7,2],[7,5,8],[8,6,8]]⟩
theorem rule_9760b80ab9f8cf49a51e07dbca24104ca849c83488950124368043433e91cb5b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,1,5],[6,2,2]]⟩ := renews _ ⟨[0,1,4,2,6,2],[[6,1,5]]⟩ (by decide)
#print axioms rule_9760b80ab9f8cf49a51e07dbca24104ca849c83488950124368043433e91cb5b
def goal_9761470744ef28886329f6b727268374a47d52b801de73f81cca0eb166b01dbd : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,5],[3,3,2],[3,5,5],[5,1,2]]⟩
theorem rule_97615f1a5487fca94fb5c0b0358392cf34c4952e6e1bbbbd155dd5c7d98459f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_97615f1a5487fca94fb5c0b0358392cf34c4952e6e1bbbbd155dd5c7d98459f9
theorem rule_976209b0b697a701b9164ad081876d886638f64025c82f15f31ab2952130872a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,7],[7,4,4]]⟩ := renews _ ⟨[0,1,6,1,1,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_976209b0b697a701b9164ad081876d886638f64025c82f15f31ab2952130872a
def goal_97631bcb81c473a031b79f49772fc30801b35c6107057780c517d83ab07ea00f : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,5],[2,3,3],[2,5,1],[4,3,2]]⟩
theorem rule_97649a33a1c163879e1b0b35b7d53de53a92903acea4c9cfb731249561ccbad2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_97649a33a1c163879e1b0b35b7d53de53a92903acea4c9cfb731249561ccbad2
def goal_976510905d4cc2f931fd2ce90faedab6fdbcba1419eb503e8cb17f5d0041243a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[2,6,2],[4,3,6]]⟩
theorem rule_97653ab33a864b4229a3d3775f553404ef16f2ac29440e091d208418351e85da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[5,7,2],[6,5,1],[7,4,3]]⟩ := renews _ ⟨[0,5,7,2,4,3],[[1,3,6],[6,5,1]]⟩ (by decide)
#print axioms rule_97653ab33a864b4229a3d3775f553404ef16f2ac29440e091d208418351e85da
theorem rule_976599dcaafee3881038f80e0ac27770553df8f646a1c420964bc758d1e34f4b : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[3,4],[5,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_976599dcaafee3881038f80e0ac27770553df8f646a1c420964bc758d1e34f4b
def goal_9765c8708343d1f956bd0453c4a5afc74041721981ccfa35c512055cc737b2ca : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,7,4],[8,9,1],[10,8,10]]⟩
def goal_97669f8316c96fa710dc0ce261dd49bee2e46e6f661b3847f9dbaaec00a073cc : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,2,1],[4,5,5],[5,1,5],[5,2,4]]⟩
theorem rule_97672e4e3616db318e56d267b9aa3ceed2796404cdd20b5c590c129a6c8a422e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_97672e4e3616db318e56d267b9aa3ceed2796404cdd20b5c590c129a6c8a422e
theorem rule_9767a1d6b54edb88176e832f2edf59d999338f2ad49aa231ce61e1e1e98d4469 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,2],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,2,4],[[2,4],[3,5],[5,6]]⟩ (by decide)
#print axioms rule_9767a1d6b54edb88176e832f2edf59d999338f2ad49aa231ce61e1e1e98d4469
theorem rule_9767f1d3d7d9756f958a1ca17af28c35dc8a5d2c454a43ec2217926a5d9b8c70 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_9767f1d3d7d9756f958a1ca17af28c35dc8a5d2c454a43ec2217926a5d9b8c70
theorem rule_976920bb96ea091a0b7d9027ebaffbe4d5525d066d1dff87a0baeae0163aec58 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,2],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,2]]⟩ (by decide)
#print axioms rule_976920bb96ea091a0b7d9027ebaffbe4d5525d066d1dff87a0baeae0163aec58
def goal_9769c56404e7dd5eb6e1b27d1ae3e058c85ae01cf71d9265bdd0c1b03236b69d : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,2],[3,1,3],[3,2,1]]⟩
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
theorem rule_976d28aa5d8eff362e39826b92ed536b92ae4d2a820524af1e42e6f200967290 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[5,1],[5,3],[6,3]]⟩ := renews _ ⟨[0,1,5,1,4],[[5,3],[6,3]]⟩ (by decide)
#print axioms rule_976d28aa5d8eff362e39826b92ed536b92ae4d2a820524af1e42e6f200967290
def goal_976d6e1470656d50d57c8f2b1fcd098e770803fefeddcc72561d60679fa66598 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[4,5,5],[5,6,4],[6,3,1]]⟩
def goal_976dcaca0c9daf663fdd084a9985988a88a29c0fd6bf4fa600d9ebb0c0564b3d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,2],[2,3],[3,2]]⟩
def goal_976dfb4c7b4c3b5fddb874e185859ea028d01d064efddae0ad3e5a4f17112674 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,5],[6,2,3],[7,6,8]]⟩
def goal_976e895e9c2a7bab2d1b73588dc0c90d21c2ba9182901a0d5bfcf5bb3f1f7a10 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[1,5,3],[2,5,3],[4,5,4]]⟩
def goal_976f49ba3ced456e81d205d0798aedddcbf76bf992092710ea86349f7342686f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[3,2,3],[6,3,6],[6,5,4]]⟩
theorem rule_976f4e1bfd93738b20772c482ecb35bd89703fb43b3c98a27293ab51b33f51be : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,3,6],[5,6,7],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[2,6,3],[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_976f4e1bfd93738b20772c482ecb35bd89703fb43b3c98a27293ab51b33f51be
def goal_9770122cf0a8b9f80f2b12cc2219b55ee2ff001f577a95bf34500883bd55f71c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,4],[5,7,2],[7,1,7]]⟩
theorem rule_977034f6313f5c1433d77c42a66349a27600cfdcb97ae211387166adc7ca1128 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,3,2],[8,8,6]]⟩ := renews _ ⟨[0,3,5,4,3,2],[[3,6,7],[8,8,6]]⟩ (by decide)
#print axioms rule_977034f6313f5c1433d77c42a66349a27600cfdcb97ae211387166adc7ca1128
theorem rule_97703860742a1ea28fe980f37cae0b94eeefbfa4f21f47ec0483e0239e69cb94 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[8,4,5]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[8,4,5]]⟩ (by decide)
#print axioms rule_97703860742a1ea28fe980f37cae0b94eeefbfa4f21f47ec0483e0239e69cb94
theorem rule_9773794bd375b66e1fcbd6dac37d533a048d6ed77b2fd7dfc9573d2a98450861 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,1,5],[6,2,5],[6,4,4],[6,6,4]]⟩ := renews _ ⟨[0,1,6,2,2,5],[[2,1,5],[6,4,4],[6,6,4]]⟩ (by decide)
#print axioms rule_9773794bd375b66e1fcbd6dac37d533a048d6ed77b2fd7dfc9573d2a98450861
def goal_9773c09ab42638d1a688105e53e2ad4e460495540bc2e91beff7e2559e8a739f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[3,4],[4,6]]⟩
theorem rule_97740206d7163713728d9ff77df82fea5876ad778b7610775c6afd82b895749e : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,5],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_97740206d7163713728d9ff77df82fea5876ad778b7610775c6afd82b895749e
theorem rule_977692eac800731ac531ee9a0a016dd40e56fce787ee33429e9112fb2bf0a115 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_977692eac800731ac531ee9a0a016dd40e56fce787ee33429e9112fb2bf0a115
theorem rule_9776d3c2f3d22143385872a3767b45c99409ebc4370353b0085e9c5b9230c5c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,2,1],[6,3,4],[6,5,6]]⟩ := renews _ ⟨[0,4,2,1,6,2],[[6,3,4],[6,5,6]]⟩ (by decide)
#print axioms rule_9776d3c2f3d22143385872a3767b45c99409ebc4370353b0085e9c5b9230c5c0
def goal_9776f1349281cad27dd6fdfa83ff6abe9535a54bb2c7687c7276c1113e0b5697 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[2,5,4],[4,6,6]]⟩
def goal_97776ee0ac2726314eb9b688130ba132ebead100ddfc35fe36e58b1757f33dc5 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[5,3],[5,6],[7,4],[8,6]]⟩
def goal_9777f77b47d313968304603fae87c141b1aed7b1b3e2bb22e9b0e7b051a81b26 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,2],[2,1,2],[2,1,3],[2,4,4]]⟩
theorem rule_9779521aaa52aa2676b07176d1ac477bbeef7094d619b6f2c41711725e1d394a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,2,5],[7,8,1]]⟩ := renews _ ⟨[0,6,1,7,8,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_9779521aaa52aa2676b07176d1ac477bbeef7094d619b6f2c41711725e1d394a
theorem rule_97796bc5d11b3708e462224ab63a89fa1e5b7215b2f5628888b04f902510831a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,7,8],[6,3,8]]⟩ := renews _ ⟨[0,5,7,8,6,3],[[1,6,7],[3,6,2],[5,6,5]]⟩ (by decide)
#print axioms rule_97796bc5d11b3708e462224ab63a89fa1e5b7215b2f5628888b04f902510831a
def goal_977acbf6aec454b8efe640ffe318ed1d95bcda2fbc116f5b544f4411607427ac : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[2,3,6],[6,6,3],[7,8,5]]⟩
theorem rule_977e8b86293739c69e5e3291335a2e7d355dcb26b9c39222b88aa1037f8c5dee : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_977e8b86293739c69e5e3291335a2e7d355dcb26b9c39222b88aa1037f8c5dee
def goal_977ee746c954c2b2d9a4d6a478293fbdfc42cadbc6ec2afaf55f88679d37fc7a : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[2,4],[4,2]]⟩
theorem rule_977fb996fb1281639c21e2cfe1d51feb72241c591306648e06bfd071f1d1d282 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,4,5],[3,3,6],[4,6,6]]⟩ := renews _ ⟨[0,1,1,6,4,6],[[2,4,5],[3,3,6]]⟩ (by decide)
#print axioms rule_977fb996fb1281639c21e2cfe1d51feb72241c591306648e06bfd071f1d1d282
theorem rule_9780c5f75199aea5abf94d6aaced4c5d0022fa358c8cd8ac52619d6014e87f6d : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_9780c5f75199aea5abf94d6aaced4c5d0022fa358c8cd8ac52619d6014e87f6d
theorem rule_9780f937e6c373e87733407a2d475def759f383a65d1c6fa3d40d754e507cd54 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_9780f937e6c373e87733407a2d475def759f383a65d1c6fa3d40d754e507cd54
theorem rule_97811574508fcaab0acaa7c7793faca52b86a277679d7c085c08fd69fe53080c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[4,3,5],[5,5,4]]⟩ := renews _ ⟨[0,2,5,6,5,4],[[4,3,5]]⟩ (by decide)
#print axioms rule_97811574508fcaab0acaa7c7793faca52b86a277679d7c085c08fd69fe53080c
theorem rule_97814f013d84ee605c85702caebd55758876164b1fb16a4b353bf7265bf6b9d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[4,7,2],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[4,7,2],[7,4,4]]⟩ (by decide)
#print axioms rule_97814f013d84ee605c85702caebd55758876164b1fb16a4b353bf7265bf6b9d9
def goal_978168a026aa7ba08bd4fc02c5ede07bdc176a06a4f6a31a44919b2da2f8052b : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[3,4,4],[4,2,1]]⟩
def goal_978194bbf77312ce4f0502f55e8e150b0d965a49bd515c1b2a685db39be21eef : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,3],[2,3,2],[3,1,1],[3,1,1]]⟩
theorem rule_9781df410ec7ebc4da55809c9876b2ee10832c868043a380baf2ec1f57fcc11c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,6],[3,7,5],[5,1,7],[7,5,1]]⟩ := renews _ ⟨[0,1,6,7,5,1],[[3,3,6],[3,7,5],[5,1,7]]⟩ (by decide)
#print axioms rule_9781df410ec7ebc4da55809c9876b2ee10832c868043a380baf2ec1f57fcc11c
def goal_978289d508964d39328647baa2fb77b89f9de2df9a11bcf38aa2e16e87e9197c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,6,4],[6,4,5]]⟩
theorem rule_9782981020b220156a6ca3f24e639ee54bf301b4ea3cc928e5b221bfec126a65 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,4,6],[4,2,2],[6,1,2],[6,5,5]]⟩ := renews _ ⟨[0,1,1,2,4,2],[[1,4,6],[6,1,2],[6,5,5]]⟩ (by decide)
#print axioms rule_9782981020b220156a6ca3f24e639ee54bf301b4ea3cc928e5b221bfec126a65
theorem rule_9782b234e5bb3283369f379424fd5c2bdbf4c98b02040dbcaee9934d7a865877 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_9782b234e5bb3283369f379424fd5c2bdbf4c98b02040dbcaee9934d7a865877
def goal_9782bcb664b2d2702015a5d30f5dcaeefb8dba941d34a6ec5d72d1130d586046 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,4],[4,4],[5,1],[6,5]]⟩
def goal_9784edc3ceca1777752f6906361096837e9ecd282516a7c627c190f68b3167b7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,6],[4,4],[5,5]]⟩
theorem rule_9786102f5493fe64fd74428f2ccc59cd21d357e76e1a753b0d7d903a5d3c3b3d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,7,5],[5,4,6],[7,2,7]]⟩ := renews _ ⟨[0,7,2,7,4,5],[[3,1,6],[5,4,6]]⟩ (by decide)
#print axioms rule_9786102f5493fe64fd74428f2ccc59cd21d357e76e1a753b0d7d903a5d3c3b3d
def goal_9786a8173315f373cd108979e6adf1c9706d6d2887564d98ff6b71679be6fb86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,3,7],[6,3,4]]⟩
theorem rule_9787c23ca07a6339618c7a03605a977ab2434e2747450093c8584b3f3ab4332e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,2],[2,2,3],[2,5,3]]⟩ := renews _ ⟨[0,2,2,2,3],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_9787c23ca07a6339618c7a03605a977ab2434e2747450093c8584b3f3ab4332e
def goal_978801219a339b4bdac3e99827dcb6039dccba95bff5daa9bfc042a7b250ddce : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,2],[4,2]]⟩
def goal_9788c1ef0d022ec8b1cdffc7cdc6a04928f596ad4614be74dd10ece3cc9b6772 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,4],[3,2],[5,1]]⟩
theorem rule_9788e4e5ff1840a54ac7e285e3fe8d154d04d74ba68a270b1f457bd552a5baa2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_9788e4e5ff1840a54ac7e285e3fe8d154d04d74ba68a270b1f457bd552a5baa2
def goal_9788ed3b34e099a58592d2e5201543a54c569680725bc35db67036ae0267a74d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,2,8],[6,1,4],[9,5,8]]⟩
def goal_9789b0438a79c469787db1d46a0e8879ce282368fedcbb8d13a376ce848a13cb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,1],[6,3],[6,6],[7,6]]⟩
theorem rule_9789f11cf27a763048ac3af92e12248c4d4c4b61ac24bff0f54be660f0c8c4f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,6],[5,8,2]]⟩ := renews _ ⟨[0,4,8,6,1,7],[[5,8,2]]⟩ (by decide)
#print axioms rule_9789f11cf27a763048ac3af92e12248c4d4c4b61ac24bff0f54be660f0c8c4f1
theorem rule_978a14c320c1f457c626b4d457bd49adbe3f42c329c22451ee0cbb87419663b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,1,1],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_978a14c320c1f457c626b4d457bd49adbe3f42c329c22451ee0cbb87419663b1
theorem rule_978a35a4ca67d4aa72e01949389fabc249cc593e9701883791c490a6efc91dc0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,8,9],[6,3,10],[11,4,11]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[4,7,6],[5,8,9],[11,4,11]]⟩ (by decide)
#print axioms rule_978a35a4ca67d4aa72e01949389fabc249cc593e9701883791c490a6efc91dc0
theorem rule_978a75e2e8a252936c4390c22a513e86ff9a83e9757a49a1a588eea1b1bc60dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_978a75e2e8a252936c4390c22a513e86ff9a83e9757a49a1a588eea1b1bc60dd
theorem rule_978c2edff35e6a5b87ffe8fd86d889ddb2940baaed2eba9c47f2f6e2af1f15eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,8,6],[8,9,2]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,3,5],[8,9,2]]⟩ (by decide)
#print axioms rule_978c2edff35e6a5b87ffe8fd86d889ddb2940baaed2eba9c47f2f6e2af1f15eb
def goal_978ccc11bf21f7d1e8229b002372f59de9d97fd0c6cbe8ec0e4e24b950217f3b : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,2]]⟩
def goal_978de9281345945a2555da6da49612ef26b09f32c920a36200f74e79302ee7e4 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_978ec9107bfaacfc9b8cbf5c735c3136af2ae3aeedd1e98bef84c90d0c52b915 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[1,2,3],[1,3,2],[3,3,2]]⟩
def goal_978eca8ee56d2911c8d8108ae679df3184116b2bb6876fa9a5349058f2f65d59 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,3],[5,3,4],[5,4,6]]⟩
theorem rule_978ee03a433c73ef733005874f8e35b3960f32c207f773c6257078ed03d4a3c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,2],[2,4,3],[3,1,5],[6,3,3]]⟩ := renews _ ⟨[0,2,4,2,4,3],[[3,1,5],[6,3,3]]⟩ (by decide)
#print axioms rule_978ee03a433c73ef733005874f8e35b3960f32c207f773c6257078ed03d4a3c5
def goal_9790c6e191d6de380ce40a8d7bf9456c750561833d768d0fbc15d15f7a788950 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,3],[3,2,2],[3,4,4],[4,1,2],[4,2,3]]⟩
theorem rule_979207b4dc6f9735188b88bda32dbe3bb4a2c5b5b02b4a0941cf7e7e8b1efac2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_979207b4dc6f9735188b88bda32dbe3bb4a2c5b5b02b4a0941cf7e7e8b1efac2
theorem rule_97920de2cbe25d675df1233ae8cfd431d1e3817e077de2ef060da6b6d4e57f45 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_97920de2cbe25d675df1233ae8cfd431d1e3817e077de2ef060da6b6d4e57f45
theorem rule_97927f3422a4d53eb4da552d0388ab7e92e538660e7769360837c2a4e03df87a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_97927f3422a4d53eb4da552d0388ab7e92e538660e7769360837c2a4e03df87a
def goal_9792887ebdecc62f697558e28da2e01fed139ba65d22f0bf997869f105e05393 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[3,3],[4,3],[5,4]]⟩
def goal_9792fa50d5a34f552601e199599382914a2e18f3ad22d3040ebcc55a3d08d9fb : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,1],[1,2,3],[3,3,1]]⟩
def goal_9794210cbb91da8e9984e6d910e8e0e3697a550180dd0a2fbc435fee6ed05524 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[1,4],[2,1],[2,4]]⟩
theorem rule_9796592a229cdcfebac81a9627e53a756fc7e1f2e8a1ea125e08af5160c034df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,5,2,4],[[6,5]]⟩ (by decide)
#print axioms rule_9796592a229cdcfebac81a9627e53a756fc7e1f2e8a1ea125e08af5160c034df
def goal_9796ffe23f65fd98a4f2a8d7251da9a75954f8654a0d6facca087146178e0773 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,6],[2,6],[6,7]]⟩
def goal_9797595da19a7bd79f494ce75c75859484ce7aadbaccd3a55d0477561bee6348 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,5],[3,3,1],[4,1,5]]⟩
def goal_9797ed69683dee223a6b058be4acd440d335687b2a31650c47377c102246f2d1 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,3],[2,1,1],[2,1,3],[3,2,2]]⟩
theorem rule_97982f15f99e585f8dc93bdaf7118287499d8463cf6d752528d214a9a1923aa3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[6,2,5],[7,8,3],[9,10,7]]⟩ := renews _ ⟨[0,1,2,1,6,5],[[7,8,3],[9,10,7]]⟩ (by decide)
#print axioms rule_97982f15f99e585f8dc93bdaf7118287499d8463cf6d752528d214a9a1923aa3
def goal_979a43936d6cb81717ef8947a575abc9ca44dba212c22cfb02cca2c8bce1202c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,1,3],[6,1,2],[6,5,2]]⟩
theorem rule_979ab95601fe94abcb01177ddd3b282f29d0b87c900c1f2dc871d34335f70c19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,6],[6,7]]⟩ := renews _ ⟨[0,5,6,7],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_979ab95601fe94abcb01177ddd3b282f29d0b87c900c1f2dc871d34335f70c19
theorem rule_979be7d8a148f1359fd125d46e5dada8b124fab007b6972936f11b4fbeb67cde : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,3,3],[1,5,6],[6,6,5]]⟩ := renews _ ⟨[0,1,3,5,6],[[6,6,5]]⟩ (by decide)
#print axioms rule_979be7d8a148f1359fd125d46e5dada8b124fab007b6972936f11b4fbeb67cde
def goal_979d3d368e0b8c9923a27cc4d9a6b7bf1404c458e887c83cc9c9d7af68924c60 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,3,1],[6,4,5]]⟩
theorem rule_979d4fcdff9f6a0fae176b02a49f61584fed0ebdf241142c8cea92fe6eed6f5d : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,1,5],[6,1,6],[7,6,5]]⟩ := renews _ ⟨[0,6,1,3,5],[[7,6,5]]⟩ (by decide)
#print axioms rule_979d4fcdff9f6a0fae176b02a49f61584fed0ebdf241142c8cea92fe6eed6f5d
def goal_979e5909f221edafacbb27d7b534bba4f8fc80808c37cc8ec92e3b83905e95cd : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,2],[1,2,4],[2,4,2],[3,1,1],[4,2,3]]⟩
def goal_979eb3a277ed702aa360a023a6e151212e02fc20ba0e711d7ef70fd0f8074c32 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,4],[2,2,1],[4,2,5],[6,6,1]]⟩
def goal_979f3ae757d637883cfff20e20ceddf1faf5dc8f95c97ef3f9473eedafaab9ca : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,4,2],[4,5,1],[6,7,4]]⟩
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
theorem rule_97a431245faf9c0f3ac8ddd30f1ad44bfc1a3a0c740e1bc4fb2310c9a3acb8e2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_97a431245faf9c0f3ac8ddd30f1ad44bfc1a3a0c740e1bc4fb2310c9a3acb8e2
theorem rule_97a4f2800f1d0b913314360707857dc1f027f6590859be989eeb433051ddff14 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,7],[9,8,5]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,7],[9,8,5]]⟩ (by decide)
#print axioms rule_97a4f2800f1d0b913314360707857dc1f027f6590859be989eeb433051ddff14
theorem rule_97a59459b660c18b71d4e2a788d9490b9e1c7c56555176d45693ee3fc33ade65 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,6],[6,3,5]]⟩ := renews _ ⟨[0,1,2,6,1,4],[[6,3,5]]⟩ (by decide)
#print axioms rule_97a59459b660c18b71d4e2a788d9490b9e1c7c56555176d45693ee3fc33ade65
theorem rule_97a5c1011c86b228693eb12e1b9468f2db5cc66784d0a3cce5735f5ec9aa3b68 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,1],[[5,1]]⟩ (by decide)
#print axioms rule_97a5c1011c86b228693eb12e1b9468f2db5cc66784d0a3cce5735f5ec9aa3b68
theorem rule_97a80f4f08e19c909d4244f966afbfd4b01da57e757878e6241570c0c18ffdae : ¬ Universal ⟨[[1,1,1],[1,2,3]],[[2,4,5],[5,4,1],[6,4,7],[6,7,3]]⟩ := decreases _ (by decide)
#print axioms rule_97a80f4f08e19c909d4244f966afbfd4b01da57e757878e6241570c0c18ffdae
theorem rule_97a81fb290199e3f439fb668de39a13c4e0992df4e68656681a077bac28c9948 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,6,5],[6,4,6],[7,4,4]]⟩ := renews _ ⟨[0,1,6,1,5,5],[[6,4,6],[7,4,4]]⟩ (by decide)
#print axioms rule_97a81fb290199e3f439fb668de39a13c4e0992df4e68656681a077bac28c9948
theorem rule_97a8a67246db8b1bcdb1ec163b97e97714f209b681d450bde84d9a305d3743ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,5],[3,2],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,5],[3,2],[4,5]]⟩ (by decide)
#print axioms rule_97a8a67246db8b1bcdb1ec163b97e97714f209b681d450bde84d9a305d3743ab
def goal_97a98cba7c585d3420e683ba6ae636ac775cee302c8e52f2df82c09d3247e8af : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[4,1],[4,2],[5,2],[5,5]]⟩
def goal_97ac6c27cbb51abee4d609d33487eaf27ffa9f7f1af4c0a86fb3e5760d4a5b6a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,2],[2,3,4],[3,5,3]]⟩
def goal_97acff497029028224452347c5455d718c2a763d3c6bb9d8c68465a2431b34ab : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,4],[1,4,4],[2,3,1]]⟩
theorem rule_97ad80a63acf2c5849903ba24ed69c1d18f7fb223637d146de9e7c80369549da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_97ad80a63acf2c5849903ba24ed69c1d18f7fb223637d146de9e7c80369549da
theorem rule_97adc93ea87a193426e549c70b69904077729b852c7e337c3b2708f83e5ab881 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,3],[1,4],[5,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[1,4],[5,3]]⟩ (by decide)
#print axioms rule_97adc93ea87a193426e549c70b69904077729b852c7e337c3b2708f83e5ab881
theorem rule_97ae0995701ad77c408a17c23b70fcacb2ea1e58a72b1e8e58dffa0d3d84c5a8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[2,4,1],[3,3,5],[6,6,3]]⟩ := renews _ ⟨[0,1,3,3,3,5],[[2,4,1],[6,6,3]]⟩ (by decide)
#print axioms rule_97ae0995701ad77c408a17c23b70fcacb2ea1e58a72b1e8e58dffa0d3d84c5a8
theorem rule_97ae4dc1eaf721ad7511131496702b54ec474b8d11534860f397eba60660bfd5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[7,4,2],[8,9,6]]⟩ := renews _ ⟨[0,6,1,7,4,2],[[8,9,6]]⟩ (by decide)
#print axioms rule_97ae4dc1eaf721ad7511131496702b54ec474b8d11534860f397eba60660bfd5
def goal_97aed375faa65db96f5b924af8988cfdf0a100a207c27d504bdbaf23f469904a : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[4,3]]⟩
def goal_97afa647201ab728076fccac7673a1f73735453b6e4d51f05c09e5032ebf3a25 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,4],[4,5]]⟩
def goal_97b132170fef5d9829fcfeba1c9ee4f3be3bb1a6c530ab7c2617bfbeab3b2a0d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,2],[2,5,5],[5,1,4],[5,2,4]]⟩
def goal_97b1baaa65f69862c0f0c703ecb57d342cb67998a9f52fe484fc87e5637de577 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,3,4],[7,8,1],[7,9,5]]⟩
def goal_97b2118c15c69cfc6e3436752ffa3b596a01a5d35d96ca25209825df1b50a8a7 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,2],[4,3]]⟩
theorem rule_97b524ac9164f25d6567758b59f1cad9019c4a43debf779c45dfa15f458b74bf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[5,3,5],[6,3,7],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,3],[[1,4,1],[5,3,5]]⟩ (by decide)
#print axioms rule_97b524ac9164f25d6567758b59f1cad9019c4a43debf779c45dfa15f458b74bf
def goal_97b549c201ae8732f643b094b160f0e27e7afaace791d099a725c7c257da6eeb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,1],[5,7,5]]⟩
theorem rule_97b55f7be8ee962e39c88a8e2b93c68b80188b3a6407221d561ead5ebc06cb47 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_97b55f7be8ee962e39c88a8e2b93c68b80188b3a6407221d561ead5ebc06cb47
def goal_97b5be9b05cc0f60a84b80713610efb703d33b0f08c8447c1463c9f05fecdd10 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,3],[4,3,3],[5,3,1]]⟩
def goal_97b76cf86258aba6388071dc42bc9667144af67bbdc6a0064144a6af6956d3bb : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[2,2,2]]⟩
theorem rule_97b9149e82e099c2bb0f8b8eb99f46e0bd6c4109f2b53f466952b1b0d525091d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,6,1],[6,2,5],[7,6,4]]⟩ := renews _ ⟨[0,2,6,7,3,1],[[6,2,5],[7,6,4]]⟩ (by decide)
#print axioms rule_97b9149e82e099c2bb0f8b8eb99f46e0bd6c4109f2b53f466952b1b0d525091d
theorem rule_97b9532cd7aa79fc408fba19d6dc4cbc19dcc74a67fc59f8476fc069535936f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[5,7,2],[7,5,8]]⟩ := renews _ ⟨[0,5,7,2,5,8],[[5,6,1]]⟩ (by decide)
#print axioms rule_97b9532cd7aa79fc408fba19d6dc4cbc19dcc74a67fc59f8476fc069535936f2
theorem rule_97b98bf3bd05ebbf55b63b5bb7aaa1b50782b31ce63c406d812c8a67afadc7f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_97b98bf3bd05ebbf55b63b5bb7aaa1b50782b31ce63c406d812c8a67afadc7f0
def goal_97b9a29142c6bf0ed577f6a776fc6c1514d68bd9c4347131b66ab8f3dbbfe791 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,4,5],[3,4,6],[4,4,1],[7,1,4]]⟩
theorem rule_97ba3e19d4d9ec1f92765e87d99b0f346d618c94549ea613a712f586e9e9fd4d : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,5,1],[4,2,2],[5,3,3],[5,5,3]]⟩ := renews _ ⟨[0,5,3,5,1],[[1,5,2],[4,2,2],[5,5,3]]⟩ (by decide)
#print axioms rule_97ba3e19d4d9ec1f92765e87d99b0f346d618c94549ea613a712f586e9e9fd4d
theorem rule_97bb0aa38ca1232774f64aef8eab6d9d196e661ab5294fffaae9d2d80c1fbf98 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,5,3],[5,1,5],[6,1,5],[6,2,6]]⟩ := renews _ ⟨[0,6,1,5,5],[[4,5,3],[6,2,6]]⟩ (by decide)
#print axioms rule_97bb0aa38ca1232774f64aef8eab6d9d196e661ab5294fffaae9d2d80c1fbf98
theorem rule_97bb87e71fc19b9e4c92b641b23109dd8490f5d3781a82d54cc6a565ab10164a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_97bb87e71fc19b9e4c92b641b23109dd8490f5d3781a82d54cc6a565ab10164a
theorem rule_97bd7c473d6f0c0413e7362fab1a687b7b2d1f0fdc089985c7878bb7b2fd3b97 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_97bd7c473d6f0c0413e7362fab1a687b7b2d1f0fdc089985c7878bb7b2fd3b97
theorem rule_97bd8830d0728a3d5a31483627b6d7237046679bef1c9886390a8f7c1e651f1a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_97bd8830d0728a3d5a31483627b6d7237046679bef1c9886390a8f7c1e651f1a
theorem rule_97be2f4adae08b1f71f5bd524d26accac3143d846c1f837803ba76b0378d95fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,5,6],[5,6,6],[6,7,5],[7,4,1]]⟩ := renews _ ⟨[0,1,1,1,7,4],[[1,5,6],[5,6,6],[6,7,5]]⟩ (by decide)
#print axioms rule_97be2f4adae08b1f71f5bd524d26accac3143d846c1f837803ba76b0378d95fc
theorem rule_97bec0756a21d95d01a29392b4f2238832802a48fabed5545eb95136b9115803 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,5],[6,3,5],[6,4,1],[6,4,1]]⟩ := renews _ ⟨[0,3,6,5,6,3],[[1,3,6],[6,4,1],[6,4,1]]⟩ (by decide)
#print axioms rule_97bec0756a21d95d01a29392b4f2238832802a48fabed5545eb95136b9115803
def goal_97c09fc6811219251a1730eebebce002026cf3fe5ac4ca9d0124689e2b9d2f9b : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,3],[1,3,1],[3,4,3]]⟩
def goal_97c0d516efb7bea57ce716f26382e59b98fc4996928951ef3b9cb061264cd0aa : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,3],[1,2,3],[3,1,1],[3,3,3]]⟩
theorem rule_97c1c38a958462c9f065fab05a94bc09a6191bdb96e85f92047ed94a38db4375 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_97c1c38a958462c9f065fab05a94bc09a6191bdb96e85f92047ed94a38db4375
theorem rule_97c4e398d5e0d6153c4aa5829864f8d649e552e1ecdf2933093b5e7496c2281e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[5,1],[5,1]]⟩ (by decide)
#print axioms rule_97c4e398d5e0d6153c4aa5829864f8d649e552e1ecdf2933093b5e7496c2281e
theorem rule_97c5708575d64e242321607c0ff7c2f11459342ea292727bd2fcbb6b4cdcedb6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,2,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_97c5708575d64e242321607c0ff7c2f11459342ea292727bd2fcbb6b4cdcedb6
theorem rule_97c6b2616fe5e7fa5a5b8a416c1ab692b30f10c70fe05ca68e032f710745d50e : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[3,1,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,3,1]]⟩ (by decide)
#print axioms rule_97c6b2616fe5e7fa5a5b8a416c1ab692b30f10c70fe05ca68e032f710745d50e
theorem rule_97c8570bdd0cede9db6ccfa1deb17c6af494fd6b30f1cc46a7299ef9a54e0afb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_97c8570bdd0cede9db6ccfa1deb17c6af494fd6b30f1cc46a7299ef9a54e0afb
def goal_97c954670ac915d58e6d1d5f9b00474a1bc76e6db8b537a47d7b73deb2851833 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,1,6],[4,3,4],[5,4,3]]⟩
theorem rule_97c97a5b79ca7b184781578262efe641cfc6f7c916346ffe7d42760b7c763eeb : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[2,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_97c97a5b79ca7b184781578262efe641cfc6f7c916346ffe7d42760b7c763eeb
theorem rule_97c98b0b57ee47a0652315f03c0fb9b52c3b0131dc878c0bfd5d923802814ad5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,5,7],[4,1,7],[8,9,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[2,5,7],[8,9,1]]⟩ (by decide)
#print axioms rule_97c98b0b57ee47a0652315f03c0fb9b52c3b0131dc878c0bfd5d923802814ad5
def goal_97c9cb5f752480b5a3f46ede3730fe9901b7805c35ad10be04a29f874e1a0e45 : Prop := Universal ⟨[[1,2,2],[3,4,2],[5,6,4]],[[1,2,6],[2,5,7],[4,6,8],[8,3,4],[8,6,3]]⟩
def goal_97c9fd6a69e82db8493b42b0403f262104a7d65e2de664c717fcd5d958152d57 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[3,4],[4,3],[5,2]]⟩
theorem rule_97cbf8adb7869bc92c761cf935ba6f6f89e1a8ad8586342280492db14a426eb4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_97cbf8adb7869bc92c761cf935ba6f6f89e1a8ad8586342280492db14a426eb4
def goal_97cfa41732a04e406b98c308b6d67b6096f380499a3be5a5e1d24c383fe1a9a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,5],[6,3,4]]⟩
def goal_97d00289d1be3fa160e781251272d36541bf6ad3ec1c42ff35abb665e8260afc : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[5,1,7],[8,7,2],[9,9,1]]⟩
def goal_97d01ed78bc1c9c769c2e4f9e7aa68348f3ab49628fc759ebde853e84c5c3591 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,3,4],[5,2,3],[5,3,6],[5,5,4]]⟩
def goal_97d11a1672c1772886ea0640990eaf7f8b36fe176f4cff8de35d9abe9bfa83eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5],[6,7,7]]⟩
theorem rule_97d1b90b857e84de1c882af424a8d8fd1b656ef9db0a698d46796df060e55800 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[3,2],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_97d1b90b857e84de1c882af424a8d8fd1b656ef9db0a698d46796df060e55800
def goal_97d57e03320fb2d58ab6a7420cdf7f28750f778681fba428d8e612349fdf5138 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[4,4,2],[7,1,2],[8,6,2]]⟩
theorem rule_97d5d861086a80ced6c6744e28d7cebbd355f8ee30961b0e028f8363b2bef9d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,5],[5,1,5],[5,2,6]]⟩ := renews _ ⟨[0,5,1,5,3,5],[[5,2,6]]⟩ (by decide)
#print axioms rule_97d5d861086a80ced6c6744e28d7cebbd355f8ee30961b0e028f8363b2bef9d2
theorem rule_97d5fa117e1d4e88bcc0acf901a4568cf99ad003c07f6fb7102c64f1e21ff935 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,5,4],[7,5,6]]⟩ := renews _ ⟨[0,1,4,6,7,5],[[7,5,4]]⟩ (by decide)
#print axioms rule_97d5fa117e1d4e88bcc0acf901a4568cf99ad003c07f6fb7102c64f1e21ff935
def goal_97d625c7cb2a739dce5d9c6f13e55d6998c1a5018ef58f8d9a3a6975cb9bc336 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[3,3],[5,2]]⟩
def goal_97d6262aa546948ae068d084bd655d541862e2d00fb6e990b03e4b1283e522d0 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,3,2],[1,3,3],[3,2,1],[3,3,3]]⟩
def goal_97d64d0e165e3bd19d8878924f19ec5d761dcfcfe927626270fa4d3c3119db4d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,2],[6,6,6]]⟩
def goal_97d6b5973c7f859a643ae93e136d75c3b059420bb24fc3701877d6835bb079a9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[7,2,3],[7,6,2]]⟩
def goal_97d6c8a8852e52be249c2f6606bb8935b32ecd67b1c810c100a03a6289725c1e : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[2,4,3],[3,3,1],[3,4,1]]⟩
theorem rule_97da21cf98611ffebc3352eedd4d7960f41e0c132a9dc2ebef478e58f591cd3f : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_97da21cf98611ffebc3352eedd4d7960f41e0c132a9dc2ebef478e58f591cd3f
theorem rule_97da71cc1acea51015c646d25acdd08a9bfdfe35565745e6204746b304e593ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[3,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,2,4,3],[[3,5],[3,5],[5,5]]⟩ (by decide)
#print axioms rule_97da71cc1acea51015c646d25acdd08a9bfdfe35565745e6204746b304e593ae
theorem rule_97da7534f53d34d99af61d0063efd23f0d66d001a5581c552d23d0a2276ac47a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_97da7534f53d34d99af61d0063efd23f0d66d001a5581c552d23d0a2276ac47a
def goal_97dadf66855a2ecf44d3cc6822f97878e8a038e0d9aaabb8d976bbce457970bc : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[3,1],[3,2]]⟩
theorem rule_97db0464cca5ad7797c7ccc1a6ec8920977e1156368b75055b4e04e31ba6ddf5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_97db0464cca5ad7797c7ccc1a6ec8920977e1156368b75055b4e04e31ba6ddf5
def goal_97db38468dbb52cfa23b2c10ef913c3075e9d865db853d99bafa4f47b17906e8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,5],[7,2,3]]⟩
def goal_97db393686ceb09acf35a5ca1112ae89b4336bef489c011c6655756f00e1cf0d : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,3],[3,2]]⟩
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
def goal_97e09d104299c30ec750e8e114b49d9dd114518abde683df4eec70977976ee36 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[7,2,7]]⟩
def goal_97e0a37fcfaec941a9a6e093f0d70bd99a80612381f65df46b1eef6a1b640e4b : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,2,2],[3,3,4],[3,4,3]]⟩
theorem rule_97e2c90e4e5128fa6642a06f1decf79f8035645118c1ff756c65a02d7aa2366d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,7,8],[7,2,9],[9,6,9]]⟩ := renews _ ⟨[0,7,2,9,6,9],[[4,3,6],[5,7,8]]⟩ (by decide)
#print axioms rule_97e2c90e4e5128fa6642a06f1decf79f8035645118c1ff756c65a02d7aa2366d
def goal_97e34bced625a96492faa260cf2ad05d0807f2da9dca43f5dba2d3a1b04f577d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[2,2,3],[5,4,6],[6,3,1]]⟩
def goal_97e7c747b52f119823dc2622ddabaef3f94ae14ce142fb7e5e615e5b0e8bef4a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[5,4,2],[7,6,1],[8,9,5]]⟩
theorem rule_97e8055b1d1f87fd0cfe4db03b2bd4309d650f4c56bc24fdb7b9113432b7f07d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,4,2],[[1,1],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_97e8055b1d1f87fd0cfe4db03b2bd4309d650f4c56bc24fdb7b9113432b7f07d
theorem rule_97eb03996c2c942183d95df7983f8160ac98f49f4fa4a88e1404f3ace674b90e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[7,3,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,7,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_97eb03996c2c942183d95df7983f8160ac98f49f4fa4a88e1404f3ace674b90e
def goal_97eb3ff063937a4c6499990e58b10cad55f63d6ceabf4e10c08a1af989d4ef7e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,1],[1,2,1]]⟩
def goal_97eb9e691067ea073ff916dc7282ce8d75b8e3c7b7ccdb58cf0bbfd188966b75 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[1,2,3],[2,2,3]]⟩
def goal_97ec15e2e1da49e9f9b637b885ceb55e4500def441aebf6e265ca1afe2b23aa2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,6,3],[3,3,3],[6,5,6],[7,3,1]]⟩
def goal_97ed55efd4822bb8aeae3f441e671f08ff09a136224acfb5393180e6e0580caa : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[5,4],[5,6]]⟩
def goal_97eee85fdf6f0254350d37ca7da986bd3e2bb72366fc835904bf48d799988dd8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[6,1,2],[6,4,5]]⟩
theorem rule_97efd4d037ed67511ffc10590a86ba915a3e7ade21a7291f15789787bca3020f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[5,5,2]]⟩ := renews _ ⟨[0,5,2,2,3],[[2,5,3]]⟩ (by decide)
#print axioms rule_97efd4d037ed67511ffc10590a86ba915a3e7ade21a7291f15789787bca3020f
theorem rule_97f0694a4489a43aae41ddffc3d27e85f372d195a066742f600f3e394a9a2ea5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,4,6],[4,1,7],[6,2,1],[8,5,7]]⟩ := renews _ ⟨[0,3,4,6,1,7],[[1,1,6],[6,2,1],[8,5,7]]⟩ (by decide)
#print axioms rule_97f0694a4489a43aae41ddffc3d27e85f372d195a066742f600f3e394a9a2ea5
theorem rule_97f21956689284c3df38e3467734bcbf0f67f0b21e49dcf654cd564313f4f0c4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,2],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[1,1],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_97f21956689284c3df38e3467734bcbf0f67f0b21e49dcf654cd564313f4f0c4
def goal_97f3f3dbd78aa33e58a09bc2633dae191dbb72c789c66c9831f756d0cc40bee7 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,2],[5,4],[6,5]]⟩
theorem rule_97f40460668a4f6208006784cd97f68a06e83d509b99b365ffede9c7f7d3e51e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[5,4],[5,6]]⟩ (by decide)
#print axioms rule_97f40460668a4f6208006784cd97f68a06e83d509b99b365ffede9c7f7d3e51e
theorem rule_97f482999825aab4ad0ebef2c144053afd3f4d2e24f72c80416bcadf851a6fc0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,6,7],[4,8,6],[5,8,7],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[1,6,7],[4,8,6],[5,8,7]]⟩ (by decide)
#print axioms rule_97f482999825aab4ad0ebef2c144053afd3f4d2e24f72c80416bcadf851a6fc0
theorem rule_97f6b168a0a1bf20ec28cff28442244f056cffd12442fa931979c6409f3c7d3d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,4,2],[5,5,3],[5,6,2]]⟩ := renews _ ⟨[0,3,4,2,1,6],[[5,5,3],[5,6,2]]⟩ (by decide)
#print axioms rule_97f6b168a0a1bf20ec28cff28442244f056cffd12442fa931979c6409f3c7d3d
def goal_97f6d1c80a761dfdf1b98be645aaedbe846b31234edfec658e1be9e9f95fbb0e : Prop := Universal ⟨[[1,2,3],[2,1,3],[4,3,5]],[[1,3,6],[1,3,6],[3,6,6],[7,4,7]]⟩
theorem rule_97f7bae1a21485bbb05024614297e38d79c5f486201af9b0550cca54cc2eaf9a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,5],[5,5,5],[6,4,7]]⟩ := renews _ ⟨[0,5,5,5,5,5],[[6,4,7]]⟩ (by decide)
#print axioms rule_97f7bae1a21485bbb05024614297e38d79c5f486201af9b0550cca54cc2eaf9a
def goal_97f88b36fefb47d8e459e4845edaa212481e471bc1383f77b1ae014b8716f666 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,7,8],[9,4,3],[10,8,5]]⟩
def goal_97fadf72bdad22b8db0d16340947d13f9b84132ed9d9ffbff01d2dfbcef8bbb0 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[2,5],[4,6],[7,6]]⟩
theorem rule_97faef6657d943b4ffe7c426e5f4f96e8f17d102396d52bc08c34de0cf79d400 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2,1],[[4,4]]⟩ (by decide)
#print axioms rule_97faef6657d943b4ffe7c426e5f4f96e8f17d102396d52bc08c34de0cf79d400
def goal_97fbce6aff05282fcb71ebb5b8234b6f9037e51608bbce6b353650226c38f53a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,4],[3,2],[3,5]]⟩
theorem rule_97fbd435ba525cd3730618485ad7e87137920dafbcc4188678587434e94f3381 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,2],[7,5]]⟩ := renews _ ⟨[0,7,5,2],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_97fbd435ba525cd3730618485ad7e87137920dafbcc4188678587434e94f3381
theorem rule_97fca3d7092b9232fa2d20734494ced0a7ba0ad2ce29f2f7bf7cc8729eb7dcd5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_97fca3d7092b9232fa2d20734494ced0a7ba0ad2ce29f2f7bf7cc8729eb7dcd5
def goal_97fca796922598f782b02f618e5015cd243aaed273a9e9c5843b011f2e05a212 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[3,2,1],[4,1,3]]⟩
def goal_97fcdd4438960a532704754532425fa97513b6e39a02043e755916e156f0d507 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[7,4,4],[8,4,6]]⟩
def goal_97fd70d0f0851e0a21c651f59c67cc76558589ddb40205cca4ec17deddacd134 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,8],[3,6,2],[5,6,4]]⟩
def goal_97ff3b7db8d4249f28d4cb5709dd0b274ae2eb5a58b26cab4b6c4df7107ba1a4 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,1],[1,5,2],[3,5,5],[4,5,1]]⟩
theorem rule_97ff7172d1aa4ccbe70559c129051b402d0a49be1271bd9c1c16901616fcd4af : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,6],[6,1,6]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,5,6],[6,1,6]]⟩ (by decide)
#print axioms rule_97ff7172d1aa4ccbe70559c129051b402d0a49be1271bd9c1c16901616fcd4af
