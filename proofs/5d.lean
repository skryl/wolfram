import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_5d01c1fe8e4f1dc6a9e6e1c2908f50125cf6a6d3d9e13a1c982d1da15724b041 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_5d01c1fe8e4f1dc6a9e6e1c2908f50125cf6a6d3d9e13a1c982d1da15724b041
def goal_5d02868fd2e025383353ba65d38a908a4aa5e09b30a633b5d4b151aed84573e4 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,3],[1,3,2],[2,3,1],[2,3,2]]⟩
theorem rule_5d052a85c97753bf157a86db9ddb6610d0fb0bddadad2d318d0a5902dc421987 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_5d052a85c97753bf157a86db9ddb6610d0fb0bddadad2d318d0a5902dc421987
theorem rule_5d071ac3d68273e6cb6e747a159afafe1edc66632a7664b90528a966c9680d9e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,5,1],[6,8,6],[9,5,5]]⟩ := renews _ ⟨[0,3,5,1,9,5],[[1,6,7],[6,8,6]]⟩ (by decide)
#print axioms rule_5d071ac3d68273e6cb6e747a159afafe1edc66632a7664b90528a966c9680d9e
theorem rule_5d080d2addb73c67150084ed7fc260f1d09162d8bc42edfca1b84725a4bb4b9f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_5d080d2addb73c67150084ed7fc260f1d09162d8bc42edfca1b84725a4bb4b9f
theorem rule_5d08eb9de36c35588489366b33e39ca9e4a01256853d8cd9770b077de2e27331 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_5d08eb9de36c35588489366b33e39ca9e4a01256853d8cd9770b077de2e27331
theorem rule_5d0a9874997b33a339394cd30b4052bb655323292abad6ca8fd78eb07a823a98 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_5d0a9874997b33a339394cd30b4052bb655323292abad6ca8fd78eb07a823a98
theorem rule_5d0ae454a160c7727b520ecb23a36b649d5a0144e47ff76f5e614c89027788c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_5d0ae454a160c7727b520ecb23a36b649d5a0144e47ff76f5e614c89027788c7
theorem rule_5d0c5ba1d3e9360a6f53fb6afe4c6b48a09cd812f3b88e835538760d3c027168 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,2],[5,3],[6,2]]⟩ := renews _ ⟨[0,5,2,1,6],[[5,3]]⟩ (by decide)
#print axioms rule_5d0c5ba1d3e9360a6f53fb6afe4c6b48a09cd812f3b88e835538760d3c027168
def goal_5d110b4828a4e15e40ab286248125f39f2855d11a510612a73c8830eb94532ba : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,2],[3,1,2],[3,3,1],[3,3,3]]⟩
def goal_5d124b9d6632b74a30e7331cc64b5ff7eb14cbb0efb8e8611201e3a20f506681 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[4,1],[5,4],[5,5]]⟩
def goal_5d12d0a9ff11f7acfedc9076ce51c15430161e8eea1dcf1f824ed14adb21075e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,4],[2,1,1],[3,2,1]]⟩
def goal_5d13755861d142b23245af838c7ff0dc324d4938653ab3b05b4182025cfccdaf : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[3,2],[3,4],[4,3]]⟩
theorem rule_5d13956227e154bc014e7ed17bfe9b86eba8afd675f7086b07fb9e5da9040324 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,2,3],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_5d13956227e154bc014e7ed17bfe9b86eba8afd675f7086b07fb9e5da9040324
theorem rule_5d13ea2e44a28cea10650cf7f869fb662f0229a3b144d62a80667e643c1c0733 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_5d13ea2e44a28cea10650cf7f869fb662f0229a3b144d62a80667e643c1c0733
theorem rule_5d17dfa06534364da3266182040e546101046076d6b279517142c6113a88bdf9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_5d17dfa06534364da3266182040e546101046076d6b279517142c6113a88bdf9
def goal_5d187821a4ce591db18e6ce6473c86596e860fba2b11e99daf7c2fb3a1916c34 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,1],[6,1]]⟩
def goal_5d19d5c43e82eb9904fefbbee896413501fdc555411282c86df41b2113775afc : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[1,2,3],[2,3,1],[3,1,1]]⟩
theorem rule_5d1bd06e35fb52fdf99575ba27041bfceb04a3828aee526c59ff81d112d84b9c : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,2,3],[2,5,3],[5,6,6]]⟩ := renews _ ⟨[0,2,3,5,3],[[5,6,6]]⟩ (by decide)
#print axioms rule_5d1bd06e35fb52fdf99575ba27041bfceb04a3828aee526c59ff81d112d84b9c
def goal_5d2027b42f625a251314beca2769ee2b9ba5c5dba9393330c8b81b58ba8bb4c8 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,3],[1,3,2],[1,3,3],[3,3,1]]⟩
def goal_5d20adcafa8069328beb4e8b7578a2ae23a0463eb396fa9a63344206e2710700 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[4,3]]⟩
def goal_5d21bd0b2a4fe1e6b18cf55708cb71e34e3ad87519c891db48f8d4564971ccb6 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,5,6],[7,5,7],[7,8,2]]⟩
def goal_5d21c2e51a45d74100263c07f3912ff74072e92d75b5c2a2f4f5c2d5001fb869 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,2],[1,1,3],[2,2,3],[2,3,1]]⟩
theorem rule_5d22dc6b5993f7545bcbca07a75a3cff6b5ba39422c6be883875aff09bc6c1a0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_5d22dc6b5993f7545bcbca07a75a3cff6b5ba39422c6be883875aff09bc6c1a0
theorem rule_5d22e9b86c3263d008bcc7dacec36971477b401c34427b1215d565a0df94b4c9 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,3]],[[2,1,3],[2,2,2],[2,2,2],[2,4,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,1,3],[2,4,3]]⟩ (by decide)
#print axioms rule_5d22e9b86c3263d008bcc7dacec36971477b401c34427b1215d565a0df94b4c9
def goal_5d23417c00f2b8ebeab4ff1e1099ce54d14756a39db6afb037e6e6c95970ca79 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[6,3]]⟩
def goal_5d2406a111615c278ab02d38f71d12e811ee299f885bb1e8266ef04fec61f00d : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,4],[2,1,4],[3,4,4]]⟩
def goal_5d249a08a29e8a1fd900a67c882d6df53ea4edc6016fc5487f0fb58c833b9b19 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,4],[3,1,5],[5,3,1]]⟩
theorem rule_5d264b10f47d00de36a813747e590e88fc417828570d4e0c809bbf685e673400 : ¬ Universal ⟨[[1,1],[2,1]],[[2,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_5d264b10f47d00de36a813747e590e88fc417828570d4e0c809bbf685e673400
def goal_5d26b838bd8f8228c448465fdcf39d279adb2466a226421d9d1fea35e39b0187 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,1],[3,4],[4,2]]⟩
theorem rule_5d286f935937d2f3291839402264ae62ec9280acf62e9d338c6a765c623c0d39 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_5d286f935937d2f3291839402264ae62ec9280acf62e9d338c6a765c623c0d39
def goal_5d299e3ab1132134aefd2aa668a57a3360b4fa2a78b8cb964c88236745ea9732 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,1],[2,3]]⟩
theorem rule_5d2a40f7a3d3a4bb2809ed16bec33ea4f215cc06ad6a33282518aecd4dc81cc4 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,1],[4,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_5d2a40f7a3d3a4bb2809ed16bec33ea4f215cc06ad6a33282518aecd4dc81cc4
def goal_5d2aba17c17caf372d313719f3b054d53178f51f19172f97103b5ca562a12d16 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[3,2,4],[4,1,1],[4,2,2]]⟩
def goal_5d2bdbbc5c3328b6c27317258a5fdcef98bc9c1e7e05812d24c97161d96f68f4 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,4],[2,1,4],[4,4,2]]⟩
def goal_5d2c494bac6c7476799d3a7322ab61469f5f0302765fb9c7619bbabd8fdb6fc9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,4,8],[9,2,10],[10,11,12]]⟩
def goal_5d2c52df23d736841c48d132ac5ca11d5fa260cede08b566658a0cb0816d9443 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,4,3],[5,4,6],[5,7,6]]⟩
def goal_5d2dba7fa317ad771898969b360ff426c6de26450aa90666c86c9f4ec2d8870e : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,1],[2,2],[3,2]]⟩
theorem rule_5d2de4418cf80e6506a69af17474d8c37a0d7f4f5536c4f547a8f09a866e4c3f : ¬ Universal ⟨[[1,1,2],[3,3,2]],[[4,1,5],[6,4,3],[6,7,1],[7,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_5d2de4418cf80e6506a69af17474d8c37a0d7f4f5536c4f547a8f09a866e4c3f
def goal_5d2e88e4a087779ea8603deb16fc07ca8e14ca4fd9a982d6bfd70216fa1afb9f : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,4]]⟩
theorem rule_5d2edf64ac58cdc61108851021ea40353cd886989c40c2d0a71d3adb61bd9912 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_5d2edf64ac58cdc61108851021ea40353cd886989c40c2d0a71d3adb61bd9912
def goal_5d3026da2b166104f247c41c15794e5dfb86fa16ad9391637f50b51ae64f5d13 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[4,2]]⟩
def goal_5d333956cc53a954629b4b85022c14f9b95f7759727562270ea0c82a4b511009 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,4],[3,2]]⟩
def goal_5d335bfd29f16298440a65526970daec6aa774ef7712878e0b786577168de169 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,2],[3,1],[3,2]]⟩
theorem rule_5d33b1ccdde72bad3753eadb5e0ec4531dcf665f95e93dcc9175fc37890c7036 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[5,2],[5,2],[6,2],[7,6]]⟩ := renews _ ⟨[0,7,6,2,5],[[5,2]]⟩ (by decide)
#print axioms rule_5d33b1ccdde72bad3753eadb5e0ec4531dcf665f95e93dcc9175fc37890c7036
theorem rule_5d33d97efbc73d5f6a4f9c686d9e94e2325cc257b936c9a8c292f8bf51649074 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[3,6,5],[4,4,1]]⟩ := renews _ ⟨[0,1,3,4,6,5],[[4,4,1]]⟩ (by decide)
#print axioms rule_5d33d97efbc73d5f6a4f9c686d9e94e2325cc257b936c9a8c292f8bf51649074
def goal_5d35d0a15699e0da2d3995f717c88796fb7f631a4048aa6ed85c39e12aa1ca26 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,2],[3,1,1],[3,3,4]]⟩
theorem rule_5d3aa0a3acb9528207df657fa4700cb7d6abbf38b0d7381f7f974d564ebc3a1c : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,2],[1,2,2],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[1,2,2]]⟩ (by decide)
#print axioms rule_5d3aa0a3acb9528207df657fa4700cb7d6abbf38b0d7381f7f974d564ebc3a1c
def goal_5d3b29d1bbbf00b056497ef8286b0a3437e8c7b09100ec28044ffcafd650c45f : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,3]]⟩
theorem rule_5d3cc0d2c594fecf215614d5ec53c6ddbae6f031d3051fe24496acc423f04fe7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,5],[5,1],[6,5]]⟩ := renews _ ⟨[0,3,5,1,2],[[6,5]]⟩ (by decide)
#print axioms rule_5d3cc0d2c594fecf215614d5ec53c6ddbae6f031d3051fe24496acc423f04fe7
theorem rule_5d3ce47d06233353a11cc0dce2f54b5ad94c395938e5534e347860daaa36f638 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_5d3ce47d06233353a11cc0dce2f54b5ad94c395938e5534e347860daaa36f638
theorem rule_5d43b93dc5d5cc166b2349d01a7899721d8fbd304d381de1d88e43cbe902eac8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_5d43b93dc5d5cc166b2349d01a7899721d8fbd304d381de1d88e43cbe902eac8
def goal_5d44096803b2a3f9b7919ae8e65cc0d10b32ef7d3610e6d5789b00c0784043ad : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[2,5],[4,3],[5,4]]⟩
def goal_5d44e274513ce37312a641e6b8a4fe5a26ba6b29d4886f6d4c6ccdca5a325cc0 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[3,5],[4,1],[6,5]]⟩
theorem rule_5d468ac3dbe6e350a84ab6fffc3642244eebe8aac93dcf38fc371def4850275d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,7,1],[8,8,6]]⟩ := renews _ ⟨[0,1,6,1,5,7],[[8,8,6]]⟩ (by decide)
#print axioms rule_5d468ac3dbe6e350a84ab6fffc3642244eebe8aac93dcf38fc371def4850275d
def goal_5d48bdb7a9eba51e56e071d207e8b42d07d3143a17ed19907dcdad90bf06c355 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[5,4,2],[5,6,7]]⟩
def goal_5d49f8f6fc71b2b8832d89776564ecd0d2d487579935918297c7677810aa6ebd : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_5d4d28fd67f67047e719567656836238ec7798ee2b5258a618056e80e3fe81f0 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,3,3],[2,4,2],[3,5,3],[6,6,5]]⟩ := renews _ ⟨[0,3,5,2,3],[[2,4,2],[6,6,5]]⟩ (by decide)
#print axioms rule_5d4d28fd67f67047e719567656836238ec7798ee2b5258a618056e80e3fe81f0
theorem rule_5d4d2e57ba17202b2d9c797f97f3d834fc6268bea771d36e4cd18c53c9eae23a : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_5d4d2e57ba17202b2d9c797f97f3d834fc6268bea771d36e4cd18c53c9eae23a
def goal_5d4db898374e3bf56d32814ac578265a3876e32b3f6813a087d4c89c8886875b : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,3],[2,1,2],[2,2,2],[2,2,3]]⟩
theorem rule_5d4f6c25b773e632913c1b8ea685991128a20f5f93b682664cb226af67094dae : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,3,3],[3,5,4],[5,1,4]]⟩ := renews _ ⟨[0,3,3,5,4],[[5,1,4]]⟩ (by decide)
#print axioms rule_5d4f6c25b773e632913c1b8ea685991128a20f5f93b682664cb226af67094dae
theorem rule_5d51796b1a817e780e79108e7bd85c9af7a45f442d0f3345dd9ae8770fec50c9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_5d51796b1a817e780e79108e7bd85c9af7a45f442d0f3345dd9ae8770fec50c9
def goal_5d52366eb41a2fb982aebfd0a6f92e1846ffe4f844f74f39157f7d7ec99e76b5 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,1],[2,1],[2,1]]⟩
def goal_5d5330bb9c7aba2db485f85fc7db0f95e0ca0b8ec73be79b51d55acdc7e778f8 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,3],[2,3],[3,4]]⟩
def goal_5d56c2951a4f7c425b22c2173d45c285ae03c6fd6f8d1799b923106866312a40 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[5,1],[6,5]]⟩
theorem rule_5d57824b4e8d5fa930bb8b1a6da220e9f6c6bd2b646d46a325954448b8186ffb : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_5d57824b4e8d5fa930bb8b1a6da220e9f6c6bd2b646d46a325954448b8186ffb
def goal_5d5ef36e7cf9478559b8864ed69f8ade9819ec0f9cd53bc3179898eef576d0d1 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,4],[3,1],[3,3]]⟩
def goal_5d5f563e7e770b8d07995151bc3b367a902ef1d90c9814ec9b82f3e09a0ac8fe : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,4,1],[3,5,4],[4,2,4]]⟩
def goal_5d609d29117fb829749e3baf7030d8119c9427bcde0d59c1b42ce89c77082634 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,2,4],[4,2,4],[4,3,1]]⟩
def goal_5d624afd1358398c26045b86f94fe50aec08e7383f69fe4895e1dc80c8a1ed9c : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[4,1,6],[6,2,1]]⟩
def goal_5d639b93695571fd3595c609872d72532222b4ecac87fb43565ab61d1957a676 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,3],[2,5,1],[4,6,1]]⟩
def goal_5d63c5b45d9e428dcc058dc96393a25ca04477c387ae9fb25d2f359a653ba71b : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,1],[3,4]]⟩
def goal_5d65cec606459ecda0037165ff5bfba91145a0403311c189cc0b15145a43e200 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,1],[2,1,2]]⟩
theorem rule_5d670eeeef01901958184aeba5e1e99abc4e61b2db1fb4fe75ff45e2243f1336 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_5d670eeeef01901958184aeba5e1e99abc4e61b2db1fb4fe75ff45e2243f1336
def goal_5d695bdfff60faaea3a0bea6769201741b64dabed2fc0295d504396c4d9e6764 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,2,1],[4,5,1],[5,6,1],[6,4,7]]⟩
def goal_5d6d33d4b01d9ea6e5ced9ee6778bd02fcae1e5084795c86b5e6248a2150e1ca : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_5d6f43f737d2e06d6b4aa7c9f7b0041ff29d0f521d186768e4aed14cc1ca4a68 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[4,1,1],[6,3,3],[7,6,6]]⟩ := renews _ ⟨[0,3,2,6,3,3],[[4,1,1],[7,6,6]]⟩ (by decide)
#print axioms rule_5d6f43f737d2e06d6b4aa7c9f7b0041ff29d0f521d186768e4aed14cc1ca4a68
theorem rule_5d6fdda823d97dad5d9c94da02e561af5895c3b508efbd7f0f830feb7ad36f55 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[1,4],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_5d6fdda823d97dad5d9c94da02e561af5895c3b508efbd7f0f830feb7ad36f55
def goal_5d702c4cda20d9a32bb63fb185ffd0188a08110ebd2d66115e365c77e9c12f1f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,1,2],[4,1,5],[6,1,4],[6,6,6]]⟩
def goal_5d708ccd72622860e893a651eeb4b0e6b6466711e799f1d05b988d44268f4c02 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[2,4,2],[3,2,1]]⟩
def goal_5d70c4420f1132df809871ba433ffb0f415699868d7aac3a7da03f28f870b8ba : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[2,1],[3,4]]⟩
def goal_5d710bc79c7d04415e6443973a20557c8a9a950a68d60c17d65fbf75463a6010 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,1],[4,5],[5,1],[6,5]]⟩
theorem rule_5d731c824f5945582a7d055dbce197be4ba017ab7cc0bb74d587d5ca9708ba39 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[1,3,3],[2,1,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_5d731c824f5945582a7d055dbce197be4ba017ab7cc0bb74d587d5ca9708ba39
theorem rule_5d74f41925d31268e62c682ed7ccd45525f0b0114e08cf5368a5764dbffaf1e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_5d74f41925d31268e62c682ed7ccd45525f0b0114e08cf5368a5764dbffaf1e4
theorem rule_5d76017831af7a080db213dadcf79e9c1dd3f9087af0b64d680bf09bc224dfd0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_5d76017831af7a080db213dadcf79e9c1dd3f9087af0b64d680bf09bc224dfd0
def goal_5d7681ef8e435ce4419d2c1eec1e5d13054fd6ecfed1293f7e956218e5c15400 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,2],[1,3],[4,5]]⟩
theorem rule_5d78d30ca6ede114e9f9881a77fa311631a68962ac5f639bfd77942c442986ef : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_5d78d30ca6ede114e9f9881a77fa311631a68962ac5f639bfd77942c442986ef
def goal_5d7977785f115c3329059b0e2a44ba4e92cba96e2d34a49db5d67600a48ec992 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[3,3]]⟩
def goal_5d797c39a4f20ce29506f04c22e3a8d28f9c3e3c85cef11c4b5e80147ef620a8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,1],[3,2,4],[5,1,4],[5,4,5]]⟩
theorem rule_5d7a9142d813d795f7c9caaaedaf97fc473e5163f175437f753b43fbd9a04696 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_5d7a9142d813d795f7c9caaaedaf97fc473e5163f175437f753b43fbd9a04696
def goal_5d7b72e44438c9a4f14b0196cd1d189a09e9b5e0671c97690b7f6cb8b054af87 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,2],[2,2,5],[5,6,1]]⟩
def goal_5d7d2816bbc936c7f0138b75f5aa85a3734110ba8e48ffa2ec4f3dffcc07e15f : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[3,1],[3,3]]⟩
theorem rule_5d7dfe8002edf7409874bc00143c59ce4169895221e189942359d961c6201189 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[1,5]]⟩ := decreases _ (by decide)
#print axioms rule_5d7dfe8002edf7409874bc00143c59ce4169895221e189942359d961c6201189
theorem rule_5d7dff273372d1a5691820ec663bb901532da89afed7bd8e1333c681e3ba088d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_5d7dff273372d1a5691820ec663bb901532da89afed7bd8e1333c681e3ba088d
theorem rule_5d7e34fe5ae94d39a6ab53ee239c4c357bc2f7a304f06a2641314e187ba23720 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[4,5]]⟩ (by decide)
#print axioms rule_5d7e34fe5ae94d39a6ab53ee239c4c357bc2f7a304f06a2641314e187ba23720
def goal_5d7e87db513b0d8764bbe4c6a735dbf7b5b7d331396f718658885e09057068fb : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,1],[3,2]]⟩
def goal_5d7f95953abc1db93c0f26b992e47b3b0f954c91a6d37fd9d8c33977349519bb : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,4],[4,2],[5,4]]⟩
theorem rule_5d80d6af3f79fb9a8a08481bd84dd90e07a8cde3510edd0736ba30903795e546 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,2,2],[1,3,3],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,3,3],[2,1,2]]⟩ (by decide)
#print axioms rule_5d80d6af3f79fb9a8a08481bd84dd90e07a8cde3510edd0736ba30903795e546
def goal_5d8335b465ce80de2804ab960cc3c27ddfa6404a04a82d87fa26933cf98cc29c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,2,5],[7,3,6]]⟩
def goal_5d85686b997fdd248c3d61c651656d42e382c1e6e7438f049a2ca6ccfb7c7332 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[4,1],[4,4],[4,4]]⟩
def goal_5d8589e2ace172a470f37561ab03d8179278afb0c5239122b681a751fa7b8ab2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,4],[3,5,3],[3,5,4]]⟩
def goal_5d8644dc5da9485b79189f404f54408931a2ab8fd0a0cc34c3b1726ff9e13630 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_5d87f2104a2a3c564870f8bcf404560a0eff58134ba5eccff83c21855fc66f38 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_5d87f2104a2a3c564870f8bcf404560a0eff58134ba5eccff83c21855fc66f38
def goal_5d8802df97a0fde4214e162959e656933de58c8b75d2bf23013ffceb3e3e955b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[5,7,5],[7,8,2]]⟩
def goal_5d8ded0c923f101d6bca4404638c89f247872a832b5171c049734cb157bb9b48 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,1],[1,2,3],[3,3,3]]⟩
def goal_5d8df1f989bd4b165e33dbd09d0e601c17fc217ed5a83a0e889ac46039344bc1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[6,5,3],[7,6,4]]⟩
theorem rule_5d8f0d53521596cbb2a849fbdc3eecdf6689438bb4e2fabb3796ea9f08bcba0e : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_5d8f0d53521596cbb2a849fbdc3eecdf6689438bb4e2fabb3796ea9f08bcba0e
def goal_5d8f349402c6ab5f75e196ea261c263816e83cb99429a40f31b324884e2e2e86 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,1,2],[6,3,7],[7,6,8],[9,7,8]]⟩
def goal_5d8ff627ae1bfabc0656f924676a7db12fa24145f8ece00c78ff9a9653f59002 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[2,5],[6,3],[7,4]]⟩
theorem rule_5d9192a6da201da10e7797dfe548f0f44c1a39bcb26179b5a0aa0dee6ce3201b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_5d9192a6da201da10e7797dfe548f0f44c1a39bcb26179b5a0aa0dee6ce3201b
theorem rule_5d93dd59f3719b630de2d2769f501fe2ab72a490798bc1dd6d01d8ba4195aa81 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,5,1],[2,7,5],[4,2,4]]⟩ := renews _ ⟨[0,2,7,5,1,1],[[1,2,6],[4,2,4]]⟩ (by decide)
#print axioms rule_5d93dd59f3719b630de2d2769f501fe2ab72a490798bc1dd6d01d8ba4195aa81
def goal_5d9627abc420709b58311df9db41211d792c9efee99d2e57964ad409b49fc71d : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,3],[4,5],[6,3]]⟩
theorem rule_5d979cead39396d879945210df5597e79bddef5ae5232d09283be0b20f43afc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,2],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_5d979cead39396d879945210df5597e79bddef5ae5232d09283be0b20f43afc9
def goal_5d99695092bed808e0051d1a314926b67129d967c3bdde609e132ab0f3317da8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,4,5],[5,1,3]]⟩
theorem rule_5d9adf0f187260970733eb289d0178a5132c3fb3456ae5a4d6ea86b13382556b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_5d9adf0f187260970733eb289d0178a5132c3fb3456ae5a4d6ea86b13382556b
theorem rule_5d9ce2478eb0e0bf49d2e6af28feeec762d6bcfc8d8a8df5a53f96c01084635e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_5d9ce2478eb0e0bf49d2e6af28feeec762d6bcfc8d8a8df5a53f96c01084635e
def goal_5d9ceb14b00b7b9a740eef77e99479318e1472cb124b98f44713c1eeff0d7850 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,3,3],[3,1,2],[3,2,3]]⟩
def goal_5d9d3ef8bdd2f2b4e5f76d64e186989ee6f5e761ca902e7064b075e1ba98eee0 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,3],[1,4,2],[3,4,4]]⟩
theorem rule_5d9e75b127eb632157cfb9ac090a366463a99f1b87cb9702d111c4d44d412cb4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[7,1,3],[8,3,7],[8,7,9]]⟩ := renews _ ⟨[0,8,7,9,1,3],[[2,6,1],[8,3,7]]⟩ (by decide)
#print axioms rule_5d9e75b127eb632157cfb9ac090a366463a99f1b87cb9702d111c4d44d412cb4
def goal_5d9e95d0d94bf97263d9dc33722d15137da3bc55319f1cec8bec67b7fc3d0593 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,2],[5,5,4],[5,6,3],[7,8,5]]⟩
theorem rule_5da1e8460fe9d6f72027709fa58b86fcf29342d98ea34d6fd3816a17d19dfb8c : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[2,1,3],[2,2,1],[2,3,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,1,3]]⟩ (by decide)
#print axioms rule_5da1e8460fe9d6f72027709fa58b86fcf29342d98ea34d6fd3816a17d19dfb8c
def goal_5da2ce13a2cc8b3ecac9c93f59348ccd1a8effe2227b3c05ef8de24bbd357ff0 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[1,4],[2,2],[4,4]]⟩
theorem rule_5da5c33f08bdefc4000d119a88053656036e916a77fdf7584afd53b9798dd357 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[4,1]]⟩ (by decide)
#print axioms rule_5da5c33f08bdefc4000d119a88053656036e916a77fdf7584afd53b9798dd357
def goal_5dab520dd7eefdf88003becb366457d1536120c8d19faadd553f5ecee20b58bf : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,2],[2,5,3],[3,3,5]]⟩
theorem rule_5dad919b42f3c1d3ec0e1e52b179b13e3406dc6b64d5515acbffaee4aa2d9956 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[4,1,5],[6,3,7],[8,8,3],[9,8,2]]⟩ := decreases _ (by decide)
#print axioms rule_5dad919b42f3c1d3ec0e1e52b179b13e3406dc6b64d5515acbffaee4aa2d9956
def goal_5dae2c5f670a2855fea414ef95176818ab040b64961bcee91c4b23fbad424121 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[3,2,1],[3,4,4]]⟩
def goal_5db1a28242a55d0be3707a1bbe067e847c9898393690a48519e40030e2c176c2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,2],[3,4],[4,5]]⟩
theorem rule_5db23d821d1deb4e790015512999377af4af881f301bca1063c3babb6fad4e69 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,5],[5,6],[7,5]]⟩ := decreases _ (by decide)
#print axioms rule_5db23d821d1deb4e790015512999377af4af881f301bca1063c3babb6fad4e69
def goal_5db36e817eb6aca7a7885a48ffee498bb9c006691d4e55de793dba1c525508f1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,3],[3,2],[3,3]]⟩
def goal_5db52512f9abf73dca819be22495c6086369c5fdc82eac9bc726b2edeb9e3ff4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,3],[1,4,2],[2,4,4]]⟩
def goal_5db6117cc7316aebb45e0f9858468c39da0b3d0ebee69835318cd67b36781a47 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,3,7],[8,4,4],[9,5,7]]⟩
def goal_5db6bb2930a205813a0b1a9b64e229077bdbb13c870e12005b12dcb445e70cfb : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,2],[4,5],[6,2]]⟩
def goal_5db8450729567d21f7207d8c8712f82147717192749834d98726ee1a948f3bea : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,4],[2,4,6],[7,6,6]]⟩
def goal_5db88ecbb6adafe030264f454da914288e1e207522be807c8ca9f2d468146ccf : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[1,3],[3,3]]⟩
def goal_5db9019f2b251c28182688f364bd65b2cf184995f940c65593352ca8a9778a63 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,2],[4,2]]⟩
theorem rule_5dba1bc6f47b9da7631c28f4bfa987b48ca1327de067d9a8116d60f8b5433eff : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[3,2,2],[4,2,5]]⟩ := renews _ ⟨[0,3,2,4,5],[[1,5,6]]⟩ (by decide)
#print axioms rule_5dba1bc6f47b9da7631c28f4bfa987b48ca1327de067d9a8116d60f8b5433eff
theorem rule_5dba47a719eb28674f32e9f4af3d3ce2971d99142aa1deb120020202bb2c15ef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,4],[7,3,3],[8,3,9],[10,8,1]]⟩ := renews _ ⟨[0,7,3,3,8,9],[[6,1,4],[10,8,1]]⟩ (by decide)
#print axioms rule_5dba47a719eb28674f32e9f4af3d3ce2971d99142aa1deb120020202bb2c15ef
def goal_5dbca22ca20ec54d03fb2ef5f480827da028285539ebe68db532525eacadd12d : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,4]]⟩
theorem rule_5dc047a67a9f9d04008a85c68ba5f27584be53442c123bd7b31c7fc5d0f67548 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,1],[5,1]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_5dc047a67a9f9d04008a85c68ba5f27584be53442c123bd7b31c7fc5d0f67548
theorem rule_5dc24c2c726e2398430e6810dcd34cd8972f01478e68ac65a8a911b254038616 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,2],[7,8,6],[8,9,10],[10,8,11]]⟩ := renews _ ⟨[0,7,8,6,6,2],[[8,9,10],[10,8,11]]⟩ (by decide)
#print axioms rule_5dc24c2c726e2398430e6810dcd34cd8972f01478e68ac65a8a911b254038616
def goal_5dc2b5c115c8e230d3b2b7d6a968b9eedfc0fead14b24ca52790872cd30c817d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[1,6,7],[2,8,1],[9,6,2]]⟩
theorem rule_5dc32f1d1b262c049f2a7d3ab4b63d7a5b2a1791f335c3cec37ac1422e1fafb4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[5,3,6],[6,3,7],[6,4,7]]⟩ := renews _ ⟨[0,1,5,3,3,6],[[6,3,7],[6,4,7]]⟩ (by decide)
#print axioms rule_5dc32f1d1b262c049f2a7d3ab4b63d7a5b2a1791f335c3cec37ac1422e1fafb4
theorem rule_5dc58f50a39d272801442ce1199fd420fa05251336f55efda2bc2ed40b5d9d81 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_5dc58f50a39d272801442ce1199fd420fa05251336f55efda2bc2ed40b5d9d81
theorem rule_5dc5e03d86885028659141ecf7672f849484536eb1d8dae083338a76e4e87103 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[5,3,1],[6,5,3],[6,5,7],[8,5,8]]⟩ := renews _ ⟨[0,6,5,3,7],[[5,3,1],[8,5,8]]⟩ (by decide)
#print axioms rule_5dc5e03d86885028659141ecf7672f849484536eb1d8dae083338a76e4e87103
theorem rule_5dc700e62bbd8432821d5742181d0204f73bc31edd6ac53259b788d5f360c0a3 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_5dc700e62bbd8432821d5742181d0204f73bc31edd6ac53259b788d5f360c0a3
def goal_5dc98631dfef13d355c6b0495546b7ac72f0b3afbc5ad5ed962ff1819e9bb728 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,4],[2,5,5],[5,3,3]]⟩
def goal_5dccb4304c22aae79509e3e1cc1816d870bd0319db9c6a62d3d227de4e8d5a3e : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,4],[1,2,4],[2,1,5],[3,5,2]]⟩
def goal_5dccd4c39bae0e300671bda3cde829367782f8a75b4237b1dc729aaf4ac51040 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[4,3,6],[7,1,6]]⟩
def goal_5dccedd808bd99c62d0425c584ecc7552a4b2f05584a01c1abd4b5c5de2698b1 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[3,5],[5,3],[6,4]]⟩
def goal_5dce62ad93b012d0e4786d8c7628e37f82b3225bbf2c8c23d2e1656ec54adc3f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[6,7,8],[9,8,4]]⟩
def goal_5dce6d26b898dfd917bb6fb6e3fa18cc5c5ec8f9227de81764aaed6e02a22b07 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,2],[2,1,2],[2,2,1]]⟩
def goal_5dcec605e2e7076da1b494fbbebbc9b7873d501490c6d39d0c8d527aaff28222 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,5],[4,6,1],[7,5,3]]⟩
def goal_5dd165a2fa6f0c80a800836b92d577e9fd0c55e75a827ac6fa16f7f8973fe1c7 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,3,2],[3,2,3]]⟩
theorem rule_5dd4ea489cb47b4c62c97516598b450de77b60ae8db523a57fb1de9c733b43a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_5dd4ea489cb47b4c62c97516598b450de77b60ae8db523a57fb1de9c733b43a2
theorem rule_5dd72671a2833292794c9549cbf63b1a0e81ce5afd7f56c2f434e234cd2ba7c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_5dd72671a2833292794c9549cbf63b1a0e81ce5afd7f56c2f434e234cd2ba7c3
theorem rule_5dd73c7353dffe43eebc3e036455bfbadde001bacdc78c972ea14d96c145c8bf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_5dd73c7353dffe43eebc3e036455bfbadde001bacdc78c972ea14d96c145c8bf
def goal_5dd74e427ab23071dd014382f3a528d1e276778b89ef570608d04135a904328e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[8,5,3],[9,8,8]]⟩
def goal_5dd8776d456033b8718238ab28bc80eac2af3ee4c7e066157b33c6b428481a3a : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,1],[6,5]]⟩
def goal_5dd9594978c191f460f0e77027a87ea5204d231b433af93c57d6e8aa27e9ca9a : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,1],[1,3,3],[2,1,2],[3,3,3]]⟩
theorem rule_5dd95e24a1e9b8aa787ec4f592f61ed9ddeefdd03b42c6df0903ddd22b56e0ab : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,4,4],[3,3,4],[3,4,5],[5,1,1]]⟩ := renews _ ⟨[0,3,4,4,5],[[1,4,4],[5,1,1]]⟩ (by decide)
#print axioms rule_5dd95e24a1e9b8aa787ec4f592f61ed9ddeefdd03b42c6df0903ddd22b56e0ab
theorem rule_5dda6f18721a0d604daba73f0c1aa3314b0831aa8052c158e32e02c21a98e607 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[2,2,2],[2,2,2],[2,2,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,2,3]]⟩ (by decide)
#print axioms rule_5dda6f18721a0d604daba73f0c1aa3314b0831aa8052c158e32e02c21a98e607
def goal_5dda70d915c34f520c425ded3fd06a3b2d5dca5312c98c08ac01b5bc026f7bb6 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,2],[5,6]]⟩
def goal_5dda818dad49345554796458c325ea11cbaa5434253f426959afd2507fe22af3 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3],[3,2]]⟩
theorem rule_5dda97a5fc2eac9c9487bd1b600a6df24e97cbc30839222e75c4480de56589ec : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_5dda97a5fc2eac9c9487bd1b600a6df24e97cbc30839222e75c4480de56589ec
def goal_5ddac0e938eb19039b861e05ba66d37acf218d31703d2a581934f03657109671 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,1],[4,5],[5,1]]⟩
def goal_5ddca7ee1f742fc40441e713b4e7a4a574f920ad493e14eaad4e9b77ecb34730 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,1,1],[3,4,2],[4,1,2]]⟩
theorem rule_5ddcd886114773054047b183cf3520d90a1ff423bbcd0c3d346835598c7bbb2e : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[1,2,1],[1,2,2],[1,2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_5ddcd886114773054047b183cf3520d90a1ff423bbcd0c3d346835598c7bbb2e
theorem rule_5ddd58c9fc1b6204b357b497b896c7f525b70203241c9153adce52abf92b891d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,2]]⟩ (by decide)
#print axioms rule_5ddd58c9fc1b6204b357b497b896c7f525b70203241c9153adce52abf92b891d
def goal_5dddd748a5fbfe890db9f591f1e586a6cc6e9a6d9bd3bd8117344cb8b944dba0 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,3],[4,3,3],[5,6,3]]⟩
theorem rule_5dde1de4d580bebf250d49537fcdb6ab8294f4c5c830d570b5334df50b920f46 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,4]]⟩ (by decide)
#print axioms rule_5dde1de4d580bebf250d49537fcdb6ab8294f4c5c830d570b5334df50b920f46
theorem rule_5dde7f9873b2f6440fda2c7c5e696e70fbb43b3a2ff40bdeab44bfe4b522f4e7 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[2,2,3],[2,3,2],[3,3,4]]⟩ := renews _ ⟨[0,2,3,2],[[3,3,4]]⟩ (by decide)
#print axioms rule_5dde7f9873b2f6440fda2c7c5e696e70fbb43b3a2ff40bdeab44bfe4b522f4e7
theorem rule_5dded110955e4c801a758a12ccffed62e872e24df984371c191330599da4e537 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,7],[8,4,9],[10,7,11],[10,12,4]]⟩ := renews _ ⟨[0,6,3,7,10,11],[[8,4,9],[10,12,4]]⟩ (by decide)
#print axioms rule_5dded110955e4c801a758a12ccffed62e872e24df984371c191330599da4e537
def goal_5ddf23d85cbf37909dab6b5ebc5092bcfcb7d3c54429b082f7e65d6d43e6bcc5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[4,1],[4,3],[4,4]]⟩
def goal_5de0d8766aa5affef9fb383370a7234561caeeacbd48ff978ddbba62da524b3b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,4],[2,4],[3,4]]⟩
theorem rule_5de1816f40278a92d077295d728e0e894238b9d4a7753429655158c4677f6f4e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_5de1816f40278a92d077295d728e0e894238b9d4a7753429655158c4677f6f4e
def goal_5de3b20278fb8295ae1a97864e9c7a0d165ac9d4e8f274fdcb68c9b49a957bd0 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[2,1],[4,2]]⟩
theorem rule_5de411b8eb39110c87217739be5e42a737f0fe0790928ba9b453d36ae1e98172 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,5],[5,1],[5,6],[6,6]]⟩ := renews _ ⟨[0,4,5,6,6],[[5,1]]⟩ (by decide)
#print axioms rule_5de411b8eb39110c87217739be5e42a737f0fe0790928ba9b453d36ae1e98172
def goal_5de8106ab2e4084734cfd4892ab18642432c2c4dd59707163d06033da3a5799d : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,1,4],[4,4,2],[4,5,1]]⟩
theorem rule_5de9c761301238a1b5e3abc860a28be8483de124d16000c9802e306fc954f949 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_5de9c761301238a1b5e3abc860a28be8483de124d16000c9802e306fc954f949
theorem rule_5de9d138592fa1f913b432e433c363aa47d777531292d75014a7fd3e8f618ee3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[2,2,1],[2,2,2],[3,2,1],[3,3,4]]⟩ := renews _ ⟨[0,2,2,1,3],[[2,2,2],[3,3,4]]⟩ (by decide)
#print axioms rule_5de9d138592fa1f913b432e433c363aa47d777531292d75014a7fd3e8f618ee3
def goal_5dea0ec1954690c0891e8423857ae0112a9df08a8939fa365082ee26e875e6a3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,3]]⟩
def goal_5ded8963c53254a3bdcfa5c95bb530a59fb608652ea1f2fafba68da79df4875c : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,3],[2,4],[5,3]]⟩
def goal_5def280fa9bd0120776977164ef8f9d52f5b50caa484dbe48607467b3ad334d7 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[3,3],[4,1],[4,3]]⟩
def goal_5df4f1883489d78ed0f819f7433aa772e73cf9dfe188eacc01e99d734597c7cc : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[3,2,1],[3,2,2]]⟩
def goal_5df565c78f235fee4dd80522b75920da223cfccc57c7a4e5a705a8291453453a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,3],[2,4,1],[3,3,5]]⟩
theorem rule_5df826793308534682e1d8d57ff2a567e057ba35aed20e5453be1fda685c7bd2 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[2,2,2],[2,2,2],[3,2,1]]⟩ := renews _ ⟨[0,2,2],[[3,2,1]]⟩ (by decide)
#print axioms rule_5df826793308534682e1d8d57ff2a567e057ba35aed20e5453be1fda685c7bd2
def goal_5dfb47b7a3dec7dbb05d2597f93178a9104e8bd1d220ffb671b71a1be2538291 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,3],[3,4]]⟩
theorem rule_5dfc9548a2e12e25807a7af8203736b7149de1660442dddb6df57e2392d544f6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_5dfc9548a2e12e25807a7af8203736b7149de1660442dddb6df57e2392d544f6
def goal_5dfca4d93fbcd06ae7e97a14495a9801860425efb8e381266abd615556695e6f : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[4,4,7],[4,5,8]]⟩
theorem rule_5dfd04cb36abd6c2bb21715f9e447f52eb8de1993e8102846f16cd0ef9b93b81 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,6,7],[3,1,4],[5,8,3]]⟩ := renews _ ⟨[0,1,6,2,6,7],[[3,1,4],[5,8,3]]⟩ (by decide)
#print axioms rule_5dfd04cb36abd6c2bb21715f9e447f52eb8de1993e8102846f16cd0ef9b93b81
def goal_5dfe23e3c875d3f95b313aebdd79d8e228486c6a8102a7d5f7fc5a4d75516f95 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[3,3,6],[6,5,7]]⟩
