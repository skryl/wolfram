import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_1e0475af924e9c5152d26199ae2a2e76787640d2fa75f0eddbd7b5254c453e74 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[6,5,2],[6,5,4]]⟩ := renews _ ⟨[0,6,5,2,5,4],[[2,4,6]]⟩ (by decide)
#print axioms rule_1e0475af924e9c5152d26199ae2a2e76787640d2fa75f0eddbd7b5254c453e74
def goal_1e0756b88a81c890db21a2054441c9b5531420f878f01999db9b5f4e6ba07118 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,4],[2,1],[2,4]]⟩
def goal_1e09565e68a5f5850290219ebd10edcc753fb44547b4401b9bb1001e06d78eb4 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,2],[2,3,2],[3,1,1],[3,1,3]]⟩
def goal_1e09df5bb1f9aeb11f7c28ae3eefefc2418c72463f9b18b1e77c00387c932758 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,3],[2,3,1],[4,1,3]]⟩
def goal_1e0ae42c73dcf953d2b52ec03849bd6ca23dfa353a61571536ae8a7aaaf3ec37 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,3],[5,2]]⟩
theorem rule_1e0b33b9ac5fc0980e9b98cef0b62773d07f4a489a0995a78181ab4a21093de3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_1e0b33b9ac5fc0980e9b98cef0b62773d07f4a489a0995a78181ab4a21093de3
theorem rule_1e0b7fc07cd4ba9dc880c5ce638c283cf24985b56a308b71a5fa374b6e35ce15 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[6,2]]⟩ (by decide)
#print axioms rule_1e0b7fc07cd4ba9dc880c5ce638c283cf24985b56a308b71a5fa374b6e35ce15
def goal_1e0e3a3d9e3e6ea657432dfc441680c970555baa9874be88f35539fface274c8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,5,6],[7,6,1],[7,8,3]]⟩
theorem rule_1e0e4d9579b3621c2864994092bd4bab5275003d48aef5f84ea1aabb581084ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,4,6],[7,4,1],[7,8,4]]⟩ := renews _ ⟨[0,7,8,4,5,6],[[7,4,1]]⟩ (by decide)
#print axioms rule_1e0e4d9579b3621c2864994092bd4bab5275003d48aef5f84ea1aabb581084ff
theorem rule_1e0fdc4263975a9fcc9babc8c1611c940dffe3ea6b1829e49ab816b9583eff1f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_1e0fdc4263975a9fcc9babc8c1611c940dffe3ea6b1829e49ab816b9583eff1f
theorem rule_1e103879c281d3d64f637bfc10404138102dfdac40832ff015cbc797d54d3876 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_1e103879c281d3d64f637bfc10404138102dfdac40832ff015cbc797d54d3876
theorem rule_1e13c1c0c07ea289c7af44586c5dfd05208842d6336f280eb3eb943aa0517e3a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[6,5],[7,6]]⟩ := renews _ ⟨[0,7,6,5],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_1e13c1c0c07ea289c7af44586c5dfd05208842d6336f280eb3eb943aa0517e3a
def goal_1e14d12f8518b5dd22d23a0beda71538fd1a4c36c9198c7cf82799592b761e4d : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,4,2],[5,1,5],[5,6,2]]⟩
theorem rule_1e14ecfc7158314bde8d2215d29b22b0dc1a27dfd34d82cd2127773ad70cb7ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_1e14ecfc7158314bde8d2215d29b22b0dc1a27dfd34d82cd2127773ad70cb7ab
def goal_1e15601c8ce793c50ebcf4daa1211ed801ff9f5aada11f9a4dc79c6a11908514 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,2],[1,2,3],[3,3,3]]⟩
theorem rule_1e16454dc6d315140f08141e7935435754edbb35ec1a783518b393f8530a0c0c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_1e16454dc6d315140f08141e7935435754edbb35ec1a783518b393f8530a0c0c
theorem rule_1e170abcddb95d98c8e436dc938d657f740dd1f0438495d7d370d2d7b9c868bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_1e170abcddb95d98c8e436dc938d657f740dd1f0438495d7d370d2d7b9c868bc
theorem rule_1e17ef6f09eb8a3993a60b182b05b2544918ddab4a06ac610251a004c32ee761 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2],[5,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_1e17ef6f09eb8a3993a60b182b05b2544918ddab4a06ac610251a004c32ee761
def goal_1e1b933f7447e7fe9960bd1b24eb9b7b0f1a478ad9bbfd4f82471f32de811a99 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,3],[3,1],[3,3]]⟩
def goal_1e1beeee466f71f361d77b8c472e39c535a2766af4862c85b0c91d79e60b1888 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,1],[1,4,3],[2,5,1]]⟩
def goal_1e1ce160842e48786fdf40c89359d82c8eea1551259b7331542e5d85c843dec0 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,5],[6,4]]⟩
def goal_1e1ff3b23872d328e8d661f9b4c469f0bc4b607445df9b2a248ca057e619bd3a : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[1,3,3],[2,2,2],[2,3,2]]⟩
def goal_1e202eb11ed65c6fe4e2ef41e6c22aacb03e728a21d5e0152be5aeacfb4ae161 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,1],[3,1],[3,3]]⟩
theorem rule_1e26ad0ca2099593d953daa3eb6ae0ffdeaf58cdf74744f28d89cadbc34e82e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_1e26ad0ca2099593d953daa3eb6ae0ffdeaf58cdf74744f28d89cadbc34e82e7
theorem rule_1e281acb8a7da1da98bb6ff01d0bc24e132ea7d530036bdd4b844c6441a045b6 : ¬ Universal ⟨[[1,2,1],[1,2,1]],[[2,3,4],[3,3,1],[4,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_1e281acb8a7da1da98bb6ff01d0bc24e132ea7d530036bdd4b844c6441a045b6
def goal_1e2c6024917b92cfdb7693cbad03c8369e629f3bbb9a5e928f44f0820b8f68f5 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[2,2,1],[2,3,3],[3,3,2]]⟩
def goal_1e2cb7cd46d133754e9b5fff376d2a6f7570c9d63ef1907c044434765e99e8e8 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[4,4],[4,5],[5,5]]⟩
theorem rule_1e2d0100ddc87b5063f29b99af81e43c3adaf68205613fe58b68ca235b831ead : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_1e2d0100ddc87b5063f29b99af81e43c3adaf68205613fe58b68ca235b831ead
theorem rule_1e2e3e595f06ef7c5fcd48e2866d813940f12c9ec13fdb3dc58ceebd6e42385e : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[1,4,4],[3,5,4],[4,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_1e2e3e595f06ef7c5fcd48e2866d813940f12c9ec13fdb3dc58ceebd6e42385e
theorem rule_1e3032f002b762490c80813ec8113106d9cd9eeae16029f0b977188c9794391b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_1e3032f002b762490c80813ec8113106d9cd9eeae16029f0b977188c9794391b
theorem rule_1e303c335b3d4af28ee6e02fb51df911808e6fe2f51c1f4a83bdbcc2beaf851f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_1e303c335b3d4af28ee6e02fb51df911808e6fe2f51c1f4a83bdbcc2beaf851f
def goal_1e312077fd0a283efefe8227e6d583254268612840316333709495c42c46b17d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,1]]⟩
theorem rule_1e31707642bd7c012298603062b7c9b856e9761f45ac857839e6a299318b4e42 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_1e31707642bd7c012298603062b7c9b856e9761f45ac857839e6a299318b4e42
def goal_1e32b7ae496aaba028d65c173f2ec53b83b320484ac8de087b1c842a213a1ff3 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[3,2],[3,2],[3,2]]⟩
theorem rule_1e340f265216132ea86979ab9874118940662a16be33312320a77f20fd0a231c : ¬ Universal ⟨[[1,2],[2,3]],[[3,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_1e340f265216132ea86979ab9874118940662a16be33312320a77f20fd0a231c
theorem rule_1e35aa72c36c0e236c4ad52ddf35cd0e3f8cf5fe27b3424734e6f09f2bf125d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[4,6,3],[5,7,4]]⟩ := renews _ ⟨[0,4,1,6,4,3],[[5,7,4]]⟩ (by decide)
#print axioms rule_1e35aa72c36c0e236c4ad52ddf35cd0e3f8cf5fe27b3424734e6f09f2bf125d4
theorem rule_1e3623d82e601d20ff9832b33e3bb83595075832c2f082f4c62bee237d469b13 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_1e3623d82e601d20ff9832b33e3bb83595075832c2f082f4c62bee237d469b13
theorem rule_1e37541828121f48e67c443a11c877b5cc146dd82727af8a1ed003d4bcf204fd : ¬ Universal ⟨[[1,2,1],[2,1,1]],[[1,3,1],[1,4,3],[5,4,2],[6,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_1e37541828121f48e67c443a11c877b5cc146dd82727af8a1ed003d4bcf204fd
def goal_1e37d9dba530c0253faf410c583460aaf50f8c9f07ca1b92375c4894d92eef30 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1],[3,2]]⟩
def goal_1e3a63c6dee1b86acdd753e795ced49f2db6b127889dc5c8ad2ce449a84d11ce : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,4],[4,2,1],[4,2,3],[5,3,2]]⟩
theorem rule_1e3abec83651662634cedb359379f3a3b7671e85d5c13da0c46442cee7eb7393 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_1e3abec83651662634cedb359379f3a3b7671e85d5c13da0c46442cee7eb7393
theorem rule_1e3af2544cb15e1dcd961697fcd780ebedcb16f4bff95dd80dc96522c634b225 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_1e3af2544cb15e1dcd961697fcd780ebedcb16f4bff95dd80dc96522c634b225
def goal_1e3be7b95e1bbb0d9f6303f7b6c0a6dff48cd985a4c63407b1e99fb2c6d9c70c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,3],[3,3],[4,2],[4,4]]⟩
def goal_1e3c5a5007f0acbc4cd149349843e1a66441ec4f3bafe25b4510bad27d1017ad : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_1e3ca4c2ea815d5429711c08f087f0ef368746854269c70f89c33dfacfc3e67f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,7,2],[6,8,6],[7,9,7]]⟩ := renews _ ⟨[0,6,8,6,3,6],[[4,7,2],[7,9,7]]⟩ (by decide)
#print axioms rule_1e3ca4c2ea815d5429711c08f087f0ef368746854269c70f89c33dfacfc3e67f
def goal_1e40e8d8c95516769b29597b29432e512747b81a088697c582bf7f57b14fc7ee : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,2],[4,2]]⟩
def goal_1e42980e6be82b00ac630ae146dc8e691529e0ed4f6bfd4fb98ab705635d07f6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,3],[4,1],[4,3]]⟩
theorem rule_1e42da38050e36f184acb0a05230d81690442473d05dc79ac84da7e1c5253069 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,3,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_1e42da38050e36f184acb0a05230d81690442473d05dc79ac84da7e1c5253069
theorem rule_1e4314a16d8ad0335b9eaf26844c4a062e5e2ba3ee13631e522c3e89c2e65b28 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[2,4,5],[6,6,2],[6,7,8],[9,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_1e4314a16d8ad0335b9eaf26844c4a062e5e2ba3ee13631e522c3e89c2e65b28
def goal_1e45d196601f13ef4d9e1af52cf57e4689a4014c2497d66d29843bbe36f607f1 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,2],[2,1,2]]⟩
def goal_1e46b1f7bdb3490089613c3005f65e698dba98d0ca341dc57b84b8e410b0755c : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[2,2],[2,2]]⟩
def goal_1e49626cf1946f965067ed16e034aeb5cddd1236c6ade6fd702a673a5fde39c2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[2,2]]⟩
def goal_1e49d72fe5b8e547ea1d7efb8467e8248fb92d30f5e05dcf93e74b3a41c03234 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,1],[5,3]]⟩
theorem rule_1e4ab0b0dcba7d4fa305948595cfd6a1a78768c829c03cb6477eeda1204ca60c : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[1,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_1e4ab0b0dcba7d4fa305948595cfd6a1a78768c829c03cb6477eeda1204ca60c
theorem rule_1e4b3a4c7e57c815f70f91da173f3b889a88b5748387b312e12911221f4a16c4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,3],[6,3],[7,5]]⟩ := renews _ ⟨[0,2,5,3,6],[[7,5]]⟩ (by decide)
#print axioms rule_1e4b3a4c7e57c815f70f91da173f3b889a88b5748387b312e12911221f4a16c4
theorem rule_1e4b65a17897e47059b892babc53667311cff94be0e3b795faf84abf49931e2b : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,5],[5,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_1e4b65a17897e47059b892babc53667311cff94be0e3b795faf84abf49931e2b
def goal_1e4b8a4808ffdb347da64688e8e24ae309aa509448e659b4ad60903555b6a03f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[2,4],[4,5],[6,2]]⟩
def goal_1e4caf28767b9476e9b2c11bdd6e6ac00adcea51f7d2c6066e80f0f5450e10cd : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,3],[2,1,1],[2,3,2]]⟩
def goal_1e50d75c569a54c913a97e77dbe096052f825df6037d3297681bb848d6951429 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,4],[1,1,4],[1,2,3],[1,4,4]]⟩
theorem rule_1e52266247c3236bd9a0cd5d592f664a143efc952234c7c9f173d441513ba966 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[4,3,4],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,1,4],[[4,3,4]]⟩ (by decide)
#print axioms rule_1e52266247c3236bd9a0cd5d592f664a143efc952234c7c9f173d441513ba966
def goal_1e534347cb445c1788fa5146e7c3e4aed9a75dd692353510db1146e6bba0ac3c : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[2,2,3],[3,2,1]]⟩
theorem rule_1e54608d279ed2a6e59c9fcf41faa1ddd85afcf3be2e1999cdc4aaa57239332c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,3,2],[2,3,1],[3,2,2],[4,3,2]]⟩ := renews _ ⟨[0,1,3,2,3],[[3,2,2],[4,3,2]]⟩ (by decide)
#print axioms rule_1e54608d279ed2a6e59c9fcf41faa1ddd85afcf3be2e1999cdc4aaa57239332c
def goal_1e55a6e02bb66a3942dcb1bd47d341b961cd79785684f8a6eba72b6e2c9f4aec : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,5,5],[6,2,1],[6,7,3],[8,5,5]]⟩
theorem rule_1e572661010795c72b2796af3c0868075bb6845becb758a143536530f4f91cfb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_1e572661010795c72b2796af3c0868075bb6845becb758a143536530f4f91cfb
def goal_1e58467ddb4da0dba9a8d09d2adf84999aa6709400b922f41f2d8ab7735a263a : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,4,3],[4,4,2],[5,3,3]]⟩
def goal_1e5a38f53c1c0eb7a011ce6489a0a914258983b16e56e9d212418afbb59450a7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,6],[6,7,1],[8,3,1]]⟩
theorem rule_1e5b3bc500122ab66c23604cb02881be54c58b18962e1b22770f8f1497404c5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_1e5b3bc500122ab66c23604cb02881be54c58b18962e1b22770f8f1497404c5a
def goal_1e5bccbaced8eada24b05755d84d05c0ff52794263733b6d16e6886213caa78b : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,4],[5,3,3],[5,6,2],[7,4,5]]⟩
def goal_1e5d4aba263cb00b02b3796981334f4c94d3e353e8799e5eacf7be5a51acd7fe : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[2,6,4],[3,7,5],[7,7,6]]⟩
theorem rule_1e5e3b8cbf690b609fa0667c89e61b09ac98fbba64fa47c71addc6c4a13c37a1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_1e5e3b8cbf690b609fa0667c89e61b09ac98fbba64fa47c71addc6c4a13c37a1
def goal_1e6408ab867fb1c11116c0de31c15c420ad2c91e24571d204e09e4b6a12d8dba : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[3,2],[3,4]]⟩
theorem rule_1e66d2a97659190f8f7e3e9f960ed8134ea52e48c1d92a453401ecba5bf13be1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_1e66d2a97659190f8f7e3e9f960ed8134ea52e48c1d92a453401ecba5bf13be1
def goal_1e68092b95c225726a36f575204474c20dd2446372d5ee3a699ae678b481cc9c : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4]]⟩
def goal_1e698537efb4e1a9bf62ff058b9fa9e329220e735e0bc93c65541122d28e6831 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[2,1,2],[3,1,3],[3,2,2]]⟩
theorem rule_1e6af29a7f6003656a5864aee4d6eb7c9dda1872cff16e3c8c9b2a47e636f977 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_1e6af29a7f6003656a5864aee4d6eb7c9dda1872cff16e3c8c9b2a47e636f977
def goal_1e6cf4bc4c72f09067e7f29cdbcb295cdc0ea46794f7bf27ba1c4bd33bff214e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,5],[4,6],[7,3],[7,3]]⟩
theorem rule_1e75a14959b6958c00d361b7c5c51942573365602246f158c8b51d554dd6b834 : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_1e75a14959b6958c00d361b7c5c51942573365602246f158c8b51d554dd6b834
def goal_1e76389ac6d11fb3eda639cd543d4b53ce5dfeb1152b5d2de73fcc565b4d0990 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,2],[2,2,1],[2,2,1]]⟩
def goal_1e7686dea471d833484709935095ff1f44cdbaad8f46c9541f8965bff55ddfed : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4],[2,3]]⟩
def goal_1e78c3a4ac915588101244344d188ccd376b85f5f93cb832646356e29d06d649 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[3,4],[3,5],[4,6]]⟩
theorem rule_1e795c5abd83ad64c6254e587450c8530e60d41a649c85b6d61ea1900ad17dfa : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_1e795c5abd83ad64c6254e587450c8530e60d41a649c85b6d61ea1900ad17dfa
theorem rule_1e7ad5a62175cef25f30cd7a0e590cff8d61c575ab845436372afd159b54a7a6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,3,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_1e7ad5a62175cef25f30cd7a0e590cff8d61c575ab845436372afd159b54a7a6
theorem rule_1e7b5c6a7b6bec08f06cb89aa42bf269264637352ddd0ebcdf55ed95f6745854 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_1e7b5c6a7b6bec08f06cb89aa42bf269264637352ddd0ebcdf55ed95f6745854
theorem rule_1e7ba4565e58fed2f26e862a414f00c8a70c066ac3057cf528449a254892626f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,7,8],[2,8,7],[9,10,6]]⟩ := renews _ ⟨[0,2,7,8,2,7],[[2,3,6],[9,10,6]]⟩ (by decide)
#print axioms rule_1e7ba4565e58fed2f26e862a414f00c8a70c066ac3057cf528449a254892626f
theorem rule_1e7bf879d26b886a34c9475889eea2f219d590a10d8ed7d947ec74680747c778 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,5,6],[4,2,1],[6,8,2]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[2,5,6],[4,2,1]]⟩ (by decide)
#print axioms rule_1e7bf879d26b886a34c9475889eea2f219d590a10d8ed7d947ec74680747c778
def goal_1e7c09071d021faeeb3fb68dfe185b06d544ccd6a0821beb8b0de9b198d57c7e : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,6]]⟩
theorem rule_1e7c6fbfbd72c0b5da853b2087521a8ca867d3d0e4f3891416270ed452727916 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[2,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4]]⟩ (by decide)
#print axioms rule_1e7c6fbfbd72c0b5da853b2087521a8ca867d3d0e4f3891416270ed452727916
def goal_1e7c77fcb6a61202eab2be69ea0909fca4e89c38804b10eee0003bb1f7a4c762 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,3],[4,2],[4,2]]⟩
def goal_1e7cbec814b1f0f99ae2ca18198e7c6756891aa6920b28168eded2b549d9438d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,3],[2,6,4],[2,7,7],[5,4,2]]⟩
theorem rule_1e7ee3315606ea7dace104e92c0784ad0293f70299929140c4cdd6041d5faa1b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,2,3],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_1e7ee3315606ea7dace104e92c0784ad0293f70299929140c4cdd6041d5faa1b
theorem rule_1e7f24cf0813d8018763c7387c79683cf5aa1c67567059534f0cb06625e1457b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_1e7f24cf0813d8018763c7387c79683cf5aa1c67567059534f0cb06625e1457b
def goal_1e844c2d21ea34dcd6a94813f27ebedb6031f991b4cc8b6ff39379b9a4c6a2b4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,2,2],[5,5,1]]⟩
theorem rule_1e84d64153f634d837ea31242c9c475522fe3ba2d4435480ea1fb86e4ba38e81 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,5],[5,3],[5,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5,5],[[5,3]]⟩ (by decide)
#print axioms rule_1e84d64153f634d837ea31242c9c475522fe3ba2d4435480ea1fb86e4ba38e81
def goal_1e86371b7f75fba871219f4f56bb5feb2d78e89da06afaafb589a5af562fba3c : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,4],[2,1,4],[2,3,2],[5,4,1]]⟩
def goal_1e8aa89751a9cb4252e4a9d8c48460d901620f2afebfa7e0078c36f99d8bdb3e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,2],[5,1,5],[5,2,2]]⟩
def goal_1e8b3f35b2306295368e76ae7bf30c519bc9ca55e5e3de0f79ae32bdb8e6be60 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[3,1]]⟩
def goal_1e8d547804e7d0d7168e46be0c0e849cdcda8e2e234b2129572f64e23d31a5fc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[2,1,1],[3,1,4]]⟩
theorem rule_1e8d94a735bb7f09f9abdbfa78110a171c225a1bc74049970686575e757ce0e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,6],[3,2,3],[6,2,1]]⟩ := renews _ ⟨[0,1,6,3,2,1],[[1,6,6],[3,2,3]]⟩ (by decide)
#print axioms rule_1e8d94a735bb7f09f9abdbfa78110a171c225a1bc74049970686575e757ce0e0
theorem rule_1e8e68343bce52aa37c63ed4ba3a3dc9ab57273c45385f16fe44eba0e4eedf4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_1e8e68343bce52aa37c63ed4ba3a3dc9ab57273c45385f16fe44eba0e4eedf4f
theorem rule_1e91cced59eb2a3414c9fc79f8cddfa60f00e4fdd59e3da12da7f77708611436 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,1],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,2,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_1e91cced59eb2a3414c9fc79f8cddfa60f00e4fdd59e3da12da7f77708611436
def goal_1e939e312a65460b303533155f18ea29ed7139dc16364dc808b3eaafaf6c0d1e : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,2,4],[3,3,1],[5,6,3]]⟩
def goal_1e93bdbad3b33b214653cd7aa479867e0318451b5c423deac6efef3550db6e87 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[2,3],[3,3]]⟩
def goal_1e93db7719d82e9c8625cdff8b22dd5c0fa0b62c26624b5316eb6a3b9c31e4c8 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[1,3,2],[1,3,2],[2,2,3]]⟩
theorem rule_1e93e4801fcf01dc61c8465e26881e044ec28a38277a5d0585380db0464da675 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[3,5]]⟩ (by decide)
#print axioms rule_1e93e4801fcf01dc61c8465e26881e044ec28a38277a5d0585380db0464da675
def goal_1e94955c73225804ac236bf54af43e58bd8958d3f68d61a15f11cbabc849a52e : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[3,7,8],[5,9,5],[6,1,6]]⟩
theorem rule_1e958a2dbd88c3218d8800dddd54db260b5c36f58bcda82749721d4871828f6c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,1,3,4],[[2,5]]⟩ (by decide)
#print axioms rule_1e958a2dbd88c3218d8800dddd54db260b5c36f58bcda82749721d4871828f6c
theorem rule_1e973a2e3b6e8f882d6da54bf222b9e54a81c1fa3c42a292eb2fa8ac7d206b42 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_1e973a2e3b6e8f882d6da54bf222b9e54a81c1fa3c42a292eb2fa8ac7d206b42
def goal_1e9876110af890ca1e0c4bc1693a04690dd5c01419bf730976228bdf32b97484 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,2]]⟩
theorem rule_1e99180343fc5c2f7bc516b27186085883e80479471ca8e6a0da85a8436978fc : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,5,3,1],[[2,6]]⟩ (by decide)
#print axioms rule_1e99180343fc5c2f7bc516b27186085883e80479471ca8e6a0da85a8436978fc
def goal_1e9b4e687c425658a2ed10e9ed0de3b2405d377a84770e86c29f75ed25a57cef : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,3],[2,5,6],[3,5,6],[4,2,2]]⟩
def goal_1e9d9b7d3f4895e909951aae52f9747cec1daf3d23b2b76c4d902d2468f6716c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,1],[2,1],[2,2]]⟩
theorem rule_1ea0e583df7ce242c0063623e734d213a86109776d821725b955cd73233c637b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[3,4,5],[5,6,3]]⟩ := renews _ ⟨[0,1,4,3,4,5],[[5,6,3]]⟩ (by decide)
#print axioms rule_1ea0e583df7ce242c0063623e734d213a86109776d821725b955cd73233c637b
def goal_1ea16c497161472a61520f07fa0f8adeba5eb70e5f98703c7c5afe75011e064b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[2,2],[3,2]]⟩
theorem rule_1ea454818bea4ce3a1bf6888aeae288768cf07c51ee7d7a2afb0f6df0ae0d99d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,6],[3,7],[7,1]]⟩ := renews _ ⟨[0,3,7,1,5],[[1,6]]⟩ (by decide)
#print axioms rule_1ea454818bea4ce3a1bf6888aeae288768cf07c51ee7d7a2afb0f6df0ae0d99d
def goal_1ea4af667a755ea591e7de71d9e4aceacf41fc2b428377676ca6f7dfe2ca0e31 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,5,1],[7,2,5],[7,4,3]]⟩
theorem rule_1ea7cccc7f92753093ad8f72d177727a41f4504e86dcab3d8cb322db4e6b84a1 : ¬ Universal ⟨[[1,2],[1,3]],[[4,2],[5,2]]⟩ := fixed _ rfl
#print axioms rule_1ea7cccc7f92753093ad8f72d177727a41f4504e86dcab3d8cb322db4e6b84a1
theorem rule_1ea82a3fe1c08dc5979c838d53eab6f2dff0f7134a4cc4c51945318753b75c77 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,6],[6,6,2]]⟩ := renews _ ⟨[0,6,2,3,6],[[1,5,4]]⟩ (by decide)
#print axioms rule_1ea82a3fe1c08dc5979c838d53eab6f2dff0f7134a4cc4c51945318753b75c77
def goal_1ea84fa77c22cc70759a51c2a014f1abedc6394fc3dbde10a01e3f550f84d5c8 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,4],[2,4],[5,1]]⟩
theorem rule_1eaa16f00fa592c9a84679d2958c3342a3bca219b425a8db711c64805a68ceee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,5],[6,4]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_1eaa16f00fa592c9a84679d2958c3342a3bca219b425a8db711c64805a68ceee
theorem rule_1eac0d6e0ee90aba6c931a0224dc98400f73daa302692af53b74dd2f6ff973f1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_1eac0d6e0ee90aba6c931a0224dc98400f73daa302692af53b74dd2f6ff973f1
def goal_1eaeb5b330e68188ea723e086b122734047be491a47d149f291e2878b179477f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[2,4],[4,4],[4,4]]⟩
def goal_1eaf4f355932cf314b340d996a3e10c7cf2442a397d42f1a692876077d8ee1cb : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,4]]⟩
def goal_1eaf68f675d22b1bce155ce8b00d488f99969be39aa336e214e65f1196eee6d6 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,3],[3,5,5],[5,2,4]]⟩
theorem rule_1eb10b863666afd65ff8d2e0de0739a07d34c2acc1633e1897cb06ca6a93f74e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[5,5,4],[7,8,1],[9,7,3]]⟩ := renews _ ⟨[0,4,6,5,5,4],[[7,8,1],[9,7,3]]⟩ (by decide)
#print axioms rule_1eb10b863666afd65ff8d2e0de0739a07d34c2acc1633e1897cb06ca6a93f74e
def goal_1eb50501c22835a39001ad012a731f06725c5e0d978c6de1bcead4192cc97ec7 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,4],[3,5,5],[4,6,7]]⟩
theorem rule_1eb56f4d40ee752882bdc47d52105aa2a0c6fdfde2b6d7319584f1fb6690301b : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_1eb56f4d40ee752882bdc47d52105aa2a0c6fdfde2b6d7319584f1fb6690301b
theorem rule_1eb5722a544a01904721ff5aaae0b5d97c260247aa6ee7784fff28392019868e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_1eb5722a544a01904721ff5aaae0b5d97c260247aa6ee7784fff28392019868e
def goal_1eb6ee79397086a58dc15560baf521b975de54cc756de5f31750ad935b470794 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[3,1,6],[5,4,4],[6,5,1]]⟩
def goal_1eb721d4ad0080f7ba1877ff4e7e8cfa62afd48b6c7280f6e15d9226411868c5 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,4]]⟩
def goal_1eb836bb85f3cdcb0161be17e19d2706d91a96f1260c54a572a387c139c9417f : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[3,4],[4,2]]⟩
def goal_1eb93e5eceb566d7d9470bafc504fe85e56a67adbf5b64a4dfd55ad9864e5d14 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,2,3],[3,1,1],[3,2,3]]⟩
def goal_1ebb53c9663e1ada0e75699d6d5d5d14e752fcdb9a28f5d42b138d201d6d6a78 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,2]]⟩
theorem rule_1ebc3c6bcc9f24336984b03714bf3f9aeca21b6f8990282ae424ecc4850c92ad : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_1ebc3c6bcc9f24336984b03714bf3f9aeca21b6f8990282ae424ecc4850c92ad
def goal_1ebd3fc87eed1c3c12d0f7efd8e34886b00bf18f80a7d877d0459a8a8a796e82 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[4,1]]⟩
theorem rule_1ebdbacad1fb4b335ddd3225c1cee4e490aebd16893a4a29611734182ae070a2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_1ebdbacad1fb4b335ddd3225c1cee4e490aebd16893a4a29611734182ae070a2
def goal_1ebdde6b9809a1536901a918609f2369e2865290d95604cabb4f7fb9475fdfa6 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[4,4,3],[6,7,3],[8,6,9]]⟩
def goal_1ebf2984dc2e15a10d732a97be261f0b8df0373e9f96d881ea2354199aa5e2fe : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,4],[3,2,6],[7,7,6]]⟩
theorem rule_1ebf88c3662e40e3966f4bfc7da992279532c9769ca8dc27e57c0af58cf85384 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,7,6],[8,3,2],[9,3,7]]⟩ := renews _ ⟨[0,9,3,7,5,6],[[5,1,6],[8,3,2]]⟩ (by decide)
#print axioms rule_1ebf88c3662e40e3966f4bfc7da992279532c9769ca8dc27e57c0af58cf85384
def goal_1ec00d9861d8c07c06142bb1db8d1f9c41f7fc607cda25d27f03708d4f516915 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,3],[3,4],[4,2],[4,5]]⟩
theorem rule_1ec0439a6d063a4a6ee02150f705111901744f32004f3816fcb939c8f123c670 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,3],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_1ec0439a6d063a4a6ee02150f705111901744f32004f3816fcb939c8f123c670
def goal_1ec2595eb5c682a48cc424f03dd0efaf0926d04586474b3730bc8084d2d37f12 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,1],[3,2,3],[4,4,3]]⟩
theorem rule_1ec3d00d5183ac5e541a363239d570101da7f335a78ee192bc76ea5f95c09228 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_1ec3d00d5183ac5e541a363239d570101da7f335a78ee192bc76ea5f95c09228
theorem rule_1ec545c8c85e8efb82100194a5c820f997a47f99835cd0292d0fe39e57157573 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,2],[3,3,3],[5,2,3]]⟩ := renews _ ⟨[0,5,2,3,3,3],[[2,4,2]]⟩ (by decide)
#print axioms rule_1ec545c8c85e8efb82100194a5c820f997a47f99835cd0292d0fe39e57157573
theorem rule_1ec5a9bbccf13bcf95f53292de959ef03be8c18a0c52211c80bffa0f7916eec1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_1ec5a9bbccf13bcf95f53292de959ef03be8c18a0c52211c80bffa0f7916eec1
def goal_1eca6e4764ff35a9d7c214f82605d895a670b71afe6f66384ae7fb43c3d62bdb : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,3],[2,2,3],[3,2,3]]⟩
def goal_1ecb484fb34066ee37e7c24f5c9487a79052a6ae07dac45c2f097b77be385661 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,2],[3,3]]⟩
def goal_1ed17ff20f2e3be378a44813d246c20aa9ab861d1e72f0369abf86855ecd03c7 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,2],[1,3]]⟩
theorem rule_1ed4f2fb4afdb152962d9a708361f4670a6051da0ebcbc2af7c405ebba961a6f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,2],[[5,4]]⟩ (by decide)
#print axioms rule_1ed4f2fb4afdb152962d9a708361f4670a6051da0ebcbc2af7c405ebba961a6f
theorem rule_1ed58dd1cb3f9541182bb550a35f03cceb4c81254b841eb8c85a13b750d75448 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[3,6,4],[4,3,6],[7,1,2]]⟩ := renews _ ⟨[0,1,1,2,7,2],[[3,6,4],[4,3,6]]⟩ (by decide)
#print axioms rule_1ed58dd1cb3f9541182bb550a35f03cceb4c81254b841eb8c85a13b750d75448
def goal_1ed69cc3a63b30b266ebd2144eb2631c9cf639095388cb57de689ace24f09cfc : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[1,3,1],[1,3,3]]⟩
theorem rule_1ed6b70c9aa2934a6892e64c110ca11cf22739a08857f03711d2337036fc2041 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_1ed6b70c9aa2934a6892e64c110ca11cf22739a08857f03711d2337036fc2041
theorem rule_1ed7a03bf523a62e85dc1d3b8ee253298f1a182f48c1230ca52083a8d5323e5a : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[3,1,2],[3,2,1],[3,3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,1,2]]⟩ (by decide)
#print axioms rule_1ed7a03bf523a62e85dc1d3b8ee253298f1a182f48c1230ca52083a8d5323e5a
def goal_1ed8df9c90e4fb1caaa43755c7103ee2392e10b56ea0436695fdbafac8fc69f6 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,3],[3,3],[3,3]]⟩
def goal_1edb22934e4cf977b05e95e81f720f484b900c71954f841e0cc89e168260f7a2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,3]]⟩
def goal_1edb98651a8d58a6132cccc4cda0d1d69fc51c5018f4b4884735a98c89ca2098 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,1,1],[4,5,6],[7,7,2]]⟩
def goal_1edbdf120b5d9c30ddef1f06ad83412cc37b8655fb608cf12aef974203f017c8 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,4,2],[4,1,2],[5,2,2]]⟩
def goal_1edc5708521189d6ff29530115a6ff4e223386e9822816db47f6ff4d956eac8b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[5,1,6],[5,6,2]]⟩
theorem rule_1edcb3743e643bce520582c6fbdc63a81417e5b7f67707408100deacd3203ae5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[1,1]]⟩ (by decide)
#print axioms rule_1edcb3743e643bce520582c6fbdc63a81417e5b7f67707408100deacd3203ae5
def goal_1edd3e7a0250a659c562df18b85a19dcdec08554eb009e297f830aee137afc1e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,4],[6,4,5],[7,8,5],[9,10,5]]⟩
def goal_1ede22760e06c0790962b9df7845b3d87d4cd54e22f8f1f98117c897b1062047 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,3],[4,6,6],[5,3,2]]⟩
def goal_1edf3cd20cca3c04b10b974a78c53be41bdf4a2a135c7dc07e57cabb35b74844 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,2,1],[4,1,3],[4,5,4]]⟩
def goal_1edf3effa590d58334966c45f77f9986f3562c0fd841acff457e7fd8aec7a70b : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,1],[2,3,1],[2,4,1]]⟩
theorem rule_1edfce4a7444fab8a3ac2389667cd81582227c81e8c4a44a5852583cce157abc : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[1,2,1],[3,1,1],[3,1,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_1edfce4a7444fab8a3ac2389667cd81582227c81e8c4a44a5852583cce157abc
theorem rule_1ee0ba68dc193ade8b8e8388bd7a45b2346474ededbe62a5cac9db11c5bc5c58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,5]]⟩ (by decide)
#print axioms rule_1ee0ba68dc193ade8b8e8388bd7a45b2346474ededbe62a5cac9db11c5bc5c58
def goal_1ee352e4eeed7d5d19c6a5c9cf30f7f83098dc577926186e641d969ca9af2fba : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,4],[4,5],[5,4]]⟩
theorem rule_1ee569100cb3b9db4665407c6150a2ce985e0369758bb75370408b20603a441a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,5],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,5,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_1ee569100cb3b9db4665407c6150a2ce985e0369758bb75370408b20603a441a
def goal_1ee63204ff3c0db9f771934bf6cc5adf31f8cf218b25c50da2887593dbea8468 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[1,6,7],[7,8,4],[9,4,8]]⟩
def goal_1ee7a0917384bbad094f7df0cddce374f89d45dc78566cc2b1e2d0f0b4ed152d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,4],[5,2,6],[7,2,5],[7,7,1]]⟩
def goal_1ee7bb987bf051b64d8bf573b9ba1991adcb96f0048290759b568d85924ee05a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,4],[4,1]]⟩
theorem rule_1eea28d8bfda8e3e883f8028ee0cfa55a85302eb85b7c5ced1e5fc11d46fed49 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,2],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_1eea28d8bfda8e3e883f8028ee0cfa55a85302eb85b7c5ced1e5fc11d46fed49
theorem rule_1eec0b13a4429d21f46b007988716f98725f53fe6cb7463efa74b060d111f0cf : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_1eec0b13a4429d21f46b007988716f98725f53fe6cb7463efa74b060d111f0cf
def goal_1eeebef4e3a243b2868fe71517921cb75b123a545891162ecec0f8dcf0aaba82 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,3],[2,3,4],[3,3,3],[4,2,5]]⟩
def goal_1ef02c2afe5d6a85b521c24174c3eb36b68e49b2c945809f9d7cfddfe9fe91ee : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,4],[4,3,5],[6,3,7]]⟩
def goal_1ef1de064144cb2ff5172e923c06cd0ae23ece2b4c48c7b629c224627644d564 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,2],[2,2,2]]⟩
theorem rule_1ef22ae93f122d4f70b35a4674c6ada5c7810390e5ffd522c920a8e409548812 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,3]]⟩ := renews _ ⟨[0,2,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_1ef22ae93f122d4f70b35a4674c6ada5c7810390e5ffd522c920a8e409548812
theorem rule_1ef3101b1ca2bb930f250bda388a36b888284abe8fe02b5872c8d5522b05fc14 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_1ef3101b1ca2bb930f250bda388a36b888284abe8fe02b5872c8d5522b05fc14
def goal_1ef3125f53248e903fd080d3c27fb59cd01bce8ec33b81b6929ba5a4c2abb4cc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,4],[4,1],[4,2]]⟩
def goal_1ef363efb8b105c98afc5ce37b87b1de8f52ab6e084ac60bef52093b8f31f4a6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,3],[5,2,1],[6,1,1]]⟩
theorem rule_1ef4403c9353a1604092fb70f5d5729f446ab9556e361fea4424e75b713cabfc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,3],[3,5,5],[6,1,3]]⟩ := renews _ ⟨[0,3,5,3,5,5],[[6,1,3]]⟩ (by decide)
#print axioms rule_1ef4403c9353a1604092fb70f5d5729f446ab9556e361fea4424e75b713cabfc
theorem rule_1ef476d4083119b5f5e392639440c80dfee7af752c0315c918a6c0e6960c0591 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_1ef476d4083119b5f5e392639440c80dfee7af752c0315c918a6c0e6960c0591
theorem rule_1ef5a8ea1f68e42046bbd2a680f0e97fba20a7c62c5a42046dac0072ece3dab0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_1ef5a8ea1f68e42046bbd2a680f0e97fba20a7c62c5a42046dac0072ece3dab0
theorem rule_1ef5c1f1d67ce365b9466e8dc629e42e5b54dce153e402d022b5ce78c4f3e023 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,5],[5,5,6],[6,4,6],[6,5,6]]⟩ := renews _ ⟨[0,4,3,5,5,6],[[6,4,6],[6,5,6]]⟩ (by decide)
#print axioms rule_1ef5c1f1d67ce365b9466e8dc629e42e5b54dce153e402d022b5ce78c4f3e023
def goal_1ef6167f58628f48ff4a45c085ea407c94e55455e329472f49120c6a1d140d12 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_1ef719d38b24fee9b329d23ffd71210f74e29ab36452c00e9eb7e7f558309a5b : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,2],[5,3]]⟩
theorem rule_1ef753f90a7f3e43aa892f2708151b7b3275ddbe36d45771acd873b220fd39f5 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,2,2],[3,2,1],[4,3,1]]⟩ := renews _ ⟨[0,1,2,3,2],[[4,3,1]]⟩ (by decide)
#print axioms rule_1ef753f90a7f3e43aa892f2708151b7b3275ddbe36d45771acd873b220fd39f5
def goal_1ef87750cfde539249e2a82cb09e0bdb7fbaabcfd978184ec31d2d87b7cbdcfd : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,1],[2,1,1],[3,3,3]]⟩
def goal_1ef9e20add93d7f996dde17c0e241dd19dba2002668f53cefa101615154666e3 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,1],[2,2,1],[3,3,4]]⟩
def goal_1efad122f6239571860ba4715207d86a20d8e3d66ce68ad0f424a0e2fcc37f33 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,3],[2,6,5],[4,3,3]]⟩
theorem rule_1efb6f6be5897a427d7d3a87783a2f76b4ebc11acf4251b2c74db020ec2b3ba2 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,2],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_1efb6f6be5897a427d7d3a87783a2f76b4ebc11acf4251b2c74db020ec2b3ba2
theorem rule_1efcd43a3c9985e1eb8067df32c58866812d317f95ec438e60b66a8e5aa2e179 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_1efcd43a3c9985e1eb8067df32c58866812d317f95ec438e60b66a8e5aa2e179
theorem rule_1efe65eb324168ab4a2d5996e59d4cb038f070148b054b0913f21931bd40aa8e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,1,3],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_1efe65eb324168ab4a2d5996e59d4cb038f070148b054b0913f21931bd40aa8e
def goal_1efea23b4219a0e7cf840263f8a7a3db128620a0fe2614b536dc97b887603598 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,4],[3,5,2],[4,3,1]]⟩
def goal_1eff3f68acc63ccbd81f9e3056504223e8b17b03b483c0f4e2178b5d73da8074 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[1,7,8],[9,7,7]]⟩
def goal_1effde03e13b5c1c2e28666a393fff5347f79f3cca6c83541ff8e640132a6d52 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,2],[4,1],[5,4]]⟩
