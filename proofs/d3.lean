import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_d300c5b0734a0fce11bfd17649dea8b96eb82c372e0fbd212410816e87527dea : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_d300c5b0734a0fce11bfd17649dea8b96eb82c372e0fbd212410816e87527dea
theorem rule_d301d36fbee48366b23be492c694f7179ef143b71d13b959f17f5f3e03ee4e4a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,4],[6,3,2],[6,6,3]]⟩ := renews _ ⟨[0,3,4,3,3,4],[[6,3,2],[6,6,3]]⟩ (by decide)
#print axioms rule_d301d36fbee48366b23be492c694f7179ef143b71d13b959f17f5f3e03ee4e4a
theorem rule_d303518fd35a7c08da62e9f223bc7e77ef56a6a043346c9ad38683a09234b395 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,1],[[3,3],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_d303518fd35a7c08da62e9f223bc7e77ef56a6a043346c9ad38683a09234b395
theorem rule_d303e4e4538b0ba553515c63e9d6bc0301448b0141dcde13b1f9e69a141d46a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[6,7,3],[6,7,5]]⟩ := renews _ ⟨[0,6,7,3,6,5],[[3,1,6],[3,4,3],[6,6,5]]⟩ (by decide)
#print axioms rule_d303e4e4538b0ba553515c63e9d6bc0301448b0141dcde13b1f9e69a141d46a6
def goal_d3049bf518ee1c75ef5553bc60e9305aa1ee33e2d3d0ebf84462a98c052856fd : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,3],[2,3],[3,1]]⟩
theorem rule_d306cfeaf1004e4c3930156e9fbef3b94fa88c35dc8d77445555c7b5a3fedb1a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[6,6,7],[7,2,8],[9,5,2]]⟩ := renews _ ⟨[0,3,6,2,7,8],[[6,6,7],[9,5,2]]⟩ (by decide)
#print axioms rule_d306cfeaf1004e4c3930156e9fbef3b94fa88c35dc8d77445555c7b5a3fedb1a
theorem rule_d306d6a217c401eaa35d8e3eebd61c97b4ccf04462d4c97d1c1e2e0ec6d5f8d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,2],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,1],[[1,6,2]]⟩ (by decide)
#print axioms rule_d306d6a217c401eaa35d8e3eebd61c97b4ccf04462d4c97d1c1e2e0ec6d5f8d0
theorem rule_d3075c32802ccbf7411a0179dd1392291d53e48679a5e8d4ede355448eee7ea8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,7],[5,3,9],[5,4,10],[7,3,6]]⟩ := renews _ ⟨[0,1,6,7,3,6],[[4,8,7],[5,3,9],[5,4,10]]⟩ (by decide)
#print axioms rule_d3075c32802ccbf7411a0179dd1392291d53e48679a5e8d4ede355448eee7ea8
theorem rule_d307869209d680b9d7b12f75879435d7ea1bdc3011b41db82b747597910eea88 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,2,4,3,5,6],[[6,5,1]]⟩ (by decide)
#print axioms rule_d307869209d680b9d7b12f75879435d7ea1bdc3011b41db82b747597910eea88
theorem rule_d3081ebf313d5b33ddcf934aab2e5620397d8e29aabf61764249aed23b95800c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,5],[3,6,2],[6,3,5]]⟩ := renews _ ⟨[0,2,6,5,6,3],[[1,6,7],[3,6,2]]⟩ (by decide)
#print axioms rule_d3081ebf313d5b33ddcf934aab2e5620397d8e29aabf61764249aed23b95800c
def goal_d3093cb06e7e076a5f083ec630df15e383d67fe963292f40efc100f967a8b5fc : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,1]]⟩
theorem rule_d30a787810ab177f41ecf83279566fcc9d051dd290cf077c37635bcaa16e4801 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_d30a787810ab177f41ecf83279566fcc9d051dd290cf077c37635bcaa16e4801
theorem rule_d30ac8ea64a3fc104d503c86d26bfb759e7c1ea162b4fbbe5ae7773f47ce1d18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,1,7],[7,6,6]]⟩ := renews _ ⟨[0,2,1,7,6,6],[[7,6,6]]⟩ (by decide)
#print axioms rule_d30ac8ea64a3fc104d503c86d26bfb759e7c1ea162b4fbbe5ae7773f47ce1d18
theorem rule_d30d014b99d7dc037a242c8a4264fe6df7bac1d0c5d29389c8af16991765e991 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,5,4],[4,5,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,4],[[4,5,6],[5,1,5]]⟩ (by decide)
#print axioms rule_d30d014b99d7dc037a242c8a4264fe6df7bac1d0c5d29389c8af16991765e991
def goal_d30e5459cb95152796387f20232ee92df98e50d877a5f26e0a1800fc8251f43e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,5],[1,2,2],[2,1,5],[6,6,5]]⟩
theorem rule_d30eb3bbbb96a799a05e71cd6462cbec7445338eb6a7a0969fe4faf8f95df28a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,1],[6,1,2],[6,7,4],[6,7,6]]⟩ := renews _ ⟨[0,3,5,1,6,2],[[6,7,4],[6,7,6]]⟩ (by decide)
#print axioms rule_d30eb3bbbb96a799a05e71cd6462cbec7445338eb6a7a0969fe4faf8f95df28a
def goal_d30f2ae7668bf619d232383f576f48567bb94b77de5429e04caeb232d25418d5 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,1,4],[2,2,5],[2,4,2],[2,5,6],[7,1,2]]⟩
theorem rule_d30f577c018001ba5614fbe28c3c6561e7cf46556c95be39907410dd2e0c92bf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_d30f577c018001ba5614fbe28c3c6561e7cf46556c95be39907410dd2e0c92bf
theorem rule_d30fd127c709b4bb5173c52030d9402dca5c5a2190a04a0e98d476e54b65aaba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[1,5,4],[3,5,2],[4,6,5]]⟩ := renews _ ⟨[0,1,5,4,1,4],[[3,5,2],[4,6,5]]⟩ (by decide)
#print axioms rule_d30fd127c709b4bb5173c52030d9402dca5c5a2190a04a0e98d476e54b65aaba
def goal_d3110130b232f0ef7223cdd17ccb30deaf88e2bcbabd953295c26732c4838aff : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,2],[2,5,3],[6,1,3],[6,3,4]]⟩
def goal_d311be63823705238d8a883f7ce9e83aad575859e4491507797986a121c7e3f2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,5],[5,6,4],[6,3,5],[6,5,3]]⟩
theorem rule_d311e32f5fca68108cd9042ba384a1be027590ce5740c67ef0e364c361f988d3 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[4,5,4],[5,4,5],[6,3,2]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,4,5],[6,3,2]]⟩ (by decide)
#print axioms rule_d311e32f5fca68108cd9042ba384a1be027590ce5740c67ef0e364c361f988d3
theorem rule_d3124d4554f103cc60977babc9eabd5ebbb32d170a4dddfb128c3460f8122008 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,1,2],[4,1,1]]⟩ := renews _ ⟨[0,2,1,2,3,4],[[4,1,1]]⟩ (by decide)
#print axioms rule_d3124d4554f103cc60977babc9eabd5ebbb32d170a4dddfb128c3460f8122008
theorem rule_d3130a43bbefccca0820939ea729d6ba9d9005e3b6a4f41042cdf230b0e483d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,6],[7,4,8],[9,5,4],[10,9,2]]⟩ := renews _ ⟨[0,9,5,4,7,8],[[6,3,6],[10,9,2]]⟩ (by decide)
#print axioms rule_d3130a43bbefccca0820939ea729d6ba9d9005e3b6a4f41042cdf230b0e483d6
def goal_d313d05b0c8d5206dc2b4af1f198ae46382f09de7063d6e961e0df54d3cb1817 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,5],[6,4,2]]⟩
theorem rule_d31428843468e44dd7a32a020c66030fb102bc712beea75f5b2253dceb0ee5ca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,7,8],[4,1,9],[8,5,9],[10,2,1]]⟩ := renews _ ⟨[0,4,1,9,6,6],[[2,7,8],[8,5,9],[10,2,1]]⟩ (by decide)
#print axioms rule_d31428843468e44dd7a32a020c66030fb102bc712beea75f5b2253dceb0ee5ca
theorem rule_d314b4ba8427e0d1dab912b8a095d6e1b1a6c28e3d4df705b84fd62ed3600cc3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[5,6,1],[6,7,5]]⟩ := renews _ ⟨[0,5,6,1,7],[[4,5,3],[5,5,2]]⟩ (by decide)
#print axioms rule_d314b4ba8427e0d1dab912b8a095d6e1b1a6c28e3d4df705b84fd62ed3600cc3
def goal_d31588ce1fb4f202b3f0f08a66bc62df571e5ca868ca0a719cbb8c3110092607 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,5],[5,4,3],[5,6,4],[6,2,6],[7,7,5]]⟩
theorem rule_d315b0bf1dd329f4f63a094fb4b8b91bffb1a1f45857629b6aaa0fc7ddbe08de : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,1]]⟩ := renews _ ⟨[0,1,4,5],[[4,1]]⟩ (by decide)
#print axioms rule_d315b0bf1dd329f4f63a094fb4b8b91bffb1a1f45857629b6aaa0fc7ddbe08de
theorem rule_d315d856b10edad15325b39f04b21c706778687b1057b75d71fa11b6fbfbfa8b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_d315d856b10edad15325b39f04b21c706778687b1057b75d71fa11b6fbfbfa8b
def goal_d3167a213e76ee1186dbaea5c717f28c2fbd1a67716047f386ab8a1d168b38b8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,6],[7,6,7]]⟩
def goal_d31706b5a95a754732b98d2751291fbc12af992578815182ee3c9783ecc5fa10 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,2],[2,3,3],[3,3,2]]⟩
def goal_d317ee1410c4a67a4c93afce2983127ffa618449c9907c5263fad5dff18ca4b9 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,2],[1,1,2],[1,3,2]]⟩
theorem rule_d31898a625b43f12e30ffbb1b38beec4b3c3d838498dedf3b638fadd88ce498d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,7]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,7]]⟩ (by decide)
#print axioms rule_d31898a625b43f12e30ffbb1b38beec4b3c3d838498dedf3b638fadd88ce498d
def goal_d318cf73723cdd9ba663180cc0544de39fc58da21f7f6c89a356702739fb1fd7 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,5],[4,1,2],[5,3,5],[6,7,1]]⟩
theorem rule_d3197eece1ce60c5f5990e566324e6ba2cb6baa1357ba2e03a9b5143cb34c5bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[4,2],[5,2]]⟩ (by decide)
#print axioms rule_d3197eece1ce60c5f5990e566324e6ba2cb6baa1357ba2e03a9b5143cb34c5bd
def goal_d319ce37ef4f6b74fd03a36764807ca260e9efd482907627ec44c78995a0894f : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,3,1],[3,3,1],[3,3,3]]⟩
theorem rule_d31b150b25286d4478bb85c6e82de0619f9c9dab98126d916437eb4d09370df4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,4,8]]⟩ := renews _ ⟨[0,6,7,8,4,8],[[6,1,6]]⟩ (by decide)
#print axioms rule_d31b150b25286d4478bb85c6e82de0619f9c9dab98126d916437eb4d09370df4
theorem rule_d31b97629768cf8284afc3dc78ec91549c9bbba4005f7185251b60d8bb5ccfc5 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[2,6,2],[5,5,6],[6,4,3]]⟩ := renews _ ⟨[0,2,6,1,5],[[5,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_d31b97629768cf8284afc3dc78ec91549c9bbba4005f7185251b60d8bb5ccfc5
theorem rule_d31d09941bf822db2577b1c734a08aac9a4bc5319c1357f20a0be3a87eb974b6 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[5,5,6],[7,1,1],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,1],[[1,5,6],[5,5,6]]⟩ (by decide)
#print axioms rule_d31d09941bf822db2577b1c734a08aac9a4bc5319c1357f20a0be3a87eb974b6
theorem rule_d31e5fd113774d4a6b4cbd366d48ff20a6ed3d584d21a2bc386ab54a778176e0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,8,4],[8,6,9],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,3,5],[[6,1,7],[6,8,4],[8,6,9]]⟩ (by decide)
#print axioms rule_d31e5fd113774d4a6b4cbd366d48ff20a6ed3d584d21a2bc386ab54a778176e0
def goal_d31f120af98d022c06076f23a15c4044a9d82c61ff3990ac1b94a1491cbe3d46 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,2],[1,2,2],[2,2,2]]⟩
def goal_d31f940b168510c194ef10bee032432801050086648a654f21846e559660d33d : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,3],[3,3,1],[3,3,2]]⟩
theorem rule_d3242473fe520e3240a3134a8aec74e7562ae14f78a11b6ff03b1f77e7a55449 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_d3242473fe520e3240a3134a8aec74e7562ae14f78a11b6ff03b1f77e7a55449
theorem rule_d324f9bbb74d6ab683eef216204b459e35d1ff417a76b9968d0032fabb9c3b34 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_d324f9bbb74d6ab683eef216204b459e35d1ff417a76b9968d0032fabb9c3b34
def goal_d3262e6dd3d6c26a81db927665f95e1adb05a80ef57cab86540d436e02ac3087 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,6,4]],[[1,1,5],[1,6,4],[7,4,7],[7,7,2],[8,6,6]]⟩
def goal_d32680101387022ceca4434c1baf9e39579f1e22dc9ff966bd923be8490c9aa4 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,6],[6,6],[7,5]]⟩
def goal_d32761f50a5be25cdc7e806af56831f23a2920f33cf3cd69e60867684253c453 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,5],[6,5,3]]⟩
theorem rule_d3288060834171f3c21176fc1424f85242cdc60b0c7c029554a435c50fb2b4f6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[4,5,4],[6,5,6]]⟩ := renews _ ⟨[0,2,4,5,4],[[1,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_d3288060834171f3c21176fc1424f85242cdc60b0c7c029554a435c50fb2b4f6
def goal_d328ed61ca23dc535d71f5832039517d71543ff3b6ece8c23ebaa23249f4dbe4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,3],[4,5,5]]⟩
def goal_d329e3ef9716e9c11dd4902faa27b819febe6b8c500025b2215d52f27d46a330 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,4],[5,1,3],[6,5,4]]⟩
def goal_d32aeb936d9bed461fdc7c987707fb7faee67a4f095e1031750fedbeb866e834 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,6],[5,3,5]]⟩
theorem rule_d32b2c40ab9cf75a0556613533ef759b5c0e97436eab0aed13ae6f62f9e83e7c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_d32b2c40ab9cf75a0556613533ef759b5c0e97436eab0aed13ae6f62f9e83e7c
def goal_d32b47ceeb687a70ca2fe1b1ce1d09b2067ad077f8eebf3cfd0a9c3b0dff1583 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[3,2],[3,4],[4,1]]⟩
theorem rule_d32b7ffe78da4a2dbcca9c677726b4603f336e9f6c722544e20a89acaa2ff103 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_d32b7ffe78da4a2dbcca9c677726b4603f336e9f6c722544e20a89acaa2ff103
def goal_d32b9c57c73e282d5a466f1edb9416b69014980f2e49669ad1ecbfc842bafbdf : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,4],[5,5,2],[6,5,3]]⟩
theorem rule_d32bbfe2e4088420212882b7a78c84b74d7bac01ab9f7a23fd5810ea12710e75 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,7,6],[7,8,2]]⟩ := renews _ ⟨[0,5,7,6,8,2],[[1,6,6]]⟩ (by decide)
#print axioms rule_d32bbfe2e4088420212882b7a78c84b74d7bac01ab9f7a23fd5810ea12710e75
def goal_d32e419e2d79f948acaf4680ea3f836f7ec3056c005dd3cda67ec71cf8aacd26 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,2,3],[6,2,2],[7,5,5]]⟩
theorem rule_d32e7ad15a16aa9f9c935914eea31e28ecdda0909385a6a857c2a4b744313fb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,5],[6,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[6,3]]⟩ (by decide)
#print axioms rule_d32e7ad15a16aa9f9c935914eea31e28ecdda0909385a6a857c2a4b744313fb9
def goal_d3304a30a379a7efed79dfa425cfd8c6b8e031c341a85fed4871b410372f9dd7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,4]]⟩
def goal_d33053e0e2c3559ee56f4810b83531721c9545565aad17a5898bb69a080b32e7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,5],[2,2,3],[2,5,2],[7,5,7]]⟩
theorem rule_d330abf4681ab960987b443582e1867255acd71fec7c10ba2987ac34dfa54ab5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_d330abf4681ab960987b443582e1867255acd71fec7c10ba2987ac34dfa54ab5
theorem rule_d3315d2b2370d7f9410ddd1b082691f49e83252ed5d34cc4359de7c800835356 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_d3315d2b2370d7f9410ddd1b082691f49e83252ed5d34cc4359de7c800835356
def goal_d331b06b3bb9e4d335a7f81da141beb67cbf0e669610ad3fda966ebb4627a768 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,3],[2,2,4],[3,3,2],[4,2,1]]⟩
theorem rule_d3324999e0a0a09a2b6b398397c3518960113b1b24b90cb2297f4ba69e3eaa52 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,2,2],[3,3,5],[5,5,6],[6,6,1]]⟩ := renews _ ⟨[0,3,2,3,5],[[5,5,6],[6,6,1]]⟩ (by decide)
#print axioms rule_d3324999e0a0a09a2b6b398397c3518960113b1b24b90cb2297f4ba69e3eaa52
def goal_d33337a005d4b580f65e3e3f7661f7ac974abcab68005dee44d69381b0976f71 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,3],[5,7,5],[6,6,7]]⟩
def goal_d3348a6132b71260b24c03176c619196a329a4553d7efe9a386d4c0027d16e6f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,4,5],[4,3,1],[5,5,1],[6,6,2]]⟩
def goal_d3361626a6738bbfeffcb916a5f4eb2cc260b6ffbe251a22b4a0a6ddf1ac8175 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,4],[2,5,6],[6,5,4],[7,2,1]]⟩
def goal_d33690a71caf77c47adb95b035a76ab0b86d24f9c5f783ad68e4fece4e600acf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[5,1,6],[6,3,4]]⟩
def goal_d33987d415d500b803d560bab104384732ca16f15051b664a83f3c8833927280 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[3,6],[6,1]]⟩
theorem rule_d339b4f17ccc0cbd97806f0c237506fbd942b052b2c41e7616ca0d8dc70a9bbb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,2],[[5,5]]⟩ (by decide)
#print axioms rule_d339b4f17ccc0cbd97806f0c237506fbd942b052b2c41e7616ca0d8dc70a9bbb
theorem rule_d339e0dddeb4f7a2e6e3dc3449c883a9cfa018aa539eec45b933f5fb4a07e3a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,2],[5,1,7]]⟩ := renews _ ⟨[0,1,1,5,5,7],[[3,6,2]]⟩ (by decide)
#print axioms rule_d339e0dddeb4f7a2e6e3dc3449c883a9cfa018aa539eec45b933f5fb4a07e3a7
def goal_d33a420767259b52fb3e3ebd2173ebfaba67db016f92da8b5f6b015e444ef045 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,2],[2,1,1],[2,1,2]]⟩
theorem rule_d33b9a8fc2949a43c60cf12a323f337c14e8ca578bffc149ee741ee04977e669 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,1],[7,4,3],[7,6,5]]⟩ := renews _ ⟨[0,7,4,3,6,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_d33b9a8fc2949a43c60cf12a323f337c14e8ca578bffc149ee741ee04977e669
def goal_d33d8f2b1c8569ba09fc13db9954a65c2041a1b8178e4a00b2dda41f988af07e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[3,6,4],[5,2,4]]⟩
def goal_d33e077958ab0aa7e40cfe9e28ee6ed3e3ae03af9c0cef95ff99412aae18edbf : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,3,2],[2,4,1],[3,2,4]]⟩
def goal_d33f357cc8498869ab3ea1c4e2602d08c7f8af8165233ba00f61e2c7186025d9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[1,5,3],[6,1,2],[6,3,5]]⟩
theorem rule_d340d13b5659ab71859a08dcc493d83958d3b0a77385d33afb9ad538fe3d86df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_d340d13b5659ab71859a08dcc493d83958d3b0a77385d33afb9ad538fe3d86df
def goal_d34363701367b8198c0108ac8601e0a16d0567944a8d2475c283e36e90b93667 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,2],[4,1,5],[5,3,3],[5,3,5]]⟩
def goal_d34374aa3e16476c2ef85348a58f1db339320e6b3810e0a54a8ac3718069cc57 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,3],[5,3]]⟩
def goal_d346a51b92d4323a7b3b12a8bc0a40f781eddeab21539748e62147ffa6a65fc1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[7,4,8],[7,6,4]]⟩
theorem rule_d346b7f97d57e6ebee82a35b74cfc10ffd43c220ea0a4672436e8d49af3e8023 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,3],[6,1,6]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,4],[6,1,6]]⟩ (by decide)
#print axioms rule_d346b7f97d57e6ebee82a35b74cfc10ffd43c220ea0a4672436e8d49af3e8023
theorem rule_d347d46e75b7c6f5618aa9e519d6b50c901acdfb8f4cc0c89114c679396e310c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,8,5],[9,7,8]]⟩ := renews _ ⟨[0,6,2,7,9,8],[[6,8,5]]⟩ (by decide)
#print axioms rule_d347d46e75b7c6f5618aa9e519d6b50c901acdfb8f4cc0c89114c679396e310c
def goal_d34876317cf8e33d63ac5538b5d3133fb1f382bfc7e0bd94d3a7af2308b04bc5 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,2,1],[2,1,2]]⟩
def goal_d349d2b9bae1de0a26b16eecb65fe881fe6f1e9c3798508b99b91bf971f351c4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,5,5],[7,8,5]]⟩
def goal_d34a9189988ed597dbf1aa682000ba733a482d34f15b8196021c2eab124a6e5e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,1],[2,4],[5,2]]⟩
theorem rule_d34ab8dd9421d88cefe9591864dbaccf122c03b769795447c1c3419339ea4abd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[5,3,5],[6,3,3],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,2],[[3,5,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_d34ab8dd9421d88cefe9591864dbaccf122c03b769795447c1c3419339ea4abd
def goal_d34da93bc501ab7f562d04f730fa75a19acf60edd94b2e4ada3c70e498ea976d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,5],[4,3],[5,2]]⟩
def goal_d34e0a8697b46d006465e3ef409ef78748c7a0301d6009b75f3e5d5df097ba90 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[3,1,4],[6,1,5],[6,2,5]]⟩
theorem rule_d34e376c2eb44f5e230442e982d8f9b29847ead47ba39cfcbbaa6af2f4de0432 : ¬ Universal ⟨[[1,2,2],[2,1,3]],[[2,4,5],[4,2,6],[5,3,6],[5,4,6]]⟩ := decreases _ (by decide)
#print axioms rule_d34e376c2eb44f5e230442e982d8f9b29847ead47ba39cfcbbaa6af2f4de0432
theorem rule_d34e3d017579ac4273b6549e50d7dfd3fded60ca693796d7155f57d4624a3705 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,3,7],[5,4,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[5,3,7],[5,4,8]]⟩ (by decide)
#print axioms rule_d34e3d017579ac4273b6549e50d7dfd3fded60ca693796d7155f57d4624a3705
def goal_d34e97d890ab8fd92abb6391ef54e76292575edf3047ee0cea251a6333a9d044 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,2],[4,5,3]]⟩
theorem rule_d34f70988a6d08ad46f9e41020b8697cdcd397487933ab8ede5320a6f2b55a11 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_d34f70988a6d08ad46f9e41020b8697cdcd397487933ab8ede5320a6f2b55a11
theorem rule_d3532442c1da3f3c2a125af4b9d476be915102f3570ecf82d2147072d5080634 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,5,5],[6,6,7],[7,4,7]]⟩ := renews _ ⟨[0,6,6,7,4,7],[[1,6,3],[2,5,5]]⟩ (by decide)
#print axioms rule_d3532442c1da3f3c2a125af4b9d476be915102f3570ecf82d2147072d5080634
theorem rule_d3542cb848d25d851b3af9eb03216001ffc52a106e5b11b2d31c82489d498b83 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_d3542cb848d25d851b3af9eb03216001ffc52a106e5b11b2d31c82489d498b83
theorem rule_d354c4da78ebb538a57759a9ca6bc0f7767f9eeef0d4aa54451e8fb240b5cb39 : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_d354c4da78ebb538a57759a9ca6bc0f7767f9eeef0d4aa54451e8fb240b5cb39
theorem rule_d3554322764fd6d807ab7fef77e6512923206c933d19c8b079fc07a10503f423 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,4,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,4,5,6,4],[[3,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_d3554322764fd6d807ab7fef77e6512923206c933d19c8b079fc07a10503f423
def goal_d356e075760a48e8995475a5a41307be237f96f35744afb13022c0d44b9efc39 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,8,7]]⟩
theorem rule_d356fb255ad028f9aa5cf88c0e0aead2ce693863b0fa77a659181dd9963e1fab : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[6,1,5]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[3,4,3],[5,7,7]]⟩ (by decide)
#print axioms rule_d356fb255ad028f9aa5cf88c0e0aead2ce693863b0fa77a659181dd9963e1fab
def goal_d3579953659f3909b28b0197e2c09e6717f38bb03f774cfadda412151fa4e8df : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[3,1]]⟩
def goal_d359058490c26634ccf43eb75a5486bcf31858af92f977cd566a7b45e84eebf3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,1],[4,1,3],[6,1,4],[7,6,7]]⟩
theorem rule_d359cff717cabb490263a1a9c6da8ea145964cfb0a2c49be0a794e7b6e3d83f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,2],[6,2,4],[6,7,8],[7,3,8]]⟩ := renews _ ⟨[0,6,2,2,6,4],[[6,7,8],[7,3,8]]⟩ (by decide)
#print axioms rule_d359cff717cabb490263a1a9c6da8ea145964cfb0a2c49be0a794e7b6e3d83f9
theorem rule_d359f26d735aad380b46ee1664cd63d3c68bdb2c9854f23d2ea2fbfe7586bf1d : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,4],[3,3,2],[4,3,5],[4,6,7],[6,1,7]]⟩ := renews _ ⟨[0,1,4,6,7],[[3,3,2],[4,3,5],[4,6,7]]⟩ (by decide)
#print axioms rule_d359f26d735aad380b46ee1664cd63d3c68bdb2c9854f23d2ea2fbfe7586bf1d
def goal_d35aa3752fde5bd8bd582e69af8a558fdb1dfd4001d3ff9a795d526dbe5d8314 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,2,3],[7,4,7]]⟩
def goal_d35af8563daa8834228c53c03af38fffc2bbdf290da25e7f7a3dea403c3a7558 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,1],[2,2,1]]⟩
def goal_d35afb6668f5a316e70aa517651e1de328884429718d56102b790d92441f3e10 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,4],[5,4,3],[5,6,4]]⟩
def goal_d35baf4d9b21ce63e653698d15f26414401eb89ca066ef1ee60ac10e2dd29966 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,5],[5,8,2],[8,1,8]]⟩
theorem rule_d35c723611c543eb2a0544901cc53b45382e1cb6740c726d0b8933847be3c9c9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_d35c723611c543eb2a0544901cc53b45382e1cb6740c726d0b8933847be3c9c9
def goal_d35d6f504d599e4fcf70ecce87141db5462cef9d1f89624532cc2b944fef9bf0 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,3,6]],[[1,7,3],[3,8,1],[4,2,3],[6,5,8],[8,6,4]]⟩
theorem rule_d35e632fc88be8a3aad7de8257d2134005cb124ef58694cf2f0ec6e9a4bb752d : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,3,4],[1,3,4],[3,3,3],[3,5,5],[4,3,4]]⟩ := renews _ ⟨[0,3,3,1,4],[[1,3,4],[3,5,5],[4,3,4]]⟩ (by decide)
#print axioms rule_d35e632fc88be8a3aad7de8257d2134005cb124ef58694cf2f0ec6e9a4bb752d
theorem rule_d35e80ce39c31363b3a2946faffd0edb6079ecba93422c461b59e2f99df1c88b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_d35e80ce39c31363b3a2946faffd0edb6079ecba93422c461b59e2f99df1c88b
theorem rule_d35ebdde9db38ca34d6a34be44d87896f077f7d13c5207ea7540bf94aeaee35f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_d35ebdde9db38ca34d6a34be44d87896f077f7d13c5207ea7540bf94aeaee35f
theorem rule_d36074a42693aba6836098282566795659e6aad907789c28bb9b73616f04d287 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[2,2,2],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[1,1,3],[2,2,2],[4,4,2]]⟩ (by decide)
#print axioms rule_d36074a42693aba6836098282566795659e6aad907789c28bb9b73616f04d287
theorem rule_d360801b848e3312ef8c59b05f580ed8b5fbb32d8dbaacc2dbeb77ffe0919ad5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[1,5,6],[4,7,8],[5,7,6]]⟩ := renews _ ⟨[0,1,5,5,7,6],[[1,5,6],[4,7,8]]⟩ (by decide)
#print axioms rule_d360801b848e3312ef8c59b05f580ed8b5fbb32d8dbaacc2dbeb77ffe0919ad5
def goal_d360b402a94eb2bc8681a7d8e89b2df019c3aa041047829ec2b06b0b461fbc4a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,4,4],[2,4,4],[3,2,2]]⟩
theorem rule_d3612eee95ce89641d15f94873c6a7374f3ba98f4ab46a07da25690a9e321c76 : ¬ Universal ⟨[[1,1],[2,1]],[[1,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_d3612eee95ce89641d15f94873c6a7374f3ba98f4ab46a07da25690a9e321c76
def goal_d361739edcbe6e91cecf6bf5f524ace8a1d40050a3e9be14e3f423f8186082cd : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,3],[4,1,5],[5,2,2]]⟩
def goal_d363459baa975cf9c79259f0a8e0086d3c01edeb6ecee123af8af723957933c8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[5,1,6],[6,6,2]]⟩
def goal_d36395c4583496e8d89b17851bd879f222cfca800629ab906ed8a0d2ef52f9de : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[3,1],[3,2],[4,2]]⟩
theorem rule_d36457c3211ef7b64afb13607e2a0e05648dfc113f8c35dfd2b5ad179801fe99 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[7,7,5],[7,7,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[6,3,5],[6,4,2],[7,7,5]]⟩ (by decide)
#print axioms rule_d36457c3211ef7b64afb13607e2a0e05648dfc113f8c35dfd2b5ad179801fe99
theorem rule_d36623c07956e79b64e0f57003ecefe55f411e2bc8ec483474c443b76b09d297 : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_d36623c07956e79b64e0f57003ecefe55f411e2bc8ec483474c443b76b09d297
def goal_d366b9f50274f66af45ad6cd70d1c8901bab4ffdc80d4b1214e6d195684717f4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,2,1],[8,5,9]]⟩
theorem rule_d3674bed5401c9211821ce786104f6446b025ba78d6fcbfb7c4054789ede7737 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[4,5,5],[7,3,1]]⟩ := renews _ ⟨[0,7,3,1,6,5],[[4,5,5]]⟩ (by decide)
#print axioms rule_d3674bed5401c9211821ce786104f6446b025ba78d6fcbfb7c4054789ede7737
def goal_d36750bdc6ecf8090aa01fe18aa3c8a090cb1e984ab47c1c4ff040475c94d8f9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,4]]⟩
def goal_d36786c2beec78a890d411b2ff01dac335e8e5bc3aa2921af397818ff1863674 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,4],[4,2,5],[5,6,2]]⟩
theorem rule_d367fa89a478698c5382c6d85f2fcb199640c30cd2384a4359fc295e3304bcca : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,3,3],[2,4,2],[3,1,3],[3,2,5]]⟩ := renews _ ⟨[0,2,3,2,4],[[3,1,3],[3,2,5]]⟩ (by decide)
#print axioms rule_d367fa89a478698c5382c6d85f2fcb199640c30cd2384a4359fc295e3304bcca
theorem rule_d3682c718a495c17c07de5a1237193924a3b8c0104b8c1ddf7d054c154abdd20 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,2],[[3,4]]⟩ (by decide)
#print axioms rule_d3682c718a495c17c07de5a1237193924a3b8c0104b8c1ddf7d054c154abdd20
theorem rule_d368fe2c487ae1b80d8caa56e26fcd70e891de78193de6017618952445709f3f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[4,5,5],[5,7,1]]⟩ := renews _ ⟨[0,1,5,6,7],[[4,5,5]]⟩ (by decide)
#print axioms rule_d368fe2c487ae1b80d8caa56e26fcd70e891de78193de6017618952445709f3f
def goal_d369aa911c8b2221bdac41f8ce56ba806c78e6c4f570605947ec0a5f5137fc84 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,3],[1,3,3],[2,3,1],[2,3,2]]⟩
def goal_d36a7af8cdc87e4bee97b026bca3ed0adaf6fc5bf288849a5a1f5514836eeb32 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,3],[3,1,3],[4,2,4]]⟩
theorem rule_d36afc741b8656838c2d0f7f01ff3158f86bdadd9f280ae133231222942e2e41 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[4,3]]⟩ (by decide)
#print axioms rule_d36afc741b8656838c2d0f7f01ff3158f86bdadd9f280ae133231222942e2e41
def goal_d36c3eb4a66004f81d5ccf22a150b1326f22348178048058ac18871e11dcc812 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[4,5,8]]⟩
def goal_d36c8040a377552c272b1a7e0fc74c02a53e505c26b85facc0b4cf7aaa2d0729 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,1,5],[5,3,8],[6,3,6]]⟩
def goal_d36daa187c922a71adfdf4160a06566d612f41e01354ab8fc3f770cd955ba8ef : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,2],[3,3,2],[4,4,2]]⟩
def goal_d36de0ea4414c93fc79a326428d70abc795ebbbc5ade5463f25c10fa3490a693 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,2],[3,2]]⟩
theorem rule_d36df23d86bcb1a748d1462427c9c152f56fe532f634a77280d430d8e3f799df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,1,7],[3,6,4],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,2,3,6,6,1],[[3,1,7],[3,6,4],[5,6,2]]⟩ (by decide)
#print axioms rule_d36df23d86bcb1a748d1462427c9c152f56fe532f634a77280d430d8e3f799df
theorem rule_d36e51389a2fa45f085c139ddfc1af4837f7c7ec1c79c490f95da76310ebbb75 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,6,4],[3,6,5],[4,3,6]]⟩ := renews _ ⟨[0,2,6,4,3,6],[[1,5,6],[3,6,5]]⟩ (by decide)
#print axioms rule_d36e51389a2fa45f085c139ddfc1af4837f7c7ec1c79c490f95da76310ebbb75
def goal_d36ed66cd7f61333bb679e665db586ca996e203d59ea288b6369d194883bdea7 : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,6,2]],[[1,7,2],[6,1,8],[7,6,8],[8,1,3]]⟩
theorem rule_d36f5542dee560bcb6338f91d8091364ea24d43cf463bbec0297a2ab513268f1 : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[2,4]]⟩ := fixed _ rfl
#print axioms rule_d36f5542dee560bcb6338f91d8091364ea24d43cf463bbec0297a2ab513268f1
def goal_d37009a8ae6b2e8b9a7caf46b8ea973de80e5f15e66914357ec4c3f106e8cd1e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,3],[4,2],[4,5]]⟩
theorem rule_d371d51b1de647c8c10304a6b5c8afaf3b86d531e865c88b8ad1608b7678a22e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_d371d51b1de647c8c10304a6b5c8afaf3b86d531e865c88b8ad1608b7678a22e
def goal_d3729b911999a04ce256e1b0b413d6243ff2642cb9208d06cabdf407f49c9dbf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,7],[6,6,3]]⟩
def goal_d3742dbba94b41c0a9cf68a2353f1d01a455c9cf3fd7448a5ee68675d6c269b0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,4,3],[1,6,2],[2,7,3],[5,1,5]]⟩
def goal_d37449f3ce767664a1a96351851496b948d1b4f413c434e13493c5bdb07d8151 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,3],[3,2,3],[3,3,2]]⟩
def goal_d3746768b18ba73e0f5c276949adafb4c92c33f460704c460c7383a87f84529e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[2,4,3],[6,6,3]]⟩
def goal_d374b117844cef665abad188bfba5f1741baf9907ed2613e1970f55bec66407b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[2,2],[2,3]]⟩
theorem rule_d375217fc95ce116c8741e60acad4011671344fea336b7cec238b37a17201f25 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,1,2,5,6,3],[[6,4,2]]⟩ (by decide)
#print axioms rule_d375217fc95ce116c8741e60acad4011671344fea336b7cec238b37a17201f25
def goal_d37571f5a170977f147d4fc85490c65e2eef415c40474cc32292d0327e39a876 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,3],[5,2],[6,5]]⟩
def goal_d375d3fa7e08ae48d0ec4b8259ae4d520c180c923af5bf00fc834740312a74be : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,2],[2,2,1],[2,2,2],[3,1,4],[4,2,3]]⟩
theorem rule_d3762409b068594c7513214dd39942f6b8dab7ae1594bbfa5df42add6968742d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[2,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[2,7,2]]⟩ (by decide)
#print axioms rule_d3762409b068594c7513214dd39942f6b8dab7ae1594bbfa5df42add6968742d
theorem rule_d3774caebd42972993d5789328174356c9e416c4523980f15ade72adfd532314 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,1,5],[6,5,2],[7,7,4]]⟩ := renews _ ⟨[0,5,1,4,5],[[6,5,2],[7,7,4]]⟩ (by decide)
#print axioms rule_d3774caebd42972993d5789328174356c9e416c4523980f15ade72adfd532314
theorem rule_d377b5560f6673567bd24cda3e04ebe0a36a5e9f7a9346e5bc7ff46aadc79127 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,9],[8,6,1]]⟩ := renews _ ⟨[0,5,8,9,6,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_d377b5560f6673567bd24cda3e04ebe0a36a5e9f7a9346e5bc7ff46aadc79127
theorem rule_d378dc7f2ba7b4014aa0a98c682dad24681a6a71f71f40dfbb8f879a75e8f0a3 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_d378dc7f2ba7b4014aa0a98c682dad24681a6a71f71f40dfbb8f879a75e8f0a3
theorem rule_d3790c41c74ef6f7293346d50d4a7f20de182e48546ad445c46c46af097a9260 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_d3790c41c74ef6f7293346d50d4a7f20de182e48546ad445c46c46af097a9260
def goal_d37b144e81516cace9a8c25af6b2138acfb0f4fda1bb168b6bcdbb6594d56590 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[6,3,7],[6,5,6]]⟩
def goal_d37c23d86d916a688b858257083c3908926b4ec0cd41061eabecb14ce37e4c8e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,5],[5,1,1],[5,4,3]]⟩
def goal_d37dea8358f4e48551ad4b8e2d28509941e565b4bd0a936237661529cdbe56bd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,2],[6,1,4],[6,2,1]]⟩
theorem rule_d37e678dedad089617e0c71e506b26275533d08f0349ae666ed7f2b60d9ab701 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[10,4,11]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[10,4,11]]⟩ (by decide)
#print axioms rule_d37e678dedad089617e0c71e506b26275533d08f0349ae666ed7f2b60d9ab701
theorem rule_d37f32b8a5f5d6f889ba323ff163ba6dae6e4233c2acdcae0d5cae1929bceb0c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,1],[6,4],[6,4]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[6,4],[6,4]]⟩ (by decide)
#print axioms rule_d37f32b8a5f5d6f889ba323ff163ba6dae6e4233c2acdcae0d5cae1929bceb0c
theorem rule_d37f760a240fd871f887e899fb5cf88c6babc6d79ddd35bc902e5c96d2cf0503 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,7,1],[6,5,2],[6,5,5],[7,2,5]]⟩ := renews _ ⟨[0,6,5,5,7,2],[[1,4,6],[4,7,1],[6,5,2]]⟩ (by decide)
#print axioms rule_d37f760a240fd871f887e899fb5cf88c6babc6d79ddd35bc902e5c96d2cf0503
def goal_d37f977ddacc32ead54b546f7261a7cf9c5bf612b6adffff83ec68320e30bd16 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,3],[3,5,4],[4,1,6]]⟩
theorem rule_d3814108f599a7603a8f548ac0d78788d81d916d85842c63b0e117ee4a19e312 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,5],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_d3814108f599a7603a8f548ac0d78788d81d916d85842c63b0e117ee4a19e312
theorem rule_d381e2d8f02c19e4ddde2fe7c6990c1b9db776dad4fb7ff4dda2080fb7b810a1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,4,3],[3,6,1],[4,5,5]]⟩ := renews _ ⟨[0,3,4,3,6,1],[[1,2,6],[4,5,5]]⟩ (by decide)
#print axioms rule_d381e2d8f02c19e4ddde2fe7c6990c1b9db776dad4fb7ff4dda2080fb7b810a1
def goal_d3830ca87b9be7b50cf22f0650d80101d410a8cc1ecb06c5ab88d603da149352 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[1,3],[2,3],[3,2]]⟩
theorem rule_d383535fc0d407631677080a8d4ca3fcfa03ec8b366cc4f505a95e3a0741b3c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[6,3,2],[6,5,2],[6,5,6]]⟩ := renews _ ⟨[0,6,5,2,6,6],[[1,4,3],[6,3,2]]⟩ (by decide)
#print axioms rule_d383535fc0d407631677080a8d4ca3fcfa03ec8b366cc4f505a95e3a0741b3c1
theorem rule_d384788e4405d9dbb9b02f96f11e2f369fc0eefb9fc4b2882e2a2a2a7610c383 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,2]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,1,8]]⟩ (by decide)
#print axioms rule_d384788e4405d9dbb9b02f96f11e2f369fc0eefb9fc4b2882e2a2a2a7610c383
theorem rule_d3859dae5efeb79bbb318205997f4685f447d36feac8e9f7e23682faf6635c40 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_d3859dae5efeb79bbb318205997f4685f447d36feac8e9f7e23682faf6635c40
def goal_d387546bc484edad777b54af5ec4ca7645c2600ea0badcd2b39061afeabe6022 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,3],[2,4,5],[3,3,2],[3,3,5]]⟩
theorem rule_d3877aab80783c2b83ced0ea9287ab0a0bd1176eb7f21c8e9d2de37582ef3355 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_d3877aab80783c2b83ced0ea9287ab0a0bd1176eb7f21c8e9d2de37582ef3355
theorem rule_d38a46632571d7023c314325f7fdfc38ee7de7e5235c21456026c94f41e9c567 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[5,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[5,4,7]]⟩ (by decide)
#print axioms rule_d38a46632571d7023c314325f7fdfc38ee7de7e5235c21456026c94f41e9c567
def goal_d38af8e9efd4a5d9a4b0265812b11abb2780682908c5cf1c262d6fcf73875be1 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,3],[1,3,1],[2,2,3],[2,3,3]]⟩
theorem rule_d38c66ebb9ae714f4eb155b6cd23db7410e074fc8bae02365761341dfcaa8338 : ¬ Universal ⟨[[1,2,1],[3,2,1]],[[3,4,5],[3,6,7],[4,1,6]]⟩ := decreases _ (by decide)
#print axioms rule_d38c66ebb9ae714f4eb155b6cd23db7410e074fc8bae02365761341dfcaa8338
theorem rule_d38da5600de69c7e33012cf4de6787b2b466b2724bc156cb987da0238e8deb9d : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_d38da5600de69c7e33012cf4de6787b2b466b2724bc156cb987da0238e8deb9d
def goal_d38dbb8092ffb3b05388225a41f7fb0440ed282c7e0773b8f29fd75272cc5192 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[3,4,4],[4,1,2],[5,2,1]]⟩
def goal_d38dd50a816826454240e5ba5ee45feaca1950451bf6b30ec9106159a50aa267 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,5],[6,2]]⟩
def goal_d38ecb49a1982f3a98992ffba9f8577f4b50a5359f7748dd832d425311cf2c5b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[2,2],[3,2]]⟩
def goal_d38f14e0eb959f20a849b3b0094d4b0312753a13a75cee4c4857e68a21d4de02 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[3,3],[4,1]]⟩
def goal_d39023495e901f502c404caa1b2e3233f778173a205be3ac3537cdc08d580c3c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,3],[2,3],[4,2]]⟩
def goal_d39096362ca932222ef303fba70725536b61a3b80cc9004afe0b3af94080248d : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,4,3],[4,1,3],[4,1,4]]⟩
theorem rule_d390a0cef03493dfd756b41507312e6194ce01c4b5ae30817883a359a5f2725b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_d390a0cef03493dfd756b41507312e6194ce01c4b5ae30817883a359a5f2725b
theorem rule_d3929a60e0db23e373517f577f2f4a7ec004ad943bcfce776ea4e452c785b619 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_d3929a60e0db23e373517f577f2f4a7ec004ad943bcfce776ea4e452c785b619
def goal_d3942054708e1a68bd55b80fdeeae9dee2a88ac9199dd0930346ea83c8eb0808 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,3],[3,6,7],[7,2,3]]⟩
def goal_d39423f3f97ff225fbdf9b893ed351d01632bc0dbf0e7d416cc5a10be4453d01 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,6],[4,6,4],[5,6,6],[7,5,3]]⟩
def goal_d39451ae9de6462f931a60eb87342b3f8627fd521b2a6555a4e03d3f757c9868 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,5],[4,5,3],[4,6,7],[6,5,8]]⟩
def goal_d3961597d663e1f44e38002bf835701ce544de4d4b277237ff3d324909b72aa4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,1,1],[6,3,4],[7,8,5]]⟩
theorem rule_d398153611aac5a6e219159faca7f8988ab78bc72694eab4e391c12c6b45b12c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_d398153611aac5a6e219159faca7f8988ab78bc72694eab4e391c12c6b45b12c
theorem rule_d3992e0e36ad789eb60bafc07c83390aff80546c8cb5334474dd2cb935d0e27b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[1,3],[1,3]]⟩ (by decide)
#print axioms rule_d3992e0e36ad789eb60bafc07c83390aff80546c8cb5334474dd2cb935d0e27b
theorem rule_d3995ee8fbc7e1542ed91f5d50c762742d07aa1f7ef48052a087211e868c2268 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,5],[5,1,5],[6,5,7],[7,6,4]]⟩ := renews _ ⟨[0,2,3,3,5],[[5,1,5],[6,5,7],[7,6,4]]⟩ (by decide)
#print axioms rule_d3995ee8fbc7e1542ed91f5d50c762742d07aa1f7ef48052a087211e868c2268
def goal_d39ba6572e68405a7df9c27aa69e3cd429e07233be0ca780720d4f8d756c203d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[2,5,6],[5,6,2],[6,4,3]]⟩
def goal_d39ce897de0bd21fa8e330719bd8363cd90a9c5bcec32ef5bc0d32693117c370 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,5],[6,5],[7,6]]⟩
theorem rule_d39d2eac36b67eefea7c4bbf64fce76cc0700bff7b40538c8a47a0563403d24d : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,6],[6,2,1],[6,5,3]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,5,6],[6,2,1],[6,5,3]]⟩ (by decide)
#print axioms rule_d39d2eac36b67eefea7c4bbf64fce76cc0700bff7b40538c8a47a0563403d24d
def goal_d39d7929ad3640bb23efebaae3a4effcaea9fe6a3069dd74c09c99f58cb46541 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,2,1],[3,3,4],[4,1,1],[4,1,2]]⟩
def goal_d39d8973833a642450d51d840fe7767f995270b17dc10d10b4ed745ac84f7e72 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,1],[4,5],[5,3]]⟩
theorem rule_d39d8e19f6cd46c00ee187dafdff351e78455d6cfc8de82d0c14df707b76324f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_d39d8e19f6cd46c00ee187dafdff351e78455d6cfc8de82d0c14df707b76324f
theorem rule_d39dce1375eb62567f08316b11a27b7dd743c053201519525d90ed1256b67b04 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_d39dce1375eb62567f08316b11a27b7dd743c053201519525d90ed1256b67b04
def goal_d39f8dd96b5fc131333dd7b39389912b6222ad9ebadc5f30719d8c473af7baa2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,5],[4,5],[5,4]]⟩
theorem rule_d3a040d90e4978364677e96302ec2c8580f5970840f9cc4826de621ea2c7baf8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,3,4],[[4,3],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_d3a040d90e4978364677e96302ec2c8580f5970840f9cc4826de621ea2c7baf8
theorem rule_d3a1654eae61eabdb2a07ad7a01b9d148ee885277fc5f7478860da1b7c1fb103 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_d3a1654eae61eabdb2a07ad7a01b9d148ee885277fc5f7478860da1b7c1fb103
def goal_d3a23fe9bb1c47a260d496de6dcef520d3949e85de560a0d3c4551d6de6d5875 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,3,7],[6,4,3],[8,7,5]]⟩
theorem rule_d3a2c3fe535e4069b95d854152476b3816989c1349ada56b49ba4cc6c077b9ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_d3a2c3fe535e4069b95d854152476b3816989c1349ada56b49ba4cc6c077b9ad
theorem rule_d3a351d24136edbec1a99252b9b5460778c6905b26f5a2710479025559bb9bfd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[2,6,5],[6,3,3]]⟩ := renews _ ⟨[0,2,4,1,6,5],[[6,3,3]]⟩ (by decide)
#print axioms rule_d3a351d24136edbec1a99252b9b5460778c6905b26f5a2710479025559bb9bfd
theorem rule_d3a40116ce1cbfa0be51d44578a863d5c83167b4bc9e0bc7bb5266535fce25a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_d3a40116ce1cbfa0be51d44578a863d5c83167b4bc9e0bc7bb5266535fce25a3
def goal_d3a422bc1e05f6dfe83e783d877e6354b1bcbc0f923cb0345b95dc4c3f0642b9 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[5,1],[5,4],[5,4]]⟩
theorem rule_d3a43069421fe2c479d973c1f7016413575e067d9c7143f0bdfd5047c334e176 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_d3a43069421fe2c479d973c1f7016413575e067d9c7143f0bdfd5047c334e176
theorem rule_d3a43576b95b4b323c662ea5073d3499e3439e81ec1f84e46b834c0a18720639 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_d3a43576b95b4b323c662ea5073d3499e3439e81ec1f84e46b834c0a18720639
def goal_d3a4fdaa3a497b96828463926f87ab2ba0b0e1735c71717557ea0b5829be7604 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[1,5,3],[6,6,2],[6,6,3]]⟩
theorem rule_d3a5ba6fcacc14065f33bf08a4f5ea055a0595724889475014cdc6d4caccbf49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,6,5],[4,1,1],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[1,6,5],[4,1,1],[4,7,2]]⟩ (by decide)
#print axioms rule_d3a5ba6fcacc14065f33bf08a4f5ea055a0595724889475014cdc6d4caccbf49
theorem rule_d3a6d16b5b4821e12f0b5a7157a26f75ebc92fd76d556aa45e37bdc250afdd81 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_d3a6d16b5b4821e12f0b5a7157a26f75ebc92fd76d556aa45e37bdc250afdd81
def goal_d3a7b4e5da9fdc1605dad3a7cfd32038729995cc099498b9ac5ab2d1f82e324c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,4,6],[5,6,7],[6,7,3]]⟩
theorem rule_d3a7d92d419f6f1e9457b8fefa1938ae98e740e72114791607361296be0c6790 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_d3a7d92d419f6f1e9457b8fefa1938ae98e740e72114791607361296be0c6790
def goal_d3a9a5cb2ddf653acd23deff323989fa19823554abfe3c142595934732c5487c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,6,5],[5,6,2],[6,3,6]]⟩
theorem rule_d3a9ef2258575e93316d3ab32b0dcaa1f2989962c00453ca42a284eda501d677 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_d3a9ef2258575e93316d3ab32b0dcaa1f2989962c00453ca42a284eda501d677
def goal_d3ab47687abd4ba803410d2216145185b37952e19291024fb251390b3c8ab70c : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,3],[5,6]]⟩
theorem rule_d3ab6b96b60b709fc6263dc86491e975e85a7ff7f589787f50dcc0a1bf152929 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_d3ab6b96b60b709fc6263dc86491e975e85a7ff7f589787f50dcc0a1bf152929
theorem rule_d3abed4c0a9a1750d7543f193b084be6ff94eca987854f622af50dc05e8c75c0 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[4,5,4],[5,4,5],[6,4,1],[6,7,2]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,4,5],[6,4,1],[6,7,2]]⟩ (by decide)
#print axioms rule_d3abed4c0a9a1750d7543f193b084be6ff94eca987854f622af50dc05e8c75c0
theorem rule_d3ac3c7c0ee3f8494fb5eaf37e0cbe7397041c02161e0036d7a26e4f2bcac754 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[5,6,2],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_d3ac3c7c0ee3f8494fb5eaf37e0cbe7397041c02161e0036d7a26e4f2bcac754
theorem rule_d3ac4007ec12f3b5e524fa5174dac3b4a4eb2a299df13a220dd18c1f905abc4c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[5,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,6,7,3],[[1,4,5],[5,3,5],[5,5,2]]⟩ (by decide)
#print axioms rule_d3ac4007ec12f3b5e524fa5174dac3b4a4eb2a299df13a220dd18c1f905abc4c
def goal_d3adae7289cc476834b25c95611379904a6bb137a5c331b4d7e4a8fdbd72cc22 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,2,5],[5,6,3],[7,5,4]]⟩
theorem rule_d3ae451090c66337477acd60819c9fb1ca4d1210014597e56fb225d5bd7a8145 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_d3ae451090c66337477acd60819c9fb1ca4d1210014597e56fb225d5bd7a8145
theorem rule_d3ae50611b37aac6bb28c3d749b2a5fb54882add7258efa83d06b1aa731975c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,7,7],[7,6,4]]⟩ := renews _ ⟨[0,2,6,7,6,7],[[7,6,4]]⟩ (by decide)
#print axioms rule_d3ae50611b37aac6bb28c3d749b2a5fb54882add7258efa83d06b1aa731975c9
theorem rule_d3b0b906f1c1fe0946579d5e05b89ad30faa4c54c087384482e1af323abf6034 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,5,2],[6,2,6]]⟩ := renews _ ⟨[0,5,5,2,2,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_d3b0b906f1c1fe0946579d5e05b89ad30faa4c54c087384482e1af323abf6034
theorem rule_d3b2607946a3e1d680c678fd518886528e418ad3760a2a9241e24470a36bd972 : ¬ Universal ⟨[[1,1],[1,2]],[[1,2],[1,2]]⟩ := fixed _ rfl
#print axioms rule_d3b2607946a3e1d680c678fd518886528e418ad3760a2a9241e24470a36bd972
def goal_d3b26e9e0b501ce64ccfa2a3d2c8d89eeff2c4b3d8c2cf4cc257044f0be97531 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[2,2,6],[6,3,5],[6,4,6]]⟩
theorem rule_d3b3905a6f7d48b77602433aa7a7c5bd26dc932b40d1d4135c0bbb2f3f520aee : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4,3],[[4,1]]⟩ (by decide)
#print axioms rule_d3b3905a6f7d48b77602433aa7a7c5bd26dc932b40d1d4135c0bbb2f3f520aee
theorem rule_d3b45c06760d4bd3235aed08051e871e63022a9eb0795b228e3414a2a573c414 : ¬ Universal ⟨[[1,1,2],[1,3,4]],[[3,5,6],[5,2,6],[7,1,6],[8,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_d3b45c06760d4bd3235aed08051e871e63022a9eb0795b228e3414a2a573c414
def goal_d3b4db739f3657f7ec53ca8b871d44d90599fc587dfde61ae768e4c300e26728 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,2,2],[4,1,3],[4,2,2],[4,4,1]]⟩
def goal_d3b5315a677c2e5cc730d19259547c432b06dc23ec4676b90efc5d85d127475f : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[1,2,1],[2,1,3],[3,2,3]]⟩
def goal_d3b640e98a19d85073b7fe41b94de3ca7df3abab073436e97d43b83a9227545c : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,2],[3,2],[3,3]]⟩
def goal_d3b6651579399dc13bbaf7da7dcf54f2ce9b32c7930d0237109a0a488c000f8e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[7,6,3]]⟩
def goal_d3b83052393f4eb6dd4eeb41c4928e628709478cae9dc70ab281910752ca5322 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[3,1,6],[5,6,3]]⟩
def goal_d3b883968876de1d87aaa1eb60b9d3351f22f3802f89e192d7de13a8b3ca9b40 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,4],[3,2],[4,1],[4,4]]⟩
def goal_d3b89a615813fd21903443701d25d74451ba054de3bcd9affc2ef4145e7207d6 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,4],[4,2],[4,5],[5,4]]⟩
def goal_d3bb7824355183f128398e85de33f4d95acf14ba6f5eec5d0cb5db6a73e0e026 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,4,5],[6,4,5],[7,6,1],[7,6,2]]⟩
def goal_d3bbecb30659203f55975ec8ca4462a401a719509402e91d0398b76c20f0b507 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,3,4],[4,7,4],[8,1,6]]⟩
theorem rule_d3bc9aa0f35eed123da7d542a091813d9cdb819e0e8241faeb2a8fcba7aa72fb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,4,5],[6,4,6],[6,7,6],[7,5,2]]⟩ := renews _ ⟨[0,2,6,5,6,4],[[6,4,6],[6,7,6],[7,5,2]]⟩ (by decide)
#print axioms rule_d3bc9aa0f35eed123da7d542a091813d9cdb819e0e8241faeb2a8fcba7aa72fb
theorem rule_d3bd9c1ff952d05453e4e629e8215fadcfc33f073989baa098c9f400c23af9cc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,7,5],[3,7,6]]⟩ := renews _ ⟨[0,3,7,6,2,2],[[2,7,5]]⟩ (by decide)
#print axioms rule_d3bd9c1ff952d05453e4e629e8215fadcfc33f073989baa098c9f400c23af9cc
def goal_d3bdf8efa9914489a7aa03467d3d09c1ca8eb13693992711e08291b31dee1a0e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,1],[2,2,5],[3,3,4],[4,1,5]]⟩
def goal_d3be013d55b0de5134f9301c14e9a8a52a22c1c7f8f9a0045da88cb486214b36 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,1,5],[4,6,7],[6,5,5]]⟩
theorem rule_d3be51918734b88357cb136d4c33a904039c69d5895d06b8f8abb924e86daba8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,6],[3,7,2],[7,2,3]]⟩ := renews _ ⟨[0,3,7,2,7,3],[[1,3,5],[2,6,6]]⟩ (by decide)
#print axioms rule_d3be51918734b88357cb136d4c33a904039c69d5895d06b8f8abb924e86daba8
def goal_d3c0ebb4bd87d2c58dcf901e971a08130ff41d40a75d7836fb1bf52b1d645690 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,7,6],[2,7,2]]⟩
def goal_d3c10abafce135885bd38c118b43aff21b9d86152eca91793cd20129489c4e6e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,1],[6,1,3],[6,4,5]]⟩
theorem rule_d3c198c4889394e680ebf4b038f1d7349f65ab9a0dfcb80b6b32d88573651644 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,1,1],[1,5,2],[3,1,4],[5,3,3],[5,4,2]]⟩ := renews _ ⟨[0,1,1,5,2],[[3,1,4],[5,3,3],[5,4,2]]⟩ (by decide)
#print axioms rule_d3c198c4889394e680ebf4b038f1d7349f65ab9a0dfcb80b6b32d88573651644
theorem rule_d3c2009f566bdba450e06c540414bd4fb8698dd3f5c78635a92eed5a37914d25 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,3],[3,3,3],[5,1,6],[5,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,4],[5,1,6],[5,6,6]]⟩ (by decide)
#print axioms rule_d3c2009f566bdba450e06c540414bd4fb8698dd3f5c78635a92eed5a37914d25
def goal_d3c2efa8d644ca54287f4de00b74b2ace6266732993526ce5a279bb6d96e17b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,3]]⟩
def goal_d3c2f1b4aa8a8689c26be7da598697265daa51bca7337719911d94459a353fbc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,2,3],[4,5,3],[6,4,5]]⟩
theorem rule_d3c419393fb0603eb0bcbdd3d0e40f89c6b29f164ddfe9be62eac5739035b87f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,3],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[4,3],[4,4],[5,1]]⟩ (by decide)
#print axioms rule_d3c419393fb0603eb0bcbdd3d0e40f89c6b29f164ddfe9be62eac5739035b87f
def goal_d3c46ed4d8262dd8a2b56f26adcd2ef18c99835d14058ac97c50b2decee525b4 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,4],[2,3,1],[5,2,2],[5,3,3]]⟩
def goal_d3c50d45fd6e6f73713715cce0fc866cf9290a598ea1d2ead51087bb6d511cce : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_d3c517852163aee1ca272a0eb982bc999955500ef2417cbc3bab06a952c1455c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[3,4],[5,1],[6,4]]⟩
theorem rule_d3c568d551344fe59ba8949b696f19601ed8681215ec2ebc42c57038b6cd1b73 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,4],[6,7,2],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,7,2],[[2,3,4]]⟩ (by decide)
#print axioms rule_d3c568d551344fe59ba8949b696f19601ed8681215ec2ebc42c57038b6cd1b73
def goal_d3c59f21c084e6fa039a7dcc4cb4172a1342cb4f16f182897160a2bce73c5aeb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,6,7],[4,5,2],[5,8,5],[8,2,9]]⟩
theorem rule_d3c643d7e6f05cb1bbaae1684d0464d6455b256512a3e6c5fd58d1efb4e803b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,5,6],[6,2,3],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,3,5],[[6,2,3],[6,4,5]]⟩ (by decide)
#print axioms rule_d3c643d7e6f05cb1bbaae1684d0464d6455b256512a3e6c5fd58d1efb4e803b9
theorem rule_d3c64db743c2128bd0b7676fdc76e4fc18a49cb4973b05382312aedcd4227de9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,4],[6,5]]⟩ := renews _ ⟨[0,1,4,6],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_d3c64db743c2128bd0b7676fdc76e4fc18a49cb4973b05382312aedcd4227de9
theorem rule_d3c72c765e1c15687d393790fa3a09e6fa5ff09f5d30bf25a3d63dd4d3f8558c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,4]]⟩ (by decide)
#print axioms rule_d3c72c765e1c15687d393790fa3a09e6fa5ff09f5d30bf25a3d63dd4d3f8558c
def goal_d3c7bd3824dc063ba3f80f95346eaf45ce154755800912d4f82b6fef216ee824 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,2],[3,5,3],[5,1,4],[5,3,2]]⟩
theorem rule_d3c808bbfa599a473ac162303b34c566b86584ac93f831d36a5c822b0277b14b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,1,3],[6,4,1]]⟩ := renews _ ⟨[0,6,1,3,2,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_d3c808bbfa599a473ac162303b34c566b86584ac93f831d36a5c822b0277b14b
def goal_d3c890100ff1db16e9fdaabf6416d7dc3eaddbfad9be36fde231f686b8409974 : Prop := Universal ⟨[[1,2,1],[3,4,1],[3,4,5]],[[2,6,1],[3,2,1],[3,3,3],[4,4,2],[4,6,6]]⟩
theorem rule_d3c940280ffd517fb6271b4a39655e688a74956748bde51edbf97baf05a48d8f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[2,7,5],[4,3,5],[5,8,6],[6,8,6]]⟩ := renews _ ⟨[0,5,8,6,2,4],[[2,7,5],[4,3,5],[6,8,6]]⟩ (by decide)
#print axioms rule_d3c940280ffd517fb6271b4a39655e688a74956748bde51edbf97baf05a48d8f
theorem rule_d3ca0d7942812f049ec9f9fad03eabaff911fbf9c03fa93d89f4474363ed4ff8 : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[2,5,6],[6,2,7],[7,1,6]]⟩ := decreases _ (by decide)
#print axioms rule_d3ca0d7942812f049ec9f9fad03eabaff911fbf9c03fa93d89f4474363ed4ff8
theorem rule_d3cafce94c59484a679d6f821143aca22a7cb64491d65e4a66f825a7b9f1ab47 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,3,2],[8,9,3]]⟩ := renews _ ⟨[0,7,3,2,1,4],[[4,6,3],[8,9,3]]⟩ (by decide)
#print axioms rule_d3cafce94c59484a679d6f821143aca22a7cb64491d65e4a66f825a7b9f1ab47
theorem rule_d3cbcfc5ec7912130de1d694dc510c226e287d81d1d4e35140dc20895f83e07b : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,1]]⟩ (by decide)
#print axioms rule_d3cbcfc5ec7912130de1d694dc510c226e287d81d1d4e35140dc20895f83e07b
theorem rule_d3cd61af36b2dbde3cc6de9a6999eb44e43fb38727519494f56074bb6bdafc31 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,1,1],[4,6,1],[5,2,4]]⟩ := renews _ ⟨[0,2,6,3,1,1],[[4,6,1],[5,2,4]]⟩ (by decide)
#print axioms rule_d3cd61af36b2dbde3cc6de9a6999eb44e43fb38727519494f56074bb6bdafc31
theorem rule_d3cef4f936ad447cec2280496d9afdf704fbe762166ad71234f391837ad23949 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_d3cef4f936ad447cec2280496d9afdf704fbe762166ad71234f391837ad23949
def goal_d3cfce829e567098044f9104ef6684ceafb648b84c7a78759e0d168947b58b5c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[7,1,5],[7,2,4],[7,8,8]]⟩
def goal_d3d1bcd87af76de23ff3254b27f261d11db43f6604e611d785928c91d2c69bf5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,3],[3,3]]⟩
def goal_d3d2a50f2363ed5a1d8301705ccfc5bb39056937a14fe33ae9d4d50565cd74b1 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,1],[3,1],[3,3]]⟩
def goal_d3d3b3c1f6291c1f5a7ee52c8b80bbf01827d9cd4c6e80e4f9eb46167e276bc6 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,5],[3,3,6],[7,4,6],[7,6,5]]⟩
theorem rule_d3d3c451dfbba8b081155ecd77711d079ef94ce1006a24166efde182274e9022 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,2,1],[2,2,3],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,1]]⟩ (by decide)
#print axioms rule_d3d3c451dfbba8b081155ecd77711d079ef94ce1006a24166efde182274e9022
def goal_d3d4b46cb5c9785853b48451cf88345033529bf9e62f4cdc29d96f96aa01e128 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[6,2,4]]⟩
def goal_d3d4eddd801460caa67f8400f15acddcf800f523db660fcabbb485420dbcc9b6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,3],[6,4,1]]⟩
def goal_d3d4f19aa0dce8a8ffb9f0cf44771febce8e86054aa9607dd8f23be8dd2af53a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,5,7],[5,6,8],[6,9,5]]⟩
theorem rule_d3d5164a9859f2e137f42371368292ce146d8c1f6b73f4f17f9f23c2468ee4a5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[4,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5,3],[[4,5]]⟩ (by decide)
#print axioms rule_d3d5164a9859f2e137f42371368292ce146d8c1f6b73f4f17f9f23c2468ee4a5
theorem rule_d3d67f21aad3d6b382ce948e5ade5fd36cf9873b55214c0e1eab694edc26caec : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_d3d67f21aad3d6b382ce948e5ade5fd36cf9873b55214c0e1eab694edc26caec
theorem rule_d3da71d87432f8efc9cbf062e9c8018e02ad620e815eb36c4ac7e15384afeb14 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,3],[5,4,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,3],[5,4,1]]⟩ (by decide)
#print axioms rule_d3da71d87432f8efc9cbf062e9c8018e02ad620e815eb36c4ac7e15384afeb14
theorem rule_d3dc0bf5af2d4e67c747402027f1e74164c71b8f8c5717e9b90a41aac668f702 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[5,4,1],[6,3,6],[6,5,6]]⟩ := renews _ ⟨[0,4,6,2,3,6],[[5,4,1],[6,5,6]]⟩ (by decide)
#print axioms rule_d3dc0bf5af2d4e67c747402027f1e74164c71b8f8c5717e9b90a41aac668f702
theorem rule_d3ddce4ae1f0364161a70dd902806de765e4ca720406868403037e135f1f9c1f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,1],[[3,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_d3ddce4ae1f0364161a70dd902806de765e4ca720406868403037e135f1f9c1f
def goal_d3de01daba17ab789e5b4fce3a453076c416adf82b765a459c2baef20ae933fa : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[2,5,1],[2,5,6],[7,6,4]]⟩
theorem rule_d3de9ec70f868f813f7a69a2963bc2897993a4958e7095c64d5546faeeed4fe2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_d3de9ec70f868f813f7a69a2963bc2897993a4958e7095c64d5546faeeed4fe2
theorem rule_d3debd9bb5fa4723cb0b1a0cff39dab0e240b2f0514af0d018334713e76a800b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_d3debd9bb5fa4723cb0b1a0cff39dab0e240b2f0514af0d018334713e76a800b
theorem rule_d3df719974581db457f8c336210ec3798a89d91db5b20fad867c3f068d6bb9dc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,6],[4,6,1],[4,6,4],[5,6,2]]⟩ := renews _ ⟨[0,1,4,6,2,5],[[4,6,1],[4,6,4],[5,6,2]]⟩ (by decide)
#print axioms rule_d3df719974581db457f8c336210ec3798a89d91db5b20fad867c3f068d6bb9dc
def goal_d3dfd892aa4f701d736feb88a8f267f03fcbd2872d46ae40cfae6e08c46fb6e5 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[2,3],[3,2]]⟩
theorem rule_d3e041d5d0575e3c659392a89c9906171616509cb6c494726e97f5a4eff9d1ab : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,4],[4,3],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,3,3],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_d3e041d5d0575e3c659392a89c9906171616509cb6c494726e97f5a4eff9d1ab
theorem rule_d3e1b9499d394a42b071bfd210a1782262777389032ab2797b3543ca5a658b2b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[3,1,2],[5,1,1],[6,4,6]]⟩ := renews _ ⟨[0,5,1,1,3,2],[[3,1,2],[6,4,6]]⟩ (by decide)
#print axioms rule_d3e1b9499d394a42b071bfd210a1782262777389032ab2797b3543ca5a658b2b
def goal_d3e2e46132498d790c21007a4b3f7dfbec31ed611e7452492459457510524fe5 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,2],[3,3],[4,3]]⟩
theorem rule_d3e37e0cc6f90480802cdfbab9e7f26c46e25a42366b287cb72fff8824d9d0e6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[1,5,3],[5,3,4],[5,5,1]]⟩ := renews _ ⟨[0,5,1,4,1],[[1,5,3],[5,3,4]]⟩ (by decide)
#print axioms rule_d3e37e0cc6f90480802cdfbab9e7f26c46e25a42366b287cb72fff8824d9d0e6
theorem rule_d3e38870dc8255e700b795d5a9b19da35c655c8626ba032cd3ec3285423c4f8d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,2,3],[3,3,3],[7,5,7]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,4],[2,2,6],[7,5,7]]⟩ (by decide)
#print axioms rule_d3e38870dc8255e700b795d5a9b19da35c655c8626ba032cd3ec3285423c4f8d
def goal_d3e3ef53623cf77d068dfab784b6b4a6c661dd260967ca8f091dc25caa4c22ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[7,2,7],[7,7,1]]⟩
theorem rule_d3e4a76c86b9682735a06bb58f3121665775dd73f44326467adc5ee511e9d33a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_d3e4a76c86b9682735a06bb58f3121665775dd73f44326467adc5ee511e9d33a
theorem rule_d3e4f6879d5e42750641a198247c877da6ee28a0f06cdfc03208a97edc93c292 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,1,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,3,1,4,6,1],[[2,7,8],[5,9,8],[9,8,1]]⟩ (by decide)
#print axioms rule_d3e4f6879d5e42750641a198247c877da6ee28a0f06cdfc03208a97edc93c292
theorem rule_d3e8cf466d5ad48d29e5458adaeadead5655c57385d0120929fd78b8bcf6ad88 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[3,6,7],[6,1,1],[8,7,8]]⟩ := renews _ ⟨[0,3,6,7,8,8],[[2,3,2],[6,1,1]]⟩ (by decide)
#print axioms rule_d3e8cf466d5ad48d29e5458adaeadead5655c57385d0120929fd78b8bcf6ad88
theorem rule_d3eaae7f72b77c0fc0cec03352dc89fe68dcd4dcee1fbf01c25fcaaa5215a7d4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,8,3]]⟩ := renews _ ⟨[0,5,8,7,8,3],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_d3eaae7f72b77c0fc0cec03352dc89fe68dcd4dcee1fbf01c25fcaaa5215a7d4
def goal_d3eacf7d2a98027929dcd2e26035dbb27e6969fa03b266610cf8c92434ff8eff : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,3],[6,1,1],[7,3,8],[9,8,4]]⟩
theorem rule_d3ebf85d3de38bedb1d96115780a742731955da6cff6b1bd7cdd5e840369837a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[3,6,2],[3,6,6],[5,4,1]]⟩ := renews _ ⟨[0,1,3,1,6,2],[[3,6,6],[5,4,1]]⟩ (by decide)
#print axioms rule_d3ebf85d3de38bedb1d96115780a742731955da6cff6b1bd7cdd5e840369837a
def goal_d3ec67943b0f3c05ad168e7bd8d7d67a9f2f5be918830607e39e68c4da0a3860 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,4,1],[4,5,4],[6,4,2]]⟩
def goal_d3ec6ae43dc5ef0de9290b400122bb86a69dd68a83a871cfeaf5eba14dd9c71f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[3,5,2],[4,5,6],[6,6,6]]⟩
def goal_d3ed900c8be1122424ccf068df937f0f70e7c30507254fc44659b0725c186178 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,6,6],[7,5,7]]⟩
def goal_d3edad311712f2f0d3f6287bcbbeb99b27f4e9021139b7e725e2081ae6cc61ce : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,6,6],[4,5,2],[5,7,5],[7,2,6]]⟩
theorem rule_d3ee41db408101ba36c9b2353b208571c0ed7f0e1623eafda5e1fe9a70ea8031 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,6,8]]⟩ := renews _ ⟨[0,5,6,8,4,2],[[1,6,7]]⟩ (by decide)
#print axioms rule_d3ee41db408101ba36c9b2353b208571c0ed7f0e1623eafda5e1fe9a70ea8031
theorem rule_d3eec0051da79d0e98f236a4d406fecc36b66f079cadebcfe35f6a42a642eb52 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[2,4]]⟩ (by decide)
#print axioms rule_d3eec0051da79d0e98f236a4d406fecc36b66f079cadebcfe35f6a42a642eb52
theorem rule_d3efda6a5995cdef3ef9308b64473ae60fcc5fcbbd6668aaf87bae8d1f5366c5 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,1,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_d3efda6a5995cdef3ef9308b64473ae60fcc5fcbbd6668aaf87bae8d1f5366c5
theorem rule_d3f0835f6e876fd0bd29933a0e496ea923b07643b92b29f115dd504da674b8a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[6,3,9],[10,2,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[4,8,6],[10,2,10]]⟩ (by decide)
#print axioms rule_d3f0835f6e876fd0bd29933a0e496ea923b07643b92b29f115dd504da674b8a2
def goal_d3f18dcdd12309b6ddc31bcc0edd191c8b670d2f9197ec3a1d856dffd0b39eab : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,3],[2,5,6],[4,7,7],[6,2,4]]⟩
def goal_d3f24ba04615f8122c4c4137b45aaf71171262dbe637679d7697b3efa7d15102 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[3,2,5],[4,4,2]]⟩
theorem rule_d3f258dda135948d03948a45584246a0013a6d991a708c409b445c3dbd5ba170 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_d3f258dda135948d03948a45584246a0013a6d991a708c409b445c3dbd5ba170
def goal_d3f2e41cc1901358688597100537a1e7e8f01a5656be6f1cc29ca2609045a4d6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[2,5,1],[2,5,3],[3,3,6],[5,3,5]]⟩
theorem rule_d3f2e7d05e62300ad545156bfb558277230878baa8b81ed8926bd1fec3867370 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[4,5],[4,6],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[4,2],[4,5],[4,6]]⟩ (by decide)
#print axioms rule_d3f2e7d05e62300ad545156bfb558277230878baa8b81ed8926bd1fec3867370
def goal_d3f36e434c44f4da69c93d541e890246e932ef41198dc70ffc338d86ff9c3bb8 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,4],[3,1],[5,1]]⟩
theorem rule_d3f38d99b3f62d836ec1b2fa71bc8958eddd83c552a53a5ccc54be92ee44fc0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,3],[[5,4]]⟩ (by decide)
#print axioms rule_d3f38d99b3f62d836ec1b2fa71bc8958eddd83c552a53a5ccc54be92ee44fc0d
theorem rule_d3f409217734923d3f7662807e1b3a57e9b5c4c3597ac83b0218ca908e557752 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,1,5],[3,5,6],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[1,6,2],[4,5,5]]⟩ (by decide)
#print axioms rule_d3f409217734923d3f7662807e1b3a57e9b5c4c3597ac83b0218ca908e557752
theorem rule_d3f4f7335c7a54de9cdba29b4d252cf2a14a4288ab41ab5319c6b9c7f1183c98 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[2,2,6],[2,6,6],[2,7,4],[4,2,6]]⟩ := renews _ ⟨[0,2,2,6,2,6],[[1,2,1],[2,7,4],[4,2,6]]⟩ (by decide)
#print axioms rule_d3f4f7335c7a54de9cdba29b4d252cf2a14a4288ab41ab5319c6b9c7f1183c98
def goal_d3f59301abe764ebcca5684e66d6f3ceaf9a7bf79c9b24d362b403908ead382b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,4],[4,5],[5,2]]⟩
theorem rule_d3f5c8e6a4e25344c935534a4403a52a6d1720fac602b94d9f4bd72a2fa50f95 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_d3f5c8e6a4e25344c935534a4403a52a6d1720fac602b94d9f4bd72a2fa50f95
theorem rule_d3f644b3d6424077969e9168da2218ea74f7c2e96b8a025228142be4c4433c17 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_d3f644b3d6424077969e9168da2218ea74f7c2e96b8a025228142be4c4433c17
def goal_d3f6733094e14cba364a610313a59042ad7fc0a900301e0ae588e68702c8ea72 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[5,2],[5,3],[5,6],[6,5]]⟩
theorem rule_d3f6877bbf5c2852698a0d43791f23197e794837dc8c005ba7931fd8c01ef394 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_d3f6877bbf5c2852698a0d43791f23197e794837dc8c005ba7931fd8c01ef394
def goal_d3f6eaf92295b056caf319b334cfb5a7a8e2a961d086a0fc00df24b23c3d8050 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,5,4],[7,1,7],[7,7,2]]⟩
def goal_d3f7ebed607c8991504ea16d3802e46a3762ac45d2ef46e149459ae83c454f4c : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[2,4],[3,3],[5,3]]⟩
theorem rule_d3f8f440fabb4e7f0680001079f8de963b3eeb7eff52a2194f6b822bff62f119 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,2,6],[4,5,5],[5,1,5],[6,4,5]]⟩ := renews _ ⟨[0,2,6,5,4,5],[[3,2,6],[5,1,5],[6,4,5]]⟩ (by decide)
#print axioms rule_d3f8f440fabb4e7f0680001079f8de963b3eeb7eff52a2194f6b822bff62f119
def goal_d3f969ce5bd9c80a5a6ac4d50d23c51ca03c2b79ceed557196bea6e63076c79e : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,3,1],[2,3,3],[2,3,4]]⟩
def goal_d3fa27d39957a644b1cf674eafb349ac493b145cce32b254451a36df40213e0c : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,3],[2,5,1],[2,5,3],[4,3,5]]⟩
theorem rule_d3fad5e0b29c25e87eea0118ea9dc3fb5659d4e154c54af9ea205232928cf8ab : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_d3fad5e0b29c25e87eea0118ea9dc3fb5659d4e154c54af9ea205232928cf8ab
theorem rule_d3fb459a425a55cbfca10538abf5b13ebe3163638411258d0ed0f78da3db98f6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[4,6,7],[8,2,2],[9,10,7]]⟩ := renews _ ⟨[0,1,4,4,6,7],[[8,2,2],[9,10,7]]⟩ (by decide)
#print axioms rule_d3fb459a425a55cbfca10538abf5b13ebe3163638411258d0ed0f78da3db98f6
def goal_d3fbeff9c348b8107dd1e679168335694cf13472728bb018d017eb6cae58ea28 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,2],[1,2,2]]⟩
def goal_d3fc5c693f7ef1a4a0e68499811b3852a8aca97905759813315e61d414f1828a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[2,1,4],[4,1,3],[4,3,4]]⟩
def goal_d3fcca49fef190654d02f6490216ff5587d630b99454ac26885e4990099bfa96 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,1],[1,2,2]]⟩
def goal_d3fd83732a863e85cca29574629119b284d2a4aaa143690b814deea2351860ba : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,1],[4,1],[5,1]]⟩
theorem rule_d3fe438c4c7743b7d2fdce562482ea536880b13662e903cac59b305b43b7b746 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_d3fe438c4c7743b7d2fdce562482ea536880b13662e903cac59b305b43b7b746
theorem rule_d3ff34f9d120ec6d48540d6125c6508f37494e11539481e6fa47bf44576919cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,6,6],[4,7,5],[7,6,2]]⟩ := renews _ ⟨[0,3,6,6,1,5],[[4,7,5],[7,6,2]]⟩ (by decide)
#print axioms rule_d3ff34f9d120ec6d48540d6125c6508f37494e11539481e6fa47bf44576919cf
