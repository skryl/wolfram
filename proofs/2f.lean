import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_2f012fbd99d9f4cfecc3ef40bcc075dad98ae764bb1f29824f5aa1b5c71ccf76 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_2f012fbd99d9f4cfecc3ef40bcc075dad98ae764bb1f29824f5aa1b5c71ccf76
theorem rule_2f02650e3460ea65cd9eeeedf486401d8665843c4548f000bf2eff53f35cb5bd : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_2f02650e3460ea65cd9eeeedf486401d8665843c4548f000bf2eff53f35cb5bd
def goal_2f03701127c49389d71bfb874fcedbd10f1b8a1360adc7697bdd6e4195113544 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,4,4],[3,4,3],[4,1,5],[5,4,1]]⟩
def goal_2f05d0d5eb1946ce66ec41e6092d05266eb3454e2d52ee76aaca9b11b2c1dbfc : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,3],[1,4,2],[4,3,4],[4,4,1]]⟩
theorem rule_2f0abda6329f0842ed6bd112179b580c091ce12027735768a4734d6268adcad6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_2f0abda6329f0842ed6bd112179b580c091ce12027735768a4734d6268adcad6
def goal_2f0b6420378b7bc11c20e8e7cb2e1a20f8508fe71f537990bab6aa3118723f39 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,6]]⟩
def goal_2f0bc360257860d86f360cc7a76c3ba4349f2b26fe15d6be58ae12c9d90a8d5b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[5,8,7],[6,1,1]]⟩
def goal_2f0d967501f820e4383477e363f062ad9bc269446bbfcf0f8378b8f872b2d930 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,3,1],[4,5,5]]⟩
def goal_2f11c20a6145dc5b41e3156840db920c38fe6359368d550b6e6c319cb8f27304 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,3],[5,4]]⟩
def goal_2f1201c971106638a671e4a516809a4b663d50c5c19934f3f8c7548bea7499fd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[3,5],[6,5]]⟩
def goal_2f124daff5e086b225ecbd227709cf0a0dfc7c6dfbe7f1a1c309f0662e078e0a : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,3],[3,2,2],[3,3,3]]⟩
theorem rule_2f1260b98b9bfdd7b233953a580d17321e6e0d6969998df5a148e2e1f6af53c9 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_2f1260b98b9bfdd7b233953a580d17321e6e0d6969998df5a148e2e1f6af53c9
def goal_2f1423335364ff25aeb96a58398973ea4617480ac74f65c5e129aceef239c2f9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,5],[5,2,6],[7,6,1]]⟩
def goal_2f16b19ea367b98c8950499a73c20a14633dc0ff69b3619aba37e14879e90f6b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,5],[2,6,7],[3,5,5],[8,8,5]]⟩
theorem rule_2f17aced0509983f49437f7731cbd675f1f7eacd0b0d2ce0f25396c3a34684ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_2f17aced0509983f49437f7731cbd675f1f7eacd0b0d2ce0f25396c3a34684ec
def goal_2f17cf86acd4f83050708268eebf199df960b02f12577906124c6ade6a380005 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,4],[2,3,2],[2,4,2],[3,1,1]]⟩
theorem rule_2f1ab5331e0b905f28377ba71b86cbd2fc8d72b79c6df6d93f35e2b815885c36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,2],[[5,1]]⟩ (by decide)
#print axioms rule_2f1ab5331e0b905f28377ba71b86cbd2fc8d72b79c6df6d93f35e2b815885c36
def goal_2f1d9baa8ec9afdce9b317557d986ac39ce505470832be78f3a012cf01aca2f9 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_2f1ff576c8c548e9bd949059e5a80e0a3f7169528b468f2358441cb768f09a54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_2f1ff576c8c548e9bd949059e5a80e0a3f7169528b468f2358441cb768f09a54
def goal_2f20ba27f8739677eb52172b378ef4eeb8571ed1eefe14de72e4fa432abe9ce7 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,2],[4,2]]⟩
def goal_2f23244c61bdad7d7a61216795549b3705cf49cef6aeeb5704ffc0f6ac67dfc0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,3],[4,3]]⟩
def goal_2f23d400dcfb4a6583e3f58cf499a80b80ea102f2262180b6222706849923e2c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[5,5,6],[5,6,4],[7,6,5]]⟩
def goal_2f24476b8b0248e37883772e84b3f6c355c4eccd876decf9b714d289842948c7 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,2],[2,1,2],[2,1,2],[2,3,2]]⟩
def goal_2f245a94d251830a3457e97196330d97bd7a2cf88c7c484cdcfdaa8b276d62f5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,1],[3,2]]⟩
def goal_2f2a3036639e4b4d8d9777b8711a76f679a326b2472e068298adc47461de3b02 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,2,3],[6,3,5],[6,7,3],[8,7,1]]⟩
def goal_2f2be29d57b63b7d85cd41bd635d11c22a91d8bd25ffeb1e440dd9113804c8a1 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[4,1],[4,5],[6,3]]⟩
def goal_2f2bfa977cb861cdfb3ec20e1e4d32f53b70fbc813252fd8f6283944132c67a8 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,1],[1,4,2],[2,4,2],[4,2,1]]⟩
theorem rule_2f2c8a8ab314a7e20350b8226665dd2241caee63aa802bd9d05b063a0e50474c : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,1],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_2f2c8a8ab314a7e20350b8226665dd2241caee63aa802bd9d05b063a0e50474c
theorem rule_2f2ddd7a3a4c4327ed3b564b2bfbbff7ee4144419b1c1fb81e16926727810bf7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_2f2ddd7a3a4c4327ed3b564b2bfbbff7ee4144419b1c1fb81e16926727810bf7
theorem rule_2f2fb4627dd1196d15bda8a57766b836926cda89d1c3747be1fa65157a56aa11 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[2,1,1],[2,1,3],[2,3,1],[3,3,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,1,1],[3,3,2]]⟩ (by decide)
#print axioms rule_2f2fb4627dd1196d15bda8a57766b836926cda89d1c3747be1fa65157a56aa11
def goal_2f31249c1d0fa10f07d73f06604dc803fc56f0d6cee269029e1532d3684039d2 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,3],[2,4,4],[3,3,1]]⟩
theorem rule_2f3d12be6a4daacb6325df91199e4eca9b82d9c1b067b8ec4d38a13f047b21cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,4,3],[7,6,2],[8,7,3]]⟩ := renews _ ⟨[0,3,6,7,8,3],[[4,4,3],[7,6,2]]⟩ (by decide)
#print axioms rule_2f3d12be6a4daacb6325df91199e4eca9b82d9c1b067b8ec4d38a13f047b21cb
def goal_2f40472bf118bea526e791a52d49cdd83db343068201be3545e643dbc5896c1b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,4,6],[7,7,4],[8,8,7]]⟩
def goal_2f41d3aabf9503a80098cba7fbbe38e5a7f73598f44b2cfcb6e04cb572d28b87 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[5,2,6],[6,3,6],[7,7,4]]⟩
def goal_2f439adc09663afa6ec22d15b57ba42bfcfd707db04f757973252ff9854c0d63 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[4,2],[4,3],[5,2]]⟩
theorem rule_2f43dc89ca59c361e00b404a691ba22bf54debdfaa3ec3635c44567dc93789c9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,1,1,5,6],[[6,3]]⟩ (by decide)
#print axioms rule_2f43dc89ca59c361e00b404a691ba22bf54debdfaa3ec3635c44567dc93789c9
theorem rule_2f4b1f4c07c2a0686d193db3eee3cd305d03967832e2230f1a895f6185ac016d : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_2f4b1f4c07c2a0686d193db3eee3cd305d03967832e2230f1a895f6185ac016d
def goal_2f5088e3daef08ca50f843ada063c7a04c10dd1e239edb8fc6e98ce71bd2f5d0 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,4,4],[5,2,1],[6,7,4]]⟩
def goal_2f508cdfbb53acf5c830c35f7a15b8f580042b061953f41c1ccb27ddce12e70d : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,3,4],[2,5,4],[3,3,6]]⟩
theorem rule_2f53092b531f0a6c922175bf3efcc846133fe184dbf4fe7f424814275a7a983e : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[2,5]]⟩ := fixed _ rfl
#print axioms rule_2f53092b531f0a6c922175bf3efcc846133fe184dbf4fe7f424814275a7a983e
theorem rule_2f53714914527a4b437176f1a18f0376d512903050162efe603f231f20efdb09 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_2f53714914527a4b437176f1a18f0376d512903050162efe603f231f20efdb09
def goal_2f546409cea53676f4b526dd274681319b081a0ed5ee28449eb2d9ccf6ce8ed3 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_2f5465ac1af88c57b9b99c5d45eee56a696a774216bbaf526e9209681963b004 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_2f5465ac1af88c57b9b99c5d45eee56a696a774216bbaf526e9209681963b004
theorem rule_2f54fdfe8492aa0c14c72f5678c8fa52ba073c2b238e632c6d40c0268e3bdaea : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_2f54fdfe8492aa0c14c72f5678c8fa52ba073c2b238e632c6d40c0268e3bdaea
def goal_2f54fe99f2e4a5cf9a722e7d08b73880fcf0056dae7537bfe4624695bfd379ac : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[1,3,2],[1,3,2]]⟩
def goal_2f57ccfaa501f0ea93e30454a07973153a934a5b80bf89511bdbf06efef90294 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[1,6,4],[5,7,8],[6,8,6]]⟩
def goal_2f58492faea59daa961d3788aeafb3d8434ad14db3a4a8896ad709f3f83e2004 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,4],[5,3],[5,5]]⟩
theorem rule_2f59f48b9c9f98c7ce1791739190439da919c21afc58e091d973dc4f4e28d0d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_2f59f48b9c9f98c7ce1791739190439da919c21afc58e091d973dc4f4e28d0d6
theorem rule_2f5a145b2b4db5820ae674d0d3199a566283e205831221d7e5323c3aaa10a7b5 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_2f5a145b2b4db5820ae674d0d3199a566283e205831221d7e5323c3aaa10a7b5
theorem rule_2f5adb1a641a0076d4ecf02a6e6f52fc57ef0d83d850ad6497dda38159eb4c77 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_2f5adb1a641a0076d4ecf02a6e6f52fc57ef0d83d850ad6497dda38159eb4c77
def goal_2f5b1d5cbe35ff98154e16d889d82a26fde457505d21c8dae0073d7828ea657e : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[3,4],[4,1]]⟩
theorem rule_2f5b346f7b9773d5c85f3c3589876bf0c4ef41636e565e81bb0f95a6defad4ec : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_2f5b346f7b9773d5c85f3c3589876bf0c4ef41636e565e81bb0f95a6defad4ec
def goal_2f5d1f12a2a9a5bb7024b55f1c9318a984c9a7c05ab4a7552efce3242c37c1b0 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,6],[7,3,8],[9,6,10],[11,9,11]]⟩
def goal_2f6338205fda6b18bbca611a47ea67977a9ada74e3e6118519f7f926f62ff019 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,3,2],[1,3,4],[2,1,1]]⟩
theorem rule_2f639a835e857d89109f521635fc9482f072276d4857ffdda5341555fc820226 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_2f639a835e857d89109f521635fc9482f072276d4857ffdda5341555fc820226
def goal_2f64780ee0608c2ff449cbba6931e2c275e7f07a67466a33f91eeded87369bd4 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[4,1,5],[5,5,5],[6,6,5]]⟩
def goal_2f65023e4d1c6f1bfc41e15dd686252ae7df045c7cf420376d659e345df7f3ca : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,3],[4,2],[4,3]]⟩
def goal_2f652e6e4aad411d8c475145ef32ae82d0eb7d051e7f7357fd1fbb15f252e6a9 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,2],[4,4,1],[5,2,4]]⟩
theorem rule_2f66aff5f015cd82d1d9e3e181a1231ff14dc0d67b23032268e52ee761e9be39 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_2f66aff5f015cd82d1d9e3e181a1231ff14dc0d67b23032268e52ee761e9be39
def goal_2f68a46235bd7c2476da955eb9c561fbf4398057c7402e8ef46b294909624953 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[3,5,2],[5,4,1]]⟩
theorem rule_2f69e2ee0acb4feded5538d5f7a567f50e8f503a7dc6c96519ade191b1d87259 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_2f69e2ee0acb4feded5538d5f7a567f50e8f503a7dc6c96519ade191b1d87259
theorem rule_2f6b7430159b4ad3074512a572cca7938e5efe80417e41e2c5f426150383e7d7 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[2,4,2],[5,3,6],[7,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_2f6b7430159b4ad3074512a572cca7938e5efe80417e41e2c5f426150383e7d7
theorem rule_2f6ebbcffb42b970f75394fe297370eb7dcd6ff6ef1acd0699ac3d7084b15396 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[6,5,1],[7,2,8],[7,9,8]]⟩ := decreases _ (by decide)
#print axioms rule_2f6ebbcffb42b970f75394fe297370eb7dcd6ff6ef1acd0699ac3d7084b15396
theorem rule_2f6fd6c58310c106792c77821969ab2292e07dd0c2c8175e5cf3bc5c550d5254 : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[5,6,2],[5,7,4],[8,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_2f6fd6c58310c106792c77821969ab2292e07dd0c2c8175e5cf3bc5c550d5254
def goal_2f704005c4fc1ff09927701e4879e387360f075f5ab5e839de755f191e6fb071 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,1],[4,3],[4,4]]⟩
def goal_2f715e3a682531e64e4bb19c00205a170156e3ed97681e29b6dc066e3517f68a : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_2f73049255aff37460707ca6cca8b9f37ca642f19674cf6ed3dff0c9c377cbd3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[2,6,3],[7,1,3]]⟩ := renews _ ⟨[0,7,1,3,5,5],[[2,6,3]]⟩ (by decide)
#print axioms rule_2f73049255aff37460707ca6cca8b9f37ca642f19674cf6ed3dff0c9c377cbd3
theorem rule_2f7474e9fd303e29b8ffae8ace4b19fe09e16cc2654de2935844e02070bd5748 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_2f7474e9fd303e29b8ffae8ace4b19fe09e16cc2654de2935844e02070bd5748
theorem rule_2f763611c72dde7b3ac817caf4b3773d1ac1540e146735bac2992acced0d16e0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_2f763611c72dde7b3ac817caf4b3773d1ac1540e146735bac2992acced0d16e0
theorem rule_2f797322ada95be21644966e76b988493fadd237699ae5182f877a2d5c59f874 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_2f797322ada95be21644966e76b988493fadd237699ae5182f877a2d5c59f874
def goal_2f7983195b2c216549d773793ff8d60456a11f62a32255ebf43444d582d87c73 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,8,9],[9,6,3],[10,6,11]]⟩
def goal_2f7a5d3f298299724fa04017b068bbc78fae191f276fb630d508bd78fc3e699a : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[2,1],[2,4]]⟩
theorem rule_2f7bf0caf9771a865b913edffa148d676cdf11c1e67eff0ce6e726ab9b42de19 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_2f7bf0caf9771a865b913edffa148d676cdf11c1e67eff0ce6e726ab9b42de19
def goal_2f7ca1079be6003ce0e2f68034932b95a668a2d22c2efc2f94b2cb8eee21a785 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,2],[3,4],[3,4]]⟩
def goal_2f7d7468875f2fc16cc0841d9335f93508ab7b7d4f139710eca0b970edd12da5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,1],[4,2]]⟩
def goal_2f7e136415f1139d6676ec4544e9a0e8bdb10ee95345aad7f5485296c2006e72 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,4],[3,2,2],[5,2,1]]⟩
theorem rule_2f7f28608f80a153d0361657d924d5ed8b39fdd8ee029e2a91ca2388b87b7ff2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,1,1],[[5,4]]⟩ (by decide)
#print axioms rule_2f7f28608f80a153d0361657d924d5ed8b39fdd8ee029e2a91ca2388b87b7ff2
def goal_2f80a7b7671b5a9aa778902d04f227aa5e69f604600ff6ba3facc7c69ffb04c2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,2],[5,4]]⟩
def goal_2f86d29eb8cd5005ab8057f48eb794418e8569e9e1c1425df47593fd193b894e : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[4,3],[4,4]]⟩
theorem rule_2f89d2fd8ef22010654b6a06c4614a25fd3de51b8cfe7c96fe067904f4573c2b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,2],[1,1,3],[1,2,3],[3,1,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,1,2],[1,2,3]]⟩ (by decide)
#print axioms rule_2f89d2fd8ef22010654b6a06c4614a25fd3de51b8cfe7c96fe067904f4573c2b
def goal_2f8b1f0d879c75a8ec8c9e078d307049ffacce0ebd3f648beb4eb7336d2c3721 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,1],[2,2,3],[3,3,3]]⟩
theorem rule_2f8f43442c1ed362bc51858b045e7732993ef2913c848a762104eeb950ac3e85 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[3,5]]⟩ (by decide)
#print axioms rule_2f8f43442c1ed362bc51858b045e7732993ef2913c848a762104eeb950ac3e85
def goal_2f8f94b1a289ccc326404411f4c1ab93ecf3a6247a49d50cf16c1d60e978e59e : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[4,3],[5,4]]⟩
def goal_2f8fff9c9d2432113c7affdbe2ec22877bba0a1889d1b0e9269c3b1f4b4b0282 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[1,5,2],[5,4,3]]⟩
def goal_2f91f059d678c1f801f79740d5d18b9210ea9fe3a0c12b87a24cd4d87ee89e36 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,3],[4,1]]⟩
def goal_2f9432bdead577d116876d5f14874858754268e8b1372cafbfde20ca4cbeae73 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,5],[6,2,7],[8,2,7]]⟩
def goal_2f948e392055f6619647b68d86b22d94ec6e42725ab8f925e93329b9ff5488ce : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,3],[2,4,1],[3,2,4]]⟩
def goal_2f96e2ae6dc44675b155bd915e8fdcd1ecdd1a1dba1ddbae283fbb14c86dfe2b : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,1,1],[2,1,1]]⟩
def goal_2f97a71893e85b5d97aca7cdbd7582b33e76fa58551076be7f113adbbf79a650 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,5]]⟩
def goal_2f98e925fafcfdd592335ea9bae57f394bfa8ccd34568f7284c81547de5ab948 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,4,5],[5,6,7],[8,3,3],[8,9,4]]⟩
theorem rule_2f9a20fa56e2068f18edcb7fd299eb1c6a87ea454c98f793fea20b5a7255dd07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_2f9a20fa56e2068f18edcb7fd299eb1c6a87ea454c98f793fea20b5a7255dd07
theorem rule_2f9af714d97543a7b21f96cc8c3a8e1063c5b96abe2b69b11a1c06f41e5c4588 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,3,1],[4,3,4],[4,4,1]]⟩ := renews _ ⟨[0,4,3,4,1],[[2,3,1]]⟩ (by decide)
#print axioms rule_2f9af714d97543a7b21f96cc8c3a8e1063c5b96abe2b69b11a1c06f41e5c4588
def goal_2f9f7a0a1560ae9bf2f53cbb909abc62340180e57e0a920d16828ada28c49bec : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,1]]⟩
theorem rule_2fa03264e11e7826967d87a2e3ae92366fe925f83c67e7af098e6492cdb87b2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_2fa03264e11e7826967d87a2e3ae92366fe925f83c67e7af098e6492cdb87b2c
def goal_2fa0f45fd563108c0b4df6d10fce26e83ee1ad57d25dcffdbf01180aeb70733a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[4,5],[6,3]]⟩
theorem rule_2fa1a2059ca50434b9bb1dafdf73dd17249b7593e3a0976757b1d6dc09598ee5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,1,4],[2,4,2],[4,4,5]]⟩ := renews _ ⟨[0,2,4,2,1],[[4,4,5]]⟩ (by decide)
#print axioms rule_2fa1a2059ca50434b9bb1dafdf73dd17249b7593e3a0976757b1d6dc09598ee5
theorem rule_2fa2e96d1723b7faff408e498e17432c19d91831fe4cf6540bf145ccc205fb86 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,4],[5,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,4],[[5,5]]⟩ (by decide)
#print axioms rule_2fa2e96d1723b7faff408e498e17432c19d91831fe4cf6540bf145ccc205fb86
def goal_2fa40b204409c2b376d7f181987d6950db7334cd395d42f9f89f695d959d55fe : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,6]]⟩
theorem rule_2fa58bc33f3964dae30d4dd88540d0cb5725b6e2699985d9a2699089e2e4f679 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,5],[3,5]]⟩ (by decide)
#print axioms rule_2fa58bc33f3964dae30d4dd88540d0cb5725b6e2699985d9a2699089e2e4f679
theorem rule_2fa77c427b8088cbbbe7a1258373ce76236f8940480bc05e29db7e43c42a8bd4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_2fa77c427b8088cbbbe7a1258373ce76236f8940480bc05e29db7e43c42a8bd4
theorem rule_2fa7e83ed268486ed7d249551491a012d34102d95102247f242f89e5ea187ac7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_2fa7e83ed268486ed7d249551491a012d34102d95102247f242f89e5ea187ac7
def goal_2faa5fe96e816b062fd372ccebc47a137d0f73d36e43d01c000033e296d1cb4e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[2,1,4],[3,1,2]]⟩
def goal_2facce11e3babe40f439e70fb21291a50e62c7190cb0b34eb41ae69e7176ae4f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[2,6,7],[8,8,3]]⟩
theorem rule_2faf80e692c190871f67ed7e63c5d6f08610267e9f58b8cec37b83513a7bd086 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,3,4],[[5,5],[6,5]]⟩ (by decide)
#print axioms rule_2faf80e692c190871f67ed7e63c5d6f08610267e9f58b8cec37b83513a7bd086
def goal_2fb0961d6aa642f800f125baaebe651b31f0c4ac5661a9b7e9ae20354692ff87 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,2],[1,4,4],[3,3,5]]⟩
def goal_2fb0ba23bb360f54c11a7a8903d5e0ef8cb81b9e41788e9a8e3be3dde9532afa : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,4],[4,5,1],[6,4,5]]⟩
def goal_2fb0dcae800186072a408b55734fc1c161bbe022ed20997c61111b1ca15e4110 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[5,4,5],[6,3,7]]⟩
def goal_2fb1177f28dcfa9538bbcab9297596e3688fe3f1f725c072870debe02e1439a6 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,2],[2,1]]⟩
def goal_2fb17d5e14ea1e3b13350fae8cf878449f8296c0f18cf5d78ecfe932bfad4013 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,4],[1,5,3],[3,1,2]]⟩
def goal_2fb1d40f9ccec7b34e2efba2ee90bc00ecdc756af3cfafbbcf76473ae68e1265 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,2,3],[4,5,2],[5,4,3]]⟩
theorem rule_2fb1e76e0fa238ea666a4e9f7b3fd26d5a6269888e4f0560e3669ab4598beb22 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,1,5],[[5,2]]⟩ (by decide)
#print axioms rule_2fb1e76e0fa238ea666a4e9f7b3fd26d5a6269888e4f0560e3669ab4598beb22
def goal_2fb1fb2fb8ea7bf905e0595214d4ab1a3bfdea2502ba958082bd396e22541bd5 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[2,3],[2,3],[2,4],[4,4]]⟩
def goal_2fb3ab3afe7e0ec681ec68d2585b39c92d31fc79d37f64579e72e4dc67add8da : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,1,6],[5,6,5],[6,2,2]]⟩
def goal_2fb47caa331168023e4ca5b2da813e0a0eb466fbb81998d70ac69638cdcee74c : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_2fb73557cd910e40ca2263062dd35b99af909937fba76dbe52894adb268cccad : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,2],[1,3,3],[2,1,2],[3,1,3]]⟩
def goal_2fb956bd5a0d44eb970e21429cab48ee83789b3e073cf1f8dbb56eb77007938d : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,1,1],[5,4,3],[6,4,3]]⟩
def goal_2fb9bf0cd1628fb1f789b48f711f9e07319fa86660d5753e1f848d7d75c1f0ac : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,2],[3,1,1],[3,2,3]]⟩
theorem rule_2fbb518b8a6d69cb6f2cc0b549d03f794c0b2d855084ed26122e43a732791298 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[1,2,3],[3,1,1],[3,1,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2,3]]⟩ (by decide)
#print axioms rule_2fbb518b8a6d69cb6f2cc0b549d03f794c0b2d855084ed26122e43a732791298
def goal_2fbbf6442c7c62f65a0c6828b176e64cf697a48bd60cb1daf2d903f4ab9fd365 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,3,1],[2,3,3],[3,2,1]]⟩
def goal_2fbddf4f70157c61d67b6b0e5bd92e59afb3e6df95fad8d6b1b3ab10ff717c31 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[2,3],[3,1]]⟩
def goal_2fbeff419a55424b836e9412c4fed3abe6afce5b47ef427358f23bd07a05abd8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[3,1,5],[6,7,3]]⟩
theorem rule_2fbf640fffad33f17314d4f59d93910191fecd6e8e91d0fb6c5a534b48b255a6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,1]]⟩ (by decide)
#print axioms rule_2fbf640fffad33f17314d4f59d93910191fecd6e8e91d0fb6c5a534b48b255a6
def goal_2fc05ee432cb28a39967fe63c24b930824a6c2367d7ca0ab56643c426ca2d5bc : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[5,1],[5,2],[5,5],[6,4]]⟩
theorem rule_2fc0d330f89865a919fc30974325870b7e5b8d98c83006cd2f40f1c2e4f0c0d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,7,8],[6,8,3]]⟩ := renews _ ⟨[0,1,1,6,8,3],[[2,7,8]]⟩ (by decide)
#print axioms rule_2fc0d330f89865a919fc30974325870b7e5b8d98c83006cd2f40f1c2e4f0c0d0
theorem rule_2fc14fb41e160760b25c1e23e9b98b4f259fe6997afc65a0e32ae1ee7915ad6c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,5],[4,6],[5,5]]⟩ := renews _ ⟨[0,4,5,6,2],[[5,5]]⟩ (by decide)
#print axioms rule_2fc14fb41e160760b25c1e23e9b98b4f259fe6997afc65a0e32ae1ee7915ad6c
theorem rule_2fc1addc4f574bfba152c54e0ccd7cc8471f788592a833ed0a8901cd8ade36c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[4,1]]⟩ (by decide)
#print axioms rule_2fc1addc4f574bfba152c54e0ccd7cc8471f788592a833ed0a8901cd8ade36c3
theorem rule_2fc5993becb6b09564cd149be19ea8425065e094e8b4a0e91fecc4ea07b36829 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_2fc5993becb6b09564cd149be19ea8425065e094e8b4a0e91fecc4ea07b36829
theorem rule_2fc975b13483bf4a589fdd89e82582baa920765cc0f7ecdd504e7fe2edfe8fb4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_2fc975b13483bf4a589fdd89e82582baa920765cc0f7ecdd504e7fe2edfe8fb4
def goal_2fcad1a8d387a4e55a427e378c393bd4d59aaf22e6b988abec41dc49827cde59 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[2,3],[3,3]]⟩
def goal_2fcd8f55e54459af9770adfe9794eaa6330dca45236b6f30b9f237b48725be35 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[4,5],[5,6],[6,4]]⟩
theorem rule_2fcec54dbc8de72d96b82d18cedc76563ca9aba188b6ad2a506deedf32555fec : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_2fcec54dbc8de72d96b82d18cedc76563ca9aba188b6ad2a506deedf32555fec
def goal_2fd341a580c06c3cbec27de1694403780541df32dd9e0135ccde9da88742d1d7 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,3],[2,4,2],[5,2,2]]⟩
theorem rule_2fd41225aee4dcea4bb8d19560907e9f9be2e7de47045edb86b267c439950079 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,3],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_2fd41225aee4dcea4bb8d19560907e9f9be2e7de47045edb86b267c439950079
def goal_2fd6bdfeb7cd4fe277b1b941e9b36fd5e8668fdb909b6ce62e2b7b1302ff3219 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,2],[5,7,2],[8,4,7]]⟩
def goal_2fd6d5eb728373671be3f3317a4e085157e0938178cf56229cadc5e67bbe61c2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,2],[7,1,8]]⟩
theorem rule_2fd976a5c83990d6ab92e7f83d0f54f22fa20c3b2530ab19ac8812aff11dc049 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[2,3,1],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,3,1]]⟩ (by decide)
#print axioms rule_2fd976a5c83990d6ab92e7f83d0f54f22fa20c3b2530ab19ac8812aff11dc049
def goal_2fdaacdf36f5dae93dbfb112e65ae901c3b84223b55edf4ca03d1092f0568e38 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,8,1],[5,2,9]]⟩
def goal_2fdb219e2244e6af6070268c55c215d5a770f4656a7d9e212d03ecb122014adb : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,3],[1,3,1],[2,3,3],[3,1,2]]⟩
theorem rule_2fdb863836f2d368a7b621714907390831a16465582712acff247bf17bfdb98f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_2fdb863836f2d368a7b621714907390831a16465582712acff247bf17bfdb98f
theorem rule_2fdb9f00c72f31bd548c9b8c3af81844395acca3f3522e295b57fb9c3d767710 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_2fdb9f00c72f31bd548c9b8c3af81844395acca3f3522e295b57fb9c3d767710
theorem rule_2fdcf7f5f3bf49e8d38278747481362170306a02d588312e1f70eaad02807df1 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[1,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_2fdcf7f5f3bf49e8d38278747481362170306a02d588312e1f70eaad02807df1
theorem rule_2fdd19f5d41ccb0072c36e190fb38f18e07887ea426fae459e05ec29a3fc5c6e : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,3,3],[3,4,1],[3,5,4]]⟩ := renews _ ⟨[0,3,3,4,1],[[3,5,4]]⟩ (by decide)
#print axioms rule_2fdd19f5d41ccb0072c36e190fb38f18e07887ea426fae459e05ec29a3fc5c6e
def goal_2fde3dbc476232660395f97ebfebc2c7b1762eee719dd092690e857b524759ae : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,2],[3,2]]⟩
theorem rule_2fdf49eb75b9700540316a20a5595b53b2611375d3fdd2034eefacbf332c5d84 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_2fdf49eb75b9700540316a20a5595b53b2611375d3fdd2034eefacbf332c5d84
def goal_2fe0152878975ac15d6fbe73e12119e55035c05cd0f4b6b23ca2acfe3c178d24 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,2],[2,3,4],[3,2,2],[4,5,6]]⟩
def goal_2fe03d15175aaf351334a494467a536e6d1c44d89f8bbc008df261adf8ecb739 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,2],[2,4],[3,2]]⟩
def goal_2fe0b7fb479a37dfd2b7dd35ba28865446d7be8049a6f5288e8d89ca2d262836 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,8],[7,3,4]]⟩
theorem rule_2fe1a8c2470ee54fb9385cf053b17debae62d2e368bea3e6862000767b4161f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_2fe1a8c2470ee54fb9385cf053b17debae62d2e368bea3e6862000767b4161f5
theorem rule_2fe385c78500910065e6a0c5f0ef764dc57d487151cf82835859d916eeb6397b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_2fe385c78500910065e6a0c5f0ef764dc57d487151cf82835859d916eeb6397b
def goal_2fe78111828da3d4faf779c0c5a94dfbc5a3b3886858ee485498785fc3f83192 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,3,2],[6,6,7],[6,8,9],[9,7,4]]⟩
theorem rule_2fe79e332315e2a828bca94e76f051902c45738a512049e26174b8ee0186e1c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,7,6],[8,2,3],[8,8,6]]⟩ := renews _ ⟨[0,8,2,3,7,6],[[2,6,1],[8,8,6]]⟩ (by decide)
#print axioms rule_2fe79e332315e2a828bca94e76f051902c45738a512049e26174b8ee0186e1c9
def goal_2fe7de54d523d0993a27b17b36b00797bf786fde5faead90dc207cb71fe90dfa : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[3,2,1],[3,3,1]]⟩
def goal_2fe8d9a964fabd05bbe2c3a86a18489ef40a3bb6727897f4e10aa1e862c45c55 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,1],[2,3,2],[2,3,2]]⟩
def goal_2feacaf623768c41bf1cf4863342708794c8c8e50c70244209f16086733cb8c1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[2,4,4],[3,1,3],[5,3,2]]⟩
def goal_2fecd872c50613324eca4a806e6c79b9254410f51b07e94790fff150f5caaa0f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,2]]⟩
def goal_2fed5d07a3c47e3eed73577d436f4974b934f9be24e87759c6dedd32023c4183 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,1],[5,1,1],[6,6,4]]⟩
theorem rule_2fede34f1a954fab14321ee79d0ba40ace5095f609ae43be0a74576d0ff53a13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_2fede34f1a954fab14321ee79d0ba40ace5095f609ae43be0a74576d0ff53a13
def goal_2fefd4cd1ee3abb24477c239e48341035ca79f28d92ee05d007aed8d7924cb6c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,1]]⟩
theorem rule_2ff372fc8d5582c7945cfe3223ed1f7ba527db5d3ef664b8d61c18b8cb9bb09b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[1,5,4],[3,4,1],[5,4,2]]⟩ := renews _ ⟨[0,3,4,1,5],[[1,2,3],[5,4,2]]⟩ (by decide)
#print axioms rule_2ff372fc8d5582c7945cfe3223ed1f7ba527db5d3ef664b8d61c18b8cb9bb09b
theorem rule_2ff958d4c86b779f21a99d16219c03fcd6d25b40d67faae9ed5fa4c02f769147 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_2ff958d4c86b779f21a99d16219c03fcd6d25b40d67faae9ed5fa4c02f769147
theorem rule_2ff96c8121407e506d8652ded5663f9acaa4754c217145a1c19430af6d8538a7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_2ff96c8121407e506d8652ded5663f9acaa4754c217145a1c19430af6d8538a7
theorem rule_2ff98a4f62d5f91d768764f43445534dd0ff68475657f61dad916dc4b0edfb0c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,2],[[1,2],[6,5]]⟩ (by decide)
#print axioms rule_2ff98a4f62d5f91d768764f43445534dd0ff68475657f61dad916dc4b0edfb0c
theorem rule_2ffe7088a26033e94bb2e7d7358b753049397052146480c3c4fb90ae556f853a : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[2,4],[3,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_2ffe7088a26033e94bb2e7d7358b753049397052146480c3c4fb90ae556f853a
