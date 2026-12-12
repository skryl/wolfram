import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_6e0178d54b11aa05f05f3ca2641d7c91054214792834b33e71ca71ece54027ec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[5,4,6],[6,3,1]]⟩ := renews _ ⟨[0,4,2,3,6,1],[[5,4,6]]⟩ (by decide)
#print axioms rule_6e0178d54b11aa05f05f3ca2641d7c91054214792834b33e71ca71ece54027ec
def goal_6e035c44d716db37f4e7b9afb5d62b647917a2317b36b3e7c638c3825a62d630 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,2],[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_6e058f585c3c879832a4eece473a8fd074f9756fabc01d4a1699f89a8deb78d1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,5],[2,5,1],[5,6,7],[7,4,8]]⟩
theorem rule_6e07c3ecfc41caa8e6df0a62d91df4192a7cb5a4088f81485d681369647c455f : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[5,2],[5,6],[6,7]]⟩ := decreases _ (by decide)
#print axioms rule_6e07c3ecfc41caa8e6df0a62d91df4192a7cb5a4088f81485d681369647c455f
theorem rule_6e0ac494f4dee1dc4086f8011b65b593ba5179d331dbe51d396eaf765a4eeed7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,1,3],[[4,4]]⟩ (by decide)
#print axioms rule_6e0ac494f4dee1dc4086f8011b65b593ba5179d331dbe51d396eaf765a4eeed7
def goal_6e0b7129d50096154cb9b35a5264e61937539c9cd45c8f8a705c29544bbd7b23 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[6,2,1],[7,1,1]]⟩
def goal_6e0b71bcd731353fea241dec60643117ff7c596f884d8b1807ebfae5ad5802d6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,3],[5,6,6],[6,4,2]]⟩
def goal_6e0f1c40a0791eae04cfbbb0686788dfb60900e079cac066db974b4cc6a52144 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,2],[2,2],[3,4]]⟩
theorem rule_6e1228eced24f88af38dfbf37d8cf7b32f8c1c1152a22b939a186f094fefa2cf : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_6e1228eced24f88af38dfbf37d8cf7b32f8c1c1152a22b939a186f094fefa2cf
def goal_6e1360fc29e810a45281f4500835578d0c663103108b265a99ad8d71fd2abafb : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,1],[5,2]]⟩
theorem rule_6e172a760b2d38466d0d19b33cb368452224101d8ec66b29c5ed14379a423c9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_6e172a760b2d38466d0d19b33cb368452224101d8ec66b29c5ed14379a423c9c
def goal_6e17e5e347ee247a67e10ac762cca0e2d6cd21a0d09463d69d14884ba2428976 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,3],[1,4],[2,2]]⟩
def goal_6e1845b50e6fbdb49805c9cad5212f0adc2aa2131e246e6aa97dfbc6956c31f6 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,4],[3,3,1],[4,2,1],[4,3,1]]⟩
def goal_6e19b53c283533fd12c47b5c0e37c9a9d69d6050231486d3a5950a738af3de48 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[3,1],[3,1]]⟩
theorem rule_6e1a5676c53b6a2adc853b424d861878a8dce70f845d261c4ab96b2d154e9f9c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[2,6,5],[3,1,2],[7,1,8]]⟩ := renews _ ⟨[0,1,2,5,2,6],[[3,1,2],[7,1,8]]⟩ (by decide)
#print axioms rule_6e1a5676c53b6a2adc853b424d861878a8dce70f845d261c4ab96b2d154e9f9c
def goal_6e1a9b1f7a5ed1791de1d8d211dc6abedca8865350c158fd081000bbcfc633fa : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[4,1],[4,4]]⟩
def goal_6e1b332022aa7361deb32a4b78e5872e51ed1429695ae5b906bde29849d79a29 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[3,2],[3,3]]⟩
def goal_6e1c8e06b0a307010da6518d09e36415de93e349ee52897d5219165e3c7a39b6 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[4,2]]⟩
def goal_6e1edca2fc356bd9da54030508a48568025fdab741d037a3afcf4687a4604baf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,4],[2,5,4],[3,5,5]]⟩
def goal_6e200a61cc50b4531f4d2b957f294ca21420c4c6486b9c3cc3436215df1a8524 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[3,6,7],[4,4,1]]⟩
def goal_6e20dfa506349b3b44dcc486f64137578f4aa1e846f220fc204638b1d453dbf8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,3]]⟩
def goal_6e2233bea358ae23493dab71d3981bd4638b7ae6d0f2d6107733de8d1dfe9226 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,2],[3,1],[3,3]]⟩
def goal_6e22511cf8d2dabb0d166aa18374b755b140052b81473191db8a50e973f0111d : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,1],[2,1,2]]⟩
theorem rule_6e22c253dd3dff7e5b7dc3f7cb6766ac6fb6d3f36de684065b595b7b07a0f290 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_6e22c253dd3dff7e5b7dc3f7cb6766ac6fb6d3f36de684065b595b7b07a0f290
def goal_6e23853fc7adb6372bd68d04959f304dfb5e59a91e0fed4a1477a94e18da4bd5 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,5],[6,2]]⟩
theorem rule_6e26a41c38f31f6f920cd3c7e40338499b04bc4bad3a6b430bd562709ce923d3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_6e26a41c38f31f6f920cd3c7e40338499b04bc4bad3a6b430bd562709ce923d3
theorem rule_6e26da26d286ba90eb40d7c1cb6938da56d418be38c684c64d7e0b01548e5643 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_6e26da26d286ba90eb40d7c1cb6938da56d418be38c684c64d7e0b01548e5643
def goal_6e2ad6e0384023b9afa58195b9aa86b84529a64b28022df03e5ff9ba0981ef7b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,5],[3,5,4],[4,5,2]]⟩
def goal_6e2afec81deef31b3f872850fa5d1cf38d4eded8402e732514a5cead8d352ee8 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[4,4],[5,1],[5,6]]⟩
theorem rule_6e2b9c4feb0b57970a72cf1e703f1c2c257a681358a359f40ad67b46872431a3 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,1],[3,2,1],[4,3,4],[4,4,5]]⟩ := renews _ ⟨[0,2,1,3,2],[[4,3,4],[4,4,5]]⟩ (by decide)
#print axioms rule_6e2b9c4feb0b57970a72cf1e703f1c2c257a681358a359f40ad67b46872431a3
theorem rule_6e2be0b17b5f6b5e0b9e6f54358cb2e8ef02a97857c88f5f38968e4adf478ccc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_6e2be0b17b5f6b5e0b9e6f54358cb2e8ef02a97857c88f5f38968e4adf478ccc
theorem rule_6e2bfb5c3f14bf741a2fc93a6ee53234528010a7620273aab5bbd048f7e00d0f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,5],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,5,1,5],[[5,2]]⟩ (by decide)
#print axioms rule_6e2bfb5c3f14bf741a2fc93a6ee53234528010a7620273aab5bbd048f7e00d0f
def goal_6e2da89f22b308a6ba1ee386e21bda5b60a51a25e3ed6da00e5690320bdb792d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,3],[4,2],[4,3]]⟩
def goal_6e2e8162f2ef3fded3db90fc4f5c5808ccb5c6e080d447488119a39a5d55dc04 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,1],[3,3],[4,2],[4,4]]⟩
theorem rule_6e2eefd34bdd72e093936f1a4a7cc064ea68fb110bb5d13df9ea2656640a845a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[2,5],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,5,2],[[2,4]]⟩ (by decide)
#print axioms rule_6e2eefd34bdd72e093936f1a4a7cc064ea68fb110bb5d13df9ea2656640a845a
def goal_6e32b12294656b9e161cb28bd5cad62b9239ca8f932bb55a6235a5bbb7365449 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[1,5],[4,2]]⟩
theorem rule_6e335a97ef418b13e0f04ea95651d6c0d23bfee5239800b9625f0021f898b8d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[5,2]]⟩ (by decide)
#print axioms rule_6e335a97ef418b13e0f04ea95651d6c0d23bfee5239800b9625f0021f898b8d0
theorem rule_6e34923c11756ff5ae8ed2325622f686f37ed9838d6b13d1c6a16cfbd8c9ee14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_6e34923c11756ff5ae8ed2325622f686f37ed9838d6b13d1c6a16cfbd8c9ee14
def goal_6e35516004e003de51e29f0edfc546534346cc50a75ea9a4e11634b509c0efd1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_6e35a04c80087143529207d12c63b9c15bf50c5f4a2f3e206c0a19a01fe77b2e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_6e35a04c80087143529207d12c63b9c15bf50c5f4a2f3e206c0a19a01fe77b2e
def goal_6e35e6f7763bc26e8743023bc7cc920780b97f7f6bd5c3e33b804772fc7541df : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,5],[4,1],[6,5]]⟩
theorem rule_6e39eeb6e4eee1a91a664def6084b03a41c7a399d4b9aab8888d1962571f104d : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_6e39eeb6e4eee1a91a664def6084b03a41c7a399d4b9aab8888d1962571f104d
theorem rule_6e3a2eb22ded9b2174a757c29c64515f2ac9e7f14663e82bdd3cd8f10684d97d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,1]]⟩ (by decide)
#print axioms rule_6e3a2eb22ded9b2174a757c29c64515f2ac9e7f14663e82bdd3cd8f10684d97d
def goal_6e3b1e289e1aed7ee7cdf69aafd50e50688e40d6eb1751f890ff38899476e01e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,1,5],[3,4,1],[4,3,1]]⟩
theorem rule_6e3bfcfe8163d80397434a659fa7da954d50743b2f38e20b370232255aef6447 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[4,3,2],[5,1,3],[5,2,1]]⟩ := renews _ ⟨[0,2,1,2,5,1],[[4,3,2],[5,1,3]]⟩ (by decide)
#print axioms rule_6e3bfcfe8163d80397434a659fa7da954d50743b2f38e20b370232255aef6447
def goal_6e3d0a311cd5fd3a55a01cd9c577d1695100f1afe2f5094bee2ffeddc73e2ab7 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[2,3],[6,3],[6,6]]⟩
def goal_6e3d9c00a2fe7f4f985711e6b8b21a97f5956178e0a5eaef54525dbee3ed745a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,2],[3,5,4],[4,6,5]]⟩
def goal_6e4041213d217b9575bbf2e2ce95b545074c6ddf1802f0d3c0da60c19ab02109 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[2,2,2],[3,2,1]]⟩
def goal_6e41bca257c46c95067c82fab180d4a542971274aed82effd68579bbe58a9363 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[1,5],[6,2]]⟩
theorem rule_6e42ac79185ffdaf3107da6b680b4d30b77fbf30d9d78b3cd21af0ec9f7470e0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_6e42ac79185ffdaf3107da6b680b4d30b77fbf30d9d78b3cd21af0ec9f7470e0
def goal_6e43745d7d0a0e93d58a019e33de75ab7328923f45eb5b69461fa84034229f0a : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,1],[3,1,1],[3,5,2]]⟩
def goal_6e468291dd7ef1aaa29d6ed7675dfa8429059b934f019ff14fdd12c040abbc97 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[1,6,6],[2,3,2],[5,1,6]]⟩
theorem rule_6e48044974c18e69188765c8f96779f08b475a21f4b6df795a30451d89cac36b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[4,4,1],[6,3,7],[8,6,4]]⟩ := renews _ ⟨[0,8,6,4,4,1],[[2,3,3],[6,3,7]]⟩ (by decide)
#print axioms rule_6e48044974c18e69188765c8f96779f08b475a21f4b6df795a30451d89cac36b
def goal_6e4ac19224051c0c70737af11cf059cc4a99eb70c81a7763d92408c8377c24dd : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,3],[6,5],[7,6]]⟩
theorem rule_6e4bdd435af8e17fa12f7b4b5303f5ba9cb1525a3bfd469571bb3adf42bde617 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,2,4,5],[[4,4]]⟩ (by decide)
#print axioms rule_6e4bdd435af8e17fa12f7b4b5303f5ba9cb1525a3bfd469571bb3adf42bde617
def goal_6e4c9ae3b9da8a28bdc58943a12f628cb53183a574c1083c5d405257b960bb3a : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,2],[3,2]]⟩
def goal_6e4e14ff7e1ed604ede8f66ac8dce0ece8fa0ec932bb31a6dc718db83008b9e4 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_6e4ee93db68765f79cab30ff2e39d9138285f6081dc307c2d38a256422d48abc : ¬ Universal ⟨[[1,2],[1,3]],[[2,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_6e4ee93db68765f79cab30ff2e39d9138285f6081dc307c2d38a256422d48abc
def goal_6e517983261593f314aa03e1f92911bc8dc0f9ea88a353a839785eae9d8d4e63 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,1,2],[3,1,2],[3,2,3],[3,3,2]]⟩
theorem rule_6e52d13aa95ffec8c600040ca503a8a8c1e5af9c38b6fb6c5692c3df945aa4a0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,1,3],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_6e52d13aa95ffec8c600040ca503a8a8c1e5af9c38b6fb6c5692c3df945aa4a0
def goal_6e52ef57b02b0dda358194b2499ef8f4d3f0f2ae767ae2d8cbf8296000f3ce4d : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,1],[3,2,2],[3,3,2]]⟩
def goal_6e53bf82ba445cbdf78007219f68c5d2aa3dd53745fec5a51cb361226fb9da1c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,1],[4,1],[5,2],[5,4]]⟩
theorem rule_6e547119b280aacda9e3cac557fa880e2934374f5f2eeb8139f48b35785ffc7c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_6e547119b280aacda9e3cac557fa880e2934374f5f2eeb8139f48b35785ffc7c
theorem rule_6e54d49fe6ef79fb9c70b44eae892ff41a088743aa5ccb13ea10087d4ffa3c5e : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[5,4]]⟩ := fixed _ rfl
#print axioms rule_6e54d49fe6ef79fb9c70b44eae892ff41a088743aa5ccb13ea10087d4ffa3c5e
theorem rule_6e55e96976108fb2697b45c2d6d032890889574737d309f2f823100d176282dd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_6e55e96976108fb2697b45c2d6d032890889574737d309f2f823100d176282dd
theorem rule_6e59865750f5d3db9d30c898e9fe722b8d65a35fb6de209101dba543879c9afe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_6e59865750f5d3db9d30c898e9fe722b8d65a35fb6de209101dba543879c9afe
def goal_6e5ae4b092f03fbb1124847d93d81abd109e175a180a357c456a475e9438e4b0 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[2,2],[5,3]]⟩
def goal_6e5cacaf652aefbc1e3c00a0455ee73b81c904995e3ae6f8c3c4b61f5daa68f0 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,3],[3,3,2],[4,2,4],[4,4,3]]⟩
theorem rule_6e5d1a16cabdb3068cb0d98c8f0a985e8f9be0501e94a821b01d5d41e492c778 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_6e5d1a16cabdb3068cb0d98c8f0a985e8f9be0501e94a821b01d5d41e492c778
theorem rule_6e5f02a6f5271ab57688d549d5c9288057170e74d5a949a266fc05da2b407f8f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,2,1,5],[[5,5]]⟩ (by decide)
#print axioms rule_6e5f02a6f5271ab57688d549d5c9288057170e74d5a949a266fc05da2b407f8f
theorem rule_6e5f93c7736022ca6a86ea3f395d5d62658fe37601c60e417844574e6ad6f968 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,5],[5,1,1],[6,5,5]]⟩ := renews _ ⟨[0,4,4,5,1,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_6e5f93c7736022ca6a86ea3f395d5d62658fe37601c60e417844574e6ad6f968
theorem rule_6e5fb4765a2e093f324187b9f18fc347067bade0bfcfaed5c1d3c3896ba0e28f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,5],[6,2],[7,3]]⟩ := renews _ ⟨[0,6,2,5,3],[[7,3]]⟩ (by decide)
#print axioms rule_6e5fb4765a2e093f324187b9f18fc347067bade0bfcfaed5c1d3c3896ba0e28f
def goal_6e5fea13800d74686339bc59a39265987b7ab6b063490cf1a1fbb9c13c3bf1c8 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[4,2,5],[6,7,2],[6,8,6]]⟩
def goal_6e60c678ea6ca84b6f4f4d9fc9054c54434f6538ea9bdc39b7920a304bf7145d : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,4],[3,3]]⟩
theorem rule_6e615d75cc7eeb6e07945dd2c75433aae9d734e01192bbf6e0fa49d2133fa2e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_6e615d75cc7eeb6e07945dd2c75433aae9d734e01192bbf6e0fa49d2133fa2e2
theorem rule_6e63ddeb6e7c40b7044976fc8b59092b267e67117e5516df210554f956f78a73 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_6e63ddeb6e7c40b7044976fc8b59092b267e67117e5516df210554f956f78a73
theorem rule_6e68cc7b2850e3fe4167ae93e2a18ea664e3d8f9ebae05a114cc994b8ee1ddc2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_6e68cc7b2850e3fe4167ae93e2a18ea664e3d8f9ebae05a114cc994b8ee1ddc2
def goal_6e6922e5f61da5961c84b717d29345c2f58db001134507ae073c568206f3c1d4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,6],[5,7,4],[8,5,9],[9,8,8]]⟩
def goal_6e6a2e0c8b35a1a936c6020b1b03c5ac6dbd0ca013daa1acd98365d833f42b71 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,5,2],[6,6,2],[6,7,6]]⟩
theorem rule_6e6b33e2a63102ba0106d5134097eb3c88e42741feb26a67d8c5185937f54ddd : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_6e6b33e2a63102ba0106d5134097eb3c88e42741feb26a67d8c5185937f54ddd
theorem rule_6e6ba663ddff9453b5fd2307542c18ff04c2efa2f87d9f1fd1d4e830855283ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_6e6ba663ddff9453b5fd2307542c18ff04c2efa2f87d9f1fd1d4e830855283ac
def goal_6e6e3428d73182c90280259ef6dde91cb7f0c09cadaf309c5ed353f9fd303895 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,4],[5,2],[5,3]]⟩
def goal_6e7197be8f91b5c66bd563c1a68657b1aab45b3508b8c74f37236f32165a8cba : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,5,6],[6,6,4],[7,3,1]]⟩
def goal_6e741a584eecc6a1b38ead40de19078e88de7f3c6fbaf8408dfc6181935932a7 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,5]]⟩
def goal_6e75b499746a5b87efe960d3e2768ce26ca89d426cd09c7695e0037c8229e91f : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,3],[2,4,1],[4,1,1],[5,5,3]]⟩
theorem rule_6e76a73d608db79e75a89a57259d2a05f85f5291079e4422c06ff50a68c2c8a8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_6e76a73d608db79e75a89a57259d2a05f85f5291079e4422c06ff50a68c2c8a8
def goal_6e76bd3c8947d08e5c84ad48746f3ca96681285d8089f2854d5662a97acb04da : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,3],[3,1]]⟩
def goal_6e76dae794b9d5436030e0d76936337d0cec9d5d4cb4755a5ed6bc4a1bfcfb3c : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,4],[5,2]]⟩
def goal_6e7ae4bda47c9c39fc36bfb5b4e7af5ac8d8e80fb2613837bda3602f25872f4f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,7,8],[6,2,4],[9,1,10]]⟩
def goal_6e7b9670c7e338a3e8a39ba65fc8fffa0342097de3c3e5d313e7f9549d64416d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,1],[4,2],[5,1],[6,4]]⟩
theorem rule_6e7b9d234699cb1c44901973ca06f58615300a731650ebee32b5bb988def924e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,3,4],[5,7,4],[6,3,8]]⟩ := renews _ ⟨[0,1,6,7,5,4],[[4,3,4],[6,3,8]]⟩ (by decide)
#print axioms rule_6e7b9d234699cb1c44901973ca06f58615300a731650ebee32b5bb988def924e
theorem rule_6e7c127e5db1b2852442fc080b993f5002eeb3b17e3c0a81f7500243ea665a23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_6e7c127e5db1b2852442fc080b993f5002eeb3b17e3c0a81f7500243ea665a23
theorem rule_6e7d1fd8e9ad6f09e9138793c9dcfc9f4931c1c825dae623f5bb343a1e722cca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_6e7d1fd8e9ad6f09e9138793c9dcfc9f4931c1c825dae623f5bb343a1e722cca
theorem rule_6e7ee9b8ac66d91662dc886c5959bc7f8bfd52de4810e63972282f4f1055da5b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_6e7ee9b8ac66d91662dc886c5959bc7f8bfd52de4810e63972282f4f1055da5b
theorem rule_6e8078ae881f35832e0c50103d97cd689c31addafb72f7a2bb542d73b442f026 : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[2,4,5],[3,6,7],[7,2,4]]⟩ := decreases _ (by decide)
#print axioms rule_6e8078ae881f35832e0c50103d97cd689c31addafb72f7a2bb542d73b442f026
def goal_6e81ace379455e0180746bf647e3bc2eb2b179bffcec6e78a647c4ad6ab353ae : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,1],[4,5,2],[4,5,3],[5,3,2]]⟩
def goal_6e81ee708d1c5ba203884b68dfa85aea02fc998b34e52d858a2b58cffd30d282 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,2,1],[2,2,1],[2,2,1]]⟩
def goal_6e867f840a72adf15579c7f86ac9a6e537ffde24accf69295fd3dc6c5b89f0e2 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,2],[2,4,3],[4,3,1],[4,4,3]]⟩
theorem rule_6e86aa772c7fe243488c5b59916089519eb63a76f058d3df575884c4975055a6 : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[2,1,4],[3,5,6],[6,1,7],[8,1,5]]⟩ := decreases _ (by decide)
#print axioms rule_6e86aa772c7fe243488c5b59916089519eb63a76f058d3df575884c4975055a6
theorem rule_6e8be28483ebcaaaf71967b81f31426c25636719267ce91ff10c141cac32230e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_6e8be28483ebcaaaf71967b81f31426c25636719267ce91ff10c141cac32230e
def goal_6e8cc113cbfa77e3395d2e9b5d6034351ecb5db667e6d81b85579e9067f3c1b1 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[2,3],[4,3]]⟩
def goal_6e8cde7b8db89a48f6508820de57a055eb8a9d26e9d11143275ebbc4d7f07849 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[4,4]]⟩
def goal_6e8ce71104d5824d9fab74a084b9e81d6c3fd307320e4734294f83721586680c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,5],[2,6],[7,5]]⟩
def goal_6e8f02560927e5b8ae104a3b4945e89e95bb89809149901e87af4382ab6a5cd5 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[4,1,3],[5,5,2],[6,5,4]]⟩
def goal_6e9100ba52588b6cae59a4b3371e6a5ef2e7ff49c57d1a39f82c9ae6737fe3a3 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,3,2],[6,5,3],[6,6,7]]⟩
def goal_6e930ea3fe769941ba9c0e5f777c76411d611efae2f5a3a6b7cf79e2272dc34f : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,1],[2,1,3],[3,2,2],[3,3,2]]⟩
theorem rule_6e933a076d52a6bcd6b04e93d7157febb818ee1204b19ec908db43b8db789c61 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_6e933a076d52a6bcd6b04e93d7157febb818ee1204b19ec908db43b8db789c61
def goal_6e934b599199738d07b2e050865c0c68e32f2cc7036a7d47cfadd89d607919a8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,2],[2,6,7],[4,8,9],[10,3,8]]⟩
def goal_6e94644e04e6d1abe97df9c600743aabcc4457ef1d9536f66ddcf139f76e8b77 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,2]]⟩
def goal_6e961cf02a560f56c7613aca8182d0ee3e6f8cfe4a05d0c363baa12e7a090448 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,4],[3,4],[4,4]]⟩
theorem rule_6e964f07982fd402989368b3cb9e0e7568fc58a0e63f0b39fdc2ee2703d4496d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[3,6,2],[7,3,4],[8,5,3]]⟩ := renews _ ⟨[0,7,3,4,6,2],[[2,1,5],[8,5,3]]⟩ (by decide)
#print axioms rule_6e964f07982fd402989368b3cb9e0e7568fc58a0e63f0b39fdc2ee2703d4496d
theorem rule_6e985c466a685ca11176ae1043cb6ab65b53f9ffb74863f2bf2f2458ef1708db : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[5,2],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_6e985c466a685ca11176ae1043cb6ab65b53f9ffb74863f2bf2f2458ef1708db
def goal_6e9e2df6f43d40ddeea7b0d24b2901d09eeb6ae79421fedf025b31b39399e7a8 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,1],[4,2,1],[5,5,4]]⟩
theorem rule_6e9f580ffc43e71453ef3d7482b9129d6dbc9d8fe65b6045bbd7b4e5bd972759 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_6e9f580ffc43e71453ef3d7482b9129d6dbc9d8fe65b6045bbd7b4e5bd972759
def goal_6ea0ed70bf19d69f0bda8b46e45ed1f8e96494721b307f1ee89550c14e7629a9 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[6,2]]⟩
theorem rule_6ea4ec5c8b3645d1d9f6b1781b2eabe6138b3920b4b66c39206293a83072e1e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_6ea4ec5c8b3645d1d9f6b1781b2eabe6138b3920b4b66c39206293a83072e1e2
theorem rule_6ea532e2a4f961437a6a64ea263dcc5a45fac585c0d289679bc21400ea8f3465 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[4,2],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_6ea532e2a4f961437a6a64ea263dcc5a45fac585c0d289679bc21400ea8f3465
def goal_6ea6bf4baf3d3be06b6fcb250081fd35817adab040ce224797952bc5a60823a4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,5],[2,5],[3,4]]⟩
theorem rule_6ea6d8ccbba0ec6765b20bf72646aba46169392763fea0c10a15ea35b8b2eb04 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,5]]⟩ (by decide)
#print axioms rule_6ea6d8ccbba0ec6765b20bf72646aba46169392763fea0c10a15ea35b8b2eb04
def goal_6ea70b7207b2c6bf97df64c62ccc1a7380008d4a4781d5f01446320b19172a61 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,4],[4,2]]⟩
def goal_6ea85166a1bd50654c882eb193f7cfe124810bf38c54ef247bfefde4b9902489 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,2],[1,4,2],[2,4,3],[3,5,2]]⟩
def goal_6ea89b833599873464c45b30469ea651d79bf855027e6d7daa4c08f33d7b9479 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,2,1],[2,2,2],[3,2,3]]⟩
def goal_6ea9ce8c100074884cdcde6d6539b6e57f1c7653392d27e7279fd5dd896c1051 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,3],[3,3]]⟩
def goal_6ea9d6a3b29d260beecdadbe4661b309dedcf9bcbaedfac8f07555fe42eb9057 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,3],[3,5],[4,5]]⟩
theorem rule_6eaa0b73575b988d6e7109792eb407c0d8809db026b8c6053c1ee82676472fd1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_6eaa0b73575b988d6e7109792eb407c0d8809db026b8c6053c1ee82676472fd1
theorem rule_6eadb20da5ef78a05b2ceee6ae585329873d486205081cf9f276631209a8a36a : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,4,4],[4,4,1],[5,4,4],[5,5,1]]⟩ := renews _ ⟨[0,5,4,5,1],[[3,4,4],[4,4,1]]⟩ (by decide)
#print axioms rule_6eadb20da5ef78a05b2ceee6ae585329873d486205081cf9f276631209a8a36a
theorem rule_6eadc8e5767171e591f500311048c4cb6f2a095b7086910d7319ebc7bea3f0ec : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_6eadc8e5767171e591f500311048c4cb6f2a095b7086910d7319ebc7bea3f0ec
theorem rule_6eaf42e4335e2ed4200a2868fbedbdf6442a7f89c2bed93189f1c1b8c2f771a0 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[4,6,7],[6,7,7]]⟩ := renews _ ⟨[0,6,7,4,7],[[1,2,5]]⟩ (by decide)
#print axioms rule_6eaf42e4335e2ed4200a2868fbedbdf6442a7f89c2bed93189f1c1b8c2f771a0
def goal_6eaf84cb944e4a759a642c828cef4f5428c7f77115294f668bc761a8821da06f : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[2,1,2]]⟩
theorem rule_6ebdbd1e4cb3ee58c1fc4a909ea62fbaf9ee86bd82037150120a8a9904b8231f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,2,1],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_6ebdbd1e4cb3ee58c1fc4a909ea62fbaf9ee86bd82037150120a8a9904b8231f
def goal_6ebe5a4e105899d4e8872c20308adcb5a7251f850ebb1daae130b70595b8ba3f : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,6,3],[5,7,5],[7,7,5]]⟩
def goal_6ebec96b1f84d0d211c6b8fbf3853a514421a63fc3a56687363908824bb3d751 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,3,4],[3,1,3],[3,4,1],[4,1,2]]⟩
def goal_6ec005df93831993cec6aacdadc4d720686748f9fa85f023e9b431a170b92018 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,1],[4,2,3],[5,2,5]]⟩
theorem rule_6ec134112030bd0d39b8c28153388694f11e31ea7590c3297ee61c60b04334c8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_6ec134112030bd0d39b8c28153388694f11e31ea7590c3297ee61c60b04334c8
theorem rule_6ec2b552d96cc5d7e6e73ca73361455cbd08e79762c1bd207536d99bd7c196a6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,1,8],[7,1,1],[7,6,3]]⟩ := renews _ ⟨[0,4,6,7,1,8],[[7,1,1],[7,6,3]]⟩ (by decide)
#print axioms rule_6ec2b552d96cc5d7e6e73ca73361455cbd08e79762c1bd207536d99bd7c196a6
theorem rule_6ec4264703ace0fa785d5b9c9f29fa3f0bf4b90889c82e406a54aa474dc8d827 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[5,2],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_6ec4264703ace0fa785d5b9c9f29fa3f0bf4b90889c82e406a54aa474dc8d827
def goal_6ec55fccc112e8f839da7bb301972eff1e0575ced37053320e9cae5fc53c2889 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[4,6],[5,3],[7,6]]⟩
def goal_6ec5830f4c07eb7673966843e3af3c2d027705dc642e214f7b1bc1a29aed27f5 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,2],[5,3,2],[5,5,3]]⟩
def goal_6ec9a50ba73a56cca543cc9668aa65f0e04b05023a60fff1f1fd8a99efea67fd : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,2],[2,3,2],[4,2,4],[4,3,2]]⟩
theorem rule_6ecb9647a058bce15e74422bc5e09d16accca4c4d4db83741d3ea70a0754ba91 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[1,6,6],[2,5,6],[5,1,2]]⟩ := renews _ ⟨[0,2,5,6,1],[[1,5,3],[1,6,6]]⟩ (by decide)
#print axioms rule_6ecb9647a058bce15e74422bc5e09d16accca4c4d4db83741d3ea70a0754ba91
theorem rule_6ecc8977732e68c63e8a250723d660c3f67412d85104ac367d9a8ba46b8b6ef7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_6ecc8977732e68c63e8a250723d660c3f67412d85104ac367d9a8ba46b8b6ef7
def goal_6ecce51262680bb6d635a785ca462e12b236fce8e7619c84b5b987b9874c7910 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,2],[3,3],[3,3]]⟩
def goal_6ece883d192eac4bedcc11be9f3a841d2c0c894665d40a8f9e0d1e63cea85d5a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,2],[3,1,4],[3,2,3],[3,3,4]]⟩
def goal_6ece8fa59da56f912fc9b993a31095b481dea6edaec209d9fd1ce397a4bc09d1 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,1],[2,4,3],[5,3,2],[6,3,5]]⟩
theorem rule_6ecf9a7bd37f7f00a4858afd0bd985042dcb82ea951f062038474ca0f71ea7fb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6ecf9a7bd37f7f00a4858afd0bd985042dcb82ea951f062038474ca0f71ea7fb
def goal_6ed10a03273c3a787c7967fc04c26c7be02e713d9453de8d3153e1ff0f20f87c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,5],[3,6],[6,4]]⟩
def goal_6ed348ef274ea6b8ba36900407654608cef9763a8da7ef5cbbe18b5b721e5adf : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,2],[3,4]]⟩
def goal_6ed5145f93406420e4f7cc5b8a191575c8d6393bd526423dd312d2bc25a2caa6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,5],[2,6,7],[8,4,8],[9,6,8]]⟩
theorem rule_6ed5550168d6f327eeba3a487ece30b8837f32cdb279c87c6efb86dffd6cafe9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_6ed5550168d6f327eeba3a487ece30b8837f32cdb279c87c6efb86dffd6cafe9
def goal_6ed700723006c990367109fbd24bc394e85ff6d2691225a605a33c5f05d689a1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,1],[6,4]]⟩
theorem rule_6ed98e9b185508c73e39d0f65fc76ee11a0d2676b5dee2fca02b060748b45282 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_6ed98e9b185508c73e39d0f65fc76ee11a0d2676b5dee2fca02b060748b45282
theorem rule_6edafebb7c180594b2c8b8a1dbb77a0c092d34cfac039b1b6e3ab7cacac25e5b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_6edafebb7c180594b2c8b8a1dbb77a0c092d34cfac039b1b6e3ab7cacac25e5b
def goal_6ede0c43096fffd80312061953eca0d9a14e328f2fcb2a5529c03d53b8f7bf4b : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,3],[2,2,4],[5,1,5],[6,7,4]]⟩
theorem rule_6eded957e382d0d5dc18896585b058065f06667691b640b75658faeb1564d80a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[4,7,7],[5,4,3],[7,8,1]]⟩ := renews _ ⟨[0,4,7,7,8,1],[[3,3,6],[5,4,3]]⟩ (by decide)
#print axioms rule_6eded957e382d0d5dc18896585b058065f06667691b640b75658faeb1564d80a
def goal_6ee0300098cc64cbae5cf0a91c007a60b70367568fbd943140fd6d91a8d9e3fd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,3],[3,2,4],[3,5,4]]⟩
def goal_6ee41eda523dcf3160efeb5b0f96d085da916a8297e7051418612e9b32ce8442 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,1,1],[2,2,2]]⟩
def goal_6ee4eb9c2247b32bc52cb4be052c8069f7bbeec9b72c5ad0b76db451643b4b8a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,2,3],[5,4,3],[6,3,3]]⟩
theorem rule_6ee5bf50206b86d4791feddf329c433d8e32507382e24e6e6a3e03898ffebfab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_6ee5bf50206b86d4791feddf329c433d8e32507382e24e6e6a3e03898ffebfab
def goal_6ee724ce95930b7d26de35958dadc311693be288d081b4a8bbfe4eca2fd8b86b : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,4],[4,4,1],[5,6,1]]⟩
theorem rule_6ee99952bb51a45cb4c30aef9368b21e59e0e4eedb4236192ab81721409d69e3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_6ee99952bb51a45cb4c30aef9368b21e59e0e4eedb4236192ab81721409d69e3
def goal_6ee9f8a2d0cc884f6de3b5c4b825045aa51d31e54d37aec77ec605e4d658e60d : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,3,1],[2,3,1],[3,1,1]]⟩
theorem rule_6eebc9abd8d9a886ecb3f8d1067c195e9656f52b56056e5929d4bf5b1995aa7b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[2,5],[5,3]]⟩ := renews _ ⟨[0,2,1,5,5],[[5,3]]⟩ (by decide)
#print axioms rule_6eebc9abd8d9a886ecb3f8d1067c195e9656f52b56056e5929d4bf5b1995aa7b
def goal_6eee895871eaf214059601f8f1431668137856b971c8f6b6d396713a8a3c963f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[5,6,1],[7,5,8]]⟩
theorem rule_6eeeffdc1378e3056f8d425ebe40c5839a2f6ebb33ea070098697af068cc8c6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_6eeeffdc1378e3056f8d425ebe40c5839a2f6ebb33ea070098697af068cc8c6a
theorem rule_6ef1104d73c10631d4d400e642617d36d66542ba228bc1f8258d0509dcbe7261 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6ef1104d73c10631d4d400e642617d36d66542ba228bc1f8258d0509dcbe7261
def goal_6ef153100fb6b09486752ebe4fb587c3178be4e53aa4525cc535a5c0eebd3caf : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,2],[4,2],[4,4],[5,4]]⟩
def goal_6ef2f557457451ef0c1adf415c5af2aa40a1a4c23b5eb98003a5a213a58861ae : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,1],[4,3]]⟩
def goal_6ef4a627f8dfd56f7b98bff753a9bac9cd646f5855a921f8ec065e6150436cce : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,5],[6,7,3],[7,8,9]]⟩
theorem rule_6ef568072eb464c2cc4af487a3b8f8586c6f9b5baca958d26285ba12f2cd0aac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_6ef568072eb464c2cc4af487a3b8f8586c6f9b5baca958d26285ba12f2cd0aac
def goal_6ef674fa0a92d723119a80931385f918d1f9d84ca4f7115d3a7afe8fed0d7729 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[3,1,4],[3,5,5]]⟩
theorem rule_6efba8c52397c383e8611130b7fbfb946ab56c437aa69640fdf7d4cc984780a5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_6efba8c52397c383e8611130b7fbfb946ab56c437aa69640fdf7d4cc984780a5
theorem rule_6eff44e49fc4f7fa965b1155c10d20590e5f7d6dcc0f43743713915afd63aa7f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,6],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[3,5],[4,6]]⟩ (by decide)
#print axioms rule_6eff44e49fc4f7fa965b1155c10d20590e5f7d6dcc0f43743713915afd63aa7f
theorem rule_6effffa9da8446adb3c7794efadd92c0e3ec49df19c5074cdd7ea65f863ae432 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_6effffa9da8446adb3c7794efadd92c0e3ec49df19c5074cdd7ea65f863ae432
