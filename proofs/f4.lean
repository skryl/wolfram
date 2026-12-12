import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_f4000923ebace8fddaf852717ddc46e113d6df022ad0480ff7b287425b722f85 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[7,3,7],[8,3,9],[9,6,7]]⟩
def goal_f40369d1bfff4af8bdf73eefb2c917fea537b61d784b64b8b3f04622ea188268 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,2],[2,2],[3,1]]⟩
theorem rule_f406601a8c387a824bc7bef9e59deb1b3527d0e8dad6c29603c545383c4fc105 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_f406601a8c387a824bc7bef9e59deb1b3527d0e8dad6c29603c545383c4fc105
def goal_f4067b1896cb2b3a4d50e1818502ad94fa9bfeeab3e22d810a108f3d358cb8ef : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_f407472e131f74ffec5fb24477f6f1b6286dbff5fe63cae103ce5efb96517354 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[3,1,3],[3,2,3],[3,3,2]]⟩
theorem rule_f408344d5469ab8d67c0f67fb7f3aef342e5ce30b6f95ebe7559e62a623945c9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4]]⟩ (by decide)
#print axioms rule_f408344d5469ab8d67c0f67fb7f3aef342e5ce30b6f95ebe7559e62a623945c9
theorem rule_f408dcba61d05535975e46d54ea4bb4056c1bf4f3c69120f0f9a53dfef6bdd18 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_f408dcba61d05535975e46d54ea4bb4056c1bf4f3c69120f0f9a53dfef6bdd18
theorem rule_f40bde37ebc936a94a05ddf4a3beec1690cc8d459acf7f5f1e16c458eb1eb35a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2,1],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_f40bde37ebc936a94a05ddf4a3beec1690cc8d459acf7f5f1e16c458eb1eb35a
def goal_f40cd2951cb5eff84389fd3e248b68602579b1948e720dcf4769700964f3f4c5 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,2],[1,5,6],[3,4,4],[4,2,3]]⟩
theorem rule_f40d54efb16084201839e2542ec93f7731ed8485e6d36e264f0e2053693e97a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_f40d54efb16084201839e2542ec93f7731ed8485e6d36e264f0e2053693e97a7
theorem rule_f40e2ffd8630eceab11ce5ccd6990ae5b75a0a7ed0a023a6197d66d1636083f8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_f40e2ffd8630eceab11ce5ccd6990ae5b75a0a7ed0a023a6197d66d1636083f8
def goal_f40ff90db84f8723b3a1446a6bfebe3061f7955ad43f157d0ae733846cbe1e26 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,3,5],[6,2,3],[6,2,5]]⟩
def goal_f4109e9de8b42d614c281ead1dc08bbe25b0942b08ad6560bea404080b235ef3 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,1,2],[5,4,6],[6,7,3],[8,6,2]]⟩
def goal_f411378651096ea5d5cba1d89e3e0b1e5a9f2c6f3b963f01860f65b5e5ef83cb : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3]]⟩
theorem rule_f411770d2d549fe17cf0ad60392b0062701c1d54fd6e389faca82831338d3251 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_f411770d2d549fe17cf0ad60392b0062701c1d54fd6e389faca82831338d3251
def goal_f412b485c7eb0f407ab6a950e266d889a7e87e637a28895c527eb502f0d3791b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[1,3],[2,1]]⟩
def goal_f415929f42b4f0f3e8e4dff79934b4109bd293b7799a81aaf10ac4ab8dd06148 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,2],[1,2,3],[2,3,2],[3,3,1]]⟩
def goal_f41788f5752359ab3d373c4b5b9c36a14b4e3bff87d59c09fd804e3cd9781d23 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,3],[1,3,1],[3,1,2]]⟩
theorem rule_f4181872ae3501c407bd670950ab778775823b608ae110e2e98807349678939b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_f4181872ae3501c407bd670950ab778775823b608ae110e2e98807349678939b
theorem rule_f41871d32508d125d332a62abc198bf6421f1ad2e5927eb0a247ee539cc4e058 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_f41871d32508d125d332a62abc198bf6421f1ad2e5927eb0a247ee539cc4e058
def goal_f418ffa65094672fdd1bb0a3bdd71c7a6e67f7c9e9050f3439adbb893abc4d8a : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,4]]⟩
def goal_f41cca212f55f865c7d766b191185cfd136cded139f3d2aa9b04843deb8d4f44 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,3],[4,3]]⟩
def goal_f41d8d2b79b7a4ff06f8603b79dee7b70eecb7416627b6ae51e9bdaa5de677b0 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,1],[5,3],[6,4]]⟩
def goal_f42109593310c2151f850b8166c5e26730d026a1baf56b98f84b25e9fab0fc80 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,4]]⟩
theorem rule_f4236aa18ea95996a9430987c1e4c62db642c78d3b30479b63ae85c178b2572b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,1,5],[5,5,4]]⟩ := renews _ ⟨[0,2,6,5,5,4],[[3,1,5]]⟩ (by decide)
#print axioms rule_f4236aa18ea95996a9430987c1e4c62db642c78d3b30479b63ae85c178b2572b
def goal_f425c2be53453512cc63869d70f8de05b6e7bcea543c5dd1fb594ded22c0eb3f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,6],[6,2],[7,3]]⟩
def goal_f4265bc3da22de4ad38a525f4d774de49fe24405f2e386f27231be46ede85c62 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,5],[4,1,5],[4,2,4],[4,4,1]]⟩
theorem rule_f426c4b7b7cfae8b8b2763129a6aad11ad02048145cef11df568483f8a1e3874 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_f426c4b7b7cfae8b8b2763129a6aad11ad02048145cef11df568483f8a1e3874
theorem rule_f4278d453be641a600fb0e33809b859eeaba5de106476d61f76a189bca9c803f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[1,2,6],[7,2,4],[8,3,2]]⟩ := renews _ ⟨[0,1,2,4,7,2],[[1,2,6],[8,3,2]]⟩ (by decide)
#print axioms rule_f4278d453be641a600fb0e33809b859eeaba5de106476d61f76a189bca9c803f
theorem rule_f428cd7d5b96b8bacd3944286b80b0892a70d47fa690f27babeea5948c41053f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,5],[6,3,5],[7,6,5],[8,6,6]]⟩ := renews _ ⟨[0,1,5,6,3],[[7,6,5],[8,6,6]]⟩ (by decide)
#print axioms rule_f428cd7d5b96b8bacd3944286b80b0892a70d47fa690f27babeea5948c41053f
theorem rule_f4296b635ee74b7c49ed5768033367508a2a8807abd3d7656411c9abd3c3ab7d : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_f4296b635ee74b7c49ed5768033367508a2a8807abd3d7656411c9abd3c3ab7d
def goal_f429f63ca86380a28793a1e558d408e759e85984452da9e762479cd3317c24fa : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,3,2],[2,4,2],[4,2,1]]⟩
theorem rule_f42b11b9ef46e583f3ae08517b887205f196be9465f92739055ad5f06b9d9b0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_f42b11b9ef46e583f3ae08517b887205f196be9465f92739055ad5f06b9d9b0d
theorem rule_f42b2058718a061bfb9780b503e80e2eada12202484c4b47908d32c69fea7c0a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_f42b2058718a061bfb9780b503e80e2eada12202484c4b47908d32c69fea7c0a
theorem rule_f43026707fa43695d903c45411c7cae60429844349859d662b7502f1762e0522 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[1,1,2]]⟩ (by decide)
#print axioms rule_f43026707fa43695d903c45411c7cae60429844349859d662b7502f1762e0522
def goal_f430b93270e29f8207bfbfb29dec825309dfe66b6c67ef163fbc05cc68ee8fea : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[4,5],[6,1],[6,5]]⟩
def goal_f431a98b782500963e602dd0a7e9e5e9d0d968f13ee13cad9aff3b51ae06c7d0 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,3],[2,1,3],[3,1,2]]⟩
def goal_f432704c213c3c5c52eea554f09aed335b40f4c70ac64f5d68bc11551fc3cc66 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,3]]⟩
def goal_f4329e546d6e9c6706a0e2492a608d49dec4c066561fbfccdfeebeab76fe9c54 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,2],[4,1,5],[4,5,6]]⟩
theorem rule_f4344c63f6000968225a29c6b2723076061810bf645910ff9f4df6156b028e3b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_f4344c63f6000968225a29c6b2723076061810bf645910ff9f4df6156b028e3b
def goal_f435f6e7a1e9ac40f4d99f63d2f312ca061c7296ba35e943314159abfaf11b10 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,4,5],[4,6,7],[6,8,4],[6,8,6]]⟩
def goal_f43669f0d58b16054e24bce2576109d8cc5315b3043c73285ba2c5bddaa67796 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,3],[2,3,5],[2,4,2],[4,3,1]]⟩
def goal_f437344200d151b501fca9d1422d15b5146a36cdab36ee3c304d09063d95051d : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,5],[4,4,4],[6,5,2]]⟩
theorem rule_f4379161138475b2862345945a704522cf16164d6d3cee23adc20b79e5eb1099 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[6,2]]⟩ (by decide)
#print axioms rule_f4379161138475b2862345945a704522cf16164d6d3cee23adc20b79e5eb1099
theorem rule_f43a069af69bee796d39fa9e0f4d3bfa5d8ebd836e60e7974c96e75e5129c16f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,2],[4,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,2,3],[[5,2]]⟩ (by decide)
#print axioms rule_f43a069af69bee796d39fa9e0f4d3bfa5d8ebd836e60e7974c96e75e5129c16f
def goal_f43c069c7fc246c6d44a06737bb6b7124414737dce88f33cdf832854078a735c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[4,1],[5,4],[6,5],[7,6]]⟩
def goal_f43cb9e74fc332b794c0d60ec6bd21aa991b2b9f29a510d7a1a8ca9f9d0e6982 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,4],[4,1],[5,1]]⟩
def goal_f440f4209af4dcee57ed837ba5df035c682313ef41b5c9b7899202a5135bff7a : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[1,3,3],[2,4,2]]⟩
def goal_f445ac2ef89c510414c710bac86408fe09e6faff258b4a042692189d584f5734 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,1,2],[2,2,4],[2,4,2],[3,4,4]]⟩
def goal_f445b77122457faa7065faf3df3c97f323f759e30d893f0529960b82bd9ab511 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,3],[4,1]]⟩
theorem rule_f4475cac71ea57ad17f8d4f8737740f5572ea3feb1d2347cb9bb6d56b2b0b865 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_f4475cac71ea57ad17f8d4f8737740f5572ea3feb1d2347cb9bb6d56b2b0b865
def goal_f447d40e0555abaa2c0b7b62b9c1dec16d6ffcaeefa6a05ad826f47cb41736eb : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_f4480eccd31a9f4f91e27805a2200c7b6ec3394397daa4bf6eed3d45f36dbc5c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,4,4],[4,4,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,4,4],[[2,4,4]]⟩ (by decide)
#print axioms rule_f4480eccd31a9f4f91e27805a2200c7b6ec3394397daa4bf6eed3d45f36dbc5c
theorem rule_f4494661433fe8205588a05a105d7eb41e7a899a8520284b01bab4aea84e368d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,4,2],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_f4494661433fe8205588a05a105d7eb41e7a899a8520284b01bab4aea84e368d
def goal_f449f9b9bd9cee119274441b34b7c1dd7e61eccd18a4225397d1fbfd6e476411 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,2],[3,3],[4,3]]⟩
def goal_f44a51b7394e5097dc0214d10e4e6151d41a7440ec64bbbfe70fc84146be33ed : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[3,6,6],[4,6,6],[5,4,1]]⟩
theorem rule_f44d01a7f8422589af00e8760e4d0f394ef004bdc64c875b157e028bf9fdcba9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,1,2],[[5,4]]⟩ (by decide)
#print axioms rule_f44d01a7f8422589af00e8760e4d0f394ef004bdc64c875b157e028bf9fdcba9
theorem rule_f44e12cea37da06571b53f8df1f65e24773cec97f8744e95eed24ce117b51bcc : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[2,1],[5,3]]⟩ := renews _ ⟨[0,2,1,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_f44e12cea37da06571b53f8df1f65e24773cec97f8744e95eed24ce117b51bcc
def goal_f44f96f73191b57bea0d0ac1f1f15387fe72bd813c16a5bb80431ba67270caa1 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,3],[3,2,2],[5,1,2],[5,5,1]]⟩
theorem rule_f44fdc756fdba77ff874ec20bd20814a235b7ccb6cbc2421467263ba79b8eefd : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f44fdc756fdba77ff874ec20bd20814a235b7ccb6cbc2421467263ba79b8eefd
def goal_f451f2e9e3177e131beee72309aa394656fd0f0f1325d5e54372738d826e2ad5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,5],[2,5,6],[3,5,6]]⟩
def goal_f4529f6492dda2fc8720b64f9db3a30a3ff2bd337e30902979342ec294a50ece : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,1],[1,2,2]]⟩
def goal_f458c7cd0e26f55a0b4f5db79508dd3c5158749ed6bb8ea2e0e05cb6c6279943 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,3,3],[2,4,3],[5,4,5]]⟩
theorem rule_f45aaab661779e646dc1f9b783560a5d809f69495ace4d4e4dca7fac3ef0d75a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,2],[2,2],[2,5]]⟩ := renews _ ⟨[0,1,2,2,1],[[2,5]]⟩ (by decide)
#print axioms rule_f45aaab661779e646dc1f9b783560a5d809f69495ace4d4e4dca7fac3ef0d75a
theorem rule_f45e619222a9b2db65d36161a1842b557af490b43c74578ec9d66a54cdae6f00 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,1],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_f45e619222a9b2db65d36161a1842b557af490b43c74578ec9d66a54cdae6f00
def goal_f45f785107c7ef7b6f89154910003e4f86265731814967c65dbf9772dc2b72e1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,3],[5,5]]⟩
def goal_f46075280975d3d37d50111eff022af5c3909974450f247ea15b4ac204c2c626 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,2],[2,2,2],[3,3,1]]⟩
theorem rule_f46259cb29c698afdd9b979a83f06a3e8b7ef39fa8c14addcb778a9bd29f5bd7 : ¬ Universal ⟨[[1,1,1],[2,3,1]],[[4,5,3],[5,6,3],[7,8,3]]⟩ := decreases _ (by decide)
#print axioms rule_f46259cb29c698afdd9b979a83f06a3e8b7ef39fa8c14addcb778a9bd29f5bd7
def goal_f4633f2e0eaee55f0743f41e79224f453364e580311a8f95cadd44776b21c6d8 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,3],[2,4,4],[4,4,3]]⟩
theorem rule_f4634cb632b3484141af6d445e3ad9fb618159fabf839d554e11e71c81d8b58a : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,2]]⟩ (by decide)
#print axioms rule_f4634cb632b3484141af6d445e3ad9fb618159fabf839d554e11e71c81d8b58a
theorem rule_f4639a6fa9f41f9bf02c53a70ff9298ae7e76ae80d68e28e688fb6ed79bf98a9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_f4639a6fa9f41f9bf02c53a70ff9298ae7e76ae80d68e28e688fb6ed79bf98a9
theorem rule_f467204f1b15606e0bdc42222669fbfb3cda895d06ca0eaed65c9ff2d91343de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,5]]⟩ (by decide)
#print axioms rule_f467204f1b15606e0bdc42222669fbfb3cda895d06ca0eaed65c9ff2d91343de
theorem rule_f468588ef81bc272e6f7bb086da5f8eb2f257086bdf932877715fbc10f0dc339 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_f468588ef81bc272e6f7bb086da5f8eb2f257086bdf932877715fbc10f0dc339
theorem rule_f46e05c1e800d29e0c22adeb3af6b3bff47d23b4fe2135ff864b0350b3b03743 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3]]⟩ (by decide)
#print axioms rule_f46e05c1e800d29e0c22adeb3af6b3bff47d23b4fe2135ff864b0350b3b03743
def goal_f4711f50ef4c13d30e4487d9224eae36e6682731ca2891df0d2dc64d3e1b0297 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,2],[3,2],[3,3]]⟩
def goal_f472cb5398aabc3d5b1fbe7d06339a0f909984e2b4e57c675875d8a603e157b6 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,2,1],[3,4,4],[4,2,1],[4,3,3]]⟩
theorem rule_f4734c528715be70e659e2334116b40ce1e7a5dbd56fbf09af213bb7d90d6c6c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,5,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_f4734c528715be70e659e2334116b40ce1e7a5dbd56fbf09af213bb7d90d6c6c
theorem rule_f473dae075f9107c2c9dea3aef0d6552ebcf06bdd396643369a21bdae8edd1fa : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_f473dae075f9107c2c9dea3aef0d6552ebcf06bdd396643369a21bdae8edd1fa
theorem rule_f476aa0a1626ff663dcf74f61eda861536eac6a194afce7ba2a8d9a9b9d568c3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[7,2,1],[8,3,9],[8,7,7]]⟩ := renews _ ⟨[0,8,3,9,7,7],[[1,6,1],[7,2,1]]⟩ (by decide)
#print axioms rule_f476aa0a1626ff663dcf74f61eda861536eac6a194afce7ba2a8d9a9b9d568c3
theorem rule_f47874887e0366d6812fc2a779e99a2f57933beae5994ce4b131c14840abdff8 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[3,5],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f47874887e0366d6812fc2a779e99a2f57933beae5994ce4b131c14840abdff8
def goal_f478dac5955d61b9a6b45ad7f87d33470650a16c1697e631960e3b1521ad305a : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,1],[3,1,1],[3,2,3]]⟩
theorem rule_f479c03288744471325798e02ccea06c6029d6cc1a1062e9cbd97ef6bf572677 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,5,5],[9,5,10]]⟩ := renews _ ⟨[0,8,5,5,9,10],[[5,6,7]]⟩ (by decide)
#print axioms rule_f479c03288744471325798e02ccea06c6029d6cc1a1062e9cbd97ef6bf572677
theorem rule_f479ea471719cd7719c61fd26de1d3835a97379e65cd9bf8fc0a9f7b953edf32 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[2,5],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_f479ea471719cd7719c61fd26de1d3835a97379e65cd9bf8fc0a9f7b953edf32
def goal_f47c9f8e7377080bde6e0d9e7667e52c392bc9775c20c4aa4b78c23b5a23021a : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[6,1]]⟩
theorem rule_f47d54b765fd32b5baf4cd276d539e65d3c3cb91102a083c3d446a211154e972 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_f47d54b765fd32b5baf4cd276d539e65d3c3cb91102a083c3d446a211154e972
def goal_f480c6df54e4a28666aac635ce61fcca19ad33a32ed9bd3613c6344478fb8e41 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_f4811e0d48a1cdb24eae4bb2ee741e29c50db0b7adfbcb5c302dd183e5bef0d2 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,4],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_f4811e0d48a1cdb24eae4bb2ee741e29c50db0b7adfbcb5c302dd183e5bef0d2
def goal_f4812205fcb31622c923abbc3309d5fae93749b7e9a0cfe7ae57bbf0ec2b5e93 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,1],[1,2,3],[2,1,3],[2,2,1]]⟩
theorem rule_f484ee88e8ac3eb0ad3afec9da9a2709ed96523054de8f56b8b6b57a33296124 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_f484ee88e8ac3eb0ad3afec9da9a2709ed96523054de8f56b8b6b57a33296124
theorem rule_f48533a9bfad277e83aca38dbccd482d67ac400478df9cb51e18d5237d0c1c17 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_f48533a9bfad277e83aca38dbccd482d67ac400478df9cb51e18d5237d0c1c17
theorem rule_f485f98709a21fa20d35232db165e383110b70e6683353f5eb0906bcf46878fb : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_f485f98709a21fa20d35232db165e383110b70e6683353f5eb0906bcf46878fb
theorem rule_f4862adfffab997dcafaf9826529ff50610bf6f174b8e67f74fd4557456510cd : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[2,3],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_f4862adfffab997dcafaf9826529ff50610bf6f174b8e67f74fd4557456510cd
def goal_f488b31d20f9c4c3431ae3824f4416b722db726f8021c16cb5f2ca7c09753a4f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,3],[4,2,6],[6,7,2],[7,6,4]]⟩
def goal_f489260b51e5762300045c222ad11fb7221858ee56113859c1d35bcf7615de87 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,5],[1,4,1],[2,2,6]]⟩
def goal_f4899534f25bd97273fc6fe22e6f674895b3820965afe4f33f1e8919bbafc818 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,4],[2,3]]⟩
theorem rule_f489d3a76a69c980f278ff4031f278a53c40d2301830e7f87fc332373494b216 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,2,2],[2,2,2],[2,3,2],[3,1,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,3,2],[3,1,2]]⟩ (by decide)
#print axioms rule_f489d3a76a69c980f278ff4031f278a53c40d2301830e7f87fc332373494b216
def goal_f48b3abeb1564195a70138da7b4219097a602d87475350264d9d8502e5212ef2 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,2,1],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_f48bc59e5f19086fdb5bef0583f0a3ec4399bf48aadaec9e866c06a48e71b9ec : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_f48bc59e5f19086fdb5bef0583f0a3ec4399bf48aadaec9e866c06a48e71b9ec
theorem rule_f48fa8b6a36669ec0b96598ae917cf01818a9dd726225232fa0655aa47dea55d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_f48fa8b6a36669ec0b96598ae917cf01818a9dd726225232fa0655aa47dea55d
theorem rule_f490751007fc22a663e4abcef4487c54e038bd4fce124a8e4f6681665dab3a6a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_f490751007fc22a663e4abcef4487c54e038bd4fce124a8e4f6681665dab3a6a
theorem rule_f49095c36c107c123998a6da304d9f60ac15419faf04e68567e2e7dc6f5559ba : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,3,1],[3,1,3],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,3,1],[3,3,1]]⟩ (by decide)
#print axioms rule_f49095c36c107c123998a6da304d9f60ac15419faf04e68567e2e7dc6f5559ba
def goal_f4977d8e2989c5e00ecb7c422b71a69250d724ee45166620e77be0446dad0ac1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,2],[5,1]]⟩
theorem rule_f4987698e4f300e286cf28273329326e5e59b247e731bae696707eeb56b2a2a4 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_f4987698e4f300e286cf28273329326e5e59b247e731bae696707eeb56b2a2a4
theorem rule_f498979179a415d17f66bef63e92107c2734dd62f624ebc82c28e4324d583ef5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,5]]⟩ (by decide)
#print axioms rule_f498979179a415d17f66bef63e92107c2734dd62f624ebc82c28e4324d583ef5
def goal_f49d255c720d75e4d9e1eb16a7745990388b545ab480265cd496d5cf345eedc1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,3],[3,6],[4,5]]⟩
def goal_f49e78283735f3cea9fa99fb111d5a059535eef63e7c9ebbac0febd363d633af : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[2,4,2],[5,3,6]]⟩
theorem rule_f49f90d4f4a296407c13e99617dafdbe737e03c1642363177e56e8b85b6246ad : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,1],[1,1,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,1],[1,2,2]]⟩ (by decide)
#print axioms rule_f49f90d4f4a296407c13e99617dafdbe737e03c1642363177e56e8b85b6246ad
def goal_f4a0dbd99f63d31be71b7546ab861adef8733ee3293815bf30ac66a0955736ef : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,5],[5,3,6],[7,3,2],[8,8,4]]⟩
theorem rule_f4a215eb968c6e122320a7a40f0f56023411474cfd64f6bce85304ef08b58e27 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[3,1,4],[4,5,3]]⟩ := renews _ ⟨[0,3,1,4,5,3],[[1,5,2]]⟩ (by decide)
#print axioms rule_f4a215eb968c6e122320a7a40f0f56023411474cfd64f6bce85304ef08b58e27
def goal_f4a24308d4539dc0c31ec0b4c883bbecf4c86263eb60105349340a550e22e19a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[2,2],[2,3]]⟩
def goal_f4a52765697fb64f9d17bb8ffc2695434eaebae874af5857fd168ec7876db1f9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,3]]⟩
def goal_f4a59a34a9c2b1a87433e2d294b952367939d4bc2724c6081eb9c61031804185 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[3,1],[3,2],[3,3]]⟩
theorem rule_f4a5b4691bde4425603d646cd5c19111c670894f7f783adc3416101175999dac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[6,1,1],[7,7,4]]⟩ := renews _ ⟨[0,6,1,1,3,3],[[7,7,4]]⟩ (by decide)
#print axioms rule_f4a5b4691bde4425603d646cd5c19111c670894f7f783adc3416101175999dac
def goal_f4a64653504cc0c9ec9b9a45c1fa1a8daa0771629c767c07f940c9d93ef638e6 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[2,1,1],[2,1,1],[2,2,2]]⟩
def goal_f4a895b38f326097052556f224e56b159acde6d17ff37c1d988abea8e15c9120 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[3,2,2],[4,2,3],[4,4,4]]⟩
def goal_f4a8e9efd59b5b041bac9d5b8de34dddc9793df929de1ea92032d983b5417336 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,6],[2,7,8],[9,3,4],[10,11,4]]⟩
theorem rule_f4a9a0e15cf5719be9d981ee822bca8800ee45cd4125daeff9de65deab864904 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_f4a9a0e15cf5719be9d981ee822bca8800ee45cd4125daeff9de65deab864904
theorem rule_f4a9c18496f8af8b37e914489789349ccb6ba0319980b735ccc01d4dff78374e : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_f4a9c18496f8af8b37e914489789349ccb6ba0319980b735ccc01d4dff78374e
theorem rule_f4aa8746ad78ff3963047f089b98e57b137a9ba9544d4d51b6d6e7b68eb909dd : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_f4aa8746ad78ff3963047f089b98e57b137a9ba9544d4d51b6d6e7b68eb909dd
def goal_f4aab14b95a7e8d825b0960e5e07b28f273e48bc9a8736da74ab1589cc42ac84 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[4,2],[4,5],[6,2],[7,5]]⟩
def goal_f4aecb3b8b01c1f7ce0d05ab2515b26d34d93a1fed1e03b1a6da24ecd2dfd51c : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,2],[1,3,3],[2,2,3]]⟩
def goal_f4aedafd1f7e4672386c11209e2efaa7b318eb0988121e26dca0fb29340a752e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,6,3],[7,8,4],[9,8,9],[9,10,9]]⟩
def goal_f4b166f5d4e440ded5a10360ff2700c9cfd01b3af864c0a88a919434476ce8c9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,3]]⟩
def goal_f4b19597ef8c33f52881361d52e5cba6a2a99e644d62cac374d504aa79e2ec3b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,4,1],[3,5,6],[6,7,1]]⟩
def goal_f4b3380180b95facd9b82d451f735f7263a30d429f010f779c8d817b117b5353 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,1],[5,4],[5,6]]⟩
def goal_f4b366f14bc88d10fa7df484d57a9da2d5947b33fae9d847d23287d65a92b385 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[6,2,6],[7,5,6],[7,6,4]]⟩
def goal_f4b44749fc6ff09d610fc4008b7281af3e4382105ea74954b33164345e7f2610 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[2,5],[3,4]]⟩
def goal_f4b4515146ed49d9809c9e60660ef4c6c85fb64396de8d937b85d5179c0e4fe7 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,3,4],[3,4,1],[4,4,5]]⟩
def goal_f4b49848aefb049d1aed36e639688cd1aa3c9c45b04b86a8cb02966205e7416b : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,5,5],[3,6,7],[8,1,6],[8,8,1]]⟩
theorem rule_f4b746ecd8a74c1b5887eb5932e5e2cff73122538da438a96df5bdd9e13eed44 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_f4b746ecd8a74c1b5887eb5932e5e2cff73122538da438a96df5bdd9e13eed44
def goal_f4ba578205625920c6ba347471aec5e163008a857593f100ab63bf13a3102f5a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,4],[5,2]]⟩
theorem rule_f4bb1cbacdaf26d2ce2c8996424e43c12093cc599112ea254d27608fea0e564d : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[4,2],[5,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_f4bb1cbacdaf26d2ce2c8996424e43c12093cc599112ea254d27608fea0e564d
def goal_f4bbb0b65cf9a6f58afd4033679b6f28eab68bb31535cd403f9b0b90fe8dd5a6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[3,6,7],[6,8,8]]⟩
def goal_f4bc3fa8995781981b7b7cab7aa57885fb22a533c486ecad7bf862b5d3da00a2 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[1,4],[3,3],[4,1]]⟩
def goal_f4bdf6c6ad233920f5a15ac56ea01e9c3c9c24985fe8716d9193e7718367a6d6 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,2],[1,4,3],[2,4,1],[3,2,2]]⟩
theorem rule_f4be9c280a59418bcb27502d44f6c0326e66a55a78d092d22772930a7d9bce2b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[6,3],[7,5]]⟩ := renews _ ⟨[0,6,3,4],[[5,2],[7,5]]⟩ (by decide)
#print axioms rule_f4be9c280a59418bcb27502d44f6c0326e66a55a78d092d22772930a7d9bce2b
theorem rule_f4c07267305c6d496e304b5b17d5fada560ed5106a642b5b22d6222efb724d54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_f4c07267305c6d496e304b5b17d5fada560ed5106a642b5b22d6222efb724d54
theorem rule_f4c13c2b9f3412a8f0a563694fae4bfc1d53daa540a6d5d9d39b2b4e56608cf4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_f4c13c2b9f3412a8f0a563694fae4bfc1d53daa540a6d5d9d39b2b4e56608cf4
theorem rule_f4c1d1e2a98f9719908313e60ee5f05807026a4ab1ec97b3e37bd2a74d9d695d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[7,3,8],[8,6,1],[8,9,1]]⟩ := renews _ ⟨[0,8,6,1,8,9],[[6,2,4],[7,3,8]]⟩ (by decide)
#print axioms rule_f4c1d1e2a98f9719908313e60ee5f05807026a4ab1ec97b3e37bd2a74d9d695d
theorem rule_f4c26cea998e528c8bfba30758253a92d9de17a286568ec47bf3fc1c6d0f7763 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_f4c26cea998e528c8bfba30758253a92d9de17a286568ec47bf3fc1c6d0f7763
def goal_f4c3181ba06ae5b4c7ecf2e5ae78b3a7d02ee427feff5bda22cab503d8dd4da1 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,1],[1,4,1],[3,2,2]]⟩
def goal_f4c4d3b4d4817a87067ea24e82387a51b8afe3bd52b6db801b7ad9faa2d38afa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,7,8],[9,7,10],[9,10,11]]⟩
def goal_f4c50242041a485dd1d5c67215922f8847ffb4366ba0a9cc29869bc46ca3a0c8 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,3,1],[4,5,6],[7,8,4]]⟩
def goal_f4c77d940481148371d109419de4d8f5db5681bd04886e88089c12d2996632dd : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[3,1],[3,2],[3,3]]⟩
def goal_f4c79567b97fe1c2704974ffcf6694103b3551f60bb4888267dc87082d150002 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,3],[3,4],[5,1],[5,2]]⟩
def goal_f4cf0a170842ebf4b74b27212a0cae0b4898693b6c5dbee759184cad804178c9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,2],[3,2],[4,3]]⟩
def goal_f4cf4f8a0ea4f3d04a13dad3289e26522d74501bb9565e2e742f692315c7ebfe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[5,6,2],[7,4,8]]⟩
def goal_f4d04a8ac2f50b920ada675d783134743576b67a1931c0795aac1d4e7af765af : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,2,1],[5,2,6],[5,5,3]]⟩
def goal_f4d26e263bb00b6e631f7f1dfb508ab09edcfac779f59e1ed31d3693f2853de2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,3]]⟩
def goal_f4d409a27b0f12aea4e5280e2f074d7f6567085d3227a7cfa84317aec007e914 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,4,1],[2,1,3],[4,3,4]]⟩
theorem rule_f4d5efb216823a85c9dd4714f561833b6f6f2a25e87a2b697fc41e4e0e84581a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_f4d5efb216823a85c9dd4714f561833b6f6f2a25e87a2b697fc41e4e0e84581a
def goal_f4d6681d1e4e6bd9c8e6b43d476ed5dcff416a26d3e200c7fc60fb93ccdf9a92 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[2,2],[3,3]]⟩
theorem rule_f4d9f92636bcc7a304bea746e7d02e87b66aae68e33071b1a1890a127a7ce9d5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[3,3,1],[5,3,2]]⟩ := renews _ ⟨[0,1,4,5,3,2],[[3,3,1]]⟩ (by decide)
#print axioms rule_f4d9f92636bcc7a304bea746e7d02e87b66aae68e33071b1a1890a127a7ce9d5
theorem rule_f4df0c204083b7867f9ca88791bc7cdae75ec2a60ab3e9110feea5b749e61fcd : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,4]]⟩ (by decide)
#print axioms rule_f4df0c204083b7867f9ca88791bc7cdae75ec2a60ab3e9110feea5b749e61fcd
def goal_f4dfdc79292ecfd0bd90ec41debbd523686d1829396a8718fb69a408ea3ec80f : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[1,3,1],[2,1,2]]⟩
theorem rule_f4e051642826ecccb7dba83bea533db59411ffa93923f47253baffbc86fbfb9e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[5,4]]⟩ (by decide)
#print axioms rule_f4e051642826ecccb7dba83bea533db59411ffa93923f47253baffbc86fbfb9e
theorem rule_f4e11b163faec35d2eb888d0633cb93c6cc3aaaabbd846757294e96616d60dc6 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[2,4,2],[3,4,5],[6,1,5],[7,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f4e11b163faec35d2eb888d0633cb93c6cc3aaaabbd846757294e96616d60dc6
def goal_f4e19b438a2ccea7dd6eab680cc22cf96e84e929b798968e1515e4f4a60ca96d : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,6],[7,6]]⟩
theorem rule_f4e4471dd4545c01faab97be626dbb86ac9780748694b1b2e887d86f70422826 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_f4e4471dd4545c01faab97be626dbb86ac9780748694b1b2e887d86f70422826
theorem rule_f4eb5b88ee77a2ea7685b8b307da544fce7eb9d45fda8e0201104d2483a72998 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_f4eb5b88ee77a2ea7685b8b307da544fce7eb9d45fda8e0201104d2483a72998
theorem rule_f4ec2ef8a3cd40c700cca483c89dc13826213f2e983e9366f228c6831833b71c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_f4ec2ef8a3cd40c700cca483c89dc13826213f2e983e9366f228c6831833b71c
theorem rule_f4ec782e0fe0ea4d7de8ee31e1423c7deefc2aeffafecf39138c0a82f6610f19 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_f4ec782e0fe0ea4d7de8ee31e1423c7deefc2aeffafecf39138c0a82f6610f19
def goal_f4ed59e96f2f70f5ac6c0e9f2f18475c54489d5a8066b6cfa3bfd0d4a31e56f6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,2],[5,3]]⟩
def goal_f4f12fd026f773506e9f43e097a1c436e7463d8b5f33657a4df4b9664bc2c0c0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,3],[4,4]]⟩
theorem rule_f4f285de6b6baad314513737757c97730bd6778aea4a6fd05934bcf43327ab1c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[2,1,1],[2,1,1],[3,2,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,2,1]]⟩ (by decide)
#print axioms rule_f4f285de6b6baad314513737757c97730bd6778aea4a6fd05934bcf43327ab1c
theorem rule_f4f321cb5492e371264a7228b8559d5af83e0a0737e65278fd112e219accebe5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[5,1],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,5,1,4],[[6,4]]⟩ (by decide)
#print axioms rule_f4f321cb5492e371264a7228b8559d5af83e0a0737e65278fd112e219accebe5
theorem rule_f4f3570e56cb7ff296a0da241a9f4a7ed4b486893712e57ccc9cd6a5c7ec8933 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,1,4,5],[[4,3]]⟩ (by decide)
#print axioms rule_f4f3570e56cb7ff296a0da241a9f4a7ed4b486893712e57ccc9cd6a5c7ec8933
theorem rule_f4f8856ebb7b538e8d605abfbfde6860b75859b019cf01898ee861365abbb825 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,1],[5,1,6],[6,3,6],[7,3,1]]⟩ := renews _ ⟨[0,1,1,5,6],[[6,3,6],[7,3,1]]⟩ (by decide)
#print axioms rule_f4f8856ebb7b538e8d605abfbfde6860b75859b019cf01898ee861365abbb825
def goal_f4f8a4f0613ee7fab6949c442e093a104780a05aabd15d2cd23cd8e5cf72bdff : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,1],[4,3]]⟩
def goal_f4fca488b2e15402c565b6d77c07cc215544648ab19de361778404acd3ba39a3 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,4],[3,1,3],[4,4,2]]⟩
def goal_f4fda098c8e0e0a125bdef43aa8965a42973c04e9287b4a9d5054b62e20d7ddd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,3],[5,4],[5,6],[7,5]]⟩
def goal_f4fe82fca602c0dd43bc3ba17f891a6a663b1a05e0a84cae1921dabd61fbd7d1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,3],[4,6,3],[7,1,7]]⟩
