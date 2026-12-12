import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_d300c5b0734a0fce11bfd17649dea8b96eb82c372e0fbd212410816e87527dea : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_d300c5b0734a0fce11bfd17649dea8b96eb82c372e0fbd212410816e87527dea
theorem rule_d306cfeaf1004e4c3930156e9fbef3b94fa88c35dc8d77445555c7b5a3fedb1a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[6,6,7],[7,2,8],[9,5,2]]⟩ := renews _ ⟨[0,3,6,2,7,8],[[6,6,7],[9,5,2]]⟩ (by decide)
#print axioms rule_d306cfeaf1004e4c3930156e9fbef3b94fa88c35dc8d77445555c7b5a3fedb1a
def goal_d3093cb06e7e076a5f083ec630df15e383d67fe963292f40efc100f967a8b5fc : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,1]]⟩
theorem rule_d30a787810ab177f41ecf83279566fcc9d051dd290cf077c37635bcaa16e4801 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_d30a787810ab177f41ecf83279566fcc9d051dd290cf077c37635bcaa16e4801
theorem rule_d30d014b99d7dc037a242c8a4264fe6df7bac1d0c5d29389c8af16991765e991 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,5,4],[4,5,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,4],[[4,5,6],[5,1,5]]⟩ (by decide)
#print axioms rule_d30d014b99d7dc037a242c8a4264fe6df7bac1d0c5d29389c8af16991765e991
def goal_d30e5459cb95152796387f20232ee92df98e50d877a5f26e0a1800fc8251f43e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,5],[1,2,2],[2,1,5],[6,6,5]]⟩
theorem rule_d30fd127c709b4bb5173c52030d9402dca5c5a2190a04a0e98d476e54b65aaba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[1,5,4],[3,5,2],[4,6,5]]⟩ := renews _ ⟨[0,1,5,4,1,4],[[3,5,2],[4,6,5]]⟩ (by decide)
#print axioms rule_d30fd127c709b4bb5173c52030d9402dca5c5a2190a04a0e98d476e54b65aaba
def goal_d3110130b232f0ef7223cdd17ccb30deaf88e2bcbabd953295c26732c4838aff : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,2],[2,5,3],[6,1,3],[6,3,4]]⟩
def goal_d311be63823705238d8a883f7ce9e83aad575859e4491507797986a121c7e3f2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,5],[5,6,4],[6,3,5],[6,5,3]]⟩
theorem rule_d3124d4554f103cc60977babc9eabd5ebbb32d170a4dddfb128c3460f8122008 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,1,2],[4,1,1]]⟩ := renews _ ⟨[0,2,1,2,3,4],[[4,1,1]]⟩ (by decide)
#print axioms rule_d3124d4554f103cc60977babc9eabd5ebbb32d170a4dddfb128c3460f8122008
theorem rule_d3130a43bbefccca0820939ea729d6ba9d9005e3b6a4f41042cdf230b0e483d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,6],[7,4,8],[9,5,4],[10,9,2]]⟩ := renews _ ⟨[0,9,5,4,7,8],[[6,3,6],[10,9,2]]⟩ (by decide)
#print axioms rule_d3130a43bbefccca0820939ea729d6ba9d9005e3b6a4f41042cdf230b0e483d6
theorem rule_d315b0bf1dd329f4f63a094fb4b8b91bffb1a1f45857629b6aaa0fc7ddbe08de : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,1]]⟩ := renews _ ⟨[0,1,4,5],[[4,1]]⟩ (by decide)
#print axioms rule_d315b0bf1dd329f4f63a094fb4b8b91bffb1a1f45857629b6aaa0fc7ddbe08de
theorem rule_d315d856b10edad15325b39f04b21c706778687b1057b75d71fa11b6fbfbfa8b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_d315d856b10edad15325b39f04b21c706778687b1057b75d71fa11b6fbfbfa8b
def goal_d3167a213e76ee1186dbaea5c717f28c2fbd1a67716047f386ab8a1d168b38b8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,6],[7,6,7]]⟩
def goal_d31706b5a95a754732b98d2751291fbc12af992578815182ee3c9783ecc5fa10 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,2],[2,3,3],[3,3,2]]⟩
def goal_d317ee1410c4a67a4c93afce2983127ffa618449c9907c5263fad5dff18ca4b9 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,2],[1,1,2],[1,3,2]]⟩
def goal_d318cf73723cdd9ba663180cc0544de39fc58da21f7f6c89a356702739fb1fd7 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,5],[4,1,2],[5,3,5],[6,7,1]]⟩
def goal_d319ce37ef4f6b74fd03a36764807ca260e9efd482907627ec44c78995a0894f : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,3,1],[3,3,1],[3,3,3]]⟩
def goal_d31f120af98d022c06076f23a15c4044a9d82c61ff3990ac1b94a1491cbe3d46 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,2],[1,2,2],[2,2,2]]⟩
def goal_d31f940b168510c194ef10bee032432801050086648a654f21846e559660d33d : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,3],[3,3,1],[3,3,2]]⟩
theorem rule_d3242473fe520e3240a3134a8aec74e7562ae14f78a11b6ff03b1f77e7a55449 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_d3242473fe520e3240a3134a8aec74e7562ae14f78a11b6ff03b1f77e7a55449
def goal_d32680101387022ceca4434c1baf9e39579f1e22dc9ff966bd923be8490c9aa4 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,6],[6,6],[7,5]]⟩
theorem rule_d32b2c40ab9cf75a0556613533ef759b5c0e97436eab0aed13ae6f62f9e83e7c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_d32b2c40ab9cf75a0556613533ef759b5c0e97436eab0aed13ae6f62f9e83e7c
def goal_d32b47ceeb687a70ca2fe1b1ce1d09b2067ad077f8eebf3cfd0a9c3b0dff1583 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[3,2],[3,4],[4,1]]⟩
theorem rule_d32b7ffe78da4a2dbcca9c677726b4603f336e9f6c722544e20a89acaa2ff103 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_d32b7ffe78da4a2dbcca9c677726b4603f336e9f6c722544e20a89acaa2ff103
def goal_d32b9c57c73e282d5a466f1edb9416b69014980f2e49669ad1ecbfc842bafbdf : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,4],[5,5,2],[6,5,3]]⟩
theorem rule_d32bbfe2e4088420212882b7a78c84b74d7bac01ab9f7a23fd5810ea12710e75 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,7,6],[7,8,2]]⟩ := renews _ ⟨[0,5,7,6,8,2],[[1,6,6]]⟩ (by decide)
#print axioms rule_d32bbfe2e4088420212882b7a78c84b74d7bac01ab9f7a23fd5810ea12710e75
theorem rule_d32e7ad15a16aa9f9c935914eea31e28ecdda0909385a6a857c2a4b744313fb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,5],[6,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[6,3]]⟩ (by decide)
#print axioms rule_d32e7ad15a16aa9f9c935914eea31e28ecdda0909385a6a857c2a4b744313fb9
def goal_d331b06b3bb9e4d335a7f81da141beb67cbf0e669610ad3fda966ebb4627a768 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,3],[2,2,4],[3,3,2],[4,2,1]]⟩
theorem rule_d3324999e0a0a09a2b6b398397c3518960113b1b24b90cb2297f4ba69e3eaa52 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,2,2],[3,3,5],[5,5,6],[6,6,1]]⟩ := renews _ ⟨[0,3,2,3,5],[[5,5,6],[6,6,1]]⟩ (by decide)
#print axioms rule_d3324999e0a0a09a2b6b398397c3518960113b1b24b90cb2297f4ba69e3eaa52
def goal_d3361626a6738bbfeffcb916a5f4eb2cc260b6ffbe251a22b4a0a6ddf1ac8175 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,4],[2,5,6],[6,5,4],[7,2,1]]⟩
theorem rule_d339b4f17ccc0cbd97806f0c237506fbd942b052b2c41e7616ca0d8dc70a9bbb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,2],[[5,5]]⟩ (by decide)
#print axioms rule_d339b4f17ccc0cbd97806f0c237506fbd942b052b2c41e7616ca0d8dc70a9bbb
def goal_d33a420767259b52fb3e3ebd2173ebfaba67db016f92da8b5f6b015e444ef045 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_d33d8f2b1c8569ba09fc13db9954a65c2041a1b8178e4a00b2dda41f988af07e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[3,6,4],[5,2,4]]⟩
def goal_d33e077958ab0aa7e40cfe9e28ee6ed3e3ae03af9c0cef95ff99412aae18edbf : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,3,2],[2,4,1],[3,2,4]]⟩
theorem rule_d340d13b5659ab71859a08dcc493d83958d3b0a77385d33afb9ad538fe3d86df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_d340d13b5659ab71859a08dcc493d83958d3b0a77385d33afb9ad538fe3d86df
def goal_d34374aa3e16476c2ef85348a58f1db339320e6b3810e0a54a8ac3718069cc57 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,3],[5,3]]⟩
def goal_d34876317cf8e33d63ac5538b5d3133fb1f382bfc7e0bd94d3a7af2308b04bc5 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,2,1],[2,1,2]]⟩
def goal_d34a9189988ed597dbf1aa682000ba733a482d34f15b8196021c2eab124a6e5e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,1],[2,4],[5,2]]⟩
def goal_d34da93bc501ab7f562d04f730fa75a19acf60edd94b2e4ada3c70e498ea976d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,5],[4,3],[5,2]]⟩
theorem rule_d34e376c2eb44f5e230442e982d8f9b29847ead47ba39cfcbbaa6af2f4de0432 : ¬ Universal ⟨[[1,2,2],[2,1,3]],[[2,4,5],[4,2,6],[5,3,6],[5,4,6]]⟩ := decreases _ (by decide)
#print axioms rule_d34e376c2eb44f5e230442e982d8f9b29847ead47ba39cfcbbaa6af2f4de0432
theorem rule_d34f70988a6d08ad46f9e41020b8697cdcd397487933ab8ede5320a6f2b55a11 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_d34f70988a6d08ad46f9e41020b8697cdcd397487933ab8ede5320a6f2b55a11
theorem rule_d3542cb848d25d851b3af9eb03216001ffc52a106e5b11b2d31c82489d498b83 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_d3542cb848d25d851b3af9eb03216001ffc52a106e5b11b2d31c82489d498b83
theorem rule_d354c4da78ebb538a57759a9ca6bc0f7767f9eeef0d4aa54451e8fb240b5cb39 : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_d354c4da78ebb538a57759a9ca6bc0f7767f9eeef0d4aa54451e8fb240b5cb39
def goal_d3579953659f3909b28b0197e2c09e6717f38bb03f774cfadda412151fa4e8df : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[3,1]]⟩
def goal_d359058490c26634ccf43eb75a5486bcf31858af92f977cd566a7b45e84eebf3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,1],[4,1,3],[6,1,4],[7,6,7]]⟩
def goal_d35af8563daa8834228c53c03af38fffc2bbdf290da25e7f7a3dea403c3a7558 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,1],[2,2,1]]⟩
def goal_d35afb6668f5a316e70aa517651e1de328884429718d56102b790d92441f3e10 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,4],[5,4,3],[5,6,4]]⟩
theorem rule_d35e80ce39c31363b3a2946faffd0edb6079ecba93422c461b59e2f99df1c88b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_d35e80ce39c31363b3a2946faffd0edb6079ecba93422c461b59e2f99df1c88b
def goal_d360b402a94eb2bc8681a7d8e89b2df019c3aa041047829ec2b06b0b461fbc4a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,4,4],[2,4,4],[3,2,2]]⟩
theorem rule_d3612eee95ce89641d15f94873c6a7374f3ba98f4ab46a07da25690a9e321c76 : ¬ Universal ⟨[[1,1],[2,1]],[[1,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_d3612eee95ce89641d15f94873c6a7374f3ba98f4ab46a07da25690a9e321c76
def goal_d36395c4583496e8d89b17851bd879f222cfca800629ab906ed8a0d2ef52f9de : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[3,1],[3,2],[4,2]]⟩
theorem rule_d36623c07956e79b64e0f57003ecefe55f411e2bc8ec483474c443b76b09d297 : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_d36623c07956e79b64e0f57003ecefe55f411e2bc8ec483474c443b76b09d297
theorem rule_d3674bed5401c9211821ce786104f6446b025ba78d6fcbfb7c4054789ede7737 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[4,5,5],[7,3,1]]⟩ := renews _ ⟨[0,7,3,1,6,5],[[4,5,5]]⟩ (by decide)
#print axioms rule_d3674bed5401c9211821ce786104f6446b025ba78d6fcbfb7c4054789ede7737
def goal_d36750bdc6ecf8090aa01fe18aa3c8a090cb1e984ab47c1c4ff040475c94d8f9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,4]]⟩
theorem rule_d367fa89a478698c5382c6d85f2fcb199640c30cd2384a4359fc295e3304bcca : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,3,3],[2,4,2],[3,1,3],[3,2,5]]⟩ := renews _ ⟨[0,2,3,2,4],[[3,1,3],[3,2,5]]⟩ (by decide)
#print axioms rule_d367fa89a478698c5382c6d85f2fcb199640c30cd2384a4359fc295e3304bcca
theorem rule_d3682c718a495c17c07de5a1237193924a3b8c0104b8c1ddf7d054c154abdd20 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,2],[[3,4]]⟩ (by decide)
#print axioms rule_d3682c718a495c17c07de5a1237193924a3b8c0104b8c1ddf7d054c154abdd20
def goal_d369aa911c8b2221bdac41f8ce56ba806c78e6c4f570605947ec0a5f5137fc84 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,3],[1,3,3],[2,3,1],[2,3,2]]⟩
def goal_d36a7af8cdc87e4bee97b026bca3ed0adaf6fc5bf288849a5a1f5514836eeb32 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,3],[3,1,3],[4,2,4]]⟩
theorem rule_d36afc741b8656838c2d0f7f01ff3158f86bdadd9f280ae133231222942e2e41 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[4,3]]⟩ (by decide)
#print axioms rule_d36afc741b8656838c2d0f7f01ff3158f86bdadd9f280ae133231222942e2e41
def goal_d36daa187c922a71adfdf4160a06566d612f41e01354ab8fc3f770cd955ba8ef : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,2],[3,3,2],[4,4,2]]⟩
def goal_d36de0ea4414c93fc79a326428d70abc795ebbbc5ade5463f25c10fa3490a693 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,2],[3,2]]⟩
theorem rule_d36f5542dee560bcb6338f91d8091364ea24d43cf463bbec0297a2ab513268f1 : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[2,4]]⟩ := fixed _ rfl
#print axioms rule_d36f5542dee560bcb6338f91d8091364ea24d43cf463bbec0297a2ab513268f1
def goal_d37009a8ae6b2e8b9a7caf46b8ea973de80e5f15e66914357ec4c3f106e8cd1e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,3],[4,2],[4,5]]⟩
def goal_d37449f3ce767664a1a96351851496b948d1b4f413c434e13493c5bdb07d8151 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,3],[3,2,3],[3,3,2]]⟩
def goal_d374b117844cef665abad188bfba5f1741baf9907ed2613e1970f55bec66407b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[2,2],[2,3]]⟩
def goal_d37571f5a170977f147d4fc85490c65e2eef415c40474cc32292d0327e39a876 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,3],[5,2],[6,5]]⟩
theorem rule_d378dc7f2ba7b4014aa0a98c682dad24681a6a71f71f40dfbb8f879a75e8f0a3 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_d378dc7f2ba7b4014aa0a98c682dad24681a6a71f71f40dfbb8f879a75e8f0a3
def goal_d37b144e81516cace9a8c25af6b2138acfb0f4fda1bb168b6bcdbb6594d56590 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[6,3,7],[6,5,6]]⟩
def goal_d3830ca87b9be7b50cf22f0650d80101d410a8cc1ecb06c5ab88d603da149352 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[1,3],[2,3],[3,2]]⟩
theorem rule_d3859dae5efeb79bbb318205997f4685f447d36feac8e9f7e23682faf6635c40 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_d3859dae5efeb79bbb318205997f4685f447d36feac8e9f7e23682faf6635c40
theorem rule_d3877aab80783c2b83ced0ea9287ab0a0bd1176eb7f21c8e9d2de37582ef3355 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_d3877aab80783c2b83ced0ea9287ab0a0bd1176eb7f21c8e9d2de37582ef3355
def goal_d38af8e9efd4a5d9a4b0265812b11abb2780682908c5cf1c262d6fcf73875be1 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,3],[1,3,1],[2,2,3],[2,3,3]]⟩
theorem rule_d38c66ebb9ae714f4eb155b6cd23db7410e074fc8bae02365761341dfcaa8338 : ¬ Universal ⟨[[1,2,1],[3,2,1]],[[3,4,5],[3,6,7],[4,1,6]]⟩ := decreases _ (by decide)
#print axioms rule_d38c66ebb9ae714f4eb155b6cd23db7410e074fc8bae02365761341dfcaa8338
theorem rule_d38da5600de69c7e33012cf4de6787b2b466b2724bc156cb987da0238e8deb9d : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_d38da5600de69c7e33012cf4de6787b2b466b2724bc156cb987da0238e8deb9d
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
def goal_d39451ae9de6462f931a60eb87342b3f8627fd521b2a6555a4e03d3f757c9868 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,5],[4,5,3],[4,6,7],[6,5,8]]⟩
def goal_d3961597d663e1f44e38002bf835701ce544de4d4b277237ff3d324909b72aa4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,1,1],[6,3,4],[7,8,5]]⟩
def goal_d39ce897de0bd21fa8e330719bd8363cd90a9c5bcec32ef5bc0d32693117c370 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,5],[6,5],[7,6]]⟩
def goal_d39d7929ad3640bb23efebaae3a4effcaea9fe6a3069dd74c09c99f58cb46541 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,2,1],[3,3,4],[4,1,1],[4,1,2]]⟩
def goal_d39d8973833a642450d51d840fe7767f995270b17dc10d10b4ed745ac84f7e72 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,1],[4,5],[5,3]]⟩
theorem rule_d39d8e19f6cd46c00ee187dafdff351e78455d6cfc8de82d0c14df707b76324f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_d39d8e19f6cd46c00ee187dafdff351e78455d6cfc8de82d0c14df707b76324f
theorem rule_d39dce1375eb62567f08316b11a27b7dd743c053201519525d90ed1256b67b04 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_d39dce1375eb62567f08316b11a27b7dd743c053201519525d90ed1256b67b04
def goal_d39f8dd96b5fc131333dd7b39389912b6222ad9ebadc5f30719d8c473af7baa2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,5],[4,5],[5,4]]⟩
theorem rule_d3a2c3fe535e4069b95d854152476b3816989c1349ada56b49ba4cc6c077b9ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_d3a2c3fe535e4069b95d854152476b3816989c1349ada56b49ba4cc6c077b9ad
theorem rule_d3a43069421fe2c479d973c1f7016413575e067d9c7143f0bdfd5047c334e176 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_d3a43069421fe2c479d973c1f7016413575e067d9c7143f0bdfd5047c334e176
theorem rule_d3a6d16b5b4821e12f0b5a7157a26f75ebc92fd76d556aa45e37bdc250afdd81 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_d3a6d16b5b4821e12f0b5a7157a26f75ebc92fd76d556aa45e37bdc250afdd81
theorem rule_d3a9ef2258575e93316d3ab32b0dcaa1f2989962c00453ca42a284eda501d677 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_d3a9ef2258575e93316d3ab32b0dcaa1f2989962c00453ca42a284eda501d677
def goal_d3ab47687abd4ba803410d2216145185b37952e19291024fb251390b3c8ab70c : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,3],[5,6]]⟩
theorem rule_d3ab6b96b60b709fc6263dc86491e975e85a7ff7f589787f50dcc0a1bf152929 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_d3ab6b96b60b709fc6263dc86491e975e85a7ff7f589787f50dcc0a1bf152929
def goal_d3adae7289cc476834b25c95611379904a6bb137a5c331b4d7e4a8fdbd72cc22 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,2,5],[5,6,3],[7,5,4]]⟩
theorem rule_d3ae451090c66337477acd60819c9fb1ca4d1210014597e56fb225d5bd7a8145 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_d3ae451090c66337477acd60819c9fb1ca4d1210014597e56fb225d5bd7a8145
theorem rule_d3b2607946a3e1d680c678fd518886528e418ad3760a2a9241e24470a36bd972 : ¬ Universal ⟨[[1,1],[1,2]],[[1,2],[1,2]]⟩ := fixed _ rfl
#print axioms rule_d3b2607946a3e1d680c678fd518886528e418ad3760a2a9241e24470a36bd972
theorem rule_d3b3905a6f7d48b77602433aa7a7c5bd26dc932b40d1d4135c0bbb2f3f520aee : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4,3],[[4,1]]⟩ (by decide)
#print axioms rule_d3b3905a6f7d48b77602433aa7a7c5bd26dc932b40d1d4135c0bbb2f3f520aee
theorem rule_d3b45c06760d4bd3235aed08051e871e63022a9eb0795b228e3414a2a573c414 : ¬ Universal ⟨[[1,1,2],[1,3,4]],[[3,5,6],[5,2,6],[7,1,6],[8,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_d3b45c06760d4bd3235aed08051e871e63022a9eb0795b228e3414a2a573c414
def goal_d3b4db739f3657f7ec53ca8b871d44d90599fc587dfde61ae768e4c300e26728 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,2,2],[4,1,3],[4,2,2],[4,4,1]]⟩
def goal_d3b5315a677c2e5cc730d19259547c432b06dc23ec4676b90efc5d85d127475f : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[1,2,1],[2,1,3],[3,2,3]]⟩
def goal_d3b640e98a19d85073b7fe41b94de3ca7df3abab073436e97d43b83a9227545c : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,2],[3,2],[3,3]]⟩
def goal_d3bb7824355183f128398e85de33f4d95acf14ba6f5eec5d0cb5db6a73e0e026 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,4,5],[6,4,5],[7,6,1],[7,6,2]]⟩
def goal_d3bbecb30659203f55975ec8ca4462a401a719509402e91d0398b76c20f0b507 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,3,4],[4,7,4],[8,1,6]]⟩
def goal_d3be013d55b0de5134f9301c14e9a8a52a22c1c7f8f9a0045da88cb486214b36 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,1,5],[4,6,7],[6,5,5]]⟩
def goal_d3c46ed4d8262dd8a2b56f26adcd2ef18c99835d14058ac97c50b2decee525b4 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,4],[2,3,1],[5,2,2],[5,3,3]]⟩
def goal_d3c50d45fd6e6f73713715cce0fc866cf9290a598ea1d2ead51087bb6d511cce : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_d3c517852163aee1ca272a0eb982bc999955500ef2417cbc3bab06a952c1455c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[3,4],[5,1],[6,4]]⟩
theorem rule_d3c64db743c2128bd0b7676fdc76e4fc18a49cb4973b05382312aedcd4227de9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,4],[6,5]]⟩ := renews _ ⟨[0,1,4,6],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_d3c64db743c2128bd0b7676fdc76e4fc18a49cb4973b05382312aedcd4227de9
theorem rule_d3c72c765e1c15687d393790fa3a09e6fa5ff09f5d30bf25a3d63dd4d3f8558c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,4]]⟩ (by decide)
#print axioms rule_d3c72c765e1c15687d393790fa3a09e6fa5ff09f5d30bf25a3d63dd4d3f8558c
def goal_d3c7bd3824dc063ba3f80f95346eaf45ce154755800912d4f82b6fef216ee824 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,2],[3,5,3],[5,1,4],[5,3,2]]⟩
theorem rule_d3ca0d7942812f049ec9f9fad03eabaff911fbf9c03fa93d89f4474363ed4ff8 : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[2,5,6],[6,2,7],[7,1,6]]⟩ := decreases _ (by decide)
#print axioms rule_d3ca0d7942812f049ec9f9fad03eabaff911fbf9c03fa93d89f4474363ed4ff8
theorem rule_d3cbcfc5ec7912130de1d694dc510c226e287d81d1d4e35140dc20895f83e07b : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,1]]⟩ (by decide)
#print axioms rule_d3cbcfc5ec7912130de1d694dc510c226e287d81d1d4e35140dc20895f83e07b
def goal_d3d1bcd87af76de23ff3254b27f261d11db43f6604e611d785928c91d2c69bf5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,3],[3,3]]⟩
def goal_d3d2a50f2363ed5a1d8301705ccfc5bb39056937a14fe33ae9d4d50565cd74b1 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,1],[3,1],[3,3]]⟩
def goal_d3d3b3c1f6291c1f5a7ee52c8b80bbf01827d9cd4c6e80e4f9eb46167e276bc6 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,5],[3,3,6],[7,4,6],[7,6,5]]⟩
theorem rule_d3d3c451dfbba8b081155ecd77711d079ef94ce1006a24166efde182274e9022 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,2,1],[2,2,3],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,1]]⟩ (by decide)
#print axioms rule_d3d3c451dfbba8b081155ecd77711d079ef94ce1006a24166efde182274e9022
theorem rule_d3d5164a9859f2e137f42371368292ce146d8c1f6b73f4f17f9f23c2468ee4a5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[4,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5,3],[[4,5]]⟩ (by decide)
#print axioms rule_d3d5164a9859f2e137f42371368292ce146d8c1f6b73f4f17f9f23c2468ee4a5
theorem rule_d3d67f21aad3d6b382ce948e5ade5fd36cf9873b55214c0e1eab694edc26caec : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_d3d67f21aad3d6b382ce948e5ade5fd36cf9873b55214c0e1eab694edc26caec
def goal_d3de01daba17ab789e5b4fce3a453076c416adf82b765a459c2baef20ae933fa : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[2,5,1],[2,5,6],[7,6,4]]⟩
def goal_d3dfd892aa4f701d736feb88a8f267f03fcbd2872d46ae40cfae6e08c46fb6e5 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[2,3],[3,2]]⟩
def goal_d3e2e46132498d790c21007a4b3f7dfbec31ed611e7452492459457510524fe5 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,2],[3,3],[4,3]]⟩
theorem rule_d3e37e0cc6f90480802cdfbab9e7f26c46e25a42366b287cb72fff8824d9d0e6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[1,5,3],[5,3,4],[5,5,1]]⟩ := renews _ ⟨[0,5,1,4,1],[[1,5,3],[5,3,4]]⟩ (by decide)
#print axioms rule_d3e37e0cc6f90480802cdfbab9e7f26c46e25a42366b287cb72fff8824d9d0e6
theorem rule_d3e4a76c86b9682735a06bb58f3121665775dd73f44326467adc5ee511e9d33a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_d3e4a76c86b9682735a06bb58f3121665775dd73f44326467adc5ee511e9d33a
def goal_d3eacf7d2a98027929dcd2e26035dbb27e6969fa03b266610cf8c92434ff8eff : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,3],[6,1,1],[7,3,8],[9,8,4]]⟩
def goal_d3ec67943b0f3c05ad168e7bd8d7d67a9f2f5be918830607e39e68c4da0a3860 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,4,1],[4,5,4],[6,4,2]]⟩
def goal_d3ed900c8be1122424ccf068df937f0f70e7c30507254fc44659b0725c186178 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,6,6],[7,5,7]]⟩
theorem rule_d3eec0051da79d0e98f236a4d406fecc36b66f079cadebcfe35f6a42a642eb52 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[2,4]]⟩ (by decide)
#print axioms rule_d3eec0051da79d0e98f236a4d406fecc36b66f079cadebcfe35f6a42a642eb52
theorem rule_d3efda6a5995cdef3ef9308b64473ae60fcc5fcbbd6668aaf87bae8d1f5366c5 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,1,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_d3efda6a5995cdef3ef9308b64473ae60fcc5fcbbd6668aaf87bae8d1f5366c5
def goal_d3f18dcdd12309b6ddc31bcc0edd191c8b670d2f9197ec3a1d856dffd0b39eab : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,3],[2,5,6],[4,7,7],[6,2,4]]⟩
def goal_d3f24ba04615f8122c4c4137b45aaf71171262dbe637679d7697b3efa7d15102 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[3,2,5],[4,4,2]]⟩
theorem rule_d3f38d99b3f62d836ec1b2fa71bc8958eddd83c552a53a5ccc54be92ee44fc0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,3],[[5,4]]⟩ (by decide)
#print axioms rule_d3f38d99b3f62d836ec1b2fa71bc8958eddd83c552a53a5ccc54be92ee44fc0d
def goal_d3f59301abe764ebcca5684e66d6f3ceaf9a7bf79c9b24d362b403908ead382b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,4],[4,5],[5,2]]⟩
theorem rule_d3f5c8e6a4e25344c935534a4403a52a6d1720fac602b94d9f4bd72a2fa50f95 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_d3f5c8e6a4e25344c935534a4403a52a6d1720fac602b94d9f4bd72a2fa50f95
def goal_d3f6733094e14cba364a610313a59042ad7fc0a900301e0ae588e68702c8ea72 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[5,2],[5,3],[5,6],[6,5]]⟩
def goal_d3f7ebed607c8991504ea16d3802e46a3762ac45d2ef46e149459ae83c454f4c : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[2,4],[3,3],[5,3]]⟩
def goal_d3f969ce5bd9c80a5a6ac4d50d23c51ca03c2b79ceed557196bea6e63076c79e : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,3,1],[2,3,3],[2,3,4]]⟩
theorem rule_d3fad5e0b29c25e87eea0118ea9dc3fb5659d4e154c54af9ea205232928cf8ab : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_d3fad5e0b29c25e87eea0118ea9dc3fb5659d4e154c54af9ea205232928cf8ab
theorem rule_d3fb459a425a55cbfca10538abf5b13ebe3163638411258d0ed0f78da3db98f6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[4,6,7],[8,2,2],[9,10,7]]⟩ := renews _ ⟨[0,1,4,4,6,7],[[8,2,2],[9,10,7]]⟩ (by decide)
#print axioms rule_d3fb459a425a55cbfca10538abf5b13ebe3163638411258d0ed0f78da3db98f6
def goal_d3fbeff9c348b8107dd1e679168335694cf13472728bb018d017eb6cae58ea28 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,2],[1,2,2]]⟩
def goal_d3fc5c693f7ef1a4a0e68499811b3852a8aca97905759813315e61d414f1828a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[2,1,4],[4,1,3],[4,3,4]]⟩
def goal_d3fcca49fef190654d02f6490216ff5587d630b99454ac26885e4990099bfa96 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,1],[1,2,2]]⟩
