import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_f4000923ebace8fddaf852717ddc46e113d6df022ad0480ff7b287425b722f85 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[7,3,7],[8,3,9],[9,6,7]]⟩
theorem rule_f40071b9e07f8afa53ead8c627ff81d08a08f1a9e5b7a0ad3b51d9cf14504c43 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_f40071b9e07f8afa53ead8c627ff81d08a08f1a9e5b7a0ad3b51d9cf14504c43
theorem rule_f400ebb427575779116a3be3c47cdd7b37f750713ce26a6e6214269ff52c05a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,9,10],[14,14,12,14,14,15]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[14,14,12,14,14,15]]⟩ (by decide)
#print axioms rule_f400ebb427575779116a3be3c47cdd7b37f750713ce26a6e6214269ff52c05a9
theorem rule_f4010bb95294185735015cd9a2029708ad3f140c3a7e70a4510267dc1906b965 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[1,2,3],[1,4,1],[2,2,2],[2,2,2],[2,4,4]]⟩ := renews _ ⟨[0,2,1,3],[[1,4,1],[2,2,2],[2,4,4]]⟩ (by decide)
#print axioms rule_f4010bb95294185735015cd9a2029708ad3f140c3a7e70a4510267dc1906b965
theorem rule_f4017e1b162a11fcdcf672b569d53dd4317ff3088f9ae8a06396e649e9029acb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_f4017e1b162a11fcdcf672b569d53dd4317ff3088f9ae8a06396e649e9029acb
theorem rule_f40231fb9f0670e2b57de110b421318d4745980e525eaca6ae1bb38ed3f76a64 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,6,1],[7,2,4],[7,4,5]]⟩ := renews _ ⟨[0,1,6,7,2,4],[[3,6,1],[7,4,5]]⟩ (by decide)
#print axioms rule_f40231fb9f0670e2b57de110b421318d4745980e525eaca6ae1bb38ed3f76a64
def goal_f402b6bb9f5b3aef997e79115f2825c5b669e20830ea37197073d6833a566201 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[3,1,1],[4,6,6]]⟩
theorem rule_f4032652934cc069ecab3f587a8d8938ac2fb53af920f65dd89440fa8f98a762 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,11,11],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,7,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_f4032652934cc069ecab3f587a8d8938ac2fb53af920f65dd89440fa8f98a762
theorem rule_f4033fbcddf67f1023014859e974548e3d95f91457257cf595714d0863dc3223 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,6,6,6,10,6],[12,11,13,4,5,12],[14,13,12,15,12,7]]⟩ := renews _ ⟨[0,14,13,12,15,12,7,11,13,4,5,12],[[10,6,6,6,10,6]]⟩ (by decide)
#print axioms rule_f4033fbcddf67f1023014859e974548e3d95f91457257cf595714d0863dc3223
def goal_f40369d1bfff4af8bdf73eefb2c917fea537b61d784b64b8b3f04622ea188268 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,2],[2,2],[3,1]]⟩
theorem rule_f403ab8223d555652898cb500efec79ab61fe36111173960b74a9dd1ef2669a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,5,11,12,5,3],[13,12,14,15,15,3],[15,13,13,7,13,13]]⟩ := renews _ ⟨[0,15,13,13,7,13,13,12,14,15,15,3],[[11,5,11,12,5,3]]⟩ (by decide)
#print axioms rule_f403ab8223d555652898cb500efec79ab61fe36111173960b74a9dd1ef2669a1
theorem rule_f4043ba7ae570da3b9aa0f8558735acb448d5aab15cd7f61cb935b3e64e8ebbe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,6,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,6,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_f4043ba7ae570da3b9aa0f8558735acb448d5aab15cd7f61cb935b3e64e8ebbe
theorem rule_f4048d381f1e47ce9f3f0276a13b3fb9b3db8f10f01b65210eff455d2ebc713a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,3,8,9,10]],[[1,11,11,2,4,3],[3,2,9,2,6,1],[3,4,11,3,5,2]]⟩ := renews _ ⟨[0,1,11,11,2,4,3,3,3,5,2],[[3,2,9,2,6,1]]⟩ (by decide)
#print axioms rule_f4048d381f1e47ce9f3f0276a13b3fb9b3db8f10f01b65210eff455d2ebc713a
theorem rule_f4048eb3fbfef0b1ddaf0659a9282fb494d09a75228a62dd485ff57dd0924f44 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,1,10,10,5],[9,2,11,8,4],[9,11,10,3,10]]⟩ := renews _ ⟨[0,9,2,11,8,4,9,10,3,10],[[1,1,10,10,5]]⟩ (by decide)
#print axioms rule_f4048eb3fbfef0b1ddaf0659a9282fb494d09a75228a62dd485ff57dd0924f44
theorem rule_f4062d5888aebfb1e27959392de88537c735cb344a60bf107d70e58a64ecc536 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,1,6,1,7],[8,9,10,11,1]],[[3,12,2,12,13],[3,12,8,8,12],[4,14,15,14,6],[12,12,14,10,3],[14,14,12,7,3]]⟩ := renews _ ⟨[0,12,14,10,3,3,2,13,3,12,8,8],[[4,14,15,14,6],[14,14,12,7,3]]⟩ (by decide)
#print axioms rule_f4062d5888aebfb1e27959392de88537c735cb344a60bf107d70e58a64ecc536
theorem rule_f406601a8c387a824bc7bef9e59deb1b3527d0e8dad6c29603c545383c4fc105 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_f406601a8c387a824bc7bef9e59deb1b3527d0e8dad6c29603c545383c4fc105
def goal_f4067b1896cb2b3a4d50e1818502ad94fa9bfeeab3e22d810a108f3d358cb8ef : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_f407472e131f74ffec5fb24477f6f1b6286dbff5fe63cae103ce5efb96517354 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[3,1,3],[3,2,3],[3,3,2]]⟩
theorem rule_f407c2d4805f25b4f4a4ce355c281e3ddcbbd00edb887fbf79d133511fa9362a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,16],[15,15,13,9,13,13,11]]⟩ := renews _ ⟨[0,15,13,3,15,13,16,15,13,9,13,13,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_f407c2d4805f25b4f4a4ce355c281e3ddcbbd00edb887fbf79d133511fa9362a
theorem rule_f408344d5469ab8d67c0f67fb7f3aef342e5ce30b6f95ebe7559e62a623945c9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4]]⟩ (by decide)
#print axioms rule_f408344d5469ab8d67c0f67fb7f3aef342e5ce30b6f95ebe7559e62a623945c9
theorem rule_f408dcba61d05535975e46d54ea4bb4056c1bf4f3c69120f0f9a53dfef6bdd18 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_f408dcba61d05535975e46d54ea4bb4056c1bf4f3c69120f0f9a53dfef6bdd18
def goal_f409689414be2df4536cb5c56af69b200e03399f8464dd34a0aaafeeb8174adb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,6,6],[5,4,1]]⟩
theorem rule_f409a7c61583d87e924084c72fb3c3678202d477a9ba694932c5a262aff78855 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[10,17,15,10,15,12,10,11],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,10,11],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_f409a7c61583d87e924084c72fb3c3678202d477a9ba694932c5a262aff78855
def goal_f409ca6384785f3f12d1bac1e0d24fd8886ae2c6cedff58a7abcabb9b07e9450 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,2,2],[5,4,4],[6,3,5]]⟩
theorem rule_f40a15abbe498bce3dcd27ee70f9d83e88f255945b21821644e9e099ec2da835 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,7,10],[12,11,12,3,4,1]]⟩ := renews _ ⟨[0,12,11,3,4,1,8,11,8,7,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_f40a15abbe498bce3dcd27ee70f9d83e88f255945b21821644e9e099ec2da835
def goal_f40ad1bb19f18b959c2a41d31031e67071dd622cc160a4ad9b2c5f6b6999b725 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,3,2],[6,4,5]]⟩
theorem rule_f40adf7b7c791ac55a0d1d5fbbfe4b8b1ace1aca35937b225a0850507173de94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,12,13],[7,14,7,14,4,14],[8,15,14,8,14,10],[15,14,15,3,15,15]]⟩ := renews _ ⟨[0,15,14,3,15,15,8,14,8,14,10],[[1,11,11,11,12,13],[7,14,7,14,4,14]]⟩ (by decide)
#print axioms rule_f40adf7b7c791ac55a0d1d5fbbfe4b8b1ace1aca35937b225a0850507173de94
def goal_f40b7d8f7060ba87ea4e96c36274bd1304b5de345f8c9ec8c87eb3c79cc57358 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,3,8]]⟩
theorem rule_f40b87e724c3429f7febbba9d3cf6e7af40d57a29500c6e3eb2ba6b0e03ccfec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,6],[2,4,9,9],[3,2,10,7],[8,8,9,5]]⟩ := renews _ ⟨[0,2,2,8,6,8,9,5],[[2,4,9,9],[3,2,10,7]]⟩ (by decide)
#print axioms rule_f40b87e724c3429f7febbba9d3cf6e7af40d57a29500c6e3eb2ba6b0e03ccfec
theorem rule_f40bde37ebc936a94a05ddf4a3beec1690cc8d459acf7f5f1e16c458eb1eb35a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2,1],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_f40bde37ebc936a94a05ddf4a3beec1690cc8d459acf7f5f1e16c458eb1eb35a
theorem rule_f40c8513240a77a72bbd3ea265177f1b19994f05585ddb60a6253df6e887b22d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,5],[5,6,2],[6,1,4]]⟩ := renews _ ⟨[0,5,3,5,6,2],[[6,1,4]]⟩ (by decide)
#print axioms rule_f40c8513240a77a72bbd3ea265177f1b19994f05585ddb60a6253df6e887b22d
def goal_f40cd2951cb5eff84389fd3e248b68602579b1948e720dcf4769700964f3f4c5 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,2],[1,5,6],[3,4,4],[4,2,3]]⟩
theorem rule_f40cd7106e342659fc1483bde4edb4b48fadee3fcc474c6b86d18f3f787b6a92 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,9],[5,7,8,8],[6,5,2,9]]⟩ := renews _ ⟨[0,5,7,8,8,2,9,9],[[6,5,2,9]]⟩ (by decide)
#print axioms rule_f40cd7106e342659fc1483bde4edb4b48fadee3fcc474c6b86d18f3f787b6a92
theorem rule_f40d2cfcb4299de9d13207f9136f9ad71cb3a04499e93efa30256881174dd1cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,22,23,24,25,24,21],[22,23,23,23,22,22,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,22,23,24,25,24],[[8,19,8,19,4,19,20],[22,23,23,23,22,22,19]]⟩ (by decide)
#print axioms rule_f40d2cfcb4299de9d13207f9136f9ad71cb3a04499e93efa30256881174dd1cf
theorem rule_f40d54efb16084201839e2542ec93f7731ed8485e6d36e264f0e2053693e97a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_f40d54efb16084201839e2542ec93f7731ed8485e6d36e264f0e2053693e97a7
theorem rule_f40e2ffd8630eceab11ce5ccd6990ae5b75a0a7ed0a023a6197d66d1636083f8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_f40e2ffd8630eceab11ce5ccd6990ae5b75a0a7ed0a023a6197d66d1636083f8
theorem rule_f40e3ac6ae5cadfc8dd2e0a89b95343c2608633a4c89172864bf758f4403e7cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[1,7,2],[2,6,7]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[1,7,2]]⟩ (by decide)
#print axioms rule_f40e3ac6ae5cadfc8dd2e0a89b95343c2608633a4c89172864bf758f4403e7cf
theorem rule_f40f4b36ee9c8db9ca408c2f0e630a50b110b3a8daee6073d60c7e4be04f18f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[8,15,13,9,10,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_f40f4b36ee9c8db9ca408c2f0e630a50b110b3a8daee6073d60c7e4be04f18f3
def goal_f40ff90db84f8723b3a1446a6bfebe3061f7955ad43f157d0ae733846cbe1e26 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,3,5],[6,2,3],[6,2,5]]⟩
def goal_f4109e9de8b42d614c281ead1dc08bbe25b0942b08ad6560bea404080b235ef3 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,1,2],[5,4,6],[6,7,3],[8,6,2]]⟩
theorem rule_f410d6509367a1baf5e434ca64a5ef18dc12c19f84ad4104a7487d09f91f9158 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[8,11,8,8,8],[12,12,9,7,12],[12,13,12,3,9]]⟩ := renews _ ⟨[0,12,13,3,9,12,9,7,12],[[6,9,6,9,10],[8,11,8,8,8]]⟩ (by decide)
#print axioms rule_f410d6509367a1baf5e434ca64a5ef18dc12c19f84ad4104a7487d09f91f9158
def goal_f411378651096ea5d5cba1d89e3e0b1e5a9f2c6f3b963f01860f65b5e5ef83cb : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3]]⟩
theorem rule_f411770d2d549fe17cf0ad60392b0062701c1d54fd6e389faca82831338d3251 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_f411770d2d549fe17cf0ad60392b0062701c1d54fd6e389faca82831338d3251
theorem rule_f411a25cdfb1fcd447ee944c0f4546419c942cd2e4a3db4b74e4e770344ddef5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,6],[13,9,12,1,5,12],[13,13,9,2,10,9]]⟩ := renews _ ⟨[0,13,9,12,1,5,12,1,8,10,13,6],[[13,13,9,2,10,9]]⟩ (by decide)
#print axioms rule_f411a25cdfb1fcd447ee944c0f4546419c942cd2e4a3db4b74e4e770344ddef5
theorem rule_f4121589ff1cf4dc2b7417a9c47103e4cf57b19ea4ee7a75f6fc2d0e511cde23 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,6],[8,1,5]]⟩ := renews _ ⟨[0,3,7,6,1,2],[[8,1,5]]⟩ (by decide)
#print axioms rule_f4121589ff1cf4dc2b7417a9c47103e4cf57b19ea4ee7a75f6fc2d0e511cde23
theorem rule_f4122fca133bc5393e3d103d6fe8f014ebc8b834d606fdd2228a50d23615f03a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,13,13],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,13,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_f4122fca133bc5393e3d103d6fe8f014ebc8b834d606fdd2228a50d23615f03a
theorem rule_f4123aa79e62aa91e06889f9d8babc0917ae15865edc7e1fe9e2769593fc836b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,3],[6,7,1]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_f4123aa79e62aa91e06889f9d8babc0917ae15865edc7e1fe9e2769593fc836b
theorem rule_f4125e1c058caebc0605ec838b9539e89c6492615848e370d86c1025aee9038b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,2,1],[3,1,5],[3,2,5]]⟩ := renews _ ⟨[0,3,1,5,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_f4125e1c058caebc0605ec838b9539e89c6492615848e370d86c1025aee9038b
theorem rule_f4126e64dc4946f02f050eed54f7a5ae6378f0a5dcf27acfaa123b96291f0fb2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_f4126e64dc4946f02f050eed54f7a5ae6378f0a5dcf27acfaa123b96291f0fb2
def goal_f412b485c7eb0f407ab6a950e266d889a7e87e637a28895c527eb502f0d3791b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[1,3],[2,1]]⟩
theorem rule_f413803fd717f2118c876e04ce333b1cee8426d3766ffc1150e1908f78e38900 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[9,18,15,10,4,12,13,14],[18,17,18,3,11,5,6,7]]⟩ := renews _ ⟨[0,18,17,3,11,5,6,7,9,15,10,4,12,13,14],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_f413803fd717f2118c876e04ce333b1cee8426d3766ffc1150e1908f78e38900
def goal_f4143adeeb763fcae52b48b52ee1415ca35057cc6880da84581a9ed156d780c8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,1,1],[3,6,1],[5,6,1]]⟩
theorem rule_f414596a5f2503ddaeaf0388cf28b4d4524db85e664a8bd134d3c6b7e9bd0631 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,8,6,10,7],[4,10,11,12,12],[12,13,10,9,10]]⟩ := renews _ ⟨[0,12,13,10,9,10,4,11,12,12],[[4,8,6,10,7]]⟩ (by decide)
#print axioms rule_f414596a5f2503ddaeaf0388cf28b4d4524db85e664a8bd134d3c6b7e9bd0631
theorem rule_f414cee73b6ed1bd44fa9c7d0055e5005129b01bb1f9ce124d465f4311921d68 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[8,3,9],[10,5,11]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[8,3,9],[10,5,11]]⟩ (by decide)
#print axioms rule_f414cee73b6ed1bd44fa9c7d0055e5005129b01bb1f9ce124d465f4311921d68
def goal_f41561b9cedb5efac98732f20a03d8738b67c06543674ab42d88013c56bd84da : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,6,2],[6,3,7],[6,5,6],[7,5,8]]⟩
def goal_f415929f42b4f0f3e8e4dff79934b4109bd293b7799a81aaf10ac4ab8dd06148 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,2],[1,2,3],[2,3,2],[3,3,1]]⟩
theorem rule_f415a0abe7fb5aa47888991cd9580853458390bd2e40e68f8faccf54928614ef : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[2,4,7,2],[5,8,4,5],[7,2,1,7],[8,9,7,4]]⟩ := renews _ ⟨[0,8,9,7,4,2,2],[[5,8,4,5],[7,2,1,7]]⟩ (by decide)
#print axioms rule_f415a0abe7fb5aa47888991cd9580853458390bd2e40e68f8faccf54928614ef
theorem rule_f415af6fea791eec87861b0e2df2dea5fc220c331aec8c5068d8b84d69f3a382 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,5,4,8],[8,7,8,8],[9,8,10,8]]⟩ := renews _ ⟨[0,9,8,10,8,7,8,8],[[6,5,4,8]]⟩ (by decide)
#print axioms rule_f415af6fea791eec87861b0e2df2dea5fc220c331aec8c5068d8b84d69f3a382
theorem rule_f41655da2fe61badf35041eac284515079f08d7f6a790546588ece12cfa5dc35 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[3,6,2],[5,6,5]]⟩ := renews _ ⟨[0,3,6,2,5,5],[[1,4,1]]⟩ (by decide)
#print axioms rule_f41655da2fe61badf35041eac284515079f08d7f6a790546588ece12cfa5dc35
def goal_f41748db45715019c300fc420dd863367b28dbf7d38f0c37bca7adfedb2b45c3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[4,3,6],[6,3,4]]⟩
theorem rule_f41757b92504bb9149e500ebcb5789212b1a3ab51787b648abf98b2f0cddc1ad : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,5,2,6],[2,7,7,8],[8,1,8,8]]⟩ := renews _ ⟨[0,2,7,7,8,1,8,8],[[2,5,2,6]]⟩ (by decide)
#print axioms rule_f41757b92504bb9149e500ebcb5789212b1a3ab51787b648abf98b2f0cddc1ad
def goal_f41788f5752359ab3d373c4b5b9c36a14b4e3bff87d59c09fd804e3cd9781d23 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,3],[1,3,1],[3,1,2]]⟩
theorem rule_f417d034ab3eb210c7db4b02ec538ab3798f3c21c79918871e1b739e1d5a6d1f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_f417d034ab3eb210c7db4b02ec538ab3798f3c21c79918871e1b739e1d5a6d1f
theorem rule_f4181872ae3501c407bd670950ab778775823b608ae110e2e98807349678939b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_f4181872ae3501c407bd670950ab778775823b608ae110e2e98807349678939b
theorem rule_f4183682ca4afad6ce8ad49cdebeb66002eb1ef08d367d097fa576ba730c90df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[16,17,13,9,11,11,18],[17,16,17,3,18,5,6]]⟩ := renews _ ⟨[0,17,16,3,18,5,6,16,13,9,11,11,18],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_f4183682ca4afad6ce8ad49cdebeb66002eb1ef08d367d097fa576ba730c90df
theorem rule_f41871d32508d125d332a62abc198bf6421f1ad2e5927eb0a247ee539cc4e058 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_f41871d32508d125d332a62abc198bf6421f1ad2e5927eb0a247ee539cc4e058
def goal_f418ffa65094672fdd1bb0a3bdd71c7a6e67f7c9e9050f3439adbb893abc4d8a : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,4]]⟩
theorem rule_f41984bf78748f4d64b7f7c550471a3f0d509bb3a3990ef77ee26d854596d954 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,3,5],[4,6,3]]⟩ := renews _ ⟨[0,4,6,3,4,5],[[2,6,5]]⟩ (by decide)
#print axioms rule_f41984bf78748f4d64b7f7c550471a3f0d509bb3a3990ef77ee26d854596d954
theorem rule_f419db49b697bc884f5da298883a93a426aa4a1a4a79e110e5f0e29790729fc2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,8,10],[12,11,12,3,8,5]]⟩ := renews _ ⟨[0,12,11,3,8,5,7,11,8,8,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f419db49b697bc884f5da298883a93a426aa4a1a4a79e110e5f0e29790729fc2
def goal_f41a32adc2bd0409f4b830b7d1f58dc7d5f982831ab7a9a06350b594a05fa41e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,2],[4,3]]⟩
theorem rule_f41a5de5de8bb269fe793b1b76d74b0a34aae18e81dd23568235e78fd1630655 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,3],[10,4,10,7],[10,11,9,10]]⟩ := renews _ ⟨[0,10,11,9,10,10,4,7],[[3,8,9,3]]⟩ (by decide)
#print axioms rule_f41a5de5de8bb269fe793b1b76d74b0a34aae18e81dd23568235e78fd1630655
theorem rule_f41a6cde2c22f112d57eac3790e59f348f8091321c009f617f3a711d24f2f46e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,7,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[4,8,6],[5,7,9]]⟩ (by decide)
#print axioms rule_f41a6cde2c22f112d57eac3790e59f348f8091321c009f617f3a711d24f2f46e
theorem rule_f41c4afbed719ed1cad71a7da3915930d391213ebaf28afbdf460fc5f7f35387 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,20,19,9,10,8,21],[20,19,20,3,4,20,21],[21,21,22,21,23,20,20],[23,21,22,20,3,21,19]]⟩ := renews _ ⟨[0,20,19,3,4,20,21,8,19,9,10,8,21,21,21,22,21,23,20],[[8,19,8,19,19,20,21],[23,21,22,20,3,21,19]]⟩ (by decide)
#print axioms rule_f41c4afbed719ed1cad71a7da3915930d391213ebaf28afbdf460fc5f7f35387
theorem rule_f41c6b210d2841d0c4833241705513c85a0030b4f6fe6bf818773d3c2d73f758 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,8,5,4,10],[3,11,12,1,13],[4,13,11,11,11]]⟩ := renews _ ⟨[0,4,13,11,11,11,3,12,1,13],[[1,8,5,4,10]]⟩ (by decide)
#print axioms rule_f41c6b210d2841d0c4833241705513c85a0030b4f6fe6bf818773d3c2d73f758
def goal_f41cca212f55f865c7d766b191185cfd136cded139f3d2aa9b04843deb8d4f44 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,3],[4,3]]⟩
theorem rule_f41d0e1e9b33ab9122f03d581e5dc05aaeea1acc0d9673b8dde6b4a302e43d38 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,7,6],[5,5,7]]⟩ := renews _ ⟨[0,5,5,7,4,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_f41d0e1e9b33ab9122f03d581e5dc05aaeea1acc0d9673b8dde6b4a302e43d38
def goal_f41d8d2b79b7a4ff06f8603b79dee7b70eecb7416627b6ae51e9bdaa5de677b0 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,1],[5,3],[6,4]]⟩
theorem rule_f41f7727a015018d283b7cf7014ed92c0707567fb78463bc06f413f63ad52c1f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,1,12,5],[12,13,2,8,6,10],[13,11,1,14,13,7]]⟩ := renews _ ⟨[0,12,13,2,8,6,10,11,1,14,13,7],[[12,4,8,1,12,5]]⟩ (by decide)
#print axioms rule_f41f7727a015018d283b7cf7014ed92c0707567fb78463bc06f413f63ad52c1f
def goal_f41fdaf666269a33da04caf3aa49b655dfb04a3d80b264b8040fa27d008b712a : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,1],[1,3,5],[2,3,4],[2,4,5],[3,4,3]]⟩
theorem rule_f420478149c12c3feeb2f5e4142cecee3462a6a9520105fc28a356758995fc9a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,1,5],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,4,5],[[3,1,5]]⟩ (by decide)
#print axioms rule_f420478149c12c3feeb2f5e4142cecee3462a6a9520105fc28a356758995fc9a
theorem rule_f420734c2c5ed7b8bb55739bcce201587913aedb297d963093fd4a1fc9e962d1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,2,4],[5,3,1]]⟩ := renews _ ⟨[0,2,3,2,4],[[5,3,1]]⟩ (by decide)
#print axioms rule_f420734c2c5ed7b8bb55739bcce201587913aedb297d963093fd4a1fc9e962d1
theorem rule_f4209eb66d7f18b5dfbcb91e22bdef081e0ec23bb497e78e7fc29ecbf027e6f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[3,4,3],[4,3,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[2,1,5]]⟩ (by decide)
#print axioms rule_f4209eb66d7f18b5dfbcb91e22bdef081e0ec23bb497e78e7fc29ecbf027e6f2
theorem rule_f420ef67dc2c07883e4c7a0d613adb29753105eb8157a008d095e7baad2ff91c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,11],[12,13,12,3,6,2]]⟩ := renews _ ⟨[0,12,13,3,6,2,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_f420ef67dc2c07883e4c7a0d613adb29753105eb8157a008d095e7baad2ff91c
theorem rule_f420fd992a9b5f43033cc62cec52b4e1db2bcd05ca20b6c895804900b728786a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[2,6,3],[3,6,2]]⟩ := renews _ ⟨[0,2,6,3,2,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_f420fd992a9b5f43033cc62cec52b4e1db2bcd05ca20b6c895804900b728786a
def goal_f42109593310c2151f850b8166c5e26730d026a1baf56b98f84b25e9fab0fc80 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,4]]⟩
theorem rule_f4210b898bafe5c1383b20b68fdb2881f5f4ffab9865d64f9b285f4784b4b0df : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,6],[1,2,9,7],[5,8,10,2],[9,4,10,10]]⟩ := renews _ ⟨[0,1,2,8,6,5,10,2],[[1,2,9,7],[9,4,10,10]]⟩ (by decide)
#print axioms rule_f4210b898bafe5c1383b20b68fdb2881f5f4ffab9865d64f9b285f4784b4b0df
theorem rule_f4211c3f6f9a2bbaa91b0fa4529f49f7ca1100b1c3698eef328aaab73814d826 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[2,5,2,7],[4,4,5,4],[7,5,1,1],[8,7,1,7]]⟩ := renews _ ⟨[0,2,5,2,7,1,1],[[4,4,5,4],[8,7,1,7]]⟩ (by decide)
#print axioms rule_f4211c3f6f9a2bbaa91b0fa4529f49f7ca1100b1c3698eef328aaab73814d826
theorem rule_f4213074b2e0a725aa297fd5a546c475b20567c32635c03ba6acda68c9782ba7 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[6,8,8,4],[6,9,10,9],[8,8,4,2],[9,8,3,8],[9,9,10,6],[11,7,7,2]]⟩ := renews _ ⟨[0,8,4,2,6,4,9,3],[[6,9,10,9],[9,9,10,6],[11,7,7,2]]⟩ (by decide)
#print axioms rule_f4213074b2e0a725aa297fd5a546c475b20567c32635c03ba6acda68c9782ba7
theorem rule_f42168f44dedeace96733ce6bcd351170431bfe470792954b33a0327318d4d59 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[3,1,2],[3,6,2]]⟩ := renews _ ⟨[0,3,1,2,5,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_f42168f44dedeace96733ce6bcd351170431bfe470792954b33a0327318d4d59
theorem rule_f421b588814bcfea1c88adda885dc7404e84795c3f72c594e3c9e642c64c27da : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,3],[8,4,3,9],[9,10,11,2],[12,6,7,9]]⟩ := renews _ ⟨[0,8,1,9,3,10,11,2],[[8,4,3,9],[12,6,7,9]]⟩ (by decide)
#print axioms rule_f421b588814bcfea1c88adda885dc7404e84795c3f72c594e3c9e642c64c27da
theorem rule_f4225f6a264c89f47d66621e46e725249d716ff614884282b68c5b6ace2b092f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,8],[15,14,15,3,15,7,6]]⟩ := renews _ ⟨[0,15,14,3,15,7,6,9,13,9,16,13,8],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_f4225f6a264c89f47d66621e46e725249d716ff614884282b68c5b6ace2b092f
theorem rule_f4235ee79f9d1c90f6c67d2b830b01864810f3f5313b70e0d21fc0b35bd54d81 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[1,5,7,4],[4,2,1,5],[8,6,8,5],[8,8,1,8]]⟩ := renews _ ⟨[0,8,6,8,5,1,8],[[1,5,7,4],[4,2,1,5]]⟩ (by decide)
#print axioms rule_f4235ee79f9d1c90f6c67d2b830b01864810f3f5313b70e0d21fc0b35bd54d81
theorem rule_f4236aa18ea95996a9430987c1e4c62db642c78d3b30479b63ae85c178b2572b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,1,5],[5,5,4]]⟩ := renews _ ⟨[0,2,6,5,5,4],[[3,1,5]]⟩ (by decide)
#print axioms rule_f4236aa18ea95996a9430987c1e4c62db642c78d3b30479b63ae85c178b2572b
theorem rule_f423d76d0d650cc395813fdade22e00eb6b00d762c6f8e9613ac3db914500466 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[18,15,18,3,18,15,13,14],[18,18,15,10,15,15,6,6]]⟩ := renews _ ⟨[0,18,15,3,18,15,13,14,18,15,10,15,15,6,6],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_f423d76d0d650cc395813fdade22e00eb6b00d762c6f8e9613ac3db914500466
theorem rule_f4249a3a66cf1f443f9804d292ee68bac62036e426636b546e3829670feebf36 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,1,5],[2,6,3]]⟩ (by decide)
#print axioms rule_f4249a3a66cf1f443f9804d292ee68bac62036e426636b546e3829670feebf36
def goal_f424d67a42f71d0b6720113c1af5d67d2affbd09a41cdb569e46920e62d23661 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,5],[5,2,3],[5,2,4],[5,6,1],[6,2,4]]⟩
theorem rule_f424e0e3fcecefa5b0231da3d42adef529f4a86e5ce0bf388cd866d0996b212f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,4,5],[6,1,7],[7,2,6],[7,4,4]]⟩ := renews _ ⟨[0,3,4,5,7,4],[[1,6,3],[6,1,7],[7,2,6]]⟩ (by decide)
#print axioms rule_f424e0e3fcecefa5b0231da3d42adef529f4a86e5ce0bf388cd866d0996b212f
theorem rule_f425acbc5fd308a3bdf332ba494e06063000c151ab849f7547fd9e3e242363dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[14,14,11,14,14,14]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[14,14,11,14,14,14]]⟩ (by decide)
#print axioms rule_f425acbc5fd308a3bdf332ba494e06063000c151ab849f7547fd9e3e242363dd
def goal_f425c2be53453512cc63869d70f8de05b6e7bcea543c5dd1fb594ded22c0eb3f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,6],[6,2],[7,3]]⟩
theorem rule_f425fe0dee6714e2635188ad4a7c6ce6f408a2a739d01d1f0081c095b2543ef2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,4,4,15,15],[10,17,15,10,18,15,13,14],[17,19,17,3,17,11,17,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,17,7,10,15,10,18,15,13,14],[[9,15,9,16,4,4,15,15]]⟩ (by decide)
#print axioms rule_f425fe0dee6714e2635188ad4a7c6ce6f408a2a739d01d1f0081c095b2543ef2
def goal_f4265bc3da22de4ad38a525f4d774de49fe24405f2e386f27231be46ede85c62 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,5],[4,1,5],[4,2,4],[4,4,1]]⟩
theorem rule_f426c4b7b7cfae8b8b2763129a6aad11ad02048145cef11df568483f8a1e3874 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_f426c4b7b7cfae8b8b2763129a6aad11ad02048145cef11df568483f8a1e3874
theorem rule_f4272bad6c40e36968c9824487720c8e05a77af9d414782c79970475f022020b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,14],[2,9,13,9,2,10],[3,15,16,5,15,2],[16,7,13,16,16,9]]⟩ := renews _ ⟨[0,16,7,13,16,16,9,3,15,5,15,2],[[1,12,12,13,2,14],[2,9,13,9,2,10]]⟩ (by decide)
#print axioms rule_f4272bad6c40e36968c9824487720c8e05a77af9d414782c79970475f022020b
theorem rule_f4278d453be641a600fb0e33809b859eeaba5de106476d61f76a189bca9c803f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[1,2,6],[7,2,4],[8,3,2]]⟩ := renews _ ⟨[0,1,2,4,7,2],[[1,2,6],[8,3,2]]⟩ (by decide)
#print axioms rule_f4278d453be641a600fb0e33809b859eeaba5de106476d61f76a189bca9c803f
theorem rule_f428bfba5233e6bcd98240fbfb0ffa342f6f66075232de3a37ee0c8446a730c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,6,2],[3,6,3],[6,3,5]]⟩ := renews _ ⟨[0,1,5,3,6,5],[[2,6,2],[3,6,3]]⟩ (by decide)
#print axioms rule_f428bfba5233e6bcd98240fbfb0ffa342f6f66075232de3a37ee0c8446a730c8
theorem rule_f428cd7d5b96b8bacd3944286b80b0892a70d47fa690f27babeea5948c41053f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,5],[6,3,5],[7,6,5],[8,6,6]]⟩ := renews _ ⟨[0,1,5,6,3],[[7,6,5],[8,6,6]]⟩ (by decide)
#print axioms rule_f428cd7d5b96b8bacd3944286b80b0892a70d47fa690f27babeea5948c41053f
theorem rule_f428d6a096f29818e171b781a1ec15bfc7a464e5b497247feefbbc76b970fad5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[10,10,10,3,9],[11,10,2,10,6]]⟩ := renews _ ⟨[0,11,10,2,10,6,10,3,9],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_f428d6a096f29818e171b781a1ec15bfc7a464e5b497247feefbbc76b970fad5
theorem rule_f42918756e6f1ec87d53bac8187734bd0e1e6e7bcd9fceae714d036f26f8d39b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,7],[7,13,11,8,3,7],[13,11,13,3,4,3]]⟩ := renews _ ⟨[0,13,11,3,4,3,7,11,8,3,7],[[7,11,7,12,8,7]]⟩ (by decide)
#print axioms rule_f42918756e6f1ec87d53bac8187734bd0e1e6e7bcd9fceae714d036f26f8d39b
theorem rule_f429679352133bc0fc2ee93790cbbafb3d1ea28c898cf956891024cc41e205f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,13,10,15,8],[15,16,15,16,4,11,8]]⟩ := renews _ ⟨[0,15,16,16,4,11,8,8,13,13,10,15,8],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_f429679352133bc0fc2ee93790cbbafb3d1ea28c898cf956891024cc41e205f5
theorem rule_f4296b635ee74b7c49ed5768033367508a2a8807abd3d7656411c9abd3c3ab7d : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_f4296b635ee74b7c49ed5768033367508a2a8807abd3d7656411c9abd3c3ab7d
theorem rule_f429a9c9f68f5f10627865eb7c38a60ff7e26b6b032582637ac796481a9c0025 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[5,13,5,13,13,5,13],[8,14,8,14,4,14,14],[9,15,14,9,14,11,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,14,9,14,11,11],[[5,13,5,13,13,5,13],[8,14,8,14,4,14,14]]⟩ (by decide)
#print axioms rule_f429a9c9f68f5f10627865eb7c38a60ff7e26b6b032582637ac796481a9c0025
def goal_f429f63ca86380a28793a1e558d408e759e85984452da9e762479cd3317c24fa : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,3,2],[2,4,2],[4,2,1]]⟩
def goal_f429ffc53b0170ef4f6842f92c0084db1d930cecc0bc48bbb896800fa64c6e4b : Prop := Universal ⟨[[1,2,3],[1,4,3],[5,3,2]],[[1,6,5],[3,2,6],[4,2,6],[5,4,2]]⟩
theorem rule_f42a9cd250935d1f718e4874bd8da53a4216e079c958b346d409d70fab916977 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,12],[11,8,1,13,6,4],[13,12,7,13,2,1]]⟩ := renews _ ⟨[0,8,4,3,12,10,12,13,7,13,2,1],[[11,8,1,13,6,4]]⟩ (by decide)
#print axioms rule_f42a9cd250935d1f718e4874bd8da53a4216e079c958b346d409d70fab916977
def goal_f42acfeced32783f43542194ac5bea6eb71d258f8e261dd068cdf6295f9bcc57 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[5,4,5],[6,2,7],[6,5,2]]⟩
theorem rule_f42b11b9ef46e583f3ae08517b887205f196be9465f92739055ad5f06b9d9b0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_f42b11b9ef46e583f3ae08517b887205f196be9465f92739055ad5f06b9d9b0d
theorem rule_f42b2058718a061bfb9780b503e80e2eada12202484c4b47908d32c69fea7c0a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_f42b2058718a061bfb9780b503e80e2eada12202484c4b47908d32c69fea7c0a
theorem rule_f42b25adacdce4cbe9ff84b4df4b665b1dcd7d400160a81ba502c1fc4d371555 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,6,6],[6,1,3]]⟩ := renews _ ⟨[0,2,4,6,5,6],[[6,1,3]]⟩ (by decide)
#print axioms rule_f42b25adacdce4cbe9ff84b4df4b665b1dcd7d400160a81ba502c1fc4d371555
theorem rule_f42c25667848c64dad0722af4f31adf99b43c1a7ef5c6c91b473350598c3b190 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,13,14,1],[6,13,13,5,7,1],[13,2,15,10,10,1],[14,14,12,9,9,1]]⟩ := renews _ ⟨[0,2,12,12,13,14,1,6,13,5,7,1],[[13,2,15,10,10,1],[14,14,12,9,9,1]]⟩ (by decide)
#print axioms rule_f42c25667848c64dad0722af4f31adf99b43c1a7ef5c6c91b473350598c3b190
theorem rule_f42da6065c90acbcb0221ae8c51486966dd3ecfe020e85e8b71718ca510186c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,17],[17,17,15,10,16,15,11,9],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,17,15,10,16,15,11,9],[[9,15,9,15,16,16,17,17]]⟩ (by decide)
#print axioms rule_f42da6065c90acbcb0221ae8c51486966dd3ecfe020e85e8b71718ca510186c4
theorem rule_f42eb86d17bf8bbc6afc2a7ed03d413fc2e5aaf8e3b4c146df822cd7498da89e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[11,17,19,19,20,18],[18,21,18,3,18,17],[22,17,19,16,17,16]]⟩ := renews _ ⟨[0,18,21,3,18,17,8,16,8,18,17,11,17,19,19,20],[[7,16,7,16,16,17],[22,17,19,16,17,16]]⟩ (by decide)
#print axioms rule_f42eb86d17bf8bbc6afc2a7ed03d413fc2e5aaf8e3b4c146df822cd7498da89e
theorem rule_f42edc2d6d1621b6d1837638ec4fdc416c8d87be75fcaf6448991b1f5b851f1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[8,14,13,9,8,9,9],[14,13,14,3,14,5,15]]⟩ := renews _ ⟨[0,14,13,3,14,5,15,8,13,9,8,9,9],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_f42edc2d6d1621b6d1837638ec4fdc416c8d87be75fcaf6448991b1f5b851f1a
theorem rule_f42f189a27cb67acd4591900e652a51321ec9ed6dd4a0236faee54eeeafb10f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,7,7,7],[10,8,8,7]]⟩ := renews _ ⟨[0,10,8,8,7,1,9,1],[[10,7,7,7]]⟩ (by decide)
#print axioms rule_f42f189a27cb67acd4591900e652a51321ec9ed6dd4a0236faee54eeeafb10f6
theorem rule_f42f2cf286ba19d9a48e2c71cfac397798233b98054c079b1f480f0b36344a55 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,4,10],[6,11,12,10,9],[12,10,8,7,5]]⟩ := renews _ ⟨[0,1,10,11,4,10,6,12,10,9],[[12,10,8,7,5]]⟩ (by decide)
#print axioms rule_f42f2cf286ba19d9a48e2c71cfac397798233b98054c079b1f480f0b36344a55
theorem rule_f43026707fa43695d903c45411c7cae60429844349859d662b7502f1762e0522 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[1,1,2]]⟩ (by decide)
#print axioms rule_f43026707fa43695d903c45411c7cae60429844349859d662b7502f1762e0522
theorem rule_f430628a4e7b6491c4f015a1064ab3ee68a84ac793601e97063790d133e29bb9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,2,11,2],[4,12,10,10,8],[5,12,10,9,9]]⟩ := renews _ ⟨[0,4,12,10,10,8,4,2,11,2],[[5,12,10,9,9]]⟩ (by decide)
#print axioms rule_f430628a4e7b6491c4f015a1064ab3ee68a84ac793601e97063790d133e29bb9
theorem rule_f4306f92c51e19e063e4f9395e339d8321527c47b4f8cc0f54996caa64b04fb8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,1],[6,2],[6,3]]⟩ := renews _ ⟨[0,5,1,2],[[3,4],[6,2],[6,3]]⟩ (by decide)
#print axioms rule_f4306f92c51e19e063e4f9395e339d8321527c47b4f8cc0f54996caa64b04fb8
def goal_f430b93270e29f8207bfbfb29dec825309dfe66b6c67ef163fbc05cc68ee8fea : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[4,5],[6,1],[6,5]]⟩
theorem rule_f430ca2310f947158cd68e25a93a32232aaf760a7999e115baf2df0015b035ef : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,1,1]]⟩ (by decide)
#print axioms rule_f430ca2310f947158cd68e25a93a32232aaf760a7999e115baf2df0015b035ef
def goal_f431a98b782500963e602dd0a7e9e5e9d0d968f13ee13cad9aff3b51ae06c7d0 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,3],[2,1,3],[3,1,2]]⟩
theorem rule_f432602df479295369a26fbf360ead377980b30174ceba0a83fe30b05aaf9ee7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,3],[6,2,6],[6,4,6]]⟩ := renews _ ⟨[0,6,2,6,2,3],[[6,4,6]]⟩ (by decide)
#print axioms rule_f432602df479295369a26fbf360ead377980b30174ceba0a83fe30b05aaf9ee7
theorem rule_f4326c41723a33192d27eb71d2139442ae36f2eed19f592ffc5ec037ca03221a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,2],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_f4326c41723a33192d27eb71d2139442ae36f2eed19f592ffc5ec037ca03221a
def goal_f432704c213c3c5c52eea554f09aed335b40f4c70ac64f5d68bc11551fc3cc66 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,3]]⟩
def goal_f4329e546d6e9c6706a0e2492a608d49dec4c066561fbfccdfeebeab76fe9c54 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,2],[4,1,5],[4,5,6]]⟩
theorem rule_f432f639cd7b1fe7af81eb5896ebd213f63346d83d7eed819866ca8c84682cd6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,8,9],[10,1,8,9],[10,9,5,5]]⟩ := renews _ ⟨[0,1,4,8,9,10,1,8],[[10,9,5,5]]⟩ (by decide)
#print axioms rule_f432f639cd7b1fe7af81eb5896ebd213f63346d83d7eed819866ca8c84682cd6
theorem rule_f43306db0dfdb1ecb9d89a791ae93c45a9681e3222f97251d932fafdf0940e9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,11,13,3,9,5],[14,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,11,3,9,5,14,11,8,4,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_f43306db0dfdb1ecb9d89a791ae93c45a9681e3222f97251d932fafdf0940e9f
theorem rule_f433a36c7ba5c597c192480964430f2fd38ceffd4b6fbcf57bdedc6d1506fd2c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,7,6],[5,2,7]]⟩ := renews _ ⟨[0,3,7,6,1,6],[[5,2,7]]⟩ (by decide)
#print axioms rule_f433a36c7ba5c597c192480964430f2fd38ceffd4b6fbcf57bdedc6d1506fd2c
theorem rule_f433da1104ea4692cd9e61926df92d349a551f2c615cc325d1c2dd8726c00a23 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,12,3,13,3,13],[3,14,14,13,14,4],[11,9,11,14,11,10],[13,5,9,15,6,15]]⟩ := renews _ ⟨[0,3,14,14,13,14,4,11,9,11,11,10],[[3,12,3,13,3,13],[13,5,9,15,6,15]]⟩ (by decide)
#print axioms rule_f433da1104ea4692cd9e61926df92d349a551f2c615cc325d1c2dd8726c00a23
theorem rule_f4344c63f6000968225a29c6b2723076061810bf645910ff9f4df6156b028e3b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_f4344c63f6000968225a29c6b2723076061810bf645910ff9f4df6156b028e3b
def goal_f43470107256255842114a4873d745b7f2d57f08c8381d4f0187a64528ec897d : Prop := Universal ⟨[[1,1,2],[1,2,3],[3,4,5]],[[2,1,6],[3,3,4],[4,3,3],[6,5,4]]⟩
theorem rule_f4354d95a787aadcec70b7d266b70fec804341726a53a4fac04c3265a1375be3 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,4],[3,1,5],[3,2,2],[5,1,4]]⟩ := renews _ ⟨[0,1,5,4,4],[[3,1,5],[3,2,2]]⟩ (by decide)
#print axioms rule_f4354d95a787aadcec70b7d266b70fec804341726a53a4fac04c3265a1375be3
theorem rule_f43592acaa5bd866fd3a3a6d36af3c895d31ae5d300ef2490012fd5c7a056d7d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,6,10]],[[1,5,8,11,12,10],[5,13,12,4,10,3],[7,8,13,6,3,6]]⟩ := renews _ ⟨[0,1,5,8,11,12,10,5,13,4,3],[[7,8,13,6,3,6]]⟩ (by decide)
#print axioms rule_f43592acaa5bd866fd3a3a6d36af3c895d31ae5d300ef2490012fd5c7a056d7d
def goal_f435f6e7a1e9ac40f4d99f63d2f312ca061c7296ba35e943314159abfaf11b10 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,4,5],[4,6,7],[6,8,4],[6,8,6]]⟩
theorem rule_f4360805221fcc69bc403e218848f2a2e1f7b96596ca781233c90a8ed43aa9a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,3,8,9,10]],[[1,5,11,3,3,6],[5,2,10,8,2,9],[10,11,11,2,2,5]]⟩ := renews _ ⟨[0,10,11,11,2,2,5,1,3,3,6],[[5,2,10,8,2,9]]⟩ (by decide)
#print axioms rule_f4360805221fcc69bc403e218848f2a2e1f7b96596ca781233c90a8ed43aa9a8
theorem rule_f4362e928746f2507b3c3acca1a11d49af9d96385f012673bf18c00dd0500bca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,14,11,8,4,14],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,13,11,8,4,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f4362e928746f2507b3c3acca1a11d49af9d96385f012673bf18c00dd0500bca
theorem rule_f4365461d22d5ee8f7061356804d28067e2111a710e4ac06e45b6ae05022ab3e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[2,12,6,10,6,10],[5,13,14,14,5,15],[9,15,2,9,8,14],[14,13,13,14,10,9]]⟩ := renews _ ⟨[0,5,13,14,14,5,15,9,2,9,8,14],[[2,12,6,10,6,10],[14,13,13,14,10,9]]⟩ (by decide)
#print axioms rule_f4365461d22d5ee8f7061356804d28067e2111a710e4ac06e45b6ae05022ab3e
def goal_f43669f0d58b16054e24bce2576109d8cc5315b3043c73285ba2c5bddaa67796 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,3],[2,3,5],[2,4,2],[4,3,1]]⟩
theorem rule_f436cc38b78fdaf5215f19287623e7b8b1ff21254d51936ab714764decb02753 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,3,6],[6,7,2]]⟩ := renews _ ⟨[0,1,6,2,7,2],[[3,3,6]]⟩ (by decide)
#print axioms rule_f436cc38b78fdaf5215f19287623e7b8b1ff21254d51936ab714764decb02753
def goal_f437344200d151b501fca9d1422d15b5146a36cdab36ee3c304d09063d95051d : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,5],[4,4,4],[6,5,2]]⟩
theorem rule_f43734fdcccd5e098abc9b25d6c40e2f6212dfb70c0ae1fc4cde9dd40c1d12b8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,5,5]]⟩ (by decide)
#print axioms rule_f43734fdcccd5e098abc9b25d6c40e2f6212dfb70c0ae1fc4cde9dd40c1d12b8
theorem rule_f43772baf6d5b8d83ddae68bcc272a313b7999c20a765812cd75832f372e879d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,17,22,24,19],[22,20,23,22,24,17,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,22,24,17],[[8,19,8,19,4,19,20],[22,20,23,17,22,24,19]]⟩ (by decide)
#print axioms rule_f43772baf6d5b8d83ddae68bcc272a313b7999c20a765812cd75832f372e879d
theorem rule_f4379161138475b2862345945a704522cf16164d6d3cee23adc20b79e5eb1099 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[6,2]]⟩ (by decide)
#print axioms rule_f4379161138475b2862345945a704522cf16164d6d3cee23adc20b79e5eb1099
theorem rule_f4382be6b33b981d6c7d1223650b2ca2e44f3657c8819c38a65b43691c1cea64 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,5,5,5,10],[11,12,7,13,3],[12,14,10,8,10]]⟩ := renews _ ⟨[0,11,12,7,13,3,14,10,8,10],[[9,5,5,5,10]]⟩ (by decide)
#print axioms rule_f4382be6b33b981d6c7d1223650b2ca2e44f3657c8819c38a65b43691c1cea64
theorem rule_f4382f0bdbee38ac0508a8a8ce709cf40fa3cff98f4bd88c6125b4e01a446ae2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,12,6,23],[10,24,22,10,25,22,26,23],[24,26,24,3,24,11,24,23],[27,23,28,28,24,24,23,24],[27,23,28,29,28,27,22,22]]⟩ := renews _ ⟨[0,24,26,3,24,11,24,23,10,22,10,25,22,26,23,27,23,28,28,24,24,23],[[9,22,9,22,4,12,6,23],[27,23,28,29,28,27,22,22]]⟩ (by decide)
#print axioms rule_f4382f0bdbee38ac0508a8a8ce709cf40fa3cff98f4bd88c6125b4e01a446ae2
theorem rule_f4389d206667fefc70b6095b5fc1d58ceda41541ca89981ca147f418c2c0c1b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,3],[14,14,11,14,8,2]]⟩ := renews _ ⟨[0,14,11,3,4,3,14,11,14,8,2],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f4389d206667fefc70b6095b5fc1d58ceda41541ca89981ca147f418c2c0c1b6
theorem rule_f438d0704d0c75358eeac3e3cb7549d205baeba0409196080511e7fe3aa22916 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,13,17,17,13],[16,14,17,16,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,16],[[6,13,6,13,14],[16,13,17,17,13]]⟩ (by decide)
#print axioms rule_f438d0704d0c75358eeac3e3cb7549d205baeba0409196080511e7fe3aa22916
theorem rule_f4392f26275e292015f15b127edd8ef7048181ba5981b0b487ecb4d2c18788b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,9,10],[7,6,2,1],[8,5,10,11]]⟩ := renews _ ⟨[0,6,8,9,10,8,5,11],[[7,6,2,1]]⟩ (by decide)
#print axioms rule_f4392f26275e292015f15b127edd8ef7048181ba5981b0b487ecb4d2c18788b1
theorem rule_f43a069af69bee796d39fa9e0f4d3bfa5d8ebd836e60e7974c96e75e5129c16f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,2],[4,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,2,3],[[5,2]]⟩ (by decide)
#print axioms rule_f43a069af69bee796d39fa9e0f4d3bfa5d8ebd836e60e7974c96e75e5129c16f
theorem rule_f43a41e0dd07459db5b7c9b352f69998f3b847c84cb678c20ac1eacb9b6253fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_f43a41e0dd07459db5b7c9b352f69998f3b847c84cb678c20ac1eacb9b6253fd
theorem rule_f43aa27b593128e070492d00562e0841699a12bdfa5a10f6a0155ed39a573367 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[15,14,15,3,13,5,6],[16,15,13,9,10,11,16]]⟩ := renews _ ⟨[0,15,14,3,13,5,6,16,13,9,10,11,16],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_f43aa27b593128e070492d00562e0841699a12bdfa5a10f6a0155ed39a573367
theorem rule_f43b18782aff568925be8128c01321197f688d8f8fff22b84d6d68e1184b129b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,26,19,21,19],[24,20,25,26,21,20,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,26,21,20],[[8,19,8,19,4,4,20],[24,20,25,26,19,21,19]]⟩ (by decide)
#print axioms rule_f43b18782aff568925be8128c01321197f688d8f8fff22b84d6d68e1184b129b
def goal_f43c069c7fc246c6d44a06737bb6b7124414737dce88f33cdf832854078a735c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[4,1],[5,4],[6,5],[7,6]]⟩
def goal_f43cb9e74fc332b794c0d60ec6bd21aa991b2b9f29a510d7a1a8ca9f9d0e6982 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,4],[4,1],[5,1]]⟩
def goal_f43ccd280c05eb31c640e974b42829797652665d3485e0fda5875086d05a6ef8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,7,2],[7,4,3]]⟩
theorem rule_f43d3d5481b0e0cfda0ab5f20340a11bdd1873f2c8da79eb2f88e0c3064733b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,12,13,14,14,2],[4,12,12,13,12,6],[8,14,12,11,3,9]]⟩ := renews _ ⟨[0,4,12,12,13,12,6,3,12,14,14,2],[[8,14,12,11,3,9]]⟩ (by decide)
#print axioms rule_f43d3d5481b0e0cfda0ab5f20340a11bdd1873f2c8da79eb2f88e0c3064733b9
def goal_f43d581c3c279014b60f3741065d2d08177389d9029a975ec2787586d8748914 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,3],[3,7,5],[5,7,2]]⟩
theorem rule_f43dbbb7e62b7f7f2f4c4d33a8a2a75dc202c19106261965d8ed6762e5aae17f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_f43dbbb7e62b7f7f2f4c4d33a8a2a75dc202c19106261965d8ed6762e5aae17f
theorem rule_f43ddb4bd59aa9c8d7c93d01288191018ddfb285d9e2321a4028a4feabe73625 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,15,11,8,15,15],[15,14,15,3,12,14]]⟩ := renews _ ⟨[0,15,14,3,12,14,14,11,8,15,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f43ddb4bd59aa9c8d7c93d01288191018ddfb285d9e2321a4028a4feabe73625
def goal_f43deb2bd63e3571f2e4328485fa47e377b75fc6685244a507ef12cfdf185ece : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[2,5,6],[5,6,2],[6,4,3]]⟩
def goal_f43e3687928c82990efab63b95f5723d976a1b0c775d36948fcc13f40d40d32b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,1,4],[4,3,6],[5,2,6]]⟩
theorem rule_f43f5ffd2a390e1f5a90527acdfe43a0c6642a359b67ad918a26475b0b3d2918 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,6,8],[6,10,6,10,11],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,1,10,6,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_f43f5ffd2a390e1f5a90527acdfe43a0c6642a359b67ad918a26475b0b3d2918
def goal_f43fa9483f482020447cd15d6baf428dc832742aac7e5e6d190285857d1ffb33 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,1],[3,3],[3,4],[5,1],[5,4]]⟩
theorem rule_f4405f29a2faea678c8381804111682cba237ed92ffed6b69f973ff0428c5f8f : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,2,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,2,2]]⟩ (by decide)
#print axioms rule_f4405f29a2faea678c8381804111682cba237ed92ffed6b69f973ff0428c5f8f
def goal_f44064be3bb9d7e474e13e15da2553c3e9556c5fd74297e9ba4cb6cf59c6a196 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[5,6,2],[6,4,3]]⟩
def goal_f440ad07d386a9676ed978dc07dc664b0e2e377b491e896d695309771d7404b7 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,4],[5,2]]⟩
def goal_f440f4209af4dcee57ed837ba5df035c682313ef41b5c9b7899202a5135bff7a : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[1,3,3],[2,4,2]]⟩
theorem rule_f441defe804739e65c732b879968635c51cd4e305b0be8b6981731138bd537e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[8,7,7]]⟩ := renews _ ⟨[0,3,6,7,8,7],[[8,5,6]]⟩ (by decide)
#print axioms rule_f441defe804739e65c732b879968635c51cd4e305b0be8b6981731138bd537e0
theorem rule_f44532247564cefe58f0fd6ce653ab98ca11ab9ab4dc358b4d32872512cea305 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,8,7,8],[9,13,14,9,9,3],[10,2,13,10,10,9],[14,14,14,12,13,12]]⟩ := renews _ ⟨[0,14,14,14,12,13,12,2,12,8,7,8],[[9,13,14,9,9,3],[10,2,13,10,10,9]]⟩ (by decide)
#print axioms rule_f44532247564cefe58f0fd6ce653ab98ca11ab9ab4dc358b4d32872512cea305
theorem rule_f44541e2f9be8731e5fe3fea0b1c261a42e151deeb5a7333983c55188bf743c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,7,6,8,10],[10,11,12,5,3],[11,13,12,1,12]]⟩ := renews _ ⟨[0,10,11,12,5,3,13,12,1,12],[[4,7,6,8,10]]⟩ (by decide)
#print axioms rule_f44541e2f9be8731e5fe3fea0b1c261a42e151deeb5a7333983c55188bf743c2
def goal_f445ac2ef89c510414c710bac86408fe09e6faff258b4a042692189d584f5734 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,1,2],[2,2,4],[2,4,2],[3,4,4]]⟩
def goal_f445b77122457faa7065faf3df3c97f323f759e30d893f0529960b82bd9ab511 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,3],[4,1]]⟩
theorem rule_f44618a38bf37ed5ae00dd567d2df1f9d5dbc99ba8d7b08f5ea57b5a301fd1e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[6,7,5],[8,2,6]]⟩ := renews _ ⟨[0,8,2,6,3,5],[[6,7,5]]⟩ (by decide)
#print axioms rule_f44618a38bf37ed5ae00dd567d2df1f9d5dbc99ba8d7b08f5ea57b5a301fd1e1
theorem rule_f446718a33abc68c41c1314122658cf58f6b28cc490b14064113780cdbceaf8c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,4],[4,6],[5,6]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[4,6],[5,6]]⟩ (by decide)
#print axioms rule_f446718a33abc68c41c1314122658cf58f6b28cc490b14064113780cdbceaf8c
def goal_f44697355919ebcd4e433813e3166bf3c7c0103dd88ef2ed7c33770bcf176039 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[5,5,4]]⟩
def goal_f44702b32b9abd16a6e32bf0e9efbfc1386b2bc8dee0182fc8a0dc691740ce0b : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[4,1],[4,2]]⟩
theorem rule_f4472c97ffc7aa5ff81da308a28bdf65f722de6df040e686f11fb46cf1f4ff42 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[5,5,6],[6,1,3]]⟩ := renews _ ⟨[0,5,5,6,1,3],[[2,6,4]]⟩ (by decide)
#print axioms rule_f4472c97ffc7aa5ff81da308a28bdf65f722de6df040e686f11fb46cf1f4ff42
theorem rule_f4475cac71ea57ad17f8d4f8737740f5572ea3feb1d2347cb9bb6d56b2b0b865 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_f4475cac71ea57ad17f8d4f8737740f5572ea3feb1d2347cb9bb6d56b2b0b865
def goal_f447d40e0555abaa2c0b7b62b9c1dec16d6ffcaeefa6a05ad826f47cb41736eb : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_f4480e50096a7b88c91d61354db7ef7c9b4f90ed2cbe5cf43a823b6c1d3a6f23 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,5],[4,4,6],[5,5,2]]⟩ := renews _ ⟨[0,4,1,5,5,2],[[4,4,6]]⟩ (by decide)
#print axioms rule_f4480e50096a7b88c91d61354db7ef7c9b4f90ed2cbe5cf43a823b6c1d3a6f23
theorem rule_f4480eccd31a9f4f91e27805a2200c7b6ec3394397daa4bf6eed3d45f36dbc5c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,4,4],[4,4,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,4,4],[[2,4,4]]⟩ (by decide)
#print axioms rule_f4480eccd31a9f4f91e27805a2200c7b6ec3394397daa4bf6eed3d45f36dbc5c
def goal_f448b7f15ac4fd9a0148cb817b0f8b241161ae8d602d5fb89c9fd27b082402b2 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,1],[3,6,1],[4,2,5],[5,1,2],[5,5,4]]⟩
theorem rule_f4490a4cbba852c0f08d4a3163728f3ba6848c01d516ce956ec158eba10f0ace : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,11,13,3,11,14],[14,13,11,8,13,14]]⟩ := renews _ ⟨[0,13,11,3,11,14,14,11,8,13,14],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_f4490a4cbba852c0f08d4a3163728f3ba6848c01d516ce956ec158eba10f0ace
theorem rule_f4494661433fe8205588a05a105d7eb41e7a899a8520284b01bab4aea84e368d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,4,2],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_f4494661433fe8205588a05a105d7eb41e7a899a8520284b01bab4aea84e368d
theorem rule_f449f0beec7537db15e17f5c34552b2cc6a3935b209c3080148d6e5564ff7369 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,5,8],[9,7,2]]⟩ := renews _ ⟨[0,5,6,7,9,2],[[6,5,8]]⟩ (by decide)
#print axioms rule_f449f0beec7537db15e17f5c34552b2cc6a3935b209c3080148d6e5564ff7369
def goal_f449f9b9bd9cee119274441b34b7c1dd7e61eccd18a4225397d1fbfd6e476411 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,2],[3,3],[4,3]]⟩
def goal_f44a51b7394e5097dc0214d10e4e6151d41a7440ec64bbbfe70fc84146be33ed : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[3,6,6],[4,6,6],[5,4,1]]⟩
def goal_f44a84d21ac56ed3b0a3fc06c6c36674d59ec71365b91c76f686b015603e5c87 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,5,7],[3,8,8],[4,7,6]]⟩
theorem rule_f44b28379df8e36a43656078b02bdf2c62ab84d3b064455a2a597904c7295471 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,7],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,7],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_f44b28379df8e36a43656078b02bdf2c62ab84d3b064455a2a597904c7295471
theorem rule_f44bcb088cbf5c25660425c4c7f0ce2e143e84954967680b520f7722b23e2fc3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,4,8],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[5,4,8]]⟩ (by decide)
#print axioms rule_f44bcb088cbf5c25660425c4c7f0ce2e143e84954967680b520f7722b23e2fc3
theorem rule_f44bdd0a37b503e8894e934ed94ef19d99f89ad7c78ded3e71507f5566024877 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[2,3,6],[5,6,3]]⟩ := renews _ ⟨[0,2,1,1,3,6],[[5,6,3]]⟩ (by decide)
#print axioms rule_f44bdd0a37b503e8894e934ed94ef19d99f89ad7c78ded3e71507f5566024877
theorem rule_f44cca0bd99dabdad721fdbf4895be9d3563b5901b448d2927cd3d3c849aaee3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[2,4,5],[2,6,6],[5,4,3]]⟩ := renews _ ⟨[0,2,4,5,5,3],[[1,5,4],[2,6,6]]⟩ (by decide)
#print axioms rule_f44cca0bd99dabdad721fdbf4895be9d3563b5901b448d2927cd3d3c849aaee3
theorem rule_f44cd4ed6ce8660cff31516965280e17789b025122eae0c4ba57e8b0f2b0d3eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,11],[16,16,15,10,10,12,12,16],[16,16,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,16,3,4,5,6,7,16,15,10,10,12,12,16],[[9,15,9,15,15,15,15,11]]⟩ (by decide)
#print axioms rule_f44cd4ed6ce8660cff31516965280e17789b025122eae0c4ba57e8b0f2b0d3eb
theorem rule_f44d01a7f8422589af00e8760e4d0f394ef004bdc64c875b157e028bf9fdcba9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,1,2],[[5,4]]⟩ (by decide)
#print axioms rule_f44d01a7f8422589af00e8760e4d0f394ef004bdc64c875b157e028bf9fdcba9
theorem rule_f44d1eb8d542490c5f4b452b293b38f8421190887ff60e04d0c617910319be05 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,1],[5,9,7,5],[7,10,2,8],[7,10,10,7]]⟩ := renews _ ⟨[0,7,10,2,8,2,8,1],[[5,9,7,5],[7,10,10,7]]⟩ (by decide)
#print axioms rule_f44d1eb8d542490c5f4b452b293b38f8421190887ff60e04d0c617910319be05
theorem rule_f44d4cf933f764ee2d9a1e25076030db54452b096c5ca560d38a9135d9bf0a2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,13,16]]⟩ := renews _ ⟨[0,14,15,3,14,13,16,9,13,9,13,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_f44d4cf933f764ee2d9a1e25076030db54452b096c5ca560d38a9135d9bf0a2f
theorem rule_f44d5c7e0941b0d6d562f65dff1d6dc787821e4f44aa1f4f5ee7052b6cfc52db : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,6,2],[8,7,7]]⟩ := renews _ ⟨[0,1,6,7,8,7],[[7,6,2]]⟩ (by decide)
#print axioms rule_f44d5c7e0941b0d6d562f65dff1d6dc787821e4f44aa1f4f5ee7052b6cfc52db
theorem rule_f44d670987f89f63e46d9deb302f99d696c89cb8d75f243405533c64b27e4d2f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,5,5],[4,7,5],[5,6,3],[7,7,3]]⟩ := renews _ ⟨[0,1,6,3,5,5],[[4,7,5],[5,6,3],[7,7,3]]⟩ (by decide)
#print axioms rule_f44d670987f89f63e46d9deb302f99d696c89cb8d75f243405533c64b27e4d2f
theorem rule_f44e10f9d1b75002e0fdaa85bff0420a8f8408f784c06f74ae69b619b8f7e9a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[17,19,18,19,16,17,17,16],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17],[17,19,18,19,16,17,17,16]]⟩ (by decide)
#print axioms rule_f44e10f9d1b75002e0fdaa85bff0420a8f8408f784c06f74ae69b619b8f7e9a9
theorem rule_f44e12cea37da06571b53f8df1f65e24773cec97f8744e95eed24ce117b51bcc : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[2,1],[5,3]]⟩ := renews _ ⟨[0,2,1,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_f44e12cea37da06571b53f8df1f65e24773cec97f8744e95eed24ce117b51bcc
def goal_f44f2fb8e1939f4d7037982ad279eb4906472540807f13384bd26407a304c67e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[3,5,3],[4,5,2],[5,5,2]]⟩
def goal_f44f96f73191b57bea0d0ac1f1f15387fe72bd813c16a5bb80431ba67270caa1 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,3],[3,2,2],[5,1,2],[5,5,1]]⟩
def goal_f44fd225d30c076028b5467f2d2303967ae441e8ad7a265ec6367bad84e71c88 : Prop := Universal ⟨[[1,2,3],[3,2,1],[4,2,5]],[[1,1,2],[1,4,4],[1,6,2],[4,1,3],[7,1,6]]⟩
theorem rule_f44fdc756fdba77ff874ec20bd20814a235b7ccb6cbc2421467263ba79b8eefd : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f44fdc756fdba77ff874ec20bd20814a235b7ccb6cbc2421467263ba79b8eefd
theorem rule_f44febd36d6d0475b5c1a9b7031c20c75387503931ea3330ad774c3575a93a8e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[7,5,2]]⟩ (by decide)
#print axioms rule_f44febd36d6d0475b5c1a9b7031c20c75387503931ea3330ad774c3575a93a8e
theorem rule_f450096e91ff7c75ce302daa9a46d10c11fbad7598ea0d64a5e4fe860e44b97e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_f450096e91ff7c75ce302daa9a46d10c11fbad7598ea0d64a5e4fe860e44b97e
def goal_f4510a3c2ec29d26ad2108a73e7184fbc328317d44474940a161d42252d9a1bf : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[5,3,4],[6,1,3]]⟩
theorem rule_f45130acf7d06f5445f5c558483452e19d60eb58df2c7fd5f265df1d8926db6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[8,13,11,8,11,11],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,11,11],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_f45130acf7d06f5445f5c558483452e19d60eb58df2c7fd5f265df1d8926db6e
theorem rule_f451586f75266dad979954eb8f1205faf67f5586472b92f7d95152e0ac3a0b15 : ¬ HaltUniversal ⟨[[1,2,3,3,4,5],[3,6,7,8,9,10],[11,3,12,13,14,15]],[[1,16,16,17,16,4],[16,9,16,18,8,19],[17,4,4,18,20,2],[17,7,20,20,2,18],[20,9,16,16,5,11],[20,9,20,17,9,18]]⟩ := renews _ ⟨[0,20,9,16,5,11,9,16,18,8,19,1,16,17,16,4],[[17,4,4,18,20,2],[17,7,20,20,2,18],[20,9,20,17,9,18]]⟩ (by decide)
#print axioms rule_f451586f75266dad979954eb8f1205faf67f5586472b92f7d95152e0ac3a0b15
theorem rule_f4515f3253ed5223ede58ddbfef3fd208dd955cb408e5386c8452a868e7b45fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[14,13,14,3,14,13,12],[14,14,13,9,4,13,13]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,4,13,13],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_f4515f3253ed5223ede58ddbfef3fd208dd955cb408e5386c8452a868e7b45fd
def goal_f451f2e9e3177e131beee72309aa394656fd0f0f1325d5e54372738d826e2ad5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,5],[2,5,6],[3,5,6]]⟩
theorem rule_f4526e8d1f00af49230d4b5f0996d59f3b220a0b79fbdf3e0178af410929f16f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_f4526e8d1f00af49230d4b5f0996d59f3b220a0b79fbdf3e0178af410929f16f
def goal_f4529f6492dda2fc8720b64f9db3a30a3ff2bd337e30902979342ec294a50ece : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_f4533eea85f929cb48237e17e393684fcfdf723488512a778ad5c39c9f0cbbd6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,11,12,11],[5,6,6,5,6],[11,1,10,11,9]]⟩ := renews _ ⟨[0,11,1,10,11,9,2,10,12,11],[[5,6,6,5,6]]⟩ (by decide)
#print axioms rule_f4533eea85f929cb48237e17e393684fcfdf723488512a778ad5c39c9f0cbbd6
def goal_f455015967d2ebe9fc5a5882e7f6190e7f8f176ba0b1921de5021bffbdf6c70c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,3],[5,6,7],[6,7,7]]⟩
theorem rule_f456bc90d00111c162216728f97b1e58db7fad6ffb07925fc4724a58d49cdd45 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,6,14,7],[2,14,15,15,4,12],[3,4,14,3,16,7],[9,8,13,2,16,3]]⟩ := renews _ ⟨[0,1,12,13,6,14,7,3,4,3,16,7],[[2,14,15,15,4,12],[9,8,13,2,16,3]]⟩ (by decide)
#print axioms rule_f456bc90d00111c162216728f97b1e58db7fad6ffb07925fc4724a58d49cdd45
theorem rule_f456bfe1327554efed7e90d1f60577a14a56e2ac1dd7bbdfc98bd8f308a5d3c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_f456bfe1327554efed7e90d1f60577a14a56e2ac1dd7bbdfc98bd8f308a5d3c7
theorem rule_f457409082971f75d2b45db3357975c3940549fc61fae4474abf72784cc374a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,9],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,9]]⟩ (by decide)
#print axioms rule_f457409082971f75d2b45db3357975c3940549fc61fae4474abf72784cc374a9
theorem rule_f457f13ff047279372e8369fba19375ff2c07c56891591920a2d757ef5403331 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[1,8,9,9],[3,2,10,10],[3,8,11,3],[4,9,11,9],[9,10,7,10],[10,4,5,10]]⟩ := renews _ ⟨[0,10,4,5,9,7,3,2],[[1,8,9,9],[3,8,11,3],[4,9,11,9]]⟩ (by decide)
#print axioms rule_f457f13ff047279372e8369fba19375ff2c07c56891591920a2d757ef5403331
theorem rule_f45871c907eff24d83986ee3b4b2d34978692af0a86d758d9d2078b26b101368 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,6,4],[7,7,4]]⟩ := renews _ ⟨[0,1,6,1,7,4],[[7,7,4]]⟩ (by decide)
#print axioms rule_f45871c907eff24d83986ee3b4b2d34978692af0a86d758d9d2078b26b101368
theorem rule_f4589aa5cddd3676e4449144417b6272789ceb03701d6d21843bdb0ac80c35c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,4,9],[2,10,8,9],[10,7,1,8],[10,11,5,11]]⟩ := renews _ ⟨[0,10,7,1,8,2,10,9],[[1,8,4,9],[10,11,5,11]]⟩ (by decide)
#print axioms rule_f4589aa5cddd3676e4449144417b6272789ceb03701d6d21843bdb0ac80c35c2
def goal_f458c7cd0e26f55a0b4f5db79508dd3c5158749ed6bb8ea2e0e05cb6c6279943 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,3,3],[2,4,3],[5,4,5]]⟩
theorem rule_f45902ecbe7171fa78fc396123d6bf405c47083fe6cff456c0be2d6efdab86ad : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[6,8,8,9],[8,8,6,10],[9,7,7,10],[11,8,4,8],[11,11,1,9],[12,11,5,11]]⟩ := renews _ ⟨[0,8,6,10,6,9,11,4],[[9,7,7,10],[11,11,1,9],[12,11,5,11]]⟩ (by decide)
#print axioms rule_f45902ecbe7171fa78fc396123d6bf405c47083fe6cff456c0be2d6efdab86ad
theorem rule_f459c798baaea89e22a72fc5b1617157184c30829a0fc233fbc5b38d9d891185 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[2,2,5],[2,2,6],[3,4,1]]⟩ := renews _ ⟨[0,3,4,1,3,6],[[2,2,5],[2,2,6]]⟩ (by decide)
#print axioms rule_f459c798baaea89e22a72fc5b1617157184c30829a0fc233fbc5b38d9d891185
theorem rule_f459d0fe000f5481632c5f1b6c955a70a50579541f3e745933c006028d4e881c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,1,2,23,24],[21,20,22,23,20,19,19],[24,23,24,3,4,5,20],[24,24,19,9,10,11,20]]⟩ := renews _ ⟨[0,24,23,3,4,5,20,24,19,9,10,11,20,21,20,22,1,2,23],[[8,19,8,19,19,19,20],[21,20,22,23,20,19,19]]⟩ (by decide)
#print axioms rule_f459d0fe000f5481632c5f1b6c955a70a50579541f3e745933c006028d4e881c
theorem rule_f45a55c0e8945d73f169ebe1ebf70987c53cc8686cca21c73bef4b38b34a8e3c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,5,3],[4,2,3],[6,2,1]]⟩ := renews _ ⟨[0,1,1,6,2,1],[[1,5,3],[4,2,3]]⟩ (by decide)
#print axioms rule_f45a55c0e8945d73f169ebe1ebf70987c53cc8686cca21c73bef4b38b34a8e3c
theorem rule_f45aaab661779e646dc1f9b783560a5d809f69495ace4d4e4dca7fac3ef0d75a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,2],[2,2],[2,5]]⟩ := renews _ ⟨[0,1,2,2,1],[[2,5]]⟩ (by decide)
#print axioms rule_f45aaab661779e646dc1f9b783560a5d809f69495ace4d4e4dca7fac3ef0d75a
theorem rule_f45b9d2071d4948747a9c64d87d82358862e58c74202fc58bdc030201bbe32bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,4],[[5,3,5]]⟩ (by decide)
#print axioms rule_f45b9d2071d4948747a9c64d87d82358862e58c74202fc58bdc030201bbe32bb
def goal_f45c74ca7bf2bfee13dcab32568b9529cb0e66f4d43fe84ae9a964575e1de381 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[2,2,2],[3,5,6],[4,6,5]]⟩
theorem rule_f45c8e11d9ecd3196220ebd38a5d3082a9182e143a3555fcaa27231b820d69fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,8,12,13,3,3],[4,5,14,2,13,9],[7,13,15,10,9,9],[11,4,15,12,3,16]]⟩ := renews _ ⟨[0,11,4,15,12,3,16,1,8,13,3,3],[[4,5,14,2,13,9],[7,13,15,10,9,9]]⟩ (by decide)
#print axioms rule_f45c8e11d9ecd3196220ebd38a5d3082a9182e143a3555fcaa27231b820d69fe
theorem rule_f45d206999ef9b00223aabd12219d4fb3aa4da889d31500d97c083c44fa55c92 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,3,12,13,14,14],[12,8,10,14,3,15],[13,4,2,7,16,9]]⟩ := renews _ ⟨[0,5,3,12,13,14,14,12,8,10,3,15],[[13,4,2,7,16,9]]⟩ (by decide)
#print axioms rule_f45d206999ef9b00223aabd12219d4fb3aa4da889d31500d97c083c44fa55c92
theorem rule_f45e13c3c056ab6c7b82b8ba94c3579a6c209f1392d8f2735453c33b0419e751 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,7,8,1,9,10],[11,12,13,14,1,15]],[[10,6,16,9,16,7],[16,11,16,17,18,2],[18,1,2,2,19,4],[18,12,20,8,20,20],[18,20,16,16,18,20],[20,17,20,13,18,11]]⟩ := renews _ ⟨[0,16,11,17,18,2,18,20,16,18,20,10,6,16,9,7],[[18,1,2,2,19,4],[18,12,20,8,20,20],[20,17,20,13,18,11]]⟩ (by decide)
#print axioms rule_f45e13c3c056ab6c7b82b8ba94c3579a6c209f1392d8f2735453c33b0419e751
theorem rule_f45e27e86d3d57238770390d66261a3c96fa17d5cd4ea31e5aed35efd3cee19c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,7],[12,11,12,7,8,13],[13,12,11,8,7,5]]⟩ := renews _ ⟨[0,12,11,7,8,13,13,11,8,7,5],[[7,11,7,11,9,7]]⟩ (by decide)
#print axioms rule_f45e27e86d3d57238770390d66261a3c96fa17d5cd4ea31e5aed35efd3cee19c
theorem rule_f45e619222a9b2db65d36161a1842b557af490b43c74578ec9d66a54cdae6f00 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,1],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_f45e619222a9b2db65d36161a1842b557af490b43c74578ec9d66a54cdae6f00
theorem rule_f45e87757fdf86a6719c7232fb275092a474b1a23fb9b4e013ecbee0b13a68f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[6,3,8],[9,4,9],[9,6,10]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,6],[9,4,9],[9,6,10]]⟩ (by decide)
#print axioms rule_f45e87757fdf86a6719c7232fb275092a474b1a23fb9b4e013ecbee0b13a68f4
theorem rule_f45f03c00d1763b71ea5bb78da79350ee4a3ffcd713f90fa3e3773aa8063e082 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[8,15,13,9,10,11,10],[15,14,15,3,4,16,6]]⟩ := renews _ ⟨[0,15,14,3,4,16,6,8,13,9,10,11,10],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_f45f03c00d1763b71ea5bb78da79350ee4a3ffcd713f90fa3e3773aa8063e082
def goal_f45f785107c7ef7b6f89154910003e4f86265731814967c65dbf9772dc2b72e1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,3],[5,5]]⟩
theorem rule_f46000ec723bd2af9baccd7b63a6c434a50d8c6c177e33c200b17380413f0c76 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,1,6,1],[8,3,1,6],[8,5,3,3]]⟩ := renews _ ⟨[0,8,5,3,3,1,6,1],[[8,3,1,6]]⟩ (by decide)
#print axioms rule_f46000ec723bd2af9baccd7b63a6c434a50d8c6c177e33c200b17380413f0c76
def goal_f46075280975d3d37d50111eff022af5c3909974450f247ea15b4ac204c2c626 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,2],[2,2,2],[3,3,1]]⟩
theorem rule_f461d58eb6c5f373f414cf4d5cb62a21cfc6d2f43e893ad8836a7c829d338405 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,2,2,7,7],[10,10,6,11,12],[13,10,2,10,4]]⟩ := renews _ ⟨[0,13,10,2,10,4,10,6,11,12],[[3,2,2,7,7]]⟩ (by decide)
#print axioms rule_f461d58eb6c5f373f414cf4d5cb62a21cfc6d2f43e893ad8836a7c829d338405
theorem rule_f46246ae12e89869e91d85c3d67d66e2cca85ba825fb841222bf5394b40e5296 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,7,1]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f46246ae12e89869e91d85c3d67d66e2cca85ba825fb841222bf5394b40e5296
theorem rule_f46259cb29c698afdd9b979a83f06a3e8b7ef39fa8c14addcb778a9bd29f5bd7 : ¬ Universal ⟨[[1,1,1],[2,3,1]],[[4,5,3],[5,6,3],[7,8,3]]⟩ := decreases _ (by decide)
#print axioms rule_f46259cb29c698afdd9b979a83f06a3e8b7ef39fa8c14addcb778a9bd29f5bd7
theorem rule_f462c19afaa8d6f0540f3c6ef181f6dbd34c8eefbfc550c0bc1bd033117a2321 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,7,6],[8,9,10,3],[10,3,11,1]]⟩ := renews _ ⟨[0,8,9,10,3,3,11,1],[[8,3,7,6]]⟩ (by decide)
#print axioms rule_f462c19afaa8d6f0540f3c6ef181f6dbd34c8eefbfc550c0bc1bd033117a2321
def goal_f4633f2e0eaee55f0743f41e79224f453364e580311a8f95cadd44776b21c6d8 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,3],[2,4,4],[4,4,3]]⟩
theorem rule_f4634cb632b3484141af6d445e3ad9fb618159fabf839d554e11e71c81d8b58a : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,2]]⟩ (by decide)
#print axioms rule_f4634cb632b3484141af6d445e3ad9fb618159fabf839d554e11e71c81d8b58a
theorem rule_f4639a6fa9f41f9bf02c53a70ff9298ae7e76ae80d68e28e688fb6ed79bf98a9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_f4639a6fa9f41f9bf02c53a70ff9298ae7e76ae80d68e28e688fb6ed79bf98a9
theorem rule_f463b3ae600fb46835c8db03be33049eb5460d7c52df9bfdac682d8e7231f1bc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,9,10],[9,4,10,7],[11,12,9,3]]⟩ := renews _ ⟨[0,6,8,9,10,9,4,7],[[11,12,9,3]]⟩ (by decide)
#print axioms rule_f463b3ae600fb46835c8db03be33049eb5460d7c52df9bfdac682d8e7231f1bc
theorem rule_f463fdc3cefe7cd44b660d7f10d08b5ddfa3243ec33886b931c9c807f63f77f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,9,14,15],[11,13,7,12,15,4],[14,2,15,14,12,12]]⟩ := renews _ ⟨[0,1,12,13,9,14,15,14,2,14,12,12],[[11,13,7,12,15,4]]⟩ (by decide)
#print axioms rule_f463fdc3cefe7cd44b660d7f10d08b5ddfa3243ec33886b931c9c807f63f77f5
theorem rule_f4648875810ef8a2cf4f60c7d9d585423484fb4a97c1b5bf0ad603a9003d6617 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,3,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,3,7],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_f4648875810ef8a2cf4f60c7d9d585423484fb4a97c1b5bf0ad603a9003d6617
theorem rule_f46597552a78fe9a2e2d7729a37f604b2a22cb43510bbcb9d599dca720d6e81e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[4,2,1],[6,3,5],[6,6,5]]⟩ := renews _ ⟨[0,6,3,5,3,6],[[4,2,1],[6,6,5]]⟩ (by decide)
#print axioms rule_f46597552a78fe9a2e2d7729a37f604b2a22cb43510bbcb9d599dca720d6e81e
def goal_f465d1b666c26f7ae19dd76ff2d26630fcbca32ea56c1f169791c6b61292670e : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,5,2]],[[2,3,3],[4,6,4],[5,4,6],[7,4,1]]⟩
theorem rule_f46618236025f467d4223443357cb2f47b2d92548a616deda93cd0db67d9f1ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,4,9],[5,4,1,7],[6,6,7,1]]⟩ := renews _ ⟨[0,5,4,1,7,6,6,1],[[3,8,4,9]]⟩ (by decide)
#print axioms rule_f46618236025f467d4223443357cb2f47b2d92548a616deda93cd0db67d9f1ad
theorem rule_f46638d2b011cf5b610a37d9ea2923e99428a7859e001797bd84ae91c00b6590 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,3,4],[2,3,5],[3,4,4],[4,4,5],[5,5,5]]⟩ := renews _ ⟨[0,3,4,2,4],[[2,3,5],[4,4,5],[5,5,5]]⟩ (by decide)
#print axioms rule_f46638d2b011cf5b610a37d9ea2923e99428a7859e001797bd84ae91c00b6590
theorem rule_f466647f2b36ac10ba6f62d34747e886cb01c5c9dd599137680f4d676b7e42a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,8,4,15],[14,11,14,3,15,15]]⟩ := renews _ ⟨[0,14,11,3,15,15,12,11,8,4,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f466647f2b36ac10ba6f62d34747e886cb01c5c9dd599137680f4d676b7e42a9
theorem rule_f4669b8e2edf18ff5af9191ea5b11ba855e540323a4e150b6065132e66c07a59 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[1,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[4,4]]⟩ (by decide)
#print axioms rule_f4669b8e2edf18ff5af9191ea5b11ba855e540323a4e150b6065132e66c07a59
theorem rule_f466e92bab646c3aa4333cdd0e1eb2576cce6d730256fe4a1dc98d70a3223896 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,9],[16,18,16,3,19,5,6,18],[18,16,15,10,10,9,11,7]]⟩ := renews _ ⟨[0,16,18,3,19,5,6,18,18,15,10,10,9,11,7],[[9,15,9,15,16,17,18,9]]⟩ (by decide)
#print axioms rule_f466e92bab646c3aa4333cdd0e1eb2576cce6d730256fe4a1dc98d70a3223896
theorem rule_f467204f1b15606e0bdc42222669fbfb3cda895d06ca0eaed65c9ff2d91343de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,5]]⟩ (by decide)
#print axioms rule_f467204f1b15606e0bdc42222669fbfb3cda895d06ca0eaed65c9ff2d91343de
theorem rule_f46817d90facc0be59c262ed49db1e2bbe972a461ab320e06cf1c2e32dad1191 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[4,4,9,2,5],[9,2,8,4,7],[10,9,9,2,4]]⟩ := renews _ ⟨[0,10,9,9,2,4,4,2,5],[[9,2,8,4,7]]⟩ (by decide)
#print axioms rule_f46817d90facc0be59c262ed49db1e2bbe972a461ab320e06cf1c2e32dad1191
theorem rule_f468588ef81bc272e6f7bb086da5f8eb2f257086bdf932877715fbc10f0dc339 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_f468588ef81bc272e6f7bb086da5f8eb2f257086bdf932877715fbc10f0dc339
theorem rule_f46880c363ff1319e7a0611eb4cd0374c18f852f0cc390697a67d228a1069713 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[2,9,1,1],[5,10,5,3],[6,8,6,11]]⟩ := renews _ ⟨[0,1,8,9,5,2,1,1],[[5,10,5,3],[6,8,6,11]]⟩ (by decide)
#print axioms rule_f46880c363ff1319e7a0611eb4cd0374c18f852f0cc390697a67d228a1069713
theorem rule_f4688de5969ceca561a56c38ff6a0934747cb0190c12b8a3fedb671b4415e108 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[1,5,6],[2,4,1],[3,6,6]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[1,3,3],[2,4,1]]⟩ (by decide)
#print axioms rule_f4688de5969ceca561a56c38ff6a0934747cb0190c12b8a3fedb671b4415e108
theorem rule_f468eea02a9cd7f82fe16876cbade3b174f5638bcd9a06ef21cb7056d8f228b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,11],[13,15,13,3,13,9]]⟩ := renews _ ⟨[0,13,15,3,13,9,8,11,8,14,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_f468eea02a9cd7f82fe16876cbade3b174f5638bcd9a06ef21cb7056d8f228b2
theorem rule_f469a8294c4a90dc66365b668bfaabeeaa08622bb7ad25cffb54a0dde99578c8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,4,5],[3,6,3],[4,5,3]]⟩ := renews _ ⟨[0,2,3,4,5],[[3,6,3],[4,5,3]]⟩ (by decide)
#print axioms rule_f469a8294c4a90dc66365b668bfaabeeaa08622bb7ad25cffb54a0dde99578c8
theorem rule_f46a2d28585faddd62f9af7d04691ff8e0c23818e05ac57fd9ade7744f1c1c95 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,12],[4,10,11,2,2],[6,12,3,8,9]]⟩ := renews _ ⟨[0,1,10,11,12,12,6,3,8,9],[[4,10,11,2,2]]⟩ (by decide)
#print axioms rule_f46a2d28585faddd62f9af7d04691ff8e0c23818e05ac57fd9ade7744f1c1c95
def goal_f46a39fd9eb55f3cb510b7e0a13bb3451f2de02e6615fd4d4b95ef83fd0d13c4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,6],[5,1,5],[5,1,5]]⟩
theorem rule_f46a75d513ddfa0bbf6884366a6e4cf6efcea97f5cad9793303a961c8ba63680 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[5,6,2],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[5,6,2],[6,5,2]]⟩ (by decide)
#print axioms rule_f46a75d513ddfa0bbf6884366a6e4cf6efcea97f5cad9793303a961c8ba63680
theorem rule_f46a766064c45c87843658aa46f6bcb1dc5307027b9861a809a635717ab55257 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,7,7,13,14],[8,4,15,16,8,1],[15,14,15,15,12,12]]⟩ := renews _ ⟨[0,15,14,15,15,12,12,3,7,7,13,14],[[8,4,15,16,8,1]]⟩ (by decide)
#print axioms rule_f46a766064c45c87843658aa46f6bcb1dc5307027b9861a809a635717ab55257
theorem rule_f46acdb9f622caf44422e84162516804337e700ffdbb8aac9599bb3e117abf78 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,9,6],[8,10,2,6],[10,5,1,1]]⟩ := renews _ ⟨[0,8,10,2,6,5,1,1],[[8,4,9,6]]⟩ (by decide)
#print axioms rule_f46acdb9f622caf44422e84162516804337e700ffdbb8aac9599bb3e117abf78
theorem rule_f46b783c30387b68d3581c04f495857f9069834c8cca1815e499d677075b9b25 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_f46b783c30387b68d3581c04f495857f9069834c8cca1815e499d677075b9b25
theorem rule_f46bba9420b4a9a05a582a339de8ccae7ce17c5c0c73b8f13946becdbf87fa5f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,1,13,4,13],[9,13,7,9,3,2],[13,12,5,11,2,3]]⟩ := renews _ ⟨[0,8,12,1,13,4,13,9,7,9,3,2],[[13,12,5,11,2,3]]⟩ (by decide)
#print axioms rule_f46bba9420b4a9a05a582a339de8ccae7ce17c5c0c73b8f13946becdbf87fa5f
theorem rule_f46cfd03147eea4bce8299050e98e6406b19968973144cf3799acfee37dd197d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,3,10,11],[2,12,6,12,8],[2,13,10,9,6],[9,13,9,2,7]]⟩ := renews _ ⟨[0,2,13,10,9,6,1,3,10,11],[[2,12,6,12,8],[9,13,9,2,7]]⟩ (by decide)
#print axioms rule_f46cfd03147eea4bce8299050e98e6406b19968973144cf3799acfee37dd197d
theorem rule_f46dfe423cb50a509263d2797c2c82fa35a81d0520c40e53cb27d17f748a0550 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,6],[8,12,11,8,11,11],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,11],[[7,11,7,11,2,6]]⟩ (by decide)
#print axioms rule_f46dfe423cb50a509263d2797c2c82fa35a81d0520c40e53cb27d17f748a0550
theorem rule_f46e05c1e800d29e0c22adeb3af6b3bff47d23b4fe2135ff864b0350b3b03743 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3]]⟩ (by decide)
#print axioms rule_f46e05c1e800d29e0c22adeb3af6b3bff47d23b4fe2135ff864b0350b3b03743
theorem rule_f46e13668219f61eafe2914ab023d73b50b15e5b42299b819d9223fb18f64d3f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,9],[12,11,9,7,2]]⟩ := renews _ ⟨[0,11,10,3,9,12,9,7,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f46e13668219f61eafe2914ab023d73b50b15e5b42299b819d9223fb18f64d3f
theorem rule_f46efcad37b7c158a18ba61f030903ced130ece165250cc8e9fc920571d9fb7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,11],[7,12,11,11,9,4],[12,12,12,13,14,5]]⟩ := renews _ ⟨[0,12,12,13,14,5,7,11,11,9,4],[[7,11,7,8,11,11]]⟩ (by decide)
#print axioms rule_f46efcad37b7c158a18ba61f030903ced130ece165250cc8e9fc920571d9fb7d
theorem rule_f46f8155f437f66beb682368574230d266fcf6ff2d769d1c65b0304e557a158e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,4,3],[6,3,4]]⟩ := renews _ ⟨[0,1,3,6,6,4],[[5,4,3]]⟩ (by decide)
#print axioms rule_f46f8155f437f66beb682368574230d266fcf6ff2d769d1c65b0304e557a158e
theorem rule_f46f9148b51c54f61037c5fa8c5287c66ddfa9b9fe63eab7ee9cdc467fa47194 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,6],[6,1,11,2,6],[7,6,10,4,3]]⟩ := renews _ ⟨[0,7,6,10,4,3,1,11,7,6],[[6,1,11,2,6]]⟩ (by decide)
#print axioms rule_f46f9148b51c54f61037c5fa8c5287c66ddfa9b9fe63eab7ee9cdc467fa47194
theorem rule_f4709bf0a7ea1e055761b369565be919c9221e24be8e880d9f73cc943a16a03b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,4,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_f4709bf0a7ea1e055761b369565be919c9221e24be8e880d9f73cc943a16a03b
theorem rule_f470fbeb6a9e48cc9a9a985ac6684172a073f79676d3b773e47f5bf04be0ee0e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,5,3],[3,3,3],[6,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,5,3],[6,5,7]]⟩ (by decide)
#print axioms rule_f470fbeb6a9e48cc9a9a985ac6684172a073f79676d3b773e47f5bf04be0ee0e
def goal_f4711f50ef4c13d30e4487d9224eae36e6682731ca2891df0d2dc64d3e1b0297 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,2],[3,2],[3,3]]⟩
theorem rule_f47138be85af1fd158612f1aa9826bd3f5134e64776842b1dae79ed2c16fc2c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,3,8],[9,3,10,10],[9,7,2,11],[11,10,10,10]]⟩ := renews _ ⟨[0,9,7,2,11,10,10,10],[[3,8,3,8],[9,3,10,10]]⟩ (by decide)
#print axioms rule_f47138be85af1fd158612f1aa9826bd3f5134e64776842b1dae79ed2c16fc2c7
theorem rule_f4713d0e5a46fec9c60139c9a001a2bf461664c0df8f7e9600b8394d1149ae46 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,1],[7,1,1]]⟩ := renews _ ⟨[0,4,6,3,7,1],[[7,1,1]]⟩ (by decide)
#print axioms rule_f4713d0e5a46fec9c60139c9a001a2bf461664c0df8f7e9600b8394d1149ae46
theorem rule_f471a23d97be5299ccf0bb593da24f5d362cb1d82e44b84c02305564857d02cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[6,1,3],[6,2,6]]⟩ := renews _ ⟨[0,1,6,5,1,3],[[6,2,6]]⟩ (by decide)
#print axioms rule_f471a23d97be5299ccf0bb593da24f5d362cb1d82e44b84c02305564857d02cc
theorem rule_f471fb9d0818a6e5de84a99deaaad458968c6f4a1a5eb5c329df1d7a875bb4f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,13,11,8,7,8],[13,11,13,3,4,5],[13,14,11,11,13,13]]⟩ := renews _ ⟨[0,13,11,3,4,5,12,11,8,7,8],[[7,11,7,12,13,11],[13,14,11,11,13,13]]⟩ (by decide)
#print axioms rule_f471fb9d0818a6e5de84a99deaaad458968c6f4a1a5eb5c329df1d7a875bb4f5
theorem rule_f47206426f9a21bd3cff66a973675638aa68c704e42fc00fce8dc14c581ea08c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,12,11,8,11,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,10],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_f47206426f9a21bd3cff66a973675638aa68c704e42fc00fce8dc14c581ea08c
def goal_f472cb5398aabc3d5b1fbe7d06339a0f909984e2b4e57c675875d8a603e157b6 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,2,1],[3,4,4],[4,2,1],[4,3,3]]⟩
theorem rule_f472f8c2a2ce93b2f50faf62f0c8613f04b2c8774ead617caecf083d8b2411e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,8,6],[11,7,8,2,9],[11,10,4,11,2]]⟩ := renews _ ⟨[0,11,10,4,11,2,6,4,8,6],[[11,7,8,2,9]]⟩ (by decide)
#print axioms rule_f472f8c2a2ce93b2f50faf62f0c8613f04b2c8774ead617caecf083d8b2411e7
theorem rule_f4734c528715be70e659e2334116b40ce1e7a5dbd56fbf09af213bb7d90d6c6c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,5,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_f4734c528715be70e659e2334116b40ce1e7a5dbd56fbf09af213bb7d90d6c6c
theorem rule_f473c647c9fde91314acbc44d6c48411720ea9fdfbc2fee4f866b7327e300e41 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,8,1],[9,5,5,5],[9,8,8,9]]⟩ := renews _ ⟨[0,1,8,8,1,9,8,9],[[9,5,5,5]]⟩ (by decide)
#print axioms rule_f473c647c9fde91314acbc44d6c48411720ea9fdfbc2fee4f866b7327e300e41
theorem rule_f473d50751cdc89dc174deeb3ff399bdd70f5172b4dadcb87d9b80b595385638 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,14,22,23,22,18,23],[21,20,21,14,22,24,19],[23,19,23,3,23,19,20],[23,23,19,9,19,19,20]]⟩ := renews _ ⟨[0,23,19,3,23,19,20,23,19,9,19,19,20,21,14,22,23,22,18],[[8,19,8,19,4,19,20],[21,20,21,14,22,24,19]]⟩ (by decide)
#print axioms rule_f473d50751cdc89dc174deeb3ff399bdd70f5172b4dadcb87d9b80b595385638
theorem rule_f473dae075f9107c2c9dea3aef0d6552ebcf06bdd396643369a21bdae8edd1fa : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_f473dae075f9107c2c9dea3aef0d6552ebcf06bdd396643369a21bdae8edd1fa
theorem rule_f473f70e44ae09dd617a092c49808b2e805311d7e20317621da57204665dcd5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,1,7],[3,7,4],[5,7,7]]⟩ := renews _ ⟨[0,2,1,7,5,7],[[1,6,6],[3,7,4]]⟩ (by decide)
#print axioms rule_f473f70e44ae09dd617a092c49808b2e805311d7e20317621da57204665dcd5e
def goal_f474e9f55b102fb9d9be1ecc7933b0b226a0b1e5eb8679c7845120e6c577033b : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,1,1],[5,8,7,9],[8,8,10,4]]⟩
theorem rule_f474fc4d273eb68224202a8ce77fa7646be9a714d9529f63e782eff52fd225d5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,1,5],[6,4,1],[7,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,1,5],[6,4,1],[7,5,3]]⟩ (by decide)
#print axioms rule_f474fc4d273eb68224202a8ce77fa7646be9a714d9529f63e782eff52fd225d5
theorem rule_f4762c3993bd19bbf359ae8e9f0c4014c61fa7c029442244881e111676675f2e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,15],[17,18,17,3,4,12,6,7],[18,17,15,10,11,6,13,14]]⟩ := renews _ ⟨[0,17,18,3,4,12,6,7,18,15,10,11,6,13,14],[[9,15,9,15,16,16,17,15]]⟩ (by decide)
#print axioms rule_f4762c3993bd19bbf359ae8e9f0c4014c61fa7c029442244881e111676675f2e
theorem rule_f476aa0a1626ff663dcf74f61eda861536eac6a194afce7ba2a8d9a9b9d568c3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[7,2,1],[8,3,9],[8,7,7]]⟩ := renews _ ⟨[0,8,3,9,7,7],[[1,6,1],[7,2,1]]⟩ (by decide)
#print axioms rule_f476aa0a1626ff663dcf74f61eda861536eac6a194afce7ba2a8d9a9b9d568c3
theorem rule_f477605f2707d0c3d45cd9c2214f30c191d202c9c5fbe9f07aa88dec59afa5f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,11,11],[7,12,7,12,4,12],[8,13,12,8,12,10],[11,11,1,1,11,14],[13,15,13,3,13,13]]⟩ := renews _ ⟨[0,13,15,3,13,13,8,12,8,12,10],[[2,11,2,11,11,11],[7,12,7,12,4,12],[11,11,1,1,11,14]]⟩ (by decide)
#print axioms rule_f477605f2707d0c3d45cd9c2214f30c191d202c9c5fbe9f07aa88dec59afa5f9
theorem rule_f47775bd2f591616bb149167c213e3f414e741f82fbd041af25af1ef69a5fa12 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[5,3,6],[5,6,6]]⟩ := renews _ ⟨[0,5,3,6,5,6],[[1,4,5]]⟩ (by decide)
#print axioms rule_f47775bd2f591616bb149167c213e3f414e741f82fbd041af25af1ef69a5fa12
theorem rule_f477b0d2f895b8e1c81abf45abc86e9a4f5edb2c25fece6fa8eab23dc93c0b99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,11],[9,17,15,17,11,18,11,19],[17,16,17,17,4,12,6,7]]⟩ := renews _ ⟨[0,17,16,17,4,12,6,7,9,15,17,11,18,11,19],[[9,15,9,3,15,3,16,11]]⟩ (by decide)
#print axioms rule_f477b0d2f895b8e1c81abf45abc86e9a4f5edb2c25fece6fa8eab23dc93c0b99
theorem rule_f477cac9e2b15b72aa977d11e8d39881541c449b8fadb83e72ea508376a53ef8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,14,4,1],[12,5,15,6,10,7],[14,10,6,9,1,4]]⟩ := renews _ ⟨[0,12,1,13,14,4,1,10,6,9,1,4],[[12,5,15,6,10,7]]⟩ (by decide)
#print axioms rule_f477cac9e2b15b72aa977d11e8d39881541c449b8fadb83e72ea508376a53ef8
theorem rule_f477f94deb0c2dc531032d1efa435d2d22908433c5aa88dd884575704cc77b28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,9],[10,16,15,10,15,12,12,17],[16,18,16,3,15,16,3,7]]⟩ := renews _ ⟨[0,16,18,3,15,16,3,7,10,15,10,15,12,12,17],[[9,15,9,15,9,15,15,9]]⟩ (by decide)
#print axioms rule_f477f94deb0c2dc531032d1efa435d2d22908433c5aa88dd884575704cc77b28
theorem rule_f478124ec90fcc414b64ac41f4ca0319696904abc6dbaa560f7b32502adddd60 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_f478124ec90fcc414b64ac41f4ca0319696904abc6dbaa560f7b32502adddd60
theorem rule_f478410ef092e2adc99dc55b2a3ec4ef3254e3aadd5535ca66dc2e369794f0b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,13,11,8,13,13],[13,12,13,3,13,14]]⟩ := renews _ ⟨[0,13,12,3,13,14,7,11,8,13,13],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_f478410ef092e2adc99dc55b2a3ec4ef3254e3aadd5535ca66dc2e369794f0b4
theorem rule_f478667fbfebe0dc46bbd786b987bcc38558ee75e85191126808e625af7080bc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,7,6],[4,6,2],[7,8,5]]⟩ := renews _ ⟨[0,2,1,6,4,2],[[3,7,6],[7,8,5]]⟩ (by decide)
#print axioms rule_f478667fbfebe0dc46bbd786b987bcc38558ee75e85191126808e625af7080bc
theorem rule_f478707dd7720263fc8e8f32826f5fe35ad38922a881ec66a4f908e607ae4974 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[7,10,11,12,10],[8,4,5,9,10],[13,2,14,11,6]]⟩ := renews _ ⟨[0,13,2,14,11,6,7,10,12,10],[[8,4,5,9,10]]⟩ (by decide)
#print axioms rule_f478707dd7720263fc8e8f32826f5fe35ad38922a881ec66a4f908e607ae4974
theorem rule_f47874887e0366d6812fc2a779e99a2f57933beae5994ce4b131c14840abdff8 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[3,5],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f47874887e0366d6812fc2a779e99a2f57933beae5994ce4b131c14840abdff8
def goal_f478dac5955d61b9a6b45ad7f87d33470650a16c1697e631960e3b1521ad305a : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,1],[3,1,1],[3,2,3]]⟩
theorem rule_f479c03288744471325798e02ccea06c6029d6cc1a1062e9cbd97ef6bf572677 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,5,5],[9,5,10]]⟩ := renews _ ⟨[0,8,5,5,9,10],[[5,6,7]]⟩ (by decide)
#print axioms rule_f479c03288744471325798e02ccea06c6029d6cc1a1062e9cbd97ef6bf572677
theorem rule_f479ea471719cd7719c61fd26de1d3835a97379e65cd9bf8fc0a9f7b953edf32 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[2,5],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_f479ea471719cd7719c61fd26de1d3835a97379e65cd9bf8fc0a9f7b953edf32
theorem rule_f47a28e5036400a77853d5da4cecf537e1496ac5832bb5e922d739c594810025 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[7,10,9,7,9],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,9],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_f47a28e5036400a77853d5da4cecf537e1496ac5832bb5e922d739c594810025
theorem rule_f47a527ea5d8ae9a5fffa5db86aac3b16f1a5b3ba552e23ebae9cb622d490215 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,9],[11,10,9,7,12]]⟩ := renews _ ⟨[0,10,9,3,9,11,9,7,12],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_f47a527ea5d8ae9a5fffa5db86aac3b16f1a5b3ba552e23ebae9cb622d490215
theorem rule_f47a63f8d8b9c54fdddc4af164541956ab520d65f749d8bde975488dbcbfa08b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,15,13,9,4,13,12],[15,17,15,3,10,11,6]]⟩ := renews _ ⟨[0,15,17,3,10,11,6,8,13,9,4,13,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_f47a63f8d8b9c54fdddc4af164541956ab520d65f749d8bde975488dbcbfa08b
theorem rule_f47b43c32a50764d1411b1fad4d3d9f8ee0afe7529d40e6595d62e3177ea044f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,1,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,1,6]]⟩ (by decide)
#print axioms rule_f47b43c32a50764d1411b1fad4d3d9f8ee0afe7529d40e6595d62e3177ea044f
theorem rule_f47b455d7a62712007c7a3c4094844d9ec55cedbcf3821eb5d61950c3898c7d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_f47b455d7a62712007c7a3c4094844d9ec55cedbcf3821eb5d61950c3898c7d5
def goal_f47b719409d48aa281504a25c0c6ed52cbe9b086fef8784c8496f00c20b3c39b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,7,2],[6,1,6]]⟩
theorem rule_f47b933dd476a9dd1f580ff78a96ef5781af7cd8b879717b530ce87af002d966 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,6,2,8],[7,9,10,4],[10,4,5,7]]⟩ := renews _ ⟨[0,7,9,10,4,6,2,8],[[10,4,5,7]]⟩ (by decide)
#print axioms rule_f47b933dd476a9dd1f580ff78a96ef5781af7cd8b879717b530ce87af002d966
theorem rule_f47c522834da77911c20ff4f754ebf6210fcec187a6ffe245b6a6a38eabfa565 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,7,4,3,2],[8,10,7,11,10],[12,10,10,10,13]]⟩ := renews _ ⟨[0,8,10,7,11,10,12,10,10,13],[[3,7,4,3,2]]⟩ (by decide)
#print axioms rule_f47c522834da77911c20ff4f754ebf6210fcec187a6ffe245b6a6a38eabfa565
theorem rule_f47c54e6eedb0d0bedc0e630180c0453acc48b067273344f4da791c261b3a312 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,10,12,1,12,13],[13,6,2,2,14,2],[14,9,1,4,12,8],[15,7,8,5,13,9]]⟩ := renews _ ⟨[0,7,10,12,1,12,13,15,7,8,5,9],[[13,6,2,2,14,2],[14,9,1,4,12,8]]⟩ (by decide)
#print axioms rule_f47c54e6eedb0d0bedc0e630180c0453acc48b067273344f4da791c261b3a312
def goal_f47c9f8e7377080bde6e0d9e7667e52c392bc9775c20c4aa4b78c23b5a23021a : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[6,1]]⟩
theorem rule_f47ca6b339ed30004cd5afbc311be6709a7867a0987ff2cf11b457e11c6a5ce2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,14],[15,15,12,4,15,3]]⟩ := renews _ ⟨[0,15,15,12,4,15,3,7,13,1,13,14],[[13,10,9,8,15,14]]⟩ (by decide)
#print axioms rule_f47ca6b339ed30004cd5afbc311be6709a7867a0987ff2cf11b457e11c6a5ce2
theorem rule_f47d19bec33ac59abcc77b4332fdf8c8d85a6f2cdaa2fdf662426c159bc0620d : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,1,8,9],[10,11,1,1,12,13]],[[2,9,14,14,11,1],[3,15,16,15,3,12],[11,17,16,11,6,11],[13,17,15,15,13,3],[14,17,18,14,2,7],[15,14,16,14,10,6]]⟩ := renews _ ⟨[0,14,17,18,2,7,15,16,10,6,2,9,11,1],[[3,15,16,15,3,12],[11,17,16,11,6,11],[13,17,15,15,13,3]]⟩ (by decide)
#print axioms rule_f47d19bec33ac59abcc77b4332fdf8c8d85a6f2cdaa2fdf662426c159bc0620d
theorem rule_f47d42f5d1ad4d33ce52b66c81e071b713cfde6d08cab096625b08ffbe653088 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,1],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,4],[6,2,3]]⟩ (by decide)
#print axioms rule_f47d42f5d1ad4d33ce52b66c81e071b713cfde6d08cab096625b08ffbe653088
theorem rule_f47d54b765fd32b5baf4cd276d539e65d3c3cb91102a083c3d446a211154e972 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_f47d54b765fd32b5baf4cd276d539e65d3c3cb91102a083c3d446a211154e972
theorem rule_f47e2ecc7dc24e7f4f40974a8e30688b0c3bbd3852cc6b60f5da7c225f3e0a23 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_f47e2ecc7dc24e7f4f40974a8e30688b0c3bbd3852cc6b60f5da7c225f3e0a23
theorem rule_f47f6567ec97d89bb9c1d091adcd90496a24803bea817114ee287e097b2a9037 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[6,3,3],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,3,6,7,3,3],[[5,6,2],[8,5,4],[9,9,6]]⟩ (by decide)
#print axioms rule_f47f6567ec97d89bb9c1d091adcd90496a24803bea817114ee287e097b2a9037
theorem rule_f47ff249cdb3bdfc1a4ce072006d65986cc003d289649446296bbeb8cb31e3d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,9,1],[10,9,9,11],[12,10,7,6],[12,10,8,13]]⟩ := renews _ ⟨[0,12,10,8,13,8,9,1],[[10,9,9,11],[12,10,7,6]]⟩ (by decide)
#print axioms rule_f47ff249cdb3bdfc1a4ce072006d65986cc003d289649446296bbeb8cb31e3d0
theorem rule_f48034b6e651b548ee351d0c001d33b38e44cbccb6eb5dbe5b84a6dde044040f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,8,13],[8,14,13,13,10,14,12],[14,15,14,15,4,5,13]]⟩ := renews _ ⟨[0,14,15,15,4,5,13,8,13,13,10,14,12],[[8,13,8,3,13,8,13]]⟩ (by decide)
#print axioms rule_f48034b6e651b548ee351d0c001d33b38e44cbccb6eb5dbe5b84a6dde044040f
def goal_f4803e705506261d9e1b2c902ed9a95fb7155655cd7c6e07866fa566936c91e8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,5,8]]⟩
theorem rule_f4806c6ba40116133703cc01a43902eac531fe440acb01b247e6e25bc130ad4b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[1,2,4,3],[2,6,7,8],[3,6,7,2]]⟩ := renews _ ⟨[0,3,6,7,2,6,8],[[1,2,4,3]]⟩ (by decide)
#print axioms rule_f4806c6ba40116133703cc01a43902eac531fe440acb01b247e6e25bc130ad4b
theorem rule_f480a125b78934816b14a170838e22bf55dd1796b715d454e560bceda63fd38c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,7,5,3],[2,8,8,5],[8,6,6,2]]⟩ := renews _ ⟨[0,8,6,6,2,7,5,3],[[2,8,8,5]]⟩ (by decide)
#print axioms rule_f480a125b78934816b14a170838e22bf55dd1796b715d454e560bceda63fd38c
def goal_f480c6df54e4a28666aac635ce61fcca19ad33a32ed9bd3613c6344478fb8e41 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_f4811e0d48a1cdb24eae4bb2ee741e29c50db0b7adfbcb5c302dd183e5bef0d2 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,4],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_f4811e0d48a1cdb24eae4bb2ee741e29c50db0b7adfbcb5c302dd183e5bef0d2
def goal_f4812205fcb31622c923abbc3309d5fae93749b7e9a0cfe7ae57bbf0ec2b5e93 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,1],[1,2,3],[2,1,3],[2,2,1]]⟩
theorem rule_f4813571cdd14a1e86696f49dcd9dc4d841a2634a5bdc52015f4604bc5ebe19a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,5,2],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,2,5,2,3,6],[[1,5,6],[6,4,5]]⟩ (by decide)
#print axioms rule_f4813571cdd14a1e86696f49dcd9dc4d841a2634a5bdc52015f4604bc5ebe19a
theorem rule_f482f4f82e7f02881bdf90e36de0e50550151419daa4c476e11acbf92a62e08b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,4],[6,6,4]]⟩ := renews _ ⟨[0,6,1,4,6,6],[[2,6,5]]⟩ (by decide)
#print axioms rule_f482f4f82e7f02881bdf90e36de0e50550151419daa4c476e11acbf92a62e08b
theorem rule_f48364179084490abe19fce0f2d6ecfa1b2b5c5f3da8d60d101b18f39f8518b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,12],[13,12,13,3,4,5],[14,13,11,8,13,10],[14,15,13,13,13,14]]⟩ := renews _ ⟨[0,13,12,3,4,5,14,11,8,13,10],[[7,11,7,12,3,12],[14,15,13,13,13,14]]⟩ (by decide)
#print axioms rule_f48364179084490abe19fce0f2d6ecfa1b2b5c5f3da8d60d101b18f39f8518b1
theorem rule_f484ee88e8ac3eb0ad3afec9da9a2709ed96523054de8f56b8b6b57a33296124 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_f484ee88e8ac3eb0ad3afec9da9a2709ed96523054de8f56b8b6b57a33296124
theorem rule_f48533a9bfad277e83aca38dbccd482d67ac400478df9cb51e18d5237d0c1c17 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_f48533a9bfad277e83aca38dbccd482d67ac400478df9cb51e18d5237d0c1c17
def goal_f485db7eb4e2eee00a96f4ca078b54cac5bdb16dfac9dabac35b49c268fc13bb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,4,1],[6,7,4],[8,5,3]]⟩
theorem rule_f485f98709a21fa20d35232db165e383110b70e6683353f5eb0906bcf46878fb : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_f485f98709a21fa20d35232db165e383110b70e6683353f5eb0906bcf46878fb
theorem rule_f4861cc98ded193477c4f57179887dbf71c24c1a2ecc3ad20faf30377ad917d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,4,1],[7,9,6,10],[10,7,10,4]]⟩ := renews _ ⟨[0,7,9,6,10,10,7,4],[[7,8,4,1]]⟩ (by decide)
#print axioms rule_f4861cc98ded193477c4f57179887dbf71c24c1a2ecc3ad20faf30377ad917d5
theorem rule_f4862adfffab997dcafaf9826529ff50610bf6f174b8e67f74fd4557456510cd : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[2,3],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_f4862adfffab997dcafaf9826529ff50610bf6f174b8e67f74fd4557456510cd
theorem rule_f486d31876f97c1a6501440926c0a879f520374009960e3519698185271ad605 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,5,3],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_f486d31876f97c1a6501440926c0a879f520374009960e3519698185271ad605
theorem rule_f486ec19604c775867dbd8cc6e495f20c7a70b630ac51044ff5f8b2f25cb3c94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,7,17],[16,17,19,20,19,16],[17,17,19,21,21,18],[18,16,18,3,7,17]]⟩ := renews _ ⟨[0,18,16,3,7,17,8,16,8,7,17,17,17,19,21,21],[[7,16,7,16,16,17],[16,17,19,20,19,16]]⟩ (by decide)
#print axioms rule_f486ec19604c775867dbd8cc6e495f20c7a70b630ac51044ff5f8b2f25cb3c94
theorem rule_f487120fd8bd2802de314f2a42b4afb42f6e2d851702dabb49642f7de89a752e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,8,8],[6,10,6,11,10],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,2,10,8,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_f487120fd8bd2802de314f2a42b4afb42f6e2d851702dabb49642f7de89a752e
def goal_f48716709cabea605c273c01675cf38d2aae2e88d9bc2c11c21b16ef939e8be0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,3],[4,6,7],[7,3,3]]⟩
def goal_f4876d6e25e4d686127c73af4f7205aa58dcb98b3076cbf30f52e2ebf116a92d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,6,2],[6,4,3]]⟩
theorem rule_f487e8e83bc249317683b5ab2d66a9a36ae60be09d9dc857c8f2df8d25fdf351 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,9,10],[7,12,7,13,13,12],[11,13,11,13,4,5]]⟩ := renews _ ⟨[0,11,13,13,4,5,3,12,5,9,10],[[7,12,7,13,13,12]]⟩ (by decide)
#print axioms rule_f487e8e83bc249317683b5ab2d66a9a36ae60be09d9dc857c8f2df8d25fdf351
theorem rule_f48824b5f7df8880537fc622366732d8625adb8d3fa7323612efea7a561b9048 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,1,7],[6,2,2]]⟩ := renews _ ⟨[0,1,6,3,2,2],[[4,1,7]]⟩ (by decide)
#print axioms rule_f48824b5f7df8880537fc622366732d8625adb8d3fa7323612efea7a561b9048
def goal_f488b31d20f9c4c3431ae3824f4416b722db726f8021c16cb5f2ca7c09753a4f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,3],[4,2,6],[6,7,2],[7,6,4]]⟩
theorem rule_f488edf3238f53b130ac8e3d8066e82c7802ce013b4b41ab92a6083e735a891e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,7,2,10,10],[8,10,11,12,12],[11,5,3,7,12],[12,4,13,9,11]]⟩ := renews _ ⟨[0,12,4,13,9,11,8,10,12,12],[[6,7,2,10,10],[11,5,3,7,12]]⟩ (by decide)
#print axioms rule_f488edf3238f53b130ac8e3d8066e82c7802ce013b4b41ab92a6083e735a891e
theorem rule_f488ffb21ca9dadaa4013d87632cc6bc8f72fb1013e58bb16712e347625bfc8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,4,10],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,8,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_f488ffb21ca9dadaa4013d87632cc6bc8f72fb1013e58bb16712e347625bfc8c
def goal_f489260b51e5762300045c222ad11fb7221858ee56113859c1d35bcf7615de87 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,5],[1,4,1],[2,2,6]]⟩
theorem rule_f4892f8913527f0b57026786540e3b7f7b3231f74604a768bb099cb7435042fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[3,6,2],[6,3,6]]⟩ := renews _ ⟨[0,3,6,2,3,6],[[3,5,2]]⟩ (by decide)
#print axioms rule_f4892f8913527f0b57026786540e3b7f7b3231f74604a768bb099cb7435042fa
theorem rule_f4893cab24a757cf8d3b7dc5d5fa024ad09d50bc9ff266343c4772953cc3a80f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,5],[2,1],[4,5]]⟩ := renews _ ⟨[0,2,1,5,4],[[1,3]]⟩ (by decide)
#print axioms rule_f4893cab24a757cf8d3b7dc5d5fa024ad09d50bc9ff266343c4772953cc3a80f
theorem rule_f489881fb966db0745facc20fd0cf3cd53908f0450018c2b609f2315854f5239 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[4,8,8,9],[4,9,10,10],[6,10,10,11],[7,9,7,11],[8,6,8,9],[10,2,8,8]]⟩ := renews _ ⟨[0,8,6,9,4,9,10,2],[[4,9,10,10],[6,10,10,11],[7,9,7,11]]⟩ (by decide)
#print axioms rule_f489881fb966db0745facc20fd0cf3cd53908f0450018c2b609f2315854f5239
def goal_f4899534f25bd97273fc6fe22e6f674895b3820965afe4f33f1e8919bbafc818 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,4],[2,3]]⟩
def goal_f489c3c41353e8251b3d9ba347235c85daa5a63189a9cf48f446b06d6a457026 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,2,2],[4,5,6],[5,2,2]]⟩
theorem rule_f489d3a76a69c980f278ff4031f278a53c40d2301830e7f87fc332373494b216 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,2,2],[2,2,2],[2,3,2],[3,1,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,3,2],[3,1,2]]⟩ (by decide)
#print axioms rule_f489d3a76a69c980f278ff4031f278a53c40d2301830e7f87fc332373494b216
theorem rule_f489d64095fb62833e74c2211981395fb605dca0247a4c6ac94f82262f4c5bac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,3],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,4,3],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_f489d64095fb62833e74c2211981395fb605dca0247a4c6ac94f82262f4c5bac
theorem rule_f48a317a5978d4da98883fc3d91a9192825c8de4e3b36812e24e5bedb4f37f86 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,8,8,2,5],[10,1,11,4,12],[11,1,12,6,10]]⟩ := renews _ ⟨[0,10,1,11,4,12,1,12,6,10],[[9,8,8,2,5]]⟩ (by decide)
#print axioms rule_f48a317a5978d4da98883fc3d91a9192825c8de4e3b36812e24e5bedb4f37f86
theorem rule_f48a49023ad14948b641b6670c0b8a2ee95fe59d3ba73f38d05a125436e51386 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,2,4],[3,3,5],[5,5,3]]⟩ := renews _ ⟨[0,3,5,5,3],[[1,2,3],[2,2,4]]⟩ (by decide)
#print axioms rule_f48a49023ad14948b641b6670c0b8a2ee95fe59d3ba73f38d05a125436e51386
def goal_f48b3abeb1564195a70138da7b4219097a602d87475350264d9d8502e5212ef2 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,2,1],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_f48b8b12ec2d36bd892647c9e2e3f694ddcfbd94819e3fd1f5e4245947d966e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,7],[7,3,7,8],[7,5,4,3],[9,2,9,7]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,7],[9,2,9,7]]⟩ (by decide)
#print axioms rule_f48b8b12ec2d36bd892647c9e2e3f694ddcfbd94819e3fd1f5e4245947d966e5
theorem rule_f48bbdfc7bfd548d435c450c4c26dc981bce954122b0df6db7ab680cc0d7253c : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[4,3,4],[4,4,4],[5,5,2],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,2],[[4,3,4],[4,4,4]]⟩ (by decide)
#print axioms rule_f48bbdfc7bfd548d435c450c4c26dc981bce954122b0df6db7ab680cc0d7253c
theorem rule_f48bc59e5f19086fdb5bef0583f0a3ec4399bf48aadaec9e866c06a48e71b9ec : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_f48bc59e5f19086fdb5bef0583f0a3ec4399bf48aadaec9e866c06a48e71b9ec
theorem rule_f48c00155a0631ea7522d6380ed78d386bfe6ce46451a8c72f664f40b2889852 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,4,6],[7,8,5]]⟩ := renews _ ⟨[0,7,4,6,2,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_f48c00155a0631ea7522d6380ed78d386bfe6ce46451a8c72f664f40b2889852
theorem rule_f48ca64571d15b22841b0be60dbff9910543f46a6bede0d8d83422d403f7dc76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,12,12],[16,17,16,3,16,18,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,18,6,7,10,15,10,15,12,12,12],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_f48ca64571d15b22841b0be60dbff9910543f46a6bede0d8d83422d403f7dc76
theorem rule_f48d107f18588e74fad44afba3bacaa0283c65f51f97b51fa2474a0c9349faa6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[4,5,10,11,8],[6,11,1,12,11],[7,9,10,13,12],[11,4,5,12,9]]⟩ := renews _ ⟨[0,4,5,10,11,8,4,5,12,9],[[6,11,1,12,11],[7,9,10,13,12]]⟩ (by decide)
#print axioms rule_f48d107f18588e74fad44afba3bacaa0283c65f51f97b51fa2474a0c9349faa6
theorem rule_f48d797f3e95583eab765b620e0b84c6887995ec59bcddae86c7d35a58b1b6ba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,5,5,5,5,11],[12,2,13,10,12,6],[14,2,12,13,9,12]]⟩ := renews _ ⟨[0,14,2,12,13,9,12,2,13,10,12,6],[[11,5,5,5,5,11]]⟩ (by decide)
#print axioms rule_f48d797f3e95583eab765b620e0b84c6887995ec59bcddae86c7d35a58b1b6ba
def goal_f48e298d20bcd197cd7263ea48ec0e8e0c20ad29e94e80af1952ae1e43041f60 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[2,1,2],[3,4,4],[5,1,1]]⟩
theorem rule_f48e3ba12ebf734b810af2e245663e3316ba2d81f00f07066b670ccf1a867e3a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3],[[3,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_f48e3ba12ebf734b810af2e245663e3316ba2d81f00f07066b670ccf1a867e3a
theorem rule_f48e5d29ece6b37ce42de1578d51bcd64d251af34764393683f16793a1064be4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,2,10,13,8],[13,9,12,1,5,8],[13,13,9,2,7,4]]⟩ := renews _ ⟨[0,13,9,12,1,5,8,1,2,10,13,8],[[13,13,9,2,7,4]]⟩ (by decide)
#print axioms rule_f48e5d29ece6b37ce42de1578d51bcd64d251af34764393683f16793a1064be4
theorem rule_f48f4d60f2abf4a4c2399fdf15ef0a2df75981e71c48790e71157eea0c1bfddd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,7,9],[6,4,9,1],[7,5,9,8]]⟩ := renews _ ⟨[0,6,4,9,1,7,5,8],[[1,8,7,9]]⟩ (by decide)
#print axioms rule_f48f4d60f2abf4a4c2399fdf15ef0a2df75981e71c48790e71157eea0c1bfddd
theorem rule_f48f53e7970ee5dec3418cd6854f0d6a2157e686b46ac00fae6ee21e6aa8b597 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,8,12,13,12,7],[11,14,2,11,2,9],[14,14,15,12,5,6]]⟩ := renews _ ⟨[0,14,14,15,12,5,6,1,8,13,12,7],[[11,14,2,11,2,9]]⟩ (by decide)
#print axioms rule_f48f53e7970ee5dec3418cd6854f0d6a2157e686b46ac00fae6ee21e6aa8b597
theorem rule_f48fa8b6a36669ec0b96598ae917cf01818a9dd726225232fa0655aa47dea55d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_f48fa8b6a36669ec0b96598ae917cf01818a9dd726225232fa0655aa47dea55d
theorem rule_f490751007fc22a663e4abcef4487c54e038bd4fce124a8e4f6681665dab3a6a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_f490751007fc22a663e4abcef4487c54e038bd4fce124a8e4f6681665dab3a6a
theorem rule_f49095c36c107c123998a6da304d9f60ac15419faf04e68567e2e7dc6f5559ba : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,3,1],[3,1,3],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,3,1],[3,3,1]]⟩ (by decide)
#print axioms rule_f49095c36c107c123998a6da304d9f60ac15419faf04e68567e2e7dc6f5559ba
theorem rule_f490ac9be8649b46a8b203a9c119781d91cf148cac95640411836d1a3dcd0653 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,2,3,8],[9,6,8,10],[11,8,10,7]]⟩ := renews _ ⟨[0,5,2,3,8,9,6,10],[[11,8,10,7]]⟩ (by decide)
#print axioms rule_f490ac9be8649b46a8b203a9c119781d91cf148cac95640411836d1a3dcd0653
theorem rule_f490f219b93daa31f5a700bb4b8b015a2fedcb983a0cf6b6252adf484625e0b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,7,1,8],[3,3,9,6],[5,5,9,9],[7,4,3,8]]⟩ := renews _ ⟨[0,1,7,1,8,4,3],[[3,3,9,6],[5,5,9,9]]⟩ (by decide)
#print axioms rule_f490f219b93daa31f5a700bb4b8b015a2fedcb983a0cf6b6252adf484625e0b8
theorem rule_f491004d5711ade95d80b74c290f3ec026008287e604f0031c091a5fe97a35b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,8],[8,13,8,1,2],[11,10,8,4,3],[12,12,14,8,10]]⟩ := renews _ ⟨[0,2,10,11,12,8,12,14,8,10],[[8,13,8,1,2],[11,10,8,4,3]]⟩ (by decide)
#print axioms rule_f491004d5711ade95d80b74c290f3ec026008287e604f0031c091a5fe97a35b5
def goal_f4913cfa07a17e6503fe1c72a5479b56efbecae27aadaa1195308d8a435c4d71 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,4,2],[4,2,2],[4,5,1],[5,4,5]]⟩
theorem rule_f4916cd87b00ddbb75048b9d0ac6a4f10b350b4635b1fa2b5b776317b48f2806 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,2]],[[2,5,7,2],[6,5,8,4],[8,4,5,5]]⟩ := renews _ ⟨[0,6,5,8,4,8,5],[[2,5,7,2]]⟩ (by decide)
#print axioms rule_f4916cd87b00ddbb75048b9d0ac6a4f10b350b4635b1fa2b5b776317b48f2806
theorem rule_f491baa651b445cff673d0fe2265bf2c256cc4e51452bd533b09ba449a1d4933 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[5,7,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[5,7,1]]⟩ (by decide)
#print axioms rule_f491baa651b445cff673d0fe2265bf2c256cc4e51452bd533b09ba449a1d4933
theorem rule_f4921de305e283f234ff2510dd8510b1dee2c9e956eff42ddf0cf90e5b308798 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[8,14,13,9,9,9,6],[14,13,14,3,13,5,15]]⟩ := renews _ ⟨[0,14,13,3,13,5,15,8,13,9,9,9,6],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_f4921de305e283f234ff2510dd8510b1dee2c9e956eff42ddf0cf90e5b308798
theorem rule_f4937e7e55249ecacfe5457475b606f8cad8051e0055d7913d9e50185dca269f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,8],[11,8,1,13,6,6],[13,12,7,13,2,2]]⟩ := renews _ ⟨[0,8,4,3,12,10,8,13,7,13,2,2],[[11,8,1,13,6,6]]⟩ (by decide)
#print axioms rule_f4937e7e55249ecacfe5457475b606f8cad8051e0055d7913d9e50185dca269f
theorem rule_f4955d6abd53521db9e31fc99cad6071c7db2bb62039bab77eab60ae7d6fed58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,5,9,10],[7,12,7,13,14,12],[11,14,11,8,11,5]]⟩ := renews _ ⟨[0,11,14,8,11,5,5,12,5,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_f4955d6abd53521db9e31fc99cad6071c7db2bb62039bab77eab60ae7d6fed58
theorem rule_f4958d870ebc631b15ed7123623376b8241c1a03365fbefcd92194c832b19ef3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,11,9,12,8],[11,12,11,10,4]]⟩ := renews _ ⟨[0,11,12,10,4,10,9,12,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_f4958d870ebc631b15ed7123623376b8241c1a03365fbefcd92194c832b19ef3
def goal_f4964ab7c71fc464c867b7dfe0792a399abc0c167b16b7849fd123ffb1e0a128 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,2,6]],[[2,5,3],[3,7,3],[5,3,7],[6,1,6]]⟩
def goal_f496c59b88bce5cb3c990729115cfa075ab445507f00ae928c3b17196214417b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[4,3,5],[7,4,5],[7,6,5]]⟩
theorem rule_f4975b976d6992780a766c46c3f7e9874b592d1eca39bcb9ca7a8a90ec225545 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,7,9],[7,8,7,7],[10,9,2,3],[11,10,6,6]]⟩ := renews _ ⟨[0,6,8,7,9,10,2,3],[[7,8,7,7],[11,10,6,6]]⟩ (by decide)
#print axioms rule_f4975b976d6992780a766c46c3f7e9874b592d1eca39bcb9ca7a8a90ec225545
def goal_f4977d8e2989c5e00ecb7c422b71a69250d724ee45166620e77be0446dad0ac1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,2],[5,1]]⟩
theorem rule_f497b0f23d34a8fd1edda6cbbe915d90fef522c6a3a59b7c4d10fa44a327eda4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,8],[8,13,11,8,9,5],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,9,5],[[7,11,7,12,13,8]]⟩ (by decide)
#print axioms rule_f497b0f23d34a8fd1edda6cbbe915d90fef522c6a3a59b7c4d10fa44a327eda4
theorem rule_f497d7ba55665e2c3a8f9e06ea5b719bb7a61973c521974b9065ac2e3ccf1859 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,8,1,1],[10,9,11,3,3],[11,9,7,9,1]]⟩ := renews _ ⟨[0,10,9,11,3,3,9,7,9,1],[[10,3,8,1,1]]⟩ (by decide)
#print axioms rule_f497d7ba55665e2c3a8f9e06ea5b719bb7a61973c521974b9065ac2e3ccf1859
theorem rule_f4985c798dac0c0512a8d860a9ad0d6b0b94ee25087232398c0c87023863823a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,7,1],[5,8,2],[6,8,9]]⟩ := renews _ ⟨[0,1,6,4,8,9],[[3,7,1],[5,8,2]]⟩ (by decide)
#print axioms rule_f4985c798dac0c0512a8d860a9ad0d6b0b94ee25087232398c0c87023863823a
theorem rule_f4987698e4f300e286cf28273329326e5e59b247e731bae696707eeb56b2a2a4 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_f4987698e4f300e286cf28273329326e5e59b247e731bae696707eeb56b2a2a4
theorem rule_f498979179a415d17f66bef63e92107c2734dd62f624ebc82c28e4324d583ef5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,5]]⟩ (by decide)
#print axioms rule_f498979179a415d17f66bef63e92107c2734dd62f624ebc82c28e4324d583ef5
def goal_f498d7e526c460bf5a8abf5b045efe6439d3066d56e1a0a813e0157281ddde8b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,5,8],[5,7,2],[7,3,7]]⟩
theorem rule_f498ea9a836e0d81a44b0eb00c3b21e544bbd3c103530706946793a84db428ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[6,6,7],[7,7,2]]⟩ := renews _ ⟨[0,2,5,6,6,7],[[7,7,2]]⟩ (by decide)
#print axioms rule_f498ea9a836e0d81a44b0eb00c3b21e544bbd3c103530706946793a84db428ed
theorem rule_f498f3e8f1ad457928191f0a98ba34aea89b27dd61067d1330860eab4523da06 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,12,1,10,12,5],[8,13,12,4,6,12],[13,13,9,14,5,14]]⟩ := renews _ ⟨[0,8,13,12,4,6,12,13,9,14,5,14],[[3,12,1,10,12,5]]⟩ (by decide)
#print axioms rule_f498f3e8f1ad457928191f0a98ba34aea89b27dd61067d1330860eab4523da06
theorem rule_f49916009345b28eedb8a3b3141196d3ec1ca7fcbc866bbb1dac65877ac1c722 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[7,1,7],[7,7,7]]⟩ := renews _ ⟨[0,7,1,7,7,7],[[3,1,6],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_f49916009345b28eedb8a3b3141196d3ec1ca7fcbc866bbb1dac65877ac1c722
def goal_f499da5315d7a7634259c36eccd88b6255622ba451d170e09c6decbbaa19ab2d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,2],[6,6,5]]⟩
theorem rule_f49a45c08e266dc9603040bb79a07a8c2558358982e956a0d70dc9bc2367fb2d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,3,2],[7,1,11,11,8],[7,2,10,8,10]]⟩ := renews _ ⟨[0,7,2,10,8,10,5,11,3,2],[[7,1,11,11,8]]⟩ (by decide)
#print axioms rule_f49a45c08e266dc9603040bb79a07a8c2558358982e956a0d70dc9bc2367fb2d
theorem rule_f49a7b56617ed068d542f0a0290e2860bc89b8073fd72a27f572ebe5abee10ba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,8,13,14,8],[9,14,9,12,2,6],[13,3,6,15,13,9],[13,14,7,13,4,14]]⟩ := renews _ ⟨[0,9,14,9,12,2,6,1,8,13,14,8],[[13,3,6,15,13,9],[13,14,7,13,4,14]]⟩ (by decide)
#print axioms rule_f49a7b56617ed068d542f0a0290e2860bc89b8073fd72a27f572ebe5abee10ba
theorem rule_f49ac31ae0e1487d32d071555075299c73ef759dbefb3019d34826db475eb580 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,4,2],[9,8,7,10],[11,10,2,7]]⟩ := renews _ ⟨[0,9,8,7,10,11,2,7],[[4,8,4,2]]⟩ (by decide)
#print axioms rule_f49ac31ae0e1487d32d071555075299c73ef759dbefb3019d34826db475eb580
theorem rule_f49b354409f69cc57e38f4529730148152ad65cee105e495f95bcc66941bdaa1 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,1,3,3],[7,4,4,7],[7,7,5,2]]⟩ := renews _ ⟨[0,7,4,4,7,5,2],[[3,1,3,3]]⟩ (by decide)
#print axioms rule_f49b354409f69cc57e38f4529730148152ad65cee105e495f95bcc66941bdaa1
theorem rule_f49b5b2f4f7a16198d4739eea360d724082c49e52b64dfbcb0b3c8cae627d28b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,3],[12,14,12,3,12,4]]⟩ := renews _ ⟨[0,12,14,3,12,4,8,11,8,13,3],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_f49b5b2f4f7a16198d4739eea360d724082c49e52b64dfbcb0b3c8cae627d28b
theorem rule_f49bd5661a71b920fb6f6748dd1433e0cc631cca5869f838256ce7c5a4c79bd2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,13,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,13,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_f49bd5661a71b920fb6f6748dd1433e0cc631cca5869f838256ce7c5a4c79bd2
def goal_f49d255c720d75e4d9e1eb16a7745990388b545ab480265cd496d5cf345eedc1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,3],[3,6],[4,5]]⟩
theorem rule_f49d88821ad3d8690a9fc15f3f4e012fd320da65275f19a35059ffcaeb4855ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,5,4,1],[1,8,2,7],[9,10,2,1]]⟩ := renews _ ⟨[0,1,5,4,1,9,10,2],[[1,8,2,7]]⟩ (by decide)
#print axioms rule_f49d88821ad3d8690a9fc15f3f4e012fd320da65275f19a35059ffcaeb4855ed
theorem rule_f49de3827f87a25bb5b8cca56241b1c64b53f9b6935174cde5d7301140c0846a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,4],[9,15,13,9,14,13,14],[15,16,15,3,15,5,16]]⟩ := renews _ ⟨[0,15,16,3,15,5,16,9,13,9,14,13,14],[[8,13,8,13,13,14,4]]⟩ (by decide)
#print axioms rule_f49de3827f87a25bb5b8cca56241b1c64b53f9b6935174cde5d7301140c0846a
def goal_f49e78283735f3cea9fa99fb111d5a059535eef63e7c9ebbac0febd363d633af : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[2,4,2],[5,3,6]]⟩
theorem rule_f49e7ef6a8828fff1ed5921612d1be9f7f3bb0d7bb962c0f04fb998c91dc48f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,12,13,8,12,8],[9,10,13,2,14,11],[12,2,14,15,12,4],[14,12,4,12,15,8]]⟩ := renews _ ⟨[0,9,10,13,2,14,11,12,2,15,12,4],[[4,12,13,8,12,8],[14,12,4,12,15,8]]⟩ (by decide)
#print axioms rule_f49e7ef6a8828fff1ed5921612d1be9f7f3bb0d7bb962c0f04fb998c91dc48f2
theorem rule_f49ede624940305e60e487c8f2f2885534997409713d7c4cb0fa8aefae0de083 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,12,8,4,12,4],[10,13,12,2,2,10],[14,13,5,9,3,2]]⟩ := renews _ ⟨[0,10,13,12,2,2,10,2,8,4,12,4],[[14,13,5,9,3,2]]⟩ (by decide)
#print axioms rule_f49ede624940305e60e487c8f2f2885534997409713d7c4cb0fa8aefae0de083
theorem rule_f49f90d4f4a296407c13e99617dafdbe737e03c1642363177e56e8b85b6246ad : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,1],[1,1,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,1],[1,2,2]]⟩ (by decide)
#print axioms rule_f49f90d4f4a296407c13e99617dafdbe737e03c1642363177e56e8b85b6246ad
theorem rule_f4a03ce600c22e1dc401fb844a292ee4621a9ba2b385f1e97581f594550fb58c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,6,1],[4,2,3],[5,6,5]]⟩ := renews _ ⟨[0,1,6,1,3,6],[[4,2,3],[5,6,5]]⟩ (by decide)
#print axioms rule_f4a03ce600c22e1dc401fb844a292ee4621a9ba2b385f1e97581f594550fb58c
theorem rule_f4a065ee4dd846a2a2eaf26cce2fc6b262127b842d2b4f3d59de0ec81e5a98ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,18,17,16],[18,17,19,20,20,20],[20,21,20,3,20,17],[22,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,21,3,20,17,22,16,8,20,17,18,17,19,20,20],[[7,16,7,16,4,17],[18,17,19,18,17,16]]⟩ (by decide)
#print axioms rule_f4a065ee4dd846a2a2eaf26cce2fc6b262127b842d2b4f3d59de0ec81e5a98ad
theorem rule_f4a06c5d5f20b7d3bb9d25ab150450b3ec96c53c49b708db81a10e9ca607338b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[2,6,2],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,2,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_f4a06c5d5f20b7d3bb9d25ab150450b3ec96c53c49b708db81a10e9ca607338b
theorem rule_f4a0b24bc5b99c148af977d613051b2e9ebe5e670dd8342ed3f196966da549f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,2,7,7],[2,8,5,7],[8,9,7,1]]⟩ := renews _ ⟨[0,2,2,7,7,8,9,1],[[2,8,5,7]]⟩ (by decide)
#print axioms rule_f4a0b24bc5b99c148af977d613051b2e9ebe5e670dd8342ed3f196966da549f4
theorem rule_f4a0d02d718809bd37768454bb95b8cbfef87dd65aa14f7e504348f6e3817e5e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,4],[3,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,5]]⟩ (by decide)
#print axioms rule_f4a0d02d718809bd37768454bb95b8cbfef87dd65aa14f7e504348f6e3817e5e
def goal_f4a0dbd99f63d31be71b7546ab861adef8733ee3293815bf30ac66a0955736ef : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,5],[5,3,6],[7,3,2],[8,8,4]]⟩
theorem rule_f4a0fd8dc70ab78882ca698cab6689ad348ac617ccbdb581cb9400709e1bcadb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[6,1,10,4,12,13],[7,2,9,14,8,12],[7,6,9,14,11,14],[11,14,11,5,12,12]]⟩ := renews _ ⟨[0,7,6,9,14,11,14,11,11,5,12,12],[[6,1,10,4,12,13],[7,2,9,14,8,12]]⟩ (by decide)
#print axioms rule_f4a0fd8dc70ab78882ca698cab6689ad348ac617ccbdb581cb9400709e1bcadb
theorem rule_f4a1584e5a6812dc5e23503a99d1ff0f50e934e2e25a2a17b3e008765c0e96e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[12,13,11,13,9,13],[13,11,13,14,4,13]]⟩ := renews _ ⟨[0,13,11,14,4,13,12,11,13,9,13],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_f4a1584e5a6812dc5e23503a99d1ff0f50e934e2e25a2a17b3e008765c0e96e4
theorem rule_f4a215eb968c6e122320a7a40f0f56023411474cfd64f6bce85304ef08b58e27 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[3,1,4],[4,5,3]]⟩ := renews _ ⟨[0,3,1,4,5,3],[[1,5,2]]⟩ (by decide)
#print axioms rule_f4a215eb968c6e122320a7a40f0f56023411474cfd64f6bce85304ef08b58e27
def goal_f4a24308d4539dc0c31ec0b4c883bbecf4c86263eb60105349340a550e22e19a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[2,2],[2,3]]⟩
def goal_f4a28dc68f398a5dd9a649cf62f30e42d277bd8b6bcec5f4db60344ea689ac80 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,5],[4,1,6],[4,2,5],[6,2,5],[6,5,5]]⟩
theorem rule_f4a3bc9482029719b03e76d8fc893482174c5a85a321f447a254220b7ada2c12 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[4,7,7],[6,6,7]]⟩ := renews _ ⟨[0,4,7,7,6,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_f4a3bc9482029719b03e76d8fc893482174c5a85a321f447a254220b7ada2c12
theorem rule_f4a42f7490df8c8c96ee19a9c733829857d49b56bdd3669a0895dbb87e197f65 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,12,9,12,6,7],[10,13,1,14,10,10],[11,2,2,15,11,11],[14,14,5,14,12,13]]⟩ := renews _ ⟨[0,14,14,5,14,12,13,2,12,9,6,7],[[10,13,1,14,10,10],[11,2,2,15,11,11]]⟩ (by decide)
#print axioms rule_f4a42f7490df8c8c96ee19a9c733829857d49b56bdd3669a0895dbb87e197f65
def goal_f4a5270f4985be5fce697612d59dc54bea17765fa5be8acc27d564a518a22c3f : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,3,6]],[[3,4,6],[5,3,7],[6,2,1],[7,8,4],[9,6,8]]⟩
def goal_f4a52765697fb64f9d17bb8ffc2695434eaebae874af5857fd168ec7876db1f9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,3]]⟩
def goal_f4a59a34a9c2b1a87433e2d294b952367939d4bc2724c6081eb9c61031804185 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[3,1],[3,2],[3,3]]⟩
theorem rule_f4a5b4691bde4425603d646cd5c19111c670894f7f783adc3416101175999dac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[6,1,1],[7,7,4]]⟩ := renews _ ⟨[0,6,1,1,3,3],[[7,7,4]]⟩ (by decide)
#print axioms rule_f4a5b4691bde4425603d646cd5c19111c670894f7f783adc3416101175999dac
def goal_f4a64653504cc0c9ec9b9a45c1fa1a8daa0771629c767c07f940c9d93ef638e6 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[2,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_f4a64a94b86ebf9021d3a5bbd7b6a6894f2ba3c78fb383a97f9aeb7687fb023c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,12],[11,11,9,7,10]]⟩ := renews _ ⟨[0,11,9,3,12,11,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f4a64a94b86ebf9021d3a5bbd7b6a6894f2ba3c78fb383a97f9aeb7687fb023c
theorem rule_f4a6877e1f807b3144b2439e03a32e773d999218f40a5eff2f976ee4f18264e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,6],[7,6,7]]⟩ := renews _ ⟨[0,4,7,6,6,7],[[1,6,1]]⟩ (by decide)
#print axioms rule_f4a6877e1f807b3144b2439e03a32e773d999218f40a5eff2f976ee4f18264e5
def goal_f4a6c2d44f12cad591fc79701125837cc9fd2e3106c5df09d575ae729375da00 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,2],[2,5,2],[3,5,2]]⟩
theorem rule_f4a6e577ae5249d6eca8c180afb0a1590140c17b7627dd4ae3f07fe9ed162bf0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[10,13,11,8,10,10],[13,12,13,2,5,5]]⟩ := renews _ ⟨[0,13,12,2,5,5,10,11,8,10,10],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_f4a6e577ae5249d6eca8c180afb0a1590140c17b7627dd4ae3f07fe9ed162bf0
theorem rule_f4a6fee815623a0c37aefd508d2f155808d372c72b983d450f67cd52f017b690 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,5,15],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,5,15],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_f4a6fee815623a0c37aefd508d2f155808d372c72b983d450f67cd52f017b690
theorem rule_f4a742ce403345fce8e27fde50075cc36d77383f8f1dbe38beed40fa6aff30cd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,7,6],[8,7,9,10],[9,8,7,1]]⟩ := renews _ ⟨[0,8,7,9,10,8,7,1],[[8,7,7,6]]⟩ (by decide)
#print axioms rule_f4a742ce403345fce8e27fde50075cc36d77383f8f1dbe38beed40fa6aff30cd
theorem rule_f4a79424ce3fe0933ce4e406b278606b2a575085dde0788e680948cb7d2f0dfe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,17,11],[17,15,17,3,17,3,18,7]]⟩ := renews _ ⟨[0,17,15,3,17,3,18,7,10,15,10,15,12,17,11],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_f4a79424ce3fe0933ce4e406b278606b2a575085dde0788e680948cb7d2f0dfe
def goal_f4a7a1c9b377321597d3f8c1145b821cfbf31df11be697bc37dafa455131cb25 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,5],[7,2,2]]⟩
theorem rule_f4a7bc3c1fdf76d38a5e0abf4039181f01f082bfc715e609ce946df36323ba43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,4],[7,14,11,8,13,5],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,8,13,5],[[7,11,7,12,13,4]]⟩ (by decide)
#print axioms rule_f4a7bc3c1fdf76d38a5e0abf4039181f01f082bfc715e609ce946df36323ba43
theorem rule_f4a7dfa40f0fae9352ffb01a50c2b64035614963216e8cf54163ed35c13e59db : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,6,5,2],[7,3,8,9],[8,9,8,4]]⟩ := renews _ ⟨[0,7,3,8,9,8,8,4],[[1,6,5,2]]⟩ (by decide)
#print axioms rule_f4a7dfa40f0fae9352ffb01a50c2b64035614963216e8cf54163ed35c13e59db
theorem rule_f4a8461175b29f48dc3dba211e0384d8f4335b451c874ba66ddad7171b5b1634 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,3,4],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_f4a8461175b29f48dc3dba211e0384d8f4335b451c874ba66ddad7171b5b1634
theorem rule_f4a8728f349e27924bcef5cfdb3de5db0eda50e32bbb85c8b04f7020ab09dfe6 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,8,9],[5,10,5,10],[11,12,10,6],[12,11,12,3]]⟩ := renews _ ⟨[0,12,11,3,11,10,6],[[1,7,8,9],[5,10,5,10]]⟩ (by decide)
#print axioms rule_f4a8728f349e27924bcef5cfdb3de5db0eda50e32bbb85c8b04f7020ab09dfe6
def goal_f4a895b38f326097052556f224e56b159acde6d17ff37c1d988abea8e15c9120 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[3,2,2],[4,2,3],[4,4,4]]⟩
theorem rule_f4a8af24c6cf02a036afcef7bcbb6f49df96c6e40ef5b5414334141eeb12839b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_f4a8af24c6cf02a036afcef7bcbb6f49df96c6e40ef5b5414334141eeb12839b
theorem rule_f4a8c0004b631043091fc3d1f928aa6a3496a2e352c79bf3388d143cb04c84d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,3],[6,8,4],[9,7,5]]⟩ := renews _ ⟨[0,3,7,3,9,5],[[3,1,6],[6,8,4]]⟩ (by decide)
#print axioms rule_f4a8c0004b631043091fc3d1f928aa6a3496a2e352c79bf3388d143cb04c84d5
def goal_f4a8e9efd59b5b041bac9d5b8de34dddc9793df929de1ea92032d983b5417336 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,6],[2,7,8],[9,3,4],[10,11,4]]⟩
theorem rule_f4a9a0e15cf5719be9d981ee822bca8800ee45cd4125daeff9de65deab864904 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_f4a9a0e15cf5719be9d981ee822bca8800ee45cd4125daeff9de65deab864904
theorem rule_f4a9a91e2fce4d0fc88f8e2a8cdb72c3545adca5ac6f020b95ec7cf41a7b32a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,6],[15,15,13,9,9,9,10],[15,16,15,3,4,5,17]]⟩ := renews _ ⟨[0,15,16,3,4,5,17,15,13,9,9,9,10],[[8,13,8,13,14,15,6]]⟩ (by decide)
#print axioms rule_f4a9a91e2fce4d0fc88f8e2a8cdb72c3545adca5ac6f020b95ec7cf41a7b32a8
theorem rule_f4a9c18496f8af8b37e914489789349ccb6ba0319980b735ccc01d4dff78374e : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_f4a9c18496f8af8b37e914489789349ccb6ba0319980b735ccc01d4dff78374e
theorem rule_f4aa41068e18a78fd8ce169809f15f489bfea398fbad37908c9d038874a8d26f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[8,12,11,8,4,6],[12,11,12,3,8,1]]⟩ := renews _ ⟨[0,12,11,3,8,1,8,11,8,4,6],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_f4aa41068e18a78fd8ce169809f15f489bfea398fbad37908c9d038874a8d26f
theorem rule_f4aa8746ad78ff3963047f089b98e57b137a9ba9544d4d51b6d6e7b68eb909dd : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_f4aa8746ad78ff3963047f089b98e57b137a9ba9544d4d51b6d6e7b68eb909dd
def goal_f4aab14b95a7e8d825b0960e5e07b28f273e48bc9a8736da74ab1589cc42ac84 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[4,2],[4,5],[6,2],[7,5]]⟩
theorem rule_f4aae4d54c76205ae233d9d090969aafd44fe7d17c8eebbddf55e241947f83ac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,7,13],[3,14,15,5,14,13],[7,9,13,9,9,4],[15,2,13,15,15,15]]⟩ := renews _ ⟨[0,15,2,13,15,15,15,3,14,5,14,13],[[1,12,12,13,7,13],[7,9,13,9,9,4]]⟩ (by decide)
#print axioms rule_f4aae4d54c76205ae233d9d090969aafd44fe7d17c8eebbddf55e241947f83ac
theorem rule_f4aaed5ec42a8f4c4e0bef57f73af11f89c8a92b3e6c85617ebe7cd4a9f3f7d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[6,5,2]]⟩ := renews _ ⟨[0,5,7,2,6,5],[[1,1,6]]⟩ (by decide)
#print axioms rule_f4aaed5ec42a8f4c4e0bef57f73af11f89c8a92b3e6c85617ebe7cd4a9f3f7d4
def goal_f4abdcc0873ab164890dc15623f902e82a96a515d0dbf3624ce0c88ebb901f17 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[3,1,2],[3,1,6],[5,1,4]]⟩
theorem rule_f4ac646c2a727106416a517670bfda9404f2800a0c181a5d9fbc6481f55572a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,15,11,19],[18,20,18,3,18,18,15,7]]⟩ := renews _ ⟨[0,18,20,3,18,18,15,7,10,15,10,15,15,11,19],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_f4ac646c2a727106416a517670bfda9404f2800a0c181a5d9fbc6481f55572a1
def goal_f4acb7ae0b66dd5f379e3bd9218e6cb92f6c38d637068c40492a5f6a4f5cb7c8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[5,7,5],[6,5,2],[7,2,8]]⟩
def goal_f4ad1a5208f27453611e4623bc5f6bef51d69938f153bb8186a06f2509c73168 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,4],[3,3,3],[4,6,3],[7,6,1]]⟩
theorem rule_f4ad80b7f7556e85bb9d0d3294deba2e2bf163b8d7df6229da673d1d0b3b763f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,16,17],[17,17,15,10,15,9,9,18],[17,18,17,3,17,5,7,7]]⟩ := renews _ ⟨[0,17,18,3,17,5,7,7,17,15,10,15,9,9,18],[[9,15,9,15,4,16,16,17]]⟩ (by decide)
#print axioms rule_f4ad80b7f7556e85bb9d0d3294deba2e2bf163b8d7df6229da673d1d0b3b763f
theorem rule_f4ae2e3ed6303d15ec3665067acd2c13c4bbd7060449d35e575fb20e44dd4317 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,12,4],[13,8,4,1,5,10],[13,12,9,2,2,11]]⟩ := renews _ ⟨[0,13,12,9,2,2,11,7,9,1,12,4],[[13,8,4,1,5,10]]⟩ (by decide)
#print axioms rule_f4ae2e3ed6303d15ec3665067acd2c13c4bbd7060449d35e575fb20e44dd4317
theorem rule_f4ae43f9ad147aba07b7b74eb83b7bf643b05c154244236c2c792aced2589c9d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,8,7,7],[5,10,11,11,8],[6,11,12,2,7]]⟩ := renews _ ⟨[0,5,10,11,11,8,6,12,2,7],[[3,10,8,7,7]]⟩ (by decide)
#print axioms rule_f4ae43f9ad147aba07b7b74eb83b7bf643b05c154244236c2c792aced2589c9d
theorem rule_f4ae480e05077d31ca6391a595c4dc8a8b8653fa7503a7ac19783ef02432d460 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,6,5],[5,2,6]]⟩ := renews _ ⟨[0,1,1,6,3,5],[[5,2,6]]⟩ (by decide)
#print axioms rule_f4ae480e05077d31ca6391a595c4dc8a8b8653fa7503a7ac19783ef02432d460
theorem rule_f4ae9c56adc4945aeb2b6776c94eb8b3de8101456eb244491f532b956f1e143d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,3],[3,4,2,10],[7,7,9,6],[8,2,3,4]]⟩ := renews _ ⟨[0,1,8,9,3,7,7,6],[[3,4,2,10],[8,2,3,4]]⟩ (by decide)
#print axioms rule_f4ae9c56adc4945aeb2b6776c94eb8b3de8101456eb244491f532b956f1e143d
def goal_f4aecb3b8b01c1f7ce0d05ab2515b26d34d93a1fed1e03b1a6da24ecd2dfd51c : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,2],[1,3,3],[2,2,3]]⟩
def goal_f4aedafd1f7e4672386c11209e2efaa7b318eb0988121e26dca0fb29340a752e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,6,3],[7,8,4],[9,8,9],[9,10,9]]⟩
def goal_f4afc08d46b9d276779715e315da04d03aa93756a78a87a9012f742e9505e397 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,4],[1,3,3],[2,5,3],[5,5,3]]⟩
theorem rule_f4b01b936ce1454295b659d39814af5fa346ac5e4e5d5a6aa80530db89909134 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_f4b01b936ce1454295b659d39814af5fa346ac5e4e5d5a6aa80530db89909134
def goal_f4b08e814a243ba37219b8415ca55c0b8cc7ba6a5d88823e56f7d5f476e6e532 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[3,8,2,9],[8,8,4,6],[8,9,3,2]]⟩
theorem rule_f4b09880f069dd765f118469124d1d1ed749af1febd5d6d5e6c5f3987cfe41e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[3,2,6,2],[6,3,7,8],[8,6,2,7]]⟩ := renews _ ⟨[0,6,3,7,8,6,2],[[3,2,6,2]]⟩ (by decide)
#print axioms rule_f4b09880f069dd765f118469124d1d1ed749af1febd5d6d5e6c5f3987cfe41e9
theorem rule_f4b139999c8873f95cdc5542bddebba0364b8df9653397166d38c66899bf958a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,4],[3,9,2,5,5],[9,9,1,3,5]]⟩ := renews _ ⟨[0,9,9,1,3,5,2,5,5],[[1,7,1,6,4]]⟩ (by decide)
#print axioms rule_f4b139999c8873f95cdc5542bddebba0364b8df9653397166d38c66899bf958a
def goal_f4b166f5d4e440ded5a10360ff2700c9cfd01b3af864c0a88a919434476ce8c9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,3]]⟩
def goal_f4b19597ef8c33f52881361d52e5cba6a2a99e644d62cac374d504aa79e2ec3b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,4,1],[3,5,6],[6,7,1]]⟩
theorem rule_f4b237ad7f5d4f872ee8d5d81d03263e67bfa54a06186c7d806f0c5dae840881 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,4,11,11],[14,15,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,15,3,14,3,6,9,13,9,4,11,11],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_f4b237ad7f5d4f872ee8d5d81d03263e67bfa54a06186c7d806f0c5dae840881
def goal_f4b2d67a37bd5ea55ee6c719f43871ccc072de70f72d25afda67dc6e1af2729f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,5],[6,7,5]]⟩
theorem rule_f4b2e97b1c65cf88bdc5e516a70f2e547c929df9f66f46dda15e2177ac16d92b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,3],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_f4b2e97b1c65cf88bdc5e516a70f2e547c929df9f66f46dda15e2177ac16d92b
def goal_f4b3380180b95facd9b82d451f735f7263a30d429f010f779c8d817b117b5353 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,1],[5,4],[5,6]]⟩
def goal_f4b366f14bc88d10fa7df484d57a9da2d5947b33fae9d847d23287d65a92b385 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[6,2,6],[7,5,6],[7,6,4]]⟩
def goal_f4b371896c85b14322a09e4db6f9789915705df89a07bd30c54e5f503b10dfdf : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[6,1,2],[6,5,3]]⟩
theorem rule_f4b3f4f1fbca2aa1bebb888347ee290a7c9906a223f2b09d912d97c6b2de8e5f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,1,3],[3,4,7],[7,6,5]]⟩ := renews _ ⟨[0,2,6,6,7,5],[[3,1,3],[3,4,7]]⟩ (by decide)
#print axioms rule_f4b3f4f1fbca2aa1bebb888347ee290a7c9906a223f2b09d912d97c6b2de8e5f
def goal_f4b403b95064c1f808651150699124550e257f945a125e9634869bfb8fe6d46a : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[3,4,5],[6,1,5]]⟩
theorem rule_f4b42d7bd1c7958bace78c1461760bf8d061df6b9d3bd7cc02f6f4a4f1674f9b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[3,5,3],[3,6,5],[6,5,5]]⟩ := renews _ ⟨[0,3,6,5,5],[[1,5,5],[3,5,3]]⟩ (by decide)
#print axioms rule_f4b42d7bd1c7958bace78c1461760bf8d061df6b9d3bd7cc02f6f4a4f1674f9b
def goal_f4b44749fc6ff09d610fc4008b7281af3e4382105ea74954b33164345e7f2610 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[2,5],[3,4]]⟩
def goal_f4b4515146ed49d9809c9e60660ef4c6c85fb64396de8d937b85d5179c0e4fe7 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,3,4],[3,4,1],[4,4,5]]⟩
def goal_f4b49848aefb049d1aed36e639688cd1aa3c9c45b04b86a8cb02966205e7416b : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,5,5],[3,6,7],[8,1,6],[8,8,1]]⟩
def goal_f4b4ad1a59242fc5fa61b51eb250912588e5a339df0a4c8b32b0bc0d8604483f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,2,8],[7,8,1],[9,7,4]]⟩
theorem rule_f4b53e64dd7d8adb69fc7b9958fe5d513320f4935829da5af1fa5d912d9b4eec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[7,1,2],[7,1,5]]⟩ := renews _ ⟨[0,7,1,2,4,6],[[7,1,5]]⟩ (by decide)
#print axioms rule_f4b53e64dd7d8adb69fc7b9958fe5d513320f4935829da5af1fa5d912d9b4eec
def goal_f4b644f5ae18c2c627e9595de26e8ae48dacda9176127385fd2c38074e56a68b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[4,5,4],[5,3,6],[6,1,6]]⟩
theorem rule_f4b6f4bdbce5c4edd7032713fa3cf32fad0fc42a04069576504e8e801f26b1af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,8],[9,14,13,9,13,11,11],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,11],[[8,13,8,13,8,13,8]]⟩ (by decide)
#print axioms rule_f4b6f4bdbce5c4edd7032713fa3cf32fad0fc42a04069576504e8e801f26b1af
theorem rule_f4b746ecd8a74c1b5887eb5932e5e2cff73122538da438a96df5bdd9e13eed44 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_f4b746ecd8a74c1b5887eb5932e5e2cff73122538da438a96df5bdd9e13eed44
theorem rule_f4b7733ab4f301e6a72c506ff73291705e3736aa131170c8dbf462a6f1b3962e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,1],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_f4b7733ab4f301e6a72c506ff73291705e3736aa131170c8dbf462a6f1b3962e
theorem rule_f4b7df3729d6ca33cef363841c29adc425541103cfa3cf1f615a4a745d432e32 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[3,5,4],[3,7,6],[5,7,2],[8,8,7]]⟩ := renews _ ⟨[0,2,5,6,7,2],[[3,5,4],[3,7,6],[8,8,7]]⟩ (by decide)
#print axioms rule_f4b7df3729d6ca33cef363841c29adc425541103cfa3cf1f615a4a745d432e32
def goal_f4b866eaaa82be50dc17dcbcd63e5b9b481b5002e0d0a98c4600021615f073b8 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,4],[5,2]]⟩
theorem rule_f4b91fefb9acf7969424c0cf1c25535df55e353e582781ad7d6b71bac00ff055 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[4,1,5],[4,3,4],[5,6,6]]⟩ := renews _ ⟨[0,4,1,5,6,6],[[1,2,3],[4,3,4]]⟩ (by decide)
#print axioms rule_f4b91fefb9acf7969424c0cf1c25535df55e353e582781ad7d6b71bac00ff055
theorem rule_f4b94ce02ac31a96f1fde17454ba999d6413b1cf762c8cd776e47bf84132eb90 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,6,8,8,12,6],[13,14,3,11,5,13],[15,13,13,9,3,9]]⟩ := renews _ ⟨[0,15,13,13,9,3,9,14,3,11,5,13],[[8,6,8,8,12,6]]⟩ (by decide)
#print axioms rule_f4b94ce02ac31a96f1fde17454ba999d6413b1cf762c8cd776e47bf84132eb90
theorem rule_f4b97845528075976184167f776172f3acd8e94ad636ac1701506f85d07c6e68 : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,7,1,8,9,1],[10,11,12,13,1,1]],[[14,5,15,11,13,15],[14,16,17,3,15,15],[15,18,17,17,11,15],[16,8,14,8,13,16],[18,7,17,17,7,7],[18,14,16,2,6,16]]⟩ := renews _ ⟨[0,15,18,17,17,11,14,5,11,13,14,16,17,3],[[16,8,14,8,13,16],[18,7,17,17,7,7],[18,14,16,2,6,16]]⟩ (by decide)
#print axioms rule_f4b97845528075976184167f776172f3acd8e94ad636ac1701506f85d07c6e68
theorem rule_f4b9e8ea76ba44881ea6fe27a6b9854044499198ce3fdc8e6999b822bd8a874e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,6,2,10,8],[10,11,11,4,10],[11,6,12,12,11]]⟩ := renews _ ⟨[0,11,6,12,12,11,10,11,4,10],[[1,6,2,10,8]]⟩ (by decide)
#print axioms rule_f4b9e8ea76ba44881ea6fe27a6b9854044499198ce3fdc8e6999b822bd8a874e
def goal_f4ba578205625920c6ba347471aec5e163008a857593f100ab63bf13a3102f5a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,4],[5,2]]⟩
theorem rule_f4bb1cbacdaf26d2ce2c8996424e43c12093cc599112ea254d27608fea0e564d : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[4,2],[5,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_f4bb1cbacdaf26d2ce2c8996424e43c12093cc599112ea254d27608fea0e564d
def goal_f4bbb0b65cf9a6f58afd4033679b6f28eab68bb31535cd403f9b0b90fe8dd5a6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[3,6,7],[6,8,8]]⟩
theorem rule_f4bbda081090658231cececa3d1932c4b7a6d326544392ae26147f784383a8fe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,6],[[4,5]]⟩ (by decide)
#print axioms rule_f4bbda081090658231cececa3d1932c4b7a6d326544392ae26147f784383a8fe
def goal_f4bc3fa8995781981b7b7cab7aa57885fb22a533c486ecad7bf862b5d3da00a2 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[1,4],[3,3],[4,1]]⟩
theorem rule_f4bc7e3e17b753425ce4e513633cae46e2ae2d640ae1c49f457334d4b6e5ff2b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[5,5,7,4],[7,8,1,7],[8,1,6,1]]⟩ := renews _ ⟨[0,7,8,1,7,1,6],[[5,5,7,4]]⟩ (by decide)
#print axioms rule_f4bc7e3e17b753425ce4e513633cae46e2ae2d640ae1c49f457334d4b6e5ff2b
theorem rule_f4bc8a9ddbe02ad16ad49c3278c7cdc0080dfc82ab3268c39afcbc53e971540f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,8],[7,12,11,8,12,11],[12,11,12,3,8,5]]⟩ := renews _ ⟨[0,12,11,3,8,5,7,11,8,12,11],[[7,11,7,11,12,8]]⟩ (by decide)
#print axioms rule_f4bc8a9ddbe02ad16ad49c3278c7cdc0080dfc82ab3268c39afcbc53e971540f
theorem rule_f4bc8b08fc886251e8151585654b28a391b832b7c099838e91b438cb26de86df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,13,11,8,1,13],[13,14,13,3,3,14]]⟩ := renews _ ⟨[0,13,14,3,3,14,8,11,8,1,13],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_f4bc8b08fc886251e8151585654b28a391b832b7c099838e91b438cb26de86df
theorem rule_f4bcfe1479df2e879b2afcbc81ade5d7d80c3b336ff4bce98b414745fb366ddb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,13],[12,13,12,12,4,10]]⟩ := renews _ ⟨[0,12,13,12,4,10,7,11,13,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_f4bcfe1479df2e879b2afcbc81ade5d7d80c3b336ff4bce98b414745fb366ddb
theorem rule_f4bd2141de764033d85347408da3206bd7fec21fb6a2543d2a46ee30deb374e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,8],[8,13,1,10,8],[12,3,12,11,5],[12,13,6,12,14]]⟩ := renews _ ⟨[0,8,13,1,10,8,1,11,12,8],[[12,3,12,11,5],[12,13,6,12,14]]⟩ (by decide)
#print axioms rule_f4bd2141de764033d85347408da3206bd7fec21fb6a2543d2a46ee30deb374e0
def goal_f4bd5bee50ac33f3701118eed33bec9b78c80f9135bf257b0ae31a95a37b337d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,6],[7,4,7]]⟩
def goal_f4bdf6c6ad233920f5a15ac56ea01e9c3c9c24985fe8716d9193e7718367a6d6 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,2],[1,4,3],[2,4,1],[3,2,2]]⟩
theorem rule_f4be37d99169adc3087bdd575a2a94122cba0b220775842669fd772998da84e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,15,13,16],[14,17,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,17,3,14,14,6,9,13,9,15,13,16],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_f4be37d99169adc3087bdd575a2a94122cba0b220775842669fd772998da84e5
theorem rule_f4be66c381ceee4b9149ffc90f0b8367d2e786b0ae8afa1e9698a7667fc3d765 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,3,6],[6,7,7]]⟩ := renews _ ⟨[0,5,3,6,7,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_f4be66c381ceee4b9149ffc90f0b8367d2e786b0ae8afa1e9698a7667fc3d765
theorem rule_f4be8a19262ec3fb477b7f0c822ca056e7170188242b1282d7b604e6c913e256 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,2],[5,2,2,12,5,12],[12,12,8,5,13,8]]⟩ := renews _ ⟨[0,5,2,2,12,5,12,11,12,12,2],[[12,12,8,5,13,8]]⟩ (by decide)
#print axioms rule_f4be8a19262ec3fb477b7f0c822ca056e7170188242b1282d7b604e6c913e256
def goal_f4be8e92c28863712299ce9c364a6b96e8809a588b198fd4b38d69e1e8972f8d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,5,1],[5,5,3],[7,3,3]]⟩
theorem rule_f4be9c280a59418bcb27502d44f6c0326e66a55a78d092d22772930a7d9bce2b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[6,3],[7,5]]⟩ := renews _ ⟨[0,6,3,4],[[5,2],[7,5]]⟩ (by decide)
#print axioms rule_f4be9c280a59418bcb27502d44f6c0326e66a55a78d092d22772930a7d9bce2b
theorem rule_f4beb18199bc6dd7dbcfd72138cccc050df242d42097768316ff8cdcb8ee7fe6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,2,10,11,12,13],[13,14,15,14,12,2],[14,12,13,14,5,11]]⟩ := renews _ ⟨[0,14,12,13,14,5,11,14,15,14,12,2],[[6,2,10,11,12,13]]⟩ (by decide)
#print axioms rule_f4beb18199bc6dd7dbcfd72138cccc050df242d42097768316ff8cdcb8ee7fe6
theorem rule_f4bedcfcd35add8a6cd6047befbdd20b4e0bfc1522360646d90d429cd9d8fbe5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[6,10,2,11,12],[10,3,13,12,14],[11,3,10,1,7]]⟩ := renews _ ⟨[0,6,10,2,11,12,10,3,13,14],[[11,3,10,1,7]]⟩ (by decide)
#print axioms rule_f4bedcfcd35add8a6cd6047befbdd20b4e0bfc1522360646d90d429cd9d8fbe5
theorem rule_f4bf0434e0652291f82e2a41989ea18fa04d6d46990a6eb7a9047d00640fb180 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,1,1,4],[7,4,1,1],[8,9,7,3]]⟩ := renews _ ⟨[0,8,9,7,3,1,1,4],[[7,4,1,1]]⟩ (by decide)
#print axioms rule_f4bf0434e0652291f82e2a41989ea18fa04d6d46990a6eb7a9047d00640fb180
theorem rule_f4bf0e66e5ece15a33051904cbe39ffcc40ab6096881e0e8b252f7029e5ba074 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,10,8,7,11,12],[11,13,14,15,10,13],[15,13,12,14,15,10]]⟩ := renews _ ⟨[0,15,13,12,14,15,10,11,13,15,10,13],[[1,10,8,7,11,12]]⟩ (by decide)
#print axioms rule_f4bf0e66e5ece15a33051904cbe39ffcc40ab6096881e0e8b252f7029e5ba074
theorem rule_f4bf39159e489c348588f9ee0e78d2c8ea24bcabc7053ac793f01781349f7160 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,3],[2,2]]⟩ (by decide)
#print axioms rule_f4bf39159e489c348588f9ee0e78d2c8ea24bcabc7053ac793f01781349f7160
def goal_f4bf996c0dfd264d08a783ef5d8019da3a6afc69f8f3fdcfe5683ed852f42cf5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,7,2],[6,8,5],[7,1,7],[8,1,4]]⟩
def goal_f4bfcb1848f444c8f6094476934c6bb3d4b5b491a98904b3b02c0bbcdde07f82 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[2,2,3],[6,6,5]]⟩
theorem rule_f4c07267305c6d496e304b5b17d5fada560ed5106a642b5b22d6222efb724d54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_f4c07267305c6d496e304b5b17d5fada560ed5106a642b5b22d6222efb724d54
def goal_f4c0eebaffa5f0a8abc75894604ab93be20732fd189ad79223e4662fd90aaddd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[1,6,5],[6,2,5]]⟩
theorem rule_f4c12a6059cdafa388585ed94e2b44ced36872041af63fd895b473f39ddd70af : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,3,8],[11,10,11,7,4]]⟩ := renews _ ⟨[0,11,10,7,4,6,9,3,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f4c12a6059cdafa388585ed94e2b44ced36872041af63fd895b473f39ddd70af
theorem rule_f4c13c2b9f3412a8f0a563694fae4bfc1d53daa540a6d5d9d39b2b4e56608cf4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_f4c13c2b9f3412a8f0a563694fae4bfc1d53daa540a6d5d9d39b2b4e56608cf4
theorem rule_f4c18fb4db780fcc3a25bd19bbc0c7c9080ec0c263638b11bfae026033e3f038 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,1,3,10,10],[7,12,8,13,8,3],[12,13,12,9,2,1]]⟩ := renews _ ⟨[0,7,12,8,13,8,3,12,12,9,2,1],[[4,12,1,3,10,10]]⟩ (by decide)
#print axioms rule_f4c18fb4db780fcc3a25bd19bbc0c7c9080ec0c263638b11bfae026033e3f038
theorem rule_f4c1cec59073911daef625f9f600c358d92a795eae4e89d0d7f593af58162f5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,1],[7,8,5]]⟩ := renews _ ⟨[0,6,7,1,8,5],[[6,5,4]]⟩ (by decide)
#print axioms rule_f4c1cec59073911daef625f9f600c358d92a795eae4e89d0d7f593af58162f5b
theorem rule_f4c1d1e2a98f9719908313e60ee5f05807026a4ab1ec97b3e37bd2a74d9d695d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[7,3,8],[8,6,1],[8,9,1]]⟩ := renews _ ⟨[0,8,6,1,8,9],[[6,2,4],[7,3,8]]⟩ (by decide)
#print axioms rule_f4c1d1e2a98f9719908313e60ee5f05807026a4ab1ec97b3e37bd2a74d9d695d
theorem rule_f4c243f2cd4f36c35bdcd3bc463fb60c4d7990d076d15b1994cb31de497c7a02 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,7],[3,9,3,1],[6,10,5,2],[10,8,1,3]]⟩ := renews _ ⟨[0,6,10,5,2,8,1,3],[[1,8,1,7],[3,9,3,1]]⟩ (by decide)
#print axioms rule_f4c243f2cd4f36c35bdcd3bc463fb60c4d7990d076d15b1994cb31de497c7a02
theorem rule_f4c26cea998e528c8bfba30758253a92d9de17a286568ec47bf3fc1c6d0f7763 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_f4c26cea998e528c8bfba30758253a92d9de17a286568ec47bf3fc1c6d0f7763
def goal_f4c2a96ee76af3235edb4244739fae772ea1ff621129804e601593588a6c8b3e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,2,5],[7,7,8],[7,9,4]]⟩
def goal_f4c3181ba06ae5b4c7ecf2e5ae78b3a7d02ee427feff5bda22cab503d8dd4da1 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,1],[1,4,1],[3,2,2]]⟩
def goal_f4c391608e2b76a2cca2f9a4c8f22959342c134c4f974b10e0cac48f7873375e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,2,4],[5,7,1],[7,7,7]]⟩
theorem rule_f4c49cb117f99491cdbfdb11e4f982ab395a166de712e81abff0ce97aaf51327 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_f4c49cb117f99491cdbfdb11e4f982ab395a166de712e81abff0ce97aaf51327
theorem rule_f4c4bdccbafcb768b68d9c5bf1d7c65a449bd18f78aad10f6ce144fe8c4f0b6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,9,8],[7,12,7,12,13,4],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,5,12,8,9,8],[[7,12,7,12,13,4]]⟩ (by decide)
#print axioms rule_f4c4bdccbafcb768b68d9c5bf1d7c65a449bd18f78aad10f6ce144fe8c4f0b6d
def goal_f4c4c055c5a998070f52189132dbd50fe0e6ecfda58e1f25bcd97ef9b824e023 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,5,1],[2,5,3],[3,3,3],[6,2,3]]⟩
def goal_f4c4d3b4d4817a87067ea24e82387a51b8afe3bd52b6db801b7ad9faa2d38afa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,7,8],[9,7,10],[9,10,11]]⟩
def goal_f4c4dc069c9d2951c76e141209d234166318c18b617dfad6495045c641561266 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,1,7],[5,4,5]]⟩
def goal_f4c50242041a485dd1d5c67215922f8847ffb4366ba0a9cc29869bc46ca3a0c8 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,3,1],[4,5,6],[7,8,4]]⟩
theorem rule_f4c594dd6e75d8a1a1aab525d110609321056d7fcbcffcda8eadabd6699f7ede : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,15],[16,17,15,10,11,5,13,14],[17,16,17,3,4,17,15,7]]⟩ := renews _ ⟨[0,17,16,3,4,17,15,7,16,15,10,11,5,13,14],[[9,15,9,15,16,12,17,15]]⟩ (by decide)
#print axioms rule_f4c594dd6e75d8a1a1aab525d110609321056d7fcbcffcda8eadabd6699f7ede
theorem rule_f4c65ba70378799c50991d6764edc89ac53cb3faa9a839272ca857f21f85db2d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,10],[6,11,6,11,11],[12,12,11,7,3],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,12,11,7,3],[[1,9,1,9,10],[6,11,6,11,11]]⟩ (by decide)
#print axioms rule_f4c65ba70378799c50991d6764edc89ac53cb3faa9a839272ca857f21f85db2d
theorem rule_f4c6b4adfc8b9bae1a842c075a9b06de23f900b9547e7f008de1e75b6f8d725a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,5,5],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,5,5,6,4],[[2,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_f4c6b4adfc8b9bae1a842c075a9b06de23f900b9547e7f008de1e75b6f8d725a
def goal_f4c77d940481148371d109419de4d8f5db5681bd04886e88089c12d2996632dd : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[3,1],[3,2],[3,3]]⟩
def goal_f4c79567b97fe1c2704974ffcf6694103b3551f60bb4888267dc87082d150002 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,3],[3,4],[5,1],[5,2]]⟩
theorem rule_f4c79cdcb280e2113c8b636b7a417e96ab909e18c577f7d7246057efae577bba : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[6,2,3],[6,6,5],[6,7,5]]⟩ := renews _ ⟨[0,1,6,6,6,5],[[6,2,3],[6,7,5]]⟩ (by decide)
#print axioms rule_f4c79cdcb280e2113c8b636b7a417e96ab909e18c577f7d7246057efae577bba
theorem rule_f4c8709f964d167a65c6ce7a4a3d763bc88d2f8a0103fd020dc431a44dde3ee2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,4],[11,9,11,3,10]]⟩ := renews _ ⟨[0,11,9,3,10,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f4c8709f964d167a65c6ce7a4a3d763bc88d2f8a0103fd020dc431a44dde3ee2
theorem rule_f4c87ece78609128ed1be0653db8c90e00e6084026ee569c884050be6e87e42e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,8,9],[2,2,3,10],[5,7,3,11],[11,1,11,9]]⟩ := renews _ ⟨[0,5,7,3,11,1,11,9],[[1,1,8,9],[2,2,3,10]]⟩ (by decide)
#print axioms rule_f4c87ece78609128ed1be0653db8c90e00e6084026ee569c884050be6e87e42e
theorem rule_f4c8d400671a7718db241fa239b766a68f70563d6b27864a6f66106931433215 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,1,3],[1,5,5],[2,3,2],[4,2,4]]⟩ := renews _ ⟨[0,1,5,1,3],[[2,3,2],[4,2,4]]⟩ (by decide)
#print axioms rule_f4c8d400671a7718db241fa239b766a68f70563d6b27864a6f66106931433215
def goal_f4ca37514164facf259b782ef000b91a151f1f6515ac92cc5f6bef8bf62bdd89 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,4],[7,4,7]]⟩
theorem rule_f4cb4451dca52f68fd14c8fca11f749c390c3414dde972b55612bc4c917f3f06 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[7,7,1],[8,5,1]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[3,4,6],[8,5,1]]⟩ (by decide)
#print axioms rule_f4cb4451dca52f68fd14c8fca11f749c390c3414dde972b55612bc4c917f3f06
theorem rule_f4cb967f40502902c5ab76f0968cc4c42a26a6638971631babd5d0890d7165fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[12,12,11,8,3,13],[12,14,12,3,3,10]]⟩ := renews _ ⟨[0,12,14,3,3,10,12,11,8,3,13],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_f4cb967f40502902c5ab76f0968cc4c42a26a6638971631babd5d0890d7165fd
theorem rule_f4ce08ff0ca8e73191cc8166171bc0ad0b9e62005587f9357c72c42cdbad917f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[17,15,17,3,17,15,13,14],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,14,17,15,10,15,15,6,7],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_f4ce08ff0ca8e73191cc8166171bc0ad0b9e62005587f9357c72c42cdbad917f
theorem rule_f4cec4cdb02db1e7b1aa659550a5c3c2f9f932b266d1940a4ddcd62c82edb54e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,1,3],[4,7,4]]⟩ := renews _ ⟨[0,3,6,7,4,4],[[4,1,3]]⟩ (by decide)
#print axioms rule_f4cec4cdb02db1e7b1aa659550a5c3c2f9f932b266d1940a4ddcd62c82edb54e
def goal_f4cf0a170842ebf4b74b27212a0cae0b4898693b6c5dbee759184cad804178c9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,2],[3,2],[4,3]]⟩
theorem rule_f4cf25d3d5f88d78c79db72f2e710549baaac0f366ee4b06d1a843f4b5fa6de0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,8],[7,9,6]]⟩ := renews _ ⟨[0,7,9,6,2,1],[[7,3,8]]⟩ (by decide)
#print axioms rule_f4cf25d3d5f88d78c79db72f2e710549baaac0f366ee4b06d1a843f4b5fa6de0
theorem rule_f4cf283296b0fb32354f2f27de1214ea070856e297924a88f3f326a3c63592b6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[6,1,4],[6,6,6]]⟩ := renews _ ⟨[0,6,1,4,6,6],[[2,4,6]]⟩ (by decide)
#print axioms rule_f4cf283296b0fb32354f2f27de1214ea070856e297924a88f3f326a3c63592b6
def goal_f4cf4f8a0ea4f3d04a13dad3289e26522d74501bb9565e2e742f692315c7ebfe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[5,6,2],[7,4,8]]⟩
theorem rule_f4cf74d0eb433ca9570a22350accb1cfb2d4cc9b3860fac9f71d937d65a37c90 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,9],[11,7,1,3,11],[11,10,2,1,10]]⟩ := renews _ ⟨[0,11,10,2,1,10,6,8,1,9],[[11,7,1,3,11]]⟩ (by decide)
#print axioms rule_f4cf74d0eb433ca9570a22350accb1cfb2d4cc9b3860fac9f71d937d65a37c90
theorem rule_f4cfe3e2ff7c6fb785829bef291cf358c28ee308e44cf8a4aee5f1cc06b6f679 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,14,11,8,9,5],[14,11,14,3,4,10]]⟩ := renews _ ⟨[0,14,11,3,4,10,8,11,8,9,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_f4cfe3e2ff7c6fb785829bef291cf358c28ee308e44cf8a4aee5f1cc06b6f679
theorem rule_f4d03d28481c281c8e5b96a8819bc7534b0dccfa33ddfe64225e26c8dc6d868b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[13,14,13,3,13,10]]⟩ := renews _ ⟨[0,13,14,3,13,10,8,11,8,12,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_f4d03d28481c281c8e5b96a8819bc7534b0dccfa33ddfe64225e26c8dc6d868b
def goal_f4d04a8ac2f50b920ada675d783134743576b67a1931c0795aac1d4e7af765af : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,2,1],[5,2,6],[5,5,3]]⟩
theorem rule_f4d0644d8784425ad7523fd1f7bced3a329e2f223df72eb39b1d8981469fdd61 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[7,7,5]]⟩ := renews _ ⟨[0,5,1,7,7,5],[[2,5,6]]⟩ (by decide)
#print axioms rule_f4d0644d8784425ad7523fd1f7bced3a329e2f223df72eb39b1d8981469fdd61
theorem rule_f4d11dcc56dd23e6cbc50c1764f6f55b981f3eb61451f90bc9be8c3101b5f28c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,18,13],[19,14,16,18,15],[20,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,20,13,7,14,19,14,16,18],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_f4d11dcc56dd23e6cbc50c1764f6f55b981f3eb61451f90bc9be8c3101b5f28c
theorem rule_f4d129152f2b5170f8f77e62365d97ebbfd872aea8d9c71af0ca34a24ac31e23 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,2],[10,3,2,10,13]]⟩ := renews _ ⟨[0,9,12,10,2,5,5,10,11],[[10,3,2,10,13]]⟩ (by decide)
#print axioms rule_f4d129152f2b5170f8f77e62365d97ebbfd872aea8d9c71af0ca34a24ac31e23
theorem rule_f4d1f614535847d713dfa45e6984269e6023ecd8be6749988ee6a26507c0e709 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,8],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[3,7,8],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_f4d1f614535847d713dfa45e6984269e6023ecd8be6749988ee6a26507c0e709
theorem rule_f4d1f6efc3b1675b0050ea4b843c1840d3d3e23030d79ae64a125a6e83873988 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,4,1],[3,9,5,7],[6,9,2,3]]⟩ := renews _ ⟨[0,6,9,2,3,9,5,7],[[2,8,4,1]]⟩ (by decide)
#print axioms rule_f4d1f6efc3b1675b0050ea4b843c1840d3d3e23030d79ae64a125a6e83873988
theorem rule_f4d22ab371164372c33592b87d3837cbfc2fef47bfc522309ca01dd0e74ab546 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,8,8],[4,8,9,7],[6,3,8,1]]⟩ := renews _ ⟨[0,2,8,8,8,4,9,7],[[6,3,8,1]]⟩ (by decide)
#print axioms rule_f4d22ab371164372c33592b87d3837cbfc2fef47bfc522309ca01dd0e74ab546
def goal_f4d268ebec7c744574e88ef6b955c070f251c36fa19dd883534121d34b7c314e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,3],[5,6,1],[6,1,1],[7,7,1]]⟩
def goal_f4d26e263bb00b6e631f7f1dfb508ab09edcfac779f59e1ed31d3693f2853de2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,3]]⟩
def goal_f4d2e3c3ca2f49807766d00d787ce8b37dd56deb98df39364730bbd23a0786a5 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,1],[3,3,4],[4,2,2],[4,3,2]]⟩
def goal_f4d3a7bbb554d9b0bf766aa9146993a8477ca734d09397b1482b656b51bc2afe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[5,7,4],[6,7,1]]⟩
theorem rule_f4d3f3f60aa98bbb0729875d17eab5e9fddede0ac2c0a8f67a437ca7f5e40897 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,18,19,16,18],[19,17,20,17,19,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,18,19,16],[[7,16,7,16,4,17],[19,17,20,17,19,16]]⟩ (by decide)
#print axioms rule_f4d3f3f60aa98bbb0729875d17eab5e9fddede0ac2c0a8f67a437ca7f5e40897
def goal_f4d409a27b0f12aea4e5280e2f074d7f6567085d3227a7cfa84317aec007e914 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,4,1],[2,1,3],[4,3,4]]⟩
theorem rule_f4d41a6809a14764a60debca391940e00a954097556356f1cebf298dbee27a65 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,4,5,7,12,9],[10,13,12,13,14,15],[12,16,13,14,7,15]]⟩ := renews _ ⟨[0,12,16,13,14,7,15,10,12,13,14,15],[[1,4,5,7,12,9]]⟩ (by decide)
#print axioms rule_f4d41a6809a14764a60debca391940e00a954097556356f1cebf298dbee27a65
def goal_f4d5a284815e1e276927647f73c2ebbc0ada3637e423350ede16c9dc79a85529 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[4,5,2],[6,6,1],[6,6,3],[6,6,3]]⟩
def goal_f4d5a54fb14535720b9df514fc6083af6d148dac26113c03fee4bedae8c8dd2a : Prop := Universal ⟨[[1,2,2],[1,3,4],[4,3,5]],[[1,6,7],[2,4,1],[5,5,7],[6,3,5],[7,2,4]]⟩
theorem rule_f4d5efb216823a85c9dd4714f561833b6f6f2a25e87a2b697fc41e4e0e84581a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_f4d5efb216823a85c9dd4714f561833b6f6f2a25e87a2b697fc41e4e0e84581a
theorem rule_f4d60f6b6c95f0b7b4368284c5b6c2d4c893a00a138a494c44c2247f8d388fb5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,7,1],[9,6,5,10],[9,8,9,5]]⟩ := renews _ ⟨[0,9,8,9,5,4,7,1],[[9,6,5,10]]⟩ (by decide)
#print axioms rule_f4d60f6b6c95f0b7b4368284c5b6c2d4c893a00a138a494c44c2247f8d388fb5
theorem rule_f4d660109eb920db1dcbd3e7bde1cf787f6702eee56789099399285cdd995f3f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,2],[2,2,2],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,6,2,2,2],[[1,3,6],[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_f4d660109eb920db1dcbd3e7bde1cf787f6702eee56789099399285cdd995f3f
def goal_f4d6681d1e4e6bd9c8e6b43d476ed5dcff416a26d3e200c7fc60fb93ccdf9a92 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[2,2],[3,3]]⟩
theorem rule_f4d7be9207d5588def4ef03999d705580aa60c120b420384afeb2188d0ad14bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[14,14,11,14,11,15],[14,14,11,15,11,14]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[14,14,11,14,11,15],[14,14,11,15,11,14]]⟩ (by decide)
#print axioms rule_f4d7be9207d5588def4ef03999d705580aa60c120b420384afeb2188d0ad14bb
def goal_f4d7dada9a1fe323e53dd60828b44a085d726ca5d073f9b1fdc89b69c516e2da : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,1],[6,6,1]]⟩
theorem rule_f4d827070c13b43d963bf970a9ca8a8894d6ce2e1c3e3e0145910fcfd0562d08 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[3,1,1],[4,3,6]]⟩ := renews _ ⟨[0,3,1,1,1,1],[[4,3,6]]⟩ (by decide)
#print axioms rule_f4d827070c13b43d963bf970a9ca8a8894d6ce2e1c3e3e0145910fcfd0562d08
theorem rule_f4d87eb4d177733f5690f11024fa8b1a832fdd6a5e56b3bd891ec3ba7d1991f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,1,1,11,11],[7,12,7,13,14,15],[7,14,12,8,9,10],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,7,12,8,9,10],[[2,11,1,1,11,11],[7,12,7,13,14,15]]⟩ (by decide)
#print axioms rule_f4d87eb4d177733f5690f11024fa8b1a832fdd6a5e56b3bd891ec3ba7d1991f8
theorem rule_f4d8b67569275cbf15027ca3036c2db6bd72a5a432556d6cea7424d92b0c2159 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,6,2,3],[8,9,5,8],[10,10,1,9]]⟩ := renews _ ⟨[0,10,10,1,9,8,5,8],[[8,6,2,3]]⟩ (by decide)
#print axioms rule_f4d8b67569275cbf15027ca3036c2db6bd72a5a432556d6cea7424d92b0c2159
theorem rule_f4d9f92636bcc7a304bea746e7d02e87b66aae68e33071b1a1890a127a7ce9d5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[3,3,1],[5,3,2]]⟩ := renews _ ⟨[0,1,4,5,3,2],[[3,3,1]]⟩ (by decide)
#print axioms rule_f4d9f92636bcc7a304bea746e7d02e87b66aae68e33071b1a1890a127a7ce9d5
theorem rule_f4d9fbcd80b26eca081646770b5d1b10900c78be397b1548f42c467d4fad29df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[10,16,15,10,15,12,13,14],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,12,13,14],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_f4d9fbcd80b26eca081646770b5d1b10900c78be397b1548f42c467d4fad29df
theorem rule_f4da17a54e702508fc1c87e0c96e805e3cc36cdf613a8bd13c37d72b9b014669 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[5,4,3],[5,6,3]]⟩ := renews _ ⟨[0,1,5,4,4,3],[[5,6,3]]⟩ (by decide)
#print axioms rule_f4da17a54e702508fc1c87e0c96e805e3cc36cdf613a8bd13c37d72b9b014669
theorem rule_f4dadd789b760ddd68e6502151043e4ffbdfd9710a992a4cac56f20e8be7ed84 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,4],[2,14,15,15,9,15],[3,4,14,3,16,7],[16,8,13,2,4,6]]⟩ := renews _ ⟨[0,1,12,13,7,14,4,3,4,3,16,7],[[2,14,15,15,9,15],[16,8,13,2,4,6]]⟩ (by decide)
#print axioms rule_f4dadd789b760ddd68e6502151043e4ffbdfd9710a992a4cac56f20e8be7ed84
theorem rule_f4dae19509667962df3afc82e4ec0b39ccb0148d618eba58f1ff00acd781cd6a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[1,5,3],[4,6,6]]⟩ (by decide)
#print axioms rule_f4dae19509667962df3afc82e4ec0b39ccb0148d618eba58f1ff00acd781cd6a
theorem rule_f4db50763d93e3e439f1675b0058709b3474cddcbbae54dc45b2e8fd0bc6db3f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,12,8,4,4,4],[13,2,14,10,15,14],[14,13,3,14,9,15]]⟩ := renews _ ⟨[0,13,2,14,10,15,14,13,3,14,9,15],[[8,12,8,4,4,4]]⟩ (by decide)
#print axioms rule_f4db50763d93e3e439f1675b0058709b3474cddcbbae54dc45b2e8fd0bc6db3f
theorem rule_f4db6b9223c2ca5193961e2c737728251c60b463b1852683375753700392a87f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,6],[9,6,6,7],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,5,3,6],[[9,6,6,7]]⟩ (by decide)
#print axioms rule_f4db6b9223c2ca5193961e2c737728251c60b463b1852683375753700392a87f
theorem rule_f4db84cededf84efee115f7e9161f5905e28b4eca93b659db02e574ddc44cfad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,1,9,6],[3,9,1,10,5],[9,9,1,8,3]]⟩ := renews _ ⟨[0,9,9,1,8,3,1,10,5],[[1,8,1,9,6]]⟩ (by decide)
#print axioms rule_f4db84cededf84efee115f7e9161f5905e28b4eca93b659db02e574ddc44cfad
theorem rule_f4dbb1ee3d02a4006ec9c454dd908609b9df4dd957526908b55f281c21362e0c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,6,3,4],[8,4,2,9],[8,6,9,3]]⟩ := renews _ ⟨[0,8,4,2,9,6,9,3],[[4,6,3,4]]⟩ (by decide)
#print axioms rule_f4dbb1ee3d02a4006ec9c454dd908609b9df4dd957526908b55f281c21362e0c
theorem rule_f4dd270220b142219d912fd5c89fa5e554a73c3a38bdc97ce35ca9db77d30ffb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,10],[6,10,9,10,11],[10,12,10,7,4]]⟩ := renews _ ⟨[0,10,12,7,4,6,9,10,11],[[6,9,6,7,10]]⟩ (by decide)
#print axioms rule_f4dd270220b142219d912fd5c89fa5e554a73c3a38bdc97ce35ca9db77d30ffb
theorem rule_f4dde327c7418034006e1812442241de3c81e9fba27cc6fd240a9ff15878d648 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,4,3,2],[3,4,8,2],[7,6,3,9]]⟩ := renews _ ⟨[0,3,4,3,2,4,8,2],[[7,6,3,9]]⟩ (by decide)
#print axioms rule_f4dde327c7418034006e1812442241de3c81e9fba27cc6fd240a9ff15878d648
theorem rule_f4de5b77dae1163af32dd510dafc9ccdc70f254cea7649fab4936c459f2ee44c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[9,14,13,10,10,13,10],[14,15,14,14,4,14,15]]⟩ := renews _ ⟨[0,14,15,14,4,14,15,9,13,10,10,13,10],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_f4de5b77dae1163af32dd510dafc9ccdc70f254cea7649fab4936c459f2ee44c
theorem rule_f4de7a8c922c8ee5576571ca9476351d5577c6885aca36b5d399dd0a94e69891 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[8,13,11,8,3,10],[13,14,13,3,3,5]]⟩ := renews _ ⟨[0,13,14,3,3,5,8,11,8,3,10],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_f4de7a8c922c8ee5576571ca9476351d5577c6885aca36b5d399dd0a94e69891
def goal_f4ded2847cd19004905ee7b9931bf6ecba18afdc356ed90cbefb8b4bcdcac7fe : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,2,3],[6,5,6]]⟩
theorem rule_f4df0c204083b7867f9ca88791bc7cdae75ec2a60ab3e9110feea5b749e61fcd : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,4]]⟩ (by decide)
#print axioms rule_f4df0c204083b7867f9ca88791bc7cdae75ec2a60ab3e9110feea5b749e61fcd
theorem rule_f4df1f2274a934ef77d9e2db3d72cae22b32b6bf353f03e6419adede813d4d4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,4,4,11,4],[7,12,7,13,3,14],[7,14,12,8,7,7],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,7,12,8,7,7],[[4,11,4,4,11,4],[7,12,7,13,3,14]]⟩ (by decide)
#print axioms rule_f4df1f2274a934ef77d9e2db3d72cae22b32b6bf353f03e6419adede813d4d4f
theorem rule_f4df21b513da2b6953716e68b96c4a828e5e22459a7e9774d1d33965de610d8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,12],[15,15,13,9,13,13,14]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,9,13,13,14],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_f4df21b513da2b6953716e68b96c4a828e5e22459a7e9774d1d33965de610d8e
theorem rule_f4df7c595183a1dab1704935b392a4bc5fe8f86cfa07af5a8d4fb9c76330c157 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,15,14,13,12,14]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,15,14,13,12,14]]⟩ (by decide)
#print axioms rule_f4df7c595183a1dab1704935b392a4bc5fe8f86cfa07af5a8d4fb9c76330c157
def goal_f4dfdc79292ecfd0bd90ec41debbd523686d1829396a8718fb69a408ea3ec80f : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[1,3,1],[2,1,2]]⟩
theorem rule_f4e051642826ecccb7dba83bea533db59411ffa93923f47253baffbc86fbfb9e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[5,4]]⟩ (by decide)
#print axioms rule_f4e051642826ecccb7dba83bea533db59411ffa93923f47253baffbc86fbfb9e
theorem rule_f4e11b163faec35d2eb888d0633cb93c6cc3aaaabbd846757294e96616d60dc6 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[2,4,2],[3,4,5],[6,1,5],[7,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f4e11b163faec35d2eb888d0633cb93c6cc3aaaabbd846757294e96616d60dc6
theorem rule_f4e17bb027c0fa937cc1560dc6defdc373315153c8c5a3e16e1a79de41997f6a : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_f4e17bb027c0fa937cc1560dc6defdc373315153c8c5a3e16e1a79de41997f6a
def goal_f4e19b438a2ccea7dd6eab680cc22cf96e84e929b798968e1515e4f4a60ca96d : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,6],[7,6]]⟩
theorem rule_f4e219e977cfceb0ad857cfb2d5451468a03bdedddf46cbd6bd84eeb3e21684e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,10],[7,12,11,12,9,7],[12,12,12,13,5,12]]⟩ := renews _ ⟨[0,12,12,13,5,12,7,11,12,9,7],[[7,11,7,3,11,10]]⟩ (by decide)
#print axioms rule_f4e219e977cfceb0ad857cfb2d5451468a03bdedddf46cbd6bd84eeb3e21684e
def goal_f4e234f4dd3f0cca4e3cea22075477812bf392bce3c737465a6c45a30424fa9b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,5],[3,5,1],[3,5,4],[5,6,1]]⟩
theorem rule_f4e2e116a739daa80e5c04a8768ba8947305d9c39a8078139397cad4faa40099 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,6,3],[7,8,9,2],[8,1,2,5]]⟩ := renews _ ⟨[0,3,8,6,3,1,2,5],[[7,8,9,2]]⟩ (by decide)
#print axioms rule_f4e2e116a739daa80e5c04a8768ba8947305d9c39a8078139397cad4faa40099
def goal_f4e367123851ca97dbefa2e60a8e363ca373f43e1369d771adecf0825c2195bb : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,4],[2,4],[4,4]]⟩
theorem rule_f4e3d99dbfe47ec31514388ec5c81b446a68874d16b707e6cca41b6ba9adbac8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,11,12,3,11,2],[13,12,11,8,14,7]]⟩ := renews _ ⟨[0,12,11,3,11,2,13,11,8,14,7],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_f4e3d99dbfe47ec31514388ec5c81b446a68874d16b707e6cca41b6ba9adbac8
theorem rule_f4e4039f8b63f32237625edc1abb3847f94e6ebebaf1d2b18568bd4e284897c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,11,3],[12,13,12,3,8,12]]⟩ := renews _ ⟨[0,12,13,3,8,12,8,11,8,11,3],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_f4e4039f8b63f32237625edc1abb3847f94e6ebebaf1d2b18568bd4e284897c3
theorem rule_f4e412dd367e21b5511ee078e482b0b0c75ca7959f361cce921ef38c071d32e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[3,4,4],[6,1,3]]⟩ := renews _ ⟨[0,2,4,3,6,1],[[3,4,4]]⟩ (by decide)
#print axioms rule_f4e412dd367e21b5511ee078e482b0b0c75ca7959f361cce921ef38c071d32e7
theorem rule_f4e4471dd4545c01faab97be626dbb86ac9780748694b1b2e887d86f70422826 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_f4e4471dd4545c01faab97be626dbb86ac9780748694b1b2e887d86f70422826
theorem rule_f4e519c67b30a831e6e82d8c34c8d1d5573288fc5b3fab34d01524712910c604 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[3,6,7]],[[3,4,8],[7,3,3],[7,9,5],[8,7,4]]⟩ := renews _ ⟨[0,7,3,3,9,5,4,8],[[8,7,4]]⟩ (by decide)
#print axioms rule_f4e519c67b30a831e6e82d8c34c8d1d5573288fc5b3fab34d01524712910c604
def goal_f4e52e2d1ae71ec11ab7896914934458c526b1c7202c64a1380249fe17db5776 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[4,1,1],[4,6,1],[5,1,2],[6,3,1]]⟩
def goal_f4e5cf7b5afa92f22ad9ae5165206b9883a03ccdbd8a1f4fb28d0e71b7b6337e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,2,6],[6,3,4],[6,5,4]]⟩
theorem rule_f4e67e2d3b6886b7bf2b645947960719c06451c6f1cf60c62b8e05913d426e73 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,5,5],[2,2,3],[3,5,1]]⟩ := renews _ ⟨[0,2,3,5,1],[[1,5,3],[1,5,5]]⟩ (by decide)
#print axioms rule_f4e67e2d3b6886b7bf2b645947960719c06451c6f1cf60c62b8e05913d426e73
theorem rule_f4e6bdb79113f8ec39d11865d04d3f7d935b79476160f0facef8c6e733bbacf3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[3,9,3,9],[6,10,5,2],[10,8,1,8]]⟩ := renews _ ⟨[0,6,10,5,2,8,1,8],[[1,8,1,8],[3,9,3,9]]⟩ (by decide)
#print axioms rule_f4e6bdb79113f8ec39d11865d04d3f7d935b79476160f0facef8c6e733bbacf3
theorem rule_f4e6eb5d83f34eeffecfeccf947d03ea330afbb5de9348e729d04ee4725abaca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,12,5],[13,14,13,3,8,11]]⟩ := renews _ ⟨[0,13,14,3,8,11,7,11,8,12,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_f4e6eb5d83f34eeffecfeccf947d03ea330afbb5de9348e729d04ee4725abaca
theorem rule_f4e723ed6225d6e1acc370e9a364b525e0020fc986d49165877f340168d2598d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,11,3,3,3,11],[12,2,9,13,14,14],[14,6,14,8,13,6]]⟩ := renews _ ⟨[0,12,2,9,13,14,14,6,14,8,13,6],[[11,11,3,3,3,11]]⟩ (by decide)
#print axioms rule_f4e723ed6225d6e1acc370e9a364b525e0020fc986d49165877f340168d2598d
def goal_f4e72f4d9f94c6fc231142b949c5265a88bfb3b3a6d6c95d1bb2503e5795d1e1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,4],[3,3,3],[5,2,5],[6,3,5]]⟩
theorem rule_f4e7c55d711271a5a32cf49586c335e30e72555fb2f89358446973df9b2d0059 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,9],[4,10,1,2],[7,11,11,5],[11,8,5,3]]⟩ := renews _ ⟨[0,7,11,11,5,8,5,3],[[1,8,3,9],[4,10,1,2]]⟩ (by decide)
#print axioms rule_f4e7c55d711271a5a32cf49586c335e30e72555fb2f89358446973df9b2d0059
theorem rule_f4e8616ee570109a5533a7d5fbea6b41abeb8489bc1f24b29efcf73e1ad0730f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,6,2,8],[2,9,4,8],[8,1,7,2]]⟩ := renews _ ⟨[0,2,6,2,8,2,9,4],[[8,1,7,2]]⟩ (by decide)
#print axioms rule_f4e8616ee570109a5533a7d5fbea6b41abeb8489bc1f24b29efcf73e1ad0730f
theorem rule_f4e8ee38ece2733ba89e7b989fc37b38441f137c0eda9e7e3570a32c99b8a90a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,1],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_f4e8ee38ece2733ba89e7b989fc37b38441f137c0eda9e7e3570a32c99b8a90a
theorem rule_f4e8fe6afd052ac7c56da31023ab7d762bba589ae0b433a9048e550844baf792 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,2,6,4],[1,4,8,4],[4,3,2,8]]⟩ := renews _ ⟨[0,1,2,6,4,4,8,4],[[4,3,2,8]]⟩ (by decide)
#print axioms rule_f4e8fe6afd052ac7c56da31023ab7d762bba589ae0b433a9048e550844baf792
def goal_f4e995bcd9bbecf970501ed05072470b240ec2aed04c399df51fe51a0d2e4cac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,7,2],[8,6,7]]⟩
theorem rule_f4e9a7396a47ff636c589b91390b21a4a3eb055400bbdc7e0c73f9c5c0e3d33e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[5,4,3],[6,1,7]]⟩ := renews _ ⟨[0,3,6,3,1,7],[[5,4,3]]⟩ (by decide)
#print axioms rule_f4e9a7396a47ff636c589b91390b21a4a3eb055400bbdc7e0c73f9c5c0e3d33e
theorem rule_f4ea03d6f29c6f9adedec4aae52e028ec9c8026908950ac036a7fc0374091828 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5],[[1,3],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_f4ea03d6f29c6f9adedec4aae52e028ec9c8026908950ac036a7fc0374091828
theorem rule_f4eb306c5685c66d2e2b3a520ccacb50f1656a3669b9ab938372e190449721e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,3,5],[8,9,8,2],[9,10,6,1]]⟩ := renews _ ⟨[0,8,9,8,2,10,6,1],[[8,7,3,5]]⟩ (by decide)
#print axioms rule_f4eb306c5685c66d2e2b3a520ccacb50f1656a3669b9ab938372e190449721e9
theorem rule_f4eb5b88ee77a2ea7685b8b307da544fce7eb9d45fda8e0201104d2483a72998 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_f4eb5b88ee77a2ea7685b8b307da544fce7eb9d45fda8e0201104d2483a72998
theorem rule_f4ebcd5f88d2bc7bb0ce8677425cfddb811f0aed68c2e6de6e333edc8dd1d838 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,8,7],[1,7,5,7],[9,3,2,8]]⟩ := renews _ ⟨[0,9,3,2,8,1,3,7],[[1,7,5,7]]⟩ (by decide)
#print axioms rule_f4ebcd5f88d2bc7bb0ce8677425cfddb811f0aed68c2e6de6e333edc8dd1d838
theorem rule_f4ec0dc2ed41234653be6b55eff4b52294039f2c49023e838d3b64f234e278d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,4],[10,11,2,10,2],[10,12,10,3,3]]⟩ := renews _ ⟨[0,10,12,3,3,7,9,7,4],[[6,9,6,9,9],[10,11,2,10,2]]⟩ (by decide)
#print axioms rule_f4ec0dc2ed41234653be6b55eff4b52294039f2c49023e838d3b64f234e278d0
theorem rule_f4ec2d58d8d18a9b77760856bd624495ab487d15bf934334d1041615b4fbcf49 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[5,8,8],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,6,4],[5,8,8]]⟩ (by decide)
#print axioms rule_f4ec2d58d8d18a9b77760856bd624495ab487d15bf934334d1041615b4fbcf49
theorem rule_f4ec2ef8a3cd40c700cca483c89dc13826213f2e983e9366f228c6831833b71c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_f4ec2ef8a3cd40c700cca483c89dc13826213f2e983e9366f228c6831833b71c
theorem rule_f4ec782e0fe0ea4d7de8ee31e1423c7deefc2aeffafecf39138c0a82f6610f19 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_f4ec782e0fe0ea4d7de8ee31e1423c7deefc2aeffafecf39138c0a82f6610f19
theorem rule_f4ecae6b24d88eec8d32944682b75896f098595ec9afe5af8ba97be6819e646e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,5,7],[2,7,3,8],[8,7,7,8]]⟩ := renews _ ⟨[0,2,2,5,7,2,3,8],[[8,7,7,8]]⟩ (by decide)
#print axioms rule_f4ecae6b24d88eec8d32944682b75896f098595ec9afe5af8ba97be6819e646e
theorem rule_f4ecb086fd5d0968fb6cc1f9d70eae3b0e0d072686c0e41e88b250f74cd2305e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,4,5],[5,2,9,8],[8,6,6,5]]⟩ := renews _ ⟨[0,5,2,9,8,1,4,5],[[8,6,6,5]]⟩ (by decide)
#print axioms rule_f4ecb086fd5d0968fb6cc1f9d70eae3b0e0d072686c0e41e88b250f74cd2305e
theorem rule_f4ed358e069a0584e780851fdb02d263ddf364c9c3d90faf53bfc7c6750df4fb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,13,17,15,13],[16,14,17,15,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,15],[[6,13,6,13,14],[16,13,17,15,13]]⟩ (by decide)
#print axioms rule_f4ed358e069a0584e780851fdb02d263ddf364c9c3d90faf53bfc7c6750df4fb
def goal_f4ed59e96f2f70f5ac6c0e9f2f18475c54489d5a8066b6cfa3bfd0d4a31e56f6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,2],[5,3]]⟩
theorem rule_f4ee419d92b077be0dc896220a0bcbb7774de27ad8a7393616583aefffebe20f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[2,5,6],[4,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[1,4,1],[4,3,7]]⟩ (by decide)
#print axioms rule_f4ee419d92b077be0dc896220a0bcbb7774de27ad8a7393616583aefffebe20f
def goal_f4ee4385e9fabd3c524a14742ae1507474178ba3199d09141c31a3e370913680 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,1],[4,5,5],[5,6,1]]⟩
theorem rule_f4ee4c662a9ebdd5172949be58ba702be269b3711149be5eb53822c01c8de8b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,2],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f4ee4c662a9ebdd5172949be58ba702be269b3711149be5eb53822c01c8de8b1
theorem rule_f4eeb821fce1bafdc2e6fff3d279e12d2df3a5d877299cac62095ad8febe4717 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,8],[8,8,1,8],[8,8,3,3]]⟩ := renews _ ⟨[0,8,8,3,3,3,6,8],[[8,8,1,8]]⟩ (by decide)
#print axioms rule_f4eeb821fce1bafdc2e6fff3d279e12d2df3a5d877299cac62095ad8febe4717
theorem rule_f4eed0ae148664b2e35a2bab54fb9905bc89cbb5939a22cb5732c954d2b9c2a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[4,6,6],[5,6,5]]⟩ := renews _ ⟨[0,2,4,5,6,6],[[5,6,5]]⟩ (by decide)
#print axioms rule_f4eed0ae148664b2e35a2bab54fb9905bc89cbb5939a22cb5732c954d2b9c2a4
theorem rule_f4ef27dee3dd06bde835e0b48f85e71066356ad419c7f5396b8cf2b3be22f44a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,2,13,13,11],[9,9,3,9,6,6],[12,13,14,1,15,13]]⟩ := renews _ ⟨[0,4,12,2,13,13,11,12,14,1,15,13],[[9,9,3,9,6,6]]⟩ (by decide)
#print axioms rule_f4ef27dee3dd06bde835e0b48f85e71066356ad419c7f5396b8cf2b3be22f44a
theorem rule_f4ef2949c72c0f6fa04f1ae768745e5a82a9ac2e2260cf6b1a16b3cbe72ba5e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[9,3,5]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[9,3,5]]⟩ (by decide)
#print axioms rule_f4ef2949c72c0f6fa04f1ae768745e5a82a9ac2e2260cf6b1a16b3cbe72ba5e1
theorem rule_f4ef731f1e2a4721b5ee6995454c01de9a9f09cf7e7176578a8f9076f508c970 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,3],[3,3,5]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_f4ef731f1e2a4721b5ee6995454c01de9a9f09cf7e7176578a8f9076f508c970
theorem rule_f4efec0ff21203af8f4150b7646efbe4b646be4681e5de2dc360c557738b7b6b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,4,6],[8,8,2]]⟩ := renews _ ⟨[0,5,4,6,1,7],[[8,8,2]]⟩ (by decide)
#print axioms rule_f4efec0ff21203af8f4150b7646efbe4b646be4681e5de2dc360c557738b7b6b
theorem rule_f4f015ef154bf038a308a7879e4a31382926d94e61a0f2936970817cef66c430 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,11],[7,13,11,8,11,10],[13,14,13,3,10,5]]⟩ := renews _ ⟨[0,13,14,3,10,5,7,11,8,11,10],[[7,11,7,12,8,11]]⟩ (by decide)
#print axioms rule_f4f015ef154bf038a308a7879e4a31382926d94e61a0f2936970817cef66c430
theorem rule_f4f01f58147635eb3033efcf561d9102c3a725b325340a8d95e29e86b0786e7a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,7,5],[7,2,4],[8,2,6]]⟩ := renews _ ⟨[0,3,6,7,4,5],[[7,2,4],[8,2,6]]⟩ (by decide)
#print axioms rule_f4f01f58147635eb3033efcf561d9102c3a725b325340a8d95e29e86b0786e7a
def goal_f4f12fd026f773506e9f43e097a1c436e7463d8b5f33657a4df4b9664bc2c0c0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,3],[4,4]]⟩
theorem rule_f4f141733264207104d082d4bbe8f41f3a043900654e2e61e376adae15dfc0b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[2,15,16,16,16,2,2,2],[9,17,9,17,18,18,17,19],[9,20,17,10,10,9,9,10],[20,17,20,3,4,5,6,7]]⟩ := renews _ ⟨[0,20,17,3,4,5,6,7,9,17,10,10,9,9,10],[[2,15,16,16,16,2,2,2],[9,17,9,17,18,18,17,19]]⟩ (by decide)
#print axioms rule_f4f141733264207104d082d4bbe8f41f3a043900654e2e61e376adae15dfc0b3
theorem rule_f4f1a3c5f111e7feb5e6682349bc5ed7b04416364ccac1093794a2e64f4373f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,7,4],[7,7,6]]⟩ := renews _ ⟨[0,1,6,6,7,7],[[7,7,4]]⟩ (by decide)
#print axioms rule_f4f1a3c5f111e7feb5e6682349bc5ed7b04416364ccac1093794a2e64f4373f4
theorem rule_f4f285de6b6baad314513737757c97730bd6778aea4a6fd05934bcf43327ab1c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[2,1,1],[2,1,1],[3,2,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,2,1]]⟩ (by decide)
#print axioms rule_f4f285de6b6baad314513737757c97730bd6778aea4a6fd05934bcf43327ab1c
theorem rule_f4f2dc3775030e5b61122928d2cb73a3d58d1838378fbc85f86cc2d371c588fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,12,14],[12,11,12,3,8,7]]⟩ := renews _ ⟨[0,12,11,3,8,7,7,11,8,12,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f4f2dc3775030e5b61122928d2cb73a3d58d1838378fbc85f86cc2d371c588fa
theorem rule_f4f321cb5492e371264a7228b8559d5af83e0a0737e65278fd112e219accebe5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[5,1],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,5,1,4],[[6,4]]⟩ (by decide)
#print axioms rule_f4f321cb5492e371264a7228b8559d5af83e0a0737e65278fd112e219accebe5
def goal_f4f33745a7b64e07e72579c64815d4a482ad80b713e9d543e8bb892405f0531c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[2,6,3],[3,3,3],[7,4,7]]⟩
theorem rule_f4f3570e56cb7ff296a0da241a9f4a7ed4b486893712e57ccc9cd6a5c7ec8933 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,1,4,5],[[4,3]]⟩ (by decide)
#print axioms rule_f4f3570e56cb7ff296a0da241a9f4a7ed4b486893712e57ccc9cd6a5c7ec8933
theorem rule_f4f372e4ddedc93deab41d1c87273b07a40e900c1eef3d45f68b0036e9fd57e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,2],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,7,9,7,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f4f372e4ddedc93deab41d1c87273b07a40e900c1eef3d45f68b0036e9fd57e4
theorem rule_f4f3fdb21bb4ea24083970bc3b40881db5c9e8494d4d85709e77b3b5141808e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,12,13,3,8,8],[14,13,11,8,8,7]]⟩ := renews _ ⟨[0,13,12,3,8,8,14,11,8,8,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f4f3fdb21bb4ea24083970bc3b40881db5c9e8494d4d85709e77b3b5141808e7
def goal_f4f4fd93dfc55f7b6292decb96945687e63e6d01531db4a0a2bb662551bdc452 : Prop := Universal ⟨[[1,2,3],[1,4,3],[5,6,3]],[[6,1,2],[6,7,2],[8,1,8],[8,9,5],[9,5,7]]⟩
theorem rule_f4f557c59d4ce973fb337a3c904c3f6c8e2c5e05e169c8382b47e0beddd301ff : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,2,8,9],[5,8,1,6],[9,1,10,1],[9,9,4,7]]⟩ := renews _ ⟨[0,9,9,4,7,1,10,1],[[3,2,8,9],[5,8,1,6]]⟩ (by decide)
#print axioms rule_f4f557c59d4ce973fb337a3c904c3f6c8e2c5e05e169c8382b47e0beddd301ff
theorem rule_f4f653a498db6ca90b76e4945f52cbb246806b4d82d7a42f34ac728a24f823ae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,1,11],[12,6,5,8,1],[12,12,10,3,8]]⟩ := renews _ ⟨[0,12,12,10,3,8,1,7,1,11],[[12,6,5,8,1]]⟩ (by decide)
#print axioms rule_f4f653a498db6ca90b76e4945f52cbb246806b4d82d7a42f34ac728a24f823ae
theorem rule_f4f6acd3d83d214198208755c0081c3872585fbd92e294ad729b144f92af0744 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[1,6,1],[7,6,8]]⟩ := renews _ ⟨[0,1,6,1,7,8],[[1,4,4]]⟩ (by decide)
#print axioms rule_f4f6acd3d83d214198208755c0081c3872585fbd92e294ad729b144f92af0744
theorem rule_f4f6fde2d54b618fbe487f450308e0344d2807af7f2f3a4ad76ff424aa65d162 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,3],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,13,3],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_f4f6fde2d54b618fbe487f450308e0344d2807af7f2f3a4ad76ff424aa65d162
theorem rule_f4f7705b1b221ce310642be3f96ef8fdeaf1f924ecd3d2912d4956dc9ce4bcd2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[7,12,11,13,9,11],[12,14,12,3,4,12]]⟩ := renews _ ⟨[0,12,14,3,4,12,7,11,13,9,11],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_f4f7705b1b221ce310642be3f96ef8fdeaf1f924ecd3d2912d4956dc9ce4bcd2
theorem rule_f4f7882ce47ef0f820836d35c89588109b22b304632715fdb20c4a6086c64516 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,13,10,1,14],[12,4,9,9,11,6],[13,7,14,1,5,10]]⟩ := renews _ ⟨[0,12,2,13,10,1,14,7,14,1,5,10],[[12,4,9,9,11,6]]⟩ (by decide)
#print axioms rule_f4f7882ce47ef0f820836d35c89588109b22b304632715fdb20c4a6086c64516
theorem rule_f4f827d936f2f0ff2be219aaeac76609e281d6e5f8dc22a63a0518e83da70ae2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,11,10,7,8,7],[12,13,8,14,13,2],[15,13,15,12,14,14]]⟩ := renews _ ⟨[0,15,13,15,12,14,14,13,8,14,13,2],[[11,11,10,7,8,7]]⟩ (by decide)
#print axioms rule_f4f827d936f2f0ff2be219aaeac76609e281d6e5f8dc22a63a0518e83da70ae2
theorem rule_f4f8856ebb7b538e8d605abfbfde6860b75859b019cf01898ee861365abbb825 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,1],[5,1,6],[6,3,6],[7,3,1]]⟩ := renews _ ⟨[0,1,1,5,6],[[6,3,6],[7,3,1]]⟩ (by decide)
#print axioms rule_f4f8856ebb7b538e8d605abfbfde6860b75859b019cf01898ee861365abbb825
def goal_f4f8a4f0613ee7fab6949c442e093a104780a05aabd15d2cd23cd8e5cf72bdff : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,1],[4,3]]⟩
theorem rule_f4f931ea578b878e1f0c5f562251930d644ece137e2b2f0f45106e5e644b72a6 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,1],[1,3,1],[4,5,5],[5,5,5]]⟩ := renews _ ⟨[0,4,5,5,5],[[1,1,1],[1,3,1]]⟩ (by decide)
#print axioms rule_f4f931ea578b878e1f0c5f562251930d644ece137e2b2f0f45106e5e644b72a6
theorem rule_f4f96cb6a6269825d20db707b88cd50e2890a608fcd864ebe31cfbcea3903608 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,13,12,4,14],[12,14,15,3,16,1],[14,13,10,2,6,5],[16,10,8,15,5,6]]⟩ := renews _ ⟨[0,12,14,15,3,16,1,13,10,2,6,5],[[12,4,13,12,4,14],[16,10,8,15,5,6]]⟩ (by decide)
#print axioms rule_f4f96cb6a6269825d20db707b88cd50e2890a608fcd864ebe31cfbcea3903608
theorem rule_f4f9d0540d7c83a2c97964a5c69bf904eb89b948b18f72fdbd6e4f415ee51f29 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_f4f9d0540d7c83a2c97964a5c69bf904eb89b948b18f72fdbd6e4f415ee51f29
theorem rule_f4f9f7234afc44c6a05be06e4b53d58acad614003e36f086f273574672d8cdfd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,5,11],[7,11,11,10,10],[11,3,6,7,4]]⟩ := renews _ ⟨[0,1,10,11,5,11,7,11,10,10],[[11,3,6,7,4]]⟩ (by decide)
#print axioms rule_f4f9f7234afc44c6a05be06e4b53d58acad614003e36f086f273574672d8cdfd
def goal_f4fa238edbc9948133e1a8ea6caffea30bdf6830add0cc4a00d820f2188c5f45 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,4],[3,3,2]]⟩
theorem rule_f4fa6cd1cd378707139c4eec64f260e6d3285a13c0b92d58b37e1bee9372b0d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[10,10,9,7,7],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,10,9,7,7],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_f4fa6cd1cd378707139c4eec64f260e6d3285a13c0b92d58b37e1bee9372b0d5
theorem rule_f4fb306aa7e0ba98ba66adc6d277c5528de26fda32fa8cc5bcf311a1fd3ec4cc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[8,7,9],[8,9,2]]⟩ := renews _ ⟨[0,6,5,7,8,9],[[8,9,2]]⟩ (by decide)
#print axioms rule_f4fb306aa7e0ba98ba66adc6d277c5528de26fda32fa8cc5bcf311a1fd3ec4cc
theorem rule_f4fb5afac4d245ff58436b2d3a256d6ed7e26f2ad869bc58f93df9316f6a5c49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_f4fb5afac4d245ff58436b2d3a256d6ed7e26f2ad869bc58f93df9316f6a5c49
theorem rule_f4fbfe6ef52db1726c1235ee177274e4f921beb85d65de1a2ce023d13eca9889 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,4,7],[4,7,4,6],[5,7,2,7]]⟩ := renews _ ⟨[0,1,5,4,7,7,2],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_f4fbfe6ef52db1726c1235ee177274e4f921beb85d65de1a2ce023d13eca9889
theorem rule_f4fc9607011ce11181fe66ff1ef208bdd23b5f54ab723bfbb9acdf215d75f9bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,19,15],[9,16,15,10,10,9,9,10],[16,20,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,20,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,16,17,18,19,15]]⟩ (by decide)
#print axioms rule_f4fc9607011ce11181fe66ff1ef208bdd23b5f54ab723bfbb9acdf215d75f9bb
theorem rule_f4fc9e6f6e46bd6d6be2799f31c404a730c873ad9dedca595e4b26a27ff80ab1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,14,13,9,4,13,12],[14,15,14,3,10,14,6]]⟩ := renews _ ⟨[0,14,15,3,10,14,6,8,13,9,4,13,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_f4fc9e6f6e46bd6d6be2799f31c404a730c873ad9dedca595e4b26a27ff80ab1
theorem rule_f4fca3f662d6c61ffc0050474fec0cca5be700b8f6129ab1abb19774ca1fdf44 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,1,4],[2,3,7],[4,6,7]]⟩ := renews _ ⟨[0,1,6,5,4,7],[[2,1,4],[2,3,7]]⟩ (by decide)
#print axioms rule_f4fca3f662d6c61ffc0050474fec0cca5be700b8f6129ab1abb19774ca1fdf44
def goal_f4fca488b2e15402c565b6d77c07cc215544648ab19de361778404acd3ba39a3 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,4],[3,1,3],[4,4,2]]⟩
def goal_f4fda098c8e0e0a125bdef43aa8965a42973c04e9287b4a9d5054b62e20d7ddd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,3],[5,4],[5,6],[7,5]]⟩
theorem rule_f4fdc5db9971054731d03e846b027930b53f4cf09c1dd41b9bde03953fb348f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[4,3,1,7],[6,7,1,1],[7,4,1,1]]⟩ := renews _ ⟨[0,6,7,1,1,4,1],[[4,3,1,7]]⟩ (by decide)
#print axioms rule_f4fdc5db9971054731d03e846b027930b53f4cf09c1dd41b9bde03953fb348f7
def goal_f4fe82fca602c0dd43bc3ba17f891a6a663b1a05e0a84cae1921dabd61fbd7d1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,3],[4,6,3],[7,1,7]]⟩
theorem rule_f4ff56620707a12b35231b88eded9965130e59aba86ff36739a3fa8587ac4576 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,15],[10,17,15,10,18,15,10,14],[17,16,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,11,6,7,10,15,10,18,15,10,14],[[9,15,9,15,4,16,15,15]]⟩ (by decide)
#print axioms rule_f4ff56620707a12b35231b88eded9965130e59aba86ff36739a3fa8587ac4576
theorem rule_f4ff82922f926e50795a129493271fa87c6fbe95f60853293095405781eca8ab : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,9,7],[8,6,7,2],[9,6,4,8]]⟩ := renews _ ⟨[0,9,6,4,8,6,7,2],[[4,8,9,7]]⟩ (by decide)
#print axioms rule_f4ff82922f926e50795a129493271fa87c6fbe95f60853293095405781eca8ab
