import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_b20226ace26823cbbd01f6032520ffa1289c33b5fbcac44b59fc1ceb60d8fb85 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_b20226ace26823cbbd01f6032520ffa1289c33b5fbcac44b59fc1ceb60d8fb85
def goal_b202c0fee9ee39552a1355b7e0c93c3bdc824c14ca1f6c59ea8fba1521940007 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[4,5,5],[5,3,4]]⟩
def goal_b2031cc0ae9ac36efb2b235a8f0f260fedfb833d4d30b839adeb5e4c9aa8b1d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[5,6,7],[6,7,8]]⟩
def goal_b2033d89b39d5b62a75e1883149d3ecee1d6fbd9e9c9612d0cb429d5dd9b790a : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,4],[3,1,4],[3,2,4],[3,3,2]]⟩
theorem rule_b20675067f4d1e155aacdd9475360c84d9d826eb5ec088d1f738bb5a4a44f972 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[5,5]]⟩ (by decide)
#print axioms rule_b20675067f4d1e155aacdd9475360c84d9d826eb5ec088d1f738bb5a4a44f972
def goal_b206ad79595c9d3f38d9c0b0f3cb6dc23929c272a67fb64e9f5273e857e98f7c : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,1],[1,4,4],[4,2,5]]⟩
theorem rule_b206d4c995e6f2579199b8f179c97bd94b4452d0393bf14ecfb7b1fb7f191f1c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,1,1],[[5,3]]⟩ (by decide)
#print axioms rule_b206d4c995e6f2579199b8f179c97bd94b4452d0393bf14ecfb7b1fb7f191f1c
theorem rule_b20a2d5a03bd0ac8012d2db0e36ac16199a1f6030bc2e5c8495f6663fc444d96 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,5],[5,6]]⟩ := renews _ ⟨[0,2,3,5],[[2,4],[5,6]]⟩ (by decide)
#print axioms rule_b20a2d5a03bd0ac8012d2db0e36ac16199a1f6030bc2e5c8495f6663fc444d96
def goal_b20e27c14e2bca50b1a5d0ef4e07c070baba8594753d00dbf6b9f3584d39e591 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[4,6,5],[6,4,2]]⟩
theorem rule_b20e53a17874bf1aec66531c7f402d50402938a75665637fd0e51993a8e8ace4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,1],[6,1],[6,5]]⟩ := renews _ ⟨[0,5,1,1,6],[[6,5]]⟩ (by decide)
#print axioms rule_b20e53a17874bf1aec66531c7f402d50402938a75665637fd0e51993a8e8ace4
def goal_b2100b4ad1f5c5353093c3f378eefda75841d8eb8a5d2f8401c357f41f8ea2c8 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,4],[2,1,1],[4,3,3]]⟩
def goal_b2114031e57818d7cba3953e55eafa5d71314f132a0f96c373d8e235a3429f31 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[6,1],[6,2],[6,6]]⟩
def goal_b21516ace624e2b75608176bb17e4ed918db2790a83f2260c58d81e0a355f662 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,4],[2,3,4],[3,4,1],[4,1,2]]⟩
def goal_b2181cc0192c435822495b4e5216669db7756f070fc15eee9199449991a8d2a8 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,2,1],[3,2,2]]⟩
def goal_b218679bb332041613af9f33d085b4cff65601a18e401a01f0b6220394710e95 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,6,2],[7,5,5],[7,6,5],[8,6,2]]⟩
def goal_b218e15534b5e444f451f1174b4967baa239e5bb3f061c976c172a44dbe70838 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[2,2,5],[5,1,6]]⟩
theorem rule_b21ad86756fb7cf002a3e2f9cd99dc0a4e9975ecd9284328988e6a0e9329fbc2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5,2],[[2,3]]⟩ (by decide)
#print axioms rule_b21ad86756fb7cf002a3e2f9cd99dc0a4e9975ecd9284328988e6a0e9329fbc2
def goal_b21cacd77ec4477b0991d8667cbdc6e894efb4f39c6b0f754abb582f67f95abe : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[7,2,4],[7,3,8],[8,9,10]]⟩
theorem rule_b220b0671396c16532de0320b37416aaf4d6ba634574938abb7b6f4ed1cad9f0 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[2,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_b220b0671396c16532de0320b37416aaf4d6ba634574938abb7b6f4ed1cad9f0
def goal_b221497848118d370782b3c652a3bc457dcde47458816c8b36aa3b6ac26bccab : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_b222be741be9b804a5cb8bd390bbb3c6670c71665fc6a0f2c1dfc895ec41cdbd : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[2,3,5],[6,2,5],[6,5,4]]⟩
theorem rule_b22345d75876b9e4dc1b0b5eb30657399c56f6c8f7e9da5e4f7adc764ea0fddd : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,4],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_b22345d75876b9e4dc1b0b5eb30657399c56f6c8f7e9da5e4f7adc764ea0fddd
def goal_b227ff3112036c6f81431cd4b34a5e72b1a2d44febf66524d78e5ffb4098702d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[2,7,3],[4,4,6],[5,7,5]]⟩
theorem rule_b22b8dcbca766c9bd2ff82ad461c576cec94e1b1ae48289252d56dbc74978b3d : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,4],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_b22b8dcbca766c9bd2ff82ad461c576cec94e1b1ae48289252d56dbc74978b3d
theorem rule_b22e1c341410f11e809085c3bb7deb95312a30758d3e8d6b3129d48ef1021456 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_b22e1c341410f11e809085c3bb7deb95312a30758d3e8d6b3129d48ef1021456
theorem rule_b22e65b0c93617deaf9ad852f53d1c7ff5682b910b21152f697f87283729a104 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,5,1],[5,3,4],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,4],[[3,5,1]]⟩ (by decide)
#print axioms rule_b22e65b0c93617deaf9ad852f53d1c7ff5682b910b21152f697f87283729a104
def goal_b2334dcbf2c655408c19291bc51029f402cd2978863d2e65a73b6dbc6f739dd3 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[3,2],[3,2]]⟩
theorem rule_b23390db005c8b103a4351e9143678f1834ef409a9cfaaa6d657f3887a55faf5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_b23390db005c8b103a4351e9143678f1834ef409a9cfaaa6d657f3887a55faf5
theorem rule_b237c344e7ad9cbdfe5a21d92c3d578642acf0c094623f31cfb37472b4ac012a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_b237c344e7ad9cbdfe5a21d92c3d578642acf0c094623f31cfb37472b4ac012a
def goal_b237ea77d4bd35f6d68f846c075d74a7c4496a9913efa1facf824ca9409b984f : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,4],[1,1,5],[2,6,3]]⟩
theorem rule_b238ac46097e4eb48c2a3ffd9cd9bbb0c78c58a542603aaa84f6172669a81717 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,2,1,4,1],[[1,4]]⟩ (by decide)
#print axioms rule_b238ac46097e4eb48c2a3ffd9cd9bbb0c78c58a542603aaa84f6172669a81717
theorem rule_b23db493bdc62b327d5ffc250b79ced7a798253692ee166f92e679e83641d6b9 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,3],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_b23db493bdc62b327d5ffc250b79ced7a798253692ee166f92e679e83641d6b9
theorem rule_b23ea48871b06de9c05d15953d8175e4cd6faf50933d0ec2128a30a595adcfaf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_b23ea48871b06de9c05d15953d8175e4cd6faf50933d0ec2128a30a595adcfaf
theorem rule_b2405f0e0d1ae229d16384524b28cac97b8835fe3034f35166cf9f0327fd27c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,4,2],[8,2,7],[8,3,6]]⟩ := renews _ ⟨[0,6,4,2,8,7],[[3,6,7],[8,3,6]]⟩ (by decide)
#print axioms rule_b2405f0e0d1ae229d16384524b28cac97b8835fe3034f35166cf9f0327fd27c3
def goal_b2408acf8b42a347e7f378b274a8bd55dcfb9cf79f8600aa2be57ce1eab5ea68 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_b242a13d60ac73c34846ad178d6a61fbdc7aa636fe456a61b7d96ec55e6896fa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_b242a13d60ac73c34846ad178d6a61fbdc7aa636fe456a61b7d96ec55e6896fa
def goal_b24301dba96d0cf39b3b4c7dd712fa244cb8ca94982e2c79d3662bd288d7807d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[3,7,3],[4,8,3],[7,5,4]]⟩
theorem rule_b2447ee8df10296d2054a187cc6a8d124a0ced0a77b3f1f39a22d6452dcc2571 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_b2447ee8df10296d2054a187cc6a8d124a0ced0a77b3f1f39a22d6452dcc2571
theorem rule_b244918a310ba5c5bde747668713db03f4b9320d0e8af89950ce892a3888b660 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[4,6],[5,2],[6,5]]⟩ := renews _ ⟨[0,1,5,2,6],[[4,6]]⟩ (by decide)
#print axioms rule_b244918a310ba5c5bde747668713db03f4b9320d0e8af89950ce892a3888b660
theorem rule_b24499fd4a84b97c5a40358b6fb70aeca0607063e5ce81a4c4afb5832f23a85b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_b24499fd4a84b97c5a40358b6fb70aeca0607063e5ce81a4c4afb5832f23a85b
theorem rule_b2455decb9cbdb3fa3ce35c6b8c6ab5ae70804ccefc733e00aaf0b4e0130030c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,3,1,4,5],[[1,2]]⟩ (by decide)
#print axioms rule_b2455decb9cbdb3fa3ce35c6b8c6ab5ae70804ccefc733e00aaf0b4e0130030c
def goal_b24621325320be29a3dd211400d095313cc605602a999969d0f91c2749b1df59 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[2,2,1],[3,1,1],[3,3,3]]⟩
theorem rule_b24afe3579feeaa28ffeacdf1b62b6c4d608468bc5940fa90f5cf1f1f7c0e14f : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_b24afe3579feeaa28ffeacdf1b62b6c4d608468bc5940fa90f5cf1f1f7c0e14f
def goal_b24e1ff1af9e74c42bf1b59ff576fe500d1fb079d4035d0f6a848b7c8aa9800c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,2],[5,3],[5,6],[7,4]]⟩
def goal_b24e26e0431838460a0505236d25c3eb0e63b1b5db28f4b036785251510e9a92 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,3,1],[4,3,3],[4,4,4]]⟩
def goal_b24e37b8b427ce89c403de3c784cbbbb3f31bddf048c779a598a072f7a4f9a73 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[1,2,2]]⟩
def goal_b24e9dd6a535fdac43124ae46e36122ea2f9fe362b86a3334851e00081864c95 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[3,7,7],[4,6,6],[8,5,3]]⟩
theorem rule_b24eb30f09fc80e4f98ea36827e1f4af89b01e25f392f32b3e4048cbc5df12b1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_b24eb30f09fc80e4f98ea36827e1f4af89b01e25f392f32b3e4048cbc5df12b1
theorem rule_b24ed4107692e1e5df545026ab9f646810a7eadbb7b27f6de836704494a1d2a9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_b24ed4107692e1e5df545026ab9f646810a7eadbb7b27f6de836704494a1d2a9
def goal_b24f0ff5c3769102f005f4928cd69425a4b4df16f686cbb28427860096405b9c : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[3,4,4],[3,5,6],[3,6,5],[4,1,1]]⟩
def goal_b24fb570108eeebe313b4ae7f121fe40d836997019eae36cda05c1acb9408ac0 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,4],[5,5]]⟩
def goal_b2561e6fc47d121451b081fa4762a8a9f22250ac516250bb886268dbf244430a : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,1],[2,4,3],[4,1,4]]⟩
def goal_b257315c051b3df40114fdea8e0cc0c81e6b49a47abc1558074310b2d1616280 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,1],[2,2],[2,2]]⟩
def goal_b25b8347f5940610c4ebbd6688409a774633ddc2367473fc7abfa35537ef868b : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[3,2,4],[3,5,2],[5,6,7],[8,4,4]]⟩
theorem rule_b25bb9ca0922c82b0bca066a8dadc4319c0894af2e938e1f8d84057b9628c4cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[4,6]]⟩ (by decide)
#print axioms rule_b25bb9ca0922c82b0bca066a8dadc4319c0894af2e938e1f8d84057b9628c4cc
def goal_b25ef7326f58c3b4c493cea1ac8d58f3e32600a21dd77666d96ded1e7482c20e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,1],[4,3],[4,3]]⟩
theorem rule_b26061542c48cb4e33ec9c16376fd69b854bed02761c1c4628a191948648e880 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,4,1],[3,5,4],[4,5,3]]⟩ := renews _ ⟨[0,3,5,4,3],[[3,4,1]]⟩ (by decide)
#print axioms rule_b26061542c48cb4e33ec9c16376fd69b854bed02761c1c4628a191948648e880
theorem rule_b2610cb2afdc04379489fcdbe1573a133ca7545396002315645bf31db1a835bf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_b2610cb2afdc04379489fcdbe1573a133ca7545396002315645bf31db1a835bf
theorem rule_b2646444c338dd8d27e89825d3d50c94051fc8d9e79680ff69ccee2a65fb96dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,2,1],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_b2646444c338dd8d27e89825d3d50c94051fc8d9e79680ff69ccee2a65fb96dd
def goal_b265fd94422ad234546e60af5cd9694048616abf93f0a883c52b73d3b09f0f05 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,3],[3,4,4],[4,2,3]]⟩
def goal_b2665a1bb98d6a53ef75ea0063a5d5622cd7a49d26fedfbfddb1a8ed12307a76 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[2,1,4],[3,2,3],[4,4,3]]⟩
def goal_b267737e3b889640221f8068a6d98353d76674a18e758a0f8a5411e939a2c6f6 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[2,3],[3,3]]⟩
def goal_b26a5a6a9654ee355d3a307fd22d1d13072f7f32be8b959db51eb45083947729 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[2,2],[2,3]]⟩
def goal_b26ad505b15d41006b032f071845aad8ab9f1daafc7be69e0fecac32afd4bcb5 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,1],[2,2,2]]⟩
def goal_b26b4a42c300e6919dc36516172cf7943957658cb2e43eb3e832dc247c61d72d : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[3,4],[4,5],[6,2]]⟩
def goal_b26bcde8069042cf48fa186e1120f887b31c8f606c9dda3429399904d4eb243e : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,1,3],[3,2,3],[4,4,3]]⟩
theorem rule_b26c525a676c011e7de1f20568e5f119c9179fa6a355c40c31434c7ea945d3e2 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[3,3,3],[3,4,5],[4,5,3],[5,5,2]]⟩ := renews _ ⟨[0,3,3,4,5],[[3,4,5],[5,5,2]]⟩ (by decide)
#print axioms rule_b26c525a676c011e7de1f20568e5f119c9179fa6a355c40c31434c7ea945d3e2
def goal_b26febcae96b8cac99d94cf9d7c36c1c241b2ebf5f627eb0bf11b482651adefe : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,1],[4,4,2],[5,1,1]]⟩
def goal_b2701f12e1ce2f5d81d992196c15278fcb60748f31e7d6ae478737fe48b4d0b3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[2,6,7],[3,2,8],[5,9,9]]⟩
theorem rule_b27182efe4aeb536fc859455575d81f8aed1ee489c8a837d8b049c34bc95a871 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_b27182efe4aeb536fc859455575d81f8aed1ee489c8a837d8b049c34bc95a871
theorem rule_b271ea057033ee6f4e610a8b2a521ae81c6fe64a10d160149e98ef3865f96c39 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,2]]⟩ (by decide)
#print axioms rule_b271ea057033ee6f4e610a8b2a521ae81c6fe64a10d160149e98ef3865f96c39
def goal_b274d6aed479d24a29f97d9de1a2239bf43cff570bb0471c07b00591625aac13 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[4,1],[5,3]]⟩
def goal_b2759fc249ac10e53759d8b34c2a068e98c23ef33d7efd8b98b62cf327813f7d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[2,1,1],[3,4,3]]⟩
def goal_b27638946a4f05faefd21714e6362ecbe0b57602d096353638efeafb06f93375 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[2,2],[3,2]]⟩
theorem rule_b2768da779e5061dfa9ab8f5fc8c783021231f1210bd2b74355c1f5c593a7794 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[2,2,4],[2,5,3],[4,4,4],[4,4,5]]⟩ := renews _ ⟨[0,4,4,5],[[2,2,4],[2,5,3]]⟩ (by decide)
#print axioms rule_b2768da779e5061dfa9ab8f5fc8c783021231f1210bd2b74355c1f5c593a7794
theorem rule_b276bc3142851ceefeb24e593294ae12e7c8c13fba06d617a3743788c6df484d : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[2,4],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_b276bc3142851ceefeb24e593294ae12e7c8c13fba06d617a3743788c6df484d
def goal_b278f9dc04679a7651aeca876e1aa56be98356fe10376b8840b71ed9ff22450a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,3]]⟩
def goal_b27a2ac8e3215a28a4228ab2a233df86bd911ecfb290b526c077411f838171dc : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,3],[4,5]]⟩
def goal_b27ccda572ebaf03e0a7e87d7a482afd972c782bbbc5b7531a5f6307a851a591 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,1],[4,1],[5,3]]⟩
theorem rule_b27cd142fee76bdb8c4cf14c3089088a0ab86b4229ec833e3ffa8e318c36745b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_b27cd142fee76bdb8c4cf14c3089088a0ab86b4229ec833e3ffa8e318c36745b
def goal_b27cfcafe01463806fef2508e01e9245e08d726a745687d4ac558b15877acf73 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[5,2,3],[6,1,5]]⟩
theorem rule_b27fa22bcb421537842b79e00231bd9e3becc7e295f73adef05f0157777695ad : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[4,5,5],[5,3,1],[6,4,2]]⟩ := renews _ ⟨[0,1,5,5,3],[[4,5,5],[6,4,2]]⟩ (by decide)
#print axioms rule_b27fa22bcb421537842b79e00231bd9e3becc7e295f73adef05f0157777695ad
theorem rule_b27fb54270d857f5997a9dc5b97cd010c53cb14a0efc012ee450dc64302e419a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_b27fb54270d857f5997a9dc5b97cd010c53cb14a0efc012ee450dc64302e419a
def goal_b280883becca50fd686dad3c0eeffbcd21d6e7aa49d7d5107ae03b10c532f00f : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,3],[2,1],[3,2],[4,2]]⟩
theorem rule_b28280894bd3433c5409751481fc43f86d70bddb37c610b79e2316b02210a50a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_b28280894bd3433c5409751481fc43f86d70bddb37c610b79e2316b02210a50a
def goal_b282b462156f7ba882f9d08b6f1ea1d471d1f2b7242f330b7ba676eb27e8f2c9 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,1],[2,3,1],[4,3,2],[4,3,3]]⟩
theorem rule_b284ebfcb3d147613c93280a5a5e8a459fd06af4bd2bb166c735cc0b3a471d83 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_b284ebfcb3d147613c93280a5a5e8a459fd06af4bd2bb166c735cc0b3a471d83
def goal_b28801ef5e751d7fe47193fb35016ec48fe94a1256dbe79b17846b5921f4f874 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,1,7],[8,2,4],[9,3,5],[10,6,9]]⟩
theorem rule_b288609b7bb658be14e3394a19d5b5eb5864da26207eeeae49259b43dfd11392 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_b288609b7bb658be14e3394a19d5b5eb5864da26207eeeae49259b43dfd11392
theorem rule_b28b3cde82b3d782a31406d74308ea19c45c78f8e11ea9406e35d86c41a5c32e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_b28b3cde82b3d782a31406d74308ea19c45c78f8e11ea9406e35d86c41a5c32e
theorem rule_b28b6160b85908f1feec9025c42e6e6853286b2a6dcb61d512782422c4de44c9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_b28b6160b85908f1feec9025c42e6e6853286b2a6dcb61d512782422c4de44c9
theorem rule_b28b98747d9d1a6b372de8940b0669288753950cef7dbc5aa3adb350b93ace34 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,2],[4,1,1],[5,6,3],[7,5,8]]⟩ := renews _ ⟨[0,1,2,4,1],[[5,6,3],[7,5,8]]⟩ (by decide)
#print axioms rule_b28b98747d9d1a6b372de8940b0669288753950cef7dbc5aa3adb350b93ace34
theorem rule_b28daa76f12a7ac6cad190f0d6dd95f8cf6d5847b351a7e2752e1851515e03cd : ¬ Universal ⟨[[1,1,2],[2,1,2]],[[3,2,4],[3,3,2],[4,3,2],[5,2,6]]⟩ := decreases _ (by decide)
#print axioms rule_b28daa76f12a7ac6cad190f0d6dd95f8cf6d5847b351a7e2752e1851515e03cd
def goal_b28f53e617d50522acdf2e8d75a44e20a408288f2858e0388beb491125b4e730 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,4],[3,3,1],[4,2,4]]⟩
def goal_b2935987cf7e0cceabb3c029e4aa025a8fe67de0868b5419b7e0ac54d0309645 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,4,5],[6,3,1],[6,4,7],[6,7,4]]⟩
def goal_b293fe2a83bb359e27e94e63ce7f496acc41cec863efe15f6da8f066d5ee200a : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_b294f9d4dc6daf45eef843a93636f5aeacc2706c5b210d98543123623f21d8d0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_b294f9d4dc6daf45eef843a93636f5aeacc2706c5b210d98543123623f21d8d0
theorem rule_b29590b0d135dd0a42dcb8eaf69584a10490deb0100fca0623410910ace37de4 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[3,1,3],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,1,3],[3,1,3]]⟩ (by decide)
#print axioms rule_b29590b0d135dd0a42dcb8eaf69584a10490deb0100fca0623410910ace37de4
def goal_b29850008c036523cb4052a112cb1ddce352ea4967c4343d7d9a171c09839d79 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_b29923342fcdc9e65151aaa53c3aa85f053263ce70bade04d51db55efdb2f0b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,6]]⟩ := renews _ ⟨[0,2,4,6],[[3,5]]⟩ (by decide)
#print axioms rule_b29923342fcdc9e65151aaa53c3aa85f053263ce70bade04d51db55efdb2f0b9
def goal_b299ece37727eea449d56ac4ae1a032b24883a491fccc182c1859ba0264b94fd : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[1,3,5],[6,2,2],[6,3,6]]⟩
theorem rule_b29df4ff1bcfa805cf80ae592308535299bca480d4c0d4ed9d8690993603af87 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_b29df4ff1bcfa805cf80ae592308535299bca480d4c0d4ed9d8690993603af87
theorem rule_b2a067df7aa2224c7b3445b5a2dceccff7bc1b4a18040fcc6cc3c3dc4302df8a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[4,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,3]]⟩ (by decide)
#print axioms rule_b2a067df7aa2224c7b3445b5a2dceccff7bc1b4a18040fcc6cc3c3dc4302df8a
def goal_b2a089b6bf1d3377cbe5f62d290e5c4e0efb933c831aed69af5b7a120fee633f : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,4],[5,3]]⟩
theorem rule_b2a1aee4c015e02a4fd1cdcd14527203ae356546301b5060d8d1c05b86826fb9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_b2a1aee4c015e02a4fd1cdcd14527203ae356546301b5060d8d1c05b86826fb9
def goal_b2a2acf117a3c3ba13d8f6b1bd1c642f19f298831d19d2836a12f7b3347718aa : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[4,1,7],[4,7,4]]⟩
theorem rule_b2a442e0752e27f377a1c0c5e092ef06ed5e462d0c8ef3f0577d90b9f63f6f4b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,3,5],[[2,1],[5,6]]⟩ (by decide)
#print axioms rule_b2a442e0752e27f377a1c0c5e092ef06ed5e462d0c8ef3f0577d90b9f63f6f4b
def goal_b2a4d05b9b533e3fa220eb2ffd655ab1b5bb0cd270a3c8a4f927cc9acc604856 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,4,4],[4,1,3],[5,2,2],[6,7,1]]⟩
theorem rule_b2a5d7e7a654a71f476dd7e9bd2dee931c28fae4e60984aa201b988f31ec2124 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4,3],[[3,2],[5,4]]⟩ (by decide)
#print axioms rule_b2a5d7e7a654a71f476dd7e9bd2dee931c28fae4e60984aa201b988f31ec2124
theorem rule_b2a899538ded4664c31d3d0c21502ce12df2788714201cdd5770237699cddcb8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,5],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,1,5,2],[[3,4]]⟩ (by decide)
#print axioms rule_b2a899538ded4664c31d3d0c21502ce12df2788714201cdd5770237699cddcb8
theorem rule_b2a90f9d9ecf37f820a937a1f8b890f7242ea5d5513640b82ba0b74a753c0307 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_b2a90f9d9ecf37f820a937a1f8b890f7242ea5d5513640b82ba0b74a753c0307
def goal_b2a9c76b927a71aa3d3bce069c67b4c4759522041ab52fa62ca73b1a55a9d8d8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[3,4],[4,2]]⟩
def goal_b2ababb1e66e85a2b7452648d213342bcc83948419998a141c158d7bfa31c6dc : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,2]]⟩
theorem rule_b2ac5fdff749cdcceb5b32e6c7e81891fda56a339ac098fe90298e03ed4b2a35 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[6,2],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,3,2,5],[[6,6]]⟩ (by decide)
#print axioms rule_b2ac5fdff749cdcceb5b32e6c7e81891fda56a339ac098fe90298e03ed4b2a35
theorem rule_b2acf7f55a4f238ccfd78b83470fe86929fe53bc3326b51e53792588f9529958 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[2,6,7],[4,1,3],[8,7,6]]⟩ := renews _ ⟨[0,2,6,7,8,6],[[2,3,2],[4,1,3]]⟩ (by decide)
#print axioms rule_b2acf7f55a4f238ccfd78b83470fe86929fe53bc3326b51e53792588f9529958
def goal_b2ad81059fd7d5ec79044a2773ddd6572d683f1883b1be36e9658681cdded6dd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[6,1,7],[6,8,5]]⟩
theorem rule_b2ad8130c3e5df2fb38472efc29bc907b2097fa607fb9d7c436b4fa273ad283b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_b2ad8130c3e5df2fb38472efc29bc907b2097fa607fb9d7c436b4fa273ad283b
theorem rule_b2b1a7b39e51cc1cda7fb78470e405b6598e845b3ba6bdfa83d8aba2dccf2822 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,4,3],[3,4,4],[5,2,1],[6,6,2]]⟩ := renews _ ⟨[0,3,4,3,3],[[5,2,1],[6,6,2]]⟩ (by decide)
#print axioms rule_b2b1a7b39e51cc1cda7fb78470e405b6598e845b3ba6bdfa83d8aba2dccf2822
theorem rule_b2b21bf6071df51893f276501da966dec038c22c20514c2bb102352e0064da2d : ¬ Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[7,8,1],[9,10,3]]⟩ := decreases _ (by decide)
#print axioms rule_b2b21bf6071df51893f276501da966dec038c22c20514c2bb102352e0064da2d
def goal_b2b438c52afe71e41a2a8cdabd20efb3ec97f2567fffb7a5bd268218d93bf661 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,2,1],[3,5,1],[4,1,4],[4,2,6]]⟩
def goal_b2b45e749fb8859cbd17109e270e85c8c28b20eca16520b0a5b05e6354e8429f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[7,2,8],[7,4,5]]⟩
def goal_b2b5f5e0a09efc75589927d0ddd2059978030b57b767e7f91899a85a41e22c58 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,6],[4,6,6],[5,3,7],[6,1,1]]⟩
def goal_b2b60b0b94533699889ec060e7ded634bc180f77e47ea28a6ba7c657190d25c2 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,2],[1,3],[2,5]]⟩
theorem rule_b2b738ca43cd6d1170dc21bc57634a14b1505978dbaef25e050a2df25b2cf5a8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,4,2,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_b2b738ca43cd6d1170dc21bc57634a14b1505978dbaef25e050a2df25b2cf5a8
def goal_b2b79889e8d327206227cc3d1a4f4c4eecc31943edbf4f913fc261716a6a2708 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,3],[2,4,1],[4,1,2],[4,1,4]]⟩
theorem rule_b2b7e17997662e63dd72922e4e128db8f120e598f964e89965b04e73fac3932c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,4],[[2,3],[5,1]]⟩ (by decide)
#print axioms rule_b2b7e17997662e63dd72922e4e128db8f120e598f964e89965b04e73fac3932c
theorem rule_b2b896dead3ed1c0ba831adee80d6726ed85d6f3c84948f13512878d758f0812 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,5],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1,1],[[1,5]]⟩ (by decide)
#print axioms rule_b2b896dead3ed1c0ba831adee80d6726ed85d6f3c84948f13512878d758f0812
theorem rule_b2b905e00ad403aecccc3c96a0b1604d1e622847dd047c05675d18276cef6b8b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_b2b905e00ad403aecccc3c96a0b1604d1e622847dd047c05675d18276cef6b8b
def goal_b2bb9cfce32bcfcf2c5260d358d1ced510dac0ef92c8965ea11ebfa28f4e7de5 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[3,4],[4,1]]⟩
theorem rule_b2bc73b34305319e60f6f6e05d33a40e7a7428f30d169ec6241327b1b2736f72 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_b2bc73b34305319e60f6f6e05d33a40e7a7428f30d169ec6241327b1b2736f72
def goal_b2bcd59d5a891ba3960cfeb540332bde7ca0bb67eb15d8b45b52970dab576197 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[3,2]]⟩
theorem rule_b2bde64909f54e250232c1d43da07535669725b56f3c49fa6e2064db54f7290f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_b2bde64909f54e250232c1d43da07535669725b56f3c49fa6e2064db54f7290f
def goal_b2be9757710b9faf925108225b5ba0655c5fc44ee32f5cdd0cc9e375fc078f9a : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,2],[5,2]]⟩
def goal_b2be9d81c404703c765ba77b7aca19a898ad77474fa611fc9cbc197925a0d9a0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[3,1]]⟩
theorem rule_b2bf7a643c5d9160f5bd982fb32d845c8bc8400ad208b9cd547e2531c455fdde : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,3],[[2,1],[6,5]]⟩ (by decide)
#print axioms rule_b2bf7a643c5d9160f5bd982fb32d845c8bc8400ad208b9cd547e2531c455fdde
def goal_b2c11fe289597d0b4571c7ba50ee87804c356d323ba4262232ffa530ed789dae : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[1,3],[3,2]]⟩
def goal_b2c14d5e11d5fd7d601a64c9091d4bd14133323e403558805a09887161806570 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,1],[2,5,3],[3,3,3],[5,2,4]]⟩
def goal_b2c2bf7c5a68964d9bdcf1946f488f9389e56fb38992033a68b05e55ede882e6 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,2],[3,2,1],[6,1,7],[7,7,2]]⟩
def goal_b2c30904a4158f5bf233d01b8634a64aef1ed91b8aeaf2e76af78d90e3b5caaf : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_b2c5fc0031f2715668072ce94052259e24740676b0fde27c7eaa66390a0e1477 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[2,1],[4,3]]⟩
def goal_b2cc02a1932245becbad40bf0043939a206e3ecca9e73a9633b04aa8fdadab62 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,2],[3,5,6],[7,4,1]]⟩
def goal_b2cdb602d2e48bfd54a64382aef6462269647243d6f56bf1b557fce874d434f6 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[3,4],[4,1],[4,4]]⟩
theorem rule_b2ce4b87883e998f6a0244343b8df5be8806eeae76cd285806d91f543033ccd3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_b2ce4b87883e998f6a0244343b8df5be8806eeae76cd285806d91f543033ccd3
theorem rule_b2cec0d397191af82194c2f5232395ae100c25a5497cba1415ffb454cc3d07c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[6,7,8],[7,8,9]]⟩ := renews _ ⟨[0,3,6,3,7,8],[[7,8,9]]⟩ (by decide)
#print axioms rule_b2cec0d397191af82194c2f5232395ae100c25a5497cba1415ffb454cc3d07c8
def goal_b2cf6f2041165d770ba0c10cc2672ec1ce3b8a7db8fa6ada5d9458d64b4e1add : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[1,2,1]]⟩
def goal_b2d3416c62815513f13f47b1946376d9652ae5a4cca9793e347a31985984b38e : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,2]]⟩
def goal_b2d44fa3df0e690ea8d458a2bcaa0fc99d961da77d46a924281d2ca357c4e2cb : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,2],[5,2]]⟩
def goal_b2d4aaf0de819f37fdcf1f177e22b60f9b23ff035ad836331bda5253b9b0ef37 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,1],[3,2,2],[3,3,1]]⟩
def goal_b2d67a396cc5ccfcc9bb3145ea3e092a369bec1f17164b2ff3608b65cec9153a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,5],[3,4],[4,5]]⟩
theorem rule_b2d7df007a274856d01e5f8664167e4d893f79d16791d99a6c0250187be76a8a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_b2d7df007a274856d01e5f8664167e4d893f79d16791d99a6c0250187be76a8a
def goal_b2df6e7b9c6e63fa9827ee9ca7df409775f91c4414ad3689291ee1e20a9f4f2f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[5,7,3],[8,3,8]]⟩
def goal_b2e0311d21db710c8a538fd80a87926269fc966958a084c1ed7c11496a45da7a : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,1,6],[6,4,3],[6,7,2]]⟩
theorem rule_b2e054e9ebe848cc35e963c16d94f1a89be39953739690db5d92adecd66afeec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[7,5,3],[8,7,8],[8,8,5]]⟩ := renews _ ⟨[0,8,7,8,8,5],[[3,1,6],[7,5,3]]⟩ (by decide)
#print axioms rule_b2e054e9ebe848cc35e963c16d94f1a89be39953739690db5d92adecd66afeec
theorem rule_b2e1828a5f18a81617669850b9c81df895ceffee136e82ad3bcb0fdbbca1e467 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_b2e1828a5f18a81617669850b9c81df895ceffee136e82ad3bcb0fdbbca1e467
def goal_b2e3f9b54e9ab8dc3d78c8eef666e0a0fc91e2ffb5dd86e08a44b5b0238b5b20 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,2],[4,4,5],[5,5,1]]⟩
def goal_b2e80df09e3d2682b474d8161d187d9644e22649309d96a1cb465093bd8636c9 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[4,1,5],[5,2,3],[5,3,5]]⟩
def goal_b2ea88a4d2c5eabfd020820843fd0f06f86a74e0989e4d417730d4ef61ca0714 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[1,3,2],[3,2,2]]⟩
def goal_b2ed89d7117c9d95533fa84b6049fdc8aa1b51512ecf68b4b9e1e40dcb1aec6e : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[5,3],[6,5]]⟩
def goal_b2ee84db2ccbceddf66040d4d128ac266bfd6a0ced08b33cac80a0653a220360 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[2,1],[2,1]]⟩
theorem rule_b2f29ebc8be5fb26afb1a36c51d2099e2315ec7e1d230b2457acaf8a580ab085 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_b2f29ebc8be5fb26afb1a36c51d2099e2315ec7e1d230b2457acaf8a580ab085
def goal_b2f4fbd60e15affccecb3a4a44e40985b833e20edb65fb37b6b154e017e50b01 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,4],[3,3,2],[5,1,4]]⟩
theorem rule_b2f5bff93d867b838f5fad3402ead1120cbab8c6d9e113a4ae60bb6f3555b4dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[3,7,7],[5,3,2],[5,3,5]]⟩ := renews _ ⟨[0,5,3,2,3,6],[[3,7,7],[5,3,5]]⟩ (by decide)
#print axioms rule_b2f5bff93d867b838f5fad3402ead1120cbab8c6d9e113a4ae60bb6f3555b4dc
def goal_b2f5ddef8b95e87938eb937a612426645391ad7f20d19dd49f11651b218ae57f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[3,4,7],[3,4,8],[9,3,7]]⟩
def goal_b2f991cade5769f5c891c653d733b1015cf9114d2d556f4895cd1621e8adf146 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,3],[2,4,1],[4,2,3]]⟩
def goal_b2fa6a39a447abb7b3c5a5fca72a90af7ce67d14da7b04b4117d3266dba1670b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,5]]⟩
theorem rule_b2fd1ee072e6db545a0b58fa8a288f0beea5e33851fb4e8aff4a53778dedf32a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[3,2,4],[4,6,1],[5,1,4]]⟩ := renews _ ⟨[0,3,2,4,5,1],[[1,3,5],[4,6,1]]⟩ (by decide)
#print axioms rule_b2fd1ee072e6db545a0b58fa8a288f0beea5e33851fb4e8aff4a53778dedf32a
def goal_b2ff471b25b78ae908da08030b0e6a55fbe2177951486ac1e9b59b5a7d42b4fe : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,3],[3,6,3],[5,2,3],[6,2,4]]⟩
