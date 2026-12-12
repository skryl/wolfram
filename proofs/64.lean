import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_64001f7624d9eff54a34f98249b448273842dfcc306c16ba403e2cc6c759d3ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_64001f7624d9eff54a34f98249b448273842dfcc306c16ba403e2cc6c759d3ba
theorem rule_6400632a771b645925ac0d65c43aba5829a24c03f7ad8b28e7841387590d37e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,8],[6,10,6,11,10],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,3,10,7,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_6400632a771b645925ac0d65c43aba5829a24c03f7ad8b28e7841387590d37e0
theorem rule_64007e3d176ff173dcc7ac79a28ba77bb1d01b6d913f40a62ed38702b4a4e7c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,15,10,15,11],[15,16,15,16,4,15,11]]⟩ := renews _ ⟨[0,15,16,16,4,15,11,8,13,15,10,15,11],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_64007e3d176ff173dcc7ac79a28ba77bb1d01b6d913f40a62ed38702b4a4e7c2
theorem rule_6400bb08e0bc8c74927a06babba02633a4c345939311a20e39c41cb47d38ba08 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[3,5,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,3,5],[6,2,4]]⟩ (by decide)
#print axioms rule_6400bb08e0bc8c74927a06babba02633a4c345939311a20e39c41cb47d38ba08
def goal_6400de7d857ee57fe8cd06ef8b26f1c641249a5becc1f2c519793bc76602a136 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,4,6]],[[4,3,7],[4,4,8],[4,6,7],[7,5,5],[8,5,8]]⟩
def goal_6401146f977680f31699de2f6563bede3a9305b791cfe77b7a9ab760cae52dd3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[3,6,7],[5,7,8],[6,4,9]]⟩
theorem rule_6401ea5bed9ee02b6d9fe100622f0b61fe211af79c6ce63451b0ba86f4d2dd2d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,12,14],[13,15,13,3,13,3]]⟩ := renews _ ⟨[0,13,15,3,13,3,8,11,8,12,14],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_6401ea5bed9ee02b6d9fe100622f0b61fe211af79c6ce63451b0ba86f4d2dd2d
theorem rule_6402110dc167db4c41ead8ece9ad056ad80a042ccdb4f121ef10aba133516a11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,11,11,11],[7,12,7,12,4,12],[13,12,13,3,13,12],[13,13,12,8,12,12]]⟩ := renews _ ⟨[0,13,12,3,13,12,13,12,8,12,12],[[2,11,11,11,11,11],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_6402110dc167db4c41ead8ece9ad056ad80a042ccdb4f121ef10aba133516a11
def goal_64024ff6d159f46e4e6923ea0902fe993253e38c2b8968e9add5fac5ca7c861e : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[1,3],[3,2]]⟩
def goal_6402ef50ae40829b96c2b72df4a09d98234015f15570f56de3884ce9995e30c5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,7,7],[7,4,3]]⟩
theorem rule_6403a9c8c46fbd8a3de9a68ce89020200b827900964b4ac2f47d63c00e656d78 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,3,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_6403a9c8c46fbd8a3de9a68ce89020200b827900964b4ac2f47d63c00e656d78
theorem rule_6403bab4a2d0086964bfb556d4fdc2d5aa9b9fb173f4aa36ec94025adaf6c444 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,9],[10,8,9,2],[11,9,6,4]]⟩ := renews _ ⟨[0,10,8,9,2,11,6,4],[[3,8,2,9]]⟩ (by decide)
#print axioms rule_6403bab4a2d0086964bfb556d4fdc2d5aa9b9fb173f4aa36ec94025adaf6c444
def goal_6403c82268b51d29a4f1efbb891741efa85cd1deba8d6c8b9754419367f9877c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,3],[3,4,5],[5,1,6]]⟩
def goal_6403ebce38c63cc561c08f49bd9ab70b4d8ac46bc9452254b1c9e38b7a473099 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,5,2]]⟩
theorem rule_6404642441a2a77bdba30d7e89389160b756057c5f212c0fc467d40bca8fd58f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[4,7,8],[9,4,1],[10,6,5]]⟩ := renews _ ⟨[0,9,4,1,7,8],[[1,5,6],[10,6,5]]⟩ (by decide)
#print axioms rule_6404642441a2a77bdba30d7e89389160b756057c5f212c0fc467d40bca8fd58f
def goal_640473460583bb6bad77998eb2e9d54b93fa2840f25388130a1560b61297d839 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,1],[2,5,1],[3,4,5],[5,3,4]]⟩
def goal_64048b027d63ecda105adf72aa74451e2e57b4b0630192f059b9ff95b32711bb : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,4],[3,5,1],[5,2,5]]⟩
def goal_64049e3e9b51b22efcbd3e675f0f6e64071da88280be98556a3cf7ff4a73892a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[3,1,1],[5,3,4],[6,6,4]]⟩
theorem rule_6404c10fb0756568fc35a9debe780bb26864c29ea4c32534c67d6eb2871196e7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_6404c10fb0756568fc35a9debe780bb26864c29ea4c32534c67d6eb2871196e7
theorem rule_6404eabe87c5a10c203f0516e965988406fe3b0f9ccb4e071dae7c677c52eed0 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,1,4],[3,4,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,1,4]]⟩ (by decide)
#print axioms rule_6404eabe87c5a10c203f0516e965988406fe3b0f9ccb4e071dae7c677c52eed0
def goal_6405ca356b72a0835b209d41cbe3d55a9f1c766b71a263c171a7a9bb2cf4c7d1 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,4,1],[4,3,2],[5,4,2]]⟩
theorem rule_64068e66f305346d944d24198107db94d1c80d2759a656ad49b1cb4819c407ae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[6,4,6],[7,7,6]]⟩ := renews _ ⟨[0,6,4,6,7,7],[[1,1,2]]⟩ (by decide)
#print axioms rule_64068e66f305346d944d24198107db94d1c80d2759a656ad49b1cb4819c407ae
def goal_6406fb2366eb012fe47f4b4766aa53fdc6a7184d2e991c3eedae4e9971304a87 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,5,1],[3,4,3],[6,6,7],[8,7,2]]⟩
theorem rule_640719a8df78a2040427eebd43ed3455bcc231a81f6085c45d5db223e8102483 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[15,13,15,3,15,14,12],[15,15,13,14,16,15,12]]⟩ := renews _ ⟨[0,15,13,3,15,14,12,15,13,14,16,15,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_640719a8df78a2040427eebd43ed3455bcc231a81f6085c45d5db223e8102483
theorem rule_64089723d58479f1c8714540563bc518065dfdb028d80000f02af4cef6cfa2b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,18,15,10,11,5,13,14],[18,19,18,3,4,20,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,20,6,7,9,15,10,11,5,13,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_64089723d58479f1c8714540563bc518065dfdb028d80000f02af4cef6cfa2b4
theorem rule_6408e529b242b447fcaac649ee4b71fd8b8dcac9a906cd97a78a7b039ee4ca2b : ¬ Universal ⟨[[1,1,2],[2,3,4]],[[3,5,6],[3,5,6],[5,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_6408e529b242b447fcaac649ee4b71fd8b8dcac9a906cd97a78a7b039ee4ca2b
theorem rule_6408e78492ad3781542c5a68fbd45c92e1563a40bdfb5cc07ccbfabe996cd349 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,15,13,9,13,10,16],[15,17,15,3,15,4,6]]⟩ := renews _ ⟨[0,15,17,3,15,4,6,8,13,9,13,10,16],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_6408e78492ad3781542c5a68fbd45c92e1563a40bdfb5cc07ccbfabe996cd349
theorem rule_640ac6f3e7fd006845bcc40bd967bdbcf034fcebb12671b6759f010dcb97a3fd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,14,15],[17,14,18,17,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,14],[[6,13,6,13,14],[17,14,18,17,13]]⟩ (by decide)
#print axioms rule_640ac6f3e7fd006845bcc40bd967bdbcf034fcebb12671b6759f010dcb97a3fd
def goal_640d2a1dfbcd2516a74824afd15ddbbc5849c1a80d1b21c6477465af78f909ad : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[4,1,3],[4,4,2],[5,4,4]]⟩
theorem rule_640d2dd31d1d188f423b2f3f744b2b71f32d38946f76615a4bc760ba31dbf1e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,17],[10,18,15,10,17,4,13,14],[18,16,18,3,3,13,6,7]]⟩ := renews _ ⟨[0,18,16,3,3,13,6,7,10,15,10,17,4,13,14],[[9,15,9,15,16,15,16,17]]⟩ (by decide)
#print axioms rule_640d2dd31d1d188f423b2f3f744b2b71f32d38946f76615a4bc760ba31dbf1e1
theorem rule_640d3824e3c005bed6dd824aa62068636766f5cfe8926d6b99be3e6b1f75d985 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[7,8,3],[8,6,1]]⟩ := renews _ ⟨[0,7,8,3,6,1],[[6,5,7]]⟩ (by decide)
#print axioms rule_640d3824e3c005bed6dd824aa62068636766f5cfe8926d6b99be3e6b1f75d985
def goal_640dfbfa531a8e36af48bf683301a48ae517579b5147527dcfb8d3c63d579887 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[3,2],[4,1]]⟩
theorem rule_640e64861b2cc869a9d35ab79a1d5eeea447a652f96d5bf5a13e4bfb3384f458 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[12,3,3,11,3,11],[13,9,13,13,14,6],[15,14,8,16,13,13]]⟩ := renews _ ⟨[0,15,14,8,16,13,13,13,9,13,14,6],[[12,3,3,11,3,11]]⟩ (by decide)
#print axioms rule_640e64861b2cc869a9d35ab79a1d5eeea447a652f96d5bf5a13e4bfb3384f458
theorem rule_640e696e8c3f30c84d9667acb4e7cab29b82e0dc03a35a8ee934eb9332e96944 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[8,18,16,8,18,17],[14,17,19,17,20,16],[18,16,18,3,4,17],[21,17,22,19,18,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,18,17,21,17,22,19,18],[[7,16,7,16,9,17],[14,17,19,17,20,16]]⟩ (by decide)
#print axioms rule_640e696e8c3f30c84d9667acb4e7cab29b82e0dc03a35a8ee934eb9332e96944
theorem rule_640f11f47fe306c0c768d881941684d409bd2662987c3c7c312012bb7bfc5849 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[1,3,3],[2,1,1],[3,1,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,1,1],[3,1,3]]⟩ (by decide)
#print axioms rule_640f11f47fe306c0c768d881941684d409bd2662987c3c7c312012bb7bfc5849
theorem rule_640f18f0099effdbf4561360e2e6f71db2e597a860a5ba65eda5641fbc336ce4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,2,3,6,3,2],[[6,4,5]]⟩ (by decide)
#print axioms rule_640f18f0099effdbf4561360e2e6f71db2e597a860a5ba65eda5641fbc336ce4
theorem rule_640f8438a5068155f44a5ae8217eaa2c41623e77332735d27ca5d2015e6dfb3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,5,12,5],[7,13,7,13,4,13],[8,14,13,8,13,10],[14,13,14,3,14,14]]⟩ := renews _ ⟨[0,14,13,3,14,14,8,13,8,13,10],[[5,11,12,5,12,5],[7,13,7,13,4,13]]⟩ (by decide)
#print axioms rule_640f8438a5068155f44a5ae8217eaa2c41623e77332735d27ca5d2015e6dfb3a
theorem rule_640f9176c499fa980860b226dcda6133f7130b02e5ca072fe6bdb0c9990eb44d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_640f9176c499fa980860b226dcda6133f7130b02e5ca072fe6bdb0c9990eb44d
theorem rule_640fb0eb60b72ac5c9b10a49c94509bfbd5a67e27c5abbb7c0af7e1e48053b09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,3,7],[5,7,2],[7,4,7]]⟩ := renews _ ⟨[0,5,3,7,7,4],[[1,1,6],[3,7,1],[5,7,2]]⟩ (by decide)
#print axioms rule_640fb0eb60b72ac5c9b10a49c94509bfbd5a67e27c5abbb7c0af7e1e48053b09
theorem rule_64102372af4424b124e41f25da692e400ef4a7be8c6d152fc4a617fdc0a96953 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[3,10,8,11],[6,10,7,6],[6,12,1,9]]⟩ := renews _ ⟨[0,3,10,8,11,2,9,2],[[6,10,7,6],[6,12,1,9]]⟩ (by decide)
#print axioms rule_64102372af4424b124e41f25da692e400ef4a7be8c6d152fc4a617fdc0a96953
def goal_6410678e41545037f27986937118475d7203ba0e993e3a6a1743086a79f8e19e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[3,3],[4,1]]⟩
theorem rule_64109628366552dd212c76f18e5b230ad7af69876d82dd9dbf9bd1503f9247bf : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[4,5,4],[6,1,1]]⟩ := renews _ ⟨[0,6,1,1,3],[[4,5,4]]⟩ (by decide)
#print axioms rule_64109628366552dd212c76f18e5b230ad7af69876d82dd9dbf9bd1503f9247bf
theorem rule_6410c2f71d4f75e1577c301796b9c525ea6d0f6f173cf8b23cbac2f0eefdcd2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_6410c2f71d4f75e1577c301796b9c525ea6d0f6f173cf8b23cbac2f0eefdcd2e
theorem rule_6411b5254fa01918a7f2669e970b91412cf75592bf1a0b45e611b6b35bb53560 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,6,6],[7,1,6,2],[7,7,3,1]]⟩ := renews _ ⟨[0,7,7,3,1,6,2],[[5,2,6,6]]⟩ (by decide)
#print axioms rule_6411b5254fa01918a7f2669e970b91412cf75592bf1a0b45e611b6b35bb53560
theorem rule_6411ca9b7846bfe3b60bdc0ba7eee03dbe8c9a79d0f465327ac939b92cbc8aa3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[7,1,7],[7,5,4]]⟩ := renews _ ⟨[0,7,1,7,5,4],[[3,6,2]]⟩ (by decide)
#print axioms rule_6411ca9b7846bfe3b60bdc0ba7eee03dbe8c9a79d0f465327ac939b92cbc8aa3
def goal_6412193fdefe3c7907852c70665465dcecbfd72115bbe5ef85c635fa2c3f308f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[8,1,2],[9,2,4],[10,10,4]]⟩
theorem rule_6412aaf034c5a6cf1d70be73aaaabee92ec51b2764a9260d236b503779c6f22a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,12,13,1,3,9],[12,8,13,4,14,6],[14,15,13,2,16,11]]⟩ := renews _ ⟨[0,12,8,13,4,14,6,15,13,2,16,11],[[9,12,13,1,3,9]]⟩ (by decide)
#print axioms rule_6412aaf034c5a6cf1d70be73aaaabee92ec51b2764a9260d236b503779c6f22a
def goal_64134e00a0d2ca1f6f2fe3d6d2dfb9a40c11890d614121daf28e2fde9e5b44ff : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,2]]⟩
theorem rule_641351c020e90eb6d924f80e9569f1913c758bc396cda721c5aefd78eb5f9f52 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,5,3],[3,3,5]]⟩ := renews _ ⟨[0,2,5,3,3,5],[[1,5,6]]⟩ (by decide)
#print axioms rule_641351c020e90eb6d924f80e9569f1913c758bc396cda721c5aefd78eb5f9f52
theorem rule_6414a13a638e2f9ddad6072b3571dea4e18c60c7331d489582778eb240bb9141 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[5,3,2],[5,7,4],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[5,3,2],[5,7,4]]⟩ (by decide)
#print axioms rule_6414a13a638e2f9ddad6072b3571dea4e18c60c7331d489582778eb240bb9141
theorem rule_6414c01431a034e9c0155257746d7f0dcdb7d5b010b80f1d7a58000f4fdf13c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,7,8],[6,7,7],[9,2,6]]⟩ := renews _ ⟨[0,4,3,6,7,7],[[5,7,8],[9,2,6]]⟩ (by decide)
#print axioms rule_6414c01431a034e9c0155257746d7f0dcdb7d5b010b80f1d7a58000f4fdf13c9
theorem rule_6414dad5fc651734b7c9add407bc9b46792db1996f6350c05ea25478953e50f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,6,15],[9,16,15,16,11,15,15,17],[16,15,16,3,4,16,18,6]]⟩ := renews _ ⟨[0,16,15,3,4,16,18,6,9,15,16,11,15,15,17],[[9,15,9,15,15,15,6,15]]⟩ (by decide)
#print axioms rule_6414dad5fc651734b7c9add407bc9b46792db1996f6350c05ea25478953e50f8
theorem rule_641519ab253037f9118f88328f6515bc293011f9a574fa33b904637717a74c0d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,6,5],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,1,6,6,3,3],[[2,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_641519ab253037f9118f88328f6515bc293011f9a574fa33b904637717a74c0d
theorem rule_6415bd0c18ae6fd2a8dcd23848531394e1b6cfcaaa395566841ee65d684cc142 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,6]]⟩ := renews _ ⟨[0,2,4,5],[[4,6]]⟩ (by decide)
#print axioms rule_6415bd0c18ae6fd2a8dcd23848531394e1b6cfcaaa395566841ee65d684cc142
def goal_64160f8dfcdd119a287a35244a503b8c0e26264346c49aa14a199030b67d826e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[1,1,3],[1,2,1],[2,2,3]]⟩
theorem rule_641673865097c036f6da5f57f14cbcce3374d9e696d8565a4ebfa8cf30dfb5e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,3,5,1],[2,8,5,6],[9,1,4,4]]⟩ := renews _ ⟨[0,1,3,5,1,2,8,6],[[9,1,4,4]]⟩ (by decide)
#print axioms rule_641673865097c036f6da5f57f14cbcce3374d9e696d8565a4ebfa8cf30dfb5e8
def goal_641687f273755a870777cb52b1963ca78c4689f92c48a62b7d6a6242166d3e17 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[5,3,7],[7,1,2]]⟩
theorem rule_6416ab39cb9af34e399d744db3632503c783f28c59e8f98777d86a608c11bffa : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[2,4,5],[6,3,3],[7,3,4]]⟩ := decreases _ (by decide)
#print axioms rule_6416ab39cb9af34e399d744db3632503c783f28c59e8f98777d86a608c11bffa
theorem rule_64176c2e130efdb543f5688023e2e48ed060d074e902a4c223f14c470479bc6b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,1],[[4,1],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_64176c2e130efdb543f5688023e2e48ed060d074e902a4c223f14c470479bc6b
theorem rule_6417b7c13b4c4a8b3bcf9421acc120034f29f328ceba1f3bc9a2a436bc334e96 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,6],[6,5,6],[6,6,6]]⟩ := renews _ ⟨[0,6,2,6,5,6],[[6,6,6]]⟩ (by decide)
#print axioms rule_6417b7c13b4c4a8b3bcf9421acc120034f29f328ceba1f3bc9a2a436bc334e96
theorem rule_6417c2773e117392d6e887d9ca103cb2a125e1fdb1af5efac8207af629a19827 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[12,13,11,8,8,8],[13,12,13,3,9,13]]⟩ := renews _ ⟨[0,13,12,3,9,13,12,11,8,8,8],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_6417c2773e117392d6e887d9ca103cb2a125e1fdb1af5efac8207af629a19827
theorem rule_6417e91990eb6c9f6ecf970506273e0e9015cc2b53b9bdb9370c0bb03667d8db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,11,2,11],[7,12,7,12,7,12],[7,13,12,8,4,10],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,7,12,8,4,10],[[2,11,11,11,2,11],[7,12,7,12,7,12]]⟩ (by decide)
#print axioms rule_6417e91990eb6c9f6ecf970506273e0e9015cc2b53b9bdb9370c0bb03667d8db
def goal_6417f8392092e54d56b7bfe14de74656647d2808528b7c29909c0cf2eb54a659 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3],[3,3]]⟩
theorem rule_64181911669d5c1fa06e8eba0b02cf4b4a6c9a9fa7eb67a9617c672f6b8e2d03 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[4,7,8,6],[5,4,9,10],[10,2,11,2]]⟩ := renews _ ⟨[0,4,7,8,6,2,9,2],[[5,4,9,10],[10,2,11,2]]⟩ (by decide)
#print axioms rule_64181911669d5c1fa06e8eba0b02cf4b4a6c9a9fa7eb67a9617c672f6b8e2d03
theorem rule_641872dcc6f713a698736d25c4d4ee40c4ae4976c0d7746caa8781904cb41827 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,4],[6,9,8,1],[9,9,5,10]]⟩ := renews _ ⟨[0,6,9,8,1,9,5,10],[[3,8,1,4]]⟩ (by decide)
#print axioms rule_641872dcc6f713a698736d25c4d4ee40c4ae4976c0d7746caa8781904cb41827
theorem rule_6418748ca0be9909e73d7232948c4763e08772f9ad1b2f40402abb953b864adf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,3],[1,4],[1,4]]⟩ (by decide)
#print axioms rule_6418748ca0be9909e73d7232948c4763e08772f9ad1b2f40402abb953b864adf
def goal_6418889f56ec653319595f72d05d14e1dd679c7f94abc01ff8dd8208825ffe93 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,3,6],[7,6,2]]⟩
theorem rule_6418c22e3d263bb5a24ddf93e9108114b92b19320a124c44717fa1d6949ff182 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,13,11,12],[7,13,14,2,2,10],[14,12,9,8,6,1]]⟩ := renews _ ⟨[0,3,12,13,13,11,12,7,14,2,2,10],[[14,12,9,8,6,1]]⟩ (by decide)
#print axioms rule_6418c22e3d263bb5a24ddf93e9108114b92b19320a124c44717fa1d6949ff182
theorem rule_641904626a16970bbb2a9dc9aae6220b6b3347128efc823057b94063ee04a88d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[3,5,6],[6,5,6]]⟩ := renews _ ⟨[0,3,5,6,5,6],[[2,1,4]]⟩ (by decide)
#print axioms rule_641904626a16970bbb2a9dc9aae6220b6b3347128efc823057b94063ee04a88d
theorem rule_6419f03d9e38c259bd5c8a4e0d9b339a9a6dca6d9c750df330f923f197bbd1f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,19,15],[17,20,18,18,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,19],[[6,13,6,13,14],[17,20,18,18,13]]⟩ (by decide)
#print axioms rule_6419f03d9e38c259bd5c8a4e0d9b339a9a6dca6d9c750df330f923f197bbd1f3
theorem rule_641a6baf6c622b27fe520c98a91412216b5c08a185dc6699b5df0ff65f577635 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,7,8,9],[8,1,10,1],[9,9,7,6]]⟩ := renews _ ⟨[0,4,7,8,9,1,10,1],[[9,9,7,6]]⟩ (by decide)
#print axioms rule_641a6baf6c622b27fe520c98a91412216b5c08a185dc6699b5df0ff65f577635
theorem rule_641a8b39df27b64f9c8f3111950fc0320755b47ef7f0fe5d43a9c376e04599b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,14],[7,12,7,12,11,14],[11,12,11,3,11,1]]⟩ := renews _ ⟨[0,11,12,3,11,1,2,12,8,13,14],[[7,12,7,12,11,14]]⟩ (by decide)
#print axioms rule_641a8b39df27b64f9c8f3111950fc0320755b47ef7f0fe5d43a9c376e04599b3
theorem rule_641aa86df7bca66e474b503cfeb149787fca6f07b0353cda500980104e85920b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_641aa86df7bca66e474b503cfeb149787fca6f07b0353cda500980104e85920b
theorem rule_641ad41e859097f6997704ce05fcaae58da52625e3312774be51cd9124625b5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,18,17,20],[18,17,19,21,21,16],[20,22,20,3,4,17],[22,20,16,8,7,17]]⟩ := renews _ ⟨[0,20,22,3,4,17,22,16,8,7,17,18,17,19,18,17],[[7,16,7,16,16,17],[18,17,19,21,21,16]]⟩ (by decide)
#print axioms rule_641ad41e859097f6997704ce05fcaae58da52625e3312774be51cd9124625b5d
theorem rule_641b05231f7ea61583863124b3e3a216e604b395b5b7da200d44eb7387985eda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[11,13,14,13,15,14],[15,16,11,8,9,10],[16,11,16,3,4,15]]⟩ := renews _ ⟨[0,16,11,3,4,15,15,11,8,9,10],[[7,11,7,12,11,11],[11,13,14,13,15,14]]⟩ (by decide)
#print axioms rule_641b05231f7ea61583863124b3e3a216e604b395b5b7da200d44eb7387985eda
theorem rule_641b2ac952bff332d20336b838f8d2d9f92b6b25c3c7d6e26a07d96b77c1d8bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,16],[10,17,15,10,15,15,13,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,15,13,14],[[9,15,9,15,16,12,15,16]]⟩ (by decide)
#print axioms rule_641b2ac952bff332d20336b838f8d2d9f92b6b25c3c7d6e26a07d96b77c1d8bf
theorem rule_641bcc3b72db053689f70b463e9abe417d9f703091270cc860ac676d3a0b6f71 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[5,4,6],[6,1,5]]⟩ := renews _ ⟨[0,5,4,6,1,5],[[2,2,2]]⟩ (by decide)
#print axioms rule_641bcc3b72db053689f70b463e9abe417d9f703091270cc860ac676d3a0b6f71
theorem rule_641c54f332755a7aee5a1b7324a4bf59c3302742eeeba476dcca6f88d3b72b3f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_641c54f332755a7aee5a1b7324a4bf59c3302742eeeba476dcca6f88d3b72b3f
theorem rule_641c7d808f6caea0ee7ae0dbc85619b1617960ddd647a094e95623bf3a88a851 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,4,4],[6,6,7],[8,7,5]]⟩ := renews _ ⟨[0,3,4,3,6,4],[[3,1,6],[6,6,7],[8,7,5]]⟩ (by decide)
#print axioms rule_641c7d808f6caea0ee7ae0dbc85619b1617960ddd647a094e95623bf3a88a851
def goal_641cebd826f2e3388948413b7f9f2086d42e0516cfe6707f91c7ac793d3d9fc7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[4,2],[5,3],[5,3]]⟩
theorem rule_641d3f9f4a991072b4b5158a780604427a9cfc00b41b7241ab8bd46fad290ac6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,1,7],[7,6,1]]⟩ := renews _ ⟨[0,5,1,6,1,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_641d3f9f4a991072b4b5158a780604427a9cfc00b41b7241ab8bd46fad290ac6
def goal_641d99ac8837392ac59af93c67570ad68aeda3b8a726e8c33ae403d3a10c7f82 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[4,6,7],[6,4,6],[8,7,5]]⟩
theorem rule_641ddc56ee23ffd5f99b40a569633c0417cfe5f1840d25ed02ca56a3aa51fb40 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,6],[7,7,1],[7,7,1],[7,7,2]]⟩ := renews _ ⟨[0,7,7,1,7,7],[[6,1,6],[7,7,2]]⟩ (by decide)
#print axioms rule_641ddc56ee23ffd5f99b40a569633c0417cfe5f1840d25ed02ca56a3aa51fb40
theorem rule_641ebda061e0f72607bbcf29c751ec8f2dc51d04850983ed992003b869f04830 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,13,13,13,14],[7,8,9,1,12,5],[12,14,3,15,13,16]]⟩ := renews _ ⟨[0,1,12,13,13,13,14,12,3,15,13,16],[[7,8,9,1,12,5]]⟩ (by decide)
#print axioms rule_641ebda061e0f72607bbcf29c751ec8f2dc51d04850983ed992003b869f04830
theorem rule_641ee25692bdf6a3d653a86b86ea4297d6b9a9d2ebcb7d73aed120fee3ca5a9c : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,2,3],[5,1,4],[5,3,3],[6,6,5]]⟩ := renews _ ⟨[0,3,2,5,3],[[5,1,4],[6,6,5]]⟩ (by decide)
#print axioms rule_641ee25692bdf6a3d653a86b86ea4297d6b9a9d2ebcb7d73aed120fee3ca5a9c
theorem rule_641ef13bcf5f0a040466d09ff107db9e20d9a3a451d0121c793f7acef10e2d09 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_641ef13bcf5f0a040466d09ff107db9e20d9a3a451d0121c793f7acef10e2d09
theorem rule_641f09d097df8cb1dace731a1f9c8fc5f079ed281bf58fc5f105b1d829944b2e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,4,10,10,11],[12,8,6,13,9],[12,10,7,14,7],[13,9,2,14,14]]⟩ := renews _ ⟨[0,12,8,6,13,9,9,2,14,14],[[7,4,10,10,11],[12,10,7,14,7]]⟩ (by decide)
#print axioms rule_641f09d097df8cb1dace731a1f9c8fc5f079ed281bf58fc5f105b1d829944b2e
theorem rule_641f196f74865019f0850577def0574742e26eac345ec504ed60ce4ecbbe6583 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,5,9],[1,9,10,4,7],[2,3,8,6,2],[10,11,11,9,1]]⟩ := renews _ ⟨[0,1,9,1,5,9,10,4,7],[[2,3,8,6,2],[10,11,11,9,1]]⟩ (by decide)
#print axioms rule_641f196f74865019f0850577def0574742e26eac345ec504ed60ce4ecbbe6583
theorem rule_641fa0feb6620cd465ff4c7a682942d8da6ead12d14d012ba8085f3e6137820d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,9,22,6,22,22],[25,23,26,12,3,9,10,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,12,3,9,10],[[9,22,9,22,4,22,9,23],[25,23,26,9,22,6,22,22]]⟩ (by decide)
#print axioms rule_641fa0feb6620cd465ff4c7a682942d8da6ead12d14d012ba8085f3e6137820d
theorem rule_641fff1dfe8fbb27e5fd5292a6e521c3964b08cd627cc6dbb51b42414d7726cb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[7,4,9,3,12,12],[11,12,12,13,14,14],[11,15,5,16,11,13],[16,12,6,4,9,14]]⟩ := renews _ ⟨[0,11,15,5,16,11,13,11,12,12,14,14],[[7,4,9,3,12,12],[16,12,6,4,9,14]]⟩ (by decide)
#print axioms rule_641fff1dfe8fbb27e5fd5292a6e521c3964b08cd627cc6dbb51b42414d7726cb
theorem rule_642162789b33fde1b38b8a3f1409f7c97e28665467bf5d4889589ec83ffd8533 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,3],[4,6,2],[5,3,3]]⟩ := renews _ ⟨[0,1,6,3,5,3],[[1,5,6],[4,6,2]]⟩ (by decide)
#print axioms rule_642162789b33fde1b38b8a3f1409f7c97e28665467bf5d4889589ec83ffd8533
theorem rule_6421d6e9e9fc0dc40fd9b17dfa23563f6a81206d180f503547c715e91f723993 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,3],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_6421d6e9e9fc0dc40fd9b17dfa23563f6a81206d180f503547c715e91f723993
def goal_642211a20fd981a0f40a56eed265f411e77c90719f151b70233151fdcf221f86 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,4],[3,2,5],[5,6,5]]⟩
theorem rule_64222f5e6e923a61102e9051e03b29f7fbcd6332f45c96d20fea1c0ca1957adc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_64222f5e6e923a61102e9051e03b29f7fbcd6332f45c96d20fea1c0ca1957adc
theorem rule_64235064ab85b75d2e8c84edd50cd10bb6b51ab6eb4fe7cccee4fa960ef13b10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[14,13,14,3,4,5,6],[16,14,13,9,8,9,8]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,16,13,9,8,9,8],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_64235064ab85b75d2e8c84edd50cd10bb6b51ab6eb4fe7cccee4fa960ef13b10
theorem rule_6423644252ce72284d12b4409ecb1aa963962138eb6b5bce69d2d5568fd359a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,8,20],[21,19,21,3,21,21,20],[22,20,23,21,19,19,19],[22,20,23,21,22,20,21]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,8,19,9,10,8,20,22,20,23,21,22,20],[[8,19,8,19,19,19,20],[22,20,23,21,19,19,19]]⟩ (by decide)
#print axioms rule_6423644252ce72284d12b4409ecb1aa963962138eb6b5bce69d2d5568fd359a1
theorem rule_64239828bd44029163d3b45493af80f8ef6296159e408eaac94b82743a5a7dfa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,11,12,13,4,13],[7,12,1,13,13,6],[11,1,3,12,10,5]]⟩ := renews _ ⟨[0,11,1,3,12,10,5,1,11,13,4,13],[[7,12,1,13,13,6]]⟩ (by decide)
#print axioms rule_64239828bd44029163d3b45493af80f8ef6296159e408eaac94b82743a5a7dfa
def goal_6423b3b51aabea4882bb17afde8566b46afaf2a139a5028290135d77c57f6185 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,3],[3,2],[3,2]]⟩
theorem rule_6424feb5cf7eabd5692dac3290f83e455319b1c0e921062dfcf8d5ee42931caf : ¬ HaltUniversal ⟨[[1,1,2],[3,1,3]],[[2,2,3],[2,3,2],[3,2,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,3,2],[3,2,3]]⟩ (by decide)
#print axioms rule_6424feb5cf7eabd5692dac3290f83e455319b1c0e921062dfcf8d5ee42931caf
def goal_64256d9beffc89c3c7f92faa5258357e982a70e26fdea3bcf406df62704b9ba6 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,6],[6,2],[7,6]]⟩
theorem rule_642571774e0e3675b93ac834b46ecca0acb97cc62ea248a8815d5200ebc24ef2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,3],[6,10,7,11],[9,4,11,9]]⟩ := renews _ ⟨[0,6,10,7,11,9,4,9],[[1,8,9,3]]⟩ (by decide)
#print axioms rule_642571774e0e3675b93ac834b46ecca0acb97cc62ea248a8815d5200ebc24ef2
theorem rule_6425727dee792c0774aec6527c771690ba7c46f0d2f8d9d548bff0d76a0b14bc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,5],[10,8,8,2,11],[11,1,12,6,4]]⟩ := renews _ ⟨[0,10,1,11,4,5,1,12,6,4],[[10,8,8,2,11]]⟩ (by decide)
#print axioms rule_6425727dee792c0774aec6527c771690ba7c46f0d2f8d9d548bff0d76a0b14bc
theorem rule_64266e4929afadb58d089a71171c0d5a5ea3438de792b0d28479b2769dccf81d : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[2,2,2],[2,2,2],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,3,3],[3,3,3]]⟩ (by decide)
#print axioms rule_64266e4929afadb58d089a71171c0d5a5ea3438de792b0d28479b2769dccf81d
theorem rule_6427a288aa405fd45f776d84ab3144b6554f5ca6dc781f3603af9c19307c4774 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[17,15,17,3,18,15,13,14],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,18,15,13,14,17,15,10,15,15,6,7],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_6427a288aa405fd45f776d84ab3144b6554f5ca6dc781f3603af9c19307c4774
def goal_6427dc99a5ca70f9a41a8bd92eacc32b515ffc351366c33ef34ccf68028af909 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,1],[4,1],[4,3]]⟩
theorem rule_6427fc038ae4a906b88ed87565e1d5c12a117a2c1c70ee1943d61fd0893e5191 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,2,5],[6,2,3],[6,6,1]]⟩ := renews _ ⟨[0,6,2,3,2,5],[[1,2,5],[6,6,1]]⟩ (by decide)
#print axioms rule_6427fc038ae4a906b88ed87565e1d5c12a117a2c1c70ee1943d61fd0893e5191
theorem rule_6427fd6d879f19cdf32dc16e85ed594c09c0488567020d4bf02d7285ce173d60 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,5,4,4],[7,1,1,5],[7,5,3,3]]⟩ := renews _ ⟨[0,7,1,1,5,3,3],[[3,5,4,4]]⟩ (by decide)
#print axioms rule_6427fd6d879f19cdf32dc16e85ed594c09c0488567020d4bf02d7285ce173d60
def goal_642855c435cd5ebd7e36d8e3fd58896330aafe78bfbbe16648d0d81c33048d1e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[6,3,6],[6,4,1]]⟩
def goal_6428b11173b0dbe8ad06a7e8ba2c8b28daffbdb97fecfeb4f617274bb92f7d60 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,1,6],[3,4,3],[5,7,5]]⟩
theorem rule_6428c82862987fdbbc9ae09e0624733551a87da740f58854f3b2a79ea59432ec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,11,3,1],[6,6,12,11,6],[9,10,10,10,11],[9,13,10,13,9]]⟩ := renews _ ⟨[0,9,10,10,10,11,3,10,3,1],[[6,6,12,11,6],[9,13,10,13,9]]⟩ (by decide)
#print axioms rule_6428c82862987fdbbc9ae09e0624733551a87da740f58854f3b2a79ea59432ec
def goal_6428f5dc0914a1ee914d4fe70e8df429d5df7cbc85a3d5c3828fd15e60e72487 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[4,1,2],[4,2,5]]⟩
theorem rule_64291e922de2fad934782f60bd4d84bd746ec623d844262661c05182ecf8c4ff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[1,2,1],[1,5,2],[2,1,3]]⟩ := renews _ ⟨[0,1,1,5,2,3],[[1,2,1],[1,5,2]]⟩ (by decide)
#print axioms rule_64291e922de2fad934782f60bd4d84bd746ec623d844262661c05182ecf8c4ff
theorem rule_642928b3ec728eb9a5c6a0f2809a3ebebe40b626b25c8f90673c0fc40277060c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[6,1,7]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_642928b3ec728eb9a5c6a0f2809a3ebebe40b626b25c8f90673c0fc40277060c
theorem rule_64293fe0f3fc8a1e1bb74f19a0ad2c9b7a240e65ccc1ab45f0f82277a1d1b811 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,7,4],[5,7,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,7,6],[[1,4,6],[3,7,4]]⟩ (by decide)
#print axioms rule_64293fe0f3fc8a1e1bb74f19a0ad2c9b7a240e65ccc1ab45f0f82277a1d1b811
theorem rule_642941aee4f6f3320721176b8019c5dabc56fcd5af9ff63efd83ac8fb966a742 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,5],[5,5,2],[5,6,3]]⟩ := renews _ ⟨[0,5,2,5,5,2],[[5,6,3]]⟩ (by decide)
#print axioms rule_642941aee4f6f3320721176b8019c5dabc56fcd5af9ff63efd83ac8fb966a742
theorem rule_6429aba727cfef0d072d250a1fbbdd34a24daa84920e62901e01310c3c0572c4 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,5],[2,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_6429aba727cfef0d072d250a1fbbdd34a24daa84920e62901e01310c3c0572c4
theorem rule_642a5dde8346944fea2fdba5e04aff11b465a846ccb553ea85780f63a03011ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[4,1,1],[6,3,1]]⟩ := renews _ ⟨[0,2,1,1,4,1],[[6,3,1]]⟩ (by decide)
#print axioms rule_642a5dde8346944fea2fdba5e04aff11b465a846ccb553ea85780f63a03011ae
theorem rule_642a91abab6bca0fe973f82039046c4d573c5f1f5a74312880d2aea7b5b3389a : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[2,1,2],[2,2,1],[3,3,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,3,1]]⟩ (by decide)
#print axioms rule_642a91abab6bca0fe973f82039046c4d573c5f1f5a74312880d2aea7b5b3389a
def goal_642b42d2dc7c0258e287ced03a719c732c67d2e8f157761d52cc7db655c2f6b1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[1,6,4],[2,1,5],[5,7,4]]⟩
theorem rule_642ba28fe3a65b9d142a4b8fa9b258dc53db661e70672f317bfd35a859c7c02b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,1,9],[5,1,10,3],[6,2,1,5]]⟩ := renews _ ⟨[0,6,2,1,5,8,1,9],[[5,1,10,3]]⟩ (by decide)
#print axioms rule_642ba28fe3a65b9d142a4b8fa9b258dc53db661e70672f317bfd35a859c7c02b
def goal_642babd20c08fc6348dddf31b75f6ed6ab3af06574618c6e7c2f619cc473e76e : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_642bcf7aa325afe5de6138606904dd077063e66db4b3d93ea4e1c62f6059151c : ¬ HaltUniversal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_642bcf7aa325afe5de6138606904dd077063e66db4b3d93ea4e1c62f6059151c
theorem rule_642c387217c3605dfc512c4fed4505529cd409fd113ee7761746aaab12a6466a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[1,6,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[1,6,5],[2,6,3]]⟩ (by decide)
#print axioms rule_642c387217c3605dfc512c4fed4505529cd409fd113ee7761746aaab12a6466a
theorem rule_642eabe37453e113ce9761c9b029774d548f2e7f514693439139ef4333a55703 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[6,12,13,12,14,1],[9,10,13,5,13,12],[14,14,12,13,13,10],[15,3,4,12,12,11]]⟩ := renews _ ⟨[0,9,10,13,5,13,12,15,3,4,12,11],[[6,12,13,12,14,1],[14,14,12,13,13,10]]⟩ (by decide)
#print axioms rule_642eabe37453e113ce9761c9b029774d548f2e7f514693439139ef4333a55703
def goal_642f3415605fa59e9aa0f1a98e5a6a6ebbab2d3719c6884f6ac1727fd6405131 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,1,4],[2,1,5],[2,5,2],[4,1,6]]⟩
def goal_642f40382ce39552081f4a11e126a64a185d74d16deb6800011fcb6d7a463f59 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,2],[5,4]]⟩
def goal_642f763def800ccc1275382a1e3f0e7d45e5990f6d977a9798c7b70d6a3364a9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,2],[6,5]]⟩
theorem rule_642f7a796ae96190bfe906d884f3db5529afbefed39c96da44c7e8969b012b6e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_642f7a796ae96190bfe906d884f3db5529afbefed39c96da44c7e8969b012b6e
theorem rule_6430600b7cf2d87d2d613c4fde67a414a40738dbb9d2998cea84c4f7c5fb5df5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,9],[7,14,11,8,9,14],[14,11,14,3,11,5]]⟩ := renews _ ⟨[0,14,11,3,11,5,7,11,8,9,14],[[7,11,7,12,13,9]]⟩ (by decide)
#print axioms rule_6430600b7cf2d87d2d613c4fde67a414a40738dbb9d2998cea84c4f7c5fb5df5
def goal_64306d2cfec5829a54b462cf15e944a98d980750279eedf0cb9975c04b4218c4 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,1],[2,3,1],[2,3,2],[3,2,4]]⟩
theorem rule_6430899a9eeac788d7a6b37239d7fc8a18ce8ad568fc5c1bceea463d5eb5d5f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,8,9,1],[10,5,5,8],[10,10,7,6]]⟩ := renews _ ⟨[0,10,5,5,8,8,9,1],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_6430899a9eeac788d7a6b37239d7fc8a18ce8ad568fc5c1bceea463d5eb5d5f4
def goal_6430ff89eabc4c3da15739351a6273ad394cee4151bad52392ba74eb0d4b79dd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,3],[5,6,7]]⟩
def goal_64317baa94b0df90dd8150f7df5b1ea56da8a3e780c445da95ef681d8418e9a0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[2,3],[2,4],[2,4]]⟩
def goal_6431ed00378b045f31b3ad7da5679da2a4961cfb0687f7a638b415d7d2c25219 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,6],[5,5,1],[6,3,5]]⟩
def goal_64324a5235a935a1a289bcdddf4d1e5d127cbc8328f0cc54c6b0e5f170b7e08e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,5],[2,1,1],[3,3,2],[4,4,5]]⟩
theorem rule_64327c6998714c5881148146e7b03afe8732947e9e5059016c35c71547a575e3 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[2,2,5],[5,3,1]]⟩ := renews _ ⟨[0,2,5,2,2],[[5,3,1]]⟩ (by decide)
#print axioms rule_64327c6998714c5881148146e7b03afe8732947e9e5059016c35c71547a575e3
theorem rule_6432e5e0852f9108ed89d818ff7e17df8cfe41c19a99cee80a7a6c9828498c9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,2,2,14,2,13],[8,15,8,15,4,15,4],[9,16,15,9,15,11,3],[16,17,16,3,16,16,17]]⟩ := renews _ ⟨[0,16,17,3,16,16,17,9,15,9,15,11,3],[[2,13,2,2,14,2,13],[8,15,8,15,4,15,4]]⟩ (by decide)
#print axioms rule_6432e5e0852f9108ed89d818ff7e17df8cfe41c19a99cee80a7a6c9828498c9b
theorem rule_6432fa63c96b0f1f419c2fe0aab15c2f792a77b735d3feb6b90307c79630d795 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,4,10,11,2],[5,5,12,9,1],[8,7,13,7,6],[10,3,13,10,6]]⟩ := renews _ ⟨[0,10,3,13,10,6,2,4,11,2],[[5,5,12,9,1],[8,7,13,7,6]]⟩ (by decide)
#print axioms rule_6432fa63c96b0f1f419c2fe0aab15c2f792a77b735d3feb6b90307c79630d795
def goal_643307bb6d59927e72f1f7b13d39713fd597f99140d2b1c867fc2de25b072a58 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,2],[2,1,4],[4,1,1]]⟩
theorem rule_64334f3493d43a9c53987739e14602f523700079f23726d4a89334cd5a1a3a9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[14,13,14,3,14,13,15],[14,14,13,9,13,13,15]]⟩ := renews _ ⟨[0,14,13,3,14,13,15,14,13,9,13,13,15],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_64334f3493d43a9c53987739e14602f523700079f23726d4a89334cd5a1a3a9e
theorem rule_64336d35bfb7e426b9f36166efe4dd01fc1ae4982962a321ddd805d435a8a673 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,5,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,1,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_64336d35bfb7e426b9f36166efe4dd01fc1ae4982962a321ddd805d435a8a673
theorem rule_6433a002941667595fa138f6981a79f0aff813f0de09c1608a0436bb3f7b6943 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,9,12],[12,13,12,3,4,10],[14,14,10,14,10,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,7,11,8,9,12],[[7,11,7,11,11,11],[14,14,10,14,10,10]]⟩ (by decide)
#print axioms rule_6433a002941667595fa138f6981a79f0aff813f0de09c1608a0436bb3f7b6943
theorem rule_6433d95270ad7cf058a0303a0d74f00516193fdebd89d9f088cf0782ff6ba085 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,7,5],[6,5,2]]⟩ := renews _ ⟨[0,1,6,7,4,5],[[6,5,2]]⟩ (by decide)
#print axioms rule_6433d95270ad7cf058a0303a0d74f00516193fdebd89d9f088cf0782ff6ba085
theorem rule_6434515f1d25a723f5791a4d1832e1441416d9fb16aad4fbdaa63197806777de : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_6434515f1d25a723f5791a4d1832e1441416d9fb16aad4fbdaa63197806777de
def goal_6434b3efc84ce02c5d3d03d79efccec71a6eaf2ce4a3d3e678ed78a2d029ad05 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,4],[3,5,2],[3,5,4],[5,1,6]]⟩
theorem rule_6434c45b6d93a62b930aaab91c2e4cae7cdf79a8644ff61266886115c437e512 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[6,1,4],[6,3,3]]⟩ := renews _ ⟨[0,3,6,6,1,4],[[6,3,3]]⟩ (by decide)
#print axioms rule_6434c45b6d93a62b930aaab91c2e4cae7cdf79a8644ff61266886115c437e512
def goal_643522af5d3728f9f5da37417f01f204860f5e4cbca6acc7edcf1c6b715b4d01 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,2],[1,2,2],[2,3,1]]⟩
theorem rule_643594e30385f4d9bcdd6ebd656f8021941335f9aab4fdb3070dae466d0c29b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,7],[1,3,9,6],[4,7,10,10],[9,3,10,1]]⟩ := renews _ ⟨[0,1,3,9,6,3,10,1],[[1,1,8,7],[4,7,10,10]]⟩ (by decide)
#print axioms rule_643594e30385f4d9bcdd6ebd656f8021941335f9aab4fdb3070dae466d0c29b8
def goal_6435ad42488ad1eb7b84604715d5bea6bf31db4628643150a11f8e421bd5d537 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,1,6]],[[1,3,1],[3,5,7],[4,7,5],[7,2,6]]⟩
def goal_6435d27ec59a7ac07bbe76f5b261ab49b205c03c8a62cddbfb9ce17a56516878 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,5],[2,1,3],[2,4,3],[3,3,3]]⟩
def goal_64363f78e37305228a258af0256d153b0bb4f4dc729cee5f7c1cf5505ada3b44 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[7,2,2]]⟩
def goal_64367ca26abfd8f692df54f393a62bfe69213ff9f662d2fd6366b5091b460472 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,3],[3,2],[5,1]]⟩
theorem rule_64368f21773fe72ae27639e8085c877ca6427930ebd7b3d56ddba07db46171e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,1,1,11],[10,12,12,12,2],[12,6,7,7,9]]⟩ := renews _ ⟨[0,10,12,12,12,2,6,7,7,9],[[10,1,1,1,11]]⟩ (by decide)
#print axioms rule_64368f21773fe72ae27639e8085c877ca6427930ebd7b3d56ddba07db46171e6
def goal_6436e978fc1cd637157dbd2207063f80b96f9d14ae1bf3fe70d31c8d10f5d04c : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,3,2]],[[3,4,4],[5,5,5],[7,1,8],[7,6,1]]⟩
theorem rule_6436f0c834f4baaf73d1f2e7168fafad0b311358c5aa395584966a10f6eb09a7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_6436f0c834f4baaf73d1f2e7168fafad0b311358c5aa395584966a10f6eb09a7
theorem rule_6436ff94157e4c585bf290cf1e4d053d7e05a07bfe723beff45019c4cb3bd81f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,13,1,13,14,13],[8,15,8,15,4,15,16],[8,17,15,18,19,8,10],[17,18,17,6,18,5,6]]⟩ := renews _ ⟨[0,17,18,6,18,5,6,8,15,18,19,8,10],[[1,13,13,1,13,14,13],[8,15,8,15,4,15,16]]⟩ (by decide)
#print axioms rule_6436ff94157e4c585bf290cf1e4d053d7e05a07bfe723beff45019c4cb3bd81f
def goal_64373846dfb2ee81454e9af07511fe6189858132639e6a178d5f0a232ca1540d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[7,7,1],[8,1,8]]⟩
theorem rule_64377853952760df5ccc566e43cd8711440402c1b7c27c0ca3d4d200b84f10d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,4,6],[9,10,7,8]]⟩ := renews _ ⟨[0,9,10,7,8,1,3,5],[[9,3,4,6]]⟩ (by decide)
#print axioms rule_64377853952760df5ccc566e43cd8711440402c1b7c27c0ca3d4d200b84f10d7
theorem rule_6437ee44aee8bbc070fb4da51ce96d8ede8c009940422f59c834fa0a7b76c46a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,5,8,4,4],[10,11,11,7,12],[12,10,13,9,4]]⟩ := renews _ ⟨[0,12,10,13,9,4,11,11,7,12],[[8,5,8,4,4]]⟩ (by decide)
#print axioms rule_6437ee44aee8bbc070fb4da51ce96d8ede8c009940422f59c834fa0a7b76c46a
theorem rule_64385dc01c76057c0eda1407acff12b59bd39c00288ff028e6e25fcb258e4a79 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,7,3],[8,6,1]]⟩ := renews _ ⟨[0,2,6,2,8,1],[[3,7,3]]⟩ (by decide)
#print axioms rule_64385dc01c76057c0eda1407acff12b59bd39c00288ff028e6e25fcb258e4a79
theorem rule_643868fcaa60c875e6f8239d8540b030cf8afbad8d31d78aded71a271e4267ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,1,3],[6,1,3],[6,6,1]]⟩ := renews _ ⟨[0,6,1,3,5,5],[[6,1,3],[6,6,1]]⟩ (by decide)
#print axioms rule_643868fcaa60c875e6f8239d8540b030cf8afbad8d31d78aded71a271e4267ca
theorem rule_64386ce3c28f35e0174e0a880970e0fe7f37592457e5578ff304dd07e2366309 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,4,5],[3,3,6],[4,2,5],[4,6,3]]⟩ := renews _ ⟨[0,2,4,5,2],[[3,3,6],[4,6,3]]⟩ (by decide)
#print axioms rule_64386ce3c28f35e0174e0a880970e0fe7f37592457e5578ff304dd07e2366309
def goal_6438cac173523d0dd033d1539c56ecc5d0484d84b5ef9d309362eb724ebef963 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[2,2,4],[2,6,7],[3,3,1]]⟩
theorem rule_6438d65f9afd543f0e0e45fb9166c9081585d044b449502eb1dccd24fdb728c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,10],[7,12,11,7,9,13],[12,13,12,13,4,5]]⟩ := renews _ ⟨[0,12,13,13,4,5,7,11,7,9,13],[[7,11,7,7,11,10]]⟩ (by decide)
#print axioms rule_6438d65f9afd543f0e0e45fb9166c9081585d044b449502eb1dccd24fdb728c6
theorem rule_6438f1b844c18fcc5b2e24af071470c4ab3d39cddd4a7f7cfa2cc9b6325c0d6d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[4,3,7,6],[7,1,4,7],[7,1,7,1],[7,7,6,4]]⟩ := renews _ ⟨[0,7,1,7,1,4,7],[[4,3,7,6],[7,7,6,4]]⟩ (by decide)
#print axioms rule_6438f1b844c18fcc5b2e24af071470c4ab3d39cddd4a7f7cfa2cc9b6325c0d6d
def goal_64390b70e38bf7282ec05b1f6fa9965f123043128abd24c4b710e6db46013cef : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,1,2],[3,1,1],[3,1,3]]⟩
theorem rule_64392846e24ea09b80ead3b95062794d4a62c1bcc9b8780c4eea75895076be43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,4],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,4],[6,3,3]]⟩ (by decide)
#print axioms rule_64392846e24ea09b80ead3b95062794d4a62c1bcc9b8780c4eea75895076be43
theorem rule_6439345e6ec7da6fa1290ac6022b064cdf961b4964ca25873eec57752a843183 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[4,7,6],[8,9,4]]⟩ := renews _ ⟨[0,2,4,6,7,6],[[8,9,4]]⟩ (by decide)
#print axioms rule_6439345e6ec7da6fa1290ac6022b064cdf961b4964ca25873eec57752a843183
theorem rule_6439cb8a7fc11ab57dd6e09b0434ef23292da1f5486798164129b5eb0c84c495 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,3,1],[6,5,7]]⟩ := renews _ ⟨[0,4,6,7,3,1],[[6,5,7]]⟩ (by decide)
#print axioms rule_6439cb8a7fc11ab57dd6e09b0434ef23292da1f5486798164129b5eb0c84c495
def goal_6439ee5b28901b096bfffff76ff92fd72f15b3cf7fcc3c0b049f4e1ccef947b3 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,3],[2,2,3],[2,3,3]]⟩
theorem rule_643be19e2ed6e120736d0b6a43fe1374a59583bf230fd13cc028932cf6adef8e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_643be19e2ed6e120736d0b6a43fe1374a59583bf230fd13cc028932cf6adef8e
theorem rule_643bf8572cc90ac93c53cfd75d3eb8a7ffd8ffde9e9057926fa60287c39e5698 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,18,16,16],[18,17,19,20,21,21],[21,21,16,8,9,17],[21,22,21,3,16,17]]⟩ := renews _ ⟨[0,21,22,3,16,17,21,16,8,9,17,18,17,19,20,21],[[7,16,7,16,16,17],[18,17,19,18,16,16]]⟩ (by decide)
#print axioms rule_643bf8572cc90ac93c53cfd75d3eb8a7ffd8ffde9e9057926fa60287c39e5698
def goal_643bf9512af08f86df170f4023a9c435ebd280733ba0abc802801881e51be90a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[6,6,7]]⟩
theorem rule_643ca467e8b63fb8fd0492bc65c28e69948cfb62e942b20a1e60510c87d6243c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[19,18,19,3,4,5,6,7],[19,19,15,19,10,9,9,9]]⟩ := renews _ ⟨[0,19,18,3,4,5,6,7,19,15,19,10,9,9,9],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_643ca467e8b63fb8fd0492bc65c28e69948cfb62e942b20a1e60510c87d6243c
theorem rule_643d17b98269c25d6edc19d86b22e4843803b36cddaea499b7090f4df5ea90ac : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,3,3],[2,7,7],[3,4,8]]⟩ := renews _ ⟨[0,2,3,3,7,7],[[1,6,6],[3,4,8]]⟩ (by decide)
#print axioms rule_643d17b98269c25d6edc19d86b22e4843803b36cddaea499b7090f4df5ea90ac
theorem rule_643d3ecf330c512c3ac4f0b9e8984d2c13a0963dd6871d5a4589ecd348916fa8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,6,2],[5,2,5]]⟩ := renews _ ⟨[0,3,6,2,5,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_643d3ecf330c512c3ac4f0b9e8984d2c13a0963dd6871d5a4589ecd348916fa8
theorem rule_643d5a1633dcd639f800c44928502a2e8f1f502e95cdc1eed0f0b2fc6c7320bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,9,10],[14,12,14,3,4,13]]⟩ := renews _ ⟨[0,14,12,3,4,13,7,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_643d5a1633dcd639f800c44928502a2e8f1f502e95cdc1eed0f0b2fc6c7320bd
def goal_643dbcb5adde7ca26d640a6024c22c7d1ff749736c78cb88b840892a1a47f9b0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,4],[4,2,1],[5,3,1]]⟩
def goal_643e0bb648706789a987febe819871db68b54c121f260807eaaeac00af5ac98e : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[4,3],[4,3]]⟩
theorem rule_643e56cc4767dcbf3ea2fd5c0d68df3447a26da6a651ecd9137e72a17d158aa4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[2,3,1],[4,6,4],[5,2,6],[6,5,2]]⟩ := renews _ ⟨[0,1,4,5,2,6],[[2,3,1],[4,6,4],[6,5,2]]⟩ (by decide)
#print axioms rule_643e56cc4767dcbf3ea2fd5c0d68df3447a26da6a651ecd9137e72a17d158aa4
theorem rule_643f6b89c0917bfb3cb6055ec9e974edae0ce00fc7114ce956a71b4ebf284e5a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6]]⟩ (by decide)
#print axioms rule_643f6b89c0917bfb3cb6055ec9e974edae0ce00fc7114ce956a71b4ebf284e5a
theorem rule_644018c0c49a51a69204e3422268fe9eab2caf7a1f070a6abb59c7fbf3930982 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,9],[6,9,9,6],[9,3,5,3]]⟩ := renews _ ⟨[0,1,8,9,9,6,9,6],[[9,3,5,3]]⟩ (by decide)
#print axioms rule_644018c0c49a51a69204e3422268fe9eab2caf7a1f070a6abb59c7fbf3930982
theorem rule_64403b9c5c69bbffa22352c84f5cd03f2dfe298ff7a85486ea281507a5c800e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,11,9,13],[13,14,13,14,4,10]]⟩ := renews _ ⟨[0,13,14,14,4,10,7,11,11,9,13],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_64403b9c5c69bbffa22352c84f5cd03f2dfe298ff7a85486ea281507a5c800e9
theorem rule_64407f3335a8e701ea65bf523c92c0a639c6978a5c274ca9eec10740594088f2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[1,3],[3,1]]⟩ (by decide)
#print axioms rule_64407f3335a8e701ea65bf523c92c0a639c6978a5c274ca9eec10740594088f2
theorem rule_644080c8bbb5bc9b5e25e77158e86a38e7b53573d8f770a318fd850db9b0a4d3 : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_644080c8bbb5bc9b5e25e77158e86a38e7b53573d8f770a318fd850db9b0a4d3
def goal_6440a212b593b15d2c366e090839aa073a9b8f7be65de6eb77ed87c5d7f4cf3a : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,2,1],[2,3,3],[3,1,1]]⟩
def goal_644107d04ac3fdfb5b20a85385e2e4c67d5b352a1cab37dda5cb3fe64d62e0a6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,4],[3,1],[5,4]]⟩
def goal_644123bf85fe34d7c8e6255b7fc74b3faa8302bc3a7fb955cee4f1a334556d6f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[4,2,5],[5,3,5]]⟩
theorem rule_64420e053ccdd4bd52c559d2e567332639788f65f1447fbeb1b95ace4118dff7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,15,14,15,12,16]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,15,14,15,12,16]]⟩ (by decide)
#print axioms rule_64420e053ccdd4bd52c559d2e567332639788f65f1447fbeb1b95ace4118dff7
theorem rule_6442f597bc521bd73e453c8340084ee821934b06027d4b0a9c30372b8f6f6cf6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,10,1],[14,13,1,3,2,10],[14,13,8,12,3,3]]⟩ := renews _ ⟨[0,14,13,8,12,3,3,7,13,9,10,1],[[14,13,1,3,2,10]]⟩ (by decide)
#print axioms rule_6442f597bc521bd73e453c8340084ee821934b06027d4b0a9c30372b8f6f6cf6
theorem rule_64430e0dc3f8cf9924b05cf292e3ee6801a153c5809322b579007c476aa47413 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,13,13],[14,14,11,8,12,5]]⟩ := renews _ ⟨[0,14,11,3,13,13,14,11,8,12,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_64430e0dc3f8cf9924b05cf292e3ee6801a153c5809322b579007c476aa47413
theorem rule_644329900ef1c063635e6b4bdf0fff1223189f02ac3206cde4697e74d1a97544 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,4,1],[5,3,5],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_644329900ef1c063635e6b4bdf0fff1223189f02ac3206cde4697e74d1a97544
theorem rule_644338dfcbf32dd4c248642b55316b9e368816fcf218ae7413796ffa2849f9f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,10,2,7,5],[10,6,1,3,11],[11,4,7,12,11]]⟩ := renews _ ⟨[0,9,10,2,7,5,6,1,3,11],[[11,4,7,12,11]]⟩ (by decide)
#print axioms rule_644338dfcbf32dd4c248642b55316b9e368816fcf218ae7413796ffa2849f9f8
theorem rule_644339d99ce5863c1f65bd2e0e86cd50f670c344b6e18c9ebfb1d1ef66ccf4a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,8,4],[8,6,4,7],[9,3,8,3]]⟩ := renews _ ⟨[0,4,4,8,4,8,6,7],[[9,3,8,3]]⟩ (by decide)
#print axioms rule_644339d99ce5863c1f65bd2e0e86cd50f670c344b6e18c9ebfb1d1ef66ccf4a9
def goal_6443539514d1bf178d3aa88449dc32951fade96a44b0fbb0d693d4cdb969c201 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[2,6,6],[6,1,2]]⟩
def goal_64438fc3ae548cc9cee9847fa5a0a243eee30d2a0f3a9ed5a0f803616fc55c66 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,5,6],[5,6,7],[7,1,5],[7,7,2]]⟩
theorem rule_6443ca41a3f4e97312d1b6fbcf497dc523ca6beba1f4697466c284a9b2687b2c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[5,5,3],[6,3,1],[6,5,5]]⟩ := renews _ ⟨[0,6,3,1,5,5],[[2,6,4],[5,5,3]]⟩ (by decide)
#print axioms rule_6443ca41a3f4e97312d1b6fbcf497dc523ca6beba1f4697466c284a9b2687b2c
theorem rule_6443efb399fc03d1b22cfdc37ec1e10bbc2e7a67892830e4c0c9d84fadddd641 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,2,3,6,1,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_6443efb399fc03d1b22cfdc37ec1e10bbc2e7a67892830e4c0c9d84fadddd641
theorem rule_6443f1789b6e9de1c8e426dfca1abb55a4d7738a6b08c73f36a6c35151f38513 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_6443f1789b6e9de1c8e426dfca1abb55a4d7738a6b08c73f36a6c35151f38513
theorem rule_644474aa6ed8173ada1f23dbd6140553717554e255e2a9d20ce58d17b3e20daf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_644474aa6ed8173ada1f23dbd6140553717554e255e2a9d20ce58d17b3e20daf
theorem rule_6444d837494904e3216404e40f232652c7618c554b17b9522d2050d77e939681 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,12,4],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,12,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_6444d837494904e3216404e40f232652c7618c554b17b9522d2050d77e939681
theorem rule_64462cbcc5358caa2fa36ed37dde0db27f6ae54f9337095d1d6484ebbe667042 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,14,13,9,10,11,12],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_64462cbcc5358caa2fa36ed37dde0db27f6ae54f9337095d1d6484ebbe667042
def goal_644651e8319f20b0eb139ab49579c9c74fa2b46029a917e352fdc375d71c8afb : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[4,1],[4,1],[4,2]]⟩
def goal_6446c49a21ed9ea6ba5f14448b0c15945656b9a2341b241ec2e3293895963b32 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,6,3],[6,7,4],[8,9,4],[8,10,7]]⟩
def goal_6446caa4df7a5dc6645f48f4927f0aae4d0a3d83ae1664642c16875baa9a5eca : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,6,2],[7,2,2]]⟩
theorem rule_6446e7a4229d4a4b3b4bc685b858263d0253040c6d3b42d0af96ab67453442ea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,1],[9,9,9,1,8],[10,9,6,9,8]]⟩ := renews _ ⟨[0,10,9,6,9,8,9,1,8],[[4,3,6,3,1]]⟩ (by decide)
#print axioms rule_6446e7a4229d4a4b3b4bc685b858263d0253040c6d3b42d0af96ab67453442ea
theorem rule_6447c76f49216fe60bf98d5d362816f5101b36c9538c99e422aaeac71498fc6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,20,26,24,21],[24,20,25,24,20,25,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,20,26,24],[[8,19,8,19,4,4,20],[24,20,25,24,20,25,19]]⟩ (by decide)
#print axioms rule_6447c76f49216fe60bf98d5d362816f5101b36c9538c99e422aaeac71498fc6e
theorem rule_6447def7b653296f930911ede3e9a4d8f92f7b1ce7579690a8ce4f8bf536fac9 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[2,2,2],[2,6,2],[2,6,6]]⟩ := renews _ ⟨[0,2,2,2,6],[[2,1,5],[2,6,6]]⟩ (by decide)
#print axioms rule_6447def7b653296f930911ede3e9a4d8f92f7b1ce7579690a8ce4f8bf536fac9
theorem rule_64482e581ad41ceff97a8e6a32829b73ad405c6badef25ab64d35b27f5e73cf8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[1,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_64482e581ad41ceff97a8e6a32829b73ad405c6badef25ab64d35b27f5e73cf8
theorem rule_6448ab204aa10abe97caba09bc046143e1aae41b340e20dbc3a41a724363095c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,2,8,1],[4,4,9,10],[7,7,11,3],[8,6,9,5]]⟩ := renews _ ⟨[0,4,2,8,1,6,9,5],[[4,4,9,10],[7,7,11,3]]⟩ (by decide)
#print axioms rule_6448ab204aa10abe97caba09bc046143e1aae41b340e20dbc3a41a724363095c
theorem rule_6448f98d7e01c78e9f46a789c815e90dc78aebe94b19dba19eaebe3e9f2a43f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,8,6,10,8],[11,10,1,7,7],[12,11,2,12,4]]⟩ := renews _ ⟨[0,12,11,2,12,4,10,1,7,7],[[1,8,6,10,8]]⟩ (by decide)
#print axioms rule_6448f98d7e01c78e9f46a789c815e90dc78aebe94b19dba19eaebe3e9f2a43f3
theorem rule_64490a9fd0aaf0102a536039868043a7ffcdc2908b95e7710a490968400b5478 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[4,10,6,4,12,6],[13,7,14,3,13,12],[15,11,13,11,2,12]]⟩ := renews _ ⟨[0,15,11,13,11,2,12,7,14,3,13,12],[[4,10,6,4,12,6]]⟩ (by decide)
#print axioms rule_64490a9fd0aaf0102a536039868043a7ffcdc2908b95e7710a490968400b5478
theorem rule_64497eb16162f4c467fae1f1d6330a8d2308eac22f8c9d931e9818c24b6b273b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[4,1],[5,3]]⟩ (by decide)
#print axioms rule_64497eb16162f4c467fae1f1d6330a8d2308eac22f8c9d931e9818c24b6b273b
def goal_6449c92105ca6191f8f511b3e4aa2c2ba210ddb8487b55bf0a6a1ac7834e0204 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,5]]⟩
def goal_6449cb8af09f173b486be315fe286158b55af88bd32ee5b4bf1a27908d8ab970 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,2],[1,2,2]]⟩
theorem rule_644a4b9699da6f1b11885fa327e3825c912416795072d8ee6b5733d28eb7aa85 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,3,5],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,3,5]]⟩ (by decide)
#print axioms rule_644a4b9699da6f1b11885fa327e3825c912416795072d8ee6b5733d28eb7aa85
theorem rule_644b377384ce1caf66ac003ec81f50dffecf82ed4581a029c5a357d7dd5769c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,8,9,7,12,13],[14,3,14,12,15,12],[15,10,1,5,7,1]]⟩ := renews _ ⟨[0,14,3,14,12,15,12,2,8,9,7,13],[[15,10,1,5,7,1]]⟩ (by decide)
#print axioms rule_644b377384ce1caf66ac003ec81f50dffecf82ed4581a029c5a357d7dd5769c1
def goal_644b83f2ff5e46bc5568e36b70fefd11e13908a9612672b6a84702f0a3bac0c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,8,1],[8,2,8]]⟩
theorem rule_644bcf3f5176c4eeedd994c0e505ad972fc83f4debd05bd0f23e15b9ed53121c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,5,3],[6,1,1],[6,4,1]]⟩ := renews _ ⟨[0,2,1,6,5,3],[[6,1,1],[6,4,1]]⟩ (by decide)
#print axioms rule_644bcf3f5176c4eeedd994c0e505ad972fc83f4debd05bd0f23e15b9ed53121c
theorem rule_644bcfc273700b2cf2589b19a8f76b5ff90f932b981d95ad5f524119ec89047e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[4,6,6],[5,4,6]]⟩ := renews _ ⟨[0,1,5,6,4,6],[[4,6,6]]⟩ (by decide)
#print axioms rule_644bcfc273700b2cf2589b19a8f76b5ff90f932b981d95ad5f524119ec89047e
theorem rule_644bfdc6aa44250b0d6f57acbd11c1d89e72523a1bf2c97317c57a80601fdb1b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,5],[6,3,7],[6,4,2],[6,7,7]]⟩ := renews _ ⟨[0,6,3,7,6,7],[[6,1,5],[6,4,2]]⟩ (by decide)
#print axioms rule_644bfdc6aa44250b0d6f57acbd11c1d89e72523a1bf2c97317c57a80601fdb1b
theorem rule_644c0f0e48a9b0d92083ba31b486cd4dba70bcbfc12010e4010c5b238e6b320f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,7,3],[8,4,8,8],[8,8,4,5]]⟩ := renews _ ⟨[0,5,8,7,3,4,8,8],[[8,8,4,5]]⟩ (by decide)
#print axioms rule_644c0f0e48a9b0d92083ba31b486cd4dba70bcbfc12010e4010c5b238e6b320f
theorem rule_644c4a8bea4ea73503ec11febbcfdeb08ed7709ab66c03d5203a7a20701f4b62 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[1,3,3,5],[7,3,7,3],[7,5,8,2],[7,7,7,3]]⟩ := renews _ ⟨[0,7,7,7,3,7,3],[[1,3,3,5],[7,5,8,2]]⟩ (by decide)
#print axioms rule_644c4a8bea4ea73503ec11febbcfdeb08ed7709ab66c03d5203a7a20701f4b62
theorem rule_644c509d4fe6a392330a57cb273a5df41552d185f3228bf458a41cd1cba45848 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[6,3,4],[6,6,4]]⟩ := renews _ ⟨[0,6,3,4,6,4],[[2,4,6]]⟩ (by decide)
#print axioms rule_644c509d4fe6a392330a57cb273a5df41552d185f3228bf458a41cd1cba45848
theorem rule_644d062fb222370707690cc8ebee5a0b7b9eadf4f49beb662d5a039dad7648b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_644d062fb222370707690cc8ebee5a0b7b9eadf4f49beb662d5a039dad7648b7
theorem rule_644d1047b99a13c08cd025ef9e1e8f1d6d4709c101d0dc4a7d695327948f5dc5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,1,1,4,10],[3,2,11,11,12],[3,13,3,2,12],[9,6,6,11,11]]⟩ := renews _ ⟨[0,9,6,6,11,11,3,2,11,12],[[1,1,1,4,10],[3,13,3,2,12]]⟩ (by decide)
#print axioms rule_644d1047b99a13c08cd025ef9e1e8f1d6d4709c101d0dc4a7d695327948f5dc5
theorem rule_644d72ed8f3c04913f94ba536dd1ea32118e4d2b8657321c674a087c86eb80e5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_644d72ed8f3c04913f94ba536dd1ea32118e4d2b8657321c674a087c86eb80e5
theorem rule_644e17bf7d484a25d3ac287521c731c296a7e5bc031fe660a57a3d45f2339738 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,1,5],[11,7,1,3,8],[11,10,2,1,11]]⟩ := renews _ ⟨[0,11,10,2,1,11,6,1,1,5],[[11,7,1,3,8]]⟩ (by decide)
#print axioms rule_644e17bf7d484a25d3ac287521c731c296a7e5bc031fe660a57a3d45f2339738
theorem rule_644e346f26f6d117372071054f027f6a61df4d07dede661cf046220d14b73b1e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[4,6]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[4,6]]⟩ (by decide)
#print axioms rule_644e346f26f6d117372071054f027f6a61df4d07dede661cf046220d14b73b1e
theorem rule_644e531c7affd65e4a00de56ac6811e4325bb157745d27191f1c8a0a9ab518f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,13,10,11,15],[14,16,14,3,4,5,15]]⟩ := renews _ ⟨[0,14,16,3,4,5,15,14,13,13,10,11,15],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_644e531c7affd65e4a00de56ac6811e4325bb157745d27191f1c8a0a9ab518f9
theorem rule_644e94bbbc707e8616094e0c72dd4275ac437e59ffa1be76705a0154927600fb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,1,10,1,8],[3,8,11,7,5],[4,4,12,4,4],[11,1,10,1,7]]⟩ := renews _ ⟨[0,3,8,11,7,5,1,10,1,7],[[1,1,10,1,8],[4,4,12,4,4]]⟩ (by decide)
#print axioms rule_644e94bbbc707e8616094e0c72dd4275ac437e59ffa1be76705a0154927600fb
theorem rule_644e9ea5dd088eca7c443515ac78fbeb1ffd06a7fbd60e55be7b0737d7275f01 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[4,6,9,4],[10,2,8,1],[11,3,10,6]]⟩ := renews _ ⟨[0,11,3,10,6,2,8,1],[[1,5,8,1],[4,6,9,4]]⟩ (by decide)
#print axioms rule_644e9ea5dd088eca7c443515ac78fbeb1ffd06a7fbd60e55be7b0737d7275f01
def goal_644eb323693fa042bb56fd00cd16b5001122a7ead878025a372d8410c6384e65 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[7,3,5]]⟩
def goal_644ec616b650712ee5a1d5ea3344a9de1dbdf596edf3b2586c09afa8cf874ab3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[3,2,7],[5,6,4]]⟩
theorem rule_644f5829f1db5c76b1cd2ec3e34454df5cb20e26097a6fe7f37d041794ff3ed9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[11,12,13,4,5,12],[14,1,10,9,10,6],[14,13,15,6,16,16]]⟩ := renews _ ⟨[0,11,12,13,4,5,12,14,15,6,16,16],[[14,1,10,9,10,6]]⟩ (by decide)
#print axioms rule_644f5829f1db5c76b1cd2ec3e34454df5cb20e26097a6fe7f37d041794ff3ed9
theorem rule_644f899b037b469af9272041a4b23eb1ee493ecd920cb71d2cea32612e71483b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,3,5,8],[8,9,5,2],[9,9,10,3]]⟩ := renews _ ⟨[0,8,9,5,2,9,10,3],[[2,3,5,8]]⟩ (by decide)
#print axioms rule_644f899b037b469af9272041a4b23eb1ee493ecd920cb71d2cea32612e71483b
theorem rule_645092818f4b6ebf7b392cb587147fcc542710486862ed7fa56646e25e7ea029 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_645092818f4b6ebf7b392cb587147fcc542710486862ed7fa56646e25e7ea029
def goal_6450b5e49f4d4b07939d4251b2af9142cd08321a459676b94dbf47a5139a7fb7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,1],[5,4]]⟩
theorem rule_645117f7cb27f3f2a80d9e03f7a2a115cb3f3122da73d56a7b38e1ed23f3e53f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,4,5],[9,3,5,6],[9,10,2,8]]⟩ := renews _ ⟨[0,9,10,2,8,1,4,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_645117f7cb27f3f2a80d9e03f7a2a115cb3f3122da73d56a7b38e1ed23f3e53f
theorem rule_6451497f6aac953e03be0f68d8425ffc636f182bd204c7c8ac7b986b1dd3a715 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,1,3],[5,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,1,3],[5,6,6]]⟩ (by decide)
#print axioms rule_6451497f6aac953e03be0f68d8425ffc636f182bd204c7c8ac7b986b1dd3a715
def goal_64520a4b267e8f91efde1756af96212bcc07f6db8787db9178658386da5ae499 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,1]]⟩
def goal_64521025338572292934adda392d022da81ad15e373d576a2b57a5603d89f6bc : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,3],[3,1,6],[3,3,6]]⟩
theorem rule_6452be632b10e5d1fbe4a81483368855e0d6766da20b20ad7d1d04b791cc33d7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,4]]⟩ (by decide)
#print axioms rule_6452be632b10e5d1fbe4a81483368855e0d6766da20b20ad7d1d04b791cc33d7
theorem rule_6452eddd4af4bc59ea70ec8a78a2974f2069724fdee24d06c0a3bf0697d04519 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,4,13],[15,15,13,9,16,15,15],[15,17,15,13,15,15,6]]⟩ := renews _ ⟨[0,15,17,13,15,15,6,15,13,9,16,15,15],[[8,13,8,14,4,4,13]]⟩ (by decide)
#print axioms rule_6452eddd4af4bc59ea70ec8a78a2974f2069724fdee24d06c0a3bf0697d04519
theorem rule_645305fc18e8783217eb81b8e5d37324d6cbc1c71f41dc7421058bba5a496142 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[4,2,2],[4,5,1],[6,6,2]]⟩ := renews _ ⟨[0,3,3,6,6,2],[[4,2,2],[4,5,1]]⟩ (by decide)
#print axioms rule_645305fc18e8783217eb81b8e5d37324d6cbc1c71f41dc7421058bba5a496142
theorem rule_6453fab775d5d823dd6a036cf0aceb9e5e208cabad7167fad516f6171001ea0f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[4,5,3,8],[4,7,3,4],[9,5,8,6]]⟩ := renews _ ⟨[0,4,5,3,8,9,8,6],[[4,7,3,4]]⟩ (by decide)
#print axioms rule_6453fab775d5d823dd6a036cf0aceb9e5e208cabad7167fad516f6171001ea0f
theorem rule_645421b86c33db74728eaf7f1ad58644687782f14904c68b59d440fc175ff44b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,6],[3,9,3,8],[6,10,6,10],[8,10,6,6]]⟩ := renews _ ⟨[0,1,8,5,6,10,6,6],[[3,9,3,8],[6,10,6,10]]⟩ (by decide)
#print axioms rule_645421b86c33db74728eaf7f1ad58644687782f14904c68b59d440fc175ff44b
def goal_6454296a30563a143d4bfcfcc9165aeb791a82963171fd59f98e02811ce238c0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,4],[4,1],[4,5]]⟩
theorem rule_6454597189f4328af90d495709f1a390709aeaf265a7acee0b971ad5f7acd464 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_6454597189f4328af90d495709f1a390709aeaf265a7acee0b971ad5f7acd464
theorem rule_64547969534d3f4ed3e67208809ac8c36171e3d2ebd6f889c22ef20ca3259697 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,13],[15,13,15,3,16,5,6],[16,15,13,3,13,11,12]]⟩ := renews _ ⟨[0,15,13,3,16,5,6,16,13,3,13,11,12],[[8,13,8,13,10,14,13]]⟩ (by decide)
#print axioms rule_64547969534d3f4ed3e67208809ac8c36171e3d2ebd6f889c22ef20ca3259697
theorem rule_64554643ce4ea8f4dc16eef74c03bbf22c6a23d8750399bbccdcad6ac0280d28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,27,23,28,23,28,24],[26,26,27,29,27,22,29,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,23,27,23,28,23,28],[[9,22,9,3,22,3,22,23],[26,26,27,29,27,22,29,22]]⟩ (by decide)
#print axioms rule_64554643ce4ea8f4dc16eef74c03bbf22c6a23d8750399bbccdcad6ac0280d28
theorem rule_64558c5c905464ad83221128afac85de33b31cf2dc90320ad3c231a3b4035a58 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,7,1,10,5],[10,11,5,12,9],[11,12,13,11,13]]⟩ := renews _ ⟨[0,10,11,5,12,9,12,13,11,13],[[3,7,1,10,5]]⟩ (by decide)
#print axioms rule_64558c5c905464ad83221128afac85de33b31cf2dc90320ad3c231a3b4035a58
theorem rule_6455ea0b24a46b536ca26d972d94a1a4bd4fb2b696ce5315221e4aa36a4297aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,23,22,3,3,3,21],[24,21,25,21,19,24,22],[24,21,25,22,24,26,19]]⟩ := renews _ ⟨[0,22,23,3,3,3,21,9,19,9,19,19,21,24,21,25,21,19,24],[[8,19,8,19,20,11,21],[24,21,25,22,24,26,19]]⟩ (by decide)
#print axioms rule_6455ea0b24a46b536ca26d972d94a1a4bd4fb2b696ce5315221e4aa36a4297aa
theorem rule_6456439a3526bc96c22bf1b6e255417a170d2b9658e2561a4388561423545f2c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_6456439a3526bc96c22bf1b6e255417a170d2b9658e2561a4388561423545f2c
theorem rule_645694eae93b1af8631bbf5e44bef68a8cf8489b93589c621a4845bce83ec98b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,10],[4,8,4,10,5],[6,7,2,11,2]]⟩ := renews _ ⟨[0,4,8,4,10,5,2,2,11,10],[[6,7,2,11,2]]⟩ (by decide)
#print axioms rule_645694eae93b1af8631bbf5e44bef68a8cf8489b93589c621a4845bce83ec98b
theorem rule_6456c442f61900c9aea20beca154324c2e8442c76f5ee69f1e46b86d6b40f532 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,5,7],[4,5,5]]⟩ := renews _ ⟨[0,4,5,5,3,7],[[2,1,6]]⟩ (by decide)
#print axioms rule_6456c442f61900c9aea20beca154324c2e8442c76f5ee69f1e46b86d6b40f532
theorem rule_645714526458835b9e7de17df99f7c49c70d04660e109ce6ccf575ba3790b17c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,4,5],[2,6,4],[7,3,6]]⟩ := renews _ ⟨[0,2,4,5,6,4],[[1,6,3],[7,3,6]]⟩ (by decide)
#print axioms rule_645714526458835b9e7de17df99f7c49c70d04660e109ce6ccf575ba3790b17c
def goal_64578301d2f110b8f8bbe1c4e9d93656c27b998b119cd0f109d80da541d8b970 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[4,5,8],[5,7,2],[7,1,7]]⟩
def goal_64578a1b988c3c1d6fc4d41de191682c016029b75cf8dafe891a85f45508cdb3 : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,1,4]],[[2,2,6],[4,3,3],[4,4,4],[4,6,7],[7,2,4]]⟩
theorem rule_64578d8d59e336f0bf3f380be19edb9b9d4ec7589608cfe56f5580d5b89663c0 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,7,6],[8,9,8,3],[10,11,2,12],[12,11,8,11]]⟩ := renews _ ⟨[0,8,9,3,8,7,6],[[5,7,5,7],[10,11,2,12],[12,11,8,11]]⟩ (by decide)
#print axioms rule_64578d8d59e336f0bf3f380be19edb9b9d4ec7589608cfe56f5580d5b89663c0
theorem rule_6457aef1f28ad8883f384dd58a7df25c3cfcfa78324ebfd82e051cbc9c3f9d61 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_6457aef1f28ad8883f384dd58a7df25c3cfcfa78324ebfd82e051cbc9c3f9d61
theorem rule_6457e0239f808a5776616f0497f64cd414df65a03c40f53d2c891200aaef9098 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,4],[6,2,7],[8,6,5],[8,7,6]]⟩ := renews _ ⟨[0,6,2,7,8,6],[[5,6,4],[8,6,5]]⟩ (by decide)
#print axioms rule_6457e0239f808a5776616f0497f64cd414df65a03c40f53d2c891200aaef9098
theorem rule_645888a003dbcf99a5f7232102649092a6c6048c302f336a577b7e3db6e0aee2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[5,1,6],[5,2,5]]⟩ := renews _ ⟨[0,5,2,5,4,6],[[5,1,6]]⟩ (by decide)
#print axioms rule_645888a003dbcf99a5f7232102649092a6c6048c302f336a577b7e3db6e0aee2
def goal_6459735826053868316f36c0f4d7417aea485b562594c89249507cf1abe268cb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,8,9],[8,5,6],[9,7,1]]⟩
theorem rule_64598b4696de5b767e9bb7065a58e881247ccc81f48604cee075ad080bfcb016 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,2],[7,2,2,12,5,1],[12,12,8,5,13,7]]⟩ := renews _ ⟨[0,7,2,2,12,5,1,11,12,12,2],[[12,12,8,5,13,7]]⟩ (by decide)
#print axioms rule_64598b4696de5b767e9bb7065a58e881247ccc81f48604cee075ad080bfcb016
theorem rule_645a13a87b9370640433b6641aa1117a0b12c497661a67a0d14c15d9d388b489 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,2],[4,6,2],[6,3,7],[6,5,2]]⟩ := renews _ ⟨[0,6,3,7,5,2],[[2,5,2],[4,6,2]]⟩ (by decide)
#print axioms rule_645a13a87b9370640433b6641aa1117a0b12c497661a67a0d14c15d9d388b489
def goal_645aac891390ede9218e88afd525f294058650ac8ec7cd7106ae1c80e9419930 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[6,2,2]]⟩
theorem rule_645af31fbf7e82fef513aee6678e980755466a883e490ac8e33f38582c914eca : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,7,5],[8,9,10,2],[9,11,6,1]]⟩ := renews _ ⟨[0,8,9,10,2,11,6,1],[[8,7,7,5]]⟩ (by decide)
#print axioms rule_645af31fbf7e82fef513aee6678e980755466a883e490ac8e33f38582c914eca
def goal_645b36a50e5e84b4501ad089ae0d56cb351c7364e2c51f3568e0210ae452468c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_645b9e7847e473f4319e0d0f403e6d04106347c344b5dab5d2845e19d7cb0cdd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[2,6,5],[3,2,6],[5,1,5]]⟩ := renews _ ⟨[0,3,2,6,2,5],[[2,4,3],[5,1,5]]⟩ (by decide)
#print axioms rule_645b9e7847e473f4319e0d0f403e6d04106347c344b5dab5d2845e19d7cb0cdd
theorem rule_645bfdf41d21cbd7dbc268c974dacce7b6d04fbf7dba5f8a53f54221481054a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,10,10,4],[7,10,11,6],[11,11,9,1]]⟩ := renews _ ⟨[0,7,10,11,6,11,9,1],[[1,8,9,1],[4,10,10,4]]⟩ (by decide)
#print axioms rule_645bfdf41d21cbd7dbc268c974dacce7b6d04fbf7dba5f8a53f54221481054a5
def goal_645c48319af3c907053dab9fe2f7d263193926abb4a8771900b6e3301d58bc2e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,3],[4,3],[6,5]]⟩
theorem rule_645ceb33369c09c19c8b9d06b8a19936eabc23666bc0389479d7911862ea1009 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,9,10,6],[4,6,11,4],[9,6,12,10],[10,2,8,1]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,1],[[1,5,8,1],[4,6,11,4],[9,6,12,10]]⟩ (by decide)
#print axioms rule_645ceb33369c09c19c8b9d06b8a19936eabc23666bc0389479d7911862ea1009
theorem rule_645d4e52fbc5924432d47619e4d6cc5b50e647f0a5a8260ebc20fc945bd7dd40 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_645d4e52fbc5924432d47619e4d6cc5b50e647f0a5a8260ebc20fc945bd7dd40
theorem rule_645d574bb68b88033520f2b031a265d57437b5f264fc0dd902b6b4141c308b34 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,2,2],[8,2,7],[9,2,8]]⟩ := renews _ ⟨[0,3,2,2,6,7],[[8,2,7],[9,2,8]]⟩ (by decide)
#print axioms rule_645d574bb68b88033520f2b031a265d57437b5f264fc0dd902b6b4141c308b34
def goal_645e338f9a3d1ee332a2174994e094778e2e9e9669800f72d50bb0990848ce24 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[3,2],[5,4],[5,6]]⟩
theorem rule_645f1ea36f022af47528f44f50100d3d0466462945154749980c575fb1f2e363 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,3,4],[2,2,5],[3,4,3],[3,5,1]]⟩ := renews _ ⟨[0,1,3,4,3],[[2,2,5],[3,5,1]]⟩ (by decide)
#print axioms rule_645f1ea36f022af47528f44f50100d3d0466462945154749980c575fb1f2e363
theorem rule_645f84b1d05a98b805ce47bdae22da1bfc4c46ac7a0dcffc5003b7659e62848b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,7,8],[3,9,1],[6,7,4]]⟩ := renews _ ⟨[0,1,6,5,7,4],[[2,7,8],[3,9,1]]⟩ (by decide)
#print axioms rule_645f84b1d05a98b805ce47bdae22da1bfc4c46ac7a0dcffc5003b7659e62848b
def goal_645fd17fbbdcd4e95f8aabd056058edd0275807093807f0483f1f9ff521a39d6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[2,1,3],[2,5,5],[5,3,4],[5,4,2]]⟩
theorem rule_645fe29d149b504595816dd031864d8f42d60856c1ea67ea0741c2aff76af548 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,7],[5,10,11,9],[10,4,11,3]]⟩ := renews _ ⟨[0,5,10,11,9,3,8,7],[[10,4,11,3]]⟩ (by decide)
#print axioms rule_645fe29d149b504595816dd031864d8f42d60856c1ea67ea0741c2aff76af548
theorem rule_646055653902bc9583b5f2d519fcd653b9087f54d87619d49f298c23c3dac4e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,2,5],[6,3,5],[6,6,2]]⟩ := renews _ ⟨[0,6,2,5,6,3],[[2,6,1],[6,6,2]]⟩ (by decide)
#print axioms rule_646055653902bc9583b5f2d519fcd653b9087f54d87619d49f298c23c3dac4e6
theorem rule_6460c7a1005f265aaa004d88d35b1a116d0bd33910d4293631062e10d1829869 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[5,6,5],[6,6,7]]⟩ := renews _ ⟨[0,5,6,1,6,7],[[5,6,5]]⟩ (by decide)
#print axioms rule_6460c7a1005f265aaa004d88d35b1a116d0bd33910d4293631062e10d1829869
theorem rule_646139b86919e6b76bc8585bdef24041910b7653af84d76d036367ab414f4054 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,8,12,13,14,11],[7,1,7,10,10,3],[14,11,15,12,15,1]]⟩ := renews _ ⟨[0,14,11,15,12,15,1,6,8,13,14,11],[[7,1,7,10,10,3]]⟩ (by decide)
#print axioms rule_646139b86919e6b76bc8585bdef24041910b7653af84d76d036367ab414f4054
theorem rule_6463a21d7f2f25e390e295b617bf97b3a272c75be5efec2284324b0b5f482efc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,2],[6,1,7],[6,4,1],[6,7,3]]⟩ := renews _ ⟨[0,6,1,7,6,3],[[5,2,2],[6,4,1]]⟩ (by decide)
#print axioms rule_6463a21d7f2f25e390e295b617bf97b3a272c75be5efec2284324b0b5f482efc
def goal_64642bab1e336a1306e72d6e93293cc8f8df90d7ef6e2074ed3642ab7a79943c : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,4],[4,5,6],[6,2,4]]⟩
theorem rule_64652ed728455232563f3a88c9356f2fe2a86b9899dfa45cbe2e4efbd7ed75d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[2,1,5],[4,6,3],[6,6,2]]⟩ := renews _ ⟨[0,1,2,4,6,3],[[2,1,5],[6,6,2]]⟩ (by decide)
#print axioms rule_64652ed728455232563f3a88c9356f2fe2a86b9899dfa45cbe2e4efbd7ed75d7
theorem rule_646557d21ca711eb8bc7e4550b450e0f5251cb5a0144dbe5e50e5bd379680ff7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_646557d21ca711eb8bc7e4550b450e0f5251cb5a0144dbe5e50e5bd379680ff7
theorem rule_64657a2bfb96c3095edb554a2f619bba75549663dbc9c0dd9f6f513728bddacc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,23,25,26,26,25,27,24],[24,28,24,28,4,12,22,23],[26,23,25,27,23,29,24,22]]⟩ := renews _ ⟨[0,24,28,28,4,12,22,23,9,22,22,11,24,13,23,24,23,25,26,26,25,27],[[9,22,9,3,22,3,22,23],[26,23,25,27,23,29,24,22]]⟩ (by decide)
#print axioms rule_64657a2bfb96c3095edb554a2f619bba75549663dbc9c0dd9f6f513728bddacc
theorem rule_646708e7ece109d070a33471a064f417007603a142e7f39d6198ce0c758aac0b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,4],[8,6,1]]⟩ := renews _ ⟨[0,4,8,4,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_646708e7ece109d070a33471a064f417007603a142e7f39d6198ce0c758aac0b
theorem rule_6467926cca943700331dedf7f5b11edc7fe3cdcb816970480408fa71154ff4a2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_6467926cca943700331dedf7f5b11edc7fe3cdcb816970480408fa71154ff4a2
theorem rule_64691b38863dcb6e79a0f179fce18e555951f9a95f5a2ada62f2a901c322f39d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,1,7],[7,7,1]]⟩ := renews _ ⟨[0,5,1,6,1,7],[[7,7,1]]⟩ (by decide)
#print axioms rule_64691b38863dcb6e79a0f179fce18e555951f9a95f5a2ada62f2a901c322f39d
theorem rule_64697b6f60098809d557fd5f46f820f92c08f04937647dda136dff32c5899f55 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,4,4],[7,5,6]]⟩ := renews _ ⟨[0,1,2,6,7,5],[[7,4,4]]⟩ (by decide)
#print axioms rule_64697b6f60098809d557fd5f46f820f92c08f04937647dda136dff32c5899f55
theorem rule_6469b79b98e27868080a62a490933deaefa1455d068f1058e35dfab6808faa46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[19,15,19,3,4,5,6,7],[20,19,15,10,11,16,13,14]]⟩ := renews _ ⟨[0,19,15,3,4,5,6,7,20,15,10,11,16,13,14],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_6469b79b98e27868080a62a490933deaefa1455d068f1058e35dfab6808faa46
def goal_646aaf821d2180b6123e77ee31b5ab19e02a6270a8ff591faaa09665080d9655 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,5],[3,6],[6,4]]⟩
def goal_646b933d6e2c284ced1310f2c3915a4c4676a32928c6ee786d7924939b2002db : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[4,5,2],[5,6,3],[6,2,7],[8,4,2]]⟩
theorem rule_646b9664f28bb139f7af706cd130807bb58d5f0bc286105ad790a269d647cdce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,7,2,11],[10,11,1,1,7],[11,6,3,11,4]]⟩ := renews _ ⟨[0,10,11,1,1,7,6,3,11,4],[[10,5,7,2,11]]⟩ (by decide)
#print axioms rule_646b9664f28bb139f7af706cd130807bb58d5f0bc286105ad790a269d647cdce
theorem rule_646c2e2676888805803edd2700fc8de7088e71a19a0ef694d817aac7d3dfde83 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_646c2e2676888805803edd2700fc8de7088e71a19a0ef694d817aac7d3dfde83
theorem rule_646d56c1a16c73f27a6d58aab2c408044b34001c18ed129d9bab401fb04429cf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,9,8],[6,10,6,10,10],[9,11,9,8,4]]⟩ := renews _ ⟨[0,9,11,8,4,2,10,9,8],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_646d56c1a16c73f27a6d58aab2c408044b34001c18ed129d9bab401fb04429cf
def goal_646d6cc0c27b40cc865875a22af014d4df1a92a609c2c9dba7cb8036987883bd : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,4],[2,3,1],[4,1,5],[5,2,4]]⟩
def goal_646da613e6630dcd9e229de201acf24902a33af6532a10091bdb4b509f42c1c9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,4,6],[7,1,7]]⟩
theorem rule_646dc49301c63fe3c559029826bc996fab013d66fec3ceea68d15741517d4dbe : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_646dc49301c63fe3c559029826bc996fab013d66fec3ceea68d15741517d4dbe
def goal_646dd7c276c9df5481893c634763ee8541f519346ba26687a17ec5ad3c65a22e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[1,5],[6,1],[7,2]]⟩
def goal_646e4094bd7fa98eb112bf0e0f4e72fc00fb4a60b13abaa5219e319b3f4ca45a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[3,3,1],[4,5,3],[7,2,5]]⟩
def goal_646e75fd2904372959b5b4d0bc754cc787abe1514cbc6b2885094e32a1229b9d : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,1],[4,5]]⟩
def goal_646eaa528a4d0ddbd0b71656dac9c3b4f12c2d39f1921acf3b805f9c9211778c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[7,7,1],[7,7,2]]⟩
def goal_646fae3dcdff625e6a3eada5d745c5c4505cf95fe41b1d33dc78d6e2713217b4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[5,6,2],[6,1,5],[6,6,4]]⟩
theorem rule_646fd278bab4723664def0d650c9f602ba7771ee8ed2d94ead50d7b28fedff0a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,3,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,3,2,6,1],[[1,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_646fd278bab4723664def0d650c9f602ba7771ee8ed2d94ead50d7b28fedff0a
theorem rule_647046a806e3533155b033c591d7f8ceb155f29a61cb92525f6b16df4b58bc8a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,2,7,1],[3,3,5,8],[3,7,3,7]]⟩ := renews _ ⟨[0,3,7,3,7,1,2,1],[[3,3,5,8]]⟩ (by decide)
#print axioms rule_647046a806e3533155b033c591d7f8ceb155f29a61cb92525f6b16df4b58bc8a
theorem rule_6470c3077e0786d178de27c485a434fa28e217140fb696efb89ca5dbcf347ed2 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,11,10,9,3],[10,3,2,10,2]]⟩ := renews _ ⟨[0,9,11,10,3,5,5,10,11],[[10,3,2,10,2]]⟩ (by decide)
#print axioms rule_6470c3077e0786d178de27c485a434fa28e217140fb696efb89ca5dbcf347ed2
theorem rule_6470e35474f8b1fcde23ba91c689361c0ef9f5bf63ee19589f35b53a007a74f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,8,3,12,10,12],[11,8,1,13,6,5],[13,12,7,13,2,14]]⟩ := renews _ ⟨[0,8,8,3,12,10,12,13,7,13,2,14],[[11,8,1,13,6,5]]⟩ (by decide)
#print axioms rule_6470e35474f8b1fcde23ba91c689361c0ef9f5bf63ee19589f35b53a007a74f8
def goal_64712c6104c0a11bda10d4864d3c1c8d371adef30827cba81edc8c81cd79d480 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[4,3],[5,4]]⟩
def goal_64716a9bccc7b897d2293cb8cab745beb663bdb6837b193f9299fa453e70025b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,6,7],[8,3,2],[9,10,7]]⟩
theorem rule_647175c35bae8a8d87177de20139424c9c2ffc86baec7d51be24f3ed42199939 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,7],[1,9,4,5],[4,10,3,10],[9,10,3,1]]⟩ := renews _ ⟨[0,1,9,4,5,10,3,1],[[1,8,2,7],[4,10,3,10]]⟩ (by decide)
#print axioms rule_647175c35bae8a8d87177de20139424c9c2ffc86baec7d51be24f3ed42199939
theorem rule_64723de3b5eb07f61dca66bf7aa71148573229c5cad5eaafe8527e524d566bd7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,3],[7,6,7]]⟩ := renews _ ⟨[0,1,6,5,7,7],[[7,4,3]]⟩ (by decide)
#print axioms rule_64723de3b5eb07f61dca66bf7aa71148573229c5cad5eaafe8527e524d566bd7
def goal_6472677f475395b67a6d39d6ef616411e6126395aa872d99a5c03b28e92e402a : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,3],[5,3]]⟩
def goal_647315cb3092491fce6f19b74b47ca622f21635bd856c96e750edbc46ff9791a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,3],[2,5,1],[6,3,7]]⟩
theorem rule_64731c49100281bc2b05b1428f150501f1cb7882780515262095ee700951782f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_64731c49100281bc2b05b1428f150501f1cb7882780515262095ee700951782f
theorem rule_647343002a32d862200ba2ddf8abedb92511a2f48d1880002d6e7ae65089005a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,9,15],[10,16,15,17,11,17,17,17],[16,18,16,16,4,12,17,16]]⟩ := renews _ ⟨[0,16,18,16,4,12,17,16,10,15,17,11,17,17,17],[[9,15,9,3,15,3,9,15]]⟩ (by decide)
#print axioms rule_647343002a32d862200ba2ddf8abedb92511a2f48d1880002d6e7ae65089005a
theorem rule_64737eaa306e5e6c08bfcb105703f783f65f5a8c9bcf769badab561dfbee5a86 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,5,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,5,5,8,4,1],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_64737eaa306e5e6c08bfcb105703f783f65f5a8c9bcf769badab561dfbee5a86
theorem rule_647435a3f30613e2738aadc84094fd0aa6d4cf2f1874224fc602de1cf324f925 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_647435a3f30613e2738aadc84094fd0aa6d4cf2f1874224fc602de1cf324f925
theorem rule_6474853cad055d432f1fe07fc34bba1ca2dbac24c5531bb3479cc67304a730fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,3,4],[4,2,2],[6,5,1]]⟩ := renews _ ⟨[0,4,2,2,1,6],[[2,3,4],[6,5,1]]⟩ (by decide)
#print axioms rule_6474853cad055d432f1fe07fc34bba1ca2dbac24c5531bb3479cc67304a730fe
theorem rule_647516873fede8453dbc495fc151b87fac83b724410635e55482f2c8ac0299e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,7,5],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,5,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_647516873fede8453dbc495fc151b87fac83b724410635e55482f2c8ac0299e5
def goal_64753414818da04836335b3e8b06df4931d9505935ea0f43d6ee37f931ba54e4 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,2],[4,2]]⟩
def goal_64756e3b642f7b8cb001e039a9b04b92c1c991dd8952eaae4aed7c28b776d99e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,2],[2,4,3],[3,3,5],[6,6,5]]⟩
theorem rule_6475e1653dadfcd09d52cf11d856174c067c84836762130b240765390f12349a : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[3,5,5,5],[5,2,6,3],[5,3,3,5],[5,7,5,3]]⟩ := renews _ ⟨[0,5,3,5,3,5],[[5,2,6,3],[5,7,5,3]]⟩ (by decide)
#print axioms rule_6475e1653dadfcd09d52cf11d856174c067c84836762130b240765390f12349a
theorem rule_64763cfd8791d50882de7cefbe6e8fc2968ba441aeedbdb6c2c0b6d13f18ac81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,11,12],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,15,12,11,12],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_64763cfd8791d50882de7cefbe6e8fc2968ba441aeedbdb6c2c0b6d13f18ac81
theorem rule_647651e5f40f0198c75284669b9c638a6095ef677e2c4725ab4dbc08fbd982ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,14,16,3,4,5,6],[16,16,13,9,9,9,5]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,16,13,9,9,9,5],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_647651e5f40f0198c75284669b9c638a6095ef677e2c4725ab4dbc08fbd982ea
theorem rule_64767402201205e818dc7c2a623cd7889a2358274eef6c97de0d85a5b8ab860b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_64767402201205e818dc7c2a623cd7889a2358274eef6c97de0d85a5b8ab860b
theorem rule_6476813310514db5cf3ab6ce6286119abf2cf0c291bc3163157e1a04709d1524 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,5],[10,5,5,10],[10,8,9,1]]⟩ := renews _ ⟨[0,1,8,9,5,10,8,1],[[10,5,5,10]]⟩ (by decide)
#print axioms rule_6476813310514db5cf3ab6ce6286119abf2cf0c291bc3163157e1a04709d1524
theorem rule_6476c967c072bffb18888d28d966d475d5ef1df552ee1ade9312d8e8222a5c6a : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_6476c967c072bffb18888d28d966d475d5ef1df552ee1ade9312d8e8222a5c6a
def goal_6476fc1393d9f9c644b7697577502d17431fc2e4cede8d6c9c0f5fde5ec617f0 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,2],[3,4,4],[4,5,6],[6,2,5]]⟩
def goal_64770d8fe2dd64a7f0cd39f520373cf49fc88906fc32d163b56b98805bb9b665 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,1,1],[3,2,3],[3,3,1]]⟩
theorem rule_64777f3db74da23a50c2977f3a673aeedb1f022a133ca1d0bb738c37c9a70512 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[3,5],[6,1]]⟩ := renews _ ⟨[0,1,2,5,6],[[3,5]]⟩ (by decide)
#print axioms rule_64777f3db74da23a50c2977f3a673aeedb1f022a133ca1d0bb738c37c9a70512
theorem rule_6477a40cac0b5085985abb4851a2cb847610101fef66de622f4b8c63f3f3fe7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,18,13,14],[17,16,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,3,10,15,10,15,18,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_6477a40cac0b5085985abb4851a2cb847610101fef66de622f4b8c63f3f3fe7d
theorem rule_64780b2a1e1ce6acbe8571128c3158cfa3f6112b1df97437b4f16f65e0ab77e9 : ¬ Universal ⟨[[1,2,1],[1,3,1]],[[4,2,4],[5,4,6],[6,7,8],[9,8,10]]⟩ := decreases _ (by decide)
#print axioms rule_64780b2a1e1ce6acbe8571128c3158cfa3f6112b1df97437b4f16f65e0ab77e9
def goal_64786605382ab27021e9aebde5359863101d7238fbc2fc954074a9b5f0af6b84 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,3],[3,3],[6,2],[6,5]]⟩
theorem rule_6478759e16469b5568da9681b5dce6d8c316f51307d6e0bdca8c1c0daf87e0fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,5,9],[9,3,9,10,3],[9,6,4,3,9],[10,4,7,3,9]]⟩ := renews _ ⟨[0,9,6,4,3,9,9,10,3],[[3,2,6,5,9],[10,4,7,3,9]]⟩ (by decide)
#print axioms rule_6478759e16469b5568da9681b5dce6d8c316f51307d6e0bdca8c1c0daf87e0fd
def goal_6478d466f12ea4da37436ae2f1d8b5ce1051a46e284d011259751dacc867de08 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,3],[2,2,2],[4,4,1]]⟩
def goal_6478d6e95612812c5c9db47aaeb63358a80c5d0b16aafe60c53735f1451515ff : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,3],[4,4],[5,3]]⟩
theorem rule_64793b8281a445da5ad30b4729dda8d16c43aeadce0488895d9b7188d772b3f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,10],[7,1,2,4,8],[9,9,9,9,6]]⟩ := renews _ ⟨[0,2,6,9,9,10,9,9,6],[[7,1,2,4,8]]⟩ (by decide)
#print axioms rule_64793b8281a445da5ad30b4729dda8d16c43aeadce0488895d9b7188d772b3f1
theorem rule_6479d94863d71d7328fef1e3edc5b24277792e25a13876510eede34e52c4e528 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,3,4],[4,4,2],[4,5,6],[7,1,5]]⟩ := renews _ ⟨[0,3,4,4,2],[[4,5,6],[7,1,5]]⟩ (by decide)
#print axioms rule_6479d94863d71d7328fef1e3edc5b24277792e25a13876510eede34e52c4e528
theorem rule_647a0ccd7235336508ff24c86642267f5cbeda345b65eace534c40242636472b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[1,4,3],[2,2,3],[2,5,3],[3,4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,2,1],[1,4,3],[2,5,3]]⟩ (by decide)
#print axioms rule_647a0ccd7235336508ff24c86642267f5cbeda345b65eace534c40242636472b
theorem rule_647a422654bd1d8591be3168095744ba76d4c3360db52534fedc83a2476d3ce9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,11,11,11],[9,11,12,11,12],[13,9,13,3,4],[13,13,9,13,6]]⟩ := renews _ ⟨[0,13,9,3,4,13,9,13,6],[[6,9,6,9,10],[9,11,11,11,11],[9,11,12,11,12]]⟩ (by decide)
#print axioms rule_647a422654bd1d8591be3168095744ba76d4c3360db52534fedc83a2476d3ce9
def goal_647a6e571dc58226a5b9ec5949fa3f8f09e43fbd3c1db2563ec8fd9b566041c3 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[2,3]]⟩
def goal_647a8882e8cf4e8d308b5b9f1d133b6616b1626effa3fe15072f386d54f7b1dd : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,4],[4,1],[4,4]]⟩
def goal_647a8d9e75fd8c1c61c9fe71062e7ea3c47d2f6b76e7d1c559be35798ecaa28d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,5,5],[6,5,3]]⟩
theorem rule_647b3288760734023a7303757c025f5fb82784451b46b7f58d4a374f7ea9a027 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,2,6],[6,1,5]]⟩ := renews _ ⟨[0,2,6,5,6,1],[[3,2,6]]⟩ (by decide)
#print axioms rule_647b3288760734023a7303757c025f5fb82784451b46b7f58d4a374f7ea9a027
def goal_647b45471cfefca3de6405f4d9c1c50d184349e8bc871689bad18fef682b97bf : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,2,3],[2,2,3],[3,2,1],[3,3,1]]⟩
theorem rule_647bf7bf3a77a1f3f9af74227668bf0ae6361bf85dd848a5b14191e0d0f02b16 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,6,4],[8,8,7]]⟩ := renews _ ⟨[0,1,6,7,8,8],[[8,6,4]]⟩ (by decide)
#print axioms rule_647bf7bf3a77a1f3f9af74227668bf0ae6361bf85dd848a5b14191e0d0f02b16
def goal_647c07820ea4f1e3f3ed490a3f472e47181aee305fe80ea5427ca86415199c50 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[4,5],[4,6],[5,2],[7,1]]⟩
theorem rule_647c1e5cd2c795bf244236738daed898ba1aecb34bf5244e81a29cd95fc79fd6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_647c1e5cd2c795bf244236738daed898ba1aecb34bf5244e81a29cd95fc79fd6
def goal_647c803002b46553920896aa320ee25f7921576168f892210225e231c628d80f : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,2],[3,3]]⟩
theorem rule_647cf90fcbf8c7ba627a8836cc9ce20dc40cfc25ac856da2f10e9e1374e83ad8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_647cf90fcbf8c7ba627a8836cc9ce20dc40cfc25ac856da2f10e9e1374e83ad8
theorem rule_647d35fd02df4a6d73d778c7afbc0deda67c5748ba60721c0aa8a997a392750f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,1,2],[6,6,1]]⟩ := renews _ ⟨[0,1,5,6,6,1],[[3,1,2]]⟩ (by decide)
#print axioms rule_647d35fd02df4a6d73d778c7afbc0deda67c5748ba60721c0aa8a997a392750f
theorem rule_647d8af3f45cfaa0bcbdaba9427873b2f89f01ecf560b1bdd226897b1e05c449 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,4,11],[13,11,13,3,14,13]]⟩ := renews _ ⟨[0,13,11,3,14,13,8,11,8,4,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_647d8af3f45cfaa0bcbdaba9427873b2f89f01ecf560b1bdd226897b1e05c449
theorem rule_647da83bdb9a2f4756fa3235a601db3e725979269bb7c9706dd867479aac78d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,4,7,4,4],[10,1,11,6,11],[11,8,3,11,12]]⟩ := renews _ ⟨[0,10,1,11,6,11,8,3,11,12],[[7,4,7,4,4]]⟩ (by decide)
#print axioms rule_647da83bdb9a2f4756fa3235a601db3e725979269bb7c9706dd867479aac78d1
theorem rule_647e2677a596f1c39cba9b1fe38bf5300901cee6e911ff378a0d722058b49f18 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,5,12,6,13,14],[10,13,8,9,7,1],[14,4,13,15,16,11]]⟩ := renews _ ⟨[0,1,5,12,6,13,14,14,4,15,16,11],[[10,13,8,9,7,1]]⟩ (by decide)
#print axioms rule_647e2677a596f1c39cba9b1fe38bf5300901cee6e911ff378a0d722058b49f18
theorem rule_647eb5c3fc43234d8be7b71bdd5f3c5734a21c3cf0ffa7a562ba4d88fa9bb150 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,3],[8,7,2,7],[8,9,6,9]]⟩ := renews _ ⟨[0,8,7,2,7,7,3],[[4,3,5,3],[8,9,6,9]]⟩ (by decide)
#print axioms rule_647eb5c3fc43234d8be7b71bdd5f3c5734a21c3cf0ffa7a562ba4d88fa9bb150
theorem rule_647ee99bc4e4203bcc499ddeaaafae71761e6a92c766b729dd13213321bafffe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,10,8],[6,10,6,4,10],[9,11,9,4,4]]⟩ := renews _ ⟨[0,9,11,4,4,4,10,10,8],[[6,10,6,4,10]]⟩ (by decide)
#print axioms rule_647ee99bc4e4203bcc499ddeaaafae71761e6a92c766b729dd13213321bafffe
theorem rule_648008e13439a8313c46706355980267aaae107df3deb17bf966891a2cfbc925 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,1],[3,1,6],[6,3,2],[6,4,5],[7,7,1]]⟩ := renews _ ⟨[0,3,1,1,7,7],[[3,1,6],[6,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_648008e13439a8313c46706355980267aaae107df3deb17bf966891a2cfbc925
theorem rule_648094a621731d2072e2c38be39a52285758929e378c232da15436d3cd573ee9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,6],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,1],[[7,4,6]]⟩ (by decide)
#print axioms rule_648094a621731d2072e2c38be39a52285758929e378c232da15436d3cd573ee9
theorem rule_6480e76c1364825b2a7329156dfdd57728b6487c713dc290952face9c64cb5d8 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,5],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_6480e76c1364825b2a7329156dfdd57728b6487c713dc290952face9c64cb5d8
def goal_648109c4c96a9c4947d4f9c47d5f768d1b00c1a3e1ef5b39cfed23e0370dec6b : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,1],[3,1,4],[3,5,3],[5,4,2]]⟩
theorem rule_64813bba050a1388763b143f8262063c39464d06483b0e1460948277adb64aba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_64813bba050a1388763b143f8262063c39464d06483b0e1460948277adb64aba
theorem rule_6481d22942a72a23308cfe66f1c4aa7aa47f2f0c15c249fd7a5e5bf5b9a321c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,19,15],[16,15,16,3,4,5,6,7],[18,16,15,10,10,4,11,11]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,18,15,10,10,4,11,11],[[9,15,9,16,17,18,19,15]]⟩ (by decide)
#print axioms rule_6481d22942a72a23308cfe66f1c4aa7aa47f2f0c15c249fd7a5e5bf5b9a321c9
theorem rule_6481dd20432bc44828438074d89025c6732fdeae6efdf2ff5b6ca0e7f3351dbb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,17,13,9,10,11,12],[17,18,17,3,4,5,2]]⟩ := renews _ ⟨[0,17,18,3,4,5,2,17,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_6481dd20432bc44828438074d89025c6732fdeae6efdf2ff5b6ca0e7f3351dbb
theorem rule_6482661c65ee630bb88b4d10a572527d69e5c6de9bc06a687567c5d6057d1372 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[12,7,13,4,5,3],[13,14,1,15,13,15],[13,16,8,13,6,14]]⟩ := renews _ ⟨[0,13,16,8,13,6,14,13,1,15,13,15],[[12,7,13,4,5,3]]⟩ (by decide)
#print axioms rule_6482661c65ee630bb88b4d10a572527d69e5c6de9bc06a687567c5d6057d1372
theorem rule_64829ee7c176e78bdc5d1a8e8d91eda7d7d3fb743e5d28a83dab74e7b8e0002f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,1,6],[3,4,2]]⟩ := renews _ ⟨[0,3,4,2,6,5],[[3,1,6]]⟩ (by decide)
#print axioms rule_64829ee7c176e78bdc5d1a8e8d91eda7d7d3fb743e5d28a83dab74e7b8e0002f
def goal_648330fb8e0351d382540abd44bf9acb944bd340222e16eff68252a66255a066 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,1],[4,5],[5,3]]⟩
theorem rule_6483bf99c7bbedd1e3b187e997988f0754b785580ce66c89183fc34fedba7bf8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,1,6,10,5],[9,11,10,4,1],[10,10,12,11,10]]⟩ := renews _ ⟨[0,9,11,10,4,1,10,12,11,10],[[7,1,6,10,5]]⟩ (by decide)
#print axioms rule_6483bf99c7bbedd1e3b187e997988f0754b785580ce66c89183fc34fedba7bf8
theorem rule_64842ce28682c49bf8d4c3806544bae5a7de936af112b0465d90cced08650030 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_64842ce28682c49bf8d4c3806544bae5a7de936af112b0465d90cced08650030
theorem rule_64845f8acc65c0561f805481e49754c9e7ccd2892d223939d334b75f6e8f7769 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,9,3],[15,13,15,3,3,5,3],[16,15,13,9,9,3,9]]⟩ := renews _ ⟨[0,15,13,3,3,5,3,16,13,9,9,3,9],[[8,13,8,13,14,9,3]]⟩ (by decide)
#print axioms rule_64845f8acc65c0561f805481e49754c9e7ccd2892d223939d334b75f6e8f7769
theorem rule_6484a1e0e793d7de7261fd860a5115114999f08f10f67fc5473ef7ef60e91692 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,5,5],[5,6,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[3,2,3],[5,6,5]]⟩ (by decide)
#print axioms rule_6484a1e0e793d7de7261fd860a5115114999f08f10f67fc5473ef7ef60e91692
theorem rule_648526ad63140291531b00b1298c595c4303b4f5ee1d274ab48541a10a0e0783 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,2,5],[6,4,5]]⟩ := renews _ ⟨[0,1,6,5,2,2],[[6,4,5]]⟩ (by decide)
#print axioms rule_648526ad63140291531b00b1298c595c4303b4f5ee1d274ab48541a10a0e0783
theorem rule_64853c2776381c3f7ed68819e650588c22b812f2332393d1a379b249e1aba895 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,8],[7,13,11,8,9,7],[13,12,13,3,4,13]]⟩ := renews _ ⟨[0,13,12,3,4,13,7,11,8,9,7],[[7,11,7,11,12,8]]⟩ (by decide)
#print axioms rule_64853c2776381c3f7ed68819e650588c22b812f2332393d1a379b249e1aba895
theorem rule_64856e4ef0cf232cc001d440e6bf14af92d178e908d9ecdf09276ee2745e9bfc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_64856e4ef0cf232cc001d440e6bf14af92d178e908d9ecdf09276ee2745e9bfc
def goal_6485855bcf6800cb28d79eb72d47f2f171ad70eb36c8207c49c9b0da80db1141 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[3,1],[3,2],[3,3]]⟩
theorem rule_6485bfdd1d261a48738cd218af82cfdebf14b770397b15433dd0edeea28f2ef1 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,2,4],[3,4,2],[4,5,1],[5,4,5],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,5],[[2,2,4],[3,4,2],[4,5,1]]⟩ (by decide)
#print axioms rule_6485bfdd1d261a48738cd218af82cfdebf14b770397b15433dd0edeea28f2ef1
theorem rule_6486a3633a51e96e61e3bc66535ebdeea88e5aeef7f5616791e704924524f1ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,3,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[2,6,4]]⟩ (by decide)
#print axioms rule_6486a3633a51e96e61e3bc66535ebdeea88e5aeef7f5616791e704924524f1ca
theorem rule_64882adbb2c18765e8d7acd5dfc53ecdbe6d1e904ec5e938295634902d7adebd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,10,9,11,3],[9,1,12,13,13],[10,5,3,11,2],[12,8,12,10,6]]⟩ := renews _ ⟨[0,12,8,12,10,6,5,3,11,2],[[5,10,9,11,3],[9,1,12,13,13]]⟩ (by decide)
#print axioms rule_64882adbb2c18765e8d7acd5dfc53ecdbe6d1e904ec5e938295634902d7adebd
theorem rule_648891fc07251b560503110af65954034e37690afc478ad75f814e59f98b3b3d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_648891fc07251b560503110af65954034e37690afc478ad75f814e59f98b3b3d
def goal_648894cb15b1fe6ba3c313b859e3966d62139bba1918d78910a6bf390267bfa9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,3,1],[6,3,4],[6,5,3]]⟩
theorem rule_6489034ca0bd0849fcc8d1c839adaf1d784f3311132b58f38eee2f0964a2cb82 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[6,7,1],[8,3,5]]⟩ := renews _ ⟨[0,3,6,2,7,1],[[8,3,5]]⟩ (by decide)
#print axioms rule_6489034ca0bd0849fcc8d1c839adaf1d784f3311132b58f38eee2f0964a2cb82
theorem rule_6489650c04a76f780bbb16d7d3cc630e428fc7ce73bd99b571b34a29e44f5e66 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[5,1,2],[6,6,2]]⟩ := renews _ ⟨[0,5,1,2,6,6],[[2,3,5]]⟩ (by decide)
#print axioms rule_6489650c04a76f780bbb16d7d3cc630e428fc7ce73bd99b571b34a29e44f5e66
theorem rule_648987879025540cf3675200e09560d506a0827848cc8ce791ecec024061e113 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,10],[13,11,13,3,13,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,8,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_648987879025540cf3675200e09560d506a0827848cc8ce791ecec024061e113
theorem rule_6489ebfe4bd5d5ee5c461f816ffdd73e4672ed8228acd5785820cc3a28fcf1c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,6],[3,8,4],[5,9,8],[9,9,1]]⟩ := renews _ ⟨[0,5,9,8,9,1],[[1,6,1],[1,7,6],[3,8,4]]⟩ (by decide)
#print axioms rule_6489ebfe4bd5d5ee5c461f816ffdd73e4672ed8228acd5785820cc3a28fcf1c4
theorem rule_648a1d0fed408f94ce8c366fe0c2c487040a526a922f6f46ad397d10ebcb3aea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,3],[3,6,3],[6,1,4]]⟩ := renews _ ⟨[0,3,3,3,3,6],[[2,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_648a1d0fed408f94ce8c366fe0c2c487040a526a922f6f46ad397d10ebcb3aea
def goal_648a3ffe8a7c29e859f4738e650b23ef0aab6c95c4c2d18b4d9fe3d33de39d7a : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,5],[5,1],[5,4]]⟩
theorem rule_648aa83465af3b501124e1f2fc57af6a65458855dbee410e06804fb301d005ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,9,13],[7,12,7,14,12,10],[11,13,11,3,4,10]]⟩ := renews _ ⟨[0,11,13,3,4,10,4,12,8,9,13],[[7,12,7,14,12,10]]⟩ (by decide)
#print axioms rule_648aa83465af3b501124e1f2fc57af6a65458855dbee410e06804fb301d005ef
def goal_648adcff6c1edcb5a0da3dfd5c4bd3e24978a1a9fed132c7d8d4f8ea985485b7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,3,1],[6,4,2],[7,4,7]]⟩
theorem rule_648b22bc94264ad880b35e612c23ee4aaa0e48a1aeab5783ed6374b64af9d34c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,11,10],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,2,10,7,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_648b22bc94264ad880b35e612c23ee4aaa0e48a1aeab5783ed6374b64af9d34c
theorem rule_648b295480db6766f45b1ab13e1b9280e87dc93e25f368c6cb5c481085aaf176 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,3],[4,2,2],[5,5,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,3],[[1,1,3],[4,2,2]]⟩ (by decide)
#print axioms rule_648b295480db6766f45b1ab13e1b9280e87dc93e25f368c6cb5c481085aaf176
theorem rule_648b56c343095511df17b4f0df8af2f51992dd32d472a6c13a44cc54cc3fdffb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,8,9],[2,2,2,10],[2,11,1,10],[7,5,11,11]]⟩ := renews _ ⟨[0,7,5,11,11,2,1,10],[[1,1,8,9],[2,2,2,10]]⟩ (by decide)
#print axioms rule_648b56c343095511df17b4f0df8af2f51992dd32d472a6c13a44cc54cc3fdffb
def goal_648b741c8a016475da73b6379a6bf39fd23acbbfbe8f835f1c588abd023ad750 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,4],[3,3,3],[3,3,4],[4,2,2]]⟩
theorem rule_648baf9d6a196847dd5c77960657a13eedab0c506efb4c38700675626ac685c0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,1,4,4],[[3,3]]⟩ (by decide)
#print axioms rule_648baf9d6a196847dd5c77960657a13eedab0c506efb4c38700675626ac685c0
theorem rule_648bdbe98bec6accf26a58e3a962e91b8bd2f7357da0907faeae080f94736a44 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,4],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_648bdbe98bec6accf26a58e3a962e91b8bd2f7357da0907faeae080f94736a44
theorem rule_648bf1907781766d62a5c6e9de11c9c9490bc86864314b0e9af4eb26f2653636 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,8,11],[12,13,12,3,8,12]]⟩ := renews _ ⟨[0,12,13,3,8,12,8,11,8,8,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_648bf1907781766d62a5c6e9de11c9c9490bc86864314b0e9af4eb26f2653636
theorem rule_648bfa9657196fdc5195fb0fb5a98cf0dafd2dd0cddc7280c9075e5b7d97bf8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,16],[18,15,18,3,18,6,13,14],[18,18,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,6,13,14,18,15,10,15,15,6,7],[[9,15,9,15,16,15,17,16]]⟩ (by decide)
#print axioms rule_648bfa9657196fdc5195fb0fb5a98cf0dafd2dd0cddc7280c9075e5b7d97bf8a
theorem rule_648c2caefdf06d6313ecedf356bee95336cb370cce24782089add4ca2bfd58e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[15,17,13,9,10,5,12],[17,14,17,3,4,11,6]]⟩ := renews _ ⟨[0,17,14,3,4,11,6,15,13,9,10,5,12],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_648c2caefdf06d6313ecedf356bee95336cb370cce24782089add4ca2bfd58e2
theorem rule_648ca17df0055359159a8701ba5a943aa6269903a9aab877fe1b14e6aba02825 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,1,6],[5,4,3],[5,4,4]]⟩ := renews _ ⟨[0,5,4,3,1,6],[[2,3,6],[5,4,4]]⟩ (by decide)
#print axioms rule_648ca17df0055359159a8701ba5a943aa6269903a9aab877fe1b14e6aba02825
def goal_648cb194e6cad5d870573bf7cc04de2a162f05b21ba9c00ad8160f2f21fb9116 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,1,3],[5,4,4],[6,6,2]]⟩
theorem rule_648d15822b325eacc9668c44ea29bc154a64519328808eeaa5699e0b27cef26e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,4],[3,6,1],[5,2,6]]⟩ := renews _ ⟨[0,3,1,4,6,1],[[5,2,6]]⟩ (by decide)
#print axioms rule_648d15822b325eacc9668c44ea29bc154a64519328808eeaa5699e0b27cef26e
def goal_648d453c68e515f2d20cad228c68492e58f737d84eb650a6963b55bbb90c1bb7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,4],[3,4],[4,4]]⟩
theorem rule_648db1dcb00b4e1ee7b59712d46965c5142e43408a84c35e38967e7e77bfdcd7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_648db1dcb00b4e1ee7b59712d46965c5142e43408a84c35e38967e7e77bfdcd7
theorem rule_648e02c704c181a94ca6916b5edf687c8c2a3da2f1e0d78aac400b53ec1f2413 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,4,9],[11,1,4,3,6,12],[11,3,7,12,3,5]]⟩ := renews _ ⟨[0,11,1,4,3,6,12,7,12,3,5],[[3,2,8,11,4,9]]⟩ (by decide)
#print axioms rule_648e02c704c181a94ca6916b5edf687c8c2a3da2f1e0d78aac400b53ec1f2413
theorem rule_648e3c8f0d93982e530eec9a062218405f32ba760051f668dfa5e81e73d6b461 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_648e3c8f0d93982e530eec9a062218405f32ba760051f668dfa5e81e73d6b461
theorem rule_648e93cf1a5f8effc98c20f41cdde11676c22e4ace9faffa24b8c748ae5245ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[18,15,18,3,4,5,6,7],[19,18,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_648e93cf1a5f8effc98c20f41cdde11676c22e4ace9faffa24b8c748ae5245ef
def goal_648ea7d15bc65dfe3a0ec4f4a7a87efef0775295162c9f2c1a79327e477112ad : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,3],[5,2,3],[5,5,3]]⟩
def goal_648f0663cb1737140725bfda5ce9ae21585361cbedaeab34a755b72eee365d68 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[2,6,1],[4,6,3]]⟩
theorem rule_648f1b213c3b74ccba54f4e0e458f43ff9d45e431737b1f8dffe380fa5369839 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[6,4,7],[7,5,4]]⟩ := renews _ ⟨[0,7,5,4,6,7],[[4,2,6]]⟩ (by decide)
#print axioms rule_648f1b213c3b74ccba54f4e0e458f43ff9d45e431737b1f8dffe380fa5369839
theorem rule_648f7b7e39419ad81b27b7c5d07f2e032020e092902452a9c8ac6be0083df10a : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[2,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_648f7b7e39419ad81b27b7c5d07f2e032020e092902452a9c8ac6be0083df10a
def goal_648f903a17701c21ab8acc0501dab9b6d6208f3ceba8d86ce02ad02d3f6cb15e : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,1,4],[4,3,4],[5,3,5]]⟩
theorem rule_648fce6d575e970c091a9da3805316e06984a887d3117bc803d45c03f7335367 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,16,15,15],[16,17,16,3,4,5,6,7],[18,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,16,16,16,15,15]]⟩ (by decide)
#print axioms rule_648fce6d575e970c091a9da3805316e06984a887d3117bc803d45c03f7335367
def goal_64900206bc16be5f84e5d78336a89e88d5375ea9613e5a3fffd1f5638e7a0185 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,4],[3,2,3],[4,2,3]]⟩
theorem rule_649031f090cebfcf54e17c80b2b6aab3f8f55c73c98ac367c08e6adae0497ef5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,7,4],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,4,4],[[2,6,2]]⟩ (by decide)
#print axioms rule_649031f090cebfcf54e17c80b2b6aab3f8f55c73c98ac367c08e6adae0497ef5
def goal_64905ec359187d1bf35cab2eaefcc831f698bacf112576623412a3a70e18088f : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,10],[6,8,2,8],[10,9,6,10]]⟩
theorem rule_6490a7e17b9246050b04cb9de254a7f96c09b63aa1b1e5e0bf4256cee06724f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,9],[4,9,9,7],[8,10,3,8]]⟩ := renews _ ⟨[0,2,4,8,9,4,9,7],[[8,10,3,8]]⟩ (by decide)
#print axioms rule_6490a7e17b9246050b04cb9de254a7f96c09b63aa1b1e5e0bf4256cee06724f4
def goal_6490d4a9853cf02b23e047053b7c3493fd5c8f12ea71254f7aaee3d62d62c663 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[1,5,2],[4,6,2],[5,3,3],[5,5,3]]⟩
def goal_64932c60d502c2f18c252c73388e389f0ad024285dda043312eb48ab5fb79343 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,1],[3,5],[3,5]]⟩
theorem rule_649336e6c41ef06d946e38a782be787cecbd9144624667afb41f7887fd14d93a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,5],[5,3,6],[6,7,3],[7,6,7]]⟩ := renews _ ⟨[0,5,3,6,7,7],[[5,3,5],[6,7,3]]⟩ (by decide)
#print axioms rule_649336e6c41ef06d946e38a782be787cecbd9144624667afb41f7887fd14d93a
def goal_64936723906fc8c7c612b3067c12d5e7f264e2b3573d31ffd23a9ad486c4a91b : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[4,3],[4,4]]⟩
theorem rule_64942b6cf95e8771f368296450f7abf5070e38914d0cd2076f5dc85dcf623002 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,2,12,10,10,2],[8,13,7,13,5,14],[14,7,6,15,13,13]]⟩ := renews _ ⟨[0,14,7,6,15,13,13,8,13,7,5,14],[[2,2,12,10,10,2]]⟩ (by decide)
#print axioms rule_64942b6cf95e8771f368296450f7abf5070e38914d0cd2076f5dc85dcf623002
theorem rule_6494f094aea92d361b115e816e9675a72c30d95d4abb2499e917fe462f02c9a0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,1,5,5],[[5,4]]⟩ (by decide)
#print axioms rule_6494f094aea92d361b115e816e9675a72c30d95d4abb2499e917fe462f02c9a0
def goal_64954aa03d25c9ba5be001ce02fa5dc1a5a1dd50abfd91c8d9de58880f6db7e2 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,3],[1,3],[3,2]]⟩
theorem rule_6496236f54dcd7f93e7eb2241a8da74f464d2dca96341403af3a01e075c2a188 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,5,5],[7,5,1],[7,7,3]]⟩ := renews _ ⟨[0,1,6,3,5,5],[[7,5,1],[7,7,3]]⟩ (by decide)
#print axioms rule_6496236f54dcd7f93e7eb2241a8da74f464d2dca96341403af3a01e075c2a188
theorem rule_6496326213a5655cf2f429cf61eccb71f4d66ce1ee10586ce951dfd0dc2126ba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,5,6],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[4,5,6]]⟩ (by decide)
#print axioms rule_6496326213a5655cf2f429cf61eccb71f4d66ce1ee10586ce951dfd0dc2126ba
theorem rule_64967abfc5b072c0e2f38e78b5defd3a2477d045c9a51afd5fb037e07f2deb49 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_64967abfc5b072c0e2f38e78b5defd3a2477d045c9a51afd5fb037e07f2deb49
theorem rule_6496855138f83b86f735d95e75bebb58d66ed86fab5dca6e91879d7cb6d5cd76 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,2],[7,3,10,4,8],[9,1,11,2,11]]⟩ := renews _ ⟨[0,7,3,10,4,8,1,11,7,2],[[9,1,11,2,11]]⟩ (by decide)
#print axioms rule_6496855138f83b86f735d95e75bebb58d66ed86fab5dca6e91879d7cb6d5cd76
theorem rule_64969ad37168b2479c957fbf0e25afb591bef774c4f37d67cbb11449f855d63a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,2,9,12,13,14],[14,15,14,14,13,16],[15,8,2,3,10,7]]⟩ := renews _ ⟨[0,1,2,9,12,13,14,14,15,14,13,16],[[15,8,2,3,10,7]]⟩ (by decide)
#print axioms rule_64969ad37168b2479c957fbf0e25afb591bef774c4f37d67cbb11449f855d63a
theorem rule_6496c1cc17afb2dcdc564e160d6a4a5d567b4444614ad820236e260796d46b48 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,12,4,5,1,13],[12,7,14,15,5,13],[16,9,12,15,12,2]]⟩ := renews _ ⟨[0,16,9,12,15,12,2,7,14,15,5,13],[[6,12,4,5,1,13]]⟩ (by decide)
#print axioms rule_6496c1cc17afb2dcdc564e160d6a4a5d567b4444614ad820236e260796d46b48
theorem rule_6496dafcfee6f18dc896ed7b925904f537d9b4a7aa4fe01ff885a1ef30526a0b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[4,1,6],[7,2,4]]⟩ := renews _ ⟨[0,2,4,2,1,6],[[7,2,4]]⟩ (by decide)
#print axioms rule_6496dafcfee6f18dc896ed7b925904f537d9b4a7aa4fe01ff885a1ef30526a0b
theorem rule_6496ed4cb6ed298c6370855c28e79124e7d61d5ba51383356d40468bc1182d73 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,1,3],[6,4,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,1],[6,4,1],[7,6,7]]⟩ (by decide)
#print axioms rule_6496ed4cb6ed298c6370855c28e79124e7d61d5ba51383356d40468bc1182d73
theorem rule_64972857b6ee894337b74f23c646862eacfd58072adadfc0375fb67f1ba82b9b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,9],[8,10,1,6],[8,11,2,8],[11,9,1,6]]⟩ := renews _ ⟨[0,8,11,2,8,9,1,6],[[8,7,5,9],[8,10,1,6]]⟩ (by decide)
#print axioms rule_64972857b6ee894337b74f23c646862eacfd58072adadfc0375fb67f1ba82b9b
theorem rule_649786aa0d829fed49a6185ef32e602955a1686b1142045d2f896e3ec29b869b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_649786aa0d829fed49a6185ef32e602955a1686b1142045d2f896e3ec29b869b
theorem rule_6497ae88141320f546f5263718865f61eb5501ee9c8f5472b00529a34f8357d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,10],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,13,13,10],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_6497ae88141320f546f5263718865f61eb5501ee9c8f5472b00529a34f8357d3
theorem rule_649898b407d367a32a4cd2f3358e87209442070e6b90ac7fa22ffe0588430f5a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_649898b407d367a32a4cd2f3358e87209442070e6b90ac7fa22ffe0588430f5a
theorem rule_6499071687e42aec3541b526f63820ed3586b92bac2ca477cb4e785e9dc822d3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_6499071687e42aec3541b526f63820ed3586b92bac2ca477cb4e785e9dc822d3
theorem rule_64990e04ee34b52cbea30203bd0258749a22d45f715fc0cc74f7b143211a557c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[14,14,5,14,5,5]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[14,14,5,14,5,5]]⟩ (by decide)
#print axioms rule_64990e04ee34b52cbea30203bd0258749a22d45f715fc0cc74f7b143211a557c
theorem rule_64994c55be0eb79a52659c8571f9bbaa13c9a1c4e82af66add1f4fec04121600 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[5,2,6],[5,3,5],[6,4,2]]⟩ := renews _ ⟨[0,3,5,1,2,6],[[5,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_64994c55be0eb79a52659c8571f9bbaa13c9a1c4e82af66add1f4fec04121600
def goal_64997cbc26a974c6df4e53b4c9cbc72575184b1cd965b83ee15b1fbdee41a1d4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,1]]⟩
theorem rule_6499b0756b531e2e82f438ce1c497a04f38bbbc640a02f93a102f7cbde378aca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[17,17,15,10,11,12,10,13],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,17,15,10,11,12,10,13],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_6499b0756b531e2e82f438ce1c497a04f38bbbc640a02f93a102f7cbde378aca
theorem rule_6499d019377d47bc2957595176af9e75960735190827b5d0e9c85a762e475b3a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[4,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_6499d019377d47bc2957595176af9e75960735190827b5d0e9c85a762e475b3a
def goal_6499f898142eb9b0dba2b618e85e557600dc3536353de45a8994c13344da147f : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,1],[1,5,4],[5,2,2],[5,3,4]]⟩
def goal_649a070d2d24aeb22211360d0311b699661cf3b567074e9f84020aa0f4396a90 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[7,3,1],[7,8,6]]⟩
theorem rule_649aa3ec4f5c841025412f952570411348d3da10e1cc03945eebc7e069a4ee5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,19,20,19,16],[21,17,20,21,19,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,21,17,20,21,19],[[7,16,7,16,16,17],[19,17,19,20,19,16]]⟩ (by decide)
#print axioms rule_649aa3ec4f5c841025412f952570411348d3da10e1cc03945eebc7e069a4ee5a
theorem rule_649bca8bfe9f6a28b2f30e827401264c54ad15558b46ae6051c102f9873974eb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[7,1,8],[8,9,5]]⟩ := renews _ ⟨[0,3,1,6,7,8],[[3,4,3],[6,6,5],[8,9,5]]⟩ (by decide)
#print axioms rule_649bca8bfe9f6a28b2f30e827401264c54ad15558b46ae6051c102f9873974eb
def goal_649c3eb58bb8fc606945ef25bef4922246c7b068a9017a25a3406d50aea40e43 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,2],[2,3]]⟩
theorem rule_649c70cb61aa70904798d5449f226fb2f69e89439e053c8fc9eef57bbad72199 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,2],[6,10,8,7],[9,8,10,10]]⟩ := renews _ ⟨[0,9,8,10,10,6,8,7],[[4,8,9,2]]⟩ (by decide)
#print axioms rule_649c70cb61aa70904798d5449f226fb2f69e89439e053c8fc9eef57bbad72199
theorem rule_649dc1e7510847803f568b00faf4201ffe934caac93fefc4d838db89c1e32e95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_649dc1e7510847803f568b00faf4201ffe934caac93fefc4d838db89c1e32e95
theorem rule_649e53d98127f40a9006342e4f5eb80d73b16909bf5e2fbc61806727b8070692 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,14,11],[13,12,13,3,15,3]]⟩ := renews _ ⟨[0,13,12,3,15,3,8,11,8,14,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_649e53d98127f40a9006342e4f5eb80d73b16909bf5e2fbc61806727b8070692
theorem rule_649e6adb49528c82beb97d5ff9390f20d19b9a6e8be722418d1ebc9b2481992d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,5,6],[6,5,6],[6,7,5]]⟩ := renews _ ⟨[0,6,5,6,6,6],[[3,1,3],[3,4,6],[6,7,5]]⟩ (by decide)
#print axioms rule_649e6adb49528c82beb97d5ff9390f20d19b9a6e8be722418d1ebc9b2481992d
theorem rule_649eb8e79313af74f4de328cd0c77a4a5f3a185a993d78c8b2f80fcc378c520b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,4,1],[9,5,3,5],[9,8,2,5],[10,7,11,7]]⟩ := renews _ ⟨[0,9,8,2,5,4,4,1],[[9,5,3,5],[10,7,11,7]]⟩ (by decide)
#print axioms rule_649eb8e79313af74f4de328cd0c77a4a5f3a185a993d78c8b2f80fcc378c520b
theorem rule_649ed3fe7585725d2d6e23f6a2951e8eaf893d7b483606877291904b6deec8bb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_649ed3fe7585725d2d6e23f6a2951e8eaf893d7b483606877291904b6deec8bb
theorem rule_649f96936e917c7a7ca54564b42516ea69aaba639f900c197a07374185bc921a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,5],[6,2,5],[7,6,2]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[6,2,5],[7,6,2]]⟩ (by decide)
#print axioms rule_649f96936e917c7a7ca54564b42516ea69aaba639f900c197a07374185bc921a
theorem rule_64a055e1fa6beae05386ebcd7b006b31b58d60d636366fae736ae6849d01e541 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,5,9],[10,2,3,8],[10,9,3,7]]⟩ := renews _ ⟨[0,7,8,5,9,10,3,7],[[10,2,3,8]]⟩ (by decide)
#print axioms rule_64a055e1fa6beae05386ebcd7b006b31b58d60d636366fae736ae6849d01e541
theorem rule_64a05e54a27322fbe335a137b70cd2dbb8780ddf77a8b0f059f1d9b212dfc744 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,1],[6,4,4],[6,7,4]]⟩ := renews _ ⟨[0,6,7,4,6,4],[[3,3,1]]⟩ (by decide)
#print axioms rule_64a05e54a27322fbe335a137b70cd2dbb8780ddf77a8b0f059f1d9b212dfc744
def goal_64a09e079868505015af15830255e5ef2322b2d97344d70feb205ad5d17a7372 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,6,5],[5,2,6]]⟩
theorem rule_64a0ce5ffb48e64d14c8056c81b7d4d32e25c99bbd3fb23f47acd6772b5c6316 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_64a0ce5ffb48e64d14c8056c81b7d4d32e25c99bbd3fb23f47acd6772b5c6316
theorem rule_64a13b25bfe9bb9d3c00b37352a0dc4104eec94614c5de880935506bd2b2586f : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_64a13b25bfe9bb9d3c00b37352a0dc4104eec94614c5de880935506bd2b2586f
theorem rule_64a154423f75fc84b263b0858d3079a790cc3ad09e056d1dee7ffbce3e18a4c5 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,2,4],[3,4,2],[3,4,3],[4,4,4],[5,3,5]]⟩ := renews _ ⟨[0,3,4,2,4],[[3,4,2],[4,4,4],[5,3,5]]⟩ (by decide)
#print axioms rule_64a154423f75fc84b263b0858d3079a790cc3ad09e056d1dee7ffbce3e18a4c5
theorem rule_64a16ab203b624728498dd4c25f7cf63a1a5e6dcec9e5d265558a17c93e1bf90 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,6],[5,8,1,6],[8,1,7,9]]⟩ := renews _ ⟨[0,1,8,9,6,1,7,9],[[5,8,1,6]]⟩ (by decide)
#print axioms rule_64a16ab203b624728498dd4c25f7cf63a1a5e6dcec9e5d265558a17c93e1bf90
theorem rule_64a16ddaeb8c9e2809c2c787e38fab48e737ef7bd2fae4fbe12b0d7891c294ba : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[4,4,3],[4,6,2]]⟩ := renews _ ⟨[0,4,4,3,6,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_64a16ddaeb8c9e2809c2c787e38fab48e737ef7bd2fae4fbe12b0d7891c294ba
theorem rule_64a18dd602f5c170e6f0e46ea75f94100d8f58b95577801729196863f1c2b1ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[7,13,11,8,12,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,12,10],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_64a18dd602f5c170e6f0e46ea75f94100d8f58b95577801729196863f1c2b1ac
theorem rule_64a21be9c05b2cf4a65923f3a0ad293cb0cbf7b71e1c4622182cf165c6efe149 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,9],[10,2,11,2,11],[11,10,11,2,1],[12,4,12,4,1]]⟩ := renews _ ⟨[0,7,8,10,7,9,11,11,2,1],[[10,2,11,2,11],[12,4,12,4,1]]⟩ (by decide)
#print axioms rule_64a21be9c05b2cf4a65923f3a0ad293cb0cbf7b71e1c4622182cf165c6efe149
theorem rule_64a26fe81df2438f423181df69ac63dc13bd6bb412a6c27a2c86ea1015aef217 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[2,5],[2,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[2,5],[2,5]]⟩ (by decide)
#print axioms rule_64a26fe81df2438f423181df69ac63dc13bd6bb412a6c27a2c86ea1015aef217
def goal_64a32b153d994da798248a27cb6e1b326d481f542e1ecda77e91e64f6f4e4568 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[1,6,5],[3,6,1]]⟩
def goal_64a33d605ce4dbac686fc84c4de33f00954f14ddf306c724ad215f5c46d92e77 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[4,4]]⟩
theorem rule_64a34567feaf516cc0740322199284da033424ccf02393e6b79e6d1e3f2d4b4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,15,13,9,10,13,15],[15,13,15,13,4,15,15]]⟩ := renews _ ⟨[0,15,13,13,4,15,15,8,13,9,10,13,15],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_64a34567feaf516cc0740322199284da033424ccf02393e6b79e6d1e3f2d4b4e
theorem rule_64a397d07a5a5211b1dd7c46174265d026e2dedebfad3180af82038350f9fb64 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,2,3],[3,3,3],[4,5,6],[6,2,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,4],[4,5,6],[6,2,2]]⟩ (by decide)
#print axioms rule_64a397d07a5a5211b1dd7c46174265d026e2dedebfad3180af82038350f9fb64
theorem rule_64a45390e3fb0996eea5be39eb4774d6b7de4548350bd8cbb543d1c5a284863e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,10,6,6,10,6],[12,5,13,4,13,11],[13,12,14,15,2,13]]⟩ := renews _ ⟨[0,12,5,13,4,13,11,12,14,15,2,13],[[10,10,6,6,10,6]]⟩ (by decide)
#print axioms rule_64a45390e3fb0996eea5be39eb4774d6b7de4548350bd8cbb543d1c5a284863e
theorem rule_64a46b2c82683c41daf4691bd260bc2d31ddf92d951d2fdc2de1508c9f56f3b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,11,3,1],[13,8,12,3,11,3],[13,13,9,1,4,1]]⟩ := renews _ ⟨[0,13,8,12,3,11,3,1,8,11,3,1],[[13,13,9,1,4,1]]⟩ (by decide)
#print axioms rule_64a46b2c82683c41daf4691bd260bc2d31ddf92d951d2fdc2de1508c9f56f3b9
theorem rule_64a49d2cb7d7680eefa5c7011d32559b7b8172ea1cc95825d346d82f1cc87d73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,7,13,10],[12,12,11,8,7,5]]⟩ := renews _ ⟨[0,12,11,7,13,10,12,11,8,7,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_64a49d2cb7d7680eefa5c7011d32559b7b8172ea1cc95825d346d82f1cc87d73
def goal_64a4ecf7dd7db0e8a2ded265acbf288ea91603e3b7616cca730af82466e17eb4 : Prop := Universal ⟨[[1,2,1],[1,3,4],[4,5,3]],[[3,3,6],[4,6,2],[5,1,3],[5,4,7],[6,1,1]]⟩
theorem rule_64a50a53d2ed4d748515f5336d652d44c419ad74b6695f5522199712013aa3d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[1,2],[5,5]]⟩ (by decide)
#print axioms rule_64a50a53d2ed4d748515f5336d652d44c419ad74b6695f5522199712013aa3d5
theorem rule_64a565e3e50946d85e618da1c1a7f4de72b833525e0369a2ccc23c9b7ae94776 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,12,3,4,10],[14,12,11,12,9,14]]⟩ := renews _ ⟨[0,12,13,3,4,10,14,11,12,9,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_64a565e3e50946d85e618da1c1a7f4de72b833525e0369a2ccc23c9b7ae94776
theorem rule_64a59462010b1466af11d49b64c8bf85f13f83954149ff83bc401ed675c6132e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[4,5,6,3],[7,2,4,7],[7,7,4,5],[8,6,3,3]]⟩ := renews _ ⟨[0,7,2,4,7,7,5],[[4,5,6,3],[8,6,3,3]]⟩ (by decide)
#print axioms rule_64a59462010b1466af11d49b64c8bf85f13f83954149ff83bc401ed675c6132e
theorem rule_64a5b0314b3bd3f2471f7c32b85da32a95cffc7fd020ca60cf47d3116557974f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_64a5b0314b3bd3f2471f7c32b85da32a95cffc7fd020ca60cf47d3116557974f
theorem rule_64a5c2ff0f0daf88a1396888386be40ba76f136ad16b92c5df7e8019c9b15169 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,6],[8,16,13,9,8,8,8],[16,17,16,3,4,5,18]]⟩ := renews _ ⟨[0,16,17,3,4,5,18,8,13,9,8,8,8],[[8,13,8,13,14,15,6]]⟩ (by decide)
#print axioms rule_64a5c2ff0f0daf88a1396888386be40ba76f136ad16b92c5df7e8019c9b15169
theorem rule_64a5de38453aca94f11ad92c6dcb47e39b8c477e4ff599715bf10078f61ffa4e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,1,7],[5,6,6],[7,4,2]]⟩ := renews _ ⟨[0,3,1,6,3,7],[[5,6,6],[7,4,2]]⟩ (by decide)
#print axioms rule_64a5de38453aca94f11ad92c6dcb47e39b8c477e4ff599715bf10078f61ffa4e
def goal_64a5f0d0e26186b07b6764b4b5bc907b56819d7a0419da9e36666399f31ccdcf : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,5],[3,4,2],[4,5,3],[4,6,3],[5,1,2]]⟩
theorem rule_64a61e7f9bbc46c9fcdb9861da6510ef01954efb6e172f9d22c9abd10ca8b721 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,5],[2,7,2],[5,7,2],[6,7,2]]⟩ := renews _ ⟨[0,2,7,2,5,7],[[1,6,7],[2,6,5],[6,7,2]]⟩ (by decide)
#print axioms rule_64a61e7f9bbc46c9fcdb9861da6510ef01954efb6e172f9d22c9abd10ca8b721
theorem rule_64a637207eca528d214bfdbeb31c6d289e80ac3d687b7e57539fcaa336e36143 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,4],[5,6,7],[6,3,6],[6,6,5]]⟩ := renews _ ⟨[0,6,3,6,6,5],[[2,5,4],[5,6,7]]⟩ (by decide)
#print axioms rule_64a637207eca528d214bfdbeb31c6d289e80ac3d687b7e57539fcaa336e36143
theorem rule_64a64a0c6b0e42c707951b1be2a9f544c0320eec93f15dee6ec88f566358a4ea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,1,2,12,1,8],[12,13,14,15,5,13],[14,7,15,13,9,13]]⟩ := renews _ ⟨[0,12,13,14,15,5,13,7,15,13,9,13],[[10,1,2,12,1,8]]⟩ (by decide)
#print axioms rule_64a64a0c6b0e42c707951b1be2a9f544c0320eec93f15dee6ec88f566358a4ea
theorem rule_64a662513e4dcb4e923761536fa13f5cb0bf31af7f4cfd8df71d32d9ecd5ce5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,13,2,14,13,13],[8,15,8,3,15,3,15],[8,16,15,15,10,16,11],[16,17,16,17,4,11,6]]⟩ := renews _ ⟨[0,16,17,17,4,11,6,8,15,15,10,16,11],[[2,13,13,2,14,13,13],[8,15,8,3,15,3,15]]⟩ (by decide)
#print axioms rule_64a662513e4dcb4e923761536fa13f5cb0bf31af7f4cfd8df71d32d9ecd5ce5d
theorem rule_64a6b72ee81cb273b50d18c0d08a33a8da6b542317db75895457decfab435fe4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,4,9],[8,6,10,10],[9,2,11,10],[11,5,2,5]]⟩ := renews _ ⟨[0,8,1,4,9,2,11,10],[[8,6,10,10],[11,5,2,5]]⟩ (by decide)
#print axioms rule_64a6b72ee81cb273b50d18c0d08a33a8da6b542317db75895457decfab435fe4
theorem rule_64a6bf47b92c75620bb00a949b5def810cfe25bf05b00340125667195396e717 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,11,3],[12,11,12,3,13,12]]⟩ := renews _ ⟨[0,12,11,3,13,12,8,11,8,11,3],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_64a6bf47b92c75620bb00a949b5def810cfe25bf05b00340125667195396e717
def goal_64a6f175dea0517e612793120952e6da65a41503d516ff40c4de848cc29e333c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,1],[2,5,3],[4,5,3]]⟩
theorem rule_64a74f08cb242b1769efbb76cc20cbc24edd6baca2bce7a7bf0e3b57ded16a68 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[8,2,9],[9,6,5]]⟩ := renews _ ⟨[0,8,2,9,6,7],[[9,6,5]]⟩ (by decide)
#print axioms rule_64a74f08cb242b1769efbb76cc20cbc24edd6baca2bce7a7bf0e3b57ded16a68
theorem rule_64a7604af795f35506b7b2df450445a1d837e2f38e9241fbf5be99b6a6c50484 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,4,8,12,13,14],[5,2,3,12,7,2],[12,15,4,15,14,15]]⟩ := renews _ ⟨[0,1,4,8,12,13,14,12,15,4,15,15],[[5,2,3,12,7,2]]⟩ (by decide)
#print axioms rule_64a7604af795f35506b7b2df450445a1d837e2f38e9241fbf5be99b6a6c50484
theorem rule_64a821d6c7b51ee0b2ff1dbb1e1dd109fee178f881bf3e4198702a725a3449d8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,1],[5,5]]⟩ (by decide)
#print axioms rule_64a821d6c7b51ee0b2ff1dbb1e1dd109fee178f881bf3e4198702a725a3449d8
def goal_64a856e8d1338261cb2e719573d240ee6aedf041af66c9f71583639421d23582 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,7,4]]⟩
def goal_64a92cb2ebab3da1c32bbd69a7e754e4a818179199199fe36bb159bc8027a29f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,1],[4,3],[4,4]]⟩
theorem rule_64a9588baca79e524fd5a8e445d9e3f6f5e1a856004d0cec6569df4c0984cfc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,12,11,8,11,10],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,12,11,8,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_64a9588baca79e524fd5a8e445d9e3f6f5e1a856004d0cec6569df4c0984cfc0
theorem rule_64a9ac2e9ab6b455b668abf425eccbba70cbebf37af9c55a10d103944aa6203e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,8,4],[7,7,9,6],[10,2,11,2],[10,9,11,2]]⟩ := renews _ ⟨[0,7,7,9,6,10,11,2],[[4,4,8,4],[10,2,11,2]]⟩ (by decide)
#print axioms rule_64a9ac2e9ab6b455b668abf425eccbba70cbebf37af9c55a10d103944aa6203e
theorem rule_64a9f8735a315d13bdc2bd05f9a949c9df829ee37b94931ce68d73551c2dd20f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,10,12,12,6,3],[13,14,12,8,9,15],[13,16,12,13,16,14]]⟩ := renews _ ⟨[0,13,16,12,13,16,14,13,12,8,9,15],[[4,10,12,12,6,3]]⟩ (by decide)
#print axioms rule_64a9f8735a315d13bdc2bd05f9a949c9df829ee37b94931ce68d73551c2dd20f
theorem rule_64aae880dd7c8b8164f03f77e087e0ddfe99825f108e6bd292c29ba8aea9c406 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,10,13,13,2],[12,13,9,3,4,6],[14,12,3,3,12,5],[14,15,5,11,7,8]]⟩ := renews _ ⟨[0,2,12,10,13,13,2,12,9,3,4,6],[[14,12,3,3,12,5],[14,15,5,11,7,8]]⟩ (by decide)
#print axioms rule_64aae880dd7c8b8164f03f77e087e0ddfe99825f108e6bd292c29ba8aea9c406
def goal_64ab173c6c1aa2bae3a07f21f9c983a4c43cd7201171dc69b22e843141b02f4d : Prop := Universal ⟨[[1,1,2],[2,1,3],[2,4,5]],[[1,2,3],[3,3,6],[3,4,4],[4,6,1],[4,6,1]]⟩
theorem rule_64ab2611c2622fbbf1f867ab275d2571f8f09b90bdeb69716bc85e10cad2e478 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,4],[6,2,7,3],[10,10,8,2]]⟩ := renews _ ⟨[0,10,10,8,2,5,9,4],[[6,2,7,3]]⟩ (by decide)
#print axioms rule_64ab2611c2622fbbf1f867ab275d2571f8f09b90bdeb69716bc85e10cad2e478
def goal_64ab49fd3fb1566d911ebd00e5a555de0457f9b3817bde6f4eda59d24e8e7e2c : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[2,1,3],[2,2,3],[4,4,2]]⟩
theorem rule_64ab565def27630cc9753f8428fb3ce5e911abdb8c1e77ad254519be8090deb1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,1],[11,8,1,13,6,7],[13,12,7,13,2,11]]⟩ := renews _ ⟨[0,8,4,3,12,10,1,13,7,13,2,11],[[11,8,1,13,6,7]]⟩ (by decide)
#print axioms rule_64ab565def27630cc9753f8428fb3ce5e911abdb8c1e77ad254519be8090deb1
theorem rule_64ab8ef0325e201396cef5ad8b7da0687d27b25d63fb1883fc5ff7c8d3f5ddfd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_64ab8ef0325e201396cef5ad8b7da0687d27b25d63fb1883fc5ff7c8d3f5ddfd
def goal_64abb1590c2429c200ff6b610f15927c56680ccc5b761d763458187daaffe303 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[1,6],[5,6],[7,1]]⟩
theorem rule_64abd8b3e3c7f65ba3a04b90c2f8f6b189b81bd62ee101a4f109d75317122143 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,3,9,12],[14,12,14,14,4,7]]⟩ := renews _ ⟨[0,14,12,14,4,7,7,11,3,9,12],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_64abd8b3e3c7f65ba3a04b90c2f8f6b189b81bd62ee101a4f109d75317122143
theorem rule_64ac1d62d34a3e46456ad014a85a3410a9a08136bd64a09f2b8eca4b155bdbbe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_64ac1d62d34a3e46456ad014a85a3410a9a08136bd64a09f2b8eca4b155bdbbe
theorem rule_64ac6f7df9ced8fde6427b93005e27e7b7a98ecac06832db9d05742814ab0e03 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,8,1],[3,6,5,6],[3,7,4,2]]⟩ := renews _ ⟨[0,3,6,5,6,7,4,2],[[2,8,8,1]]⟩ (by decide)
#print axioms rule_64ac6f7df9ced8fde6427b93005e27e7b7a98ecac06832db9d05742814ab0e03
def goal_64accb160191af0e24b413609e600dedf3ae6ac7d093120e9d7f485d1b9e5e57 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,5],[6,4,2]]⟩
theorem rule_64ad51a41dded1c13a89584758b57210af362d6ecc6680cacc8534d4324cf563 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,2],[6,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[6,2]]⟩ (by decide)
#print axioms rule_64ad51a41dded1c13a89584758b57210af362d6ecc6680cacc8534d4324cf563
theorem rule_64ad84c914494bf404775ab298efb607d67fb9e4b69eaadc161cba98ae2825c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[5,7,6],[7,4,3]]⟩ := renews _ ⟨[0,5,7,6,4,3],[[1,6,2]]⟩ (by decide)
#print axioms rule_64ad84c914494bf404775ab298efb607d67fb9e4b69eaadc161cba98ae2825c8
theorem rule_64add9fd300ab3eaec9379109aace8360ce7dfc291198b87908ea757a5bf06cb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,4,3],[6,7,1]]⟩ := renews _ ⟨[0,6,4,3,3,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_64add9fd300ab3eaec9379109aace8360ce7dfc291198b87908ea757a5bf06cb
theorem rule_64ae1a401f4a38b15b8a5dbd1dd110faf3181d78db02f7d1eef95d1427a95ecd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,8],[7,6,5]]⟩ := renews _ ⟨[0,4,7,8,6,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_64ae1a401f4a38b15b8a5dbd1dd110faf3181d78db02f7d1eef95d1427a95ecd
def goal_64aeb4a4c96792b823db569d21b009274826fb7bb0cd063aa3723aea065abce8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,5],[5,6,7]]⟩
theorem rule_64af1715b6bb397eecc2c7d62dec083ed17d61f9ed63ce13281b1615d1536fe7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,13,10],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,7,11,8,13,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_64af1715b6bb397eecc2c7d62dec083ed17d61f9ed63ce13281b1615d1536fe7
theorem rule_64af2f24ad6b6974dd200351a1ec5dd65f0e0288c6b2253ae280c93c402b3865 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,13,11,7,9,10],[13,12,13,7,4,5]]⟩ := renews _ ⟨[0,13,12,7,4,5,7,11,7,9,10],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_64af2f24ad6b6974dd200351a1ec5dd65f0e0288c6b2253ae280c93c402b3865
def goal_64af9eddadcaf4de8f67617f2a87a6d93f1b80876e7dd0f4c724292d13901bf7 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,2],[3,5,4],[4,4,2],[6,2,6],[6,5,2]]⟩
theorem rule_64b04b8c40b7b775bc44a23d630b14083920258808f7ce1c9a5d1c323cf52e70 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,6,10],[8,8,1,13,11,13],[13,12,7,13,9,14]]⟩ := renews _ ⟨[0,8,4,3,12,6,10,13,7,13,9,14],[[8,8,1,13,11,13]]⟩ (by decide)
#print axioms rule_64b04b8c40b7b775bc44a23d630b14083920258808f7ce1c9a5d1c323cf52e70
theorem rule_64b04fcb1f478b77d8e46dfd27486dba9a1ad6cab3e9dd8bd1144dbcb814beaa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_64b04fcb1f478b77d8e46dfd27486dba9a1ad6cab3e9dd8bd1144dbcb814beaa
def goal_64b0aa07d15b836403792108e054f0d2ced2dd309fa3c3889ac265399e4f3129 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,5],[3,3,3],[5,4,1],[6,1,1]]⟩
theorem rule_64b112ec844149e0ca6be0c929dacbffc4211eb6be92abd6000b643f3403e925 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,2],[8,12,11,8,7,3],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,7,3],[[7,11,7,11,4,2]]⟩ (by decide)
#print axioms rule_64b112ec844149e0ca6be0c929dacbffc4211eb6be92abd6000b643f3403e925
def goal_64b11a9642e6d35be0bc544d04c4e7c7a0e45f1d87129c6ccbce7c17bfe8f212 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,6,6],[6,3,6]]⟩
theorem rule_64b143f49aa227675b82a1fc6c2e90d9647ca2c2a6dd2eaa99257718f7d2f503 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,8,19,23,19],[22,20,23,22,24,20,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,22,24,20],[[8,19,8,19,4,19,20],[22,20,23,8,19,23,19]]⟩ (by decide)
#print axioms rule_64b143f49aa227675b82a1fc6c2e90d9647ca2c2a6dd2eaa99257718f7d2f503
theorem rule_64b14838f676f244c1a79da47683056f1f5bfbe79fdc2c53caad998c649cf562 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,8,4,11,9],[11,8,12,1,10],[11,10,1,7,7]]⟩ := renews _ ⟨[0,11,8,12,1,10,8,4,11,9],[[11,10,1,7,7]]⟩ (by decide)
#print axioms rule_64b14838f676f244c1a79da47683056f1f5bfbe79fdc2c53caad998c649cf562
theorem rule_64b1747dffd710dfd1c602a5328d9698221007f964c4150abb73736cf8cef433 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,3,17],[15,14,16,18,13],[17,18,17,3,14],[18,17,13,7,14]]⟩ := renews _ ⟨[0,17,18,3,14,18,13,7,14,15,14,16,3],[[6,13,6,13,14],[15,14,16,18,13]]⟩ (by decide)
#print axioms rule_64b1747dffd710dfd1c602a5328d9698221007f964c4150abb73736cf8cef433
theorem rule_64b19c20b819e86891570c696d249b7cc5b0738039e2b2cfeb557eeae4f1699e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,9,1,9,1,1],[11,12,13,13,5,14],[13,13,14,4,15,7]]⟩ := renews _ ⟨[0,11,12,13,13,5,14,13,14,4,15,7],[[1,9,1,9,1,1]]⟩ (by decide)
#print axioms rule_64b19c20b819e86891570c696d249b7cc5b0738039e2b2cfeb557eeae4f1699e
theorem rule_64b1b8daf68ff3e4aafdc52620d452e0729612b415a70d96e7ae9b46862b950f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,5],[4,2]]⟩ (by decide)
#print axioms rule_64b1b8daf68ff3e4aafdc52620d452e0729612b415a70d96e7ae9b46862b950f
theorem rule_64b23c27f64fa4237dec1b7c11d43c8e01aa568ce5e9fbd8f0631d9fb87da613 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_64b23c27f64fa4237dec1b7c11d43c8e01aa568ce5e9fbd8f0631d9fb87da613
theorem rule_64b241aeb3038dcf86b8d2ded3cb45fc13dfd904dbe1cedf1e3787155a058acb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,11,10,3,11],[12,13,14,7,7,5],[14,7,8,4,2,1]]⟩ := renews _ ⟨[0,12,13,14,7,7,5,7,8,4,2,1],[[12,2,11,10,3,11]]⟩ (by decide)
#print axioms rule_64b241aeb3038dcf86b8d2ded3cb45fc13dfd904dbe1cedf1e3787155a058acb
theorem rule_64b2d2257274f13bfa5f0fe3c88d66c7d618be31bec407b01fa4d7d746481a3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,13,11],[14,13,11,8,11,5]]⟩ := renews _ ⟨[0,13,11,3,13,11,14,11,8,11,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_64b2d2257274f13bfa5f0fe3c88d66c7d618be31bec407b01fa4d7d746481a3f
theorem rule_64b3512310ecae6605245290cd5ffda943dcf3af88c44066defb156ef14ed8e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[8,3,7],[8,9,6]]⟩ := renews _ ⟨[0,2,6,7,8,3],[[8,9,6]]⟩ (by decide)
#print axioms rule_64b3512310ecae6605245290cd5ffda943dcf3af88c44066defb156ef14ed8e0
theorem rule_64b39c3b416926402436d6c0ad80bbe9937ec303f13ef9d6c0a7183f46b9f3aa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[4,1,3],[5,6,4],[6,5,3]]⟩ := renews _ ⟨[0,4,1,3,2,6],[[5,6,4],[6,5,3]]⟩ (by decide)
#print axioms rule_64b39c3b416926402436d6c0ad80bbe9937ec303f13ef9d6c0a7183f46b9f3aa
def goal_64b3ea1fbcf1a86400d7c38c37cfc27e519ffed5eecf8664a30d206770ace376 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,1],[1,4,2],[1,4,4],[4,3,3]]⟩
theorem rule_64b3f2bb55d8355c8861402257069bd4d54d77b23e013e238242d4050b56ddc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[1,10,8,11,9,11],[4,12,11,9,3,6],[7,8,12,3,5,8]]⟩ := renews _ ⟨[0,1,10,8,11,9,11,4,12,3,6],[[7,8,12,3,5,8]]⟩ (by decide)
#print axioms rule_64b3f2bb55d8355c8861402257069bd4d54d77b23e013e238242d4050b56ddc6
def goal_64b558e60fc919284a09b850d3d61719a69820f743a792b7e7606cdfdf3888d0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[1,6,4],[3,6,2],[5,6,2]]⟩
theorem rule_64b5685010732b55aa9a710a0799f88fba239ff1fa96139010692891635d2204 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[5,9,5,9,5,5],[12,13,10,4,13,14],[15,16,14,13,8,13]]⟩ := renews _ ⟨[0,15,16,14,13,8,13,12,10,4,13,14],[[5,9,5,9,5,5]]⟩ (by decide)
#print axioms rule_64b5685010732b55aa9a710a0799f88fba239ff1fa96139010692891635d2204
theorem rule_64b5b0375e4651eb347c288c3b41a8a3afc951e807d3a8684fb1c44572acf04f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_64b5b0375e4651eb347c288c3b41a8a3afc951e807d3a8684fb1c44572acf04f
theorem rule_64b60d81e736f8654288b8e9f384180e02f90a07517e97227798c8bd1642de18 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[3,5],[5,5],[6,1],[7,5],[7,6]]⟩ := renews _ ⟨[0,3,5,5,7],[[6,1],[7,6]]⟩ (by decide)
#print axioms rule_64b60d81e736f8654288b8e9f384180e02f90a07517e97227798c8bd1642de18
theorem rule_64b65037123477361fb950df42326e8e69648f3b40c41889e738ab569014ce89 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,8],[11,12,9,9,10]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[11,12,9,9,10]]⟩ (by decide)
#print axioms rule_64b65037123477361fb950df42326e8e69648f3b40c41889e738ab569014ce89
theorem rule_64b6ac581ed1a7bb655be1cf7b4ab0f0ac58dd96fb33dadb11479216684401fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,9,9,17],[17,16,17,3,4,17,6]]⟩ := renews _ ⟨[0,17,16,3,4,17,6,8,13,9,9,9,17],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_64b6ac581ed1a7bb655be1cf7b4ab0f0ac58dd96fb33dadb11479216684401fa
theorem rule_64b6f32a84454b44852baea0032cb345feeb884db78509a1150755721ceb0f5f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,2,3],[6,3,4],[6,5,4]]⟩ := renews _ ⟨[0,1,5,2,2,3],[[6,3,4],[6,5,4]]⟩ (by decide)
#print axioms rule_64b6f32a84454b44852baea0032cb345feeb884db78509a1150755721ceb0f5f
def goal_64b718ca641751d00db577fab3378783c6a79078f32caf50ed351928bbabc24d : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,3,2],[3,2,2]]⟩
theorem rule_64b71ae81b707d9dd6d4a261d8c20819dc2d7eda5341a6510729615424d56faa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[2,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_64b71ae81b707d9dd6d4a261d8c20819dc2d7eda5341a6510729615424d56faa
theorem rule_64b74b570fc90fff75ea4886a085df736df4484f299e5892f860b37cdde8e399 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,7,8,1,1,9],[10,11,12,1,13,1]],[[14,2,14,15,7,15],[14,4,1,16,4,16],[14,17,18,5,5,17],[15,10,7,15,10,17],[16,4,13,16,15,9],[17,9,9,16,16,4]]⟩ := renews _ ⟨[0,16,4,13,15,9,17,9,9,4,14,4,1,4],[[14,2,14,15,7,15],[14,17,18,5,5,17],[15,10,7,15,10,17]]⟩ (by decide)
#print axioms rule_64b74b570fc90fff75ea4886a085df736df4484f299e5892f860b37cdde8e399
theorem rule_64b8106aec8e0c5cd474eb167cc32341136709037afe34c58b2a80577863915c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,6,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_64b8106aec8e0c5cd474eb167cc32341136709037afe34c58b2a80577863915c
def goal_64b8258ea0bfe5864fd0d87141592b6c8101a8794a7d2b87f5c79ad6f26e52ec : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,3,5],[3,1,1],[5,4,4]]⟩
def goal_64b921c3672cf5077829e936b5e1560ee9ee275ca6b19b6ba43c226c4c523e9d : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,2],[3,4],[4,4]]⟩
theorem rule_64b9b3cf40c2571bae96b07c2b91d6e56c8c66faf5163db4c1a512e7e0361eda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,12,11,8,4,2],[12,11,12,3,14,5]]⟩ := renews _ ⟨[0,12,11,3,14,5,8,11,8,4,2],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_64b9b3cf40c2571bae96b07c2b91d6e56c8c66faf5163db4c1a512e7e0361eda
theorem rule_64b9f3988f8cb32d4e3a7d419422509d9c8ccf3aaf9be4879e658a8f55c88119 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,4,5],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,1],[1,4,5],[2,5,3]]⟩ (by decide)
#print axioms rule_64b9f3988f8cb32d4e3a7d419422509d9c8ccf3aaf9be4879e658a8f55c88119
theorem rule_64ba0089a8d065f97869bccdd2a11119500556874d845f70dace4dfa29d6bf89 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[3,3,7,3],[3,7,8,1],[6,6,9,2],[7,3,1,1]]⟩ := renews _ ⟨[0,3,7,8,1,3,1],[[3,3,7,3],[6,6,9,2]]⟩ (by decide)
#print axioms rule_64ba0089a8d065f97869bccdd2a11119500556874d845f70dace4dfa29d6bf89
def goal_64ba337bb1369b20ab45d873c9f5f6296885fad92bc865d9d0550d5609249c12 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,1],[5,3,6],[7,3,1]]⟩
theorem rule_64ba3a13fc3c9ff1258cbb01cb03abda6d5880e9652809e973e65e8f600c0b6b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[7,2,2,12,5,12],[12,12,8,5,6,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,8],[[12,12,8,5,6,11]]⟩ (by decide)
#print axioms rule_64ba3a13fc3c9ff1258cbb01cb03abda6d5880e9652809e973e65e8f600c0b6b
def goal_64bab323ff450a9348924d2b423b77121ee24253277a14fd17cfff47c347b16c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,3],[6,6,4]]⟩
theorem rule_64bb05f3851be6e48ba66b1f9806a52e5993caef5f4e48b5884c6c187a62c0ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,9,13,11,6],[15,13,15,3,15,5,12]]⟩ := renews _ ⟨[0,15,13,3,15,5,12,8,13,9,13,11,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_64bb05f3851be6e48ba66b1f9806a52e5993caef5f4e48b5884c6c187a62c0ba
def goal_64bb31330f2344147c73d25bda3d957eea04234650bb9b6725f591b8d28bf778 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,4],[2,1,4],[3,5,4]]⟩
def goal_64bb49eb66e39756ca9e1aed6a65a2440f415cfe94ac2de2f1e49b50bad07374 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,2],[3,4,1],[3,4,2],[4,4,2],[5,4,2]]⟩
theorem rule_64bb6c22cc7bfdd2a82ffee42ffeb5bf1835df6e921282f17d1abe533fe434b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,6,12,5,12,13],[14,7,12,13,14,9],[15,14,13,12,12,10],[15,16,4,13,13,11]]⟩ := renews _ ⟨[0,11,6,12,5,12,13,15,16,4,13,11],[[14,7,12,13,14,9],[15,14,13,12,12,10]]⟩ (by decide)
#print axioms rule_64bb6c22cc7bfdd2a82ffee42ffeb5bf1835df6e921282f17d1abe533fe434b7
def goal_64bb83ec38028162803d599ce8b2e3e08fe8022ff586281f90decab74f9c34dd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[4,2,5],[4,5,2],[5,3,1]]⟩
def goal_64bc7fa0c137adbc5c556ce7c1c735d174085651c6f85dd8a5dff7d64f925165 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[5,3]]⟩
theorem rule_64bcdec4f847934883dba3bfcdb0215fa7a4e0572b47c3369eff2b18764a0283 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_64bcdec4f847934883dba3bfcdb0215fa7a4e0572b47c3369eff2b18764a0283
theorem rule_64bd26df46e8188d4b5febb67e6b2c8f10e761c6295117c04092f3e4bdc377c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[11,13,13,11,11,13],[12,14,11,8,8,11],[14,15,14,3,4,6]]⟩ := renews _ ⟨[0,14,15,3,4,6,12,11,8,8,11],[[7,11,7,12,11,11],[11,13,13,11,11,13]]⟩ (by decide)
#print axioms rule_64bd26df46e8188d4b5febb67e6b2c8f10e761c6295117c04092f3e4bdc377c8
def goal_64bd61ed6fef014b2c87aa2f2ff75ca0b292f62efc2220fdaeb452bec320740b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,1],[2,2,3],[3,6,4],[6,5,6]]⟩
theorem rule_64bd861d643ee1cee91b9b2060c1ad814d5bbae080cb21cf8a6e2a6401a9b077 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,3,4],[8,3,5,2],[9,7,10,6]]⟩ := renews _ ⟨[0,8,3,5,2,5,3,4],[[9,7,10,6]]⟩ (by decide)
#print axioms rule_64bd861d643ee1cee91b9b2060c1ad814d5bbae080cb21cf8a6e2a6401a9b077
theorem rule_64bdc3fceb1a4ecb00e7713207abd2c5e1edf64b211ad5a170d216e6023e96e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,4,8],[8,13,11,8,14,3],[13,11,13,3,14,5]]⟩ := renews _ ⟨[0,13,11,3,14,5,8,11,8,14,3],[[7,11,7,12,4,8]]⟩ (by decide)
#print axioms rule_64bdc3fceb1a4ecb00e7713207abd2c5e1edf64b211ad5a170d216e6023e96e1
theorem rule_64bdeae399ae9357c95cc68f0e1fa1982533bdd4879264d32385d6d4480fd605 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,3,4,7],[1,3,8,8],[9,1,2,1]]⟩ := renews _ ⟨[0,1,3,4,7,1,8,8],[[9,1,2,1]]⟩ (by decide)
#print axioms rule_64bdeae399ae9357c95cc68f0e1fa1982533bdd4879264d32385d6d4480fd605
def goal_64be27513fd71bf909bdc5a239b0ad9acfbd6cb47653958fde845f774bf74355 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,1],[1,1,3],[1,1,3],[1,3,2]]⟩
theorem rule_64be39506d21ecd7d88cb12356911c97316c29862dbe086b627a01c8bcbbbb1b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,11,9,9,8],[11,10,11,12,4]]⟩ := renews _ ⟨[0,11,10,12,4,10,9,9,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_64be39506d21ecd7d88cb12356911c97316c29862dbe086b627a01c8bcbbbb1b
theorem rule_64be7b9dc849dfbcbcb5de1e0d9896818b87422c98a3dfbd6c7d0807da608670 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[3,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,5],[[2,3],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_64be7b9dc849dfbcbcb5de1e0d9896818b87422c98a3dfbd6c7d0807da608670
theorem rule_64be8822011f218f9f0379bc281772d02e52ab160950fe1bfaa86fff5b34ead7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_64be8822011f218f9f0379bc281772d02e52ab160950fe1bfaa86fff5b34ead7
theorem rule_64becd84302f5f2a043fa3071e25b029b14012736d5d596ec3640f7e84c7b4ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,16],[9,18,15,10,11,15,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,11,15,13,14],[[9,15,9,15,16,12,17,16]]⟩ (by decide)
#print axioms rule_64becd84302f5f2a043fa3071e25b029b14012736d5d596ec3640f7e84c7b4ba
theorem rule_64bf231ae760c2c68339eeab09086c752d574bb0517ed146931dde13bebae945 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[10,9,8,1,3],[11,11,12,13,5],[11,14,9,11,11]]⟩ := renews _ ⟨[0,11,14,9,11,11,11,12,13,5],[[10,9,8,1,3]]⟩ (by decide)
#print axioms rule_64bf231ae760c2c68339eeab09086c752d574bb0517ed146931dde13bebae945
def goal_64bf2e0aead9b5604ee87b84b2e0e02431d2a383dd2f7550406adec0e00caf5b : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[1,4,5,8],[1,8,2,8],[2,7,3,8]]⟩
def goal_64bf32f41fdd50741d66adb76132fc0d47535e58455915cf4691b0f95558e2d7 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,4],[4,6,4],[6,6,5]]⟩
theorem rule_64c016e41db9133ef71418e036941272201f507d3f15867ee1ebc13fb0254531 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,8],[5,9,7,1],[9,8,4,9]]⟩ := renews _ ⟨[0,5,9,7,1,8,4,9],[[4,8,3,8]]⟩ (by decide)
#print axioms rule_64c016e41db9133ef71418e036941272201f507d3f15867ee1ebc13fb0254531
theorem rule_64c032414aaa97d1650b26a7c933e542c55aab9eba4c235278f5d65f04545366 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,10,9],[6,11,6,12,11],[7,13,11,7,8],[13,14,13,3,4]]⟩ := renews _ ⟨[0,13,14,3,4,7,11,7,8],[[1,9,1,10,9],[6,11,6,12,11]]⟩ (by decide)
#print axioms rule_64c032414aaa97d1650b26a7c933e542c55aab9eba4c235278f5d65f04545366
def goal_64c0784be5c1704deca42f98f4831c29a4556cdd9394d212af7db205d37edba2 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,1,1],[3,2,2],[4,2,1],[4,3,2]]⟩
def goal_64c0d73b26395dd6dfa7ec4858dcb9654e75a0e3d67b811ba32527dca1f76617 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,1],[4,3]]⟩
theorem rule_64c10774461e007bfd0e5f9d06a97ec34e262802554c4ac7ca21d725422d8863 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,2],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_64c10774461e007bfd0e5f9d06a97ec34e262802554c4ac7ca21d725422d8863
def goal_64c107bacdda566346e022c4d3d30803d15df0c28dd26cf29c4b0cc5db3efbb5 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[2,2,2]]⟩
theorem rule_64c118a7fdbd43aa62bb37334a76bb6259ec007e3a9368eea70e6d7e45a3cd14 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[5,4]]⟩ := fixed _ rfl
#print axioms rule_64c118a7fdbd43aa62bb37334a76bb6259ec007e3a9368eea70e6d7e45a3cd14
theorem rule_64c154f0479cf78e059047a97dbf41762f5ce0cd556b8dcca50677cd1f8149e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16],[16,17,16,15,16,15,17]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[16,17,16,15,16,15,17]]⟩ (by decide)
#print axioms rule_64c154f0479cf78e059047a97dbf41762f5ce0cd556b8dcca50677cd1f8149e9
theorem rule_64c1c6a3f74bebb4c93191cdee0ad64a82868f0e17786a6c06db3e0aa829fdc4 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[3,1],[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_64c1c6a3f74bebb4c93191cdee0ad64a82868f0e17786a6c06db3e0aa829fdc4
theorem rule_64c23ad7f93e62cb239361b33ff84b50068e836f22e4d2829a68dd546a1abb10 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_64c23ad7f93e62cb239361b33ff84b50068e836f22e4d2829a68dd546a1abb10
theorem rule_64c2652021102efce8d9aed107dbf0421f2a27d5ea8e491ae576bc06178f0d89 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[3,5,1],[3,6,4],[6,3,1]]⟩ := renews _ ⟨[0,3,5,1,6,3],[[2,5,2],[3,6,4]]⟩ (by decide)
#print axioms rule_64c2652021102efce8d9aed107dbf0421f2a27d5ea8e491ae576bc06178f0d89
theorem rule_64c2fd8b09dfd3167d1682ed2b1247d27f5c6cd3bdd9b57d39bdc138e3b731d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[5,3,6],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,5,6],[[1,1,1]]⟩ (by decide)
#print axioms rule_64c2fd8b09dfd3167d1682ed2b1247d27f5c6cd3bdd9b57d39bdc138e3b731d5
theorem rule_64c373358e5ac52c3f6e5e4bfc1b75d025b1c0c4fde0d070f4a9880f8d3e27b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[2,7,9,10],[5,6,11,11],[11,4,8,1]]⟩ := renews _ ⟨[0,5,6,11,11,4,8,1],[[1,1,8,1],[2,7,9,10]]⟩ (by decide)
#print axioms rule_64c373358e5ac52c3f6e5e4bfc1b75d025b1c0c4fde0d070f4a9880f8d3e27b8
def goal_64c37f56467fe6cc81f5566e78bbd0299b83a490719bd6212e8d4d037d24e562 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,5,3],[3,3,3],[4,2,1]]⟩
def goal_64c38c83a8b4517374e48804e93a1f41ab8f3d6e18aa344aa1a369178b78ef93 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,3],[7,3,7]]⟩
theorem rule_64c38d00e807b3ddf48735d89dd0a36611c51b041e4530cdd022df2b3cb0e098 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[3,5,4]]⟩ := renews _ ⟨[0,3,3,5,4],[[1,5,4]]⟩ (by decide)
#print axioms rule_64c38d00e807b3ddf48735d89dd0a36611c51b041e4530cdd022df2b3cb0e098
theorem rule_64c491dd70cf50e0c6403f11b392b991037509f18b7e01595dca2da772a9df60 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,2],[3,7,6]]⟩ := renews _ ⟨[0,3,7,2,3,6],[[3,1,6]]⟩ (by decide)
#print axioms rule_64c491dd70cf50e0c6403f11b392b991037509f18b7e01595dca2da772a9df60
theorem rule_64c4997b9f1f4857ce09b26ff5ea16d9a0cdc82b008f935eb438fba242ed09c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,2],[9,8,9,4],[10,4,10,7]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,4],[[8,2,9,2],[10,4,10,7]]⟩ (by decide)
#print axioms rule_64c4997b9f1f4857ce09b26ff5ea16d9a0cdc82b008f935eb438fba242ed09c2
theorem rule_64c4dc7ea5da0ad6df51934e8e404d64be1ceb31226912c5053749243414f691 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,7,5],[8,2,6],[9,4,3]]⟩ := renews _ ⟨[0,5,6,7,6,5],[[8,2,6],[9,4,3]]⟩ (by decide)
#print axioms rule_64c4dc7ea5da0ad6df51934e8e404d64be1ceb31226912c5053749243414f691
theorem rule_64c4e895999fc3e14e3dc06a3cffda6f3953d7565ed08b6af0a659694470ced7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,3],[10,5,5,11],[10,8,9,3]]⟩ := renews _ ⟨[0,1,8,9,3,10,8,3],[[10,5,5,11]]⟩ (by decide)
#print axioms rule_64c4e895999fc3e14e3dc06a3cffda6f3953d7565ed08b6af0a659694470ced7
theorem rule_64c5197117fe1c4484bdacc70beaff1280471c305e4d18ca7895be377e79154b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_64c5197117fe1c4484bdacc70beaff1280471c305e4d18ca7895be377e79154b
theorem rule_64c53db66f40b8bc96b4fc549cf519b4d28ca731e1decd9fdd55db25b60050a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[2,8,3,3],[4,7,4,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[2,8,3,3],[4,7,4,6]]⟩ (by decide)
#print axioms rule_64c53db66f40b8bc96b4fc549cf519b4d28ca731e1decd9fdd55db25b60050a5
theorem rule_64c568ccf5c6113385ac9d5d434df03bdc2c66564b77e8bd60bd09dfda877349 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[3,6,6,1],[5,5,3,3],[6,1,4,7]]⟩ := renews _ ⟨[0,3,6,6,1,4,7],[[5,5,3,3]]⟩ (by decide)
#print axioms rule_64c568ccf5c6113385ac9d5d434df03bdc2c66564b77e8bd60bd09dfda877349
theorem rule_64c5cc431410b1ed988c817c46df24aef9f577e4072d5aadebc440456b1a6f6a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,13,11,9],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,9],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_64c5cc431410b1ed988c817c46df24aef9f577e4072d5aadebc440456b1a6f6a
def goal_64c65a6ab6180965984b5fd2331e21796c81a04ee9d97a26a30a5d38bae48a20 : Prop := Universal ⟨[[1,1,2],[3,1,4],[4,3,4]],[[1,2,4],[1,4,2],[2,5,5],[4,2,2],[5,3,3]]⟩
theorem rule_64c6ea12176f1af176329b2a9c5dc2c561536e1eb17baf1554754326e58c2c06 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[2,6,4],[5,4,6]]⟩ := renews _ ⟨[0,2,1,1,6,4],[[5,4,6]]⟩ (by decide)
#print axioms rule_64c6ea12176f1af176329b2a9c5dc2c561536e1eb17baf1554754326e58c2c06
def goal_64c7155cf0988087fe4090d5894d9c0320df4cd10f68ae298790b68434d6ddf6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[2,6,3],[4,1,7],[5,4,4],[6,2,1]]⟩
theorem rule_64c72426671f4c413bcb1f5a730accb3191787633773cae26eead88ace110696 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_64c72426671f4c413bcb1f5a730accb3191787633773cae26eead88ace110696
theorem rule_64c757f67d54512e1da570c146778da331ee20152da0d69551e3061d7dd6e24f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,1]],[[1,4,5,1],[6,1,7,6],[7,2,3,7],[7,7,2,7]]⟩ := renews _ ⟨[0,7,2,3,7,7,2],[[1,4,5,1],[6,1,7,6]]⟩ (by decide)
#print axioms rule_64c757f67d54512e1da570c146778da331ee20152da0d69551e3061d7dd6e24f
theorem rule_64c827cba3740a3c0922fd292e2093e250f274dde243c20c7fa2217d913d308f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,5,1,11],[2,11,2,9,12],[5,8,3,1,13],[10,2,4,10,12]]⟩ := renews _ ⟨[0,1,10,5,1,11,2,2,9,12],[[5,8,3,1,13],[10,2,4,10,12]]⟩ (by decide)
#print axioms rule_64c827cba3740a3c0922fd292e2093e250f274dde243c20c7fa2217d913d308f
def goal_64c82d3a7cb3f717a22f71cc5286684369a5519e47cfea4d8e3ef3b6314c570f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[3,5,1],[3,5,4],[4,4,6],[5,4,5]]⟩
theorem rule_64c896d1f29b281ff0bf4dc1eedb93e76089469c42495028b5ad699579abc768 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_64c896d1f29b281ff0bf4dc1eedb93e76089469c42495028b5ad699579abc768
theorem rule_64c9472530a3ccb073afb374a7b8003cd950bffd4b645e36cb93ac18f82fda30 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_64c9472530a3ccb073afb374a7b8003cd950bffd4b645e36cb93ac18f82fda30
theorem rule_64c9f686c8a2fc9a16b1894ed4ee349fe33b8121d1abbda948b6212378019797 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,2],[6,3]]⟩ := renews _ ⟨[0,6,3,4],[[5,2],[5,2]]⟩ (by decide)
#print axioms rule_64c9f686c8a2fc9a16b1894ed4ee349fe33b8121d1abbda948b6212378019797
theorem rule_64ca2ada47693ed5df7d4ce099f3de79b0dac19509a6eaea12e83c62451a9a8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[17,18,15,10,11,12,13,14],[18,17,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,17,15,10,11,12,13,14],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_64ca2ada47693ed5df7d4ce099f3de79b0dac19509a6eaea12e83c62451a9a8b
def goal_64ca41f557cc9ca194a4b517ddd167b5d7c1891b82ba8576637c5f6d7da89b3a : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5]]⟩
theorem rule_64cb3beeb798c46de8a8b22f8fca00b5639c517809bff153f44651ffe21eca4b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[4,3],[5,2]]⟩ (by decide)
#print axioms rule_64cb3beeb798c46de8a8b22f8fca00b5639c517809bff153f44651ffe21eca4b
theorem rule_64cb761dda2d2a7a84f3a738c3a02d9e3c1e45cfabec98ffc91bdfab7bf1cbed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,9,12,12,5,13],[7,10,3,10,10,3],[14,10,8,15,12,12]]⟩ := renews _ ⟨[0,14,10,8,15,12,12,1,9,12,5,13],[[7,10,3,10,10,3]]⟩ (by decide)
#print axioms rule_64cb761dda2d2a7a84f3a738c3a02d9e3c1e45cfabec98ffc91bdfab7bf1cbed
theorem rule_64cc28f95ef6e0c3eaa61cfd38c745b3c69b6036606c2d0904bbbe7ed252e581 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,6,9,10]],[[2,7,11,12,13,12],[10,1,1,2,6,6],[12,12,12,12,7,12]]⟩ := renews _ ⟨[0,2,7,11,12,13,12,12,12,7,12],[[10,1,1,2,6,6]]⟩ (by decide)
#print axioms rule_64cc28f95ef6e0c3eaa61cfd38c745b3c69b6036606c2d0904bbbe7ed252e581
theorem rule_64cc2f5a201f7e3975d0d8ddcd98f5a078fbacd24a3fbd6e9011bb858a951e9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,11,14,14],[13,12,13,13,4,5]]⟩ := renews _ ⟨[0,13,12,13,4,5,7,11,11,14,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_64cc2f5a201f7e3975d0d8ddcd98f5a078fbacd24a3fbd6e9011bb858a951e9d
theorem rule_64cc38ac74b455ed6fbf4233199fd2744a4bd956638045f21450d571e86a1c44 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_64cc38ac74b455ed6fbf4233199fd2744a4bd956638045f21450d571e86a1c44
theorem rule_64cc3be09c565360be27933a228dc1b0a3e7e224d5c6b89ff3eace9726bafaf1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[14,11,14,3,4,5],[14,15,15,14,15,14]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[14,15,15,14,15,14]]⟩ (by decide)
#print axioms rule_64cc3be09c565360be27933a228dc1b0a3e7e224d5c6b89ff3eace9726bafaf1
def goal_64cc722d69ec183e7c30a18b5078cbde4f84ad4ef62527d3c3e6c0c09a8bcf6d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,6,6],[6,4,3]]⟩
def goal_64cccc62ae77986c703992515cca123414d704b48aceac5ff67f5aacf843f228 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[2,3],[3,2]]⟩
theorem rule_64cd2388257cc7b9ea32f7749f7659bbc421df153be727299b43adc7295a5307 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,5,5,11,5,11],[12,6,13,4,10,13],[13,12,14,15,13,2]]⟩ := renews _ ⟨[0,12,6,13,4,10,13,12,14,15,13,2],[[11,5,5,11,5,11]]⟩ (by decide)
#print axioms rule_64cd2388257cc7b9ea32f7749f7659bbc421df153be727299b43adc7295a5307
def goal_64ce95d333035f6f7cfd1ec0b654762b2699eacd39735fb5c311fab48bb12602 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,4],[4,4],[5,1],[5,2]]⟩
theorem rule_64cec4e7d8529492622ade35e324220a454ed5fb0d62556181b7a66e9ccbdeb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[18,17,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,18,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_64cec4e7d8529492622ade35e324220a454ed5fb0d62556181b7a66e9ccbdeb8
def goal_64ceeba113a9c9e2efb9e977d1e7289ee56727cc393e65f34e38510fb975df76 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[5,2,6],[5,5,7],[6,5,5]]⟩
def goal_64cf59e7980249e83d8b5bbd330511f36d53d57538df679ef0513757ae379d87 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,1],[4,6,2],[6,4,5]]⟩
def goal_64cf6646f67fb3225a9ccab81feee3bca91113a373e61e601889637d9787c8a4 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,3],[3,1,4],[3,2,1],[4,4,4]]⟩
theorem rule_64cf733a54db682afd1b2b7474bf8bb46a14f943fafb16193df4dc6e282d9fc7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,11],[11,9,11,3,5]]⟩ := renews _ ⟨[0,11,9,3,5,7,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_64cf733a54db682afd1b2b7474bf8bb46a14f943fafb16193df4dc6e282d9fc7
theorem rule_64cf75eda5869dbe649990fab6b160649fd7c17ee32b7462d50e7fbfd48cfb69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,5,13],[7,12,11,8,4,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,4,10],[[7,11,7,12,5,13]]⟩ (by decide)
#print axioms rule_64cf75eda5869dbe649990fab6b160649fd7c17ee32b7462d50e7fbfd48cfb69
def goal_64cf7a3017df03966b9e6fd33d78e1d953954a5d8576c3078307d5aa509c73e8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[6,7,2],[8,6,4]]⟩
def goal_64cfe45a18a7ff9b5a8cd61af1d6903c8614abd08cf6dce9e730cdeb2bbdb09e : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,2],[2,3,4],[3,2,2],[3,4,1]]⟩
def goal_64d135af75443e735bfc31cfca9d6ffad882fdd69d6acb2c95c5f957ac5ea2b3 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,3],[5,2,3],[5,3,5]]⟩
theorem rule_64d136dbd3701cffde2b54d6caad839b4906515be84b36af823f6267addc7b4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,3,14],[12,11,12,3,9,5]]⟩ := renews _ ⟨[0,12,11,3,9,5,7,11,8,3,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_64d136dbd3701cffde2b54d6caad839b4906515be84b36af823f6267addc7b4d
def goal_64d14231007f3f5a4a9066464ec961f4b7f66f6cfb1b73db496e9a9b101b7b25 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,5],[3,1],[6,4]]⟩
theorem rule_64d2a9bd48462ee7b96d6055628e90ad8cf12db7b344f5001e7a184245516b99 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[10,7,3,8,8],[11,11,10,3,12],[13,13,10,12,11]]⟩ := renews _ ⟨[0,13,13,10,12,11,11,10,3,12],[[10,7,3,8,8]]⟩ (by decide)
#print axioms rule_64d2a9bd48462ee7b96d6055628e90ad8cf12db7b344f5001e7a184245516b99
theorem rule_64d388dc33510a458c00501e0e5860902e9a4faadfc0a389506e918fc8726342 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,13],[12,13,12,3,12,4]]⟩ := renews _ ⟨[0,12,13,3,12,4,8,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_64d388dc33510a458c00501e0e5860902e9a4faadfc0a389506e918fc8726342
def goal_64d3c0f015b610c5443b0fb99a786e7b357c275f42d98f41711f792dd1298c9b : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,3],[6,7]]⟩
theorem rule_64d3c35d29cd0397c47a1f28d64dee495d308e17533c09d65f347ebf12293af7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,5,4],[4,7,1],[6,3,6]]⟩ := renews _ ⟨[0,1,1,6,6,3],[[4,5,4],[4,7,1]]⟩ (by decide)
#print axioms rule_64d3c35d29cd0397c47a1f28d64dee495d308e17533c09d65f347ebf12293af7
theorem rule_64d46683c4852536c35cbcf769fe3cef0b8e8bdb733f8186ad2574a0d27120ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[3,6,5],[6,6,2]]⟩ := renews _ ⟨[0,3,6,5,6,2],[[3,1,4]]⟩ (by decide)
#print axioms rule_64d46683c4852536c35cbcf769fe3cef0b8e8bdb733f8186ad2574a0d27120ec
theorem rule_64d48d7d48276a5c11cf033f322d19c77ecbaeb63c52130d16146bd6ca9458d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,9,9],[10,2,3,8],[10,9,2,7]]⟩ := renews _ ⟨[0,7,8,9,9,10,2,7],[[10,2,3,8]]⟩ (by decide)
#print axioms rule_64d48d7d48276a5c11cf033f322d19c77ecbaeb63c52130d16146bd6ca9458d6
theorem rule_64d52bebbb416658a91faad117d4dee3640f1e0be99174bbc00611b30088a6fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,8,20,21,21,18],[19,17,20,20,8,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,8,20,21,21],[[7,16,7,16,4,17],[19,17,20,20,8,16]]⟩ (by decide)
#print axioms rule_64d52bebbb416658a91faad117d4dee3640f1e0be99174bbc00611b30088a6fe
def goal_64d5bf1d3e851ddce612cdf7151fb879cd3442b772c545d21718ea9fa0dca2a7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,3],[4,5]]⟩
theorem rule_64d5d2e8b7e9247c064d5d49fea7976212c671386d3d7dc138e6988a555f5b42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_64d5d2e8b7e9247c064d5d49fea7976212c671386d3d7dc138e6988a555f5b42
theorem rule_64d62619e1d87d847ecb6a76f03214324862aafc99f19fa5bf66cbe613a813b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,9,1],[3,11,2,5,11,10],[11,11,3,3,3,9]]⟩ := renews _ ⟨[0,11,11,3,3,3,9,2,5,11,10],[[1,8,1,7,9,1]]⟩ (by decide)
#print axioms rule_64d62619e1d87d847ecb6a76f03214324862aafc99f19fa5bf66cbe613a813b3
theorem rule_64d6687a778071d7d2d36dfe5aca144fc982fe6dd35d3ee9d6077b568cddcb7b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,1],[15,15,12,4,15,4]]⟩ := renews _ ⟨[0,15,15,12,4,15,4,7,13,1,13,14],[[13,10,9,8,15,1]]⟩ (by decide)
#print axioms rule_64d6687a778071d7d2d36dfe5aca144fc982fe6dd35d3ee9d6077b568cddcb7b
theorem rule_64d6eee18ef707936a170b2b2c54581277a8ad0de46981196c83150c35af3daf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,2],[1,4,3],[2,5,1],[5,2,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,2,2],[1,4,3]]⟩ (by decide)
#print axioms rule_64d6eee18ef707936a170b2b2c54581277a8ad0de46981196c83150c35af3daf
theorem rule_64d7da13ef6bd351e8ba8945c4407f787226daeffcdf09e4f69ce70bae81fe17 : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_64d7da13ef6bd351e8ba8945c4407f787226daeffcdf09e4f69ce70bae81fe17
def goal_64d8016ef4fb0cc7843505f92eb12ac16822c34ef6a3c109c39fa504a14521fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,6],[6,4,7],[7,3,5]]⟩
theorem rule_64d807d1717ffe1a7ed2b296c4680990e5221aed91808d864b870a02669b5d98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[8,13,11,8,9,13],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,9,13],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_64d807d1717ffe1a7ed2b296c4680990e5221aed91808d864b870a02669b5d98
theorem rule_64d8463f5e5345a2da08c3827d874bdd2e1f4c47623af75dd9ec41a07a1114e3 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[3,4],[4,5],[4,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_64d8463f5e5345a2da08c3827d874bdd2e1f4c47623af75dd9ec41a07a1114e3
theorem rule_64d864d693a07fe14ec2ac7b8ffc86a5bb2bd9c3747c3c931097d40ce3d03833 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,3,9,10]],[[7,4,3,2,11,5],[11,1,11,11,11,4],[11,6,1,11,5,1]]⟩ := renews _ ⟨[0,11,1,11,11,11,4,6,1,5,1],[[7,4,3,2,11,5]]⟩ (by decide)
#print axioms rule_64d864d693a07fe14ec2ac7b8ffc86a5bb2bd9c3747c3c931097d40ce3d03833
def goal_64d86f2a4fc5057b8366451096785e2ace76d03f25441c50793c871d799b70f7 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[3,2],[3,3]]⟩
theorem rule_64d8e8fc48354a0b9a6c6108c4cfc6488053116f957a36e0a9e671aacbda7c12 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[5,7,6],[8,7,5]]⟩ := renews _ ⟨[0,5,7,6,3,2],[[8,7,5]]⟩ (by decide)
#print axioms rule_64d8e8fc48354a0b9a6c6108c4cfc6488053116f957a36e0a9e671aacbda7c12
def goal_64d8f27a02dca3e30a9a6a336ab8d3815122dc2c342ee2ee5d89feefdceb8d85 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,3,3],[3,1,3]]⟩
theorem rule_64d94732103c21dfd749f22acf51f041adc4612a1f03b93f38f9079b60d24cd1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,11,2],[6,12,9,12,7],[8,11,8,7,12],[11,10,11,2,8]]⟩ := renews _ ⟨[0,11,10,11,2,8,8,8,7,12],[[1,10,1,11,2],[6,12,9,12,7]]⟩ (by decide)
#print axioms rule_64d94732103c21dfd749f22acf51f041adc4612a1f03b93f38f9079b60d24cd1
theorem rule_64d96df36658cac922124cf60b9029dce6dac17a5b585a9c8ab95043b3833270 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[13,13,11,8,11,10],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,13,11,8,11,10],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_64d96df36658cac922124cf60b9029dce6dac17a5b585a9c8ab95043b3833270
theorem rule_64d9c98887afd1317893236949655598d88eaa6a4579979440745251890e379d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[5,3,1],[5,4,5],[5,7,2]]⟩ := renews _ ⟨[0,5,4,5,3,1],[[3,6,6],[5,7,2]]⟩ (by decide)
#print axioms rule_64d9c98887afd1317893236949655598d88eaa6a4579979440745251890e379d
def goal_64da19af23d1f20fc4c841a6a48d4b5a950ce67f8f4eea0f3cbd93bca3ac3dfa : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,4],[1,4,5],[6,2,1],[6,7,5]]⟩
theorem rule_64da3521df6f272724bcd9b473b5d3a9bccbc9b5ace2c25751d639f733891246 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_64da3521df6f272724bcd9b473b5d3a9bccbc9b5ace2c25751d639f733891246
theorem rule_64da9ddcf900663ee106be54f9bb3d950b7400fdb82d61825e1b42fcc326a746 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_64da9ddcf900663ee106be54f9bb3d950b7400fdb82d61825e1b42fcc326a746
theorem rule_64dab79ab23e1a55a6d640d05343c9bc63ccae619a33d82f58ec58bd87b30182 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,2],[9,10,6,4],[11,9,10,6]]⟩ := renews _ ⟨[0,8,2,9,2,11,10,6],[[9,10,6,4]]⟩ (by decide)
#print axioms rule_64dab79ab23e1a55a6d640d05343c9bc63ccae619a33d82f58ec58bd87b30182
theorem rule_64dae34c20d84d74e6bd94ab0dc496a1a6ec41b231b3c85b95dd64526b064250 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_64dae34c20d84d74e6bd94ab0dc496a1a6ec41b231b3c85b95dd64526b064250
theorem rule_64db0599df57530dc76389d70e4dbd9d297e6269c98c6c3482e4ae56496a3d2a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,8,8,4,4,4],[12,2,3,12,13,9],[14,7,12,11,12,13]]⟩ := renews _ ⟨[0,14,7,12,11,12,13,2,3,12,13,9],[[8,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_64db0599df57530dc76389d70e4dbd9d297e6269c98c6c3482e4ae56496a3d2a
theorem rule_64db7cd86bd672d0bd8de37338e7948ce4f3e999065e1d1a769db2d00878ead8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,8,10,9,3],[6,10,10,11,3],[8,7,11,12,5]]⟩ := renews _ ⟨[0,6,10,10,11,3,8,7,12,5],[[6,8,10,9,3]]⟩ (by decide)
#print axioms rule_64db7cd86bd672d0bd8de37338e7948ce4f3e999065e1d1a769db2d00878ead8
theorem rule_64dba60f00481304078d6fb022f294ec1ccc4777fbb591d44d6b869fcce3fa94 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,3,5],[3,4,6],[6,2,6]]⟩ := renews _ ⟨[0,3,3,5,4,6],[[1,6,2],[6,2,6]]⟩ (by decide)
#print axioms rule_64dba60f00481304078d6fb022f294ec1ccc4777fbb591d44d6b869fcce3fa94
theorem rule_64dc2d74d91cd388d5730486f9e4997b188afa426b1a9981a005be7322133917 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[4,5,4],[4,6,5],[6,5,4]]⟩ := renews _ ⟨[0,4,5,4,6,5],[[1,2,3],[6,5,4]]⟩ (by decide)
#print axioms rule_64dc2d74d91cd388d5730486f9e4997b188afa426b1a9981a005be7322133917
theorem rule_64dc71899963d7b5f8d67c8249f6fb6f8b7dbc02817711df3ffbaefcfe610850 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,4,4],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,3,5],[[6,4,4],[7,7,1]]⟩ (by decide)
#print axioms rule_64dc71899963d7b5f8d67c8249f6fb6f8b7dbc02817711df3ffbaefcfe610850
theorem rule_64dce1f1780763309902078cbdb3caed4ebd14f75c645d1379846c58031dabcb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,6,7],[8,4,1,9],[8,9,1,6]]⟩ := renews _ ⟨[0,8,4,1,9,2,6,7],[[8,9,1,6]]⟩ (by decide)
#print axioms rule_64dce1f1780763309902078cbdb3caed4ebd14f75c645d1379846c58031dabcb
theorem rule_64dd13db3c9537d6fe02c42d677339c935b0d95371a1de633fff5d23f9661825 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,6,2,8],[3,2,4,5],[8,9,10,4],[11,9,12,6]]⟩ := renews _ ⟨[0,8,9,10,4,3,2,5],[[2,6,2,8],[11,9,12,6]]⟩ (by decide)
#print axioms rule_64dd13db3c9537d6fe02c42d677339c935b0d95371a1de633fff5d23f9661825
def goal_64dd5e74510b3740a583bd536cefbbed7cc4720c6fd1b34f5563cc2f2966bb56 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,4,6],[3,6,1]]⟩
def goal_64ddbac6a6442ca975bbca6e96adfb11407471ad1b8e51ea9bcc3a69913fd5cd : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,6,1]],[[3,2,2],[3,2,7],[7,6,8],[8,8,6]]⟩
def goal_64ddfac0b467be129a852a8f820d53f39a43ab68e3c7ca650868bcb56bed0e4a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,2],[2,4,6],[5,1,5],[7,8,1]]⟩
theorem rule_64de690bb8263e967980e57d37908ce8b3c8aa2594350b295c8bf1fa565421f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,7,9,7,19],[18,17,20,18,7,16],[19,21,19,3,4,17],[21,19,16,8,9,17]]⟩ := renews _ ⟨[0,19,21,3,4,17,21,16,8,9,17,18,17,7,9,7],[[7,16,7,16,16,17],[18,17,20,18,7,16]]⟩ (by decide)
#print axioms rule_64de690bb8263e967980e57d37908ce8b3c8aa2594350b295c8bf1fa565421f4
theorem rule_64dec00dbaaba318c7e391977231aaea7f11e81e0034fd222ad8df588355be30 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,3,5],[2,5,1],[5,1,2]]⟩ := renews _ ⟨[0,2,3,5,1],[[5,1,2]]⟩ (by decide)
#print axioms rule_64dec00dbaaba318c7e391977231aaea7f11e81e0034fd222ad8df588355be30
def goal_64dee72159251b0e157ec2ba15fa3ba999627729328f9d41c5a870b804cd68ab : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[3,2,1],[4,2,4],[4,3,3]]⟩
theorem rule_64df60929821631d9b9f6519fe2ae4d9d9f2554010c8d679677ba70b0b13a072 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,10,6,6],[10,11,5,1,12],[12,8,1,10,9]]⟩ := renews _ ⟨[0,10,11,5,1,12,8,1,10,9],[[10,1,10,6,6]]⟩ (by decide)
#print axioms rule_64df60929821631d9b9f6519fe2ae4d9d9f2554010c8d679677ba70b0b13a072
theorem rule_64df89aef03a2d40c23e755c7d478ffb9f7d1bfc4561600eec1e6432235df723 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,2,12,13],[14,12,13,6,12,10],[14,14,4,7,13,11],[15,13,12,16,15,9]]⟩ := renews _ ⟨[0,11,12,12,2,12,13,14,14,4,7,11],[[14,12,13,6,12,10],[15,13,12,16,15,9]]⟩ (by decide)
#print axioms rule_64df89aef03a2d40c23e755c7d478ffb9f7d1bfc4561600eec1e6432235df723
theorem rule_64dfbb58cf2499c82cf891c462e700a3d085bd424e581bbd61a94931b37a0775 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,7,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,7,11],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_64dfbb58cf2499c82cf891c462e700a3d085bd424e581bbd61a94931b37a0775
theorem rule_64dfc3929aa24d3c28559e56d5845d1a135ffded79de71d2de9834e3aa4c46fe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,5,6],[7,7,2]]⟩ := renews _ ⟨[0,2,6,7,7,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_64dfc3929aa24d3c28559e56d5845d1a135ffded79de71d2de9834e3aa4c46fe
theorem rule_64e08e122496cadc388a1a083787f063f727af2a07ff66f3a1f41571d8234566 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,11,12,3,9,8],[12,12,11,8,4,11]]⟩ := renews _ ⟨[0,12,11,3,9,8,12,11,8,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_64e08e122496cadc388a1a083787f063f727af2a07ff66f3a1f41571d8234566
theorem rule_64e0abc28a4999293c1384d7111d21039b9afaad8d4092c1425ea451d9c4d45b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,1,3],[6,7,7],[7,3,2]]⟩ := renews _ ⟨[0,5,1,3,7,2],[[2,6,2],[6,7,7]]⟩ (by decide)
#print axioms rule_64e0abc28a4999293c1384d7111d21039b9afaad8d4092c1425ea451d9c4d45b
theorem rule_64e0e6c3407cd15a0ed4a8e0f65625d1fcbee812e52168d4aafd21b20203d53b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,5,2],[3,9,8,10],[9,9,7,6]]⟩ := renews _ ⟨[0,3,9,8,10,2,5,2],[[9,9,7,6]]⟩ (by decide)
#print axioms rule_64e0e6c3407cd15a0ed4a8e0f65625d1fcbee812e52168d4aafd21b20203d53b
def goal_64e1117d5cfb29632d67407fc6f0b6360c12655de0578f60f98ca18dbb3f245f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,1],[5,6,5],[6,2,7]]⟩
def goal_64e12783c6b23098d024a4cc414c19820519d938d9c79156665ecb0dd662bd5c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,1,5]]⟩
theorem rule_64e12a60950a168343512401ddcae816dced89d575c5bad7c49794a7aa9ad3ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[14,15,11,14,14,14]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[14,15,11,14,14,14]]⟩ (by decide)
#print axioms rule_64e12a60950a168343512401ddcae816dced89d575c5bad7c49794a7aa9ad3ea
theorem rule_64e18f9548b8582c1d092fbf60896a4e00d8ef86433e1246e8bf2bf492737e7a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,12],[11,9,8,7,5],[12,12,10,13,14]]⟩ := renews _ ⟨[0,12,12,10,13,14,6,11,2,12],[[11,9,8,7,5]]⟩ (by decide)
#print axioms rule_64e18f9548b8582c1d092fbf60896a4e00d8ef86433e1246e8bf2bf492737e7a
theorem rule_64e18fc75ed17b3fe1d99976a7b2644662982ccfb0cf89e280ac1facc1a965f0 : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[1,4,5],[4,1,6],[5,7,1]]⟩ := decreases _ (by decide)
#print axioms rule_64e18fc75ed17b3fe1d99976a7b2644662982ccfb0cf89e280ac1facc1a965f0
theorem rule_64e1beac883eb0054421a906d27e83e4cd64eb31b5a61825dc211357a1151f30 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,2,3,5,5],[[4,3]]⟩ (by decide)
#print axioms rule_64e1beac883eb0054421a906d27e83e4cd64eb31b5a61825dc211357a1151f30
theorem rule_64e1da5f768b78419a6bd807eacad5b875c67190f1b9176fa1f15f78076353a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,15,13,9,9,8,8],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,9,8,8],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_64e1da5f768b78419a6bd807eacad5b875c67190f1b9176fa1f15f78076353a0
theorem rule_64e25d0799656c2fd4e5b3ed0cd7cc5a3b08d07c69bf5cdaa4397745e32a23cd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,3,5],[6,7,2],[7,7,4]]⟩ := renews _ ⟨[0,1,1,6,7,2],[[2,3,5],[7,7,4]]⟩ (by decide)
#print axioms rule_64e25d0799656c2fd4e5b3ed0cd7cc5a3b08d07c69bf5cdaa4397745e32a23cd
theorem rule_64e269d423ce842c6b4a6b81ce97aaa6a8beac1026e815eee2ad331ba0d61b8b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,8,3,2],[8,2,1,6],[9,7,8,10]]⟩ := renews _ ⟨[0,9,7,8,10,2,1,6],[[7,8,3,2]]⟩ (by decide)
#print axioms rule_64e269d423ce842c6b4a6b81ce97aaa6a8beac1026e815eee2ad331ba0d61b8b
theorem rule_64e32f4e20849a2a1e1e07b2413e5ea49c381e29801029fffaf4a170b8def868 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_64e32f4e20849a2a1e1e07b2413e5ea49c381e29801029fffaf4a170b8def868
theorem rule_64e3b1b16f97de1d1ec7ce3b3aa119b9372c41b6419e1fea79c612a4906ef548 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,1,10],[14,14,11,14,7,7]]⟩ := renews _ ⟨[0,14,11,3,1,10,14,11,14,7,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_64e3b1b16f97de1d1ec7ce3b3aa119b9372c41b6419e1fea79c612a4906ef548
theorem rule_64e3e684a731a4afe1d60ab121ceb122940eb47216857d80351edc61bc1b97fb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[3,2,6],[6,7,6],[7,7,5]]⟩ := renews _ ⟨[0,3,2,6,6,7],[[2,3,2],[7,7,5]]⟩ (by decide)
#print axioms rule_64e3e684a731a4afe1d60ab121ceb122940eb47216857d80351edc61bc1b97fb
theorem rule_64e3f736f377e5a5c6e2987d397ed4d56532cc28fc5190078c2bc2133aea6dfa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,11,4],[8,11,11,11,3],[11,4,7,6,10]]⟩ := renews _ ⟨[0,1,10,7,11,4,8,11,11,3],[[11,4,7,6,10]]⟩ (by decide)
#print axioms rule_64e3f736f377e5a5c6e2987d397ed4d56532cc28fc5190078c2bc2133aea6dfa
def goal_64e40b95a2dcaf7aa43f58ab60e47358b0e4b3f806475b50dc294cc09e2b3c14 : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,4,1]],[[1,6,6],[3,3,5],[4,2,6],[4,6,3],[5,5,3]]⟩
theorem rule_64e4df70c4e2991dae232ba92652f38034021b96a2ac0ba46e114de9e30913bb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_64e4df70c4e2991dae232ba92652f38034021b96a2ac0ba46e114de9e30913bb
theorem rule_64e51cf64fe5689d9995f65f3833992eb316646854cb3877382aaca80c971e07 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,3,2],[4,5,2],[5,5,3]]⟩ := renews _ ⟨[0,5,3,4,2],[[1,3,2]]⟩ (by decide)
#print axioms rule_64e51cf64fe5689d9995f65f3833992eb316646854cb3877382aaca80c971e07
theorem rule_64e58be564c223dc5e1e554faa33dd958b604a3184ba59d26edf4f04ba517ea2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,9],[10,11,10,3,12],[12,13,11,10,9]]⟩ := renews _ ⟨[0,10,11,3,12,7,9,7,9],[[6,9,6,9,9],[12,13,11,10,9]]⟩ (by decide)
#print axioms rule_64e58be564c223dc5e1e554faa33dd958b604a3184ba59d26edf4f04ba517ea2
def goal_64e58c7fad49a0f0607750e908941dc7eba916af10df228e2745e393b8fe6268 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,3,2],[6,7,4],[8,5,3]]⟩
theorem rule_64e5b97fa8e72edded9efdf4ab8c741068072e8fffcd8466e5ddddc87332675b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_64e5b97fa8e72edded9efdf4ab8c741068072e8fffcd8466e5ddddc87332675b
theorem rule_64e5c56da04001194ea3cc2e7ee19b37f7b8465287a18e304a820aa8c7fd6858 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,14],[9,15,13,9,10,14,12],[15,14,15,13,4,12,12]]⟩ := renews _ ⟨[0,15,14,13,4,12,12,9,13,9,10,14,12],[[8,13,8,13,13,3,14]]⟩ (by decide)
#print axioms rule_64e5c56da04001194ea3cc2e7ee19b37f7b8465287a18e304a820aa8c7fd6858
theorem rule_64e5cad4e9cc0ff55d418c2c040c2b2ae3c73740c933b1bd18efcba8906662e2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,7,3],[6,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,7,3],[6,1,2]]⟩ (by decide)
#print axioms rule_64e5cad4e9cc0ff55d418c2c040c2b2ae3c73740c933b1bd18efcba8906662e2
theorem rule_64e68c17fbc29c3d5ffba6e9544804109e0a4da0216cf33ab4c645cced5442d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,9,1],[10,9,11,4],[12,10,7,6],[12,10,8,13]]⟩ := renews _ ⟨[0,12,10,8,13,8,9,1],[[10,9,11,4],[12,10,7,6]]⟩ (by decide)
#print axioms rule_64e68c17fbc29c3d5ffba6e9544804109e0a4da0216cf33ab4c645cced5442d9
theorem rule_64e6d559e4b15a9acadc044dd026a93940a7b73e00726cdc87f337dcdaaf8720 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[24,24,26,22,27,26,27,22],[24,24,26,24,25,26,27,25],[25,28,25,3,25,11,28,24]]⟩ := renews _ ⟨[0,25,28,3,25,11,28,24,10,22,10,23,22,23,24,24,24,26,24,25,26,27],[[9,22,9,22,4,4,23,24],[24,24,26,22,27,26,27,22]]⟩ (by decide)
#print axioms rule_64e6d559e4b15a9acadc044dd026a93940a7b73e00726cdc87f337dcdaaf8720
theorem rule_64e6f2bfaadf3769ff4355b85202755e529a89549db19701cdb779057ae467ec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,6,8,8],[4,9,6,6],[6,4,4,8]]⟩ := renews _ ⟨[0,4,9,6,6,3,8,8],[[6,4,4,8]]⟩ (by decide)
#print axioms rule_64e6f2bfaadf3769ff4355b85202755e529a89549db19701cdb779057ae467ec
theorem rule_64e745d8800acb39650880c719b3aa454d48deb9a767cc843a180f2a067cef98 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,2,4],[6,3,3],[7,4,6]]⟩ := renews _ ⟨[0,6,1,7,4,6],[[6,2,4],[6,3,3]]⟩ (by decide)
#print axioms rule_64e745d8800acb39650880c719b3aa454d48deb9a767cc843a180f2a067cef98
def goal_64e7c7b24f07a2b140b169c2be61537e836e110672eac00ab08277a18bc164bb : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,2],[5,1,6],[5,7,6],[8,3,9]]⟩
theorem rule_64e7cca22dd89c6604627ae3be09db6bb220f9797d64b5711f52dfa1e33e082a : ¬ HaltUniversal ⟨[[1,2,3,4,5,3],[6,7,8,3,9,3],[10,11,12,13,3,3]],[[7,14,1,15,11,1],[8,7,3,8,16,16],[8,15,12,17,16,17],[12,18,17,4,14,17],[18,14,4,16,10,16],[18,18,9,11,17,17]]⟩ := renews _ ⟨[0,12,18,17,4,14,8,15,12,16,18,18,9,11],[[7,14,1,15,11,1],[8,7,3,8,16,16],[18,14,4,16,10,16]]⟩ (by decide)
#print axioms rule_64e7cca22dd89c6604627ae3be09db6bb220f9797d64b5711f52dfa1e33e082a
theorem rule_64e7d28ed4b30de5490f8599f63cc0b9b0e5160ebd68a228e81152aad42026ae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,5,5,1,9],[9,10,11,12,6],[10,13,12,14,10]]⟩ := renews _ ⟨[0,9,10,11,12,6,10,13,14,10],[[1,5,5,1,9]]⟩ (by decide)
#print axioms rule_64e7d28ed4b30de5490f8599f63cc0b9b0e5160ebd68a228e81152aad42026ae
theorem rule_64e7d2b8e381284640e263f3aabd4b31121c3012a8a5e9c28cb9d16088c82635 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,3,1],[6,4,5]]⟩ := renews _ ⟨[0,1,1,1,3,3],[[6,4,5]]⟩ (by decide)
#print axioms rule_64e7d2b8e381284640e263f3aabd4b31121c3012a8a5e9c28cb9d16088c82635
def goal_64e7ec1a6d8987a20412f1e5eecd7ab8fe389a4564314603d92bd08330710ddb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,5],[5,7,2],[7,1,7]]⟩
def goal_64e7fda270db7807378fda5ce4f4c742000fe8d01e29b2599bab954a8e97507a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,8,5]]⟩
def goal_64e8120ef0685266d70a8ad25ee9c8558290176e753db75869780e429e624108 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,5],[6,4,3]]⟩
def goal_64e8589f250e2aa5ff6de9afd7a04d065eb2e9d745c95e5e699ac8df162769b5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,5],[3,1,6],[3,4,3],[5,6,7],[6,7,6]]⟩
def goal_64e8e783a8cf15ffb90574dadf5a589ff675ed4912ab97cfbf6018219389a370 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,3,4]]⟩
theorem rule_64e9202058282582230ec9495b4faca656863b08edadd5705615164fae843fb1 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[4,7,3,2],[7,3,4,7],[7,3,7,4]]⟩ := renews _ ⟨[0,7,3,4,7,3,4],[[4,7,3,2]]⟩ (by decide)
#print axioms rule_64e9202058282582230ec9495b4faca656863b08edadd5705615164fae843fb1
theorem rule_64e937a067a02eb952656bec9264c411f59c7b980db258530440a910588f6f3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_64e937a067a02eb952656bec9264c411f59c7b980db258530440a910588f6f3c
theorem rule_64ea6e785d1fd956b5ca89d4f9021e5e217fc4a13b101872508cc8b78566215b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[14,14,13,9,10,11,12],[14,15,14,3,4,15,15]]⟩ := renews _ ⟨[0,14,15,3,4,15,15,14,13,9,10,11,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_64ea6e785d1fd956b5ca89d4f9021e5e217fc4a13b101872508cc8b78566215b
theorem rule_64eab6228b83a371b911e0fb9a085ddc9dfd1e763649e06b7ab200e9fd71c256 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,6,15],[16,17,15,10,11,15,15,6],[17,18,17,17,4,17,19,17]]⟩ := renews _ ⟨[0,17,18,17,4,17,19,17,16,15,10,11,15,15,6],[[9,15,9,15,15,15,6,15]]⟩ (by decide)
#print axioms rule_64eab6228b83a371b911e0fb9a085ddc9dfd1e763649e06b7ab200e9fd71c256
def goal_64eaf26a52b22337a6a184bc67debc3018ab565595d854cbc27941f1b6691f21 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,2],[1,3,5],[3,6,7],[6,6,4]]⟩
theorem rule_64eafb66c6645045b5db16f3d74faf603e8e785f442cd89175e8fc66b5a7ba64 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[5,7,6],[6,7,3],[8,3,8]]⟩ := renews _ ⟨[0,5,7,6,3],[[2,5,6],[8,3,8]]⟩ (by decide)
#print axioms rule_64eafb66c6645045b5db16f3d74faf603e8e785f442cd89175e8fc66b5a7ba64
theorem rule_64eb68d613cd5e0d9ed21ab664ff1c53ef27745b0ae2d288dacb763c847fe123 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,3,4],[7,9,10,1],[10,11,7,1],[11,8,5,6]]⟩ := renews _ ⟨[0,10,11,7,1,8,5,6],[[2,8,3,4],[7,9,10,1]]⟩ (by decide)
#print axioms rule_64eb68d613cd5e0d9ed21ab664ff1c53ef27745b0ae2d288dacb763c847fe123
def goal_64eba89b55d142d687a0669737d411797c26da2604448ae8862dfab0554c0c7a : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,3,4],[3,3,4],[3,5,4],[5,1,2]]⟩
theorem rule_64ebe23859cb8594dbfd39b974be674021d0aa079cbc618b4a193f353d0e0ab1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_64ebe23859cb8594dbfd39b974be674021d0aa079cbc618b4a193f353d0e0ab1
def goal_64ec042a711586141d970b0a3f5cb39da414d046725866e021ea66fcf7456a10 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,5],[4,3,5],[5,4,5],[6,5,1]]⟩
theorem rule_64ec217f6d5300aad23411f139e0d7178516c8cf0ed52212fba12519a1ea13f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,3],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_64ec217f6d5300aad23411f139e0d7178516c8cf0ed52212fba12519a1ea13f4
theorem rule_64eceb1f8217aa35fb4493dadf55f98cc3d23b4db45ed44265996dbec4236631 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,6,7],[6,7,7]]⟩ := renews _ ⟨[0,5,6,7,6,7],[[1,6,2]]⟩ (by decide)
#print axioms rule_64eceb1f8217aa35fb4493dadf55f98cc3d23b4db45ed44265996dbec4236631
theorem rule_64ed136dd1f016b1d0c02ec69f41ef0146d7fba97b022d302ffe5a7c738cfb52 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,9,8,3],[10,10,9,8]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,7],[10,10,9,8]]⟩ (by decide)
#print axioms rule_64ed136dd1f016b1d0c02ec69f41ef0146d7fba97b022d302ffe5a7c738cfb52
theorem rule_64ed460a11488a08ded2690376bc258c941f968410bf1da8cfd30c5398520f17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[8,13,11,8,11,10],[13,11,13,3,14,5]]⟩ := renews _ ⟨[0,13,11,3,14,5,8,11,8,11,10],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_64ed460a11488a08ded2690376bc258c941f968410bf1da8cfd30c5398520f17
theorem rule_64ed73e36c931986b0a0c24a5f381f447cc6333b9b9786c5c7568c9d569642f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[2,10,12,13,4,4],[14,11,15,8,16,12],[16,13,12,15,13,6]]⟩ := renews _ ⟨[0,14,11,15,8,16,12,13,12,15,13,6],[[2,10,12,13,4,4]]⟩ (by decide)
#print axioms rule_64ed73e36c931986b0a0c24a5f381f447cc6333b9b9786c5c7568c9d569642f9
theorem rule_64edf69c70d454faff0f5872aeb4938633634d8d6001178ddfad60fc2c33f6ca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,2,8],[2,9,2,8],[10,3,3,11],[10,6,7,9]]⟩ := renews _ ⟨[0,10,6,7,9,2,2,8],[[2,2,2,8],[10,3,3,11]]⟩ (by decide)
#print axioms rule_64edf69c70d454faff0f5872aeb4938633634d8d6001178ddfad60fc2c33f6ca
theorem rule_64edfe70ae9877ddda4f6dbc0ccc19d06c2852c84d0437a5e3aecc816e722747 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[16,13,16,3,4,5,6],[17,16,13,11,2,13,12]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,17,13,11,2,13,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_64edfe70ae9877ddda4f6dbc0ccc19d06c2852c84d0437a5e3aecc816e722747
theorem rule_64ee1f6b77a6458f6385894bd3bf27df8c6550a6fe06ae5c3c5f2fe959002a9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,5,20],[21,19,21,3,22,5,20],[23,20,24,19,20,24,19],[25,20,24,26,20,26,21]]⟩ := renews _ ⟨[0,21,19,3,22,5,20,8,19,9,10,5,20,25,20,24,26,20,26],[[8,19,8,19,19,19,20],[23,20,24,19,20,24,19]]⟩ (by decide)
#print axioms rule_64ee1f6b77a6458f6385894bd3bf27df8c6550a6fe06ae5c3c5f2fe959002a9b
theorem rule_64ee3a9b1c7acc233ad6845a0811ed22d2f3a6c11dcaab8cd24f092db17701ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[4,7,4],[7,4,6]]⟩ := renews _ ⟨[0,4,7,4,7,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_64ee3a9b1c7acc233ad6845a0811ed22d2f3a6c11dcaab8cd24f092db17701ae
theorem rule_64ee6f51ee0693934fe784cd6ea09ea6278d944f91581137dd210a3c20b07c14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,10],[14,16,14,3,14,17,6]]⟩ := renews _ ⟨[0,14,16,3,14,17,6,9,13,9,15,13,10],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_64ee6f51ee0693934fe784cd6ea09ea6278d944f91581137dd210a3c20b07c14
theorem rule_64eece6a0ee13f59683019b01ca640062fc5951627b331b10c577ab9ede0a410 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[9,16,13,9,13,3,9],[16,13,16,3,16,9,3]]⟩ := renews _ ⟨[0,16,13,3,16,9,3,9,13,9,13,3,9],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_64eece6a0ee13f59683019b01ca640062fc5951627b331b10c577ab9ede0a410
theorem rule_64ef274de73b9bcd7ffd4982d0a0ed420c574749d79a8fbbc1472bc9ed1368c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,12,6,23],[10,24,22,10,25,22,26,23],[24,26,24,3,24,11,24,23],[27,23,28,23,27,23,23,24],[27,23,28,28,23,28,22,22]]⟩ := renews _ ⟨[0,24,26,3,24,11,24,23,10,22,10,25,22,26,23,27,23,28,23,27,23,23],[[9,22,9,22,4,12,6,23],[27,23,28,28,23,28,22,22]]⟩ (by decide)
#print axioms rule_64ef274de73b9bcd7ffd4982d0a0ed420c574749d79a8fbbc1472bc9ed1368c3
theorem rule_64ef48752622c1303c00a6283b8e5ee94cb3c24fc7585000dc5423870340c079 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,7]]⟩ := renews _ ⟨[0,3,6,3,4,7],[[2,6,2]]⟩ (by decide)
#print axioms rule_64ef48752622c1303c00a6283b8e5ee94cb3c24fc7585000dc5423870340c079
def goal_64ef9a8490b42e4715a6909ca77e2bdc88f4ec6a802bb87b6b80cb425576654b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,2],[3,5,5],[4,5,4],[5,2,1]]⟩
theorem rule_64efd2c3b25f4a6714945c3ac37e22c5415d42e0a54e7ba2290f2a08629b671b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,5,9],[10,9,7,10],[11,10,9,7]]⟩ := renews _ ⟨[0,8,2,5,9,10,7,10],[[11,10,9,7]]⟩ (by decide)
#print axioms rule_64efd2c3b25f4a6714945c3ac37e22c5415d42e0a54e7ba2290f2a08629b671b
theorem rule_64eff2e7497ce812e11f2ee5b336ea4adf017ccd675df611e59d22b450205c32 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[6,1,2],[6,2,7]]⟩ := renews _ ⟨[0,6,1,2,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_64eff2e7497ce812e11f2ee5b336ea4adf017ccd675df611e59d22b450205c32
theorem rule_64effbb0519ec77b1366002029b77a0f2601ec58c107800394b02c965399cb90 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,8,9],[10,9,8,11],[12,11,8,7]]⟩ := renews _ ⟨[0,5,2,8,9,10,8,11],[[12,11,8,7]]⟩ (by decide)
#print axioms rule_64effbb0519ec77b1366002029b77a0f2601ec58c107800394b02c965399cb90
theorem rule_64f05e5d0c24437a9fbdba8951a302b5d84bf78946dfa74a810617fb917019a7 : ¬ Universal ⟨[[1,2,1],[1,3,2]],[[2,4,5],[6,1,7],[8,3,9]]⟩ := decreases _ (by decide)
#print axioms rule_64f05e5d0c24437a9fbdba8951a302b5d84bf78946dfa74a810617fb917019a7
theorem rule_64f0799af519f89654a3d4204c3e1d264fb5cdfdde77ed8fa663985bb88e4500 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_64f0799af519f89654a3d4204c3e1d264fb5cdfdde77ed8fa663985bb88e4500
theorem rule_64f0d1243ea207b866165b52a44f6ba0b8ffe4eb69b4a5178093ce6c27c95dc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,13,8,11,10],[12,4,9,9,13,6],[13,7,14,1,5,2]]⟩ := renews _ ⟨[0,12,2,13,8,11,10,7,14,1,5,2],[[12,4,9,9,13,6]]⟩ (by decide)
#print axioms rule_64f0d1243ea207b866165b52a44f6ba0b8ffe4eb69b4a5178093ce6c27c95dc6
theorem rule_64f199d53bc534f8d936c008edc18b840ee53d31807c7a1be3e756c60e727b93 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,4],[9,6,8,1],[9,10,7,7]]⟩ := renews _ ⟨[0,9,6,8,1,1,6,4],[[9,10,7,7]]⟩ (by decide)
#print axioms rule_64f199d53bc534f8d936c008edc18b840ee53d31807c7a1be3e756c60e727b93
theorem rule_64f1ca9b84b8982eab9de0500b18e4c284e5dd9070edd883971947ab1a401dc1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,2],[2,14,15,15,4,16],[3,4,14,8,17,3],[9,8,13,2,17,1]]⟩ := renews _ ⟨[0,1,12,13,7,14,2,3,4,8,17,3],[[2,14,15,15,4,16],[9,8,13,2,17,1]]⟩ (by decide)
#print axioms rule_64f1ca9b84b8982eab9de0500b18e4c284e5dd9070edd883971947ab1a401dc1
theorem rule_64f27c561855530021b97049f1605539df566043772aef4068024539290b7d97 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,3,8,3],[9,7,7,9],[9,8,8,9]]⟩ := renews _ ⟨[0,9,7,7,9,9,8,8],[[1,3,8,3]]⟩ (by decide)
#print axioms rule_64f27c561855530021b97049f1605539df566043772aef4068024539290b7d97
def goal_64f27ceb3344f08a275dc6288b187a388425bc8ecfc13eafb4bd00bf4d7cf9a0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,3],[6,3,1],[6,3,5]]⟩
theorem rule_64f2de23d48dfb087a08ea19a69a6ce0e2cfc431f6c040d9be7079108f005408 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,6,5],[8,5,6]]⟩ := renews _ ⟨[0,3,6,5,8,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_64f2de23d48dfb087a08ea19a69a6ce0e2cfc431f6c040d9be7079108f005408
theorem rule_64f3149a9a75f2ca1df0827a8a79e9385a026dddbd67cbdc8e12e3a41415df6d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[5,2],[6,2]]⟩ := renews _ ⟨[0,2,2,5],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_64f3149a9a75f2ca1df0827a8a79e9385a026dddbd67cbdc8e12e3a41415df6d
def goal_64f37d1a6cab7f807114441e27446f18aec0cb7ace6b28c2c98c1553b7561d30 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[2,2,3],[3,4,3]]⟩
theorem rule_64f3cd54681162dfec92a0f57ea427de738b15c4f60bbb93e84f31ea36246fbd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,7,1],[5,1,5],[5,4,7],[6,4,5]]⟩ := renews _ ⟨[0,5,4,7,6,5],[[2,6,1],[3,7,1],[5,1,5]]⟩ (by decide)
#print axioms rule_64f3cd54681162dfec92a0f57ea427de738b15c4f60bbb93e84f31ea36246fbd
theorem rule_64f4278453a3cc968f44dab9a395087d4b1d59e56934d691566f6550b68c306b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,17,13,1,9,14,9],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,16,13,1,9,14,9],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_64f4278453a3cc968f44dab9a395087d4b1d59e56934d691566f6550b68c306b
theorem rule_64f4db6323bafb50d89186d6103d0f74b8f93b9a1b43270eb95924bcb894f92f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,5,12,11,5,11],[13,14,3,6,10,14],[14,15,8,13,14,4]]⟩ := renews _ ⟨[0,13,14,3,6,10,14,15,8,13,14,4],[[11,5,12,11,5,11]]⟩ (by decide)
#print axioms rule_64f4db6323bafb50d89186d6103d0f74b8f93b9a1b43270eb95924bcb894f92f
theorem rule_64f50c4ceb6b6e35838f6ac94d8ce8c2791f2400b128a2927cccac28671fe7cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,6,11],[13,14,11,8,5,10],[14,13,14,3,2,5]]⟩ := renews _ ⟨[0,14,13,3,2,5,13,11,8,5,10],[[7,11,7,12,6,11]]⟩ (by decide)
#print axioms rule_64f50c4ceb6b6e35838f6ac94d8ce8c2791f2400b128a2927cccac28671fe7cd
theorem rule_64f53c37b0899a4201fbe49e493f842ca0a158bb0f8e481e5347a739d3c76bd8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,7,9,3,5,12],[12,10,13,3,12,8],[13,4,8,2,12,10]]⟩ := renews _ ⟨[0,12,10,13,3,12,8,4,8,2,12,10],[[5,7,9,3,5,12]]⟩ (by decide)
#print axioms rule_64f53c37b0899a4201fbe49e493f842ca0a158bb0f8e481e5347a739d3c76bd8
theorem rule_64f5941ca4f5a58cc4b9452ced3cb920cb28c19edb086853f840eb8e6468ebba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_64f5941ca4f5a58cc4b9452ced3cb920cb28c19edb086853f840eb8e6468ebba
def goal_64f595c78f96f16ea00e77254857ebb0160c64c366c45f038e36febd42964199 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,3],[3,6,7],[3,7,8],[5,1,5]]⟩
theorem rule_64f595fe954895b4981d8be778a9534f1b455b8bfe4d9c3791ee25c32b3daf03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,5,20],[21,22,21,3,22,5,20],[23,20,24,15,21,25,21],[23,20,24,24,19,25,19]]⟩ := renews _ ⟨[0,21,22,3,22,5,20,9,19,9,10,5,20,23,20,24,15,21,25],[[8,19,8,19,19,19,20],[23,20,24,24,19,25,19]]⟩ (by decide)
#print axioms rule_64f595fe954895b4981d8be778a9534f1b455b8bfe4d9c3791ee25c32b3daf03
theorem rule_64f6206afc0b8719c21f69128baeffc6d03774e2eb1feaa9492bb2c5fa12d88d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_64f6206afc0b8719c21f69128baeffc6d03774e2eb1feaa9492bb2c5fa12d88d
def goal_64f6500594080a00e11c20089b7ea247b402d3c04edc9c2398f5a5a0d8bb74b1 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[5,2],[5,6],[6,3]]⟩
def goal_64f6767443bf74689a68d674f887966422bc5992559e0e9a6ee925f126d2d16d : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[1,4],[2,1],[3,1],[4,2]]⟩
theorem rule_64f693afe5f20b5a6f00ffb6cb6df5aa1e71b53b60f2b90d5af87df86a283d86 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[2,5],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_64f693afe5f20b5a6f00ffb6cb6df5aa1e71b53b60f2b90d5af87df86a283d86
def goal_64f6a5c5d2f8a74b2fbde42d778fe49026e7a2611e575e3d0a66e21a1de011a1 : Prop := Universal ⟨[[1,1,2],[3,2,4],[4,5,3]],[[1,3,2],[3,6,7],[6,5,6],[7,2,3]]⟩
theorem rule_64f6c02eae2eb074dbb4aad130abff2a0f5ad1f4876464891e138e99ff9accb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,15],[9,16,15,12,11,16,12,14],[16,17,16,17,4,12,6,7]]⟩ := renews _ ⟨[0,16,17,17,4,12,6,7,9,15,12,11,16,12,14],[[9,15,9,3,15,3,15,15]]⟩ (by decide)
#print axioms rule_64f6c02eae2eb074dbb4aad130abff2a0f5ad1f4876464891e138e99ff9accb4
theorem rule_64f70e27b1ed770115b4dbaa97413d7ece954f832145eafe33e2feb5f05b463b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,13,13,13,9],[9,13,2,14,12,2],[14,12,13,11,15,11]]⟩ := renews _ ⟨[0,8,12,13,13,13,9,9,2,14,12,2],[[14,12,13,11,15,11]]⟩ (by decide)
#print axioms rule_64f70e27b1ed770115b4dbaa97413d7ece954f832145eafe33e2feb5f05b463b
theorem rule_64f724bbee0cd9dfb8888485cae870017158538d65f15e2af35194efbb910efc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_64f724bbee0cd9dfb8888485cae870017158538d65f15e2af35194efbb910efc
def goal_64f747cb7d5bdffefcce15e2245e88432efd469b7bf706406b99224d2c059374 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[3,3]]⟩
theorem rule_64f82e506795c74a13b99e285e8e4c78c4aabaf226e72b7896d9b1417b482402 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[17,17,15,10,16,15,12,10],[17,19,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,17,6,7,17,15,10,16,15,12,10],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_64f82e506795c74a13b99e285e8e4c78c4aabaf226e72b7896d9b1417b482402
theorem rule_64f919df6c008fb460c1265e536dcb6aa76d59221cc71beb995c754812923787 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,7,5],[8,2,6]]⟩ := renews _ ⟨[0,1,6,7,2,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_64f919df6c008fb460c1265e536dcb6aa76d59221cc71beb995c754812923787
theorem rule_64f9306d5f1636f659db0d3f722e3130880ab08f82d774ab2459acf48feb483f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[5,7,6],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[5,7,6]]⟩ (by decide)
#print axioms rule_64f9306d5f1636f659db0d3f722e3130880ab08f82d774ab2459acf48feb483f
def goal_64f96888c770256472e410261541ffccf409e28fc1875d7242587c6da94f1473 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[2,1],[3,1]]⟩
theorem rule_64f9b256abe54b43c83ee1e4b55574241d00eb5c37117a846828be26a9a2fea5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_64f9b256abe54b43c83ee1e4b55574241d00eb5c37117a846828be26a9a2fea5
theorem rule_64fa0ae3d46f359e21350d1ccdfc96acfd98ee21c98c9659d3664ae44a2d29c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[1,4,1],[3,4,3],[6,4,5]]⟩ := renews _ ⟨[0,1,3,3,4,3],[[1,4,1],[6,4,5]]⟩ (by decide)
#print axioms rule_64fa0ae3d46f359e21350d1ccdfc96acfd98ee21c98c9659d3664ae44a2d29c8
theorem rule_64fabba336be9cd4df34bb8d0809d76c74d8a1f2896faaf6cfe74408f89e259c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_64fabba336be9cd4df34bb8d0809d76c74d8a1f2896faaf6cfe74408f89e259c
theorem rule_64faf0b037ef4bcb74ef8f251ef32f7d8c948ed096b886adca3f85ecbe0d9bec : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,5],[3,6,4],[5,3,6],[6,6,4]]⟩ := renews _ ⟨[0,3,5,5,6],[[3,6,4],[6,6,4]]⟩ (by decide)
#print axioms rule_64faf0b037ef4bcb74ef8f251ef32f7d8c948ed096b886adca3f85ecbe0d9bec
theorem rule_64fafc883b5a74dc8f384e33b4b7d28ccdca440ba186cb30727aa928960792ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,5],[5,6,3],[7,4,7],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,4,7],[[5,3,5],[5,6,3]]⟩ (by decide)
#print axioms rule_64fafc883b5a74dc8f384e33b4b7d28ccdca440ba186cb30727aa928960792ab
theorem rule_64fbbd865c3c77f0f080c10948799c8abd90c3f4721563a56a6b25115f0f57ae : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,10,4],[7,11,11,5],[11,8,5,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,5,1],[[1,8,3,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_64fbbd865c3c77f0f080c10948799c8abd90c3f4721563a56a6b25115f0f57ae
theorem rule_64fce10085fbaf7937a598ebed8da8c4ca42f41b3c8e477519dce203a6e669a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[4,9,6,2],[5,8,7,10]]⟩ := renews _ ⟨[0,2,8,9,2,4,6,2],[[5,8,7,10]]⟩ (by decide)
#print axioms rule_64fce10085fbaf7937a598ebed8da8c4ca42f41b3c8e477519dce203a6e669a8
theorem rule_64fd35a33a3aa6959e6f0644e8f5a0facca06df423298fa39a412b7dc75d28b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,9],[3,1,10,11],[3,11,3,11],[7,5,5,10]]⟩ := renews _ ⟨[0,7,5,5,10,3,1,11],[[1,8,1,9],[3,11,3,11]]⟩ (by decide)
#print axioms rule_64fd35a33a3aa6959e6f0644e8f5a0facca06df423298fa39a412b7dc75d28b9
theorem rule_64fd523c4e6248397e354d23a8abfba12525c37813044c23fdbedf4767a03b79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_64fd523c4e6248397e354d23a8abfba12525c37813044c23fdbedf4767a03b79
theorem rule_64fe0afddff9401cedf03dc6c44a7e6733f6bfb2c8b949875d4641a66460f5df : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,6,6,6,2],[4,10,10,11,12],[10,7,11,1,10]]⟩ := renews _ ⟨[0,10,7,11,1,10,4,10,11,12],[[2,6,6,6,2]]⟩ (by decide)
#print axioms rule_64fe0afddff9401cedf03dc6c44a7e6733f6bfb2c8b949875d4641a66460f5df
theorem rule_64fe3326ac805f54932d7a5df5d8511671b1c774d3e2ff9fd101a85d35eb71ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,6,6],[8,8,9,6],[10,9,4,2],[10,11,7,7]]⟩ := renews _ ⟨[0,8,8,9,6,10,4,2],[[6,8,6,6],[10,11,7,7]]⟩ (by decide)
#print axioms rule_64fe3326ac805f54932d7a5df5d8511671b1c774d3e2ff9fd101a85d35eb71ad
theorem rule_64fe4d5333ccc3bacb9852d91b529367018a3c3a4d120ff5104f485185468681 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,2],[10,5,8,5],[11,7,9,7],[11,7,11,8]]⟩ := renews _ ⟨[0,11,7,11,8,1,9,2],[[10,5,8,5],[11,7,9,7]]⟩ (by decide)
#print axioms rule_64fe4d5333ccc3bacb9852d91b529367018a3c3a4d120ff5104f485185468681
theorem rule_64fe717043117b827cc7e7b327dca2927459c26a5182d345e61579c3f68ca602 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,10],[7,2,2,12,5,13],[12,12,8,5,13,4]]⟩ := renews _ ⟨[0,7,2,2,12,5,13,11,12,12,10],[[12,12,8,5,13,4]]⟩ (by decide)
#print axioms rule_64fe717043117b827cc7e7b327dca2927459c26a5182d345e61579c3f68ca602
theorem rule_64ff42e87ed5fe15b6ac182b61a40c275117f872901a7f1a09e4362c01f122b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,12,15],[16,16,13,9,14,13,8],[16,17,16,3,4,16,9]]⟩ := renews _ ⟨[0,16,17,3,4,16,9,16,13,9,14,13,8],[[8,13,8,13,14,12,15]]⟩ (by decide)
#print axioms rule_64ff42e87ed5fe15b6ac182b61a40c275117f872901a7f1a09e4362c01f122b7
theorem rule_64ff6a700c10b09aba364efcc0ac2f3e80e55ccf1bbf7992cfab112fc50d48e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,5,7],[3,4,7],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[3,4,7],[6,4,7]]⟩ (by decide)
#print axioms rule_64ff6a700c10b09aba364efcc0ac2f3e80e55ccf1bbf7992cfab112fc50d48e4
theorem rule_64ff9f5265a349da33e8f4dd31617c52d54851590550913ec5085747c8e6a895 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,8,7,6],[8,8,9,1],[9,2,10,1]]⟩ := renews _ ⟨[0,8,8,9,1,2,10,1],[[5,8,7,6]]⟩ (by decide)
#print axioms rule_64ff9f5265a349da33e8f4dd31617c52d54851590550913ec5085747c8e6a895
