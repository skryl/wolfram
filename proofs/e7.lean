import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_e701d617526a9843a98605dcbbfbc4578374dbf21dc0ed0aabe306965c29b5c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[12,11,12,3,12,11],[13,12,11,8,3,14]]⟩ := renews _ ⟨[0,12,11,3,12,11,13,11,8,3,14],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_e701d617526a9843a98605dcbbfbc4578374dbf21dc0ed0aabe306965c29b5c0
theorem rule_e7032090bdd9ca1e1d5c503e774572830b6911de01f7991c4d298b72ead163eb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,2,4],[2,5,6],[6,6,4]]⟩ := renews _ ⟨[0,2,2,4,6,6],[[1,6,3],[2,5,6]]⟩ (by decide)
#print axioms rule_e7032090bdd9ca1e1d5c503e774572830b6911de01f7991c4d298b72ead163eb
theorem rule_e7041f70cd8336d0c13d03cbbc22fd9ed57a5a124e40428980235577cf8f0473 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[5,7],[6,3],[6,6]]⟩ := renews _ ⟨[0,5,6,7,3],[[4,5],[6,6]]⟩ (by decide)
#print axioms rule_e7041f70cd8336d0c13d03cbbc22fd9ed57a5a124e40428980235577cf8f0473
def goal_e704a9ea3731e2c4a6f22472c4fa2f4a64fae399fc80411b329bd41a71d89558 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,2]]⟩
def goal_e704d9653a628e00bdc9e3c2e663912bf5ff1954ac1428f46524b1955637c149 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,5],[5,5],[6,4],[6,5]]⟩
theorem rule_e705018666dee28041716347d68d5bc7c9c1dca4e5285ab47df5aa9c4ca08f34 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,5,6],[5,4,4],[6,1,2],[6,6,5]]⟩ := renews _ ⟨[0,5,4,2,6],[[6,1,2],[6,6,5]]⟩ (by decide)
#print axioms rule_e705018666dee28041716347d68d5bc7c9c1dca4e5285ab47df5aa9c4ca08f34
theorem rule_e7056bde9d41c670545becce05e6af274c9c7dd5f3e625d41aa5a6e91a802851 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,4,6],[3,1,6]]⟩ := renews _ ⟨[0,3,1,6,4,3],[[2,4,6]]⟩ (by decide)
#print axioms rule_e7056bde9d41c670545becce05e6af274c9c7dd5f3e625d41aa5a6e91a802851
theorem rule_e7066ce1dcc71abc90929d0ac487bde4dba83db55c7007df6f6c5419e5a39806 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,15,13],[8,16,13,9,8,8,9],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,9,8,8,9],[[8,13,8,14,14,15,13]]⟩ (by decide)
#print axioms rule_e7066ce1dcc71abc90929d0ac487bde4dba83db55c7007df6f6c5419e5a39806
theorem rule_e706de7c0c93f605c41bfed1dcd80e1c1b6156c24d4cb949212ab0546b1ae0c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,4],[9,10,1,11],[9,12,8,11]]⟩ := renews _ ⟨[0,9,12,8,11,5,6,4],[[9,10,1,11]]⟩ (by decide)
#print axioms rule_e706de7c0c93f605c41bfed1dcd80e1c1b6156c24d4cb949212ab0546b1ae0c0
theorem rule_e706e7ecfa996b2bdc0512a46f32664fed5b0547a38671203cde2118887f0c46 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[7,5,6],[7,7,4]]⟩ := renews _ ⟨[0,7,7,4,5,6],[[3,6,1]]⟩ (by decide)
#print axioms rule_e706e7ecfa996b2bdc0512a46f32664fed5b0547a38671203cde2118887f0c46
theorem rule_e70738e34a5c5effe17e9870aaacf687333810e0dfbdaae11d0ab264ed9b734e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,2,10,6,6],[10,2,11,7,11],[12,10,4,4,10]]⟩ := renews _ ⟨[0,12,10,4,4,10,2,11,7,11],[[8,2,10,6,6]]⟩ (by decide)
#print axioms rule_e70738e34a5c5effe17e9870aaacf687333810e0dfbdaae11d0ab264ed9b734e
theorem rule_e70844771f045106fe97d1d1e880436e206f21d546de3a32c31ebd82d69b63ae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,1,3],[6,4,5],[7,2,6]]⟩ := renews _ ⟨[0,1,3,6,7,2],[[4,6,2],[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_e70844771f045106fe97d1d1e880436e206f21d546de3a32c31ebd82d69b63ae
def goal_e70858266ad8163ff20143fb1286e6b66a8a62ceb1808b0726f13f0090a17897 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,1,1],[4,5,4]]⟩
def goal_e70897279c892ba19e05cd1325aeb2cdc211fae2a96ed014d7c057c0701c5fe0 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,3],[3,2,2],[3,3,3]]⟩
def goal_e708b7648c38f47fa6b7dfe3e93b85b339e57e6f3c626d93be43a7df76cc7dab : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,4],[3,4]]⟩
theorem rule_e7090a4dbf7f97f11c5867d3cedc03bcba190f56d61f1408fccad706114c5100 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,1,4,1],[7,8,9,5],[9,9,10,9]]⟩ := renews _ ⟨[0,7,8,9,5,9,10,9],[[5,1,4,1]]⟩ (by decide)
#print axioms rule_e7090a4dbf7f97f11c5867d3cedc03bcba190f56d61f1408fccad706114c5100
theorem rule_e70921e86a497d83cbd60bcd86eac28a7d13cc07566c7f84f356041947f17313 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[4,6,2],[5,5,2]]⟩ := renews _ ⟨[0,4,6,2,6,1],[[5,5,2]]⟩ (by decide)
#print axioms rule_e70921e86a497d83cbd60bcd86eac28a7d13cc07566c7f84f356041947f17313
theorem rule_e70958c33625d60f8fe2ba6ebf96d0e94ee59bb7ed1c497184b61feea3602154 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,1],[8,12,11,8,13,11],[12,14,12,3,4,12]]⟩ := renews _ ⟨[0,12,14,3,4,12,8,11,8,13,11],[[7,11,7,11,12,1]]⟩ (by decide)
#print axioms rule_e70958c33625d60f8fe2ba6ebf96d0e94ee59bb7ed1c497184b61feea3602154
theorem rule_e7095a94356ff7eec05825542a024f918fb7524c1afcdaec92486af4c19031a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,13,9,12],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,13,9,12],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_e7095a94356ff7eec05825542a024f918fb7524c1afcdaec92486af4c19031a0
theorem rule_e70981927ec48768af62be7988ddf95fcc44d4a11672c766024e02448b8bfb98 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_e70981927ec48768af62be7988ddf95fcc44d4a11672c766024e02448b8bfb98
theorem rule_e709c559ae95dd487c8a1d3958feb571f6728f3a01b423dc015fc720bdb25e63 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_e709c559ae95dd487c8a1d3958feb571f6728f3a01b423dc015fc720bdb25e63
theorem rule_e70ae5a9e53e1e82b3fb91f0bc21747a1368d50a3f2aefa45c1209af5c835f38 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,11,6],[12,12,9,12,9]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,6],[[6,9,6,9,10],[12,12,9,12,9]]⟩ (by decide)
#print axioms rule_e70ae5a9e53e1e82b3fb91f0bc21747a1368d50a3f2aefa45c1209af5c835f38
def goal_e70c3ad5bbda84bdfab7469d5deffb8bd1a419591a4aff415bd9c817c6c6ded1 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,3,2],[4,1,2],[4,4,2]]⟩
def goal_e70c44371fe9d66d1b2a27bfc0b915282260e5d510d5d8bc1580b30dff254596 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[2,1,1],[2,1,2]]⟩
theorem rule_e70c89093e53391eb716169ee22105db2ede6daa898445ffec89521f99561e26 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,4,3],[6,4,5],[7,7,6]]⟩ := renews _ ⟨[0,3,1,6,7,7],[[6,4,3],[6,4,5]]⟩ (by decide)
#print axioms rule_e70c89093e53391eb716169ee22105db2ede6daa898445ffec89521f99561e26
theorem rule_e70e51c6bfdf292e14edf6df419f758cc6d3087898c2155c21628fb599eed023 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[14,14,13,9,10,13,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,13,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_e70e51c6bfdf292e14edf6df419f758cc6d3087898c2155c21628fb599eed023
theorem rule_e70f3887bd970c63d861485ea7455e21cabe18ccdeac703a82c02ee8e66aa453 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,13],[11,13,12,11,12,12],[12,3,2,12,2,5]]⟩ := renews _ ⟨[0,11,13,12,12,12,6,6,12,12,13],[[12,3,2,12,2,5]]⟩ (by decide)
#print axioms rule_e70f3887bd970c63d861485ea7455e21cabe18ccdeac703a82c02ee8e66aa453
def goal_e70f76b95f6251d0cb613b70a2740ae74281f6fdaf02fc3594fc2db123eb44fa : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[4,4,5],[6,3,4],[6,6,1],[6,6,5]]⟩
def goal_e70f92b54ae0180b03d268000455d05d9221479b9b97c0713d2dcf42bb9ea20c : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,4],[5,4,4],[6,5,4]]⟩
theorem rule_e71197a38f5852ff67ac5e372f90e363203223d808e7594f017a4e0d67f32510 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,2,3],[5,6,4],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,2,3],[5,6,4],[7,6,7]]⟩ (by decide)
#print axioms rule_e71197a38f5852ff67ac5e372f90e363203223d808e7594f017a4e0d67f32510
theorem rule_e7126cf0eff212d3acdd6edfb6ec705a7030fe674baafa4d169ee0eaade802ca : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[6,5,2],[7,5,3]]⟩ := renews _ ⟨[0,1,5,4,6,2],[[7,5,3]]⟩ (by decide)
#print axioms rule_e7126cf0eff212d3acdd6edfb6ec705a7030fe674baafa4d169ee0eaade802ca
theorem rule_e712f4cc3802ace381de231e20f10a1bd262115cbac4cd62da662b885af748d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,7,2,8],[6,1,8,3],[7,8,7,1]]⟩ := renews _ ⟨[0,2,7,2,8,7,7,1],[[6,1,8,3]]⟩ (by decide)
#print axioms rule_e712f4cc3802ace381de231e20f10a1bd262115cbac4cd62da662b885af748d8
theorem rule_e713061258521cec20093ffb87fa22e81ecd620bef843c80480d8df30a6bf306 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,4,4],[4,4,4],[6,3,1]]⟩ := renews _ ⟨[0,4,4,4,4],[[1,4,5],[3,5,3],[6,3,1]]⟩ (by decide)
#print axioms rule_e713061258521cec20093ffb87fa22e81ecd620bef843c80480d8df30a6bf306
def goal_e7131451c7ff085b9a8d8a6518aa404785f6fda6f4ed93d6429e47e962ecfc35 : Prop := Universal ⟨[[1,2,1],[3,2,1],[4,2,3]],[[1,2,5],[1,4,6],[3,4,4],[5,1,5],[5,2,1]]⟩
theorem rule_e713607cea2909aa17014dc8c32f96e61e3fc89ea1b331b06ba34ad4fe28bb21 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,10],[11,7,4,1,10],[11,10,8,5,11]]⟩ := renews _ ⟨[0,11,10,8,5,11,6,8,1,10],[[11,7,4,1,10]]⟩ (by decide)
#print axioms rule_e713607cea2909aa17014dc8c32f96e61e3fc89ea1b331b06ba34ad4fe28bb21
theorem rule_e713c2e067a0ae13b497c9f642456291db663145cc3dbb49d20716be22ee4241 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,10],[10,11,10,3,1]]⟩ := renews _ ⟨[0,10,11,3,1,6,9,7,10],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_e713c2e067a0ae13b497c9f642456291db663145cc3dbb49d20716be22ee4241
theorem rule_e7150da39d5ec51a2ad2b358778e5c115932e625d7c32ba7858190af9fc4a491 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,14],[18,16,18,19,11,5,6,18],[20,18,15,10,18,12,13,7]]⟩ := renews _ ⟨[0,18,16,19,11,5,6,18,20,15,10,18,12,13,7],[[9,15,9,15,16,17,15,14]]⟩ (by decide)
#print axioms rule_e7150da39d5ec51a2ad2b358778e5c115932e625d7c32ba7858190af9fc4a491
theorem rule_e715b4b143e16a2c707dac884c9214c0c89dff2294f8158c6cfb43f4dfad5000 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,7,17],[9,18,15,10,9,9,9,10],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,9,9,9,10],[[9,15,9,15,16,15,7,17]]⟩ (by decide)
#print axioms rule_e715b4b143e16a2c707dac884c9214c0c89dff2294f8158c6cfb43f4dfad5000
theorem rule_e715c0d967e3b436a4a070f3536edbe6ef4c58df3ff3629514b4441c52c75285 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[11,11,9,7,12],[11,12,11,3,4],[13,13,11,13,13]]⟩ := renews _ ⟨[0,11,12,3,4,11,9,7,12],[[6,9,6,10,3],[13,13,11,13,13]]⟩ (by decide)
#print axioms rule_e715c0d967e3b436a4a070f3536edbe6ef4c58df3ff3629514b4441c52c75285
theorem rule_e716487ac3d20ebdc6de6972ab135e646903a864b9703853ea5fb4aa87e6679e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,2,2],[7,12,7,13,12,14],[14,15,12,8,14,15],[15,13,15,3,4,6]]⟩ := renews _ ⟨[0,15,13,3,4,6,14,12,8,14,15],[[2,11,2,11,2,2],[7,12,7,13,12,14]]⟩ (by decide)
#print axioms rule_e716487ac3d20ebdc6de6972ab135e646903a864b9703853ea5fb4aa87e6679e
theorem rule_e7169d799d5ead364799904c1208147bff708ff818d94ffa8c967c59d86f4990 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_e7169d799d5ead364799904c1208147bff708ff818d94ffa8c967c59d86f4990
theorem rule_e716e46b69a9709ce5b5f898e893e4ddfbad7d19a984dcbaa97694f7a8d1a55d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,7,8],[4,8,8],[6,8,8],[7,4,5]]⟩ := renews _ ⟨[0,1,6,7,8,8],[[3,7,8],[4,8,8],[7,4,5]]⟩ (by decide)
#print axioms rule_e716e46b69a9709ce5b5f898e893e4ddfbad7d19a984dcbaa97694f7a8d1a55d
def goal_e716fea8b1e25adc046a3120b665a37acc272dac6565a9e260e8217589f1b2a5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[4,7,8],[7,9,10],[8,11,9]]⟩
theorem rule_e71714c13292eedcef59a1020e67e9dcf71c4508a614741b793cccedb898cf55 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,11,9,7,9],[11,12,11,3,6]]⟩ := renews _ ⟨[0,11,12,3,6,10,9,7,9],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_e71714c13292eedcef59a1020e67e9dcf71c4508a614741b793cccedb898cf55
def goal_e717611035c355e26b743727729cbb1248d47ec38c21aee0a3bd658808ef3577 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,4,6]],[[1,2,3],[2,7,3],[3,3,7],[3,4,2],[4,4,1]]⟩
theorem rule_e71766e8c2413aff48c943afa058ee9c24351279c9fa9578e70e97b65144f1c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,4,2],[6,6,5]]⟩ := renews _ ⟨[0,1,4,6,6,5],[[3,4,2]]⟩ (by decide)
#print axioms rule_e71766e8c2413aff48c943afa058ee9c24351279c9fa9578e70e97b65144f1c0
theorem rule_e717af6ab0bc03b4990123e733126378a66b375a9411330cde22161a1c0b9e2c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,2],[6,4],[6,6]]⟩ := renews _ ⟨[0,1,4,1],[[5,2],[6,4],[6,6]]⟩ (by decide)
#print axioms rule_e717af6ab0bc03b4990123e733126378a66b375a9411330cde22161a1c0b9e2c
def goal_e717b9d6ae6db167d46120239f355fac87ca80738e27e26c3340b3a93f950189 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,1,2],[7,7,6]]⟩
theorem rule_e71805697fd48b6ad5a69ef741e8cab18ebfbdc933731dfd8d6299a3b4f3036c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,3],[2,8,9,3],[7,9,6,2]]⟩ := renews _ ⟨[0,2,8,9,3,7,6,2],[[2,8,7,3]]⟩ (by decide)
#print axioms rule_e71805697fd48b6ad5a69ef741e8cab18ebfbdc933731dfd8d6299a3b4f3036c
theorem rule_e7186bce246340a354a301c3b73f8ea685cfdd8d6bdb3317915145deffc2a19a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,6],[7,4,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,2,6],[[7,4,5]]⟩ (by decide)
#print axioms rule_e7186bce246340a354a301c3b73f8ea685cfdd8d6bdb3317915145deffc2a19a
theorem rule_e71899bbb84dbc2722c2ff5001fed39796443705f8f83ddb312d52da418fa920 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_e71899bbb84dbc2722c2ff5001fed39796443705f8f83ddb312d52da418fa920
def goal_e718d0a256a67776e82174b9ac8fa076e9f23fc9dd81f9cf2adb5ab23516bdfa : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[3,3],[3,3]]⟩
def goal_e71a8ec83a194b15a4d29d63d37ead26e6e9531393ae37c6d5285d4f9504b38d : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,2],[3,1,2],[3,1,4]]⟩
theorem rule_e71b5d620ed01ee5a79a4372324b4dcc22ccb369c03dc85be0ec952c15d577dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,8,5],[8,5,6],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[6,8,5],[8,5,6]]⟩ (by decide)
#print axioms rule_e71b5d620ed01ee5a79a4372324b4dcc22ccb369c03dc85be0ec952c15d577dd
def goal_e71b80184eeb2a15c848652615b30f8ec2956c2e6707712de5dbc0e27b6a0507 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,6,5]],[[1,2,7],[4,3,7],[4,4,2],[5,5,7]]⟩
theorem rule_e71c1174d3d60cb7dd514dbcef5d890554252f993dd0a79b02f03e9ca3b16710 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,9],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,7,9,7,9],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_e71c1174d3d60cb7dd514dbcef5d890554252f993dd0a79b02f03e9ca3b16710
theorem rule_e71c48c638eafdfe4919bfb48e2beb3a263bbd007d4018bad7a4067c68d8150b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,6],[11,12,9,12,12],[12,12,11,11,9]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,6],[[6,9,6,9,10],[11,12,9,12,12],[12,12,11,11,9]]⟩ (by decide)
#print axioms rule_e71c48c638eafdfe4919bfb48e2beb3a263bbd007d4018bad7a4067c68d8150b
def goal_e71c561aca6121261818ac7555430985083c207de74ff52b2d6f92253e80b1c8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,3],[5,5,6],[7,2,1]]⟩
theorem rule_e71ca5efb8a41830498c1a02e0302696f10d55bb73b3e6bbfe43b8727bba9d70 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,17,13],[16,15,17,14,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,15,17,14],[[6,13,6,13,14],[16,14,17,17,13]]⟩ (by decide)
#print axioms rule_e71ca5efb8a41830498c1a02e0302696f10d55bb73b3e6bbfe43b8727bba9d70
def goal_e71cf4f1398746c26ef96ee705692aa5746beeb8bac39ae63c8d226bcf9323a5 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,6,2]],[[1,7,5],[2,2,8],[2,3,8],[6,7,5]]⟩
theorem rule_e71d044d5c4bfd4e2c6ec06658436be9ffb70db5f7990b1a47f96e6adb92e9c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[1,3,6],[4,6,2],[5,6,5],[6,4,5]]⟩ := renews _ ⟨[0,1,3,5,5,6],[[1,3,6],[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_e71d044d5c4bfd4e2c6ec06658436be9ffb70db5f7990b1a47f96e6adb92e9c9
theorem rule_e71d5e32b3ddf3c98e3c99c7d0df931034d602d481f5770d54c72f5cbb91e078 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,3,5,4],[4,8,4,5],[7,4,3,8]]⟩ := renews _ ⟨[0,4,8,4,5,7,3,8],[[2,3,5,4]]⟩ (by decide)
#print axioms rule_e71d5e32b3ddf3c98e3c99c7d0df931034d602d481f5770d54c72f5cbb91e078
theorem rule_e71d62bed451d33ce3aa3a9c552c476ee2b47d1a76d85ee45e6d92c03726c00a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_e71d62bed451d33ce3aa3a9c552c476ee2b47d1a76d85ee45e6d92c03726c00a
theorem rule_e71e1460209f8e403774c738b30d6ce6e0e335d7d407455d7e8b515802e498d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_e71e1460209f8e403774c738b30d6ce6e0e335d7d407455d7e8b515802e498d9
theorem rule_e71e617875f9d5c655e2c31927a5462d865183a07959f4cfcbcd505bf3079dbf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_e71e617875f9d5c655e2c31927a5462d865183a07959f4cfcbcd505bf3079dbf
theorem rule_e71ea29277e93efeaf671a3baba3b534ff8ad34a7f036524d5abb80992d751c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,3,2],[5,7,4,4],[8,8,8,5]]⟩ := renews _ ⟨[0,2,7,3,2,6,6],[[5,7,4,4],[8,8,8,5]]⟩ (by decide)
#print axioms rule_e71ea29277e93efeaf671a3baba3b534ff8ad34a7f036524d5abb80992d751c4
theorem rule_e71ec5aa2f0ac3ce5a89c41123c493e390c95de3b105fae7a8118c06c86bc7aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,8,10,4,11,7],[12,13,3,14,15,6],[13,15,11,14,13,4]]⟩ := renews _ ⟨[0,12,13,3,14,15,6,15,11,14,13,4],[[9,8,10,4,11,7]]⟩ (by decide)
#print axioms rule_e71ec5aa2f0ac3ce5a89c41123c493e390c95de3b105fae7a8118c06c86bc7aa
def goal_e71f194bfd12774c8cff1ac664d9c26e64157062a217d7cb0f6e8216fc2109a9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[2,5,2],[4,6,6]]⟩
def goal_e71fc98d7c84878e928aab053ed4e93ecad6e5292a00293fe9e3311f5d46dbe1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[3,4,4],[4,5,5],[6,4,6]]⟩
theorem rule_e71feab403931a8e9a36570d310e073911bfaace927c8b43d515e6db9ff1766a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,14,15,15,15],[10,17,15,10,15,12,13,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,13,14],[[9,15,9,16,14,15,15,15]]⟩ (by decide)
#print axioms rule_e71feab403931a8e9a36570d310e073911bfaace927c8b43d515e6db9ff1766a
def goal_e71ffaf2ca4a8489204ac4e438091e63870df8df64741260a499b27e0055f324 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[1,2,2],[2,1,2]]⟩
def goal_e7208fbd4ff3b14fe98b986f80032abbd37ff18602ff918fe203f2af17ffc397 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,2,4],[4,1,4],[5,2,3]]⟩
theorem rule_e720b28dcf4054bf3654e97e51b9920f083542a45e398490f3db0dd68fb6f06a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,8,13,14,14],[14,15,14,3,4,5,6],[16,14,13,13,10,11,9]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,16,13,13,10,11,9],[[8,13,8,8,13,14,14]]⟩ (by decide)
#print axioms rule_e720b28dcf4054bf3654e97e51b9920f083542a45e398490f3db0dd68fb6f06a
def goal_e720e15be98a16b59f0e6597edb2cdd4ef500fd71aa8701abcc35933a889b5d8 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,1,2],[2,2,3],[2,3,2]]⟩
def goal_e720e21e7657469663e427456cc673bebb4a76129a94f2bcdbdeb8509d1eb14f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,7,9]]⟩
theorem rule_e720f7ca2b0e5a0df59ccfc21785991d7d1a8d93da3d2170d4f29d6215f6b19d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,5],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,3,4],[[2,5]]⟩ (by decide)
#print axioms rule_e720f7ca2b0e5a0df59ccfc21785991d7d1a8d93da3d2170d4f29d6215f6b19d
theorem rule_e72122b9515c2730c02ea9efb0eb9bab56a6904130d1ce4302e551ecd443a25e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[3,5]]⟩ (by decide)
#print axioms rule_e72122b9515c2730c02ea9efb0eb9bab56a6904130d1ce4302e551ecd443a25e
theorem rule_e7212495ae2d506d167a0f81b2c0dc036604da79d3e2564b09d84e471e90bd98 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,4],[5,6,5],[6,4,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,4],[5,6,5],[6,4,6]]⟩ (by decide)
#print axioms rule_e7212495ae2d506d167a0f81b2c0dc036604da79d3e2564b09d84e471e90bd98
theorem rule_e7213753cb63c0e6fc5dd80e7ef227fc879f2aec7a77ff1b15d506ac396be9c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,5,7],[8,7,6]]⟩ := renews _ ⟨[0,3,5,7,8,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_e7213753cb63c0e6fc5dd80e7ef227fc879f2aec7a77ff1b15d506ac396be9c6
theorem rule_e722468850284a734fa3bf500b9e45be8fe14d8782cd9c46f5ea9b6b99f112d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,5,1],[4,5,5],[5,6,3],[5,6,7]]⟩ := renews _ ⟨[0,4,5,1,2,6],[[4,5,5],[5,6,3],[5,6,7]]⟩ (by decide)
#print axioms rule_e722468850284a734fa3bf500b9e45be8fe14d8782cd9c46f5ea9b6b99f112d0
theorem rule_e72249da3765947b67b063a21ed099f54ffa9422627423ce693cbb2a8cebc93d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,17,12,10,18],[16,17,16,3,17,16,3,7]]⟩ := renews _ ⟨[0,16,17,3,17,16,3,7,10,15,10,17,12,10,18],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_e72249da3765947b67b063a21ed099f54ffa9422627423ce693cbb2a8cebc93d
theorem rule_e722652355e59b64756cddba9d0b290f773b98f5c4933c1d6ba70ff3b4c65008 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,4,4],[13,12,13,3,13,4]]⟩ := renews _ ⟨[0,13,12,3,13,4,8,11,8,4,4],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_e722652355e59b64756cddba9d0b290f773b98f5c4933c1d6ba70ff3b4c65008
theorem rule_e722809bbb5f67097efdd77b658785ac3966997846b004ec9fb8458abe700b0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,16],[15,14,15,3,15,10,12]]⟩ := renews _ ⟨[0,15,14,3,15,10,12,9,13,9,14,13,16],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_e722809bbb5f67097efdd77b658785ac3966997846b004ec9fb8458abe700b0f
theorem rule_e7233d91f9241b8401bad48920bac4811a77df5abe5d0664ac55962eb1148cd6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,5,4,7],[8,8,8,1],[8,8,8,4]]⟩ := renews _ ⟨[0,8,8,8,4,5,4,7],[[8,8,8,1]]⟩ (by decide)
#print axioms rule_e7233d91f9241b8401bad48920bac4811a77df5abe5d0664ac55962eb1148cd6
theorem rule_e7237190a23626891f4945f25ce508cce63a414805d91e0d9c1a96e72c1bf9ee : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[3,5,1],[3,5,3],[5,4,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,4,5],[[1,3,5],[3,5,1],[6,2,4]]⟩ (by decide)
#print axioms rule_e7237190a23626891f4945f25ce508cce63a414805d91e0d9c1a96e72c1bf9ee
theorem rule_e7245ce2ab247b6f42072c4f953774d6801c9f67fd5525f9c46fbf9a17a11718 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,3,11,8],[11,7,2,5,9,9],[12,3,11,11,7,4]]⟩ := renews _ ⟨[0,12,3,11,11,7,4,11,3,11,8],[[11,7,2,5,9,9]]⟩ (by decide)
#print axioms rule_e7245ce2ab247b6f42072c4f953774d6801c9f67fd5525f9c46fbf9a17a11718
theorem rule_e724f3aee93e8f2076b8aff4ccbd14c4aa2af1a971b3794ebd2020567c5276c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,3],[4,9,8,10],[5,5,10,7]]⟩ := renews _ ⟨[0,4,9,8,10,5,5,7],[[4,2,8,3]]⟩ (by decide)
#print axioms rule_e724f3aee93e8f2076b8aff4ccbd14c4aa2af1a971b3794ebd2020567c5276c1
theorem rule_e72546c1eeb7ad729c0e4c832bea8f7d1fcc2b21afdbf94409bb3b2c4e5efc43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[6,4,4],[7,2,1],[8,5,6]]⟩ := renews _ ⟨[0,6,4,4,1,6],[[7,2,1],[8,5,6]]⟩ (by decide)
#print axioms rule_e72546c1eeb7ad729c0e4c832bea8f7d1fcc2b21afdbf94409bb3b2c4e5efc43
def goal_e725d914da7f63c76a8e32ba98ab198cb8f266e251ece59cd3b7dbff6b0c0982 : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[1,4,6,5],[4,5,4,4],[7,2,2,2],[8,8,4,5]]⟩
theorem rule_e72611ac1b28348fb7eb8ec8681451bebfd3b1bb93b4dc0628ef0d7cb1316ba2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,1,9],[9,6,2,2,10],[10,3,9,8,6]]⟩ := renews _ ⟨[0,10,3,9,8,6,9,1,9],[[9,6,2,2,10]]⟩ (by decide)
#print axioms rule_e72611ac1b28348fb7eb8ec8681451bebfd3b1bb93b4dc0628ef0d7cb1316ba2
theorem rule_e7261f0fb0b87d6350ef4e8c7f80c4c4392dfd6096ee1bdb88e8e6cd23c631c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,2,3],[4,2,5],[5,6,6]]⟩ := renews _ ⟨[0,1,2,2,3,3],[[4,2,5],[5,6,6]]⟩ (by decide)
#print axioms rule_e7261f0fb0b87d6350ef4e8c7f80c4c4392dfd6096ee1bdb88e8e6cd23c631c4
theorem rule_e726b2daa711f22800beb902f203b820d642634f4c69022c85e7a606ee85cdeb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,4,1],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,4,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_e726b2daa711f22800beb902f203b820d642634f4c69022c85e7a606ee85cdeb
theorem rule_e727094b974922d5060c7b9766531f7ac4986e1fbab67c959784ffcb6c1ca9d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,6,8,9],[10,10,8,6],[11,10,2,7]]⟩ := renews _ ⟨[0,2,6,8,9,10,10,6],[[11,10,2,7]]⟩ (by decide)
#print axioms rule_e727094b974922d5060c7b9766531f7ac4986e1fbab67c959784ffcb6c1ca9d7
def goal_e7276dc412163d8eb76a31248c31135b49bcbcc218bfba7f1acbca12cc2e94f1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[5,5,4],[6,5,5]]⟩
def goal_e727a71da3c068dcb4814649da1a4832b474cd76f4be89efc0bc3b7803093050 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[2,2],[3,1]]⟩
theorem rule_e7280eaf734309d0c0688d2f024b30017e6bcbaf7ade505a82e53bea665bf8aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,3],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_e7280eaf734309d0c0688d2f024b30017e6bcbaf7ade505a82e53bea665bf8aa
theorem rule_e728189bc9abd3dd41f8ed10e356a5c6a9ef1067d4fc74be1f8222935d14a8cf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,6,2],[4,6,5]]⟩ := renews _ ⟨[0,4,6,2,4,5],[[1,3,6]]⟩ (by decide)
#print axioms rule_e728189bc9abd3dd41f8ed10e356a5c6a9ef1067d4fc74be1f8222935d14a8cf
def goal_e7286f8b7a4ac98282651eae34309012d4e32d5fe853427be5fe4dcc70ea0377 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[4,5],[5,2],[6,5]]⟩
theorem rule_e728e6ff054b19bd6f37bcbe16c893bfea2dd3a06a835d93906d579d23327ece : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,5],[10,9,5,6],[10,9,8,8]]⟩ := renews _ ⟨[0,10,9,8,8,1,9,5],[[10,9,5,6]]⟩ (by decide)
#print axioms rule_e728e6ff054b19bd6f37bcbe16c893bfea2dd3a06a835d93906d579d23327ece
def goal_e7294e198fbb1a6fb693764a7e251405854fa99fc6f0817f15099af578d89c50 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,3],[3,2,1],[3,2,2],[3,3,2]]⟩
theorem rule_e72950f465e01a539b596e3a82be3da06fa6ebfe8e16892c11c4fe638a8e486c : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[5,2,3],[5,5,4],[5,6,5],[7,7,2]]⟩ := renews _ ⟨[0,5,4,2,3],[[5,6,5],[7,7,2]]⟩ (by decide)
#print axioms rule_e72950f465e01a539b596e3a82be3da06fa6ebfe8e16892c11c4fe638a8e486c
def goal_e729a53c98235ba0fc1668f559f6ad8740e2a21a61321a26d3b517535b5fe1e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[3,4,6],[5,3,7],[6,7,4]]⟩
def goal_e729a7a4719657ad5bca9f19ab82fa76a49de64225630430b3c3e485f45d286b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,3,5],[3,3,2],[7,3,2]]⟩
def goal_e72a53aba678f7964b09851073dcb1059185ad2be1e66bd6119f262c984653ba : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,2,1],[3,4,3],[4,5,2],[5,2,3]]⟩
theorem rule_e72a57d73bf77eaada093df55ccf83679f8dd7bbf8d4904c9640616d62d0dea4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,2],[1,3,1],[2,2,4],[3,2,4]]⟩ := renews _ ⟨[0,1,3,2,4],[[1,2,2],[2,2,4]]⟩ (by decide)
#print axioms rule_e72a57d73bf77eaada093df55ccf83679f8dd7bbf8d4904c9640616d62d0dea4
theorem rule_e72ab3cf6f9fd431c10b2202eddde7673b5626a577d9d545a1b032acac090c41 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,4],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_e72ab3cf6f9fd431c10b2202eddde7673b5626a577d9d545a1b032acac090c41
def goal_e72b28cbe1fb06737580d70059d94f126e0c816322db29e3571fcd9be0805883 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,6,5],[4,6,1],[7,4,2]]⟩
theorem rule_e72b6d3ec3093a812f3ac5899b4b138085b10cab86ba59c1685c26813164ac72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,2,2,2],[7,12,7,12,13,13],[13,14,13,3,4,3],[15,13,12,8,9,10]]⟩ := renews _ ⟨[0,13,14,3,4,3,15,12,8,9,10],[[2,11,2,2,2,2],[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_e72b6d3ec3093a812f3ac5899b4b138085b10cab86ba59c1685c26813164ac72
theorem rule_e72b7064cc4f888e9c18827ba6f79b561d0b2f47da879ee5ab5e1c466975da76 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,4],[3,5,1],[6,3,1],[6,3,5],[6,5,2]]⟩ := renews _ ⟨[0,6,3,1,5],[[1,1,4],[6,3,5],[6,5,2]]⟩ (by decide)
#print axioms rule_e72b7064cc4f888e9c18827ba6f79b561d0b2f47da879ee5ab5e1c466975da76
theorem rule_e72c4b88a39e57e66905ccc1998c2be802cb6946706f05475c51f2497ecf10bc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,1],[3,9,2,4,3],[9,9,1,3,3]]⟩ := renews _ ⟨[0,9,9,1,3,3,2,4,3],[[1,7,1,6,1]]⟩ (by decide)
#print axioms rule_e72c4b88a39e57e66905ccc1998c2be802cb6946706f05475c51f2497ecf10bc
def goal_e72ca4605b72a2149e86d6ecd7e95815e000dd2e93a50f5b2770961f6364bee8 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,4],[2,5,2],[5,1,2]]⟩
def goal_e72d5f689520f05000904baa2878c16d044f013f02504042fd0ff93fd7dfcf24 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,1],[6,2,4],[7,3,8],[8,6,9]]⟩
theorem rule_e72da3ff49ceb3eb4325fa725808c42c2d8b7d3c1269e288311900ce6946c147 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,8,2,9],[4,10,11,2,3],[9,11,12,4,8]]⟩ := renews _ ⟨[0,4,10,11,2,3,9,12,4,8],[[2,10,8,2,9]]⟩ (by decide)
#print axioms rule_e72da3ff49ceb3eb4325fa725808c42c2d8b7d3c1269e288311900ce6946c147
theorem rule_e72dadbb52800b6883f2115889514c3ce0258f96c56c7183fe992664f87ca2ca : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_e72dadbb52800b6883f2115889514c3ce0258f96c56c7183fe992664f87ca2ca
theorem rule_e72de4455b057c03655a04b8bebc8a2d6d21fb1ee15205ede577f6985d0e5adf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,6,7],[6,7,5]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,6,7],[6,7,5]]⟩ (by decide)
#print axioms rule_e72de4455b057c03655a04b8bebc8a2d6d21fb1ee15205ede577f6985d0e5adf
theorem rule_e72e0ede2fddfda5e51c85ec3ab84a2932f39ca8e628fe6aeb3a66f899a1570d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_e72e0ede2fddfda5e51c85ec3ab84a2932f39ca8e628fe6aeb3a66f899a1570d
theorem rule_e72e5a7941a28228ff8bf4c84dd4390961c10903922ef4ffa3edffcfa66f596a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,5],[4,6,7]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[4,6,7]]⟩ (by decide)
#print axioms rule_e72e5a7941a28228ff8bf4c84dd4390961c10903922ef4ffa3edffcfa66f596a
def goal_e72e61b6293173d291e59d12edd69e3286f5f75185705e9504dbd733e2096087 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,1],[2,2,1],[3,2,2]]⟩
theorem rule_e72e70637273f4995bd68c942b8921aca41db2bbfe2acf9b86b656d565261886 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,15,13,9,10,5,12],[15,16,15,3,4,16,6]]⟩ := renews _ ⟨[0,15,16,3,4,16,6,8,13,9,10,5,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_e72e70637273f4995bd68c942b8921aca41db2bbfe2acf9b86b656d565261886
theorem rule_e72eb8146dcd6f0420aad0658ce6a4c3a2a91a453acfaef101ada5b171de2e7f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,2,8,1],[9,10,2,11],[9,10,7,6]]⟩ := renews _ ⟨[0,9,10,2,11,2,8,1],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_e72eb8146dcd6f0420aad0658ce6a4c3a2a91a453acfaef101ada5b171de2e7f
theorem rule_e72f25d46873e45b81618ebb6cd0098abe46983310ac0050c50bd7780e400a5f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[1,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,4],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_e72f25d46873e45b81618ebb6cd0098abe46983310ac0050c50bd7780e400a5f
def goal_e72f7495b636ba2201b6247dc7d29b5299753ae5de9f1a8dde8d6350d72cb414 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,4],[5,4],[5,4]]⟩
theorem rule_e72f79ab071b19dd43dd1172636b5bea9008f0984ec62bd929df8444800f8320 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,15,13,9,9,10,9],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,9,10,9],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_e72f79ab071b19dd43dd1172636b5bea9008f0984ec62bd929df8444800f8320
theorem rule_e7303cabb7290bba3d7138b22a8ff73493ac43956100748f4c5f3ad56c1714e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,22,28,25,22,22],[26,23,27,29,3,13,11,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,29,3,13,11],[[9,22,9,22,4,22,22,23],[26,23,27,22,28,25,22,22]]⟩ (by decide)
#print axioms rule_e7303cabb7290bba3d7138b22a8ff73493ac43956100748f4c5f3ad56c1714e4
theorem rule_e7304fe6dc8fcf35530c5196b350333ad3cec2ba542446c1a3c70e744952bc10 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[12,2,13,14,14,11],[12,4,14,15,15,7],[14,13,6,1,5,13]]⟩ := renews _ ⟨[0,12,2,13,14,14,11,12,4,15,15,7],[[14,13,6,1,5,13]]⟩ (by decide)
#print axioms rule_e7304fe6dc8fcf35530c5196b350333ad3cec2ba542446c1a3c70e744952bc10
theorem rule_e7305f1233023cec88708945288f969464e04d907cfa48ee9de796a875686a9b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,6],[7,5,6],[8,9,4]]⟩ := renews _ ⟨[0,7,5,6,5,6],[[8,9,4]]⟩ (by decide)
#print axioms rule_e7305f1233023cec88708945288f969464e04d907cfa48ee9de796a875686a9b
theorem rule_e73178e2a6d7ef6f1b3f30fb0f9ee0bb9adbf420bf0b36f7cc6815f4e2a8af99 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_e73178e2a6d7ef6f1b3f30fb0f9ee0bb9adbf420bf0b36f7cc6815f4e2a8af99
theorem rule_e7319a8bb1e77f577916abae47baa76a53a0bebbcb0e49eb26adc8d310a569ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,6,3],[4,6,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,6,3],[4,6,4],[5,3,5]]⟩ (by decide)
#print axioms rule_e7319a8bb1e77f577916abae47baa76a53a0bebbcb0e49eb26adc8d310a569ca
theorem rule_e731b66cd4324e5c351a85801a6038aa7d561f16c680bda2bb7f5e2004304fc7 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,2,3],[3,2,2],[3,3,5],[4,2,3]]⟩ := renews _ ⟨[0,3,2,2,3],[[3,3,5],[4,2,3]]⟩ (by decide)
#print axioms rule_e731b66cd4324e5c351a85801a6038aa7d561f16c680bda2bb7f5e2004304fc7
theorem rule_e731e45f400b5f356add16444a9fd50f2562cc3bb62f4a33041836c2a13e851e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,11,12,3,9,5],[12,12,11,8,8,11]]⟩ := renews _ ⟨[0,12,11,3,9,5,12,11,8,8,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_e731e45f400b5f356add16444a9fd50f2562cc3bb62f4a33041836c2a13e851e
def goal_e731fb0d9c687a864493a40b6d80eddc08263d2859f5d28e57a9c75a70fafc82 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,1],[2,5,5],[3,5,2],[5,5,6]]⟩
theorem rule_e73223a4904445c1ab860e3a3773a4785e436bdcf09f00b9dbe539d2a611c9a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,6,3],[7,3,6]]⟩ := renews _ ⟨[0,1,6,3,7,6],[[3,6,3]]⟩ (by decide)
#print axioms rule_e73223a4904445c1ab860e3a3773a4785e436bdcf09f00b9dbe539d2a611c9a1
theorem rule_e7323cd110642b45a77dffd96fe824c5d00e0f66de5a742a61428f2b905d6f07 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,1],[5,9,5,5],[7,10,4,8],[7,10,6,3]]⟩ := renews _ ⟨[0,7,10,4,8,2,7,1],[[5,9,5,5],[7,10,6,3]]⟩ (by decide)
#print axioms rule_e7323cd110642b45a77dffd96fe824c5d00e0f66de5a742a61428f2b905d6f07
theorem rule_e7329815ffd53c8a1b72824713755088f6bedf7b3548f0333c679fc6a634052d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,2,7],[3,5,6]]⟩ := renews _ ⟨[0,3,5,6,2,7],[[3,2,7]]⟩ (by decide)
#print axioms rule_e7329815ffd53c8a1b72824713755088f6bedf7b3548f0333c679fc6a634052d
theorem rule_e7331b07f479217111caa3cd741b2c30fccf195b33514e11f24a500995f2ad7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,15],[10,16,15,10,15,11,13,14],[16,17,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,3,10,15,10,15,11,13,14],[[9,15,9,15,9,15,15,15]]⟩ (by decide)
#print axioms rule_e7331b07f479217111caa3cd741b2c30fccf195b33514e11f24a500995f2ad7e
theorem rule_e7336a4e1e5791965cf13cad27aaf221b9d39e9c220b3d934ba5ffdd31deaea6 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,2],[4,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,2],[4,3,1]]⟩ (by decide)
#print axioms rule_e7336a4e1e5791965cf13cad27aaf221b9d39e9c220b3d934ba5ffdd31deaea6
theorem rule_e733a8e5272be2a1d42dedcc8412b1adb39efbb42a07aa5c2cdd15e0c8ca623c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,9],[10,4,8,8,12],[11,6,5,1,11]]⟩ := renews _ ⟨[0,10,2,11,7,9,6,5,1,11],[[10,4,8,8,12]]⟩ (by decide)
#print axioms rule_e733a8e5272be2a1d42dedcc8412b1adb39efbb42a07aa5c2cdd15e0c8ca623c
theorem rule_e733c718fa57f2d6fe18e8a2e3573ec2d28edcf52b2ef520cbfd890b01b35e9a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,2,9],[3,10,6,8],[7,10,3,4],[11,12,5,3]]⟩ := renews _ ⟨[0,3,10,6,8,3,2,9],[[7,10,3,4],[11,12,5,3]]⟩ (by decide)
#print axioms rule_e733c718fa57f2d6fe18e8a2e3573ec2d28edcf52b2ef520cbfd890b01b35e9a
theorem rule_e734f03ca40e03c56b4e6caa3ca9810c93b8192e7a13dce33c4bda4c51da57d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,3,4,2],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_e734f03ca40e03c56b4e6caa3ca9810c93b8192e7a13dce33c4bda4c51da57d5
def goal_e735258418c80f41ed02a227807a88293fd4124f282296eceb8874f28ea90f27 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,1,1],[3,2,2],[3,4,2]]⟩
theorem rule_e735b589063d107fd79d7e4cb328da915c312002d6d930781560fa329d96f15f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,17],[10,18,15,10,16,10,13,12],[18,17,18,3,18,11,7,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,7,7,10,15,10,16,10,13,12],[[9,15,9,15,4,16,15,17]]⟩ (by decide)
#print axioms rule_e735b589063d107fd79d7e4cb328da915c312002d6d930781560fa329d96f15f
theorem rule_e73649cdc28a5e13420848d90bb7a3ebbe06cc24e55d2a53700950bea960c651 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,2,1],[[3,4],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_e73649cdc28a5e13420848d90bb7a3ebbe06cc24e55d2a53700950bea960c651
theorem rule_e7365388b39fdf4ef1858bf336158f4be24f1e2931f8fb5e78e7ec386a627cdb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,9,3],[6,2,5,9],[8,5,9,9]]⟩ := renews _ ⟨[0,6,2,5,9,5,8,3],[[8,5,9,9]]⟩ (by decide)
#print axioms rule_e7365388b39fdf4ef1858bf336158f4be24f1e2931f8fb5e78e7ec386a627cdb
theorem rule_e736823d8c3f01edb7ff0a65db26793d5c14f060bea8081292e488340c4879e0 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_e736823d8c3f01edb7ff0a65db26793d5c14f060bea8081292e488340c4879e0
def goal_e736c50db29d3fdd79dd605c13dcfd177f3e3e3e07ff4949cb582f0c680125a4 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_e736c52f6fa17e64855354487e0cff214f3908e1ab2375f27efa56c69e0ca86d : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[2,4],[2,5],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e736c52f6fa17e64855354487e0cff214f3908e1ab2375f27efa56c69e0ca86d
def goal_e7370c636efed1174da918fe2b6eaf664aa310c29664f8b2b470d803fea942cc : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,3],[3,3,1],[3,3,2]]⟩
def goal_e7374fb7cd510dc36ea2dff1b279793f96d70f76738c85cb7bbeb170cb3c89bf : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,3],[2,3],[3,2]]⟩
theorem rule_e737805c8648f2767ef91c4668e99ef85f7447b6ed5bb1c53ccfa2ba6ec4fec7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,6,7],[8,7,2]]⟩ := renews _ ⟨[0,3,5,6,5,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_e737805c8648f2767ef91c4668e99ef85f7447b6ed5bb1c53ccfa2ba6ec4fec7
def goal_e737c409242345abfe925751559ece587496118ee008b17564f5e7c7a9f68ef1 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,2],[3,1,1],[5,3,5],[5,4,4]]⟩
theorem rule_e738487eede08ea41feefcb3217a2d6b3d87885e95e4b93654d0198cdb18a3bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_e738487eede08ea41feefcb3217a2d6b3d87885e95e4b93654d0198cdb18a3bf
theorem rule_e7384d6a7babff06b98b5229a2ae2c88e41133798da73d2d520746d024eb11ff : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,6,1,1,7],[8,9,1,10,1]],[[8,6,6,6,11],[8,12,13,11,13],[10,10,14,14,1],[13,1,13,11,7],[14,2,14,7,2],[15,14,14,13,14]]⟩ := renews _ ⟨[0,14,2,7,2,10,10,1,15,14,13],[[8,6,6,6,11],[8,12,13,11,13],[13,1,13,11,7]]⟩ (by decide)
#print axioms rule_e7384d6a7babff06b98b5229a2ae2c88e41133798da73d2d520746d024eb11ff
def goal_e738ceca3eafd6ce58145c3311165f48755a82679ea22f1d445f27a756a19d02 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,4,1],[4,1,5],[5,1,1],[5,2,4]]⟩
theorem rule_e7391305648eb3813f31c67ff94355ca6f436393ccab062d1f73d7f64795e1d8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[3,1,3]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,2],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_e7391305648eb3813f31c67ff94355ca6f436393ccab062d1f73d7f64795e1d8
def goal_e739235cb2a049442865c0369b7c77a0ffaf916b55de684c4b62c8aa3b77fdeb : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,3],[2,5],[6,3]]⟩
theorem rule_e739bb8a51c277c18de9c01799ba35f93314ef24e3d3fe1aaf5bcc89a7d9cf9f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,1,2],[11,7,4,3,3],[11,10,7,11,1]]⟩ := renews _ ⟨[0,11,10,7,11,1,6,1,1,2],[[11,7,4,3,3]]⟩ (by decide)
#print axioms rule_e739bb8a51c277c18de9c01799ba35f93314ef24e3d3fe1aaf5bcc89a7d9cf9f
def goal_e739c3794ad643a7c0ab37328d2e8b8cf9658b5ff2f435feba4080565f8fed37 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[2,5,3],[5,3,1]]⟩
theorem rule_e739c5b109e2dd5d8c08ca0acbf281b5ac848f3b58a978f0f83d07df213925f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[3,1,4],[5,3,1]]⟩ := renews _ ⟨[0,1,3,2,1,4],[[5,3,1]]⟩ (by decide)
#print axioms rule_e739c5b109e2dd5d8c08ca0acbf281b5ac848f3b58a978f0f83d07df213925f2
theorem rule_e73a1ded723ec7a244fc543c4dd98e2bbb18ca34168eeafa4767e49dd4d25808 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,13,4,14,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,13,4,14,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_e73a1ded723ec7a244fc543c4dd98e2bbb18ca34168eeafa4767e49dd4d25808
def goal_e73a869bdf4e7853a9336a4a83b51eaeb03d89db56918d39b21850d747cc2b20 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[3,6,5],[4,7,5],[5,3,5]]⟩
theorem rule_e73a9380ecdd146df06da1fac1443a34719991950df588e27865c1b0e9ec07e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_e73a9380ecdd146df06da1fac1443a34719991950df588e27865c1b0e9ec07e9
theorem rule_e73bd8445764b79341b692bfe0b6143499ecd1f4cbc2164555b7789edd7f1654 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,4],[11,1,10,7,9],[11,8,8,1,10]]⟩ := renews _ ⟨[0,11,1,10,7,9,1,5,6,4],[[11,8,8,1,10]]⟩ (by decide)
#print axioms rule_e73bd8445764b79341b692bfe0b6143499ecd1f4cbc2164555b7789edd7f1654
def goal_e73ca14bdee87e39038cabd65530da60e06a6afc119f4f6531c239e4dd0dbf50 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,4]]⟩
theorem rule_e73ca86b8e7539f1c8fefdea66b9b3b4aff0a8a88e3dc0671ee64c99d8409236 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[4,6,8,8],[8,5,8,5],[9,3,3,10],[11,5,11,9],[11,8,8,7],[12,5,11,11]]⟩ := renews _ ⟨[0,8,5,5,11,7,4,6],[[9,3,3,10],[11,5,11,9],[12,5,11,11]]⟩ (by decide)
#print axioms rule_e73ca86b8e7539f1c8fefdea66b9b3b4aff0a8a88e3dc0671ee64c99d8409236
theorem rule_e73cb29df9c34c24e672f7300f141745d6dcd1a11975fd603518a4f729647e61 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_e73cb29df9c34c24e672f7300f141745d6dcd1a11975fd603518a4f729647e61
theorem rule_e73cc4833dfb22237cc8df2650cda3876cfe42f558035bf95ec115d330f59262 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,3],[7,5,8],[8,6,8]]⟩ := renews _ ⟨[0,8,6,8,4,3],[[7,5,8]]⟩ (by decide)
#print axioms rule_e73cc4833dfb22237cc8df2650cda3876cfe42f558035bf95ec115d330f59262
theorem rule_e73cc7ebc6f48cbd0f771c24a1565d60353ea5e07060fce6a14b70296171bbbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,16],[16,16,15,10,11,12,13,14],[16,17,16,3,4,6,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,6,6,7,16,15,10,11,12,13,14],[[9,15,9,15,15,16,15,16]]⟩ (by decide)
#print axioms rule_e73cc7ebc6f48cbd0f771c24a1565d60353ea5e07060fce6a14b70296171bbbf
theorem rule_e73df50e9744af8e49ea0e717a0acae97a6228d253e477d1ca91668e8f81a7dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,15],[8,14,13,9,9,10,9],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,9,10,9],[[8,13,8,14,15,13,15]]⟩ (by decide)
#print axioms rule_e73df50e9744af8e49ea0e717a0acae97a6228d253e477d1ca91668e8f81a7dc
theorem rule_e73e6f914a76d11b168392e1e46e94ee91e2730a2c9de1c87538d5bdfef6081d : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[5,4,3],[6,4,3]]⟩ := renews _ ⟨[0,1,5,4,3],[[6,4,3]]⟩ (by decide)
#print axioms rule_e73e6f914a76d11b168392e1e46e94ee91e2730a2c9de1c87538d5bdfef6081d
theorem rule_e73e775860061de78cb760e873d3addf179b6bff07b472e1f447f426d0e8d409 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_e73e775860061de78cb760e873d3addf179b6bff07b472e1f447f426d0e8d409
def goal_e73f8a776b2306f0d17c5b6c5469c03473a1e612d24a0459ffddd8155459e31a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,4,5],[3,6,7],[6,6,8],[9,2,10]]⟩
theorem rule_e73fcfd47eb0794ca3c20d6ef58c1eb87c3cfd92a8d0bc23f4513d1344bdd63c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[2,9,8,8],[4,1,10,4],[6,5,9,11]]⟩ := renews _ ⟨[0,6,5,9,11,2,8,8],[[2,2,8,2],[4,1,10,4]]⟩ (by decide)
#print axioms rule_e73fcfd47eb0794ca3c20d6ef58c1eb87c3cfd92a8d0bc23f4513d1344bdd63c
theorem rule_e73fe1d0ab02f8caf4c857eb9653dd0cea9268c0781949e4f3ac93d497e0dea0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[1,5],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[1,5],[5,4]]⟩ (by decide)
#print axioms rule_e73fe1d0ab02f8caf4c857eb9653dd0cea9268c0781949e4f3ac93d497e0dea0
theorem rule_e741d340afc8818a7d8eec892032425ce578fd964f0268c58b0e0129ebe992c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,5,9,14],[13,12,13,9,4,10]]⟩ := renews _ ⟨[0,13,12,9,4,10,7,11,5,9,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e741d340afc8818a7d8eec892032425ce578fd964f0268c58b0e0129ebe992c2
def goal_e741e28da4683ca54d3c0a9f5a48fc1a5f8ba4cab1be07bba9e14197664b43c4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,4],[5,3,3],[5,5,6]]⟩
theorem rule_e741ecf00178e01e391c8be0bba3171aede219f1ac2b563ff671f8a122b41c7f : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,2,5,6],[7,8,1,9],[7,8,7,4],[7,8,8,7]]⟩ := renews _ ⟨[0,7,8,1,9,8,7,4],[[4,2,5,6],[7,8,8,7]]⟩ (by decide)
#print axioms rule_e741ecf00178e01e391c8be0bba3171aede219f1ac2b563ff671f8a122b41c7f
theorem rule_e742731930cbf075cb970d2228a54c2c5a82bc360d4e69b8fe2775035ab54e29 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_e742731930cbf075cb970d2228a54c2c5a82bc360d4e69b8fe2775035ab54e29
theorem rule_e74307410987e824c386bfd089053b1c1073952d4de8bb520145655446fcaca3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,8,1],[8,9,6,9],[9,9,5,7]]⟩ := renews _ ⟨[0,1,4,8,1,9,6,9],[[9,9,5,7]]⟩ (by decide)
#print axioms rule_e74307410987e824c386bfd089053b1c1073952d4de8bb520145655446fcaca3
def goal_e7438e926cb55104388f94137b40f27be43ac1afbc2c0f94310674bc32983b69 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,3,5],[4,5,5],[6,3,5]]⟩
def goal_e743d1ae3d215017fd224f689c2640a99b71bada38b2e7f7c437f876b4413919 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,2],[3,5,1],[4,6,7]]⟩
def goal_e74443e7724253cfcb318e421cbabc839861b297e2d70bb7a25d58ca05997196 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,1],[4,5,5],[5,3,5],[6,3,2]]⟩
theorem rule_e744a4d7ff78ae009eb5ca022f5b5adc074f796f89664a85482d59b479492999 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,8,13],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,8,13],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_e744a4d7ff78ae009eb5ca022f5b5adc074f796f89664a85482d59b479492999
theorem rule_e744a6c986b7823750d12fa39e709cc758b5de7ed4329dcfd08a994f19dfdd33 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,7],[9,11,11,11,9],[10,9,10,3,12]]⟩ := renews _ ⟨[0,10,9,3,12,6,9,7,7],[[6,9,6,9,9],[9,11,11,11,9]]⟩ (by decide)
#print axioms rule_e744a6c986b7823750d12fa39e709cc758b5de7ed4329dcfd08a994f19dfdd33
theorem rule_e745f595b294dfdce4273f085fcd5820a34d276d84ba19f25b0122502629b723 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[5,6,2],[6,7,2]]⟩ := renews _ ⟨[0,5,6,2,6,7],[[1,2,6],[2,3,7],[3,6,5]]⟩ (by decide)
#print axioms rule_e745f595b294dfdce4273f085fcd5820a34d276d84ba19f25b0122502629b723
def goal_e7464332a690f3f210de1dc131c49036c529b29e0f74589fe311853bc1cad4af : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[6,7,2],[6,7,4]]⟩
theorem rule_e746558356bc59cde1271ce407daba406a0e3c243c1b3d1daec2bd2e29e3070c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,1,7,7],[8,3,8,9],[9,5,2,4]]⟩ := renews _ ⟨[0,8,3,8,9,5,2,4],[[5,1,7,7]]⟩ (by decide)
#print axioms rule_e746558356bc59cde1271ce407daba406a0e3c243c1b3d1daec2bd2e29e3070c
def goal_e74716ed836520241d298cbf3220c967ee5b44684bfa5016e677bd4e9d763fe9 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,1,2],[3,3,3]]⟩
theorem rule_e747f756044804c7aec8f0c22aa6c885f547696521609731c3451795d5d7fbf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[3,6,3],[6,3,5]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[1,4,2]]⟩ (by decide)
#print axioms rule_e747f756044804c7aec8f0c22aa6c885f547696521609731c3451795d5d7fbf6
def goal_e74893e2a2f38a4ab7c3b9eac7c24bf0be76da2ae56e6a1d950c3ca5dad988e4 : Prop := Universal ⟨[[1,1,2],[3,4,2],[3,5,6]],[[1,6,6],[7,3,7],[7,6,7],[7,7,5]]⟩
def goal_e748d71796b1489234af36c37d1a950b603d22afd09285081bf04cdecc6ae9fd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[7,1,5],[7,1,8]]⟩
theorem rule_e74937fdbc9dbf2def14ba1df2ad56ccbfdd5a299513209d718a3a7a0b3ebdb6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_e74937fdbc9dbf2def14ba1df2ad56ccbfdd5a299513209d718a3a7a0b3ebdb6
theorem rule_e7493b3799276b43717eed19148a67b18cd73cbdcc146a56749e453466bc7fb8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,6,8,8,6,6],[12,13,4,1,11,12],[14,12,12,3,10,11]]⟩ := renews _ ⟨[0,14,12,12,3,10,11,13,4,1,11,12],[[8,6,8,8,6,6]]⟩ (by decide)
#print axioms rule_e7493b3799276b43717eed19148a67b18cd73cbdcc146a56749e453466bc7fb8
theorem rule_e7495348e44a79ca38c5da0a9ad8916763dd6bd02946bbe193fd3704374236e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[3,3,1],[5,4,6]]⟩ := renews _ ⟨[0,1,4,5,5,6],[[3,3,1]]⟩ (by decide)
#print axioms rule_e7495348e44a79ca38c5da0a9ad8916763dd6bd02946bbe193fd3704374236e9
theorem rule_e74970dbd94a867aad6f91c3a254185c2af06485b87756de6c71c159e31ffb24 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_e74970dbd94a867aad6f91c3a254185c2af06485b87756de6c71c159e31ffb24
theorem rule_e7498179435f83f57d0d151a3959b00bf297a8bfd31b85377a1ef1d684cacb65 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,5,7],[8,6,5]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[8,6,5]]⟩ (by decide)
#print axioms rule_e7498179435f83f57d0d151a3959b00bf297a8bfd31b85377a1ef1d684cacb65
def goal_e74983769adf89520ce8ebb63cf164504c72d80370377d80fc3fbd96347ee085 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,2],[3,4]]⟩
theorem rule_e74999b9bb3c5497c0705f4685b721a4c0e6ac881a59b45a1b4b6bb0c5354469 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,8,10,6],[10,11,5,7,9],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,5,7,9],[[8,9,8,10,6]]⟩ (by decide)
#print axioms rule_e74999b9bb3c5497c0705f4685b721a4c0e6ac881a59b45a1b4b6bb0c5354469
theorem rule_e749f120572c642c116eab0b993cb75eca4b1a165b74ed14f16f46e43cfb9943 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[3,7,4,4],[4,7,6,8],[7,2,1,2],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[3,7,4,4],[7,2,1,2]]⟩ (by decide)
#print axioms rule_e749f120572c642c116eab0b993cb75eca4b1a165b74ed14f16f46e43cfb9943
def goal_e74a2596c19612f33426bfcc79d174c8b5fb5395e86c0fd0f31e39598e750983 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,3,3],[8,6,5],[9,9,1]]⟩
theorem rule_e74a70f0b88e79594c2505d60da4469663cbf18d23bc15eb265516be2ffc537a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[7,10,9,7,7],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,7],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_e74a70f0b88e79594c2505d60da4469663cbf18d23bc15eb265516be2ffc537a
theorem rule_e74aec60e78dad380ec1dcbc8e95db9b34ccc0be1909167d647e426a00580d19 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,2,12,14],[7,7,5,7,5,7],[12,14,12,15,10,1]]⟩ := renews _ ⟨[0,12,14,12,15,10,1,6,13,2,12,14],[[7,7,5,7,5,7]]⟩ (by decide)
#print axioms rule_e74aec60e78dad380ec1dcbc8e95db9b34ccc0be1909167d647e426a00580d19
def goal_e74b4ca15ee9081a435621ffd8e94deb86205b250a329edca47ac9a6ee86e0c5 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,4]]⟩
theorem rule_e74ba3f0f45696cc5991fb981d335ddd6111c4414297599f6d4b7200afbd83e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,1,4],[7,1,6]]⟩ := renews _ ⟨[0,1,5,6,7,1],[[7,1,4]]⟩ (by decide)
#print axioms rule_e74ba3f0f45696cc5991fb981d335ddd6111c4414297599f6d4b7200afbd83e3
def goal_e74bad9a55b26035dd8083af6d08312e33646057351f7d204997bb3e626add50 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,4],[6,5],[7,5]]⟩
theorem rule_e74c3d861b9be2d6d828c5fe851abdec0c96201ffc5674ecd18aec5944d22290 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_e74c3d861b9be2d6d828c5fe851abdec0c96201ffc5674ecd18aec5944d22290
def goal_e74c627d14a2245a04cbbd2c6532962d814e4b51c065ddb7fce6933de3d62519 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,1],[2,2,1]]⟩
theorem rule_e74d745a56f1ee6a89a75788d3094db0185c019c87f4b1180709b1002b857035 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,12,2,2],[11,4,11,4,8],[12,10,12,9,6]]⟩ := renews _ ⟨[0,7,8,10,7,11,12,12,9,6],[[10,2,12,2,2],[11,4,11,4,8]]⟩ (by decide)
#print axioms rule_e74d745a56f1ee6a89a75788d3094db0185c019c87f4b1180709b1002b857035
theorem rule_e74dcd7d26453657d9f7c8c684787b705bfe28f4c33d4921a4f4cd0aa4024b78 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,2,7,8],[5,8,6,3],[6,6,7,6]]⟩ := renews _ ⟨[0,5,8,6,3,2,7,8],[[6,6,7,6]]⟩ (by decide)
#print axioms rule_e74dcd7d26453657d9f7c8c684787b705bfe28f4c33d4921a4f4cd0aa4024b78
theorem rule_e74de70df53a1d942268977d1e9d7233a7cc9be938be6a7a66b3b0cc61eedf08 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,5,7],[7,3,6]]⟩ := renews _ ⟨[0,5,5,7,3,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_e74de70df53a1d942268977d1e9d7233a7cc9be938be6a7a66b3b0cc61eedf08
theorem rule_e74e6816052f1404d8f65ff49a4d95a21775c4246e8ffe84adcfc03d56fb8a90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,6],[16,17,13,9,9,10,8],[17,18,17,3,4,5,19]]⟩ := renews _ ⟨[0,17,18,3,4,5,19,16,13,9,9,10,8],[[8,13,8,13,14,15,6]]⟩ (by decide)
#print axioms rule_e74e6816052f1404d8f65ff49a4d95a21775c4246e8ffe84adcfc03d56fb8a90
def goal_e74e6b218fc49a989526dc87aae6fa499230b9fba0ffca272d7187662f863b6e : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,2,4],[3,2,1],[3,5,5],[4,5,2],[5,3,2]]⟩
theorem rule_e74ebb122d7af4b6c5b65197364c9a1702d15bedcc152a333f7a3df957446dc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[14,14,11,14,11,14],[15,14,13,13,14,14]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[14,14,11,14,11,14],[15,14,13,13,14,14]]⟩ (by decide)
#print axioms rule_e74ebb122d7af4b6c5b65197364c9a1702d15bedcc152a333f7a3df957446dc3
def goal_e74f55c87ca4d35d336210fd7a314473d66a79936525a03ad553052e7df2cb0c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[2,7,3],[5,7,2],[7,1,7]]⟩
def goal_e74ff9dba7a80b45f37acb5a0e353ac797d4ef64ba606380d1eef9ce2b362053 : Prop := Universal ⟨[[1,2,2],[3,1,2],[3,2,4]],[[1,3,5],[1,4,3],[3,2,5],[4,6,1],[6,3,1]]⟩
theorem rule_e751506efe431ce350daf00647350e401c8355f256e1c43f5eb212b203ab12b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,7,11],[10,11,10,3,7]]⟩ := renews _ ⟨[0,10,11,3,7,6,9,7,11],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_e751506efe431ce350daf00647350e401c8355f256e1c43f5eb212b203ab12b8
def goal_e751888d64aa1f0380da0c175ccb96ef90acee0a22a1dc9eea4320e82acc881a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,5],[5,4,6],[5,7,7],[7,1,8]]⟩
theorem rule_e752c1f5230e684418eadfe1e43861b8685a1533b5045f57cde427df49c22832 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,9,15,15],[9,16,15,17,11,15,13,15],[16,17,16,17,4,16,17,4]]⟩ := renews _ ⟨[0,16,17,17,4,16,17,4,9,15,17,11,15,13,15],[[9,15,9,3,15,9,15,15]]⟩ (by decide)
#print axioms rule_e752c1f5230e684418eadfe1e43861b8685a1533b5045f57cde427df49c22832
def goal_e75308247b8a4e56f416167851c543a88b3ef0b6b77c8ad2a5c8a15c1dbbd193 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[4,2]]⟩
theorem rule_e7534c5fb931ae442eaa2591da70045921a57ac2bf40076669fb901f41fd7581 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,11,16],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,13,11,16],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_e7534c5fb931ae442eaa2591da70045921a57ac2bf40076669fb901f41fd7581
def goal_e75358d033fb8fda331f499bf3445b86f82afc4a98091c96f59e59649f7c2ccb : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[2,2,4],[3,2,3],[4,1,4]]⟩
theorem rule_e753fb9e7074e1f6b06640819616f84b437c934c0d84b63e71c5acdedb3b705f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,12],[11,9,11,3,8]]⟩ := renews _ ⟨[0,11,9,3,8,10,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e753fb9e7074e1f6b06640819616f84b437c934c0d84b63e71c5acdedb3b705f
theorem rule_e7540180365e01922a11e488bbbff0c48fe8825a1d1b6931799e558d165d6e5a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,1],[8,13,5,10,6],[12,3,12,11,6],[12,13,6,12,12]]⟩ := renews _ ⟨[0,8,13,5,10,6,1,11,12,1],[[12,3,12,11,6],[12,13,6,12,12]]⟩ (by decide)
#print axioms rule_e7540180365e01922a11e488bbbff0c48fe8825a1d1b6931799e558d165d6e5a
def goal_e7540a72f8479e3da5bc3b221d0bddbe19eabc51dc1513e97e046753fc75a298 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,4],[1,4,3],[3,1,3],[4,1,4],[4,4,4]]⟩
def goal_e7542e969989deac26860ba75a9917a6ebd137f88eba2299e23489fdb92387c1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,2],[4,2]]⟩
theorem rule_e7547b43de0bdc93a2beb406d130a6b90b894991a6c247a73ce39257a2e3c657 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[4,6,3],[5,3,6],[6,5,1],[6,6,2]]⟩ := renews _ ⟨[0,6,5,1,3],[[2,4,5],[4,6,3],[6,6,2]]⟩ (by decide)
#print axioms rule_e7547b43de0bdc93a2beb406d130a6b90b894991a6c247a73ce39257a2e3c657
theorem rule_e754d06ac2fff10015cede1140bb7e11e633913cbcd13d47ee6bf4fa37e8c06f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,1,13],[13,12,13,3,13,11]]⟩ := renews _ ⟨[0,13,12,3,13,11,8,11,8,1,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e754d06ac2fff10015cede1140bb7e11e633913cbcd13d47ee6bf4fa37e8c06f
theorem rule_e754f0d309b688410e3d11bf74fa21f20639f274ff68efb06b72708abe5fef53 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_e754f0d309b688410e3d11bf74fa21f20639f274ff68efb06b72708abe5fef53
theorem rule_e75501046205a0c3ff5f7a5aad47bdeb4d29b19bd3a594dbb932f9e1ad669830 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[3,2,4,2],[4,7,2,7],[7,3,5,2],[8,2,5,7]]⟩ := renews _ ⟨[0,4,7,2,7,8,5],[[3,2,4,2],[7,3,5,2]]⟩ (by decide)
#print axioms rule_e75501046205a0c3ff5f7a5aad47bdeb4d29b19bd3a594dbb932f9e1ad669830
theorem rule_e75557bf8bb32c3f1bfdd26bd816848e24d65a6f4797330f39362dd808bda380 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_e75557bf8bb32c3f1bfdd26bd816848e24d65a6f4797330f39362dd808bda380
def goal_e755cee6b35103209eb3793cf6f76eefa2cc8edabb5c0ed930d9d3c109bed290 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,3],[4,1],[4,2]]⟩
theorem rule_e755d83ef00801ef6a13d7f85b9beee61f1cadb7036588d09b6938e8f0c0815b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,8],[11,9,11,3,4],[12,12,9,9,9]]⟩ := renews _ ⟨[0,11,9,3,4,7,9,7,8],[[6,9,6,9,10],[12,12,9,9,9]]⟩ (by decide)
#print axioms rule_e755d83ef00801ef6a13d7f85b9beee61f1cadb7036588d09b6938e8f0c0815b
theorem rule_e757d77dbf947f81c9cd3cea759f1a70a33fb7e1d4116e2388de16114c0b9a32 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[1,6,6],[3,4,7],[5,8,5]]⟩ := renews _ ⟨[0,1,6,2,1,6],[[3,4,7],[5,8,5]]⟩ (by decide)
#print axioms rule_e757d77dbf947f81c9cd3cea759f1a70a33fb7e1d4116e2388de16114c0b9a32
theorem rule_e757f118c801a335c8458079137b531f9ed67226464ecd7259d8d27300604b23 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,9],[9,5,5,1],[9,8,9,8]]⟩ := renews _ ⟨[0,1,8,1,9,9,9,8],[[9,5,5,1]]⟩ (by decide)
#print axioms rule_e757f118c801a335c8458079137b531f9ed67226464ecd7259d8d27300604b23
def goal_e75830e729f567d3fb1e7de9c5d2eb8b98bdcae86381198315479629361f50cb : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,5],[2,3],[5,1],[5,3]]⟩
def goal_e758da71b0d891a5585cf1e473a99b29294cc117ba6ffc40a80422eb554dd0ce : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,5],[3,3,4],[5,1,5],[5,5,5]]⟩
theorem rule_e75945c6d5fc5aea766712216d92451286cdd2fd4fb3247bf02ada4f6440f375 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,5],[5,1,2],[5,4,2],[6,3,5]]⟩ := renews _ ⟨[0,6,3,5,5],[[5,1,2],[5,4,2]]⟩ (by decide)
#print axioms rule_e75945c6d5fc5aea766712216d92451286cdd2fd4fb3247bf02ada4f6440f375
theorem rule_e75961ffbfd907a916f98d668937f7489f6a36975555261357dc6f586bc58395 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[2,3,2],[3,1,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,1,3]]⟩ (by decide)
#print axioms rule_e75961ffbfd907a916f98d668937f7489f6a36975555261357dc6f586bc58395
theorem rule_e7598abf8416c3a6bcd8f26287d2af3cef59007b4270e9d073ba7eadd4de790c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,5],[3,1,2],[6,4,4]]⟩ := renews _ ⟨[0,1,5,1,3],[[3,1,2],[6,4,4]]⟩ (by decide)
#print axioms rule_e7598abf8416c3a6bcd8f26287d2af3cef59007b4270e9d073ba7eadd4de790c
theorem rule_e759957b0416c2a2a89df8077dc76e125da11181d765a8db78abe446b3163ea7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[1,6,2],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,1,2],[[1,4,5]]⟩ (by decide)
#print axioms rule_e759957b0416c2a2a89df8077dc76e125da11181d765a8db78abe446b3163ea7
theorem rule_e75a0f87cfaaae4058e25b4a58f88158c39354a80c1b1dfb1d4ecbf7fb8c38d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,3],[3,11,2,4,11,1],[11,11,3,3,3,10]]⟩ := renews _ ⟨[0,11,11,3,3,3,10,2,4,11,1],[[1,8,7,7,9,3]]⟩ (by decide)
#print axioms rule_e75a0f87cfaaae4058e25b4a58f88158c39354a80c1b1dfb1d4ecbf7fb8c38d9
def goal_e75a90fd0cd265498a0cd0232a1e0772c52ae36a0d2ec53c88950e70b0559d2b : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,2],[1,1,3],[1,2,2],[2,3,1]]⟩
def goal_e75b258d8ea1524c8996a70ed177b4224453c40028ce5e28496a384a7fc87660 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,3],[1,4,2],[4,2,3]]⟩
theorem rule_e75b5a0608594828aafa44fdb0ebdeacec122d13f3d006c1f861e73ba0f4201f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,11,8,9,10],[13,14,13,3,3,5],[15,16,13,17,16,16]]⟩ := renews _ ⟨[0,13,14,3,3,5,13,11,8,9,10],[[7,11,7,11,11,12],[15,16,13,17,16,16]]⟩ (by decide)
#print axioms rule_e75b5a0608594828aafa44fdb0ebdeacec122d13f3d006c1f861e73ba0f4201f
def goal_e75b81746a49b1346138585fd97db75da816af810f7aca4d671264a6a3958b06 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,4,3]],[[2,6,2],[3,3,5],[5,1,4],[6,6,3]]⟩
def goal_e75be0e10611494ae072c991f88e673efa2f553c52712c16750848eecf7aa2bd : Prop := Universal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,4]]⟩
theorem rule_e75c077f35b5fafcfd95a77fee811a3d29e72480a566b662ed2b0b30eef889c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,11,13,3,4,10],[13,13,11,8,11,12]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,8,11,12],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_e75c077f35b5fafcfd95a77fee811a3d29e72480a566b662ed2b0b30eef889c6
theorem rule_e75c1ea014dedb6de3f7c238588833404b82f986b5f2065c8efb7a9decfb23c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,7,7],[8,9,10,6],[10,9,6,1]]⟩ := renews _ ⟨[0,8,9,10,6,9,6,1],[[8,6,7,7]]⟩ (by decide)
#print axioms rule_e75c1ea014dedb6de3f7c238588833404b82f986b5f2065c8efb7a9decfb23c2
def goal_e75c7592dce0015b079020d01a1aaaae0b94767d571bdf726b3a5f8bd99ae3f1 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_e75cd039c204e3d0761c8559d8e2f24a151a8aa8c48ab461b8856f1bb63bf471 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,4,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,4,4]]⟩ (by decide)
#print axioms rule_e75cd039c204e3d0761c8559d8e2f24a151a8aa8c48ab461b8856f1bb63bf471
def goal_e75d4087b3fb6eef8747a88e44aa92a310942fc522ec6b79d081b4ad20464b3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[5,2,6],[6,1,3]]⟩
theorem rule_e75d4f02291661373358fa3d4fef1130ba4d35dcaab8223222723e245e7b6ed3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[8,1,3]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[8,1,3]]⟩ (by decide)
#print axioms rule_e75d4f02291661373358fa3d4fef1130ba4d35dcaab8223222723e245e7b6ed3
theorem rule_e75d827ca725e440301876f99dd021b5a5f921583147b9115937905d4272e71f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,1]],[[8,4,5,3,4],[9,2,9,7,9],[9,8,3,3,9]]⟩ := renews _ ⟨[0,9,2,9,7,9,8,3,3],[[8,4,5,3,4]]⟩ (by decide)
#print axioms rule_e75d827ca725e440301876f99dd021b5a5f921583147b9115937905d4272e71f
def goal_e75e511c8a8c6cf4206707fe33b13c350276940e2a69d104d5c685dcac637c8c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,1],[6,5,4]]⟩
theorem rule_e75e8c70afc679bca78178e11b26ee450bac316b9e36b3b53ceada4515f18d50 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,4,6]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,4,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e75e8c70afc679bca78178e11b26ee450bac316b9e36b3b53ceada4515f18d50
theorem rule_e75eeafe5da2458e5ce8a955347f2cfe97247ebb5202b082e8f7210d124b0e8d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[8,2,3],[8,9,6],[9,1,6]]⟩ := renews _ ⟨[0,4,8,2,8,3],[[1,6,7],[8,9,6],[9,1,6]]⟩ (by decide)
#print axioms rule_e75eeafe5da2458e5ce8a955347f2cfe97247ebb5202b082e8f7210d124b0e8d
def goal_e75f46197f2a4f0ed1b426c0080baa8dee4a1ff00c9a5a0446b71a2a6c8ca0d9 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[3,4,1],[5,1,5],[5,3,1],[6,5,2]]⟩
theorem rule_e75fc90a870987424447d8f1e516761db64268d03f87f4873891df78d9a2da08 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,2],[4,5,1],[6,7,1],[6,7,4]]⟩ := renews _ ⟨[0,3,4,2,5,1],[[6,7,1],[6,7,4]]⟩ (by decide)
#print axioms rule_e75fc90a870987424447d8f1e516761db64268d03f87f4873891df78d9a2da08
theorem rule_e75fd2513812975477ba36187d0c9b55f27ff512111a48bd30259e4fd2dd2b49 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,4],[7,10,11,5],[11,9,9,8]]⟩ := renews _ ⟨[0,7,10,11,5,9,9,8],[[1,8,9,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_e75fd2513812975477ba36187d0c9b55f27ff512111a48bd30259e4fd2dd2b49
def goal_e75fd3d5f79d1dba2ec4b3c4a4ca65f7f7d273efa62db0ec96a68ae416b26e9f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[3,2,2],[6,6,1]]⟩
theorem rule_e7609add83bf49b0930c6ae5355f648bc955b915ea45820f43a9bb93c6b01d40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,11],[8,12,11,8,11,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,1,11]]⟩ (by decide)
#print axioms rule_e7609add83bf49b0930c6ae5355f648bc955b915ea45820f43a9bb93c6b01d40
theorem rule_e76114917569c3f93bee1454bdfd756e38f178606aed14d3a99f895c1271bc51 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,3],[9,8,2,10]]⟩ := renews _ ⟨[0,9,8,2,10,5,7,1],[[9,6,1,3]]⟩ (by decide)
#print axioms rule_e76114917569c3f93bee1454bdfd756e38f178606aed14d3a99f895c1271bc51
theorem rule_e761477c7b0c2b2e9b70e3428fa1db8f07a7a5becebeca28a8bde1866b457069 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,8,3],[4,2,7,9],[5,1,9,2],[10,5,10,3]]⟩ := renews _ ⟨[0,5,1,9,2,4,7,9],[[3,8,8,3],[10,5,10,3]]⟩ (by decide)
#print axioms rule_e761477c7b0c2b2e9b70e3428fa1db8f07a7a5becebeca28a8bde1866b457069
def goal_e761e068c45112256f26a933a8f944a562d263f795b2be6875c4f35dcf0cda28 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[4,2,1],[5,4,4],[6,7,2]]⟩
def goal_e7624d7dba9ed9e00b4b5fd12ed21807b6e9afbe48fd732186e086c1790b5787 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[4,7,3],[6,4,5]]⟩
def goal_e76271e4c6281c02e6e89660e7c9d5607a25ab0cbcaca105992c199f86a7f9f7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,8,2],[4,4,7],[9,1,8]]⟩
theorem rule_e76292d5a044f145a9365de177a28dcd02a5b0d731f97b2e7d124f4f0a018999 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[9,16,13,9,17,13,12],[16,18,16,3,12,10,6]]⟩ := renews _ ⟨[0,16,18,3,12,10,6,9,13,9,17,13,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_e76292d5a044f145a9365de177a28dcd02a5b0d731f97b2e7d124f4f0a018999
def goal_e763323b0ffb785a48b8274ccf38d7e89d5f0766fd32ece48cbad26bbd50cb8f : Prop := Universal ⟨[[1,2,3,4],[5,4,6,7]],[[3,6,8,2],[6,8,1,4],[7,8,4,7]]⟩
def goal_e76343e014313f3ae5ebda0c6e44bf42bd7adc147b9a1bbcc2da55cb8f7b8b60 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩
theorem rule_e7639da5c19c266e273a6b64cac0005aaf3523757d5953fe7f741fdb7a7d1979 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,6,2],[6,3,5]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_e7639da5c19c266e273a6b64cac0005aaf3523757d5953fe7f741fdb7a7d1979
theorem rule_e763ad147c56f556c1dfa969e9084b46614ea5ab614ea21bfbc5b3037dd60454 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,4],[2,3,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,2,3],[[1,6,4],[3,6,6],[6,4,3]]⟩ (by decide)
#print axioms rule_e763ad147c56f556c1dfa969e9084b46614ea5ab614ea21bfbc5b3037dd60454
theorem rule_e763b3541c21e702613fd747a03553d8ee2fdece7649bb95919b970ea6b3029a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,4,8,3],[9,6,2,10],[11,8,8,9]]⟩ := renews _ ⟨[0,11,8,8,9,6,2,10],[[5,4,8,3]]⟩ (by decide)
#print axioms rule_e763b3541c21e702613fd747a03553d8ee2fdece7649bb95919b970ea6b3029a
def goal_e76501c7159d5bf35859758e1ce3862893d79dfdc47e97727af442d59c99982e : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,6,3]],[[2,5,7],[5,5,3],[7,4,4],[8,5,8],[8,6,3]]⟩
theorem rule_e76531e6a9db0b550d74723dbdade659d46e08a634e4123f54742e8c322cf03a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_e76531e6a9db0b550d74723dbdade659d46e08a634e4123f54742e8c322cf03a
def goal_e76540cbc5b0aff8bf21a99cd7a9d3e212a7ffb76726c542ec95a2a0c334789f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,5],[3,6,3],[6,7,8]]⟩
theorem rule_e7655d6a0704f024de2fadb5400fcae14011599fb738b2bca62481d1e1819a6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,12],[13,12,13,3,1,10]]⟩ := renews _ ⟨[0,13,12,3,1,10,7,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e7655d6a0704f024de2fadb5400fcae14011599fb738b2bca62481d1e1819a6e
def goal_e765f91a90d672ae3988c072359d38eee11de6bc5d6fb65e1ab8190aae6f04eb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[1,4,6],[3,3,4],[3,5,1]]⟩
theorem rule_e766374ea4f21c8c92fba67f4994e751b42ca3451317bd482a9f173aa47631cc : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[2,4,2],[3,5,5],[5,3,5]]⟩ := renews _ ⟨[0,5,3,3,5],[[1,4,5],[2,4,2]]⟩ (by decide)
#print axioms rule_e766374ea4f21c8c92fba67f4994e751b42ca3451317bd482a9f173aa47631cc
theorem rule_e7666897929fdddc0f65374f8ede0c3dc1f132971f1b15af3e0d101c197fb0dd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,4,2],[5,5,3],[5,5,4],[5,6,5]]⟩ := renews _ ⟨[0,5,3,3,3],[[4,4,2],[5,5,4],[5,6,5]]⟩ (by decide)
#print axioms rule_e7666897929fdddc0f65374f8ede0c3dc1f132971f1b15af3e0d101c197fb0dd
theorem rule_e7670be02b7893e5a1e343acd80a5df01ce4b71990766160061ba0701d6e705b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[5,2,7],[6,2,4],[7,3,2]]⟩ := renews _ ⟨[0,4,1,6,2,4],[[5,2,7],[7,3,2]]⟩ (by decide)
#print axioms rule_e7670be02b7893e5a1e343acd80a5df01ce4b71990766160061ba0701d6e705b
theorem rule_e76749022987995ba68d058908de15a0619f2df4f4e056312c7257b3d13a9e7a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[6,3,7]]⟩ (by decide)
#print axioms rule_e76749022987995ba68d058908de15a0619f2df4f4e056312c7257b3d13a9e7a
theorem rule_e76768fd4cdd3720b5b73a17166ae28002c937a91ff39368862d0e284827f578 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,21,22,23,24,21,24],[24,24,19,24,10,20,21],[24,25,24,25,4,4,21],[26,21,22,26,22,23,19]]⟩ := renews _ ⟨[0,24,25,25,4,4,21,24,19,24,10,20,21,22,21,22,23,24,21],[[8,19,8,20,19,3,21],[26,21,22,26,22,23,19]]⟩ (by decide)
#print axioms rule_e76768fd4cdd3720b5b73a17166ae28002c937a91ff39368862d0e284827f578
theorem rule_e767da57831d4966db31d2e0ca66b68fa8cf58ab75710828bdff21ebf211426b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,7],[8,10,11,3],[12,10,11,9]]⟩ := renews _ ⟨[0,12,10,11,9,4,8,7],[[8,10,11,3]]⟩ (by decide)
#print axioms rule_e767da57831d4966db31d2e0ca66b68fa8cf58ab75710828bdff21ebf211426b
theorem rule_e767dfbcd0480aa4f58448ad9300639b2694b132f0eb601ac6ef223fae024ad5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[12,12,11,8,12,10],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,12,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_e767dfbcd0480aa4f58448ad9300639b2694b132f0eb601ac6ef223fae024ad5
theorem rule_e767edde9a7861481476ee9d94bbba1bcb989d93d462ab51a9fda0eb7d77abc7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,1],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_e767edde9a7861481476ee9d94bbba1bcb989d93d462ab51a9fda0eb7d77abc7
theorem rule_e768bc7fc78da338030b8afc3abf4c08b03bc6e92bfe7823a3e9b60206ce1c26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[6,7,1],[7,8,2]]⟩ := renews _ ⟨[0,6,7,1,8,2],[[3,1,4]]⟩ (by decide)
#print axioms rule_e768bc7fc78da338030b8afc3abf4c08b03bc6e92bfe7823a3e9b60206ce1c26
theorem rule_e7699e4e1525dab2f8bcbdda32ffb3759d85253289d9da9173e1c5e35a38de02 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[1,3,2,7],[1,7,2,3],[3,2,6,6]]⟩ := renews _ ⟨[0,1,3,2,7,1,3],[[3,2,6,6]]⟩ (by decide)
#print axioms rule_e7699e4e1525dab2f8bcbdda32ffb3759d85253289d9da9173e1c5e35a38de02
theorem rule_e769e4b63911bfbb9be48cb872b8486961ed98db9c6d878a5ca11475f80d5a7c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[1,3,6],[2,3,5]]⟩ := renews _ ⟨[0,1,3,2,1,6],[[2,3,5]]⟩ (by decide)
#print axioms rule_e769e4b63911bfbb9be48cb872b8486961ed98db9c6d878a5ca11475f80d5a7c
theorem rule_e76a15e897de311014e1fd1c54dfeb96803ebb0830d23cf838deae96314233e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,4,1],[3,5,6]]⟩ := renews _ ⟨[0,3,5,6,1,1],[[2,4,1]]⟩ (by decide)
#print axioms rule_e76a15e897de311014e1fd1c54dfeb96803ebb0830d23cf838deae96314233e2
theorem rule_e76abc2f71fa0f7e3166cabddac90f85c72292d874e18902ec8052f1221f99c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,16,17],[18,16,18,3,16,17],[19,17,20,21,22,18],[19,19,20,16,16,16]]⟩ := renews _ ⟨[0,18,16,3,16,17,7,16,8,16,17,19,17,20,21,22],[[7,16,7,16,16,17],[19,19,20,16,16,16]]⟩ (by decide)
#print axioms rule_e76abc2f71fa0f7e3166cabddac90f85c72292d874e18902ec8052f1221f99c9
def goal_e76abec7608999aaadf6488ced4587623d955528e6cd797e924c78c7bde5212c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,3],[3,3,2],[4,1,4]]⟩
def goal_e76acef55e9726a5e290f665d7d4d5df90241fae41365aa0fa61cd2e6aade7ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,1],[6,3,3],[7,3,7]]⟩
theorem rule_e76b92f9500abb5e93dc0b8bedb80c68e9513f0dc4bf0b9219cc679632c671ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_e76b92f9500abb5e93dc0b8bedb80c68e9513f0dc4bf0b9219cc679632c671ce
theorem rule_e76c20d081927654e327af397b400e8d2f6a9ad23174126f18532957decfd52d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,1,1,10,11],[3,3,3,3,12],[3,10,13,13,12],[9,13,6,13,13]]⟩ := renews _ ⟨[0,9,13,6,13,13,3,10,13,12],[[1,1,1,10,11],[3,3,3,3,12]]⟩ (by decide)
#print axioms rule_e76c20d081927654e327af397b400e8d2f6a9ad23174126f18532957decfd52d
def goal_e76c384e5fd0834370ccf3cc899048d72003adb68dfd907e4d1f75fc7fec3c5f : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,4],[2,1,3],[2,3,1]]⟩
theorem rule_e76c435983769a1dcb52be30be3f564ef74ba97f2e4c329e7fc62cc21694ce68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_e76c435983769a1dcb52be30be3f564ef74ba97f2e4c329e7fc62cc21694ce68
theorem rule_e76c665d705e403367ed58b36c76f93c202885cf5439d16013914b9a4db6db21 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[6,7,7],[7,4,1],[7,5,3]]⟩ := renews _ ⟨[0,6,7,7,4,1],[[2,6,5],[7,5,3]]⟩ (by decide)
#print axioms rule_e76c665d705e403367ed58b36c76f93c202885cf5439d16013914b9a4db6db21
theorem rule_e76cd18c0b3eea1fbb448eed4a5219f79fdfa2669f20f6e07587c5a3d855a417 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,2,6],[3,4,4],[5,6,4]]⟩ := renews _ ⟨[0,3,4,4,5,6],[[2,1,3],[2,2,6]]⟩ (by decide)
#print axioms rule_e76cd18c0b3eea1fbb448eed4a5219f79fdfa2669f20f6e07587c5a3d855a417
theorem rule_e76d60c172de13ee09139f8801f4492d92811878a5beedb4a480ef0bfd1cfad1 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_e76d60c172de13ee09139f8801f4492d92811878a5beedb4a480ef0bfd1cfad1
theorem rule_e76da30967beaa53a89b6cd39c8753f2705992a9b1902724a9e6b7ceaa5f13e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,8,13,8,3],[7,12,1,3,10,10],[14,13,12,9,2,1]]⟩ := renews _ ⟨[0,3,12,8,13,8,3,14,12,9,2,1],[[7,12,1,3,10,10]]⟩ (by decide)
#print axioms rule_e76da30967beaa53a89b6cd39c8753f2705992a9b1902724a9e6b7ceaa5f13e0
theorem rule_e76db9e7b4f8689845d40e6908ac3858dc2dddf85b42f983d7294cf90793652c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,7],[2,11,8,12,3],[4,7,5,13,3],[10,2,10,12,3]]⟩ := renews _ ⟨[0,1,10,1,11,7,2,8,12,3],[[4,7,5,13,3],[10,2,10,12,3]]⟩ (by decide)
#print axioms rule_e76db9e7b4f8689845d40e6908ac3858dc2dddf85b42f983d7294cf90793652c
def goal_e76dfdc8ea7b07f43df53f5a8c7f3eeee3561f5565d7521340b1add73a8f4f4b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,3]]⟩
def goal_e76e41a35c49d16f4f7d884817e886e097758e7be21ac8c814bb6230b1ade606 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,4,2],[5,2,1],[5,4,4],[5,5,4]]⟩
def goal_e76e477c9cd50d7adec695f2b0d4da9e43c1253c09e6d1698583a2a017f8729e : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[4,2]]⟩
def goal_e76f066631f8fa4506748b7ca12f5805b35505b4858306164677f14396dc0387 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,5,4],[6,1,3],[6,7,8],[7,8,8]]⟩
theorem rule_e76f23b63460d365e83e3b90bc0b734c085d6e8779ac65f3940636bf0abb1fca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,6],[8,14,13,10,10,15,14],[14,16,14,16,4,11,14]]⟩ := renews _ ⟨[0,14,16,16,4,11,14,8,13,10,10,15,14],[[8,13,8,3,13,3,6]]⟩ (by decide)
#print axioms rule_e76f23b63460d365e83e3b90bc0b734c085d6e8779ac65f3940636bf0abb1fca
theorem rule_e76f5dd44278975fa3b6aa47ed0181abec4cf94ac0407f5a2369362a1aa48018 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[4,2,2],[6,3,2]]⟩ := renews _ ⟨[0,3,4,6,2,2],[[6,3,2]]⟩ (by decide)
#print axioms rule_e76f5dd44278975fa3b6aa47ed0181abec4cf94ac0407f5a2369362a1aa48018
def goal_e770a137d5efaad68d23dd79cbd05bab940243665700fcc32b171390c44c8897 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[2,5,2],[5,3,5]]⟩
def goal_e770e84641ff8806ae85af9d50e06e313cb44c28e39885bb8ccac1650201104a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,4],[3,5,3],[5,3,1]]⟩
def goal_e771218f7859897597de2e8e87e6694d8b08c1a214de8f7715705f1c0c2fd977 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,2]]⟩
theorem rule_e7714bf983a69716b5fd9326ecfaca000f962a0ae819c77b2d7d8a303103fc47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[20,20,22,19,22,20,19],[21,19,21,3,4,19,20],[23,20,22,22,23,21,21]]⟩ := renews _ ⟨[0,21,19,3,4,19,20,9,19,9,10,11,20,23,20,22,22,23,21],[[8,19,8,19,19,19,20],[20,20,22,19,22,20,19]]⟩ (by decide)
#print axioms rule_e7714bf983a69716b5fd9326ecfaca000f962a0ae819c77b2d7d8a303103fc47
theorem rule_e771cc2d34829a2c6400a8bf6076335bd02a836e2e1dcdad116aa09eb19b9252 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,3],[1,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_e771cc2d34829a2c6400a8bf6076335bd02a836e2e1dcdad116aa09eb19b9252
def goal_e772320271c9d9512b97f5f7469465236c49a80f6fabdce0a4c840dc9b3bd8bf : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,4],[4,3],[4,3]]⟩
theorem rule_e77374bb02e486224c6b38d84f547da7ad3270a14c3e4140c551a2a3424ca268 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[2,6,2,3],[7,1,4,5],[8,2,3,6]]⟩ := renews _ ⟨[0,2,6,2,3,8,6],[[7,1,4,5]]⟩ (by decide)
#print axioms rule_e77374bb02e486224c6b38d84f547da7ad3270a14c3e4140c551a2a3424ca268
def goal_e77397b4a84cd48852af533a6f507722fbb792ed547bc483a65df06721304df0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[5,3,4],[5,4,2]]⟩
theorem rule_e773acd26226739712f64bc1d0ed43d6f24e9f985fe9de181812c572f45cb831 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,1,4,2],[6,11,6,4,12],[7,13,7,14,13],[7,13,10,10,14]]⟩ := renews _ ⟨[0,7,13,10,10,14,2,1,4,2],[[6,11,6,4,12],[7,13,7,14,13]]⟩ (by decide)
#print axioms rule_e773acd26226739712f64bc1d0ed43d6f24e9f985fe9de181812c572f45cb831
def goal_e77471db19fb4fcf84e1a5cd646e36205f72ee21591399e24c84042850d4666c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,5],[5,5]]⟩
theorem rule_e7749a9db73538f5a9ccbe87d4161f8a0ad5e45674396ee9cb7309002de7f471 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,10],[11,8,5,3,3],[11,10,2,11,8]]⟩ := renews _ ⟨[0,11,10,2,11,8,3,1,7,10],[[11,8,5,3,3]]⟩ (by decide)
#print axioms rule_e7749a9db73538f5a9ccbe87d4161f8a0ad5e45674396ee9cb7309002de7f471
theorem rule_e774a62063feca062a34fc9122b3dfbe14e386b19b94445181973ce93dca7f30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,11,12,10],[7,12,7,13,9,12],[11,13,11,13,1,5]]⟩ := renews _ ⟨[0,11,13,13,1,5,3,12,11,12,10],[[7,12,7,13,9,12]]⟩ (by decide)
#print axioms rule_e774a62063feca062a34fc9122b3dfbe14e386b19b94445181973ce93dca7f30
theorem rule_e774a8a92830a85fd6108adf6614afad6630bc253f385354ba6d3b9bb52cc5fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_e774a8a92830a85fd6108adf6614afad6630bc253f385354ba6d3b9bb52cc5fd
def goal_e774e69b7288965ce044fdc92e76d9dc062a73a8fac954f7c0fedc21e954b52a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,4],[6,4,5]]⟩
theorem rule_e774edd057cabfdd3127fe71e78e0c742e7b002e917b6466435326d89a5ab913 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[6,8,6]]⟩ := renews _ ⟨[0,1,2,6,6,8],[[5,6,7]]⟩ (by decide)
#print axioms rule_e774edd057cabfdd3127fe71e78e0c742e7b002e917b6466435326d89a5ab913
theorem rule_e7756437951db089b284640ea30c678e532ce78d220cfb7cdfbf4a07669da41c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,11,8,8],[11,4,6,6,10],[11,11,1,10,1]]⟩ := renews _ ⟨[0,11,11,1,10,1,1,11,8,8],[[11,4,6,6,10]]⟩ (by decide)
#print axioms rule_e7756437951db089b284640ea30c678e532ce78d220cfb7cdfbf4a07669da41c
theorem rule_e775a59bf462dc990822b5fb0b18e94745079176136003503716df9ca644e045 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,2,2,2,10],[9,7,9,9,11],[12,3,3,12,12],[13,11,2,11,10]]⟩ := renews _ ⟨[0,9,7,9,9,11,13,2,11,10],[[2,2,2,2,10],[12,3,3,12,12]]⟩ (by decide)
#print axioms rule_e775a59bf462dc990822b5fb0b18e94745079176136003503716df9ca644e045
theorem rule_e77603404876073276fad5630b69d6a0d0cf79a35fbaa01518159168164a8216 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_e77603404876073276fad5630b69d6a0d0cf79a35fbaa01518159168164a8216
theorem rule_e7772783f2bc49778968e23f9d87a747c24f34d0b67c9e9b70d53263c18131d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,5]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,5]]⟩ (by decide)
#print axioms rule_e7772783f2bc49778968e23f9d87a747c24f34d0b67c9e9b70d53263c18131d9
def goal_e7774e907879e0ef86eac5a43f7b9ceffc052318c7de8a8f2be1ec06d473fd6e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[7,2,4],[7,3,6]]⟩
theorem rule_e7784628796672cf4ef19a6a7b5f0f4d132cb551e26e99cc2f475412d690b87c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,1,1],[5,2,1]]⟩ := renews _ ⟨[0,2,1,1,5,2],[[1,3,6]]⟩ (by decide)
#print axioms rule_e7784628796672cf4ef19a6a7b5f0f4d132cb551e26e99cc2f475412d690b87c
def goal_e7785c4d57f727e6cc47a13d32b6a6d20e01725fecc28ae744c5e7cb3e4322c8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,4,5],[6,2,1],[6,4,2]]⟩
theorem rule_e778bb6a485f43ee7664dbf4d705d30675d7a86c92c5806110d7e29d0aab968c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_e778bb6a485f43ee7664dbf4d705d30675d7a86c92c5806110d7e29d0aab968c
theorem rule_e77936be6bdfd1a50c23b7ea59026aaf2e760c941fc5fe2de10a6db8067a12a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,12],[11,9,11,3,13]]⟩ := renews _ ⟨[0,11,9,3,13,6,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e77936be6bdfd1a50c23b7ea59026aaf2e760c941fc5fe2de10a6db8067a12a4
theorem rule_e7794f51a98bd7c6dfef29155ec86ffc200eea4e1877bcc117d86f2093817808 : ¬ Universal ⟨[[1,2],[1,3]],[[1,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_e7794f51a98bd7c6dfef29155ec86ffc200eea4e1877bcc117d86f2093817808
theorem rule_e779da0b022286eaf750285d2e2e7d232b728aa5d24b9bd320b8c0cbaa8841e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,6,1],[7,4,3],[7,6,7]]⟩ := renews _ ⟨[0,5,6,1,7,7],[[1,3,6],[7,4,3]]⟩ (by decide)
#print axioms rule_e779da0b022286eaf750285d2e2e7d232b728aa5d24b9bd320b8c0cbaa8841e8
theorem rule_e779e5960eb7ff1551f8eb2610411ce93dcfd3ce05bca00b15c03df03ae9e335 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,6,3,3,6],[10,5,10,11,12],[12,10,7,10,2]]⟩ := renews _ ⟨[0,12,10,7,10,2,5,10,11,12],[[6,6,3,3,6]]⟩ (by decide)
#print axioms rule_e779e5960eb7ff1551f8eb2610411ce93dcfd3ce05bca00b15c03df03ae9e335
theorem rule_e77a5a90a4064397e1881914fed7c0a53fc6d489be2021ae3a11ff806bd5e7fc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,2,3],[8,2,4,3],[8,3,3,5]]⟩ := renews _ ⟨[0,2,8,2,3,2,4,3],[[8,3,3,5]]⟩ (by decide)
#print axioms rule_e77a5a90a4064397e1881914fed7c0a53fc6d489be2021ae3a11ff806bd5e7fc
theorem rule_e77a961a2da45639ec9e1dad78f0908db2a057725abaec3420187bd6c9fc0243 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,4,8,9],[1,9,4,9],[4,1,1,8],[10,5,3,1]]⟩ := renews _ ⟨[0,1,4,8,9,1,1,8],[[1,9,4,9],[10,5,3,1]]⟩ (by decide)
#print axioms rule_e77a961a2da45639ec9e1dad78f0908db2a057725abaec3420187bd6c9fc0243
def goal_e77aa6468704ca2d2e83abc8e9304659b5b3d737dc54054f94c4cf4cb64c1285 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[3,6,6],[5,3,1],[5,6,6]]⟩
theorem rule_e77ab39e72001af378078d55d0151a76ccc6e85c059bb9d20471ab03471ddb30 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[2,5],[4,3]]⟩ (by decide)
#print axioms rule_e77ab39e72001af378078d55d0151a76ccc6e85c059bb9d20471ab03471ddb30
theorem rule_e77aea14e4d275fff6b243f9923a376227d3506048c1b71dc87684561478ac86 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,2],[3,6,1],[6,2,5]]⟩ := renews _ ⟨[0,3,3,2,6,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_e77aea14e4d275fff6b243f9923a376227d3506048c1b71dc87684561478ac86
theorem rule_e77becccdf4325a0288a2e09ab5eea11d663d7a64a048d826d0283661ba0da40 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_e77becccdf4325a0288a2e09ab5eea11d663d7a64a048d826d0283661ba0da40
theorem rule_e77c6531b0ca54efcff3a4aea57674c354a0a4cee6f1bc5f7d803aa1ee127ea8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,3,4],[7,4,6]]⟩ := renews _ ⟨[0,1,1,6,7,4],[[7,3,4]]⟩ (by decide)
#print axioms rule_e77c6531b0ca54efcff3a4aea57674c354a0a4cee6f1bc5f7d803aa1ee127ea8
theorem rule_e77c705eae9e444bef7d2374cb8de9709e26a902f3d2aa7ea76f0e42c391d668 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,5],[5,5,1]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[5,5,1]]⟩ (by decide)
#print axioms rule_e77c705eae9e444bef7d2374cb8de9709e26a902f3d2aa7ea76f0e42c391d668
theorem rule_e77c92dd0ebaec6a1960aab0e54a0ee9673ccba086052cbfb2cd19e5b26bd599 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[2,1,4],[3,6,1]]⟩ := renews _ ⟨[0,2,1,4,1,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_e77c92dd0ebaec6a1960aab0e54a0ee9673ccba086052cbfb2cd19e5b26bd599
theorem rule_e77d089971261ea987065b21bcbf70147b07a13e0f70deef153e2c84c155a294 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,8,3,5,10,11],[12,12,13,14,13,13],[15,14,6,15,16,2]]⟩ := renews _ ⟨[0,12,12,13,14,13,13,15,6,15,16,2],[[6,8,3,5,10,11]]⟩ (by decide)
#print axioms rule_e77d089971261ea987065b21bcbf70147b07a13e0f70deef153e2c84c155a294
theorem rule_e77d28b401562e592f1edb663be188572ec786a6eea51af0601249fa8a8cd01c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,13,11,8,4,11],[13,14,13,3,11,10]]⟩ := renews _ ⟨[0,13,14,3,11,10,7,11,8,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_e77d28b401562e592f1edb663be188572ec786a6eea51af0601249fa8a8cd01c
def goal_e77d87667f1a9ed8095b0c3f311c751b64a7d2b2f9a53d4377d2ad678356f499 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,1],[4,2,6],[7,1,2],[7,7,6]]⟩
theorem rule_e77d89c643ab0f6ccccbe54f0e0e4660798a651eacddbe74fbed79e6733a8a02 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,7,4,12,4],[13,3,2,13,9,14],[15,13,2,9,2,13]]⟩ := renews _ ⟨[0,15,13,2,9,2,13,3,2,13,9,14],[[7,7,7,4,12,4]]⟩ (by decide)
#print axioms rule_e77d89c643ab0f6ccccbe54f0e0e4660798a651eacddbe74fbed79e6733a8a02
def goal_e77de5433f25b21a79e0f5674ea48bae4ab8a370b86f1399c09d70fa90e556b4 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,1],[2,1],[2,1]]⟩
theorem rule_e77e1486d2105a8307f54e08bf895c277e3397f46cbe10a42db5deeacad572c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,5,10,10,5],[8,9,11,11,7],[10,11,12,11,2],[13,2,12,13,2]]⟩ := renews _ ⟨[0,8,9,11,11,7,10,12,11,2],[[5,5,10,10,5],[13,2,12,13,2]]⟩ (by decide)
#print axioms rule_e77e1486d2105a8307f54e08bf895c277e3397f46cbe10a42db5deeacad572c7
theorem rule_e77e80b76332d513ddaa9d58d45512eacba7ddc751f5755121cf491d93353297 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,12,12,5,12,13],[4,13,12,13,14,9],[15,12,13,12,12,10],[15,15,1,13,13,11]]⟩ := renews _ ⟨[0,4,12,12,5,12,13,15,15,1,13,11],[[4,13,12,13,14,9],[15,12,13,12,12,10]]⟩ (by decide)
#print axioms rule_e77e80b76332d513ddaa9d58d45512eacba7ddc751f5755121cf491d93353297
def goal_e77f1d126f24e91e63c51744a0c93e75cff10c651bb2785a9ae01c65cf423805 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,1],[2,2,5],[5,4,6],[6,2,6],[6,4,4]]⟩
def goal_e7807a6f7ef50fc2dfa9216879feea7e3b336e4945cbc219123a96a97b0b39a4 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,4,1],[3,4,3],[4,1,1]]⟩
theorem rule_e78083e465ab42bd9029e224f591b4ac8fa06f884d4fa49d36055bc26641d4f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_e78083e465ab42bd9029e224f591b4ac8fa06f884d4fa49d36055bc26641d4f7
def goal_e780d755ddb427f76aef5f9bf2d7f23dc7b06f4d0ffe86b152f8fb16395906d3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[4,4,5],[4,5,1],[4,5,3],[5,3,5]]⟩
theorem rule_e7817756a51e94b6962176492959c7ccffc565f3859887cf4a5c5450c3455198 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[4,3],[4,5],[5,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_e7817756a51e94b6962176492959c7ccffc565f3859887cf4a5c5450c3455198
theorem rule_e78228f36f57bf231ac539adace0dc9caed9faf59d7d8fa111314f4ec1a399cc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,12],[3,13,7,8,11],[6,13,2,10,6],[9,12,3,1,7]]⟩ := renews _ ⟨[0,6,13,2,10,6,2,11,11,12],[[3,13,7,8,11],[9,12,3,1,7]]⟩ (by decide)
#print axioms rule_e78228f36f57bf231ac539adace0dc9caed9faf59d7d8fa111314f4ec1a399cc
theorem rule_e782597dd630557c2485cd11f82319ecc5dd49f45d80506d274ac88e6aba0848 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,7,1],[5,8,3],[8,6,4]]⟩ := renews _ ⟨[0,5,8,3,6,4],[[1,6,2],[3,7,1]]⟩ (by decide)
#print axioms rule_e782597dd630557c2485cd11f82319ecc5dd49f45d80506d274ac88e6aba0848
theorem rule_e782a88b919ac2d237ad0a8f7b955939d000a8c7af9af39069e547ec34de8271 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,6],[7,6,1]]⟩ := renews _ ⟨[0,1,6,4,7,1],[[7,4,6]]⟩ (by decide)
#print axioms rule_e782a88b919ac2d237ad0a8f7b955939d000a8c7af9af39069e547ec34de8271
def goal_e782b69823d160725dcb14014e53019219172770b81acf3c6ccc693b8dbb5f4d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,1],[5,6,7],[6,7,7]]⟩
theorem rule_e7830da93773839bc42ebe83d0df50c731161bb2668c65f6b55c0c497848a698 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,14,5],[13,12,13,3,3,15]]⟩ := renews _ ⟨[0,13,12,3,3,15,7,11,8,14,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_e7830da93773839bc42ebe83d0df50c731161bb2668c65f6b55c0c497848a698
theorem rule_e783403c2d15c2d839c771516d1b9a46d721047a7e88b9e1bc35c5f23f32720f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[12,12,8,5,13,10],[14,2,2,12,5,10]]⟩ := renews _ ⟨[0,14,2,2,12,5,10,11,12,12,12],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_e783403c2d15c2d839c771516d1b9a46d721047a7e88b9e1bc35c5f23f32720f
theorem rule_e783ad97e17a6a3e0be358ae1b28d6dfc89b00e37a099f781daa9310b21ed977 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,5],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_e783ad97e17a6a3e0be358ae1b28d6dfc89b00e37a099f781daa9310b21ed977
theorem rule_e7845f6f357c0ea8df75cf19e5b51232f75ed4935aa25e5c4485eb0eba46c90f : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,1],[8,9,1,10,1]],[[4,11,12,2,4],[7,11,13,5,13],[7,14,15,8,14],[8,13,15,8,13],[10,12,14,13,14],[14,11,15,8,14]]⟩ := renews _ ⟨[0,14,11,15,8,7,15,8,10,12,13],[[4,11,12,2,4],[7,11,13,5,13],[8,13,15,8,13]]⟩ (by decide)
#print axioms rule_e7845f6f357c0ea8df75cf19e5b51232f75ed4935aa25e5c4485eb0eba46c90f
theorem rule_e784655c58b103d00aaddf8afa316cf0baa0f162338e5215d641c5c031300703 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,19,9,10],[18,15,18,3,18,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,5,6,7,9,15,10,10,19,9,10],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_e784655c58b103d00aaddf8afa316cf0baa0f162338e5215d641c5c031300703
def goal_e784bcd3c25b5269589bc411852148d2983a2c13a2f3c585cb3c967b074deb59 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[1,2,4],[3,4,4]]⟩
theorem rule_e7850266f22669587874b1dcf2fb2bf3702026ae7f3602a740c453ca519dbed7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_e7850266f22669587874b1dcf2fb2bf3702026ae7f3602a740c453ca519dbed7
def goal_e785689bd2247d5a738e6e709b03ba8c1aa4236ddce587b900474068a8969297 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,1],[7,2,7],[7,3,8]]⟩
theorem rule_e7862f20ac7ec6d3e0edb36c5b3858f502de94c07139607e9a9f95391926c146 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,14],[2,14,15,15,4,11],[9,8,13,2,16,3],[13,4,14,3,16,11]]⟩ := renews _ ⟨[0,1,12,13,7,14,14,13,4,3,16,11],[[2,14,15,15,4,11],[9,8,13,2,16,3]]⟩ (by decide)
#print axioms rule_e7862f20ac7ec6d3e0edb36c5b3858f502de94c07139607e9a9f95391926c146
def goal_e786bcc3256ca3b20980e8f625622ae5ab26d1128ec1f5ef7bffdc416c9e50b5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[7,5,7]]⟩
theorem rule_e786d35defa37c1e300682102c3aa45f932607554767baf5d425e0d0b7f2eba9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,4,4],[6,4,4],[6,7,2]]⟩ := renews _ ⟨[0,6,4,4,6,4],[[1,2,6],[3,6,3],[6,7,2]]⟩ (by decide)
#print axioms rule_e786d35defa37c1e300682102c3aa45f932607554767baf5d425e0d0b7f2eba9
theorem rule_e7870d833aca3df5e5e2ad6cb302081d11e66b26de096fab6b194fb867121269 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,10,5],[10,8,5,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,5,1],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_e7870d833aca3df5e5e2ad6cb302081d11e66b26de096fab6b194fb867121269
theorem rule_e78794fef1a769bc7d516d88244986df0f2d068fa70114a85e6bb3d9136130a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,8,5,5,2],[10,4,2,7,11],[11,6,11,11,12]]⟩ := renews _ ⟨[0,10,4,2,7,11,6,11,11,12],[[8,8,5,5,2]]⟩ (by decide)
#print axioms rule_e78794fef1a769bc7d516d88244986df0f2d068fa70114a85e6bb3d9136130a5
theorem rule_e788a76bf96630448f08e42683b87461dd66c1a5000cae1eabb75c1c3ab1a92c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[15,13,15,9,4,15,12],[15,15,13,16,16,13,6]]⟩ := renews _ ⟨[0,15,13,9,4,15,12,15,13,16,16,13,6],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_e788a76bf96630448f08e42683b87461dd66c1a5000cae1eabb75c1c3ab1a92c
theorem rule_e788a8d886af8bd930ba042309b36ae84ec457558464246f366f2089bd3792af : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[2,3,2],[5,2,6],[5,6,6]]⟩ := renews _ ⟨[0,5,2,6,6],[[1,5,2],[2,3,2]]⟩ (by decide)
#print axioms rule_e788a8d886af8bd930ba042309b36ae84ec457558464246f366f2089bd3792af
theorem rule_e7893caefd8246d2fddcdeaea9200d9224b2b10f8f49924518bb89bc818d4b29 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_e7893caefd8246d2fddcdeaea9200d9224b2b10f8f49924518bb89bc818d4b29
theorem rule_e789c1bcbc62232a976c543a023228f633aece5db8fd1d183dd6afe33cd0fe28 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,2],[4,9,1,5],[7,10,10,2],[10,8,5,5]]⟩ := renews _ ⟨[0,7,10,10,2,8,5,5],[[1,8,3,2],[4,9,1,5]]⟩ (by decide)
#print axioms rule_e789c1bcbc62232a976c543a023228f633aece5db8fd1d183dd6afe33cd0fe28
theorem rule_e789d94381c0e2424c7a8e42218c015022ac149a588b63eca0cee636d5eb7ad6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,14,11,8,11,10],[14,13,14,3,6,11]]⟩ := renews _ ⟨[0,14,13,3,6,11,13,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e789d94381c0e2424c7a8e42218c015022ac149a588b63eca0cee636d5eb7ad6
theorem rule_e78b9a817682e2cede617fb66e94f404c2cd1861d68c7d0c80b28670f5ac7fd8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,10],[11,7,4,1,9],[11,10,4,2,3]]⟩ := renews _ ⟨[0,11,10,4,2,3,6,8,1,10],[[11,7,4,1,9]]⟩ (by decide)
#print axioms rule_e78b9a817682e2cede617fb66e94f404c2cd1861d68c7d0c80b28670f5ac7fd8
theorem rule_e78bc13645cb99e34456bf5024a8e51ea71b38c398e36b827d5feadce6749c3e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,8],[12,8,10,4,10],[12,12,9,2,1]]⟩ := renews _ ⟨[0,12,8,10,4,10,1,11,6,8],[[12,12,9,2,1]]⟩ (by decide)
#print axioms rule_e78bc13645cb99e34456bf5024a8e51ea71b38c398e36b827d5feadce6749c3e
theorem rule_e78c01402c6589af21e3ee5e3b381b975c33f6f8c3bced1e620cf2c307f9b301 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,5,9,10,5],[10,11,12,11,10],[13,13,11,11,6]]⟩ := renews _ ⟨[0,13,13,11,11,6,10,12,11,10],[[7,5,9,10,5]]⟩ (by decide)
#print axioms rule_e78c01402c6589af21e3ee5e3b381b975c33f6f8c3bced1e620cf2c307f9b301
theorem rule_e78dbfeadb75114df1ee3b18857b2278bb74af6f388a16687567a53360a6fd35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,9,13,10],[13,13,13,14,4,10]]⟩ := renews _ ⟨[0,13,13,14,4,10,7,11,9,13,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_e78dbfeadb75114df1ee3b18857b2278bb74af6f388a16687567a53360a6fd35
theorem rule_e78e1a5f1d934c733232f40e31fadf79dde7c04f45fcd8ba0899e21d4f60c0dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15],[16,17,10,10,18,18,18]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[16,17,10,10,18,18,18]]⟩ (by decide)
#print axioms rule_e78e1a5f1d934c733232f40e31fadf79dde7c04f45fcd8ba0899e21d4f60c0dd
theorem rule_e78e4aa00df0d092d801bb197280bccfed6985ade284da07ea3ce92becc1fd3f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,5,10,7,8],[10,2,11,2,10],[11,10,11,2,11],[12,4,12,4,4]]⟩ := renews _ ⟨[0,7,5,10,7,8,11,11,2,11],[[10,2,11,2,10],[12,4,12,4,4]]⟩ (by decide)
#print axioms rule_e78e4aa00df0d092d801bb197280bccfed6985ade284da07ea3ce92becc1fd3f
def goal_e78e4ed1111f93f31da2a1e7e382178a05445f401b3e88e1c2dc787318b33e85 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[5,2],[6,5],[6,6]]⟩
def goal_e78f0da673668ef12d53438115cf0471c153955e72e6c3240b4da184cf00e262 : Prop := Universal ⟨[[1,1,2,3],[2,4,5,6]],[[1,7,4,2],[2,2,5,1],[4,4,4,2],[8,2,1,8],[9,7,9,2]]⟩
theorem rule_e78fa47712b03554e7465cc31b3332a7d4a3caca3c42bd7ac6b0c4bf5a926a98 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,6,6],[9,8,3,10],[11,8,5,9]]⟩ := renews _ ⟨[0,11,8,5,9,8,3,10],[[2,8,6,6]]⟩ (by decide)
#print axioms rule_e78fa47712b03554e7465cc31b3332a7d4a3caca3c42bd7ac6b0c4bf5a926a98
theorem rule_e78fb2e16a044eab4ed92273a72f1f29491a4ebacff667d75edde8c1b1de7d3f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,4],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_e78fb2e16a044eab4ed92273a72f1f29491a4ebacff667d75edde8c1b1de7d3f
def goal_e78fdd80163a20641c510429ca33885687c73001c1d834cca18849b806ffcfc8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,6,2],[7,1,7]]⟩
def goal_e78ff93078003eb60114117b8ff38a6306d0a50b0dc2c085124e15fb16f72cf9 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[4,4,2],[4,5,2]]⟩
theorem rule_e790c4ed4c74010c27848cfbbb844225f8e89a80bc65eb12f252bd92af514371 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,21,22,23,24],[22,21,23,22,19,21,19],[24,24,19,9,20,19,21],[24,25,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,25,3,24,24,21,24,19,9,20,19,21,22,21,23,21,22,23],[[8,19,8,19,20,20,21],[22,21,23,22,19,21,19]]⟩ (by decide)
#print axioms rule_e790c4ed4c74010c27848cfbbb844225f8e89a80bc65eb12f252bd92af514371
theorem rule_e790e17f5e6330a369af4a2459c0dbcebbde27da4f577a4b59249fce478e41b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,10],[8,12,11,8,13,11],[12,13,12,3,11,9]]⟩ := renews _ ⟨[0,12,13,3,11,9,8,11,8,13,11],[[7,11,7,11,9,10]]⟩ (by decide)
#print axioms rule_e790e17f5e6330a369af4a2459c0dbcebbde27da4f577a4b59249fce478e41b1
theorem rule_e7921f5891aa634f14ecbec67119f6173cb1c6a9eddfaf84b1e439488df7b3aa : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_e7921f5891aa634f14ecbec67119f6173cb1c6a9eddfaf84b1e439488df7b3aa
theorem rule_e7925e7f7b1724e03c01b41f22d81d6b482e7c4ebc7e372dd01eb95860db433f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,5],[2,6,6],[7,3,7],[8,4,7]]⟩ := renews _ ⟨[0,2,5,5,6,6],[[7,3,7],[8,4,7]]⟩ (by decide)
#print axioms rule_e7925e7f7b1724e03c01b41f22d81d6b482e7c4ebc7e372dd01eb95860db433f
theorem rule_e792b7cbdf601c4a217001b79d925c455fb665ead2a2f0697ee5da4f56e107d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_e792b7cbdf601c4a217001b79d925c455fb665ead2a2f0697ee5da4f56e107d3
def goal_e792c0967b0bedcd53ae43beaf158c6a7f940f6158a36760240eeb1961cd6213 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[2,1,2],[2,2,1]]⟩
def goal_e792c1a9afe53453980915d7b886a7956fbbd3c66dbcba98a4ec2c5949008293 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[5,8,5],[8,3,8],[9,8,2]]⟩
def goal_e79331a2ede0b90b404db785ceeda7f3cb8fffc34bf04b7fec28f89bb9c14daf : Prop := Universal ⟨[[1,2,1],[1,3,4],[3,5,4]],[[1,6,3],[3,6,4],[5,6,6],[6,3,1],[6,3,5]]⟩
def goal_e793d11b83ccdea8d1b8a683736918ba26486631b205fe6715e196dfcb800392 : Prop := Universal ⟨[[1,1,2],[3,1,1],[3,4,5]],[[1,1,3],[4,5,6],[4,5,7],[6,1,2],[7,2,2]]⟩
def goal_e7941c1e7298508c131c1b2095baa14a3590a88c1b192fd7b40e03dd71fd195c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[3,5,2],[6,6,4],[6,7,8]]⟩
def goal_e794393788ff4330581fbf252b783451ce26b6ea1229d9de1f5430f6ca147e53 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,1],[3,6,2],[6,4,5]]⟩
def goal_e794b08b2ad3da6ac66ab75c4f3ec8ab94143c769cb85718a2dad89bc0ff0d44 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,2],[2,2,1]]⟩
def goal_e7957d42ae6f7ee0aad3a7d1eb9e49f732280f3f0140a7f7f15073e686247c84 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,2,2],[5,8,9,1],[8,8,5,4]]⟩
theorem rule_e795dc241f4677c56a13f846f702d7e2d2a49ad34a8320176fd16216ccfb0f62 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,10,1,11],[4,12,7,10,10],[8,8,3,8,3]]⟩ := renews _ ⟨[0,4,12,7,10,10,1,10,1,11],[[8,8,3,8,3]]⟩ (by decide)
#print axioms rule_e795dc241f4677c56a13f846f702d7e2d2a49ad34a8320176fd16216ccfb0f62
theorem rule_e7960e24edb247423b584dab141284063c44a528e455e9d7896f0dafac0e434c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,10,13,8,14],[11,5,8,2,4,4],[13,14,13,15,9,15]]⟩ := renews _ ⟨[0,1,12,10,13,8,14,13,13,15,9,15],[[11,5,8,2,4,4]]⟩ (by decide)
#print axioms rule_e7960e24edb247423b584dab141284063c44a528e455e9d7896f0dafac0e434c
theorem rule_e797c9277defb802f48ecc3a0f0e221dbbb9491d08d72ce9f095fa69b43d7eed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,12,3],[12,11,12,3,5,14]]⟩ := renews _ ⟨[0,12,11,3,5,14,7,11,8,12,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e797c9277defb802f48ecc3a0f0e221dbbb9491d08d72ce9f095fa69b43d7eed
def goal_e797fac81464d58c5bdf15aeffeccd9e887c1681e286b799d935bf864472398d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,3],[3,1,4],[6,5,7],[7,7,7]]⟩
theorem rule_e7984dec9a3dac5a96d8259b7458df1e79bcab00424fe6525a23ca3749c24fdc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[10,2,10,11,12],[10,7,4,1,3],[10,9,6,13,11]]⟩ := renews _ ⟨[0,10,9,6,13,11,10,2,10,12],[[10,7,4,1,3]]⟩ (by decide)
#print axioms rule_e7984dec9a3dac5a96d8259b7458df1e79bcab00424fe6525a23ca3749c24fdc
theorem rule_e798900eabbe2bfd13e37fb6ac6b5f14f3eb53b1252d01d2f9390ce12edbff4f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[2,3,5,3],[5,5,7,3],[7,8,7,4],[9,1,1,5]]⟩ := renews _ ⟨[0,2,3,5,3,5,7],[[7,8,7,4],[9,1,1,5]]⟩ (by decide)
#print axioms rule_e798900eabbe2bfd13e37fb6ac6b5f14f3eb53b1252d01d2f9390ce12edbff4f
theorem rule_e798e4a71b7519cd29dcf19c77dc8d0e209b5f42ab52a05a1356aa5dc20e0986 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,10,10,5,7],[11,2,7,11,10],[11,9,7,10,10]]⟩ := renews _ ⟨[0,11,2,7,11,10,11,9,7,10],[[2,10,10,5,7]]⟩ (by decide)
#print axioms rule_e798e4a71b7519cd29dcf19c77dc8d0e209b5f42ab52a05a1356aa5dc20e0986
def goal_e7996c9ce443cd86084bb03692ead78997486ab3d6c3a6671b378e77b243bb5f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,3,5],[7,1,3],[8,9,3]]⟩
theorem rule_e7997c5bcc8020577d51152752ccf7fa34d10f49f47e435721b8e798ac0c252a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,3,7,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_e7997c5bcc8020577d51152752ccf7fa34d10f49f47e435721b8e798ac0c252a
def goal_e799e09af348c0cd44e6a3a6a8d482b4ff9530d0bd36c1c9db332b92fb812524 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[1,4,3],[2,4,4],[3,2,3]]⟩
theorem rule_e79a16a41d6b99a4260245e6cdfe9bbcaf7de25e99ef220d903101faa43f7d31 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,4],[3,6,4,7],[8,3,8,3]]⟩ := renews _ ⟨[0,1,4,8,4,3,6,7],[[8,3,8,3]]⟩ (by decide)
#print axioms rule_e79a16a41d6b99a4260245e6cdfe9bbcaf7de25e99ef220d903101faa43f7d31
theorem rule_e79a75266ec11d9bb3f521d33ded45d84c1fbd9389233f5783c71a0eb4c6fb48 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,6,7],[6,8,4]]⟩ := renews _ ⟨[0,1,6,7,6,6],[[6,8,4]]⟩ (by decide)
#print axioms rule_e79a75266ec11d9bb3f521d33ded45d84c1fbd9389233f5783c71a0eb4c6fb48
def goal_e79a8951331838387e8a0251e7ac5c8c933995b930e4bb922afd0040a2abb058 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,3,2],[3,4,3],[4,4,1]]⟩
theorem rule_e79ac0b81b4b93ed4e03dead33aab114bcddd71655987b044050537a3fb27b56 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,13,13],[13,12,13,3,13,5]]⟩ := renews _ ⟨[0,13,12,3,13,5,7,11,8,13,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e79ac0b81b4b93ed4e03dead33aab114bcddd71655987b044050537a3fb27b56
def goal_e79acd867cbf9b01393b4ca10b1cf3b23887d8ee98a47882f8dd416ed395ec40 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[3,5,6],[5,3,5],[6,3,3]]⟩
theorem rule_e79b0b7ff1ce7f74372db45424e30c45d5d5c402e4a33433a88e051fa3541f2c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_e79b0b7ff1ce7f74372db45424e30c45d5d5c402e4a33433a88e051fa3541f2c
theorem rule_e79b25d15a48da114fb657b5fe43cddb23c00b94ed8a8389b6e3926e72dc8759 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[2,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_e79b25d15a48da114fb657b5fe43cddb23c00b94ed8a8389b6e3926e72dc8759
def goal_e79b2a806b526893748ab6f39d4c035ddc6426e9a5d3c5298ce4cd86974bd845 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,1],[2,5,4],[5,3,3],[6,7,2]]⟩
def goal_e79b461c0247183b247b153ccf7c3721cf6df1344385651695644e146fea700e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[7,3,1],[8,5,9],[10,8,2]]⟩
theorem rule_e79b4f6f9ca3f66db3f4b300810ab63776bf43f06a440ef2eb312248a4ac3056 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,8,9],[2,10,10,1],[3,1,9,9],[8,10,9,8]]⟩ := renews _ ⟨[0,1,6,8,9,10,9,8],[[2,10,10,1],[3,1,9,9]]⟩ (by decide)
#print axioms rule_e79b4f6f9ca3f66db3f4b300810ab63776bf43f06a440ef2eb312248a4ac3056
def goal_e79bbaa58c7f8c822634a6d1be471eaa8a0d62e0eb2cea30594c7c10f58e840b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[7,7,6],[8,9,2]]⟩
theorem rule_e79be044c79de072ab384d5799b41f12409012c6934ffa83fadd3efa1d00fe73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,14,13,17,8,8,13],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,17,8,8,13],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_e79be044c79de072ab384d5799b41f12409012c6934ffa83fadd3efa1d00fe73
def goal_e79c302676f1b25933037f4e8076b01484717ecd794a15dcbe288ea51d251462 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,1],[2,2,2]]⟩
theorem rule_e79ce5a8037bfa21ebe2d453fd8ccb9be67908036028251f94a01f5f103ba6af : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[6,5,2,5],[7,7,7,4],[8,7,1,7]]⟩ := renews _ ⟨[0,7,7,4,8,1,7],[[6,5,2,5]]⟩ (by decide)
#print axioms rule_e79ce5a8037bfa21ebe2d453fd8ccb9be67908036028251f94a01f5f103ba6af
theorem rule_e79e80e02834d6cb12b6655fd8f2a396695558f12bdd3985d8da98112a02b329 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[6,1,3],[6,1,5]]⟩ := renews _ ⟨[0,6,1,3,4,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_e79e80e02834d6cb12b6655fd8f2a396695558f12bdd3985d8da98112a02b329
theorem rule_e79ed17a8cd4322f354209784981aea55171428a18ca73f57b3f71a19f80c231 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,11,5,5,5,11],[12,2,13,14,8,14],[14,8,10,13,14,6]]⟩ := renews _ ⟨[0,12,2,13,14,8,14,8,10,13,14,6],[[11,11,5,5,5,11]]⟩ (by decide)
#print axioms rule_e79ed17a8cd4322f354209784981aea55171428a18ca73f57b3f71a19f80c231
theorem rule_e79f977a953825a00b14aa8e95f3dbf45cd27a0d571b83bfc8ed5716e43554f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,7],[4,9,6,8],[7,6,1,2]]⟩ := renews _ ⟨[0,7,6,1,2,5,8,7],[[4,9,6,8]]⟩ (by decide)
#print axioms rule_e79f977a953825a00b14aa8e95f3dbf45cd27a0d571b83bfc8ed5716e43554f2
theorem rule_e7a1a882ff7edf1ac9869a9da3f3a4e0e8b3ad363df2650ea5d7581d7d62e7e5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,5],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,5],[6,5,6]]⟩ (by decide)
#print axioms rule_e7a1a882ff7edf1ac9869a9da3f3a4e0e8b3ad363df2650ea5d7581d7d62e7e5
theorem rule_e7a1cfbdb752b0d11f8fc62e2cb3f38fb5dcfe1ad4608821b83a773b558b3c1f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[6,6,2],[7,1,7]]⟩ := renews _ ⟨[0,5,7,2,6,6],[[1,1,6],[1,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_e7a1cfbdb752b0d11f8fc62e2cb3f38fb5dcfe1ad4608821b83a773b558b3c1f
def goal_e7a1e2d0db66446f968a6af6640c3a364ad5933bc249c206d132b32b92f8b6ee : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,2],[6,3]]⟩
theorem rule_e7a1ee62d00b2e1e5193ffe7cb24ae344d2f240a554d7109e07d70670bcef8e9 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,1],[1,3,5],[3,3,3],[4,2,5]]⟩ := renews _ ⟨[0,3,3,1,5],[[1,1,1],[4,2,5]]⟩ (by decide)
#print axioms rule_e7a1ee62d00b2e1e5193ffe7cb24ae344d2f240a554d7109e07d70670bcef8e9
theorem rule_e7a2b9634df234860aab21fb6bb8da7b646acfeb45547717ba3d1c1becb1148c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,1],[7,9,7,8],[9,9,6,5]]⟩ := renews _ ⟨[0,7,9,7,8,9,6,5],[[4,8,1,1]]⟩ (by decide)
#print axioms rule_e7a2b9634df234860aab21fb6bb8da7b646acfeb45547717ba3d1c1becb1148c
theorem rule_e7a301743c9995d3acf1072282a7d4c3b19ae290ffec7cda0d70d9610898cd3b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,7,11],[6,1,11,2,7],[7,3,10,4,11]]⟩ := renews _ ⟨[0,7,3,10,4,11,5,11,7,11],[[6,1,11,2,7]]⟩ (by decide)
#print axioms rule_e7a301743c9995d3acf1072282a7d4c3b19ae290ffec7cda0d70d9610898cd3b
def goal_e7a313fa1ef5b7f7424b593a239eb0d3b9890fb6c55aeda077257cde3ba147ae : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,4,1]],[[2,2,6],[6,5,7],[7,5,4],[7,7,6]]⟩
def goal_e7a34ae6834f7db79e953281e9af1d80a27f39e29eaf6fd584772ef634d4f018 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,5],[1,5,1],[4,3,3],[5,1,5]]⟩
theorem rule_e7a3956921cc37aaf8ac8000773cc15e1035841a0436e908c44d9b0756378328 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_e7a3956921cc37aaf8ac8000773cc15e1035841a0436e908c44d9b0756378328
def goal_e7a45131125d2c3bcb5589015f0a43bf7ef42a8e40c8bcde6390014396b4f335 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,5,2],[2,6,3],[3,3,3]]⟩
theorem rule_e7a45ef8c714d69a4ea17533ddbf59857e3abc77ea991f6a4ab82d5c150227df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[6,3,5],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[2,3,7],[6,3,5]]⟩ (by decide)
#print axioms rule_e7a45ef8c714d69a4ea17533ddbf59857e3abc77ea991f6a4ab82d5c150227df
theorem rule_e7a4772067ca9fdd976ef16373865b065871de3e2dd1df939009951dbff55682 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[6,5,4],[7,1,7]]⟩ := renews _ ⟨[0,3,6,2,5,4],[[7,1,7]]⟩ (by decide)
#print axioms rule_e7a4772067ca9fdd976ef16373865b065871de3e2dd1df939009951dbff55682
theorem rule_e7a50819fb9951ff041dc948c30b2a298678d2b5eb8579d0f6e34c7bb6ed8854 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[4,7,2],[6,8,4],[7,1,5]]⟩ := renews _ ⟨[0,4,7,2,1,5],[[1,3,6],[6,8,4]]⟩ (by decide)
#print axioms rule_e7a50819fb9951ff041dc948c30b2a298678d2b5eb8579d0f6e34c7bb6ed8854
theorem rule_e7a50b2823ec4da1f2e82b3e14f69ffd08692df1221176f590128e5d9a8bff0d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,4,2],[6,4,4]]⟩ := renews _ ⟨[0,6,4,1,5],[[3,4,2]]⟩ (by decide)
#print axioms rule_e7a50b2823ec4da1f2e82b3e14f69ffd08692df1221176f590128e5d9a8bff0d
theorem rule_e7a50e79080a55dbd1f6e3f6acb58ae88dc0d32f324bcbaf9857710ce104653e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,6,4],[5,5,2],[6,1,2]]⟩ := renews _ ⟨[0,1,3,6,1,2],[[1,6,4],[5,5,2]]⟩ (by decide)
#print axioms rule_e7a50e79080a55dbd1f6e3f6acb58ae88dc0d32f324bcbaf9857710ce104653e
theorem rule_e7a530593df517bd2ad9523679ed21ed0a4afcd765aa1fd488ee3e38fcadcc44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,6],[17,17,15,15,11,15,15,16],[17,18,17,3,4,17,6,4]]⟩ := renews _ ⟨[0,17,18,3,4,17,6,4,17,15,15,11,15,15,16],[[9,15,9,15,15,4,16,6]]⟩ (by decide)
#print axioms rule_e7a530593df517bd2ad9523679ed21ed0a4afcd765aa1fd488ee3e38fcadcc44
theorem rule_e7a5362f22f726907f7de9587359645f5bc52e6925fc58aad764357f6315f6ba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,7,6],[5,5,7]]⟩ := renews _ ⟨[0,5,5,7,3,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_e7a5362f22f726907f7de9587359645f5bc52e6925fc58aad764357f6315f6ba
theorem rule_e7a628b4f37d06d2971b7299fd4bea85ad2d055e69b4cb8155c560804d3054d2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,5],[4,3]]⟩ (by decide)
#print axioms rule_e7a628b4f37d06d2971b7299fd4bea85ad2d055e69b4cb8155c560804d3054d2
theorem rule_e7a69f561e416afe921ab6917153e956eabf36e6bde9f8d2af9915f1e9edb766 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_e7a69f561e416afe921ab6917153e956eabf36e6bde9f8d2af9915f1e9edb766
theorem rule_e7a6a46807d6b317dfc534a2f9497f485eb620df98e12e11174146b12e77ccb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,12,13,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_e7a6a46807d6b317dfc534a2f9497f485eb620df98e12e11174146b12e77ccb9
theorem rule_e7a6abb02fcd1fa60d274422d2d406bff6454841c57647c0ec24114d3956f943 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,15],[14,15,14,3,14,14,7]]⟩ := renews _ ⟨[0,14,15,3,14,14,7,9,13,9,13,11,15],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_e7a6abb02fcd1fa60d274422d2d406bff6454841c57647c0ec24114d3956f943
theorem rule_e7a7188a3338bfac1531757f1d076da9f407957a4d2404883e27d64a3ed17135 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,1],[8,9,2,6],[9,5,1,10]]⟩ := renews _ ⟨[0,8,9,2,6,5,1,10],[[8,4,6,1]]⟩ (by decide)
#print axioms rule_e7a7188a3338bfac1531757f1d076da9f407957a4d2404883e27d64a3ed17135
theorem rule_e7a74bdff1c034e0dae3ebcd7ec7fdda41c0a56d21ccd318ccaf5b6ee51d0bb7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,1],[3,2,1],[5,1,3]]⟩ := renews _ ⟨[0,1,3,1,2],[[5,1,3]]⟩ (by decide)
#print axioms rule_e7a74bdff1c034e0dae3ebcd7ec7fdda41c0a56d21ccd318ccaf5b6ee51d0bb7
def goal_e7a7d5f35d913ba007edd2751010873582ec70da08ec5626aaacfc79629a3ac2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,2],[4,2],[4,3]]⟩
def goal_e7a7ed509f3f4a43568d455f107733fc288136f274a9587aa9395dd959ae9810 : Prop := Universal ⟨[[1,2,3],[2,3,1],[3,4,1]],[[1,2,4],[1,5,1],[2,2,2],[2,5,1],[5,1,4]]⟩
theorem rule_e7a81215185218c67c715569b8eab9d718fd532cac2c95294dac5fb11cba278c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,1],[2,5],[6,1]]⟩ := renews _ ⟨[0,2,1,1,6],[[2,5]]⟩ (by decide)
#print axioms rule_e7a81215185218c67c715569b8eab9d718fd532cac2c95294dac5fb11cba278c
theorem rule_e7a8a286909e7060fb41276089f695bcecdfdb6b14405102b768b6f2a58894ba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,3,3,9,9],[10,11,7,5,11],[11,12,11,13,4]]⟩ := renews _ ⟨[0,10,11,7,5,11,12,11,13,4],[[9,3,3,9,9]]⟩ (by decide)
#print axioms rule_e7a8a286909e7060fb41276089f695bcecdfdb6b14405102b768b6f2a58894ba
theorem rule_e7a92d7a9f19cd60ceba4987850a7aee7dbaa172a7ce65d83aa1df678d7cb187 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,18,17],[18,19,18,3,19,17],[20,17,21,22,21,16],[20,17,21,23,21,18]]⟩ := renews _ ⟨[0,18,19,3,19,17,7,16,8,18,17,20,17,21,23,21],[[7,16,7,16,16,17],[20,17,21,22,21,16]]⟩ (by decide)
#print axioms rule_e7a92d7a9f19cd60ceba4987850a7aee7dbaa172a7ce65d83aa1df678d7cb187
theorem rule_e7a944e7337ca56e1ed5601948b6da6d6956561e7867e0a3a4574e729878789b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,2,4],[4,7,2],[8,1,2]]⟩ := renews _ ⟨[0,4,2,4,7,2],[[2,4,6],[8,1,2]]⟩ (by decide)
#print axioms rule_e7a944e7337ca56e1ed5601948b6da6d6956561e7867e0a3a4574e729878789b
theorem rule_e7a9d3418bb4d05be7384625ecfa3739f1a070f8b3060ccf2cf56c24d88ab18c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,2,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_e7a9d3418bb4d05be7384625ecfa3739f1a070f8b3060ccf2cf56c24d88ab18c
def goal_e7aa33d21b2f69159df2a455b9c1e27f6d33cf072d48482bc859d90c6ca4dba3 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,3],[2,5],[5,1]]⟩
theorem rule_e7aaaa4552544e052d0802a8c0b5b2610263eef0295f750dc3d91a8cabd6d284 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[7,8,2],[9,8,6]]⟩ := renews _ ⟨[0,9,8,6,4,5],[[7,8,2]]⟩ (by decide)
#print axioms rule_e7aaaa4552544e052d0802a8c0b5b2610263eef0295f750dc3d91a8cabd6d284
theorem rule_e7aab89c153a6555adea10ef6f1edf1b37fd21fef9d14db2ad869738655650d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,6,4],[5,1,2,6],[8,8,9,2]]⟩ := renews _ ⟨[0,5,1,2,6,2,8,4],[[8,8,9,2]]⟩ (by decide)
#print axioms rule_e7aab89c153a6555adea10ef6f1edf1b37fd21fef9d14db2ad869738655650d3
def goal_e7aabd53e8bba97c3dec08190d3d92ba04974498e19a028b0073307aa2a9e24d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,4,4]]⟩
theorem rule_e7ab71b6926e9e1d56ddb144d3f439b2ce749ecd7c3b6e0e28c030d8f2b507f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,4],[5,4,1],[6,2,3]]⟩ := renews _ ⟨[0,5,1,4,5,1],[[6,2,3]]⟩ (by decide)
#print axioms rule_e7ab71b6926e9e1d56ddb144d3f439b2ce749ecd7c3b6e0e28c030d8f2b507f7
theorem rule_e7ab905b59470d32fb9aa10d1499919b225bd3c26671f567b2b714a89893c0e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,7,11],[12,13,12,3,12,7]]⟩ := renews _ ⟨[0,12,13,3,12,7,8,11,8,7,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_e7ab905b59470d32fb9aa10d1499919b225bd3c26671f567b2b714a89893c0e0
theorem rule_e7acf5fc89de66898a7f500cc87187fc7a0721006b54f05d385759c609f979ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,5,1],[2,5,3]]⟩ := renews _ ⟨[0,2,5,3,1,6],[[1,5,1]]⟩ (by decide)
#print axioms rule_e7acf5fc89de66898a7f500cc87187fc7a0721006b54f05d385759c609f979ff
theorem rule_e7ad1c414e9cc9075eaf4670691b9e3762a796dfaf950ce14388010ce0c6f5b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,6,7],[8,1,7]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[4,3,7],[8,1,7]]⟩ (by decide)
#print axioms rule_e7ad1c414e9cc9075eaf4670691b9e3762a796dfaf950ce14388010ce0c6f5b8
def goal_e7ad7394465f44ef94e94a344d9e2a89e8573c9beb5a0f32f105aefb4b48bf11 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,2],[4,3]]⟩
theorem rule_e7ad86f13bc9e841c5b59b670e3f5e07bd73f663be1aa151ee3a3503fa645e4a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_e7ad86f13bc9e841c5b59b670e3f5e07bd73f663be1aa151ee3a3503fa645e4a
theorem rule_e7ad91a8ab04a97b5123a9ae9edf9046ed27a103ebba422409e437850c6efb23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[5,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_e7ad91a8ab04a97b5123a9ae9edf9046ed27a103ebba422409e437850c6efb23
def goal_e7ad99d7133ff4cab8cc2a221f10321b0bf8753acc442cbd5a6b7722febc26a5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,4],[6,7,5],[7,8,1],[8,3,5]]⟩
def goal_e7ae66757885906de09ee04d7ea94318dcd5410ed71f5087865b4c6112e55111 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2],[2,3]]⟩
theorem rule_e7af51521dca61805273221ace8813c483e2e9cc370bdba01cd1ac9661555e38 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,12,12,13,8,6],[9,10,14,12,13,12],[15,2,11,2,2,11]]⟩ := renews _ ⟨[0,9,10,14,12,13,12,7,12,13,8,6],[[15,2,11,2,2,11]]⟩ (by decide)
#print axioms rule_e7af51521dca61805273221ace8813c483e2e9cc370bdba01cd1ac9661555e38
def goal_e7b03760e8d26a5aacb224eb7c1540d5fff41ab3ac3a42f460e82460b43bc708 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[2,2],[4,4]]⟩
theorem rule_e7b0384a99eeee6ea748c344a344f712d82f57d40821af7cfa255e541dd3dad5 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[2,1,1],[2,1,3],[2,3,3],[3,1,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,1,1],[3,1,3]]⟩ (by decide)
#print axioms rule_e7b0384a99eeee6ea748c344a344f712d82f57d40821af7cfa255e541dd3dad5
theorem rule_e7b041b191895adda32f1c4fde413d3adec9a00fb85fe93e3fab158f08467429 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,2,2],[3,6,4],[6,2,2]]⟩ := renews _ ⟨[0,1,5,3,6,4],[[2,2,2],[6,2,2]]⟩ (by decide)
#print axioms rule_e7b041b191895adda32f1c4fde413d3adec9a00fb85fe93e3fab158f08467429
theorem rule_e7b07b8a14b13102a1b415288eac75561cf3048b7a90f710d67c1101e9626b04 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,7,2],[5,8,5],[8,3,8]]⟩ := renews _ ⟨[0,3,8,2,5,7],[[1,6,7],[5,8,5],[8,3,8]]⟩ (by decide)
#print axioms rule_e7b07b8a14b13102a1b415288eac75561cf3048b7a90f710d67c1101e9626b04
theorem rule_e7b0b117dc261854745be37c54d15918ebd5c877280e7ad69a2b75c14e581ebf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,1,18,3,15],[17,14,18,14,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,1,18,3],[[6,13,6,13,14],[17,14,18,14,13]]⟩ (by decide)
#print axioms rule_e7b0b117dc261854745be37c54d15918ebd5c877280e7ad69a2b75c14e581ebf
def goal_e7b13f7a3042f5cca74ef3e833b3925d69242581f1310256c3c9b08692ec45a6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[3,3,3],[5,3,4]]⟩
theorem rule_e7b1519de45c083a50e01383b02ec7a63a28f0ccd3da869f4f38b0a9ec37d857 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,7],[7,5,7]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_e7b1519de45c083a50e01383b02ec7a63a28f0ccd3da869f4f38b0a9ec37d857
theorem rule_e7b161b3ea8ab68e6da1e82cf91735024918789c671f462639abf7f1bdc5cf97 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,2],[5,2]]⟩ (by decide)
#print axioms rule_e7b161b3ea8ab68e6da1e82cf91735024918789c671f462639abf7f1bdc5cf97
theorem rule_e7b19e5a747f009725d3b45fb34b448b680fdccc8b5893cec8ace186b3db0211 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,11,9,7,9],[11,10,11,3,12]]⟩ := renews _ ⟨[0,11,10,3,12,10,9,7,9],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_e7b19e5a747f009725d3b45fb34b448b680fdccc8b5893cec8ace186b3db0211
theorem rule_e7b1f1370db3c49e3a6bf805284ad27afec65b39114cf8d34f2a306a99453c6c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,6,4]]⟩ (by decide)
#print axioms rule_e7b1f1370db3c49e3a6bf805284ad27afec65b39114cf8d34f2a306a99453c6c
def goal_e7b387d9034266c3839b8c394dc15ad4e38899b6ab60cc1d3b79a040bedaf4b3 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[3,1],[3,2]]⟩
theorem rule_e7b484cc92f0426b52ff0ae3a13cc3d98c714e7ed729e457ff145a5513d2454d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,11],[12,11,9,7,12]]⟩ := renews _ ⟨[0,11,10,3,11,12,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e7b484cc92f0426b52ff0ae3a13cc3d98c714e7ed729e457ff145a5513d2454d
theorem rule_e7b49309f6c3f1db864565d0e82cc003b1acdb3394845b7938136e316efc8e1f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[7,12,5,9,13,13],[9,13,12,13,3,14],[10,10,10,4,10,4]]⟩ := renews _ ⟨[0,7,12,5,9,13,13,9,12,13,3,14],[[10,10,10,4,10,4]]⟩ (by decide)
#print axioms rule_e7b49309f6c3f1db864565d0e82cc003b1acdb3394845b7938136e316efc8e1f
theorem rule_e7b4fb180ce91ff07d0ed31748f55312f187676afa82602aba6ddb561aa9e96a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,1,6],[5,4,3],[6,3,4]]⟩ := renews _ ⟨[0,1,6,2,3,4],[[2,1,6],[5,4,3]]⟩ (by decide)
#print axioms rule_e7b4fb180ce91ff07d0ed31748f55312f187676afa82602aba6ddb561aa9e96a
theorem rule_e7b53945b6a99a0af77d4d0a519df6d873e00e5b5486a94d356cc41bd710a317 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,25,24,22,26,24],[24,24,22,10,22,24,13,23],[24,27,24,3,4,5,6,23],[28,23,25,26,22,24,24,22]]⟩ := renews _ ⟨[0,24,27,3,4,5,6,23,24,22,10,22,24,13,23,24,23,25,25,24,22,26],[[9,22,9,22,22,22,22,23],[28,23,25,26,22,24,24,22]]⟩ (by decide)
#print axioms rule_e7b53945b6a99a0af77d4d0a519df6d873e00e5b5486a94d356cc41bd710a317
theorem rule_e7b55c29ef1a484ffcca0c5dc988a4cdecda84a2335da3af492604e0ab56d18d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[4,1,9,6],[4,4,10,4],[7,9,8,4]]⟩ := renews _ ⟨[0,4,1,9,6,7,8,4],[[1,2,8,2],[4,4,10,4]]⟩ (by decide)
#print axioms rule_e7b55c29ef1a484ffcca0c5dc988a4cdecda84a2335da3af492604e0ab56d18d
theorem rule_e7b563e8b51a26789a3901a8095ea2c5aa477df1a9f06d4b9aa2dad8e81ebbee : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[2,1]]⟩ (by decide)
#print axioms rule_e7b563e8b51a26789a3901a8095ea2c5aa477df1a9f06d4b9aa2dad8e81ebbee
def goal_e7b598d0948e5974ae1a9f2e344e447f6e62a94780bb77cfdc6f203134f11c37 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,2],[2,3,2],[3,1,3]]⟩
theorem rule_e7b686cf374e43833b14b1ead018755c05a2aaa22241929501615ca2789e1d1d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,6,3],[7,4,4]]⟩ := renews _ ⟨[0,1,6,1,5,3],[[7,4,4]]⟩ (by decide)
#print axioms rule_e7b686cf374e43833b14b1ead018755c05a2aaa22241929501615ca2789e1d1d
def goal_e7b6d52f69f37a6a8ba384dcb82038230fceb7ecd0d2dd302510b8add3774975 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,4,1],[6,5,2]]⟩
theorem rule_e7b8585cd36ff77b6d0b98871d653ccba0633c158eb2397cafe2e2a77b61e37a : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,4],[1,3,3],[3,1,3]]⟩ := renews _ ⟨[0,3,1,1,4],[[1,3,3]]⟩ (by decide)
#print axioms rule_e7b8585cd36ff77b6d0b98871d653ccba0633c158eb2397cafe2e2a77b61e37a
theorem rule_e7b91284a2b8794d1d0e81cffcd261445a3b10da04a22caff382bcf3fdcd0f7e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[5,2,4],[6,3,1],[6,5,6]]⟩ := renews _ ⟨[0,1,2,2,5,4],[[6,3,1],[6,5,6]]⟩ (by decide)
#print axioms rule_e7b91284a2b8794d1d0e81cffcd261445a3b10da04a22caff382bcf3fdcd0f7e
theorem rule_e7b9338ed3b618b56bf1abf279d568180ecf04734ecb799707ffb99d77f4d7e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,9],[10,8,1,11,1],[11,3,10,8,3]]⟩ := renews _ ⟨[0,10,8,1,11,1,3,10,8,3],[[10,3,6,6,9]]⟩ (by decide)
#print axioms rule_e7b9338ed3b618b56bf1abf279d568180ecf04734ecb799707ffb99d77f4d7e8
theorem rule_e7b93c06a6d78074ec0b3ae265ac6ca847a5fff2395d0e3adefe43f9c9653d02 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[3,5,6,6],[3,6,7,1],[7,8,6,7]]⟩ := renews _ ⟨[0,7,8,6,7,3,1],[[3,5,6,6]]⟩ (by decide)
#print axioms rule_e7b93c06a6d78074ec0b3ae265ac6ca847a5fff2395d0e3adefe43f9c9653d02
theorem rule_e7b95886c92ce839b9671118431376338b012417ea38bf55773ae9d8a094d7e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,10,11],[12,9,12,3,4],[12,12,9,3,6]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,3,6],[[6,9,6,9,10],[10,11,10,10,11]]⟩ (by decide)
#print axioms rule_e7b95886c92ce839b9671118431376338b012417ea38bf55773ae9d8a094d7e2
theorem rule_e7b97d7103709430babf59834391fdd0119358cbaad20c8753ce8dc50f0dd5f0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_e7b97d7103709430babf59834391fdd0119358cbaad20c8753ce8dc50f0dd5f0
theorem rule_e7b98c5d6151f52aa5ee8c87b508c6f3cdb1dbda010656c4bf5024d6adbfa401 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,8],[6,11,12,2,13],[12,10,8,7,3]]⟩ := renews _ ⟨[0,3,10,11,4,8,6,12,2,13],[[12,10,8,7,3]]⟩ (by decide)
#print axioms rule_e7b98c5d6151f52aa5ee8c87b508c6f3cdb1dbda010656c4bf5024d6adbfa401
theorem rule_e7b9e9c2befc398ad606fdfa5ffa35088845f73e3f96fc2c7435f16f48b9704c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,4,13,7,14],[2,14,1,15,15,5],[4,5,5,14,2,16],[10,8,10,13,2,16]]⟩ := renews _ ⟨[0,1,12,4,13,7,14,4,5,5,2,16],[[2,14,1,15,15,5],[10,8,10,13,2,16]]⟩ (by decide)
#print axioms rule_e7b9e9c2befc398ad606fdfa5ffa35088845f73e3f96fc2c7435f16f48b9704c
def goal_e7ba58bd0cec5e7c2927fa524d4dce1d9e252684958d1965cd54eb759677b22d : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,6],[3,5]]⟩
def goal_e7ba7c19cb028194592003adef746a8c4409261f445bb73023ff4c241d1ed50b : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[1,4,1],[3,1,4],[4,1,2]]⟩
theorem rule_e7bafa8770d1c1b3d23e2e765946cdd7453bd29a93f700ddc928edb54dbc1268 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,7,7],[9,7,8,3],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,6,7,7],[[9,7,8,3]]⟩ (by decide)
#print axioms rule_e7bafa8770d1c1b3d23e2e765946cdd7453bd29a93f700ddc928edb54dbc1268
theorem rule_e7bb15d9658c2f06da7a5b8fa722c5ad372fadfa1895a7713c81c6be8cb1b15e : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_e7bb15d9658c2f06da7a5b8fa722c5ad372fadfa1895a7713c81c6be8cb1b15e
theorem rule_e7bb849eed486c3e545169bb6fb9be1ebb4b8e68149c80edcd4319cca1758068 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[5,3,4],[7,1,5]]⟩ := renews _ ⟨[0,7,1,5,3,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_e7bb849eed486c3e545169bb6fb9be1ebb4b8e68149c80edcd4319cca1758068
theorem rule_e7bbe4d4d156ab16f13f64f538d6089c509f626b59f774a08fcd3ac96f13993c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,4,1]]⟩ := renews _ ⟨[0,6,7,7,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_e7bbe4d4d156ab16f13f64f538d6089c509f626b59f774a08fcd3ac96f13993c
theorem rule_e7bc384b94cb19fcb0288c4a2c715388fa8ab203c4b6b706b5fb2835cf79bfef : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[1,4,5],[4,6,6],[7,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_e7bc384b94cb19fcb0288c4a2c715388fa8ab203c4b6b706b5fb2835cf79bfef
theorem rule_e7bc61562a5b6e9308bacc2fa5dc63b75844bf3d16051a6083364a95d70e8eaf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,3],[6,1,5]]⟩ := renews _ ⟨[0,5,6,3,1],[[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_e7bc61562a5b6e9308bacc2fa5dc63b75844bf3d16051a6083364a95d70e8eaf
theorem rule_e7bc7a70a3dd660c373e34f04d6a30636a00043bb4c5e4dd032a5fb9c9d400d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[6,7,4],[6,7,8]]⟩ := renews _ ⟨[0,6,7,4,6,8],[[1,1,1]]⟩ (by decide)
#print axioms rule_e7bc7a70a3dd660c373e34f04d6a30636a00043bb4c5e4dd032a5fb9c9d400d9
def goal_e7bcb3ff999ccc3fbb00ea1309e56a5de01be927c773bc77a402d4b37b0917a7 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_e7bd13f18616d2f915fb8776d953ec033d422320fc100b21335263b12a533345 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,7],[7,7,8]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,7],[7,7,8]]⟩ (by decide)
#print axioms rule_e7bd13f18616d2f915fb8776d953ec033d422320fc100b21335263b12a533345
theorem rule_e7bd9cb42767d60f17c08d4a0a53ed188746c2aab50ca56b0bb4cb06afec8fec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,7,11,7,10],[10,12,7,7,12],[11,12,4,1,13],[13,8,8,8,8]]⟩ := renews _ ⟨[0,10,7,11,7,10,12,4,1,13],[[10,12,7,7,12],[13,8,8,8,8]]⟩ (by decide)
#print axioms rule_e7bd9cb42767d60f17c08d4a0a53ed188746c2aab50ca56b0bb4cb06afec8fec
theorem rule_e7bdc4a1cd41ce2077fd0a992f1bd31d196e12303f6337b04a3898e89f1feccb : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[1,6,7,8,1,9],[10,11,12,13,14,1]],[[15,7,6,1,15,3],[15,16,12,15,2,16],[17,11,15,7,12,17],[17,12,15,18,17,3],[17,13,2,17,7,19]]⟩ := renews _ ⟨[0,17,13,2,7,19,12,15,18,3,17,11,15,7,12],[[15,7,6,1,15,3],[15,16,12,15,2,16]]⟩ (by decide)
#print axioms rule_e7bdc4a1cd41ce2077fd0a992f1bd31d196e12303f6337b04a3898e89f1feccb
theorem rule_e7bdcb88e2b1711c771f00b60d932628cfbcfcede115f926bbf2d20648b9abcd : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,2],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_e7bdcb88e2b1711c771f00b60d932628cfbcfcede115f926bbf2d20648b9abcd
theorem rule_e7bdee467adc7b4f6cbffdd32425825e881c53e549f456452d8255abf357c537 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,8,6,8],[9,1,8,3],[9,7,2,8]]⟩ := renews _ ⟨[0,9,1,8,3,7,2,8],[[4,8,6,8]]⟩ (by decide)
#print axioms rule_e7bdee467adc7b4f6cbffdd32425825e881c53e549f456452d8255abf357c537
theorem rule_e7be34ac7ced476879f57cece3b93e78b81046820c4709017dc7e9ce2f7f2f68 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,3],[8,3,9,10],[11,11,10,7]]⟩ := renews _ ⟨[0,8,3,9,10,11,11,7],[[4,8,9,3]]⟩ (by decide)
#print axioms rule_e7be34ac7ced476879f57cece3b93e78b81046820c4709017dc7e9ce2f7f2f68
def goal_e7be60cd6d0182a25385626beec4c3323be25abfd5b3c551b4a7a9962d9e4172 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[2,1,2]]⟩
def goal_e7be79bbc9f2de469777d133bdfa4053efb858d4c9decdd08ab4e43b7d70df6d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[4,5],[5,5],[5,5]]⟩
def goal_e7bedba35780c96a5c1c9702f684d169b55e3b093c1d1fc9b77c0fc1570946cd : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_e7bf10bcdac5f09ebbf34a227fe96d42edcd3876ddc724cd4f3eb45bc34193bf : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,6,8,9],[6,9,6,6],[8,5,5,6]]⟩ := renews _ ⟨[0,8,5,5,6,9,6,6],[[1,6,8,9]]⟩ (by decide)
#print axioms rule_e7bf10bcdac5f09ebbf34a227fe96d42edcd3876ddc724cd4f3eb45bc34193bf
theorem rule_e7bf6328ed6c406de45e3fba7438da4e818c51daab988498bf9e9afbe16858c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,2,3],[[4,3],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_e7bf6328ed6c406de45e3fba7438da4e818c51daab988498bf9e9afbe16858c8
def goal_e7bfa914812fe21f864a6c6cd2d2a5cca89a5d0ac5616639e624badd4351a367 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,2,5]]⟩
def goal_e7bfa9cbb8b0eb6e2b70603580191333d87fdb0e156fc43f56b8f9dd8948413c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[4,2,4],[6,2,3]]⟩
def goal_e7bfd4d509bc931d0a822204184da6cb3691bddc52f7db2aa99e0e8c0d1b3c27 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[3,1,1],[4,2,4],[4,4,3],[4,4,4]]⟩
theorem rule_e7c03d8f1fa28e5764150ed143ebf8c1810e2e54110bb5de18e0ff87cf2c2a83 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,11],[11,7,1,3,5],[11,10,2,1,8]]⟩ := renews _ ⟨[0,11,10,2,1,8,6,8,1,11],[[11,7,1,3,5]]⟩ (by decide)
#print axioms rule_e7c03d8f1fa28e5764150ed143ebf8c1810e2e54110bb5de18e0ff87cf2c2a83
theorem rule_e7c06810d87117640ff6822086e55129774bb9355a4b950e76f9053e67fa3c6a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_e7c06810d87117640ff6822086e55129774bb9355a4b950e76f9053e67fa3c6a
theorem rule_e7c06bb39d299d428f2984f7cf86d36cb5209b76d4ca5384bd447d51a15f2133 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,7],[4,1,9,9],[7,9,10,6],[10,8,9,1]]⟩ := renews _ ⟨[0,7,9,10,6,8,9,1],[[1,3,8,7],[4,1,9,9]]⟩ (by decide)
#print axioms rule_e7c06bb39d299d428f2984f7cf86d36cb5209b76d4ca5384bd447d51a15f2133
theorem rule_e7c0b49550e72315cddcdbd8f6f96bb09b2e0bfec7ee0f3916c4dc0df1da36d7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,5]]⟩ (by decide)
#print axioms rule_e7c0b49550e72315cddcdbd8f6f96bb09b2e0bfec7ee0f3916c4dc0df1da36d7
def goal_e7c0d87a8b50a59d4465611d7ca80cb275d633cc7a7eed684c0f59c222af9e65 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,2],[1,2,1],[1,3,1],[3,3,3]]⟩
theorem rule_e7c0db051efb435dd7ab6257116a222541b75c2dbd6e30dd728052be61742999 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[15,15,13,12,10,5,12],[15,16,15,3,13,11,6]]⟩ := renews _ ⟨[0,15,16,3,13,11,6,15,13,12,10,5,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_e7c0db051efb435dd7ab6257116a222541b75c2dbd6e30dd728052be61742999
theorem rule_e7c0fd5f6479963c6c1cb1ca91060c27f273c9a71c36f5a64d720a684e2e8761 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[4,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[4,3,1]]⟩ (by decide)
#print axioms rule_e7c0fd5f6479963c6c1cb1ca91060c27f273c9a71c36f5a64d720a684e2e8761
theorem rule_e7c1ec516ff3ba16ec1a2640ea03f732240414c4745878238122b3436a7d23da : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[8,7,8,3]]⟩ := renews _ ⟨[0,8,7,3,6,7,6],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_e7c1ec516ff3ba16ec1a2640ea03f732240414c4745878238122b3436a7d23da
def goal_e7c203165d6761770b7378d5759b7e09f2b5af0b9d840ba28b5f37a0f1025dcc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[7,1,1],[7,4,5]]⟩
def goal_e7c2bbea742c0ccd7c2477dea731294f8daed2c1bd94f32138fae4899224614f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,5,1],[5,1,1],[6,7,2]]⟩
theorem rule_e7c2e1b98a63cf104ecf9406af2b8cce85b65fd4f3b4932b8564b1b914dc1d21 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,2,6],[7,7,4]]⟩ := renews _ ⟨[0,1,3,6,7,2],[[7,7,4]]⟩ (by decide)
#print axioms rule_e7c2e1b98a63cf104ecf9406af2b8cce85b65fd4f3b4932b8564b1b914dc1d21
theorem rule_e7c309a1fe98651ab77d28517534f1b69f72bb27f99bb7d9da79a7774ede79db : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,10,10,11,1],[6,6,12,13,6],[9,9,9,14,9],[9,11,14,14,11]]⟩ := renews _ ⟨[0,9,11,14,14,11,4,10,10,1],[[6,6,12,13,6],[9,9,9,14,9]]⟩ (by decide)
#print axioms rule_e7c309a1fe98651ab77d28517534f1b69f72bb27f99bb7d9da79a7774ede79db
theorem rule_e7c35ef54a269ca744ccc768836c4152fc16448945477ddf758aa400149991c1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,6,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,6,6],[5,3,5]]⟩ (by decide)
#print axioms rule_e7c35ef54a269ca744ccc768836c4152fc16448945477ddf758aa400149991c1
theorem rule_e7c41cfd233133849155a049c03eb45188bbe1f227776fe115a76c8149eb02fd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,7,6],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,7,6],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_e7c41cfd233133849155a049c03eb45188bbe1f227776fe115a76c8149eb02fd
theorem rule_e7c44994a7a8cc6019f06809537f8c00c4a7395f711dde727806a81ef43dae2d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[8,17,19,17,9,18],[18,16,18,3,4,17],[20,21,19,7,17,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,8,17,19,17,9],[[7,16,7,16,16,17],[20,21,19,7,17,16]]⟩ (by decide)
#print axioms rule_e7c44994a7a8cc6019f06809537f8c00c4a7395f711dde727806a81ef43dae2d
theorem rule_e7c44f85eeeedc60e169a42f5751fc2f8deae6dc8bb3a4893149bd04cea1ef86 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[1,4,4],[3,3,6]]⟩ := renews _ ⟨[0,1,3,2,3,6],[[1,4,4]]⟩ (by decide)
#print axioms rule_e7c44f85eeeedc60e169a42f5751fc2f8deae6dc8bb3a4893149bd04cea1ef86
def goal_e7c4878e289b2f6ad10e76cd434963a040691aaf19b67e6840d26602aecea993 : Prop := Universal ⟨[[1,2,3],[4,3,5],[6,5,7]],[[5,1,8],[5,2,2],[8,8,7],[9,1,5]]⟩
theorem rule_e7c4cb2943d0d59fb5a2adf99d559162edb61243e47587d3d61d062055e73072 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,8,9,5],[12,14,12,3,4,10]]⟩ := renews _ ⟨[0,12,14,3,4,10,7,11,8,9,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_e7c4cb2943d0d59fb5a2adf99d559162edb61243e47587d3d61d062055e73072
theorem rule_e7c4e32bb4be7e4769461da0a9d381ca9e0b2f8da3b4a87855b578ffe8b6634f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[2,8,5,2],[2,9,1,2]]⟩ := renews _ ⟨[0,1,8,9,1,2,1,2],[[2,8,5,2]]⟩ (by decide)
#print axioms rule_e7c4e32bb4be7e4769461da0a9d381ca9e0b2f8da3b4a87855b578ffe8b6634f
def goal_e7c4f4c1f3605e3b7b6b859b8d19171ae84cd6a3429d635a372921b24f9f710d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[2,3,5],[3,7,4],[8,9,7]]⟩
theorem rule_e7c5552f7c9f2dec9b2d856fb93ffa8a817593c33782c45f659d46dc50295574 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_e7c5552f7c9f2dec9b2d856fb93ffa8a817593c33782c45f659d46dc50295574
theorem rule_e7c5ba454cce8c469ac8ff288f366f32a9da095dc6a77e4b6bf02578938dab95 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,4,4],[7,10,10,5],[10,8,8,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,8,1],[[1,8,2,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_e7c5ba454cce8c469ac8ff288f366f32a9da095dc6a77e4b6bf02578938dab95
theorem rule_e7c5faeeddd964af0945105c2a849d15c129870ea4b54d70336826ecad420a7f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,3,3],[4,5,2]]⟩ := renews _ ⟨[0,4,5,2,1,6],[[2,3,3]]⟩ (by decide)
#print axioms rule_e7c5faeeddd964af0945105c2a849d15c129870ea4b54d70336826ecad420a7f
theorem rule_e7c7315301c19bdea03f715c467ff60fce95384d648c4db2ef1f73e272fb5c6b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,5],[2,13,13,12,14,14],[12,2,15,10,12,4],[14,14,13,9,9,7]]⟩ := renews _ ⟨[0,2,13,13,12,14,14,1,12,5,7,5],[[12,2,15,10,12,4],[14,14,13,9,9,7]]⟩ (by decide)
#print axioms rule_e7c7315301c19bdea03f715c467ff60fce95384d648c4db2ef1f73e272fb5c6b
def goal_e7c7760efcfdaae303767e3b6f4b41ebe79c2592c8e831a805faee91fcd61a9d : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,3]]⟩
theorem rule_e7c7861a8bc15d46eaa07aaa173becdcf2f385c68e9b78cebcee8c3a0adc9bae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_e7c7861a8bc15d46eaa07aaa173becdcf2f385c68e9b78cebcee8c3a0adc9bae
theorem rule_e7c7979861abcdc7e14f5d7edb43dba0283df71fefce381b4c109b119c111102 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_e7c7979861abcdc7e14f5d7edb43dba0283df71fefce381b4c109b119c111102
theorem rule_e7c7a843cab6b160392086ba94dadf8d8cc3db16606a7cefae4389606de18555 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,2,5],[3,5,3],[5,2,4],[5,3,5]]⟩ := renews _ ⟨[0,3,5,2,4],[[1,4,5],[2,2,5],[5,3,5]]⟩ (by decide)
#print axioms rule_e7c7a843cab6b160392086ba94dadf8d8cc3db16606a7cefae4389606de18555
theorem rule_e7c7aa38a48a33471ababface012afce54bbd06a1f5bea752b458e37703f1ed7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,9,2,8,9],[16,13,16,3,4,5,5]]⟩ := renews _ ⟨[0,16,13,3,4,5,5,8,13,9,2,8,9],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_e7c7aa38a48a33471ababface012afce54bbd06a1f5bea752b458e37703f1ed7
theorem rule_e7c804f8995129669a73ced47bcd77db1e2628654c2217de6c89f1ac3e85b672 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,2,12,13,11],[10,2,12,10,13,8],[10,10,5,12,12,13]]⟩ := renews _ ⟨[0,10,10,5,12,12,13,10,2,10,13,8],[[4,8,2,12,13,11]]⟩ (by decide)
#print axioms rule_e7c804f8995129669a73ced47bcd77db1e2628654c2217de6c89f1ac3e85b672
theorem rule_e7c81c1b41c7e83ad5ad432c04b7903712111fee13bd4d3c952bfc6d73d9d4b8 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_e7c81c1b41c7e83ad5ad432c04b7903712111fee13bd4d3c952bfc6d73d9d4b8
def goal_e7c89f75f778fbfb8ed9087fa4f1a5f46d59e2ae53ef909c93229811dd0a11a0 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[2,2,2]]⟩
theorem rule_e7c8d3eb63f094ec4b778d65a215fe4630936bd5ffd2528f4ad95df89bb5e2d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,11,9,11],[12,13,12,12,4,13]]⟩ := renews _ ⟨[0,12,13,12,4,13,7,11,11,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e7c8d3eb63f094ec4b778d65a215fe4630936bd5ffd2528f4ad95df89bb5e2d3
def goal_e7c92952958b63078c4ef4524ab14e9b01b53de7d5da8a339e02542dcec576df : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[2,4],[3,4],[4,1]]⟩
theorem rule_e7c93e19519c0d9238bc311b905678bef684ac5f76c66e43fbf14e2234870bf9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_e7c93e19519c0d9238bc311b905678bef684ac5f76c66e43fbf14e2234870bf9
theorem rule_e7c96ab4a8375bc4c12e076c81c308c57a09ed296c8ea226d7234686d49b6c26 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[3,1,2],[3,2,1],[5,3,1]]⟩ := renews _ ⟨[0,3,2,1,5,3],[[2,3,3],[3,1,2]]⟩ (by decide)
#print axioms rule_e7c96ab4a8375bc4c12e076c81c308c57a09ed296c8ea226d7234686d49b6c26
theorem rule_e7ca7a667de8078fefd34771afa48a95c247fe19065fda5a18ba95c76d1e33c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,1],[11,12,11,3,2]]⟩ := renews _ ⟨[0,11,12,3,2,11,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e7ca7a667de8078fefd34771afa48a95c247fe19065fda5a18ba95c76d1e33c3
theorem rule_e7ca8bed772eef84881c8f5283e67ebab36c3f0d79bf4eded82e10b63a4c133a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,4,3,2,9],[9,1,9,9,9],[9,7,8,9,9]]⟩ := renews _ ⟨[0,9,1,9,9,9,7,8,9],[[6,4,3,2,9]]⟩ (by decide)
#print axioms rule_e7ca8bed772eef84881c8f5283e67ebab36c3f0d79bf4eded82e10b63a4c133a
theorem rule_e7ca9637668f5669019800f6586098a88a1672b002779424e5112393b14c4ac5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[7,13,11,3,9,14],[13,12,13,12,4,10]]⟩ := renews _ ⟨[0,13,12,12,4,10,7,11,3,9,14],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_e7ca9637668f5669019800f6586098a88a1672b002779424e5112393b14c4ac5
theorem rule_e7cb6da397998b7b55ddda47484d37b57e0198d9313c3d2ed63a657b0638f3b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,7,5],[6,9,9,1],[8,4,9,4]]⟩ := renews _ ⟨[0,4,8,7,5,4,9,4],[[6,9,9,1]]⟩ (by decide)
#print axioms rule_e7cb6da397998b7b55ddda47484d37b57e0198d9313c3d2ed63a657b0638f3b2
def goal_e7cbab1d6ea716ba7c04b2e32dcd7014df5074571c1aa25c2e433b71246106d5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,5,1],[4,3,6],[4,7,7],[5,3,7]]⟩
theorem rule_e7cbb0a798114f0b81b9f2914859c5886b9f76076122cff17caec5adfd70459e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[8,12,11,8,9,11],[12,13,12,12,4,9]]⟩ := renews _ ⟨[0,12,13,12,4,9,8,11,8,9,11],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_e7cbb0a798114f0b81b9f2914859c5886b9f76076122cff17caec5adfd70459e
theorem rule_e7cc11700a59d574d244cc06768866606fc40977a848ff4788d1c1b535945a23 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,16,13,9],[15,15,13,9,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,16,13,9,15,13,9,13,13,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_e7cc11700a59d574d244cc06768866606fc40977a848ff4788d1c1b535945a23
theorem rule_e7cc7e05a1bc3045b25300ccbc9eb804603975976a88f580b49ce26dcda585cf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[6,9,9,7],[9,3,5,10]]⟩ := renews _ ⟨[0,1,8,9,6,6,9,7],[[9,3,5,10]]⟩ (by decide)
#print axioms rule_e7cc7e05a1bc3045b25300ccbc9eb804603975976a88f580b49ce26dcda585cf
theorem rule_e7cd0d480212a588d6750ae87a7b4242a5eedcf7401bb6dac1c482f334559057 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,15],[8,16,13,16,10,13,6],[16,17,16,17,4,16,12]]⟩ := renews _ ⟨[0,16,17,17,4,16,12,8,13,16,10,13,6],[[8,13,8,14,13,4,15]]⟩ (by decide)
#print axioms rule_e7cd0d480212a588d6750ae87a7b4242a5eedcf7401bb6dac1c482f334559057
theorem rule_e7cd1ae2388de41bbe48864a2b2dfbef270add71759646bbc6804f508ed2707e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[5,2],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,5,2,6],[[1,3]]⟩ (by decide)
#print axioms rule_e7cd1ae2388de41bbe48864a2b2dfbef270add71759646bbc6804f508ed2707e
theorem rule_e7cd6cd7211ad90effb4fea8496e9f35912696b08bfec158ae4cc12dd83c7ce8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,1,1],[2,2,5],[3,2,5],[4,3,3],[5,4,1]]⟩ := renews _ ⟨[0,3,2,5,2],[[2,1,1],[4,3,3],[5,4,1]]⟩ (by decide)
#print axioms rule_e7cd6cd7211ad90effb4fea8496e9f35912696b08bfec158ae4cc12dd83c7ce8
def goal_e7cdfcdd67c4dfddad91dfe74fe2ab51f55ea3882a66adaa60f7af811a3dbc62 : Prop := Universal ⟨[[1,2,1],[2,3,1],[4,2,1]],[[2,3,3],[3,1,3],[4,1,2],[5,4,5],[5,5,1]]⟩
theorem rule_e7cfe9baea55d24a39b8f2885be4bf6d0571b5b8f81c532d789c2a9f32612b22 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_e7cfe9baea55d24a39b8f2885be4bf6d0571b5b8f81c532d789c2a9f32612b22
theorem rule_e7cff2a874b823cee2ff664aa8a7947f3fb0ccb18152ecca7633a756260f9cd2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_e7cff2a874b823cee2ff664aa8a7947f3fb0ccb18152ecca7633a756260f9cd2
theorem rule_e7d06d5228809693a16f88c2ddfc2a4886333814997f41604094482eafaae9d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[5,5,6],[6,2,1]]⟩ := renews _ ⟨[0,5,5,6,2,1],[[1,4,4]]⟩ (by decide)
#print axioms rule_e7d06d5228809693a16f88c2ddfc2a4886333814997f41604094482eafaae9d4
def goal_e7d0f0f40d1d1794b06f5fea3ca0bdc93acd941615621b1e06084bad6c4ef45f : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[1,2,1],[2,1,1]]⟩
theorem rule_e7d10917a8c5faa8bdd6985b611096c63d9ebec2fbeb6d85f69eac433faae1e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,9,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e7d10917a8c5faa8bdd6985b611096c63d9ebec2fbeb6d85f69eac433faae1e4
theorem rule_e7d13987bfc9b1b9eafd62eecb73f85a88f5d4021c6cf16eab28b1c67c9a9b1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,4],[8,12,11,13,9,11],[12,14,12,12,4,12]]⟩ := renews _ ⟨[0,12,14,12,4,12,8,11,13,9,11],[[7,11,7,8,11,4]]⟩ (by decide)
#print axioms rule_e7d13987bfc9b1b9eafd62eecb73f85a88f5d4021c6cf16eab28b1c67c9a9b1f
theorem rule_e7d1689ad6dc2995222907a20a1c9702a22e6405981be5d6a745a902d52c91e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,13,11,8,6,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,6,11],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_e7d1689ad6dc2995222907a20a1c9702a22e6405981be5d6a745a902d52c91e8
def goal_e7d18a07c07165bb4a2ca3aa23ba440c1a26decf2ff9ed465786503b8bf9427f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,7,4],[7,1,5]]⟩
theorem rule_e7d1b3d299164dc88f4e968e3752a900bbd7c3d24b39aa8d207e17b677d03e06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,4,8],[5,9,7],[9,9,1]]⟩ := renews _ ⟨[0,5,9,7,9,1],[[1,6,1],[3,7,4],[5,4,8]]⟩ (by decide)
#print axioms rule_e7d1b3d299164dc88f4e968e3752a900bbd7c3d24b39aa8d207e17b677d03e06
def goal_e7d2b144c53b0f34e2527bd6303feb5ad106d29f125c717a2c8ac20d267f42e0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,4],[4,3]]⟩
theorem rule_e7d2bedc0c57a8599e890ecbde729149b515cb66d445d251ded21551f72ad265 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,4,12,13],[14,7,5,9,3,9],[14,15,12,1,1,8]]⟩ := renews _ ⟨[0,14,15,12,1,1,8,3,8,4,12,13],[[14,7,5,9,3,9]]⟩ (by decide)
#print axioms rule_e7d2bedc0c57a8599e890ecbde729149b515cb66d445d251ded21551f72ad265
theorem rule_e7d2ebbc6775280830e446abb7498398872f6dab496852d43c5615ef9bdd9df5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[14,15,8,14,16,15]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[14,15,8,14,16,15]]⟩ (by decide)
#print axioms rule_e7d2ebbc6775280830e446abb7498398872f6dab496852d43c5615ef9bdd9df5
theorem rule_e7d2f4dbc989e97d332dbc09903d5dfc15a4961c4a54ae649348a8220c98c76a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_e7d2f4dbc989e97d332dbc09903d5dfc15a4961c4a54ae649348a8220c98c76a
theorem rule_e7d2f6479589c893aa70c2690f2e6da874718463c97c18b3c9c184b5167986d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,13,17,3,4,15,12],[17,17,13,17,8,5,6]]⟩ := renews _ ⟨[0,17,13,3,4,15,12,17,13,17,8,5,6],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_e7d2f6479589c893aa70c2690f2e6da874718463c97c18b3c9c184b5167986d7
def goal_e7d3136d9165fa679727787b5c5d17c801e1c6e3dd9f7e9645c21be0a7224118 : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,3,4]],[[2,1,5],[3,2,6],[5,1,5],[6,4,2],[7,2,6]]⟩
theorem rule_e7d32622f7474c34f3a8a0b5cc19a3de99135ff739ed99ee44d2bd3f896d0153 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[4,2],[4,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_e7d32622f7474c34f3a8a0b5cc19a3de99135ff739ed99ee44d2bd3f896d0153
theorem rule_e7d3310e5fdee4a57ce3f47e11b2a44069ac55d23ea42fdf8233e92d6e962cc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[13,13,11,12,9,11],[13,14,13,11,4,4]]⟩ := renews _ ⟨[0,13,14,11,4,4,13,11,12,9,11],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_e7d3310e5fdee4a57ce3f47e11b2a44069ac55d23ea42fdf8233e92d6e962cc1
theorem rule_e7d3381b17094b7340e77e1d0778a67fcb03e858c437733795e880660ad6e863 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,7,9,2],[4,9,4,7,2],[6,6,2,9,6]]⟩ := renews _ ⟨[0,1,6,7,9,2,6,2,6],[[4,9,4,7,2]]⟩ (by decide)
#print axioms rule_e7d3381b17094b7340e77e1d0778a67fcb03e858c437733795e880660ad6e863
theorem rule_e7d33eb81bc4dc4bf290e138b14c0188901fe9f5d369d0f36c515997b4d38581 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_e7d33eb81bc4dc4bf290e138b14c0188901fe9f5d369d0f36c515997b4d38581
def goal_e7d3557c69d9725bac9e4f9ecf01efed6f247cd1c8f387a0b1868a4e1cd6d4b5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,1,7],[8,2,1],[9,5,10]]⟩
theorem rule_e7d35b73822d6bdfdfc4cbaa2f7c77b85abe4871e6c245ca93de9214803c6c94 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,7,6],[6,7,6]]⟩ := renews _ ⟨[0,1,6,2,7,6],[[6,7,6]]⟩ (by decide)
#print axioms rule_e7d35b73822d6bdfdfc4cbaa2f7c77b85abe4871e6c245ca93de9214803c6c94
theorem rule_e7d4db0d9b9171cbafc0a41aecaaa6fd0ba4b998abb4013c8b1cea757af6e4d4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[6,5,4],[6,8,2],[7,9,1]]⟩ := renews _ ⟨[0,1,6,7,5,4],[[6,8,2],[7,9,1]]⟩ (by decide)
#print axioms rule_e7d4db0d9b9171cbafc0a41aecaaa6fd0ba4b998abb4013c8b1cea757af6e4d4
def goal_e7d4deec7001623b48fe8a0f14db41b38baaf815c88e6bf2ced2227e4217f709 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,7,4],[5,7,6],[7,3,1]]⟩
theorem rule_e7d4fc63c50d0d0d5d08f32102b88011d3eae41f909524643e184b8e4609a5ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15],[16,16,13,13,16,13,13]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[16,16,13,13,16,13,13]]⟩ (by decide)
#print axioms rule_e7d4fc63c50d0d0d5d08f32102b88011d3eae41f909524643e184b8e4609a5ff
theorem rule_e7d51837010da273c542f02f7a44a8da555f53e75c73e15f73d383e94b4db8c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,11,4],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,4],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_e7d51837010da273c542f02f7a44a8da555f53e75c73e15f73d383e94b4db8c7
def goal_e7d57d3b74bf88dc0a5506eb687b87de9319dc780aa71a3e9bff2e5214402ceb : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,4,3],[4,4,2],[4,5,5]]⟩
theorem rule_e7d62dc91ec98b068212b93fcba0b097ca9428d886ae571c3f90e26770b18e70 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,7,6,10,11],[12,10,8,1,13],[13,12,13,2,12]]⟩ := renews _ ⟨[0,13,12,13,2,12,10,8,1,13],[[9,7,6,10,11]]⟩ (by decide)
#print axioms rule_e7d62dc91ec98b068212b93fcba0b097ca9428d886ae571c3f90e26770b18e70
theorem rule_e7d63a44ab8c44bdb2d404e4378007cf4cd0cc506014759d23e0e558a5768ea8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,14,13,13],[14,14,13,9,14,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,13,14,13,9,14,13,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_e7d63a44ab8c44bdb2d404e4378007cf4cd0cc506014759d23e0e558a5768ea8
theorem rule_e7d65e02a4f1938b1725644d8ccdeb31199b0759a05fe61fef8387f0fed3ce32 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[8,5,6],[8,9,2],[10,6,9]]⟩ := renews _ ⟨[0,8,5,6,1,7],[[8,9,2],[10,6,9]]⟩ (by decide)
#print axioms rule_e7d65e02a4f1938b1725644d8ccdeb31199b0759a05fe61fef8387f0fed3ce32
theorem rule_e7d7f4035198eeead5f96fb21cfb137af9fb4dc603c3a99c86cddd5be3bfe293 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_e7d7f4035198eeead5f96fb21cfb137af9fb4dc603c3a99c86cddd5be3bfe293
theorem rule_e7d7ff3db93e16ad88553fcacaba15eb88a86c6fe599c7887531ce30b62dcc33 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_e7d7ff3db93e16ad88553fcacaba15eb88a86c6fe599c7887531ce30b62dcc33
def goal_e7d801789efb9955d81b01f6a196822866f349f1e5e1a316e209bde1d3a72317 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[4,1],[4,2],[4,4]]⟩
theorem rule_e7d84dec6b1bcf911b07965166224e224c5cfabb1a70e22d00b630ca8956bb6c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[3,6,3],[6,3,3],[6,6,2]]⟩ := renews _ ⟨[0,3,6,3,3,5],[[6,3,3],[6,6,2]]⟩ (by decide)
#print axioms rule_e7d84dec6b1bcf911b07965166224e224c5cfabb1a70e22d00b630ca8956bb6c
theorem rule_e7d8ab55aafee7d62462d30420220e41637cd08614301a4ecefb2a5676e5a844 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,10],[7,12,11,7,9,12],[12,13,12,14,4,14]]⟩ := renews _ ⟨[0,12,13,14,4,14,7,11,7,9,12],[[7,11,7,3,11,10]]⟩ (by decide)
#print axioms rule_e7d8ab55aafee7d62462d30420220e41637cd08614301a4ecefb2a5676e5a844
theorem rule_e7d93959ba0d374f66892868d2641f6c06d292bc4cf9dc9a0926cdb38e0d1351 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,4],[9,8,4,1]]⟩ := renews _ ⟨[0,5,9,7,4,8,4,1],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_e7d93959ba0d374f66892868d2641f6c06d292bc4cf9dc9a0926cdb38e0d1351
def goal_e7d974cd729eb247be14aa7e41f0540ce33bbceef2affebd62ab01158d0edb85 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,2],[8,3,9]]⟩
def goal_e7da024cd69df4902fb2a9a1df13259697152e2f32da9dff639ab8ef464ef220 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,3],[2,4],[4,2]]⟩
theorem rule_e7da0d9ea8b07fc98fef25e0640966024ca07f25577f503fa2244a7a4cbb00b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,7,10,7,11],[8,8,12,13,14],[12,14,12,8,12],[13,3,13,2,11]]⟩ := renews _ ⟨[0,8,8,12,13,14,13,3,2,11],[[6,7,10,7,11],[12,14,12,8,12]]⟩ (by decide)
#print axioms rule_e7da0d9ea8b07fc98fef25e0640966024ca07f25577f503fa2244a7a4cbb00b5
theorem rule_e7db1ea78fee0432b668e3c0f5b552d934ff7a1834046ac11300336cb346762b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,6],[3,12,7,8,7],[6,12,2,10,1],[11,13,4,6,8]]⟩ := renews _ ⟨[0,6,12,2,10,1,2,11,11,6],[[3,12,7,8,7],[11,13,4,6,8]]⟩ (by decide)
#print axioms rule_e7db1ea78fee0432b668e3c0f5b552d934ff7a1834046ac11300336cb346762b
def goal_e7db5a138916cfe912fcba62a1e6a231799d9662318c0f9692e24e859669e9d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,3,3],[6,4,1]]⟩
theorem rule_e7dbac291169ffc56435190b04ebec6ac9f3d72836968d3c7c2a3f75d1e93686 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[5,9,7,10],[9,2,9,11]]⟩ := renews _ ⟨[0,9,2,11,5,7,10],[[5,7,5,8]]⟩ (by decide)
#print axioms rule_e7dbac291169ffc56435190b04ebec6ac9f3d72836968d3c7c2a3f75d1e93686
def goal_e7dbafe4bd1a6574ebab2e8827b34f7f8da6dd4f10d428707df63eef2b64afe9 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,5,6],[6,2,2],[7,2,3]]⟩
theorem rule_e7dd3d134f425d130f7f8264be946138ae55f00ef0732897c96405ddd4310873 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,5,6,6],[9,9,1,3],[10,11,7,7],[10,11,7,9]]⟩ := renews _ ⟨[0,10,11,7,9,9,1,3],[[8,5,6,6],[10,11,7,7]]⟩ (by decide)
#print axioms rule_e7dd3d134f425d130f7f8264be946138ae55f00ef0732897c96405ddd4310873
def goal_e7de02f87eeaf88773bee982cb987d2e0e6958d0b49c163cc0cc5e1a8b2b9dc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[6,4,5],[7,4,1]]⟩
theorem rule_e7de3073bea04795fd438d9f4a0557476931b1adb0c2aaf4bee460c1623f36e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,2,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,2,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_e7de3073bea04795fd438d9f4a0557476931b1adb0c2aaf4bee460c1623f36e4
theorem rule_e7df8264809c4dc9be294d91f90957d40f611fdd301635c3be2d936475a3d26e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,3,4],[3,5,6],[5,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,3,4],[3,5,6],[5,4,3]]⟩ (by decide)
#print axioms rule_e7df8264809c4dc9be294d91f90957d40f611fdd301635c3be2d936475a3d26e
def goal_e7dfb0a0e2198dc115ab8ce23c56992e8c4263816219e9512c0a855f1d82d345 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,5],[3,7,6]]⟩
theorem rule_e7dfc705d7b7b624bd912da50b2d062dd35d5e127ea7ed21a10c54910bc59c71 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_e7dfc705d7b7b624bd912da50b2d062dd35d5e127ea7ed21a10c54910bc59c71
theorem rule_e7dfd5a9381a7074b023329bd1d765c8d16ec844a1822320dc0ee95d42659560 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3,5],[[3,3]]⟩ (by decide)
#print axioms rule_e7dfd5a9381a7074b023329bd1d765c8d16ec844a1822320dc0ee95d42659560
theorem rule_e7e0861b2e74f1d1c4a521e274fc8260c4d45eb9d7ace7950a11a9c26872bfc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,17],[9,18,15,10,4,19,13,14],[18,17,18,3,3,5,6,7]]⟩ := renews _ ⟨[0,18,17,3,3,5,6,7,9,15,10,4,19,13,14],[[9,15,9,15,16,12,17,17]]⟩ (by decide)
#print axioms rule_e7e0861b2e74f1d1c4a521e274fc8260c4d45eb9d7ace7950a11a9c26872bfc5
def goal_e7e09b2ee899c4d70251ccbfc195241d2c75a540087d56d7890a11235ffe26c8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[2,5,4],[3,6,6]]⟩
theorem rule_e7e0ae5b1cbdff2dde8b47198235221c0eba41c659598540c2f4acb243d05c6a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,7,5],[3,7,1,4],[7,7,3,3]]⟩ := renews _ ⟨[0,7,7,3,3,1,4],[[1,6,7,5]]⟩ (by decide)
#print axioms rule_e7e0ae5b1cbdff2dde8b47198235221c0eba41c659598540c2f4acb243d05c6a
def goal_e7e12fdd15bf0bfe162f2225f882e4994d9a482dbbd85be31976ee9c4cb1e141 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[1,2],[3,1]]⟩
theorem rule_e7e18ab389fee68c9c6f981d21fc88242207e459d8375c4fbacaeeb6d3edca1a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,11],[9,10,9,3,12]]⟩ := renews _ ⟨[0,9,10,3,12,2,10,7,4],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_e7e18ab389fee68c9c6f981d21fc88242207e459d8375c4fbacaeeb6d3edca1a
theorem rule_e7e1c461cb3464891158c0c66454ae39df8c8245f55d230d13dc295a2b8c28fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,2],[8,12,11,8,11,11],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,11,11],[[7,11,7,11,4,2]]⟩ (by decide)
#print axioms rule_e7e1c461cb3464891158c0c66454ae39df8c8245f55d230d13dc295a2b8c28fb
theorem rule_e7e245365e01dda6b1bc22f2082c392ff8662db055c1a02e9dc206e9d8eb8bad : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_e7e245365e01dda6b1bc22f2082c392ff8662db055c1a02e9dc206e9d8eb8bad
theorem rule_e7e24b9357bb7bfde6095fc726e04236a14fb2cab47f333575ac3d1db5bd97f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[3,3,5],[3,3,6],[5,6,6],[6,6,3]]⟩ := renews _ ⟨[0,3,3,3,3,5],[[3,3,6],[5,6,6],[6,6,3]]⟩ (by decide)
#print axioms rule_e7e24b9357bb7bfde6095fc726e04236a14fb2cab47f333575ac3d1db5bd97f4
theorem rule_e7e24ee72a64e8536b7146dc3eb15708f8a19dc72873ba7de3f4daf9ceda4c4b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[4,7,5],[5,7,8],[6,6,3]]⟩ := renews _ ⟨[0,3,6,4,7,5],[[5,7,8],[6,6,3]]⟩ (by decide)
#print axioms rule_e7e24ee72a64e8536b7146dc3eb15708f8a19dc72873ba7de3f4daf9ceda4c4b
theorem rule_e7e2bd34dedd357ffc53f88a7fc0ec23f577055584dddcd2857f9f24140c940f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,7,8,6],[8,2,9,10],[8,4,11,4]]⟩ := renews _ ⟨[0,6,7,8,6,5,9,2],[[8,2,9,10],[8,4,11,4]]⟩ (by decide)
#print axioms rule_e7e2bd34dedd357ffc53f88a7fc0ec23f577055584dddcd2857f9f24140c940f
theorem rule_e7e2d99fcb7708025a11872de0124c3659736c0a07a0a0c6f46e5d2b8b4f2d2e : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,1,1],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,1,1],[3,3,2]]⟩ (by decide)
#print axioms rule_e7e2d99fcb7708025a11872de0124c3659736c0a07a0a0c6f46e5d2b8b4f2d2e
theorem rule_e7e2ea551e79b6cec3f72c8bcd97e5fd50c37ae82491d949a594ff720cad2513 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,5,4],[5,6,2],[6,6,1]]⟩ := renews _ ⟨[0,1,3,6,5,2],[[1,5,4],[6,6,1]]⟩ (by decide)
#print axioms rule_e7e2ea551e79b6cec3f72c8bcd97e5fd50c37ae82491d949a594ff720cad2513
def goal_e7e30ea23dea714e8e9beb0c9063b0a08d85a901845e6ed59a15552470563c96 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,1],[2,4],[4,4]]⟩
def goal_e7e374a8980c30690c21475a48e9e58793646ca55ddba00d74dfe6a988cf0712 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,3],[5,3,5],[6,3,1],[6,7,4]]⟩
theorem rule_e7e37ea9ac92e4516ac37be63703008b13e26da86db36b52ab481945c30cdd9a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,6,11,12],[6,13,3,10,12],[12,1,7,9,9]]⟩ := renews _ ⟨[0,6,13,3,10,12,5,6,11,12],[[12,1,7,9,9]]⟩ (by decide)
#print axioms rule_e7e37ea9ac92e4516ac37be63703008b13e26da86db36b52ab481945c30cdd9a
theorem rule_e7e3a2d6f030536f82028ca6780cc5696fd15c5c4a51b7d10671aa14de270449 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,4],[6,2]]⟩ := renews _ ⟨[0,5,2,4],[[5,4],[6,2]]⟩ (by decide)
#print axioms rule_e7e3a2d6f030536f82028ca6780cc5696fd15c5c4a51b7d10671aa14de270449
theorem rule_e7e3c99870bb3589d493e3d55d912ce5dd4f66b56866c9dd20529a67108b97d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,11,8,13,12],[13,11,13,3,4,12]]⟩ := renews _ ⟨[0,13,11,3,4,12,12,11,8,13,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e7e3c99870bb3589d493e3d55d912ce5dd4f66b56866c9dd20529a67108b97d2
theorem rule_e7e48c5103a2cb1638343d172258ad2f502f82c5884868f5c97bcaedca604c42 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,1],[8,2,9,8],[8,9,5,5]]⟩ := renews _ ⟨[0,1,8,9,1,8,2,8],[[8,9,5,5]]⟩ (by decide)
#print axioms rule_e7e48c5103a2cb1638343d172258ad2f502f82c5884868f5c97bcaedca604c42
def goal_e7e49657a801e2a2e27e0b5e923c2c1d3ec7551c74bc087618850bdc429dedcf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,1,2],[7,3,5],[7,4,1]]⟩
theorem rule_e7e53369cbdc2f39585bb56fcd93b38b62c7c275bf847847c8b09432664bb2f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,2,2,8],[4,7,2,4],[7,6,7,2]]⟩ := renews _ ⟨[0,4,2,2,8,7,2,4],[[7,6,7,2]]⟩ (by decide)
#print axioms rule_e7e53369cbdc2f39585bb56fcd93b38b62c7c275bf847847c8b09432664bb2f9
theorem rule_e7e534ff95bac27375e1d8302c1efea44ec3642efc953df7f6c5051f168a4c3b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[5,10,9,9,7],[6,10,2,11,11],[7,11,1,3,12],[12,13,5,8,8]]⟩ := renews _ ⟨[0,6,10,2,11,11,7,1,3,12],[[5,10,9,9,7],[12,13,5,8,8]]⟩ (by decide)
#print axioms rule_e7e534ff95bac27375e1d8302c1efea44ec3642efc953df7f6c5051f168a4c3b
theorem rule_e7e6d110d1b24280354d04249a1e9afceae6308f4471f60403262312afb5304c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,1,13,4,12],[2,12,8,10,2,10],[9,13,5,9,3,4]]⟩ := renews _ ⟨[0,2,12,1,13,4,12,9,5,9,3,4],[[2,12,8,10,2,10]]⟩ (by decide)
#print axioms rule_e7e6d110d1b24280354d04249a1e9afceae6308f4471f60403262312afb5304c
theorem rule_e7e72f294cd12771b52cae39d75d23c13c5097f86e2356c8514c43d731ee8e98 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,1,11],[11,7,4,1,5],[11,10,8,2,11]]⟩ := renews _ ⟨[0,11,10,8,2,11,6,9,1,11],[[11,7,4,1,5]]⟩ (by decide)
#print axioms rule_e7e72f294cd12771b52cae39d75d23c13c5097f86e2356c8514c43d731ee8e98
def goal_e7e75938bf55a5a57818ea35e6dc6158dab331eae86ac3ee3fdcd9ca1384447f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,2,5],[6,1,3],[6,5,3]]⟩
theorem rule_e7e82a3322dbbee0e872b68cd8c80ca0a5f5272dc2c060f4488a15254b74d295 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,2,6],[6,4,3]]⟩ := renews _ ⟨[0,2,5,6,6,2],[[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_e7e82a3322dbbee0e872b68cd8c80ca0a5f5272dc2c060f4488a15254b74d295
theorem rule_e7e82a4c69b52ba2778fba21baddba18ed1b955eb6edcb4101d40a9cdd129eb1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,2,5],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,2,5],[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_e7e82a4c69b52ba2778fba21baddba18ed1b955eb6edcb4101d40a9cdd129eb1
theorem rule_e7e912a38b5da068bfdfa7987bebc016c32947b0f47af92abe14838de050c663 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,12,13],[12,11,13,8,1],[14,9,6,9,12]]⟩ := renews _ ⟨[0,4,10,11,12,13,12,13,8,1],[[14,9,6,9,12]]⟩ (by decide)
#print axioms rule_e7e912a38b5da068bfdfa7987bebc016c32947b0f47af92abe14838de050c663
def goal_e7e932d9156646657d302020fcf19252a067e83de6f7a2421989016c4da2b6a4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,4,7]]⟩
theorem rule_e7e9ca4958c73a38a42b29f88f7e87597053e79bce0b39960afd9f336ab8870c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,2,12,13,14,15],[6,7,13,14,15,15],[11,10,8,10,3,16]]⟩ := renews _ ⟨[0,3,2,12,13,14,15,6,7,14,15,15],[[11,10,8,10,3,16]]⟩ (by decide)
#print axioms rule_e7e9ca4958c73a38a42b29f88f7e87597053e79bce0b39960afd9f336ab8870c
theorem rule_e7eab5eb8e250c3efbf52788afadfbd23bde90b7c9b53f8b36be3ad693bab820 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,1],[2,1,2],[4,2,1],[4,2,1]]⟩ := renews _ ⟨[0,1,2,1],[[4,2,1],[4,2,1]]⟩ (by decide)
#print axioms rule_e7eab5eb8e250c3efbf52788afadfbd23bde90b7c9b53f8b36be3ad693bab820
def goal_e7eaf82d65b51dfd58d54c9073a95b73655f8e132ec150289ee92a1f02bd495d : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,6,6],[4,8,4,8],[4,8,8,2]]⟩
theorem rule_e7eafd89c4a7f07bbcb7aad72580c7f67a1bb3e2e2ba8d290bf8a1a3a950d56f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,9],[9,8,10,3],[11,10,6,10]]⟩ := renews _ ⟨[0,5,2,8,9,9,10,3],[[11,10,6,10]]⟩ (by decide)
#print axioms rule_e7eafd89c4a7f07bbcb7aad72580c7f67a1bb3e2e2ba8d290bf8a1a3a950d56f
theorem rule_e7ebe6e590b26c930b4ff19fb5b70271f3bf3a1cf857197e9889899c24dd53b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,9],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,12,9],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_e7ebe6e590b26c930b4ff19fb5b70271f3bf3a1cf857197e9889899c24dd53b8
theorem rule_e7ec532461a854c8b3df1b138eeb0538d8f75e3c6f7bfa0ac2e63fb745ca476b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,2,7,12,13,6],[12,14,15,2,13,4],[15,14,16,4,1,10]]⟩ := renews _ ⟨[0,12,14,15,2,13,4,14,16,4,1,10],[[6,2,7,12,13,6]]⟩ (by decide)
#print axioms rule_e7ec532461a854c8b3df1b138eeb0538d8f75e3c6f7bfa0ac2e63fb745ca476b
theorem rule_e7edc742fd0ebb866430f63133e30f681b466e954bc753ed4762ba2dc8a4e11f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,11,6]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e7edc742fd0ebb866430f63133e30f681b466e954bc753ed4762ba2dc8a4e11f
def goal_e7ee1e7591f15ef77ff0a18a94aabce2daacbd59c6e9d1e096d129ece392676d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,5],[5,1],[6,4]]⟩
def goal_e7ee221791c983250461500bb04de25f9c880441963eb845c5463cfe326ba98f : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,4,4],[4,5,6],[5,6,7]]⟩
theorem rule_e7f0c888c283c291acc17adb88621dae62c788bfb354c381c3243f35430e94b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,8],[10,7,9,8],[10,9,5,5]]⟩ := renews _ ⟨[0,1,8,9,8,10,7,9],[[10,9,5,5]]⟩ (by decide)
#print axioms rule_e7f0c888c283c291acc17adb88621dae62c788bfb354c381c3243f35430e94b2
theorem rule_e7f13d371466153aa2035b700cdd8f818db15972125a84dca8c74c899e86db0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,17,17],[16,17,16,18,4,5,6,7],[19,16,15,13,11,12,13,14]]⟩ := renews _ ⟨[0,16,17,18,4,5,6,7,19,15,13,11,12,13,14],[[9,15,9,16,15,16,17,17]]⟩ (by decide)
#print axioms rule_e7f13d371466153aa2035b700cdd8f818db15972125a84dca8c74c899e86db0b
def goal_e7f151f6eee8895d43b571b15db4501a6c36ab8ef2e4d40814f2e21bbf86842b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[6,5,5],[6,5,7]]⟩
def goal_e7f1ffdc0fcc9b54ff7e70364c14cc3758dbc66fe1fe35e427ec257db11c4109 : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[2,4,6,5],[3,2,2,2],[5,5,4,4],[7,7,4,5]]⟩
theorem rule_e7f22927259ce026302cb19b78a06b45477bf4d17b6e473eaee86a9623a7d408 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[5,4,1],[7,1,7],[7,3,6]]⟩ := renews _ ⟨[0,7,1,7,3,6],[[2,6,1],[5,4,1]]⟩ (by decide)
#print axioms rule_e7f22927259ce026302cb19b78a06b45477bf4d17b6e473eaee86a9623a7d408
theorem rule_e7f264442cceefb574fa622f39d19527dbe5d79b349aa25791e104eece7af307 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,3,7,4],[8,5,9,2],[9,9,10,9]]⟩ := renews _ ⟨[0,8,5,9,2,9,10,9],[[4,3,7,4]]⟩ (by decide)
#print axioms rule_e7f264442cceefb574fa622f39d19527dbe5d79b349aa25791e104eece7af307
def goal_e7f2c17cf83f33488641023060008d04ae516e98a0841f37f9016265d0b43f2e : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_e7f324956388485a164793454a7204872bbe457a5d62a79caa3c814f4ede1733 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,6,2],[9,6,4,9],[9,8,2,9]]⟩ := renews _ ⟨[0,9,6,4,9,9,8,2],[[1,8,6,2]]⟩ (by decide)
#print axioms rule_e7f324956388485a164793454a7204872bbe457a5d62a79caa3c814f4ede1733
theorem rule_e7f38ce167ead95a2a8528e44cb61daeb8a9010747861b3a2ed75fb19d858f51 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,6],[6,1,2],[6,3,6],[6,6,3]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[6,1,2],[6,3,6],[6,6,3]]⟩ (by decide)
#print axioms rule_e7f38ce167ead95a2a8528e44cb61daeb8a9010747861b3a2ed75fb19d858f51
theorem rule_e7f4253f14f84dfe2f0a38785242f728e6bf7d8dbeb11b998419e0aa0cd769f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,7],[8,12,11,8,13,11],[12,14,12,3,2,9]]⟩ := renews _ ⟨[0,12,14,3,2,9,8,11,8,13,11],[[7,11,7,11,10,7]]⟩ (by decide)
#print axioms rule_e7f4253f14f84dfe2f0a38785242f728e6bf7d8dbeb11b998419e0aa0cd769f4
theorem rule_e7f6c676ac17f4014b5147ab805451b80786597c5e5411b460954d91c2eae9bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,13],[15,15,12,4,15,16]]⟩ := renews _ ⟨[0,15,15,12,4,15,16,7,13,1,13,14],[[13,10,9,8,15,13]]⟩ (by decide)
#print axioms rule_e7f6c676ac17f4014b5147ab805451b80786597c5e5411b460954d91c2eae9bc
def goal_e7f6f4b1cc56428ad6ed4b2d94fbd2eefb71f043051464615b5273c38b0a70de : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,2],[6,3,4]]⟩
theorem rule_e7f6fa725ecb5a06199a79ed3d5187dbfc35a45b620a2ea5baa4f3a23fae1aa6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,7],[7,5,2,1],[8,3,7,4]]⟩ := renews _ ⟨[0,8,3,7,4,7,7],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_e7f6fa725ecb5a06199a79ed3d5187dbfc35a45b620a2ea5baa4f3a23fae1aa6
theorem rule_e7f798089e9247ba49d72c31043097e9b1a9a0cbe0baa4fe4102ecbbbd51ac55 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[4,3,3],[5,1,4],[5,2,4],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,4],[[4,3,3],[5,2,4]]⟩ (by decide)
#print axioms rule_e7f798089e9247ba49d72c31043097e9b1a9a0cbe0baa4fe4102ecbbbd51ac55
theorem rule_e7f82244393d357600399f69a824e7f1584e00b13c960254c1d555fba95b8eae : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,3,2],[5,7,2,4]]⟩ := renews _ ⟨[0,2,7,3,2,6,6],[[5,7,2,4]]⟩ (by decide)
#print axioms rule_e7f82244393d357600399f69a824e7f1584e00b13c960254c1d555fba95b8eae
theorem rule_e7f827d1d4e305bbd7864dbf8cda0b5407b68763a415dba5bed8d34c3cc7b778 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,9],[3,10,8,2],[5,7,10,6],[6,2,11,2]]⟩ := renews _ ⟨[0,5,7,10,6,3,8,2],[[1,4,8,9],[6,2,11,2]]⟩ (by decide)
#print axioms rule_e7f827d1d4e305bbd7864dbf8cda0b5407b68763a415dba5bed8d34c3cc7b778
def goal_e7f8d5ff6f1f05dec72b70c6da2793a1297d24cc883a03203b0d5ee61ecb3217 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,3],[2,2,2],[3,3,1],[3,3,1]]⟩
theorem rule_e7f95858ea7952eedb45e2d3e20de8de8319157855179588e3d5793f7e7bd6a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,3],[[5,4]]⟩ (by decide)
#print axioms rule_e7f95858ea7952eedb45e2d3e20de8de8319157855179588e3d5793f7e7bd6a5
theorem rule_e7fa28cac8242c7745bb10e36460b984339449610c5f64ee1ed9d89fd706f91b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,1,8,3],[10,3,7,6]]⟩ := renews _ ⟨[0,10,1,8,3,1,9,1],[[10,3,7,6]]⟩ (by decide)
#print axioms rule_e7fa28cac8242c7745bb10e36460b984339449610c5f64ee1ed9d89fd706f91b
theorem rule_e7facafebfd5adf3c01c258e446b7a322cf2837e079ee55992d2d16f770d1017 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[2,4,9,12,6,13],[10,12,14,13,15,5],[14,16,9,3,12,12]]⟩ := renews _ ⟨[0,14,16,9,3,12,12,10,14,13,15,5],[[2,4,9,12,6,13]]⟩ (by decide)
#print axioms rule_e7facafebfd5adf3c01c258e446b7a322cf2837e079ee55992d2d16f770d1017
def goal_e7fae72e7b7358f749b7de67f0d69a9bc11a5f9d7fbf5c6786e72053d41e97b0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,4],[3,2],[3,2],[3,2]]⟩
def goal_e7fb3b686941fef83f5b03a6348c3ca31ddfd32ed01228351fd76cf064dcf72f : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[3,1]]⟩
theorem rule_e7fb9873ae95eb910c88828b798f781aeaf28e8c156ade575c0488a7810c1d9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,9,13],[12,14,12,3,4,10]]⟩ := renews _ ⟨[0,12,14,3,4,10,8,11,8,9,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e7fb9873ae95eb910c88828b798f781aeaf28e8c156ade575c0488a7810c1d9c
theorem rule_e7fbea25ae053d73c0bc7a5431bd0c7be8bac27fdfb7262f78d46b7d0f7fa946 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[2,6,6],[5,6,1],[6,4,4]]⟩ := renews _ ⟨[0,2,6,6,5,1],[[1,2,3],[6,4,4]]⟩ (by decide)
#print axioms rule_e7fbea25ae053d73c0bc7a5431bd0c7be8bac27fdfb7262f78d46b7d0f7fa946
theorem rule_e7fc71d1608254c10e8c03c2645771f4add7162da6a8dec0e324873e6b261a67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,9],[10,17,15,10,15,12,4,18],[17,19,17,3,17,17,3,18]]⟩ := renews _ ⟨[0,17,19,3,17,17,3,18,10,15,10,15,12,4,18],[[9,15,9,15,16,15,15,9]]⟩ (by decide)
#print axioms rule_e7fc71d1608254c10e8c03c2645771f4add7162da6a8dec0e324873e6b261a67
theorem rule_e7fcf004bbaad6399b51654a2163798ed2db5294d56d10aa6f1ff87cae720a17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,11],[9,15,13,9,12,13,13],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,12,13,13],[[8,13,8,13,14,11,11]]⟩ (by decide)
#print axioms rule_e7fcf004bbaad6399b51654a2163798ed2db5294d56d10aa6f1ff87cae720a17
theorem rule_e7fd3844879425e51235f43547d6b3665dc28b5d68405db5616034e56678f272 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_e7fd3844879425e51235f43547d6b3665dc28b5d68405db5616034e56678f272
def goal_e7fdbd597dd7ee53777073b37628b3670d0dccced32514b2ec1afd9010aee041 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,4]]⟩
theorem rule_e7fdd393d7bda2d6cb94766db2e3dd65b99129f3b7f96f39f11fa9e4dcde22b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,14,13,9,13,11,6],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,11,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_e7fdd393d7bda2d6cb94766db2e3dd65b99129f3b7f96f39f11fa9e4dcde22b0
theorem rule_e7fddd0427c0d5b7ec381f470fa2b3eddf3e1f27b96c0bb6f6ceaa62526db767 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_e7fddd0427c0d5b7ec381f470fa2b3eddf3e1f27b96c0bb6f6ceaa62526db767
theorem rule_e7fe572dabb4aedd67130a94c693366f26060f61111e990de9099928dc7ad65d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,3,4],[4,6,1],[5,1,6]]⟩ := renews _ ⟨[0,2,1,6,4,1],[[3,3,4],[5,1,6]]⟩ (by decide)
#print axioms rule_e7fe572dabb4aedd67130a94c693366f26060f61111e990de9099928dc7ad65d
theorem rule_e7fe79c9df33d505a2973d2fe9090ec65a0fc5da5b7f320abebfd5e111ac72e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,7],[6,4,7]]⟩ := renews _ ⟨[0,4,7,7,6,4],[[1,2,6]]⟩ (by decide)
#print axioms rule_e7fe79c9df33d505a2973d2fe9090ec65a0fc5da5b7f320abebfd5e111ac72e2
theorem rule_e7ff57454418bc05dc791908926bfbe9a1fb17ee7deb40c0a6423c7b3ecc354f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,11],[9,15,13,9,13,11,16],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,13,11,16],[[8,13,8,13,14,13,11]]⟩ (by decide)
#print axioms rule_e7ff57454418bc05dc791908926bfbe9a1fb17ee7deb40c0a6423c7b3ecc354f
