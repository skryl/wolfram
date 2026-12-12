import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_cb055c3d94b1765650675916615884db2240a1e6a431262d59dd872c7453c980 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_cb055c3d94b1765650675916615884db2240a1e6a431262d59dd872c7453c980
def goal_cb05d35daef661c35746d69cededb0976041a7e20947ce1045e4695d7c82e8c9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,1],[6,4]]⟩
def goal_cb06452b01124e94bec36013b91cd092c1bc78ea4a470e6d94a511d31c3bc1a2 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,3],[2,6],[6,7]]⟩
theorem rule_cb079b588eb675e2ae2ead3958bd7f2552fe35cc4385c7fa480e833a765cbbc7 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[2,1],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_cb079b588eb675e2ae2ead3958bd7f2552fe35cc4385c7fa480e833a765cbbc7
def goal_cb09538df14930898b42bfdde291ceff56571d082983bede869a17ac410e7c15 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,3],[3,3],[4,1]]⟩
theorem rule_cb0a7b1cb5b828987ec959cf359449ab73f0cee3200a5e3a8a0a6a7bbfb36b00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,6,5,2],[[3,4]]⟩ (by decide)
#print axioms rule_cb0a7b1cb5b828987ec959cf359449ab73f0cee3200a5e3a8a0a6a7bbfb36b00
theorem rule_cb0f0283689796409c01920ca8a8a2293086959d68d4e7cc9f887c4e5fe26b65 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,3],[3,3],[3,5],[6,2]]⟩ := renews _ ⟨[0,3,3,3,5],[[6,2]]⟩ (by decide)
#print axioms rule_cb0f0283689796409c01920ca8a8a2293086959d68d4e7cc9f887c4e5fe26b65
theorem rule_cb0fffe78c516c81e8ef182cc4361290fb6fbaeff571665ba9e3d24de539934c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,3]]⟩ (by decide)
#print axioms rule_cb0fffe78c516c81e8ef182cc4361290fb6fbaeff571665ba9e3d24de539934c
def goal_cb1171f0fee244644cecc41fb79f185e0111e1c3f26c41ff8f9b7d65a29a0964 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[5,7,3],[8,8,4],[8,9,2]]⟩
theorem rule_cb11746a5358e3a73cf4b03ee0f942c0d3e45b9d3fb6e66af8907129ecfc67be : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_cb11746a5358e3a73cf4b03ee0f942c0d3e45b9d3fb6e66af8907129ecfc67be
theorem rule_cb135d50740528644cdde251d2f4a9050c406c77f732bdda34e27f84447ce4c5 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[5,3,6],[5,4,4],[6,7,3],[7,4,2]]⟩ := renews _ ⟨[0,5,4,7,2],[[5,3,6],[6,7,3]]⟩ (by decide)
#print axioms rule_cb135d50740528644cdde251d2f4a9050c406c77f732bdda34e27f84447ce4c5
theorem rule_cb14803382d1e70b4db87cb44d94f2a52fa633b1cd8aade5b89a01977236a11f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_cb14803382d1e70b4db87cb44d94f2a52fa633b1cd8aade5b89a01977236a11f
def goal_cb14c8b45de2cf7a35411046b5993df4bf9342025d21510c45ac5714c80b6dcc : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4],[3,1]]⟩
theorem rule_cb15f553b78a8531c8bdd72eb53894af75a6dcdc432441a8c1d4cdf1e5f8b8f0 : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[2,4,4],[5,4,1],[6,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_cb15f553b78a8531c8bdd72eb53894af75a6dcdc432441a8c1d4cdf1e5f8b8f0
theorem rule_cb16896420cc6eb35431c172042ffd3b557f8444047301eb69685adfbea6e04d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[6,3],[7,4]]⟩ := renews _ ⟨[0,5,3,4],[[6,3],[7,4]]⟩ (by decide)
#print axioms rule_cb16896420cc6eb35431c172042ffd3b557f8444047301eb69685adfbea6e04d
def goal_cb19a3ce27a1d1b5ea8d921994c2d34b3e1227539bd1be8f770f496c6f0a41e4 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,3,4],[4,4,4]]⟩
theorem rule_cb1b43b2d8a3723a1122660dd501a65ccbe857fd0d1f396fb8692c15343b050b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_cb1b43b2d8a3723a1122660dd501a65ccbe857fd0d1f396fb8692c15343b050b
def goal_cb1cdfec8e64b16cf2da527aac4e23e3e00f814800ad4632990b856738c6149a : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,2],[3,1]]⟩
def goal_cb1e570da7c909e07af38dd06b8c14e40bc700a5cc70f6d5ee64e5ee87e88c5a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,4],[5,2,4],[5,6,3],[6,6,2]]⟩
def goal_cb21d151fea92687d1d93c7e37b333fc25c3f8eace690e7b4670a6b59a24ecce : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,1],[1,3,3],[2,2,1]]⟩
theorem rule_cb21f3b5f013666b2c433998b2eeadc0af7a33b718d901dcba7fbc452c8100b1 : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[1,5],[4,1],[6,1]]⟩ := decreases _ (by decide)
#print axioms rule_cb21f3b5f013666b2c433998b2eeadc0af7a33b718d901dcba7fbc452c8100b1
theorem rule_cb229aa341954ef07dd93c625e071909716417f94b1b6fb7420ac29c590103f5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_cb229aa341954ef07dd93c625e071909716417f94b1b6fb7420ac29c590103f5
theorem rule_cb246e23ddc39452d92f5b4a3776e42cbf081349c4840a00a97cda70f18c0c94 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,5],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,3,5,5],[[3,4]]⟩ (by decide)
#print axioms rule_cb246e23ddc39452d92f5b4a3776e42cbf081349c4840a00a97cda70f18c0c94
def goal_cb24b3d7bd2eb9179367c43e39558cc7677b0a724189d550853e8143ed93d3d3 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,4],[1,5,2],[2,6,1],[7,5,6]]⟩
def goal_cb27b86f79b918b122e69746a47027acb5743f41d3558241a332371fad598e6b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[5,7,6],[8,7,9]]⟩
def goal_cb28f2675bdd5218699bae0cb42072cb08f74fd972bca8217cf3b437e655bea6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,3],[3,2,6],[3,6,5],[3,7,1]]⟩
theorem rule_cb2a8461188fb85f2c6641e75e54327ee9894a74c62cff085742bc797cd0e8e5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_cb2a8461188fb85f2c6641e75e54327ee9894a74c62cff085742bc797cd0e8e5
def goal_cb2bae95985c826be27cd3b3a32c14601e09f21a2565597f01c4d902c60e0c03 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,2],[2,3,2],[4,1,3]]⟩
def goal_cb2bd8e882e52c33d38fb983571ce8083c6cdebf79792b880b2bf4151343861a : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,2],[4,3]]⟩
def goal_cb2c8f3e8c114da20087066ef587d4b52c89ed5d80d84d73baea481899d25697 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[4,7,4],[5,1,4],[8,2,4]]⟩
def goal_cb2d0378f73b31a50b606bce700817aaa0eb0b6c7281f5d7364355b122f8e901 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,1]]⟩
theorem rule_cb2f77161fa82932f804bd6b0b26753a4908c3777c781ae93c791622ab94eb7e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[4,5],[4,6],[5,6]]⟩ := renews _ ⟨[0,4,5,6,1],[[5,6]]⟩ (by decide)
#print axioms rule_cb2f77161fa82932f804bd6b0b26753a4908c3777c781ae93c791622ab94eb7e
theorem rule_cb2fde7991e1d93ce004c1e44963d41ec3b305b69ef4befd67899e294fe9eb12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,3],[6,3]]⟩ := renews _ ⟨[0,3,5,3],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_cb2fde7991e1d93ce004c1e44963d41ec3b305b69ef4befd67899e294fe9eb12
theorem rule_cb30470ee788428b9a8c560ef55e50c0ca6a287b5fd4e58349348fbe8406d21b : ¬ Universal ⟨[[1,1,1],[2,1,1]],[[2,3,4],[2,3,5],[4,2,1]]⟩ := decreases _ (by decide)
#print axioms rule_cb30470ee788428b9a8c560ef55e50c0ca6a287b5fd4e58349348fbe8406d21b
theorem rule_cb3055c154b373655a827bad4930b4aee5c2ab545ee963e5dfa0dcd321f22e87 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_cb3055c154b373655a827bad4930b4aee5c2ab545ee963e5dfa0dcd321f22e87
theorem rule_cb32f32fe2f785398ce41ff60d566b5c402d9705e8e29c8d3de0c235f8bfa6c6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_cb32f32fe2f785398ce41ff60d566b5c402d9705e8e29c8d3de0c235f8bfa6c6
theorem rule_cb333a0e46366042ad3d6d238ae64c57a23c19ccd0120a035194324a045b8959 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[6,5,8],[7,7,9],[10,10,3]]⟩ := renews _ ⟨[0,6,5,7,7,9],[[6,5,8],[10,10,3]]⟩ (by decide)
#print axioms rule_cb333a0e46366042ad3d6d238ae64c57a23c19ccd0120a035194324a045b8959
def goal_cb33b796486ef2856f2c59c58bc71a8c93cca73fcd92dfe999d61d509b9d2def : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[2,7,6],[7,8,1],[8,1,1]]⟩
def goal_cb39f71b18f66c9fb8d7447c2abea13a75e001e3cb99e47b3278715775f59996 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,4],[4,2],[5,3]]⟩
def goal_cb3c92a9dce480ba52f18ff681e43d1675d1cc9eca9be9110a08bd7befaa2883 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[2,1,2],[3,2,2],[3,2,3]]⟩
theorem rule_cb3ea482e4ecd615bbb07e3c87cd7c4718feb8b0ef85c8f2819e7e17906ba40a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_cb3ea482e4ecd615bbb07e3c87cd7c4718feb8b0ef85c8f2819e7e17906ba40a
def goal_cb3eaf1247c7cfeef9ceab0688ad41abfb2e7a4d9c3ee52b9ae0fed85ed42945 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,1,4],[7,1,3]]⟩
def goal_cb447b463ca0a6bbc3c012ca8b2ff211aedaa035ce395e8ad7146209dcc3acc2 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,4],[2,4,2],[3,2,1],[4,3,2]]⟩
theorem rule_cb47f3b0b5018434b887e4ed5b8d8a1631b2bce453e6a9e9741611f93b5c2b4e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_cb47f3b0b5018434b887e4ed5b8d8a1631b2bce453e6a9e9741611f93b5c2b4e
theorem rule_cb484a23302b2911230b6240f24b167c8cd9b7173dcdf49bd03e10aede8cc18d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,4,7],[6,7,8]]⟩ := renews _ ⟨[0,4,4,7,6,8],[[3,2,6]]⟩ (by decide)
#print axioms rule_cb484a23302b2911230b6240f24b167c8cd9b7173dcdf49bd03e10aede8cc18d
theorem rule_cb48d7007d0ae1f72e81465b0ad14f5f8e3a323880743c409a9ba4c56e1681d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_cb48d7007d0ae1f72e81465b0ad14f5f8e3a323880743c409a9ba4c56e1681d5
def goal_cb49597491868bfefa1d58eda68b12f6d9294d0261afb207506b60c510eff43e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,1],[1,3,1],[2,3,2],[3,2,2]]⟩
def goal_cb4c34dc2f2b8b104a3dadd281987ede9a7e0f9e7d0a3ce378ab66c18df1bc62 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[2,1,2],[2,2,2]]⟩
theorem rule_cb4d938665368583fcbadeca14dfc409b92d1cd1d7c119adb84abaed3d78f3bf : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,3],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_cb4d938665368583fcbadeca14dfc409b92d1cd1d7c119adb84abaed3d78f3bf
def goal_cb4e53100d826d2034a47c9955668333ddd9b3147086491f3d486c7e371db6c8 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,1],[1,4,3],[3,2,4],[4,1,5]]⟩
def goal_cb5053288d22678a00c9b1a14256496545ec428d4f5b4d1e8f722e7302b09553 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,1],[2,1,2]]⟩
def goal_cb507b856e1d124872370408495a60fa5950b77b6c2319fe6a911620ba0e5966 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,6],[5,4],[6,6]]⟩
theorem rule_cb50ff7f6c91d862b205fd99884680d2400a64d53e71df14b520814df642077d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_cb50ff7f6c91d862b205fd99884680d2400a64d53e71df14b520814df642077d
def goal_cb51bb2736eb5cc9007e8d641fa1e096e6415896b48d5f38ee5d0be2f924f0d1 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,3],[1,4,3],[2,2,4],[4,1,3]]⟩
theorem rule_cb51d3f0484c42fb13cfe56a2dee0f0030320755d9f6bb3117b33d4ec600336e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,4,3],[3,5,7],[8,1,6]]⟩ := renews _ ⟨[0,2,4,3,5,7],[[1,5,6],[8,1,6]]⟩ (by decide)
#print axioms rule_cb51d3f0484c42fb13cfe56a2dee0f0030320755d9f6bb3117b33d4ec600336e
def goal_cb54d706a5b2ed882d2e9fd0631e64699bb806fb4908ff5c262a9ce9d55581d2 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,4],[3,4],[4,2]]⟩
theorem rule_cb55aca97b1a20b1c422d708c2f4885333a6f5bedc42faec6209537b3bfd2a6d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_cb55aca97b1a20b1c422d708c2f4885333a6f5bedc42faec6209537b3bfd2a6d
theorem rule_cb55ffa455271e74792f5e38212e91000f37e58bf1487ad5d62c966d34497c9a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_cb55ffa455271e74792f5e38212e91000f37e58bf1487ad5d62c966d34497c9a
def goal_cb57f82383df79ccc1f1284489d121fa77293638390bc328ecbf29e0c42833c4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,4]]⟩
def goal_cb58543e3182f0eebf826ec52a2684e9c1aab73479425774cf730b788b6a1886 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,2],[2,2],[3,1]]⟩
def goal_cb5afb9abae39bae84cb7cf91a0446e80c3993447a2d3a764fe1170102f618cd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[7,2,1],[8,5,5]]⟩
theorem rule_cb5c58786eff36b9dd943593313b50861132817f6a7e1dc72db87944976327c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[4,1,7],[8,5,8],[9,8,8]]⟩ := renews _ ⟨[0,9,8,8,5,8],[[3,2,6],[4,1,7]]⟩ (by decide)
#print axioms rule_cb5c58786eff36b9dd943593313b50861132817f6a7e1dc72db87944976327c4
def goal_cb5cbb845cd0da48a3424751b1f0956460da101b6b441f1231c9aefd16d0e489 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,3,5],[3,2,5],[4,4,3]]⟩
def goal_cb5d77fef96590b62563553ca4a5c1c394ff6dc7a31812d5965654c1ac674ef2 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,2],[3,1,3],[4,3,4]]⟩
theorem rule_cb5f472cd0714ab268bee0e95e19bfbd8aba2ce8a1d2f18a12983276d09d7a8d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_cb5f472cd0714ab268bee0e95e19bfbd8aba2ce8a1d2f18a12983276d09d7a8d
def goal_cb616e53455820e58a7cd0743a4b741854e361b36aa6c81032bd7ae39dd424e0 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,5,6],[7,6,6],[7,7,4]]⟩
def goal_cb626d714eb5d4febd3052258815640decc243245657929936181547677b5afc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,4],[4,3],[4,3]]⟩
def goal_cb6334837785d6aafafab1a84aa2cce36723c584ccb233846624148a5d5d81fd : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,1],[4,1]]⟩
theorem rule_cb65ef71910415090040e6cbc30c25cca2edf352e439e5690d51e00c65525f6c : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[4,3]]⟩ := fixed _ rfl
#print axioms rule_cb65ef71910415090040e6cbc30c25cca2edf352e439e5690d51e00c65525f6c
theorem rule_cb67ae517f7dde3efbf28b952361078231cca94e4648cf0f7bc7e90dc0115b4b : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,5],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_cb67ae517f7dde3efbf28b952361078231cca94e4648cf0f7bc7e90dc0115b4b
theorem rule_cb6924e2771a05cc54226dcc124207c2b265fcd3973b08d7f012232727e7ae79 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[3,5],[5,1],[5,1]]⟩ := renews _ ⟨[0,3,5,1,5],[[3,4]]⟩ (by decide)
#print axioms rule_cb6924e2771a05cc54226dcc124207c2b265fcd3973b08d7f012232727e7ae79
def goal_cb6980d8b8c40cfd02a9f38b200643032b1b803b1ecf96d32466d227837098f5 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,2],[5,3],[5,3]]⟩
def goal_cb6b30788edc085d38eb3977f6e1469ca6d20736ad34b7197f110817ed09464b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,5],[4,2],[4,4]]⟩
theorem rule_cb6bae4962c15be77afe7b380b869cf41cdbc0177f119da7f006e6e100587e0c : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,1,2],[2,4,3],[4,2,2]]⟩ := renews _ ⟨[0,2,1,4,2],[[2,4,3]]⟩ (by decide)
#print axioms rule_cb6bae4962c15be77afe7b380b869cf41cdbc0177f119da7f006e6e100587e0c
def goal_cb6bdb73d39a071a66532b4682c4d8f097e0aba004c0f35f1d8a592d776f6db0 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[3,1],[3,2],[3,3]]⟩
def goal_cb6be163f779f9d52ba6cd78e51b572ebff2a2a39f21f6c9d5f2d5fb2dd74180 : Prop := Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[2,3],[3,3]]⟩
def goal_cb6d462adaa4d41c71e2279687e398e884c5f62a1f3e6bdf2ac0d78f7aa616d2 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,2],[1,2,2]]⟩
def goal_cb6f031e694e21d8cb9b1b1180fb49948cdab6d5d4735fb89670e9e825ae9327 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,2],[3,1,3],[3,4,3],[5,2,5]]⟩
def goal_cb7072a7591ee2e00aa9ea077c5844e54ccfddf4f75e9efb598e4d382bc1b99e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,4],[2,2,2],[3,4,1]]⟩
def goal_cb726c621ed202eeae859c12f2457786252942a0d7f26a2252925914203244be : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,3,4],[3,7,8],[8,7,4]]⟩
theorem rule_cb773e5d6b659c3f036ba0382cd9ee2f21d43e2bb4ce7c464e606d3b830102c2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_cb773e5d6b659c3f036ba0382cd9ee2f21d43e2bb4ce7c464e606d3b830102c2
theorem rule_cb777b2252fda22a6e855a62359d5996b9f3f76d5133e52f5833d6b04b2387bc : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_cb777b2252fda22a6e855a62359d5996b9f3f76d5133e52f5833d6b04b2387bc
theorem rule_cb797066af4f1d17c553be3aeefcebd58b138e2c10fffdb8130968698450c856 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_cb797066af4f1d17c553be3aeefcebd58b138e2c10fffdb8130968698450c856
def goal_cb81db788e068fbdabdd57587584ea3241a8c3bec37e5a665f0a3922bf484b45 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,4,5],[6,1,7],[6,3,1],[8,4,6]]⟩
def goal_cb83d5480b250128106142554e61afdf0c313dbbba1cdf41eb738048425c319b : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,2,1],[2,3,1],[3,2,2]]⟩
theorem rule_cb841ad799ed8b3ca17fffbb925a59e9e407fa6815909bb141653383939de53a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_cb841ad799ed8b3ca17fffbb925a59e9e407fa6815909bb141653383939de53a
def goal_cb85c9362ac3a69744de6cdd906f19687e5da053512a7dd85488b5c5b702ea8a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,5],[2,2,2],[2,6,3]]⟩
def goal_cb863ece9a71f97aa1fec973b57119fe140184f4f0eaf0d66bbdbcdc507a0553 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[4,1],[4,2]]⟩
def goal_cb89e5b5c81d15ad82b8360df5c875fe199eb78994df4a4133ce153eea5d8fdc : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,4],[3,3,5],[5,6,5]]⟩
theorem rule_cb89f1355da82f199c0e7f54a29d7f3e489afd3e519d759db8dfac12bd422dd3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[4,5]]⟩ (by decide)
#print axioms rule_cb89f1355da82f199c0e7f54a29d7f3e489afd3e519d759db8dfac12bd422dd3
def goal_cb8a86da40870f19226aeb8b11ec897af320bfc683b1ef590b5b9bfb313b8633 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,4]]⟩
theorem rule_cb8c78b62e219c85ebb690b1078e76fb2a2d7e60eb2a82388b4cafb0a19180f2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_cb8c78b62e219c85ebb690b1078e76fb2a2d7e60eb2a82388b4cafb0a19180f2
theorem rule_cb8ec65b64994ada2e5f2bbc1b1c48a38f2a2c9c1939761b0d28b8a0441e3d71 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_cb8ec65b64994ada2e5f2bbc1b1c48a38f2a2c9c1939761b0d28b8a0441e3d71
def goal_cb908e018942760e96610d9145d0118ebfbaab716572ea61e7d11b88dcc4f450 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,2],[3,1,4],[4,3,4]]⟩
theorem rule_cb916bb63af7c1868b23740ae20463ecf0ef310bf192efada99d54b24d19f08e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_cb916bb63af7c1868b23740ae20463ecf0ef310bf192efada99d54b24d19f08e
def goal_cb95e6ab1e452702d6317f2d0e00ff03b547000287907e2a6896e0a784f1ee1d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,4],[2,1,3],[3,4,2]]⟩
theorem rule_cb96ea0eee9d42ab24d4495afdbf89b910609ac564cb4205c55ee07225dcdde4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_cb96ea0eee9d42ab24d4495afdbf89b910609ac564cb4205c55ee07225dcdde4
def goal_cb985d552345f175416469afeecdd05815d62c10e6b50b03cb897812cde2d853 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,5],[4,4],[5,2]]⟩
theorem rule_cb9923c77d266a4db66cc4d00380b059952591991e174a7891d4ce81d2127155 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_cb9923c77d266a4db66cc4d00380b059952591991e174a7891d4ce81d2127155
theorem rule_cb9ab70814c4b5a4a87fb07fd719309d2fad14c64a874d0b3942287d95d54e55 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,4,1],[4,1,1],[4,4,4]]⟩ := renews _ ⟨[0,4,1,4,4],[[2,4,1]]⟩ (by decide)
#print axioms rule_cb9ab70814c4b5a4a87fb07fd719309d2fad14c64a874d0b3942287d95d54e55
def goal_cb9b34b7ad0c76fba08dab889cea94fd8b9d2e29efb6bdd2f621aa0ae0683217 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,7],[6,6,2],[8,9,5],[8,9,10]]⟩
def goal_cb9cf9b679f4c80d839d9294a23d678915335dc43f1522a745cf999e066683f7 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,2],[4,3,1],[4,4,3]]⟩
def goal_cb9cf9c208f0b33607266f07004cc32a3ff6636fb91acc733503a612622876f2 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,3],[1,2,1],[3,1,1]]⟩
def goal_cb9d02df646fbd752869ea3ca65d82cf599cc4cdf88fffcb53bbdd866b6d5d35 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[4,1,6],[4,5,6]]⟩
def goal_cb9d8733c3fa0b0be77b8705917d1ffa82caea40ab240d6a056f7a378b21f8b9 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_cba1b06c3697b438a23d455ed1af3761eae3e228725f0f90a59d5163bc343cda : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[2,2,2],[2,2,2],[3,2,2],[3,4,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,2,2],[3,4,2]]⟩ (by decide)
#print axioms rule_cba1b06c3697b438a23d455ed1af3761eae3e228725f0f90a59d5163bc343cda
def goal_cba207de8a21a9dc43ea84ba8192fac0b61073ea2c78b02c069c5d0bd56ad1d9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,2],[3,1],[4,3]]⟩
def goal_cba3bf223661f0bec3f2a6bf2122efdd5fbc047b41db15ff7a8862c47df4451c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,3],[3,1]]⟩
theorem rule_cba5484e1fb21bd4888b74c3ffd7e3e4549a18391ffbd64743d6f93e08c04f2f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,8],[2,9,8],[9,3,5]]⟩ := renews _ ⟨[0,1,7,8,2,9],[[1,5,6],[9,3,5]]⟩ (by decide)
#print axioms rule_cba5484e1fb21bd4888b74c3ffd7e3e4549a18391ffbd64743d6f93e08c04f2f
def goal_cba8017b017256418d1b9c894efb17eba503d7e8d489e86b8918b63c6b5c7766 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[4,3],[5,1]]⟩
theorem rule_cba943d5cfd7bd5ce21b9df4070ca34b3695fbd42f8fbb871dbdd9db740d82c2 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_cba943d5cfd7bd5ce21b9df4070ca34b3695fbd42f8fbb871dbdd9db740d82c2
def goal_cbab6b31d51be1b0fd5dce74766b959475db747313d22c0691e46f7c16369f91 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,1],[4,1],[5,3]]⟩
def goal_cbab90b257848f5a503ce5d555148e0b4e9cbcf042fe0681a7e312e9537a45c1 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2]]⟩
def goal_cbac973a89dece19ebc43796160e8d8dc2da1396d686401013caf4c4d406df7b : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,3],[3,2,4],[3,3,3],[4,4,2]]⟩
def goal_cbadfd14d3f348edbc81dd834f88c8c2b96965e5996b6ef7955a4a4b9ef9a32d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,1],[4,2],[4,3]]⟩
theorem rule_cbb326a1e4f781723711b1a65319cd0ac613e6e3e90b27a54e1294256a097d79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_cbb326a1e4f781723711b1a65319cd0ac613e6e3e90b27a54e1294256a097d79
theorem rule_cbb560514d5912011b50e596a8cf8cc808ae2a174c65c0f77229f6d596791c89 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,1,1],[5,1,3],[5,4,2]]⟩ := renews _ ⟨[0,5,1,3,1],[[5,4,2]]⟩ (by decide)
#print axioms rule_cbb560514d5912011b50e596a8cf8cc808ae2a174c65c0f77229f6d596791c89
def goal_cbb79e8543206a50537182bff3068ea87b04f89e7d2a61904e1bc8bb8ec60ab6 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[2,3,2],[4,3,2]]⟩
theorem rule_cbb9ff31691ccadbfa9ab4d766202a8e0b57a97b5378ade03d1e8c35084a2c98 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[5,2,6],[6,2,2],[7,5,6]]⟩ := renews _ ⟨[0,6,2,2,2,1],[[5,2,6],[7,5,6]]⟩ (by decide)
#print axioms rule_cbb9ff31691ccadbfa9ab4d766202a8e0b57a97b5378ade03d1e8c35084a2c98
theorem rule_cbbc10cb6452167c262330619c13675e575386525d71ae5879bd63555a8a6156 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[1,1,1],[1,1,1],[3,2,1],[3,3,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,2,1],[3,3,3]]⟩ (by decide)
#print axioms rule_cbbc10cb6452167c262330619c13675e575386525d71ae5879bd63555a8a6156
theorem rule_cbbc981a980b153dd1068655b4496d989a233dc11bd7aad0555645cba1d2d323 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_cbbc981a980b153dd1068655b4496d989a233dc11bd7aad0555645cba1d2d323
theorem rule_cbbceffb3ff3c5d1a5f097d223c156dcdae4cd1c427dc98b191f3449c48ee3c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_cbbceffb3ff3c5d1a5f097d223c156dcdae4cd1c427dc98b191f3449c48ee3c0
def goal_cbbf484687da0ff1dec861c3b8012a1399f7a3252cb09035c75de76d0d1b0296 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[1,4]]⟩
def goal_cbc03f5541dbfc0ea1d668530fc4766dfb273d24f2b02f20f767ec51b2050db1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[2,6,7],[5,8,9],[10,6,2]]⟩
def goal_cbc14c2ee7ff82c9f624c42d2159a0873654020ba4c2f146d4a783c0c4cb7c7d : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,1],[2,3,2],[2,3,2]]⟩
def goal_cbc65ba0b519f1b900102961712e938913841999170c77642c5633335694a4d1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[2,6,2],[2,7,8],[7,8,5]]⟩
def goal_cbc7635388b8597def3a3e4db65a5cab662f9690930f102a4397505978a79515 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,4],[1,3,4],[2,4,3]]⟩
def goal_cbc900b9ab810604122e46b5486b114eb37dd6a72f41ee9b5d415bd1cfe9b542 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,2,6],[5,4,7]]⟩
theorem rule_cbca7ea70144dd77f591609dc0d367e7e18d3a2caedbaa5496f8831607816b14 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_cbca7ea70144dd77f591609dc0d367e7e18d3a2caedbaa5496f8831607816b14
theorem rule_cbcbcbafdfa2c3968d02a44b6feabd93e3eb15ccdb21f543becaf0f93adf29dd : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[5,4,6],[6,1,7],[8,7,9]]⟩ := decreases _ (by decide)
#print axioms rule_cbcbcbafdfa2c3968d02a44b6feabd93e3eb15ccdb21f543becaf0f93adf29dd
def goal_cbcf0db76bd97e1d4ffb6a8dbcb7fc9d02a3b0daba43218553b7cf75bf0dcfd0 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[2,3,1],[2,3,2]]⟩
def goal_cbcf5d335f46acaa9abba1f469113c2e09b82988edcfb4b3efbc0dcec0bf3402 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,2,4],[3,5,1],[4,4,3]]⟩
def goal_cbcf70db2c3bc8405bc73c4ac98a9ade9e7c8949250b0db38f3573fc262a2312 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,4,1],[6,5,7],[6,7,8],[8,9,9]]⟩
def goal_cbd2d96d860a068179a82625eac2f6004dab222ea7489649437f155b5f845f3f : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,1],[3,1]]⟩
theorem rule_cbd723c89564bd9343152711822200cdfd9abc5e826d8616e6633b4ea5f21e22 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_cbd723c89564bd9343152711822200cdfd9abc5e826d8616e6633b4ea5f21e22
theorem rule_cbd7c04de757c7b3c7174b8bb4e4fa370a373644411db2de4319120b3045566d : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_cbd7c04de757c7b3c7174b8bb4e4fa370a373644411db2de4319120b3045566d
def goal_cbd8bd1cded500b11db6a62e7e072cae5e4efe71c88cfed5c6bcfca5b12ad0da : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,4],[3,2]]⟩
theorem rule_cbd9a3989034b3480b2a25e789e475da977369505537476c414150f59f977b9a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_cbd9a3989034b3480b2a25e789e475da977369505537476c414150f59f977b9a
def goal_cbda9ce3ec3d466156b25e415665c59f02297ba348bcbe79113a983818ab81c2 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,3],[4,2,2],[5,6,3]]⟩
def goal_cbda9fa8a34d588b6ca78334e5666313dea503cda5350c826f5439e3e7e02aaa : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[2,3,5],[5,1,4]]⟩
theorem rule_cbdba45e244bb949ff02f453d3703f45a8c8455115747e537083e21484b0eb04 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[3,1],[3,2],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_cbdba45e244bb949ff02f453d3703f45a8c8455115747e537083e21484b0eb04
theorem rule_cbdc79d3465a2c0e5dc231c926d84e8431de03ec0de37d32e94fd068ccbd73b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,1],[5,5]]⟩ := renews _ ⟨[0,3,4,2],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_cbdc79d3465a2c0e5dc231c926d84e8431de03ec0de37d32e94fd068ccbd73b8
theorem rule_cbdcc2a76330f1942a491997e4337ef9856266fcd15e06fd03b03a90c2f92c27 : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_cbdcc2a76330f1942a491997e4337ef9856266fcd15e06fd03b03a90c2f92c27
def goal_cbde6e4c8606d5454af0643fe30c7fde8a3138c9ea95e8c553821153dff3b530 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[5,3]]⟩
theorem rule_cbdedc4349e95fc24fafd16882500a8100a9d5855e555ceb462cf2e9899b2033 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[4,2]]⟩ := fixed _ rfl
#print axioms rule_cbdedc4349e95fc24fafd16882500a8100a9d5855e555ceb462cf2e9899b2033
def goal_cbe0ae3181ee37ce29c32588612e9b5f03235e5c12d85e1a19d4c15e93d00e77 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,3,1],[2,3,2],[3,3,2]]⟩
theorem rule_cbe0e2cd4debba7b397ac708191db42f2748a5b2549a3279678d914b1952585b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_cbe0e2cd4debba7b397ac708191db42f2748a5b2549a3279678d914b1952585b
def goal_cbe1bc87ebfe0885be76d74b51fd6f257cbc4ba8f99ab0a239722d84100ba2d2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,3],[3,1]]⟩
def goal_cbe23ce81683118a80eea67cca1d384433e45be98c5941778f27f1e6097ada8f : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,4],[5,1],[6,5]]⟩
theorem rule_cbe2dcd02ad39f1d0586c20954c6087c04062ed1c465986869cc820ca3516a74 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[3,4],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_cbe2dcd02ad39f1d0586c20954c6087c04062ed1c465986869cc820ca3516a74
theorem rule_cbe38c65c485c17cd784693de87d6f698a92a017308d43915014978a4d7bc817 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,4,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_cbe38c65c485c17cd784693de87d6f698a92a017308d43915014978a4d7bc817
def goal_cbe50ea9f13b404e410145f1e6b9084101d6aa1bfa19686ba905e4b6132d7f2c : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,1],[4,3],[4,4]]⟩
def goal_cbeacf8e91b8d325cfee4d5c19b820936972354de87c5833913436207f490e37 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[1,3],[2,1],[3,4]]⟩
def goal_cbed8fac70f2dc83e2782abcaf6904aa2bcaa9037e629924c14b1a314f991373 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,4],[3,4],[4,4]]⟩
def goal_cbf03091f5e7ca4e99c032bf73a94fd44f4a8b9ec64a5adc969218b661bf31fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[6,2,7],[7,7,8],[9,10,2]]⟩
def goal_cbf07b112860f84f9d0eca75b362fbff1a6deb6a74bbf678d1e8da05fb63a621 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,3],[6,4,7],[8,7,5]]⟩
theorem rule_cbf1a4b935d15b183e9c61cb234a92712df782e43f55838681454983c07fdffa : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,5],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,5,2,5],[[4,3]]⟩ (by decide)
#print axioms rule_cbf1a4b935d15b183e9c61cb234a92712df782e43f55838681454983c07fdffa
theorem rule_cbf361c2471db7204cdbde84a95b2393cdc06567fb7cc75ba9db661060fd2a10 : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[2,4],[3,5],[4,2],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_cbf361c2471db7204cdbde84a95b2393cdc06567fb7cc75ba9db661060fd2a10
def goal_cbf4897f8127feb238fc3493261c318fae247fd6dff14642e5224475da5603d5 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[3,1],[3,3],[3,3]]⟩
theorem rule_cbf5123ee7045a750439689343682414a1dd8e8efb60f999519fb739c90ff764 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5,2],[[1,2]]⟩ (by decide)
#print axioms rule_cbf5123ee7045a750439689343682414a1dd8e8efb60f999519fb739c90ff764
def goal_cbf6e2ec1db588190891d3d5e7a1c7d8188088f948add62bba0696477e0766b8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,2],[7,3,8],[8,9,8]]⟩
theorem rule_cbf896842dc00a5b0727752763e44eb1c5419038b2d3557bc5bb2f7ec7c935db : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[2,2,4],[4,3,5],[6,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_cbf896842dc00a5b0727752763e44eb1c5419038b2d3557bc5bb2f7ec7c935db
theorem rule_cbf953da91e04e9415a4fd30e3003f75fd452387a1831ba99f3dadc858cda455 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_cbf953da91e04e9415a4fd30e3003f75fd452387a1831ba99f3dadc858cda455
def goal_cbfc037e880c428bc4f94fda174d296e7fa8186ba82b3d7a366740aba4b158e4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,3],[5,6]]⟩
def goal_cbfd9e0fc0915a76cc482c0a6d7e2154bbbae6e61358147a732a1c235e55ab21 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[1,4,1],[3,3,2]]⟩
def goal_cbfefd597d61be8424260a255e89b7ad38d2ac2fb187db1384d5e5fc6b92e041 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,5],[2,1,1],[2,5,5],[4,5,5]]⟩
