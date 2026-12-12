import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_4100344643fcd6b830255ac9997a247de3cac9ed1c3afca027481a181415eae6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,2],[6,3,5]]⟩
def goal_41004e40b3c0efeab6748c37c49a6d6fdd55c3c70d19bf6cb8d8a89af58bdde6 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[3,1],[3,1]]⟩
theorem rule_41011becbdc6e37e861ab5b16f76d66d1e481445a5e5422723c707996f93b7e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,6,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_41011becbdc6e37e861ab5b16f76d66d1e481445a5e5422723c707996f93b7e1
theorem rule_41015d1c14be7c9e2936077944d887ddfb9409761f45607e45ba67a74bcdce31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[9,16,15,10,13,9,10,13],[16,18,16,3,10,5,13,7]]⟩ := renews _ ⟨[0,16,18,3,10,5,13,7,9,15,10,13,9,10,13],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_41015d1c14be7c9e2936077944d887ddfb9409761f45607e45ba67a74bcdce31
theorem rule_410210ab94391efe461b724e9df26dd59d28fb83ca9170b721db8766a5686228 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,7,10,6],[8,11,5,9,4],[11,9,11,12,6]]⟩ := renews _ ⟨[0,11,9,12,6,8,5,9,4],[[7,9,7,10,6]]⟩ (by decide)
#print axioms rule_410210ab94391efe461b724e9df26dd59d28fb83ca9170b721db8766a5686228
theorem rule_41021c3fda243c5051d55590b653f8e920323ee75a03bf7aa9b4d62ac5e36b2e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,4],[6,1,5],[6,2,1]]⟩ := renews _ ⟨[0,6,1,5,2,1],[[3,2,4]]⟩ (by decide)
#print axioms rule_41021c3fda243c5051d55590b653f8e920323ee75a03bf7aa9b4d62ac5e36b2e
theorem rule_41023340340007616605edd4bb7e16aba387e7a8687fa24c2a4b0a60c69eb02b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[15,13,15,3,10,14,6],[16,15,13,14,4,11,12]]⟩ := renews _ ⟨[0,15,13,3,10,14,6,16,13,14,4,11,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_41023340340007616605edd4bb7e16aba387e7a8687fa24c2a4b0a60c69eb02b
theorem rule_4102618cf084b415bed865f11d09262bb051e06ac2962a6588720bb70fc5cc97 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[3,5,4],[4,3,6],[6,6,2]]⟩ := renews _ ⟨[0,1,3,6,6,2],[[3,5,4],[4,3,6]]⟩ (by decide)
#print axioms rule_4102618cf084b415bed865f11d09262bb051e06ac2962a6588720bb70fc5cc97
theorem rule_4102a4ab54ddf94eeafd08154f596105079f640f2926edac93005c823f4cd8cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,1,1],[6,7,2]]⟩ := renews _ ⟨[0,1,6,6,1,1],[[6,7,2]]⟩ (by decide)
#print axioms rule_4102a4ab54ddf94eeafd08154f596105079f640f2926edac93005c823f4cd8cf
theorem rule_4102f6df79c351f825bb0b40a0cc85124d226e31ec97a4c0c1df2d650669083f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,11,1,12],[7,1,6,11,6],[11,13,7,12,10]]⟩ := renews _ ⟨[0,11,13,7,12,10,3,11,1,12],[[7,1,6,11,6]]⟩ (by decide)
#print axioms rule_4102f6df79c351f825bb0b40a0cc85124d226e31ec97a4c0c1df2d650669083f
theorem rule_4103b2514bc44c1232099663f585f9a8a04f95da7c925e8b74f1457b84781400 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[1,6,4,2],[4,1,7,7],[4,7,4,7],[5,7,5,4]]⟩ := renews _ ⟨[0,5,7,5,4,1,7],[[1,6,4,2],[4,7,4,7]]⟩ (by decide)
#print axioms rule_4103b2514bc44c1232099663f585f9a8a04f95da7c925e8b74f1457b84781400
theorem rule_4104afe4128c069cde6daf6d603d832932afca8dd3996b0d091806609ba21493 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,2,12,12,13,9],[2,12,11,14,12,13],[15,8,3,8,3,3]]⟩ := renews _ ⟨[0,2,12,11,14,12,13,1,2,12,13,9],[[15,8,3,8,3,3]]⟩ (by decide)
#print axioms rule_4104afe4128c069cde6daf6d603d832932afca8dd3996b0d091806609ba21493
theorem rule_41052a1690c84507b0ba24842783fc22a595c64d94d292527c5b9571238268a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,5,2],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,5,2],[[2,4,3]]⟩ (by decide)
#print axioms rule_41052a1690c84507b0ba24842783fc22a595c64d94d292527c5b9571238268a5
def goal_410577ff6c68c5a38d3861ff51bd728d1e57317ffc3a392dadcbe0aa64e0e89f : Prop := Universal ⟨[[1,2,3],[1,3,4],[2,5,6]],[[3,1,3],[4,2,3],[5,6,3],[7,2,1],[7,7,7]]⟩
def goal_41058a1339f9538b4da3eed15af9b2d4993ad892a466b46c73fabe4e22177dd4 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_410696407dbbbab44e42868393d343aba6e5779247ce2e12a2baeb274619a2b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,2,11],[7,11,11,3,6],[11,3,6,4,1]]⟩ := renews _ ⟨[0,1,10,11,2,11,7,11,3,6],[[11,3,6,4,1]]⟩ (by decide)
#print axioms rule_410696407dbbbab44e42868393d343aba6e5779247ce2e12a2baeb274619a2b6
theorem rule_41069901393c4e457007b96eb10a77a01a243558f8d1160d15ae2c6c77856a91 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[2,6,6],[3,5,5],[4,2,6]]⟩ := renews _ ⟨[0,4,2,6,6,6],[[1,1,6],[3,5,5]]⟩ (by decide)
#print axioms rule_41069901393c4e457007b96eb10a77a01a243558f8d1160d15ae2c6c77856a91
theorem rule_4106a29af1755955d8e50d322594abe6667eed1c928cb3904f3c28e868f67c34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,16,15]]⟩ := renews _ ⟨[0,14,15,3,14,16,15,9,13,9,13,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_4106a29af1755955d8e50d322594abe6667eed1c928cb3904f3c28e868f67c34
theorem rule_4106b74eb55ae965f865ae5959edc5e4c972a665d82eb2580a276c3d60dea16a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,28,18,18,22,18,22],[29,24,28,29,17,16,29,25]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,29,24,28,29,17,16,29],[[9,22,9,22,23,12,22,24],[27,24,28,18,18,22,18,22]]⟩ (by decide)
#print axioms rule_4106b74eb55ae965f865ae5959edc5e4c972a665d82eb2580a276c3d60dea16a
theorem rule_410713101ff857a86eddfb124d38aa23cbc3e6713a20a425ddde81831675a140 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[6,3,1],[7,3,7],[8,5,3]]⟩ := renews _ ⟨[0,6,3,1,2,1],[[7,3,7],[8,5,3]]⟩ (by decide)
#print axioms rule_410713101ff857a86eddfb124d38aa23cbc3e6713a20a425ddde81831675a140
def goal_41071873bba7f737c297fec581a986a4516e59622c07d844c99d7572346c8e3e : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,2],[2,4],[3,3]]⟩
theorem rule_4107672da98b9174d4a90459213dea92a32b13213686cda54081f08096b38541 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,6],[8,7,5]]⟩ := renews _ ⟨[0,1,7,6,1,2],[[8,7,5]]⟩ (by decide)
#print axioms rule_4107672da98b9174d4a90459213dea92a32b13213686cda54081f08096b38541
def goal_41083a822a5c918db3d618285f3c76b485da32dcb899072d08e717e80ee91d4e : Prop := Universal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,4],[7,9,4,1],[10,1,10,5],[10,9,9,1]]⟩
theorem rule_41084d9cc7b1fc74730dd639b9fd875dcfd367f3ced08e1ba162831ca963baeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,22,27,24,24,28,29,24],[26,23,27,22,23,24,22,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,22,27,24,24,28,29],[[9,22,9,22,4,22,22,23],[26,23,27,22,23,24,22,22]]⟩ (by decide)
#print axioms rule_41084d9cc7b1fc74730dd639b9fd875dcfd367f3ced08e1ba162831ca963baeb
def goal_41089cca42fd2ae31d1309fd73797d2f475e57de66b7a0c1ad0c443c9e07d8ff : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,8],[7,4,7]]⟩
theorem rule_4108c5cbe232ae169b74ded00380f7c37120d7fd29398b6c8a1f8a24905565fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,12,1,9,13],[14,7,15,7,7,15],[14,12,15,7,7,12],[16,9,9,9,11,9]]⟩ := renews _ ⟨[0,14,12,15,7,7,12,4,12,1,9,13],[[14,7,15,7,7,15],[16,9,9,9,11,9]]⟩ (by decide)
#print axioms rule_4108c5cbe232ae169b74ded00380f7c37120d7fd29398b6c8a1f8a24905565fe
theorem rule_4108f320e407f2051f768c13b7aae1e7ad2fb69813ad839c9322b280d6671046 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_4108f320e407f2051f768c13b7aae1e7ad2fb69813ad839c9322b280d6671046
def goal_410951a791503126a1b831170f7b8dd32dc039c1b78532c4daf1e0e16b58fc96 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,3,2],[2,5,3],[4,2,5]]⟩
theorem rule_41095cc5085c7f7bbe5e09a1d69891e6c26a176ae766573ed19c3233232e169f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,3],[6,5,3],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[4,2,3],[6,5,3]]⟩ (by decide)
#print axioms rule_41095cc5085c7f7bbe5e09a1d69891e6c26a176ae766573ed19c3233232e169f
theorem rule_410b4987c08ed6de36c5da2584b2268ca21849c35738685971baec978cbb431b : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[2,4,5],[6,4,4],[7,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_410b4987c08ed6de36c5da2584b2268ca21849c35738685971baec978cbb431b
def goal_410b7857899c00c6d5e611f8e89ba5c152e876a0963a649720b3cdb8a8b4934d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,3],[6,2,3],[7,5,7]]⟩
theorem rule_410b79ddf9a95549a14d92d0a817405fb30f8c150cef168717fe4ff777983187 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,5,7,5,7],[10,3,11,11,9],[11,6,2,12,11]]⟩ := renews _ ⟨[0,10,3,11,11,9,6,2,12,11],[[7,5,7,5,7]]⟩ (by decide)
#print axioms rule_410b79ddf9a95549a14d92d0a817405fb30f8c150cef168717fe4ff777983187
theorem rule_410c2e1ae6aaa2e8a2ffdc386adcf8aaf1d00b2811b81bea2227432d1cbdfcac : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_410c2e1ae6aaa2e8a2ffdc386adcf8aaf1d00b2811b81bea2227432d1cbdfcac
theorem rule_410d65036a52943931488f0ca71bf868f6214f143e75a078fb120bacce57d827 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,3],[2,5],[3,5],[6,4]]⟩ := renews _ ⟨[0,1,2,5,3],[[1,3],[6,4]]⟩ (by decide)
#print axioms rule_410d65036a52943931488f0ca71bf868f6214f143e75a078fb120bacce57d827
theorem rule_410e00e5c8e25080a7beddcbccf37efc4bd43935b48f45e79879f78d59a1027d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,3,7,8]],[[3,2,9,2,3],[7,3,4,9,10],[9,2,9,10,2],[11,10,11,11,4]]⟩ := renews _ ⟨[0,3,2,9,2,3,9,10,2],[[7,3,4,9,10],[11,10,11,11,4]]⟩ (by decide)
#print axioms rule_410e00e5c8e25080a7beddcbccf37efc4bd43935b48f45e79879f78d59a1027d
theorem rule_410e9469564d0ff1a4ca2c354905e7fad009d6cdd3cc6a51468af18c1d172d1c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,4],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_410e9469564d0ff1a4ca2c354905e7fad009d6cdd3cc6a51468af18c1d172d1c
theorem rule_410ee3da3c978f4240886452364178b3ce6d7d0eee8f569c889b8d830da751b4 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[4,1],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[5,3]]⟩ (by decide)
#print axioms rule_410ee3da3c978f4240886452364178b3ce6d7d0eee8f569c889b8d830da751b4
theorem rule_410f176215cefe34b1335be7efc4e39af20f22ee037d1bf2d73130806fdd5615 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,9,1],[6,10,6,10,10],[6,11,10,7,8],[11,10,11,3,12]]⟩ := renews _ ⟨[0,11,10,3,12,6,10,7,8],[[1,9,9,9,1],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_410f176215cefe34b1335be7efc4e39af20f22ee037d1bf2d73130806fdd5615
theorem rule_410f1819ad9766b19190f3e2b66ea972ff84b0f0ead90f5ff9d41ef3811a2f46 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[5,5,4],[6,1,2]]⟩ := renews _ ⟨[0,3,5,6,1,2],[[5,5,4]]⟩ (by decide)
#print axioms rule_410f1819ad9766b19190f3e2b66ea972ff84b0f0ead90f5ff9d41ef3811a2f46
def goal_410f1ec28418a1efdd38382b5d799ad27ea255ee2f437a226d9babc54611da81 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,1,6],[3,4,3],[6,7,5]]⟩
theorem rule_410f758f89d4591b57aea9cc897582e2c86656c21be3b2590dc9b6a684851c42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_410f758f89d4591b57aea9cc897582e2c86656c21be3b2590dc9b6a684851c42
def goal_410fb6714e44bab95477c49dbe66993e8734077d91f2db790ea298ed32ea1f57 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[4,6,3],[7,6,7]]⟩
theorem rule_410fbf390d26c2e5df3e71fb6a725a536c4c018c37504b9821162075f6d52dc5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,9],[4,2,6,12,5],[6,1,13,13,12],[13,11,12,12,8]]⟩ := renews _ ⟨[0,3,10,8,11,9,13,12,12,8],[[4,2,6,12,5],[6,1,13,13,12]]⟩ (by decide)
#print axioms rule_410fbf390d26c2e5df3e71fb6a725a536c4c018c37504b9821162075f6d52dc5
def goal_410fd56cbf1b0863cb40fdd68d4bf5c09a3a0b7177203668764f9904a2367bb5 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_4110361ad587d6ac935f01ce416c926527acdbffeb9b5a10f892f7e7fc76e7fc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,3,1],[1,5,5],[2,2,3],[2,5,3]]⟩
theorem rule_411074ddd2c804debdba958173dcab7c92c9a396d086466db3bfb102d3876bab : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_411074ddd2c804debdba958173dcab7c92c9a396d086466db3bfb102d3876bab
theorem rule_4110b346a2b3fe180b9cbbbb9464d36ffeb7392386895172611db58cd30c8dd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,6],[3,7,5],[4,5,8]]⟩ := renews _ ⟨[0,2,7,6,1,2],[[3,7,5],[4,5,8]]⟩ (by decide)
#print axioms rule_4110b346a2b3fe180b9cbbbb9464d36ffeb7392386895172611db58cd30c8dd1
def goal_4110f62e7e2c6bd53f09e5b0cc052d3c03e74ca0954a9f6e7460b16465b93ed6 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,3,3],[2,2,3],[3,4,2]]⟩
def goal_4110fd9220083525688d0138a0aaaef6d3f23c9c1ce4d2ebdccfaabe261dcc16 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,2],[4,5,4]]⟩
def goal_411178697430a4435265575e75d897f12acaedd19fabcdb4c7d4a41c616ff6a9 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,4,5],[4,3,5],[6,1,3]]⟩
theorem rule_4111c7a7a6e65367cb652cba6d40c812352831780fac15f8b35fbf1e3bb31ebb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,5,2],[6,5,6]]⟩ := renews _ ⟨[0,5,2,2,3],[[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_4111c7a7a6e65367cb652cba6d40c812352831780fac15f8b35fbf1e3bb31ebb
theorem rule_41121f6563f3abe57e3372b80da201838acaacc488cad448caebd3aa7f49f965 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,6],[11,9,11,3,3],[12,12,9,12,9]]⟩ := renews _ ⟨[0,11,9,3,3,6,9,7,6],[[6,9,6,9,10],[12,12,9,12,9]]⟩ (by decide)
#print axioms rule_41121f6563f3abe57e3372b80da201838acaacc488cad448caebd3aa7f49f965
theorem rule_4112d2da05fef8a583a9caed3f3ea02b2d6c20fa56bb0653bf792dd71a5997b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,8,3],[5,7,9,7],[10,10,8,9]]⟩ := renews _ ⟨[0,10,10,8,9,5,7,7],[[1,1,8,3]]⟩ (by decide)
#print axioms rule_4112d2da05fef8a583a9caed3f3ea02b2d6c20fa56bb0653bf792dd71a5997b5
def goal_4113067e2ee3c2003bda5128dc0f9ced3841ab0c1a2fd2ea840c1f243b0f0310 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,3,4],[6,1,3],[6,4,5]]⟩
def goal_41135695b19369ba1ce1f42e9b6f16d9336b6c6bf24e74062c0ac7b90ff78a0d : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_4113e1e7227cbce84a1244f36b69e4d8e76316cc08473d5d3ba000eb23723186 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,1,2],[7,12,7,12,13,14],[7,15,12,1,15,10],[15,12,15,3,4,5]]⟩ := renews _ ⟨[0,15,12,3,4,5,7,12,1,15,10],[[1,11,11,11,1,2],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_4113e1e7227cbce84a1244f36b69e4d8e76316cc08473d5d3ba000eb23723186
theorem rule_4113e8678018875139a7b5014a5a80a65d98d4b19dc65785b2511e8928389f5b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,11],[6,10,6,10,8],[9,9,9,3,2]]⟩ := renews _ ⟨[0,9,9,3,2,3,10,7,11],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_4113e8678018875139a7b5014a5a80a65d98d4b19dc65785b2511e8928389f5b
theorem rule_4113f89f0905e114d6233af5487de62fdbb5125776ba7117e4ee029cc259582b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[5,6],[5,7],[6,2]]⟩ := renews _ ⟨[0,5,6,7,2],[[2,5]]⟩ (by decide)
#print axioms rule_4113f89f0905e114d6233af5487de62fdbb5125776ba7117e4ee029cc259582b
def goal_411429f1a3c918e9e990e1ed2067dbfdca6276fd8b5eb5fc5989c17fe2599cd6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,2],[4,2],[5,3],[6,5]]⟩
def goal_4114b5ecc590f15117d58522d7539c73e4fcd424c277914ef902850161eeb480 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,3],[2,3],[3,3]]⟩
def goal_41154a4762d0c85a5ecf77db7214c15a7c25a3191ebee93c92a446f572c79076 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[3,3],[4,2]]⟩
theorem rule_41155f9e1440f07d111b3a8d120072ca6a41de030dda8c1ee71ed17724560635 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_41155f9e1440f07d111b3a8d120072ca6a41de030dda8c1ee71ed17724560635
theorem rule_4115aef7c7caadd08cf1fe2bd582b20ec3074bf7148712a5088a17b00ff8de35 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,1,9],[9,6,2,2,10],[10,3,9,9,8]]⟩ := renews _ ⟨[0,10,3,9,9,8,9,1,9],[[9,6,2,2,10]]⟩ (by decide)
#print axioms rule_4115aef7c7caadd08cf1fe2bd582b20ec3074bf7148712a5088a17b00ff8de35
theorem rule_4116a434dba56b80df5c1045ddebb9063d5d36ce98a561456f3b5102e5a2e39d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[3,6,5],[4,7,3],[4,8,7]]⟩ := renews _ ⟨[0,4,7,3,8,7],[[1,2,4],[3,6,5]]⟩ (by decide)
#print axioms rule_4116a434dba56b80df5c1045ddebb9063d5d36ce98a561456f3b5102e5a2e39d
def goal_4116aa66e1d18b8c228ee1cce8015c30d346a3670250d1b2efb989b3ea1158a8 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[3,4],[4,5],[5,1]]⟩
theorem rule_4116baa972fd32b77eb7492cd5236220ec3d90f6ea59edc5ce50ce166e0d1138 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,15,13,13,8,15,11],[15,16,15,3,4,15,6]]⟩ := renews _ ⟨[0,15,16,3,4,15,6,8,13,13,8,15,11],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_4116baa972fd32b77eb7492cd5236220ec3d90f6ea59edc5ce50ce166e0d1138
theorem rule_4116e289b883d099283516f2f1ab6f9884cb438ecd8ba3eec6b71956a1a00ef1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_4116e289b883d099283516f2f1ab6f9884cb438ecd8ba3eec6b71956a1a00ef1
theorem rule_4116eaf7469f090f4dbf9272167dfa71e8aca3ccb8d0218df172cac9eda00504 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[3,7,1,1],[4,3,1,7],[7,7,1,7]]⟩ := renews _ ⟨[0,4,3,1,7,7,7],[[3,7,1,1]]⟩ (by decide)
#print axioms rule_4116eaf7469f090f4dbf9272167dfa71e8aca3ccb8d0218df172cac9eda00504
def goal_411705a54185bc20370fe5a278aaa7a3d4270865fe64a1afc3258401f7bd6b86 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,5],[1,4,6],[3,1,2],[3,4,5],[6,3,6]]⟩
theorem rule_41174bc32f98f96d68de4fde11e9878f43fb7d8151c1ada87b69ab75fc892861 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,9,1],[8,10,5,4],[10,7,8,3]]⟩ := renews _ ⟨[0,8,10,5,4,7,8,3],[[8,6,9,1]]⟩ (by decide)
#print axioms rule_41174bc32f98f96d68de4fde11e9878f43fb7d8151c1ada87b69ab75fc892861
def goal_41176c859dff2b8f66bc79b5880eae5d99ecbccd3411c843d904859cbf011b1d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,5,7],[7,8,9],[9,10,1]]⟩
theorem rule_411796e1c25d498631f1426bffa1fa822717171314c3bf5eb2abea5b9b8cdc70 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,6],[3,9,3,1],[6,10,5,5],[10,8,7,5]]⟩ := renews _ ⟨[0,6,10,5,5,8,7,5],[[1,8,1,6],[3,9,3,1]]⟩ (by decide)
#print axioms rule_411796e1c25d498631f1426bffa1fa822717171314c3bf5eb2abea5b9b8cdc70
theorem rule_4117d2dd125cbc6b310fcedfa76eb56543d07f7db5808fb6b6c98ff3a44dad58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,12,7],[13,12,13,3,8,7]]⟩ := renews _ ⟨[0,13,12,3,8,7,8,11,8,12,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_4117d2dd125cbc6b310fcedfa76eb56543d07f7db5808fb6b6c98ff3a44dad58
theorem rule_4117dc5ff4201642b25e3ca52293e5fafc92dc1214e9d165fafdac2a3071e79f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,7,5],[7,11,6,6],[7,11,6,8]]⟩ := renews _ ⟨[0,7,11,6,8,2,9,1],[[5,10,7,5],[7,11,6,6]]⟩ (by decide)
#print axioms rule_4117dc5ff4201642b25e3ca52293e5fafc92dc1214e9d165fafdac2a3071e79f
def goal_41182f47d84081b2d9ffa6c76ab41afd93eb88e2387d47f48e12cdbed196f5a6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,2],[4,1,5],[5,3,1]]⟩
theorem rule_41184fe86bd1e459e68be900895db08d20d224a800ab95dd68cb753192f7c116 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,14],[9,14,13,9,15,13,9],[14,16,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,16,3,14,10,6,9,13,9,15,13,9],[[8,13,8,13,14,4,14]]⟩ (by decide)
#print axioms rule_41184fe86bd1e459e68be900895db08d20d224a800ab95dd68cb753192f7c116
def goal_411897eff5045172cf8ec08435f4a98e796716d3a2ae249f4f5467d8dabf8688 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,4,3],[5,6,5],[7,7,5]]⟩
theorem rule_4118d8bf6f58c380d63fb4b844ac902765d807ad415420740b74af855bd88310 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,4],[9,11,10,9,3],[10,3,2,10,1]]⟩ := renews _ ⟨[0,9,11,10,3,5,5,10,4],[[10,3,2,10,1]]⟩ (by decide)
#print axioms rule_4118d8bf6f58c380d63fb4b844ac902765d807ad415420740b74af855bd88310
def goal_411957dfc8960079d1364e01d97df162a1fded0a5e71a1f659042df1f7e97418 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[1,2],[2,2]]⟩
theorem rule_411a1e02fb69eddbe3f24c21ce0a1b93a748b1613d2d45f96a5267503f3530cb : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,4],[2,5,5],[3,2,2]]⟩ := renews _ ⟨[0,2,5,3,2],[[1,3,4]]⟩ (by decide)
#print axioms rule_411a1e02fb69eddbe3f24c21ce0a1b93a748b1613d2d45f96a5267503f3530cb
theorem rule_411a6605e1a12880e1922b13a3cd45cb2819236d09ec48b232e4357c5536e9d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,9,3],[12,13,12,3,4,5],[14,14,1,2,14,14]]⟩ := renews _ ⟨[0,12,13,3,4,5,8,11,8,9,3],[[7,11,7,11,11,11],[14,14,1,2,14,14]]⟩ (by decide)
#print axioms rule_411a6605e1a12880e1922b13a3cd45cb2819236d09ec48b232e4357c5536e9d7
theorem rule_411b5853451930124224d38ee67559117f4bdf51ae50aeedb365052af9ab9475 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_411b5853451930124224d38ee67559117f4bdf51ae50aeedb365052af9ab9475
theorem rule_411b7320d4539db71154b945aeadd9db8d06512cec09ac171d830fd99c4617a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,5,6,6],[8,8,3,9],[10,8,5,8]]⟩ := renews _ ⟨[0,10,8,5,8,8,3,9],[[2,5,6,6]]⟩ (by decide)
#print axioms rule_411b7320d4539db71154b945aeadd9db8d06512cec09ac171d830fd99c4617a1
theorem rule_411c18ddeec2888df3aa62e9d1f247cae06f9a1c2489f79ac6329000b7705058 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[3,3],[3,5]]⟩ (by decide)
#print axioms rule_411c18ddeec2888df3aa62e9d1f247cae06f9a1c2489f79ac6329000b7705058
def goal_411c284de7157f72d3d77741fa3d19a33afcd5d891757a2eee6dfab0c0a55981 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,3,6],[5,6,5],[5,7,8]]⟩
def goal_411c7180427964ead3a4be5193d29faaf3940228ba817443961f9dd7ce2cea6d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,1],[4,4,6],[7,5,3]]⟩
theorem rule_411c941738ac39181061d8587a50f30de5a00c7d38218298048641cd56ec661b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_411c941738ac39181061d8587a50f30de5a00c7d38218298048641cd56ec661b
theorem rule_411caf840735e29b12170387b8b99b0df4a14f00faa5d1566b553e57e36fcf26 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,9,11],[11,7,10,1,5],[11,11,8,2,6]]⟩ := renews _ ⟨[0,11,7,10,1,5,1,8,9,11],[[11,11,8,2,6]]⟩ (by decide)
#print axioms rule_411caf840735e29b12170387b8b99b0df4a14f00faa5d1566b553e57e36fcf26
theorem rule_411cc52a6b9e32d6316f2727d0e015dd92ba37efe51abc2a1f419eae44087966 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[6,3,7],[6,6,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[6,3,7],[6,6,7]]⟩ (by decide)
#print axioms rule_411cc52a6b9e32d6316f2727d0e015dd92ba37efe51abc2a1f419eae44087966
theorem rule_411ef3eb6fae5b80c152068bb012e0cdd4eaa9f1fd664146e8dd7e5697e47977 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,17],[9,18,15,10,15,12,14,14],[18,15,18,3,18,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,5,6,7,9,15,10,15,12,14,14],[[9,15,9,15,4,16,17,17]]⟩ (by decide)
#print axioms rule_411ef3eb6fae5b80c152068bb012e0cdd4eaa9f1fd664146e8dd7e5697e47977
theorem rule_411eff86b020f16415fe7d40cd0de848d3d303aa9db1457bec5143b956cc5018 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,11,3,12,3,11],[8,13,13,7,14,6],[14,15,7,16,13,13]]⟩ := renews _ ⟨[0,14,15,7,16,13,13,8,13,7,14,6],[[3,11,3,12,3,11]]⟩ (by decide)
#print axioms rule_411eff86b020f16415fe7d40cd0de848d3d303aa9db1457bec5143b956cc5018
theorem rule_411f709dc9e0cbb74d9af0819907176ffcc4c4abd2c2144b7ec11aac0da8d22e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,11,12,10],[11,11,6,10,13],[12,10,2,3,8]]⟩ := renews _ ⟨[0,1,10,11,12,10,11,11,6,13],[[12,10,2,3,8]]⟩ (by decide)
#print axioms rule_411f709dc9e0cbb74d9af0819907176ffcc4c4abd2c2144b7ec11aac0da8d22e
theorem rule_411f80fce7f4440996c45ea9c3d52f6e398d5316468fb637cfb380df6947f17e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_411f80fce7f4440996c45ea9c3d52f6e398d5316468fb637cfb380df6947f17e
def goal_411fd8de53e3e4e130aa498a89371dbbeb8648b12b0ceeb501b2c212d41fad4b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,3,2],[6,4,5]]⟩
theorem rule_412029b360a9ca08aef241c471804a6b835c171325afeb766a0ecc3ef9736c67 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,2,4],[6,4,5]]⟩ := renews _ ⟨[0,6,1,4,6,2],[[3,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_412029b360a9ca08aef241c471804a6b835c171325afeb766a0ecc3ef9736c67
def goal_4121398ad142676457908be799948a09efafc463a7b225f4086bc8b15cd2f183 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,3],[3,4],[5,2]]⟩
theorem rule_4121474278bf746d142a1cb6fcfb0c908e57706232a5c07ce50867f019818aef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_4121474278bf746d142a1cb6fcfb0c908e57706232a5c07ce50867f019818aef
theorem rule_4121f19fec484243230f017c87f086393af6c1ff44b88d908eea5cf554ab3abd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,3,6],[6,2,5],[6,4,5]]⟩ := renews _ ⟨[0,2,2,6,2,3],[[6,2,5],[6,4,5]]⟩ (by decide)
#print axioms rule_4121f19fec484243230f017c87f086393af6c1ff44b88d908eea5cf554ab3abd
theorem rule_41223ff4eed179545ee6daca1929fde0187ebc21de4789be8fc47484492d59e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[3,7,2],[4,2,1]]⟩ := renews _ ⟨[0,3,7,2,4,1],[[2,1,4],[2,6,3]]⟩ (by decide)
#print axioms rule_41223ff4eed179545ee6daca1929fde0187ebc21de4789be8fc47484492d59e5
theorem rule_412251b4612995ef01a78d74e4d3b3c3b2c28e89a9290e9cb506121d6b1a082d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_412251b4612995ef01a78d74e4d3b3c3b2c28e89a9290e9cb506121d6b1a082d
def goal_41232309a88d5dcc846cd1f1f5c6e0803101219e0c57dc437c563f8e5dcaf3b7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,1,5],[6,5,7]]⟩
theorem rule_41237f8ba6afa97466576d3fb1f1ff47970bce88ea0c116e1cb46e01df39bd57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,16,10,10,14],[17,18,17,3,17,17,6,17]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,17,10,15,10,16,10,10,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_41237f8ba6afa97466576d3fb1f1ff47970bce88ea0c116e1cb46e01df39bd57
def goal_4124073244bc721cd49e3436717979495feab9a4540a5c85658b6c4f2fbbe19d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[8,1,8],[9,8,2]]⟩
theorem rule_41242158092242aa21e26ce4de7f3f000c5826d88f9137619fecf91063614948 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,4],[8,8,9],[8,9,2]]⟩ := renews _ ⟨[0,8,9,2,3,6],[[7,1,4],[8,8,9]]⟩ (by decide)
#print axioms rule_41242158092242aa21e26ce4de7f3f000c5826d88f9137619fecf91063614948
def goal_41250c34c8444aadcd0cf578614622f54beb6de7af2fb560626306cfb4a5c353 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,2],[2,2,2],[3,3,3]]⟩
theorem rule_412564bdb44f9cea4275de8b603bffdae9e6247300ed6a71a05066fa28ef8b99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,9,1],[17,16,17,3,17,18,3,17],[18,17,15,10,17,12,12,12]]⟩ := renews _ ⟨[0,17,16,3,17,18,3,17,18,15,10,17,12,12,12],[[9,15,9,15,4,16,9,1]]⟩ (by decide)
#print axioms rule_412564bdb44f9cea4275de8b603bffdae9e6247300ed6a71a05066fa28ef8b99
def goal_4125a11f8b8b1940ece39f4a202a1321f3c802497fd11ac4baeace0fe4fc1465 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_4125fe0097e8284f3424a59133feae1a94531d332d44d19172d6074826d56ac7 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,1],[3,2,4],[3,5,1],[4,4,4]]⟩
theorem rule_41262204e8f6634ff2468c247bf0aa574e14408a3fe96d0a51de881b26285abb : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_41262204e8f6634ff2468c247bf0aa574e14408a3fe96d0a51de881b26285abb
def goal_41268c2f52c14fe78c8ef154db3436f514d186fcd61c4e1de12f2856ff3d5ab6 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,4,5],[3,2,6],[7,3,6],[8,5,9]]⟩
def goal_41272b944a68c73daee6eb59af0c6d9778bcd47b26f109a0e1f0710c815a585f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,3,6],[7,6,6]]⟩
theorem rule_41272e30764ab4bac093ffb5edee763b81f542eebdce2fa3959ba5333f18210d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,9,12,11],[7,12,11,10,12,10],[12,13,12,13,11,5]]⟩ := renews _ ⟨[0,12,13,13,11,5,7,11,10,12,10],[[7,11,7,9,12,11]]⟩ (by decide)
#print axioms rule_41272e30764ab4bac093ffb5edee763b81f542eebdce2fa3959ba5333f18210d
def goal_4127c8a093768381d019c8d73b9e14c7a1588540920edf075a07e70ec65d0286 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,2,6],[8,3,9],[8,4,4],[10,4,10]]⟩
theorem rule_4127fc4c93b687807bf6371e2435b95ef55d95832660a20b956df076b9f19108 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,5,1],[3,7,1],[5,6,7]]⟩ := renews _ ⟨[0,3,5,1,3,7],[[2,6,4],[5,6,7]]⟩ (by decide)
#print axioms rule_4127fc4c93b687807bf6371e2435b95ef55d95832660a20b956df076b9f19108
theorem rule_412879cae52bbe03352239958f8aed41927fd1aad2a4a549fa7a366d57ceb0a0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,7],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,6,3],[[1,6,7]]⟩ (by decide)
#print axioms rule_412879cae52bbe03352239958f8aed41927fd1aad2a4a549fa7a366d57ceb0a0
def goal_41288ddd05047d9bc57bb765c51be56ab0f12a0caec985e819b7562297f7ad3d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,7,3],[6,4,2]]⟩
theorem rule_4128e7d550788ec404b1035479ab7eed67d857244ed28d39db3fd42947017183 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,6,1],[4,6,5],[5,5,6]]⟩ := renews _ ⟨[0,4,6,5,5,6],[[1,3,4],[2,6,1]]⟩ (by decide)
#print axioms rule_4128e7d550788ec404b1035479ab7eed67d857244ed28d39db3fd42947017183
theorem rule_4129083f386bb893f020649739bd35f19d32b7ddcd25fd1341a23ffc5aac5e89 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[3,7,7,8],[4,9,6,7],[6,9,8,4],[7,6,2,4],[9,2,1,2]]⟩ := renews _ ⟨[0,4,9,6,7,2,4],[[3,7,7,8],[6,9,8,4],[9,2,1,2]]⟩ (by decide)
#print axioms rule_4129083f386bb893f020649739bd35f19d32b7ddcd25fd1341a23ffc5aac5e89
theorem rule_4129a0aa91be879de7bd614026c94809d724d995d8eed441b2bcc03db430456f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,3,5],[10,4,8]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,3,5],[10,4,8]]⟩ (by decide)
#print axioms rule_4129a0aa91be879de7bd614026c94809d724d995d8eed441b2bcc03db430456f
def goal_412a09ded812a08ec90beb4d3a71ae870813ce38faf868f2a4999d2e4217cc8f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,1,6],[6,6,5]]⟩
def goal_412a175bdd5b086a31958b0b658a0e881da32010f199e156ddb25b65586ef412 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[3,4],[4,3]]⟩
theorem rule_412a4720da1d923d39e08b9ab8ba5f4606384fc75cfdcab08c35a87b27f0848b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[12,18,18,12,12,18,19],[15,16,15,6,16,5,6]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[12,18,18,12,12,18,19]]⟩ (by decide)
#print axioms rule_412a4720da1d923d39e08b9ab8ba5f4606384fc75cfdcab08c35a87b27f0848b
theorem rule_412a54a62fcb91c425bb085728d9d1cd34d855a7368109c5b1f2a6126db3c997 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,18,20,16],[18,17,19,21,17,21],[21,21,16,8,9,17],[21,22,21,3,9,17]]⟩ := renews _ ⟨[0,21,22,3,9,17,21,16,8,9,17,18,17,19,21,17],[[7,16,7,16,16,17],[18,17,19,18,20,16]]⟩ (by decide)
#print axioms rule_412a54a62fcb91c425bb085728d9d1cd34d855a7368109c5b1f2a6126db3c997
theorem rule_412a6c5a7ac33ff1024e7153402082b2c2b34fdbd8071cc93129319bd91725ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,8,3],[4,9,8,4],[7,8,4,7]]⟩ := renews _ ⟨[0,4,9,8,4,7,8,7],[[3,8,8,3]]⟩ (by decide)
#print axioms rule_412a6c5a7ac33ff1024e7153402082b2c2b34fdbd8071cc93129319bd91725ab
theorem rule_412af32c842136db98d7d4bd8aae71e8cbee9639416ffb006045e5cdb8bc2e8a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,9],[10,11,11,12,11],[13,10,9,7,5]]⟩ := renews _ ⟨[0,10,9,3,9,13,9,7,5],[[6,9,6,9,6],[10,11,11,12,11]]⟩ (by decide)
#print axioms rule_412af32c842136db98d7d4bd8aae71e8cbee9639416ffb006045e5cdb8bc2e8a
theorem rule_412b039c49b49acde44d556076d7d1f4389c2e4340b7a4808b157a81593404ae : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,6],[3,9,3,4],[6,10,5,4],[10,6,1,8]]⟩ := renews _ ⟨[0,6,10,5,4,6,1,8],[[1,8,1,6],[3,9,3,4]]⟩ (by decide)
#print axioms rule_412b039c49b49acde44d556076d7d1f4389c2e4340b7a4808b157a81593404ae
theorem rule_412b0dd511de5d531a67c499fed242355f3243e7b5f2ee3b56b4f0ef2c489836 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,6],[7,1,6]]⟩ := renews _ ⟨[0,4,6,2,7,6],[[7,1,6]]⟩ (by decide)
#print axioms rule_412b0dd511de5d531a67c499fed242355f3243e7b5f2ee3b56b4f0ef2c489836
theorem rule_412b1f760b06d2498797c59c5c6de825e3aa37c76c7e7578ecb2cc617d179025 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[3,4,5],[6,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_412b1f760b06d2498797c59c5c6de825e3aa37c76c7e7578ecb2cc617d179025
theorem rule_412b58535118cce2842a93a4039acf36cbcbb685c6e174b2c19db27f0a16302c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_412b58535118cce2842a93a4039acf36cbcbb685c6e174b2c19db27f0a16302c
theorem rule_412c5318f04d0422b1d20a427060bfd527b7901b9b5fcd9d76aa7b94e893f863 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,5,6,1]],[[1,6,2,6],[7,7,7,4],[8,7,5,7]]⟩ := renews _ ⟨[0,7,7,4,8,7,5],[[1,6,2,6]]⟩ (by decide)
#print axioms rule_412c5318f04d0422b1d20a427060bfd527b7901b9b5fcd9d76aa7b94e893f863
def goal_412c70bc2c204e86f4b6ca9612d27a276717bdc961e70f95da51d03381744611 : Prop := Universal ⟨[[1,2,3],[2,4,1],[4,5,3]],[[1,3,6],[3,7,2],[5,5,1],[7,6,1]]⟩
theorem rule_412c95dff9f559b447cc8e562a05448b5ffc74ac5d1466bcafc1fc4e45b5485b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,12,19,18],[19,17,20,19,21,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,12,19],[[7,16,7,16,4,17],[19,17,20,19,21,16]]⟩ (by decide)
#print axioms rule_412c95dff9f559b447cc8e562a05448b5ffc74ac5d1466bcafc1fc4e45b5485b
theorem rule_412cb75da9d1643cc67a62b1d8329c55794cdd97116c13fb4c0b66697b28febe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,1,1,1],[10,11,11,11,11],[11,6,7,7,9]]⟩ := renews _ ⟨[0,10,11,11,11,11,6,7,7,9],[[10,1,1,1,1]]⟩ (by decide)
#print axioms rule_412cb75da9d1643cc67a62b1d8329c55794cdd97116c13fb4c0b66697b28febe
theorem rule_412d158186d2e0e93fd8f2d0e34beb4e5dbd91bb9e241bccfd85183ca1ffabd3 : ¬ Universal ⟨[[1,2],[1,2]],[[2,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_412d158186d2e0e93fd8f2d0e34beb4e5dbd91bb9e241bccfd85183ca1ffabd3
theorem rule_412d29d34abb60e4e786b7af09ada428b5b0066670d3d8aad8fabf94acbe4baf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,1,6],[4,5,5],[6,5,2]]⟩ := renews _ ⟨[0,4,5,5,1,3],[[2,1,6],[6,5,2]]⟩ (by decide)
#print axioms rule_412d29d34abb60e4e786b7af09ada428b5b0066670d3d8aad8fabf94acbe4baf
theorem rule_412d528c8e7077480f693f10ff3ce9f6d2e6148995feffb3dfc25e4ab1a7fc1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,11,13,3,13,5],[14,13,11,8,4,14]]⟩ := renews _ ⟨[0,13,11,3,13,5,14,11,8,4,14],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_412d528c8e7077480f693f10ff3ce9f6d2e6148995feffb3dfc25e4ab1a7fc1c
def goal_412d75b7462d7ccb96fef9610ad1fb3d74f73eb1e393dd4478d8afadbdefebc6 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,2],[2,3,1],[3,4,2]]⟩
theorem rule_412d9efc5eff68f8ccd677e931ded414c88ec67f0372a59a26ff7d7bbd789fdf : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[4,3,5],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[3,2,3],[4,3,5]]⟩ (by decide)
#print axioms rule_412d9efc5eff68f8ccd677e931ded414c88ec67f0372a59a26ff7d7bbd789fdf
theorem rule_412e6313627b8d01d8b92d70054dc5e8b4556ebee48a02a2fb80c94001886bcc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,10,5,12],[17,15,17,3,4,11,6]]⟩ := renews _ ⟨[0,17,15,3,4,11,6,8,13,9,10,5,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_412e6313627b8d01d8b92d70054dc5e8b4556ebee48a02a2fb80c94001886bcc
theorem rule_412e884f850fd57333939f31dedff4dde6dd6aed79f253f1ce432fda431288c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[5,7,9,7],[6,3,8,10]]⟩ := renews _ ⟨[0,6,3,8,10,1,9,5],[[5,7,9,7]]⟩ (by decide)
#print axioms rule_412e884f850fd57333939f31dedff4dde6dd6aed79f253f1ce432fda431288c1
theorem rule_412f840bd2fa663c2fc1c4535df1a5a6c05acbfb2bfdbdcf65cdfda9728d55cc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,9,10,3,6],[10,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,6,10,9,7,11],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_412f840bd2fa663c2fc1c4535df1a5a6c05acbfb2bfdbdcf65cdfda9728d55cc
theorem rule_4130066690a7daf2e3d0d02d0950bfe423585c8fc60a694bc716a6896c18f3e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[4,3,2],[6,1,1],[6,6,6]]⟩ := renews _ ⟨[0,6,1,1,1,5],[[4,3,2],[6,6,6]]⟩ (by decide)
#print axioms rule_4130066690a7daf2e3d0d02d0950bfe423585c8fc60a694bc716a6896c18f3e0
theorem rule_413083357f92196b7b8c446e3fab49f6655d83f29e985c102e3e82fcee9be2c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[4,9,9,12,7,13],[14,2,15,13,7,16],[15,13,12,5,8,14]]⟩ := renews _ ⟨[0,14,2,15,13,7,16,13,12,5,8,14],[[4,9,9,12,7,13]]⟩ (by decide)
#print axioms rule_413083357f92196b7b8c446e3fab49f6655d83f29e985c102e3e82fcee9be2c1
theorem rule_4130e83cbc22feb6f8891f82db2cdc65b142ef88cf7885ea63937a70f42d89cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,4],[3,1,7],[5,6,4],[7,3,2]]⟩ := renews _ ⟨[0,2,4,4,5,6],[[1,2,6],[3,1,7],[7,3,2]]⟩ (by decide)
#print axioms rule_4130e83cbc22feb6f8891f82db2cdc65b142ef88cf7885ea63937a70f42d89cd
theorem rule_4131323f5c2a35f74073b556066e57ba136d722cf495b8f14f5d3f5ced0bdc2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,14,12,14],[17,18,17,3,17,6,19,7]]⟩ := renews _ ⟨[0,17,18,3,17,6,19,7,10,15,10,15,14,12,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_4131323f5c2a35f74073b556066e57ba136d722cf495b8f14f5d3f5ced0bdc2f
theorem rule_413153574bac013297348e1cbc0124b2651cfb292ca0652d3e99609a67a9cfa0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,13,8,10,13],[12,4,9,9,13,14],[13,7,15,1,12,5]]⟩ := renews _ ⟨[0,12,2,13,8,10,13,7,15,1,12,5],[[12,4,9,9,13,14]]⟩ (by decide)
#print axioms rule_413153574bac013297348e1cbc0124b2651cfb292ca0652d3e99609a67a9cfa0
theorem rule_4131f578e13f28049143247971ea1e36af6ee9f015034ec681a553ad160d32b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,13],[8,14,13,12,10,15,12],[14,16,14,3,4,15,15]]⟩ := renews _ ⟨[0,14,16,3,4,15,15,8,13,12,10,15,12],[[8,13,8,13,13,8,13]]⟩ (by decide)
#print axioms rule_4131f578e13f28049143247971ea1e36af6ee9f015034ec681a553ad160d32b1
theorem rule_413201fa24ed83c0282273071d60ee0aa62b76937ec5d3239afe85c5010bf89b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,19,17],[20,17,20,16,21,16],[22,17,20,18,21,18]]⟩ := renews _ ⟨[0,18,16,3,19,17,7,16,8,9,17,22,17,20,18,21],[[7,16,7,16,16,17],[20,17,20,16,21,16]]⟩ (by decide)
#print axioms rule_413201fa24ed83c0282273071d60ee0aa62b76937ec5d3239afe85c5010bf89b
theorem rule_413231d615dbcb8132cbefa262333bcbdd6ecef86bdbbcd3753e1796ff89dc0d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,11,8],[6,10,6,7,11],[9,11,9,8,4]]⟩ := renews _ ⟨[0,9,11,8,4,1,10,11,8],[[6,10,6,7,11]]⟩ (by decide)
#print axioms rule_413231d615dbcb8132cbefa262333bcbdd6ecef86bdbbcd3753e1796ff89dc0d
def goal_413267d651a47d23defc47af71637eaeadb8c6de22cf12f9096e3aa520f3d152 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[1,5,4],[2,6,2]]⟩
theorem rule_41326ec53adb3b2fd68e4b5e7c87e79f50b6cf7a19b50a157b338dd47a8807f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[2,6,1],[2,6,5]]⟩ := renews _ ⟨[0,2,6,1,2,5],[[2,1,2]]⟩ (by decide)
#print axioms rule_41326ec53adb3b2fd68e4b5e7c87e79f50b6cf7a19b50a157b338dd47a8807f3
theorem rule_41327df849bf1d15505c79fb44d9b797a985d804ef1f3b750748574141dcf967 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,6],[7,6,3]]⟩ := renews _ ⟨[0,1,6,2,7,3],[[7,4,6]]⟩ (by decide)
#print axioms rule_41327df849bf1d15505c79fb44d9b797a985d804ef1f3b750748574141dcf967
theorem rule_4132a59f0c5e8d2fb23671fd0d4ffa102686508142f1261ec6ce4246f472b871 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[3,6,3,11,10,9],[12,5,13,9,14,15],[15,8,13,7,15,16]]⟩ := renews _ ⟨[0,12,5,13,9,14,15,8,13,7,15,16],[[3,6,3,11,10,9]]⟩ (by decide)
#print axioms rule_4132a59f0c5e8d2fb23671fd0d4ffa102686508142f1261ec6ce4246f472b871
theorem rule_4132b54f74cb60a01503eb53675a9a0f11381b1587dbdebd34073c10f4c2319f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,11,6],[6,11,12,2,6],[12,10,8,7,3]]⟩ := renews _ ⟨[0,3,10,11,11,6,6,12,2,6],[[12,10,8,7,3]]⟩ (by decide)
#print axioms rule_4132b54f74cb60a01503eb53675a9a0f11381b1587dbdebd34073c10f4c2319f
theorem rule_41337f64fa11c2415e6238d3aea29663bbfb70fbd72d68932a373aba8dfb3d81 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,6,9],[9,10,11,7],[12,9,6,10]]⟩ := renews _ ⟨[0,8,2,6,9,12,6,10],[[9,10,11,7]]⟩ (by decide)
#print axioms rule_41337f64fa11c2415e6238d3aea29663bbfb70fbd72d68932a373aba8dfb3d81
theorem rule_41341e66eb436402e4fd55c8b176ba52b6939b2d98943c56ead6ff42ae33d5e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,4,5],[7,3,6,8],[7,5,2,3]]⟩ := renews _ ⟨[0,7,5,2,3,6,8],[[3,2,4,5]]⟩ (by decide)
#print axioms rule_41341e66eb436402e4fd55c8b176ba52b6939b2d98943c56ead6ff42ae33d5e6
theorem rule_41348de3243caa274f4e48d14c791206c28330090df1abbae88cda28257ac4cc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,9],[8,10,1,3],[10,9,1,6]]⟩ := renews _ ⟨[0,8,10,1,3,9,1,6],[[8,7,5,9]]⟩ (by decide)
#print axioms rule_41348de3243caa274f4e48d14c791206c28330090df1abbae88cda28257ac4cc
def goal_41358699a9f254cc975cc8a94f3976e18d335cdf4cd8dee4df1cd0a9dbd54fe7 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,2],[4,3,5],[6,2,4],[6,3,2]]⟩
theorem rule_41359f5f852aa847cbf93b2578c2dfec478371021696f427c5b3ab304992caec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,2,6,3,6,4],[[5,6,2]]⟩ (by decide)
#print axioms rule_41359f5f852aa847cbf93b2578c2dfec478371021696f427c5b3ab304992caec
theorem rule_41367b04247231222a8410b4f7fbaf22114b2b29c08da14c2724508807bdb47f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,10,15],[17,19,18,17,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,10],[[6,13,6,13,14],[17,19,18,17,13]]⟩ (by decide)
#print axioms rule_41367b04247231222a8410b4f7fbaf22114b2b29c08da14c2724508807bdb47f
theorem rule_41367f81bebdcf978e31c8df2a6ca1650cc949a08ca9ac43eed83c9e0f9effa4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,3],[6,10,6,10,6],[9,10,9,3,11]]⟩ := renews _ ⟨[0,9,10,3,11,2,10,7,3],[[6,10,6,10,6]]⟩ (by decide)
#print axioms rule_41367f81bebdcf978e31c8df2a6ca1650cc949a08ca9ac43eed83c9e0f9effa4
theorem rule_4136cd7cde430f7fb7e939e7f89498a796d1d0e5d0940bc450cb5628a1cc0740 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,13,13,13,1],[6,13,14,13,1,13],[7,6,11,4,14,5]]⟩ := renews _ ⟨[0,4,12,13,13,13,1,6,14,13,1,13],[[7,6,11,4,14,5]]⟩ (by decide)
#print axioms rule_4136cd7cde430f7fb7e939e7f89498a796d1d0e5d0940bc450cb5628a1cc0740
theorem rule_41375adb128ca723a996f6a162b766d2a1f52838d5ae161da42bcb093c4545af : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[4,2,1,3],[8,2,6,7],[9,3,5,9]]⟩ := renews _ ⟨[0,4,2,1,3,8,6,7],[[9,3,5,9]]⟩ (by decide)
#print axioms rule_41375adb128ca723a996f6a162b766d2a1f52838d5ae161da42bcb093c4545af
theorem rule_413881538959e294ad8913f71c5752f5838fd08da252c7898afa38c70a12e184 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,5,3,9],[10,9,11,7],[11,10,9,11]]⟩ := renews _ ⟨[0,8,5,3,9,11,10,11],[[10,9,11,7]]⟩ (by decide)
#print axioms rule_413881538959e294ad8913f71c5752f5838fd08da252c7898afa38c70a12e184
theorem rule_413955f00429008885cc74eea938167233c465c7a1ac294718bc6615286cbd4a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[1,7,8,2],[4,5,7,5],[6,7,3,7],[7,4,6,8]]⟩ := renews _ ⟨[0,7,4,6,8,7,3],[[1,7,8,2],[4,5,7,5]]⟩ (by decide)
#print axioms rule_413955f00429008885cc74eea938167233c465c7a1ac294718bc6615286cbd4a
def goal_413a026b7c65e89ed58134c453993ca7124fc0ec9448823e79582ba3c5c9bf2c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,2],[6,6,1]]⟩
theorem rule_413a0da4830a3df0e209149091bcaa46c0a2f121d89a31e63d9586306087dc81 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,3,3],[4,4,1]]⟩ := renews _ ⟨[0,2,3,3],[[4,4,1]]⟩ (by decide)
#print axioms rule_413a0da4830a3df0e209149091bcaa46c0a2f121d89a31e63d9586306087dc81
def goal_413a47267e2aca1e20128792bff79a9fd0a84da4e0cc215605ce0b9d5a5082f1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,5,6],[3,5,3],[4,2,2]]⟩
theorem rule_413a700fd908f209ef84b6a9b35dc494e71ab5c2239408ae8c20564ae3e57ce4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,14,13,9,13,9,6],[14,13,14,3,14,5,3]]⟩ := renews _ ⟨[0,14,13,3,14,5,3,9,13,9,13,9,6],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_413a700fd908f209ef84b6a9b35dc494e71ab5c2239408ae8c20564ae3e57ce4
theorem rule_413a9b72caebb31ae42c628be13de2e7d5f81c2f2b071825874d8f27b5b1e5ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,15,15],[16,16,15,10,11,15,17,17],[16,18,16,3,4,16,15,16]]⟩ := renews _ ⟨[0,16,18,3,4,16,15,16,16,15,10,11,15,17,17],[[9,15,9,15,15,4,15,15]]⟩ (by decide)
#print axioms rule_413a9b72caebb31ae42c628be13de2e7d5f81c2f2b071825874d8f27b5b1e5ce
theorem rule_413b906c35f8b05ae6fa8ab1ba30c31c1f85ed3d867a31acb247b6b1c48a2fb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,9],[11,10,9,7,12]]⟩ := renews _ ⟨[0,10,9,3,9,11,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_413b906c35f8b05ae6fa8ab1ba30c31c1f85ed3d867a31acb247b6b1c48a2fb2
theorem rule_413ba236c6027733c2955414f1c7861034ea308ae0e28833519cf444cf34e706 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,6],[7,3,3],[7,6,2]]⟩ := renews _ ⟨[0,7,3,3,6,2],[[6,2,6]]⟩ (by decide)
#print axioms rule_413ba236c6027733c2955414f1c7861034ea308ae0e28833519cf444cf34e706
theorem rule_413bbd90020955781221c822583f48f6d945f4a2cd73b93322cc3927a8d479b0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[2,2,3],[3,3,3],[5,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,2],[5,4,3]]⟩ (by decide)
#print axioms rule_413bbd90020955781221c822583f48f6d945f4a2cd73b93322cc3927a8d479b0
theorem rule_413be185de38ad9a5775e49142f56ceae9a38c4023f0e317e6792adff5f04d00 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,5],[10,2,8,10],[10,9,6,2]]⟩ := renews _ ⟨[0,6,8,9,5,10,6,2],[[10,2,8,10]]⟩ (by decide)
#print axioms rule_413be185de38ad9a5775e49142f56ceae9a38c4023f0e317e6792adff5f04d00
theorem rule_413bebcd9ff7074a94ead13a477735f58c086c61b8306354796644be4ed604c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[4,11,1,2,5,11],[11,7,12,8,13,6],[11,12,8,2,11,10]]⟩ := renews _ ⟨[0,11,7,12,8,13,6,11,2,11,10],[[4,11,1,2,5,11]]⟩ (by decide)
#print axioms rule_413bebcd9ff7074a94ead13a477735f58c086c61b8306354796644be4ed604c4
theorem rule_413bf5355ea7cbd273359746349d89928f2ec02243a31d6a82d8fedc3ac1ed55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[3,5,3],[4,3,5]]⟩ := renews _ ⟨[0,3,4,6,3,5],[[3,5,3]]⟩ (by decide)
#print axioms rule_413bf5355ea7cbd273359746349d89928f2ec02243a31d6a82d8fedc3ac1ed55
def goal_413c41dfe7b2b0be3a46369710e39c566d96b42286f7fd1c38de2297722f04c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,3,7],[3,7,5],[5,7,1]]⟩
theorem rule_413ca9cd6838a8a50d438b007164fac6c485895aab18d4dd7a5efce08956206f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,2]]⟩ (by decide)
#print axioms rule_413ca9cd6838a8a50d438b007164fac6c485895aab18d4dd7a5efce08956206f
theorem rule_413ccd033a5796be2ad3938a2a28bb2423907c8d011ba1fe24641b314a14bb00 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,1],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,6,9,7,1],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_413ccd033a5796be2ad3938a2a28bb2423907c8d011ba1fe24641b314a14bb00
theorem rule_413d1dc8f267cf34137c46f72edddc9234b2a68bfc29ce35da9b0baf6c340b62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[1,6,6],[2,2,5],[3,4,5]]⟩ := renews _ ⟨[0,1,4,1,6,6],[[2,2,5],[3,4,5]]⟩ (by decide)
#print axioms rule_413d1dc8f267cf34137c46f72edddc9234b2a68bfc29ce35da9b0baf6c340b62
theorem rule_413d364bc5f0e762571246ed3ae43f821982b7f6d873b25d8ee4607c4c890fd0 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[2,1,1],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_413d364bc5f0e762571246ed3ae43f821982b7f6d873b25d8ee4607c4c890fd0
def goal_413dc3fc88c5c60d51985031ca96b3ee1d5387f4fbdfc02378bc0bddd822e4bf : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,4,4],[3,3,7],[6,5,7]]⟩
def goal_413df856a93427c003fb294c6007e844d12e23587bb225607a10efb9edfcd6d9 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,5]]⟩
def goal_413e82cb5e600eca56ae51e9e7e42a0982de57a909a901b6fbee4239431b142e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[2,6,3],[3,3,3],[7,6,7]]⟩
theorem rule_413e8f42c805283efd32791927d5ad5755d4943180198907960478125e25fdc9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,7,10,8,5],[10,11,12,5,8],[11,12,13,13,9]]⟩ := renews _ ⟨[0,10,11,12,5,8,12,13,13,9],[[4,7,10,8,5]]⟩ (by decide)
#print axioms rule_413e8f42c805283efd32791927d5ad5755d4943180198907960478125e25fdc9
theorem rule_413f55822874c0e9075d0e0b20af878049fd5895e190a71af9c0d91b1cc2d212 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_413f55822874c0e9075d0e0b20af878049fd5895e190a71af9c0d91b1cc2d212
theorem rule_413f6b1d87016bba1ef1d4305668065f9b992efc67fab11604e40dd91a211d0b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,2],[8,13,1,10,13],[12,3,12,11,12],[12,13,7,12,9]]⟩ := renews _ ⟨[0,8,13,1,10,13,1,11,12,2],[[12,3,12,11,12],[12,13,7,12,9]]⟩ (by decide)
#print axioms rule_413f6b1d87016bba1ef1d4305668065f9b992efc67fab11604e40dd91a211d0b
theorem rule_413f8c1743452f45e6c060996d34928393dfa788aec33a84dd04d22e58e72321 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[8,20,19,9,10,11,21],[20,19,20,3,4,11,21],[22,21,23,16,22,18,20],[22,21,23,24,19,22,19]]⟩ := renews _ ⟨[0,20,19,3,4,11,21,8,19,9,10,11,21,22,21,23,16,22,18],[[8,19,8,19,20,19,21],[22,21,23,24,19,22,19]]⟩ (by decide)
#print axioms rule_413f8c1743452f45e6c060996d34928393dfa788aec33a84dd04d22e58e72321
def goal_41400d87602e8d0ea48d84d558c7bbe7210f29096fe297895715d585cc985626 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,3],[6,1,6]]⟩
def goal_4140206cada613b35a7178f9c0083d496a75861a8671382c3263b73cfbd316c9 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,3],[4,5],[5,3]]⟩
def goal_414042d4e01c9466a72aad22c81b140878f3ead4adfe84e2fc2de1a6201e73c2 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,1,4],[8,5,3,5],[8,8,5,1]]⟩
theorem rule_41412eacab051ba0ef5c0b3b6f736ea894f9d5b1906624cf0551ce4b269f1102 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[25,26,25,3,3,3,6,24],[27,24,28,22,25,27,29,22],[27,24,28,29,25,22,29,25]]⟩ := renews _ ⟨[0,25,26,3,3,3,6,24,10,22,10,22,22,13,24,27,24,28,29,25,22,29],[[9,22,9,22,23,12,22,24],[27,24,28,22,25,27,29,22]]⟩ (by decide)
#print axioms rule_41412eacab051ba0ef5c0b3b6f736ea894f9d5b1906624cf0551ce4b269f1102
theorem rule_4142e214a9f4f2bd0ddd6fe74f11e9d3a92602825d71fbafd81060a60d17a983 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,10,2],[10,11,2,7,11],[11,6,1,12,6]]⟩ := renews _ ⟨[0,10,11,2,7,11,6,1,12,6],[[10,4,7,10,2]]⟩ (by decide)
#print axioms rule_4142e214a9f4f2bd0ddd6fe74f11e9d3a92602825d71fbafd81060a60d17a983
theorem rule_4143915415e049109423bc690285229dc890fbd7bdd3cae7b6445f2e840c06d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,7,2,9,7],[6,10,11,12,1],[7,5,10,11,12]]⟩ := renews _ ⟨[0,7,5,10,11,12,6,10,12,1],[[5,7,2,9,7]]⟩ (by decide)
#print axioms rule_4143915415e049109423bc690285229dc890fbd7bdd3cae7b6445f2e840c06d1
theorem rule_41440c0b4c28f93658158e9da1350a13582b713f1d79966a17e91a76899f48c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,7,7],[7,9,10,6],[11,9,6,9],[12,10,4,2]]⟩ := renews _ ⟨[0,7,9,10,6,12,4,2],[[7,8,7,7],[11,9,6,9]]⟩ (by decide)
#print axioms rule_41440c0b4c28f93658158e9da1350a13582b713f1d79966a17e91a76899f48c0
theorem rule_41442b5681d7896a49e72b25f9dcfd0add2a5a4a4ef570dc3b22be8e04c1d66d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,7,14,12],[8,15,13,9,9,9,9],[15,14,15,3,3,3,3]]⟩ := renews _ ⟨[0,15,14,3,3,3,3,8,13,9,9,9,9],[[8,13,8,13,7,14,12]]⟩ (by decide)
#print axioms rule_41442b5681d7896a49e72b25f9dcfd0add2a5a4a4ef570dc3b22be8e04c1d66d
def goal_41446eee5edd6fb329e2c0a6bb1164b853809304eb653b098e758445b55e6669 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,6,7],[5,7,6]]⟩
def goal_4144b552fd58ee5a876fb6c50946f7cecbc8d307320b2c7e6136b6710e569586 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,6,2],[5,3,4],[5,5,6],[7,4,7]]⟩
theorem rule_41450b8024fea796e95158f0a27bc0c2b5f8e21c79264d2e896eee5bc173ee53 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,9],[8,2,5,6],[9,2,3,5]]⟩ := renews _ ⟨[0,8,1,9,9,2,3,5],[[8,2,5,6]]⟩ (by decide)
#print axioms rule_41450b8024fea796e95158f0a27bc0c2b5f8e21c79264d2e896eee5bc173ee53
theorem rule_4145c9c7cec3a8b04275dcafd542dfb1aab6143984a282af103df77474c5a059 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,1,2,8],[6,1,9,9],[6,4,7,3],[10,8,6,2]]⟩ := renews _ ⟨[0,10,8,6,2,1,9,9],[[3,1,2,8],[6,4,7,3]]⟩ (by decide)
#print axioms rule_4145c9c7cec3a8b04275dcafd542dfb1aab6143984a282af103df77474c5a059
theorem rule_4145d5d06ac4582e7dc748f8e13a8919216871d83506f94bc565ab88bbcd71ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_4145d5d06ac4582e7dc748f8e13a8919216871d83506f94bc565ab88bbcd71ff
theorem rule_4146f195e1de7c7baf1d34fdfdb65e15d5d8ce7dbd2e5ba1f8b07cde3e533635 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_4146f195e1de7c7baf1d34fdfdb65e15d5d8ce7dbd2e5ba1f8b07cde3e533635
theorem rule_414771e05a4bdbb018e3f94811975915b8f325d15ca383d1858b9251a3f65a4a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[1,3,1],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,4],[1,3,1],[2,5,3]]⟩ (by decide)
#print axioms rule_414771e05a4bdbb018e3f94811975915b8f325d15ca383d1858b9251a3f65a4a
theorem rule_414803dd7a10f9a8d6454a3a1440b11ab05dae1f13753f2a0d653c74284f221e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[7,13,11,8,13,12],[13,12,13,3,14,3]]⟩ := renews _ ⟨[0,13,12,3,14,3,7,11,8,13,12],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_414803dd7a10f9a8d6454a3a1440b11ab05dae1f13753f2a0d653c74284f221e
theorem rule_41489592ada1d6bdd40cef0b56fd5466bcc427c0579275a2176d8ab27787e081 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_41489592ada1d6bdd40cef0b56fd5466bcc427c0579275a2176d8ab27787e081
theorem rule_4148b71e64c0a40ee01be9037e5c4dfad21707f13c80e127e911da2b34576597 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[13,11,13,3,13,14],[14,13,11,8,12,13]]⟩ := renews _ ⟨[0,13,11,3,13,14,14,11,8,12,13],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_4148b71e64c0a40ee01be9037e5c4dfad21707f13c80e127e911da2b34576597
theorem rule_4148c49ad9dfd8ca25c0752438331a802b08f1cfc2aacc80ff73ad5a81ae5489 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_4148c49ad9dfd8ca25c0752438331a802b08f1cfc2aacc80ff73ad5a81ae5489
theorem rule_4149204c73b38e4b5d4d61837a38d908239dc43ea21163a58ac8227f3fdadf3b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,1,6],[6,6,5]]⟩ := renews _ ⟨[0,3,1,3,3,6],[[6,6,5]]⟩ (by decide)
#print axioms rule_4149204c73b38e4b5d4d61837a38d908239dc43ea21163a58ac8227f3fdadf3b
def goal_414993e24da482682552e85b9a577bdba11fc31c9be6804d110b8f737a6ee402 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[4,7,1],[8,5,1],[8,7,3]]⟩
theorem rule_4149c8dd85cf17437a402ea808683327d38768e4fc9b77d88eaa9d348785ce78 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_4149c8dd85cf17437a402ea808683327d38768e4fc9b77d88eaa9d348785ce78
theorem rule_414a0879ab0458f7380a3c105a242cdc3e0869c6111633ca36dfb3a6714b71c8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_414a0879ab0458f7380a3c105a242cdc3e0869c6111633ca36dfb3a6714b71c8
def goal_414a1aa1ecc6aea1cb78ff482a3d35f32bce856d8fda5c64c6d1b4e73eca0901 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,3,5],[6,5,6]]⟩
def goal_414ad813f6646a6609bc3ba47043e65df77fe3a09fbcae91b41614093168f1f7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[2,4,1],[2,6,2],[6,2,4]]⟩
theorem rule_414b5f38b504a83fdb47cbc037fae92dd0123c1ada73a939bd4681e01b7b6235 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,12],[7,9,8,2,12],[12,12,10,2,6]]⟩ := renews _ ⟨[0,12,12,10,2,6,6,11,4,12],[[7,9,8,2,12]]⟩ (by decide)
#print axioms rule_414b5f38b504a83fdb47cbc037fae92dd0123c1ada73a939bd4681e01b7b6235
theorem rule_414b832510e65c1e020902e3e62097bcb5f83577c26f80650e006e1fff8c6ec1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,2,7],[8,7,4]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[8,7,4]]⟩ (by decide)
#print axioms rule_414b832510e65c1e020902e3e62097bcb5f83577c26f80650e006e1fff8c6ec1
theorem rule_414c0b7d35c3269940110fb422ed9ed4e0e022aaca06bedb94b2f803233de283 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,11,9],[5,10,8,7,10],[6,11,12,2,12]]⟩ := renews _ ⟨[0,3,10,11,11,9,6,12,2,12],[[5,10,8,7,10]]⟩ (by decide)
#print axioms rule_414c0b7d35c3269940110fb422ed9ed4e0e022aaca06bedb94b2f803233de283
def goal_414c4812c474e1ecf64f8a7dc63053347bcb873a167b3002cbfc79d1678ff30d : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[2,1],[2,3]]⟩
theorem rule_414c520ac3883a8b5e7251623298932bc76ffaff86464b73994d796b02c1f2c0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,3],[2,4,1],[3,3,3],[3,5,5]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[2,4,1],[3,5,5]]⟩ (by decide)
#print axioms rule_414c520ac3883a8b5e7251623298932bc76ffaff86464b73994d796b02c1f2c0
theorem rule_414c52e0780edb940ad9657c2328fd9b0fee22f8280385b357a7dc1868550cbb : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_414c52e0780edb940ad9657c2328fd9b0fee22f8280385b357a7dc1868550cbb
theorem rule_414ce33f993e345b537d6e611bdda12457488d15aece9a4cbc1093a11c67f622 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,1,6],[9,6,5,10],[9,11,9,2],[11,10,7,1]]⟩ := renews _ ⟨[0,9,11,9,2,10,7,1],[[8,6,1,6],[9,6,5,10]]⟩ (by decide)
#print axioms rule_414ce33f993e345b537d6e611bdda12457488d15aece9a4cbc1093a11c67f622
def goal_414d6dc5bbbbfe0356b8465b08dbae91f582e3a51c15decfe332fad8ba1ff46a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[6,3,3],[7,5,7]]⟩
theorem rule_414d8f5dc78a2ef8117191b83f3be7b736777cc271b5227b8e805f7bcd33cb22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,1],[8,12,11,8,11,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,11,11],[[7,11,7,11,12,1]]⟩ (by decide)
#print axioms rule_414d8f5dc78a2ef8117191b83f3be7b736777cc271b5227b8e805f7bcd33cb22
theorem rule_414d9bf82c2819dd11b06e97965b55975b619ea04f5db4d08f5d55ed2c299f9a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,12,2,2,2],[10,13,10,3,4]]⟩ := renews _ ⟨[0,10,13,3,4,6,9,7,11],[[6,9,6,9,9],[10,12,2,2,2]]⟩ (by decide)
#print axioms rule_414d9bf82c2819dd11b06e97965b55975b619ea04f5db4d08f5d55ed2c299f9a
theorem rule_414e47626f2a6fd6ae6605e86d92ec258d0423fa39317b84d5e3b387a250d02c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,2,6],[6,6,4]]⟩ := renews _ ⟨[0,2,5,6,6,4],[[3,2,6]]⟩ (by decide)
#print axioms rule_414e47626f2a6fd6ae6605e86d92ec258d0423fa39317b84d5e3b387a250d02c
theorem rule_414f41c8e7fe44268077b63c861206dc7309dad215a7b7796d972d745be46303 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,15,18],[9,16,15,10,11,12,13,14],[16,17,16,3,4,2,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,2,6,7,9,15,10,11,12,13,14],[[9,15,9,16,15,17,15,18]]⟩ (by decide)
#print axioms rule_414f41c8e7fe44268077b63c861206dc7309dad215a7b7796d972d745be46303
theorem rule_414fb10077a3243eb8e7c37fdf0f21e8cc410fa2bed5981d8728f460bee7f04b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[13,14,11,8,8,15],[14,13,14,3,7,3]]⟩ := renews _ ⟨[0,14,13,3,7,3,13,11,8,8,15],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_414fb10077a3243eb8e7c37fdf0f21e8cc410fa2bed5981d8728f460bee7f04b
theorem rule_4150c077e30a2d9d97341469af229220440c5af2b633dda82cf2958f3bcaf5e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,1,3],[6,6,3]]⟩ := renews _ ⟨[0,6,1,3,6,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_4150c077e30a2d9d97341469af229220440c5af2b633dda82cf2958f3bcaf5e6
theorem rule_415224132a5e8a7dd2d043f9710b155cdcdc4bb977c35396edce09dc06d0f271 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,7,7],[4,7,1,7],[7,4,3,8]]⟩ := renews _ ⟨[0,3,8,7,7,4,3,8],[[4,7,1,7]]⟩ (by decide)
#print axioms rule_415224132a5e8a7dd2d043f9710b155cdcdc4bb977c35396edce09dc06d0f271
theorem rule_415252afdb2f37f72422c6881cd528e734920acd7a2e054bb6496eb8311888c4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_415252afdb2f37f72422c6881cd528e734920acd7a2e054bb6496eb8311888c4
theorem rule_4152b17cf475fddc9b60bdfe10cb4bbd28c629b1e2aad7fc56ff44a68d570240 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,3],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[1,6,1],[2,7,8],[3,8,3]]⟩ (by decide)
#print axioms rule_4152b17cf475fddc9b60bdfe10cb4bbd28c629b1e2aad7fc56ff44a68d570240
def goal_4152d8e0848cf3c26a2bda1ca20c1648bbcbe25ea0fe4879c911d03ddd09041f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,2,2],[6,1,5]]⟩
def goal_4152f1218034b96e1d67d7fc140de35ee2e3137a9c9943aef6adf86f7e13c36d : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[2,6],[6,2],[6,6]]⟩
theorem rule_41532d9e4859501ae8209c19826602ab4bbde95aafc2780a47a1cef495dc381a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,7,8],[7,9,6]]⟩ := renews _ ⟨[0,6,7,8,9,6],[[6,5,7]]⟩ (by decide)
#print axioms rule_41532d9e4859501ae8209c19826602ab4bbde95aafc2780a47a1cef495dc381a
theorem rule_4153484972ad24abc266d8627c226ff87449aa74050086a1d26d82f482edf7a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[6,9,9,7],[9,3,5,3]]⟩ := renews _ ⟨[0,1,8,9,4,6,9,7],[[9,3,5,3]]⟩ (by decide)
#print axioms rule_4153484972ad24abc266d8627c226ff87449aa74050086a1d26d82f482edf7a0
theorem rule_415396cf078ee49f5fcf67af0fb3ca8f606ece5705423ce9e553ec487fb38fda : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,5,1,8],[9,6,2,3],[9,8,5,3]]⟩ := renews _ ⟨[0,4,5,1,8,9,5,3],[[9,6,2,3]]⟩ (by decide)
#print axioms rule_415396cf078ee49f5fcf67af0fb3ca8f606ece5705423ce9e553ec487fb38fda
def goal_4153d83f0c2a05538714d4afc65bdc1ec67b3a9defdb7720b81f7055413ee5bd : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[3,1],[3,1]]⟩
theorem rule_415414acb09d8281c8a1d483a3ef3fc6e3fc1f8f981671a9f33f4f408340caca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,5],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[1,2],[6,2]]⟩ (by decide)
#print axioms rule_415414acb09d8281c8a1d483a3ef3fc6e3fc1f8f981671a9f33f4f408340caca
theorem rule_4154270ce660b9be5c566d6bc18e5b211c1a6b3fa5715170819efe32ff3b6459 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,1,6],[3,6,6],[4,5,6]]⟩ := renews _ ⟨[0,3,1,6,3,6],[[1,1,3],[4,5,6]]⟩ (by decide)
#print axioms rule_4154270ce660b9be5c566d6bc18e5b211c1a6b3fa5715170819efe32ff3b6459
def goal_4154bf586f508a69d2ac089b9ec144dc4f0506e12f0eb20bb4317f9c40d0e181 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,2],[2,1,2],[2,1,3],[3,3,3]]⟩
theorem rule_415582ffb4e9e80efa38cdc72d2d9f50579660fd147f72ceb7894ee2dadb1d7f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_415582ffb4e9e80efa38cdc72d2d9f50579660fd147f72ceb7894ee2dadb1d7f
theorem rule_4156d0b74af16f1bf4c675566dd59617e25fbb63fe4bef6268edfa2b12e7318a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_4156d0b74af16f1bf4c675566dd59617e25fbb63fe4bef6268edfa2b12e7318a
theorem rule_4157361a011e953409d44af31f97177951444b16846960ca211529f733922c0e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[3,6,9,7,2],[6,10,2,4,10],[10,9,7,2,4]]⟩ := renews _ ⟨[0,3,6,9,7,2,10,2,4],[[6,10,2,4,10]]⟩ (by decide)
#print axioms rule_4157361a011e953409d44af31f97177951444b16846960ca211529f733922c0e
theorem rule_41573b2e102a947eb661a5b4c8897f395f45dc38db1955622e8e4b1fd9eb6db7 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,4],[2,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_41573b2e102a947eb661a5b4c8897f395f45dc38db1955622e8e4b1fd9eb6db7
theorem rule_41578a2ed250e5f5fda3f66ce647e239650b881486c618f9e82a9c3fda3f8de1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,7,9],[5,10,6,8],[6,1,8,9],[6,3,11,11]]⟩ := renews _ ⟨[0,5,10,6,8,1,7,9],[[6,1,8,9],[6,3,11,11]]⟩ (by decide)
#print axioms rule_41578a2ed250e5f5fda3f66ce647e239650b881486c618f9e82a9c3fda3f8de1
theorem rule_4157cbca89cbfc3aa10f93411b74fd71024e7027c629b8c8c820fa63d4d35efc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[3,7,2,4],[6,7,7,5],[7,8,6,2],[8,5,8,6]]⟩ := renews _ ⟨[0,8,5,8,6,7,2],[[3,7,2,4],[6,7,7,5]]⟩ (by decide)
#print axioms rule_4157cbca89cbfc3aa10f93411b74fd71024e7027c629b8c8c820fa63d4d35efc
def goal_4157d70201ff6af4f85985259b8d7f79453aa386bdb4a4403f4b51cd7299a536 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,6,2],[6,4,3]]⟩
def goal_415808ebf39115361dc63a5b44c483b670d5c70d7be87d3316f69a238a305642 : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,2,3]],[[1,1,5],[4,2,4],[5,4,2],[6,5,4],[6,6,5]]⟩
def goal_4158883da655886a3e00a1f8a47439a7cd11380f6b63de6502a2e2bf60277d35 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,1,1],[2,2,2]]⟩
theorem rule_4158baf73049096116ab4df3a24d3c8e7da42f8dc4c2a201f3cf5712f54e7a94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,16,13,9,9,9,13],[16,14,16,3,4,5,16]]⟩ := renews _ ⟨[0,16,14,3,4,5,16,14,13,9,9,9,13],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_4158baf73049096116ab4df3a24d3c8e7da42f8dc4c2a201f3cf5712f54e7a94
theorem rule_4159694b1dd1dd6602cf7a5410180c435360d1dec24a46c0aaeebc07521037af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,5,6],[4,1,1]]⟩ := renews _ ⟨[0,3,5,6,1,7],[[4,1,1]]⟩ (by decide)
#print axioms rule_4159694b1dd1dd6602cf7a5410180c435360d1dec24a46c0aaeebc07521037af
theorem rule_41599a44999774faf40c2559bb02cf5a44bfe640ccb0ea0f69ae3c1486748be4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,23,27,27,23,22],[25,25,26,24,25,28,24,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,25,26,24,25,28,24],[[9,22,9,22,4,22,9,23],[25,23,26,23,27,27,23,22]]⟩ (by decide)
#print axioms rule_41599a44999774faf40c2559bb02cf5a44bfe640ccb0ea0f69ae3c1486748be4
theorem rule_4159e699c6ef4247ab7b212d4ce2cb632133bc688b790508b69b1b9310a42f20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[4,6],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[4,1],[4,6]]⟩ (by decide)
#print axioms rule_4159e699c6ef4247ab7b212d4ce2cb632133bc688b790508b69b1b9310a42f20
theorem rule_415a4bb64d8d2e784b935b22e58a610d2f3076539ae978627c13c2751d108308 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,8],[8,7,9]]⟩ := renews _ ⟨[0,8,7,9,4,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_415a4bb64d8d2e784b935b22e58a610d2f3076539ae978627c13c2751d108308
theorem rule_415a78cb4c4750fa27515ccbb6d1271e028e5c82c228e6e4a50ada5493e3f469 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[2,3]]⟩ (by decide)
#print axioms rule_415a78cb4c4750fa27515ccbb6d1271e028e5c82c228e6e4a50ada5493e3f469
def goal_415cb227ad424cfdaf1916a064d03129f11c6ac8c87822d821bead7481af5c2a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,4],[1,1,5],[3,2,4],[4,5,3]]⟩
def goal_415ce5bf7c6c11c0774543ede47488ef70ea506bb28b404da7c04282b3703c91 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[3,5],[6,2]]⟩
theorem rule_415cf4c76f1911707feb67a9bf0e0cd9c6e52754bcdea28aa699665b39615d0e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_415cf4c76f1911707feb67a9bf0e0cd9c6e52754bcdea28aa699665b39615d0e
theorem rule_415d4523a6a26d17e7d6db380b6cc681767b9f4669b844c0473cdb5d7bc7bee6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,20,22,23,24,22,21],[21,21,19,9,19,19,20],[25,20,22,16,20,16,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,21,20,22,23,24,22],[[8,19,8,19,4,19,20],[25,20,22,16,20,16,19]]⟩ (by decide)
#print axioms rule_415d4523a6a26d17e7d6db380b6cc681767b9f4669b844c0473cdb5d7bc7bee6
def goal_415d5e54a40d0bbb9735e2a830cf63f0f853e8592a7da7240483c46bfe39f289 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,1],[3,1,4],[3,4,2]]⟩
theorem rule_415d61901d89209ceae3be957ef93cb4e88a8a3f47c2bdf8cf61de62c60d58bd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,4,8,9],[10,10,7,8],[11,11,9,3]]⟩ := renews _ ⟨[0,8,4,8,9,11,11,3],[[10,10,7,8]]⟩ (by decide)
#print axioms rule_415d61901d89209ceae3be957ef93cb4e88a8a3f47c2bdf8cf61de62c60d58bd
theorem rule_415e119b7a2b3eec29411e973d87161a264902f48e74c0ad8f292b9dbe761f97 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,5,12,13,14,14],[3,14,7,11,4,8],[9,11,14,11,15,13]]⟩ := renews _ ⟨[0,1,5,12,13,14,14,9,11,11,15,13],[[3,14,7,11,4,8]]⟩ (by decide)
#print axioms rule_415e119b7a2b3eec29411e973d87161a264902f48e74c0ad8f292b9dbe761f97
theorem rule_415e3245604506c96ca00c4b5b287b1489752128564542288366b7d26d780b21 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,9,3],[2,8,6,6],[6,3,9,7]]⟩ := renews _ ⟨[0,1,8,9,3,2,6,6],[[6,3,9,7]]⟩ (by decide)
#print axioms rule_415e3245604506c96ca00c4b5b287b1489752128564542288366b7d26d780b21
def goal_415e5a76acd78061b5fd6c0e51ca25b064d31ac640bd0ed7e4e9b21543e12fc5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[5,1,6],[6,1,2]]⟩
theorem rule_415e69e0708fa1c3e9573f056793f1cd773c16edccb1c3131c312a7d5045a7e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,1],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,1],[[1,6,1]]⟩ (by decide)
#print axioms rule_415e69e0708fa1c3e9573f056793f1cd773c16edccb1c3131c312a7d5045a7e0
theorem rule_415eed7fe53c464fecf4b2f241298d4d0b4fed327ac44f91f324f2b3c25a4310 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[6,4],[6,6]]⟩ := renews _ ⟨[0,4,2,5],[[6,4],[6,6]]⟩ (by decide)
#print axioms rule_415eed7fe53c464fecf4b2f241298d4d0b4fed327ac44f91f324f2b3c25a4310
theorem rule_415fc6f201eeaedf61a3963c6a50066cb3ffe913aa3ac47c08f4a67cec71fc38 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,2,2],[7,2,2,12,5,12],[12,12,8,5,13,8]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,2,2],[[12,12,8,5,13,8]]⟩ (by decide)
#print axioms rule_415fc6f201eeaedf61a3963c6a50066cb3ffe913aa3ac47c08f4a67cec71fc38
theorem rule_415fdc537f66dd9491ec5dfa9a6d7c6eb72abea57dcf10c4d3f98cc22b303f6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_415fdc537f66dd9491ec5dfa9a6d7c6eb72abea57dcf10c4d3f98cc22b303f6a
def goal_415fe5f83e0e2720ad94fca07baebb1d892fd10ce31915bc7cf8c037f88665f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[5,7,8],[7,7,4]]⟩
def goal_41600e38fcf74ee2ee126115384d54a598649d871793a1e67d249dae703ffaf0 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,4],[3,4,6],[6,3,5]]⟩
def goal_4160249b8fd5051992910f85d7e6636bfee66162568e43742046ab3078ce821d : Prop := Universal ⟨[[1,2,1],[2,3,2],[3,1,4]],[[1,3,5],[2,3,1],[2,4,5],[3,4,3],[4,3,2]]⟩
theorem rule_4160876354b71cea166bce3811c6cdee6bff31b46a147124d856d78be1417809 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,4,5]]⟩ := renews _ ⟨[0,5,6,1,4],[[4,5,5]]⟩ (by decide)
#print axioms rule_4160876354b71cea166bce3811c6cdee6bff31b46a147124d856d78be1417809
def goal_4160afbab10caccc839b83c68005be083712d1195de60b07b440e8e8565f608b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[3,1,6],[6,4,5]]⟩
theorem rule_4160e711a4b5b6785c094feff2561455ea72e969c313fa0bbeda3425bb22877d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,4],[7,9,9,5],[9,10,4,1],[11,10,10,7]]⟩ := renews _ ⟨[0,7,9,9,5,10,4,1],[[4,8,1,4],[11,10,10,7]]⟩ (by decide)
#print axioms rule_4160e711a4b5b6785c094feff2561455ea72e969c313fa0bbeda3425bb22877d
theorem rule_4160eb42d2f2097bde7af3e1927be60a0493e5a025f605e5a9e11e36d81713dd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,10],[11,10,11,3,4],[11,11,9,3,8]]⟩ := renews _ ⟨[0,11,10,3,4,11,9,3,8],[[6,9,6,4,10]]⟩ (by decide)
#print axioms rule_4160eb42d2f2097bde7af3e1927be60a0493e5a025f605e5a9e11e36d81713dd
theorem rule_4161d2d959fad3b976a0da8e9bea4f682fc2a5d148cebeb729bee6664f0e2a95 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,7,9],[10,9,9,10],[11,10,11,7]]⟩ := renews _ ⟨[0,8,2,7,9,10,9,10],[[11,10,11,7]]⟩ (by decide)
#print axioms rule_4161d2d959fad3b976a0da8e9bea4f682fc2a5d148cebeb729bee6664f0e2a95
def goal_41622ce179b4b511ae71ea729bc80e088d5b0b8695ea3df6fcdfc8ea8552d797 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,6,4]],[[1,3,5],[2,7,2],[3,5,2],[4,8,8],[7,5,8]]⟩
def goal_4162336bbaa626cfc829d8a9a08377c1547906c61d8a67af4562877e6ec595ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,8],[3,6,5],[6,3,6],[9,6,7]]⟩
def goal_4162a869e454f0be008b00c225e7a4e3fc194d8f1484f32fd5dc29f4c0dd5c8b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,6],[3,1,5],[4,7,7],[6,3,7]]⟩
theorem rule_4162f33d6c1fb2faca32e569a3c181ccb6281713237ac9ea614559e35d396c5d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,1,6],[4,6,6],[5,3,2]]⟩ := renews _ ⟨[0,5,3,2,6,4],[[4,1,6],[4,6,6]]⟩ (by decide)
#print axioms rule_4162f33d6c1fb2faca32e569a3c181ccb6281713237ac9ea614559e35d396c5d
theorem rule_4163755c1d1c276fd28b220df020559dda8ad0e36bb51914dddf10980bf448fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,2],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,3],[[6,1,2]]⟩ (by decide)
#print axioms rule_4163755c1d1c276fd28b220df020559dda8ad0e36bb51914dddf10980bf448fc
theorem rule_4163e0078eb29808090eaa1e22217f694dca884b504f8e1e63652a678ad9f6ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_4163e0078eb29808090eaa1e22217f694dca884b504f8e1e63652a678ad9f6ac
def goal_4165340340758699f9fd6c20a620a19ef34192bae5d86defd7a9aefba5cd8d8f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[2,6,5],[3,4,4],[5,6,3]]⟩
theorem rule_4165e5307c966916eb2ca59dbe2597dbd477c8cc4be2c5b5d4677746f578393d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,11,6]]⟩ := renews _ ⟨[0,14,15,3,14,11,6,9,13,9,13,11,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_4165e5307c966916eb2ca59dbe2597dbd477c8cc4be2c5b5d4677746f578393d
theorem rule_416670bd1d17aecca19e8aba455ca24205765d15ff667f9907de7ad63f1a7458 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,1],[6,1]]⟩ := renews _ ⟨[0,4,1,5],[[5,1],[6,1]]⟩ (by decide)
#print axioms rule_416670bd1d17aecca19e8aba455ca24205765d15ff667f9907de7ad63f1a7458
theorem rule_4166ad7ede511d6764e6df3033c37e0acb83cb8932b3c56bd20bfd3a73983ced : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,13,11,6],[7,13,14,2,2,10],[14,12,9,8,3,9]]⟩ := renews _ ⟨[0,3,12,13,13,11,6,7,14,2,2,10],[[14,12,9,8,3,9]]⟩ (by decide)
#print axioms rule_4166ad7ede511d6764e6df3033c37e0acb83cb8932b3c56bd20bfd3a73983ced
def goal_4166d3791a2552acff5d6af98e579d3f7f5df2381bde340d452b75d487a7eb03 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,2,7],[2,4,7],[8,2,8]]⟩
def goal_4166f1b75886bdbc23c81f33fb4db6db0222f0c70603c4daad2821974ccd042b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[4,1],[4,2],[4,5]]⟩
theorem rule_416700d3e9c4788a8bb3b6ef2c4f079342c81fe9732d556fc3dc295738a42e27 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,4],[6,8,7,2],[7,9,10,1]]⟩ := renews _ ⟨[0,2,8,9,4,7,10,1],[[6,8,7,2]]⟩ (by decide)
#print axioms rule_416700d3e9c4788a8bb3b6ef2c4f079342c81fe9732d556fc3dc295738a42e27
theorem rule_4167697039714b1ada774168d7ab2f5394b25c7cd4e0c938154fcc2f666226a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,8],[2,9,10,9],[6,5,9,5],[11,2,10,3]]⟩ := renews _ ⟨[0,6,5,9,5,2,10,9],[[1,1,8,8],[11,2,10,3]]⟩ (by decide)
#print axioms rule_4167697039714b1ada774168d7ab2f5394b25c7cd4e0c938154fcc2f666226a5
def goal_416776f8d1c6e6edf12e04b67ee1a0f1d56d2b1077b00dcb34e688ed7352a63b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[8,2,1]]⟩
theorem rule_4167ae144f25d6918670bc7f8ea4e0a5f8de7b0002914e0d308019fa34bafce0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_4167ae144f25d6918670bc7f8ea4e0a5f8de7b0002914e0d308019fa34bafce0
theorem rule_4167f6a5c8c1b3605e8ea6fe0f0c748906ce5ca3667f6a56c04c8b2352494f85 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,1,3],[3,4,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,4,2]]⟩ (by decide)
#print axioms rule_4167f6a5c8c1b3605e8ea6fe0f0c748906ce5ca3667f6a56c04c8b2352494f85
theorem rule_41685e3202cabe15d65adbf16bdcfd9c2619717b679618c6f786adaab80a3020 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,11,13,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,11,13,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_41685e3202cabe15d65adbf16bdcfd9c2619717b679618c6f786adaab80a3020
theorem rule_416866e5d76edf3b665c6a17240d954c8b19ebabf00984a3601cf92b7dba20e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,11,12],[10,1,7,7,3],[13,11,13,12,9]]⟩ := renews _ ⟨[0,6,10,3,11,12,13,13,12,9],[[10,1,7,7,3]]⟩ (by decide)
#print axioms rule_416866e5d76edf3b665c6a17240d954c8b19ebabf00984a3601cf92b7dba20e0
def goal_4168b884789efc613ba3a724e112d5192f98bd0288b675a8e59cbc5cf0fbaa44 : Prop := Universal ⟨[[1,2,1],[3,1,2],[4,1,5]],[[1,3,3],[4,2,5],[6,5,7],[6,6,1],[6,7,4]]⟩
theorem rule_41691734cce336814b6af1b9bcf88d8f45dcd95474a324de6ef2630432559941 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[9,10,8,7],[10,5,4,9]]⟩ := renews _ ⟨[0,9,10,8,7,1,9,10],[[10,5,4,9]]⟩ (by decide)
#print axioms rule_41691734cce336814b6af1b9bcf88d8f45dcd95474a324de6ef2630432559941
theorem rule_4169375264dd3674863b8dcb98c1bd8795d0632cb0d5f1b33a38d03329ff46f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,8,10,11,11],[5,11,11,12,12],[6,12,7,6,5]]⟩ := renews _ ⟨[0,5,8,10,11,11,5,11,12,12],[[6,12,7,6,5]]⟩ (by decide)
#print axioms rule_4169375264dd3674863b8dcb98c1bd8795d0632cb0d5f1b33a38d03329ff46f6
theorem rule_4169801e7b39bef133b59f8ce222dcd09cf65f5bbe1c07e52453a29cb0acffdc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[12,11,12,3,13,8],[14,12,11,8,15,5]]⟩ := renews _ ⟨[0,12,11,3,13,8,14,11,8,15,5],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_4169801e7b39bef133b59f8ce222dcd09cf65f5bbe1c07e52453a29cb0acffdc
def goal_41699d88a5b6c3025234456264fbc820085ae2926c16b60d060565c14f7b757d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[7,4,6],[8,5,1]]⟩
theorem rule_4169a17cb2b5b29e466dcc81b5fe19ef1523f8d4d50d03a7bc9848c0e3ba7759 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,13,14,15,12],[6,13,15,8,12,14],[7,9,9,4,1,6]]⟩ := renews _ ⟨[0,6,13,15,8,12,14,4,13,14,15,12],[[7,9,9,4,1,6]]⟩ (by decide)
#print axioms rule_4169a17cb2b5b29e466dcc81b5fe19ef1523f8d4d50d03a7bc9848c0e3ba7759
theorem rule_416a53dc0f7831c031c18623ecf6dc4b38e641f31d64440ba3b51d4c1c0f9742 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,3,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,1,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_416a53dc0f7831c031c18623ecf6dc4b38e641f31d64440ba3b51d4c1c0f9742
def goal_416a825915f2436226992a9c36d395dcbc66030a10380de7cf637e697d9483ef : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,2],[2,2,4],[3,3,1]]⟩
def goal_416a92d10e6d5261faecf712610cc4b1ac3658d7c3b042150e2d2bc6be0776e4 : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,7,3]],[[2,7,1],[3,2,5],[3,8,9],[4,5,6],[9,9,3]]⟩
theorem rule_416ae083c25f1dec896bdd7e1decc7871c8264487af9dc8b254ec0612a13902e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,7,6],[7,5,7]]⟩ := renews _ ⟨[0,5,7,6,4,2],[[7,5,7]]⟩ (by decide)
#print axioms rule_416ae083c25f1dec896bdd7e1decc7871c8264487af9dc8b254ec0612a13902e
def goal_416b2795c5a6f94971ee27aa6c63ce39c880bb2c9a3b306e4306817b2e87e941 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,5,2],[6,7,3]]⟩
theorem rule_416b714773cf73a76245eb9a5140dccb12f3df30bfb4f89eb7d5b6a7bbb65f6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,14,11,8,15,15],[14,11,14,3,15,15]]⟩ := renews _ ⟨[0,14,11,3,15,15,13,11,8,15,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_416b714773cf73a76245eb9a5140dccb12f3df30bfb4f89eb7d5b6a7bbb65f6e
theorem rule_416ba06ad2e8fe916636711c43b69572be9ebb1ca948420ff7fa26c481cba6d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[7,12,11,8,11,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,11,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_416ba06ad2e8fe916636711c43b69572be9ebb1ca948420ff7fa26c481cba6d9
theorem rule_416bdf090df06fc903a97367a559e295761c1e23520a31bc9ecfd3c45f1dda64 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,2]]⟩ (by decide)
#print axioms rule_416bdf090df06fc903a97367a559e295761c1e23520a31bc9ecfd3c45f1dda64
def goal_416c8096abe507d4a3d7642035438752973f6e7ac9e3e6d0f647f440dd88e3c0 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,4,3],[2,3,2],[4,4,1]]⟩
theorem rule_416cbbb86f2732b3df88434739b0b96176e9c3f42cee189be9ff6aaa3ff0897c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[13,20,13,20,20,20,20,21],[18,17,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17],[13,20,13,20,20,20,20,21]]⟩ (by decide)
#print axioms rule_416cbbb86f2732b3df88434739b0b96176e9c3f42cee189be9ff6aaa3ff0897c
theorem rule_416d0a55748219fc5618e92a9bf0322ecbfb0989a8a834d7a7ee0021a2a67639 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[7,6,5,5,4],[9,9,4,1,2],[10,9,9,5,8]]⟩ := renews _ ⟨[0,10,9,9,5,8,4,1,2],[[7,6,5,5,4]]⟩ (by decide)
#print axioms rule_416d0a55748219fc5618e92a9bf0322ecbfb0989a8a834d7a7ee0021a2a67639
def goal_416d2ca326ec3faca2b8ae84dee4655d61397af65b7b00f246fb3031b0d345e8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,4],[6,3,7],[6,5,6],[7,5,8]]⟩
theorem rule_416dc23013ad5580ad9b5cfeb49c3e2dab3119352cd21bd782a399a6b8e86dae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[3,8,4],[5,8,2],[8,1,8]]⟩ := renews _ ⟨[0,2,7,2,5,8],[[1,2,6],[3,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_416dc23013ad5580ad9b5cfeb49c3e2dab3119352cd21bd782a399a6b8e86dae
theorem rule_416de782599a52e8bc366cd19ae7836ee3aa8254b3b93a34f2181ccb378124b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,2,10],[7,12,7,14,13,12],[11,13,11,8,7,5]]⟩ := renews _ ⟨[0,11,13,8,7,5,5,12,13,2,10],[[7,12,7,14,13,12]]⟩ (by decide)
#print axioms rule_416de782599a52e8bc366cd19ae7836ee3aa8254b3b93a34f2181ccb378124b9
theorem rule_416e36b0b3cf57e40127e6c11fd72ca9ce992f855de4950bd7504895ecb73d6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,7,17],[20,17,21,17,14,16],[20,17,21,22,21,18]]⟩ := renews _ ⟨[0,18,19,3,7,17,8,16,8,9,17,20,17,21,22,21],[[7,16,7,16,16,17],[20,17,21,17,14,16]]⟩ (by decide)
#print axioms rule_416e36b0b3cf57e40127e6c11fd72ca9ce992f855de4950bd7504895ecb73d6b
theorem rule_416e491fc90dbd1afe68b42d36097e43f7e9c262f157018a5bd3d9f2294bafc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,7],[13,13,11,8,15,4]]⟩ := renews _ ⟨[0,13,11,3,14,7,13,11,8,15,4],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_416e491fc90dbd1afe68b42d36097e43f7e9c262f157018a5bd3d9f2294bafc3
theorem rule_416e77fbbb73b114e72cb401639e43d5fbacc1d574444541a6f941d36fc3c6e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,7,1,5],[3,7,8,8],[4,7,8,4]]⟩ := renews _ ⟨[0,3,7,8,8,4,7,4],[[2,7,1,5]]⟩ (by decide)
#print axioms rule_416e77fbbb73b114e72cb401639e43d5fbacc1d574444541a6f941d36fc3c6e1
theorem rule_416ee1d93f016444eff5c84cdd487e2b3f6adec633d7130597324cd33d3f852f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,13,11,8,11,10],[13,11,13,3,2,5]]⟩ := renews _ ⟨[0,13,11,3,2,5,8,11,8,11,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_416ee1d93f016444eff5c84cdd487e2b3f6adec633d7130597324cd33d3f852f
theorem rule_416fdbfba71576bf744222809f31dbb8190aba5587c8a5143dbaed87017c0eae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[10,20,21,22,2,5,23],[23,23,19,9,19,23,20],[23,24,23,3,4,5,20],[25,20,21,23,21,20,19]]⟩ := renews _ ⟨[0,23,24,3,4,5,20,23,19,9,19,23,20,10,20,21,22,2,5],[[8,19,8,19,19,19,20],[25,20,21,23,21,20,19]]⟩ (by decide)
#print axioms rule_416fdbfba71576bf744222809f31dbb8190aba5587c8a5143dbaed87017c0eae
def goal_417005ef860e0f0fdd1af878185aea79dddbd957e2a35549a4c6862affd538de : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,2],[4,4,1],[4,4,5]]⟩
theorem rule_4170212bf4d6c40975e759cd6d0c58d0da1a6f864818b1edf9ac3d740e674973 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_4170212bf4d6c40975e759cd6d0c58d0da1a6f864818b1edf9ac3d740e674973
theorem rule_41706ef6e3ce79b9af90b6e3ae26a178bc56c1eda7c34b336149a0123c1a6be5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,3,7],[6,7,4],[7,5,6]]⟩ := renews _ ⟨[0,2,3,7,6,4],[[1,6,2],[7,5,6]]⟩ (by decide)
#print axioms rule_41706ef6e3ce79b9af90b6e3ae26a178bc56c1eda7c34b336149a0123c1a6be5
theorem rule_41707d3566563495f9a32e2d329cee51d897b8667cc9ca1feb62a4435fbd3635 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,13],[9,14,13,9,13,11,11],[14,15,14,3,10,14,6]]⟩ := renews _ ⟨[0,14,15,3,10,14,6,9,13,9,13,11,11],[[8,13,8,13,10,13,13]]⟩ (by decide)
#print axioms rule_41707d3566563495f9a32e2d329cee51d897b8667cc9ca1feb62a4435fbd3635
def goal_4170fb1fcde0b7fd7fe1caaeedfffd42c2fae6edef70b5f94da6d55f86c1c838 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,8],[5,6,4],[6,3,6]]⟩
theorem rule_41719a521ae6841cdf4624f76498b6fa30e893ab79f1154b4eb61a5047321847 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,2,5],[6,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[3,2,3],[6,2,5]]⟩ (by decide)
#print axioms rule_41719a521ae6841cdf4624f76498b6fa30e893ab79f1154b4eb61a5047321847
def goal_4171e5da3978fd3372863f71740408e7d6262203990f05e2268f813228a25e41 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[3,3,3],[5,5,5]]⟩
theorem rule_41722a3001d2143a46e818aaac45a58b5e31d57ffcb33c4a440ba062d290e9b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[3,2,6],[4,5,1],[6,5,5]]⟩ := renews _ ⟨[0,3,2,6,2,3],[[4,5,1],[6,5,5]]⟩ (by decide)
#print axioms rule_41722a3001d2143a46e818aaac45a58b5e31d57ffcb33c4a440ba062d290e9b6
theorem rule_417232588f2c8c38c9ac6133d5241d3ee66ff56bac6021661a8c72fa96340c88 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_417232588f2c8c38c9ac6133d5241d3ee66ff56bac6021661a8c72fa96340c88
theorem rule_4172d7b1b37382acc16c838f1be389c4534b9c68d23ac520c1c110ec3de60646 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,15],[10,17,15,10,15,16,14,13],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,15,16,14,13],[[9,15,9,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_4172d7b1b37382acc16c838f1be389c4534b9c68d23ac520c1c110ec3de60646
theorem rule_4172e904b59f4c764b81c3da9d1ce8ed3163d5cd1fa5cc6924ce6fe560cc7fa8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,4],[5,3,5],[6,5,1]]⟩ := renews _ ⟨[0,3,5,2,4],[[1,4,5],[5,3,5],[6,5,1]]⟩ (by decide)
#print axioms rule_4172e904b59f4c764b81c3da9d1ce8ed3163d5cd1fa5cc6924ce6fe560cc7fa8
theorem rule_417347eba834f0b28cf113878a765d1b68c49651bf23563d430b885c4c28f471 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,5],[7,2,10,8,7],[9,1,11,11,10]]⟩ := renews _ ⟨[0,7,2,10,8,7,1,11,3,5],[[9,1,11,11,10]]⟩ (by decide)
#print axioms rule_417347eba834f0b28cf113878a765d1b68c49651bf23563d430b885c4c28f471
theorem rule_417430c5f3929ea79e2a93abf988b61b4d820b1292a9180d150d776a301a61c3 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,3],[11,13,12,11,12,10],[12,3,2,12,4,5]]⟩ := renews _ ⟨[0,11,13,12,12,10,6,6,12,12,3],[[12,3,2,12,4,5]]⟩ (by decide)
#print axioms rule_417430c5f3929ea79e2a93abf988b61b4d820b1292a9180d150d776a301a61c3
def goal_41754ceaa8acad5e890047218bc484f222dc18ab55d1b071a197849443affd5d : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,7,5]],[[1,3,1],[3,8,9],[8,10,8],[9,3,7],[10,5,9]]⟩
theorem rule_4177f51cf9d0e305435564b4b6a19344471b6a2e6b7592270da562767d04af80 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,3,2],[2,2,2],[4,1,5],[5,2,4]]⟩ := renews _ ⟨[0,2,2,5,4],[[1,3,2],[4,1,5]]⟩ (by decide)
#print axioms rule_4177f51cf9d0e305435564b4b6a19344471b6a2e6b7592270da562767d04af80
theorem rule_41781e899e73c68cb8b56e884d5d2b78050fb3ea14e6245decd1d87ab27c7d33 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,8,6],[3,5,9,10],[6,7,11,7],[11,11,11,9]]⟩ := renews _ ⟨[0,11,11,11,9,3,5,10],[[1,6,8,6],[6,7,11,7]]⟩ (by decide)
#print axioms rule_41781e899e73c68cb8b56e884d5d2b78050fb3ea14e6245decd1d87ab27c7d33
theorem rule_4178fb18e4540a2116bfc1b12f5a4fb289e7ede5e550d926229d6360c8627a4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,2,4],[14,12,14,3,14,5]]⟩ := renews _ ⟨[0,14,12,3,14,5,7,11,8,2,4],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_4178fb18e4540a2116bfc1b12f5a4fb289e7ede5e550d926229d6360c8627a4f
theorem rule_41793c3f2b00d501b11ea9b92e0aefabbb0f9ccdd8e7dd571dbdc4bda9fa4240 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,12,17,15],[18,14,18,19,13]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,12,17],[[6,13,6,13,14],[18,14,18,19,13]]⟩ (by decide)
#print axioms rule_41793c3f2b00d501b11ea9b92e0aefabbb0f9ccdd8e7dd571dbdc4bda9fa4240
theorem rule_4179bc1fbd25c106ce3d78897a9330fa497aa4d3f56b268624d332cd39a65a4d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,9],[10,7,4,8],[11,9,10,2]]⟩ := renews _ ⟨[0,4,8,9,9,11,10,2],[[10,7,4,8]]⟩ (by decide)
#print axioms rule_4179bc1fbd25c106ce3d78897a9330fa497aa4d3f56b268624d332cd39a65a4d
theorem rule_417a33789c7245223c3148baabf8656946699aab814c6fe304d16fc7730f8a7c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,7,1],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,7,1],[[2,3,5]]⟩ (by decide)
#print axioms rule_417a33789c7245223c3148baabf8656946699aab814c6fe304d16fc7730f8a7c
theorem rule_417aff32fc0b77b6a2683c9ec9a9c9d51c0d8fb99097879eb436c563fbfbf86c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,12],[9,11,9,3,9]]⟩ := renews _ ⟨[0,9,11,3,9,2,10,7,11],[[6,10,6,10,12]]⟩ (by decide)
#print axioms rule_417aff32fc0b77b6a2683c9ec9a9c9d51c0d8fb99097879eb436c563fbfbf86c
theorem rule_417b36d7766225241d802d118529a01dad19a7eaaaf18f412fa8b3e39a00b060 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,4],[7,1,8,2],[7,6,5,8]]⟩ := renews _ ⟨[0,7,1,8,2,3,9,4],[[7,6,5,8]]⟩ (by decide)
#print axioms rule_417b36d7766225241d802d118529a01dad19a7eaaaf18f412fa8b3e39a00b060
theorem rule_417bc59f7d030826837256ea58370aee6c5f66eccb99ccc0ec09ebaa9f654bbd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,10,8,11],[11,11,12,12,13],[13,7,2,9,4]]⟩ := renews _ ⟨[0,1,10,10,8,11,11,12,12,13],[[13,7,2,9,4]]⟩ (by decide)
#print axioms rule_417bc59f7d030826837256ea58370aee6c5f66eccb99ccc0ec09ebaa9f654bbd
theorem rule_417bcbadbe264b2c893a2a1c4a15e4935d8905a02c0186c2b6bb51fa55b33aa3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,3]],[[6,5,3,9,2],[10,1,10,4,10],[10,7,1,3,10]]⟩ := renews _ ⟨[0,10,1,10,4,10,7,1,3],[[6,5,3,9,2]]⟩ (by decide)
#print axioms rule_417bcbadbe264b2c893a2a1c4a15e4935d8905a02c0186c2b6bb51fa55b33aa3
theorem rule_417bf5707d07d6e4e77c27a0689a229b47358932eadf10767264e8536519d198 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[5,2,4],[5,6,1],[6,6,2]]⟩ := renews _ ⟨[0,5,6,1,6,2],[[1,4,3],[5,2,4]]⟩ (by decide)
#print axioms rule_417bf5707d07d6e4e77c27a0689a229b47358932eadf10767264e8536519d198
theorem rule_417c7b389c62d2bc996399b1426787c32c0b81c4626aed3c6f860d68c2d8db68 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,6],[3,9,9,10],[4,11,6,3],[8,9,1,7]]⟩ := renews _ ⟨[0,1,8,5,6,9,1,7],[[3,9,9,10],[4,11,6,3]]⟩ (by decide)
#print axioms rule_417c7b389c62d2bc996399b1426787c32c0b81c4626aed3c6f860d68c2d8db68
theorem rule_417c9214921a0cd0a4aeca4394280bfc531516fdbe34e8e8899d4e7e9f085e9a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,5,12],[3,14,15,2,14,3],[5,9,13,9,9,2],[15,7,13,15,15,7]]⟩ := renews _ ⟨[0,15,7,13,15,15,7,3,14,2,14,3],[[1,12,12,13,5,12],[5,9,13,9,9,2]]⟩ (by decide)
#print axioms rule_417c9214921a0cd0a4aeca4394280bfc531516fdbe34e8e8899d4e7e9f085e9a
theorem rule_417cfac0ed5a69f0e84079dda564cb4855cb4a5dc124b24c05c5db5e0b87c4e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,6,6],[3,7,4],[5,3,6],[6,6,4]]⟩ := renews _ ⟨[0,2,6,6,5,3],[[1,2,2],[3,7,4],[6,6,4]]⟩ (by decide)
#print axioms rule_417cfac0ed5a69f0e84079dda564cb4855cb4a5dc124b24c05c5db5e0b87c4e3
theorem rule_417db38b5d454f429110941ecf33741b250f836649ad307310fd1dcd245016a3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_417db38b5d454f429110941ecf33741b250f836649ad307310fd1dcd245016a3
theorem rule_417e1b223a6f8cfbc99baab3d0096a25ed2983ec7eb4202bc1726f48c8dd2f0e : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_417e1b223a6f8cfbc99baab3d0096a25ed2983ec7eb4202bc1726f48c8dd2f0e
theorem rule_417ed596b7d5c1745ec189f2596f25479530ecb84533ac96ca2b22aba8a8901a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,5,3,1],[8,1,6,1],[8,2,2,2]]⟩ := renews _ ⟨[0,8,1,6,1,5,3,1],[[8,2,2,2]]⟩ (by decide)
#print axioms rule_417ed596b7d5c1745ec189f2596f25479530ecb84533ac96ca2b22aba8a8901a
def goal_41806101f1037789699e2363c6101a74b7d1505411bb337772459c7a80debc60 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[4,1,6],[4,6,5]]⟩
theorem rule_4180f8bce0c4090c353157d27c827d2b6d9fa5cb4c4ce5e671065d039673329b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,4,1],[[5,1],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_4180f8bce0c4090c353157d27c827d2b6d9fa5cb4c4ce5e671065d039673329b
theorem rule_418150baf6e83a00fd900b9b4632ee4bdd91a6fcca268acd6adbdd0c9f6dd579 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[6,8,1],[7,1,1]]⟩ := renews _ ⟨[0,3,6,4,8,1],[[5,7,6],[7,1,1]]⟩ (by decide)
#print axioms rule_418150baf6e83a00fd900b9b4632ee4bdd91a6fcca268acd6adbdd0c9f6dd579
theorem rule_4181615e7f52dc03eeeafabd794538209d2c9e969118ec4d315aabec32c23423 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,5,8],[2,4,7,5],[9,5,4,6]]⟩ := renews _ ⟨[0,1,1,5,8,9,4,6],[[2,4,7,5]]⟩ (by decide)
#print axioms rule_4181615e7f52dc03eeeafabd794538209d2c9e969118ec4d315aabec32c23423
theorem rule_41818caf1a0f9758e4ad3f49410a98e02d5e03da096b70ff1022c9fd654e61b4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,5,4],[3,3,2],[6,5,6]]⟩ := renews _ ⟨[0,3,2,5,4],[[1,5,2],[6,5,6]]⟩ (by decide)
#print axioms rule_41818caf1a0f9758e4ad3f49410a98e02d5e03da096b70ff1022c9fd654e61b4
theorem rule_4181a895f5ef2604593d48adfa07b77cbe7aef8f1ce11989509799631bc228ef : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[4,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_4181a895f5ef2604593d48adfa07b77cbe7aef8f1ce11989509799631bc228ef
theorem rule_4182190fbbcaca457577e67a4d74d69706c50c85a52e9b63eaa265d62840f88f : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,7,8,3],[8,8,7,6]]⟩ := renews _ ⟨[0,8,7,3,8,7,6],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_4182190fbbcaca457577e67a4d74d69706c50c85a52e9b63eaa265d62840f88f
def goal_418237414120f773c947f0d52423bc257187c80f0eec3b459159517392672f30 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,2,6],[6,5,6]]⟩
theorem rule_41826fa61249962ac979e890f0d2082660db8f1d3312618956bfff5cafafb887 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_41826fa61249962ac979e890f0d2082660db8f1d3312618956bfff5cafafb887
theorem rule_4182cf16c49aeb7be01be16215cb3ad4a8d959e7d2980cd28f53c7c85d9bd61b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[3,7,8,8],[4,3,9,2],[5,7,3,1],[7,3,2,3]]⟩ := renews _ ⟨[0,3,7,8,8,3,2],[[4,3,9,2],[5,7,3,1]]⟩ (by decide)
#print axioms rule_4182cf16c49aeb7be01be16215cb3ad4a8d959e7d2980cd28f53c7c85d9bd61b
def goal_4182d71ff02853d7e45de8bdaa67298a1bd5f57acf068e30a5013d020a53fcee : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[2,1,1],[2,2,2],[3,3,2]]⟩
theorem rule_4182f231c41f877b48b155c5f488e44704dd1e16414cf0a1d330e689c9857e7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,4,10],[14,12,14,3,9,5]]⟩ := renews _ ⟨[0,14,12,3,9,5,7,11,8,4,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_4182f231c41f877b48b155c5f488e44704dd1e16414cf0a1d330e689c9857e7e
def goal_4183c09b88c3b235743b407eb0864c99bb554e14004de8fc4a5150b6aa13dcfa : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,4],[5,4],[5,6]]⟩
theorem rule_4184c179f3a17a0f4d37fb9cbecc51f4275348765ba71855080459bcf31cb71c : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[3,3]]⟩ := fixed _ rfl
#print axioms rule_4184c179f3a17a0f4d37fb9cbecc51f4275348765ba71855080459bcf31cb71c
theorem rule_41856ebbb3ffc3b6e6c07bbd1ed5c363da304fd08224847b855e2c837c99344e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,6,6],[2,5,1],[2,6,6],[3,6,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,6,6],[2,6,6],[3,6,4]]⟩ (by decide)
#print axioms rule_41856ebbb3ffc3b6e6c07bbd1ed5c363da304fd08224847b855e2c837c99344e
theorem rule_4185ba9bf75f9c645cb52463115d31d426da4c1801e24725246d8290b6e55883 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[5,5,1],[6,1,5]]⟩ := renews _ ⟨[0,5,5,1,6,5],[[5,3,6]]⟩ (by decide)
#print axioms rule_4185ba9bf75f9c645cb52463115d31d426da4c1801e24725246d8290b6e55883
def goal_418666694fc4ba5d744f7fb1b050b32ccbcd38464554e4290f760a27f7e71412 : Prop := Universal ⟨[[1,1,1],[1,2,2],[1,3,4]],[[1,1,3],[2,3,3],[4,4,5],[4,6,5]]⟩
theorem rule_4187f5859207b2605d83522b4f05fc96e31c1855fd92fe84933e25a30fa61578 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[6,7,8],[9,6,2],[10,6,6]]⟩ := renews _ ⟨[0,3,3,6,10,6],[[6,7,8],[9,6,2]]⟩ (by decide)
#print axioms rule_4187f5859207b2605d83522b4f05fc96e31c1855fd92fe84933e25a30fa61578
theorem rule_41881f6199ec06ef295f47da9f32a82e809cc734e97a2243351468fbbc885b18 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,4,1,10],[10,11,4,2,7],[11,6,8,1,9]]⟩ := renews _ ⟨[0,10,11,4,2,7,6,8,1,9],[[10,5,4,1,10]]⟩ (by decide)
#print axioms rule_41881f6199ec06ef295f47da9f32a82e809cc734e97a2243351468fbbc885b18
def goal_418869da97cbcbfa4504f7e24b8b9c2b331f35eba55985192f31a6af11993f68 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,2],[3,3,1],[4,3,1],[4,5,2]]⟩
theorem rule_4188c6ef687dc559d9954cadb4bb4de673026bb2383f343fb38a684360e6d3e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[3,2],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_4188c6ef687dc559d9954cadb4bb4de673026bb2383f343fb38a684360e6d3e6
def goal_418a1029116503b0894146934029e8a668bd5c1165c2968708e3d954cebba797 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,6,5],[6,1,7],[7,2,3]]⟩
theorem rule_418a9e420df5fbd7734d11a0d8a59659a7409d5366e12a4e5d40d72e0b510a3c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[3,6,3],[6,6,3]]⟩ := renews _ ⟨[0,3,6,3,6,3],[[3,5,6]]⟩ (by decide)
#print axioms rule_418a9e420df5fbd7734d11a0d8a59659a7409d5366e12a4e5d40d72e0b510a3c
theorem rule_418ad1b2e8c5ba496a221166eaf514da047f775bf0b12c9e0907e76642bb1b5f : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,6,6],[7,1,1,2],[7,3,5,1]]⟩ := renews _ ⟨[0,7,3,5,1,1,2],[[5,2,6,6]]⟩ (by decide)
#print axioms rule_418ad1b2e8c5ba496a221166eaf514da047f775bf0b12c9e0907e76642bb1b5f
theorem rule_418b6dfd473c8eb33d46e042c7fd3b9bed5a53681abf3ecdb42649c38c7bece6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,8,6]]⟩ := renews _ ⟨[0,5,8,7,8,6],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_418b6dfd473c8eb33d46e042c7fd3b9bed5a53681abf3ecdb42649c38c7bece6
theorem rule_418bd2083025a0ae761bdf40e70b28584d4b35a7032fe133ca3522decebc4937 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_418bd2083025a0ae761bdf40e70b28584d4b35a7032fe133ca3522decebc4937
theorem rule_418c19fd73a4064ade4aa960c53cbd44960cf78cb837c97b3eca756cab3398a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,12],[12,11,12,3,12,5],[12,14,11,13,12,12],[13,12,11,8,8,11]]⟩ := renews _ ⟨[0,12,11,3,12,5,13,11,8,8,11],[[7,11,7,12,13,12],[12,14,11,13,12,12]]⟩ (by decide)
#print axioms rule_418c19fd73a4064ade4aa960c53cbd44960cf78cb837c97b3eca756cab3398a4
theorem rule_418cae9b58fb994cf8fc2e6187a7d78bffc0be22c7dcc812a524db3a597ecfec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,7,11],[7,12,11,3,7,10],[12,13,12,13,13,5]]⟩ := renews _ ⟨[0,12,13,13,13,5,7,11,3,7,10],[[7,11,7,8,7,11]]⟩ (by decide)
#print axioms rule_418cae9b58fb994cf8fc2e6187a7d78bffc0be22c7dcc812a524db3a597ecfec
theorem rule_418d6219ced4381ec9a8cd4c803c9c733a7e1e31c33012226e41baaf54438a41 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,9,7,13,5,1],[12,14,1,12,4,12],[14,13,5,8,7,12]]⟩ := renews _ ⟨[0,12,14,1,12,4,12,13,5,8,7,12],[[12,9,7,13,5,1]]⟩ (by decide)
#print axioms rule_418d6219ced4381ec9a8cd4c803c9c733a7e1e31c33012226e41baaf54438a41
def goal_418da6706c57f81382bec6886afb70eb030b83dc83afede2d8b33418a3da5d0d : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,8,7],[2,6,8,3],[4,3,8,8]]⟩
def goal_418e100a3a16c2dbc2f1a17d37fb6104824b097c853e22cc99b8f32f729a9372 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[4,1],[5,4]]⟩
def goal_418e6031d31b3ff8d9321abbde0d21bb0e93748614f431acdaac5b120c72cab0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[4,3,6],[5,3,2],[6,4,6]]⟩
theorem rule_418f40281fd9b0e386460cb6ea432079a7223e7b92280f7f5623b6761e17274d : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,8,9,9],[5,9,10,9],[9,4,11,9],[10,8,5,10],[12,10,5,10],[12,12,6,6]]⟩ := renews _ ⟨[0,9,4,11,5,10,2,8],[[10,8,5,10],[12,10,5,10],[12,12,6,6]]⟩ (by decide)
#print axioms rule_418f40281fd9b0e386460cb6ea432079a7223e7b92280f7f5623b6761e17274d
theorem rule_418f8264985b751de787141fc9d00a13c6b17ac3982b1ee791aa39eebab5ebf9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,13,6,13],[17,14,18,1,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,1],[[6,13,6,13,14],[17,14,13,6,13]]⟩ (by decide)
#print axioms rule_418f8264985b751de787141fc9d00a13c6b17ac3982b1ee791aa39eebab5ebf9
theorem rule_41908a6eaf69049593f5da7615525a657c37c43937bf3cf4bbd1d3a9d3b43447 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_41908a6eaf69049593f5da7615525a657c37c43937bf3cf4bbd1d3a9d3b43447
theorem rule_4190b1dedad893cce40616b4dadcaec3e5c93112fadc7abafa6b0176c39ca37f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,17],[9,18,15,10,11,12,13,14],[18,16,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,15,16,17]]⟩ (by decide)
#print axioms rule_4190b1dedad893cce40616b4dadcaec3e5c93112fadc7abafa6b0176c39ca37f
theorem rule_4191261a49e14ea470622fccb22d8cc99f76afc3395a2d9d2fa88dc8940a93d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,9,13],[12,14,12,3,1,5]]⟩ := renews _ ⟨[0,12,14,3,1,5,7,11,8,9,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_4191261a49e14ea470622fccb22d8cc99f76afc3395a2d9d2fa88dc8940a93d2
theorem rule_41913799416d76fd86e274e4d130d857b0a0c5eda2af7f9db086dcde48e3194d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,4,2,6,5],[7,5,10,11,12],[12,13,14,10,13]]⟩ := renews _ ⟨[0,12,13,14,10,13,7,5,11,12],[[6,4,2,6,5]]⟩ (by decide)
#print axioms rule_41913799416d76fd86e274e4d130d857b0a0c5eda2af7f9db086dcde48e3194d
def goal_4191c71648f545f7910e3a2867e704a9d3d121591a8b5fefa4e20b687df36fd2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,5],[5,4],[6,2]]⟩
theorem rule_4192248e236ef5b2261d48b8ab8a7d3fb591d90eef949a3e6dd63a1898723c39 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,4,9],[9,10,9,7],[10,9,11,10]]⟩ := renews _ ⟨[0,8,2,4,9,10,11,10],[[9,10,9,7]]⟩ (by decide)
#print axioms rule_4192248e236ef5b2261d48b8ab8a7d3fb591d90eef949a3e6dd63a1898723c39
theorem rule_4192ad9b5f304033532a7544571abab245421476bda47f05d44b7608b56bb892 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,11,14],[8,15,13,9,10,13,13],[15,16,15,15,4,11,14]]⟩ := renews _ ⟨[0,15,16,15,4,11,14,8,13,9,10,13,13],[[8,13,8,13,13,11,14]]⟩ (by decide)
#print axioms rule_4192ad9b5f304033532a7544571abab245421476bda47f05d44b7608b56bb892
theorem rule_4192cab8b6103721b95558940dd93949a9fd79cf4536f881e081fc34b47030fe : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,7,3],[4,8,9],[10,4,2]]⟩ := renews _ ⟨[0,4,7,3,8,9],[[2,6,1],[10,4,2]]⟩ (by decide)
#print axioms rule_4192cab8b6103721b95558940dd93949a9fd79cf4536f881e081fc34b47030fe
def goal_419330303a131237c873fd49752ae134283d8b157df3ab40805faffcb6317b7a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,5],[5,4]]⟩
def goal_4193451abcc61aadb0692dc8e02bfa4220427c19d080a68b50908a4444a71ab5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,3],[7,4,6]]⟩
theorem rule_419367cc38776240bed3ab90328d322b5d2ae38b82e0cf7207981dfa766ee832 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,5,10,2,11],[6,7,12,11,3],[7,4,13,12,3],[11,11,13,9,8]]⟩ := renews _ ⟨[0,7,4,13,12,3,6,7,11,3],[[4,5,10,2,11],[11,11,13,9,8]]⟩ (by decide)
#print axioms rule_419367cc38776240bed3ab90328d322b5d2ae38b82e0cf7207981dfa766ee832
theorem rule_4193d6c18cdce875a46f0210465714610c2a7ff17be22d10c9c75f43a221f83f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,6],[6,6,6],[6,7,5]]⟩ := renews _ ⟨[0,6,2,6,6,6],[[6,7,5]]⟩ (by decide)
#print axioms rule_4193d6c18cdce875a46f0210465714610c2a7ff17be22d10c9c75f43a221f83f
theorem rule_41943998d34a82acce350a11865b1adde417151e84c5ef93ee0c98438aac6d68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6],[14,16,16,14,14,14,16],[14,16,16,14,16,14,14]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14],[14,16,16,14,14,14,16],[14,16,16,14,16,14,14]]⟩ (by decide)
#print axioms rule_41943998d34a82acce350a11865b1adde417151e84c5ef93ee0c98438aac6d68
def goal_4195692dacd9f2b2167079a6140517937f046f178492893f944484cb81e54132 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,6,6],[5,5,6]]⟩
theorem rule_4195a9ea3ceafeb4844834a32e07c6db3835d8cbae8aa413e5f4ee574833785e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,3,3],[5,2,6]]⟩ := renews _ ⟨[0,1,5,6,2,6],[[2,3,3]]⟩ (by decide)
#print axioms rule_4195a9ea3ceafeb4844834a32e07c6db3835d8cbae8aa413e5f4ee574833785e
theorem rule_4195bbb74fe6302ae4b7f8a65e411f37cc5ad36792296b56fdfc4345d22dd71f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,6],[6,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,6],[6,5,1]]⟩ (by decide)
#print axioms rule_4195bbb74fe6302ae4b7f8a65e411f37cc5ad36792296b56fdfc4345d22dd71f
def goal_41961981c29da8f0a0f1b7fe31ce8974225e5bccb5cf8c6d118591746c3c7d70 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,5],[3,6,7],[5,2,7]]⟩
theorem rule_4196d8bf33f702d9f9a8ced200c0368aa61e54ec1fbdb5d8267d89d68a4b88ee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[9,9,3]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[9,9,3]]⟩ (by decide)
#print axioms rule_4196d8bf33f702d9f9a8ced200c0368aa61e54ec1fbdb5d8267d89d68a4b88ee
theorem rule_4196eb8fbbc42717e837a576b75e1ffd2bbb6850a46b9fd024db99d2757e3af4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,5,7],[5,1,8],[7,3,8],[9,7,8]]⟩ := renews _ ⟨[0,2,5,7,9,8],[[2,3,6],[5,1,8],[7,3,8]]⟩ (by decide)
#print axioms rule_4196eb8fbbc42717e837a576b75e1ffd2bbb6850a46b9fd024db99d2757e3af4
theorem rule_419706b9e45b1c465e302b3e420352b685cc29760c2a501fea26330da586c8df : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,7,9],[9,8,7,7],[10,9,2,3],[11,11,6,6]]⟩ := renews _ ⟨[0,6,8,7,9,10,2,3],[[9,8,7,7],[11,11,6,6]]⟩ (by decide)
#print axioms rule_419706b9e45b1c465e302b3e420352b685cc29760c2a501fea26330da586c8df
theorem rule_41975eadead4b541db7397a9a5693ab4d88533e56a38c97aeed90b6ef34bae60 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[4,3,3],[4,5,6],[6,2,3]]⟩ := renews _ ⟨[0,1,2,1,6,3],[[4,3,3],[4,5,6]]⟩ (by decide)
#print axioms rule_41975eadead4b541db7397a9a5693ab4d88533e56a38c97aeed90b6ef34bae60
theorem rule_41979e9c2487f30118a3f6f13542b8cc4482703b82f52d5dabc834490b549492 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[10,10,9,6,8],[10,11,10,8,4]]⟩ := renews _ ⟨[0,10,11,8,4,10,9,6,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_41979e9c2487f30118a3f6f13542b8cc4482703b82f52d5dabc834490b549492
theorem rule_4197b25dd6da6bc81ca7bfb86c5cb857ea340600d4158a2119cda039c72d7b99 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[5,3,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,3],[[1,5,2],[4,6,2],[4,7,7]]⟩ (by decide)
#print axioms rule_4197b25dd6da6bc81ca7bfb86c5cb857ea340600d4158a2119cda039c72d7b99
theorem rule_4197fce161d906a938a362ac694619c34092c7edf129353c4c2a3a722814dea6 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_4197fce161d906a938a362ac694619c34092c7edf129353c4c2a3a722814dea6
theorem rule_41985cd1ce9990e6c3450d166725eb42fdf0ed8295fcbf2733a3cf9a42faab82 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,4,2,5],[7,5,4,3],[7,7,2,6],[8,7,7,7]]⟩ := renews _ ⟨[0,8,7,7,7,2,6],[[1,4,2,5],[7,5,4,3]]⟩ (by decide)
#print axioms rule_41985cd1ce9990e6c3450d166725eb42fdf0ed8295fcbf2733a3cf9a42faab82
theorem rule_41985f39dc8b30d5e6ced710bb5a6d4daa8f04704b4117efd5686b171859ab8d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,9],[3,9,1,4,5],[9,9,1,3,1]]⟩ := renews _ ⟨[0,9,9,1,3,1,1,4,5],[[1,7,3,6,9]]⟩ (by decide)
#print axioms rule_41985f39dc8b30d5e6ced710bb5a6d4daa8f04704b4117efd5686b171859ab8d
theorem rule_4198778de63d66a87db079dddb47921f3e7bf5063119c131b395c1895e889444 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,16,15],[17,15,17,3,17,15,13,14],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,14,17,15,10,15,15,6,7],[[9,15,9,15,9,15,16,15]]⟩ (by decide)
#print axioms rule_4198778de63d66a87db079dddb47921f3e7bf5063119c131b395c1895e889444
theorem rule_4198cecd0a26c548058f7e9d1bb1f6b8af9422d2222323dcd473e324981b4f62 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,9,7],[10,3,8,9],[11,10,3,8]]⟩ := renews _ ⟨[0,10,3,8,9,8,3,7],[[11,10,3,8]]⟩ (by decide)
#print axioms rule_4198cecd0a26c548058f7e9d1bb1f6b8af9422d2222323dcd473e324981b4f62
theorem rule_419a20a1926871d5b3889ff139c667a991a1c8c6452dcc693ff3ea2070db4215 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,9,1],[4,10,7,1],[9,4,6,4]]⟩ := renews _ ⟨[0,2,8,9,1,4,6,4],[[4,10,7,1]]⟩ (by decide)
#print axioms rule_419a20a1926871d5b3889ff139c667a991a1c8c6452dcc693ff3ea2070db4215
theorem rule_419a853b873c93247cf5038a1bdfe762135bc5064f25555cc3c051b26235a09e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_419a853b873c93247cf5038a1bdfe762135bc5064f25555cc3c051b26235a09e
theorem rule_419b24b5bfc8d18a24139dd190a6b47350856060bbec89a2536f4fb0f721193a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_419b24b5bfc8d18a24139dd190a6b47350856060bbec89a2536f4fb0f721193a
theorem rule_419b876d197812a07ee44a5a45eec03034b60de7d2f0290f356b20b18114763a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,4,10],[10,11,2,7,5],[11,5,1,1,2]]⟩ := renews _ ⟨[0,10,11,2,7,5,5,1,1,2],[[10,4,7,4,10]]⟩ (by decide)
#print axioms rule_419b876d197812a07ee44a5a45eec03034b60de7d2f0290f356b20b18114763a
theorem rule_419bba01a971a6eb4697df553974537ecf33718ad25cf69ee9d21650de8ffd07 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,11,8,2,9,4],[11,1,4,3,12,10],[11,3,7,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,5,13,14],[[3,11,8,2,9,4]]⟩ (by decide)
#print axioms rule_419bba01a971a6eb4697df553974537ecf33718ad25cf69ee9d21650de8ffd07
theorem rule_419caa151370d9d0ed7345dc2c7ce88a983f6d1ca48d3be999694e609d0dd55b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_419caa151370d9d0ed7345dc2c7ce88a983f6d1ca48d3be999694e609d0dd55b
def goal_419d45031161c0a5b175c260dcc8b34c71e12096a3eef0d500db46308c9ef5bd : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[2,2],[3,3]]⟩
def goal_419d806096be9efe8ac4482ea766e3d8b50807a08ddc93537f847931e864d984 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,1],[3,4],[4,2]]⟩
def goal_419df8ca0cd7e3d571949278fa2db08a572a77d995b1d90849e02fba05679d27 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,3],[5,3,6],[5,7,3],[6,4,5]]⟩
def goal_419e19c1687b0384a24d5852070fed825db3ce7c50e1053e79984a3a038e54dd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,2,1],[7,3,7]]⟩
theorem rule_419eda4bf3a76445683174f793ca947a0dee6e8d9d122f230eb630f96866524e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,2]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_419eda4bf3a76445683174f793ca947a0dee6e8d9d122f230eb630f96866524e
theorem rule_419ee4ed85e8cf7e3f18380e021495fb5555d95bf1e65d341b81fbeba19b7126 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,11,12,13],[9,12,14,9,1],[12,4,11,9,5],[13,10,13,13,9]]⟩ := renews _ ⟨[0,3,10,11,12,13,13,10,13,9],[[9,12,14,9,1],[12,4,11,9,5]]⟩ (by decide)
#print axioms rule_419ee4ed85e8cf7e3f18380e021495fb5555d95bf1e65d341b81fbeba19b7126
def goal_419f69c57d2ce4718f4edde26199cef9251701894d33edde5992153e6f3434a4 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[3,2,2],[3,4,3],[4,2,4],[4,3,1]]⟩
theorem rule_419fe52e422185025d679f39dafcdaba65feb9c9fc2a8b8e31bd16c4b94a0930 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,8],[2,8,3,8],[6,6,9,7]]⟩ := renews _ ⟨[0,1,8,9,8,2,8,3],[[6,6,9,7]]⟩ (by decide)
#print axioms rule_419fe52e422185025d679f39dafcdaba65feb9c9fc2a8b8e31bd16c4b94a0930
def goal_419fffd9b62969f3b049cfb620fa35a652b232644623fcfbb181a93a91d22b82 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,2],[6,4,4],[7,8,3]]⟩
def goal_41a0283c8743794ae5e3610f64b548a5349b6df3e9366efb96af89aac2941ab9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[4,1,6],[7,3,1],[7,8,1]]⟩
theorem rule_41a0363d6489a69fd08dfb2023c894a1ea8b596eede1992c96000c34590df77e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,5,10,11,5],[4,2,1,10,10],[6,1,6,12,5],[12,11,11,10,4]]⟩ := renews _ ⟨[0,3,5,10,11,5,12,11,10,4],[[4,2,1,10,10],[6,1,6,12,5]]⟩ (by decide)
#print axioms rule_41a0363d6489a69fd08dfb2023c894a1ea8b596eede1992c96000c34590df77e
theorem rule_41a08e8c2335342511c35bba395687ff0058449e03533b2815beb73e104c51e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[6,7,8],[9,9,5]]⟩ := renews _ ⟨[0,1,3,6,7,8],[[9,9,5]]⟩ (by decide)
#print axioms rule_41a08e8c2335342511c35bba395687ff0058449e03533b2815beb73e104c51e4
def goal_41a12bab4df9de9d3e6ad3ccd47c16a116da8bf2bda4fb2ab4c753ee35aae0d1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,1,3],[5,6,3],[6,6,3]]⟩
theorem rule_41a1a4bcf8d323b3f83fce66a4477dd09ec2f2b0c343a0b1c24b37726d3145cd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[3,5,3],[3,5,4],[5,4,5]]⟩ := renews _ ⟨[0,3,5,4,5],[[1,5,2],[3,5,4]]⟩ (by decide)
#print axioms rule_41a1a4bcf8d323b3f83fce66a4477dd09ec2f2b0c343a0b1c24b37726d3145cd
theorem rule_41a2619bcf601d1adfd04afe0998fd960a81115d8c53ff385a857791e1d3b1b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,2,7],[6,11,12,4,9],[7,10,8,2,10]]⟩ := renews _ ⟨[0,5,10,11,2,7,6,12,4,9],[[7,10,8,2,10]]⟩ (by decide)
#print axioms rule_41a2619bcf601d1adfd04afe0998fd960a81115d8c53ff385a857791e1d3b1b1
def goal_41a26f0c5359673c2729a9935371bf35c3c59907b6059ef6b36355a75ac3fb9d : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,2],[4,3,4],[4,5,6],[6,1,6]]⟩
theorem rule_41a2c5fbfe860aff87ed99cf61106a4af8a3e5770f528653d473d0653eb0159d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,3],[8,9,9,3],[9,1,1,3]]⟩ := renews _ ⟨[0,6,8,8,3,9,9,3],[[9,1,1,3]]⟩ (by decide)
#print axioms rule_41a2c5fbfe860aff87ed99cf61106a4af8a3e5770f528653d473d0653eb0159d
theorem rule_41a2ed1d97d4f435efb576036ffb26703e696fa7f0598df330b1ae9afb77f0fd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,7],[9,3,4,3],[9,7,5,8]]⟩ := renews _ ⟨[0,9,7,5,8,1,8,7],[[9,3,4,3]]⟩ (by decide)
#print axioms rule_41a2ed1d97d4f435efb576036ffb26703e696fa7f0598df330b1ae9afb77f0fd
theorem rule_41a2f5696997a2f7e43fb608daaaab80454b20583565917be7f9a339907fc122 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,11,9],[12,14,5,9,1,1],[13,9,8,1,9,9]]⟩ := renews _ ⟨[0,12,4,13,3,11,9,9,8,1,9,9],[[12,14,5,9,1,1]]⟩ (by decide)
#print axioms rule_41a2f5696997a2f7e43fb608daaaab80454b20583565917be7f9a339907fc122
def goal_41a308d30a5a74e54e694799e7f0f95e5c0403e908c8bfcd194ec9c4fd6dd823 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[6,5]]⟩
theorem rule_41a339054aa02caab4e585e9bec0f2f74ee4c3ae39829d19a9b4138c7be85629 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,11,2,4],[8,12,11,8,8],[11,13,9,9,10],[14,13,14,9,9]]⟩ := renews _ ⟨[0,11,13,9,9,10,4,11,2,4],[[8,12,11,8,8],[14,13,14,9,9]]⟩ (by decide)
#print axioms rule_41a339054aa02caab4e585e9bec0f2f74ee4c3ae39829d19a9b4138c7be85629
theorem rule_41a3f7e9e77ae3c681626cf74376643ff6668598ebfec0c22cb9cbde1ca5ff3e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,5,2],[5,6,7,8],[7,7,3,9]]⟩ := renews _ ⟨[0,3,8,5,2,6,7,8],[[7,7,3,9]]⟩ (by decide)
#print axioms rule_41a3f7e9e77ae3c681626cf74376643ff6668598ebfec0c22cb9cbde1ca5ff3e
theorem rule_41a42253d626f26f81e32cf137ef17fd13877fe3aac30c68229fcdb0c473147e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,1,6],[5,3,6],[5,4,7],[7,4,3]]⟩ := renews _ ⟨[0,1,1,6,3,1],[[5,3,6],[5,4,7],[7,4,3]]⟩ (by decide)
#print axioms rule_41a42253d626f26f81e32cf137ef17fd13877fe3aac30c68229fcdb0c473147e
theorem rule_41a427ea50314e7f27ffd20c72990817dbc847140834b4024862264bc6f03d89 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_41a427ea50314e7f27ffd20c72990817dbc847140834b4024862264bc6f03d89
theorem rule_41a4793188c4e06658ca07b5665bbb39344f2ed86a7de4ef03a316849b9ce279 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_41a4793188c4e06658ca07b5665bbb39344f2ed86a7de4ef03a316849b9ce279
theorem rule_41a4a4b0c025aae4547e46b18f31c0b4fe208fd47f4ae0c12ad468a75dd55fbf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,7,6],[4,2,7]]⟩ := renews _ ⟨[0,3,7,6,3,5],[[4,2,7]]⟩ (by decide)
#print axioms rule_41a4a4b0c025aae4547e46b18f31c0b4fe208fd47f4ae0c12ad468a75dd55fbf
theorem rule_41a50bf54703f106b299ac1373f741a02674f611178b114dadfc4e31b8edaabd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,2],[5,9,8,2],[8,7,9,6],[9,4,10,4]]⟩ := renews _ ⟨[0,8,7,9,6,5,8,2],[[3,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_41a50bf54703f106b299ac1373f741a02674f611178b114dadfc4e31b8edaabd
theorem rule_41a5a0d98f3ab7a3f91430486f665aa49bbfc538f055a36f372e7ef642a712da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,5,7],[8,6,2]]⟩ := renews _ ⟨[0,1,6,7,6,5],[[8,6,2]]⟩ (by decide)
#print axioms rule_41a5a0d98f3ab7a3f91430486f665aa49bbfc538f055a36f372e7ef642a712da
theorem rule_41a5a5943175873202f62002e3f3e6100ac7dc2d5d6aa566eeeba39358fd3da3 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_41a5a5943175873202f62002e3f3e6100ac7dc2d5d6aa566eeeba39358fd3da3
theorem rule_41a61f4e202733cfbbb40395593d179b06e895f8b7a96d9b16bbdfd1041c069c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,7,6,10,8],[11,10,3,8,5],[12,11,12,12,1]]⟩ := renews _ ⟨[0,12,11,12,12,1,10,3,8,5],[[1,7,6,10,8]]⟩ (by decide)
#print axioms rule_41a61f4e202733cfbbb40395593d179b06e895f8b7a96d9b16bbdfd1041c069c
def goal_41a6b5101e311d282fbdc6d0a818c04b429fd817eb28ad38ec16128e7a84bce5 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,6]]⟩
def goal_41a6dbf2cdf2aadea2a20bb915dffa748ed1c04b73b68d479ce2c62b3d4d3e52 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[6,7,8],[8,9,2],[10,1,9]]⟩
def goal_41a6f744ed814f0d3b2d560228c3e0d2680ce59a423ff317ca692c034239b713 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4],[2,1]]⟩
def goal_41a71331aa8b99e19aec4b04007484cb8c1f072e9183b74473b7ef51f583127e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,5],[6,2,4]]⟩
theorem rule_41a783339b10d60549f176744b644875023fb819efc070b7efdd1c3b8c17e3b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_41a783339b10d60549f176744b644875023fb819efc070b7efdd1c3b8c17e3b8
theorem rule_41a7a952a672c22142f43a91e3ca673c836cf5342242d02052433e2fcf9b3a17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,14,13,9,13,14,14],[14,16,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,16,3,14,5,6,14,13,9,13,14,14],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_41a7a952a672c22142f43a91e3ca673c836cf5342242d02052433e2fcf9b3a17
theorem rule_41a7c50c9d6d18c3e1faf32feab5025c26b939bf06bcb0e2ded72de07243d512 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,4,4]]⟩ (by decide)
#print axioms rule_41a7c50c9d6d18c3e1faf32feab5025c26b939bf06bcb0e2ded72de07243d512
def goal_41a7fac262148fa893805a6ce137f013ef58e9e0e7fbd809932c372efd5689f7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[5,4,6],[5,7,8],[7,7,3]]⟩
theorem rule_41a83038cc65c52ce4e27acc24ee006d6b6026ae3759c31b271dd4210dee11dc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[4,1,6],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,1,2,5,6,1],[[4,1,6],[6,4,2]]⟩ (by decide)
#print axioms rule_41a83038cc65c52ce4e27acc24ee006d6b6026ae3759c31b271dd4210dee11dc
theorem rule_41a8393da4e5f8a0d647db23d2853b81f9f6c69dd077afb0e70445f64553253e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,8,13,8,3],[3,13,12,9,2,1],[10,12,1,3,10,10]]⟩ := renews _ ⟨[0,3,12,8,13,8,3,3,12,9,2,1],[[10,12,1,3,10,10]]⟩ (by decide)
#print axioms rule_41a8393da4e5f8a0d647db23d2853b81f9f6c69dd077afb0e70445f64553253e
theorem rule_41a879ebb451cb7636c40a01d5a728dfd4e90ff58142ebd674210b44025bbda3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_41a879ebb451cb7636c40a01d5a728dfd4e90ff58142ebd674210b44025bbda3
theorem rule_41a9a4ef7ad6c591c858570db3683b31aec4f8006b77c842174fa716e2057cda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,10,14,14,12],[14,15,14,3,4,5,16]]⟩ := renews _ ⟨[0,14,15,3,4,5,16,14,13,10,14,14,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_41a9a4ef7ad6c591c858570db3683b31aec4f8006b77c842174fa716e2057cda
theorem rule_41a9b3802a5fdf2e9e53a44763dfdfe55f4dc8a9ff1f3236dd64b098dc0add6d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,3,9,2,13],[3,14,11,1,14,12],[7,14,14,12,5,11]]⟩ := renews _ ⟨[0,7,14,14,12,5,11,2,3,9,2,13],[[3,14,11,1,14,12]]⟩ (by decide)
#print axioms rule_41a9b3802a5fdf2e9e53a44763dfdfe55f4dc8a9ff1f3236dd64b098dc0add6d
theorem rule_41a9d75c7d04d6589924ce0e2fe8b02ca448c28dc8e3ded732f6c92bf1d35116 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,2],[5,1],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,1,5],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_41a9d75c7d04d6589924ce0e2fe8b02ca448c28dc8e3ded732f6c92bf1d35116
def goal_41a9ea2a21eba74f9e984fff6b1b17b57e030b32115fe58017706f90d3a7e9a5 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,3],[2,4,2],[2,4,3],[3,2,3]]⟩
theorem rule_41ab0448dab2dce4296d3fc1e303edadb07948cbf3c056a366874f37f7bb2512 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_41ab0448dab2dce4296d3fc1e303edadb07948cbf3c056a366874f37f7bb2512
theorem rule_41ab522578196d8925836a1e8e6831ffc8c2776c2f41df1dffe0b0c6b652752f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,9,1],[10,7,8,1],[10,10,7,7]]⟩ := renews _ ⟨[0,10,7,8,1,3,9,1],[[10,10,7,7]]⟩ (by decide)
#print axioms rule_41ab522578196d8925836a1e8e6831ffc8c2776c2f41df1dffe0b0c6b652752f
theorem rule_41abdcd77339e80f84add0e678f220ac446080f3b46225393b2ef65f85cd581a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[5,1]]⟩ := renews _ ⟨[0,5,1,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_41abdcd77339e80f84add0e678f220ac446080f3b46225393b2ef65f85cd581a
def goal_41ae9b82017b5fe56017ffee6acf6a8b20c2f7a06b816285aaed44a477302808 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,3],[3,3,5],[3,6,6],[6,1,2]]⟩
theorem rule_41aeaa059452fc82f61381126c01718fc9baaa2ff928acf395b79e98d20badf7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,2],[7,7,9,3],[10,6,11,4],[10,9,8,2]]⟩ := renews _ ⟨[0,7,7,9,3,10,8,2],[[3,2,8,2],[10,6,11,4]]⟩ (by decide)
#print axioms rule_41aeaa059452fc82f61381126c01718fc9baaa2ff928acf395b79e98d20badf7
theorem rule_41aed1f367fa8dcbe869ebb59d0de56a27917bdfde8b57e4431e52f8568b8c06 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[4,1,2],[6,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,2],[[1,3,5]]⟩ (by decide)
#print axioms rule_41aed1f367fa8dcbe869ebb59d0de56a27917bdfde8b57e4431e52f8568b8c06
theorem rule_41af943b49b23804f0f2b24c0f782ba396511b40c199d27fd1f4a1983d0f6710 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,4,5],[9,6,6,1],[9,8,7,1]]⟩ := renews _ ⟨[0,9,8,7,1,5,4,5],[[9,6,6,1]]⟩ (by decide)
#print axioms rule_41af943b49b23804f0f2b24c0f782ba396511b40c199d27fd1f4a1983d0f6710
theorem rule_41b04da0933853306f148e08a062fd64c1a2d2ccc9963cf6e9ed131b9a18f2d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,3,2],[2,5,1],[3,6,5],[5,1,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,3,2],[3,6,5],[5,1,5]]⟩ (by decide)
#print axioms rule_41b04da0933853306f148e08a062fd64c1a2d2ccc9963cf6e9ed131b9a18f2d0
def goal_41b07d12c1fae64df2fb238d8c1b1aff1395f28adf4ec746ed8c6b74b1daad56 : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,3,1]],[[3,4,6],[4,7,3],[6,5,1],[7,2,6]]⟩
theorem rule_41b0d164c177358c597ea28e52422c3d76809db8be73fba1f3d4cb6cd432cb15 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_41b0d164c177358c597ea28e52422c3d76809db8be73fba1f3d4cb6cd432cb15
theorem rule_41b12932acfbfabccd8585de7c6288c518ab676ce4ddda78740c4b16eb649522 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,4],[6,10,5,6],[10,8,1,9]]⟩ := renews _ ⟨[0,6,10,5,6,8,1,9],[[1,8,1,1],[3,9,3,4]]⟩ (by decide)
#print axioms rule_41b12932acfbfabccd8585de7c6288c518ab676ce4ddda78740c4b16eb649522
def goal_41b1a3a83b15f546ca48a9d1b86ac9a147209b50ca7ec95de357674fc425f1df : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,3],[3,6],[4,7]]⟩
def goal_41b1e0fe2e2b476a23eb7bc4a25314f21a550c567a4365f7cb84369a0f53d623 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,3,4],[2,5,4]]⟩
def goal_41b1f6fd2256801a715c266c0b8a08bb651a0347c1f9c7a12f6c11eb2a4b5a70 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,3,2],[2,5,3],[3,6,4]]⟩
theorem rule_41b21b61fa083b8e227d65169bb2d4dfcf267acb2d51076c460ec3cc858ecf89 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_41b21b61fa083b8e227d65169bb2d4dfcf267acb2d51076c460ec3cc858ecf89
def goal_41b21e4686c33d047e0ac48b9ffb28740befe947234448e50eb2e3383250d849 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,1,6],[7,6,3]]⟩
def goal_41b233eb36432f42721d6fa50ce42fc3f0978e56e4996f7a5337f2f0b67c86a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,7],[3,8,2],[5,8,4],[8,1,8]]⟩
theorem rule_41b245c312892d7885f1a42bd986f076365d225df22ad3d79cbd81dbf06da0a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[2,2,4,2],[4,7,2,2],[4,7,5,6]]⟩ := renews _ ⟨[0,2,2,4,2,7,2],[[4,7,5,6]]⟩ (by decide)
#print axioms rule_41b245c312892d7885f1a42bd986f076365d225df22ad3d79cbd81dbf06da0a2
def goal_41b2bdeee3faafc57060ced2b643b9ec4fc8bbe0a898008eb09ccf060a83fa54 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[4,1],[4,3]]⟩
theorem rule_41b2cbcd3204133e40de67bb28d947f6c087607c13b38011d9e66950e49f1f7d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,1,4],[3,4,1],[5,6,3]]⟩ := renews _ ⟨[0,1,1,4,3],[[5,6,3]]⟩ (by decide)
#print axioms rule_41b2cbcd3204133e40de67bb28d947f6c087607c13b38011d9e66950e49f1f7d
theorem rule_41b34503bf8e2832d075c68e25212ca66be99c4b70d98a3b306cfea51ae4fa56 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,12],[15,16,15,3,3,11,11]]⟩ := renews _ ⟨[0,15,16,3,3,11,11,9,13,9,13,13,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_41b34503bf8e2832d075c68e25212ca66be99c4b70d98a3b306cfea51ae4fa56
def goal_41b38c8fe02d612f4df7572c798afeb8b0d4546b986520119c66f21b99731151 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_41b4ccfea77f5dacf97676f56850b3d50212dd8a0f6cdd8ced8a517832cab723 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,4,1,6,2],[3,9,2,4,8],[9,9,1,3,2]]⟩ := renews _ ⟨[0,9,9,1,3,2,2,4,8],[[1,4,1,6,2]]⟩ (by decide)
#print axioms rule_41b4ccfea77f5dacf97676f56850b3d50212dd8a0f6cdd8ced8a517832cab723
theorem rule_41b53c478832412708e0d5c15082d05239c7301ce37a94049bb21efb826c0af6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,11],[10,10,9,7,10]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,10],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_41b53c478832412708e0d5c15082d05239c7301ce37a94049bb21efb826c0af6
theorem rule_41b5407696f9f4a53400f7ccfb2b7fba4f59393473b2b4d294233631c08a009d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_41b5407696f9f4a53400f7ccfb2b7fba4f59393473b2b4d294233631c08a009d
def goal_41b55a64e447b9d81638a51c5f41d64857886f11d3cc44ea5a233506b5acce11 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4]]⟩
theorem rule_41b591d90f7f0ea88b74745efbceb31abca1f71e6389d9257fef9f84f6efd68e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,1],[7,13,11,8,11,14],[13,14,13,3,4,14]]⟩ := renews _ ⟨[0,13,14,3,4,14,7,11,8,11,14],[[7,11,7,12,3,1]]⟩ (by decide)
#print axioms rule_41b591d90f7f0ea88b74745efbceb31abca1f71e6389d9257fef9f84f6efd68e
theorem rule_41b5e46f36b43a780e4dd2d05844af142f6566686669eb5bb4299e8742feae1d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[9,12,12,13,13],[9,12,13,12,13],[11,14,11,3,4]]⟩ := renews _ ⟨[0,11,14,3,4,6,9,7,8],[[6,9,6,10,9],[9,12,12,13,13],[9,12,13,12,13]]⟩ (by decide)
#print axioms rule_41b5e46f36b43a780e4dd2d05844af142f6566686669eb5bb4299e8742feae1d
def goal_41b5fb8b4415faecee32a1b0cf7944d09820eb87d43c17f3439af75dc5abb724 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,2],[3,4,3],[4,4,2],[4,4,3],[5,3,3]]⟩
theorem rule_41b5fca34e782f9da4a82eac76a89fcce48c43f189c3597e878c41ed2c914727 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,1],[2,2]]⟩ (by decide)
#print axioms rule_41b5fca34e782f9da4a82eac76a89fcce48c43f189c3597e878c41ed2c914727
theorem rule_41b68a1b9788245a687aeb44b4ea8005bd6601b5f1f5ab9ce838986c971743b6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_41b68a1b9788245a687aeb44b4ea8005bd6601b5f1f5ab9ce838986c971743b6
theorem rule_41b6a6c50fda52807f6db377fc4f432714fb4b30a33b0f6d84497001e303b53f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,4,2,9,11,12],[13,14,12,1,13,14],[15,13,16,6,12,5]]⟩ := renews _ ⟨[0,15,13,16,6,12,5,14,12,1,13,14],[[8,4,2,9,11,12]]⟩ (by decide)
#print axioms rule_41b6a6c50fda52807f6db377fc4f432714fb4b30a33b0f6d84497001e303b53f
theorem rule_41b6c1f9c4d5267b37df9c9bece5f148ef83965b169161269ecabb9fa42d3231 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,11],[6,12,6,6,13],[8,14,7,8,7],[8,14,14,10,5]]⟩ := renews _ ⟨[0,8,14,14,10,5,2,11,1,11],[[6,12,6,6,13],[8,14,7,8,7]]⟩ (by decide)
#print axioms rule_41b6c1f9c4d5267b37df9c9bece5f148ef83965b169161269ecabb9fa42d3231
def goal_41b742d30904990a59350aab486096c2ffd461da319eb8988698cef2cf82bdfe : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,3],[1,3,1],[2,1,1],[2,2,1]]⟩
theorem rule_41b77ea81103e36b92c786c4daf1d3a62537a6dda7933e663a4789c05757cd17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,12,11,12],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,12,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_41b77ea81103e36b92c786c4daf1d3a62537a6dda7933e663a4789c05757cd17
def goal_41b82951746315e29b8561f9f8ad053002eb488fd67228af117a3021142e69ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[6,6,1],[7,1,7]]⟩
theorem rule_41b89e1fe0280e99e02a4dd099bf08f0b08a0b9cbd90d853031a8ff081f09af4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,5],[8,9,8,10],[10,3,5,7]]⟩ := renews _ ⟨[0,8,9,8,10,3,5,7],[[8,1,1,5]]⟩ (by decide)
#print axioms rule_41b89e1fe0280e99e02a4dd099bf08f0b08a0b9cbd90d853031a8ff081f09af4
theorem rule_41b921c6bd18c7f6ede5795e3ddbd2f340c19c6a8fcf4b8627e83afa3678a334 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,1,1,10,7,12],[11,13,12,12,14,9],[12,2,15,4,12,6]]⟩ := renews _ ⟨[0,12,2,15,4,12,6,11,13,12,14,9],[[1,1,1,10,7,12]]⟩ (by decide)
#print axioms rule_41b921c6bd18c7f6ede5795e3ddbd2f340c19c6a8fcf4b8627e83afa3678a334
theorem rule_41b929ac3217cf1fa21c997cad80271e32790214821d70595d899d58b66881fe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,3,6],[4,5,3]]⟩ := renews _ ⟨[0,2,3,6,1,4],[[4,5,3]]⟩ (by decide)
#print axioms rule_41b929ac3217cf1fa21c997cad80271e32790214821d70595d899d58b66881fe
def goal_41b931792d5233ed10829285fd6947084ec0dd4ae27c712934155a20ff75d8a7 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,2],[4,1],[4,3]]⟩
theorem rule_41b9a7bcce67c33f61861bec61355da5abf8ab323bd3cd4f0cf7b72167bd1158 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,1,7,4],[2,4,5,2],[8,4,5,8]]⟩ := renews _ ⟨[0,2,4,5,2,8,4,8],[[2,1,7,4]]⟩ (by decide)
#print axioms rule_41b9a7bcce67c33f61861bec61355da5abf8ab323bd3cd4f0cf7b72167bd1158
def goal_41b9a886f6ed70baed3ea6d75569aa91cb1c5495d8a5f2d45a00a8dcf42e2924 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[2,1],[2,3]]⟩
def goal_41b9d49fa002e42617ff3e9b60a8bb20bc51cd762173b910e483c6278a74dcc5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,3],[3,3,1],[4,4,2]]⟩
theorem rule_41ba4ed8f1460b203af034d2201c788887c1ccc89c709e59a6c2098ab90074d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,2,8,7],[9,10,11,3],[9,10,11,8]]⟩ := renews _ ⟨[0,9,10,11,8,5,2,7],[[9,10,11,3]]⟩ (by decide)
#print axioms rule_41ba4ed8f1460b203af034d2201c788887c1ccc89c709e59a6c2098ab90074d9
theorem rule_41bb251a47fad4c89dd8198ed1a180844e165338d1370d82b04c731ed9c0ccc4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,6,11],[9,11,2,11,12,2],[11,11,11,1,10,5]]⟩ := renews _ ⟨[0,9,11,2,11,12,2,11,1,10,5],[[4,3,7,3,6,11]]⟩ (by decide)
#print axioms rule_41bb251a47fad4c89dd8198ed1a180844e165338d1370d82b04c731ed9c0ccc4
theorem rule_41bbe950844a36fb9153f3bc7cb283eacaef9fe59a6fe7dcf0bb99fa0ce84825 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[7,8,10,8,8],[10,11,10,4,12],[13,10,5,5,10]]⟩ := renews _ ⟨[0,13,10,5,5,10,11,10,4,12],[[7,8,10,8,8]]⟩ (by decide)
#print axioms rule_41bbe950844a36fb9153f3bc7cb283eacaef9fe59a6fe7dcf0bb99fa0ce84825
theorem rule_41bc56e40220988f35dab17cde4829c09db14b3b5df47f13762338950b3f6ae0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[17,16,17,3,4,5,6,7],[17,17,15,10,15,12,13,11]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,17,15,10,15,12,13,11],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_41bc56e40220988f35dab17cde4829c09db14b3b5df47f13762338950b3f6ae0
theorem rule_41bd7f564f9ffbf60594f56793cc0672706293945056d607571b0f7fa1a39d92 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,7,9,8],[10,11,3,9],[12,11,8,7]]⟩ := renews _ ⟨[0,8,7,9,8,12,11,7],[[10,11,3,9]]⟩ (by decide)
#print axioms rule_41bd7f564f9ffbf60594f56793cc0672706293945056d607571b0f7fa1a39d92
theorem rule_41bdb96d192b95942e51bd6d0b0ec33d485f54d187c088c5ce18d48482bd7738 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,19,8,20,19],[22,20,23,21,19,11,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,21,19,11],[[8,19,8,19,4,19,20],[22,20,23,19,8,20,19]]⟩ (by decide)
#print axioms rule_41bdb96d192b95942e51bd6d0b0ec33d485f54d187c088c5ce18d48482bd7738
def goal_41bdec810632323833a7135d3e4aa7e157abb7d21c62ef9247fc219b92c69b29 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,2],[2,4,2],[3,1,1]]⟩
theorem rule_41bf1e82a951233560219692924826ee11db691596aa117fbaeeb02e340d0779 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,5,13,14],[17,16,17,3,17,5,3,3]]⟩ := renews _ ⟨[0,17,16,3,17,5,3,3,10,15,10,15,5,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_41bf1e82a951233560219692924826ee11db691596aa117fbaeeb02e340d0779
def goal_41bfde26ba3c4d68b79c1b5ed6ce8b52871e536b4ced9af8c8591032bf283080 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,5],[2,4,3],[2,6,3],[4,2,5]]⟩
theorem rule_41c01c59bcdd281a3518ee0d528c0091ddad0d1c56bf36a27ac82f555e3d6dc4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,12,4,12,12],[8,13,8,7,9],[13,10,13,2,8]]⟩ := renews _ ⟨[0,13,10,13,2,8,8,8,7,9],[[1,10,1,10,11],[6,12,4,12,12]]⟩ (by decide)
#print axioms rule_41c01c59bcdd281a3518ee0d528c0091ddad0d1c56bf36a27ac82f555e3d6dc4
theorem rule_41c0ac4700f410d22a2c99d56b22dc2f4ea0b8111011c2244cc4e004be9e33d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,14,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,14,11],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_41c0ac4700f410d22a2c99d56b22dc2f4ea0b8111011c2244cc4e004be9e33d8
def goal_41c14f484b404c2bad42af3be3eb3d06c19b8ac4cd8f1371c19635fa47175b23 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[7,6,3],[8,9,1]]⟩
theorem rule_41c18dc0dc1bc5c9def27c845db80b991bf2e13af7417884339390f76c88fe89 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_41c18dc0dc1bc5c9def27c845db80b991bf2e13af7417884339390f76c88fe89
theorem rule_41c2069feb18be698131acd4ac6809668356fc8c8b2f32c06fe1456d2c3f14ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,3,8],[3,8,9,8],[8,6,9,7]]⟩ := renews _ ⟨[0,2,8,3,8,3,8,9],[[8,6,9,7]]⟩ (by decide)
#print axioms rule_41c2069feb18be698131acd4ac6809668356fc8c8b2f32c06fe1456d2c3f14ad
theorem rule_41c21af73275e960c26a7e4f2316b0ec0e179262b721b62e185bdf2bb00a5de6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,9,10,10,4],[11,2,10,7,12],[12,6,8,10,13]]⟩ := renews _ ⟨[0,11,2,10,7,12,6,8,10,13],[[3,9,10,10,4]]⟩ (by decide)
#print axioms rule_41c21af73275e960c26a7e4f2316b0ec0e179262b721b62e185bdf2bb00a5de6
theorem rule_41c2345a05141f48e764e9532f701b4cef9ed594902ff5302d4338035b8642fd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[3,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_41c2345a05141f48e764e9532f701b4cef9ed594902ff5302d4338035b8642fd
theorem rule_41c2aabbe708b2f4e06cdca560b2463874327e2d884709dc2aa9b352eb9ed161 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,8,4,5],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,7,11,8,4,5],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_41c2aabbe708b2f4e06cdca560b2463874327e2d884709dc2aa9b352eb9ed161
theorem rule_41c2b916af85107a07bf1338c27cd3a492a50e9b59e85e0f4595717f8749b45f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,9],[7,13,1,10,2],[12,3,12,11,5],[12,13,6,12,4]]⟩ := renews _ ⟨[0,7,13,1,10,2,1,11,12,9],[[12,3,12,11,5],[12,13,6,12,4]]⟩ (by decide)
#print axioms rule_41c2b916af85107a07bf1338c27cd3a492a50e9b59e85e0f4595717f8749b45f
theorem rule_41c308103e07a11aa703f1f549969abc5aa2e50a7a3c1261fd7b55c1197b1a8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,14,10],[7,12,7,13,14,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,13,14,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_41c308103e07a11aa703f1f549969abc5aa2e50a7a3c1261fd7b55c1197b1a8d
theorem rule_41c34d3f803eeac9732c06b80de103acebd4b0f1ec1f1210f8f2d857b2f9380d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,6],[9,12,11,8,13,13],[12,13,12,3,12,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,9,11,8,13,13],[[7,11,7,11,10,6]]⟩ (by decide)
#print axioms rule_41c34d3f803eeac9732c06b80de103acebd4b0f1ec1f1210f8f2d857b2f9380d
theorem rule_41c3675498c07c8159ecc2534bf0e4764323523efc28ee7cb8e61fe55ee57789 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,8,3],[6,1,5,9],[6,9,8,7]]⟩ := renews _ ⟨[0,6,9,8,7,2,8,3],[[6,1,5,9]]⟩ (by decide)
#print axioms rule_41c3675498c07c8159ecc2534bf0e4764323523efc28ee7cb8e61fe55ee57789
theorem rule_41c42d5854269dfcd44794662925a69bda11cf3cc328d52ff8ece5d4757f3987 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,10,12,9,13,14],[7,4,2,15,7,11],[15,15,14,6,12,12]]⟩ := renews _ ⟨[0,15,15,14,6,12,12,1,10,9,13,14],[[7,4,2,15,7,11]]⟩ (by decide)
#print axioms rule_41c42d5854269dfcd44794662925a69bda11cf3cc328d52ff8ece5d4757f3987
theorem rule_41c4500de3147df859f2232dd63d2af5c5f406d6156beb369c06fcb21fb6d8c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,2,9,11],[4,14,1,15,7,3],[7,13,6,2,15,11],[15,12,9,8,6,15]]⟩ := renews _ ⟨[0,3,12,13,2,9,11,7,6,2,15,11],[[4,14,1,15,7,3],[15,12,9,8,6,15]]⟩ (by decide)
#print axioms rule_41c4500de3147df859f2232dd63d2af5c5f406d6156beb369c06fcb21fb6d8c1
theorem rule_41c58c15b2310220ea5a479917d72a85b44fd313ebe5f77b36be56cc4bd2a10b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[7,13,11,11,12,1],[13,11,13,3,9,8]]⟩ := renews _ ⟨[0,13,11,3,9,8,7,11,11,12,1],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_41c58c15b2310220ea5a479917d72a85b44fd313ebe5f77b36be56cc4bd2a10b
theorem rule_41c5a1d1a01fc1cb57af1c233a0bc35d47186a671b980565d75ec63ac8722b19 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[5,4,2],[6,1,6]]⟩ := renews _ ⟨[0,2,6,3,1,6],[[5,4,2]]⟩ (by decide)
#print axioms rule_41c5a1d1a01fc1cb57af1c233a0bc35d47186a671b980565d75ec63ac8722b19
theorem rule_41c5d9952b1209f0d216439f1b98dd9f519183c2509732c6f7dabc392bff96e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[24,24,26,27,28,22,28,22],[25,29,25,3,25,11,29,24],[27,24,26,26,25,25,25,25]]⟩ := renews _ ⟨[0,25,29,3,25,11,29,24,10,22,10,23,22,23,24,27,24,26,26,25,25,25],[[9,22,9,22,4,4,23,24],[24,24,26,27,28,22,28,22]]⟩ (by decide)
#print axioms rule_41c5d9952b1209f0d216439f1b98dd9f519183c2509732c6f7dabc392bff96e4
theorem rule_41c5f62dda180e8e1104f227b500e9bc5c9ba92ce84e38f744e943678b17d4ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,13,16,3,4,11,15],[16,16,13,6,8,13,6]]⟩ := renews _ ⟨[0,16,13,3,4,11,15,16,13,6,8,13,6],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_41c5f62dda180e8e1104f227b500e9bc5c9ba92ce84e38f744e943678b17d4ce
def goal_41c649c7a7260fe7089b4774fd86652861bae3a2527693de13e893f49a85e71f : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,3],[4,5]]⟩
def goal_41c6bd885b231d1c89111774479a5951d078a4d2a13579e729a4a00cce2c9628 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,1],[3,1],[4,3]]⟩
theorem rule_41c6e7396091c57c078d2cc00087cb1697ace7f93bf938b44730b0231e602b06 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,1],[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,4,5,1,5],[[6,3],[6,5]]⟩ (by decide)
#print axioms rule_41c6e7396091c57c078d2cc00087cb1697ace7f93bf938b44730b0231e602b06
theorem rule_41c7afbebabfb85158f725fb5d18787f5b6237f5570dc983a22a3a5845a6f7fe : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_41c7afbebabfb85158f725fb5d18787f5b6237f5570dc983a22a3a5845a6f7fe
def goal_41c80b8f02c653b750ef61d43b5081b7ae679c4582904731e3fd3875983ee57b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,5],[4,6,1],[7,5,8]]⟩
def goal_41c833d103f1c8df8243ef6fea7d8b08d285123d16683b7183e27bbd16391240 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,4,4],[5,2,4],[5,6,5],[6,6,6]]⟩
def goal_41c8a7c4676ca3b0cec6936e07a782fd7f667f97d52293361ef1efba4e9946d7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,6,6],[7,3,6]]⟩
theorem rule_41c8ce4f1417cd56740f018e6fadae2aa079449a39171120c4f2ea6412f64eb2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,10],[13,1,12,4,10,11],[13,9,9,2,12,13]]⟩ := renews _ ⟨[0,13,1,12,4,10,11,1,5,7,4,10],[[13,9,9,2,12,13]]⟩ (by decide)
#print axioms rule_41c8ce4f1417cd56740f018e6fadae2aa079449a39171120c4f2ea6412f64eb2
def goal_41c92731a6668db12de89312ce057d7f91225ac734d8219e4dd078463daa0253 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[3,5,6],[6,4,5]]⟩
theorem rule_41c9b729834afefb88277e4520866fb47c938aff5dd8028898fc9843446445fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[4,2,1],[7,2,3],[7,8,4]]⟩ := renews _ ⟨[0,7,8,4,3,6],[[4,2,1],[7,2,3]]⟩ (by decide)
#print axioms rule_41c9b729834afefb88277e4520866fb47c938aff5dd8028898fc9843446445fa
theorem rule_41c9f3e84d5661a2282119281201d5a3d6596e7312420c19d455d4c8240fc8ba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,4,10,8,9],[11,12,13,3,5],[14,12,13,10,15]]⟩ := renews _ ⟨[0,14,12,13,10,15,2,4,8,9],[[11,12,13,3,5]]⟩ (by decide)
#print axioms rule_41c9f3e84d5661a2282119281201d5a3d6596e7312420c19d455d4c8240fc8ba
def goal_41c9f44adfcbf00599fcd6a984c3dab5b26762cecfe69349f75b9509fb27793b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,3],[6,6,5],[7,3,2]]⟩
def goal_41c9fec8d6fe8563a62f85f1adda9d26bb37ea78a621cd8297743b07c21cd606 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,5],[5,5,6],[7,5,7],[8,6,9]]⟩
theorem rule_41ca076f3480f28a03efeb2616d26d471d6174e3a7f57f30db713e038ce5b1ad : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[6,2,1],[7,2,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,2,1],[[3,2,1],[7,2,5]]⟩ (by decide)
#print axioms rule_41ca076f3480f28a03efeb2616d26d471d6174e3a7f57f30db713e038ce5b1ad
def goal_41ca10e8eed1b5a506c23603f6b02f30a15a866f8ddb6c395deab514c5297e35 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,7,2]]⟩
def goal_41ca7243415cd9f0278d96fbf8efd5c9937ee890a90a38237090425cddc26707 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,3],[2,2,2],[2,3,1],[3,2,2]]⟩
theorem rule_41caabea99a2e9861232db789444bfbf93faa7abfe2b28ee4e287ce3941cbffa : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[4,1],[4,2],[5,1],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_41caabea99a2e9861232db789444bfbf93faa7abfe2b28ee4e287ce3941cbffa
theorem rule_41cab4424480105992071821615067d9abaa4820f8043204c348a9c8f0d4b7e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,11],[9,11,9,3,9]]⟩ := renews _ ⟨[0,9,11,3,9,2,10,7,11],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_41cab4424480105992071821615067d9abaa4820f8043204c348a9c8f0d4b7e2
theorem rule_41cb45686e8c37dce0e9023310363da127a730a12933ddf95c027799c5361402 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_41cb45686e8c37dce0e9023310363da127a730a12933ddf95c027799c5361402
theorem rule_41cbc1589edc7b3856a294d96054f9dcbf29e21cc00636134a972fc80fc69424 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,4],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,1],[[1,6,4]]⟩ (by decide)
#print axioms rule_41cbc1589edc7b3856a294d96054f9dcbf29e21cc00636134a972fc80fc69424
theorem rule_41cc5074cdacafdc94a68004ba93ef5fb9dd82e7d56fc03e97edc4952f43eff0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,1,2,8],[5,6,2,8],[9,2,8,3]]⟩ := renews _ ⟨[0,1,1,2,8,5,6,2],[[9,2,8,3]]⟩ (by decide)
#print axioms rule_41cc5074cdacafdc94a68004ba93ef5fb9dd82e7d56fc03e97edc4952f43eff0
theorem rule_41cc70db9842cbc85f5e71c5dece0e29b58f0b35f17e8c485da59c2fdddb8a30 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,2],[7,3,7,2],[7,5,2,1]]⟩ := renews _ ⟨[0,7,3,7,2,7,2],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_41cc70db9842cbc85f5e71c5dece0e29b58f0b35f17e8c485da59c2fdddb8a30
theorem rule_41cc92e4e5fb8305122699dc24c8748424a4fdf312bc1509a3232e61e54b17ee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,7,3],[3,11,1,4,12,3],[11,11,1,3,10,4]]⟩ := renews _ ⟨[0,11,11,1,3,10,4,1,4,12,3],[[1,8,3,7,7,3]]⟩ (by decide)
#print axioms rule_41cc92e4e5fb8305122699dc24c8748424a4fdf312bc1509a3232e61e54b17ee
theorem rule_41cc9f7f41a538e54a008e7b8c71f6d5049b656541a9ea91ee5013a256512611 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[11,4,12,11,11,11],[13,14,9,9,12,15],[15,16,15,1,14,6]]⟩ := renews _ ⟨[0,15,16,15,1,14,6,13,9,9,12,15],[[11,4,12,11,11,11]]⟩ (by decide)
#print axioms rule_41cc9f7f41a538e54a008e7b8c71f6d5049b656541a9ea91ee5013a256512611
def goal_41cd6e6bd2c0d9509ec536e2831303ab5a366dde671fa97b608e0cfd4e16deb5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,7,4],[8,7,3]]⟩
theorem rule_41cd85d377ab2c82547e5562caa56b80e09aa20a749f530bce997095d82e83af : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[6,1,1,7,8,9],[10,11,12,13,14,1]],[[12,15,6,12,1,15],[14,16,16,7,16,12],[15,15,16,15,5,12],[16,16,5,10,1,8],[17,15,15,9,2,14]]⟩ := renews _ ⟨[0,15,16,15,5,12,17,9,2,14,12,15,6,12,1],[[14,16,16,7,16,12],[16,16,5,10,1,8]]⟩ (by decide)
#print axioms rule_41cd85d377ab2c82547e5562caa56b80e09aa20a749f530bce997095d82e83af
theorem rule_41cdd1b13644d95ec9db732075a0278e2e7ed8cf50440b7428fef7d7f49ce664 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[2,9,10,9],[9,9,5,11],[11,10,6,1]]⟩ := renews _ ⟨[0,2,9,10,9,11,6,1],[[1,8,7,6],[9,9,5,11]]⟩ (by decide)
#print axioms rule_41cdd1b13644d95ec9db732075a0278e2e7ed8cf50440b7428fef7d7f49ce664
theorem rule_41cdf414a4f63d69b8d4be545fe5489bd2e9217d11d8120d148ddc1776f3d71b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,14,12],[11,14,11,8,9,5]]⟩ := renews _ ⟨[0,11,14,8,9,5,5,12,13,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_41cdf414a4f63d69b8d4be545fe5489bd2e9217d11d8120d148ddc1776f3d71b
theorem rule_41ce3e5efba2db7378266a821b3c5200a9827b181f61d31704170d42c805c1af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,7,10,6,11],[11,11,5,12,10],[11,13,3,11,11]]⟩ := renews _ ⟨[0,11,13,3,11,11,11,5,12,10],[[3,7,10,6,11]]⟩ (by decide)
#print axioms rule_41ce3e5efba2db7378266a821b3c5200a9827b181f61d31704170d42c805c1af
theorem rule_41ce7b1d3454614ebc0994abfd20bdb08f5a8d896a395fd9915b204f15602eee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[5,2,6],[5,3,1],[6,4,2]]⟩ := renews _ ⟨[0,5,2,6,2,6],[[5,3,1],[6,4,2]]⟩ (by decide)
#print axioms rule_41ce7b1d3454614ebc0994abfd20bdb08f5a8d896a395fd9915b204f15602eee
theorem rule_41cf1de9bbee04b0239ea50eea41aa013e165708940395f07a73a9933cad88a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,8],[3,9,3,9],[6,10,5,6],[10,8,1,4]]⟩ := renews _ ⟨[0,6,10,5,6,8,1,4],[[1,8,2,8],[3,9,3,9]]⟩ (by decide)
#print axioms rule_41cf1de9bbee04b0239ea50eea41aa013e165708940395f07a73a9933cad88a3
theorem rule_41cfd4577b7c7a892b928f73bbe034e14ea817764d88144c4baa15729906ecfe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,4],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,1,6,6,1],[[3,6,4],[5,6,2]]⟩ (by decide)
#print axioms rule_41cfd4577b7c7a892b928f73bbe034e14ea817764d88144c4baa15729906ecfe
theorem rule_41cff44ea380c779cd2d155b9e13412e96ec5218904eee6270dd4764eeb882e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[9,18,15,1,15,12,13,14],[18,15,18,3,4,5,18,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,18,7,9,15,1,15,12,13,14],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_41cff44ea380c779cd2d155b9e13412e96ec5218904eee6270dd4764eeb882e1
theorem rule_41d00230f3fe55f58750aef56e8dae784754d538518c6d2f5af60a8e0e7e32ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_41d00230f3fe55f58750aef56e8dae784754d538518c6d2f5af60a8e0e7e32ae
theorem rule_41d05b016a57c7af895ac2f541844e008648502b8dfa46a4a592e0930699f2d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,9,9,6],[15,16,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,16,3,15,15,16,9,13,9,9,9,6],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_41d05b016a57c7af895ac2f541844e008648502b8dfa46a4a592e0930699f2d3
theorem rule_41d05bf827e04349d4b15ec211b10dda5d9dee01677cd0caa80f7a49d7266675 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,6,7],[8,2,7]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_41d05bf827e04349d4b15ec211b10dda5d9dee01677cd0caa80f7a49d7266675
theorem rule_41d09e5e3abb04d318b4d6859aa73bed9b50a7f124d40377a4af0b1edbe35e98 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,7,2,1],[11,5,10,3,1],[11,6,8,3,4]]⟩ := renews _ ⟨[0,11,5,10,3,1,4,7,2,1],[[11,6,8,3,4]]⟩ (by decide)
#print axioms rule_41d09e5e3abb04d318b4d6859aa73bed9b50a7f124d40377a4af0b1edbe35e98
theorem rule_41d0dc2ff95def26c08177af70025fd31aff4ed74d06b4d242f183beddf548bd : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_41d0dc2ff95def26c08177af70025fd31aff4ed74d06b4d242f183beddf548bd
def goal_41d11f10b3e2ba3bc15ce35ca667b556fd93b8fcfdcb97353d7d0775a0eb112a : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[4,1],[4,3],[5,1]]⟩
theorem rule_41d2209b137728bee656b8ebd175ea582f17f6676774e21cc5f33afb297140e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,9,12,12,13,13],[3,3,7,7,3,3],[12,13,8,14,12,1]]⟩ := renews _ ⟨[0,12,13,8,14,12,1,1,9,12,13,13],[[3,3,7,7,3,3]]⟩ (by decide)
#print axioms rule_41d2209b137728bee656b8ebd175ea582f17f6676774e21cc5f33afb297140e4
def goal_41d229e5a8cdd46ed57b1b5461a56ca82747a6c2c3f310f312bd71113ff281aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[3,4,1],[6,4,5]]⟩
def goal_41d25f1d230f5c2fbcc6cd43d37547ee9c994d40d74c0a2f13085efc48c12ec7 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[1,2],[2,2]]⟩
def goal_41d338a1639881fbd659c83ae442dfe0294f7582342124ee179d1d109c1ce026 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[5,1,6],[7,8,6],[8,7,8]]⟩
def goal_41d38b570e002d3c58fbb4e9c1172184f8cdb78102a412b3499a4757e0ccacdd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2]]⟩
theorem rule_41d3e02cea51abb5a3302a70f876d740df038398d957e9bb69d499a285fc6cab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[11,14,15,15,15,16],[12,14,14,14,12,16],[13,17,13,3,3,3]]⟩ := renews _ ⟨[0,13,17,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[11,14,15,15,15,16],[12,14,14,14,12,16]]⟩ (by decide)
#print axioms rule_41d3e02cea51abb5a3302a70f876d740df038398d957e9bb69d499a285fc6cab
theorem rule_41d3f144bd9c140547f989d1602c67b2a65b073ececcfb5879b3dadaa128238a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[4,3,1],[5,4,2]]⟩ := renews _ ⟨[0,1,2,5,4],[[4,3,1]]⟩ (by decide)
#print axioms rule_41d3f144bd9c140547f989d1602c67b2a65b073ececcfb5879b3dadaa128238a
def goal_41d56aa38f57a928f4d5dcb6475285e0e9a0c71f23e3481081294049ee38611c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[3,1,1],[5,4,4],[6,3,5]]⟩
theorem rule_41d603c7fb3727d4440aa86fb8807adbf86425429b8782ff2e87cf03d8c44b8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,17,16,3,4,5,17],[17,16,13,12,10,11,12]]⟩ := renews _ ⟨[0,16,17,3,4,5,17,17,13,12,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_41d603c7fb3727d4440aa86fb8807adbf86425429b8782ff2e87cf03d8c44b8b
theorem rule_41d75ff9bc559fac9813eba3da380f01be8500121f1063862866807daf7b7faf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[12,13,11,8,13,5],[13,12,13,3,9,11]]⟩ := renews _ ⟨[0,13,12,3,9,11,12,11,8,13,5],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_41d75ff9bc559fac9813eba3da380f01be8500121f1063862866807daf7b7faf
theorem rule_41d7bd6e06325f01c157208c8792d449d6b9bcca154c590407169f809cb363e7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,4],[3,3,5],[6,2,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,2,4],[[3,3,5],[6,2,1]]⟩ (by decide)
#print axioms rule_41d7bd6e06325f01c157208c8792d449d6b9bcca154c590407169f809cb363e7
def goal_41d7ea15f4a6094dc61a617c6378cf3e0b6c3f67540bd92e040452827b71a9d0 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,5],[3,3,6],[7,8,6]]⟩
theorem rule_41d80b3fdc51152ba7cc3220766c52b85f784743e7f2aa8e18661b86a51567cb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,2],[3,7,5],[6,2,6],[7,1,4]]⟩ := renews _ ⟨[0,1,5,6,6,2],[[2,6,2],[3,7,5],[7,1,4]]⟩ (by decide)
#print axioms rule_41d80b3fdc51152ba7cc3220766c52b85f784743e7f2aa8e18661b86a51567cb
def goal_41d8f52439961251fc2e253c23d048b7da16b672e4f45a8fc7d590984b2c9e08 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,3],[4,4]]⟩
theorem rule_41d91327553de5958b53c841473608817ecf4c48a41d9ac2e1fe6608ec66fd8f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,1,6,1],[6,4,2,8],[7,8,2,8]]⟩ := renews _ ⟨[0,6,4,2,8,1,6,1],[[7,8,2,8]]⟩ (by decide)
#print axioms rule_41d91327553de5958b53c841473608817ecf4c48a41d9ac2e1fe6608ec66fd8f
theorem rule_41d92d7ebaceaab388fda949b997ca325b8358fa9c9822c1cb50072c76374283 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_41d92d7ebaceaab388fda949b997ca325b8358fa9c9822c1cb50072c76374283
theorem rule_41d97042bf6ad9fdacb80932f009c21a16be88df87db770ec06cd364bccefa8f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,5,4],[3,8,4,1],[6,8,3,8]]⟩ := renews _ ⟨[0,6,8,3,8,3,4,1],[[1,2,5,4]]⟩ (by decide)
#print axioms rule_41d97042bf6ad9fdacb80932f009c21a16be88df87db770ec06cd364bccefa8f
theorem rule_41d98be94bd9a6b5146d5eb6309a7ae64d1c996509bd28b5cd1970df5a9a42a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[4,4,5],[6,2,4]]⟩ := renews _ ⟨[0,2,3,2,6,4],[[4,4,5]]⟩ (by decide)
#print axioms rule_41d98be94bd9a6b5146d5eb6309a7ae64d1c996509bd28b5cd1970df5a9a42a1
def goal_41d9aba09c71acca8881d269686e6264c5a71646e32365b6c6233c37e8a12c63 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,6]]⟩
theorem rule_41d9d4b7df5294050d9ea9d87d81baa075007021fbcd99af3ab2c1ebdf8e44ad : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_41d9d4b7df5294050d9ea9d87d81baa075007021fbcd99af3ab2c1ebdf8e44ad
def goal_41dad699916dfd8dace1633f5d6a6e612a575ab1d8f2dc1b630790422f9906d4 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_41db02e53129093befe8888d98ad803c98e0e51b2349672519b5ff17d7ff01a2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,3,5],[4,6,1]]⟩
def goal_41db61796d9cf2145014002171432441e4f47166b2bf0c12c30d62c16f20a2d6 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[3,1],[3,2],[3,3]]⟩
theorem rule_41db7f8b813f53dc8fc43102012e66165a33d606f20fb6000d03d0fe6e83ea24 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,1],[7,5,6],[7,8,5]]⟩ := renews _ ⟨[0,7,5,6,5,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_41db7f8b813f53dc8fc43102012e66165a33d606f20fb6000d03d0fe6e83ea24
def goal_41dbabf89366bcbf053a108c866a3dc873b5bf656133ae1e6b15f32629ab784d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,1],[3,2],[3,4]]⟩
theorem rule_41dbff2974ceca6e6d20f94457fabf3dc70b48cc578874b94cab88351bd11a55 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_41dbff2974ceca6e6d20f94457fabf3dc70b48cc578874b94cab88351bd11a55
theorem rule_41dc20d70d11177838b819dad0c78f7454195ff80680bcb20aedafc9e768ec18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,2,6]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_41dc20d70d11177838b819dad0c78f7454195ff80680bcb20aedafc9e768ec18
theorem rule_41dc6ca991e3847e0905c1a32e06e48fb239cf9f1f9f4b5bc094b0548985ef0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,8,17,15],[10,18,15,10,15,15,13,14],[18,17,18,3,3,3,6,7]]⟩ := renews _ ⟨[0,18,17,3,3,3,6,7,10,15,10,15,15,13,14],[[9,15,9,15,16,8,17,15]]⟩ (by decide)
#print axioms rule_41dc6ca991e3847e0905c1a32e06e48fb239cf9f1f9f4b5bc094b0548985ef0c
theorem rule_41dcccad7724df8a149ac70360f25e1c16c0b3c06fd4a070545dc16232d1aaa6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[1,5,6],[3,6,6],[3,6,7],[5,4,5]]⟩ := renews _ ⟨[0,1,5,1,1,6],[[3,6,6],[3,6,7],[5,4,5]]⟩ (by decide)
#print axioms rule_41dcccad7724df8a149ac70360f25e1c16c0b3c06fd4a070545dc16232d1aaa6
theorem rule_41dd1441324e7579500e40e88ab7ab2eda05498462b725cf00e6114890659961 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,25,20,20,21],[24,24,25,24,24,19,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,25,20,20],[[8,19,8,19,4,4,20],[24,24,25,24,24,19,19]]⟩ (by decide)
#print axioms rule_41dd1441324e7579500e40e88ab7ab2eda05498462b725cf00e6114890659961
theorem rule_41de2cf8b82d2f88749b02e99fd12921eb97b3784f12edb49ab781c8ac4b36eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[6,1,4],[6,5,3]]⟩ := renews _ ⟨[0,2,4,6,1,4],[[6,5,3]]⟩ (by decide)
#print axioms rule_41de2cf8b82d2f88749b02e99fd12921eb97b3784f12edb49ab781c8ac4b36eb
def goal_41debc33292aa95fbcc1d1a2731a66f20e801326a430bc95cd672980c7cd9f2c : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,2],[5,2]]⟩
theorem rule_41dedf7a2ea656a75494ed09e9aa9bd676f1204eb9740e36a22c878f5534fc70 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_41dedf7a2ea656a75494ed09e9aa9bd676f1204eb9740e36a22c878f5534fc70
def goal_41df2e2b25d20f84f86ed0999ee7683e039bbbaeea0cb54f6eed3b89ec04f846 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5],[7,3,7]]⟩
def goal_41df40a3a6ebd857a5d66bc38ce7a3aff8f446ab5f4e01617e93323a46332fe2 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,1,6]],[[1,7,3],[3,3,7],[5,1,8],[8,2,4]]⟩
def goal_41df42af365ff735245038ddbdcccb1619fd340631ddd0ae37a0f75c6ca8a9be : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,3,2],[5,2,1],[6,5,1]]⟩
theorem rule_41dfe7d99316a8fa27c4b578e30671a87eb1dca5325ff23fb445b815b7c96048 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,9,12,1,7,9],[13,14,12,15,7,16],[14,16,15,11,15,4]]⟩ := renews _ ⟨[0,13,14,12,15,7,16,16,15,11,15,4],[[8,9,12,1,7,9]]⟩ (by decide)
#print axioms rule_41dfe7d99316a8fa27c4b578e30671a87eb1dca5325ff23fb445b815b7c96048
def goal_41dfeb548dc37fce9ca61404f2d0b722292b21a93b608c79091015dd953c7742 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[2,5,4],[3,1,4],[6,4,2]]⟩
theorem rule_41e0a166a79fe5c44e72f01fea80e469caa0ec50fdabd217d25d986f69b580cd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[1,2],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_41e0a166a79fe5c44e72f01fea80e469caa0ec50fdabd217d25d986f69b580cd
theorem rule_41e0db1a4e8178636e0bcb949faa63794a30c0bbe1bbb843347e7b887c777bb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,6,7],[3,7,8]]⟩ := renews _ ⟨[0,2,2,6,3,7],[[3,7,8]]⟩ (by decide)
#print axioms rule_41e0db1a4e8178636e0bcb949faa63794a30c0bbe1bbb843347e7b887c777bb2
theorem rule_41e0fa7a8701af23d8375660acb1457eac58b57b71430531b8116588a9598645 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[5,1]]⟩ (by decide)
#print axioms rule_41e0fa7a8701af23d8375660acb1457eac58b57b71430531b8116588a9598645
theorem rule_41e20068724d9a9e751d2ca5ceb8b884c648d5cb072f692fff7a2b04022d0cce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[2,6,5],[6,3,1],[7,7,2]]⟩ := renews _ ⟨[0,1,4,2,6,5],[[6,3,1],[7,7,2]]⟩ (by decide)
#print axioms rule_41e20068724d9a9e751d2ca5ceb8b884c648d5cb072f692fff7a2b04022d0cce
theorem rule_41e21a7017061de86dfa35a79b288321368acb6f3ef005f72276b5db585ebee0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,2,1],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_41e21a7017061de86dfa35a79b288321368acb6f3ef005f72276b5db585ebee0
theorem rule_41e221622b4016ce1de86fda6111da6f8ccd22c20b7e2a856a542ec2583418b2 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,4,4],[3,3,5],[3,4,5],[5,4,1]]⟩ := renews _ ⟨[0,3,4,5,1],[[2,4,4],[3,3,5]]⟩ (by decide)
#print axioms rule_41e221622b4016ce1de86fda6111da6f8ccd22c20b7e2a856a542ec2583418b2
theorem rule_41e2782079ed7bf1f085b80285852e2be0240b610df139470f9734826cf097ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[6,5,4],[6,7,2],[7,8,6]]⟩ := renews _ ⟨[0,6,7,2,8,6],[[1,1,6],[6,5,4]]⟩ (by decide)
#print axioms rule_41e2782079ed7bf1f085b80285852e2be0240b610df139470f9734826cf097ec
theorem rule_41e2a162df92f3422569c9fc1226af4ae14f5a52c3b9af8b1647f20f7903ae64 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,12,4,12,12],[8,13,8,7,9],[13,10,13,2,7]]⟩ := renews _ ⟨[0,13,10,13,2,7,8,8,7,9],[[1,10,1,10,11],[6,12,4,12,12]]⟩ (by decide)
#print axioms rule_41e2a162df92f3422569c9fc1226af4ae14f5a52c3b9af8b1647f20f7903ae64
theorem rule_41e2ca1756caa0a0d686942de38cacef4bd3ab3c09258d3725899b3163d6317b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,1,3,8],[5,9,6,8],[10,3,1,6]]⟩ := renews _ ⟨[0,4,1,3,8,10,1,6],[[5,9,6,8]]⟩ (by decide)
#print axioms rule_41e2ca1756caa0a0d686942de38cacef4bd3ab3c09258d3725899b3163d6317b
theorem rule_41e2ff1359d9b6761153458652420f566aade69e95ea5649bf05d643fc144c4b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,5,4],[1,5,5],[6,5,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[1,5,4]]⟩ (by decide)
#print axioms rule_41e2ff1359d9b6761153458652420f566aade69e95ea5649bf05d643fc144c4b
theorem rule_41e326cf74d09bf54da281aee5335d12b054ab0ebdabd0dbb1e7d5947cea7e5b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[3,6,4],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,3,4],[[1,3,2]]⟩ (by decide)
#print axioms rule_41e326cf74d09bf54da281aee5335d12b054ab0ebdabd0dbb1e7d5947cea7e5b
def goal_41e394f9f89f997bce5cc7e8a35cbfc847462d7ac0e8aa57efd3dc30775fc1b8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[2,4,4],[3,1,2]]⟩
theorem rule_41e4e8c7f31b08344b8a69daf82c834bf5138d6751796ef2bf2d62855802d72c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,12,3,11,13,12],[8,8,8,6,6,6],[14,15,12,13,12,9]]⟩ := renews _ ⟨[0,14,15,12,13,12,9,7,3,11,13,12],[[8,8,8,6,6,6]]⟩ (by decide)
#print axioms rule_41e4e8c7f31b08344b8a69daf82c834bf5138d6751796ef2bf2d62855802d72c
theorem rule_41e50d001bb4f1eada056bb271479abceee2bdb4823a0cd37ec9365887f690a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,5,5],[7,3,8,1],[9,6,3,4],[10,11,8,4]]⟩ := renews _ ⟨[0,7,3,8,1,10,11,4],[[1,1,5,5],[9,6,3,4]]⟩ (by decide)
#print axioms rule_41e50d001bb4f1eada056bb271479abceee2bdb4823a0cd37ec9365887f690a6
theorem rule_41e55aec9a091defbdadc33414b11c321226e5fd1196f52b24a892bf42e86cf6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[6,5,4],[6,7,4],[7,8,1]]⟩ := renews _ ⟨[0,6,7,4,8,1],[[2,5,6],[6,5,4]]⟩ (by decide)
#print axioms rule_41e55aec9a091defbdadc33414b11c321226e5fd1196f52b24a892bf42e86cf6
def goal_41e5a2b0d4a3159d7ac361ac159bdadbf73147c086423f6ef017455a151de096 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,2,6]],[[2,7,1],[3,6,4],[4,5,2],[7,1,6]]⟩
theorem rule_41e6292624b7ab0a07974d66df4b98db3132e10164aa24ffafd22fef108fd560 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,9],[6,9,9,2],[9,3,5,3]]⟩ := renews _ ⟨[0,1,8,9,9,6,9,2],[[9,3,5,3]]⟩ (by decide)
#print axioms rule_41e6292624b7ab0a07974d66df4b98db3132e10164aa24ffafd22fef108fd560
theorem rule_41e640005fab9d3e10b37921887016bb5638916017dd4e87e1516b7458f040d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,10,17,18,13],[16,14,17,10,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,10],[[6,13,6,13,14],[16,10,17,18,13]]⟩ (by decide)
#print axioms rule_41e640005fab9d3e10b37921887016bb5638916017dd4e87e1516b7458f040d3
def goal_41e76c23d8d5aa57bd995a8eb734091f8c2004a2acf37ad7913ee818d13d607b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,3,3],[3,6,2],[6,7,3]]⟩
theorem rule_41e7e392748a00f5fafec98e462e3d1ddc41cfe9cdfc8efde4dc3594245cbe14 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,7],[3,10,11,8],[5,11,9,2],[9,10,7,6]]⟩ := renews _ ⟨[0,3,10,11,8,5,9,2],[[3,8,9,7],[9,10,7,6]]⟩ (by decide)
#print axioms rule_41e7e392748a00f5fafec98e462e3d1ddc41cfe9cdfc8efde4dc3594245cbe14
theorem rule_41e7ea34b1be9552eec561e6d1edc04f8d38c96d49c0dd1e4a2230685992c18d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_41e7ea34b1be9552eec561e6d1edc04f8d38c96d49c0dd1e4a2230685992c18d
theorem rule_41e87368610005c39f56b7dc744c251ee468a913a2d33d875be9ee6cb0648ddf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,15],[10,17,15,10,15,15,13,14],[17,18,17,3,3,3,6,9]]⟩ := renews _ ⟨[0,17,18,3,3,3,6,9,10,15,10,15,15,13,14],[[9,15,9,15,16,12,15,15]]⟩ (by decide)
#print axioms rule_41e87368610005c39f56b7dc744c251ee468a913a2d33d875be9ee6cb0648ddf
theorem rule_41e87bfbe7f78f72d2cd980208e6ae403dd6e52a23eb35bd5c4a8eb72bd0ce82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[16,15,16,18,4,12,19,19],[16,16,15,16,11,19,16,18]]⟩ := renews _ ⟨[0,16,15,18,4,12,19,19,16,15,16,11,19,16,18],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_41e87bfbe7f78f72d2cd980208e6ae403dd6e52a23eb35bd5c4a8eb72bd0ce82
theorem rule_41e92df8950688b11acd24acb54ef57883afbcb51d91c5fe9b8ad3bd1e6589c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,9,12,10,12,13],[7,3,3,14,7,3],[12,13,8,1,15,12]]⟩ := renews _ ⟨[0,12,13,8,1,15,12,1,9,12,10,13],[[7,3,3,14,7,3]]⟩ (by decide)
#print axioms rule_41e92df8950688b11acd24acb54ef57883afbcb51d91c5fe9b8ad3bd1e6589c8
theorem rule_41e941a25d8182fd65f40da3619e585485ce9c5d41ec5fda10ce4a18d2900e03 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,6,6],[9,9,1,3],[10,9,7,9],[10,10,7,7]]⟩ := renews _ ⟨[0,10,9,7,9,9,1,3],[[8,6,6,6],[10,10,7,7]]⟩ (by decide)
#print axioms rule_41e941a25d8182fd65f40da3619e585485ce9c5d41ec5fda10ce4a18d2900e03
theorem rule_41e966199cc0c89eac250c0e7c8bcc1d5ac1b7def9e597b367b32281c7481a4a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_41e966199cc0c89eac250c0e7c8bcc1d5ac1b7def9e597b367b32281c7481a4a
def goal_41e97e687a7ce5ae9005dd7e4d4a6202c132e7f7a3c08a8118f1c90b62b8d7f5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,6,6],[6,4,3]]⟩
theorem rule_41e99be88bb315e96203b553f32ec34ebc7e9b8d6a8af08b16c460e6745106c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,8],[9,11,12,13,13],[10,14,10,3,15]]⟩ := renews _ ⟨[0,10,14,3,15,7,9,7,8],[[6,9,6,9,10],[9,11,12,13,13]]⟩ (by decide)
#print axioms rule_41e99be88bb315e96203b553f32ec34ebc7e9b8d6a8af08b16c460e6745106c1
theorem rule_41e9d5d8e714bdd8c09ec140ec0c8914170156eb50a0297395de1fd2a17763d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,9,16,16],[17,15,17,3,4,5,6,7],[18,17,15,17,9,15,10,19]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,18,15,17,9,15,10,19],[[9,15,9,15,15,9,16,16]]⟩ (by decide)
#print axioms rule_41e9d5d8e714bdd8c09ec140ec0c8914170156eb50a0297395de1fd2a17763d1
def goal_41e9fde7080151b5dcf96434e786488db70b4c70a994551deeada6d98ad00500 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,8],[3,6,5],[6,3,6],[7,6,7]]⟩
def goal_41ea9271440dffc3dc91c88f1dc7f76b5ce1d0a1d1da1ae43806c519a5f028ed : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[4,5,3],[6,5,6],[7,7,3]]⟩
theorem rule_41eabee1f2998d8897bd29dbf2f62c50b6c5500efe74ca3d8c03db22e0c612ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,17,13,13,10,16,12],[17,14,17,3,4,11,14]]⟩ := renews _ ⟨[0,17,14,3,4,11,14,14,13,13,10,16,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_41eabee1f2998d8897bd29dbf2f62c50b6c5500efe74ca3d8c03db22e0c612ae
theorem rule_41eac4b75c86af01f10ae43900a05799ffc07aae2efaa1e65d29a12628473bfb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,4],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,4],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_41eac4b75c86af01f10ae43900a05799ffc07aae2efaa1e65d29a12628473bfb
theorem rule_41eace7326d8b58d1b46214791209d22162496791230b757b4f14c0063ddca1d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,9,10,9,6],[10,11,12,1,10],[11,12,10,3,8]]⟩ := renews _ ⟨[0,10,11,12,1,10,12,10,3,8],[[5,9,10,9,6]]⟩ (by decide)
#print axioms rule_41eace7326d8b58d1b46214791209d22162496791230b757b4f14c0063ddca1d
theorem rule_41eada1113460e05213df6c674e0e364b5527be08d4325b44f3e70b644d71112 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,2,5],[2,7,7,8],[5,8,7,8]]⟩ := renews _ ⟨[0,5,8,7,8,2,7,8],[[1,6,2,5]]⟩ (by decide)
#print axioms rule_41eada1113460e05213df6c674e0e364b5527be08d4325b44f3e70b644d71112
theorem rule_41eb8fded42cbeccdde04fd583a55baa8c6c7d611ad1b1bd2617c49bca6b321f : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_41eb8fded42cbeccdde04fd583a55baa8c6c7d611ad1b1bd2617c49bca6b321f
theorem rule_41eb9246339b7125b1b6d8799ccec9e77d5def4cfaa6796398b5ba21a2d77d6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,14,4,7],[13,13,13,14,9,15]]⟩ := renews _ ⟨[0,13,13,14,9,15,7,11,14,4,7],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_41eb9246339b7125b1b6d8799ccec9e77d5def4cfaa6796398b5ba21a2d77d6c
theorem rule_41eb95fd1f58bdfe60b242e49a870ff65f577ae37382a623304e3a9f1752c4e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,11],[12,8,10,4,3],[12,12,2,2,6]]⟩ := renews _ ⟨[0,12,8,10,4,3,1,11,6,11],[[12,12,2,2,6]]⟩ (by decide)
#print axioms rule_41eb95fd1f58bdfe60b242e49a870ff65f577ae37382a623304e3a9f1752c4e8
theorem rule_41ebd89042bbc9c7b254dcf236a809fbeb3834a0e4a992a27b8a8b3e38d4079f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1],[[1,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_41ebd89042bbc9c7b254dcf236a809fbeb3834a0e4a992a27b8a8b3e38d4079f
theorem rule_41ebf0ab43917774844cd1f47de70f76a8e9dee00eedb197d3e36e8e95bf6284 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,4,12,5,12,13],[14,10,2,13,13,11],[14,12,13,12,12,10],[15,10,12,13,15,9]]⟩ := renews _ ⟨[0,11,4,12,5,12,13,14,10,2,13,11],[[14,12,13,12,12,10],[15,10,12,13,15,9]]⟩ (by decide)
#print axioms rule_41ebf0ab43917774844cd1f47de70f76a8e9dee00eedb197d3e36e8e95bf6284
theorem rule_41ec26e8c2b10b29f8ce432f6d48acda02a3d326c8d81d70af0e8b5a05994aa2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[7,12,13,14,4,15],[11,10,9,14,5,3],[13,13,9,14,16,12]]⟩ := renews _ ⟨[0,13,13,9,14,16,12,7,13,14,4,15],[[11,10,9,14,5,3]]⟩ (by decide)
#print axioms rule_41ec26e8c2b10b29f8ce432f6d48acda02a3d326c8d81d70af0e8b5a05994aa2
theorem rule_41ecc5e0e2ea4fd069ae084414237c23b72a190d0cb4f28bb5a99b84a271014b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_41ecc5e0e2ea4fd069ae084414237c23b72a190d0cb4f28bb5a99b84a271014b
theorem rule_41eccb2bd661c02de978a5581dc06492fd61de114f348a331f23592710465656 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,3,9],[9,8,10,7],[11,11,9,10]]⟩ := renews _ ⟨[0,8,3,3,9,11,11,10],[[9,8,10,7]]⟩ (by decide)
#print axioms rule_41eccb2bd661c02de978a5581dc06492fd61de114f348a331f23592710465656
theorem rule_41ecd26d0c40e49233dd00f961440f0063e0908b07f3625e179b9b174b629862 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,1,7],[8,8,7,1],[8,8,9,4]]⟩ := renews _ ⟨[0,8,8,9,4,4,1,7],[[8,8,7,1]]⟩ (by decide)
#print axioms rule_41ecd26d0c40e49233dd00f961440f0063e0908b07f3625e179b9b174b629862
def goal_41ecd82d85fbb26fd436031eab92241531493adbed195e9af5cff941f14357ab : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,2],[1,3,5],[2,4,6],[4,3,4],[6,4,6]]⟩
theorem rule_41ed0b8fe56038a7388947c8e9a4f87d937bcfbcb8f9db0fe8ab7c0e73783885 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,6],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,7,11],[[6,10,6,10,6]]⟩ (by decide)
#print axioms rule_41ed0b8fe56038a7388947c8e9a4f87d937bcfbcb8f9db0fe8ab7c0e73783885
def goal_41ed3bdd1b1f800fac934c270956e83affbf7847993df171d31e6649097bbd7c : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,4,2]],[[2,5,2],[3,2,2],[3,3,3],[4,6,6],[6,6,4]]⟩
theorem rule_41ed5f10d885f079b5dadf633cff5550232043405458880fcd51641c55e65a9c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[2,6,4],[3,1,5],[4,6,5]]⟩ := renews _ ⟨[0,2,6,4,4,5],[[1,3,3],[3,1,5]]⟩ (by decide)
#print axioms rule_41ed5f10d885f079b5dadf633cff5550232043405458880fcd51641c55e65a9c
def goal_41ee1771ac85cd72510c93ad05192c4ff2a06addd32ed426134d3105b8fcaf45 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[4,1],[5,4],[5,5]]⟩
theorem rule_41ee63a037f99eff2e3c0b47f28343e373a9b1c19cb1d03d5fe03470423f4548 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,6,6],[4,5,4],[6,1,2]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[4,5,4],[6,1,2]]⟩ (by decide)
#print axioms rule_41ee63a037f99eff2e3c0b47f28343e373a9b1c19cb1d03d5fe03470423f4548
def goal_41ef3039ea43463ab7db8147da679ffbcbf57ae4f87227e72ba4d420aab0826a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,3],[6,1,5],[6,4,2]]⟩
theorem rule_41ef614a01c82b665bd7cda8de75596c77934815412d98aa56e26282ecedea7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,13,15],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,13,15],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_41ef614a01c82b665bd7cda8de75596c77934815412d98aa56e26282ecedea7e
theorem rule_41ef6a3c9d64dfae03de70aa8f9bbc181e51de04ba64b8fcdf508a5264247cbb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,3],[3,6,3],[4,2,2]]⟩ := renews _ ⟨[0,2,4,3,6,3],[[4,2,2]]⟩ (by decide)
#print axioms rule_41ef6a3c9d64dfae03de70aa8f9bbc181e51de04ba64b8fcdf508a5264247cbb
def goal_41f049b9ec54a001d6b4b2ed2faf50d2cc14857af56923e28aa7bc9ce143a8e0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,2],[3,1]]⟩
def goal_41f0a2d8a19582edd0c9eb0d375a15f65cc3643e2b79baee1ef4c7624f23900b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,3],[3,2],[3,3]]⟩
theorem rule_41f0af3c3e2422211286b2b2baa28e95d2f5623b3bbdb1c623b1ce350ea7fa16 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,4,7],[6,5,4]]⟩ := renews _ ⟨[0,1,6,7,6,4],[[6,5,4]]⟩ (by decide)
#print axioms rule_41f0af3c3e2422211286b2b2baa28e95d2f5623b3bbdb1c623b1ce350ea7fa16
def goal_41f0d2f17de9cfc7293c9efc23fd6a17aa05d7de8c050f22f22b7c5dbf19b942 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,5],[2,5,3],[3,1,2],[4,6,3],[5,4,5]]⟩
def goal_41f1442085b7b875e9157600fdc155f415baa92cec61b7f2cd47bc0a9f773053 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,1],[1,4,3],[4,1,4]]⟩
theorem rule_41f1b3186c11dd5b307ef321020f00368b2044304463bd727c2522dfec611922 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_41f1b3186c11dd5b307ef321020f00368b2044304463bd727c2522dfec611922
def goal_41f1eb87db94e10bb8d7f946d06b646df2b32e41b5c28046cd68ea29f1ee415d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[2,4],[5,2]]⟩
theorem rule_41f25095ab04af1fac838708d45440e20009b3409349963fe0b6feb865be15d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,11],[6,10,6,10,9],[9,12,9,3,12]]⟩ := renews _ ⟨[0,9,12,3,12,3,10,7,11],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_41f25095ab04af1fac838708d45440e20009b3409349963fe0b6feb865be15d9
theorem rule_41f2524c8858576d01ee4da2cf625a2357654330e230aca68310d021207613c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,5],[2,5,2],[3,6,6],[4,2,6],[5,5,2]]⟩ := renews _ ⟨[0,2,2,5,5],[[3,6,6],[4,2,6],[5,5,2]]⟩ (by decide)
#print axioms rule_41f2524c8858576d01ee4da2cf625a2357654330e230aca68310d021207613c6
theorem rule_41f254ee5dd46c290d9c3678725cfb10bf5039ed76f8192101ab8353eacca57e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,7,11],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,7,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_41f254ee5dd46c290d9c3678725cfb10bf5039ed76f8192101ab8353eacca57e
def goal_41f2843e9df9a82c1d77a2035cfddfed8f50b4285d18ac88cb2eb035e412868f : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,2,3]],[[4,3,3],[4,3,4],[5,1,4],[5,5,2]]⟩
theorem rule_41f2fd06b4a05323ff97b813a5172e0342d4ddbc677178b5b0d9f1500eec4261 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[7,9,7,3,9],[9,4,9,9,5],[9,10,4,9,5]]⟩ := renews _ ⟨[0,9,10,4,9,5,9,9,5],[[7,9,7,3,9]]⟩ (by decide)
#print axioms rule_41f2fd06b4a05323ff97b813a5172e0342d4ddbc677178b5b0d9f1500eec4261
theorem rule_41f3467cde8194fcf1b182988288e98b31b5e9086fc07da0fe9efe6cdb1f39d7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_41f3467cde8194fcf1b182988288e98b31b5e9086fc07da0fe9efe6cdb1f39d7
theorem rule_41f3988c296f0fc75f8c102b41d2bd4532ded28b06288a8851b14abe05bfea40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_41f3988c296f0fc75f8c102b41d2bd4532ded28b06288a8851b14abe05bfea40
theorem rule_41f455fbd69f6622a5999ce3d33cd4a03aa279127f6c4f03501c66bdc8ac7cc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,4],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,6,9,7,4],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_41f455fbd69f6622a5999ce3d33cd4a03aa279127f6c4f03501c66bdc8ac7cc6
theorem rule_41f509959307646209f5ba27cc7b8fb1dc8869711a1a6a4311f47ddc001b5d77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,20,25,20,21],[24,25,25,25,26,26,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,20,25,20],[[8,19,8,19,4,4,20],[24,25,25,25,26,26,19]]⟩ (by decide)
#print axioms rule_41f509959307646209f5ba27cc7b8fb1dc8869711a1a6a4311f47ddc001b5d77
def goal_41f6163b85b299c7d0be0b028aca3d73b5fc41c0ad4da2fc5879fc0abdb3a133 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,5],[4,3,4],[6,6,3]]⟩
theorem rule_41f621bc4e8ed473a956e3ac0254ab849cee0acc0cc16a6d44ca78e389004a49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_41f621bc4e8ed473a956e3ac0254ab849cee0acc0cc16a6d44ca78e389004a49
theorem rule_41f648bfc9033b7ebdcc064d3be59bda07445f8a162dc40a20c35c1eb56c5155 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,5]]⟩ (by decide)
#print axioms rule_41f648bfc9033b7ebdcc064d3be59bda07445f8a162dc40a20c35c1eb56c5155
theorem rule_41f655e0510135d7f90b72def510577960f4fc189c14f71effb71ad7360b61a9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,1,4],[2,4,1],[3,2,4],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2,4],[[2,1,4],[2,4,1]]⟩ (by decide)
#print axioms rule_41f655e0510135d7f90b72def510577960f4fc189c14f71effb71ad7360b61a9
theorem rule_41f6b13879412069bde906872a70757d0c99f36282e643cb6264356263f562ba : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_41f6b13879412069bde906872a70757d0c99f36282e643cb6264356263f562ba
theorem rule_41f6bab148b87c6da464236faf2c260ff8e09202619044064f89a88110713c30 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[7,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,3,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_41f6bab148b87c6da464236faf2c260ff8e09202619044064f89a88110713c30
theorem rule_41f715b4a08e2948ee9705864e608ddbc15188fd6f55461961cdcd00bffd714a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[7,3,6]]⟩ := renews _ ⟨[0,3,3,6,7,3],[[2,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_41f715b4a08e2948ee9705864e608ddbc15188fd6f55461961cdcd00bffd714a
theorem rule_41f7920cb7df06f0a0c482c194f33cac331293ecc815da2bf44b068e97f469af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,5],[7,2,1],[9,7,5]]⟩ := renews _ ⟨[0,1,6,7,9,5],[[2,8,5],[7,2,1]]⟩ (by decide)
#print axioms rule_41f7920cb7df06f0a0c482c194f33cac331293ecc815da2bf44b068e97f469af
theorem rule_41f80443d4259b1b853d7c9181eab4ac351eda100811fb6d516fbd0828bd7e5e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,6],[6,4,1],[7,5,8],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,3,6],[[6,4,1],[7,5,8]]⟩ (by decide)
#print axioms rule_41f80443d4259b1b853d7c9181eab4ac351eda100811fb6d516fbd0828bd7e5e
theorem rule_41f8b02992c21bb5301001a999df126f75ba89d5dee5697e20bd7c05d34cfe7d : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[2,5,1],[4,3,2],[5,5,5]]⟩ := renews _ ⟨[0,1,4,2,5],[[4,3,2],[5,5,5]]⟩ (by decide)
#print axioms rule_41f8b02992c21bb5301001a999df126f75ba89d5dee5697e20bd7c05d34cfe7d
theorem rule_41f9857ee469676525bd2bb68a1e8c0bd6c53eb6056eaee8705ed68616c399d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[7,18,16,8,19,17],[18,19,18,3,4,17],[20,17,21,17,18,18],[20,17,21,22,22,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,19,17,20,17,21,17,18],[[7,16,7,16,7,17],[20,17,21,22,22,16]]⟩ (by decide)
#print axioms rule_41f9857ee469676525bd2bb68a1e8c0bd6c53eb6056eaee8705ed68616c399d7
theorem rule_41f989c2a80979ea96211860316647d7e8d8116b2cf5d18e440b22c069ec00dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,11,12,1],[8,13,1,10,11],[12,3,12,11,9],[12,13,6,12,1]]⟩ := renews _ ⟨[0,8,13,1,10,11,5,11,12,1],[[12,3,12,11,9],[12,13,6,12,1]]⟩ (by decide)
#print axioms rule_41f989c2a80979ea96211860316647d7e8d8116b2cf5d18e440b22c069ec00dd
def goal_41f9c81155b114b44df3c48f88309d9c843cfe954b353f064c2efe562feb398a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,2],[2,7,8],[4,6,7],[6,3,6]]⟩
theorem rule_41fa6bd016ae775cc20d11164a90a909b274c82aec4f45f6acda68b6218c953b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,4],[3,3,1],[4,2,2]]⟩ := renews _ ⟨[0,2,4,4,2],[[3,3,1]]⟩ (by decide)
#print axioms rule_41fa6bd016ae775cc20d11164a90a909b274c82aec4f45f6acda68b6218c953b
theorem rule_41fb10ff75b0b76e158b88a36a6c5417dde94b848eccca4ef51688ec52b99051 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,3,1],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_41fb10ff75b0b76e158b88a36a6c5417dde94b848eccca4ef51688ec52b99051
def goal_41fb3ed88bb856e610b0469b4120c9972bcf7bbcd4bea95dd7d17a041781df14 : Prop := Universal ⟨[[1,2,2],[3,4,2],[5,3,4]],[[4,6,4],[5,3,1],[5,7,2],[6,3,7]]⟩
theorem rule_41fb5e335d21ff779d4524e15ab1227495bbf66bbcd83ccbe9d8f8d033606bf7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[2,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_41fb5e335d21ff779d4524e15ab1227495bbf66bbcd83ccbe9d8f8d033606bf7
def goal_41fbe4cff6f930667d9d14eb6d6197f0e08b77e89672ce0445b4d28e1c0e5329 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,4],[1,5],[1,6]]⟩
def goal_41fbeefffde8ea1aa2acbb7c4ded28e6d336c7a455bf7bd59002d11652dea2eb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,3,6],[6,6,6]]⟩
theorem rule_41fc6d9ccd5532dba39cc904629d1a110e120a375dfdf51425ee1a62dd4465fb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,1,6],[1,8,4,9],[7,10,2,1]]⟩ := renews _ ⟨[0,1,7,1,6,8,4,9],[[7,10,2,1]]⟩ (by decide)
#print axioms rule_41fc6d9ccd5532dba39cc904629d1a110e120a375dfdf51425ee1a62dd4465fb
theorem rule_41fcc147e63a7a4a8b770146018a3781097ddccfccdae560487c512efd0996b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,11,3,3,11,11],[12,6,8,13,5,13],[13,14,13,15,15,2]]⟩ := renews _ ⟨[0,12,6,8,13,5,13,14,13,15,15,2],[[11,11,3,3,11,11]]⟩ (by decide)
#print axioms rule_41fcc147e63a7a4a8b770146018a3781097ddccfccdae560487c512efd0996b2
theorem rule_41fd0d2a8aca113472d18654ed874d0adf49a908ae5978841595a56ee31c095f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_41fd0d2a8aca113472d18654ed874d0adf49a908ae5978841595a56ee31c095f
theorem rule_41fdc5425216c14924bdbbf60ed181ce78869b86afbed6793f387d4235344965 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,2,7],[11,13,12,11,5,10],[12,3,2,12,4,2]]⟩ := renews _ ⟨[0,11,13,12,5,10,6,6,12,2,7],[[12,3,2,12,4,2]]⟩ (by decide)
#print axioms rule_41fdc5425216c14924bdbbf60ed181ce78869b86afbed6793f387d4235344965
theorem rule_41fdcd52d026b0617a5a062746fef4b4c43f6a52fba3cf9ccfd35a72388524dc : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_41fdcd52d026b0617a5a062746fef4b4c43f6a52fba3cf9ccfd35a72388524dc
theorem rule_41ff23d1e6c85cdeb0d5edeaa786cd17c364bed0b4443a801e3082ed6d7900c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,3],[9,12,12,11,12],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,3],[[6,9,6,9,10],[9,12,12,11,12]]⟩ (by decide)
#print axioms rule_41ff23d1e6c85cdeb0d5edeaa786cd17c364bed0b4443a801e3082ed6d7900c9
theorem rule_41ff73228d2acdf018d305b71c1090e64d03ccf16524feacbecb1acb23e7257b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,10,11,7,9],[12,5,6,13,10],[14,10,14,12,10]]⟩ := renews _ ⟨[0,14,10,14,12,10,5,6,13,10],[[2,10,11,7,9]]⟩ (by decide)
#print axioms rule_41ff73228d2acdf018d305b71c1090e64d03ccf16524feacbecb1acb23e7257b
theorem rule_41ffe8f1b3109d8cdfcc0c34c12357ecf50e9e203994bcb54eb97d597b3d6fbe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,1,1],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_41ffe8f1b3109d8cdfcc0c34c12357ecf50e9e203994bcb54eb97d597b3d6fbe
def goal_41ffedbd2255ec44fdec2d7cbb10ec4d8d8f2f8248d7b4b3e1b6c783431d2a61 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[4,1],[5,2]]⟩
