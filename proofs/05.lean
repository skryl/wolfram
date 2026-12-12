import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_0500994b4b1c5170bd8507d144355b5c222a75291e943acc8ac3b11eaaad8d71 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,1,5],[4,2,6],[7,5,6]]⟩
def goal_05017e5ae22a1fff2d7157359a5d12eb10ef76b2aaa659b4bdc4c0e3977a5a4a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,5],[3,3],[3,4]]⟩
def goal_0502152106d9cf24cbd1b599fe0a423e0c96cf6ca3296d52512a488c152a9407 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,3],[6,2],[7,6]]⟩
theorem rule_05034bb8c5588099d48a3437a7e5e7ee4f86ed7d591eabcc0b3cd306c01e0537 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,2,5],[3,3,3],[5,2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,2,5],[5,2,3]]⟩ (by decide)
#print axioms rule_05034bb8c5588099d48a3437a7e5e7ee4f86ed7d591eabcc0b3cd306c01e0537
theorem rule_050371fb7365c6646797ed908f2bb47ab91e585bbae572943f8415b7b37b1d36 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,3],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_050371fb7365c6646797ed908f2bb47ab91e585bbae572943f8415b7b37b1d36
theorem rule_0503d327e23c9c88d80a0bcf4210363e0c315590866b79b8599b56754557b22f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,4,7],[5,1,6],[7,2,2],[7,5,4]]⟩ := renews _ ⟨[0,2,1,6,5,1],[[2,4,7],[7,2,2],[7,5,4]]⟩ (by decide)
#print axioms rule_0503d327e23c9c88d80a0bcf4210363e0c315590866b79b8599b56754557b22f
def goal_0504e06240160f0b23f236df7ce2a86e2ef026af154c39e799a74475f08b9095 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,5],[1,5,3],[3,2,5],[4,4,5]]⟩
theorem rule_0506617b5d106bc6f44675e119c6d87f3fd7b03403a953bfa83d7a39962085b2 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[2,3],[3,4],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_0506617b5d106bc6f44675e119c6d87f3fd7b03403a953bfa83d7a39962085b2
theorem rule_0508980b4277d4905432c38385d3c226d79203aece7883064da097c2bc7b14f2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_0508980b4277d4905432c38385d3c226d79203aece7883064da097c2bc7b14f2
theorem rule_0508ad59a74d4bef0ac44a745b91b55e8d95043fc2cd31d2f65d0fdfe28526df : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,1],[1,2],[1,3]]⟩ (by decide)
#print axioms rule_0508ad59a74d4bef0ac44a745b91b55e8d95043fc2cd31d2f65d0fdfe28526df
theorem rule_05092fd668548291bedd1592426ef721293d6ff732d4caf1500a3727a4867205 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[3,6,6],[5,3,5],[6,1,6],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,6,6],[6,1,6],[6,6,4]]⟩ (by decide)
#print axioms rule_05092fd668548291bedd1592426ef721293d6ff732d4caf1500a3727a4867205
def goal_0509c03e26fd08fab7b49508ff6f1a34e8ffc094d5ce8cb39c938db5348b0945 : Prop := Universal ⟨[[1,1,2],[3,2,3],[3,4,2]],[[1,3,4],[1,5,5],[2,1,4],[2,2,1],[3,4,5]]⟩
def goal_050a39475f51a8c4068e89279ced532436d39e34c41a8d47cf6d122045d51465 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,2],[4,2,2],[6,5,6]]⟩
theorem rule_050b69bca2dec1eaf026d7913be330d041240adb4ce7d1df0ad744120db258db : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_050b69bca2dec1eaf026d7913be330d041240adb4ce7d1df0ad744120db258db
theorem rule_050b6f1a200d9121082f9a515eb17ec06ddac78e781e54c1698df6221e5d5eb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,4,5,5],[[1,3],[4,3],[6,4]]⟩ (by decide)
#print axioms rule_050b6f1a200d9121082f9a515eb17ec06ddac78e781e54c1698df6221e5d5eb9
theorem rule_050be751d9cbf7fbdfc7adfc06013f2310258dfd30f0fb3fa01609b6efa5c74e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_050be751d9cbf7fbdfc7adfc06013f2310258dfd30f0fb3fa01609b6efa5c74e
theorem rule_050ce7c46e74c0135fd05f99f83a857fbb7b173bc091c18b48917d50d7d80e93 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,7],[4,5,7]]⟩ := renews _ ⟨[0,3,7,7,4,5],[[1,1,6]]⟩ (by decide)
#print axioms rule_050ce7c46e74c0135fd05f99f83a857fbb7b173bc091c18b48917d50d7d80e93
theorem rule_050ddd7fe9c33a665a85325afcd729a8115c33928de48dd1e677cac02c2581cb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_050ddd7fe9c33a665a85325afcd729a8115c33928de48dd1e677cac02c2581cb
def goal_050e25cd2e0be76292669d970c09c242d32cc7ecd8aed7fbade9fddf095f57b3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,7,6],[6,1,6]]⟩
theorem rule_050e463351b0788ee9998081c6c92c4ca89475afbc1796b4deba8b01b698060f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,3,1],[3,6,6],[3,7,8],[9,9,7]]⟩ := renews _ ⟨[0,1,3,6,3,1],[[3,6,6],[3,7,8],[9,9,7]]⟩ (by decide)
#print axioms rule_050e463351b0788ee9998081c6c92c4ca89475afbc1796b4deba8b01b698060f
def goal_050f6962ce6555f917d15fc430377cf0b1ead2d758bcae422de796918a4c1000 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[6,2,5],[7,1,7]]⟩
def goal_050f96a74b677a2774a5208bb3d647855afde9526fbc1cf87fc48e572a0eba2c : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,3],[3,1],[3,4]]⟩
def goal_050fa776ba18008409f76471048ca734a49c2a0c9ed6f6a493f50814a2c5223e : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,5],[2,5,3],[4,2,2],[4,5,1]]⟩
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
theorem rule_051469949bf4ca03934b8df543e009786b724c20202188b2a87675791a59188e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[1,6,1],[3,3,3],[3,4,7],[6,6,6]]⟩ := renews _ ⟨[0,1,6,1,6,6],[[1,1,3],[3,3,3],[3,4,7]]⟩ (by decide)
#print axioms rule_051469949bf4ca03934b8df543e009786b724c20202188b2a87675791a59188e
def goal_051498f7cd1c07d99f1cc32258acfcdec7216dcc14cb5130f45a16f2b5cf349a : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,1],[1,3,4],[3,3,2],[3,4,2]]⟩
theorem rule_051536477e944ba2dfdfa9701fa2dfea9506841f9ea58e1bc4c5db4e33900666 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_051536477e944ba2dfdfa9701fa2dfea9506841f9ea58e1bc4c5db4e33900666
theorem rule_0515ebc83986ec546a2a655702ecd0d02c092a316fe78ee0afb29dedd1ffa59e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[2,5,6],[7,6,6]]⟩ := renews _ ⟨[0,2,5,6,7,6],[[2,3,2]]⟩ (by decide)
#print axioms rule_0515ebc83986ec546a2a655702ecd0d02c092a316fe78ee0afb29dedd1ffa59e
theorem rule_0517eefe21d4dfc51d7134dafc321c8248baf5ac74172747a2d460507182c637 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[4,4,6],[6,3,4]]⟩ := renews _ ⟨[0,4,6,3,4],[[1,5,1]]⟩ (by decide)
#print axioms rule_0517eefe21d4dfc51d7134dafc321c8248baf5ac74172747a2d460507182c637
theorem rule_05187c05ade0ba113b559e3894922fc4fbd7735c0fd2242bdf890e17e935b8d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,4],[1,6,7],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,4],[[1,6,7]]⟩ (by decide)
#print axioms rule_05187c05ade0ba113b559e3894922fc4fbd7735c0fd2242bdf890e17e935b8d1
def goal_05196c587ca4b74b7767bccc6c46a3fae7d144587d30740110ecfc0964bb32b8 : Prop := Universal ⟨[[1,2,3],[2,4,3],[4,1,5]],[[2,1,4],[5,3,4],[5,5,2],[5,6,4],[7,2,1]]⟩
def goal_051a1a81d593dda4eec972910aecfccd4ed65c496e379d96d2296169504aae06 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,1],[4,1,3],[4,5,6],[5,2,5]]⟩
def goal_051a47fb718bb6560bc11a3a6ddbefa112c51a49e052deb8aa6bb2edf810e8b4 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,4,6],[5,5,7],[8,7,9]]⟩
theorem rule_051ace4393d9dd8bca99e40eb24c33fb59bc34c3629c9e7aedfdb0c30754f7e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[5,4,4],[6,1,4],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,4,4],[[2,2,3],[6,1,4]]⟩ (by decide)
#print axioms rule_051ace4393d9dd8bca99e40eb24c33fb59bc34c3629c9e7aedfdb0c30754f7e9
def goal_051b6d7bbe32c55d73c92e5486a820a2077204c2ca7f62e3f2990f686ecd32ea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,3,6],[5,8,4],[8,1,8]]⟩
def goal_051b7ef5ed37f546248deac700a51a41a62203eec1a71c47b88bdd1ff8f1fc6c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[4,3],[4,5]]⟩
def goal_051b9f4e8b3642fed7f0afe25fa64b7cbccabf0f1d0f6443cabbdeb8c765af1f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[6,1,2],[6,7,8]]⟩
def goal_051c3b262cffba2b43ef6138494388201f46f29e73e85634dfaf5b755b4b79aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[7,7,1]]⟩
def goal_051c97c2728376367b6ca70b71180c9ad97603f2988e5a8a7cbdb31abeebb217 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,1],[3,1,4],[4,3,6],[4,6,5],[6,6,5]]⟩
def goal_051d0379680d058f3d9ed32b44301dc0fd530cae89af3fa05be49d0c8b5d89eb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,8],[9,10,5]]⟩
def goal_051e3a048d4ca8f831947df82b708c85c1b8dd78779666659eccdc3fa48a5de3 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,6],[7,8,1],[7,9,8],[7,10,11]]⟩
theorem rule_051e7f43011ef068a18a52e1c92f39ec6406fbf336333aca404f8afe9c0709b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[5,6,2],[6,1,1],[6,4,3]]⟩ := renews _ ⟨[0,5,6,2,3,3],[[6,1,1],[6,4,3]]⟩ (by decide)
#print axioms rule_051e7f43011ef068a18a52e1c92f39ec6406fbf336333aca404f8afe9c0709b3
theorem rule_051e89df0d4feb9a30b5467a4b2a89c4157dd902ce8f3b339d9f7d669e7b888a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[2,5],[6,1]]⟩ (by decide)
#print axioms rule_051e89df0d4feb9a30b5467a4b2a89c4157dd902ce8f3b339d9f7d669e7b888a
def goal_051ec665ca4e186b2c72f0b3f8c7d29054ec6a32f6d148ecb64f712027d973ee : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[1,3],[3,2]]⟩
def goal_051fb47a23d497c58ee07e3f5d30bba787be442810286e7ff341434d4ccf2404 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[4,3,7],[5,2,5],[8,3,9]]⟩
def goal_0520709b90091636f27c6c3f87006e7136b5dc9d7f5cc0bb60cd5d7ff5d90d9c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,4],[6,6,3]]⟩
theorem rule_0521d04a785a514c6356e20359192fcdaa5455967cf69eb8d03cf7c73c00144b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[5,2,6],[5,6,4]]⟩ := renews _ ⟨[0,1,5,3,2,6],[[5,6,4]]⟩ (by decide)
#print axioms rule_0521d04a785a514c6356e20359192fcdaa5455967cf69eb8d03cf7c73c00144b
theorem rule_0521f15a68cc8dba349cb772605e314b02cb8b52a3f2f24cef441bad20d8ae8a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,1,1],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_0521f15a68cc8dba349cb772605e314b02cb8b52a3f2f24cef441bad20d8ae8a
def goal_052396cf5cd5971e71447837b90ba344b167c025ccae176a5695cfe72196bdb9 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,1,4],[5,2,4],[5,5,5]]⟩
theorem rule_05240e0d4120ee02f4b8cc857b58f4057db11e48c0925dd8a15e3897c0b8d080 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[4,2,5],[5,3,2],[6,1,6]]⟩ := renews _ ⟨[0,2,1,6,1,6],[[4,2,5],[5,3,2]]⟩ (by decide)
#print axioms rule_05240e0d4120ee02f4b8cc857b58f4057db11e48c0925dd8a15e3897c0b8d080
theorem rule_05252ecb4600dcf2bdd88363f39d98f86634a2b79c5dd253b1d7ee04d2f83b97 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_05252ecb4600dcf2bdd88363f39d98f86634a2b79c5dd253b1d7ee04d2f83b97
def goal_0526a11791c96fdb2b4292b7753517a2ecee3d0be33dbcab62a285e6c036fbfb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[4,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩
theorem rule_0526d84e325e2610dfa0ab36adc243aaed0e03e4a2812fc1ab30242d5ae4cf00 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,7,1],[8,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,7,1],[8,6,8]]⟩ (by decide)
#print axioms rule_0526d84e325e2610dfa0ab36adc243aaed0e03e4a2812fc1ab30242d5ae4cf00
theorem rule_0526f02c7397dc9a500ddb20e8a5c622c36afcd3557b86ed3ebe35b9921a7fb5 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_0526f02c7397dc9a500ddb20e8a5c622c36afcd3557b86ed3ebe35b9921a7fb5
def goal_052b09b77c57f0b6dbad852c6b66ff953ce71ee953f68baa437be964aab374c1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,3],[5,6,4],[6,4,1],[7,6,4]]⟩
def goal_052c0410d0655902fba4db4e8a1a0a365b31c5a00531c23ccb6dbfae96e19601 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,3],[6,1,4],[6,7,2]]⟩
def goal_052edaafbdc3fdeee505d2a0d5d43991b495ce8faa6e54e0685aa01f15501c8f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,5,5]]⟩
def goal_052f1f80445b64addb5481b5644ade430b3c807d6696f4e7f9a457844ce1296e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,5],[2,2,3],[5,2,3],[5,5,4]]⟩
def goal_052f694eefb326cc635894fff8d5cebb59d435798806945165d89b7e58ab0c54 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,5],[2,2,3],[4,3,5]]⟩
def goal_05309358784416cb069e1f640a781dd94939a0ccb687d1c2e601cad28f9de399 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[3,2]]⟩
def goal_0531498f9e1c5792e4aa833732d5b572a045b25da87b7c77a6e49937b403095a : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,7,5]],[[1,4,3],[8,1,7],[8,9,6],[9,2,10]]⟩
theorem rule_0531b8e7b10af8fd4146ab89d387c9d74f0615c60f924785b864941134d1adee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,6,6],[3,4,6]]⟩ := renews _ ⟨[0,2,6,6,3,4],[[2,6,5]]⟩ (by decide)
#print axioms rule_0531b8e7b10af8fd4146ab89d387c9d74f0615c60f924785b864941134d1adee
theorem rule_0532d116201c2d4600076b6a732c81e252efa022c9127a5d839556b0b47b8452 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_0532d116201c2d4600076b6a732c81e252efa022c9127a5d839556b0b47b8452
def goal_05335bcabfbbba32c143bb38a43c509f7ff41fdba3f39053f0f29f03ec47bac7 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_0533c8305f984c991b475bd9c8d4accd1b535f13647e968e457dfe99ac1b04ce : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[3,7,6],[4,1,4]]⟩
theorem rule_05342349fdc9f451c0b085f0ab91eaa20a8e7162bae1344c735ba873086e9c8d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[2,5,5],[3,5,6]]⟩ := renews _ ⟨[0,2,1,5,2,5],[[3,5,6]]⟩ (by decide)
#print axioms rule_05342349fdc9f451c0b085f0ab91eaa20a8e7162bae1344c735ba873086e9c8d
theorem rule_0534a5ce4085ed0ae3b756d0e33e062ccd14d815d0ea4795e018f172cb1a9b92 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,7,7],[5,8,2],[8,7,1]]⟩ := renews _ ⟨[0,3,7,7,8,1],[[1,6,1],[5,8,2]]⟩ (by decide)
#print axioms rule_0534a5ce4085ed0ae3b756d0e33e062ccd14d815d0ea4795e018f172cb1a9b92
theorem rule_0534fae3afbfea2f876187dad021a3fd6202f5ccbd61708c0ecbcd004895c363 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_0534fae3afbfea2f876187dad021a3fd6202f5ccbd61708c0ecbcd004895c363
def goal_05358abf7558ccf6d58d373a4ac8aadc86a546ea60a3a55fdc444149790c2dc8 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,1,4],[5,4,6],[6,7,6]]⟩
theorem rule_053639f758101054e1f706ba7f6eac6f64d71c834bc18cb337311fc1d918b459 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,6,4],[6,8,1]]⟩ := renews _ ⟨[0,1,6,1,8,1],[[3,7,7],[5,6,4]]⟩ (by decide)
#print axioms rule_053639f758101054e1f706ba7f6eac6f64d71c834bc18cb337311fc1d918b459
def goal_05373894d023d310abeb4996e0d53ecbb1160e4c00325f90db139bd0bfa16271 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[7,7,4],[7,7,6]]⟩
theorem rule_0538ddbca02d7a85c9fe9c5e29d5ce3a0fd9769ce994b54337f7bc92e8fc54f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_0538ddbca02d7a85c9fe9c5e29d5ce3a0fd9769ce994b54337f7bc92e8fc54f0
theorem rule_0539ba090d78a89ce01a0f3c75aa01110de14580624d4dad71fe4e88f53bddd3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[2,4,4],[5,6,3],[6,5,1]]⟩ := renews _ ⟨[0,2,3,2,4,4],[[5,6,3],[6,5,1]]⟩ (by decide)
#print axioms rule_0539ba090d78a89ce01a0f3c75aa01110de14580624d4dad71fe4e88f53bddd3
theorem rule_0539c4d86168562fc1f18a77b8074e54bd77363aa9c6b1dcd1970f832127d1ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_0539c4d86168562fc1f18a77b8074e54bd77363aa9c6b1dcd1970f832127d1ad
def goal_053ae6af40aa55478b27b2c54dff8261fcff707c054307a092b5b2ccb5268e26 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_053cf29d61062a2d304c5dcc53a222c93aaa981ff0f72a69bef82c03bf410ef7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,5],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,5,3,1],[[4,4]]⟩ (by decide)
#print axioms rule_053cf29d61062a2d304c5dcc53a222c93aaa981ff0f72a69bef82c03bf410ef7
theorem rule_053dfa2e3f799c7737fb1f454c116ad11612d95929b574b37228d4094797efb2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,3,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_053dfa2e3f799c7737fb1f454c116ad11612d95929b574b37228d4094797efb2
theorem rule_053e36649558734e9d8527ec81a92588ad3857c2a7a2829acbe9a0b5583028c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_053e36649558734e9d8527ec81a92588ad3857c2a7a2829acbe9a0b5583028c0
def goal_053eb8d08a93ec2e8f3d0b97b16c477bff4d896cd634c684c1910d093903588a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,2,4],[5,4,2],[5,4,3]]⟩
def goal_053f6b1ef0cf2f67ecb36012df0bea5670ea7f26c23c273d8c5df0ee66f5a0ef : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,6],[3,4,3],[3,5,6],[6,1,6]]⟩
def goal_053fa65dbfe81d47007468a60ce3465644dad422cd2533dda420603f7491718f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,1],[3,5,2],[5,1,1],[5,3,2]]⟩
def goal_05400214889566c4e8388ff198a41485086861118bf9867715682e8de07d1723 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,2],[3,2],[3,2]]⟩
def goal_054308c00c6a1c50754f95d1fc0ed0180e99a37ff20b282c39046ff89c3e561a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,5],[6,7,2]]⟩
theorem rule_05437cd44756236357c0e8e261406f4873f9d3a6612680e15754421b87923937 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_05437cd44756236357c0e8e261406f4873f9d3a6612680e15754421b87923937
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
theorem rule_0549aab713c3260609c46ae9fc5e801f9d9fb126f189e800ea79aa27d6277afc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,7],[7,1,1]]⟩ := renews _ ⟨[0,4,6,7,7,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_0549aab713c3260609c46ae9fc5e801f9d9fb126f189e800ea79aa27d6277afc
def goal_0549c34a7659100f29ef843d703f4953110b82be44b5c155ef03843695542627 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2],[5,3]]⟩
theorem rule_0549e1335a70114ef32b2b694f4f9f6183f47bbfd5af05c4618b7ca6a098e4f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,3,1],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,1,6,3,3,1],[[4,7,2],[5,7,6]]⟩ (by decide)
#print axioms rule_0549e1335a70114ef32b2b694f4f9f6183f47bbfd5af05c4618b7ca6a098e4f9
def goal_0549f3cefd0109b8b93fc9f5160fcdc6acfa83ca59ab8b429365cc22ad7c58d0 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_054a034a395995b12521d1203a99e5ea728fd2be6cdac420310c4a52e06a1f81 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,5],[4,3,6],[5,6,1],[5,7,5]]⟩ := renews _ ⟨[0,1,1,1,5,6],[[1,6,5],[4,3,6],[5,7,5]]⟩ (by decide)
#print axioms rule_054a034a395995b12521d1203a99e5ea728fd2be6cdac420310c4a52e06a1f81
theorem rule_054acefb4a33133c9ca73b18db3233196bf74b910dbfe095ba7007d3be2fd8ba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[3,3,6],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,3,3,6,1,6],[[1,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_054acefb4a33133c9ca73b18db3233196bf74b910dbfe095ba7007d3be2fd8ba
def goal_054b797e6847ddac37b0ca11445375d3095bfe94cfc7fa258e7deab7db7a1483 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,7,5],[7,1,3]]⟩
theorem rule_054bb532c3f0325adefea3789800453f5ba5b31d208e04674e47fb559e7aa5bd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,5],[7,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,4,5],[7,5,6]]⟩ (by decide)
#print axioms rule_054bb532c3f0325adefea3789800453f5ba5b31d208e04674e47fb559e7aa5bd
theorem rule_054c63bb8d65f17036cb8584c9e38b909bf5226687339b76ec877c1498c2802b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,2],[[5,3]]⟩ (by decide)
#print axioms rule_054c63bb8d65f17036cb8584c9e38b909bf5226687339b76ec877c1498c2802b
def goal_054ccaddf6aee0baccf90e9afb39361a8b1f0e8dffbc54cbd8be2de9cfe138ee : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[6,1,4],[7,6,6]]⟩
def goal_054cfa9999e399efe19dfb6fab876a66eadd21598ef59b1a2f93dc7f6ae564cd : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,4],[2,1],[4,3]]⟩
theorem rule_054d90d3d8520fdafb00ddab1511825416001383217c2e25876835fea5e538c5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_054d90d3d8520fdafb00ddab1511825416001383217c2e25876835fea5e538c5
def goal_054db508c7b0cd8017bd22876e1c497bc236f6bcbf2c24d47a9e3003d9e1b24e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,5],[5,6,8],[5,7,2],[7,3,7]]⟩
def goal_054df4cf9590d46969573f9c35fa59f5deb5e8fe6aecc6898a2e9a5e575cc344 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[4,5,4],[6,1,2]]⟩
def goal_054e45d2dcca52bc486145b800ef461e1098434258ad434ea6aad72678a54078 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[3,2,4],[3,4,6],[3,5,5],[5,6,5]]⟩
theorem rule_054e585b5be1e9553b811a3b74ce847bd8f78739782cd7611d5eae7c52598d3f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,1,5],[6,2,2]]⟩ := renews _ ⟨[0,1,4,5,6,1],[[6,2,2]]⟩ (by decide)
#print axioms rule_054e585b5be1e9553b811a3b74ce847bd8f78739782cd7611d5eae7c52598d3f
theorem rule_054edb9a008f0ff59e9173d0472e607c71d1c08bbfa97d10dd499a3b79b2a494 : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[1,4,5],[3,6,6],[5,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_054edb9a008f0ff59e9173d0472e607c71d1c08bbfa97d10dd499a3b79b2a494
def goal_054fc96144c53382b2f10f7f38cb8c78b58d4a0cb33527e83ae953e3c6b8d7fd : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,1],[4,5,6],[4,6,7]]⟩
def goal_054fe14f8b70ed8c8ec04f35175cdbb1708c7510f73b0596030ef7992347efa7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,3,3],[3,5,6],[7,5,7]]⟩
theorem rule_055193f93d601c743106f12a58cf7570905cbd82283c69b4a99e77e8d236cc21 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,4,7],[5,6,1],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,2,3],[[4,4,7],[5,6,1]]⟩ (by decide)
#print axioms rule_055193f93d601c743106f12a58cf7570905cbd82283c69b4a99e77e8d236cc21
def goal_055288b88d24779c15b0453033b4010f33df3ca9462c47aa22139ff3a64e058c : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,1,2],[1,2,1]]⟩
theorem rule_055459f33d7c49ed903e81d090b9a8e4492b0f88028ea51b160536d06278d0d8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_055459f33d7c49ed903e81d090b9a8e4492b0f88028ea51b160536d06278d0d8
theorem rule_0554f516b7be3f6269805c10850936323bc79010ff20ba22c3ff397c68bb73e9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,2],[3,1,6],[3,5,2],[3,6,2]]⟩ := renews _ ⟨[0,3,1,6,5,2],[[2,4,2],[3,6,2]]⟩ (by decide)
#print axioms rule_0554f516b7be3f6269805c10850936323bc79010ff20ba22c3ff397c68bb73e9
def goal_05565bd095cbfeed1421472ac16590a2b4941f5c898cae3b3df68ae2023f5576 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[4,1],[5,3],[5,4],[5,5]]⟩
def goal_0556a8f9686dc14ca8f6852298ee4877589293273931f58066dd7ed3611b539a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,1],[2,3]]⟩
theorem rule_05571fe9b814d7a4ef115d8ef6d37e029976985d96c50d0df223a8e08d242a60 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_05571fe9b814d7a4ef115d8ef6d37e029976985d96c50d0df223a8e08d242a60
theorem rule_0557458133dd55e86b073722932ff9808c66061970c9f899093a721b369eac35 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[1,6,7],[3,6,6],[5,4,4]]⟩ := renews _ ⟨[0,3,6,1,5],[[1,6,7],[5,4,4]]⟩ (by decide)
#print axioms rule_0557458133dd55e86b073722932ff9808c66061970c9f899093a721b369eac35
theorem rule_05577d7da8f51df2d347e4819df911803383de7533c71fa40a01f72a183e8b7e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,8],[5,9,7],[9,9,1]]⟩ := renews _ ⟨[0,5,9,7,9,1],[[1,6,1],[3,7,8]]⟩ (by decide)
#print axioms rule_05577d7da8f51df2d347e4819df911803383de7533c71fa40a01f72a183e8b7e
theorem rule_0558834e7b12c545de1c7680a58f3f068daae60eb06b35c0c40774ec1b522800 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[7,1,8],[9,4,8]]⟩ := renews _ ⟨[0,7,1,8,9,4],[[2,6,1]]⟩ (by decide)
#print axioms rule_0558834e7b12c545de1c7680a58f3f068daae60eb06b35c0c40774ec1b522800
def goal_0559484a0eb8fe705f855ce9710687d9bb38f9f52d4e30b5f8dec2ea2213d774 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,7,3],[7,4,2]]⟩
theorem rule_0559a23ddfbc4a6f358d62afeab5f3ab4b8e25252896fa00383f2bb311e55864 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,2],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,2],[6,4,1]]⟩ (by decide)
#print axioms rule_0559a23ddfbc4a6f358d62afeab5f3ab4b8e25252896fa00383f2bb311e55864
theorem rule_055a1914f90d3fb35cff46ad24fbe9cd021c1ff2b8d8186ed336fc3d589d1f69 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,1,6],[6,3,2],[6,4,5],[7,4,5]]⟩ := renews _ ⟨[0,2,6,6,3,1],[[6,3,2],[6,4,5],[7,4,5]]⟩ (by decide)
#print axioms rule_055a1914f90d3fb35cff46ad24fbe9cd021c1ff2b8d8186ed336fc3d589d1f69
def goal_055aa9a8e491086347e17164d8ac612869b73c8992fd4f7f1b717e193a7bec1b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,4],[4,1],[5,3],[6,5]]⟩
theorem rule_055c2367736b2b60191c34922694ec12244616ef913e13cd03f9cc31d6756563 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_055c2367736b2b60191c34922694ec12244616ef913e13cd03f9cc31d6756563
theorem rule_055c5bf26bf522449e310227722644d68b8b85245adb6d745e4c0c05f404f2ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,1],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_055c5bf26bf522449e310227722644d68b8b85245adb6d745e4c0c05f404f2ca
theorem rule_055ce11e617d674214e7613b105bb2a0c9deb08dea877ffbc634bb46cd442cb0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_055ce11e617d674214e7613b105bb2a0c9deb08dea877ffbc634bb46cd442cb0
theorem rule_055d9da1ffa91e345d37a466961dc78aa9a4e7313c9acba4fd763516f7bd0b65 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[5,1,2],[6,5,7],[8,7,6]]⟩ := renews _ ⟨[0,6,5,7,8,6],[[4,3,6],[5,1,2]]⟩ (by decide)
#print axioms rule_055d9da1ffa91e345d37a466961dc78aa9a4e7313c9acba4fd763516f7bd0b65
def goal_055dc83e2fd1b9cfbc67856992172407e828508083edbcc6ea013f7ec7d0049e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,7,3],[8,1,2]]⟩
def goal_055ecb3c03f8d23696880371de4d1b2efcb41099ff3e1857ddb6cdc2f5e3e4e0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,3,5],[5,4,4]]⟩
def goal_056033ea478b65b5a28d334521de4f70da208988cef5ae5ebcd8fa474ae2e239 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[3,6,7],[4,4,4]]⟩
theorem rule_0560a6fab451d3d78c7a8a8ab67028f32c0895b800ec8dc88d4549c3096c8e8c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[1,6,7],[5,1,7]]⟩ := renews _ ⟨[0,1,1,1,5,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_0560a6fab451d3d78c7a8a8ab67028f32c0895b800ec8dc88d4549c3096c8e8c
def goal_05631569e68cb591f66d060b27881e1be6a2dbad32ca6804fe76822c82b5df0e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[3,3],[4,2],[4,2]]⟩
theorem rule_05631e8ef73f0d079fd9b0d6b26aa883a8f70d3faa0a7a96e9885485e76a23a5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_05631e8ef73f0d079fd9b0d6b26aa883a8f70d3faa0a7a96e9885485e76a23a5
def goal_0564775261a0a4dd16e4be47c22a31fb9c8849f6cf12500d2662b3bf782995ca : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[1,2],[2,2]]⟩
theorem rule_0564a6d3ae9e1ec1509f0697f9ad6ffc806b1750ccfcc3f83149455d56a83c75 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,4,1,2],[[4,5]]⟩ (by decide)
#print axioms rule_0564a6d3ae9e1ec1509f0697f9ad6ffc806b1750ccfcc3f83149455d56a83c75
def goal_0564e2f0f2c8ab373a9c970a77fba77bbb005452cec0564348e97522f04ca392 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,6,1],[5,8,4],[8,1,8]]⟩
def goal_0565861503e4cb9c6f77ade1d891cff4c4cfb64edd0062f368e652f3e1a53474 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[1,2,3],[2,4,4],[3,3,1]]⟩
theorem rule_0565c025d9485fc906b1fa01c8eb7ac478ad0517d63686751c9b0cc5484fe3c9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_0565c025d9485fc906b1fa01c8eb7ac478ad0517d63686751c9b0cc5484fe3c9
theorem rule_056759f42772ddb5d688adb0c35900db557c108c54039cc11959731d69f4554b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,6,4]]⟩ (by decide)
#print axioms rule_056759f42772ddb5d688adb0c35900db557c108c54039cc11959731d69f4554b
theorem rule_0567dad9726b56c7923fbb1939e1ba5376145e709a63154f113bb9609e1421d5 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_0567dad9726b56c7923fbb1939e1ba5376145e709a63154f113bb9609e1421d5
def goal_0569372f57e3c54e2b084a1b9e7b6fa0031dd3f3f607b2ad446d139bf645fcf3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,6,7],[7,4,5]]⟩
theorem rule_0569bdaa8993e37687c84f253e56ee078a0e05eba648fcb4c093adf518e0ffba : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_0569bdaa8993e37687c84f253e56ee078a0e05eba648fcb4c093adf518e0ffba
def goal_0569c64b9e80e11001c942982ee7a3f5ca6050b9eaad70c8c7c12a21d437ba6c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,2,1],[7,8,6]]⟩
def goal_056a24c144e89724c6c387a21f8a3a54b2f33cca3667a0b7a8023a29c2c8a2d8 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,3,2]],[[1,2,1],[2,1,1],[5,5,5],[6,1,4]]⟩
def goal_056adc1e09333a926aeada967cd0d2767dbf141682a57af9cc0d97a4c27d0440 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[4,6,2],[4,6,5]]⟩
def goal_056b3bd1700ceceb9081c0970407ecf57f6f0bf7c4f69bb569354d01100c4451 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,4,3],[6,7,5]]⟩
def goal_056b3ec9b79712a7262ff5ca0b625344e4f4f001968f49a1e501f4e7cbb347d3 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,3],[2,4,5],[5,2,1],[5,4,5]]⟩
theorem rule_056be2fb5e7634881541aa262da7c79f8b1114071df8cce457bd760dde842f49 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,3,5],[3,5,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,3,5],[3,5,6]]⟩ (by decide)
#print axioms rule_056be2fb5e7634881541aa262da7c79f8b1114071df8cce457bd760dde842f49
def goal_056c7bd0acedfc6c812f2d47de6bd4967a154bd6ef17b1e84ebb47c00b576e77 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[6,5,1]]⟩
def goal_056c7c4b62af68f4693380c464138c2af3e3d1bbeb1c944196a9ba69874b064f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[4,4],[5,4]]⟩
theorem rule_056e12183c77e5b371f1a2a29aad57f43f0e753b2f988768d9bd0fe11a327a89 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,1,6]]⟩ := renews _ ⟨[0,1,5,6,6,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_056e12183c77e5b371f1a2a29aad57f43f0e753b2f988768d9bd0fe11a327a89
def goal_056e7130e2b4669207a51712058694a60ef884bbd874802d8799d19b9640b3f4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[7,1,7]]⟩
theorem rule_056f2d9628abbd393e7842dde20867dc370efe53ee2eb61ffdd16d67fa31ba0c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_056f2d9628abbd393e7842dde20867dc370efe53ee2eb61ffdd16d67fa31ba0c
theorem rule_056ff3ee2787959577146e9bcfb5e4b833f1f90b8cb3405b261911b0ea2a860f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_056ff3ee2787959577146e9bcfb5e4b833f1f90b8cb3405b261911b0ea2a860f
theorem rule_0570924d02176fd8dcacba739a0f582fd4108f08318fecdced1687a1a37e9118 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[1,3,6],[2,4,5],[6,6,1]]⟩ := renews _ ⟨[0,1,3,6,6,1],[[1,3,5],[2,4,5]]⟩ (by decide)
#print axioms rule_0570924d02176fd8dcacba739a0f582fd4108f08318fecdced1687a1a37e9118
def goal_0571763620bcb13aa2f3b9a77595d9a57fe65f6467e65469fba96b0da69e2e17 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,1],[3,1,1],[3,1,1],[3,2,1]]⟩
theorem rule_057186fb8a4e3d78e9d1c886679b57d2604a82fe62038f82b1eb160dbef4e836 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,1,2],[6,3,4],[7,3,4]]⟩ := renews _ ⟨[0,3,1,6,6,2],[[6,3,4],[7,3,4]]⟩ (by decide)
#print axioms rule_057186fb8a4e3d78e9d1c886679b57d2604a82fe62038f82b1eb160dbef4e836
theorem rule_0571baa26f47a3db4ebb4ed1bbbfbc2d7a69030563e140a515a921dce602e3ec : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[3,3,4],[4,4,4],[6,3,4],[7,5,7]]⟩ := renews _ ⟨[0,3,4,4,4],[[1,5,2],[6,3,4],[7,5,7]]⟩ (by decide)
#print axioms rule_0571baa26f47a3db4ebb4ed1bbbfbc2d7a69030563e140a515a921dce602e3ec
def goal_05726d485d539dd2703dcce8b40aae3fcdc2c6adb1123d2d082ec8e81897a0fc : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[4,1],[4,3],[4,3]]⟩
theorem rule_057362bf79b729723ef98a22596a524bb55c83d82dc78a81072cade86b29287c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,4,3],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_057362bf79b729723ef98a22596a524bb55c83d82dc78a81072cade86b29287c
def goal_05746191d58888aedf0d4f82fc852758e5a569310685dfe3fe2c31d17df29d46 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,3],[5,2],[5,3]]⟩
def goal_05759e47bed6fa56dc22ee6e640ce85a290647c198b8ddd361c0bdd5580fc207 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[7,8,2],[7,9,2]]⟩
def goal_0576d71e0d609de46214b0106f4a614bae9765f23829b46699ad3798135d50ff : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[2,5,3],[6,3,6],[6,4,3]]⟩
def goal_0576fd9232a3e4cf5160775cb9cfa5909f9d44a145769cbe85bcf788dc96aaae : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,6,7],[7,5,1],[7,6,7],[7,8,3]]⟩
theorem rule_0578c62b89ed271f5c02584c222f3cb7dc8e41de2b706492ecdabe1f3d1d6091 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,6],[5,5,5],[5,5,7],[7,7,1]]⟩ := renews _ ⟨[0,5,5,5,5,7],[[3,1,5],[3,6,6],[7,7,1]]⟩ (by decide)
#print axioms rule_0578c62b89ed271f5c02584c222f3cb7dc8e41de2b706492ecdabe1f3d1d6091
theorem rule_05791c1565709471f9d647095e53ae837f2dc699cea74637c6fb5fa38967f9c1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_05791c1565709471f9d647095e53ae837f2dc699cea74637c6fb5fa38967f9c1
theorem rule_057a42741c43f54d7759da4aaf2c5b31b9b90631bf6e9f7bc7dda7a730ea6990 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_057a42741c43f54d7759da4aaf2c5b31b9b90631bf6e9f7bc7dda7a730ea6990
def goal_057ab360d9fe3cfa871c1704014e8070f7a483b80a30192390ea4ad755343bdb : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,1,1],[3,1,2],[3,3,2]]⟩
def goal_057c4ebd5021dcd5a97c95cec5d4c615000b21e6f7823997c1a1f0585a936c50 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[3,4],[5,2]]⟩
def goal_057c948775fb38fac80780514943203dd2bfbabebf2afbd25d24e2e58c6dd7b6 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,4,4],[4,2,1],[4,3,4]]⟩
def goal_057e174b5181ff432c970afef82f68d73de85bd8890da4f7d869d6f44d5d1151 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[6,3,3],[7,5,7]]⟩
theorem rule_057ee7b33154af9bfcaabe7d2acff4186b547b47a5396c145a4202298ec068b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[2,6,4],[4,1,4],[6,5,1]]⟩ := renews _ ⟨[0,2,3,1,4,4],[[2,6,4],[6,5,1]]⟩ (by decide)
#print axioms rule_057ee7b33154af9bfcaabe7d2acff4186b547b47a5396c145a4202298ec068b7
theorem rule_057f61246354acc7e599bef5aeb3508fc7c3dd9f0e4c05234266a28588f6cf7b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_057f61246354acc7e599bef5aeb3508fc7c3dd9f0e4c05234266a28588f6cf7b
def goal_057fc48fe22717ae9005e373c465179670fd5c6d5dc7a29722d944c6fd11819d : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,4],[6,1,4],[7,6,3]]⟩
theorem rule_057fe867bd8a1abc5ef853996d891f8df9b17a78168d3458fa2504564cc598ef : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[7,1,4],[7,3,2]]⟩ := renews _ ⟨[0,3,1,6,7,4],[[3,4,7],[7,3,2]]⟩ (by decide)
#print axioms rule_057fe867bd8a1abc5ef853996d891f8df9b17a78168d3458fa2504564cc598ef
def goal_05807989417476960e1ae514b144ad039a3af896c5a9709f3d6a842e514e9997 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,2,2],[3,1,1],[3,1,1]]⟩
def goal_0580e5ec7fa77391ff95ab54ad46bbe5f7f3d233ecf5e0df90853564486a7eee : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[6,4,1],[7,6,7]]⟩
theorem rule_05812574561ea5ff894c702235434376a400695cdcbbab2aad5f7ea93ec5e121 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_05812574561ea5ff894c702235434376a400695cdcbbab2aad5f7ea93ec5e121
def goal_05812ef06804033f8cd912ae988d6a024872d5712cfa5883800a99643056cea8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[3,6,4],[5,4,6]]⟩
theorem rule_0581a6a1530462887ff4a811b830c836d78e26e6b3827420ce8bdcecdb76d671 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,3,4],[[4,2]]⟩ (by decide)
#print axioms rule_0581a6a1530462887ff4a811b830c836d78e26e6b3827420ce8bdcecdb76d671
def goal_0584738a728693c46512d6c9a24e1c580d1cfe2b1a996ac2da5e61605e905516 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[3,1],[3,3]]⟩
theorem rule_0584f4d363dc644d2b87887d99445543259540ddf946f63df13960f1515ed57d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,4,4],[6,3,6],[6,5,1]]⟩ := renews _ ⟨[0,1,4,6,2,4],[[6,3,6],[6,5,1]]⟩ (by decide)
#print axioms rule_0584f4d363dc644d2b87887d99445543259540ddf946f63df13960f1515ed57d
theorem rule_0585d1851c1a0c24d0b63c9433683f61cd97991279fb2eba1e14314b27d8fa95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_0585d1851c1a0c24d0b63c9433683f61cd97991279fb2eba1e14314b27d8fa95
def goal_0585ea8287b2604dd1d5aebc7a94bf0948186ce2600d5d670268baacd7b5b54a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,2,7],[5,4,4]]⟩
def goal_058623cf69dd5bc2139806c1b2bf2326adde97300ccf5e394b17e4cf8508c10f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,2],[1,5,2],[3,6,7],[5,5,6],[7,4,7]]⟩
def goal_05867558de632b95b1f585dcddd9aa6b92ccad527a0807d43a73ac6812ea9558 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,4,5]]⟩
def goal_05867831a788ae4a1697b57f8897df6ebd26b4e5c4a4155a77866c4eee231d4c : Prop := Universal ⟨[[1,2,2],[1,2,3],[1,3,3]],[[1,1,1],[2,3,2],[2,3,3],[4,2,3],[4,4,3]]⟩
theorem rule_05873fa8ef329e837a026bd36df3f26a4ea4ce1d8ea4910ccf9c778539d04dd5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,4],[6,3,1]]⟩ (by decide)
#print axioms rule_05873fa8ef329e837a026bd36df3f26a4ea4ce1d8ea4910ccf9c778539d04dd5
def goal_0587b7b4597f35222419a2ba1db7d1e1ed53f590c7cecadd307705686dc7f773 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_0588116c99cc9d3b25177510115250b3d06dd41fc58582978d16d8eb53ab7b51 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,3,1],[3,3,5],[5,2,2]]⟩ := renews _ ⟨[0,3,5,2,2],[[1,5,3],[2,3,1]]⟩ (by decide)
#print axioms rule_0588116c99cc9d3b25177510115250b3d06dd41fc58582978d16d8eb53ab7b51
def goal_0589a4737a90e78d756a991cc54f39c336b508c41b9436aee6805c56007a2683 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[4,2],[4,4],[5,1],[5,5]]⟩
def goal_058ad836fd6c4b0ebd213911ab28da4b2fefb44af2330cd76d948124b1171616 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,4],[5,1],[5,4]]⟩
def goal_058be0f969b916571cc51395b4b1b348906671f1e036f0787e4615b229d28242 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,2],[3,3],[4,3],[4,4]]⟩
def goal_058be78c243b873986dbbe0a942ff96880c2ce32be84a8b71927da9d41757095 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,3,3],[4,6,2],[5,5,6],[7,4,7]]⟩
def goal_058c96de79fa4886fa2992304e2659e7348611c81d0691c9c45aaeea41eb90f6 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,3],[3,1,2],[3,2,4],[3,4,4]]⟩
def goal_058e7f7c72b55a4272a24dacae39aa630c599dd9e447d3ddd3d52bbc5f67b218 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[3,4,2],[7,1,4],[8,7,2]]⟩
theorem rule_058efef8b789fa9acb70b069e40e03e83e9fb08c1cf283451fd956afc2b6981a : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[4,4]]⟩ := fixed _ rfl
#print axioms rule_058efef8b789fa9acb70b069e40e03e83e9fb08c1cf283451fd956afc2b6981a
def goal_058fae97e7c9acb8dca31ed1c79ac3267cb876e020477f51dce016770ce16843 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,4,3],[5,7,5]]⟩
theorem rule_0590126ccc0a9ea3c054af88e1dbb87aa3f9687863423a9bac442796f52754f8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_0590126ccc0a9ea3c054af88e1dbb87aa3f9687863423a9bac442796f52754f8
def goal_0590400095eb45639e9f3093800831cdcdf37ba999b72e5202b1a3e71673789b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[5,6,7],[6,8,6],[9,4,2]]⟩
def goal_0590eb21e1ab135f2e37fe855f59c265cf874d5bb8331f37c4f7134f6c5a32ff : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[4,4,6],[5,1,6],[5,4,4]]⟩
theorem rule_05918aa51341ea03f0639e0ef53d1ca06c0f958fb339cac9e6d15488dcdc218a : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_05918aa51341ea03f0639e0ef53d1ca06c0f958fb339cac9e6d15488dcdc218a
def goal_0593567246d77c4c200bb2accd4c82d7a68b6ea4269667261d2f7476c922e664 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,3],[1,4]]⟩
def goal_059528c749db8a65e18a745a33734bd87c25d816a46f04c8ca1051aeb614d73d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,5,7],[3,4,3],[3,7,5],[7,1,4]]⟩
def goal_059603f06fb3f00d25f03bf8b4a72d5ee241d1858069a21d7b18b8874fc88e26 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[5,3]]⟩
def goal_05977b42197e0abfaa744b31f6d99f9810f76177d4c67e2aa3aae4dddfd0fe87 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,2,2],[6,4,5],[6,7,7]]⟩
def goal_0597c453fcbbe71d4026df4e184fdbe1785a2281c40845bb23ae450d7d44f330 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,1,5],[6,3,4]]⟩
def goal_0597c78d45ad978025fed45b1826ae6a20fad8c1e2f086c49a9b4f7085352c41 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,1],[3,5,4],[3,6,7],[5,2,7]]⟩
def goal_059897789011f53a5b137f3d2e951a7bb5f89ae382f41436556c626f227c79a5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,4],[5,6,6],[7,3,8],[9,7,10]]⟩
theorem rule_0598a76ec459e5a2ccf3de412304e402c3235e6dcee6ed8fd8b332eb3351f108 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[3,1],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_0598a76ec459e5a2ccf3de412304e402c3235e6dcee6ed8fd8b332eb3351f108
def goal_059a4f475f3f811733435d7c8fc6402fb3ed6b3573c4c2ab069366f8ca202520 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,3,4],[4,4,5],[6,1,7],[7,8,9]]⟩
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
def goal_059f452be580359a029bf19b961b862c2421f707e083458b7580b517012d21a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,1,3],[6,4,5]]⟩
def goal_05a132438b04201d48bbd13da934e95e27dd8a3ab8b81f29638e1ed532177109 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[7,3,3]]⟩
def goal_05a1393ffb4a7fe16803ae06e7febefc9e94bbee35c05d776e0306f4d77ba607 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,2],[2,4,2],[3,1,1],[3,2,4]]⟩
def goal_05a35fbbe430803cb60e2ae04c01aa94530df1f0a96b194ba747e6cde8990ad3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[3,2],[3,2],[3,3]]⟩
theorem rule_05a3926c1d8c79c36506f8ef5ffa6407d54831fd08379687156b00c3d2135896 : ¬ Universal ⟨[[1,2],[1,2]],[[2,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_05a3926c1d8c79c36506f8ef5ffa6407d54831fd08379687156b00c3d2135896
theorem rule_05a40fc8d9989971afe52450b67371d76989c1a596a25aa896b24a66f355c37f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,1],[3,6,5],[6,3,6],[6,4,2]]⟩ := renews _ ⟨[0,3,6,5,3,1],[[6,3,6],[6,4,2]]⟩ (by decide)
#print axioms rule_05a40fc8d9989971afe52450b67371d76989c1a596a25aa896b24a66f355c37f
theorem rule_05a45470e168d8d68d427860eed2bdf749778765a205bba93fb47db885c82a34 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_05a45470e168d8d68d427860eed2bdf749778765a205bba93fb47db885c82a34
def goal_05a477e051e7312df1be2453af4e08e31851e150a7e45efc151782da7f572f79 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,1],[3,2],[3,3]]⟩
def goal_05a4ccb7707504d7ee53feaa9cdd17ac5ef8222a815c8cbdfb833be74e86ab10 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,3,1],[7,6,4]]⟩
theorem rule_05a5518ff19d7d2d62780b710d1b707ae5c355dbcdaf6d4ea06e5fae30ccd7a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,7,1],[5,4,6],[5,6,6]]⟩ := renews _ ⟨[0,1,6,1,5,6],[[2,7,1],[5,4,6]]⟩ (by decide)
#print axioms rule_05a5518ff19d7d2d62780b710d1b707ae5c355dbcdaf6d4ea06e5fae30ccd7a8
def goal_05a5c4731d2360990fbbc15d6270a69c816b6ca07a1db828decbf5608e523dd9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[8,9,1],[9,10,11],[12,10,13]]⟩
def goal_05a6d34d0bccc3318e871c1fe89e8812426f854f482486dd409b555fcee64246 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,4],[4,5],[6,1]]⟩
def goal_05a70100a01ebeb9d829835d738694cf87bf9fef809ced7fec3b3a37f5d7ab42 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,3],[3,1,2],[3,2,4]]⟩
theorem rule_05a78bc41e64390c8713523628b6d58357d89a01a5f18b757455d1bfaeb1138f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_05a78bc41e64390c8713523628b6d58357d89a01a5f18b757455d1bfaeb1138f
theorem rule_05a7aa7effcb5d505974b11f01970e0be787fa20abd4c854feac15cd4e92be6b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,5],[6,2],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,6,2,1],[[3,5],[6,4]]⟩ (by decide)
#print axioms rule_05a7aa7effcb5d505974b11f01970e0be787fa20abd4c854feac15cd4e92be6b
theorem rule_05a82e5f1e93a266ad7cb71aaa90869ee004b9e597e7d11469d4de4ca062087c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[6,6,2],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,2,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_05a82e5f1e93a266ad7cb71aaa90869ee004b9e597e7d11469d4de4ca062087c
theorem rule_05a91a19acb37eee7f4e212991a44d5eb3e028ec670f366efbe1c18ecee486c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_05a91a19acb37eee7f4e212991a44d5eb3e028ec670f366efbe1c18ecee486c9
def goal_05a97b94779e537924b8977fdc3e5c1b3e796caed62ef15e72faf85a829d9786 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,3],[1,5,6],[6,3,4],[7,5,3]]⟩
def goal_05ac3b3159d76f866702fcb65eb6b67087b794e032b00dd4fd65d424e72276b0 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,3],[4,1,3],[4,5,6],[6,1,7]]⟩
theorem rule_05ad38ccf15558e2ff760dd7b7d2327764911a9ba9b2d0857ee933d7ab013d4f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_05ad38ccf15558e2ff760dd7b7d2327764911a9ba9b2d0857ee933d7ab013d4f
theorem rule_05ad39ef9a0d1e9936b13e2cbdde5f9e515a2b318564803771ec92633d3e43b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,5,6],[5,2,3],[6,4,2]]⟩ := renews _ ⟨[0,1,4,2,6,4],[[3,5,6],[5,2,3]]⟩ (by decide)
#print axioms rule_05ad39ef9a0d1e9936b13e2cbdde5f9e515a2b318564803771ec92633d3e43b9
theorem rule_05ad7801302041b69fedc16cb2ca6f61d3e52ab67c5edc46758cc0fa04d4c7f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,1],[[4,2]]⟩ (by decide)
#print axioms rule_05ad7801302041b69fedc16cb2ca6f61d3e52ab67c5edc46758cc0fa04d4c7f9
theorem rule_05ada9f4fad675982afd8ac178bff5c4510a92a564bbd216088005cbcb7df7aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,6],[3,6,2],[3,7,4],[5,7,2]]⟩ := renews _ ⟨[0,3,6,2,5,7],[[1,6,1],[1,6,6],[3,7,4]]⟩ (by decide)
#print axioms rule_05ada9f4fad675982afd8ac178bff5c4510a92a564bbd216088005cbcb7df7aa
theorem rule_05b02fcdc057b1041501603ea1ec13ee366e506702d88ec2616ff41cbc0c28db : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[7,2,2],[7,2,3]]⟩ := renews _ ⟨[0,7,2,2,6,5],[[7,2,3]]⟩ (by decide)
#print axioms rule_05b02fcdc057b1041501603ea1ec13ee366e506702d88ec2616ff41cbc0c28db
def goal_05b18ddd7fe9e3c983ec7cfeb54dca1ef21b3442c52a18c9c3562a9d0bad18f2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,6,2],[3,3,3],[4,5,1],[5,3,5]]⟩
theorem rule_05b22a7eae3bf8c63915f81e18ebb242c6a8f8a993cf0758e985e28976781a74 : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_05b22a7eae3bf8c63915f81e18ebb242c6a8f8a993cf0758e985e28976781a74
theorem rule_05b306afdeb20d0ba839deb9bca1e8a4b8e863252ae52d23204f1d33c85b787a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,3],[5,6],[6,6],[7,6]]⟩ := renews _ ⟨[0,5,6,3,6],[[7,6]]⟩ (by decide)
#print axioms rule_05b306afdeb20d0ba839deb9bca1e8a4b8e863252ae52d23204f1d33c85b787a
def goal_05b39fe12faf8f6fcd7b827693bf83b3e0b238dd36b493672b8ca598346ff57c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,4,5],[3,5,2],[6,5,6]]⟩
theorem rule_05b416210e6a525bf4f7a8944f1af88678e2477f5a115a5273a1ff09999b1a90 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_05b416210e6a525bf4f7a8944f1af88678e2477f5a115a5273a1ff09999b1a90
def goal_05b73f231f619ba4e50e3fef370ec46cb437a0cfdd45966b67121e44e14c0323 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,4],[4,3,1],[4,4,1]]⟩
theorem rule_05b777bac43d54db4806b025d0e8714be4ff0b62f015f4bab8e7281559ec1333 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_05b777bac43d54db4806b025d0e8714be4ff0b62f015f4bab8e7281559ec1333
theorem rule_05b8b680d6ca520edda1d2b45cc5a64146b56a50745c15ab84ac170ca6abbc3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,3,4],[[4,5]]⟩ (by decide)
#print axioms rule_05b8b680d6ca520edda1d2b45cc5a64146b56a50745c15ab84ac170ca6abbc3c
def goal_05b8e46c65ba760f2832edb264b468219c72aaa1f51b1982bb3965686dd97598 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,6,1],[3,6,7],[6,3,6],[7,3,3]]⟩
theorem rule_05ba3854052be5c288d5a0c4edabed1c0147f7bfded16912770fd041691c234e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[2,7,5],[3,6,1],[5,7,4]]⟩ := renews _ ⟨[0,2,4,6,3,1],[[2,7,5],[5,7,4]]⟩ (by decide)
#print axioms rule_05ba3854052be5c288d5a0c4edabed1c0147f7bfded16912770fd041691c234e
def goal_05bab38361aa45ef45d667a5bd8c0c32d56b7f55918a8e9ba0a49ec0261467f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[7,3,7]]⟩
theorem rule_05bb25c6ef4db704739632f3213696cb4e2919ab18a015edb02003ba8ea26eda : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_05bb25c6ef4db704739632f3213696cb4e2919ab18a015edb02003ba8ea26eda
def goal_05bbf2df1f11cc3bc06a5c4dcfdf705129fb0c04f722d4bec214e998d62f2377 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[6,4,7],[8,5,6],[9,8,2]]⟩
def goal_05bdfc30ddd7cc6ec6cf96b4134d3f203ede12ce324b5623a50d898bf0fb5a83 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[4,7,6],[8,2,9]]⟩
def goal_05be790c3d641e4eae8fd7c2aa860f59926c95cb94c54fa07baaf863a7354687 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,8,2]]⟩
def goal_05beb7a7a3ef45b321a8da0aa8aa524f99952eeb761f4a1549dffc9055baa0af : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,3],[3,1],[3,2]]⟩
def goal_05bf3ec0175b062bb14777782b480ff06fd668e4cdc3a343459b855d07aafc89 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,1],[2,2],[2,2]]⟩
def goal_05bf4ab32884235e43c70a504de5cd1df88ca397316d82f81636516af0bbb5e6 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,4,4],[5,4,5],[6,6,1]]⟩
theorem rule_05bfb1d9196ca9b5df8fe78026261fd8e5f98c3eb17e4f7c5819ce9f90484812 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[6,2,3],[7,7,1]]⟩ := renews _ ⟨[0,5,6,4,2,3],[[7,7,1]]⟩ (by decide)
#print axioms rule_05bfb1d9196ca9b5df8fe78026261fd8e5f98c3eb17e4f7c5819ce9f90484812
def goal_05c054de2f996f38ceef36c370efe88896e02438733629827873c3d23238c423 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,4],[2,2,3],[2,3,1]]⟩
def goal_05c0a225553963c42490afc1a81459c695a3eebbadb84144da8053c79f5134d1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,5],[6,6,4]]⟩
def goal_05c2150c8f6ce6a43e36b9295770dd2a82db30ca09b6040ad62454b13cb19169 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[3,4],[3,4],[4,4]]⟩
def goal_05c2865920af93c1e11502e5ebec564383625f69bd8e5cc12d93bddc436cf8b6 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[2,1],[2,4],[4,1]]⟩
def goal_05c33d53232e8e9b96fc83b18782cdea86f32b319e68e54db7afc2a0e9452320 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,5,8],[4,9,7],[7,6,10]]⟩
def goal_05c3ce0b9ac4be545eb0463144fa6ffc10e86d1366807c631413340ac016585e : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[5,3],[5,5],[6,5]]⟩
theorem rule_05c5d6544d86894ac7ad2d9e411ffc1ac05ac4737c68cdf4d5dc3d12eee82732 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,7,8],[5,7,9],[8,3,10]]⟩ := renews _ ⟨[0,4,7,8,3,10],[[2,4,6],[5,7,9]]⟩ (by decide)
#print axioms rule_05c5d6544d86894ac7ad2d9e411ffc1ac05ac4737c68cdf4d5dc3d12eee82732
theorem rule_05c634bde8e6f2c5575b659d76d98eee8b01b90b4aed91cbafea4d42c6b21748 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,1],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,5,1,4],[[2,5],[5,5]]⟩ (by decide)
#print axioms rule_05c634bde8e6f2c5575b659d76d98eee8b01b90b4aed91cbafea4d42c6b21748
theorem rule_05c6a9339970059944e745b33c42fc5d5ebb2b87dff19d21b70777821f78a8bb : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_05c6a9339970059944e745b33c42fc5d5ebb2b87dff19d21b70777821f78a8bb
def goal_05c73d70d15f7cd6755869e03e01dc04684d6b0b2d2efe9b69eb8db25ae86f25 : Prop := Universal ⟨[[1,2,2],[3,1,4],[4,5,1]],[[2,3,3],[2,3,6],[4,3,1],[4,6,4],[5,6,2]]⟩
def goal_05c7602c2ab7fac13fb358a0a4dbbab9bc3e5471c8b3227b5ccbe5fa680cd594 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[7,3,3],[7,7,6],[8,4,8]]⟩
def goal_05c7688afece874779f003221a14ef0e53240af350448d4af4de5b1190b2ef06 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,3,5],[4,6,3],[6,1,7],[8,3,7]]⟩
theorem rule_05c8474704f16614fcff9eb295d9343eb5560157d114ef75c9b57454ce52ad12 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_05c8474704f16614fcff9eb295d9343eb5560157d114ef75c9b57454ce52ad12
def goal_05ca14f3273c7f9a3d2c77a6522d2e891e13f2cfb8cf810880bed2817744e87e : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[3,6]]⟩
def goal_05ca3641c66f57ffb8c5be8fbe7852df371c7d73662d95600e5dd1a14b8b1425 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[2,6,5],[3,1,2],[6,6,3]]⟩
def goal_05ca40c44f5c1f22592fff0907e4aa88b787ffdb9b1975de2399e7d8a227618b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[2,3],[3,1],[3,4],[4,2]]⟩
def goal_05ca5507cfd660b42ad92edc7a8cf72063a4f4e7f40174536a6465e090992326 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,7],[8,5,2]]⟩
def goal_05cae8281228ff1006a7ce1e0c32dc5c1b7be8d66d82c41b3b6d776157811110 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,2,4],[6,4,4]]⟩
def goal_05caed78c9d27fc7972fd840e9a7e9febf082d2fd1d91c74dd4d3d6dbd53641e : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[3,1],[3,2]]⟩
def goal_05cafe63047e93542c5c6afa1ec8366934ccbd014d1e8ead9d282ede3af0f983 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,3],[5,2],[5,4],[6,4]]⟩
def goal_05cb7e0052abefe5dd59c9d26997af7ff25806cb4e0614a3a987c7dee78a6bb0 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[2,3],[4,1],[5,1]]⟩
theorem rule_05cc16047af41beb720a705fbf44cd4215b5b9868da3c4e7c92f8a43e84d870a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,7],[5,2,5],[5,6,8],[7,3,7]]⟩ := renews _ ⟨[0,3,7,7,7,3],[[1,2,6],[5,2,5],[5,6,8]]⟩ (by decide)
#print axioms rule_05cc16047af41beb720a705fbf44cd4215b5b9868da3c4e7c92f8a43e84d870a
def goal_05ce34e569e570922ac624fbb629586af1b23bd0259bb8eb79a4836acc189161 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,4],[3,2,1],[3,4,1]]⟩
def goal_05ce540432bd0991d6be21a1b23961adbefe5b9f08f06ec6cbc696f7885b3de8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[3,1,6],[3,4,3],[5,6,7],[6,7,7]]⟩
theorem rule_05ce976ae093b12b1008d460488ec1fa42419f404950e8e265be3f1093fd295d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[4,6,7],[7,3,8],[7,6,9]]⟩ := renews _ ⟨[0,4,6,7,3,8],[[1,2,5],[7,6,9]]⟩ (by decide)
#print axioms rule_05ce976ae093b12b1008d460488ec1fa42419f404950e8e265be3f1093fd295d
theorem rule_05cfaa7a25b4fb0f95065ebb3fd2e6f14391a9cff33d7ff8ad8026a04dcb114f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[4,1,6]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[4,1,6]]⟩ (by decide)
#print axioms rule_05cfaa7a25b4fb0f95065ebb3fd2e6f14391a9cff33d7ff8ad8026a04dcb114f
def goal_05cfe3af8ee79f4601d5d37949a89274624d240fb2f13731ed506f9bb00b4355 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,1,1],[4,1,1],[4,3,1],[4,3,5]]⟩
theorem rule_05d247d8926790100ddc172aa42639ffb2b281901da14df393abcfa28fb9537e : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[3,1,4],[5,6,2],[7,5,8],[9,10,3]]⟩ := decreases _ (by decide)
#print axioms rule_05d247d8926790100ddc172aa42639ffb2b281901da14df393abcfa28fb9537e
theorem rule_05d281a1b468f3e92ef13a19792c8a3929eed49aee24749cd7b459f5f62181d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,3,6],[6,2,2],[6,4,2],[6,4,3]]⟩ := renews _ ⟨[0,1,4,6,2,3],[[6,2,2],[6,4,2],[6,4,3]]⟩ (by decide)
#print axioms rule_05d281a1b468f3e92ef13a19792c8a3929eed49aee24749cd7b459f5f62181d3
theorem rule_05d3d01d04a0b41736ac970cd45646dfcddb9c001baa06be5c0496dd3e339913 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,1],[6,2]]⟩ := renews _ ⟨[0,4,1,5],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_05d3d01d04a0b41736ac970cd45646dfcddb9c001baa06be5c0496dd3e339913
def goal_05d4339a4d2988f3a33dba17c9595014392ad039ede9e12ab0f996c2c9c80156 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,2],[3,4]]⟩
theorem rule_05d5a024296339d5e4e060cc4f3d71e98d9f10cea87a817c730a9955eef8d71c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,7,2],[4,6,2],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,6,5],[[3,7,2],[4,6,2]]⟩ (by decide)
#print axioms rule_05d5a024296339d5e4e060cc4f3d71e98d9f10cea87a817c730a9955eef8d71c
theorem rule_05d6865a9789650bee739dba5bc70059c64007a210d67591c3752dce4ba6f97e : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_05d6865a9789650bee739dba5bc70059c64007a210d67591c3752dce4ba6f97e
def goal_05d798408953063e8109c699f31199fd8c203a252d0f23e34697fd4ca929865f : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,1,1],[3,2,2],[3,3,1]]⟩
theorem rule_05d799c54e0df18571067e34a8b0891ea756b57487c2644d06ea21d2707764cf : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[1,6,3],[2,2,4],[7,4,7]]⟩ := renews _ ⟨[0,1,3,5,6,3],[[2,2,4],[7,4,7]]⟩ (by decide)
#print axioms rule_05d799c54e0df18571067e34a8b0891ea756b57487c2644d06ea21d2707764cf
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
theorem rule_05dc0ebcc0365e52d7b49dcb3b860bd8f7a5945ef9cda16b462bfffbcf201b29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,3],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_05dc0ebcc0365e52d7b49dcb3b860bd8f7a5945ef9cda16b462bfffbcf201b29
def goal_05dce1f63cc7e47799e5fed8aa7910799325e98e1b81ebc04a9394006847f266 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3],[3,1]]⟩
theorem rule_05dd515c7f66c8aa6e22681a0f09a0d576272db707adb01ae65ed867b69fd2d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,7,5],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[2,7,5],[4,7,2]]⟩ (by decide)
#print axioms rule_05dd515c7f66c8aa6e22681a0f09a0d576272db707adb01ae65ed867b69fd2d9
def goal_05e07c038e3925b9b670dacd03dae497cec06aff450cdae16ae4f62060e69cef : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,6,7],[8,5,4],[9,9,6]]⟩
theorem rule_05e08521290182485c902ff7673fe2d50551b70ac2726382f9b3717139829bd9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,5],[6,2,2],[6,5,1]]⟩ := renews _ ⟨[0,6,2,2,5,1],[[3,4,5]]⟩ (by decide)
#print axioms rule_05e08521290182485c902ff7673fe2d50551b70ac2726382f9b3717139829bd9
def goal_05e0940f6e01772e2cb6bb214e1aeec101b28023f262738d80751a27aa9360bb : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,1,2],[3,2,2],[3,3,1]]⟩
theorem rule_05e2b8c73d06d9dba64fb52a1930c676c74b6f9a3f2ae57dc6da4a94393a7776 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_05e2b8c73d06d9dba64fb52a1930c676c74b6f9a3f2ae57dc6da4a94393a7776
theorem rule_05e3c070e198f8f5d3439d7301c5d51b29034dd58c80b94d60d1a63c561aab89 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,3],[7,6,7]]⟩ := renews _ ⟨[0,1,6,2,7,7],[[7,4,3]]⟩ (by decide)
#print axioms rule_05e3c070e198f8f5d3439d7301c5d51b29034dd58c80b94d60d1a63c561aab89
def goal_05e478d5b57ae8bfa152fc8c01c23c3f4d7627d8d3a77a4a48f80650004a1550 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,1],[1,4,5],[2,2,1],[3,4,4]]⟩
theorem rule_05e530c3c3bdcab4deb6df506c3aa48b4361f744b57fe9e6fe4ed78eb594189b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_05e530c3c3bdcab4deb6df506c3aa48b4361f744b57fe9e6fe4ed78eb594189b
theorem rule_05e8d7d8f0e27ff035424a3c83e4f55f6ee8dd00ff6437dcdf74ef74452466d8 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_05e8d7d8f0e27ff035424a3c83e4f55f6ee8dd00ff6437dcdf74ef74452466d8
def goal_05e8e1b77b352ace31a5bc4875dcc05a59b78bd157791414f6fcded514058d5a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[5,2,4],[5,3,6]]⟩
theorem rule_05e908fdf175e1520aa81705c0026c26a6b422b02996c1556a73691aac5a9b01 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,4],[4,3],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,3,2],[[5,1]]⟩ (by decide)
#print axioms rule_05e908fdf175e1520aa81705c0026c26a6b422b02996c1556a73691aac5a9b01
theorem rule_05e9902cfb337d30b39581c41408cc71627fcb9445fc53eaba96bae275ffd73b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[1,7,7],[3,5,7],[6,1,8],[8,2,2]]⟩ := renews _ ⟨[0,1,3,6,7,7],[[3,5,7],[6,1,8],[8,2,2]]⟩ (by decide)
#print axioms rule_05e9902cfb337d30b39581c41408cc71627fcb9445fc53eaba96bae275ffd73b
theorem rule_05e9bd7fe711bf89bbbc4815a81b1f57a359c6385189361d420ec1a4db96d4f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_05e9bd7fe711bf89bbbc4815a81b1f57a359c6385189361d420ec1a4db96d4f5
theorem rule_05eab5d45c33d1abb98d5bbfe913ed2fad0d9a19609d966891c18ad68424d5eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,2,1],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_05eab5d45c33d1abb98d5bbfe913ed2fad0d9a19609d966891c18ad68424d5eb
def goal_05eb25021f1147d55db7df0565234e5bba4656aacbd0614adf9616ec7458c5c1 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,1],[2,1,4],[3,1,5],[5,2,4]]⟩
theorem rule_05eb7826c4df0cc279a5eb65820e281d4b637023aabf4836557ce185fba5ed55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[3,3,5],[5,3,6],[6,1,5]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,5,5],[6,1,5]]⟩ (by decide)
#print axioms rule_05eb7826c4df0cc279a5eb65820e281d4b637023aabf4836557ce185fba5ed55
theorem rule_05eb92a063abbac68cabb6a1d08c5106a2a4db53a284e4a4df34c61219115ee8 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[5,2,3],[6,6,6]]⟩ := renews _ ⟨[0,6,6,1,5],[[5,2,3]]⟩ (by decide)
#print axioms rule_05eb92a063abbac68cabb6a1d08c5106a2a4db53a284e4a4df34c61219115ee8
def goal_05eb9fb29438ada01261e66f57218a2941d826121c3d0095cae453c620bd0b86 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,3,2],[3,4,1],[5,2,2],[5,4,3]]⟩
def goal_05ec0dcba448f4a0d3ac65cd78d748f5e7c9425f88d120f165abe3e811d8fdd4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,5,6],[5,5,7],[8,5,3]]⟩
def goal_05ec18881039cc6365c6e73940a0bfa01fffc6d9b01883bb5fd7cd7b5cfe3ca4 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,4,7],[4,2,4]]⟩
theorem rule_05ecb74943f1564af3269b5d718b43a1e28987c0ff58711e3bc18f9fe2b53988 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[3,4,1],[4,6,6],[6,2,1]]⟩ := renews _ ⟨[0,1,6,5,2,1],[[3,4,1],[4,6,6]]⟩ (by decide)
#print axioms rule_05ecb74943f1564af3269b5d718b43a1e28987c0ff58711e3bc18f9fe2b53988
def goal_05ed5a521c51e6cd852e8c714035cb2c9e03a6200b312ac839fa8bf76abf525d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,2,7],[7,4,1],[8,2,8],[8,5,2]]⟩
theorem rule_05ed950378bf19bbddf592d5c2717333bab9f6fed3c9284b9ded8e38c9b019b2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_05ed950378bf19bbddf592d5c2717333bab9f6fed3c9284b9ded8e38c9b019b2
def goal_05edddb68d070a95dd393c0f31de9680e4e5fabe7152ef54e84f629fde143e0c : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,3]]⟩
theorem rule_05edfc92983e74431449b1e0f4192d82530b818b7b8df3dcfa5dc68f0ec1601a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_05edfc92983e74431449b1e0f4192d82530b818b7b8df3dcfa5dc68f0ec1601a
def goal_05ee2e1688dcb5f85b7c0bad40e991b32527b5472cb16c43b0762a99c7a803e1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,6,6],[7,5,6]]⟩
def goal_05ee664a92f8ec2aa8e86d414272b8a85cc935894ebf82f6fcbbb05fd5f65947 : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,2,2]],[[2,5,6],[3,2,3],[4,3,3],[4,6,5]]⟩
theorem rule_05ef4fe795128829365817d4d1771c1856711bceac60f544cc49bb7109f07d75 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,5,3],[4,3,6],[5,1,6]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,5],[4,3,6],[5,1,6]]⟩ (by decide)
#print axioms rule_05ef4fe795128829365817d4d1771c1856711bceac60f544cc49bb7109f07d75
theorem rule_05f0398b0115aa869592289549662f42ab0eb9b3dcd620c14a19853733a30966 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,2],[1,5,6],[3,1,2],[5,4,4],[6,3,5]]⟩ := renews _ ⟨[0,1,2,3,1],[[1,5,6],[5,4,4],[6,3,5]]⟩ (by decide)
#print axioms rule_05f0398b0115aa869592289549662f42ab0eb9b3dcd620c14a19853733a30966
theorem rule_05f17994131755bca42d3cb6228502a6dcaf9db12f66d0615c279bb610029340 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[2,6,7],[3,6,8],[6,3,7],[7,7,6]]⟩ := renews _ ⟨[0,2,3,3,6,8],[[2,6,7],[6,3,7],[7,7,6]]⟩ (by decide)
#print axioms rule_05f17994131755bca42d3cb6228502a6dcaf9db12f66d0615c279bb610029340
theorem rule_05f1b075bbb85432af9b561fa26888204d4cb0d095cb7abc0ec2aa74954e682b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4],[[2,3],[3,5]]⟩ (by decide)
#print axioms rule_05f1b075bbb85432af9b561fa26888204d4cb0d095cb7abc0ec2aa74954e682b
theorem rule_05f25313908fd644518bde67e6bfa5752d2e3e10bc05b93ffb5623573be22519 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_05f25313908fd644518bde67e6bfa5752d2e3e10bc05b93ffb5623573be22519
def goal_05f337c885894b4e113a29d1bbfcf1ad46ed8559394cd97064d654fa45d215fd : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,2]]⟩
theorem rule_05f3b75763487f9b65407fcc6cc668266e568b39a0f48df945f21643c8d17243 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_05f3b75763487f9b65407fcc6cc668266e568b39a0f48df945f21643c8d17243
def goal_05f43c25a3d925be2e7378c8196c8e98ad77e8dcbfa115e7dafbe16e85227a7a : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[1,3],[2,2]]⟩
theorem rule_05f50da5807d3dfee4dd7fcd24120b1e2a6393187e2894d5debfa84fccae7f21 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_05f50da5807d3dfee4dd7fcd24120b1e2a6393187e2894d5debfa84fccae7f21
theorem rule_05f537f63e418a103ea666aa46a39b30d559523f4ab06eae5a28ea0d64f20d93 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[1,5,2],[3,5,1],[5,5,5]]⟩ := renews _ ⟨[0,3,5,1,2],[[1,3,4],[5,5,5]]⟩ (by decide)
#print axioms rule_05f537f63e418a103ea666aa46a39b30d559523f4ab06eae5a28ea0d64f20d93
def goal_05f5d6ae0da679be7360cfe1559b2788fa27ae4f91bcf3b909d0f4295974e5ac : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[6,4,1],[6,6,2],[7,1,5]]⟩
theorem rule_05f6123b8b4f8af23e0e994b62d0353163d228f7ad181dd7893dcf0157999b58 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,5,9],[10,9,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,5,9],[10,9,1]]⟩ (by decide)
#print axioms rule_05f6123b8b4f8af23e0e994b62d0353163d228f7ad181dd7893dcf0157999b58
def goal_05f673092e33ce247a123111e573841db480f6d76932943401f61e95467f925a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,3],[6,6]]⟩
def goal_05f742c85cb9ca78f794cc6b2d36f83db0cf4cebeac9663791422453e90fddc2 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[2,6,4],[6,4,4]]⟩
theorem rule_05f7a3b69a810d50353370feb658942607870c801f0500c7b153123536e714b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,2,1],[7,7,2],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,7,7,2,2,1],[[4,1,6],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_05f7a3b69a810d50353370feb658942607870c801f0500c7b153123536e714b6
theorem rule_05f7c9ad01668874af796782b5ce83e0b7cc0949f48f164089485b8d0d317251 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_05f7c9ad01668874af796782b5ce83e0b7cc0949f48f164089485b8d0d317251
theorem rule_05f8cf42231ac135ccfb82f29722579f51a753f02d022e048b73989b23bad05d : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,4],[3,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_05f8cf42231ac135ccfb82f29722579f51a753f02d022e048b73989b23bad05d
def goal_05f9be669ff0345f6dfdb910ef73e3f514adde4b5d7957b2406219a5695c7134 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7]]⟩
def goal_05fa2fdb62c4299d5fb7d2f57b8a48e35691191708b90dba3f0fb9fb2166dcf7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,6,1],[6,4,6]]⟩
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
theorem rule_05fe778ad8e1025cf7085ed4f0803d42adc4dcc16605d4f153ec4f9ccc966c63 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[3,3,1],[5,5,2],[6,2,7]]⟩ := renews _ ⟨[0,5,5,2,6,7],[[2,4,6],[3,3,1]]⟩ (by decide)
#print axioms rule_05fe778ad8e1025cf7085ed4f0803d42adc4dcc16605d4f153ec4f9ccc966c63
theorem rule_05ff0fcfe05cbf11f4d48fdfddc3cedb9501e779fdb67080681a852949d9519b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3,3],[[3,1]]⟩ (by decide)
#print axioms rule_05ff0fcfe05cbf11f4d48fdfddc3cedb9501e779fdb67080681a852949d9519b
theorem rule_05ff2c03974565e8e7c4711481653c091f7d0c111d447b1ebd376ae30e647540 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,3,5],[3,1,3]]⟩ := renews _ ⟨[0,1,6,5,2,3],[[3,1,3]]⟩ (by decide)
#print axioms rule_05ff2c03974565e8e7c4711481653c091f7d0c111d447b1ebd376ae30e647540
