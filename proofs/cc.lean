import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_cc00683ddaf0c507d3a23cfa239030c9ac520eab5bdc82f00bf6519d776e1859 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,6],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,6],[7,5,5]]⟩ (by decide)
#print axioms rule_cc00683ddaf0c507d3a23cfa239030c9ac520eab5bdc82f00bf6519d776e1859
theorem rule_cc0079ac035a1ceb20215a4c6d185f7410b1937f7616c3170d795658152065ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,4]]⟩ (by decide)
#print axioms rule_cc0079ac035a1ceb20215a4c6d185f7410b1937f7616c3170d795658152065ae
theorem rule_cc00ab8f92b653e0abf4ebec77aafbb0bf6063cc1dbea0e5125c8923ee199dad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[7,3,7],[9,4,6]]⟩ := renews _ ⟨[0,1,2,6,9,4],[[3,7,5],[5,6,8],[7,3,7]]⟩ (by decide)
#print axioms rule_cc00ab8f92b653e0abf4ebec77aafbb0bf6063cc1dbea0e5125c8923ee199dad
theorem rule_cc00b87b69dd0ae8cbdd1d97ad941905e56fdff067fd1e5e57f92fcc72d1e88c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[9,5,8]]⟩ := renews _ ⟨[0,8,1,8,9,5],[[1,6,7],[3,8,2],[5,8,4]]⟩ (by decide)
#print axioms rule_cc00b87b69dd0ae8cbdd1d97ad941905e56fdff067fd1e5e57f92fcc72d1e88c
theorem rule_cc010a54844967ac4b0bf31993a9c52474cb0d46fb769cf99e120548c2da2481 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_cc010a54844967ac4b0bf31993a9c52474cb0d46fb769cf99e120548c2da2481
theorem rule_cc01759f77d6454ffbe3b084a8c68b9a0d5b54efa13378f335da69eea5b792f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,3],[3,6,1],[3,7,2],[6,5,4]]⟩ := renews _ ⟨[0,3,6,1,5,4],[[3,2,3],[3,7,2]]⟩ (by decide)
#print axioms rule_cc01759f77d6454ffbe3b084a8c68b9a0d5b54efa13378f335da69eea5b792f3
theorem rule_cc019190d6c40f376c97ba713476b405152c820401a6ef46e842c5d3d197a6ba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[8,1,3],[8,6,2],[9,8,4]]⟩ := renews _ ⟨[0,8,6,2,6,7],[[8,1,3],[9,8,4]]⟩ (by decide)
#print axioms rule_cc019190d6c40f376c97ba713476b405152c820401a6ef46e842c5d3d197a6ba
theorem rule_cc01dcc344f6f039c14a49caf5865e00807e765b4170fe4cdcdc8388e8377f90 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,4,3],[[3,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_cc01dcc344f6f039c14a49caf5865e00807e765b4170fe4cdcdc8388e8377f90
theorem rule_cc02cbe02922635210c0919d479b950f1bae99743897c9eac242fa5478bf6eb3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_cc02cbe02922635210c0919d479b950f1bae99743897c9eac242fa5478bf6eb3
def goal_cc03e37f55509276f63ad3cb750d57a36690ddc922bf046f9483fde5daf32f13 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,3],[3,1],[5,3]]⟩
theorem rule_cc04dd9b7ad82fa8429b3c643d70225c251220c6ba3ca7c3dcaea036129ef577 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[2,1,3],[3,1,1],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,1,3],[3,1,1]]⟩ (by decide)
#print axioms rule_cc04dd9b7ad82fa8429b3c643d70225c251220c6ba3ca7c3dcaea036129ef577
theorem rule_cc05c02d9a80e750478cb804ece03e2c4d9f89e5fb818988efd3f62c59782741 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_cc05c02d9a80e750478cb804ece03e2c4d9f89e5fb818988efd3f62c59782741
theorem rule_cc062540d88b84ea1631e115d434cd6037b243c9f1242364c3554385316a93c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[2,6,4],[3,7,8]]⟩ := renews _ ⟨[0,1,2,1,6,4],[[3,7,8]]⟩ (by decide)
#print axioms rule_cc062540d88b84ea1631e115d434cd6037b243c9f1242364c3554385316a93c6
theorem rule_cc064b733cf14e5c136477c6cd79d7e2c88961232bf40f2370a07ead90455402 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[7,4,2]]⟩ := renews _ ⟨[0,3,4,3,7,2],[[3,1,6],[5,6,6]]⟩ (by decide)
#print axioms rule_cc064b733cf14e5c136477c6cd79d7e2c88961232bf40f2370a07ead90455402
def goal_cc0680ea6faa0b13df2ee8e5d3f9d4c944b7b77501c2e84d58b5c0a9fb323bd0 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,1],[5,5,2],[5,5,5],[5,5,6]]⟩
theorem rule_cc0797d11cfc282295de4edb42d643ea141f4b5edd75c2bbb1ce06377076cccc : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,1],[3,3,4],[5,3,5]]⟩ := renews _ ⟨[0,5,3,1,1],[[3,3,4]]⟩ (by decide)
#print axioms rule_cc0797d11cfc282295de4edb42d643ea141f4b5edd75c2bbb1ce06377076cccc
theorem rule_cc07a97a2ab698deb47321c093146a882032775d09e52ee210ff719e5fbdd6fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_cc07a97a2ab698deb47321c093146a882032775d09e52ee210ff719e5fbdd6fd
theorem rule_cc07f487c347e62650b68782a09fc7f139e486672383abff33dbb253dc418494 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,1,5],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[3,1,5]]⟩ (by decide)
#print axioms rule_cc07f487c347e62650b68782a09fc7f139e486672383abff33dbb253dc418494
def goal_cc08cd08e29ed021f60ab48add654cd0e901cae17973f722cb6cd6225cf00446 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[7,3,7]]⟩
def goal_cc094155d6845d6ef0fb02d9dfaa69345c3af5bb2e6e7e204e9bacbadb111ad3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[2,3,6],[6,6,3],[7,8,5]]⟩
theorem rule_cc0a9808583587b74d081d1ee5f528055a3f208f35781b5866a66d33ef37e921 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,5],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_cc0a9808583587b74d081d1ee5f528055a3f208f35781b5866a66d33ef37e921
theorem rule_cc0b301d58208a3cdc5f6cbb15fcb988ffbe2a88f89793c25c9a640e605379e2 : ¬ Universal ⟨[[1,2,1],[2,1,1]],[[1,3,4],[3,2,3],[5,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_cc0b301d58208a3cdc5f6cbb15fcb988ffbe2a88f89793c25c9a640e605379e2
def goal_cc0bd83473de163cad9cbe989318343bfeb395c3fa66de9edc44a6a19c0a9d93 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,1,1],[3,4,4],[4,2,4]]⟩
theorem rule_cc0d814c88e6ea997321e542e7668eb3451ad60851a2ec6c97f8a8fba17b911d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_cc0d814c88e6ea997321e542e7668eb3451ad60851a2ec6c97f8a8fba17b911d
theorem rule_cc0dfa480a42c712583722bce92f1e8d4591b6aa8b1802c547b4fa4eda68984e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[5,4,9],[6,3,3]]⟩ := renews _ ⟨[0,1,2,6,3,3],[[4,7,6],[5,3,8],[5,4,9]]⟩ (by decide)
#print axioms rule_cc0dfa480a42c712583722bce92f1e8d4591b6aa8b1802c547b4fa4eda68984e
theorem rule_cc106411f58084c873c0335d085c2e01ef168894607629bc6d20230af02bf477 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_cc106411f58084c873c0335d085c2e01ef168894607629bc6d20230af02bf477
def goal_cc106c5259fcc5bf4d000f7cb00fa7ac92262060e14690dc71435a74c4d1b489 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,3],[3,2]]⟩
theorem rule_cc111f9ece9e225d364b8ca247e2543112a6e4d37cb966bdaa6f1300a4099bc5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,1],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,1]]⟩ (by decide)
#print axioms rule_cc111f9ece9e225d364b8ca247e2543112a6e4d37cb966bdaa6f1300a4099bc5
theorem rule_cc11ca2b344d98e5d8e63223e0695077b845052ff1514743b0f5764353266f7d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_cc11ca2b344d98e5d8e63223e0695077b845052ff1514743b0f5764353266f7d
def goal_cc11d37d40c4d3c929375f0b1f4803520730191137a932889f21e7a493e12295 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,4],[3,5,2],[4,1,2]]⟩
theorem rule_cc11f262bbe657c5a9b4706c1a689038b36fc66f6e4aed07462c310c7b26ea35 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,3,2],[7,6,2],[7,6,8]]⟩ := renews _ ⟨[0,7,6,2,6,8],[[6,3,2]]⟩ (by decide)
#print axioms rule_cc11f262bbe657c5a9b4706c1a689038b36fc66f6e4aed07462c310c7b26ea35
theorem rule_cc121ba73b7b3dca76ae5582a74603c015a9fcb41704527404d6d3e1cd8a3d7c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_cc121ba73b7b3dca76ae5582a74603c015a9fcb41704527404d6d3e1cd8a3d7c
theorem rule_cc124b5d996575e5f744f7c15e65bd1386353d10ed6f63488f199b3b20cd790c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_cc124b5d996575e5f744f7c15e65bd1386353d10ed6f63488f199b3b20cd790c
theorem rule_cc12d2e072410e2e1827a35373b2efe8a29882e0647bb834aaaa5cf636b55221 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,4]]⟩ (by decide)
#print axioms rule_cc12d2e072410e2e1827a35373b2efe8a29882e0647bb834aaaa5cf636b55221
theorem rule_cc12e241ee010467c2af7fcff54d5ce480cdd723290dd592e3838e5184a23c3a : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[2,4,2],[2,4,4],[5,4,1]]⟩ := renews _ ⟨[0,2,4],[[1,1,3],[5,4,1]]⟩ (by decide)
#print axioms rule_cc12e241ee010467c2af7fcff54d5ce480cdd723290dd592e3838e5184a23c3a
theorem rule_cc138aeeb6dfe116470e4cac6e763e4705c1c26328d3225d9e33589dceee68bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_cc138aeeb6dfe116470e4cac6e763e4705c1c26328d3225d9e33589dceee68bb
def goal_cc13b3cef7e31a9207b9a2e4174a26d2c5aa51be0dddaec66b51d26d47d54e07 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,5],[5,6,5],[6,2,4]]⟩
theorem rule_cc15227028d46723e6c9d92ba12cc767420a41ab40e9fb096d0f928f2e2874c6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_cc15227028d46723e6c9d92ba12cc767420a41ab40e9fb096d0f928f2e2874c6
theorem rule_cc153cce509f91d66e8399eac1d540aa97803e52d4094fe755c7adfe2479a222 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_cc153cce509f91d66e8399eac1d540aa97803e52d4094fe755c7adfe2479a222
def goal_cc15c96d9e0c2be0e59417d966ef74dc4172d37511c66d3fbd8562a47a3d6db8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,2],[6,4,4],[6,5,7]]⟩
def goal_cc176f4332c09f377f517a43a7eaaf5b10f408768fc1d8d03d43695d21cbbebb : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,3],[2,4,4],[3,1,3],[3,2,4],[5,1,4]]⟩
theorem rule_cc1922241047f81fb655d1b6fac6161b295d70ef76f11752ffbf0d5cc6a738da : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[2,4,1],[3,5,1],[6,4,4]]⟩ := renews _ ⟨[0,2,3,1,4,1],[[3,5,1],[6,4,4]]⟩ (by decide)
#print axioms rule_cc1922241047f81fb655d1b6fac6161b295d70ef76f11752ffbf0d5cc6a738da
theorem rule_cc1965eb950cd1b78898c657831954a37ebbc94a1d142cf2dd04fc4b5193cf8c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[2,3,5],[4,6,2],[4,6,6],[5,1,6]]⟩ := renews _ ⟨[0,5,1,6,2],[[2,3,5],[4,6,2],[4,6,6]]⟩ (by decide)
#print axioms rule_cc1965eb950cd1b78898c657831954a37ebbc94a1d142cf2dd04fc4b5193cf8c
def goal_cc1a79e0a2f0bddfef02dd755cb5d44395826ad78833617207cbc1ed2d3b22fe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,6,4],[6,1,6]]⟩
theorem rule_cc1c24f6e3155a181f63641af98f98ac8c3821b58186a0c4005d4e47b33f9472 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_cc1c24f6e3155a181f63641af98f98ac8c3821b58186a0c4005d4e47b33f9472
theorem rule_cc1ea9df9fd967caac83acef216c3a20f21cebd03a2a4700f5abd3c4a7324ac9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[6,5]]⟩ (by decide)
#print axioms rule_cc1ea9df9fd967caac83acef216c3a20f21cebd03a2a4700f5abd3c4a7324ac9
def goal_cc1efad6a0bf287ce0f77d112fd87461c8548328d054d6e77a5210fbab98ed15 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,5],[4,1,2],[4,3,3],[5,6,4]]⟩
def goal_cc1f02f8ecdfb6f5d710b0a54e88d8fb9be7ee4a097537da766c3b14e5188d7c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,4],[6,2,5]]⟩
theorem rule_cc1f9dde32f4d71122e118b91c81e4a210730f270319a8590ab43c9418c5e38b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[6,7,8],[9,8,2]]⟩ := renews _ ⟨[0,6,5,7,6,8],[[9,8,2]]⟩ (by decide)
#print axioms rule_cc1f9dde32f4d71122e118b91c81e4a210730f270319a8590ab43c9418c5e38b
def goal_cc1fb8c9e499a03af5e1eeaa1c0896174accd1b065a9741be04c1a7437f805a7 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,3],[4,3],[5,3]]⟩
theorem rule_cc1fd1040712e66d1c9354643cedfb7b0695f85825396c3bae6d4f6bee810d9b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[2,2,6],[4,6,7],[5,1,2],[7,6,6]]⟩ := renews _ ⟨[0,1,2,2,2,6],[[4,6,7],[5,1,2],[7,6,6]]⟩ (by decide)
#print axioms rule_cc1fd1040712e66d1c9354643cedfb7b0695f85825396c3bae6d4f6bee810d9b
theorem rule_cc200a9bd33a5525a455bf8b2f741e3a80988ba3c36fa9766e8cde5ff95b39f4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,6],[4,7,3],[8,7,2]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,1],[4,7,3],[8,7,2]]⟩ (by decide)
#print axioms rule_cc200a9bd33a5525a455bf8b2f741e3a80988ba3c36fa9766e8cde5ff95b39f4
theorem rule_cc22a5af3e4f0bcf2c582f3a6d369968abb50f43e94b683b72134368ee66f01c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,3,6],[5,3,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,3,6],[5,3,4]]⟩ (by decide)
#print axioms rule_cc22a5af3e4f0bcf2c582f3a6d369968abb50f43e94b683b72134368ee66f01c
def goal_cc232e75e057978b12070d01bba6bf29b8b2a6ad5a75be7f0c4036a5d53e0c96 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,3],[2,3],[3,2]]⟩
theorem rule_cc23a9b9afc9d416d1aec7f5c991025049b079430b0692bb266afa13a84c8ca1 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[2,5,3],[5,3,6],[6,2,5]]⟩ := renews _ ⟨[0,2,5,3,6],[[2,1,5],[6,2,5]]⟩ (by decide)
#print axioms rule_cc23a9b9afc9d416d1aec7f5c991025049b079430b0692bb266afa13a84c8ca1
theorem rule_cc23ba86be0a661f83988c6b59ee145bb359eadc4fd9127dc2fb3f036edf7450 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,9],[9,6,9]]⟩ := renews _ ⟨[0,2,5,6,9,9],[[3,1,7],[8,3,9]]⟩ (by decide)
#print axioms rule_cc23ba86be0a661f83988c6b59ee145bb359eadc4fd9127dc2fb3f036edf7450
theorem rule_cc24202e5d895fae003d89eb97e769068726eeb759e9fa49576c24461ba51b35 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_cc24202e5d895fae003d89eb97e769068726eeb759e9fa49576c24461ba51b35
theorem rule_cc243cb6872d0bb6003610fb23fad575ae90d56527837cc4fbe9522d7059a84f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,1],[7,2,6]]⟩ := renews _ ⟨[0,2,5,6,7,2],[[5,6,1]]⟩ (by decide)
#print axioms rule_cc243cb6872d0bb6003610fb23fad575ae90d56527837cc4fbe9522d7059a84f
theorem rule_cc244098cbca6cf8c5987d534b7cdf885d2cb565a04ae7e0dc37ed6e9b83204e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_cc244098cbca6cf8c5987d534b7cdf885d2cb565a04ae7e0dc37ed6e9b83204e
theorem rule_cc2488cfcee580939bf2531250d59c0d8bdaeadca2f4f64a1c0ca6d52ee280d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,7],[7,6,4]]⟩ := renews _ ⟨[0,1,6,7,7,4],[[7,4,7]]⟩ (by decide)
#print axioms rule_cc2488cfcee580939bf2531250d59c0d8bdaeadca2f4f64a1c0ca6d52ee280d4
def goal_cc2675a4f440b054e3ba5548b92e54f93003b9ebfc9a4fe575f81aac97994bf4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,1],[2,6,7],[5,2,5],[8,9,1]]⟩
theorem rule_cc27bed69d01950a4153bc9a62f30ac5cafe86d13a3fcd2cb3f85903c160b327 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,1],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_cc27bed69d01950a4153bc9a62f30ac5cafe86d13a3fcd2cb3f85903c160b327
theorem rule_cc27e7ef5b0fffec7bd2dd873415d3c2e97a53b6e0de6feebfdb625f14b59ba9 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[4,5,2],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,1,5],[[4,5,2],[6,2,7]]⟩ (by decide)
#print axioms rule_cc27e7ef5b0fffec7bd2dd873415d3c2e97a53b6e0de6feebfdb625f14b59ba9
def goal_cc2820d78b34921887c77259e3e7db337f325242206a6dddb5f0bb6db8c43db5 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_cc28420fe9303acc6d6e54d4063d8a35a2c3bac5a613884b88fee9668aefa69b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[1,2,5],[1,6,1],[5,3,5]]⟩ := renews _ ⟨[0,1,1,1,6],[[1,2,5],[5,3,5]]⟩ (by decide)
#print axioms rule_cc28420fe9303acc6d6e54d4063d8a35a2c3bac5a613884b88fee9668aefa69b
def goal_cc29dbaf81010c9d6175262837d4b41e375d27f6140659281de0ee0bfca84e87 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[7,6,8]]⟩
theorem rule_cc29f3cd561141a9a9111b3e400978999d33731d2b69d274cb90a3b3e730716e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[3,5,3],[5,3,5],[6,5,1],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[2,4,5],[6,5,1],[6,7,3]]⟩ (by decide)
#print axioms rule_cc29f3cd561141a9a9111b3e400978999d33731d2b69d274cb90a3b3e730716e
theorem rule_cc2a6e4226b17bbf2de2d4e12893b85ea52a52020b6108bc80b5f15e9eaa8821 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,8],[8,5,5]]⟩ := renews _ ⟨[0,5,7,8,5,5],[[1,2,6]]⟩ (by decide)
#print axioms rule_cc2a6e4226b17bbf2de2d4e12893b85ea52a52020b6108bc80b5f15e9eaa8821
theorem rule_cc2be39479c56c03eeb7a0f47e90308341e92c9888356496a96a9c320ba3b0d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,2],[6,1,2],[6,7,5],[7,4,1],[8,1,2]]⟩ := renews _ ⟨[0,6,7,5,4,1],[[5,2,2],[6,1,2],[8,1,2]]⟩ (by decide)
#print axioms rule_cc2be39479c56c03eeb7a0f47e90308341e92c9888356496a96a9c320ba3b0d0
theorem rule_cc2c3a1c6471c3ca8778bd8ddbadad006d5c47eeee6ca9391937bc17df393cca : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_cc2c3a1c6471c3ca8778bd8ddbadad006d5c47eeee6ca9391937bc17df393cca
def goal_cc2df96dc893f7980d3ea56b1066ed4791f684f5d75404b55d51c7030e7825e2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[5,6,4],[6,5,6]]⟩
def goal_cc2f7a8bfef31605774a81778988f53dd8f1ea72a5955b996c539075cf3a71f2 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,2],[2,1,2],[3,2,3]]⟩
def goal_cc2fd870f9c96ef33360b9466f6a9bc19f995e8b89b9addf1edc4ff04f5fb41b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,6,6],[5,4,7],[7,2,6]]⟩
def goal_cc3137435ecb6663f75469b83ebf5beb93a04e34d15f5b648c47f1cb0dd31be8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,1],[7,6,2]]⟩
theorem rule_cc316a49c68bee8ee420fb6d2bb72bd88c35992162eb4fe36c85de536abc78b0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_cc316a49c68bee8ee420fb6d2bb72bd88c35992162eb4fe36c85de536abc78b0
def goal_cc31bcc07f47cacaf06dd40af5d36d4c49860ce9da9c415508d2f377e13effb9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,3],[5,8,4],[8,1,8]]⟩
theorem rule_cc327f6d9b854168f267d8bc4e7a6eb781d76271eebef4c1f2d4a8e432bdc4b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,4,4],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[3,4,4],[4,5,5]]⟩ (by decide)
#print axioms rule_cc327f6d9b854168f267d8bc4e7a6eb781d76271eebef4c1f2d4a8e432bdc4b9
theorem rule_cc32beded9bb3fa65f8499fd068306f746a985b87a1ddfe8386a41c4b664b872 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,1],[4,4,6],[5,4,6],[6,2,3]]⟩ := renews _ ⟨[0,4,4,6,2,3],[[3,5,1],[5,4,6]]⟩ (by decide)
#print axioms rule_cc32beded9bb3fa65f8499fd068306f746a985b87a1ddfe8386a41c4b664b872
def goal_cc32f3d89e8d80cd59207e6c1938524ef94c7d1eee5fc9482e89bd95002694a0 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[5,6,7],[8,7,9],[9,8,7]]⟩
theorem rule_cc3330c2810dcc4c5a63e4f88b9f4be6f04de84321af463945f8d9de5a74e584 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_cc3330c2810dcc4c5a63e4f88b9f4be6f04de84321af463945f8d9de5a74e584
def goal_cc33363fd705dbe747a39555df9f663c9cbc4f2286e3267e765fa899628a3c6f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[4,3],[5,5]]⟩
def goal_cc339a84ce05c94d918d7a4bb7ce9dcf2ba8049fc2ddb936a81a222faadb4cec : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,1,7],[7,8,7],[9,2,6]]⟩
theorem rule_cc339ed4b41770097c97d9ef155c3f5c27a9e65e25e1f378178a4aee711e93f7 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[2,1]]⟩ := fixed _ rfl
#print axioms rule_cc339ed4b41770097c97d9ef155c3f5c27a9e65e25e1f378178a4aee711e93f7
theorem rule_cc33b40b8cbb4bfa9bf56b9733d15452901eee2c0a32a2cc98658864bf2ec878 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,1]]⟩ (by decide)
#print axioms rule_cc33b40b8cbb4bfa9bf56b9733d15452901eee2c0a32a2cc98658864bf2ec878
theorem rule_cc33b8c9bae8ab6a9ffb63b2b7391b425f293cf8ce25539130040cf3ea627b7a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[1,3,5],[2,6,6],[3,5,7]]⟩ := renews _ ⟨[0,1,3,5,3,7],[[1,1,1],[2,6,6]]⟩ (by decide)
#print axioms rule_cc33b8c9bae8ab6a9ffb63b2b7391b425f293cf8ce25539130040cf3ea627b7a
theorem rule_cc33d0586599b5199c559c53678366abde7e820f7c490563997851ab93b9d8dc : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_cc33d0586599b5199c559c53678366abde7e820f7c490563997851ab93b9d8dc
def goal_cc33ec8bf191f40df477b58f3c1b2ae1a4f9bc2b25c3b3d9591bdb19accb67fb : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,3]]⟩
theorem rule_cc341167afffce9f88a6eacbecc6a88ca6df5ddc3d6d965bd0769b695a1c89d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[7,2,5]]⟩ := renews _ ⟨[0,2,6,5,7,2],[[3,6,4]]⟩ (by decide)
#print axioms rule_cc341167afffce9f88a6eacbecc6a88ca6df5ddc3d6d965bd0769b695a1c89d8
def goal_cc342ea15cc8f84f6d09da3cc5928a88a86005ec08e31bf2d69743cf5ff47438 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[6,3,1]]⟩
def goal_cc342ed4cf37ed954542cd5c8185055f11fc582d51496bf42cd0987b6c7d1ff9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,1],[5,6,4],[5,7,8]]⟩
theorem rule_cc34b920fa46a29af00195c66f7d6a0a2cb4253134da3c78f50a1157db4862c9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_cc34b920fa46a29af00195c66f7d6a0a2cb4253134da3c78f50a1157db4862c9
theorem rule_cc3566a4bb0694790ab5f3caed26b1bd993dfea5c76101bf36fb3d30cefa8307 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,1,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,1,2]]⟩ (by decide)
#print axioms rule_cc3566a4bb0694790ab5f3caed26b1bd993dfea5c76101bf36fb3d30cefa8307
theorem rule_cc35a081e5ab054b48ace2028e057e163d3ab3a1b60a37035a659f3d5175aeba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,1,6],[5,6,5],[6,2,3]]⟩ := renews _ ⟨[0,2,3,6,2,3],[[4,1,6],[5,6,5]]⟩ (by decide)
#print axioms rule_cc35a081e5ab054b48ace2028e057e163d3ab3a1b60a37035a659f3d5175aeba
theorem rule_cc360fe189d17f8cae185587df859cbd1d5755ddd7b59789233ff874b749df46 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[3,2,6],[4,2,6]]⟩ := renews _ ⟨[0,1,5,2,3,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_cc360fe189d17f8cae185587df859cbd1d5755ddd7b59789233ff874b749df46
def goal_cc365888a6b7dc8bbb4fdaf7b399bf8d66af4e0a41d38e3ef4a1a46c29364e73 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,5],[5,2],[6,3]]⟩
theorem rule_cc36b32682286a874fb38f081667e70430f9e65a32f465cd732407efa689ddcc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,4],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_cc36b32682286a874fb38f081667e70430f9e65a32f465cd732407efa689ddcc
theorem rule_cc36b3f05ec9096a220d7c9632c02e0e7647bdf509b1659a945bac5ce76a9d25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_cc36b3f05ec9096a220d7c9632c02e0e7647bdf509b1659a945bac5ce76a9d25
theorem rule_cc370d8d7422c7068a5579d57f53a69b08535c4d66cd7ff0214003199c3b21b7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_cc370d8d7422c7068a5579d57f53a69b08535c4d66cd7ff0214003199c3b21b7
def goal_cc38a352ca471f76280ed74cd8d3f3bb2bc5b143b012e7e83b54e7c0bf6b6476 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,4]]⟩
def goal_cc38be6e2716f8e7f2a7f1259838e4c86c0cc2fd3c75f4e14998e75800eadd0a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,1]]⟩
theorem rule_cc38d225b96108740ca76a73b225f889b3a23e3cd5938c1537177eea50176daa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_cc38d225b96108740ca76a73b225f889b3a23e3cd5938c1537177eea50176daa
theorem rule_cc390f019108a9b75d20a5dffc38046e2620e5c9f9db7ab1d9c0ef0823cc9765 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[4,1,1],[5,6,5],[6,3,2]]⟩ := renews _ ⟨[0,2,2,6,3,2],[[4,1,1],[5,6,5]]⟩ (by decide)
#print axioms rule_cc390f019108a9b75d20a5dffc38046e2620e5c9f9db7ab1d9c0ef0823cc9765
theorem rule_cc3937e3f94f0e2e0ca2853d7fc0a0be3e24c650b95a7e89c2580165aab5b547 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_cc3937e3f94f0e2e0ca2853d7fc0a0be3e24c650b95a7e89c2580165aab5b547
theorem rule_cc396148a7e434b481577372e3610df2b414968f2f1d83ed2484c61449e38594 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[4,2,3],[4,6,6],[5,2,3]]⟩ := renews _ ⟨[0,4,2,3,6,6],[[1,2,1],[5,2,3]]⟩ (by decide)
#print axioms rule_cc396148a7e434b481577372e3610df2b414968f2f1d83ed2484c61449e38594
theorem rule_cc39955fad69e927234a2fd91f9a7754dfe7e5a99a6931841420e46973b10d95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_cc39955fad69e927234a2fd91f9a7754dfe7e5a99a6931841420e46973b10d95
theorem rule_cc39dce558ae800892ada86a9e382fc1d858366b70d4071704e3191492cf232e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_cc39dce558ae800892ada86a9e382fc1d858366b70d4071704e3191492cf232e
def goal_cc3be73c991ac86b8d756c5122c4e72cc46ef14d63ca6483ecc776a5e573f48f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,6],[7,7,5]]⟩
def goal_cc3e0a4d2e757de469b133dfa7c5409ee6d97a90821fad56ea3b77214f17fbe5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,7]]⟩
theorem rule_cc3fb9cbdd27d2a113add4b2e3e84b34521471599698f43a88380972908207dc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[2,6,3],[3,5,6],[4,5,6]]⟩ := renews _ ⟨[0,3,5,6,4,6],[[1,3,3],[2,6,3]]⟩ (by decide)
#print axioms rule_cc3fb9cbdd27d2a113add4b2e3e84b34521471599698f43a88380972908207dc
def goal_cc404ae3e655aea875690403778b3d063f0e066ecff3a6d7fe00e33677c37ad0 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,4],[2,4,3],[2,5,3],[3,1,1]]⟩
def goal_cc404c45eab10efcde500d61150ce642d4be62310966a069ca9e16726d7c2d0e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,1],[1,4,5],[2,5,2],[3,2,5],[5,2,1]]⟩
theorem rule_cc404f37975ada6f2a44a4e100a5e48008eceeec1d283a189977f8d861d54d6c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_cc404f37975ada6f2a44a4e100a5e48008eceeec1d283a189977f8d861d54d6c
theorem rule_cc4095022cd5f4a03be5c1200a73c6f2d6233b129526ccdfd4dd517126d26f52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,5,7]],[[1,4,6],[7,1,4],[7,8,2],[8,3,1]]⟩ := renews _ ⟨[0,7,8,2,3,1,7,4],[[1,4,6]]⟩ (by decide)
#print axioms rule_cc4095022cd5f4a03be5c1200a73c6f2d6233b129526ccdfd4dd517126d26f52
theorem rule_cc418c947305970e8485e5b587c8ca5bd8da6c4802497f90ff940f086c3d562e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[4,6,7],[5,5,8],[9,3,7]]⟩ := renews _ ⟨[0,1,5,2,5,8],[[4,6,7],[9,3,7]]⟩ (by decide)
#print axioms rule_cc418c947305970e8485e5b587c8ca5bd8da6c4802497f90ff940f086c3d562e
theorem rule_cc433f802eb59a061b51a53a0d7579e76affbb7e12c4ce63be4f919ccb3a23de : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,3]]⟩ := fixed _ rfl
#print axioms rule_cc433f802eb59a061b51a53a0d7579e76affbb7e12c4ce63be4f919ccb3a23de
def goal_cc44c2a467e07e496ae8d73e032045cee421f3aec2bd0d8c1613f0bb0ed03702 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,3],[1,3,4],[2,3,3],[3,2,4]]⟩
theorem rule_cc471b9c096e2c9abeac096f314f5397af0cf1789b24abc03562277186485e89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_cc471b9c096e2c9abeac096f314f5397af0cf1789b24abc03562277186485e89
def goal_cc475b19fa30725055d9d08e21025288756e3ce66d5aed4b23af281ba0e5210f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,1,6],[6,4,5],[6,6,3]]⟩
def goal_cc478e959b3354e3de80fc320fe1ea0aa6c338d79d3d369add6c0c7f9d5df516 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[3,4,3],[6,1,1],[6,4,7]]⟩
theorem rule_cc48688580517e63921ec73cd50c53c1f645129902b1a533e144d0622640bf68 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,8,5],[6,9,1],[7,3,3],[7,6,8]]⟩ := renews _ ⟨[0,1,6,7,3,3],[[5,8,5],[6,9,1],[7,6,8]]⟩ (by decide)
#print axioms rule_cc48688580517e63921ec73cd50c53c1f645129902b1a533e144d0622640bf68
def goal_cc4958f8cb20decb05ae37fb4333774193a8d8b824d02309b87819009cee243f : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,3],[3,1,4],[3,2,1],[5,4,1],[5,4,4]]⟩
def goal_cc4968fbdf550ec4dd6a2fe442075e165163ddd435dbbb68e12a0866193b848b : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,3],[1,4,2],[3,4,4],[5,4,4],[5,5,4]]⟩
def goal_cc4af127b7a703b2c10c9bebc247cf990555767f42fe12e8922ef54a9097eb24 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,4],[4,5],[6,1]]⟩
theorem rule_cc4c842424e99438d32116a38cab97bc8953efdcbfbe0610a3833634e5a8abce : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_cc4c842424e99438d32116a38cab97bc8953efdcbfbe0610a3833634e5a8abce
def goal_cc4d741c94938fb1b296ebc2d39ea7a3b9db3986d3065ee73326b6b6f1199234 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,5],[4,4],[6,2]]⟩
def goal_cc4d7f6f87c1c22b93c3404db3e526705e5f13ff1f0b92da8fab2b24c046b45c : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,3],[1,3,1],[2,2,2]]⟩
def goal_cc4dd78204ace7418c686cd951616e4d40395a68f8c7ab3cf29fbe71a2213282 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[6,1,1],[6,2,1],[6,7,8],[7,1,5]]⟩
def goal_cc4e5fa827b4b7b95818e56f95bf2eb4379f74d54934d25ee01156af5e21d15d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,4],[4,2]]⟩
def goal_cc4e8f487dd1c7cd77908046e5fccfc175f75a4ca3866bac0194f71884683ac6 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[4,3]]⟩
theorem rule_cc50c81c0fec6e1da74bda1c12b4031e9407dc391a6453d64c96bcb37c8aa975 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[6,3,8],[6,7,9]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,6],[6,7,9]]⟩ (by decide)
#print axioms rule_cc50c81c0fec6e1da74bda1c12b4031e9407dc391a6453d64c96bcb37c8aa975
def goal_cc51c9a7d5ea94487226214c1f44259b67f0a7599d72ed1dcee212321be6a67b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,2,3],[2,3,4],[3,1,4]]⟩
def goal_cc51e849abb7c960d8a816ac1e8c1c2c42f656629b843ea444016add1baf0851 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,5],[5,2,1],[5,4,4]]⟩
def goal_cc52524eddc72a44e8f043f146cb0c0bba58624e3d429351c257f230571c3c91 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,5],[2,3,3],[4,3,3],[4,5,4],[5,3,4]]⟩
theorem rule_cc525e38899551d72f6e8580abb65fe027f0923662943102f89664dca2dc2371 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,6],[3,6,3],[6,1,2]]⟩ := renews _ ⟨[0,1,6,2,6,1],[[1,6,6],[3,6,3]]⟩ (by decide)
#print axioms rule_cc525e38899551d72f6e8580abb65fe027f0923662943102f89664dca2dc2371
theorem rule_cc5371b3722e23b49fa326cad18ec3f96d065e8591397a52552df9bd02a9ca79 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,4,7],[3,7,1],[5,6,6],[6,2,6]]⟩ := renews _ ⟨[0,1,1,6,5,6],[[2,4,7],[3,7,1],[6,2,6]]⟩ (by decide)
#print axioms rule_cc5371b3722e23b49fa326cad18ec3f96d065e8591397a52552df9bd02a9ca79
def goal_cc5399d3d32ac44a4d15b635be5098296ab0d7e79efc94954753ab986a4b804f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,7,7],[5,4,6],[6,7,3]]⟩
theorem rule_cc53caaaf6b02dd8933776f6f87266c3d4ed90c190a2b04b06f6820687c515c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[8,2,8]]⟩ := renews _ ⟨[0,8,1,8,8,2],[[1,6,7],[3,8,2],[5,8,4]]⟩ (by decide)
#print axioms rule_cc53caaaf6b02dd8933776f6f87266c3d4ed90c190a2b04b06f6820687c515c3
def goal_cc561f4a61c1af17314000cd4546e5983c68ee033ad42a8c76f4566a260f6bcb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,4],[1,3,4],[1,5,3],[1,5,5],[5,4,4]]⟩
def goal_cc56dc5464f3661cad68f123ebe2749d57fd343145220383ca9eb595499df1dd : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,5],[5,5,6],[6,7,7],[7,7,1]]⟩
def goal_cc570f2a625106826e75255e746fbbb9127ad892c4ff1b385f4ee9557d6930bf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,5,3],[6,7,5]]⟩
theorem rule_cc58755ff1897641b70734e3c010c6254d4131daa0e4a6a8f2603efecaac08f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,1,2,2,6,4],[[6,3,5]]⟩ (by decide)
#print axioms rule_cc58755ff1897641b70734e3c010c6254d4131daa0e4a6a8f2603efecaac08f2
theorem rule_cc58ba20498f76cad773000aaec74ca55e5d47e7c50326a21d9aa04f7c48ea04 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[5,4],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_cc58ba20498f76cad773000aaec74ca55e5d47e7c50326a21d9aa04f7c48ea04
def goal_cc59b06681e0d4fe453acdb31f73148514fba63dc0e8348cfa1c4fd37b9bafce : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,1],[5,2]]⟩
theorem rule_cc5ac5bedc776333b0633c99dffb21d07455303372b8c12c8a48860499965936 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,5,4],[6,7,1]]⟩ := renews _ ⟨[0,2,6,7,7,1],[[3,5,4]]⟩ (by decide)
#print axioms rule_cc5ac5bedc776333b0633c99dffb21d07455303372b8c12c8a48860499965936
def goal_cc5bd5c4fe98f1d3449ae3e44a5a02cbf436ce378331baaf172aac46ee9ca2f0 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,5],[2,5],[3,6],[5,6],[6,2]]⟩
theorem rule_cc5f31effeae1edd79aaa7d52e237cabccfa132df088c56436219ff710faa2e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,5],[5,6,6]]⟩ := renews _ ⟨[0,3,6,5,5,6],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_cc5f31effeae1edd79aaa7d52e237cabccfa132df088c56436219ff710faa2e3
def goal_cc5f858776609a731bfe2b940adacc6d8c2fb4458fb63965f27ca65c7a2ac398 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[1,6,5],[2,4,6],[3,5,3]]⟩
theorem rule_cc604e36aa1973440a6eb585311b6af67b955758822ffe54191bbd18c0c4a0b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[1,2,6]]⟩ (by decide)
#print axioms rule_cc604e36aa1973440a6eb585311b6af67b955758822ffe54191bbd18c0c4a0b1
def goal_cc60942a160eef0a8f2818c4726176138e91eef674fae1ee7d4776095fc97c08 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,6]]⟩
def goal_cc624e43846c0f1fca29c9808a3ed82e555750049969398a9f4be1c15761b762 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,1]]⟩
theorem rule_cc629daa9605f1da9488a6119eab4b3adc1257d496b3e131531f9997e55a638f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_cc629daa9605f1da9488a6119eab4b3adc1257d496b3e131531f9997e55a638f
theorem rule_cc62a3bfdb59f5c0cad818b5035b5218e18183168d43a4e63e1e92b01ce2bc13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_cc62a3bfdb59f5c0cad818b5035b5218e18183168d43a4e63e1e92b01ce2bc13
theorem rule_cc63347ddc453159c9dabc35bf12e17891445a8af56f34c7cfaf67553a437bd3 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,3],[2,1,3],[3,1,3]]⟩ := renews _ ⟨[0,1,3],[[2,1,3]]⟩ (by decide)
#print axioms rule_cc63347ddc453159c9dabc35bf12e17891445a8af56f34c7cfaf67553a437bd3
theorem rule_cc6347be4293537405713ecdd4c0e1d3de0e2f496da545803c6823825bed4949 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_cc6347be4293537405713ecdd4c0e1d3de0e2f496da545803c6823825bed4949
def goal_cc63a25521a59ad502ed6987c9892db70116555ad3573a40161374a6e706a102 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,4,4],[5,1,5],[5,6,4]]⟩
def goal_cc63bf65be0e518ca06d9c558ba12b3b25415513f4f26ef68969f43bec320eff : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[3,4],[3,5],[6,3]]⟩
theorem rule_cc64551fc9b6120961212d26137a95148cd47b9477178583cf11813d13c83d3e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_cc64551fc9b6120961212d26137a95148cd47b9477178583cf11813d13c83d3e
theorem rule_cc65c63ea77e45bbde4b1bcb8e4cbf1b7f920561f20aca02841c62ca2479b8b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,6,7],[5,7,2]]⟩ := renews _ ⟨[0,5,6,7,5,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_cc65c63ea77e45bbde4b1bcb8e4cbf1b7f920561f20aca02841c62ca2479b8b1
def goal_cc660f1f6ab8eb192257ffceedfd86a2121998fd8af58dfb2e24d8163327c581 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,3],[4,3,3],[4,3,3]]⟩
def goal_cc662856f6a824cc8332a3fd7701631013118ee42c5df6cd28a49e88c524a99a : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_cc66c3a02c8aab5e0286f090a89fb28148b86c05c53fcf34bc4229fa7316d44c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_cc66c3a02c8aab5e0286f090a89fb28148b86c05c53fcf34bc4229fa7316d44c
theorem rule_cc670006cebd43e5f95da779029fd60861effc6e5b680afa366d7d44544a945c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,3],[7,7,1],[7,8,2]]⟩ := renews _ ⟨[0,3,7,3,7,1],[[1,6,1],[7,8,2]]⟩ (by decide)
#print axioms rule_cc670006cebd43e5f95da779029fd60861effc6e5b680afa366d7d44544a945c
def goal_cc67c37ce1d237128f0f777c316611cf3b4a683eae7b7fa59a98ed91fcb8652c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,2],[4,5,2],[5,1,1]]⟩
theorem rule_cc67e2dd767cc3348df32888d575d6fca16a25ac015c1f0850552c32d22397a8 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_cc67e2dd767cc3348df32888d575d6fca16a25ac015c1f0850552c32d22397a8
def goal_cc68b9b43b3a509bf54192618156499375f28944a94fdb765dddead0dfb3690e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[5,1],[6,5]]⟩
def goal_cc68d627aa0a89bcde0200b5fabaa8a9d69b1fe19393421e20d018e70b1ca30b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,4],[3,6,6],[5,1,3]]⟩
theorem rule_cc690c36ec2bd3b90795e27e55c94db7a96efb8708a833c519f5d707904d29df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,3,4,2],[[4,4],[4,5],[6,2]]⟩ (by decide)
#print axioms rule_cc690c36ec2bd3b90795e27e55c94db7a96efb8708a833c519f5d707904d29df
def goal_cc6939f16a0f7d2cc34f1ed4ebc2ef3673acddad705c430a8f088345139aef3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,3],[7,5,1],[8,9,7]]⟩
theorem rule_cc6a053792d4436429c2bf7bdaa9b156989de564c3ca6e47aa0fa193428c00d9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_cc6a053792d4436429c2bf7bdaa9b156989de564c3ca6e47aa0fa193428c00d9
theorem rule_cc6acafedb162e53969a6a66e5d10c6677fafa4eeb390acd44197ca096475808 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,7,7],[7,3,8],[9,7,9]]⟩ := renews _ ⟨[0,3,7,7,3,8],[[2,6,1],[9,7,9]]⟩ (by decide)
#print axioms rule_cc6acafedb162e53969a6a66e5d10c6677fafa4eeb390acd44197ca096475808
theorem rule_cc6b1cd416ee13cfb0e676ad57d22d1c0983fca5655b29ee09a29dd33268c61f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,3,5],[4,6,6]]⟩ := renews _ ⟨[0,1,3,6,2,5],[[4,6,6]]⟩ (by decide)
#print axioms rule_cc6b1cd416ee13cfb0e676ad57d22d1c0983fca5655b29ee09a29dd33268c61f
theorem rule_cc6c45aaa24022e93cc1fc1dfa1643d15a65e97617e47ebd2f9e2c0259777598 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_cc6c45aaa24022e93cc1fc1dfa1643d15a65e97617e47ebd2f9e2c0259777598
def goal_cc6ca3bd2634aa38ab68bacb0bd0abfaa1391497257ec77782bc9e75b8d27349 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,5,5],[6,3,4],[6,6,6]]⟩
theorem rule_cc6e1df8a1dd504051a27d92dc03b935401fcde8db19e08c51c580cb158cd2c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,6],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,4],[[1,6,6]]⟩ (by decide)
#print axioms rule_cc6e1df8a1dd504051a27d92dc03b935401fcde8db19e08c51c580cb158cd2c8
theorem rule_cc6f18742921847afc62de3946e5fc21b9f0c436d55df84296092b768ad1ecbc : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,5],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,5,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_cc6f18742921847afc62de3946e5fc21b9f0c436d55df84296092b768ad1ecbc
theorem rule_cc6f4cffe39ece6e3a187ad96ac217796695cabed368b059f21d4a3b28419c87 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_cc6f4cffe39ece6e3a187ad96ac217796695cabed368b059f21d4a3b28419c87
def goal_cc6faf3e2b26141095fe9d32672054798c1e1387549de1d17d3b6556abeb55c6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,5],[6,6,1]]⟩
theorem rule_cc7097c02fc84d0fd4bf04da802988f4c3994481c34e215f2df4a97a2460d297 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[6,1,2],[6,6,2],[6,7,8]]⟩ := renews _ ⟨[0,6,1,2,2,6],[[6,6,2],[6,7,8]]⟩ (by decide)
#print axioms rule_cc7097c02fc84d0fd4bf04da802988f4c3994481c34e215f2df4a97a2460d297
theorem rule_cc721ff98670456b7375b65af27323b46c05cefbfaf19a0e4ff95ae559d77e42 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_cc721ff98670456b7375b65af27323b46c05cefbfaf19a0e4ff95ae559d77e42
theorem rule_cc722b7eddcaa499333f753abb52578ece533d24536e9d84588d841545e2c7fe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_cc722b7eddcaa499333f753abb52578ece533d24536e9d84588d841545e2c7fe
theorem rule_cc725a1ee7b9eecaa16dd84dbb5d3fb39e52d88b86e528c8db97ce634e9b0505 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_cc725a1ee7b9eecaa16dd84dbb5d3fb39e52d88b86e528c8db97ce634e9b0505
theorem rule_cc72c675e8a97d6c33898df883818bd59478d68d29bc7560577e1753bc818587 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,2],[3,1,5],[3,2,2],[4,3,5]]⟩ := renews _ ⟨[0,1,3,2,2],[[3,1,5],[4,3,5]]⟩ (by decide)
#print axioms rule_cc72c675e8a97d6c33898df883818bd59478d68d29bc7560577e1753bc818587
theorem rule_cc72e4ef3e996af98c13c3a4e7ddf8c95b683944d211b7b6b6e210d4a65ac1ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,6,6],[6,5,3]]⟩ := renews _ ⟨[0,1,6,2,5,3],[[4,6,6]]⟩ (by decide)
#print axioms rule_cc72e4ef3e996af98c13c3a4e7ddf8c95b683944d211b7b6b6e210d4a65ac1ef
theorem rule_cc732f356f4c0494281855a623571850d62bbeec77cd244a7fd65e34d6714d72 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,1],[6,1]]⟩ := renews _ ⟨[0,4,1,6],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_cc732f356f4c0494281855a623571850d62bbeec77cd244a7fd65e34d6714d72
def goal_cc7367414c419959306b4c876ba61ce9a210c3a2d7e4ab12c7e7a5fe3498c502 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[3,2,5],[6,1,4],[6,4,6]]⟩
def goal_cc737cf8a4584f9446ffd03b27fe0d076ce4b30023e94c0a8f71b7c560e69f1d : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,3],[3,2],[3,3]]⟩
theorem rule_cc739d873871ae88a61c1eddf7158f2acd3657f6a3a2266aca7b22ea5e253c77 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,5],[4,6,4],[6,1,2],[6,5,2]]⟩ := renews _ ⟨[0,4,6,4,1,2],[[3,5,5],[6,5,2]]⟩ (by decide)
#print axioms rule_cc739d873871ae88a61c1eddf7158f2acd3657f6a3a2266aca7b22ea5e253c77
theorem rule_cc73da82ca2c0fe08032f68fb74aac2188c6239d10397f0c823f703a857cd3b8 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,2,3],[3,5,1],[4,5,4],[5,5,2],[5,5,5]]⟩ := renews _ ⟨[0,5,2,5,5],[[1,2,3],[3,5,1],[4,5,4]]⟩ (by decide)
#print axioms rule_cc73da82ca2c0fe08032f68fb74aac2188c6239d10397f0c823f703a857cd3b8
theorem rule_cc748d557281faa60c68936e338776b845daf58ef8012acf056365fd75a56f5c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,7],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,2,6,2,8,6],[[3,6,7],[8,7,5]]⟩ (by decide)
#print axioms rule_cc748d557281faa60c68936e338776b845daf58ef8012acf056365fd75a56f5c
theorem rule_cc74c91c7811c18b0733bf5e978ae99c91fe9026610344a030b2c78787c036df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,7],[3,7,5],[6,1,6],[6,6,4]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[3,6,7],[3,7,5],[6,6,4]]⟩ (by decide)
#print axioms rule_cc74c91c7811c18b0733bf5e978ae99c91fe9026610344a030b2c78787c036df
theorem rule_cc754a33b1e0e2263f734ef58383bbbe8b823437ebef4ab5c46ec67cb1834a8a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,2],[2,6,5],[5,7,6]]⟩ := renews _ ⟨[0,2,5,2,6],[[1,3,5],[5,7,6]]⟩ (by decide)
#print axioms rule_cc754a33b1e0e2263f734ef58383bbbe8b823437ebef4ab5c46ec67cb1834a8a
theorem rule_cc7555f961a59fdd2d169206c494b5760f6c1532705c026843e89fed8af37db2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,1],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_cc7555f961a59fdd2d169206c494b5760f6c1532705c026843e89fed8af37db2
def goal_cc7655167f80e14b92132f5574ce12e359c06151410d37ba1e472ebf1548d677 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,2],[2,1,1]]⟩
def goal_cc778541f2c8a00fa2b6ce283838d1537c22bd4c24b6f338c3201b0ea3f882f7 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,1],[1,3,4],[3,1,3]]⟩
def goal_cc79957bc741568294765704f2d73bcf6e6858e62af3a8cb0a035858b202060e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[1,4],[2,4]]⟩
theorem rule_cc7a3c169210c0524f2cd41954d792836491c504cdc58876697ba4ae0b1cea6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_cc7a3c169210c0524f2cd41954d792836491c504cdc58876697ba4ae0b1cea6d
def goal_cc7ab3815219a4c29253fa305ec9d4eb2ba4563c0491108b2923726929ccf682 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,4,6],[6,7,8],[9,8,9]]⟩
theorem rule_cc7b49ab396454de426eb54f021152d5ea07341bc4450173f1025f2610f38298 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,3,6,5,6,4],[[2,3,6],[6,1,4]]⟩ (by decide)
#print axioms rule_cc7b49ab396454de426eb54f021152d5ea07341bc4450173f1025f2610f38298
def goal_cc7d2ef3afa5584791ba6cb31024cb68f848076ab64f37f11a69cb44498c9ea7 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,4],[3,5,4],[3,5,5],[6,4,3]]⟩
theorem rule_cc7dbaf819c8b546cd2954a5ddde5e742de787d381a14bcf5fc642365c39d36b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,8],[7,6,7]]⟩ := renews _ ⟨[0,1,6,3,7,7],[[7,4,8]]⟩ (by decide)
#print axioms rule_cc7dbaf819c8b546cd2954a5ddde5e742de787d381a14bcf5fc642365c39d36b
theorem rule_cc7e494ef537006043060320379eb7337acd15dc339b71199b8a72dc132e14cc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[6,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,2,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_cc7e494ef537006043060320379eb7337acd15dc339b71199b8a72dc132e14cc
def goal_cc7ee80f56ed04cfb144c8d52a75b02443d726e98a86f1b32014c8ba3fc7885a : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,2,1],[1,3,1],[3,2,3]]⟩
theorem rule_cc7f6c10584e58146222847b29c390d0ddb79285be9de46cbcfdd771f61158e8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[3,4],[6,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[3,4],[6,4]]⟩ (by decide)
#print axioms rule_cc7f6c10584e58146222847b29c390d0ddb79285be9de46cbcfdd771f61158e8
def goal_cc8057ff7dbcbb42a6de49515ca86bd0362e3f34e3eda401a0c93a7db5331589 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,5],[6,3,4]]⟩
def goal_cc808886835b56aad110a56835aa2a9bdd8e9a548fdc0bb10066a63a862ae0d7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[4,7,3],[8,6,7]]⟩
def goal_cc809f1d32a853227a90443fef664641a53ffad222c8aaa947ca007ed6beaabf : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[2,4]]⟩
def goal_cc819d56e24154a21c793961ace928d8e5d5289703cc2f5dee55936ff1bba9e9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,1],[3,6,5]]⟩
theorem rule_cc82c817e8528261c165314fdae54fccf50828e310927c0c256179f88eedb66c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,3,1],[3,4,4],[4,4,4],[5,3,4]]⟩ := renews _ ⟨[0,4,4,3,4],[[2,3,1],[5,3,4]]⟩ (by decide)
#print axioms rule_cc82c817e8528261c165314fdae54fccf50828e310927c0c256179f88eedb66c
def goal_cc82e0abdfee7fb4cd70a1006fbe554cd0db68e41d81ca192ed916c6a812c6cf : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[2,1,5],[2,5,2],[4,6,6],[6,5,1]]⟩
def goal_cc82e4fb0b9377d07f03eed4a910485432e4559bd45de6bb711f8e3c9ed85c84 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,4,4],[4,5,1],[5,6,4],[6,1,1]]⟩
def goal_cc85474bb995fce84bc94935da5719ed42ef4dd3201e764000c09ac3f4583a91 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,1],[1,1,2],[2,2,2],[3,1,2]]⟩
def goal_cc8547a9143b62b7079945f08abcae92374c8de251f2348197e4bb95b1cd54cd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,6,7],[3,2,5],[8,1,8]]⟩
theorem rule_cc8576a7e5ccc38f707a68b121c21639a95328f5382bf06790d099dcac3750ff : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[2,2],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_cc8576a7e5ccc38f707a68b121c21639a95328f5382bf06790d099dcac3750ff
def goal_cc85d667ae83ba27a5ca63b82dcb5420dfa8d968662600331f3004c0d556fce4 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,1],[3,2],[4,2]]⟩
theorem rule_cc86a3590429fa3766c23be0a2fbdcb759eef274682cb92f186b318164dc02c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[6,1,2],[6,2,2]]⟩ := renews _ ⟨[0,3,7,2,6,1],[[1,2,6],[6,2,2]]⟩ (by decide)
#print axioms rule_cc86a3590429fa3766c23be0a2fbdcb759eef274682cb92f186b318164dc02c4
theorem rule_cc86d11698fb6889f2a38fc5f2b8417748172fa8bc36a33d741fd0b19cf361f8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_cc86d11698fb6889f2a38fc5f2b8417748172fa8bc36a33d741fd0b19cf361f8
theorem rule_cc874b0a7972258a37f4f6158394869a560ec6a5f3e4acafe9facbb3784262af : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_cc874b0a7972258a37f4f6158394869a560ec6a5f3e4acafe9facbb3784262af
theorem rule_cc876f931d8a7733105daee2239cfdb27253dbcca7973f5d79891859c9b55cd1 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_cc876f931d8a7733105daee2239cfdb27253dbcca7973f5d79891859c9b55cd1
def goal_cc87be0f06a1fd35c636f55a4bf617331631fa4dea9fedbf85eabc79abe23583 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[6,3,8]]⟩
def goal_cc87f0cb5ba678f34c5ad02868ced3f26c28992a2e6ef21dcab9fd20baf04430 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_cc893c845e07b47cea17af2ceab7058934e6ec1d3359d79a4c6be01858dd135b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_cc893c845e07b47cea17af2ceab7058934e6ec1d3359d79a4c6be01858dd135b
theorem rule_cc89c5b1eea09b9d1e3108a12a8785b289453239cc4aa02549769dbd3f451e35 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_cc89c5b1eea09b9d1e3108a12a8785b289453239cc4aa02549769dbd3f451e35
theorem rule_cc89daaaa25044172f52e7d3e912bd529445e192828e582f6ff2f0de897242d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[3,2,6],[6,3,5]]⟩ := renews _ ⟨[0,3,2,6,5],[[6,3,5]]⟩ (by decide)
#print axioms rule_cc89daaaa25044172f52e7d3e912bd529445e192828e582f6ff2f0de897242d6
theorem rule_cc8b0682cb371b42372b79d2ac342b9a183960b503d8c93a851d15ae7365bb39 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,4],[6,1,1],[6,1,5],[6,7,1],[7,7,2]]⟩ := renews _ ⟨[0,6,7,1,7,2],[[4,4,4],[6,1,1],[6,1,5]]⟩ (by decide)
#print axioms rule_cc8b0682cb371b42372b79d2ac342b9a183960b503d8c93a851d15ae7365bb39
def goal_cc8b90b5c71568a8523e2e25e47595d98b9bff2135e408aa018c791eea82d8f5 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[4,2],[4,3]]⟩
def goal_cc8c2da20372ac30fe7627e28c9590e8d6df915068b6ca188d79a9d50c7029dd : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,3],[3,5,6],[5,1,4],[7,7,5]]⟩
theorem rule_cc8c423de0776d3079c60f84928175c221caf657b6dada59b0f3e02f9bcca7e1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_cc8c423de0776d3079c60f84928175c221caf657b6dada59b0f3e02f9bcca7e1
theorem rule_cc8e5fa20567172aebfe23e4ea0720b2ae911b0af85d4ee917f5ead79d32048a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,4,3],[6,4,6],[7,6,6]]⟩ := renews _ ⟨[0,1,6,6,4,3],[[6,4,6],[7,6,6]]⟩ (by decide)
#print axioms rule_cc8e5fa20567172aebfe23e4ea0720b2ae911b0af85d4ee917f5ead79d32048a
def goal_cc8f741cca14a8e06b8e1a45ae305b704e19ae25c2363df36683be3944ff5458 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,4],[2,3,2],[3,4,3],[4,1,1]]⟩
theorem rule_cc8fb6ea9320b8046b28174fe89c4824466d46cc9947851908d8f571959c4844 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[4,1,6],[5,2,6],[5,5,3]]⟩ := renews _ ⟨[0,5,2,6,1,1],[[4,1,6],[5,5,3]]⟩ (by decide)
#print axioms rule_cc8fb6ea9320b8046b28174fe89c4824466d46cc9947851908d8f571959c4844
theorem rule_cc92c00e260da9b26483ca9ffeb637387ea109ce81604ea7a6ce259e09042362 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[7,1,6],[7,8,4],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,5,6],[[7,1,6],[7,8,4]]⟩ (by decide)
#print axioms rule_cc92c00e260da9b26483ca9ffeb637387ea109ce81604ea7a6ce259e09042362
def goal_cc933c70dfdc84c3b562333cf7d3cee9740dbd216fc659b5a9e301ef8d825884 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[6,7,5]]⟩
theorem rule_cc93857224a9f6bc5f6a025fef2dfb339cfef11cb2acaea0c02141466a31ea4a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[4,6,2],[5,6,7],[6,3,1],[6,4,4]]⟩ := renews _ ⟨[0,4,1,6,4,2],[[5,6,7],[6,3,1],[6,4,4]]⟩ (by decide)
#print axioms rule_cc93857224a9f6bc5f6a025fef2dfb339cfef11cb2acaea0c02141466a31ea4a
theorem rule_cc93b09293c6a4bc86df30b39321c35e25816765551ccf0e8660ded38ab2d388 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[4,7,5],[6,1,2],[7,3,5]]⟩ := renews _ ⟨[0,1,4,6,1,2],[[4,7,5],[7,3,5]]⟩ (by decide)
#print axioms rule_cc93b09293c6a4bc86df30b39321c35e25816765551ccf0e8660ded38ab2d388
def goal_cc93f13ecf7fcddb844b77b828b67d1d6935720ce9b5c46212be0c69cfc5980d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,1],[2,3]]⟩
def goal_cc94ede0f605d63edcb92902458d4fb7a58e10759601247b3f8f1b7c323df7f0 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,1],[2,3,1],[2,3,1]]⟩
def goal_cc95eb4f448b6bd0aa02b4f03c759a196846ea6cda1caa770fd632cb3dc1e5b9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,1],[3,3]]⟩
theorem rule_cc963da6b3137ab389afcf10a8129e2b2baa2194622182f34f250d764e9d6ad4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,1],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,2],[6,4]]⟩ (by decide)
#print axioms rule_cc963da6b3137ab389afcf10a8129e2b2baa2194622182f34f250d764e9d6ad4
theorem rule_cc96612a292223e8faf12dc367807217db12aa2854d4414184f75274bf5f79ad : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,1,3],[3,4,6]]⟩ := renews _ ⟨[0,3,1,3,4,6],[[2,6,6]]⟩ (by decide)
#print axioms rule_cc96612a292223e8faf12dc367807217db12aa2854d4414184f75274bf5f79ad
def goal_cc979141304bc20a1148dccc4718e81f240ac42ab529114850424fddd7ad6a8a : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,1],[1,2,1],[3,1,1],[3,1,1]]⟩
def goal_cc98069141b4bb8b075b160ddd82f27754535b45ddd87d2a56d4909b42ea22aa : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[2,4,2],[6,5,5],[6,5,6]]⟩
def goal_cc98881d9c65c79366d486e5e0df36d9a16908746c503e7263abd0e99406afca : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,3],[5,3],[5,5]]⟩
theorem rule_cc98f1247eecb588fd8626ebd9d37a6d534d5144f8b0c336d252220985f8a839 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[8,3,7]]⟩ := renews _ ⟨[0,2,3,7,8,3],[[1,2,6],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_cc98f1247eecb588fd8626ebd9d37a6d534d5144f8b0c336d252220985f8a839
theorem rule_cc99846497a9e1ae53df2df4c59dd9d952f4ebfc90b0f323c0395405515f975c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,3,3],[3,6,4],[5,3,6],[6,1,3]]⟩ := renews _ ⟨[0,1,1,3,3,3],[[3,6,4],[5,3,6],[6,1,3]]⟩ (by decide)
#print axioms rule_cc99846497a9e1ae53df2df4c59dd9d952f4ebfc90b0f323c0395405515f975c
theorem rule_cc998933592a1a0338c3f146cd381a0c25df1d0de9553e34cdf68e30497fddee : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,5,5],[2,1,2],[4,5,4]]⟩ := renews _ ⟨[0,1,5,2,2],[[4,5,4]]⟩ (by decide)
#print axioms rule_cc998933592a1a0338c3f146cd381a0c25df1d0de9553e34cdf68e30497fddee
theorem rule_cc999277f342a57d2057c9396f93f8b0947e738af6df94d39ed3f7f3134e7603 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,5],[7,6,4]]⟩ := renews _ ⟨[0,3,6,5,7,4],[[3,4,3]]⟩ (by decide)
#print axioms rule_cc999277f342a57d2057c9396f93f8b0947e738af6df94d39ed3f7f3134e7603
theorem rule_cc9996999f0a50ff4b763a3532587bf53d87c6337fd652ace0fffd43897023c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,4],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_cc9996999f0a50ff4b763a3532587bf53d87c6337fd652ace0fffd43897023c7
theorem rule_cc99bab74a5d61a305e4ee723a3639f602da9d4b7ba43f9b83aac3303bc16a5f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,2],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_cc99bab74a5d61a305e4ee723a3639f602da9d4b7ba43f9b83aac3303bc16a5f
def goal_cc9a002b9ac79615f30a1f01cd6c38731f1cb91029b748bb4172a7f906d7cdc7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[2,3],[3,1],[3,2]]⟩
def goal_cc9a41535e3fdad82e4793135c97662c5b4e1a0c5f1ebeacc433d5f12028f400 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,1],[2,2,2],[2,3,3],[3,3,2]]⟩
theorem rule_cc9a91614faa1c6ad2b40f6097d5677a21e8a4b5a7292cfdc8748de14473a299 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_cc9a91614faa1c6ad2b40f6097d5677a21e8a4b5a7292cfdc8748de14473a299
def goal_cc9b0e68f5c1abecf149c4a432da124c3d3c67fde4a17d0c76371f711d079a0d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[7,3,1]]⟩
def goal_cc9ba659e3fe6998cfb67e71a38286cac173cf65bb77b5a8f2503efdcc78f704 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,5],[5,1,5],[6,3,5]]⟩
theorem rule_cc9cba57a7ef737a75f7cff5b498af587cef5c60ba5def43b57ad7328213576e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[5,4,6],[5,5,2],[6,4,6]]⟩ := renews _ ⟨[0,5,4,6,5,2],[[2,1,3],[6,4,6]]⟩ (by decide)
#print axioms rule_cc9cba57a7ef737a75f7cff5b498af587cef5c60ba5def43b57ad7328213576e
theorem rule_cc9d278cf32329be897f025a79b28998a0fa05d9c26feed77061b25f416d944c : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_cc9d278cf32329be897f025a79b28998a0fa05d9c26feed77061b25f416d944c
def goal_cc9d86f2032eec1c94fcab9b23d2e4ceb178062de069ee353ca3cd42c394ff4e : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,3],[1,3,1],[2,3,1],[2,3,3]]⟩
theorem rule_cca058705b6278f8fbc5d90123f48f501ed65f0d4e9845e84102859ebec5e7f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,1,5],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,3,1,5,6,6],[[4,1,7],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_cca058705b6278f8fbc5d90123f48f501ed65f0d4e9845e84102859ebec5e7f5
def goal_cca158563fd6904b7300885a8c75d5eae3a2cb2b1b25097b18b5812710d606c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,1],[5,6,2],[6,1,7]]⟩
def goal_cca28734dde55b9fa5991e8155519e96739827b03e1dc9200808957f22831ad7 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,4],[3,2,1],[3,2,3],[4,2,1]]⟩
theorem rule_cca2cb87d5529b3f30fb8cc498eece3e737b60762f786045358f9d827c0cce1b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_cca2cb87d5529b3f30fb8cc498eece3e737b60762f786045358f9d827c0cce1b
theorem rule_cca313d64481700b4a58c55c7fed02c27d3193a892960f63a5c4f5e19c21cec6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[4,6,2],[6,5,6],[7,2,1]]⟩ := renews _ ⟨[0,2,4,6,6,2],[[6,5,6],[7,2,1]]⟩ (by decide)
#print axioms rule_cca313d64481700b4a58c55c7fed02c27d3193a892960f63a5c4f5e19c21cec6
def goal_cca3a8c79ac772113cf2c085653df4c9d4627dd69f22be65cb93a76e4477dc60 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,3],[5,1],[5,2]]⟩
theorem rule_cca40746532b274629bc69c3bcc2deefaf8d452a88e2d3f65094cfd7dcbfb066 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[5,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_cca40746532b274629bc69c3bcc2deefaf8d452a88e2d3f65094cfd7dcbfb066
theorem rule_cca4b287aaddde85b444e9a0d09375cdd4170285f23064780e8e41e8cada2b33 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[6,1,5],[6,2,1],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,1,5],[[4,6,1],[6,2,1]]⟩ (by decide)
#print axioms rule_cca4b287aaddde85b444e9a0d09375cdd4170285f23064780e8e41e8cada2b33
def goal_cca4d25ea401f47606d5266c3c979df670d67b55f2afc4a96174d25d84f7acf0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[4,6,7],[5,1,5],[8,2,6]]⟩
def goal_cca725fffb9f1b40e7900de89e8901bb40e05a009f02e4ea875d2ac64a8e8836 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,3,5],[7,4,6]]⟩
def goal_cca7c2712ddeca696abe3bf33c227f637bfede89d44a517106b3e196eb1f8871 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,4],[7,3,2],[8,9,4]]⟩
theorem rule_cca7c7295ce181ee1112c0dd4ac3d398f9524787a1f5922d3cb660b55f412794 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_cca7c7295ce181ee1112c0dd4ac3d398f9524787a1f5922d3cb660b55f412794
def goal_cca8319fe3b3b8b0656b6e1ff731b7ad3c870984c9ff94e8187b490d5b1381dc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,6,1],[6,6,2],[6,6,5]]⟩
def goal_cca898ec34d6581fe684b20929e433427b4439ccdaf646cd3b373e36ad3206ba : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,4,1]],[[1,1,4],[2,3,3],[6,2,3],[6,2,5]]⟩
theorem rule_cca8c764f963cf5861162cb6caba0785f3319bd50b2ed78fab02fbd667fecc4f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,7],[7,6,4]]⟩ := renews _ ⟨[0,1,6,6,7,4],[[7,4,7]]⟩ (by decide)
#print axioms rule_cca8c764f963cf5861162cb6caba0785f3319bd50b2ed78fab02fbd667fecc4f
theorem rule_ccaa011ad20422fa73e7b55ab3f91f779ef87402b8daa5080dfc039e7c455f10 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,2],[2,5,1],[3,2,1],[5,5,5]]⟩ := renews _ ⟨[0,3,2,1,5],[[1,1,2],[5,5,5]]⟩ (by decide)
#print axioms rule_ccaa011ad20422fa73e7b55ab3f91f779ef87402b8daa5080dfc039e7c455f10
def goal_ccaa31e27bd7e3651a405ed16ce41a39bd53b2ab7e9a2f06d59b38567ce63785 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,5],[2,4,1],[5,1,5],[5,5,5]]⟩
theorem rule_ccaa458416151d349f306727b1d1b3e0ce25b6b95e460038b8b7fa42eae0343d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,5],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,6,3],[[1,6,5]]⟩ (by decide)
#print axioms rule_ccaa458416151d349f306727b1d1b3e0ce25b6b95e460038b8b7fa42eae0343d
theorem rule_ccab46921c049cae91ac18a793cef347effc376acf942630dd4244c30f6b3cfb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[2,5,4],[4,5,5]]⟩ (by decide)
#print axioms rule_ccab46921c049cae91ac18a793cef347effc376acf942630dd4244c30f6b3cfb
theorem rule_ccab9dab1d62d19b3a4c1cd0535cca7b4ec87e858f74947161f34067b7a68e2a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_ccab9dab1d62d19b3a4c1cd0535cca7b4ec87e858f74947161f34067b7a68e2a
theorem rule_ccacb0f524908598abbbbc681918deace35bfb23771b0122f6046dfb04f678a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,1,7],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[4,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_ccacb0f524908598abbbbc681918deace35bfb23771b0122f6046dfb04f678a9
def goal_ccad079e70573960816cce4086e9aac7f694f6063806f390138a5371b7a106dc : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[2,4,4],[2,6,3],[4,6,5]]⟩
def goal_ccad3c71cbad6ec3b33330d05faae5aec7e9c1569c4ed5fcbba964f3c9cabc40 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,2],[2,3],[2,4],[3,3]]⟩
def goal_ccaec20b25b6ffb8f6676971cf755d5e321230863848de48142889c7247a9e2b : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,3,5],[6,4,7],[8,9,7]]⟩
theorem rule_ccaf4c713d98cbe9f3bd288515185812aeb61b559ca570e35f2a4bc8358c0b47 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,1],[6,1,7],[7,5,4],[8,2,5]]⟩ := renews _ ⟨[0,5,5,1,6,7],[[7,5,4],[8,2,5]]⟩ (by decide)
#print axioms rule_ccaf4c713d98cbe9f3bd288515185812aeb61b559ca570e35f2a4bc8358c0b47
def goal_ccaffd65afa0813477b6ad632cac1608fbbc4658fa199fa5f7b6b40c617bcc5f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,1,6],[5,1,2],[5,4,3]]⟩
theorem rule_ccb0758a1fc6f0f3cf312241fb65f6550ed780997c43d42f98803df0ddc77947 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,2,4,6,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_ccb0758a1fc6f0f3cf312241fb65f6550ed780997c43d42f98803df0ddc77947
theorem rule_ccb161a2f3cce652d908cb97ac915045bc105dd5a4ff131f1622db9c6d9a4dc6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_ccb161a2f3cce652d908cb97ac915045bc105dd5a4ff131f1622db9c6d9a4dc6
theorem rule_ccb1d5ca3b2ef5da1a38006ebf2eb84cf24db76aad125ee0521d45ca4876a078 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_ccb1d5ca3b2ef5da1a38006ebf2eb84cf24db76aad125ee0521d45ca4876a078
theorem rule_ccb1ea16048fb1e0919154e671afa07a2bd6e3290d11ba51420c0617aea2ac82 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_ccb1ea16048fb1e0919154e671afa07a2bd6e3290d11ba51420c0617aea2ac82
def goal_ccb20f73a4ebc037030b5fe7380e5f9274e623aca9b105ece3062a3aea26550b : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,4],[4,4]]⟩
def goal_ccb3b008905c3102acde464fa8d8506b3994c9c9c9ddf7645f839ef5fe32b43d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,3,7],[6,8,5],[9,3,1]]⟩
def goal_ccb5102d2c35557c35cdfb1550dd020be8597cfb6c0153d8d0f59077394a33c9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[2,6,6],[3,6,4],[5,2,1]]⟩
theorem rule_ccb53056244c457959de56e34ec858ab345ecdcf850fbc1285f4635fdcc8eff2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[2,4,3],[4,6,3],[6,1,6]]⟩ := renews _ ⟨[0,2,2,5,4,3],[[4,6,3],[6,1,6]]⟩ (by decide)
#print axioms rule_ccb53056244c457959de56e34ec858ab345ecdcf850fbc1285f4635fdcc8eff2
theorem rule_ccb6b7d2d317b22d8f7d4ec202f7c3d0ce556646abd80cc099f720d330f09fb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,5,5],[5,2,5]]⟩ := renews _ ⟨[0,5,2,5,4,5],[[3,1,6]]⟩ (by decide)
#print axioms rule_ccb6b7d2d317b22d8f7d4ec202f7c3d0ce556646abd80cc099f720d330f09fb9
theorem rule_ccb7dfda48d1ebbeaf65e007ce0b4c10e30b80adcf06ac083dc7acda078ce974 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_ccb7dfda48d1ebbeaf65e007ce0b4c10e30b80adcf06ac083dc7acda078ce974
def goal_ccb82a644a4aa8b26df51feacd91e0fb6c65f156c7f561b01281c3b084dffd20 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4],[7,7,3]]⟩
theorem rule_ccb9d13dac9e7193e7a573c2b77843fde184389c0b14bc258550e6184b492bd6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_ccb9d13dac9e7193e7a573c2b77843fde184389c0b14bc258550e6184b492bd6
def goal_ccbbc168faed8d3643651eb14f21d9f32d514265c5ab78a8a6d20e039b70c51f : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,2],[2,1,2],[2,3,2],[3,2,1]]⟩
def goal_ccbceef97ebc9c594e8519c42340d9662c53c04279c69d8f93f74bf964df22bb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[6,5,6],[7,2,1]]⟩
def goal_ccc210402c5caa9b8b3ff9cf08997e95348bd27f84d7810a2371c99db152cd50 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,2],[6,1,6]]⟩
def goal_ccc269c0b002e6089f136a2a0e4d8160b5e1f8e96e742d9fe77b250befa62d71 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,7,5]]⟩
def goal_ccc331c032dcbee54527e7b05e513cd9b78fc3bc1c131c28e25a59caf08c1606 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,2],[4,1],[4,4]]⟩
def goal_ccc3766c3d073273f21845b568339849bc3107e9fc7791be2ac3fbc337d2e6eb : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[4,2],[4,5],[5,3]]⟩
def goal_ccc38acbb8be8b2c88668411253efec44795719cd4c836c808a82823927778ea : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[7,4,1],[7,8,7]]⟩
def goal_ccc3cf4998ac58fe984ff4a77bcb553e4908b20f466ee1d057825ad789af3591 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,6,5],[5,5,4]]⟩
def goal_ccc4697c0633042e755671391a1adf3de0cb10ed0f5766893776c163c6dff2ee : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,1],[4,5]]⟩
def goal_ccc486a441de1da9c9e04cf93d1753747812a224d4e9c3672462ba0532543741 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[5,8,5],[7,8,2],[8,3,8]]⟩
theorem rule_ccc4a2f31cf657f6ffa7628488aae96f70cac65792ff2172bb1ca50931d73dda : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,4,6],[6,7,8],[7,7,9]]⟩ := renews _ ⟨[0,6,7,8,7,9],[[5,4,6]]⟩ (by decide)
#print axioms rule_ccc4a2f31cf657f6ffa7628488aae96f70cac65792ff2172bb1ca50931d73dda
def goal_ccc6ead5dba460dd80d825a962fa0011b686f5f1b1516539bf4e3db3eed36280 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,4,2]],[[4,1,3],[5,1,6],[5,2,6],[6,3,5],[7,1,3]]⟩
theorem rule_ccc7a932ea05d6fed801a91cc6949429a921881704b337996b6de56f2502663f : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[5,1,6],[7,5,6],[7,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_ccc7a932ea05d6fed801a91cc6949429a921881704b337996b6de56f2502663f
theorem rule_ccc7eae0c2eb68036cbf916c3ed8bc47be545c120d6c726484186f56b715afc0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,1],[7,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,4,1],[7,6,1]]⟩ (by decide)
#print axioms rule_ccc7eae0c2eb68036cbf916c3ed8bc47be545c120d6c726484186f56b715afc0
theorem rule_ccc85e9e43649653281ce3c9301efa6e047475090580b36a32222da35128b1f2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_ccc85e9e43649653281ce3c9301efa6e047475090580b36a32222da35128b1f2
theorem rule_ccc924c08a900bdde7898e4c4fb20c68993fe68a34e30b1e089e92354fd2f92d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,3],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_ccc924c08a900bdde7898e4c4fb20c68993fe68a34e30b1e089e92354fd2f92d
def goal_ccc94145bc43e446af1fcf617d9a26c84e43ad0307bd9d2f5d9641fd99ec61da : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,6],[6,6,6]]⟩
def goal_ccca47fb494701037dae709acee5d0cb35e2eb784c3ae4b992a636fa57f6456b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[4,3,6],[5,5,3]]⟩
def goal_ccca4891a5141e5629bc65f02b8d1dc385c941a351acc7547ee15d6711e88ec0 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,2],[4,1]]⟩
theorem rule_cccaac197d14d3bf7d6fc86a5adb8cdd683a7b7d831633c80a90eda2ba46eed7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_cccaac197d14d3bf7d6fc86a5adb8cdd683a7b7d831633c80a90eda2ba46eed7
def goal_cccae40ee72551e3ceae3585536418237d4b43cc9d4cfd702373953f25973a82 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,2,1],[3,8,4],[5,8,2],[8,1,8]]⟩
theorem rule_cccaf56fedae00153c3969849286aee98450ffde1683a8a859588b39372ee638 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,1,1],[1,1,2],[2,1,3],[2,4,4]]⟩ := renews _ ⟨[0,1,1,1,2],[[2,1,3],[2,4,4]]⟩ (by decide)
#print axioms rule_cccaf56fedae00153c3969849286aee98450ffde1683a8a859588b39372ee638
theorem rule_cccb0b2786f131044c2803fade6e47b5ed893f26050cff0129cb355cdec0799e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,7,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,9,5,10,7,7],[[4,1,6],[8,2,1]]⟩ (by decide)
#print axioms rule_cccb0b2786f131044c2803fade6e47b5ed893f26050cff0129cb355cdec0799e
def goal_cccb0cb105a6e7990a7b3feb509d28ba9e91c743a1ddd154abbfacfc34bafae2 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,2]],[[2,1,3],[2,6,3],[4,7,2],[7,1,6]]⟩
def goal_cccc62285f68086a6b707ee21b9480e9db7608f9813c5749e0e05e763ad338ce : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,3],[4,1,3],[4,4,2],[5,2,3]]⟩
theorem rule_cccc8a62502d2a1c255177fdb3517df66848ad1756d3aabfb2e77d1938a34625 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,4,8],[8,8,7]]⟩ := renews _ ⟨[0,5,4,8,8,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_cccc8a62502d2a1c255177fdb3517df66848ad1756d3aabfb2e77d1938a34625
theorem rule_cccd1a340e171acb96f645a98bf7d9439b7cf46e76d5b2f36f921d89c1eec6e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_cccd1a340e171acb96f645a98bf7d9439b7cf46e76d5b2f36f921d89c1eec6e8
def goal_cccd2b956cb413fa0fc8adc623d3a5e772d2093d26ee9e00b8f50e8df04e8743 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,5],[3,4,2],[3,4,3],[5,4,2]]⟩
def goal_cccdaa2e26964880dd19ce838b7611472777f5f586e2da77afa0686a9790d9fc : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,3],[1,5,4],[3,3,1]]⟩
def goal_cccdd63a1814282f855ae15a211d3d2a791bf3265d3448148933b8b7169d5e79 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,3],[2,2,4],[3,2,4],[4,2,4]]⟩
theorem rule_cccf3848283529f03471e78bc783ab08ede7052e10c9b692e9bb39769fac196a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,2]]⟩ (by decide)
#print axioms rule_cccf3848283529f03471e78bc783ab08ede7052e10c9b692e9bb39769fac196a
theorem rule_cccf584444b57e937507b40fe4e413c60566892d778a100ee4d1361814298543 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,3,4],[6,2,5],[7,7,3]]⟩ := renews _ ⟨[0,3,3,4,1,6],[[6,2,5],[7,7,3]]⟩ (by decide)
#print axioms rule_cccf584444b57e937507b40fe4e413c60566892d778a100ee4d1361814298543
theorem rule_cccff9c97b8a6b77a8d0d004388d61c6baa76a3c2c73000cd46ac61b0bf19b5b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[5,5,1],[6,2,4]]⟩ := renews _ ⟨[0,3,6,2,4],[[1,4,5],[5,3,5],[5,5,1]]⟩ (by decide)
#print axioms rule_cccff9c97b8a6b77a8d0d004388d61c6baa76a3c2c73000cd46ac61b0bf19b5b
theorem rule_ccd03e45424ff199c041465312b8b48aa137547170c4b2672df7e66b4b060b4a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,6,1],[6,6,7],[6,7,4]]⟩ := renews _ ⟨[0,2,6,1,6,5],[[6,6,7],[6,7,4]]⟩ (by decide)
#print axioms rule_ccd03e45424ff199c041465312b8b48aa137547170c4b2672df7e66b4b060b4a
def goal_ccd0a155dfdb614d7e05282d3797c1780a2b8c5d32e0a2c04c6dddc6fdc4716e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[7,2,3],[7,5,2],[7,6,5]]⟩
def goal_ccd2f4e4cf488a464d9b2d61575089e1c5865537ed552fe3e68b87b9900acf07 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[4,1,7],[4,6,6],[5,6,1]]⟩
def goal_ccd3023f8945ea204fdb8e20fa8891902085ebd7ab5bf46e62f3c6e38d1fb9ee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,1],[5,4,6]]⟩
def goal_ccd41ceb447df2385542972824d70c0a0aa4a08320e0937377302cfad6dfb3f1 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,2,3],[2,2,5],[2,6,7],[7,8,4]]⟩
def goal_ccd4247a5dc80f3ec023b0905de368312154d5c7145e7d019ac7350f347db9bc : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,4],[3,6],[6,4]]⟩
def goal_ccd8e326c73ba6d6d81e0a2cb24a0dd6275a771d540928af61605df74843f720 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,6],[3,7,3],[6,8,8],[9,5,3]]⟩
theorem rule_ccdbc4418e062b5371f5923d0a581dcc8539478729ca9057e27be2121689cb6f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,3,4],[3,6,2],[6,5,1]]⟩ := renews _ ⟨[0,2,6,6,3,2],[[3,3,4],[6,5,1]]⟩ (by decide)
#print axioms rule_ccdbc4418e062b5371f5923d0a581dcc8539478729ca9057e27be2121689cb6f
theorem rule_ccdc65973431e6b8dd3c6de794e03ab25e894de928c7e42a66d9353096913f76 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[2,1,5],[5,4,3],[5,5,2],[6,5,3]]⟩ := renews _ ⟨[0,5,2,4,3],[[1,5,2],[2,1,5],[6,5,3]]⟩ (by decide)
#print axioms rule_ccdc65973431e6b8dd3c6de794e03ab25e894de928c7e42a66d9353096913f76
def goal_ccdfa84d526889d4982f95ba94edbbd1c155d9cd7998325cf4671db404e43401 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[7,2,8],[8,6,1]]⟩
def goal_ccdfe2747773bcdef185f4b2ba183342249c0ce40cf8272fc628db69dc87608e : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,2,2],[2,4,4],[3,4,1],[4,2,1],[4,4,3]]⟩
def goal_cce014e3a70095326052800e060d1230023364c7a0e71386226fc050e56b5f62 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,2],[4,6]]⟩
theorem rule_cce06e23b49aab5c977d77c83bc8e2423807923edbf674da511de1be38f1ac4d : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_cce06e23b49aab5c977d77c83bc8e2423807923edbf674da511de1be38f1ac4d
def goal_cce11ffebb8e71b56c3ac2bf22969c89f03d85542778f6af210b005a153c5d4d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[1,3],[2,3]]⟩
def goal_cce15d7f06adacc9ef5301032215329d2a62e00f4fcd0e20667788548e67f03e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,2],[3,7,5],[5,6,8],[7,3,7]]⟩
def goal_cce1b02cef73e4a9b86adb32db25e4f76bd9ef01f40235a97d2d917ebb931dad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,4],[6,5,1]]⟩
theorem rule_cce1b4e6c7b1bc45a1250f44411b7ea0d2bc9d1fac76e3742eb2edcd9192be97 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,4,6],[4,6,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,4,6],[4,6,3]]⟩ (by decide)
#print axioms rule_cce1b4e6c7b1bc45a1250f44411b7ea0d2bc9d1fac76e3742eb2edcd9192be97
theorem rule_cce2e37e0447e8414a59d4c083671a6699b217aadeb04bfc2dd1679f12639417 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[4,4]]⟩ (by decide)
#print axioms rule_cce2e37e0447e8414a59d4c083671a6699b217aadeb04bfc2dd1679f12639417
theorem rule_cce2e54cce239bd4d82a547617719530ceb507caec1e78912222dcb2e1bae9d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[2,1],[5,5]]⟩ (by decide)
#print axioms rule_cce2e54cce239bd4d82a547617719530ceb507caec1e78912222dcb2e1bae9d1
theorem rule_cce351dbdcb5533788509e2e0c14fd66553a8cc4f7102da6c34110fcfdb91761 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_cce351dbdcb5533788509e2e0c14fd66553a8cc4f7102da6c34110fcfdb91761
theorem rule_cce37ff77751517f781e63cbcdb5eb35c6959596e9c488b8b8519e0be220a7b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,5,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_cce37ff77751517f781e63cbcdb5eb35c6959596e9c488b8b8519e0be220a7b7
def goal_cce4449bea5559c89c29f57e9a14f1be9b3d0cdcd7f0eea5670cc227a656fcd9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,4]]⟩
def goal_cce4bbe08a67ce3c4f7eabb7797776fed7c669e095749b465354079f3e94432c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,5],[3,5,6],[4,5,1],[5,3,5],[6,3,3]]⟩
theorem rule_cce4df04586983f05bc1623554faf13998ffd810342f0e706eba723ffe67b5bb : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,5],[3,6],[4,1]]⟩ := renews _ ⟨[0,3,5,6,2],[[4,1]]⟩ (by decide)
#print axioms rule_cce4df04586983f05bc1623554faf13998ffd810342f0e706eba723ffe67b5bb
def goal_cce560e0bb6c8faf8d8a229a42de664368fad5a52a6b201e1648527d12dd4680 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[3,1],[3,2]]⟩
def goal_cce5721b33ae55d3f7d3f1cdc04e86a509a3f75ab69988b303aef30e12ef78c9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,7,6],[4,7,3],[7,5,1]]⟩
theorem rule_cce5aac0346b3e8ccf2728080a09316b6bc832013af5b176e1040dff66df89f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[6,2]]⟩ (by decide)
#print axioms rule_cce5aac0346b3e8ccf2728080a09316b6bc832013af5b176e1040dff66df89f7
theorem rule_cce5f3fc14af506bfb06d091e1d5673a475bdab29b40b51d8d0bf91c17fbc698 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,4],[7,6,2]]⟩ := renews _ ⟨[0,4,7,4,6,2],[[1,6,6]]⟩ (by decide)
#print axioms rule_cce5f3fc14af506bfb06d091e1d5673a475bdab29b40b51d8d0bf91c17fbc698
theorem rule_cce6c6007334e1975e8a898c4b0c965909fef721ea8cdb4b35e520562dcf5f2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,1],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,1,5],[[2,1],[3,4],[6,3]]⟩ (by decide)
#print axioms rule_cce6c6007334e1975e8a898c4b0c965909fef721ea8cdb4b35e520562dcf5f2c
theorem rule_cce719d7546f607d7d392cfaeda41174b86aea22dc223be9b6b022d75baf2bdd : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[4,2,1],[5,4,3],[5,5,4]]⟩ := renews _ ⟨[0,5,5,4,3],[[1,4,5],[4,2,1]]⟩ (by decide)
#print axioms rule_cce719d7546f607d7d392cfaeda41174b86aea22dc223be9b6b022d75baf2bdd
theorem rule_cce7539d2c64a0c519f4110ff09534ce165a04093944a59929d920596ff1deb5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,7,1],[5,8,6],[8,8,1]]⟩ := renews _ ⟨[0,5,8,6,8,1],[[3,6,1],[4,7,1]]⟩ (by decide)
#print axioms rule_cce7539d2c64a0c519f4110ff09534ce165a04093944a59929d920596ff1deb5
def goal_cce79adcd68d9e6daee0cdfe0be6047bacbe8264479e370d9490bdc3477a7c88 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[2,2],[3,1]]⟩
theorem rule_cce82be317180d4d818ee0456fea9575092660c625692e3df6e52e4ed7152740 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[4,3,7],[4,4,8],[5,6,4],[9,7,9]]⟩ := renews _ ⟨[0,5,6,4,3,7],[[3,6,3],[4,4,8],[9,7,9]]⟩ (by decide)
#print axioms rule_cce82be317180d4d818ee0456fea9575092660c625692e3df6e52e4ed7152740
def goal_cce852677bd0d98bfb56b973952b7b22876a29c8151be128984e498bb753d216 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,7],[3,8,5],[5,8,2],[8,3,8]]⟩
def goal_cce908c4fbc499cdd05eb16e1d495bfb173547f6160b36d8d3dfd2f765629968 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,3],[4,6,2],[6,5,2]]⟩
theorem rule_cce986eec76185dbbfd7c010f1598b58b697a5e19d24998283b4613c79b808b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[6,2,3]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[6,2,3]]⟩ (by decide)
#print axioms rule_cce986eec76185dbbfd7c010f1598b58b697a5e19d24998283b4613c79b808b1
theorem rule_cce9ce5e5b1fb4c09275091960a2ae52c3dcfcac8ea6a56a0565e4646e539db1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,4],[5,6,5],[6,1,2]]⟩ := renews _ ⟨[0,5,6,1,2],[[2,5,4]]⟩ (by decide)
#print axioms rule_cce9ce5e5b1fb4c09275091960a2ae52c3dcfcac8ea6a56a0565e4646e539db1
theorem rule_ccea283b9a80f34636e4e6b544e0694097a5cd3f1b7f3a7015dc205732a0f9f0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_ccea283b9a80f34636e4e6b544e0694097a5cd3f1b7f3a7015dc205732a0f9f0
def goal_ccea44d36607e01c06f61574eae7b826b8a2afaa045c234bcbf539879f9697f9 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,1],[2,1,5],[3,1,1]]⟩
def goal_ccea9590bb810e09682bf093462b0869036a769ed936e32bd2bf61f490610db5 : Prop := Universal ⟨[[1,1,2],[1,3,1],[1,4,5]],[[1,4,2],[1,6,2],[2,3,5],[2,4,6],[5,5,3]]⟩
theorem rule_cceb05273741471e63eea6b7d7fbe18f2be4822998b43a407bdadff8a60de69c : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[7,5,6],[7,6,1]]⟩ := renews _ ⟨[0,7,5,6,1],[[2,5,6]]⟩ (by decide)
#print axioms rule_cceb05273741471e63eea6b7d7fbe18f2be4822998b43a407bdadff8a60de69c
theorem rule_ccecb90f489517d6121db50ab7601dd4b47aa312faf4c785e9fc3ac74b5887a5 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,4],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,6,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_ccecb90f489517d6121db50ab7601dd4b47aa312faf4c785e9fc3ac74b5887a5
theorem rule_ccecfaec27d221cab0a8369a912ecc4e956b9e945a0bbe1bc5720abbe86ec795 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,6],[6,2,2],[6,2,3],[6,3,2]]⟩ := renews _ ⟨[0,2,4,6,3,6],[[6,2,2],[6,2,3],[6,3,2]]⟩ (by decide)
#print axioms rule_ccecfaec27d221cab0a8369a912ecc4e956b9e945a0bbe1bc5720abbe86ec795
def goal_ccecfc6e0395a65590d3112b3047643f45aa1b450f078a535e244298ae9f92e9 : Prop := Universal ⟨[[1,1,2],[1,2,3],[1,4,5]],[[1,4,4],[2,1,4],[2,5,6],[4,3,6],[6,6,5]]⟩
theorem rule_ccedfddd83770ee86c08b1de64d04c719306576ac35f9261fc41951b98ca5fbd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,7,6],[7,8,4]]⟩ := renews _ ⟨[0,1,4,6,7,7],[[7,8,4]]⟩ (by decide)
#print axioms rule_ccedfddd83770ee86c08b1de64d04c719306576ac35f9261fc41951b98ca5fbd
theorem rule_ccef243a368732cada25570b4d437e63939cd9d9029480cbed849bc2a976c189 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,1],[3,5,6],[5,3,5],[6,3,2]]⟩ := renews _ ⟨[0,3,5,1,2],[[3,5,6],[5,3,5],[6,3,2]]⟩ (by decide)
#print axioms rule_ccef243a368732cada25570b4d437e63939cd9d9029480cbed849bc2a976c189
def goal_ccef2cca407599a5e1595580b4340207cc11aa13b089ecae7fa3b2ae764da288 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,1],[4,3],[4,5],[6,1]]⟩
def goal_ccefcf2d4125191dca0bbb4a1792c943aadcf07dbb32346f19c45ead005f3af3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,1],[4,6,6],[5,2,3]]⟩
def goal_cceff60232bea98afe0557245679db930c11c196c29c4e3dee0670769e3b1e4c : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,3],[5,4]]⟩
def goal_ccf0727c0396b98b457de4f48001fd530fc1e99d12da5cc22d8c4888c498686f : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,4,4],[4,2,3],[4,3,2]]⟩
theorem rule_ccf136334307b5da86f072316132a6159954e123451c65da4927c4214b563bc7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,2],[5,3,5]]⟩ := renews _ ⟨[0,1,2,5,3],[[2,5,1],[5,3,5]]⟩ (by decide)
#print axioms rule_ccf136334307b5da86f072316132a6159954e123451c65da4927c4214b563bc7
theorem rule_ccf1dc04fc945ca2454c559ec44ac6e4ec64a41e4cd5611a6402d9dd60c8cc94 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[2,6,6],[5,5,5],[6,6,2]]⟩ := renews _ ⟨[0,2,6,6,6,2],[[1,4,3],[5,5,5]]⟩ (by decide)
#print axioms rule_ccf1dc04fc945ca2454c559ec44ac6e4ec64a41e4cd5611a6402d9dd60c8cc94
def goal_ccf24bcc6fb87a4aba06d6f4ed478bb6049a20c1ef5c782d33431f5c2c564f02 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,5],[4,6,7],[5,4,8]]⟩
def goal_ccf2fe52f0207b5bb6520cfa7d52ffb54fd041aafdfaa41eb06c059082d5254e : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[3,4]]⟩
def goal_ccf32c1199f88d17e664738c8cd0ec350fb13e6a6107c8f83fc4f08b45408af9 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,5]]⟩
theorem rule_ccf4443c0840c22aa84a0fe086a2b6f4615de4f6cce1dc467637257e9b91ac70 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[3,4,2],[4,2,5],[4,5,4],[4,6,4],[6,6,3]]⟩ := renews _ ⟨[0,4,5,2],[[3,4,2],[4,6,4],[6,6,3]]⟩ (by decide)
#print axioms rule_ccf4443c0840c22aa84a0fe086a2b6f4615de4f6cce1dc467637257e9b91ac70
def goal_ccf6208c3cbc104443e3c986b2c9f4a65836edf1077e346a1d7a5fddb11f32de : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,4],[1,4,3],[4,1,2]]⟩
theorem rule_ccf8dab1346c0c3d2252554d1c766d212691de7eee21b73b1dd9d07d31ede138 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,3,1],[3,2,3],[3,2,3],[4,4,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,2,3],[4,4,2]]⟩ (by decide)
#print axioms rule_ccf8dab1346c0c3d2252554d1c766d212691de7eee21b73b1dd9d07d31ede138
theorem rule_ccf90595370652b697d6f39531a684d984582aac27a699b8c71532825e077dd6 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,1,3],[2,4,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,1,3]]⟩ (by decide)
#print axioms rule_ccf90595370652b697d6f39531a684d984582aac27a699b8c71532825e077dd6
theorem rule_ccf905b9398a48313ea826bd615fd4b805191398a397190306099d43f15faf1f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[5,6,2],[6,1,3]]⟩ := renews _ ⟨[0,4,5,6,1,3],[[5,6,2]]⟩ (by decide)
#print axioms rule_ccf905b9398a48313ea826bd615fd4b805191398a397190306099d43f15faf1f
theorem rule_ccf90de7f7db2c19eb6095dc20690320a97279b6ef72fa48ae1439892f876939 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,3],[1,2,4],[5,2,1],[6,2,2]]⟩ := renews _ ⟨[0,5,2,1,3],[[1,2,4],[6,2,2]]⟩ (by decide)
#print axioms rule_ccf90de7f7db2c19eb6095dc20690320a97279b6ef72fa48ae1439892f876939
def goal_ccf9587576a98c07a3690e8a25567ff980a649891be848897f3348322effa64e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[2,6,1],[5,6,4],[6,2,3]]⟩
theorem rule_ccf9599cdf788bbedb2598f7c6139cbe8120d1cd5efdf9c628b899d1edfcc337 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_ccf9599cdf788bbedb2598f7c6139cbe8120d1cd5efdf9c628b899d1edfcc337
def goal_ccfa33d9c2208648303f975da3dca41003fe8f26dafe0c08163f4a278d5f8986 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,2],[1,3,3],[1,4,4]]⟩
def goal_ccfa8e109476ff8b87bb515e9c72429e35467d9c7c60a523cd53db258cb8e19a : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[3,3,2],[5,5,1]]⟩
theorem rule_ccfb6a4a25765caf7c3331e88c4789f26a1d852abbf405d04fc4140d716fbfa2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,2,3],[3,3,3],[5,6,3],[7,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,4],[5,6,3],[7,6,6]]⟩ (by decide)
#print axioms rule_ccfb6a4a25765caf7c3331e88c4789f26a1d852abbf405d04fc4140d716fbfa2
theorem rule_ccfba24bc68a97dd3de5e0c6ebcd28bfbc31c1d132c8441976edfc5a7f83f0ea : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,5,7],[6,7,5],[7,1,2]]⟩ := renews _ ⟨[0,3,1,6,7,2],[[3,4,3],[3,5,7],[6,7,5]]⟩ (by decide)
#print axioms rule_ccfba24bc68a97dd3de5e0c6ebcd28bfbc31c1d132c8441976edfc5a7f83f0ea
theorem rule_ccfcd17b0875327d16ce85d66d3d8512ff8a27d7a48709a0cebc3697d31db596 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,3],[6,5,2]]⟩ (by decide)
#print axioms rule_ccfcd17b0875327d16ce85d66d3d8512ff8a27d7a48709a0cebc3697d31db596
theorem rule_ccfee27aabc83115e34e6ef6bb02d15a14bd42ac10195201920738cf1d5f069c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_ccfee27aabc83115e34e6ef6bb02d15a14bd42ac10195201920738cf1d5f069c
def goal_ccff0623a23f3fe16ca819e3c62cf8e3e155d4ef7a307b126618ec817cd7587b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[4,6,2],[5,3,3],[5,5,6]]⟩
theorem rule_ccff9a007e423585939b25193dbf67fc5aa55b999040ded0d070114caf042cce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,4,3],[6,6,4]]⟩ := renews _ ⟨[0,1,1,6,6,4],[[2,4,3]]⟩ (by decide)
#print axioms rule_ccff9a007e423585939b25193dbf67fc5aa55b999040ded0d070114caf042cce
