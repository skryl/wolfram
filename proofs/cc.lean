import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_cc0079ac035a1ceb20215a4c6d185f7410b1937f7616c3170d795658152065ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,4]]⟩ (by decide)
#print axioms rule_cc0079ac035a1ceb20215a4c6d185f7410b1937f7616c3170d795658152065ae
theorem rule_cc010a54844967ac4b0bf31993a9c52474cb0d46fb769cf99e120548c2da2481 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_cc010a54844967ac4b0bf31993a9c52474cb0d46fb769cf99e120548c2da2481
theorem rule_cc01759f77d6454ffbe3b084a8c68b9a0d5b54efa13378f335da69eea5b792f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,3],[3,6,1],[3,7,2],[6,5,4]]⟩ := renews _ ⟨[0,3,6,1,5,4],[[3,2,3],[3,7,2]]⟩ (by decide)
#print axioms rule_cc01759f77d6454ffbe3b084a8c68b9a0d5b54efa13378f335da69eea5b792f3
def goal_cc03e37f55509276f63ad3cb750d57a36690ddc922bf046f9483fde5daf32f13 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,3],[3,1],[5,3]]⟩
theorem rule_cc04dd9b7ad82fa8429b3c643d70225c251220c6ba3ca7c3dcaea036129ef577 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[2,1,3],[3,1,1],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,1,3],[3,1,1]]⟩ (by decide)
#print axioms rule_cc04dd9b7ad82fa8429b3c643d70225c251220c6ba3ca7c3dcaea036129ef577
theorem rule_cc05c02d9a80e750478cb804ece03e2c4d9f89e5fb818988efd3f62c59782741 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_cc05c02d9a80e750478cb804ece03e2c4d9f89e5fb818988efd3f62c59782741
theorem rule_cc062540d88b84ea1631e115d434cd6037b243c9f1242364c3554385316a93c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[2,6,4],[3,7,8]]⟩ := renews _ ⟨[0,1,2,1,6,4],[[3,7,8]]⟩ (by decide)
#print axioms rule_cc062540d88b84ea1631e115d434cd6037b243c9f1242364c3554385316a93c6
def goal_cc0680ea6faa0b13df2ee8e5d3f9d4c944b7b77501c2e84d58b5c0a9fb323bd0 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,1],[5,5,2],[5,5,5],[5,5,6]]⟩
theorem rule_cc0797d11cfc282295de4edb42d643ea141f4b5edd75c2bbb1ce06377076cccc : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,1],[3,3,4],[5,3,5]]⟩ := renews _ ⟨[0,5,3,1,1],[[3,3,4]]⟩ (by decide)
#print axioms rule_cc0797d11cfc282295de4edb42d643ea141f4b5edd75c2bbb1ce06377076cccc
theorem rule_cc07a97a2ab698deb47321c093146a882032775d09e52ee210ff719e5fbdd6fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_cc07a97a2ab698deb47321c093146a882032775d09e52ee210ff719e5fbdd6fd
theorem rule_cc0a9808583587b74d081d1ee5f528055a3f208f35781b5866a66d33ef37e921 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,5],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_cc0a9808583587b74d081d1ee5f528055a3f208f35781b5866a66d33ef37e921
theorem rule_cc0b301d58208a3cdc5f6cbb15fcb988ffbe2a88f89793c25c9a640e605379e2 : ¬ Universal ⟨[[1,2,1],[2,1,1]],[[1,3,4],[3,2,3],[5,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_cc0b301d58208a3cdc5f6cbb15fcb988ffbe2a88f89793c25c9a640e605379e2
def goal_cc0bd83473de163cad9cbe989318343bfeb395c3fa66de9edc44a6a19c0a9d93 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,1,1],[3,4,4],[4,2,4]]⟩
theorem rule_cc0d814c88e6ea997321e542e7668eb3451ad60851a2ec6c97f8a8fba17b911d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_cc0d814c88e6ea997321e542e7668eb3451ad60851a2ec6c97f8a8fba17b911d
theorem rule_cc106411f58084c873c0335d085c2e01ef168894607629bc6d20230af02bf477 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_cc106411f58084c873c0335d085c2e01ef168894607629bc6d20230af02bf477
def goal_cc106c5259fcc5bf4d000f7cb00fa7ac92262060e14690dc71435a74c4d1b489 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,3],[3,2]]⟩
theorem rule_cc11ca2b344d98e5d8e63223e0695077b845052ff1514743b0f5764353266f7d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_cc11ca2b344d98e5d8e63223e0695077b845052ff1514743b0f5764353266f7d
def goal_cc11d37d40c4d3c929375f0b1f4803520730191137a932889f21e7a493e12295 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,4],[3,5,2],[4,1,2]]⟩
theorem rule_cc121ba73b7b3dca76ae5582a74603c015a9fcb41704527404d6d3e1cd8a3d7c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_cc121ba73b7b3dca76ae5582a74603c015a9fcb41704527404d6d3e1cd8a3d7c
theorem rule_cc124b5d996575e5f744f7c15e65bd1386353d10ed6f63488f199b3b20cd790c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_cc124b5d996575e5f744f7c15e65bd1386353d10ed6f63488f199b3b20cd790c
theorem rule_cc12d2e072410e2e1827a35373b2efe8a29882e0647bb834aaaa5cf636b55221 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,4]]⟩ (by decide)
#print axioms rule_cc12d2e072410e2e1827a35373b2efe8a29882e0647bb834aaaa5cf636b55221
theorem rule_cc12e241ee010467c2af7fcff54d5ce480cdd723290dd592e3838e5184a23c3a : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[2,4,2],[2,4,4],[5,4,1]]⟩ := renews _ ⟨[0,2,4],[[1,1,3],[5,4,1]]⟩ (by decide)
#print axioms rule_cc12e241ee010467c2af7fcff54d5ce480cdd723290dd592e3838e5184a23c3a
def goal_cc13b3cef7e31a9207b9a2e4174a26d2c5aa51be0dddaec66b51d26d47d54e07 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,5],[5,6,5],[6,2,4]]⟩
theorem rule_cc153cce509f91d66e8399eac1d540aa97803e52d4094fe755c7adfe2479a222 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_cc153cce509f91d66e8399eac1d540aa97803e52d4094fe755c7adfe2479a222
def goal_cc1fb8c9e499a03af5e1eeaa1c0896174accd1b065a9741be04c1a7437f805a7 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,3],[4,3],[5,3]]⟩
def goal_cc232e75e057978b12070d01bba6bf29b8b2a6ad5a75be7f0c4036a5d53e0c96 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,3],[2,3],[3,2]]⟩
theorem rule_cc23a9b9afc9d416d1aec7f5c991025049b079430b0692bb266afa13a84c8ca1 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[2,5,3],[5,3,6],[6,2,5]]⟩ := renews _ ⟨[0,2,5,3,6],[[2,1,5],[6,2,5]]⟩ (by decide)
#print axioms rule_cc23a9b9afc9d416d1aec7f5c991025049b079430b0692bb266afa13a84c8ca1
theorem rule_cc243cb6872d0bb6003610fb23fad575ae90d56527837cc4fbe9522d7059a84f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,1],[7,2,6]]⟩ := renews _ ⟨[0,2,5,6,7,2],[[5,6,1]]⟩ (by decide)
#print axioms rule_cc243cb6872d0bb6003610fb23fad575ae90d56527837cc4fbe9522d7059a84f
theorem rule_cc244098cbca6cf8c5987d534b7cdf885d2cb565a04ae7e0dc37ed6e9b83204e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_cc244098cbca6cf8c5987d534b7cdf885d2cb565a04ae7e0dc37ed6e9b83204e
def goal_cc2675a4f440b054e3ba5548b92e54f93003b9ebfc9a4fe575f81aac97994bf4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,1],[2,6,7],[5,2,5],[8,9,1]]⟩
theorem rule_cc27bed69d01950a4153bc9a62f30ac5cafe86d13a3fcd2cb3f85903c160b327 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,1],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_cc27bed69d01950a4153bc9a62f30ac5cafe86d13a3fcd2cb3f85903c160b327
def goal_cc2820d78b34921887c77259e3e7db337f325242206a6dddb5f0bb6db8c43db5 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_cc2c3a1c6471c3ca8778bd8ddbadad006d5c47eeee6ca9391937bc17df393cca : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_cc2c3a1c6471c3ca8778bd8ddbadad006d5c47eeee6ca9391937bc17df393cca
def goal_cc2df96dc893f7980d3ea56b1066ed4791f684f5d75404b55d51c7030e7825e2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[5,6,4],[6,5,6]]⟩
def goal_cc2f7a8bfef31605774a81778988f53dd8f1ea72a5955b996c539075cf3a71f2 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,2],[2,1,2],[3,2,3]]⟩
def goal_cc32f3d89e8d80cd59207e6c1938524ef94c7d1eee5fc9482e89bd95002694a0 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[5,6,7],[8,7,9],[9,8,7]]⟩
theorem rule_cc3330c2810dcc4c5a63e4f88b9f4be6f04de84321af463945f8d9de5a74e584 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_cc3330c2810dcc4c5a63e4f88b9f4be6f04de84321af463945f8d9de5a74e584
def goal_cc339a84ce05c94d918d7a4bb7ce9dcf2ba8049fc2ddb936a81a222faadb4cec : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,1,7],[7,8,7],[9,2,6]]⟩
theorem rule_cc339ed4b41770097c97d9ef155c3f5c27a9e65e25e1f378178a4aee711e93f7 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[2,1]]⟩ := fixed _ rfl
#print axioms rule_cc339ed4b41770097c97d9ef155c3f5c27a9e65e25e1f378178a4aee711e93f7
theorem rule_cc33b8c9bae8ab6a9ffb63b2b7391b425f293cf8ce25539130040cf3ea627b7a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[1,3,5],[2,6,6],[3,5,7]]⟩ := renews _ ⟨[0,1,3,5,3,7],[[1,1,1],[2,6,6]]⟩ (by decide)
#print axioms rule_cc33b8c9bae8ab6a9ffb63b2b7391b425f293cf8ce25539130040cf3ea627b7a
theorem rule_cc33d0586599b5199c559c53678366abde7e820f7c490563997851ab93b9d8dc : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_cc33d0586599b5199c559c53678366abde7e820f7c490563997851ab93b9d8dc
def goal_cc33ec8bf191f40df477b58f3c1b2ae1a4f9bc2b25c3b3d9591bdb19accb67fb : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,3]]⟩
def goal_cc342ed4cf37ed954542cd5c8185055f11fc582d51496bf42cd0987b6c7d1ff9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,1],[5,6,4],[5,7,8]]⟩
def goal_cc365888a6b7dc8bbb4fdaf7b399bf8d66af4e0a41d38e3ef4a1a46c29364e73 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,5],[5,2],[6,3]]⟩
theorem rule_cc36b3f05ec9096a220d7c9632c02e0e7647bdf509b1659a945bac5ce76a9d25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_cc36b3f05ec9096a220d7c9632c02e0e7647bdf509b1659a945bac5ce76a9d25
theorem rule_cc370d8d7422c7068a5579d57f53a69b08535c4d66cd7ff0214003199c3b21b7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_cc370d8d7422c7068a5579d57f53a69b08535c4d66cd7ff0214003199c3b21b7
def goal_cc38a352ca471f76280ed74cd8d3f3bb2bc5b143b012e7e83b54e7c0bf6b6476 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,4]]⟩
def goal_cc38be6e2716f8e7f2a7f1259838e4c86c0cc2fd3c75f4e14998e75800eadd0a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,1]]⟩
theorem rule_cc38d225b96108740ca76a73b225f889b3a23e3cd5938c1537177eea50176daa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_cc38d225b96108740ca76a73b225f889b3a23e3cd5938c1537177eea50176daa
theorem rule_cc3937e3f94f0e2e0ca2853d7fc0a0be3e24c650b95a7e89c2580165aab5b547 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_cc3937e3f94f0e2e0ca2853d7fc0a0be3e24c650b95a7e89c2580165aab5b547
theorem rule_cc39955fad69e927234a2fd91f9a7754dfe7e5a99a6931841420e46973b10d95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_cc39955fad69e927234a2fd91f9a7754dfe7e5a99a6931841420e46973b10d95
theorem rule_cc39dce558ae800892ada86a9e382fc1d858366b70d4071704e3191492cf232e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_cc39dce558ae800892ada86a9e382fc1d858366b70d4071704e3191492cf232e
def goal_cc404ae3e655aea875690403778b3d063f0e066ecff3a6d7fe00e33677c37ad0 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,4],[2,4,3],[2,5,3],[3,1,1]]⟩
theorem rule_cc418c947305970e8485e5b587c8ca5bd8da6c4802497f90ff940f086c3d562e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[4,6,7],[5,5,8],[9,3,7]]⟩ := renews _ ⟨[0,1,5,2,5,8],[[4,6,7],[9,3,7]]⟩ (by decide)
#print axioms rule_cc418c947305970e8485e5b587c8ca5bd8da6c4802497f90ff940f086c3d562e
theorem rule_cc433f802eb59a061b51a53a0d7579e76affbb7e12c4ce63be4f919ccb3a23de : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,3]]⟩ := fixed _ rfl
#print axioms rule_cc433f802eb59a061b51a53a0d7579e76affbb7e12c4ce63be4f919ccb3a23de
def goal_cc44c2a467e07e496ae8d73e032045cee421f3aec2bd0d8c1613f0bb0ed03702 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,3],[1,3,4],[2,3,3],[3,2,4]]⟩
def goal_cc478e959b3354e3de80fc320fe1ea0aa6c338d79d3d369add6c0c7f9d5df516 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[3,4,3],[6,1,1],[6,4,7]]⟩
def goal_cc4af127b7a703b2c10c9bebc247cf990555767f42fe12e8922ef54a9097eb24 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,4],[4,5],[6,1]]⟩
theorem rule_cc4c842424e99438d32116a38cab97bc8953efdcbfbe0610a3833634e5a8abce : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_cc4c842424e99438d32116a38cab97bc8953efdcbfbe0610a3833634e5a8abce
def goal_cc4d741c94938fb1b296ebc2d39ea7a3b9db3986d3065ee73326b6b6f1199234 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,5],[4,4],[6,2]]⟩
def goal_cc4d7f6f87c1c22b93c3404db3e526705e5f13ff1f0b92da8fab2b24c046b45c : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,3],[1,3,1],[2,2,2]]⟩
def goal_cc4e5fa827b4b7b95818e56f95bf2eb4379f74d54934d25ee01156af5e21d15d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,4],[4,2]]⟩
def goal_cc4e8f487dd1c7cd77908046e5fccfc175f75a4ca3866bac0194f71884683ac6 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[4,3]]⟩
def goal_cc56dc5464f3661cad68f123ebe2749d57fd343145220383ca9eb595499df1dd : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,5],[5,5,6],[6,7,7],[7,7,1]]⟩
theorem rule_cc58ba20498f76cad773000aaec74ca55e5d47e7c50326a21d9aa04f7c48ea04 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[5,4],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_cc58ba20498f76cad773000aaec74ca55e5d47e7c50326a21d9aa04f7c48ea04
def goal_cc59b06681e0d4fe453acdb31f73148514fba63dc0e8348cfa1c4fd37b9bafce : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,1],[5,2]]⟩
def goal_cc624e43846c0f1fca29c9808a3ed82e555750049969398a9f4be1c15761b762 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,1]]⟩
theorem rule_cc629daa9605f1da9488a6119eab4b3adc1257d496b3e131531f9997e55a638f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_cc629daa9605f1da9488a6119eab4b3adc1257d496b3e131531f9997e55a638f
theorem rule_cc62a3bfdb59f5c0cad818b5035b5218e18183168d43a4e63e1e92b01ce2bc13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_cc62a3bfdb59f5c0cad818b5035b5218e18183168d43a4e63e1e92b01ce2bc13
theorem rule_cc63347ddc453159c9dabc35bf12e17891445a8af56f34c7cfaf67553a437bd3 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,3],[2,1,3],[3,1,3]]⟩ := renews _ ⟨[0,1,3],[[2,1,3]]⟩ (by decide)
#print axioms rule_cc63347ddc453159c9dabc35bf12e17891445a8af56f34c7cfaf67553a437bd3
def goal_cc63bf65be0e518ca06d9c558ba12b3b25415513f4f26ef68969f43bec320eff : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[3,4],[3,5],[6,3]]⟩
theorem rule_cc64551fc9b6120961212d26137a95148cd47b9477178583cf11813d13c83d3e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_cc64551fc9b6120961212d26137a95148cd47b9477178583cf11813d13c83d3e
def goal_cc662856f6a824cc8332a3fd7701631013118ee42c5df6cd28a49e88c524a99a : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_cc67e2dd767cc3348df32888d575d6fca16a25ac015c1f0850552c32d22397a8 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_cc67e2dd767cc3348df32888d575d6fca16a25ac015c1f0850552c32d22397a8
def goal_cc6939f16a0f7d2cc34f1ed4ebc2ef3673acddad705c430a8f088345139aef3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,3],[7,5,1],[8,9,7]]⟩
theorem rule_cc6a053792d4436429c2bf7bdaa9b156989de564c3ca6e47aa0fa193428c00d9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_cc6a053792d4436429c2bf7bdaa9b156989de564c3ca6e47aa0fa193428c00d9
theorem rule_cc6acafedb162e53969a6a66e5d10c6677fafa4eeb390acd44197ca096475808 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,7,7],[7,3,8],[9,7,9]]⟩ := renews _ ⟨[0,3,7,7,3,8],[[2,6,1],[9,7,9]]⟩ (by decide)
#print axioms rule_cc6acafedb162e53969a6a66e5d10c6677fafa4eeb390acd44197ca096475808
theorem rule_cc6c45aaa24022e93cc1fc1dfa1643d15a65e97617e47ebd2f9e2c0259777598 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_cc6c45aaa24022e93cc1fc1dfa1643d15a65e97617e47ebd2f9e2c0259777598
theorem rule_cc6f18742921847afc62de3946e5fc21b9f0c436d55df84296092b768ad1ecbc : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,5],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,5,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_cc6f18742921847afc62de3946e5fc21b9f0c436d55df84296092b768ad1ecbc
theorem rule_cc6f4cffe39ece6e3a187ad96ac217796695cabed368b059f21d4a3b28419c87 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_cc6f4cffe39ece6e3a187ad96ac217796695cabed368b059f21d4a3b28419c87
theorem rule_cc721ff98670456b7375b65af27323b46c05cefbfaf19a0e4ff95ae559d77e42 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_cc721ff98670456b7375b65af27323b46c05cefbfaf19a0e4ff95ae559d77e42
theorem rule_cc722b7eddcaa499333f753abb52578ece533d24536e9d84588d841545e2c7fe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_cc722b7eddcaa499333f753abb52578ece533d24536e9d84588d841545e2c7fe
theorem rule_cc732f356f4c0494281855a623571850d62bbeec77cd244a7fd65e34d6714d72 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,1],[6,1]]⟩ := renews _ ⟨[0,4,1,6],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_cc732f356f4c0494281855a623571850d62bbeec77cd244a7fd65e34d6714d72
def goal_cc737cf8a4584f9446ffd03b27fe0d076ce4b30023e94c0a8f71b7c560e69f1d : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,3],[3,2],[3,3]]⟩
def goal_cc7655167f80e14b92132f5574ce12e359c06151410d37ba1e472ebf1548d677 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,2],[2,1,1]]⟩
def goal_cc778541f2c8a00fa2b6ce283838d1537c22bd4c24b6f338c3201b0ea3f882f7 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,1],[1,3,4],[3,1,3]]⟩
def goal_cc79957bc741568294765704f2d73bcf6e6858e62af3a8cb0a035858b202060e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[1,4],[2,4]]⟩
theorem rule_cc7a3c169210c0524f2cd41954d792836491c504cdc58876697ba4ae0b1cea6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_cc7a3c169210c0524f2cd41954d792836491c504cdc58876697ba4ae0b1cea6d
def goal_cc7ab3815219a4c29253fa305ec9d4eb2ba4563c0491108b2923726929ccf682 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,4,6],[6,7,8],[9,8,9]]⟩
def goal_cc7d2ef3afa5584791ba6cb31024cb68f848076ab64f37f11a69cb44498c9ea7 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,4],[3,5,4],[3,5,5],[6,4,3]]⟩
def goal_cc7ee80f56ed04cfb144c8d52a75b02443d726e98a86f1b32014c8ba3fc7885a : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,2,1],[1,3,1],[3,2,3]]⟩
def goal_cc809f1d32a853227a90443fef664641a53ffad222c8aaa947ca007ed6beaabf : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[2,4]]⟩
theorem rule_cc82c817e8528261c165314fdae54fccf50828e310927c0c256179f88eedb66c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,3,1],[3,4,4],[4,4,4],[5,3,4]]⟩ := renews _ ⟨[0,4,4,3,4],[[2,3,1],[5,3,4]]⟩ (by decide)
#print axioms rule_cc82c817e8528261c165314fdae54fccf50828e310927c0c256179f88eedb66c
def goal_cc85474bb995fce84bc94935da5719ed42ef4dd3201e764000c09ac3f4583a91 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,1],[1,1,2],[2,2,2],[3,1,2]]⟩
def goal_cc8547a9143b62b7079945f08abcae92374c8de251f2348197e4bb95b1cd54cd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,6,7],[3,2,5],[8,1,8]]⟩
theorem rule_cc874b0a7972258a37f4f6158394869a560ec6a5f3e4acafe9facbb3784262af : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_cc874b0a7972258a37f4f6158394869a560ec6a5f3e4acafe9facbb3784262af
theorem rule_cc876f931d8a7733105daee2239cfdb27253dbcca7973f5d79891859c9b55cd1 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_cc876f931d8a7733105daee2239cfdb27253dbcca7973f5d79891859c9b55cd1
def goal_cc87f0cb5ba678f34c5ad02868ced3f26c28992a2e6ef21dcab9fd20baf04430 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_cc893c845e07b47cea17af2ceab7058934e6ec1d3359d79a4c6be01858dd135b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_cc893c845e07b47cea17af2ceab7058934e6ec1d3359d79a4c6be01858dd135b
theorem rule_cc89c5b1eea09b9d1e3108a12a8785b289453239cc4aa02549769dbd3f451e35 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_cc89c5b1eea09b9d1e3108a12a8785b289453239cc4aa02549769dbd3f451e35
def goal_cc8b90b5c71568a8523e2e25e47595d98b9bff2135e408aa018c791eea82d8f5 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[4,2],[4,3]]⟩
theorem rule_cc8c423de0776d3079c60f84928175c221caf657b6dada59b0f3e02f9bcca7e1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_cc8c423de0776d3079c60f84928175c221caf657b6dada59b0f3e02f9bcca7e1
theorem rule_cc8e5fa20567172aebfe23e4ea0720b2ae911b0af85d4ee917f5ead79d32048a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,4,3],[6,4,6],[7,6,6]]⟩ := renews _ ⟨[0,1,6,6,4,3],[[6,4,6],[7,6,6]]⟩ (by decide)
#print axioms rule_cc8e5fa20567172aebfe23e4ea0720b2ae911b0af85d4ee917f5ead79d32048a
def goal_cc8f741cca14a8e06b8e1a45ae305b704e19ae25c2363df36683be3944ff5458 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,4],[2,3,2],[3,4,3],[4,1,1]]⟩
def goal_cc93f13ecf7fcddb844b77b828b67d1d6935720ce9b5c46212be0c69cfc5980d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,1],[2,3]]⟩
def goal_cc94ede0f605d63edcb92902458d4fb7a58e10759601247b3f8f1b7c323df7f0 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,1],[2,3,1],[2,3,1]]⟩
def goal_cc95eb4f448b6bd0aa02b4f03c759a196846ea6cda1caa770fd632cb3dc1e5b9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,1],[3,3]]⟩
theorem rule_cc963da6b3137ab389afcf10a8129e2b2baa2194622182f34f250d764e9d6ad4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,1],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,2],[6,4]]⟩ (by decide)
#print axioms rule_cc963da6b3137ab389afcf10a8129e2b2baa2194622182f34f250d764e9d6ad4
theorem rule_cc96612a292223e8faf12dc367807217db12aa2854d4414184f75274bf5f79ad : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,1,3],[3,4,6]]⟩ := renews _ ⟨[0,3,1,3,4,6],[[2,6,6]]⟩ (by decide)
#print axioms rule_cc96612a292223e8faf12dc367807217db12aa2854d4414184f75274bf5f79ad
def goal_cc979141304bc20a1148dccc4718e81f240ac42ab529114850424fddd7ad6a8a : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,1],[1,2,1],[3,1,1],[3,1,1]]⟩
def goal_cc98881d9c65c79366d486e5e0df36d9a16908746c503e7263abd0e99406afca : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,3],[5,3],[5,5]]⟩
theorem rule_cc99bab74a5d61a305e4ee723a3639f602da9d4b7ba43f9b83aac3303bc16a5f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,2],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_cc99bab74a5d61a305e4ee723a3639f602da9d4b7ba43f9b83aac3303bc16a5f
def goal_cc9a002b9ac79615f30a1f01cd6c38731f1cb91029b748bb4172a7f906d7cdc7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[2,3],[3,1],[3,2]]⟩
def goal_cc9a41535e3fdad82e4793135c97662c5b4e1a0c5f1ebeacc433d5f12028f400 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,1],[2,2,2],[2,3,3],[3,3,2]]⟩
theorem rule_cc9a91614faa1c6ad2b40f6097d5677a21e8a4b5a7292cfdc8748de14473a299 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_cc9a91614faa1c6ad2b40f6097d5677a21e8a4b5a7292cfdc8748de14473a299
theorem rule_cc9d278cf32329be897f025a79b28998a0fa05d9c26feed77061b25f416d944c : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_cc9d278cf32329be897f025a79b28998a0fa05d9c26feed77061b25f416d944c
def goal_cc9d86f2032eec1c94fcab9b23d2e4ceb178062de069ee353ca3cd42c394ff4e : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,3],[1,3,1],[2,3,1],[2,3,3]]⟩
def goal_cca28734dde55b9fa5991e8155519e96739827b03e1dc9200808957f22831ad7 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,4],[3,2,1],[3,2,3],[4,2,1]]⟩
theorem rule_cca2cb87d5529b3f30fb8cc498eece3e737b60762f786045358f9d827c0cce1b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_cca2cb87d5529b3f30fb8cc498eece3e737b60762f786045358f9d827c0cce1b
def goal_cca3a8c79ac772113cf2c085653df4c9d4627dd69f22be65cb93a76e4477dc60 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,3],[5,1],[5,2]]⟩
theorem rule_cca40746532b274629bc69c3bcc2deefaf8d452a88e2d3f65094cfd7dcbfb066 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[5,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_cca40746532b274629bc69c3bcc2deefaf8d452a88e2d3f65094cfd7dcbfb066
def goal_cca7c2712ddeca696abe3bf33c227f637bfede89d44a517106b3e196eb1f8871 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,4],[7,3,2],[8,9,4]]⟩
theorem rule_cca7c7295ce181ee1112c0dd4ac3d398f9524787a1f5922d3cb660b55f412794 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_cca7c7295ce181ee1112c0dd4ac3d398f9524787a1f5922d3cb660b55f412794
theorem rule_ccaa011ad20422fa73e7b55ab3f91f779ef87402b8daa5080dfc039e7c455f10 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,2],[2,5,1],[3,2,1],[5,5,5]]⟩ := renews _ ⟨[0,3,2,1,5],[[1,1,2],[5,5,5]]⟩ (by decide)
#print axioms rule_ccaa011ad20422fa73e7b55ab3f91f779ef87402b8daa5080dfc039e7c455f10
theorem rule_ccab9dab1d62d19b3a4c1cd0535cca7b4ec87e858f74947161f34067b7a68e2a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_ccab9dab1d62d19b3a4c1cd0535cca7b4ec87e858f74947161f34067b7a68e2a
def goal_ccad3c71cbad6ec3b33330d05faae5aec7e9c1569c4ed5fcbba964f3c9cabc40 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,2],[2,3],[2,4],[3,3]]⟩
def goal_ccaec20b25b6ffb8f6676971cf755d5e321230863848de48142889c7247a9e2b : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,3,5],[6,4,7],[8,9,7]]⟩
theorem rule_ccaf4c713d98cbe9f3bd288515185812aeb61b559ca570e35f2a4bc8358c0b47 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,1],[6,1,7],[7,5,4],[8,2,5]]⟩ := renews _ ⟨[0,5,5,1,6,7],[[7,5,4],[8,2,5]]⟩ (by decide)
#print axioms rule_ccaf4c713d98cbe9f3bd288515185812aeb61b559ca570e35f2a4bc8358c0b47
theorem rule_ccb161a2f3cce652d908cb97ac915045bc105dd5a4ff131f1622db9c6d9a4dc6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_ccb161a2f3cce652d908cb97ac915045bc105dd5a4ff131f1622db9c6d9a4dc6
def goal_ccb20f73a4ebc037030b5fe7380e5f9274e623aca9b105ece3062a3aea26550b : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,4],[4,4]]⟩
def goal_ccb3b008905c3102acde464fa8d8506b3994c9c9c9ddf7645f839ef5fe32b43d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,3,7],[6,8,5],[9,3,1]]⟩
theorem rule_ccb7dfda48d1ebbeaf65e007ce0b4c10e30b80adcf06ac083dc7acda078ce974 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_ccb7dfda48d1ebbeaf65e007ce0b4c10e30b80adcf06ac083dc7acda078ce974
def goal_ccbbc168faed8d3643651eb14f21d9f32d514265c5ab78a8a6d20e039b70c51f : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,2],[2,1,2],[2,3,2],[3,2,1]]⟩
def goal_ccbceef97ebc9c594e8519c42340d9662c53c04279c69d8f93f74bf964df22bb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[6,5,6],[7,2,1]]⟩
def goal_ccc331c032dcbee54527e7b05e513cd9b78fc3bc1c131c28e25a59caf08c1606 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,2],[4,1],[4,4]]⟩
def goal_ccc3766c3d073273f21845b568339849bc3107e9fc7791be2ac3fbc337d2e6eb : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[4,2],[4,5],[5,3]]⟩
def goal_ccc38acbb8be8b2c88668411253efec44795719cd4c836c808a82823927778ea : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[7,4,1],[7,8,7]]⟩
def goal_ccc4697c0633042e755671391a1adf3de0cb10ed0f5766893776c163c6dff2ee : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,1],[4,5]]⟩
theorem rule_ccc4a2f31cf657f6ffa7628488aae96f70cac65792ff2172bb1ca50931d73dda : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,4,6],[6,7,8],[7,7,9]]⟩ := renews _ ⟨[0,6,7,8,7,9],[[5,4,6]]⟩ (by decide)
#print axioms rule_ccc4a2f31cf657f6ffa7628488aae96f70cac65792ff2172bb1ca50931d73dda
theorem rule_ccc7a932ea05d6fed801a91cc6949429a921881704b337996b6de56f2502663f : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[5,1,6],[7,5,6],[7,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_ccc7a932ea05d6fed801a91cc6949429a921881704b337996b6de56f2502663f
def goal_ccca47fb494701037dae709acee5d0cb35e2eb784c3ae4b992a636fa57f6456b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[4,3,6],[5,5,3]]⟩
def goal_ccca4891a5141e5629bc65f02b8d1dc385c941a351acc7547ee15d6711e88ec0 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,2],[4,1]]⟩
theorem rule_cccaac197d14d3bf7d6fc86a5adb8cdd683a7b7d831633c80a90eda2ba46eed7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_cccaac197d14d3bf7d6fc86a5adb8cdd683a7b7d831633c80a90eda2ba46eed7
theorem rule_cccaf56fedae00153c3969849286aee98450ffde1683a8a859588b39372ee638 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,1,1],[1,1,2],[2,1,3],[2,4,4]]⟩ := renews _ ⟨[0,1,1,1,2],[[2,1,3],[2,4,4]]⟩ (by decide)
#print axioms rule_cccaf56fedae00153c3969849286aee98450ffde1683a8a859588b39372ee638
theorem rule_cccd1a340e171acb96f645a98bf7d9439b7cf46e76d5b2f36f921d89c1eec6e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_cccd1a340e171acb96f645a98bf7d9439b7cf46e76d5b2f36f921d89c1eec6e8
def goal_cccd2b956cb413fa0fc8adc623d3a5e772d2093d26ee9e00b8f50e8df04e8743 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,5],[3,4,2],[3,4,3],[5,4,2]]⟩
def goal_cccdaa2e26964880dd19ce838b7611472777f5f586e2da77afa0686a9790d9fc : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,3],[1,5,4],[3,3,1]]⟩
def goal_cccdd63a1814282f855ae15a211d3d2a791bf3265d3448148933b8b7169d5e79 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,3],[2,2,4],[3,2,4],[4,2,4]]⟩
theorem rule_cccf3848283529f03471e78bc783ab08ede7052e10c9b692e9bb39769fac196a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,2]]⟩ (by decide)
#print axioms rule_cccf3848283529f03471e78bc783ab08ede7052e10c9b692e9bb39769fac196a
def goal_ccd41ceb447df2385542972824d70c0a0aa4a08320e0937377302cfad6dfb3f1 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,2,3],[2,2,5],[2,6,7],[7,8,4]]⟩
def goal_ccd4247a5dc80f3ec023b0905de368312154d5c7145e7d019ac7350f347db9bc : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,4],[3,6],[6,4]]⟩
def goal_ccd8e326c73ba6d6d81e0a2cb24a0dd6275a771d540928af61605df74843f720 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,6],[3,7,3],[6,8,8],[9,5,3]]⟩
def goal_cce014e3a70095326052800e060d1230023364c7a0e71386226fc050e56b5f62 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,2],[4,6]]⟩
theorem rule_cce06e23b49aab5c977d77c83bc8e2423807923edbf674da511de1be38f1ac4d : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_cce06e23b49aab5c977d77c83bc8e2423807923edbf674da511de1be38f1ac4d
def goal_cce11ffebb8e71b56c3ac2bf22969c89f03d85542778f6af210b005a153c5d4d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[1,3],[2,3]]⟩
theorem rule_cce351dbdcb5533788509e2e0c14fd66553a8cc4f7102da6c34110fcfdb91761 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_cce351dbdcb5533788509e2e0c14fd66553a8cc4f7102da6c34110fcfdb91761
theorem rule_cce37ff77751517f781e63cbcdb5eb35c6959596e9c488b8b8519e0be220a7b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,5,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_cce37ff77751517f781e63cbcdb5eb35c6959596e9c488b8b8519e0be220a7b7
def goal_cce4449bea5559c89c29f57e9a14f1be9b3d0cdcd7f0eea5670cc227a656fcd9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,4]]⟩
theorem rule_cce4df04586983f05bc1623554faf13998ffd810342f0e706eba723ffe67b5bb : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,5],[3,6],[4,1]]⟩ := renews _ ⟨[0,3,5,6,2],[[4,1]]⟩ (by decide)
#print axioms rule_cce4df04586983f05bc1623554faf13998ffd810342f0e706eba723ffe67b5bb
def goal_cce560e0bb6c8faf8d8a229a42de664368fad5a52a6b201e1648527d12dd4680 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[3,1],[3,2]]⟩
theorem rule_cce5aac0346b3e8ccf2728080a09316b6bc832013af5b176e1040dff66df89f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[6,2]]⟩ (by decide)
#print axioms rule_cce5aac0346b3e8ccf2728080a09316b6bc832013af5b176e1040dff66df89f7
def goal_cce79adcd68d9e6daee0cdfe0be6047bacbe8264479e370d9490bdc3477a7c88 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[2,2],[3,1]]⟩
theorem rule_ccea283b9a80f34636e4e6b544e0694097a5cd3f1b7f3a7015dc205732a0f9f0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_ccea283b9a80f34636e4e6b544e0694097a5cd3f1b7f3a7015dc205732a0f9f0
def goal_ccef2cca407599a5e1595580b4340207cc11aa13b089ecae7fa3b2ae764da288 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,1],[4,3],[4,5],[6,1]]⟩
def goal_cceff60232bea98afe0557245679db930c11c196c29c4e3dee0670769e3b1e4c : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,3],[5,4]]⟩
def goal_ccf0727c0396b98b457de4f48001fd530fc1e99d12da5cc22d8c4888c498686f : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,4,4],[4,2,3],[4,3,2]]⟩
def goal_ccf24bcc6fb87a4aba06d6f4ed478bb6049a20c1ef5c782d33431f5c2c564f02 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,5],[4,6,7],[5,4,8]]⟩
def goal_ccf2fe52f0207b5bb6520cfa7d52ffb54fd041aafdfaa41eb06c059082d5254e : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[3,4]]⟩
theorem rule_ccf8dab1346c0c3d2252554d1c766d212691de7eee21b73b1dd9d07d31ede138 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,3,1],[3,2,3],[3,2,3],[4,4,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,2,3],[4,4,2]]⟩ (by decide)
#print axioms rule_ccf8dab1346c0c3d2252554d1c766d212691de7eee21b73b1dd9d07d31ede138
theorem rule_ccf90595370652b697d6f39531a684d984582aac27a699b8c71532825e077dd6 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,1,3],[2,4,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,1,3]]⟩ (by decide)
#print axioms rule_ccf90595370652b697d6f39531a684d984582aac27a699b8c71532825e077dd6
theorem rule_ccf90de7f7db2c19eb6095dc20690320a97279b6ef72fa48ae1439892f876939 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,3],[1,2,4],[5,2,1],[6,2,2]]⟩ := renews _ ⟨[0,5,2,1,3],[[1,2,4],[6,2,2]]⟩ (by decide)
#print axioms rule_ccf90de7f7db2c19eb6095dc20690320a97279b6ef72fa48ae1439892f876939
theorem rule_ccf9599cdf788bbedb2598f7c6139cbe8120d1cd5efdf9c628b899d1edfcc337 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_ccf9599cdf788bbedb2598f7c6139cbe8120d1cd5efdf9c628b899d1edfcc337
theorem rule_ccfee27aabc83115e34e6ef6bb02d15a14bd42ac10195201920738cf1d5f069c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_ccfee27aabc83115e34e6ef6bb02d15a14bd42ac10195201920738cf1d5f069c
theorem rule_ccff9a007e423585939b25193dbf67fc5aa55b999040ded0d070114caf042cce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,4,3],[6,6,4]]⟩ := renews _ ⟨[0,1,1,6,6,4],[[2,4,3]]⟩ (by decide)
#print axioms rule_ccff9a007e423585939b25193dbf67fc5aa55b999040ded0d070114caf042cce
