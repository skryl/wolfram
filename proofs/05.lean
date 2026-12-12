import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_0500494e14bc62b331933e3e0c4b5b1fe53da1cddf63a3d7a0c29e5ff2b71f83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,2,7],[6,6,2]]⟩ := renews _ ⟨[0,1,2,6,6,2],[[2,2,7]]⟩ (by decide)
#print axioms rule_0500494e14bc62b331933e3e0c4b5b1fe53da1cddf63a3d7a0c29e5ff2b71f83
theorem rule_05007596b4dbb15416e3a95c94e2d0827d99c314495d92ffa9ba0178437fb258 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[7,13,11,12,9,14],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,12,9,14],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_05007596b4dbb15416e3a95c94e2d0827d99c314495d92ffa9ba0178437fb258
theorem rule_05007d231d5a4337d0289c775deb9c8e0694592f15137025244a7ad2b63b002e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,5,6],[6,6,3]]⟩ := renews _ ⟨[0,3,5,6,6,3],[[4,5,6]]⟩ (by decide)
#print axioms rule_05007d231d5a4337d0289c775deb9c8e0694592f15137025244a7ad2b63b002e
def goal_0500994b4b1c5170bd8507d144355b5c222a75291e943acc8ac3b11eaaad8d71 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,1,5],[4,2,6],[7,5,6]]⟩
def goal_05017e5ae22a1fff2d7157359a5d12eb10ef76b2aaa659b4bdc4c0e3977a5a4a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,5],[3,3],[3,4]]⟩
theorem rule_0501d770b77a978673b3386798d60815cb056327f9de193cfe8d600747e67867 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[15,15,13,9,13,11,6],[15,16,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,16,3,15,5,6,15,13,9,13,11,6],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_0501d770b77a978673b3386798d60815cb056327f9de193cfe8d600747e67867
def goal_0502152106d9cf24cbd1b599fe0a423e0c96cf6ca3296d52512a488c152a9407 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,3],[6,2],[7,6]]⟩
theorem rule_05029c46224819015f66d48f002af8fa5c89a014da69ec829cc1b2382c0c4a4c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,4,1],[3,5,8,2],[8,3,4,1]]⟩ := renews _ ⟨[0,3,5,8,2,3,4,1],[[1,2,4,1]]⟩ (by decide)
#print axioms rule_05029c46224819015f66d48f002af8fa5c89a014da69ec829cc1b2382c0c4a4c
theorem rule_05031f74b24a7f43936d8c4ed2c98e95f6b4fdaf8d28306a31ec05537a63ac89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[4,3,4],[6,3,2]]⟩ := renews _ ⟨[0,4,3,4,5,1],[[6,3,2]]⟩ (by decide)
#print axioms rule_05031f74b24a7f43936d8c4ed2c98e95f6b4fdaf8d28306a31ec05537a63ac89
theorem rule_05034bb8c5588099d48a3437a7e5e7ee4f86ed7d591eabcc0b3cd306c01e0537 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,2,5],[3,3,3],[5,2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,2,5],[5,2,3]]⟩ (by decide)
#print axioms rule_05034bb8c5588099d48a3437a7e5e7ee4f86ed7d591eabcc0b3cd306c01e0537
theorem rule_0503628e01f294b8185e6c3c156e5a36f5ab5479be5419814c9d379c8c52bb63 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,3,8],[4,6,5,7],[9,3,7,8]]⟩ := renews _ ⟨[0,3,8,3,8,9,7,8],[[4,6,5,7]]⟩ (by decide)
#print axioms rule_0503628e01f294b8185e6c3c156e5a36f5ab5479be5419814c9d379c8c52bb63
theorem rule_050371fb7365c6646797ed908f2bb47ab91e585bbae572943f8415b7b37b1d36 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,3],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_050371fb7365c6646797ed908f2bb47ab91e585bbae572943f8415b7b37b1d36
theorem rule_0503d327e23c9c88d80a0bcf4210363e0c315590866b79b8599b56754557b22f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,4,7],[5,1,6],[7,2,2],[7,5,4]]⟩ := renews _ ⟨[0,2,1,6,5,1],[[2,4,7],[7,2,2],[7,5,4]]⟩ (by decide)
#print axioms rule_0503d327e23c9c88d80a0bcf4210363e0c315590866b79b8599b56754557b22f
theorem rule_05044c0bb230d748444d4de6cb8ae43037147f9a449c4f2ec1a60ebc7c0a936c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15],[16,16,15,16,16,17,15],[18,16,14,16,17,18,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[16,16,15,16,16,17,15],[18,16,14,16,17,18,16]]⟩ (by decide)
#print axioms rule_05044c0bb230d748444d4de6cb8ae43037147f9a449c4f2ec1a60ebc7c0a936c
theorem rule_0504b2583f5e77b6a5cb678003bc0af881e002d46517aaf4dbdb5fd5f1701e09 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,13,5,12,14],[15,12,1,12,12,10],[15,15,4,14,14,11],[16,14,2,14,16,9]]⟩ := renews _ ⟨[0,11,12,13,5,12,14,15,15,4,14,11],[[15,12,1,12,12,10],[16,14,2,14,16,9]]⟩ (by decide)
#print axioms rule_0504b2583f5e77b6a5cb678003bc0af881e002d46517aaf4dbdb5fd5f1701e09
def goal_0504e06240160f0b23f236df7ce2a86e2ef026af154c39e799a74475f08b9095 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,5],[1,5,3],[3,2,5],[4,4,5]]⟩
theorem rule_0505b50282512cce58ccc417b622e002b569765775a7ef7a1db6982e7542a59c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,3],[1,9,6,10],[3,11,11,4],[8,11,1,10]]⟩ := renews _ ⟨[0,1,8,5,3,11,1,10],[[1,9,6,10],[3,11,11,4]]⟩ (by decide)
#print axioms rule_0505b50282512cce58ccc417b622e002b569765775a7ef7a1db6982e7542a59c
theorem rule_0506617b5d106bc6f44675e119c6d87f3fd7b03403a953bfa83d7a39962085b2 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[2,3],[3,4],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_0506617b5d106bc6f44675e119c6d87f3fd7b03403a953bfa83d7a39962085b2
theorem rule_0506d26328f2d348680296f0705cda6033e6fc240c0df7e7aaca7d5ec60e6859 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,7,8],[2,2,5,1],[9,8,10,6]]⟩ := renews _ ⟨[0,2,2,5,1,5,7,8],[[9,8,10,6]]⟩ (by decide)
#print axioms rule_0506d26328f2d348680296f0705cda6033e6fc240c0df7e7aaca7d5ec60e6859
theorem rule_0507011cb804dada9b933babeec8ebe9c0862597ba260137d2e119a47fde3cd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,17],[10,17,15,10,15,12,12,10],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,12,10],[[9,15,9,15,16,15,16,17]]⟩ (by decide)
#print axioms rule_0507011cb804dada9b933babeec8ebe9c0862597ba260137d2e119a47fde3cd4
theorem rule_05072296f12e8006d5c9bcad45697330eaa54870177e62ae6c6863e139d9f71e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[1,3,8,11,11,9],[3,11,11,11,11,6],[8,9,2,3,5,4]]⟩ := renews _ ⟨[0,1,3,8,11,11,9,3,11,11,6],[[8,9,2,3,5,4]]⟩ (by decide)
#print axioms rule_05072296f12e8006d5c9bcad45697330eaa54870177e62ae6c6863e139d9f71e
theorem rule_0508865478241960a28ed26a4fea24a8584940ad07c452178b31cd53bdd42007 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,7,1,11],[4,4,4,4,12],[4,13,4,13,12],[9,13,6,6,13]]⟩ := renews _ ⟨[0,9,13,6,6,13,4,13,4,12],[[1,10,7,1,11],[4,4,4,4,12]]⟩ (by decide)
#print axioms rule_0508865478241960a28ed26a4fea24a8584940ad07c452178b31cd53bdd42007
theorem rule_0508980b4277d4905432c38385d3c226d79203aece7883064da097c2bc7b14f2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_0508980b4277d4905432c38385d3c226d79203aece7883064da097c2bc7b14f2
theorem rule_0508ad59a74d4bef0ac44a745b91b55e8d95043fc2cd31d2f65d0fdfe28526df : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,1],[1,2],[1,3]]⟩ (by decide)
#print axioms rule_0508ad59a74d4bef0ac44a745b91b55e8d95043fc2cd31d2f65d0fdfe28526df
theorem rule_05092fd668548291bedd1592426ef721293d6ff732d4caf1500a3727a4867205 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[3,6,6],[5,3,5],[6,1,6],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,6,6],[6,1,6],[6,6,4]]⟩ (by decide)
#print axioms rule_05092fd668548291bedd1592426ef721293d6ff732d4caf1500a3727a4867205
theorem rule_0509ac75cbafcf8a2dce23cd6c45a2f8994f15d25ac0ebf41540b771267f719a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,9,9],[3,11,2,4,11,6],[11,11,1,3,6,2]]⟩ := renews _ ⟨[0,11,11,1,3,6,2,2,4,11,6],[[1,8,1,7,9,9]]⟩ (by decide)
#print axioms rule_0509ac75cbafcf8a2dce23cd6c45a2f8994f15d25ac0ebf41540b771267f719a
def goal_0509c03e26fd08fab7b49508ff6f1a34e8ffc094d5ce8cb39c938db5348b0945 : Prop := Universal ⟨[[1,1,2],[3,2,3],[3,4,2]],[[1,3,4],[1,5,5],[2,1,4],[2,2,1],[3,4,5]]⟩
theorem rule_050a0324a795eead0b5197ffe1e285273af8c5d1602e8b5b057fb0531c8b756f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,7],[7,12,11,12,9,13],[12,14,12,12,4,14]]⟩ := renews _ ⟨[0,12,14,12,4,14,7,11,12,9,13],[[7,11,7,7,11,7]]⟩ (by decide)
#print axioms rule_050a0324a795eead0b5197ffe1e285273af8c5d1602e8b5b057fb0531c8b756f
def goal_050a39475f51a8c4068e89279ced532436d39e34c41a8d47cf6d122045d51465 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,2],[4,2,2],[6,5,6]]⟩
theorem rule_050a52e48660b421da047da1c0726a3f1b22dac64abcae1ce76d06ba175407e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,6],[3,7,2]]⟩ := renews _ ⟨[0,2,5,6,2,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_050a52e48660b421da047da1c0726a3f1b22dac64abcae1ce76d06ba175407e0
theorem rule_050b29ae08aafb9a8b7a328e29be41389ab1938fad4228b5689fa611754307c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,16,20,21],[18,17,19,19,16,16],[21,22,21,3,21,17],[23,21,16,8,21,17]]⟩ := renews _ ⟨[0,21,22,3,21,17,23,16,8,21,17,18,17,19,16,20],[[7,16,7,16,4,17],[18,17,19,19,16,16]]⟩ (by decide)
#print axioms rule_050b29ae08aafb9a8b7a328e29be41389ab1938fad4228b5689fa611754307c3
theorem rule_050b2ac15f86abedc0435f32622f6389808e768d3eb4d82e76e2d552ef4a5da7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,6,8,6],[5,6,9,3],[7,1,4,2]]⟩ := renews _ ⟨[0,7,1,4,2,6,8,6],[[5,6,9,3]]⟩ (by decide)
#print axioms rule_050b2ac15f86abedc0435f32622f6389808e768d3eb4d82e76e2d552ef4a5da7
theorem rule_050b4ec94857e20a6003a3a0535b5dbc59710ddd4354479c957b6e362084f4dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[16,18,16,3,11,12,13,14],[18,16,15,10,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,11,12,13,14,18,15,10,4,5,6,7],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_050b4ec94857e20a6003a3a0535b5dbc59710ddd4354479c957b6e362084f4dd
theorem rule_050b69bca2dec1eaf026d7913be330d041240adb4ce7d1df0ad744120db258db : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_050b69bca2dec1eaf026d7913be330d041240adb4ce7d1df0ad744120db258db
theorem rule_050b6f1a200d9121082f9a515eb17ec06ddac78e781e54c1698df6221e5d5eb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,4,5,5],[[1,3],[4,3],[6,4]]⟩ (by decide)
#print axioms rule_050b6f1a200d9121082f9a515eb17ec06ddac78e781e54c1698df6221e5d5eb9
theorem rule_050be751d9cbf7fbdfc7adfc06013f2310258dfd30f0fb3fa01609b6efa5c74e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_050be751d9cbf7fbdfc7adfc06013f2310258dfd30f0fb3fa01609b6efa5c74e
theorem rule_050c564fef148d09cfd0f4d0029f2ede7edfc94e840d3ea1ae155c227c5d3278 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,2,9,2,1],[13,14,2,12,8,3],[13,14,5,3,10,10]]⟩ := renews _ ⟨[0,13,14,2,12,8,3,7,2,9,2,1],[[13,14,5,3,10,10]]⟩ (by decide)
#print axioms rule_050c564fef148d09cfd0f4d0029f2ede7edfc94e840d3ea1ae155c227c5d3278
theorem rule_050c5de36772471f768f4aa1369f78ad0398733908c3325c9ac10c43dda44341 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,6,7],[7,7,5]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[7,7,5]]⟩ (by decide)
#print axioms rule_050c5de36772471f768f4aa1369f78ad0398733908c3325c9ac10c43dda44341
theorem rule_050ce7c46e74c0135fd05f99f83a857fbb7b173bc091c18b48917d50d7d80e93 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,7],[4,5,7]]⟩ := renews _ ⟨[0,3,7,7,4,5],[[1,1,6]]⟩ (by decide)
#print axioms rule_050ce7c46e74c0135fd05f99f83a857fbb7b173bc091c18b48917d50d7d80e93
theorem rule_050d09f51babc089f5cad24978444630dccf4953ac5d06e843592291ceb29017 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,17,18],[19,16,19,3,17,18],[20,18,20,21,22,16],[22,18,20,20,19,19]]⟩ := renews _ ⟨[0,19,16,3,17,18,7,16,8,17,18,22,18,20,20,19],[[7,16,7,16,17,18],[20,18,20,21,22,16]]⟩ (by decide)
#print axioms rule_050d09f51babc089f5cad24978444630dccf4953ac5d06e843592291ceb29017
theorem rule_050d4217d4ec739cc93851b3afc451ef4b8de898a2e3985e3f93e0fb81d9deca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,1],[10,9,10,4],[11,10,6,5]]⟩ := renews _ ⟨[0,8,2,9,1,10,10,4],[[11,10,6,5]]⟩ (by decide)
#print axioms rule_050d4217d4ec739cc93851b3afc451ef4b8de898a2e3985e3f93e0fb81d9deca
theorem rule_050d699b2345d3b89fbe91b588e8fc372bd97e9af45fb57dcfaf0cc8b70c4502 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,8,6],[7,4,9,2],[7,7,8,9]]⟩ := renews _ ⟨[0,7,7,8,9,6,8,6],[[7,4,9,2]]⟩ (by decide)
#print axioms rule_050d699b2345d3b89fbe91b588e8fc372bd97e9af45fb57dcfaf0cc8b70c4502
theorem rule_050ddd7fe9c33a665a85325afcd729a8115c33928de48dd1e677cac02c2581cb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_050ddd7fe9c33a665a85325afcd729a8115c33928de48dd1e677cac02c2581cb
def goal_050e25cd2e0be76292669d970c09c242d32cc7ecd8aed7fbade9fddf095f57b3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,7,6],[6,1,6]]⟩
theorem rule_050e463351b0788ee9998081c6c92c4ca89475afbc1796b4deba8b01b698060f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,3,1],[3,6,6],[3,7,8],[9,9,7]]⟩ := renews _ ⟨[0,1,3,6,3,1],[[3,6,6],[3,7,8],[9,9,7]]⟩ (by decide)
#print axioms rule_050e463351b0788ee9998081c6c92c4ca89475afbc1796b4deba8b01b698060f
theorem rule_050e8b3d75a176c0df0020ff8fc5f487e12f51261942532674849302ce4f0d06 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,11,4,14],[12,7,9,3,6,13],[13,4,8,2,12,9],[15,12,14,14,6,6]]⟩ := renews _ ⟨[0,12,1,13,11,4,14,4,8,2,12,9],[[12,7,9,3,6,13],[15,12,14,14,6,6]]⟩ (by decide)
#print axioms rule_050e8b3d75a176c0df0020ff8fc5f487e12f51261942532674849302ce4f0d06
def goal_050f6962ce6555f917d15fc430377cf0b1ead2d758bcae422de796918a4c1000 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[6,2,5],[7,1,7]]⟩
theorem rule_050f7ef308af5ae6cfa49954e403ab34e0dbb59791cc187396ae882854cddb2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,3,9,13],[12,14,12,12,4,9]]⟩ := renews _ ⟨[0,12,14,12,4,9,7,11,3,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_050f7ef308af5ae6cfa49954e403ab34e0dbb59791cc187396ae882854cddb2a
def goal_050f96a74b677a2774a5208bb3d647855afde9526fbc1cf87fc48e572a0eba2c : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,3],[3,1],[3,4]]⟩
def goal_050fa776ba18008409f76471048ca734a49c2a0c9ed6f6a493f50814a2c5223e : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,5],[2,5,3],[4,2,2],[4,5,1]]⟩
theorem rule_050fc7faae52360c9d6c4e41fa19fc7a997b0db86c0b829d04cc2cc38df6355f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[5,1,9,2],[6,3,8,9]]⟩ := renews _ ⟨[0,6,3,8,9,1,9,4],[[5,1,9,2]]⟩ (by decide)
#print axioms rule_050fc7faae52360c9d6c4e41fa19fc7a997b0db86c0b829d04cc2cc38df6355f
theorem rule_05100cc356d06ca1922e8f4e49d460e70c9584263b866a77aed70f1b116c76a3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_05100cc356d06ca1922e8f4e49d460e70c9584263b866a77aed70f1b116c76a3
def goal_05109f65320e60897a5fb9db308f1d5bc0ebe848b8110f6e83769836ae7bc071 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,7,2],[7,1,7],[7,7,4]]⟩
theorem rule_051151485a7941434d2a31873d12b1bb43f6c8bcc7a28783ba2c7edfa058a2f9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_051151485a7941434d2a31873d12b1bb43f6c8bcc7a28783ba2c7edfa058a2f9
def goal_0511b2e6ae5834a8df0c2cf2328c56f9779882e733d68cb35bdc600c6b0e7461 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,1,2],[6,3,5]]⟩
theorem rule_0512588c4c94f8a74b8d7b1321e5a99e468ab828e1c149537151529e3abdd0f5 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[4,4,4],[5,4,2],[6,4,7],[6,7,5]]⟩ := renews _ ⟨[0,4,4,5,2],[[6,4,7],[6,7,5]]⟩ (by decide)
#print axioms rule_0512588c4c94f8a74b8d7b1321e5a99e468ab828e1c149537151529e3abdd0f5
def goal_0512ffaee274750c9225c31b24195ca71855f87939f14fd118c94b9c2c4cd0d8 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[4,2,4]]⟩
theorem rule_05133445b1ad99c0b046d9b27ecd5606af74b36d450225edaa3fc6d5b85c2760 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,2],[1,7,4],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,7,2],[1,7,4],[6,4,3]]⟩ (by decide)
#print axioms rule_05133445b1ad99c0b046d9b27ecd5606af74b36d450225edaa3fc6d5b85c2760
theorem rule_05137f2803cd9b81cbefe39f09c7d97c5d674d8e1b5e60f3355ff61a2b2d35bb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[2,1,3],[5,1,1],[5,2,4],[5,3,1]]⟩ := renews _ ⟨[0,2,1,3,5],[[5,1,1],[5,2,4]]⟩ (by decide)
#print axioms rule_05137f2803cd9b81cbefe39f09c7d97c5d674d8e1b5e60f3355ff61a2b2d35bb
theorem rule_05138ead5605f3e347f182457cb5bcea710174edbc855ba82706f2d3be83a75f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[6,1]]⟩ := renews _ ⟨[0,2,4,5],[[6,1]]⟩ (by decide)
#print axioms rule_05138ead5605f3e347f182457cb5bcea710174edbc855ba82706f2d3be83a75f
def goal_05140cbe281fad048037532e325f0755af5210ab98c15b65c4e43cdeb254a8f4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[5,7,7],[8,5,5],[9,7,9]]⟩
theorem rule_05143c29d93c4b4658363afc041e3241d4aa63129e544cb1c13672756c200da1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,5],[3,10,8,10],[6,10,7,4]]⟩ := renews _ ⟨[0,3,10,8,10,2,9,5],[[6,10,7,4]]⟩ (by decide)
#print axioms rule_05143c29d93c4b4658363afc041e3241d4aa63129e544cb1c13672756c200da1
theorem rule_051469949bf4ca03934b8df543e009786b724c20202188b2a87675791a59188e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[1,6,1],[3,3,3],[3,4,7],[6,6,6]]⟩ := renews _ ⟨[0,1,6,1,6,6],[[1,1,3],[3,3,3],[3,4,7]]⟩ (by decide)
#print axioms rule_051469949bf4ca03934b8df543e009786b724c20202188b2a87675791a59188e
theorem rule_051471056a131fbeaba99ac605895bf9a844197a4444338ce549c070f959420b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[11,15,13,14,12,11],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[11,15,13,14,12,11]]⟩ (by decide)
#print axioms rule_051471056a131fbeaba99ac605895bf9a844197a4444338ce549c070f959420b
def goal_051498f7cd1c07d99f1cc32258acfcdec7216dcc14cb5130f45a16f2b5cf349a : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,1],[1,3,4],[3,3,2],[3,4,2]]⟩
theorem rule_0514f9a19976226e617f4ceeaee339e5bfa1eecff6fed1dbe027e1fa5b41e57d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,12,10],[12,11,12,3,12,2]]⟩ := renews _ ⟨[0,12,11,3,12,2,8,11,8,12,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_0514f9a19976226e617f4ceeaee339e5bfa1eecff6fed1dbe027e1fa5b41e57d
theorem rule_05152a3191a472ef10f4ba6a642c8581440c67c4752eae4072770c629238b1a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,9],[8,10,1,8],[10,9,1,6]]⟩ := renews _ ⟨[0,8,10,1,8,9,1,6],[[8,7,5,9]]⟩ (by decide)
#print axioms rule_05152a3191a472ef10f4ba6a642c8581440c67c4752eae4072770c629238b1a2
theorem rule_051536477e944ba2dfdfa9701fa2dfea9506841f9ea58e1bc4c5db4e33900666 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_051536477e944ba2dfdfa9701fa2dfea9506841f9ea58e1bc4c5db4e33900666
theorem rule_0515ebc83986ec546a2a655702ecd0d02c092a316fe78ee0afb29dedd1ffa59e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[2,5,6],[7,6,6]]⟩ := renews _ ⟨[0,2,5,6,7,6],[[2,3,2]]⟩ (by decide)
#print axioms rule_0515ebc83986ec546a2a655702ecd0d02c092a316fe78ee0afb29dedd1ffa59e
theorem rule_05171a98d6aeda681bfe952a1c9733a07e6d7e2d88d416a5f0ea9b6d1f32905c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,5,12,13,10,14],[9,14,7,7,2,8],[13,14,14,5,13,13]]⟩ := renews _ ⟨[0,13,14,14,5,13,13,2,5,12,10,14],[[9,14,7,7,2,8]]⟩ (by decide)
#print axioms rule_05171a98d6aeda681bfe952a1c9733a07e6d7e2d88d416a5f0ea9b6d1f32905c
theorem rule_05175c2ce97d60784adf6e23ff0f917982f44b2765445a0fb08984d764f64280 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,6,1],[4,11,8,4,9],[8,12,12,8,12],[10,12,4,8,8]]⟩ := renews _ ⟨[0,1,10,10,6,1,12,4,8,8],[[4,11,8,4,9],[8,12,12,8,12]]⟩ (by decide)
#print axioms rule_05175c2ce97d60784adf6e23ff0f917982f44b2765445a0fb08984d764f64280
theorem rule_0517eefe21d4dfc51d7134dafc321c8248baf5ac74172747a2d460507182c637 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[4,4,6],[6,3,4]]⟩ := renews _ ⟨[0,4,6,3,4],[[1,5,1]]⟩ (by decide)
#print axioms rule_0517eefe21d4dfc51d7134dafc321c8248baf5ac74172747a2d460507182c637
theorem rule_05187c05ade0ba113b559e3894922fc4fbd7735c0fd2242bdf890e17e935b8d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,4],[1,6,7],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,4],[[1,6,7]]⟩ (by decide)
#print axioms rule_05187c05ade0ba113b559e3894922fc4fbd7735c0fd2242bdf890e17e935b8d1
theorem rule_0518a91e0c14ff78677d4d8f530a39f153e40c065a6f8b392949b55dd5cb97a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,14],[15,16,13,9,10,11,9],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,15,13,9,10,11,9],[[8,13,8,14,14,13,14]]⟩ (by decide)
#print axioms rule_0518a91e0c14ff78677d4d8f530a39f153e40c065a6f8b392949b55dd5cb97a3
theorem rule_0518e4f244c274652e5e4e64ff542f5877a0fa73dcbf513680fc841f42e6d4ce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,10,10],[10,6,8,5,5],[11,9,7,9,5]]⟩ := renews _ ⟨[0,10,1,11,10,10,9,7,9,5],[[10,6,8,5,5]]⟩ (by decide)
#print axioms rule_0518e4f244c274652e5e4e64ff542f5877a0fa73dcbf513680fc841f42e6d4ce
def goal_05196c587ca4b74b7767bccc6c46a3fae7d144587d30740110ecfc0964bb32b8 : Prop := Universal ⟨[[1,2,3],[2,4,3],[4,1,5]],[[2,1,4],[5,3,4],[5,5,2],[5,6,4],[7,2,1]]⟩
def goal_051a1a81d593dda4eec972910aecfccd4ed65c496e379d96d2296169504aae06 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,1],[4,1,3],[4,5,6],[5,2,5]]⟩
theorem rule_051a37f2a568250ff3d48276cf08ce91d220d6db1abc018d36add5eff0fda882 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,6,2],[8,7,5]]⟩ := renews _ ⟨[0,2,6,7,8,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_051a37f2a568250ff3d48276cf08ce91d220d6db1abc018d36add5eff0fda882
def goal_051a47fb718bb6560bc11a3a6ddbefa112c51a49e052deb8aa6bb2edf810e8b4 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,4,6],[5,5,7],[8,7,9]]⟩
theorem rule_051ace4393d9dd8bca99e40eb24c33fb59bc34c3629c9e7aedfdb0c30754f7e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[5,4,4],[6,1,4],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,4,4],[[2,2,3],[6,1,4]]⟩ (by decide)
#print axioms rule_051ace4393d9dd8bca99e40eb24c33fb59bc34c3629c9e7aedfdb0c30754f7e9
def goal_051b6d7bbe32c55d73c92e5486a820a2077204c2ca7f62e3f2990f686ecd32ea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,3,6],[5,8,4],[8,1,8]]⟩
def goal_051b7ef5ed37f546248deac700a51a41a62203eec1a71c47b88bdd1ff8f1fc6c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[4,3],[4,5]]⟩
def goal_051b9f4e8b3642fed7f0afe25fa64b7cbccabf0f1d0f6443cabbdeb8c765af1f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[6,1,2],[6,7,8]]⟩
def goal_051c3b262cffba2b43ef6138494388201f46f29e73e85634dfaf5b755b4b79aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[7,7,1]]⟩
theorem rule_051c7730e64580c16ceed24969c223d4a27160e21594fb259af6869dcfe4c74d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,5,11,11],[14,15,14,3,14,14,15]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,5,11,11],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_051c7730e64580c16ceed24969c223d4a27160e21594fb259af6869dcfe4c74d
theorem rule_051c8a11be1b0c0ec989680b65b954311c9cce9a81f544ec4e963ebcb3007756 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,1],[9,6,6,1],[9,8,7,2]]⟩ := renews _ ⟨[0,9,8,7,2,5,1,1],[[9,6,6,1]]⟩ (by decide)
#print axioms rule_051c8a11be1b0c0ec989680b65b954311c9cce9a81f544ec4e963ebcb3007756
def goal_051c97c2728376367b6ca70b71180c9ad97603f2988e5a8a7cbdb31abeebb217 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,1],[3,1,4],[4,3,6],[4,6,5],[6,6,5]]⟩
theorem rule_051cb8f969380c236c6f22f247e93822a09ee20329304b9a5ff1a4f7b41899cc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,4,2],[10,9,7,1]]⟩ := renews _ ⟨[0,8,10,4,2,9,7,1],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_051cb8f969380c236c6f22f247e93822a09ee20329304b9a5ff1a4f7b41899cc
def goal_051d0379680d058f3d9ed32b44301dc0fd530cae89af3fa05be49d0c8b5d89eb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,8],[9,10,5]]⟩
def goal_051e3a048d4ca8f831947df82b708c85c1b8dd78779666659eccdc3fa48a5de3 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,6],[7,8,1],[7,9,8],[7,10,11]]⟩
theorem rule_051e7f43011ef068a18a52e1c92f39ec6406fbf336333aca404f8afe9c0709b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[5,6,2],[6,1,1],[6,4,3]]⟩ := renews _ ⟨[0,5,6,2,3,3],[[6,1,1],[6,4,3]]⟩ (by decide)
#print axioms rule_051e7f43011ef068a18a52e1c92f39ec6406fbf336333aca404f8afe9c0709b3
theorem rule_051e89df0d4feb9a30b5467a4b2a89c4157dd902ce8f3b339d9f7d669e7b888a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[2,5],[6,1]]⟩ (by decide)
#print axioms rule_051e89df0d4feb9a30b5467a4b2a89c4157dd902ce8f3b339d9f7d669e7b888a
def goal_051ec665ca4e186b2c72f0b3f8c7d29054ec6a32f6d148ecb64f712027d973ee : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[1,3],[3,2]]⟩
theorem rule_051f1cec2ce75d54d1bf12301931a1eedf8a0aa6691d198ee86b1bb6ffb1aa29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,14,9],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,14,9],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_051f1cec2ce75d54d1bf12301931a1eedf8a0aa6691d198ee86b1bb6ffb1aa29
theorem rule_051fb1853f24118eca928b22e103f8b314eeebc95b3298eceed85b6db05bfe36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,17,16],[9,18,15,10,9,16,12,10],[18,15,18,3,4,5,6,17]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,17,9,15,10,9,16,12,10],[[9,15,9,16,15,17,17,16]]⟩ (by decide)
#print axioms rule_051fb1853f24118eca928b22e103f8b314eeebc95b3298eceed85b6db05bfe36
def goal_051fb47a23d497c58ee07e3f5d30bba787be442810286e7ff341434d4ccf2404 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[4,3,7],[5,2,5],[8,3,9]]⟩
def goal_05206e3839f27a05794de7e97dfbc58e5e02943862b070ddf27036b88bbffe73 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[2,5,3],[3,3,3],[6,2,6]]⟩
def goal_0520709b90091636f27c6c3f87006e7136b5dc9d7f5cc0bb60cd5d7ff5d90d9c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,4],[6,6,3]]⟩
theorem rule_0521d04a785a514c6356e20359192fcdaa5455967cf69eb8d03cf7c73c00144b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[5,2,6],[5,6,4]]⟩ := renews _ ⟨[0,1,5,3,2,6],[[5,6,4]]⟩ (by decide)
#print axioms rule_0521d04a785a514c6356e20359192fcdaa5455967cf69eb8d03cf7c73c00144b
theorem rule_0521f15a68cc8dba349cb772605e314b02cb8b52a3f2f24cef441bad20d8ae8a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,1,1],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_0521f15a68cc8dba349cb772605e314b02cb8b52a3f2f24cef441bad20d8ae8a
theorem rule_05226a849b842c32394514450d7d8398b59712cae131242692e102a727dde07c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,16],[10,17,15,10,15,12,12,14],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,15,12,12,14],[[9,15,9,15,16,15,15,16]]⟩ (by decide)
#print axioms rule_05226a849b842c32394514450d7d8398b59712cae131242692e102a727dde07c
theorem rule_05227efcb50de82a0f0b62b9500bf337f0b7efb05fec875611ee211f76e423ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[8,16,13,13,10,10,9],[16,13,16,3,2,5,6]]⟩ := renews _ ⟨[0,16,13,3,2,5,6,8,13,13,10,10,9],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_05227efcb50de82a0f0b62b9500bf337f0b7efb05fec875611ee211f76e423ec
theorem rule_05228291e91cd0543125737427c70998aaef8d2d7059a6a0e5471266f0724101 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,4,9,8,7],[10,11,6,6,12],[10,12,10,4,13]]⟩ := renews _ ⟨[0,10,11,6,6,12,10,10,4,13],[[4,4,9,8,7]]⟩ (by decide)
#print axioms rule_05228291e91cd0543125737427c70998aaef8d2d7059a6a0e5471266f0724101
theorem rule_0522d7efae7d03923db8e305b6dc074e992d7bc176cdfa1ccbacb1ec7ac84df2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,6,7],[6,2,7]]⟩ := renews _ ⟨[0,2,5,6,4,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_0522d7efae7d03923db8e305b6dc074e992d7bc176cdfa1ccbacb1ec7ac84df2
theorem rule_0522ffde4d48ebdb3274465484ccdca0a7d7ac9123578500de23d4dd446f0b03 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,3,5],[4,7,3]]⟩ := renews _ ⟨[0,4,7,3,4,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_0522ffde4d48ebdb3274465484ccdca0a7d7ac9123578500de23d4dd446f0b03
def goal_052396cf5cd5971e71447837b90ba344b167c025ccae176a5695cfe72196bdb9 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,1,4],[5,2,4],[5,5,5]]⟩
theorem rule_05239965ec02889ff0f911e22646c62ac4a71d5ebe13be8ebb9c4ec9191b0df0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,13,5,13,14],[12,14,13,14,13,9],[15,13,14,13,13,10],[15,15,4,14,14,11]]⟩ := renews _ ⟨[0,11,12,13,5,13,14,15,15,4,14,11],[[12,14,13,14,13,9],[15,13,14,13,13,10]]⟩ (by decide)
#print axioms rule_05239965ec02889ff0f911e22646c62ac4a71d5ebe13be8ebb9c4ec9191b0df0
theorem rule_05240e0d4120ee02f4b8cc857b58f4057db11e48c0925dd8a15e3897c0b8d080 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[4,2,5],[5,3,2],[6,1,6]]⟩ := renews _ ⟨[0,2,1,6,1,6],[[4,2,5],[5,3,2]]⟩ (by decide)
#print axioms rule_05240e0d4120ee02f4b8cc857b58f4057db11e48c0925dd8a15e3897c0b8d080
theorem rule_05247bc34eebe7c328222807932c52d2f9b052df38a2a50c4d0d9a52534da723 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[4,8,9,4],[7,10,10,6],[10,4,8,1]]⟩ := renews _ ⟨[0,7,10,10,6,4,8,1],[[1,1,8,1],[4,8,9,4]]⟩ (by decide)
#print axioms rule_05247bc34eebe7c328222807932c52d2f9b052df38a2a50c4d0d9a52534da723
theorem rule_05252ecb4600dcf2bdd88363f39d98f86634a2b79c5dd253b1d7ee04d2f83b97 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_05252ecb4600dcf2bdd88363f39d98f86634a2b79c5dd253b1d7ee04d2f83b97
theorem rule_0525a3d38a77f310ec5a5e2cd9350d8a3ce5520d5bf6243113b5ddbe2591dc8b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[4,2,6],[5,6,4]]⟩ := renews _ ⟨[0,2,3,6,5,4],[[4,2,6]]⟩ (by decide)
#print axioms rule_0525a3d38a77f310ec5a5e2cd9350d8a3ce5520d5bf6243113b5ddbe2591dc8b
def goal_0526a11791c96fdb2b4292b7753517a2ecee3d0be33dbcab62a285e6c036fbfb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[4,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩
theorem rule_0526bf369b52b211c1749bbc8e41b47971dea6be986749104bb484a2463143a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,11,12,4],[9,1,6,7,5],[10,1,13,11,7]]⟩ := renews _ ⟨[0,10,1,13,11,7,2,10,12,4],[[9,1,6,7,5]]⟩ (by decide)
#print axioms rule_0526bf369b52b211c1749bbc8e41b47971dea6be986749104bb484a2463143a8
theorem rule_0526d84e325e2610dfa0ab36adc243aaed0e03e4a2812fc1ab30242d5ae4cf00 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,7,1],[8,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,7,1],[8,6,8]]⟩ (by decide)
#print axioms rule_0526d84e325e2610dfa0ab36adc243aaed0e03e4a2812fc1ab30242d5ae4cf00
theorem rule_0526df321a7dc16770fe9b2f3e8c1e80bb9d72c04a2d4b4cf66e07a0c00a235b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,6],[18,19,15,10,19,12,13,16],[19,18,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,5,6,7,18,15,10,19,12,13,16],[[9,15,9,15,15,16,17,6]]⟩ (by decide)
#print axioms rule_0526df321a7dc16770fe9b2f3e8c1e80bb9d72c04a2d4b4cf66e07a0c00a235b
theorem rule_0526f02c7397dc9a500ddb20e8a5c622c36afcd3557b86ed3ebe35b9921a7fb5 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_0526f02c7397dc9a500ddb20e8a5c622c36afcd3557b86ed3ebe35b9921a7fb5
theorem rule_0527b9950212e15582ad7a267af8bc5ef3abb44f10e79197c11285e25a8b5c24 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,1,8],[2,1,8,5],[8,9,5,6]]⟩ := renews _ ⟨[0,2,1,8,5,9,5,6],[[1,6,1,8]]⟩ (by decide)
#print axioms rule_0527b9950212e15582ad7a267af8bc5ef3abb44f10e79197c11285e25a8b5c24
theorem rule_0528723b73cffce7c4d6c886c962b52e2ade36a9466194e1209fa8a08bbe6bc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,1,1,10,13],[2,13,11,14,9,15],[6,8,8,8,12,14],[12,2,12,7,12,15]]⟩ := renews _ ⟨[0,1,12,1,1,10,13,2,11,14,9,15],[[6,8,8,8,12,14],[12,2,12,7,12,15]]⟩ (by decide)
#print axioms rule_0528723b73cffce7c4d6c886c962b52e2ade36a9466194e1209fa8a08bbe6bc6
theorem rule_052a3db5a474f49cdeac972f997c400eca947c4b89c257daacc35e6f9f177c53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,15,11],[14,13,14,3,13,9]]⟩ := renews _ ⟨[0,14,13,3,13,9,8,11,8,15,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_052a3db5a474f49cdeac972f997c400eca947c4b89c257daacc35e6f9f177c53
theorem rule_052a432ee30c0bbad6b18c2d109033e2b67284d76ebbdc1d9b453180b4d8e081 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,9,1,8],[11,11,10,4,5],[12,11,8,7,12]]⟩ := renews _ ⟨[0,11,11,10,4,5,6,9,1,8],[[12,11,8,7,12]]⟩ (by decide)
#print axioms rule_052a432ee30c0bbad6b18c2d109033e2b67284d76ebbdc1d9b453180b4d8e081
theorem rule_052afd8fad4f6cef34008c94be848ab3366fbc7291fd9267e5f8e125fdec2c7a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,4,4],[7,10,3,5],[10,8,2,1]]⟩ := renews _ ⟨[0,7,10,3,5,8,2,1],[[1,8,2,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_052afd8fad4f6cef34008c94be848ab3366fbc7291fd9267e5f8e125fdec2c7a
def goal_052b09b77c57f0b6dbad852c6b66ff953ce71ee953f68baa437be964aab374c1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,3],[5,6,4],[6,4,1],[7,6,4]]⟩
theorem rule_052b1850e499db87339d20e9c3a274c7815e72edd32f5b244dc913dbae6a8a85 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,6],[7,8,1,9]],[[3,7,10,10],[10,2,4,10],[11,5,12,12],[12,10,13,10],[12,11,14,12],[13,7,14,7]]⟩ := renews _ ⟨[0,10,2,4,12,13,10,3,7,10],[[11,5,12,12],[12,11,14,12],[13,7,14,7]]⟩ (by decide)
#print axioms rule_052b1850e499db87339d20e9c3a274c7815e72edd32f5b244dc913dbae6a8a85
def goal_052c0410d0655902fba4db4e8a1a0a365b31c5a00531c23ccb6dbfae96e19601 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,3],[6,1,4],[6,7,2]]⟩
theorem rule_052c3ff53f956dbdc7226da6c42d839741253809c94b873c7eb9dd397a555d4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[16,17,13,9,8,15,17],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,16,13,9,8,15,17],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_052c3ff53f956dbdc7226da6c42d839741253809c94b873c7eb9dd397a555d4d
theorem rule_052d4237aa80a989f7d8d7b6b068b73316a2ebe4583a3b5bc831c15518bbda41 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,7,2],[9,8,10,11],[12,11,5,7]]⟩ := renews _ ⟨[0,9,8,10,11,12,5,7],[[4,8,7,2]]⟩ (by decide)
#print axioms rule_052d4237aa80a989f7d8d7b6b068b73316a2ebe4583a3b5bc831c15518bbda41
theorem rule_052d661d53219f713eda499db5bd548d32b912ec88f544022144bfa0bb0081d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,3,10],[6,11,5,5,11],[9,12,9,9,7],[12,10,12,6,2]]⟩ := renews _ ⟨[0,12,10,12,6,2,9,9,9,7],[[1,10,1,3,10],[6,11,5,5,11]]⟩ (by decide)
#print axioms rule_052d661d53219f713eda499db5bd548d32b912ec88f544022144bfa0bb0081d7
theorem rule_052e0522872660bb6aab7db73d7116b3370d83e2c21f8cb23e5990fed189944d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[7,13,11,3,9,14],[13,12,13,14,4,10]]⟩ := renews _ ⟨[0,13,12,14,4,10,7,11,3,9,14],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_052e0522872660bb6aab7db73d7116b3370d83e2c21f8cb23e5990fed189944d
def goal_052edaafbdc3fdeee505d2a0d5d43991b495ce8faa6e54e0685aa01f15501c8f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,5,5]]⟩
def goal_052f1f80445b64addb5481b5644ade430b3c807d6696f4e7f9a457844ce1296e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,5],[2,2,3],[5,2,3],[5,5,4]]⟩
theorem rule_052f67f373784cd465881ad58b9b168a1fd2f43a886d5efed45ece2e0ad08867 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,10,10,11,3],[5,7,11,12,5],[8,8,10,9,3]]⟩ := renews _ ⟨[0,3,10,10,11,3,5,7,12,5],[[8,8,10,9,3]]⟩ (by decide)
#print axioms rule_052f67f373784cd465881ad58b9b168a1fd2f43a886d5efed45ece2e0ad08867
def goal_052f694eefb326cc635894fff8d5cebb59d435798806945165d89b7e58ab0c54 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,5],[2,2,3],[4,3,5]]⟩
theorem rule_052f7752e0d12a15a5265c82a72ecac4af25708f8189c7c4d4939146c7bb9ad0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,10],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,7,9,7,10],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_052f7752e0d12a15a5265c82a72ecac4af25708f8189c7c4d4939146c7bb9ad0
theorem rule_0530376c08e631d959e869ca083c1a94f46442ba151a81bd2f8767f5e67d04a6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,9,10,8,3],[4,9,7,10,8],[8,2,9,3,5]]⟩ := renews _ ⟨[0,4,9,7,10,8,1,9,3],[[8,2,9,3,5]]⟩ (by decide)
#print axioms rule_0530376c08e631d959e869ca083c1a94f46442ba151a81bd2f8767f5e67d04a6
def goal_05309358784416cb069e1f640a781dd94939a0ccb687d1c2e601cad28f9de399 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[3,2]]⟩
def goal_0531498f9e1c5792e4aa833732d5b572a045b25da87b7c77a6e49937b403095a : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,7,5]],[[1,4,3],[8,1,7],[8,9,6],[9,2,10]]⟩
theorem rule_0531597fc192f24920013a93d8eed155d6156a889e8973cb4c23acb8b199e839 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[9,5,9,9,5,5],[12,10,13,4,13,12],[14,12,15,13,8,13]]⟩ := renews _ ⟨[0,14,12,15,13,8,13,12,10,4,13,12],[[9,5,9,9,5,5]]⟩ (by decide)
#print axioms rule_0531597fc192f24920013a93d8eed155d6156a889e8973cb4c23acb8b199e839
theorem rule_0531b8e7b10af8fd4146ab89d387c9d74f0615c60f924785b864941134d1adee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,6,6],[3,4,6]]⟩ := renews _ ⟨[0,2,6,6,3,4],[[2,6,5]]⟩ (by decide)
#print axioms rule_0531b8e7b10af8fd4146ab89d387c9d74f0615c60f924785b864941134d1adee
theorem rule_0532b58d13f13759c082a3de44455de6b0ee7bb8afaa12c9f988e880481e51b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,2],[15,15,12,4,12,11]]⟩ := renews _ ⟨[0,15,15,12,4,12,11,7,13,1,13,14],[[13,10,9,8,15,2]]⟩ (by decide)
#print axioms rule_0532b58d13f13759c082a3de44455de6b0ee7bb8afaa12c9f988e880481e51b1
theorem rule_0532d116201c2d4600076b6a732c81e252efa022c9127a5d839556b0b47b8452 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_0532d116201c2d4600076b6a732c81e252efa022c9127a5d839556b0b47b8452
theorem rule_0533224e782cfa44422dcb24c5fdaf078d85f49ef9d129a73de5676c966ef3dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,15],[10,16,15,10,15,12,6,9],[16,15,16,3,16,3,6,2]]⟩ := renews _ ⟨[0,16,15,3,16,3,6,2,10,15,10,15,12,6,9],[[9,15,9,15,9,15,15,15]]⟩ (by decide)
#print axioms rule_0533224e782cfa44422dcb24c5fdaf078d85f49ef9d129a73de5676c966ef3dc
def goal_05335bcabfbbba32c143bb38a43c509f7ff41fdba3f39053f0f29f03ec47bac7 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_053398dfb734b06a57f55001df9e99ef0d72ffdca3cb46a19139e75fee87e950 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,2,6,3],[8,8,2,9],[10,11,5,8]]⟩ := renews _ ⟨[0,10,11,5,8,8,2,9],[[6,2,6,3]]⟩ (by decide)
#print axioms rule_053398dfb734b06a57f55001df9e99ef0d72ffdca3cb46a19139e75fee87e950
theorem rule_0533c3554e1eebef5a6df195ff485e1d3f48ce1cbb5c7cd37395d1e71eb06ac4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[13,11,13,3,4,10],[14,13,11,8,11,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,14,11,8,11,5],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_0533c3554e1eebef5a6df195ff485e1d3f48ce1cbb5c7cd37395d1e71eb06ac4
def goal_0533c8305f984c991b475bd9c8d4accd1b535f13647e968e457dfe99ac1b04ce : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[3,7,6],[4,1,4]]⟩
theorem rule_05342349fdc9f451c0b085f0ab91eaa20a8e7162bae1344c735ba873086e9c8d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[2,5,5],[3,5,6]]⟩ := renews _ ⟨[0,2,1,5,2,5],[[3,5,6]]⟩ (by decide)
#print axioms rule_05342349fdc9f451c0b085f0ab91eaa20a8e7162bae1344c735ba873086e9c8d
theorem rule_0534a5ce4085ed0ae3b756d0e33e062ccd14d815d0ea4795e018f172cb1a9b92 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,7,7],[5,8,2],[8,7,1]]⟩ := renews _ ⟨[0,3,7,7,8,1],[[1,6,1],[5,8,2]]⟩ (by decide)
#print axioms rule_0534a5ce4085ed0ae3b756d0e33e062ccd14d815d0ea4795e018f172cb1a9b92
theorem rule_0534fae3afbfea2f876187dad021a3fd6202f5ccbd61708c0ecbcd004895c363 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_0534fae3afbfea2f876187dad021a3fd6202f5ccbd61708c0ecbcd004895c363
theorem rule_0535463d84a7a097087fdfaead1c9f1e77225d650cc339f2c15b508e338c3ce3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,12,6],[12,11,12,3,13,12]]⟩ := renews _ ⟨[0,12,11,3,13,12,8,11,8,12,6],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_0535463d84a7a097087fdfaead1c9f1e77225d650cc339f2c15b508e338c3ce3
theorem rule_05356fa7c23b5f0ef08d30a2f26893bdd553b762b677f34840fd9530e46a7a6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[8,15,13,3,10,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,3,10,11,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_05356fa7c23b5f0ef08d30a2f26893bdd553b762b677f34840fd9530e46a7a6e
def goal_05358abf7558ccf6d58d373a4ac8aadc86a546ea60a3a55fdc444149790c2dc8 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,1,4],[5,4,6],[6,7,6]]⟩
theorem rule_053639f758101054e1f706ba7f6eac6f64d71c834bc18cb337311fc1d918b459 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,6,4],[6,8,1]]⟩ := renews _ ⟨[0,1,6,1,8,1],[[3,7,7],[5,6,4]]⟩ (by decide)
#print axioms rule_053639f758101054e1f706ba7f6eac6f64d71c834bc18cb337311fc1d918b459
def goal_05373894d023d310abeb4996e0d53ecbb1160e4c00325f90db139bd0bfa16271 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[7,7,4],[7,7,6]]⟩
theorem rule_05373b8088022c20a2eea90ec398b45c8eee551d64bb3db0ac5a6b0c313e39ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,16],[16,18,15,10,10,10,9,12],[18,16,18,3,4,5,3,4]]⟩ := renews _ ⟨[0,18,16,3,4,5,3,4,16,15,10,10,10,9,12],[[9,15,9,15,16,17,17,16]]⟩ (by decide)
#print axioms rule_05373b8088022c20a2eea90ec398b45c8eee551d64bb3db0ac5a6b0c313e39ed
theorem rule_0537fd46d3c509007038ba4eb42e5b95867136f6a82ee0bac762adfc83f5446a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,17,15],[16,16,15,10,11,7,13,14],[16,19,16,3,4,13,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,13,6,7,16,15,10,11,7,13,14],[[9,15,9,16,17,18,17,15]]⟩ (by decide)
#print axioms rule_0537fd46d3c509007038ba4eb42e5b95867136f6a82ee0bac762adfc83f5446a
theorem rule_0538ddbca02d7a85c9fe9c5e29d5ce3a0fd9769ce994b54337f7bc92e8fc54f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_0538ddbca02d7a85c9fe9c5e29d5ce3a0fd9769ce994b54337f7bc92e8fc54f0
theorem rule_0539ba090d78a89ce01a0f3c75aa01110de14580624d4dad71fe4e88f53bddd3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[2,4,4],[5,6,3],[6,5,1]]⟩ := renews _ ⟨[0,2,3,2,4,4],[[5,6,3],[6,5,1]]⟩ (by decide)
#print axioms rule_0539ba090d78a89ce01a0f3c75aa01110de14580624d4dad71fe4e88f53bddd3
theorem rule_0539c4d86168562fc1f18a77b8074e54bd77363aa9c6b1dcd1970f832127d1ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_0539c4d86168562fc1f18a77b8074e54bd77363aa9c6b1dcd1970f832127d1ad
theorem rule_0539da8bd9c2f03ebcdc0c7a993bfe6a99e8bbfa3b120389a72c73ba96587edb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,14,1,15],[13,13,12,12,5,7],[14,13,4,10,9,15]]⟩ := renews _ ⟨[0,13,13,12,12,5,7,7,13,14,1,15],[[14,13,4,10,9,15]]⟩ (by decide)
#print axioms rule_0539da8bd9c2f03ebcdc0c7a993bfe6a99e8bbfa3b120389a72c73ba96587edb
theorem rule_053ad3331b498c05e6043b64e53b2de0535ddd6fd8b4193830c672ef29146471 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[9,13,9,9,9,14],[15,15,11,8,12,11],[15,16,15,3,15,15]]⟩ := renews _ ⟨[0,15,16,3,15,15,15,11,8,12,11],[[7,11,7,11,12,12],[9,13,9,9,9,14]]⟩ (by decide)
#print axioms rule_053ad3331b498c05e6043b64e53b2de0535ddd6fd8b4193830c672ef29146471
def goal_053ae6af40aa55478b27b2c54dff8261fcff707c054307a092b5b2ccb5268e26 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_053b30f377f87190ea23ce0c4296a4643c5a5c7426915f9e1c523954e401e872 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,3],[9,11,10,9,2],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,2,5,5,10,3],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_053b30f377f87190ea23ce0c4296a4643c5a5c7426915f9e1c523954e401e872
theorem rule_053cf29d61062a2d304c5dcc53a222c93aaa981ff0f72a69bef82c03bf410ef7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,5],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,5,3,1],[[4,4]]⟩ (by decide)
#print axioms rule_053cf29d61062a2d304c5dcc53a222c93aaa981ff0f72a69bef82c03bf410ef7
theorem rule_053d4a2b0812b71f790967d80e96901a6c1246867a3a63cf93ac5e151d4ebb56 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,4],[11,7,2,1,11],[11,10,8,2,8]]⟩ := renews _ ⟨[0,11,10,8,2,8,6,5,1,4],[[11,7,2,1,11]]⟩ (by decide)
#print axioms rule_053d4a2b0812b71f790967d80e96901a6c1246867a3a63cf93ac5e151d4ebb56
theorem rule_053dfa2e3f799c7737fb1f454c116ad11612d95929b574b37228d4094797efb2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,3,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_053dfa2e3f799c7737fb1f454c116ad11612d95929b574b37228d4094797efb2
theorem rule_053e36649558734e9d8527ec81a92588ad3857c2a7a2829acbe9a0b5583028c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_053e36649558734e9d8527ec81a92588ad3857c2a7a2829acbe9a0b5583028c0
def goal_053eb8d08a93ec2e8f3d0b97b16c477bff4d896cd634c684c1910d093903588a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,2,4],[5,4,2],[5,4,3]]⟩
def goal_053f6b1ef0cf2f67ecb36012df0bea5670ea7f26c23c273d8c5df0ee66f5a0ef : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,6],[3,4,3],[3,5,6],[6,1,6]]⟩
def goal_053fa65dbfe81d47007468a60ce3465644dad422cd2533dda420603f7491718f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,1],[3,5,2],[5,1,1],[5,3,2]]⟩
theorem rule_053fb39ac724adfb4efb914fb9d6b1619a99b9b70dfe0dd3677adb5ddb71bb9a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,8,5],[6,12,6,1,4],[8,13,1,1,11],[14,13,10,2,13]]⟩ := renews _ ⟨[0,14,13,10,2,13,4,11,8,5],[[6,12,6,1,4],[8,13,1,1,11]]⟩ (by decide)
#print axioms rule_053fb39ac724adfb4efb914fb9d6b1619a99b9b70dfe0dd3677adb5ddb71bb9a
theorem rule_053feb59f3ed5d802be57905343f2669a9f981ffd7c22dd270f147b082863686 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,7,9],[5,1,10,9],[6,4,4,8]]⟩ := renews _ ⟨[0,6,4,4,8,1,7,9],[[5,1,10,9]]⟩ (by decide)
#print axioms rule_053feb59f3ed5d802be57905343f2669a9f981ffd7c22dd270f147b082863686
def goal_05400214889566c4e8388ff198a41485086861118bf9867715682e8de07d1723 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,2],[3,2],[3,2]]⟩
theorem rule_054261880119918b18cc6352dd42dbb25d30713fef2f1913a02f53f5d10ea998 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,17],[16,15,16,3,18,12,9,14],[16,16,15,10,16,5,19,7]]⟩ := renews _ ⟨[0,16,15,3,18,12,9,14,16,15,10,16,5,19,7],[[9,15,9,15,4,16,17,17]]⟩ (by decide)
#print axioms rule_054261880119918b18cc6352dd42dbb25d30713fef2f1913a02f53f5d10ea998
theorem rule_0542cf7d0be4aaef40e1966db112a165945e3354b9343840d56883735d46944c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[2,3,6],[7,6,1]]⟩ := renews _ ⟨[0,2,3,6,7,1],[[1,4,5]]⟩ (by decide)
#print axioms rule_0542cf7d0be4aaef40e1966db112a165945e3354b9343840d56883735d46944c
def goal_054308c00c6a1c50754f95d1fc0ed0180e99a37ff20b282c39046ff89c3e561a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,5],[6,7,2]]⟩
theorem rule_0543499bd1be652446c38088818900058f59e1e88b1d44e4e28bc674b64156aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,1],[13,11,13,3,14,11],[15,13,11,8,13,13]]⟩ := renews _ ⟨[0,13,11,3,14,11,15,11,8,13,13],[[7,11,7,11,12,1]]⟩ (by decide)
#print axioms rule_0543499bd1be652446c38088818900058f59e1e88b1d44e4e28bc674b64156aa
theorem rule_05437cd44756236357c0e8e261406f4873f9d3a6612680e15754421b87923937 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_05437cd44756236357c0e8e261406f4873f9d3a6612680e15754421b87923937
theorem rule_0543a1bd4a5ce1507071685fa1a98c3dc5b84b45faeba8171994ecbca9e1bc98 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,3,6],[2,7,3,2],[5,7,4,1]]⟩ := renews _ ⟨[0,2,7,3,2,3,6],[[5,7,4,1]]⟩ (by decide)
#print axioms rule_0543a1bd4a5ce1507071685fa1a98c3dc5b84b45faeba8171994ecbca9e1bc98
theorem rule_05440d7a1c9b20f714f4c0e26c0fb46528f105cfde4d5029c387e8a43a924b7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,11,12],[7,13,11,1,9,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,1,9,10],[[7,11,7,6,11,12]]⟩ (by decide)
#print axioms rule_05440d7a1c9b20f714f4c0e26c0fb46528f105cfde4d5029c387e8a43a924b7c
theorem rule_05449c46c483c1664347b63c0b22e053185093fb48570c22507bb91a0b4a5b4a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,2],[8,3,7,9]]⟩ := renews _ ⟨[0,8,3,7,9,7,4],[[7,5,2,2]]⟩ (by decide)
#print axioms rule_05449c46c483c1664347b63c0b22e053185093fb48570c22507bb91a0b4a5b4a
theorem rule_054639eb1b80916328614903e26ced9530b953c8e128b7c0feee43f0af3fb9ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,12,6,23],[10,24,22,10,25,22,26,23],[24,26,24,3,24,11,24,23],[27,23,28,27,28,23,23,22],[27,23,28,28,28,23,24,24]]⟩ := renews _ ⟨[0,24,26,3,24,11,24,23,10,22,10,25,22,26,23,27,23,28,28,28,23,24],[[9,22,9,22,4,12,6,23],[27,23,28,27,28,23,23,22]]⟩ (by decide)
#print axioms rule_054639eb1b80916328614903e26ced9530b953c8e128b7c0feee43f0af3fb9ee
theorem rule_0546639409c9bc8462acb5b7f5538855ed8829c5b6426152da2d48c48c4d3ce8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,5,3],[4,1,4],[4,3,5]]⟩ := renews _ ⟨[0,2,3,5,3],[[4,1,4],[4,3,5]]⟩ (by decide)
#print axioms rule_0546639409c9bc8462acb5b7f5538855ed8829c5b6426152da2d48c48c4d3ce8
theorem rule_054688a792103c68252cdd08e12e4cdab6a382dbf1f08039f85f47a3da8a8b9c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_054688a792103c68252cdd08e12e4cdab6a382dbf1f08039f85f47a3da8a8b9c
theorem rule_0546a06dceaa91323ffc205ef34cf8af3e3a8083c2b7737ec7305fcb89bfd621 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_0546a06dceaa91323ffc205ef34cf8af3e3a8083c2b7737ec7305fcb89bfd621
def goal_054735d6d4d3370ec7e9c253bf9ebe2df6308ffa47054d10ab8b08c1b6b7131b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[1,5,1],[5,6,6],[6,3,4]]⟩
theorem rule_05475ea62ceda66eae0b30494712319aff4cce6c13b614fd77b33db52245185a : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_05475ea62ceda66eae0b30494712319aff4cce6c13b614fd77b33db52245185a
def goal_0547e763cf4fd312aeff45d6843e99dc1521a38fc72c3d57a252b046834d682c : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,6]]⟩
theorem rule_0548962e25658cd3a884fc4761ba3d397ed1e63581710fd567ea26bad9314782 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,6],[7,6,9]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[6,1,2],[7,6,9]]⟩ (by decide)
#print axioms rule_0548962e25658cd3a884fc4761ba3d397ed1e63581710fd567ea26bad9314782
theorem rule_05489eb71ba3d75b357da975a91a74388d343223c4537e4e7b6941ebfde2fdfd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_05489eb71ba3d75b357da975a91a74388d343223c4537e4e7b6941ebfde2fdfd
theorem rule_0548ce0d0fe0d2ad54eddf91b51a8517bd7068c83564760b52b538b17dc58000 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,1,8],[3,4,3,9],[3,10,10,9],[7,7,5,10]]⟩ := renews _ ⟨[0,7,7,5,10,3,10,9],[[1,1,1,8],[3,4,3,9]]⟩ (by decide)
#print axioms rule_0548ce0d0fe0d2ad54eddf91b51a8517bd7068c83564760b52b538b17dc58000
theorem rule_0548e866b018dfa00a4c98dd1a639b39a44d9c4b51472734b778eb8d49e22a83 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,7,5],[6,11,11,8],[7,11,5,7]]⟩ := renews _ ⟨[0,6,11,11,8,2,9,1],[[5,10,7,5],[7,11,5,7]]⟩ (by decide)
#print axioms rule_0548e866b018dfa00a4c98dd1a639b39a44d9c4b51472734b778eb8d49e22a83
theorem rule_05498b55b6e1988e3089cc9a77d73125e33b0b281485e0d9489c0aa511e08c8b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[2,3,8,3,7,7],[12,13,4,9,14,14],[15,14,15,15,6,12]]⟩ := renews _ ⟨[0,12,13,4,9,14,14,15,15,15,6,12],[[2,3,8,3,7,7]]⟩ (by decide)
#print axioms rule_05498b55b6e1988e3089cc9a77d73125e33b0b281485e0d9489c0aa511e08c8b
theorem rule_0549aab713c3260609c46ae9fc5e801f9d9fb126f189e800ea79aa27d6277afc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,7],[7,1,1]]⟩ := renews _ ⟨[0,4,6,7,7,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_0549aab713c3260609c46ae9fc5e801f9d9fb126f189e800ea79aa27d6277afc
def goal_0549c34a7659100f29ef843d703f4953110b82be44b5c155ef03843695542627 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2],[5,3]]⟩
theorem rule_0549e1335a70114ef32b2b694f4f9f6183f47bbfd5af05c4618b7ca6a098e4f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,3,1],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,1,6,3,3,1],[[4,7,2],[5,7,6]]⟩ (by decide)
#print axioms rule_0549e1335a70114ef32b2b694f4f9f6183f47bbfd5af05c4618b7ca6a098e4f9
def goal_0549f3cefd0109b8b93fc9f5160fcdc6acfa83ca59ab8b429365cc22ad7c58d0 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_054a034a395995b12521d1203a99e5ea728fd2be6cdac420310c4a52e06a1f81 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,5],[4,3,6],[5,6,1],[5,7,5]]⟩ := renews _ ⟨[0,1,1,1,5,6],[[1,6,5],[4,3,6],[5,7,5]]⟩ (by decide)
#print axioms rule_054a034a395995b12521d1203a99e5ea728fd2be6cdac420310c4a52e06a1f81
theorem rule_054a19c5fe6a0a19ed2f82f26a7ecf98f654ece1b695a8cdb0289a6bf649d358 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[2,6,2],[7,6,6]]⟩ := renews _ ⟨[0,1,2,2,6,2],[[7,6,6]]⟩ (by decide)
#print axioms rule_054a19c5fe6a0a19ed2f82f26a7ecf98f654ece1b695a8cdb0289a6bf649d358
theorem rule_054a2a072ce04a7a381acde3a9f8f4fdfd1a2fd49bc77fa797d1798dcccf879c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[13,14,13,3,4,5],[15,13,11,8,9,10]]⟩ := renews _ ⟨[0,13,14,3,4,5,15,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_054a2a072ce04a7a381acde3a9f8f4fdfd1a2fd49bc77fa797d1798dcccf879c
theorem rule_054a5d5d5b16ea70ac0311c9cd19388a2091c1ad92f732672c81e0bfcbe54dcc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,13,14],[12,12,11,8,9,5]]⟩ := renews _ ⟨[0,12,11,3,13,14,12,11,8,9,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_054a5d5d5b16ea70ac0311c9cd19388a2091c1ad92f732672c81e0bfcbe54dcc
theorem rule_054acefb4a33133c9ca73b18db3233196bf74b910dbfe095ba7007d3be2fd8ba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[3,3,6],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,3,3,6,1,6],[[1,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_054acefb4a33133c9ca73b18db3233196bf74b910dbfe095ba7007d3be2fd8ba
theorem rule_054b10e28cd2f6fa80e12bdfa39de08799d7e871f802fcbb121a0e0a86559a8e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,1,1,4],[5,3,2,1],[8,8,1,1]]⟩ := renews _ ⟨[0,5,3,2,1,3,1,4],[[8,8,1,1]]⟩ (by decide)
#print axioms rule_054b10e28cd2f6fa80e12bdfa39de08799d7e871f802fcbb121a0e0a86559a8e
def goal_054b797e6847ddac37b0ca11445375d3095bfe94cfc7fa258e7deab7db7a1483 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,7,5],[7,1,3]]⟩
theorem rule_054bb532c3f0325adefea3789800453f5ba5b31d208e04674e47fb559e7aa5bd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,5],[7,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,4,5],[7,5,6]]⟩ (by decide)
#print axioms rule_054bb532c3f0325adefea3789800453f5ba5b31d208e04674e47fb559e7aa5bd
theorem rule_054bc6b2eff0291932a41515c8f79ebe63990bd25b45aa6b10a77b1ae6833948 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,5,8],[6,10,6,11,10],[9,12,9,13,4]]⟩ := renews _ ⟨[0,9,12,13,4,3,10,5,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_054bc6b2eff0291932a41515c8f79ebe63990bd25b45aa6b10a77b1ae6833948
theorem rule_054c63bb8d65f17036cb8584c9e38b909bf5226687339b76ec877c1498c2802b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,2],[[5,3]]⟩ (by decide)
#print axioms rule_054c63bb8d65f17036cb8584c9e38b909bf5226687339b76ec877c1498c2802b
def goal_054ccaddf6aee0baccf90e9afb39361a8b1f0e8dffbc54cbd8be2de9cfe138ee : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[6,1,4],[7,6,6]]⟩
def goal_054cfa9999e399efe19dfb6fab876a66eadd21598ef59b1a2f93dc7f6ae564cd : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,4],[2,1],[4,3]]⟩
theorem rule_054d51f421318e7be64dfeb8428af62e011238660012686de0d5ba25a22bcc59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,9,5],[13,12,11,8,4,10]]⟩ := renews _ ⟨[0,12,11,3,9,5,13,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_054d51f421318e7be64dfeb8428af62e011238660012686de0d5ba25a22bcc59
theorem rule_054d79aebea2d114c591d978a9291258d5f2c1dc0e02c29cf4f87ad394b68100 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,11,14],[9,15,13,9,16,13,12],[15,14,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,14,3,15,10,6,9,13,9,16,13,12],[[8,13,8,13,4,11,14]]⟩ (by decide)
#print axioms rule_054d79aebea2d114c591d978a9291258d5f2c1dc0e02c29cf4f87ad394b68100
theorem rule_054d90d3d8520fdafb00ddab1511825416001383217c2e25876835fea5e538c5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_054d90d3d8520fdafb00ddab1511825416001383217c2e25876835fea5e538c5
def goal_054db508c7b0cd8017bd22876e1c497bc236f6bcbf2c24d47a9e3003d9e1b24e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,5],[5,6,8],[5,7,2],[7,3,7]]⟩
def goal_054df4cf9590d46969573f9c35fa59f5deb5e8fe6aecc6898a2e9a5e575cc344 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[4,5,4],[6,1,2]]⟩
def goal_054e45d2dcca52bc486145b800ef461e1098434258ad434ea6aad72678a54078 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[3,2,4],[3,4,6],[3,5,5],[5,6,5]]⟩
theorem rule_054e585b5be1e9553b811a3b74ce847bd8f78739782cd7611d5eae7c52598d3f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,1,5],[6,2,2]]⟩ := renews _ ⟨[0,1,4,5,6,1],[[6,2,2]]⟩ (by decide)
#print axioms rule_054e585b5be1e9553b811a3b74ce847bd8f78739782cd7611d5eae7c52598d3f
theorem rule_054edb9a008f0ff59e9173d0472e607c71d1c08bbfa97d10dd499a3b79b2a494 : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[1,4,5],[3,6,6],[5,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_054edb9a008f0ff59e9173d0472e607c71d1c08bbfa97d10dd499a3b79b2a494
theorem rule_054ee15ddb85bc71e257256b8385c021b6be1df5a0414909d6733c73e57fedf7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,8,5],[5,2,6,2],[8,6,8,1]]⟩ := renews _ ⟨[0,5,2,6,2,1,8,5],[[8,6,8,1]]⟩ (by decide)
#print axioms rule_054ee15ddb85bc71e257256b8385c021b6be1df5a0414909d6733c73e57fedf7
theorem rule_054f1d9238612d60a023c38691c90567bbf7d197cc2ed91579a08de5a4886785 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,6,1,2],[2,6,6,7],[2,8,2,3]]⟩ := renews _ ⟨[0,2,8,2,3,6,1,2],[[2,6,6,7]]⟩ (by decide)
#print axioms rule_054f1d9238612d60a023c38691c90567bbf7d197cc2ed91579a08de5a4886785
def goal_054fc96144c53382b2f10f7f38cb8c78b58d4a0cb33527e83ae953e3c6b8d7fd : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,1],[4,5,6],[4,6,7]]⟩
def goal_054fe14f8b70ed8c8ec04f35175cdbb1708c7510f73b0596030ef7992347efa7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,3,3],[3,5,6],[7,5,7]]⟩
theorem rule_055193f93d601c743106f12a58cf7570905cbd82283c69b4a99e77e8d236cc21 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,4,7],[5,6,1],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,2,3],[[4,4,7],[5,6,1]]⟩ (by decide)
#print axioms rule_055193f93d601c743106f12a58cf7570905cbd82283c69b4a99e77e8d236cc21
def goal_055288b88d24779c15b0453033b4010f33df3ca9462c47aa22139ff3a64e058c : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,1,2],[1,2,1]]⟩
theorem rule_0552909a0956a4047047c9abae05801c193413a3ab67cf2bed2f304f9c022940 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,7],[8,9,1,10,13],[12,3,12,11,11],[12,13,6,12,13]]⟩ := renews _ ⟨[0,8,9,1,10,13,1,11,12,7],[[12,3,12,11,11],[12,13,6,12,13]]⟩ (by decide)
#print axioms rule_0552909a0956a4047047c9abae05801c193413a3ab67cf2bed2f304f9c022940
theorem rule_0553f4c8004a77c37feca0f94a30bc86575522baf5a38510aaf4d7613f0636d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,12,10],[10,6,8,8,5],[11,9,7,5,5]]⟩ := renews _ ⟨[0,10,1,11,12,10,9,7,5,5],[[10,6,8,8,5]]⟩ (by decide)
#print axioms rule_0553f4c8004a77c37feca0f94a30bc86575522baf5a38510aaf4d7613f0636d0
theorem rule_05542d5c872bc0a4c5134342e884273bb578ef03ebd16f3e14a4d9c05f924881 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,7],[9,8,10,6],[11,10,6,1]]⟩ := renews _ ⟨[0,5,2,8,7,9,10,6],[[11,10,6,1]]⟩ (by decide)
#print axioms rule_05542d5c872bc0a4c5134342e884273bb578ef03ebd16f3e14a4d9c05f924881
theorem rule_055459f33d7c49ed903e81d090b9a8e4492b0f88028ea51b160536d06278d0d8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_055459f33d7c49ed903e81d090b9a8e4492b0f88028ea51b160536d06278d0d8
theorem rule_05547d10fede74bf9545d22d5d823f9d6aff88ea25393716460cebe28c488254 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[9,11,11,9,12],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,4],[9,11,11,9,12]]⟩ (by decide)
#print axioms rule_05547d10fede74bf9545d22d5d823f9d6aff88ea25393716460cebe28c488254
theorem rule_0554f516b7be3f6269805c10850936323bc79010ff20ba22c3ff397c68bb73e9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,2],[3,1,6],[3,5,2],[3,6,2]]⟩ := renews _ ⟨[0,3,1,6,5,2],[[2,4,2],[3,6,2]]⟩ (by decide)
#print axioms rule_0554f516b7be3f6269805c10850936323bc79010ff20ba22c3ff397c68bb73e9
theorem rule_05555cf3dfaf2d0422ee9939f535bf9f4b663e29804f5ecb17bea9cb9be61b76 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[4,1,6],[4,4,3]]⟩ := renews _ ⟨[0,4,1,6,4,3],[[1,3,2]]⟩ (by decide)
#print axioms rule_05555cf3dfaf2d0422ee9939f535bf9f4b663e29804f5ecb17bea9cb9be61b76
theorem rule_05557e63c00c1f6c436a4e6f49b0e6769f12b3be28f23059543eaefe48955ea5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,5],[2,7,6]]⟩ := renews _ ⟨[0,2,7,6,1,2],[[1,7,5]]⟩ (by decide)
#print axioms rule_05557e63c00c1f6c436a4e6f49b0e6769f12b3be28f23059543eaefe48955ea5
def goal_05565bd095cbfeed1421472ac16590a2b4941f5c898cae3b3df68ae2023f5576 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[4,1],[5,3],[5,4],[5,5]]⟩
theorem rule_05565de1df2e653f2e18f97ca0e9c9ebf4bb5d05ea85fc1d4e645cc53dbf82eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,16],[16,15,16,3,4,5,16,7],[16,16,15,10,11,12,14,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,16,7,16,15,10,11,12,14,14],[[9,15,9,15,16,17,18,16]]⟩ (by decide)
#print axioms rule_05565de1df2e653f2e18f97ca0e9c9ebf4bb5d05ea85fc1d4e645cc53dbf82eb
def goal_0556a8f9686dc14ca8f6852298ee4877589293273931f58066dd7ed3611b539a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,1],[2,3]]⟩
theorem rule_05571fe9b814d7a4ef115d8ef6d37e029976985d96c50d0df223a8e08d242a60 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_05571fe9b814d7a4ef115d8ef6d37e029976985d96c50d0df223a8e08d242a60
theorem rule_0557458133dd55e86b073722932ff9808c66061970c9f899093a721b369eac35 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[1,6,7],[3,6,6],[5,4,4]]⟩ := renews _ ⟨[0,3,6,1,5],[[1,6,7],[5,4,4]]⟩ (by decide)
#print axioms rule_0557458133dd55e86b073722932ff9808c66061970c9f899093a721b369eac35
theorem rule_05577d7da8f51df2d347e4819df911803383de7533c71fa40a01f72a183e8b7e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,8],[5,9,7],[9,9,1]]⟩ := renews _ ⟨[0,5,9,7,9,1],[[1,6,1],[3,7,8]]⟩ (by decide)
#print axioms rule_05577d7da8f51df2d347e4819df911803383de7533c71fa40a01f72a183e8b7e
theorem rule_0557ea8d8eb46c8eabd92afc446304af9b084827f1fa0adff954f123df156b3f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,6,1],[7,6,1]]⟩ := renews _ ⟨[0,3,6,1,7,6],[[1,2,2]]⟩ (by decide)
#print axioms rule_0557ea8d8eb46c8eabd92afc446304af9b084827f1fa0adff954f123df156b3f
theorem rule_0558834e7b12c545de1c7680a58f3f068daae60eb06b35c0c40774ec1b522800 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[7,1,8],[9,4,8]]⟩ := renews _ ⟨[0,7,1,8,9,4],[[2,6,1]]⟩ (by decide)
#print axioms rule_0558834e7b12c545de1c7680a58f3f068daae60eb06b35c0c40774ec1b522800
theorem rule_0558b957d96e9b1c94e53b151775425fdf9c3aa65782ee26f4ded9dce5d24798 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,12,4,15,6,7],[16,15,16,3,16,15,15,1],[16,16,5,10,15,15,13,14]]⟩ := renews _ ⟨[0,16,15,3,16,15,15,1,16,5,10,15,15,13,14],[[9,15,9,12,4,15,6,7]]⟩ (by decide)
#print axioms rule_0558b957d96e9b1c94e53b151775425fdf9c3aa65782ee26f4ded9dce5d24798
def goal_0559484a0eb8fe705f855ce9710687d9bb38f9f52d4e30b5f8dec2ea2213d774 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,7,3],[7,4,2]]⟩
theorem rule_0559a23ddfbc4a6f358d62afeab5f3ab4b8e25252896fa00383f2bb311e55864 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,2],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,2],[6,4,1]]⟩ (by decide)
#print axioms rule_0559a23ddfbc4a6f358d62afeab5f3ab4b8e25252896fa00383f2bb311e55864
theorem rule_055a1914f90d3fb35cff46ad24fbe9cd021c1ff2b8d8186ed336fc3d589d1f69 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,1,6],[6,3,2],[6,4,5],[7,4,5]]⟩ := renews _ ⟨[0,2,6,6,3,1],[[6,3,2],[6,4,5],[7,4,5]]⟩ (by decide)
#print axioms rule_055a1914f90d3fb35cff46ad24fbe9cd021c1ff2b8d8186ed336fc3d589d1f69
def goal_055aa9a8e491086347e17164d8ac612869b73c8992fd4f7f1b717e193a7bec1b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,4],[4,1],[5,3],[6,5]]⟩
theorem rule_055b494d4f8bcc2297526330499a28b9286839816315088b4901fe7b977ec81f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,7],[6,7,6],[7,5,5]]⟩ := renews _ ⟨[0,1,2,6,6,7],[[2,1,7],[7,5,5]]⟩ (by decide)
#print axioms rule_055b494d4f8bcc2297526330499a28b9286839816315088b4901fe7b977ec81f
theorem rule_055b5f56fba5f4961872f15362797f7f409a2937e8788e0cd67d03ac621b52ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,5,20],[22,20,23,19,21,19,19],[22,20,23,21,24,19,21],[25,21,19,9,19,25,20]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,25,19,9,19,25,20,22,20,23,21,24,19],[[8,19,8,19,19,19,20],[22,20,23,19,21,19,19]]⟩ (by decide)
#print axioms rule_055b5f56fba5f4961872f15362797f7f409a2937e8788e0cd67d03ac621b52ef
theorem rule_055b6edf0e86e189f05e719c0b1a35678b16ac15875dc0977c4fde71af2e5a2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,18,23,20,22,19],[22,20,24,21,23,20,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,24,21,23,20],[[8,19,8,19,4,19,20],[22,20,18,23,20,22,19]]⟩ (by decide)
#print axioms rule_055b6edf0e86e189f05e719c0b1a35678b16ac15875dc0977c4fde71af2e5a2b
theorem rule_055c2367736b2b60191c34922694ec12244616ef913e13cd03f9cc31d6756563 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_055c2367736b2b60191c34922694ec12244616ef913e13cd03f9cc31d6756563
theorem rule_055c2ffd450bf170bd99867015ad8b449aec9f29f009cb6aaa2b71ed4ae51d06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,3],[7,4,1],[8,5,2],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,4,1],[[6,2,3],[8,5,2]]⟩ (by decide)
#print axioms rule_055c2ffd450bf170bd99867015ad8b449aec9f29f009cb6aaa2b71ed4ae51d06
theorem rule_055c5bf26bf522449e310227722644d68b8b85245adb6d745e4c0c05f404f2ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,1],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_055c5bf26bf522449e310227722644d68b8b85245adb6d745e4c0c05f404f2ca
theorem rule_055ce11e617d674214e7613b105bb2a0c9deb08dea877ffbc634bb46cd442cb0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_055ce11e617d674214e7613b105bb2a0c9deb08dea877ffbc634bb46cd442cb0
theorem rule_055d9da1ffa91e345d37a466961dc78aa9a4e7313c9acba4fd763516f7bd0b65 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[5,1,2],[6,5,7],[8,7,6]]⟩ := renews _ ⟨[0,6,5,7,8,6],[[4,3,6],[5,1,2]]⟩ (by decide)
#print axioms rule_055d9da1ffa91e345d37a466961dc78aa9a4e7313c9acba4fd763516f7bd0b65
def goal_055dc83e2fd1b9cfbc67856992172407e828508083edbcc6ea013f7ec7d0049e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,7,3],[8,1,2]]⟩
theorem rule_055e19cfc4a1e69d7dfce1b963820ad71e311690169763ad758335ffddb0defd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,14,15],[9,16,13,9,13,11,12],[16,13,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,13,3,16,5,6,9,13,9,13,11,12],[[8,13,8,13,6,14,15]]⟩ (by decide)
#print axioms rule_055e19cfc4a1e69d7dfce1b963820ad71e311690169763ad758335ffddb0defd
theorem rule_055e1da2945495af55891edaa8663a959993d208a44a713da6855e898a917e53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,12,9,10],[12,14,12,3,4,10]]⟩ := renews _ ⟨[0,12,14,3,4,10,7,11,12,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_055e1da2945495af55891edaa8663a959993d208a44a713da6855e898a917e53
theorem rule_055e34cd89bd5dcbb4e28d95a39e0b23cb318399625acaa539c9d8c29b876e32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,11],[13,11,13,3,4,5],[13,13,11,8,14,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,13,11,8,14,5],[[7,11,7,12,8,11]]⟩ (by decide)
#print axioms rule_055e34cd89bd5dcbb4e28d95a39e0b23cb318399625acaa539c9d8c29b876e32
def goal_055ecb3c03f8d23696880371de4d1b2efcb41099ff3e1857ddb6cdc2f5e3e4e0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,3,5],[5,4,4]]⟩
theorem rule_055fb268797335bc56d3519f3d3315b196d307bde502e7bfb7e667e5f5f1ce50 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,6,7],[7,4,6]]⟩ := renews _ ⟨[0,4,6,7,4,6],[[2,3,6]]⟩ (by decide)
#print axioms rule_055fb268797335bc56d3519f3d3315b196d307bde502e7bfb7e667e5f5f1ce50
def goal_056033ea478b65b5a28d334521de4f70da208988cef5ae5ebcd8fa474ae2e239 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[3,6,7],[4,4,4]]⟩
theorem rule_056056d040dc21a618b15fe3d8559ca5888cc6bbdd66d3a71edd2837147d8120 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[8,13,11,8,11,12],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,11,12],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_056056d040dc21a618b15fe3d8559ca5888cc6bbdd66d3a71edd2837147d8120
theorem rule_05606bec9af44c621c50e765ea77e9b8a28e73fde8b1c333d75161d5c39e4ed7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,10,13,1,6],[12,8,12,10,3,11],[13,11,1,9,11,12]]⟩ := renews _ ⟨[0,12,1,10,13,1,6,11,1,9,11,12],[[12,8,12,10,3,11]]⟩ (by decide)
#print axioms rule_05606bec9af44c621c50e765ea77e9b8a28e73fde8b1c333d75161d5c39e4ed7
theorem rule_0560a6fab451d3d78c7a8a8ab67028f32c0895b800ec8dc88d4549c3096c8e8c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[1,6,7],[5,1,7]]⟩ := renews _ ⟨[0,1,1,1,5,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_0560a6fab451d3d78c7a8a8ab67028f32c0895b800ec8dc88d4549c3096c8e8c
theorem rule_0560ca15e2640fac6ae8f9f8960e920fe143d4bbc49eef5055c84b0bd99bb03e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,9],[10,17,15,10,15,15,15,16],[17,18,17,3,17,3,17,7]]⟩ := renews _ ⟨[0,17,18,3,17,3,17,7,10,15,10,15,15,15,16],[[9,15,9,15,4,15,16,9]]⟩ (by decide)
#print axioms rule_0560ca15e2640fac6ae8f9f8960e920fe143d4bbc49eef5055c84b0bd99bb03e
theorem rule_05619e5f9ddd21551d2098bbb921d5bfe0e458b68b65b94585e0e64bafe1d5b9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[1,5],[1,5],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,4,5,2],[[1,5],[5,2]]⟩ (by decide)
#print axioms rule_05619e5f9ddd21551d2098bbb921d5bfe0e458b68b65b94585e0e64bafe1d5b9
theorem rule_0562d8b4a4f5c1db76955f873123dd90db75e69d7a8fde44172644b1539a8a85 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,5,4,4,2,8],[8,12,13,14,15,12],[9,15,12,1,14,14]]⟩ := renews _ ⟨[0,9,15,12,1,14,14,8,13,14,15,12],[[5,5,4,4,2,8]]⟩ (by decide)
#print axioms rule_0562d8b4a4f5c1db76955f873123dd90db75e69d7a8fde44172644b1539a8a85
def goal_05631569e68cb591f66d060b27881e1be6a2dbad32ca6804fe76822c82b5df0e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[3,3],[4,2],[4,2]]⟩
theorem rule_05631e8ef73f0d079fd9b0d6b26aa883a8f70d3faa0a7a96e9885485e76a23a5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_05631e8ef73f0d079fd9b0d6b26aa883a8f70d3faa0a7a96e9885485e76a23a5
theorem rule_0563eac210f2f809ac50db8a54b1d6e52b106dbeb9804f556777ac100bf063f6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[4,1,5],[5,1,2]]⟩ := renews _ ⟨[0,4,1,5,1,2],[[2,2,6]]⟩ (by decide)
#print axioms rule_0563eac210f2f809ac50db8a54b1d6e52b106dbeb9804f556777ac100bf063f6
def goal_0564775261a0a4dd16e4be47c22a31fb9c8849f6cf12500d2662b3bf782995ca : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[1,2],[2,2]]⟩
theorem rule_05649c75b7c32ff840c018fa537668b4aa702f079c8179f93a4f59266e5c3728 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,15],[8,14,13,9,9,9,11],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,9,9,11],[[8,13,8,14,13,14,15]]⟩ (by decide)
#print axioms rule_05649c75b7c32ff840c018fa537668b4aa702f079c8179f93a4f59266e5c3728
theorem rule_0564a6d3ae9e1ec1509f0697f9ad6ffc806b1750ccfcc3f83149455d56a83c75 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,4,1,2],[[4,5]]⟩ (by decide)
#print axioms rule_0564a6d3ae9e1ec1509f0697f9ad6ffc806b1750ccfcc3f83149455d56a83c75
def goal_0564e2f0f2c8ab373a9c970a77fba77bbb005452cec0564348e97522f04ca392 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,6,1],[5,8,4],[8,1,8]]⟩
def goal_0565861503e4cb9c6f77ade1d891cff4c4cfb64edd0062f368e652f3e1a53474 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[1,2,3],[2,4,4],[3,3,1]]⟩
theorem rule_0565c025d9485fc906b1fa01c8eb7ac478ad0517d63686751c9b0cc5484fe3c9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_0565c025d9485fc906b1fa01c8eb7ac478ad0517d63686751c9b0cc5484fe3c9
theorem rule_0565c660fa482307928c2673db98bfb743d4744857ab3566a765f6d7655eee6d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[5,12,5,10,13,2],[7,13,14,15,15,2],[11,14,8,15,1,15],[15,12,1,10,11,10]]⟩ := renews _ ⟨[0,5,12,5,10,13,2,7,14,15,15,2],[[11,14,8,15,1,15],[15,12,1,10,11,10]]⟩ (by decide)
#print axioms rule_0565c660fa482307928c2673db98bfb743d4744857ab3566a765f6d7655eee6d
theorem rule_056759f42772ddb5d688adb0c35900db557c108c54039cc11959731d69f4554b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,6,4]]⟩ (by decide)
#print axioms rule_056759f42772ddb5d688adb0c35900db557c108c54039cc11959731d69f4554b
theorem rule_05676807447dcac9d6f5378b2d374c51c538aab9f35ef16f72341fff45ec87cd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,4,5,7],[8,9,10,1],[8,10,11,4]]⟩ := renews _ ⟨[0,8,9,10,1,8,11,4],[[5,4,5,7]]⟩ (by decide)
#print axioms rule_05676807447dcac9d6f5378b2d374c51c538aab9f35ef16f72341fff45ec87cd
theorem rule_05677b01269976218af3a26cef7634608375e752b36ee743f1ec9c0c35fb2ebc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,3],[7,13,11,8,9,13],[13,12,13,3,7,5]]⟩ := renews _ ⟨[0,13,12,3,7,5,7,11,8,9,13],[[7,11,7,12,13,3]]⟩ (by decide)
#print axioms rule_05677b01269976218af3a26cef7634608375e752b36ee743f1ec9c0c35fb2ebc
theorem rule_0567dad9726b56c7923fbb1939e1ba5376145e709a63154f113bb9609e1421d5 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_0567dad9726b56c7923fbb1939e1ba5376145e709a63154f113bb9609e1421d5
theorem rule_0568957ef0b38a301b6cfe0b2aba6fd793af04021606429d09be0bd7026d7e85 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,3,5],[6,3,3],[6,6,1]]⟩ := renews _ ⟨[0,6,3,3,3,5],[[1,6,4],[6,6,1]]⟩ (by decide)
#print axioms rule_0568957ef0b38a301b6cfe0b2aba6fd793af04021606429d09be0bd7026d7e85
def goal_0569372f57e3c54e2b084a1b9e7b6fa0031dd3f3f607b2ad446d139bf645fcf3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,6,7],[7,4,5]]⟩
theorem rule_05696b97ce668e8db4e2c6329c1fd081c530c4b83be4fbf949290ad70816cc00 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[6,3,5,7],[6,4,5,4],[6,5,7,1]]⟩ := renews _ ⟨[0,6,3,5,7,7,1],[[6,4,5,4]]⟩ (by decide)
#print axioms rule_05696b97ce668e8db4e2c6329c1fd081c530c4b83be4fbf949290ad70816cc00
theorem rule_0569bdaa8993e37687c84f253e56ee078a0e05eba648fcb4c093adf518e0ffba : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_0569bdaa8993e37687c84f253e56ee078a0e05eba648fcb4c093adf518e0ffba
def goal_0569c64b9e80e11001c942982ee7a3f5ca6050b9eaad70c8c7c12a21d437ba6c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,2,1],[7,8,6]]⟩
def goal_056a24c144e89724c6c387a21f8a3a54b2f33cca3667a0b7a8023a29c2c8a2d8 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,3,2]],[[1,2,1],[2,1,1],[5,5,5],[6,1,4]]⟩
def goal_056adc1e09333a926aeada967cd0d2767dbf141682a57af9cc0d97a4c27d0440 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[4,6,2],[4,6,5]]⟩
theorem rule_056b1cd6364176333678194a84f2575761bd41ec4159b09d049f3ed58521ebab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,6],[2,9,13,9,9,9],[3,14,15,5,14,4],[15,7,13,15,15,10]]⟩ := renews _ ⟨[0,15,7,13,15,15,10,3,14,5,14,4],[[1,12,12,13,2,6],[2,9,13,9,9,9]]⟩ (by decide)
#print axioms rule_056b1cd6364176333678194a84f2575761bd41ec4159b09d049f3ed58521ebab
theorem rule_056b250d923e5dcd32636b5a5fb87e9f184e64eea819ad1f9a7f83f56dd15e35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,12,11],[7,13,11,11,9,10],[13,14,13,11,4,5]]⟩ := renews _ ⟨[0,13,14,11,4,5,7,11,11,9,10],[[7,11,7,7,12,11]]⟩ (by decide)
#print axioms rule_056b250d923e5dcd32636b5a5fb87e9f184e64eea819ad1f9a7f83f56dd15e35
def goal_056b3bd1700ceceb9081c0970407ecf57f6f0bf7c4f69bb569354d01100c4451 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,4,3],[6,7,5]]⟩
def goal_056b3ec9b79712a7262ff5ca0b625344e4f4f001968f49a1e501f4e7cbb347d3 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,3],[2,4,5],[5,2,1],[5,4,5]]⟩
theorem rule_056be2fb5e7634881541aa262da7c79f8b1114071df8cce457bd760dde842f49 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,3,5],[3,5,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,3,5],[3,5,6]]⟩ (by decide)
#print axioms rule_056be2fb5e7634881541aa262da7c79f8b1114071df8cce457bd760dde842f49
def goal_056c7bd0acedfc6c812f2d47de6bd4967a154bd6ef17b1e84ebb47c00b576e77 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[6,5,1]]⟩
def goal_056c7c4b62af68f4693380c464138c2af3e3d1bbeb1c944196a9ba69874b064f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[4,4],[5,4]]⟩
theorem rule_056cfcc45a942d69b9e63f3b1cbc3599b335c65efe3b781469439bd3d4ac7a0c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,9],[10,11,10,3,7]]⟩ := renews _ ⟨[0,10,11,3,7,6,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_056cfcc45a942d69b9e63f3b1cbc3599b335c65efe3b781469439bd3d4ac7a0c
theorem rule_056d5e429ce39eda8663aeba9d64d0bb14f41ca3f879af7f0ec8b748d68e2aec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,5,8,9,10]],[[5,11,4,8,6,12],[12,4,3,9,11,10],[13,11,2,5,4,13]]⟩ := renews _ ⟨[0,13,11,2,5,4,13,5,8,6,12],[[12,4,3,9,11,10]]⟩ (by decide)
#print axioms rule_056d5e429ce39eda8663aeba9d64d0bb14f41ca3f879af7f0ec8b748d68e2aec
theorem rule_056e12183c77e5b371f1a2a29aad57f43f0e753b2f988768d9bd0fe11a327a89 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,1,6]]⟩ := renews _ ⟨[0,1,5,6,6,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_056e12183c77e5b371f1a2a29aad57f43f0e753b2f988768d9bd0fe11a327a89
def goal_056e7130e2b4669207a51712058694a60ef884bbd874802d8799d19b9640b3f4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[7,1,7]]⟩
theorem rule_056eb458d96ace29392e8f8a1d1cd12c2efc9fc83e22ae21b59dccb2ee2b3980 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,14,12],[11,14,11,10,4,5]]⟩ := renews _ ⟨[0,11,14,10,4,5,5,12,13,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_056eb458d96ace29392e8f8a1d1cd12c2efc9fc83e22ae21b59dccb2ee2b3980
theorem rule_056ec1ee4f5d057d61d77a16bb4abfd1920e00fa7e190d821600200754648689 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,3,13,12],[16,17,16,3,3,3,6]]⟩ := renews _ ⟨[0,16,17,3,3,3,6,9,13,9,3,13,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_056ec1ee4f5d057d61d77a16bb4abfd1920e00fa7e190d821600200754648689
theorem rule_056f2d9628abbd393e7842dde20867dc370efe53ee2eb61ffdd16d67fa31ba0c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_056f2d9628abbd393e7842dde20867dc370efe53ee2eb61ffdd16d67fa31ba0c
theorem rule_056ff3ee2787959577146e9bcfb5e4b833f1f90b8cb3405b261911b0ea2a860f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_056ff3ee2787959577146e9bcfb5e4b833f1f90b8cb3405b261911b0ea2a860f
theorem rule_0570470f98076719576742937cd1306d08be2c36b29bce8cdb5809726044cd0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,9],[10,17,15,10,15,15,11,15],[17,18,17,3,3,3,6,5]]⟩ := renews _ ⟨[0,17,18,3,3,3,6,5,10,15,10,15,15,11,15],[[9,15,9,15,16,12,15,9]]⟩ (by decide)
#print axioms rule_0570470f98076719576742937cd1306d08be2c36b29bce8cdb5809726044cd0c
theorem rule_057065aca93c89f9b220df21f6e4545a0b046f6ebad0c7fabd92236c891c48a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[9,16,15,10,9,10,10,13],[16,17,16,3,4,7,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,7,6,7,9,15,10,9,10,10,13],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_057065aca93c89f9b220df21f6e4545a0b046f6ebad0c7fabd92236c891c48a5
theorem rule_0570924d02176fd8dcacba739a0f582fd4108f08318fecdced1687a1a37e9118 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[1,3,6],[2,4,5],[6,6,1]]⟩ := renews _ ⟨[0,1,3,6,6,1],[[1,3,5],[2,4,5]]⟩ (by decide)
#print axioms rule_0570924d02176fd8dcacba739a0f582fd4108f08318fecdced1687a1a37e9118
def goal_0571763620bcb13aa2f3b9a77595d9a57fe65f6467e65469fba96b0da69e2e17 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,1],[3,1,1],[3,1,1],[3,2,1]]⟩
theorem rule_057186fb8a4e3d78e9d1c886679b57d2604a82fe62038f82b1eb160dbef4e836 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,1,2],[6,3,4],[7,3,4]]⟩ := renews _ ⟨[0,3,1,6,6,2],[[6,3,4],[7,3,4]]⟩ (by decide)
#print axioms rule_057186fb8a4e3d78e9d1c886679b57d2604a82fe62038f82b1eb160dbef4e836
theorem rule_0571baa26f47a3db4ebb4ed1bbbfbc2d7a69030563e140a515a921dce602e3ec : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[3,3,4],[4,4,4],[6,3,4],[7,5,7]]⟩ := renews _ ⟨[0,3,4,4,4],[[1,5,2],[6,3,4],[7,5,7]]⟩ (by decide)
#print axioms rule_0571baa26f47a3db4ebb4ed1bbbfbc2d7a69030563e140a515a921dce602e3ec
theorem rule_0571dca34a9e23a6db89b348551a44f022fe818dd94caa28ea13737cd5c5bceb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,4,5],[14,11,14,3,9,10]]⟩ := renews _ ⟨[0,14,11,3,9,10,7,11,8,4,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_0571dca34a9e23a6db89b348551a44f022fe818dd94caa28ea13737cd5c5bceb
theorem rule_05720313a63316a81d44f34b4eb068680748fb3432030b78137ba70ebe471571 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[13,15,15,16,15,17]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[13,15,15,16,15,17]]⟩ (by decide)
#print axioms rule_05720313a63316a81d44f34b4eb068680748fb3432030b78137ba70ebe471571
def goal_05726d485d539dd2703dcce8b40aae3fcdc2c6adb1123d2d082ec8e81897a0fc : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[4,1],[4,3],[4,3]]⟩
theorem rule_0573616c1b5f65444f95a88203e3c2d1f122bbdc6f878bab6672c6db301f56c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[2,2,8,4,7],[3,9,9,2,4],[8,4,9,2,5]]⟩ := renews _ ⟨[0,3,9,9,2,4,8,2,5],[[2,2,8,4,7]]⟩ (by decide)
#print axioms rule_0573616c1b5f65444f95a88203e3c2d1f122bbdc6f878bab6672c6db301f56c9
theorem rule_057362bf79b729723ef98a22596a524bb55c83d82dc78a81072cade86b29287c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,4,3],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_057362bf79b729723ef98a22596a524bb55c83d82dc78a81072cade86b29287c
theorem rule_05736a904ebbc673d1458ce53a440492d05de0469b8388cf3d5c826e85f2cdf4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,7,8,9],[6,10,3,8],[7,10,9,7]]⟩ := renews _ ⟨[0,4,7,8,9,7,10,7],[[6,10,3,8]]⟩ (by decide)
#print axioms rule_05736a904ebbc673d1458ce53a440492d05de0469b8388cf3d5c826e85f2cdf4
def goal_05746191d58888aedf0d4f82fc852758e5a569310685dfe3fe2c31d17df29d46 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,3],[5,2],[5,3]]⟩
def goal_05759e47bed6fa56dc22ee6e640ce85a290647c198b8ddd361c0bdd5580fc207 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[7,8,2],[7,9,2]]⟩
theorem rule_0576429ae63627b8b2481d16f6a5df7456ef094fc93970ca04ca16e7db3ef859 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,11,11],[7,12,7,12,12,12],[7,13,12,8,9,3],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,12,8,9,3],[[1,11,1,1,11,11],[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_0576429ae63627b8b2481d16f6a5df7456ef094fc93970ca04ca16e7db3ef859
def goal_0576d71e0d609de46214b0106f4a614bae9765f23829b46699ad3798135d50ff : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[2,5,3],[6,3,6],[6,4,3]]⟩
theorem rule_0576f56b2b83dc19ca6f1da249a2b61f949d62337167e1e3f0b6710821380fb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,12,11,3,4],[13,14,11,15,14]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,8],[[6,9,6,9,10],[13,14,11,15,14]]⟩ (by decide)
#print axioms rule_0576f56b2b83dc19ca6f1da249a2b61f949d62337167e1e3f0b6710821380fb2
def goal_0576fd9232a3e4cf5160775cb9cfa5909f9d44a145769cbe85bcf788dc96aaae : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,6,7],[7,5,1],[7,6,7],[7,8,3]]⟩
theorem rule_057751559cdd698b959dbd6c09fce5213d80be8254199de4de37b0e220f8dd81 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,8],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,10,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_057751559cdd698b959dbd6c09fce5213d80be8254199de4de37b0e220f8dd81
theorem rule_05788e2aa265a5f147788577ad36bd753ea2e7437312c28677303d04b1d0fcfc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,3,3],[6,2,3]]⟩ := renews _ ⟨[0,1,6,6,2,3],[[5,3,3]]⟩ (by decide)
#print axioms rule_05788e2aa265a5f147788577ad36bd753ea2e7437312c28677303d04b1d0fcfc
theorem rule_0578c33c9bb9dc9f1324130c2e4ff6061a703782cfbd8e9f5b3151c1d77ebc91 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,7,6],[8,6,9,3],[9,8,2,1]]⟩ := renews _ ⟨[0,8,6,9,3,8,2,1],[[8,3,7,6]]⟩ (by decide)
#print axioms rule_0578c33c9bb9dc9f1324130c2e4ff6061a703782cfbd8e9f5b3151c1d77ebc91
theorem rule_0578c62b89ed271f5c02584c222f3cb7dc8e41de2b706492ecdabe1f3d1d6091 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,6],[5,5,5],[5,5,7],[7,7,1]]⟩ := renews _ ⟨[0,5,5,5,5,7],[[3,1,5],[3,6,6],[7,7,1]]⟩ (by decide)
#print axioms rule_0578c62b89ed271f5c02584c222f3cb7dc8e41de2b706492ecdabe1f3d1d6091
theorem rule_05791c1565709471f9d647095e53ae837f2dc699cea74637c6fb5fa38967f9c1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_05791c1565709471f9d647095e53ae837f2dc699cea74637c6fb5fa38967f9c1
theorem rule_057926056286f90093328ab0bd33487eef9716a5b5ea2ff75c3492987be19503 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[8,12,11,8,11,10],[12,11,12,3,8,11]]⟩ := renews _ ⟨[0,12,11,3,8,11,8,11,8,11,10],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_057926056286f90093328ab0bd33487eef9716a5b5ea2ff75c3492987be19503
theorem rule_0579745b2831ba63238c6b58f13030908424e9d31e296412fd67973d1eb57de5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,4,4,4,7],[12,6,8,12,13,14],[14,12,12,9,12,2]]⟩ := renews _ ⟨[0,14,12,12,9,12,2,6,8,12,13,14],[[7,7,4,4,4,7]]⟩ (by decide)
#print axioms rule_0579745b2831ba63238c6b58f13030908424e9d31e296412fd67973d1eb57de5
theorem rule_057a42741c43f54d7759da4aaf2c5b31b9b90631bf6e9f7bc7dda7a730ea6990 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_057a42741c43f54d7759da4aaf2c5b31b9b90631bf6e9f7bc7dda7a730ea6990
theorem rule_057a5ec16e9905214d23e7cade4526f283a180f26a42914e277ca679baf9457f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,4,6],[6,6,1,2],[8,2,2,3]]⟩ := renews _ ⟨[0,5,8,4,6,2,2,3],[[6,6,1,2]]⟩ (by decide)
#print axioms rule_057a5ec16e9905214d23e7cade4526f283a180f26a42914e277ca679baf9457f
def goal_057ab360d9fe3cfa871c1704014e8070f7a483b80a30192390ea4ad755343bdb : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,1,1],[3,1,2],[3,3,2]]⟩
theorem rule_057b64d8d7edeac95e7c68456df3cc98ace41d4dba06a22b6f00dc89c96ad3dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,7,17],[19,17,20,17,19,16],[19,17,20,21,19,18],[22,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,7,17,22,16,8,9,17,19,17,20,21,19],[[7,16,7,16,16,17],[19,17,20,17,19,16]]⟩ (by decide)
#print axioms rule_057b64d8d7edeac95e7c68456df3cc98ace41d4dba06a22b6f00dc89c96ad3dc
theorem rule_057bba0ac34ddc46ded08d45b7b82c453392a390787d80a6eb5e35e893f4d8ba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,14,9],[12,15,9,9,13,1],[13,6,8,1,4,14]]⟩ := renews _ ⟨[0,12,4,13,3,14,9,6,8,1,4,14],[[12,15,9,9,13,1]]⟩ (by decide)
#print axioms rule_057bba0ac34ddc46ded08d45b7b82c453392a390787d80a6eb5e35e893f4d8ba
theorem rule_057bf2933e407fb01df6dfb5c554bc91c4ecea0a1f95a7dfea74fcddfb97df3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,19,19,19,19],[22,20,23,21,24,23,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,21,24,23],[[8,19,8,19,4,19,20],[22,20,23,19,19,19,19]]⟩ (by decide)
#print axioms rule_057bf2933e407fb01df6dfb5c554bc91c4ecea0a1f95a7dfea74fcddfb97df3f
def goal_057c4ebd5021dcd5a97c95cec5d4c615000b21e6f7823997c1a1f0585a936c50 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[3,4],[5,2]]⟩
theorem rule_057c7e20627e9ddd2c5f2befad6dbf78470d924d2d664355271be73bcaff72d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,6,10,11,11],[7,3,12,1,8],[9,3,10,8,11],[9,3,11,13,10]]⟩ := renews _ ⟨[0,6,6,10,11,11,9,3,13,10],[[7,3,12,1,8],[9,3,10,8,11]]⟩ (by decide)
#print axioms rule_057c7e20627e9ddd2c5f2befad6dbf78470d924d2d664355271be73bcaff72d1
def goal_057c948775fb38fac80780514943203dd2bfbabebf2afbd25d24e2e58c6dd7b6 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,4,4],[4,2,1],[4,3,4]]⟩
theorem rule_057dbb3ce072d974692a0ed62405d77dcbc2e4a1770f79e05241fd90f0741703 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,12],[14,14,13,9,13,13,15],[16,16,13,13,13,16,16]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,15],[[8,13,8,13,4,13,4],[16,16,13,13,13,16,16]]⟩ (by decide)
#print axioms rule_057dbb3ce072d974692a0ed62405d77dcbc2e4a1770f79e05241fd90f0741703
theorem rule_057dd749301cf1443d38b30aeec0125f2815cce086f356f54c718e02625b9082 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,5],[6,7,8],[8,7,1]]⟩ := renews _ ⟨[0,6,7,8,7,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_057dd749301cf1443d38b30aeec0125f2815cce086f356f54c718e02625b9082
theorem rule_057de78685f1f739ea2ff9d55e377df01cc725deb5fcbd1cf6a89eb06fe87da2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,6],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,13,6],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_057de78685f1f739ea2ff9d55e377df01cc725deb5fcbd1cf6a89eb06fe87da2
def goal_057e174b5181ff432c970afef82f68d73de85bd8890da4f7d869d6f44d5d1151 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[6,3,3],[7,5,7]]⟩
theorem rule_057ed3638942cd6cedeb7266a8b942a64b1bd9a076e49527a25a47eb799743f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[7,1,3],[7,1,3]]⟩ := renews _ ⟨[0,7,1,3,4,6],[[7,1,3]]⟩ (by decide)
#print axioms rule_057ed3638942cd6cedeb7266a8b942a64b1bd9a076e49527a25a47eb799743f2
theorem rule_057ee7b33154af9bfcaabe7d2acff4186b547b47a5396c145a4202298ec068b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[2,6,4],[4,1,4],[6,5,1]]⟩ := renews _ ⟨[0,2,3,1,4,4],[[2,6,4],[6,5,1]]⟩ (by decide)
#print axioms rule_057ee7b33154af9bfcaabe7d2acff4186b547b47a5396c145a4202298ec068b7
theorem rule_057f61246354acc7e599bef5aeb3508fc7c3dd9f0e4c05234266a28588f6cf7b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_057f61246354acc7e599bef5aeb3508fc7c3dd9f0e4c05234266a28588f6cf7b
def goal_057fc48fe22717ae9005e373c465179670fd5c6d5dc7a29722d944c6fd11819d : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,4],[6,1,4],[7,6,3]]⟩
theorem rule_057fe867bd8a1abc5ef853996d891f8df9b17a78168d3458fa2504564cc598ef : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[7,1,4],[7,3,2]]⟩ := renews _ ⟨[0,3,1,6,7,4],[[3,4,7],[7,3,2]]⟩ (by decide)
#print axioms rule_057fe867bd8a1abc5ef853996d891f8df9b17a78168d3458fa2504564cc598ef
theorem rule_057ffc4f2b31dc9603ecb2414560af8e40b738c5afffbb3b184dc2f884e45c83 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,8,6,5],[4,8,6,9],[8,2,5,10],[9,11,11,10]]⟩ := renews _ ⟨[0,8,2,5,10,9,11,11],[[3,8,6,5],[4,8,6,9]]⟩ (by decide)
#print axioms rule_057ffc4f2b31dc9603ecb2414560af8e40b738c5afffbb3b184dc2f884e45c83
def goal_05807989417476960e1ae514b144ad039a3af896c5a9709f3d6a842e514e9997 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,2,2],[3,1,1],[3,1,1]]⟩
def goal_0580e5ec7fa77391ff95ab54ad46bbe5f7f3d233ecf5e0df90853564486a7eee : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[6,4,1],[7,6,7]]⟩
theorem rule_0581117263f59c3bf905ac4bdd3a6a98c3451820dda481c225cc401938228591 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,14],[12,15,12,16,15,15,12],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,11,14],[[8,13,8,13,4,13,13],[12,15,12,16,15,15,12]]⟩ (by decide)
#print axioms rule_0581117263f59c3bf905ac4bdd3a6a98c3451820dda481c225cc401938228591
theorem rule_05812574561ea5ff894c702235434376a400695cdcbbab2aad5f7ea93ec5e121 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_05812574561ea5ff894c702235434376a400695cdcbbab2aad5f7ea93ec5e121
def goal_05812ef06804033f8cd912ae988d6a024872d5712cfa5883800a99643056cea8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[3,6,4],[5,4,6]]⟩
theorem rule_058170b5e12f449981d827fc2f9312c96af225ac36f9f04750725edf70b135e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,1,2],[7,2,3,7],[9,8,8,2]]⟩ := renews _ ⟨[0,4,8,1,2,7,3,7],[[9,8,8,2]]⟩ (by decide)
#print axioms rule_058170b5e12f449981d827fc2f9312c96af225ac36f9f04750725edf70b135e1
theorem rule_0581a6a1530462887ff4a811b830c836d78e26e6b3827420ce8bdcecdb76d671 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,3,4],[[4,2]]⟩ (by decide)
#print axioms rule_0581a6a1530462887ff4a811b830c836d78e26e6b3827420ce8bdcecdb76d671
theorem rule_05836d498d0444cf84fba07175a40be28a724ae3fb2596d1b9d959f615eb210c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,3],[5,5,5,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,5],[[4,7,4,3]]⟩ (by decide)
#print axioms rule_05836d498d0444cf84fba07175a40be28a724ae3fb2596d1b9d959f615eb210c
theorem rule_058401be6243be007ae1aaf5a23984711502781753b23557a89fed6d570585ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[25,26,25,3,3,3,6,24],[27,24,28,27,25,22,22,25],[27,24,28,28,24,24,24,22]]⟩ := renews _ ⟨[0,25,26,3,3,3,6,24,10,22,10,22,22,13,24,27,24,28,27,25,22,22],[[9,22,9,22,23,12,22,24],[27,24,28,28,24,24,24,22]]⟩ (by decide)
#print axioms rule_058401be6243be007ae1aaf5a23984711502781753b23557a89fed6d570585ef
theorem rule_05845384a4ccb6631781ce758666f6f4e0bf2b47c603291aa704724dcfccc24a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[2,7,8],[6,7,5],[7,4,5]]⟩ := renews _ ⟨[0,2,6,1,7,5],[[2,7,8],[7,4,5]]⟩ (by decide)
#print axioms rule_05845384a4ccb6631781ce758666f6f4e0bf2b47c603291aa704724dcfccc24a
theorem rule_05846ec5a9514113ae7cd4ca217c37dba01196096ac1a68a95ae59d7199a3db9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,9],[10,8,1,11,11],[11,3,10,5,6]]⟩ := renews _ ⟨[0,10,8,1,11,11,3,10,5,6],[[10,3,6,6,9]]⟩ (by decide)
#print axioms rule_05846ec5a9514113ae7cd4ca217c37dba01196096ac1a68a95ae59d7199a3db9
def goal_0584738a728693c46512d6c9a24e1c580d1cfe2b1a996ac2da5e61605e905516 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[3,1],[3,3]]⟩
theorem rule_0584c190c3e7927932e6ef174512b66082c43aa23663d88419f65dec93a84256 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,1,19,19],[20,18,21,22,1,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,1,19],[[7,16,7,16,17,18],[20,18,21,22,1,16]]⟩ (by decide)
#print axioms rule_0584c190c3e7927932e6ef174512b66082c43aa23663d88419f65dec93a84256
theorem rule_0584f4d363dc644d2b87887d99445543259540ddf946f63df13960f1515ed57d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,4,4],[6,3,6],[6,5,1]]⟩ := renews _ ⟨[0,1,4,6,2,4],[[6,3,6],[6,5,1]]⟩ (by decide)
#print axioms rule_0584f4d363dc644d2b87887d99445543259540ddf946f63df13960f1515ed57d
theorem rule_0585128e0af2d88565fb97369615f5ec494d76a351b34c959854d818c6d0bdc6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,9],[8,10,9,7],[11,9,3,8]]⟩ := renews _ ⟨[0,3,4,8,9,8,10,7],[[11,9,3,8]]⟩ (by decide)
#print axioms rule_0585128e0af2d88565fb97369615f5ec494d76a351b34c959854d818c6d0bdc6
theorem rule_0585d1851c1a0c24d0b63c9433683f61cd97991279fb2eba1e14314b27d8fa95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_0585d1851c1a0c24d0b63c9433683f61cd97991279fb2eba1e14314b27d8fa95
def goal_0585ea8287b2604dd1d5aebc7a94bf0948186ce2600d5d670268baacd7b5b54a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,2,7],[5,4,4]]⟩
theorem rule_0586032ead6ee9026e308fc8ebc945c1ca5bba6432a8efd5cb7552ccf9b3dc40 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,6,10],[6,10,6,11,10],[9,11,9,4,4]]⟩ := renews _ ⟨[0,9,11,4,4,2,10,6,10],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_0586032ead6ee9026e308fc8ebc945c1ca5bba6432a8efd5cb7552ccf9b3dc40
def goal_058623cf69dd5bc2139806c1b2bf2326adde97300ccf5e394b17e4cf8508c10f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,2],[1,5,2],[3,6,7],[5,5,6],[7,4,7]]⟩
def goal_05867558de632b95b1f585dcddd9aa6b92ccad527a0807d43a73ac6812ea9558 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,4,5]]⟩
def goal_05867831a788ae4a1697b57f8897df6ebd26b4e5c4a4155a77866c4eee231d4c : Prop := Universal ⟨[[1,2,2],[1,2,3],[1,3,3]],[[1,1,1],[2,3,2],[2,3,3],[4,2,3],[4,4,3]]⟩
theorem rule_05873fa8ef329e837a026bd36df3f26a4ea4ce1d8ea4910ccf9c778539d04dd5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,4],[6,3,1]]⟩ (by decide)
#print axioms rule_05873fa8ef329e837a026bd36df3f26a4ea4ce1d8ea4910ccf9c778539d04dd5
def goal_0587b7b4597f35222419a2ba1db7d1e1ed53f590c7cecadd307705686dc7f773 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_0587c66dfeb8b7b1b6e87bf562a3b257b3cf0177959e8dbf20c342f129d06419 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,3,8],[5,6,3,8],[8,4,7,3]]⟩ := renews _ ⟨[0,8,4,7,3,1,7,8],[[5,6,3,8]]⟩ (by decide)
#print axioms rule_0587c66dfeb8b7b1b6e87bf562a3b257b3cf0177959e8dbf20c342f129d06419
theorem rule_0588116c99cc9d3b25177510115250b3d06dd41fc58582978d16d8eb53ab7b51 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,3,1],[3,3,5],[5,2,2]]⟩ := renews _ ⟨[0,3,5,2,2],[[1,5,3],[2,3,1]]⟩ (by decide)
#print axioms rule_0588116c99cc9d3b25177510115250b3d06dd41fc58582978d16d8eb53ab7b51
theorem rule_05887b4d246d8000d28255ebaf19e69262b064faa3e317c7336a1caf15458bc1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,8,9],[10,1,9,3],[11,5,7,8]]⟩ := renews _ ⟨[0,4,3,8,9,10,1,3],[[11,5,7,8]]⟩ (by decide)
#print axioms rule_05887b4d246d8000d28255ebaf19e69262b064faa3e317c7336a1caf15458bc1
theorem rule_0588c69d5dcf9900bb94962ef07ff3ba3e36b3c9188366c117d461a690e9c010 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,9,10],[13,12,13,3,11,5]]⟩ := renews _ ⟨[0,13,12,3,11,5,12,11,8,9,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_0588c69d5dcf9900bb94962ef07ff3ba3e36b3c9188366c117d461a690e9c010
theorem rule_05899772c87861408b1a545b022d88f28bdb1c9e0959394f1425fdd4632346f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[2,2,6],[6,7,6]]⟩ := renews _ ⟨[0,2,2,6,1,2],[[6,7,6]]⟩ (by decide)
#print axioms rule_05899772c87861408b1a545b022d88f28bdb1c9e0959394f1425fdd4632346f6
def goal_0589a4737a90e78d756a991cc54f39c336b508c41b9436aee6805c56007a2683 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[4,2],[4,4],[5,1],[5,5]]⟩
theorem rule_0589ad8c390fda713e4df415a4b68b8a586eb472fe74a803310c9d155318d1f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,10],[9,10,9,3,1]]⟩ := renews _ ⟨[0,9,10,3,1,2,10,7,11],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_0589ad8c390fda713e4df415a4b68b8a586eb472fe74a803310c9d155318d1f7
theorem rule_0589d727b8adb292ddef7ea815e49237e02eb585e1cb0cd9cd9a259903b6c3a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,13,14,13],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,13,14,13],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_0589d727b8adb292ddef7ea815e49237e02eb585e1cb0cd9cd9a259903b6c3a3
def goal_058ad836fd6c4b0ebd213911ab28da4b2fefb44af2330cd76d948124b1171616 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,4],[5,1],[5,4]]⟩
theorem rule_058b08ff425ee333c689d4f51ff96def088eef23883015a79d31b97a32ffac1b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,9],[2,10,2,2],[5,10,8,9]]⟩ := renews _ ⟨[0,1,6,8,9,5,10,8],[[2,10,2,2]]⟩ (by decide)
#print axioms rule_058b08ff425ee333c689d4f51ff96def088eef23883015a79d31b97a32ffac1b
theorem rule_058b4cc511849dbc5e21445181e766f1d04f8ff3ab2a3fb91389bfefbf8410aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[5,11,1,8,4,12],[6,12,13,14,15,16],[7,2,14,16,13,16]]⟩ := renews _ ⟨[0,7,2,14,16,13,16,6,12,14,15,16],[[5,11,1,8,4,12]]⟩ (by decide)
#print axioms rule_058b4cc511849dbc5e21445181e766f1d04f8ff3ab2a3fb91389bfefbf8410aa
theorem rule_058b5185ea6bba98ddf22ca508018e4f81c24c4a3b20c7c3598a26ad59d2c322 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,17],[9,16,15,10,10,14,9,10],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,10,14,9,10],[[9,15,9,15,15,16,17,17]]⟩ (by decide)
#print axioms rule_058b5185ea6bba98ddf22ca508018e4f81c24c4a3b20c7c3598a26ad59d2c322
theorem rule_058ba7bb2e177b5e2eaf948bdd5d4b601fbc16a674ce12b06c85dabbc5b171cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,6,15,16,16],[10,17,15,10,15,12,13,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,13,14],[[9,15,9,15,6,15,16,16]]⟩ (by decide)
#print axioms rule_058ba7bb2e177b5e2eaf948bdd5d4b601fbc16a674ce12b06c85dabbc5b171cb
def goal_058be0f969b916571cc51395b4b1b348906671f1e036f0787e4615b229d28242 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,2],[3,3],[4,3],[4,4]]⟩
def goal_058be78c243b873986dbbe0a942ff96880c2ce32be84a8b71927da9d41757095 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,3,3],[4,6,2],[5,5,6],[7,4,7]]⟩
def goal_058c96de79fa4886fa2992304e2659e7348611c81d0691c9c45aaeea41eb90f6 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,3],[3,1,2],[3,2,4],[3,4,4]]⟩
theorem rule_058cf8d184445e4037d852645ff57db29d95593ed3a01c91fc72bdeb15870c3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[7,12,11,8,13,13],[12,11,12,3,14,13]]⟩ := renews _ ⟨[0,12,11,3,14,13,7,11,8,13,13],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_058cf8d184445e4037d852645ff57db29d95593ed3a01c91fc72bdeb15870c3b
theorem rule_058d1960d0ec76560ad6c3c5d7f1b641c0a2e49e57d2781e70cf9325cd8032fe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,10,9],[6,11,6,11,11],[12,12,11,7,13],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,12,11,7,13],[[1,9,1,10,9],[6,11,6,11,11]]⟩ (by decide)
#print axioms rule_058d1960d0ec76560ad6c3c5d7f1b641c0a2e49e57d2781e70cf9325cd8032fe
theorem rule_058d79d5c92f1651daa6f695fd87a374beb78685d3490f40c576f688a5339165 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,3],[4,9,1,7],[7,10,10,1],[10,8,5,5]]⟩ := renews _ ⟨[0,7,10,10,1,8,5,5],[[1,8,3,3],[4,9,1,7]]⟩ (by decide)
#print axioms rule_058d79d5c92f1651daa6f695fd87a374beb78685d3490f40c576f688a5339165
theorem rule_058e3c684004f2b5a177ca0b3c08a6e80b5744eec2ae4d00eeb9222dc2d2d53a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,3],[3,9,2,4,5],[9,9,1,3,2]]⟩ := renews _ ⟨[0,9,9,1,3,2,2,4,5],[[1,7,1,6,3]]⟩ (by decide)
#print axioms rule_058e3c684004f2b5a177ca0b3c08a6e80b5744eec2ae4d00eeb9222dc2d2d53a
def goal_058e7f7c72b55a4272a24dacae39aa630c599dd9e447d3ddd3d52bbc5f67b218 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[3,4,2],[7,1,4],[8,7,2]]⟩
theorem rule_058ea48d713c2d5baa974bc717ebe627080a3397a632b24687531f4ae59ada52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,13]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_058ea48d713c2d5baa974bc717ebe627080a3397a632b24687531f4ae59ada52
theorem rule_058eb5f7981ac2646f8a7c1969629d27f38a62feeadea576e034d2b6ae63839d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,12],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,3,9,12],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_058eb5f7981ac2646f8a7c1969629d27f38a62feeadea576e034d2b6ae63839d
theorem rule_058ef68a87c847af4ae41de73ad1ff4f93dde332357091e4d3bde1714cd21b86 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,12,13],[15,14,16,17,18],[18,18,13,7,14],[18,19,18,3,14]]⟩ := renews _ ⟨[0,18,19,3,14,18,13,7,14,15,14,16,17],[[6,13,6,13,14],[15,14,16,12,13]]⟩ (by decide)
#print axioms rule_058ef68a87c847af4ae41de73ad1ff4f93dde332357091e4d3bde1714cd21b86
theorem rule_058efef8b789fa9acb70b069e40e03e83e9fb08c1cf283451fd956afc2b6981a : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[4,4]]⟩ := fixed _ rfl
#print axioms rule_058efef8b789fa9acb70b069e40e03e83e9fb08c1cf283451fd956afc2b6981a
theorem rule_058f2aa4de9a60c8a5f1f7c0c4c2fc6970c0b5bcaf8842a168e6da6a6a7cab4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,18,15,15,11,18,13,14],[18,19,18,19,4,6,6,7]]⟩ := renews _ ⟨[0,18,19,19,4,6,6,7,9,15,15,11,18,13,14],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_058f2aa4de9a60c8a5f1f7c0c4c2fc6970c0b5bcaf8842a168e6da6a6a7cab4a
theorem rule_058f2b161cb67e9c01fa49aab7022c62358d36323f4cb78743301ce345bac4b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,5],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,2],[[7,4,5]]⟩ (by decide)
#print axioms rule_058f2b161cb67e9c01fa49aab7022c62358d36323f4cb78743301ce345bac4b5
def goal_058fae97e7c9acb8dca31ed1c79ac3267cb876e020477f51dce016770ce16843 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,4,3],[5,7,5]]⟩
theorem rule_0590126ccc0a9ea3c054af88e1dbb87aa3f9687863423a9bac442796f52754f8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_0590126ccc0a9ea3c054af88e1dbb87aa3f9687863423a9bac442796f52754f8
theorem rule_05903f6d887e08105612f7f4d8d0f9550e294bb09a571fe2eaf7cb486d9f73e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,15,17],[9,16,15,10,7,11,10,9],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,7,11,10,9],[[9,15,9,16,17,17,15,17]]⟩ (by decide)
#print axioms rule_05903f6d887e08105612f7f4d8d0f9550e294bb09a571fe2eaf7cb486d9f73e6
def goal_0590400095eb45639e9f3093800831cdcdf37ba999b72e5202b1a3e71673789b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[5,6,7],[6,8,6],[9,4,2]]⟩
theorem rule_05906902e1c1fbeaa06981893a47f7e3b3d341b05514014c61211361dd2c4077 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,16,20,16,16],[19,17,20,18,17,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,20,18,17],[[7,16,7,16,4,17],[19,17,16,20,16,16]]⟩ (by decide)
#print axioms rule_05906902e1c1fbeaa06981893a47f7e3b3d341b05514014c61211361dd2c4077
def goal_0590eb21e1ab135f2e37fe855f59c265cf874d5bb8331f37c4f7134f6c5a32ff : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[4,4,6],[5,1,6],[5,4,4]]⟩
theorem rule_0591409e611591a6df4043ea45476cd06326ed7d1631565ae91576e8be8a7336 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,10,10,2,2,2],[12,7,5,13,13,14],[13,13,12,15,3,16]]⟩ := renews _ ⟨[0,12,7,5,13,13,14,13,12,15,3,16],[[10,10,10,2,2,2]]⟩ (by decide)
#print axioms rule_0591409e611591a6df4043ea45476cd06326ed7d1631565ae91576e8be8a7336
theorem rule_05918aa51341ea03f0639e0ef53d1ca06c0f958fb339cac9e6d15488dcdc218a : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_05918aa51341ea03f0639e0ef53d1ca06c0f958fb339cac9e6d15488dcdc218a
theorem rule_05918e7df305fca773e03b4ed0b884556e3c35d9fa5d67d1c39a43812b805b0a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,8,6,10,5],[11,10,12,7,8],[12,11,2,12,2]]⟩ := renews _ ⟨[0,12,11,2,12,2,10,12,7,8],[[1,8,6,10,5]]⟩ (by decide)
#print axioms rule_05918e7df305fca773e03b4ed0b884556e3c35d9fa5d67d1c39a43812b805b0a
theorem rule_0591a0e85077ebe58aa74aa23fc1dfdaf7dfda5419f6305a8ccfa1e3485f6d87 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,9],[10,2,11,2,10],[11,10,11,2,5],[12,4,12,4,12]]⟩ := renews _ ⟨[0,7,8,10,7,9,11,11,2,5],[[10,2,11,2,10],[12,4,12,4,12]]⟩ (by decide)
#print axioms rule_0591a0e85077ebe58aa74aa23fc1dfdaf7dfda5419f6305a8ccfa1e3485f6d87
theorem rule_0591d8c1c0703d56a2d4f224064939cffaca2e2a0e085b35d2df18e347de43f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,3,14,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,3,14,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_0591d8c1c0703d56a2d4f224064939cffaca2e2a0e085b35d2df18e347de43f7
def goal_0593567246d77c4c200bb2accd4c82d7a68b6ea4269667261d2f7476c922e664 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,3],[1,4]]⟩
theorem rule_059357150da6af3b0937c1eeb2e542dbb572bf2fe9e5e69559bd5a113799c743 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,13],[7,12,7,14,13,10],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,2,12,8,13,13],[[7,12,7,14,13,10]]⟩ (by decide)
#print axioms rule_059357150da6af3b0937c1eeb2e542dbb572bf2fe9e5e69559bd5a113799c743
theorem rule_0593dcb1071cbb043159e588c77ecb6d140179a5d87c1646d381dc21dc3e73c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,6,17],[18,17,18,3,18,18,17,7],[18,18,15,10,16,15,9,10]]⟩ := renews _ ⟨[0,18,17,3,18,18,17,7,18,15,10,16,15,9,10],[[9,15,9,15,16,16,6,17]]⟩ (by decide)
#print axioms rule_0593dcb1071cbb043159e588c77ecb6d140179a5d87c1646d381dc21dc3e73c3
theorem rule_05944e4cc0568a80de49d680a1111cbdef7679a4f0e2435ff730eb93efdfa38c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,22,23,24,19],[23,20,22,21,25,24,23],[23,23,19,9,19,23,20],[23,26,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,26,3,4,5,20,23,19,9,19,23,20,23,20,22,21,25,24],[[8,19,8,19,19,19,20],[21,20,22,22,23,24,19]]⟩ (by decide)
#print axioms rule_05944e4cc0568a80de49d680a1111cbdef7679a4f0e2435ff730eb93efdfa38c
theorem rule_0594695258a46bb7521bea87dde648566e3520b8164c086b1ca8191e45ee748c : ¬ HaltUniversal ⟨[[1,1,2,3],[4,5,1,6],[7,8,9,1]],[[9,10,11,10],[10,10,12,7],[11,11,12,13],[14,3,14,3],[14,11,11,6],[15,10,10,8]]⟩ := renews _ ⟨[0,10,12,7,15,10,8,9,10,11],[[11,11,12,13],[14,3,14,3],[14,11,11,6]]⟩ (by decide)
#print axioms rule_0594695258a46bb7521bea87dde648566e3520b8164c086b1ca8191e45ee748c
def goal_059528c749db8a65e18a745a33734bd87c25d816a46f04c8ca1051aeb614d73d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,5,7],[3,4,3],[3,7,5],[7,1,4]]⟩
theorem rule_059587356a4283b8d1ed6f941d69ea02165af998ff2f1ce2ab88d0553200ce0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,11,12],[7,13,11,12,9,10],[13,13,13,5,4,5]]⟩ := renews _ ⟨[0,13,13,5,4,5,7,11,12,9,10],[[7,11,7,10,11,12]]⟩ (by decide)
#print axioms rule_059587356a4283b8d1ed6f941d69ea02165af998ff2f1ce2ab88d0553200ce0c
theorem rule_0595bcee2d408eb5d439b7ec75a424e86fbb03c4276fad43744838503d093336 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[12,8,8,6,8,6],[13,13,14,14,3,11],[13,14,5,15,13,14]]⟩ := renews _ ⟨[0,13,13,14,14,3,11,13,5,15,13,14],[[12,8,8,6,8,6]]⟩ (by decide)
#print axioms rule_0595bcee2d408eb5d439b7ec75a424e86fbb03c4276fad43744838503d093336
def goal_059603f06fb3f00d25f03bf8b4a72d5ee241d1858069a21d7b18b8874fc88e26 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[5,3]]⟩
def goal_05977b42197e0abfaa744b31f6d99f9810f76177d4c67e2aa3aae4dddfd0fe87 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,2,2],[6,4,5],[6,7,7]]⟩
def goal_0597c453fcbbe71d4026df4e184fdbe1785a2281c40845bb23ae450d7d44f330 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,1,5],[6,3,4]]⟩
def goal_0597c78d45ad978025fed45b1826ae6a20fad8c1e2f086c49a9b4f7085352c41 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,1],[3,5,4],[3,6,7],[5,2,7]]⟩
theorem rule_05986ccada0b850784b8b20550170e2d0ce6aab37cc60737d044c47d40e8d107 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,8,7,3],[9,9,8,10]]⟩ := renews _ ⟨[0,9,9,8,10,1,6,5],[[9,8,7,3]]⟩ (by decide)
#print axioms rule_05986ccada0b850784b8b20550170e2d0ce6aab37cc60737d044c47d40e8d107
def goal_059897789011f53a5b137f3d2e951a7bb5f89ae382f41436556c626f227c79a5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,4],[5,6,6],[7,3,8],[9,7,10]]⟩
theorem rule_0598a76ec459e5a2ccf3de412304e402c3235e6dcee6ed8fd8b332eb3351f108 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[3,1],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_0598a76ec459e5a2ccf3de412304e402c3235e6dcee6ed8fd8b332eb3351f108
theorem rule_0598f1a3ee1774af8af8f065d498960eceb34d20fc56e59a5401f78a08b50048 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,7],[7,12,11,8,13,7],[12,11,12,3,9,13]]⟩ := renews _ ⟨[0,12,11,3,9,13,7,11,8,13,7],[[7,11,7,11,7,7]]⟩ (by decide)
#print axioms rule_0598f1a3ee1774af8af8f065d498960eceb34d20fc56e59a5401f78a08b50048
theorem rule_0598f6c4e35cfd488ed30a1cae0245e3d18013be890427a80632796aeba2e868 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,5,12],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,5,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_0598f6c4e35cfd488ed30a1cae0245e3d18013be890427a80632796aeba2e868
def goal_059a4f475f3f811733435d7c8fc6402fb3ed6b3573c4c2ab069366f8ca202520 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,3,4],[4,4,5],[6,1,7],[7,8,9]]⟩
theorem rule_059ab63b52a82ecffb50817b2b04e553ecd10225a69be46ce456aa02410cb4a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,9,16,17],[17,15,17,3,18,5,16,7],[18,17,15,10,10,9,10,11]]⟩ := renews _ ⟨[0,17,15,3,18,5,16,7,18,15,10,10,9,10,11],[[9,15,9,15,4,9,16,17]]⟩ (by decide)
#print axioms rule_059ab63b52a82ecffb50817b2b04e553ecd10225a69be46ce456aa02410cb4a4
theorem rule_059b791311afa7eebc1bf58ab6d6fe81902a8d409286332a637c697f3002930a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,4],[5,6,6],[6,6,3]]⟩ := renews _ ⟨[0,1,3,6,5,6],[[1,6,4],[6,6,3]]⟩ (by decide)
#print axioms rule_059b791311afa7eebc1bf58ab6d6fe81902a8d409286332a637c697f3002930a
theorem rule_059be9e5eb617d60e994f6d8fb02b19d025dccca60627796a816d3f770a3bcdb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_059be9e5eb617d60e994f6d8fb02b19d025dccca60627796a816d3f770a3bcdb
theorem rule_059d3c565ff9fc6fb1a26e254bb74cb916a4ce5fff4fe1859f555d0161031619 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,5],[6,5,2]]⟩ := renews _ ⟨[0,6,1,2,6,5],[[1,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_059d3c565ff9fc6fb1a26e254bb74cb916a4ce5fff4fe1859f555d0161031619
def goal_059d68271c00629b753edfd62d6d29c6b0677475c0fa2acd05a848e61a66e100 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,1],[5,2],[5,3]]⟩
theorem rule_059e999843f537ff43b93c17de0df0844a30ef7d1710721a180bf46a6c361939 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_059e999843f537ff43b93c17de0df0844a30ef7d1710721a180bf46a6c361939
theorem rule_059edde0c037635ff7bea106a48e44ce4ab5c2d18880ec0fbea385156551eace : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_059edde0c037635ff7bea106a48e44ce4ab5c2d18880ec0fbea385156551eace
theorem rule_059ef516c045860af4600d392fc4126a4d63aeba753317ea703fddd2f68deece : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,15,10],[9,15,1,12,13,6],[14,3,14,13,14,7],[14,11,7,14,4,2]]⟩ := renews _ ⟨[0,9,15,1,12,13,6,1,13,14,15,10],[[14,3,14,13,14,7],[14,11,7,14,4,2]]⟩ (by decide)
#print axioms rule_059ef516c045860af4600d392fc4126a4d63aeba753317ea703fddd2f68deece
theorem rule_059f26e28c2f35a3ec75ddc6a24bda06e6984b9a93e34aa9d570dce99a04c573 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,1,4,8],[3,4,4,7],[4,5,8,4]]⟩ := renews _ ⟨[0,3,1,4,8,5,8,4],[[3,4,4,7]]⟩ (by decide)
#print axioms rule_059f26e28c2f35a3ec75ddc6a24bda06e6984b9a93e34aa9d570dce99a04c573
def goal_059f452be580359a029bf19b961b862c2421f707e083458b7580b517012d21a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,1,3],[6,4,5]]⟩
theorem rule_05a0937b0847800ca30d7c7eab2688182aad11cb9b9638839d47ce17732888d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,8,2,2],[11,10,11,3,3],[12,11,7,9,2]]⟩ := renews _ ⟨[0,11,10,11,3,3,12,7,9,2],[[4,10,8,2,2]]⟩ (by decide)
#print axioms rule_05a0937b0847800ca30d7c7eab2688182aad11cb9b9638839d47ce17732888d2
theorem rule_05a0a1d4e4756ac028bfd646bc0bfdf5230f1a31ee0df9ee47f218e6d070f094 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,4]],[[2,3,7,4],[6,6,2,2],[8,4,4,8],[8,4,7,8]]⟩ := renews _ ⟨[0,8,4,4,8,8,7],[[2,3,7,4],[6,6,2,2]]⟩ (by decide)
#print axioms rule_05a0a1d4e4756ac028bfd646bc0bfdf5230f1a31ee0df9ee47f218e6d070f094
theorem rule_05a10e9d4e277ad45aac1607b9a82ca244ee1499e39be4c6793646869ae983e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,6,11],[11,11,11,3,12,10],[12,11,2,11,12,8]]⟩ := renews _ ⟨[0,12,11,2,11,12,8,11,3,12,10],[[4,3,7,3,6,11]]⟩ (by decide)
#print axioms rule_05a10e9d4e277ad45aac1607b9a82ca244ee1499e39be4c6793646869ae983e3
def goal_05a132438b04201d48bbd13da934e95e27dd8a3ab8b81f29638e1ed532177109 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[7,3,3]]⟩
def goal_05a1393ffb4a7fe16803ae06e7febefc9e94bbee35c05d776e0306f4d77ba607 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,2],[2,4,2],[3,1,1],[3,2,4]]⟩
theorem rule_05a1c1ac0c21f4d319bc7bb32c43ac7d9385e1b5872c021be665ff2c1f58efdc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,14,13,9,10,11,14],[14,16,14,3,15,5,6]]⟩ := renews _ ⟨[0,14,16,3,15,5,6,8,13,9,10,11,14],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_05a1c1ac0c21f4d319bc7bb32c43ac7d9385e1b5872c021be665ff2c1f58efdc
def goal_05a2b258f96f75d2f3e551893700ea7179c17d34203050271f36584afbea6852 : Prop := Universal ⟨[[1,2,3],[1,2,4],[2,1,3]],[[2,1,3],[2,1,4],[2,3,4],[2,3,5],[5,1,4]]⟩
theorem rule_05a33afb6064c1eb72d6d4b3b2360b2eec92d19f02d4963c53275ffc2431c55e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,17,20,20],[18,17,19,21,18,16],[20,22,20,3,20,17],[23,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,22,3,20,17,23,16,8,20,17,18,17,19,17,20],[[7,16,7,16,4,17],[18,17,19,21,18,16]]⟩ (by decide)
#print axioms rule_05a33afb6064c1eb72d6d4b3b2360b2eec92d19f02d4963c53275ffc2431c55e
def goal_05a35fbbe430803cb60e2ae04c01aa94530df1f0a96b194ba747e6cde8990ad3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[3,2],[3,2],[3,3]]⟩
theorem rule_05a3926c1d8c79c36506f8ef5ffa6407d54831fd08379687156b00c3d2135896 : ¬ Universal ⟨[[1,2],[1,2]],[[2,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_05a3926c1d8c79c36506f8ef5ffa6407d54831fd08379687156b00c3d2135896
theorem rule_05a401df0f886c2ad5038451486b2641b339324790e24bf2e9e1d137ae6e6945 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[10,13,11,8,3,10],[13,12,13,3,11,5]]⟩ := renews _ ⟨[0,13,12,3,11,5,10,11,8,3,10],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_05a401df0f886c2ad5038451486b2641b339324790e24bf2e9e1d137ae6e6945
theorem rule_05a40fc8d9989971afe52450b67371d76989c1a596a25aa896b24a66f355c37f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,1],[3,6,5],[6,3,6],[6,4,2]]⟩ := renews _ ⟨[0,3,6,5,3,1],[[6,3,6],[6,4,2]]⟩ (by decide)
#print axioms rule_05a40fc8d9989971afe52450b67371d76989c1a596a25aa896b24a66f355c37f
theorem rule_05a45470e168d8d68d427860eed2bdf749778765a205bba93fb47db885c82a34 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_05a45470e168d8d68d427860eed2bdf749778765a205bba93fb47db885c82a34
def goal_05a477e051e7312df1be2453af4e08e31851e150a7e45efc151782da7f572f79 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,1],[3,2],[3,3]]⟩
def goal_05a4ccb7707504d7ee53feaa9cdd17ac5ef8222a815c8cbdfb833be74e86ab10 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,3,1],[7,6,4]]⟩
theorem rule_05a5518ff19d7d2d62780b710d1b707ae5c355dbcdaf6d4ea06e5fae30ccd7a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,7,1],[5,4,6],[5,6,6]]⟩ := renews _ ⟨[0,1,6,1,5,6],[[2,7,1],[5,4,6]]⟩ (by decide)
#print axioms rule_05a5518ff19d7d2d62780b710d1b707ae5c355dbcdaf6d4ea06e5fae30ccd7a8
def goal_05a5c4731d2360990fbbc15d6270a69c816b6ca07a1db828decbf5608e523dd9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[8,9,1],[9,10,11],[12,10,13]]⟩
theorem rule_05a5f6caad2515e369aea580b6a431c9bde270f5e1e7a2ed52d32010df0e5789 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,8,14,6],[13,15,14,13,14,12,12],[14,3,2,14,4,11,10]]⟩ := renews _ ⟨[0,13,15,14,14,12,12,7,7,14,8,14,6],[[14,3,2,14,4,11,10]]⟩ (by decide)
#print axioms rule_05a5f6caad2515e369aea580b6a431c9bde270f5e1e7a2ed52d32010df0e5789
theorem rule_05a61df623d88c333b5b190476467c66c5772b143423c3a9f0f28526c6e28c4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,12,11,1],[1,11,11,13,13,13],[7,14,7,14,4,14],[15,14,15,3,15,14],[15,15,14,8,14,14]]⟩ := renews _ ⟨[0,15,14,3,15,14,15,14,8,14,14],[[1,11,11,12,11,1],[1,11,11,13,13,13],[7,14,7,14,4,14]]⟩ (by decide)
#print axioms rule_05a61df623d88c333b5b190476467c66c5772b143423c3a9f0f28526c6e28c4f
theorem rule_05a627179bf2ae0aed39a9ce5382989f970630e3934ff8936d6a15c3f13cacaf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,9,13,5,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,13,5,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_05a627179bf2ae0aed39a9ce5382989f970630e3934ff8936d6a15c3f13cacaf
def goal_05a6d34d0bccc3318e871c1fe89e8812426f854f482486dd409b555fcee64246 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,4],[4,5],[6,1]]⟩
def goal_05a70100a01ebeb9d829835d738694cf87bf9fef809ced7fec3b3a37f5d7ab42 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,3],[3,1,2],[3,2,4]]⟩
theorem rule_05a78bc41e64390c8713523628b6d58357d89a01a5f18b757455d1bfaeb1138f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_05a78bc41e64390c8713523628b6d58357d89a01a5f18b757455d1bfaeb1138f
theorem rule_05a7aa7effcb5d505974b11f01970e0be787fa20abd4c854feac15cd4e92be6b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,5],[6,2],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,6,2,1],[[3,5],[6,4]]⟩ (by decide)
#print axioms rule_05a7aa7effcb5d505974b11f01970e0be787fa20abd4c854feac15cd4e92be6b
theorem rule_05a7f64672680a76b1fabb96e97f36cd3a912176cf436a4acb4d1deb37e6e0c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[5,5,2,1],[5,7,8,7],[7,4,1,7]]⟩ := renews _ ⟨[0,5,7,8,7,4,1],[[5,5,2,1]]⟩ (by decide)
#print axioms rule_05a7f64672680a76b1fabb96e97f36cd3a912176cf436a4acb4d1deb37e6e0c1
theorem rule_05a82e5f1e93a266ad7cb71aaa90869ee004b9e597e7d11469d4de4ca062087c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[6,6,2],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,2,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_05a82e5f1e93a266ad7cb71aaa90869ee004b9e597e7d11469d4de4ca062087c
theorem rule_05a91a19acb37eee7f4e212991a44d5eb3e028ec670f366efbe1c18ecee486c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_05a91a19acb37eee7f4e212991a44d5eb3e028ec670f366efbe1c18ecee486c9
def goal_05a97b94779e537924b8977fdc3e5c1b3e796caed62ef15e72faf85a829d9786 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,3],[1,5,6],[6,3,4],[7,5,3]]⟩
theorem rule_05aaa10c5c6c302b7ee244f5de6bb3de0cd99d9e81e6959f13087dd6a92f94c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,8,12,13,9,12],[9,14,4,12,15,12],[10,15,6,3,16,13]]⟩ := renews _ ⟨[0,9,14,4,12,15,12,10,6,3,16,13],[[1,8,12,13,9,12]]⟩ (by decide)
#print axioms rule_05aaa10c5c6c302b7ee244f5de6bb3de0cd99d9e81e6959f13087dd6a92f94c4
theorem rule_05ab0ee590ce5975dbe40b9eaa410ff8d051ce3b45992703242baae18d13e3fa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,9],[6,7,9,6],[9,2,10,2],[9,4,11,4],[10,9,10,2]]⟩ := renews _ ⟨[0,6,7,9,6,10,10,2],[[3,7,8,9],[9,2,10,2],[9,4,11,4]]⟩ (by decide)
#print axioms rule_05ab0ee590ce5975dbe40b9eaa410ff8d051ce3b45992703242baae18d13e3fa
def goal_05ac3b3159d76f866702fcb65eb6b67087b794e032b00dd4fd65d424e72276b0 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,3],[4,1,3],[4,5,6],[6,1,7]]⟩
theorem rule_05ac95dfb287fa8c2c51ce7855b04c1d6f4c1b9e7c9c387b3695c81163a8b739 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,5,12],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,5,12],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_05ac95dfb287fa8c2c51ce7855b04c1d6f4c1b9e7c9c387b3695c81163a8b739
theorem rule_05ad38ccf15558e2ff760dd7b7d2327764911a9ba9b2d0857ee933d7ab013d4f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_05ad38ccf15558e2ff760dd7b7d2327764911a9ba9b2d0857ee933d7ab013d4f
theorem rule_05ad39ef9a0d1e9936b13e2cbdde5f9e515a2b318564803771ec92633d3e43b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,5,6],[5,2,3],[6,4,2]]⟩ := renews _ ⟨[0,1,4,2,6,4],[[3,5,6],[5,2,3]]⟩ (by decide)
#print axioms rule_05ad39ef9a0d1e9936b13e2cbdde5f9e515a2b318564803771ec92633d3e43b9
theorem rule_05ad555f00c454a485efd0cede3f9f409a9d9fd051ad9f213c6b185884037d06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[3,6,5]],[[3,5,5],[4,1,2],[5,5,4],[7,3,7],[7,4,5]]⟩ := renews _ ⟨[0,7,3,7,5,5,4],[[4,1,2],[5,5,4]]⟩ (by decide)
#print axioms rule_05ad555f00c454a485efd0cede3f9f409a9d9fd051ad9f213c6b185884037d06
theorem rule_05ad7801302041b69fedc16cb2ca6f61d3e52ab67c5edc46758cc0fa04d4c7f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,1],[[4,2]]⟩ (by decide)
#print axioms rule_05ad7801302041b69fedc16cb2ca6f61d3e52ab67c5edc46758cc0fa04d4c7f9
theorem rule_05ada9f4fad675982afd8ac178bff5c4510a92a564bbd216088005cbcb7df7aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,6],[3,6,2],[3,7,4],[5,7,2]]⟩ := renews _ ⟨[0,3,6,2,5,7],[[1,6,1],[1,6,6],[3,7,4]]⟩ (by decide)
#print axioms rule_05ada9f4fad675982afd8ac178bff5c4510a92a564bbd216088005cbcb7df7aa
theorem rule_05adbf9d603f1b05bdbaa559a818110b70b9c03c0a20bb1c30c3455f956281e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,2,5,9],[9,4,7,4],[9,5,4,3]]⟩ := renews _ ⟨[0,9,4,7,4,9,5,3],[[8,2,5,9]]⟩ (by decide)
#print axioms rule_05adbf9d603f1b05bdbaa559a818110b70b9c03c0a20bb1c30c3455f956281e4
theorem rule_05aebc3d177a7a33ab26f7359a44548443fb70ad86bae09aa3f1b29d49c85954 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,15],[18,19,15,10,4,12,13,14],[19,17,19,3,11,5,6,7]]⟩ := renews _ ⟨[0,19,17,3,11,5,6,7,18,15,10,4,12,13,14],[[9,15,9,16,17,18,15,15]]⟩ (by decide)
#print axioms rule_05aebc3d177a7a33ab26f7359a44548443fb70ad86bae09aa3f1b29d49c85954
theorem rule_05af35389367d2dc9f98b0e9799adffd6cb38c1fab4697cc4e9e1ba32c8c3467 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,8,2,8],[7,1,13,2,10,11],[8,3,12,4,13,1]]⟩ := renews _ ⟨[0,8,3,12,4,13,1,1,13,8,2,8],[[7,1,13,2,10,11]]⟩ (by decide)
#print axioms rule_05af35389367d2dc9f98b0e9799adffd6cb38c1fab4697cc4e9e1ba32c8c3467
theorem rule_05afbb350daa42dab739621641c961fc7e41a5e3884268920114249bb8f40fb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,10],[10,10,9,7,7]]⟩ := renews _ ⟨[0,10,9,3,10,10,9,7,7],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_05afbb350daa42dab739621641c961fc7e41a5e3884268920114249bb8f40fb2
theorem rule_05b01093ff72d2d80c7a7ee2a7b77fbe1d99c5410b78c0f3291f6b3604bcb72d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,4],[2,11,8,12,7],[4,7,8,13,12],[10,2,10,12,4]]⟩ := renews _ ⟨[0,1,10,1,11,4,2,8,12,7],[[4,7,8,13,12],[10,2,10,12,4]]⟩ (by decide)
#print axioms rule_05b01093ff72d2d80c7a7ee2a7b77fbe1d99c5410b78c0f3291f6b3604bcb72d
theorem rule_05b02fcdc057b1041501603ea1ec13ee366e506702d88ec2616ff41cbc0c28db : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[7,2,2],[7,2,3]]⟩ := renews _ ⟨[0,7,2,2,6,5],[[7,2,3]]⟩ (by decide)
#print axioms rule_05b02fcdc057b1041501603ea1ec13ee366e506702d88ec2616ff41cbc0c28db
theorem rule_05b10af5072cde80027a3a6c25ab7e283fb2625e4301b48f4dd0de25aa734120 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[12,8,12,13,12,14],[13,12,13,4,2,9],[14,14,14,13,14,15]]⟩ := renews _ ⟨[0,12,8,12,13,12,14,14,14,14,13,15],[[13,12,13,4,2,9]]⟩ (by decide)
#print axioms rule_05b10af5072cde80027a3a6c25ab7e283fb2625e4301b48f4dd0de25aa734120
def goal_05b18ddd7fe9e3c983ec7cfeb54dca1ef21b3442c52a18c9c3562a9d0bad18f2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,6,2],[3,3,3],[4,5,1],[5,3,5]]⟩
theorem rule_05b22a7eae3bf8c63915f81e18ebb242c6a8f8a993cf0758e985e28976781a74 : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_05b22a7eae3bf8c63915f81e18ebb242c6a8f8a993cf0758e985e28976781a74
theorem rule_05b306afdeb20d0ba839deb9bca1e8a4b8e863252ae52d23204f1d33c85b787a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,3],[5,6],[6,6],[7,6]]⟩ := renews _ ⟨[0,5,6,3,6],[[7,6]]⟩ (by decide)
#print axioms rule_05b306afdeb20d0ba839deb9bca1e8a4b8e863252ae52d23204f1d33c85b787a
def goal_05b39fe12faf8f6fcd7b827693bf83b3e0b238dd36b493672b8ca598346ff57c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,4,5],[3,5,2],[6,5,6]]⟩
theorem rule_05b3b01ebe5e1dd06341688f43b72ba9171b890c835eb9df440e4eff6bdbc431 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,1],[2,2,9,10],[2,11,9,4],[6,5,11,12]]⟩ := renews _ ⟨[0,6,5,11,12,2,9,4],[[1,1,8,1],[2,2,9,10]]⟩ (by decide)
#print axioms rule_05b3b01ebe5e1dd06341688f43b72ba9171b890c835eb9df440e4eff6bdbc431
theorem rule_05b416210e6a525bf4f7a8944f1af88678e2477f5a115a5273a1ff09999b1a90 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_05b416210e6a525bf4f7a8944f1af88678e2477f5a115a5273a1ff09999b1a90
theorem rule_05b6f3148cecf7d23287c9e001441f018a335ea3b950447c62c86cfcf09ccb09 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[7,2,2,12,5,6],[12,12,8,5,13,9]]⟩ := renews _ ⟨[0,7,2,2,12,5,6,11,12,12,8],[[12,12,8,5,13,9]]⟩ (by decide)
#print axioms rule_05b6f3148cecf7d23287c9e001441f018a335ea3b950447c62c86cfcf09ccb09
def goal_05b73f231f619ba4e50e3fef370ec46cb437a0cfdd45966b67121e44e14c0323 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,4],[4,3,1],[4,4,1]]⟩
theorem rule_05b777bac43d54db4806b025d0e8714be4ff0b62f015f4bab8e7281559ec1333 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_05b777bac43d54db4806b025d0e8714be4ff0b62f015f4bab8e7281559ec1333
theorem rule_05b7b32e01c6ecf2802d0687871eef01d8d34854016afdedddb058b343bf7a7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,5,13,14],[15,15,13,9,16,9,12],[15,17,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,17,3,4,5,6,15,13,9,16,9,12],[[8,13,8,13,5,13,14]]⟩ (by decide)
#print axioms rule_05b7b32e01c6ecf2802d0687871eef01d8d34854016afdedddb058b343bf7a7f
theorem rule_05b7c1ec960fe14c214e76581cbba44b3af2aa138d59ae309bec15d2866fcd0c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,12,8,12,13,6],[2,2,11,11,2,11],[2,9,13,14,12,12]]⟩ := renews _ ⟨[0,2,9,13,14,12,12,1,12,8,13,6],[[2,2,11,11,2,11]]⟩ (by decide)
#print axioms rule_05b7c1ec960fe14c214e76581cbba44b3af2aa138d59ae309bec15d2866fcd0c
theorem rule_05b89b647a8ec735684a5265d130e275ee91ce9d10f08d731738537f5a2c5487 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,12,1,12],[2,11,11,13,12,13],[7,14,7,14,4,14],[8,15,14,8,14,10],[15,16,15,3,15,15]]⟩ := renews _ ⟨[0,15,16,3,15,15,8,14,8,14,10],[[1,11,1,12,1,12],[2,11,11,13,12,13],[7,14,7,14,4,14]]⟩ (by decide)
#print axioms rule_05b89b647a8ec735684a5265d130e275ee91ce9d10f08d731738537f5a2c5487
theorem rule_05b8b680d6ca520edda1d2b45cc5a64146b56a50745c15ab84ac170ca6abbc3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,3,4],[[4,5]]⟩ (by decide)
#print axioms rule_05b8b680d6ca520edda1d2b45cc5a64146b56a50745c15ab84ac170ca6abbc3c
def goal_05b8e46c65ba760f2832edb264b468219c72aaa1f51b1982bb3965686dd97598 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,6,1],[3,6,7],[6,3,6],[7,3,3]]⟩
theorem rule_05b9986aa0c1d92d3e3630f21e6ad2da64649b86ed9525cab404c6655af00f37 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,8,10],[11,11,9,11,3]]⟩ := renews _ ⟨[0,11,9,8,10,11,9,11,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_05b9986aa0c1d92d3e3630f21e6ad2da64649b86ed9525cab404c6655af00f37
theorem rule_05ba3854052be5c288d5a0c4edabed1c0147f7bfded16912770fd041691c234e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[2,7,5],[3,6,1],[5,7,4]]⟩ := renews _ ⟨[0,2,4,6,3,1],[[2,7,5],[5,7,4]]⟩ (by decide)
#print axioms rule_05ba3854052be5c288d5a0c4edabed1c0147f7bfded16912770fd041691c234e
theorem rule_05ba66afbf6e9809569289b1559c8d1cba5bdec99167788421a6108999aba6ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,13,13,20],[18,17,19,21,19,16],[20,20,16,8,16,17],[20,22,20,3,20,17]]⟩ := renews _ ⟨[0,20,22,3,20,17,20,16,8,16,17,18,17,19,13,13],[[7,16,7,16,4,17],[18,17,19,21,19,16]]⟩ (by decide)
#print axioms rule_05ba66afbf6e9809569289b1559c8d1cba5bdec99167788421a6108999aba6ee
def goal_05bab38361aa45ef45d667a5bd8c0c32d56b7f55918a8e9ba0a49ec0261467f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[7,3,7]]⟩
theorem rule_05bafeccd737d6a8e69b99447dc5bb759f0f49c203935551c6a6a6528b86ddc2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,12,11,8,11,13],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,7,11,8,11,13],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_05bafeccd737d6a8e69b99447dc5bb759f0f49c203935551c6a6a6528b86ddc2
theorem rule_05bb25c6ef4db704739632f3213696cb4e2919ab18a015edb02003ba8ea26eda : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_05bb25c6ef4db704739632f3213696cb4e2919ab18a015edb02003ba8ea26eda
def goal_05bbf2df1f11cc3bc06a5c4dcfdf705129fb0c04f722d4bec214e998d62f2377 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[6,4,7],[8,5,6],[9,8,2]]⟩
theorem rule_05bc729ec559080e0c1bf5af0cd7fb8a12ad6f83472d721bddc6fb0cefe7d9d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,1,3,5],[8,3,9,9],[9,9,2,10]]⟩ := renews _ ⟨[0,8,3,9,9,9,2,10],[[6,1,3,5]]⟩ (by decide)
#print axioms rule_05bc729ec559080e0c1bf5af0cd7fb8a12ad6f83472d721bddc6fb0cefe7d9d1
theorem rule_05bc939612c48f088626189b0be774984087a0bce5d37ee915f204bb08ea57e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,7,6,3],[8,9,3,8],[10,8,4,8]]⟩ := renews _ ⟨[0,10,8,4,8,9,3,8],[[6,7,6,3]]⟩ (by decide)
#print axioms rule_05bc939612c48f088626189b0be774984087a0bce5d37ee915f204bb08ea57e8
theorem rule_05bd7d40e0664d41bbcbcaa52f36d4f26477c72ad3f298ff26f45c49e55fdcc6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[3,7,1,5],[4,3,1,7],[6,7,7,4],[7,4,1,6]]⟩ := renews _ ⟨[0,6,7,7,4,3,1],[[3,7,1,5],[7,4,1,6]]⟩ (by decide)
#print axioms rule_05bd7d40e0664d41bbcbcaa52f36d4f26477c72ad3f298ff26f45c49e55fdcc6
theorem rule_05bdeea67b64d44095548f0f72eeba39a7bf9fa657eead80d5e2d7aefa5ea701 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,4,8,5],[8,1,1,5],[8,5,8,4]]⟩ := renews _ ⟨[0,3,4,8,5,1,1,5],[[8,5,8,4]]⟩ (by decide)
#print axioms rule_05bdeea67b64d44095548f0f72eeba39a7bf9fa657eead80d5e2d7aefa5ea701
theorem rule_05bdfb0e36dee2c3a465c17495b83495d050ac27b5bcc643b5cf8fec86d21bce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,2,5],[7,6,2]]⟩ := renews _ ⟨[0,1,6,2,7,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_05bdfb0e36dee2c3a465c17495b83495d050ac27b5bcc643b5cf8fec86d21bce
def goal_05bdfc30ddd7cc6ec6cf96b4134d3f203ede12ce324b5623a50d898bf0fb5a83 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[4,7,6],[8,2,9]]⟩
def goal_05be790c3d641e4eae8fd7c2aa860f59926c95cb94c54fa07baaf863a7354687 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,8,2]]⟩
def goal_05beb7a7a3ef45b321a8da0aa8aa524f99952eeb761f4a1549dffc9055baa0af : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,3],[3,1],[3,2]]⟩
def goal_05bf3ec0175b062bb14777782b480ff06fd668e4cdc3a343459b855d07aafc89 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,1],[2,2],[2,2]]⟩
def goal_05bf4ab32884235e43c70a504de5cd1df88ca397316d82f81636516af0bbb5e6 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,4,4],[5,4,5],[6,6,1]]⟩
theorem rule_05bfb1d9196ca9b5df8fe78026261fd8e5f98c3eb17e4f7c5819ce9f90484812 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[6,2,3],[7,7,1]]⟩ := renews _ ⟨[0,5,6,4,2,3],[[7,7,1]]⟩ (by decide)
#print axioms rule_05bfb1d9196ca9b5df8fe78026261fd8e5f98c3eb17e4f7c5819ce9f90484812
theorem rule_05bff63f9f5ae151ebe72a3d6d0f1d8b81eaf70e16baf5d2573079c2b755be8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[13,11,13,3,14,10],[13,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,11,11],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_05bff63f9f5ae151ebe72a3d6d0f1d8b81eaf70e16baf5d2573079c2b755be8c
theorem rule_05c04ba6c75b2d00dcd78dfc506d78dedfc84b97f781944399d14be0d2412614 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[5,9,4,7,10],[8,10,8,11,4],[9,10,9,3,7]]⟩ := renews _ ⟨[0,9,10,3,7,5,4,7,10],[[8,10,8,11,4]]⟩ (by decide)
#print axioms rule_05c04ba6c75b2d00dcd78dfc506d78dedfc84b97f781944399d14be0d2412614
theorem rule_05c04d10fe367f4b4e2fe6e1e598c7ffe530093eb4d25d1961b15981ddf097b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,4],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_05c04d10fe367f4b4e2fe6e1e598c7ffe530093eb4d25d1961b15981ddf097b6
def goal_05c054de2f996f38ceef36c370efe88896e02438733629827873c3d23238c423 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,4],[2,2,3],[2,3,1]]⟩
theorem rule_05c05d0987a367b19bc08b09206bc9495dce94bd94d47e8581bdd2d6417a1d21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,4,11],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,4,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_05c05d0987a367b19bc08b09206bc9495dce94bd94d47e8581bdd2d6417a1d21
def goal_05c0a225553963c42490afc1a81459c695a3eebbadb84144da8053c79f5134d1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,5],[6,6,4]]⟩
theorem rule_05c127ad4615abf6740d83c11bfbc3537b3a7864abfa5efcd4bae3243b1dd6ee : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,6,5,6],[5,2,8,2],[9,3,8,4]]⟩ := renews _ ⟨[0,9,3,8,4,6,5,6],[[5,2,8,2]]⟩ (by decide)
#print axioms rule_05c127ad4615abf6740d83c11bfbc3537b3a7864abfa5efcd4bae3243b1dd6ee
theorem rule_05c1e0bdcfb38d1f4b51b0d1f71df57535a0eca14f3762a26c98b1913192bcc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,15,13,16,10,13,13],[15,14,15,3,4,15,15]]⟩ := renews _ ⟨[0,15,14,3,4,15,15,8,13,16,10,13,13],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_05c1e0bdcfb38d1f4b51b0d1f71df57535a0eca14f3762a26c98b1913192bcc0
theorem rule_05c1e15e96348c1b9dc88a979a233c2356c1b79fad940b0123d0022881d87139 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,5,6],[7,8,3,3],[7,8,6,7]]⟩ := renews _ ⟨[0,7,8,6,7,8,3,3],[[1,8,5,6]]⟩ (by decide)
#print axioms rule_05c1e15e96348c1b9dc88a979a233c2356c1b79fad940b0123d0022881d87139
def goal_05c2150c8f6ce6a43e36b9295770dd2a82db30ca09b6040ad62454b13cb19169 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[3,4],[3,4],[4,4]]⟩
def goal_05c2865920af93c1e11502e5ebec564383625f69bd8e5cc12d93bddc436cf8b6 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[2,1],[2,4],[4,1]]⟩
theorem rule_05c28a2dda58de056624e972a83094d7b98192b8efd56d60fe0c8aa5866a51f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,1,8,6],[12,5,13,1,14,3],[14,4,7,12,10,2]]⟩ := renews _ ⟨[0,12,5,13,1,14,3,4,7,12,10,2],[[12,4,1,1,8,6]]⟩ (by decide)
#print axioms rule_05c28a2dda58de056624e972a83094d7b98192b8efd56d60fe0c8aa5866a51f5
def goal_05c33d53232e8e9b96fc83b18782cdea86f32b319e68e54db7afc2a0e9452320 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,5,8],[4,9,7],[7,6,10]]⟩
def goal_05c3ce0b9ac4be545eb0463144fa6ffc10e86d1366807c631413340ac016585e : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[5,3],[5,5],[6,5]]⟩
theorem rule_05c4ed55558d9d583cc02cf290b0a98adfba010b32ba36c2622a5b7dfb4494be : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,13,12],[11,8,1,13,6,5],[13,12,7,13,1,14]]⟩ := renews _ ⟨[0,8,4,3,12,13,12,13,7,13,1,14],[[11,8,1,13,6,5]]⟩ (by decide)
#print axioms rule_05c4ed55558d9d583cc02cf290b0a98adfba010b32ba36c2622a5b7dfb4494be
theorem rule_05c5d6544d86894ac7ad2d9e411ffc1ac05ac4737c68cdf4d5dc3d12eee82732 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,7,8],[5,7,9],[8,3,10]]⟩ := renews _ ⟨[0,4,7,8,3,10],[[2,4,6],[5,7,9]]⟩ (by decide)
#print axioms rule_05c5d6544d86894ac7ad2d9e411ffc1ac05ac4737c68cdf4d5dc3d12eee82732
theorem rule_05c634bde8e6f2c5575b659d76d98eee8b01b90b4aed91cbafea4d42c6b21748 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,1],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,5,1,4],[[2,5],[5,5]]⟩ (by decide)
#print axioms rule_05c634bde8e6f2c5575b659d76d98eee8b01b90b4aed91cbafea4d42c6b21748
theorem rule_05c6a9339970059944e745b33c42fc5d5ebb2b87dff19d21b70777821f78a8bb : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_05c6a9339970059944e745b33c42fc5d5ebb2b87dff19d21b70777821f78a8bb
theorem rule_05c71083b2ff324a08afe2964b4e326cc871ec75fae05767d0855444a1f792f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,6,4,1,4],[11,9,2,9,9],[11,12,7,9,10],[13,13,8,8,8]]⟩ := renews _ ⟨[0,11,12,7,9,10,6,4,1,4],[[11,9,2,9,9],[13,13,8,8,8]]⟩ (by decide)
#print axioms rule_05c71083b2ff324a08afe2964b4e326cc871ec75fae05767d0855444a1f792f9
theorem rule_05c7200b0d8918deaab283c059d22174cc40b6d182f8e2095d18a44bba24b67d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,2,7],[8,6,7]]⟩ := renews _ ⟨[0,1,5,6,8,7],[[2,2,7]]⟩ (by decide)
#print axioms rule_05c7200b0d8918deaab283c059d22174cc40b6d182f8e2095d18a44bba24b67d
theorem rule_05c73a75ed44214baa091a964b3c3648ff667e30eb0e153c0203be5aadc8291d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,2,4,2,8,12],[4,3,13,12,13,13],[14,13,14,13,14,11]]⟩ := renews _ ⟨[0,4,3,13,12,13,13,14,13,14,14,11],[[3,2,4,2,8,12]]⟩ (by decide)
#print axioms rule_05c73a75ed44214baa091a964b3c3648ff667e30eb0e153c0203be5aadc8291d
def goal_05c73d70d15f7cd6755869e03e01dc04684d6b0b2d2efe9b69eb8db25ae86f25 : Prop := Universal ⟨[[1,2,2],[3,1,4],[4,5,1]],[[2,3,3],[2,3,6],[4,3,1],[4,6,4],[5,6,2]]⟩
def goal_05c7602c2ab7fac13fb358a0a4dbbab9bc3e5471c8b3227b5ccbe5fa680cd594 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[7,3,3],[7,7,6],[8,4,8]]⟩
def goal_05c7688afece874779f003221a14ef0e53240af350448d4af4de5b1190b2ef06 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,3,5],[4,6,3],[6,1,7],[8,3,7]]⟩
theorem rule_05c835e5a391772d247d0770a5d74c9370f53c5cf65eba999505fdba9d813aee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,3],[6,11,11,10,8],[9,11,12,1,12]]⟩ := renews _ ⟨[0,6,11,11,10,8,2,3,8,3],[[9,11,12,1,12]]⟩ (by decide)
#print axioms rule_05c835e5a391772d247d0770a5d74c9370f53c5cf65eba999505fdba9d813aee
theorem rule_05c8474704f16614fcff9eb295d9343eb5560157d114ef75c9b57454ce52ad12 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_05c8474704f16614fcff9eb295d9343eb5560157d114ef75c9b57454ce52ad12
theorem rule_05c9ee14969aaa72b293b5a59aa248f2c00bf0e2b05ba6bc7cf6b7d03d12dc73 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,5,8,1],[3,9,10,6],[4,6,11,4],[10,2,8,1]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,1],[[2,5,8,1],[4,6,11,4]]⟩ (by decide)
#print axioms rule_05c9ee14969aaa72b293b5a59aa248f2c00bf0e2b05ba6bc7cf6b7d03d12dc73
theorem rule_05ca01ece22aea5c30b553336bcb5db6bde912a4896df5753db9027fc5885a22 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,4,5,9,11,1],[13,5,13,10,1,1],[13,9,14,12,4,4]]⟩ := renews _ ⟨[0,13,9,14,12,4,4,4,5,9,11,1],[[13,5,13,10,1,1]]⟩ (by decide)
#print axioms rule_05ca01ece22aea5c30b553336bcb5db6bde912a4896df5753db9027fc5885a22
def goal_05ca14f3273c7f9a3d2c77a6522d2e891e13f2cfb8cf810880bed2817744e87e : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[3,6]]⟩
def goal_05ca3641c66f57ffb8c5be8fbe7852df371c7d73662d95600e5dd1a14b8b1425 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[2,6,5],[3,1,2],[6,6,3]]⟩
def goal_05ca40c44f5c1f22592fff0907e4aa88b787ffdb9b1975de2399e7d8a227618b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[2,3],[3,1],[3,4],[4,2]]⟩
def goal_05ca5507cfd660b42ad92edc7a8cf72063a4f4e7f40174536a6465e090992326 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,7],[8,5,2]]⟩
theorem rule_05ca6a2010735f3d7f371455c447d4f848afb6612a0d92c80f1014d05c765e10 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[3,4,5],[5,5,6]]⟩ := renews _ ⟨[0,1,2,3,4,5],[[5,5,6]]⟩ (by decide)
#print axioms rule_05ca6a2010735f3d7f371455c447d4f848afb6612a0d92c80f1014d05c765e10
def goal_05cae8281228ff1006a7ce1e0c32dc5c1b7be8d66d82c41b3b6d776157811110 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,2,4],[6,4,4]]⟩
def goal_05caed78c9d27fc7972fd840e9a7e9febf082d2fd1d91c74dd4d3d6dbd53641e : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[3,1],[3,2]]⟩
def goal_05cafe63047e93542c5c6afa1ec8366934ccbd014d1e8ead9d282ede3af0f983 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,3],[5,2],[5,4],[6,4]]⟩
theorem rule_05cb216608a24dc94b6c5f339c1b9a0fd0f76a49db04e50b4bf13639799c7094 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,4]],[[2,1,7,4],[8,1,7,4],[9,3,7,8],[10,5,6,6]]⟩ := renews _ ⟨[0,2,1,7,4,8,1],[[9,3,7,8],[10,5,6,6]]⟩ (by decide)
#print axioms rule_05cb216608a24dc94b6c5f339c1b9a0fd0f76a49db04e50b4bf13639799c7094
theorem rule_05cb25cc0b1491cd0daa6bab7731a1818eeddd5931ab12c92c4cba5499b17950 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,7,1],[7,1,8,6],[9,1,1,3]]⟩ := renews _ ⟨[0,1,5,7,1,9,1,3],[[7,1,8,6]]⟩ (by decide)
#print axioms rule_05cb25cc0b1491cd0daa6bab7731a1818eeddd5931ab12c92c4cba5499b17950
theorem rule_05cb560d5d8466d506986fd992e2a12ffa3a92f38eaffba9f776568298141fb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[7,7,6],[8,7,5]]⟩ := renews _ ⟨[0,7,7,6,2,2],[[8,7,5]]⟩ (by decide)
#print axioms rule_05cb560d5d8466d506986fd992e2a12ffa3a92f38eaffba9f776568298141fb8
def goal_05cb7e0052abefe5dd59c9d26997af7ff25806cb4e0614a3a987c7dee78a6bb0 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[2,3],[4,1],[5,1]]⟩
theorem rule_05cb90c9c6c60dbe3d7a3b7e051f000d58baf8f5de3f84fd593677b1c6ab88ed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,10],[8,13,8,1,3],[11,10,8,6,12],[12,12,12,8,12]]⟩ := renews _ ⟨[0,2,10,11,12,10,12,12,8,12],[[8,13,8,1,3],[11,10,8,6,12]]⟩ (by decide)
#print axioms rule_05cb90c9c6c60dbe3d7a3b7e051f000d58baf8f5de3f84fd593677b1c6ab88ed
theorem rule_05cb94a4a4acd140c033a8dc4b9ef0d83a7f125f4a38c36f4875bf55314aaf50 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[8,6,2],[8,7,9]]⟩ := renews _ ⟨[0,6,5,7,8,9],[[8,6,2]]⟩ (by decide)
#print axioms rule_05cb94a4a4acd140c033a8dc4b9ef0d83a7f125f4a38c36f4875bf55314aaf50
theorem rule_05cbe1a7cff66d3ca7dfc22a7abf1307bccf72906958eb03327757130606090e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[5,3,6],[6,3,3]]⟩ := renews _ ⟨[0,2,6,1,3,3],[[5,3,6]]⟩ (by decide)
#print axioms rule_05cbe1a7cff66d3ca7dfc22a7abf1307bccf72906958eb03327757130606090e
theorem rule_05cc15267a3e44f4981e91e48d0f8290d7f21f3ca6cc98f1312c1058d0597aa1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,12],[7,12,7,11,12,13],[11,14,11,3,4,15]]⟩ := renews _ ⟨[0,11,14,3,4,15,2,12,8,11,12],[[7,12,7,11,12,13]]⟩ (by decide)
#print axioms rule_05cc15267a3e44f4981e91e48d0f8290d7f21f3ca6cc98f1312c1058d0597aa1
theorem rule_05cc16047af41beb720a705fbf44cd4215b5b9868da3c4e7c92f8a43e84d870a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,7],[5,2,5],[5,6,8],[7,3,7]]⟩ := renews _ ⟨[0,3,7,7,7,3],[[1,2,6],[5,2,5],[5,6,8]]⟩ (by decide)
#print axioms rule_05cc16047af41beb720a705fbf44cd4215b5b9868da3c4e7c92f8a43e84d870a
theorem rule_05cc3c9cca111add8fa16d4cc70d5a66d2619f1fbe564ce9c48255fb41c72b6a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,1],[7,5,2,4],[8,3,7,8]]⟩ := renews _ ⟨[0,8,3,7,8,7,1],[[7,5,2,4]]⟩ (by decide)
#print axioms rule_05cc3c9cca111add8fa16d4cc70d5a66d2619f1fbe564ce9c48255fb41c72b6a
theorem rule_05ccad55697a168ef1147f3c9486dac0a0469f92ca8d483ceb2b5d58cc61b3f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,6,4],[8,2,7,9],[9,5,1,1]]⟩ := renews _ ⟨[0,8,2,7,9,5,1,1],[[1,8,6,4]]⟩ (by decide)
#print axioms rule_05ccad55697a168ef1147f3c9486dac0a0469f92ca8d483ceb2b5d58cc61b3f0
theorem rule_05cccd7511864630abe4dfd808c959e8ad59f3ed13e155f66e3e9019617b4df0 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,9,8,3],[10,10,7,10]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,7],[10,10,7,10]]⟩ (by decide)
#print axioms rule_05cccd7511864630abe4dfd808c959e8ad59f3ed13e155f66e3e9019617b4df0
theorem rule_05ce20e09f27f6e3f403bc65c016ab514510508536ed290388245c95581480ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[5,4,3],[6,5,2]]⟩ := renews _ ⟨[0,1,5,2,6,5],[[5,4,3]]⟩ (by decide)
#print axioms rule_05ce20e09f27f6e3f403bc65c016ab514510508536ed290388245c95581480ad
def goal_05ce34e569e570922ac624fbb629586af1b23bd0259bb8eb79a4836acc189161 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,4],[3,2,1],[3,4,1]]⟩
def goal_05ce540432bd0991d6be21a1b23961adbefe5b9f08f06ec6cbc696f7885b3de8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[3,1,6],[3,4,3],[5,6,7],[6,7,7]]⟩
theorem rule_05ce976ae093b12b1008d460488ec1fa42419f404950e8e265be3f1093fd295d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[4,6,7],[7,3,8],[7,6,9]]⟩ := renews _ ⟨[0,4,6,7,3,8],[[1,2,5],[7,6,9]]⟩ (by decide)
#print axioms rule_05ce976ae093b12b1008d460488ec1fa42419f404950e8e265be3f1093fd295d
theorem rule_05cea3aa4a9fc97f144c850b82344d98129ce0bea9ad94553e72c2a5d2566c85 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[4,1,6],[5,1,3]]⟩ := renews _ ⟨[0,4,1,6,2,6],[[5,1,3]]⟩ (by decide)
#print axioms rule_05cea3aa4a9fc97f144c850b82344d98129ce0bea9ad94553e72c2a5d2566c85
theorem rule_05cfaa7a25b4fb0f95065ebb3fd2e6f14391a9cff33d7ff8ad8026a04dcb114f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[4,1,6]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[4,1,6]]⟩ (by decide)
#print axioms rule_05cfaa7a25b4fb0f95065ebb3fd2e6f14391a9cff33d7ff8ad8026a04dcb114f
def goal_05cfe3af8ee79f4601d5d37949a89274624d240fb2f13731ed506f9bb00b4355 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,1,1],[4,1,1],[4,3,1],[4,3,5]]⟩
theorem rule_05d02e02f192c356d15556575a47f5e4f21b9426306f74e0066519c63a1ecd6a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,8],[10,10,9,11,11]]⟩ := renews _ ⟨[0,10,9,3,8,10,9,11,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_05d02e02f192c356d15556575a47f5e4f21b9426306f74e0066519c63a1ecd6a
theorem rule_05d0868c62d741c047f0d77874aef121c9804889ea2f1b8ff0f8c924dc1e2253 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,4],[6,10,6,10,11],[9,9,9,3,9]]⟩ := renews _ ⟨[0,9,9,3,9,3,10,7,4],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_05d0868c62d741c047f0d77874aef121c9804889ea2f1b8ff0f8c924dc1e2253
theorem rule_05d0d5436c7c570c6ca5dbf1eb7073a65ae3c892ec87b3cbf003dc7f04733ccf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,7,9,9,2,13],[12,11,13,8,1,14],[13,8,14,1,12,7]]⟩ := renews _ ⟨[0,12,11,13,8,1,14,8,14,1,12,7],[[12,7,9,9,2,13]]⟩ (by decide)
#print axioms rule_05d0d5436c7c570c6ca5dbf1eb7073a65ae3c892ec87b3cbf003dc7f04733ccf
theorem rule_05d22098f063f6637f9a007b3556dd828273e628b7a6647a46314ffb3a8689d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,12,8,13,1,5],[12,14,8,7,13,13],[13,14,13,15,3,15]]⟩ := renews _ ⟨[0,12,14,8,7,13,13,14,13,15,3,15],[[10,12,8,13,1,5]]⟩ (by decide)
#print axioms rule_05d22098f063f6637f9a007b3556dd828273e628b7a6647a46314ffb3a8689d2
theorem rule_05d23578974dba94e4bca0ef882071806fb7fb1f70d52643047fe289df80dcd1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[18,16,18,3,16,17],[19,17,20,20,21,16],[19,17,20,22,20,18]]⟩ := renews _ ⟨[0,18,16,3,16,17,7,16,8,4,17,19,17,20,22,20],[[7,16,7,16,16,17],[19,17,20,20,21,16]]⟩ (by decide)
#print axioms rule_05d23578974dba94e4bca0ef882071806fb7fb1f70d52643047fe289df80dcd1
theorem rule_05d247d8926790100ddc172aa42639ffb2b281901da14df393abcfa28fb9537e : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[3,1,4],[5,6,2],[7,5,8],[9,10,3]]⟩ := decreases _ (by decide)
#print axioms rule_05d247d8926790100ddc172aa42639ffb2b281901da14df393abcfa28fb9537e
theorem rule_05d281a1b468f3e92ef13a19792c8a3929eed49aee24749cd7b459f5f62181d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,3,6],[6,2,2],[6,4,2],[6,4,3]]⟩ := renews _ ⟨[0,1,4,6,2,3],[[6,2,2],[6,4,2],[6,4,3]]⟩ (by decide)
#print axioms rule_05d281a1b468f3e92ef13a19792c8a3929eed49aee24749cd7b459f5f62181d3
theorem rule_05d2d7bc352bf5aa1a2b3940508ccfca937a9d1ca1f089f0d2288bc810e8a2c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,1,14,12],[3,15,7,16,10,2],[15,8,15,4,5,13]]⟩ := renews _ ⟨[0,15,8,15,4,5,13,1,12,1,14,12],[[3,15,7,16,10,2]]⟩ (by decide)
#print axioms rule_05d2d7bc352bf5aa1a2b3940508ccfca937a9d1ca1f089f0d2288bc810e8a2c7
theorem rule_05d3d01d04a0b41736ac970cd45646dfcddb9c001baa06be5c0496dd3e339913 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,1],[6,2]]⟩ := renews _ ⟨[0,4,1,5],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_05d3d01d04a0b41736ac970cd45646dfcddb9c001baa06be5c0496dd3e339913
def goal_05d4339a4d2988f3a33dba17c9595014392ad039ede9e12ab0f996c2c9c80156 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,2],[3,4]]⟩
theorem rule_05d4b2d19fbe8e06e0b5dbe64b124b68e806be6185e7d80b4c17487205297605 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,2],[9,9,9,1,10],[11,9,2,9,1]]⟩ := renews _ ⟨[0,11,9,2,9,1,9,1,10],[[4,3,6,3,2]]⟩ (by decide)
#print axioms rule_05d4b2d19fbe8e06e0b5dbe64b124b68e806be6185e7d80b4c17487205297605
theorem rule_05d4c43677a8ab54f0aa50a0752ee0eb1eba6641a7cf325a907060d6f010e93a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,3],[4,3,9,9,7],[9,6,2,2,5]]⟩ := renews _ ⟨[0,4,3,9,9,7,9,10,3],[[9,6,2,2,5]]⟩ (by decide)
#print axioms rule_05d4c43677a8ab54f0aa50a0752ee0eb1eba6641a7cf325a907060d6f010e93a
theorem rule_05d4c5869b9032a78f6b73da92b44f7ca5a8636e96a5a610da20db1da1e50997 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,7,8,12,10],[9,12,9,13,3,14],[11,14,11,3,3,5]]⟩ := renews _ ⟨[0,11,14,3,3,5,3,7,8,12,10],[[9,12,9,13,3,14]]⟩ (by decide)
#print axioms rule_05d4c5869b9032a78f6b73da92b44f7ca5a8636e96a5a610da20db1da1e50997
theorem rule_05d5a024296339d5e4e060cc4f3d71e98d9f10cea87a817c730a9955eef8d71c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,7,2],[4,6,2],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,6,5],[[3,7,2],[4,6,2]]⟩ (by decide)
#print axioms rule_05d5a024296339d5e4e060cc4f3d71e98d9f10cea87a817c730a9955eef8d71c
theorem rule_05d623215cc714dd0f026a14ff1686527cc269ae17a449d9457ecc197efefa98 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[5,4,1,3],[5,7,5,5],[8,1,8,1],[8,7,1,1]]⟩ := renews _ ⟨[0,8,7,1,1,8,8],[[5,4,1,3],[5,7,5,5]]⟩ (by decide)
#print axioms rule_05d623215cc714dd0f026a14ff1686527cc269ae17a449d9457ecc197efefa98
theorem rule_05d683075fc34e7a6f91f684ad8aa5b0792d352402bf0daa7e81beebf641335e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,4],[5,10,7,2],[6,10,8,2]]⟩ := renews _ ⟨[0,6,10,8,2,2,9,4],[[5,10,7,2]]⟩ (by decide)
#print axioms rule_05d683075fc34e7a6f91f684ad8aa5b0792d352402bf0daa7e81beebf641335e
theorem rule_05d6865a9789650bee739dba5bc70059c64007a210d67591c3752dce4ba6f97e : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_05d6865a9789650bee739dba5bc70059c64007a210d67591c3752dce4ba6f97e
theorem rule_05d6d91beef6f0d9ddf6b079efc0bad242d3ecb46f6fff8a5050d57ba1de66ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,1,6],[2,2,5]]⟩ := renews _ ⟨[0,1,6,2,2,5],[[2,1,6]]⟩ (by decide)
#print axioms rule_05d6d91beef6f0d9ddf6b079efc0bad242d3ecb46f6fff8a5050d57ba1de66ed
theorem rule_05d6e727aca21a735da391fe8307f985f36b94cecac5522655ae376930834c90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,14,12],[11,14,11,6,2,5]]⟩ := renews _ ⟨[0,11,14,6,2,5,5,12,13,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_05d6e727aca21a735da391fe8307f985f36b94cecac5522655ae376930834c90
def goal_05d798408953063e8109c699f31199fd8c203a252d0f23e34697fd4ca929865f : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,1,1],[3,2,2],[3,3,1]]⟩
theorem rule_05d799c54e0df18571067e34a8b0891ea756b57487c2644d06ea21d2707764cf : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[1,6,3],[2,2,4],[7,4,7]]⟩ := renews _ ⟨[0,1,3,5,6,3],[[2,2,4],[7,4,7]]⟩ (by decide)
#print axioms rule_05d799c54e0df18571067e34a8b0891ea756b57487c2644d06ea21d2707764cf
theorem rule_05d7e03ce0f6e96d71c714ac70d16511b814b05b13fc442600bcb7a0b8009e9f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,6,10],[9,1,2,1,1],[9,6,2,2,3],[10,3,9,11,4]]⟩ := renews _ ⟨[0,10,3,9,11,4,9,6,10],[[9,1,2,1,1],[9,6,2,2,3]]⟩ (by decide)
#print axioms rule_05d7e03ce0f6e96d71c714ac70d16511b814b05b13fc442600bcb7a0b8009e9f
theorem rule_05d7e1d404c325ac3b640b56a255035a36c65e72f3ecc75bd009d930fc9f1726 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,7,9,3,5,1],[12,10,13,3,12,12],[13,12,8,2,5,12]]⟩ := renews _ ⟨[0,12,10,13,3,12,12,12,8,2,5,12],[[12,7,9,3,5,1]]⟩ (by decide)
#print axioms rule_05d7e1d404c325ac3b640b56a255035a36c65e72f3ecc75bd009d930fc9f1726
theorem rule_05d844e098cab3efe50d83dd23c943c39ed4c2196ece70642beb2668b178307b : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_05d844e098cab3efe50d83dd23c943c39ed4c2196ece70642beb2668b178307b
def goal_05d8cbddb50c392760367f9d4e8da163838f6b28134ec14a6d76f0560ffab236 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_05d963193cf92914da7a5c04f5a3817e602ce22495c9eff3b5758b0cbf3ca978 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[3,3],[3,4],[4,5]]⟩
theorem rule_05d991f449727781081e16ce4b40b5543e53ca7e64fe090cc646ab1cf03ed483 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[4,1]]⟩ := renews _ ⟨[0,4,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_05d991f449727781081e16ce4b40b5543e53ca7e64fe090cc646ab1cf03ed483
def goal_05d9fbecc8878d7c9ba96b0997372774d73bcfc19473cdac2dfb634a38647053 : Prop := Universal ⟨[[1,2,2],[1,3,4],[3,5,5]],[[2,2,5],[3,1,3],[4,4,6],[6,3,3],[7,1,6]]⟩
def goal_05d9fd4e0aa6ef366f85d5adb53724f95cacd91fc98ae32991aeae8563664b67 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[6,6,1],[7,4,5]]⟩
theorem rule_05da8264d56ca3859dc742aec2b79d3b7a8de62e333f6c70071a27c0f8568f78 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_05da8264d56ca3859dc742aec2b79d3b7a8de62e333f6c70071a27c0f8568f78
theorem rule_05da8fd6f7801369403f5a22094e86879e8409190403f8f469fd1cda7e85cacb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,16],[9,18,15,10,18,9,10,11],[18,16,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,9,15,10,18,9,10,11],[[9,15,9,15,15,16,17,16]]⟩ (by decide)
#print axioms rule_05da8fd6f7801369403f5a22094e86879e8409190403f8f469fd1cda7e85cacb
theorem rule_05db5d60370bf5ccaad69255a80dc7c0e2b8d420d89497170425f603568b1c86 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,4],[6,2,2,10,2],[10,10,7,5,8]]⟩ := renews _ ⟨[0,6,2,2,10,2,9,10,4],[[10,10,7,5,8]]⟩ (by decide)
#print axioms rule_05db5d60370bf5ccaad69255a80dc7c0e2b8d420d89497170425f603568b1c86
theorem rule_05dbe747613730ea8be97b6fc894f332da8ac550ed74662abd4d0c8797255dd1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,6],[9,14,13,9,15,13,10],[14,14,14,3,14,10,14]]⟩ := renews _ ⟨[0,14,14,3,14,10,14,9,13,9,15,13,10],[[8,13,8,13,4,4,6]]⟩ (by decide)
#print axioms rule_05dbe747613730ea8be97b6fc894f332da8ac550ed74662abd4d0c8797255dd1
theorem rule_05dc0ebcc0365e52d7b49dcb3b860bd8f7a5945ef9cda16b462bfffbcf201b29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,3],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_05dc0ebcc0365e52d7b49dcb3b860bd8f7a5945ef9cda16b462bfffbcf201b29
theorem rule_05dc1ad7f16b185fae6c62349ec85d39988a35358a512607c1df9bf0b80dfb03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,3,13,16],[16,17,15,17,11,15,6,16],[17,16,17,3,4,5,15,6]]⟩ := renews _ ⟨[0,17,16,3,4,5,15,6,16,15,17,11,15,6,16],[[9,15,9,15,15,3,13,16]]⟩ (by decide)
#print axioms rule_05dc1ad7f16b185fae6c62349ec85d39988a35358a512607c1df9bf0b80dfb03
def goal_05dce1f63cc7e47799e5fed8aa7910799325e98e1b81ebc04a9394006847f266 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3],[3,1]]⟩
theorem rule_05dcf6c378c607443264d822fba65088ac703a2b017a598c4186ef77c71aa5e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,7,7,2],[6,6,4,1],[8,3,8,6]]⟩ := renews _ ⟨[0,8,3,8,6,6,4,1],[[3,7,7,2]]⟩ (by decide)
#print axioms rule_05dcf6c378c607443264d822fba65088ac703a2b017a598c4186ef77c71aa5e9
theorem rule_05dd515c7f66c8aa6e22681a0f09a0d576272db707adb01ae65ed867b69fd2d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,7,5],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[2,7,5],[4,7,2]]⟩ (by decide)
#print axioms rule_05dd515c7f66c8aa6e22681a0f09a0d576272db707adb01ae65ed867b69fd2d9
theorem rule_05dedd73d529381f183e3aeeb4b6da1f41e784e65f735e67cb772452659aec70 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,5,9],[6,1,1,5],[10,11,10,8]]⟩ := renews _ ⟨[0,10,11,10,8,3,5,9],[[6,1,1,5]]⟩ (by decide)
#print axioms rule_05dedd73d529381f183e3aeeb4b6da1f41e784e65f735e67cb772452659aec70
theorem rule_05df9be2d9b33618971845235b5cfce07ccfbcc5a63507bd353ee10496dfb49b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,10,7,10,7],[11,8,3,12,13],[13,10,2,10,14]]⟩ := renews _ ⟨[0,11,8,3,12,13,10,2,10,14],[[6,10,7,10,7]]⟩ (by decide)
#print axioms rule_05df9be2d9b33618971845235b5cfce07ccfbcc5a63507bd353ee10496dfb49b
theorem rule_05e0342a4c9812c4e026d2a95fb54bfb86b370456b22c184d08069cb14b7b989 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,12,10,13],[3,1,14,13,1,13],[7,3,13,10,15,10],[8,7,12,8,13,9]]⟩ := renews _ ⟨[0,8,7,12,8,13,9,7,3,10,15,10],[[1,3,12,12,10,13],[3,1,14,13,1,13]]⟩ (by decide)
#print axioms rule_05e0342a4c9812c4e026d2a95fb54bfb86b370456b22c184d08069cb14b7b989
theorem rule_05e05f15a26dd10764e70cfa0c423b0727c12e7682fb23a11b86fd4e369e6a44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[9,14,13,9,15,11,11],[14,13,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,13,3,14,14,16,9,13,9,15,11,11],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_05e05f15a26dd10764e70cfa0c423b0727c12e7682fb23a11b86fd4e369e6a44
theorem rule_05e0690c03ce8b36f7332b3c727dbe0bc006b99379222c0a898a3c2878e4db60 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,1,1,10,11],[2,2,12,4,12],[2,13,2,12,12],[9,6,8,14,13]]⟩ := renews _ ⟨[0,9,6,8,14,13,2,2,12,12],[[1,1,1,10,11],[2,2,12,4,12]]⟩ (by decide)
#print axioms rule_05e0690c03ce8b36f7332b3c727dbe0bc006b99379222c0a898a3c2878e4db60
def goal_05e07c038e3925b9b670dacd03dae497cec06aff450cdae16ae4f62060e69cef : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,6,7],[8,5,4],[9,9,6]]⟩
theorem rule_05e08521290182485c902ff7673fe2d50551b70ac2726382f9b3717139829bd9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,5],[6,2,2],[6,5,1]]⟩ := renews _ ⟨[0,6,2,2,5,1],[[3,4,5]]⟩ (by decide)
#print axioms rule_05e08521290182485c902ff7673fe2d50551b70ac2726382f9b3717139829bd9
def goal_05e0940f6e01772e2cb6bb214e1aeec101b28023f262738d80751a27aa9360bb : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,1,2],[3,2,2],[3,3,1]]⟩
theorem rule_05e0e15853b431cd8039cc8ca62578d5646ea1dbf4a7b41fd58611f69435fe62 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,4],[11,1,7,3,12,10],[11,3,7,5,13,14]]⟩ := renews _ ⟨[0,11,1,7,3,12,10,7,5,13,14],[[3,2,8,11,9,4]]⟩ (by decide)
#print axioms rule_05e0e15853b431cd8039cc8ca62578d5646ea1dbf4a7b41fd58611f69435fe62
theorem rule_05e1323ef1ab3d0cc09f0d3605eed04939515533ccbba05f5c33f394e4121187 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,1,9,13],[14,6,12,3,11,9],[14,15,2,9,1,1]]⟩ := renews _ ⟨[0,14,6,12,3,11,9,3,8,1,9,13],[[14,15,2,9,1,1]]⟩ (by decide)
#print axioms rule_05e1323ef1ab3d0cc09f0d3605eed04939515533ccbba05f5c33f394e4121187
theorem rule_05e193e63bbe37c200c370df9be7639dfb1b16eae64b18b55e55dbf394f224d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,1,9,9,11],[13,8,2,8,2,13],[13,12,2,4,5,6]]⟩ := renews _ ⟨[0,13,12,2,4,5,6,7,1,9,9,11],[[13,8,2,8,2,13]]⟩ (by decide)
#print axioms rule_05e193e63bbe37c200c370df9be7639dfb1b16eae64b18b55e55dbf394f224d4
theorem rule_05e1bb14bea7a8c33a85e14cc62b561b116c8ede2938213f6075a2137fce6b06 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,12,13,12,6,7],[10,14,5,15,10,10],[11,2,2,16,11,11],[15,15,14,15,12,14]]⟩ := renews _ ⟨[0,15,15,14,15,12,14,2,12,13,6,7],[[10,14,5,15,10,10],[11,2,2,16,11,11]]⟩ (by decide)
#print axioms rule_05e1bb14bea7a8c33a85e14cc62b561b116c8ede2938213f6075a2137fce6b06
theorem rule_05e2b8c73d06d9dba64fb52a1930c676c74b6f9a3f2ae57dc6da4a94393a7776 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_05e2b8c73d06d9dba64fb52a1930c676c74b6f9a3f2ae57dc6da4a94393a7776
theorem rule_05e33774c53c8c0a53ee6c15527e2d64f700b3f6c7ae7e5b596d728242734b6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,11,10],[13,14,13,3,7,5],[15,15,11,11,15,15]]⟩ := renews _ ⟨[0,13,14,3,7,5,7,11,8,11,10],[[7,11,7,11,11,12],[15,15,11,11,15,15]]⟩ (by decide)
#print axioms rule_05e33774c53c8c0a53ee6c15527e2d64f700b3f6c7ae7e5b596d728242734b6e
theorem rule_05e3c070e198f8f5d3439d7301c5d51b29034dd58c80b94d60d1a63c561aab89 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,3],[7,6,7]]⟩ := renews _ ⟨[0,1,6,2,7,7],[[7,4,3]]⟩ (by decide)
#print axioms rule_05e3c070e198f8f5d3439d7301c5d51b29034dd58c80b94d60d1a63c561aab89
def goal_05e478d5b57ae8bfa152fc8c01c23c3f4d7627d8d3a77a4a48f80650004a1550 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,1],[1,4,5],[2,2,1],[3,4,4]]⟩
theorem rule_05e4968d322ad3ad93b536839128676a65422df90b5015dc321636bcf982d1b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,2,12,7,3,2],[3,13,9,14,13,15],[8,13,4,13,16,13]]⟩ := renews _ ⟨[0,8,13,4,13,16,13,3,13,9,14,15],[[1,2,12,7,3,2]]⟩ (by decide)
#print axioms rule_05e4968d322ad3ad93b536839128676a65422df90b5015dc321636bcf982d1b0
theorem rule_05e4e0572eda86d24aec1484f0e911fd2fba65d0f72f917624d6345bf955a22d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,14,13,12],[11,12,11,3,11,5]]⟩ := renews _ ⟨[0,11,12,3,11,5,2,12,8,9,13],[[7,12,7,14,13,12]]⟩ (by decide)
#print axioms rule_05e4e0572eda86d24aec1484f0e911fd2fba65d0f72f917624d6345bf955a22d
theorem rule_05e530c3c3bdcab4deb6df506c3aa48b4361f744b57fe9e6fe4ed78eb594189b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_05e530c3c3bdcab4deb6df506c3aa48b4361f744b57fe9e6fe4ed78eb594189b
theorem rule_05e69222828feb9ac2e74b72b326d606e12c85a02974b2ec272b16a00153c690 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,9,7,6],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,10,9,7,6],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_05e69222828feb9ac2e74b72b326d606e12c85a02974b2ec272b16a00153c690
theorem rule_05e6b6e3a45f5ae80f21fcd4c06e72a054c64c22697cb054da8ec6ad14865fef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,13,9,12],[13,14,13,13,4,14]]⟩ := renews _ ⟨[0,13,14,13,4,14,7,11,13,9,12],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_05e6b6e3a45f5ae80f21fcd4c06e72a054c64c22697cb054da8ec6ad14865fef
theorem rule_05e8103d962deff111c7d6845b27ffb95640abd25770788be265fa1710e4f4cd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,16,14,13],[16,14,17,18,15]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,18],[[6,13,6,13,14],[16,14,16,14,13]]⟩ (by decide)
#print axioms rule_05e8103d962deff111c7d6845b27ffb95640abd25770788be265fa1710e4f4cd
theorem rule_05e8d7d8f0e27ff035424a3c83e4f55f6ee8dd00ff6437dcdf74ef74452466d8 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_05e8d7d8f0e27ff035424a3c83e4f55f6ee8dd00ff6437dcdf74ef74452466d8
def goal_05e8e1b77b352ace31a5bc4875dcc05a59b78bd157791414f6fcded514058d5a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[5,2,4],[5,3,6]]⟩
theorem rule_05e908fdf175e1520aa81705c0026c26a6b422b02996c1556a73691aac5a9b01 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,4],[4,3],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,3,2],[[5,1]]⟩ (by decide)
#print axioms rule_05e908fdf175e1520aa81705c0026c26a6b422b02996c1556a73691aac5a9b01
theorem rule_05e95b1900424f6a07f32fff2567350de72dbb8005c47c01b8db886d5028ac3e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,2,9,9,1,9],[7,8,12,13,12,3],[12,14,6,12,15,13]]⟩ := renews _ ⟨[0,7,8,12,13,12,3,12,14,6,15,13],[[1,2,9,9,1,9]]⟩ (by decide)
#print axioms rule_05e95b1900424f6a07f32fff2567350de72dbb8005c47c01b8db886d5028ac3e
theorem rule_05e9902cfb337d30b39581c41408cc71627fcb9445fc53eaba96bae275ffd73b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[1,7,7],[3,5,7],[6,1,8],[8,2,2]]⟩ := renews _ ⟨[0,1,3,6,7,7],[[3,5,7],[6,1,8],[8,2,2]]⟩ (by decide)
#print axioms rule_05e9902cfb337d30b39581c41408cc71627fcb9445fc53eaba96bae275ffd73b
def goal_05e9b181e9baa2b9c8a5e88ac4a9b76a6109fb29362f7d4b4419e15f88eeb02b : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,4,7,8],[7,8,3,8],[8,2,3,1]]⟩
theorem rule_05e9bd7fe711bf89bbbc4815a81b1f57a359c6385189361d420ec1a4db96d4f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_05e9bd7fe711bf89bbbc4815a81b1f57a359c6385189361d420ec1a4db96d4f5
theorem rule_05e9e92c0296abb7f83ce889059eec5af359083c91b3a79d6418a46f5d950e70 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,9],[9,10,6,5],[11,9,10,9]]⟩ := renews _ ⟨[0,8,2,9,9,11,10,9],[[9,10,6,5]]⟩ (by decide)
#print axioms rule_05e9e92c0296abb7f83ce889059eec5af359083c91b3a79d6418a46f5d950e70
theorem rule_05ea151505475be638d1b5562301c614be6ee891b6b9d2df97adff460f073a86 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,12,14],[12,7,9,3,5,12],[13,10,8,11,5,12]]⟩ := renews _ ⟨[0,12,1,13,3,12,14,10,8,11,5,12],[[12,7,9,3,5,12]]⟩ (by decide)
#print axioms rule_05ea151505475be638d1b5562301c614be6ee891b6b9d2df97adff460f073a86
theorem rule_05eab5d45c33d1abb98d5bbfe913ed2fad0d9a19609d966891c18ad68424d5eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,2,1],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_05eab5d45c33d1abb98d5bbfe913ed2fad0d9a19609d966891c18ad68424d5eb
theorem rule_05eaebda85ef5979f3a11445c3bb6f9c220fb4a17af4f2cf18d4236e8d308974 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,6],[3,8,4],[6,8,7]]⟩ := renews _ ⟨[0,1,6,4,8,7],[[1,7,6],[3,8,4]]⟩ (by decide)
#print axioms rule_05eaebda85ef5979f3a11445c3bb6f9c220fb4a17af4f2cf18d4236e8d308974
def goal_05eb25021f1147d55db7df0565234e5bba4656aacbd0614adf9616ec7458c5c1 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,1],[2,1,4],[3,1,5],[5,2,4]]⟩
theorem rule_05eb7826c4df0cc279a5eb65820e281d4b637023aabf4836557ce185fba5ed55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[3,3,5],[5,3,6],[6,1,5]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,5,5],[6,1,5]]⟩ (by decide)
#print axioms rule_05eb7826c4df0cc279a5eb65820e281d4b637023aabf4836557ce185fba5ed55
theorem rule_05eb92a063abbac68cabb6a1d08c5106a2a4db53a284e4a4df34c61219115ee8 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[5,2,3],[6,6,6]]⟩ := renews _ ⟨[0,6,6,1,5],[[5,2,3]]⟩ (by decide)
#print axioms rule_05eb92a063abbac68cabb6a1d08c5106a2a4db53a284e4a4df34c61219115ee8
def goal_05eb9fb29438ada01261e66f57218a2941d826121c3d0095cae453c620bd0b86 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,3,2],[3,4,1],[5,2,2],[5,4,3]]⟩
def goal_05ec0dcba448f4a0d3ac65cd78d748f5e7c9425f88d120f165abe3e811d8fdd4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,5,6],[5,5,7],[8,5,3]]⟩
def goal_05ec18881039cc6365c6e73940a0bfa01fffc6d9b01883bb5fd7cd7b5cfe3ca4 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,4,7],[4,2,4]]⟩
theorem rule_05eca71b0122c630d01dfe5b27eeead8d9beda190a666ade4ef90935310642bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,4,13,10],[7,12,7,14,13,12],[11,13,11,8,4,5]]⟩ := renews _ ⟨[0,11,13,8,4,5,5,12,4,13,10],[[7,12,7,14,13,12]]⟩ (by decide)
#print axioms rule_05eca71b0122c630d01dfe5b27eeead8d9beda190a666ade4ef90935310642bf
theorem rule_05ecb74943f1564af3269b5d718b43a1e28987c0ff58711e3bc18f9fe2b53988 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[3,4,1],[4,6,6],[6,2,1]]⟩ := renews _ ⟨[0,1,6,5,2,1],[[3,4,1],[4,6,6]]⟩ (by decide)
#print axioms rule_05ecb74943f1564af3269b5d718b43a1e28987c0ff58711e3bc18f9fe2b53988
def goal_05ed5a521c51e6cd852e8c714035cb2c9e03a6200b312ac839fa8bf76abf525d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,2,7],[7,4,1],[8,2,8],[8,5,2]]⟩
theorem rule_05ed950378bf19bbddf592d5c2717333bab9f6fed3c9284b9ded8e38c9b019b2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_05ed950378bf19bbddf592d5c2717333bab9f6fed3c9284b9ded8e38c9b019b2
theorem rule_05edc3af8e72a98a627eaeb4c1ba34347a0df75acbe9a49ce06c7e36bf01c5d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[8,13,11,3,9,12],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,8,11,3,9,12],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_05edc3af8e72a98a627eaeb4c1ba34347a0df75acbe9a49ce06c7e36bf01c5d1
def goal_05edddb68d070a95dd393c0f31de9680e4e5fabe7152ef54e84f629fde143e0c : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,3]]⟩
theorem rule_05edfc92983e74431449b1e0f4192d82530b818b7b8df3dcfa5dc68f0ec1601a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_05edfc92983e74431449b1e0f4192d82530b818b7b8df3dcfa5dc68f0ec1601a
def goal_05ee2e1688dcb5f85b7c0bad40e991b32527b5472cb16c43b0762a99c7a803e1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,6,6],[7,5,6]]⟩
def goal_05ee664a92f8ec2aa8e86d414272b8a85cc935894ebf82f6fcbbb05fd5f65947 : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,2,2]],[[2,5,6],[3,2,3],[4,3,3],[4,6,5]]⟩
theorem rule_05eea8b529cbc0f1ad7df7b3bfac76a1ea79b0fa963fbaacf6b6c72555be8869 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,3,8,9,6,2],[12,12,13,8,14,13],[15,15,13,16,12,9]]⟩ := renews _ ⟨[0,15,15,13,16,12,9,12,13,8,14,13],[[11,3,8,9,6,2]]⟩ (by decide)
#print axioms rule_05eea8b529cbc0f1ad7df7b3bfac76a1ea79b0fa963fbaacf6b6c72555be8869
theorem rule_05eee566a9630e89b3e99bd647c25b8581cfcf0f4c36ca83bcd8d269c8e896d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,4,5],[6,1,5],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,1,5],[[5,4,5]]⟩ (by decide)
#print axioms rule_05eee566a9630e89b3e99bd647c25b8581cfcf0f4c36ca83bcd8d269c8e896d9
theorem rule_05ef4fe795128829365817d4d1771c1856711bceac60f544cc49bb7109f07d75 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,5,3],[4,3,6],[5,1,6]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,5],[4,3,6],[5,1,6]]⟩ (by decide)
#print axioms rule_05ef4fe795128829365817d4d1771c1856711bceac60f544cc49bb7109f07d75
theorem rule_05ef7c1cd0329f036e8e1512c739dd4dfac645e937936a344e639fcecc094938 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,2],[8,4,9,4],[8,7,10,6],[8,10,8,2]]⟩ := renews _ ⟨[0,8,7,10,6,8,8,2],[[3,2,8,2],[8,4,9,4]]⟩ (by decide)
#print axioms rule_05ef7c1cd0329f036e8e1512c739dd4dfac645e937936a344e639fcecc094938
theorem rule_05f0398b0115aa869592289549662f42ab0eb9b3dcd620c14a19853733a30966 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,2],[1,5,6],[3,1,2],[5,4,4],[6,3,5]]⟩ := renews _ ⟨[0,1,2,3,1],[[1,5,6],[5,4,4],[6,3,5]]⟩ (by decide)
#print axioms rule_05f0398b0115aa869592289549662f42ab0eb9b3dcd620c14a19853733a30966
theorem rule_05f08b9252af989376b301ed6e387b1f6f1db956c67bc72fc45ae6c4d012bda7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[2,11,1,11,7,12],[12,7,13,14,14,12],[14,14,13,13,15,14]]⟩ := renews _ ⟨[0,12,7,13,14,14,12,14,13,13,15,14],[[2,11,1,11,7,12]]⟩ (by decide)
#print axioms rule_05f08b9252af989376b301ed6e387b1f6f1db956c67bc72fc45ae6c4d012bda7
theorem rule_05f0e8c5248516762dba7caacc7be8a75525ab88e58e18309930885e9bf7c1ba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,5,7,8]],[[1,9,2,6,5],[9,6,10,1,8],[9,10,8,10,2]]⟩ := renews _ ⟨[0,9,6,10,1,8,9,10,2],[[1,9,2,6,5]]⟩ (by decide)
#print axioms rule_05f0e8c5248516762dba7caacc7be8a75525ab88e58e18309930885e9bf7c1ba
theorem rule_05f17370005eabf138c7c68ce8fc3ed4118874dbc511befa1a75f73758cfa15c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,8,4],[4,2,9,2],[7,1,5,8]]⟩ := renews _ ⟨[0,7,1,5,8,1,5,4],[[4,2,9,2]]⟩ (by decide)
#print axioms rule_05f17370005eabf138c7c68ce8fc3ed4118874dbc511befa1a75f73758cfa15c
theorem rule_05f17994131755bca42d3cb6228502a6dcaf9db12f66d0615c279bb610029340 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[2,6,7],[3,6,8],[6,3,7],[7,7,6]]⟩ := renews _ ⟨[0,2,3,3,6,8],[[2,6,7],[6,3,7],[7,7,6]]⟩ (by decide)
#print axioms rule_05f17994131755bca42d3cb6228502a6dcaf9db12f66d0615c279bb610029340
theorem rule_05f1b075bbb85432af9b561fa26888204d4cb0d095cb7abc0ec2aa74954e682b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4],[[2,3],[3,5]]⟩ (by decide)
#print axioms rule_05f1b075bbb85432af9b561fa26888204d4cb0d095cb7abc0ec2aa74954e682b
theorem rule_05f1c42e85b3c5ad5c35b4f53cc1c585e5fd3db7b0bd7261151510d696641f54 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,6,5,10],[7,12,7,13,4,12],[11,14,11,11,14,5]]⟩ := renews _ ⟨[0,11,14,11,14,5,5,12,6,5,10],[[7,12,7,13,4,12]]⟩ (by decide)
#print axioms rule_05f1c42e85b3c5ad5c35b4f53cc1c585e5fd3db7b0bd7261151510d696641f54
theorem rule_05f1f78e3e391e9153a6ed61da24531926f318699a41ebcc8fad2fe08a186031 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,4],[12,13,12,3,12,4]]⟩ := renews _ ⟨[0,12,13,3,12,4,8,11,8,11,4],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_05f1f78e3e391e9153a6ed61da24531926f318699a41ebcc8fad2fe08a186031
theorem rule_05f25313908fd644518bde67e6bfa5752d2e3e10bc05b93ffb5623573be22519 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_05f25313908fd644518bde67e6bfa5752d2e3e10bc05b93ffb5623573be22519
theorem rule_05f26427be404c4c739cf860f2cb6d32696c8059f24b1787b0a24a4e81fa1051 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,8,8,1,11,1],[11,12,13,13,5,14],[13,13,3,14,12,7]]⟩ := renews _ ⟨[0,11,12,13,13,5,14,13,3,14,12,7],[[1,8,8,1,11,1]]⟩ (by decide)
#print axioms rule_05f26427be404c4c739cf860f2cb6d32696c8059f24b1787b0a24a4e81fa1051
theorem rule_05f2b1be3fd0f6b4de763e9585d3aa6710dc7ce8d045f8acb1c2c5a0f01d8c6b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,2,5],[6,6,2]]⟩ := renews _ ⟨[0,3,6,2,4,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_05f2b1be3fd0f6b4de763e9585d3aa6710dc7ce8d045f8acb1c2c5a0f01d8c6b
def goal_05f337c885894b4e113a29d1bbfcf1ad46ed8559394cd97064d654fa45d215fd : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,2]]⟩
theorem rule_05f37d81206441b3e51a696d3ff791d32fa21d5930f7c26d7d8fc83b250e7f47 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,5],[12,8,10,4,3],[12,12,2,2,1]]⟩ := renews _ ⟨[0,12,8,10,4,3,1,11,6,5],[[12,12,2,2,1]]⟩ (by decide)
#print axioms rule_05f37d81206441b3e51a696d3ff791d32fa21d5930f7c26d7d8fc83b250e7f47
theorem rule_05f385369bc0d15da1f98bf4f814ea3f54feddec2b50f9a344eee906a260c18c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,13,9,10],[11,12,11,3,13,11]]⟩ := renews _ ⟨[0,11,12,3,13,11,2,12,8,4,5],[[7,12,7,13,9,10]]⟩ (by decide)
#print axioms rule_05f385369bc0d15da1f98bf4f814ea3f54feddec2b50f9a344eee906a260c18c
theorem rule_05f3869aa51b10d796375ce3c46459f18bf58e54d3cfc935f564a63f930b65bc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,5,1,8],[7,4,3,5],[9,1,10,2]]⟩ := renews _ ⟨[0,4,5,1,8,9,10,2],[[7,4,3,5]]⟩ (by decide)
#print axioms rule_05f3869aa51b10d796375ce3c46459f18bf58e54d3cfc935f564a63f930b65bc
theorem rule_05f3b75763487f9b65407fcc6cc668266e568b39a0f48df945f21643c8d17243 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_05f3b75763487f9b65407fcc6cc668266e568b39a0f48df945f21643c8d17243
theorem rule_05f3de3b033efc0774f1e442bf16a652eaa62292840eafb32c35862d1425a562 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,9,9,1,9,1],[10,12,13,14,15,13],[13,9,3,7,13,14]]⟩ := renews _ ⟨[0,10,12,13,14,15,13,13,9,3,7,14],[[1,9,9,1,9,1]]⟩ (by decide)
#print axioms rule_05f3de3b033efc0774f1e442bf16a652eaa62292840eafb32c35862d1425a562
theorem rule_05f42e21b46813b309d74f0543f395f0fcad9b219d3f877066584a2963866b27 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,4,5,9,9],[6,13,12,3,13,12],[9,13,10,8,4,6]]⟩ := renews _ ⟨[0,6,13,12,3,13,12,4,4,5,9,9],[[9,13,10,8,4,6]]⟩ (by decide)
#print axioms rule_05f42e21b46813b309d74f0543f395f0fcad9b219d3f877066584a2963866b27
theorem rule_05f4359e1210f436437495cf445b97411759a6489d2bb771d8e59de6d60d5b52 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,11],[8,13,8,1,11],[11,10,8,4,7],[12,12,12,8,12]]⟩ := renews _ ⟨[0,2,10,11,12,11,12,12,8,12],[[8,13,8,1,11],[11,10,8,4,7]]⟩ (by decide)
#print axioms rule_05f4359e1210f436437495cf445b97411759a6489d2bb771d8e59de6d60d5b52
def goal_05f43c25a3d925be2e7378c8196c8e98ad77e8dcbfa115e7dafbe16e85227a7a : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[1,3],[2,2]]⟩
theorem rule_05f50da5807d3dfee4dd7fcd24120b1e2a6393187e2894d5debfa84fccae7f21 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_05f50da5807d3dfee4dd7fcd24120b1e2a6393187e2894d5debfa84fccae7f21
theorem rule_05f537f63e418a103ea666aa46a39b30d559523f4ab06eae5a28ea0d64f20d93 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[1,5,2],[3,5,1],[5,5,5]]⟩ := renews _ ⟨[0,3,5,1,2],[[1,3,4],[5,5,5]]⟩ (by decide)
#print axioms rule_05f537f63e418a103ea666aa46a39b30d559523f4ab06eae5a28ea0d64f20d93
def goal_05f5d6ae0da679be7360cfe1559b2788fa27ae4f91bcf3b909d0f4295974e5ac : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[6,4,1],[6,6,2],[7,1,5]]⟩
theorem rule_05f6123b8b4f8af23e0e994b62d0353163d228f7ad181dd7893dcf0157999b58 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,5,9],[10,9,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,5,9],[10,9,1]]⟩ (by decide)
#print axioms rule_05f6123b8b4f8af23e0e994b62d0353163d228f7ad181dd7893dcf0157999b58
def goal_05f673092e33ce247a123111e573841db480f6d76932943401f61e95467f925a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,3],[6,6]]⟩
theorem rule_05f67c48f480cb8f95156e579274b53dcc8ee66e765a99d03bc7bea3e9c3587d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,16,14,3,14,5,6],[17,14,13,9,14,9,9]]⟩ := renews _ ⟨[0,14,16,3,14,5,6,17,13,9,14,9,9],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_05f67c48f480cb8f95156e579274b53dcc8ee66e765a99d03bc7bea3e9c3587d
theorem rule_05f6ff274f3eac393c94ddcf529356f8833bfc902982239f6a0987e0ae7dfd9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,11,14,11],[9,15,13,9,13,11,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,11,11],[[8,13,8,13,11,14,11]]⟩ (by decide)
#print axioms rule_05f6ff274f3eac393c94ddcf529356f8833bfc902982239f6a0987e0ae7dfd9c
def goal_05f742c85cb9ca78f794cc6b2d36f83db0cf4cebeac9663791422453e90fddc2 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[2,6,4],[6,4,4]]⟩
theorem rule_05f7a3b69a810d50353370feb658942607870c801f0500c7b153123536e714b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,2,1],[7,7,2],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,7,7,2,2,1],[[4,1,6],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_05f7a3b69a810d50353370feb658942607870c801f0500c7b153123536e714b6
theorem rule_05f7c9ad01668874af796782b5ce83e0b7cc0949f48f164089485b8d0d317251 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_05f7c9ad01668874af796782b5ce83e0b7cc0949f48f164089485b8d0d317251
theorem rule_05f8372649aedfadc7bc8b6bc8d6a32b845520cc68d451eef1c5bc29cf1c41f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,14],[12,15,12,3,15,15]]⟩ := renews _ ⟨[0,12,15,3,15,15,8,11,8,13,14],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_05f8372649aedfadc7bc8b6bc8d6a32b845520cc68d451eef1c5bc29cf1c41f5
theorem rule_05f8cf42231ac135ccfb82f29722579f51a753f02d022e048b73989b23bad05d : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,4],[3,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_05f8cf42231ac135ccfb82f29722579f51a753f02d022e048b73989b23bad05d
def goal_05f9be669ff0345f6dfdb910ef73e3f514adde4b5d7957b2406219a5695c7134 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7]]⟩
theorem rule_05f9cf784b431e3f84e439b37de645cf61f186f8b344c3614e703a01d81c968c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,4],[7,9,11,6],[11,9,9,1]]⟩ := renews _ ⟨[0,7,9,11,6,9,9,1],[[1,8,9,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_05f9cf784b431e3f84e439b37de645cf61f186f8b344c3614e703a01d81c968c
def goal_05fa2fdb62c4299d5fb7d2f57b8a48e35691191708b90dba3f0fb9fb2166dcf7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,6,1],[6,4,6]]⟩
theorem rule_05fa3e6874ba1fc05ca6836f930fca4893ff9cbe544f092ef5e075650272f40b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[6,9,9,5],[9,3,5,7]]⟩ := renews _ ⟨[0,1,8,9,2,6,9,5],[[9,3,5,7]]⟩ (by decide)
#print axioms rule_05fa3e6874ba1fc05ca6836f930fca4893ff9cbe544f092ef5e075650272f40b
theorem rule_05fb185bbbb1add95652c62ba3bb8b9660de96644b14730d5dc0d5b911cb59b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,6,4],[5,4,7],[6,6,2],[7,8,3]]⟩ := renews _ ⟨[0,1,6,1,2,4],[[5,4,7],[6,6,2],[7,8,3]]⟩ (by decide)
#print axioms rule_05fb185bbbb1add95652c62ba3bb8b9660de96644b14730d5dc0d5b911cb59b2
theorem rule_05fc6e024303177ba2287c8c70129ebd6f39f2071d1dc2617954a7d4977fed4c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_05fc6e024303177ba2287c8c70129ebd6f39f2071d1dc2617954a7d4977fed4c
theorem rule_05fd101637d4ebfc4352e6708ec1d149564d1798c9c1905686cb7db8071d230d : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_05fd101637d4ebfc4352e6708ec1d149564d1798c9c1905686cb7db8071d230d
theorem rule_05fd3c23ec23a91ca59a34d99e26520e31f57cfe03e11919bbec1298d04407a0 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,3,3],[1,4,1],[1,4,2],[2,1,4]]⟩ := renews _ ⟨[0,1,3,1,4],[[1,4,2],[2,1,4]]⟩ (by decide)
#print axioms rule_05fd3c23ec23a91ca59a34d99e26520e31f57cfe03e11919bbec1298d04407a0
theorem rule_05fdb75a5cc81d5b79e6af61e19471b9aa7f35810df896b21b9099f01d3ebe43 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,1,6],[3,6,3],[3,6,5],[7,8,6]]⟩ := renews _ ⟨[0,1,1,5,3,6],[[3,6,3],[3,6,5],[7,8,6]]⟩ (by decide)
#print axioms rule_05fdb75a5cc81d5b79e6af61e19471b9aa7f35810df896b21b9099f01d3ebe43
theorem rule_05fdd9c807c155b53cea064be667d1fe9336dfc68ea437b53fa5aa2c1a82dba6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_05fdd9c807c155b53cea064be667d1fe9336dfc68ea437b53fa5aa2c1a82dba6
theorem rule_05fe67f4ca10fd7c874167237d252d0ee2bb5305d3dcd04b2e672d82518a1464 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,15],[10,17,15,10,18,15,13,14],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,15,13,14],[[9,15,9,15,4,16,15,15]]⟩ (by decide)
#print axioms rule_05fe67f4ca10fd7c874167237d252d0ee2bb5305d3dcd04b2e672d82518a1464
theorem rule_05fe778ad8e1025cf7085ed4f0803d42adc4dcc16605d4f153ec4f9ccc966c63 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[3,3,1],[5,5,2],[6,2,7]]⟩ := renews _ ⟨[0,5,5,2,6,7],[[2,4,6],[3,3,1]]⟩ (by decide)
#print axioms rule_05fe778ad8e1025cf7085ed4f0803d42adc4dcc16605d4f153ec4f9ccc966c63
theorem rule_05ff0fcfe05cbf11f4d48fdfddc3cedb9501e779fdb67080681a852949d9519b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3,3],[[3,1]]⟩ (by decide)
#print axioms rule_05ff0fcfe05cbf11f4d48fdfddc3cedb9501e779fdb67080681a852949d9519b
theorem rule_05ff2c03974565e8e7c4711481653c091f7d0c111d447b1ebd376ae30e647540 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,3,5],[3,1,3]]⟩ := renews _ ⟨[0,1,6,5,2,3],[[3,1,3]]⟩ (by decide)
#print axioms rule_05ff2c03974565e8e7c4711481653c091f7d0c111d447b1ebd376ae30e647540
theorem rule_05ff8115b5cea11f2916275746b731c46b07eae80a1bae8c1fe470658c4c52fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[2,6,5],[3,6,5],[6,4,6]]⟩ := renews _ ⟨[0,2,2,3,6,5],[[2,6,5],[6,4,6]]⟩ (by decide)
#print axioms rule_05ff8115b5cea11f2916275746b731c46b07eae80a1bae8c1fe470658c4c52fe
theorem rule_05fff6138aaede75dc83978edd2eb054d93daef7c6d1b05c97db719db0111794 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,12,14,9],[10,12,15,1,13,11],[14,4,15,7,14,4],[14,7,4,14,12,4]]⟩ := renews _ ⟨[0,10,12,15,1,13,11,1,12,12,14,9],[[14,4,15,7,14,4],[14,7,4,14,12,4]]⟩ (by decide)
#print axioms rule_05fff6138aaede75dc83978edd2eb054d93daef7c6d1b05c97db719db0111794
