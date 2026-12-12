import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_3700a94367689635d9fa42b88d743b19302d62c58dac9f10229f7319374d78cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_3700a94367689635d9fa42b88d743b19302d62c58dac9f10229f7319374d78cc
theorem rule_3704e802650b56037105d00af947596b29b805dbd5da0d7dcfc3e6c6ea046c63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_3704e802650b56037105d00af947596b29b805dbd5da0d7dcfc3e6c6ea046c63
theorem rule_370716ca5bd78800e0eb257869d7cf27e4aaf61cf2ba73256a353a17e74143cd : ¬ Universal ⟨[[1,2],[2,3]],[[3,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_370716ca5bd78800e0eb257869d7cf27e4aaf61cf2ba73256a353a17e74143cd
def goal_370953a014e562f45db8b100630cd2c66fc770b7af2ee3680a89cee1f6ef01b5 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,2],[3,2],[4,3]]⟩
theorem rule_3709f4cd5b6fdfa5fc67d26be55fe8c5aa690f7ac7ab657d50ba8e02d6f2222c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[4,1]]⟩ (by decide)
#print axioms rule_3709f4cd5b6fdfa5fc67d26be55fe8c5aa690f7ac7ab657d50ba8e02d6f2222c
def goal_370b38cd2c51f26bd8875c2a8a66628f844d5b3268d983681ffc6c7d1b2746a4 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[3,1,2],[3,2,3]]⟩
def goal_370d505e77e6dc0c8dbd0034faf001c118030b6b6684dde885f73e2855b61e08 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[2,4],[3,1]]⟩
def goal_370e51c3ae94520b0eb80096284cf11bae4109e1e503d3476f7367a957417348 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,2],[3,1],[3,1]]⟩
def goal_370e5abd31850a0ab418767bd744f9ede01be8160058756fa44d6a8b0fa521fd : Prop := Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,2],[2,2],[2,2]]⟩
def goal_370e67902c9ca53129e75fd5d8ea34ec14472b5810c2c536b0d7e2e90ab1c62d : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,2,4],[6,4,4],[7,8,6]]⟩
def goal_3713767e10390cc7d9361edc8e955d5e634225e53d5c9f6e9e4601879c010244 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[2,1,1]]⟩
def goal_3717e6b7db7a325b81e5c3115e575b1dac96109b3918faa3cdc5506887f4d1f4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,4,7],[8,2,1],[9,7,8]]⟩
def goal_371a08d5706739656963071592fb3c08df42e538435467c278ee88c5854ec3fb : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,3],[3,1,1],[3,2,1],[3,3,1]]⟩
def goal_371a95bf6dfe3ef23519e70d9503d5c5f5ad9f3cfe0dc66fed8f8f1e44255777 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,3,4],[5,3,3],[5,4,1],[6,5,2]]⟩
theorem rule_371bc4babad6131d838c7409598495886142809eb9fe43ade8dff2a797a689e9 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[2,1,4],[2,3,3],[2,5,2],[5,2,5]]⟩ := renews _ ⟨[0,2,5,5],[[2,1,4],[2,3,3]]⟩ (by decide)
#print axioms rule_371bc4babad6131d838c7409598495886142809eb9fe43ade8dff2a797a689e9
theorem rule_371e841cf88294778d4ba8dae22779d9a12fa91c9083b37ff2c2d5f6769d3bce : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_371e841cf88294778d4ba8dae22779d9a12fa91c9083b37ff2c2d5f6769d3bce
theorem rule_371fcb72fa5fbb6a170eceb5bf0e23c2d122fc99788930ea0f5bbcd03e53b48f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[4,6,6],[5,6,1],[6,3,4]]⟩ := renews _ ⟨[0,4,6,6,3,4],[[3,2,5],[5,6,1]]⟩ (by decide)
#print axioms rule_371fcb72fa5fbb6a170eceb5bf0e23c2d122fc99788930ea0f5bbcd03e53b48f
theorem rule_37218185d50c54bf29fe29721010260f3fcfb5fc8b926f22354e812793c9aa7e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_37218185d50c54bf29fe29721010260f3fcfb5fc8b926f22354e812793c9aa7e
theorem rule_3721db844f1aa452f4c7245f95bd38a17b1d5566b5a59853b1146c8b50388d5a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,4,7],[5,8,9],[10,2,5]]⟩ := renews _ ⟨[0,10,2,5,8,9],[[1,5,6],[3,4,7]]⟩ (by decide)
#print axioms rule_3721db844f1aa452f4c7245f95bd38a17b1d5566b5a59853b1146c8b50388d5a
theorem rule_3721f0bf9da3f48128e0438f7ae0f891a6db6cb0d9d2eeadd1a632bf0c7ea4fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,5]]⟩ (by decide)
#print axioms rule_3721f0bf9da3f48128e0438f7ae0f891a6db6cb0d9d2eeadd1a632bf0c7ea4fc
theorem rule_37226159e4d85c33c63461812173c1848b25d8b1bb7148c426700d10edd0eef8 : ¬ Universal ⟨[[1,2],[1,3]],[[2,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_37226159e4d85c33c63461812173c1848b25d8b1bb7148c426700d10edd0eef8
def goal_3722cb663c1fd33451d873c82e052ea8ebb0005ffbdefb9ed6098ea3e8bc8f0a : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[2,3],[3,1]]⟩
theorem rule_37238d5f9946d5a961c698171cecd7a9dfd4cc516b7c8cf2b11da2348a5e8e1b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_37238d5f9946d5a961c698171cecd7a9dfd4cc516b7c8cf2b11da2348a5e8e1b
def goal_3724bc9f1e6d89cd24f39e4204db6c177f710d9801e1f89dc60d11e3be5bd143 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,5],[2,5,4],[4,3,1]]⟩
def goal_3724f095da710e761998506b154bff121a50b2c0363ba0e7f443b47da7f00fd5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,5],[5,5]]⟩
def goal_3725d74985e0a0cbd1cccbb548b65c0f1f137cd8a1ccf0c882325ab6e8b5f12b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,2],[2,2],[3,2]]⟩
theorem rule_372b8bb81a47322465b0938dd759fa497a96295bfbd10b2f18f4e1d924c6d6d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_372b8bb81a47322465b0938dd759fa497a96295bfbd10b2f18f4e1d924c6d6d7
theorem rule_372badd3754e04f8dd332422929a665af7be0f5354a2fd3567db71243ce8c939 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_372badd3754e04f8dd332422929a665af7be0f5354a2fd3567db71243ce8c939
theorem rule_372d02ac4d647f6377499b040721176844d27becd64319324f3f800e63698b4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_372d02ac4d647f6377499b040721176844d27becd64319324f3f800e63698b4f
theorem rule_372dbb2c47b7a70ca3d74d57d78b7b37fafdbb479a43e3de8af104e6fb99aea6 : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[1,1]]⟩ := fixed _ rfl
#print axioms rule_372dbb2c47b7a70ca3d74d57d78b7b37fafdbb479a43e3de8af104e6fb99aea6
def goal_372de69d015b0945579f820025e9a597129ae90f7ccd9b383ecd54d9fc52958b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[6,4,1],[7,4,2]]⟩
def goal_372ea04293b234d06a3bf7b923a7ce77d719d544f352710b3be7e660dd4a52f5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[1,3],[1,4]]⟩
def goal_372ecb8d9c599af1b4337333c3393b864736cf3492f78249627c74a0e6336b3d : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,5],[2,3,1],[2,5,5],[6,7,4]]⟩
def goal_372f178ea7a0abf670098d03f8332ad9710db2198c6e50adf8ae31d1bad9a35c : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,2],[1,4,3],[3,1,3]]⟩
theorem rule_372f6ee7e2bda7880a3dc58c50870d245a48f5d5d95086d913100cb09b95cd33 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,3,6],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_372f6ee7e2bda7880a3dc58c50870d245a48f5d5d95086d913100cb09b95cd33
def goal_3733c66605b97535f7dceae77cb749c553da96e15df0c230e8b7db1758cdb9ec : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[3,4,4],[4,1,3],[4,5,4]]⟩
def goal_3733faa5d580b3880b97c6845a9b49b75afc57862b727ff54a66fa777cea872d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,4,3],[7,2,8],[8,8,6]]⟩
def goal_3737334a032246c72f05c9e48da07b3b01c204dc7ae55978016f3989cbe86c8a : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,3,1],[2,4,3],[3,2,1]]⟩
theorem rule_373757143d99c3363034107509aea36ea4dd2c8eb7b083ed4d197ff62e2ef292 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,1,1],[8,5,6],[9,6,6]]⟩ := renews _ ⟨[0,5,1,1,6,7],[[8,5,6],[9,6,6]]⟩ (by decide)
#print axioms rule_373757143d99c3363034107509aea36ea4dd2c8eb7b083ed4d197ff62e2ef292
def goal_373aedab96db96c63585d2e279564a05d5ab27ba58674949ace64a4c4faa2517 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[3,3]]⟩
def goal_373b715553aba41b827d0174c440be3fc453185db2c141feb07f092e6ca6c73c : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,2,2],[2,3,1],[2,3,2]]⟩
def goal_373d801f9bfa368fdcefc3c72e43d771dc2111656baf5554b3958c6e9e6ecfbf : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[3,2,4],[4,5,5],[6,5,5]]⟩
def goal_373ea86609da9dd828f0f4d9af871a043dc393bdf65d6f4fbe84d124aade99e0 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,1],[5,4]]⟩
def goal_373f4efb9ff267404852fe23f026e15e6f205ec5f9c043df49324588d7486c9b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,5],[2,6,3],[3,1,5]]⟩
def goal_374137e4312808010278fb86231b4cbad217f6538e437ce42d2326e440c3a79b : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,3],[1,3,4],[4,1,1]]⟩
def goal_37416f41fd33b1368bcf6fdb69bad0777c6714d3393fadcffd8020b1d355516a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,8,7],[6,9,10]]⟩
theorem rule_37419b43dd69374c1ba81977e843d0dec0df83b09fa37b99af3096115467ea01 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_37419b43dd69374c1ba81977e843d0dec0df83b09fa37b99af3096115467ea01
def goal_3742df45fae218a001eb29f14fca8ff726b2f5023b4b4741f9a7267f36d462ee : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,3],[2,2,4],[3,1,1],[4,2,1]]⟩
def goal_3744b9bc544b8670000bdc4dd5721bdd17b4ff56ffc533d54ea028062adad47f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[2,3],[3,3]]⟩
def goal_3745df09f61feafb7503b1af2a87ee1d61375e4881e5d980df3b5ed45f3c3786 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[2,6]]⟩
theorem rule_3745df36c85da8e987ffdb7c8ad9a5e185d96fb848999342d0efdf42228dc426 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_3745df36c85da8e987ffdb7c8ad9a5e185d96fb848999342d0efdf42228dc426
theorem rule_374662f41271600f09c79b48036b23ae53cb654453dc41fbc8d398f680f7b4c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_374662f41271600f09c79b48036b23ae53cb654453dc41fbc8d398f680f7b4c0
theorem rule_37474a583de46a90ea8a3b2248c537f771b1959add28ad60cfa83507688bd843 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_37474a583de46a90ea8a3b2248c537f771b1959add28ad60cfa83507688bd843
def goal_37484b2332fa2f206bbf662a4f0cceb0c9ca9eb86bb82ae4d76879ffc6046e2d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[4,2],[5,1]]⟩
theorem rule_374ac18bcd6ba1afbd5e63401574ba5391dae263d022e6aefa1f3faa19353905 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_374ac18bcd6ba1afbd5e63401574ba5391dae263d022e6aefa1f3faa19353905
def goal_374b2ac0e406b0e97c5a0b728014ca2ef3106addd2fada37509fdf9506784625 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,4],[5,1]]⟩
def goal_374e1508f234442a50453e02442c3d06274cffd8012bcf17f20468eecdddc207 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[7,2,3],[7,7,7],[8,9,6]]⟩
theorem rule_3751ef9ced8797c780a156808ab10b594f753717ff80244a93d5be113ba1d4a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_3751ef9ced8797c780a156808ab10b594f753717ff80244a93d5be113ba1d4a7
def goal_37524400b3383391878ca166d8ae52055185d18072322c82878b8872e654a9d5 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,1],[3,5],[5,4]]⟩
def goal_37554a554ffae05690590ec403c552077afa61e2658bd4f5cf25fd3e1d6aac70 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[3,1],[4,1]]⟩
def goal_375571f3a3cb178e4a44d15762b28ddb86290c4791b470c3c544139ecc1a686c : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_3755dd0ca83afe6f36b8b516b842acab3f192ca9c41e84f9035ad7738ea29dea : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_3755dd0ca83afe6f36b8b516b842acab3f192ca9c41e84f9035ad7738ea29dea
theorem rule_3756debb06a89b585b2997a4324431e54fba234677216d73ec3820ce7f3c4361 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_3756debb06a89b585b2997a4324431e54fba234677216d73ec3820ce7f3c4361
def goal_3759b36087eb1dbbda2cf1c8e160394fb407e4b45f71efe0f9434c6fd114c0c6 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,2],[2,2,2]]⟩
def goal_375b993c6de2027d2fd0e8c994934248dd642e7b0a78b6276f6455e8918a8d84 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[5,7,7],[8,2,3]]⟩
theorem rule_375d07b20dfff2fe2c9ae57d81a20d121424197d6690da4296fed0b7d36c0cc8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_375d07b20dfff2fe2c9ae57d81a20d121424197d6690da4296fed0b7d36c0cc8
def goal_376099e23a0f610562e567360e015152542a52a7122250dab433a7935f5537e9 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,1],[2,2],[4,3]]⟩
def goal_37609b4ba53c7cf97d9fbf4495331d3c45ef882fac23364a4da79520367e058a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[4,2],[4,5],[6,3],[6,6]]⟩
def goal_376134211d09d80a2d0c256e573e8195a4b9bb54282cc54e872c3c23cdd07c95 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[1,3,3],[3,2,3],[3,3,1]]⟩
def goal_37644c58e6b58027450bffbce2dcf642291a73c85eba4a4bdb0dac7857d5052c : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,1],[1,4,1],[3,2,1],[3,4,2]]⟩
theorem rule_3765e3c94909fb9c45e3d793579e98b2f1478dabb6442a5e56fe6d9a0ebcc387 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_3765e3c94909fb9c45e3d793579e98b2f1478dabb6442a5e56fe6d9a0ebcc387
theorem rule_376666bcda5991c82adb4e0c8f6c3598a125ae08ddfcb67b1877e400213f2d78 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[2,3,6],[5,7,4]]⟩ := renews _ ⟨[0,2,3,2,2,6],[[5,7,4]]⟩ (by decide)
#print axioms rule_376666bcda5991c82adb4e0c8f6c3598a125ae08ddfcb67b1877e400213f2d78
def goal_3769f9ebf78771bc890ad6ec8e04192e1ca893cb9fd853605921f1713a7420c9 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,4],[2,4,5],[3,3,6],[4,6,3]]⟩
theorem rule_376c39a1b9a97554b52eedcf6aa5b619a2baa764d2a6ee296324a9e4ba8c5b8a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[3,3,6],[4,3,5],[4,4,5]]⟩ := renews _ ⟨[0,2,4,4,4,5],[[3,3,6],[4,3,5]]⟩ (by decide)
#print axioms rule_376c39a1b9a97554b52eedcf6aa5b619a2baa764d2a6ee296324a9e4ba8c5b8a
theorem rule_376dacfcec62a17f6be401d912a788de517a02b49e4fd90a5b362493ebb88427 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_376dacfcec62a17f6be401d912a788de517a02b49e4fd90a5b362493ebb88427
theorem rule_376efdf5b760894ef3da8b48f76f1fe8158728cbad567206c44da171d22cd6e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[1,3,3],[3,6,7],[5,2,5]]⟩ := renews _ ⟨[0,1,2,5,5,2],[[1,3,3],[3,6,7]]⟩ (by decide)
#print axioms rule_376efdf5b760894ef3da8b48f76f1fe8158728cbad567206c44da171d22cd6e6
theorem rule_376f77d2bededee07e36a4642491881868e427c10fc57525fe7563e7ce5717d3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_376f77d2bededee07e36a4642491881868e427c10fc57525fe7563e7ce5717d3
theorem rule_37733e3fc67053707bad66df75f4954dd8cbabed48efb887fa71cb4cb2765722 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_37733e3fc67053707bad66df75f4954dd8cbabed48efb887fa71cb4cb2765722
def goal_3773dc8fd785aa85d224218bbaadca5f045bf9b7d154457986e02a63e4ece1cf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,5,6],[5,6,5]]⟩
theorem rule_3774b13074c71eef889cbbcf9c60e3aefa38e3cf76a9415b98f93c4e4cf899bb : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,4,1],[2,4,4],[5,1,2],[5,6,2]]⟩ := renews _ ⟨[0,2,4,4,1],[[5,1,2],[5,6,2]]⟩ (by decide)
#print axioms rule_3774b13074c71eef889cbbcf9c60e3aefa38e3cf76a9415b98f93c4e4cf899bb
def goal_37752e1fe4a22a30c48b71f4a1c43e20218d895ace83a0a3560c6d0b0e1c79ef : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[3,1,3],[3,4,2],[5,4,1],[5,5,1]]⟩
def goal_3777597204bc496363fccbcc1a8792916f1f496c53c0efc10beb0211f6193231 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,3],[2,4],[5,1]]⟩
theorem rule_3778cef50024bc8474f89dcaa9b62a75782576ea94bfba06628bf12980f8360a : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[3,1],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_3778cef50024bc8474f89dcaa9b62a75782576ea94bfba06628bf12980f8360a
def goal_377922e1977d7b239d5a1e78bd60778cc9ffc8e96bd0a8bfe65f63004c387893 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[3,3,1],[3,3,2],[5,2,4]]⟩
theorem rule_3779ddfe4d81b2b0ef68679ca55c8904d67b32ed1a0822af7cea9998851a467f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_3779ddfe4d81b2b0ef68679ca55c8904d67b32ed1a0822af7cea9998851a467f
def goal_377a408d610311f941c12d8ece9f9476a7dfb45dd4c31bb1ce367d149c44b8a3 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[2,4,5],[4,1,1],[6,6,4]]⟩
def goal_377b32936bdfbf3e9ba00f1b87ce3cc4e52f39080a82f23df2a114195f775f7e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[2,2],[5,4]]⟩
def goal_377c0d9b3b9bbec092f1714f64d28992be469b222fe30bb3652090b0fac8f524 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,1,1],[4,2,5],[4,3,6]]⟩
def goal_3782b5152196dc8f828f1390595e2feeca3bc7ad36395758513e4f7d3444fd31 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[3,1,3],[5,1,6]]⟩
theorem rule_37872110b62830a8530a31f8aa11c80c173b512ada7f04e33335cc5e94ddd5f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_37872110b62830a8530a31f8aa11c80c173b512ada7f04e33335cc5e94ddd5f2
def goal_3787521364d7214b8fb433cb35782b92318aa5af19f770d464456770552033b7 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_378764fc9b651cbe8d0e288b9c29409eb68069ef96b5056566c46e388131207e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,3],[4,1,2],[5,2,4],[5,2,4]]⟩ := renews _ ⟨[0,5,2,4,1,2],[[3,1,3],[5,2,4]]⟩ (by decide)
#print axioms rule_378764fc9b651cbe8d0e288b9c29409eb68069ef96b5056566c46e388131207e
def goal_37888f14ae4f8c5005f59361770caaba4cfdadad2666eed36dfc7fdcbb27bef4 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[1,5,4],[5,6,3],[7,6,7]]⟩
def goal_378bbaf4ae84d4d39c22720aa46ab129e13a87c214abc8408c7c735bb6277bb3 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[2,2,5],[5,1,2],[6,2,3]]⟩
def goal_378bce151716d6e5445f45e3fbc31141117dd88b1853411d3e9463bbdb003acc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,2],[5,2,6],[7,7,2]]⟩
def goal_378d47d7cd4ec879555a07f03f8acd82b4df56c7e5a2cd474bf812a6276e0ddc : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,4],[5,2,6],[7,5,6]]⟩
def goal_378d7117b71001c79dd819b3b4e23eb29aa90d7df0bdc9f2a2212ce3c6f728a7 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,1],[5,1]]⟩
def goal_378dc08db4a95cae009ec8ef55898a668916a992a973ccf3c5255c3770b8ce7d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,2],[5,4,3],[5,5,4]]⟩
def goal_378dd7f2a2e47f4382b02a17e7d517733a14e86e2d59e888075f8fa303be2c30 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[3,4],[4,4]]⟩
def goal_378f164e1f3da70845b0c01bbce51ffb24b1b2b684a8a4e1303962ed41ff5c39 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,4],[8,9,4]]⟩
theorem rule_378f5768ac806862b95c39b70631cbc11d5def436dbf6e1ee4ce4e2583833d1f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_378f5768ac806862b95c39b70631cbc11d5def436dbf6e1ee4ce4e2583833d1f
def goal_378fe1265eeda759f5bbd3e89e66ee8ca51bf4a5e82379888aa8495db64d485c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,1],[3,4],[4,2],[5,3]]⟩
def goal_379279316bee14f16b5ef9ab734b77d2eb559f51394b43d3b94615338df7d8b1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,4],[3,5,2],[3,6,3],[6,2,3]]⟩
def goal_379350a04d515b8ea9fc859bf29484f652f4b93dfd48a59684a936ae4d7f8843 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,2,2],[3,2,1]]⟩
theorem rule_3795a1ad1fd6fc2f1c8fe5e8a59de78e09906683b84b69d365d7c30be8883142 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_3795a1ad1fd6fc2f1c8fe5e8a59de78e09906683b84b69d365d7c30be8883142
theorem rule_379b23de019d9e2c9f62b413890b9496638313ffc78482eda7c7fe321ccb0d1d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,5],[4,6],[5,5]]⟩ := renews _ ⟨[0,2,5,5,3],[[4,6]]⟩ (by decide)
#print axioms rule_379b23de019d9e2c9f62b413890b9496638313ffc78482eda7c7fe321ccb0d1d
def goal_379cfdaa4cfa1fa990740bde603ac4c95ad612536834ebc5ed88caadf990c9d9 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,4],[2,5],[5,5]]⟩
def goal_379d1fe90084ce0fb2eb04bd133342a4f78ec7ea90c983eef61ce9834d62df60 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[5,7,8],[9,7,10]]⟩
def goal_379da96ae1163dd6a68780094a5113f8399a205e5864eded1f667fa560916acd : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_379eebe30c3b0caec06b1fdccc4add665e45c9d55206a1dbb4943ea8a475333e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_379eebe30c3b0caec06b1fdccc4add665e45c9d55206a1dbb4943ea8a475333e
def goal_37a14d40b6fa670e1d3364f390dfca45d298f979206015c0d5b27ce14b37c159 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[1,4,2],[3,3,2]]⟩
def goal_37a3cdb86561da1526cf5cf7edb9a7b76fccd3eeb2ff9af7e3fc426978acb07d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,1],[2,2,3],[4,3,3],[4,4,1]]⟩
def goal_37a4ad5eb2c289c6b0ed0233f5fa2f9968a0028c8f86b1d69c1fbb616c575529 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,5],[6,7,1],[8,7,9],[8,9,8]]⟩
def goal_37a53928cbb1f1d999510a37f43b2a406856611da186179a1ba97b940590fcb1 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,4],[3,3],[4,4]]⟩
def goal_37a9b76cd76cdf69e7b8f4aee28e5fce9f0ab1efc92358fc298ba868be99eef6 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,3],[4,3],[5,1]]⟩
theorem rule_37ac7888761d918a1dcfb742508a38d7621de4c05821128065da2e2ebfe55acc : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,3,4],[1,4,4],[3,2,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,4],[[1,4,4],[3,2,1]]⟩ (by decide)
#print axioms rule_37ac7888761d918a1dcfb742508a38d7621de4c05821128065da2e2ebfe55acc
theorem rule_37acb4daa27d0c7ca5f63683a39a6c63ab4c799e51bed17a5658c6e353b3b10c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_37acb4daa27d0c7ca5f63683a39a6c63ab4c799e51bed17a5658c6e353b3b10c
def goal_37ace70e64ba246e7ed76c31d89463e395cec89e58715f116e9926b34a6e6b40 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[3,1,3],[3,3,2]]⟩
theorem rule_37ad8a98a6f2695c7132a40ee3b021d0171d740c137024e5803930e05af348a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,4],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_37ad8a98a6f2695c7132a40ee3b021d0171d740c137024e5803930e05af348a3
theorem rule_37af672ddb3570f3b890412aff0fc37d3322d498278d459ab5dd60cc66a28326 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_37af672ddb3570f3b890412aff0fc37d3322d498278d459ab5dd60cc66a28326
def goal_37afb02c4ac32ba71a1c6e438d4a00c4629b864f01efeb427484b9e1e2db8ca5 : Prop := Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,4],[5,1]]⟩
theorem rule_37b18a2f1e24e40f3018d41e53af330244555563101e5a08540004632c18aad2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_37b18a2f1e24e40f3018d41e53af330244555563101e5a08540004632c18aad2
theorem rule_37b353dd404297835060f006725423de1fde9b6bdda0dc1b08c199bcd8f1f5e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_37b353dd404297835060f006725423de1fde9b6bdda0dc1b08c199bcd8f1f5e9
theorem rule_37b3b0146c1ff57f604c86f95ac6d4d98f3e886a1435eb62cdb0c219745d51cf : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,2],[2,5],[3,3]]⟩ := renews _ ⟨[0,1,2,5,2],[[3,3]]⟩ (by decide)
#print axioms rule_37b3b0146c1ff57f604c86f95ac6d4d98f3e886a1435eb62cdb0c219745d51cf
theorem rule_37b44b18ba1b643e020ac138e6dce02c1e63748475d22772b77e34f1d5fad2cc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,8],[6,9,8],[10,1,7]]⟩ := renews _ ⟨[0,6,9,8,4,8],[[1,6,7],[10,1,7]]⟩ (by decide)
#print axioms rule_37b44b18ba1b643e020ac138e6dce02c1e63748475d22772b77e34f1d5fad2cc
def goal_37b5215516e87f84154db03deba706f1d3bf079720e6b6a37a1f7b4649b0726d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,8],[5,7,9]]⟩
theorem rule_37b86f25f6c1a282c89efb6e25a50c1a8cbcbc5f004b08898de40396f54ff6e6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,1,2],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_37b86f25f6c1a282c89efb6e25a50c1a8cbcbc5f004b08898de40396f54ff6e6
theorem rule_37b8e94a6b83aa72f2be1347f8acf3e4bf42bcca0e48a4546283f357c3200a41 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,1],[4,3],[6,1]]⟩ := renews _ ⟨[0,4,1,3,6],[[3,5]]⟩ (by decide)
#print axioms rule_37b8e94a6b83aa72f2be1347f8acf3e4bf42bcca0e48a4546283f357c3200a41
def goal_37b9713e4689b58ede4041e98a21aed48db0d5c181be14ac15f031f1d3e696fd : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,3,2],[5,1,6],[6,7,8],[8,4,9]]⟩
theorem rule_37bb28840d59b56f3aee48a0ae49093794cecdd49611d8f4b012c70012fa897a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,6],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[2,6]]⟩ (by decide)
#print axioms rule_37bb28840d59b56f3aee48a0ae49093794cecdd49611d8f4b012c70012fa897a
theorem rule_37bf7a9cb58be743fe5c99a981c82237a2b1b09efcaee4e5df08ddadcb775024 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_37bf7a9cb58be743fe5c99a981c82237a2b1b09efcaee4e5df08ddadcb775024
theorem rule_37c15e062202c1da331fc3af3ceedf549f680995a1f3d69c1d74e1620243ea75 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_37c15e062202c1da331fc3af3ceedf549f680995a1f3d69c1d74e1620243ea75
def goal_37c350f4c8b2b3f2befb28f1815c405b17b11de5f26cc82a2790389aa70be8ce : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,2],[2,5],[5,1]]⟩
def goal_37c3e0f3e7b0b7cd37e749f265443b360281d1b19680b6aeab4ea5449ee6a986 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[3,2],[4,1],[4,4]]⟩
theorem rule_37c4860722aab28b27d0ec291878097699e13ccba113e5d31325fe5b5727cabd : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[2,4],[5,1],[5,3],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_37c4860722aab28b27d0ec291878097699e13ccba113e5d31325fe5b5727cabd
theorem rule_37c6c168f4482748ec9cdc5533aed09478c7ba19bf7b7f351abd2671f556b53d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_37c6c168f4482748ec9cdc5533aed09478c7ba19bf7b7f351abd2671f556b53d
def goal_37c7e92ee8d964f882abcc457bbd698a3852731b6a7594bf3d25eca95e6bd1ec : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,4],[2,3,6],[7,1,8]]⟩
def goal_37c87d6ead4c567d4cd2370fae6a47c9d66b7ed172813431649d071a3952c55d : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,2],[4,5]]⟩
def goal_37c90460eff5eb292cd254510cfab89c506c6c94790260f0501237455ee2578c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,4],[2,1],[5,3]]⟩
theorem rule_37c9ebe851fe1ab13f28c3f94e183d082f004f344111c9410bba55de4f385f29 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_37c9ebe851fe1ab13f28c3f94e183d082f004f344111c9410bba55de4f385f29
theorem rule_37ca07c056cef6e0047eac3f6cc2acbb3c013c0450f42a5d841f2f5adcdd001d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_37ca07c056cef6e0047eac3f6cc2acbb3c013c0450f42a5d841f2f5adcdd001d
theorem rule_37cb76ec3c9eb718c23c93e9359b79fd5a01a78e1c88898ed65c0a9043116f75 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,5,4],[3,3,3],[3,5,5],[3,6,1]]⟩ := renews _ ⟨[0,3,3,5,5],[[2,5,4],[3,6,1]]⟩ (by decide)
#print axioms rule_37cb76ec3c9eb718c23c93e9359b79fd5a01a78e1c88898ed65c0a9043116f75
def goal_37cc76fa74a1d6eb65ca1b48ff779a783d784a93af7c55a2e7a01423b418da31 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,1,1],[3,3,1],[3,3,1]]⟩
def goal_37cd26611f57366b5d34efc300596860e8c1c95f0093d1f6cdb5998aa4edd862 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,4],[3,1],[4,2]]⟩
def goal_37d21637368a8082bebb281b3c50efd77d196847200a9b5421c87cc530f85dbd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[5,7,5],[8,1,6]]⟩
def goal_37d3a6829289a0d0de615a90a5e442271e535b7a8e0a4f4ea5c8a5af3e8fe658 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[3,3,2],[3,4,3],[4,3,2]]⟩
def goal_37d4dae27b5f7347f76864e42eb526486427846e3d4f3a393190c11918dd14fa : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[4,1]]⟩
def goal_37d861cb5f71f74be4908cdf4b149b0adcfde28a3f4549c138844e9118155b57 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[4,1],[4,3],[4,5]]⟩
def goal_37dbf53e8923ebf7bd8ece23240b1d1ac9361e0bee7787167f47d6c5c1034406 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,1,3],[2,4,3],[3,4,1],[4,1,3]]⟩
theorem rule_37dd45644722bec76eedf4cb413bc48358b4111bca399c6aae8086cae826f927 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,1]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,2]]⟩ (by decide)
#print axioms rule_37dd45644722bec76eedf4cb413bc48358b4111bca399c6aae8086cae826f927
theorem rule_37ddab9b03b4e6a9dd0f84732898c5f4a93042fc6b8ddaefc9a9e6127ee8147f : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,1,5],[2,3,1],[3,5,5],[5,3,5]]⟩ := renews _ ⟨[0,3,5,5,5],[[1,1,5],[2,3,1]]⟩ (by decide)
#print axioms rule_37ddab9b03b4e6a9dd0f84732898c5f4a93042fc6b8ddaefc9a9e6127ee8147f
def goal_37dde68a36041166d3e0159e868d769be50a46ab89d5159503912bcf51c494d9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,4]]⟩
def goal_37dfc91857fce3475b924eb042eb94fe5154f8d74079528a92bf3d84e0113fda : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,1],[2,1],[2,2]]⟩
def goal_37e6e3a4185f5026d5b5f1aec8fee18afaf3148cffc7156dd6f73a8e0deb21bc : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[2,2],[3,2]]⟩
def goal_37e84c62ddd024923b8ab11a288f37ca6d2b3f2157b9913afad3bfe893ea1c5e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,2],[4,4],[5,3]]⟩
theorem rule_37e93956b234dc4bb3cc8387103ca32b92bdfbbb17a0d520a3666d90248f326b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,1],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_37e93956b234dc4bb3cc8387103ca32b92bdfbbb17a0d520a3666d90248f326b
def goal_37ea588e470521dc18f590301a0860d394d4517d2a9881c88f890df6a71ff1b3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[2,5,4],[4,6,3],[6,1,1]]⟩
def goal_37ec9514729851d85d32de36f416b8cc0ed2c05907e3bb8870bd37cd0c74b70a : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,3],[2,3,2],[3,1,1]]⟩
def goal_37ed12814b44d781e83aa87f4bbbe6367430a7cdc42d449b2e3fdbc9caa788ff : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,2,1],[2,2,2]]⟩
def goal_37ed7de1109d344b8ff2e88ce35085d0146f75ba89c7581cc8a8c60cae50ac19 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,1],[5,5,1],[6,6,5]]⟩
theorem rule_37ef7ed428e10d4f35acf77448ee44838931598b7ffc358feb3024788e8b8dcd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[5,2],[5,2]]⟩ (by decide)
#print axioms rule_37ef7ed428e10d4f35acf77448ee44838931598b7ffc358feb3024788e8b8dcd
theorem rule_37f033e61baa3d5f11b0c5121603ad47d77a6a2d27a3276387d960f127cdb168 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_37f033e61baa3d5f11b0c5121603ad47d77a6a2d27a3276387d960f127cdb168
theorem rule_37f11a87ce812ca7d057fc3a55c82b6ed729dc2c9efc259f31cd44081d61c1f5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_37f11a87ce812ca7d057fc3a55c82b6ed729dc2c9efc259f31cd44081d61c1f5
def goal_37f13c6f1245e03b97eb69caf98e293776b22f87b179973b9c8b2993208ded10 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,3],[3,2,4],[3,4,1]]⟩
theorem rule_37f1a87fcb2c7e5c13684ce88e5557896c3f307537d21f040a6946be33ea650e : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_37f1a87fcb2c7e5c13684ce88e5557896c3f307537d21f040a6946be33ea650e
def goal_37f4d66ca5e4519a50ad412c23f8a1e51ac5b1226bd5cc0b954cb0fb0eeb5bf7 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,5],[5,1]]⟩
def goal_37f6ff2b0124db34fb69ca818a5287f4a9b2b40ff860bbb3d6256f9a034d9edb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[1,4,6],[6,1,7],[8,3,7]]⟩
def goal_37f87b30eb92236278f64889d12b2dcc84b005482bcc76b815b4ff49d89487a1 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,3],[4,2,2],[5,1,5]]⟩
theorem rule_37f97f1daa15a38ed7b4b89085bbb7f5a8ffd9f9be0eb58f65c1b77de808a44f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_37f97f1daa15a38ed7b4b89085bbb7f5a8ffd9f9be0eb58f65c1b77de808a44f
def goal_37f99501186c66739dbf27d040c997c6768d8df6d85cdc3390456927a902ca4a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[3,4,1],[5,5,2]]⟩
theorem rule_37fb4980f0b1d2a12e0237cf3f363cef671fe98b3aa9b2286f617058d920d6d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_37fb4980f0b1d2a12e0237cf3f363cef671fe98b3aa9b2286f617058d920d6d7
theorem rule_37fc1393bcb163843dd10211bbdaf99e02f2c65454f701e5754af26ca90ba062 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,6,8],[7,8,7]]⟩ := renews _ ⟨[0,7,6,8,1,5],[[7,8,7]]⟩ (by decide)
#print axioms rule_37fc1393bcb163843dd10211bbdaf99e02f2c65454f701e5754af26ca90ba062
theorem rule_37fe4e26a3242e16df126f45613b3733845ea06904899e5271e310581f00542c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[5,1,6],[6,6,6],[6,7,2]]⟩ := renews _ ⟨[0,6,6,7,2],[[5,1,6]]⟩ (by decide)
#print axioms rule_37fe4e26a3242e16df126f45613b3733845ea06904899e5271e310581f00542c
def goal_37ff6f11d4fbba0916c06e1d7ef0770a0349214ca4d231a3774ef2c9a9dd4c43 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,3],[3,4,5],[4,1,3],[6,5,6]]⟩
