import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_2100a92c53629753c968d6e08079c21f0fa4492cda4df9c9b0a3eced574e08e3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[5,1],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,1,6],[[2,3]]⟩ (by decide)
#print axioms rule_2100a92c53629753c968d6e08079c21f0fa4492cda4df9c9b0a3eced574e08e3
theorem rule_2101247ba47eefcac488389c29bc9ddf6bd701e69072c4423beea84c995f7a0b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[7,3,3],[7,7,1]]⟩ := renews _ ⟨[0,7,3,3,3,6],[[7,7,1]]⟩ (by decide)
#print axioms rule_2101247ba47eefcac488389c29bc9ddf6bd701e69072c4423beea84c995f7a0b
theorem rule_21012d2d7ea822b978a63cbd0dc81cdbbc61cb17926e93e16197b9999fea019f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[3,5],[5,5]]⟩ (by decide)
#print axioms rule_21012d2d7ea822b978a63cbd0dc81cdbbc61cb17926e93e16197b9999fea019f
theorem rule_2101591cab56c7fc4ecb8755310b7123cbb7b99edb7930c8b31ecc432460805b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,1,7],[7,5,1]]⟩ := renews _ ⟨[0,5,4,6,1,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_2101591cab56c7fc4ecb8755310b7123cbb7b99edb7930c8b31ecc432460805b
theorem rule_210159b76da117e61166fb01f42eeef45a6770680e227e055ca0ca90c87e6e19 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[4,5,6],[5,2,4]]⟩ := renews _ ⟨[0,1,3,4,5,6],[[5,2,4]]⟩ (by decide)
#print axioms rule_210159b76da117e61166fb01f42eeef45a6770680e227e055ca0ca90c87e6e19
def goal_2101b90fb482b6e81aec8e8d585822c10d7c376e43a775ffa75da77b653fbdf0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,2],[3,4,1],[5,2,3]]⟩
theorem rule_2101d4a9463287bda917fd6406148d724eec876894b0e9f46596865cee2e800f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,5,3],[3,3,3],[6,5,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,4],[2,5,3],[6,5,1]]⟩ (by decide)
#print axioms rule_2101d4a9463287bda917fd6406148d724eec876894b0e9f46596865cee2e800f
def goal_2101f10fb37290ae93e7bf4912e154c14c338e830081ca817e7f91a0a3159866 : Prop := Universal ⟨[[1,2,2],[3,4,2],[5,3,4]],[[3,2,5],[4,2,5],[5,3,3],[6,2,6]]⟩
def goal_2102323fdfc04ee5743509cbce6e78946f5b2711397b0fba3b333de928de66e8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,7,8],[9,7,3]]⟩
theorem rule_21024d1edb5f3364b2340be49e01f9ce031c52e4444f486ffc92a0b273c57ebd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[3,3,1],[4,2,3],[6,5,6]]⟩ := renews _ ⟨[0,1,4,4,2,3],[[3,3,1],[6,5,6]]⟩ (by decide)
#print axioms rule_21024d1edb5f3364b2340be49e01f9ce031c52e4444f486ffc92a0b273c57ebd
def goal_21030c9ac83be7b8f97ab356b2defb9d7c2d31dec95394248b96599d830ff04d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,4,2],[5,3,6],[5,5,3]]⟩
theorem rule_21046550ce2df95e81c2a54211a9e3308337d2af89251db206d8741eb5920514 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,12,13],[2,13,14,8,4],[3,4,13,10,15],[8,7,11,6,6]]⟩ := renews _ ⟨[0,1,10,11,12,13,3,4,10,15],[[2,13,14,8,4],[8,7,11,6,6]]⟩ (by decide)
#print axioms rule_21046550ce2df95e81c2a54211a9e3308337d2af89251db206d8741eb5920514
theorem rule_2104c00405d88cd603888579372424b06494fe0dbb0d8ba1cdd8a6a650657004 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[7,10,9,7,11],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_2104c00405d88cd603888579372424b06494fe0dbb0d8ba1cdd8a6a650657004
theorem rule_2105526c66bd52b9208ef1bbb6e7c01c4fcb3a6d94a722418f01a9d9a2447421 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,6],[6,3]]⟩ := renews _ ⟨[0,5,6,3],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_2105526c66bd52b9208ef1bbb6e7c01c4fcb3a6d94a722418f01a9d9a2447421
def goal_21063247755224f7e629a0dc523f82124cd95fa00254d4eb4bbbca25538b12dd : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[2,1,1]]⟩
def goal_2106883c32c13af4e4d24d4fec8a98218d25de0d8f3844e07cdca077322955d2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[3,3],[5,4]]⟩
def goal_210799232cdc97c233d781a73fe5e5a4d10203642b32866522da8300c85d16df : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[5,4,5],[6,6,3]]⟩
theorem rule_2107fb7a02b09068e283c3a99f20ea47910104154404ef80aff0c4d00faf4706 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1,2],[[5,3]]⟩ (by decide)
#print axioms rule_2107fb7a02b09068e283c3a99f20ea47910104154404ef80aff0c4d00faf4706
theorem rule_2108a5e0fe6c2679801a84a7110636bc5063dc5f157494427b01d146d117d3ce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,13,14,9],[12,15,6,4,13,1],[13,9,8,1,4,14]]⟩ := renews _ ⟨[0,12,4,13,13,14,9,9,8,1,4,14],[[12,15,6,4,13,1]]⟩ (by decide)
#print axioms rule_2108a5e0fe6c2679801a84a7110636bc5063dc5f157494427b01d146d117d3ce
def goal_21096de7a2d3d6836e304418bf7ad382f6e39b996b0c51d679883b9913263d2a : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,2],[1,3,1],[3,2,1]]⟩
def goal_21099c0564f5f65d82ce8dd855c53c342de1ab56379206e8cbf1fd2ad2363aa8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,3,6],[6,3,3],[7,8,5]]⟩
def goal_2109bd06512cf33617d124f14c94ac5b966122babcc875aed85e63c65c286349 : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,2,1],[3,6,6,5],[5,3,4,3],[7,3,7,5]]⟩
theorem rule_210a0760e3fe72592f4fcaee47b63900c547f39c8fce2002f3ee5b4a502d17fd : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_210a0760e3fe72592f4fcaee47b63900c547f39c8fce2002f3ee5b4a502d17fd
theorem rule_210a352a7ed21c7fec99a8a135bb91ac34bdbfd27dfc2a5c0d6acca053ceb5b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,9],[3,3,3,10],[3,10,11,10],[7,9,5,11]]⟩ := renews _ ⟨[0,7,9,5,11,3,10,10],[[1,8,1,9],[3,3,3,10]]⟩ (by decide)
#print axioms rule_210a352a7ed21c7fec99a8a135bb91ac34bdbfd27dfc2a5c0d6acca053ceb5b2
theorem rule_210b33b431e8c432f1475cb6108f5407f97f53993c0f3069f40a7f169be2a82e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,2,8,7],[9,6,9,4],[9,8,4,1]]⟩ := renews _ ⟨[0,9,6,9,4,2,8,7],[[9,8,4,1]]⟩ (by decide)
#print axioms rule_210b33b431e8c432f1475cb6108f5407f97f53993c0f3069f40a7f169be2a82e
def goal_210b541d4e0537fca8202168ee00b6472a636dcb7201bdf784040ebacf345e64 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,1]]⟩
def goal_210c07108e6ae624d30429eaf04f66b2277c6051c56172e2830295788a0c2bea : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,1,5],[4,5,5],[5,6,1]]⟩
theorem rule_210c36d61b33327c26460ceea45a24b78eea42d33a5c3aedd6aa50f1f11542be : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,3],[6,9,8],[8,4,1],[9,2,3]]⟩ := renews _ ⟨[0,6,8,3,4,1],[[6,1,7],[6,9,8],[9,2,3]]⟩ (by decide)
#print axioms rule_210c36d61b33327c26460ceea45a24b78eea42d33a5c3aedd6aa50f1f11542be
theorem rule_210d51e6e4d7521894e8858f2992f4bb2ed56286d9151cdf8d4203c37d5c903a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,13,10,3],[10,13,6,14,13,12],[15,8,8,5,5,8]]⟩ := renews _ ⟨[0,7,12,13,13,10,3,10,6,14,13,12],[[15,8,8,5,5,8]]⟩ (by decide)
#print axioms rule_210d51e6e4d7521894e8858f2992f4bb2ed56286d9151cdf8d4203c37d5c903a
theorem rule_210d7152f8d0da40fd5ce7434ec0e9759fc6283fc87612855c95046c1ec1a0e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[2,5,2,7],[7,8,4,3],[8,7,3,9],[10,8,1,8]]⟩ := renews _ ⟨[0,7,8,4,3,7,9],[[2,5,2,7],[10,8,1,8]]⟩ (by decide)
#print axioms rule_210d7152f8d0da40fd5ce7434ec0e9759fc6283fc87612855c95046c1ec1a0e8
theorem rule_210d78884bbbebb234b06d4b6b588f3ac53231eedc3c3c2d1e63a7294f08490d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,3],[2,4],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_210d78884bbbebb234b06d4b6b588f3ac53231eedc3c3c2d1e63a7294f08490d
def goal_210d89caee1e81e810029139b8318472ccb63a0478bbcd652c9e4874b9502530 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,4,5],[4,5,6],[6,7,3],[7,6,5]]⟩
def goal_210db958a1f72757750aab351f9cd797c4661a219b4c6ffb16c23756745ba39e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,6],[5,7,5],[6,6,1]]⟩
def goal_210dcb8449dd96e6b02e5d225b3f08e53a58b42ce62fbdefc8c9214314862d3a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,3],[1,4,3],[3,2,2]]⟩
def goal_210e5d776a43679f39b9831706cd8d3c6604dfd5ef9f497271c1809bfaae6f1c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,3],[2,2,2],[2,2,3],[4,2,3]]⟩
theorem rule_210e9e3117eb967435fd98158444f860ee7230ef3a4e0a28f6bfe2ab89c5db38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[6,3,7],[6,6,8]]⟩ := renews _ ⟨[0,6,3,7,1,1],[[6,6,8]]⟩ (by decide)
#print axioms rule_210e9e3117eb967435fd98158444f860ee7230ef3a4e0a28f6bfe2ab89c5db38
def goal_210f562110b0302761f3a5f2a255089e470caf2a5925f4a9c82cf8f6d54588c8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[2,3],[3,2]]⟩
theorem rule_210ffa4a36d70661406339732be3078cbc966a12ce879d1f64482e6dd815910a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,18,15,10,15,18,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,15,18,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_210ffa4a36d70661406339732be3078cbc966a12ce879d1f64482e6dd815910a
def goal_2110295285d51c48e1b9c86d2efe7b033fc49e012ae9d87af121ae2bbea78f9f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,6],[6,3],[7,2]]⟩
theorem rule_211066bcd55e67353aeb1344d8d0556fc0fe15f4d467203a68ca9ad08db7aa3f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,11],[13,7,9,5,3,9],[13,10,12,5,13,3]]⟩ := renews _ ⟨[0,13,10,12,5,13,3,4,8,2,1,11],[[13,7,9,5,3,9]]⟩ (by decide)
#print axioms rule_211066bcd55e67353aeb1344d8d0556fc0fe15f4d467203a68ca9ad08db7aa3f
theorem rule_2111c59086dd1c2761463a131287a54961527bc3e8c7b41fc97816b9e4ad3d5c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,1,7],[4,7,4,6],[5,5,3,7]]⟩ := renews _ ⟨[0,1,5,1,7,5,3],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_2111c59086dd1c2761463a131287a54961527bc3e8c7b41fc97816b9e4ad3d5c
theorem rule_2111cf6def0f2831c7393d04d8534d6c6dfcf4632f7c2a1a279e0eea55d25bb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,7],[10,7,11,7,10],[11,11,4,1,11],[12,8,8,8,8]]⟩ := renews _ ⟨[0,10,7,11,7,10,11,4,1,11],[[10,6,7,7,7],[12,8,8,8,8]]⟩ (by decide)
#print axioms rule_2111cf6def0f2831c7393d04d8534d6c6dfcf4632f7c2a1a279e0eea55d25bb3
theorem rule_21123c66da0262199a68bfbbb3edbeb65d1683a5648c96d11a7dd1bf3fd7067a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_21123c66da0262199a68bfbbb3edbeb65d1683a5648c96d11a7dd1bf3fd7067a
theorem rule_2112458ff4cb8cdb8f60c640f6ea103c2cf048f0cbd66a7f3ff857f9390e408b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_2112458ff4cb8cdb8f60c640f6ea103c2cf048f0cbd66a7f3ff857f9390e408b
theorem rule_2112e85c98b1983b505c496b58bb07acb68fb539c7262145f20cc6ab582ee83a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,6,2],[2,3,2],[5,6,6]]⟩ := renews _ ⟨[0,1,6,2,5,6],[[1,4,6],[2,3,2]]⟩ (by decide)
#print axioms rule_2112e85c98b1983b505c496b58bb07acb68fb539c7262145f20cc6ab582ee83a
def goal_2112ff8506c7e7722882418ee098b39aaae9d1a452a2c2a4cbb61fa7517c9c5c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[5,5,7],[5,6,3],[6,7,4]]⟩
theorem rule_21130cf527f05e6e8e37d74392e038d4543baa3940dcced796324a084ac69f08 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_21130cf527f05e6e8e37d74392e038d4543baa3940dcced796324a084ac69f08
def goal_21130fc047b56b95b20bd668844664f3cafd0e337949ee08061a9b9ad8e0c1c4 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,4],[3,4,2],[4,4,2]]⟩
theorem rule_211344144deff8bea0a2c4eb83b4eec020c3dc69a01d2f813bac1aed16ef4791 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[3,2,6],[5,6,4]]⟩ := renews _ ⟨[0,3,2,6,5,4],[[1,2,4]]⟩ (by decide)
#print axioms rule_211344144deff8bea0a2c4eb83b4eec020c3dc69a01d2f813bac1aed16ef4791
theorem rule_2113789977d727d1b1d593ac537636d5e770dcb8e29aa3cc09a41e49a03a8940 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,7],[8,9,10,8],[10,11,10,3]]⟩ := renews _ ⟨[0,8,9,10,8,3,4,7],[[10,11,10,3]]⟩ (by decide)
#print axioms rule_2113789977d727d1b1d593ac537636d5e770dcb8e29aa3cc09a41e49a03a8940
theorem rule_21137cac7881a9d2e3898a898ccbb30021c7dc42d14cf11f0b8de7a5117492c5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[2,5,2]]⟩ (by decide)
#print axioms rule_21137cac7881a9d2e3898a898ccbb30021c7dc42d14cf11f0b8de7a5117492c5
theorem rule_211452538b4421d082d85489d72c10494a53acdf72e63eee184d9fa98b13715b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[4,5,6],[7,3,2]]⟩ := renews _ ⟨[0,7,3,2,6,3],[[4,5,6]]⟩ (by decide)
#print axioms rule_211452538b4421d082d85489d72c10494a53acdf72e63eee184d9fa98b13715b
theorem rule_2114675d51b4ac4096a87a22f4480e93a041556731eb48ce178901348f35fc13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,9,17],[19,17,20,20,13,18],[19,20,20,17,21,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,9,17,19,17,20,20,13],[[7,16,7,16,16,17],[19,20,20,17,21,16]]⟩ (by decide)
#print axioms rule_2114675d51b4ac4096a87a22f4480e93a041556731eb48ce178901348f35fc13
theorem rule_21148ee3fdecef5f8bf9d587f27bad1de342553316f6a5a85b31f94f071f1409 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[7,2,2,12,5,7],[12,12,8,5,13,13]]⟩ := renews _ ⟨[0,7,2,2,12,5,7,11,12,12,8],[[12,12,8,5,13,13]]⟩ (by decide)
#print axioms rule_21148ee3fdecef5f8bf9d587f27bad1de342553316f6a5a85b31f94f071f1409
theorem rule_21149669666931972788ecf40058fe6a15c1fe1e2bb63d57a7b318c098d6dabc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[4,5,6],[5,4,2],[7,8,2]]⟩ := renews _ ⟨[0,4,5,6,4,2],[[1,1,4],[7,8,2]]⟩ (by decide)
#print axioms rule_21149669666931972788ecf40058fe6a15c1fe1e2bb63d57a7b318c098d6dabc
def goal_211522cc8aca613b229968eb321d32c8e07f5dbc8e8cb688f5079bdc782e8eb0 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,1],[1,3,1],[3,2,2],[3,3,2]]⟩
theorem rule_211535f80698fae33d3bcf698956dff02650a4f7a41e8c07c2e0f38e4679f20b : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,3],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_211535f80698fae33d3bcf698956dff02650a4f7a41e8c07c2e0f38e4679f20b
def goal_211576801838ead66216e5d8c1755d763da5aebbbffa39d2a06c2f40c0087f95 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,7,1],[7,2,7],[7,7,4]]⟩
theorem rule_21164d577525ea236b1e3819aafb38c2b52e8c0ee61fabbe1dee423a519dd9d1 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[1,2,3],[1,4,3],[2,3,4],[4,2,4],[4,4,4]]⟩ := renews _ ⟨[0,4,1,3],[[1,2,3],[2,3,4],[4,2,4]]⟩ (by decide)
#print axioms rule_21164d577525ea236b1e3819aafb38c2b52e8c0ee61fabbe1dee423a519dd9d1
theorem rule_2116690a89dd513e8c6b342c5e3026167c52a94d76018d639d318eb4bb5746ce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,10,11,1,1],[5,12,13,5,5],[9,11,10,12,7],[10,13,11,10,1]]⟩ := renews _ ⟨[0,9,11,10,12,7,13,11,10,1],[[1,10,11,1,1],[5,12,13,5,5]]⟩ (by decide)
#print axioms rule_2116690a89dd513e8c6b342c5e3026167c52a94d76018d639d318eb4bb5746ce
theorem rule_211720c7603ac690c02f793adebdd8e7982a0231a16ce7db6e829f97ded40ec7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,1],[6,11,4,2,6],[8,12,8,7,10],[12,10,12,2,9]]⟩ := renews _ ⟨[0,12,10,12,2,9,8,8,7,10],[[1,10,1,10,1],[6,11,4,2,6]]⟩ (by decide)
#print axioms rule_211720c7603ac690c02f793adebdd8e7982a0231a16ce7db6e829f97ded40ec7
def goal_21172de129b0311008b34594f6254b39f0792fced49a1651c838148adc28e1e6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,3],[2,2],[2,2]]⟩
theorem rule_2118b078b373d0595c8fcb7ce2cd2cd97297be726de018625f1281eae93e1066 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[8,12,11,13,11,14],[12,15,12,3,3,15]]⟩ := renews _ ⟨[0,12,15,3,3,15,8,11,13,11,14],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_2118b078b373d0595c8fcb7ce2cd2cd97297be726de018625f1281eae93e1066
theorem rule_2118d2409244ce48a229ce0b073d25787eb2fab661a19463a8c7f3dff68d9bdb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,7,8],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,7,8],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_2118d2409244ce48a229ce0b073d25787eb2fab661a19463a8c7f3dff68d9bdb
def goal_2119376bc03a4ec1c2b1593f413ec6ae042657b77e9eb9ef858b18d7f39b958e : Prop := Universal ⟨[[1,2,3],[2,3,4],[4,2,5]],[[3,1,2],[3,6,5],[4,2,6],[6,2,5]]⟩
theorem rule_2119a38b43cf885a7d9b5f8c857950198395b0f8d28e529e9103c45f2f6609e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,4,8,10,4],[10,10,11,1,12],[12,11,13,5,9]]⟩ := renews _ ⟨[0,10,10,11,1,12,12,13,5,9],[[6,4,8,10,4]]⟩ (by decide)
#print axioms rule_2119a38b43cf885a7d9b5f8c857950198395b0f8d28e529e9103c45f2f6609e2
theorem rule_211a9f7f34db4ef5ffe6e3c721b8cc05e37844e51ee24adeccd9e6f415d79f3b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,8],[3,9,10,8],[5,10,11,2],[11,9,7,6]]⟩ := renews _ ⟨[0,3,9,10,8,5,11,2],[[3,8,6,8],[11,9,7,6]]⟩ (by decide)
#print axioms rule_211a9f7f34db4ef5ffe6e3c721b8cc05e37844e51ee24adeccd9e6f415d79f3b
theorem rule_211b02a296e0a24c6b77949b661dd9aa3039f33a2c1476685458cf58a340e85a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[10,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[10,4,3]]⟩ (by decide)
#print axioms rule_211b02a296e0a24c6b77949b661dd9aa3039f33a2c1476685458cf58a340e85a
theorem rule_211b13b2c00c164b9bb5017f0b9ebb76eeb0bc504623758e1e3e644f38855740 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,13,12,3,4,5],[14,15,1,15,15,15]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,11,12],[[7,11,7,11,11,11],[14,15,1,15,15,15]]⟩ (by decide)
#print axioms rule_211b13b2c00c164b9bb5017f0b9ebb76eeb0bc504623758e1e3e644f38855740
theorem rule_211c10e3a8571e1ed2237f7c4566105e74f3feaa9757d9f8b5a1f5cd8e147964 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,5,1],[5,6,2],[6,2,6],[6,5,2]]⟩ := renews _ ⟨[0,2,1,6,2,6],[[3,5,1],[5,6,2],[6,5,2]]⟩ (by decide)
#print axioms rule_211c10e3a8571e1ed2237f7c4566105e74f3feaa9757d9f8b5a1f5cd8e147964
theorem rule_211c359e87e82a5c65000bcdb1df18725c0d69303330389f2ba769237609698d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,9,13,4,10],[12,5,1,6,10,1],[13,10,1,9,1,14]]⟩ := renews _ ⟨[0,12,1,9,13,4,10,10,1,9,1,14],[[12,5,1,6,10,1]]⟩ (by decide)
#print axioms rule_211c359e87e82a5c65000bcdb1df18725c0d69303330389f2ba769237609698d
theorem rule_211c59bb1230aef9f6b323e946bb92342d34799af212070629e6146dca03f93a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,14],[12,15,12,3,14,11]]⟩ := renews _ ⟨[0,12,15,3,14,11,8,11,8,13,14],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_211c59bb1230aef9f6b323e946bb92342d34799af212070629e6146dca03f93a
def goal_211cb5bebfa5f1ae2e222fbfd36eabe0b7dc15be0f8b59f1ae0fbb21f14b04a8 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,6],[7,3,7],[8,6,9],[9,9,2]]⟩
def goal_211d45855c1dff17ab3f740cd91e0d2d07ad5d6dd8d884a80f0c0e9938714738 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,2],[4,6,3],[5,6,7],[5,8,5]]⟩
def goal_211d461616dde82c0389637a9f6e8ad98fefcc4441d0d3fc2cc5fe092b0a8e0f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[4,1,6],[5,7,3],[6,8,5]]⟩
theorem rule_211d47aad3d43a999aa97dced0f64f91b6f2e5ca322d6c5c63872b90084ebb48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[25,26,25,3,3,3,6,24],[27,24,28,12,24,22,24,22],[27,24,28,29,13,25,25,25]]⟩ := renews _ ⟨[0,25,26,3,3,3,6,24,10,22,10,22,22,13,24,27,24,28,29,13,25,25],[[9,22,9,22,23,12,22,24],[27,24,28,12,24,22,24,22]]⟩ (by decide)
#print axioms rule_211d47aad3d43a999aa97dced0f64f91b6f2e5ca322d6c5c63872b90084ebb48
def goal_211d98b06087036f7fe5929586d2e8534387c8f7870a54fd42a049c25373403c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[3,1,3],[3,5,6],[6,2,6]]⟩
theorem rule_211df794ce4f1b21c1ef78ea6fdc53132a37422f2beda04f09a186bde24b6d2a : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,15,16,6],[13,17,14,13,10,11,13],[14,3,2,14,4,5,12]]⟩ := renews _ ⟨[0,13,17,14,10,11,13,7,7,14,15,16,6],[[14,3,2,14,4,5,12]]⟩ (by decide)
#print axioms rule_211df794ce4f1b21c1ef78ea6fdc53132a37422f2beda04f09a186bde24b6d2a
theorem rule_211e205e134952c470f47d0ae4818d3a18425554a39fe81a4cde3bc981479a12 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[4,8,6],[5,6,2]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[4,8,6]]⟩ (by decide)
#print axioms rule_211e205e134952c470f47d0ae4818d3a18425554a39fe81a4cde3bc981479a12
theorem rule_211e732e1428299abcf4c31cb716144c01274ab5dc24c723c610c1a8c5ea5eb3 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[5,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_211e732e1428299abcf4c31cb716144c01274ab5dc24c723c610c1a8c5ea5eb3
theorem rule_211e7ebc0f409a73ecef2dd27a2b04a8ff3f488901b1d24e56a4a8bd43d6eb0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,7,10],[11,14,15,14,14,14],[13,16,13,3,4,5]]⟩ := renews _ ⟨[0,13,16,3,4,5,8,11,8,7,10],[[7,11,7,11,11,12],[11,14,15,14,14,14]]⟩ (by decide)
#print axioms rule_211e7ebc0f409a73ecef2dd27a2b04a8ff3f488901b1d24e56a4a8bd43d6eb0f
theorem rule_211effba98c34b34b875e66765ce2a5ad1d012df294819486f826e469d3faea0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,2],[3,9,1,4,1],[9,9,1,3,10]]⟩ := renews _ ⟨[0,9,9,1,3,10,1,4,1],[[1,7,3,6,2]]⟩ (by decide)
#print axioms rule_211effba98c34b34b875e66765ce2a5ad1d012df294819486f826e469d3faea0
theorem rule_211f4233f4c2807b4147c676e2c632c9fb6a15aec12c42d8c7a483faf6405980 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[19,20,22,21,22,22,19],[21,23,21,23,4,11,20],[24,20,22,25,21,22,21]]⟩ := renews _ ⟨[0,21,23,23,4,11,20,8,19,19,10,21,20,24,20,22,25,21,22],[[8,19,8,3,19,3,20],[19,20,22,21,22,22,19]]⟩ (by decide)
#print axioms rule_211f4233f4c2807b4147c676e2c632c9fb6a15aec12c42d8c7a483faf6405980
theorem rule_212009384492f327ffb909871c2fd7e0132b1579ec5897eb67ff9f83f92cf96b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_212009384492f327ffb909871c2fd7e0132b1579ec5897eb67ff9f83f92cf96b
def goal_21201f0410316bb4a25130fe3fe5f5dd099f2197e1911ffd06f98aa3c41192ea : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,4],[2,4,3],[4,1,1],[4,2,2]]⟩
theorem rule_212063b8576990a22993bc9c74c9faedc61c5fa5a0929cbb0ce1a4bca9377daf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,11,11,11,9],[7,2,2,11,5,8],[11,11,8,5,12,3]]⟩ := renews _ ⟨[0,7,2,2,11,5,8,11,11,11,9],[[11,11,8,5,12,3]]⟩ (by decide)
#print axioms rule_212063b8576990a22993bc9c74c9faedc61c5fa5a0929cbb0ce1a4bca9377daf
theorem rule_21209f2e9a55438a8a2376a14ca8e246c8e9310e394a5c105cf6f344c2319ef0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_21209f2e9a55438a8a2376a14ca8e246c8e9310e394a5c105cf6f344c2319ef0
theorem rule_2120a594fbd26b4f840ffb04fda3f56306e4a70a6a929e8f0db0373fcb41c372 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,2],[10,6,8,3,11],[11,4,7,2,8]]⟩ := renews _ ⟨[0,10,1,11,3,2,4,7,2,8],[[10,6,8,3,11]]⟩ (by decide)
#print axioms rule_2120a594fbd26b4f840ffb04fda3f56306e4a70a6a929e8f0db0373fcb41c372
theorem rule_2120baf2b10a3213ec4f11d872aca3633590181cd5e6b50f3721bb5cfccc58f2 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,8,4,8],[2,8,8,3],[3,9,7,9],[8,8,5,9],[9,9,1,1],[10,7,7,5]]⟩ := renews _ ⟨[0,8,5,9,2,3,2,4],[[3,9,7,9],[9,9,1,1],[10,7,7,5]]⟩ (by decide)
#print axioms rule_2120baf2b10a3213ec4f11d872aca3633590181cd5e6b50f3721bb5cfccc58f2
def goal_2120da8d2128b0bccf446997d1580f6f9771c2eafa4643f84a04265a4fa71b85 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,7],[7,6,8],[9,8,5]]⟩
theorem rule_212130ee93585429a5254523e5530e89b7cb2fa9fac14d3b244ff7b854a16d49 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[7,4,10,9,11],[7,7,2,12,12],[8,5,3,7,13],[14,12,11,13,13]]⟩ := renews _ ⟨[0,7,4,10,9,11,14,12,13,13],[[7,7,2,12,12],[8,5,3,7,13]]⟩ (by decide)
#print axioms rule_212130ee93585429a5254523e5530e89b7cb2fa9fac14d3b244ff7b854a16d49
def goal_21218cfa00b3145860a5039c60fe6cec4730b3848480d947351621556a6b13ea : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[3,3]]⟩
theorem rule_2121c2d9ae87fd046ca8c361b795413c8c9d9705b770483d0e0ff9626dc92cc0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,4],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,4],[[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_2121c2d9ae87fd046ca8c361b795413c8c9d9705b770483d0e0ff9626dc92cc0
theorem rule_2122c3f19b03893f8ef346485e3950035c6f0f8abc765b47eaa0b48af70cf1e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,4],[6,3,8],[9,4,9]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,6],[5,7,4],[9,4,9]]⟩ (by decide)
#print axioms rule_2122c3f19b03893f8ef346485e3950035c6f0f8abc765b47eaa0b48af70cf1e9
def goal_21231220f06ac00b15c2809b70b355cd3dd81ff2997b8488d4ea88d5b4b8a17e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[5,6,8],[5,7,5],[7,3,7]]⟩
theorem rule_2123196e21c618c2b148097d5630cea9f52f9f7db6e6b76191ceeee3831a6cf3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,1,7],[6,7,3]]⟩ := renews _ ⟨[0,5,1,7,6,3],[[4,6,2]]⟩ (by decide)
#print axioms rule_2123196e21c618c2b148097d5630cea9f52f9f7db6e6b76191ceeee3831a6cf3
theorem rule_212377576cf1b68808688c2a8f765e914ff2353452e6e74440d296c7986708be : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,6,12,13],[14,12,13,3,12,10],[14,14,4,5,13,11],[15,13,12,4,15,9]]⟩ := renews _ ⟨[0,11,12,12,6,12,13,14,14,4,5,11],[[14,12,13,3,12,10],[15,13,12,4,15,9]]⟩ (by decide)
#print axioms rule_212377576cf1b68808688c2a8f765e914ff2353452e6e74440d296c7986708be
theorem rule_21237ffa51e708d1af77d7d4efc1aed66e23b3de431c64fa066eb2c2eeda4035 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,2],[8,2,9,5],[8,4,10,10],[9,8,9,6]]⟩ := renews _ ⟨[0,6,7,8,2,9,9,6],[[8,2,9,5],[8,4,10,10]]⟩ (by decide)
#print axioms rule_21237ffa51e708d1af77d7d4efc1aed66e23b3de431c64fa066eb2c2eeda4035
theorem rule_21244126c04feeb8f4530acb4a505d2177db59befec89c2967623034507d272f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[3,8,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,4,7],[3,8,6]]⟩ (by decide)
#print axioms rule_21244126c04feeb8f4530acb4a505d2177db59befec89c2967623034507d272f
theorem rule_2124d7d2165d1f09a75f250533dfef35fda875a5e532c2ef7a8102612eedc580 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[12,13,11,8,14,14],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,12,11,8,14,14],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_2124d7d2165d1f09a75f250533dfef35fda875a5e532c2ef7a8102612eedc580
theorem rule_2124e08b00aaa96779d507d3cde7dc0bbdb4c337cc897de44610c3bf6a7c74b1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,5],[2,2,5],[3,4,5],[5,1,5]]⟩ := renews _ ⟨[0,2,5,1,5],[[2,2,5],[3,4,5]]⟩ (by decide)
#print axioms rule_2124e08b00aaa96779d507d3cde7dc0bbdb4c337cc897de44610c3bf6a7c74b1
def goal_2125075d161072cdd6881afdff7f5e0332bc26c004377ec1c34ced7ffc7d5599 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[5,1],[5,1],[5,3]]⟩
theorem rule_21260f402e8858808e1be01e30a54995a44e2da920fd07e463d1576aa45046ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,4,7],[9,10,11,2],[12,10,11,8]]⟩ := renews _ ⟨[0,12,10,11,8,5,4,7],[[9,10,11,2]]⟩ (by decide)
#print axioms rule_21260f402e8858808e1be01e30a54995a44e2da920fd07e463d1576aa45046ad
def goal_21265f4289431e08e18fae6c700433cc5e96d03f91c7ebdff798f8d58bf685db : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,1],[3,2],[3,3]]⟩
theorem rule_212674d896cff2779d020de2e3184fc3d5a966eb80863595aa5b2ff53c8248af : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,8,11,1,12,6],[2,7,13,12,12,14],[12,10,12,15,16,12]]⟩ := renews _ ⟨[0,2,7,13,12,12,14,12,10,15,16,12],[[1,8,11,1,12,6]]⟩ (by decide)
#print axioms rule_212674d896cff2779d020de2e3184fc3d5a966eb80863595aa5b2ff53c8248af
theorem rule_2126bd9715de1d68a3ffc0a658ca197966a5428485b288333c5e23fe214cd4c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[6,7,4],[8,1,8]]⟩ := renews _ ⟨[0,3,8,4,6,7],[[1,6,7],[5,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_2126bd9715de1d68a3ffc0a658ca197966a5428485b288333c5e23fe214cd4c4
theorem rule_2126fdf6e62271792bb3ee658c01b7735831b317a1b6741c09468e204d0ee93f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,7,10],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,7,11,8,7,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_2126fdf6e62271792bb3ee658c01b7735831b317a1b6741c09468e204d0ee93f
def goal_2126fe9be0a2335ff0af6373253352c98b4ad2a8e127bae174691fa9d665cb8d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,1],[5,2,6],[6,2,4],[6,4,3]]⟩
theorem rule_212727d32ce1dd5b56c5532367753cbc0448a68c8e14c9f02fd296e5c6562448 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_212727d32ce1dd5b56c5532367753cbc0448a68c8e14c9f02fd296e5c6562448
def goal_21280154adf43101af115f18856f12a733067a7165711743ac213eaa72f1a8f1 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,2]],[[6,1,2],[6,6,6],[8,5,8],[9,7,7]]⟩
theorem rule_21282c5cf49c3e2543270cc4abb1b771f727dad0f0e8dfb0daafeb828d3f81c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,15],[14,16,14,3,4,5,6],[16,14,13,9,9,9,9]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,16,13,9,9,9,9],[[8,13,8,14,13,14,15]]⟩ (by decide)
#print axioms rule_21282c5cf49c3e2543270cc4abb1b771f727dad0f0e8dfb0daafeb828d3f81c8
def goal_2128f67af9da9839e6d0f465b20e01f3705e3e1509056ba8165428fec7ba2772 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,3,4],[5,4,2],[6,4,6]]⟩
def goal_212b101f6e2a2c607201c064eba44b73c569b38b5ce61882638cf3f8697a5953 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,2],[4,2]]⟩
theorem rule_212b9762316b8544eb609b56c26ac96f914fbe731ac117583f7677411139fe20 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,5,3],[2,2,2],[5,1,5],[5,4,4]]⟩ := renews _ ⟨[0,5,4,1,5],[[1,5,3],[2,2,2]]⟩ (by decide)
#print axioms rule_212b9762316b8544eb609b56c26ac96f914fbe731ac117583f7677411139fe20
theorem rule_212bff2105e1d76ed9dc490e78aaff8408ffa00e318972f66b6253edb4bcd37f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,12],[13,11,13,3,13,7]]⟩ := renews _ ⟨[0,13,11,3,13,7,8,11,8,11,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_212bff2105e1d76ed9dc490e78aaff8408ffa00e318972f66b6253edb4bcd37f
theorem rule_212c8438e37297e545e3199fdd441134e5606609ae2968dfcacfc196dfe93d89 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,2,3,2,9],[10,9,6,11,8],[11,11,11,12,7]]⟩ := renews _ ⟨[0,10,9,6,11,8,11,11,12,7],[[3,2,3,2,9]]⟩ (by decide)
#print axioms rule_212c8438e37297e545e3199fdd441134e5606609ae2968dfcacfc196dfe93d89
theorem rule_212d071ba44395e2d56cd23d943b95ac1da27f7def04481253b60774e87d0d49 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_212d071ba44395e2d56cd23d943b95ac1da27f7def04481253b60774e87d0d49
theorem rule_212d26a80f14552623a47529ab2e024d579a2ca3d4fd8966d379b44f9d859ddb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[6,1,1],[6,1,3]]⟩ := renews _ ⟨[0,6,1,1,4,3],[[6,1,3]]⟩ (by decide)
#print axioms rule_212d26a80f14552623a47529ab2e024d579a2ca3d4fd8966d379b44f9d859ddb
theorem rule_212ddb0b5e08c61f7b98ed089e75dcccb80f049cb226de5c2d1e25e4b3a4f872 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[8,2,8,9],[8,9,8,2],[9,9,6,9]]⟩ := renews _ ⟨[0,8,2,8,9,8,9,2],[[9,9,6,9]]⟩ (by decide)
#print axioms rule_212ddb0b5e08c61f7b98ed089e75dcccb80f049cb226de5c2d1e25e4b3a4f872
theorem rule_212e4bd30fd87d072f4dde1daa31d2d1318382bb3eafe7196f20dac66926d3ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_212e4bd30fd87d072f4dde1daa31d2d1318382bb3eafe7196f20dac66926d3ad
theorem rule_212f4b7a1875c1052f33a6ce827d742f66252e555e1f0234b9194c05ea3c9e5e : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_212f4b7a1875c1052f33a6ce827d742f66252e555e1f0234b9194c05ea3c9e5e
def goal_212f50a79febcbd9b4bd94d505e81fefe79815336d4c03343c10b2c3eee5625a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,5,2],[3,6,5],[6,1,4]]⟩
theorem rule_212f58b432918f4b39990a780b5a5cef5d0a538c7d1d3d7eb948bea5526b45ef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[4,1]]⟩ (by decide)
#print axioms rule_212f58b432918f4b39990a780b5a5cef5d0a538c7d1d3d7eb948bea5526b45ef
theorem rule_21302bca02ef1295defc101494dfa5804d836775187aba55959de99826f8ec57 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,5],[11,8,1,13,6,4],[13,12,7,13,2,14]]⟩ := renews _ ⟨[0,8,4,3,12,10,5,13,7,13,2,14],[[11,8,1,13,6,4]]⟩ (by decide)
#print axioms rule_21302bca02ef1295defc101494dfa5804d836775187aba55959de99826f8ec57
def goal_2130ed55d667b1cbae179ca67113ac91ad958d06f1ba01d226e0b7909716f3fa : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,1],[3,2],[3,4]]⟩
theorem rule_21324c6ec1703b64b31e240f6e8ffcc8baea2b82d80414868136ca13b9efee41 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,9,7,4],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,10,9,7,4],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_21324c6ec1703b64b31e240f6e8ffcc8baea2b82d80414868136ca13b9efee41
theorem rule_2132bd98173b918db332278b51f799efcb662b47a8692b034ac5dac7ecaa2640 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,14,14],[15,12,11,8,11,14]]⟩ := renews _ ⟨[0,12,14,3,14,14,15,11,8,11,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2132bd98173b918db332278b51f799efcb662b47a8692b034ac5dac7ecaa2640
theorem rule_213312ce4844be1c247d65e3df7f5fa0ab26aa9f22126d25f30814e89303441b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,4,7],[5,7,7],[7,1,5],[7,6,7]]⟩ := renews _ ⟨[0,2,4,7,5,7],[[1,6,2],[7,1,5],[7,6,7]]⟩ (by decide)
#print axioms rule_213312ce4844be1c247d65e3df7f5fa0ab26aa9f22126d25f30814e89303441b
def goal_21333d8510440a04232ef9353b2dafb91005de4945a4941f522e4f44e6acf534 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,5,3],[7,7,6]]⟩
theorem rule_21336ee6551931fed68e41be898a0de1cb564361fe1416383e46a89c44801784 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,5,3,2,9],[9,1,9,9,2],[9,7,1,9,2]]⟩ := renews _ ⟨[0,9,1,9,9,2,7,1,2],[[6,5,3,2,9]]⟩ (by decide)
#print axioms rule_21336ee6551931fed68e41be898a0de1cb564361fe1416383e46a89c44801784
def goal_2133832de45ca76c23e4096b5f03160dad83a79b1bd96c77ce5f23f5ba5b1a3d : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,3],[4,6],[5,4],[6,6]]⟩
theorem rule_2133c065c2030ec66aeeb606bd2e1cb6b7f1aa45091515aca2039947b4fb67ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,7],[5,8,9],[6,4,2],[7,3,10]]⟩ := renews _ ⟨[0,1,6,7,3,10],[[4,8,7],[5,8,9],[6,4,2]]⟩ (by decide)
#print axioms rule_2133c065c2030ec66aeeb606bd2e1cb6b7f1aa45091515aca2039947b4fb67ff
theorem rule_2134a611d55889ca69fa2b1a2de6f2e74cf896856ce9f553aaf820d449c1fd77 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_2134a611d55889ca69fa2b1a2de6f2e74cf896856ce9f553aaf820d449c1fd77
theorem rule_2134b7892198625936d8dd8e4cc5386cdd6c6cdcbce3ceb671ed069a7eab033b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,9,5,4,8,10],[3,12,9,3,12,13],[14,15,12,15,16,12]]⟩ := renews _ ⟨[0,14,15,12,15,16,12,3,12,9,3,13],[[2,9,5,4,8,10]]⟩ (by decide)
#print axioms rule_2134b7892198625936d8dd8e4cc5386cdd6c6cdcbce3ceb671ed069a7eab033b
def goal_2134dc0387b3766243a39e9b3d406ece3561cb68f6160bd2499ca14543cc0dad : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,5,6],[6,1,6]]⟩
theorem rule_21352ac228c1fb14b2b83bef5190e5f2afde15e8eefd7caece85c985b9da6cc6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,8,5,6],[7,8,6,6],[9,5,7,4]]⟩ := renews _ ⟨[0,9,5,7,4,8,5,6],[[7,8,6,6]]⟩ (by decide)
#print axioms rule_21352ac228c1fb14b2b83bef5190e5f2afde15e8eefd7caece85c985b9da6cc6
theorem rule_2135336a0ab918218517167eaf4ab60052fc8e1f57f1de4d545f8e8ea9f58e81 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[3,6,2],[3,6,5]]⟩ := renews _ ⟨[0,2,5,5,3,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_2135336a0ab918218517167eaf4ab60052fc8e1f57f1de4d545f8e8ea9f58e81
theorem rule_2136595bc240b8d70234a3f15970569f496394dee55045b86941f1ebac39a346 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,1,6,7],[8,9,1,1,10]],[[3,9,9,11,12],[9,7,13,13,14],[9,13,13,8,10],[10,5,14,14,14],[13,4,13,12,8],[14,8,14,9,8]]⟩ := renews _ ⟨[0,13,4,12,8,9,8,10,9,7,14],[[3,9,9,11,12],[10,5,14,14,14],[14,8,14,9,8]]⟩ (by decide)
#print axioms rule_2136595bc240b8d70234a3f15970569f496394dee55045b86941f1ebac39a346
theorem rule_2136b682131e14b3ffa9ca4058b63b44c71abe0fde3201bc07d758c3339c5c36 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,4],[6,10,5,5],[10,8,1,1]]⟩ := renews _ ⟨[0,6,10,5,5,8,1,1],[[1,8,1,1],[3,9,3,4]]⟩ (by decide)
#print axioms rule_2136b682131e14b3ffa9ca4058b63b44c71abe0fde3201bc07d758c3339c5c36
theorem rule_213725d475420a4524134a62e3ca03bf4bf74885aa4d468da8f81faa5da83609 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[5,3,6],[7,1,3],[8,2,2]]⟩ := renews _ ⟨[0,8,2,2,5],[[5,3,6],[7,1,3]]⟩ (by decide)
#print axioms rule_213725d475420a4524134a62e3ca03bf4bf74885aa4d468da8f81faa5da83609
def goal_213748a9bbe2ef4028c15e5b886aab1ac4a1e5e6403481372f026e8dfeb190d1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[4,6,6],[7,3,3],[7,7,1],[7,7,3]]⟩
def goal_213770af839b89d71db07094b43620f4b46fcaa1b0d6fb12e1dc02d919c65fba : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,5],[2,2],[6,5]]⟩
def goal_2137902bfcac33ea341e3cf7eddbe1f3adccdb4daba0987ce4efac531a2d3f60 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,4],[4,2,2],[4,3,1]]⟩
theorem rule_2138c02caee43fd5efe396208e42546483453f8a46476da6d9299ea74f5872e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,9,15],[14,14,11,8,11,12]]⟩ := renews _ ⟨[0,14,11,3,9,15,14,11,8,11,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2138c02caee43fd5efe396208e42546483453f8a46476da6d9299ea74f5872e7
theorem rule_21395fb109e592bd0dbc7f7ff04cf9b21674f06109ddd32b495a9ea57ed4915c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,3],[10,11,1,12,12],[12,3,10,8,9]]⟩ := renews _ ⟨[0,10,11,1,12,12,3,10,8,9],[[10,1,6,6,3]]⟩ (by decide)
#print axioms rule_21395fb109e592bd0dbc7f7ff04cf9b21674f06109ddd32b495a9ea57ed4915c
theorem rule_213a2ea1298df9274d1a5d280f5c2ee35773d0dee414729ad4475be2130417c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,6,4],[12,5,1,10,6],[13,12,10,13,4]]⟩ := renews _ ⟨[0,13,12,10,13,4,6,11,6,4],[[12,5,1,10,6]]⟩ (by decide)
#print axioms rule_213a2ea1298df9274d1a5d280f5c2ee35773d0dee414729ad4475be2130417c6
theorem rule_213a3a7a1213233aa80ea04f1ed352f4167b0054cb5f831b6ae8d6952994100f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,9,18],[9,17,15,10,10,10,12,10],[17,19,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,9,15,10,10,10,12,10],[[9,15,9,16,17,15,9,18]]⟩ (by decide)
#print axioms rule_213a3a7a1213233aa80ea04f1ed352f4167b0054cb5f831b6ae8d6952994100f
theorem rule_213a756cd61e5f1a0360f0893194e6b85ab48faad7ebd9a8b755aeb1efb0c5a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,1,7,10],[11,8,6,3,11],[11,10,2,11,10]]⟩ := renews _ ⟨[0,11,10,2,11,10,5,1,7,10],[[11,8,6,3,11]]⟩ (by decide)
#print axioms rule_213a756cd61e5f1a0360f0893194e6b85ab48faad7ebd9a8b755aeb1efb0c5a2
theorem rule_213a8afd02e32e17a1bb52eaf9e82fae3c93c69942109738cde9c323952c4077 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,9,1],[10,5,2,2],[10,8,5,5],[11,7,7,7]]⟩ := renews _ ⟨[0,10,8,5,5,4,9,1],[[10,5,2,2],[11,7,7,7]]⟩ (by decide)
#print axioms rule_213a8afd02e32e17a1bb52eaf9e82fae3c93c69942109738cde9c323952c4077
theorem rule_213ab3c0ea07b8b798326ed6a81917dc421fd71561fb091558b198e867ae51bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[3,4,6],[6,2,3],[6,6,3]]⟩ := renews _ ⟨[0,3,4,6,2,3],[[1,5,2],[6,6,3]]⟩ (by decide)
#print axioms rule_213ab3c0ea07b8b798326ed6a81917dc421fd71561fb091558b198e867ae51bf
theorem rule_213b28ce75c01f3f99e296d8d2071fd2c10363e280f797a91581f76c58e69f60 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,2,7],[9,10,2,2],[11,10,11,8]]⟩ := renews _ ⟨[0,11,10,11,8,4,2,7],[[9,10,2,2]]⟩ (by decide)
#print axioms rule_213b28ce75c01f3f99e296d8d2071fd2c10363e280f797a91581f76c58e69f60
def goal_213b2eaa097f25153ddd2cc42ec2f8520f628cc5efce6367832a869b3508f08c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,3],[2,5,3],[2,5,4],[4,5,1]]⟩
theorem rule_213bacc654f5b121d0efafb4a7e1181d82a10c4d535571e855fa86449d4cf6d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[4,3,3],[4,5,6],[6,1,6]]⟩ := renews _ ⟨[0,2,4,5,3,3],[[4,5,6],[6,1,6]]⟩ (by decide)
#print axioms rule_213bacc654f5b121d0efafb4a7e1181d82a10c4d535571e855fa86449d4cf6d6
def goal_213bad4e8d095c698282bbc1ba5012981dde9ddcae11a3f492e54641b2c985d7 : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,3,7]],[[2,8,3],[3,7,2],[7,1,5],[9,3,9]]⟩
theorem rule_213bb781c8c2a3c904069c6ad4203fc538b7fdc37e824f00cfb3ca0d883b3842 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,1],[3,4,5],[5,1,5],[6,2,4],[6,3,3]]⟩ := renews _ ⟨[0,1,5,1,5],[[3,4,5],[6,2,4],[6,3,3]]⟩ (by decide)
#print axioms rule_213bb781c8c2a3c904069c6ad4203fc538b7fdc37e824f00cfb3ca0d883b3842
theorem rule_213c203401a7c3d9d3d5bb52d888c85458784b972bc60770e8874079a921df24 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,11,8],[3,12,3,9,11],[7,11,6,13,7],[11,10,1,4,2]]⟩ := renews _ ⟨[0,7,11,6,13,7,10,1,4,2],[[1,10,1,11,8],[3,12,3,9,11]]⟩ (by decide)
#print axioms rule_213c203401a7c3d9d3d5bb52d888c85458784b972bc60770e8874079a921df24
def goal_213c2f0e93fb82a46af79e38f63ef1be575d668039555b8dd0754481ace9c098 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[3,1],[3,2],[4,2],[4,2]]⟩
theorem rule_213c5a043e5fa56c723b4821f0aa5dadf085aaed52141bf17662e7358a2de0f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,8,3,10],[12,11,12,3,4,10]]⟩ := renews _ ⟨[0,12,11,3,4,10,8,11,8,3,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_213c5a043e5fa56c723b4821f0aa5dadf085aaed52141bf17662e7358a2de0f9
theorem rule_213cc2831593f99691b7f80e88ac9d6f54679c1cf251f17fcd6e1c0056eb6bdd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,5],[10,2,8,11],[10,9,6,7]]⟩ := renews _ ⟨[0,3,8,9,5,10,6,7],[[10,2,8,11]]⟩ (by decide)
#print axioms rule_213cc2831593f99691b7f80e88ac9d6f54679c1cf251f17fcd6e1c0056eb6bdd
theorem rule_213ce00bc237e49cc5855e28a84d6a5eea4658f44729709777c404aa84069323 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,2,5],[6,3,8,9],[9,10,8,8]]⟩ := renews _ ⟨[0,9,10,8,8,6,3,9],[[2,8,2,5]]⟩ (by decide)
#print axioms rule_213ce00bc237e49cc5855e28a84d6a5eea4658f44729709777c404aa84069323
theorem rule_213d249aa29f322966d0051c46da075d93b1a20c7896636e25835877ae1a721b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,3,2],[4,6,2],[5,5,3]]⟩ := renews _ ⟨[0,1,3,2,4,6],[[1,2,1],[5,5,3]]⟩ (by decide)
#print axioms rule_213d249aa29f322966d0051c46da075d93b1a20c7896636e25835877ae1a721b
theorem rule_213d6ff270c4eadfe79231aa263ad6b355114aacc05477981c50b65e0a6c3bf3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[1,6,7],[3,2,2],[6,4,7]]⟩ := renews _ ⟨[0,1,1,5,6,7],[[3,2,2],[6,4,7]]⟩ (by decide)
#print axioms rule_213d6ff270c4eadfe79231aa263ad6b355114aacc05477981c50b65e0a6c3bf3
theorem rule_213e2fa5a23039930e90910603293d8da7a01bfa235a6fbb79099d56d9e2051b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,3,8],[3,8,9,8],[4,10,1,11],[7,5,5,9]]⟩ := renews _ ⟨[0,7,5,5,9,3,8,8],[[3,8,3,8],[4,10,1,11]]⟩ (by decide)
#print axioms rule_213e2fa5a23039930e90910603293d8da7a01bfa235a6fbb79099d56d9e2051b
theorem rule_213e5c799dd61521b11b8248c6b303f827d169aac76e4041133a5e600277f85f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,2],[9,7,10]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,1,8],[9,7,10]]⟩ (by decide)
#print axioms rule_213e5c799dd61521b11b8248c6b303f827d169aac76e4041133a5e600277f85f
theorem rule_213e7e8ce7c0b416defd963ea42d41eb9ad9870a8978f8191dd2d23b5ec07edd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,11,1],[7,12,7,12,12,13],[7,14,12,8,3,3],[14,15,14,3,8,13]]⟩ := renews _ ⟨[0,14,15,3,8,13,7,12,8,3,3],[[1,11,1,1,11,1],[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_213e7e8ce7c0b416defd963ea42d41eb9ad9870a8978f8191dd2d23b5ec07edd
def goal_213f910ac3c8ed9a236b91d39c7f64f5fe4a905207ebd83724ea0ea99aa1a82c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,2,7],[8,6,9]]⟩
def goal_213fd7d02dd672e15588d5a3d05d54e3a2f39b183682a913042af9baad653e3e : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,1],[2,2],[2,2]]⟩
theorem rule_21404cab56d0e57ea00d551bd85bc0624799f4b54085278e4bd4f82b7c770182 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,5],[3,6,3],[5,4,1],[5,4,6]]⟩ := renews _ ⟨[0,5,4,1,4,6],[[2,2,5],[3,6,3]]⟩ (by decide)
#print axioms rule_21404cab56d0e57ea00d551bd85bc0624799f4b54085278e4bd4f82b7c770182
theorem rule_2140b39a6767ded6896e347e63fad1858813019a95bc68debfbe2b1bc67b8f20 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_2140b39a6767ded6896e347e63fad1858813019a95bc68debfbe2b1bc67b8f20
theorem rule_21415c6651f8abd75b53281967e6eadeae8f46bccae4978203216e59ec310c37 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,4],[10,7,2]]⟩ := renews _ ⟨[0,10,7,2,3,5],[[6,1,7],[6,6,8],[6,9,4]]⟩ (by decide)
#print axioms rule_21415c6651f8abd75b53281967e6eadeae8f46bccae4978203216e59ec310c37
theorem rule_21419534f56f3cab1e7d618e1c8119471ff989bb01debc3dc20c7d21331a9c62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,22,23,27,27,22],[25,23,26,23,28,23,24,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,23,28,23,24],[[9,22,9,22,4,22,9,23],[25,23,26,22,23,27,27,22]]⟩ (by decide)
#print axioms rule_21419534f56f3cab1e7d618e1c8119471ff989bb01debc3dc20c7d21331a9c62
theorem rule_2141a1aced114b102090037639e5b2af10f767c935a7b587b54d6e7b6a82b2f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[3,7,4],[3,7,6]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[3,3,5],[3,7,4]]⟩ (by decide)
#print axioms rule_2141a1aced114b102090037639e5b2af10f767c935a7b587b54d6e7b6a82b2f3
def goal_214247afd701c7ac4f9fe45cf3ad300315bee2fd5a6fcb2101021a8955f5c34a : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,4,4],[2,4,3],[2,4,3],[3,3,3]]⟩
def goal_2142bbd1be206f307f97ff7edb18487bdcaffe494e87fe3cefde6d02e024c147 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,4,7],[7,8,3],[8,7,4]]⟩
theorem rule_21437be815ed180b3572cf61bd2cdfa354e4de6605f9c95cb64568e863851750 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_21437be815ed180b3572cf61bd2cdfa354e4de6605f9c95cb64568e863851750
theorem rule_214383ccd74f29e8ac2b7681c52b77604e8b7ca2728ee50a85beccb75921cf27 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_214383ccd74f29e8ac2b7681c52b77604e8b7ca2728ee50a85beccb75921cf27
theorem rule_2144a6c2f063ceee848448967b67414414e093746cfad91e7eb15abc8dce73c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,5,1],[7,3,7]]⟩ := renews _ ⟨[0,6,1,1,6,5],[[7,3,7]]⟩ (by decide)
#print axioms rule_2144a6c2f063ceee848448967b67414414e093746cfad91e7eb15abc8dce73c8
theorem rule_2144db6a06ed843f88fba429326b5ce789cab928df0ea9a5dda779ae79c0ef4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,17],[9,16,15,10,11,12,13,14],[16,18,16,3,4,5,6,12]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,12,9,15,10,11,12,13,14],[[9,15,9,16,17,15,15,17]]⟩ (by decide)
#print axioms rule_2144db6a06ed843f88fba429326b5ce789cab928df0ea9a5dda779ae79c0ef4a
theorem rule_2144e8e192f2f4bf017216a7c01622f8de8e6d5fe8fde74f0979b3424be53043 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,6,6],[7,7,4]]⟩ := renews _ ⟨[0,1,5,6,7,6],[[7,7,4]]⟩ (by decide)
#print axioms rule_2144e8e192f2f4bf017216a7c01622f8de8e6d5fe8fde74f0979b3424be53043
theorem rule_21450fce3ded9ca0f36f6da56333ec944ed93ad841fcbf2ad7208cdfd846672d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,11,15],[14,12,14,3,12,11]]⟩ := renews _ ⟨[0,14,12,3,12,11,7,11,8,11,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_21450fce3ded9ca0f36f6da56333ec944ed93ad841fcbf2ad7208cdfd846672d
def goal_2145627c856283cef4b747eb1b3dbb38b56da97fe25cd31664f9462e8fc21b07 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,4],[1,2,1],[5,4,1]]⟩
def goal_2145bfaa37c515802a068f349cb69d0dfd3c93836140864d6a40c561a8ce776a : Prop := Universal ⟨[[1,1,2],[1,3,2],[4,1,5]],[[1,2,3],[1,6,6],[2,4,6],[7,1,6],[7,5,2]]⟩
theorem rule_2145d661197083d400e168d159019c34834a223c17ee1839d600bee5bcbe31fe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,10,6,2,3],[6,11,11,12,13],[13,7,11,10,12]]⟩ := renews _ ⟨[0,13,7,11,10,12,6,11,11,13],[[3,10,6,2,3]]⟩ (by decide)
#print axioms rule_2145d661197083d400e168d159019c34834a223c17ee1839d600bee5bcbe31fe
theorem rule_2145dfd780d184607f71be342b0d1f1acbdce2df6bea0059cad7dcc039e6405a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[4,1,3],[6,7,3]]⟩ := renews _ ⟨[0,2,4,6,1,3],[[6,7,3]]⟩ (by decide)
#print axioms rule_2145dfd780d184607f71be342b0d1f1acbdce2df6bea0059cad7dcc039e6405a
theorem rule_21460d5a5750611dfc7b600611377453be35831efc30c68cc02cffdd39d83674 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,3,4,5,10],[11,7,12,13,14],[14,11,3,11,12]]⟩ := renews _ ⟨[0,14,11,3,11,12,7,12,13,14],[[6,3,4,5,10]]⟩ (by decide)
#print axioms rule_21460d5a5750611dfc7b600611377453be35831efc30c68cc02cffdd39d83674
theorem rule_21462a266f17dbb94149f1e49c2a4d1f59c5f2ba6c520b88f23c7a4cf9782805 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,9],[11,7,5,1,11],[11,10,8,2,8]]⟩ := renews _ ⟨[0,11,10,8,2,8,6,8,1,9],[[11,7,5,1,11]]⟩ (by decide)
#print axioms rule_21462a266f17dbb94149f1e49c2a4d1f59c5f2ba6c520b88f23c7a4cf9782805
theorem rule_21462fac39613273d69a5da298f2b350e2f55c97872faa1acda040d27fc590e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,6,5,7,8]],[[4,7,3,8,9],[9,4,1,5,4],[9,4,4,7,10]]⟩ := renews _ ⟨[0,9,4,1,5,4,4,7,10],[[4,7,3,8,9]]⟩ (by decide)
#print axioms rule_21462fac39613273d69a5da298f2b350e2f55c97872faa1acda040d27fc590e7
theorem rule_2146acab67bbfe3f958de25daed617f0fd2ecb664194a899fb845cf3857dfba6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,4,7],[5,3,6]]⟩ := renews _ ⟨[0,3,4,6,3,7],[[5,3,6]]⟩ (by decide)
#print axioms rule_2146acab67bbfe3f958de25daed617f0fd2ecb664194a899fb845cf3857dfba6
def goal_2147813b5003627b668e82f7636b72a381f240dd0057184b48573ee66aa83bbe : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,1],[1,3,3],[4,1,4],[4,2,2]]⟩
theorem rule_2147a50055dd675128bce75a6411addb36b96b33578f5a652c6ade242fa2a1ca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,12,13,2,14,1],[13,13,11,10,12,6],[14,13,11,7,11,10]]⟩ := renews _ ⟨[0,13,13,11,10,12,6,7,13,2,14,1],[[14,13,11,7,11,10]]⟩ (by decide)
#print axioms rule_2147a50055dd675128bce75a6411addb36b96b33578f5a652c6ade242fa2a1ca
def goal_21481579cb233725dd16451c3a25c7cab65f53ca92bfe3979b4336c728b9d820 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,3]]⟩
theorem rule_21482b5f1435da0ab6e851156e3c505dda656e3414d6de5484f29c7dd73cdebb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[8,2,8,9],[8,9,8,2],[9,9,6,3]]⟩ := renews _ ⟨[0,8,2,8,9,8,9,2],[[9,9,6,3]]⟩ (by decide)
#print axioms rule_21482b5f1435da0ab6e851156e3c505dda656e3414d6de5484f29c7dd73cdebb
def goal_214834576a7c97191e645033094965a012b5b000b184b3ee15667a144c24276b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[5,1,5],[5,4,6],[6,6,3]]⟩
def goal_214852c39f46ff1fb93e543086b55f527a8ca87f26b1941711e9dad08416a46f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,2,5],[6,1,3],[6,2,3]]⟩
theorem rule_21486e8ac74d31f5eb5984bc9308a944175ed787be2fe2897c6d5fdb7dfb2560 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_21486e8ac74d31f5eb5984bc9308a944175ed787be2fe2897c6d5fdb7dfb2560
def goal_21493036254ca8adf27ebbb88d0e6897ba4ed127d297f68fe73fe69ea60c47e7 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,2],[1,4],[5,3]]⟩
theorem rule_214a37741c6f7e056223a1bb7a0f479063b2fc427b7878d9ec5d1529434ef4c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,11,12,2],[8,13,1,10,3],[12,3,12,11,7],[12,6,5,12,4]]⟩ := renews _ ⟨[0,8,13,1,10,3,3,11,12,2],[[12,3,12,11,7],[12,6,5,12,4]]⟩ (by decide)
#print axioms rule_214a37741c6f7e056223a1bb7a0f479063b2fc427b7878d9ec5d1529434ef4c8
theorem rule_214a72f5a24e099fb8ea828309cc1f468074e835314e499ca593a20844f51128 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,5,4],[4,5,3]]⟩ := renews _ ⟨[0,2,5,4,4,3],[[1,2,6]]⟩ (by decide)
#print axioms rule_214a72f5a24e099fb8ea828309cc1f468074e835314e499ca593a20844f51128
theorem rule_214a98099b2eb571a215456f940c9cef3ae295036e510273dc9041f68c8504bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[10,18,15,10,15,12,13,14],[18,19,18,3,18,15,6,18]]⟩ := renews _ ⟨[0,18,19,3,18,15,6,18,10,15,10,15,12,13,14],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_214a98099b2eb571a215456f940c9cef3ae295036e510273dc9041f68c8504bd
theorem rule_214c8b194dfa3602f277e12d0cdff7b4edfb012ee4b22072b9f117e220a409c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,4,7],[3,3,8,3],[3,4,8,4]]⟩ := renews _ ⟨[0,3,4,8,4,1,6,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_214c8b194dfa3602f277e12d0cdff7b4edfb012ee4b22072b9f117e220a409c6
def goal_214c9ad844a8a4b938eb06fb6766e9237bc2aa461156dfc474491513aca7f56d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[2,6,3],[7,8,3]]⟩
def goal_214d26338a9cbbf944ec960fbc39890d42884f6372c6c9d874f8916bcab4acc9 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,5],[6,1]]⟩
theorem rule_214d32f94acc2a6c617aa62871a332a2ed824f8a56c5b7600e097cbf261033ec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,4,12,3,13,10],[12,12,14,9,4,15],[16,7,3,5,14,12]]⟩ := renews _ ⟨[0,16,7,3,5,14,12,12,14,9,4,15],[[8,4,12,3,13,10]]⟩ (by decide)
#print axioms rule_214d32f94acc2a6c617aa62871a332a2ed824f8a56c5b7600e097cbf261033ec
def goal_214df840acd5dc2126079ba3a44bbbf9b897c90cf13fc5bed5b3d145a36ecff4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,2,2],[6,6,1]]⟩
def goal_214e7891edaf1c21f0fcddeb314dbc7dbae2874af00f9a3e810ce121bc39d894 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,2],[5,2]]⟩
theorem rule_214f09a1f0b18c6f2bde068775de6f1802ac6eb5573a8ae06b264c62368bd0ee : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,6,4],[5,3,5],[7,3,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,6,4],[7,3,2]]⟩ (by decide)
#print axioms rule_214f09a1f0b18c6f2bde068775de6f1802ac6eb5573a8ae06b264c62368bd0ee
theorem rule_214f12755690d322ced1aec4fbd570ca9e53043d4e789b767478a87a6f1364d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_214f12755690d322ced1aec4fbd570ca9e53043d4e789b767478a87a6f1364d6
theorem rule_214f33586e36fde71067e840eaa3fe7bb048f8f0faacef76f0ba15d3abd08c78 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_214f33586e36fde71067e840eaa3fe7bb048f8f0faacef76f0ba15d3abd08c78
theorem rule_214f62e5a0c7327387d7ffda94bccb8f85aa06d38993b5e4149a32e527153bc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,6,3],[5,2,7],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,2,5],[[3,6,3],[5,2,7]]⟩ (by decide)
#print axioms rule_214f62e5a0c7327387d7ffda94bccb8f85aa06d38993b5e4149a32e527153bc9
theorem rule_214faa89d7d1651736c5c2eaa090ad9378c71aa4b1ee8f424472cf8ac1e9c9bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_214faa89d7d1651736c5c2eaa090ad9378c71aa4b1ee8f424472cf8ac1e9c9bb
def goal_21501990879e70c344a08cfc5622aa86cabb1e1ae82fb39a9c4d62d1881ca61f : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[2,3],[3,1]]⟩
theorem rule_2150a4c5f2d5ba946a9446705a302597abb84321cc0798e1dc114ec979958cac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,1],[3,9,1,4,8],[9,9,1,3,2]]⟩ := renews _ ⟨[0,9,9,1,3,2,1,4,8],[[1,7,3,6,1]]⟩ (by decide)
#print axioms rule_2150a4c5f2d5ba946a9446705a302597abb84321cc0798e1dc114ec979958cac
theorem rule_2150c32f64335f6a0a52b4aaa5a4ea8585c687945e430378c27085ca57e04755 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,10],[10,6,8,3,8],[11,5,7,2,1]]⟩ := renews _ ⟨[0,10,1,11,3,10,5,7,2,1],[[10,6,8,3,8]]⟩ (by decide)
#print axioms rule_2150c32f64335f6a0a52b4aaa5a4ea8585c687945e430378c27085ca57e04755
theorem rule_2151198abb574c584d7e10c67e5766a7e5a1e405d9a846c135229f0cbf22b7f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,8,3],[14,15,14,3,14,14,15]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,8,3],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_2151198abb574c584d7e10c67e5766a7e5a1e405d9a846c135229f0cbf22b7f1
theorem rule_21513f3fde4917bb3169dac0a5c7122932f4d3fc65589a64386cf6b10061d803 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_21513f3fde4917bb3169dac0a5c7122932f4d3fc65589a64386cf6b10061d803
theorem rule_215174b29f60f25209f814bf888fc46b8d6e43957c10bdf74161178645771e61 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[1,2,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_215174b29f60f25209f814bf888fc46b8d6e43957c10bdf74161178645771e61
def goal_2151aef73400131a504b56ab61ff7f28d63edab5622801c99c4414cc5e578bf3 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,1],[5,3]]⟩
theorem rule_2151c8b43a476af8575e79c8c23a8404a13e740731b4e25d5e05205933e3f22b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,5],[4,6,1],[7,2,1],[7,7,3]]⟩ := renews _ ⟨[0,1,5,4,6],[[7,2,1],[7,7,3]]⟩ (by decide)
#print axioms rule_2151c8b43a476af8575e79c8c23a8404a13e740731b4e25d5e05205933e3f22b
theorem rule_2153249820f39dea9f05cfb09f3f8df0ad603a2590691bb2bafb202825823048 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,9],[15,15,12,4,12,6]]⟩ := renews _ ⟨[0,15,15,12,4,12,6,7,13,1,13,14],[[13,10,9,8,15,9]]⟩ (by decide)
#print axioms rule_2153249820f39dea9f05cfb09f3f8df0ad603a2590691bb2bafb202825823048
theorem rule_2153e88ade265578d2bd288ba065734e495914f4346503c16eb242279fda333a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,3,11,12],[16,13,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,13,3,16,5,6,9,13,9,3,11,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_2153e88ade265578d2bd288ba065734e495914f4346503c16eb242279fda333a
theorem rule_215446fbeffcab5fcb7b42082151875b1fd42865fda318059dd1fee65d557b1f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,5],[4,3]]⟩ (by decide)
#print axioms rule_215446fbeffcab5fcb7b42082151875b1fd42865fda318059dd1fee65d557b1f
theorem rule_2154814ef12899f5e9c59cbb0ebdff9deda26e2e47434c5cc7c10adac033de09 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[3,4,2],[4,5,3],[4,6,6]]⟩ := renews _ ⟨[0,4,5,3,6,6],[[1,2,3],[3,4,2]]⟩ (by decide)
#print axioms rule_2154814ef12899f5e9c59cbb0ebdff9deda26e2e47434c5cc7c10adac033de09
def goal_2154ea07e8199c38de496146c54e4332ed2f4bcc3a62fbec1c6d44f18915050e : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,4]],[[1,1,7],[1,8,5],[6,5,6],[8,4,9],[8,9,7]]⟩
theorem rule_2155545b57413245896b8594a66dc5bf399321b86ce01002a699d84299b4d70f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,5,9],[10,6,3,1],[10,11,1,8]]⟩ := renews _ ⟨[0,10,11,1,8,3,5,9],[[10,6,3,1]]⟩ (by decide)
#print axioms rule_2155545b57413245896b8594a66dc5bf399321b86ce01002a699d84299b4d70f
theorem rule_21558588e3788c7ed5fbef2529aea7a0c9bf739e4b34758020c91907d1d65e41 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[5,4,6],[5,6,6],[6,3,1]]⟩ := renews _ ⟨[0,5,4,6,5,6],[[1,1,2],[6,3,1]]⟩ (by decide)
#print axioms rule_21558588e3788c7ed5fbef2529aea7a0c9bf739e4b34758020c91907d1d65e41
theorem rule_2155e4f496688018d680b26ed3cf582d351a7abef171078a41a690ec0f93a31e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,7,11],[3,14,15,5,14,7],[7,9,13,9,9,15],[15,2,13,15,15,14]]⟩ := renews _ ⟨[0,15,2,13,15,15,14,3,14,5,14,7],[[1,12,12,13,7,11],[7,9,13,9,9,15]]⟩ (by decide)
#print axioms rule_2155e4f496688018d680b26ed3cf582d351a7abef171078a41a690ec0f93a31e
def goal_2156764cbc4b74f23415f578428252d3b7b13919f58d1f3a0ab2e246fe843ae7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,6],[5,4,1],[5,6,2],[7,3,8]]⟩
def goal_2156f360f960751a32fa753777c153edd3014bb4b88c8012a0b401bf234bda16 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[3,2],[3,2]]⟩
theorem rule_215709b5c71ba58ef009d1ff1e0a838f128dc2971fa5c38080a52e0179ec6429 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,5,8,5],[6,9,7,10],[9,8,10,1]]⟩ := renews _ ⟨[0,5,5,8,5,9,10,1],[[6,9,7,10]]⟩ (by decide)
#print axioms rule_215709b5c71ba58ef009d1ff1e0a838f128dc2971fa5c38080a52e0179ec6429
theorem rule_21579c0fba62915e5f8298c89fde45b67e1491d0bfba529e969dc9753ce61a02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[6,5,3],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,5,3],[[3,3,6]]⟩ (by decide)
#print axioms rule_21579c0fba62915e5f8298c89fde45b67e1491d0bfba529e969dc9753ce61a02
theorem rule_21579f2d81400021dcfbca90cb31134e585fa7fe1e6d8b98feb0fb1f541af839 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[5,2,3],[5,3,2],[5,3,5]]⟩ := renews _ ⟨[0,5,2,3,5],[[1,1,3],[5,3,5]]⟩ (by decide)
#print axioms rule_21579f2d81400021dcfbca90cb31134e585fa7fe1e6d8b98feb0fb1f541af839
def goal_2157f5b851b03be0cf6f59ecf75e5ce3a9168673a7c0456e878f8b42f5acd497 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,1],[5,1,6],[5,6,2],[5,7,5]]⟩
theorem rule_2158042dc54c835a53a299db825dad55232067c4918d0c269b4a3d944c990ae4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,13,11],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_2158042dc54c835a53a299db825dad55232067c4918d0c269b4a3d944c990ae4
theorem rule_2158183ed18a06f59fe88a2228618c7160c1b5b48fa1f53338e8594f56982154 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[22,23,25,26,27,22,28,22],[24,29,24,3,24,24,6,23],[27,23,25,24,23,26,26,24]]⟩ := renews _ ⟨[0,24,29,3,24,24,6,23,10,22,10,22,12,12,23,27,23,25,24,23,26,26],[[9,22,9,22,4,22,22,23],[22,23,25,26,27,22,28,22]]⟩ (by decide)
#print axioms rule_2158183ed18a06f59fe88a2228618c7160c1b5b48fa1f53338e8594f56982154
theorem rule_215824d0761e7b2f205d9e6a7b5f6bedc1dde9aa28a237487fd8730523d975e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,4,10,4,10,4],[5,9,12,12,5,13],[8,11,14,8,12,12]]⟩ := renews _ ⟨[0,8,11,14,8,12,12,5,9,12,5,13],[[4,4,10,4,10,4]]⟩ (by decide)
#print axioms rule_215824d0761e7b2f205d9e6a7b5f6bedc1dde9aa28a237487fd8730523d975e7
theorem rule_215935859d5297fde0aa4d24a836101444e19c009f8b30c9b95979887bbfc040 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[1,7,6],[3,4,3],[5,7,5],[6,6,7]]⟩ := renews _ ⟨[0,1,6,3,6,7],[[1,7,6],[3,4,3],[5,7,5]]⟩ (by decide)
#print axioms rule_215935859d5297fde0aa4d24a836101444e19c009f8b30c9b95979887bbfc040
theorem rule_21599a0f957d462d8a1204b099a710a8c7bcf4231310551032f22876d85f5572 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,4],[7,2,2,12,5,5],[12,12,8,5,13,12]]⟩ := renews _ ⟨[0,7,2,2,12,5,5,11,12,12,4],[[12,12,8,5,13,12]]⟩ (by decide)
#print axioms rule_21599a0f957d462d8a1204b099a710a8c7bcf4231310551032f22876d85f5572
theorem rule_215a1b296fe5abda212c1790d8984887c8aa261ef6f8314ad588ee3d2aa4759d : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[6,8,9,6],[10,2,9,10],[10,8,10,4],[10,10,11,2],[11,11,8,5],[11,12,11,4]]⟩ := renews _ ⟨[0,10,11,2,8,4,2,9],[[6,8,9,6],[11,11,8,5],[11,12,11,4]]⟩ (by decide)
#print axioms rule_215a1b296fe5abda212c1790d8984887c8aa261ef6f8314ad588ee3d2aa4759d
theorem rule_215a7bb91f230c95a41301ba84128e223d957c9742593a8eae06cce8b08b1e8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,13,12,3,4,5],[14,15,9,14,14,16]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,11,12],[[7,11,7,11,11,11],[14,15,9,14,14,16]]⟩ (by decide)
#print axioms rule_215a7bb91f230c95a41301ba84128e223d957c9742593a8eae06cce8b08b1e8a
theorem rule_215acd2e2ca5963e3fcb0cc8ef10f5bff6bf49543ccaaa59ccb029d0af1033ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,9],[12,14,12,3,12,3]]⟩ := renews _ ⟨[0,12,14,3,12,3,8,11,8,13,9],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_215acd2e2ca5963e3fcb0cc8ef10f5bff6bf49543ccaaa59ccb029d0af1033ae
def goal_215b0e957ddb3a60b532502019725b01efc0da404f93943f221abd6b288a74ed : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,3,3],[4,4,2],[4,4,2]]⟩
theorem rule_215b42a2eae9f13a3b44b9047fb1e2928b6fe92daad5934d429b4159541935c8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_215b42a2eae9f13a3b44b9047fb1e2928b6fe92daad5934d429b4159541935c8
theorem rule_215b9728c39577eaa4b75f6254e25c8f9f9085a8985a150318c47707334a949e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,3,12,10,13,14],[8,3,14,12,8,3],[8,3,15,15,10,11],[8,7,15,8,12,4]]⟩ := renews _ ⟨[0,8,7,15,8,12,4,7,3,10,13,14],[[8,3,14,12,8,3],[8,3,15,15,10,11]]⟩ (by decide)
#print axioms rule_215b9728c39577eaa4b75f6254e25c8f9f9085a8985a150318c47707334a949e
theorem rule_215c0602aefca74117466e6f140d53623b871c41e2fb474b6a0692db09db1405 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,5],[10,5,7,2],[10,5,8,4]]⟩ := renews _ ⟨[0,10,5,8,4,1,9,5],[[10,5,7,2]]⟩ (by decide)
#print axioms rule_215c0602aefca74117466e6f140d53623b871c41e2fb474b6a0692db09db1405
theorem rule_215cac28ae2d430fef122fb7db33380eb097c6de457dc7f5af96186b929ba969 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,3],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,3],[[7,3,5]]⟩ (by decide)
#print axioms rule_215cac28ae2d430fef122fb7db33380eb097c6de457dc7f5af96186b929ba969
theorem rule_215ce8999d71d0de5cbe56b2fc252a30b25c55cdbbb82e3c0e60353550a477f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,12,4],[12,5,8,2,3],[12,8,10,4,6]]⟩ := renews _ ⟨[0,12,8,10,4,6,1,11,12,4],[[12,5,8,2,3]]⟩ (by decide)
#print axioms rule_215ce8999d71d0de5cbe56b2fc252a30b25c55cdbbb82e3c0e60353550a477f1
theorem rule_215cfd083ccbc5cd367a5cb5d2d26868328aae1585bbb5630159a7b8dd995926 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,8,3,7],[10,10,11,3,8],[11,6,7,2,5]]⟩ := renews _ ⟨[0,10,10,11,3,8,6,7,2,5],[[10,2,8,3,7]]⟩ (by decide)
#print axioms rule_215cfd083ccbc5cd367a5cb5d2d26868328aae1585bbb5630159a7b8dd995926
theorem rule_215d9fdd5f5d4563f3ef1768cc18f5b758c307a07556dd32b20b01fa5286ce35 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[2,3,1],[2,4,1],[3,3,5],[3,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[2,3,1],[2,4,1]]⟩ (by decide)
#print axioms rule_215d9fdd5f5d4563f3ef1768cc18f5b758c307a07556dd32b20b01fa5286ce35
theorem rule_215df2a081cee7316f55a0f1f3e5008520c0434eef0e53f38ca0c1882f663e64 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,1],[8,9,10,6],[9,11,1,11]]⟩ := renews _ ⟨[0,8,9,10,6,11,1,11],[[8,6,5,1]]⟩ (by decide)
#print axioms rule_215df2a081cee7316f55a0f1f3e5008520c0434eef0e53f38ca0c1882f663e64
theorem rule_215e42f0559ee22e15edb7acaf87a41974fadcadbb8656779ec00c3a3074f573 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,7,4],[3,8,4,1],[6,8,8,8]]⟩ := renews _ ⟨[0,6,8,8,8,3,4,1],[[1,2,7,4]]⟩ (by decide)
#print axioms rule_215e42f0559ee22e15edb7acaf87a41974fadcadbb8656779ec00c3a3074f573
theorem rule_215e65e0f507de1b31db032c4a45a21d1a67d3f0a0f4aff9d4149a96f2f4e40e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,3,7,8],[4,2,3,8],[7,4,8,2]]⟩ := renews _ ⟨[0,4,2,3,8,3,7,8],[[7,4,8,2]]⟩ (by decide)
#print axioms rule_215e65e0f507de1b31db032c4a45a21d1a67d3f0a0f4aff9d4149a96f2f4e40e
theorem rule_215e7ae152378fe3b9292e5d6d5dc0cda5925a84a2aa8626ff6be8c1d2fc58ee : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_215e7ae152378fe3b9292e5d6d5dc0cda5925a84a2aa8626ff6be8c1d2fc58ee
theorem rule_215e8f4e52d4e476f7a76941230c6fbd11b985f99cdf5afc23990a0fcb461531 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,5,8,5,5,5],[12,2,13,14,9,13],[13,15,3,10,13,14]]⟩ := renews _ ⟨[0,12,2,13,14,9,13,15,3,10,13,14],[[8,5,8,5,5,5]]⟩ (by decide)
#print axioms rule_215e8f4e52d4e476f7a76941230c6fbd11b985f99cdf5afc23990a0fcb461531
theorem rule_215ecde971b1086194787293e876f8ce3a92434bad31583bdedaf061f6993045 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,6,7],[3,8,2],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,1,6,4,5,8],[[1,6,7],[3,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_215ecde971b1086194787293e876f8ce3a92434bad31583bdedaf061f6993045
theorem rule_215f1178be613e8a10fe632341e4e1918a127edc2a0ade36bb0eaf98e157777e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[3,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_215f1178be613e8a10fe632341e4e1918a127edc2a0ade36bb0eaf98e157777e
theorem rule_215f55fa27a2198a24bcb029fe2737483f00921da7f5ba69af5a642501c68898 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,11,11,9],[12,9,12,3,4],[12,12,9,1,6]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,1,6],[[6,9,6,9,10],[9,11,11,11,9]]⟩ (by decide)
#print axioms rule_215f55fa27a2198a24bcb029fe2737483f00921da7f5ba69af5a642501c68898
theorem rule_2160c2c5dc9a454694b1b1a6bf736af87f469263c8e4e1ae49b110e2263b1dcf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,10,3,4],[6,11,3,8,5],[12,13,14,2,14],[15,13,14,11,14]]⟩ := renews _ ⟨[0,15,13,14,11,14,6,3,8,5],[[4,10,10,3,4],[12,13,14,2,14]]⟩ (by decide)
#print axioms rule_2160c2c5dc9a454694b1b1a6bf736af87f469263c8e4e1ae49b110e2263b1dcf
theorem rule_2161378f3a61d8dd49daf76d3b580ecee6c2807673c4b9d0928816a0d7fd0f62 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,9],[10,7,1,8],[11,9,10,2]]⟩ := renews _ ⟨[0,4,8,9,9,11,10,2],[[10,7,1,8]]⟩ (by decide)
#print axioms rule_2161378f3a61d8dd49daf76d3b580ecee6c2807673c4b9d0928816a0d7fd0f62
theorem rule_21628e4db65d6fb62316a39efccfb29833c82459cc67285151336ab950a117aa : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_21628e4db65d6fb62316a39efccfb29833c82459cc67285151336ab950a117aa
theorem rule_2162e155beacb84deafa399509008581b5cc3889a006d9ac7d13228f78f6090b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[12,3,4,12,13,12],[12,8,4,8,7,7],[13,12,11,14,12,6]]⟩ := renews _ ⟨[0,13,12,11,14,12,6,12,3,4,13,12],[[12,8,4,8,7,7]]⟩ (by decide)
#print axioms rule_2162e155beacb84deafa399509008581b5cc3889a006d9ac7d13228f78f6090b
def goal_21633ce46a1827c98d2bf175d5eb803d9f37bd999de0fba79c2af719b4824044 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,3],[3,3],[4,5]]⟩
theorem rule_21639fa5a3fde45cbcd12d953f0c842f4fc5066f307c3627c324a260e4ef7fb3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[5,4,6],[6,1,4]]⟩ := renews _ ⟨[0,2,6,3,1,4],[[5,4,6]]⟩ (by decide)
#print axioms rule_21639fa5a3fde45cbcd12d953f0c842f4fc5066f307c3627c324a260e4ef7fb3
theorem rule_2163a06a2de89cc1325ebd0d759b4027f8429cafbb1d1966c913c8842ae78b5c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,4,7,10,4],[7,7,3,11,7],[11,10,8,11,9]]⟩ := renews _ ⟨[0,7,4,7,10,4,11,8,11,9],[[7,7,3,11,7]]⟩ (by decide)
#print axioms rule_2163a06a2de89cc1325ebd0d759b4027f8429cafbb1d1966c913c8842ae78b5c
theorem rule_2163bc87a9c2d1f4cbfd1e8beb7eed6d26870fe5e1d86cb7471295c4ceb4d7db : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_2163bc87a9c2d1f4cbfd1e8beb7eed6d26870fe5e1d86cb7471295c4ceb4d7db
theorem rule_2163c10890e465838d27fe6d36f2ef3427d72f4665a3a9ebea5fac7b85b0eb00 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,1],[5,3,2],[6,4,2],[6,6,5]]⟩ := renews _ ⟨[0,5,3,2,1,1],[[6,4,2],[6,6,5]]⟩ (by decide)
#print axioms rule_2163c10890e465838d27fe6d36f2ef3427d72f4665a3a9ebea5fac7b85b0eb00
theorem rule_21640219478ca7d0e629f363f358a43fbf454e427f4279a91ebeb3ae4c9e303c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[3,7,4],[8,6,4],[8,9,3],[9,9,1]]⟩ := renews _ ⟨[0,8,9,3,9,1],[[3,6,3],[3,7,4],[8,6,4]]⟩ (by decide)
#print axioms rule_21640219478ca7d0e629f363f358a43fbf454e427f4279a91ebeb3ae4c9e303c
theorem rule_2164467c50a97c1e73d942e22f808e15f107f5f1b9938826b0f05bfb1a2a5288 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,3,7],[4,8,9],[5,9,7]]⟩ := renews _ ⟨[0,4,8,9,5,7],[[3,1,6],[3,3,7]]⟩ (by decide)
#print axioms rule_2164467c50a97c1e73d942e22f808e15f107f5f1b9938826b0f05bfb1a2a5288
theorem rule_2164a93a4a544edef4a40d4600d2803c7f32906a8453118b9d08b2e511e27177 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_2164a93a4a544edef4a40d4600d2803c7f32906a8453118b9d08b2e511e27177
theorem rule_2164e987ba891a0955fcb06969de1b1f633f1b4d93de95a67366422126be445d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[2,4,1],[4,5,5]]⟩ := renews _ ⟨[0,1,4,5,5],[[2,4,1]]⟩ (by decide)
#print axioms rule_2164e987ba891a0955fcb06969de1b1f633f1b4d93de95a67366422126be445d
theorem rule_21653e07321d8fb0991695b26e39c4b68531a962537851adb19f8cfb90498e47 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[1,6,7,8,1,9],[1,10,11,12,13,1]],[[6,1,8,6,1,14],[15,3,11,15,11,14],[15,7,8,4,15,8],[15,16,17,2,10,15],[17,7,3,10,17,10],[17,14,9,7,5,17]]⟩ := renews _ ⟨[0,15,3,11,11,14,7,8,4,8,16,17,2,10],[[6,1,8,6,1,14],[17,7,3,10,17,10],[17,14,9,7,5,17]]⟩ (by decide)
#print axioms rule_21653e07321d8fb0991695b26e39c4b68531a962537851adb19f8cfb90498e47
def goal_216564bb9521a27c1bb8b7f8fc4e46f144e876235acc062550d7e3c5071682e3 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,2],[1,2,2],[2,1,1]]⟩
def goal_216573e250dbdaef3cef896e04d9698f51dba74ef2f40a1d7475def6cfde4cba : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,5],[4,6,4],[6,7,4],[8,3,2]]⟩
theorem rule_2165ec85986b70cadd8781f6ed5a6406f427a1ed7f701ad97492edc1f80a224b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,10,11,12],[17,14,17,3,4,15,16]]⟩ := renews _ ⟨[0,17,14,3,4,15,16,8,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_2165ec85986b70cadd8781f6ed5a6406f427a1ed7f701ad97492edc1f80a224b
theorem rule_21665146123a0c67f3785839607d7f4734c5d5960c47d3ebd3f7f167bb13a51d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,21,10,22,20],[21,23,21,21,4,11,20],[24,20,21,19,20,24,21],[24,20,25,25,20,20,19]]⟩ := renews _ ⟨[0,21,23,21,4,11,20,8,19,21,10,22,20,24,20,21,19,20,24],[[8,19,8,3,19,3,20],[24,20,25,25,20,20,19]]⟩ (by decide)
#print axioms rule_21665146123a0c67f3785839607d7f4734c5d5960c47d3ebd3f7f167bb13a51d
theorem rule_2166759e2c9cc4c5dd9073daae6caa924e3de6ac09a5abfb599c436e181b6249 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,7,1],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,2,7,1,3,6],[[2,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_2166759e2c9cc4c5dd9073daae6caa924e3de6ac09a5abfb599c436e181b6249
theorem rule_2166e3c8f24b08e348f7af57790f6284be4a3e0476cdd4fe095fefb3f0661dcf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,4],[5,9,10,2],[10,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,4,5,10,2],[[10,8,7,6]]⟩ (by decide)
#print axioms rule_2166e3c8f24b08e348f7af57790f6284be4a3e0476cdd4fe095fefb3f0661dcf
def goal_21670c718525956b250c2f369531103cd25f441ef4639320347158ab398cf4d7 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,3],[4,5,3],[5,2,3]]⟩
theorem rule_21674379443d8bce25f0667593e8d39b81792fb2c63fe462726e7e39e01541e5 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,2,2],[3,5,6],[4,6,2],[5,1,1]]⟩ := renews _ ⟨[0,2,2,4,6],[[3,5,6],[5,1,1]]⟩ (by decide)
#print axioms rule_21674379443d8bce25f0667593e8d39b81792fb2c63fe462726e7e39e01541e5
theorem rule_216748397860eb0f8b42ee0d156d2a710cceac75726a8689034fdb5ad82b9d70 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_216748397860eb0f8b42ee0d156d2a710cceac75726a8689034fdb5ad82b9d70
theorem rule_21679cd82e668563fa0004f2d693b1998ccd23337b3e4a38645ed0bb9d8a420b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,1],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_21679cd82e668563fa0004f2d693b1998ccd23337b3e4a38645ed0bb9d8a420b
theorem rule_2167ce56b7f2b70a8090a10e7d6ceed7d5e3733e8e957b31da5930b629d1c8de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[7,12,11,8,8,9],[12,13,12,3,13,10]]⟩ := renews _ ⟨[0,12,13,3,13,10,7,11,8,8,9],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_2167ce56b7f2b70a8090a10e7d6ceed7d5e3733e8e957b31da5930b629d1c8de
def goal_21683872b4ff8127ce13023f0f34f02cf9e301b484d579608ffe0828a0e6d193 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,5],[2,6,7],[2,7,6]]⟩
theorem rule_21686ea7b844f914ce93865cca07ce6946adedf00331eae35a20558898a502bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,2],[6,2,7],[7,5,4]]⟩ := renews _ ⟨[0,3,2,2,6,7],[[7,5,4]]⟩ (by decide)
#print axioms rule_21686ea7b844f914ce93865cca07ce6946adedf00331eae35a20558898a502bd
def goal_21689fb7fc731bf5687ea60b76a26d265610a926264364d522b361398831cad1 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[2,1,2],[2,1,2]]⟩
theorem rule_2168d5b6b7219d30f97e94fb233777bab42c5ed1cf56a9fd62107b358ddfa087 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,5,1],[3,3,3],[3,5,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,4],[2,5,1],[3,5,1]]⟩ (by decide)
#print axioms rule_2168d5b6b7219d30f97e94fb233777bab42c5ed1cf56a9fd62107b358ddfa087
theorem rule_2168da77174b71fb26dd50c1b5083ccbf4bde3c7f351a641758685d2abf556f4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,5],[5,1],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,4,2],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_2168da77174b71fb26dd50c1b5083ccbf4bde3c7f351a641758685d2abf556f4
theorem rule_2168e9a5d20dbfd0fa450d464f57a2143abb93bd5473a1c575cdc9240f6fe8d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,8],[8,14,13,9,8,9,15],[14,13,14,3,13,5,5]]⟩ := renews _ ⟨[0,14,13,3,13,5,5,8,13,9,8,9,15],[[8,13,8,13,13,13,8]]⟩ (by decide)
#print axioms rule_2168e9a5d20dbfd0fa450d464f57a2143abb93bd5473a1c575cdc9240f6fe8d5
def goal_21694be9b6044a581475d0ad9daa852c1b77006b6eb7406e84d75b9d9d4f9d8b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,3,6],[5,6,2],[6,4,1]]⟩
theorem rule_2169e62be6d3ad7f7ac71109a22ec3d2e5ff3ed9b974209ad79773769faa65fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_2169e62be6d3ad7f7ac71109a22ec3d2e5ff3ed9b974209ad79773769faa65fe
def goal_2169f2eee05883d5c9d870a3f6994956acc2075fc8ed677d1345acaa4e7626ca : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,2]]⟩
theorem rule_216a71049bee77b372350f169242a0df98a91aa4cedeb5d264b1fcfea6be6365 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,5,9],[9,6,2,5,5],[10,3,9,5,10]]⟩ := renews _ ⟨[0,10,3,9,5,10,9,5,9],[[9,6,2,5,5]]⟩ (by decide)
#print axioms rule_216a71049bee77b372350f169242a0df98a91aa4cedeb5d264b1fcfea6be6365
theorem rule_216a7799d9d46e26619b6b717e7ab917de9a45914b123a795ee46e0594522b12 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_216a7799d9d46e26619b6b717e7ab917de9a45914b123a795ee46e0594522b12
theorem rule_216a77d5b9c8e839abc54a39de0484ff97d5dedcbc7e6f4b07a6ff4480846c0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[9,19,15,10,10,10,12,11],[19,18,19,3,4,19,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,19,6,7,9,15,10,10,10,12,11],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_216a77d5b9c8e839abc54a39de0484ff97d5dedcbc7e6f4b07a6ff4480846c0f
def goal_216b8251073505c5473dcea2e8b483818c946202bb4ff812529e5163bd394e4b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[3,3],[3,4]]⟩
def goal_216bb192550240e3dbed1fe6c01d630aab4df121ed993e898c86deb6d66c29f5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,3,2],[5,7,5],[7,2,8]]⟩
theorem rule_216bb20697d153c0c1f0aa25ce0ce546aee6c2825cb732b78fa1c44fd12ccda3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,9,1],[4,9,4,4],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[3,8,9,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_216bb20697d153c0c1f0aa25ce0ce546aee6c2825cb732b78fa1c44fd12ccda3
theorem rule_216bddcfa554fb36a79fe179cc6ae5395311416b8816198e989c60d82a3126ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[2,6,3,10],[7,8,2,2]]⟩ := renews _ ⟨[0,1,8,9,10,2,6,3],[[7,8,2,2]]⟩ (by decide)
#print axioms rule_216bddcfa554fb36a79fe179cc6ae5395311416b8816198e989c60d82a3126ab
def goal_216be7fafc64b47e7fed24113060f60e24590f8d59a120844acacc78cb67ea90 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,6],[7,1,8]]⟩
theorem rule_216bf6cd44fccdaa597b6ab2def4605b62bb18353d3150d8a8efeefa616af04e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[5,3,7],[5,5,5],[8,3,6]]⟩ := renews _ ⟨[0,5,5,5,3,7],[[1,6,4],[8,3,6]]⟩ (by decide)
#print axioms rule_216bf6cd44fccdaa597b6ab2def4605b62bb18353d3150d8a8efeefa616af04e
theorem rule_216c6d88625cf30e5bd1da4ec7e9fa5e3736c008264a9725d70a3b38f61d0a48 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[4,2],[5,6]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[3,5],[5,6]]⟩ (by decide)
#print axioms rule_216c6d88625cf30e5bd1da4ec7e9fa5e3736c008264a9725d70a3b38f61d0a48
theorem rule_216c89fc7304658758a1eeb44e1d486d3ed0239f53dacfbef6e766da47430abc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,6,2],[7,8,8]]⟩ := renews _ ⟨[0,3,5,6,7,2],[[7,8,8]]⟩ (by decide)
#print axioms rule_216c89fc7304658758a1eeb44e1d486d3ed0239f53dacfbef6e766da47430abc
def goal_216cef7f5732dbc8bb2d2f60136f69614c821c7732f87445108030995827735c : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,4,1],[5,1,5],[6,7,2]]⟩
theorem rule_216d4aaf583343194d0e9b29a66e3dabfde6208db953f0caa1411600094885b8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,1],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_216d4aaf583343194d0e9b29a66e3dabfde6208db953f0caa1411600094885b8
theorem rule_216d9b19b3d2a63a4ac640d73d40e5704ef0b80f5f4cd6924f8fd16fda6537c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[7,1,10,10,11],[11,9,12,3,6],[13,6,13,12,10]]⟩ := renews _ ⟨[0,13,6,13,12,10,7,1,10,11],[[11,9,12,3,6]]⟩ (by decide)
#print axioms rule_216d9b19b3d2a63a4ac640d73d40e5704ef0b80f5f4cd6924f8fd16fda6537c6
def goal_216e1b9bfb594ff8593ac011acdc23c1087c644dfb511719fe9750165f87a302 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[7,2,4],[7,6,1]]⟩
def goal_216e67f84d34fe2ae08f2686c6e20af31fbdba3976f12783a3e392694922136e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[6,3],[6,5],[6,7]]⟩
theorem rule_216e8fca9739fadf1a6dc6386dc2e43f0e4b70f301b09b6e94a2e367f5a14de4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,5],[5,1,6],[6,5,3]]⟩ := renews _ ⟨[0,4,4,5,6,3],[[5,1,6]]⟩ (by decide)
#print axioms rule_216e8fca9739fadf1a6dc6386dc2e43f0e4b70f301b09b6e94a2e367f5a14de4
def goal_216e9662d005360866a45e88faa8c1d1ed66fd09206bb3af2f19e6f07f903b65 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[2,3],[2,3]]⟩
def goal_216ed7c111db443676843df9ef83949abe0e718fd04c5900d2480ac536f7b254 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,6],[4,7,8],[5,4,3]]⟩
theorem rule_216f165c8ca2bc39fb0196d4af5d8e74a960b5fa200a82c6df864ff3281438d5 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,1],[1,1,2],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_216f165c8ca2bc39fb0196d4af5d8e74a960b5fa200a82c6df864ff3281438d5
theorem rule_216f78dff927fc4ab0725c86f2c56af19aa7a650465f537378e39b936dc1c348 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[8,12,11,8,11,11],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,11,11],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_216f78dff927fc4ab0725c86f2c56af19aa7a650465f537378e39b936dc1c348
theorem rule_216fbba232c4d8b3e98965044d2c1b3594abc9797e50d42440456c64e55fa7f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,12,11,8,13,11],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,12,11,8,13,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_216fbba232c4d8b3e98965044d2c1b3594abc9797e50d42440456c64e55fa7f1
theorem rule_216fcbdcedc6e5800317d3f8903c573bf8442d3c736056a58f2c4302a46c3255 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,1,9,9,1,9],[7,6,12,13,13,4],[13,14,13,6,15,12]]⟩ := renews _ ⟨[0,7,6,12,13,13,4,13,14,6,15,12],[[1,1,9,9,1,9]]⟩ (by decide)
#print axioms rule_216fcbdcedc6e5800317d3f8903c573bf8442d3c736056a58f2c4302a46c3255
theorem rule_21700226ba7dd76317b199281893e0c694567c5b88fb0fd557d7ab9b943e34ed : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_21700226ba7dd76317b199281893e0c694567c5b88fb0fd557d7ab9b943e34ed
def goal_217097d9e36496b3ed8b93cd39b7bffecf521b8fe3304de1028ab2b01f2bf2ba : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,6],[4,3],[4,4]]⟩
theorem rule_2170a1fee08eb5e10a60e1f9afc3af0ccb3f0e5dba7b4296edb60ba2df7d30cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_2170a1fee08eb5e10a60e1f9afc3af0ccb3f0e5dba7b4296edb60ba2df7d30cc
theorem rule_2170a98c303cb85df4f3fbd19309f1a6616ae67e49dc43a8ea38eb24696817c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,21,22],[20,21,20,3,21,11,22],[21,20,19,9,19,11,22],[23,22,24,24,19,19,19],[23,22,24,25,26,22,20]]⟩ := renews _ ⟨[0,20,21,3,21,11,22,21,19,9,19,11,22,23,22,24,25,26,22],[[8,19,8,19,20,21,22],[23,22,24,24,19,19,19]]⟩ (by decide)
#print axioms rule_2170a98c303cb85df4f3fbd19309f1a6616ae67e49dc43a8ea38eb24696817c4
theorem rule_2170b0a080416cf4e918a71e4a1819fcc58945bac5b6eac19774b74f1ed19de6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,4,5],[4,6,4,1],[4,8,8,6]]⟩ := renews _ ⟨[0,1,8,4,5,6,4,1],[[4,8,8,6]]⟩ (by decide)
#print axioms rule_2170b0a080416cf4e918a71e4a1819fcc58945bac5b6eac19774b74f1ed19de6
theorem rule_2170c4865c6792de3383930fc07e9d3622478263d9b52e3020a9d323122e0086 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[4,4,4,1],[5,7,4,1],[6,7,3,3],[7,4,8,4]]⟩ := renews _ ⟨[0,7,4,8,4,4,1],[[5,7,4,1],[6,7,3,3]]⟩ (by decide)
#print axioms rule_2170c4865c6792de3383930fc07e9d3622478263d9b52e3020a9d323122e0086
theorem rule_21713fd2bac98c78e6b2c2ed8ac3326cf2bd89bc21fc8a0cdf4306387ef380d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[9,14,13,9,4,11,15],[14,16,14,3,10,5,6]]⟩ := renews _ ⟨[0,14,16,3,10,5,6,9,13,9,4,11,15],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_21713fd2bac98c78e6b2c2ed8ac3326cf2bd89bc21fc8a0cdf4306387ef380d7
def goal_2171c2f877e218265b0229c76af836a26cdf4d6388e7b5f5f53ce0ba5a68d042 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[3,1],[3,2],[3,3]]⟩
theorem rule_2171e923c0f33310b91774656ab8b2e2c4e63be53ec34804373ef1009fe8f14d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,8,12,9,5],[8,12,8,6,12,6],[11,13,11,9,4,7]]⟩ := renews _ ⟨[0,11,13,9,4,7,3,8,12,9,5],[[8,12,8,6,12,6]]⟩ (by decide)
#print axioms rule_2171e923c0f33310b91774656ab8b2e2c4e63be53ec34804373ef1009fe8f14d
def goal_217233688023ac8b50ff474373b8104089576203a60fae6c1cf7fcdcfc61cb9c : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4],[4,3]]⟩
theorem rule_21723e8c2c075c23fdc68795532f5cad0a3c114c7c80125d339e9d810544b3bd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[6,7,1],[8,5,8],[8,6,8]]⟩ := renews _ ⟨[0,3,6,2,7,1],[[8,5,8],[8,6,8]]⟩ (by decide)
#print axioms rule_21723e8c2c075c23fdc68795532f5cad0a3c114c7c80125d339e9d810544b3bd
theorem rule_217259de6ee2649e06a15fb051b8b4faa305dca5e12e29bed59fba2a2d8df5d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,3,9],[9,10,8,7],[11,4,9,8]]⟩ := renews _ ⟨[0,1,8,3,9,11,4,8],[[9,10,8,7]]⟩ (by decide)
#print axioms rule_217259de6ee2649e06a15fb051b8b4faa305dca5e12e29bed59fba2a2d8df5d9
theorem rule_21725ddcf2603fb91cfce456e09c109b6251049e6b8331b279c712d524c752c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,2,8],[2,2,9,9],[2,10,8,9],[7,5,11,10]]⟩ := renews _ ⟨[0,7,5,11,10,2,8,9],[[1,1,2,8],[2,2,9,9]]⟩ (by decide)
#print axioms rule_21725ddcf2603fb91cfce456e09c109b6251049e6b8331b279c712d524c752c4
theorem rule_2172943c2622a88e6bd40a37410daab150c88ad176c70dcfa075599bb69af801 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,9,18],[17,16,17,3,4,18],[19,18,20,18,12,16],[19,19,20,12,19,17]]⟩ := renews _ ⟨[0,17,16,3,4,18,7,16,8,9,18,19,19,20,12,19],[[7,16,7,16,17,18],[19,18,20,18,12,16]]⟩ (by decide)
#print axioms rule_2172943c2622a88e6bd40a37410daab150c88ad176c70dcfa075599bb69af801
def goal_21735c97608e4c37522ea3624b2b566bec10e8909799c7001613060f2d69e1d1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,1],[5,2]]⟩
def goal_21735eed990ea99e802262f0024d27a2f9bcbc0f5c3a1eeeb1e40c4b9e730b7e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,2,1],[3,3,4],[3,5,1],[6,4,4]]⟩
theorem rule_2174927513a4973a29dcd45a525ded222cd8e17bb9a0f60ed62b1264406fa629 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,12,6,23],[10,24,22,10,25,22,26,23],[24,26,24,3,24,11,24,23],[27,23,28,23,28,24,27,24],[27,23,28,23,29,29,23,22]]⟩ := renews _ ⟨[0,24,26,3,24,11,24,23,10,22,10,25,22,26,23,27,23,28,23,28,24,27],[[9,22,9,22,4,12,6,23],[27,23,28,23,29,29,23,22]]⟩ (by decide)
#print axioms rule_2174927513a4973a29dcd45a525ded222cd8e17bb9a0f60ed62b1264406fa629
theorem rule_2174bef01122b0752466e70c6044e19d4cbdcc4e33ecb23eecfd1796fb3fa84f : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,6,1,7,1],[8,9,10,1,1]],[[7,8,11,12,12],[12,11,8,9,12],[13,1,14,3,3],[13,12,15,4,15],[15,2,11,16,15],[15,11,12,5,12]]⟩ := renews _ ⟨[0,12,11,8,9,15,11,5,7,8,11],[[13,1,14,3,3],[13,12,15,4,15],[15,2,11,16,15]]⟩ (by decide)
#print axioms rule_2174bef01122b0752466e70c6044e19d4cbdcc4e33ecb23eecfd1796fb3fa84f
def goal_2175150b345a287d943b01a3f2235772942d454c8e4e3e35a9d22d95e20e8bee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,3]]⟩
theorem rule_217617847b5f348433cf0cdb8d9b6c2198748d1757d0e1db975ca2adae97e9af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,2],[[3,4],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_217617847b5f348433cf0cdb8d9b6c2198748d1757d0e1db975ca2adae97e9af
theorem rule_21762f064da7d8b4abe1cb0ced20f07650e92d166ae5ee851910c36aa7b828a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,15,14,16,4,5,6],[15,14,13,9,7,11,12]]⟩ := renews _ ⟨[0,14,15,16,4,5,6,15,13,9,7,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_21762f064da7d8b4abe1cb0ced20f07650e92d166ae5ee851910c36aa7b828a8
def goal_2177dacf51b3851921a1d9224f92c86563478182cef1ecee48a7757deae890ba : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,3,6]],[[1,2,6],[2,3,4],[4,2,5],[6,4,4],[6,6,7]]⟩
theorem rule_2177ded4536d163e13ee0a61304d5982dc0c8f4c5684aa11f4d9f5b7cc563f80 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,2],[3,5,6],[6,6,3]]⟩ := renews _ ⟨[0,3,5,6,6,3],[[3,4,2]]⟩ (by decide)
#print axioms rule_2177ded4536d163e13ee0a61304d5982dc0c8f4c5684aa11f4d9f5b7cc563f80
def goal_217805e734eece76bd4ae99f0aa19eae823d5394141bf7ff735d510af1d88b31 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,4],[2,1,1],[5,2,5]]⟩
def goal_2178215aea1838773714acc7e02a76b0aa857d3fa191379b9ac03a4899d0bafa : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,3,5],[7,4,1]]⟩
theorem rule_217877ccea05ff6dfbbb0f05bc5999e03e0878b4647fa206463c97c2dd578283 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,3,1],[8,5,8],[8,6,8]]⟩ := renews _ ⟨[0,8,5,8,8,6],[[1,6,2],[7,3,1]]⟩ (by decide)
#print axioms rule_217877ccea05ff6dfbbb0f05bc5999e03e0878b4647fa206463c97c2dd578283
theorem rule_2178e540cb2cc5f6adf4ce8190ce347ddfbf95021939858ea985d17d898e2630 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,11,1],[7,12,7,12,13,13],[14,14,12,8,13,12],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,12,8,13,12],[[1,11,11,11,11,1],[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_2178e540cb2cc5f6adf4ce8190ce347ddfbf95021939858ea985d17d898e2630
def goal_217904aec44e00e8c02ea228d8f47a3abc0ddbd9445247340dd0fea11fc000f2 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,3],[4,4,3],[4,5,5],[6,1,6]]⟩
theorem rule_21793ce7b4ff09763f132ef32f150be6656926331123661df921c53ce8d6122f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,7],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_21793ce7b4ff09763f132ef32f150be6656926331123661df921c53ce8d6122f
theorem rule_217a04687bed6d6eabd03ceea70d5a209fef8a08f51445e2a42d2f7629354cd6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,9,1,10],[10,11,2,7,5],[11,6,1,12,12]]⟩ := renews _ ⟨[0,10,11,2,7,5,6,1,12,12],[[10,4,9,1,10]]⟩ (by decide)
#print axioms rule_217a04687bed6d6eabd03ceea70d5a209fef8a08f51445e2a42d2f7629354cd6
theorem rule_217af812dab2364aa766fe06e344e4e833e7ca4790a59a7fb10bbd25066d1289 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[6,11,9,7,8],[11,10,11,3,9],[12,13,2,2,2],[14,13,4,4,14]]⟩ := renews _ ⟨[0,11,10,3,9,6,9,7,8],[[6,9,6,10,10],[12,13,2,2,2],[14,13,4,4,14]]⟩ (by decide)
#print axioms rule_217af812dab2364aa766fe06e344e4e833e7ca4790a59a7fb10bbd25066d1289
def goal_217b185b198e9401f8bdf9e419398a16a3ad9dac71bfc7286029e4198954be1b : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,6],[6,7,3],[7,3,6]]⟩
def goal_217b5f4936823f68eb249a17d48893831d56d156c10be36d5a0d8d2ec27fe9b5 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_217b9d35396627b8e38c6691fe05c5b7f96f99705fd19edb2ac81f051205defa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,11,4,12,9],[13,7,5,9,3,14],[13,14,12,1,1,15]]⟩ := renews _ ⟨[0,13,14,12,1,1,15,3,11,4,12,9],[[13,7,5,9,3,14]]⟩ (by decide)
#print axioms rule_217b9d35396627b8e38c6691fe05c5b7f96f99705fd19edb2ac81f051205defa
theorem rule_217cddb7641ac0962eda7e11d5ab404f937828f222222b4309c7fe10587c5827 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_217cddb7641ac0962eda7e11d5ab404f937828f222222b4309c7fe10587c5827
theorem rule_217d32edb264e3009d018554662ae017b7c5b8065f96a4880b3b6064a22f1654 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,15,17],[9,17,15,10,16,12,13,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,10,16,12,13,14],[[9,15,9,16,17,17,15,17]]⟩ (by decide)
#print axioms rule_217d32edb264e3009d018554662ae017b7c5b8065f96a4880b3b6064a22f1654
theorem rule_217d53f6a15ead25deb42b3e2cb655c72e1bc46eea5e8769cd65d5b8c75c512e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,2,1],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[7,2,1]]⟩ (by decide)
#print axioms rule_217d53f6a15ead25deb42b3e2cb655c72e1bc46eea5e8769cd65d5b8c75c512e
theorem rule_217d5d22c94bf69fe080bbb0bde504cc1a8a319615bb1502cecf597c0e854d03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,13,9,14],[13,15,13,13,4,11]]⟩ := renews _ ⟨[0,13,15,13,4,11,7,11,13,9,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_217d5d22c94bf69fe080bbb0bde504cc1a8a319615bb1502cecf597c0e854d03
def goal_217db407319e1bf9ed6ec0ed35a348f50df75db5ad8412131045b287982d6828 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,6],[3,1,1],[7,2,8]]⟩
theorem rule_217ddacf7aa632f361d6c33c7c6b1d47233317c9f23f53a07bfb668966474882 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,8],[9,5,5,4],[9,8,5,8],[10,6,6,6]]⟩ := renews _ ⟨[0,9,8,5,8,3,1,8],[[9,5,5,4],[10,6,6,6]]⟩ (by decide)
#print axioms rule_217ddacf7aa632f361d6c33c7c6b1d47233317c9f23f53a07bfb668966474882
def goal_217e05ce05acae8a62489ddfc474995a287ce10e22b2c364d1d9e7a731a96b59 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,5],[3,1,1],[3,3,4],[3,4,2],[4,5,1]]⟩
theorem rule_217ed6f3042a15ae96d759d839b0a195493f50d9bd19c126fdf00720b9a3fd4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,13,12,13,4,10],[14,12,11,3,9,14]]⟩ := renews _ ⟨[0,12,13,13,4,10,14,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_217ed6f3042a15ae96d759d839b0a195493f50d9bd19c126fdf00720b9a3fd4e
theorem rule_217edc6c82a55282a3dfc5ef0e6afd81652186c618ff0e5c13cacaf90d8a56c8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_217edc6c82a55282a3dfc5ef0e6afd81652186c618ff0e5c13cacaf90d8a56c8
theorem rule_217ee823f1d2bc729c948c599d4ef8d503769e3638143c31ac5095f91718cf0c : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_217ee823f1d2bc729c948c599d4ef8d503769e3638143c31ac5095f91718cf0c
theorem rule_2180479c448b8030c1e08eb50e869482e9385f76a4406db4349667b34298ec19 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,8,8],[2,2,6,9],[2,10,11,9],[7,5,6,10]]⟩ := renews _ ⟨[0,7,5,6,10,2,11,9],[[1,1,8,8],[2,2,6,9]]⟩ (by decide)
#print axioms rule_2180479c448b8030c1e08eb50e869482e9385f76a4406db4349667b34298ec19
theorem rule_21804f3098d8b90e67640f96556c947db5e71c974951ed1ee9b556017a2337ca : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,9,4],[7,10,8,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,8,5,8,4,1],[[1,8,2,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_21804f3098d8b90e67640f96556c947db5e71c974951ed1ee9b556017a2337ca
theorem rule_218214ac239eed85a7ac5060a852321ae62c883dde60d1839c62034abe4ac1ec : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,3]]⟩ (by decide)
#print axioms rule_218214ac239eed85a7ac5060a852321ae62c883dde60d1839c62034abe4ac1ec
theorem rule_21821cbceee6917c46d2346880ca6281da0c3f0965d1db9f98947992014e645f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,2],[3,7,3],[6,3,5]]⟩ := renews _ ⟨[0,3,7,2,3,6],[[3,7,3],[6,3,5]]⟩ (by decide)
#print axioms rule_21821cbceee6917c46d2346880ca6281da0c3f0965d1db9f98947992014e645f
theorem rule_21822e259030b3b4d904fb1e70debe6c03bd2e420a69bb5b948498e9ad467028 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,1],[6,1]]⟩ := renews _ ⟨[0,4,1,5],[[6,1]]⟩ (by decide)
#print axioms rule_21822e259030b3b4d904fb1e70debe6c03bd2e420a69bb5b948498e9ad467028
theorem rule_218331fe72d1acec304383f0470b5863f2c64a033f2988dbd3dab8b8ad4c7f55 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[12,1,12,7,2,7],[12,13,12,1,14,15],[15,4,3,12,12,11]]⟩ := renews _ ⟨[0,12,13,12,1,14,15,4,3,12,12,11],[[12,1,12,7,2,7]]⟩ (by decide)
#print axioms rule_218331fe72d1acec304383f0470b5863f2c64a033f2988dbd3dab8b8ad4c7f55
def goal_2183ad625ecec7f651936855413b19a5577fafd869d2940dbe0780bdea6b049c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,1,3],[3,3,3],[6,3,1],[7,6,7]]⟩
theorem rule_21843baf9b6a4b70ba9c78254682b3b6ddb9d15a88ff24694ef5f056aef62207 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[1,6,5],[4,7,4]]⟩ := renews _ ⟨[0,1,1,4,6,5],[[4,7,4]]⟩ (by decide)
#print axioms rule_21843baf9b6a4b70ba9c78254682b3b6ddb9d15a88ff24694ef5f056aef62207
theorem rule_218493fd49f797279f8e568a7b99d3a50233bb6ec3b0af14c0c1b8f5f57226a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,8,11,5],[3,12,3,10,3],[4,7,7,13,5],[12,2,12,11,12]]⟩ := renews _ ⟨[0,3,12,3,10,3,2,8,11,5],[[4,7,7,13,5],[12,2,12,11,12]]⟩ (by decide)
#print axioms rule_218493fd49f797279f8e568a7b99d3a50233bb6ec3b0af14c0c1b8f5f57226a5
theorem rule_21855059c456faee6fcc48d4e1c08ca1772e710c99fb541610c7998132d67396 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,13,1,13,1],[2,13,5,10,14,3],[5,9,15,9,16,1],[12,2,12,12,14,4]]⟩ := renews _ ⟨[0,1,12,13,1,13,1,2,5,10,14,3],[[5,9,15,9,16,1],[12,2,12,12,14,4]]⟩ (by decide)
#print axioms rule_21855059c456faee6fcc48d4e1c08ca1772e710c99fb541610c7998132d67396
def goal_2185545ed9c1ccbb639288bc3cb9048df404dd333583bea897e65489341adfff : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,3],[1,2,2],[2,2,2],[2,3,1]]⟩
theorem rule_218623fb099330ade7897322385a70fa91cc3f8b13aed193313868bcaf7b5ee7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[4,4,1,1],[4,7,6,7],[7,5,1,5],[7,7,5,4]]⟩ := renews _ ⟨[0,7,7,5,4,1,5],[[4,4,1,1],[4,7,6,7]]⟩ (by decide)
#print axioms rule_218623fb099330ade7897322385a70fa91cc3f8b13aed193313868bcaf7b5ee7
theorem rule_21865cc6f68827f28d6639f89f8b691dc2406d7beebde5cd09635b5e75804cf2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,4,10],[12,13,12,3,11,5],[12,14,13,11,13,13]]⟩ := renews _ ⟨[0,12,13,3,11,5,7,11,8,4,10],[[7,11,7,12,11,11],[12,14,13,11,13,13]]⟩ (by decide)
#print axioms rule_21865cc6f68827f28d6639f89f8b691dc2406d7beebde5cd09635b5e75804cf2
def goal_2186677cc40ca1d24c453c4a66f26d44cd76df1aa40a9c62daeb587c5bffe01b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,3,1],[4,5,5],[5,1,3]]⟩
theorem rule_2186a09da248c30259860949ec008ee46cffc096638fadc6e503b806e27ac34a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,9,8],[11,10,11,11,4]]⟩ := renews _ ⟨[0,11,10,11,4,10,9,9,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_2186a09da248c30259860949ec008ee46cffc096638fadc6e503b806e27ac34a
theorem rule_2186bb41c1ee712020d8aa44b9cf1109bef885a791f5083b1da1fe7b85404a3b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,5,12,2,12,13],[14,4,4,13,13,11],[14,12,13,12,12,10],[15,4,12,13,15,9]]⟩ := renews _ ⟨[0,11,5,12,2,12,13,14,4,4,13,11],[[14,12,13,12,12,10],[15,4,12,13,15,9]]⟩ (by decide)
#print axioms rule_2186bb41c1ee712020d8aa44b9cf1109bef885a791f5083b1da1fe7b85404a3b
def goal_2186e2a17c173488d0cb1c8dfd379ea653c52388119cecca5ff70c0fb81829d5 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,4,2],[3,4,4],[4,5,1],[4,5,1],[5,5,1]]⟩
def goal_21875995067ba7646d316ed9a1ad87f54414e547e28adeebf790adf44df8b7e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,2,5],[7,8,3]]⟩
theorem rule_2187f87733a9526b023ffb07d45486c92eac3728eeaf4c31a5f362e0fa75fca8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,1,14],[13,12,13,3,1,13]]⟩ := renews _ ⟨[0,13,12,3,1,13,7,11,8,1,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_2187f87733a9526b023ffb07d45486c92eac3728eeaf4c31a5f362e0fa75fca8
theorem rule_218847a1ac002d5e5243bd7bfcd488f9753311e1fb174918c532e85d08def6b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,11],[10,12,10,3,13]]⟩ := renews _ ⟨[0,10,12,3,13,10,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_218847a1ac002d5e5243bd7bfcd488f9753311e1fb174918c532e85d08def6b0
theorem rule_21887ab246d13aada441a04a7e069478ab286020b04376a88f81947d25aeab3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,13,10],[14,11,14,3,14,5]]⟩ := renews _ ⟨[0,14,11,3,14,5,8,11,8,13,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_21887ab246d13aada441a04a7e069478ab286020b04376a88f81947d25aeab3b
theorem rule_2188aca8f30cf97f3081524b6284aaef96f828bd3fde6d2df0b546a4770a90f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,8],[7,12,11,11,9,12],[12,13,12,13,4,4]]⟩ := renews _ ⟨[0,12,13,13,4,4,7,11,11,9,12],[[7,11,7,8,11,8]]⟩ (by decide)
#print axioms rule_2188aca8f30cf97f3081524b6284aaef96f828bd3fde6d2df0b546a4770a90f5
def goal_2188e8a8837844201476f957ed0caf4bc38a3c65e55c2579b60049a29a4c6ad6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,7,5]]⟩
theorem rule_2188f1d513e80ff4a31de406021b865990985c3518a28579f10bff7c2aa8cb74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,18,18,18],[21,17,20,19,21,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,20,18,18],[[7,16,7,16,4,17],[21,17,20,19,21,16]]⟩ (by decide)
#print axioms rule_2188f1d513e80ff4a31de406021b865990985c3518a28579f10bff7c2aa8cb74
theorem rule_2188f5eae08b6b49a1b14a7decb92e3324eda73fc2c1f56a732f76799d48bf9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,3,4,5],[[3,1],[6,5],[6,6]]⟩ (by decide)
#print axioms rule_2188f5eae08b6b49a1b14a7decb92e3324eda73fc2c1f56a732f76799d48bf9e
theorem rule_21895bc5e4ce04a072028276f5060ad41588dd8c119e663123ca14d1e8da5d65 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,9,8,1,10],[6,11,12,12,11],[12,12,13,1,12]]⟩ := renews _ ⟨[0,6,11,12,12,11,12,13,1,12],[[6,9,8,1,10]]⟩ (by decide)
#print axioms rule_21895bc5e4ce04a072028276f5060ad41588dd8c119e663123ca14d1e8da5d65
def goal_21896bb9cde571de09c9949ee9fa0f2d82ae883ce17c2bc71b18b4d03cdd2c97 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,5],[2,5],[4,4]]⟩
theorem rule_21899d6c72daa7d7cfcb8ca225f9c952e212eb34f51a8cc737c40fb755e14bff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,5,8]],[[2,9,9,9,2],[3,5,4,7,4],[4,10,9,3,9]]⟩ := renews _ ⟨[0,4,10,9,3,9,2,9,2],[[3,5,4,7,4]]⟩ (by decide)
#print axioms rule_21899d6c72daa7d7cfcb8ca225f9c952e212eb34f51a8cc737c40fb755e14bff
theorem rule_2189d0e52533aae7ff1ba705002729fe59d17a7de0476007d1c7a86647e8fbb2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,2,11,11,8,11],[3,12,13,12,14,6],[9,12,14,12,15,9]]⟩ := renews _ ⟨[0,3,12,13,12,14,6,9,12,12,15,9],[[1,2,11,11,8,11]]⟩ (by decide)
#print axioms rule_2189d0e52533aae7ff1ba705002729fe59d17a7de0476007d1c7a86647e8fbb2
theorem rule_218a28d4f761fc19e4087df818bc709853c9231207ceef630f27fb1081ab4aa8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,9,10],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,9,10],[6,3,5]]⟩ (by decide)
#print axioms rule_218a28d4f761fc19e4087df818bc709853c9231207ceef630f27fb1081ab4aa8
theorem rule_218acbbaaccd8f01c8b289ce63c3d8241df433ae6bb398f095e9cfc447978eb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,9],[8,12,11,8,9,9],[12,13,12,3,13,5]]⟩ := renews _ ⟨[0,12,13,3,13,5,8,11,8,9,9],[[7,11,7,12,11,9]]⟩ (by decide)
#print axioms rule_218acbbaaccd8f01c8b289ce63c3d8241df433ae6bb398f095e9cfc447978eb6
def goal_218b68eeed7f5be12b8404b017be52c6f4976dc3668e1de9d6dc68716f71c075 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,6],[5,5,7],[5,5,7],[8,8,2]]⟩
def goal_218b7dd623fa2337f0b9252cb3df27819aad5396299df6d612894394765bb550 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,4]]⟩
theorem rule_218ba62bd36a03cd6db089730a32ddcf4f3c9fade23f975e22e4278a79e0859a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,2,5],[8,9,10,11],[9,12,4,1]]⟩ := renews _ ⟨[0,8,9,10,11,12,4,1],[[8,7,2,5]]⟩ (by decide)
#print axioms rule_218ba62bd36a03cd6db089730a32ddcf4f3c9fade23f975e22e4278a79e0859a
theorem rule_218bd2f7dfd6e3d730ccf9329fb135e54cdfc1fdeb62c21858c797e214fef4ac : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,8,1,3],[8,3,9,9],[9,2,5,10]]⟩ := renews _ ⟨[0,8,3,9,9,2,5,10],[[6,8,1,3]]⟩ (by decide)
#print axioms rule_218bd2f7dfd6e3d730ccf9329fb135e54cdfc1fdeb62c21858c797e214fef4ac
theorem rule_218c1a194eead4ff8dc8b32f31d70ac128aa4be53b5e2b336049a88c87b96a5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,19,25,21,19],[23,20,24,21,19,25,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,21,19,25],[[8,19,8,3,19,3,20],[23,20,24,19,25,21,19]]⟩ (by decide)
#print axioms rule_218c1a194eead4ff8dc8b32f31d70ac128aa4be53b5e2b336049a88c87b96a5e
theorem rule_218c51f01ad5879c45f881ddee6b753c63d09c66ae9b10494a7fcc15cd55faf3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,4,4,11,12],[16,17,16,3,16,5,12]]⟩ := renews _ ⟨[0,16,17,3,16,5,12,8,13,4,4,11,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_218c51f01ad5879c45f881ddee6b753c63d09c66ae9b10494a7fcc15cd55faf3
theorem rule_218d1a63894f11d4576fbc5c559aee826a5642c409880b79f9982dbd78f93ea1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,8,6,10],[10,10,10,11,6],[12,10,7,6,9]]⟩ := renews _ ⟨[0,10,10,11,6,12,7,6,9],[[8,9,8,6,10]]⟩ (by decide)
#print axioms rule_218d1a63894f11d4576fbc5c559aee826a5642c409880b79f9982dbd78f93ea1
def goal_218d236cc46c9477e3084985b2531a024ffd97fb108f4fb7aeb68ef3b31a95a3 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[2,2,1],[2,2,4]]⟩
def goal_218d537090aeb2a823c1f5abd77348e02c1f90f749ba76c4c6e748424378ec6e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,3,6],[6,7,2],[8,3,9]]⟩
def goal_218e32965f4905901a621caa518203c5cad5a4da5e66c60f254ae7ced1fbd2d2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,1,6],[6,2,3]]⟩
theorem rule_218e4ecbc9edd9419a7872b5ca648f5ca1248d7cd51176ba09312189ee5162b8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,2,7],[7,7,1]]⟩ := renews _ ⟨[0,6,2,7,7,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_218e4ecbc9edd9419a7872b5ca648f5ca1248d7cd51176ba09312189ee5162b8
theorem rule_218ea96bc9623693e73c52b9acb3cecbf6f2a69c4fcc64ed752a901c06185daf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,10],[11,2,10,7],[12,8,9,3]]⟩ := renews _ ⟨[0,4,8,9,10,11,2,7],[[12,8,9,3]]⟩ (by decide)
#print axioms rule_218ea96bc9623693e73c52b9acb3cecbf6f2a69c4fcc64ed752a901c06185daf
theorem rule_218ee70f5f2fe4ca17948906049f937193caf680146334d8cd3e01ee3d83b9ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[4,2,6],[4,4,4],[5,5,4]]⟩ := renews _ ⟨[0,1,3,5,5,4],[[4,2,6],[4,4,4]]⟩ (by decide)
#print axioms rule_218ee70f5f2fe4ca17948906049f937193caf680146334d8cd3e01ee3d83b9ce
def goal_218fdef352d35ae5751d667eb6aaa826a4b3c1034f575f9af1987e0815eccf31 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,1],[6,2],[6,4],[7,2]]⟩
theorem rule_21904535035e74a31fb8e6c89ea4211d7c5e9eaf875618e89e7449a3bfc98c22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,4,17],[18,16,18,3,4,17],[19,17,19,16,19,16],[20,17,19,19,17,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,4,17,20,17,19,19,17],[[7,16,7,16,16,17],[19,17,19,16,19,16]]⟩ (by decide)
#print axioms rule_21904535035e74a31fb8e6c89ea4211d7c5e9eaf875618e89e7449a3bfc98c22
def goal_219096e3ee3d6895d645a67ec433592d6cd7c97ca819cdde50b6cd914cc06d1a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,3,2],[5,3,3],[5,5,6]]⟩
theorem rule_21909b200ee94dbd981aafb3f0c0b80702b3e4eddb640666772a275db19e6c03 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,6,1,7,8],[9,10,11,1,1]],[[12,2,13,13,14],[12,15,3,12,15],[13,14,10,13,14],[16,5,8,13,13],[16,6,2,12,12]]⟩ := renews _ ⟨[0,13,14,10,14,12,2,13,14,16,5,8],[[12,15,3,12,15],[16,6,2,12,12]]⟩ (by decide)
#print axioms rule_21909b200ee94dbd981aafb3f0c0b80702b3e4eddb640666772a275db19e6c03
theorem rule_2191251524e930a23dc4f9106a7bd5192cb725029f2f39e085b054a8daf8141b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,8,1,1,8,1],[10,12,11,13,14,12],[12,2,3,7,12,13]]⟩ := renews _ ⟨[0,10,12,11,13,14,12,12,2,3,7,13],[[1,8,1,1,8,1]]⟩ (by decide)
#print axioms rule_2191251524e930a23dc4f9106a7bd5192cb725029f2f39e085b054a8daf8141b
theorem rule_219201345960a9aebd5b140aa29689ef721664fee8bd7428bf20bddc704229ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,7,2],[7,5,6]]⟩ := renews _ ⟨[0,3,6,7,4,2],[[7,5,6]]⟩ (by decide)
#print axioms rule_219201345960a9aebd5b140aa29689ef721664fee8bd7428bf20bddc704229ae
theorem rule_2192319e4855f03cb046c9d21d7945f1492f1926cdfdc5f24ba84f714532d120 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,5,8],[9,9,9,1,10],[10,9,2,9,6]]⟩ := renews _ ⟨[0,10,9,2,9,6,9,1,10],[[4,3,6,5,8]]⟩ (by decide)
#print axioms rule_2192319e4855f03cb046c9d21d7945f1492f1926cdfdc5f24ba84f714532d120
theorem rule_219231b5ade5190fe2e689d3325ca56fa4012adda967644870057b323b4f2617 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,1,6],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_219231b5ade5190fe2e689d3325ca56fa4012adda967644870057b323b4f2617
def goal_2192e493e4595885149d3542728243bffa8cba22d9456998c11152839cf0913b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,4],[6,3,3],[7,1,8]]⟩
theorem rule_219484413cee8d71f018bcf90d4ff85ffc5e3f67812366a6d5c3c67d75ba57f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,1,4,8],[5,5,5,2],[5,8,2,7]]⟩ := renews _ ⟨[0,5,5,5,2,8,2,7],[[3,1,4,8]]⟩ (by decide)
#print axioms rule_219484413cee8d71f018bcf90d4ff85ffc5e3f67812366a6d5c3c67d75ba57f8
def goal_2194b90b81705816a4af41119090d1dc3f9dd8faf8d1ea39d0464d341ba2bbea : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,2,1],[2,2,3],[2,3,3]]⟩
theorem rule_2194cb9e80dc3d86b55b13966f918122aa6abe5daf56959d9c210aa32411ca2e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_2194cb9e80dc3d86b55b13966f918122aa6abe5daf56959d9c210aa32411ca2e
theorem rule_2195a7803377ca02d9bbfc8fd1837adcfacb915caed579658699456170c61631 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,2,5],[7,3,3,8],[7,5,6,3]]⟩ := renews _ ⟨[0,7,5,6,3,3,8],[[3,2,2,5]]⟩ (by decide)
#print axioms rule_2195a7803377ca02d9bbfc8fd1837adcfacb915caed579658699456170c61631
def goal_21960b00022ed0c9e00e9ae13399d0f366f8bd4b9aa33cefc7701abc028e3964 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,3],[2,3,1],[2,3,2],[4,1,2]]⟩
theorem rule_21967844fc89913bae379ce94dca5a418be91c1d5606b8274d0285f6207f44ff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,1,9,10]],[[8,4,2,3,8,4],[11,2,2,11,8,4],[11,11,7,11,11,10]]⟩ := renews _ ⟨[0,11,11,7,11,11,10,2,2,8,4],[[8,4,2,3,8,4]]⟩ (by decide)
#print axioms rule_21967844fc89913bae379ce94dca5a418be91c1d5606b8274d0285f6207f44ff
def goal_2196932c7230249be528c1f13e2f5d6ae2639e38149ee0a4bac2a33527025f77 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[2,6,3],[3,3,3]]⟩
theorem rule_2196efedb78837b237dd4106253d821ca914979b912645eca92024d9c28eb312 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_2196efedb78837b237dd4106253d821ca914979b912645eca92024d9c28eb312
def goal_2196fca928a3d9b0d6a109bc72acbb9d4a75f98b69fedcc808f331d088918df6 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[1,2,3],[3,1,1]]⟩
def goal_21971b8a4d47813293cae4fe2e09c0e744b11199e3b93f79c3e441e1e2f0e8df : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[6,3],[7,5],[8,7]]⟩
def goal_21974182da9ad3d3272dba50165ab86d6995aaea94ffc94a7b97a29378564359 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,3],[2,2,1],[2,2,1],[3,1,1]]⟩
theorem rule_2197c26b06a0ce6a8dbd85c70f1c0d4c613c837b888ca5e7b90136b35005ed06 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[1,7,12,1,8,11],[3,13,14,8,2,14],[4,8,15,4,15,12],[14,2,12,1,6,12]]⟩ := renews _ ⟨[0,3,13,14,8,2,14,2,12,1,6,12],[[1,7,12,1,8,11],[4,8,15,4,15,12]]⟩ (by decide)
#print axioms rule_2197c26b06a0ce6a8dbd85c70f1c0d4c613c837b888ca5e7b90136b35005ed06
def goal_21985149d24b3417aee0d0c0fecf90ad7fe08c43a96e66ff5faf3bd6e006de7a : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[2,4],[3,5],[5,4]]⟩
theorem rule_2198967f5bf2c355819545feee9ffa4334729f5b730dba7e85f6b1936b29928f : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,6],[7,8,1,1]],[[9,1,10,9],[11,3,9,9],[11,12,13,11],[13,3,11,11],[13,9,7,9],[14,5,13,5]]⟩ := renews _ ⟨[0,9,1,10,13,7,9,11,3],[[11,12,13,11],[13,3,11,11],[14,5,13,5]]⟩ (by decide)
#print axioms rule_2198967f5bf2c355819545feee9ffa4334729f5b730dba7e85f6b1936b29928f
def goal_21989f43ef7952e5e74ac5918c8eb87f26fd27b973c0724d5d1c00f58510b1a4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,3],[4,2,1],[5,4,1],[5,5,2]]⟩
theorem rule_2198b4bfbbc1cd79a05c3fe85f721d8ae0f420ec9788d82f951fd2394e455c06 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,9,10],[9,10,1,9],[11,9,10,7]]⟩ := renews _ ⟨[0,8,2,9,10,9,1,9],[[11,9,10,7]]⟩ (by decide)
#print axioms rule_2198b4bfbbc1cd79a05c3fe85f721d8ae0f420ec9788d82f951fd2394e455c06
theorem rule_21994d4ad18c7306070a00518fcacaf9288229c5e3cf28bdc878317aad0eba2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[10,15,15,16,15,17,10],[14,18,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,18,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[10,15,15,16,15,17,10]]⟩ (by decide)
#print axioms rule_21994d4ad18c7306070a00518fcacaf9288229c5e3cf28bdc878317aad0eba2f
theorem rule_21997373da6d689b3a38264ac26a123320083f5c5fe9ae1fd3e69ddf0e79414d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,3],[6,3]]⟩ := renews _ ⟨[0,2,4,5],[[5,3],[6,3]]⟩ (by decide)
#print axioms rule_21997373da6d689b3a38264ac26a123320083f5c5fe9ae1fd3e69ddf0e79414d
theorem rule_2199e5565b7964b5c188a80af0268cb3055324386cb2cd5884ba8ce58b636874 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[4,2,2,6],[6,3,6,2],[7,7,8,6],[7,8,7,1]]⟩ := renews _ ⟨[0,7,7,8,6,8,1],[[4,2,2,6],[6,3,6,2]]⟩ (by decide)
#print axioms rule_2199e5565b7964b5c188a80af0268cb3055324386cb2cd5884ba8ce58b636874
theorem rule_219a6682759193592489ccc51c1eac1173a542a65c485dd2be59614c671e774c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,5],[10,2,11,2,12],[11,10,11,2,2],[12,4,12,4,7]]⟩ := renews _ ⟨[0,7,8,10,7,5,11,11,2,2],[[10,2,11,2,12],[12,4,12,4,7]]⟩ (by decide)
#print axioms rule_219a6682759193592489ccc51c1eac1173a542a65c485dd2be59614c671e774c
theorem rule_219a73f94d4df4fd85ee39729dc452536444e9d2d516b5b8c0a46f1bbec799b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[5,3,6],[6,3,6],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,3,6],[[4,2,2],[5,3,6]]⟩ (by decide)
#print axioms rule_219a73f94d4df4fd85ee39729dc452536444e9d2d516b5b8c0a46f1bbec799b7
theorem rule_219a841e9e4036167118dbb5ae23a9090fc60b298eb60f51325a21bec8db4ba8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_219a841e9e4036167118dbb5ae23a9090fc60b298eb60f51325a21bec8db4ba8
theorem rule_219b296ffe676831aa702eb6c3572ee2607158cf81cc17576fc5b654eb2e89f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,1,11,7],[12,3,7,9,9],[13,14,13,10,5]]⟩ := renews _ ⟨[0,13,14,13,10,5,6,1,11,7],[[12,3,7,9,9]]⟩ (by decide)
#print axioms rule_219b296ffe676831aa702eb6c3572ee2607158cf81cc17576fc5b654eb2e89f8
theorem rule_219b40b5388f6b5a1811e1f53d712910eadb2dc0491b3fd11aa88eeb25611107 : ¬ HaltUniversal ⟨[[1,2,3,2,4],[5,6,2,2,7],[8,9,10,2,2]],[[2,11,12,11,13],[5,14,12,5,5],[6,15,13,15,16],[10,11,15,15,4],[15,14,11,11,8],[16,14,1,15,15]]⟩ := renews _ ⟨[0,6,15,13,16,10,11,4,16,14,1],[[2,11,12,11,13],[5,14,12,5,5],[15,14,11,11,8]]⟩ (by decide)
#print axioms rule_219b40b5388f6b5a1811e1f53d712910eadb2dc0491b3fd11aa88eeb25611107
def goal_219b43f42c8d0cd5ec58c41ebe77444030188044dce20c14ae603a0185c68259 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[5,7,4],[7,1,7],[8,7,2]]⟩
def goal_219b796cfcf49d20c87051149813b7344e6f2d14bcda371c13240a51a3dfd421 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[2,5,5],[4,4,5]]⟩
def goal_219bd3f253f9766d7fe8b66a69a27cec9f5f2982daa3f0212564339767cbb49f : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,3,2],[4,2,3],[5,4,5],[5,6,4]]⟩
theorem rule_219be0a1f4678fedc6ff020712dda67ceb30aae605d1b4db6745bf58828a3b32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,13],[9,15,13,9,13,13,15],[15,13,15,3,15,3,6]]⟩ := renews _ ⟨[0,15,13,3,15,3,6,9,13,9,13,13,15],[[8,13,8,13,14,4,13]]⟩ (by decide)
#print axioms rule_219be0a1f4678fedc6ff020712dda67ceb30aae605d1b4db6745bf58828a3b32
def goal_219c033fe5349a0329fccb57a345df9642d3f55846054f7b4a6f3cb98577c093 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,2,1],[2,2,3],[2,2,3],[3,2,1]]⟩
theorem rule_219c0f34e8216918310078acb6efbfc02cdd97f332b12b68f4798a23260dab85 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,3,3,6],[3,4,2,8],[6,3,7,8]]⟩ := renews _ ⟨[0,3,3,3,6,4,2,8],[[6,3,7,8]]⟩ (by decide)
#print axioms rule_219c0f34e8216918310078acb6efbfc02cdd97f332b12b68f4798a23260dab85
theorem rule_219c498543399daaacb7fcb3f897bb3b8fe4bbd8e21b9ec31238068ae53e7f13 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[2,5,2],[3,5,2],[5,2,6]]⟩ := renews _ ⟨[0,2,5,3,5],[[1,5,5],[5,2,6]]⟩ (by decide)
#print axioms rule_219c498543399daaacb7fcb3f897bb3b8fe4bbd8e21b9ec31238068ae53e7f13
theorem rule_219cc14c7d3362290a5f0f7f5a385d9cb10bc7fc4ffabd4aecaa2118dad7a7a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,1,1,3],[6,8,9,9],[9,9,5,10]]⟩ := renews _ ⟨[0,6,8,9,9,9,5,10],[[3,1,1,3]]⟩ (by decide)
#print axioms rule_219cc14c7d3362290a5f0f7f5a385d9cb10bc7fc4ffabd4aecaa2118dad7a7a4
theorem rule_219ccf157871231ba50ad31cd22cfa9e633551b928c218ad3675458bc818a1e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,11,12,13,13,11],[10,2,10,6,10,6],[12,14,13,15,1,13]]⟩ := renews _ ⟨[0,5,11,12,13,13,11,12,14,15,1,13],[[10,2,10,6,10,6]]⟩ (by decide)
#print axioms rule_219ccf157871231ba50ad31cd22cfa9e633551b928c218ad3675458bc818a1e0
theorem rule_219cd7693a5ad27533a459d88fb77a48106cf785148ac51ba739f402a40e592e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,12,12,4,13,8],[14,9,3,9,3,3],[15,16,11,12,12,13]]⟩ := renews _ ⟨[0,15,16,11,12,12,13,7,12,4,13,8],[[14,9,3,9,3,3]]⟩ (by decide)
#print axioms rule_219cd7693a5ad27533a459d88fb77a48106cf785148ac51ba739f402a40e592e
theorem rule_219d62766cd1b2fce16b7d66c4ec89b7ff8bda9749398bcf21a4ea960bb6e9a4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_219d62766cd1b2fce16b7d66c4ec89b7ff8bda9749398bcf21a4ea960bb6e9a4
theorem rule_219dd3a0ce74f101d3123f3461e85f2c1a1ac541d9ebbf8714cf9310329e5659 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,8,9,8],[8,8,4,6],[10,6,9,6],[10,11,11,7],[11,8,8,12],[11,11,9,6]]⟩ := renews _ ⟨[0,8,4,6,11,12,2,9],[[10,6,9,6],[10,11,11,7],[11,11,9,6]]⟩ (by decide)
#print axioms rule_219dd3a0ce74f101d3123f3461e85f2c1a1ac541d9ebbf8714cf9310329e5659
theorem rule_219ddb49760670b2adcb28b211425f153498c663749e7a632a3e3d12f785043a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,9,10],[12,14,12,12,12,12],[13,15,13,3,4,5]]⟩ := renews _ ⟨[0,13,15,3,4,5,7,11,8,9,10],[[7,11,7,11,12,13],[12,14,12,12,12,12]]⟩ (by decide)
#print axioms rule_219ddb49760670b2adcb28b211425f153498c663749e7a632a3e3d12f785043a
theorem rule_219e6f2a07e364989a8c94254f645b93592d217139ea67684ce1ccfb2fc7ba29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,16],[17,17,15,15,6,17,12,11],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,17,15,15,6,17,12,11],[[9,15,9,15,9,15,15,16]]⟩ (by decide)
#print axioms rule_219e6f2a07e364989a8c94254f645b93592d217139ea67684ce1ccfb2fc7ba29
def goal_219e73627967cd7b955c0ddc980b8e47ccee0bcbde216c7ee9068221d1d97fe1 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[6,2,6],[7,4,5]]⟩
theorem rule_219e9d877cf65d01f837da1d892b2d07a17c031adbc2ec792974a21b2d38ce8e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,3,6],[3,4,5],[4,6,2]]⟩ := renews _ ⟨[0,1,6,4,6,2],[[3,3,6],[3,4,5]]⟩ (by decide)
#print axioms rule_219e9d877cf65d01f837da1d892b2d07a17c031adbc2ec792974a21b2d38ce8e
def goal_219eda6ef4e6df9a0ddee776b03147166b721be906d38875503fc486d9bc027f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,4],[4,3,1],[5,5,3]]⟩
def goal_219f0fe8c970ea66be4e1209841cd25623b7adc9eefbe13460e6bc4b82dde6b1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,1]]⟩
theorem rule_219f3077692ce6c80627d5164c734bc1c50256e461ad46166e70d3985c8f7b07 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,10],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,10],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_219f3077692ce6c80627d5164c734bc1c50256e461ad46166e70d3985c8f7b07
theorem rule_219f6f34214b438ff573bea061a830d115037eccd5b702602ffa58b28ce095d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_219f6f34214b438ff573bea061a830d115037eccd5b702602ffa58b28ce095d0
theorem rule_21a0140a0c1d1a97abea70019685f7c776eb8cc4c68eabd9dd14d29c27612d05 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[3,4,1],[3,6,1]]⟩ := renews _ ⟨[0,2,1,3,4,1],[[3,6,1]]⟩ (by decide)
#print axioms rule_21a0140a0c1d1a97abea70019685f7c776eb8cc4c68eabd9dd14d29c27612d05
def goal_21a03fbbf838af0f2889f62441c40a924c225f331be64ea4dd7de45148dea0e9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[5,2]]⟩
def goal_21a18e5b2cb67c3190a51fe90087f1c43807a17b01d1364c2cd2e7ff98e28754 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,2],[4,2,5],[5,5,2],[5,5,5]]⟩
def goal_21a1af972bbfa44fb902371ed16b21d422cbdfd51596f865a040c1e0ff942dc6 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,3],[2,2,2],[2,3,2],[3,1,3]]⟩
theorem rule_21a25224963078105389cbd9f72368edf520b9860fddc4c6639fb4eeea884370 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[9,15,13,15,14,13,12],[15,16,15,3,15,17,6]]⟩ := renews _ ⟨[0,15,16,3,15,17,6,9,13,15,14,13,12],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_21a25224963078105389cbd9f72368edf520b9860fddc4c6639fb4eeea884370
theorem rule_21a28af0943396d2ce45f44b4f6f0a683c85e4df72fdda0c25c2c3a86d846d81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,6],[14,13,14,3,14,14,11]]⟩ := renews _ ⟨[0,14,13,3,14,14,11,9,13,9,13,11,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_21a28af0943396d2ce45f44b4f6f0a683c85e4df72fdda0c25c2c3a86d846d81
def goal_21a3008f4d069891b49607d928dd31715386d162309a75c2e78cd5373da43482 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,2,7],[3,7,4],[5,6,6]]⟩
theorem rule_21a325ae5e14958782204f72851c98c5a3bea0ee0304dafeb6740475bf07d107 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,7,7,1,1],[8,10,11,5,11],[11,11,3,6,12]]⟩ := renews _ ⟨[0,8,10,11,5,11,11,3,6,12],[[1,7,7,1,1]]⟩ (by decide)
#print axioms rule_21a325ae5e14958782204f72851c98c5a3bea0ee0304dafeb6740475bf07d107
def goal_21a401483597faa9992b9fe99a493d2c3b42e3e5d446e2fd483c8016694c2f99 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[4,3,1],[5,4,4],[6,5,1]]⟩
def goal_21a4152b9020926a0c453b63d034d42cc0ac9f454b550be16612e0e6bd15e991 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,7,2],[6,1,3],[6,4,5]]⟩
theorem rule_21a4341a21afef07e2d1ba33365f906dff1fec8ef5e1bfa9a10e7637db968ac6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,9,9,9],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,9,9],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_21a4341a21afef07e2d1ba33365f906dff1fec8ef5e1bfa9a10e7637db968ac6
theorem rule_21a4581e7ed5634bac846db98942b72dd936cf2113628983a477a3334c6bcbd9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,6,2],[3,6,5],[6,7,2]]⟩ := renews _ ⟨[0,2,6,7,6,2],[[3,6,2],[3,6,5]]⟩ (by decide)
#print axioms rule_21a4581e7ed5634bac846db98942b72dd936cf2113628983a477a3334c6bcbd9
theorem rule_21a57f0c516246d607bd0d53699b9c885f77fdf25508402b8b0e1624d7f5912e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,6,8,9],[10,3,7,7],[10,8,7,9]]⟩ := renews _ ⟨[0,10,3,7,7,8,7,9],[[4,6,8,9]]⟩ (by decide)
#print axioms rule_21a57f0c516246d607bd0d53699b9c885f77fdf25508402b8b0e1624d7f5912e
def goal_21a5ace14b53368f21048cae4134efeefc2d0f7b9f33bbbe1582b165ec4cceb7 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,4],[1,3,2],[2,3,1],[2,4,3]]⟩
theorem rule_21a6051b42f258db9b74385ea9f436c7aea421ef8bec9cd99c7a6067e1271491 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,1,10],[12,11,12,3,7,11]]⟩ := renews _ ⟨[0,12,11,3,7,11,8,11,8,1,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_21a6051b42f258db9b74385ea9f436c7aea421ef8bec9cd99c7a6067e1271491
theorem rule_21a64ebe5a2f8ce24cd6a512adc7eea3a2599016fce79e689391789671d76a13 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[2,6,7],[8,2,1]]⟩ := renews _ ⟨[0,8,2,1,6,2],[[2,6,7]]⟩ (by decide)
#print axioms rule_21a64ebe5a2f8ce24cd6a512adc7eea3a2599016fce79e689391789671d76a13
theorem rule_21a651f9369bc80d97b1a16bbed5727fcc65dbba1b11606da63cb8cadc563efe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,9,15,16],[8,14,13,9,13,9,14],[14,17,14,3,4,3,6]]⟩ := renews _ ⟨[0,14,17,3,4,3,6,8,13,9,13,9,14],[[8,13,8,14,9,15,16]]⟩ (by decide)
#print axioms rule_21a651f9369bc80d97b1a16bbed5727fcc65dbba1b11606da63cb8cadc563efe
theorem rule_21a666bbccd7b4837c147969243b58706a3386c209377d40a5a60cda0f63be13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[14,14,11,14,14,14]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[14,14,11,14,14,14]]⟩ (by decide)
#print axioms rule_21a666bbccd7b4837c147969243b58706a3386c209377d40a5a60cda0f63be13
def goal_21a68856f2123f2fe5f06470e7f0d3aa01c12f7cf73b255a4880873d1dc800a2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,6,5],[2,7,4],[7,1,2]]⟩
theorem rule_21a6b91d4db6c0b92e24a519b3f35e344410575608f3cf2b6ea9feaf1d024718 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,11],[12,13,12,3,5,12]]⟩ := renews _ ⟨[0,12,13,3,5,12,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_21a6b91d4db6c0b92e24a519b3f35e344410575608f3cf2b6ea9feaf1d024718
theorem rule_21a6fb7688d161987564f0889cae4fe741fe8b9896a04b1b625f093aa7ccbb69 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,3],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,3],[[3,1],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_21a6fb7688d161987564f0889cae4fe741fe8b9896a04b1b625f093aa7ccbb69
def goal_21a85608e19f04aa72855d44f856856f5ebe122de0b11e61284c2a8ea3a7e214 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,3],[8,1,7],[9,3,6]]⟩
theorem rule_21a8c28fcf274cc38640f9542d04a5ac0c2db5fe57cc07732ee8f08f3ece88e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,21,23,21,21],[23,20,24,23,20,23,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,21,23,21],[[8,19,8,3,19,3,20],[23,20,24,23,20,23,19]]⟩ (by decide)
#print axioms rule_21a8c28fcf274cc38640f9542d04a5ac0c2db5fe57cc07732ee8f08f3ece88e4
theorem rule_21a93103661c56f648b12a070a2a8dc2063b4f775df783138057e9762b84665e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[3,19,20,20,8,21,21],[8,21,8,21,22,21,19],[9,22,21,9,10,11,19],[22,21,22,3,4,5,19],[23,22,20,23,5,19,22]]⟩ := renews _ ⟨[0,22,21,3,4,5,19,9,21,9,10,11,19,23,22,20,23,5,19],[[3,19,20,20,8,21,21],[8,21,8,21,22,21,19]]⟩ (by decide)
#print axioms rule_21a93103661c56f648b12a070a2a8dc2063b4f775df783138057e9762b84665e
theorem rule_21a97c7af19bffea1bb19553f55f52e66333d6d7d63278fdc1b64409523c543c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,2,4],[2,6,3],[4,1,3],[6,4,4]]⟩ := renews _ ⟨[0,1,6,1,4,3],[[2,2,4],[2,6,3],[6,4,4]]⟩ (by decide)
#print axioms rule_21a97c7af19bffea1bb19553f55f52e66333d6d7d63278fdc1b64409523c543c
def goal_21a9863646f3351a8a0749b56fcb237230785c0c2ad58da2abb8f945ede9bc79 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,1],[3,1,2],[3,2,3]]⟩
def goal_21a998c51a046cbe124ac51895bd484d90b85b37142e4e4155b36b1914d55084 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,1],[5,1]]⟩
theorem rule_21a9bc468808a2170f91a609760191c504218b36dc4c0c12b97f16b4ce65e1f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,1,7],[5,8,5]]⟩ := renews _ ⟨[0,4,1,7,6,2],[[5,8,5]]⟩ (by decide)
#print axioms rule_21a9bc468808a2170f91a609760191c504218b36dc4c0c12b97f16b4ce65e1f9
def goal_21a9e162e9568ecfbe38d13c891f09cf946f24d21278d6d38801a1845b337f6c : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,2],[1,2,2],[1,3,3],[2,1,1]]⟩
theorem rule_21aa6531448eb1889849b2fce1c35dd009960a9e967d47b8de291538e28bc2dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,4,10,9,12,1],[7,13,12,1,14,15],[16,12,14,16,16,3]]⟩ := renews _ ⟨[0,7,13,12,1,14,15,16,14,16,16,3],[[1,4,10,9,12,1]]⟩ (by decide)
#print axioms rule_21aa6531448eb1889849b2fce1c35dd009960a9e967d47b8de291538e28bc2dd
theorem rule_21aa8614da341fed2c3b4a7559f353239634ec294333bb0719fb665c7ddff059 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,2,11,1],[5,12,5,11,9],[6,13,7,6,6],[9,12,9,12,10]]⟩ := renews _ ⟨[0,9,12,9,12,10,4,2,11,1],[[5,12,5,11,9],[6,13,7,6,6]]⟩ (by decide)
#print axioms rule_21aa8614da341fed2c3b4a7559f353239634ec294333bb0719fb665c7ddff059
theorem rule_21ab63bfa8661d44eb63c58b9c626e0bf93dc0cb7694d6cbefba21cc90b5ba21 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[6,6,7],[8,2,7]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_21ab63bfa8661d44eb63c58b9c626e0bf93dc0cb7694d6cbefba21cc90b5ba21
def goal_21ab9e0517f35f9834ed715c0ab8508a9a1cc2d6b41b98b47f4551a5bb0ef312 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,5],[6,1,7],[6,3,2],[6,7,4]]⟩
theorem rule_21ac7525cdf1504d42ca8cbc6a91c0d8dfff8a33c0b014d0f867571a507ec3a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,1,2],[12,11,12,3,13,12]]⟩ := renews _ ⟨[0,12,11,3,13,12,8,11,8,1,2],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_21ac7525cdf1504d42ca8cbc6a91c0d8dfff8a33c0b014d0f867571a507ec3a9
theorem rule_21ac9027939306f346fc55cf4580385c8f63e1ef25420aca98dd48496f0bf514 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,13],[9,15,13,9,13,13,13],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,13,13],[[8,13,8,14,13,4,13]]⟩ (by decide)
#print axioms rule_21ac9027939306f346fc55cf4580385c8f63e1ef25420aca98dd48496f0bf514
theorem rule_21aca10175ea8f50c0027aa8b8ad40a29e9bc9581c2b11b188880e88690a582a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,1],[3,9,2,4,9],[9,9,1,3,2]]⟩ := renews _ ⟨[0,9,9,1,3,2,2,4,9],[[1,7,1,6,1]]⟩ (by decide)
#print axioms rule_21aca10175ea8f50c0027aa8b8ad40a29e9bc9581c2b11b188880e88690a582a
theorem rule_21ad366badf35ec42201a0a0c09d5da582798e607c7974034b5ddb70a45acfd4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_21ad366badf35ec42201a0a0c09d5da582798e607c7974034b5ddb70a45acfd4
theorem rule_21ae45728d5f1a3343c16e54ac562940c91fbdc34cb3ee1a6949c66e1c082a48 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,5,7],[6,2,1],[6,7,7]]⟩ := renews _ ⟨[0,3,6,7,6,7],[[4,5,7],[6,2,1]]⟩ (by decide)
#print axioms rule_21ae45728d5f1a3343c16e54ac562940c91fbdc34cb3ee1a6949c66e1c082a48
theorem rule_21af75357d90ad164b11ac3a29080a85cd30dc0cbd5fe5bae509deac87ad524b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,7],[7,1,3],[7,1,7]]⟩ := renews _ ⟨[0,1,3,7,7,1],[[1,1,6],[7,1,3]]⟩ (by decide)
#print axioms rule_21af75357d90ad164b11ac3a29080a85cd30dc0cbd5fe5bae509deac87ad524b
theorem rule_21af9e0ad2192a9dd582f495001494065693b2dd8bde781887bf925f2be3f4d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,2,3],[3,3,1],[5,4,1],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,1],[[2,2,3],[3,3,1]]⟩ (by decide)
#print axioms rule_21af9e0ad2192a9dd582f495001494065693b2dd8bde781887bf925f2be3f4d7
theorem rule_21afeffae065e0b37d2325ec213c7e825d8289dceca24a4ac7429d9cb1e84fa5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,19,5,20],[22,20,23,24,19,24,19],[22,20,23,24,22,25,21],[26,21,19,9,10,11,20]]⟩ := renews _ ⟨[0,21,19,3,19,5,20,26,19,9,10,11,20,22,20,23,24,22,25],[[8,19,8,19,19,19,20],[22,20,23,24,19,24,19]]⟩ (by decide)
#print axioms rule_21afeffae065e0b37d2325ec213c7e825d8289dceca24a4ac7429d9cb1e84fa5
def goal_21b0635a85e052d84909f066b31cca33310a19287debded0281d6b5a0ab6a5d3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,2],[6,5]]⟩
theorem rule_21b06dffd6863624890716ac554a32865f729ef86c9bd13058176a47c1216f46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,15],[14,15,14,3,16,14,6]]⟩ := renews _ ⟨[0,14,15,3,16,14,6,9,13,9,13,11,15],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_21b06dffd6863624890716ac554a32865f729ef86c9bd13058176a47c1216f46
theorem rule_21b103482d82e33bbcf35925dbd9673dcb7e996ef3322d6c873faefcd1190eda : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,3],[2,9,5,7],[3,10,3,9],[9,8,1,7]]⟩ := renews _ ⟨[0,2,9,5,7,8,1,7],[[1,8,1,3],[3,10,3,9]]⟩ (by decide)
#print axioms rule_21b103482d82e33bbcf35925dbd9673dcb7e996ef3322d6c873faefcd1190eda
theorem rule_21b16ca64fdeb453804ffafc7680169691961d979c9783e3501fe3d1b6c35038 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,8],[9,6,2,4,5],[10,3,9,3,2]]⟩ := renews _ ⟨[0,10,3,9,3,2,9,10,8],[[9,6,2,4,5]]⟩ (by decide)
#print axioms rule_21b16ca64fdeb453804ffafc7680169691961d979c9783e3501fe3d1b6c35038
def goal_21b17306c8ed74ce8d6838b667cc1f4b3a8338cdaa96e7f11a1f0c9d79a7d959 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,3],[6,5],[7,5]]⟩
theorem rule_21b1b8fd751c678ff19513c7495d6d5b10dc0c33c301b942d1d786fcade76952 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,3]],[[1,6,4,3],[3,3,3,4],[4,4,3,4],[7,4,6,3]]⟩ := renews _ ⟨[0,3,3,4,4,3],[[1,6,4,3],[7,4,6,3]]⟩ (by decide)
#print axioms rule_21b1b8fd751c678ff19513c7495d6d5b10dc0c33c301b942d1d786fcade76952
def goal_21b1e15218ef36394e55c823d011254554b10dfadd6fd7794d9f11fbdafd75d4 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[4,1,1],[5,5,1],[6,6,4]]⟩
theorem rule_21b284b8aaf0fe3c4983a11e1ff32e9b281db74456472261c9b5940317f7a33c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_21b284b8aaf0fe3c4983a11e1ff32e9b281db74456472261c9b5940317f7a33c
theorem rule_21b2a67b63c3c7624965db6504cabafb4559aa742ebaf6543fcae3d06cf695d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[9,15,2,15,2,16],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[9,15,2,15,2,16]]⟩ (by decide)
#print axioms rule_21b2a67b63c3c7624965db6504cabafb4559aa742ebaf6543fcae3d06cf695d8
def goal_21b31e94e6a638f3ac28e27c93e491df95ab08965c4fe84d3e19c04049b0d5c5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,4,5],[5,4,7],[5,7,7],[5,8,7]]⟩
theorem rule_21b3421d8e3c8a11e92b6cc77d61d33d11faa085e53a69f537e5cef8c3469a76 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_21b3421d8e3c8a11e92b6cc77d61d33d11faa085e53a69f537e5cef8c3469a76
theorem rule_21b39248f9e16b9725a62b3bfebd18c58df2a26055eaef9363e8b346ec66908d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,4],[3,4,3],[3,5,3],[5,6,5]]⟩ := renews _ ⟨[0,2,3,4,4,3],[[3,5,3],[5,6,5]]⟩ (by decide)
#print axioms rule_21b39248f9e16b9725a62b3bfebd18c58df2a26055eaef9363e8b346ec66908d
theorem rule_21b467db8ac54e427852747c2d10f6e9788ee42526b04e9e901d31ffc6afeb5a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,10,10],[7,11,10,6,4],[11,11,6,8,7]]⟩ := renews _ ⟨[0,7,11,10,6,4,11,6,8,7],[[3,10,1,10,10]]⟩ (by decide)
#print axioms rule_21b467db8ac54e427852747c2d10f6e9788ee42526b04e9e901d31ffc6afeb5a
theorem rule_21b49d95d35a878c2ce95e3f52babae4b8ddd09ba1620c341c62c01c4e573609 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,7,2],[6,6,7]]⟩ := renews _ ⟨[0,6,6,7,3,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_21b49d95d35a878c2ce95e3f52babae4b8ddd09ba1620c341c62c01c4e573609
def goal_21b4b931c7eec47e8061ad369486426a43f8706e22fd8a161f432131b44d9981 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,3]]⟩
theorem rule_21b5e008486fc0f2f2dcd5ef290e91e09713769cf3f8050777832d4663c9d800 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[7,13,11,8,9,14],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,9,14],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_21b5e008486fc0f2f2dcd5ef290e91e09713769cf3f8050777832d4663c9d800
theorem rule_21b667ce1e2942efccb3681480e9ff8eb707a67a432382d3924434abde760e5e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_21b667ce1e2942efccb3681480e9ff8eb707a67a432382d3924434abde760e5e
def goal_21b68a472b28eb6515b5ea024b0fd235b0b9a6804a8c4497f319d515977cc9c5 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,3,2],[6,3,7],[8,7,5]]⟩
theorem rule_21b6966af7c29daeacb046b93c64bc475658a790dd2e0fdf3030a857be19a5ff : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,8,2],[8,8,8]]⟩ := renews _ ⟨[0,5,7,2,6,8],[[1,2,6],[8,8,8]]⟩ (by decide)
#print axioms rule_21b6966af7c29daeacb046b93c64bc475658a790dd2e0fdf3030a857be19a5ff
theorem rule_21b75f1c1c2f7dc78d9952771540125601500b3aeebf484489dfb92fb941501a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[4,3,5],[6,4,1]]⟩ := renews _ ⟨[0,1,4,3,4,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_21b75f1c1c2f7dc78d9952771540125601500b3aeebf484489dfb92fb941501a
def goal_21b812b3a3f55c6296a477cb957a7576932b4338a5c8bede9e4491037da17eb1 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,1,3],[5,1,3],[5,4,1]]⟩
theorem rule_21b8758cc2070c2e3a73df5b45cb3614a19e50f707149c3752d883ec924dc4c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,12,14,3,4,5],[15,14,11,8,9,10]]⟩ := renews _ ⟨[0,14,12,3,4,5,15,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_21b8758cc2070c2e3a73df5b45cb3614a19e50f707149c3752d883ec924dc4c0
theorem rule_21b87de10927893a3e6b62cb049f09e03830ad347403d6e8834f5fc778ce61ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,5,5,9,5,9],[12,2,13,13,10,4],[13,10,14,6,13,11]]⟩ := renews _ ⟨[0,12,2,13,13,10,4,10,14,6,13,11],[[9,5,5,9,5,9]]⟩ (by decide)
#print axioms rule_21b87de10927893a3e6b62cb049f09e03830ad347403d6e8834f5fc778ce61ed
theorem rule_21b8b8b72fd62074c1b9dd99e9977fb88e451ba58f138d4fad71a30efd7ba613 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[4,2,1],[4,2,4],[4,5,4]]⟩ := renews _ ⟨[0,4,2,1],[[4,5,4]]⟩ (by decide)
#print axioms rule_21b8b8b72fd62074c1b9dd99e9977fb88e451ba58f138d4fad71a30efd7ba613
def goal_21b8c80eeae9cf9bb55bde04f7a0a0bebb9468fcaf101462cce297785dde9dfe : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[3,1,3],[4,6,7],[5,6,7]]⟩
def goal_21b9290a74ec30b5cb3fd1290a9faecd5cec84d8270f1aa5162f0089964e09b9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[2,3,3],[2,5,2],[4,2,5]]⟩
theorem rule_21ba55102bcd14145c2121f28dc54c7802d60200c894521ef9cc7436f1f1f3f2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,1],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_21ba55102bcd14145c2121f28dc54c7802d60200c894521ef9cc7436f1f1f3f2
theorem rule_21bac3e049c773ab4480b04906b9ffe43e90cadef0f814dcb1295eeea467b13a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,17,13,9,10,11,12],[17,18,17,3,4,5,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,7,15,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_21bac3e049c773ab4480b04906b9ffe43e90cadef0f814dcb1295eeea467b13a
theorem rule_21bb015266d01194c719e8f5ffac9dc400983739b0b641121f61884a6409215f : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,3]],[[1,6,2,3],[3,3,4,4],[4,4,2,4],[7,4,8,3]]⟩ := renews _ ⟨[0,3,4,4,4,2],[[1,6,2,3],[7,4,8,3]]⟩ (by decide)
#print axioms rule_21bb015266d01194c719e8f5ffac9dc400983739b0b641121f61884a6409215f
def goal_21bb16b2cff0bfa3376938ebb753ce88d98b3afdb78492d3c2800e4ad5bf6ba2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[3,1],[4,2]]⟩
theorem rule_21bb20382bb16dba40a10b07e54314a6a901b137a12db4a1ac15ddd980956289 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_21bb20382bb16dba40a10b07e54314a6a901b137a12db4a1ac15ddd980956289
theorem rule_21bb314139a7e6608b2be8ec18e2ff0fb735bcbf658b3260aa10f94eb7f43dbf : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[5,1,7],[5,5,4],[7,7,5]]⟩ := renews _ ⟨[0,5,1,7,5,4],[[2,6,6],[7,7,5]]⟩ (by decide)
#print axioms rule_21bb314139a7e6608b2be8ec18e2ff0fb735bcbf658b3260aa10f94eb7f43dbf
theorem rule_21bc3e0911235def0b1b67848283d0e9c9cb3ca890e167a53fd38041120ca74c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,6,10],[8,8,1,13,12,5],[13,12,7,13,11,13]]⟩ := renews _ ⟨[0,8,4,3,12,6,10,13,7,13,11,13],[[8,8,1,13,12,5]]⟩ (by decide)
#print axioms rule_21bc3e0911235def0b1b67848283d0e9c9cb3ca890e167a53fd38041120ca74c
def goal_21bc468550cfbba6c987c8a2fa8d0b793f744ff46957cb701fd3085048e63ede : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[4,6,1],[5,1,6]]⟩
theorem rule_21bc52d521b92ba55f2075e04fb084d5dc88bf30a758cc23acdbaf31623f80af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,5,1,10,9],[2,10,8,11,8],[4,7,7,12,7],[13,2,13,11,10]]⟩ := renews _ ⟨[0,1,5,1,10,9,2,8,11,8],[[4,7,7,12,7],[13,2,13,11,10]]⟩ (by decide)
#print axioms rule_21bc52d521b92ba55f2075e04fb084d5dc88bf30a758cc23acdbaf31623f80af
theorem rule_21bcb314d5efe1e4ce5e9dbb03829e30e646eded971d630b9f6c468a3efdb6d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,1,7],[4,7,7],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,4,1,7,4,7],[[1,6,3],[4,8,2],[5,8,6]]⟩ (by decide)
#print axioms rule_21bcb314d5efe1e4ce5e9dbb03829e30e646eded971d630b9f6c468a3efdb6d7
def goal_21bcce78471c0bee6392e33790e3f3021b82b7c792eb5cef255badad281fd68a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,3,5],[7,1,2]]⟩
theorem rule_21bcd9aada93343c3dafa0010527228470adcffa09df9bf695251519c317df53 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[5,6,6],[6,3,4]]⟩ := renews _ ⟨[0,5,6,6,3,4],[[1,2,4]]⟩ (by decide)
#print axioms rule_21bcd9aada93343c3dafa0010527228470adcffa09df9bf695251519c317df53
theorem rule_21bcdae9b6d9944690a9b4114ca416738aef2c9d7e1982c6c8cbbc19e3a30645 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[4,6,8,4],[7,7,4,7]]⟩ := renews _ ⟨[0,4,6,8,4,7,7,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_21bcdae9b6d9944690a9b4114ca416738aef2c9d7e1982c6c8cbbc19e3a30645
theorem rule_21bcf44298ee59689ddc0d2a098735a7e0b42f46198b98655177e94c71ae7634 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,11,11,4,9,3],[9,12,13,14,15,3],[12,15,8,6,14,13]]⟩ := renews _ ⟨[0,9,12,13,14,15,3,12,8,6,14,13],[[1,11,11,4,9,3]]⟩ (by decide)
#print axioms rule_21bcf44298ee59689ddc0d2a098735a7e0b42f46198b98655177e94c71ae7634
theorem rule_21bcf9936a9e5ffe825c944005912bfadb84924fba2f276e325702f090ee63e1 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[2,3,2]]⟩ (by decide)
#print axioms rule_21bcf9936a9e5ffe825c944005912bfadb84924fba2f276e325702f090ee63e1
def goal_21bd187998413c1430c21c636ea9a9cbb897d8620dad2208133b5a8dabd7910c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[4,3],[6,4]]⟩
theorem rule_21bd32c9d97ebddd537afbef9685aad267430b14b3b66aef9775cf77d263a36b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,3],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[3,1,7],[8,3,3]]⟩ (by decide)
#print axioms rule_21bd32c9d97ebddd537afbef9685aad267430b14b3b66aef9775cf77d263a36b
theorem rule_21bd5c2196185b9a7cedf5a4f04be3478dbb104761ea072d1683635b30eac20d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,5,8,9],[2,10,6,6],[4,10,8,9]]⟩ := renews _ ⟨[0,1,5,8,9,4,10,8],[[2,10,6,6]]⟩ (by decide)
#print axioms rule_21bd5c2196185b9a7cedf5a4f04be3478dbb104761ea072d1683635b30eac20d
def goal_21bdb4c2d3ff5db13a03ee7a985000f021d20fdfcdfc3a87ae6a9c3d6969036b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,4],[6,1,6],[6,4,5]]⟩
theorem rule_21be58d0637240aa7af8e24f65c22668039628fd983ae79a695eecd4c1ff43ef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[7,10,11,8,10],[12,6,12,1,11],[13,12,2,10,4]]⟩ := renews _ ⟨[0,12,6,12,1,11,7,10,8,10],[[13,12,2,10,4]]⟩ (by decide)
#print axioms rule_21be58d0637240aa7af8e24f65c22668039628fd983ae79a695eecd4c1ff43ef
theorem rule_21be8c9225f4d35b0ff31461091bc7cbda901573f84c3eb5942d1e1c047f22ac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,6],[6,7,3]]⟩ := renews _ ⟨[0,6,6,6,7,3],[[3,3,5]]⟩ (by decide)
#print axioms rule_21be8c9225f4d35b0ff31461091bc7cbda901573f84c3eb5942d1e1c047f22ac
theorem rule_21bf3f204ef2c2608a6cd33cdd8075b6bd0b650e5f2ae5a7d6a1503f5eb94a67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_21bf3f204ef2c2608a6cd33cdd8075b6bd0b650e5f2ae5a7d6a1503f5eb94a67
def goal_21bf4262da87e7bd2bd24f4708d6950a1734587e205b71cdb01a2bca12b8f848 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,4,4],[3,5,6],[5,6,3]]⟩
def goal_21bf8401aa9892ab27cc79df89d3e3e8653c1d4e7982d4d18e229c4890c5b69c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,2],[3,5,6],[4,5,5],[5,2,1]]⟩
theorem rule_21bf969c7227e4d0a16be062b7173d6f289b74bdf41e4537bab80ebb15ced37b : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,2],[1,3,1],[2,4,4]]⟩ := renews _ ⟨[0,2,4,1,2],[[1,3,1]]⟩ (by decide)
#print axioms rule_21bf969c7227e4d0a16be062b7173d6f289b74bdf41e4537bab80ebb15ced37b
def goal_21bfb40f4b83a1855f015109424226a6fac732aef99a8ebb2123ab6c03177fba : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,1,2],[2,4,1],[4,3,1],[4,3,4]]⟩
theorem rule_21bfb79b8ee47f9ca421309b30c0722452dfd91ae7e0025e755fee4e6519e274 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[5,7,3],[7,4,3]]⟩ := renews _ ⟨[0,5,7,3,4,3],[[3,3,6]]⟩ (by decide)
#print axioms rule_21bfb79b8ee47f9ca421309b30c0722452dfd91ae7e0025e755fee4e6519e274
def goal_21c00df64529c7fb7f8b41e2129d536698b61b6392b2ae8a509ccbc58b502949 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,1,5],[7,2,4]]⟩
theorem rule_21c0e54b0da63bb97cc9378a5cfc80e7bd26908bc3b6aea3e8afefe3aada95fb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[6,1,4],[8,3,6],[8,6,6]]⟩ := renews _ ⟨[0,8,3,6,4,2],[[5,6,7],[6,1,4],[8,6,6]]⟩ (by decide)
#print axioms rule_21c0e54b0da63bb97cc9378a5cfc80e7bd26908bc3b6aea3e8afefe3aada95fb
theorem rule_21c12b0181a114d5325d6115a8ed150d8a994de4bc624e0c45114437f68c4294 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_21c12b0181a114d5325d6115a8ed150d8a994de4bc624e0c45114437f68c4294
def goal_21c14baf1343478d736591ac9bb7731ad2b5a61f0b6669cb9d22b1cd0f9538d1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,4],[3,5,6],[6,6,7]]⟩
def goal_21c1861bf94a962bd4269aa46f9fe87fa6e9508a0b90f443d605bd874852d147 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[4,4],[5,2],[5,6]]⟩
def goal_21c1d16b78e59387ebc8e09a83f3a570551c283930254f9c12017597607d1e81 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,7,4],[6,3,5]]⟩
def goal_21c28a2d2d96dd78dea30a0b583449956cd5c1ca8c0febec78e7460b97c2e71d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,5],[2,1],[4,2]]⟩
theorem rule_21c2a0411c59e9d5176a5003414467ef5c2bb39326b2c2b69e8b86ff29ab1bf2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,4,3],[5,6,5]]⟩ := renews _ ⟨[0,1,6,4,2,3],[[5,6,5]]⟩ (by decide)
#print axioms rule_21c2a0411c59e9d5176a5003414467ef5c2bb39326b2c2b69e8b86ff29ab1bf2
def goal_21c3234ec30ba06ab82d0ead8bfdbd7ee74daf0553662a008755037006642b6d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,6,3],[2,4,6]]⟩
theorem rule_21c338ad30fda829c925792ea9f1f9c8cf21223068f86ba03eb4ce209df7966b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,11,10],[13,11,13,3,9,5]]⟩ := renews _ ⟨[0,13,11,3,9,5,7,11,8,11,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_21c338ad30fda829c925792ea9f1f9c8cf21223068f86ba03eb4ce209df7966b
theorem rule_21c338efc7f7414614029d029bb19c9632218f14a8d0a275c8e0eff64afe0910 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[4,7,6],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[3,1,7],[4,7,6],[8,3,7]]⟩ (by decide)
#print axioms rule_21c338efc7f7414614029d029bb19c9632218f14a8d0a275c8e0eff64afe0910
def goal_21c3702a569da07401f8967779dfdaaf24c553d0363b10abcd9640177aa5e871 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[1,2,3],[4,4,1]]⟩
theorem rule_21c397d204671f052094cb54841dfadfc44d2df60ac4083bf8ab98f7fce4d42a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[3,3],[3,4],[4,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,3],[[3,3],[5,3]]⟩ (by decide)
#print axioms rule_21c397d204671f052094cb54841dfadfc44d2df60ac4083bf8ab98f7fce4d42a
theorem rule_21c3fe95be1108d40aaed90cbe3082cee9596b1bdd04bbef6192bd075abc27ec : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,3],[2,2,3],[2,3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_21c3fe95be1108d40aaed90cbe3082cee9596b1bdd04bbef6192bd075abc27ec
def goal_21c44eface52b08c86346adff5292c0ae489a8eddef8ba522a233c257d31b627 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,4],[5,4]]⟩
def goal_21c4fb0a11742f9e28bfd29bbfa3196886448655cfd484d7b8d360f78ed17ea8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[1,6],[2,2]]⟩
theorem rule_21c67161678d4b06649c0dbea304c87bae0eba0154e831d0e2cba0980790ab02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,15],[10,16,15,10,15,2,9,3],[16,17,16,3,16,16,18,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,18,7,10,15,10,15,2,9,3],[[9,15,9,15,4,15,9,15]]⟩ (by decide)
#print axioms rule_21c67161678d4b06649c0dbea304c87bae0eba0154e831d0e2cba0980790ab02
theorem rule_21c7236f1975eb2cb0df5bbf56aa7c1ab803b93ae488ff3831f6a5dfca3eab51 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,3],[6,4,6],[7,2,7]]⟩ := renews _ ⟨[0,2,3,6,6,4],[[6,1,3],[7,2,7]]⟩ (by decide)
#print axioms rule_21c7236f1975eb2cb0df5bbf56aa7c1ab803b93ae488ff3831f6a5dfca3eab51
def goal_21c7349772dd3b1c665cb5f2d0b81e49299bb9d2f038ca451b63a1f7c2ae6a09 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[8,4,2],[8,8,3]]⟩
theorem rule_21c76ed8e2bbb74e247ba74275dcb8bab3ee947479104d2e196233467a1259f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,6,4,13,13,11],[14,12,13,12,12,2],[15,12,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,6,4,13,11],[[14,12,13,12,12,2],[15,12,12,13,15,9]]⟩ (by decide)
#print axioms rule_21c76ed8e2bbb74e247ba74275dcb8bab3ee947479104d2e196233467a1259f8
theorem rule_21c785a4e483a1527853caecb73847c0eccd324ca9709ac57f415d9dd9c7f28a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,9,10,13],[1,3,13,14,1,3],[7,3,15,10,14,2],[8,7,12,10,15,3]]⟩ := renews _ ⟨[0,8,7,12,10,15,3,7,3,10,14,2],[[1,3,12,9,10,13],[1,3,13,14,1,3]]⟩ (by decide)
#print axioms rule_21c785a4e483a1527853caecb73847c0eccd324ca9709ac57f415d9dd9c7f28a
theorem rule_21c87c932997c7c9459715d22a8539669f3e13fc62e795b7c0d2fe385f88842c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,4]]⟩ (by decide)
#print axioms rule_21c87c932997c7c9459715d22a8539669f3e13fc62e795b7c0d2fe385f88842c
def goal_21c8c232e86b515dbee8d612436c549b9ee813034d530e862673b2a5b98caebd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,1,6],[5,7,7],[6,6,5]]⟩
theorem rule_21c8f8a5bb24ac29274a79988e0c1a5e2f1759afcb48fc87757b45d04e959f47 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,1],[3,12,7,8,1],[6,12,2,10,1],[11,13,3,9,8]]⟩ := renews _ ⟨[0,6,12,2,10,1,2,11,11,1],[[3,12,7,8,1],[11,13,3,9,8]]⟩ (by decide)
#print axioms rule_21c8f8a5bb24ac29274a79988e0c1a5e2f1759afcb48fc87757b45d04e959f47
def goal_21c92066beb9bbc80bdd1ff3c2974cb6ebb25e60b19dfbbf1dc159e04e2196df : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,5],[5,5],[6,1]]⟩
theorem rule_21c94ee0cf6b6e093beb80646fc1b2b832fb4c5830f9e85205e996e6706c1fbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[15,16,13,16,10,13,15],[16,15,16,14,4,17,15]]⟩ := renews _ ⟨[0,16,15,14,4,17,15,15,13,16,10,13,15],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_21c94ee0cf6b6e093beb80646fc1b2b832fb4c5830f9e85205e996e6706c1fbc
def goal_21c98ea40dc2906f65a33829aa6ab2051d82656e44ac04a9d1b84932543c449f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,4,1],[3,6,5],[6,3,1]]⟩
theorem rule_21c9c0e74d994c0a7288a7f181592e0f0cd296b4d0bbb2050e06202c2b1df251 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,20,19,19],[20,21,21,22,20,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,20,19],[[7,16,7,16,17,18],[20,21,21,22,20,16]]⟩ (by decide)
#print axioms rule_21c9c0e74d994c0a7288a7f181592e0f0cd296b4d0bbb2050e06202c2b1df251
theorem rule_21ca9a7b09bca9b9e528d049b97b8060d809807f8463198730789c398ebfcd95 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[6,7,5],[8,5,7],[8,6,6]]⟩ := renews _ ⟨[0,3,6,1,7,5],[[8,5,7],[8,6,6]]⟩ (by decide)
#print axioms rule_21ca9a7b09bca9b9e528d049b97b8060d809807f8463198730789c398ebfcd95
theorem rule_21cac2d0d88adab2dc34946f3ae46f7bbea7fd7a837af0884ffbbe5004c2e3e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,10,9,7,3],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,10,9,7,3],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_21cac2d0d88adab2dc34946f3ae46f7bbea7fd7a837af0884ffbbe5004c2e3e4
theorem rule_21cb0f46c97efd9d82a98453837e5d27b7dbbe12e2b7785160e95ad9669f72f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,6,5],[6,6,6]]⟩ := renews _ ⟨[0,3,6,5,6,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_21cb0f46c97efd9d82a98453837e5d27b7dbbe12e2b7785160e95ad9669f72f6
theorem rule_21cc0213150209a4f6e4fa84891a3953f0fa2488fbbed2d6dcc1187db3270267 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[5,1,6]]⟩ := renews _ ⟨[0,1,2,6,5,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_21cc0213150209a4f6e4fa84891a3953f0fa2488fbbed2d6dcc1187db3270267
theorem rule_21ccc1aff1236ce0424bf853d73a2d69f20c2292bcb483263b64472bc34f37f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[9,12,12,9,10],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[9,12,12,9,10]]⟩ (by decide)
#print axioms rule_21ccc1aff1236ce0424bf853d73a2d69f20c2292bcb483263b64472bc34f37f8
theorem rule_21cd8703277b4a9d50293316c3a196d0c22b73b103e886050578029fe4fa4e58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[12,13,11,8,3,10],[13,12,13,3,4,8]]⟩ := renews _ ⟨[0,13,12,3,4,8,12,11,8,3,10],[[7,11,7,11,3,11]]⟩ (by decide)
#print axioms rule_21cd8703277b4a9d50293316c3a196d0c22b73b103e886050578029fe4fa4e58
def goal_21ce1078e0c2d730f3277dbb852ea262ff08be142db5d707b337858e4adfd422 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[2,1,2],[6,1,3],[6,2,4]]⟩
def goal_21ce1b455051fe43fb140ccceb92fc9aa4f8ab8da31958935176a666abb04601 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,3],[2,3,1],[4,4,4]]⟩
def goal_21ce5193ec73c6a6ec40d18cbf434945950f88457a98555a5805f0b76095de7a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[3,1],[3,1],[4,3]]⟩
theorem rule_21ced8638ef4e5ec6b78fca6074e5a55448fd67338e8bb51cda0e48063f15763 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,1,6],[2,7,5,2],[6,7,8,4]]⟩ := renews _ ⟨[0,2,7,5,2,1,6],[[6,7,8,4]]⟩ (by decide)
#print axioms rule_21ced8638ef4e5ec6b78fca6074e5a55448fd67338e8bb51cda0e48063f15763
theorem rule_21d0109b00570853461b91acff74c17db80e150fd598207bfd9c59f4fb6a9ae5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,15,11,8,14,15],[15,14,15,3,14,15]]⟩ := renews _ ⟨[0,15,14,3,14,15,14,11,8,14,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_21d0109b00570853461b91acff74c17db80e150fd598207bfd9c59f4fb6a9ae5
theorem rule_21d0920025b6c9e9fa0d8bd38c7c34d1aa5787d90b0fc3dd3bec33c399b54c15 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,1,5,1],[6,6,5,7],[7,7,3,8]]⟩ := renews _ ⟨[0,6,6,5,7,7,3,8],[[4,1,5,1]]⟩ (by decide)
#print axioms rule_21d0920025b6c9e9fa0d8bd38c7c34d1aa5787d90b0fc3dd3bec33c399b54c15
theorem rule_21d0adea305ac0211579c6a05a9cbc9ae9f08fa8ddb36902067d654735dc2f76 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,12,13,11,12,14],[12,15,12,9,15,12],[13,10,1,16,7,3]]⟩ := renews _ ⟨[0,4,12,13,11,12,14,12,15,9,15,12],[[13,10,1,16,7,3]]⟩ (by decide)
#print axioms rule_21d0adea305ac0211579c6a05a9cbc9ae9f08fa8ddb36902067d654735dc2f76
def goal_21d0b571df734c34a5181c0ca872572dad9b554e84c8e70f97e6c8e3ef1c4e22 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,5,6],[3,3,3],[6,5,6]]⟩
theorem rule_21d0ca9fb6c06a1070fc3290ab35b60cfa86e3c76a475dbe33f5d831628471cd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,11,12],[10,12,10,3,11]]⟩ := renews _ ⟨[0,10,12,3,11,6,9,11,12],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_21d0ca9fb6c06a1070fc3290ab35b60cfa86e3c76a475dbe33f5d831628471cd
theorem rule_21d1000599f095cff5e88c05493a624272c89357bd0182303b8969b9f9031218 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,9,6,9,6,6],[12,4,13,13,5,11],[13,12,14,2,15,13]]⟩ := renews _ ⟨[0,12,4,13,13,5,11,12,14,2,15,13],[[9,9,6,9,6,6]]⟩ (by decide)
#print axioms rule_21d1000599f095cff5e88c05493a624272c89357bd0182303b8969b9f9031218
theorem rule_21d207f803082b69b2dee51c6fda151ad8626efc6a600e270abf8f00bcc089f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_21d207f803082b69b2dee51c6fda151ad8626efc6a600e270abf8f00bcc089f6
theorem rule_21d2a833a1c9bed5772d445b6c83785a986a6dcc034aefb0268b89791759b80c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,9,13],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,8,9,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_21d2a833a1c9bed5772d445b6c83785a986a6dcc034aefb0268b89791759b80c
theorem rule_21d31b4e375a17e094877e3c2e6a1df4f9de5925c83759d53cbd95f435ac7ed9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[13,11,13,3,14,6],[15,13,11,8,6,2]]⟩ := renews _ ⟨[0,13,11,3,14,6,15,11,8,6,2],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_21d31b4e375a17e094877e3c2e6a1df4f9de5925c83759d53cbd95f435ac7ed9
def goal_21d3b4042d52c97571da9fee3264eff291aefa1585d6af9b13e244a1feeba6de : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,5,1],[6,1,7],[7,3,4],[7,5,2]]⟩
theorem rule_21d40b29d03e9bc2801c98cdf34ee15bb29e164f8b9b577421ee3a064b24389b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,3,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,3,6],[3,7,2]]⟩ (by decide)
#print axioms rule_21d40b29d03e9bc2801c98cdf34ee15bb29e164f8b9b577421ee3a064b24389b
theorem rule_21d41cf79db7d4b38ec782d07652d0307300fb58ded42e184d5543fb2d30aab5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,2,10,7,10,2],[8,12,12,13,5,14],[14,7,15,13,12,12]]⟩ := renews _ ⟨[0,14,7,15,13,12,12,8,12,13,5,14],[[2,2,10,7,10,2]]⟩ (by decide)
#print axioms rule_21d41cf79db7d4b38ec782d07652d0307300fb58ded42e184d5543fb2d30aab5
def goal_21d48c20b6cfea90175b9e7b40643fd42ebe6652a2285002a349525fb3dac336 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,1,3],[5,5,6]]⟩
theorem rule_21d59d5c899730ac62365f988375097b78edcb8b0329effe51dcba8fba7efa7c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,4,2],[5,6,1]]⟩ := renews _ ⟨[0,3,2,6,5,1],[[4,4,2]]⟩ (by decide)
#print axioms rule_21d59d5c899730ac62365f988375097b78edcb8b0329effe51dcba8fba7efa7c
def goal_21d5a0ee4cf0cd332fa81f64a7cc03ae627d66dbe6bc7ed6d4e0573a66685c3d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,1],[6,1,7]]⟩
theorem rule_21d5ac33f74e7af5c97fb21d247396dd04b861598c10dafa504da42ba8e1880b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[6,3,6],[7,5,8],[7,7,1]]⟩ := renews _ ⟨[0,2,1,6,3,6],[[7,5,8],[7,7,1]]⟩ (by decide)
#print axioms rule_21d5ac33f74e7af5c97fb21d247396dd04b861598c10dafa504da42ba8e1880b
theorem rule_21d5b3043367bf49ffc91ab5b834d99210eb8bfaa258d64d5ec4984379a3845b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,3,9],[6,9,10,7],[11,12,9,10]]⟩ := renews _ ⟨[0,6,8,3,9,11,12,10],[[6,9,10,7]]⟩ (by decide)
#print axioms rule_21d5b3043367bf49ffc91ab5b834d99210eb8bfaa258d64d5ec4984379a3845b
theorem rule_21d5ceaf8889afa8e2497c87690c84855c0ed532d1fd3bd85217e3583b57a2b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,4,7],[6,3,4]]⟩ := renews _ ⟨[0,1,6,6,3,4],[[3,4,7]]⟩ (by decide)
#print axioms rule_21d5ceaf8889afa8e2497c87690c84855c0ed532d1fd3bd85217e3583b57a2b9
theorem rule_21d5d9b7e368a1e4f3020411aef2a03e29039de65e49a6d99d78e4e17c9b2dbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[8,13,11,8,7,10],[11,14,14,11,11,14],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,7,10],[[7,11,7,12,11,11],[11,14,14,11,11,14]]⟩ (by decide)
#print axioms rule_21d5d9b7e368a1e4f3020411aef2a03e29039de65e49a6d99d78e4e17c9b2dbf
theorem rule_21d62d7831cfb5148e5f7b8b4034bebe39b9506c4a48f4feaea0cb67c796902a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,8,9],[3,2,9,9],[7,7,8,2]]⟩ := renews _ ⟨[0,7,7,8,2,1,8,9],[[3,2,9,9]]⟩ (by decide)
#print axioms rule_21d62d7831cfb5148e5f7b8b4034bebe39b9506c4a48f4feaea0cb67c796902a
def goal_21d7141229425b05ae5501e7185878203bc52dc67a084e5496edd255bc8dffac : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,3,1],[5,4,6],[5,6,2]]⟩
theorem rule_21d78248f24ef8787499d8394bc0cca500ace9c6f4aa26e8fa6b7088ec954d13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,13,18],[10,16,15,10,15,12,6,12],[16,15,16,3,16,5,17,7]]⟩ := renews _ ⟨[0,16,15,3,16,5,17,7,10,15,10,15,12,6,12],[[9,15,9,15,16,17,13,18]]⟩ (by decide)
#print axioms rule_21d78248f24ef8787499d8394bc0cca500ace9c6f4aa26e8fa6b7088ec954d13
def goal_21d86ab35ec81010a67bf39a092c93c46f8063def25fd4f1afa8165c7d7fd225 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,4,5],[4,6,6],[5,2,4]]⟩
theorem rule_21d8bfeff9f1ab09578d780fb88956efb7b197056e5c0c65d1dc735e19cdc121 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,1,1],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_21d8bfeff9f1ab09578d780fb88956efb7b197056e5c0c65d1dc735e19cdc121
def goal_21d8c2edd0205f685808823ea24de89653b00800323c16ea02510adb165cd29a : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[1,3,1],[2,2,3],[2,5,3],[3,2,3]]⟩
theorem rule_21d8c6853e25b6f9244b7cbd69ffa1b122e07d2f0871df2b497d31ed826730ef : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_21d8c6853e25b6f9244b7cbd69ffa1b122e07d2f0871df2b497d31ed826730ef
def goal_21d96e9fac61c3f1c45d9889be2f1c4d19fdc352d871720d65371f0db7cf49b4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[5,3,6],[6,7,6]]⟩
theorem rule_21d988896b9cecc8daea9eb94aac85171ba6afedf8c319c54ca5c3f7bc02f5ae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,8,5,4,10],[4,11,10,7,11],[8,8,8,2,11]]⟩ := renews _ ⟨[0,4,8,5,4,10,4,11,7,11],[[8,8,8,2,11]]⟩ (by decide)
#print axioms rule_21d988896b9cecc8daea9eb94aac85171ba6afedf8c319c54ca5c3f7bc02f5ae
theorem rule_21daaa76cf60e0d6cd059be340d06e8b87d2f1890983b4b4f3aad6603260a785 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[2,5],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_21daaa76cf60e0d6cd059be340d06e8b87d2f1890983b4b4f3aad6603260a785
theorem rule_21dad56d41f23a7f1664cf24c51eb9d25f102a67bcf8676dfc9698963dfe0b39 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,1],[2,2,1],[6,1,6],[7,4,2]]⟩ := renews _ ⟨[0,1,1,1,1,6],[[2,2,1],[6,1,6],[7,4,2]]⟩ (by decide)
#print axioms rule_21dad56d41f23a7f1664cf24c51eb9d25f102a67bcf8676dfc9698963dfe0b39
def goal_21dca5eea8c6869812d3d7dca4e78c88b65ab102c49002fa0485e0ca67fc5e1f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[6,3,5],[6,4,6]]⟩
theorem rule_21dcd45a86fd6a87450f354ba28fe1d5b6ce67f7eede040b48e8fc0395314b80 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_21dcd45a86fd6a87450f354ba28fe1d5b6ce67f7eede040b48e8fc0395314b80
def goal_21dcf9c2c30d3cd22f38c92366e20900c3376fd42a6c5f3c5f5e0d9ff97cf3d3 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,1],[2,4,3],[4,1,1],[4,1,2],[4,4,1]]⟩
theorem rule_21de03ca7dbe65c996af3056ef5782653a03decfbb0a4ad6283220e9d75e664e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,7,17],[18,16,18,3,7,17],[19,17,20,19,21,18],[19,17,20,22,16,16]]⟩ := renews _ ⟨[0,18,16,3,7,17,7,16,8,7,17,19,17,20,19,21],[[7,16,7,16,16,17],[19,17,20,22,16,16]]⟩ (by decide)
#print axioms rule_21de03ca7dbe65c996af3056ef5782653a03decfbb0a4ad6283220e9d75e664e
def goal_21df7c15b3aef5a4821b4f01181cf179f8b35d00b4d76981471fbac347005d5b : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[6,7,6],[8,1,8]]⟩
theorem rule_21dfb80681fe99a10c163b11647f2a002b0e5484ef0cef6ed0a9df8c5a449a38 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[5,2,7],[8,6,7]]⟩ := renews _ ⟨[0,4,5,6,8,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_21dfb80681fe99a10c163b11647f2a002b0e5484ef0cef6ed0a9df8c5a449a38
theorem rule_21dffdf77000b9614d15330e5ce2a1de2dbeeb8973ff2ceed4c1e3dd59f1cd69 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,2,10,2,11],[6,10,3,10,12],[9,3,11,9,12],[13,5,8,8,14]]⟩ := renews _ ⟨[0,3,2,10,2,11,9,3,9,12],[[6,10,3,10,12],[13,5,8,8,14]]⟩ (by decide)
#print axioms rule_21dffdf77000b9614d15330e5ce2a1de2dbeeb8973ff2ceed4c1e3dd59f1cd69
theorem rule_21e0d9c2acf697b8811953220a092944e93ed6aa4439bbead15646e40090a712 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,2,1],[8,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,2,1],[8,5,9]]⟩ (by decide)
#print axioms rule_21e0d9c2acf697b8811953220a092944e93ed6aa4439bbead15646e40090a712
def goal_21e0f015f3ab4c5f8c8bc7411de8c1358d62870bb7b0ede2f5348aa047ebef50 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,1],[4,1,5],[4,3,2],[4,4,4]]⟩
theorem rule_21e0fbca5a8a4e50c3135cccc6ccd5739fe6b853df9262436a746f0c8c3d1777 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_21e0fbca5a8a4e50c3135cccc6ccd5739fe6b853df9262436a746f0c8c3d1777
theorem rule_21e1375311a59440633fad0d1b755c9cd1e40de17a7094e12c48b7c8f447e29a : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[2,2,2],[2,4,2],[4,2,3],[5,2,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,2,3],[5,2,5]]⟩ (by decide)
#print axioms rule_21e1375311a59440633fad0d1b755c9cd1e40de17a7094e12c48b7c8f447e29a
def goal_21e165407b3fa76d52f43c51ee396cc337afbe8133045fa4fdcd3684faa097e2 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,5],[3,6,4],[4,7,7],[8,5,2]]⟩
theorem rule_21e2671d92d72658c7b52900d85dd8b6670ab35ebd2b985547e3b6128b56c620 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,1,6,7],[2,8,9,5],[5,7,5,9]]⟩ := renews _ ⟨[0,2,8,9,5,5,7,9],[[2,1,6,7]]⟩ (by decide)
#print axioms rule_21e2671d92d72658c7b52900d85dd8b6670ab35ebd2b985547e3b6128b56c620
theorem rule_21e2948b7d87c6673641e0befd3223c9385450773dfb53a6dde62c51d85b9d3d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[4,5]]⟩ (by decide)
#print axioms rule_21e2948b7d87c6673641e0befd3223c9385450773dfb53a6dde62c51d85b9d3d
def goal_21e30f2d922c3cb0ad1153014592d2abec5eaea0edf918a415409b8ec19f50d8 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[5,1,3],[7,1,1],[7,6,8]]⟩
def goal_21e33d78d19b7e912a29f706aae1fb7393f00710296ddba43a4f5d7a2d7cb6dc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,1],[3,1],[3,3]]⟩
theorem rule_21e37c260bd76e8e9e9dfabbb2a74e1e08a29ead5b58505bfcc9289fd61325a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,2,10],[8,1,2,4,9,6],[11,11,11,11,5,2]]⟩ := renews _ ⟨[0,2,7,11,11,2,10,11,11,5,2],[[8,1,2,4,9,6]]⟩ (by decide)
#print axioms rule_21e37c260bd76e8e9e9dfabbb2a74e1e08a29ead5b58505bfcc9289fd61325a1
def goal_21e3919cca36bde2bcfa67186e82db462582eb36c0776bb578459130df3f2e93 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,4],[2,4],[4,2]]⟩
theorem rule_21e3d38194fdb89dbf77243cd7a15c1126fe17e887ccdaf66a7e603b6ae20d29 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,3],[5,6,4],[6,4,6]]⟩ := renews _ ⟨[0,5,6,4,5,3],[[6,4,6]]⟩ (by decide)
#print axioms rule_21e3d38194fdb89dbf77243cd7a15c1126fe17e887ccdaf66a7e603b6ae20d29
theorem rule_21e4139db2839001920013c1201883197b457f16f0cbcb88a2f3124c9bf0b2c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,11,12],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,7,11,8,11,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_21e4139db2839001920013c1201883197b457f16f0cbcb88a2f3124c9bf0b2c9
def goal_21e4140847c647189989f732f824f88018306436f29ca181527251dd2d367630 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[2,6,6],[6,1,1],[6,5,5]]⟩
theorem rule_21e426ac2102c4ec504b68201008118c2a6fe07b8e1343ec2f0094d1b8fc44c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,3],[6,4],[7,6]]⟩ := renews _ ⟨[0,7,6,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_21e426ac2102c4ec504b68201008118c2a6fe07b8e1343ec2f0094d1b8fc44c9
theorem rule_21e478df37d7c4c12a41d85189b2cbbdfa10c5fa738776a4b633c69f29f9b148 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,4,10],[12,11,12,3,12,3]]⟩ := renews _ ⟨[0,12,11,3,12,3,8,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_21e478df37d7c4c12a41d85189b2cbbdfa10c5fa738776a4b633c69f29f9b148
theorem rule_21e4f4d3e8202137e649792ea5d2dd4721d33b0a23db7a47c67a88999aa13ef1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,1],[3,6,4],[7,4,2]]⟩ := renews _ ⟨[0,3,6,4,7,2],[[3,3,1]]⟩ (by decide)
#print axioms rule_21e4f4d3e8202137e649792ea5d2dd4721d33b0a23db7a47c67a88999aa13ef1
theorem rule_21e502e17b61a4ba2820bad287e155ee5bbf880996c01eb79d51b714067bdd5a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,4],[7,6,1]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[1,6,1]]⟩ (by decide)
#print axioms rule_21e502e17b61a4ba2820bad287e155ee5bbf880996c01eb79d51b714067bdd5a
theorem rule_21e541b7be93f32d27deeddaa832125b67329b82680835b9ee73bfe05427da42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,17],[15,17,15,3,15,14,13]]⟩ := renews _ ⟨[0,15,17,3,15,14,13,9,13,9,16,13,17],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_21e541b7be93f32d27deeddaa832125b67329b82680835b9ee73bfe05427da42
theorem rule_21e55305a424db524e6a4b4ec3cb738b91839bd74c6586786870f39aada2ac19 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,5],[7,6,1]]⟩ := renews _ ⟨[0,4,7,5,6,1],[[1,6,4]]⟩ (by decide)
#print axioms rule_21e55305a424db524e6a4b4ec3cb738b91839bd74c6586786870f39aada2ac19
theorem rule_21e56ee359f929a1a0b3b31d5c7fac09e8fa964fac10c8b4181c70d4e1d8975e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[2,6,5],[5,2,6],[6,1,3]]⟩ := renews _ ⟨[0,2,2,5,2,6],[[5,2,6],[6,1,3]]⟩ (by decide)
#print axioms rule_21e56ee359f929a1a0b3b31d5c7fac09e8fa964fac10c8b4181c70d4e1d8975e
def goal_21e5741f5f8e72a4d9c72120638ab99643fa307e3cd18c1a6ffc215e40a06e3d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[3,1,5],[5,2,2],[5,3,2],[6,1,5]]⟩
theorem rule_21e6124b6b03267c602a8e63bd9ff4dfdd3223af69c8e5bee205c33f241a5d12 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,6,2],[3,5,6]]⟩ := renews _ ⟨[0,3,5,6,1,3],[[2,6,2]]⟩ (by decide)
#print axioms rule_21e6124b6b03267c602a8e63bd9ff4dfdd3223af69c8e5bee205c33f241a5d12
theorem rule_21e6586a51e098c7bec9a7d989ad37d6c2cdc6117b23d9e534dab9691a9f67b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,7],[6,10,11,9],[9,4,11,3]]⟩ := renews _ ⟨[0,6,10,11,9,1,8,7],[[9,4,11,3]]⟩ (by decide)
#print axioms rule_21e6586a51e098c7bec9a7d989ad37d6c2cdc6117b23d9e534dab9691a9f67b8
theorem rule_21e66e21b57ed8e3f58f889e91da2815a881137eb6783c81116a472daf44bf54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_21e66e21b57ed8e3f58f889e91da2815a881137eb6783c81116a472daf44bf54
def goal_21e670046beda0ca3c8d59f7938b6df85a23ec09ccdbd1bed916826aefafb17d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[6,5,1],[7,5,7]]⟩
def goal_21e67d003110d47eddd51926217ccb3468b4693c481e78a5bd8db8e2407387ef : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,3,6]],[[1,7,3],[3,3,5],[4,6,2],[7,1,3]]⟩
theorem rule_21e6cfb33769855e73c7b6fb2d76617b9026eb5cd5787aa61059e4a3fb1d1687 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_21e6cfb33769855e73c7b6fb2d76617b9026eb5cd5787aa61059e4a3fb1d1687
theorem rule_21e781f66ba2ab29cd57cf80b38cafd064e5427f1a639e5e88b8642b9b5c9a83 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,11],[6,11,9,7,11],[9,12,10,10,12],[10,12,10,10,12],[11,13,11,3,3]]⟩ := renews _ ⟨[0,11,13,3,3,6,9,7,11],[[6,9,6,10,11],[9,12,10,10,12],[10,12,10,10,12]]⟩ (by decide)
#print axioms rule_21e781f66ba2ab29cd57cf80b38cafd064e5427f1a639e5e88b8642b9b5c9a83
theorem rule_21e829542ce8c966efc50d533d8925082845abc28381888a1cf8f16c2527cad2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,7,4],[3,8,9,2],[4,10,8,10]]⟩ := renews _ ⟨[0,4,10,8,10,3,9,2],[[1,1,7,4]]⟩ (by decide)
#print axioms rule_21e829542ce8c966efc50d533d8925082845abc28381888a1cf8f16c2527cad2
theorem rule_21e8611cb9a7755b3df329f625ce85d0cce3d1e2f50e6a24c319ca8d09b4251e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,10],[7,12,7,12,14,11],[11,12,11,3,13,15]]⟩ := renews _ ⟨[0,11,12,3,13,15,2,12,8,13,10],[[7,12,7,12,14,11]]⟩ (by decide)
#print axioms rule_21e8611cb9a7755b3df329f625ce85d0cce3d1e2f50e6a24c319ca8d09b4251e
theorem rule_21e86ae26cae8033beb8f50c1a100ae395778f884c8ae2dfb72252be527a81b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,4,5],[4,7,6]]⟩ := renews _ ⟨[0,4,7,6,1,2],[[3,4,5]]⟩ (by decide)
#print axioms rule_21e86ae26cae8033beb8f50c1a100ae395778f884c8ae2dfb72252be527a81b2
theorem rule_21e87b4d335374ae2d465f53aefcfa8fa64d231e6c5a26459f7f1bb29663fbc4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,10],[6,11,4,11,4],[8,12,8,6,4],[12,10,12,2,8]]⟩ := renews _ ⟨[0,12,10,12,2,8,8,8,6,4],[[1,10,1,10,10],[6,11,4,11,4]]⟩ (by decide)
#print axioms rule_21e87b4d335374ae2d465f53aefcfa8fa64d231e6c5a26459f7f1bb29663fbc4
theorem rule_21e8810da138fbd086689026f547f5a3d2b39afd38ccebb82ac995aa6ba14500 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,3],[8,13,1,10,11],[12,5,12,11,2],[12,13,6,12,7]]⟩ := renews _ ⟨[0,8,13,1,10,11,1,11,12,3],[[12,5,12,11,2],[12,13,6,12,7]]⟩ (by decide)
#print axioms rule_21e8810da138fbd086689026f547f5a3d2b39afd38ccebb82ac995aa6ba14500
def goal_21e919eb7c53e41fa675e7d59700f337a48478a555e657f213b01dfe978edc0c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,5,3],[7,6,1]]⟩
theorem rule_21e99fce371f588227023a04f336995e2733e1e752c606c7fbfda150c666ba33 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,3],[9,9,9,3,1],[10,9,2,9,9]]⟩ := renews _ ⟨[0,10,9,2,9,9,9,3,1],[[4,3,6,3,3]]⟩ (by decide)
#print axioms rule_21e99fce371f588227023a04f336995e2733e1e752c606c7fbfda150c666ba33
theorem rule_21e9cc418f5d2335592357d3b03f88a62a631e7fc55dbb9c7b1535d25100dbc5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,8,10,8,8],[3,11,11,10,2],[10,6,10,12,12],[11,13,12,5,7]]⟩ := renews _ ⟨[0,10,6,10,12,12,11,13,5,7],[[1,8,10,8,8],[3,11,11,10,2]]⟩ (by decide)
#print axioms rule_21e9cc418f5d2335592357d3b03f88a62a631e7fc55dbb9c7b1535d25100dbc5
theorem rule_21e9d47c0dd4012329d33fceaa311c27893f821e40ca219469613c3a5d7b33b4 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,3,1],[2,3,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,3,1],[2,3,2]]⟩ (by decide)
#print axioms rule_21e9d47c0dd4012329d33fceaa311c27893f821e40ca219469613c3a5d7b33b4
def goal_21ea0503a860245cfed435e6b8e398cf345b7f658d156114e85aba3e41859505 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,1],[2,2,1]]⟩
def goal_21ea5cf73a9747aa69ac2e5905f7dba28edb5edf2a9b2219807d30ce4c7253b1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[1,6,3],[3,1,2],[4,7,8]]⟩
theorem rule_21eabc13d53d6f1c7474ab0a47358f8daa50e44aa0cea555a4a35cd9752bb2a6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1],[7,8,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,1],[7,8,4]]⟩ (by decide)
#print axioms rule_21eabc13d53d6f1c7474ab0a47358f8daa50e44aa0cea555a4a35cd9752bb2a6
def goal_21eac8338ee7f6dd36194c630a33a1dc9eca5f30a911ee9f9e90a3b74d4c77ff : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[2,2]]⟩
theorem rule_21eae7ec03e2fd438bfb52a1a6dac891fcbfa4ad16f848b4d1119fdcaa7b1262 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,1],[11,9,11,3,10]]⟩ := renews _ ⟨[0,11,9,3,10,6,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_21eae7ec03e2fd438bfb52a1a6dac891fcbfa4ad16f848b4d1119fdcaa7b1262
theorem rule_21eaf5bc2c612216d954d15f19752e360c948513b57a56b3a1ec04195a0ed319 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,9],[10,7,11,7,7],[11,11,3,1,7],[12,8,8,8,12]]⟩ := renews _ ⟨[0,10,7,11,7,7,11,3,1,7],[[10,6,7,7,9],[12,8,8,8,12]]⟩ (by decide)
#print axioms rule_21eaf5bc2c612216d954d15f19752e360c948513b57a56b3a1ec04195a0ed319
theorem rule_21eb7fe726370812fd6725b8fe785872bfd026e13b3200203afb1699035bad10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,16,20,20],[18,17,19,20,19,16],[20,21,20,3,9,17],[21,20,16,8,16,17]]⟩ := renews _ ⟨[0,20,21,3,9,17,21,16,8,16,17,18,17,19,16,20],[[7,16,7,16,16,17],[18,17,19,20,19,16]]⟩ (by decide)
#print axioms rule_21eb7fe726370812fd6725b8fe785872bfd026e13b3200203afb1699035bad10
theorem rule_21ebc0e5bd876d94cb309b3685e5b1659edfc21239aa2f61567bfbd5a881c674 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_21ebc0e5bd876d94cb309b3685e5b1659edfc21239aa2f61567bfbd5a881c674
def goal_21ec027a38ae2ab8c03c19314ba33ca9dc0c5086f74477dad21c52eff82e3f99 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,2],[4,5]]⟩
theorem rule_21ec6f1475c4328d6749e3f40cd96b3fb799f0de110e1643eb6570ca5ded9a4b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,3,8,9,10]],[[1,2,10,4,2,9],[6,5,11,8,3,6],[12,11,11,12,2,5]]⟩ := renews _ ⟨[0,12,11,11,12,2,5,6,8,3,6],[[1,2,10,4,2,9]]⟩ (by decide)
#print axioms rule_21ec6f1475c4328d6749e3f40cd96b3fb799f0de110e1643eb6570ca5ded9a4b
theorem rule_21ec7935c6f6ab0050db5351357b7100c6f47cdda00c72dd20c238661a71b256 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,1],[6,1,7]]⟩ := renews _ ⟨[0,1,4,1,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_21ec7935c6f6ab0050db5351357b7100c6f47cdda00c72dd20c238661a71b256
theorem rule_21ec8175372380b0c3258a460a5b78af47b604d988798ed1aec24ba90df4ae19 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,8],[5,10,6,7],[6,10,8,5],[9,11,4,9]]⟩ := renews _ ⟨[0,6,10,8,5,2,9,8],[[5,10,6,7],[9,11,4,9]]⟩ (by decide)
#print axioms rule_21ec8175372380b0c3258a460a5b78af47b604d988798ed1aec24ba90df4ae19
theorem rule_21ec8e5911a9bb2646a38849223de44b417afc707d795b9e43ccb2e3706495f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,5,7,8,9,10]],[[3,2,9,9,11,10],[11,1,5,12,3,12],[11,3,8,8,6,13]]⟩ := renews _ ⟨[0,11,1,5,12,3,12,8,8,6,13],[[3,2,9,9,11,10]]⟩ (by decide)
#print axioms rule_21ec8e5911a9bb2646a38849223de44b417afc707d795b9e43ccb2e3706495f5
theorem rule_21ecff37d25b10338eb7875ddf0d2e9301683a3927747d49ddfe4d56ed0601e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,7,3],[5,7,6]]⟩ := renews _ ⟨[0,3,7,3,5,6],[[3,4,6]]⟩ (by decide)
#print axioms rule_21ecff37d25b10338eb7875ddf0d2e9301683a3927747d49ddfe4d56ed0601e9
theorem rule_21ed041b78447e5f648c34f2f792c1b9cb0bf25f238a7f03e07c8775e0d1628e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,10,4],[7,11,11,7,1],[11,3,6,7,3]]⟩ := renews _ ⟨[0,1,10,11,10,4,7,11,7,1],[[11,3,6,7,3]]⟩ (by decide)
#print axioms rule_21ed041b78447e5f648c34f2f792c1b9cb0bf25f238a7f03e07c8775e0d1628e
def goal_21ed138702bcfdb808ed794e256d7b5016d28c12822347898426608eafcc5103 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2]]⟩
theorem rule_21ed7dd001ce5b84e995f6aa6bca562c582711009bcf806475a001a3a4bb19d5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,5],[4,6],[6,6]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[4,6],[6,6]]⟩ (by decide)
#print axioms rule_21ed7dd001ce5b84e995f6aa6bca562c582711009bcf806475a001a3a4bb19d5
theorem rule_21ed7fb10c9a4e3037a10f860f114b25de116dcb372d70beb5d3a4bc0914dd3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,18],[10,19,15,10,20,15,20,15],[19,18,19,3,19,11,6,7]]⟩ := renews _ ⟨[0,19,18,3,19,11,6,7,10,15,10,20,15,20,15],[[9,15,9,15,4,16,17,18]]⟩ (by decide)
#print axioms rule_21ed7fb10c9a4e3037a10f860f114b25de116dcb372d70beb5d3a4bc0914dd3b
def goal_21ee15ae667e0f437b9326e0cc541d4d581842c2b442868dbba42576e605a565 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,1],[4,1],[5,3],[5,3]]⟩
def goal_21ee451921f1f5dd785f60c01840106684d1bf86686a64f27bf2f5ade036bd18 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[3,1],[3,2]]⟩
theorem rule_21ee62dc5eb71e6b9cc7d111245d6e8d1f419e1ab7e99f3d79157b65dbb2e607 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[4,4]]⟩ (by decide)
#print axioms rule_21ee62dc5eb71e6b9cc7d111245d6e8d1f419e1ab7e99f3d79157b65dbb2e607
theorem rule_21ef15062dcb946d3ef8c0d60fd820579c04e90b0506ecd7ed4048ac2cea1e27 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[6,1,5]]⟩ := renews _ ⟨[0,2,6,5,6,1],[[3,3,6],[6,1,4]]⟩ (by decide)
#print axioms rule_21ef15062dcb946d3ef8c0d60fd820579c04e90b0506ecd7ed4048ac2cea1e27
theorem rule_21ef291346b84fea3a70e78878ce720d0ffce492eee970b0934bd679aaa34bd6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_21ef291346b84fea3a70e78878ce720d0ffce492eee970b0934bd679aaa34bd6
theorem rule_21ef825a89e69b1a46d613b4d952235f5af533b1374b2e97705e563df55a45b4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_21ef825a89e69b1a46d613b4d952235f5af533b1374b2e97705e563df55a45b4
def goal_21ef9059122f3e226fd7c6f539f384b97caf2487f14dca3f9d1212f3ac0c242a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,2],[6,4,5]]⟩
theorem rule_21efe7892deff948b8b4da2c456a5bef4afe3a8bba7f457cfab8864cd8506663 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,2,5],[4,1,2],[6,5,4]]⟩ := renews _ ⟨[0,2,6,5,6,4],[[3,2,5],[4,1,2]]⟩ (by decide)
#print axioms rule_21efe7892deff948b8b4da2c456a5bef4afe3a8bba7f457cfab8864cd8506663
theorem rule_21f033d091f6ca243d4ba22eeeea645b8112353c225a071c1306f87bca45afdf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,6],[8,15,13,13,10,16,6],[15,16,15,17,4,11,18]]⟩ := renews _ ⟨[0,15,16,17,4,11,18,8,13,13,10,16,6],[[8,13,8,3,13,14,6]]⟩ (by decide)
#print axioms rule_21f033d091f6ca243d4ba22eeeea645b8112353c225a071c1306f87bca45afdf
theorem rule_21f08c43b58c11019887b44c97458b60b39255bcb22721eca7e6b3a5cec8ef82 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,4],[2,7,8,8],[8,7,10,9]]⟩ := renews _ ⟨[0,2,7,8,8,7,10,9],[[1,8,9,4]]⟩ (by decide)
#print axioms rule_21f08c43b58c11019887b44c97458b60b39255bcb22721eca7e6b3a5cec8ef82
theorem rule_21f0b1f2af17e1aed0aacd47d09edad6be2980b0e0a8669ac777eabb4b6bf5d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,6],[7,2,6],[8,8,5]]⟩ := renews _ ⟨[0,7,2,6,5,6],[[8,8,5]]⟩ (by decide)
#print axioms rule_21f0b1f2af17e1aed0aacd47d09edad6be2980b0e0a8669ac777eabb4b6bf5d3
theorem rule_21f0cd5a039a95d66f2d7e7308a18a3a870b7daf8ecee81c52305e80e4d891f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[16,18,15,10,11,12,3,14],[18,15,18,3,13,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,13,5,6,7,16,15,10,11,12,3,14],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_21f0cd5a039a95d66f2d7e7308a18a3a870b7daf8ecee81c52305e80e4d891f8
theorem rule_21f0d773ee17213d20b8f995095317285db2ee3fe29475f7850ba7dbfdd21c95 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,5,2],[3,3,1],[6,6,2]]⟩ := renews _ ⟨[0,1,4,6,6,2],[[2,5,2],[3,3,1]]⟩ (by decide)
#print axioms rule_21f0d773ee17213d20b8f995095317285db2ee3fe29475f7850ba7dbfdd21c95
theorem rule_21f0eceb6ebf58c5a6fa8e83cf30a38c209ae363894a64779ce0ad939a3aba43 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,6,8],[9,7,10],[11,8,4]]⟩ := renews _ ⟨[0,1,6,7,7,8],[[9,7,10],[11,8,4]]⟩ (by decide)
#print axioms rule_21f0eceb6ebf58c5a6fa8e83cf30a38c209ae363894a64779ce0ad939a3aba43
theorem rule_21f1252ffb584ebb7d9804e796b0ad28586c5d1db85186f4194c00a640f10fd9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,7,7,6,6],[12,2,11,13,13,12],[14,12,6,4,12,8]]⟩ := renews _ ⟨[0,14,12,6,4,12,8,2,11,13,13,12],[[7,7,7,7,6,6]]⟩ (by decide)
#print axioms rule_21f1252ffb584ebb7d9804e796b0ad28586c5d1db85186f4194c00a640f10fd9
def goal_21f1447cc2905a124d9dbb34dc23d498e4d15499e04733f294c4ac0c682dfaa4 : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,3,4]],[[1,3,6],[7,2,5],[7,3,6],[8,6,7],[8,7,5]]⟩
theorem rule_21f1512160b3077c8d86ce75cd8f4eb5e27ce7a46701c3a6924ac56f20b8302e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,4,2],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_21f1512160b3077c8d86ce75cd8f4eb5e27ce7a46701c3a6924ac56f20b8302e
def goal_21f15613a099dcb8da3707d691691f51c1bcd305543b476d811194f57ec1b60a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[2,4],[4,1]]⟩
theorem rule_21f1974c96e9f3ba661524b8413cf23e373502a8aadcd1c71d147fcd6c253925 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,2,5],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,2,1],[[7,2,5]]⟩ (by decide)
#print axioms rule_21f1974c96e9f3ba661524b8413cf23e373502a8aadcd1c71d147fcd6c253925
theorem rule_21f1d68bc567297081af7a9ade5afd00b48a698fa60dfae02626495858d70363 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,13,13],[9,14,13,9,13,11,15],[14,15,14,3,14,14,15]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,15],[[8,13,8,13,6,13,13]]⟩ (by decide)
#print axioms rule_21f1d68bc567297081af7a9ade5afd00b48a698fa60dfae02626495858d70363
def goal_21f222bd0592b676bfd563655e119e3972731b0093ce697d630ee71d55caf198 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[2,6,6],[4,5,5]]⟩
theorem rule_21f27b190beb44955e56b74fcdd147f59e962f634301f07dca895ee759e48dd6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,13,10],[7,12,7,14,7,12],[11,14,11,14,9,5]]⟩ := renews _ ⟨[0,11,14,14,9,5,3,12,5,13,10],[[7,12,7,14,7,12]]⟩ (by decide)
#print axioms rule_21f27b190beb44955e56b74fcdd147f59e962f634301f07dca895ee759e48dd6
theorem rule_21f305b115b52f5236b947415f93c84118fb14e693357d162cfa808e8a62ca91 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_21f305b115b52f5236b947415f93c84118fb14e693357d162cfa808e8a62ca91
def goal_21f32698446b40f241699955e0f3842b1ba54579f8d204d45eb6107667a421fd : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_21f38e003320a5b18607b6c08c400b2756584cb3b8356527bd6bb47ac782b640 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,1,3],[4,1,3],[6,5,6]]⟩ := renews _ ⟨[0,2,2,6,5,6],[[3,1,3],[4,1,3]]⟩ (by decide)
#print axioms rule_21f38e003320a5b18607b6c08c400b2756584cb3b8356527bd6bb47ac782b640
def goal_21f3ddf1082b29f6b1c07671d4ab825cbf157071aa26abd54219249d9fbfdd66 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,1],[2,5,5],[3,4,5],[4,1,5]]⟩
theorem rule_21f3e62d1793ef307baf8300a851fb1296c8f2c601aec4e3facc0282f9c80364 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,6],[6,4]]⟩ := renews _ ⟨[0,3,4,6],[[3,5],[6,4]]⟩ (by decide)
#print axioms rule_21f3e62d1793ef307baf8300a851fb1296c8f2c601aec4e3facc0282f9c80364
theorem rule_21f3f07a7691b02d4e90f98a75346c889e44a5e050229ae3451eaf3eaf98f3d0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,2],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,3,5,1],[[4,2]]⟩ (by decide)
#print axioms rule_21f3f07a7691b02d4e90f98a75346c889e44a5e050229ae3451eaf3eaf98f3d0
theorem rule_21f43c6be4ff592393a546a0b7b05f497ddb0c65d668943949be2c99ba1e0fcf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,6,8],[8,8,4]]⟩ := renews _ ⟨[0,5,6,8,8,4],[[2,6,7]]⟩ (by decide)
#print axioms rule_21f43c6be4ff592393a546a0b7b05f497ddb0c65d668943949be2c99ba1e0fcf
theorem rule_21f500d8afdcc4382b886cd8e131796e164cde0bececa8a0f42abbc033cce91c : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,3,1],[3,4,5],[5,1,3],[5,4,4]]⟩ := renews _ ⟨[0,3,4,5,4],[[3,3,1],[5,1,3]]⟩ (by decide)
#print axioms rule_21f500d8afdcc4382b886cd8e131796e164cde0bececa8a0f42abbc033cce91c
def goal_21f528aff17c0043b09c7277a7f8aeb6dcab6fedf93fd959c06bd2b665d0126e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[3,1],[4,2]]⟩
def goal_21f57327f733bbf23142307f0567f0f22caa6ffcdf841785c44dced42c2cf69b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,8,2],[6,1,6]]⟩
def goal_21f686ed26a20495af4794924578bd31f323f80c14327130ce8e220c56794b8b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,3],[2,4,1],[4,5,3],[5,2,1]]⟩
theorem rule_21f68f6ad8f10efe42c217e8bc050a137062bc747801d6be7df95636f9192396 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,6,5],[5,7,2]]⟩ := renews _ ⟨[0,1,6,7,5,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_21f68f6ad8f10efe42c217e8bc050a137062bc747801d6be7df95636f9192396
theorem rule_21f69eba05c149ef115fff2985b294ff8896e4476b706d4b678f4dd26061f890 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[3,3,1]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,2],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_21f69eba05c149ef115fff2985b294ff8896e4476b706d4b678f4dd26061f890
theorem rule_21f6a5adcc92c0e2f5a242126cd0144cb40db063165f51d28c647a986fa8f486 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,1,10,5,11],[9,3,11,10,11],[11,9,5,9,6]]⟩ := renews _ ⟨[0,1,1,10,5,11,9,3,10,11],[[11,9,5,9,6]]⟩ (by decide)
#print axioms rule_21f6a5adcc92c0e2f5a242126cd0144cb40db063165f51d28c647a986fa8f486
def goal_21f70c714271fb55dbed0e93a7d47e2ce327e2771d4c6ba5b050e1f5dee51531 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2],[2,4]]⟩
theorem rule_21f894589610fd612bc4a17b125199624d0e18a96c4ffa2a9d144af259fdd040 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_21f894589610fd612bc4a17b125199624d0e18a96c4ffa2a9d144af259fdd040
def goal_21f8b41eac3fd17fe219f9506ad0addf8d399efadfb091c29c438c0c0bda4798 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[2,5,3],[5,3,6],[6,6,6],[7,4,7]]⟩
theorem rule_21f94229ac9fb96361a9c9aa097c655f2c9b009b57860896b59a148963cc00b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,17,17,16],[18,17,19,20,21,20],[20,20,16,8,9,17],[20,22,20,3,9,17]]⟩ := renews _ ⟨[0,20,22,3,9,17,20,16,8,9,17,18,17,19,20,21],[[7,16,7,16,16,17],[18,17,19,17,17,16]]⟩ (by decide)
#print axioms rule_21f94229ac9fb96361a9c9aa097c655f2c9b009b57860896b59a148963cc00b5
theorem rule_21f977a34faf04c698b18cc3910f845ec6e55c2d2e0758b5c82149bf9a0d9340 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,9,10,3,4],[11,10,9,7,2]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,7,2],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_21f977a34faf04c698b18cc3910f845ec6e55c2d2e0758b5c82149bf9a0d9340
theorem rule_21f988c820836bb9bc779b10afe9bc8f0288d37e5211525563685af6b6b388cb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_21f988c820836bb9bc779b10afe9bc8f0288d37e5211525563685af6b6b388cb
theorem rule_21f9ad79ced25a4cdd90511644cb121f5184db21fe14be822184c7be944c3642 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,1],[8,9,10,8],[9,11,1,6]]⟩ := renews _ ⟨[0,8,9,10,8,11,1,6],[[8,7,5,1]]⟩ (by decide)
#print axioms rule_21f9ad79ced25a4cdd90511644cb121f5184db21fe14be822184c7be944c3642
theorem rule_21f9cc28021384461795b7a121b7005c369753ab65f86efac43f38c788269686 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_21f9cc28021384461795b7a121b7005c369753ab65f86efac43f38c788269686
def goal_21f9e2b9f5c32e04b6e83b608250e840052b8b31f6c8bc8f123d3eea0db33c57 : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,6,1,1],[4,1,6,5],[5,5,4,4],[7,4,4,5]]⟩
def goal_21fa59f9d48c5e2a9e5c66fd70ab9c9b2d2095a970bd5c24495787e76cb30aeb : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,3],[1,3,3],[2,3,3]]⟩
theorem rule_21fb11ad03ef081b1fe491030d500db82377c6eebef92bae6b1f01da602bef18 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,2,8],[11,12,11,6,4]]⟩ := renews _ ⟨[0,11,12,6,4,6,9,2,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_21fb11ad03ef081b1fe491030d500db82377c6eebef92bae6b1f01da602bef18
theorem rule_21fbc585d2f96fe469427003b0845d5e88e1e5b9d27f1293d7a2c191d5b91e8f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[2,2,6],[3,5,6]]⟩ := renews _ ⟨[0,2,6,3,5],[[2,2,3],[2,2,5]]⟩ (by decide)
#print axioms rule_21fbc585d2f96fe469427003b0845d5e88e1e5b9d27f1293d7a2c191d5b91e8f
theorem rule_21fcba40a75f5d2b0c6d7dbac9873fa30b1c2ccd36230acb7021803a7b51a092 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,10],[7,12,11,12,9,13],[12,14,12,12,4,3]]⟩ := renews _ ⟨[0,12,14,12,4,3,7,11,12,9,13],[[7,11,7,8,11,10]]⟩ (by decide)
#print axioms rule_21fcba40a75f5d2b0c6d7dbac9873fa30b1c2ccd36230acb7021803a7b51a092
theorem rule_21fd92eba9d4cde7640eda43790f30c488255d4c7b5110adcf73fe74acc30dac : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,4,6],[5,6,5]]⟩ := renews _ ⟨[0,1,6,3,5,5],[[5,4,6]]⟩ (by decide)
#print axioms rule_21fd92eba9d4cde7640eda43790f30c488255d4c7b5110adcf73fe74acc30dac
theorem rule_21fdafe84392dab7f0ad35e87728bb3698ba3266ebd7190472b163968acaf6a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,1],[8,12,11,8,11,11],[12,13,12,3,12,8]]⟩ := renews _ ⟨[0,12,13,3,12,8,8,11,8,11,11],[[7,11,7,11,4,1]]⟩ (by decide)
#print axioms rule_21fdafe84392dab7f0ad35e87728bb3698ba3266ebd7190472b163968acaf6a6
theorem rule_21fe66d58b1e2704025fa4acf9135037e0f39d04d5a585019aece26641f836a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[13,11,13,3,4,5],[13,13,11,8,9,11]]⟩ := renews _ ⟨[0,13,11,3,4,5,13,11,8,9,11],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_21fe66d58b1e2704025fa4acf9135037e0f39d04d5a585019aece26641f836a3
def goal_21fe90a51fa4ec487e320249ec5c575ce72e22f53261746ca5f7841d70add58e : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,2,4],[4,4,5],[5,6,2]]⟩
def goal_21ff86b6440bfffce48b3e6dc1f274cf011ff3a40c84c07a5e0e7ec5250d9465 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[5,3,4],[6,1,6]]⟩
