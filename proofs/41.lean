import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_4100344643fcd6b830255ac9997a247de3cac9ed1c3afca027481a181415eae6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,2],[6,3,5]]⟩
def goal_41004e40b3c0efeab6748c37c49a6d6fdd55c3c70d19bf6cb8d8a89af58bdde6 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[3,1],[3,1]]⟩
theorem rule_41011becbdc6e37e861ab5b16f76d66d1e481445a5e5422723c707996f93b7e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,6,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_41011becbdc6e37e861ab5b16f76d66d1e481445a5e5422723c707996f93b7e1
theorem rule_41021c3fda243c5051d55590b653f8e920323ee75a03bf7aa9b4d62ac5e36b2e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,4],[6,1,5],[6,2,1]]⟩ := renews _ ⟨[0,6,1,5,2,1],[[3,2,4]]⟩ (by decide)
#print axioms rule_41021c3fda243c5051d55590b653f8e920323ee75a03bf7aa9b4d62ac5e36b2e
theorem rule_4102618cf084b415bed865f11d09262bb051e06ac2962a6588720bb70fc5cc97 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[3,5,4],[4,3,6],[6,6,2]]⟩ := renews _ ⟨[0,1,3,6,6,2],[[3,5,4],[4,3,6]]⟩ (by decide)
#print axioms rule_4102618cf084b415bed865f11d09262bb051e06ac2962a6588720bb70fc5cc97
theorem rule_4102a4ab54ddf94eeafd08154f596105079f640f2926edac93005c823f4cd8cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,1,1],[6,7,2]]⟩ := renews _ ⟨[0,1,6,6,1,1],[[6,7,2]]⟩ (by decide)
#print axioms rule_4102a4ab54ddf94eeafd08154f596105079f640f2926edac93005c823f4cd8cf
def goal_410577ff6c68c5a38d3861ff51bd728d1e57317ffc3a392dadcbe0aa64e0e89f : Prop := Universal ⟨[[1,2,3],[1,3,4],[2,5,6]],[[3,1,3],[4,2,3],[5,6,3],[7,2,1],[7,7,7]]⟩
def goal_41058a1339f9538b4da3eed15af9b2d4993ad892a466b46c73fabe4e22177dd4 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_41069901393c4e457007b96eb10a77a01a243558f8d1160d15ae2c6c77856a91 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[2,6,6],[3,5,5],[4,2,6]]⟩ := renews _ ⟨[0,4,2,6,6,6],[[1,1,6],[3,5,5]]⟩ (by decide)
#print axioms rule_41069901393c4e457007b96eb10a77a01a243558f8d1160d15ae2c6c77856a91
theorem rule_410713101ff857a86eddfb124d38aa23cbc3e6713a20a425ddde81831675a140 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[6,3,1],[7,3,7],[8,5,3]]⟩ := renews _ ⟨[0,6,3,1,2,1],[[7,3,7],[8,5,3]]⟩ (by decide)
#print axioms rule_410713101ff857a86eddfb124d38aa23cbc3e6713a20a425ddde81831675a140
def goal_41071873bba7f737c297fec581a986a4516e59622c07d844c99d7572346c8e3e : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,2],[2,4],[3,3]]⟩
theorem rule_4107672da98b9174d4a90459213dea92a32b13213686cda54081f08096b38541 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,6],[8,7,5]]⟩ := renews _ ⟨[0,1,7,6,1,2],[[8,7,5]]⟩ (by decide)
#print axioms rule_4107672da98b9174d4a90459213dea92a32b13213686cda54081f08096b38541
def goal_41089cca42fd2ae31d1309fd73797d2f475e57de66b7a0c1ad0c443c9e07d8ff : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,8],[7,4,7]]⟩
theorem rule_4108f320e407f2051f768c13b7aae1e7ad2fb69813ad839c9322b280d6671046 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_4108f320e407f2051f768c13b7aae1e7ad2fb69813ad839c9322b280d6671046
def goal_410951a791503126a1b831170f7b8dd32dc039c1b78532c4daf1e0e16b58fc96 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,3,2],[2,5,3],[4,2,5]]⟩
theorem rule_410b4987c08ed6de36c5da2584b2268ca21849c35738685971baec978cbb431b : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[2,4,5],[6,4,4],[7,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_410b4987c08ed6de36c5da2584b2268ca21849c35738685971baec978cbb431b
def goal_410b7857899c00c6d5e611f8e89ba5c152e876a0963a649720b3cdb8a8b4934d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,3],[6,2,3],[7,5,7]]⟩
theorem rule_410c2e1ae6aaa2e8a2ffdc386adcf8aaf1d00b2811b81bea2227432d1cbdfcac : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_410c2e1ae6aaa2e8a2ffdc386adcf8aaf1d00b2811b81bea2227432d1cbdfcac
theorem rule_410d65036a52943931488f0ca71bf868f6214f143e75a078fb120bacce57d827 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,3],[2,5],[3,5],[6,4]]⟩ := renews _ ⟨[0,1,2,5,3],[[1,3],[6,4]]⟩ (by decide)
#print axioms rule_410d65036a52943931488f0ca71bf868f6214f143e75a078fb120bacce57d827
theorem rule_410e9469564d0ff1a4ca2c354905e7fad009d6cdd3cc6a51468af18c1d172d1c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,4],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_410e9469564d0ff1a4ca2c354905e7fad009d6cdd3cc6a51468af18c1d172d1c
theorem rule_410ee3da3c978f4240886452364178b3ce6d7d0eee8f569c889b8d830da751b4 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[4,1],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[5,3]]⟩ (by decide)
#print axioms rule_410ee3da3c978f4240886452364178b3ce6d7d0eee8f569c889b8d830da751b4
theorem rule_410f1819ad9766b19190f3e2b66ea972ff84b0f0ead90f5ff9d41ef3811a2f46 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[5,5,4],[6,1,2]]⟩ := renews _ ⟨[0,3,5,6,1,2],[[5,5,4]]⟩ (by decide)
#print axioms rule_410f1819ad9766b19190f3e2b66ea972ff84b0f0ead90f5ff9d41ef3811a2f46
def goal_410f1ec28418a1efdd38382b5d799ad27ea255ee2f437a226d9babc54611da81 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,1,6],[3,4,3],[6,7,5]]⟩
theorem rule_410f758f89d4591b57aea9cc897582e2c86656c21be3b2590dc9b6a684851c42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_410f758f89d4591b57aea9cc897582e2c86656c21be3b2590dc9b6a684851c42
def goal_410fb6714e44bab95477c49dbe66993e8734077d91f2db790ea298ed32ea1f57 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[4,6,3],[7,6,7]]⟩
def goal_410fd56cbf1b0863cb40fdd68d4bf5c09a3a0b7177203668764f9904a2367bb5 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_4110361ad587d6ac935f01ce416c926527acdbffeb9b5a10f892f7e7fc76e7fc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,3,1],[1,5,5],[2,2,3],[2,5,3]]⟩
theorem rule_411074ddd2c804debdba958173dcab7c92c9a396d086466db3bfb102d3876bab : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_411074ddd2c804debdba958173dcab7c92c9a396d086466db3bfb102d3876bab
def goal_4110f62e7e2c6bd53f09e5b0cc052d3c03e74ca0954a9f6e7460b16465b93ed6 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,3,3],[2,2,3],[3,4,2]]⟩
def goal_4110fd9220083525688d0138a0aaaef6d3f23c9c1ce4d2ebdccfaabe261dcc16 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,2],[4,5,4]]⟩
def goal_411178697430a4435265575e75d897f12acaedd19fabcdb4c7d4a41c616ff6a9 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,4,5],[4,3,5],[6,1,3]]⟩
theorem rule_4111c7a7a6e65367cb652cba6d40c812352831780fac15f8b35fbf1e3bb31ebb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,5,2],[6,5,6]]⟩ := renews _ ⟨[0,5,2,2,3],[[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_4111c7a7a6e65367cb652cba6d40c812352831780fac15f8b35fbf1e3bb31ebb
def goal_4113067e2ee3c2003bda5128dc0f9ced3841ab0c1a2fd2ea840c1f243b0f0310 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,3,4],[6,1,3],[6,4,5]]⟩
def goal_41135695b19369ba1ce1f42e9b6f16d9336b6c6bf24e74062c0ac7b90ff78a0d : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_4113f89f0905e114d6233af5487de62fdbb5125776ba7117e4ee029cc259582b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[5,6],[5,7],[6,2]]⟩ := renews _ ⟨[0,5,6,7,2],[[2,5]]⟩ (by decide)
#print axioms rule_4113f89f0905e114d6233af5487de62fdbb5125776ba7117e4ee029cc259582b
def goal_411429f1a3c918e9e990e1ed2067dbfdca6276fd8b5eb5fc5989c17fe2599cd6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,2],[4,2],[5,3],[6,5]]⟩
def goal_4114b5ecc590f15117d58522d7539c73e4fcd424c277914ef902850161eeb480 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,3],[2,3],[3,3]]⟩
def goal_41154a4762d0c85a5ecf77db7214c15a7c25a3191ebee93c92a446f572c79076 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[3,3],[4,2]]⟩
theorem rule_41155f9e1440f07d111b3a8d120072ca6a41de030dda8c1ee71ed17724560635 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_41155f9e1440f07d111b3a8d120072ca6a41de030dda8c1ee71ed17724560635
theorem rule_4116a434dba56b80df5c1045ddebb9063d5d36ce98a561456f3b5102e5a2e39d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[3,6,5],[4,7,3],[4,8,7]]⟩ := renews _ ⟨[0,4,7,3,8,7],[[1,2,4],[3,6,5]]⟩ (by decide)
#print axioms rule_4116a434dba56b80df5c1045ddebb9063d5d36ce98a561456f3b5102e5a2e39d
def goal_4116aa66e1d18b8c228ee1cce8015c30d346a3670250d1b2efb989b3ea1158a8 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[3,4],[4,5],[5,1]]⟩
theorem rule_4116e289b883d099283516f2f1ab6f9884cb438ecd8ba3eec6b71956a1a00ef1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_4116e289b883d099283516f2f1ab6f9884cb438ecd8ba3eec6b71956a1a00ef1
def goal_411705a54185bc20370fe5a278aaa7a3d4270865fe64a1afc3258401f7bd6b86 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,5],[1,4,6],[3,1,2],[3,4,5],[6,3,6]]⟩
def goal_41176c859dff2b8f66bc79b5880eae5d99ecbccd3411c843d904859cbf011b1d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,5,7],[7,8,9],[9,10,1]]⟩
def goal_41182f47d84081b2d9ffa6c76ab41afd93eb88e2387d47f48e12cdbed196f5a6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,2],[4,1,5],[5,3,1]]⟩
def goal_411897eff5045172cf8ec08435f4a98e796716d3a2ae249f4f5467d8dabf8688 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,4,3],[5,6,5],[7,7,5]]⟩
def goal_411957dfc8960079d1364e01d97df162a1fded0a5e71a1f659042df1f7e97418 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[1,2],[2,2]]⟩
theorem rule_411a1e02fb69eddbe3f24c21ce0a1b93a748b1613d2d45f96a5267503f3530cb : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,4],[2,5,5],[3,2,2]]⟩ := renews _ ⟨[0,2,5,3,2],[[1,3,4]]⟩ (by decide)
#print axioms rule_411a1e02fb69eddbe3f24c21ce0a1b93a748b1613d2d45f96a5267503f3530cb
theorem rule_411b5853451930124224d38ee67559117f4bdf51ae50aeedb365052af9ab9475 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_411b5853451930124224d38ee67559117f4bdf51ae50aeedb365052af9ab9475
theorem rule_411c18ddeec2888df3aa62e9d1f247cae06f9a1c2489f79ac6329000b7705058 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[3,3],[3,5]]⟩ (by decide)
#print axioms rule_411c18ddeec2888df3aa62e9d1f247cae06f9a1c2489f79ac6329000b7705058
def goal_411c284de7157f72d3d77741fa3d19a33afcd5d891757a2eee6dfab0c0a55981 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,3,6],[5,6,5],[5,7,8]]⟩
def goal_411c7180427964ead3a4be5193d29faaf3940228ba817443961f9dd7ce2cea6d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,1],[4,4,6],[7,5,3]]⟩
theorem rule_411c941738ac39181061d8587a50f30de5a00c7d38218298048641cd56ec661b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_411c941738ac39181061d8587a50f30de5a00c7d38218298048641cd56ec661b
theorem rule_411cc52a6b9e32d6316f2727d0e015dd92ba37efe51abc2a1f419eae44087966 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[6,3,7],[6,6,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[6,3,7],[6,6,7]]⟩ (by decide)
#print axioms rule_411cc52a6b9e32d6316f2727d0e015dd92ba37efe51abc2a1f419eae44087966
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
def goal_41232309a88d5dcc846cd1f1f5c6e0803101219e0c57dc437c563f8e5dcaf3b7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,1,5],[6,5,7]]⟩
def goal_4124073244bc721cd49e3436717979495feab9a4540a5c85658b6c4f2fbbe19d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[8,1,8],[9,8,2]]⟩
theorem rule_41242158092242aa21e26ce4de7f3f000c5826d88f9137619fecf91063614948 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,4],[8,8,9],[8,9,2]]⟩ := renews _ ⟨[0,8,9,2,3,6],[[7,1,4],[8,8,9]]⟩ (by decide)
#print axioms rule_41242158092242aa21e26ce4de7f3f000c5826d88f9137619fecf91063614948
def goal_41250c34c8444aadcd0cf578614622f54beb6de7af2fb560626306cfb4a5c353 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,2],[2,2,2],[3,3,3]]⟩
def goal_4125a11f8b8b1940ece39f4a202a1321f3c802497fd11ac4baeace0fe4fc1465 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_4125fe0097e8284f3424a59133feae1a94531d332d44d19172d6074826d56ac7 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,1],[3,2,4],[3,5,1],[4,4,4]]⟩
theorem rule_41262204e8f6634ff2468c247bf0aa574e14408a3fe96d0a51de881b26285abb : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_41262204e8f6634ff2468c247bf0aa574e14408a3fe96d0a51de881b26285abb
def goal_41268c2f52c14fe78c8ef154db3436f514d186fcd61c4e1de12f2856ff3d5ab6 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,4,5],[3,2,6],[7,3,6],[8,5,9]]⟩
def goal_41272b944a68c73daee6eb59af0c6d9778bcd47b26f109a0e1f0710c815a585f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,3,6],[7,6,6]]⟩
def goal_4127c8a093768381d019c8d73b9e14c7a1588540920edf075a07e70ec65d0286 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,2,6],[8,3,9],[8,4,4],[10,4,10]]⟩
theorem rule_4127fc4c93b687807bf6371e2435b95ef55d95832660a20b956df076b9f19108 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,5,1],[3,7,1],[5,6,7]]⟩ := renews _ ⟨[0,3,5,1,3,7],[[2,6,4],[5,6,7]]⟩ (by decide)
#print axioms rule_4127fc4c93b687807bf6371e2435b95ef55d95832660a20b956df076b9f19108
def goal_41288ddd05047d9bc57bb765c51be56ab0f12a0caec985e819b7562297f7ad3d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,7,3],[6,4,2]]⟩
theorem rule_4128e7d550788ec404b1035479ab7eed67d857244ed28d39db3fd42947017183 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,6,1],[4,6,5],[5,5,6]]⟩ := renews _ ⟨[0,4,6,5,5,6],[[1,3,4],[2,6,1]]⟩ (by decide)
#print axioms rule_4128e7d550788ec404b1035479ab7eed67d857244ed28d39db3fd42947017183
theorem rule_4129a0aa91be879de7bd614026c94809d724d995d8eed441b2bcc03db430456f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,3,5],[10,4,8]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,3,5],[10,4,8]]⟩ (by decide)
#print axioms rule_4129a0aa91be879de7bd614026c94809d724d995d8eed441b2bcc03db430456f
def goal_412a09ded812a08ec90beb4d3a71ae870813ce38faf868f2a4999d2e4217cc8f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,1,6],[6,6,5]]⟩
def goal_412a175bdd5b086a31958b0b658a0e881da32010f199e156ddb25b65586ef412 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[3,4],[4,3]]⟩
theorem rule_412b0dd511de5d531a67c499fed242355f3243e7b5f2ee3b56b4f0ef2c489836 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,6],[7,1,6]]⟩ := renews _ ⟨[0,4,6,2,7,6],[[7,1,6]]⟩ (by decide)
#print axioms rule_412b0dd511de5d531a67c499fed242355f3243e7b5f2ee3b56b4f0ef2c489836
theorem rule_412b1f760b06d2498797c59c5c6de825e3aa37c76c7e7578ecb2cc617d179025 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[3,4,5],[6,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_412b1f760b06d2498797c59c5c6de825e3aa37c76c7e7578ecb2cc617d179025
theorem rule_412b58535118cce2842a93a4039acf36cbcbb685c6e174b2c19db27f0a16302c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_412b58535118cce2842a93a4039acf36cbcbb685c6e174b2c19db27f0a16302c
theorem rule_412d158186d2e0e93fd8f2d0e34beb4e5dbd91bb9e241bccfd85183ca1ffabd3 : ¬ Universal ⟨[[1,2],[1,2]],[[2,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_412d158186d2e0e93fd8f2d0e34beb4e5dbd91bb9e241bccfd85183ca1ffabd3
theorem rule_412d29d34abb60e4e786b7af09ada428b5b0066670d3d8aad8fabf94acbe4baf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,1,6],[4,5,5],[6,5,2]]⟩ := renews _ ⟨[0,4,5,5,1,3],[[2,1,6],[6,5,2]]⟩ (by decide)
#print axioms rule_412d29d34abb60e4e786b7af09ada428b5b0066670d3d8aad8fabf94acbe4baf
def goal_412d75b7462d7ccb96fef9610ad1fb3d74f73eb1e393dd4478d8afadbdefebc6 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,2],[2,3,1],[3,4,2]]⟩
theorem rule_412d9efc5eff68f8ccd677e931ded414c88ec67f0372a59a26ff7d7bbd789fdf : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[4,3,5],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[3,2,3],[4,3,5]]⟩ (by decide)
#print axioms rule_412d9efc5eff68f8ccd677e931ded414c88ec67f0372a59a26ff7d7bbd789fdf
theorem rule_4130066690a7daf2e3d0d02d0950bfe423585c8fc60a694bc716a6896c18f3e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[4,3,2],[6,1,1],[6,6,6]]⟩ := renews _ ⟨[0,6,1,1,1,5],[[4,3,2],[6,6,6]]⟩ (by decide)
#print axioms rule_4130066690a7daf2e3d0d02d0950bfe423585c8fc60a694bc716a6896c18f3e0
theorem rule_4130e83cbc22feb6f8891f82db2cdc65b142ef88cf7885ea63937a70f42d89cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,4],[3,1,7],[5,6,4],[7,3,2]]⟩ := renews _ ⟨[0,2,4,4,5,6],[[1,2,6],[3,1,7],[7,3,2]]⟩ (by decide)
#print axioms rule_4130e83cbc22feb6f8891f82db2cdc65b142ef88cf7885ea63937a70f42d89cd
def goal_413267d651a47d23defc47af71637eaeadb8c6de22cf12f9096e3aa520f3d152 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[1,5,4],[2,6,2]]⟩
def goal_41358699a9f254cc975cc8a94f3976e18d335cdf4cd8dee4df1cd0a9dbd54fe7 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,2],[4,3,5],[6,2,4],[6,3,2]]⟩
theorem rule_41359f5f852aa847cbf93b2578c2dfec478371021696f427c5b3ab304992caec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,2,6,3,6,4],[[5,6,2]]⟩ (by decide)
#print axioms rule_41359f5f852aa847cbf93b2578c2dfec478371021696f427c5b3ab304992caec
def goal_413a026b7c65e89ed58134c453993ca7124fc0ec9448823e79582ba3c5c9bf2c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,2],[6,6,1]]⟩
def goal_413a47267e2aca1e20128792bff79a9fd0a84da4e0cc215605ce0b9d5a5082f1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,5,6],[3,5,3],[4,2,2]]⟩
theorem rule_413bbd90020955781221c822583f48f6d945f4a2cd73b93322cc3927a8d479b0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[2,2,3],[3,3,3],[5,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,2],[5,4,3]]⟩ (by decide)
#print axioms rule_413bbd90020955781221c822583f48f6d945f4a2cd73b93322cc3927a8d479b0
def goal_413c41dfe7b2b0be3a46369710e39c566d96b42286f7fd1c38de2297722f04c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,3,7],[3,7,5],[5,7,1]]⟩
theorem rule_413ca9cd6838a8a50d438b007164fac6c485895aab18d4dd7a5efce08956206f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,2]]⟩ (by decide)
#print axioms rule_413ca9cd6838a8a50d438b007164fac6c485895aab18d4dd7a5efce08956206f
theorem rule_413d1dc8f267cf34137c46f72edddc9234b2a68bfc29ce35da9b0baf6c340b62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[1,6,6],[2,2,5],[3,4,5]]⟩ := renews _ ⟨[0,1,4,1,6,6],[[2,2,5],[3,4,5]]⟩ (by decide)
#print axioms rule_413d1dc8f267cf34137c46f72edddc9234b2a68bfc29ce35da9b0baf6c340b62
theorem rule_413d364bc5f0e762571246ed3ae43f821982b7f6d873b25d8ee4607c4c890fd0 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[2,1,1],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_413d364bc5f0e762571246ed3ae43f821982b7f6d873b25d8ee4607c4c890fd0
def goal_413dc3fc88c5c60d51985031ca96b3ee1d5387f4fbdfc02378bc0bddd822e4bf : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,4,4],[3,3,7],[6,5,7]]⟩
def goal_413df856a93427c003fb294c6007e844d12e23587bb225607a10efb9edfcd6d9 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,5]]⟩
def goal_413e82cb5e600eca56ae51e9e7e42a0982de57a909a901b6fbee4239431b142e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[2,6,3],[3,3,3],[7,6,7]]⟩
theorem rule_413f55822874c0e9075d0e0b20af878049fd5895e190a71af9c0d91b1cc2d212 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_413f55822874c0e9075d0e0b20af878049fd5895e190a71af9c0d91b1cc2d212
def goal_41400d87602e8d0ea48d84d558c7bbe7210f29096fe297895715d585cc985626 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,3],[6,1,6]]⟩
def goal_4140206cada613b35a7178f9c0083d496a75861a8671382c3263b73cfbd316c9 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,3],[4,5],[5,3]]⟩
def goal_41446eee5edd6fb329e2c0a6bb1164b853809304eb653b098e758445b55e6669 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,6,7],[5,7,6]]⟩
def goal_4144b552fd58ee5a876fb6c50946f7cecbc8d307320b2c7e6136b6710e569586 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,6,2],[5,3,4],[5,5,6],[7,4,7]]⟩
theorem rule_4145d5d06ac4582e7dc748f8e13a8919216871d83506f94bc565ab88bbcd71ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_4145d5d06ac4582e7dc748f8e13a8919216871d83506f94bc565ab88bbcd71ff
theorem rule_4146f195e1de7c7baf1d34fdfdb65e15d5d8ce7dbd2e5ba1f8b07cde3e533635 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_4146f195e1de7c7baf1d34fdfdb65e15d5d8ce7dbd2e5ba1f8b07cde3e533635
theorem rule_41489592ada1d6bdd40cef0b56fd5466bcc427c0579275a2176d8ab27787e081 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_41489592ada1d6bdd40cef0b56fd5466bcc427c0579275a2176d8ab27787e081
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
def goal_414c4812c474e1ecf64f8a7dc63053347bcb873a167b3002cbfc79d1678ff30d : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[2,1],[2,3]]⟩
theorem rule_414c520ac3883a8b5e7251623298932bc76ffaff86464b73994d796b02c1f2c0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,3],[2,4,1],[3,3,3],[3,5,5]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[2,4,1],[3,5,5]]⟩ (by decide)
#print axioms rule_414c520ac3883a8b5e7251623298932bc76ffaff86464b73994d796b02c1f2c0
theorem rule_414c52e0780edb940ad9657c2328fd9b0fee22f8280385b357a7dc1868550cbb : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_414c52e0780edb940ad9657c2328fd9b0fee22f8280385b357a7dc1868550cbb
def goal_414d6dc5bbbbfe0356b8465b08dbae91f582e3a51c15decfe332fad8ba1ff46a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[6,3,3],[7,5,7]]⟩
theorem rule_4150c077e30a2d9d97341469af229220440c5af2b633dda82cf2958f3bcaf5e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,1,3],[6,6,3]]⟩ := renews _ ⟨[0,6,1,3,6,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_4150c077e30a2d9d97341469af229220440c5af2b633dda82cf2958f3bcaf5e6
theorem rule_415252afdb2f37f72422c6881cd528e734920acd7a2e054bb6496eb8311888c4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_415252afdb2f37f72422c6881cd528e734920acd7a2e054bb6496eb8311888c4
theorem rule_4152b17cf475fddc9b60bdfe10cb4bbd28c629b1e2aad7fc56ff44a68d570240 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,3],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[1,6,1],[2,7,8],[3,8,3]]⟩ (by decide)
#print axioms rule_4152b17cf475fddc9b60bdfe10cb4bbd28c629b1e2aad7fc56ff44a68d570240
def goal_4152d8e0848cf3c26a2bda1ca20c1648bbcbe25ea0fe4879c911d03ddd09041f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,2,2],[6,1,5]]⟩
def goal_4152f1218034b96e1d67d7fc140de35ee2e3137a9c9943aef6adf86f7e13c36d : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[2,6],[6,2],[6,6]]⟩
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
theorem rule_41573b2e102a947eb661a5b4c8897f395f45dc38db1955622e8e4b1fd9eb6db7 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,4],[2,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_41573b2e102a947eb661a5b4c8897f395f45dc38db1955622e8e4b1fd9eb6db7
def goal_4157d70201ff6af4f85985259b8d7f79453aa386bdb4a4403f4b51cd7299a536 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,6,2],[6,4,3]]⟩
def goal_4158883da655886a3e00a1f8a47439a7cd11380f6b63de6502a2e2bf60277d35 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,1,1],[2,2,2]]⟩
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
def goal_415d5e54a40d0bbb9735e2a830cf63f0f853e8592a7da7240483c46bfe39f289 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,1],[3,1,4],[3,4,2]]⟩
def goal_415e5a76acd78061b5fd6c0e51ca25b064d31ac640bd0ed7e4e9b21543e12fc5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[5,1,6],[6,1,2]]⟩
theorem rule_415eed7fe53c464fecf4b2f241298d4d0b4fed327ac44f91f324f2b3c25a4310 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[6,4],[6,6]]⟩ := renews _ ⟨[0,4,2,5],[[6,4],[6,6]]⟩ (by decide)
#print axioms rule_415eed7fe53c464fecf4b2f241298d4d0b4fed327ac44f91f324f2b3c25a4310
theorem rule_415fdc537f66dd9491ec5dfa9a6d7c6eb72abea57dcf10c4d3f98cc22b303f6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_415fdc537f66dd9491ec5dfa9a6d7c6eb72abea57dcf10c4d3f98cc22b303f6a
def goal_415fe5f83e0e2720ad94fca07baebb1d892fd10ce31915bc7cf8c037f88665f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[5,7,8],[7,7,4]]⟩
def goal_41600e38fcf74ee2ee126115384d54a598649d871793a1e67d249dae703ffaf0 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,4],[3,4,6],[6,3,5]]⟩
def goal_4160249b8fd5051992910f85d7e6636bfee66162568e43742046ab3078ce821d : Prop := Universal ⟨[[1,2,1],[2,3,2],[3,1,4]],[[1,3,5],[2,3,1],[2,4,5],[3,4,3],[4,3,2]]⟩
theorem rule_4160876354b71cea166bce3811c6cdee6bff31b46a147124d856d78be1417809 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,4,5]]⟩ := renews _ ⟨[0,5,6,1,4],[[4,5,5]]⟩ (by decide)
#print axioms rule_4160876354b71cea166bce3811c6cdee6bff31b46a147124d856d78be1417809
def goal_4160afbab10caccc839b83c68005be083712d1195de60b07b440e8e8565f608b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[3,1,6],[6,4,5]]⟩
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
theorem rule_416670bd1d17aecca19e8aba455ca24205765d15ff667f9907de7ad63f1a7458 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,1],[6,1]]⟩ := renews _ ⟨[0,4,1,5],[[5,1],[6,1]]⟩ (by decide)
#print axioms rule_416670bd1d17aecca19e8aba455ca24205765d15ff667f9907de7ad63f1a7458
def goal_4166d3791a2552acff5d6af98e579d3f7f5df2381bde340d452b75d487a7eb03 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,2,7],[2,4,7],[8,2,8]]⟩
def goal_4166f1b75886bdbc23c81f33fb4db6db0222f0c70603c4daad2821974ccd042b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[4,1],[4,2],[4,5]]⟩
def goal_416776f8d1c6e6edf12e04b67ee1a0f1d56d2b1077b00dcb34e688ed7352a63b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[8,2,1]]⟩
theorem rule_4167ae144f25d6918670bc7f8ea4e0a5f8de7b0002914e0d308019fa34bafce0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_4167ae144f25d6918670bc7f8ea4e0a5f8de7b0002914e0d308019fa34bafce0
theorem rule_4167f6a5c8c1b3605e8ea6fe0f0c748906ce5ca3667f6a56c04c8b2352494f85 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,1,3],[3,4,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,4,2]]⟩ (by decide)
#print axioms rule_4167f6a5c8c1b3605e8ea6fe0f0c748906ce5ca3667f6a56c04c8b2352494f85
def goal_4168b884789efc613ba3a724e112d5192f98bd0288b675a8e59cbc5cf0fbaa44 : Prop := Universal ⟨[[1,2,1],[3,1,2],[4,1,5]],[[1,3,3],[4,2,5],[6,5,7],[6,6,1],[6,7,4]]⟩
def goal_41699d88a5b6c3025234456264fbc820085ae2926c16b60d060565c14f7b757d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[7,4,6],[8,5,1]]⟩
theorem rule_416a53dc0f7831c031c18623ecf6dc4b38e641f31d64440ba3b51d4c1c0f9742 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,3,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,1,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_416a53dc0f7831c031c18623ecf6dc4b38e641f31d64440ba3b51d4c1c0f9742
def goal_416a825915f2436226992a9c36d395dcbc66030a10380de7cf637e697d9483ef : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,2],[2,2,4],[3,3,1]]⟩
theorem rule_416ae083c25f1dec896bdd7e1decc7871c8264487af9dc8b254ec0612a13902e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,7,6],[7,5,7]]⟩ := renews _ ⟨[0,5,7,6,4,2],[[7,5,7]]⟩ (by decide)
#print axioms rule_416ae083c25f1dec896bdd7e1decc7871c8264487af9dc8b254ec0612a13902e
def goal_416b2795c5a6f94971ee27aa6c63ce39c880bb2c9a3b306e4306817b2e87e941 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,5,2],[6,7,3]]⟩
theorem rule_416bdf090df06fc903a97367a559e295761c1e23520a31bc9ecfd3c45f1dda64 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,2]]⟩ (by decide)
#print axioms rule_416bdf090df06fc903a97367a559e295761c1e23520a31bc9ecfd3c45f1dda64
def goal_416c8096abe507d4a3d7642035438752973f6e7ac9e3e6d0f647f440dd88e3c0 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,4,3],[2,3,2],[4,4,1]]⟩
def goal_416d2ca326ec3faca2b8ae84dee4655d61397af65b7b00f246fb3031b0d345e8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,4],[6,3,7],[6,5,6],[7,5,8]]⟩
theorem rule_416dc23013ad5580ad9b5cfeb49c3e2dab3119352cd21bd782a399a6b8e86dae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[3,8,4],[5,8,2],[8,1,8]]⟩ := renews _ ⟨[0,2,7,2,5,8],[[1,2,6],[3,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_416dc23013ad5580ad9b5cfeb49c3e2dab3119352cd21bd782a399a6b8e86dae
def goal_417005ef860e0f0fdd1af878185aea79dddbd957e2a35549a4c6862affd538de : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,2],[4,4,1],[4,4,5]]⟩
theorem rule_4170212bf4d6c40975e759cd6d0c58d0da1a6f864818b1edf9ac3d740e674973 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_4170212bf4d6c40975e759cd6d0c58d0da1a6f864818b1edf9ac3d740e674973
theorem rule_41706ef6e3ce79b9af90b6e3ae26a178bc56c1eda7c34b336149a0123c1a6be5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,3,7],[6,7,4],[7,5,6]]⟩ := renews _ ⟨[0,2,3,7,6,4],[[1,6,2],[7,5,6]]⟩ (by decide)
#print axioms rule_41706ef6e3ce79b9af90b6e3ae26a178bc56c1eda7c34b336149a0123c1a6be5
def goal_4170fb1fcde0b7fd7fe1caaeedfffd42c2fae6edef70b5f94da6d55f86c1c838 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,8],[5,6,4],[6,3,6]]⟩
theorem rule_41719a521ae6841cdf4624f76498b6fa30e893ab79f1154b4eb61a5047321847 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,2,5],[6,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[3,2,3],[6,2,5]]⟩ (by decide)
#print axioms rule_41719a521ae6841cdf4624f76498b6fa30e893ab79f1154b4eb61a5047321847
def goal_4171e5da3978fd3372863f71740408e7d6262203990f05e2268f813228a25e41 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[3,3,3],[5,5,5]]⟩
theorem rule_41722a3001d2143a46e818aaac45a58b5e31d57ffcb33c4a440ba062d290e9b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[3,2,6],[4,5,1],[6,5,5]]⟩ := renews _ ⟨[0,3,2,6,2,3],[[4,5,1],[6,5,5]]⟩ (by decide)
#print axioms rule_41722a3001d2143a46e818aaac45a58b5e31d57ffcb33c4a440ba062d290e9b6
theorem rule_417232588f2c8c38c9ac6133d5241d3ee66ff56bac6021661a8c72fa96340c88 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_417232588f2c8c38c9ac6133d5241d3ee66ff56bac6021661a8c72fa96340c88
theorem rule_4172e904b59f4c764b81c3da9d1ce8ed3163d5cd1fa5cc6924ce6fe560cc7fa8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,4],[5,3,5],[6,5,1]]⟩ := renews _ ⟨[0,3,5,2,4],[[1,4,5],[5,3,5],[6,5,1]]⟩ (by decide)
#print axioms rule_4172e904b59f4c764b81c3da9d1ce8ed3163d5cd1fa5cc6924ce6fe560cc7fa8
def goal_41754ceaa8acad5e890047218bc484f222dc18ab55d1b071a197849443affd5d : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,7,5]],[[1,3,1],[3,8,9],[8,10,8],[9,3,7],[10,5,9]]⟩
theorem rule_4177f51cf9d0e305435564b4b6a19344471b6a2e6b7592270da562767d04af80 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,3,2],[2,2,2],[4,1,5],[5,2,4]]⟩ := renews _ ⟨[0,2,2,5,4],[[1,3,2],[4,1,5]]⟩ (by decide)
#print axioms rule_4177f51cf9d0e305435564b4b6a19344471b6a2e6b7592270da562767d04af80
theorem rule_417bf5707d07d6e4e77c27a0689a229b47358932eadf10767264e8536519d198 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[5,2,4],[5,6,1],[6,6,2]]⟩ := renews _ ⟨[0,5,6,1,6,2],[[1,4,3],[5,2,4]]⟩ (by decide)
#print axioms rule_417bf5707d07d6e4e77c27a0689a229b47358932eadf10767264e8536519d198
theorem rule_417cfac0ed5a69f0e84079dda564cb4855cb4a5dc124b24c05c5db5e0b87c4e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,6,6],[3,7,4],[5,3,6],[6,6,4]]⟩ := renews _ ⟨[0,2,6,6,5,3],[[1,2,2],[3,7,4],[6,6,4]]⟩ (by decide)
#print axioms rule_417cfac0ed5a69f0e84079dda564cb4855cb4a5dc124b24c05c5db5e0b87c4e3
theorem rule_417db38b5d454f429110941ecf33741b250f836649ad307310fd1dcd245016a3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_417db38b5d454f429110941ecf33741b250f836649ad307310fd1dcd245016a3
theorem rule_417e1b223a6f8cfbc99baab3d0096a25ed2983ec7eb4202bc1726f48c8dd2f0e : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_417e1b223a6f8cfbc99baab3d0096a25ed2983ec7eb4202bc1726f48c8dd2f0e
def goal_41806101f1037789699e2363c6101a74b7d1505411bb337772459c7a80debc60 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[4,1,6],[4,6,5]]⟩
theorem rule_4180f8bce0c4090c353157d27c827d2b6d9fa5cb4c4ce5e671065d039673329b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,4,1],[[5,1],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_4180f8bce0c4090c353157d27c827d2b6d9fa5cb4c4ce5e671065d039673329b
theorem rule_418150baf6e83a00fd900b9b4632ee4bdd91a6fcca268acd6adbdd0c9f6dd579 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[6,8,1],[7,1,1]]⟩ := renews _ ⟨[0,3,6,4,8,1],[[5,7,6],[7,1,1]]⟩ (by decide)
#print axioms rule_418150baf6e83a00fd900b9b4632ee4bdd91a6fcca268acd6adbdd0c9f6dd579
theorem rule_4181a895f5ef2604593d48adfa07b77cbe7aef8f1ce11989509799631bc228ef : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[4,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_4181a895f5ef2604593d48adfa07b77cbe7aef8f1ce11989509799631bc228ef
def goal_418237414120f773c947f0d52423bc257187c80f0eec3b459159517392672f30 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,2,6],[6,5,6]]⟩
theorem rule_41826fa61249962ac979e890f0d2082660db8f1d3312618956bfff5cafafb887 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_41826fa61249962ac979e890f0d2082660db8f1d3312618956bfff5cafafb887
def goal_4182d71ff02853d7e45de8bdaa67298a1bd5f57acf068e30a5013d020a53fcee : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[2,1,1],[2,2,2],[3,3,2]]⟩
def goal_4183c09b88c3b235743b407eb0864c99bb554e14004de8fc4a5150b6aa13dcfa : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,4],[5,4],[5,6]]⟩
theorem rule_4184c179f3a17a0f4d37fb9cbecc51f4275348765ba71855080459bcf31cb71c : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[3,3]]⟩ := fixed _ rfl
#print axioms rule_4184c179f3a17a0f4d37fb9cbecc51f4275348765ba71855080459bcf31cb71c
theorem rule_41856ebbb3ffc3b6e6c07bbd1ed5c363da304fd08224847b855e2c837c99344e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,6,6],[2,5,1],[2,6,6],[3,6,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,6,6],[2,6,6],[3,6,4]]⟩ (by decide)
#print axioms rule_41856ebbb3ffc3b6e6c07bbd1ed5c363da304fd08224847b855e2c837c99344e
def goal_418666694fc4ba5d744f7fb1b050b32ccbcd38464554e4290f760a27f7e71412 : Prop := Universal ⟨[[1,1,1],[1,2,2],[1,3,4]],[[1,1,3],[2,3,3],[4,4,5],[4,6,5]]⟩
theorem rule_4187f5859207b2605d83522b4f05fc96e31c1855fd92fe84933e25a30fa61578 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[6,7,8],[9,6,2],[10,6,6]]⟩ := renews _ ⟨[0,3,3,6,10,6],[[6,7,8],[9,6,2]]⟩ (by decide)
#print axioms rule_4187f5859207b2605d83522b4f05fc96e31c1855fd92fe84933e25a30fa61578
def goal_418869da97cbcbfa4504f7e24b8b9c2b331f35eba55985192f31a6af11993f68 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,2],[3,3,1],[4,3,1],[4,5,2]]⟩
theorem rule_4188c6ef687dc559d9954cadb4bb4de673026bb2383f343fb38a684360e6d3e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[3,2],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_4188c6ef687dc559d9954cadb4bb4de673026bb2383f343fb38a684360e6d3e6
def goal_418a1029116503b0894146934029e8a668bd5c1165c2968708e3d954cebba797 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,6,5],[6,1,7],[7,2,3]]⟩
theorem rule_418b6dfd473c8eb33d46e042c7fd3b9bed5a53681abf3ecdb42649c38c7bece6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,8,6]]⟩ := renews _ ⟨[0,5,8,7,8,6],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_418b6dfd473c8eb33d46e042c7fd3b9bed5a53681abf3ecdb42649c38c7bece6
theorem rule_418bd2083025a0ae761bdf40e70b28584d4b35a7032fe133ca3522decebc4937 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_418bd2083025a0ae761bdf40e70b28584d4b35a7032fe133ca3522decebc4937
def goal_418e100a3a16c2dbc2f1a17d37fb6104824b097c853e22cc99b8f32f729a9372 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[4,1],[5,4]]⟩
def goal_418e6031d31b3ff8d9321abbde0d21bb0e93748614f431acdaac5b120c72cab0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[4,3,6],[5,3,2],[6,4,6]]⟩
theorem rule_41908a6eaf69049593f5da7615525a657c37c43937bf3cf4bbd1d3a9d3b43447 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_41908a6eaf69049593f5da7615525a657c37c43937bf3cf4bbd1d3a9d3b43447
def goal_4191c71648f545f7910e3a2867e704a9d3d121591a8b5fefa4e20b687df36fd2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,5],[5,4],[6,2]]⟩
theorem rule_4192cab8b6103721b95558940dd93949a9fd79cf4536f881e081fc34b47030fe : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,7,3],[4,8,9],[10,4,2]]⟩ := renews _ ⟨[0,4,7,3,8,9],[[2,6,1],[10,4,2]]⟩ (by decide)
#print axioms rule_4192cab8b6103721b95558940dd93949a9fd79cf4536f881e081fc34b47030fe
def goal_419330303a131237c873fd49752ae134283d8b157df3ab40805faffcb6317b7a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,5],[5,4]]⟩
def goal_4193451abcc61aadb0692dc8e02bfa4220427c19d080a68b50908a4444a71ab5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,3],[7,4,6]]⟩
theorem rule_4195bbb74fe6302ae4b7f8a65e411f37cc5ad36792296b56fdfc4345d22dd71f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,6],[6,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,6],[6,5,1]]⟩ (by decide)
#print axioms rule_4195bbb74fe6302ae4b7f8a65e411f37cc5ad36792296b56fdfc4345d22dd71f
def goal_41961981c29da8f0a0f1b7fe31ce8974225e5bccb5cf8c6d118591746c3c7d70 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,5],[3,6,7],[5,2,7]]⟩
theorem rule_4196d8bf33f702d9f9a8ced200c0368aa61e54ec1fbdb5d8267d89d68a4b88ee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[9,9,3]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[9,9,3]]⟩ (by decide)
#print axioms rule_4196d8bf33f702d9f9a8ced200c0368aa61e54ec1fbdb5d8267d89d68a4b88ee
theorem rule_4196eb8fbbc42717e837a576b75e1ffd2bbb6850a46b9fd024db99d2757e3af4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,5,7],[5,1,8],[7,3,8],[9,7,8]]⟩ := renews _ ⟨[0,2,5,7,9,8],[[2,3,6],[5,1,8],[7,3,8]]⟩ (by decide)
#print axioms rule_4196eb8fbbc42717e837a576b75e1ffd2bbb6850a46b9fd024db99d2757e3af4
theorem rule_41975eadead4b541db7397a9a5693ab4d88533e56a38c97aeed90b6ef34bae60 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[4,3,3],[4,5,6],[6,2,3]]⟩ := renews _ ⟨[0,1,2,1,6,3],[[4,3,3],[4,5,6]]⟩ (by decide)
#print axioms rule_41975eadead4b541db7397a9a5693ab4d88533e56a38c97aeed90b6ef34bae60
theorem rule_4197b25dd6da6bc81ca7bfb86c5cb857ea340600d4158a2119cda039c72d7b99 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[5,3,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,3],[[1,5,2],[4,6,2],[4,7,7]]⟩ (by decide)
#print axioms rule_4197b25dd6da6bc81ca7bfb86c5cb857ea340600d4158a2119cda039c72d7b99
theorem rule_4197fce161d906a938a362ac694619c34092c7edf129353c4c2a3a722814dea6 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_4197fce161d906a938a362ac694619c34092c7edf129353c4c2a3a722814dea6
theorem rule_419a853b873c93247cf5038a1bdfe762135bc5064f25555cc3c051b26235a09e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_419a853b873c93247cf5038a1bdfe762135bc5064f25555cc3c051b26235a09e
theorem rule_419b24b5bfc8d18a24139dd190a6b47350856060bbec89a2536f4fb0f721193a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_419b24b5bfc8d18a24139dd190a6b47350856060bbec89a2536f4fb0f721193a
theorem rule_419caa151370d9d0ed7345dc2c7ce88a983f6d1ca48d3be999694e609d0dd55b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_419caa151370d9d0ed7345dc2c7ce88a983f6d1ca48d3be999694e609d0dd55b
def goal_419d45031161c0a5b175c260dcc8b34c71e12096a3eef0d500db46308c9ef5bd : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[2,2],[3,3]]⟩
def goal_419d806096be9efe8ac4482ea766e3d8b50807a08ddc93537f847931e864d984 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,1],[3,4],[4,2]]⟩
def goal_419df8ca0cd7e3d571949278fa2db08a572a77d995b1d90849e02fba05679d27 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,3],[5,3,6],[5,7,3],[6,4,5]]⟩
def goal_419e19c1687b0384a24d5852070fed825db3ce7c50e1053e79984a3a038e54dd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,2,1],[7,3,7]]⟩
theorem rule_419eda4bf3a76445683174f793ca947a0dee6e8d9d122f230eb630f96866524e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,2]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_419eda4bf3a76445683174f793ca947a0dee6e8d9d122f230eb630f96866524e
def goal_419f69c57d2ce4718f4edde26199cef9251701894d33edde5992153e6f3434a4 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[3,2,2],[3,4,3],[4,2,4],[4,3,1]]⟩
def goal_419fffd9b62969f3b049cfb620fa35a652b232644623fcfbb181a93a91d22b82 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,2],[6,4,4],[7,8,3]]⟩
def goal_41a0283c8743794ae5e3610f64b548a5349b6df3e9366efb96af89aac2941ab9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[4,1,6],[7,3,1],[7,8,1]]⟩
theorem rule_41a08e8c2335342511c35bba395687ff0058449e03533b2815beb73e104c51e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[6,7,8],[9,9,5]]⟩ := renews _ ⟨[0,1,3,6,7,8],[[9,9,5]]⟩ (by decide)
#print axioms rule_41a08e8c2335342511c35bba395687ff0058449e03533b2815beb73e104c51e4
def goal_41a12bab4df9de9d3e6ad3ccd47c16a116da8bf2bda4fb2ab4c753ee35aae0d1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,1,3],[5,6,3],[6,6,3]]⟩
theorem rule_41a1a4bcf8d323b3f83fce66a4477dd09ec2f2b0c343a0b1c24b37726d3145cd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[3,5,3],[3,5,4],[5,4,5]]⟩ := renews _ ⟨[0,3,5,4,5],[[1,5,2],[3,5,4]]⟩ (by decide)
#print axioms rule_41a1a4bcf8d323b3f83fce66a4477dd09ec2f2b0c343a0b1c24b37726d3145cd
def goal_41a26f0c5359673c2729a9935371bf35c3c59907b6059ef6b36355a75ac3fb9d : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,2],[4,3,4],[4,5,6],[6,1,6]]⟩
def goal_41a308d30a5a74e54e694799e7f0f95e5c0403e908c8bfcd194ec9c4fd6dd823 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[6,5]]⟩
theorem rule_41a42253d626f26f81e32cf137ef17fd13877fe3aac30c68229fcdb0c473147e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,1,6],[5,3,6],[5,4,7],[7,4,3]]⟩ := renews _ ⟨[0,1,1,6,3,1],[[5,3,6],[5,4,7],[7,4,3]]⟩ (by decide)
#print axioms rule_41a42253d626f26f81e32cf137ef17fd13877fe3aac30c68229fcdb0c473147e
theorem rule_41a427ea50314e7f27ffd20c72990817dbc847140834b4024862264bc6f03d89 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_41a427ea50314e7f27ffd20c72990817dbc847140834b4024862264bc6f03d89
theorem rule_41a4793188c4e06658ca07b5665bbb39344f2ed86a7de4ef03a316849b9ce279 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_41a4793188c4e06658ca07b5665bbb39344f2ed86a7de4ef03a316849b9ce279
theorem rule_41a5a0d98f3ab7a3f91430486f665aa49bbfc538f055a36f372e7ef642a712da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,5,7],[8,6,2]]⟩ := renews _ ⟨[0,1,6,7,6,5],[[8,6,2]]⟩ (by decide)
#print axioms rule_41a5a0d98f3ab7a3f91430486f665aa49bbfc538f055a36f372e7ef642a712da
theorem rule_41a5a5943175873202f62002e3f3e6100ac7dc2d5d6aa566eeeba39358fd3da3 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_41a5a5943175873202f62002e3f3e6100ac7dc2d5d6aa566eeeba39358fd3da3
def goal_41a6b5101e311d282fbdc6d0a818c04b429fd817eb28ad38ec16128e7a84bce5 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,6]]⟩
def goal_41a6dbf2cdf2aadea2a20bb915dffa748ed1c04b73b68d479ce2c62b3d4d3e52 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[6,7,8],[8,9,2],[10,1,9]]⟩
def goal_41a6f744ed814f0d3b2d560228c3e0d2680ce59a423ff317ca692c034239b713 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4],[2,1]]⟩
def goal_41a71331aa8b99e19aec4b04007484cb8c1f072e9183b74473b7ef51f583127e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,5],[6,2,4]]⟩
theorem rule_41a783339b10d60549f176744b644875023fb819efc070b7efdd1c3b8c17e3b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_41a783339b10d60549f176744b644875023fb819efc070b7efdd1c3b8c17e3b8
theorem rule_41a7c50c9d6d18c3e1faf32feab5025c26b939bf06bcb0e2ded72de07243d512 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,4,4]]⟩ (by decide)
#print axioms rule_41a7c50c9d6d18c3e1faf32feab5025c26b939bf06bcb0e2ded72de07243d512
def goal_41a7fac262148fa893805a6ce137f013ef58e9e0e7fbd809932c372efd5689f7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[5,4,6],[5,7,8],[7,7,3]]⟩
theorem rule_41a83038cc65c52ce4e27acc24ee006d6b6026ae3759c31b271dd4210dee11dc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[4,1,6],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,1,2,5,6,1],[[4,1,6],[6,4,2]]⟩ (by decide)
#print axioms rule_41a83038cc65c52ce4e27acc24ee006d6b6026ae3759c31b271dd4210dee11dc
theorem rule_41a879ebb451cb7636c40a01d5a728dfd4e90ff58142ebd674210b44025bbda3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_41a879ebb451cb7636c40a01d5a728dfd4e90ff58142ebd674210b44025bbda3
theorem rule_41a9d75c7d04d6589924ce0e2fe8b02ca448c28dc8e3ded732f6c92bf1d35116 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,2],[5,1],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,1,5],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_41a9d75c7d04d6589924ce0e2fe8b02ca448c28dc8e3ded732f6c92bf1d35116
def goal_41a9ea2a21eba74f9e984fff6b1b17b57e030b32115fe58017706f90d3a7e9a5 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,3],[2,4,2],[2,4,3],[3,2,3]]⟩
theorem rule_41ab0448dab2dce4296d3fc1e303edadb07948cbf3c056a366874f37f7bb2512 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_41ab0448dab2dce4296d3fc1e303edadb07948cbf3c056a366874f37f7bb2512
theorem rule_41abdcd77339e80f84add0e678f220ac446080f3b46225393b2ef65f85cd581a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[5,1]]⟩ := renews _ ⟨[0,5,1,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_41abdcd77339e80f84add0e678f220ac446080f3b46225393b2ef65f85cd581a
def goal_41ae9b82017b5fe56017ffee6acf6a8b20c2f7a06b816285aaed44a477302808 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,3],[3,3,5],[3,6,6],[6,1,2]]⟩
theorem rule_41b04da0933853306f148e08a062fd64c1a2d2ccc9963cf6e9ed131b9a18f2d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,3,2],[2,5,1],[3,6,5],[5,1,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,3,2],[3,6,5],[5,1,5]]⟩ (by decide)
#print axioms rule_41b04da0933853306f148e08a062fd64c1a2d2ccc9963cf6e9ed131b9a18f2d0
def goal_41b07d12c1fae64df2fb238d8c1b1aff1395f28adf4ec746ed8c6b74b1daad56 : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,3,1]],[[3,4,6],[4,7,3],[6,5,1],[7,2,6]]⟩
theorem rule_41b0d164c177358c597ea28e52422c3d76809db8be73fba1f3d4cb6cd432cb15 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_41b0d164c177358c597ea28e52422c3d76809db8be73fba1f3d4cb6cd432cb15
def goal_41b1a3a83b15f546ca48a9d1b86ac9a147209b50ca7ec95de357674fc425f1df : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,3],[3,6],[4,7]]⟩
def goal_41b1e0fe2e2b476a23eb7bc4a25314f21a550c567a4365f7cb84369a0f53d623 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,3,4],[2,5,4]]⟩
def goal_41b1f6fd2256801a715c266c0b8a08bb651a0347c1f9c7a12f6c11eb2a4b5a70 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,3,2],[2,5,3],[3,6,4]]⟩
theorem rule_41b21b61fa083b8e227d65169bb2d4dfcf267acb2d51076c460ec3cc858ecf89 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_41b21b61fa083b8e227d65169bb2d4dfcf267acb2d51076c460ec3cc858ecf89
def goal_41b21e4686c33d047e0ac48b9ffb28740befe947234448e50eb2e3383250d849 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,1,6],[7,6,3]]⟩
def goal_41b233eb36432f42721d6fa50ce42fc3f0978e56e4996f7a5337f2f0b67c86a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,7],[3,8,2],[5,8,4],[8,1,8]]⟩
def goal_41b2bdeee3faafc57060ced2b643b9ec4fc8bbe0a898008eb09ccf060a83fa54 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[4,1],[4,3]]⟩
theorem rule_41b2cbcd3204133e40de67bb28d947f6c087607c13b38011d9e66950e49f1f7d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,1,4],[3,4,1],[5,6,3]]⟩ := renews _ ⟨[0,1,1,4,3],[[5,6,3]]⟩ (by decide)
#print axioms rule_41b2cbcd3204133e40de67bb28d947f6c087607c13b38011d9e66950e49f1f7d
def goal_41b38c8fe02d612f4df7572c798afeb8b0d4546b986520119c66f21b99731151 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_41b5407696f9f4a53400f7ccfb2b7fba4f59393473b2b4d294233631c08a009d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_41b5407696f9f4a53400f7ccfb2b7fba4f59393473b2b4d294233631c08a009d
def goal_41b55a64e447b9d81638a51c5f41d64857886f11d3cc44ea5a233506b5acce11 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4]]⟩
def goal_41b5fb8b4415faecee32a1b0cf7944d09820eb87d43c17f3439af75dc5abb724 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,2],[3,4,3],[4,4,2],[4,4,3],[5,3,3]]⟩
theorem rule_41b5fca34e782f9da4a82eac76a89fcce48c43f189c3597e878c41ed2c914727 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,1],[2,2]]⟩ (by decide)
#print axioms rule_41b5fca34e782f9da4a82eac76a89fcce48c43f189c3597e878c41ed2c914727
theorem rule_41b68a1b9788245a687aeb44b4ea8005bd6601b5f1f5ab9ce838986c971743b6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_41b68a1b9788245a687aeb44b4ea8005bd6601b5f1f5ab9ce838986c971743b6
def goal_41b742d30904990a59350aab486096c2ffd461da319eb8988698cef2cf82bdfe : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,3],[1,3,1],[2,1,1],[2,2,1]]⟩
def goal_41b82951746315e29b8561f9f8ad053002eb488fd67228af117a3021142e69ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[6,6,1],[7,1,7]]⟩
theorem rule_41b929ac3217cf1fa21c997cad80271e32790214821d70595d899d58b66881fe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,3,6],[4,5,3]]⟩ := renews _ ⟨[0,2,3,6,1,4],[[4,5,3]]⟩ (by decide)
#print axioms rule_41b929ac3217cf1fa21c997cad80271e32790214821d70595d899d58b66881fe
def goal_41b931792d5233ed10829285fd6947084ec0dd4ae27c712934155a20ff75d8a7 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,2],[4,1],[4,3]]⟩
def goal_41b9a886f6ed70baed3ea6d75569aa91cb1c5495d8a5f2d45a00a8dcf42e2924 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[2,1],[2,3]]⟩
def goal_41b9d49fa002e42617ff3e9b60a8bb20bc51cd762173b910e483c6278a74dcc5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,3],[3,3,1],[4,4,2]]⟩
def goal_41bdec810632323833a7135d3e4aa7e157abb7d21c62ef9247fc219b92c69b29 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,2],[2,4,2],[3,1,1]]⟩
def goal_41bfde26ba3c4d68b79c1b5ed6ce8b52871e536b4ced9af8c8591032bf283080 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,5],[2,4,3],[2,6,3],[4,2,5]]⟩
def goal_41c14f484b404c2bad42af3be3eb3d06c19b8ac4cd8f1371c19635fa47175b23 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[7,6,3],[8,9,1]]⟩
theorem rule_41c18dc0dc1bc5c9def27c845db80b991bf2e13af7417884339390f76c88fe89 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_41c18dc0dc1bc5c9def27c845db80b991bf2e13af7417884339390f76c88fe89
theorem rule_41c2345a05141f48e764e9532f701b4cef9ed594902ff5302d4338035b8642fd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[3,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_41c2345a05141f48e764e9532f701b4cef9ed594902ff5302d4338035b8642fd
def goal_41c649c7a7260fe7089b4774fd86652861bae3a2527693de13e893f49a85e71f : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,3],[4,5]]⟩
def goal_41c6bd885b231d1c89111774479a5951d078a4d2a13579e729a4a00cce2c9628 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,1],[3,1],[4,3]]⟩
theorem rule_41c6e7396091c57c078d2cc00087cb1697ace7f93bf938b44730b0231e602b06 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,1],[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,4,5,1,5],[[6,3],[6,5]]⟩ (by decide)
#print axioms rule_41c6e7396091c57c078d2cc00087cb1697ace7f93bf938b44730b0231e602b06
theorem rule_41c7afbebabfb85158f725fb5d18787f5b6237f5570dc983a22a3a5845a6f7fe : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_41c7afbebabfb85158f725fb5d18787f5b6237f5570dc983a22a3a5845a6f7fe
def goal_41c80b8f02c653b750ef61d43b5081b7ae679c4582904731e3fd3875983ee57b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,5],[4,6,1],[7,5,8]]⟩
def goal_41c833d103f1c8df8243ef6fea7d8b08d285123d16683b7183e27bbd16391240 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,4,4],[5,2,4],[5,6,5],[6,6,6]]⟩
def goal_41c8a7c4676ca3b0cec6936e07a782fd7f667f97d52293361ef1efba4e9946d7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,6,6],[7,3,6]]⟩
def goal_41c92731a6668db12de89312ce057d7f91225ac734d8219e4dd078463daa0253 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[3,5,6],[6,4,5]]⟩
theorem rule_41c9b729834afefb88277e4520866fb47c938aff5dd8028898fc9843446445fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[4,2,1],[7,2,3],[7,8,4]]⟩ := renews _ ⟨[0,7,8,4,3,6],[[4,2,1],[7,2,3]]⟩ (by decide)
#print axioms rule_41c9b729834afefb88277e4520866fb47c938aff5dd8028898fc9843446445fa
def goal_41c9f44adfcbf00599fcd6a984c3dab5b26762cecfe69349f75b9509fb27793b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,3],[6,6,5],[7,3,2]]⟩
def goal_41c9fec8d6fe8563a62f85f1adda9d26bb37ea78a621cd8297743b07c21cd606 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,5],[5,5,6],[7,5,7],[8,6,9]]⟩
def goal_41ca10e8eed1b5a506c23603f6b02f30a15a866f8ddb6c395deab514c5297e35 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,7,2]]⟩
def goal_41ca7243415cd9f0278d96fbf8efd5c9937ee890a90a38237090425cddc26707 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,3],[2,2,2],[2,3,1],[3,2,2]]⟩
theorem rule_41caabea99a2e9861232db789444bfbf93faa7abfe2b28ee4e287ce3941cbffa : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[4,1],[4,2],[5,1],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_41caabea99a2e9861232db789444bfbf93faa7abfe2b28ee4e287ce3941cbffa
theorem rule_41cb45686e8c37dce0e9023310363da127a730a12933ddf95c027799c5361402 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_41cb45686e8c37dce0e9023310363da127a730a12933ddf95c027799c5361402
def goal_41cd6e6bd2c0d9509ec536e2831303ab5a366dde671fa97b608e0cfd4e16deb5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,7,4],[8,7,3]]⟩
theorem rule_41ce7b1d3454614ebc0994abfd20bdb08f5a8d896a395fd9915b204f15602eee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[5,2,6],[5,3,1],[6,4,2]]⟩ := renews _ ⟨[0,5,2,6,2,6],[[5,3,1],[6,4,2]]⟩ (by decide)
#print axioms rule_41ce7b1d3454614ebc0994abfd20bdb08f5a8d896a395fd9915b204f15602eee
theorem rule_41cfd4577b7c7a892b928f73bbe034e14ea817764d88144c4baa15729906ecfe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,4],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,1,6,6,1],[[3,6,4],[5,6,2]]⟩ (by decide)
#print axioms rule_41cfd4577b7c7a892b928f73bbe034e14ea817764d88144c4baa15729906ecfe
theorem rule_41d00230f3fe55f58750aef56e8dae784754d538518c6d2f5af60a8e0e7e32ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_41d00230f3fe55f58750aef56e8dae784754d538518c6d2f5af60a8e0e7e32ae
theorem rule_41d0dc2ff95def26c08177af70025fd31aff4ed74d06b4d242f183beddf548bd : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_41d0dc2ff95def26c08177af70025fd31aff4ed74d06b4d242f183beddf548bd
def goal_41d11f10b3e2ba3bc15ce35ca667b556fd93b8fcfdcb97353d7d0775a0eb112a : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[4,1],[4,3],[5,1]]⟩
def goal_41d229e5a8cdd46ed57b1b5461a56ca82747a6c2c3f310f312bd71113ff281aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[3,4,1],[6,4,5]]⟩
def goal_41d25f1d230f5c2fbcc6cd43d37547ee9c994d40d74c0a2f13085efc48c12ec7 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[1,2],[2,2]]⟩
def goal_41d338a1639881fbd659c83ae442dfe0294f7582342124ee179d1d109c1ce026 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[5,1,6],[7,8,6],[8,7,8]]⟩
def goal_41d38b570e002d3c58fbb4e9c1172184f8cdb78102a412b3499a4757e0ccacdd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2]]⟩
theorem rule_41d3f144bd9c140547f989d1602c67b2a65b073ececcfb5879b3dadaa128238a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[4,3,1],[5,4,2]]⟩ := renews _ ⟨[0,1,2,5,4],[[4,3,1]]⟩ (by decide)
#print axioms rule_41d3f144bd9c140547f989d1602c67b2a65b073ececcfb5879b3dadaa128238a
def goal_41d56aa38f57a928f4d5dcb6475285e0e9a0c71f23e3481081294049ee38611c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[3,1,1],[5,4,4],[6,3,5]]⟩
def goal_41d7ea15f4a6094dc61a617c6378cf3e0b6c3f67540bd92e040452827b71a9d0 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,5],[3,3,6],[7,8,6]]⟩
theorem rule_41d80b3fdc51152ba7cc3220766c52b85f784743e7f2aa8e18661b86a51567cb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,2],[3,7,5],[6,2,6],[7,1,4]]⟩ := renews _ ⟨[0,1,5,6,6,2],[[2,6,2],[3,7,5],[7,1,4]]⟩ (by decide)
#print axioms rule_41d80b3fdc51152ba7cc3220766c52b85f784743e7f2aa8e18661b86a51567cb
def goal_41d8f52439961251fc2e253c23d048b7da16b672e4f45a8fc7d590984b2c9e08 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,3],[4,4]]⟩
theorem rule_41d92d7ebaceaab388fda949b997ca325b8358fa9c9822c1cb50072c76374283 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_41d92d7ebaceaab388fda949b997ca325b8358fa9c9822c1cb50072c76374283
def goal_41d9aba09c71acca8881d269686e6264c5a71646e32365b6c6233c37e8a12c63 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,6]]⟩
theorem rule_41d9d4b7df5294050d9ea9d87d81baa075007021fbcd99af3ab2c1ebdf8e44ad : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_41d9d4b7df5294050d9ea9d87d81baa075007021fbcd99af3ab2c1ebdf8e44ad
def goal_41dad699916dfd8dace1633f5d6a6e612a575ab1d8f2dc1b630790422f9906d4 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_41db02e53129093befe8888d98ad803c98e0e51b2349672519b5ff17d7ff01a2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,3,5],[4,6,1]]⟩
def goal_41db61796d9cf2145014002171432441e4f47166b2bf0c12c30d62c16f20a2d6 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[3,1],[3,2],[3,3]]⟩
def goal_41dbabf89366bcbf053a108c866a3dc873b5bf656133ae1e6b15f32629ab784d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,1],[3,2],[3,4]]⟩
theorem rule_41dbff2974ceca6e6d20f94457fabf3dc70b48cc578874b94cab88351bd11a55 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_41dbff2974ceca6e6d20f94457fabf3dc70b48cc578874b94cab88351bd11a55
theorem rule_41dc20d70d11177838b819dad0c78f7454195ff80680bcb20aedafc9e768ec18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,2,6]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_41dc20d70d11177838b819dad0c78f7454195ff80680bcb20aedafc9e768ec18
theorem rule_41dcccad7724df8a149ac70360f25e1c16c0b3c06fd4a070545dc16232d1aaa6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[1,5,6],[3,6,6],[3,6,7],[5,4,5]]⟩ := renews _ ⟨[0,1,5,1,1,6],[[3,6,6],[3,6,7],[5,4,5]]⟩ (by decide)
#print axioms rule_41dcccad7724df8a149ac70360f25e1c16c0b3c06fd4a070545dc16232d1aaa6
theorem rule_41de2cf8b82d2f88749b02e99fd12921eb97b3784f12edb49ab781c8ac4b36eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[6,1,4],[6,5,3]]⟩ := renews _ ⟨[0,2,4,6,1,4],[[6,5,3]]⟩ (by decide)
#print axioms rule_41de2cf8b82d2f88749b02e99fd12921eb97b3784f12edb49ab781c8ac4b36eb
def goal_41debc33292aa95fbcc1d1a2731a66f20e801326a430bc95cd672980c7cd9f2c : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,2],[5,2]]⟩
theorem rule_41dedf7a2ea656a75494ed09e9aa9bd676f1204eb9740e36a22c878f5534fc70 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_41dedf7a2ea656a75494ed09e9aa9bd676f1204eb9740e36a22c878f5534fc70
def goal_41df2e2b25d20f84f86ed0999ee7683e039bbbaeea0cb54f6eed3b89ec04f846 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5],[7,3,7]]⟩
def goal_41df40a3a6ebd857a5d66bc38ce7a3aff8f446ab5f4e01617e93323a46332fe2 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,1,6]],[[1,7,3],[3,3,7],[5,1,8],[8,2,4]]⟩
def goal_41df42af365ff735245038ddbdcccb1619fd340631ddd0ae37a0f75c6ca8a9be : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,3,2],[5,2,1],[6,5,1]]⟩
def goal_41dfeb548dc37fce9ca61404f2d0b722292b21a93b608c79091015dd953c7742 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[2,5,4],[3,1,4],[6,4,2]]⟩
theorem rule_41e0a166a79fe5c44e72f01fea80e469caa0ec50fdabd217d25d986f69b580cd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[1,2],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_41e0a166a79fe5c44e72f01fea80e469caa0ec50fdabd217d25d986f69b580cd
theorem rule_41e0fa7a8701af23d8375660acb1457eac58b57b71430531b8116588a9598645 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[5,1]]⟩ (by decide)
#print axioms rule_41e0fa7a8701af23d8375660acb1457eac58b57b71430531b8116588a9598645
theorem rule_41e21a7017061de86dfa35a79b288321368acb6f3ef005f72276b5db585ebee0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,2,1],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_41e21a7017061de86dfa35a79b288321368acb6f3ef005f72276b5db585ebee0
theorem rule_41e221622b4016ce1de86fda6111da6f8ccd22c20b7e2a856a542ec2583418b2 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,4,4],[3,3,5],[3,4,5],[5,4,1]]⟩ := renews _ ⟨[0,3,4,5,1],[[2,4,4],[3,3,5]]⟩ (by decide)
#print axioms rule_41e221622b4016ce1de86fda6111da6f8ccd22c20b7e2a856a542ec2583418b2
theorem rule_41e2ff1359d9b6761153458652420f566aade69e95ea5649bf05d643fc144c4b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,5,4],[1,5,5],[6,5,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[1,5,4]]⟩ (by decide)
#print axioms rule_41e2ff1359d9b6761153458652420f566aade69e95ea5649bf05d643fc144c4b
theorem rule_41e326cf74d09bf54da281aee5335d12b054ab0ebdabd0dbb1e7d5947cea7e5b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[3,6,4],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,3,4],[[1,3,2]]⟩ (by decide)
#print axioms rule_41e326cf74d09bf54da281aee5335d12b054ab0ebdabd0dbb1e7d5947cea7e5b
def goal_41e394f9f89f997bce5cc7e8a35cbfc847462d7ac0e8aa57efd3dc30775fc1b8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[2,4,4],[3,1,2]]⟩
def goal_41e5a2b0d4a3159d7ac361ac159bdadbf73147c086423f6ef017455a151de096 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,2,6]],[[2,7,1],[3,6,4],[4,5,2],[7,1,6]]⟩
def goal_41e76c23d8d5aa57bd995a8eb734091f8c2004a2acf37ad7913ee818d13d607b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,3,3],[3,6,2],[6,7,3]]⟩
theorem rule_41e7ea34b1be9552eec561e6d1edc04f8d38c96d49c0dd1e4a2230685992c18d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_41e7ea34b1be9552eec561e6d1edc04f8d38c96d49c0dd1e4a2230685992c18d
theorem rule_41e966199cc0c89eac250c0e7c8bcc1d5ac1b7def9e597b367b32281c7481a4a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_41e966199cc0c89eac250c0e7c8bcc1d5ac1b7def9e597b367b32281c7481a4a
def goal_41e97e687a7ce5ae9005dd7e4d4a6202c132e7f7a3c08a8118f1c90b62b8d7f5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,6,6],[6,4,3]]⟩
def goal_41e9fde7080151b5dcf96434e786488db70b4c70a994551deeada6d98ad00500 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,8],[3,6,5],[6,3,6],[7,6,7]]⟩
def goal_41ea9271440dffc3dc91c88f1dc7f76b5ce1d0a1d1da1ae43806c519a5f028ed : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[4,5,3],[6,5,6],[7,7,3]]⟩
theorem rule_41eac4b75c86af01f10ae43900a05799ffc07aae2efaa1e65d29a12628473bfb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,4],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,4],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_41eac4b75c86af01f10ae43900a05799ffc07aae2efaa1e65d29a12628473bfb
theorem rule_41eb8fded42cbeccdde04fd583a55baa8c6c7d611ad1b1bd2617c49bca6b321f : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_41eb8fded42cbeccdde04fd583a55baa8c6c7d611ad1b1bd2617c49bca6b321f
theorem rule_41ebd89042bbc9c7b254dcf236a809fbeb3834a0e4a992a27b8a8b3e38d4079f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1],[[1,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_41ebd89042bbc9c7b254dcf236a809fbeb3834a0e4a992a27b8a8b3e38d4079f
theorem rule_41ecc5e0e2ea4fd069ae084414237c23b72a190d0cb4f28bb5a99b84a271014b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_41ecc5e0e2ea4fd069ae084414237c23b72a190d0cb4f28bb5a99b84a271014b
def goal_41ecd82d85fbb26fd436031eab92241531493adbed195e9af5cff941f14357ab : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,2],[1,3,5],[2,4,6],[4,3,4],[6,4,6]]⟩
def goal_41ed3bdd1b1f800fac934c270956e83affbf7847993df171d31e6649097bbd7c : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,4,2]],[[2,5,2],[3,2,2],[3,3,3],[4,6,6],[6,6,4]]⟩
theorem rule_41ed5f10d885f079b5dadf633cff5550232043405458880fcd51641c55e65a9c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[2,6,4],[3,1,5],[4,6,5]]⟩ := renews _ ⟨[0,2,6,4,4,5],[[1,3,3],[3,1,5]]⟩ (by decide)
#print axioms rule_41ed5f10d885f079b5dadf633cff5550232043405458880fcd51641c55e65a9c
def goal_41ee1771ac85cd72510c93ad05192c4ff2a06addd32ed426134d3105b8fcaf45 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[4,1],[5,4],[5,5]]⟩
theorem rule_41ee63a037f99eff2e3c0b47f28343e373a9b1c19cb1d03d5fe03470423f4548 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,6,6],[4,5,4],[6,1,2]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[4,5,4],[6,1,2]]⟩ (by decide)
#print axioms rule_41ee63a037f99eff2e3c0b47f28343e373a9b1c19cb1d03d5fe03470423f4548
def goal_41ef3039ea43463ab7db8147da679ffbcbf57ae4f87227e72ba4d420aab0826a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,3],[6,1,5],[6,4,2]]⟩
theorem rule_41ef6a3c9d64dfae03de70aa8f9bbc181e51de04ba64b8fcdf508a5264247cbb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,3],[3,6,3],[4,2,2]]⟩ := renews _ ⟨[0,2,4,3,6,3],[[4,2,2]]⟩ (by decide)
#print axioms rule_41ef6a3c9d64dfae03de70aa8f9bbc181e51de04ba64b8fcdf508a5264247cbb
def goal_41f049b9ec54a001d6b4b2ed2faf50d2cc14857af56923e28aa7bc9ce143a8e0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,2],[3,1]]⟩
def goal_41f0a2d8a19582edd0c9eb0d375a15f65cc3643e2b79baee1ef4c7624f23900b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,3],[3,2],[3,3]]⟩
def goal_41f0d2f17de9cfc7293c9efc23fd6a17aa05d7de8c050f22f22b7c5dbf19b942 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,5],[2,5,3],[3,1,2],[4,6,3],[5,4,5]]⟩
def goal_41f1442085b7b875e9157600fdc155f415baa92cec61b7f2cd47bc0a9f773053 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,1],[1,4,3],[4,1,4]]⟩
def goal_41f1eb87db94e10bb8d7f946d06b646df2b32e41b5c28046cd68ea29f1ee415d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[2,4],[5,2]]⟩
theorem rule_41f2524c8858576d01ee4da2cf625a2357654330e230aca68310d021207613c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,5],[2,5,2],[3,6,6],[4,2,6],[5,5,2]]⟩ := renews _ ⟨[0,2,2,5,5],[[3,6,6],[4,2,6],[5,5,2]]⟩ (by decide)
#print axioms rule_41f2524c8858576d01ee4da2cf625a2357654330e230aca68310d021207613c6
def goal_41f2843e9df9a82c1d77a2035cfddfed8f50b4285d18ac88cb2eb035e412868f : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,2,3]],[[4,3,3],[4,3,4],[5,1,4],[5,5,2]]⟩
theorem rule_41f3467cde8194fcf1b182988288e98b31b5e9086fc07da0fe9efe6cdb1f39d7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_41f3467cde8194fcf1b182988288e98b31b5e9086fc07da0fe9efe6cdb1f39d7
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
theorem rule_41f80443d4259b1b853d7c9181eab4ac351eda100811fb6d516fbd0828bd7e5e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,6],[6,4,1],[7,5,8],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,3,6],[[6,4,1],[7,5,8]]⟩ (by decide)
#print axioms rule_41f80443d4259b1b853d7c9181eab4ac351eda100811fb6d516fbd0828bd7e5e
theorem rule_41f8b02992c21bb5301001a999df126f75ba89d5dee5697e20bd7c05d34cfe7d : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[2,5,1],[4,3,2],[5,5,5]]⟩ := renews _ ⟨[0,1,4,2,5],[[4,3,2],[5,5,5]]⟩ (by decide)
#print axioms rule_41f8b02992c21bb5301001a999df126f75ba89d5dee5697e20bd7c05d34cfe7d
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
theorem rule_41fd0d2a8aca113472d18654ed874d0adf49a908ae5978841595a56ee31c095f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_41fd0d2a8aca113472d18654ed874d0adf49a908ae5978841595a56ee31c095f
theorem rule_41fdcd52d026b0617a5a062746fef4b4c43f6a52fba3cf9ccfd35a72388524dc : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_41fdcd52d026b0617a5a062746fef4b4c43f6a52fba3cf9ccfd35a72388524dc
def goal_41ffedbd2255ec44fdec2d7cbb10ec4d8d8f2f8248d7b4b3e1b6c783431d2a61 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[4,1],[5,2]]⟩
