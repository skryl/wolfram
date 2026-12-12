import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_74044a813d5a43d4fa320fccffb065ed8206f2f07aada3eeec3ac50d20b04cc7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_74044a813d5a43d4fa320fccffb065ed8206f2f07aada3eeec3ac50d20b04cc7
theorem rule_7404b90f0f16622f7a1840d9846bd2ff30bb889b02289d348485f3e8d8e9c36d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,5,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_7404b90f0f16622f7a1840d9846bd2ff30bb889b02289d348485f3e8d8e9c36d
def goal_740508749dc3aa676d329053afa8747e05d5d765781147f36896713d6e6205d2 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,4],[2,3,2],[5,5,1]]⟩
def goal_74067168e066d8a41b9341e82cbbc41521bd303b6298bf63ea7f0233d902ee8e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,6],[6,5,3],[7,6,1]]⟩
def goal_7406ba81685a358abf701b4a2e502fbfa3a10956d7c076583bac1ae909e96156 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[1,4],[2,3],[4,2]]⟩
def goal_7406d3ec7d893a8a24b22201474500ec14fed834731717bdb28036549c8f7025 : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[5,4],[5,6]]⟩
def goal_740c0c3673864310036eb2b60ea23a7501d6a26983c7e15a95b824066721c580 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[4,3],[4,5],[5,5]]⟩
theorem rule_740f841f4c728b3c13c4efc7ee1d6ad8c6e53eab42bd36adbe22c5a7fc831aef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,1],[6,5]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_740f841f4c728b3c13c4efc7ee1d6ad8c6e53eab42bd36adbe22c5a7fc831aef
theorem rule_741255ca8d34aec8ae7ffeca2e90ba7ba679a2d883347f4c21f33f0a65bf0c4f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,2],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_741255ca8d34aec8ae7ffeca2e90ba7ba679a2d883347f4c21f33f0a65bf0c4f
theorem rule_7412d66031abd54700626d639328a506c058fd937580ba8e5fe098b34958ffcc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_7412d66031abd54700626d639328a506c058fd937580ba8e5fe098b34958ffcc
theorem rule_7413a7090b39d9691a4b82bceedbc4065452b3cfd44e6308b6fe9afa1b35f84a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,5,2],[4,4,2],[6,7,2]]⟩ := renews _ ⟨[0,4,2,2,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_7413a7090b39d9691a4b82bceedbc4065452b3cfd44e6308b6fe9afa1b35f84a
def goal_7415ca46500c14be32e8e34214769de8d7670e56e34cb6ca6b630ab559adf812 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,3],[5,6]]⟩
def goal_74188abd997e4364fa8391506911042e05870a42308a5972a0154414ba442d61 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[6,2,4],[7,6,4],[7,7,2]]⟩
theorem rule_7419433f971ae00ab95d3de5d335b73c1852d21d5d1d77ad89280ae97f798a37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,1,2],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_7419433f971ae00ab95d3de5d335b73c1852d21d5d1d77ad89280ae97f798a37
theorem rule_74199430d1c9952620c7ede0c9b238a2f12d37f0810d6a7d3243ae87e193ca4c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,3],[5,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_74199430d1c9952620c7ede0c9b238a2f12d37f0810d6a7d3243ae87e193ca4c
def goal_741ae8bf96e3ba6313980f232df02e624e445607f62c81226127daaf46d54c9f : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,1]]⟩
def goal_741be6a161559a3338313e1caa3f75364b22d4fafc474df94a2ae95d03891431 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,4,5],[5,6,7],[6,1,3],[6,7,1]]⟩
def goal_741c8a141d8436537201fd8bf1a494cba514b848e29debea2992932248931fc1 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[3,4],[3,4],[5,1]]⟩
theorem rule_741dc162bbc6e7743bfc48ca7bce522a1c273f4d71bdcf2e7f92caf8317d5213 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,2,2],[3,3,4],[3,3,5],[4,5,2]]⟩ := renews _ ⟨[0,2,2,4,5],[[3,3,4],[3,3,5]]⟩ (by decide)
#print axioms rule_741dc162bbc6e7743bfc48ca7bce522a1c273f4d71bdcf2e7f92caf8317d5213
def goal_741dc4448ee596b29dc3006e86ee264dffeee1f42b0aafdb58e096af3dedc6ea : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,3],[1,4,5],[4,1,2],[6,4,4]]⟩
def goal_741f1e61e35a136e5800a922d9bdb57745567e3c0f0c3062b23d3e0c1a4857b3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,1],[4,2]]⟩
theorem rule_742059fa35e46770de7832963a4e3bea61f683c67344354704773d62861d4b9a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,2],[6,3]]⟩ := renews _ ⟨[0,5,2,4],[[3,3],[6,3]]⟩ (by decide)
#print axioms rule_742059fa35e46770de7832963a4e3bea61f683c67344354704773d62861d4b9a
theorem rule_742099cbf5deced20f1ffa9f161a1276eec8d2429bf4b923f0d63f58898b1d24 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_742099cbf5deced20f1ffa9f161a1276eec8d2429bf4b923f0d63f58898b1d24
theorem rule_7422009fb632695cc372f270640f90ee8f997c07df6cc790a4fed19a95c13a62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_7422009fb632695cc372f270640f90ee8f997c07df6cc790a4fed19a95c13a62
def goal_7423ece5c1258c5bc29653233f541f20b0087fd503e8ac6ea4787715dab01576 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,3],[3,4],[4,2]]⟩
def goal_74261f7699a7e280c505d06ca5bb343d39fa9271b8d4fa7968a8736a4cbc9145 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[4,2],[4,3],[4,3]]⟩
theorem rule_74275d28641b64a679f2ca8f09a62f18e3b590eb785339d444ff15702eb15aa0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[2,3,2],[4,3,6]]⟩ := renews _ ⟨[0,1,2,4,3,6],[[2,3,2]]⟩ (by decide)
#print axioms rule_74275d28641b64a679f2ca8f09a62f18e3b590eb785339d444ff15702eb15aa0
theorem rule_742922ac89f3d171ff56958b7649958f38c057faa07f537b36c7bbddecd70d2d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,7,5],[6,1,8],[9,6,4]]⟩ := renews _ ⟨[0,2,5,6,9,4],[[5,7,5],[6,1,8]]⟩ (by decide)
#print axioms rule_742922ac89f3d171ff56958b7649958f38c057faa07f537b36c7bbddecd70d2d
def goal_742a070bdc7053eefece44dee7f1c643314d76cc64950b46784b82f6f13aaa4b : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,4],[2,2,1],[3,2,4]]⟩
def goal_742ccdc2b25465a50cd9290409a929c64403302c6df81e004a92e92345bcf76d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,2],[3,5,6],[4,2,5],[5,6,3]]⟩
theorem rule_742d5378b0e287fd5174728e9ba6c09d7bdca414a5845a3191c219508cca03be : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,3,1],[2,2,1],[3,1,1],[3,3,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,2,1],[3,3,3]]⟩ (by decide)
#print axioms rule_742d5378b0e287fd5174728e9ba6c09d7bdca414a5845a3191c219508cca03be
def goal_742d668abef60f6a5e2fed783d07051bd957d5e5438278d4ebd47f85fd3bd8d8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,2],[4,4],[5,3]]⟩
def goal_742f8a7cea13b8de9a6463da0317378f379897ad0489521e61e938af0fec8338 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,4],[1,4,2],[3,3,4],[4,3,1]]⟩
theorem rule_74300e2e509e18b1b01cc20a540c7eed32a441e8c93f9939af204c797c963fa0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_74300e2e509e18b1b01cc20a540c7eed32a441e8c93f9939af204c797c963fa0
theorem rule_743403b43a0af222874c0b0f5a56300fbd42be9e8e8d72501565caee5927cee7 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_743403b43a0af222874c0b0f5a56300fbd42be9e8e8d72501565caee5927cee7
def goal_74356aba75a0b182d60123e11747029abea33ba2950ddfe825959f81c16b9f70 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,4],[4,1,3],[4,5,2],[4,5,2]]⟩
theorem rule_7435dbfa4ec14b0a343599b22822d9bc62bc8a72930845be1adc6e918f600d72 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,4,3],[4,5,1],[4,5,2],[6,1,5]]⟩ := renews _ ⟨[0,3,4,5,1],[[4,5,2],[6,1,5]]⟩ (by decide)
#print axioms rule_7435dbfa4ec14b0a343599b22822d9bc62bc8a72930845be1adc6e918f600d72
theorem rule_74364614f0f9ebd8ff71e3b08062bab5829e9af30cec4be5cebb9f169fc22411 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_74364614f0f9ebd8ff71e3b08062bab5829e9af30cec4be5cebb9f169fc22411
def goal_7436d3813b890601c16dfe00f2569bd40e75e6a41c44e9492909e2f633033a71 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,3],[3,6,7],[4,6,7]]⟩
def goal_7437493be6948af1784f606455d174ff5dbd0fabe6a79738c6f433b36f60bb9c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,5],[6,1,4],[7,3,6],[8,3,9]]⟩
def goal_74381d98c60c1ff56292e39d20a2e45f9f880c074841b31b5b64a46814dd443b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[2,2],[2,3]]⟩
def goal_743a59b7e27c03ab35bd97d9d90c83d54e5ab4bff00a6195f93aaf6879f77fb1 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,4],[2,4,1],[3,1,2]]⟩
theorem rule_743a9bdb9bcbe39c7588e1e3deae0480f003a308f1d04641fad4b85ce00a44b2 : ¬ Universal ⟨[[1,2],[3,2]],[[2,4],[4,4]]⟩ := fixed _ rfl
#print axioms rule_743a9bdb9bcbe39c7588e1e3deae0480f003a308f1d04641fad4b85ce00a44b2
def goal_743b3e0c0cf7090ae83aea91bb0242b016010886dbef67edfd598e178736c786 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[2,5,6],[4,6,3],[6,4,7]]⟩
theorem rule_743f379838baf26ab014a7bef42b4e3c4dd3f707d1ab7d9b23c2bf8560d9b6eb : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[5,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_743f379838baf26ab014a7bef42b4e3c4dd3f707d1ab7d9b23c2bf8560d9b6eb
theorem rule_744374cabbb61788ab33a25d262acd6a24b94fb81a06661b9205d220ee0e3fa7 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[1,4],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_744374cabbb61788ab33a25d262acd6a24b94fb81a06661b9205d220ee0e3fa7
def goal_74461217635d4c58302724891a59a288249e2c13809a85a507befe35cfe0f6c7 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,3],[4,6,6],[5,6,4],[6,1,3]]⟩
def goal_7448438ad6e2c6c6816547908cb7d05ad35e396df8a68ee3e2aaf8499da79d2e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,3],[4,1,4],[5,3,1]]⟩
theorem rule_744e359c27f4d50debf588dc5982b9da9dc864f2ffada4b70329876ac358c451 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,4,1],[5,2,1],[5,2,4]]⟩ := renews _ ⟨[0,5,2,4,1],[[5,2,1]]⟩ (by decide)
#print axioms rule_744e359c27f4d50debf588dc5982b9da9dc864f2ffada4b70329876ac358c451
def goal_7452256b32591750076340c9dc28366de9a8a11ef7fef3d251d3cc37e1e3fc45 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[2,3,2],[4,5,1],[5,4,5]]⟩
def goal_745747e3de3817e5a3f07d03f24f37c6f3417556eba2767b29ea0f935a1d85fe : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,2,2],[2,3,2],[3,1,2]]⟩
def goal_7457e3d13d9df603fe794cab112e7ccc2155f9a044503b3d7cbdc2f40baae14a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,1],[2,3,4],[3,5,2]]⟩
def goal_745825e06ff597c10a945532140863ef526e9b8d0e4f295f5e3b3c6577b953ac : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,2]]⟩
def goal_745867764ba1db78a4308e9f4976ce7671438157cc133c99e37125220580162a : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,2],[6,3]]⟩
def goal_745a45f3b8caa19ddb7bb00b7dd11e710c8e3d7b074aefd945fd1f40705bdcb2 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[1,6],[2,7],[5,3]]⟩
def goal_745aad15125485c6f291ee1a9a4aa69e20b6f76f17c7042339c6ada32f631f1f : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,5]]⟩
theorem rule_745ac133350ef31a12e8635deea407ff6cdf97cb8be607e0988aa526b93a03ac : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,1,2],[1,3,3],[2,1,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1,2]]⟩ (by decide)
#print axioms rule_745ac133350ef31a12e8635deea407ff6cdf97cb8be607e0988aa526b93a03ac
theorem rule_745b2102c153bd9474b842eae02b0f7960c785f08429753478b5fec6762ca698 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,1],[2,2,2],[2,4,5]]⟩ := renews _ ⟨[0,2,2,1,1],[[2,4,5]]⟩ (by decide)
#print axioms rule_745b2102c153bd9474b842eae02b0f7960c785f08429753478b5fec6762ca698
def goal_745d49ebba52abc204db3a1e56b79050b1c2572aee2b58d130277d76c1b36191 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,2],[5,3]]⟩
def goal_745f654036d7ca2bb944c177b8b91ec4452f36f4af1f8e620e24b4fac694e451 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[3,3],[3,3]]⟩
def goal_745f82614cd8d0032d773b772b0c95651e8b31a3476e5333e609590c4d1882b0 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,4],[3,4],[4,5]]⟩
theorem rule_745fa62ffd478b4395cd80b39b61719545e2b0490a69fe025d3a9512e501148c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,4,4],[2,5,3],[6,3,5]]⟩ := renews _ ⟨[0,2,4,5,3],[[6,3,5]]⟩ (by decide)
#print axioms rule_745fa62ffd478b4395cd80b39b61719545e2b0490a69fe025d3a9512e501148c
theorem rule_745fd7c51b4e8af14bf1c60a7dffddf645e0b6ae8e68f98e10d2550aa2774e90 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_745fd7c51b4e8af14bf1c60a7dffddf645e0b6ae8e68f98e10d2550aa2774e90
def goal_7462a81c93330964e196c01f0906e3ef18c6f99b5a1df7a75094446f529f1e68 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,6],[4,7,8],[6,3,9],[9,6,3]]⟩
def goal_7462ce2508febe79072b3096a2f6ac814b47d9921d46a362b17ee5e350752361 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,5]]⟩
def goal_7463ccb4a7a58528075ad0c02060afc40ef7529b33629b766d58a6588c1e024e : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,2]]⟩
theorem rule_7465a8c26ef442e09a6beb737d3b88b38e259b28d14159ffec4b14bd474bd3a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[4,4]]⟩ (by decide)
#print axioms rule_7465a8c26ef442e09a6beb737d3b88b38e259b28d14159ffec4b14bd474bd3a7
def goal_7465e3cf9b1ca61a67e276206d3dcb94ac8396f721d26fe19ca8340d3f2372b4 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,3],[1,2,1],[2,2,3],[2,3,3]]⟩
def goal_746780f379f0e3f0d4d6c61bf3ad6ecc836a66b8f4569f27a3b98d81dbfa111a : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,4,5],[5,4,4],[5,4,5]]⟩
def goal_7467eaf48378dc9711980988dcf610ea2f6c99aa3bbd3c611c4eb9390f22b911 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,3],[1,3,3],[2,2,3],[3,2,3]]⟩
def goal_746a0690ff1a35431bbf7c6390c3f1a072ede85ce7993cce7587041398c9a37d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[2,5,5],[3,1,4],[5,1,2]]⟩
def goal_746d847990f4550947fd359959151c38c88be50919ffd8c062f70f59affb28d0 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,5],[2,3,5],[6,5,6]]⟩
def goal_746f883132169a3e193e180ac21a5b5d47f7f0942a36d6521d6321674cee5573 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,2],[2,1,3],[3,3,4],[4,3,3]]⟩
theorem rule_7476c741105f16c3f0d9dcfce121ac5cb0e2a00ba15270c0bfba5b8e6e737844 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[3,4]]⟩ (by decide)
#print axioms rule_7476c741105f16c3f0d9dcfce121ac5cb0e2a00ba15270c0bfba5b8e6e737844
theorem rule_7479ef395650d2d1468bd04bc4a8872e32e23bd9eb5b6c9aedcbd2517493fcd2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_7479ef395650d2d1468bd04bc4a8872e32e23bd9eb5b6c9aedcbd2517493fcd2
def goal_747bd91930ec532d2eef9795786866963a4dce9100dbe0ca798a165e266b42cf : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,4],[2,5],[3,1]]⟩
theorem rule_747e821ed7f178b10eb693085fce510cd7862c1c08cfdf0395b35785bcf283f8 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_747e821ed7f178b10eb693085fce510cd7862c1c08cfdf0395b35785bcf283f8
theorem rule_7480944cb1b7245addf141726fc464fad20b1682df338ad7549ef2dee77751f9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_7480944cb1b7245addf141726fc464fad20b1682df338ad7549ef2dee77751f9
def goal_74811fc7bdb018353aab6a647fdfcde3e37c36bcb7284e2a4e99e6805bfee3d6 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,3],[2,1,5],[3,6,7],[8,6,1]]⟩
def goal_74843aed4523fbb12a5985f1a99884b074fdb0369c3ec6e64f22286e32023e2d : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,3],[2,1,2],[3,3,3]]⟩
theorem rule_74847dfbd996908ae85bb65899a66f6fe5392e1085b2859f29a7b9941a6de4d7 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_74847dfbd996908ae85bb65899a66f6fe5392e1085b2859f29a7b9941a6de4d7
def goal_748660d1d6c093d7d8107b6162eb947252a387a995ca2b100aa76b33e4410efe : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[4,1]]⟩
def goal_748897157952b1acd818561e81343047d585eec79dd7446f26069de76f003dff : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,2],[2,3],[2,4]]⟩
theorem rule_7488c756b7006941ca0a65343690b27d363106003acee55e61299c251bd1725d : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1],[[1,1]]⟩ (by decide)
#print axioms rule_7488c756b7006941ca0a65343690b27d363106003acee55e61299c251bd1725d
def goal_748aa0992b79d0e7fa6f76cd4ba6275e6dbf8e6de5dc4afa7e9adbab642a3ce6 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,3],[5,3,6],[5,4,7]]⟩
theorem rule_748e713f04b5e5e7745e109f3b80c7af5beaafc9fde249521638705f3d305fde : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[7,2,4],[8,1,4]]⟩ := renews _ ⟨[0,2,6,7,2,4],[[8,1,4]]⟩ (by decide)
#print axioms rule_748e713f04b5e5e7745e109f3b80c7af5beaafc9fde249521638705f3d305fde
def goal_748f6ae2cd3d171ed39f4864ffc1d42f79730cb9eb7046ac4b5054a24651ad06 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,4],[4,6],[7,6]]⟩
theorem rule_749087d37e89838779c6c0ae91dbed92bd9ca127cb0c6f8f966592a6ce046746 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,5]]⟩ (by decide)
#print axioms rule_749087d37e89838779c6c0ae91dbed92bd9ca127cb0c6f8f966592a6ce046746
def goal_7491923013f9edb33047dc63b156ab2ee837e94b115865d3b6da05dc6f5b687a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[3,2,6],[7,6,3]]⟩
theorem rule_7492773b048d5af58411845d4c1085c46da23f0f9f25cbd5759bfc4b7ab3802c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[2,6,4],[4,3,2],[6,5,5]]⟩ := renews _ ⟨[0,1,5,1,6,5],[[2,6,4],[4,3,2]]⟩ (by decide)
#print axioms rule_7492773b048d5af58411845d4c1085c46da23f0f9f25cbd5759bfc4b7ab3802c
def goal_7493fa816a701485667cb37ec1d3dd9feeeef5df2e77d79cfa41a7c5722fe520 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,3],[4,5,1],[6,3,4]]⟩
def goal_74949797ea7e8435a700a512757eedee893a31487b5679456380eddd9748568d : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,4,5],[2,4,2],[2,4,3]]⟩
def goal_7496491b7f03601e4556788c16ea544ec8144a5c183d41c21f9091c5802d0529 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,1],[2,3],[3,4]]⟩
theorem rule_7496ee0fb63b60dc14d37fcb91f4c80e98c9e03a72e16f77f8dd03fb6c5d27a1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,1],[3,3],[5,3]]⟩ := renews _ ⟨[0,1,3,3,1],[[5,3]]⟩ (by decide)
#print axioms rule_7496ee0fb63b60dc14d37fcb91f4c80e98c9e03a72e16f77f8dd03fb6c5d27a1
theorem rule_7497cf2e2885520e3c6486289650b23b4c5a6b3c0e23096a3e066883ebfaae42 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[7,5,8],[8,9,10],[11,10,4]]⟩ := renews _ ⟨[0,8,9,10,11,4],[[6,1,7],[7,5,8]]⟩ (by decide)
#print axioms rule_7497cf2e2885520e3c6486289650b23b4c5a6b3c0e23096a3e066883ebfaae42
def goal_7497f0717883b03f87ffe70390ee2a7f1846cc4c77b421e8258c75674ef55435 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,3],[4,5,5],[5,6,7]]⟩
def goal_749872179192d1915cb4e11278c9aaa01868c6454f1f4d81f05868e19ca3a67d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,4],[5,3,1],[6,4,2]]⟩
def goal_7498f0f3a27bf111c0ce32a34e19e95518b1d413418540e596fbb324cd3351f9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,3],[3,5,5],[5,4,4],[6,1,6]]⟩
def goal_74997bb3065bf17d70f85f8d42c293862f9344818758917539f4414e816e7799 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[1,3],[2,3]]⟩
def goal_749a585aaff501d1a4f3ca4d5588fe99decd94479960e10cf59289523121fe01 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,3],[4,2],[5,5]]⟩
def goal_749a5ee8668d6e5bc43ba8fe4c751648878a67a9080069efe8508c4a96a753ed : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,2,6],[7,7,3],[8,8,3]]⟩
def goal_749e2bee11a2a9cc41357763f4a61d3fd80764b1357ac7ea048333e804b8a275 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,2],[3,3]]⟩
theorem rule_749e35632b4eaf7b0cfe94bdff659d8983b79c3367d94a5f69856b7bf4bd8500 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_749e35632b4eaf7b0cfe94bdff659d8983b79c3367d94a5f69856b7bf4bd8500
def goal_749e9e81b07aa1884396d2d9270e88fc35326616d6ab35100ec387df7008dd68 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,4],[5,1,4],[5,3,6],[6,6,6]]⟩
theorem rule_74a0a28389f230c7f0b0e4c6733f0285575910b80a4cdd48693a125a0c2c1ac5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_74a0a28389f230c7f0b0e4c6733f0285575910b80a4cdd48693a125a0c2c1ac5
def goal_74a106292acd507c149a4b0ee0402f28a9e3cdb51577460abf882d0c5d970f60 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,3,8],[6,7,7]]⟩
theorem rule_74a12b90d9a58f0b0f6199910a540c3b2b18f68792625e555bf426a02506fa97 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[5,6,1],[6,2,7],[7,5,1]]⟩ := renews _ ⟨[0,3,2,6,2,7],[[5,6,1],[7,5,1]]⟩ (by decide)
#print axioms rule_74a12b90d9a58f0b0f6199910a540c3b2b18f68792625e555bf426a02506fa97
theorem rule_74a3a7c904db94ab085ee6933b2a1b0a8a3ec895a30e29b65505e8d90be41579 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_74a3a7c904db94ab085ee6933b2a1b0a8a3ec895a30e29b65505e8d90be41579
theorem rule_74a6a6a2079fc167e270a16821c34961ef3e69a710aca01e2fe74448a770f9cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,2]]⟩ (by decide)
#print axioms rule_74a6a6a2079fc167e270a16821c34961ef3e69a710aca01e2fe74448a770f9cd
def goal_74a7025070e442e9ff4ce129909119a89f4137a059e9cdc214e7e2d201484d56 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[2,1],[2,2]]⟩
theorem rule_74aad609cb6aaec9c30951c3254635a6f1dcb87705f7ce4b67f6744e64787de9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_74aad609cb6aaec9c30951c3254635a6f1dcb87705f7ce4b67f6744e64787de9
theorem rule_74ac20a016097342a3cb4d8ceb9403a23f7aba2570f6cfd74aff7bd21479da99 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_74ac20a016097342a3cb4d8ceb9403a23f7aba2570f6cfd74aff7bd21479da99
def goal_74ac7568d573d51e81e1cec5ca23a178f4b1a69c451e1f0b7f964da01006ae92 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,1,4],[3,5,5],[5,5,2],[6,6,5]]⟩
theorem rule_74ad11ac5841107baf698f9987055ef74bcc097d1a9aaad45e858f467a325e60 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_74ad11ac5841107baf698f9987055ef74bcc097d1a9aaad45e858f467a325e60
def goal_74ae115b474c9a733c969c6025c236bbc4ba0d42691d3f239ef87d9ed8a517d7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,7,5],[7,8,3]]⟩
def goal_74ae6a8deb9694a23275ceb92cd2033ec290350c2804410ce19570f948e41e8d : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,1],[2,1,3],[4,5,2]]⟩
theorem rule_74aff336f9f4c34de2d79a4580e5839597de0feca2db2eb94ab08e405df0a8f2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_74aff336f9f4c34de2d79a4580e5839597de0feca2db2eb94ab08e405df0a8f2
def goal_74b37cf33e59d81e1b0e07b31403d01efcd62a3e350ba5b7edb5d2dcca600669 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,1],[3,5,5],[4,6,1],[6,3,4]]⟩
def goal_74b3b12532d6940f7ac584dbe9b2893dff50d0457b3adbd72d1690a46e77eca2 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_74b42573071f9daec7a2bed9c95108bff4c4eb9536061b4eea9155c55685c596 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_74b42573071f9daec7a2bed9c95108bff4c4eb9536061b4eea9155c55685c596
theorem rule_74b4357f48014d97ec3faf17b01661552a7b9cad666b495992f98c93f341fdfe : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_74b4357f48014d97ec3faf17b01661552a7b9cad666b495992f98c93f341fdfe
theorem rule_74b44e5ea3f517602eb0b366484f8e4e9d9d4d1d3e8cc6c9e21735e62da15f7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,2],[6,4]]⟩ := renews _ ⟨[0,3,4,1],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_74b44e5ea3f517602eb0b366484f8e4e9d9d4d1d3e8cc6c9e21735e62da15f7e
def goal_74ba34f97457213e3f0187bc616d0a813e8524493489f77a8dcbf1d5f130c33e : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,4],[2,2,2],[3,5,4]]⟩
def goal_74ba7f84019d70b84496a73149af0cfce16339515da4d3a4c11588d112cc5f9a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,4],[3,1,4],[3,2,3]]⟩
def goal_74bcb5547618e371eff183b93d4955de6ed6c58e276efb8418cd114f262e807f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,1,1],[5,6,4],[5,7,6]]⟩
theorem rule_74bd10844b35cb1b3df095322897c29d9a5513b932c7ac470ebe1aff93c5bcea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[5,3],[6,4]]⟩ (by decide)
#print axioms rule_74bd10844b35cb1b3df095322897c29d9a5513b932c7ac470ebe1aff93c5bcea
def goal_74bddfae89bf2ab65a0ab6029de379a6572b8c63fdf302e0f22f54fbebb82441 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,3],[3,4,3],[3,4,5],[4,2,2]]⟩
def goal_74be8216b2eca5ee2cb31e4c535d499ea45716eeb03cdc8212a1730133a18f2a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[4,1],[6,5]]⟩
theorem rule_74c15de8dad6eb68990d0d2262d6b90652cad25c12dba588a9d8c056d72d7320 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,3,4],[3,5,2],[4,5,5],[5,5,3]]⟩ := renews _ ⟨[0,4,5,5,3],[[1,3,4],[3,5,2]]⟩ (by decide)
#print axioms rule_74c15de8dad6eb68990d0d2262d6b90652cad25c12dba588a9d8c056d72d7320
theorem rule_74c96bbae8d37da18370f61b2b3057c27f2e920ea52f61b1b51a588923f4052d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,1],[6,2]]⟩ := renews _ ⟨[0,3,4,2],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_74c96bbae8d37da18370f61b2b3057c27f2e920ea52f61b1b51a588923f4052d
theorem rule_74c9d65dbf08581f1b071cb3373eade6ba6c13058767a1d66ba61afbfdbaa95c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,1,2],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,1,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_74c9d65dbf08581f1b071cb3373eade6ba6c13058767a1d66ba61afbfdbaa95c
theorem rule_74cc4a1f819dccc8adc3745c4a80120c94d2f55ece45853a0a517a865590a7ff : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_74cc4a1f819dccc8adc3745c4a80120c94d2f55ece45853a0a517a865590a7ff
def goal_74cd923de3c5644e78130a1ef28cb4fd474797e2e84c68e051d3ab63f7c9fa25 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,2,4],[3,4,5],[6,4,3]]⟩
def goal_74ce9518e302d104f87a703d6ae062e1a011eabaec54bcb20d9cb2f9e12255bd : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,1],[2,2,2]]⟩
theorem rule_74cec616cd2c10282b9f4c51bda4d35795ec06d9141613b3936f648edadddeed : ¬ Universal ⟨[[1,2],[2,1]],[[1,1],[1,1]]⟩ := fixed _ rfl
#print axioms rule_74cec616cd2c10282b9f4c51bda4d35795ec06d9141613b3936f648edadddeed
def goal_74cf32298b7ecbccc4d9935b541768156d07d3ed631fdc79c343e3d037e4d19c : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,2]]⟩
def goal_74cfa53f4b69a616f9f13cd1321e7b0be6118051298674434641d2126cb16735 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,5],[6,1,7],[6,3,8],[6,6,9]]⟩
theorem rule_74d14861426dfbd807a8fc840a5dc7709a0828f3563643a6ed637e338348b26c : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,3,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,3,1]]⟩ (by decide)
#print axioms rule_74d14861426dfbd807a8fc840a5dc7709a0828f3563643a6ed637e338348b26c
def goal_74d1bd9f34044dcd94836daf526551d144cd187da556c41bb4679627d052c719 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,5],[4,3],[5,2]]⟩
def goal_74d21710606c738d9234a204ef8881433518b3c076fb3c76d78f7a90b8f06aac : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,2],[3,3]]⟩
theorem rule_74d217ad5b93c214cdc329c263e3dc611388208b762bff945a4367d0ec24ec85 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,3,5],[3,1,3],[3,2,3],[3,3,4]]⟩ := renews _ ⟨[0,3,1,3,2],[[2,3,5],[3,3,4]]⟩ (by decide)
#print axioms rule_74d217ad5b93c214cdc329c263e3dc611388208b762bff945a4367d0ec24ec85
theorem rule_74d23d0685150f88eb2db50dd268fbc8267b513815983d37eaa2b959e904ee8e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[5,4]]⟩ (by decide)
#print axioms rule_74d23d0685150f88eb2db50dd268fbc8267b513815983d37eaa2b959e904ee8e
def goal_74d255122760dd241deb2add3c65788725287f2bcd8366823dacc675c6ada813 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[3,2]]⟩
theorem rule_74d3ff99f592ffa31ef762cd021fca69b3a4a92856cd217b500cdd3c35537c1a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[2,2,1],[3,2,2],[3,2,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,2,2],[3,2,2]]⟩ (by decide)
#print axioms rule_74d3ff99f592ffa31ef762cd021fca69b3a4a92856cd217b500cdd3c35537c1a
def goal_74d586d358e0a9a1c5b2f94d638cc5d9b6800bf81311517ad1b689af83592b5e : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,2],[6,4]]⟩
theorem rule_74d64605093ddf0c31d9a6b0a9db131068b3bb89153dcddb015aa85d487abc09 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_74d64605093ddf0c31d9a6b0a9db131068b3bb89153dcddb015aa85d487abc09
def goal_74d7e83177f9adf3040ae5dfc22760e3a8943c4f256a3740150e47ffd8aa19cb : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,2],[4,3],[4,5]]⟩
def goal_74d851688ada188fd327f7dcd751cc7489a049edda210aec27087b5c3f07801f : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,3],[1,4,3],[2,1,5],[2,3,4]]⟩
theorem rule_74dacc4ee3d8df8d148b1f35200b368f8253de01d4fc726c3aed502b6c42b10f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_74dacc4ee3d8df8d148b1f35200b368f8253de01d4fc726c3aed502b6c42b10f
def goal_74dc783aa3fe71e7abc4d929ded40222d623776eb3147848068ebbae004a39d6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[2,4,2],[2,7,7],[4,2,5]]⟩
theorem rule_74df6a2aa486ddc7231d078340316d86bfefa4c9973f58e0322af5c9ce0e39b6 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[7,1,1],[7,7,1]]⟩ := renews _ ⟨[0,7,1,7,1],[[1,5,6]]⟩ (by decide)
#print axioms rule_74df6a2aa486ddc7231d078340316d86bfefa4c9973f58e0322af5c9ce0e39b6
def goal_74e23206b1733698271bad0689d95022acde2b0eefd54b4216ff4fcae0d7ef25 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,4],[6,2],[7,2]]⟩
def goal_74e565b3df7b0aaf6bf0b8a77dd058b5b1fabc983291646dffed1f8e42e3b07a : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,1],[2,2],[2,2]]⟩
theorem rule_74e64a40a4cb5c4fe4c2dfb801df466747a01cb929534520ac18b16a76a372b9 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_74e64a40a4cb5c4fe4c2dfb801df466747a01cb929534520ac18b16a76a372b9
def goal_74e6f0d73ff5c0df3db11792b41d6926c16ac7a2ebf2621ace46bcb36e1cd392 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[2,3,3],[4,3,2]]⟩
def goal_74ea303894e019270006ddcc3410940c258c57c9b0ec5e7ffb1340d29be667b2 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,4],[4,5],[5,4]]⟩
theorem rule_74ead0b5e5c2976e5db1faf6361ce8df4be688a11d265f7a86ac3ce65e1f259f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_74ead0b5e5c2976e5db1faf6361ce8df4be688a11d265f7a86ac3ce65e1f259f
def goal_74ebdf9f4a930624a0262dc77ea4ee4c861239b37f0934225919cb2dc4ecfc4f : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,2],[1,2,2]]⟩
def goal_74ebe2523187e8bb7324c607f2c0a6c56e2352fc0065945b92f1f4183e16acbd : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,3],[4,5]]⟩
def goal_74ece85c13491ffa10fcbf96c953e7ea112805f4b2fd232f0f3dd0af91b9f173 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[3,6,1],[6,1,6],[6,4,7]]⟩
theorem rule_74edb71bd7b02914ad25aebc778102ee3cc336ca3ee10b353c1ac77fa400c2fa : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,1],[1,5,3],[3,6,5],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,1],[[1,5,3],[3,6,5]]⟩ (by decide)
#print axioms rule_74edb71bd7b02914ad25aebc778102ee3cc336ca3ee10b353c1ac77fa400c2fa
theorem rule_74ee4974c2aae5ab8c0fa2ee3c729f1ee8dfbb3e2bd4760a86139f6f8fff9664 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,5,5],[4,1,3],[4,3,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3,4,3],[[2,5,5],[4,1,3]]⟩ (by decide)
#print axioms rule_74ee4974c2aae5ab8c0fa2ee3c729f1ee8dfbb3e2bd4760a86139f6f8fff9664
theorem rule_74ef28a6178c9dafa51c89a1aa96730b03ad92b1ab13bdf62b2936943a360373 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[4,1,2],[4,3,5],[5,3,4],[5,4,4]]⟩ := renews _ ⟨[0,5,4,1,2],[[4,3,5],[5,3,4]]⟩ (by decide)
#print axioms rule_74ef28a6178c9dafa51c89a1aa96730b03ad92b1ab13bdf62b2936943a360373
theorem rule_74efb081ebb04409a933286fac5dca38ca22ee70f59b178c93491208eeef5f6f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_74efb081ebb04409a933286fac5dca38ca22ee70f59b178c93491208eeef5f6f
def goal_74f13cfc2f8184adf5fd1b7e769740a029506c278a57313b7d5a12773626bf98 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,3],[4,1],[4,4]]⟩
theorem rule_74f2e5bdc3090f92a68c9b10b0d522ca771070cdaa7e46dda11ad03713f4c8c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[2,4]]⟩ (by decide)
#print axioms rule_74f2e5bdc3090f92a68c9b10b0d522ca771070cdaa7e46dda11ad03713f4c8c9
theorem rule_74f970efbb9be84c9fc6f8627b6129b985162a2b32c0d378b7b907f50e986748 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[6,3,6],[6,4,7],[8,6,5]]⟩ := renews _ ⟨[0,6,3,6,8,5],[[3,2,5],[6,4,7]]⟩ (by decide)
#print axioms rule_74f970efbb9be84c9fc6f8627b6129b985162a2b32c0d378b7b907f50e986748
theorem rule_74fe2921bd85127abc4efb4b80fd85cec993a376635cca9a6f033e717db7c249 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_74fe2921bd85127abc4efb4b80fd85cec993a376635cca9a6f033e717db7c249
theorem rule_74febab3b7b67df423c120d1b4aa116d7537be8f18927285fe97bf9b8bb06c90 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_74febab3b7b67df423c120d1b4aa116d7537be8f18927285fe97bf9b8bb06c90
