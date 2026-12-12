import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_ba026334e08f399a03d3661230d4418422797b4fea95704bdf480c337415674d : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[4,2]]⟩
def goal_ba03fb32807d4aecc2882ecfa5fdafbb13273504ec60002814dc70ee9e0e1f0c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,4],[3,4,2],[4,3,5],[4,5,4]]⟩
def goal_ba09e6b91ccf16cdfb019708bb68f7aa4ee728ec6d0f0385bf299fba49dc27cb : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_ba0acf3b0110303b1dbc3e7beefd8862b58d12c67fd0463521d5e8117af44c7f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_ba0acf3b0110303b1dbc3e7beefd8862b58d12c67fd0463521d5e8117af44c7f
def goal_ba0b092293c29395eacc2e8bf690fe1e5f156332dcab93ec555dc506355ffead : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[4,2],[4,4]]⟩
theorem rule_ba0c0d5e297ada8159d1fc869f1189f6353e7ef0b8e4a2e6a492928dbf28b464 : ¬ Universal ⟨[[1,2],[1,2]],[[1,2],[2,1]]⟩ := fixed _ rfl
#print axioms rule_ba0c0d5e297ada8159d1fc869f1189f6353e7ef0b8e4a2e6a492928dbf28b464
theorem rule_ba0c3bede423b0175a4de4514c72d6afd0f1907935b7d350b4adb8d8e928221a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1,1],[[4,3]]⟩ (by decide)
#print axioms rule_ba0c3bede423b0175a4de4514c72d6afd0f1907935b7d350b4adb8d8e928221a
def goal_ba0c98e4a7fef1ad97e0b43392fef8ee888d1e2267c2775ed7abe63456ea7c67 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[2,4],[4,5],[6,2]]⟩
theorem rule_ba0cf50bd5e9735955f4d1d4a9655acab622306b826f5f5b8db7482f170166bb : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_ba0cf50bd5e9735955f4d1d4a9655acab622306b826f5f5b8db7482f170166bb
def goal_ba0e07d09ba0bfaa16bc11889c69edd2be987a001082fcd3debfcadf717f0ee2 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,3],[3,5,2],[6,4,1]]⟩
theorem rule_ba105fe3b55748e4ab8078ecb1b845da286a3162c4fd0ec3f9d9be53f37f8f5a : ¬ Universal ⟨[[1,2],[3,2]],[[4,2],[5,4]]⟩ := fixed _ rfl
#print axioms rule_ba105fe3b55748e4ab8078ecb1b845da286a3162c4fd0ec3f9d9be53f37f8f5a
theorem rule_ba122801e244a6947d56aa9f823da093aad6ebd3d8178aebc0b34fb5b62d1722 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_ba122801e244a6947d56aa9f823da093aad6ebd3d8178aebc0b34fb5b62d1722
def goal_ba12d6a8d78055a6b43b7bd7087442030f2ed111affadea03e887cb355808338 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,3],[3,4],[4,5],[6,5]]⟩
def goal_ba13cfaea59d6ff5c1888fb130b0ac22e41969fe78194bcdebeae2611663223f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[2,2],[3,3]]⟩
theorem rule_ba13d9785d04346df98085089eb2907fa416925cfe6287005f4ff3e0047c38c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_ba13d9785d04346df98085089eb2907fa416925cfe6287005f4ff3e0047c38c0
theorem rule_ba151dd4d31c3b3f374b11a532521b21989b01a01fd8981111fc38e3ecb8a383 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_ba151dd4d31c3b3f374b11a532521b21989b01a01fd8981111fc38e3ecb8a383
def goal_ba154a82631170d0f195263a400ecc379a7d5e689155a15b324d1a8e1e76162c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,4],[5,2],[5,4],[5,5]]⟩
def goal_ba17924050426a5afa5516c580f8a926e8057f029a5551bda58ec6aa67fd27ff : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,2],[3,3],[4,1],[5,2]]⟩
def goal_ba17ccd819bea012fbe1fafc5150289d3b77668416691d4bfa6ca9f1eaeab64e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[5,2],[5,6]]⟩
theorem rule_ba1c4c686dbbaa4cae7388d644142427911882e37f05b7cb69e489ca72bf8019 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[4,2,6],[6,2,7],[8,8,5]]⟩ := renews _ ⟨[0,4,2,6,2,7],[[1,6,5],[8,8,5]]⟩ (by decide)
#print axioms rule_ba1c4c686dbbaa4cae7388d644142427911882e37f05b7cb69e489ca72bf8019
theorem rule_ba1c8e22fabb33edac48d93c7ce340504105db7d941ac14a575b08791c0bd769 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,1,7],[8,1,3]]⟩ := renews _ ⟨[0,3,1,7,8,3],[[2,2,6]]⟩ (by decide)
#print axioms rule_ba1c8e22fabb33edac48d93c7ce340504105db7d941ac14a575b08791c0bd769
def goal_ba1c9bccbebe80a7de84aaee5b6efd89d0703b77a70ec97aaf45c78216dba570 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,3,5],[5,6,7],[7,5,2]]⟩
theorem rule_ba1c9cb8ab6b44bbd0e127d51d96aef93504ae46e4dd9d34fafb789da1c56d8c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_ba1c9cb8ab6b44bbd0e127d51d96aef93504ae46e4dd9d34fafb789da1c56d8c
def goal_ba1cf353d21ef428d330afb2474b9aa9be111b1e6cc930133d7bb5a63b0ecb5f : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[2,3],[3,3]]⟩
theorem rule_ba1ed8a39231a3687ab5e5763ef195f07ae6df3e954a7887de7717b24d6917b2 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_ba1ed8a39231a3687ab5e5763ef195f07ae6df3e954a7887de7717b24d6917b2
theorem rule_ba1f211c3686e6eb22737f5b90b60233ee5d28270e71a7ed44d1cf827611828a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,3],[3,6,7],[8,8,6]]⟩ := renews _ ⟨[0,3,3,3,6,7],[[8,8,6]]⟩ (by decide)
#print axioms rule_ba1f211c3686e6eb22737f5b90b60233ee5d28270e71a7ed44d1cf827611828a
def goal_ba207e791205a6598eff46028bd5cb8321856f0d935851bcc3184ca7ec3ee114 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,4,6],[7,6,6],[8,8,1],[8,8,2]]⟩
def goal_ba21df57103d810026189436a5ded0122a1cfb958b2387931e583f1d5115af42 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,5,2],[6,2,7],[8,4,9],[10,11,3]]⟩
def goal_ba276a866cf1c1ff14d8a4817dc2d068afc41e03e755ccf4b02e671f83086751 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,2,1],[2,3,1],[3,1,3]]⟩
theorem rule_ba2a5ec16741cd4301581a55ab779d05d8a74a32c1fab2c08f04cffcc52a610e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_ba2a5ec16741cd4301581a55ab779d05d8a74a32c1fab2c08f04cffcc52a610e
def goal_ba2ad6b708a04e55d361e924718459e3e712cd867e22124ecb43e7ebc2eb7bc2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,4,3],[5,1,3],[6,3,3],[6,7,3]]⟩
theorem rule_ba2ba976784f6bdd9dddf74e8ced19c7387a3a8e1fd5769729ca7cae655dafa7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_ba2ba976784f6bdd9dddf74e8ced19c7387a3a8e1fd5769729ca7cae655dafa7
theorem rule_ba2c993a5e13879f4580ff10be002d3f1cd26098b64cf3cf5fe24f66be35441b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_ba2c993a5e13879f4580ff10be002d3f1cd26098b64cf3cf5fe24f66be35441b
def goal_ba2ead1c6b545c322c17b12fb113ef474ed4e07b182e3ebdbd20edfe39b4da00 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,4],[3,4,5],[4,6,5],[5,3,4]]⟩
theorem rule_ba3140b857395009880285e43155ba47b4dfd7b5afea09487434615c390c691f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,3,1],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_ba3140b857395009880285e43155ba47b4dfd7b5afea09487434615c390c691f
theorem rule_ba330f2914e73f9e9bde80fc7ed6e8ccfa3d0dc15bbdc06895f26d5a4e72b32f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[5,2,6],[7,5,7],[8,6,8]]⟩ := renews _ ⟨[0,7,5,2,6],[[8,6,8]]⟩ (by decide)
#print axioms rule_ba330f2914e73f9e9bde80fc7ed6e8ccfa3d0dc15bbdc06895f26d5a4e72b32f
theorem rule_ba36008e3f473758104dc01223201cf47f5eb6e4044b046cef33f261319c9d86 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[5,2],[5,6],[6,5],[6,6]]⟩ := renews _ ⟨[0,5,2,6,6],[[6,6]]⟩ (by decide)
#print axioms rule_ba36008e3f473758104dc01223201cf47f5eb6e4044b046cef33f261319c9d86
def goal_ba373b03a8f51136bd42faa961b9394582cad8dbe85b2642f95d837a68cc420f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[1,3],[3,2]]⟩
theorem rule_ba3b096a98fbffcec7309a960aab87700cff3cbd02fd582333ba6c8dc3e7f9fe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_ba3b096a98fbffcec7309a960aab87700cff3cbd02fd582333ba6c8dc3e7f9fe
theorem rule_ba3ec8ad13b387c4cadfa6bf61ed245a93e14cbaa24d8bd8b2908fd1ccd0494f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[5,7,8],[7,9,6]]⟩ := renews _ ⟨[0,5,7,8,9,6],[[5,6,3]]⟩ (by decide)
#print axioms rule_ba3ec8ad13b387c4cadfa6bf61ed245a93e14cbaa24d8bd8b2908fd1ccd0494f
def goal_ba3f15702a6d9bc5568a1da9d8dd5c1086a3623251133e522e600c849ded365d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,2],[1,3,5],[5,6,1]]⟩
def goal_ba3fcf517bde9851974cbf194a4348a37d8dc40b5a390f6614181e41dcb09c68 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[7,1,6],[8,5,8]]⟩
theorem rule_ba405d4ed0dbaf4984400ea6fbed4686c190085d91057f2aa54315d9384fd25e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_ba405d4ed0dbaf4984400ea6fbed4686c190085d91057f2aa54315d9384fd25e
theorem rule_ba41649fc9d6ba34ff98b58c7df3c1c5eac8d9b5349377c3d3fdeec9bf99fd79 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[5,3],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,3,5,6],[[2,3]]⟩ (by decide)
#print axioms rule_ba41649fc9d6ba34ff98b58c7df3c1c5eac8d9b5349377c3d3fdeec9bf99fd79
theorem rule_ba45b383542522eee58656323ea1e2e50a44811894d3caaf9fa3361de38f7a4d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_ba45b383542522eee58656323ea1e2e50a44811894d3caaf9fa3361de38f7a4d
theorem rule_ba4660fab2db7977394d913514cd369635302097858f30f9fe46e67a0ae0b3a6 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_ba4660fab2db7977394d913514cd369635302097858f30f9fe46e67a0ae0b3a6
def goal_ba472adb1fcd19e92c7cbf52ef6818a14a66a6893513a28c4591ee0aa33cf59e : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,4],[3,3,5],[4,5,5]]⟩
theorem rule_ba4800fd825415203adfe1f627a96d698f48a071c31dfd0fb41e6fda4f6d9382 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_ba4800fd825415203adfe1f627a96d698f48a071c31dfd0fb41e6fda4f6d9382
def goal_ba4b0783dff3af859e5c0ccfbf22e782e274cee1da8b7e0ea15e928a192bb960 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,3],[4,5]]⟩
def goal_ba4bf665146349c95cabc5f144b430702a5e5966f1c9e5da9a64dbee2cb081c9 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,3,1],[3,2,2]]⟩
def goal_ba4ce96de46e358a337000fe909e7be812dff438994d01ce434479c92c01d439 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,5],[3,2,2],[4,2,5]]⟩
theorem rule_ba4d03d6dea3a15ba7cfdf8995f110fb556571ef339a216e1005b9c5810574fe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[2,2]]⟩ (by decide)
#print axioms rule_ba4d03d6dea3a15ba7cfdf8995f110fb556571ef339a216e1005b9c5810574fe
theorem rule_ba4fef93805cc7bf864004c110aa0cf7de8ab2e446533e4e490ef9331df0d02b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,3,2],[2,3,2],[3,1,4]]⟩ := renews _ ⟨[0,1,3,2,2],[[3,1,4]]⟩ (by decide)
#print axioms rule_ba4fef93805cc7bf864004c110aa0cf7de8ab2e446533e4e490ef9331df0d02b
def goal_ba50e7202b4170095f23e33fbde8de0450ead3c3c1cb38d9a9e9b399092c178f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,5],[2,6,4],[7,3,4],[7,8,4]]⟩
def goal_ba52538a9fa01510ac5b46cb91e6eb6d9ffe9abcfd28005846873f2ee248e8c3 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,3],[4,1,2],[4,5,1],[6,1,5]]⟩
def goal_ba53cf1d71f5a93b4709663765c9d1237ce9c6cfe6d7010f28433294895cb461 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_ba53e65afcca9ae6eada83f00361fc033edd70d3ee092cbdbbeb5b8574979fc0 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_ba53e65afcca9ae6eada83f00361fc033edd70d3ee092cbdbbeb5b8574979fc0
theorem rule_ba56843de360eff93b0b25a21dd3e09f22698d211471ef3b18679cec2df7b19f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_ba56843de360eff93b0b25a21dd3e09f22698d211471ef3b18679cec2df7b19f
def goal_ba58085926f76b635ff599d0c1989b7cc885ec0231e4746cfa4cbfcd62f84ad2 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,2],[4,3],[4,4],[5,4]]⟩
def goal_ba5833474ea5e239a9dca795053c56744b5dff45ace8ed35150f28b79c05233a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,4],[3,5],[5,5]]⟩
def goal_ba596e9822dbb8d3c130b3a0ceace0a4a6e1e4abed926fa3a6f5cd01b1ba9d57 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,4,5],[3,3,6],[6,1,3],[6,6,1]]⟩
theorem rule_ba5b220cf3d9f43f277e5ca0f40fa8ba7b14d4303972988b073d2c964cceabbe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,2],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_ba5b220cf3d9f43f277e5ca0f40fa8ba7b14d4303972988b073d2c964cceabbe
def goal_ba5b6d023b400bb12b9e492355566517a0ec19cf2df81a697767a12aeaac96c9 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,6,2],[6,7,8],[7,9,9]]⟩
def goal_ba5e29b81ae68b40db153f8be1494704340ee1286249289cb6f4c523e0cef3f3 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,6],[5,2,4],[5,2,7]]⟩
def goal_ba6099ee294ba5d4a5c217f9add2f1638e302ccde88f463222d1f3b7cbb72c2f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,5],[6,3,7],[8,4,8],[8,7,6]]⟩
def goal_ba61bc6b9d5a79aecd9d13a38c36d6710a10a8cbd9c1bc9e21252e25bdc491e0 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,2],[5,3]]⟩
theorem rule_ba625d2e682602d301e7ffd68b0a207fcd1f3ba78b7c75ad7d292378efbe05f6 : ¬ Universal ⟨[[1,1],[1,2]],[[1,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_ba625d2e682602d301e7ffd68b0a207fcd1f3ba78b7c75ad7d292378efbe05f6
def goal_ba66d467c86a6494b45503ca510114168b13b99a8a8d402ebc7ee386a9f6576d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,2,7],[8,3,8],[9,7,9]]⟩
def goal_ba66f03a19f0db126afe99750677427779313dee3b97d6ed8b994ebd2faae99b : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,2,1],[2,4,1],[3,1,1],[4,4,1]]⟩
theorem rule_ba67d6a2c018285ffd1b0e8e1fcf0fa28116f29f0d1b7c89b1e3ace8403e2365 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_ba67d6a2c018285ffd1b0e8e1fcf0fa28116f29f0d1b7c89b1e3ace8403e2365
def goal_ba693d2ac219127c9bc4445c7bee15739a1b1b62e55e95573a0cf937b72d2132 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,2],[4,3]]⟩
def goal_ba6abbabe453fe99b1dc5089b7a392abbcf88f95b0e05d5fe35bab9cac703794 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,5],[5,6,4],[6,7,3]]⟩
theorem rule_ba6b3ad9db7ac9d9b5a7638582f3717d84ab4c4cca7a45ea158bb1ee18f8f72c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,5,3],[[4,1],[6,3]]⟩ (by decide)
#print axioms rule_ba6b3ad9db7ac9d9b5a7638582f3717d84ab4c4cca7a45ea158bb1ee18f8f72c
def goal_ba6bc1fb64bb6caa1900a1ea2b7d589a1cbf8ef4978acb710b75443d5107d426 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,2],[3,1,1],[4,3,4]]⟩
def goal_ba6c78bf0f3d5c60ddb4489eb72b0f8e49545a516bf0b78a7c25abe42216ffd1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,5],[4,4],[6,3]]⟩
theorem rule_ba6f0b471b68533e76cb44bec1aaaa9d3d7666264cadcdbc430169d3f5b349ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_ba6f0b471b68533e76cb44bec1aaaa9d3d7666264cadcdbc430169d3f5b349ab
theorem rule_ba6feb01ba44d2c8e10eda768d3238a84243b3562f657e39ec8bea1d4ab2aecb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,2,2],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_ba6feb01ba44d2c8e10eda768d3238a84243b3562f657e39ec8bea1d4ab2aecb
theorem rule_ba7045c55d8e6d055a8c2e629234dd76b21a881f6a63bd1171ce778a2c74498e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,2],[3,1],[4,4]]⟩ := renews _ ⟨[0,3,1,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_ba7045c55d8e6d055a8c2e629234dd76b21a881f6a63bd1171ce778a2c74498e
def goal_ba7493aca5ca1b617996ba7883565e24700f623df63109a19d55aecfd3f6cfaa : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[3,1]]⟩
def goal_ba768e5fc5346e7e1c3858649449f15ffc898e89a74ac53df4d7ba366bb01bac : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[1,4],[3,4]]⟩
theorem rule_ba780d5a495763bdc40e7d901c77ef9157603cd21ff6307b286ff8a045d3b62d : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_ba780d5a495763bdc40e7d901c77ef9157603cd21ff6307b286ff8a045d3b62d
def goal_ba7a104190674ab732c6c7b9599e43a63ed144c66699ccfa944779dd24f59132 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[4,1]]⟩
theorem rule_ba7a68dc15506e94beae0f082d10d3c02ed1afae5c83915aa75a067bbdb77328 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,5],[5,3]]⟩ (by decide)
#print axioms rule_ba7a68dc15506e94beae0f082d10d3c02ed1afae5c83915aa75a067bbdb77328
def goal_ba7a71d75232acfd24ec207acf21c283d2da1ee03a0aaed86f4f299a04baa0fc : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,2]]⟩
def goal_ba7b23ea5b45590d995df90d19edaf754ec8e538195bc19e9b5d02b66f831572 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[3,2],[3,2]]⟩
def goal_ba7ba510a4cce646bfd2e6eb97c8746ae7f4713d4be8fb137f003a2b54840ac4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[5,5,8],[9,8,8]]⟩
theorem rule_ba7c1c6d19d05b511e2d33f2c99957c316ae9e90fc43ceb13517d9a1cf60b0d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_ba7c1c6d19d05b511e2d33f2c99957c316ae9e90fc43ceb13517d9a1cf60b0d1
theorem rule_ba7ce4dae862d526b009f576e608709e0b2691d457812a7f52f1fcd5a91be9f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,3,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_ba7ce4dae862d526b009f576e608709e0b2691d457812a7f52f1fcd5a91be9f8
theorem rule_ba7eda07711edb3d9809b1afd8793bb71524f03af243c9073047b0ab354623b6 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[3,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_ba7eda07711edb3d9809b1afd8793bb71524f03af243c9073047b0ab354623b6
theorem rule_ba7ef9a7c3e6228e085ee0d334e20c7821eb235db098cb68cc4bb83163245fd2 : ¬ Universal ⟨[[1,2],[2,3]],[[2,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_ba7ef9a7c3e6228e085ee0d334e20c7821eb235db098cb68cc4bb83163245fd2
theorem rule_ba815c2de83dd871aa0ba4793374237539ac583fbfc43804b25a257bd2dd76a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,3,4],[[5,2]]⟩ (by decide)
#print axioms rule_ba815c2de83dd871aa0ba4793374237539ac583fbfc43804b25a257bd2dd76a5
def goal_ba84c956d2a131f41847b769eb450daae789d9b27f52def713758a73ec8cf141 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,4],[4,5],[5,3],[6,3]]⟩
theorem rule_ba865dc90c5055776fd178052464e0ab21f104f381ff806ee12c8c1af4f75f3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_ba865dc90c5055776fd178052464e0ab21f104f381ff806ee12c8c1af4f75f3e
def goal_ba8afad97a5c5190fb24bd24b9ecd5affc81f1ee6eaba395d39ce89d9a6438c9 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,2],[5,2]]⟩
theorem rule_ba8be84d078f2e45bd2c2ee9742b5a0628a2c70e2f54c5df942864e5b3ca5328 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_ba8be84d078f2e45bd2c2ee9742b5a0628a2c70e2f54c5df942864e5b3ca5328
theorem rule_ba8c3f1201d5d7ad59aa7f6ca29d0f0b611d674f25de792dc67cba452a4b69e9 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_ba8c3f1201d5d7ad59aa7f6ca29d0f0b611d674f25de792dc67cba452a4b69e9
def goal_ba8d34b7ba8c196404ccdc23f1d0feb7c107833f6acb5ebab8beed67c8254cfd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[1,5,7],[8,4,8]]⟩
theorem rule_ba8ef89179edc236821720c33a4f6aefda5639546178cb93bf20a85b1d89ad98 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[2,1,2],[2,2,2],[2,3,1],[2,3,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3,1],[2,3,3]]⟩ (by decide)
#print axioms rule_ba8ef89179edc236821720c33a4f6aefda5639546178cb93bf20a85b1d89ad98
theorem rule_ba904fe17b3b3b7e9786e8fc54672fbf0a8eeba08d90b35a51a8b907accdd80b : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_ba904fe17b3b3b7e9786e8fc54672fbf0a8eeba08d90b35a51a8b907accdd80b
theorem rule_ba911bd6f5ef4a6481e4815468380795bbfc7a638e643d0980f40ec81490c9ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,5,2],[[2,4]]⟩ (by decide)
#print axioms rule_ba911bd6f5ef4a6481e4815468380795bbfc7a638e643d0980f40ec81490c9ff
theorem rule_ba93461dfe3415e4075ef84515a2d65b4edfe04db4f827d710c3b22c6e0f1b11 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_ba93461dfe3415e4075ef84515a2d65b4edfe04db4f827d710c3b22c6e0f1b11
theorem rule_ba968cee40b7e2ad415afe783309b3e10eb6ddc9b60c0a9fcba5ffc5bdebc8e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,7,4],[5,8,6],[9,7,5]]⟩ := renews _ ⟨[0,9,7,5,8,6],[[1,4,6],[3,7,4]]⟩ (by decide)
#print axioms rule_ba968cee40b7e2ad415afe783309b3e10eb6ddc9b60c0a9fcba5ffc5bdebc8e1
def goal_ba9881f4c8c1c66bf1a211e05b0cc8b2c76f7131df5119661ccbbe9bfa029efe : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,1],[2,3],[3,2]]⟩
def goal_ba991bdc1e5635802d354a7a1d023f8c3740e1a759c6585db48708a99be829af : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,4,5],[3,1,1],[3,6,6],[7,5,2]]⟩
def goal_ba9b1fdbfdd82c7496d02f8a676a54be104b60c4e901220e0dad476b7efb7341 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,4],[5,1],[6,5]]⟩
def goal_baa089f3508575823a0274856cda3aa817a377632574f4941247006f743097ef : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,5,4],[6,5,5],[7,8,3],[9,10,6]]⟩
def goal_baa1c67d859027b408cc567ef4efb6e5bc99d2ea7435cb2a48fff4fc4052c781 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[4,1,3],[4,1,4],[5,6,1]]⟩
theorem rule_baa3c99eaf35d0be53bd810bb8262dec42068e54c44b899e4d709bf2a0dd85dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_baa3c99eaf35d0be53bd810bb8262dec42068e54c44b899e4d709bf2a0dd85dd
theorem rule_baa3cbd644911c6d4bd7bf960bd4b26053c5701619bd57e9d5155fb7e9690d48 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_baa3cbd644911c6d4bd7bf960bd4b26053c5701619bd57e9d5155fb7e9690d48
def goal_baa5b2b1a7f08bfb1e5834185f6dfc88abf470ed7614cc7291115007f702ae94 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,5,2],[4,3,5],[5,3,3]]⟩
def goal_baab6572589bb070a16e99a093c5103cf0ac3725582ee9d6863cc3c8ed2725f2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,3]]⟩
def goal_baad8ee85da0fb6a2e236d82396d1ac88acfc47c8eba293933702f0dd91054f5 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,3],[3,3]]⟩
def goal_baad91ab0deba7f628e4c631b5a5508d0b349c726388a6a4431b7a09df422d4b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,2],[1,5,1],[2,2,1]]⟩
def goal_bab49b585c1d67dcb97692d384da472394d0812545f0e630de2d37ad56d7d78a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,4],[4,2],[4,5]]⟩
theorem rule_bab4a09129cb44240a1250f125abd4752df91c6812af44af010bda855c1d8eac : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,5],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,5,3,2],[[5,2]]⟩ (by decide)
#print axioms rule_bab4a09129cb44240a1250f125abd4752df91c6812af44af010bda855c1d8eac
theorem rule_bab6165fe3f8970d928acad15fbeaa2f1504c5b34103b45597a2a506e1f44cb1 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[3,4,5],[6,2,7],[8,7,8],[8,9,7]]⟩ := decreases _ (by decide)
#print axioms rule_bab6165fe3f8970d928acad15fbeaa2f1504c5b34103b45597a2a506e1f44cb1
def goal_bab94326f826011af88beac8c559678e82157ab45b6998817acddf41078b5bb1 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[2,3],[3,1],[3,3]]⟩
theorem rule_babe40f2ee91386fa185710426f07aeb81d460ba57804b974cacf27bdcf58ca5 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_babe40f2ee91386fa185710426f07aeb81d460ba57804b974cacf27bdcf58ca5
def goal_babe9fd5fe77c20d7c3ac0d880cb72f75d021a16cdbd35599883ec1fc1780396 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,4],[3,1],[4,3]]⟩
theorem rule_babf0abeb027b2a5b7e3cc76f956ad7a9fd96564dd96ed770dbf00685264749b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,2,2],[3,1,2],[4,2,2]]⟩ := renews _ ⟨[0,2,2,4,2],[[3,1,2]]⟩ (by decide)
#print axioms rule_babf0abeb027b2a5b7e3cc76f956ad7a9fd96564dd96ed770dbf00685264749b
def goal_bac1272f82b1e9ca24bd8040f3b6b14d7802dd4e07d69bf5004c62e3c798e70b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[5,7,5],[6,3,3],[8,1,8]]⟩
def goal_bac1900bed67fb92190140ace8a50fb4613cfbfd251263bd6abe9ab0766a0b46 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[6,4],[7,5]]⟩
def goal_bac275053fd1fc3c100db5db42107e5ac8913eb4cd0fa765b3df79643992922a : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[2,1,3],[3,1,3],[3,2,2]]⟩
theorem rule_bac32c5d92cbd55d14338ed14475b45969d757d7bee98b468dc51cf0b35ce2d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,6],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_bac32c5d92cbd55d14338ed14475b45969d757d7bee98b468dc51cf0b35ce2d6
theorem rule_bac3875d7925c03c43f376b32804d571a040ba4f585ad1539a1ff386962e7e2e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,4],[4,4,5],[4,5,6]]⟩ := renews _ ⟨[0,3,4,4,5],[[4,5,6]]⟩ (by decide)
#print axioms rule_bac3875d7925c03c43f376b32804d571a040ba4f585ad1539a1ff386962e7e2e
def goal_bac6314e4819bba679c3c5cbd9153e9a6066beeb16a5a4b92197fb549fac615a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,2],[3,1,1],[3,2,2],[3,4,2]]⟩
theorem rule_bac6d6538800974d3419e162ddc2e54d3c676be6de552509cdd5e1af5c0b7a15 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[6,1,1],[6,7,8],[9,5,2]]⟩ := renews _ ⟨[0,5,6,3,1,1],[[6,7,8],[9,5,2]]⟩ (by decide)
#print axioms rule_bac6d6538800974d3419e162ddc2e54d3c676be6de552509cdd5e1af5c0b7a15
def goal_bac859b679559fae7515c98bbd9204d8f292e5ecc42b191fe54a656f7b0fb80d : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,2,4],[4,3,5],[4,4,2],[6,5,2]]⟩
theorem rule_bac90803beccebf477a11daac2b5ec2254549b2b8e171a2b3b59a0990b2cbf92 : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[5,1,4],[6,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_bac90803beccebf477a11daac2b5ec2254549b2b8e171a2b3b59a0990b2cbf92
def goal_bac920881e45532934373af3fccf871e4f4ae239b776009ccc2abd19ceedb7e0 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[3,4],[4,1],[5,4]]⟩
def goal_bac9a0ed3782f624557f18527045997009ba94956c4391ebf12991d7b079f0a7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[5,4,5],[6,4,3]]⟩
def goal_bacca43fd4645b6c46c6835c61e88be6187391fb407b5cb95da6181a606ee970 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[5,1],[6,2],[6,4]]⟩
def goal_bacd49363933298b3db367363906d1358f2c2b43cefe2698bb2a9ed9f142b1e2 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,1],[5,2],[6,3]]⟩
theorem rule_bacde7217edaa949da3927dd4183195a6872c0ea01aea50d4e08f07b5b2abfb5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[3,5],[6,3],[7,6]]⟩ := renews _ ⟨[0,7,6,3,5],[[3,5]]⟩ (by decide)
#print axioms rule_bacde7217edaa949da3927dd4183195a6872c0ea01aea50d4e08f07b5b2abfb5
theorem rule_bad1e98d18458a671f36fba485c2bdd44e8928ef64052e7e4dc8edcc62f0cd42 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[2,3,1],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3,1]]⟩ (by decide)
#print axioms rule_bad1e98d18458a671f36fba485c2bdd44e8928ef64052e7e4dc8edcc62f0cd42
def goal_bad7b1c588b722c304d4d977fbbc88eab96c24b32e6a502d9139ec3220f8f5c5 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,5],[4,1,3],[5,2,3],[6,5,6]]⟩
theorem rule_badd06ada296f9543aac7893fcd126cab87ec775f1c963ad75fec20eb7b75135 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[1,5,4],[2,3,1],[2,5,3]]⟩ := renews _ ⟨[0,1,1,5,4],[[2,3,1],[2,5,3]]⟩ (by decide)
#print axioms rule_badd06ada296f9543aac7893fcd126cab87ec775f1c963ad75fec20eb7b75135
theorem rule_baddbce44d8ba7fcabb37b378540e5a73c5e7f894ef61e5224840979ad834805 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[2,4,5],[3,1,5],[5,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_baddbce44d8ba7fcabb37b378540e5a73c5e7f894ef61e5224840979ad834805
def goal_badebb96eea010f558bf64bf23a8712309066743928f542b9bfd2b5683e4dd14 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,5],[3,6,7],[5,8,6],[6,7,1]]⟩
def goal_bae245c3e708a5bc695978481048848f2524be3ed9a146cd5bdb639565623d69 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,3],[3,1]]⟩
theorem rule_bae9226dc5de900c7d0fc01f59978f8d8803f0ac5eb6094b6222f52e5dde571d : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_bae9226dc5de900c7d0fc01f59978f8d8803f0ac5eb6094b6222f52e5dde571d
def goal_bae93df587e3554b08424943119cde59915fdc8ca55be050f720bf77268ab23c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,4],[4,5],[6,1],[6,5]]⟩
theorem rule_baecac392e88926b670270edf135dedfac8086f45bef58f0c89e3ff563a8c7cd : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_baecac392e88926b670270edf135dedfac8086f45bef58f0c89e3ff563a8c7cd
theorem rule_baee6a0c40d4f397776e8e828b70e30777e722d80346aa4c705f3fe1334b2231 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,4],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_baee6a0c40d4f397776e8e828b70e30777e722d80346aa4c705f3fe1334b2231
theorem rule_baee790e351df12ec0f2661a9baf89ac65fe5d3004207b1e18d3e66024c2bb4e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_baee790e351df12ec0f2661a9baf89ac65fe5d3004207b1e18d3e66024c2bb4e
def goal_baeeba56127b1675c81938a2d3af2ac2124d65486dc7fa0cba94121c0f09c077 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[4,1,3],[5,3,2],[5,5,1]]⟩
theorem rule_baf2eda83cb6f47f7b0c29cefbb17dedb0292b35cb4065220a6dd992d750db6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_baf2eda83cb6f47f7b0c29cefbb17dedb0292b35cb4065220a6dd992d750db6a
theorem rule_baf477d44cd17cc5e7e04a961d5a21328f0fc8945637d226e5af9858e1baf3db : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_baf477d44cd17cc5e7e04a961d5a21328f0fc8945637d226e5af9858e1baf3db
theorem rule_baf4da15c461120b6201e6d2fc7ffa195dedc04584a0d67a00ff65fa28eaa2c8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_baf4da15c461120b6201e6d2fc7ffa195dedc04584a0d67a00ff65fa28eaa2c8
def goal_baf507298aade24cba537396a63eeeed857ad8a0095f0ead1525d071430507ae : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,4],[1,5,1],[3,2,3],[3,2,4]]⟩
theorem rule_baf60e616cc1e3cc9487c36d35b57059843d89e42224740e9b0ebbe5eec425ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_baf60e616cc1e3cc9487c36d35b57059843d89e42224740e9b0ebbe5eec425ef
def goal_baf6872b5a84ff96fc9df0a845a952d2dd1dd8f6e068e0faf16ef6847c593c37 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3]]⟩
def goal_baf740dbf09cb384a0fdbc2e4a17c002096e439a85b905683a5f6a0f8f48c47f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,1,5],[3,6,3],[7,2,8],[9,6,2]]⟩
def goal_baf7749a683d16da1b94c3fccd66815a436788398a51187ec224118d1af95852 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,3],[4,1]]⟩
theorem rule_bafd873d163292383d90a8d4e27522bda16159e20ac9fe4c2b6206e5b83ac518 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[3,2],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,2,3],[[5,3]]⟩ (by decide)
#print axioms rule_bafd873d163292383d90a8d4e27522bda16159e20ac9fe4c2b6206e5b83ac518
theorem rule_bafdbe7bcaaa4a84ddf82d91e75848a1f2de43119bddacc2ff1d429be7567f84 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,3,1],[2,2,4],[2,4,3]]⟩ := renews _ ⟨[0,1,3,2,4],[[2,2,4]]⟩ (by decide)
#print axioms rule_bafdbe7bcaaa4a84ddf82d91e75848a1f2de43119bddacc2ff1d429be7567f84
def goal_baff78032935edf456adf1f0a5478a049cfbfa0c568d4328936d866214ebb264 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,2],[4,5],[6,3]]⟩
