import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_7e000ff06d1c28654e3a4c3882ccd721ad39cc8f0ac46c9eeb9c4a70315135ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,16,1,17,17,16]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,16,1,17,17,16]]⟩ (by decide)
#print axioms rule_7e000ff06d1c28654e3a4c3882ccd721ad39cc8f0ac46c9eeb9c4a70315135ab
def goal_7e005494f22ba6bf96861644ec155430856073bfc2e937cf9188883a8b0ed58d : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,1,2]],[[1,4,2],[3,2,4],[3,3,5],[5,5,2]]⟩
def goal_7e007ceae847a909c9125e60872fa68bc7982fcdb92d1537eababc744cc84461 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,2],[1,5,5],[2,4,2]]⟩
theorem rule_7e00886966d222f77641770c108a27880b0f6d439dfef9758efedf0665105b88 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,1,5],[[3,4]]⟩ (by decide)
#print axioms rule_7e00886966d222f77641770c108a27880b0f6d439dfef9758efedf0665105b88
def goal_7e0211f4bf7ce990fc83ba3b8450a29b615d8151e005404e86c832f9c13422aa : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,3,3],[8,2,5]]⟩
def goal_7e023c4b6fb08fbd338cf356b55cf251ae1eea54d8c7cadc8f21116c60129c92 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[2,1,2]]⟩
theorem rule_7e02912fba98e9a5030ec19152ccbfd00a5016987853994e1da0be135aac4b7f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_7e02912fba98e9a5030ec19152ccbfd00a5016987853994e1da0be135aac4b7f
def goal_7e02e93c9c7e6e09ac46ec2d32f700dbad6d0e420b4c06396e0b95fbad39f767 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_7e02f0b956afb812774328676c896c9161635f6b51395bfd16cc5584e3bd06d9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[2,3]]⟩
theorem rule_7e03018165a8bea728e1f59946d8ca587af0b9b232e4d7cd57324db3c0c6edbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[16,16,13,13,10,13,17],[16,18,16,13,4,18,13]]⟩ := renews _ ⟨[0,16,18,13,4,18,13,16,13,13,10,13,17],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_7e03018165a8bea728e1f59946d8ca587af0b9b232e4d7cd57324db3c0c6edbf
theorem rule_7e0351ee25fff749050fe431be1f589905294b77bc1be1ad8a5694ebd751ee97 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_7e0351ee25fff749050fe431be1f589905294b77bc1be1ad8a5694ebd751ee97
theorem rule_7e038de403a8306984d1a495661d843739f4ef9f951ecb3d17d0d7022a00c55d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,7],[9,3,4,3],[9,5,5,8]]⟩ := renews _ ⟨[0,9,5,5,8,1,8,7],[[9,3,4,3]]⟩ (by decide)
#print axioms rule_7e038de403a8306984d1a495661d843739f4ef9f951ecb3d17d0d7022a00c55d
theorem rule_7e039ff75c4e2358f0701419ff9fbffa476d9e0ab684eac27049c1c28d729300 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[6,2,7],[6,7,8],[6,8,5]]⟩ := renews _ ⟨[0,6,2,7,6,8],[[2,2,3],[6,8,5]]⟩ (by decide)
#print axioms rule_7e039ff75c4e2358f0701419ff9fbffa476d9e0ab684eac27049c1c28d729300
theorem rule_7e03a734587662144d606f4e0b4f00c5ceda5285d62f05540c2e5328fb3d2466 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,7,9,1],[6,10,6,10,11],[12,10,12,3,4],[12,12,10,12,6]]⟩ := renews _ ⟨[0,12,10,3,4,12,10,12,6],[[1,9,7,9,1],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_7e03a734587662144d606f4e0b4f00c5ceda5285d62f05540c2e5328fb3d2466
def goal_7e042b06a6dd3645ff96962b151519ae57a90a2c8d4fc3d8a20cd5359c375d54 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,5],[6,3],[7,4]]⟩
theorem rule_7e0454815368840b547f3bf2c31f6d52b5debacd24377606440a86ccd7c50275 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[1,2,1],[6,4,7]]⟩ := renews _ ⟨[0,1,2,1,1,2],[[6,4,7]]⟩ (by decide)
#print axioms rule_7e0454815368840b547f3bf2c31f6d52b5debacd24377606440a86ccd7c50275
theorem rule_7e046cf7b2e4b434f8406d0216ee4835bd59caf3ecd4bcf953d47a367dde5ba5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,14,11,8,4,5],[14,11,14,3,9,10]]⟩ := renews _ ⟨[0,14,11,3,9,10,12,11,8,4,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_7e046cf7b2e4b434f8406d0216ee4835bd59caf3ecd4bcf953d47a367dde5ba5
theorem rule_7e04f11f915ca135cb07586f81d33b6d08cb50e34dc23d1e292b6bab4360717f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,13],[9,15,13,9,16,13,17],[15,14,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,14,3,15,10,6,9,13,9,16,13,17],[[8,13,8,13,14,4,13]]⟩ (by decide)
#print axioms rule_7e04f11f915ca135cb07586f81d33b6d08cb50e34dc23d1e292b6bab4360717f
theorem rule_7e051306d9f2e9e79d57c46254ee040037449d9851ae019c6b161bec42b1fccb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,2,6],[3,3,2],[4,6,5]]⟩ := renews _ ⟨[0,1,6,2,2,6],[[3,3,2],[4,6,5]]⟩ (by decide)
#print axioms rule_7e051306d9f2e9e79d57c46254ee040037449d9851ae019c6b161bec42b1fccb
theorem rule_7e058eb47ad9b996a8d612e7f070d23254f9663555237a292bdd7e1f8575dcbd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,13],[8,13,8,1,13],[11,10,8,4,14],[12,12,12,8,6]]⟩ := renews _ ⟨[0,2,10,11,12,13,12,12,8,6],[[8,13,8,1,13],[11,10,8,4,14]]⟩ (by decide)
#print axioms rule_7e058eb47ad9b996a8d612e7f070d23254f9663555237a292bdd7e1f8575dcbd
theorem rule_7e05ad6c56fafb01f509df7593689a40d4045b01e6fba7efb19fbf04698c66d8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,6,1],[4,2,3],[5,6,1]]⟩ := renews _ ⟨[0,4,2,3,6,1],[[1,3,6],[5,6,1]]⟩ (by decide)
#print axioms rule_7e05ad6c56fafb01f509df7593689a40d4045b01e6fba7efb19fbf04698c66d8
def goal_7e061a917b0aebd9bd4c5af6aa5fc8bccf41d8c28d22e64b77943c0caaf5d0d9 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,2],[3,1],[3,4]]⟩
theorem rule_7e063fd5464d3ed2acea51d9e7eaec60025f9c651f610fb75cd79ba7f64ba337 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,9],[9,18,15,10,10,10,11,11],[18,16,18,3,4,15,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,15,6,7,9,15,10,10,10,11,11],[[9,15,9,15,16,17,17,9]]⟩ (by decide)
#print axioms rule_7e063fd5464d3ed2acea51d9e7eaec60025f9c651f610fb75cd79ba7f64ba337
theorem rule_7e06abfd3ebcc33f13c5fea383e2d27ea9f424db30c3151088e45cf207aa1613 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,9,13],[7,12,7,13,12,7],[11,14,11,3,4,13]]⟩ := renews _ ⟨[0,11,14,3,4,13,4,12,8,9,13],[[7,12,7,13,12,7]]⟩ (by decide)
#print axioms rule_7e06abfd3ebcc33f13c5fea383e2d27ea9f424db30c3151088e45cf207aa1613
theorem rule_7e07425b5a269224db629aec0953d33ed91a5e509f19f9dcb63c19b504c30944 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[7,4,3]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[7,4,3]]⟩ (by decide)
#print axioms rule_7e07425b5a269224db629aec0953d33ed91a5e509f19f9dcb63c19b504c30944
theorem rule_7e08770423dc733fabc1816e4581af1a339ba4e4e727f0f77142d843e5dd6f66 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[1,4,5,4],[5,7,2,3],[7,4,2,6]]⟩ := renews _ ⟨[0,5,7,2,3,4,6],[[1,4,5,4]]⟩ (by decide)
#print axioms rule_7e08770423dc733fabc1816e4581af1a339ba4e4e727f0f77142d843e5dd6f66
theorem rule_7e08896e38655d83e32bad934d00e3df58e54ee9785e0c6f860c53de73272811 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,2,6],[6,3,3],[6,4,4],[7,4,4]]⟩ := renews _ ⟨[0,6,4,4,7,4],[[1,6,2],[6,2,6],[6,3,3]]⟩ (by decide)
#print axioms rule_7e08896e38655d83e32bad934d00e3df58e54ee9785e0c6f860c53de73272811
theorem rule_7e089acdd6ca65695f61e83df2baa946140340b17eb393f7152cf694536410d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[3,12,7,11,4,2],[12,10,13,6,12,14],[14,15,12,7,15,10]]⟩ := renews _ ⟨[0,12,10,13,6,12,14,14,15,7,15,10],[[3,12,7,11,4,2]]⟩ (by decide)
#print axioms rule_7e089acdd6ca65695f61e83df2baa946140340b17eb393f7152cf694536410d9
theorem rule_7e08a0cc81ba8ceae75f02acbdc1cf572bb6dcf41f37c59c604bef6bab3215de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,6,8,2,12],[10,12,10,12,7,6],[11,11,11,3,11,9]]⟩ := renews _ ⟨[0,11,11,3,11,9,8,6,8,2,12],[[10,12,10,12,7,6]]⟩ (by decide)
#print axioms rule_7e08a0cc81ba8ceae75f02acbdc1cf572bb6dcf41f37c59c604bef6bab3215de
theorem rule_7e096c3471df906c0879afb45524cd19bcae0800fa2c8c0ef1e3a6a102e9ccd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,8,13,14,15],[8,15,13,15,10,16,12],[15,17,15,15,4,11,6]]⟩ := renews _ ⟨[0,15,17,15,4,11,6,8,13,15,10,16,12],[[8,13,8,8,13,14,15]]⟩ (by decide)
#print axioms rule_7e096c3471df906c0879afb45524cd19bcae0800fa2c8c0ef1e3a6a102e9ccd9
theorem rule_7e09a216b081e6ba3400d62e9710d9180ddec02da54606dce00fe108f988ae45 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,4],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[5,4],[6,5]]⟩ (by decide)
#print axioms rule_7e09a216b081e6ba3400d62e9710d9180ddec02da54606dce00fe108f988ae45
theorem rule_7e0a15e5e347802b09815a5a0ef1972a3a936f7dc491f9e67498b8b1fb30e874 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,5,3],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,2,7],[[1,4,5],[4,5,3]]⟩ (by decide)
#print axioms rule_7e0a15e5e347802b09815a5a0ef1972a3a936f7dc491f9e67498b8b1fb30e874
theorem rule_7e0a3168cb7736866afd0d20f21175fbfee42290123a3d20bdda3c477fb38e1f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[5,4]]⟩ (by decide)
#print axioms rule_7e0a3168cb7736866afd0d20f21175fbfee42290123a3d20bdda3c477fb38e1f
def goal_7e0a3d5580d9d58f684ef6679b211fd39122ef8b00eabd3d72064640f9c9415a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[2,6,5],[6,1,4]]⟩
theorem rule_7e0a417d3e0a39c3890e667b8fda0f0ce958cf21258bd935235e90b0e21313d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,5],[7,1,8]]⟩ := renews _ ⟨[0,4,6,3,7,5],[[7,1,8]]⟩ (by decide)
#print axioms rule_7e0a417d3e0a39c3890e667b8fda0f0ce958cf21258bd935235e90b0e21313d0
theorem rule_7e0a7cf90cf95b7184bec349c22140f57699bfb58565962e9d41593d8883cb61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,13],[8,15,13,9,10,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,14,13,13]]⟩ (by decide)
#print axioms rule_7e0a7cf90cf95b7184bec349c22140f57699bfb58565962e9d41593d8883cb61
def goal_7e0aa576611ebabe200680382dbea402f9f7458d890fc7a71ab1791d9969ed89 : Prop := Universal ⟨[[1,2,1],[2,3,1],[2,4,1]],[[2,1,3],[4,1,2],[4,4,3],[5,2,2],[5,4,4]]⟩
theorem rule_7e0ab714d69897b074d48daa6a22e57b5a42099831600a2fdcaa5eda1fc59874 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[6,9,9,3],[9,3,5,3]]⟩ := renews _ ⟨[0,1,8,9,5,6,9,3],[[9,3,5,3]]⟩ (by decide)
#print axioms rule_7e0ab714d69897b074d48daa6a22e57b5a42099831600a2fdcaa5eda1fc59874
def goal_7e0b8fa1d0a1346ea18cc828106c986585c3166452c95d39f80297b4c788f3e0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[3,7,4],[8,3,4],[8,4,7]]⟩
theorem rule_7e0bc4fdb2f056724d8b12597d9281d314ad86ba9f020ad114e97f6b26d23bc7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_7e0bc4fdb2f056724d8b12597d9281d314ad86ba9f020ad114e97f6b26d23bc7
def goal_7e0c0c562337946ebd996f2afc902e021abff96f711791c721f83cfe77154310 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,4,3],[4,4,5],[6,1,1]]⟩
def goal_7e0c68d1e937fb75a88895c5ca1625025130f80037b36d9cf9a1343a3ba163dd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,6,1],[2,2,6],[2,3,3],[3,3,3]]⟩
def goal_7e0ca3de648a75f746cf271a2580e8de944278f76a8b9eba4e121bd9f832d445 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[5,4]]⟩
theorem rule_7e0cc41a5ad0965d6afc3be60df6f0843993e47da8a3c724d7fa9ec91b73a184 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_7e0cc41a5ad0965d6afc3be60df6f0843993e47da8a3c724d7fa9ec91b73a184
theorem rule_7e0cd6a460e70f2caf0ebeb9717fb0df205c5b6f21f6d55e8c22bdc46ae543b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[12,6,10,13,13,2],[13,14,7,2,14,10],[14,11,4,6,14,13]]⟩ := renews _ ⟨[0,14,11,4,6,14,13,13,7,2,14,10],[[12,6,10,13,13,2]]⟩ (by decide)
#print axioms rule_7e0cd6a460e70f2caf0ebeb9717fb0df205c5b6f21f6d55e8c22bdc46ae543b4
theorem rule_7e0de4553c29d065e05202df6e96db58e9946907f114a477d4d82a10e64cd87e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,15,13],[8,14,13,9,9,9,9],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,9,9,9],[[8,13,8,14,15,15,13]]⟩ (by decide)
#print axioms rule_7e0de4553c29d065e05202df6e96db58e9946907f114a477d4d82a10e64cd87e
theorem rule_7e0debac7ded108f694cf12940935b136ec83efadc60cf707548d09a72acfc65 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,1,3],[5,7,8]]⟩ := renews _ ⟨[0,1,1,6,3,3],[[5,7,8]]⟩ (by decide)
#print axioms rule_7e0debac7ded108f694cf12940935b136ec83efadc60cf707548d09a72acfc65
theorem rule_7e0e613dcc188178c4eb6232f16bf37205db900ac927314ab4baf7e924b26b87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,9,10],[14,12,11,8,4,4]]⟩ := renews _ ⟨[0,12,14,3,9,10,14,11,8,4,4],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7e0e613dcc188178c4eb6232f16bf37205db900ac927314ab4baf7e924b26b87
theorem rule_7e0eee3508d00ec904644ac4c48a8d81eb84f76433e05c90a33f30e3036325f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_7e0eee3508d00ec904644ac4c48a8d81eb84f76433e05c90a33f30e3036325f0
theorem rule_7e0fb84ca52b7fc02066834fd292a27dafd3f0dd83a998ed6c8003e323859c5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,3,9,14],[13,12,13,12,4,11]]⟩ := renews _ ⟨[0,13,12,12,4,11,7,11,3,9,14],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_7e0fb84ca52b7fc02066834fd292a27dafd3f0dd83a998ed6c8003e323859c5e
theorem rule_7e0feec82d89dc66c82af86a92e410dd2d9da0f8ecad707025d9d7b535c9c310 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[2,5,5],[3,2,3],[5,1,5],[5,5,3]]⟩ := renews _ ⟨[0,2,5,5,1],[[2,5,1],[3,2,3],[5,5,3]]⟩ (by decide)
#print axioms rule_7e0feec82d89dc66c82af86a92e410dd2d9da0f8ecad707025d9d7b535c9c310
def goal_7e1013480ef41cd94863538d27bdece56dd4710bc920283251a29620c678570d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,5],[2,2,5],[4,3,2],[5,5,3]]⟩
theorem rule_7e103471f2752ab215928ad1071bf000e83e7025f48711d4d536466687abdc89 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,17,13],[15,14,16,18,19],[19,19,13,7,14],[19,20,19,3,14]]⟩ := renews _ ⟨[0,19,20,3,14,19,13,7,14,15,14,16,18],[[6,13,6,13,14],[15,14,16,17,13]]⟩ (by decide)
#print axioms rule_7e103471f2752ab215928ad1071bf000e83e7025f48711d4d536466687abdc89
def goal_7e10b988b507bcef3a948b468a811f55beeb887c1d35e28e7fb9e059bf227a53 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,3],[3,4,7],[7,8,5]]⟩
theorem rule_7e10ecce4a499d15672167293099c796abc5bc496286f2d888c6896e1a517dbb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,3,9],[9,10,8,7],[11,9,7,10]]⟩ := renews _ ⟨[0,8,2,3,9,11,7,10],[[9,10,8,7]]⟩ (by decide)
#print axioms rule_7e10ecce4a499d15672167293099c796abc5bc496286f2d888c6896e1a517dbb
def goal_7e11205ee6971359fde693fe7933f83652e29f8771f218ac61067c7ad53aa45d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,2],[5,3,3],[6,7,2]]⟩
theorem rule_7e11818276f04b717742aa40f6f5d3027528fdb2ddfb8454c07a6680403a81c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[6,8,8],[8,7,3],[9,4,8]]⟩ := renews _ ⟨[0,3,6,7,8,8],[[8,7,3],[9,4,8]]⟩ (by decide)
#print axioms rule_7e11818276f04b717742aa40f6f5d3027528fdb2ddfb8454c07a6680403a81c2
theorem rule_7e11ff1efac8bc4afb128b99dc4e8e3f9ec48a7cc2a1e02c8e407b712a085048 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[3,5],[4,5],[5,5],[6,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_7e11ff1efac8bc4afb128b99dc4e8e3f9ec48a7cc2a1e02c8e407b712a085048
theorem rule_7e124e5ecf3a95c822252f198f39fa1346c510ff441a427452d9b2aa790a2855 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_7e124e5ecf3a95c822252f198f39fa1346c510ff441a427452d9b2aa790a2855
theorem rule_7e126afaebdd54f23f5557144d6904acda78416f3c0c372eec077ec5401a8906 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_7e126afaebdd54f23f5557144d6904acda78416f3c0c372eec077ec5401a8906
theorem rule_7e128dd71a4091c7708071e0ccfa58a14b0a9d7fdd60d43d8c15b959fab0a23b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,16,22,19],[20,18,21,22,19,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,16,22],[[7,16,7,16,17,18],[20,18,21,22,19,16]]⟩ (by decide)
#print axioms rule_7e128dd71a4091c7708071e0ccfa58a14b0a9d7fdd60d43d8c15b959fab0a23b
def goal_7e139433fc16f3394aec13eb89f951c270604fe7137d4d7ac581705a9051147d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,5],[1,6,7],[2,7,6],[3,3,2],[5,5,4]]⟩
theorem rule_7e13fd007ad12ab43b7a7c96bfefbe60304a6b9105a7bb55289ddd859562fc6c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[7,6,8],[7,8,5]]⟩ := renews _ ⟨[0,3,2,6,7,8],[[7,8,5]]⟩ (by decide)
#print axioms rule_7e13fd007ad12ab43b7a7c96bfefbe60304a6b9105a7bb55289ddd859562fc6c
def goal_7e144878a7c4701abdadd1d8397715ef511ee579bb7e835574e6b7b1f2e07475 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,5],[6,2,6],[7,2,8],[8,4,7]]⟩
theorem rule_7e14ba4fad4d965c8d75cf301876a45cd3c67938acf4e2f1ef8843bb998ea92f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,4,6]]⟩ := renews _ ⟨[0,1,1,6,7,4],[[3,7,1],[5,7,2]]⟩ (by decide)
#print axioms rule_7e14ba4fad4d965c8d75cf301876a45cd3c67938acf4e2f1ef8843bb998ea92f
theorem rule_7e1529b1b5aadab4159df8afa7831613f76f57c5c1076ef1f03e4211285c7d86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,3,10],[12,11,12,3,12,2]]⟩ := renews _ ⟨[0,12,11,3,12,2,8,11,8,3,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_7e1529b1b5aadab4159df8afa7831613f76f57c5c1076ef1f03e4211285c7d86
def goal_7e152c8ebd9f0f16523665f8ce28660d1791204dc7953b24c4116c4031796600 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,3,5],[6,1,4]]⟩
theorem rule_7e159f173c4805aada1db96cc0842f2db0443a1ace6ccd0ea380f6e7571e8319 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,9,4],[4,5,10,4],[7,5,11,8],[10,6,11,4]]⟩ := renews _ ⟨[0,4,5,10,4,6,11,4],[[2,8,9,4],[7,5,11,8]]⟩ (by decide)
#print axioms rule_7e159f173c4805aada1db96cc0842f2db0443a1ace6ccd0ea380f6e7571e8319
theorem rule_7e15a386c8ba348ba6f741f735761268ce394dbb6c874bf5ed21ffb5bab2f8a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,5,1],[3,4,6],[4,1,2]]⟩ := renews _ ⟨[0,1,6,4,3,6],[[2,5,1],[4,1,2]]⟩ (by decide)
#print axioms rule_7e15a386c8ba348ba6f741f735761268ce394dbb6c874bf5ed21ffb5bab2f8a2
theorem rule_7e160b91b198b54a9e5948a8afa49d2f68cbec003344a1606d4def3a249fec50 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,3],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_7e160b91b198b54a9e5948a8afa49d2f68cbec003344a1606d4def3a249fec50
theorem rule_7e164e84c52079585e16760a058f3fb636243491cc5cb40c2dfe4db954431c99 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4],[[1,3],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_7e164e84c52079585e16760a058f3fb636243491cc5cb40c2dfe4db954431c99
theorem rule_7e1653e63b156dcd54e9fdc1206dfb35e7b6ce2cfb959673b1c1b1ea0ee57e46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,17],[17,18,15,10,10,10,9,10],[18,17,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,17,15,10,10,10,9,10],[[9,15,9,15,16,15,17,17]]⟩ (by decide)
#print axioms rule_7e1653e63b156dcd54e9fdc1206dfb35e7b6ce2cfb959673b1c1b1ea0ee57e46
theorem rule_7e16adb79c6c83ebb076cb3974043a96bf8602cfd2a81d66e685e747159cabad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_7e16adb79c6c83ebb076cb3974043a96bf8602cfd2a81d66e685e747159cabad
def goal_7e16d19928fa25c7e259d2b2928e1c14947404c39d4732e11a9824a7eb24bf15 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,2],[6,7,1],[8,6,9],[9,7,10]]⟩
theorem rule_7e172b8b219b0159a8272491d6abb6951e0f58be92391b6fb1f1bef7e994fd08 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4],[5,6,1]],[[7,1,8],[7,2,8],[7,5,9],[7,8,4],[8,5,8]]⟩ := renews _ ⟨[0,8,5,7,4,7,1],[[7,2,8],[7,5,9]]⟩ (by decide)
#print axioms rule_7e172b8b219b0159a8272491d6abb6951e0f58be92391b6fb1f1bef7e994fd08
theorem rule_7e1763200775170de335eb66899646997f0864a145daee21144c428e0bc5fd6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,4,5],[13,13,11,8,9,10]]⟩ := renews _ ⟨[0,13,11,3,4,5,13,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7e1763200775170de335eb66899646997f0864a145daee21144c428e0bc5fd6c
theorem rule_7e179c9ccc63ce4bad87de2b1c6d0ad83df8e5fc5a91bd3e6ca7a9ac4abb4254 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[2,6,4],[3,3,7],[3,4,7],[6,3,6]]⟩ := renews _ ⟨[0,3,3,7,3,4],[[2,6,3],[2,6,4],[6,3,6]]⟩ (by decide)
#print axioms rule_7e179c9ccc63ce4bad87de2b1c6d0ad83df8e5fc5a91bd3e6ca7a9ac4abb4254
def goal_7e17c425216c7ad1fa893151a816f79304798de66f0d98b39abbe96355d93a0a : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,1,1],[2,2,3],[3,3,3]]⟩
def goal_7e17f43f74c9ffb73780b100355b41f0c8e1d2b657744656e0e36b58ae42a138 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,8],[3,4,3],[5,7,8]]⟩
def goal_7e183df15a06dc15f6c9c4fd02f67932ace11d183ad11d2aa732e0291a5383a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,3],[3,2,6],[6,1,2],[6,4,5]]⟩
theorem rule_7e188954bcd819d81297e2d40fb0ba7c2c30f9d7453d8718cff28508203b0d15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,12,16],[10,17,15,10,15,12,18,9],[17,15,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,17,6,7,10,15,10,15,12,18,9],[[9,15,9,15,4,15,12,16]]⟩ (by decide)
#print axioms rule_7e188954bcd819d81297e2d40fb0ba7c2c30f9d7453d8718cff28508203b0d15
theorem rule_7e19189d0df36c61d25b620faa2f2f211d39206b18b449909613186bba0e2f3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,4],[8,12,11,8,5,11],[12,13,12,3,4,4]]⟩ := renews _ ⟨[0,12,13,3,4,4,8,11,8,5,11],[[7,11,7,11,8,4]]⟩ (by decide)
#print axioms rule_7e19189d0df36c61d25b620faa2f2f211d39206b18b449909613186bba0e2f3e
def goal_7e19d6d39540ae00b4e9490862e364859ea0c02b88f9485b82f6739c118f4267 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,1,2],[7,3,2],[7,6,4]]⟩
theorem rule_7e19e7f129def283a945fe7fb2269a12df814ed927cc6661192652ea562e2fdb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[10,14,11,12,9,10],[14,15,14,4,4,3]]⟩ := renews _ ⟨[0,14,15,4,4,3,10,11,12,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_7e19e7f129def283a945fe7fb2269a12df814ed927cc6661192652ea562e2fdb
theorem rule_7e1a3d13bb538520f69cabfd25a1e67d8df617a2053b4fbfbd279fb41460ce74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,10],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7e1a3d13bb538520f69cabfd25a1e67d8df617a2053b4fbfbd279fb41460ce74
theorem rule_7e1a428af7c39ccab3d5e18f837ddf4acc88cf2d76d89cdc994196f16a2bba61 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,2,4],[1,8,3,3],[4,8,3,2],[4,8,8,9]]⟩ := renews _ ⟨[0,4,8,8,9,1,3,3],[[1,4,2,4],[4,8,3,2]]⟩ (by decide)
#print axioms rule_7e1a428af7c39ccab3d5e18f837ddf4acc88cf2d76d89cdc994196f16a2bba61
def goal_7e1aa4e6d20220a248bb159febc7f1992ae175c744fa7cddaddcca66d9218ce4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,5,6],[6,4,1]]⟩
theorem rule_7e1b4a7883e53c60d3609c3037a749c1702573dddf873a0234767830af0fb0e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,15,13,9,10,11,12],[15,16,15,9,4,5,6]]⟩ := renews _ ⟨[0,15,16,9,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_7e1b4a7883e53c60d3609c3037a749c1702573dddf873a0234767830af0fb0e8
theorem rule_7e1b909879b7b20b7b661a907d8fb2454b28aeb7b40014655d8cf77ca4553a31 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,7,8],[8,1,1]]⟩ := renews _ ⟨[0,5,4,6,7,8],[[8,1,1]]⟩ (by decide)
#print axioms rule_7e1b909879b7b20b7b661a907d8fb2454b28aeb7b40014655d8cf77ca4553a31
theorem rule_7e1bcc6a7a7979f2704bedbef8a08e830b479bbd780a97db72547c59ec592cbb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,16,17,17],[9,16,15,10,4,12,12,14],[16,17,16,3,17,5,6,2]]⟩ := renews _ ⟨[0,16,17,3,17,5,6,2,9,15,10,4,12,12,14],[[9,15,9,15,11,16,17,17]]⟩ (by decide)
#print axioms rule_7e1bcc6a7a7979f2704bedbef8a08e830b479bbd780a97db72547c59ec592cbb
def goal_7e1be92140947e9ee1e9421a24e58aca5994de5629e7c5710ba4b9f23fe00213 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,5],[3,6,7],[5,6,5],[6,8,4]]⟩
theorem rule_7e1c9b7bdbfce4b8a9e9578356520109d3eb8df8a77cfded4f2dd8d99bef5c2b : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[2,3,3],[3,1,2],[3,3,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,1,2],[3,3,2]]⟩ (by decide)
#print axioms rule_7e1c9b7bdbfce4b8a9e9578356520109d3eb8df8a77cfded4f2dd8d99bef5c2b
theorem rule_7e1cd536b2407fd3eaf826dae3958c312d9f7f88959682331aa192ca85e2284a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,5],[4,6,1],[4,6,4],[6,4,6]]⟩ := renews _ ⟨[0,1,1,1,4,6],[[2,6,5],[4,6,4],[6,4,6]]⟩ (by decide)
#print axioms rule_7e1cd536b2407fd3eaf826dae3958c312d9f7f88959682331aa192ca85e2284a
def goal_7e1cd708a191b42b1b7361d82a864a1ded1bb08f74090c92869cc733004cf7d3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[5,6,5],[6,3,5]]⟩
theorem rule_7e1cdce1eae0bb0e99548553c754f14c6265dccd12da7f0e58c15894146de426 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,1],[8,13,1,10,12],[12,3,12,11,8],[12,13,6,12,9]]⟩ := renews _ ⟨[0,8,13,1,10,12,1,11,12,1],[[12,3,12,11,8],[12,13,6,12,9]]⟩ (by decide)
#print axioms rule_7e1cdce1eae0bb0e99548553c754f14c6265dccd12da7f0e58c15894146de426
theorem rule_7e1cde7f7048cc7195589831cca0f6864076fa6c4bc5ca7e7850f9ab5b10e58a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[3,5,5],[6,2,6]]⟩ := renews _ ⟨[0,1,4,3,5,5],[[6,2,6]]⟩ (by decide)
#print axioms rule_7e1cde7f7048cc7195589831cca0f6864076fa6c4bc5ca7e7850f9ab5b10e58a
theorem rule_7e1cf4b06bdd6e4d8f882a1b4213bc4d184e866707ecff77ebd598c3e254c188 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,6,4,4],[4,2,8,6],[6,2,8,1]]⟩ := renews _ ⟨[0,2,6,4,4,2,8,6],[[6,2,8,1]]⟩ (by decide)
#print axioms rule_7e1cf4b06bdd6e4d8f882a1b4213bc4d184e866707ecff77ebd598c3e254c188
def goal_7e1d1c8d5a6c14dda21f12f4edb870da11a77dec1d2992346771ac79fbd46237 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,7],[7,4,8]]⟩
theorem rule_7e1d4fdec1e88966343cd4c4e9dd4e1f8d3951f544f54561b77c9883ae0f4c7c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,9,13,8,5],[4,8,8,14,13,4],[11,15,1,12,15,7],[15,2,15,13,3,9]]⟩ := renews _ ⟨[0,11,15,1,12,15,7,2,9,13,8,5],[[4,8,8,14,13,4],[15,2,15,13,3,9]]⟩ (by decide)
#print axioms rule_7e1d4fdec1e88966343cd4c4e9dd4e1f8d3951f544f54561b77c9883ae0f4c7c
def goal_7e1e040a71746d3c250ea837566f5e0b3178458ba0be6d91fb7a0d601b066097 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[2,4],[5,2],[5,3]]⟩
def goal_7e1eb107e2e53586695ef1cee4721463d2e85fa5d3d995c9726914da1596c8ff : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[1,4,3],[4,1,4],[4,5,1],[5,2,5]]⟩
theorem rule_7e1f113c5c238df08c914182a10642156eea494efdc2fc8b83fcca846be4f7ef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,5,2],[4,6,2]]⟩ := renews _ ⟨[0,1,6,3,5,2],[[4,6,2]]⟩ (by decide)
#print axioms rule_7e1f113c5c238df08c914182a10642156eea494efdc2fc8b83fcca846be4f7ef
def goal_7e1f66ee878c4180883cc94468e5448756256c6b4eaf2036128d181611e0c673 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_7e208d0a7512cbf2dd5964e55797aa98ad69188121eef1acebecd9d50fb2ac64 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,2,4],[7,6,7]]⟩
theorem rule_7e20bebdb64573dd4dd1cd9ed7930a89fa168a4e8cf2f725deaf76a96d8cd45a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,4,6,7,8]],[[4,9,7,9,6],[9,7,7,2,2],[10,4,10,9,10]]⟩ := renews _ ⟨[0,10,4,10,9,10,7,9,6],[[9,7,7,2,2]]⟩ (by decide)
#print axioms rule_7e20bebdb64573dd4dd1cd9ed7930a89fa168a4e8cf2f725deaf76a96d8cd45a
theorem rule_7e20d8cc36b9d299e51cc18e15ba1d6f333709284bd29949698f9cd5f7bcf7f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,6],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,6],[5,1,6]]⟩ (by decide)
#print axioms rule_7e20d8cc36b9d299e51cc18e15ba1d6f333709284bd29949698f9cd5f7bcf7f2
def goal_7e21036a97425e0185cedb7a34937c8cff4b995212504b3255dbf970d7288407 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,4,3],[6,5,2]]⟩
theorem rule_7e21e0ed0d367df08f91cae1062cdfa696d6f18fea50a1fa5df5d83ed7ad75eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_7e21e0ed0d367df08f91cae1062cdfa696d6f18fea50a1fa5df5d83ed7ad75eb
theorem rule_7e220b7e84cca93899c016528ada6657bea0e7c7db7c80b8aa4a4137e70eb582 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,2,1],[7,6,2]]⟩ := renews _ ⟨[0,1,6,7,7,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_7e220b7e84cca93899c016528ada6657bea0e7c7db7c80b8aa4a4137e70eb582
def goal_7e229bd40ad2a5087e74e74b86d9c2cfcbc6ebee08f2bc1aa9ca11a0abc08b3a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[4,4],[5,4]]⟩
theorem rule_7e22c97993e09b7d12a91500b948d0b69cf301cd43a34f6a469b1126dcdd524e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2,1],[[2,5]]⟩ (by decide)
#print axioms rule_7e22c97993e09b7d12a91500b948d0b69cf301cd43a34f6a469b1126dcdd524e
theorem rule_7e248dfd0751239c1d41b8baf9bd828cd7d89abe75d651c2ac299e8dc1e0a840 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,2],[5,2,6],[6,2,6]]⟩ := renews _ ⟨[0,3,5,2,5,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_7e248dfd0751239c1d41b8baf9bd828cd7d89abe75d651c2ac299e8dc1e0a840
theorem rule_7e24950380341df77573d3fec4a9e2d7ba51144af88df402174936415927462e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,8,5],[9,8,6]]⟩ := renews _ ⟨[0,9,8,6,3,2],[[7,8,5]]⟩ (by decide)
#print axioms rule_7e24950380341df77573d3fec4a9e2d7ba51144af88df402174936415927462e
theorem rule_7e24d6c7a008931174eca30077e1feaa80b39d46da3a646d52e86ac4ccb06a25 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,5,8,4],[2,7,5,8],[7,5,7,5]]⟩ := renews _ ⟨[0,2,7,5,8,2,8,4],[[7,5,7,5]]⟩ (by decide)
#print axioms rule_7e24d6c7a008931174eca30077e1feaa80b39d46da3a646d52e86ac4ccb06a25
theorem rule_7e24f0afd69b9abb3db3bf7fd4013e853b20b0c819597004657d927fdb9bea22 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[2,3,4],[3,5,5]]⟩ := renews _ ⟨[0,3,5,2,4],[[2,1,2]]⟩ (by decide)
#print axioms rule_7e24f0afd69b9abb3db3bf7fd4013e853b20b0c819597004657d927fdb9bea22
theorem rule_7e256a73dee9f519a993494090fee14a45d73ba9cc2820e5005a60e586d604da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1],[6,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,5],[6,4]]⟩ (by decide)
#print axioms rule_7e256a73dee9f519a993494090fee14a45d73ba9cc2820e5005a60e586d604da
theorem rule_7e256e2f0847b745ec60e0ed5b791112c29ba3864b19a0f88e6d9a1e5a71ef2e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,9,9],[7,11,10,1,10],[11,11,6,7,5]]⟩ := renews _ ⟨[0,7,11,10,1,10,11,6,7,5],[[3,10,1,9,9]]⟩ (by decide)
#print axioms rule_7e256e2f0847b745ec60e0ed5b791112c29ba3864b19a0f88e6d9a1e5a71ef2e
theorem rule_7e257663e6f98b8e150392f9f34a2f513ad8212c1cf3961bf627a890e6e91fd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,4,3],[5,7,5],[6,6,5]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[3,4,3],[5,7,5]]⟩ (by decide)
#print axioms rule_7e257663e6f98b8e150392f9f34a2f513ad8212c1cf3961bf627a890e6e91fd4
theorem rule_7e26b596b2117d593dd414affff3c038ad071d42be14ac66bd8e777996d81458 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,6,15],[9,17,15,10,10,10,12,11],[17,18,17,3,17,5,19,7]]⟩ := renews _ ⟨[0,17,18,3,17,5,19,7,9,15,10,10,10,12,11],[[9,15,9,15,15,16,6,15]]⟩ (by decide)
#print axioms rule_7e26b596b2117d593dd414affff3c038ad071d42be14ac66bd8e777996d81458
theorem rule_7e26e6f83d3b218650ffa505c903f26b3ee6e871077c6a3aa3525beaf8d773ba : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[4,1,5],[5,5,6],[6,5,7],[6,8,1]]⟩ := decreases _ (by decide)
#print axioms rule_7e26e6f83d3b218650ffa505c903f26b3ee6e871077c6a3aa3525beaf8d773ba
def goal_7e26ef1fc05ff506f547bf649cfd369ca609022ce042542f6cb5134c5e592c76 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,4,4],[4,1,5],[4,5,4],[4,6,4]]⟩
theorem rule_7e26fa5b692edc5044f0e7e6eefc2a03a0fb80089d1d7043c57fbb25dc9f2ece : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_7e26fa5b692edc5044f0e7e6eefc2a03a0fb80089d1d7043c57fbb25dc9f2ece
def goal_7e27aa726e66e301ed65cd5ab67cf88502cba01bd2fa244217a7538836166659 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,1],[2,5,3],[4,1,5]]⟩
theorem rule_7e287be6e2733e7160f9cbcf960d98d880dca50e81d50807a743c5e2ebe067f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,3,8],[7,9,2,9],[9,9,9,6]]⟩ := renews _ ⟨[0,7,9,2,9,9,6],[[4,3,5,3],[7,7,3,8]]⟩ (by decide)
#print axioms rule_7e287be6e2733e7160f9cbcf960d98d880dca50e81d50807a743c5e2ebe067f7
def goal_7e290f859768e9c72e0b5caa678cef7a415218501fe1c3641a6e39f910966e48 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,2,5],[5,4,3]]⟩
theorem rule_7e29135f6960336f33ece5e418622e5049fb9269f75345d7f789ad8fe0cf8cc1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,4],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,1,2,5,6],[[3,6,4],[6,1,6]]⟩ (by decide)
#print axioms rule_7e29135f6960336f33ece5e418622e5049fb9269f75345d7f789ad8fe0cf8cc1
theorem rule_7e291a126cb25591a72a4b7bfdba59aee8a7957191c43c62d17b97d9d53ff340 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,10],[13,9,12,2,5,12],[13,13,4,1,7,6]]⟩ := renews _ ⟨[0,13,9,12,2,5,12,1,8,10,13,10],[[13,13,4,1,7,6]]⟩ (by decide)
#print axioms rule_7e291a126cb25591a72a4b7bfdba59aee8a7957191c43c62d17b97d9d53ff340
theorem rule_7e2a01055108c50671ecaf467b70a5c12ae73958ca6b43d82ca482cd865cab5a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,6],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,6],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_7e2a01055108c50671ecaf467b70a5c12ae73958ca6b43d82ca482cd865cab5a
def goal_7e2a4c53b255c413dbc2a94ca759a01cfd0af1372e62f047fcec434ed653ed62 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_7e2a4fc29da7f6e022c3aaea8495e5a20a4b9ffa5af92ceac2fb7c8b1aa0b61a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,7],[7,13,11,8,7,12],[13,12,13,3,14,5]]⟩ := renews _ ⟨[0,13,12,3,14,5,7,11,8,7,12],[[7,11,7,12,9,7]]⟩ (by decide)
#print axioms rule_7e2a4fc29da7f6e022c3aaea8495e5a20a4b9ffa5af92ceac2fb7c8b1aa0b61a
theorem rule_7e2ac3e4d6bec8a9cda09c7992fd87677438da16df21bb1106852a55aa786c54 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,1,11],[11,8,10,5,6],[11,11,8,6,5]]⟩ := renews _ ⟨[0,11,8,10,5,6,1,7,1,11],[[11,11,8,6,5]]⟩ (by decide)
#print axioms rule_7e2ac3e4d6bec8a9cda09c7992fd87677438da16df21bb1106852a55aa786c54
theorem rule_7e2b0537bfaf8a20ee759dcc9e5f8f3ccaafda4455933eb81adc904d6bf8b23e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,4],[7,13,11,8,9,8],[13,13,13,3,4,11]]⟩ := renews _ ⟨[0,13,13,3,4,11,7,11,8,9,8],[[7,11,7,12,11,4]]⟩ (by decide)
#print axioms rule_7e2b0537bfaf8a20ee759dcc9e5f8f3ccaafda4455933eb81adc904d6bf8b23e
theorem rule_7e2b23f8fbd5bfaecc94b4c27190cb5c589684223cf0fe87b33ebac15a0c55af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,10,16,16,17],[9,18,15,10,18,10,15,9],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,18,10,15,9],[[9,15,9,15,10,16,16,17]]⟩ (by decide)
#print axioms rule_7e2b23f8fbd5bfaecc94b4c27190cb5c589684223cf0fe87b33ebac15a0c55af
theorem rule_7e2b4acc3aff41ca64462f2a9fb6c8924226e8a31ef789e87664783617699d57 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[6,4,3],[6,5,7],[6,7,8],[8,1,7]]⟩ := renews _ ⟨[0,2,3,6,4,3],[[6,5,7],[6,7,8],[8,1,7]]⟩ (by decide)
#print axioms rule_7e2b4acc3aff41ca64462f2a9fb6c8924226e8a31ef789e87664783617699d57
theorem rule_7e2b569911bf2bd4a1ab298409da343d3e71168972e9d588d157be1c9a37856d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,11,11,12],[6,3,7,8,1],[8,13,7,4,10]]⟩ := renews _ ⟨[0,8,13,7,4,10,1,11,11,12],[[6,3,7,8,1]]⟩ (by decide)
#print axioms rule_7e2b569911bf2bd4a1ab298409da343d3e71168972e9d588d157be1c9a37856d
def goal_7e2b708c607de7a9f53108caf2686ee36d29a21af9b54394b4e88c0862a07a3d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,4,2],[7,8,9]]⟩
theorem rule_7e2baa816c5b587ca2981b08a5c2f2633d54e9d62e99d892757a42d0280451d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,7,4],[7,4,4],[7,6,1]]⟩ := renews _ ⟨[0,1,6,1,7,1],[[2,7,4],[7,4,4]]⟩ (by decide)
#print axioms rule_7e2baa816c5b587ca2981b08a5c2f2633d54e9d62e99d892757a42d0280451d1
def goal_7e2bb6baa9c83d7abca56013ba13751a24c4613171f74a2248a07ffb733c663d : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,3],[3,1],[4,2]]⟩
def goal_7e2c3388b95b257d8fe123777aef183a7a264ebbc53f88ba41b7abf84adaf823 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,8,6],[8,7,6]]⟩
theorem rule_7e2c8159b7b128917b0fbaa6393d3d27e54929ab1c1f6af8547df45bdc20c0be : ¬ HaltUniversal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[3,3,3],[4,1,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,3,3]]⟩ (by decide)
#print axioms rule_7e2c8159b7b128917b0fbaa6393d3d27e54929ab1c1f6af8547df45bdc20c0be
theorem rule_7e2cce27b3da6e0587a79717c129e9dd5711781f395e2f496fbd6962e0ce26a2 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[3,4,5],[5,6,5]]⟩ := renews _ ⟨[0,5,6,3,4],[[1,5,1]]⟩ (by decide)
#print axioms rule_7e2cce27b3da6e0587a79717c129e9dd5711781f395e2f496fbd6962e0ce26a2
theorem rule_7e2d2274d5e6ddbf2da98ea8cfda4df50fc141dd50259ed345433367b34d78d2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[3,6,3],[6,4,7],[8,1,2],[8,6,6]]⟩ := renews _ ⟨[0,1,3,5,6,3],[[6,4,7],[8,1,2],[8,6,6]]⟩ (by decide)
#print axioms rule_7e2d2274d5e6ddbf2da98ea8cfda4df50fc141dd50259ed345433367b34d78d2
theorem rule_7e2d6f56425c13154a24f26a973ceb9712dc4621ac245cdf938ceafc14735aaa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,11],[12,7,1,3,3],[12,10,2,12,1]]⟩ := renews _ ⟨[0,12,10,2,12,1,6,8,1,11],[[12,7,1,3,3]]⟩ (by decide)
#print axioms rule_7e2d6f56425c13154a24f26a973ceb9712dc4621ac245cdf938ceafc14735aaa
theorem rule_7e2e80054f53c4c16c8cfe0c5bbbd4f956cfb3f497f447eabd17092c7279b871 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_7e2e80054f53c4c16c8cfe0c5bbbd4f956cfb3f497f447eabd17092c7279b871
theorem rule_7e2e91197574155e62b561353f878f0e21e9cbb28de380cc8080265a5a2d0e7d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,7,6,6],[5,8,8,2],[8,1,1,9]]⟩ := renews _ ⟨[0,5,8,8,2,1,1,9],[[5,7,6,6]]⟩ (by decide)
#print axioms rule_7e2e91197574155e62b561353f878f0e21e9cbb28de380cc8080265a5a2d0e7d
theorem rule_7e2ef71b4ef37f8d67bcae77e999fd8e2b6fb9a53533dc12be53acb941733181 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_7e2ef71b4ef37f8d67bcae77e999fd8e2b6fb9a53533dc12be53acb941733181
theorem rule_7e2efa04ee7ab17fbb4fffae81e8f0eeab3dc9e986f623adb5eb271ca7f7e959 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[9,4,12,13,12,1],[13,14,12,12,15,12],[16,2,11,6,11,16]]⟩ := renews _ ⟨[0,9,4,12,13,12,1,13,14,12,15,12],[[16,2,11,6,11,16]]⟩ (by decide)
#print axioms rule_7e2efa04ee7ab17fbb4fffae81e8f0eeab3dc9e986f623adb5eb271ca7f7e959
theorem rule_7e2f0eff31b8486b63b41a3af9b3b932f3a7414e09a0cd2c33b39b11e3a78710 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,4,6],[6,8,5],[7,7,8]]⟩ := renews _ ⟨[0,6,2,7,7,8],[[6,4,6],[6,8,5]]⟩ (by decide)
#print axioms rule_7e2f0eff31b8486b63b41a3af9b3b932f3a7414e09a0cd2c33b39b11e3a78710
theorem rule_7e2f1dda0217a30111bb4f451662e9a9eeb029fd2450f6cc208e71d46f10970d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,1],[3,5,6],[5,6,3]]⟩ := renews _ ⟨[0,3,4,1,5,6],[[5,6,3]]⟩ (by decide)
#print axioms rule_7e2f1dda0217a30111bb4f451662e9a9eeb029fd2450f6cc208e71d46f10970d
def goal_7e2f22adc46ee6edb6e78f998a9350182a5c5e80aff4ea46bd83ad4a2f30f6db : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,2],[3,5,3],[4,1,3],[5,1,5]]⟩
theorem rule_7e2f48916c18eba503e7797f873a18bbcc98b627276b926b18a59cabffae27e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,11],[7,12,8,9,5],[12,12,10,2,2]]⟩ := renews _ ⟨[0,12,12,10,2,2,6,11,4,11],[[7,12,8,9,5]]⟩ (by decide)
#print axioms rule_7e2f48916c18eba503e7797f873a18bbcc98b627276b926b18a59cabffae27e9
theorem rule_7e2ffd3d4e42ac211166e90745cf18aeceeb12d9f105097bd91c74ae37698975 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,15,13,9,10,11,10],[15,16,15,2,4,5,6]]⟩ := renews _ ⟨[0,15,16,2,4,5,6,8,13,9,10,11,10],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_7e2ffd3d4e42ac211166e90745cf18aeceeb12d9f105097bd91c74ae37698975
theorem rule_7e302534512dfb40925b6c1a1f47aef30b6142aa2260f53061b64cd9da8005fc : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,3,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_7e302534512dfb40925b6c1a1f47aef30b6142aa2260f53061b64cd9da8005fc
theorem rule_7e304fceb552e281e9a46df547b8388773dd86c624f14b8441ebdc1413ccb594 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,1,5,6],[9,7,8,8]]⟩ := renews _ ⟨[0,9,7,8,8,1,3,5],[[9,1,5,6]]⟩ (by decide)
#print axioms rule_7e304fceb552e281e9a46df547b8388773dd86c624f14b8441ebdc1413ccb594
theorem rule_7e305f5e8895b70d688c7f9dccd195f9571db23263c640fa1e6e4bd13143e127 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,4,5],[1,8,2,7],[8,5,4,5]]⟩ := renews _ ⟨[0,1,1,4,5,8,5,5],[[1,8,2,7]]⟩ (by decide)
#print axioms rule_7e305f5e8895b70d688c7f9dccd195f9571db23263c640fa1e6e4bd13143e127
theorem rule_7e31a84de94f2c543ac384c7c1f236ad37f44877b83216af6fc607ac49dd919a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,11,10],[13,11,13,3,9,14]]⟩ := renews _ ⟨[0,13,11,3,9,14,8,11,8,11,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_7e31a84de94f2c543ac384c7c1f236ad37f44877b83216af6fc607ac49dd919a
def goal_7e321a0af463abfa997e8d84095835ac8c600f5274ff474e0ef31381702d1659 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,3],[4,3],[4,3],[5,4]]⟩
theorem rule_7e33049dcf0b82bc624a58431438d37306cdf901be8cc977e50a430ca6317ca2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,1],[3,3],[5,2]]⟩ := renews _ ⟨[0,3,1,3,3],[[5,2]]⟩ (by decide)
#print axioms rule_7e33049dcf0b82bc624a58431438d37306cdf901be8cc977e50a430ca6317ca2
theorem rule_7e33231c18f97076ecfa2c55f46f0c68a1160cf5b0348075e48e4881c952d4ac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_7e33231c18f97076ecfa2c55f46f0c68a1160cf5b0348075e48e4881c952d4ac
theorem rule_7e338e52d3b2134b662b6f05219eb47dea939911632445d4a557021a7d9960d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,3,4,10],[12,14,12,14,4,5]]⟩ := renews _ ⟨[0,12,14,14,4,5,7,11,3,4,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_7e338e52d3b2134b662b6f05219eb47dea939911632445d4a557021a7d9960d0
theorem rule_7e33cfd10f99b91a97a0e5dd66e5816598581da615e6aa196f55ec03d97398c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,1],[10,7,11,10,8],[11,11,6,1,9],[12,8,8,8,5]]⟩ := renews _ ⟨[0,10,7,11,10,8,11,6,1,9],[[10,6,7,7,1],[12,8,8,8,5]]⟩ (by decide)
#print axioms rule_7e33cfd10f99b91a97a0e5dd66e5816598581da615e6aa196f55ec03d97398c2
theorem rule_7e3465b254a20644555e1301b830f0f5baa1d581ac0e5ad07568a29e32e13992 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[2,5,5,5],[2,6,5,3],[5,2,7,3],[5,3,3,5]]⟩ := renews _ ⟨[0,5,3,5,2,5],[[2,6,5,3],[5,2,7,3]]⟩ (by decide)
#print axioms rule_7e3465b254a20644555e1301b830f0f5baa1d581ac0e5ad07568a29e32e13992
theorem rule_7e34bbd6f9db6f3e7635d0cc2ec12f26df535c196097a707e8d5167e90fb718f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,3,8,5],[5,3,4,6],[8,6,6,2]]⟩ := renews _ ⟨[0,3,3,8,5,3,4,6],[[8,6,6,2]]⟩ (by decide)
#print axioms rule_7e34bbd6f9db6f3e7635d0cc2ec12f26df535c196097a707e8d5167e90fb718f
theorem rule_7e35afa137d80abbb4ffe47986826cb3cfafd26200a52a715784520deee7d7aa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,10,11,6,5],[12,2,13,13,7],[13,10,9,14,10]]⟩ := renews _ ⟨[0,12,2,13,13,7,10,9,14,10],[[5,10,11,6,5]]⟩ (by decide)
#print axioms rule_7e35afa137d80abbb4ffe47986826cb3cfafd26200a52a715784520deee7d7aa
theorem rule_7e35b6957b5383a04d25790d87f8ccfa7a9739b09642818ebe9ce965d24873bc : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,1,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_7e35b6957b5383a04d25790d87f8ccfa7a9739b09642818ebe9ce965d24873bc
theorem rule_7e35cc6d5f420e280041bccdf31ece8ceeb41e94e2e16990d67db19407919fcf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[3,7,6]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[3,7,5]]⟩ (by decide)
#print axioms rule_7e35cc6d5f420e280041bccdf31ece8ceeb41e94e2e16990d67db19407919fcf
theorem rule_7e362789baa9dafa4b465e52af6d9849de8e807abc2e2aebcdb05ffb7c681399 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,3],[10,9,10,6],[11,10,6,9]]⟩ := renews _ ⟨[0,8,2,9,3,10,10,6],[[11,10,6,9]]⟩ (by decide)
#print axioms rule_7e362789baa9dafa4b465e52af6d9849de8e807abc2e2aebcdb05ffb7c681399
theorem rule_7e3631d19169a3ca61183f48d153abe15e06aba17a2f4861eb7998a976f7aa3c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_7e3631d19169a3ca61183f48d153abe15e06aba17a2f4861eb7998a976f7aa3c
theorem rule_7e3692bf1dcfb82ddcd301419fb7d4f4fb88e14f1741f6105dc5dd1e0d802520 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[5,13,13,13,13,5,13],[8,14,8,14,8,14,14],[9,15,14,9,14,11,12],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,14,9,14,11,12],[[5,13,13,13,13,5,13],[8,14,8,14,8,14,14]]⟩ (by decide)
#print axioms rule_7e3692bf1dcfb82ddcd301419fb7d4f4fb88e14f1741f6105dc5dd1e0d802520
theorem rule_7e373518237aded0d92e2ff5b4728ee5626656212546e7a01233d5a6c9380517 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[5,1,6],[5,3,4],[6,5,2]]⟩ := renews _ ⟨[0,5,1,6,3,6],[[5,3,4],[6,5,2]]⟩ (by decide)
#print axioms rule_7e373518237aded0d92e2ff5b4728ee5626656212546e7a01233d5a6c9380517
theorem rule_7e3750e2f78f6a43e9ead76468cc72d9e93490ac8e70ddc731a9f55f8eb9afbe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,5,2,8],[11,6,1,10,12],[11,13,13,12,9],[13,7,2,2,1]]⟩ := renews _ ⟨[0,11,13,13,12,9,7,2,2,1],[[10,5,5,2,8],[11,6,1,10,12]]⟩ (by decide)
#print axioms rule_7e3750e2f78f6a43e9ead76468cc72d9e93490ac8e70ddc731a9f55f8eb9afbe
theorem rule_7e387d7c1b7c827bb9d275f37813a6d77424b1029d879adda7e1c8d8f1f38e6f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,7,8,4],[4,2,8,8],[8,5,9,4]]⟩ := renews _ ⟨[0,2,7,8,4,5,9,4],[[4,2,8,8]]⟩ (by decide)
#print axioms rule_7e387d7c1b7c827bb9d275f37813a6d77424b1029d879adda7e1c8d8f1f38e6f
theorem rule_7e3895e1c1d4c67195a7cdd6195459b412c1cbcf15b9e7b7b95f0451a505c9d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_7e3895e1c1d4c67195a7cdd6195459b412c1cbcf15b9e7b7b95f0451a505c9d0
theorem rule_7e3a53da80d91759a7c06c262ca7c6fb63fe4ed2ae32db499b10739988329e1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[9,14,13,9,13,13,10],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,13,10],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_7e3a53da80d91759a7c06c262ca7c6fb63fe4ed2ae32db499b10739988329e1e
def goal_7e3a9be819edc17784f86bcbc3d99a862ba031e178fbdc0e000708f53f3e9887 : Prop := Universal ⟨[[1,2,2],[3,2,4],[4,5,3]],[[1,2,4],[4,1,3],[4,5,5],[6,6,3]]⟩
def goal_7e3aa6bc8ddc76e59813da3574259322597e48f4601c4a8d4f0a762f846f9272 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_7e3b216edfe700f5e4f4a22ab38329c3e1a4ec38d02a4a1031c9adc203fe651b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,6,3],[4,7,3],[8,7,2]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,1],[4,7,3],[8,7,2]]⟩ (by decide)
#print axioms rule_7e3b216edfe700f5e4f4a22ab38329c3e1a4ec38d02a4a1031c9adc203fe651b
theorem rule_7e3bf1934844222b2d082af6cf6282c2dd9e0d2d341731fce04b3fc89b9be257 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,2,7,9],[8,7,7,7],[9,9,1,3],[10,11,6,6]]⟩ := renews _ ⟨[0,8,2,7,9,9,1,3],[[8,7,7,7],[10,11,6,6]]⟩ (by decide)
#print axioms rule_7e3bf1934844222b2d082af6cf6282c2dd9e0d2d341731fce04b3fc89b9be257
def goal_7e3c35a187aaaa434510265e6d13f0fdee881dba04d6b244b53aeafd19a24f4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_7e3cab192dcde6c90515c61430962ce5b74c1c84532cee5bf9b9927989f42dc3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_7e3cab192dcde6c90515c61430962ce5b74c1c84532cee5bf9b9927989f42dc3
theorem rule_7e3d09984db2cd6169747e039e3a9c93e7344075fe58b549eb212260f36759ed : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,4,2],[4,4,6],[5,3,5],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[4,4,2],[4,4,6],[6,6,4]]⟩ (by decide)
#print axioms rule_7e3d09984db2cd6169747e039e3a9c93e7344075fe58b549eb212260f36759ed
def goal_7e3d19dd2171c4dcfe19cd87739ee190d49884cc724c9f08aed25d2f7546adba : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[2,6,3],[3,3,3],[7,6,1]]⟩
theorem rule_7e3d2bd092543d2ef0f12a0631f14929c52959408bddb5a6c8487da1d9e7f78e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[5,8,9],[7,1,10],[10,7,1]]⟩ := renews _ ⟨[0,5,6,7,1,10],[[5,8,9],[10,7,1]]⟩ (by decide)
#print axioms rule_7e3d2bd092543d2ef0f12a0631f14929c52959408bddb5a6c8487da1d9e7f78e
theorem rule_7e3d819e2b3f06abe2ac60ae92ddd9553da4549a5d2ba68a101adbe66ddb06ba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[2,1,4],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,2,3],[[2,1,4]]⟩ (by decide)
#print axioms rule_7e3d819e2b3f06abe2ac60ae92ddd9553da4549a5d2ba68a101adbe66ddb06ba
def goal_7e3d83cd34307bbe86feaf43e7751f3aac9636306091c1e335801a00dd30a8db : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,2,6],[4,5,2],[5,7,5]]⟩
theorem rule_7e3d87f6d53b886036ef77b73efa9c978b5da0d45ac8211a842206706fee2e29 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,14,15],[15,17,15,3,14],[17,15,13,7,14],[18,14,16,18,13]]⟩ := renews _ ⟨[0,15,17,3,14,17,13,7,14,15,14,16,14],[[6,13,6,13,14],[18,14,16,18,13]]⟩ (by decide)
#print axioms rule_7e3d87f6d53b886036ef77b73efa9c978b5da0d45ac8211a842206706fee2e29
def goal_7e3db0671235c6ade46b439a38aed7395324ca29bed2d034616faf3a87c42472 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[4,5],[6,4]]⟩
theorem rule_7e3dc1543387e8d411928cb71693b2a7a367e61cc04dc029674c37c18a3dd250 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,6,5],[7,8,1]]⟩ := renews _ ⟨[0,6,3,7,8,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_7e3dc1543387e8d411928cb71693b2a7a367e61cc04dc029674c37c18a3dd250
theorem rule_7e3e2e5f9e15b7366fe483c3ab0897fd478bd46e59b13c747094c8ac0ac6cda2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_7e3e2e5f9e15b7366fe483c3ab0897fd478bd46e59b13c747094c8ac0ac6cda2
theorem rule_7e3e4466067aeb5a35a4b5fad09eb3b1de475e1a9e1b7877bcf3a3c8cebb0de5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,9,18],[19,16,19,3,4,18],[20,18,21,18,20,19],[20,18,21,22,16,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,7,16,8,9,18,20,18,21,18,20],[[7,16,7,16,17,18],[20,18,21,22,16,16]]⟩ (by decide)
#print axioms rule_7e3e4466067aeb5a35a4b5fad09eb3b1de475e1a9e1b7877bcf3a3c8cebb0de5
theorem rule_7e3ef83c57dc8031dcc93ee0f17d007ef2d3532e061c0aa2ee601addd2aecb22 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,1,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,1,3],[5,3,5]]⟩ (by decide)
#print axioms rule_7e3ef83c57dc8031dcc93ee0f17d007ef2d3532e061c0aa2ee601addd2aecb22
theorem rule_7e3f01e5b3c62949cecd29551373adf07badc0b83bf398e3752ad261cd9efb48 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,1,11],[11,8,10,2,5],[11,11,8,8,6]]⟩ := renews _ ⟨[0,11,8,10,2,5,1,7,1,11],[[11,11,8,8,6]]⟩ (by decide)
#print axioms rule_7e3f01e5b3c62949cecd29551373adf07badc0b83bf398e3752ad261cd9efb48
theorem rule_7e400726b68d21af2a946467d9a0543c37b3915ef37f00d03c3b24b05363c65a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,11,9,7,3],[11,10,11,3,3]]⟩ := renews _ ⟨[0,11,10,3,3,10,9,7,3],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_7e400726b68d21af2a946467d9a0543c37b3915ef37f00d03c3b24b05363c65a
def goal_7e40ca8f142d63745917697cb5a02e058c080db8585d9d4c9d039b3ad4ef6b28 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,1],[3,3,2],[3,3,4]]⟩
theorem rule_7e40cb419f55ccc88eb72a0af1f674ab78197cb86f16dd610ba0f5817a776fb7 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,3,5],[5,2,4,4],[5,7,2,8]]⟩ := renews _ ⟨[0,4,8,3,5,2,4,4],[[5,7,2,8]]⟩ (by decide)
#print axioms rule_7e40cb419f55ccc88eb72a0af1f674ab78197cb86f16dd610ba0f5817a776fb7
def goal_7e410949ceae7aad72aac66c97d1fa421d1096c24bae41b9c69c74aa9c402399 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[5,3],[6,5]]⟩
def goal_7e414349bdd3eba67fb89fd8dd2bfde0bf29bb2d8c755869290af423352cb13f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[1,6],[4,5],[7,6]]⟩
def goal_7e41949b864770a4d40b76e10309d37ca8f722c67759742a351a83eeda9d9224 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,6],[5,6,7],[7,2,4],[7,6,7]]⟩
theorem rule_7e41a7f4e18b6a044e8e5afeffe25ddb5584843005bbf9b49515fcea1fc27566 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_7e41a7f4e18b6a044e8e5afeffe25ddb5584843005bbf9b49515fcea1fc27566
theorem rule_7e41ffb4f62529e60f71661c974606540b42858751de743962cb7a485d7aa594 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,13,8],[7,2,2,12,5,12],[12,12,8,5,14,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,13,8],[[12,12,8,5,14,11]]⟩ (by decide)
#print axioms rule_7e41ffb4f62529e60f71661c974606540b42858751de743962cb7a485d7aa594
theorem rule_7e421471ed7cce007ae3fa1391e2a78447d22ec1dfe5aecaaa158027b794f704 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,9,8],[10,10,10,7,4]]⟩ := renews _ ⟨[0,10,10,7,4,6,9,9,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_7e421471ed7cce007ae3fa1391e2a78447d22ec1dfe5aecaaa158027b794f704
def goal_7e422dacb94a24a6bff80a1c191cff30d75fd4dfa20f08e20a9e134d92917cbd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[1,4,6],[7,6,3]]⟩
def goal_7e44165501cd5091f14c0fc919e5e61beea1e53c78b31d8b115884657027a970 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,2],[4,5,5],[6,3,3]]⟩
theorem rule_7e4518d8f1922b822a883ea2e97e48240bbb9f0c0e3d3959fdf5ee20fec4d3dc : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_7e4518d8f1922b822a883ea2e97e48240bbb9f0c0e3d3959fdf5ee20fec4d3dc
def goal_7e45cfe113d7b859390d50cfd2e6ddded337b4da8a8d978804539687b56d544c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,1,7],[3,4,3],[5,7,8],[7,8,8]]⟩
theorem rule_7e460021c96571ed022961c0b59efde47ac3d0a4ce724f4cb2da5edbade83fb9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,8,13,13,6],[9,9,3,9,3,3],[12,13,13,1,14,3]]⟩ := renews _ ⟨[0,4,12,8,13,13,6,12,13,1,14,3],[[9,9,3,9,3,3]]⟩ (by decide)
#print axioms rule_7e460021c96571ed022961c0b59efde47ac3d0a4ce724f4cb2da5edbade83fb9
theorem rule_7e4634f3b83e90036c5ed3be2a7d6df4491f7c4ab5f4b255d5ba63d42195e588 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,4],[4,4],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[4,4],[5,5]]⟩ (by decide)
#print axioms rule_7e4634f3b83e90036c5ed3be2a7d6df4491f7c4ab5f4b255d5ba63d42195e588
theorem rule_7e46631001c1f492926d986931321787c931b9fd7082fabebd5631211d0ed435 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,5,6],[4,7,2],[5,6,7]]⟩ := renews _ ⟨[0,3,6,7,4,2],[[4,5,6],[5,6,7]]⟩ (by decide)
#print axioms rule_7e46631001c1f492926d986931321787c931b9fd7082fabebd5631211d0ed435
theorem rule_7e47150fb4d907eb5052fe0a0ac196ec89c929218c3e64970a758088a258fde2 : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[5,2]]⟩ := fixed _ rfl
#print axioms rule_7e47150fb4d907eb5052fe0a0ac196ec89c929218c3e64970a758088a258fde2
def goal_7e474b3af717d142efa0c61e77648cbdae171c753edf1235303c24e9f6c4e70f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[3,1],[3,4]]⟩
theorem rule_7e47af68bf4e0dadca5b0c6d9b954082d24bd5df48d31eb7f926bac051943163 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_7e47af68bf4e0dadca5b0c6d9b954082d24bd5df48d31eb7f926bac051943163
theorem rule_7e47bf02e7f974c49badfc4f11d1c86a4e3971d684468d71e55e3553219c6121 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,4],[4,9,1,6],[7,10,10,5],[10,8,5,11]]⟩ := renews _ ⟨[0,7,10,10,5,8,5,11],[[1,8,3,4],[4,9,1,6]]⟩ (by decide)
#print axioms rule_7e47bf02e7f974c49badfc4f11d1c86a4e3971d684468d71e55e3553219c6121
theorem rule_7e482765cb1e3b9d95253c0d0b586ff41c25c44cdc01d3e5c1e0e9e137ebe41c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,5,2],[6,4,6]]⟩ := renews _ ⟨[0,1,3,6,6,4],[[3,5,2]]⟩ (by decide)
#print axioms rule_7e482765cb1e3b9d95253c0d0b586ff41c25c44cdc01d3e5c1e0e9e137ebe41c
theorem rule_7e483683fecde3fd71da368ed0b96348fc5f568e8a95278ea19e3c29d8b29aed : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,6,3,6],[8,9,7,4],[10,8,8,8]]⟩ := renews _ ⟨[0,10,8,8,8,9,7,4],[[3,6,3,6]]⟩ (by decide)
#print axioms rule_7e483683fecde3fd71da368ed0b96348fc5f568e8a95278ea19e3c29d8b29aed
def goal_7e48377a1cfb6c461330b114a1848e7292bc73238e29f8f62f982726b343d305 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[4,1,3],[6,5,7]]⟩
theorem rule_7e487ee7269d229fbe4b612212bcd699972666e607a24982532ef140fc05ffe1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,2,11,4],[8,11,5,7,3],[11,10,7,9,2]]⟩ := renews _ ⟨[0,8,10,2,11,4,8,5,7,3],[[11,10,7,9,2]]⟩ (by decide)
#print axioms rule_7e487ee7269d229fbe4b612212bcd699972666e607a24982532ef140fc05ffe1
theorem rule_7e48bcbdada5b19a48b656210d7d1446c3b5f811e081bd2a02cf03c53259ea45 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,13],[9,14,13,9,9,6],[10,2,15,10,10,11],[13,13,13,12,14,3]]⟩ := renews _ ⟨[0,13,13,13,12,14,3,2,12,5,7,13],[[9,14,13,9,9,6],[10,2,15,10,10,11]]⟩ (by decide)
#print axioms rule_7e48bcbdada5b19a48b656210d7d1446c3b5f811e081bd2a02cf03c53259ea45
theorem rule_7e490221d6f24fdfe0c4db979cee5b33e8511ada74cf26d4b62b796d7372dbf6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,14,11,8,12,12],[14,13,14,3,4,10]]⟩ := renews _ ⟨[0,14,13,3,4,10,13,11,8,12,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_7e490221d6f24fdfe0c4db979cee5b33e8511ada74cf26d4b62b796d7372dbf6
theorem rule_7e491744c2fcefdf85feb4c4ab7aee38c03d801bb9e485df14033cff8806ca43 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,11,8],[11,10,11,11,4]]⟩ := renews _ ⟨[0,11,10,11,4,7,9,11,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_7e491744c2fcefdf85feb4c4ab7aee38c03d801bb9e485df14033cff8806ca43
theorem rule_7e491b05cc45b52678a0e7aa9b554bd2b3ffe68a1f81351dc51321230fecc87a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[7,12,11,8,9,11],[12,13,12,12,4,11]]⟩ := renews _ ⟨[0,12,13,12,4,11,7,11,8,9,11],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_7e491b05cc45b52678a0e7aa9b554bd2b3ffe68a1f81351dc51321230fecc87a
def goal_7e495cb9be8d4ba6f55bc890558ffc4d3e0e8abca4f1bb3c3bdc2e5a589a7289 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,4,6],[3,2,5],[3,3,3]]⟩
theorem rule_7e49a15221df3de8238de720f774e62bb09992087ae664278d408a56a93b0f42 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,5,4],[3,6,4],[6,6,2]]⟩ := renews _ ⟨[0,1,1,1,5,4],[[3,6,4],[6,6,2]]⟩ (by decide)
#print axioms rule_7e49a15221df3de8238de720f774e62bb09992087ae664278d408a56a93b0f42
theorem rule_7e49b7afd9d7a2d3ac72fb70b974c47a4a1c2cb2d915aff9d3fd1c11ff94fb30 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,14,11,12],[12,2,11,4,1,10],[14,3,15,13,2,9],[16,5,2,10,2,7]]⟩ := renews _ ⟨[0,12,1,13,14,11,12,3,15,13,2,9],[[12,2,11,4,1,10],[16,5,2,10,2,7]]⟩ (by decide)
#print axioms rule_7e49b7afd9d7a2d3ac72fb70b974c47a4a1c2cb2d915aff9d3fd1c11ff94fb30
theorem rule_7e49fbfe9fb5dff033658926942cc5ed7d947da9a57dc04e22c5b1083dac01b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,6,5],[6,8,3,7],[7,4,9,3]]⟩ := renews _ ⟨[0,7,4,9,3,6,8,7],[[4,2,6,5]]⟩ (by decide)
#print axioms rule_7e49fbfe9fb5dff033658926942cc5ed7d947da9a57dc04e22c5b1083dac01b3
theorem rule_7e4a1612749802e970ef3e8c6486660f12df94a24e9ef2b2eaafebe1eae1cc0f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[5,2,9,2],[6,7,10,6],[6,10,9,2]]⟩ := renews _ ⟨[0,6,7,10,6,6,9,2],[[2,4,8,4],[5,2,9,2]]⟩ (by decide)
#print axioms rule_7e4a1612749802e970ef3e8c6486660f12df94a24e9ef2b2eaafebe1eae1cc0f
theorem rule_7e4a5de9e5223fcab57452d652024f7c5e023e0710d89fb2665c26095ec8ca26 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,1],[9,11,10,9,8],[10,3,2,10,2]]⟩ := renews _ ⟨[0,9,11,10,8,5,5,10,1],[[10,3,2,10,2]]⟩ (by decide)
#print axioms rule_7e4a5de9e5223fcab57452d652024f7c5e023e0710d89fb2665c26095ec8ca26
theorem rule_7e4a829117dce2886bb12065c4d836638b68e42ff119453ea90e9e19c88878fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,3,5],[5,1,5]]⟩ := renews _ ⟨[0,1,6,5,3,3],[[5,1,5]]⟩ (by decide)
#print axioms rule_7e4a829117dce2886bb12065c4d836638b68e42ff119453ea90e9e19c88878fd
def goal_7e4a9836a7c10ca42d5ed46fd0e54e04cf5000c1c45328dba305cd419e75e17e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[6,1,4],[6,6,5]]⟩
def goal_7e4adbfcba414cdf04a6681aba373558c4fb6d1e69476eb6af5c462198b3512a : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,5,2]],[[2,5,6],[4,6,5],[6,5,7],[6,7,6],[7,7,1]]⟩
theorem rule_7e4ae9e82c001e767ecbebdd8027346cdda212134d3f093d0a70f6c989853b11 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,1],[2,2,3],[2,6,3],[3,5,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,3,5],[1,6,1],[2,6,3]]⟩ (by decide)
#print axioms rule_7e4ae9e82c001e767ecbebdd8027346cdda212134d3f093d0a70f6c989853b11
theorem rule_7e4b51a950a0dd111b0df161d6a38c91d105d447e4346eaba86d3aab6465e509 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,6],[13,1,12,4,10,13],[13,9,9,2,12,4]]⟩ := renews _ ⟨[0,13,1,12,4,10,13,1,5,7,4,6],[[13,9,9,2,12,4]]⟩ (by decide)
#print axioms rule_7e4b51a950a0dd111b0df161d6a38c91d105d447e4346eaba86d3aab6465e509
theorem rule_7e4b7a077c5f27ac11f420a6a438e8ee2cc23dc62bc7701074f4e0e4cc5b9014 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[4,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,4,5,1,3],[[5,2]]⟩ (by decide)
#print axioms rule_7e4b7a077c5f27ac11f420a6a438e8ee2cc23dc62bc7701074f4e0e4cc5b9014
theorem rule_7e4b7ba495ee8294e3bc416f895ccdc085fc58dda5fde82bb771601aabd683f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,11,12,3,4,5],[12,12,11,6,4,11]]⟩ := renews _ ⟨[0,12,11,3,4,5,12,11,6,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_7e4b7ba495ee8294e3bc416f895ccdc085fc58dda5fde82bb771601aabd683f5
theorem rule_7e4ce56c84e430f5e4babee21aa0d73cc890182a61ab9e9443064369cfc78a8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,12,12,3,12,12]]⟩ := renews _ ⟨[0,12,12,3,12,12,8,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_7e4ce56c84e430f5e4babee21aa0d73cc890182a61ab9e9443064369cfc78a8b
def goal_7e4d0f109440076c161b5ba0171e8e5096bef3e46efacbe6b92f02c88467edbd : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,3],[3,1,1],[3,2,1]]⟩
theorem rule_7e4d6ae8d24494d3d25c74ebebb765a2685c9999a3a250de4527dfe023fe3a3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,17],[18,19,15,10,6,12,13,14],[19,18,19,3,4,9,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,9,6,7,18,15,10,6,12,13,14],[[9,15,9,15,16,15,16,17]]⟩ (by decide)
#print axioms rule_7e4d6ae8d24494d3d25c74ebebb765a2685c9999a3a250de4527dfe023fe3a3e
theorem rule_7e4db9b038e4ff89d4b151d53fb9e12a346c40597855b62ec9d890d5a33f796b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[2,6,4],[3,3,1]]⟩ := renews _ ⟨[0,2,6,4,2,6],[[3,3,1]]⟩ (by decide)
#print axioms rule_7e4db9b038e4ff89d4b151d53fb9e12a346c40597855b62ec9d890d5a33f796b
theorem rule_7e4e85597d871f97dfe68da9bfe3b39613e8d10c365e2e973438fed684a4cba4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,1,6],[7,8,4]]⟩ := renews _ ⟨[0,1,1,6,7,1],[[7,8,4]]⟩ (by decide)
#print axioms rule_7e4e85597d871f97dfe68da9bfe3b39613e8d10c365e2e973438fed684a4cba4
theorem rule_7e4e88052c6a5a8d8a1e89bc8ebe8c0c6e693c16a2a58017fcc7c986ec61946d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,2,10,11,7],[3,8,3,10,9],[9,7,2,11,11]]⟩ := renews _ ⟨[0,3,8,3,10,9,1,2,11,7],[[9,7,2,11,11]]⟩ (by decide)
#print axioms rule_7e4e88052c6a5a8d8a1e89bc8ebe8c0c6e693c16a2a58017fcc7c986ec61946d
theorem rule_7e4f199b2683342409bc5a3ebeda5b262e9a69e59fb2b8bcbf482303d5f30501 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,9,5,10,8],[10,2,2,11,2],[11,10,7,11,2],[12,5,13,12,5]]⟩ := renews _ ⟨[0,8,9,5,10,8,11,7,11,2],[[10,2,2,11,2],[12,5,13,12,5]]⟩ (by decide)
#print axioms rule_7e4f199b2683342409bc5a3ebeda5b262e9a69e59fb2b8bcbf482303d5f30501
theorem rule_7e4f4cf51518eb06b4308df876392a405fbdd7a0c39598b3f87a5bcdb5b83b77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,4,14],[16,16,15,10,11,12,10,11],[16,17,16,3,4,5,4,4]]⟩ := renews _ ⟨[0,16,17,3,4,5,4,4,16,15,10,11,12,10,11],[[9,15,9,15,15,15,4,14]]⟩ (by decide)
#print axioms rule_7e4f4cf51518eb06b4308df876392a405fbdd7a0c39598b3f87a5bcdb5b83b77
theorem rule_7e4f61b357cad8c71115e17a6897675051c1f7f5872773b13208f24d17703291 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,1,11,11],[10,11,12,13,9],[13,1,13,12,10],[13,3,6,13,8]]⟩ := renews _ ⟨[0,8,10,1,11,11,10,12,13,9],[[13,1,13,12,10],[13,3,6,13,8]]⟩ (by decide)
#print axioms rule_7e4f61b357cad8c71115e17a6897675051c1f7f5872773b13208f24d17703291
theorem rule_7e4f7b244fca3ef7f763fa5be43ab19c9ffa5c8ee22cd41b3ecd9fa1a35b2687 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,12,16,17],[17,18,17,3,4,5,6,7],[19,17,15,10,15,15,13,14]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,19,15,10,15,15,13,14],[[9,15,9,15,15,12,16,17]]⟩ (by decide)
#print axioms rule_7e4f7b244fca3ef7f763fa5be43ab19c9ffa5c8ee22cd41b3ecd9fa1a35b2687
theorem rule_7e4f857a73bbed8a8686892369f2688729740dd28f1024182d4b36d235716b14 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,6,9,9,6,6],[12,7,4,13,13,11],[13,11,12,3,14,13]]⟩ := renews _ ⟨[0,12,7,4,13,13,11,11,12,3,14,13],[[9,6,9,9,6,6]]⟩ (by decide)
#print axioms rule_7e4f857a73bbed8a8686892369f2688729740dd28f1024182d4b36d235716b14
theorem rule_7e4fdf46b8afd9948a66a9252ddd3f5fe221a2ae40c61f9071213212a54b41a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,4,12,4,11,11],[13,14,4,9,6,14],[14,15,16,14,13,5]]⟩ := renews _ ⟨[0,13,14,4,9,6,14,15,16,14,13,5],[[11,4,12,4,11,11]]⟩ (by decide)
#print axioms rule_7e4fdf46b8afd9948a66a9252ddd3f5fe221a2ae40c61f9071213212a54b41a2
def goal_7e504d873f4623f6554d8d2d5f2ac413cb4819b5cc8903b243de517a173dfe0d : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,5],[6,1]]⟩
def goal_7e5074335736bc75cf7f79d06ee204c1cde0f6e2bd8bb3b3103c5b920159612f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,4,4],[5,1,6],[7,6,1],[8,9,4]]⟩
theorem rule_7e508518f60fd2e97fe789308ba99c8c76cf4f48e0b9547fcc0b8bd2796e9524 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,9,10,3,3],[10,10,9,1,6]]⟩ := renews _ ⟨[0,10,9,3,3,10,9,1,6],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_7e508518f60fd2e97fe789308ba99c8c76cf4f48e0b9547fcc0b8bd2796e9524
def goal_7e50a200c241f2c2fdbb03a659dd3c7930cdcbeeb32518ba493e40341e0b5611 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,3,5],[5,6,7],[8,6,2]]⟩
theorem rule_7e50af64be6e2cad20c0cf1a7a001bc07d08909cb9b64e6f2b1ce61ed55a460a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,2,10,2,10,6],[5,8,12,13,13,4],[14,13,13,15,1,14]]⟩ := renews _ ⟨[0,5,8,12,13,13,4,14,13,15,1,14],[[2,2,10,2,10,6]]⟩ (by decide)
#print axioms rule_7e50af64be6e2cad20c0cf1a7a001bc07d08909cb9b64e6f2b1ce61ed55a460a
theorem rule_7e513d22dc6959dd4445b596d0ec144bbd5634a917cb9e645b5a8d0c1e2e40dc : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_7e513d22dc6959dd4445b596d0ec144bbd5634a917cb9e645b5a8d0c1e2e40dc
theorem rule_7e51a281292d8f965a5bc04ef3e181ff5728f4d418701c7ef4b4e5e9f1aa3961 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,6],[5,10,1,5],[7,11,7,8],[7,11,9,7]]⟩ := renews _ ⟨[0,7,11,7,8,2,9,6],[[5,10,1,5],[7,11,9,7]]⟩ (by decide)
#print axioms rule_7e51a281292d8f965a5bc04ef3e181ff5728f4d418701c7ef4b4e5e9f1aa3961
def goal_7e51b5b4f19ff9ed964227d36e2be75dff6cf7073b44eb0da31c28141407d459 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[2,2,3],[2,3,3],[3,3,5],[5,4,3]]⟩
theorem rule_7e523a6aa4aeb60a5534d27360a34e9e8470547c9910b55253a5868d594ee880 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,3],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_7e523a6aa4aeb60a5534d27360a34e9e8470547c9910b55253a5868d594ee880
theorem rule_7e5274e6927c2fd5696ae3217fc376ff7bdb4a3b3672277f30af7a60aa7041a3 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[3,1,3],[5,3,1],[5,5,1]]⟩ := renews _ ⟨[0,2,3,3,1],[[2,2,5],[5,3,1],[5,5,1]]⟩ (by decide)
#print axioms rule_7e5274e6927c2fd5696ae3217fc376ff7bdb4a3b3672277f30af7a60aa7041a3
theorem rule_7e527585dbe62d58615c266c96196984f6454a0ba2d3efeee309cd304f42f2f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,8,4],[6,3,8,3],[7,7,4,7]]⟩ := renews _ ⟨[0,4,4,8,4,7,7,7],[[6,3,8,3]]⟩ (by decide)
#print axioms rule_7e527585dbe62d58615c266c96196984f6454a0ba2d3efeee309cd304f42f2f9
theorem rule_7e527935256bcec3245d08e09cb4a8602af18aa98280aa233df71d3d465b7135 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[13,11,13,3,4,5],[14,13,11,8,9,12]]⟩ := renews _ ⟨[0,13,11,3,4,5,14,11,8,9,12],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_7e527935256bcec3245d08e09cb4a8602af18aa98280aa233df71d3d465b7135
theorem rule_7e5299140746c3e3a6b6abfc203060acb3bf21f3bc1082406a4da038df1dcf2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,9],[9,14,13,9,15,9,16],[14,16,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,16,3,14,10,6,9,13,9,15,9,16],[[8,13,8,13,4,4,9]]⟩ (by decide)
#print axioms rule_7e5299140746c3e3a6b6abfc203060acb3bf21f3bc1082406a4da038df1dcf2a
theorem rule_7e52a337e2117dd0e6665a413b328e743e006b3ab572518162192b594b438329 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,2],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[3,5,2]]⟩ (by decide)
#print axioms rule_7e52a337e2117dd0e6665a413b328e743e006b3ab572518162192b594b438329
def goal_7e52d8b3444c604f3213bd64e874731810b70bf28fe2b015e3e423ee30d7ce41 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,2],[3,2,1],[3,2,3],[4,3,3]]⟩
theorem rule_7e53e867ddc1fba780331bf734e828c9cf3a1f7c18adc9873d5c3b083d88e468 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,8,2],[5,9,10,6],[7,7,11,8],[11,7,11,7]]⟩ := renews _ ⟨[0,7,7,11,8,1,3,2],[[5,9,10,6],[11,7,11,7]]⟩ (by decide)
#print axioms rule_7e53e867ddc1fba780331bf734e828c9cf3a1f7c18adc9873d5c3b083d88e468
def goal_7e547054f8455e1ae1abd4f2ff09513ce0b81dd0cd64fe5257a31bd2bb02cc59 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,6,3],[4,2,5]]⟩
theorem rule_7e549024c1bf0cfe5113f87f01b73a9f6c5fc959a830912a446ec8405bed7e3d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,2,8],[2,9,2,8],[10,3,3,10],[11,6,7,9]]⟩ := renews _ ⟨[0,11,6,7,9,2,2,8],[[1,2,2,8],[10,3,3,10]]⟩ (by decide)
#print axioms rule_7e549024c1bf0cfe5113f87f01b73a9f6c5fc959a830912a446ec8405bed7e3d
def goal_7e54f1cb2bb256efbbad2641ed3945fd5e1b045afa152ad67d20f5bb66d48c64 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,4,2],[2,1,3],[3,1,3]]⟩
theorem rule_7e5512426c386054287b49ed059b602aafb9a2b52b5ca79055c76671cbb9ae95 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[7,5,10,11,5],[11,12,10,13,8],[12,13,10,3,9]]⟩ := renews _ ⟨[0,11,12,10,13,8,13,10,3,9],[[7,5,10,11,5]]⟩ (by decide)
#print axioms rule_7e5512426c386054287b49ed059b602aafb9a2b52b5ca79055c76671cbb9ae95
theorem rule_7e551defb0556bace8c91535cd5d765348a85672cab5849cc6b9c3ceb0ae50ca : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,8,8,8],[10,10,8,10,8],[11,12,9,7,12],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,11,9,7,12],[[6,9,6,9,4],[10,10,8,8,8],[10,10,8,10,8]]⟩ (by decide)
#print axioms rule_7e551defb0556bace8c91535cd5d765348a85672cab5849cc6b9c3ceb0ae50ca
def goal_7e561155d0350956fd211bb55ecf389581d42b6a86965314007163f5150ff9f5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,5,2],[2,6,7],[3,4,6],[5,1,5]]⟩
theorem rule_7e564976c2b2826c8a370e6b1466765e3c943c75692eef4e4127ca8ce3225612 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[6,2,1],[6,3,1]]⟩ := renews _ ⟨[0,6,2,1,5,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_7e564976c2b2826c8a370e6b1466765e3c943c75692eef4e4127ca8ce3225612
def goal_7e5669989afccfeedb653ba9e6b4cb968782d40bce4cc238ef5ef4954b305b00 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,3],[2,5,1],[4,1,5],[5,3,3],[6,4,2]]⟩
theorem rule_7e567d7c9953e71de2402bda5f8a1b7403398332361c34f167136015b4eb244a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,13],[14,15,14,16,4,11,6]]⟩ := renews _ ⟨[0,14,15,16,4,11,6,8,13,13,10,14,13],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_7e567d7c9953e71de2402bda5f8a1b7403398332361c34f167136015b4eb244a
def goal_7e5699876d4bda02d47d13a18002c7db51e32ae94dc455afdc7c3229d15471f6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,6,7],[7,4,7]]⟩
def goal_7e56c8c5c157138fae9f48f1b5707135e8215f2e6a66b713401fbc9edc8befc1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[3,2],[4,1],[4,3]]⟩
theorem rule_7e56ea2711351b046063b301793c20faccaf56876b9cc175ddb4ce0b4b4449f7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_7e56ea2711351b046063b301793c20faccaf56876b9cc175ddb4ce0b4b4449f7
theorem rule_7e570222c9dccaaa6f03deffc0083fe2f521f8c1029c6b700fea5db147ec5200 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,2],[7,6,2],[7,8,9]]⟩ := renews _ ⟨[0,7,6,2,5,2],[[7,8,9]]⟩ (by decide)
#print axioms rule_7e570222c9dccaaa6f03deffc0083fe2f521f8c1029c6b700fea5db147ec5200
def goal_7e578e51c76954fdef1af82eeb9fd423cd1d5ef643736443ae1fb09757d69bcb : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[1,5,4],[4,5,5],[5,1,1]]⟩
theorem rule_7e57f1ab237056b068fe76174ab06035593b553c0725f5bd53591a3ec809d1f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,9],[3,10,1,4,4],[10,10,1,3,10]]⟩ := renews _ ⟨[0,10,10,1,3,10,1,4,4],[[1,7,3,6,9]]⟩ (by decide)
#print axioms rule_7e57f1ab237056b068fe76174ab06035593b553c0725f5bd53591a3ec809d1f3
theorem rule_7e58258c0212434ce889ce7b11232cceba663ae17e19d4545891eab32a74077d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,6,6],[6,8,4]]⟩ := renews _ ⟨[0,4,6,7,8,4],[[5,6,6]]⟩ (by decide)
#print axioms rule_7e58258c0212434ce889ce7b11232cceba663ae17e19d4545891eab32a74077d
theorem rule_7e583d9ae93417f6140f66c47ff28c48507738a63d5d79edef74d616cf917109 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,14,13,4],[14,15,14,3,14,15,6]]⟩ := renews _ ⟨[0,14,15,3,14,15,6,9,13,9,14,13,4],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_7e583d9ae93417f6140f66c47ff28c48507738a63d5d79edef74d616cf917109
theorem rule_7e58b076968155cfccd394b80c0589699a05c839f4f518505585e32c38f4827d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,7],[6,11,12,2,9],[12,10,8,7,3]]⟩ := renews _ ⟨[0,3,10,11,4,7,6,12,2,9],[[12,10,8,7,3]]⟩ (by decide)
#print axioms rule_7e58b076968155cfccd394b80c0589699a05c839f4f518505585e32c38f4827d
theorem rule_7e58c511b2f0c803668ff7bc570f6aee53b4e35fc35059392aa05885571e6f48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[13,15,13,11,13,15],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[13,15,13,11,13,15]]⟩ (by decide)
#print axioms rule_7e58c511b2f0c803668ff7bc570f6aee53b4e35fc35059392aa05885571e6f48
theorem rule_7e5940dce274643f5187c71dcc5e322c22206435797c09a0ce65fafe8a62266a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,16,14,14,6]]⟩ := renews _ ⟨[0,14,15,16,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_7e5940dce274643f5187c71dcc5e322c22206435797c09a0ce65fafe8a62266a
theorem rule_7e59b71f98c0d81c87a4f2591b7ac2d17cd69707ea72a8e2486467f76696336f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,7],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,4,6],[[7,1,7]]⟩ (by decide)
#print axioms rule_7e59b71f98c0d81c87a4f2591b7ac2d17cd69707ea72a8e2486467f76696336f
theorem rule_7e59ca92528112c23b6b1dadf606be6b43bd3bab836b23731c164013aebe3627 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,10,3],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,10,3],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_7e59ca92528112c23b6b1dadf606be6b43bd3bab836b23731c164013aebe3627
theorem rule_7e59d46ea63fc15ad85c51374b621de8e055d7b8ae40bcdf21e1bb500ef6a35e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[11,10,11,3,4],[11,11,9,4,10]]⟩ := renews _ ⟨[0,11,10,3,4,11,9,4,10],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_7e59d46ea63fc15ad85c51374b621de8e055d7b8ae40bcdf21e1bb500ef6a35e
theorem rule_7e5a306dbfecd30f9f36beda9c1545ddfe3604186395768209fd0b1c80fb0260 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[16,17,15,10,19,5,9,11],[17,19,17,3,4,10,6,4]]⟩ := renews _ ⟨[0,17,19,3,4,10,6,4,16,15,10,19,5,9,11],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_7e5a306dbfecd30f9f36beda9c1545ddfe3604186395768209fd0b1c80fb0260
theorem rule_7e5aaa3fa537ee6d4996219de450534e62f31e93760e0c5121c2f009785c40b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[10,14,10,10,14,10],[12,15,12,12,4,10],[14,14,10,14,15,14]]⟩ := renews _ ⟨[0,12,15,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[10,14,10,10,14,10],[14,14,10,14,15,14]]⟩ (by decide)
#print axioms rule_7e5aaa3fa537ee6d4996219de450534e62f31e93760e0c5121c2f009785c40b1
theorem rule_7e5ab962959387fc22bc9700e2643bff9d7c7e74a25f0e390194099a9cbd6142 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,4],[9,14,13,9,15,16,15],[14,16,14,3,14,16,16]]⟩ := renews _ ⟨[0,14,16,3,14,16,16,9,13,9,15,16,15],[[8,13,8,13,4,4,4]]⟩ (by decide)
#print axioms rule_7e5ab962959387fc22bc9700e2643bff9d7c7e74a25f0e390194099a9cbd6142
theorem rule_7e5ac5dcfaa1e188f0c8027e54242c459a63c34c2040c48db93813144f7af82e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,9,12,13,5],[7,7,4,4,4,4],[12,14,15,8,12,7]]⟩ := renews _ ⟨[0,12,14,15,8,12,7,1,9,12,13,5],[[7,7,4,4,4,4]]⟩ (by decide)
#print axioms rule_7e5ac5dcfaa1e188f0c8027e54242c459a63c34c2040c48db93813144f7af82e
theorem rule_7e5be011686b32e70e2046eb3879ace578ee294836ad5bda140b5b3c9d86954b : ¬ Universal ⟨[[1,2],[2,3]],[[3,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_7e5be011686b32e70e2046eb3879ace578ee294836ad5bda140b5b3c9d86954b
theorem rule_7e5c8cc2b3069d1edb43cad9c986559d9f5036864d0f95b42d964bdbbac89ccd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,2,10],[13,11,13,3,13,2]]⟩ := renews _ ⟨[0,13,11,3,13,2,8,11,8,2,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_7e5c8cc2b3069d1edb43cad9c986559d9f5036864d0f95b42d964bdbbac89ccd
theorem rule_7e5cda5ae84b6028cf2d715815a6a3cd927501c4aed3cbb267e3b477febfb019 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,1],[7,8,8]]⟩ := renews _ ⟨[0,6,7,1,8,8],[[6,5,4]]⟩ (by decide)
#print axioms rule_7e5cda5ae84b6028cf2d715815a6a3cd927501c4aed3cbb267e3b477febfb019
def goal_7e5d52016ed932ee97b53ced1fe970d6a04d6bcf92e3b622ce50e934eb6e981a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,4],[4,1],[4,2],[5,4]]⟩
def goal_7e5daec8de290892b42ae3f7b726cc69a83ef4a1b5c50276046e71efb1557635 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,3],[2,1,1],[3,1,3],[3,3,3]]⟩
theorem rule_7e5def86af7fae0fdb5f1d6ad7af4c0c8ea2c7c49f95f0056e5afff05f800e23 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,8,8,7],[3,3,6,6],[6,9,9,10],[8,8,9,4],[11,8,1,8],[11,9,6,9]]⟩ := renews _ ⟨[0,8,9,4,2,7,11,1],[[3,3,6,6],[6,9,9,10],[11,9,6,9]]⟩ (by decide)
#print axioms rule_7e5def86af7fae0fdb5f1d6ad7af4c0c8ea2c7c49f95f0056e5afff05f800e23
def goal_7e5e06a26a6d29a5bebd1176c93d87bdc7f2c0bed196412a91d46ab5d0baa405 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,5],[5,6,8]]⟩
theorem rule_7e5e54c6963a5e9a4e638ea9220c8d9962e7b992cf816bb7a9843aa95f71a8cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,27,17,28,18,24],[26,23,29,29,29,20,20,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,27,17,28,18],[[9,22,9,22,4,22,22,23],[26,23,29,29,29,20,20,22]]⟩ (by decide)
#print axioms rule_7e5e54c6963a5e9a4e638ea9220c8d9962e7b992cf816bb7a9843aa95f71a8cb
theorem rule_7e5ea180a69e1c6371a0de790c3b3dfdaa4c682f506077b5a001a3fc97b11247 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,5,8],[9,3,9,10,10],[9,6,4,3,9],[10,4,7,3,7]]⟩ := renews _ ⟨[0,9,6,4,3,9,9,10,10],[[3,2,6,5,8],[10,4,7,3,7]]⟩ (by decide)
#print axioms rule_7e5ea180a69e1c6371a0de790c3b3dfdaa4c682f506077b5a001a3fc97b11247
theorem rule_7e5f4a910b3d7c057253f0d6f960542e4eb626008f070e16e5f630b519c78577 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,16,17],[10,18,15,10,19,15,13,14],[18,16,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,11,6,7,10,15,10,19,15,13,14],[[9,15,9,15,4,16,16,17]]⟩ (by decide)
#print axioms rule_7e5f4a910b3d7c057253f0d6f960542e4eb626008f070e16e5f630b519c78577
theorem rule_7e5f999b4c296f17882a48cdcc8ae6b9f72f4a087ba5a6e6b0af3cc509fa8ba0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,5],[2,11,8,7,1],[6,12,4,12,9],[11,10,11,2,3]]⟩ := renews _ ⟨[0,11,10,11,2,3,2,8,7,1],[[1,10,1,10,5],[6,12,4,12,9]]⟩ (by decide)
#print axioms rule_7e5f999b4c296f17882a48cdcc8ae6b9f72f4a087ba5a6e6b0af3cc509fa8ba0
def goal_7e5f9fab7b825cf2cb2c48dc65f20af286922fa49317164a438a208df714d00e : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[4,6,2],[6,6,2]]⟩
theorem rule_7e5fc2741afc4808577165c8e8c606463bebac564ae8d9d795bfe3d2b3e4827e : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,1,2],[2,1,3],[2,2,3],[3,2,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,1,2],[2,1,3]]⟩ (by decide)
#print axioms rule_7e5fc2741afc4808577165c8e8c606463bebac564ae8d9d795bfe3d2b3e4827e
theorem rule_7e600b53251a6ae5d780a47590fc17012f18562f531870013e8d4372f14a344d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,12,12,1],[7,13,7,14,13,13],[15,14,15,3,4,15],[15,15,13,8,9,15]]⟩ := renews _ ⟨[0,15,14,3,4,15,15,13,8,9,15],[[1,11,11,12,12,1],[7,13,7,14,13,13]]⟩ (by decide)
#print axioms rule_7e600b53251a6ae5d780a47590fc17012f18562f531870013e8d4372f14a344d
theorem rule_7e604571798fc04f51e2a1b5bca4560b58ac96667ef08b0b920d32041e1bc3be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[1,4,1],[3,4,3],[5,6,4]]⟩ := renews _ ⟨[0,1,4,1,1,2],[[3,4,3],[5,6,4]]⟩ (by decide)
#print axioms rule_7e604571798fc04f51e2a1b5bca4560b58ac96667ef08b0b920d32041e1bc3be
theorem rule_7e6056f567ce89f6ca345fc34bc2d912ff29e3a7dafbacc49aca6c4e1e734a99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,1,1,1,1,13],[8,14,8,14,4,15,16],[15,14,15,3,17,11,8],[15,15,14,9,15,5,18]]⟩ := renews _ ⟨[0,15,14,3,17,11,8,15,14,9,15,5,18],[[1,13,1,1,1,1,13],[8,14,8,14,4,15,16]]⟩ (by decide)
#print axioms rule_7e6056f567ce89f6ca345fc34bc2d912ff29e3a7dafbacc49aca6c4e1e734a99
def goal_7e606d3f5106f24fc4a31f0d7ef485e99941eddb3f166879f1c4bc21ff5ba140 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,3],[6,7]]⟩
def goal_7e6130eeecad005ff5ef8e41e165fe582b33b73ff376c44d6106bbce62f2449b : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[4,3]]⟩
theorem rule_7e61b377e12e2ea7e0528d62afd9b212e3f9d3129b0404a4aaa9b1642eb4c098 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,1],[7,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,1,1],[7,2,4]]⟩ (by decide)
#print axioms rule_7e61b377e12e2ea7e0528d62afd9b212e3f9d3129b0404a4aaa9b1642eb4c098
def goal_7e61cc9fc98e165ac4cdc3af091ef2c68426c7e940ccc5fdf6ee8a853596fff4 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,1],[4,2],[5,3]]⟩
theorem rule_7e61eb03b95e1c29aa6366b1e8bdc6c9c275d3d5b73c24ae12c8ddc7f1f22885 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,8,8,3,5],[10,9,11,3,10],[11,11,7,2,5]]⟩ := renews _ ⟨[0,10,9,11,3,10,11,7,2,5],[[10,8,8,3,5]]⟩ (by decide)
#print axioms rule_7e61eb03b95e1c29aa6366b1e8bdc6c9c275d3d5b73c24ae12c8ddc7f1f22885
theorem rule_7e62021cfb4fd17921713d755b74a0414252426970b42a27bfa3b14c88adcf45 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,8,11],[9,11,7,10,11],[12,11,1,3,5]]⟩ := renews _ ⟨[0,9,11,7,10,11,6,11,8,11],[[12,11,1,3,5]]⟩ (by decide)
#print axioms rule_7e62021cfb4fd17921713d755b74a0414252426970b42a27bfa3b14c88adcf45
def goal_7e620dab94667319a984bb96a3b296d53c669f9387a31ec6a3b78cdad3bed300 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,1,4]],[[2,6,3],[4,1,5],[6,1,6],[6,6,4]]⟩
def goal_7e623e268738d7747ed3f828902ff264a93ae809dd0c94d7d98e2f48619e437d : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[4,3,5],[6,4,4],[6,7,1]]⟩
def goal_7e62ac0bab190801dab951df4f4898b95cc5f7eba903e4129d38017c629bcff4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[3,2,5],[4,1,6],[6,5,4]]⟩
theorem rule_7e62b62785621eb08102d31ea0e9d877162c62ad340f2ebf34bf14978f54e374 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,11],[13,10,9,2,14,10],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,11],[[13,10,9,2,14,10]]⟩ (by decide)
#print axioms rule_7e62b62785621eb08102d31ea0e9d877162c62ad340f2ebf34bf14978f54e374
theorem rule_7e63053a81defbc157f80b21071fa5855e7be350b8abe2d6eecd70b09f235fa5 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[7,9,10,11],[8,12,8,3]]⟩ := renews _ ⟨[0,8,12,3,5,7,6],[[5,7,5,7],[7,9,10,11]]⟩ (by decide)
#print axioms rule_7e63053a81defbc157f80b21071fa5855e7be350b8abe2d6eecd70b09f235fa5
theorem rule_7e63216c81b974af2116eab0e7d2f04b7fe92e4555ae99840a05868543fc2302 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,3],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,4,5,5],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_7e63216c81b974af2116eab0e7d2f04b7fe92e4555ae99840a05868543fc2302
theorem rule_7e63328b48ca1ca1642821505d16362600fa78bb7b4e66a741d81f5b9edf783d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[5,1,2],[5,2,4],[5,5,2]]⟩ := renews _ ⟨[0,5,2,4,3],[[5,1,2],[5,5,2]]⟩ (by decide)
#print axioms rule_7e63328b48ca1ca1642821505d16362600fa78bb7b4e66a741d81f5b9edf783d
theorem rule_7e633f0543d0b5a09b8156f3d9f681885ffa472d41c1f85e2c46543667a08b29 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_7e633f0543d0b5a09b8156f3d9f681885ffa472d41c1f85e2c46543667a08b29
theorem rule_7e638a6a80ab7a3cdbc10842dcfaa227cb29e5bf894ea4ea60eb7c37feda9c42 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,7],[7,8,4]]⟩ := renews _ ⟨[0,6,7,7,8,4],[[6,5,4]]⟩ (by decide)
#print axioms rule_7e638a6a80ab7a3cdbc10842dcfaa227cb29e5bf894ea4ea60eb7c37feda9c42
def goal_7e638c04f3d90443481f93c9df0e397fae022d34d33d321f737a36ec5a662f7c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,3],[2,2,4],[2,5,4],[3,6,2]]⟩
theorem rule_7e641a60f5e3a1fc2c65cbe94e39e6fd638992c5ce1b807406cd25e2b689722f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,19,17,3,9,18],[19,17,16,8,9,18],[20,18,21,19,6,17],[20,18,21,19,22,16]]⟩ := renews _ ⟨[0,17,19,3,9,18,19,16,8,9,18,20,18,21,19,6],[[7,16,7,16,17,18],[20,18,21,19,22,16]]⟩ (by decide)
#print axioms rule_7e641a60f5e3a1fc2c65cbe94e39e6fd638992c5ce1b807406cd25e2b689722f
theorem rule_7e641db0a7e294eb8379cfe9deedd05dcd15c0b15aa7ed39d01a3510e5897bbb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,1,6,7],[8,9,1,1,10]],[[9,11,11,12,12],[11,5,11,2,3],[13,12,3,3,14],[13,15,11,11,14],[14,15,15,8,3],[15,13,15,12,14]]⟩ := renews _ ⟨[0,11,5,2,3,9,12,12,13,15,14],[[13,12,3,3,14],[14,15,15,8,3],[15,13,15,12,14]]⟩ (by decide)
#print axioms rule_7e641db0a7e294eb8379cfe9deedd05dcd15c0b15aa7ed39d01a3510e5897bbb
theorem rule_7e65541c62852bdddb958b26b812e35344f37174c93be127f1f6fb55755dcd7f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,4,4,8],[8,7,4,9],[9,2,9,1]]⟩ := renews _ ⟨[0,7,4,4,8,7,4,9],[[9,2,9,1]]⟩ (by decide)
#print axioms rule_7e65541c62852bdddb958b26b812e35344f37174c93be127f1f6fb55755dcd7f
def goal_7e65b1dbce562d71f2ca7dac814de26a83b69324183a821b3ac3329cafd32fa5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,1],[2,1,7],[3,7,4],[6,1,5]]⟩
theorem rule_7e665c5a8451a4de5d9ba6647fd8f8689a55f4bab9066742fc2beee12a31650a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,2],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,1,7],[[8,4,2]]⟩ (by decide)
#print axioms rule_7e665c5a8451a4de5d9ba6647fd8f8689a55f4bab9066742fc2beee12a31650a
theorem rule_7e66d5724b48c341dee681c29847a446831f1be145c305569fd87c4bfc703b0f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,5],[6,4,5],[6,6,1],[6,6,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[2,4,6],[6,6,1],[6,6,5]]⟩ (by decide)
#print axioms rule_7e66d5724b48c341dee681c29847a446831f1be145c305569fd87c4bfc703b0f
theorem rule_7e67519fafe78dd677b3bf3371bf267db73ddf886ccc1986bd24575ee55e3906 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,13,16,3,16,13,12],[16,16,13,9,13,13,6]]⟩ := renews _ ⟨[0,16,13,3,16,13,12,16,13,9,13,13,6],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_7e67519fafe78dd677b3bf3371bf267db73ddf886ccc1986bd24575ee55e3906
theorem rule_7e67fd5f547dca2d687fcbc6508ae5bb66ed03e1665010283ae1ee3089a74bf9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3,3],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_7e67fd5f547dca2d687fcbc6508ae5bb66ed03e1665010283ae1ee3089a74bf9
theorem rule_7e685757316612efc013c8d784ac4ac9c0e82ad66af1e3b07dbe4ad38dac72ae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,2],[6,4,2]]⟩ := renews _ ⟨[0,6,3,2,6,4],[[1,2,6]]⟩ (by decide)
#print axioms rule_7e685757316612efc013c8d784ac4ac9c0e82ad66af1e3b07dbe4ad38dac72ae
theorem rule_7e685d9f756a178cc36fc6301d531b1d5d52174b9cfc4284b5a3bc02f1a2ccb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,11,12],[14,13,14,3,4,5,16],[17,14,13,9,10,16,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,16,17,13,9,10,16,6],[[8,13,8,14,15,11,12]]⟩ (by decide)
#print axioms rule_7e685d9f756a178cc36fc6301d531b1d5d52174b9cfc4284b5a3bc02f1a2ccb6
theorem rule_7e68682c824b704f375410e9142a2a2a4e777fbffda813904fdcdf5ebaa17686 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[2,6,3],[7,4,6],[7,6,3]]⟩ := renews _ ⟨[0,2,6,3,7,3],[[1,5,5],[7,4,6]]⟩ (by decide)
#print axioms rule_7e68682c824b704f375410e9142a2a2a4e777fbffda813904fdcdf5ebaa17686
theorem rule_7e68b0f8af02841f80d25b5d2f9e98c64f90706f4f05651f5a121c79f8b2287e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,5],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,5],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_7e68b0f8af02841f80d25b5d2f9e98c64f90706f4f05651f5a121c79f8b2287e
theorem rule_7e68c86628b4b4c21059a6e2b1b4ea617bc7c4124c1955d5f4343d3bce052810 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,4],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_7e68c86628b4b4c21059a6e2b1b4ea617bc7c4124c1955d5f4343d3bce052810
def goal_7e69675d8dfbee0794e113b78ef977ea7ae2b2820873ebad4f664c5f042a816b : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,3],[3,4],[5,1]]⟩
theorem rule_7e69bc56c9a1bbd12186631fbd9be01e8998ca8d682887db968ea5400eca35e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,6],[8,7,4]]⟩ := renews _ ⟨[0,5,6,7,8,4],[[8,2,6]]⟩ (by decide)
#print axioms rule_7e69bc56c9a1bbd12186631fbd9be01e8998ca8d682887db968ea5400eca35e0
theorem rule_7e6ab4d2d6d6d958ffc33d7ff7c84f01956160fd0e3d30e9639379aba2d2d566 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_7e6ab4d2d6d6d958ffc33d7ff7c84f01956160fd0e3d30e9639379aba2d2d566
def goal_7e6add7733c399c8f20f2e9a447c46a730c788b585d4ad4503390f49a9e9297d : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[4,1],[5,1],[5,3]]⟩
def goal_7e6af3bb5241c1dc26310ac77aaf1f545ebcfedf3cc679af3075d3061b992f76 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[4,1],[4,5],[6,2]]⟩
theorem rule_7e6b5035d4c3758a7222b315ede4116ae9185d00a2f279b39abf89766e094771 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,4,3],[6,1,2],[6,4,3],[7,7,5]]⟩ := renews _ ⟨[0,3,4,3,6,3],[[3,2,6],[6,1,2],[7,7,5]]⟩ (by decide)
#print axioms rule_7e6b5035d4c3758a7222b315ede4116ae9185d00a2f279b39abf89766e094771
theorem rule_7e6b778d7d525661d2af650303faaf8a049dbd0158ea33770acd8d9634d38789 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[10,9,10,3,7],[11,12,10,12,11]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,10],[11,12,10,12,11]]⟩ (by decide)
#print axioms rule_7e6b778d7d525661d2af650303faaf8a049dbd0158ea33770acd8d9634d38789
theorem rule_7e6ba34f8507a12faba88f8fa4f17f0e23b8a5f12bc804f9a68efe47a3e81450 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_7e6ba34f8507a12faba88f8fa4f17f0e23b8a5f12bc804f9a68efe47a3e81450
def goal_7e6bcbc54fde00ff633c0ab96a243d64f15cec3425fed703f57f57baf60b0d15 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,2],[2,4,2],[4,2,1]]⟩
def goal_7e6c0b4f7219d4406a1e3de3a3102f6f26d33fed3070dcceb17b65e7775ca26d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,3],[5,5],[6,1]]⟩
def goal_7e6c9b60763bf3e9aa4a5768a0ff6eb4df261454240b353e8f8cf6a78e395fc5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,7,3],[5,4,4],[5,5,1],[5,5,4]]⟩
def goal_7e6cb2c3fa913fefdbc5a207d90376ef0a191e2966b1eeb400304745495cfb8e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,2],[6,7,8],[9,7,5]]⟩
theorem rule_7e6cddd478b4787793a73cc3229a1267d44b6cc3da2f4d6f6df21eb6bb60d0f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,2],[6,3]]⟩ := renews _ ⟨[0,6,3,5],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_7e6cddd478b4787793a73cc3229a1267d44b6cc3da2f4d6f6df21eb6bb60d0f3
theorem rule_7e6cf5a6e4d91a5fa5309ad9762228ca7cb708d59f440bde50b999ec8f9cf25d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,6,3,13],[8,14,13,13,15,14,12],[14,15,14,16,6,11,6]]⟩ := renews _ ⟨[0,14,15,16,6,11,6,8,13,13,15,14,12],[[8,13,8,3,6,3,13]]⟩ (by decide)
#print axioms rule_7e6cf5a6e4d91a5fa5309ad9762228ca7cb708d59f440bde50b999ec8f9cf25d
theorem rule_7e6d0e308e920081687b739e94c54d5464d8c36b63969188e90cff041fa099d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[4,2,8,11,9,7],[11,1,3,4,12,10],[11,4,7,5,13,11]]⟩ := renews _ ⟨[0,11,1,3,4,12,10,7,5,13,11],[[4,2,8,11,9,7]]⟩ (by decide)
#print axioms rule_7e6d0e308e920081687b739e94c54d5464d8c36b63969188e90cff041fa099d7
def goal_7e6d4713d37586a5640d257b8fe8eb486b8e6ae270b57b50ee166228bab39437 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_7e6e79d26a5ee5073089fa37a12e26ed9911164e5d144bb9797c89264e077841 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[9,12,12,9,2,12],[13,13,11,8,11,13],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,11,13],[[7,11,7,11,11,11],[9,12,12,9,2,12]]⟩ (by decide)
#print axioms rule_7e6e79d26a5ee5073089fa37a12e26ed9911164e5d144bb9797c89264e077841
def goal_7e6eb52fb521d46e4fa21d1fd685b5477cf69c1330ce7ea8dea4bdd686ad54f8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,3]]⟩
theorem rule_7e6ec98b611a92d53f06bef15d964e5b2ee650d642b550677f328ba3335165f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,1,10],[12,11,12,3,6,12]]⟩ := renews _ ⟨[0,12,11,3,6,12,8,11,8,1,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_7e6ec98b611a92d53f06bef15d964e5b2ee650d642b550677f328ba3335165f1
theorem rule_7e6ed212af405355898f8239afa5fc8c533b1a618c6b73f57cb1e442fa06fbe2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,3],[[2,3],[6,5]]⟩ (by decide)
#print axioms rule_7e6ed212af405355898f8239afa5fc8c533b1a618c6b73f57cb1e442fa06fbe2
def goal_7e6f047dedaeaeee2f01bf26e666f2835be729a377d7a8834a02a305dbc52693 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,1],[4,1],[4,5],[5,1]]⟩
theorem rule_7e704e1b9f8cdac0a68acd0ad42b248179008a5afd19d07425e7d9e7e4e0246d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[4,2,8,11,9,4],[11,1,4,3,12,10],[11,3,7,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,5,13,14],[[4,2,8,11,9,4]]⟩ (by decide)
#print axioms rule_7e704e1b9f8cdac0a68acd0ad42b248179008a5afd19d07425e7d9e7e4e0246d
theorem rule_7e707754668eeefb84c0060081a56d8d54e80d21d34cacaad7a1ea3895c3e922 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_7e707754668eeefb84c0060081a56d8d54e80d21d34cacaad7a1ea3895c3e922
def goal_7e7089b768d1c450d9f037e36753e72a9e9f49d08fa4bea357925294f50c4dda : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,2]],[[1,2,1],[2,4,7],[5,3,4],[6,3,3],[8,3,7]]⟩
theorem rule_7e70e8844f751160a93ab7ae1a3ab82b5d6ebf6844ec47600de19ac6b4463952 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[9,16,15,15,11,17,17,14],[16,18,16,18,4,12,6,7]]⟩ := renews _ ⟨[0,16,18,18,4,12,6,7,9,15,15,11,17,17,14],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_7e70e8844f751160a93ab7ae1a3ab82b5d6ebf6844ec47600de19ac6b4463952
theorem rule_7e70f223ba973ca2ed807532adb5c64a4be06cf4f0d49941fdaf9bd02bc9c540 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[6,4],[6,7],[7,7]]⟩ := renews _ ⟨[0,6,7,4,7],[[3,5]]⟩ (by decide)
#print axioms rule_7e70f223ba973ca2ed807532adb5c64a4be06cf4f0d49941fdaf9bd02bc9c540
theorem rule_7e70fdba97491872149b746c6a429ce3a2d1ef909bb9c2944e906c4ae1cbb29b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,5,3,9],[10,10,11,7],[11,10,9,11]]⟩ := renews _ ⟨[0,8,5,3,9,11,10,11],[[10,10,11,7]]⟩ (by decide)
#print axioms rule_7e70fdba97491872149b746c6a429ce3a2d1ef909bb9c2944e906c4ae1cbb29b
theorem rule_7e71099c0d92598809459dc8a04b9869eb337c9483d86e07de24fe47e55b6223 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[7,8,1],[8,9,3],[10,7,11]]⟩ := renews _ ⟨[0,7,8,1,9,3],[[1,6,3],[10,7,11]]⟩ (by decide)
#print axioms rule_7e71099c0d92598809459dc8a04b9869eb337c9483d86e07de24fe47e55b6223
theorem rule_7e711d2a3f12c66b15af7f860925d57f1280956e73af87322c602445cdbdc368 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[15,16,15,3,4,5,7],[16,15,13,9,8,9,11]]⟩ := renews _ ⟨[0,15,16,3,4,5,7,16,13,9,8,9,11],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_7e711d2a3f12c66b15af7f860925d57f1280956e73af87322c602445cdbdc368
theorem rule_7e711f208f2278a5dab634453464b0f65f457d8e3b5ec5f8ea366193ceb1fd84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,11],[7,12,7,13,12,10],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,2,12,8,9,11],[[7,12,7,13,12,10]]⟩ (by decide)
#print axioms rule_7e711f208f2278a5dab634453464b0f65f457d8e3b5ec5f8ea366193ceb1fd84
theorem rule_7e715460e74aed915057cecc93969d42cd73c7319b2de18bde88220e67a0992c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_7e715460e74aed915057cecc93969d42cd73c7319b2de18bde88220e67a0992c
theorem rule_7e71f5fa7eb60e0f4481c80aa7430fed116ab3852150b6e8c2a5a2182cd8705a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,2,13,2,8],[12,14,12,12,9,3],[13,14,12,10,10,10]]⟩ := renews _ ⟨[0,12,14,12,12,9,3,7,2,13,2,8],[[13,14,12,10,10,10]]⟩ (by decide)
#print axioms rule_7e71f5fa7eb60e0f4481c80aa7430fed116ab3852150b6e8c2a5a2182cd8705a
def goal_7e72298eff5f8604ec7f9ca01296ec1dc7cb26c1212634b2b4214817655a50e0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,4,2],[3,5,1],[7,3,1]]⟩
theorem rule_7e7241a4e1ea6920ab585e759fe136efd54a86d4584a035819e4ec4e1b8d84db : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[2,1,2],[2,2,2],[2,3,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3,3]]⟩ (by decide)
#print axioms rule_7e7241a4e1ea6920ab585e759fe136efd54a86d4584a035819e4ec4e1b8d84db
theorem rule_7e72694103d63121d3b1b52fb165f516f577586a1a44163a76d193d4abb202f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,6,1,13,3],[13,8,2,1,7,11],[13,12,9,2,3,13]]⟩ := renews _ ⟨[0,13,12,9,2,3,13,7,6,1,13,3],[[13,8,2,1,7,11]]⟩ (by decide)
#print axioms rule_7e72694103d63121d3b1b52fb165f516f577586a1a44163a76d193d4abb202f5
theorem rule_7e72a053f34afcc886f13c1ece9695df480034e5b88fa040be78ee83e6698314 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[5,6,4],[7,1,8],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[5,6,4],[7,1,8],[9,7,4]]⟩ (by decide)
#print axioms rule_7e72a053f34afcc886f13c1ece9695df480034e5b88fa040be78ee83e6698314
theorem rule_7e72f8d1c72b15920a52b2616ad449d74f0085b1a332ff55f11103e604861936 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,6,5],[7,2,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,5,6,6],[[7,2,7],[7,6,7]]⟩ (by decide)
#print axioms rule_7e72f8d1c72b15920a52b2616ad449d74f0085b1a332ff55f11103e604861936
theorem rule_7e74727b5f668ed6bc788c35dba9df7f3e753d09f475044611f7d5afd9f87fb3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_7e74727b5f668ed6bc788c35dba9df7f3e753d09f475044611f7d5afd9f87fb3
theorem rule_7e74e3d4b3fcb732564eb491b2357d7ceff008d7c906cb86f59224b2e7c5b34c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[4,1,4],[4,3,3],[4,4,1],[4,4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,3,3],[4,4,4]]⟩ (by decide)
#print axioms rule_7e74e3d4b3fcb732564eb491b2357d7ceff008d7c906cb86f59224b2e7c5b34c
theorem rule_7e751ddfa584fe58dc263649df52db2941601808f7b0b4887b949c4247394064 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[7,4,7],[7,6,8],[9,7,10]]⟩ := renews _ ⟨[0,5,1,6,7,8],[[7,4,7],[9,7,10]]⟩ (by decide)
#print axioms rule_7e751ddfa584fe58dc263649df52db2941601808f7b0b4887b949c4247394064
theorem rule_7e7585650a40613225382d9129b5290977fd638a258b637de6021220e73c7c47 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,3,3],[7,6,7],[8,2,9]]⟩ := renews _ ⟨[0,1,6,7,7,7],[[5,3,3],[8,2,9]]⟩ (by decide)
#print axioms rule_7e7585650a40613225382d9129b5290977fd638a258b637de6021220e73c7c47
theorem rule_7e7683f64b7fabd717c74f59fcf04f6b9d4334b8ddbad80be834c0a8f4181f16 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[10,8,6,2],[11,6,4,10]]⟩ := renews _ ⟨[0,1,8,9,10,11,6,4],[[10,8,6,2]]⟩ (by decide)
#print axioms rule_7e7683f64b7fabd717c74f59fcf04f6b9d4334b8ddbad80be834c0a8f4181f16
theorem rule_7e76d8fbef481775a6824d4d0731559bc09e2f35beb55ad85cd383458a5c6775 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,6,13],[7,1,13,11,12,5],[8,2,12,9,12,14]]⟩ := renews _ ⟨[0,8,2,12,9,12,14,1,13,3,6,13],[[7,1,13,11,12,5]]⟩ (by decide)
#print axioms rule_7e76d8fbef481775a6824d4d0731559bc09e2f35beb55ad85cd383458a5c6775
theorem rule_7e77a330dfc7bdf71161cf1706d25d2d88adbdf9433148cf9cc1eaec0fd6b192 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[5,1,6],[7,8,2],[8,9,10],[11,9,7]]⟩ := decreases _ (by decide)
#print axioms rule_7e77a330dfc7bdf71161cf1706d25d2d88adbdf9433148cf9cc1eaec0fd6b192
theorem rule_7e77b9ffb9f1efc395298b1cb3c35651868a79215500191fe40896007e127e78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[9,18,15,2,18,12,6,14],[18,15,18,3,4,5,13,3]]⟩ := renews _ ⟨[0,18,15,3,4,5,13,3,9,15,2,18,12,6,14],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_7e77b9ffb9f1efc395298b1cb3c35651868a79215500191fe40896007e127e78
def goal_7e7860a93ddc179269879a94dc2e0447325e4426d17b7c629d7864cef3d35c66 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_7e7917a801d0bcfa921c9e34a3ea66992170eb580b8c7ba9345a3ce664a105fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,11,11],[12,11,12,3,9,5]]⟩ := renews _ ⟨[0,12,11,3,9,5,7,11,8,11,11],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_7e7917a801d0bcfa921c9e34a3ea66992170eb580b8c7ba9345a3ce664a105fd
def goal_7e792b4feb095e996c3d63383fff75e68c4a4ea20be0375219ef54dd6c654b72 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,1,2],[7,3,5],[8,8,1]]⟩
theorem rule_7e794c5596e05e3113776f018c4bc6ed369927ca9df44573c77f90a465bec5d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,12],[13,12,13,3,13,1]]⟩ := renews _ ⟨[0,13,12,3,13,1,7,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7e794c5596e05e3113776f018c4bc6ed369927ca9df44573c77f90a465bec5d7
theorem rule_7e7a894c95140a65ba3a467fe555c35cf024c8dd3fa2761e060e6f35b072534e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,5],[2,5],[5,3]]⟩ := renews _ ⟨[0,2,3,5,5],[[2,5]]⟩ (by decide)
#print axioms rule_7e7a894c95140a65ba3a467fe555c35cf024c8dd3fa2761e060e6f35b072534e
theorem rule_7e7b8f9a2d0d3b30ef939a3eeb7bb3b20098535ac0e9223ea8a30539a56ce019 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,3,1],[7,5,6]]⟩ := renews _ ⟨[0,5,6,7,5,6],[[6,3,1]]⟩ (by decide)
#print axioms rule_7e7b8f9a2d0d3b30ef939a3eeb7bb3b20098535ac0e9223ea8a30539a56ce019
theorem rule_7e7ce1a57d32055b138277883e99b50b67ec483b08ef03b244286d8ceab75e14 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,3,6],[5,3,3,3],[8,3,1,2]]⟩ := renews _ ⟨[0,5,3,3,3,1,5,6],[[8,3,1,2]]⟩ (by decide)
#print axioms rule_7e7ce1a57d32055b138277883e99b50b67ec483b08ef03b244286d8ceab75e14
def goal_7e7d6564aaf7d4db537dd732db97b2e8572be708cd5b150e740553ad8e01de4e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,4],[3,5,4],[4,1,5]]⟩
theorem rule_7e7dabb97263d984f14a04962abbdf5fb1fe9f9095df3ea7ff422d0452abbfa3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,2,6]]⟩ := renews _ ⟨[0,4,8,2,5,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_7e7dabb97263d984f14a04962abbdf5fb1fe9f9095df3ea7ff422d0452abbfa3
def goal_7e7daee21e2c5ce87d8365f9b9e313878c1d6e534252ac2aee67a200cb89b5a7 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,1],[2,2,1]]⟩
theorem rule_7e7db6fce787180f8c9f050267f6758cf1aa73ceed04466ae9d57cc876c178be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,1,6,5,6,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_7e7db6fce787180f8c9f050267f6758cf1aa73ceed04466ae9d57cc876c178be
theorem rule_7e7e19f0a7e2c1d938abe63ef6af7a324470039384ce7152f9ae65679bdcb04e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[1,5,6],[5,4,1],[6,6,1]]⟩ := renews _ ⟨[0,1,5,6,6,1],[[1,2,3],[5,4,1]]⟩ (by decide)
#print axioms rule_7e7e19f0a7e2c1d938abe63ef6af7a324470039384ce7152f9ae65679bdcb04e
def goal_7e7e72f2a49796d5f18735cf84124c605e6bcc89dd614c17c774b9af56f816db : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,6,6],[3,5,4],[4,3,4]]⟩
theorem rule_7e7e76e975219e8325175e8d3692878accd6f7c3e6870218abd275e801395060 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[5,4,1],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,3,6],[[5,4,1]]⟩ (by decide)
#print axioms rule_7e7e76e975219e8325175e8d3692878accd6f7c3e6870218abd275e801395060
def goal_7e7f28af6c14afd20a55c8427edd8cfc426900e1fd507d832c31d1497c4367b5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[5,3,1],[5,3,6]]⟩
def goal_7e812002e0db3957bbf78bc64f4580bd6665d822dbc72ab5bd5d5bb6c8772de5 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[1,5,5],[5,1,3],[5,2,3]]⟩
theorem rule_7e81766a3e1f779e9825808a5f5ced93285e63228039a254b6a173eba6d5f2a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,9,10],[13,13,13,13,4,5]]⟩ := renews _ ⟨[0,13,13,13,4,5,7,11,11,9,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_7e81766a3e1f779e9825808a5f5ced93285e63228039a254b6a173eba6d5f2a7
theorem rule_7e81922ecc8fed65936bcf93da8e7aeed9eb243309f0f284caecfba93a4f2344 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,10,11,12],[2,11,11,10,11],[6,2,7,6,3]]⟩ := renews _ ⟨[0,2,11,11,10,11,1,10,10,12],[[6,2,7,6,3]]⟩ (by decide)
#print axioms rule_7e81922ecc8fed65936bcf93da8e7aeed9eb243309f0f284caecfba93a4f2344
def goal_7e81c32b18c3ff842ce8a3fc56bf55555a41c0bacede2dbffb941370d2d13be4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,5],[6,6,5]]⟩
def goal_7e82a316468aa1478c904dc1f037a79df0c6068d6cc4aa3a04f014a2008fbe44 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,3]]⟩
theorem rule_7e82bb7a2ce9e5b72669e1f389e18bf8154bcf28aeb8d246a7a0b85a87496094 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,16,15,3,15,10,6],[17,17,14,18,14,14,18]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[17,17,14,18,14,14,18]]⟩ (by decide)
#print axioms rule_7e82bb7a2ce9e5b72669e1f389e18bf8154bcf28aeb8d246a7a0b85a87496094
theorem rule_7e82c3bd8bd1d1381624c9fc2a691becc30655d774debeb3d883452b798979b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,12,13,12,14,9],[9,13,12,13,13,10],[11,15,4,12,12,11],[12,13,13,5,13,12]]⟩ := renews _ ⟨[0,12,13,13,5,13,12,11,15,4,12,11],[[4,12,13,12,14,9],[9,13,12,13,13,10]]⟩ (by decide)
#print axioms rule_7e82c3bd8bd1d1381624c9fc2a691becc30655d774debeb3d883452b798979b3
theorem rule_7e8352dadaf38b227406ea846d368bb00bb1980dc69fd70260deb245137ae975 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[7,12,13,12,3,13],[9,1,1,9,9,1],[13,8,5,13,12,14]]⟩ := renews _ ⟨[0,7,12,13,12,3,13,13,8,5,12,14],[[9,1,1,9,9,1]]⟩ (by decide)
#print axioms rule_7e8352dadaf38b227406ea846d368bb00bb1980dc69fd70260deb245137ae975
theorem rule_7e83574bf09cf2fa822ac14d8b42bffcb577f998448e937d89220710d8168893 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_7e83574bf09cf2fa822ac14d8b42bffcb577f998448e937d89220710d8168893
theorem rule_7e83aaf38bf89a722987c36de6d5525c622b542a2b00b770993eb21e71ae6b6c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[6,7,4],[6,7,5]]⟩ := renews _ ⟨[0,6,7,4,7,5],[[3,5,6]]⟩ (by decide)
#print axioms rule_7e83aaf38bf89a722987c36de6d5525c622b542a2b00b770993eb21e71ae6b6c
theorem rule_7e83f0910e7cbdd8470ebb45c4715b311cbbc5655bc5ae71d2488b2095b3cef2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[2,1]]⟩ (by decide)
#print axioms rule_7e83f0910e7cbdd8470ebb45c4715b311cbbc5655bc5ae71d2488b2095b3cef2
def goal_7e844bd67891eac55bb8dae433af178f412bc2e4efa6173b5728211986d1250c : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,1],[3,4,4],[4,2,1]]⟩
def goal_7e8452f7858be3fa8a19ff82605661a42ca5bc21d60a33fa56f2d6d21ceecd49 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,3,3],[3,4,5],[5,6,1],[6,1,1]]⟩
theorem rule_7e84aff55cb5218043f43141a181070d51b07d4846b834c0f4fe97a5bdfb19cd : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,7,8,3],[8,9,7,8]]⟩ := renews _ ⟨[0,8,7,3,5,7,6],[[5,7,5,7],[8,9,7,8]]⟩ (by decide)
#print axioms rule_7e84aff55cb5218043f43141a181070d51b07d4846b834c0f4fe97a5bdfb19cd
theorem rule_7e851f8e41a1bed048047f01e6a11ba67e56dc874c0b47c142dda2f777192a72 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,1],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,3,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_7e851f8e41a1bed048047f01e6a11ba67e56dc874c0b47c142dda2f777192a72
theorem rule_7e858d52c078da6ac4082ff29e03d18cb20fc2e3ae70e77359cf76a764f5528f : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,1,3],[2,4,4],[3,1,2],[4,4,5],[5,5,3]]⟩ := renews _ ⟨[0,2,1,3,2],[[2,4,4],[4,4,5],[5,5,3]]⟩ (by decide)
#print axioms rule_7e858d52c078da6ac4082ff29e03d18cb20fc2e3ae70e77359cf76a764f5528f
theorem rule_7e86ad59c07586f3c1dbf14e45e6ece09e4d1f4089cc6ced129e835ea6122b28 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,6],[5,2],[5,6],[7,2]]⟩ := renews _ ⟨[0,5,2,6,6],[[1,5],[7,2]]⟩ (by decide)
#print axioms rule_7e86ad59c07586f3c1dbf14e45e6ece09e4d1f4089cc6ced129e835ea6122b28
theorem rule_7e86d44b409ad81271ccb5e9433e58f9c1ad13d795bcb8443cef54f7acfbbf2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_7e86d44b409ad81271ccb5e9433e58f9c1ad13d795bcb8443cef54f7acfbbf2c
theorem rule_7e86df4b6759838b60104c94ed5236fb3e56111b59b918e973454dcb3fe5d3f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[4,4,8],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,4],[4,4,8]]⟩ (by decide)
#print axioms rule_7e86df4b6759838b60104c94ed5236fb3e56111b59b918e973454dcb3fe5d3f1
theorem rule_7e87015808bf8da160164628658b65b24227cea8b6828f0385122f0710875de6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,3],[8,8,7,6],[10,9,10,2]]⟩ := renews _ ⟨[0,2,8,9,3,10,10,2],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_7e87015808bf8da160164628658b65b24227cea8b6828f0385122f0710875de6
theorem rule_7e87367aa8646aa5220d8f6475f323eb52d571d78a57d88a90c84f4386418bf7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,11,12,3,4,5],[13,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,11,3,4,5,13,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_7e87367aa8646aa5220d8f6475f323eb52d571d78a57d88a90c84f4386418bf7
def goal_7e877056581dda81498e632758319306576fef40fab635ec8b4760194db77d7c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,3,3],[5,3,2],[5,6,5]]⟩
theorem rule_7e87d436ab033925cc348b096bd7f7a59d13dcf8a5de3617fc9ca1da4bf2e98c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[11,13,13,11,13,13],[12,14,12,3,12,12],[14,13,13,13,14,14]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[11,13,13,11,13,13],[14,13,13,13,14,14]]⟩ (by decide)
#print axioms rule_7e87d436ab033925cc348b096bd7f7a59d13dcf8a5de3617fc9ca1da4bf2e98c
theorem rule_7e8810a9f5f67a09a3988eaac240dbb76653fab257af626863799c2b4a4296f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,4,2],[3,7,2],[6,3,3],[7,4,3]]⟩ := renews _ ⟨[0,1,4,2,3,7],[[1,3,6],[6,3,3],[7,4,3]]⟩ (by decide)
#print axioms rule_7e8810a9f5f67a09a3988eaac240dbb76653fab257af626863799c2b4a4296f2
def goal_7e89aff4bb600c8f9525c1508abf8380644cde811400c8d22c211766697803d3 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[3,3],[4,1]]⟩
theorem rule_7e89ff0ff1c9e9113d7581607218318604c3ce1693b6058b51c6986bf481d65c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,4],[7,5,2],[7,8,8],[8,9,1]]⟩ := renews _ ⟨[0,7,8,8,9,1],[[6,2,4],[7,5,2]]⟩ (by decide)
#print axioms rule_7e89ff0ff1c9e9113d7581607218318604c3ce1693b6058b51c6986bf481d65c
theorem rule_7e8a01c99b7bb4c26167013fb6b8af16d92f6a2bc6fb2936e1bd1d3961c88cd7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[4,2,6],[6,5,1]]⟩ := renews _ ⟨[0,3,6,3,5,1],[[4,2,6]]⟩ (by decide)
#print axioms rule_7e8a01c99b7bb4c26167013fb6b8af16d92f6a2bc6fb2936e1bd1d3961c88cd7
theorem rule_7e8a7574391d0ba1b08d51a970c7788fadfb92ab0b3bb93e9b6b9bc2a7d85497 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,2],[6,4,2],[6,6,1]]⟩ := renews _ ⟨[0,6,4,2,6,1],[[3,4,2]]⟩ (by decide)
#print axioms rule_7e8a7574391d0ba1b08d51a970c7788fadfb92ab0b3bb93e9b6b9bc2a7d85497
theorem rule_7e8b5fcb423a48de8b339f1d366e954f66d0412ffccdeb2dcec7e27a10d6cf93 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,4,1],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,4,1],[[2,3,5]]⟩ (by decide)
#print axioms rule_7e8b5fcb423a48de8b339f1d366e954f66d0412ffccdeb2dcec7e27a10d6cf93
def goal_7e8baad715ad4a720b3a1f642f044614735a7abd9b34c0d8fca969ba3d5daeec : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[3,2],[3,4],[3,5],[4,5]]⟩
def goal_7e8c4b5f6d7b7124b1582822bfa274472569fc05eba4e37e4563e8611dff66e1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[2,6,7],[3,3,6],[7,6,5]]⟩
def goal_7e8e16b06661205295d920127ea1d715650422410b8abf1ac2152164677bb020 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,2],[3,3],[4,1]]⟩
theorem rule_7e8e18813be56e606642464f0353eaa2c317e9d4779c5f748059dafb66444178 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,1,7],[3,4,5],[6,2,7],[6,5,2]]⟩ := renews _ ⟨[0,3,1,7,6,2],[[2,6,6],[3,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_7e8e18813be56e606642464f0353eaa2c317e9d4779c5f748059dafb66444178
theorem rule_7e8ecea737be6d14f953ff2b597f312a6eb13e9fb7954635fce8bcf35628a003 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,10,13,5],[1,3,14,12,7,8],[1,3,15,15,10,13],[8,7,15,8,12,14]]⟩ := renews _ ⟨[0,8,7,15,8,12,14,1,3,10,13,5],[[1,3,14,12,7,8],[1,3,15,15,10,13]]⟩ (by decide)
#print axioms rule_7e8ecea737be6d14f953ff2b597f312a6eb13e9fb7954635fce8bcf35628a003
theorem rule_7e8edf3f99540519552b2e43855bf5c5727893d0d6e9e167becb203f1ce8feca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[6,9,9,6],[9,3,5,3]]⟩ := renews _ ⟨[0,1,8,9,5,6,9,6],[[9,3,5,3]]⟩ (by decide)
#print axioms rule_7e8edf3f99540519552b2e43855bf5c5727893d0d6e9e167becb203f1ce8feca
def goal_7e8ee00d485fbac4eabeff73f972c728e646860eafea69cb80b312e3b9ab293b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,1],[6,3,2],[6,4,5]]⟩
def goal_7e8f602e816649a4c1005bd1e7b16d50925c9e07e42774f1f7a7c5644fd654d8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[5,3,3]]⟩
def goal_7e8f7331d826e92df3f4e03fd4eb1dbf8c35df51351e5384a793c2e5ac00890f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,2],[5,3,3],[6,4,6],[7,5,7]]⟩
theorem rule_7e8faace2e4de4de1459d9dbc63d3b58007bbc883ac67a638fc2866fcc842245 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,18,15],[16,19,16,3,4,5,6,7],[20,16,15,10,21,12,13,14]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,20,15,10,21,12,13,14],[[9,15,9,16,17,17,18,15]]⟩ (by decide)
#print axioms rule_7e8faace2e4de4de1459d9dbc63d3b58007bbc883ac67a638fc2866fcc842245
theorem rule_7e916041c97bc8d73ed0531223c22dfb7081483557a4949b83315a038d8bdc83 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[5,1,2],[5,2,4],[6,1,3],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,1],[[1,5,6],[5,1,2],[5,2,4]]⟩ (by decide)
#print axioms rule_7e916041c97bc8d73ed0531223c22dfb7081483557a4949b83315a038d8bdc83
theorem rule_7e91652454f1c2252eb258718f55425a2ceb1846441e28b8561c14586055b9a1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,7,8],[8,2,6]]⟩ := renews _ ⟨[0,5,7,8,2,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_7e91652454f1c2252eb258718f55425a2ceb1846441e28b8561c14586055b9a1
theorem rule_7e91af0c76c6c4daf412b3add1b33905e98996ad24c73dd698c6e2f5139f377f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,7,8,6],[7,6,2,7],[8,6,3,9],[10,9,10,7]]⟩ := renews _ ⟨[0,2,7,8,6,7,2,7],[[8,6,3,9],[10,9,10,7]]⟩ (by decide)
#print axioms rule_7e91af0c76c6c4daf412b3add1b33905e98996ad24c73dd698c6e2f5139f377f
theorem rule_7e91b5a750dbae0517b6d1d726393042f7abc5d8ce29469ea7037485d99de8c7 : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[1,3,1],[4,1,5],[4,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_7e91b5a750dbae0517b6d1d726393042f7abc5d8ce29469ea7037485d99de8c7
def goal_7e922e44dee80a8cc6fde8b35da9b9bcf7148adb4ec84fd1ef8fcf0fbb9a6c75 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[8,2,1],[9,2,10],[10,6,8]]⟩
theorem rule_7e926213311372307655c417d40782fc64e711fd39ce317b4b1b2cf8616205db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,11,13],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,13],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_7e926213311372307655c417d40782fc64e711fd39ce317b4b1b2cf8616205db
theorem rule_7e929a260c2623351852d38bd7b1cb2f3a101cac94dae60d93995b02bde433f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,12,9,8,13,11],[12,12,13,14,3,14],[13,15,15,11,3,14]]⟩ := renews _ ⟨[0,12,12,13,14,3,14,15,15,11,3,14],[[6,12,9,8,13,11]]⟩ (by decide)
#print axioms rule_7e929a260c2623351852d38bd7b1cb2f3a101cac94dae60d93995b02bde433f5
def goal_7e92c7859e3c06822245f7e383c09104298570b2e1fdd2de2d8897681162548a : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,3,6]],[[1,7,3],[2,1,1],[2,2,6],[8,2,1],[8,8,4]]⟩
theorem rule_7e92f69beb3112d80007da736e604b741d25519423ff7b4f13f83ae26505862e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,6,9],[3,4,1,5],[6,8,8,1]]⟩ := renews _ ⟨[0,6,8,8,1,8,6,9],[[3,4,1,5]]⟩ (by decide)
#print axioms rule_7e92f69beb3112d80007da736e604b741d25519423ff7b4f13f83ae26505862e
theorem rule_7e931de34cdaf844511c11b9ce1b35decf4595f4cb9729159f2e9be9d1cec741 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,11,3,3,3,11],[12,2,12,8,13,6],[14,14,9,13,12,12]]⟩ := renews _ ⟨[0,14,14,9,13,12,12,2,12,8,13,6],[[11,11,3,3,3,11]]⟩ (by decide)
#print axioms rule_7e931de34cdaf844511c11b9ce1b35decf4595f4cb9729159f2e9be9d1cec741
def goal_7e9352ea5c57a75edf1fb07c3ab5f1c39cf015eb020dbfed178f316c1427f356 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,2,4],[3,4,4],[3,5,5],[5,5,4]]⟩
def goal_7e93db6631fcbb1ab8b09f3d723456ef01513293525ffef2e8c59f710ae435fa : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,5],[1,5,1],[2,3,2],[5,2,4]]⟩
theorem rule_7e93e57938edccbac155c14e7b16c9da5b1f4f2c9bbbeef55bd8afe32d2ae11f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,4,7,12,5,11],[6,8,3,13,13,12],[11,5,2,13,14,2]]⟩ := renews _ ⟨[0,6,8,3,13,13,12,1,4,7,5,11],[[11,5,2,13,14,2]]⟩ (by decide)
#print axioms rule_7e93e57938edccbac155c14e7b16c9da5b1f4f2c9bbbeef55bd8afe32d2ae11f
def goal_7e943f4d423224ca1b5632deac56ce9dfa66172b39fbc3695ae7a9d28ce8c852 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[2,4,3],[3,3,3],[4,4,5]]⟩
theorem rule_7e944970389e1f332d8fcd5b2830faa4ebce9d966799aa98bc29c5fd1d1ac333 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,13],[14,11,14,3,1,7]]⟩ := renews _ ⟨[0,14,11,3,1,7,7,11,8,12,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7e944970389e1f332d8fcd5b2830faa4ebce9d966799aa98bc29c5fd1d1ac333
def goal_7e956e21feb4c96ccd3875a1282b6ba23aa7ae270786e7834d5e14cfc11b9080 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,3,5],[3,4,4],[6,3,5]]⟩
theorem rule_7e95aeff5a568697ff95c2ee7d782063a8fddb3690111097c984cbabaf9114c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[6,3,5],[8,4,8],[9,7,10]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[4,7,6],[8,4,8],[9,7,10]]⟩ (by decide)
#print axioms rule_7e95aeff5a568697ff95c2ee7d782063a8fddb3690111097c984cbabaf9114c5
theorem rule_7e9615aae60645f8d9173f5e2c3c90fd3481de0ec6c5916115aaab05dd2393b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,13,14,12,15],[10,13,8,15,5,16],[11,7,13,3,10,9]]⟩ := renews _ ⟨[0,1,12,13,14,12,15,10,13,8,5,16],[[11,7,13,3,10,9]]⟩ (by decide)
#print axioms rule_7e9615aae60645f8d9173f5e2c3c90fd3481de0ec6c5916115aaab05dd2393b6
theorem rule_7e9617e4fafe37f2a2ac94c67bdb6b15d362bbb51331ae8f5efc5adffbd8c9cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,7],[10,16,15,10,17,12,9,9],[16,17,16,3,16,16,18,19]]⟩ := renews _ ⟨[0,16,17,3,16,16,18,19,10,15,10,17,12,9,9],[[9,15,9,15,4,15,9,7]]⟩ (by decide)
#print axioms rule_7e9617e4fafe37f2a2ac94c67bdb6b15d362bbb51331ae8f5efc5adffbd8c9cd
def goal_7e963301d1fe8a4443d951f8ef0170c5b7bb1275a70dac54e2d4f5ab30d507b5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,2,7],[6,7,5]]⟩
theorem rule_7e97050c1a8d81018729c792d7ba85f23e4774398e40cbce9ba01a0f2de21a9c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,1],[7,4,5],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,4,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_7e97050c1a8d81018729c792d7ba85f23e4774398e40cbce9ba01a0f2de21a9c
theorem rule_7e974d47312e8d4438b95286a22b86189d3d03ab20314ec4f6a351cc2b33ca39 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,8,9,7],[8,10,3,11],[12,9,11,9]]⟩ := renews _ ⟨[0,8,10,3,11,12,9,9],[[8,8,9,7]]⟩ (by decide)
#print axioms rule_7e974d47312e8d4438b95286a22b86189d3d03ab20314ec4f6a351cc2b33ca39
theorem rule_7e974fa39697743e261941b63d3fc7cc3bc9fbdb10b6937a951ab616b4eec3e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,4,10,4],[7,5,11,6],[11,6,9,1]]⟩ := renews _ ⟨[0,7,5,11,6,6,9,1],[[1,8,9,1],[4,4,10,4]]⟩ (by decide)
#print axioms rule_7e974fa39697743e261941b63d3fc7cc3bc9fbdb10b6937a951ab616b4eec3e8
theorem rule_7e97f66d2282de7e3752b77e4d76afb15bc464478c0fa7720f5c8645ead5d8c3 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,2,3],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[3,2,3],[4,4,2]]⟩ (by decide)
#print axioms rule_7e97f66d2282de7e3752b77e4d76afb15bc464478c0fa7720f5c8645ead5d8c3
theorem rule_7e982b20657344023b2554ca9df698968e04f4be5e882b7d5b09ddf76e698d90 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[5,5,2],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,3,6],[[5,5,2],[6,3,5]]⟩ (by decide)
#print axioms rule_7e982b20657344023b2554ca9df698968e04f4be5e882b7d5b09ddf76e698d90
theorem rule_7e987661f80cf8fb3a61c02d0d2ada8ea83b05d0b9fd46139b22124259784287 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_7e987661f80cf8fb3a61c02d0d2ada8ea83b05d0b9fd46139b22124259784287
theorem rule_7e9884144307961e675decb491ec02b8ffaec41e8fbc574e5557b955ef39b197 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,1,7],[7,8,6]]⟩ := renews _ ⟨[0,5,1,7,8,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_7e9884144307961e675decb491ec02b8ffaec41e8fbc574e5557b955ef39b197
theorem rule_7e9899deb7097823c093e60ebb04abee859b045b02ba31c76dd81da476fb0702 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[3,3,4],[3,5,4],[4,2,5],[4,5,4],[5,5,4]]⟩ := renews _ ⟨[0,5,4,4],[[3,3,4],[3,5,4],[4,2,5]]⟩ (by decide)
#print axioms rule_7e9899deb7097823c093e60ebb04abee859b045b02ba31c76dd81da476fb0702
theorem rule_7e98f71fc9d9b8cc69e39807c776d039fcb6e1e68eeab475a35f10c29bb4bd6b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,10],[5,8,6,1],[5,8,11,9]]⟩ := renews _ ⟨[0,5,8,11,9,2,8,10],[[5,8,6,1]]⟩ (by decide)
#print axioms rule_7e98f71fc9d9b8cc69e39807c776d039fcb6e1e68eeab475a35f10c29bb4bd6b
theorem rule_7e990efad41646313cd95cb71f35ed12ca2c93048744e8be23c9791f1d329668 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[3,1,5],[4,6,1],[6,2,3]]⟩ := renews _ ⟨[0,2,4,2,6,3],[[3,1,5],[4,6,1]]⟩ (by decide)
#print axioms rule_7e990efad41646313cd95cb71f35ed12ca2c93048744e8be23c9791f1d329668
def goal_7e99c0e85d85f86fea0882465a63df4ba8a1dcb3ab5c265ffcbc0971dafdbf63 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,1],[4,1,3],[6,6,5]]⟩
def goal_7e9a2db83eb751caba47d80d29fa5ce7e00b7b9a55eaa7f7304cbe5b4849f23e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,1],[3,1]]⟩
theorem rule_7e9a40fc41cc729a940f34f8f9d32dacaf3931773ad432fd83b56aee71d44178 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,9],[7,12,8,2,11],[12,12,10,2,3]]⟩ := renews _ ⟨[0,12,12,10,2,3,6,11,4,9],[[7,12,8,2,11]]⟩ (by decide)
#print axioms rule_7e9a40fc41cc729a940f34f8f9d32dacaf3931773ad432fd83b56aee71d44178
def goal_7e9a8a022cf548005fb752818fdd70c2cea7016426a1f3b921c4e1f3986d3813 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[3,1],[3,2],[3,3]]⟩
def goal_7e9b2fb95dbf732499c204cef2559cfb14dbccac066c92ef22bfec3787e6acf1 : Prop := Universal ⟨[[1,1,2],[3,1,4],[4,4,5]],[[1,5,4],[5,1,6],[5,5,1],[5,7,7]]⟩
theorem rule_7e9b50eea506b5af27c2742d88d73589965f384b44476567ca06daf3dcfe4c14 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_7e9b50eea506b5af27c2742d88d73589965f384b44476567ca06daf3dcfe4c14
def goal_7e9b61e1cc0a0a8bd47b2e56230fa31dda34a509a9d14a8001b02840d39f626e : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,1],[1,1,2],[2,3,3],[3,2,3]]⟩
def goal_7e9bc02b7a01d43d1ecf8ce22b19e2c96722682277a233683f7fca2ae897838d : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,2]]⟩
def goal_7e9bed131f45332e81a644562915024c9ce485f3da586f3be6b16f07d0b83aba : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,3,4],[5,1,3],[6,3,2]]⟩
theorem rule_7e9d0e6189f2594c4c68a22d225a1bffdaa385614d6bc482d92e9818b743a83a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,9,2],[3,11,2,5,11,12],[11,11,1,3,7,10]]⟩ := renews _ ⟨[0,11,11,1,3,7,10,2,5,11,12],[[1,8,1,7,9,2]]⟩ (by decide)
#print axioms rule_7e9d0e6189f2594c4c68a22d225a1bffdaa385614d6bc482d92e9818b743a83a
def goal_7e9d38d6fd4367fa028017723f252462ceec6c9149928e46c64b341ce8465f10 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,3],[3,5,1],[5,4,4]]⟩
theorem rule_7e9dde7dae7f0549efb86904222f4cd76e0fef3329076a2f33bd7f00bb18d4c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,4],[6,2,7],[6,8,5],[8,7,8]]⟩ := renews _ ⟨[0,6,2,7,8,8],[[5,2,4],[6,8,5]]⟩ (by decide)
#print axioms rule_7e9dde7dae7f0549efb86904222f4cd76e0fef3329076a2f33bd7f00bb18d4c2
theorem rule_7e9ecc308b91a0687edad2f1404ac0cabfa83d6f39dcbee456ecce9d74fe538b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,3,11,2],[2,11,8,12,6],[4,7,7,13,4],[10,2,10,12,3]]⟩ := renews _ ⟨[0,1,10,3,11,2,2,8,12,6],[[4,7,7,13,4],[10,2,10,12,3]]⟩ (by decide)
#print axioms rule_7e9ecc308b91a0687edad2f1404ac0cabfa83d6f39dcbee456ecce9d74fe538b
def goal_7e9f7076cfb64ab6da3ddebad7ad13faee22b70c4ef9e91613d3ec01b5edecfc : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,2,3],[3,4,1],[4,2,3]]⟩
def goal_7e9fa07e3df9810915653eb1324ca91733c3d6123f51cc76e737d044e4598ab7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,2],[4,2],[4,5]]⟩
theorem rule_7ea012a83a7bd7734f8acdb05ef33d9b9a6c0481b10daffb94bb8a9df9cefac6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,12,4,10,10,13],[13,5,14,9,6,15],[16,16,13,12,7,12]]⟩ := renews _ ⟨[0,16,16,13,12,7,12,5,14,9,6,15],[[10,12,4,10,10,13]]⟩ (by decide)
#print axioms rule_7ea012a83a7bd7734f8acdb05ef33d9b9a6c0481b10daffb94bb8a9df9cefac6
theorem rule_7ea0a59e763faf899954aafbf9c3c36aedba16784a4c40b3f3e50e3e21acd5f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,9],[9,10,9,3,8]]⟩ := renews _ ⟨[0,9,10,3,8,2,10,7,4],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_7ea0a59e763faf899954aafbf9c3c36aedba16784a4c40b3f3e50e3e21acd5f3
theorem rule_7ea108d0635d8e248a3a5f00220bb0b161c97337bab33daac7de735809ddc557 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,11],[3,11,12,1,5],[6,11,11,10,9]]⟩ := renews _ ⟨[0,6,11,11,10,9,2,3,8,11],[[3,11,12,1,5]]⟩ (by decide)
#print axioms rule_7ea108d0635d8e248a3a5f00220bb0b161c97337bab33daac7de735809ddc557
theorem rule_7ea13fd81f75d33b78358b7f2242a373e0550cee2177a724b30683436cd847d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,12,13,3,14,15],[14,13,11,8,13,15]]⟩ := renews _ ⟨[0,13,12,3,14,15,14,11,8,13,15],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_7ea13fd81f75d33b78358b7f2242a373e0550cee2177a724b30683436cd847d6
theorem rule_7ea1629e9f54f06681e0b2a6c6e30c31803f41d4f1f52968945039f2ff1f9598 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,10],[6,11,9,3,10],[11,10,11,10,4]]⟩ := renews _ ⟨[0,11,10,10,4,6,9,3,10],[[6,9,6,7,10]]⟩ (by decide)
#print axioms rule_7ea1629e9f54f06681e0b2a6c6e30c31803f41d4f1f52968945039f2ff1f9598
def goal_7ea1e22be00bee445fc3983b84385524552edce344e08bd06d621ece72590931 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,2],[3,5,3],[5,5,4]]⟩
theorem rule_7ea22e4814b47de7243c0338db72d42772d830ad010996cf0ce544d6c3987e29 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,7,2],[7,8,5],[7,8,7]]⟩ := renews _ ⟨[0,7,8,7,6,2],[[7,8,5]]⟩ (by decide)
#print axioms rule_7ea22e4814b47de7243c0338db72d42772d830ad010996cf0ce544d6c3987e29
theorem rule_7ea3d3008698d8e1b801a300112b42d0cb5e7a55e9a7170eee37885635d51ab3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,1],[6,3]]⟩ := renews _ ⟨[0,2,4,2],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_7ea3d3008698d8e1b801a300112b42d0cb5e7a55e9a7170eee37885635d51ab3
def goal_7ea44258a46aa7201986a8253217197d60d50ff3f3854267503950ea42325da3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,1],[5,2]]⟩
def goal_7ea468dca40ac47b78a5fe1ed99a703b5999a2490100e5331be036e8a8a46ffc : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,3],[1,3,3],[2,3,1]]⟩
theorem rule_7ea46ecef13f9c55aede1f586cc5298640761b267a7b3016e0227082c254c4ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,6,5],[3,2,6],[7,5,1]]⟩ := renews _ ⟨[0,3,2,6,6,5],[[1,6,3],[7,5,1]]⟩ (by decide)
#print axioms rule_7ea46ecef13f9c55aede1f586cc5298640761b267a7b3016e0227082c254c4ec
theorem rule_7ea4aac4dc996313747770f0e583c5f97c2755feedea4fe27c302028fe81913a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,1,2],[6,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,1,2],[6,7,3]]⟩ (by decide)
#print axioms rule_7ea4aac4dc996313747770f0e583c5f97c2755feedea4fe27c302028fe81913a
def goal_7ea5693a8fb628cc3152167f3b4956c6b39e549eaba0ecf25faf64231f81dfb5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,4],[6,6,7]]⟩
theorem rule_7ea5e87692809a36c29287dae7564f375063b2e5f7018f72645671722668687f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,7,6],[6,3,7],[7,4,5],[7,4,7]]⟩ := renews _ ⟨[0,1,6,3,6,7],[[3,7,6],[7,4,5],[7,4,7]]⟩ (by decide)
#print axioms rule_7ea5e87692809a36c29287dae7564f375063b2e5f7018f72645671722668687f
theorem rule_7ea604529838dbddcc1a61e19ed0f4a37338b2b2b6038db4e6072d2596ed05d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[9,10,11,12,5],[13,6,1,8,6],[13,12,10,4,13]]⟩ := renews _ ⟨[0,13,12,10,4,13,9,11,12,5],[[13,6,1,8,6]]⟩ (by decide)
#print axioms rule_7ea604529838dbddcc1a61e19ed0f4a37338b2b2b6038db4e6072d2596ed05d7
theorem rule_7ea6588b820896ffb56c7de7bb1d0787fbb5b49d58f507f75c83e6102fbe1d8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,16,21,19,22,16],[20,18,21,16,20,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,16,20],[[7,16,7,16,17,18],[20,16,21,19,22,16]]⟩ (by decide)
#print axioms rule_7ea6588b820896ffb56c7de7bb1d0787fbb5b49d58f507f75c83e6102fbe1d8d
def goal_7ea6a4f0b4fe4605e91efc9b8689f74dfdc0f47b5880ca8304718e27ca1b2c06 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[5,6,5],[7,6,5],[7,8,5]]⟩
theorem rule_7ea754731cedfdc1ac756eb632abe0d3284eb6e0435e39a49a857a4d8feef533 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,11,9,11],[12,13,12,3,4,4]]⟩ := renews _ ⟨[0,12,13,3,4,4,12,11,11,9,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_7ea754731cedfdc1ac756eb632abe0d3284eb6e0435e39a49a857a4d8feef533
theorem rule_7ea86812364ac044c9eb5bebb8c28e93f2d98c08e9aee79fcddc8c858fa11f17 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,8],[9,6,9,8],[9,8,9,6]]⟩ := renews _ ⟨[0,9,6,9,8,9,8,6],[[3,8,2,8]]⟩ (by decide)
#print axioms rule_7ea86812364ac044c9eb5bebb8c28e93f2d98c08e9aee79fcddc8c858fa11f17
def goal_7ea87179bb918c8818a670cb6bf33e27a4c4f6bea8643a7bb2fbc2f9f3c9b37f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,3,7],[5,5,6],[8,2,9]]⟩
def goal_7ea873196f574b860a1dae21a02721e7e23b78004737f3e98cc48e99df25fd1b : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,3],[4,1]]⟩
def goal_7ea9922bd15494e8060260164ee8559e240e31a5b797d857b365fda4d7facfe4 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,3,2],[3,3,3],[3,4,3]]⟩
theorem rule_7ea99a6cc1bbf49746e0c3007ee5b0b183e9816cd50268271a55bde004acb877 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,14],[8,14,13,9,8,5,11],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,8,5,11],[[8,13,8,14,13,15,14]]⟩ (by decide)
#print axioms rule_7ea99a6cc1bbf49746e0c3007ee5b0b183e9816cd50268271a55bde004acb877
def goal_7ea99efdf394c3ccb2490e6b15cda9e4e7abde0d377453eeb5823bc54e5644b5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,4],[3,3,3],[7,6,7]]⟩
theorem rule_7ea9be2aaea92e15b4281d4af9a8f56bef1ace158104c04affcfc637e1fcaad4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,9,8],[9,5,3,10],[9,8,10,1]]⟩ := renews _ ⟨[0,1,8,9,8,9,10,1],[[9,5,3,10]]⟩ (by decide)
#print axioms rule_7ea9be2aaea92e15b4281d4af9a8f56bef1ace158104c04affcfc637e1fcaad4
def goal_7eaa0576ef140c94d4fe2e88433665d173d693ad45ebe2ad563be5b743d9b61d : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,1],[1,3,3],[2,3,1],[3,2,2]]⟩
def goal_7eaaea386357bc6a3d37d20519984e6f2571ce102581361a926e016d9f424113 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,5],[4,4,6],[5,4,5]]⟩
theorem rule_7eab6307365ea172feaf77fddbb4bf77cdf6f423de5cd5bf0b01518c6b3c07fe : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_7eab6307365ea172feaf77fddbb4bf77cdf6f423de5cd5bf0b01518c6b3c07fe
def goal_7eac677bb4e4f1dd304562eccd3e58d11d0264c633f6de3e1df63c9f14a8867c : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,2],[2,2,2]]⟩
theorem rule_7eac9940d601855eac1967a12a1061fc34cecfe07f607585160738d75f609f9a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,3],[3,1,6],[3,7,5],[5,7,2]]⟩ := renews _ ⟨[0,1,2,6,3,1],[[3,1,3],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_7eac9940d601855eac1967a12a1061fc34cecfe07f607585160738d75f609f9a
theorem rule_7eace265869f50df66c62952ae2e62b88daf615aab5d6f004b19d25abe2b9651 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,13],[15,16,15,6,16,5,6]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,13],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_7eace265869f50df66c62952ae2e62b88daf615aab5d6f004b19d25abe2b9651
theorem rule_7eace2ad4dd931a08a6d1abbf21ce6b4970e4df02266b3676cab44961fdbd3da : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[6,7,8,6],[8,2,9,2],[8,4,10,9]]⟩ := renews _ ⟨[0,6,7,8,6,4,9,2],[[8,2,9,2],[8,4,10,9]]⟩ (by decide)
#print axioms rule_7eace2ad4dd931a08a6d1abbf21ce6b4970e4df02266b3676cab44961fdbd3da
theorem rule_7ead0e681058fb10187760c88e25903d384d61046d6974af545ba5c72b70c816 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,3,7,8]],[[1,6,8,4,7],[4,8,9,1,5],[9,1,9,1,4]]⟩ := renews _ ⟨[0,9,1,9,1,4,8,1,5],[[1,6,8,4,7]]⟩ (by decide)
#print axioms rule_7ead0e681058fb10187760c88e25903d384d61046d6974af545ba5c72b70c816
theorem rule_7ead32d26d8413ba27d6cd6374c01c7315e6e633f50e1a2c6e63e3eb7ba30dd5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[5,2],[5,5],[5,5]]⟩ := renews _ ⟨[0,1,2,5],[[4,1],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_7ead32d26d8413ba27d6cd6374c01c7315e6e633f50e1a2c6e63e3eb7ba30dd5
theorem rule_7ead3ea9a0dd5d067f697e8390749c7b652361ebbc500457ff32bccb5098f9f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,9,18],[19,16,19,3,17,18],[20,18,21,20,19,16],[22,18,21,23,22,19]]⟩ := renews _ ⟨[0,19,16,3,17,18,7,16,8,9,18,22,18,21,23,22],[[7,16,7,16,17,18],[20,18,21,20,19,16]]⟩ (by decide)
#print axioms rule_7ead3ea9a0dd5d067f697e8390749c7b652361ebbc500457ff32bccb5098f9f0
theorem rule_7ead88d6765df56adbc4240d10d3e1552d12e87d5135ad1b62147692cdd5581a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,7,10,10,11],[6,3,11,4,9],[11,4,10,12,2]]⟩ := renews _ ⟨[0,4,7,10,10,11,6,3,4,9],[[11,4,10,12,2]]⟩ (by decide)
#print axioms rule_7ead88d6765df56adbc4240d10d3e1552d12e87d5135ad1b62147692cdd5581a
theorem rule_7eadd89390a2040897e0167197efdd80e4aa48925ec80b246919ed01c1a1076d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,1,9],[3,11,12,7,13],[4,7,13,4,11],[12,5,10,1,13]]⟩ := renews _ ⟨[0,3,11,12,7,13,5,10,1,13],[[1,6,10,1,9],[4,7,13,4,11]]⟩ (by decide)
#print axioms rule_7eadd89390a2040897e0167197efdd80e4aa48925ec80b246919ed01c1a1076d
theorem rule_7eae913e52375f068e29bce7feef265fe90dd1b0ccfa369182949738608029ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,4,11,12],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,4,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_7eae913e52375f068e29bce7feef265fe90dd1b0ccfa369182949738608029ac
theorem rule_7eaf0e8d68688554b3e7a9c6a2f433dac81e66f08aad301e9007f1cda4b28841 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[3,7,8],[6,8,2],[7,4,7]]⟩ := renews _ ⟨[0,3,6,7,7,4],[[3,7,8],[6,8,2]]⟩ (by decide)
#print axioms rule_7eaf0e8d68688554b3e7a9c6a2f433dac81e66f08aad301e9007f1cda4b28841
theorem rule_7eaf266418d14be8120de540854ae7e0daf85c576dc401fcd0b5e0470d6ef1c9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_7eaf266418d14be8120de540854ae7e0daf85c576dc401fcd0b5e0470d6ef1c9
theorem rule_7eaf4555d92248eef372e7674585cc803282807a0001cf4831f482911aa766f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[7,13,11,8,9,14],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,9,14],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_7eaf4555d92248eef372e7674585cc803282807a0001cf4831f482911aa766f9
theorem rule_7eaf4590959496c3347aaac889ea71258bf27902b93d835a75a9a22316081917 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[5,12,12,3,13,14],[7,7,3,7,7,3],[12,13,8,6,1,12]]⟩ := renews _ ⟨[0,12,13,8,6,1,12,5,12,3,13,14],[[7,7,3,7,7,3]]⟩ (by decide)
#print axioms rule_7eaf4590959496c3347aaac889ea71258bf27902b93d835a75a9a22316081917
theorem rule_7eb02ee3f89193a1bc19430c72475fb8b302ee0f2d45a33984da746e852c4f21 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[7,9,5,10,10],[11,2,7,12,10],[11,10,11,5,7]]⟩ := renews _ ⟨[0,11,2,7,12,10,7,9,5,10],[[11,10,11,5,7]]⟩ (by decide)
#print axioms rule_7eb02ee3f89193a1bc19430c72475fb8b302ee0f2d45a33984da746e852c4f21
def goal_7eb053cd95e8ecbb89b16e2dff9e4863e047f9cfc2ea34a3a938c00667d73719 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[2,4,6],[7,8,5]]⟩
theorem rule_7eb0709c566703d31269549107b793be3eb927a8ebc7cf42fb772996c83bf3a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[1,9,3,7],[7,10,5,1],[10,8,1,5]]⟩ := renews _ ⟨[0,7,10,5,1,8,1,5],[[1,8,1,4],[1,9,3,7]]⟩ (by decide)
#print axioms rule_7eb0709c566703d31269549107b793be3eb927a8ebc7cf42fb772996c83bf3a8
theorem rule_7eb0e6dbc3cf8ccd81f7aac90f7a8ec4db85062ec62daddd14de75bf16b71997 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,4],[3,5],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,2,1],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_7eb0e6dbc3cf8ccd81f7aac90f7a8ec4db85062ec62daddd14de75bf16b71997
theorem rule_7eb0f75ec529deec6975a0d251979b34c975b6a0b682ecb12b41ca482faad1b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,4,2],[9,6,5,5],[10,7,7,7],[10,7,11,8]]⟩ := renews _ ⟨[0,10,7,11,8,1,4,2],[[9,6,5,5],[10,7,7,7]]⟩ (by decide)
#print axioms rule_7eb0f75ec529deec6975a0d251979b34c975b6a0b682ecb12b41ca482faad1b5
theorem rule_7eb113a8db04d3f599b8eeec1d176630fd139d85421d798b95566faceae2d7f6 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,2,6],[5,3,7],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[5,2,6],[6,3,7]]⟩ (by decide)
#print axioms rule_7eb113a8db04d3f599b8eeec1d176630fd139d85421d798b95566faceae2d7f6
theorem rule_7eb24d8d00266913a1f214478ba544dc4b4be8794b1f85b19a49ff4f3cdd9db0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[1,5,6,1,7],[8,1,9,10,11]],[[12,2,13,12,14],[12,10,12,2,10],[14,5,14,15,12],[14,7,4,14,13],[14,14,2,4,2]]⟩ := renews _ ⟨[0,14,5,15,12,7,4,13,14,2,4,2],[[12,2,13,12,14],[12,10,12,2,10]]⟩ (by decide)
#print axioms rule_7eb24d8d00266913a1f214478ba544dc4b4be8794b1f85b19a49ff4f3cdd9db0
theorem rule_7eb2d51e3e07a34393727cbe0c11a671e9aa784c0fdc7bf954f5bed799c39e06 : ¬ HaltUniversal ⟨[[1,2,3,2],[2,4,5,6],[7,8,2,2]],[[1,5,9,9],[3,10,11,10],[7,12,10,10],[9,8,10,9],[13,9,4,9]]⟩ := renews _ ⟨[0,13,9,4,8,10,9,1,5],[[3,10,11,10],[7,12,10,10]]⟩ (by decide)
#print axioms rule_7eb2d51e3e07a34393727cbe0c11a671e9aa784c0fdc7bf954f5bed799c39e06
def goal_7eb32277397f7021f57d9ae99b5fa37caa8de900bbfb871affecc31a35afa250 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,1],[6,2]]⟩
theorem rule_7eb369544b602f20d204d302b92bf48624ef7c9beeb26f45390502cd83b26a91 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,1,11,11],[2,12,3,1,9],[3,13,7,8,10],[6,13,2,10,11]]⟩ := renews _ ⟨[0,6,13,2,10,11,2,1,11,11],[[2,12,3,1,9],[3,13,7,8,10]]⟩ (by decide)
#print axioms rule_7eb369544b602f20d204d302b92bf48624ef7c9beeb26f45390502cd83b26a91
theorem rule_7eb429466429106c13b436f6008fc49d17513e5b6100cb8eea13f1a973fa946d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[3,6,3],[4,6,2]]⟩ := renews _ ⟨[0,3,6,3,2,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_7eb429466429106c13b436f6008fc49d17513e5b6100cb8eea13f1a973fa946d
def goal_7eb46468de5f882a1bd3cbf26a279469f2200e01fbf1c7fd6c909fb1d7b43489 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,6],[5,6,7],[6,7,1]]⟩
def goal_7eb492815d2f73e47854d9c9c69c59ba57c5c28a6c33610ccbec5161fce5fe53 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,8],[3,3,3],[4,2,3]]⟩
theorem rule_7eb4d896dfc60c5a311110881b62120272ce555da17141fd7b15a4cea8e25c83 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,11,9,7,4],[11,10,11,2,9]]⟩ := renews _ ⟨[0,11,10,2,9,10,9,7,4],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_7eb4d896dfc60c5a311110881b62120272ce555da17141fd7b15a4cea8e25c83
def goal_7eb52915f394960f559112379417bcd4452a22473890435c2fea1e47678342f9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[3,1,2],[5,4,4]]⟩
def goal_7eb606783f83cefa37305752c551476f5b9a930bca1b58df0a2e4d1525d77d9a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[5,5,4],[6,4,5]]⟩
theorem rule_7eb65f926e3826932fd86af06de4e4ff2182148ec7319c8a1ea257108e3104f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,3],[6,12,6,6,8],[8,13,7,8,4],[8,13,13,10,9]]⟩ := renews _ ⟨[0,8,13,13,10,9,2,11,1,3],[[6,12,6,6,8],[8,13,7,8,4]]⟩ (by decide)
#print axioms rule_7eb65f926e3826932fd86af06de4e4ff2182148ec7319c8a1ea257108e3104f7
def goal_7eb68cc479236311629d80462cde6d2caaf35576549c2a9315837b7d5b1426d4 : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,5,6]],[[1,7,8],[3,1,8],[4,7,2],[6,3,8],[7,5,9]]⟩
def goal_7eb6d7fd660cc20085d61107b0d8076c7cde6ac9fbf6a8ac25974137eeb2edb6 : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,6,3]],[[3,7,3],[4,3,1],[4,8,1],[8,3,5]]⟩
theorem rule_7eb6ef13b51583c6d19df72591e8a8552500ab2513c685f07937b0113cecec2a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_7eb6ef13b51583c6d19df72591e8a8552500ab2513c685f07937b0113cecec2a
theorem rule_7eb80100e598d657880b427705412be3f0a99429d2b4903bdabab7be0a3b22c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,12,9,11],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,12,9,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_7eb80100e598d657880b427705412be3f0a99429d2b4903bdabab7be0a3b22c7
theorem rule_7eb8a12eb8b86556cec64ad6156a268e3fddd13a0d00c4f9769cec90466c0913 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,8,7,2],[9,9,10,4]]⟩ := renews _ ⟨[0,5,8,9,2,9,10,4],[[6,8,7,2]]⟩ (by decide)
#print axioms rule_7eb8a12eb8b86556cec64ad6156a268e3fddd13a0d00c4f9769cec90466c0913
theorem rule_7eb8b0f80ff4252b89b5b5c3864bffaa872cfd4867e49f4b11cb3c4335764422 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,1],[6,5,5]]⟩ := renews _ ⟨[0,2,1,5,3,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_7eb8b0f80ff4252b89b5b5c3864bffaa872cfd4867e49f4b11cb3c4335764422
theorem rule_7eb907e8b2b075e34ae5cb2e1515783bd4083c8a449e882155793bd853cff157 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,2,10,2,10],[8,7,11,5,11],[9,9,12,9,8],[13,12,10,12,3]]⟩ := renews _ ⟨[0,13,12,10,12,3,9,9,9,8],[[6,2,10,2,10],[8,7,11,5,11]]⟩ (by decide)
#print axioms rule_7eb907e8b2b075e34ae5cb2e1515783bd4083c8a449e882155793bd853cff157
def goal_7eb99c6572f0800c17e7d99209bfd18bb7b0645a914c91a9480ed3914db4e771 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,6,4],[7,1,7],[8,9,5]]⟩
def goal_7eb9cd9533a679bc6bffd473a777db4f48c902820d2cf1c34ae1e7dbb4ed8cf6 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[3,1],[3,4],[3,4]]⟩
theorem rule_7eb9d0578a80571e4827650d004c737821b6c8006fdc69f84f1921f46e3242f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,7],[13,12,13,3,13,7]]⟩ := renews _ ⟨[0,13,12,3,13,7,7,11,8,13,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7eb9d0578a80571e4827650d004c737821b6c8006fdc69f84f1921f46e3242f4
theorem rule_7eba2fa7721432d2e67a3c0c919f9ee5e7ee3c22f29334a7bce6d7dda737d3f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,4,1],[4,5,5]]⟩ (by decide)
#print axioms rule_7eba2fa7721432d2e67a3c0c919f9ee5e7ee3c22f29334a7bce6d7dda737d3f6
def goal_7ebaddcc5c6f1f8ee45cbcf888408b65b87df5303e1e9020979643f705d6d2f9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,3,4]]⟩
theorem rule_7ebb2f31ba3f216de826a3fb9f22016738a56b185a7e744ce21f3aae67a18970 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,8],[10,10,9,9,11]]⟩ := renews _ ⟨[0,10,9,3,8,10,9,9,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_7ebb2f31ba3f216de826a3fb9f22016738a56b185a7e744ce21f3aae67a18970
theorem rule_7ebbc4af252a94d8edf11f8ac2d31b5152306df7e73bedc9c009b0d700b4ddcb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,19,17],[20,17,21,16,20,16],[20,17,21,18,16,18]]⟩ := renews _ ⟨[0,18,19,3,19,17,8,16,8,9,17,20,17,21,18,16],[[7,16,7,16,16,17],[20,17,21,16,20,16]]⟩ (by decide)
#print axioms rule_7ebbc4af252a94d8edf11f8ac2d31b5152306df7e73bedc9c009b0d700b4ddcb
theorem rule_7ebca4972624b941af3db0cd41497297c174bd9372891c5d3104e3f1e763b186 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,5,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,2,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_7ebca4972624b941af3db0cd41497297c174bd9372891c5d3104e3f1e763b186
theorem rule_7ebcadb21b28da861735b504d454652a4f51b4d40c0e4e65be2cb5f45fff06ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,1],[14,11,14,3,12,9]]⟩ := renews _ ⟨[0,14,11,3,12,9,7,11,8,12,1],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7ebcadb21b28da861735b504d454652a4f51b4d40c0e4e65be2cb5f45fff06ca
theorem rule_7ebccf3cbede930f8d85eaa90507cebd4a77ebf01c3cdc92aadf4180cd5a8ac4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,6],[8,2,1],[9,5,6]]⟩ := renews _ ⟨[0,4,1,6,6,7],[[8,2,1],[9,5,6]]⟩ (by decide)
#print axioms rule_7ebccf3cbede930f8d85eaa90507cebd4a77ebf01c3cdc92aadf4180cd5a8ac4
def goal_7ebd23b6917a1099a9365d1fe636231cc1e9676a278e37cfa5940679940ca2f4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,1,2],[8,3,8]]⟩
theorem rule_7ebd799620bd395468c83d07c02ab32cfd81e4bbbc73a3f590ba6e14e32ddf28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,8,16],[17,15,17,3,17,15,11,12],[17,17,15,10,15,15,4,5]]⟩ := renews _ ⟨[0,17,15,3,17,15,11,12,17,15,10,15,15,4,5],[[9,15,9,15,15,15,8,16]]⟩ (by decide)
#print axioms rule_7ebd799620bd395468c83d07c02ab32cfd81e4bbbc73a3f590ba6e14e32ddf28
theorem rule_7ebd86b26b9758deaf71bfd4d6b5c9b8df9e9b60e81955e12222c84ed6229d87 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,7,6],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,5,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_7ebd86b26b9758deaf71bfd4d6b5c9b8df9e9b60e81955e12222c84ed6229d87
def goal_7ebd9e1881ac42087834c64045d9d62edfd1eba5b3e91271cb4abd940cb27913 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[2,6,4],[3,6,1],[3,6,4]]⟩
theorem rule_7ebed5062d4c2cdee7a44cbeda3ac2a84426b7ea1adbb9b6f7582eb0c7261ee5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_7ebed5062d4c2cdee7a44cbeda3ac2a84426b7ea1adbb9b6f7582eb0c7261ee5
def goal_7ebf78cdb6208b3497fd54594bb1f14a1b3fd5d6255e5bcfb4b1ff96782eda38 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,3],[3,1,2],[3,2,3]]⟩
theorem rule_7ebfd4f0b8c9f014ecb2081388397d6d3da7f31d29178ae6945128e94b744507 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[1,4,3],[3,1,1],[3,4,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4,3],[3,4,4]]⟩ (by decide)
#print axioms rule_7ebfd4f0b8c9f014ecb2081388397d6d3da7f31d29178ae6945128e94b744507
def goal_7ec01e5a4f88587780a0bc17889d22d6e4afbb94ad329958da76aa364fe56aef : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,1,5],[4,1,5],[4,3,2]]⟩
theorem rule_7ec03b295db423971d6b8247c1042a4e9061ae5424fd6a5fc13d70ac812024b0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_7ec03b295db423971d6b8247c1042a4e9061ae5424fd6a5fc13d70ac812024b0
def goal_7ec061e22dc5fb003d79593bd269ba6b67f816b83aa07c81db76af0ae1e0097c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,4,5],[3,3,2],[3,4,5],[3,5,2]]⟩
theorem rule_7ec08bd5f42f9ee9573f30063ccada5a42aed81247d77c5aee281d883f42958e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,4,12,3,13,9],[12,9,8,1,1,14],[13,15,6,9,12,1]]⟩ := renews _ ⟨[0,5,4,12,3,13,9,9,8,1,1,14],[[13,15,6,9,12,1]]⟩ (by decide)
#print axioms rule_7ec08bd5f42f9ee9573f30063ccada5a42aed81247d77c5aee281d883f42958e
theorem rule_7ec0a63be22fbba220ae9f84a62711fc1e2f9f57289a13199ffa69e1a111e83c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[10,2,12,13,2,6],[11,14,13,15,15,12],[12,16,1,7,9,12]]⟩ := renews _ ⟨[0,10,2,12,13,2,6,11,14,15,15,12],[[12,16,1,7,9,12]]⟩ (by decide)
#print axioms rule_7ec0a63be22fbba220ae9f84a62711fc1e2f9f57289a13199ffa69e1a111e83c
theorem rule_7ec119d8f5e9d9a5b7e89bae1b19c3424208da0d5c6ef44bf888ae3f935b4c46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,26,26,22,22,24],[25,25,26,25,22,26,22,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,26,26,22,22],[[9,22,9,22,4,22,9,23],[25,25,26,25,22,26,22,22]]⟩ (by decide)
#print axioms rule_7ec119d8f5e9d9a5b7e89bae1b19c3424208da0d5c6ef44bf888ae3f935b4c46
theorem rule_7ec161fcaad62ee53f6991e90acbe34348dd25d20a752756181b0f0148dd7b2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,7],[13,11,13,3,13,9]]⟩ := renews _ ⟨[0,13,11,3,13,9,8,11,8,11,7],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_7ec161fcaad62ee53f6991e90acbe34348dd25d20a752756181b0f0148dd7b2a
theorem rule_7ec1fb2b1d121e37daa4f156f4d7bf9558bec1a5f53a6e36ee5992c077684fcd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,9,7,11],[10,11,2,8,5],[11,6,1,10,6]]⟩ := renews _ ⟨[0,10,11,2,8,5,6,1,10,6],[[10,4,9,7,11]]⟩ (by decide)
#print axioms rule_7ec1fb2b1d121e37daa4f156f4d7bf9558bec1a5f53a6e36ee5992c077684fcd
theorem rule_7ec209d4ff2dee2fce83b92c50587da7d5a38fdd70f879dd97fddf7e296af57d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,3,3],[3,5,6],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,5],[[2,3,3]]⟩ (by decide)
#print axioms rule_7ec209d4ff2dee2fce83b92c50587da7d5a38fdd70f879dd97fddf7e296af57d
def goal_7ec286d250bdfb5dd60bed073650f9e17f23f4557e7383179393fd3a49435693 : Prop := Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,4]]⟩
theorem rule_7ec2a2248e8f263113c3642613482890b5c372a53b67b0623309179feb88a815 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[4,5,5],[5,1,4],[5,5,3],[6,3,5]]⟩ := renews _ ⟨[0,4,5,5,1],[[1,3,5],[5,5,3],[6,3,5]]⟩ (by decide)
#print axioms rule_7ec2a2248e8f263113c3642613482890b5c372a53b67b0623309179feb88a815
def goal_7ec31d919f745d2ee736349ad40b27e321d0bb062ed0a3521f0b1f23834fd848 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,3],[2,4],[3,1]]⟩
theorem rule_7ec3c1d6b13de99ca585395e9e4dc5b0e0ca65f91cd2b3e97e7e2c73fe3f1b1b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_7ec3c1d6b13de99ca585395e9e4dc5b0e0ca65f91cd2b3e97e7e2c73fe3f1b1b
theorem rule_7ec4d79b2bf5eef66049776a2a7e3797179fb5414103443eda5a62603e674980 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[2,3,7,7],[4,3,6,7],[6,8,6,7],[7,6,6,2]]⟩ := renews _ ⟨[0,4,3,6,7,8,6],[[2,3,7,7],[7,6,6,2]]⟩ (by decide)
#print axioms rule_7ec4d79b2bf5eef66049776a2a7e3797179fb5414103443eda5a62603e674980
theorem rule_7ec5613d00b738e7fa0ba980ff455db723b8742a51aede5d7e8ab97569c8648c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,2,1,5],[7,8,7,6],[9,2,7,7]]⟩ := renews _ ⟨[0,7,8,7,6,2,1,5],[[9,2,7,7]]⟩ (by decide)
#print axioms rule_7ec5613d00b738e7fa0ba980ff455db723b8742a51aede5d7e8ab97569c8648c
theorem rule_7ec56ce671df9480db29825c03521ec2bf5f08f74f5716c00fd3b107b9a64fbe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,6],[3,4,2]]⟩ := renews _ ⟨[0,1,5,6,2,6],[[3,4,2]]⟩ (by decide)
#print axioms rule_7ec56ce671df9480db29825c03521ec2bf5f08f74f5716c00fd3b107b9a64fbe
theorem rule_7ec58181489e808992bb04a98af53b02eb362af1ea368b7f48472b6671b12c16 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,6,8,10,13,11],[13,9,12,1,5,12],[13,13,9,2,7,9]]⟩ := renews _ ⟨[0,13,9,12,1,5,12,6,8,10,13,11],[[13,13,9,2,7,9]]⟩ (by decide)
#print axioms rule_7ec58181489e808992bb04a98af53b02eb362af1ea368b7f48472b6671b12c16
theorem rule_7ec7fe35d6edc2f27ca4ef4c8a6b7186e08f35e41a6d570286d817c13e43a458 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,9,10],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,7,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_7ec7fe35d6edc2f27ca4ef4c8a6b7186e08f35e41a6d570286d817c13e43a458
theorem rule_7ec84357208efa4dc36abbcfebcfa4b093cf69de2bdfdf1ad9d1d58647589c87 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,3,6,2],[7,3,2,3],[8,9,5,3]]⟩ := renews _ ⟨[0,7,3,2,3,6,6,2],[[8,9,5,3]]⟩ (by decide)
#print axioms rule_7ec84357208efa4dc36abbcfebcfa4b093cf69de2bdfdf1ad9d1d58647589c87
theorem rule_7ec852a949f9770dfd9f714448a3b5b842dc2e0e3b2e1b269a6e18da6e465f90 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[1,2,6,1],[6,1,3,7],[7,1,1,8]]⟩ := renews _ ⟨[0,6,1,3,7,1,8],[[1,2,6,1]]⟩ (by decide)
#print axioms rule_7ec852a949f9770dfd9f714448a3b5b842dc2e0e3b2e1b269a6e18da6e465f90
theorem rule_7ec8941244a85d7260cf90b3defc480713bb899cd2f1cdbf85612eea1292fd34 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,4,1,7],[8,4,5,4],[9,5,9,2],[9,8,9,5]]⟩ := renews _ ⟨[0,9,5,9,2,9,8,5],[[2,4,1,7],[8,4,5,4]]⟩ (by decide)
#print axioms rule_7ec8941244a85d7260cf90b3defc480713bb899cd2f1cdbf85612eea1292fd34
theorem rule_7ec8f188241915bcb545668d0cb5105ff308eecac2c27305c9aca26953542638 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,6,1],[6,6,6]]⟩ := renews _ ⟨[0,3,3,6,6,6],[[2,6,5],[6,6,1]]⟩ (by decide)
#print axioms rule_7ec8f188241915bcb545668d0cb5105ff308eecac2c27305c9aca26953542638
def goal_7ec9670f5e76676743c33cd96992800a1e2823c87410f05e686fee1123bc724a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[4,6,2],[6,3,1]]⟩
theorem rule_7eca6c261a9eb89a125a90e80c235000954e942f77d25b564378a30eb91d7ab4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,5],[8,2,9,6],[8,4,10,2],[9,8,9,4]]⟩ := renews _ ⟨[0,6,7,8,5,9,9,4],[[8,2,9,6],[8,4,10,2]]⟩ (by decide)
#print axioms rule_7eca6c261a9eb89a125a90e80c235000954e942f77d25b564378a30eb91d7ab4
def goal_7ecb05004bc1323a50ce7c33989d5ab5b0209ccbe21f2a471b81e925f4ab4db8 : Prop := Universal ⟨[[1,1,2],[2,1,1],[2,3,1]],[[1,1,4],[3,4,4],[4,4,1],[4,4,4]]⟩
def goal_7ecb8c6ee4c48b7c6ec3231fc9eeb39e421b4a2e9710cce8e195b90c7442440c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,1],[3,3],[3,4]]⟩
def goal_7ecba5de2777f492ce36d9340150595900f7b1eba26795d9300df8c091d4b663 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[1,4,3],[1,5,5],[2,4,1],[6,4,2]]⟩
theorem rule_7ecc03b571eb2cda6c8770bcca3816eeca0ee4dfe6cc042ce020c0f8d79a4204 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,3,7],[7,8,1]]⟩ := renews _ ⟨[0,6,3,7,8,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_7ecc03b571eb2cda6c8770bcca3816eeca0ee4dfe6cc042ce020c0f8d79a4204
def goal_7ecdd8021697c1eaa84de8b0cd4b47cfcf6d891365c1526d77d900aea9e89bec : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,5,6]],[[3,1,7],[3,7,6],[5,5,2],[6,1,7]]⟩
theorem rule_7ece05a08879845afe5f997db421a782e0ad0e31c8d3a59171d08a94f5cfbfbf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[2,6,1],[4,2,4],[6,2,5]]⟩ := renews _ ⟨[0,1,3,1,2,6],[[4,2,4],[6,2,5]]⟩ (by decide)
#print axioms rule_7ece05a08879845afe5f997db421a782e0ad0e31c8d3a59171d08a94f5cfbfbf
theorem rule_7ece112ed82122b9994d43f5ec106078481f5443734278229686da3ca76cf3cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,10,15,13],[8,14,13,9,16,6,17],[14,16,14,3,16,11,6]]⟩ := renews _ ⟨[0,14,16,3,16,11,6,8,13,9,16,6,17],[[8,13,8,14,10,15,13]]⟩ (by decide)
#print axioms rule_7ece112ed82122b9994d43f5ec106078481f5443734278229686da3ca76cf3cd
def goal_7ece562d30b27888715d953ed3ab6f85db6d9db37d45ff95e6032f4cd54f11cb : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,2],[3,4]]⟩
theorem rule_7ece6ce5cfbb2512699b1db7c1f5d200d9774e7de282b0531d0c44b798556806 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_7ece6ce5cfbb2512699b1db7c1f5d200d9774e7de282b0531d0c44b798556806
def goal_7ecf2ced929c58b3a4e43db9178b9e30099815903608bdc5e87cab9048e7e6e4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[6,4,7],[7,5,6]]⟩
def goal_7ecf88fabcd8fe6ae62a6c0268e89e5f7c25cdc3aa11cdba60ad6e125a8424f5 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[4,7,4],[5,1,5]]⟩
def goal_7ecf9734f23b40c79de3db460a7537e59d9e3ef3ff943f9d2b7e7c294751d5fb : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[3,2],[4,1]]⟩
theorem rule_7ed059b755b85863c88ce8341c0c18983c5c76093ffb4d73e83569142face530 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[8,4,9,9],[8,10,10,3],[9,11,9,11],[10,9,9,7],[10,11,10,2],[12,11,7,7]]⟩ := renews _ ⟨[0,9,11,11,10,7,8,4],[[8,10,10,3],[10,11,10,2],[12,11,7,7]]⟩ (by decide)
#print axioms rule_7ed059b755b85863c88ce8341c0c18983c5c76093ffb4d73e83569142face530
def goal_7ed06162b04efe063ecaa3e3b435f3cca4e22c3589323c11a25f3c8286530ded : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[4,6],[5,4],[7,5]]⟩
theorem rule_7ed0669b6dfc75048e386ee55ee6fa107c1bb61bc2a13b50db1b13bd376aedcc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,6,1],[3,7,6],[4,6,4],[4,8,8]]⟩ := renews _ ⟨[0,3,6,1,4,4],[[1,1,1],[3,7,6],[4,8,8]]⟩ (by decide)
#print axioms rule_7ed0669b6dfc75048e386ee55ee6fa107c1bb61bc2a13b50db1b13bd376aedcc
def goal_7ed0715c3990e82d105fe27fc7b331c1e853080671c7bfe09bf6d8d652559205 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[4,1,3],[5,3,5]]⟩
theorem rule_7ed0b38c09cba26c0e5ff97c914fb869210ac659ceb4d328410962a41849e022 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_7ed0b38c09cba26c0e5ff97c914fb869210ac659ceb4d328410962a41849e022
def goal_7ed0c6f16e6a2aa7ec9291f8d519bdfa612f781e05a92045d4fab56137cc1bf1 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,2],[2,4,3],[4,5,4],[5,3,6],[7,2,8]]⟩
theorem rule_7ed141540c376a9db38c5fc7f18ca17a483a73fe848471b9f2c009fa436af50f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,4,10,11,3],[10,5,5,12,5],[11,4,9,10,8],[12,12,3,11,3]]⟩ := renews _ ⟨[0,11,4,9,10,8,2,4,11,3],[[10,5,5,12,5],[12,12,3,11,3]]⟩ (by decide)
#print axioms rule_7ed141540c376a9db38c5fc7f18ca17a483a73fe848471b9f2c009fa436af50f
theorem rule_7ed237824b026576827db4a66989f846c247d35e037aa99f0213313250455169 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_7ed237824b026576827db4a66989f846c247d35e037aa99f0213313250455169
theorem rule_7ed23d4b82e7b7439133436f36a936d67439db80137b4449cdf4e77b0b339b20 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,2,8,11,9],[11,3,4,7,7],[11,9,9,1,10]]⟩ := renews _ ⟨[0,11,9,9,1,10,2,8,11,9],[[11,3,4,7,7]]⟩ (by decide)
#print axioms rule_7ed23d4b82e7b7439133436f36a936d67439db80137b4449cdf4e77b0b339b20
def goal_7ed2671bfe7ed666ef9cb35c5808a9fb8aaead65a3476e9cb7398a4678c5da85 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[4,3,4],[5,4,5]]⟩
theorem rule_7ed365aba2f35506148bb3038455606d1230bc12d027b13667a613121df141a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[4,1],[5,5]]⟩ (by decide)
#print axioms rule_7ed365aba2f35506148bb3038455606d1230bc12d027b13667a613121df141a1
theorem rule_7ed38e89117dc695643b92fec2f8518e24e0e7c9ec1be94eae486e540e5c3874 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,13],[15,13,15,3,15,5,9],[15,15,13,9,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,5,9,15,13,9,13,13,6],[[8,13,8,14,4,13,13]]⟩ (by decide)
#print axioms rule_7ed38e89117dc695643b92fec2f8518e24e0e7c9ec1be94eae486e540e5c3874
theorem rule_7ed3dae1c16f723cee8b698f4aa21aedff2250df6becfddc998cca100c3757a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,2],[4,6,3],[5,7,4],[6,1,3]]⟩ := renews _ ⟨[0,4,6,3,6,1],[[1,1,6],[3,7,2],[5,7,4]]⟩ (by decide)
#print axioms rule_7ed3dae1c16f723cee8b698f4aa21aedff2250df6becfddc998cca100c3757a9
theorem rule_7ed4759dc3a4fe8c613b16e0a932d2c2c2bf33e5e2c552b5a1c990d0b6a99416 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[8,2,5],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[8,2,5]]⟩ (by decide)
#print axioms rule_7ed4759dc3a4fe8c613b16e0a932d2c2c2bf33e5e2c552b5a1c990d0b6a99416
theorem rule_7ed63a4b14984efb2def2bb2f2cae9274b8414bfcce3d06c7d86833f8143e299 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,15],[8,16,13,8,8,13,11],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,8,13,8,8,13,11],[[8,13,8,14,13,13,15]]⟩ (by decide)
#print axioms rule_7ed63a4b14984efb2def2bb2f2cae9274b8414bfcce3d06c7d86833f8143e299
def goal_7ed83eb44f6f0c3589daebb8759456f2ecca1e7ffcc9ad23887175752f5041af : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,3],[3,4],[4,5]]⟩
theorem rule_7ed8e6b7eeacfe8e26783239772c65371032eb77d3754ff03073b689ead5ee56 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,4],[3,8,4,1],[6,8,7,8]]⟩ := renews _ ⟨[0,6,8,7,8,3,4,1],[[1,2,1,4]]⟩ (by decide)
#print axioms rule_7ed8e6b7eeacfe8e26783239772c65371032eb77d3754ff03073b689ead5ee56
theorem rule_7ed904c134e6b4c37257ef5aa9650cf42293a25a15c4b1aa5d3c9da455ec78b6 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[12,13,12,10,10]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[12,13,12,10,10]]⟩ (by decide)
#print axioms rule_7ed904c134e6b4c37257ef5aa9650cf42293a25a15c4b1aa5d3c9da455ec78b6
theorem rule_7ed95e745dee78cab8052f1d4824b2883b8882647063a611814d0c9eb835c25a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,12,11,8,4,11],[12,14,12,3,11,5]]⟩ := renews _ ⟨[0,12,14,3,11,5,8,11,8,4,11],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_7ed95e745dee78cab8052f1d4824b2883b8882647063a611814d0c9eb835c25a
theorem rule_7edaa16c0b31f1d872c2de65483609e44da77c0f1999c4aba3dd376dbc974fab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_7edaa16c0b31f1d872c2de65483609e44da77c0f1999c4aba3dd376dbc974fab
theorem rule_7edb244951b51a4931f40ed8996885d27bc005aa23474f79e8259f7b1d00fed4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[4,2,1],[4,6,3]]⟩ := renews _ ⟨[0,2,1,2,4,1],[[4,6,3]]⟩ (by decide)
#print axioms rule_7edb244951b51a4931f40ed8996885d27bc005aa23474f79e8259f7b1d00fed4
theorem rule_7edb310a6620018819c603a19d874b546f2668ddcdd0bac1feba15f218e09f69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[13,12,13,3,4,11],[14,13,11,8,14,11]]⟩ := renews _ ⟨[0,13,12,3,4,11,14,11,8,14,11],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_7edb310a6620018819c603a19d874b546f2668ddcdd0bac1feba15f218e09f69
theorem rule_7edb72d1900761e18c4919ba273dfce13ee36d5adcc6d24ffc951371f791d170 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,2],[7,13,11,8,3,8],[13,11,13,3,4,4]]⟩ := renews _ ⟨[0,13,11,3,4,4,7,11,8,3,8],[[7,11,7,12,8,2]]⟩ (by decide)
#print axioms rule_7edb72d1900761e18c4919ba273dfce13ee36d5adcc6d24ffc951371f791d170
def goal_7edba875d70efb857a08c6eecf5c987f3fbe5a60bad0c76c8db05b2d0b854edc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[4,1],[4,5],[5,3]]⟩
theorem rule_7edc1184656dffa4e654e3374a6ef3a49853359cfed8bc52ecc32f2f8dcc428c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,10,8,6,2],[11,6,10,5,11],[12,11,11,1,9]]⟩ := renews _ ⟨[0,12,11,11,1,9,6,10,5,11],[[2,10,8,6,2]]⟩ (by decide)
#print axioms rule_7edc1184656dffa4e654e3374a6ef3a49853359cfed8bc52ecc32f2f8dcc428c
def goal_7edc7d1c104fd4c812dc6d41cd99c0b9d5cfd4aeefd17b88eda51ea181757227 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[2,5,6],[7,6,6]]⟩
theorem rule_7edcb8545743c90cc7493be13abc583c81bf46aa18f2fd1141a5981f150a449d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[2,5]]⟩ := renews _ ⟨[0,2,5,2],[[1,4]]⟩ (by decide)
#print axioms rule_7edcb8545743c90cc7493be13abc583c81bf46aa18f2fd1141a5981f150a449d
theorem rule_7edd8648cc992ea817e60257fd76bc7d056bd8dcc950da3bf6aacb64a49ef6f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,1],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,7,1,8,4,10],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_7edd8648cc992ea817e60257fd76bc7d056bd8dcc950da3bf6aacb64a49ef6f1
theorem rule_7edd9479f24ec1999322146dbf4b16e117aa63e7388bd816f53f72d2d6fd9194 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,3,9,13],[12,14,12,14,4,4]]⟩ := renews _ ⟨[0,12,14,14,4,4,7,11,3,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_7edd9479f24ec1999322146dbf4b16e117aa63e7388bd816f53f72d2d6fd9194
theorem rule_7ede65ecd398921ed290a941c27c42012ca3eee2ce2b5f4597ec215ba5ff3a84 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,7,14,12],[14,9,12,4,11,5],[14,14,10,2,8,5]]⟩ := renews _ ⟨[0,14,9,12,4,11,5,1,13,7,14,12],[[14,14,10,2,8,5]]⟩ (by decide)
#print axioms rule_7ede65ecd398921ed290a941c27c42012ca3eee2ce2b5f4597ec215ba5ff3a84
theorem rule_7edea645f9dfb1f692e81a7f6f2514d7c889243da8804a99a0d6eff785f03dcb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[9,18,15,10,11,12,19,14],[18,20,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,20,3,4,5,6,7,9,15,10,11,12,19,14],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_7edea645f9dfb1f692e81a7f6f2514d7c889243da8804a99a0d6eff785f03dcb
def goal_7edf64a58ad4eb56d1c75325378b5fb42ecf3954cfd1fa63eb379d38accd188d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[3,3,3],[4,2,2],[4,6,6]]⟩
def goal_7ee0053be6de6b6711f682106a3a1e3527e021ba746d6c028c33bf7153522c43 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,8],[9,4,4]]⟩
theorem rule_7ee01b67afb29d484e3c3e3d8e865c1ee9a19547f19af489fb53e8370c1f3af1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[9,10,10,9,9],[11,11,9,7,9],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,11,9,7,9],[[6,9,6,9,4],[9,10,10,9,9]]⟩ (by decide)
#print axioms rule_7ee01b67afb29d484e3c3e3d8e865c1ee9a19547f19af489fb53e8370c1f3af1
def goal_7ee0cfc1a146e6856be7c9f404fa700bca4138b47b9fcc80128cffb8c38771ff : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4],[4,4]]⟩
def goal_7ee12ec2ab1874590b8d825e8146e5e5273f4a7b25292ea15d875ffa3f0fbd36 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,2],[1,4,2],[1,5,5]]⟩
theorem rule_7ee221808eabc9bfbb307ccb5cd65b50872db9f8557ac0afb0df8a1526cd3b1a : ¬ Universal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[5,6,7],[6,1,8],[6,8,1]]⟩ := decreases _ (by decide)
#print axioms rule_7ee221808eabc9bfbb307ccb5cd65b50872db9f8557ac0afb0df8a1526cd3b1a
theorem rule_7ee34fcd24eebe7e3c8831c0eabde4102ebc6d3c441bfef2f257e485590e8636 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,8],[11,9,6,3,10],[11,10,2,11,4]]⟩ := renews _ ⟨[0,11,10,2,11,4,3,1,7,8],[[11,9,6,3,10]]⟩ (by decide)
#print axioms rule_7ee34fcd24eebe7e3c8831c0eabde4102ebc6d3c441bfef2f257e485590e8636
theorem rule_7ee364333275775c029d2026e3a404d8d52a6cf8a70bf6af1ac03bce2256ed13 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_7ee364333275775c029d2026e3a404d8d52a6cf8a70bf6af1ac03bce2256ed13
theorem rule_7ee55bc12d172e3c275e08aa4049d666ea1c57ef1612bc31f9d1b5e351ce38af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,12],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,7,11,8,4,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_7ee55bc12d172e3c275e08aa4049d666ea1c57ef1612bc31f9d1b5e351ce38af
theorem rule_7ee5dc10f24c0da1503a19cf3cad24668ad8ef18ac2a7183f2b20104aebf5f76 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,6,7],[3,7,5],[5,4,7],[6,6,6]]⟩ := renews _ ⟨[0,3,7,5,4],[[1,5,5],[2,6,7],[6,6,6]]⟩ (by decide)
#print axioms rule_7ee5dc10f24c0da1503a19cf3cad24668ad8ef18ac2a7183f2b20104aebf5f76
theorem rule_7ee600e79526a2e08c95059f0458bc053813fc4a9f9bcad2ac0468e8d5d57e42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,14],[14,14,11,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,14,14,11,3,4,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7ee600e79526a2e08c95059f0458bc053813fc4a9f9bcad2ac0468e8d5d57e42
theorem rule_7ee6b484a6a9e953a7e8df26d4a9a1377cdaa262c4eb70aeb72bf07044f5f051 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,5,5],[7,1,4],[7,6,2]]⟩ := renews _ ⟨[0,3,6,2,7,6],[[6,5,5],[7,1,4]]⟩ (by decide)
#print axioms rule_7ee6b484a6a9e953a7e8df26d4a9a1377cdaa262c4eb70aeb72bf07044f5f051
theorem rule_7ee6c4eeaf6a8dadd3363090acc3ef70280a9d0ebb3f09ade28cd8ff1f0a7acd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,12,11,8,4,10],[12,13,12,3,9,5]]⟩ := renews _ ⟨[0,12,13,3,9,5,12,11,8,4,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_7ee6c4eeaf6a8dadd3363090acc3ef70280a9d0ebb3f09ade28cd8ff1f0a7acd
theorem rule_7ee707da695325631fde5c82f69e7d1be3a41efbe6579f47debc19abec6cfbbf : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[4,5,5,5],[4,6,5,3],[5,3,3,5],[7,2,7,3]]⟩ := renews _ ⟨[0,5,3,5,4,5],[[4,6,5,3],[7,2,7,3]]⟩ (by decide)
#print axioms rule_7ee707da695325631fde5c82f69e7d1be3a41efbe6579f47debc19abec6cfbbf
theorem rule_7ee73a859851b41eaf8e3cd541ecae11d5beaf81de52e1d891bafbd29be61b8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,23,20,20,22,19],[22,20,23,24,25,23,21]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,23,24,25,23],[[8,19,8,19,4,19,20],[22,20,23,20,20,22,19]]⟩ (by decide)
#print axioms rule_7ee73a859851b41eaf8e3cd541ecae11d5beaf81de52e1d891bafbd29be61b8e
theorem rule_7ee740f7f027c72655d7192693013e04ea26d8f92b6bacb4b02b2ae7c8cd840d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,6,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,1,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_7ee740f7f027c72655d7192693013e04ea26d8f92b6bacb4b02b2ae7c8cd840d
def goal_7ee8802e548fd43670ddfc5589e04e20133a94d70f6ebca1823c41527d8f46cb : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,4],[5,1],[6,3]]⟩
theorem rule_7ee89640e997d312132863d9e0931c81c238d6b16d8b5ca33914768799f5d8c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,11],[15,16,15,3,15,15,14]]⟩ := renews _ ⟨[0,15,16,3,15,15,14,9,13,9,13,11,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_7ee89640e997d312132863d9e0931c81c238d6b16d8b5ca33914768799f5d8c3
theorem rule_7ee9026b44ba8e6ee95161c3787a3000193a2a656a4c8d222f4649ea58b836a6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,3,5],[4,1,4],[4,5,6]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[4,1,4],[4,5,6]]⟩ (by decide)
#print axioms rule_7ee9026b44ba8e6ee95161c3787a3000193a2a656a4c8d222f4649ea58b836a6
theorem rule_7ee908c74db857cb230126002def84f441f4b3ef4e1e0693f85ff2da5b82212e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,12,12,13,10,14],[7,7,3,3,3,7],[12,14,8,12,5,1]]⟩ := renews _ ⟨[0,12,14,8,12,5,1,6,12,13,10,14],[[7,7,3,3,3,7]]⟩ (by decide)
#print axioms rule_7ee908c74db857cb230126002def84f441f4b3ef4e1e0693f85ff2da5b82212e
theorem rule_7ee9293edbbf31872fad6b67c8b9a749c29ea793ea294ac11c7075bf8d506066 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_7ee9293edbbf31872fad6b67c8b9a749c29ea793ea294ac11c7075bf8d506066
def goal_7ee9a5a2828bd7fed39a7b4e384ff2c4dcac55dc10cad906762e07a6c364fd75 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,3],[4,5],[4,5]]⟩
theorem rule_7ee9a6b4856faf31d65ada43e9be0a174250ae1a3370849e49612dea3582328d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,8,3],[4,1,8,4],[7,5,4,7]]⟩ := renews _ ⟨[0,4,1,8,4,7,5,7],[[3,8,8,3]]⟩ (by decide)
#print axioms rule_7ee9a6b4856faf31d65ada43e9be0a174250ae1a3370849e49612dea3582328d
def goal_7ee9a7505b62dadbf9ddfa44ab52be92ffcc7875fb5a0bd8974c6f85da1e3a05 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,6,5],[7,7,2]]⟩
theorem rule_7eea48f04f8daccbed423a205681ccf7527c0a7a1438d9fe5a7c92ce856642e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,12,14],[13,14,13,3,9,14]]⟩ := renews _ ⟨[0,13,14,3,9,14,7,11,8,12,14],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_7eea48f04f8daccbed423a205681ccf7527c0a7a1438d9fe5a7c92ce856642e4
theorem rule_7eeb106eba9a8e6f01ddaee45f8e6e4b860cd04a529972d795232ec5da25b24a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[2,6,3],[4,4,6],[5,6,6]]⟩ := renews _ ⟨[0,1,2,4,4,6],[[2,6,3],[5,6,6]]⟩ (by decide)
#print axioms rule_7eeb106eba9a8e6f01ddaee45f8e6e4b860cd04a529972d795232ec5da25b24a
theorem rule_7eeb1d4ea98aebd27a71209a4881cf88c2670d535493c3e04b339abb723ef8db : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,4,5],[11,8,10,1,5],[11,11,8,2,3]]⟩ := renews _ ⟨[0,11,8,10,1,5,1,7,4,5],[[11,11,8,2,3]]⟩ (by decide)
#print axioms rule_7eeb1d4ea98aebd27a71209a4881cf88c2670d535493c3e04b339abb723ef8db
theorem rule_7eeb44520c65d0f417a0a3a8bacbf6fe85dc4609f5343cd696e068e2de495f8f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,2,4],[6,11,12,4,9],[7,10,8,2,11]]⟩ := renews _ ⟨[0,5,10,11,2,4,6,12,4,9],[[7,10,8,2,11]]⟩ (by decide)
#print axioms rule_7eeb44520c65d0f417a0a3a8bacbf6fe85dc4609f5343cd696e068e2de495f8f
theorem rule_7eeb6db0fcbf883d3d02da0caa93fee9054c7dd79892ec512b77f2ae6c29bbf1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,15],[8,14,13,9,11,11,12],[14,15,14,3,16,5,6]]⟩ := renews _ ⟨[0,14,15,3,16,5,6,8,13,9,11,11,12],[[8,13,8,13,10,14,15]]⟩ (by decide)
#print axioms rule_7eeb6db0fcbf883d3d02da0caa93fee9054c7dd79892ec512b77f2ae6c29bbf1
theorem rule_7eebb86977ab41522c257d0f600a0e82e957a671a5d2bf4f41c50ee170d8a9be : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,1],[3,3,3],[3,5,4],[3,5,6]]⟩ := renews _ ⟨[0,2,3,3,1],[[3,3,3],[3,5,4],[3,5,6]]⟩ (by decide)
#print axioms rule_7eebb86977ab41522c257d0f600a0e82e957a671a5d2bf4f41c50ee170d8a9be
theorem rule_7eebbf16d1d82eb3ddb6d281f4efd9d830e57b6ef779f1ed3f01edded325ec65 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,5,6,3],[3,1,3,5],[5,5,5,5],[7,3,5,3]]⟩ := renews _ ⟨[0,3,1,5,5,5],[[1,5,6,3],[7,3,5,3]]⟩ (by decide)
#print axioms rule_7eebbf16d1d82eb3ddb6d281f4efd9d830e57b6ef779f1ed3f01edded325ec65
theorem rule_7eec3af42f632c7609fd88f7a4d3aa4ba6bf880d35d6fe4eede484bf283db74b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,1,4],[7,10,11,5],[10,8,2,1]]⟩ := renews _ ⟨[0,7,10,11,5,8,2,1],[[1,8,3,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_7eec3af42f632c7609fd88f7a4d3aa4ba6bf880d35d6fe4eede484bf283db74b
theorem rule_7eec712f391024bf9f26e443a6c10de014f7d4e6d0b0bcc9fb4a6f0d1a360b08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,3,10,11,9],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,3,10,11,9],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_7eec712f391024bf9f26e443a6c10de014f7d4e6d0b0bcc9fb4a6f0d1a360b08
theorem rule_7eec8ef232071b8728a070c98a1827e700162084afdecfd546d2f597fe5e76d0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_7eec8ef232071b8728a070c98a1827e700162084afdecfd546d2f597fe5e76d0
theorem rule_7eecdd45a9f226b8637649d86ff9a63d160e79b1e648826dd267f489e3349fcd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,11,8],[10,12,10,7,4]]⟩ := renews _ ⟨[0,10,12,7,4,6,9,11,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_7eecdd45a9f226b8637649d86ff9a63d160e79b1e648826dd267f489e3349fcd
theorem rule_7eecf238604967447a89991b67bd46e708be6a49147719b3b5303b15e6539344 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,6,14,9],[12,15,6,1,13,1],[13,9,8,1,4,14]]⟩ := renews _ ⟨[0,12,4,13,6,14,9,9,8,1,4,14],[[12,15,6,1,13,1]]⟩ (by decide)
#print axioms rule_7eecf238604967447a89991b67bd46e708be6a49147719b3b5303b15e6539344
theorem rule_7eed44963f86e1a575acb924db6e1e3f1727b4c51c705f53184daf386f5ed8a9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,3,4],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,3,4],[7,5,7]]⟩ (by decide)
#print axioms rule_7eed44963f86e1a575acb924db6e1e3f1727b4c51c705f53184daf386f5ed8a9
theorem rule_7eedb8ca8804cb6635bc17305d5f182380a6eabbb78e6c69c5c31cd1952a137e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,10],[10,11,9,11,11]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[10,11,9,11,11]]⟩ (by decide)
#print axioms rule_7eedb8ca8804cb6635bc17305d5f182380a6eabbb78e6c69c5c31cd1952a137e
theorem rule_7eee7f43fc660b3b894358e7cfd864ba65ce7cd7d1038b2cab925c412c0a1f20 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_7eee7f43fc660b3b894358e7cfd864ba65ce7cd7d1038b2cab925c412c0a1f20
theorem rule_7eef5a67b69b04a8ea4ccec7750ab909c5ba528e40c7089e7f8cb8a20fa5f70d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,3],[7,12,11,12,9,7],[12,13,12,7,4,4]]⟩ := renews _ ⟨[0,12,13,7,4,4,7,11,12,9,7],[[7,11,7,8,11,3]]⟩ (by decide)
#print axioms rule_7eef5a67b69b04a8ea4ccec7750ab909c5ba528e40c7089e7f8cb8a20fa5f70d
theorem rule_7eefb45502e8275be1c8bed2e63c07e4e17fb837a773a7e4d23ef2e58f764e94 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,3,1,1,10],[4,4,4,4,11],[4,12,10,13,11],[9,1,5,6,13]]⟩ := renews _ ⟨[0,9,1,5,6,13,4,12,10,11],[[1,3,1,1,10],[4,4,4,4,11]]⟩ (by decide)
#print axioms rule_7eefb45502e8275be1c8bed2e63c07e4e17fb837a773a7e4d23ef2e58f764e94
theorem rule_7ef04f274d5c265f948a138ca4c7aea00d806ac8c76a081cc1acc55cf56bef9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,17,20,16],[21,17,20,22,17,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,21,17,20,22,17],[[7,16,7,16,4,17],[19,17,20,17,20,16]]⟩ (by decide)
#print axioms rule_7ef04f274d5c265f948a138ca4c7aea00d806ac8c76a081cc1acc55cf56bef9b
theorem rule_7ef0567650ef1e296d12a703c63695ccbd2378335a5c494b8d5bdfd70096c2a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,16,15,15],[10,17,15,10,15,12,13,14],[17,18,17,3,17,17,6,8]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,8,10,15,10,15,12,13,14],[[9,15,9,15,11,16,15,15]]⟩ (by decide)
#print axioms rule_7ef0567650ef1e296d12a703c63695ccbd2378335a5c494b8d5bdfd70096c2a3
theorem rule_7ef094dc3aba6089752b3b356b48a9bde2c9fcf314255f5d6f73406cf073f9e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,7],[9,3,4,3],[9,4,6,4],[9,6,5,8]]⟩ := renews _ ⟨[0,9,6,5,8,1,8,7],[[9,3,4,3],[9,4,6,4]]⟩ (by decide)
#print axioms rule_7ef094dc3aba6089752b3b356b48a9bde2c9fcf314255f5d6f73406cf073f9e2
theorem rule_7ef168967994f6a00587b5c2a84fc5cb21aa93e019ecf57bb46eb8733dde725f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,1],[6,6,2],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,6,2],[[5,5,1]]⟩ (by decide)
#print axioms rule_7ef168967994f6a00587b5c2a84fc5cb21aa93e019ecf57bb46eb8733dde725f
theorem rule_7ef1abb094a982461d4c1438b79a7c24eaa7683aceef46e01c91c1a07b087050 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,10,4,5,7],[11,2,7,11,10],[11,9,5,10,10]]⟩ := renews _ ⟨[0,11,2,7,11,10,11,9,5,10],[[4,10,4,5,7]]⟩ (by decide)
#print axioms rule_7ef1abb094a982461d4c1438b79a7c24eaa7683aceef46e01c91c1a07b087050
theorem rule_7ef284ef30a9774f2bda2616c470c12bf89e07354e68dfae1b5c326463b90f45 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_7ef284ef30a9774f2bda2616c470c12bf89e07354e68dfae1b5c326463b90f45
theorem rule_7ef34aaa9922be4a80758fa4fcadf50428528b4a8d9745050a6f02c775d42059 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,8],[6,10,6,11,10],[9,9,9,3,4]]⟩ := renews _ ⟨[0,9,9,3,4,3,10,7,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_7ef34aaa9922be4a80758fa4fcadf50428528b4a8d9745050a6f02c775d42059
theorem rule_7ef3ae69e518c98312dac22c9420904203594ff150ea9cc7d12606850427b3b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,13,13,8],[16,17,16,3,3,3,1]]⟩ := renews _ ⟨[0,16,17,3,3,3,1,9,13,9,13,13,8],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_7ef3ae69e518c98312dac22c9420904203594ff150ea9cc7d12606850427b3b8
theorem rule_7ef4f72b72604f5f6cf4403faf8de44b4d9f6f8998d7eefd3c2329150607ca0b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[2,6,6],[3,1,1],[6,1,6]]⟩ := renews _ ⟨[0,2,6,6,1,6],[[1,4,5],[3,1,1]]⟩ (by decide)
#print axioms rule_7ef4f72b72604f5f6cf4403faf8de44b4d9f6f8998d7eefd3c2329150607ca0b
theorem rule_7ef54afe584dcdabf32ebb7942827046060d330a1d8519d8c7781a8ab40c1a03 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,3,1],[[4,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_7ef54afe584dcdabf32ebb7942827046060d330a1d8519d8c7781a8ab40c1a03
theorem rule_7ef5e5ef59caaf79c7aeba29822524b847915d238e8c42512ba3e019ef44be6b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,1,3],[[5,4]]⟩ (by decide)
#print axioms rule_7ef5e5ef59caaf79c7aeba29822524b847915d238e8c42512ba3e019ef44be6b
def goal_7ef5f68181464ecb219f0ac74df8ea6a0342d11a636c9eb5e2c52cc868e32be0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[3,7,8],[5,3,4]]⟩
theorem rule_7ef76d666c5e0811ac36fbda75176de961b6b9b6787e7c37b631a3b274021d51 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[11,12,3,13,14,13],[12,6,13,9,1,6],[12,14,2,7,15,4]]⟩ := renews _ ⟨[0,11,12,3,13,14,13,12,2,7,15,4],[[12,6,13,9,1,6]]⟩ (by decide)
#print axioms rule_7ef76d666c5e0811ac36fbda75176de961b6b9b6787e7c37b631a3b274021d51
def goal_7ef795f78c4d4ff0d533d030437cf0364a2e1251cef7d7a206f490f62778ee56 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,1,5],[6,3,1],[7,4,6],[7,5,8]]⟩
def goal_7ef7bbd5cee7827e322af643fdc3d2066fd359327394cf2edd8ea3caaddc6378 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,4,1],[3,5,6],[5,1,2],[6,4,7]]⟩
theorem rule_7ef7e82dfe6488510176dcdb67df19f1321b9a36cf4c800a0748eb1f78298a30 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,7,6],[8,5,7]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[8,5,7]]⟩ (by decide)
#print axioms rule_7ef7e82dfe6488510176dcdb67df19f1321b9a36cf4c800a0748eb1f78298a30
def goal_7ef835bb67562e4d72973f4e4559514040c666db4c1c8bacc4419e4bc62fdd6c : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,1],[5,1]]⟩
theorem rule_7ef8b4b63776302a37b5b3accf301aed74eb2d363b44ba4c0b89fba21de7ab0d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,2],[3,5,6],[6,3,5],[7,1,3]]⟩ := renews _ ⟨[0,3,5,6,3,5],[[2,4,2],[7,1,3]]⟩ (by decide)
#print axioms rule_7ef8b4b63776302a37b5b3accf301aed74eb2d363b44ba4c0b89fba21de7ab0d
theorem rule_7ef9409dd008bad9c47641d669a8b7acc0c090dbd48c3d36a552d8b8c66ee1f4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[4,2,5],[6,4,3],[6,5,1]]⟩ := renews _ ⟨[0,6,4,3,2,5],[[3,2,2],[6,5,1]]⟩ (by decide)
#print axioms rule_7ef9409dd008bad9c47641d669a8b7acc0c090dbd48c3d36a552d8b8c66ee1f4
theorem rule_7efa43d9cd8e0e20143fd65242ade625d11ef85e0c574a1241647966ddec8815 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,14,6],[15,15,14,15,14,15,15]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,8,13,13],[15,15,14,15,14,15,15]]⟩ (by decide)
#print axioms rule_7efa43d9cd8e0e20143fd65242ade625d11ef85e0c574a1241647966ddec8815
theorem rule_7efafb133ed8af4ab5c3599b450a64cc29ba15f8ddd007b72bdbb22191088289 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,2,3],[9,9,7,7],[10,9,7,8],[10,11,6,6]]⟩ := renews _ ⟨[0,10,9,7,8,4,2,3],[[9,9,7,7],[10,11,6,6]]⟩ (by decide)
#print axioms rule_7efafb133ed8af4ab5c3599b450a64cc29ba15f8ddd007b72bdbb22191088289
theorem rule_7efb0c9413c7b025959eeb30aff75fffb07d1b85e0c98eb560a6e298a211b6ff : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_7efb0c9413c7b025959eeb30aff75fffb07d1b85e0c98eb560a6e298a211b6ff
theorem rule_7efb529246eccc41291e7982271bf260269e2263a635eaddc071c71916c3d7e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[6,1,2],[6,7,4]]⟩ := renews _ ⟨[0,6,1,2,4,1],[[6,7,4]]⟩ (by decide)
#print axioms rule_7efb529246eccc41291e7982271bf260269e2263a635eaddc071c71916c3d7e4
def goal_7efc2030f4dda53d0be77b5bacaf7af28b02691ea0a3ab1e3eb5c40b1073689f : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,2,3],[2,2,4],[3,1,2]]⟩
def goal_7efc57882dc00c2432084e113d0b379f99ee7a30f8dbeb029841c8d91c3fc068 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[6,4,4],[7,5,7]]⟩
theorem rule_7efc627b9b5f5c3cb85949906bd459b3d33ac0acc54f8a24098dfaa2c6420e42 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,10],[11,11,1,12,13]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[11,11,1,12,13]]⟩ (by decide)
#print axioms rule_7efc627b9b5f5c3cb85949906bd459b3d33ac0acc54f8a24098dfaa2c6420e42
def goal_7efcd38a18da843f6c0b13fbd45e944df79603bef5a907fdd61c30150af48f27 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,5,8],[6,6,9],[8,6,10]]⟩
theorem rule_7efd063666997a1d9ab2e7670ae09d73183dc0fb30d15419cb4e3fd53c4453bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,6,4],[6,5,7],[6,7,6]]⟩ := renews _ ⟨[0,2,2,6,2,4],[[6,5,7],[6,7,6]]⟩ (by decide)
#print axioms rule_7efd063666997a1d9ab2e7670ae09d73183dc0fb30d15419cb4e3fd53c4453bd
theorem rule_7efd285079db6acf830aa2a86e948982ab6571755945e8749e5bcd7be9bf9e6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_7efd285079db6acf830aa2a86e948982ab6571755945e8749e5bcd7be9bf9e6a
theorem rule_7efda41b8dc7042c2b664613a47fe032d04cb013179e9a56c912fb257de6625d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,15,16,16,17],[16,15,16,3,17,16,17,17]]⟩ := renews _ ⟨[0,16,15,3,17,16,17,17,10,15,10,15,16,16,17],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_7efda41b8dc7042c2b664613a47fe032d04cb013179e9a56c912fb257de6625d
theorem rule_7efde42383571d5434a2cfc999977057b46553df7023d578e570afa43d613d53 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,4,8],[9,5,8,8],[9,8,2,10]]⟩ := renews _ ⟨[0,9,5,8,8,8,2,10],[[2,8,4,8]]⟩ (by decide)
#print axioms rule_7efde42383571d5434a2cfc999977057b46553df7023d578e570afa43d613d53
theorem rule_7efe18cebe058f1acfa6584221308becfedad0d32284dd2e22ebc142e3b89be5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,8,9,5],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,7,11,8,9,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_7efe18cebe058f1acfa6584221308becfedad0d32284dd2e22ebc142e3b89be5
def goal_7efe6bdce91bdfa3b99aa2147688b56b3e55500568b038b8845a1db00856733a : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
theorem rule_7efe9e00b377023eefecb41256d10092fae0e1121f1bd85eb1a361f18b7b6ef8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,16,10,17,6],[15,14,15,15,4,11,16]]⟩ := renews _ ⟨[0,15,14,15,4,11,16,8,13,16,10,17,6],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_7efe9e00b377023eefecb41256d10092fae0e1121f1bd85eb1a361f18b7b6ef8
def goal_7efea55ed541b4aa6a93e01394c129587bf98f4ee933e44f7962f9ea6963a58c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,2],[2,2,5],[6,5,7]]⟩
theorem rule_7efec4e3392ff826ee2c61b4d7db8b1665736775cf10a15f7e021eeb664f49a6 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[3,4,5],[5,6,7],[7,4,4],[8,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_7efec4e3392ff826ee2c61b4d7db8b1665736775cf10a15f7e021eeb664f49a6
theorem rule_7eff3ede4bdc2d4aa9a547bf6d916556fe86b144dc0772a5f175befed048f24f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,3,7],[7,4,6],[7,5,4],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,3,7],[[1,6,6],[7,4,6],[7,5,4]]⟩ (by decide)
#print axioms rule_7eff3ede4bdc2d4aa9a547bf6d916556fe86b144dc0772a5f175befed048f24f
theorem rule_7eff83d2ecc35b2beade5582d874b94e1e82fa8f3fb27f6fc374290d7d699f96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[14,11,14,3,4,5],[15,15,9,9,15,9]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[15,15,9,9,15,9]]⟩ (by decide)
#print axioms rule_7eff83d2ecc35b2beade5582d874b94e1e82fa8f3fb27f6fc374290d7d699f96
theorem rule_7effaa728dde2b4b7ae8477746bbbb566433f01b3601361e5b059d32e551ae3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[8,15,13,9,10,11,12],[15,16,15,2,4,5,6]]⟩ := renews _ ⟨[0,15,16,2,4,5,6,8,13,9,10,11,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_7effaa728dde2b4b7ae8477746bbbb566433f01b3601361e5b059d32e551ae3e
theorem rule_7effb407ee9bc1ebe8526a188dc41337c3de218aca1e0c57a582aed7ddfff5b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,4,7,8]],[[4,9,9,9,5],[9,3,7,3,9],[10,10,4,9,5]]⟩ := renews _ ⟨[0,10,10,4,9,5,9,9,5],[[9,3,7,3,9]]⟩ (by decide)
#print axioms rule_7effb407ee9bc1ebe8526a188dc41337c3de218aca1e0c57a582aed7ddfff5b6
theorem rule_7effcaff10879932d4c2ca9dce6c89e1380b34efc3b275993151942efae20613 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,6,16,17,18],[9,16,15,10,15,12,13,14],[16,15,16,3,16,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,7,9,15,10,15,12,13,14],[[9,15,9,15,6,16,17,18]]⟩ (by decide)
#print axioms rule_7effcaff10879932d4c2ca9dce6c89e1380b34efc3b275993151942efae20613
