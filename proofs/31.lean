import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_310036a9e1aa4dda4424fb6ee33a83e5f962e36144723983459b57a61b9952ec : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,3],[4,5],[6,2]]⟩
theorem rule_31007e0d9b3599d522fca07ce266a09c9de7f8d0528921da1cf523a78ce43f1c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,3,2,2,5],[[4,4]]⟩ (by decide)
#print axioms rule_31007e0d9b3599d522fca07ce266a09c9de7f8d0528921da1cf523a78ce43f1c
def goal_3100d06f82586b9168e0f71ff9c80dbb630cba60dffaec3448592747d1dbc627 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[5,3,3]]⟩
theorem rule_3100ffa71f8e20be1507ed7d571f286107369c62ea6547caf445a447c1e37e7e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5],[[2,3],[4,2],[4,5]]⟩ (by decide)
#print axioms rule_3100ffa71f8e20be1507ed7d571f286107369c62ea6547caf445a447c1e37e7e
theorem rule_31017f02036aa198cbd4a71821973aafa87fe793bc837774b97ff7db19f5d5de : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_31017f02036aa198cbd4a71821973aafa87fe793bc837774b97ff7db19f5d5de
theorem rule_310184b08662e235ae9d1f44766399e12ac289476cb3484dc2dd00815ba3590f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,4,8]],[[4,9,6,10,10],[9,2,5,11,2],[9,2,9,11,9],[10,4,7,5,11]]⟩ := renews _ ⟨[0,9,2,5,11,2,9,9,9],[[4,9,6,10,10],[10,4,7,5,11]]⟩ (by decide)
#print axioms rule_310184b08662e235ae9d1f44766399e12ac289476cb3484dc2dd00815ba3590f
theorem rule_3101c5ee8a7cc1ece19d4f49249b1c0d701794fe6a39c46b9efce29e4a98709f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[8,12,11,8,13,11],[12,14,12,3,12,11]]⟩ := renews _ ⟨[0,12,14,3,12,11,8,11,8,13,11],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_3101c5ee8a7cc1ece19d4f49249b1c0d701794fe6a39c46b9efce29e4a98709f
theorem rule_310264eca6f3731f81fe46e2e4a05c665b22e1d339616fc9a9ff4863e0049fa6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,6],[5,5,2,7],[6,8,7,6]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,7,4,6],[6,8,7,6]]⟩ (by decide)
#print axioms rule_310264eca6f3731f81fe46e2e4a05c665b22e1d339616fc9a9ff4863e0049fa6
theorem rule_3102676e3bdf0fa1f97114f8c4dada92836c447ac8150cdcfe3f0d4feeecd0fc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[2,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_3102676e3bdf0fa1f97114f8c4dada92836c447ac8150cdcfe3f0d4feeecd0fc
def goal_31028b3fd46f5a7cc0d57d01257c8b10277a76f7f17d809a131be02a3b3fd075 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[6,6,3],[7,4,3],[8,9,5]]⟩
def goal_31029c0734a13cea5cfb805bdb944ff819b6a38965a107aa83a3e1e4460c7bd7 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,2,3],[3,4,4],[4,1,1],[4,2,3]]⟩
theorem rule_3102db0e7147a97f5368d21216a8ada33275332f74ff15eb54f3e56dc7b99922 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,4],[3,2,6],[4,6,4],[6,2,7]]⟩ := renews _ ⟨[0,4,6,4,2,7],[[3,2,4],[3,2,6]]⟩ (by decide)
#print axioms rule_3102db0e7147a97f5368d21216a8ada33275332f74ff15eb54f3e56dc7b99922
theorem rule_3102fd2aea76f4081bc1aa5b16f5e03bf6fb39bf97a09a231f704a1c1c512261 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,25,26,22,22,22],[25,25,26,24,27,27,26,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,25,26,24,27,27,26],[[9,22,9,22,4,22,9,23],[25,23,26,25,26,22,22,22]]⟩ (by decide)
#print axioms rule_3102fd2aea76f4081bc1aa5b16f5e03bf6fb39bf97a09a231f704a1c1c512261
theorem rule_3103b9eb45734fe0de4a2c756bd9239bc9805730d0258d54df7c491ce90dd412 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,4],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,3],[[1,5,6],[5,3,4]]⟩ (by decide)
#print axioms rule_3103b9eb45734fe0de4a2c756bd9239bc9805730d0258d54df7c491ce90dd412
theorem rule_31042b3433bead108309944ba21b63ac7b4a0dd80c00afa5b70df3c7ab855754 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[6,6,2],[8,9,6]]⟩ := renews _ ⟨[0,3,6,7,6,2],[[3,5,4],[8,9,6]]⟩ (by decide)
#print axioms rule_31042b3433bead108309944ba21b63ac7b4a0dd80c00afa5b70df3c7ab855754
theorem rule_310501260b1bfcbacf57242174cb7d67a7543dbf92557aa973a5ec2cd62c1c4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,12,11,8,4,10],[12,11,12,3,13,5]]⟩ := renews _ ⟨[0,12,11,3,13,5,8,11,8,4,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_310501260b1bfcbacf57242174cb7d67a7543dbf92557aa973a5ec2cd62c1c4e
def goal_3105ed340d42ca491f19f0318d8515111cec511090ff67b8f91df5a3fae93e6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,6,3],[7,1,4]]⟩
theorem rule_310631a78a65270c0358955dd8019089913b7390881657608e54c38e1083272c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,1,3],[5,1,3],[5,2,1],[5,3,3]]⟩ := renews _ ⟨[0,5,3,1,3],[[5,1,3],[5,2,1]]⟩ (by decide)
#print axioms rule_310631a78a65270c0358955dd8019089913b7390881657608e54c38e1083272c
theorem rule_31066d401f6923164a94257b9619ba668767d3f7e62a4d5c91f8953a6041933f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,6,13,10,13],[3,11,11,5,5,11],[14,13,12,15,13,3]]⟩ := renews _ ⟨[0,1,12,6,13,10,13,14,12,15,13,3],[[3,11,11,5,5,11]]⟩ (by decide)
#print axioms rule_31066d401f6923164a94257b9619ba668767d3f7e62a4d5c91f8953a6041933f
theorem rule_3106d1f4a7e6ed691878b6e1cd2e54a070c61ba72bf6cfc010b1a434bbd48c05 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,6],[8,2,5]]⟩ := renews _ ⟨[0,1,6,2,8,5],[[3,7,6]]⟩ (by decide)
#print axioms rule_3106d1f4a7e6ed691878b6e1cd2e54a070c61ba72bf6cfc010b1a434bbd48c05
theorem rule_3107066fb7ac4f195c3e818c644c9f27f0f54a07ae3765c454a43e6021815392 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,10,11,10],[14,15,14,3,4,12,13]]⟩ := renews _ ⟨[0,14,15,3,4,12,13,14,13,9,10,11,10],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_3107066fb7ac4f195c3e818c644c9f27f0f54a07ae3765c454a43e6021815392
theorem rule_3108774ae2dad843d0b43e944a8b83e6ed1c1d18e56596a45cbc7c30a22d17cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,13],[14,14,13,14,10,13,15],[14,16,14,16,4,5,16]]⟩ := renews _ ⟨[0,14,16,16,4,5,16,14,13,14,10,13,15],[[8,13,8,3,13,4,13]]⟩ (by decide)
#print axioms rule_3108774ae2dad843d0b43e944a8b83e6ed1c1d18e56596a45cbc7c30a22d17cf
theorem rule_31089f4c5c70d4a5ab54033e01b2ca3c383e4682026df8ed88830f31aac64dda : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,1,5,8],[6,8,5,5],[9,3,1,5]]⟩ := renews _ ⟨[0,2,1,5,8,6,8,5],[[9,3,1,5]]⟩ (by decide)
#print axioms rule_31089f4c5c70d4a5ab54033e01b2ca3c383e4682026df8ed88830f31aac64dda
def goal_3109709af3cf1098c18043125d05a1cad47bcfa2b55c99e03d7fcb20c45ffb5b : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,2],[3,1],[3,3]]⟩
theorem rule_3109a6fca636f1361e6f69fe85a8772a1b950f4c74fd9deb617bfb61c4544ee8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,1,7,3],[9,2,1,4],[10,2,11,9],[12,6,4,1]]⟩ := renews _ ⟨[0,9,2,1,4,12,6,1],[[8,1,7,3],[10,2,11,9]]⟩ (by decide)
#print axioms rule_3109a6fca636f1361e6f69fe85a8772a1b950f4c74fd9deb617bfb61c4544ee8
theorem rule_3109c26076638468f75683b91712551a4d2e1b5ccea96faa9eb3d69aa06bbf1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[16,16,14,14,14,14,14],[16,16,15,16,14,15,15]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[16,16,14,14,14,14,14],[16,16,15,16,14,15,15]]⟩ (by decide)
#print axioms rule_3109c26076638468f75683b91712551a4d2e1b5ccea96faa9eb3d69aa06bbf1e
def goal_310aea5210fcb5a22f28c1db85f30a563dc5d1b074d6c8870f0a0aef62a51f89 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,1,1],[5,6,4],[7,3,3],[7,5,5]]⟩
theorem rule_310b0c3d064bd5158c22aed7382ca8df8c2a27e82659ea424bf53df1b869a5bf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,4,3],[4,6,2],[6,1,6],[6,4,2]]⟩ := renews _ ⟨[0,6,1,6,1,5],[[3,4,3],[4,6,2],[6,4,2]]⟩ (by decide)
#print axioms rule_310b0c3d064bd5158c22aed7382ca8df8c2a27e82659ea424bf53df1b869a5bf
def goal_310b3ad127a089ad53fc942e981ff2634d0876268d7a33f6315cee3824e8fd0e : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,3],[4,1],[5,2],[5,6]]⟩
theorem rule_310bf28a209557508aa027541ad04ee8ed5a03555444b99a9956cfa307750204 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,5,6],[6,2,7]]⟩ := renews _ ⟨[0,5,5,6,2,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_310bf28a209557508aa027541ad04ee8ed5a03555444b99a9956cfa307750204
theorem rule_310c3f77e622b71dec1981e88d58c51e88e3e5d4f07d4cd2339f51c5610fa9fa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,4,2,4],[4,8,9,3],[5,9,2,3],[9,9,4,9]]⟩ := renews _ ⟨[0,9,9,4,9,5,2,3],[[2,4,2,4],[4,8,9,3]]⟩ (by decide)
#print axioms rule_310c3f77e622b71dec1981e88d58c51e88e3e5d4f07d4cd2339f51c5610fa9fa
theorem rule_310c72a5ccf20813d53e7c6cd7d1abdfb200dea6c0a7d127c7bdb8a983a59c09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[4,2,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,1,5,6,4],[[4,2,6],[6,1,2]]⟩ (by decide)
#print axioms rule_310c72a5ccf20813d53e7c6cd7d1abdfb200dea6c0a7d127c7bdb8a983a59c09
def goal_310cada78dba5b104a8a2534f621b919e3979b810c8d5dbea43d81dfe8ee5186 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,5],[3,2,4],[4,4,2]]⟩
def goal_310cb8266cd0bede8c5058e5006975a91039d329de224f7ce071479852be9faa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,4],[2,5,3],[6,2,3],[7,5,8]]⟩
def goal_310d0eb39ddf435cfb355d81b4cd71583eea05a17ae37231f988b45c227dbdeb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,3,4],[6,3,7],[6,5,6],[7,5,8]]⟩
theorem rule_310d36fd34c7e760c7e5acbb88686587bc2fb33c7873495c045e817314caf3a4 : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[4,4]]⟩ := fixed _ rfl
#print axioms rule_310d36fd34c7e760c7e5acbb88686587bc2fb33c7873495c045e817314caf3a4
theorem rule_310d7d16c0f777c2b5d991fd953f87080e104ff3dd85dec0e6e8a5848f284566 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,7,1],[5,4,5],[7,4,6],[7,5,7]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[1,7,1],[5,4,5],[7,4,6]]⟩ (by decide)
#print axioms rule_310d7d16c0f777c2b5d991fd953f87080e104ff3dd85dec0e6e8a5848f284566
theorem rule_310d8fed8c8ba96e071e86640f6124eb3852b36be2aa68c2760d6fac17fd1a8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,10,19],[18,20,15,10,9,9,18,10],[20,16,20,3,4,5,6,7]]⟩ := renews _ ⟨[0,20,16,3,4,5,6,7,18,15,10,9,9,18,10],[[9,15,9,16,17,18,10,19]]⟩ (by decide)
#print axioms rule_310d8fed8c8ba96e071e86640f6124eb3852b36be2aa68c2760d6fac17fd1a8d
theorem rule_310d99c32ec6ceec40b00b3bd5e4d0235a0a43fee27525796b2b61da3a498fee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,9,7,13,3,8],[12,14,2,12,11,12],[14,13,1,10,4,3]]⟩ := renews _ ⟨[0,12,14,2,12,11,12,13,1,10,4,3],[[12,9,7,13,3,8]]⟩ (by decide)
#print axioms rule_310d99c32ec6ceec40b00b3bd5e4d0235a0a43fee27525796b2b61da3a498fee
def goal_310dd2fc90529418c72811393561a8b7f3264d8dcd90122b2dc652cdc321689d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,2],[3,1],[3,3]]⟩
def goal_310ddf6acd1cfd311b2145b418a035a510c76ffda7a4b0b57c4f265ad0c65cb7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,3],[2,6,3],[3,3,3],[6,3,6]]⟩
def goal_310e08d3fef0ca1885dae767d422b57fe6534198f954e8bf28be75a314338bf2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[5,2]]⟩
theorem rule_310ed9c870c6f8717164f765656ae55856e20c437856c2746f8f98e0287b96d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_310ed9c870c6f8717164f765656ae55856e20c437856c2746f8f98e0287b96d1
theorem rule_310ede4ca874371ee962f3e6230db7ae5b7cca9948ca24cff5cb3ddc01d5c332 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,11,12,12],[9,13,9,11,1],[11,10,9,14,5],[12,12,12,2,9]]⟩ := renews _ ⟨[0,2,10,11,12,12,12,12,2,9],[[9,13,9,11,1],[11,10,9,14,5]]⟩ (by decide)
#print axioms rule_310ede4ca874371ee962f3e6230db7ae5b7cca9948ca24cff5cb3ddc01d5c332
theorem rule_310eed39815823ed42e6d649f288f68e5284268b126cda8398e50a808b57fe07 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,4],[4,4],[4,5]]⟩ (by decide)
#print axioms rule_310eed39815823ed42e6d649f288f68e5284268b126cda8398e50a808b57fe07
theorem rule_310f1e5c8543c2304a502194eebcc31ccd533108e2de8186ad434ce1e8ef8e30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,12,13,3,11,10],[13,13,11,8,4,11]]⟩ := renews _ ⟨[0,13,12,3,11,10,13,11,8,4,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_310f1e5c8543c2304a502194eebcc31ccd533108e2de8186ad434ce1e8ef8e30
theorem rule_310f72221a7a1e7dbc904b24dd1a582b7309fbfdc801e0c00a5f08fd11a9e1f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,12,11,11,9,11],[12,13,12,13,4,11]]⟩ := renews _ ⟨[0,12,13,13,4,11,7,11,11,9,11],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_310f72221a7a1e7dbc904b24dd1a582b7309fbfdc801e0c00a5f08fd11a9e1f5
def goal_310fa709b0b19918baed0dafc9827033cf7ac793242d40e39cd2a19248b61193 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,1],[3,4,1],[4,1,3],[5,1,1],[5,4,5]]⟩
theorem rule_310fb5078567d42b6ebcbb0ec94fe81ff08839372e40e17d73690587d78fd855 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_310fb5078567d42b6ebcbb0ec94fe81ff08839372e40e17d73690587d78fd855
def goal_3110952ff71aed7b16d033733ddf2eb9124244d8b5cd8575229db6b59dde394b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,3,4],[6,4,5],[6,5,3]]⟩
def goal_3111347f4d19ec57ab929e6e28fc38e584b5378bb2f59fe802fcd0ab54e5c660 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,5],[6,4]]⟩
theorem rule_3111fb0f0cbb9440f4a667b885c460241d746a381ade738578f8f1043a39d92c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,3,4,1],[7,12,7,8,3,8],[11,11,11,9,5,10]]⟩ := renews _ ⟨[0,11,11,9,5,10,4,12,3,4,1],[[7,12,7,8,3,8]]⟩ (by decide)
#print axioms rule_3111fb0f0cbb9440f4a667b885c460241d746a381ade738578f8f1043a39d92c
def goal_3112255c6fc3c64b734967fee7870c9dfd518bec2563f5cc4774055ad618875d : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_3112ffd43b48328d733bb45e66fbcc4124b162b1d1e5df329449088686f25b4d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,7,3],[4,5,5]]⟩
theorem rule_311341079ed4c0e92f0bee5b9a3326e40562b67f8e1d1c9bf58bea9ef6cfdb76 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_311341079ed4c0e92f0bee5b9a3326e40562b67f8e1d1c9bf58bea9ef6cfdb76
theorem rule_31136c5997fa7b23580480d03d12c3c9e4dc0ecddee56f8f0cffe321af1125ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[14,16,13,9,17,9,9],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,14,13,9,17,9,9],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_31136c5997fa7b23580480d03d12c3c9e4dc0ecddee56f8f0cffe321af1125ed
theorem rule_3113b5a87df02bc1dbe18406a612927171725d0ce4412c3c808c9d2713bdd41a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[3,7,3],[4,2,6],[7,3,7]]⟩ := renews _ ⟨[0,3,7,3,7],[[2,5,6],[4,2,6]]⟩ (by decide)
#print axioms rule_3113b5a87df02bc1dbe18406a612927171725d0ce4412c3c808c9d2713bdd41a
theorem rule_31140519687c9c72e4f2d355c49bfc9d6dac9168ae04f5998d0b2f1bd9c1706e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,1],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_31140519687c9c72e4f2d355c49bfc9d6dac9168ae04f5998d0b2f1bd9c1706e
theorem rule_31141be94b8309546a2ba8d831890d044accf63f9426178058971f1bc9583549 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,19,25,24,25,19,19],[24,20,25,26,21,25,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,26,21,25],[[8,19,8,19,4,4,20],[24,19,25,24,25,19,19]]⟩ (by decide)
#print axioms rule_31141be94b8309546a2ba8d831890d044accf63f9426178058971f1bc9583549
theorem rule_3114437236805bdcc48a8e007f3b2f10c43563bd8517cfc7475bdc610a1e9810 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,4,10,11,3],[8,7,11,12,3],[11,12,10,9,8],[12,5,13,2,12]]⟩ := renews _ ⟨[0,1,4,10,11,3,8,7,12,3],[[11,12,10,9,8],[12,5,13,2,12]]⟩ (by decide)
#print axioms rule_3114437236805bdcc48a8e007f3b2f10c43563bd8517cfc7475bdc610a1e9810
theorem rule_3114b14e3c845ad74fa1fd6245ea7995f66fa7df6186d3db51c974f6013b9d06 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,3],[1,5,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,4,3],[1,5,5]]⟩ (by decide)
#print axioms rule_3114b14e3c845ad74fa1fd6245ea7995f66fa7df6186d3db51c974f6013b9d06
theorem rule_3114b5b4aeb421df8f7090a38509893cd0dd0f6d6a76af9b7134c055de85040e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,2,2],[5,3,2],[6,6,4]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[5,2,2],[5,3,2]]⟩ (by decide)
#print axioms rule_3114b5b4aeb421df8f7090a38509893cd0dd0f6d6a76af9b7134c055de85040e
def goal_3115082b9349740f37db2703f32f9eaed3e34828733057a4d5b37c2d03166631 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[3,4],[5,4]]⟩
def goal_31157418a98563bc0e520e9fd4daa3bb88ceb5fbf990ec642dd3e46cbf2de63f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,5],[2,6,7],[3,4,8],[8,8,9]]⟩
theorem rule_3115838e554a99afc94d6084600d292517548849b9cd68c5103844d76efb86ee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,1,5],[4,6,6],[6,6,2]]⟩ := renews _ ⟨[0,4,6,6,1,3],[[2,1,5],[6,6,2]]⟩ (by decide)
#print axioms rule_3115838e554a99afc94d6084600d292517548849b9cd68c5103844d76efb86ee
theorem rule_3115ea1ee6231a6849b87a1e3211069e5a43beb8a5feea9d88d393944b7572ca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6],[[2,1],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_3115ea1ee6231a6849b87a1e3211069e5a43beb8a5feea9d88d393944b7572ca
theorem rule_3116d5dcd1b1295e1805eb898c7acbf39bbfee0ac28717e3f0cd4bba18bbe533 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_3116d5dcd1b1295e1805eb898c7acbf39bbfee0ac28717e3f0cd4bba18bbe533
theorem rule_31176ce7b426a61b6b53f1e20ec677d8e6e063930ceea32e5508ee74ec1255d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[5,5,10,9],[5,10,1,6],[9,2,5,2]]⟩ := renews _ ⟨[0,5,5,10,9,5,1,6],[[2,8,9,2],[9,2,5,2]]⟩ (by decide)
#print axioms rule_31176ce7b426a61b6b53f1e20ec677d8e6e063930ceea32e5508ee74ec1255d9
theorem rule_3117f54ca926a518bd8ddf386713437c44078485ef9bbfc5d66bd1bc7ae1794b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_3117f54ca926a518bd8ddf386713437c44078485ef9bbfc5d66bd1bc7ae1794b
theorem rule_3118aa1e6ea117763140fd11f6dd7f1a6e090ee81d519ee20c859d3232ea9bea : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,5,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,5,6]]⟩ (by decide)
#print axioms rule_3118aa1e6ea117763140fd11f6dd7f1a6e090ee81d519ee20c859d3232ea9bea
theorem rule_31197d44a932b6bd2ed6b791b4d338b023e83fcb1cdb09f17d2069095caa2e20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,8,14],[14,14,13,13,10,13,6],[14,15,14,15,4,14,12]]⟩ := renews _ ⟨[0,14,15,15,4,14,12,14,13,13,10,13,6],[[8,13,8,3,13,8,14]]⟩ (by decide)
#print axioms rule_31197d44a932b6bd2ed6b791b4d338b023e83fcb1cdb09f17d2069095caa2e20
theorem rule_311a5ee8793533d55c850eff00d4f02fbf93f3d30668e746ac9ce14d2bb81158 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,3,1,6],[7,5,8,3],[9,6,2,2]]⟩ := renews _ ⟨[0,3,3,1,6,9,2,2],[[7,5,8,3]]⟩ (by decide)
#print axioms rule_311a5ee8793533d55c850eff00d4f02fbf93f3d30668e746ac9ce14d2bb81158
theorem rule_311ac0e25ffb7aa4d4787c3969a5ba571d5371cc9b727f4568e8571cbdb09471 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,11,7],[6,12,4,12,6],[8,13,8,7,12],[13,10,13,2,7]]⟩ := renews _ ⟨[0,13,10,13,2,7,8,8,7,12],[[1,10,1,11,7],[6,12,4,12,6]]⟩ (by decide)
#print axioms rule_311ac0e25ffb7aa4d4787c3969a5ba571d5371cc9b727f4568e8571cbdb09471
def goal_311acf005ae64b3463d75e23bf9bfffd159b591e1b8ebfc489331b48d3551a0d : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,3,1],[3,3,4],[5,5,1]]⟩
theorem rule_311bf3d47e40e2c65de3f7efdfbe28eaadb6b0a201ac2163ab02592dc65f1cc8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,4,2],[4,8,4,1],[8,3,9,2]]⟩ := renews _ ⟨[0,4,8,4,1,3,9,2],[[1,5,4,2]]⟩ (by decide)
#print axioms rule_311bf3d47e40e2c65de3f7efdfbe28eaadb6b0a201ac2163ab02592dc65f1cc8
theorem rule_311c0b6af3554a33e90777650bac192211f278c0b51bd7ded65beedd49f51107 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_311c0b6af3554a33e90777650bac192211f278c0b51bd7ded65beedd49f51107
theorem rule_311c58b4635225c08be0046a26bc5d247c8b1b26637c4adf2cf9c551b051b9d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,12,5],[13,14,13,3,4,15]]⟩ := renews _ ⟨[0,13,14,3,4,15,7,11,8,12,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_311c58b4635225c08be0046a26bc5d247c8b1b26637c4adf2cf9c551b051b9d4
def goal_311c904e32f3692ef6965b98599551ebe95d385654b5d26839297539cf5b2e1a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,2],[2,2,1]]⟩
theorem rule_311d53473ba0fd3c79875b740441454ae5af0af2f149654a5b982207fdf3860e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,11,9],[14,13,14,3,4,5,6],[15,14,13,9,9,16,11]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,15,13,9,9,16,11],[[8,13,8,14,13,11,9]]⟩ (by decide)
#print axioms rule_311d53473ba0fd3c79875b740441454ae5af0af2f149654a5b982207fdf3860e
def goal_311d84bd32f3e391da46ebeef15b93b2148aa1022f91b1acf5cac760f01ca03c : Prop := Universal ⟨[[1,2,2],[3,4,2],[3,5,2]],[[3,2,4],[3,6,3],[3,7,7],[5,2,5],[6,1,5]]⟩
theorem rule_311e08cc84fb1469e4ce29dc4a688df4111dcab4b223dfb972c5055421360d78 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_311e08cc84fb1469e4ce29dc4a688df4111dcab4b223dfb972c5055421360d78
theorem rule_311e5b89c79920c5059cdd8463f2c97655b9619dc1da269deb734d1da7109853 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,4,4],[2,2,3],[2,3,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,3,1],[1,4,4],[2,3,3]]⟩ (by decide)
#print axioms rule_311e5b89c79920c5059cdd8463f2c97655b9619dc1da269deb734d1da7109853
def goal_311efb188d71ca99355381240b9e9510f7e255df26d8c7ff442a5fae1dfafade : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[4,2,5],[5,1,5],[5,3,4]]⟩
def goal_311f3d638a43ab445c689e702b180adf3da2b2fde83552f43094b6d817e7aeef : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,3]]⟩
def goal_311ff3519eca7d8452046fbf7f13d620a5615bad322d837262a5c75da442e175 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[3,1,5],[3,4,2],[4,4,4]]⟩
theorem rule_311ffc30a78ddb68396498ed68fb2aa8a7d127e97c672e25d3320290c11172fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,16,15,12],[15,17,15,16,4,5,6]]⟩ := renews _ ⟨[0,15,17,16,4,5,6,15,13,9,16,15,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_311ffc30a78ddb68396498ed68fb2aa8a7d127e97c672e25d3320290c11172fe
theorem rule_31204e01b1c0f033eeb4784ebd26d84b963440f7bd25e5cc732f57ad501155f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,4,10,6],[12,9,9,2,13,12],[13,2,5,7,4,7]]⟩ := renews _ ⟨[0,12,1,13,4,10,6,2,5,7,4,7],[[12,9,9,2,13,12]]⟩ (by decide)
#print axioms rule_31204e01b1c0f033eeb4784ebd26d84b963440f7bd25e5cc732f57ad501155f8
theorem rule_312082fbedd583269faebe48f019887ba9b075edabee3ada7f657531bd7077e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,3,5],[6,1,2]]⟩ := renews _ ⟨[0,3,6,6,1,2],[[4,3,5]]⟩ (by decide)
#print axioms rule_312082fbedd583269faebe48f019887ba9b075edabee3ada7f657531bd7077e1
theorem rule_31211edff49ca3b34df8ffd154a005d8b2f2aba6ec5bd70a6da401e2d7919166 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,11,8,9,14],[13,15,13,15,4,10]]⟩ := renews _ ⟨[0,13,15,15,4,10,13,11,8,9,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_31211edff49ca3b34df8ffd154a005d8b2f2aba6ec5bd70a6da401e2d7919166
def goal_31213d612900120dd6c94a20b720c72f9457fa81d64629beab5f82604ee32b6f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,2],[5,2,3],[6,4,7],[6,4,7]]⟩
def goal_3121ad17d386f75f2e7dcd6087c06f486304dcf9a3dcee1d46c06dd01c6adcdc : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,1],[6,7,3],[6,8,4]]⟩
def goal_3121e2f556ad48ce11e4d4da637a491785563e10b533e0002867ccd2153e969c : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,3]]⟩
theorem rule_31227e44f7312222243328ce7e156b3cf0cba9b551b16c14dbf46b31cb5c8487 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[17,19,17,3,4,5,6,7],[20,17,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,20,15,10,11,12,13,14],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_31227e44f7312222243328ce7e156b3cf0cba9b551b16c14dbf46b31cb5c8487
theorem rule_3122c4a3166b9c3d19b883833ae4f5910b366b82ba8598c0b32f5f985b0217a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,1],[6,5,2],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,3,1],[6,5,2]]⟩ (by decide)
#print axioms rule_3122c4a3166b9c3d19b883833ae4f5910b366b82ba8598c0b32f5f985b0217a2
def goal_3122ff4b0fc29a6d79d2edac2958b8fb7cef0b00304177efe9c0566a2a912f5c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,2],[3,4],[4,1]]⟩
theorem rule_312350a5e3b0b73e741260935965bcb313bc60716ca1403cac6c8b935a0721e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[6,6,5],[6,7,8],[8,2,1]]⟩ := renews _ ⟨[0,3,6,6,6,5],[[6,7,8],[8,2,1]]⟩ (by decide)
#print axioms rule_312350a5e3b0b73e741260935965bcb313bc60716ca1403cac6c8b935a0721e4
theorem rule_3123ed415372297b922003a9d929620e780390761ebbb0e7dfc28731e1c406a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[9,14,15,16,15,14],[12,17,12,3,12,9]]⟩ := renews _ ⟨[0,12,17,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[9,14,15,16,15,14]]⟩ (by decide)
#print axioms rule_3123ed415372297b922003a9d929620e780390761ebbb0e7dfc28731e1c406a2
def goal_31241672f977d265c7caa280296b7dfcc8ed7acd636abb056a5eb0342bf86ffc : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[6,6,1],[7,8,2]]⟩
theorem rule_3124b6541a979acda4188e8efe046853275deb22ec09addb79cfd83410c87505 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_3124b6541a979acda4188e8efe046853275deb22ec09addb79cfd83410c87505
theorem rule_3124e4eca8849a550fe32f8bbf743fbb4e4c4a0f9a6b9a808cb44a3d53ba84b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,8],[3,8,4],[7,7,1]]⟩ := renews _ ⟨[0,1,7,8,7,1],[[1,6,1],[3,8,4]]⟩ (by decide)
#print axioms rule_3124e4eca8849a550fe32f8bbf743fbb4e4c4a0f9a6b9a808cb44a3d53ba84b7
theorem rule_3124f972db31fa767f76e111156a9e3bbe8c6c139df670a9496c16e6ff79f3f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,7],[5,3,9],[5,4,10],[7,3,11]]⟩ := renews _ ⟨[0,1,6,7,3,11],[[4,8,7],[5,3,9],[5,4,10]]⟩ (by decide)
#print axioms rule_3124f972db31fa767f76e111156a9e3bbe8c6c139df670a9496c16e6ff79f3f2
theorem rule_31251817c523dd2c73796f32ad355d5a0f8aab7bb587b2dc0e84faccbeacbf17 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_31251817c523dd2c73796f32ad355d5a0f8aab7bb587b2dc0e84faccbeacbf17
theorem rule_3125b6ca9a1008cf2741b42cefd8aa6c85e67d43a3a8cb2d3ce5dbef3cfa9c72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[10,16,15,10,15,12,13,14],[16,15,16,3,16,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,7,10,15,10,15,12,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_3125b6ca9a1008cf2741b42cefd8aa6c85e67d43a3a8cb2d3ce5dbef3cfa9c72
theorem rule_31261f9443c827814afe0250530c62df250c224ce450620311fdb910c70794c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,2,6]],[[4,1,7,1],[6,7,1,4],[7,6,2,3]]⟩ := renews _ ⟨[0,4,1,7,1,6,4],[[7,6,2,3]]⟩ (by decide)
#print axioms rule_31261f9443c827814afe0250530c62df250c224ce450620311fdb910c70794c1
def goal_312666276bc4f838111bd77f5d24a203526e4ac4bd6cd40d0a34f8949d2f4dfe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,3,1],[6,4,5]]⟩
theorem rule_312666b662496c5bc32e705f784e5bbd89f1ede5cfdf86b85ad1645f5700cc93 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,6,2,8],[4,5,9,5],[6,9,6,6]]⟩ := renews _ ⟨[0,6,9,6,6,1,2,8],[[4,5,9,5]]⟩ (by decide)
#print axioms rule_312666b662496c5bc32e705f784e5bbd89f1ede5cfdf86b85ad1645f5700cc93
theorem rule_312694c78d502cb3544275b6f797353961cc5d177a01b12f9a9fbc93c57b5ec4 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,7,7],[5,8,5,8],[9,10,8,6],[10,11,10,3]]⟩ := renews _ ⟨[0,10,11,3,9,8,6],[[2,7,7,7],[5,8,5,8]]⟩ (by decide)
#print axioms rule_312694c78d502cb3544275b6f797353961cc5d177a01b12f9a9fbc93c57b5ec4
theorem rule_3126d21fdbebcd61fd1d99c2835100faa5abac9715844a78bba94b3ace8d9f8d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,3,10,9,11],[7,3,12,10,7],[7,3,13,13,9],[7,6,13,7,10]]⟩ := renews _ ⟨[0,7,6,13,7,10,6,3,9,11],[[7,3,12,10,7],[7,3,13,13,9]]⟩ (by decide)
#print axioms rule_3126d21fdbebcd61fd1d99c2835100faa5abac9715844a78bba94b3ace8d9f8d
def goal_3127beacd95ababdbcd596ba4221a1310da42a8d1be909b6d77e790a89d93dc0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,1,6],[3,6,5],[7,4,3],[7,5,7]]⟩
theorem rule_3127d433b1531a09f485de5aa66b0a1c89112cd7c5802c34b2f7fe672fc054cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[2,1,6],[4,3,1],[6,3,6],[6,6,5]]⟩ := renews _ ⟨[0,1,2,3,4,1],[[2,1,6],[6,3,6],[6,6,5]]⟩ (by decide)
#print axioms rule_3127d433b1531a09f485de5aa66b0a1c89112cd7c5802c34b2f7fe672fc054cf
theorem rule_3127e775ec5fdb67162c3d6b9be215f197c5f33c6f5c22c0aa93d798cc1c2fc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,4],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_3127e775ec5fdb67162c3d6b9be215f197c5f33c6f5c22c0aa93d798cc1c2fc9
theorem rule_3127e958a09244b9f51780913f9a94c9c1d6368183087637ff4d1ad56c785a54 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,1,10,11,8],[6,9,1,11,3],[8,1,4,10,5]]⟩ := renews _ ⟨[0,8,1,4,10,5,1,1,11,8],[[6,9,1,11,3]]⟩ (by decide)
#print axioms rule_3127e958a09244b9f51780913f9a94c9c1d6368183087637ff4d1ad56c785a54
theorem rule_31280f40da2c5106f67c26db2d4d19d7b6968ff912992962fa2e15feb540adf9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,7,7,5,5,3],[12,3,13,14,12,15],[13,12,2,12,10,6]]⟩ := renews _ ⟨[0,13,12,2,12,10,6,3,13,14,12,15],[[7,7,7,5,5,3]]⟩ (by decide)
#print axioms rule_31280f40da2c5106f67c26db2d4d19d7b6968ff912992962fa2e15feb540adf9
theorem rule_31287253ed35a34d347c60513b364070b972aac2f319f6e1702df70729d51b03 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,2],[4,8,9,4],[7,4,7,7]]⟩ := renews _ ⟨[0,4,8,9,4,7,7,7],[[2,8,8,2]]⟩ (by decide)
#print axioms rule_31287253ed35a34d347c60513b364070b972aac2f319f6e1702df70729d51b03
theorem rule_3128a9de25980686d3369b7729efeed87c1e2717589e4e0d04bfd98ab80ac809 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,3,10,9],[6,11,4,11,12],[8,12,8,7,8],[12,10,12,2,8]]⟩ := renews _ ⟨[0,12,10,12,2,8,8,8,7,8],[[3,10,3,10,9],[6,11,4,11,12]]⟩ (by decide)
#print axioms rule_3128a9de25980686d3369b7729efeed87c1e2717589e4e0d04bfd98ab80ac809
theorem rule_3128c3bddcfa5973aceaaa285046e8ae0405c92cb3f2f4399f6e878594e240eb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,4],[6,6,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,4],[6,6,1]]⟩ (by decide)
#print axioms rule_3128c3bddcfa5973aceaaa285046e8ae0405c92cb3f2f4399f6e878594e240eb
def goal_3128c4abdcdb7a8a82a71f249b31f77308c5335516ba8aa0fef9b07a21b77f13 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,2],[2,2,2],[3,1,3],[3,3,2]]⟩
def goal_3128cca3b773cd0dad9d6c9b9bbc70aae0671208dbcd02dfd6c9e08810a67924 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,1],[5,6,7],[5,7,6],[8,1,3]]⟩
theorem rule_31290c3bd7c0c8f149f787ff97d2231460b53b76f2c6ff1217f9b21729f03793 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,2],[9,7,8]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,1,8],[9,7,8]]⟩ (by decide)
#print axioms rule_31290c3bd7c0c8f149f787ff97d2231460b53b76f2c6ff1217f9b21729f03793
theorem rule_3129a12ad61e08ccde56b2ad877979a0b57924ecfaebc1e2b09d9f3889ed0b95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,4]]⟩ (by decide)
#print axioms rule_3129a12ad61e08ccde56b2ad877979a0b57924ecfaebc1e2b09d9f3889ed0b95
theorem rule_3129d40087e88d1c07052f3a70ab323de9327144ce9718969f37dd61a893cb0e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,9,4],[10,6,9,6],[10,8,2,8]]⟩ := renews _ ⟨[0,2,8,9,4,10,6,6],[[10,8,2,8]]⟩ (by decide)
#print axioms rule_3129d40087e88d1c07052f3a70ab323de9327144ce9718969f37dd61a893cb0e
theorem rule_312a889432e6a056e6247eb3fe094b1ea9dcaa22ab0cd0185dfc5580752450cd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_312a889432e6a056e6247eb3fe094b1ea9dcaa22ab0cd0185dfc5580752450cd
def goal_312b2a33e7d5afd81eb7a757daa421b75eb1a2934b534901b3e4b2ac4de8d8a6 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[1,2,2],[3,2,2]]⟩
def goal_312b3643ed8148b2e2f7015eaa54576c76fe4dd08e679704a64377144f63043d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,7,5]]⟩
def goal_312c45c354ef42d71955722497757fddfa330b9aef6966aabc99ee0b9b2388a1 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,4],[1,4,1],[2,4,1],[3,3,3]]⟩
def goal_312cbaecc9ca68b5bd4d32803ea7317a65b8e68e82c1074dbadc7cc28f389c5b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[6,6,6],[7,3,6]]⟩
def goal_312cc6bf1a0e376df0cc9e153e638e108b6600eb9b0b6e663e08ca8b50df0271 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,2],[4,3,5],[5,2,5]]⟩
theorem rule_312cd86995f1d2689fa4910b0ba3b03bef506603f7fd7264d73ebb4451426ec6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[2,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_312cd86995f1d2689fa4910b0ba3b03bef506603f7fd7264d73ebb4451426ec6
theorem rule_312cf00458d7f216c274fe86c2338257ee78cf5fc9cd221b03b3714c7b15e4e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,12],[15,16,15,3,15,12,6]]⟩ := renews _ ⟨[0,15,16,3,15,12,6,9,13,9,14,13,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_312cf00458d7f216c274fe86c2338257ee78cf5fc9cd221b03b3714c7b15e4e9
theorem rule_312cf247286bec8e4160477bbe75bb4a70089865ce41f48e820ddc71e8565250 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,2],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,2],[[4,3,5,3]]⟩ (by decide)
#print axioms rule_312cf247286bec8e4160477bbe75bb4a70089865ce41f48e820ddc71e8565250
theorem rule_312d89b8a9ffceb36f5f720a8eecb26fbafe24e0d5666bea45acd94909f1080f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,11],[7,13,11,14,9,10],[13,12,13,11,4,5]]⟩ := renews _ ⟨[0,13,12,11,4,5,7,11,14,9,10],[[7,11,7,8,12,11]]⟩ (by decide)
#print axioms rule_312d89b8a9ffceb36f5f720a8eecb26fbafe24e0d5666bea45acd94909f1080f
def goal_312da42a6ccb5a5b8fca36c9025beb330f72055c9df488e70e94c01a8748fd68 : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[5,4],[6,5],[7,6]]⟩
theorem rule_312db7b19af3500c82ce994f53f16a80e347f1e58a889b08b898627557066b71 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,5,12,11,13,14],[15,10,9,9,1,2],[15,14,13,16,15,16]]⟩ := renews _ ⟨[0,4,5,12,11,13,14,15,14,16,15,16],[[15,10,9,9,1,2]]⟩ (by decide)
#print axioms rule_312db7b19af3500c82ce994f53f16a80e347f1e58a889b08b898627557066b71
theorem rule_312e294d171fdab9472caeb668a6e3664c70ab9d7f9d46f57f6ec7b8fc896024 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,11,10],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,11,10],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_312e294d171fdab9472caeb668a6e3664c70ab9d7f9d46f57f6ec7b8fc896024
theorem rule_312e3635836ebfbe57c05169f382c7e1c650a9c6beac3bc3d228213351c3b790 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,13,11,8,4,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,4,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_312e3635836ebfbe57c05169f382c7e1c650a9c6beac3bc3d228213351c3b790
theorem rule_312e4c1bdfa381b8cf832a148913e8f4ab7b3a7d3b7f6f23edc49a1106ebf44b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_312e4c1bdfa381b8cf832a148913e8f4ab7b3a7d3b7f6f23edc49a1106ebf44b
theorem rule_312e5f1f8bb02d78dedff6f380470040a89c70bda5914ea778b9f7a1795e97dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[8,2,2],[8,5,2]]⟩ := renews _ ⟨[0,8,5,2,8,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_312e5f1f8bb02d78dedff6f380470040a89c70bda5914ea778b9f7a1795e97dd
theorem rule_312e7b16a9e1caf023a6856eaab5a4f091ddcc9796bc8505da7c7107b84d0bf8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,10,10,11,9],[12,3,11,8,10],[12,6,11,1,4]]⟩ := renews _ ⟨[0,12,3,11,8,10,6,10,11,9],[[12,6,11,1,4]]⟩ (by decide)
#print axioms rule_312e7b16a9e1caf023a6856eaab5a4f091ddcc9796bc8505da7c7107b84d0bf8
theorem rule_312e838b577b6c7768dd710c0d4021ed4be23de34e4f62f737dfb0c6284e9fa7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,10,12,13,14,14],[7,12,13,15,5,16],[10,1,2,6,12,12]]⟩ := renews _ ⟨[0,2,10,12,13,14,14,7,12,15,5,16],[[10,1,2,6,12,12]]⟩ (by decide)
#print axioms rule_312e838b577b6c7768dd710c0d4021ed4be23de34e4f62f737dfb0c6284e9fa7
theorem rule_312ef08b2e077eb0c779f30643ecf2ef34c6f95189975dd1ec099423b51b7ff7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[3,5,5,3],[4,1,5,7],[8,2,6,6],[9,7,4,2]]⟩ := renews _ ⟨[0,9,7,4,2,1,5],[[3,5,5,3],[8,2,6,6]]⟩ (by decide)
#print axioms rule_312ef08b2e077eb0c779f30643ecf2ef34c6f95189975dd1ec099423b51b7ff7
theorem rule_312f359666fad61d6cc62771e2ffc2e1290eddd5713c673111facce14789ec65 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,6,5]]⟩ := renews _ ⟨[0,3,2,6,5,5],[[5,1,5]]⟩ (by decide)
#print axioms rule_312f359666fad61d6cc62771e2ffc2e1290eddd5713c673111facce14789ec65
theorem rule_312f4f6f80801c57bbd509eba5bfcff079d18ddbd6a4fb66584d582c5c810bbe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,3],[8,6,5]]⟩ := renews _ ⟨[0,8,6,5,1,7],[[8,4,3]]⟩ (by decide)
#print axioms rule_312f4f6f80801c57bbd509eba5bfcff079d18ddbd6a4fb66584d582c5c810bbe
theorem rule_312f8edb3e82a9e864d0085ca5e05754c1f24b6b6d78da91487c6cd918a79c14 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,6,3],[5,6,6]]⟩ := renews _ ⟨[0,3,6,3,5,6],[[3,1,4]]⟩ (by decide)
#print axioms rule_312f8edb3e82a9e864d0085ca5e05754c1f24b6b6d78da91487c6cd918a79c14
theorem rule_312fb6fc364c2e506ccadf91efe5c41d1cc1fa467df8e1ab6ebbf04198d60f5f : ¬ HaltUniversal ⟨[[1,2,3,4,2,5],[2,6,7,8,9,10],[11,12,13,2,2,14]],[[5,15,16,16,16,17],[6,18,7,17,6,11],[7,19,16,18,19,15],[9,16,20,18,16,19],[13,10,19,19,19,3],[19,12,15,17,19,14]]⟩ := renews _ ⟨[0,7,19,16,18,15,12,15,17,19,14,13,10,19,3],[[5,15,16,16,16,17],[6,18,7,17,6,11],[9,16,20,18,16,19]]⟩ (by decide)
#print axioms rule_312fb6fc364c2e506ccadf91efe5c41d1cc1fa467df8e1ab6ebbf04198d60f5f
theorem rule_312fcff3ec25d2daa413d652ff6c053b5b1e0dbe2350c3dc47c767bb6c5022c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,4],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_312fcff3ec25d2daa413d652ff6c053b5b1e0dbe2350c3dc47c767bb6c5022c1
theorem rule_312fd00b94625fe4ce6f9ec8404ee30a40517f7d1ac74032b32ef2a85010e79d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[2,7,7,8],[3,6,9,4],[3,7,4,7],[5,5,1,1]]⟩ := renews _ ⟨[0,2,7,7,8,3,4],[[3,6,9,4],[5,5,1,1]]⟩ (by decide)
#print axioms rule_312fd00b94625fe4ce6f9ec8404ee30a40517f7d1ac74032b32ef2a85010e79d
theorem rule_312ffc876904151ca6c70e26b0da910db917ccd4a1b00c8d4bc00b7f4d91a288 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,6,3],[5,3,5]]⟩ := renews _ ⟨[0,3,6,3,5,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_312ffc876904151ca6c70e26b0da910db917ccd4a1b00c8d4bc00b7f4d91a288
theorem rule_31300d7ff59cc0ab5de842709af460c379f8e04731afdd98c990b7a5eb53cf0d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_31300d7ff59cc0ab5de842709af460c379f8e04731afdd98c990b7a5eb53cf0d
theorem rule_31315382d4c1b59d05580eda7ea2a12cb16d7c54dd7114d7bd31a8a6dc8716e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,5,2,1],[9,7,10,11],[11,8,3,10]]⟩ := renews _ ⟨[0,11,8,3,10,9,7,11],[[8,5,2,1]]⟩ (by decide)
#print axioms rule_31315382d4c1b59d05580eda7ea2a12cb16d7c54dd7114d7bd31a8a6dc8716e6
theorem rule_3131722e6e8988163193f530f24cbf74b482417781dbbd6e0ea9238857e9f830 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,1,10,3,2],[7,3,11,11,5],[10,11,10,10,7]]⟩ := renews _ ⟨[0,7,3,11,11,5,10,10,10,7],[[6,1,10,3,2]]⟩ (by decide)
#print axioms rule_3131722e6e8988163193f530f24cbf74b482417781dbbd6e0ea9238857e9f830
def goal_3131c13ec86261e66e353d4d25ab339f9deecdf228998ebb0b2a15b018fd392c : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,2],[2,3,3],[2,4,4]]⟩
def goal_313201d45bd2230b8206b4142f7bfe8886fddd0adc12b29a0016eb609e08f5bf : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,3,5],[3,4,6],[4,3,2],[5,6,6]]⟩
def goal_313203aab2a08ce61fef88aa122e157fc4ea47fdcbafa8b3f1d94685b35d50ff : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,4],[1,5,2],[2,6,3],[3,3,3],[7,2,3]]⟩
def goal_31322af1a7dcb64b21b0c25ae47f9319f43fc6f0a8e46512befb85633103d2ba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,3],[6,7,2]]⟩
theorem rule_31337bff86f9e33783853bef08c4392a1b363bb046cc14ac7115ea3c5a5519a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[8,12,11,13,9,14],[12,11,12,12,4,11]]⟩ := renews _ ⟨[0,12,11,12,4,11,8,11,13,9,14],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_31337bff86f9e33783853bef08c4392a1b363bb046cc14ac7115ea3c5a5519a7
theorem rule_3133bdf893f57d80510cc588bfee6e7d7ef8289e03952e8cc39e7bbf27af776a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,6,13],[8,14,13,9,10,8,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,10,8,12],[[8,13,8,13,13,6,13]]⟩ (by decide)
#print axioms rule_3133bdf893f57d80510cc588bfee6e7d7ef8289e03952e8cc39e7bbf27af776a
def goal_3133d8103d20ce4c9b552f9e41106ba458ddaca387694765831f9bf794560c9b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[2,3],[4,1]]⟩
theorem rule_313454060038f262169b11837c13fc7571f9993a69bae4cb6a7caeec341ced3a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[8,11,8,7,4],[8,12,4,12,10],[11,10,10,3,9]]⟩ := renews _ ⟨[0,11,10,10,3,9,1,1,10,11],[[8,11,8,7,4],[8,12,4,12,10]]⟩ (by decide)
#print axioms rule_313454060038f262169b11837c13fc7571f9993a69bae4cb6a7caeec341ced3a
theorem rule_31345a24d84a5ef5328cc11d6739aeeb1b8a3829fe54f0794e5116b565f5113a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,10,2,8,4],[11,8,10,12,4],[13,12,11,6,5]]⟩ := renews _ ⟨[0,13,12,11,6,5,8,10,12,4],[[4,10,2,8,4]]⟩ (by decide)
#print axioms rule_31345a24d84a5ef5328cc11d6739aeeb1b8a3829fe54f0794e5116b565f5113a
def goal_313500d93ec4e1141b58ceec6a1c09145da6610d9caa894d1ad55bd77573d177 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,1],[2,1]]⟩
theorem rule_31350cb5a465e3f0621c141c7b7abc7683f07a700e14e4ae9573b7c3e2609341 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,3],[12,13,12,13,4,14]]⟩ := renews _ ⟨[0,12,13,13,4,14,7,11,11,9,3],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_31350cb5a465e3f0621c141c7b7abc7683f07a700e14e4ae9573b7c3e2609341
def goal_31350eca853ef2cc3fabf5fc91be16b7b6199886ebf23b20f864ab483558c67c : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,4,3],[4,5,3],[5,3,2],[5,4,4]]⟩
theorem rule_31354f3660adb3751ca63be1d3494423bb16aa7f528c1160347b707a489adb4d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,11],[11,12,11,3,7]]⟩ := renews _ ⟨[0,11,12,3,7,7,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_31354f3660adb3751ca63be1d3494423bb16aa7f528c1160347b707a489adb4d
def goal_3135980751f1472b0ece82604c2079b26cd13cd5d9f4ee0942b0071a70b784ee : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,3],[2,3],[3,3]]⟩
theorem rule_3135df664833f1e686fa52bb93705a256f3f25c7240a201eae75be92d9ee84e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,2],[4,6,6],[6,1,1]]⟩ := renews _ ⟨[0,4,6,6,1,1],[[4,2,2]]⟩ (by decide)
#print axioms rule_3135df664833f1e686fa52bb93705a256f3f25c7240a201eae75be92d9ee84e3
theorem rule_3136304d825fc8df9be6d323be49f0e1825cbd8831a59c1ab0c4b71591615928 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,9,17],[9,18,15,19,11,16,18,4],[18,19,18,3,16,17,15,10]]⟩ := renews _ ⟨[0,18,19,3,16,17,15,10,9,15,19,11,16,18,4],[[9,15,9,15,16,16,9,17]]⟩ (by decide)
#print axioms rule_3136304d825fc8df9be6d323be49f0e1825cbd8831a59c1ab0c4b71591615928
def goal_3136a3fa7cec191ddbd2cbfae0695036f1d0e477cee6b5769a24b57a4e8780ff : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[2,3],[3,4]]⟩
theorem rule_3136eaf734651612563c93a43d3acf350671ae5b6b124bdb11431e419011f682 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,16,17],[16,16,15,10,11,12,6,14],[16,18,16,3,4,5,13,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,13,7,16,15,10,11,12,6,14],[[9,15,9,16,15,16,16,17]]⟩ (by decide)
#print axioms rule_3136eaf734651612563c93a43d3acf350671ae5b6b124bdb11431e419011f682
theorem rule_3137541103ff1826ba68809b8122bf67472275d583669bcad7c0da400c13162d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,9],[9,6,2,2,8],[10,3,9,10,11]]⟩ := renews _ ⟨[0,10,3,9,10,11,9,4,9],[[9,6,2,2,8]]⟩ (by decide)
#print axioms rule_3137541103ff1826ba68809b8122bf67472275d583669bcad7c0da400c13162d
theorem rule_31378a32105bf26bf87acd50348de464cefbbf8d09c0b3409bfd04ea0226ee27 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,1,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,2,6],[4,1,6]]⟩ (by decide)
#print axioms rule_31378a32105bf26bf87acd50348de464cefbbf8d09c0b3409bfd04ea0226ee27
theorem rule_3138213dfcab787182fa4ae74e04f85c3aeb2091ff6569e48f2675123105d096 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,1,7],[13,8,1,1,2,4],[13,12,5,2,4,8]]⟩ := renews _ ⟨[0,13,12,5,2,4,8,7,9,1,1,7],[[13,8,1,1,2,4]]⟩ (by decide)
#print axioms rule_3138213dfcab787182fa4ae74e04f85c3aeb2091ff6569e48f2675123105d096
theorem rule_313840e6d66980efde1fa1734b69896e4b397e30c9e66ecad51591c2e4ada79d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,1,11,13,2],[13,8,2,7,4,13],[13,12,10,1,13,6]]⟩ := renews _ ⟨[0,13,12,10,1,13,6,7,1,11,13,2],[[13,8,2,7,4,13]]⟩ (by decide)
#print axioms rule_313840e6d66980efde1fa1734b69896e4b397e30c9e66ecad51591c2e4ada79d
theorem rule_3138513777dfb8d4ffbd7afe3ff74aff39e38ea6af95ae8383c7fc3a32649aa4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,6,6],[9,10,2,3],[10,11,7,10],[12,11,7,7]]⟩ := renews _ ⟨[0,10,11,7,10,9,2,3],[[6,8,6,6],[12,11,7,7]]⟩ (by decide)
#print axioms rule_3138513777dfb8d4ffbd7afe3ff74aff39e38ea6af95ae8383c7fc3a32649aa4
def goal_31389c793b814800be4e654ddbdd7eeadef7a71fc883eadfdc2e1a95a3cd4db4 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,4],[5,1,6],[6,6,3]]⟩
def goal_3138b7010164847332ed7d7bb47c48cd0f221572dbdde89363a9c78e52571af0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,1,3],[5,7,2],[7,1,7]]⟩
theorem rule_3138cb718768e83efd219273d6b2fcf391b5f27498d29e62dda106750d927c4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,7],[7,12,11,8,7,13],[12,11,12,3,1,10]]⟩ := renews _ ⟨[0,12,11,3,1,10,7,11,8,7,13],[[7,11,7,11,10,7]]⟩ (by decide)
#print axioms rule_3138cb718768e83efd219273d6b2fcf391b5f27498d29e62dda106750d927c4e
theorem rule_31393b55e330c98c2229a964e14779adfa8cc9bc72024df3215707d27acb2122 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_31393b55e330c98c2229a964e14779adfa8cc9bc72024df3215707d27acb2122
theorem rule_313968fc884e29c509a63682d5961515bddb44a17d39218cb84b40223b37feca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,7,4],[3,8,4,1],[6,8,7,8]]⟩ := renews _ ⟨[0,6,8,7,8,3,4,1],[[1,2,7,4]]⟩ (by decide)
#print axioms rule_313968fc884e29c509a63682d5961515bddb44a17d39218cb84b40223b37feca
theorem rule_31396f1c0b2dea6d543654cdf7d052b2568801269836df296d86140b13f8a94c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,2,12,8,11,13],[14,9,15,15,6,15],[15,12,15,13,13,5]]⟩ := renews _ ⟨[0,14,9,15,15,6,15,12,15,13,13,5],[[11,2,12,8,11,13]]⟩ (by decide)
#print axioms rule_31396f1c0b2dea6d543654cdf7d052b2568801269836df296d86140b13f8a94c
theorem rule_3139bfcd43eb71c73330962d8950143c79ff8fe1b1ac3b5107488dafeea03b70 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,9,6,4,1],[8,10,11,4,10],[12,13,10,10,12]]⟩ := renews _ ⟨[0,12,13,10,10,12,8,11,4,10],[[6,9,6,4,1]]⟩ (by decide)
#print axioms rule_3139bfcd43eb71c73330962d8950143c79ff8fe1b1ac3b5107488dafeea03b70
def goal_3139f004627ec6d0aab0ce77f96ff6573d7dbfda9582b089aae99353de53e8ab : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,5,8],[9,9,7]]⟩
theorem rule_313a33ec878ca7c243548325e3b740e071b7ad9ee45e2af09514ee018049cb99 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,12,7,13,5,6],[14,2,15,14,13,13],[15,5,13,12,10,4]]⟩ := renews _ ⟨[0,14,2,15,14,13,13,5,13,12,10,4],[[11,12,7,13,5,6]]⟩ (by decide)
#print axioms rule_313a33ec878ca7c243548325e3b740e071b7ad9ee45e2af09514ee018049cb99
def goal_313a8408b65a00cae56283381e7f1fafaa344a0f37a706998a774fdb70e1c031 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_313aa57a4f97f13848f11c822bbec7dd03e9ff4ceaafcf53107d181be0c45d6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,10],[12,11,12,3,6,11]]⟩ := renews _ ⟨[0,12,11,3,6,11,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_313aa57a4f97f13848f11c822bbec7dd03e9ff4ceaafcf53107d181be0c45d6f
def goal_313b19bf78122c81961898809d8888295b4c288b1d9a1646833df6d3e61762f7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,4],[2,3,5],[5,3,3]]⟩
theorem rule_313b818a39e614f66a136e5d1ac68db6d1ccb611c07b755f3536b58e6f616820 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,3],[6,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,3],[6,5,4]]⟩ (by decide)
#print axioms rule_313b818a39e614f66a136e5d1ac68db6d1ccb611c07b755f3536b58e6f616820
theorem rule_313bb666cacacd8a8daadf48d98c4d36feecc05a1c33cf94cdfd82038df53193 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,6],[3,7,2],[7,3,7]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[3,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_313bb666cacacd8a8daadf48d98c4d36feecc05a1c33cf94cdfd82038df53193
theorem rule_313bcb25f584c60d54b0b191c62084d1be7d4664ae4f5c1f36258f21b40ac234 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,5,4,10],[9,6,10,7,8],[9,10,7,2,9]]⟩ := renews _ ⟨[0,9,6,10,7,8,9,2,9],[[1,9,5,4,10]]⟩ (by decide)
#print axioms rule_313bcb25f584c60d54b0b191c62084d1be7d4664ae4f5c1f36258f21b40ac234
theorem rule_313bf6ee81ea71a311948992f53a857769f2b3206e4d95e846d6f9ac94f1611b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[5,5,1],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[5,5,1],[6,4,5]]⟩ (by decide)
#print axioms rule_313bf6ee81ea71a311948992f53a857769f2b3206e4d95e846d6f9ac94f1611b
theorem rule_313c17b7c5625084374b9dfb9d4f3a0d1e4f7cfaabf33a7b4986794ea9f6e00b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,1,8,9],[4,3,4,8],[6,1,4,5]]⟩ := renews _ ⟨[0,6,1,4,5,3,4,8],[[3,1,8,9]]⟩ (by decide)
#print axioms rule_313c17b7c5625084374b9dfb9d4f3a0d1e4f7cfaabf33a7b4986794ea9f6e00b
theorem rule_313c58640ade2c3fb48c7612d0d62f2079a105968c2da504304c286a05808b4a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,1,7],[6,2,6],[7,3,2],[7,4,5]]⟩ := renews _ ⟨[0,1,6,5,7,4],[[3,1,7],[6,2,6],[7,3,2]]⟩ (by decide)
#print axioms rule_313c58640ade2c3fb48c7612d0d62f2079a105968c2da504304c286a05808b4a
theorem rule_313c63ea7b5b196e85e2582326bde5cd69e181cf6e7e744af3b24e1928f94600 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_313c63ea7b5b196e85e2582326bde5cd69e181cf6e7e744af3b24e1928f94600
def goal_313cd54553e10604d6eecfa39ac6ed39efbadd24dc211baa5b78045042d45b0e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,3,1],[3,5,4],[4,4,5],[5,1,3],[5,1,4]]⟩
theorem rule_313dc507e0f3ddf836af42157b26e06bf2fac7fbb1f66e90dda10224f2895bfc : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_313dc507e0f3ddf836af42157b26e06bf2fac7fbb1f66e90dda10224f2895bfc
def goal_313de48a50479a128a698354950b96f2251c21ae4947c097d5f421317e8739cf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,6],[6,6,3]]⟩
theorem rule_313e6c25553b7f37594139171d58fb9c85720a838901342f64763e4e18c16464 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,6,3],[6,2,8,3],[6,6,8,8]]⟩ := renews _ ⟨[0,1,1,6,3,2,8,3],[[6,6,8,8]]⟩ (by decide)
#print axioms rule_313e6c25553b7f37594139171d58fb9c85720a838901342f64763e4e18c16464
theorem rule_313edfd7a199ad7a5cc2bcf79e7b6664ce3b73b1e6e28f1f64298e2294f8fd72 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_313edfd7a199ad7a5cc2bcf79e7b6664ce3b73b1e6e28f1f64298e2294f8fd72
def goal_313f3556e5dfef815222eacfed4d47a953e766c5e3c060481c6447658a9edcff : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,3],[2,3,4],[4,1,1],[4,1,3]]⟩
theorem rule_313f5a68e5e5fc7a0ea476d7b169ba142a8df7dcfc63751684e0893143283ce4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,5,8],[7,9,1,4],[8,2,9,2]]⟩ := renews _ ⟨[0,1,2,5,8,2,9,2],[[7,9,1,4]]⟩ (by decide)
#print axioms rule_313f5a68e5e5fc7a0ea476d7b169ba142a8df7dcfc63751684e0893143283ce4
theorem rule_313fad7f0e00c9b0c7dedc759f7a2238e6412442dfd31aa50316d447f3b6cc70 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,5,8,11],[2,10,12,3,8],[6,12,7,2,2]]⟩ := renews _ ⟨[0,2,10,12,3,8,6,7,2,2],[[1,10,5,8,11]]⟩ (by decide)
#print axioms rule_313fad7f0e00c9b0c7dedc759f7a2238e6412442dfd31aa50316d447f3b6cc70
def goal_313fe972745d7d4d9264bfef5ae8ad23a3e43196e23af8a51b2b14d86c1aedd1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[6,4,3],[7,7,3]]⟩
theorem rule_313ff91b3cd5e979d89202e2f4726344cdd4db35868f694658785a1438cbe59e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,9,7],[9,9,10,9],[11,11,3,10]]⟩ := renews _ ⟨[0,9,9,10,9,6,8,7],[[11,11,3,10]]⟩ (by decide)
#print axioms rule_313ff91b3cd5e979d89202e2f4726344cdd4db35868f694658785a1438cbe59e
theorem rule_3140d4aa18b8360414fa01a1992ca214fa99d57d004bb6ef3e30ee99e93f6d6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[11,15,16,15,15,15,11],[14,17,14,17,4,11,6]]⟩ := renews _ ⟨[0,14,17,17,4,11,6,8,13,13,10,14,11],[[8,13,8,3,13,3,13],[11,15,16,15,15,15,11]]⟩ (by decide)
#print axioms rule_3140d4aa18b8360414fa01a1992ca214fa99d57d004bb6ef3e30ee99e93f6d6e
theorem rule_314107058bbc1693c8d2807e75a3a9047d2a7872f8094eb6d3570500b8be57f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,3,13],[17,14,18,14,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,14],[[6,13,6,13,14],[17,14,18,3,13]]⟩ (by decide)
#print axioms rule_314107058bbc1693c8d2807e75a3a9047d2a7872f8094eb6d3570500b8be57f6
theorem rule_31411ae7b45a29571300530f4e71bda7ffe474bb9b976fd97cd38085ab5e554e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,7,9],[8,5,7,3],[9,2,4,10],[11,6,6,5]]⟩ := renews _ ⟨[0,8,1,7,9,2,4,10],[[8,5,7,3],[11,6,6,5]]⟩ (by decide)
#print axioms rule_31411ae7b45a29571300530f4e71bda7ffe474bb9b976fd97cd38085ab5e554e
theorem rule_31417c16d022c644f5b4f99b2b28900ddc95ca52d446d29ac944464511ba441c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,3,6],[6,2,1],[7,5,1],[7,8,3]]⟩ := renews _ ⟨[0,2,6,3,2,1],[[3,3,6],[7,5,1],[7,8,3]]⟩ (by decide)
#print axioms rule_31417c16d022c644f5b4f99b2b28900ddc95ca52d446d29ac944464511ba441c
theorem rule_314183b36271028907388831473bcab30452264265e65713743da82e96f5c24c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,4],[2,4,5],[4,3,2],[5,4,4]]⟩ := renews _ ⟨[0,5,4,1,2],[[2,4,5],[4,3,2]]⟩ (by decide)
#print axioms rule_314183b36271028907388831473bcab30452264265e65713743da82e96f5c24c
theorem rule_314190e4b86cfbac9949f247a0fcb811543c0815d2018b916ded13ad74ecef00 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_314190e4b86cfbac9949f247a0fcb811543c0815d2018b916ded13ad74ecef00
theorem rule_3141a42420641983bc1896a36f780880efd81664a207f977b3eee7a8476cc1d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,6],[5,4,2],[6,2,6]]⟩ := renews _ ⟨[0,1,3,6,3,3],[[5,4,2],[6,2,6]]⟩ (by decide)
#print axioms rule_3141a42420641983bc1896a36f780880efd81664a207f977b3eee7a8476cc1d4
theorem rule_3141c01e468ed6c5cb48f99d8e01ef351ca873874523d91eb76d6e0a8c2c5342 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,12,5],[13,11,13,3,4,11]]⟩ := renews _ ⟨[0,13,11,3,4,11,8,11,8,12,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_3141c01e468ed6c5cb48f99d8e01ef351ca873874523d91eb76d6e0a8c2c5342
theorem rule_314243b7d89a2b4c5b5ef1d7eb8615381e081ab83b7c58ea5e9e0555bb3230f1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,4,2],[[6,5]]⟩ (by decide)
#print axioms rule_314243b7d89a2b4c5b5ef1d7eb8615381e081ab83b7c58ea5e9e0555bb3230f1
theorem rule_31424af6dada462961d451aa8c5804e9b419376b269ab98f59e8a506866639be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,9,17],[10,18,15,10,15,15,15,18],[18,19,18,3,3,7,19,10]]⟩ := renews _ ⟨[0,18,19,3,3,7,19,10,10,15,10,15,15,15,18],[[9,15,9,15,16,12,9,17]]⟩ (by decide)
#print axioms rule_31424af6dada462961d451aa8c5804e9b419376b269ab98f59e8a506866639be
theorem rule_3142c9c681cfca0afab9de55b572679749b8a78d4aac8167829616e92e968824 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[5,7,3],[6,8,2],[9,3,10]]⟩ := decreases _ (by decide)
#print axioms rule_3142c9c681cfca0afab9de55b572679749b8a78d4aac8167829616e92e968824
theorem rule_31430e0ffeab0748e593a86171b6bd23b8a28e6a39a2f7983c24bb03b327e224 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,10,1,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,1,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_31430e0ffeab0748e593a86171b6bd23b8a28e6a39a2f7983c24bb03b327e224
theorem rule_31444fee5b08a4d6d972f119b0553a3fa639bfce97fd91d833d3a31ec2388c2e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,3,4],[7,5,6]]⟩ := renews _ ⟨[0,1,3,6,7,5],[[7,3,4]]⟩ (by decide)
#print axioms rule_31444fee5b08a4d6d972f119b0553a3fa639bfce97fd91d833d3a31ec2388c2e
def goal_31445ede466bc2bcb9e1f9c3e70ff944e28b8173c249270305216cb634fd4199 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[3,2,2],[4,1,4],[4,5,5]]⟩
def goal_314466f4c1566b4f098857d66f7aed42d870d5eedef7efa7fcf6ac4181186f0b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,5],[4,1],[5,4],[5,5]]⟩
theorem rule_3144ef8d8d5e55ef7df11ae4a2ec35cee9787802683a8120938a4d2378e33508 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[5,1,5],[6,7,3],[7,1,4],[8,3,4]]⟩ := renews _ ⟨[0,5,1,5,7,4],[[1,2,6],[6,7,3],[8,3,4]]⟩ (by decide)
#print axioms rule_3144ef8d8d5e55ef7df11ae4a2ec35cee9787802683a8120938a4d2378e33508
theorem rule_3145766f2e1428adc1e930d2c4818c91beada3af41021f940dcda28afcd07835 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,7,6,4],[8,2,7,8],[9,4,9,6]]⟩ := renews _ ⟨[0,2,7,6,4,9,9,6],[[8,2,7,8]]⟩ (by decide)
#print axioms rule_3145766f2e1428adc1e930d2c4818c91beada3af41021f940dcda28afcd07835
def goal_314635184c8970e2ba8baf98e2610513f6381354375d2a1d6843bc872aa02a44 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[6,6,3]]⟩
theorem rule_3146687d827de3c268c4935999dfa749dfe2637586b85a1c5aef21d7a55d9e25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[9,13,9,9,14,2],[12,15,12,3,11,6],[15,12,11,8,15,11]]⟩ := renews _ ⟨[0,12,15,3,11,6,15,11,8,15,11],[[7,11,7,11,12,11],[9,13,9,9,14,2]]⟩ (by decide)
#print axioms rule_3146687d827de3c268c4935999dfa749dfe2637586b85a1c5aef21d7a55d9e25
theorem rule_3146e29dd56cae203152ecf79b9a679baf157f589cb39b62696b1c96062e4d58 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,4],[4,7,8],[5,8,5],[9,9,4]]⟩ := renews _ ⟨[0,4,7,8,5,5],[[4,6,4],[9,9,4]]⟩ (by decide)
#print axioms rule_3146e29dd56cae203152ecf79b9a679baf157f589cb39b62696b1c96062e4d58
theorem rule_3147497c567d697d510ad024a5be322726242e67dc4dce96bb83d272065e8b00 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,4],[12,3,12,11,2],[12,13,1,10,10],[12,13,6,12,10]]⟩ := renews _ ⟨[0,12,13,1,10,10,1,11,12,4],[[12,3,12,11,2],[12,13,6,12,10]]⟩ (by decide)
#print axioms rule_3147497c567d697d510ad024a5be322726242e67dc4dce96bb83d272065e8b00
theorem rule_3147661f90c81b2d6b09c1d958ff927d602202779696c7a71cddc624c8e71274 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,7,7],[6,6,2,8],[7,7,1,8]]⟩ := renews _ ⟨[0,4,7,7,7,7,1,8],[[6,6,2,8]]⟩ (by decide)
#print axioms rule_3147661f90c81b2d6b09c1d958ff927d602202779696c7a71cddc624c8e71274
theorem rule_3147bd820d92ea4b4652664dd4ce0ea22be5aab02143846c1ad5ad72ca512db3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,3,8],[9,2,7],[9,6,10]]⟩ := renews _ ⟨[0,4,6,7,3,8],[[9,2,7],[9,6,10]]⟩ (by decide)
#print axioms rule_3147bd820d92ea4b4652664dd4ce0ea22be5aab02143846c1ad5ad72ca512db3
theorem rule_3147c08e86ecbc44675f6b0c422d4a77043eb507bcd2c4dfb31c4c774be9bf12 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_3147c08e86ecbc44675f6b0c422d4a77043eb507bcd2c4dfb31c4c774be9bf12
theorem rule_31480b317b959fa48fa1c518b5ac2547537dc091d60971c3a65a51f677e127e3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,7,8],[3,8,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[1,6,3],[2,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_31480b317b959fa48fa1c518b5ac2547537dc091d60971c3a65a51f677e127e3
theorem rule_31481af1818e4aebd2cf6b442598142529c183e20308aaf3c7e6203fb2d96ac0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,1],[6,10,6,10,11],[6,12,10,7,13],[12,13,12,3,13]]⟩ := renews _ ⟨[0,12,13,3,13,6,10,7,13],[[1,9,1,9,1],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_31481af1818e4aebd2cf6b442598142529c183e20308aaf3c7e6203fb2d96ac0
theorem rule_3148701f3ba3767d82a0323e38af4096e2f20290229c44a1e2888b68a390a08c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,2],[9,5,9,4],[9,8,5,2],[10,6,11,6]]⟩ := renews _ ⟨[0,9,8,5,2,3,1,2],[[9,5,9,4],[10,6,11,6]]⟩ (by decide)
#print axioms rule_3148701f3ba3767d82a0323e38af4096e2f20290229c44a1e2888b68a390a08c
theorem rule_31488d2fdaec0cc03a28e1b852ff5e121b8eb4b3b37019d3c11cd49eb4ab965e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,8,9],[3,9,2,4,1],[9,9,3,3,6]]⟩ := renews _ ⟨[0,9,9,3,3,6,2,4,1],[[1,7,6,8,9]]⟩ (by decide)
#print axioms rule_31488d2fdaec0cc03a28e1b852ff5e121b8eb4b3b37019d3c11cd49eb4ab965e
theorem rule_31491913fb9738d5815eaa4eef643f0d7efc4aa278a62504669e403a15350cb8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,13],[2,11,14,12,15,14],[12,2,13,10,10,14],[15,15,14,9,9,8]]⟩ := renews _ ⟨[0,2,11,14,12,15,14,1,12,5,7,13],[[12,2,13,10,10,14],[15,15,14,9,9,8]]⟩ (by decide)
#print axioms rule_31491913fb9738d5815eaa4eef643f0d7efc4aa278a62504669e403a15350cb8
theorem rule_314a73e0f38623ecbe81c80cb009ae47ba8e2abc9f6cd22c8826f7d27cd257fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,15],[16,17,13,9,9,8,9],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,16,13,9,9,8,9],[[8,13,8,14,13,13,15]]⟩ (by decide)
#print axioms rule_314a73e0f38623ecbe81c80cb009ae47ba8e2abc9f6cd22c8826f7d27cd257fa
theorem rule_314a847f3728a50a223cb8407777856c608902d909bfa6c43b22f0a67e3b9fbb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,8,6],[5,4,9,2],[7,7,8,9]]⟩ := renews _ ⟨[0,7,7,8,9,1,8,6],[[5,4,9,2]]⟩ (by decide)
#print axioms rule_314a847f3728a50a223cb8407777856c608902d909bfa6c43b22f0a67e3b9fbb
theorem rule_314aefcf2a351f4831dd33d5009ae02513104c9bba94a8190938919c748fcc0c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,5],[1,3,5],[2,5,2],[4,3,4],[5,4,1]]⟩ := renews _ ⟨[0,1,5,1,3],[[2,5,2],[4,3,4],[5,4,1]]⟩ (by decide)
#print axioms rule_314aefcf2a351f4831dd33d5009ae02513104c9bba94a8190938919c748fcc0c
theorem rule_314be823335a3466a64d0c18c747e43cfff5c81ded933fec8a0ad2e7e661487f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,1,6],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,1,2,6,5,1],[[6,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_314be823335a3466a64d0c18c747e43cfff5c81ded933fec8a0ad2e7e661487f
theorem rule_314c6d4bceceb19a2af4608d956dc584c964a49af466021016c27270d9eec5a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[7,10,10,7],[7,11,7,1],[9,8,7,4]]⟩ := renews _ ⟨[0,2,8,9,10,7,10,7],[[7,11,7,1],[9,8,7,4]]⟩ (by decide)
#print axioms rule_314c6d4bceceb19a2af4608d956dc584c964a49af466021016c27270d9eec5a2
def goal_314ce9b3cbbf4af047bc5a1f6df8355cd17d0a548d7cff1a900ee32936d240c2 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,2],[1,1,3],[3,1,4]]⟩
def goal_314e184972cd300568c245eae3a1034f13534814310e8543c6229682f1a02426 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[6,1,4],[7,8,3],[9,8,9]]⟩
theorem rule_314eb691e94a51d460ff8261991dcc104096ad7f873b0e7cb9c60a6c1eea2c98 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,8,2,11],[10,11,4,10,9],[11,6,4,8,10]]⟩ := renews _ ⟨[0,10,11,4,10,9,6,4,8,10],[[10,5,8,2,11]]⟩ (by decide)
#print axioms rule_314eb691e94a51d460ff8261991dcc104096ad7f873b0e7cb9c60a6c1eea2c98
theorem rule_314ee039707b48d6f38c09d8e51be83616ee802f9bb7b8b4afd2193a8d6462fc : ¬ HaltUniversal ⟨[[1,1,2,3],[4,5,1,6],[7,8,9,1]],[[10,5,11,10],[10,9,10,8],[10,10,12,7],[11,11,12,13],[11,12,11,6]]⟩ := renews _ ⟨[0,10,12,7,10,9,8,10,5,11],[[11,11,12,13],[11,12,11,6]]⟩ (by decide)
#print axioms rule_314ee039707b48d6f38c09d8e51be83616ee802f9bb7b8b4afd2193a8d6462fc
def goal_314f2cfd542039679da81af305ffc647c86a88e0dd936d3361cdd6a003b7eb8e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,3,3],[5,3,3]]⟩
def goal_314f69ce1fc89c8aa0be3c8cff02c223b5baa9cf7fa0ae6ea4a6c1dbba6de9f6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,1,3],[6,6,5],[7,1,4]]⟩
theorem rule_31509bd8a048ddbeb6fb4653508b50e6e61c2307ada16865b4d6df62cdd6ac73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,24,27,28,29,22,24],[26,23,27,26,23,23,22,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,24,27,28,29,22],[[9,22,9,22,4,22,22,23],[26,23,27,26,23,23,22,22]]⟩ (by decide)
#print axioms rule_31509bd8a048ddbeb6fb4653508b50e6e61c2307ada16865b4d6df62cdd6ac73
theorem rule_3151058980bb99e9773a6c897b43762d7b9ca83491bbc00ad1f1d15ad08d000b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,6,4],[6,2,1]]⟩ := renews _ ⟨[0,4,6,4,2,1],[[2,3,6]]⟩ (by decide)
#print axioms rule_3151058980bb99e9773a6c897b43762d7b9ca83491bbc00ad1f1d15ad08d000b
theorem rule_315157e26f46620d910e8018b2550e9603e212f111abaaf4bd59443e3715bed2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,1,6],[7,3,4]]⟩ := renews _ ⟨[0,1,5,6,7,1],[[7,3,4]]⟩ (by decide)
#print axioms rule_315157e26f46620d910e8018b2550e9603e212f111abaaf4bd59443e3715bed2
theorem rule_3151695a2a0db97f20aa9b1676bf8a8699bcbfdad985aef675ec801cba66d868 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,12,11,3,9,13],[12,14,12,8,4,10]]⟩ := renews _ ⟨[0,12,14,8,4,10,7,11,3,9,13],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_3151695a2a0db97f20aa9b1676bf8a8699bcbfdad985aef675ec801cba66d868
def goal_3151a90148ff4e969594d5177fb6239d8c3af78497a39c421bcb53e1cf69a809 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,1],[3,7,4],[7,2,7],[7,3,8]]⟩
theorem rule_3152595d80ba9a70b841af0b71e16264e09825c6eff0bbbf5fdcb3fb3755cedb : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,4,1],[1,5,2],[2,2,6],[2,4,6],[6,6,6]]⟩ := renews _ ⟨[0,2,6,6],[[1,4,1],[1,5,2],[2,4,6]]⟩ (by decide)
#print axioms rule_3152595d80ba9a70b841af0b71e16264e09825c6eff0bbbf5fdcb3fb3755cedb
def goal_31526aeac29a773e78c6fb49660551e0a069c4291689d47dfae5e4ea6c1e2da3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,4],[5,4]]⟩
theorem rule_3153795710772770fff8d675bb2f28a57475915ce5eb17c7231236fd0098ca10 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[7,2,1,2],[8,6,2,4],[9,7,6,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[7,2,1,2],[9,7,6,4]]⟩ (by decide)
#print axioms rule_3153795710772770fff8d675bb2f28a57475915ce5eb17c7231236fd0098ca10
def goal_315390087b9d868f6183bc4607000ea5160b7c6b29206ca5fba56b6239e77006 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[3,1],[3,1]]⟩
def goal_3153fe6aa1fb5ccf6afab34c1a0e67353279c5aaa494422404526b872ee2119b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[3,2],[4,1]]⟩
def goal_31542c4d996aa1d14c90b618e85c9b742b2ea666c6207dad2ea8c4d9264f358e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,4,1],[6,6,5]]⟩
theorem rule_315436607c29be69601951bad82f6ea06f49f33bdcbc1942bb8091e6cd28a6ba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,5],[7,6,6]]⟩ := renews _ ⟨[0,4,7,5,6,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_315436607c29be69601951bad82f6ea06f49f33bdcbc1942bb8091e6cd28a6ba
def goal_31548e3803e45d4718b39fc10a2844de609bd43a1ee137d623ce13352bf6ebb6 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[3,5,8,6],[6,3,8,6],[8,7,8,9]]⟩
def goal_3154dd835c3dca7551d289c5f4ec737211ffe2258d9518294c4b7c8c61f11855 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,4],[1,5,5],[2,1,3]]⟩
theorem rule_3155333cd9f271e24cc4f6e0571166935c50ecd31d89393d4b580e2617e86316 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,4,10],[9,14,13,9,15,13,10],[14,16,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,16,3,14,10,6,9,13,9,15,13,10],[[8,13,8,13,10,4,10]]⟩ (by decide)
#print axioms rule_3155333cd9f271e24cc4f6e0571166935c50ecd31d89393d4b580e2617e86316
theorem rule_3155b086479a409a71608cf3127641f4006d3ec91b6d9324f5cefc7e46fd667f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_3155b086479a409a71608cf3127641f4006d3ec91b6d9324f5cefc7e46fd667f
theorem rule_315656be7266fdf812d70864ec7d11007a68c41a2bdb6b1ee2dc37cd6668cdef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,15],[8,14,13,8,10,11,12],[14,15,14,3,4,13,6]]⟩ := renews _ ⟨[0,14,15,3,4,13,6,8,13,8,10,11,12],[[8,13,8,14,13,14,15]]⟩ (by decide)
#print axioms rule_315656be7266fdf812d70864ec7d11007a68c41a2bdb6b1ee2dc37cd6668cdef
theorem rule_315660634a6c09c6862679b4ca20ba50c6024a6af7b438541eb49270a79a01f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,9,13,12],[15,16,15,3,3,12,6]]⟩ := renews _ ⟨[0,15,16,3,3,12,6,9,13,9,9,13,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_315660634a6c09c6862679b4ca20ba50c6024a6af7b438541eb49270a79a01f2
theorem rule_3156f88bb0ba3caea4342a64279096a7fc73e0760952a45a86ec800ce07f8e5c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,6,11,8],[12,3,9,13,1],[12,10,6,12,1],[12,11,13,12,8]]⟩ := renews _ ⟨[0,8,10,6,11,8,12,13,12,8],[[12,3,9,13,1],[12,10,6,12,1]]⟩ (by decide)
#print axioms rule_3156f88bb0ba3caea4342a64279096a7fc73e0760952a45a86ec800ce07f8e5c
theorem rule_315710c14d44234a14b2017f8fcde77665d0e3bacd935e2d1d309c09bd2439de : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,1],[1,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_315710c14d44234a14b2017f8fcde77665d0e3bacd935e2d1d309c09bd2439de
def goal_31571827fc1cc3bfba278d4c64d32567ede90f0023f6ce56630873403d3b6160 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[2,1,1],[2,2,1]]⟩
def goal_3157a18e74930ba6fd6df03a4309c719e76005d4ea30ff776957c27e30d5c5cf : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[4,5,3],[6,1,7],[8,9,5]]⟩
def goal_31588a294a08c2e37a8c491278d4fbff1702cdca880096ddc0c16017223311ad : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,7,6],[7,4,3]]⟩
def goal_31591192315c7e40556e8b4a1dd81431e18b96c4a26404a0166f8521ce465d08 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,4],[3,3,3]]⟩
theorem rule_315924996d21fa530b23b33e361970b6936005cd6ff368e4e4601d6edfd9925b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,5],[3,11,2,5,11,4],[11,11,3,3,5,3]]⟩ := renews _ ⟨[0,11,11,3,3,5,3,2,5,11,4],[[1,8,7,7,9,5]]⟩ (by decide)
#print axioms rule_315924996d21fa530b23b33e361970b6936005cd6ff368e4e4601d6edfd9925b
theorem rule_315a3f50b503b68f61fef7dd1177a93041fd6782d522b66df2e8686cde2f585a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,2,6],[9,2,8,9],[9,8,3,9]]⟩ := renews _ ⟨[0,9,2,8,9,9,8,3],[[4,8,2,6]]⟩ (by decide)
#print axioms rule_315a3f50b503b68f61fef7dd1177a93041fd6782d522b66df2e8686cde2f585a
theorem rule_315a3ffde1aacbbf3ffc6fe0de676263e84ede00683cb142522bea98d4fca571 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,13,12],[15,16,15,3,15,2,6]]⟩ := renews _ ⟨[0,15,16,3,15,2,6,9,13,9,13,13,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_315a3ffde1aacbbf3ffc6fe0de676263e84ede00683cb142522bea98d4fca571
def goal_315a7fcc9d2439d9b98341cf9a6acd360f7644d8c989184546e2ed4efb041d81 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[3,5,4],[5,2,3]]⟩
def goal_315a86044c3b378ea63ad6fb0a32225ef13d0c5c5110a7b6588c9b5154f4a998 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,2,3],[5,4,4],[5,5,6]]⟩
theorem rule_315b2d7ea6c681da42bb072201104eda6bc863aaf78d9fd9f7b20bd5e240c360 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,3,3,11],[9,10,8,9,12],[10,3,12,3,11],[12,13,4,4,13]]⟩ := renews _ ⟨[0,9,10,8,9,12,10,3,3,11],[[3,10,3,3,11],[12,13,4,4,13]]⟩ (by decide)
#print axioms rule_315b2d7ea6c681da42bb072201104eda6bc863aaf78d9fd9f7b20bd5e240c360
theorem rule_315b72fb435e07f787cee4b39acebd42bab5e772accb0fc84395206aaec7031e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[2,6,7,7],[3,3,8,1],[3,5,2,1],[5,9,4,9]]⟩ := renews _ ⟨[0,3,5,2,1,7,7],[[2,6,7,7],[3,3,8,1],[5,9,4,9]]⟩ (by decide)
#print axioms rule_315b72fb435e07f787cee4b39acebd42bab5e772accb0fc84395206aaec7031e
theorem rule_315bb59695958851717ef2f4613d5993d595a9472cc80de9df4c7429f8c661e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,10],[8,13,1,10,10],[12,3,12,11,12],[12,13,6,12,9]]⟩ := renews _ ⟨[0,8,13,1,10,10,1,11,12,10],[[12,3,12,11,12],[12,13,6,12,9]]⟩ (by decide)
#print axioms rule_315bb59695958851717ef2f4613d5993d595a9472cc80de9df4c7429f8c661e4
theorem rule_315bd37e54a0bcc465d832e664ec94b1983892ebc579df0f5278d3757f89cf2b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,3,7],[4,6,8,3],[5,4,8,3]]⟩ := renews _ ⟨[0,4,6,8,3,1,3,7],[[5,4,8,3]]⟩ (by decide)
#print axioms rule_315bd37e54a0bcc465d832e664ec94b1983892ebc579df0f5278d3757f89cf2b
theorem rule_315be7894e2452d7814da066a2aa740a14905cc165e0083dc508458e62cf60df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[5,6,1],[6,2,5],[6,4,3]]⟩ := renews _ ⟨[0,2,6,1,2,5],[[5,6,1],[6,4,3]]⟩ (by decide)
#print axioms rule_315be7894e2452d7814da066a2aa740a14905cc165e0083dc508458e62cf60df
def goal_315bea1a202806b4811adf43e90bbbbdac265c7114570bad5a80c58ea9f2101b : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[3,4]]⟩
theorem rule_315bee378f2e56465906e1ad52329863d131f8a1722d04100e4a86f742446a52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_315bee378f2e56465906e1ad52329863d131f8a1722d04100e4a86f742446a52
def goal_315c0c519a1073acd472ea60d86919dbf371300d31deb56604462bef486dc100 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,3,5],[5,4,5],[5,6,1],[7,5,5]]⟩
theorem rule_315c5b335a7eccd51324f2f688edb76c65907951bc98b4ac7e2132316e5a5cb1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_315c5b335a7eccd51324f2f688edb76c65907951bc98b4ac7e2132316e5a5cb1
theorem rule_315d22bbe2362af6742408789fbdb665ea3a0ce0c4b7ddf284df0662313ea1e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,7],[9,10,3,10],[9,10,8,10]]⟩ := renews _ ⟨[0,9,10,3,10,9,10,8],[[1,6,8,7]]⟩ (by decide)
#print axioms rule_315d22bbe2362af6742408789fbdb665ea3a0ce0c4b7ddf284df0662313ea1e7
theorem rule_315d4855c407aa589449fdf56d8d60ef972eeb440bd93dfd5da91ca9fc7e37b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[10,11,10,3,6],[10,12,12,12,12]]⟩ := renews _ ⟨[0,10,11,3,6,6,9,7,8],[[6,9,6,9,9],[10,12,12,12,12]]⟩ (by decide)
#print axioms rule_315d4855c407aa589449fdf56d8d60ef972eeb440bd93dfd5da91ca9fc7e37b2
theorem rule_315d772d87168b88326225aa6d3c90f63856c026bc6b7d013b9d479d55f883b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,2],[1,3,5],[3,3,5],[5,5,1]]⟩ := renews _ ⟨[0,1,3,5,3],[[1,1,2],[5,5,1]]⟩ (by decide)
#print axioms rule_315d772d87168b88326225aa6d3c90f63856c026bc6b7d013b9d479d55f883b6
theorem rule_315d7c4b91714d4e0870b161f26a0f110df1579bbbc22f59c4ab20a86dc0eb5c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,2],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,2],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_315d7c4b91714d4e0870b161f26a0f110df1579bbbc22f59c4ab20a86dc0eb5c
theorem rule_315dbdf9b7ff018aa97faa92edacab662ec3a6e9b6c59c870d6a8b22d4ca71bf : ¬ Universal ⟨[[1,2],[1,2]],[[2,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_315dbdf9b7ff018aa97faa92edacab662ec3a6e9b6c59c870d6a8b22d4ca71bf
theorem rule_315e997bab3ab311d62dd4bf1544fa2bae01623b77b8bc745cb7c38224f9ddb4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,1,10,7,11],[6,2,8,12,4],[11,13,12,12,10]]⟩ := renews _ ⟨[0,11,13,12,12,10,4,1,7,11],[[6,2,8,12,4]]⟩ (by decide)
#print axioms rule_315e997bab3ab311d62dd4bf1544fa2bae01623b77b8bc745cb7c38224f9ddb4
def goal_315eb5bb02261259e3f66172a0f2fda7486ba0f8590742b00c2ec3ac53084013 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,2],[3,3,7]]⟩
def goal_31608ba2b7375d7bd521c140dee8e4ea6f7cb327659fcb1769ca96e129ebc942 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,4]]⟩
theorem rule_3160a3607fe42f81965cc25f1127844ead112fd3f30b15b65f62db6e7eccf527 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,2,8],[4,9,7,2],[7,4,7,3]]⟩ := renews _ ⟨[0,4,9,7,2,4,7,3],[[1,5,2,8]]⟩ (by decide)
#print axioms rule_3160a3607fe42f81965cc25f1127844ead112fd3f30b15b65f62db6e7eccf527
def goal_3160c9ff4e81eca2d58f29114212b1e77096a52dbc6229d73f3c3c3558232977 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[3,2,3],[5,5,3]]⟩
def goal_316102e4dc3573618e2cc10dcb1e16d6168b0e10797cd99c45aed7ee9bc30185 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,1],[2,4,3],[3,1,3]]⟩
theorem rule_31614a79e37eaaf4caee0b5bd810733c39e18bb9c2dcda7c8a03eab7707b97a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[6,6,5]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[6,6,5]]⟩ (by decide)
#print axioms rule_31614a79e37eaaf4caee0b5bd810733c39e18bb9c2dcda7c8a03eab7707b97a9
theorem rule_31622ec40842942f8879a81bb961826e4612ae1ff26d4b2d0c0a8f038282d179 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,8,9],[9,4,3,8],[10,7,9,7]]⟩ := renews _ ⟨[0,4,5,8,9,10,7,7],[[9,4,3,8]]⟩ (by decide)
#print axioms rule_31622ec40842942f8879a81bb961826e4612ae1ff26d4b2d0c0a8f038282d179
theorem rule_31627d38ff686c801be506d9889dd9fd54251955abebf50e2ec7cd4f7b89aeec : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_31627d38ff686c801be506d9889dd9fd54251955abebf50e2ec7cd4f7b89aeec
theorem rule_31627d59a5a0148d587141914d4e7e7ccf82db28ce380383163f54090c24232d : ¬ Universal ⟨[[1,2],[2,3]],[[3,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_31627d59a5a0148d587141914d4e7e7ccf82db28ce380383163f54090c24232d
def goal_3162e36fc999c117be2f360981675fccba0cb890877c691e92b381be460322d1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,5],[5,6,5],[6,7,2],[7,4,2]]⟩
theorem rule_31634bf40658fd1a46bfff6c6c9f651b9ea547a92dc124ba081bbb4b8a0ef5b8 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[1,1,4],[2,2,2],[4,2,2],[4,3,1],[4,4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1,4],[4,3,1],[4,4,4]]⟩ (by decide)
#print axioms rule_31634bf40658fd1a46bfff6c6c9f651b9ea547a92dc124ba081bbb4b8a0ef5b8
def goal_31635bde126f258fa433c9b90937983f7005b2a5e8fe7481426e7c2a1de58383 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[6,7,8],[8,4,4]]⟩
theorem rule_316387b38ffafe40ea23bb2c0a2a2f98b17a8d19a7ae679351228ced596d5575 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,1]]⟩ (by decide)
#print axioms rule_316387b38ffafe40ea23bb2c0a2a2f98b17a8d19a7ae679351228ced596d5575
theorem rule_3163a64e33119297ba60bd144f47e1ed1090c3fa0bbae9df415ab146a00db2e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[5,7,8,6],[9,4,9,5],[10,2,10,2]]⟩ := renews _ ⟨[0,5,7,8,6,4,9,2],[[9,4,9,5],[10,2,10,2]]⟩ (by decide)
#print axioms rule_3163a64e33119297ba60bd144f47e1ed1090c3fa0bbae9df415ab146a00db2e9
theorem rule_316477fc0bd613d3bae1d82f9c3d2ee058f2fe233774ef711715457414b290f7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,3],[3,5,1],[3,6,7],[6,4,3]]⟩ := renews _ ⟨[0,3,5,1,6,7],[[1,3,3],[6,4,3]]⟩ (by decide)
#print axioms rule_316477fc0bd613d3bae1d82f9c3d2ee058f2fe233774ef711715457414b290f7
theorem rule_316575ae6f1b4d686026e6eadf7b2ee0f960cf14252341dd5dd144cb7562f97b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,1,4],[7,11,11,5],[11,8,5,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,5,1],[[1,8,9,1],[4,10,1,4]]⟩ (by decide)
#print axioms rule_316575ae6f1b4d686026e6eadf7b2ee0f960cf14252341dd5dd144cb7562f97b
theorem rule_316621cdf3d73889552563f573fac2eaa6e8d532f77edcec87a0777214a695c3 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_316621cdf3d73889552563f573fac2eaa6e8d532f77edcec87a0777214a695c3
theorem rule_3166466f38bc6bdb84ef9e7edcdb651a1e6ff9e20a368958ac55a8105986c816 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,2,3],[2,8,3,9],[6,3,6,3]]⟩ := renews _ ⟨[0,2,8,3,9,6,6,3],[[1,8,2,3]]⟩ (by decide)
#print axioms rule_3166466f38bc6bdb84ef9e7edcdb651a1e6ff9e20a368958ac55a8105986c816
theorem rule_316655c272f80965c2f75a9be1a2ce198f1d2eb96e6c5921698d97d256cf7516 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[6,3,2],[6,7,2],[7,7,4]]⟩ := renews _ ⟨[0,6,7,2,7,4],[[1,3,5],[6,3,2]]⟩ (by decide)
#print axioms rule_316655c272f80965c2f75a9be1a2ce198f1d2eb96e6c5921698d97d256cf7516
theorem rule_3166aa8e1300d6bd3ea5920a7cda443b1f4f56227bd4947d061503f52cf70b3e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,6,9,8,5],[10,10,11,5,8],[12,12,10,12,10]]⟩ := renews _ ⟨[0,12,12,10,12,10,10,11,5,8],[[4,6,9,8,5]]⟩ (by decide)
#print axioms rule_3166aa8e1300d6bd3ea5920a7cda443b1f4f56227bd4947d061503f52cf70b3e
theorem rule_3166ad105123f631e7a1d40fcfd8d230b6be1a592b1d958052d3662dfb2834f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[2,4,6],[7,2,1],[8,3,5],[8,9,7]]⟩ := renews _ ⟨[0,2,3,2,4,6],[[7,2,1],[8,3,5],[8,9,7]]⟩ (by decide)
#print axioms rule_3166ad105123f631e7a1d40fcfd8d230b6be1a592b1d958052d3662dfb2834f4
def goal_3166b22e0c66872caa40c7f6983e74a37caceeb4110c1059c1ba963000207fa3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[6,1,7],[7,1,8]]⟩
theorem rule_316728e18ee948e02e686f98230bd96928d16a3d3dc6286d2caa3e3991fae5f9 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,4],[5,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_316728e18ee948e02e686f98230bd96928d16a3d3dc6286d2caa3e3991fae5f9
theorem rule_316769065f845cfc3460e6eb01d811d39300fb6bf265f63642f40e8fda082c0b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,6,2],[3,3,2],[6,5,1]]⟩ := renews _ ⟨[0,1,3,6,2,2],[[3,3,2],[6,5,1]]⟩ (by decide)
#print axioms rule_316769065f845cfc3460e6eb01d811d39300fb6bf265f63642f40e8fda082c0b
def goal_3167aaaf78a9be01f2a0b6b75f680101b4be514f2756a5e1becb2740da6f8c3e : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[3,1,1],[3,3,2],[4,1,2]]⟩
theorem rule_316844b6e98c456d1a533e246718f2e26ccf553778094d01d12430468d61ea43 : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[3,4,5],[5,2,4],[6,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_316844b6e98c456d1a533e246718f2e26ccf553778094d01d12430468d61ea43
theorem rule_31686b4f22141179b9cd36b471718a1ffe91a636e7a9acc3f9dbf2559ccae47b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,3],[2,1,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,1,3]]⟩ (by decide)
#print axioms rule_31686b4f22141179b9cd36b471718a1ffe91a636e7a9acc3f9dbf2559ccae47b
theorem rule_31694f7b244e7aa8ab59e388acf50293e7ba53f426ff5ac8c1e72a5cd59ac3f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[4,4,6],[5,6,5]]⟩ := renews _ ⟨[0,4,4,6,5,5],[[2,1,3]]⟩ (by decide)
#print axioms rule_31694f7b244e7aa8ab59e388acf50293e7ba53f426ff5ac8c1e72a5cd59ac3f0
theorem rule_316a06fc369b1c887262ba66585c8dd050e44159dc0ae5e329c828869aaad26c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,7,9,14],[13,14,13,15,4,14]]⟩ := renews _ ⟨[0,13,14,15,4,14,7,11,7,9,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_316a06fc369b1c887262ba66585c8dd050e44159dc0ae5e329c828869aaad26c
def goal_316a9dc88f1022af5068ac550f356aebb93fe68ed4ff5a802e7265721b46263e : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,3]]⟩
theorem rule_316b6a93b9fd53c1e9c8879efa1cef50147bf185e7ba74c569427ab213576103 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,4,5],[3,7,2],[6,7,7]]⟩ := renews _ ⟨[0,3,7,2,6,7],[[1,6,3],[2,4,5]]⟩ (by decide)
#print axioms rule_316b6a93b9fd53c1e9c8879efa1cef50147bf185e7ba74c569427ab213576103
theorem rule_316b879fcaf1c24d967fe834ac4efad4169686eac3bf849a929aba0040d3688e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,5,3,5],[5,1,7,8],[8,5,8,2]]⟩ := renews _ ⟨[0,4,5,3,5,1,7,8],[[8,5,8,2]]⟩ (by decide)
#print axioms rule_316b879fcaf1c24d967fe834ac4efad4169686eac3bf849a929aba0040d3688e
theorem rule_316bbf495a3b90c047e3e4f1c9cd2f0378816961a72ca94051f50c987493c177 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,10,10],[3,11,2,4,12,2],[11,11,1,3,8,11]]⟩ := renews _ ⟨[0,11,11,1,3,8,11,2,4,12,2],[[1,8,1,7,10,10]]⟩ (by decide)
#print axioms rule_316bbf495a3b90c047e3e4f1c9cd2f0378816961a72ca94051f50c987493c177
def goal_316bfe901a5894622fe70888cce5a4fc01910e36dce96412317f97beba9fb41d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,4,5],[6,1,5],[7,6,3]]⟩
theorem rule_316c1c648ffa277c1effb3ed7b6938af6e4e714e896eccbee618d38eb2b90bb0 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,3,6]],[[2,6,5,1],[4,7,3,2],[7,1,8,8],[7,5,8,5]]⟩ := renews _ ⟨[0,7,1,8,8,5,5],[[2,6,5,1],[4,7,3,2]]⟩ (by decide)
#print axioms rule_316c1c648ffa277c1effb3ed7b6938af6e4e714e896eccbee618d38eb2b90bb0
theorem rule_316c98d416370a89b65920a6a5c11247d0e7857e76caf8c2a4e4ab566fcd8116 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,10,4],[7,11,2,5],[11,8,3,1]]⟩ := renews _ ⟨[0,7,11,2,5,8,3,1],[[1,8,1,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_316c98d416370a89b65920a6a5c11247d0e7857e76caf8c2a4e4ab566fcd8116
theorem rule_316c9ecd8c495c8ba435d42328372b0512b68a087998a8689a071504ffaafff6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,7,7,16],[20,17,21,21,2,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,21,2],[[7,16,7,16,16,17],[20,17,21,7,7,16]]⟩ (by decide)
#print axioms rule_316c9ecd8c495c8ba435d42328372b0512b68a087998a8689a071504ffaafff6
theorem rule_316da6fb32f57a4c8821b518d327bdf88ed2f5be57746bde4cfeffdb52e4f422 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,16],[10,17,15,10,15,12,13,14],[17,18,17,3,11,3,6,3]]⟩ := renews _ ⟨[0,17,18,3,11,3,6,3,10,15,10,15,12,13,14],[[9,15,9,15,16,15,15,16]]⟩ (by decide)
#print axioms rule_316da6fb32f57a4c8821b518d327bdf88ed2f5be57746bde4cfeffdb52e4f422
theorem rule_316de24c3ba383656ab409872578b7772e035f56353fa09224417b75efef5ba5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,15],[8,14,13,13,16,16,16],[14,15,14,3,4,11,16]]⟩ := renews _ ⟨[0,14,15,3,4,11,16,8,13,13,16,16,16],[[8,13,8,14,13,13,15]]⟩ (by decide)
#print axioms rule_316de24c3ba383656ab409872578b7772e035f56353fa09224417b75efef5ba5
def goal_316e21c93013f8b2e9ed694069feeffa7a6b1895db7cb1093ac2d38b871996e3 : Prop := Universal ⟨[[1,2,2],[2,1,3],[4,5,2]],[[2,3,3],[2,4,5],[3,5,2],[5,3,1],[5,6,5]]⟩
def goal_316fa46753600b2210a99fab5fa2209c123996216596738fea781df314925cc6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,2],[5,6,6],[7,4,1]]⟩
theorem rule_316fb4ee2368880b6c840e38955745b17ac9533d72cd20aa3e2472ee6ed99dbe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,13],[15,15,13,13,10,16,12],[15,16,15,17,4,11,11]]⟩ := renews _ ⟨[0,15,16,17,4,11,11,15,13,13,10,16,12],[[8,13,8,14,13,3,13]]⟩ (by decide)
#print axioms rule_316fb4ee2368880b6c840e38955745b17ac9533d72cd20aa3e2472ee6ed99dbe
def goal_3171b250c3aa4a21814d5915102f42071eb807b1febbc5afea2bc8ab3f7b2a43 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[6,1,8]]⟩
theorem rule_31720b762f7f8d8218a2bc533476d6386588562790d6b6c2b64698997564004b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,2,10],[14,14,11,14,3,5]]⟩ := renews _ ⟨[0,14,11,3,2,10,14,11,14,3,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_31720b762f7f8d8218a2bc533476d6386588562790d6b6c2b64698997564004b
theorem rule_3172100df322a123e7e6a5d80ac5b0c97137c505f66ac64f02686d51556fe6f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,7,11,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,7,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_3172100df322a123e7e6a5d80ac5b0c97137c505f66ac64f02686d51556fe6f5
def goal_3172208e3a6ea8616b550f062cc3a6673b2366b838cf2c1a9cdaf41e0d5571e8 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,1],[2,4,5],[2,6,7]]⟩
theorem rule_317272c5edbab6bccb953959c69d9624fb4c70a06b45b2a3b0da652b560c1bcb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,5],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,3,7,5,5,6],[[1,2,6],[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_317272c5edbab6bccb953959c69d9624fb4c70a06b45b2a3b0da652b560c1bcb
theorem rule_3172a493aee756e38b606d9c6868d109ec1a5dfdcbd9a31070b516d755a10d73 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,9,1,6,9,9],[7,12,13,4,14,11],[14,15,12,14,12,14]]⟩ := renews _ ⟨[0,14,15,12,14,12,14,7,13,4,14,11],[[1,9,1,6,9,9]]⟩ (by decide)
#print axioms rule_3172a493aee756e38b606d9c6868d109ec1a5dfdcbd9a31070b516d755a10d73
def goal_3172c39fa09624ecd7071bde2ad17eb22d919c6513cf24aa2034b2138d796222 : Prop := Universal ⟨[[1,2,3],[4,3,2],[5,6,2]],[[1,2,4],[2,7,1],[4,8,8],[6,5,4],[9,1,4]]⟩
theorem rule_317444730cbee0e0ab328c8c00a2dcf04cac28987698fb7ef22edd798398b3c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,3],[2,11,5,12,11],[4,7,2,13,11],[10,2,10,12,12]]⟩ := renews _ ⟨[0,1,10,8,11,3,2,5,12,11],[[4,7,2,13,11],[10,2,10,12,12]]⟩ (by decide)
#print axioms rule_317444730cbee0e0ab328c8c00a2dcf04cac28987698fb7ef22edd798398b3c8
theorem rule_3174bdbf5ebbc3e36fbf171e72cb12fba1eda52e25a8c3b55faa70f149be030d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,16],[16,17,15,10,10,16,9,12],[17,15,17,3,2,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,2,5,6,7,16,15,10,10,16,9,12],[[9,15,9,15,15,16,17,16]]⟩ (by decide)
#print axioms rule_3174bdbf5ebbc3e36fbf171e72cb12fba1eda52e25a8c3b55faa70f149be030d
def goal_3174bff781d960324bb255860cf7145e0d60647386fa815a2acb60d654c9c476 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,9,5],[9,3,9]]⟩
theorem rule_31751c2b7c261b745a52f4f90debcc56e3902ae969bf9ef195e9076cd19a5a6a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_31751c2b7c261b745a52f4f90debcc56e3902ae969bf9ef195e9076cd19a5a6a
theorem rule_317554865856c274151cba88281513d1dca48a49d44aab8320087d90a632bbaf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,10,23],[22,23,25,22,23,26,23,22],[24,27,24,3,24,24,6,23],[26,23,25,23,28,28,29,24]]⟩ := renews _ ⟨[0,24,27,3,24,24,6,23,10,22,10,22,12,10,23,26,23,25,23,28,28,29],[[9,22,9,22,4,22,22,23],[22,23,25,22,23,26,23,22]]⟩ (by decide)
#print axioms rule_317554865856c274151cba88281513d1dca48a49d44aab8320087d90a632bbaf
def goal_3175a2006767156b85b1b666ed01d68aa49641c0d8cc56e381db51b42437104c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,6,5],[5,2,4]]⟩
theorem rule_3175e1e0daf164193a3f75eb71b696b474e4fae5e3e7d45012212f314f34548e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,4,14],[13,15,13,3,12,4]]⟩ := renews _ ⟨[0,13,15,3,12,4,8,11,8,4,14],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_3175e1e0daf164193a3f75eb71b696b474e4fae5e3e7d45012212f314f34548e
theorem rule_3176078367411c408fadc526ba84c64c58edacca704e2496a20d7a7eb74f16ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[3,8,9],[5,5,1],[10,3,10]]⟩ := renews _ ⟨[0,10,3,10,6,7],[[3,8,9],[5,5,1]]⟩ (by decide)
#print axioms rule_3176078367411c408fadc526ba84c64c58edacca704e2496a20d7a7eb74f16ce
theorem rule_31761a6dff3edd3253385f3732bbdd0b0eda5c4e7e60afccefbfb8319b34c860 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,3],[10,7,11,7,4],[11,11,9,1,9],[12,8,8,8,7]]⟩ := renews _ ⟨[0,10,7,11,7,4,11,9,1,9],[[10,6,7,7,3],[12,8,8,8,7]]⟩ (by decide)
#print axioms rule_31761a6dff3edd3253385f3732bbdd0b0eda5c4e7e60afccefbfb8319b34c860
def goal_31762ab8ca60b378f219e5fb6e07fe04859ef912464dcbea768420ef6316872c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[3,1,1],[4,4,4],[4,6,6],[6,5,1]]⟩
theorem rule_3176527d8b18abb764b5e4fac53bce3c1eb6f47e48eaebf69e5249afa8d85385 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,10,17,10,13],[16,14,17,14,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,14],[[6,13,6,13,14],[16,10,17,10,13]]⟩ (by decide)
#print axioms rule_3176527d8b18abb764b5e4fac53bce3c1eb6f47e48eaebf69e5249afa8d85385
theorem rule_3176af8229337a902fca812d1a5b981915f4c64e87364b9ccd35f7c011f9f503 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,2,1],[11,4,10,1,10],[11,11,8,8,11]]⟩ := renews _ ⟨[0,11,4,10,1,10,1,7,2,1],[[11,11,8,8,11]]⟩ (by decide)
#print axioms rule_3176af8229337a902fca812d1a5b981915f4c64e87364b9ccd35f7c011f9f503
theorem rule_3176b494851e58b3b5e69efd5fd7ae2b000fb17362d13f2a81f417feedbea02a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,10,11,10,2],[7,1,7,1,7],[10,5,10,12,11]]⟩ := renews _ ⟨[0,6,10,11,10,2,10,5,12,11],[[7,1,7,1,7]]⟩ (by decide)
#print axioms rule_3176b494851e58b3b5e69efd5fd7ae2b000fb17362d13f2a81f417feedbea02a
def goal_317712b5f0916db581d5d5d8866891dd69125e540882fee3ec0797b736d3e7ce : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,3,5]]⟩
theorem rule_31772d1fd4093cce54f49d8920ebce674a15f12979e69f60191d8967d5a35538 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,10],[8,11,9,1,8],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,8,9,1,8],[[6,9,6,4,10]]⟩ (by decide)
#print axioms rule_31772d1fd4093cce54f49d8920ebce674a15f12979e69f60191d8967d5a35538
theorem rule_3177a880cc4b0843f4e09cb4c9f2df5ec432e9a022508af2e18173e5b1af64dd : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6],[7,8,1,1]],[[9,2,9,6],[10,3,10,11],[11,7,9,9],[11,9,9,10],[12,4,10,10]]⟩ := renews _ ⟨[0,9,2,6,11,9,10,11,7],[[10,3,10,11],[12,4,10,10]]⟩ (by decide)
#print axioms rule_3177a880cc4b0843f4e09cb4c9f2df5ec432e9a022508af2e18173e5b1af64dd
def goal_3177c313cbaff3979169aa2d654e4cd7ad5b5c267590ad788aff1171dce25eaf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,1],[1,6,2],[2,2,3],[2,5,3]]⟩
def goal_3177c4c52a265d7d036ef8e9e254f986ac0ca9e67dc8acd856339c070fcda666 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,3],[3,5,6],[3,6,6],[7,2,1]]⟩
def goal_3178d9cd31de49bdf88ec99e117f8dfd53ac41664130bcdda5ca6dd795d3decf : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,3],[3,2,2],[3,3,2]]⟩
theorem rule_3178dd3e77998aac886fc20775d0c848bcd2e88d4253f6fb7aef26a54446d586 : ¬ Universal ⟨[[1,1],[2,1]],[[2,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_3178dd3e77998aac886fc20775d0c848bcd2e88d4253f6fb7aef26a54446d586
theorem rule_3178f90c7d28aeb775fc7ff61d4cc4f284846c258e2d9419bfacb2a8d324607b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,3,4],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,4],[[1,6,1]]⟩ (by decide)
#print axioms rule_3178f90c7d28aeb775fc7ff61d4cc4f284846c258e2d9419bfacb2a8d324607b
def goal_317929764c14aae364fcceeb1535ffd1a4e5cc7ea1dd0de361d1c804f5eb9da5 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[3,4],[4,4]]⟩
theorem rule_31797e179a37987a0a59a931e4da326a48dd610168ed0840962228746edd6898 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,12,13,2,13],[14,12,13,10,13],[15,16,17,13,16]]⟩ := renews _ ⟨[0,14,12,13,10,13,6,3,8,5],[[11,12,13,2,13],[15,16,17,13,16]]⟩ (by decide)
#print axioms rule_31797e179a37987a0a59a931e4da326a48dd610168ed0840962228746edd6898
theorem rule_317a1cca76f737cd7fd8628472a4f5018dbb12ce978b4c820a1e1ac4493b7cb8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,5,1],[2,2,4],[3,6,6],[6,6,3]]⟩ := renews _ ⟨[0,3,6,6,6],[[1,5,1],[2,2,4]]⟩ (by decide)
#print axioms rule_317a1cca76f737cd7fd8628472a4f5018dbb12ce978b4c820a1e1ac4493b7cb8
theorem rule_317a6359b81739332faab4d434928cf8a396ec086c9efd9498e94d75f525b6a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,8],[9,9,1,5],[9,9,3,2]]⟩ := renews _ ⟨[0,9,9,3,2,3,6,8],[[9,9,1,5]]⟩ (by decide)
#print axioms rule_317a6359b81739332faab4d434928cf8a396ec086c9efd9498e94d75f525b6a7
def goal_317a6bc6c2221a620848e2b8b12e1c9f305ef9edd2871d81a7135812827ccde1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,3],[2,3,1],[4,1,1],[4,3,3]]⟩
theorem rule_317b2a143aa531fad2dab05aefe8001018fb0d21227bf174f7c0e6134822d829 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,8,1],[5,9,9,5],[7,3,10,7],[7,3,10,8]]⟩ := renews _ ⟨[0,7,3,10,8,2,2,1],[[5,9,9,5],[7,3,10,7]]⟩ (by decide)
#print axioms rule_317b2a143aa531fad2dab05aefe8001018fb0d21227bf174f7c0e6134822d829
theorem rule_317c28ee0825f0e86c422eb587c20720cc0f22e257d89811739f7d8b69561cd1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,3,5],[3,6,3],[5,2,5],[5,6,2],[7,5,2]]⟩ := renews _ ⟨[0,5,2,3,5],[[3,6,3],[5,6,2],[7,5,2]]⟩ (by decide)
#print axioms rule_317c28ee0825f0e86c422eb587c20720cc0f22e257d89811739f7d8b69561cd1
theorem rule_317caab4b20cc0f8dabb2cf91292057387239af655b18b0dce0663e7a6d6bd64 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_317caab4b20cc0f8dabb2cf91292057387239af655b18b0dce0663e7a6d6bd64
theorem rule_317cfad38140409bf617dcc897b31816eb782af9b91f2d59e3fa9f6915c24d67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[16,16,15,10,11,12,12,11],[16,17,16,3,4,5,16,8]]⟩ := renews _ ⟨[0,16,17,3,4,5,16,8,16,15,10,11,12,12,11],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_317cfad38140409bf617dcc897b31816eb782af9b91f2d59e3fa9f6915c24d67
theorem rule_317d14f365b73590ec1ff7bf1828462a6e0e8b659a9665e4ef45ef55c9e4cf4b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[3,4,2],[6,4,5],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,4,5],[[1,5,4],[3,4,2]]⟩ (by decide)
#print axioms rule_317d14f365b73590ec1ff7bf1828462a6e0e8b659a9665e4ef45ef55c9e4cf4b
def goal_317d82ddefee46135274fa7846045528f5dbb8dd7aeb6a6ca1662d6ed5c7b14f : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,2]]⟩
theorem rule_317f2a025ae805a3bde2c2cd461b1c6cc29330ede52b3447cfaff52a7fb0b91e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,9,18],[19,17,19,3,19,18],[20,18,21,20,19,19],[20,18,21,21,16,16]]⟩ := renews _ ⟨[0,19,17,3,19,18,7,16,8,9,18,20,18,21,20,19],[[7,16,7,16,17,18],[20,18,21,21,16,16]]⟩ (by decide)
#print axioms rule_317f2a025ae805a3bde2c2cd461b1c6cc29330ede52b3447cfaff52a7fb0b91e
theorem rule_317f6211ecfed5977c062bea3081bb1c716bc18f90cb2b2d91c2d2bd5d84756a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[4,7,7],[5,1,6]]⟩ := renews _ ⟨[0,1,4,6,7,7],[[5,1,6]]⟩ (by decide)
#print axioms rule_317f6211ecfed5977c062bea3081bb1c716bc18f90cb2b2d91c2d2bd5d84756a
theorem rule_317f63376e4c2b77fa36622fc7b1cbfb648dcb0f1ca7a1b1a6bf3f1e756af5db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_317f63376e4c2b77fa36622fc7b1cbfb648dcb0f1ca7a1b1a6bf3f1e756af5db
theorem rule_317f7f4b3247a417473226d6728ea0bf5c7d7d508bfd6a8d3ddfd5228d306ccb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,8],[9,2,2,9,9],[9,9,6,9,10]]⟩ := renews _ ⟨[0,9,9,6,9,10,2,2,9],[[7,4,2,3,8]]⟩ (by decide)
#print axioms rule_317f7f4b3247a417473226d6728ea0bf5c7d7d508bfd6a8d3ddfd5228d306ccb
theorem rule_317f9d1a2aad0f2f77039b375a012ab0589816fc0bdd20024ff9a60c0ab8f326 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,10],[10,8,1,11,12],[11,3,10,8,5]]⟩ := renews _ ⟨[0,10,8,1,11,12,3,10,8,5],[[10,3,6,6,10]]⟩ (by decide)
#print axioms rule_317f9d1a2aad0f2f77039b375a012ab0589816fc0bdd20024ff9a60c0ab8f326
theorem rule_317fa771af7c7c9320d42525576608b8e49c1e08f98caee83410aad63d7ca17e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[7,7,6],[7,8,1]]⟩ := renews _ ⟨[0,7,7,6,8,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_317fa771af7c7c9320d42525576608b8e49c1e08f98caee83410aad63d7ca17e
theorem rule_317fe808a372d53849a5e91fbdd7769626af39273b315cc20638ba9c58ccb6d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,2,6],[8,9,3,10],[10,3,1,7]]⟩ := renews _ ⟨[0,8,9,3,10,3,1,7],[[8,1,2,6]]⟩ (by decide)
#print axioms rule_317fe808a372d53849a5e91fbdd7769626af39273b315cc20638ba9c58ccb6d8
def goal_318011df21f655b9716cc2f6adbacf268e28d8815233df55d2a5e327cf24dfb7 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,3],[3,1],[3,4]]⟩
def goal_31803002e3bff49587e3f3e27179df5db1436a0a0ab7d41f8b18d43dbd795e65 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[1,2,3],[3,1,1],[3,2,3]]⟩
theorem rule_31810488cb9769f87afccd8175634a3c5c1521ac54775981fcb788aa232a1e45 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,5],[6,11,4,9,10],[8,12,8,7,11],[12,10,12,2,13]]⟩ := renews _ ⟨[0,12,10,12,2,13,8,8,7,11],[[1,10,1,10,5],[6,11,4,9,10]]⟩ (by decide)
#print axioms rule_31810488cb9769f87afccd8175634a3c5c1521ac54775981fcb788aa232a1e45
theorem rule_3181520ff729cef423b3b97b8a971fb3fe4541230b80193b526dcf9b05c2c91b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,5,12,2,12,13],[14,3,4,13,13,11],[14,10,13,12,12,10],[15,5,12,13,15,9]]⟩ := renews _ ⟨[0,11,5,12,2,12,13,14,3,4,13,11],[[14,10,13,12,12,10],[15,5,12,13,15,9]]⟩ (by decide)
#print axioms rule_3181520ff729cef423b3b97b8a971fb3fe4541230b80193b526dcf9b05c2c91b
theorem rule_31818334e43dce0c1cdb9512c787e7beb5bb4ba023439490de57220a1f5a8893 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[16,17,14,16,14,14,14],[18,17,15,16,16,15,17]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[16,17,14,16,14,14,14],[18,17,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_31818334e43dce0c1cdb9512c787e7beb5bb4ba023439490de57220a1f5a8893
def goal_3181c207f763f3417d7296a043581e650da1e5a401e3d59bf135e395e6cd53e9 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,3,5],[2,4,4],[6,7,2]]⟩
theorem rule_3182305de6ac8908e90a549fc3ec5af7eac806504636251c2938c6cfc6024dff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[8,13,11,8,4,10],[13,14,13,3,4,5],[13,15,15,15,13,16]]⟩ := renews _ ⟨[0,13,14,3,4,5,8,11,8,4,10],[[7,11,7,12,12,11],[13,15,15,15,13,16]]⟩ (by decide)
#print axioms rule_3182305de6ac8908e90a549fc3ec5af7eac806504636251c2938c6cfc6024dff
theorem rule_31824761fc123e2717d9ef7c41d57114507aded5c0301fbaa55c040912ed7971 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,2,9],[4,3,5,10],[11,5,2,12],[12,7,9,10]]⟩ := renews _ ⟨[0,11,5,2,12,7,9,10],[[2,8,2,9],[4,3,5,10]]⟩ (by decide)
#print axioms rule_31824761fc123e2717d9ef7c41d57114507aded5c0301fbaa55c040912ed7971
theorem rule_3182ee1e16bb974ea350608981412648642d297e7db9a26c2b4a387cc0d7359e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[11,10,11,3,4],[12,11,9,7,12]]⟩ := renews _ ⟨[0,11,10,3,4,12,9,7,12],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_3182ee1e16bb974ea350608981412648642d297e7db9a26c2b4a387cc0d7359e
theorem rule_31834a49e51c4fda0b1dc59958fe04f694f2968c6e26e1e6002cd7e2732551cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_31834a49e51c4fda0b1dc59958fe04f694f2968c6e26e1e6002cd7e2732551cb
theorem rule_3183c1a6ed80ae8d93306599f53d81ad865da8e9e50472a7b17f312946feb2a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,9],[10,5,5,2],[10,8,5,1],[11,6,6,11]]⟩ := renews _ ⟨[0,10,8,5,1,3,1,9],[[10,5,5,2],[11,6,6,11]]⟩ (by decide)
#print axioms rule_3183c1a6ed80ae8d93306599f53d81ad865da8e9e50472a7b17f312946feb2a0
def goal_3184d21d2ef509a3615a88430fd96ba045526c671369f4f3e0625c8a1667be3a : Prop := Universal ⟨[[1,1,2,3],[2,4,5,6]],[[1,7,4,4],[2,2,5,2],[4,4,4,2],[8,2,1,2],[9,7,9,10]]⟩
theorem rule_3184d6f38e19738d4b1abbeeaeaffbabf5a4b6848a0157c15c92994dd74d6f30 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,8,2],[8,5,4],[9,9,8]]⟩ := renews _ ⟨[0,5,8,2,5,4],[[3,6,7],[9,9,8]]⟩ (by decide)
#print axioms rule_3184d6f38e19738d4b1abbeeaeaffbabf5a4b6848a0157c15c92994dd74d6f30
def goal_3185094fe47270d3396f8bc5c12ad7bcbd7c42959f4e7c305873109de39f457f : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,4],[2,6,7],[3,5,2],[5,3,5],[8,4,6]]⟩
theorem rule_3185225a6ceac061594f39697ebf9212a591e5325ef8049f0092687c065950ea : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,1],[2,4,3],[3,1,3],[5,5,4]]⟩ := renews _ ⟨[0,3,1,1,5],[[2,4,3],[5,5,4]]⟩ (by decide)
#print axioms rule_3185225a6ceac061594f39697ebf9212a591e5325ef8049f0092687c065950ea
theorem rule_3185648dcc6e68a6e57fb1ae78ff4f5cdea2d228fa034a8f2800c093367e330d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,3,7],[9,7,6,3],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,6,3,7],[[9,7,6,3]]⟩ (by decide)
#print axioms rule_3185648dcc6e68a6e57fb1ae78ff4f5cdea2d228fa034a8f2800c093367e330d
theorem rule_3185bd5068878762a7419212d250ceb22a7cd90368717fd8f49829ed7caa7089 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,1,7],[6,8,5],[9,8,6]]⟩ := renews _ ⟨[0,9,8,6,1,2],[[2,1,7],[6,8,5]]⟩ (by decide)
#print axioms rule_3185bd5068878762a7419212d250ceb22a7cd90368717fd8f49829ed7caa7089
theorem rule_3185d113da9cb12de5f5bbfd1472aed664823c74e468988507e4acfd48802242 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[3,1,3],[3,6,1]]⟩ := renews _ ⟨[0,3,6,1,2,3],[[3,1,3]]⟩ (by decide)
#print axioms rule_3185d113da9cb12de5f5bbfd1472aed664823c74e468988507e4acfd48802242
theorem rule_3186158f5633fc45fb348f07386812fa1ee3df6cd1451d10a90d0a67f517125b : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_3186158f5633fc45fb348f07386812fa1ee3df6cd1451d10a90d0a67f517125b
theorem rule_31861ab00ad2006d200f474775af9e4407ac1d793e0a488c6999ddbfb9cbb799 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,4],[7,1,7]]⟩ := renews _ ⟨[0,3,7,4,5,7],[[1,6,6],[7,1,7]]⟩ (by decide)
#print axioms rule_31861ab00ad2006d200f474775af9e4407ac1d793e0a488c6999ddbfb9cbb799
def goal_318637b599c135ac9046b3b5535e45e7fbea8ba512e4308748e7956fdbe697e4 : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,1,1,1],[4,2,6,5],[5,4,4,4],[7,4,4,1]]⟩
def goal_3186bd999a4096ac5d065fc55ee11fc49ce998b1211a0f2721e1ff6313204490 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[3,5,6],[6,3,2],[6,6,6]]⟩
def goal_3186feebfe4fa9451d7e85f86b0b7579cc2a6f7e7dcba0f88fb1f7711ffc6af5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[3,6,7],[7,4,3]]⟩
theorem rule_31874663d59eac7cae8713847ac9f2882cae985728ead327363ba606a04fc4dd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_31874663d59eac7cae8713847ac9f2882cae985728ead327363ba606a04fc4dd
theorem rule_3187c74d3ae06741359e608957c820ce5dc244ad483947e420cc65deae4c0f16 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,4],[11,10,9,7,12]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,7,12],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_3187c74d3ae06741359e608957c820ce5dc244ad483947e420cc65deae4c0f16
theorem rule_3187cc8d12781eae40ec1359197b7af412256b9c0157e8776565916304abdb55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_3187cc8d12781eae40ec1359197b7af412256b9c0157e8776565916304abdb55
theorem rule_31880bfd7b83eaba98042cb666f02ba1f7d6b7bb7fc811878dea2e2ac302b947 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,8,3],[4,9,7,9],[10,11,9,8]]⟩ := renews _ ⟨[0,4,9,7,9,10,11,8],[[3,8,8,3]]⟩ (by decide)
#print axioms rule_31880bfd7b83eaba98042cb666f02ba1f7d6b7bb7fc811878dea2e2ac302b947
theorem rule_318830d5333485ef530674f8621aedb9b391e8b24a936b2869f97de04d24805c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[9,12,13,14,10,12],[15,1,15,12,15,16],[15,8,3,7,13,8]]⟩ := renews _ ⟨[0,9,12,13,14,10,12,15,1,15,15,16],[[15,8,3,7,13,8]]⟩ (by decide)
#print axioms rule_318830d5333485ef530674f8621aedb9b391e8b24a936b2869f97de04d24805c
theorem rule_31897d24d188a2c54b0796ae0e8f9bfa7d4c508b59ca80e1bcb653e9dbfcef7b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[12,10,2,6,4,4],[13,14,7,15,8,13],[16,13,15,9,5,16]]⟩ := renews _ ⟨[0,13,14,7,15,8,13,16,15,9,5,16],[[12,10,2,6,4,4]]⟩ (by decide)
#print axioms rule_31897d24d188a2c54b0796ae0e8f9bfa7d4c508b59ca80e1bcb653e9dbfcef7b
theorem rule_3189c8f04973690b85b2e0be76e94dcd3dd0f351d09275f919a17d89267d629e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[6,9,9,5],[9,3,5,8]]⟩ := renews _ ⟨[0,1,8,9,2,6,9,5],[[9,3,5,8]]⟩ (by decide)
#print axioms rule_3189c8f04973690b85b2e0be76e94dcd3dd0f351d09275f919a17d89267d629e
theorem rule_3189df6bebcf7c1860e9e5218723e3796ae4478b04b62db9ee564f765397be0e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_3189df6bebcf7c1860e9e5218723e3796ae4478b04b62db9ee564f765397be0e
def goal_318ab5777015c6248d9741d24b7081aebc565bae46d13e58781ede3cc194ffcb : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,1],[4,1],[5,4]]⟩
theorem rule_318ab63013c4d276cdc5644519f9d69e0e6a5c1930f50949e9e158b81eb1c878 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,6],[10,10,8,3]]⟩ := renews _ ⟨[0,10,10,8,3,5,9,2],[[6,10,7,6]]⟩ (by decide)
#print axioms rule_318ab63013c4d276cdc5644519f9d69e0e6a5c1930f50949e9e158b81eb1c878
theorem rule_318b43f7486000f757fd461ee5c0d0cfacc9dd38b918e305bc7b1acb5bee944d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[7,13,11,8,11,13],[13,11,13,3,1,5]]⟩ := renews _ ⟨[0,13,11,3,1,5,7,11,8,11,13],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_318b43f7486000f757fd461ee5c0d0cfacc9dd38b918e305bc7b1acb5bee944d
theorem rule_318b8850312c056c40d577ffa5d893ced05a4942df511c99aeb1306c65fa9951 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,5,7,7],[8,5,9,10],[9,10,11,4]]⟩ := renews _ ⟨[0,8,5,9,10,10,11,4],[[2,5,7,7]]⟩ (by decide)
#print axioms rule_318b8850312c056c40d577ffa5d893ced05a4942df511c99aeb1306c65fa9951
def goal_318beca113835aed6428d04f51745dadccbab132fc6659b5e205fb9526fd8c63 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,6,4],[3,3,3],[6,3,7]]⟩
def goal_318c45cf6b1b2780eccb975df64258f8c9e1c7a95f8273084e0847e940dfa25c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,6,3],[3,3,3],[4,7,3],[8,7,2]]⟩
def goal_318d13b4dbd3356e7c6d797db066ff4c38d9f284420527dcb2f1ca87afb9f455 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,2,3],[8,9,4]]⟩
def goal_318d184a969ec7eb7bc34b8bd64d147b29d60e41166d587c459a56d38b2fcda7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,5],[6,3,4]]⟩
theorem rule_318d3d0d9894c2ff6376604ee62c1e12c826f57ff1aa9bc32c5b88b92e6aecb3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[3,3,1],[5,7,2]]⟩ := renews _ ⟨[0,3,3,1,3,6],[[5,7,2]]⟩ (by decide)
#print axioms rule_318d3d0d9894c2ff6376604ee62c1e12c826f57ff1aa9bc32c5b88b92e6aecb3
theorem rule_318d872158d35a4ba6cf85e19ae9c0caaccc8442c2dda259e40a5bbc049f5efb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[1,6,1],[4,1,1],[4,5,2]]⟩ := renews _ ⟨[0,1,1,4,4,1],[[1,6,1],[4,5,2]]⟩ (by decide)
#print axioms rule_318d872158d35a4ba6cf85e19ae9c0caaccc8442c2dda259e40a5bbc049f5efb
def goal_318d9dc1e934e529071043c26f16626029cc5122ed725cab6c5622d17eb4ca73 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[4,3],[4,4]]⟩
theorem rule_318e105bbf8a7f6bc7f14ffe50fd2e8d5658784db46727fbb48d697ed03d0d8d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,12,12,13,13,5],[10,1,10,1,1,10],[13,14,13,15,6,16]]⟩ := renews _ ⟨[0,7,12,12,13,13,5,13,14,15,6,16],[[10,1,10,1,1,10]]⟩ (by decide)
#print axioms rule_318e105bbf8a7f6bc7f14ffe50fd2e8d5658784db46727fbb48d697ed03d0d8d
def goal_318e453de4574dfc4da33905f421dcc06948ca065e4bc0d47a728c6cae4e45fc : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,5],[5,3]]⟩
theorem rule_318ed69eec5d79d9e8ecdc1717ad19ce8aab58a99a2bd5b3d9ed7b0928f4bbbb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,3]]⟩ := renews _ ⟨[0,3,6,3,4,3],[[2,6,2]]⟩ (by decide)
#print axioms rule_318ed69eec5d79d9e8ecdc1717ad19ce8aab58a99a2bd5b3d9ed7b0928f4bbbb
theorem rule_318efae1eb41d982ccf5648dc26bbc6c608983536d4ccf373091395d186d0544 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,3,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_318efae1eb41d982ccf5648dc26bbc6c608983536d4ccf373091395d186d0544
theorem rule_318efd58eee68c53788f1f99600de5d381e78aa2c83af2f22d57332a1718e677 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_318efd58eee68c53788f1f99600de5d381e78aa2c83af2f22d57332a1718e677
theorem rule_318f3c9480feecda8b45007ba7ba6a59067e01148fca1a572337deb1cc29dcd6 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_318f3c9480feecda8b45007ba7ba6a59067e01148fca1a572337deb1cc29dcd6
theorem rule_318faa8b5ea135a10a22654e2443b7bccb02f712fed9118347d25e66dbddb2fd : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,5],[3,6],[5,6]]⟩ := renews _ ⟨[0,1,3,5,6],[[3,6]]⟩ (by decide)
#print axioms rule_318faa8b5ea135a10a22654e2443b7bccb02f712fed9118347d25e66dbddb2fd
theorem rule_319004d424fc9eb766ddb9e595ac0064fcf1af8ed6b2a54aea01e37ac2e8c8aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,13,16],[10,17,15,10,11,15,17,17],[17,15,17,17,4,17,18,17]]⟩ := renews _ ⟨[0,17,15,17,4,17,18,17,10,15,10,11,15,17,17],[[9,15,9,15,15,4,13,16]]⟩ (by decide)
#print axioms rule_319004d424fc9eb766ddb9e595ac0064fcf1af8ed6b2a54aea01e37ac2e8c8aa
theorem rule_319041a98134a4eb9fe7cddf81a99e686614b9fbf9db48ea8e594f036e5e61ba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,4],[11,12,8,7,9],[12,12,10,13,14]]⟩ := renews _ ⟨[0,12,12,10,13,14,6,11,2,4],[[11,12,8,7,9]]⟩ (by decide)
#print axioms rule_319041a98134a4eb9fe7cddf81a99e686614b9fbf9db48ea8e594f036e5e61ba
theorem rule_31906417f50d36c813aea12911f8316c7ec8bac4d218f04509cdb8f6a2051a7f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,4,3],[5,7,6]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[5,7,6]]⟩ (by decide)
#print axioms rule_31906417f50d36c813aea12911f8316c7ec8bac4d218f04509cdb8f6a2051a7f
theorem rule_31908782265c3ab0d7d2e574c18b353faa733d48a6503a9ff1542552587b6497 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,5],[7,6,2]]⟩ := renews _ ⟨[0,4,6,6,7,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_31908782265c3ab0d7d2e574c18b353faa733d48a6503a9ff1542552587b6497
theorem rule_3190acf1e4779cef60dc91d18306b4a102015b5d8a54aaa5709d601e14754d74 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,6,2],[4,3,4]]⟩ := renews _ ⟨[0,1,6,3,4,4],[[2,6,2]]⟩ (by decide)
#print axioms rule_3190acf1e4779cef60dc91d18306b4a102015b5d8a54aaa5709d601e14754d74
theorem rule_3190e580af894032b283dc7f6bde9f34d2f9f9ac79c27b4b8ce6ebbbac662005 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,2,11],[12,13,12,3,7,12]]⟩ := renews _ ⟨[0,12,13,3,7,12,8,11,8,2,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_3190e580af894032b283dc7f6bde9f34d2f9f9ac79c27b4b8ce6ebbbac662005
theorem rule_31918497e2d22cbe3a2495d9386a3f2be03500cc2f0e02578f92eed9012b0a42 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[7,5,7]]⟩ (by decide)
#print axioms rule_31918497e2d22cbe3a2495d9386a3f2be03500cc2f0e02578f92eed9012b0a42
theorem rule_31919ba66ba9c41f8e2cd284f3ce07b6e995f1726ba137fe3c7e898b8ad6ff51 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,8],[7,7,1],[7,8,4]]⟩ := renews _ ⟨[0,5,7,8,7,1],[[1,6,1],[7,8,4]]⟩ (by decide)
#print axioms rule_31919ba66ba9c41f8e2cd284f3ce07b6e995f1726ba137fe3c7e898b8ad6ff51
theorem rule_3191f52d208ff5af511e56007a3af6a185f73795e36b1417663a8a50a93d6ad1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,1,8],[3,3,3,9],[3,10,11,9],[7,10,5,11]]⟩ := renews _ ⟨[0,7,10,5,11,3,10,9],[[1,6,1,8],[3,3,3,9]]⟩ (by decide)
#print axioms rule_3191f52d208ff5af511e56007a3af6a185f73795e36b1417663a8a50a93d6ad1
def goal_31924af29a46f1be8ab6dd6729f2066d21bb6546e3beb3e56a61a6792b2f21c3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,7,8],[7,4,8]]⟩
theorem rule_31924f5a878718dedabbfc83183265bd39373516efb77e9717d6db14e67e1220 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,2],[4,5],[6,5]]⟩ (by decide)
#print axioms rule_31924f5a878718dedabbfc83183265bd39373516efb77e9717d6db14e67e1220
theorem rule_3192530ed148830ea5b57a5f7f37a85c946ad2757bfb05b56dd19973719df580 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,11,17],[10,18,15,10,19,15,6,9],[18,20,18,3,18,11,11,4]]⟩ := renews _ ⟨[0,18,20,3,18,11,11,4,10,15,10,19,15,6,9],[[9,15,9,15,16,4,11,17]]⟩ (by decide)
#print axioms rule_3192530ed148830ea5b57a5f7f37a85c946ad2757bfb05b56dd19973719df580
def goal_319337b97083ce4ce2359abf69639d1ccebe23fd49e05e51535e286fee4af3ba : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,3,5]],[[2,6,2],[6,4,7],[6,6,6],[7,2,1]]⟩
theorem rule_3193548ee61c4b27b029e529a22f19312bf5466321d32d3789461a30aa15fb7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[13,11,13,3,4,10],[13,13,11,13,10,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,13,10,5],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_3193548ee61c4b27b029e529a22f19312bf5466321d32d3789461a30aa15fb7b
theorem rule_31939f9e9a672745d339de41993de36da606b850dcd371ce79f4ed5cfaf69acf : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[6,1,7,1,8,9],[10,1,11,12,1,13]],[[8,14,13,15,14,14],[14,14,2,16,13,13],[15,10,10,16,10,4],[15,14,9,14,17,12],[17,17,16,16,9,5],[18,17,10,17,5,17]]⟩ := renews _ ⟨[0,14,2,16,13,13,15,9,17,12,8,13,15,14],[[15,10,10,16,10,4],[17,17,16,16,9,5],[18,17,10,17,5,17]]⟩ (by decide)
#print axioms rule_31939f9e9a672745d339de41993de36da606b850dcd371ce79f4ed5cfaf69acf
def goal_3193cf3993caafdfc7d8a990fa48f4e19b05ce4c3ab76e7fb0c09f96a695cfbd : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,3],[1,3,3],[2,3,2],[3,3,1]]⟩
theorem rule_3193f15909d92aa4d61c3899f0f69bf47b9372185dcec4cbc7d9d8116fe8d007 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,17],[10,18,15,10,15,15,12,11],[18,19,18,3,3,3,6,7]]⟩ := renews _ ⟨[0,18,19,3,3,3,6,7,10,15,10,15,15,12,11],[[9,15,9,15,16,12,17,17]]⟩ (by decide)
#print axioms rule_3193f15909d92aa4d61c3899f0f69bf47b9372185dcec4cbc7d9d8116fe8d007
theorem rule_31940589aad6a732f94006329ff54239bfc881e3dd4e0f8aa065c2f9f2ef7f2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,6],[8,14,13,9,10,11,15],[14,15,14,3,4,5,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,12,8,13,9,10,11,15],[[8,13,8,13,14,14,6]]⟩ (by decide)
#print axioms rule_31940589aad6a732f94006329ff54239bfc881e3dd4e0f8aa065c2f9f2ef7f2a
theorem rule_31942f2bf551e0dc1c5a7e4987c359a7b447fd42ac663ce9301e185d3017a8ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[7,2,2]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[7,2,2]]⟩ (by decide)
#print axioms rule_31942f2bf551e0dc1c5a7e4987c359a7b447fd42ac663ce9301e185d3017a8ed
theorem rule_3194a12143f1d60897b666c1670028093336cc846d909c3784b31dbcbabb9ffd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,6,1],[7,1,2],[7,7,1]]⟩ := renews _ ⟨[0,3,6,1,6,6],[[7,1,2],[7,7,1]]⟩ (by decide)
#print axioms rule_3194a12143f1d60897b666c1670028093336cc846d909c3784b31dbcbabb9ffd
theorem rule_31958e5e7c0c7f07353da4a228b06955cd1bd322d0179a2e393c6885b2cf9c5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,1],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,2],[[6,1,1]]⟩ (by decide)
#print axioms rule_31958e5e7c0c7f07353da4a228b06955cd1bd322d0179a2e393c6885b2cf9c5b
theorem rule_3195b301e13f6a6ebe554c1dab44eaaf2c16404bc95d3b0fa72b7dc20fe83c11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,12],[14,15,14,3,16,3,16],[17,14,13,9,18,9,9]]⟩ := renews _ ⟨[0,14,15,3,16,3,16,17,13,9,18,9,9],[[8,13,8,13,4,14,12]]⟩ (by decide)
#print axioms rule_3195b301e13f6a6ebe554c1dab44eaaf2c16404bc95d3b0fa72b7dc20fe83c11
theorem rule_3195b3e7abadb6e187607f3f9f41b8a3fb67f6f261046885762767afbec202e5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_3195b3e7abadb6e187607f3f9f41b8a3fb67f6f261046885762767afbec202e5
theorem rule_3195e6753111a73bedc50809482c0261f0198d57a75c9242561885e506926491 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,2],[7,9,3],[8,4,1]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[6,1,7],[7,9,3]]⟩ (by decide)
#print axioms rule_3195e6753111a73bedc50809482c0261f0198d57a75c9242561885e506926491
theorem rule_319646d181cfb35d45376a6e0a364e364f9d17b9e8ae6cb5c3b4b76d151d2cf7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[5,4,6],[5,7,4],[5,7,8]]⟩ := renews _ ⟨[0,1,3,5,4,6],[[5,7,4],[5,7,8]]⟩ (by decide)
#print axioms rule_319646d181cfb35d45376a6e0a364e364f9d17b9e8ae6cb5c3b4b76d151d2cf7
def goal_3196714b38136ada8206f2d9ef590d33e7cfe20f09b64b612b011ceb6c2cbd29 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[3,3],[4,3]]⟩
theorem rule_3196e8907ea114c0d816d1a6d026814930d3e9989a84673f2ace2d218227a6ce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,2,4],[[5,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_3196e8907ea114c0d816d1a6d026814930d3e9989a84673f2ace2d218227a6ce
theorem rule_3196fbbab9dbd2e187d7ef131d47d8057947afbdb7974b4c49e8c4b7f83a13cf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_3196fbbab9dbd2e187d7ef131d47d8057947afbdb7974b4c49e8c4b7f83a13cf
theorem rule_3197201090bb9763d2f074bf22ea7dad11b1718d58d97e500a28aa98a94ac014 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,7,1],[7,2,5]]⟩ := renews _ ⟨[0,4,7,1,2,5],[[3,6,6]]⟩ (by decide)
#print axioms rule_3197201090bb9763d2f074bf22ea7dad11b1718d58d97e500a28aa98a94ac014
theorem rule_31973d57fcbe465fd7a3118efc59180559fa18343810425ffaee5308d18c9240 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,9,14],[13,12,13,15,4,10]]⟩ := renews _ ⟨[0,13,12,15,4,10,7,11,13,9,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_31973d57fcbe465fd7a3118efc59180559fa18343810425ffaee5308d18c9240
theorem rule_31976cd86d0a1df0d922eee9fd4c46ecbc91e0a65270b390bfdb517415c46f0b : ¬ Universal ⟨[[1,2],[1,3]],[[2,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_31976cd86d0a1df0d922eee9fd4c46ecbc91e0a65270b390bfdb517415c46f0b
theorem rule_31978596ffcfaf6ea1142d808da7fec5e3a9e817c2e328ec8d314837da2542c4 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_31978596ffcfaf6ea1142d808da7fec5e3a9e817c2e328ec8d314837da2542c4
theorem rule_31981d2cc436665d34ef2a0b2600a6cbee3c63b7c15e8993971bf13f9e054ef8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[3,5],[3,5],[5,2]]⟩ (by decide)
#print axioms rule_31981d2cc436665d34ef2a0b2600a6cbee3c63b7c15e8993971bf13f9e054ef8
def goal_319827801f799384a3e1050abf6b2714c5cf5ab2b5c655ec47d38e23b7f3b0e0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,2],[5,6,6],[6,4,7]]⟩
theorem rule_3198d0ac95cfa1d7d55bb7d2e5fa26b8f358026ee2816b9bd8f3ded4843b58ca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,4,4],[5,2,4],[6,2,4]]⟩ := renews _ ⟨[0,5,2,4,3,4],[[1,6,1],[6,2,4]]⟩ (by decide)
#print axioms rule_3198d0ac95cfa1d7d55bb7d2e5fa26b8f358026ee2816b9bd8f3ded4843b58ca
theorem rule_3198d746f249ab81241420b3c5645d0d858f14965da2ea358f2c07809aeea85f : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,3,6,1],[1,7,8,8],[3,5,3,5],[3,6,6,5],[5,2,5,5]]⟩ := renews _ ⟨[0,3,5,5,2,5],[[1,3,6,1],[1,7,8,8],[3,6,6,5]]⟩ (by decide)
#print axioms rule_3198d746f249ab81241420b3c5645d0d858f14965da2ea358f2c07809aeea85f
def goal_3199094cfe5a2852169aa58e3884cf19aec256c46c4b89da92cfcd3eddebdd8d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,2],[6,5,1]]⟩
theorem rule_319967fa051aef82d18199b5aa8fc3b1fba13bab9365a7ffc3998a24f8cb50d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[3,6,6],[4,2,6]]⟩ := renews _ ⟨[0,3,1,2,4,6],[[3,6,6]]⟩ (by decide)
#print axioms rule_319967fa051aef82d18199b5aa8fc3b1fba13bab9365a7ffc3998a24f8cb50d6
theorem rule_3199700556cc424d9e9f3b8a2bd62a4a0c2e6ed5934a9b9fb3defa3c9009a187 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,11],[7,13,11,3,11,10],[13,14,13,12,9,5]]⟩ := renews _ ⟨[0,13,14,12,9,5,7,11,3,11,10],[[7,11,7,8,12,11]]⟩ (by decide)
#print axioms rule_3199700556cc424d9e9f3b8a2bd62a4a0c2e6ed5934a9b9fb3defa3c9009a187
theorem rule_31997a3c3562a0abda0140ac1b3c39b5513e8e6e0c6514829b43876f165bfffd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[9,4,10,4],[9,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_31997a3c3562a0abda0140ac1b3c39b5513e8e6e0c6514829b43876f165bfffd
theorem rule_319a1364646947299f953a3cd5edd6bf6ffbd76c5d40703b402715df14a65d9f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,1,5],[5,6,1],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[5,6,1],[7,5,2]]⟩ (by decide)
#print axioms rule_319a1364646947299f953a3cd5edd6bf6ffbd76c5d40703b402715df14a65d9f
def goal_319a81080a4fcfb1e673906561b33ea8ed256c7987c5dae12058d9290052528a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,3,6],[4,5,6],[6,4,4]]⟩
def goal_319b01d4d4707fb19e5a8e080634cd9629ea71bece6deaa6b3b7775b0c452c39 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[2,2],[5,1]]⟩
theorem rule_319b3427cb90e96583afa1bd7e1cba0f0e38ea7ec3cbf48d38d1f9cccf557d87 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,9,1],[10,4,7,11],[10,7,4,5]]⟩ := renews _ ⟨[0,10,4,7,11,8,9,1],[[10,7,4,5]]⟩ (by decide)
#print axioms rule_319b3427cb90e96583afa1bd7e1cba0f0e38ea7ec3cbf48d38d1f9cccf557d87
theorem rule_319bbb790ac3d78c611c20f2ae88f7d8a9d0e65d019c09d7f9e156811a90daa9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,4,8,8],[5,4,5,8],[8,5,1,6]]⟩ := renews _ ⟨[0,2,4,8,8,5,1,6],[[5,4,5,8]]⟩ (by decide)
#print axioms rule_319bbb790ac3d78c611c20f2ae88f7d8a9d0e65d019c09d7f9e156811a90daa9
theorem rule_319bcdb506f2871190503f8ca419ad768a52dc5dc698283980bc4daa15f0dd6a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_319bcdb506f2871190503f8ca419ad768a52dc5dc698283980bc4daa15f0dd6a
def goal_319c481ca1b53231531ff72549ced6038e31f6470693d18578981583911dfcd5 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,3],[3,2,4],[3,5,2]]⟩
theorem rule_319cd1b6c325280fcf88eb5d6e297fb4449aac6e162a0c66359357674bd870e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,3,3,8,8],[10,11,7,11,4],[11,12,11,5,10]]⟩ := renews _ ⟨[0,10,11,7,11,4,12,11,5,10],[[8,3,3,8,8]]⟩ (by decide)
#print axioms rule_319cd1b6c325280fcf88eb5d6e297fb4449aac6e162a0c66359357674bd870e5
theorem rule_319cdea702d68afe505483f6c2216bd258f370668a2f6ebd0afe2b743dc4cc19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,3],[14,11,14,3,9,15]]⟩ := renews _ ⟨[0,14,11,3,9,15,7,11,8,12,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_319cdea702d68afe505483f6c2216bd258f370668a2f6ebd0afe2b743dc4cc19
theorem rule_319d150d9ccd2c48bcfb045769bc8a34497d4fffbd759902e9289facd560f56e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_319d150d9ccd2c48bcfb045769bc8a34497d4fffbd759902e9289facd560f56e
theorem rule_319da584324f8a9f4a32b604d4ca798110eca19a1a35a1998a6c2646051ac650 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,5,6],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,2,4,6,2,5],[[3,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_319da584324f8a9f4a32b604d4ca798110eca19a1a35a1998a6c2646051ac650
theorem rule_319dddabd0afa75a2d9727b0780fe573d1f61ada7443a27bc6322d832e34e2b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,11,20],[8,21,19,9,4,19,20],[21,19,21,3,21,5,20],[22,20,23,21,20,22,21],[24,20,23,25,23,23,19]]⟩ := renews _ ⟨[0,21,19,3,21,5,20,8,19,9,4,19,20,22,20,23,21,20,22],[[8,19,8,19,19,11,20],[24,20,23,25,23,23,19]]⟩ (by decide)
#print axioms rule_319dddabd0afa75a2d9727b0780fe573d1f61ada7443a27bc6322d832e34e2b2
def goal_319df380ba43eb2914bc8282dd37108595c92f7c5800410953d178774190c0f4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[6,4,5],[7,3,2]]⟩
theorem rule_319ed22d574d56b2ffac59d5905a9814615987869e6d2b68b57206c464e942d0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[3,6,3],[5,3,2],[6,3,6]]⟩ := renews _ ⟨[0,1,5,3,2],[[3,6,3],[6,3,6]]⟩ (by decide)
#print axioms rule_319ed22d574d56b2ffac59d5905a9814615987869e6d2b68b57206c464e942d0
theorem rule_319f806e0f577725680a88e88883d2f793ddb468e795bb7f90a24605bb32ba70 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,12],[11,12,11,3,12]]⟩ := renews _ ⟨[0,11,12,3,12,7,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_319f806e0f577725680a88e88883d2f793ddb468e795bb7f90a24605bb32ba70
def goal_319fde8138a7c81c70172f1211e4dbe08b42f5ad0d5edd2adcced0c62d477b22 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[2,5],[3,4]]⟩
theorem rule_31a0387c178b87e47da52fcf954630b92e5ad2f20dacd065dc865f14f213b470 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,6,7],[5,7,4],[6,2,1]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[1,6,7],[5,7,4]]⟩ (by decide)
#print axioms rule_31a0387c178b87e47da52fcf954630b92e5ad2f20dacd065dc865f14f213b470
def goal_31a08944446c8f9391497f1ad793cc38e49933814a60084f745d6a0ab8a7631f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[5,7,7],[7,2,4]]⟩
theorem rule_31a0d7749dbc4c01ebadabd4fc9cce994896f78056546e4a3361cb66ba38b5b1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,1,3,5],[[4,4]]⟩ (by decide)
#print axioms rule_31a0d7749dbc4c01ebadabd4fc9cce994896f78056546e4a3361cb66ba38b5b1
theorem rule_31a0fe2d360fcc451e1be1acec96de0f95887619de227be12d0b18476b02f3ec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,2,4,5,6,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_31a0fe2d360fcc451e1be1acec96de0f95887619de227be12d0b18476b02f3ec
def goal_31a1197ce0b86d699ef2cdde5bde2ca11413b626239a3e9f52fba7d5aab1aebb : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,4],[6,4]]⟩
theorem rule_31a12bff77857cf32718c2e85d36ced9ea20e875f367decf2b291a3b12034dcf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,3,4,7],[4,9,1,1,5],[9,9,6,1,4]]⟩ := renews _ ⟨[0,9,9,6,1,4,1,1,5],[[1,8,3,4,7]]⟩ (by decide)
#print axioms rule_31a12bff77857cf32718c2e85d36ced9ea20e875f367decf2b291a3b12034dcf
theorem rule_31a15cbde69790b8d5ded925081ee2b8d97041b1837213af0fdca6f68fe58004 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[1,6,7],[6,6,3]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[1,4,3]]⟩ (by decide)
#print axioms rule_31a15cbde69790b8d5ded925081ee2b8d97041b1837213af0fdca6f68fe58004
theorem rule_31a1939f2d2cfa252951769477b5e965f7b7608c979745508d2ab71ed0eb60c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[9,2,2,2,9],[10,6,5,11,11],[11,11,2,12,3]]⟩ := renews _ ⟨[0,10,6,5,11,11,11,2,12,3],[[9,2,2,2,9]]⟩ (by decide)
#print axioms rule_31a1939f2d2cfa252951769477b5e965f7b7608c979745508d2ab71ed0eb60c5
theorem rule_31a1f176dc5c6d90a1eeb796e940ae4371f4a808fa7544f5a16d852cf1afac94 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[9,2,9,2],[10,4,10,4],[10,7,8,1]]⟩ := renews _ ⟨[0,10,7,8,1,3,9,2],[[9,2,9,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_31a1f176dc5c6d90a1eeb796e940ae4371f4a808fa7544f5a16d852cf1afac94
def goal_31a2d567f0024c9c0ec8203c02a8a79c78fa74a82572aa40fe3a3e622a411481 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[7,4,5],[7,6,1]]⟩
theorem rule_31a361e72e3f82170924a0a82fc14aa581eaaf630dc25e4e3088aaab932ebbe4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,23,22,3,3,3,21],[24,21,25,24,21,21,19],[24,21,25,25,24,21,22]]⟩ := renews _ ⟨[0,22,23,3,3,3,21,9,19,9,19,19,21,24,21,25,25,24,21],[[8,19,8,19,20,11,21],[24,21,25,24,21,21,19]]⟩ (by decide)
#print axioms rule_31a361e72e3f82170924a0a82fc14aa581eaaf630dc25e4e3088aaab932ebbe4
theorem rule_31a4cb65b721f2c74ea206afb4285f0d155a6907fd8900cb2ee0df1707826e60 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,8],[9,6,9,5],[9,8,9,4]]⟩ := renews _ ⟨[0,9,6,9,5,9,8,4],[[1,8,2,8]]⟩ (by decide)
#print axioms rule_31a4cb65b721f2c74ea206afb4285f0d155a6907fd8900cb2ee0df1707826e60
theorem rule_31a4e54771715f1a1f31a0fd8a991f6b3b7f2d968c73133da5fc75224d72dbc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,11,12,3,4,11],[12,12,11,8,9,11]]⟩ := renews _ ⟨[0,12,11,3,4,11,12,11,8,9,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_31a4e54771715f1a1f31a0fd8a991f6b3b7f2d968c73133da5fc75224d72dbc9
theorem rule_31a56ff1207763a76b2c23072dfcf73943a6eb0689be7f20b2b8372258408a06 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[3,4,4],[4,6,5]]⟩ := renews _ ⟨[0,3,4,4,6,5],[[2,1,5]]⟩ (by decide)
#print axioms rule_31a56ff1207763a76b2c23072dfcf73943a6eb0689be7f20b2b8372258408a06
def goal_31a58bc0109cdd6cff64467416aa146047f7e012bdd52f424641e0a8df40ed21 : Prop := Universal ⟨[[1,1,1],[2,1,3],[4,1,3]],[[2,4,2],[2,5,2],[4,2,3],[5,3,4],[5,5,6]]⟩
theorem rule_31a5cf3700813ef428a07e5485f102ca383d1a050100f37e2d18b10da556b561 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,1],[6,3,3],[7,7,2]]⟩ := renews _ ⟨[0,6,3,3,3,5],[[6,1,1],[7,7,2]]⟩ (by decide)
#print axioms rule_31a5cf3700813ef428a07e5485f102ca383d1a050100f37e2d18b10da556b561
theorem rule_31a5d69486480c1595a3880e071a8f3139606a00f3ae76fa6b8f4b06ca8ab20b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[6,3,7],[6,6,6]]⟩ := renews _ ⟨[0,6,6,1,5],[[5,3,7],[6,3,7]]⟩ (by decide)
#print axioms rule_31a5d69486480c1595a3880e071a8f3139606a00f3ae76fa6b8f4b06ca8ab20b
def goal_31a65eec033643bec86014685d67d689718107afc1b86844089f66e5c7622294 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,2]]⟩
theorem rule_31a6c42060a09a6bb5960a01f384f501dd0c4f48e3fe7a2250e21fbb57be4ea6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,9],[12,11,9,7,4]]⟩ := renews _ ⟨[0,11,9,3,9,12,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_31a6c42060a09a6bb5960a01f384f501dd0c4f48e3fe7a2250e21fbb57be4ea6
theorem rule_31a6ee1aa4f7819973858f4157c7ecedd1318722a82ee9c974b0e82652424bbd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,11,8,11,11],[13,11,13,3,14,14]]⟩ := renews _ ⟨[0,13,11,3,14,14,12,11,8,11,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_31a6ee1aa4f7819973858f4157c7ecedd1318722a82ee9c974b0e82652424bbd
theorem rule_31a811d7efda16addf3d271862b6a732ebeee8c1d03d378b2cdb8c4dcd3836ac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,2],[6,2]]⟩ := renews _ ⟨[0,5,2,6],[[4,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_31a811d7efda16addf3d271862b6a732ebeee8c1d03d378b2cdb8c4dcd3836ac
theorem rule_31a85e8abb4edb9a91ee71ba27a5c5aa398aa91b89d5cff2e37b26a3e1f8b338 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,11],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,7,11],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_31a85e8abb4edb9a91ee71ba27a5c5aa398aa91b89d5cff2e37b26a3e1f8b338
def goal_31a861e2f5207ea55756f5d1ec5c727c946c330b996563ba012cb574a715763d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[2,4,4],[3,6,6],[6,5,5]]⟩
theorem rule_31a8f9f2940e995d404681d9d98bf0b63bddd4dbcfe75c1f1d47613aa3e0e208 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,16],[9,18,15,10,11,12,13,14],[18,17,18,17,4,5,6,7]]⟩ := renews _ ⟨[0,18,17,17,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,15,17,16]]⟩ (by decide)
#print axioms rule_31a8f9f2940e995d404681d9d98bf0b63bddd4dbcfe75c1f1d47613aa3e0e208
theorem rule_31a9517a62df205b0026846c8e61ae7c1b9abab2284be6aaee519b46b68251e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,18,15,18,11,19,12,20],[18,17,18,18,4,12,6,7]]⟩ := renews _ ⟨[0,18,17,18,4,12,6,7,9,15,18,11,19,12,20],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_31a9517a62df205b0026846c8e61ae7c1b9abab2284be6aaee519b46b68251e5
theorem rule_31a95ef4193e1d0511d52d7969cfcdc5e1ba8c885747f5d89e0bb0c1ad59694c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,2],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[2,4],[4,1],[5,3]]⟩ (by decide)
#print axioms rule_31a95ef4193e1d0511d52d7969cfcdc5e1ba8c885747f5d89e0bb0c1ad59694c
theorem rule_31a96d657e7e0ef2216c6d81d9f433d49e9da04668ed47acea6da454d3e264fe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_31a96d657e7e0ef2216c6d81d9f433d49e9da04668ed47acea6da454d3e264fe
theorem rule_31a9a8ae943049080218ad0d519398909c32a4668d3ef20eb42eccc50a2f5fb6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_31a9a8ae943049080218ad0d519398909c32a4668d3ef20eb42eccc50a2f5fb6
theorem rule_31a9e425a22bbefcb33df621bf04503094ff9e2cd5a5306dd91a04fedd9ed517 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,5,7,9,11],[11,8,10,5,5],[11,11,8,2,9]]⟩ := renews _ ⟨[0,11,8,10,5,5,5,7,9,11],[[11,11,8,2,9]]⟩ (by decide)
#print axioms rule_31a9e425a22bbefcb33df621bf04503094ff9e2cd5a5306dd91a04fedd9ed517
theorem rule_31aa1f3776577b7c246b41ac06cf3a72261cc3be03ec1eaadd06d135fb56b4fd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[3,6,7],[6,5,6],[7,1,7]]⟩ := renews _ ⟨[0,2,1,4,7,7],[[3,6,7],[6,5,6]]⟩ (by decide)
#print axioms rule_31aa1f3776577b7c246b41ac06cf3a72261cc3be03ec1eaadd06d135fb56b4fd
theorem rule_31aa2593d41cc9a7897ae6599706af969a6ffa0743a2f41dbcb99f769b8ce315 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,13],[9,13,14,9,9,9],[10,2,15,10,10,6],[14,6,14,12,13,1]]⟩ := renews _ ⟨[0,14,6,14,12,13,1,2,12,5,7,13],[[9,13,14,9,9,9],[10,2,15,10,10,6]]⟩ (by decide)
#print axioms rule_31aa2593d41cc9a7897ae6599706af969a6ffa0743a2f41dbcb99f769b8ce315
def goal_31aa310c4329c952b62a9f9a3bd3167f922f427d73f2816c1af7f272f4b71ac3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,5],[5,1]]⟩
theorem rule_31aa3daa99be43c6725c3dd5f1394ffe8ecc59e1e4a266a8d5ec8af4374c6be2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,5],[5,1],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[5,1],[5,1]]⟩ (by decide)
#print axioms rule_31aa3daa99be43c6725c3dd5f1394ffe8ecc59e1e4a266a8d5ec8af4374c6be2
theorem rule_31aa3fea90996bfbe132035e6d6afd6aab5923a33d150a6d7d269720034ab303 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,1],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_31aa3fea90996bfbe132035e6d6afd6aab5923a33d150a6d7d269720034ab303
theorem rule_31aa7d4af5b94aa37cd8d7695659752a22cb28ce0cc8eb041e181bcf78f33e73 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,5],[8,6,1]]⟩ := renews _ ⟨[0,4,8,5,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_31aa7d4af5b94aa37cd8d7695659752a22cb28ce0cc8eb041e181bcf78f33e73
theorem rule_31aa92270aec615af9054742c6eb615de3ccc6d72a2ec9c85b5260d8f9231187 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,7,7],[5,8,5,8],[5,9,8,6],[9,8,9,3]]⟩ := renews _ ⟨[0,9,8,3,5,8,6],[[2,7,7,7],[5,8,5,8]]⟩ (by decide)
#print axioms rule_31aa92270aec615af9054742c6eb615de3ccc6d72a2ec9c85b5260d8f9231187
def goal_31aafd6c6f2a9af1b44f7c7e9d57b43e86b7577912dfba3165523aade6bad741 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,1],[2,2],[3,4]]⟩
def goal_31ab8930bbad3e6188cd75de22bb57db47d48a023f6733b1138e7476362333ff : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,3],[4,1,2],[4,4,1]]⟩
def goal_31ac7fe4c0e2fc5e0e14a42fe231eecfc5513260d691a67a54dde8d820c69b60 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,3,4],[3,6,3],[7,4,7]]⟩
theorem rule_31acd4e4e68ae92d76bf78d8d7bf4d86910ca4c4771a25abafd5e0af2e4008a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_31acd4e4e68ae92d76bf78d8d7bf4d86910ca4c4771a25abafd5e0af2e4008a9
def goal_31ad1d7bb68a026242cb4ac6414a0c654bc9af9a03c9a50a5cd3bffb8ff67fff : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[2,3],[4,1],[5,4],[5,5]]⟩
def goal_31adba7b4920ed35001f0e73e431a96a94c142211db932e4f03e5328a11b5f8d : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,4],[3,4,1],[4,5,5],[5,1,5],[5,5,2]]⟩
theorem rule_31ae32a43d8b5d73782ba0d22b964cfa91ab72bad2e543691a96acd316d979a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,13,10],[7,12,7,12,13,12],[11,13,11,8,10,5]]⟩ := renews _ ⟨[0,11,13,8,10,5,5,12,8,13,10],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_31ae32a43d8b5d73782ba0d22b964cfa91ab72bad2e543691a96acd316d979a9
theorem rule_31af53ea58bbeaf2fa67aa23bf743953741b679faa0289621579eb89c1bd4dd6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,1,6],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,5,6,4],[[2,1,6],[6,3,2]]⟩ (by decide)
#print axioms rule_31af53ea58bbeaf2fa67aa23bf743953741b679faa0289621579eb89c1bd4dd6
theorem rule_31b008900f4e7f88537cb5b4c97384498034f9d689856756cdfd5205f65e20c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,3,4],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_31b008900f4e7f88537cb5b4c97384498034f9d689856756cdfd5205f65e20c6
theorem rule_31b0163480bf13e62b321f612514e884c780bcce7734929736dc4199ee4367d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_31b0163480bf13e62b321f612514e884c780bcce7734929736dc4199ee4367d9
theorem rule_31b01e5579d7f2bb5258723c1ea7a8d74eb75e07a40855dc2221f3c1757d36e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,8,9,7],[9,10,11,9],[10,8,3,11]]⟩ := renews _ ⟨[0,9,10,11,9,8,8,7],[[10,8,3,11]]⟩ (by decide)
#print axioms rule_31b01e5579d7f2bb5258723c1ea7a8d74eb75e07a40855dc2221f3c1757d36e8
def goal_31b02a8ac83e73a4fd9870a545f3244ba892207e6714d66d5bdf25ec675d8d29 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[1,6,7],[2,3,7],[7,7,3],[8,6,5]]⟩
def goal_31b0accd82829bd8e09a9a9aebe4da0bf7b8eef1e13a415c7e3f2b9fbc36b90e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,3,1],[6,2,7]]⟩
def goal_31b11f1b5f2eba8938b3155675b4c3c3ccbc9ae375d2b2f78032dca2f23d7c54 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,5,3],[3,3,3],[4,2,3]]⟩
def goal_31b177febc87b92904f19b13067c1834800c8d279c8c739f87cb83b485f0c946 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,7],[8,6,5]]⟩
theorem rule_31b1b8b1b60bef62c337e41f2d84d08a1d850015fddba9c3c5fde4058dff209d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[14,15,14,3,5,16,6],[17,14,13,9,10,9,7]]⟩ := renews _ ⟨[0,14,15,3,5,16,6,17,13,9,10,9,7],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_31b1b8b1b60bef62c337e41f2d84d08a1d850015fddba9c3c5fde4058dff209d
theorem rule_31b20a72d986b05d0fd4b83cf4325ce9c5909b11f06b043589c541428e076004 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,1,3],[2,2,4],[2,5,3]]⟩ := renews _ ⟨[0,2,4,5,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_31b20a72d986b05d0fd4b83cf4325ce9c5909b11f06b043589c541428e076004
theorem rule_31b21f617f9a592fee6d927664cc02c6d364394fcd38409aee9a8cff7b7acdf4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[15,16,13,9,8,8,9],[16,15,16,3,17,12,14]]⟩ := renews _ ⟨[0,16,15,3,17,12,14,15,13,9,8,8,9],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_31b21f617f9a592fee6d927664cc02c6d364394fcd38409aee9a8cff7b7acdf4
def goal_31b2cd44ae840176ad2e106dba0cb1a04180b4329d50aa63938216b232fcef6c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,5],[2,6],[5,3]]⟩
def goal_31b32c3334032dbf9b4bbbd6704f4f50fc4fe26466b9c70eca8ae6f1eb22d97b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,6,5],[4,3,3]]⟩
theorem rule_31b3a45f230f4ae8ad716e8777ce3019c9510003ab6e67c80c0374955f110215 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[6,5,7]]⟩ := renews _ ⟨[0,1,5,5,6,7],[[2,1,5]]⟩ (by decide)
#print axioms rule_31b3a45f230f4ae8ad716e8777ce3019c9510003ab6e67c80c0374955f110215
def goal_31b3e24de750e0e1576b23822bdd996340c8b542d910db56639891bd038e27ae : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[5,4],[5,6],[6,5]]⟩
theorem rule_31b43f3b96c6d1a0d6831ee9adaecf1d2ae90c3f6f5649196c0dc0d31878ccf6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,9,7],[10,5,8,6],[10,8,2,1]]⟩ := renews _ ⟨[0,1,8,9,7,10,2,1],[[10,5,8,6]]⟩ (by decide)
#print axioms rule_31b43f3b96c6d1a0d6831ee9adaecf1d2ae90c3f6f5649196c0dc0d31878ccf6
theorem rule_31b450dad2278471911c126590e080670fbc3c69a7218f174d4474378f10e278 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[3,4,5],[5,4,4],[5,5,1]]⟩ := renews _ ⟨[0,2,5,3,4],[[2,2,3],[5,4,4],[5,5,1]]⟩ (by decide)
#print axioms rule_31b450dad2278471911c126590e080670fbc3c69a7218f174d4474378f10e278
theorem rule_31b46b19d6dfd97a0a8e94633b1ba9749043e1680b8e45e1508fe6fe4c07795c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[1,5,5],[2,6,6]]⟩ := renews _ ⟨[0,1,1,2,5,5],[[2,6,6]]⟩ (by decide)
#print axioms rule_31b46b19d6dfd97a0a8e94633b1ba9749043e1680b8e45e1508fe6fe4c07795c
theorem rule_31b57087a26c3cf91aa6ecadce5ff9d48d44a0efb727427d20e8f75f3582e3de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,7],[8,4,2]]⟩ := renews _ ⟨[0,6,8,7,4,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_31b57087a26c3cf91aa6ecadce5ff9d48d44a0efb727427d20e8f75f3582e3de
def goal_31b5ba6b5914201b975654a327a7de92505be2e7760cec2eacb10692b89bb4bb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,1],[6,6,4]]⟩
theorem rule_31b5c70a5031a8d8a65450767ad511e9b5f441dcbcaef84b48cd5eb78523c045 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,4],[5,5,5],[6,1,5]]⟩ := renews _ ⟨[0,5,5,5,2,4],[[6,1,5]]⟩ (by decide)
#print axioms rule_31b5c70a5031a8d8a65450767ad511e9b5f441dcbcaef84b48cd5eb78523c045
theorem rule_31b60487f5f31e1fe604b55b0b8c230acc6abb937d998ac222de096e3dbc30eb : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,3],[5,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3,5],[[2,5],[3,3]]⟩ (by decide)
#print axioms rule_31b60487f5f31e1fe604b55b0b8c230acc6abb937d998ac222de096e3dbc30eb
def goal_31b6263a35f3a6329791efd9007b76d0c63a8be6ee549570381a5104913db24a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[7,1,7],[7,7,2]]⟩
theorem rule_31b638d4ea604e333aa6686ac56f72f2ef7e985320927873bd1f348cfcddcc75 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,2,8,9],[6,2,6,5],[10,4,10,8]]⟩ := renews _ ⟨[0,10,4,10,8,1,2,9],[[6,2,6,5]]⟩ (by decide)
#print axioms rule_31b638d4ea604e333aa6686ac56f72f2ef7e985320927873bd1f348cfcddcc75
def goal_31b66ce350134b346ff6e9fb1067af9a60523ee8e3340e841acb270e564529e1 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[1,2,4],[2,2,4],[2,5,3],[3,3,3]]⟩
theorem rule_31b6cfd6dbb1b3fa71724b61f0edba710d7c922a32b634d5998d7fe35255a7e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,14,11,8,4,10],[14,13,14,3,9,5]]⟩ := renews _ ⟨[0,14,13,3,9,5,8,11,8,4,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_31b6cfd6dbb1b3fa71724b61f0edba710d7c922a32b634d5998d7fe35255a7e7
def goal_31b6efcee63d77b6307021e71b000447a8f9808ea0ae72e04ddac215526d4410 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,4],[5,1],[5,4]]⟩
theorem rule_31b74f65d51f6a71ce06bb90b6bb31fe3ffacfdff93d8c4ca829f58fbda8c8f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,10,12,9,2,9],[13,14,1,8,8,5],[15,13,4,11,13,4],[15,14,15,9,9,9]]⟩ := renews _ ⟨[0,15,13,4,11,13,4,14,1,8,8,5],[[12,10,12,9,2,9],[15,14,15,9,9,9]]⟩ (by decide)
#print axioms rule_31b74f65d51f6a71ce06bb90b6bb31fe3ffacfdff93d8c4ca829f58fbda8c8f3
theorem rule_31b78afb52f30bb65ad175606d9306a7323eeba18c94445c53bceed8949c2b32 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,4,1,1],[4,8,8,9],[9,9,7,5],[10,4,4,7]]⟩ := renews _ ⟨[0,2,4,1,1,8,8,9],[[9,9,7,5],[10,4,4,7]]⟩ (by decide)
#print axioms rule_31b78afb52f30bb65ad175606d9306a7323eeba18c94445c53bceed8949c2b32
theorem rule_31b7933f9cc288ae1ee4745fedaf7596e0fab1c0a808356fa1b619d012be276e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,15],[10,17,15,10,15,17,17,12],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,15,17,17,12],[[9,15,9,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_31b7933f9cc288ae1ee4745fedaf7596e0fab1c0a808356fa1b619d012be276e
theorem rule_31b7eaf135e1dce5a46469f5856a09b51d8f82da26a16b19d670ade1442eaaa5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,1,5],[[6,2]]⟩ (by decide)
#print axioms rule_31b7eaf135e1dce5a46469f5856a09b51d8f82da26a16b19d670ade1442eaaa5
theorem rule_31b80dfbd35fffeb466fe6d2855e4acd06584fa53bda9c2ff18de8230d43ec59 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,5,9],[3,11,1,6,3,6],[11,11,1,3,3,6]]⟩ := renews _ ⟨[0,11,11,1,3,3,6,1,6,3,6],[[1,8,3,7,5,9]]⟩ (by decide)
#print axioms rule_31b80dfbd35fffeb466fe6d2855e4acd06584fa53bda9c2ff18de8230d43ec59
theorem rule_31b8ddff1a64b47db55d0e84062f3f1c5c41c8a79c49ae2df59eacbd2ca8be6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[7,12,11,8,7,5],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,7,11,8,7,5],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_31b8ddff1a64b47db55d0e84062f3f1c5c41c8a79c49ae2df59eacbd2ca8be6c
def goal_31b8f03ea06362ac7c5e693418b02a0f2a7c5b92924aec62fe2d61c47f32cbea : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1]]⟩
theorem rule_31b90e4ca55401aef628ec3fc07dad931f9781653fa2966d7af6794a2a9a32e4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[7,2,5],[8,3,3],[8,5,9]]⟩ := renews _ ⟨[0,8,3,3,5,9],[[2,6,2],[7,2,5]]⟩ (by decide)
#print axioms rule_31b90e4ca55401aef628ec3fc07dad931f9781653fa2966d7af6794a2a9a32e4
theorem rule_31b92d5249046b50374f8a46eea17e0c1b33ee0154e78386e8a029998985d144 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,7,4,9,8,12],[13,1,14,15,11,15],[15,14,13,2,5,10]]⟩ := renews _ ⟨[0,15,14,13,2,5,10,1,14,15,11,15],[[6,7,4,9,8,12]]⟩ (by decide)
#print axioms rule_31b92d5249046b50374f8a46eea17e0c1b33ee0154e78386e8a029998985d144
theorem rule_31b98b6afff149cf3fc56787b4ddc44ffa41b5dccba3cc8524934a1fd2ea5aec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,2,2],[5,2,3],[6,2,2]]⟩ := renews _ ⟨[0,5,2,2,6,2],[[1,6,4],[5,2,3]]⟩ (by decide)
#print axioms rule_31b98b6afff149cf3fc56787b4ddc44ffa41b5dccba3cc8524934a1fd2ea5aec
def goal_31ba6831c328adf83cbcb30da4897aef89af1fc4486e4d0b155e7b32f0f36b6c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,2]]⟩
def goal_31ba70b4047773525b66b5f2d843938276ded74dc1965e2fc1eb262b600f7b71 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,8,8],[8,3,6]]⟩
def goal_31ba7feb6c985ed35771a063ab9564add4baa4cef5fc4c62679c5ca45dffcee1 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,4],[4,3],[4,4]]⟩
def goal_31bacb9ecfe4c85de5f4709cf28a583447d786bd3b65ef2e5ef6212efc9c8170 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,4,4],[6,5,7],[8,5,5]]⟩
theorem rule_31baeeeb9d7d02ef1b4374f6824d0fb17ee925706f5aa20c13c595ad10916899 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,17],[17,17,15,10,9,10,6,10],[17,18,17,3,4,5,10,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,10,7,17,15,10,9,10,6,10],[[9,15,9,15,16,16,16,17]]⟩ (by decide)
#print axioms rule_31baeeeb9d7d02ef1b4374f6824d0fb17ee925706f5aa20c13c595ad10916899
theorem rule_31baf680f76fccf866887d7fdca3af2ddaa7b13436706f3061fb38550bb05662 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,6,6],[5,4,4],[6,5,6]]⟩ := renews _ ⟨[0,1,1,6,4,6],[[5,4,4],[6,5,6]]⟩ (by decide)
#print axioms rule_31baf680f76fccf866887d7fdca3af2ddaa7b13436706f3061fb38550bb05662
theorem rule_31bafcbcc5b5f4247f1f81a6ce0dfae2a4977fcfa89f68a7822f23ef407b73f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[6,2,1],[7,1,8],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,2,3,6,2,1],[[7,1,8],[7,8,2],[9,7,4]]⟩ (by decide)
#print axioms rule_31bafcbcc5b5f4247f1f81a6ce0dfae2a4977fcfa89f68a7822f23ef407b73f3
def goal_31bb0ef46dfbca60e2b80070513ac03b55b074f7825e98529ec5fac639b9ae12 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,5],[7,3,2]]⟩
theorem rule_31bb6513f82c533f9632ec3df48f97a9532184113874884491652efc4a8b20d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,10],[7,12,11,9,9,13],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,9,9,13],[[7,11,7,8,11,10]]⟩ (by decide)
#print axioms rule_31bb6513f82c533f9632ec3df48f97a9532184113874884491652efc4a8b20d3
def goal_31bbe5e27514cb94cc82a7b5fd53f3d941b96bbe2c70f85aaf8d781bc9ec4d53 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[3,3,4],[3,5,2]]⟩
theorem rule_31bc1adfc2f3afe0e889f084c50e35746b5fdd16fc956fe82acba3a3920e0782 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_31bc1adfc2f3afe0e889f084c50e35746b5fdd16fc956fe82acba3a3920e0782
theorem rule_31bcc5adee2cdd37d502623b0c103f4505c42cf9f3b178fb07d052a6fe2d2d5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,1,18,11,12],[17,13,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,13,3,4,5,6,8,13,1,18,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_31bcc5adee2cdd37d502623b0c103f4505c42cf9f3b178fb07d052a6fe2d2d5b
theorem rule_31bd4d73a163be49e304bcfb4f6493557c53aba1735a929fef4cf43f9819d894 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[3,5]]⟩ (by decide)
#print axioms rule_31bd4d73a163be49e304bcfb4f6493557c53aba1735a929fef4cf43f9819d894
theorem rule_31bda4490a7155c6afec84f8184d66dcb43aab821f0b6e32d1c72e8963f0f41c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_31bda4490a7155c6afec84f8184d66dcb43aab821f0b6e32d1c72e8963f0f41c
theorem rule_31bdeefd46f574ecc746380da54212c3a93187fca966d56776c54d6d87279edb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,4,10,4,10,4],[12,13,5,9,13,14],[13,15,12,13,3,14]]⟩ := renews _ ⟨[0,12,13,5,9,13,14,15,12,13,3,14],[[10,4,10,4,10,4]]⟩ (by decide)
#print axioms rule_31bdeefd46f574ecc746380da54212c3a93187fca966d56776c54d6d87279edb
def goal_31be15bc1d78d680d85a6416f658a2e3da1ae4701cae1603b9d9c0a7cb6dd5d4 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,2],[2,4],[3,4]]⟩
theorem rule_31be4834b6d5d183775ef1aab0af6a53ade395db5569eccb5454e346830f5a77 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,6],[10,10,9,7,3]]⟩ := renews _ ⟨[0,10,9,3,6,10,9,7,3],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_31be4834b6d5d183775ef1aab0af6a53ade395db5569eccb5454e346830f5a77
theorem rule_31be6a4df2de1c85e4c12ddb218165335ea3903dfc1b906717fcf76d059181cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,13,14],[12,15,12,3,5,15]]⟩ := renews _ ⟨[0,12,15,3,5,15,8,11,8,13,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_31be6a4df2de1c85e4c12ddb218165335ea3903dfc1b906717fcf76d059181cc
theorem rule_31beb3c984cbc319e85b1344235faff0320b109aef4c753d09e6f1fff033ba27 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,6],[9,11,10,9,5],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,5,5,5,10,6],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_31beb3c984cbc319e85b1344235faff0320b109aef4c753d09e6f1fff033ba27
def goal_31bf98b3ff94b18e27d9cb5492d1c29c27dacde3ef4c4b57d236af14932073ec : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[2,3],[3,3]]⟩
theorem rule_31bfa97cb6baea49a3f5ea3721bb050cfc109418e343db3d6c48a3147289ad92 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,4,7],[7,8,1]]⟩ := renews _ ⟨[0,6,4,7,8,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_31bfa97cb6baea49a3f5ea3721bb050cfc109418e343db3d6c48a3147289ad92
theorem rule_31c010d5cce80117836728e257561533249504c49f024191849feed9acb88861 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,3,3],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_31c010d5cce80117836728e257561533249504c49f024191849feed9acb88861
theorem rule_31c07b73a0922f25d5e2a2285233a0796e94cd745f5b0f2aa6452ec49d48440f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[5,5,1],[5,6,2]]⟩ := renews _ ⟨[0,1,6,2,5,2],[[5,5,1]]⟩ (by decide)
#print axioms rule_31c07b73a0922f25d5e2a2285233a0796e94cd745f5b0f2aa6452ec49d48440f
theorem rule_31c10f2aaff67ccc6ef575e949f5c5a81678661bbe5858d8693e5e4849fdddc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,7,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,7,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_31c10f2aaff67ccc6ef575e949f5c5a81678661bbe5858d8693e5e4849fdddc6
def goal_31c241474e9a01cb9fee0d417d44c3253e3364d6231db32e1a8927d402f81c54 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,1],[3,4,2],[4,5,5]]⟩
theorem rule_31c25ba54412b2887853464a32289cce53b9ba269895259ece53f68f5ba87944 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_31c25ba54412b2887853464a32289cce53b9ba269895259ece53f68f5ba87944
theorem rule_31c28603ef696eb2fb364c637640c615e419ac8c1e711176cb1739ffcb402661 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,4],[3,9,1,5,5],[9,9,1,3,5]]⟩ := renews _ ⟨[0,9,9,1,3,5,1,5,5],[[1,7,3,6,4]]⟩ (by decide)
#print axioms rule_31c28603ef696eb2fb364c637640c615e419ac8c1e711176cb1739ffcb402661
theorem rule_31c37688f994091f9a79375d95d669b3b98e432310dd06c0738a5a0224d1fbfd : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[2,3,2],[3,1,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,1,3]]⟩ (by decide)
#print axioms rule_31c37688f994091f9a79375d95d669b3b98e432310dd06c0738a5a0224d1fbfd
theorem rule_31c37aede98df52175504a0f6fc8f7943c2aeb0a886d0f1f2cae0e7e62172525 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,2],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_31c37aede98df52175504a0f6fc8f7943c2aeb0a886d0f1f2cae0e7e62172525
theorem rule_31c3d38ce5c8c466816c891f59a8bb15f6c7e10b2b7cd1f821edcbb19b228dd6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,2,2,4],[8,5,9,10],[9,7,11,10]]⟩ := renews _ ⟨[0,8,5,9,10,7,11,10],[[4,2,2,4]]⟩ (by decide)
#print axioms rule_31c3d38ce5c8c466816c891f59a8bb15f6c7e10b2b7cd1f821edcbb19b228dd6
def goal_31c4a9dfcce40c3fc55f524231eb6c839f0deb6aaf3ea6706cc1657e9da245d9 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,1],[3,4,1],[4,4,3]]⟩
theorem rule_31c5adef0a896a032e39d91b259d1dcc852dddbbba6dff82157dd1188b4d3ea6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,7,10,4,1],[12,9,1,13,12,5],[13,7,12,5,8,2]]⟩ := renews _ ⟨[0,12,9,1,13,12,5,7,12,5,8,2],[[12,3,7,10,4,1]]⟩ (by decide)
#print axioms rule_31c5adef0a896a032e39d91b259d1dcc852dddbbba6dff82157dd1188b4d3ea6
theorem rule_31c5b78939a076bd9465c2b49043478d0c28e600b14c80e3f4634d9e0ab22821 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,4],[5,1],[6,5]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[5,1],[6,5]]⟩ (by decide)
#print axioms rule_31c5b78939a076bd9465c2b49043478d0c28e600b14c80e3f4634d9e0ab22821
theorem rule_31c5f5ace2de1b8e74b40537558fa632969ebabc8f7482c8bfedbbd6303efd8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,14,15],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,14,15],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_31c5f5ace2de1b8e74b40537558fa632969ebabc8f7482c8bfedbbd6303efd8a
def goal_31c629fd8c0e1ec75f2067c28020ff85af5faf6858f2f048fa74d2b0ef6f013a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[1,6],[7,1],[7,8]]⟩
theorem rule_31c690b0f04f985634bd56c03eaa876f10ae4ca43059048ff6a28e9261814268 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,5,12,13,13,14],[7,4,14,15,14,15],[16,13,8,4,3,2]]⟩ := renews _ ⟨[0,4,5,12,13,13,14,7,4,15,14,15],[[16,13,8,4,3,2]]⟩ (by decide)
#print axioms rule_31c690b0f04f985634bd56c03eaa876f10ae4ca43059048ff6a28e9261814268
theorem rule_31c6e71ac83bb3425d794946ad0cdc3d7eb7fe48f28c99f0291296dd267d8cc1 : ¬ HaltUniversal ⟨[[1,2,3,3,4,5],[6,3,7,8,9,10],[11,12,13,3,3,14]],[[6,1,15,15,2,16],[15,11,5,15,15,15],[15,15,5,15,13,17],[17,6,5,16,16,9],[18,9,16,16,5,16]]⟩ := renews _ ⟨[0,6,1,15,2,16,15,5,15,13,17,15,11,5,15],[[17,6,5,16,16,9],[18,9,16,16,5,16]]⟩ (by decide)
#print axioms rule_31c6e71ac83bb3425d794946ad0cdc3d7eb7fe48f28c99f0291296dd267d8cc1
def goal_31c6f4b786800a932040e9682af1d3897143eaaaab4d13c89c86532f09dbd620 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[4,2],[4,3],[5,3]]⟩
theorem rule_31c6f7401bf8b949be0f6591244b70f30a96b190320c95d09224f6eae43def45 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,7,4,7],[10,11,9,10,9],[11,6,1,3,10]]⟩ := renews _ ⟨[0,10,11,9,10,9,6,1,3,10],[[10,5,7,4,7]]⟩ (by decide)
#print axioms rule_31c6f7401bf8b949be0f6591244b70f30a96b190320c95d09224f6eae43def45
theorem rule_31c85407cf126f974f026155440598d6fec0078f0a8d71d33abd362425caf5c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,20,16,20],[18,17,19,20,20,16],[20,20,16,8,9,17],[20,21,20,3,4,17]]⟩ := renews _ ⟨[0,20,21,3,4,17,20,16,8,9,17,18,17,19,20,16],[[7,16,7,16,16,17],[18,17,19,20,20,16]]⟩ (by decide)
#print axioms rule_31c85407cf126f974f026155440598d6fec0078f0a8d71d33abd362425caf5c9
def goal_31c8570883ca6b5d2720bc3ced252525150ef9b7eec2212a481cf7941448c5dd : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_31c87a43b9dae214b845efe1573b20bb3a839e95e3512b7ac8bd2b2469205605 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,21,25,26,21],[24,20,25,24,25,25,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,21,25,26],[[8,19,8,19,4,4,20],[24,20,25,24,25,25,19]]⟩ (by decide)
#print axioms rule_31c87a43b9dae214b845efe1573b20bb3a839e95e3512b7ac8bd2b2469205605
theorem rule_31c9345ce05ef734661d252c66b499861e54221d6bdf20f62111a3f9fc1def46 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,1],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_31c9345ce05ef734661d252c66b499861e54221d6bdf20f62111a3f9fc1def46
theorem rule_31c93f51067ec8981404a5ddd3baf7c0059a5697ea3724f688f729ee6dfbf6e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[1,6,4],[2,6,5],[7,1,7]]⟩ := renews _ ⟨[0,7,1,7,4,3],[[1,6,4],[2,6,5]]⟩ (by decide)
#print axioms rule_31c93f51067ec8981404a5ddd3baf7c0059a5697ea3724f688f729ee6dfbf6e8
theorem rule_31c9922f1ae6cafecfb38b69776804f7f7a19729d3405bd247ba94f8540126be : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_31c9922f1ae6cafecfb38b69776804f7f7a19729d3405bd247ba94f8540126be
def goal_31ca204fc3f9db45da85d56a43bce5736956b94c35bccff4b549bb272a99c049 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[3,5,5],[6,5,4]]⟩
theorem rule_31cb49cbd3723b086e3fe714749efc58eed2dc8ed3009cc5facf4543becb1284 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,6],[2,2,3],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,5,3],[1,6,6]]⟩ (by decide)
#print axioms rule_31cb49cbd3723b086e3fe714749efc58eed2dc8ed3009cc5facf4543becb1284
def goal_31cc9efbf67ad9f0577a970349b59be3b8b2c80a04967726848e9579c20b6384 : Prop := Universal ⟨[[1,1,2],[3,4,1],[4,5,6]],[[1,1,7],[4,2,5],[4,8,7],[7,6,8]]⟩
theorem rule_31cd2bdabe6bd4d5386ce827899e34341057cef8c0f0949f326ddf83117f5dcf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[5,4,5],[6,4,2]]⟩ := renews _ ⟨[0,5,4,5,6,2],[[1,2,6]]⟩ (by decide)
#print axioms rule_31cd2bdabe6bd4d5386ce827899e34341057cef8c0f0949f326ddf83117f5dcf
theorem rule_31cd33972d0958f6250e82a88d99e0780999e99214d4c87ed19061efa53eb643 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,4,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,4,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_31cd33972d0958f6250e82a88d99e0780999e99214d4c87ed19061efa53eb643
theorem rule_31cd722ceab96cb88622048f4dae47740a62c27adec8dd460fb5db1bb2926bfb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[4,7,7],[5,8,8],[9,9,2]]⟩ := renews _ ⟨[0,3,5,6,8,8],[[4,7,7],[9,9,2]]⟩ (by decide)
#print axioms rule_31cd722ceab96cb88622048f4dae47740a62c27adec8dd460fb5db1bb2926bfb
def goal_31cdf5d925684abcaab758df90b5e244a31ae88427f7b6831830d36a2e060024 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,6],[3,3,4],[3,5,4],[5,4,1],[6,4,3]]⟩
theorem rule_31ce0312c8b55a4ca79f0ce09b77f4abbb12f4b29e0d45b5077faa63e5d97578 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,7],[4,1,7],[5,7,2]]⟩ := renews _ ⟨[0,3,7,7,4,1],[[1,2,6],[5,7,2]]⟩ (by decide)
#print axioms rule_31ce0312c8b55a4ca79f0ce09b77f4abbb12f4b29e0d45b5077faa63e5d97578
theorem rule_31cf2c5cf4fc23fca6f4cb7ecf7edb7fc821127734683ea288ecd06dd7ed5d97 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,6],[5,5,2,7],[7,5,4,8]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,7,4,6],[7,5,4,8]]⟩ (by decide)
#print axioms rule_31cf2c5cf4fc23fca6f4cb7ecf7edb7fc821127734683ea288ecd06dd7ed5d97
theorem rule_31cf5bfe6a6d9a4fe8a64c32b631fd146816c26ef5bd9717304c4895aefa38f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,6],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[2,6]]⟩ (by decide)
#print axioms rule_31cf5bfe6a6d9a4fe8a64c32b631fd146816c26ef5bd9717304c4895aefa38f5
def goal_31cfa26fd37ed4672ac8266aa255ca9a13e9440cf736e119e43aed47f77d9666 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2]]⟩
def goal_31cfa6845223e77a46d068f6e37294c4d5e1beffa11a285ed6b8fddad9a0c6aa : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,1],[2,1,2],[2,2,2]]⟩
theorem rule_31cfd7a7347554aae0456095a4248a3025e912b23789f3a5e660128777555f66 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,9,8],[10,4,9,3],[10,8,7,8]]⟩ := renews _ ⟨[0,2,8,9,8,10,8,7],[[10,4,9,3]]⟩ (by decide)
#print axioms rule_31cfd7a7347554aae0456095a4248a3025e912b23789f3a5e660128777555f66
theorem rule_31cfefda8957bb9690cbc8dbe2fa576c3606ac3026a7fb3885a699bb917c904e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,5,8,1,4,13],[14,8,12,3,13,9],[14,15,6,9,12,1]]⟩ := renews _ ⟨[0,14,8,12,3,13,9,5,8,1,4,13],[[14,15,6,9,12,1]]⟩ (by decide)
#print axioms rule_31cfefda8957bb9690cbc8dbe2fa576c3606ac3026a7fb3885a699bb917c904e
def goal_31d00c216a2e3bf6eac533db2d2f8b664a858f3539c6dc2346b9f27c617dfc9c : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,1],[6,3]]⟩
def goal_31d068c0e5244aea3029d92a35cf73c526abb6d4ddefd1bc616dd06f3b62d6a8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[6,4]]⟩
def goal_31d088b8ba5567e07b3bbe4446a8b9f9fdfa8d6cde20bc71e9e0f1906290cb86 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,1,4],[5,2,6]]⟩
theorem rule_31d08af28f6208cf0201462eb39b65678c205127a6bf4651dfa20aa17beb53d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,10,6,2],[11,1,10,4,4],[11,8,8,2,7]]⟩ := renews _ ⟨[0,11,1,10,4,4,1,10,6,2],[[11,8,8,2,7]]⟩ (by decide)
#print axioms rule_31d08af28f6208cf0201462eb39b65678c205127a6bf4651dfa20aa17beb53d4
theorem rule_31d0da0f003cd8634d9d96266ac2af6ca74661c38b5ba47821f7a3d12c1e493a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_31d0da0f003cd8634d9d96266ac2af6ca74661c38b5ba47821f7a3d12c1e493a
theorem rule_31d1393d42a2db5204cfab1655be2b177a48d88fde14026cb0df75c524f1f88f : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_31d1393d42a2db5204cfab1655be2b177a48d88fde14026cb0df75c524f1f88f
def goal_31d175d459e5799b559d1d38e14d3cac82a1dfc587086178de296646a2d3d145 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[6,2,6],[7,4,5]]⟩
def goal_31d17d91b1b5efe602b555edafbb11f2b9622a8ac9faeb60530961c9cc102ca4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,4,2]]⟩
theorem rule_31d193ab65b86c7a6d95c28779d28e19377404d519a47a77d62097f28c55831f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,3,9],[6,10,8,1],[9,8,11,11]]⟩ := renews _ ⟨[0,2,8,3,9,8,11,11],[[6,10,8,1]]⟩ (by decide)
#print axioms rule_31d193ab65b86c7a6d95c28779d28e19377404d519a47a77d62097f28c55831f
theorem rule_31d1bb5bc2f0d7edb2e5f82ddce46c03472b1754914ae2f72afa9281933b42d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,7],[9,3,4,3],[9,8,5,8]]⟩ := renews _ ⟨[0,9,8,5,8,1,8,7],[[9,3,4,3]]⟩ (by decide)
#print axioms rule_31d1bb5bc2f0d7edb2e5f82ddce46c03472b1754914ae2f72afa9281933b42d5
theorem rule_31d212fc16db32cb4b187df1d285d16e567435808d51c33d9053b514e57e9529 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,2,1],[8,2,4,9],[9,8,5,2]]⟩ := renews _ ⟨[0,9,8,5,2,4,4,1],[[8,2,4,9]]⟩ (by decide)
#print axioms rule_31d212fc16db32cb4b187df1d285d16e567435808d51c33d9053b514e57e9529
theorem rule_31d21c0f125e20f81870812a4d97db2bc825f8511d4ca2d114a9c1bcdc041baf : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[1,1,1],[1,1,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_31d21c0f125e20f81870812a4d97db2bc825f8511d4ca2d114a9c1bcdc041baf
theorem rule_31d267acbbc39b690f54a47e84bb1085e4de65c4e1a1b687507a0cb4ea453a38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,13,6],[16,17,15,11,11,15,17,13],[17,18,17,17,4,17,16,17]]⟩ := renews _ ⟨[0,17,18,17,4,17,16,17,16,15,11,11,15,17,13],[[9,15,9,15,15,4,13,6]]⟩ (by decide)
#print axioms rule_31d267acbbc39b690f54a47e84bb1085e4de65c4e1a1b687507a0cb4ea453a38
theorem rule_31d324060806be7c64e0cbe666bac30b1e690e8cdf1a7ae0f3e8065853a1cc71 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,12,13,14,9,15],[7,13,15,5,14,16],[14,8,10,1,11,1]]⟩ := renews _ ⟨[0,4,12,13,14,9,15,7,13,5,14,16],[[14,8,10,1,11,1]]⟩ (by decide)
#print axioms rule_31d324060806be7c64e0cbe666bac30b1e690e8cdf1a7ae0f3e8065853a1cc71
theorem rule_31d33330713882da4be0cf81878f65f46480ea543e9da972f1c53d77b067f51b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[15,16,15,3,4,5,6],[16,15,13,9,9,9,9]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,16,13,9,9,9,9],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_31d33330713882da4be0cf81878f65f46480ea543e9da972f1c53d77b067f51b
theorem rule_31d45e5406386a457422d73452779604c48f474fd00b1bee9d08443c1f623a9d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,8,10,11,10],[10,3,12,10,13],[11,3,1,6,7]]⟩ := renews _ ⟨[0,1,8,10,11,10,10,3,12,13],[[11,3,1,6,7]]⟩ (by decide)
#print axioms rule_31d45e5406386a457422d73452779604c48f474fd00b1bee9d08443c1f623a9d
def goal_31d469a320d32165afa299d4d42a6602f242cf2faaa65f73a578a7d56066ea37 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,2],[1,2,2],[2,2,2]]⟩
def goal_31d517666560d69350285a4318aed6fc0e118097d8de474d3fffe493b2f6dfe4 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,3],[1,5,6],[5,7,4],[6,2,4]]⟩
theorem rule_31d5299835aa0de7b589ba9e226dc2e298696df3aaa836107b116ceb968a1ded : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,5,2],[3,6,5]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[1,5,2]]⟩ (by decide)
#print axioms rule_31d5299835aa0de7b589ba9e226dc2e298696df3aaa836107b116ceb968a1ded
theorem rule_31d53e8e2ed59efa494f280fd8900db51b696e4c4977ccfc7b247d69d5f829b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,3,8,4],[6,2,3,9],[6,4,8,5]]⟩ := renews _ ⟨[0,6,2,3,9,4,8,5],[[1,3,8,4]]⟩ (by decide)
#print axioms rule_31d53e8e2ed59efa494f280fd8900db51b696e4c4977ccfc7b247d69d5f829b8
theorem rule_31d62a9ee76cf646de3b0fcd047e66a177310b44fafc13a277126d9239825568 : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,1,3],[2,1,2],[2,2,3],[2,3,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,1,2],[2,3,1]]⟩ (by decide)
#print axioms rule_31d62a9ee76cf646de3b0fcd047e66a177310b44fafc13a277126d9239825568
theorem rule_31d6830e99c2a4f9eacf37e9f8b5dc734ae8fcb5a5f67f936743603238b56c64 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[5,11,12,7,10,12],[13,10,1,14,15,10],[16,15,8,13,2,12]]⟩ := renews _ ⟨[0,16,15,8,13,2,12,10,1,14,15,10],[[5,11,12,7,10,12]]⟩ (by decide)
#print axioms rule_31d6830e99c2a4f9eacf37e9f8b5dc734ae8fcb5a5f67f936743603238b56c64
theorem rule_31d68f6ee7a0bbbd9a992967673eecb3ae63fed624792d1f4490a16097286e39 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[4,1],[5,4],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,4,6],[[4,1]]⟩ (by decide)
#print axioms rule_31d68f6ee7a0bbbd9a992967673eecb3ae63fed624792d1f4490a16097286e39
theorem rule_31d6c3fc4bd727bcd543aaa395b7fbe760bd62da077efff2a93a28ac06f08a5e : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[4,1],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_31d6c3fc4bd727bcd543aaa395b7fbe760bd62da077efff2a93a28ac06f08a5e
theorem rule_31d7d7f97d71be631585bace9a3fec2d775ca556192e0d02b3fe9b48a2c4781f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,15,10,15,13],[15,14,15,15,4,16,15]]⟩ := renews _ ⟨[0,15,14,15,4,16,15,8,13,15,10,15,13],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_31d7d7f97d71be631585bace9a3fec2d775ca556192e0d02b3fe9b48a2c4781f
def goal_31d81d7538ca9fab90142ed2785445e8a049b89690cca9a07712b1bb234cec34 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,4],[3,4],[4,1],[4,3]]⟩
theorem rule_31d82a3c64e536c47b998e32e87ef4261dee7d3413bac98e420a37325e271601 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,1],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_31d82a3c64e536c47b998e32e87ef4261dee7d3413bac98e420a37325e271601
theorem rule_31d866faf73ac1f954f047e70e930d6659b4d2aad914c58ec609aa2c51d5f7a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[5,1,3],[6,4,4]]⟩ := renews _ ⟨[0,1,6,2,4,4],[[5,1,3]]⟩ (by decide)
#print axioms rule_31d866faf73ac1f954f047e70e930d6659b4d2aad914c58ec609aa2c51d5f7a3
theorem rule_31d8b03084d8ce07e4e8719c349afcc5b9d87c47bf29bc87a4c328efb04429ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,4],[9,14,13,9,15,13,15],[14,16,14,3,17,10,16]]⟩ := renews _ ⟨[0,14,16,3,17,10,16,9,13,9,15,13,15],[[8,13,8,13,4,4,4]]⟩ (by decide)
#print axioms rule_31d8b03084d8ce07e4e8719c349afcc5b9d87c47bf29bc87a4c328efb04429ee
theorem rule_31d8c3e4a98c897d18a60bb9387c8e9e72a99255f0244e6b6fdc43f54452cbd9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,1,11,11],[6,12,2,10,12],[11,13,3,1,2],[13,12,7,8,11]]⟩ := renews _ ⟨[0,6,12,2,10,12,2,1,11,11],[[11,13,3,1,2],[13,12,7,8,11]]⟩ (by decide)
#print axioms rule_31d8c3e4a98c897d18a60bb9387c8e9e72a99255f0244e6b6fdc43f54452cbd9
def goal_31d8edb6d7335bdc042bc850878ca09e5b9d563ab0a4d5ac5387d50bac62f05f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,5],[4,4,2],[5,3,2]]⟩
theorem rule_31d907f344feff69c60ca447e8a7e33b8e9a72af310a30322b76e8952968c76b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[2,2],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_31d907f344feff69c60ca447e8a7e33b8e9a72af310a30322b76e8952968c76b
theorem rule_31d97a51c192269cc6ee1f5a9badf7efc04c3e1ee1983b4cc9ee3140ae4ef673 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,4,1,1],[13,9,12,1,14,10],[13,13,10,2,11,1]]⟩ := renews _ ⟨[0,13,9,12,1,14,10,1,8,4,1,1],[[13,13,10,2,11,1]]⟩ (by decide)
#print axioms rule_31d97a51c192269cc6ee1f5a9badf7efc04c3e1ee1983b4cc9ee3140ae4ef673
def goal_31d98c33b4508ea298d0bf4113089a728758bd2ac730fa3e16bcdf0aed10a228 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[3,5]]⟩
theorem rule_31db9364b8275b04a8bed28e2542e6664b5f91d7d1967be4f3859fb196d9d934 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,5,11],[7,13,11,8,12,10],[13,14,13,3,7,5]]⟩ := renews _ ⟨[0,13,14,3,7,5,7,11,8,12,10],[[7,11,7,12,5,11]]⟩ (by decide)
#print axioms rule_31db9364b8275b04a8bed28e2542e6664b5f91d7d1967be4f3859fb196d9d934
def goal_31db9cff0ffda5f1c1014d8e89cbd63726b3448e74f91a0cc0875fcbe97c6559 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,1],[2,2]]⟩
theorem rule_31dbec7e54a44b930bb60ac573befaee2743f052d7cc673c84f0144ac7a12690 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,12],[9,15,13,15,16,13,6],[15,16,15,3,15,10,16]]⟩ := renews _ ⟨[0,15,16,3,15,10,16,9,13,15,16,13,6],[[8,13,8,13,14,4,12]]⟩ (by decide)
#print axioms rule_31dbec7e54a44b930bb60ac573befaee2743f052d7cc673c84f0144ac7a12690
theorem rule_31dcaf90c8959862e2aaa6ce69b04a15020f4227e3f9974645fe79c1287eae1a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,3,6],[7,7,2]]⟩ := renews _ ⟨[0,3,6,2,7,7],[[2,6,5],[6,3,6]]⟩ (by decide)
#print axioms rule_31dcaf90c8959862e2aaa6ce69b04a15020f4227e3f9974645fe79c1287eae1a
theorem rule_31dcf5e84e380080eb125cf97aa15bf74b5b8e9e83425d7606396fd8cb059f05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,14,10],[13,12,13,3,9,5]]⟩ := renews _ ⟨[0,13,12,3,9,5,7,11,8,14,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_31dcf5e84e380080eb125cf97aa15bf74b5b8e9e83425d7606396fd8cb059f05
theorem rule_31dd964d5928b6e4925ec148f5f06b9d95d49744536e2d2e625052f31f8413b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,4,9,12,8,9],[12,13,1,12,3,14],[15,12,11,14,14,15]]⟩ := renews _ ⟨[0,15,12,11,14,14,15,13,1,12,3,14],[[10,4,9,12,8,9]]⟩ (by decide)
#print axioms rule_31dd964d5928b6e4925ec148f5f06b9d95d49744536e2d2e625052f31f8413b5
def goal_31de17470360ffa61b3b1fffee73ea8a0cde090de9f4e4977597b92457d12bf3 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,2],[1,3,1],[2,3,2],[2,3,3]]⟩
def goal_31de57376c98a9857e9f93b3b6f97633cfe56fb149119506275e031eac17169a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[5,1,3],[6,4,4]]⟩
def goal_31dea96b2533a2bfa9d4c48e3ad66ee448234b670cda27410be7e4154374113a : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,3],[2,2,1],[2,2,2],[2,3,3]]⟩
theorem rule_31dfc7c6acee6df5da94446687b58f3bfab2d09335c11c7a569ac9a4557c45f7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,4,3],[6,6,1]]⟩ := renews _ ⟨[0,6,4,3,1,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_31dfc7c6acee6df5da94446687b58f3bfab2d09335c11c7a569ac9a4557c45f7
theorem rule_31e055992f3577b9232cd5c3f7471c5ad548fe2f3b2c51b075aa7d24657eaccb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,17,17,20,21],[22,20,23,17,24,24,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,17,17,20],[[8,19,8,19,4,19,20],[22,20,23,17,24,24,19]]⟩ (by decide)
#print axioms rule_31e055992f3577b9232cd5c3f7471c5ad548fe2f3b2c51b075aa7d24657eaccb
theorem rule_31e12c56f7d228796003cdc517e2abb6814e5c0ba315da2fb0fbada562a3a364 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[1,2,4],[2,2,3],[2,3,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,1],[1,2,4],[2,3,3]]⟩ (by decide)
#print axioms rule_31e12c56f7d228796003cdc517e2abb6814e5c0ba315da2fb0fbada562a3a364
theorem rule_31e12ce714bdc31b5d0379ab5327168eb4c8b6e43623aa71bec639eb3a2ba29c : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[4,5,6],[5,5,1],[5,7,7]]⟩ := renews _ ⟨[0,5,7,4,6],[[5,5,1]]⟩ (by decide)
#print axioms rule_31e12ce714bdc31b5d0379ab5327168eb4c8b6e43623aa71bec639eb3a2ba29c
theorem rule_31e139a019b4c59d786ac41ebee57172ffe7abbff1c8efe047be9504c84da483 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,12,10,5],[1,3,13,14,1,12],[7,13,14,10,15,2],[8,7,12,8,14,3]]⟩ := renews _ ⟨[0,8,7,12,8,14,3,7,13,10,15,2],[[1,3,12,12,10,5],[1,3,13,14,1,12]]⟩ (by decide)
#print axioms rule_31e139a019b4c59d786ac41ebee57172ffe7abbff1c8efe047be9504c84da483
theorem rule_31e1d55b17d86cccb28b64f7716c796be7aa0bd66b2a0763428cee60440310f7 : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,1,1],[1,1,3],[2,2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_31e1d55b17d86cccb28b64f7716c796be7aa0bd66b2a0763428cee60440310f7
theorem rule_31e1e50ac08778b22f9de779245da9a1f0248bced8a9071d7b5ada04efabfa10 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,10,11,11,12],[6,6,3,6,3],[11,1,8,10,11]]⟩ := renews _ ⟨[0,11,1,8,10,11,2,10,11,12],[[6,6,3,6,3]]⟩ (by decide)
#print axioms rule_31e1e50ac08778b22f9de779245da9a1f0248bced8a9071d7b5ada04efabfa10
theorem rule_31e21b283a811a4147d41bc6d8a6a00a8d2486a7638c71837bc7190153359637 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,4],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[6,4]]⟩ (by decide)
#print axioms rule_31e21b283a811a4147d41bc6d8a6a00a8d2486a7638c71837bc7190153359637
theorem rule_31e2666862d8cff105cbe7dc8252ba03745ae66e398236a56666786c705718f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,2],[11,8,6,3,11],[11,10,2,11,9]]⟩ := renews _ ⟨[0,11,10,2,11,9,3,1,7,2],[[11,8,6,3,11]]⟩ (by decide)
#print axioms rule_31e2666862d8cff105cbe7dc8252ba03745ae66e398236a56666786c705718f9
theorem rule_31e2ab0039895da599811e8a9d1043c7da15364385a6242ccf98ff1cb0684ca6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,9],[8,10,9,11,8],[10,12,10,10,4]]⟩ := renews _ ⟨[0,10,12,10,4,8,9,11,8],[[6,9,6,4,9]]⟩ (by decide)
#print axioms rule_31e2ab0039895da599811e8a9d1043c7da15364385a6242ccf98ff1cb0684ca6
def goal_31e312fad15c8b079b79c18f6b933daf31a6abe2d9e46c1b9f504f0652b0bb3e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,4,5],[5,6,7],[8,5,7],[8,8,3]]⟩
theorem rule_31e32490e09b9a54fa8e3c107f28ccd17bb7cb065e7dd2c024681d693dcd6647 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,8,2],[7,9,8],[10,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,9,8],[10,7,4]]⟩ (by decide)
#print axioms rule_31e32490e09b9a54fa8e3c107f28ccd17bb7cb065e7dd2c024681d693dcd6647
theorem rule_31e3692151d7b85250d4f7537fbafb1b2c2626aa6de0afb9cece1b29a52ea156 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,4,5],[4,1,4],[4,1,5],[4,5,1]]⟩ := renews _ ⟨[0,4,1,5,1],[[2,4,5],[4,1,4]]⟩ (by decide)
#print axioms rule_31e3692151d7b85250d4f7537fbafb1b2c2626aa6de0afb9cece1b29a52ea156
theorem rule_31e372b05a80e05b7c4ebecd66be52f1cac69994f865cb3754fe6519d4f0d166 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[1,2,2],[1,5,5],[1,6,6],[2,3,7]]⟩ := renews _ ⟨[0,1,1,6,2,2],[[1,5,5],[1,6,6],[2,3,7]]⟩ (by decide)
#print axioms rule_31e372b05a80e05b7c4ebecd66be52f1cac69994f865cb3754fe6519d4f0d166
theorem rule_31e38359386c20f7dd250c4ada9c21e767e5d17be51c37fa851f46af001693e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,2,9,12,9,2],[2,13,1,8,13,14],[3,8,13,15,15,13]]⟩ := renews _ ⟨[0,3,8,13,15,15,13,2,13,1,8,14],[[2,2,9,12,9,2]]⟩ (by decide)
#print axioms rule_31e38359386c20f7dd250c4ada9c21e767e5d17be51c37fa851f46af001693e2
theorem rule_31e397ada0de2d49b8077856d38ef5b3b6778da57c6f4419ed917f17e61b952f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,2,1],[[4,1],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_31e397ada0de2d49b8077856d38ef5b3b6778da57c6f4419ed917f17e61b952f
theorem rule_31e3dd3e1b462c550f675467c44febf4553ed8401ce6c6809f2b4e23b8af3029 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[6,1,7],[7,5,2],[7,5,6]]⟩ := renews _ ⟨[0,6,1,7,5,2],[[4,6,3],[7,5,6]]⟩ (by decide)
#print axioms rule_31e3dd3e1b462c550f675467c44febf4553ed8401ce6c6809f2b4e23b8af3029
theorem rule_31e3eb89ae8e39af196688af31514c875192685db40ceba35328c94a50b8c720 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,5],[7,4,1]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[7,4,1]]⟩ (by decide)
#print axioms rule_31e3eb89ae8e39af196688af31514c875192685db40ceba35328c94a50b8c720
theorem rule_31e4279b85c32f20ce2dc8e64c9947d167d937971a352b477fdadbb5a9cdc180 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[9,10,11,12,2],[10,7,7,1,2],[13,2,12,13,10]]⟩ := renews _ ⟨[0,9,10,11,12,2,13,2,13,10],[[10,7,7,1,2]]⟩ (by decide)
#print axioms rule_31e4279b85c32f20ce2dc8e64c9947d167d937971a352b477fdadbb5a9cdc180
theorem rule_31e449d7f59b84d26efeacdc5ca62e8ef6ca7ead8adab20257bb67a646839537 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,4,12,5,7,7],[2,13,13,12,14,10],[12,2,15,10,10,12],[14,14,13,9,9,7]]⟩ := renews _ ⟨[0,2,13,13,12,14,10,1,4,5,7,7],[[12,2,15,10,10,12],[14,14,13,9,9,7]]⟩ (by decide)
#print axioms rule_31e449d7f59b84d26efeacdc5ca62e8ef6ca7ead8adab20257bb67a646839537
def goal_31e46a12e2183f3f0b42e24709abc403c81e261844786ec4abe816b2d4905f92 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,2]]⟩
def goal_31e4bcc2d7f7ef2e078fea2702e996c3e49cdbe57b98ee495c7d71c0c8ddd2a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[5,2,6],[6,3,3],[7,1,2]]⟩
theorem rule_31e5965f1260201832ee39da19a05d33bc6c7d1841b5dc3fa83b8759e06400bc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,7,11],[8,11,8,11,5],[9,12,9,3,12]]⟩ := renews _ ⟨[0,9,12,3,12,4,10,7,11],[[8,11,8,11,5]]⟩ (by decide)
#print axioms rule_31e5965f1260201832ee39da19a05d33bc6c7d1841b5dc3fa83b8759e06400bc
theorem rule_31e5f611efb3eb9b0f2339035c1cd5537eccc216c0a3cf2f05dce161f1540d3b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[1,1,4,5],[1,2,5,3],[1,6,2,2],[7,1,7,1]]⟩ := renews _ ⟨[0,7,1,7,1,4,5],[[1,2,5,3],[1,6,2,2]]⟩ (by decide)
#print axioms rule_31e5f611efb3eb9b0f2339035c1cd5537eccc216c0a3cf2f05dce161f1540d3b
theorem rule_31e6d2e5ca438321991f06d9b086b076d6b84ebb9fd6f78ab3b71384cf2b9301 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[3,5,6],[6,7,6]]⟩ := renews _ ⟨[0,3,5,6,6,7],[[1,3,2]]⟩ (by decide)
#print axioms rule_31e6d2e5ca438321991f06d9b086b076d6b84ebb9fd6f78ab3b71384cf2b9301
theorem rule_31e86187ff251dc2ab443bf59326e2034cca5e2aa7398cb7c2951618df423d30 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,1],[2,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,1],[2,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_31e86187ff251dc2ab443bf59326e2034cca5e2aa7398cb7c2951618df423d30
def goal_31e933e9378fd53fa622323b645538be8e56449d15954162b8aff55d6faa8d84 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_31e975ccb9716cb4187124a89104deae87d6dfbd871c979d9283d078c2c3393f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,14,15,3,9,5,13],[15,15,13,9,13,15,4]]⟩ := renews _ ⟨[0,15,14,3,9,5,13,15,13,9,13,15,4],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_31e975ccb9716cb4187124a89104deae87d6dfbd871c979d9283d078c2c3393f
theorem rule_31e9deafd1d0e94f999ca0333c3f68a4e3281f4b75073df3ee94a765de753223 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,9,9,2,3],[10,4,11,11,11],[11,5,12,13,6]]⟩ := renews _ ⟨[0,10,4,11,11,11,5,12,13,6],[[4,9,9,2,3]]⟩ (by decide)
#print axioms rule_31e9deafd1d0e94f999ca0333c3f68a4e3281f4b75073df3ee94a765de753223
theorem rule_31ea18c671032b8fa2b76d79fa8f0558dc07beb4ca3c7d076b986f3bbde30377 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[7,1,6],[7,3,5]]⟩ := renews _ ⟨[0,3,6,6,7,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_31ea18c671032b8fa2b76d79fa8f0558dc07beb4ca3c7d076b986f3bbde30377
theorem rule_31ea8b8c1e04167d6bbe8ab332ad7ce0c6c2b8dc1f472a76a792843447978cc7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,3,2],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_31ea8b8c1e04167d6bbe8ab332ad7ce0c6c2b8dc1f472a76a792843447978cc7
theorem rule_31ea97829dfb037df7691243fe45482f8d053a3e6f6970a8bb3dbedb1cd377c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,2,8,2],[5,4,9,10],[7,7,11,6],[7,11,9,2]]⟩ := renews _ ⟨[0,7,7,11,6,7,9,2],[[4,2,8,2],[5,4,9,10]]⟩ (by decide)
#print axioms rule_31ea97829dfb037df7691243fe45482f8d053a3e6f6970a8bb3dbedb1cd377c0
theorem rule_31eabd7269b365c56568ae85c00d29f22b9337f2a9fac9c4b08b4f829f9d212a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,8],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,4,1],[[7,5,8]]⟩ (by decide)
#print axioms rule_31eabd7269b365c56568ae85c00d29f22b9337f2a9fac9c4b08b4f829f9d212a
def goal_31eaf252ede426ce044e0c3ef08aa6e8dcc6e3b5b7809ed3c2440f41680aac5d : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[2,1,1],[3,1,3]]⟩
theorem rule_31eaf32accf2e176de51877798910b36b17d90ab6804bf88dd505e1940917395 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,15],[8,14,13,9,4,11,9],[14,16,14,3,10,5,6]]⟩ := renews _ ⟨[0,14,16,3,10,5,6,8,13,9,4,11,9],[[8,13,8,14,15,13,15]]⟩ (by decide)
#print axioms rule_31eaf32accf2e176de51877798910b36b17d90ab6804bf88dd505e1940917395
theorem rule_31eaf841375e66961e3d5066c59df23fd3bc968f57ae296584fbc27f7c76820c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,1,8,1],[3,2,1,5],[4,6,6,7]]⟩ := renews _ ⟨[0,3,1,8,1,3,2,5],[[4,6,6,7]]⟩ (by decide)
#print axioms rule_31eaf841375e66961e3d5066c59df23fd3bc968f57ae296584fbc27f7c76820c
theorem rule_31eb20f77b1ffb7a9563037efa1377d54f460fbf0d50ff8598ef906bddcff8bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,6,8,9],[7,10,8,9],[8,6,1,2]]⟩ := renews _ ⟨[0,2,6,8,9,7,10,8],[[8,6,1,2]]⟩ (by decide)
#print axioms rule_31eb20f77b1ffb7a9563037efa1377d54f460fbf0d50ff8598ef906bddcff8bf
theorem rule_31eb24e42ab672263617c97aad2d1e6d3fdcba11a557775cd2ac7549f4484a85 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,6,8,3],[4,9,2,4],[9,1,8,5]]⟩ := renews _ ⟨[0,2,6,8,3,9,1,5],[[4,9,2,4]]⟩ (by decide)
#print axioms rule_31eb24e42ab672263617c97aad2d1e6d3fdcba11a557775cd2ac7549f4484a85
theorem rule_31eb395094bdbe31bd33fe4a4365d41f7b5ed81abff1dd2619f0979639885e73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,12],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,13,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_31eb395094bdbe31bd33fe4a4365d41f7b5ed81abff1dd2619f0979639885e73
def goal_31eb395ec4570d511b43cd02e9f303a827fd3860ea78a0a257932fa66628c1f3 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,3],[2,1]]⟩
def goal_31eb452f3b9d1a966ae79ff62cfe8e745d54d42f85cc89313c71ddeda8047536 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,4],[8,1,8],[9,8,2]]⟩
theorem rule_31eb7acdf36ea9ef60f3388f861d0ffddc64682c7df086fcc9f911f69f5effd1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,16,17],[18,19,18,3,7,17],[20,17,20,17,20,16],[20,17,21,17,17,18]]⟩ := renews _ ⟨[0,18,19,3,7,17,8,16,8,16,17,20,17,21,17,17],[[7,16,7,16,16,17],[20,17,20,17,20,16]]⟩ (by decide)
#print axioms rule_31eb7acdf36ea9ef60f3388f861d0ffddc64682c7df086fcc9f911f69f5effd1
theorem rule_31ed07e87c574a844d5d2eca520fa48d94a222018271f5b078b5c0d59fc3b9b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,6,6],[8,6,9,6],[9,8,4,1],[10,7,7,7]]⟩ := renews _ ⟨[0,8,6,9,6,8,4,1],[[8,6,6,6],[10,7,7,7]]⟩ (by decide)
#print axioms rule_31ed07e87c574a844d5d2eca520fa48d94a222018271f5b078b5c0d59fc3b9b1
theorem rule_31ed0bdfc1c2749ebfafdecc0e4f638ad321185e5141358b364af6793eb3ac16 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[6,1,7],[8,4,4],[9,10,7]]⟩ := renews _ ⟨[0,1,1,2,6,7],[[8,4,4],[9,10,7]]⟩ (by decide)
#print axioms rule_31ed0bdfc1c2749ebfafdecc0e4f638ad321185e5141358b364af6793eb3ac16
theorem rule_31ee211af05a5d46ff5fd8f2593fa10f4aa956b11725987c89648d501be80b10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,13],[8,15,13,13,10,15,10],[15,16,15,16,4,11,6]]⟩ := renews _ ⟨[0,15,16,16,4,11,6,8,13,13,10,15,10],[[8,13,8,3,13,14,13]]⟩ (by decide)
#print axioms rule_31ee211af05a5d46ff5fd8f2593fa10f4aa956b11725987c89648d501be80b10
theorem rule_31ee3411aff5a1ec614401358620d9e38392c722ff82de8ba728d322433adc59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,2,12,1,10],[8,12,8,4,13,14],[11,14,11,6,2,5]]⟩ := renews _ ⟨[0,11,14,6,2,5,3,2,12,1,10],[[8,12,8,4,13,14]]⟩ (by decide)
#print axioms rule_31ee3411aff5a1ec614401358620d9e38392c722ff82de8ba728d322433adc59
theorem rule_31eecba810b5c4b7fb1282a742ffcc8740a65f54a42913c0553c1258c1ca7fe3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,2,4],[6,12,3,8,9],[13,10,11,12,4]]⟩ := renews _ ⟨[0,13,10,11,12,4,6,3,8,9],[[1,10,11,2,4]]⟩ (by decide)
#print axioms rule_31eecba810b5c4b7fb1282a742ffcc8740a65f54a42913c0553c1258c1ca7fe3
theorem rule_31eef2e6d4af1146fff5c541ad2a89ab98c10b9029740fc38604a6485d284ae1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,5],[3,9,1,4,5],[9,9,1,3,4]]⟩ := renews _ ⟨[0,9,9,1,3,4,1,4,5],[[1,7,3,6,5]]⟩ (by decide)
#print axioms rule_31eef2e6d4af1146fff5c541ad2a89ab98c10b9029740fc38604a6485d284ae1
theorem rule_31ef1990dc844480490f39fa916ebe7ac9ebd552f020a823d48103bc1ac4e52b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,12],[7,12,8,2,3],[12,12,10,2,3]]⟩ := renews _ ⟨[0,12,12,10,2,3,6,11,4,12],[[7,12,8,2,3]]⟩ (by decide)
#print axioms rule_31ef1990dc844480490f39fa916ebe7ac9ebd552f020a823d48103bc1ac4e52b
theorem rule_31ef846e4365893c9dc62b2d91735c8cb1384df91f827f124e73d713c39dd4db : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,2],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_31ef846e4365893c9dc62b2d91735c8cb1384df91f827f124e73d713c39dd4db
theorem rule_31efad8453388425f3df87a2ded563357516ca2b93a34fb2cb5955c3d62d2348 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,3],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,4],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_31efad8453388425f3df87a2ded563357516ca2b93a34fb2cb5955c3d62d2348
theorem rule_31efb6742fd7f2b3b18226ceaab2ca197ce3a9f615ba139b63e4ed163e23ebf2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[4,3,3],[4,5,6],[6,4,2]]⟩ := renews _ ⟨[0,4,5,6,4,2],[[1,4,3],[4,3,3]]⟩ (by decide)
#print axioms rule_31efb6742fd7f2b3b18226ceaab2ca197ce3a9f615ba139b63e4ed163e23ebf2
def goal_31efcf1223dcc29ef527c42406a563bf3430d36c64bf5d8d773d54b4d4e9abf5 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,1,1],[2,2,1]]⟩
theorem rule_31efd988c5e6ae9766fc36afa065c481e42c19a843bf679376b2f74ba250e41f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[6,10,7,2],[10,10,8,10]]⟩ := renews _ ⟨[0,10,10,8,10,5,9,1],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_31efd988c5e6ae9766fc36afa065c481e42c19a843bf679376b2f74ba250e41f
theorem rule_31f018d2bebec8ac98ac3cf8a870a220f40aa4dd804154df9963637623787936 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,7],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,4,7],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_31f018d2bebec8ac98ac3cf8a870a220f40aa4dd804154df9963637623787936
def goal_31f01e547ce2bddec9cb33979166edfe7eb5687516dbc63718a0cd74c58fa3b6 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,4],[3,4],[4,4]]⟩
theorem rule_31f0f3ac52835a10a9f620eb7422070b15bab9250b96584aee4189a78a8f533e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,10,17,12,14],[16,18,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,7,10,15,10,10,17,12,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_31f0f3ac52835a10a9f620eb7422070b15bab9250b96584aee4189a78a8f533e
theorem rule_31f140c81c34cc378f17523ad94a8b28b3790b1576561585bf6ecc601b912e7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,2],[8,7,2],[9,7,3]]⟩ := renews _ ⟨[0,6,8,2,7,2],[[6,5,7],[9,7,3]]⟩ (by decide)
#print axioms rule_31f140c81c34cc378f17523ad94a8b28b3790b1576561585bf6ecc601b912e7b
theorem rule_31f150ea8b6952db873195462841f10a23707b74e1e42832f80ddc113a25f048 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,4],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,4],[[7,4,4]]⟩ (by decide)
#print axioms rule_31f150ea8b6952db873195462841f10a23707b74e1e42832f80ddc113a25f048
theorem rule_31f15144f29de47afc677cf5034c0bf30ad7741d156a2707cc172ff83ce9ba76 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,12,13,13,12,13],[8,3,14,4,13,9],[15,14,11,6,6,9]]⟩ := renews _ ⟨[0,8,3,14,4,13,9,2,12,13,12,13],[[15,14,11,6,6,9]]⟩ (by decide)
#print axioms rule_31f15144f29de47afc677cf5034c0bf30ad7741d156a2707cc172ff83ce9ba76
theorem rule_31f1b1560aad95f7d4e022fc251f47dc7c070184ed365ede542b0d742613f0b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[3,2,4],[5,5,6],[6,3,4]]⟩ := renews _ ⟨[0,1,5,4,5,6],[[3,2,4],[6,3,4]]⟩ (by decide)
#print axioms rule_31f1b1560aad95f7d4e022fc251f47dc7c070184ed365ede542b0d742613f0b5
theorem rule_31f1c2cc40e0a42c74b39e73e37060ef7773a581a16ea80a9161bbc888124910 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,5,3],[6,6,1]]⟩ := renews _ ⟨[0,6,5,3,5,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_31f1c2cc40e0a42c74b39e73e37060ef7773a581a16ea80a9161bbc888124910
theorem rule_31f1c307c3221bd51330ced500e7626e51a34ec9ac5b3c331000b041bf3433ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,12],[12,13,12,3,12,3]]⟩ := renews _ ⟨[0,12,13,3,12,3,8,11,8,13,12],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_31f1c307c3221bd51330ced500e7626e51a34ec9ac5b3c331000b041bf3433ce
theorem rule_31f24eef4c85eca62f184c6010ce50797c886dd6cf5d512c34ccbee412c56062 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,7],[4,9,10,7],[7,10,11,6],[11,9,9,3]]⟩ := renews _ ⟨[0,7,10,11,6,9,9,3],[[1,8,9,7],[4,9,10,7]]⟩ (by decide)
#print axioms rule_31f24eef4c85eca62f184c6010ce50797c886dd6cf5d512c34ccbee412c56062
theorem rule_31f25141c59bb7db49710d0ef966811446f16bdbcf6f1585b4e90880751e6c64 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,5],[10,7,8,11],[10,10,7,6]]⟩ := renews _ ⟨[0,10,7,8,11,1,9,5],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_31f25141c59bb7db49710d0ef966811446f16bdbcf6f1585b4e90880751e6c64
theorem rule_31f27d57ab2bb835e7ec1bdaa5a15f84e9e16d0b1831a01810abe4c3bf464a80 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,11],[13,9,12,1,5,6],[13,13,9,2,10,4]]⟩ := renews _ ⟨[0,13,9,12,1,5,6,1,8,10,13,11],[[13,13,9,2,10,4]]⟩ (by decide)
#print axioms rule_31f27d57ab2bb835e7ec1bdaa5a15f84e9e16d0b1831a01810abe4c3bf464a80
theorem rule_31f2bafe2a94221b1893802e50314ae6c6ef483b528178988be786c875f8c1ec : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,2],[6,9,8,4],[9,9,5,7]]⟩ := renews _ ⟨[0,6,9,8,4,9,5,7],[[3,8,1,2]]⟩ (by decide)
#print axioms rule_31f2bafe2a94221b1893802e50314ae6c6ef483b528178988be786c875f8c1ec
theorem rule_31f3661589ff5dcd615c8196318c77c86601417e7cf1148f5b461889f448b267 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,7,7],[3,1,2],[4,5,6]]⟩ := renews _ ⟨[0,1,6,7,2,7],[[3,1,2],[4,5,6]]⟩ (by decide)
#print axioms rule_31f3661589ff5dcd615c8196318c77c86601417e7cf1148f5b461889f448b267
def goal_31f386312ca9ee930dd4c6b0bf30a572ef376f0f2e9339145f61daff5f2544c3 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,3],[4,1,1],[4,4,2],[5,3,3]]⟩
theorem rule_31f3ca029cee244258c5850deb558517836c6ef416ce024e1af435f4e06bd14e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,15],[9,16,15,15,11,16,11,11],[16,17,16,17,4,12,6,7]]⟩ := renews _ ⟨[0,16,17,17,4,12,6,7,9,15,15,11,16,11,11],[[9,15,9,3,15,3,16,15]]⟩ (by decide)
#print axioms rule_31f3ca029cee244258c5850deb558517836c6ef416ce024e1af435f4e06bd14e
theorem rule_31f3d4054fddbdcb40afcb4bc54ea639db555beeaff2b9894a2cd6f739bbbbd1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,2],[7,3,7,1],[7,5,2,6]]⟩ := renews _ ⟨[0,7,3,7,1,7,2],[[7,5,2,6]]⟩ (by decide)
#print axioms rule_31f3d4054fddbdcb40afcb4bc54ea639db555beeaff2b9894a2cd6f739bbbbd1
theorem rule_31f3dba3d7458c934a1af639176f8a42f17db1733d8cf9fe22db1b266d76e67d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[5,5,2],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,2,4],[[5,5,2]]⟩ (by decide)
#print axioms rule_31f3dba3d7458c934a1af639176f8a42f17db1733d8cf9fe22db1b266d76e67d
theorem rule_31f3f7179c05a12e03bb16f4df3aab79e61a959f74772f9d81339b68573c8d0d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,12,1,13,8,7],[12,14,13,8,15,14],[15,2,9,6,16,11]]⟩ := renews _ ⟨[0,12,14,13,8,15,14,2,9,6,16,11],[[7,12,1,13,8,7]]⟩ (by decide)
#print axioms rule_31f3f7179c05a12e03bb16f4df3aab79e61a959f74772f9d81339b68573c8d0d
theorem rule_31f42577ffe9f7303a7ccb409a653936b32d51886257fc353db368b74e1daab4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,3,3],[5,3,7],[7,6,6]]⟩ := renews _ ⟨[0,2,1,6,7,6],[[4,3,3],[5,3,7]]⟩ (by decide)
#print axioms rule_31f42577ffe9f7303a7ccb409a653936b32d51886257fc353db368b74e1daab4
def goal_31f4793bc9dddb0290edc51439427a00ff66d94512564556fba4b015351ca612 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,3,3],[6,6,5]]⟩
theorem rule_31f4dcae2111d2e49d329a73ae5746447f0cbcba5a396212d73957ee2427a9c4 : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[3,4,2],[5,4,6],[7,5,8],[9,10,6]]⟩ := decreases _ (by decide)
#print axioms rule_31f4dcae2111d2e49d329a73ae5746447f0cbcba5a396212d73957ee2427a9c4
theorem rule_31f574ae159443ca83ac948ee8abcdc75d8b69cd756aedd574f67b03e281e7c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,7,3],[7,8,6]]⟩ := renews _ ⟨[0,2,7,3,8,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_31f574ae159443ca83ac948ee8abcdc75d8b69cd756aedd574f67b03e281e7c6
theorem rule_31f5b3b62b9ef5236dc8da6d4218801aa8d6e52edc37bca1b9297d550ebf4f73 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[9,10,7,5],[10,10,8,4]]⟩ := renews _ ⟨[0,10,10,8,4,5,9,1],[[9,10,7,5]]⟩ (by decide)
#print axioms rule_31f5b3b62b9ef5236dc8da6d4218801aa8d6e52edc37bca1b9297d550ebf4f73
theorem rule_31f5b850816b00095ddd21c4868a3ecea19eac5489fb145a10b3316253809664 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,8,9,8],[7,7,9,10],[10,11,5,3],[11,9,11,4]]⟩ := renews _ ⟨[0,10,11,5,3,9,11,4],[[6,8,9,8],[7,7,9,10]]⟩ (by decide)
#print axioms rule_31f5b850816b00095ddd21c4868a3ecea19eac5489fb145a10b3316253809664
def goal_31f5cc13709d3f6bc67ee101bb82f040d257aadb441c044149c07a31cacad088 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[2,1,1],[4,2,4],[5,6,1]]⟩
theorem rule_31f656f82d25c75664fcc84e590c55d5ccbd14e03bacbb30b38456c57a6a7abc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,7],[11,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,7,11,9,7,11],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_31f656f82d25c75664fcc84e590c55d5ccbd14e03bacbb30b38456c57a6a7abc
theorem rule_31f6b283a29d1ae836507ecdbedbf5565c9bb0d3e1e63a9717978e0e54c4b423 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,3],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_31f6b283a29d1ae836507ecdbedbf5565c9bb0d3e1e63a9717978e0e54c4b423
def goal_31f6cfb64d92febab5af51ea7638af44025964a666415648af514ee7c8d7c890 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[1,2,6],[3,6,5]]⟩
theorem rule_31f712a118eac7cdc3e33f52253a99238bd8bf2fcf04b82ec59578663626327b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,6,13,14],[16,18,16,19,18,11,6,7]]⟩ := renews _ ⟨[0,16,18,19,18,11,6,7,10,15,10,17,6,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_31f712a118eac7cdc3e33f52253a99238bd8bf2fcf04b82ec59578663626327b
theorem rule_31f72788ea6726aaf5d465d98aab48c6f94d7da3c62fb9b0c4704824e3246e03 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,2,9],[6,10,6,10,4],[11,12,10,7,12],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,11,10,7,12],[[1,9,1,2,9],[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_31f72788ea6726aaf5d465d98aab48c6f94d7da3c62fb9b0c4704824e3246e03
def goal_31f74dd6b62c7906969c580d4f0138a72693623d89dd727c224ff6fb7a5f3e1e : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[2,3],[3,1]]⟩
def goal_31f7c6726e0e5147d755c88c77251fa0166ff45e00dc4eaafccf4e633120483d : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[2,2],[2,3]]⟩
theorem rule_31f850539dd206246f60f5b2f4a03a671ad9d7c4f43d9c4e3ebf6a87707e559f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,11,12],[13,12,13,5,4,5],[14,13,11,10,9,10]]⟩ := renews _ ⟨[0,13,12,5,4,5,14,11,10,9,10],[[7,11,7,4,11,12]]⟩ (by decide)
#print axioms rule_31f850539dd206246f60f5b2f4a03a671ad9d7c4f43d9c4e3ebf6a87707e559f
theorem rule_31f8eeb0eecd4edb1fa77b015bbe2b9f82ca6d326541df32c7f6f101f5502fe8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,7,10,5,12,5],[13,4,14,12,9,15],[14,14,15,4,12,9]]⟩ := renews _ ⟨[0,13,4,14,12,9,15,14,15,4,12,9],[[5,7,10,5,12,5]]⟩ (by decide)
#print axioms rule_31f8eeb0eecd4edb1fa77b015bbe2b9f82ca6d326541df32c7f6f101f5502fe8
def goal_31f906b66da2487b3fb98a671f961ebaf408c494c54a2be3b4e1a10626962135 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_31f951b6bdfda776154e6413cc2e35e012dcb4900142448bb03cd1d5fd521870 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,4],[4,5,6],[5,1,6],[5,4,1]]⟩ := renews _ ⟨[0,3,2,4,5,6],[[5,1,6],[5,4,1]]⟩ (by decide)
#print axioms rule_31f951b6bdfda776154e6413cc2e35e012dcb4900142448bb03cd1d5fd521870
theorem rule_31f96d021fa454f1b047b711d0093999a9dfdd276721d0d713bd16440f0ea223 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,9],[10,6,11,10],[10,8,2,6]]⟩ := renews _ ⟨[0,10,8,2,6,5,1,9],[[10,6,11,10]]⟩ (by decide)
#print axioms rule_31f96d021fa454f1b047b711d0093999a9dfdd276721d0d713bd16440f0ea223
def goal_31f9911a2013c032ef8afd2a8491efaac06ec17a9c3b3abc2101c155551b5a0e : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,3],[4,1,5],[5,5,5]]⟩
theorem rule_31fa1634ef9bc1d285e2baf7f1452b8e5ff45ee5edbee77a1c5302dee74e65a0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,1],[7,6,2],[7,8,5],[7,9,6]]⟩ := renews _ ⟨[0,7,9,6,6,1],[[7,6,2],[7,8,5]]⟩ (by decide)
#print axioms rule_31fa1634ef9bc1d285e2baf7f1452b8e5ff45ee5edbee77a1c5302dee74e65a0
theorem rule_31fac8c6aa9809a0490653c56b5b15ad626d119c7ca35ccb602faf5ac19df204 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,7,9,8],[4,9,10,7,2],[6,4,1,9,8]]⟩ := renews _ ⟨[0,1,6,7,9,8,4,1,8],[[4,9,10,7,2]]⟩ (by decide)
#print axioms rule_31fac8c6aa9809a0490653c56b5b15ad626d119c7ca35ccb602faf5ac19df204
theorem rule_31fad2c6f97fcfae6988b323be3ad606ad26b8e2755d27413235db8769774da8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_31fad2c6f97fcfae6988b323be3ad606ad26b8e2755d27413235db8769774da8
theorem rule_31fb456d4d0f6bae0d4f513809f811f5f337f07cbf09bd226245c03afaa18f17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,9],[18,16,18,3,18,5,6,18],[19,18,15,10,18,11,15,20]]⟩ := renews _ ⟨[0,18,16,3,18,5,6,18,19,15,10,18,11,15,20],[[9,15,9,15,16,16,17,9]]⟩ (by decide)
#print axioms rule_31fb456d4d0f6bae0d4f513809f811f5f337f07cbf09bd226245c03afaa18f17
theorem rule_31fb8d5dc3875fe8079a8b26f81d86cd416bf0d7e08f5d921e5337352ab4108c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[6,3,7]]⟩ := renews _ ⟨[0,1,6,3,6,7],[[4,7,2],[5,7,6]]⟩ (by decide)
#print axioms rule_31fb8d5dc3875fe8079a8b26f81d86cd416bf0d7e08f5d921e5337352ab4108c
theorem rule_31fbda88bfaa79c86e35fb97f35888928866b17033184ecee75700aeea8c4a9f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,2,12],[6,11,13,4,11],[7,10,8,2,3]]⟩ := renews _ ⟨[0,5,10,11,2,12,6,13,4,11],[[7,10,8,2,3]]⟩ (by decide)
#print axioms rule_31fbda88bfaa79c86e35fb97f35888928866b17033184ecee75700aeea8c4a9f
theorem rule_31fcc73b504aa53948da50254ba926a57603a61902e0b994c48640725e0a6c99 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,9],[5,1,9,7],[6,3,8,2]]⟩ := renews _ ⟨[0,6,3,8,2,1,9,9],[[5,1,9,7]]⟩ (by decide)
#print axioms rule_31fcc73b504aa53948da50254ba926a57603a61902e0b994c48640725e0a6c99
theorem rule_31fcc7ceaa99e2c0109e46a14655a9ab004dc00675f89260e528fe6b2b6137bb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,2,1],[9,7,5,5],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,6,2,1],[[9,7,5,5]]⟩ (by decide)
#print axioms rule_31fcc7ceaa99e2c0109e46a14655a9ab004dc00675f89260e528fe6b2b6137bb
theorem rule_31fcea6c5e18605932ff3d0c07fd601635e0e52f35e160912594c9e4e110d62a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,5,6],[2,7,3,2],[5,7,2,4]]⟩ := renews _ ⟨[0,2,7,3,2,5,6],[[5,7,2,4]]⟩ (by decide)
#print axioms rule_31fcea6c5e18605932ff3d0c07fd601635e0e52f35e160912594c9e4e110d62a
theorem rule_31fcf5770c6dd56d0aed48f547a6868d047024b5deaed8d0fc3b76b95e698a75 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[12,8,1,5,8,8],[12,8,13,12,1,14],[14,10,5,12,12,11]]⟩ := renews _ ⟨[0,12,8,13,12,1,14,10,5,12,12,11],[[12,8,1,5,8,8]]⟩ (by decide)
#print axioms rule_31fcf5770c6dd56d0aed48f547a6868d047024b5deaed8d0fc3b76b95e698a75
def goal_31fd416b658af7bd9a74b589121879535c5851e378b7ce21f53fe78f1cd20b11 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,6],[6,3,6],[7,1,1]]⟩
def goal_31fda6163909f282a45df35d7df434a012e25e806a8bf5475f174ef3f039f859 : Prop := Universal ⟨[[1,1,2],[2,3,1],[2,4,5]],[[1,6,2],[2,3,4],[5,2,1],[6,6,4],[7,4,7]]⟩
theorem rule_31fdaf4e4cfdf4082fedea86881efacec7a3e08d4f69fb0995a4807b36fe25ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[3,3],[5,4]]⟩ (by decide)
#print axioms rule_31fdaf4e4cfdf4082fedea86881efacec7a3e08d4f69fb0995a4807b36fe25ec
theorem rule_31fdb1e41127be95fc62ca93b0be935ef61aa1d49087640afeb5376f77410e70 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[1,5,2],[2,5,6]]⟩ := renews _ ⟨[0,1,5,2,2,6],[[1,3,2]]⟩ (by decide)
#print axioms rule_31fdb1e41127be95fc62ca93b0be935ef61aa1d49087640afeb5376f77410e70
theorem rule_31fdb91a4680215cdd943e816b0a7eb797b26a84e7b9e56e7911cfe4285df6c9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_31fdb91a4680215cdd943e816b0a7eb797b26a84e7b9e56e7911cfe4285df6c9
def goal_31fdcbab2410abdde3f76e92a770c2a65bfa8a0592877e7fca793f23d7291c4b : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,6,1]],[[2,7,6],[3,4,4],[3,5,8],[5,7,9],[7,4,8]]⟩
theorem rule_31fe9089fc22584ffd38781b3449c22095959f0a12b04b8628e925171066f4d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,26,27,28,29,22],[26,23,27,29,28,28,29,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,29,28,28,29],[[9,22,9,22,4,22,22,23],[26,23,27,26,27,28,29,22]]⟩ (by decide)
#print axioms rule_31fe9089fc22584ffd38781b3449c22095959f0a12b04b8628e925171066f4d2
def goal_31fea8fd0ed4229e50b08f532345ddeb5ea3aa9c6c2457bb56883ee34da19be4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,4],[2,1,2],[4,3,2]]⟩
def goal_31feaba0a52f48474c27296311e57ea1da081d1b4a518a42c7d266594c2b0156 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,6,6],[3,6,4]]⟩
