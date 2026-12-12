import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_5d01c1fe8e4f1dc6a9e6e1c2908f50125cf6a6d3d9e13a1c982d1da15724b041 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_5d01c1fe8e4f1dc6a9e6e1c2908f50125cf6a6d3d9e13a1c982d1da15724b041
def goal_5d02868fd2e025383353ba65d38a908a4aa5e09b30a633b5d4b151aed84573e4 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,3],[1,3,2],[2,3,1],[2,3,2]]⟩
theorem rule_5d03dfc44d2dba43e5c25df56b125d9f56ad64e7916ab7bcd6bcb085238697ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,7],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,7],[[5,6,8],[9,2,7]]⟩ (by decide)
#print axioms rule_5d03dfc44d2dba43e5c25df56b125d9f56ad64e7916ab7bcd6bcb085238697ea
def goal_5d047ba982623d106bba76f1c2fe3ab06bca341409127f264d39c986d953248a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[7,4,3],[7,6,7]]⟩
theorem rule_5d052a85c97753bf157a86db9ddb6610d0fb0bddadad2d318d0a5902dc421987 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_5d052a85c97753bf157a86db9ddb6610d0fb0bddadad2d318d0a5902dc421987
theorem rule_5d059dcb1638373311b9f875212c9706a767ca65d588f91143dce9babf3cbd13 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[7,1,8],[7,9,2],[9,4,1]]⟩ := renews _ ⟨[0,7,9,2,4,1],[[2,6,1],[7,1,8]]⟩ (by decide)
#print axioms rule_5d059dcb1638373311b9f875212c9706a767ca65d588f91143dce9babf3cbd13
theorem rule_5d05c130fa46a1e079632b102c7b5da6c6546ba3b7f48a24a892c3922f46f3e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,1,2],[3,5,2],[6,5,6],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,5],[[2,1,2],[3,5,2]]⟩ (by decide)
#print axioms rule_5d05c130fa46a1e079632b102c7b5da6c6546ba3b7f48a24a892c3922f46f3e4
def goal_5d05fbe1d4117a12a66173eba2325c9885dbee0d56123da6123db894f85c24a1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,6,6],[7,5,6]]⟩
theorem rule_5d062873c0995f37b5b95f7f5bbd350d3f9f78f57ced7b20d534acd2e8915a64 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,3],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,3],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_5d062873c0995f37b5b95f7f5bbd350d3f9f78f57ced7b20d534acd2e8915a64
theorem rule_5d071ac3d68273e6cb6e747a159afafe1edc66632a7664b90528a966c9680d9e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,5,1],[6,8,6],[9,5,5]]⟩ := renews _ ⟨[0,3,5,1,9,5],[[1,6,7],[6,8,6]]⟩ (by decide)
#print axioms rule_5d071ac3d68273e6cb6e747a159afafe1edc66632a7664b90528a966c9680d9e
theorem rule_5d0767e97703c14e5adc42cca0c4622297df74e4ee7fd6096400d9e7999febd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,4],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,5,4],[[3,1],[3,4],[6,4]]⟩ (by decide)
#print axioms rule_5d0767e97703c14e5adc42cca0c4622297df74e4ee7fd6096400d9e7999febd5
theorem rule_5d07ec0e0467f6dbc5e3b9d28e066f28fd06bd1536add1ba6dac69a7c1045193 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,2],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,6],[[7,4,2]]⟩ (by decide)
#print axioms rule_5d07ec0e0467f6dbc5e3b9d28e066f28fd06bd1536add1ba6dac69a7c1045193
theorem rule_5d080d2addb73c67150084ed7fc260f1d09162d8bc42edfca1b84725a4bb4b9f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_5d080d2addb73c67150084ed7fc260f1d09162d8bc42edfca1b84725a4bb4b9f
def goal_5d08b957161cf429724b344f88c48b1228c7141243935e6f803e176fe76df31d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[3,6,3],[6,4,5]]⟩
theorem rule_5d08eb9de36c35588489366b33e39ca9e4a01256853d8cd9770b077de2e27331 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_5d08eb9de36c35588489366b33e39ca9e4a01256853d8cd9770b077de2e27331
theorem rule_5d0a9874997b33a339394cd30b4052bb655323292abad6ca8fd78eb07a823a98 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_5d0a9874997b33a339394cd30b4052bb655323292abad6ca8fd78eb07a823a98
theorem rule_5d0acdc8693ddb6970d706fc868305fc1e5791f746b3b13b8cb4f32da0af316a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,1],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_5d0acdc8693ddb6970d706fc868305fc1e5791f746b3b13b8cb4f32da0af316a
theorem rule_5d0ae454a160c7727b520ecb23a36b649d5a0144e47ff76f5e614c89027788c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_5d0ae454a160c7727b520ecb23a36b649d5a0144e47ff76f5e614c89027788c7
theorem rule_5d0c5ba1d3e9360a6f53fb6afe4c6b48a09cd812f3b88e835538760d3c027168 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,2],[5,3],[6,2]]⟩ := renews _ ⟨[0,5,2,1,6],[[5,3]]⟩ (by decide)
#print axioms rule_5d0c5ba1d3e9360a6f53fb6afe4c6b48a09cd812f3b88e835538760d3c027168
theorem rule_5d0c8b5db2f0aa329fd4c1bb44a8a2c26580013ac737b491a0662db5eeeeec94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_5d0c8b5db2f0aa329fd4c1bb44a8a2c26580013ac737b491a0662db5eeeeec94
theorem rule_5d0ce942f7eff1fd0830de0299c855965697c12144828571de9d195f8e29ee84 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[3,7,6],[5,7,2],[8,5,4],[9,9,7]]⟩ := renews _ ⟨[0,8,5,4,7,2],[[3,6,4],[3,7,6],[9,9,7]]⟩ (by decide)
#print axioms rule_5d0ce942f7eff1fd0830de0299c855965697c12144828571de9d195f8e29ee84
theorem rule_5d0d37a861b6aa962780feb077dda3b026edb1767ef330b1a0139ebfe8683862 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,5],[6,5,6]]⟩ := renews _ ⟨[0,2,3,6,6,5],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_5d0d37a861b6aa962780feb077dda3b026edb1767ef330b1a0139ebfe8683862
def goal_5d0f1e169ee3fd853b75b7b1302f33f70f8cd3c67a576bc32c8d73e894d224d2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[3,2,2],[3,6,4],[6,4,5]]⟩
theorem rule_5d0f34b6b098af206fd9e6b6bbd8bb0d8d9e95a99ce47b526cb13d9b4783ccd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,5],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,2,5,6,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_5d0f34b6b098af206fd9e6b6bbd8bb0d8d9e95a99ce47b526cb13d9b4783ccd4
def goal_5d0f7048d48310e3974ed0d79103ab265fe24ba2d4f6fb6dc7f5da1c493ffeb0 : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,3,6]],[[4,5,1],[6,7,5],[7,1,7],[8,1,4]]⟩
def goal_5d110b4828a4e15e40ab286248125f39f2855d11a510612a73c8830eb94532ba : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,2],[3,1,2],[3,3,1],[3,3,3]]⟩
def goal_5d124b9d6632b74a30e7331cc64b5ff7eb14cbb0efb8e8611201e3a20f506681 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[4,1],[5,4],[5,5]]⟩
theorem rule_5d12b2d2fa5e34e7f276cdf28cec962c00d683de9db0cdb986bda86dc0566ba7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,5,6],[7,6,4]]⟩ := renews _ ⟨[0,1,4,6,7,5],[[7,6,4]]⟩ (by decide)
#print axioms rule_5d12b2d2fa5e34e7f276cdf28cec962c00d683de9db0cdb986bda86dc0566ba7
def goal_5d12d0a9ff11f7acfedc9076ce51c15430161e8eea1dcf1f824ed14adb21075e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,4],[2,1,1],[3,2,1]]⟩
theorem rule_5d12fdd51a831ff8d480d41a63643aaf476f31d8ac36ca5cf1806e462a4e09e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[3,4,4],[3,6,1],[5,3,6]]⟩ := renews _ ⟨[0,2,5,4,3,4],[[3,6,1],[5,3,6]]⟩ (by decide)
#print axioms rule_5d12fdd51a831ff8d480d41a63643aaf476f31d8ac36ca5cf1806e462a4e09e7
def goal_5d13755861d142b23245af838c7ff0dc324d4938653ab3b05b4182025cfccdaf : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[3,2],[3,4],[4,3]]⟩
theorem rule_5d13956227e154bc014e7ed17bfe9b86eba8afd675f7086b07fb9e5da9040324 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,2,3],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_5d13956227e154bc014e7ed17bfe9b86eba8afd675f7086b07fb9e5da9040324
theorem rule_5d13ea2e44a28cea10650cf7f869fb662f0229a3b144d62a80667e643c1c0733 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_5d13ea2e44a28cea10650cf7f869fb662f0229a3b144d62a80667e643c1c0733
def goal_5d1467994a1ca6069875329de1544de723067901cb92ac0d6c08794c108fddbd : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,1,4]],[[1,2,3],[1,6,4],[3,6,2],[4,1,4],[5,3,2]]⟩
theorem rule_5d169809ac8f7818151716f25cb87dc73d37820cc377ee3f75857c48a49add25 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,4],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_5d169809ac8f7818151716f25cb87dc73d37820cc377ee3f75857c48a49add25
theorem rule_5d17dfa06534364da3266182040e546101046076d6b279517142c6113a88bdf9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_5d17dfa06534364da3266182040e546101046076d6b279517142c6113a88bdf9
theorem rule_5d17f77a3a7bbdd7c9952340f5e14140d297d4d57bd32bbe11bae1d798225088 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,1,3],[5,3,5]]⟩ := renews _ ⟨[0,3,1,4,5],[[5,3,5]]⟩ (by decide)
#print axioms rule_5d17f77a3a7bbdd7c9952340f5e14140d297d4d57bd32bbe11bae1d798225088
def goal_5d187821a4ce591db18e6ce6473c86596e860fba2b11e99daf7c2fb3a1916c34 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,1],[6,1]]⟩
theorem rule_5d1924c989cda78d5085716e6b5e7b6576dc279e1bdb3698bab165d8ecad1f14 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,7],[3,6,4],[5,6,6]]⟩ := renews _ ⟨[0,1,2,6,5,6],[[1,5,7],[3,6,4]]⟩ (by decide)
#print axioms rule_5d1924c989cda78d5085716e6b5e7b6576dc279e1bdb3698bab165d8ecad1f14
def goal_5d19d5c43e82eb9904fefbbee896413501fdc555411282c86df41b2113775afc : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[1,2,3],[2,3,1],[3,1,1]]⟩
theorem rule_5d1ae13fdcb295ca50c1db9fa30cfa422ecdebb25beaf1b9baa799e9f96f80b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[4,1,2],[6,5,6]]⟩ := renews _ ⟨[0,1,4,3,1,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_5d1ae13fdcb295ca50c1db9fa30cfa422ecdebb25beaf1b9baa799e9f96f80b4
theorem rule_5d1bd06e35fb52fdf99575ba27041bfceb04a3828aee526c59ff81d112d84b9c : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,2,3],[2,5,3],[5,6,6]]⟩ := renews _ ⟨[0,2,3,5,3],[[5,6,6]]⟩ (by decide)
#print axioms rule_5d1bd06e35fb52fdf99575ba27041bfceb04a3828aee526c59ff81d112d84b9c
def goal_5d1e9767250ec7ea5b7fabb485ba02671d27430cec8b68d612ed723458d28644 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,1,4],[5,3,4],[5,4,5]]⟩
def goal_5d2027b42f625a251314beca2769ee2b9ba5c5dba9393330c8b81b58ba8bb4c8 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,3],[1,3,2],[1,3,3],[3,3,1]]⟩
theorem rule_5d20892295aa9dc5df92049f6318358de84a1ecf980c826c8be8085213a2e386 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,6,7],[5,1,5],[5,4,7]]⟩ := renews _ ⟨[0,1,6,6,3,7],[[5,1,5],[5,4,7]]⟩ (by decide)
#print axioms rule_5d20892295aa9dc5df92049f6318358de84a1ecf980c826c8be8085213a2e386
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
def goal_5d2559816674b5ff3a149d501dd02c4dacd17858579583bef936598322914cab : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,2],[1,6,3],[2,2,3],[2,6,3]]⟩
theorem rule_5d264b10f47d00de36a813747e590e88fc417828570d4e0c809bbf685e673400 : ¬ Universal ⟨[[1,1],[2,1]],[[2,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_5d264b10f47d00de36a813747e590e88fc417828570d4e0c809bbf685e673400
def goal_5d26b838bd8f8228c448465fdcf39d279adb2466a226421d9d1fea35e39b0187 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,1],[3,4],[4,2]]⟩
def goal_5d26be3094864712f622b794f36f2c8ee5dc5e47131ad6d9935bb4ef32dce006 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[1,4,6],[6,1,2],[6,3,5]]⟩
theorem rule_5d27682959079fa4404a1a5f006acbf9fc76377163f0ccb23068661cdeef5e4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_5d27682959079fa4404a1a5f006acbf9fc76377163f0ccb23068661cdeef5e4f
theorem rule_5d286f935937d2f3291839402264ae62ec9280acf62e9d338c6a765c623c0d39 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_5d286f935937d2f3291839402264ae62ec9280acf62e9d338c6a765c623c0d39
def goal_5d299e3ab1132134aefd2aa668a57a3360b4fa2a78b8cb964c88236745ea9732 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,1],[2,3]]⟩
theorem rule_5d29b40862c524846ed839ca20433fbd8750aa841bf0c4ed5a431c453d93ced4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_5d29b40862c524846ed839ca20433fbd8750aa841bf0c4ed5a431c453d93ced4
theorem rule_5d2a40f7a3d3a4bb2809ed16bec33ea4f215cc06ad6a33282518aecd4dc81cc4 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,1],[4,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_5d2a40f7a3d3a4bb2809ed16bec33ea4f215cc06ad6a33282518aecd4dc81cc4
def goal_5d2a909ead9bf7f7642fffa51b096fd945641b42766af8fc99baaa2c3684d280 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,3],[4,6,4],[6,3,2],[6,6,2]]⟩
def goal_5d2a9a0532c3067f1a243cd7f550c541f49ce70987506b40854e6aac20c207d8 : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,6,3]],[[2,3,7],[3,3,8],[4,9,7],[9,1,9]]⟩
def goal_5d2aba17c17caf372d313719f3b054d53178f51f19172f97103b5ca562a12d16 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[3,2,4],[4,1,1],[4,2,2]]⟩
def goal_5d2b2316c7e2b92e6f8c6d12a698719018ebd989e9a5e43fdc23116cd71ae06e : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,4],[3,1,1],[4,2,4]]⟩
def goal_5d2b46e62677ce83130c371cb270a695a26a956fdc60627f22b9fc443173efd6 : Prop := Universal ⟨[[1,2,3],[1,3,4],[1,5,4]],[[2,3,6],[2,7,1],[4,6,5],[7,1,3]]⟩
def goal_5d2bdbbc5c3328b6c27317258a5fdcef98bc9c1e7e05812d24c97161d96f68f4 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,4],[2,1,4],[4,4,2]]⟩
theorem rule_5d2c2570c86f1a4f3b30513ef8667db1972e6df83ef06c5f68d2b2bb04791491 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_5d2c2570c86f1a4f3b30513ef8667db1972e6df83ef06c5f68d2b2bb04791491
theorem rule_5d2c25fe7cd4b72bf6d3ca9c7276c1a8a842d48a672bb90764015bc8fbd0510b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,1],[5,1]]⟩ := renews _ ⟨[0,3,2,4],[[5,1],[5,1]]⟩ (by decide)
#print axioms rule_5d2c25fe7cd4b72bf6d3ca9c7276c1a8a842d48a672bb90764015bc8fbd0510b
def goal_5d2c494bac6c7476799d3a7322ab61469f5f0302765fb9c7619bbabd8fdb6fc9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,4,8],[9,2,10],[10,11,12]]⟩
def goal_5d2c52df23d736841c48d132ac5ca11d5fa260cede08b566658a0cb0816d9443 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,4,3],[5,4,6],[5,7,6]]⟩
def goal_5d2dba7fa317ad771898969b360ff426c6de26450aa90666c86c9f4ec2d8870e : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,1],[2,2],[3,2]]⟩
theorem rule_5d2de4418cf80e6506a69af17474d8c37a0d7f4f5536c4f547a8f09a866e4c3f : ¬ Universal ⟨[[1,1,2],[3,3,2]],[[4,1,5],[6,4,3],[6,7,1],[7,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_5d2de4418cf80e6506a69af17474d8c37a0d7f4f5536c4f547a8f09a866e4c3f
def goal_5d2e48f926c139f560f7ae7418c07fb33e66eda52ab5aee734d7101913b45238 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[5,1,5],[5,4,6],[6,7,3]]⟩
def goal_5d2e88e4a087779ea8603deb16fc07ca8e14ca4fd9a982d6bfd70216fa1afb9f : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,4]]⟩
def goal_5d2e934e377d4039c45ef440e241d372f0548ea35a09a4b23da46ca34f6c0a8c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,2],[6,3],[6,6]]⟩
theorem rule_5d2edf64ac58cdc61108851021ea40353cd886989c40c2d0a71d3adb61bd9912 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_5d2edf64ac58cdc61108851021ea40353cd886989c40c2d0a71d3adb61bd9912
theorem rule_5d2fa56f2446ccb3c9fe5581d681d44c1ba1e2c30427ab94eb21d0d5624b91ca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,7],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_5d2fa56f2446ccb3c9fe5581d681d44c1ba1e2c30427ab94eb21d0d5624b91ca
def goal_5d3026da2b166104f247c41c15794e5dfb86fa16ad9391637f50b51ae64f5d13 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[4,2]]⟩
def goal_5d30a770b408a273975bb684b6816a0a3f9b897dcf415f2eb727b6f3ee976968 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,2],[5,3,7],[7,4,1]]⟩
def goal_5d31035f8bb57b99b7dbe92e84171d219d51eacd60290f723e4a62dd50ab66fa : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[3,3,1],[5,4,5],[6,6,2]]⟩
theorem rule_5d3126a8da8da0a864e1b2691acba8567c2834c463027a04dcfb4c5fac10e5f0 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[2,5,3],[3,4,4],[3,5,3],[5,4,6]]⟩ := renews _ ⟨[0,3,5,2,3],[[1,4,5],[3,4,4],[5,4,6]]⟩ (by decide)
#print axioms rule_5d3126a8da8da0a864e1b2691acba8567c2834c463027a04dcfb4c5fac10e5f0
theorem rule_5d326a71654418a5cedd4d387d67699fba41923cbd2a07616abb8c8aeccce4c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,4],[6,3,5],[6,4,1]]⟩ := renews _ ⟨[0,6,3,5,2,4],[[6,4,1]]⟩ (by decide)
#print axioms rule_5d326a71654418a5cedd4d387d67699fba41923cbd2a07616abb8c8aeccce4c8
def goal_5d333956cc53a954629b4b85022c14f9b95f7759727562270ea0c82a4b511009 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,4],[3,2]]⟩
def goal_5d335bfd29f16298440a65526970daec6aa774ef7712878e0b786577168de169 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,2],[3,1],[3,2]]⟩
theorem rule_5d33b1ccdde72bad3753eadb5e0ec4531dcf665f95e93dcc9175fc37890c7036 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[5,2],[5,2],[6,2],[7,6]]⟩ := renews _ ⟨[0,7,6,2,5],[[5,2]]⟩ (by decide)
#print axioms rule_5d33b1ccdde72bad3753eadb5e0ec4531dcf665f95e93dcc9175fc37890c7036
theorem rule_5d33d97efbc73d5f6a4f9c686d9e94e2325cc257b936c9a8c292f8bf51649074 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[3,6,5],[4,4,1]]⟩ := renews _ ⟨[0,1,3,4,6,5],[[4,4,1]]⟩ (by decide)
#print axioms rule_5d33d97efbc73d5f6a4f9c686d9e94e2325cc257b936c9a8c292f8bf51649074
def goal_5d3471cebb1bea49754e0ed941f9137fe8ae3bc511e23b7e4d8caf319ae82c33 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,3,6],[7,1,7],[7,6,5]]⟩
theorem rule_5d35223c1e81a06341228654798bd84dcd010e8a4082405cdddc9e8aec4b24f4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,3],[5,5],[5,5]]⟩ := renews _ ⟨[0,1,4,1],[[5,3],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_5d35223c1e81a06341228654798bd84dcd010e8a4082405cdddc9e8aec4b24f4
def goal_5d35d0a15699e0da2d3995f717c88796fb7f631a4048aa6ed85c39e12aa1ca26 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,2],[3,1,1],[3,3,4]]⟩
theorem rule_5d36a23f23c48eec2d8613702bbad6bf08e563d058b04f0571c2ae144b256207 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,2,1],[1,5,5],[2,2,1],[2,5,1],[5,1,2]]⟩ := renews _ ⟨[0,2,1,1,1],[[1,5,5],[2,5,1],[5,1,2]]⟩ (by decide)
#print axioms rule_5d36a23f23c48eec2d8613702bbad6bf08e563d058b04f0571c2ae144b256207
theorem rule_5d37b8c6d8de0c3727dcdd07f5756203064ab3f9297cf352445caecc4d0d21d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_5d37b8c6d8de0c3727dcdd07f5756203064ab3f9297cf352445caecc4d0d21d2
def goal_5d39bae3e3928865f1c2eb6e4f4366a11533277d4fe39791b955dd6758a3b48d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,1,4],[7,6,6]]⟩
theorem rule_5d3aa0a3acb9528207df657fa4700cb7d6abbf38b0d7381f7f974d564ebc3a1c : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,2],[1,2,2],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[1,2,2]]⟩ (by decide)
#print axioms rule_5d3aa0a3acb9528207df657fa4700cb7d6abbf38b0d7381f7f974d564ebc3a1c
theorem rule_5d3b27ace41c3bf001dfcbac5ee8629e19b38738b5675cc625933aee7e7d8977 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[3,6,4],[5,6,5],[5,7,2],[6,4,1]]⟩ := renews _ ⟨[0,2,3,5,5,6],[[3,6,4],[5,7,2],[6,4,1]]⟩ (by decide)
#print axioms rule_5d3b27ace41c3bf001dfcbac5ee8629e19b38738b5675cc625933aee7e7d8977
def goal_5d3b29d1bbbf00b056497ef8286b0a3437e8c7b09100ec28044ffcafd650c45f : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,3]]⟩
theorem rule_5d3cc0d2c594fecf215614d5ec53c6ddbae6f031d3051fe24496acc423f04fe7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,5],[5,1],[6,5]]⟩ := renews _ ⟨[0,3,5,1,2],[[6,5]]⟩ (by decide)
#print axioms rule_5d3cc0d2c594fecf215614d5ec53c6ddbae6f031d3051fe24496acc423f04fe7
theorem rule_5d3ce47d06233353a11cc0dce2f54b5ad94c395938e5534e347860daaa36f638 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_5d3ce47d06233353a11cc0dce2f54b5ad94c395938e5534e347860daaa36f638
theorem rule_5d3d4e8a213eb1a2bd5c00d6c53c59591e5431c9e9a58b709f9db38ec8082ace : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[3,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[3,4,5]]⟩ (by decide)
#print axioms rule_5d3d4e8a213eb1a2bd5c00d6c53c59591e5431c9e9a58b709f9db38ec8082ace
def goal_5d3dfa32be3ca07c618c34e35ba4badc5eece24d90cd7bb2fa49b1d1590804db : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,3],[1,5,5],[3,2,3],[6,1,6],[6,5,1]]⟩
theorem rule_5d3edee459b4fdcb20d1b2663e29716ad6e50daaefe95ef36e39f0191d06721c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,2],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_5d3edee459b4fdcb20d1b2663e29716ad6e50daaefe95ef36e39f0191d06721c
def goal_5d3ef38bb277e73b7248b302c24258e4b244e86dd17d9b23ed9fac5561c8c404 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,4,3],[3,5,1],[5,4,1],[5,5,6],[6,5,1]]⟩
def goal_5d42e2c9aa0ff23198027d78999fd9d0c7c6908368b5af5efff8a9c73811d572 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,7,6],[6,2,6]]⟩
theorem rule_5d42eb224199debed250b00d8b52408c06322294bbd90d6f2ed4feb464f195b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[3,6,4],[6,2,6],[6,5,5]]⟩ := renews _ ⟨[0,1,2,1,6,6],[[3,6,4],[6,5,5]]⟩ (by decide)
#print axioms rule_5d42eb224199debed250b00d8b52408c06322294bbd90d6f2ed4feb464f195b8
def goal_5d437606f9419b35e155dfaac199d59551141595133587f5dc467fae600b1f91 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,1,3],[3,1,4],[3,3,2],[3,4,1],[4,1,3]]⟩
def goal_5d439445fcedc37443d3731713bcc5ad2cb5a1dc5db6cdbb0b60f43b4b4e1215 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[6,4,5]]⟩
theorem rule_5d43b93dc5d5cc166b2349d01a7899721d8fbd304d381de1d88e43cbe902eac8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_5d43b93dc5d5cc166b2349d01a7899721d8fbd304d381de1d88e43cbe902eac8
def goal_5d44096803b2a3f9b7919ae8e65cc0d10b32ef7d3610e6d5789b00c0784043ad : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[2,5],[4,3],[5,4]]⟩
theorem rule_5d44cabd8a817bbe53e8c2f8fd661def7bf34a43b5fa1c98562e36ec23b56df5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,1],[5,6]]⟩ := renews _ ⟨[0,3,2,4],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_5d44cabd8a817bbe53e8c2f8fd661def7bf34a43b5fa1c98562e36ec23b56df5
def goal_5d44e274513ce37312a641e6b8a4fe5a26ba6b29d4886f6d4c6ccdca5a325cc0 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[3,5],[4,1],[6,5]]⟩
theorem rule_5d4561a2f4ab8e81e365f8ce0d6bb4d717a0bc546679940729826ca63186105f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[7,2,7],[7,5,2]]⟩ := renews _ ⟨[0,6,1,2,7,5],[[3,1,6],[7,2,7]]⟩ (by decide)
#print axioms rule_5d4561a2f4ab8e81e365f8ce0d6bb4d717a0bc546679940729826ca63186105f
theorem rule_5d468ac3dbe6e350a84ab6fffc3642244eebe8aac93dcf38fc371def4850275d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,7,1],[8,8,6]]⟩ := renews _ ⟨[0,1,6,1,5,7],[[8,8,6]]⟩ (by decide)
#print axioms rule_5d468ac3dbe6e350a84ab6fffc3642244eebe8aac93dcf38fc371def4850275d
def goal_5d48bdb7a9eba51e56e071d207e8b42d07d3143a17ed19907dcdad90bf06c355 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[5,4,2],[5,6,7]]⟩
def goal_5d49a6c477682559c5a0751d090ff279ebe764ba58b12379a5e780f901cc970d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[6,4,4]]⟩
def goal_5d49b0c3ae5d7f4e20829a5c020a00ffe510524da1ffdb2e33a989517e3e7c66 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,3],[5,7,6]]⟩
def goal_5d49f8f6fc71b2b8832d89776564ecd0d2d487579935918297c7677810aa6ebd : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_5d4affb7ca47a307a82915bb6fa0f6f3c79bbd000f80e3450eca0b2e325cbd39 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,3],[2,6,5],[3,1,7],[7,6,5]]⟩ := renews _ ⟨[0,2,4,3,1,7],[[2,6,5],[7,6,5]]⟩ (by decide)
#print axioms rule_5d4affb7ca47a307a82915bb6fa0f6f3c79bbd000f80e3450eca0b2e325cbd39
theorem rule_5d4c66ca9b8b055d2f3c5c7b5d68846d8988210f3d44583439e49781e9df0572 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,4],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_5d4c66ca9b8b055d2f3c5c7b5d68846d8988210f3d44583439e49781e9df0572
def goal_5d4ce7ce2338e2e8c5bd692bb9d1f7faa41cac13749a18ffb350d44d7deb613c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,3],[1,3,5],[3,2,5],[3,4,1]]⟩
theorem rule_5d4d28fd67f67047e719567656836238ec7798ee2b5258a618056e80e3fe81f0 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,3,3],[2,4,2],[3,5,3],[6,6,5]]⟩ := renews _ ⟨[0,3,5,2,3],[[2,4,2],[6,6,5]]⟩ (by decide)
#print axioms rule_5d4d28fd67f67047e719567656836238ec7798ee2b5258a618056e80e3fe81f0
theorem rule_5d4d2e57ba17202b2d9c797f97f3d834fc6268bea771d36e4cd18c53c9eae23a : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_5d4d2e57ba17202b2d9c797f97f3d834fc6268bea771d36e4cd18c53c9eae23a
def goal_5d4daa9e203b38c4a2e6b40043fc2546b364b463eef8a728d953305c1be5c2a8 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,5],[5,5]]⟩
def goal_5d4db898374e3bf56d32814ac578265a3876e32b3f6813a087d4c89c8886875b : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,3],[2,1,2],[2,2,2],[2,2,3]]⟩
theorem rule_5d4ee27f7ce81be6133aef52d5c48f06d0c37b32a5a622ffefddcb5406f23ddd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,2,6],[5,1,2],[5,1,6]]⟩ := renews _ ⟨[0,4,2,6,1,3],[[5,1,2],[5,1,6]]⟩ (by decide)
#print axioms rule_5d4ee27f7ce81be6133aef52d5c48f06d0c37b32a5a622ffefddcb5406f23ddd
theorem rule_5d4f6c25b773e632913c1b8ea685991128a20f5f93b682664cb226af67094dae : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,3,3],[3,5,4],[5,1,4]]⟩ := renews _ ⟨[0,3,3,5,4],[[5,1,4]]⟩ (by decide)
#print axioms rule_5d4f6c25b773e632913c1b8ea685991128a20f5f93b682664cb226af67094dae
theorem rule_5d51796b1a817e780e79108e7bd85c9af7a45f442d0f3345dd9ae8770fec50c9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_5d51796b1a817e780e79108e7bd85c9af7a45f442d0f3345dd9ae8770fec50c9
theorem rule_5d519cf718bfbb700ab00807b2c97a54137b4f72291d82a82f10d01af3391f56 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,7,8],[3,3,8],[3,8,3],[8,3,5]]⟩ := renews _ ⟨[0,1,3,6,3,8],[[2,7,8],[3,8,3],[8,3,5]]⟩ (by decide)
#print axioms rule_5d519cf718bfbb700ab00807b2c97a54137b4f72291d82a82f10d01af3391f56
theorem rule_5d520d3ddea5603bd52b9a277dfa941338cebb9db57e6aeefa9029b077f0f4c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_5d520d3ddea5603bd52b9a277dfa941338cebb9db57e6aeefa9029b077f0f4c3
def goal_5d52366eb41a2fb982aebfd0a6f92e1846ffe4f844f74f39157f7d7ec99e76b5 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,1],[2,1],[2,1]]⟩
def goal_5d5330bb9c7aba2db485f85fc7db0f95e0ca0b8ec73be79b51d55acdc7e778f8 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,3],[2,3],[3,4]]⟩
theorem rule_5d5405d5add5b382b871cc9a173c25492c4cd9c4f64607ebefcf46ba3eb64086 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[2,6,1],[2,6,3],[3,2,6],[6,3,6]]⟩ := renews _ ⟨[0,2,6,3,2],[[1,1,5],[2,6,1],[6,3,6]]⟩ (by decide)
#print axioms rule_5d5405d5add5b382b871cc9a173c25492c4cd9c4f64607ebefcf46ba3eb64086
theorem rule_5d5646dff3b68e2081b5758f191afb28cf4fb8c9fea8360f1fd2972a5b7fe7ec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,4],[3,3,3],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,4],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_5d5646dff3b68e2081b5758f191afb28cf4fb8c9fea8360f1fd2972a5b7fe7ec
def goal_5d56c2951a4f7c425b22c2173d45c285ae03c6fd6f8d1799b923106866312a40 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[5,1],[6,5]]⟩
theorem rule_5d57824b4e8d5fa930bb8b1a6da220e9f6c6bd2b646d46a325954448b8186ffb : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_5d57824b4e8d5fa930bb8b1a6da220e9f6c6bd2b646d46a325954448b8186ffb
def goal_5d57f6fdf5d5622f07dcf94ecf6de9def64350defc175850fe6e13aa9dedcc1e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[4,1,6],[6,1,2]]⟩
theorem rule_5d591b810c35481f4b73236a8dc2f9f7d9d1b6771970f93e9586a0775170088d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,4,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,4,5,5],[[5,6,1],[6,1,5]]⟩ (by decide)
#print axioms rule_5d591b810c35481f4b73236a8dc2f9f7d9d1b6771970f93e9586a0775170088d
def goal_5d5b324036391d55e27690ddd641526b68ead2f2270ac3af5ea0a0fa551e6cae : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,2,3],[3,5,3],[6,4,2]]⟩
def goal_5d5dd420a8b7d9d056054cd9d952ea293b21c5c75e6a396616a57e8a46fada8a : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,2],[2,1,5],[3,3,2],[4,5,3]]⟩
theorem rule_5d5e035da1e39c03426fc081e9e5213be12f5592fe807793c02a6631a1d5bf2d : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_5d5e035da1e39c03426fc081e9e5213be12f5592fe807793c02a6631a1d5bf2d
def goal_5d5ef36e7cf9478559b8864ed69f8ade9819ec0f9cd53bc3179898eef576d0d1 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,4],[3,1],[3,3]]⟩
def goal_5d5f563e7e770b8d07995151bc3b367a902ef1d90c9814ec9b82f3e09a0ac8fe : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,4,1],[3,5,4],[4,2,4]]⟩
def goal_5d605fe6788be42da8d4b2f1e6cb2cf6bf153ffe93148a8c12d292ca590c331c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,4,3],[6,1,5],[6,3,4]]⟩
def goal_5d609d29117fb829749e3baf7030d8119c9427bcde0d59c1b42ce89c77082634 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,2,4],[4,2,4],[4,3,1]]⟩
def goal_5d624afd1358398c26045b86f94fe50aec08e7383f69fe4895e1dc80c8a1ed9c : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[4,1,6],[6,2,1]]⟩
def goal_5d6367f9c09178eee97264d90870f88a61d6cbe9cd5d9943b8a1790736754f11 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,7],[6,8,2]]⟩
def goal_5d639b93695571fd3595c609872d72532222b4ecac87fb43565ab61d1957a676 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,3],[2,5,1],[4,6,1]]⟩
theorem rule_5d63a225c34b63d6c97b256992801c2d8e408625876fb1047c9e51c555a159e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,3,5],[2,6,3]]⟩ := renews _ ⟨[0,2,6,3,2,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_5d63a225c34b63d6c97b256992801c2d8e408625876fb1047c9e51c555a159e1
def goal_5d63c5b45d9e428dcc058dc96393a25ca04477c387ae9fb25d2f359a653ba71b : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,1],[3,4]]⟩
theorem rule_5d6476804b1dec158faa457ec1e538632ad201d0d42ee7b7c92722fa528e2b19 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,1],[4,2,3]]⟩ := renews _ ⟨[0,2,6,1,2,4],[[4,2,3]]⟩ (by decide)
#print axioms rule_5d6476804b1dec158faa457ec1e538632ad201d0d42ee7b7c92722fa528e2b19
theorem rule_5d64c511efc2d6521f2d6da9e2247a0937f5ab56efc6beca655c4b3245d9aef2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,2],[3,5,6],[4,4,2],[6,2,5]]⟩ := renews _ ⟨[0,3,4,2,4,2],[[3,5,6],[6,2,5]]⟩ (by decide)
#print axioms rule_5d64c511efc2d6521f2d6da9e2247a0937f5ab56efc6beca655c4b3245d9aef2
def goal_5d65cec606459ecda0037165ff5bfba91145a0403311c189cc0b15145a43e200 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,1],[2,1,2]]⟩
theorem rule_5d66e67d067e5c6ec76bdf9e83ff5bb81b019d865032c652ce11eb6f9291301b : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,2,2],[3,4,1],[4,2,4],[4,2,4],[5,4,5]]⟩ := renews _ ⟨[0,4,2,4,4],[[3,2,2],[3,4,1],[5,4,5]]⟩ (by decide)
#print axioms rule_5d66e67d067e5c6ec76bdf9e83ff5bb81b019d865032c652ce11eb6f9291301b
theorem rule_5d670eeeef01901958184aeba5e1e99abc4e61b2db1fb4fe75ff45e2243f1336 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_5d670eeeef01901958184aeba5e1e99abc4e61b2db1fb4fe75ff45e2243f1336
def goal_5d6724c667e4a3b71d02106a514c8af231095902f6cf4f678c69ad04f89ad331 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[4,1],[4,4],[4,5]]⟩
def goal_5d67b4639cf727b61555c91eb988f3f7f2cdd217f567d16fb469d2048f808c77 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,1,4],[6,6,3],[8,2,8]]⟩
def goal_5d68c93c83afb891ad19500d6a489595893fa3d73f7c6fbbe8cb544440485a60 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[2,6,4],[4,5,3]]⟩
def goal_5d695bdfff60faaea3a0bea6769201741b64dabed2fc0295d504396c4d9e6764 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,2,1],[4,5,1],[5,6,1],[6,4,7]]⟩
theorem rule_5d69ef3bb5b18328de4f611837ab4886ef9c1da7c82dd3e6b088ecae743be13b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[4,3,2],[5,6,3]]⟩ := renews _ ⟨[0,1,6,5,6,3],[[4,3,2]]⟩ (by decide)
#print axioms rule_5d69ef3bb5b18328de4f611837ab4886ef9c1da7c82dd3e6b088ecae743be13b
def goal_5d6b0a36b578e1845be959f770f8c01700281252767ea3942e85d92469618a5a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,2],[2,1,5],[3,1,6],[3,5,5],[5,3,5]]⟩
theorem rule_5d6c8d3a459d76abf6d2dd1ffa9f76d869024e6a310bed0fe9df6b445168ee0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,1],[6,3]]⟩ := renews _ ⟨[0,6,1,4],[[3,5],[6,3]]⟩ (by decide)
#print axioms rule_5d6c8d3a459d76abf6d2dd1ffa9f76d869024e6a310bed0fe9df6b445168ee0f
def goal_5d6d33d4b01d9ea6e5ced9ee6778bd02fcae1e5084795c86b5e6248a2150e1ca : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_5d6de5fdcd428f106d50e6af07f570c82a4df7581145561f3806b1faf30205ee : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,6],[3,6],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[2,6],[3,6]]⟩ (by decide)
#print axioms rule_5d6de5fdcd428f106d50e6af07f570c82a4df7581145561f3806b1faf30205ee
theorem rule_5d6f43f737d2e06d6b4aa7c9f7b0041ff29d0f521d186768e4aed14cc1ca4a68 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[4,1,1],[6,3,3],[7,6,6]]⟩ := renews _ ⟨[0,3,2,6,3,3],[[4,1,1],[7,6,6]]⟩ (by decide)
#print axioms rule_5d6f43f737d2e06d6b4aa7c9f7b0041ff29d0f521d186768e4aed14cc1ca4a68
theorem rule_5d6fdda823d97dad5d9c94da02e561af5895c3b508efbd7f0f830feb7ad36f55 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[1,4],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_5d6fdda823d97dad5d9c94da02e561af5895c3b508efbd7f0f830feb7ad36f55
def goal_5d702c4cda20d9a32bb63fb185ffd0188a08110ebd2d66115e365c77e9c12f1f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,1,2],[4,1,5],[6,1,4],[6,6,6]]⟩
def goal_5d708ccd72622860e893a651eeb4b0e6b6466711e799f1d05b988d44268f4c02 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[2,4,2],[3,2,1]]⟩
def goal_5d70c4420f1132df809871ba433ffb0f415699868d7aac3a7da03f28f870b8ba : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[2,1],[3,4]]⟩
def goal_5d710bc79c7d04415e6443973a20557c8a9a950a68d60c17d65fbf75463a6010 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,1],[4,5],[5,1],[6,5]]⟩
theorem rule_5d722ee3527bac19f3eec64c53466fb5329f4000e95005d77edaf310dd821f33 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[5,4,5],[6,1,6]]⟩ := renews _ ⟨[0,5,4,5,2,3],[[6,1,6]]⟩ (by decide)
#print axioms rule_5d722ee3527bac19f3eec64c53466fb5329f4000e95005d77edaf310dd821f33
theorem rule_5d731c824f5945582a7d055dbce197be4ba017ab7cc0bb74d587d5ca9708ba39 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[1,3,3],[2,1,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_5d731c824f5945582a7d055dbce197be4ba017ab7cc0bb74d587d5ca9708ba39
def goal_5d740bcd6f3b1974a4a3c93b0918710daaa4bf35cd8f9322fcad39c8bbb4d768 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[7,1,7]]⟩
theorem rule_5d7415ed92b8cdab985093b8bf35e69c35f3c641dc9ee42e7915c60e3ced4856 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[5,6,7]],[[1,6,3],[1,8,7],[5,8,5],[7,8,8],[8,1,3]]⟩ := renews _ ⟨[0,8,1,3,8,7,8,8],[[1,6,3],[5,8,5]]⟩ (by decide)
#print axioms rule_5d7415ed92b8cdab985093b8bf35e69c35f3c641dc9ee42e7915c60e3ced4856
theorem rule_5d746b800f8dc73c25a00abac3d4316615a5e4283af5b5725707a47f2bfd5708 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,6,1],[6,3,6]]⟩ := renews _ ⟨[0,2,6,1,5],[[6,3,6]]⟩ (by decide)
#print axioms rule_5d746b800f8dc73c25a00abac3d4316615a5e4283af5b5725707a47f2bfd5708
theorem rule_5d74f41925d31268e62c682ed7ccd45525f0b0114e08cf5368a5764dbffaf1e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_5d74f41925d31268e62c682ed7ccd45525f0b0114e08cf5368a5764dbffaf1e4
theorem rule_5d76017831af7a080db213dadcf79e9c1dd3f9087af0b64d680bf09bc224dfd0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_5d76017831af7a080db213dadcf79e9c1dd3f9087af0b64d680bf09bc224dfd0
theorem rule_5d7607a4c0baccb224b146bf9419488c0999821a8fbd387b807fe367797e1e94 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,2,4],[4,1,1],[4,5,3],[4,5,5]]⟩ := renews _ ⟨[0,4,5,5,3],[[3,2,4],[4,1,1]]⟩ (by decide)
#print axioms rule_5d7607a4c0baccb224b146bf9419488c0999821a8fbd387b807fe367797e1e94
def goal_5d7681ef8e435ce4419d2c1eec1e5d13054fd6ecfed1293f7e956218e5c15400 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,2],[1,3],[4,5]]⟩
theorem rule_5d76eaf4f06dc9bd5f0ba0f22a573eb8993846b85b95a35da2c46176e5330d69 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,5,7],[5,7,6]]⟩ := renews _ ⟨[0,5,5,7,5,6],[[4,6,2]]⟩ (by decide)
#print axioms rule_5d76eaf4f06dc9bd5f0ba0f22a573eb8993846b85b95a35da2c46176e5330d69
theorem rule_5d78d30ca6ede114e9f9881a77fa311631a68962ac5f639bfd77942c442986ef : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_5d78d30ca6ede114e9f9881a77fa311631a68962ac5f639bfd77942c442986ef
def goal_5d7977785f115c3329059b0e2a44ba4e92cba96e2d34a49db5d67600a48ec992 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[3,3]]⟩
def goal_5d797c39a4f20ce29506f04c22e3a8d28f9c3e3c85cef11c4b5e80147ef620a8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,1],[3,2,4],[5,1,4],[5,4,5]]⟩
theorem rule_5d7a9142d813d795f7c9caaaedaf97fc473e5163f175437f753b43fbd9a04696 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_5d7a9142d813d795f7c9caaaedaf97fc473e5163f175437f753b43fbd9a04696
def goal_5d7aa94ba3e2ec30be01c9ae7df02403b04a46d96736a18288bbe2308ddff076 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,3],[4,5]]⟩
theorem rule_5d7ad790125d99ef31514783f674567a484f7b29fd79afaf50c3751e55e862b0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[4,7,8],[5,7,9],[6,2,8],[8,3,10]]⟩ := renews _ ⟨[0,4,7,8,3,10],[[4,6,1],[5,7,9],[6,2,8]]⟩ (by decide)
#print axioms rule_5d7ad790125d99ef31514783f674567a484f7b29fd79afaf50c3751e55e862b0
def goal_5d7b72e44438c9a4f14b0196cd1d189a09e9b5e0671c97690b7f6cb8b054af87 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,2],[2,2,5],[5,6,1]]⟩
def goal_5d7b9ce4270fe37d0629d4b32d28b94e506a14c3ead14062357d826f61bc3d98 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,3],[2,1]]⟩
theorem rule_5d7ca6be64492699098944c7efd382e26c41df62478c591b26322ed426dff90a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,7],[7,6,3]]⟩ := renews _ ⟨[0,1,6,3,7,3],[[7,4,7]]⟩ (by decide)
#print axioms rule_5d7ca6be64492699098944c7efd382e26c41df62478c591b26322ed426dff90a
def goal_5d7d2816bbc936c7f0138b75f5aa85a3734110ba8e48ffa2ec4f3dffcc07e15f : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[3,1],[3,3]]⟩
theorem rule_5d7dfe8002edf7409874bc00143c59ce4169895221e189942359d961c6201189 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[1,5]]⟩ := decreases _ (by decide)
#print axioms rule_5d7dfe8002edf7409874bc00143c59ce4169895221e189942359d961c6201189
theorem rule_5d7dff273372d1a5691820ec663bb901532da89afed7bd8e1333c681e3ba088d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_5d7dff273372d1a5691820ec663bb901532da89afed7bd8e1333c681e3ba088d
theorem rule_5d7e34fe5ae94d39a6ab53ee239c4c357bc2f7a304f06a2641314e187ba23720 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[4,5]]⟩ (by decide)
#print axioms rule_5d7e34fe5ae94d39a6ab53ee239c4c357bc2f7a304f06a2641314e187ba23720
def goal_5d7e87db513b0d8764bbe4c6a735dbf7b5b7d331396f718658885e09057068fb : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,1],[3,2]]⟩
def goal_5d7f95953abc1db93c0f26b992e47b3b0f954c91a6d37fd9d8c33977349519bb : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,4],[4,2],[5,4]]⟩
def goal_5d7fb44b5f7144df8da13e240d8015621f5d01afb7c2ef4ada3d9987ec46c16e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,6,3],[6,6,5]]⟩
def goal_5d7fca7de500b3a281b34bf9e903ce00edf0caec980fcdc93016c9aa0957f9ce : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,5]]⟩
theorem rule_5d80d6af3f79fb9a8a08481bd84dd90e07a8cde3510edd0736ba30903795e546 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,2,2],[1,3,3],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,3,3],[2,1,2]]⟩ (by decide)
#print axioms rule_5d80d6af3f79fb9a8a08481bd84dd90e07a8cde3510edd0736ba30903795e546
def goal_5d8335b465ce80de2804ab960cc3c27ddfa6404a04a82d87fa26933cf98cc29c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,2,5],[7,3,6]]⟩
def goal_5d85686b997fdd248c3d61c651656d42e382c1e6e7438f049a2ca6ccfb7c7332 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[4,1],[4,4],[4,4]]⟩
def goal_5d8589e2ace172a470f37561ab03d8179278afb0c5239122b681a751fa7b8ab2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,4],[3,5,3],[3,5,4]]⟩
def goal_5d8644dc5da9485b79189f404f54408931a2ab8fd0a0cc34c3b1726ff9e13630 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_5d86b9c877b71dc3365e8ae55aae95d332592e4eb8c0919a851ca63b36f3c9ca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,8],[7,7,1],[9,8,4]]⟩ := renews _ ⟨[0,5,7,8,7,1],[[1,6,1],[9,8,4]]⟩ (by decide)
#print axioms rule_5d86b9c877b71dc3365e8ae55aae95d332592e4eb8c0919a851ca63b36f3c9ca
theorem rule_5d87ae51b235e2be21e7ab7b2d2ba647cf525ea92e469631e4c5822184f371de : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,5,7],[7,7,7]]⟩ := renews _ ⟨[0,6,5,7,7,7],[[1,6,2]]⟩ (by decide)
#print axioms rule_5d87ae51b235e2be21e7ab7b2d2ba647cf525ea92e469631e4c5822184f371de
theorem rule_5d87f2104a2a3c564870f8bcf404560a0eff58134ba5eccff83c21855fc66f38 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_5d87f2104a2a3c564870f8bcf404560a0eff58134ba5eccff83c21855fc66f38
def goal_5d8802df97a0fde4214e162959e656933de58c8b75d2bf23013ffceb3e3e955b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[5,7,5],[7,8,2]]⟩
theorem rule_5d888d034dd3c8f480a53e92f7ca745101090d432c969779f71fcf2b5c729dea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[5,6,4],[6,3,3],[6,4,5]]⟩ := renews _ ⟨[0,5,6,4,3,3],[[2,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_5d888d034dd3c8f480a53e92f7ca745101090d432c969779f71fcf2b5c729dea
def goal_5d893b77d2646281d7a8f1919cce56bc2e3c6759bfbe105d99033cfe0bca6c31 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,7,7],[5,4,3]]⟩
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
theorem rule_5d94275f567b939d4212cecc5bc968f7114d4eb957f80647fc1b926033633c8f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_5d94275f567b939d4212cecc5bc968f7114d4eb957f80647fc1b926033633c8f
def goal_5d9627abc420709b58311df9db41211d792c9efee99d2e57964ad409b49fc71d : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,3],[4,5],[6,3]]⟩
theorem rule_5d971759f6e7cf04cea1c3f28cf4a67e3e0235d6e5717a2ed9c7c5f14b754346 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,8,8],[8,1,1]]⟩ := renews _ ⟨[0,5,6,7,8,8],[[8,1,1]]⟩ (by decide)
#print axioms rule_5d971759f6e7cf04cea1c3f28cf4a67e3e0235d6e5717a2ed9c7c5f14b754346
theorem rule_5d979cead39396d879945210df5597e79bddef5ae5232d09283be0b20f43afc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,2],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_5d979cead39396d879945210df5597e79bddef5ae5232d09283be0b20f43afc9
theorem rule_5d97afc2d5dee98c9b40ec0c298d8cb4ec3a0b35b3c92a533c40dda00c7253de : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[6,7,8],[8,7,6]]⟩ := renews _ ⟨[0,6,7,8,8,6],[[3,1,6],[3,4,3],[6,6,5]]⟩ (by decide)
#print axioms rule_5d97afc2d5dee98c9b40ec0c298d8cb4ec3a0b35b3c92a533c40dda00c7253de
def goal_5d99695092bed808e0051d1a314926b67129d967c3bdde609e132ab0f3317da8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,4,5],[5,1,3]]⟩
def goal_5d9a2465520e4cdee2f26bb356c630a40444430158fc7985796abb9c61437f06 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,1],[6,3,3],[6,3,4]]⟩
theorem rule_5d9adf0f187260970733eb289d0178a5132c3fb3456ae5a4d6ea86b13382556b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_5d9adf0f187260970733eb289d0178a5132c3fb3456ae5a4d6ea86b13382556b
theorem rule_5d9bc47efca5bd74711d1d5bb5355ba48106ffc525edf4d77ea9df34a9547c77 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,1],[4,2,6],[4,6,3],[5,6,3]]⟩ := renews _ ⟨[0,4,2,6,4,3],[[3,5,1],[5,6,3]]⟩ (by decide)
#print axioms rule_5d9bc47efca5bd74711d1d5bb5355ba48106ffc525edf4d77ea9df34a9547c77
def goal_5d9bf2591c19c5892da1f3a362b666fbead3a17d3bcaeae42f8a4601537c47f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,7,5]]⟩
theorem rule_5d9ce2478eb0e0bf49d2e6af28feeec762d6bcfc8d8a8df5a53f96c01084635e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_5d9ce2478eb0e0bf49d2e6af28feeec762d6bcfc8d8a8df5a53f96c01084635e
def goal_5d9ceb14b00b7b9a740eef77e99479318e1472cb124b98f44713c1eeff0d7850 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,3,3],[3,1,2],[3,2,3]]⟩
def goal_5d9d3ef8bdd2f2b4e5f76d64e186989ee6f5e761ca902e7064b075e1ba98eee0 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,3],[1,4,2],[3,4,4]]⟩
theorem rule_5d9e75b127eb632157cfb9ac090a366463a99f1b87cb9702d111c4d44d412cb4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[7,1,3],[8,3,7],[8,7,9]]⟩ := renews _ ⟨[0,8,7,9,1,3],[[2,6,1],[8,3,7]]⟩ (by decide)
#print axioms rule_5d9e75b127eb632157cfb9ac090a366463a99f1b87cb9702d111c4d44d412cb4
def goal_5d9e95d0d94bf97263d9dc33722d15137da3bc55319f1cec8bec67b7fc3d0593 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,2],[5,5,4],[5,6,3],[7,8,5]]⟩
theorem rule_5d9edd26a6c2892521179c7898c3554ecfeb5fc920b12b3a08fc39698998bacc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[1,4,6],[3,6,2],[3,6,4]]⟩ := renews _ ⟨[0,1,4,6,3,2],[[1,2,5],[3,6,4]]⟩ (by decide)
#print axioms rule_5d9edd26a6c2892521179c7898c3554ecfeb5fc920b12b3a08fc39698998bacc
theorem rule_5d9f9706579f9d3de7a367a2505a8fe6517e98af80c60bce8a34702aedb509ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,1],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_5d9f9706579f9d3de7a367a2505a8fe6517e98af80c60bce8a34702aedb509ea
theorem rule_5da05a404276512a59ea3a5ba3a412a8d1f26a53479c93526285116fbcc89716 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,6,4],[7,8,6]]⟩ := renews _ ⟨[0,1,2,6,7,8],[[7,6,4]]⟩ (by decide)
#print axioms rule_5da05a404276512a59ea3a5ba3a412a8d1f26a53479c93526285116fbcc89716
theorem rule_5da0b00811c951c9dc1268a2f11c889e9bf23b5ee12fac12002af086d7595d7c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_5da0b00811c951c9dc1268a2f11c889e9bf23b5ee12fac12002af086d7595d7c
theorem rule_5da1d5e7583e01ddccb060dbb89a85fd1e51b44108d98e11f2ebc2f62c0ad701 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,6,7],[6,2,6],[7,2,6],[7,5,2]]⟩ := renews _ ⟨[0,3,1,2,7,5],[[3,6,7],[6,2,6],[7,2,6]]⟩ (by decide)
#print axioms rule_5da1d5e7583e01ddccb060dbb89a85fd1e51b44108d98e11f2ebc2f62c0ad701
theorem rule_5da1e8460fe9d6f72027709fa58b86fcf29342d98ea34d6fd3816a17d19dfb8c : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[2,1,3],[2,2,1],[2,3,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,1,3]]⟩ (by decide)
#print axioms rule_5da1e8460fe9d6f72027709fa58b86fcf29342d98ea34d6fd3816a17d19dfb8c
def goal_5da2ce13a2cc8b3ecac9c93f59348ccd1a8effe2227b3c05ef8de24bbd357ff0 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[1,4],[2,2],[4,4]]⟩
theorem rule_5da3c09d02ebf2e0ccbd61f635fbde2edcd93a92695c70d84301f7cb3535b293 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,1,5],[4,3,1],[6,7,2],[7,6,4]]⟩ := renews _ ⟨[0,6,7,2,4],[[1,1,5],[4,3,1]]⟩ (by decide)
#print axioms rule_5da3c09d02ebf2e0ccbd61f635fbde2edcd93a92695c70d84301f7cb3535b293
theorem rule_5da494d1d84a6adb7dd4d0bc70b869b11e699c055d15e3442bc05e8a85678d24 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,6],[6,1,3]]⟩ := renews _ ⟨[0,3,1,6,6,3],[[5,6,6]]⟩ (by decide)
#print axioms rule_5da494d1d84a6adb7dd4d0bc70b869b11e699c055d15e3442bc05e8a85678d24
def goal_5da59fc199b771728ad8e15d7691892284d53b07d6b6f79a49f820c128b613e1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[6,3,5],[7,8,5]]⟩
theorem rule_5da5c33f08bdefc4000d119a88053656036e916a77fdf7584afd53b9798dd357 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[4,1]]⟩ (by decide)
#print axioms rule_5da5c33f08bdefc4000d119a88053656036e916a77fdf7584afd53b9798dd357
theorem rule_5da6c3288b5d1e6dd992771181e11b6f48aeca97b06662bee062164c9b60b54e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[5,6,1],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,6,1],[5,6,6]]⟩ (by decide)
#print axioms rule_5da6c3288b5d1e6dd992771181e11b6f48aeca97b06662bee062164c9b60b54e
def goal_5da7b04092ad99b8ea6954ee533755999c06bcb3db48c8586120e180ee71842e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[5,6,1],[6,4,5]]⟩
theorem rule_5da970a5ae4c0be46a5d7366de55ebea602ef6f3df47f968bc4e0b63f5043877 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[3,1,1],[3,1,5],[5,1,5]]⟩ := renews _ ⟨[0,3,1,1,5],[[3,1,5],[5,1,5]]⟩ (by decide)
#print axioms rule_5da970a5ae4c0be46a5d7366de55ebea602ef6f3df47f968bc4e0b63f5043877
def goal_5dab520dd7eefdf88003becb366457d1536120c8d19faadd553f5ecee20b58bf : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,2],[2,5,3],[3,3,5]]⟩
theorem rule_5dad2410e46b0a3fab46f0081360a4eccf1019e4ac9fdfc1107c8af057b8c234 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[5,4]]⟩ (by decide)
#print axioms rule_5dad2410e46b0a3fab46f0081360a4eccf1019e4ac9fdfc1107c8af057b8c234
theorem rule_5dad919b42f3c1d3ec0e1e52b179b13e3406dc6b64d5515acbffaee4aa2d9956 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[4,1,5],[6,3,7],[8,8,3],[9,8,2]]⟩ := decreases _ (by decide)
#print axioms rule_5dad919b42f3c1d3ec0e1e52b179b13e3406dc6b64d5515acbffaee4aa2d9956
theorem rule_5dae25ca7b94882af2562abd6fd7f1ae1878fb90cda85cd0c58e1262d3930c3b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[5,6,1]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,6,1]]⟩ (by decide)
#print axioms rule_5dae25ca7b94882af2562abd6fd7f1ae1878fb90cda85cd0c58e1262d3930c3b
def goal_5dae2c5f670a2855fea414ef95176818ab040b64961bcee91c4b23fbad424121 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[3,2,1],[3,4,4]]⟩
def goal_5daec91660b8daa4aa64a48aa88dc8aa2887746d36a1528bcc2fac6db640f8a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,6,7]]⟩
def goal_5db1380a04acce05ba18bb1e9d9434503c65cb9aac478e1e211cd71bcd846c30 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[3,3,3],[6,1,6],[7,8,3]]⟩
def goal_5db17a261d2518fa817598bb231cdde63eaa7855ac37a8ef9b0b620f23c8e0f1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[6,3,1]]⟩
def goal_5db1a28242a55d0be3707a1bbe067e847c9898393690a48519e40030e2c176c2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,2],[3,4],[4,5]]⟩
theorem rule_5db23d821d1deb4e790015512999377af4af881f301bca1063c3babb6fad4e69 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,5],[5,6],[7,5]]⟩ := decreases _ (by decide)
#print axioms rule_5db23d821d1deb4e790015512999377af4af881f301bca1063c3babb6fad4e69
def goal_5db24b828d05189b8f679864d4a158aee6aa303768b1e4ce76e3ece23b52479b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,7],[7,7,8],[9,8,5]]⟩
def goal_5db2affe9c77293538b5ed36f2d803f3990d36be0a00b4d48fb7d9dc1bc31637 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,1],[2,5,5],[5,1,6],[5,6,1],[6,4,5]]⟩
def goal_5db36e817eb6aca7a7885a48ffee498bb9c006691d4e55de793dba1c525508f1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,3],[3,2],[3,3]]⟩
theorem rule_5db3eb6ba789a7c6c3c275eec7e1c25f874ad35b49d5e223c3fae1a7b21cfab9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,4],[5,6,2],[6,1,7]]⟩ := renews _ ⟨[0,1,6,7,6,1],[[3,6,4],[5,6,2]]⟩ (by decide)
#print axioms rule_5db3eb6ba789a7c6c3c275eec7e1c25f874ad35b49d5e223c3fae1a7b21cfab9
theorem rule_5db4e30e34586fdc8d88c5c357aebba2fc79f13ceb49d69afb51d68094bf26c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,2],[3,4,6],[6,7,5]]⟩ := renews _ ⟨[0,3,4,2,3,6],[[3,1,3],[6,7,5]]⟩ (by decide)
#print axioms rule_5db4e30e34586fdc8d88c5c357aebba2fc79f13ceb49d69afb51d68094bf26c9
def goal_5db52512f9abf73dca819be22495c6086369c5fdc82eac9bc726b2edeb9e3ff4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,3],[1,4,2],[2,4,4]]⟩
theorem rule_5db5d64c95703bf2cff25a75e51206007e03479e4510373266bdc394864f1057 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,5,5],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,6,2],[3,5,5]]⟩ (by decide)
#print axioms rule_5db5d64c95703bf2cff25a75e51206007e03479e4510373266bdc394864f1057
def goal_5db6117cc7316aebb45e0f9858468c39da0b3d0ebee69835318cd67b36781a47 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,3,7],[8,4,4],[9,5,7]]⟩
def goal_5db6bb2930a205813a0b1a9b64e229077bdbb13c870e12005b12dcb445e70cfb : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,2],[4,5],[6,2]]⟩
def goal_5db6dba6bdee192f6abcec3a4618dd8becdc000d6e5cadace889ebee3db2a617 : Prop := Universal ⟨[[1,2,1],[1,3,4],[2,5,5]],[[1,1,5],[1,3,2],[2,1,6],[3,6,1],[7,3,2]]⟩
theorem rule_5db74ecc061b6f41e79e137c837e74405e7479a134e3c038292d85c43b8e41d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,1,1],[7,3,8]]⟩ := renews _ ⟨[0,5,7,1,7,1],[[1,2,6],[4,7,4],[7,3,8]]⟩ (by decide)
#print axioms rule_5db74ecc061b6f41e79e137c837e74405e7479a134e3c038292d85c43b8e41d4
def goal_5db8450729567d21f7207d8c8712f82147717192749834d98726ee1a948f3bea : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,4],[2,4,6],[7,6,6]]⟩
def goal_5db88ecbb6adafe030264f454da914288e1e207522be807c8ca9f2d468146ccf : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[1,3],[3,3]]⟩
def goal_5db9019f2b251c28182688f364bd65b2cf184995f940c65593352ca8a9778a63 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,2],[4,2]]⟩
def goal_5db90288d4e383c828a5f835c45c8c9f52d3a28e3ff446b1ff0599c652cadeec : Prop := Universal ⟨[[1,2,1],[1,3,4],[2,5,6]],[[1,7,6],[3,3,1],[3,3,6],[4,2,4]]⟩
def goal_5db9adc846f40ea56076731593bb6d3f702372f06717f1528c311a4994f52b4e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,3,3],[6,4,7]]⟩
def goal_5db9d06a7fa7e17c33f4c78e96d7a055ec62fac11c400bd07b0e43848c9ad847 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,3],[6,6,4]]⟩
theorem rule_5dba1bc6f47b9da7631c28f4bfa987b48ca1327de067d9a8116d60f8b5433eff : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[3,2,2],[4,2,5]]⟩ := renews _ ⟨[0,3,2,4,5],[[1,5,6]]⟩ (by decide)
#print axioms rule_5dba1bc6f47b9da7631c28f4bfa987b48ca1327de067d9a8116d60f8b5433eff
theorem rule_5dba47a719eb28674f32e9f4af3d3ce2971d99142aa1deb120020202bb2c15ef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,4],[7,3,3],[8,3,9],[10,8,1]]⟩ := renews _ ⟨[0,7,3,3,8,9],[[6,1,4],[10,8,1]]⟩ (by decide)
#print axioms rule_5dba47a719eb28674f32e9f4af3d3ce2971d99142aa1deb120020202bb2c15ef
theorem rule_5dbb43da40a5a9848b5d3b0b383f782f0ea228993b27b55b97f9d13880afec6f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[5,6,7],[5,7,2]]⟩ := renews _ ⟨[0,5,6,7,5,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_5dbb43da40a5a9848b5d3b0b383f782f0ea228993b27b55b97f9d13880afec6f
def goal_5dbc69de44d091aac4747c43b152617629abf257ab0f4f2f54f1d5af34b3d128 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,3],[3,5,4],[5,1,2]]⟩
def goal_5dbca22ca20ec54d03fb2ef5f480827da028285539ebe68db532525eacadd12d : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,4]]⟩
theorem rule_5dbced3473adc7fb2df2f121b99f81d3f05f8f79d9826901c82ae84316922a07 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,4],[4,3,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[3,1,4],[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_5dbced3473adc7fb2df2f121b99f81d3f05f8f79d9826901c82ae84316922a07
def goal_5dbd81f5a4d8ad0249075d004dbf3d1585ad218a63a195667407155b5003efad : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,7,1],[6,6,1]]⟩
def goal_5dc038b744086e7061be9f025876018aedb3540b0583ffcb99099be81168d49b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,1],[3,3,4],[5,1,5]]⟩
theorem rule_5dc047a67a9f9d04008a85c68ba5f27584be53442c123bd7b31c7fc5d0f67548 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,1],[5,1]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_5dc047a67a9f9d04008a85c68ba5f27584be53442c123bd7b31c7fc5d0f67548
def goal_5dc1951a113312cf6314dcfeea9208e8217497bdaf955dbac5f34b4c7c61e58b : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,3],[4,2],[4,5]]⟩
theorem rule_5dc1d745dfc9e021eaa54c0df6764fc399f3a5056399c92a0a9ca25fe5eb68ca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_5dc1d745dfc9e021eaa54c0df6764fc399f3a5056399c92a0a9ca25fe5eb68ca
theorem rule_5dc24c2c726e2398430e6810dcd34cd8972f01478e68ac65a8a911b254038616 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,2],[7,8,6],[8,9,10],[10,8,11]]⟩ := renews _ ⟨[0,7,8,6,6,2],[[8,9,10],[10,8,11]]⟩ (by decide)
#print axioms rule_5dc24c2c726e2398430e6810dcd34cd8972f01478e68ac65a8a911b254038616
theorem rule_5dc26871082f98b0e359ce2bc9669e82070727203babee22dec38ff1f2f44baa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[3,4,6],[6,1,2],[6,4,5],[7,7,2]]⟩ := renews _ ⟨[0,6,1,2,7,7],[[1,3,1],[3,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_5dc26871082f98b0e359ce2bc9669e82070727203babee22dec38ff1f2f44baa
def goal_5dc2b5c115c8e230d3b2b7d6a968b9eedfc0fead14b24ca52790872cd30c817d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[1,6,7],[2,8,1],[9,6,2]]⟩
theorem rule_5dc32f1d1b262c049f2a7d3ab4b63d7a5b2a1791f335c3cec37ac1422e1fafb4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[5,3,6],[6,3,7],[6,4,7]]⟩ := renews _ ⟨[0,1,5,3,3,6],[[6,3,7],[6,4,7]]⟩ (by decide)
#print axioms rule_5dc32f1d1b262c049f2a7d3ab4b63d7a5b2a1791f335c3cec37ac1422e1fafb4
theorem rule_5dc3d0096b2e20e0404a3f72328bc49c1fb74a3e54f9c23b0f90f299b7c22cf4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,1],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_5dc3d0096b2e20e0404a3f72328bc49c1fb74a3e54f9c23b0f90f299b7c22cf4
def goal_5dc44c2f66a6d647a80cfe312cbf9de4882b77abe714dc3cb4153b664a134951 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,5,2]],[[1,1,1],[1,6,1],[6,3,3],[7,6,6]]⟩
theorem rule_5dc58f50a39d272801442ce1199fd420fa05251336f55efda2bc2ed40b5d9d81 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_5dc58f50a39d272801442ce1199fd420fa05251336f55efda2bc2ed40b5d9d81
theorem rule_5dc5e03d86885028659141ecf7672f849484536eb1d8dae083338a76e4e87103 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[5,3,1],[6,5,3],[6,5,7],[8,5,8]]⟩ := renews _ ⟨[0,6,5,3,7],[[5,3,1],[8,5,8]]⟩ (by decide)
#print axioms rule_5dc5e03d86885028659141ecf7672f849484536eb1d8dae083338a76e4e87103
theorem rule_5dc5f7d942acf5d0dd90f22336a65cbe60f48ffb3c112255d98de3907c6213cf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_5dc5f7d942acf5d0dd90f22336a65cbe60f48ffb3c112255d98de3907c6213cf
theorem rule_5dc700e62bbd8432821d5742181d0204f73bc31edd6ac53259b788d5f360c0a3 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_5dc700e62bbd8432821d5742181d0204f73bc31edd6ac53259b788d5f360c0a3
theorem rule_5dc7b731c0fa7a9c2660318290a7efda626b26bd2e3c6ef3be6194a3211f677e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,3,2],[3,3,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,2,1,6,3,3],[[2,3,2],[5,6,2],[6,4,1]]⟩ (by decide)
#print axioms rule_5dc7b731c0fa7a9c2660318290a7efda626b26bd2e3c6ef3be6194a3211f677e
def goal_5dc98631dfef13d355c6b0495546b7ac72f0b3afbc5ad5ed962ff1819e9bb728 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,4],[2,5,5],[5,3,3]]⟩
theorem rule_5dc9a0abad77e68622f7d9ad2d39da76b59550b1be2e3f51b9b4d142e374f16a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,1],[6,7,1],[6,7,6]]⟩ := renews _ ⟨[0,3,7,1,6,1],[[3,1,6],[6,7,6]]⟩ (by decide)
#print axioms rule_5dc9a0abad77e68622f7d9ad2d39da76b59550b1be2e3f51b9b4d142e374f16a
theorem rule_5dcab57368afbc417a56447fc6b94080882cc01e314300fd09b287e3084df5cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,7],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,4,7],[[3,2,6],[5,5,5]]⟩ (by decide)
#print axioms rule_5dcab57368afbc417a56447fc6b94080882cc01e314300fd09b287e3084df5cb
theorem rule_5dcc8a69271d20b63fa721fc014ea0e2d076e714fc83baa61c62bbcd64a5872e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,1],[2,6,6],[3,4,4],[5,6,3],[6,5,5]]⟩ := renews _ ⟨[0,2,6,6,5,3],[[2,1,1],[3,4,4],[6,5,5]]⟩ (by decide)
#print axioms rule_5dcc8a69271d20b63fa721fc014ea0e2d076e714fc83baa61c62bbcd64a5872e
def goal_5dccb4304c22aae79509e3e1cc1816d870bd0319db9c6a62d3d227de4e8d5a3e : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,4],[1,2,4],[2,1,5],[3,5,2]]⟩
def goal_5dccd4c39bae0e300671bda3cde829367782f8a75b4237b1dc729aaf4ac51040 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[4,3,6],[7,1,6]]⟩
theorem rule_5dcce9cc808cbddd3feec99a1ec8ee6097dfbb69d447d6a7639eabb8ff9ee2bb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,5],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_5dcce9cc808cbddd3feec99a1ec8ee6097dfbb69d447d6a7639eabb8ff9ee2bb
def goal_5dccedd808bd99c62d0425c584ecc7552a4b2f05584a01c1abd4b5c5de2698b1 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[3,5],[5,3],[6,4]]⟩
theorem rule_5dcd51a09abaa810ad20316a4b93a9df87c2a1df109001d9306e182ae3b05bb2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[1,4,1],[4,5,5],[5,1,6],[5,6,1]]⟩ := renews _ ⟨[0,5,1,6,3],[[1,4,1],[4,5,5],[5,6,1]]⟩ (by decide)
#print axioms rule_5dcd51a09abaa810ad20316a4b93a9df87c2a1df109001d9306e182ae3b05bb2
theorem rule_5dce01f610dd4c6d52a2f6270e56c4ee3ff2b8a9292144e5976028129bd3e2ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_5dce01f610dd4c6d52a2f6270e56c4ee3ff2b8a9292144e5976028129bd3e2ec
def goal_5dce62ad93b012d0e4786d8c7628e37f82b3225bbf2c8c23d2e1656ec54adc3f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[6,7,8],[9,8,4]]⟩
def goal_5dce6d26b898dfd917bb6fb6e3fa18cc5c5ec8f9227de81764aaed6e02a22b07 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_5dce9c2a42425aea8755ffcba6da7f1cac1e074482d12b97a945af05954ff9fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[5,4,5],[6,3,3],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,2],[[3,5,6],[5,4,5],[6,3,3]]⟩ (by decide)
#print axioms rule_5dce9c2a42425aea8755ffcba6da7f1cac1e074482d12b97a945af05954ff9fc
def goal_5dcec605e2e7076da1b494fbbebbc9b7873d501490c6d39d0c8d527aaff28222 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,5],[4,6,1],[7,5,3]]⟩
theorem rule_5dcf0758d06c3e1f834dd2f2e1ad9f8f3eb54e80beee297e24bd611cb3c78afe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[4,6,1],[6,1,3],[6,2,6]]⟩ := renews _ ⟨[0,4,6,1,1,3],[[1,5,5],[6,2,6]]⟩ (by decide)
#print axioms rule_5dcf0758d06c3e1f834dd2f2e1ad9f8f3eb54e80beee297e24bd611cb3c78afe
def goal_5dcf87da51e691f0c6db5d10d870b61afef74990c9e6cd42da82718965c1c692 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[5,7,8],[6,2,2],[7,8,5]]⟩
theorem rule_5dcfa0c5e1725bd1a88d60b4b126d23b57c06c7e8ffa7671b8c2ea45deb1b49c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_5dcfa0c5e1725bd1a88d60b4b126d23b57c06c7e8ffa7671b8c2ea45deb1b49c
def goal_5dd165a2fa6f0c80a800836b92d577e9fd0c55e75a827ac6fa16f7f8973fe1c7 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,3,2],[3,2,3]]⟩
theorem rule_5dd1bfac95c6f44e87700ef9b556679c9f042e535556870ea7f2dbeee6200d74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_5dd1bfac95c6f44e87700ef9b556679c9f042e535556870ea7f2dbeee6200d74
def goal_5dd3eb0070457cc335e52637141cc4e8664af08f344eeb274307b32a3c7661ad : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,1]],[[5,7,6],[6,8,6],[6,9,9],[8,9,4]]⟩
theorem rule_5dd4ea489cb47b4c62c97516598b450de77b60ae8db523a57fb1de9c733b43a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_5dd4ea489cb47b4c62c97516598b450de77b60ae8db523a57fb1de9c733b43a2
def goal_5dd55b3ab8b1bf4cc93241d5875cef1770bba3a4ee8e0e2d1b9c60406a2e85e0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[2,5,6],[3,6,5],[6,1,4]]⟩
theorem rule_5dd5999e4a1948fbdd15e1356e937ba2fe06960d0a9a454f41abf5ba633d4274 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,1,2],[3,4,7],[7,4,5]]⟩ := renews _ ⟨[0,1,6,7,3,4],[[3,1,2],[7,4,5]]⟩ (by decide)
#print axioms rule_5dd5999e4a1948fbdd15e1356e937ba2fe06960d0a9a454f41abf5ba633d4274
theorem rule_5dd654bf9d97d2dc3e55b6231da8e538d1bf2d4bcfbf6369633b144b2d4e1fc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,1,2],[7,3,6]]⟩ := renews _ ⟨[0,2,6,6,7,3],[[3,4,7],[7,1,2]]⟩ (by decide)
#print axioms rule_5dd654bf9d97d2dc3e55b6231da8e538d1bf2d4bcfbf6369633b144b2d4e1fc4
theorem rule_5dd667e152aa579306361405a979e83bbba59c98236b52ef3345d7c7c81a0b97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[3,6,6],[5,7,4],[7,6,1]]⟩ := renews _ ⟨[0,1,5,1,7,4],[[3,6,6],[7,6,1]]⟩ (by decide)
#print axioms rule_5dd667e152aa579306361405a979e83bbba59c98236b52ef3345d7c7c81a0b97
theorem rule_5dd6822df020195fdaaf63fd0022fe1e2b1f35c0968cc2011838a846946c7941 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,6,7],[6,8,4],[6,9,10],[8,10,2]]⟩ := renews _ ⟨[0,8,10,2,3,5],[[6,6,7],[6,8,4],[6,9,10]]⟩ (by decide)
#print axioms rule_5dd6822df020195fdaaf63fd0022fe1e2b1f35c0968cc2011838a846946c7941
def goal_5dd6aabeca037c8c0ffbe181c41ebd0197b37c3f3a7591016c0cb0492f1e1cdc : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,1,3]],[[1,5,6],[4,7,4],[6,1,4],[6,1,5],[8,8,3]]⟩
theorem rule_5dd70e5fa797dd68de07f2990875af96f8150a0034934ca17242d4d4bac6268c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[6,6,7],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,4,3,6,6,7],[[8,2,9],[9,6,9]]⟩ (by decide)
#print axioms rule_5dd70e5fa797dd68de07f2990875af96f8150a0034934ca17242d4d4bac6268c
theorem rule_5dd72671a2833292794c9549cbf63b1a0e81ce5afd7f56c2f434e234cd2ba7c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_5dd72671a2833292794c9549cbf63b1a0e81ce5afd7f56c2f434e234cd2ba7c3
theorem rule_5dd73c7353dffe43eebc3e036455bfbadde001bacdc78c972ea14d96c145c8bf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_5dd73c7353dffe43eebc3e036455bfbadde001bacdc78c972ea14d96c145c8bf
def goal_5dd74e427ab23071dd014382f3a528d1e276778b89ef570608d04135a904328e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[8,5,3],[9,8,8]]⟩
def goal_5dd8776d456033b8718238ab28bc80eac2af3ee4c7e066157b33c6b428481a3a : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,1],[6,5]]⟩
theorem rule_5dd8ce9c8b23018a7194eab3c28c233c8ff97be0ef1c1de343e99438ee32d8b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,2],[6,3,5]]⟩ := renews _ ⟨[0,5,6,2,3],[[1,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_5dd8ce9c8b23018a7194eab3c28c233c8ff97be0ef1c1de343e99438ee32d8b4
theorem rule_5dd8fcade233e3432984227bd195590950a527a603ece681d09ffc3871377a64 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_5dd8fcade233e3432984227bd195590950a527a603ece681d09ffc3871377a64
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
theorem rule_5ddac0eadf0992a2fdf1dbcca07b3b6a216b48899be6c0fa58b48ecd32acdf08 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_5ddac0eadf0992a2fdf1dbcca07b3b6a216b48899be6c0fa58b48ecd32acdf08
theorem rule_5ddbf70ab36569cf1fff6d91dfc9999f455b96c25f6b239ce66ca161c1c35c1a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[4,1],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_5ddbf70ab36569cf1fff6d91dfc9999f455b96c25f6b239ce66ca161c1c35c1a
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
def goal_5ddecbd9f55c349c8f92f3bf358a6d501737518f7310bfaf83b654de8d58926f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,4],[2,3,1],[2,4,3],[5,2,1],[5,2,4]]⟩
theorem rule_5dded110955e4c801a758a12ccffed62e872e24df984371c191330599da4e537 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,7],[8,4,9],[10,7,11],[10,12,4]]⟩ := renews _ ⟨[0,6,3,7,10,11],[[8,4,9],[10,12,4]]⟩ (by decide)
#print axioms rule_5dded110955e4c801a758a12ccffed62e872e24df984371c191330599da4e537
def goal_5ddf23d85cbf37909dab6b5ebc5092bcfcb7d3c54429b082f7e65d6d43e6bcc5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[4,1],[4,3],[4,4]]⟩
theorem rule_5ddfc4a481e1c91acccfcf096ecec2f79f04a737a3e3370afae8b9d05cddae71 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,7],[6,3,5]]⟩ := renews _ ⟨[0,5,6,7,3],[[1,4,1],[4,5,5]]⟩ (by decide)
#print axioms rule_5ddfc4a481e1c91acccfcf096ecec2f79f04a737a3e3370afae8b9d05cddae71
def goal_5de0d8766aa5affef9fb383370a7234561caeeacbd48ff978ddbba62da524b3b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,4],[2,4],[3,4]]⟩
theorem rule_5de1816f40278a92d077295d728e0e894238b9d4a7753429655158c4677f6f4e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_5de1816f40278a92d077295d728e0e894238b9d4a7753429655158c4677f6f4e
def goal_5de37a265bc16e28310ef1889c376c7bba18f07c18ad7ce824b2bd8b4bdd1416 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,5,6],[7,3,6]]⟩
def goal_5de3b20278fb8295ae1a97864e9c7a0d165ac9d4e8f274fdcb68c9b49a957bd0 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[2,1],[4,2]]⟩
theorem rule_5de411b8eb39110c87217739be5e42a737f0fe0790928ba9b453d36ae1e98172 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,5],[5,1],[5,6],[6,6]]⟩ := renews _ ⟨[0,4,5,6,6],[[5,1]]⟩ (by decide)
#print axioms rule_5de411b8eb39110c87217739be5e42a737f0fe0790928ba9b453d36ae1e98172
def goal_5de8106ab2e4084734cfd4892ab18642432c2c4dd59707163d06033da3a5799d : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,1,4],[4,4,2],[4,5,1]]⟩
theorem rule_5de9c761301238a1b5e3abc860a28be8483de124d16000c9802e306fc954f949 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_5de9c761301238a1b5e3abc860a28be8483de124d16000c9802e306fc954f949
theorem rule_5de9d138592fa1f913b432e433c363aa47d777531292d75014a7fd3e8f618ee3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[2,2,1],[2,2,2],[3,2,1],[3,3,4]]⟩ := renews _ ⟨[0,2,2,1,3],[[2,2,2],[3,3,4]]⟩ (by decide)
#print axioms rule_5de9d138592fa1f913b432e433c363aa47d777531292d75014a7fd3e8f618ee3
def goal_5de9d4a9667a339926a740151cec5bd06d5e2c3e6a5ed5af2d227d7690410928 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[1,4],[4,2],[4,2]]⟩
def goal_5de9e97c27bcf710b84d24ae80fca8c2913023760e25baea79bc0cf5dcb9cc21 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,6]]⟩
def goal_5dea0ec1954690c0891e8423857ae0112a9df08a8939fa365082ee26e875e6a3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,3]]⟩
def goal_5dea9740478b90080c6a77ddc1aa5ce88a2f904247be8caec74cfe40c20852f2 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,3]],[[1,5,5],[4,7,8],[6,6,9],[8,9,4]]⟩
theorem rule_5deb653f6912cc7d8d9147a8d8d8a61c4f4d3836ce885825f926a9f2efc2bad8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,2],[3,5,5],[4,6,6],[5,3,1],[6,1,3]]⟩ := renews _ ⟨[0,5,3,1,5],[[3,5,2],[4,6,6],[6,1,3]]⟩ (by decide)
#print axioms rule_5deb653f6912cc7d8d9147a8d8d8a61c4f4d3836ce885825f926a9f2efc2bad8
theorem rule_5dec1168e81cfd26a7956b12fe4af29deac9e8a3a192d0c7e54b59e790b6c5e5 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,2,3],[1,3,4],[3,5,5],[5,4,2]]⟩ := renews _ ⟨[0,3,5,4,2],[[1,2,3],[1,3,4]]⟩ (by decide)
#print axioms rule_5dec1168e81cfd26a7956b12fe4af29deac9e8a3a192d0c7e54b59e790b6c5e5
def goal_5dec49ad2d8a5bbd1077b0672a2a04bf9c27a8f1646a06737047cf6faf307a92 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,1,2],[4,1,1],[5,6,6]]⟩
def goal_5ded8963c53254a3bdcfa5c95bb530a59fb608652ea1f2fafba68da79df4875c : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,3],[2,4],[5,3]]⟩
def goal_5def280fa9bd0120776977164ef8f9d52f5b50caa484dbe48607467b3ad334d7 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[3,3],[4,1],[4,3]]⟩
def goal_5df0dc98a87e3c6673b296ca891e229f663532756ba3972a5d66bd97624cbd6a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,1,5],[3,4,5],[4,1,2]]⟩
theorem rule_5df2f2a9df54c7b15454d653243bbf78cb01b80af809c54794f497e610da355a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,7,7],[8,2,1],[9,5,6]]⟩ := renews _ ⟨[0,1,1,6,7,7],[[8,2,1],[9,5,6]]⟩ (by decide)
#print axioms rule_5df2f2a9df54c7b15454d653243bbf78cb01b80af809c54794f497e610da355a
theorem rule_5df37b05d67f991152b9c88a52fd6026d65173b57dd51c3616d88e7418023ce9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[7,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[7,5,4]]⟩ (by decide)
#print axioms rule_5df37b05d67f991152b9c88a52fd6026d65173b57dd51c3616d88e7418023ce9
theorem rule_5df4c3066963fe047529a6240b2d6476c0d61c64151f7957cde05251ffe8edb1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,1],[6,3],[6,7],[7,3]]⟩ := renews _ ⟨[0,6,7,3,3],[[5,1]]⟩ (by decide)
#print axioms rule_5df4c3066963fe047529a6240b2d6476c0d61c64151f7957cde05251ffe8edb1
def goal_5df4f1883489d78ed0f819f7433aa772e73cf9dfe188eacc01e99d734597c7cc : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[3,2,1],[3,2,2]]⟩
def goal_5df565c78f235fee4dd80522b75920da223cfccc57c7a4e5a705a8291453453a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,3],[2,4,1],[3,3,5]]⟩
theorem rule_5df69e3ec70c8db687d70d041592b8c190f837d57994e5a7b20ab3f6086b0d5c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,6,5],[8,2,7]]⟩ := renews _ ⟨[0,2,6,7,8,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_5df69e3ec70c8db687d70d041592b8c190f837d57994e5a7b20ab3f6086b0d5c
theorem rule_5df74f7917052489f7bca659fe318db4a72a65a0cafed4fd8ff40b01be73962e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[3,2],[4,1]]⟩ (by decide)
#print axioms rule_5df74f7917052489f7bca659fe318db4a72a65a0cafed4fd8ff40b01be73962e
theorem rule_5df7d4c1b529eb5e6cd3667dc3fbb377e1ad9c681b8e2b7b03fd4d50bf635db4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_5df7d4c1b529eb5e6cd3667dc3fbb377e1ad9c681b8e2b7b03fd4d50bf635db4
theorem rule_5df826793308534682e1d8d57ff2a567e057ba35aed20e5453be1fda685c7bd2 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[2,2,2],[2,2,2],[3,2,1]]⟩ := renews _ ⟨[0,2,2],[[3,2,1]]⟩ (by decide)
#print axioms rule_5df826793308534682e1d8d57ff2a567e057ba35aed20e5453be1fda685c7bd2
theorem rule_5df8647c0cdbf7db773df097c6c93fc342ebbf764fb83f143060c6174a44b6f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,1,1],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_5df8647c0cdbf7db773df097c6c93fc342ebbf764fb83f143060c6174a44b6f5
def goal_5df999774a2900e809593872577c0ce2d131a0bdfee67e4339a0f1e3e2819d1a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,3],[7,4,8]]⟩
theorem rule_5dfa0072be22b4ee15af7df42ee765950f14fc5aa77faf5d62c4f47d460152e5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,4,2],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,4,2],[7,5,7]]⟩ (by decide)
#print axioms rule_5dfa0072be22b4ee15af7df42ee765950f14fc5aa77faf5d62c4f47d460152e5
theorem rule_5dfa6e499bba601eac2d7ed7c71c5070b79bd7b6b1dac6e0f372489600c24718 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,3],[6,2,3],[7,5,5]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,4],[6,2,3],[7,5,5]]⟩ (by decide)
#print axioms rule_5dfa6e499bba601eac2d7ed7c71c5070b79bd7b6b1dac6e0f372489600c24718
def goal_5dfb47b7a3dec7dbb05d2597f93178a9104e8bd1d220ffb671b71a1be2538291 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,3],[3,4]]⟩
theorem rule_5dfc9548a2e12e25807a7af8203736b7149de1660442dddb6df57e2392d544f6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_5dfc9548a2e12e25807a7af8203736b7149de1660442dddb6df57e2392d544f6
def goal_5dfca4d93fbcd06ae7e97a14495a9801860425efb8e381266abd615556695e6f : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[4,4,7],[4,5,8]]⟩
theorem rule_5dfd04cb36abd6c2bb21715f9e447f52eb8de1993e8102846f16cd0ef9b93b81 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,6,7],[3,1,4],[5,8,3]]⟩ := renews _ ⟨[0,1,6,2,6,7],[[3,1,4],[5,8,3]]⟩ (by decide)
#print axioms rule_5dfd04cb36abd6c2bb21715f9e447f52eb8de1993e8102846f16cd0ef9b93b81
def goal_5dfdc48dd63f2c53deb03b61830c94029f32045136ddc5f26f4276070306d189 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[2,2,5],[5,5,2]]⟩
theorem rule_5dfdd7697fec4505d9a337a52b7a65c2b3a1812a63e043b9d6fe5f2329a0b039 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,2,6],[5,4,3],[6,3,1]]⟩ := renews _ ⟨[0,5,4,3,1,6],[[5,2,6],[6,3,1]]⟩ (by decide)
#print axioms rule_5dfdd7697fec4505d9a337a52b7a65c2b3a1812a63e043b9d6fe5f2329a0b039
def goal_5dfe23e3c875d3f95b313aebdd79d8e228486c6a8102a7d5f7fc5a4d75516f95 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[3,3,6],[6,5,7]]⟩
theorem rule_5dfe7e128c40047ee180523114ef0b6ad614f0cc8a4fa315b8a803095aaa975c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,5],[7,4,5]]⟩ := renews _ ⟨[0,5,6,5,7,4],[[1,6,4]]⟩ (by decide)
#print axioms rule_5dfe7e128c40047ee180523114ef0b6ad614f0cc8a4fa315b8a803095aaa975c
theorem rule_5dfe875ae307eb4a73be65112bb61260090f4ee5a546ad0acb160e24d8213c43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,5],[2,5,6],[4,7,6],[5,6,2],[6,2,6]]⟩ := renews _ ⟨[0,2,5,5,6,2],[[2,5,6],[4,7,6],[6,2,6]]⟩ (by decide)
#print axioms rule_5dfe875ae307eb4a73be65112bb61260090f4ee5a546ad0acb160e24d8213c43
theorem rule_5dfec2bc70b2fda087cc4f8ada1ebdf4e5aa1515fc4693334421ca5488b55726 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,8,8,1,6,1],[[3,7,4],[5,8,7]]⟩ (by decide)
#print axioms rule_5dfec2bc70b2fda087cc4f8ada1ebdf4e5aa1515fc4693334421ca5488b55726
