import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_4000be833d5af6c69140634b81ce93f39388c3bd497eaf193343065517af6fb6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,4,3],[1,5,1],[3,4,3],[3,6,5],[5,3,5]]⟩ := renews _ ⟨[0,1,4,3,3],[[1,5,1],[3,6,5],[5,3,5]]⟩ (by decide)
#print axioms rule_4000be833d5af6c69140634b81ce93f39388c3bd497eaf193343065517af6fb6
def goal_400197ceacf0d857cbf34aca4b539f0ecc97aa79faf890b566c4fda6556620b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[6,1,2],[6,4,5]]⟩
def goal_400206b9a9b5440cc46f9088fd7446faf1f6d2dfac500fa993c21dc976afeaef : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[3,3,3],[5,5,4]]⟩
theorem rule_4002cff254688391cea0af43a102be7378ff8ff8f0f0cbb5e8aabfa069de53e6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,4],[3,5,1],[5,6,1]]⟩ := renews _ ⟨[0,1,3,4,5],[[5,6,1]]⟩ (by decide)
#print axioms rule_4002cff254688391cea0af43a102be7378ff8ff8f0f0cbb5e8aabfa069de53e6
def goal_40030badce71c70e7f21d97c0b95e54e915efb3c8991598be6c18eef5db675eb : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3],[4,3]]⟩
theorem rule_4003492656a9dfe5e95aa107e0298801ac3baa6f37364a676d7ba961c7933d63 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,6,5],[6,1,5],[6,2,2],[6,2,6]]⟩ := renews _ ⟨[0,1,4,6,6,2],[[5,6,5],[6,1,5],[6,2,2]]⟩ (by decide)
#print axioms rule_4003492656a9dfe5e95aa107e0298801ac3baa6f37364a676d7ba961c7933d63
theorem rule_4003679e87ca399df5fcd39b7db506085656464286e1844575a390843747512c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_4003679e87ca399df5fcd39b7db506085656464286e1844575a390843747512c
theorem rule_40037e89392857e55a5aa417f25abc6984d9dd724d84a2e4902f1ac8787cd8a6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[2,5,1]]⟩ (by decide)
#print axioms rule_40037e89392857e55a5aa417f25abc6984d9dd724d84a2e4902f1ac8787cd8a6
def goal_400464f83434792c94306735bce3d4dd4f01df51a0a057163b4682526df46bfe : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,5],[4,4,4],[4,6,4]]⟩
def goal_4004c04821494eca480e1ceb943bf0273565afcdba03a9d4432b3e8ea7965b8c : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,3],[3,2],[3,3]]⟩
theorem rule_4005d008530378d204326c159e49f9497db3867a638d1e77ed7e915864b796a5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[3,2,2],[7,5,3]]⟩ := renews _ ⟨[0,3,2,2,6,6],[[7,5,3]]⟩ (by decide)
#print axioms rule_4005d008530378d204326c159e49f9497db3867a638d1e77ed7e915864b796a5
def goal_4006d211e2cc811b1640b229a026935494aaeec5556c9055f91419b69fbb2ffd : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,2,6],[6,7,6],[8,4,9],[10,6,3]]⟩
def goal_40084171a815bcbccbef032cdd631a7a8d004431bc60b077b1d25c67fc256071 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[4,3],[5,2],[5,6]]⟩
def goal_400a950a412c559d4164ead974a69e8bc209bb20287d20b7bc6222b1cfa849fc : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,4,5],[4,4,3],[5,3,5],[5,4,5]]⟩
def goal_400c82aeb8fe88a643c41c517bd612996550a1f8d35e3f926fc1768d916e7174 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[7,3,2],[7,5,3]]⟩
theorem rule_400c864bcf911ef90cb982a1de4dded56a4ea4df22b8fb5d424ff70ae393b097 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_400c864bcf911ef90cb982a1de4dded56a4ea4df22b8fb5d424ff70ae393b097
theorem rule_400cd526643eb2d3666adcfcf7c9620e849bf064ffbe9e159ab012ad2fbc889b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[5,1,4],[6,4,2]]⟩ := renews _ ⟨[0,5,1,4,6,2],[[3,6,3]]⟩ (by decide)
#print axioms rule_400cd526643eb2d3666adcfcf7c9620e849bf064ffbe9e159ab012ad2fbc889b
def goal_400d724c0c6b3e9bf2c29780b27942c2a9515ae7fd1c0c74f321c3cb811fe772 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[3,3,3],[5,2,3],[6,3,1],[7,6,7]]⟩
theorem rule_400dbc9d28701fcacf04d23962e77a6c67c9875c84a235e3d519f0267b0a3423 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_400dbc9d28701fcacf04d23962e77a6c67c9875c84a235e3d519f0267b0a3423
def goal_400e2e281f14fa56b4c450cea7b273c3957122e3f93da454b8433635818be869 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,5,6]]⟩
theorem rule_400e65b29994d130758b931a0f6cd9c264f63b4396ac92c462c460f5f84a996a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,6,7],[5,7,2]]⟩ := renews _ ⟨[0,4,6,7,5,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_400e65b29994d130758b931a0f6cd9c264f63b4396ac92c462c460f5f84a996a
def goal_400e8f9ca4451c843db633c4780fdd26cbb05486b3a162e06ec76c3e163851a9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,3],[3,2,1],[5,2,4],[5,5,2]]⟩
def goal_400ff57db29214233aaf9d145bd3c1be33e0ce91194cdf5df7fbe493fdb3dc0b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[2,4,4],[5,1,3],[5,3,5]]⟩
def goal_40103c93d7fe81941366036c9038df7f53ca03c164cf526310c3a25a72e4a4e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,2],[6,4,5]]⟩
def goal_4010b220b828c7a1fb9905ba9db36cbd28a9efaed9547e9da9d20c32698d583f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,5],[3,5,4],[5,1,2],[6,1,4]]⟩
theorem rule_401150c5cd1ece8886d31e981589c2f789a77c0648bc90e03bf3d9c6b478c4a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_401150c5cd1ece8886d31e981589c2f789a77c0648bc90e03bf3d9c6b478c4a4
theorem rule_40127c0b0ef1eea88d2ed34ed52a6c5f22a3575ca9edcfa27e05eeae26317a45 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[2,4,5],[3,2,3],[3,6,3],[6,2,6]]⟩ := renews _ ⟨[0,3,6,2],[[1,2,4],[2,4,5],[3,2,3]]⟩ (by decide)
#print axioms rule_40127c0b0ef1eea88d2ed34ed52a6c5f22a3575ca9edcfa27e05eeae26317a45
theorem rule_401288ccc13bf348722ad343e861e099be739edfd3515bf15689f9e64b368c9b : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,2],[4,3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,2],[4,3,3]]⟩ (by decide)
#print axioms rule_401288ccc13bf348722ad343e861e099be739edfd3515bf15689f9e64b368c9b
theorem rule_4012ff0fc12bdea242e8a5e5712112c05f814872f8566537c42d9b912fdc64c7 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,4,4],[4,4,1],[5,1,5]]⟩ := renews _ ⟨[0,4,1,1,4],[[5,1,5]]⟩ (by decide)
#print axioms rule_4012ff0fc12bdea242e8a5e5712112c05f814872f8566537c42d9b912fdc64c7
theorem rule_4013098feb69c35b77a3f219d1c6e98228ab4bd3fda610a9264419a83b19a76a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4,3],[[4,1]]⟩ (by decide)
#print axioms rule_4013098feb69c35b77a3f219d1c6e98228ab4bd3fda610a9264419a83b19a76a
theorem rule_40139340803f6cf05e0af9d76e9f61c4d5ac29757458c8db86f209821c657909 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,3],[5,6,6]]⟩ := renews _ ⟨[0,3,6,3,5,6],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_40139340803f6cf05e0af9d76e9f61c4d5ac29757458c8db86f209821c657909
theorem rule_401395a295e79a663a360f94479e0f2fbed972f64925d592dab995492262bd21 : ¬ Universal ⟨[[1,1,2],[2,3,4]],[[3,5,6],[3,5,6],[5,7,8],[9,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_401395a295e79a663a360f94479e0f2fbed972f64925d592dab995492262bd21
theorem rule_40146f86e6216e17dcf235ebf0f9d7753435e486f492f8993b2155fae0e2c63b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,3,5],[4,2,3],[4,5,5],[5,2,5],[5,5,1]]⟩ := renews _ ⟨[0,5,1,1,3],[[4,2,3],[4,5,5],[5,2,5]]⟩ (by decide)
#print axioms rule_40146f86e6216e17dcf235ebf0f9d7753435e486f492f8993b2155fae0e2c63b
theorem rule_40147ce71bd1c7fe970c6e706f6d8875d65a934f22d79e0128613f847fde6470 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_40147ce71bd1c7fe970c6e706f6d8875d65a934f22d79e0128613f847fde6470
theorem rule_40151fbd743653fd07613a49cd55ba55c281e7758bb26ad8cd7d0f3461b2dc8a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_40151fbd743653fd07613a49cd55ba55c281e7758bb26ad8cd7d0f3461b2dc8a
def goal_40152d63c7fc25e1cc20a2fef257e4cef5614d5c4ff5c7880e08d69e694a275a : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_40153bbc78be6a211dadcf4d575ad50da1928dfc92f18dbdd8a758c06dd23392 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,3],[4,5,2],[6,3,6]]⟩
def goal_40160fe23e526245d45e71fb75de29b870d9d5321e887bbb5e480412026ab8e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,3,5],[3,6,4],[6,5,3]]⟩
theorem rule_4016339023c02aa9bc84650a85107d0ab98d4029b061e9f71b56e630144d35cc : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_4016339023c02aa9bc84650a85107d0ab98d4029b061e9f71b56e630144d35cc
theorem rule_4017603ec68fcb039de6270c096cdf7e6ae1e33c014e72c7c7838b11ab0945c2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,7],[8,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,7],[8,6,2]]⟩ (by decide)
#print axioms rule_4017603ec68fcb039de6270c096cdf7e6ae1e33c014e72c7c7838b11ab0945c2
theorem rule_40187a3f6f36bb8e28367bcb12ac6946235280cbbe8c555bb11d0c069190bafd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,3],[[2,1],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_40187a3f6f36bb8e28367bcb12ac6946235280cbbe8c555bb11d0c069190bafd
theorem rule_4018f69864a9af39b232171258914349e04f9d238cd89ec03dbc8cb9293f206e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[5,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,2,1],[[5,4]]⟩ (by decide)
#print axioms rule_4018f69864a9af39b232171258914349e04f9d238cd89ec03dbc8cb9293f206e
theorem rule_40199d69066683e26cda8cd9cf67d5ef5f83f8e6d7066f5a7e93b449945e9489 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[2,6,1],[3,4,7]]⟩ := renews _ ⟨[0,2,2,1,2,6],[[3,4,7]]⟩ (by decide)
#print axioms rule_40199d69066683e26cda8cd9cf67d5ef5f83f8e6d7066f5a7e93b449945e9489
theorem rule_40199fd19e0c72f2c6c5de8cfc4d4e65b56d1c58e2353192f5722e2e78f635f0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_40199fd19e0c72f2c6c5de8cfc4d4e65b56d1c58e2353192f5722e2e78f635f0
def goal_401a61c63402eb009b0359a488ca1da9ad5e405ce8bea6c258c41c74f8010ac2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,4],[5,4]]⟩
theorem rule_401aac775dc5f93f0e9d0493eef2e03e0dfb37d52084d71ad751eaa692ff2265 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[3,3,2],[7,4,7]]⟩ := renews _ ⟨[0,2,3,6,3,2],[[7,4,7]]⟩ (by decide)
#print axioms rule_401aac775dc5f93f0e9d0493eef2e03e0dfb37d52084d71ad751eaa692ff2265
def goal_401ac363c491f2d9f48a28da7d1be334b46879528742ed0189ddcae31a1ac0f3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,6,1],[5,6,4],[6,7,7]]⟩
def goal_401cffc032e7404c3f29c0c04645e90f40eaef8abac326a4d3d33d2ca5bec846 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[3,2],[3,4],[5,3]]⟩
theorem rule_401d80aa6581a982f1b8294cdece3d74af6ad56927f248cb2de33f09979d5888 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,6,1],[6,6,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,6,1],[6,6,4]]⟩ (by decide)
#print axioms rule_401d80aa6581a982f1b8294cdece3d74af6ad56927f248cb2de33f09979d5888
theorem rule_401db89a23425923191189b9a1f0baf41ce9bfa80f15024fb98b4b3ba2f188c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[1,5,5],[3,5,6],[4,3,7],[7,1,2]]⟩ := renews _ ⟨[0,1,1,5,1,5],[[3,5,6],[4,3,7],[7,1,2]]⟩ (by decide)
#print axioms rule_401db89a23425923191189b9a1f0baf41ce9bfa80f15024fb98b4b3ba2f188c9
theorem rule_401fbbb5a85bcda504414c7e5a2ce8544f9822a8681bb0cc105b05e2492645ed : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[3,1]]⟩ (by decide)
#print axioms rule_401fbbb5a85bcda504414c7e5a2ce8544f9822a8681bb0cc105b05e2492645ed
def goal_401fc61e5db9809435ecbb44ce57eb31a75ece30d26cc2597acd7d19dcb3165d : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,5],[5,2]]⟩
theorem rule_4020aac3c78159271329ee4fad3ec3422b102bbb4ac988efa98633801a4d5cfb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,4],[4,2,2],[5,4,6],[6,1,3]]⟩ := renews _ ⟨[0,4,1,4,2,2],[[5,4,6],[6,1,3]]⟩ (by decide)
#print axioms rule_4020aac3c78159271329ee4fad3ec3422b102bbb4ac988efa98633801a4d5cfb
def goal_4020c319f3374d867708822a79a5a644c4d241af2d361569ae7eb10367663513 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[2,5],[3,3]]⟩
def goal_402463ec97d191dd285a76f952173a98ed0b3d3e655e20b18e1ac11dab3b31a3 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,3],[1,4,4],[1,4,4]]⟩
theorem rule_4024b16a4df76e76928aa8bd48f2930fbb2e7885f1ed40b5a7029fa081029488 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[5,6,6],[5,6,7],[7,1,6]]⟩ := renews _ ⟨[0,5,6,7,1,6],[[4,6,1],[5,6,6]]⟩ (by decide)
#print axioms rule_4024b16a4df76e76928aa8bd48f2930fbb2e7885f1ed40b5a7029fa081029488
def goal_4025a1d334b5ccf1bd26bf6ff7c453169284953d03c1cf6dbf744824494cf16d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,5],[2,3,1],[4,3,6],[6,2,1]]⟩
theorem rule_4025a3f260be78262626c877d72e56f3fb832a6ea3b377a64e6152f6ffcccd52 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2],[[2,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_4025a3f260be78262626c877d72e56f3fb832a6ea3b377a64e6152f6ffcccd52
theorem rule_4025bd97945217f5ff096f4c4f34da192db8497451c53c98c8bfd22ad02eae80 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[5,1,5],[5,4,6]]⟩ := renews _ ⟨[0,3,6,1,5,5],[[5,4,6]]⟩ (by decide)
#print axioms rule_4025bd97945217f5ff096f4c4f34da192db8497451c53c98c8bfd22ad02eae80
def goal_4025e6d5957ed139266ec6c251723f483b9cbfecbea29da5939155949cdcb804 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,2],[2,1,1],[2,1,1]]⟩
theorem rule_4027192ef752cc92364b5e13eb88645de092747ecb9bca3cf51b00ee5e5893c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[4,3,2],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,4,3,2,7,7],[[1,6,1],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_4027192ef752cc92364b5e13eb88645de092747ecb9bca3cf51b00ee5e5893c0
theorem rule_40279bd85e908370474589dbc8a28f81574f7687e5cc3beee6d0f0ed86044477 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[3,3,2],[3,6,3],[6,6,4]]⟩ := renews _ ⟨[0,3,3,2,6,3],[[1,1,5],[6,6,4]]⟩ (by decide)
#print axioms rule_40279bd85e908370474589dbc8a28f81574f7687e5cc3beee6d0f0ed86044477
def goal_40280af9f8b9974243a0f40a824f967cb0966ec1b69cb71f0f5148289db435a8 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,4]]⟩
theorem rule_4028a3ee1ac35fa4cde4c2250f9e682053ed973b1fb47dbd2359ee8a4f1fea9f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,5,9],[10,10,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,5,9],[10,10,1]]⟩ (by decide)
#print axioms rule_4028a3ee1ac35fa4cde4c2250f9e682053ed973b1fb47dbd2359ee8a4f1fea9f
def goal_402919368d15d947935b4b851c1cc2e392ae4dadaf804202c0881552140f6336 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,5],[5,1],[6,4]]⟩
theorem rule_402aedebb99846559be9c48348f2775e53db6631110f54fcdfd77bc069daf79f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_402aedebb99846559be9c48348f2775e53db6631110f54fcdfd77bc069daf79f
theorem rule_402b9362d4b1e6cb15c4b951bc43eb32f8fd812a0be5382f8fd25222e0c7e800 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[2,6,6],[3,1,3],[3,4,7],[7,6,5]]⟩ := renews _ ⟨[0,2,6,6,7,5],[[2,3,6],[3,1,3],[3,4,7]]⟩ (by decide)
#print axioms rule_402b9362d4b1e6cb15c4b951bc43eb32f8fd812a0be5382f8fd25222e0c7e800
def goal_402bf16f8db5c68c72d8df0102b79c7ed430e6cc297d673205725f293a074326 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[2,1,1],[4,3,1],[4,3,1]]⟩
theorem rule_402c2163ef1c4e533b53197bff67262f9598d0f500d1f36525d0ba57100d7399 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_402c2163ef1c4e533b53197bff67262f9598d0f500d1f36525d0ba57100d7399
theorem rule_402c60ccb932076a7e28427f37fe25bd0f266e8ba295fb933ed41e71feeb49e4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[3,5],[3,5],[4,6],[5,6]]⟩ := renews _ ⟨[0,3,3,5,5],[[4,6],[5,6]]⟩ (by decide)
#print axioms rule_402c60ccb932076a7e28427f37fe25bd0f266e8ba295fb933ed41e71feeb49e4
def goal_402c63fd4ddd3e04a7eb832ccf7e9678328b29eeaecf781a27d92f681a6d84bf : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,1],[2,2,3],[3,2,2]]⟩
theorem rule_402d2802fea31d8a4f029e8163135c23f528dbc40e3719ecfdcf93c2dc392a12 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,3],[2,2,3],[2,5,3],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,5,1],[1,6,3],[2,5,3]]⟩ (by decide)
#print axioms rule_402d2802fea31d8a4f029e8163135c23f528dbc40e3719ecfdcf93c2dc392a12
def goal_402e80bbc763eaa7d23962d8aeaf3219f5d28d38da399dc3f79c4a183aa6aeb9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,2],[5,6,3],[6,7,3],[7,4,1]]⟩
theorem rule_402fa6cd3bdc990b185c979cc32f47b8afd51266ea736ea44af12cb5899c584f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,4],[5,4,5],[5,6,7],[7,7,7]]⟩ := renews _ ⟨[0,4,5,4,4,5],[[5,6,7],[7,7,7]]⟩ (by decide)
#print axioms rule_402fa6cd3bdc990b185c979cc32f47b8afd51266ea736ea44af12cb5899c584f
theorem rule_402fd3aa595ce6646df119d625b22aef33a8502bd8043ed6b035bc0193a65934 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[5,4,4],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[5,4,4],[6,4,3]]⟩ (by decide)
#print axioms rule_402fd3aa595ce6646df119d625b22aef33a8502bd8043ed6b035bc0193a65934
def goal_402fd3b28967abd672f163c4f1cc18f6550639ef3ad003079291f988fda11f77 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,1]]⟩
theorem rule_40306ae277efb0d8b95b69f85e5fbc3764d355931e5cc65272f3561d1e9cc5de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,7,1],[3,6,4],[5,8,6],[9,4,8]]⟩ := renews _ ⟨[0,1,1,6,7,1],[[3,6,4],[5,8,6],[9,4,8]]⟩ (by decide)
#print axioms rule_40306ae277efb0d8b95b69f85e5fbc3764d355931e5cc65272f3561d1e9cc5de
def goal_40312de4c8503b9a422011e79a12e3a94c551820a937775b7e6c5aca7598bccd : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,3],[3,5],[5,3]]⟩
def goal_4032852d2371a873737d42959e642122920de845b8109aaa1fc2a1a1aacf03d1 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,2],[2,4,2],[3,1,5],[4,1,4]]⟩
theorem rule_403444aa0bc01c5364557d439de1ea1b1832d4799d68a57d73f1e13a87d53e81 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,2],[5,6,7],[6,6,4],[8,6,5]]⟩ := renews _ ⟨[0,6,6,4,5,2],[[5,6,7],[8,6,5]]⟩ (by decide)
#print axioms rule_403444aa0bc01c5364557d439de1ea1b1832d4799d68a57d73f1e13a87d53e81
def goal_40347997b51f30adbc7a67f430c2118bd5728ebb2ddee95a7e7cafb73161fea1 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,3],[3,2],[3,3]]⟩
theorem rule_403551ee2bd55148fcc90e082f85ee9d1d25223542ed50a92fef433c5f912497 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,3],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_403551ee2bd55148fcc90e082f85ee9d1d25223542ed50a92fef433c5f912497
theorem rule_40355a9f388b3ebea210a68df77ddb67453dcb3e4959d96d43d2c05de5cdc307 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_40355a9f388b3ebea210a68df77ddb67453dcb3e4959d96d43d2c05de5cdc307
def goal_403619d8607104ae191a8efb631ac893af6b4569f115c334455c0ead7ed4d9d5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,1],[4,1],[5,2],[5,2]]⟩
theorem rule_40371bd102990b75d347888ca16b6b4033b860f572d938bf8dcd0124780e666f : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,4,5],[4,3,3],[4,5,6],[6,2,6]]⟩ := renews _ ⟨[0,4,3,1,5],[[4,5,6],[6,2,6]]⟩ (by decide)
#print axioms rule_40371bd102990b75d347888ca16b6b4033b860f572d938bf8dcd0124780e666f
theorem rule_40380e28b1b1b5a6ad8b45aa29df2bd625dfd311470d2c19fd0bf7ac02002ea3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[4,5,2],[7,1,4],[7,6,7]]⟩ := renews _ ⟨[0,4,3,6,7,7],[[4,5,2],[7,1,4]]⟩ (by decide)
#print axioms rule_40380e28b1b1b5a6ad8b45aa29df2bd625dfd311470d2c19fd0bf7ac02002ea3
theorem rule_4039718637b89f26ec2d5e917c0afd826366b399977d0cb73f42cc752f20777a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[2,6,7],[4,7,5],[5,6,1]]⟩ := renews _ ⟨[0,2,6,7,5,1],[[1,5,3],[4,7,5]]⟩ (by decide)
#print axioms rule_4039718637b89f26ec2d5e917c0afd826366b399977d0cb73f42cc752f20777a
theorem rule_4039b7999fe678249408f181bab6c975cf6242b8115da56843fa91e4f6d512db : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,4,6]]⟩ := renews _ ⟨[0,5,4,6,1,7],[[4,8,2]]⟩ (by decide)
#print axioms rule_4039b7999fe678249408f181bab6c975cf6242b8115da56843fa91e4f6d512db
def goal_403a0ddaa5ed7c48d27b1bdd7ff56cf6a4918ca6cad94b217baa3a11f30a921a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,4],[4,5,2],[5,6,5],[6,2,7]]⟩
def goal_403a0eb3e6f892e8cc3daea38964646516e4f26101ebe0b87f9daa357548e97c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,5],[6,4,2],[6,5,4]]⟩
def goal_403a8c99ccdfcecb2867df614bd2e1cdb8e8fa5eabb62dccd46c6e5a1a45472f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,1],[3,5,2]]⟩
theorem rule_403c11906186adfc5bfe01bbd0ee63d1bd93b54b72a238e62a27d2012fa7f7c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,2,2],[4,3,5],[8,8,5]]⟩ := renews _ ⟨[0,4,2,2,6,7],[[4,3,5],[8,8,5]]⟩ (by decide)
#print axioms rule_403c11906186adfc5bfe01bbd0ee63d1bd93b54b72a238e62a27d2012fa7f7c0
theorem rule_403d8be5a046c6b746b60ee314869eb538ba25db1f32b76966e47fd20a137cc6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_403d8be5a046c6b746b60ee314869eb538ba25db1f32b76966e47fd20a137cc6
theorem rule_403e70f080bcea805cad099f9eb2201c5b4837dd8667f3c9c09be90623eff648 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,3],[2,2,2],[3,2,1],[3,3,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,2,2],[3,3,3]]⟩ (by decide)
#print axioms rule_403e70f080bcea805cad099f9eb2201c5b4837dd8667f3c9c09be90623eff648
theorem rule_403ed1cbce490003bcbf28cbe8c866551d41c7eeb3a22438571f996b4e06f37c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,5,2],[3,5,5],[6,1,7],[8,4,9]]⟩ := renews _ ⟨[0,3,5,5,2],[[6,1,7],[8,4,9]]⟩ (by decide)
#print axioms rule_403ed1cbce490003bcbf28cbe8c866551d41c7eeb3a22438571f996b4e06f37c
theorem rule_403f0bc465ac27dc7bc9a0e44e2a2e85d198764e26fcdd1ca4f3e737e1b0aa5c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,1,2],[6,5,4],[6,6,6]]⟩ := renews _ ⟨[0,5,3,6,1,2],[[6,5,4],[6,6,6]]⟩ (by decide)
#print axioms rule_403f0bc465ac27dc7bc9a0e44e2a2e85d198764e26fcdd1ca4f3e737e1b0aa5c
theorem rule_403f730d5de4afc2c0e597859549273026f90abbc34c28dbd4c97d46a0d848aa : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_403f730d5de4afc2c0e597859549273026f90abbc34c28dbd4c97d46a0d848aa
theorem rule_403fe70d7c99bdef91ad135be02e8835642baec5f52e53b985f7905fe1350a61 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_403fe70d7c99bdef91ad135be02e8835642baec5f52e53b985f7905fe1350a61
theorem rule_40410d462e8fdf4de8a1436844b6a253aa4b4cd085ae74c406217a33e2243496 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[7,2,8],[7,4,1]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,4,5],[7,2,8],[7,4,1]]⟩ (by decide)
#print axioms rule_40410d462e8fdf4de8a1436844b6a253aa4b4cd085ae74c406217a33e2243496
theorem rule_4041205376d7f1581474c900e2dabd2df796dbb82102adee4ef1b2ea3491372c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[5,8,2],[8,5,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[5,8,2],[8,5,7]]⟩ (by decide)
#print axioms rule_4041205376d7f1581474c900e2dabd2df796dbb82102adee4ef1b2ea3491372c
theorem rule_404129d10bf21b8a56037db5306d0b3834e0e3df1e89ea131114f5751c372a95 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_404129d10bf21b8a56037db5306d0b3834e0e3df1e89ea131114f5751c372a95
def goal_4042b3c4377a8ffe8bbc9c7634e5de7ed30fe0ecb052c8514c14665aa5742592 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,1],[5,6,7],[7,8,8]]⟩
def goal_404330e574787b7a30303a48058f89a97afc7d7de18e0929d2450b2fa3172215 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,2],[5,2,5],[6,7,4]]⟩
def goal_40440e370830b385a77883619cc90035bf461f5cab377c12c321517b77e123a0 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,3],[1,3,1],[3,2,1],[3,3,2]]⟩
theorem rule_40443bc5d04c6fd55c3872f495ccba9a51398e47b84c8fcf4d5cbd561c9cea4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[3,6],[6,6]]⟩ := renews _ ⟨[0,3,6,6],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_40443bc5d04c6fd55c3872f495ccba9a51398e47b84c8fcf4d5cbd561c9cea4f
theorem rule_4044d43543de0ff486b1bbf65462337b0da519982902eedba4fc26f6aad8bbdf : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,3],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,1,3],[[1,4,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_4044d43543de0ff486b1bbf65462337b0da519982902eedba4fc26f6aad8bbdf
theorem rule_404763137791ab13fb0f57ef7ca764170d61a2998b5c50431b45a5a720911d2d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_404763137791ab13fb0f57ef7ca764170d61a2998b5c50431b45a5a720911d2d
theorem rule_4048ed1470bce2fdcdba6a2cc9dddf619087cff5de1cc522d00a371213561389 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,1,6],[6,5,1],[7,6,6]]⟩ := renews _ ⟨[0,6,5,1,1],[[7,6,6]]⟩ (by decide)
#print axioms rule_4048ed1470bce2fdcdba6a2cc9dddf619087cff5de1cc522d00a371213561389
def goal_404a459a9d6f29c4c081985d4192d20934248a28f03f77ae37b6bdb93363ffe0 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,4,4],[5,1,2],[6,2,5]]⟩
def goal_404a9ef16c5d3adc96011df6bddf7024aa6973c9ef77aedd989c33235e29bdf7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[2,5],[6,2]]⟩
def goal_404b3a26bbf7165f0850d30c1001bcc4e29aa413783340db3b9b78bb16c4213c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,5,2]]⟩
theorem rule_404be0031fdd46668b8fc0056794cf0764614d0d1225d16235d535e147537de7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_404be0031fdd46668b8fc0056794cf0764614d0d1225d16235d535e147537de7
def goal_404c5415638c62a527a1f9c55be2c017fab74198769b867f9ef5c32b101b476f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,3,6],[6,1,4]]⟩
theorem rule_404c9628b487787b73655200445f15e22e7cd55122bb45f95f380233c2846e48 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[1,3,1],[3,1,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,1,1]]⟩ (by decide)
#print axioms rule_404c9628b487787b73655200445f15e22e7cd55122bb45f95f380233c2846e48
theorem rule_40537185f16960ee4d0f7d2af9b884d2096a0c36bca0cc68cf45f3a70796a7cc : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,5,2],[5,5,5],[5,5,6],[6,1,3],[6,5,5]]⟩ := renews _ ⟨[0,5,5,2,2],[[5,5,6],[6,1,3],[6,5,5]]⟩ (by decide)
#print axioms rule_40537185f16960ee4d0f7d2af9b884d2096a0c36bca0cc68cf45f3a70796a7cc
def goal_4054669b8bf2889e62ad4a1aeb8ac8cb2bbd0c4d6c7341cf95075c9d8cfaf30c : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,4],[4,2]]⟩
def goal_4054cdd71a562caad53bdd9ec5c75f0298186fab3c9cfe29966c892b32fb0d5c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,4,7],[3,6,4],[6,1,6]]⟩
theorem rule_4056d53eb9f91f241ad7e3d7877bc03a8983256380ab3da062d0a840e745d448 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,8],[6,3,6],[8,1,8]]⟩ := renews _ ⟨[0,2,7,8,8,1],[[2,6,5],[6,3,6]]⟩ (by decide)
#print axioms rule_4056d53eb9f91f241ad7e3d7877bc03a8983256380ab3da062d0a840e745d448
theorem rule_405761dd1e47accb068e8eda276f6270640373d3925966680230ee84cc45546d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[1,3,1],[1,3,6],[4,6,7],[6,7,7]]⟩ := renews _ ⟨[0,1,3,1,1,6],[[1,1,5],[4,6,7],[6,7,7]]⟩ (by decide)
#print axioms rule_405761dd1e47accb068e8eda276f6270640373d3925966680230ee84cc45546d
theorem rule_40579da98b8153415a1149b6f22f9aeccce41a4783792ef74c757264fac88470 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_40579da98b8153415a1149b6f22f9aeccce41a4783792ef74c757264fac88470
def goal_4057cd2d4a5e41ea560228966e9ac3fdb2d3abe4709bb5d1489eb8d561e8bef9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,4],[1,4,1],[3,5,3],[3,5,5]]⟩
theorem rule_40596b6224ce34713005e27f14a6da108dd52a64b7020dd54b545de2908b027c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,7,5],[6,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[5,7,5],[6,3,3]]⟩ (by decide)
#print axioms rule_40596b6224ce34713005e27f14a6da108dd52a64b7020dd54b545de2908b027c
theorem rule_40598653b2a1063cfa4c073015b100b06fbfc0bf344fcff3cc74a05a7ab0ef03 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,2,4],[3,6,7],[7,7,1]]⟩ := renews _ ⟨[0,3,6,7,7,1],[[1,6,6],[2,2,4]]⟩ (by decide)
#print axioms rule_40598653b2a1063cfa4c073015b100b06fbfc0bf344fcff3cc74a05a7ab0ef03
theorem rule_4059bcb59bbb47764acf5825ae738ccee8b3cb564d0d365ecb82394c217f9f94 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[1,6,2],[3,7,5],[8,7,6]]⟩ := renews _ ⟨[0,1,4,6,1,2],[[3,7,5],[8,7,6]]⟩ (by decide)
#print axioms rule_4059bcb59bbb47764acf5825ae738ccee8b3cb564d0d365ecb82394c217f9f94
def goal_405aa60e783c348d2a549d28075eb414d5c3053db0f9831ee28cdaf3ce5bfd64 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[3,3,1],[5,5,6],[6,4,4]]⟩
def goal_405aae8fadd5727b43694871990b5f445262b04efbfd267c73c5b679bc897249 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,4],[2,4,1],[2,5,4],[3,4,1],[5,5,4]]⟩
theorem rule_405b28eb2de9c5d5491406cd9fe803b5d845c65101defae94d79ce1b60aa1b63 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[3,6,6],[7,2,8],[8,7,7]]⟩ := renews _ ⟨[0,7,2,8,2,5],[[3,6,6],[8,7,7]]⟩ (by decide)
#print axioms rule_405b28eb2de9c5d5491406cd9fe803b5d845c65101defae94d79ce1b60aa1b63
theorem rule_405b99ea9675ef20db7271a1a92a3e848630ad08e639f36d293f37092ac383c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,2],[3,7,2]]⟩ := renews _ ⟨[0,2,6,2,3,7],[[1,5,6]]⟩ (by decide)
#print axioms rule_405b99ea9675ef20db7271a1a92a3e848630ad08e639f36d293f37092ac383c0
def goal_405be69849af41f16d4d3d0f5d41f61407d4a2d21df7af922e6121dac8e67a76 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,5],[4,5],[5,1],[5,3]]⟩
theorem rule_405c28d09b48c6838212343679433ac4f65fad45a178d9256518ac64510ac95d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_405c28d09b48c6838212343679433ac4f65fad45a178d9256518ac64510ac95d
def goal_405ca4fe52f16a5366035af8e494c6b8f7f6129a2a94f399d936d387e810ad04 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,2],[2,4,1],[4,2,4],[5,5,3]]⟩
theorem rule_405df19371e8e80d02df43b38f770fd321540c3cf1f5a78006f1c3d0bb0af3e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[3,6,6],[5,6,3]]⟩ := renews _ ⟨[0,3,6,1,3,6],[[5,6,3]]⟩ (by decide)
#print axioms rule_405df19371e8e80d02df43b38f770fd321540c3cf1f5a78006f1c3d0bb0af3e3
def goal_405f2db94136e1fce196a5cbcb887788870cbbf4098dffb8bb557eb0e16a6487 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[5,3,6],[6,1,2],[6,4,5]]⟩
theorem rule_405f6aab8c2796efa01ec8e4ecedff90c58e4a0deff493863ccbdde2d7d154bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,1],[[4,3],[5,6]]⟩ (by decide)
#print axioms rule_405f6aab8c2796efa01ec8e4ecedff90c58e4a0deff493863ccbdde2d7d154bb
theorem rule_405ff54bc5aab2d11c3fa920835765a851620fef073ef791ecb89cfe6acd5ad1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_405ff54bc5aab2d11c3fa920835765a851620fef073ef791ecb89cfe6acd5ad1
theorem rule_406061e369616c15c129cd8ebac7f727b5be4689fbb156ffa62c16c8877b5545 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,4,1],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_406061e369616c15c129cd8ebac7f727b5be4689fbb156ffa62c16c8877b5545
def goal_4060cfe5aed27d0f5e77141dee98e95f11e46fca43d7f7cf7ed3dc65aebd92c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,7,5]]⟩
def goal_4061b4d765a22b42ef04c12959eb613854d616b7889f582c9b432e02103e2438 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,1,3],[4,1,5],[4,4,2]]⟩
def goal_4061ddfe91b4339cb5f38e2d313cd9bfb3530b88c087a0a8ce889bde9c441def : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[3,7,8],[8,9,9],[10,5,2]]⟩
def goal_40620b08f6519f31d2d327b00d940c2dc4432872cd878920869a590260be6f77 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,1,4],[3,5,3],[4,2,2]]⟩
def goal_40625d129601cbe7b597a92dffcae4818554dfe7e3038a09c0b441afb3c899c1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[4,5,2],[6,3,6],[6,6,5]]⟩
def goal_40632b62c8c91635e3e4515930d78c867928b73bbde0ecacd790b85f6a0c61ff : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,2,2],[2,4,1],[3,1,1]]⟩
theorem rule_40633139f64e19c4b16dbed2e2d70c0e5894f516004863a75624d442e5d5302e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[1,6,2],[6,3,7],[7,5,6],[8,6,6]]⟩ := renews _ ⟨[0,6,3,7,5,6],[[1,2,5],[1,6,2],[8,6,6]]⟩ (by decide)
#print axioms rule_40633139f64e19c4b16dbed2e2d70c0e5894f516004863a75624d442e5d5302e
def goal_4064221453de0dd7e4935fe62b32f963a127047b80a0e75574f34a570da502d8 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[5,1]]⟩
def goal_4065e2e46fa862f7786db091b057997f897d772816dc272a0043491b4f9413a6 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,5],[2,2,6],[4,3,2]]⟩
def goal_40663f9e17febed51c82009b81270de29f0fb6a3bfa0ec46639eedec64aaa3d8 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,2],[1,2,1],[3,1,2],[3,3,3]]⟩
theorem rule_40664a0c780fb15f870647d95f3488eb52e288e4c1c533953e77063af5c1c487 : ¬ Universal ⟨[[1,2],[1,3]],[[1,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_40664a0c780fb15f870647d95f3488eb52e288e4c1c533953e77063af5c1c487
theorem rule_4066d1d00426f0ce8255f61959a17f4c8b2dcf84831fd3198b9723e8b23eeb68 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_4066d1d00426f0ce8255f61959a17f4c8b2dcf84831fd3198b9723e8b23eeb68
theorem rule_40680c14dda83b1c9c254d1435aeb5f7f372ba4f1d0835a1b40cb4cffeca74fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,9,10]]⟩ := renews _ ⟨[0,1,2,6,9,10],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_40680c14dda83b1c9c254d1435aeb5f7f372ba4f1d0835a1b40cb4cffeca74fb
theorem rule_40695d14d87276f2cd1c1ca97c93e4654c9ab3f0baf43b2befe7db415b8a4cb5 : ¬ Universal ⟨[[1,1],[1,2]],[[2,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_40695d14d87276f2cd1c1ca97c93e4654c9ab3f0baf43b2befe7db415b8a4cb5
theorem rule_406992b67ff5db63cbc5c96387175f9b792ef5d40dd7bd663cb4b33968277cfb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,4,5,5,5],[[6,3],[6,5]]⟩ (by decide)
#print axioms rule_406992b67ff5db63cbc5c96387175f9b792ef5d40dd7bd663cb4b33968277cfb
def goal_40699b171f42b8bcc4cbb42025e5d31590aa13841e16608ffe4da79853801a2d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,2],[3,1,3],[3,4,5],[5,3,2],[5,3,3]]⟩
theorem rule_406a7c6af1ebc4686bc248c74dd4f1367e8efc260cecc4e12d7bc0da2989226c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_406a7c6af1ebc4686bc248c74dd4f1367e8efc260cecc4e12d7bc0da2989226c
theorem rule_406aafc4caaaef4ce84374435d7951780eec3425cdd97deb2b8d8645095b2bcd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_406aafc4caaaef4ce84374435d7951780eec3425cdd97deb2b8d8645095b2bcd
theorem rule_406cea4fe317d03dbaba8cc12c15fdfa16b37c7d495b4f20e6709100e5238f71 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_406cea4fe317d03dbaba8cc12c15fdfa16b37c7d495b4f20e6709100e5238f71
def goal_406d536abc56309b2ea34a98def511c12a3ad4cef1065d0de4eed028cdf901ec : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[2,1,1],[2,1,1]]⟩
def goal_406d61b869c11c7b28cd946fd8c4687c3e29b6d4dd84595f8f19a10e6e03a7ba : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,2],[3,3],[5,1]]⟩
theorem rule_406e4bdee27e882ec4583654b3350ff4fae183d3a901d2297155089061a6deaf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[2,4],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_406e4bdee27e882ec4583654b3350ff4fae183d3a901d2297155089061a6deaf
def goal_406e9fa52e19488afdab8d877f26553c9149a17c2079fdcf538c1d610193f08a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,4,6],[6,1,2]]⟩
theorem rule_406ec608e29c28c103e283462db8a1296022eb4db5dc58712a6e1441acc50ffa : ¬ Universal ⟨[[1,2],[1,2]],[[1,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_406ec608e29c28c103e283462db8a1296022eb4db5dc58712a6e1441acc50ffa
theorem rule_406f14f378d7e50f061aaef31e823ad439bb0147eb13fee8d7f2f6d04d6017c6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[5,6]]⟩ (by decide)
#print axioms rule_406f14f378d7e50f061aaef31e823ad439bb0147eb13fee8d7f2f6d04d6017c6
theorem rule_406f50a8053124829fccb4bef0929c617cb509414ff4c63d2d891314fcad5ad6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,2,5],[6,3,2]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[3,2,3],[6,3,2]]⟩ (by decide)
#print axioms rule_406f50a8053124829fccb4bef0929c617cb509414ff4c63d2d891314fcad5ad6
theorem rule_40700b60c4bc3d8c1a99cd6a496b450ecf366c0c56b12a7f2bf08035491f43bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[6,3,3],[7,8,5]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[6,3,3],[7,8,5]]⟩ (by decide)
#print axioms rule_40700b60c4bc3d8c1a99cd6a496b450ecf366c0c56b12a7f2bf08035491f43bd
theorem rule_4070de39b8a77e264cbc4cfcd2cfcb9f4e5fe43a2dafb4cbdcc5167885af0860 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,5],[4,4,4],[4,4,4],[5,3,5]]⟩ := renews _ ⟨[0,3,5,5,3],[[2,5,1],[4,4,4],[4,4,4]]⟩ (by decide)
#print axioms rule_4070de39b8a77e264cbc4cfcd2cfcb9f4e5fe43a2dafb4cbdcc5167885af0860
def goal_407133950549203e1d7614ae93e1accc352642d966811a1882b289d863d3a2a3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,5],[6,2,4]]⟩
theorem rule_407255aafb3f9ba0b955365f2bb2fc55c7ea40bcaa7be09b7117049f310eba05 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,6],[4,7,2],[6,4,2]]⟩ := renews _ ⟨[0,1,2,6,1,6],[[4,7,2],[6,4,2]]⟩ (by decide)
#print axioms rule_407255aafb3f9ba0b955365f2bb2fc55c7ea40bcaa7be09b7117049f310eba05
def goal_40734da797b4607bd245384d7201d07d6c72fc49f0e664656cefb4d7f4b9d779 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[2,3,3],[4,5,2],[5,5,1],[7,5,3]]⟩
def goal_40748e843daebffc3bc8c04a2425b889aa40a248509912d45d945f2b6ddf77a1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,3],[1,4],[2,2]]⟩
theorem rule_4075576155c91c54fdb16bd638262e2727ba320fac5f41a7d8e71e5e3b202361 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_4075576155c91c54fdb16bd638262e2727ba320fac5f41a7d8e71e5e3b202361
theorem rule_4075aab50cb56c6769140f02c818cb923a7ebd6efa1f9b7d0014d2f024abbf99 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[7,2,1],[7,7,1]]⟩ := renews _ ⟨[0,7,2,1,3,6],[[7,7,1]]⟩ (by decide)
#print axioms rule_4075aab50cb56c6769140f02c818cb923a7ebd6efa1f9b7d0014d2f024abbf99
def goal_4075f566075e1ac172862647f519f072bf75ce954ac075882391b20d5fe295f2 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,4],[1,3,2],[3,4,4],[4,4,2]]⟩
theorem rule_407676001310d3fc928bcbac023d5bf28bf01e70fd6775dc02bef5ac99c6d3c4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[3,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[3,2]]⟩ (by decide)
#print axioms rule_407676001310d3fc928bcbac023d5bf28bf01e70fd6775dc02bef5ac99c6d3c4
def goal_4076778d05cf1ebf1f35e20ded49d61ccfc152c28b1228bb6040d4d166bebb02 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_40769994528b6b0bb220eb88b286bcbe6e000fd431c1b6fc4085a72de6eef535 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_40769994528b6b0bb220eb88b286bcbe6e000fd431c1b6fc4085a72de6eef535
def goal_40771acf6f21b2e26420156494ec303f74c2f427304eae866c1842434ea902e4 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,3],[2,4],[3,1]]⟩
def goal_40775b7965fb766552abaa7226c120c0fcd931dd24e9b7d1cc54cbc33446cb90 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[2,1],[3,1]]⟩
theorem rule_4077a833de0f5d795b5b685b67de21351fc2c5f8e6df760d3ea98fdaa237773a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,2],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[2,5,2],[4,5,5]]⟩ (by decide)
#print axioms rule_4077a833de0f5d795b5b685b67de21351fc2c5f8e6df760d3ea98fdaa237773a
def goal_4078da9edaf9b2ee7ccb5f786b2ad0ee072e3ebbe1360fcff7dd596224cb7811 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[5,2,6],[6,4,3]]⟩
theorem rule_407910180fdc1fd5e59bfa294323ac7122caed33f0d5ac7424e9464941079514 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[3,2,6],[5,2,6]]⟩ := renews _ ⟨[0,1,5,2,3,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_407910180fdc1fd5e59bfa294323ac7122caed33f0d5ac7424e9464941079514
theorem rule_407961ef5142dedad199e50848bd495e5725e1342ce992426bdd9722b8feb1cd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,5,4],[2,2,3],[3,3,3],[5,1,6]]⟩ := renews _ ⟨[0,1,1,5,4],[[2,2,3],[3,3,3],[5,1,6]]⟩ (by decide)
#print axioms rule_407961ef5142dedad199e50848bd495e5725e1342ce992426bdd9722b8feb1cd
theorem rule_407a953ce7285e2d97a17dbb2536f0cd03f28a974af7af241bc670f36a568403 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_407a953ce7285e2d97a17dbb2536f0cd03f28a974af7af241bc670f36a568403
theorem rule_407afe6689ec4230b4b006dbcf059b1bfa5cd29b646e162742f23e677a95245b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[4,4,1],[4,7,8],[9,5,9]]⟩ := renews _ ⟨[0,4,4,1,7,8],[[1,1,6],[9,5,9]]⟩ (by decide)
#print axioms rule_407afe6689ec4230b4b006dbcf059b1bfa5cd29b646e162742f23e677a95245b
theorem rule_407b060c51b1d3c5cb7dbe53b0de37d969261831946b35e504ef7ba5ca4727f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[4,6,7],[8,3,4],[9,8,7]]⟩ := renews _ ⟨[0,4,6,7,9,8],[[1,5,1],[8,3,4]]⟩ (by decide)
#print axioms rule_407b060c51b1d3c5cb7dbe53b0de37d969261831946b35e504ef7ba5ca4727f1
theorem rule_407b908dc69cd1780a959b6bee8cd8e201c586cc7f8280d7b1e2286b4858b1dd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_407b908dc69cd1780a959b6bee8cd8e201c586cc7f8280d7b1e2286b4858b1dd
def goal_407ba029756dc4d7feb833f4f3264b8df318974afb65d56cbd4f688e23223ca7 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,6,1]],[[1,7,1],[5,7,4],[6,1,2],[6,3,8],[7,7,4]]⟩
def goal_407da9f7b1628a0eea663e3e74289fc65cc37861be65e0bd9f5b89e863dd299b : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[5,1,6],[5,3,2],[7,3,8],[8,9,10]]⟩
theorem rule_407e8c438fd7b433b7a7930ab3b3aca9fd112f5a7ae209376b8cb03b12f82eed : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,7],[6,6,8],[6,7,4],[7,9,2]]⟩ := renews _ ⟨[0,6,5,7,9,2],[[6,6,8],[6,7,4]]⟩ (by decide)
#print axioms rule_407e8c438fd7b433b7a7930ab3b3aca9fd112f5a7ae209376b8cb03b12f82eed
def goal_407ea64f0b546a825082fa5ce6c003e20631e6ec73a2f2f517092271eee15976 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[1,5,4],[5,3,3],[6,2,6]]⟩
theorem rule_407fda4b765b482f28e946eb6d2dcbe73780ee2900a6cc024152708f160648b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,6,5],[4,7,2]]⟩ := renews _ ⟨[0,1,6,7,4,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_407fda4b765b482f28e946eb6d2dcbe73780ee2900a6cc024152708f160648b4
def goal_40818f2d2b899a1b3cbd8a15560ac70ce3be6a9a2aa0576acd8a4a424d6b4676 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,3],[2,3,1],[4,1,4]]⟩
theorem rule_4081a7e8b186d1ab8c64eb71780173bc45a6f5a8bc264ab4d5c2f5f4e4be167d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[4,2,4],[5,4,2],[6,6,6]]⟩ := renews _ ⟨[0,4,2,4,5,2],[[3,6,1],[6,6,6]]⟩ (by decide)
#print axioms rule_4081a7e8b186d1ab8c64eb71780173bc45a6f5a8bc264ab4d5c2f5f4e4be167d
def goal_4082a04d6e63665a17a25826d7512f2107744cc7124847ccf364636672392b42 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,1],[4,6,5],[6,3,2],[7,8,3]]⟩
def goal_4082f4ad3bab0a816c03756bd5fdf91bddc5fae13704db87e18afc4bcf2eb835 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,3],[5,2,3],[6,2,4]]⟩
theorem rule_4083a07d7f9e946ca3e96fd5b4bdee6c4578ffd84fc5268f6e19b6fb1ef39b75 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,2],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_4083a07d7f9e946ca3e96fd5b4bdee6c4578ffd84fc5268f6e19b6fb1ef39b75
theorem rule_40855da40d813e321776c448d7d009e696994f130a0a3713724b5e1d776587e5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[5,3,5]]⟩ (by decide)
#print axioms rule_40855da40d813e321776c448d7d009e696994f130a0a3713724b5e1d776587e5
theorem rule_408576e0241826691364fba93c0052c9fd9ae1aa63c753e67902d5f8b08142ee : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_408576e0241826691364fba93c0052c9fd9ae1aa63c753e67902d5f8b08142ee
def goal_408602ad9405aa9b8366d4d55cea5d4c6e62ce8740903ea343055a88c0480a12 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,6],[6,4,3]]⟩
theorem rule_408834168a0fdc3edd3368bf596a8b3fd327d47071e114def4c52fa7a36e98e3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,6],[7,3,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,6],[7,3,2]]⟩ (by decide)
#print axioms rule_408834168a0fdc3edd3368bf596a8b3fd327d47071e114def4c52fa7a36e98e3
theorem rule_4089aad5e8308df5905510fe1b73a0d6f715c873fe70942ba3ad448795e3376b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,1],[5,6],[5,6]]⟩ := renews _ ⟨[0,5,6,5],[[1,3],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_4089aad5e8308df5905510fe1b73a0d6f715c873fe70942ba3ad448795e3376b
def goal_4089ea85538081650743888270eb3fa19727b15614db9fb75516b9ea2a3519b9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,5],[2,3,5],[6,3,7],[8,8,2]]⟩
def goal_408a6a3d7386c45ef3cbb2a6407c50ae3fe032b6ef80b463bebc44c167ebcb47 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,5],[5,1],[5,2],[6,5]]⟩
theorem rule_408a8b88afe051dc9342fb5801fdbc2e58bc6107b1eb3fcebbc1ea4bffa43ef4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,5,7],[4,2,6],[7,6,3]]⟩ := renews _ ⟨[0,3,5,7,6,3],[[1,4,6],[4,2,6]]⟩ (by decide)
#print axioms rule_408a8b88afe051dc9342fb5801fdbc2e58bc6107b1eb3fcebbc1ea4bffa43ef4
theorem rule_408b8abecfcffa60c8b3697d3afcd53dff02a96cdee8fc5996daf82ccd176a3a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_408b8abecfcffa60c8b3697d3afcd53dff02a96cdee8fc5996daf82ccd176a3a
def goal_408b904716c2687c19781d3745c1df0709b4d8d4f695a6cf4cdd6e42f7516251 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,4,4],[5,7,5],[6,3,5]]⟩
def goal_408c8a5c45081651e9d10969186cc4125f4c374625a6538acdd7916737a65dce : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,5],[3,6,4],[3,6,5]]⟩
theorem rule_408d722991a3a842ce78d96f4efb9e111b686b0d4291081c9f4396bff4c40797 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,4],[6,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[6,3]]⟩ (by decide)
#print axioms rule_408d722991a3a842ce78d96f4efb9e111b686b0d4291081c9f4396bff4c40797
def goal_408fadc40c3fb1a118788b5a64201177fcebbf687e9cf08b8c5b11e6c3f8a1d7 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,3],[3,2,1],[3,2,1],[3,3,3]]⟩
def goal_4091c37d735bfcec7c16eddbe9ea3d94b1012059b5c972c974437d8204e449ad : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,3],[6,1,2],[6,4,5],[6,6,1]]⟩
def goal_4091c6f520d045f9429ebdcf0a5b0e6e7b0fca734b6fc1560cf5c6f9b05dbe17 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[7,2,1],[7,4,7],[7,8,7]]⟩
def goal_40924799f5132b117d86ee363dc5eb742b405511e728755a1a22868abc7b50a3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[3,2,5],[5,5,3]]⟩
def goal_4092dba176e71ceb5411807cd119e5f08e257ecfd9a38fdfa0b23b100daaede6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[2,2,4],[2,4,1],[3,2,5]]⟩
def goal_40939f95b368072f8d8231ddb73298f0960b966099260cafad03f267e91ace21 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[3,5],[4,2],[5,1],[5,3]]⟩
theorem rule_4093b34d060cc77e5ab8fe551ef6d60369fcba8d6b103a2e424388284a8c2980 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2],[[2,3]]⟩ (by decide)
#print axioms rule_4093b34d060cc77e5ab8fe551ef6d60369fcba8d6b103a2e424388284a8c2980
def goal_40947c90bb582c6b74e80090ac38913713d04b294becc580c93ed69216f0518e : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,1,1],[2,1,1],[2,2,1]]⟩
def goal_40958a5421aa21d4941ed82f244143a0453199bdcdb9444c42e3137d48c387f2 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,4],[2,5,6],[6,5,1],[7,2,5]]⟩
def goal_4095d398f74e04d48ff92822a9aeace3fcb7f7faceb6a2f5fafd607fb36818a2 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,2,1],[4,3,5],[4,6,7]]⟩
def goal_4096042d9a08234ed845515d41b36f8e47d4adee40430424175b02b021b686bf : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[7,2,5],[7,5,8],[9,10,1]]⟩
def goal_4096be0f2e0491fe36eaaed027035531b444ef07c3f0ecf7cf90d8d2b3e44b59 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,1],[2,3,2],[4,3,2],[4,4,1]]⟩
def goal_4096e08e32c389acc7cdb17b86bfa6c12139d1c342bec663ebc9dc88ec13fc3b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,3],[4,1,2],[6,2,1],[6,5,2]]⟩
def goal_4097898f020dd6b0cd2a95bca85c0742cd667546c76b7c654a82ca3e5c88eb1e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,1],[3,4,6],[3,5,2],[6,3,1]]⟩
def goal_4097c70de893765213a3051545440e67045669987dedb4c64c50fe2ebcea3552 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,4],[6,6,1]]⟩
theorem rule_4097edbfe2d57f5cd6f7a6183993666e9345bd8096ec04b09316756c7c45fedc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[7,1,7],[8,2,5],[8,6,8]]⟩ := renews _ ⟨[0,5,5,6,8,8],[[7,1,7],[8,2,5]]⟩ (by decide)
#print axioms rule_4097edbfe2d57f5cd6f7a6183993666e9345bd8096ec04b09316756c7c45fedc
theorem rule_40990bd90cdd85b62e1ce5dfbf03e3435a1960fc06226761b81a36f6b36d8248 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_40990bd90cdd85b62e1ce5dfbf03e3435a1960fc06226761b81a36f6b36d8248
def goal_4099a8629eb36f69c35938f8fac5ed0d81b1589ead437f4e60252e91fb5cdef8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,1],[3,4],[4,4]]⟩
theorem rule_4099f567755e203cba88f1e9ac432a35d186768ac2aa5f87a9c63ab3702f0b0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_4099f567755e203cba88f1e9ac432a35d186768ac2aa5f87a9c63ab3702f0b0d
def goal_409a9a7c47d6a47608085d788aee477a96dbb3129156f24f054662666349f0f0 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_409ab8f0fd9ad44a7af8268eee67c72dead634ea0fe9a4efb69bed36b6281c96 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,5,7],[6,7,6]]⟩ := renews _ ⟨[0,3,5,7,6,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_409ab8f0fd9ad44a7af8268eee67c72dead634ea0fe9a4efb69bed36b6281c96
theorem rule_409acf116f381ac6857665d58dc7e1c181e0caf928c498726b30b84aff5ea912 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,3],[3,5]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_409acf116f381ac6857665d58dc7e1c181e0caf928c498726b30b84aff5ea912
def goal_409b965df15bcd3bbf7c6d9859cd2cbde1095ceef34e06e579bec9911c97b842 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,3],[2,1,3],[3,1,2],[3,2,1]]⟩
theorem rule_409c0a0f618c4a81ead4444d51c1a8e3215e92ae22092d36b10e2127d90fa889 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,4,3],[5,6,2],[6,1,2],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,6,2],[[5,4,3],[5,6,2]]⟩ (by decide)
#print axioms rule_409c0a0f618c4a81ead4444d51c1a8e3215e92ae22092d36b10e2127d90fa889
def goal_409c8bfed0d4c60536c7188cbb1b44d033228b0aef4aebc577143cd462845cf4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[2,4],[5,4]]⟩
theorem rule_409d275cfbb033c71efebe1657d79ca2adff77517e6dce5bafa0e1d796aa85ef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[5,5,1],[6,3,3],[6,4,6]]⟩ := renews _ ⟨[0,2,2,3,6,3],[[5,5,1],[6,4,6]]⟩ (by decide)
#print axioms rule_409d275cfbb033c71efebe1657d79ca2adff77517e6dce5bafa0e1d796aa85ef
def goal_409d7ee4aed15c14a18579a30aa677b99c5cf8011cb423c16707f16111083f8d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[3,3,6],[6,6,6]]⟩
def goal_409db4f2c285ec89a13e492c856507798c4b46d5a73520243176943a4d107880 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[3,3,3],[6,2,3],[7,5,5]]⟩
theorem rule_409e56dd1c61db3ed398c2e56a4cdc9c750f640159dcc6118869ba597dabefac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[4,3,3],[4,6,5],[6,4,1]]⟩ := renews _ ⟨[0,2,4,4,3,3],[[4,6,5],[6,4,1]]⟩ (by decide)
#print axioms rule_409e56dd1c61db3ed398c2e56a4cdc9c750f640159dcc6118869ba597dabefac
theorem rule_409e6b8479976b0837c2a8817dffebeacd247d1317ec5c861ac7da0e9198f6dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,2,1],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_409e6b8479976b0837c2a8817dffebeacd247d1317ec5c861ac7da0e9198f6dd
def goal_409f14f0eb32f7066548ac19e783b6e8e24ee316b5b93e4aaf851620d8f157bc : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[4,4,4],[4,4,6],[5,5,1]]⟩
def goal_40a0db5b147b343c7007c3b83798647d1ae42860e24dfb722c253a9945ef37f1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[4,5],[5,4]]⟩
def goal_40a0f2705fb13abc8cdb3adc098892e5170a4c5fe53de325d04d6d83b637d6db : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[3,1],[3,4],[4,1]]⟩
def goal_40a0ff9e63056c823da9d286f88d28ba1eec32e4fb4fd4685b8a955c5e8c9e5a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[2,6,1],[4,6,4]]⟩
def goal_40a13e18cf1187b93e7aa24cb8accd0a9d3628af0888ec80c31fbf7eded78b5f : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,5],[1,5,6],[4,6,1],[5,1,2],[5,4,6]]⟩
theorem rule_40a1df7822111c41be43bcf12d6806fe3a8d244beec6fda1db18393859f4c93e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,4],[5,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,3,4],[[5,6]]⟩ (by decide)
#print axioms rule_40a1df7822111c41be43bcf12d6806fe3a8d244beec6fda1db18393859f4c93e
theorem rule_40a31a55b60c6738e58de3d9bbab4a09342d85767c616c69b72fd12cf53cc304 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[4,6,7],[5,5,6],[6,3,7]]⟩ := renews _ ⟨[0,4,6,7,3,7],[[2,2,1],[5,5,6]]⟩ (by decide)
#print axioms rule_40a31a55b60c6738e58de3d9bbab4a09342d85767c616c69b72fd12cf53cc304
theorem rule_40a335ed0a3d8e3c521f4adb2778caecf99233169fd9fbc2b15be8a3118f6400 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_40a335ed0a3d8e3c521f4adb2778caecf99233169fd9fbc2b15be8a3118f6400
def goal_40a46d6cc03cb0a8ea2a5f9273e991f0ec958a4a31d85b2ed06bdb72823a528d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,4],[4,5],[6,2]]⟩
theorem rule_40a500065c178c2c6d033b76d4952678b419c076c1c00140dcfd5bd601b71f05 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[5,7,2],[7,2,7]]⟩ := renews _ ⟨[0,1,5,6,7,2],[[7,2,7]]⟩ (by decide)
#print axioms rule_40a500065c178c2c6d033b76d4952678b419c076c1c00140dcfd5bd601b71f05
theorem rule_40a53645c0f63b2e6ddd0a49f88d0701880f8f8edf92bd0d91d6d80e9d237544 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,7],[6,4,7]]⟩ := renews _ ⟨[0,2,2,7,6,4],[[1,2,6]]⟩ (by decide)
#print axioms rule_40a53645c0f63b2e6ddd0a49f88d0701880f8f8edf92bd0d91d6d80e9d237544
def goal_40a578ed240448d3962506d6156363c57b265741588adf22c64b8ce50eb696ea : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,5,3],[4,5,5],[4,6,5],[6,5,6]]⟩
def goal_40a58106a33115a0079a947092185eb440eba1ceb10ea9e0c3c5cb3b9d977c5d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[5,2,4],[5,6,5]]⟩
def goal_40a5ffd3c5cdadc620225ce8fceac6f695943b244a53ae821fd4c4fbdf4b6e03 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[4,6,3],[6,5,1]]⟩
def goal_40a6840a4dca14a78345706fcaf2773296e6626f9114303bde70af42aa2db6f0 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,1],[2,4],[3,6]]⟩
theorem rule_40a7850a9c12df76dd9880fa1fde5c693ee4f10bb62778fbfc765a718efd1760 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_40a7850a9c12df76dd9880fa1fde5c693ee4f10bb62778fbfc765a718efd1760
def goal_40a81c60ead680d48d389014c326963c7afcdb0a31a2328e82e36dd5ff6a8cd7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[5,7,8],[7,3,7]]⟩
def goal_40a85f83ab84b4e279d257d4c8d093c3917f643bd85a3df35aeee928d42678ee : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,2],[2,1,1],[3,3,2]]⟩
theorem rule_40a90c89b5264de869b9eb09cdb21c7a7dba7036e967b3d382e462dba67a34a9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,5],[5,1,5],[5,6,3],[6,5,6],[6,5,6]]⟩ := renews _ ⟨[0,3,5,5,6],[[5,1,5],[6,5,6],[6,5,6]]⟩ (by decide)
#print axioms rule_40a90c89b5264de869b9eb09cdb21c7a7dba7036e967b3d382e462dba67a34a9
def goal_40a93d0afb0159bb206d3a116c89296f76b980349a12426cc576e6ed1a36f8ef : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,5,5],[6,2,7]]⟩
def goal_40a96b2c863a2b68c16cfb559ee81996a097031b8a01bde9535dca51ce9b8933 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,4],[1,5,6],[3,5,2],[6,3,5]]⟩
theorem rule_40ab3f9667ed83fd33a9776a1248be779124abaa4a8cf6422d32702ceed16103 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_40ab3f9667ed83fd33a9776a1248be779124abaa4a8cf6422d32702ceed16103
def goal_40ab713a495d10567e7e416a3b325b5bdba2c0a08d30f9ca58bc2e85b0e29ac0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,4,5],[4,3,4],[5,3,1]]⟩
def goal_40acddea4159783085a9e77858eaf1a6e7483037242a947570f08f72462a031d : Prop := Universal ⟨[[1,2,2],[3,2,1],[3,4,5]],[[2,4,2],[6,1,1],[6,6,2],[6,6,6]]⟩
def goal_40ad4e2abd26607f446d718cdefb11122897a5ec41f90720b6653063f4316dac : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,3],[4,1]]⟩
def goal_40ada7c2a1f4ea4b8a6e6908472cf3ba2af5cd1ea3f82347fa4f4fb920bc1e5f : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,4],[4,3],[5,4]]⟩
theorem rule_40af003b5b21e36c21666e181b509fdab163cde9cf565ca9e9394db08a565b46 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_40af003b5b21e36c21666e181b509fdab163cde9cf565ca9e9394db08a565b46
theorem rule_40b164b49fce8d3a9cb02d6c39d029fbb75314eaf3075304b520cbc4186e1350 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[3,5],[4,1]]⟩ (by decide)
#print axioms rule_40b164b49fce8d3a9cb02d6c39d029fbb75314eaf3075304b520cbc4186e1350
def goal_40b1c6c830b22e384b6511d679ae225eb002962aa5c9a4763d4ec134a81d0bda : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,2],[2,2,1],[3,4,3],[5,1,6]]⟩
def goal_40b20a4646cec60ea5b30cdf9256b7ce39dce89e8b9433115146e3c825eaefff : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[4,2,5],[4,3,5],[5,3,3],[6,4,2]]⟩
theorem rule_40b2f071a27ffa7c0cb7e555e6a90d3540e75f202ff70d3e357c7900ff3296d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_40b2f071a27ffa7c0cb7e555e6a90d3540e75f202ff70d3e357c7900ff3296d1
def goal_40b4d448b84312ce8f0f980e80fb95eee25b628efabd3074f0d1026214124635 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,1],[5,3,6],[5,5,1]]⟩
def goal_40b5a6b44d7363419cb6d1df94b8340b2432f2fcf1491d663553f0916a4dfa43 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,3,5],[2,3,4],[3,3,1],[5,2,2]]⟩
def goal_40b5a8540cf791b8b30107f51750c560790d3c808d830b31fef3c7318ef7d27e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,1],[3,3,5],[5,4,5]]⟩
def goal_40b67e27e923cdb21f07a7998b4e074be5ba7dcd2c40c04e78e6ed2aeb4878eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,3],[6,4,1]]⟩
theorem rule_40b7969a311558b8b9bd5e4aca8e4ddc824957934589604fa78916169b13062b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,6,4],[5,7,6],[5,8,7]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[2,6,4],[5,8,7]]⟩ (by decide)
#print axioms rule_40b7969a311558b8b9bd5e4aca8e4ddc824957934589604fa78916169b13062b
def goal_40b8b31ac84817b900383dfef689b261b4f7bcc804f9da9feb60b21d1e3311e8 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,2,4],[4,5,6],[5,4,3]]⟩
def goal_40b8ebdf2f9878369b9bfc9f7bbf7ae7bcf81eba279977fdf4efb4d44413ce66 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,1],[6,3,4],[6,7,8]]⟩
theorem rule_40b91dca50f040cca95e9600e3abcd798ae9da6c77fdbbdcb2994368b4c2dbb5 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_40b91dca50f040cca95e9600e3abcd798ae9da6c77fdbbdcb2994368b4c2dbb5
theorem rule_40b968367aeaadbc5e85913982d2a9898223dea6e732718aa2cd0e89d6517f8c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_40b968367aeaadbc5e85913982d2a9898223dea6e732718aa2cd0e89d6517f8c
def goal_40b99617a82ecb41fbe12c6a2d77020a9cd97fd294b94dc97a00a7dc8bc96903 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,2],[5,5,2],[5,6,5]]⟩
def goal_40b9d0b2456120102e3812465671163d4cd605d200f664f3e7508156eac5a73f : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[1,2,1],[2,1,1]]⟩
theorem rule_40b9e845348f3837a0131184f5bf234bf98a643e431349da04404e31b8c5d897 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[7,5,3],[8,9,2],[10,8,7]]⟩ := renews _ ⟨[0,8,9,2,1,6],[[7,5,3],[10,8,7]]⟩ (by decide)
#print axioms rule_40b9e845348f3837a0131184f5bf234bf98a643e431349da04404e31b8c5d897
def goal_40b9ff1c799d9010411fe137f12ef9b6973cd548b77b9bd5be59b37362818703 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,6],[2,2,3],[2,6,2]]⟩
def goal_40ba870c8f20e6626607b602fa87390bb108a8f2dd84b75ff9c52417e475e9cb : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_40bb5683edbed0659464dbcb0229441f2954e88711e3da013402cb1d88fce9e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[5,2,3],[5,4,3],[6,6,1]]⟩ := renews _ ⟨[0,5,2,3,4,3],[[5,4,3],[6,6,1]]⟩ (by decide)
#print axioms rule_40bb5683edbed0659464dbcb0229441f2954e88711e3da013402cb1d88fce9e2
theorem rule_40bbea3c7b7c80b75c74d3e1d137082c820a016e315a24b9e781eaef43c78e16 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,5,1],[4,4,1],[6,4,6]]⟩ := renews _ ⟨[0,4,4,1,6,6],[[1,1,1],[3,5,1]]⟩ (by decide)
#print axioms rule_40bbea3c7b7c80b75c74d3e1d137082c820a016e315a24b9e781eaef43c78e16
theorem rule_40bc0c861fe4bad788bf12db9895d7e4a8fafbafb95037c09a6e45a67355bca8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,5],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_40bc0c861fe4bad788bf12db9895d7e4a8fafbafb95037c09a6e45a67355bca8
def goal_40bc57052a65f02b310b695ab52505f15a8d42418b32e9dbd7bbcd9f328b2e8f : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,1],[3,4],[4,2]]⟩
def goal_40be2d2729ee1da37e071547d3a2c498372d639b5acb5cf0aaaff4d311f3bae7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[7,2,1],[7,8,3]]⟩
theorem rule_40be35cfb5ed9c4dc81298803738cc8ccba73d887f2054e745f60a32f5aac47e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,4],[3,5],[6,3]]⟩ := renews _ ⟨[0,6,3,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_40be35cfb5ed9c4dc81298803738cc8ccba73d887f2054e745f60a32f5aac47e
theorem rule_40be57de41b9ce71e54999e418f819dec1f6cf1e7cd111059cb5a7743e92c66d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_40be57de41b9ce71e54999e418f819dec1f6cf1e7cd111059cb5a7743e92c66d
theorem rule_40bf43539268d56377e4f96240866cd467cb7598b2149194a1127b8f7f7e589d : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,1,4],[3,3,1],[4,2,2],[5,1,3],[5,2,2]]⟩ := renews _ ⟨[0,4,2,5,2],[[3,1,4],[3,3,1],[5,1,3]]⟩ (by decide)
#print axioms rule_40bf43539268d56377e4f96240866cd467cb7598b2149194a1127b8f7f7e589d
def goal_40bfca45a25dd86672603d865b92df721d36273564086aa19244bc2a68a052c3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,4,1],[5,1,1],[5,6,7]]⟩
def goal_40c087e5ff77691c5b9ffc3d5cc1e36fcc023d18470f6cde079fe48d0b354cf6 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,3],[1,5,2],[3,6,3]]⟩
theorem rule_40c0a40da83ebbf691c43a5dd792d3cb1cf83033ac1f5e6372517866b8179b67 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[3,1,1],[4,5,5],[5,6,1]]⟩ := renews _ ⟨[0,1,3,5,1],[[4,5,5],[5,6,1]]⟩ (by decide)
#print axioms rule_40c0a40da83ebbf691c43a5dd792d3cb1cf83033ac1f5e6372517866b8179b67
theorem rule_40c15d8870f5b4bb2eed73f540982d213c1108d6d7b2160138839120bfd4dc1d : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[3,4],[5,2],[5,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,3],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_40c15d8870f5b4bb2eed73f540982d213c1108d6d7b2160138839120bfd4dc1d
theorem rule_40c1b94ae59772117fe68ee9d84336d124d76ddf5b6b332c313945ecf07b02dc : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,1],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_40c1b94ae59772117fe68ee9d84336d124d76ddf5b6b332c313945ecf07b02dc
theorem rule_40c2cc0c831f75d2194a4ba5cdf54cb53f8b3b134d06929c3742b852e8b55a42 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,7,2],[5,7,8]]⟩ := renews _ ⟨[0,2,6,7,4,2],[[5,7,8]]⟩ (by decide)
#print axioms rule_40c2cc0c831f75d2194a4ba5cdf54cb53f8b3b134d06929c3742b852e8b55a42
theorem rule_40c2e5e3dee6da42cce7dc741ce10755817d2fb8cdd4e1be1195a46a5f31197a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,3,5],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,2],[[2,3,5]]⟩ (by decide)
#print axioms rule_40c2e5e3dee6da42cce7dc741ce10755817d2fb8cdd4e1be1195a46a5f31197a
def goal_40c3216a8057502007edef1c44b9bce02abd2a443fa90aa5fb49edf4b6945258 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,7,7],[5,1,5],[5,4,7]]⟩
def goal_40c3a84a2ecd14fba7ffe8c99cc3967af4743284ca90fc7bc6b0799ca02edf6f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[6,4,7],[6,7,5]]⟩
theorem rule_40c3df68df5545478e1caba5e2c76402e8053a181c993998fd807eda559a101c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[5,3]]⟩ (by decide)
#print axioms rule_40c3df68df5545478e1caba5e2c76402e8053a181c993998fd807eda559a101c
theorem rule_40c4eb2b3855a15adad45964fac2b2cef50383ba917268a10da3ad08a1abb091 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,5],[3,6],[5,5],[6,4]]⟩ := renews _ ⟨[0,3,5,6,5],[[2,5],[6,4]]⟩ (by decide)
#print axioms rule_40c4eb2b3855a15adad45964fac2b2cef50383ba917268a10da3ad08a1abb091
theorem rule_40c573799cdf4ff0dbe67c227b2040b10e7c0ba651ddc9192a0f87205c2fa485 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[8,6,9]]⟩ := renews _ ⟨[0,2,5,6,8,9],[[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_40c573799cdf4ff0dbe67c227b2040b10e7c0ba651ddc9192a0f87205c2fa485
def goal_40c5f4b1fe60184059d411f7646187d5921de8c807e8c00280355cf86e947e32 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,1],[3,3,2],[3,3,3],[6,1,7]]⟩
def goal_40c61427db80b23959e33f283986dee0853016c01cb37299b63ef0025591ea37 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,3],[6,6,7]]⟩
def goal_40c6a26baebeddd686448b7c730f11d9eb96390120444dff50e7ea39008da53f : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,2],[3,4]]⟩
def goal_40c6a694f63ff1ee9d44b1074e03f187d29d10c96cf91b620a83dc39eb59fa98 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,4],[3,5,1],[5,1,6]]⟩
def goal_40c80070aff1315c93bb4defbf2da0baaf1ccefb81475ac2966ab2b2c7cf9db7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,2,5],[7,2,7],[7,5,4]]⟩
theorem rule_40c85d346a776cd602764e0ad091b90bab0c46d1f601f29beb1223916c75bd71 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[7,1,7]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[7,1,7]]⟩ (by decide)
#print axioms rule_40c85d346a776cd602764e0ad091b90bab0c46d1f601f29beb1223916c75bd71
def goal_40c905f0cb290b90d8ce6ef620b0f6c797cce5bc4f26b8c0d8dcb22dcb790bfa : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,6,7]],[[1,8,5],[2,6,9],[3,8,5],[4,4,1],[4,10,6]]⟩
theorem rule_40c9bb0a9868625aebf350e074cda61c075fe65fce4bc2a1d5bee50218c787de : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,1,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,1,4],[[1,5,4],[2,6,3],[3,3,3]]⟩ (by decide)
#print axioms rule_40c9bb0a9868625aebf350e074cda61c075fe65fce4bc2a1d5bee50218c787de
def goal_40c9eb01e6065b4239dd6f3fffb57cbf9ddd3d98f5374189cd316000a0c1cf9d : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,3],[3,1]]⟩
def goal_40cb1f1de2ce437f1fdf7ca385c1598c315e95d70d27060126bc1e7d27a29e08 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,4],[6,1,5],[6,4,2]]⟩
def goal_40cb8e421581bc0ff3a11dee1f19fde7e15adf2b4386f9f767a1803948c7a712 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,1],[3,1,6],[6,6,4]]⟩
theorem rule_40cbb45141ae03418e7da0683c10bcff7d39f4b9846845b96f1fbe69b4a79461 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,1,7],[4,7,8],[5,6,8],[7,2,9]]⟩ := renews _ ⟨[0,1,6,7,2,9],[[2,1,7],[4,7,8],[5,6,8]]⟩ (by decide)
#print axioms rule_40cbb45141ae03418e7da0683c10bcff7d39f4b9846845b96f1fbe69b4a79461
def goal_40cc82b8974711629158490327cbfde38d0b06ed39b32aea504d2414814ed1fb : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩
def goal_40ccd70ab9443aacc65e9d6027a0ff8136fdd2460ed8587c0d4a835ce5201173 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[1,3,6],[6,4,5]]⟩
def goal_40ccf3df7e16a5433ec76a705b78454ee410dff435ebb903a05f3525625b0ffd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,1],[3,5,2],[3,6,7],[6,3,5]]⟩
theorem rule_40ceb8f2c5bc8120ef74f6b5cb4ab4f7f6bb58306b04cf6037129dbd69c0ff82 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,7,9],[7,10,4],[10,8,2]]⟩ := renews _ ⟨[0,10,8,2,3,6],[[7,1,8],[7,7,9],[7,10,4]]⟩ (by decide)
#print axioms rule_40ceb8f2c5bc8120ef74f6b5cb4ab4f7f6bb58306b04cf6037129dbd69c0ff82
def goal_40ced774bd3e929dd247dc042b5897218c6be811e7bd72d995b483b661c8ee9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,5,3],[6,7,7]]⟩
def goal_40d11f4a582d3afa0fa327824c1e138f8312cb1f61215ea8dd5b107f9213d2c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,6,7],[6,7,2]]⟩
theorem rule_40d1e79be15f52f842b6fee33a6e14438cb22d57821f7a6c011257c4a15da7ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_40d1e79be15f52f842b6fee33a6e14438cb22d57821f7a6c011257c4a15da7ad
def goal_40d2b8be159798e8042313d51c922a1fbba5ca252c0a46e7910c1e3a3fa4bb0b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,7,4]]⟩
theorem rule_40d3234b37436d7de3e06a7797da8edcbcb12f7b2f43f6b8a0fc121613ed4e0a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[6,5]]⟩ (by decide)
#print axioms rule_40d3234b37436d7de3e06a7797da8edcbcb12f7b2f43f6b8a0fc121613ed4e0a
theorem rule_40d34794f60539d390c7651c02ed7e5cffc7e8f6ab137c26ceaec072faeecd99 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[2,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_40d34794f60539d390c7651c02ed7e5cffc7e8f6ab137c26ceaec072faeecd99
theorem rule_40d44a5b64ae045ef5e4687e0a42c46b61e426c92951ad64e86e7e716c9e137c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_40d44a5b64ae045ef5e4687e0a42c46b61e426c92951ad64e86e7e716c9e137c
theorem rule_40d5abacd47c7c87c3c368997a845b2d702d0cb8c528eb41052f17299fff5dda : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4],[5,4,6]],[[2,3,4],[2,7,3],[3,7,1],[5,2,7]]⟩ := renews _ ⟨[0,5,2,7,3,2,4],[[3,7,1]]⟩ (by decide)
#print axioms rule_40d5abacd47c7c87c3c368997a845b2d702d0cb8c528eb41052f17299fff5dda
def goal_40d634f278213397bd4bee558ef96ccb2836e498b394fd30959094f2c798816d : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[2,3,1],[2,3,2],[2,4,4]]⟩
theorem rule_40d79b0faa15e2e34b4f5f656dcce52281abd31bcce0d154d0c5cac89c9156ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[1,7,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,6,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_40d79b0faa15e2e34b4f5f656dcce52281abd31bcce0d154d0c5cac89c9156ea
def goal_40d7d303ffdccdbbd54524e328d990106f8938e6b010723566e95d45cb306a6d : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,1,5],[3,2,1],[6,3,3]]⟩
def goal_40d81aa0a1027e993610d8d304351dc24d6e7371f13750e5eec25f6901a490c1 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[3,3],[3,5],[5,1]]⟩
theorem rule_40d8540f3089d13cf122bf01fef34f2da0d1e0a93d81d6db3be63249306798c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_40d8540f3089d13cf122bf01fef34f2da0d1e0a93d81d6db3be63249306798c2
theorem rule_40d875dec80abedffb731b60c420cd5d9abef1448b76aa3f85e7cbdd0975c7c9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,2],[4,4,5],[4,5,3],[5,3,4]]⟩ := renews _ ⟨[0,4,5,3,4],[[2,5,2],[4,5,3]]⟩ (by decide)
#print axioms rule_40d875dec80abedffb731b60c420cd5d9abef1448b76aa3f85e7cbdd0975c7c9
def goal_40d8d644623683a312d9b0314a0536d5379687c7d86350509cc944ea2f79a888 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,4],[1,4,2],[4,3,5]]⟩
theorem rule_40d90d5547350a05af2e02466020f0ceb7bae29c50eb7c880bae3eec7049c0d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,4,5,2],[[3,1],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_40d90d5547350a05af2e02466020f0ceb7bae29c50eb7c880bae3eec7049c0d3
def goal_40d987622de6bbfd89d6e3448be6b5c26bf0838fb4facf2da8de63ac052ffd13 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_40d9e53e83c277d982df7ba631b3424f6ce74d6087860880cdeb5eb12e0c1ed9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,4],[6,2,6],[6,4,5]]⟩
def goal_40da25c5787b856021d38bc786de6ba3f8f41ba50e7fdefcba82577fd402970f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,4],[6,6,2]]⟩
theorem rule_40dac630a4fd9b2f16af8179373d9b73772fe53b77aeab3b7a2fb9103ef8d67c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_40dac630a4fd9b2f16af8179373d9b73772fe53b77aeab3b7a2fb9103ef8d67c
def goal_40dae542a2317d0cbd9aa9197122bd173c88d557759b765d13dfc9b447f6f68e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,5,6],[7,5,7],[8,7,2],[8,9,1]]⟩
def goal_40dcc61ce17f7ccbe3b68a023d4cbbc4136c574b9d993871a45b4afdb8e81b10 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,1,4],[3,2,1],[3,5,5]]⟩
theorem rule_40df327a82e3ed8242c6775eaa16a9bca568c9c5ea9448f482662f884701278c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,4,6],[4,2,5]]⟩ := renews _ ⟨[0,3,4,6,1,1],[[4,2,5]]⟩ (by decide)
#print axioms rule_40df327a82e3ed8242c6775eaa16a9bca568c9c5ea9448f482662f884701278c
def goal_40e00ced5b9f3464d06b2fbcd9c4c8477cb65a2de4964e91d36caae623afacef : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[1,5],[2,2],[5,5]]⟩
theorem rule_40e0eed205ee200d5f2df928cefdec6baf52b9cfa69dcad3b197b5a698804e22 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[6,2,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[6,2,1]]⟩ (by decide)
#print axioms rule_40e0eed205ee200d5f2df928cefdec6baf52b9cfa69dcad3b197b5a698804e22
theorem rule_40e3fbc2ef44f372ffdde6e0b29e179d2ebf9c73080111c5908d5760c7a4ad60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_40e3fbc2ef44f372ffdde6e0b29e179d2ebf9c73080111c5908d5760c7a4ad60
def goal_40e5db446a3a40a8b5803881f8ac3e226fee4389e6470bbfb450d588037ea5bb : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,2],[3,1],[3,1]]⟩
def goal_40e651ad66e02712e3b5ee80e349a922c4ecab387b55ef23373df632ab972812 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,5],[3,1,4],[4,3,5]]⟩
theorem rule_40e767b4b3ad5975b0a1caf295d25ca35e1958ec9e35fa033fd2455912cd9498 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_40e767b4b3ad5975b0a1caf295d25ca35e1958ec9e35fa033fd2455912cd9498
theorem rule_40e890a692211fdb7d83b10fd191a584096c38b4e8aac97e9f318c4849b6ed99 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_40e890a692211fdb7d83b10fd191a584096c38b4e8aac97e9f318c4849b6ed99
def goal_40ea6f0daf32c7678cbd68b072a88902a42b0cbcd2c9bb684d1527d1eaf9cdb8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[3,6,7],[5,5,7]]⟩
theorem rule_40eb38464efd8772b56455a071e0d783795607720e0dbe2684c5caefbc6721e5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[7,2,4]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[7,2,4]]⟩ (by decide)
#print axioms rule_40eb38464efd8772b56455a071e0d783795607720e0dbe2684c5caefbc6721e5
def goal_40eb4ee1572bffdd3312860da1dd4bf649bd50423415f90ed073488ffb61e17e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[5,1,6],[5,4,4],[6,6,3]]⟩
def goal_40eb9f88454dfdc242dfac62b3a176a46f992f1fae31fecc2971183919939a98 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[1,2],[2,2]]⟩
theorem rule_40ebe3067d3b6c91261e586b4f3079fe1a8c6d24bf7589eda711c3e2a388acba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_40ebe3067d3b6c91261e586b4f3079fe1a8c6d24bf7589eda711c3e2a388acba
def goal_40ec209480abd4f0bf978bd1b4c8a0589393d5f594643145b3893326fb4bbb66 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,1],[1,2,1],[1,3,3],[3,2,3]]⟩
theorem rule_40ec33ed593d8346f8c7655d4e598a3689152ce3fdfd58bc318d0c5fafda03cc : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_40ec33ed593d8346f8c7655d4e598a3689152ce3fdfd58bc318d0c5fafda03cc
theorem rule_40ec366ab76f60ac30f623f3db9fbe7f5fce278eaa73946a71424819e7503809 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_40ec366ab76f60ac30f623f3db9fbe7f5fce278eaa73946a71424819e7503809
def goal_40ec721614a09ed443cbda3bdf6a006954186ce150e321a8ea0f2a7385663d00 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,2,4],[3,3,3],[3,4,2]]⟩
theorem rule_40ed491c9c44635464d2f29142b6147a03ef6cc9bd8bd2b9e172183a89418bc6 : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[1,4]]⟩ := fixed _ rfl
#print axioms rule_40ed491c9c44635464d2f29142b6147a03ef6cc9bd8bd2b9e172183a89418bc6
theorem rule_40edafdec65f887ab7fdd699526ff93b1f91bb9f31c051109ddcf6d15f9373dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_40edafdec65f887ab7fdd699526ff93b1f91bb9f31c051109ddcf6d15f9373dd
theorem rule_40ee4efb6209763ca4df705d171b0a402b001ac03272bf5ae97bbe709d975453 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[2,7,5],[4,5,6]]⟩ := renews _ ⟨[0,2,2,6,7,5],[[4,5,6]]⟩ (by decide)
#print axioms rule_40ee4efb6209763ca4df705d171b0a402b001ac03272bf5ae97bbe709d975453
def goal_40ee89d000c4f54abf9107205a0c149c16589bf58efed9522a319ff41ad85919 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,3],[3,6,7],[7,2,8],[8,8,9]]⟩
def goal_40eeede25613ed73c949b227b162a982f2ebd200b58676889ac31f1bbd4503d7 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,5],[3,6,5],[4,1,7],[4,3,3]]⟩
theorem rule_40ef0ee4c25e8b1b535299bfa073a07f8ff6c94b61de49dff73b621e2000e535 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,4,5],[3,2,1],[5,6,4]]⟩ := renews _ ⟨[0,3,2,1,4,5],[[1,6,1],[5,6,4]]⟩ (by decide)
#print axioms rule_40ef0ee4c25e8b1b535299bfa073a07f8ff6c94b61de49dff73b621e2000e535
theorem rule_40ef69eaa295d1e03cafa53ef9a86d8b462cc3f32f4923873a1d6a4ea98a32f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_40ef69eaa295d1e03cafa53ef9a86d8b462cc3f32f4923873a1d6a4ea98a32f4
def goal_40f02686d85d3903d11181e84ec39a70b023908d53c5355d582e25c030ad39a1 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,2,2],[2,3,1],[3,2,2]]⟩
def goal_40f08f2530dbf5f8e24cfbd292347df29857067171dedf708693380a9cb282fa : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,3],[3,4]]⟩
theorem rule_40f0c9cbf9277043d434420f64e75095ed41822d73a125c120aa03708cb9ae45 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[6,2,1],[6,3,7]]⟩ := renews _ ⟨[0,6,2,1,6,7],[[6,3,7]]⟩ (by decide)
#print axioms rule_40f0c9cbf9277043d434420f64e75095ed41822d73a125c120aa03708cb9ae45
theorem rule_40f104264920aa84a0f0213529e114469e1f986652f56b1614fbd6f99a540f2a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_40f104264920aa84a0f0213529e114469e1f986652f56b1614fbd6f99a540f2a
def goal_40f10dc981f34d1bf75d01d6e83413e0ed4b0e530275b052c0cfc66573b18e36 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,4,7]]⟩
def goal_40f139ad0095a1c41fe8331fd32bf5649f84fc9d4dbbd66e21e272d59af69aeb : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[1,4],[3,4],[5,3]]⟩
theorem rule_40f1f5ad33c762c959db41395d2505a9c5a8d28b05fdd5d606cf2a92366c6cf9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_40f1f5ad33c762c959db41395d2505a9c5a8d28b05fdd5d606cf2a92366c6cf9
def goal_40f27c27cad3584d9be0c36547ce5b36df26af9ad63bbfa09cecf83d64feddcd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[6,1,5],[6,2,2]]⟩
theorem rule_40f3632f00cb6fbbf7092d1322b65b348ad3601da9c11dc49f194f016493945a : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_40f3632f00cb6fbbf7092d1322b65b348ad3601da9c11dc49f194f016493945a
theorem rule_40f385f3daa264ca91cc1da07914e51d90d2ab67df902824908279067b393002 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[4,3,5],[6,6,5],[7,6,7]]⟩ := renews _ ⟨[0,6,6,5,7,7],[[1,2,6],[4,3,5]]⟩ (by decide)
#print axioms rule_40f385f3daa264ca91cc1da07914e51d90d2ab67df902824908279067b393002
def goal_40f461e884aaee07da2482ef137f0f3b9087ca61b9ce9815b55cd6a11e14d5bd : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,3],[2,2,2],[4,4,2],[4,4,3]]⟩
theorem rule_40f49d4842d1e56574324e4d4de10312698135c8ef5c72715f40eb738c2f4efe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,1,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,1,5]]⟩ (by decide)
#print axioms rule_40f49d4842d1e56574324e4d4de10312698135c8ef5c72715f40eb738c2f4efe
def goal_40f5f69dce6c62aad72b60f3ace23d45e41734d6e394a1343a5ef02adcb0c5b8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,2,3],[6,5,6]]⟩
theorem rule_40f71b5f45df210865e536754ce795b3c5acef973586c3a2f656e5d743c0b3ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_40f71b5f45df210865e536754ce795b3c5acef973586c3a2f656e5d743c0b3ba
def goal_40f74d135a630cf2d64d65be49b464bc8dd894dff2ca5e189cc61d00737cce67 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,5],[2,4,2],[4,6,5]]⟩
def goal_40f794375df9747d24db4b943994a0b1532e0bf9659497dc86af3ac9531ee607 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,4],[1,5],[2,1]]⟩
def goal_40f855551140a62b7889cf997dfa027045c30edc5c0e5701a20b3baead81df44 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,5],[4,7,8]]⟩
theorem rule_40f976a2b2e2265cfe3b47b175a6570b711c8a8a3cc20bd02be5f86b0e7bb014 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,1,6],[8,6,4]]⟩ := renews _ ⟨[0,3,6,7,8,4],[[6,1,6]]⟩ (by decide)
#print axioms rule_40f976a2b2e2265cfe3b47b175a6570b711c8a8a3cc20bd02be5f86b0e7bb014
theorem rule_40f9f20e2eabfed2cc2ef8abf2b10791a207ef63f5a3454a885019507ebd51db : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,6,1]]⟩ (by decide)
#print axioms rule_40f9f20e2eabfed2cc2ef8abf2b10791a207ef63f5a3454a885019507ebd51db
theorem rule_40fa492dd0d04232731bb804e1fd0ecd3a8446075d6f549bec9aff573f37cc59 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_40fa492dd0d04232731bb804e1fd0ecd3a8446075d6f549bec9aff573f37cc59
def goal_40fad63bcd9e84849ea6aa1d4eee8e523ed1404a364a87fc04ca240cd7c7da33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,5],[5,6,8],[5,7,2],[7,3,7]]⟩
def goal_40fe5fdef345afd9407a9c1e8ad1bf0436cc82f3fdfe4c0945e18aea9bd0bc43 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,3],[3,4],[4,2]]⟩
theorem rule_40fee53d6a8d3971cf2979904851da8108bd4ac0a34ec64f1d7c5f60d7b83413 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_40fee53d6a8d3971cf2979904851da8108bd4ac0a34ec64f1d7c5f60d7b83413
def goal_40ff91af46a6fe46da82ce257e3eeef4b0caca18cbe6a16741c401a3508b8586 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,2],[1,4,4],[4,2,2]]⟩
