import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_7d00500c6911d6cef20dc8d4bd6ac61ba0aa1a9e6816c7e02c25f1a7ca51169d : ¬ HaltUniversal ⟨[[1,2,3,4,5,3],[6,3,7,8,9,10],[11,12,13,3,14,15]],[[5,16,17,12,10,17],[8,18,19,6,17,18],[14,17,19,3,14,17],[16,16,18,8,4,18],[18,16,20,17,11,17]]⟩ := renews _ ⟨[0,5,16,17,12,10,14,19,3,14,17,18,16,20,11,17],[[8,18,19,6,17,18],[16,16,18,8,4,18]]⟩ (by decide)
#print axioms rule_7d00500c6911d6cef20dc8d4bd6ac61ba0aa1a9e6816c7e02c25f1a7ca51169d
theorem rule_7d00a03fde91881c653ddc986f8f8df6669a6466425c0499cb1f4d687aa045a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,3],[9,13,14,11,9,14],[10,2,15,10,10,5],[14,14,14,12,13,12]]⟩ := renews _ ⟨[0,14,14,14,12,13,12,2,12,5,7,3],[[9,13,14,11,9,14],[10,2,15,10,10,5]]⟩ (by decide)
#print axioms rule_7d00a03fde91881c653ddc986f8f8df6669a6466425c0499cb1f4d687aa045a9
theorem rule_7d00c97d61bc67d82c0d3254d9dff8446f05a6166bacb8c5376a5ac5f7405404 : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[2,4,5],[6,7,3],[8,7,9],[10,11,5]]⟩ := decreases _ (by decide)
#print axioms rule_7d00c97d61bc67d82c0d3254d9dff8446f05a6166bacb8c5376a5ac5f7405404
theorem rule_7d00d0756007e848b20edd0fe304e4be639ea21c98af0ed4cf62f388e409d383 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,2,9],[4,8,10,11],[12,10,6,3]]⟩ := renews _ ⟨[0,4,8,10,11,12,6,3],[[4,8,2,9]]⟩ (by decide)
#print axioms rule_7d00d0756007e848b20edd0fe304e4be639ea21c98af0ed4cf62f388e409d383
theorem rule_7d012bc707e7a4171df1ed971ca5ccca2848801ae2241a7742466220b2035c60 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[12,2,13,1,14,15],[12,7,14,6,16,4],[12,8,4,4,8,4]]⟩ := renews _ ⟨[0,12,2,13,1,14,15,12,7,6,16,4],[[12,8,4,4,8,4]]⟩ (by decide)
#print axioms rule_7d012bc707e7a4171df1ed971ca5ccca2848801ae2241a7742466220b2035c60
theorem rule_7d0158371ba90148684bbdcae57d35235a16e75bff2a999cc7ea4236cce2362c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[4,5,6],[7,5,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,2,5],[[4,5,6],[7,5,1]]⟩ (by decide)
#print axioms rule_7d0158371ba90148684bbdcae57d35235a16e75bff2a999cc7ea4236cce2362c
def goal_7d016d574b422ae7748111d71cd4bfd6eb3fc6ac5c778973023d2f98f0e92f5c : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,5]]⟩
theorem rule_7d0192800496072dd75b534dd43dc579c4b1e8c45d44cbf47a6ec0bf576a8fbb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,16,18,3,9,17],[19,17,20,17,17,16],[19,17,20,18,15,18]]⟩ := renews _ ⟨[0,18,16,3,9,17,8,16,8,18,17,19,17,20,18,15],[[7,16,7,16,16,17],[19,17,20,17,17,16]]⟩ (by decide)
#print axioms rule_7d0192800496072dd75b534dd43dc579c4b1e8c45d44cbf47a6ec0bf576a8fbb
theorem rule_7d01a0df1beea6a0bf453c22953af8d57ed933df4b48d29c6626a1d72be98da1 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_7d01a0df1beea6a0bf453c22953af8d57ed933df4b48d29c6626a1d72be98da1
theorem rule_7d01dbfaeb05ffaffec93eea5dc93bac1022f3dd392bea37289430b83a6c181d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,15],[10,17,15,10,16,15,16,14],[17,18,17,3,17,17,18,16]]⟩ := renews _ ⟨[0,17,18,3,17,17,18,16,10,15,10,16,15,16,14],[[9,15,9,15,4,4,16,15]]⟩ (by decide)
#print axioms rule_7d01dbfaeb05ffaffec93eea5dc93bac1022f3dd392bea37289430b83a6c181d
def goal_7d023d91bdd8a128a55b83fcd11b057b2df495553c508c5f696b82ccb597654d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[5,3,3]]⟩
theorem rule_7d027a0217627bf14193c3cd43dc0cae778979200131b0a5e7207d9eb2f9f9ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,17,16,17,16],[19,17,20,21,18,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,21,18],[[7,16,7,16,4,17],[19,17,17,16,17,16]]⟩ (by decide)
#print axioms rule_7d027a0217627bf14193c3cd43dc0cae778979200131b0a5e7207d9eb2f9f9ad
theorem rule_7d02a70d8d4aa17b9847b8031fe784539679c4c088ec372af76358dd135efeeb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,11,9,6,11],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,6,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_7d02a70d8d4aa17b9847b8031fe784539679c4c088ec372af76358dd135efeeb
theorem rule_7d02c8c58b85a3cafa1b6135b7dd5d4bdcbf74693e7959737f55b4f2a503fb2f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[4,5,1],[5,5,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,5,3]]⟩ (by decide)
#print axioms rule_7d02c8c58b85a3cafa1b6135b7dd5d4bdcbf74693e7959737f55b4f2a503fb2f
theorem rule_7d02eabfc0cf3a0df084eb7a116587249fc00540b8710d4c48aa4bdd11bbd523 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_7d02eabfc0cf3a0df084eb7a116587249fc00540b8710d4c48aa4bdd11bbd523
theorem rule_7d02ed804898c7191169ba20cc6f34708c0da7f7de44bb96682e0bbbf32fc1dc : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[2,3,6],[5,2,5]]⟩ := renews _ ⟨[0,2,3,1,3,6],[[5,2,5]]⟩ (by decide)
#print axioms rule_7d02ed804898c7191169ba20cc6f34708c0da7f7de44bb96682e0bbbf32fc1dc
theorem rule_7d0307e1011616d6c10be4b6972f3773a05b48c055fad8e613f023aa37f179ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,8],[3,9,2,4,9],[9,9,3,3,7]]⟩ := renews _ ⟨[0,9,9,3,3,7,2,4,9],[[1,7,6,6,8]]⟩ (by decide)
#print axioms rule_7d0307e1011616d6c10be4b6972f3773a05b48c055fad8e613f023aa37f179ee
def goal_7d031706ebd1f11cfffd7402ea64542b7f3e650188945f7f37a8dd747a23f0c7 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,1],[3,1],[3,3]]⟩
theorem rule_7d03386446480e6afb719fec585b841d5738108698b7218c860a9fdee9b3be2f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,9],[3,3,10,6],[7,3,11,9],[10,3,8,4]]⟩ := renews _ ⟨[0,3,3,10,6,3,8,4],[[1,3,8,9],[7,3,11,9]]⟩ (by decide)
#print axioms rule_7d03386446480e6afb719fec585b841d5738108698b7218c860a9fdee9b3be2f
theorem rule_7d03cc0c710f47ce6d1b742d8a8694f99a0953e56f214403724db23904009215 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,12,13,12,4,10],[13,13,11,12,9,14]]⟩ := renews _ ⟨[0,13,12,12,4,10,13,11,12,9,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_7d03cc0c710f47ce6d1b742d8a8694f99a0953e56f214403724db23904009215
theorem rule_7d0432d5fdfeb8a694a75ea8b57d05ddc8338b5ad07d251718584e7f20e26248 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,6,7],[6,5,4]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[3,6,7]]⟩ (by decide)
#print axioms rule_7d0432d5fdfeb8a694a75ea8b57d05ddc8338b5ad07d251718584e7f20e26248
theorem rule_7d048be85febe1b0a9397d4f55fdc0661c084cceba44c205554f99105e6ed752 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,6],[8,7,1]]⟩ := renews _ ⟨[0,5,8,6,7,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_7d048be85febe1b0a9397d4f55fdc0661c084cceba44c205554f99105e6ed752
theorem rule_7d04a41604ddc30b01a9ec36300ddd0c673ce49ef1e4e7ea28c489f03aaa25b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,7,7],[11,11,9,3,6]]⟩ := renews _ ⟨[0,11,9,7,7,11,9,3,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7d04a41604ddc30b01a9ec36300ddd0c673ce49ef1e4e7ea28c489f03aaa25b2
def goal_7d0521029ae26d33459b5ca0f7da375a54e386f23aae67ae99eda8e0af66f26d : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,6],[5,4,7],[6,5,7],[8,6,2]]⟩
theorem rule_7d05358d5a74947d34912ff8dfc9def6f836675748027a87fad76e964c227cfa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,13,10],[7,12,7,12,5,13],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,4,12,8,13,10],[[7,12,7,12,5,13]]⟩ (by decide)
#print axioms rule_7d05358d5a74947d34912ff8dfc9def6f836675748027a87fad76e964c227cfa
theorem rule_7d057f86d343f55f4cc71e2de88f731cc4f63d234ac6dd5386f9996f3d301df4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[4,1]]⟩ (by decide)
#print axioms rule_7d057f86d343f55f4cc71e2de88f731cc4f63d234ac6dd5386f9996f3d301df4
theorem rule_7d0638466ae37cd207f3ee67dfd53a88b36531f81e741e895228933d5ce793ce : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,5,5,1],[6,8,9,9],[9,9,3,10]]⟩ := renews _ ⟨[0,6,8,9,9,9,3,10],[[1,5,5,1]]⟩ (by decide)
#print axioms rule_7d0638466ae37cd207f3ee67dfd53a88b36531f81e741e895228933d5ce793ce
theorem rule_7d069df6c9fc962c2fe0d944ba2f2e437c7d49f7d7d8d17436546960e5c23b2b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,6,8,3],[4,7,4,6],[7,8,8,7]]⟩ := renews _ ⟨[0,4,7,4,6,6,8,3],[[7,8,8,7]]⟩ (by decide)
#print axioms rule_7d069df6c9fc962c2fe0d944ba2f2e437c7d49f7d7d8d17436546960e5c23b2b
theorem rule_7d06cef01df4d17c9b8acaf9b45f1197fe9bfdb239d4a5e75d8fba09ae8350db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,7],[7,6,1]]⟩ := renews _ ⟨[0,2,7,7,6,1],[[1,6,1]]⟩ (by decide)
#print axioms rule_7d06cef01df4d17c9b8acaf9b45f1197fe9bfdb239d4a5e75d8fba09ae8350db
def goal_7d07860cf38c58f998b82b74d5de61d59615a2b12cbd68df07c95a9c0740cded : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[2,6,6],[3,6,2],[6,3,1]]⟩
def goal_7d07af1e78d4e69a6bfd009e33cd26adaa9e87b06ffeddc9081d4d28956a4f19 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,3],[6,6,6]]⟩
theorem rule_7d086aa4a69bf43ca727f240b0dbc04ef07bfa39bb2459e68780b4d0afef0842 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,6],[15,16,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,6],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_7d086aa4a69bf43ca727f240b0dbc04ef07bfa39bb2459e68780b4d0afef0842
theorem rule_7d08883d48c0068bf7e0b547fe00d671fe048f252169a71ee154a481e49ce05a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,4],[5,2],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,2,4],[[6,5]]⟩ (by decide)
#print axioms rule_7d08883d48c0068bf7e0b547fe00d671fe048f252169a71ee154a481e49ce05a
theorem rule_7d09602890c61552bc111766e3d3953efc7838a7d48f7fc4ebda6632aae91b44 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,5],[7,13,1,10,4],[12,3,12,11,7],[12,13,6,12,5]]⟩ := renews _ ⟨[0,7,13,1,10,4,1,11,12,5],[[12,3,12,11,7],[12,13,6,12,5]]⟩ (by decide)
#print axioms rule_7d09602890c61552bc111766e3d3953efc7838a7d48f7fc4ebda6632aae91b44
def goal_7d0a932cc2b23f66dfea103a51058d9458e11c610731a7a18df7c9aa78566263 : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,5,2]],[[1,4,6],[1,5,1],[2,7,5],[6,3,3],[7,3,3]]⟩
theorem rule_7d0b0bce0777a8bdd93a726260f76cda7f8f39586b6f1162a9d5544d33a53d7c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[1,3],[2,2]]⟩ (by decide)
#print axioms rule_7d0b0bce0777a8bdd93a726260f76cda7f8f39586b6f1162a9d5544d33a53d7c
def goal_7d0b72d55189fd68d889c23c3f6ebbc373600b1c5e92fcb03c3485e577cdf4cb : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,4],[3,5]]⟩
def goal_7d0b9ad7b5d007f65e72d3ae363cd61a7640ee30f72a615a1304c3971b2f886a : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,2,1],[3,4,4],[4,2,2]]⟩
def goal_7d0b9fbb8e0dc2fe2773aa5b51ca1b0811bbf0aaf021ecc8dfad388f11f5df73 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_7d0c1327f2c3d136cda9be7e86d3cfbb42e95a0732954cbae859071186d89c0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,6,8,4,12],[10,12,10,13,5,12],[11,12,11,3,8,9]]⟩ := renews _ ⟨[0,11,12,3,8,9,1,6,8,4,12],[[10,12,10,13,5,12]]⟩ (by decide)
#print axioms rule_7d0c1327f2c3d136cda9be7e86d3cfbb42e95a0732954cbae859071186d89c0b
def goal_7d0c4c13266f89aa9d6b41a58cd2bfc199a325d32a2864d6e4ec662e20941c03 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,1],[1,5,3],[3,5,1]]⟩
def goal_7d0c745cb9f3d53677267e85a77b45ab7717afb5a86d83b54df4e54b68ff64d2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,3],[3,3]]⟩
theorem rule_7d0c9deeda4921292439fb52ccc2dfc76740c2c92661950cd8bf058d2aa6ef3f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_7d0c9deeda4921292439fb52ccc2dfc76740c2c92661950cd8bf058d2aa6ef3f
theorem rule_7d0d53d54027fa5dcba1ca5bd0b2866179e6b7ad986c706440d488e4046214b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,7,3],[5,1,5],[5,4,6],[6,6,7]]⟩ := renews _ ⟨[0,1,6,7,6,7],[[3,7,3],[5,1,5],[5,4,6]]⟩ (by decide)
#print axioms rule_7d0d53d54027fa5dcba1ca5bd0b2866179e6b7ad986c706440d488e4046214b6
theorem rule_7d0d65446db447f7c3c72ef123b87ba18c1e4670e2cc815d8de291a4547f055f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,10,1,12,13],[7,7,5,14,5,5],[12,15,13,10,8,12]]⟩ := renews _ ⟨[0,12,15,13,10,8,12,1,10,1,12,13],[[7,7,5,14,5,5]]⟩ (by decide)
#print axioms rule_7d0d65446db447f7c3c72ef123b87ba18c1e4670e2cc815d8de291a4547f055f
theorem rule_7d0de85306934ad262d8425b4a2f5f8798bf53fc8be11d986e1c3336cf539982 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,2,7]],[[2,3,2],[4,8,9],[8,6,4],[10,1,5],[10,8,7]]⟩ := renews _ ⟨[0,4,8,9,6,4,10,7],[[2,3,2],[10,1,5]]⟩ (by decide)
#print axioms rule_7d0de85306934ad262d8425b4a2f5f8798bf53fc8be11d986e1c3336cf539982
theorem rule_7d0ef443f1507b13b77290eb961517c0c299c8a46a00d9dd632f683a7ea16996 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,12,13,9,14,12],[8,8,8,4,3,4],[13,1,12,12,15,16]]⟩ := renews _ ⟨[0,2,12,13,9,14,12,13,1,12,15,16],[[8,8,8,4,3,4]]⟩ (by decide)
#print axioms rule_7d0ef443f1507b13b77290eb961517c0c299c8a46a00d9dd632f683a7ea16996
theorem rule_7d0f11b363cda3281d6d1777701cfb205d3807e117bec0a198d8f5a5a6d09aa9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,4,11],[14,12,14,3,9,11]]⟩ := renews _ ⟨[0,14,12,3,9,11,7,11,8,4,11],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_7d0f11b363cda3281d6d1777701cfb205d3807e117bec0a198d8f5a5a6d09aa9
theorem rule_7d0fb28df15fc00746a4b2b2c0d4177412af3b759ff24b3ce8f1d8ee6e955411 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,16],[10,17,15,10,15,15,13,14],[17,18,17,3,17,17,19,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,19,7,10,15,10,15,15,13,14],[[9,15,9,15,16,15,16,16]]⟩ (by decide)
#print axioms rule_7d0fb28df15fc00746a4b2b2c0d4177412af3b759ff24b3ce8f1d8ee6e955411
def goal_7d0fb3ec859ab70b42f06f782d106dc50d14e103cf65962f924cd4ad3d86fba2 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,4],[2,1,4],[2,4,1]]⟩
theorem rule_7d0fefd19ad89d085757bc98997f29918e791124769d051ff5a58b773cebe8fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[3,8,7,4],[7,11,7,1],[10,10,10,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,10,7],[[3,8,7,4],[7,11,7,1]]⟩ (by decide)
#print axioms rule_7d0fefd19ad89d085757bc98997f29918e791124769d051ff5a58b773cebe8fd
def goal_7d1003b24b878dba4747e319d8dccc0bcdfe72e1a6be8907168f298455f68e82 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,5],[6,3,1],[6,4,4]]⟩
theorem rule_7d101edbf2756bdb6b2c670516f7cd98a951cc87f49648c738f22aa39b2bc189 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,9,8,4],[3,13,14,12,10,10],[15,13,11,10,5,13]]⟩ := renews _ ⟨[0,3,13,14,12,10,10,3,13,9,8,4],[[15,13,11,10,5,13]]⟩ (by decide)
#print axioms rule_7d101edbf2756bdb6b2c670516f7cd98a951cc87f49648c738f22aa39b2bc189
theorem rule_7d104e1555644cbe71fc66c3515bbb5276b0952877f9a202a2e28a05678164bd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,8,1],[8,9,10,6],[9,11,3,10]]⟩ := renews _ ⟨[0,8,9,10,6,11,3,10],[[4,7,8,1]]⟩ (by decide)
#print axioms rule_7d104e1555644cbe71fc66c3515bbb5276b0952877f9a202a2e28a05678164bd
def goal_7d10abe13bef949f301b3a79a7b984140c58f9f6fd89428a0e7efed19215a948 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,1],[4,5],[6,3]]⟩
theorem rule_7d10c349ef6695f7eef107acf9fc9465005d4d22c3260f871585556e62511458 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,7,1],[8,6,2],[8,9,9]]⟩ := renews _ ⟨[0,8,6,2,7,1],[[8,9,9]]⟩ (by decide)
#print axioms rule_7d10c349ef6695f7eef107acf9fc9465005d4d22c3260f871585556e62511458
theorem rule_7d10ce4c8b7d52475f076fd3878a35da5a638ea9619500b3e6a7cd937b4f5d9f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,9,12,5,12,13],[14,3,4,13,13,11],[14,9,13,12,12,10],[15,13,12,13,15,2]]⟩ := renews _ ⟨[0,11,9,12,5,12,13,14,3,4,13,11],[[14,9,13,12,12,10],[15,13,12,13,15,2]]⟩ (by decide)
#print axioms rule_7d10ce4c8b7d52475f076fd3878a35da5a638ea9619500b3e6a7cd937b4f5d9f
theorem rule_7d10de0e68bd3b9c58384cf59239debdadace91dda277850340d28f437744645 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,21,21,16],[20,22,21,22,22,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,9,17,20,22,21,22,22],[[7,16,7,16,16,17],[20,17,21,21,21,16]]⟩ (by decide)
#print axioms rule_7d10de0e68bd3b9c58384cf59239debdadace91dda277850340d28f437744645
def goal_7d10e7e384122a8172ef7b20b83d402c852f05c55a2b77217a896726bcc9b46a : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[3,2,3],[3,3,2]]⟩
def goal_7d11ce67526c7f97f0f361b5b40d362ee54ce2245adc243b209e30242c114a32 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,2],[5,3,3],[5,5,6],[5,6,2]]⟩
def goal_7d12267e20898bb9062bbfebc33e22ada671ce88342c002c1f689d472c8787da : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[6,1,3]]⟩
theorem rule_7d1290aeca09a474c825510b9a0a89f300bacd6b0c95ac399eca6abaca798fcd : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_7d1290aeca09a474c825510b9a0a89f300bacd6b0c95ac399eca6abaca798fcd
theorem rule_7d12d41efda457385411fe4a01803e85b05a1556210c7988ec8070a3e1d1056f : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,2],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,2,1],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_7d12d41efda457385411fe4a01803e85b05a1556210c7988ec8070a3e1d1056f
theorem rule_7d1313945ef870eb8de9cb29db8bc8309bc66903c95ea4aa5e859d17ab5d7159 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_7d1313945ef870eb8de9cb29db8bc8309bc66903c95ea4aa5e859d17ab5d7159
theorem rule_7d136b10141f756d232e6e1f71a799530110bf2612dcd7337bcd5cf6417f4d4b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,4,8,12,13,13],[8,3,4,14,4,3],[9,8,6,13,7,4],[10,14,11,12,3,9]]⟩ := renews _ ⟨[0,8,3,4,14,4,3,10,11,12,3,9],[[3,4,8,12,13,13],[9,8,6,13,7,4]]⟩ (by decide)
#print axioms rule_7d136b10141f756d232e6e1f71a799530110bf2612dcd7337bcd5cf6417f4d4b
theorem rule_7d13a2a48d61771709ef228e2a44854b8f295d6858287b2edd37b5ffbefde1d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[6,6,3],[6,7,1]]⟩ := renews _ ⟨[0,6,7,1,2,5],[[6,6,3]]⟩ (by decide)
#print axioms rule_7d13a2a48d61771709ef228e2a44854b8f295d6858287b2edd37b5ffbefde1d6
theorem rule_7d1422fcdd19a6e9706f41563fff5eebe05a4102e7a96de50a4ba1c45a647d3c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[3,1,6],[3,2,4],[5,4,6]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[3,2,4],[5,4,6]]⟩ (by decide)
#print axioms rule_7d1422fcdd19a6e9706f41563fff5eebe05a4102e7a96de50a4ba1c45a647d3c
theorem rule_7d15736319f874114ec883fb36c04b2f7b9c7652cfcd4a3b6148eb1b02900a34 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[5,1]]⟩ (by decide)
#print axioms rule_7d15736319f874114ec883fb36c04b2f7b9c7652cfcd4a3b6148eb1b02900a34
def goal_7d158d7a55ce788c822f3dd03653c6cef2839cd42a9747ac7d31585731e3cee6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,1,5],[6,4,2]]⟩
theorem rule_7d15ac4aa8ab05fa394930a37703a7906467e834786287d4002b3c60ea30c30e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,11,13,3],[7,1,13,8,7,8],[8,3,12,1,8,3]]⟩ := renews _ ⟨[0,8,3,12,1,8,3,1,13,11,13,3],[[7,1,13,8,7,8]]⟩ (by decide)
#print axioms rule_7d15ac4aa8ab05fa394930a37703a7906467e834786287d4002b3c60ea30c30e
theorem rule_7d16038ff51cd171e6779719f1fbd0c1b075aa365530399dacf64b73956e9d11 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,10,12,13,12,13],[7,5,7,5,5,5],[12,13,14,12,8,11]]⟩ := renews _ ⟨[0,12,13,14,12,8,11,1,10,13,12,13],[[7,5,7,5,5,5]]⟩ (by decide)
#print axioms rule_7d16038ff51cd171e6779719f1fbd0c1b075aa365530399dacf64b73956e9d11
theorem rule_7d16bbe947bb0fc71e6642f9c4c12f7ae8c9fa040aad97a305eeb57e8611d674 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_7d16bbe947bb0fc71e6642f9c4c12f7ae8c9fa040aad97a305eeb57e8611d674
theorem rule_7d1737bde08e818b99cc0ddd1bac5293e52ad61807c24b4a25be042c17ac11f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,10,10],[11,7,2,9,5],[11,10,2,1,6]]⟩ := renews _ ⟨[0,11,10,2,1,6,6,1,10,10],[[11,7,2,9,5]]⟩ (by decide)
#print axioms rule_7d1737bde08e818b99cc0ddd1bac5293e52ad61807c24b4a25be042c17ac11f9
def goal_7d17517b9bac9d5c1ec0c6ab7471ee06e8e6d2a4d2a77b9e63a717c74de66f92 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[3,7,4],[8,5,7]]⟩
theorem rule_7d17e2bf00fdb50aa4695ca8fd60814ee272f13a3c7a1dda1ca7853af0211189 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,9,1,4],[7,10,8,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,8,5,8,4,1],[[1,8,9,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_7d17e2bf00fdb50aa4695ca8fd60814ee272f13a3c7a1dda1ca7853af0211189
theorem rule_7d18972dc95a05bcb557501b83b0d7e5fb20be5c974b4cd7b2626580616c5ed4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,1,4,12,13,4],[4,3,4,4,13,4],[10,11,11,11,12,10],[14,3,2,6,14,6]]⟩ := renews _ ⟨[0,10,11,11,11,12,10,2,1,4,13,4],[[4,3,4,4,13,4],[14,3,2,6,14,6]]⟩ (by decide)
#print axioms rule_7d18972dc95a05bcb557501b83b0d7e5fb20be5c974b4cd7b2626580616c5ed4
theorem rule_7d18b1b2ca553a9937d15dde2d6129ebc5a0751c56fcd262147b57347b265e22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[14,20,20,21,20,21,20,21],[18,17,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17],[14,20,20,21,20,21,20,21]]⟩ (by decide)
#print axioms rule_7d18b1b2ca553a9937d15dde2d6129ebc5a0751c56fcd262147b57347b265e22
def goal_7d18d6f0d3dbf955f2348facdaf9549f6b5062eeccbece047072138d7125885c : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,1],[3,2]]⟩
theorem rule_7d18f8c0cdf1b45bc0b1bc962cdeeee9a200a47c37af72676c790411800897f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,1],[6,9,8,4],[9,9,5,5]]⟩ := renews _ ⟨[0,6,9,8,4,9,5,5],[[3,8,1,1]]⟩ (by decide)
#print axioms rule_7d18f8c0cdf1b45bc0b1bc962cdeeee9a200a47c37af72676c790411800897f3
theorem rule_7d1933d638ed03861edea52cf6eeaea1cd1b749bb15686e16697afe216edafb9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[5,1,5],[6,1,1]]⟩ := renews _ ⟨[0,4,1,6,1,1],[[5,1,5]]⟩ (by decide)
#print axioms rule_7d1933d638ed03861edea52cf6eeaea1cd1b749bb15686e16697afe216edafb9
def goal_7d19a1ee4395d9ce3809bc635a6edbd58f8f13d82d2c66269c09061d43ea1712 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,2],[6,5,4],[7,5,5]]⟩
def goal_7d19c579a2b8fbed0573e5559e4a28a18f8422a84867c4f0a92fc625b37891dc : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1]]⟩
def goal_7d19e52f2f0b1ade59cba7260496e6c84983d8d35b1b61f45844dc5b6baa3c9f : Prop := Universal ⟨[[1,1,1,2],[1,3,4,5]],[[1,1,1,5],[3,6,4,4],[4,3,3,6],[7,3,4,5]]⟩
theorem rule_7d1a452298ae3ec09f79b384e3d6bda34ae5a289b70eb3f3e5cf1d00cc8e87a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,12,8,13,14,1],[12,7,15,9,7,6],[12,16,15,15,13,7]]⟩ := renews _ ⟨[0,12,16,15,15,13,7,1,12,8,14,1],[[12,7,15,9,7,6]]⟩ (by decide)
#print axioms rule_7d1a452298ae3ec09f79b384e3d6bda34ae5a289b70eb3f3e5cf1d00cc8e87a3
theorem rule_7d1a468ce1f90954086f73f00c0843c84254f8ef3995919b5a00fe16a28bfdf5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[6,7,2],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,1,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_7d1a468ce1f90954086f73f00c0843c84254f8ef3995919b5a00fe16a28bfdf5
def goal_7d1aa685e5671f89e740ab94be5b8c1572e8a05a80ec63a89283151e47aa1148 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[3,3]]⟩
theorem rule_7d1abd409b8b3ae700d0cd4620af9304c4af04b655ed37e62cc5f8972d6b3290 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,16],[9,17,15,10,2,12,13,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,10,2,12,13,14],[[9,15,9,15,16,17,16,16]]⟩ (by decide)
#print axioms rule_7d1abd409b8b3ae700d0cd4620af9304c4af04b655ed37e62cc5f8972d6b3290
theorem rule_7d1ac0973dc8b3c6054ce9272843973b2fabda63dd119f6c23cce1285136dcdf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,16],[16,16,15,10,9,10,9,16],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,16,15,10,9,10,9,16],[[9,15,9,16,17,15,15,16]]⟩ (by decide)
#print axioms rule_7d1ac0973dc8b3c6054ce9272843973b2fabda63dd119f6c23cce1285136dcdf
def goal_7d1b21684da9acb24705c8aa1cf029fe2d55a16ab78311b24a60729d7c3616ae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,6,2],[6,4,1]]⟩
theorem rule_7d1b49935dea49bc6f79b116a93284eebd247443ce16045654292bce049f511a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[5,1,6],[5,6,1]]⟩ := renews _ ⟨[0,2,1,6,5,1],[[5,1,6]]⟩ (by decide)
#print axioms rule_7d1b49935dea49bc6f79b116a93284eebd247443ce16045654292bce049f511a
theorem rule_7d1bc969711a1862b920dd925521352e5f8017f8000ecebc362c64f5e3677723 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,10],[7,12,11,4,12,13],[12,11,12,3,5,5]]⟩ := renews _ ⟨[0,12,11,3,5,5,7,11,4,12,13],[[7,11,7,11,9,10]]⟩ (by decide)
#print axioms rule_7d1bc969711a1862b920dd925521352e5f8017f8000ecebc362c64f5e3677723
def goal_7d1ca8994c940e20a75311370530935119a02bd4101e6b02c7275f032d068863 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[4,1,5],[6,3,7],[6,7,6]]⟩
theorem rule_7d1ce9b1bf9fc3b17f64fb2bc945503d6d96040a0c14cda5b0fc56662bac9203 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,3,4],[[5,1],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_7d1ce9b1bf9fc3b17f64fb2bc945503d6d96040a0c14cda5b0fc56662bac9203
def goal_7d1de4776eb26f71efcc595a51328051d700a0edf4a72419e2a9f0a12be2c9a5 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,1],[2,1,3],[2,3,1],[2,4,4]]⟩
theorem rule_7d1ee65d4b2dbc22b9e78e55048d13da130133f4a2abbc7f32d7d44efd173c43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,13,12],[13,14,13,3,1,11]]⟩ := renews _ ⟨[0,13,14,3,1,11,7,11,8,13,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_7d1ee65d4b2dbc22b9e78e55048d13da130133f4a2abbc7f32d7d44efd173c43
theorem rule_7d1f619ce531a98929a833fc5b18fc0f55ad6f53540f7ec32e3c789ec0345aac : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[2,2,4],[3,5,4],[4,4,4],[6,3,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,5,4],[6,3,5]]⟩ (by decide)
#print axioms rule_7d1f619ce531a98929a833fc5b18fc0f55ad6f53540f7ec32e3c789ec0345aac
def goal_7d1f733250071780c7783ce8d853b21a6613213de0ce50a905ea1bdbf1d9e22a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,7,1],[7,4,7]]⟩
theorem rule_7d1f80cdb39387323b1a1a4a6bbee58f3d2dcef2fc5db15f3a39de7cf023880a : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_7d1f80cdb39387323b1a1a4a6bbee58f3d2dcef2fc5db15f3a39de7cf023880a
def goal_7d200cce30504ed350950a9b08123cdf5b201972d504af19e9cc80cb3ef30eb4 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,3],[3,2,2],[3,2,3],[3,3,3]]⟩
theorem rule_7d201368b692600aad33f28b5933ff40a5a7df8ae36df62b0decd0bc72965579 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,11,10],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,6,9,11,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7d201368b692600aad33f28b5933ff40a5a7df8ae36df62b0decd0bc72965579
def goal_7d2034b00ad75b2aaac08ac25e6f21a3d25295c4c8db65732b6a20f9a41554ac : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,3],[3,1]]⟩
theorem rule_7d20708676ab3a8d9a12f50789168f752b9971941626c5c724c5b02bcf942348 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_7d20708676ab3a8d9a12f50789168f752b9971941626c5c724c5b02bcf942348
theorem rule_7d207fb426a64648f58994525ee2d54fe36591fc5097e2bc2a3cf267626b8f8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[6,11,1,12,9,10],[8,12,8,12,12,12],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,6,1,12,9,10],[[8,12,8,12,12,12]]⟩ (by decide)
#print axioms rule_7d207fb426a64648f58994525ee2d54fe36591fc5097e2bc2a3cf267626b8f8b
theorem rule_7d20a4955e917945be4a6750e21b6ad259262691a4726cdbf92c43e90f83ccb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[5,9,2,10,3],[7,10,7,11,5],[9,12,9,10,4]]⟩ := renews _ ⟨[0,9,12,10,4,5,2,10,3],[[7,10,7,11,5]]⟩ (by decide)
#print axioms rule_7d20a4955e917945be4a6750e21b6ad259262691a4726cdbf92c43e90f83ccb5
theorem rule_7d20d78f19b21a361d532587484ff903ad247a9bc5847095518e1e59a21efd50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,16,1,15,16,15]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,16,1,15,16,15]]⟩ (by decide)
#print axioms rule_7d20d78f19b21a361d532587484ff903ad247a9bc5847095518e1e59a21efd50
theorem rule_7d20f49f82644cacf6a9c58dcc50b6cdcc6cba8e2c722bf35d70558b21adc34a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_7d20f49f82644cacf6a9c58dcc50b6cdcc6cba8e2c722bf35d70558b21adc34a
theorem rule_7d20f89d1006e676b01e00c37563f9957e7b402f30fe42dee002065be23e4b6a : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,2,6,2,7],[8,2,9,10,2]],[[2,11,12,3,11],[3,13,2,2,13],[3,13,4,13,3],[5,11,11,7,4],[10,11,10,11,13],[13,1,1,9,9]]⟩ := renews _ ⟨[0,5,11,7,4,10,10,13,2,12,3],[[3,13,2,2,13],[3,13,4,13,3],[13,1,1,9,9]]⟩ (by decide)
#print axioms rule_7d20f89d1006e676b01e00c37563f9957e7b402f30fe42dee002065be23e4b6a
theorem rule_7d212001e914fa987d3f023850720c26c084e3663f391f9819d1bc4d23a509ff : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,1],[9,6,5,10],[9,8,1,6]]⟩ := renews _ ⟨[0,9,8,1,6,3,1,1],[[9,6,5,10]]⟩ (by decide)
#print axioms rule_7d212001e914fa987d3f023850720c26c084e3663f391f9819d1bc4d23a509ff
def goal_7d213c9f854d8371e3aada970856b41d46cd5ffe946ce84a473aaaf30582d3f4 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,3],[3,2,5],[4,1,5],[5,5,2]]⟩
theorem rule_7d214c5f1ede2a6666865be556d63913a30d76195ade81f34ef6286209b7fa9c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,1,3]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,2],[1,6,4]]⟩ (by decide)
#print axioms rule_7d214c5f1ede2a6666865be556d63913a30d76195ade81f34ef6286209b7fa9c
theorem rule_7d217970a1d077427ddd8c283c6df8e369c963f4b0cb88d2c40d446c01e632ad : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_7d217970a1d077427ddd8c283c6df8e369c963f4b0cb88d2c40d446c01e632ad
theorem rule_7d21c1845bfa0b102f2ed4cbc428db9a0a5b5e0c08884e3b076fea51b74859bd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,9,10,10,4],[11,10,9,11,8]]⟩ := renews _ ⟨[0,10,9,10,4,11,9,11,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_7d21c1845bfa0b102f2ed4cbc428db9a0a5b5e0c08884e3b076fea51b74859bd
def goal_7d21ecd8898cb6c23d4fb3732f7470762adae9c5b2327325d3371f0ea5a15041 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,3,5],[7,2,8]]⟩
def goal_7d21f6c7b599b9962d8bd87930b9f0c305e650a36be829ea30847052910d4954 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,3],[3,1],[4,4]]⟩
theorem rule_7d21f9110874a771936286f4a774a25a7dcfb1c43aae11a89b7bdf8946415412 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,9,10],[8,10,1,3],[9,11,6,7]]⟩ := renews _ ⟨[0,8,4,9,10,11,6,7],[[8,10,1,3]]⟩ (by decide)
#print axioms rule_7d21f9110874a771936286f4a774a25a7dcfb1c43aae11a89b7bdf8946415412
def goal_7d220ede2a5747fcae85e1002385a9958972a475be74138c7d50364362510505 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,3],[3,4,4],[4,5,1],[5,1,4]]⟩
def goal_7d22396043e533fab2760498da9831bf211a638af3d21fec87bb1b27a40cfb1e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,8,7]]⟩
theorem rule_7d2258aa284f8d5ca2c85073af880e818d77dd83fa9f3aff4f311bb67968a99f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,16,17,18],[18,15,18,3,4,5,6,14],[19,18,15,10,15,12,13,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,14,19,15,10,15,12,13,7],[[9,15,9,15,11,16,17,18]]⟩ (by decide)
#print axioms rule_7d2258aa284f8d5ca2c85073af880e818d77dd83fa9f3aff4f311bb67968a99f
theorem rule_7d226ae2c2d2311af81674654051ae84e9a321ec8abfd76190ffd2161ed4a0b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,7],[8,2,9,10],[9,8,9,2],[10,1,10,5]]⟩ := renews _ ⟨[0,6,7,8,7,9,9,2],[[8,2,9,10],[10,1,10,5]]⟩ (by decide)
#print axioms rule_7d226ae2c2d2311af81674654051ae84e9a321ec8abfd76190ffd2161ed4a0b3
theorem rule_7d227b66ef732a803a121626ffb24d1e097d59e6beb23ac0b01e354b38759438 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[10,14,15,14,14,16,14],[17,17,13,9,13,17,12],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,17,13,9,13,17,12],[[8,13,8,13,13,13,13],[10,14,15,14,14,16,14]]⟩ (by decide)
#print axioms rule_7d227b66ef732a803a121626ffb24d1e097d59e6beb23ac0b01e354b38759438
def goal_7d22d50cd5a70dd83afaca232b7f44c135e08c382cd3f091cd6638c18ff6c66d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,2,4],[3,3,3],[5,3,5],[6,5,2]]⟩
theorem rule_7d247dcb73e1ee97d3193a30cbbc6571d68585118832de4802afbebf3056339b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,10,13,14],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,5,12,13,9,10],[[7,12,7,10,13,14]]⟩ (by decide)
#print axioms rule_7d247dcb73e1ee97d3193a30cbbc6571d68585118832de4802afbebf3056339b
theorem rule_7d2498d3009c00e4260a28ed49682240d90ace49b3b75c2e7599ca471f69a05b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,7,9,9],[8,9,10,10],[8,10,2,2]]⟩ := renews _ ⟨[0,8,7,9,9,8,10,10],[[8,10,2,2]]⟩ (by decide)
#print axioms rule_7d2498d3009c00e4260a28ed49682240d90ace49b3b75c2e7599ca471f69a05b
theorem rule_7d24abecb70d0132dc5fb6355736e1bc729e05f9e83456226a3b54eb0b51f2c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,15],[10,17,15,10,18,15,13,14],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,15,13,14],[[9,15,9,15,4,4,16,15]]⟩ (by decide)
#print axioms rule_7d24abecb70d0132dc5fb6355736e1bc729e05f9e83456226a3b54eb0b51f2c2
theorem rule_7d24d6140d703f8cb39e2c06c3e7cbf91f0d178759a42b510643694cf5ddd012 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,10],[6,10,9,3,8],[10,11,10,10,4]]⟩ := renews _ ⟨[0,10,11,10,4,6,9,3,8],[[6,9,6,7,10]]⟩ (by decide)
#print axioms rule_7d24d6140d703f8cb39e2c06c3e7cbf91f0d178759a42b510643694cf5ddd012
theorem rule_7d25b4fb6d304068deb0892911901e76b5105dbf9a3bf17353d1fbb6adcbc682 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,2],[1,5,5],[2,5,1],[4,1,2],[5,2,5]]⟩ := renews _ ⟨[0,2,5,1,5],[[1,2,2],[4,1,2],[5,2,5]]⟩ (by decide)
#print axioms rule_7d25b4fb6d304068deb0892911901e76b5105dbf9a3bf17353d1fbb6adcbc682
theorem rule_7d2638948ba3b8eea2a46b7c3186fbd2b8f332361447b415e0913b431795de64 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_7d2638948ba3b8eea2a46b7c3186fbd2b8f332361447b415e0913b431795de64
theorem rule_7d2684b46a21558d99dcd428069eee40093549ac13aa732b353500b7dbadb0ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,8,1],[9,3,9,10,9],[9,6,4,3,6],[10,4,7,3,1]]⟩ := renews _ ⟨[0,9,6,4,3,6,9,10,9],[[3,2,6,8,1],[10,4,7,3,1]]⟩ (by decide)
#print axioms rule_7d2684b46a21558d99dcd428069eee40093549ac13aa732b353500b7dbadb0ee
def goal_7d26b1ac9595834740a407fb6739a9275b93e691629f2e19191f05f468be6384 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,4],[3,4],[4,1]]⟩
theorem rule_7d278637676c9374f3cc830b6247cf213fe9b921ea27d028c0fa8bc71b53a02d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,8,12,12,10,13],[1,14,8,2,5,1],[9,12,2,15,14,12]]⟩ := renews _ ⟨[0,9,12,2,15,14,12,1,8,12,10,13],[[1,14,8,2,5,1]]⟩ (by decide)
#print axioms rule_7d278637676c9374f3cc830b6247cf213fe9b921ea27d028c0fa8bc71b53a02d
def goal_7d2829c15523629ca6a4cd4b2c222c847d74caea25486fac743ceba5a0d47733 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[3,6,7],[5,5,2],[8,8,6]]⟩
def goal_7d2864beff87d6e66f91689198b05a9d596d05bb73db1ccc99fa708ae8d5e991 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[1,3,1],[1,3,3]]⟩
def goal_7d289bcab979ca41c08189845ae9eb21bf0acece3ebedbb041eb143475ab5d1e : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[2,2,1]]⟩
def goal_7d293e1ac9596a237411cf05bba87473c63df6d0a4f3022a7ca19dff514da9c6 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,3,1],[1,3,2],[2,3,3]]⟩
theorem rule_7d294c35b3aca761554338cf1db1061f8607660986cf05b90662d17fc2c83b9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,8,4,10],[7,12,7,12,13,14],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,1,12,8,4,10],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_7d294c35b3aca761554338cf1db1061f8607660986cf05b90662d17fc2c83b9a
theorem rule_7d299563d256c07b8653c2f1b1961498336baf6a9f7f78c6fdf9fec8c4734fe4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[17,15,17,3,17,15,13,14],[17,17,15,16,15,17,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,14,17,15,16,15,17,6,7],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_7d299563d256c07b8653c2f1b1961498336baf6a9f7f78c6fdf9fec8c4734fe4
theorem rule_7d2a4ee2ec62aa63bf2e71810a2e413aa1e01f659f236a6b4866ed7d07a52109 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[6,7,5]]⟩ := renews _ ⟨[0,5,7,6,6,5],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_7d2a4ee2ec62aa63bf2e71810a2e413aa1e01f659f236a6b4866ed7d07a52109
theorem rule_7d2ae293e4eee250ddd283b12ebaf6117183d67e682807992e9fc84cae54b0bd : ¬ Universal ⟨[[1,2,2],[3,1,2]],[[1,4,5],[4,5,1],[5,1,4]]⟩ := decreases _ (by decide)
#print axioms rule_7d2ae293e4eee250ddd283b12ebaf6117183d67e682807992e9fc84cae54b0bd
def goal_7d2b473e3306d8f4551f8130a900704343e5e7e4d60046a9c3967574a56c6231 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,5,4],[6,1,1],[6,6,6]]⟩
def goal_7d2b8efdcdd72652a0766b30674741c6941f1b1a0fcfd15751dc31af5fd3d428 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,4,5],[6,1,4],[6,7,8],[9,10,1]]⟩
theorem rule_7d2d2b2ad027de347b6ce10492b51ab4e89f90005bd17e0ebf084102cd74e93a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,2,8,2,2,2],[12,9,13,14,4,13],[13,13,3,7,6,14]]⟩ := renews _ ⟨[0,12,9,13,14,4,13,13,3,7,6,14],[[8,2,8,2,2,2]]⟩ (by decide)
#print axioms rule_7d2d2b2ad027de347b6ce10492b51ab4e89f90005bd17e0ebf084102cd74e93a
theorem rule_7d2d3eb6c18b0c4ea3ce64bab610f7219be98e1637f9700d36d98691ae08ba31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[7,18,16,8,16,17],[18,16,18,3,9,17],[19,17,20,18,20,18],[19,17,20,20,17,16]]⟩ := renews _ ⟨[0,18,16,3,9,17,7,16,8,16,17,19,17,20,18,20],[[7,16,7,16,9,17],[19,17,20,20,17,16]]⟩ (by decide)
#print axioms rule_7d2d3eb6c18b0c4ea3ce64bab610f7219be98e1637f9700d36d98691ae08ba31
theorem rule_7d2e5f1a820de734058cc67ddb0c87c3dbe10562a1535aea67870d5682474fed : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[2,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_7d2e5f1a820de734058cc67ddb0c87c3dbe10562a1535aea67870d5682474fed
def goal_7d2e971973da428c7c24404817c7d7668243ddeae1175a94e1616e72e3208f33 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[6,7,5]]⟩
def goal_7d3169ebdcebe5510fbfdc5549abb600f9cf8fca0b284262a7275769d7ac5af3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,3]]⟩
def goal_7d31718e7cb8bfc67310662e118effd82e98b4846aa17ac72230929d38011b09 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,2],[4,4,5],[4,6,6],[5,2,4],[6,7,1]]⟩
def goal_7d31cac85b154d146103aaa7145ef5202442b171aa233d58c618f4a932854784 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,1]]⟩
theorem rule_7d31e00eb800a55fa04bc94e58da9b3da95796920ca90f305261339ad2609e23 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[2,3,3],[3,6,4],[4,6,2]]⟩ := renews _ ⟨[0,1,2,5,3,3],[[3,6,4],[4,6,2]]⟩ (by decide)
#print axioms rule_7d31e00eb800a55fa04bc94e58da9b3da95796920ca90f305261339ad2609e23
def goal_7d321899beff5f170d4b71517b61aa435588d7483b35f99b6fdda73cf6f2e6d3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,2]]⟩
def goal_7d329929a8037b568cc38aea0c769efc8f52359299e6a0ce70f4f05096f2a148 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,6],[3,4,3],[6,7,6],[7,5,3]]⟩
theorem rule_7d32bac0e3c03788793cc37003845aab786efd0c1f6fe004f01d9ae90e787ef3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[15,16,13,9,9,9,10],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,15,13,9,9,9,10],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_7d32bac0e3c03788793cc37003845aab786efd0c1f6fe004f01d9ae90e787ef3
theorem rule_7d32c2547e3e801ebdac668e379b9b014a9006575428fd489e93deef6bb7e2fc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[2,9,10,2],[11,8,9,3]]⟩ := renews _ ⟨[0,11,8,9,3,2,10,2],[[1,8,7,6]]⟩ (by decide)
#print axioms rule_7d32c2547e3e801ebdac668e379b9b014a9006575428fd489e93deef6bb7e2fc
theorem rule_7d335673f00328062b78c6d785baa56bf1d5550c2abd06ac1b6c277a6ff5e3d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,12,10,4],[3,3,13,14,1,10],[7,3,14,10,15,14],[8,7,12,8,14,12]]⟩ := renews _ ⟨[0,8,7,12,8,14,12,7,3,10,15,14],[[1,3,12,12,10,4],[3,3,13,14,1,10]]⟩ (by decide)
#print axioms rule_7d335673f00328062b78c6d785baa56bf1d5550c2abd06ac1b6c277a6ff5e3d4
def goal_7d33f2c78fb5f06967eb4f9dc7757a62fe33b66cc92d1adeef2e468f4accc939 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,1,4],[4,1,5],[5,6,1],[7,5,3],[7,6,2]]⟩
def goal_7d344feebfa7ab0a12e32c55c7c7b93958ea213f5961952f01b1261604b5a5d4 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,1,3],[3,3,3],[3,4,1]]⟩
theorem rule_7d34a25d0a7e208f4d0b1685406d23a60e75263fb145582fa2475c9c7cf7c6a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_7d34a25d0a7e208f4d0b1685406d23a60e75263fb145582fa2475c9c7cf7c6a4
theorem rule_7d34a67bbeaf564f8bbf2af41e846a7c1781cd3a838ec42f972ea5cc41e24500 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[10,7,11,12,13],[11,8,10,13,11],[11,9,11,1,2]]⟩ := renews _ ⟨[0,10,7,11,12,13,11,8,10,11],[[11,9,11,1,2]]⟩ (by decide)
#print axioms rule_7d34a67bbeaf564f8bbf2af41e846a7c1781cd3a838ec42f972ea5cc41e24500
def goal_7d34c4d76eca7bd9ad7a1bbcfb9cd10c07f6f6b718606b16812f0b59c9f464b9 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,4,5],[5,6,2],[7,7,6]]⟩
def goal_7d3552967bc0d3cd4b69e3ca3e6162d77d0f3192213a173e6436dd29d42ef643 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,4,5],[7,1,2]]⟩
theorem rule_7d35a2c309acd5c28e66cfb90430c5aff58115199a4fb0c45bd9fcab735223ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,6],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_7d35a2c309acd5c28e66cfb90430c5aff58115199a4fb0c45bd9fcab735223ce
theorem rule_7d369f2eb5cfd5007dc2b561d412e9c66b26a5346541604fcd98f4fa16daff2d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,6,7],[19,19,15,19,15,19,15,15],[19,19,15,19,15,19,15,19]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15],[19,19,15,19,15,19,15,15],[19,19,15,19,15,19,15,19]]⟩ (by decide)
#print axioms rule_7d369f2eb5cfd5007dc2b561d412e9c66b26a5346541604fcd98f4fa16daff2d
theorem rule_7d36a1dedfea862d2605dff7f28f6c239def84e8a38acab5c9ec621c78fd104b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[5,5,1],[6,3,2]]⟩ := renews _ ⟨[0,2,6,5,5,1],[[6,3,2]]⟩ (by decide)
#print axioms rule_7d36a1dedfea862d2605dff7f28f6c239def84e8a38acab5c9ec621c78fd104b
theorem rule_7d371774711fcac862fe8a115b34a17046036cf6f8b2efcaab11a0d508b8b37b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,2],[6,9,8,6],[9,9,5,9]]⟩ := renews _ ⟨[0,6,9,8,6,9,5,9],[[3,8,1,2]]⟩ (by decide)
#print axioms rule_7d371774711fcac862fe8a115b34a17046036cf6f8b2efcaab11a0d508b8b37b
theorem rule_7d37314404a7ba4d7da4f26710a188a472da6fd333301b6114f787926770d326 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,13],[12,12,12,3,12,9]]⟩ := renews _ ⟨[0,12,12,3,12,9,8,11,8,13,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_7d37314404a7ba4d7da4f26710a188a472da6fd333301b6114f787926770d326
theorem rule_7d378b8a69ff976be515c792a25e37172a9e0b2df279b1a94f76bae07b803d6e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,3,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_7d378b8a69ff976be515c792a25e37172a9e0b2df279b1a94f76bae07b803d6e
theorem rule_7d37b42b14ccbabde90d5cf96ad714e014f49691772a1a47c4476ba81e4df6eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,10],[11,3,9,10],[11,5,5,5]]⟩ := renews _ ⟨[0,1,8,9,10,11,3,10],[[11,5,5,5]]⟩ (by decide)
#print axioms rule_7d37b42b14ccbabde90d5cf96ad714e014f49691772a1a47c4476ba81e4df6eb
theorem rule_7d37fe7c5d62d9d50ceea8f01e16793568abebbb5beb580f66d3d0c3d2ab76d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,3,8,3],[9,1,5,2],[9,5,8,9]]⟩ := renews _ ⟨[0,1,3,8,3,9,5,9],[[9,1,5,2]]⟩ (by decide)
#print axioms rule_7d37fe7c5d62d9d50ceea8f01e16793568abebbb5beb580f66d3d0c3d2ab76d1
theorem rule_7d380cf24ef7f4e5572ff6c1ec9ad2b7ec425be662776eab0efc6ecae1972fe8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,13,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,13,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_7d380cf24ef7f4e5572ff6c1ec9ad2b7ec425be662776eab0efc6ecae1972fe8
theorem rule_7d382f0169a64b882e95c03c49e3b461149896047dec1f5f753b0a5061e71a69 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[3,5,4],[4,2,5],[4,6,6]]⟩ := renews _ ⟨[0,4,2,5,3,4],[[1,2,1],[4,6,6]]⟩ (by decide)
#print axioms rule_7d382f0169a64b882e95c03c49e3b461149896047dec1f5f753b0a5061e71a69
theorem rule_7d38801c0f282c91412f029763e1a6766c8ae616b96440801c8ed2d2d7d0772f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,12],[13,12,13,3,1,12]]⟩ := renews _ ⟨[0,13,12,3,1,12,7,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7d38801c0f282c91412f029763e1a6766c8ae616b96440801c8ed2d2d7d0772f
def goal_7d388c40b423a1037845e78204370b9ede662167fd767b2f1029731c21a852da : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,3],[2,3,2],[2,3,3],[3,1,3]]⟩
theorem rule_7d38b95682f4bfc730c8e1af7c47440b3e360612a56ea9514dec23a472d57a6c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_7d38b95682f4bfc730c8e1af7c47440b3e360612a56ea9514dec23a472d57a6c
theorem rule_7d38f97c7b88e25fbd4b78ad47257b92572889ab44e88c12268c49248cae4480 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[5,5,1]]⟩ := renews _ ⟨[0,5,1,5,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_7d38f97c7b88e25fbd4b78ad47257b92572889ab44e88c12268c49248cae4480
theorem rule_7d3a25b9b32ee8cfc3ecca5289a62d085b97c6b8c9bed85162fb059ac9eae250 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,2,11,13],[13,10,12,12,1,6],[13,13,10,10,2,7]]⟩ := renews _ ⟨[0,13,10,12,12,1,6,1,8,2,11,13],[[13,13,10,10,2,7]]⟩ (by decide)
#print axioms rule_7d3a25b9b32ee8cfc3ecca5289a62d085b97c6b8c9bed85162fb059ac9eae250
def goal_7d3a2d6b21069e89ea28b07fed7fe5ee243911a06b0bcb13cfc417fd36c11bfd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,4,4],[6,1,5],[6,4,2]]⟩
def goal_7d3a585b96079a1b7e817947cf5ccc729c7c4d70ac9d0e3fd3125490256104a6 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[2,2,1],[3,1,2],[3,3,2]]⟩
theorem rule_7d3a952fff4ee24734ce7b5395a47df01576b67262458de9a80b7f9242cf9499 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,6],[3,7,5],[8,3,5]]⟩ := renews _ ⟨[0,2,7,6,1,2],[[3,7,5],[8,3,5]]⟩ (by decide)
#print axioms rule_7d3a952fff4ee24734ce7b5395a47df01576b67262458de9a80b7f9242cf9499
theorem rule_7d3a9dc27717e4f2e63a796c058af17605e789d6e33af3c4d986f863ef8f7372 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,2],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,3,4,3,2],[[3,5]]⟩ (by decide)
#print axioms rule_7d3a9dc27717e4f2e63a796c058af17605e789d6e33af3c4d986f863ef8f7372
theorem rule_7d3b6d00165db483d92e488fdbb422958ffa30dd49bff1ee0a19ed9480348702 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[7,7,3]]⟩ := renews _ ⟨[0,5,6,7,7,3],[[4,6,2]]⟩ (by decide)
#print axioms rule_7d3b6d00165db483d92e488fdbb422958ffa30dd49bff1ee0a19ed9480348702
theorem rule_7d3b871416bd5f1269f44cd78b21bacf5cea2f1a697a71d7f73ed9ccc3f9355b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[4,2,4,4],[6,4,6,3],[7,3,5,6]]⟩ := renews _ ⟨[0,6,4,6,3,7,5],[[4,2,4,4]]⟩ (by decide)
#print axioms rule_7d3b871416bd5f1269f44cd78b21bacf5cea2f1a697a71d7f73ed9ccc3f9355b
def goal_7d3c277debf7612dc6a70ff01ec68159c970e2cfc9a243c32dc94023b73e706d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,3],[4,4,2],[5,3,2],[5,3,3],[5,5,6]]⟩
theorem rule_7d3c8793c1abe94b709a2b64e6a138bc0ebd5c37926ee692e564292a1000dc44 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,7,6],[6,2,7],[6,8,7]]⟩ := renews _ ⟨[0,4,7,6,1,5],[[6,2,7],[6,8,7]]⟩ (by decide)
#print axioms rule_7d3c8793c1abe94b709a2b64e6a138bc0ebd5c37926ee692e564292a1000dc44
theorem rule_7d3d14aee56950c506d0d6b5359fe80e681023c31f2a1ea92b2717213e7b6cd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,9,5,14],[8,15,13,9,16,9,12],[15,17,15,17,4,15,6]]⟩ := renews _ ⟨[0,15,17,17,4,15,6,8,13,9,16,9,12],[[8,13,8,13,9,5,14]]⟩ (by decide)
#print axioms rule_7d3d14aee56950c506d0d6b5359fe80e681023c31f2a1ea92b2717213e7b6cd3
def goal_7d3e7229ca5a8ef4f50e4d5afc771cbc2334bb6372c7d672f55c0d6fa3ccc1cb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[3,5,6],[5,5,2]]⟩
theorem rule_7d3e8139998f7e47fbdbec4fafd17cd26cbce60a6ab9b510b57ca93653cafd0d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,4,7,7],[13,1,12,7,10,7],[13,9,9,2,12,4]]⟩ := renews _ ⟨[0,13,1,12,7,10,7,1,5,4,7,7],[[13,9,9,2,12,4]]⟩ (by decide)
#print axioms rule_7d3e8139998f7e47fbdbec4fafd17cd26cbce60a6ab9b510b57ca93653cafd0d
theorem rule_7d3feaf038d73d92a25370a4f452246af574daa3f99d90630096bd71b37f649e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,4],[1,5,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,4],[1,5,2]]⟩ (by decide)
#print axioms rule_7d3feaf038d73d92a25370a4f452246af574daa3f99d90630096bd71b37f649e
def goal_7d4058426e2578aa4575af5dd7864fe16b5b16068cd8f8bc94afd38361aefb1e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[7,3,3],[8,6,4]]⟩
def goal_7d40aa7f09b74672e3f77e01c4b39e588d947fc4f0aa398b162df045492f431e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,5,6],[6,3,5],[7,7,4]]⟩
theorem rule_7d40dcda91192af36120a54f2115f5969538da1706080ecc504f2a0cf4b4451c : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[6,3,6],[7,5,1],[8,6,4]]⟩ := renews _ ⟨[0,7,5,1,6],[[6,3,6],[8,6,4]]⟩ (by decide)
#print axioms rule_7d40dcda91192af36120a54f2115f5969538da1706080ecc504f2a0cf4b4451c
theorem rule_7d40f37a4ea05435b3886bdd8a7f3ad5caa820e6de5cd226ad0fe86ba89d8167 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,4],[3,8,2,1],[3,8,6,8]]⟩ := renews _ ⟨[0,3,8,6,8,3,2,1],[[1,2,1,4]]⟩ (by decide)
#print axioms rule_7d40f37a4ea05435b3886bdd8a7f3ad5caa820e6de5cd226ad0fe86ba89d8167
def goal_7d410da4083544b6ac10d3c5173e985118f04b1c3a0ff2cf3679b42d162c96d6 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,3],[4,4,5],[4,5,3],[5,4,2]]⟩
theorem rule_7d41887b3b2b74785e87d6119ee6988238860371b375f481ce44e0936eb52a6b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,2],[6,3,5],[7,5,6]]⟩ := renews _ ⟨[0,6,3,5,6,2],[[7,5,6]]⟩ (by decide)
#print axioms rule_7d41887b3b2b74785e87d6119ee6988238860371b375f481ce44e0936eb52a6b
theorem rule_7d4205a89cad6d362ff4a4632cd6eb2dbac64ca4ab6d486d36bb456bf4cc2fd2 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,5],[9,11,10,9,12],[10,3,2,10,8]]⟩ := renews _ ⟨[0,9,11,10,12,5,5,10,5],[[10,3,2,10,8]]⟩ (by decide)
#print axioms rule_7d4205a89cad6d362ff4a4632cd6eb2dbac64ca4ab6d486d36bb456bf4cc2fd2
def goal_7d421daba3bdca33d155fc91f61438062a6d281b6da90915b5d8c995c18b696f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,5],[3,6,1],[5,2,2]]⟩
theorem rule_7d424578bbf9bc3c9c47dc25efe8029e1bf8444e2d42ba3f64c8400ed74746b8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_7d424578bbf9bc3c9c47dc25efe8029e1bf8444e2d42ba3f64c8400ed74746b8
def goal_7d42710bf4a47618ea91105c628ed4b615c2294c269daa970976a3b3277c25f3 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,7,3]],[[4,2,2],[5,5,6],[7,6,6],[8,6,5]]⟩
theorem rule_7d4317be40eef7a56cc9e2a5129b459598b4cb9883d498814b625de5849540a5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,4]]⟩ (by decide)
#print axioms rule_7d4317be40eef7a56cc9e2a5129b459598b4cb9883d498814b625de5849540a5
theorem rule_7d43527d06ddb7c13c2858928ce6773f2a4011c894b517a39203da3df54f4740 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,3,2],[5,7,5,4]]⟩ := renews _ ⟨[0,2,7,3,2,6,6],[[5,7,5,4]]⟩ (by decide)
#print axioms rule_7d43527d06ddb7c13c2858928ce6773f2a4011c894b517a39203da3df54f4740
theorem rule_7d43609365bb3907b7fc31f75506ad4ddaefed283b34f60eb58b7623f56d438c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,8,9],[3,11,1,4,4,2],[11,11,1,3,7,8]]⟩ := renews _ ⟨[0,11,11,1,3,7,8,1,4,4,2],[[1,8,3,7,8,9]]⟩ (by decide)
#print axioms rule_7d43609365bb3907b7fc31f75506ad4ddaefed283b34f60eb58b7623f56d438c
theorem rule_7d4390bcafaf3e597f40b76e916698f3720ccd61ed6042860ce4e2a7e3809b19 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[7,8,4],[7,9,8],[8,6,3]]⟩ := renews _ ⟨[0,7,8,4,9,8],[[2,6,7],[8,6,3]]⟩ (by decide)
#print axioms rule_7d4390bcafaf3e597f40b76e916698f3720ccd61ed6042860ce4e2a7e3809b19
theorem rule_7d441b8ef1c7ed6943c850746b9a933aa72642b35517732bacc86f81cf024308 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,8,9],[5,10,5,10],[8,11,10,6],[11,10,11,3]]⟩ := renews _ ⟨[0,11,10,3,8,10,6],[[1,7,8,9],[5,10,5,10]]⟩ (by decide)
#print axioms rule_7d441b8ef1c7ed6943c850746b9a933aa72642b35517732bacc86f81cf024308
theorem rule_7d44ff30e5ec21e15e8ae4650c23c3c98acff20830247abd32866d65dfda6556 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,11,10],[12,11,12,3,9,14]]⟩ := renews _ ⟨[0,12,11,3,9,14,7,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7d44ff30e5ec21e15e8ae4650c23c3c98acff20830247abd32866d65dfda6556
theorem rule_7d45bca525d00888ebec3becea386c0b40f4244f4023c2aa61de0578466ac882 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,11,9,7,11],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,11],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_7d45bca525d00888ebec3becea386c0b40f4244f4023c2aa61de0578466ac882
theorem rule_7d46157b29725aed8cc6077a101f39aa3a9d9d33fc13a42be8b434f4a6756c37 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_7d46157b29725aed8cc6077a101f39aa3a9d9d33fc13a42be8b434f4a6756c37
theorem rule_7d467f9f974fa4fe6f31322d7689188f03cb69912b5294f93963b0c9d72e0326 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,7,10,11,12],[5,9,5,9,5],[12,12,11,13,2]]⟩ := renews _ ⟨[0,3,7,10,11,12,12,12,13,2],[[5,9,5,9,5]]⟩ (by decide)
#print axioms rule_7d467f9f974fa4fe6f31322d7689188f03cb69912b5294f93963b0c9d72e0326
theorem rule_7d46b9398548db49ead2ecb9f3b38bef261ee60f7630503f266a84673060b77e : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_7d46b9398548db49ead2ecb9f3b38bef261ee60f7630503f266a84673060b77e
theorem rule_7d46cf9448bab91b9d0a43128b740ebff1e24131fcc50d8bfb45cb062e3796b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,1],[11,9,4,1,11],[11,10,4,2,6]]⟩ := renews _ ⟨[0,11,10,4,2,6,6,8,1,1],[[11,9,4,1,11]]⟩ (by decide)
#print axioms rule_7d46cf9448bab91b9d0a43128b740ebff1e24131fcc50d8bfb45cb062e3796b9
theorem rule_7d46f491dfd505aeb23d4b877df6d75f71b9f2cd68bae8883d45278efdae1de6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,14],[15,16,15,3,3,3,17]]⟩ := renews _ ⟨[0,15,16,3,3,3,17,9,13,9,13,13,14],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_7d46f491dfd505aeb23d4b877df6d75f71b9f2cd68bae8883d45278efdae1de6
theorem rule_7d477b015adaab1fadc3c4e35e6e3560566143b7050eaee3be88b72e63b7cfdc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[8,9,6,10],[10,3,8,7]]⟩ := renews _ ⟨[0,8,9,6,10,3,8,7],[[8,1,3,5]]⟩ (by decide)
#print axioms rule_7d477b015adaab1fadc3c4e35e6e3560566143b7050eaee3be88b72e63b7cfdc
theorem rule_7d47dcdd965aabfe6773d4a0512902f085cd69ff85169131cc88c93c4dcfdbb8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,7],[11,8,1,13,6,2],[13,12,7,13,2,7]]⟩ := renews _ ⟨[0,8,4,3,12,10,7,13,7,13,2,7],[[11,8,1,13,6,2]]⟩ (by decide)
#print axioms rule_7d47dcdd965aabfe6773d4a0512902f085cd69ff85169131cc88c93c4dcfdbb8
theorem rule_7d482514c43f761a9177aac11e4a1d3af1436560a0b2e7691765aa5217fb6973 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,6,5],[7,7,2]]⟩ := renews _ ⟨[0,1,6,7,7,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_7d482514c43f761a9177aac11e4a1d3af1436560a0b2e7691765aa5217fb6973
def goal_7d4843cc97f608ff47e77a796915d8f2c718e15aa260fa15a461aaf8bd1fe32a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[2,5,2],[3,5,3],[6,6,2]]⟩
theorem rule_7d4871425ff3e03c8e717961748aabdfde19a7987c667b44cffc38b0b4bd86ea : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,3],[3,3,6],[4,6,1],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,1],[1,6,3],[4,6,1]]⟩ (by decide)
#print axioms rule_7d4871425ff3e03c8e717961748aabdfde19a7987c667b44cffc38b0b4bd86ea
theorem rule_7d487bd748fea7b6d7030329788fd4840df7b5433dbd0a2d02c655a1f270f9ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,1,2],[1,8,3,9],[6,6,5,9]]⟩ := renews _ ⟨[0,1,8,3,9,6,6,5],[[1,8,1,2]]⟩ (by decide)
#print axioms rule_7d487bd748fea7b6d7030329788fd4840df7b5433dbd0a2d02c655a1f270f9ad
theorem rule_7d4978c23c92462a76c9023e94fc3c660f42068a50028c620cda6b69f7a972c0 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[3,1,3],[5,1,1],[5,1,4],[5,2,5]]⟩ := renews _ ⟨[0,5,1,1,4],[[1,5,4],[3,1,3],[5,2,5]]⟩ (by decide)
#print axioms rule_7d4978c23c92462a76c9023e94fc3c660f42068a50028c620cda6b69f7a972c0
theorem rule_7d4992b3147651179c0dba443cc603679ccc54577901287b17f4a17cc9cf1e8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,11,10],[12,11,12,3,11,5]]⟩ := renews _ ⟨[0,12,11,3,11,5,7,11,8,11,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_7d4992b3147651179c0dba443cc603679ccc54577901287b17f4a17cc9cf1e8a
theorem rule_7d49aaae1310ad6fbd84280a555a74c5582e85dc2f1c6ed68bcc254ae50987be : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,13,2,14],[2,9,13,9,9,12],[3,15,14,5,15,15],[14,7,13,14,14,14]]⟩ := renews _ ⟨[0,14,7,13,14,14,14,3,15,5,15,15],[[1,3,12,13,2,14],[2,9,13,9,9,12]]⟩ (by decide)
#print axioms rule_7d49aaae1310ad6fbd84280a555a74c5582e85dc2f1c6ed68bcc254ae50987be
theorem rule_7d4a1474c33cc73b64b80b321eea48f31ec4c75677b0e03f07ba1a7142ac0294 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[7,12,11,11,9,11],[12,13,12,14,4,12]]⟩ := renews _ ⟨[0,12,13,14,4,12,7,11,11,9,11],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_7d4a1474c33cc73b64b80b321eea48f31ec4c75677b0e03f07ba1a7142ac0294
theorem rule_7d4a3cb0d254d8e93d470470c8afa204929036f35324d5dc673a4525af04bae0 : ¬ HaltUniversal ⟨[[1,2,3,4,2,5],[6,7,2,8,2,9],[10,11,12,2,2,13]],[[1,3,14,15,15,16],[1,17,3,14,14,18],[9,14,11,19,14,15],[10,16,15,17,15,12],[15,16,11,17,11,11],[17,15,9,17,15,7]]⟩ := renews _ ⟨[0,17,15,9,17,7,10,16,17,12,1,3,14,16],[[1,17,3,14,14,18],[9,14,11,19,14,15],[15,16,11,17,11,11]]⟩ (by decide)
#print axioms rule_7d4a3cb0d254d8e93d470470c8afa204929036f35324d5dc673a4525af04bae0
theorem rule_7d4ac1be591ad9fb7fa91834290eac9ceb81083c2077151d23b80d0468a4c49e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,3],[4,1,6],[4,7,5]]⟩ := renews _ ⟨[0,1,2,6,4,1],[[3,3,3],[4,7,5]]⟩ (by decide)
#print axioms rule_7d4ac1be591ad9fb7fa91834290eac9ceb81083c2077151d23b80d0468a4c49e
def goal_7d4bae456c8f130c8afc5714eb18bf10ac826754466440da3ad60c4bac93fc22 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,6,7],[8,4,3],[9,7,5]]⟩
theorem rule_7d4c38e85a9e97c4758b62d2a500cbaa139d907bed45ceb3534b76bf80a185ff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,2,2,12,2,13],[6,5,4,12,12,14],[11,11,6,8,8,12],[15,5,5,15,5,14]]⟩ := renews _ ⟨[0,11,11,6,8,8,12,6,5,4,12,14],[[2,2,2,12,2,13],[15,5,5,15,5,14]]⟩ (by decide)
#print axioms rule_7d4c38e85a9e97c4758b62d2a500cbaa139d907bed45ceb3534b76bf80a185ff
def goal_7d4c508efbfe999c0db6bd982db8b06b740e07ba1c41a6b8daef3d8a30698659 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,2],[3,5,5],[5,2,1],[6,6,4]]⟩
theorem rule_7d4c92df8e2bab167b0333f65ad6c3abfd1ee2431d831f7b1f97a1abe6722471 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_7d4c92df8e2bab167b0333f65ad6c3abfd1ee2431d831f7b1f97a1abe6722471
theorem rule_7d4d46e3ccc042eee36f64178b445b644858824546d5a90009babe72074eeae3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,7],[2,9,10,8],[7,11,7,1],[10,9,7,4]]⟩ := renews _ ⟨[0,2,9,10,8,2,8,7],[[7,11,7,1],[10,9,7,4]]⟩ (by decide)
#print axioms rule_7d4d46e3ccc042eee36f64178b445b644858824546d5a90009babe72074eeae3
def goal_7d4e3b438426116d159088d975b8f947d3ee6530f50cd009ca50f44d0deaf028 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,1],[6,1]]⟩
theorem rule_7d4eb606ce622bab7729a1f1f3556a5d29df255caf08d3b2a4ebdf10c4e97df1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,10],[9,11,7,6],[10,12,1,9],[12,11,8,12]]⟩ := renews _ ⟨[0,12,11,8,12,5,9,10],[[9,11,7,6],[10,12,1,9]]⟩ (by decide)
#print axioms rule_7d4eb606ce622bab7729a1f1f3556a5d29df255caf08d3b2a4ebdf10c4e97df1
theorem rule_7d4ee85f98feceeb9812dd556edd3591a139131d18dc3c7bf959a9481d25ea5f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,1,2],[2,5,1],[4,2,5],[4,4,1]]⟩ := renews _ ⟨[0,2,1,2,1],[[2,5,1],[4,2,5],[4,4,1]]⟩ (by decide)
#print axioms rule_7d4ee85f98feceeb9812dd556edd3591a139131d18dc3c7bf959a9481d25ea5f
def goal_7d4f82bf35133c3696df0a1d6d9ac32f39113fc78bfa8f334633879e9ce4406e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[3,1],[3,2],[3,3]]⟩
theorem rule_7d505346ce1c00e3cc4826027884258c1460f2adfdd66e7d50fa60c3a0b0c1e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,2],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,11,2],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_7d505346ce1c00e3cc4826027884258c1460f2adfdd66e7d50fa60c3a0b0c1e9
theorem rule_7d506463fd98148a0428026ffc91dbf2ea02697892e66ed55701442ad0ff14fe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,1,2],[3,4,6],[5,6,1],[6,6,7]]⟩ := renews _ ⟨[0,2,6,2,3,1],[[3,4,6],[5,6,1],[6,6,7]]⟩ (by decide)
#print axioms rule_7d506463fd98148a0428026ffc91dbf2ea02697892e66ed55701442ad0ff14fe
theorem rule_7d5108c251bc12aaf5d870f67efa3058933f5bb17b6a99e309150a0e7eb49c7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,8,9],[9,2,1],[10,5,7]]⟩ := renews _ ⟨[0,1,6,6,8,9],[[4,1,7],[9,2,1],[10,5,7]]⟩ (by decide)
#print axioms rule_7d5108c251bc12aaf5d870f67efa3058933f5bb17b6a99e309150a0e7eb49c7b
def goal_7d51d814d2ae8a8ef2bd2f406bc74c8be21e697126a922207f31a4e9869c253e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,5],[2,2,3],[2,3,3],[3,4,3]]⟩
theorem rule_7d522c353d1654cf79f00b660cd0f73048b9515013b21e8c14c4f48c2d9508a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,3,8,8],[7,9,10,3],[8,7,4,1]]⟩ := renews _ ⟨[0,4,3,8,8,7,4,1],[[7,9,10,3]]⟩ (by decide)
#print axioms rule_7d522c353d1654cf79f00b660cd0f73048b9515013b21e8c14c4f48c2d9508a7
theorem rule_7d524dce7657c923bce84afa9d6460afdbd77f02350d9ff5f12d1c60104481a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,11],[13,9,12,1,5,12],[13,13,9,2,10,6]]⟩ := renews _ ⟨[0,13,9,12,1,5,12,1,8,10,13,11],[[13,13,9,2,10,6]]⟩ (by decide)
#print axioms rule_7d524dce7657c923bce84afa9d6460afdbd77f02350d9ff5f12d1c60104481a8
def goal_7d53489002ba10280e34cefe4da2bc4bfd3182162b0e4c498210d444053bd456 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,4],[3,1],[4,5]]⟩
theorem rule_7d53a77b43b4389a97a32d4898f2e65f43c05b57a67cec59eaef97c0c016e52d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[2,3]]⟩ (by decide)
#print axioms rule_7d53a77b43b4389a97a32d4898f2e65f43c05b57a67cec59eaef97c0c016e52d
theorem rule_7d53c43ba232afe1b59c73d8359bd443e8d6a38e48c7292631ad25d5487f5019 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,6,3],[7,8,3,9],[8,2,2,1],[8,8,8,2]]⟩ := renews _ ⟨[0,8,2,2,1,8,8,2],[[2,8,6,3],[7,8,3,9]]⟩ (by decide)
#print axioms rule_7d53c43ba232afe1b59c73d8359bd443e8d6a38e48c7292631ad25d5487f5019
theorem rule_7d53ddd22877bdb747f9cd52c4d42d3bbcc4b21699affb07278555a7e90ca311 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,3,12,12,6,8],[9,11,3,13,11,11],[9,14,14,14,12,15],[16,10,15,14,10,10]]⟩ := renews _ ⟨[0,9,14,14,14,12,15,2,3,12,6,8],[[9,11,3,13,11,11],[16,10,15,14,10,10]]⟩ (by decide)
#print axioms rule_7d53ddd22877bdb747f9cd52c4d42d3bbcc4b21699affb07278555a7e90ca311
theorem rule_7d53f27c23032af7df23e29586cf6cf41c791cd2d8cdad606a922cd631019034 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,9,12,12,11,13],[7,3,3,7,14,3],[12,13,8,15,1,12]]⟩ := renews _ ⟨[0,12,13,8,15,1,12,1,9,12,11,13],[[7,3,3,7,14,3]]⟩ (by decide)
#print axioms rule_7d53f27c23032af7df23e29586cf6cf41c791cd2d8cdad606a922cd631019034
theorem rule_7d5429263f0ea23c9a911da358a9fe694ed02e5d8033560b48826653357f7059 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,3,1],[5,5,2],[6,3,5]]⟩ := renews _ ⟨[0,5,5,2,6,4],[[3,3,1],[6,3,5]]⟩ (by decide)
#print axioms rule_7d5429263f0ea23c9a911da358a9fe694ed02e5d8033560b48826653357f7059
theorem rule_7d54484ff6549538fa0f5e3b94b585f5b1c9d40453f447459da19e77e4c72c55 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,6,8,5],[3,11,4,1,6],[6,11,12,10,6]]⟩ := renews _ ⟨[0,6,11,12,10,6,2,6,8,5],[[3,11,4,1,6]]⟩ (by decide)
#print axioms rule_7d54484ff6549538fa0f5e3b94b585f5b1c9d40453f447459da19e77e4c72c55
theorem rule_7d547d769ff89981e2ffc6c130938a7c42a25068ee4c94678417c1b346b43d33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[12,11,12,3,8,5],[12,13,13,14,14,13],[12,13,15,13,13,13],[16,12,11,8,3,3]]⟩ := renews _ ⟨[0,12,11,3,8,5,16,11,8,3,3],[[7,11,7,11,8,12],[12,13,13,14,14,13],[12,13,15,13,13,13]]⟩ (by decide)
#print axioms rule_7d547d769ff89981e2ffc6c130938a7c42a25068ee4c94678417c1b346b43d33
theorem rule_7d548a913b888c811ebbe4b5be2ff63225c221d0fcfb3777693304634fdf4079 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_7d548a913b888c811ebbe4b5be2ff63225c221d0fcfb3777693304634fdf4079
theorem rule_7d549d5d23e965d656a3ff4c8707a0226d0bba53120b490c0c893e8065b6ef12 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,1,6],[6,5,1],[6,6,6]]⟩ := renews _ ⟨[0,6,5,1,1],[[6,6,6]]⟩ (by decide)
#print axioms rule_7d549d5d23e965d656a3ff4c8707a0226d0bba53120b490c0c893e8065b6ef12
theorem rule_7d549eeff7d000ae50a8a11d55d2720c402230b0dce59b9c1ee78fd8170c21c1 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[3,1],[4,2],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_7d549eeff7d000ae50a8a11d55d2720c402230b0dce59b9c1ee78fd8170c21c1
theorem rule_7d555b5fe7a2da99bed37de04e82b170941e7552838929cd800822428067b2a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,7],[2,11,8,12,5],[4,7,7,13,5],[10,2,10,12,4]]⟩ := renews _ ⟨[0,1,10,1,11,7,2,8,12,5],[[4,7,7,13,5],[10,2,10,12,4]]⟩ (by decide)
#print axioms rule_7d555b5fe7a2da99bed37de04e82b170941e7552838929cd800822428067b2a9
theorem rule_7d5568c9fe516cc733c978c78a28ea6462f8ff5a7967baa04b1d78e73b57a770 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[7,5,7,12,13,6],[10,14,12,14,11,4],[14,6,1,14,12,4]]⟩ := renews _ ⟨[0,14,6,1,14,12,4,7,5,7,13,6],[[10,14,12,14,11,4]]⟩ (by decide)
#print axioms rule_7d5568c9fe516cc733c978c78a28ea6462f8ff5a7967baa04b1d78e73b57a770
theorem rule_7d568e006c88aead0c24ca2f41ef65091d969c6f774ecc3b8b7f3e05ecfe32a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,3],[6,10,7,11],[11,4,11,9]]⟩ := renews _ ⟨[0,6,10,7,11,11,4,9],[[3,8,9,3]]⟩ (by decide)
#print axioms rule_7d568e006c88aead0c24ca2f41ef65091d969c6f774ecc3b8b7f3e05ecfe32a4
theorem rule_7d56a8284429e74f2c1676fc866a51070e12eb7f02357c4e7d15ea3bc3aa5af7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,7],[2,14,15,15,9,14],[3,4,14,3,16,9],[9,6,13,2,16,4]]⟩ := renews _ ⟨[0,1,12,13,7,14,7,3,4,3,16,9],[[2,14,15,15,9,14],[9,6,13,2,16,4]]⟩ (by decide)
#print axioms rule_7d56a8284429e74f2c1676fc866a51070e12eb7f02357c4e7d15ea3bc3aa5af7
def goal_7d570177681dc35f2c3ea9952c349e57ef1fca1e8fffdd1ac01124644959493e : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,4],[3,4],[4,1]]⟩
theorem rule_7d5748e83b54bd6500be1493ba6e46e9dbeb1e1b36228778c6e48277f15741d4 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[4,3],[4,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_7d5748e83b54bd6500be1493ba6e46e9dbeb1e1b36228778c6e48277f15741d4
theorem rule_7d57870e6ccffe52d5f083a69bba0af71d901e22c99451d696f51e1e052af3e2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_7d57870e6ccffe52d5f083a69bba0af71d901e22c99451d696f51e1e052af3e2
theorem rule_7d57fedc8c398eca682078974587e819ddad77a3abfdc40fb90ceca6dce1b468 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_7d57fedc8c398eca682078974587e819ddad77a3abfdc40fb90ceca6dce1b468
theorem rule_7d58822f4a3df178e44b4c119e16509785056b738c25eae5d194ff6fc8fa02ae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[9,6,10,10,1,2],[12,12,13,14,13,14],[13,15,14,1,9,15]]⟩ := renews _ ⟨[0,12,12,13,14,13,14,13,15,1,9,15],[[9,6,10,10,1,2]]⟩ (by decide)
#print axioms rule_7d58822f4a3df178e44b4c119e16509785056b738c25eae5d194ff6fc8fa02ae
theorem rule_7d58bbbbd18b257bd7c8ad6c4066a2b5843b2a7113d3103a2924ae382d0b4c5c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,3]],[[1,8,7,3,1],[9,6,6,10,2],[9,8,11,4,11],[10,9,11,5,10]]⟩ := renews _ ⟨[0,10,9,11,5,10,8,11,4],[[1,8,7,3,1],[9,6,6,10,2]]⟩ (by decide)
#print axioms rule_7d58bbbbd18b257bd7c8ad6c4066a2b5843b2a7113d3103a2924ae382d0b4c5c
def goal_7d58c5186c6e460131c236ffc0cc6570291608c534e390fceba7178c9069ebec : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[4,6,3],[7,6,2]]⟩
theorem rule_7d5935fcf5fc1a78cf053e67e9bf54848caada8b2cfd1d6741f68b82b9bcae15 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,11,8,6,12,6],[12,13,11,14,12,5],[12,15,12,13,10,12]]⟩ := renews _ ⟨[0,12,15,12,13,10,12,12,11,14,12,5],[[1,11,8,6,12,6]]⟩ (by decide)
#print axioms rule_7d5935fcf5fc1a78cf053e67e9bf54848caada8b2cfd1d6741f68b82b9bcae15
def goal_7d5979ef68fd649955f6b9f0dcf7d24a1562a17430981afaa53b0919238b5ea9 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,6,4],[3,8,2,5],[3,8,8,8]]⟩
def goal_7d599d999a48ab66204fbe6331f0ee4e2c67f073e90d00d95e06daed4d4e4707 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[3,2],[3,3]]⟩
theorem rule_7d59c017404de3e74606fbe405d350599adbdc76b58589bbb7c8b9ba6488f201 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,15,14,13,12],[14,14,13,9,13,15,6]]⟩ := renews _ ⟨[0,14,13,15,14,13,12,14,13,9,13,15,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_7d59c017404de3e74606fbe405d350599adbdc76b58589bbb7c8b9ba6488f201
theorem rule_7d59cb0e5c86be9274e8f2300fb1d664fbd158c510d73e2ef0e33f954e74c114 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[15,13,15,3,4,15,13],[15,15,13,15,10,13,6]]⟩ := renews _ ⟨[0,15,13,3,4,15,13,15,13,15,10,13,6],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_7d59cb0e5c86be9274e8f2300fb1d664fbd158c510d73e2ef0e33f954e74c114
theorem rule_7d5a237d93898e84d31df752d28f41bf5e90b17b3338c9fb09bd5369554d1a24 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[7,3,6],[7,4,5],[7,7,1]]⟩ := renews _ ⟨[0,2,1,4,7,5],[[2,6,3],[7,3,6],[7,7,1]]⟩ (by decide)
#print axioms rule_7d5a237d93898e84d31df752d28f41bf5e90b17b3338c9fb09bd5369554d1a24
theorem rule_7d5a4bc7afc96dc373db9effc6faa114a13df007215c538e7721bdb8212bf658 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,6,2],[6,7,3],[6,8,9]]⟩ := renews _ ⟨[0,2,4,6,7,3],[[3,6,2],[6,8,9]]⟩ (by decide)
#print axioms rule_7d5a4bc7afc96dc373db9effc6faa114a13df007215c538e7721bdb8212bf658
theorem rule_7d5a8f6d4c17a3cf1ca59e21772c3270e5acfa89ef448b2197cf5986f84dfbf7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[9,14,16,16,13],[15,17,15,3,14],[18,14,16,19,15]]⟩ := renews _ ⟨[0,15,17,3,14,6,13,7,14,18,14,16,19],[[6,13,6,13,14],[9,14,16,16,13]]⟩ (by decide)
#print axioms rule_7d5a8f6d4c17a3cf1ca59e21772c3270e5acfa89ef448b2197cf5986f84dfbf7
theorem rule_7d5b978b877ae0f9a9ca02b263862e84868d509f4a102635c5bd703d955888c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,3,6],[6,5,2]]⟩ := renews _ ⟨[0,2,3,6,1,6],[[6,5,2]]⟩ (by decide)
#print axioms rule_7d5b978b877ae0f9a9ca02b263862e84868d509f4a102635c5bd703d955888c0
theorem rule_7d5c3506e7c8e71c2bed964d6d76b9c1118fd52504f4c860a8f90a950fab8c3d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,1,6],[9,8,7,10]]⟩ := renews _ ⟨[0,5,9,1,6,8,7,10],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_7d5c3506e7c8e71c2bed964d6d76b9c1118fd52504f4c860a8f90a950fab8c3d
theorem rule_7d5e6636d3741a786e76095f507ab587f80a15e7e646d7f831a5bc56afbd7a89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,15],[8,16,13,9,8,9,11],[16,13,16,3,14,5,6]]⟩ := renews _ ⟨[0,16,13,3,14,5,6,8,13,9,8,9,11],[[8,13,8,14,15,13,15]]⟩ (by decide)
#print axioms rule_7d5e6636d3741a786e76095f507ab587f80a15e7e646d7f831a5bc56afbd7a89
theorem rule_7d5f0094ec7eb187239a1e968650a5ef26390a3bb6741a172eebfdddfa7ba0e3 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,1,4],[3,1,1],[3,2,2]]⟩ := renews _ ⟨[0,1,4,3],[[3,2,2]]⟩ (by decide)
#print axioms rule_7d5f0094ec7eb187239a1e968650a5ef26390a3bb6741a172eebfdddfa7ba0e3
theorem rule_7d5f559ce206f3f58a0148b2cf21ecd717536248939fe50e9062245539411203 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,6,3],[5,3,5],[6,4,6]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,6,3],[6,4,6]]⟩ (by decide)
#print axioms rule_7d5f559ce206f3f58a0148b2cf21ecd717536248939fe50e9062245539411203
theorem rule_7d5fa3e61ea1bc7dc3b48338407a3cf60b262d53c382b2b415506a727baee28c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,4,7],[5,3,6]]⟩ := renews _ ⟨[0,5,3,6,1,7],[[4,4,7]]⟩ (by decide)
#print axioms rule_7d5fa3e61ea1bc7dc3b48338407a3cf60b262d53c382b2b415506a727baee28c
theorem rule_7d5fb20e8e27818ee34fe9d9a98a5792009e6b1b2be9ae2485304596921c2c8e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,9,3],[8,4,9,4],[9,7,4,7]]⟩ := renews _ ⟨[0,8,4,9,4,9,7,7],[[8,3,9,3]]⟩ (by decide)
#print axioms rule_7d5fb20e8e27818ee34fe9d9a98a5792009e6b1b2be9ae2485304596921c2c8e
theorem rule_7d6020022f1f48543417c3eea43d2db920af831172da2064cfa2d94363519410 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[3,5,6],[7,1,1]]⟩ := renews _ ⟨[0,3,3,5,6],[[1,5,3],[2,2,4],[7,1,1]]⟩ (by decide)
#print axioms rule_7d6020022f1f48543417c3eea43d2db920af831172da2064cfa2d94363519410
theorem rule_7d6154238e1b1edb2ff50ccc74d66409307ffffc753a869bfd2b032a31cc685f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,11,7,12],[12,13,12,3,4,13]]⟩ := renews _ ⟨[0,12,13,3,4,13,7,11,11,7,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_7d6154238e1b1edb2ff50ccc74d66409307ffffc753a869bfd2b032a31cc685f
def goal_7d625e6f064d4b11a981d3a39402928c792638292990c18dd147af4f23f49946 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,1],[3,4,1],[4,1,5],[5,6,4]]⟩
theorem rule_7d62a06c3a3b5e1116cf231f120dd3bd5078c9c3a79fd7f0519047b7effd3718 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,1,1],[2,6,6],[6,5,1],[7,7,6]]⟩ := renews _ ⟨[0,1,6,4,5,1],[[2,1,1],[2,6,6],[7,7,6]]⟩ (by decide)
#print axioms rule_7d62a06c3a3b5e1116cf231f120dd3bd5078c9c3a79fd7f0519047b7effd3718
theorem rule_7d62d974f22e8cbd27c27d582e16e001d0433b1c002765da525919c7acea30b9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,1],[7,5,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,4,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_7d62d974f22e8cbd27c27d582e16e001d0433b1c002765da525919c7acea30b9
theorem rule_7d62de1239724f7d2c86b46a7f39eb7166684b24f19fbd5c59530911aac7c992 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,7,1],[6,8,2,3],[9,8,6,2]]⟩ := renews _ ⟨[0,9,8,6,2,6,8,3],[[3,2,7,1]]⟩ (by decide)
#print axioms rule_7d62de1239724f7d2c86b46a7f39eb7166684b24f19fbd5c59530911aac7c992
theorem rule_7d6393b0196711bc84e1e79ef158cc16e40611fe321708f0fd03d2186d8f12f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,3,6],[3,4,6],[5,6,2],[6,2,2]]⟩ := renews _ ⟨[0,3,3,6,3,4],[[2,6,3],[5,6,2],[6,2,2]]⟩ (by decide)
#print axioms rule_7d6393b0196711bc84e1e79ef158cc16e40611fe321708f0fd03d2186d8f12f9
theorem rule_7d639a75e6ffc56b182ee2743cd06a419e658e21858cad1a79f5251fcd8c3cfe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,11],[8,12,11,8,11,12],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,11,12],[[7,11,7,11,1,11]]⟩ (by decide)
#print axioms rule_7d639a75e6ffc56b182ee2743cd06a419e658e21858cad1a79f5251fcd8c3cfe
def goal_7d6404c04565f5f88e1d9be8a54e65968f53aac5b27bf4d3ad420ace0f566db5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[3,1]]⟩
theorem rule_7d64264c4a8d0fdeabdb1fbb92dd425cd6ebbd82757b8688c352274725a9cb46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[8,12,11,8,11,7],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,7],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_7d64264c4a8d0fdeabdb1fbb92dd425cd6ebbd82757b8688c352274725a9cb46
theorem rule_7d64c978305cdc8d9fd5ae8e695d2bd3920075bd883668c22a79864a0e34a577 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[2,5,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,5,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_7d64c978305cdc8d9fd5ae8e695d2bd3920075bd883668c22a79864a0e34a577
theorem rule_7d64cf8413df6ff28fe3ad814128a351d0541c3b906815cc7bd17723e3ba9f4a : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[2,2,5],[5,3,4],[5,5,2]]⟩ := renews _ ⟨[0,1,5,3,4],[[2,2,5],[5,5,2]]⟩ (by decide)
#print axioms rule_7d64cf8413df6ff28fe3ad814128a351d0541c3b906815cc7bd17723e3ba9f4a
def goal_7d65447d750075ea8accc82da9f69db39f6e57eeb294c3d54316df3224d1d279 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,4],[3,3,2],[4,2,5],[4,5,2]]⟩
theorem rule_7d657ff58059946f678799bdb5b68024b9ae61e97124fb5161eeec5c5500c23f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,2,9,2,5],[10,5,11,12,11],[11,11,13,14,6]]⟩ := renews _ ⟨[0,10,5,11,12,11,11,13,14,6],[[2,2,9,2,5]]⟩ (by decide)
#print axioms rule_7d657ff58059946f678799bdb5b68024b9ae61e97124fb5161eeec5c5500c23f
theorem rule_7d6612415561a1fe1c5e431d04560f77229527a7c04d04473879b082e97fe877 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,6,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,6,5],[6,3,3]]⟩ (by decide)
#print axioms rule_7d6612415561a1fe1c5e431d04560f77229527a7c04d04473879b082e97fe877
theorem rule_7d662158003b8d66b0ec362ee17e2412d39ceb19f6884719389532ed7e00583b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[5,2,3],[5,7,6],[7,6,2]]⟩ := renews _ ⟨[0,5,2,3,7,6],[[2,4,6],[7,6,2]]⟩ (by decide)
#print axioms rule_7d662158003b8d66b0ec362ee17e2412d39ceb19f6884719389532ed7e00583b
theorem rule_7d664b938a971a89ec93a13a048286c767b7a20625f6f133273e5b5254baf8ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,8],[12,13,12,3,12,7]]⟩ := renews _ ⟨[0,12,13,3,12,7,8,11,8,4,8],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_7d664b938a971a89ec93a13a048286c767b7a20625f6f133273e5b5254baf8ef
def goal_7d667b6ae83877f996c9cbe92ebcc7d43f3b88204998101bbb4ff22a17404b4d : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,1,1],[3,6,7,5],[5,3,4,3],[8,3,3,5]]⟩
theorem rule_7d67fed20c6d7c3d7d86ecee3fb38ba8f13a62825be2eb0f2c6c232e3a7c30b1 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_7d67fed20c6d7c3d7d86ecee3fb38ba8f13a62825be2eb0f2c6c232e3a7c30b1
def goal_7d68519b0b20ec014a97a4bf708ea5fb317d42e6a0eb0355ea95606ea61ff714 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[3,5,1],[6,1,3]]⟩
theorem rule_7d687d2e70fee8a45f7262dcab5ebceb098f92f98b8d750c48631444b4aff17a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,5,9,1,11,1],[13,8,1,3,3,13],[13,12,2,13,7,4]]⟩ := renews _ ⟨[0,13,12,2,13,7,4,5,9,1,11,1],[[13,8,1,3,3,13]]⟩ (by decide)
#print axioms rule_7d687d2e70fee8a45f7262dcab5ebceb098f92f98b8d750c48631444b4aff17a
theorem rule_7d6887d978a6a3825da6e8a714d0293e35eb415011e805fcb0d1bc923d0c81f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,9,4,7],[4,10,7,1,5],[10,10,5,1,4]]⟩ := renews _ ⟨[0,10,10,5,1,4,7,1,5],[[1,8,9,4,7]]⟩ (by decide)
#print axioms rule_7d6887d978a6a3825da6e8a714d0293e35eb415011e805fcb0d1bc923d0c81f0
theorem rule_7d68a72866e26dbbccb4407ff32530d124dfd65d9fedbec26bed31649cc121e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[5,4,6]]⟩ := renews _ ⟨[0,1,5,6,5,4],[[3,7,2]]⟩ (by decide)
#print axioms rule_7d68a72866e26dbbccb4407ff32530d124dfd65d9fedbec26bed31649cc121e2
theorem rule_7d68ea36262631f43bfa6118841b969a70cc2385aa7932cda3dd5c0516d60eff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,2],[6,2,1],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[3,5,2],[7,3,5]]⟩ (by decide)
#print axioms rule_7d68ea36262631f43bfa6118841b969a70cc2385aa7932cda3dd5c0516d60eff
theorem rule_7d694e9e41203fabccc2463d39573bdb9c1302b06a4df827b4a54329fb9ab10c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,11,12,3,4,10],[13,12,11,8,9,14]]⟩ := renews _ ⟨[0,12,11,3,4,10,13,11,8,9,14],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_7d694e9e41203fabccc2463d39573bdb9c1302b06a4df827b4a54329fb9ab10c
def goal_7d699f4bb4940aee909c17d9d366b840704278ce1c1f2e50b3f2f4f504ddc7a9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,5]]⟩
theorem rule_7d69d91f92e042302fa884cd67e16cc7aa892dc09a611064aa2f45b2526d4263 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,5,9,10]],[[5,3,4,8,4,4],[9,1,11,3,11,6],[11,12,11,11,4,4]]⟩ := renews _ ⟨[0,9,1,11,3,11,6,12,11,4,4],[[5,3,4,8,4,4]]⟩ (by decide)
#print axioms rule_7d69d91f92e042302fa884cd67e16cc7aa892dc09a611064aa2f45b2526d4263
theorem rule_7d69ec94ca1d17c6a700d4c4dea1f081a49efb99ac0a6bc1ea3e804ecb8c7d8c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,2],[7,1,5]]⟩ := renews _ ⟨[0,4,6,7,7,2],[[7,1,5]]⟩ (by decide)
#print axioms rule_7d69ec94ca1d17c6a700d4c4dea1f081a49efb99ac0a6bc1ea3e804ecb8c7d8c
theorem rule_7d69fe8848023cb0092d5ceb415a26057cc5be8dd31156f122016880b7b4faf5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,5],[6,2,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,4],[6,2,3],[7,5,7]]⟩ (by decide)
#print axioms rule_7d69fe8848023cb0092d5ceb415a26057cc5be8dd31156f122016880b7b4faf5
theorem rule_7d6b0d4c88de9c45bd44202fc2a0d0dc09d36f8fdeca7406d0911cd30e9720d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[5,3],[6,3],[7,4]]⟩ := renews _ ⟨[0,7,4,3],[[5,3],[6,3]]⟩ (by decide)
#print axioms rule_7d6b0d4c88de9c45bd44202fc2a0d0dc09d36f8fdeca7406d0911cd30e9720d0
theorem rule_7d6b1e40439701cf6990ebefd3e0d538633b4019cf43e11aed637ba17b4139b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[2,7,4],[5,4,1],[7,5,1]]⟩ := renews _ ⟨[0,2,1,4,5,1],[[2,6,3],[2,7,4],[7,5,1]]⟩ (by decide)
#print axioms rule_7d6b1e40439701cf6990ebefd3e0d538633b4019cf43e11aed637ba17b4139b5
def goal_7d6b2ceb1d738ca88626503c92ef6c9fa6580546fc1e88667e84a50af35a8159 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,1],[2,4,5],[3,3,4],[4,3,5]]⟩
theorem rule_7d6bc69a8444c637ad8e686aaf6d7d97bd03a3cdf100463fbb9080139ae97b52 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,9],[7,6,8,5],[8,9,1,5]]⟩ := renews _ ⟨[0,4,8,9,9,8,1,5],[[7,6,8,5]]⟩ (by decide)
#print axioms rule_7d6bc69a8444c637ad8e686aaf6d7d97bd03a3cdf100463fbb9080139ae97b52
def goal_7d6c9224f175c5edab633407391c25e995fd061d61eab589542b4f8ca5381210 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,3],[6,5,2]]⟩
theorem rule_7d6cd4920a1e03481db8eec83a56d25e7fe0baedee6a69ab454dca08d3db578e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[5,7,6],[6,5,1],[6,6,2],[6,6,3]]⟩ := renews _ ⟨[0,5,6,4,5,1],[[5,7,6],[6,6,2],[6,6,3]]⟩ (by decide)
#print axioms rule_7d6cd4920a1e03481db8eec83a56d25e7fe0baedee6a69ab454dca08d3db578e
theorem rule_7d6ceffaed0f6880d62101c3acaeb639c8b29e9b31a8919bdc3fa5cc0d9fc5c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,7,5],[5,4,7],[5,6,2],[7,4,5]]⟩ := renews _ ⟨[0,4,7,5,7,4],[[1,5,6],[5,4,7],[5,6,2]]⟩ (by decide)
#print axioms rule_7d6ceffaed0f6880d62101c3acaeb639c8b29e9b31a8919bdc3fa5cc0d9fc5c9
def goal_7d6d59c97352602a1aec5862fd4099adcde23a82e7027437ab1cbf01dbfe9188 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,1],[3,2],[3,3]]⟩
def goal_7d6e113d040c82a55d1d2df9cd6c404c21c9c0ef9687410e2e4e0f1e058685cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[2,4,1],[3,1,2],[5,4,5]]⟩
theorem rule_7d6e8398fe68ff2cfb21ca370d60cdccf398e8e71d078f0088122bcb4007cd7d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[7,3,8],[9,6,8]]⟩ := renews _ ⟨[0,2,5,6,9,8],[[5,1,7],[7,3,8]]⟩ (by decide)
#print axioms rule_7d6e8398fe68ff2cfb21ca370d60cdccf398e8e71d078f0088122bcb4007cd7d
theorem rule_7d6ede6a1f3c1218c8fc4297945c1e1322af892d4ea814c6e5d4b8f4f9b9337f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[6,8,5],[8,6,1]]⟩ := renews _ ⟨[0,1,6,1,8,5],[[3,7,7],[5,8,4],[8,6,1]]⟩ (by decide)
#print axioms rule_7d6ede6a1f3c1218c8fc4297945c1e1322af892d4ea814c6e5d4b8f4f9b9337f
theorem rule_7d6efc0d7c712cbff668e115ee5ac41e014c2d4935e746f49ed216f20880a480 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,5],[6,4,5]]⟩ := renews _ ⟨[0,3,6,5,6,4],[[1,3,6]]⟩ (by decide)
#print axioms rule_7d6efc0d7c712cbff668e115ee5ac41e014c2d4935e746f49ed216f20880a480
theorem rule_7d6f2132af5b7b379d688093a2556254915e8bf94d9a082902309e235524d258 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,3],[7,8,2,4,9],[9,9,9,9,5]]⟩ := renews _ ⟨[0,2,6,9,9,3,9,9,5],[[7,8,2,4,9]]⟩ (by decide)
#print axioms rule_7d6f2132af5b7b379d688093a2556254915e8bf94d9a082902309e235524d258
theorem rule_7d705ebc8ebbdb8ceb42a2d00a1bcf0b776d6071584ad3f67f8c2065cad4969f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,12,16,17],[16,18,16,3,4,16,3,7],[19,16,15,10,11,5,13,14]]⟩ := renews _ ⟨[0,16,18,3,4,16,3,7,19,15,10,11,5,13,14],[[9,15,9,15,15,12,16,17]]⟩ (by decide)
#print axioms rule_7d705ebc8ebbdb8ceb42a2d00a1bcf0b776d6071584ad3f67f8c2065cad4969f
theorem rule_7d70b8b11a808e92e78b706dc8c134054d1d1334f7b8530b133f57143171ddc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_7d70b8b11a808e92e78b706dc8c134054d1d1334f7b8530b133f57143171ddc9
theorem rule_7d71f3352bfdd10fac3a443317eef4d015d03ca72aef91545b92cf1554139852 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[17,15,17,3,17,15,15,14],[17,17,15,7,2,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,15,14,17,15,7,2,15,6,7],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_7d71f3352bfdd10fac3a443317eef4d015d03ca72aef91545b92cf1554139852
def goal_7d727cdc1a6af846c02330770eadb4b997c52f0600aebb0340c2033baa5f46db : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,6,3]],[[1,1,3],[5,2,2],[6,3,3],[7,2,4],[7,2,4]]⟩
theorem rule_7d72f61307ac04df4b9e703690eaae4ea6ae07258c5f951609d2a564dc997264 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_7d72f61307ac04df4b9e703690eaae4ea6ae07258c5f951609d2a564dc997264
theorem rule_7d735871871d774a082fce9dae7decef380c1357c675c1d21ff80ac7d19dc4fd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,4,8,6],[7,4,3,9],[7,8,5,3]]⟩ := renews _ ⟨[0,7,4,3,9,4,8,6],[[7,8,5,3]]⟩ (by decide)
#print axioms rule_7d735871871d774a082fce9dae7decef380c1357c675c1d21ff80ac7d19dc4fd
theorem rule_7d73a97e06189da271c5f85791afcd8756052eaf31b3f716b4d96e5e3faace18 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,9],[10,11,2,10],[12,11,8,9]]⟩ := renews _ ⟨[0,12,11,8,9,3,6,9],[[10,11,2,10]]⟩ (by decide)
#print axioms rule_7d73a97e06189da271c5f85791afcd8756052eaf31b3f716b4d96e5e3faace18
def goal_7d73eb523a9d0f24aff660c89aae52901a2917338f365e55be033e6b6e8865cc : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,3],[3,1],[3,3]]⟩
theorem rule_7d7408c67d5bb88ef081c9fbe0c6f43b1ce3c794e9d099fed5239e9f609438a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[4,2,6],[5,1,6]]⟩ := renews _ ⟨[0,1,2,6,4,2],[[3,7,5],[5,1,6]]⟩ (by decide)
#print axioms rule_7d7408c67d5bb88ef081c9fbe0c6f43b1ce3c794e9d099fed5239e9f609438a1
theorem rule_7d744275682a09a02e96bc7f3d577f8a45f0595c79bac89547596968d275d140 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,5],[5,9,7,6],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,10],[[4,8,3,5]]⟩ (by decide)
#print axioms rule_7d744275682a09a02e96bc7f3d577f8a45f0595c79bac89547596968d275d140
def goal_7d74dd12a0d22bfa762ccbc3179caf3114112123a2b8545bb9f26c0b8dfd421f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[3,1,2],[5,3,2]]⟩
def goal_7d7553b775d36d9961d794253c04b818f679a4c991bf3b32e87b5eb2daa0245a : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,3,6]],[[2,2,2],[2,6,7],[3,5,6],[7,7,4]]⟩
theorem rule_7d756fae73238df97c02a34e45c5d87ca86d6e942796900f5fcadfb65cea0e99 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,2],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,2,2]]⟩ (by decide)
#print axioms rule_7d756fae73238df97c02a34e45c5d87ca86d6e942796900f5fcadfb65cea0e99
theorem rule_7d75b14bc52870bed6f39bc20424fe4b3f73e2c76cc21194ac70540ba96db2e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_7d75b14bc52870bed6f39bc20424fe4b3f73e2c76cc21194ac70540ba96db2e9
def goal_7d75c448e7ec632a0bbd4de4033b73bb6ad9e9c2ab633e8afb571c00112a3b06 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,5],[3,5],[6,3]]⟩
theorem rule_7d763a8c8e0ca3de0188a9fc6dedd41aeead43401b4b224fac2a42138c606ef7 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,2,6,1],[4,5,8,8],[4,8,8,7]]⟩ := renews _ ⟨[0,4,2,6,1,5,8,8],[[4,8,8,7]]⟩ (by decide)
#print axioms rule_7d763a8c8e0ca3de0188a9fc6dedd41aeead43401b4b224fac2a42138c606ef7
def goal_7d766a0ceab7cac434829d9ecaac963769ab576f63eb9a12da929954ab074a6d : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,3,4],[4,1,1],[5,5,1]]⟩
theorem rule_7d76b154f1e6dfb3f3c217136af60616efdc6a22450139c0218a6bf0580eba4b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,3,7],[4,8,9],[5,9,7]]⟩ := renews _ ⟨[0,4,8,9,5,7],[[1,1,6],[1,3,7]]⟩ (by decide)
#print axioms rule_7d76b154f1e6dfb3f3c217136af60616efdc6a22450139c0218a6bf0580eba4b
theorem rule_7d76de30fd2838348dac16d98944eb093c168335e6f2608470ce8eb446d8d8f6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[6,4,5]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[6,4,5]]⟩ (by decide)
#print axioms rule_7d76de30fd2838348dac16d98944eb093c168335e6f2608470ce8eb446d8d8f6
theorem rule_7d7739152e19a9a31074d74da44232fe79193b739dd142dce68d03525ec42f75 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_7d7739152e19a9a31074d74da44232fe79193b739dd142dce68d03525ec42f75
def goal_7d789441406c226661f093f7721bb1f6016af4e9483eadef0a33084abb339b43 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,5,2],[2,2,3],[2,6,3],[6,3,3]]⟩
def goal_7d796d42bd10ca98d4010e333ce46cad3235c40f1a1210303f5bb9483282af12 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,1,5],[6,1,4],[6,2,2]]⟩
theorem rule_7d7a3540fa9f9bfa7bf6692114884d286cade51304cdd7ef74b600770889ef00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,4,1],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_7d7a3540fa9f9bfa7bf6692114884d286cade51304cdd7ef74b600770889ef00
theorem rule_7d7a62a2c50341dba1e68d0a0fb8eb8189d029d028eeba4d030c8a8353297ae9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,2,6],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,2,6]]⟩ (by decide)
#print axioms rule_7d7a62a2c50341dba1e68d0a0fb8eb8189d029d028eeba4d030c8a8353297ae9
def goal_7d7a6a3412575e651b76c3f47a7f1c4a413973a51f3a236a938e63b8d5ca869b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[6,5,3],[6,7,2],[6,8,6]]⟩
def goal_7d7b79176b1b8cfcb8eb61f52ed533f0965d54b7248537cdd12fc9e4d8e265a5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,1,7],[3,4,3],[5,7,4]]⟩
theorem rule_7d7cac44e9e091c9a3d7db20c76900cbddb714dd92af04ccb90f656232959dc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,15],[15,16,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,15],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_7d7cac44e9e091c9a3d7db20c76900cbddb714dd92af04ccb90f656232959dc9
def goal_7d7d13ea10761c0229a5e0d37369e4b5566642ff84fd15c55ab03df5b093f22e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,6,2],[6,1,6],[6,2,5]]⟩
theorem rule_7d7d4307ea9f1f2abd4324b603a9ce12f1e36eb2966c5b0f7c71461abaa9906e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,7],[9,2,6]]⟩ := renews _ ⟨[0,4,6,7,3,7],[[5,6,8],[9,2,6]]⟩ (by decide)
#print axioms rule_7d7d4307ea9f1f2abd4324b603a9ce12f1e36eb2966c5b0f7c71461abaa9906e
theorem rule_7d7d6415c5c5305b2fbacb56e4a92ab16528854265f0c895f009b7f7633a8d2d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,2,12,11,13,12],[7,9,7,6,6,6],[12,2,14,13,12,9]]⟩ := renews _ ⟨[0,12,2,14,13,12,9,1,2,11,13,12],[[7,9,7,6,6,6]]⟩ (by decide)
#print axioms rule_7d7d6415c5c5305b2fbacb56e4a92ab16528854265f0c895f009b7f7633a8d2d
theorem rule_7d7df7968672d7e65c3ad890b2b1581d8e7797e15387ab6d8959b0441853d5a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,5,6],[5,6,7]]⟩ := renews _ ⟨[0,5,5,6,4,2],[[5,6,7]]⟩ (by decide)
#print axioms rule_7d7df7968672d7e65c3ad890b2b1581d8e7797e15387ab6d8959b0441853d5a6
theorem rule_7d7ebddc5f1c5516d7d1205bb65473443457290a1829536e0c051e7d3dbcaaae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,3,1],[14,13,1,3,10,10],[14,13,8,12,5,3]]⟩ := renews _ ⟨[0,14,13,8,12,5,3,7,13,9,3,1],[[14,13,1,3,10,10]]⟩ (by decide)
#print axioms rule_7d7ebddc5f1c5516d7d1205bb65473443457290a1829536e0c051e7d3dbcaaae
theorem rule_7d7f51f4b6c03f61aa0eb7290dcdc59081dde8fa8735d40671e0a43be74df44d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[1,5,1],[2,6,5],[4,3,6]]⟩ := renews _ ⟨[0,1,4,1,5,1],[[2,6,5],[4,3,6]]⟩ (by decide)
#print axioms rule_7d7f51f4b6c03f61aa0eb7290dcdc59081dde8fa8735d40671e0a43be74df44d
theorem rule_7d7f5b27171117163b019cce2ae4013eef7abdb2fb9b036ff393f89694d6a7c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,16],[10,17,15,10,18,15,16,17],[17,16,17,3,17,11,15,3]]⟩ := renews _ ⟨[0,17,16,3,17,11,15,3,10,15,10,18,15,16,17],[[9,15,9,15,4,4,16,16]]⟩ (by decide)
#print axioms rule_7d7f5b27171117163b019cce2ae4013eef7abdb2fb9b036ff393f89694d6a7c1
theorem rule_7d7f950b206505eb207a11a65dcee6dd19683c5a57e9dadfdf361e62b6ae4e12 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,6,9],[12,14,5,9,13,1],[13,9,8,1,7,15]]⟩ := renews _ ⟨[0,12,4,13,3,6,9,9,8,1,7,15],[[12,14,5,9,13,1]]⟩ (by decide)
#print axioms rule_7d7f950b206505eb207a11a65dcee6dd19683c5a57e9dadfdf361e62b6ae4e12
theorem rule_7d802551d821889809b50d8f4aaa7459a9d4a94042024171bb73ec3eb43aa878 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[16,16,13,9,3,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,13,9,3,11,12],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_7d802551d821889809b50d8f4aaa7459a9d4a94042024171bb73ec3eb43aa878
theorem rule_7d804384a744f8463520f528269994526cefb14322ce96b66f90e538724fdac8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,2,3,8,6],[2,10,7,11,12],[10,12,1,12,13]]⟩ := renews _ ⟨[0,2,10,7,11,12,10,12,1,13],[[1,2,3,8,6]]⟩ (by decide)
#print axioms rule_7d804384a744f8463520f528269994526cefb14322ce96b66f90e538724fdac8
theorem rule_7d805cc652ac41dd0e3dc720a9501a19109116f3e8f2b6c4a68f1bdb45d50dd7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,3],[3,5]]⟩ (by decide)
#print axioms rule_7d805cc652ac41dd0e3dc720a9501a19109116f3e8f2b6c4a68f1bdb45d50dd7
theorem rule_7d807a896c11b6c1af1b712079d73ff22c963bbb65837b24d5c7e8a126635b84 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,1,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,1,3],[5,3,5]]⟩ (by decide)
#print axioms rule_7d807a896c11b6c1af1b712079d73ff22c963bbb65837b24d5c7e8a126635b84
theorem rule_7d810f0a9d34f295e846f76b158b904f47ab477022731b0429a7c3b711c2d2b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,7,8,2],[7,8,1,8],[8,5,4,5]]⟩ := renews _ ⟨[0,7,8,1,8,4,7,2],[[8,5,4,5]]⟩ (by decide)
#print axioms rule_7d810f0a9d34f295e846f76b158b904f47ab477022731b0429a7c3b711c2d2b4
theorem rule_7d815114d3f581d8dd8884afe113b333a28f26f8b24e14f5cd17dea6fe991c23 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[5,7,9,3,5],[8,4,7,10,8],[8,9,10,8,3]]⟩ := renews _ ⟨[0,8,4,7,10,8,8,9,3],[[5,7,9,3,5]]⟩ (by decide)
#print axioms rule_7d815114d3f581d8dd8884afe113b333a28f26f8b24e14f5cd17dea6fe991c23
def goal_7d817c85e75826ab392c742cfdf8bcd5e2aa9f9325b3438b3e73da58dfe6fd2e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[3,3],[3,4]]⟩
theorem rule_7d8188ce7357b2a329786bb0f5c421a394d30e16453d171672bd13c06d1ac06e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[5,5,6],[7,4,1],[7,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[5,5,6],[7,4,1],[7,6,4]]⟩ (by decide)
#print axioms rule_7d8188ce7357b2a329786bb0f5c421a394d30e16453d171672bd13c06d1ac06e
theorem rule_7d81c81e3df6039a919373f7b1d1d3bab41bac53b5a01bf3a13598a3a53670e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[7,10,9,12,11,4],[10,8,12,13,6,6],[10,14,6,12,13,4]]⟩ := renews _ ⟨[0,10,14,6,12,13,4,10,8,12,6,6],[[7,10,9,12,11,4]]⟩ (by decide)
#print axioms rule_7d81c81e3df6039a919373f7b1d1d3bab41bac53b5a01bf3a13598a3a53670e3
theorem rule_7d81d6257f5a9454864246a0c39f735150d8b6b654e600248d269d270ad7f1fc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,12,13,14,14,15],[7,7,5,7,5,5],[14,1,9,12,10,14]]⟩ := renews _ ⟨[0,14,1,9,12,10,14,2,12,13,14,15],[[7,7,5,7,5,5]]⟩ (by decide)
#print axioms rule_7d81d6257f5a9454864246a0c39f735150d8b6b654e600248d269d270ad7f1fc
theorem rule_7d821bfdd1f9c6a6e8a1f5674a32c1a7b40f16e9294ccf595f522adfcfb7dfa2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,12],[6,13,6,6,6],[8,12,5,8,5],[8,12,12,10,7]]⟩ := renews _ ⟨[0,8,12,12,10,7,2,11,1,12],[[6,13,6,6,6],[8,12,5,8,5]]⟩ (by decide)
#print axioms rule_7d821bfdd1f9c6a6e8a1f5674a32c1a7b40f16e9294ccf595f522adfcfb7dfa2
theorem rule_7d8222e33fc94bbfce376ed818e70cb0398c1d2982b69145e901a504ec59cd88 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,7],[7,6,2]]⟩ := renews _ ⟨[0,1,6,4,7,2],[[7,4,7]]⟩ (by decide)
#print axioms rule_7d8222e33fc94bbfce376ed818e70cb0398c1d2982b69145e901a504ec59cd88
def goal_7d82706e0db1d494c6c5f7058d5b287e9daffb1cf80feafee87243113ca889c6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,1],[3,5,2],[5,4,5]]⟩
theorem rule_7d82f19240342959190cad05f0c7d1609432efac41b868ff03b9a3c453f2cbb8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,2,2],[9,5,1]]⟩ := renews _ ⟨[0,9,5,1,6,7],[[3,4,6],[8,2,2]]⟩ (by decide)
#print axioms rule_7d82f19240342959190cad05f0c7d1609432efac41b868ff03b9a3c453f2cbb8
theorem rule_7d837fa838ea7175c827975bfcfbf2df104f3aa616ce01145c20e0a75f0ddf18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,17,15,16],[9,16,15,10,11,12,13,9],[16,18,16,3,19,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,19,5,6,7,9,15,10,11,12,13,9],[[9,15,9,16,16,17,15,16]]⟩ (by decide)
#print axioms rule_7d837fa838ea7175c827975bfcfbf2df104f3aa616ce01145c20e0a75f0ddf18
theorem rule_7d84e01165ec3430e7c2e3cfa46f007ae07b93a0aff896ce7fd4dbe95ac3576d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,3,5],[4,4,7]]⟩ := renews _ ⟨[0,2,6,3,4,5],[[4,4,7]]⟩ (by decide)
#print axioms rule_7d84e01165ec3430e7c2e3cfa46f007ae07b93a0aff896ce7fd4dbe95ac3576d
theorem rule_7d84feb4f831f3cadc24592a27778239ac3c0f005d6c6551d18c4d15ae08c6d3 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,4],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,4]]⟩ (by decide)
#print axioms rule_7d84feb4f831f3cadc24592a27778239ac3c0f005d6c6551d18c4d15ae08c6d3
theorem rule_7d853ab7bfb05305756e0bf441590092df13bbfc24711fdf178dbafc397804f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,6,4],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,2,2,5,6],[[3,6,4],[6,1,6]]⟩ (by decide)
#print axioms rule_7d853ab7bfb05305756e0bf441590092df13bbfc24711fdf178dbafc397804f1
theorem rule_7d858e13c9cf5620f9d12a87a3ccb266b3db935559c822b7d39fb93b5c0f8b43 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_7d858e13c9cf5620f9d12a87a3ccb266b3db935559c822b7d39fb93b5c0f8b43
theorem rule_7d85a71022d3c58d3d7ec104d1d6437b134b32cb0b6de5a901cbb8e8c4ca16d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,12,12],[11,12,11,3,8]]⟩ := renews _ ⟨[0,11,12,3,8,10,9,12,12],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_7d85a71022d3c58d3d7ec104d1d6437b134b32cb0b6de5a901cbb8e8c4ca16d6
theorem rule_7d861f3f2028ac2c4b1fe4d3f37406ade85c3939ce66320ea15bb0e683b2c8c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,12,5],[7,13,9,3,2],[13,13,10,12,2]]⟩ := renews _ ⟨[0,13,13,10,12,2,6,11,12,5],[[7,13,9,3,2]]⟩ (by decide)
#print axioms rule_7d861f3f2028ac2c4b1fe4d3f37406ade85c3939ce66320ea15bb0e683b2c8c8
theorem rule_7d8657ed21939f8081a966758310f0796081ce7448f920f04e0a70759a17cc86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,1,12],[13,11,13,3,7,10],[13,13,11,11,14,5]]⟩ := renews _ ⟨[0,13,11,3,7,10,13,11,11,14,5],[[7,11,7,10,1,12]]⟩ (by decide)
#print axioms rule_7d8657ed21939f8081a966758310f0796081ce7448f920f04e0a70759a17cc86
def goal_7d8684bf5af0896e17524c5b457a6d6ca7d25d506799d8a5c1e9acd9ea7039ce : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[6,4,7],[6,5,3],[6,5,7]]⟩
theorem rule_7d8716b9706e91343beec8f47fd99ef06113e5c75409406c60a2dbcb7b973fe1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,8,8],[9,6,10],[10,9,11]]⟩ := renews _ ⟨[0,1,6,7,9,10],[[6,8,8],[10,9,11]]⟩ (by decide)
#print axioms rule_7d8716b9706e91343beec8f47fd99ef06113e5c75409406c60a2dbcb7b973fe1
theorem rule_7d875ecfb71d3d070eb53b7079e9d56a18d08c1988500879c59f53bf8a673da3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,3,9,5],[13,12,13,14,4,5]]⟩ := renews _ ⟨[0,13,12,14,4,5,7,11,3,9,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_7d875ecfb71d3d070eb53b7079e9d56a18d08c1988500879c59f53bf8a673da3
def goal_7d878cdfaee4062acdcbbeb07ab8fa98e310cc7e3629d475f4b27e08830d193f : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,1],[1,5,2],[4,1,2],[5,6,3],[6,5,3]]⟩
theorem rule_7d87e0a66581b737d11a78680c69cf4ed9b52023adb3475dd39bbefb179e59ed : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[1,2,4,6],[4,1,5,7],[5,1,5,4]]⟩ := renews _ ⟨[0,4,1,5,7,2,6],[[5,1,5,4]]⟩ (by decide)
#print axioms rule_7d87e0a66581b737d11a78680c69cf4ed9b52023adb3475dd39bbefb179e59ed
theorem rule_7d87ed5aae152739384b206ada695ae5a8b26cddfa9e66b18ca98d177458fe2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,4,10,9,12],[10,12,10,3,12,7],[11,13,11,12,4,6]]⟩ := renews _ ⟨[0,11,13,12,4,6,8,4,10,9,12],[[10,12,10,3,12,7]]⟩ (by decide)
#print axioms rule_7d87ed5aae152739384b206ada695ae5a8b26cddfa9e66b18ca98d177458fe2c
theorem rule_7d88570a42e61f4a30e6a02cfe08dc43160aa27281d9dee55ef25242f9ed1835 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_7d88570a42e61f4a30e6a02cfe08dc43160aa27281d9dee55ef25242f9ed1835
theorem rule_7d887cca92d5797eccccc971e64e2222aff610a24b98f944b89554ff4db046aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_7d887cca92d5797eccccc971e64e2222aff610a24b98f944b89554ff4db046aa
theorem rule_7d88822e487db85b306afa80c30208ab22aaa52cbb577e0e638abb66b90501b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,1,5],[5,2,2]]⟩ := renews _ ⟨[0,1,6,2,5,2],[[5,1,5]]⟩ (by decide)
#print axioms rule_7d88822e487db85b306afa80c30208ab22aaa52cbb577e0e638abb66b90501b9
theorem rule_7d88e95ea0382cc2e8daccd0ab3537bddfc1d203780f12c50bbd56b086a8bd19 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,4,9,7],[10,7,3,4],[11,11,4,9]]⟩ := renews _ ⟨[0,10,7,3,4,11,11,9],[[8,4,9,7]]⟩ (by decide)
#print axioms rule_7d88e95ea0382cc2e8daccd0ab3537bddfc1d203780f12c50bbd56b086a8bd19
theorem rule_7d88f2be7e3ce7da24d8f3a9d2e8455d0efcb8f4a91bfa867c94e567fa3e8c96 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,7],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,2],[[7,4,7]]⟩ (by decide)
#print axioms rule_7d88f2be7e3ce7da24d8f3a9d2e8455d0efcb8f4a91bfa867c94e567fa3e8c96
theorem rule_7d895a33f72e0e7563cf40f55058772e6f548b7b1054944ff5e98270846f6ee9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_7d895a33f72e0e7563cf40f55058772e6f548b7b1054944ff5e98270846f6ee9
theorem rule_7d8a3186ccb6feedff60792751dcc1a63bc2adfc342627cb70eb012760e452db : ¬ HaltUniversal ⟨[[1,2,3,4,5,3],[6,7,8,3,9,3],[10,11,12,13,3,3]],[[1,14,15,14,9,14],[3,3,13,16,14,14],[7,8,14,17,13,14],[8,13,18,17,12,12],[10,9,15,16,7,16],[13,3,16,18,3,16]]⟩ := renews _ ⟨[0,7,8,14,17,13,1,14,15,9,3,3,13,16],[[8,13,18,17,12,12],[10,9,15,16,7,16],[13,3,16,18,3,16]]⟩ (by decide)
#print axioms rule_7d8a3186ccb6feedff60792751dcc1a63bc2adfc342627cb70eb012760e452db
theorem rule_7d8a378f46155f75d871981142c748900c799ec193965e50be65f02c754c2906 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[4,7,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[4,7,3],[5,3,5]]⟩ (by decide)
#print axioms rule_7d8a378f46155f75d871981142c748900c799ec193965e50be65f02c754c2906
theorem rule_7d8ac2dbad679ffa66bb03a688da25c04672c29af96a434ae5c4bc21578ee2da : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,1],[6,4]]⟩ := renews _ ⟨[0,4,1,5],[[4,3],[6,4]]⟩ (by decide)
#print axioms rule_7d8ac2dbad679ffa66bb03a688da25c04672c29af96a434ae5c4bc21578ee2da
theorem rule_7d8b4b323023c35ddc8ad0b14afd8e71836d85480e4c63b071282762388aad76 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[12,12,8,12,13,12],[12,13,5,4,3,1],[14,12,9,10,12,15]]⟩ := renews _ ⟨[0,12,12,8,12,13,12,14,12,9,10,15],[[12,13,5,4,3,1]]⟩ (by decide)
#print axioms rule_7d8b4b323023c35ddc8ad0b14afd8e71836d85480e4c63b071282762388aad76
def goal_7d8b9fe736d6343befdc2efba0af316f3e1666a157b25ee049561463bffbcb1f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[7,8,2],[9,8,9]]⟩
def goal_7d8bcb6d60a69782e7690659a411333ff0b15734dcf310202db23a1ceb2cb0cf : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[5,4],[5,4],[6,4]]⟩
def goal_7d8c005839282b3a70cda0662561b91a039efa5c41bf492eacac5c12847c1ace : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,3],[3,1,3],[3,4,1]]⟩
def goal_7d8ca0ff998b15501645233ec4077e22d05dc0ea619ccf80b637750524a1dfda : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[4,6,1],[7,3,8],[7,7,1]]⟩
def goal_7d8cbba6b03bcca54ff73aa8e77b890d1237340e9d257453cfe811156f20d506 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,2],[2,2,3],[4,1,2]]⟩
theorem rule_7d8d25675a611751ca4ace41dbf2cad60961d4b22dffec0b196f17cc5f9b5772 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[2,6,3],[5,1,6]]⟩ := renews _ ⟨[0,2,6,3,1,3],[[5,1,6]]⟩ (by decide)
#print axioms rule_7d8d25675a611751ca4ace41dbf2cad60961d4b22dffec0b196f17cc5f9b5772
theorem rule_7d8d30663f59526d95b4372662aa63f7923796c569667c57b610e3ab3b771f4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,1,16,11,12],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,1,16,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_7d8d30663f59526d95b4372662aa63f7923796c569667c57b610e3ab3b771f4b
theorem rule_7d8d84a5f2858479287e063706671ad3a1df9b281698ecc74ba874de63f4fb41 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[4,3,2],[4,5,5],[5,1,2]]⟩ := renews _ ⟨[0,4,5,1,2],[[4,3,2]]⟩ (by decide)
#print axioms rule_7d8d84a5f2858479287e063706671ad3a1df9b281698ecc74ba874de63f4fb41
def goal_7d8df030b307eef5b2556d672fcd62a610fd8cf7f75af2433815fc200104095f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[2,5,6],[3,5,6],[5,1,4]]⟩
theorem rule_7d8e024fa6a2a0b741ff668d240918e1197cdfcc7a23103a556ee3c5cefdfd09 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[6,6,1],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,1,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_7d8e024fa6a2a0b741ff668d240918e1197cdfcc7a23103a556ee3c5cefdfd09
theorem rule_7d8e22dadac9fc48792a1b0812c84bc8b68406fa84bd586d8a26fb61d8332c0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[13,15,15,15,13,13,13],[14,16,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,16,3,14,14,16,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[13,15,15,15,13,13,13]]⟩ (by decide)
#print axioms rule_7d8e22dadac9fc48792a1b0812c84bc8b68406fa84bd586d8a26fb61d8332c0d
theorem rule_7d8e9abfb88e150ed2e22779f5aa819298daefbd1e38a788ac5cf62e288b16eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,11],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,8,11,8,11,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_7d8e9abfb88e150ed2e22779f5aa819298daefbd1e38a788ac5cf62e288b16eb
theorem rule_7d8f9467cf377a8800131608875483599db631e9f987721853f713274011e1fe : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,6,5,8],[3,5,4,2],[8,9,4,6]]⟩ := renews _ ⟨[0,1,6,5,8,9,4,6],[[3,5,4,2]]⟩ (by decide)
#print axioms rule_7d8f9467cf377a8800131608875483599db631e9f987721853f713274011e1fe
theorem rule_7d8fce0651679a9277c45f557ae24e015517522ad5ecc9d81a76d03a9326d786 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,11],[2,14,13,15,4,4],[3,4,14,3,16,9],[9,8,13,2,16,16]]⟩ := renews _ ⟨[0,1,12,13,7,14,11,3,4,3,16,9],[[2,14,13,15,4,4],[9,8,13,2,16,16]]⟩ (by decide)
#print axioms rule_7d8fce0651679a9277c45f557ae24e015517522ad5ecc9d81a76d03a9326d786
theorem rule_7d8fd0daccae5fe0c58f85a3efc7d23b0181d93708df67bb99d75df6f437bdfe : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,7,6],[8,7,9,10],[9,8,11,1],[12,10,7,8]]⟩ := renews _ ⟨[0,8,7,9,10,8,11,1],[[8,7,7,6],[12,10,7,8]]⟩ (by decide)
#print axioms rule_7d8fd0daccae5fe0c58f85a3efc7d23b0181d93708df67bb99d75df6f437bdfe
theorem rule_7d8fddcaba72dc38c0bfeb796294db74856f9c01cca21cbce8f70c24271dd186 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,13,9,14,12],[4,4,14,9,11,10],[12,14,14,8,13,14]]⟩ := renews _ ⟨[0,1,12,13,9,14,12,12,14,8,13,14],[[4,4,14,9,11,10]]⟩ (by decide)
#print axioms rule_7d8fddcaba72dc38c0bfeb796294db74856f9c01cca21cbce8f70c24271dd186
theorem rule_7d90401f27892f634b4a5c4ef4bfd9bf7a5de29d7825c18a1cecc235edb4bf34 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,7],[7,5,6],[7,7,4]]⟩ := renews _ ⟨[0,2,3,6,7,5],[[2,6,7],[7,7,4]]⟩ (by decide)
#print axioms rule_7d90401f27892f634b4a5c4ef4bfd9bf7a5de29d7825c18a1cecc235edb4bf34
theorem rule_7d906570dd82942143fe56dfe5fbdd87a742c9faafccbb9aa3e9738e568c0cbf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,4],[2,1,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,4,4],[2,1,3]]⟩ (by decide)
#print axioms rule_7d906570dd82942143fe56dfe5fbdd87a742c9faafccbb9aa3e9738e568c0cbf
theorem rule_7d90a8b9c86d9054df7765d595abbbb81df5ff16103240ab721da7c5c2d6ce32 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[8,5,5,9],[8,10,9,10],[8,10,10,2],[10,10,11,8],[11,11,3,8],[12,11,5,11]]⟩ := renews _ ⟨[0,10,11,8,8,2,8,9],[[8,5,5,9],[11,11,3,8],[12,11,5,11]]⟩ (by decide)
#print axioms rule_7d90a8b9c86d9054df7765d595abbbb81df5ff16103240ab721da7c5c2d6ce32
theorem rule_7d9161b9294fcf2089fb066980ee122dd0b147976ca449da5a87cf06bef78d2a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,3,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_7d9161b9294fcf2089fb066980ee122dd0b147976ca449da5a87cf06bef78d2a
def goal_7d91c5311d0345e32d700bf8efcd4951fd27af311770dda7a7d9244bc89cefa4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[2,5]]⟩
def goal_7d921d47e54ae0d28db935178b511e79d11e78b9ff73124c9cc8e029b9705e81 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,6],[5,5,4],[5,7,8],[9,1,7]]⟩
theorem rule_7d9249431730cce720c530d1a5ff9b5b78bfa7ddea1536ab77b82b5dff7958a0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_7d9249431730cce720c530d1a5ff9b5b78bfa7ddea1536ab77b82b5dff7958a0
theorem rule_7d92672f81c7e17f7f972d33d422926d8d839558825b8be5bb398e1cfd92473e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[7,2,2,12,5,10],[12,12,8,5,12,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,12,12,12],[[12,12,8,5,12,10]]⟩ (by decide)
#print axioms rule_7d92672f81c7e17f7f972d33d422926d8d839558825b8be5bb398e1cfd92473e
theorem rule_7d93317b1d3ae5aafc5fdca7fad21ddbd15db89ef13f523ddef3520c11748e94 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[5,1,9,2],[6,3,8,5]]⟩ := renews _ ⟨[0,6,3,8,5,1,9,4],[[5,1,9,2]]⟩ (by decide)
#print axioms rule_7d93317b1d3ae5aafc5fdca7fad21ddbd15db89ef13f523ddef3520c11748e94
theorem rule_7d93a0bd0c262f3fe00c046999abb73326ac1ff4c2f0e5a0a4c701114144549b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,11,10],[13,11,13,2,4,5]]⟩ := renews _ ⟨[0,13,11,2,4,5,8,11,8,11,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_7d93a0bd0c262f3fe00c046999abb73326ac1ff4c2f0e5a0a4c701114144549b
theorem rule_7d9414a52167c7d97d48ad5bb6205685aa33e4bc948854382d39753e9c3b9bcf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[17,18,15,10,11,17,13,14],[18,15,18,3,4,18,15,7]]⟩ := renews _ ⟨[0,18,15,3,4,18,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17]]⟩ (by decide)
#print axioms rule_7d9414a52167c7d97d48ad5bb6205685aa33e4bc948854382d39753e9c3b9bcf
theorem rule_7d9486c8775e51a853a7fe4df9607117c9908b0acdd02cd05615374488f2492e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,13],[8,14,13,15,4,11,12],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,15,4,11,12],[[8,13,8,14,13,14,13]]⟩ (by decide)
#print axioms rule_7d9486c8775e51a853a7fe4df9607117c9908b0acdd02cd05615374488f2492e
theorem rule_7d94886ee4273cccd905d0a19fc2a5a4f156a6348ac619ecc122e4f2e4d8746c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,5],[6,10,5,3],[10,8,1,3]]⟩ := renews _ ⟨[0,6,10,5,3,8,1,3],[[1,8,1,1],[3,9,3,5]]⟩ (by decide)
#print axioms rule_7d94886ee4273cccd905d0a19fc2a5a4f156a6348ac619ecc122e4f2e4d8746c
def goal_7d94b7d73fa18b916bcf5d1506bdde778ac7d06123dec0bb80b0575a3e48a619 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,3]]⟩
theorem rule_7d94fc8dac4af53f829976e8800fa02cfc93f1333697059d0aeaf6142dac2088 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[3,4],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,5],[[3,4]]⟩ (by decide)
#print axioms rule_7d94fc8dac4af53f829976e8800fa02cfc93f1333697059d0aeaf6142dac2088
theorem rule_7d951a2cfcca743c9052e6cc3993dce837dc8db529f1c2db60b05597aadbb45e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,9],[8,2,6,5],[9,8,2,10]]⟩ := renews _ ⟨[0,3,8,2,9,8,6,5],[[9,8,2,10]]⟩ (by decide)
#print axioms rule_7d951a2cfcca743c9052e6cc3993dce837dc8db529f1c2db60b05597aadbb45e
def goal_7d953bfff85d17ac07ec46127d65e36956e74c9ef7e575d032ea8ad948c5078d : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,3],[4,3,2],[4,4,3]]⟩
theorem rule_7d95b6bbb64838b4f93c2e7ea4581a32cb3d607de170c4d50bc76db1617c13a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,5],[10,11,9,10,11],[12,12,9,7,10],[12,13,12,3,7]]⟩ := renews _ ⟨[0,12,13,3,7,12,9,7,10],[[6,9,6,10,5],[10,11,9,10,11]]⟩ (by decide)
#print axioms rule_7d95b6bbb64838b4f93c2e7ea4581a32cb3d607de170c4d50bc76db1617c13a8
theorem rule_7d96445a282c820f0bba2f276c4024f7f571ba97a2e2a505bb9ca3f7d6579fd3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,4,2],[[1,1],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_7d96445a282c820f0bba2f276c4024f7f571ba97a2e2a505bb9ca3f7d6579fd3
theorem rule_7d96aa63a6a1a9e72fa833dc278778a907f755c08b460854c7e9dc45e9cdcdb4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[3,3,4],[4,1,6],[4,5,3]]⟩ := renews _ ⟨[0,4,1,6,5,3],[[1,2,6],[3,3,4]]⟩ (by decide)
#print axioms rule_7d96aa63a6a1a9e72fa833dc278778a907f755c08b460854c7e9dc45e9cdcdb4
def goal_7d96c4994ec3ff5aa24ff295d066584ef84222dce05f4fbb1765cce5469832ec : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,6,6],[5,3,6]]⟩
theorem rule_7d96c863ed6d4743a20997190fdf29c6465f322892bc27f2e55dfa8069495446 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,15],[16,17,16,17,4,12,15,15],[18,16,15,16,11,18,11,18]]⟩ := renews _ ⟨[0,16,17,17,4,12,15,15,18,15,16,11,18,11,18],[[9,15,9,3,15,3,16,15]]⟩ (by decide)
#print axioms rule_7d96c863ed6d4743a20997190fdf29c6465f322892bc27f2e55dfa8069495446
theorem rule_7d9728aad45888395ff55800a149c776b70313e6fd059407dcd9fb5b8e26dfb1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,7],[10,11,1,2],[12,11,5,8]]⟩ := renews _ ⟨[0,12,11,5,8,4,9,7],[[10,11,1,2]]⟩ (by decide)
#print axioms rule_7d9728aad45888395ff55800a149c776b70313e6fd059407dcd9fb5b8e26dfb1
theorem rule_7d97635eb71fb6dd9ef5ff4b2694c2f39e06d566c0b2511a55323f3a7fa1dba6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,2,3],[[3,6,6],[6,4,3]]⟩ (by decide)
#print axioms rule_7d97635eb71fb6dd9ef5ff4b2694c2f39e06d566c0b2511a55323f3a7fa1dba6
def goal_7d9770e34a3c0c53930753aa6514f0c2fd89019bad732a6983eb373638b24d85 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,3],[2,3],[5,4]]⟩
theorem rule_7d97d4941b86d172e655e020d763966aa293c8ce3f0eff506418f59bbd5b205f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,6,6],[5,1,8,8],[9,7,8,2],[10,9,11,3]]⟩ := renews _ ⟨[0,5,1,8,8,3,6,6],[[9,7,8,2],[10,9,11,3]]⟩ (by decide)
#print axioms rule_7d97d4941b86d172e655e020d763966aa293c8ce3f0eff506418f59bbd5b205f
def goal_7d98350b505922cc86309bdefa672fee4f83503962be62ceae98bf0aab9cfa20 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,1]]⟩
theorem rule_7d9878daa8f9eff42f443a8d4ed2b0c9a6f2bd4064cead1aa78551c208cbd744 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,4]],[[3,3,6,3],[3,3,7,8],[8,9,1,8],[9,9,5,8]]⟩ := renews _ ⟨[0,8,9,1,8,9,5],[[3,3,6,3],[3,3,7,8]]⟩ (by decide)
#print axioms rule_7d9878daa8f9eff42f443a8d4ed2b0c9a6f2bd4064cead1aa78551c208cbd744
theorem rule_7d987c7841b8121b2869f505d60c8c85dbd5a46b54dbc062bbd17561bea4f249 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,10,11,13,1],[14,9,1,6,4,1],[14,12,3,6,12,2]]⟩ := renews _ ⟨[0,14,12,3,6,12,2,7,10,11,13,1],[[14,9,1,6,4,1]]⟩ (by decide)
#print axioms rule_7d987c7841b8121b2869f505d60c8c85dbd5a46b54dbc062bbd17561bea4f249
theorem rule_7d989d1632da77e144dd122bd535a1f1057b6259318a6a29dd67a9c2c37f0dac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[8,7,3,12,3,10],[12,5,13,7,14,13],[15,12,2,12,16,14]]⟩ := renews _ ⟨[0,15,12,2,12,16,14,12,5,13,7,13],[[8,7,3,12,3,10]]⟩ (by decide)
#print axioms rule_7d989d1632da77e144dd122bd535a1f1057b6259318a6a29dd67a9c2c37f0dac
def goal_7d98bcc23420e8796560ce72252ef8f7b6405591b77a78d644c39e9935fd5852 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,2],[5,3]]⟩
theorem rule_7d9922862e5a9c4f69c9faf4b1f8699fcd5f9bb655f9ba1e4294c8f3dd410073 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,3,8],[5,2,2,9],[7,7,6,10],[11,3,10,8]]⟩ := renews _ ⟨[0,7,7,6,10,11,3,8],[[4,3,3,8],[5,2,2,9]]⟩ (by decide)
#print axioms rule_7d9922862e5a9c4f69c9faf4b1f8699fcd5f9bb655f9ba1e4294c8f3dd410073
theorem rule_7d9924996695e4097a2a638321d3b12c5d68d53e9a12c11f2c26a675337f9583 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,6,13,10,13],[7,13,12,14,13,3],[15,11,11,5,5,11]]⟩ := renews _ ⟨[0,1,12,6,13,10,13,7,12,14,13,3],[[15,11,11,5,5,11]]⟩ (by decide)
#print axioms rule_7d9924996695e4097a2a638321d3b12c5d68d53e9a12c11f2c26a675337f9583
theorem rule_7d995fa2d4b9893cc5872d80bcbbe702682b9a249f56a7f7ef815472f4eeb361 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,3,3,10,10,3],[12,8,12,9,5,13],[14,13,7,15,12,12]]⟩ := renews _ ⟨[0,14,13,7,15,12,12,8,12,9,5,13],[[10,3,3,10,10,3]]⟩ (by decide)
#print axioms rule_7d995fa2d4b9893cc5872d80bcbbe702682b9a249f56a7f7ef815472f4eeb361
def goal_7d999f179b0d4081731d00d24ef631dbbc0a67932693dd4ff082545bc40429b2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[3,3,3],[7,2,3]]⟩
def goal_7d9b01df44d7e468ec4fa80c7e90914d1c2d9dc4a15fdbeb2b89fac1e29141ae : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[4,3,6],[5,1,6]]⟩
theorem rule_7d9b15d3296f63d081f712cbe963d35d61d3f31799d350d57b7df659839a84ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_7d9b15d3296f63d081f712cbe963d35d61d3f31799d350d57b7df659839a84ba
theorem rule_7d9b15e78ff02eef5839bcacd35ec593fbbf500e00007e7030a9fb8390830cb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[5,5,4],[6,5,4]]⟩ := renews _ ⟨[0,1,2,4,5,5],[[6,5,4]]⟩ (by decide)
#print axioms rule_7d9b15e78ff02eef5839bcacd35ec593fbbf500e00007e7030a9fb8390830cb0
theorem rule_7d9b203597de5dc7eee2728019ae4fd1917396421f8d494bd3e33a8e15904f5a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,2,6],[6,3,4],[6,4,5]]⟩ := renews _ ⟨[0,3,4,6,6,2],[[3,1,2],[6,3,4],[6,4,5]]⟩ (by decide)
#print axioms rule_7d9b203597de5dc7eee2728019ae4fd1917396421f8d494bd3e33a8e15904f5a
theorem rule_7d9c0196aa5b5f811ad23a5ad7c3232535fa1f023c3f5b03bc149315523a00c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,6,8,8,12,6],[13,14,4,15,16,13],[15,13,13,3,15,11]]⟩ := renews _ ⟨[0,15,13,13,3,15,11,14,4,15,16,13],[[8,6,8,8,12,6]]⟩ (by decide)
#print axioms rule_7d9c0196aa5b5f811ad23a5ad7c3232535fa1f023c3f5b03bc149315523a00c3
theorem rule_7d9c32f4a76298f32837d3e3c7d17fa452ae42ec721126d339806ec60d6721c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_7d9c32f4a76298f32837d3e3c7d17fa452ae42ec721126d339806ec60d6721c2
theorem rule_7d9cccf00d04fa45299e60ce14f81ac9b6bc70687f09d061980a8d4712ae4367 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[2,6,2],[3,5,6],[4,5,6]]⟩ := renews _ ⟨[0,3,5,6,4,6],[[1,3,1],[2,6,2]]⟩ (by decide)
#print axioms rule_7d9cccf00d04fa45299e60ce14f81ac9b6bc70687f09d061980a8d4712ae4367
theorem rule_7d9d0eebb75e35dca1be86ea595fb3d9789dbe4e2ffb235f6456a42451acd0c5 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,3,5],[4,2,4],[5,5,4]]⟩ := renews _ ⟨[0,5,4,4,2],[[3,3,5]]⟩ (by decide)
#print axioms rule_7d9d0eebb75e35dca1be86ea595fb3d9789dbe4e2ffb235f6456a42451acd0c5
theorem rule_7d9d41d4a3d2729e18f0d3674cd312e5051a56108a92fce7bfc14c5c1fbae282 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[7,13,11,3,9,14],[13,12,13,13,4,2]]⟩ := renews _ ⟨[0,13,12,13,4,2,7,11,3,9,14],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_7d9d41d4a3d2729e18f0d3674cd312e5051a56108a92fce7bfc14c5c1fbae282
def goal_7d9d43faabbb7df96291bf08cafe15e59f11bfd19e112d321878309bd8055be6 : Prop := Universal ⟨[[1,2,3,1],[4,5,6,3]],[[2,1,3,1],[3,3,7,3],[6,6,7,6]]⟩
def goal_7d9e08bd6272292a48b94a747d4fb7762bd6f8916c557a43977512aba79d2bb1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,7,4],[7,1,7]]⟩
theorem rule_7d9e1a1d64d4a06deb14fb3ef83fa334849e39a4ba587c02fd3ac73515d3fe15 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_7d9e1a1d64d4a06deb14fb3ef83fa334849e39a4ba587c02fd3ac73515d3fe15
theorem rule_7d9eba800052f45a786997ad58c7b53fadd6e053be32eeef81bf1d499eaf1061 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,6],[5,1,5],[5,3,6]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[5,1,5],[5,3,6]]⟩ (by decide)
#print axioms rule_7d9eba800052f45a786997ad58c7b53fadd6e053be32eeef81bf1d499eaf1061
theorem rule_7d9f0ca2484facac030b2429ff63ec097ef427a8743e4479a0ed267af468a451 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_7d9f0ca2484facac030b2429ff63ec097ef427a8743e4479a0ed267af468a451
theorem rule_7d9f25ba6d4ce2ce9cf26048c9b8838ab01f545680123761ea35caedfe1dc855 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,4,10],[13,13,11,8,11,13]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,8,11,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7d9f25ba6d4ce2ce9cf26048c9b8838ab01f545680123761ea35caedfe1dc855
theorem rule_7d9f318fe2fd3b9981d26bb29a0729ba05cb59ec6ffa721d872207bc008280a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_7d9f318fe2fd3b9981d26bb29a0729ba05cb59ec6ffa721d872207bc008280a8
theorem rule_7d9f3f43eec58c5a47b7d6d4455b353c0b0b79091273336460613020d928a482 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,3,9,10]],[[7,6,3,2,11,9],[11,1,11,11,10,5],[11,8,1,11,3,1]]⟩ := renews _ ⟨[0,11,1,11,11,10,5,8,1,3,1],[[7,6,3,2,11,9]]⟩ (by decide)
#print axioms rule_7d9f3f43eec58c5a47b7d6d4455b353c0b0b79091273336460613020d928a482
theorem rule_7d9f65c97be0045a119c5ec5b3fab9fce1fb3d38b3826fbd633400f5e7c737d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,2,5],[4,3,1],[6,1,3]]⟩ := renews _ ⟨[0,2,4,6,1,3],[[4,2,5],[4,3,1]]⟩ (by decide)
#print axioms rule_7d9f65c97be0045a119c5ec5b3fab9fce1fb3d38b3826fbd633400f5e7c737d2
theorem rule_7d9fcee239dddb71ca9a4c2983caf416662434a711dc14f131988c42c519fa6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,15,13,9,9,10,10],[15,17,15,3,4,5,14]]⟩ := renews _ ⟨[0,15,17,3,4,5,14,8,13,9,9,10,10],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_7d9fcee239dddb71ca9a4c2983caf416662434a711dc14f131988c42c519fa6e
theorem rule_7da063c92e033c3a06b0e7fc1484fbfcc0f598667ef260b16338b843a9041dc0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,2,8,8],[8,8,9,9],[9,5,1,1]]⟩ := renews _ ⟨[0,7,2,8,8,8,9,9],[[9,5,1,1]]⟩ (by decide)
#print axioms rule_7da063c92e033c3a06b0e7fc1484fbfcc0f598667ef260b16338b843a9041dc0
def goal_7da0d5f70e97190faec0ff2a6aef87108bef9a7c0433070cb893bc04d79b01d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,4],[6,3,5]]⟩
theorem rule_7da123fcaf2e9bba0cb8321b12084717be19aa423ba96a0e53cce685edfbde84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,16,15,3,15,10,6],[17,17,10,17,17,17,17]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[17,17,10,17,17,17,17]]⟩ (by decide)
#print axioms rule_7da123fcaf2e9bba0cb8321b12084717be19aa423ba96a0e53cce685edfbde84
def goal_7da14799da6b331180f4499914e3453aca3a3bab632c3b3bef4867595fd47836 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,3],[2,3,1],[2,3,1],[3,1,3]]⟩
theorem rule_7da16c1c240d264b8f1bae7678376a798f3124540cf36b9d0888c91683959aa3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,10,9,9,8],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,9,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_7da16c1c240d264b8f1bae7678376a798f3124540cf36b9d0888c91683959aa3
def goal_7da18d37f938ddadc52e7f052dfbb857798badd5fcc9226f0fb34fb3d4f6c3b6 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_7da1e92d2b32143673c86d4eaef1e2a665c0da4d6dd38d3b5fb0cb6e490c5c5d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_7da1e92d2b32143673c86d4eaef1e2a665c0da4d6dd38d3b5fb0cb6e490c5c5d
theorem rule_7da22761720940fe807f91d1d385493b3edeeeccce0bb814291d6b6e81806c79 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,9,8],[11,12,11,3,8]]⟩ := renews _ ⟨[0,11,12,3,8,11,9,9,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7da22761720940fe807f91d1d385493b3edeeeccce0bb814291d6b6e81806c79
theorem rule_7da23ce400d5270a9e18dc2bca5e3cead660c8cbebf3c9b9fad99966b9d5e45b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,21,15,18,17,24,22],[23,21,24,19,23,24,19]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,21,15,18,17,24],[[8,19,8,19,4,20,21],[23,21,24,19,23,24,19]]⟩ (by decide)
#print axioms rule_7da23ce400d5270a9e18dc2bca5e3cead660c8cbebf3c9b9fad99966b9d5e45b
theorem rule_7da26cb405fe852ed1905d88cc5583fd2c4effacdcdce7ac4581c8fef623d158 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,7,9],[7,8,7,7],[9,9,2,3],[10,11,6,6]]⟩ := renews _ ⟨[0,6,8,7,9,9,2,3],[[7,8,7,7],[10,11,6,6]]⟩ (by decide)
#print axioms rule_7da26cb405fe852ed1905d88cc5583fd2c4effacdcdce7ac4581c8fef623d158
def goal_7da3988e473707b1d3278e3a187c65cbe3dac986a91ae93a98e8b9456d7861e4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,3],[7,8,1]]⟩
theorem rule_7da466aa8e13413084d67f084cbe4f25e72d878d53393666b472a829a6aa2eb5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,4,2],[9,9,7,6],[9,9,10,3],[10,11,11,1]]⟩ := renews _ ⟨[0,9,9,10,3,11,11,1],[[8,7,4,2],[9,9,7,6]]⟩ (by decide)
#print axioms rule_7da466aa8e13413084d67f084cbe4f25e72d878d53393666b472a829a6aa2eb5
def goal_7da466b1f06b6962e8adb59d8685778a479e213b4a5c7c6f330cf0c59425b254 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[3,3],[3,4]]⟩
def goal_7da4ebdf4e853b4829e91f64f81f3c8663707d87e21aeb879c8a6189bf296190 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,6],[8,2,4],[8,3,7]]⟩
theorem rule_7da540921ca4fb04992479fee7efa9254d49dd61fa10ff5c6204c1c37635f150 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,9,4,10],[11,8,10,1,5],[11,11,8,2,1]]⟩ := renews _ ⟨[0,11,8,10,1,5,1,9,4,10],[[11,11,8,2,1]]⟩ (by decide)
#print axioms rule_7da540921ca4fb04992479fee7efa9254d49dd61fa10ff5c6204c1c37635f150
theorem rule_7da56fde6362e3de5169660cbb82f990459e326252153511fab31f9ce06447dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,9,12],[12,13,12,12,4,12]]⟩ := renews _ ⟨[0,12,13,12,4,12,8,11,8,9,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_7da56fde6362e3de5169660cbb82f990459e326252153511fab31f9ce06447dc
theorem rule_7da5e1ab7e21e46cdeb73af709224f5532cbea4ddde73ccf71ffc3e895f1a1ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,3],[[4,3],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_7da5e1ab7e21e46cdeb73af709224f5532cbea4ddde73ccf71ffc3e895f1a1ad
theorem rule_7da60d1d1adfb6caa5396c58cff6db6b22dbf2d4c3e72db1e80e3c0a02d4ea00 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,8,4,10,5],[10,2,10,11,8],[10,7,2,11,3]]⟩ := renews _ ⟨[0,3,8,4,10,5,10,2,11,8],[[10,7,2,11,3]]⟩ (by decide)
#print axioms rule_7da60d1d1adfb6caa5396c58cff6db6b22dbf2d4c3e72db1e80e3c0a02d4ea00
theorem rule_7da63bc75dc8ed6e545065a8d5a84b0237f073942aff833da455a538b217daa6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,6,3],[4,4,6],[6,2,1]]⟩ := renews _ ⟨[0,4,6,2,1],[[1,5,5],[2,6,3]]⟩ (by decide)
#print axioms rule_7da63bc75dc8ed6e545065a8d5a84b0237f073942aff833da455a538b217daa6
theorem rule_7da6784d03cddb4cfcad3095927bc63103546554e7baa4954d7a8761df324a62 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,2,4,5,6,3],[[6,4,2]]⟩ (by decide)
#print axioms rule_7da6784d03cddb4cfcad3095927bc63103546554e7baa4954d7a8761df324a62
theorem rule_7da6790c666d12073fc12f3a9aee56a8e60e4597d0b381cd455b752c42506fef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[6,7,7],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,2,2],[[6,7,7]]⟩ (by decide)
#print axioms rule_7da6790c666d12073fc12f3a9aee56a8e60e4597d0b381cd455b752c42506fef
theorem rule_7da7b9cbf4990aec8de6ddba17384ad0e5101b4849daf486b332dc95eea267e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[3,6,3],[6,6,2]]⟩ := renews _ ⟨[0,3,6,3,1,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_7da7b9cbf4990aec8de6ddba17384ad0e5101b4849daf486b332dc95eea267e9
theorem rule_7da7c42ee2ac9f837f29e6518369ed037cd2717627a243a37680cd3163fd6bb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[18,15,18,3,4,5,6,7],[19,19,18,18,18,18,19,19]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17],[19,19,18,18,18,18,19,19]]⟩ (by decide)
#print axioms rule_7da7c42ee2ac9f837f29e6518369ed037cd2717627a243a37680cd3163fd6bb7
theorem rule_7da8989e937ead7d392c1a5a507fb85b2dd383602a97fbd39a77522623d57faf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,4,11],[10,12,11,9,5,10],[12,13,12,11,12,5]]⟩ := renews _ ⟨[0,12,13,11,12,5,10,11,9,5,10],[[7,11,7,7,4,11]]⟩ (by decide)
#print axioms rule_7da8989e937ead7d392c1a5a507fb85b2dd383602a97fbd39a77522623d57faf
theorem rule_7da93d7cc77e476b92b2b0886e1d53378e721b8fc91a4c9fa051ffa4c12288fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_7da93d7cc77e476b92b2b0886e1d53378e721b8fc91a4c9fa051ffa4c12288fe
def goal_7da9f04ea989c472ef7aa84a2c91be7e71ad0d1577a6902e1cd7fc23daa04416 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,1],[5,1,3],[5,4,5]]⟩
def goal_7dabf4452a7e1ef7d08588b8264978176a61f38878e89c7f7c477a624f516c59 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,4,4],[6,3,3]]⟩
def goal_7dac30d058a1b61fcd46b0c8ad6eb6664913681fd979e48134cd7686001d774f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,7,6],[8,7,5]]⟩
theorem rule_7dac6bd81893ec282f941959fab8c79790b7ede37eaf3a5587b1d28512f04df7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,7,8,11],[3,12,11,11,5],[6,10,2,12,2],[11,13,1,3,8]]⟩ := renews _ ⟨[0,6,10,2,12,2,3,11,11,5],[[2,10,7,8,11],[11,13,1,3,8]]⟩ (by decide)
#print axioms rule_7dac6bd81893ec282f941959fab8c79790b7ede37eaf3a5587b1d28512f04df7
theorem rule_7dacb863f0c6f3ce27c53a42c021f04ad75b3e004b016a8eb93301bfac943da4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,2,6],[7,2,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,6,6,2],[[7,2,1],[7,6,7]]⟩ (by decide)
#print axioms rule_7dacb863f0c6f3ce27c53a42c021f04ad75b3e004b016a8eb93301bfac943da4
theorem rule_7dacc45735cf637ffe7538cb837b606c5c5350edb3f8cb106a7357c680c83343 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,5,7,7],[8,9,7,9],[9,10,1,3],[11,6,6,6]]⟩ := renews _ ⟨[0,8,9,7,9,10,1,3],[[8,5,7,7],[11,6,6,6]]⟩ (by decide)
#print axioms rule_7dacc45735cf637ffe7538cb837b606c5c5350edb3f8cb106a7357c680c83343
theorem rule_7dacf1bf8d65db0acf47550638216748c87ae9e3d4584ae6b0272bbe63b71526 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,4,5],[6,3,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,4,5],[[2,3,6],[6,3,1]]⟩ (by decide)
#print axioms rule_7dacf1bf8d65db0acf47550638216748c87ae9e3d4584ae6b0272bbe63b71526
def goal_7dad5d1e1393c283a392e062df072581d0f486bc93ed4af14b20fb29956f891b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,2],[6,7,5]]⟩
def goal_7dad9e154fc637e832fa9bbcf4ce8a8fccf8d51fc6d436874d0999a7477d6604 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,3],[3,2],[3,3]]⟩
theorem rule_7dada77c81d5ff42767b38d61548a66bb33250dad77f688e957afd661308e92c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[5,1,6],[7,6,4]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[5,1,6],[7,6,4]]⟩ (by decide)
#print axioms rule_7dada77c81d5ff42767b38d61548a66bb33250dad77f688e957afd661308e92c
theorem rule_7dae59ab050243b620845a11cc3cf3dc5d4076a25787c6e771626644883f51da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,6,7],[5,1,7]]⟩ := renews _ ⟨[0,2,6,7,5,1],[[1,4,1]]⟩ (by decide)
#print axioms rule_7dae59ab050243b620845a11cc3cf3dc5d4076a25787c6e771626644883f51da
theorem rule_7daea5ec3a21d2822da4d271f9b36a021ee8bc729b530cba4d2811f0f8a6a924 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,11,11,9,4,2],[12,13,14,13,15,7],[13,16,14,12,13,15]]⟩ := renews _ ⟨[0,13,16,14,12,13,15,12,14,13,15,7],[[7,11,11,9,4,2]]⟩ (by decide)
#print axioms rule_7daea5ec3a21d2822da4d271f9b36a021ee8bc729b530cba4d2811f0f8a6a924
theorem rule_7daf7dc12e356d7b3cec51e4f4f029c72682eac1167584ea1a683b973b3f8e01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,6],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,11,6],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_7daf7dc12e356d7b3cec51e4f4f029c72682eac1167584ea1a683b973b3f8e01
theorem rule_7db029cccdb6d6828c48e56a4d40fe7610f7b34b858c906e012fc89c19268612 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,12,12,11],[7,13,7,13,13,13],[14,14,13,8,13,14],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,13,8,13,14],[[1,11,11,12,12,11],[7,13,7,13,13,13]]⟩ (by decide)
#print axioms rule_7db029cccdb6d6828c48e56a4d40fe7610f7b34b858c906e012fc89c19268612
theorem rule_7db0acd0006f0365d8d5467b8ee91c5c62a53191dd4f017b74678a343d34ea32 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_7db0acd0006f0365d8d5467b8ee91c5c62a53191dd4f017b74678a343d34ea32
theorem rule_7db0d4e67ab1eb77dee7265cac1b7243e4da7d0c0478c2f25f5f19d92285b92e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_7db0d4e67ab1eb77dee7265cac1b7243e4da7d0c0478c2f25f5f19d92285b92e
theorem rule_7db111608c0faf9b4e69d7bd5acb52d2e0f2a1844c580f9742b52fdda2fade64 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[3,5],[6,3],[7,4]]⟩ := renews _ ⟨[0,6,3,4,7],[[3,5]]⟩ (by decide)
#print axioms rule_7db111608c0faf9b4e69d7bd5acb52d2e0f2a1844c580f9742b52fdda2fade64
theorem rule_7db155b97baffa48283c2f7a8ae7c6cd1971ff8f02cf564ed351d810cd0b1e81 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,12],[11,12,11,3,3]]⟩ := renews _ ⟨[0,11,12,3,3,11,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7db155b97baffa48283c2f7a8ae7c6cd1971ff8f02cf564ed351d810cd0b1e81
theorem rule_7db19e0d83500da983a1d9435db1cdf259da0c5fb0fb0f020ddc3a3c83821203 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[16,16,15,10,11,12,13,8],[16,17,16,3,4,1,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,1,6,7,16,15,10,11,12,13,8],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_7db19e0d83500da983a1d9435db1cdf259da0c5fb0fb0f020ddc3a3c83821203
def goal_7db23a816e52bdaa742b752d99e1b91d93cf0d669468b15c6fd98c74a4a361b5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,5,4],[4,6,3],[6,2,2]]⟩
def goal_7db2de391fa9152aa9e5006a34cf62de2140cc9c0888ba2f151f3693bcfe430b : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,4,3],[2,5,3],[2,6,4],[3,3,3]]⟩
def goal_7db4137179f5c71ada8d45eb4f91bcc63a034d1594e20bb4396589014f731410 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,1],[6,6,1]]⟩
theorem rule_7db41b87d08154328611bcc0705e7224e7d5315c2131640bdccb340300d8b8c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[5,5]]⟩ (by decide)
#print axioms rule_7db41b87d08154328611bcc0705e7224e7d5315c2131640bdccb340300d8b8c8
theorem rule_7db42e4bea20228a1792bd3d0354d10eb00811df7a7606ecf23a1a94debac5b2 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[3,3,6],[4,3,3],[6,2,2],[6,2,4]]⟩ := renews _ ⟨[0,4,3,1,5],[[3,3,6],[6,2,2],[6,2,4]]⟩ (by decide)
#print axioms rule_7db42e4bea20228a1792bd3d0354d10eb00811df7a7606ecf23a1a94debac5b2
theorem rule_7db4421752616fba650cfe0f818edee045c2658983b8d15fb20f16a7c12a5702 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,5],[4,6]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[4,6]]⟩ (by decide)
#print axioms rule_7db4421752616fba650cfe0f818edee045c2658983b8d15fb20f16a7c12a5702
def goal_7db442fd8bb805215b9f20c6cebd215a2e33d7dd730995f415699ff8e34b6526 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,1,6],[6,7,2],[7,8,5]]⟩
theorem rule_7db46cf2e3dfa307ef6acaa368e4c10a4968499e097130c840fc85491e809bb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,6],[6,4,3]]⟩ := renews _ ⟨[0,1,3,6,2,7],[[6,4,3]]⟩ (by decide)
#print axioms rule_7db46cf2e3dfa307ef6acaa368e4c10a4968499e097130c840fc85491e809bb7
theorem rule_7db49cffae84f2aec7d22c9e23ba1311ab07c1553e56ceb88c4a64d2b06a2286 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,3,4],[7,8,6]]⟩ := renews _ ⟨[0,1,2,6,7,8],[[7,3,4]]⟩ (by decide)
#print axioms rule_7db49cffae84f2aec7d22c9e23ba1311ab07c1553e56ceb88c4a64d2b06a2286
def goal_7db53e1c21cbb862cbbfdc43a440b19415973cbbdf47205baf0c8d6781942f1d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,4,6],[5,4,5],[6,5,1]]⟩
def goal_7db5e81af407001087a2693a411a990085d7f8d1b39fe9c6e871e066384b2302 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[4,5,5],[5,3,1],[5,4,2]]⟩
theorem rule_7db6455e5ea7421af83fed6d8bf7027c243e256e71ae99c40d2f6cb70c4fb0af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,6,7],[4,7,2]]⟩ := renews _ ⟨[0,3,5,6,4,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_7db6455e5ea7421af83fed6d8bf7027c243e256e71ae99c40d2f6cb70c4fb0af
theorem rule_7db646d062ad0b13374e6cd68f45e0c10289b710f65c1730fdb1d0b3a85b698c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,4,5,2],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_7db646d062ad0b13374e6cd68f45e0c10289b710f65c1730fdb1d0b3a85b698c
theorem rule_7db688454741aa6b150e025cb94eeff6e46ee8e57d0b015fb2d5d8b8f3f4abb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,3],[7,13,11,8,13,13],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,13,13],[[7,11,7,12,7,3]]⟩ (by decide)
#print axioms rule_7db688454741aa6b150e025cb94eeff6e46ee8e57d0b015fb2d5d8b8f3f4abb4
theorem rule_7db75154564c4d18ea3d58cd70b4c0c766b7eb103921b1cae66bcf81e5ea905b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,3,8],[6,7,6,9],[10,2,2,11],[12,3,9,8]]⟩ := renews _ ⟨[0,6,7,6,9,12,3,8],[[3,3,3,8],[10,2,2,11]]⟩ (by decide)
#print axioms rule_7db75154564c4d18ea3d58cd70b4c0c766b7eb103921b1cae66bcf81e5ea905b
theorem rule_7db7b01fda7e0cad484a7ed760ffab8df038b76aa1e619ed20e055e9672a83ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,3,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_7db7b01fda7e0cad484a7ed760ffab8df038b76aa1e619ed20e055e9672a83ee
theorem rule_7db7bada1b1152c677c32f002f928e4f074254fbb8f774875e6ce7409963a9c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,5],[5,7,7],[7,2,7]]⟩ := renews _ ⟨[0,3,7,5,2,7],[[1,6,6],[5,7,7]]⟩ (by decide)
#print axioms rule_7db7bada1b1152c677c32f002f928e4f074254fbb8f774875e6ce7409963a9c0
theorem rule_7db81dc44ed2fb34a035a29d814d4df989efaf7a1d82a919880f3b4ecf7ba373 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[5,3],[6,3]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[5,3],[6,3]]⟩ (by decide)
#print axioms rule_7db81dc44ed2fb34a035a29d814d4df989efaf7a1d82a919880f3b4ecf7ba373
theorem rule_7db8239dd8b4188b5c4bfd2ff12596a39d8a80ff1f0ae259c5dee7d6c274db89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,5],[3,8,8],[6,8,2]]⟩ := renews _ ⟨[0,1,6,4,8,2],[[1,7,5],[3,8,8]]⟩ (by decide)
#print axioms rule_7db8239dd8b4188b5c4bfd2ff12596a39d8a80ff1f0ae259c5dee7d6c274db89
theorem rule_7db8321e93e5ab6f12e8774ea7fc2bb52f547d89820fe2bf8672ce4c1b5400ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,15],[14,16,14,3,16,5,6],[17,14,13,9,5,11,12]]⟩ := renews _ ⟨[0,14,16,3,16,5,6,17,13,9,5,11,12],[[8,13,8,13,10,14,15]]⟩ (by decide)
#print axioms rule_7db8321e93e5ab6f12e8774ea7fc2bb52f547d89820fe2bf8672ce4c1b5400ad
theorem rule_7db87b346ad2f133bb2b8a3f93658a007c974f1b2999dd5c149c858222edce84 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,2],[4,7,4,9],[9,1,9,4],[10,8,7,3]]⟩ := renews _ ⟨[0,4,7,4,9,9,1,4],[[4,2,8,2],[10,8,7,3]]⟩ (by decide)
#print axioms rule_7db87b346ad2f133bb2b8a3f93658a007c974f1b2999dd5c149c858222edce84
def goal_7db892962c3c359d536d537c52da09edb271cf028e799e066b03ee0d824ae3c2 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[2,5],[2,6],[5,5]]⟩
theorem rule_7db8a1c51cd50c45d7c2312daeac2f9f411d4612d2c90f741b445f444f285e1c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_7db8a1c51cd50c45d7c2312daeac2f9f411d4612d2c90f741b445f444f285e1c
def goal_7db92b9060e6e3281d9a6d176dbbfca99bb187e59a7443eb217d43db4c3d66c3 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[3,1,1],[3,1,2],[3,3,3]]⟩
def goal_7db96bb9b32ed5d166de1959aac53a21910f4d62edb347f64cb69e032e22f79f : Prop := Universal ⟨[[1,2,1],[3,2,1],[3,4,1]],[[2,5,5],[4,2,3],[4,4,2],[6,4,2],[6,6,4]]⟩
theorem rule_7db97f89c523261379cb21d55d78af713e24a8a8aab1235293121eb7801038ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,2],[11,7,2,1,5],[11,10,10,2,11]]⟩ := renews _ ⟨[0,11,10,10,2,11,6,5,1,2],[[11,7,2,1,5]]⟩ (by decide)
#print axioms rule_7db97f89c523261379cb21d55d78af713e24a8a8aab1235293121eb7801038ac
def goal_7db99043e148a8e391d7c0c9fcbb8fb49fd5f3984451b6486ff35c1cf51ab78b : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,4,4],[3,4,1],[3,4,2]]⟩
def goal_7db9a10f6bb4a0955d0fc2b201bebe7aa38c0927a720a36bcafba9d120377b6e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,3,5],[3,6,7],[8,7,7],[9,7,7]]⟩
theorem rule_7dba2f337f93d7dee3846ea58c19429c288cdedab81a2f61e693e9d9e60a668b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,2,4],[4,6,6]]⟩ := renews _ ⟨[0,1,4,6,4,6],[[4,2,4]]⟩ (by decide)
#print axioms rule_7dba2f337f93d7dee3846ea58c19429c288cdedab81a2f61e693e9d9e60a668b
def goal_7dba5fc9ded8a1db24171afee608dc45739209c3270eb633ed6eaa9b196f9e46 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,5],[5,5],[6,5]]⟩
theorem rule_7dbb2cbbe5056d0005f02498e5db3702ffab7c010d3aed74744de514f6683317 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[19,20,21,22,23,24,19],[22,20,17,20,24,23,25],[25,19,25,3,25,19,20],[25,25,19,9,19,19,20]]⟩ := renews _ ⟨[0,25,19,3,25,19,20,25,19,9,19,19,20,22,20,17,20,24,23],[[8,19,8,19,4,19,20],[19,20,21,22,23,24,19]]⟩ (by decide)
#print axioms rule_7dbb2cbbe5056d0005f02498e5db3702ffab7c010d3aed74744de514f6683317
theorem rule_7dbb3d407f91451c563f541739aa5100010ff7d10564f4fd7222be7df4f327d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,16,16,18],[19,17,20,20,21,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,16,16],[[7,16,7,16,4,17],[19,17,20,20,21,16]]⟩ (by decide)
#print axioms rule_7dbb3d407f91451c563f541739aa5100010ff7d10564f4fd7222be7df4f327d4
theorem rule_7dbb77011a3e285ea024f2ac7fe9b398bf2c7e7cbb2243c06119e70d0ec4cd0b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,3,6],[4,5,1],[5,7,5],[6,3,5]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,3,6],[5,7,5],[6,3,5]]⟩ (by decide)
#print axioms rule_7dbb77011a3e285ea024f2ac7fe9b398bf2c7e7cbb2243c06119e70d0ec4cd0b
theorem rule_7dbbb3c90fe4f0b958a13bd327e3befaf57690d93a16c19a1369cbda1eea62ec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_7dbbb3c90fe4f0b958a13bd327e3befaf57690d93a16c19a1369cbda1eea62ec
theorem rule_7dbc0d43cb221c6d39b30e7d5bbfb431d72d6e82483b7060f6bcf048cd0a641e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,9],[10,5,5,10],[10,8,5,7],[11,6,6,6]]⟩ := renews _ ⟨[0,10,8,5,7,3,1,9],[[10,5,5,10],[11,6,6,6]]⟩ (by decide)
#print axioms rule_7dbc0d43cb221c6d39b30e7d5bbfb431d72d6e82483b7060f6bcf048cd0a641e
theorem rule_7dbc32a9c3bc5d9ea4092a98105c752eb55d2106ec50e930616c6680373ec1be : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_7dbc32a9c3bc5d9ea4092a98105c752eb55d2106ec50e930616c6680373ec1be
def goal_7dbcbbf1e2a15bdfe22e1b43599e8f4d10550c1cfecaca893c43e9af3dca45fa : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,3],[1,5,1],[5,2,6]]⟩
theorem rule_7dbe85eb41b49384ae03e0207d09f4636891ab134fcbb975fe78284b859e0b27 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_7dbe85eb41b49384ae03e0207d09f4636891ab134fcbb975fe78284b859e0b27
def goal_7dbf03eefeb5199de1817ab1c30a8fd0bc1935b92261a50878a7cef404ac2eda : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,7],[6,1,5],[6,2,2]]⟩
theorem rule_7dbf2ff8ddbcd965c1f8bff473d35ae7f92e1050e1e284972053529f23a3cacd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,17,12,15],[16,14,17,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,12],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_7dbf2ff8ddbcd965c1f8bff473d35ae7f92e1050e1e284972053529f23a3cacd
def goal_7dbf53d5736f7ca953404234439196064ee95629b92e7c11cdcf7fd6b62e3a5b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2]]⟩
theorem rule_7dbf67dfdc84fa6aae63402f17c0960c3f1eb385840a5d498529c91d8343632b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[3,7,8,4],[4,7,3,9],[7,2,1,2],[9,3,2,4]]⟩ := renews _ ⟨[0,4,7,3,9,2,4],[[3,7,8,4],[7,2,1,2]]⟩ (by decide)
#print axioms rule_7dbf67dfdc84fa6aae63402f17c0960c3f1eb385840a5d498529c91d8343632b
theorem rule_7dbf95f06ffe5eab8803430f954729ad66caf4775f78f446a10c55a41e23efda : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,1,10,1,10,1],[11,11,12,13,13,14],[13,3,13,14,5,7]]⟩ := renews _ ⟨[0,11,11,12,13,13,14,13,3,14,5,7],[[1,1,10,1,10,1]]⟩ (by decide)
#print axioms rule_7dbf95f06ffe5eab8803430f954729ad66caf4775f78f446a10c55a41e23efda
def goal_7dbf968db373cb64997886cfb45e809576dcf0badf44aabb76aa3b3d2589eae5 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,5],[4,4,2],[6,5,3]]⟩
theorem rule_7dbfb9a43f8f41eed41f831eaaf0f2d2c6c684c78de66ebc949c7952e54e5907 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[10,9,10,3,7],[11,11,8,8,8]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,10],[11,11,8,8,8]]⟩ (by decide)
#print axioms rule_7dbfb9a43f8f41eed41f831eaaf0f2d2c6c684c78de66ebc949c7952e54e5907
theorem rule_7dc02b4ed175a61f194be750ac1fb8221687e142e76c42b48486e562b1c6ef6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_7dc02b4ed175a61f194be750ac1fb8221687e142e76c42b48486e562b1c6ef6d
theorem rule_7dc076a2e6feafd074cda3cf7d1bbff0e1f491197c374368eec94c56874a853d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,9,3],[8,6,7,2],[9,3,6,7]]⟩ := renews _ ⟨[0,9,3,6,7,8,6,2],[[5,8,9,3]]⟩ (by decide)
#print axioms rule_7dc076a2e6feafd074cda3cf7d1bbff0e1f491197c374368eec94c56874a853d
theorem rule_7dc0cc49ac127f4537ab2ceb791f20ffe07e8a68160426d0969293e620f24312 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[3,1],[3,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_7dc0cc49ac127f4537ab2ceb791f20ffe07e8a68160426d0969293e620f24312
theorem rule_7dc0eee38640dc8089c8a8a625ae785919e4919bbff2b55885855890adde52bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,8,6],[4,2,8,9],[8,8,5,9]]⟩ := renews _ ⟨[0,4,2,8,9,8,8,5],[[2,8,8,6]]⟩ (by decide)
#print axioms rule_7dc0eee38640dc8089c8a8a625ae785919e4919bbff2b55885855890adde52bb
theorem rule_7dc0fe289fc91b403373601280727c95766d36c3007e16f6a1ccf4d5d86dcdd7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[5,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,1,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_7dc0fe289fc91b403373601280727c95766d36c3007e16f6a1ccf4d5d86dcdd7
theorem rule_7dc15ac251e1de1547eb301dd8cb6df18a21883c4026445df3a7ed3c6e91d1b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[2,3,6],[3,2,2],[6,1,1]]⟩ := renews _ ⟨[0,1,1,2,3,6],[[3,2,2],[6,1,1]]⟩ (by decide)
#print axioms rule_7dc15ac251e1de1547eb301dd8cb6df18a21883c4026445df3a7ed3c6e91d1b1
def goal_7dc176a48c51d543cfeac1173ecf51117df0457aaa7076ffb9268b48d6ec19d6 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_7dc1e4488092917b830cde1ef6b3104a5b00c81746f0982f117e64da0e86e5cd : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,1],[3,1],[3,3]]⟩
def goal_7dc2399ede4469c6980d4cb17a1747211071b15b3c9f11c4215cbe4454236af8 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[4,3],[4,4],[5,3]]⟩
theorem rule_7dc2e70069023d3bf02dc2d0d040a27fe281360a43d4af683bebee1288d69bce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[7,4,6],[7,8,8]]⟩ := renews _ ⟨[0,7,4,6,5,5],[[7,8,8]]⟩ (by decide)
#print axioms rule_7dc2e70069023d3bf02dc2d0d040a27fe281360a43d4af683bebee1288d69bce
def goal_7dc32f2a19dfa6068299bbf20d0b045c88bd25bb17e0fcbe2e118ddbbf21bb67 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[2,6,6],[4,4,2]]⟩
theorem rule_7dc3335393a0487c1678c853b97ca3934a0d52db29a9fb305131ef230ccf1623 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,7],[5,7,6]]⟩ := renews _ ⟨[0,4,7,7,5,6],[[1,6,3]]⟩ (by decide)
#print axioms rule_7dc3335393a0487c1678c853b97ca3934a0d52db29a9fb305131ef230ccf1623
theorem rule_7dc34c3f6147c52248c15e1b35c22e332977eda4cd82c4ab2b7ec3177f9c773a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,4,6,8],[2,4,2,7],[2,6,2,4]]⟩ := renews _ ⟨[0,2,4,2,7,6,2,4],[[1,4,6,8]]⟩ (by decide)
#print axioms rule_7dc34c3f6147c52248c15e1b35c22e332977eda4cd82c4ab2b7ec3177f9c773a
theorem rule_7dc3732f2d270bd76e1366690dadcb9adf0c999073f941996dc696751b5fa968 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,4]]⟩ (by decide)
#print axioms rule_7dc3732f2d270bd76e1366690dadcb9adf0c999073f941996dc696751b5fa968
def goal_7dc3c539e133c9a3da84e058a581d8b888a5a4c065b0ea7a2cfba590f449668c : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[6,5],[6,5]]⟩
theorem rule_7dc3d87d471b418bd7878badbbfcd92c059ef0a916d6c03f9e22e130dfd5275e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,16,13,13],[16,18,16,3,19,16,6,7]]⟩ := renews _ ⟨[0,16,18,3,19,16,6,7,10,15,10,17,16,13,13],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_7dc3d87d471b418bd7878badbbfcd92c059ef0a916d6c03f9e22e130dfd5275e
def goal_7dc3eb2946f5b8a4ab3871c58b27109db6df99d81bc5d52cc6dc88baac2e2d91 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5]]⟩
def goal_7dc51087ee0f4e8686d61d29786dc58f00533f62de53d002d4673f5d24e2454a : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[3,5]]⟩
theorem rule_7dc540a9d5247c16bb4713ff6e63681b4dc11919d5246c74dd662c54295e680d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,7,6],[8,2,7]]⟩ := renews _ ⟨[0,3,7,6,3,5],[[8,2,7]]⟩ (by decide)
#print axioms rule_7dc540a9d5247c16bb4713ff6e63681b4dc11919d5246c74dd662c54295e680d
theorem rule_7dc5455d07c45ce8b3fdfcf1b85de57a73c06484968bffc8b5fe319255b3a31b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,5],[4,6]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[4,6]]⟩ (by decide)
#print axioms rule_7dc5455d07c45ce8b3fdfcf1b85de57a73c06484968bffc8b5fe319255b3a31b
def goal_7dc55493ad9e2911d08d97a282a76a83b4bfa8bc5eca156bd4fad3169ebbdf8e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,6,2],[6,4,5],[6,6,1]]⟩
theorem rule_7dc58f8670f6e354b50e4a944c845620b3e562285c976428049a50a4d4f69be2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_7dc58f8670f6e354b50e4a944c845620b3e562285c976428049a50a4d4f69be2
theorem rule_7dc63fb2e8396233c72233330c9d9086f8ce86eaa5f0f5d4a2bbc4fd290d14e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,9,10],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_7dc63fb2e8396233c72233330c9d9086f8ce86eaa5f0f5d4a2bbc4fd290d14e3
def goal_7dc681af66fec0e5837eaa5f534df0335c5d38a94b7c63387b13a9a4cbb4d0ad : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[3,1],[3,3],[4,3]]⟩
theorem rule_7dc6fe4df8bd8d0cd69620a729f8073875bbc494d618ef064629d730b5867876 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,5],[3,6,1],[6,3,1]]⟩ := renews _ ⟨[0,3,6,1,3,1],[[3,5,5]]⟩ (by decide)
#print axioms rule_7dc6fe4df8bd8d0cd69620a729f8073875bbc494d618ef064629d730b5867876
theorem rule_7dc7ec180ec42b3a2ef5e97c4b163a8a013f196fe0d5353ac4fed41d97f7fd4e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_7dc7ec180ec42b3a2ef5e97c4b163a8a013f196fe0d5353ac4fed41d97f7fd4e
def goal_7dc81f5f4796703aef6f016199f4e033f932e077927da769509c791ec2d19976 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,4,4],[4,3,2],[5,2,4]]⟩
theorem rule_7dc8924dd2405f8c462211bf3dd1994da632a77cfb685ba17a8e9cb0d2e0c085 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_7dc8924dd2405f8c462211bf3dd1994da632a77cfb685ba17a8e9cb0d2e0c085
def goal_7dc8b9948d0f469e90adb18b450022959fc1a9fea05d8c929ebaa38ffd340178 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[6,4],[6,5],[6,5]]⟩
theorem rule_7dc8cbafbcefabbd3f6798ed503c6ab4e656a41f74566ae4b36ffaedddd91edc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,3],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,3],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_7dc8cbafbcefabbd3f6798ed503c6ab4e656a41f74566ae4b36ffaedddd91edc
def goal_7dc90d6090b2bccdfd2ede205fcd289a68b6ae9de5b696559bda3e5239779de6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[2,6,6],[6,3,4]]⟩
theorem rule_7dca18cf5a3fcce30c3b88015c5250827056aebc9c2c061a5c07da2a7ccc16b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,7,2],[8,4,4],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[5,7,2],[8,4,4]]⟩ (by decide)
#print axioms rule_7dca18cf5a3fcce30c3b88015c5250827056aebc9c2c061a5c07da2a7ccc16b3
theorem rule_7dca999b69c71eb9bfa7fa65a4114f47d5c5238d4560ed41fbcbc8fa02928f3f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[2,4,5],[3,3,3],[5,6,3]]⟩ := renews _ ⟨[0,2,2,4,5],[[3,3,3],[5,6,3]]⟩ (by decide)
#print axioms rule_7dca999b69c71eb9bfa7fa65a4114f47d5c5238d4560ed41fbcbc8fa02928f3f
theorem rule_7dca9d16bd08bd9afd5a05fa491bbbfb13c5716b8b19eea47faf0526127cf70c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,13,12,11,4,5]]⟩ := renews _ ⟨[0,12,13,11,4,5,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_7dca9d16bd08bd9afd5a05fa491bbbfb13c5716b8b19eea47faf0526127cf70c
theorem rule_7dcb7873eb7a0f8ca3c42f590df08bdf02208f64c2145098d5ea8616bbfe174f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,11,12,3,4,10],[13,12,11,8,4,10]]⟩ := renews _ ⟨[0,12,11,3,4,10,13,11,8,4,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_7dcb7873eb7a0f8ca3c42f590df08bdf02208f64c2145098d5ea8616bbfe174f
theorem rule_7dcb91c7a596f0562c0d8c9cd770e7309a8acce110da5704c053f6b18afc61c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,4,10],[3,11,3,12,12],[7,13,6,13,14],[13,10,1,13,2]]⟩ := renews _ ⟨[0,7,13,6,13,14,10,1,13,2],[[1,10,1,4,10],[3,11,3,12,12]]⟩ (by decide)
#print axioms rule_7dcb91c7a596f0562c0d8c9cd770e7309a8acce110da5704c053f6b18afc61c7
theorem rule_7dcbabc468642c4bcff106d0150634a75a03d9ebdb7999b222962a2231a085c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,5,7],[7,3,6],[8,7,6]]⟩ := renews _ ⟨[0,5,5,7,8,6],[[5,1,6],[7,3,6]]⟩ (by decide)
#print axioms rule_7dcbabc468642c4bcff106d0150634a75a03d9ebdb7999b222962a2231a085c7
theorem rule_7dcbd97aa04ba8793e22c165a7e32000892c69a3adbb323c7830c32f05e3d7d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_7dcbd97aa04ba8793e22c165a7e32000892c69a3adbb323c7830c32f05e3d7d7
theorem rule_7dcc9e5a384e2b706e4728aceb8b387e378cb79126b0fbf64a17d5998100b1d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,17,16],[16,18,16,3,19,5,6,7],[18,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,18,3,19,5,6,7,18,15,10,11,12,13,14],[[9,15,9,16,15,15,17,16]]⟩ (by decide)
#print axioms rule_7dcc9e5a384e2b706e4728aceb8b387e378cb79126b0fbf64a17d5998100b1d9
def goal_7dccbbaa9a3f5e63cd9e00a5ca285792ecbdebd38730469989901ca4093811d6 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,5],[5,3]]⟩
def goal_7dcded036f6e69179ea57d8b72258a61c8e60d117e50ea2e703beaf092691c63 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,2,9,1],[10,8,9,8],[10,11,4,5]]⟩
theorem rule_7dce3530e0d3988e43f784b1941aca40d8263843fef2ecbb93daf64dc59d8df4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,9,10],[7,1,13,13,12,1],[8,10,12,9,5,10]]⟩ := renews _ ⟨[0,8,10,12,9,5,10,1,13,3,9,10],[[7,1,13,13,12,1]]⟩ (by decide)
#print axioms rule_7dce3530e0d3988e43f784b1941aca40d8263843fef2ecbb93daf64dc59d8df4
theorem rule_7dce37c51a18025d819629602ec2c7c677ed8489d527cb4c4fa7a58f61cf8cff : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,5],[3,1,5],[6,6,7],[6,7,1]]⟩ := renews _ ⟨[0,1,5,6,7],[[3,1,5],[6,6,7]]⟩ (by decide)
#print axioms rule_7dce37c51a18025d819629602ec2c7c677ed8489d527cb4c4fa7a58f61cf8cff
theorem rule_7dce41d8cb50fef5419d1acaa86a6155a73dad206fe63de25c47f35b4ca004a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,9,10],[12,13,12,3,4,5],[13,14,14,13,14,13]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,9,10],[[7,11,7,11,11,11],[13,14,14,13,14,13]]⟩ (by decide)
#print axioms rule_7dce41d8cb50fef5419d1acaa86a6155a73dad206fe63de25c47f35b4ca004a9
theorem rule_7dce532a6415cb75f333a88a5eac2cbbaeb639632fd47337f7b99d3ed7b9d46b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[2,7,6],[3,1,3],[3,6,7],[5,1,7]]⟩ := renews _ ⟨[0,2,1,6,3,3],[[2,7,6],[3,6,7],[5,1,7]]⟩ (by decide)
#print axioms rule_7dce532a6415cb75f333a88a5eac2cbbaeb639632fd47337f7b99d3ed7b9d46b
theorem rule_7dcef8ed420da4bbc82b95d7d51af4d0c380c5b6fb5b0583d734d56e6bba9b03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,12,7]]⟩ := renews _ ⟨[0,12,13,3,12,7,8,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_7dcef8ed420da4bbc82b95d7d51af4d0c380c5b6fb5b0583d734d56e6bba9b03
theorem rule_7dcf231fa9d71c79adb8625335572418426cb5d66eaa798a6147b07f667a467b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,5],[7,5,2,2],[8,3,7,9]]⟩ := renews _ ⟨[0,8,3,7,9,7,5],[[7,5,2,2]]⟩ (by decide)
#print axioms rule_7dcf231fa9d71c79adb8625335572418426cb5d66eaa798a6147b07f667a467b
theorem rule_7dcf26f92728b96253c2c0be5a68fccd366779cdbf6b053422fc05dd320dc112 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,2,2],[2,2,2],[2,5,2],[5,2,2]]⟩ := renews _ ⟨[0,2,2,2,2],[[1,4,1],[2,5,2],[5,2,2]]⟩ (by decide)
#print axioms rule_7dcf26f92728b96253c2c0be5a68fccd366779cdbf6b053422fc05dd320dc112
theorem rule_7dd011c998401cbecc025e6123998446321d7580460e971c8e0b8fcec2549b40 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,1,3],[7,7,1]]⟩ := renews _ ⟨[0,7,1,3,6,5],[[7,7,1]]⟩ (by decide)
#print axioms rule_7dd011c998401cbecc025e6123998446321d7580460e971c8e0b8fcec2549b40
theorem rule_7dd04c43be16913f8b76130603ce5644dbb93ef5c4adabc8d3f95267cb69206a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,7,7,3],[8,4,4,1],[8,7,5,1]]⟩ := renews _ ⟨[0,8,4,4,1,8,7,5],[[1,7,7,3]]⟩ (by decide)
#print axioms rule_7dd04c43be16913f8b76130603ce5644dbb93ef5c4adabc8d3f95267cb69206a
theorem rule_7dd0b717a6fdd49066de3fe5776898e6a20c1bd16a5c480ac37e42313f5c2f2b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[6,5,2],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[3,5,3],[6,5,2]]⟩ (by decide)
#print axioms rule_7dd0b717a6fdd49066de3fe5776898e6a20c1bd16a5c480ac37e42313f5c2f2b
theorem rule_7dd13ba2a78c0f61eb2fba1c09851944b3a09bde169bd16f05501ac10bc99f41 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_7dd13ba2a78c0f61eb2fba1c09851944b3a09bde169bd16f05501ac10bc99f41
theorem rule_7dd146128257d745a4ad9a7599ab3c464732a0708f66f6cb6027bb7de43d6c76 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[2,6,6],[6,3,3]]⟩ := renews _ ⟨[0,2,6,6,3,3],[[1,4,5]]⟩ (by decide)
#print axioms rule_7dd146128257d745a4ad9a7599ab3c464732a0708f66f6cb6027bb7de43d6c76
def goal_7dd203dc8ab6dcc133c49520d5520ea0a9b4ea3659bbc7ea84d9d6676afbdbd8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,3],[6,3,4],[6,5,1]]⟩
theorem rule_7dd2f7f81766fcb685098d54aed6622ec7181a28c3cb9e9185e3bb3960dc0700 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,8,10,7,8],[11,11,6,11,12],[11,13,10,10,11]]⟩ := renews _ ⟨[0,11,13,10,10,11,11,11,6,12],[[3,8,10,7,8]]⟩ (by decide)
#print axioms rule_7dd2f7f81766fcb685098d54aed6622ec7181a28c3cb9e9185e3bb3960dc0700
theorem rule_7dd2fd03895ec9f8aea0a822944bdb24691e5a76cb2b7d848b0cc6bf6e341d32 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,1,9],[6,4,3,2],[9,5,9,2]]⟩ := renews _ ⟨[0,2,8,1,9,5,9,2],[[6,4,3,2]]⟩ (by decide)
#print axioms rule_7dd2fd03895ec9f8aea0a822944bdb24691e5a76cb2b7d848b0cc6bf6e341d32
theorem rule_7dd37b9b4a162ee4d85e11aa33cd43121f23da164886a8718d8a08c54c9f1771 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,5,7,8],[8,4,5,5],[9,3,8,6]]⟩ := renews _ ⟨[0,6,5,7,8,9,3,6],[[8,4,5,5]]⟩ (by decide)
#print axioms rule_7dd37b9b4a162ee4d85e11aa33cd43121f23da164886a8718d8a08c54c9f1771
theorem rule_7dd3dd2a8240df9c4075c843e93f34b03cb2e2a1b0ff675f811129f4526ca168 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,6,4],[6,2,7]]⟩ := renews _ ⟨[0,2,3,6,2,4],[[6,2,7]]⟩ (by decide)
#print axioms rule_7dd3dd2a8240df9c4075c843e93f34b03cb2e2a1b0ff675f811129f4526ca168
theorem rule_7dd4baf635796172b699b695067e0c8b718948ccd13b9401a4c711c539fa9425 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,3,8,6],[6,3,1,4],[6,3,9,8]]⟩ := renews _ ⟨[0,2,3,8,6,6,1,4],[[6,3,9,8]]⟩ (by decide)
#print axioms rule_7dd4baf635796172b699b695067e0c8b718948ccd13b9401a4c711c539fa9425
theorem rule_7dd4c6eb8ef19e3406d601ddc54d7419edb723005fc23f87b5f6b153dfabc8a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[7,4,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,4,2],[[7,4,5]]⟩ (by decide)
#print axioms rule_7dd4c6eb8ef19e3406d601ddc54d7419edb723005fc23f87b5f6b153dfabc8a6
def goal_7dd53d8d0fd26d2866ee3d7c6c5cee327e3f0b2766de095f4faa52fb30989159 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[6,3,5],[6,4,6]]⟩
def goal_7dd5625a004021a30b20738f3210821ce06b35e3fc03e30288d136163b8debad : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,2,1],[5,1,6],[7,2,7],[7,4,8]]⟩
def goal_7dd58ddb218a2950b32acd7bcdc6dc4cc36a829e791ef53a5253fc45aa7d58bd : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,2,2],[3,4,4],[3,5,4],[4,2,5],[4,4,5]]⟩
theorem rule_7dd68494cbee0216b67da6b818908fb92231e89c6590994e4d0df4dba4d613a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,11,10],[14,11,14,3,14,9]]⟩ := renews _ ⟨[0,14,11,3,14,9,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7dd68494cbee0216b67da6b818908fb92231e89c6590994e4d0df4dba4d613a4
theorem rule_7dd6d80c8161cf8381a6f2fd719c55dde6f7c521031a528499080422d7be7fa2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,9],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,7,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_7dd6d80c8161cf8381a6f2fd719c55dde6f7c521031a528499080422d7be7fa2
theorem rule_7dd79f2c3ff029bf1d561995539163424916b7d9a5a0f43ac299ea4568b221cb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,9],[10,2,11,2,12],[11,10,11,2,4],[12,4,12,4,6]]⟩ := renews _ ⟨[0,7,8,10,7,9,11,11,2,4],[[10,2,11,2,12],[12,4,12,4,6]]⟩ (by decide)
#print axioms rule_7dd79f2c3ff029bf1d561995539163424916b7d9a5a0f43ac299ea4568b221cb
theorem rule_7dd83c7565a7dadca84bff10b46b0ac9c0a541d6e0dc1cdb7dbb1cfff844c9e0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,5],[6,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[3,5],[6,4]]⟩ (by decide)
#print axioms rule_7dd83c7565a7dadca84bff10b46b0ac9c0a541d6e0dc1cdb7dbb1cfff844c9e0
theorem rule_7dd85208eee17be588b538ed7db87dd338d56c4f5cec904498de9860c21f465a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,5,6,9,1,13],[14,5,13,12,4,10],[14,8,15,6,10,1]]⟩ := renews _ ⟨[0,14,5,13,12,4,10,5,6,9,1,13],[[14,8,15,6,10,1]]⟩ (by decide)
#print axioms rule_7dd85208eee17be588b538ed7db87dd338d56c4f5cec904498de9860c21f465a
theorem rule_7dd858e1883214a53004ee8464072d419e050296d5b1e3ea61f0ebdc1c2f6bed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_7dd858e1883214a53004ee8464072d419e050296d5b1e3ea61f0ebdc1c2f6bed
def goal_7dd8a9b24d28641b5587da53d95dc6bb768d9b038900dc0e6360bab4d3a9a306 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,3],[5,6]]⟩
def goal_7dd8c19f0ddc97b1fc3ebfbeac5f5789bed9f28231de16105528ca9c71a9118b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,4],[3,5,5],[5,5,4]]⟩
theorem rule_7dd91dc8f1b455912d78175812529c8697601b021f42a12fd34e79b709056755 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,14,4],[13,13,11,8,4,2]]⟩ := renews _ ⟨[0,13,11,3,14,4,13,11,8,4,2],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_7dd91dc8f1b455912d78175812529c8697601b021f42a12fd34e79b709056755
theorem rule_7dd94de2d16131ec8007303bf3514a3e47aef8f252533c5188f2c5850f544003 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,4,4],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,4,4],[4,5,5]]⟩ (by decide)
#print axioms rule_7dd94de2d16131ec8007303bf3514a3e47aef8f252533c5188f2c5850f544003
theorem rule_7dd9995cee4f29b46e84320b60059f24f076e8e915d38a95cd1ac5b222027231 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[12,13,11,8,4,14],[13,12,13,3,4,12]]⟩ := renews _ ⟨[0,13,12,3,4,12,12,11,8,4,14],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_7dd9995cee4f29b46e84320b60059f24f076e8e915d38a95cd1ac5b222027231
theorem rule_7dd9ab78f550ba3003db3290e53ea87d8dc9baba967d814f4cc0abf2a06e03b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_7dd9ab78f550ba3003db3290e53ea87d8dc9baba967d814f4cc0abf2a06e03b7
def goal_7dd9af99eec6450a0510f257324ebd93da11d45b00ac31fa00d9c22a4b5ce66f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,2],[3,2]]⟩
theorem rule_7dda92bdb7bedc6f7a8669e7159b5885c7ea75e3e9306a545f6fd35a40c572fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,14,11],[13,12,13,3,4,10],[14,15,14,15,15,14]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,8,14,11],[[7,11,7,11,12,12],[14,15,14,15,15,14]]⟩ (by decide)
#print axioms rule_7dda92bdb7bedc6f7a8669e7159b5885c7ea75e3e9306a545f6fd35a40c572fd
def goal_7dda96f130d8a21c4009b6b7bf48cf302a7f62529379803123b13b698dce8584 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,4,4],[3,4,5],[4,6,4],[5,3,6]]⟩
theorem rule_7ddb329cd7d20f781ebab7e23454a06368c354ae20cc5f5c0f8bb8262c11f5ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,19,11,20],[21,21,19,9,22,11,20],[23,20,24,20,19,25,19],[26,20,24,25,20,24,21]]⟩ := renews _ ⟨[0,21,19,3,19,11,20,21,19,9,22,11,20,26,20,24,25,20,24],[[8,19,8,19,19,19,20],[23,20,24,20,19,25,19]]⟩ (by decide)
#print axioms rule_7ddb329cd7d20f781ebab7e23454a06368c354ae20cc5f5c0f8bb8262c11f5ce
theorem rule_7ddb74c74c4f5df6b1dfbe1b31536101aa7f49c76057181dde251b369429ac2c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,5,4,11],[6,12,3,6,7],[7,11,6,7,13],[13,10,2,12,5]]⟩ := renews _ ⟨[0,13,10,2,12,5,6,3,6,7],[[4,10,5,4,11],[7,11,6,7,13]]⟩ (by decide)
#print axioms rule_7ddb74c74c4f5df6b1dfbe1b31536101aa7f49c76057181dde251b369429ac2c
theorem rule_7ddb8c2c8988ef2d2d54d615ea58c8befad06f6b3e527e2a01646f05c442cfcc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,4]]⟩ (by decide)
#print axioms rule_7ddb8c2c8988ef2d2d54d615ea58c8befad06f6b3e527e2a01646f05c442cfcc
theorem rule_7ddc78e7d80fd13e698a3ac62c658af7e99c17eb7b629abb49e7de91af6c4e0c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[5,6,3],[7,6,4]]⟩ := renews _ ⟨[0,5,6,3,7,4],[[3,1,2]]⟩ (by decide)
#print axioms rule_7ddc78e7d80fd13e698a3ac62c658af7e99c17eb7b629abb49e7de91af6c4e0c
theorem rule_7ddc7d7e218431ec0ff2a00d557cd974fe18e0540b5442a70afaf7143d1f147c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,14,13,8],[14,14,13,9,13,5,15]]⟩ := renews _ ⟨[0,14,13,3,14,13,8,14,13,9,13,5,15],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_7ddc7d7e218431ec0ff2a00d557cd974fe18e0540b5442a70afaf7143d1f147c
theorem rule_7ddd3188190e7ef1d2692ad83b46ec246ef2228d905277b5198daeec35139da3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,6,5],[7,6,7],[8,7,2]]⟩ := renews _ ⟨[0,7,6,7,8,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_7ddd3188190e7ef1d2692ad83b46ec246ef2228d905277b5198daeec35139da3
theorem rule_7dddde95ffbafc109a6eff313faaa554c981e79ce2c32f24c6b12edb431e1cae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[3,5,5],[5,5,5],[5,5,6],[6,1,2]]⟩ := renews _ ⟨[0,5,5,6,5],[[1,4,5],[3,5,5],[6,1,2]]⟩ (by decide)
#print axioms rule_7dddde95ffbafc109a6eff313faaa554c981e79ce2c32f24c6b12edb431e1cae
theorem rule_7ddde01be00222e70ef98434c8bf451e0c917d9c885fbdefcfd4d5392749a55f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[6,4,6],[7,4,4]]⟩ := renews _ ⟨[0,6,4,6,2,3],[[7,4,4]]⟩ (by decide)
#print axioms rule_7ddde01be00222e70ef98434c8bf451e0c917d9c885fbdefcfd4d5392749a55f
def goal_7dde4adeb2fc31d2a77f622ab6e367b416368b1f425a668f3938da609154eaf4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,3],[2,2],[3,1]]⟩
theorem rule_7dde661df432630a231cb59a37c940560fbacffdf7bdc22596cc8b68c5a64e0c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,5,1],[6,6,5]]⟩ := renews _ ⟨[0,1,6,3,6,5],[[2,5,1]]⟩ (by decide)
#print axioms rule_7dde661df432630a231cb59a37c940560fbacffdf7bdc22596cc8b68c5a64e0c
def goal_7ddecf9f91ccfe42843e48fd93429de06ae0aa75fcadac3547d4d4148c4565a6 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[2,5,1],[2,5,2],[3,6,1],[6,3,3]]⟩
theorem rule_7ddf188783da6517841b6e163754478d9053f6c8c71f7902c91d251b2bb8185f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,4],[7,10,6,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,6,5,8,10,1],[[1,8,8,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_7ddf188783da6517841b6e163754478d9053f6c8c71f7902c91d251b2bb8185f
theorem rule_7ddf26e042cbea15873efdaacc03e98a5863b1fc39b50dd568f4275418bc173f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,23,19,20,22],[21,20,24,22,25,24,19],[22,26,22,3,4,22,20],[26,22,19,9,10,11,20]]⟩ := renews _ ⟨[0,22,26,3,4,22,20,26,19,9,10,11,20,21,20,22,23,19,20],[[8,19,8,19,19,19,20],[21,20,24,22,25,24,19]]⟩ (by decide)
#print axioms rule_7ddf26e042cbea15873efdaacc03e98a5863b1fc39b50dd568f4275418bc173f
theorem rule_7ddf49a3e36431f07c071ff6add34b64f1d47a439b8cfc0c0d8a9d4f4fb634c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,11],[10,12,10,3,11]]⟩ := renews _ ⟨[0,10,12,3,11,6,9,7,11],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_7ddf49a3e36431f07c071ff6add34b64f1d47a439b8cfc0c0d8a9d4f4fb634c1
theorem rule_7ddfa80df47fe374159425eb7f10fa06100ab3b7eb275f873529dd043972c785 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,7,8,8],[5,8,9,9],[9,9,2,2]]⟩ := renews _ ⟨[0,3,7,8,8,5,9,9],[[9,9,2,2]]⟩ (by decide)
#print axioms rule_7ddfa80df47fe374159425eb7f10fa06100ab3b7eb275f873529dd043972c785
theorem rule_7de037c71eec2cb8f19f73eaad555aeb7b88121435b902400976f13459daf05a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,10],[6,10,5,11],[10,8,1,10]]⟩ := renews _ ⟨[0,6,10,5,11,8,1,10],[[1,8,1,1],[3,9,3,10]]⟩ (by decide)
#print axioms rule_7de037c71eec2cb8f19f73eaad555aeb7b88121435b902400976f13459daf05a
theorem rule_7de05074219370bbcd76aed89fe730ce24b2e9d07b418c10a216408b613b59cf : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,4,5],[2,2,4],[2,6,6],[3,3,2]]⟩ := renews _ ⟨[0,2,4,6],[[1,4,5],[3,3,2]]⟩ (by decide)
#print axioms rule_7de05074219370bbcd76aed89fe730ce24b2e9d07b418c10a216408b613b59cf
def goal_7de070b4ae1c4330bfb992d41a4f43064c38fb44ed5146e83130c9537f2c5ae6 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,2],[2,2,2],[2,3,1]]⟩
theorem rule_7de196c8df18f6c3a78116ec504546356843ee1650f709cee7d36d30a1853fa5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,5],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[3,5],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_7de196c8df18f6c3a78116ec504546356843ee1650f709cee7d36d30a1853fa5
theorem rule_7de2ca53d71b3b0f0c074d76be243c5ddb6cb68dda249b1088469a9ddde66961 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[7,6,4],[8,1,1]]⟩ := renews _ ⟨[0,3,6,7,7,4],[[8,1,1]]⟩ (by decide)
#print axioms rule_7de2ca53d71b3b0f0c074d76be243c5ddb6cb68dda249b1088469a9ddde66961
theorem rule_7de341bc7a69b2f6a040ac6c2987553c2d5345e4ae2caadf140984ed10ceaa50 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[1,6,7],[8,6,8]]⟩ := renews _ ⟨[0,1,6,7,8,8],[[1,4,4]]⟩ (by decide)
#print axioms rule_7de341bc7a69b2f6a040ac6c2987553c2d5345e4ae2caadf140984ed10ceaa50
theorem rule_7de383ae770bb071ffe11e8af93fc4994afd949094ec3a764fe01a255b6c5522 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,4,1],[5,3,6],[6,6,6]]⟩ := renews _ ⟨[0,5,3,6,6,6],[[1,5,2],[3,4,1]]⟩ (by decide)
#print axioms rule_7de383ae770bb071ffe11e8af93fc4994afd949094ec3a764fe01a255b6c5522
theorem rule_7de44fa7a4c58fd62baf2830741aaddd3605f70c78d780b11639308f896e81b7 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,5,3],[6,2,7],[7,4,1],[7,5,5],[7,7,3]]⟩ := renews _ ⟨[0,7,3,4,1],[[3,5,3],[6,2,7],[7,5,5]]⟩ (by decide)
#print axioms rule_7de44fa7a4c58fd62baf2830741aaddd3605f70c78d780b11639308f896e81b7
theorem rule_7de5018afe85e0c507858ed96e41d56d96a85349987136f4147cc4ebb1d917be : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,6],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,12,10,6,5,5,10,11],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_7de5018afe85e0c507858ed96e41d56d96a85349987136f4147cc4ebb1d917be
theorem rule_7de54b03fc1cdf680dfdd506cb84b615b0c0fa36e45d2272f4a3d3a6b7a74387 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,8,8,12,13,13],[11,2,2,11,2,11],[12,13,9,13,14,1]]⟩ := renews _ ⟨[0,6,8,8,12,13,13,12,13,9,14,1],[[11,2,2,11,2,11]]⟩ (by decide)
#print axioms rule_7de54b03fc1cdf680dfdd506cb84b615b0c0fa36e45d2272f4a3d3a6b7a74387
def goal_7de571fa1afbbc10a217a844d4132959db1136120b0f3227817476dd7ffae57c : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,2,1],[5,1,5],[5,3,1]]⟩
theorem rule_7de68ed3a037567a8528afa12dfe501053c7e8e0c73b563f6ccbbacf7848452c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,5,11,8],[8,12,7,1,8],[11,11,2,8,6],[13,10,14,4,6]]⟩ := renews _ ⟨[0,2,10,5,11,8,11,2,8,6],[[8,12,7,1,8],[13,10,14,4,6]]⟩ (by decide)
#print axioms rule_7de68ed3a037567a8528afa12dfe501053c7e8e0c73b563f6ccbbacf7848452c
theorem rule_7de69152da83ab88bf1337e5e9faaa1f1e30aabf89b20712c9620702fed097ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,12,11,8,11,3],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,11,3],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_7de69152da83ab88bf1337e5e9faaa1f1e30aabf89b20712c9620702fed097ec
theorem rule_7de7ab5c3822d93bd80343c6e9039409d6f7a7ca5fc27d3d0c4c8bedbd8ba63d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,6],[4,7,2],[5,7,1]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[4,7,2],[5,7,1]]⟩ (by decide)
#print axioms rule_7de7ab5c3822d93bd80343c6e9039409d6f7a7ca5fc27d3d0c4c8bedbd8ba63d
def goal_7de7f49f30e3ffbfd7f4d66bd37f5ee766f332a4940e3f5a2cc448553b6785e0 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[1,3],[2,3]]⟩
theorem rule_7de8e3358d4e313ce02f617559bd596eb65423253a0f85103d6878ddd0d1aac5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,9],[10,9,10,3,1]]⟩ := renews _ ⟨[0,10,9,3,1,7,9,7,9],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_7de8e3358d4e313ce02f617559bd596eb65423253a0f85103d6878ddd0d1aac5
theorem rule_7de903181d55c37fe739b7ad1de2a9ff7b6cbdfa3bae370696e680d8eabde172 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,9],[6,9,5,2],[9,8,1,7]]⟩ := renews _ ⟨[0,6,9,5,2,8,1,7],[[1,8,1,9],[3,10,3,9]]⟩ (by decide)
#print axioms rule_7de903181d55c37fe739b7ad1de2a9ff7b6cbdfa3bae370696e680d8eabde172
def goal_7de94e3ba75b03bf404cf4361e9a8733e483e0ebeea066944299ad6ce0df6368 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,5,5],[6,4,5],[7,7,3]]⟩
theorem rule_7de94f1b2c679c835b08d4ebff6a2549fff3bba7c0e8647c51427097fadff759 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,10,4,4,10,4],[9,12,13,12,5,13],[13,14,15,7,12,12]]⟩ := renews _ ⟨[0,13,14,15,7,12,12,9,13,12,5,13],[[4,10,4,4,10,4]]⟩ (by decide)
#print axioms rule_7de94f1b2c679c835b08d4ebff6a2549fff3bba7c0e8647c51427097fadff759
def goal_7de95c96abbfcea2557d594744a1aea5435037744eaf70e10a4869488401f033 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,3],[2,1,4],[2,3,1]]⟩
theorem rule_7de9979fd92722e111d3517c9cb48a6d9d7ed10529341400739a9be4d399b53b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,5],[7,1,2,4,2],[9,9,9,9,10]]⟩ := renews _ ⟨[0,2,6,9,9,5,9,9,10],[[7,1,2,4,2]]⟩ (by decide)
#print axioms rule_7de9979fd92722e111d3517c9cb48a6d9d7ed10529341400739a9be4d399b53b
def goal_7dea17a6d8016d0c17ad9ba26c79d2e3cec86fe7e0adc3cebdc4781e85f87ffb : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,4,4],[4,4,5],[6,1,2]]⟩
theorem rule_7dea4392377a2ba5fcdb38a287f55a76ff61fe160da4aa92d810e6a9fea8e8e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,8],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,13,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7dea4392377a2ba5fcdb38a287f55a76ff61fe160da4aa92d810e6a9fea8e8e9
theorem rule_7dea642a6969175bdc646f94631e29d7c81836ca1136c6a6e8f40a176c2a09c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,1,5]]⟩ := renews _ ⟨[0,2,6,5,6,1],[[3,6,4]]⟩ (by decide)
#print axioms rule_7dea642a6969175bdc646f94631e29d7c81836ca1136c6a6e8f40a176c2a09c6
def goal_7dea94b70357cd4defaa487edc68f6c04564be7b98a0b56fcb5397779905a3b6 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,3],[2,3,3],[2,3,4],[4,1,4]]⟩
theorem rule_7dea99c7ac9fb4f8d8058e9b4c71ff244ee705385ce11c49b844a195874b3d8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,17],[16,18,15,16,11,17,6,15],[18,15,18,16,4,12,6,15]]⟩ := renews _ ⟨[0,18,15,16,4,12,6,15,16,15,16,11,17,6,15],[[9,15,9,15,15,16,17,17]]⟩ (by decide)
#print axioms rule_7dea99c7ac9fb4f8d8058e9b4c71ff244ee705385ce11c49b844a195874b3d8d
theorem rule_7deb0c81669d0aa55b53bbf404af1512292a660416fb674de5508d6c79bdad30 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_7deb0c81669d0aa55b53bbf404af1512292a660416fb674de5508d6c79bdad30
def goal_7deb197d23910b2362e3b857f17a1c067954514853c9ff7a19986a0fac3aa877 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,3],[2,5,1],[5,1,4]]⟩
theorem rule_7deb1d72b0119ea5ebb8ae1b009e4a07543d74d9ef5fb84ca5b4c0675bfc06e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,9],[11,7,1,1,10],[11,10,2,2,1]]⟩ := renews _ ⟨[0,11,10,2,2,1,6,8,1,9],[[11,7,1,1,10]]⟩ (by decide)
#print axioms rule_7deb1d72b0119ea5ebb8ae1b009e4a07543d74d9ef5fb84ca5b4c0675bfc06e6
theorem rule_7debbf2ffb8db557080cc40aebb4a33da0ab2568f20f86a38052d4aca5b7dd58 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,4],[9,11,10,9,8],[10,3,2,10,6]]⟩ := renews _ ⟨[0,9,11,10,8,5,5,10,4],[[10,3,2,10,6]]⟩ (by decide)
#print axioms rule_7debbf2ffb8db557080cc40aebb4a33da0ab2568f20f86a38052d4aca5b7dd58
theorem rule_7dec26d57fad9e78e04f935c95e4ee2a36ad27a690851b735c2fb6179e7cd3e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,1,1,5],[6,5,5,5],[6,8,4,2]]⟩ := renews _ ⟨[0,6,5,5,5,8,4,2],[[2,1,1,5]]⟩ (by decide)
#print axioms rule_7dec26d57fad9e78e04f935c95e4ee2a36ad27a690851b735c2fb6179e7cd3e9
theorem rule_7dec66e9f41f23aba8ece2fdde7a4e4306af1b44bf560be8c8da789373c99bb1 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[1,4,5],[5,6,7],[6,3,1],[6,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_7dec66e9f41f23aba8ece2fdde7a4e4306af1b44bf560be8c8da789373c99bb1
theorem rule_7ded9e7dca430a29d4d82721911341e85e85f8f4e574ee0229576acf94774f4e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[6,2,9,2],[7,8,10,2],[9,4,10,11]]⟩ := renews _ ⟨[0,1,7,8,6,7,10,2],[[6,2,9,2],[9,4,10,11]]⟩ (by decide)
#print axioms rule_7ded9e7dca430a29d4d82721911341e85e85f8f4e574ee0229576acf94774f4e
theorem rule_7dedf8787314bec4a4d9035ace6aab5f842458329a40a8fcebc995f50451da45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[16,16,15,10,15,12,12,11],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,16,15,10,15,12,12,11],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_7dedf8787314bec4a4d9035ace6aab5f842458329a40a8fcebc995f50451da45
theorem rule_7dee32911cf0a3fbebbab97c83c649b1c8648efe82d8e3a9d794c77119761d57 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,2,3,2],[8,5,9,10],[10,6,9,11]]⟩ := renews _ ⟨[0,8,5,9,10,6,9,11],[[3,2,3,2]]⟩ (by decide)
#print axioms rule_7dee32911cf0a3fbebbab97c83c649b1c8648efe82d8e3a9d794c77119761d57
def goal_7dee474acf040658bb65290e3d3dc9ee9421e3239c60ca2c47c0fa9573a6a728 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,4,3],[2,4,4],[4,4,5],[5,6,6]]⟩
theorem rule_7deeb381933ca7bd95589b09a2dba4acd099de8f6c0c016cd738d13d8e790f90 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,4],[11,10,9,7,8],[12,12,1,13,12]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,7,8],[[6,9,6,9,9],[12,12,1,13,12]]⟩ (by decide)
#print axioms rule_7deeb381933ca7bd95589b09a2dba4acd099de8f6c0c016cd738d13d8e790f90
def goal_7def1582080954929f4282e8c5a63937f7afa818d4edb7da587dc7c6b6b27048 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[4,3],[4,4],[5,3]]⟩
theorem rule_7def35ca4cc6fbf8aa42679ad9310a551240e4a321f71c6955c0e2b4a09ae250 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[7,7,8],[9,2,1],[9,4,10]]⟩ := renews _ ⟨[0,2,6,7,7,8],[[9,2,1],[9,4,10]]⟩ (by decide)
#print axioms rule_7def35ca4cc6fbf8aa42679ad9310a551240e4a321f71c6955c0e2b4a09ae250
def goal_7def65ccdc01a00d2089b39adad0dc98879786037fb2cae9a2ef7734f0c55716 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[3,3]]⟩
def goal_7df1402697c5724dd958365894ba6db87fba448cebf41f0a67af43a19d69a22e : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_7df14345b36158393d8a93d69d50e8dbcc7fda63f4a95c4373f0f14bb1e068af : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,3]]⟩
def goal_7df143970708c72a349e0ce47c532b50843c4e1be4bf7a9f2fe2fb6731bb7756 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,1],[2,3,5],[2,5,3],[5,4,5]]⟩
theorem rule_7df1462abd0b439f51596bcbfe8637e7251ab5a6f60c5e3b4144b6ff96249964 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,1,7],[6,2,6]]⟩ := renews _ ⟨[0,1,6,1,2,6],[[3,1,7]]⟩ (by decide)
#print axioms rule_7df1462abd0b439f51596bcbfe8637e7251ab5a6f60c5e3b4144b6ff96249964
def goal_7df19a1b6bf827efb598db7cc053b16595c479605196f744adaa32bbf5bf4066 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,1],[6,4,2]]⟩
def goal_7df1ad46e491ebe2d9b07721af93477b1d9f56f79219bad6de41b8be9d1d69e7 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,1],[2,1,1]]⟩
theorem rule_7df1cd74bb13c28ed4504fb7260ad319e0e64b50c85c3ffd26ac95f96ff72246 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[3,1,2],[4,2,5],[5,4,3]]⟩ := renews _ ⟨[0,2,3,5,4],[[3,1,2],[4,2,5]]⟩ (by decide)
#print axioms rule_7df1cd74bb13c28ed4504fb7260ad319e0e64b50c85c3ffd26ac95f96ff72246
theorem rule_7df301297fea90bb689f91961e13317f4762a6bbc7f839425783be57efeb3391 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,3,8,7],[11,7,6,12,10],[11,10,1,11,9]]⟩ := renews _ ⟨[0,11,10,1,11,9,5,3,8,7],[[11,7,6,12,10]]⟩ (by decide)
#print axioms rule_7df301297fea90bb689f91961e13317f4762a6bbc7f839425783be57efeb3391
theorem rule_7df338647ac408b8777790c75279260e5dee279a4a1ed059cc123540df85d8ac : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_7df338647ac408b8777790c75279260e5dee279a4a1ed059cc123540df85d8ac
def goal_7df33d846af06cbc76481bc685454c4582824cbb3f513056e90cbc94a35f0088 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,5],[1,5,6],[2,3,2],[2,6,3],[6,2,4]]⟩
theorem rule_7df48b09979ace86af87d7fb50883c479b792b79aaa8153fb42d768e8eba7a80 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,4]]⟩ := renews _ ⟨[0,12,14,3,12,4,8,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_7df48b09979ace86af87d7fb50883c479b792b79aaa8153fb42d768e8eba7a80
def goal_7df4f2ad3c73b4a6723edc2025dc833f8c39a20c0558554d96a4ef7284d97209 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[5,4,4],[5,7,8],[9,6,10]]⟩
theorem rule_7df61d5650f24b71ac6b2dbdf280f810061a2f10d749ed084d42ab75ca1563f0 : ¬ Universal ⟨[[1,1,2],[2,1,2]],[[3,4,1],[5,6,2],[6,7,7]]⟩ := decreases _ (by decide)
#print axioms rule_7df61d5650f24b71ac6b2dbdf280f810061a2f10d749ed084d42ab75ca1563f0
def goal_7df63c22ef81679c4c965b74243ea1a463985cf41d7bf1e67492e71a3c10aa64 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,4,2],[7,1,7]]⟩
theorem rule_7df7913c4262becd70dfd3e7d6e34db7326cdb2d9a8b2758c0f8f53c8384449d : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[5,8,7,6],[8,9,7,10],[8,10,8,3]]⟩ := renews _ ⟨[0,8,10,3,5,7,6],[[5,7,5,8],[8,9,7,10]]⟩ (by decide)
#print axioms rule_7df7913c4262becd70dfd3e7d6e34db7326cdb2d9a8b2758c0f8f53c8384449d
theorem rule_7df7ebd3ae48ef3f19e3e1b82b8489e890c023d39a42db4d9a5a2ac55a95a4b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,20,22,23,4,20,21],[22,22,19,19,10,20,21],[24,21,25,21,26,26,22],[24,21,25,26,24,21,19]]⟩ := renews _ ⟨[0,22,20,23,4,20,21,22,19,19,10,20,21,24,21,25,21,26,26],[[8,19,8,20,19,3,21],[24,21,25,26,24,21,19]]⟩ (by decide)
#print axioms rule_7df7ebd3ae48ef3f19e3e1b82b8489e890c023d39a42db4d9a5a2ac55a95a4b7
theorem rule_7df816ffda065b7432639d2ea7b5159f084979fdec10436892674ddffb55f6bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,14,15]]⟩ := renews _ ⟨[0,14,13,3,14,14,15,9,13,9,13,11,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_7df816ffda065b7432639d2ea7b5159f084979fdec10436892674ddffb55f6bb
theorem rule_7df8c7d4e2400584fde5d056581763feef3cd244d713416ca80925451a479592 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,1,3,4],[5,1,3,8],[8,5,1,2]]⟩ := renews _ ⟨[0,1,1,3,4,5,3,8],[[8,5,1,2]]⟩ (by decide)
#print axioms rule_7df8c7d4e2400584fde5d056581763feef3cd244d713416ca80925451a479592
theorem rule_7df8cab4bee9415d69f88b2b5a64682a058a83860d70f32c813b2ad0df7fc602 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,21,23,21,22,23,22],[23,21,24,25,21,19,19]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,21,23,21,22,23],[[8,19,8,19,4,20,21],[23,21,24,25,21,19,19]]⟩ (by decide)
#print axioms rule_7df8cab4bee9415d69f88b2b5a64682a058a83860d70f32c813b2ad0df7fc602
theorem rule_7df9030759a5032a545268b1da765b7a22bfc92a21252b7b2e262d7e39cb0ba8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,1],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_7df9030759a5032a545268b1da765b7a22bfc92a21252b7b2e262d7e39cb0ba8
theorem rule_7df985bbd91a3727d97dd95f908646f3ad1a4a0acac02235aac7453ac3cd0d95 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,9],[8,10,2,6],[10,5,1,3]]⟩ := renews _ ⟨[0,8,10,2,6,5,1,3],[[8,4,6,9]]⟩ (by decide)
#print axioms rule_7df985bbd91a3727d97dd95f908646f3ad1a4a0acac02235aac7453ac3cd0d95
def goal_7df99747a202e96dd821933ac9008f7e667262e6893532473f038f06ecf7607c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[2,3],[3,3]]⟩
theorem rule_7df9e56f32240070be14bb5f9095c355c5361f580acf755644548b9e1e5f23dd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,8],[9,4,4,8],[9,6,1,5]]⟩ := renews _ ⟨[0,1,6,8,8,9,4,4],[[9,6,1,5]]⟩ (by decide)
#print axioms rule_7df9e56f32240070be14bb5f9095c355c5361f580acf755644548b9e1e5f23dd
theorem rule_7dfa84007c6eadac065e93e5c5dfd3db7a453c62c1c89f5abed696116ad8b037 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[7,12,11,8,13,10],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,7,11,8,13,10],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_7dfa84007c6eadac065e93e5c5dfd3db7a453c62c1c89f5abed696116ad8b037
theorem rule_7dfb6c1ad6705494f1c83b38c7273dd0b63e4d7e2189cae7a9401aa71aa44a46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,11,8,12,10],[13,12,13,3,9,5]]⟩ := renews _ ⟨[0,13,12,3,9,5,12,11,8,12,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_7dfb6c1ad6705494f1c83b38c7273dd0b63e4d7e2189cae7a9401aa71aa44a46
theorem rule_7dfb9d49263e801ee208ec467dbb8dc8efa879e05369cafa62875826c9dc019b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,21,14,16],[19,17,20,22,14,18],[23,18,16,8,7,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,23,16,8,7,17,19,17,20,22,14],[[7,16,7,16,16,17],[19,17,20,21,14,16]]⟩ (by decide)
#print axioms rule_7dfb9d49263e801ee208ec467dbb8dc8efa879e05369cafa62875826c9dc019b
theorem rule_7dfbbd501bcecf7bc794f3c3a28cade3174a9de0445cfa65022c687812f03a5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,17,19,3,9,18],[19,19,16,8,4,18],[20,18,19,18,19,19],[20,21,22,19,21,16]]⟩ := renews _ ⟨[0,19,17,3,9,18,19,16,8,4,18,20,18,19,18,19],[[7,16,7,16,17,18],[20,21,22,19,21,16]]⟩ (by decide)
#print axioms rule_7dfbbd501bcecf7bc794f3c3a28cade3174a9de0445cfa65022c687812f03a5e
theorem rule_7dfc046cbe482051d9625574447b46d8451f3681f367a75bee80c6bf82c4519c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,5,4],[7,2,8,2],[7,8,3,7]]⟩ := renews _ ⟨[0,7,2,8,2,4,5,4],[[7,8,3,7]]⟩ (by decide)
#print axioms rule_7dfc046cbe482051d9625574447b46d8451f3681f367a75bee80c6bf82c4519c
def goal_7dfc16c2fcb88bdef2fa1c5b73bf8a51eefddd6a1acd70bc0dc19b83023ba7aa : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,5],[4,5,2],[5,6,3]]⟩
theorem rule_7dfc22ba02d30e8a2e8f5d881972cf92e04b892365c578247f458a7ca178b344 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,2],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_7dfc22ba02d30e8a2e8f5d881972cf92e04b892365c578247f458a7ca178b344
theorem rule_7dfc4b73fb829eba855ff26c5e7102d390654d5eb05d55685cee25f3e4d26bc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[3,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_7dfc4b73fb829eba855ff26c5e7102d390654d5eb05d55685cee25f3e4d26bc4
theorem rule_7dfc52d222832ed7b967b605e1848c1272dfeb95ac2739e21ef60eb70b2b53bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[5,2,4],[7,3,8],[9,4,6]]⟩ := renews _ ⟨[0,5,2,4,9,6],[[1,6,6],[7,3,8]]⟩ (by decide)
#print axioms rule_7dfc52d222832ed7b967b605e1848c1272dfeb95ac2739e21ef60eb70b2b53bd
def goal_7dfcaf480ae7721302dda679ce791b96c8dc746c9b485bd8e06e7b5dd254084e : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1]]⟩
theorem rule_7dfcbdcb397cc67d383f36c04c7c1196387ee66d4556074c44af07c92b12f6bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,4],[6,2,1],[6,3,5],[7,7,4]]⟩ := renews _ ⟨[0,2,5,4,7,7],[[1,4,6],[6,2,1],[6,3,5]]⟩ (by decide)
#print axioms rule_7dfcbdcb397cc67d383f36c04c7c1196387ee66d4556074c44af07c92b12f6bd
theorem rule_7dfd6c1425fb36ddb1c52f7319388a5be306528d01dd024e80dfc852dfe8465a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,1,6,5],[5,2,7,4],[5,8,7,2]]⟩ := renews _ ⟨[0,2,1,6,5,2,7,4],[[5,8,7,2]]⟩ (by decide)
#print axioms rule_7dfd6c1425fb36ddb1c52f7319388a5be306528d01dd024e80dfc852dfe8465a
theorem rule_7dfd8fcc31d8df37c2d057b42ae1a64afe58c74c74dd877ae1c7f25027bd7a9d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_7dfd8fcc31d8df37c2d057b42ae1a64afe58c74c74dd877ae1c7f25027bd7a9d
theorem rule_7dfdbfa6716540b98faa81634dca28970321a4c7e27b90fb62c5693d3849231c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,6,17,17],[18,16,18,3,4,5,6,15],[19,18,15,10,10,10,10,9]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,15,19,15,10,10,10,10,9],[[9,15,9,15,16,6,17,17]]⟩ (by decide)
#print axioms rule_7dfdbfa6716540b98faa81634dca28970321a4c7e27b90fb62c5693d3849231c
theorem rule_7dfdd59401fd6858709e076e336862f01eb28e4c9dcdb5979a504801368389fb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,7],[3,9,3,7],[6,10,5,5],[10,8,1,10]]⟩ := renews _ ⟨[0,6,10,5,5,8,1,10],[[1,8,1,7],[3,9,3,7]]⟩ (by decide)
#print axioms rule_7dfdd59401fd6858709e076e336862f01eb28e4c9dcdb5979a504801368389fb
def goal_7dfe098aa03ed07116a8f369de442e2354a6b5978896705131482e1c78c51046 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[3,5,2],[7,4,8],[9,9,5]]⟩
theorem rule_7dfe09e8c72d2a46b92d7e38617d5ffded718f35636c372617e85009716e47a0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,3],[7,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,4,3],[7,4,5]]⟩ (by decide)
#print axioms rule_7dfe09e8c72d2a46b92d7e38617d5ffded718f35636c372617e85009716e47a0
theorem rule_7dfe491b8cd0d7f706f97f935bfa54ee95900615e2d5bb1f6d2188da55f5aaa6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[1,2],[2,4]]⟩ (by decide)
#print axioms rule_7dfe491b8cd0d7f706f97f935bfa54ee95900615e2d5bb1f6d2188da55f5aaa6
theorem rule_7dfe8e0684da05f4cc5288dca57b3d7533ccbf551c0a8d1ef86a471a853da444 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,12,12,12],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,2,12,8,9,10],[[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_7dfe8e0684da05f4cc5288dca57b3d7533ccbf551c0a8d1ef86a471a853da444
theorem rule_7dfeb6104032464a3b04bd7699047bdf60814762b5bc74038b6f4164f896b231 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,4,3],[6,4,6],[6,6,5]]⟩ := renews _ ⟨[0,6,4,6,4,3],[[2,1,6],[6,6,5]]⟩ (by decide)
#print axioms rule_7dfeb6104032464a3b04bd7699047bdf60814762b5bc74038b6f4164f896b231
theorem rule_7dfec91cfb8348375c97b0c9a67ba14b6141d3241d2d33ad1fbfad1f4f2ee2f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[11,12,13,14,11,14],[14,14,11,8,11,14],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,11,8,11,14],[[7,11,7,11,11,11],[11,12,13,14,11,14]]⟩ (by decide)
#print axioms rule_7dfec91cfb8348375c97b0c9a67ba14b6141d3241d2d33ad1fbfad1f4f2ee2f8
theorem rule_7dff3d120fa709f7f1387c895cd1411c343b3f6b292107e2de425383e1d0a9da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[6,3,5],[6,7,1]]⟩ := renews _ ⟨[0,6,3,5,2,6],[[6,7,1]]⟩ (by decide)
#print axioms rule_7dff3d120fa709f7f1387c895cd1411c343b3f6b292107e2de425383e1d0a9da
theorem rule_7dffaf222a809c94f8c1e992c7832b16f79e3f0eb94782d289ee3df27a1bb9da : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,12,4,4,4,12],[3,13,8,13,3,14],[4,3,11,3,4,15],[11,11,11,14,11,12]]⟩ := renews _ ⟨[0,3,13,8,13,3,14,11,11,11,11,12],[[2,12,4,4,4,12],[4,3,11,3,4,15]]⟩ (by decide)
#print axioms rule_7dffaf222a809c94f8c1e992c7832b16f79e3f0eb94782d289ee3df27a1bb9da
def goal_7dffbfa0264c3571f4e8491c4a25b6fc00c676cc83c8099f0c11f6dbba228758 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,3],[6,6,4]]⟩
theorem rule_7dffc2473bd24ddac3ca1b4f30e323309ee445c767d9aa0e7b6a51068a2248a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,2,8],[2,2,4,9],[2,10,4,9],[7,5,5,10]]⟩ := renews _ ⟨[0,7,5,5,10,2,4,9],[[1,1,2,8],[2,2,4,9]]⟩ (by decide)
#print axioms rule_7dffc2473bd24ddac3ca1b4f30e323309ee445c767d9aa0e7b6a51068a2248a9
