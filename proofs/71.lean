import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_7100314d9d3e311cf0d5efff0fd9fdbab28444a38cb84f038d0adebba661ac5b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_7100314d9d3e311cf0d5efff0fd9fdbab28444a38cb84f038d0adebba661ac5b
theorem rule_710167171b74995a161d9ddb8d155419987872c33cab387b23fc4b0e320e0a18 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,2],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,2,3],[[5,6]]⟩ (by decide)
#print axioms rule_710167171b74995a161d9ddb8d155419987872c33cab387b23fc4b0e320e0a18
def goal_710229a4f59fff0839b8fe4e309230bddc078c98371e2ca447c228ae6099b23d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,7,1],[7,2,2],[8,4,4]]⟩
def goal_71025f25122c80ac95dc27ff67ed4a80fc14d414fdf37d80fb1159a6d95adf33 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,2],[1,4,2],[2,1,3],[2,3,1]]⟩
theorem rule_7104b5ab4ed5d85ab463dd3c62a3c8ead09e18ed560fab216761678cf3edf46c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_7104b5ab4ed5d85ab463dd3c62a3c8ead09e18ed560fab216761678cf3edf46c
def goal_7105ee70b65978ed5a8bb6f516d0f79b145eb953f0bde926b89ee6008c56ef0c : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,1],[2,1,3],[2,1,3],[2,3,1]]⟩
theorem rule_710692b7598ac5247d8627bd59192103f522acefe495773c99796e2c01596777 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[3,2,2],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,2,3]]⟩ (by decide)
#print axioms rule_710692b7598ac5247d8627bd59192103f522acefe495773c99796e2c01596777
theorem rule_7106c841b950a2b6ee8c770d28487d6aa6173ac7ee1c4f8c7f1204042179f9e6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_7106c841b950a2b6ee8c770d28487d6aa6173ac7ee1c4f8c7f1204042179f9e6
theorem rule_71089dc66155bbc690f76576d640cfc8dd4e8f77553a0910f4cee1a949a4858a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[2,6,7],[8,4,4],[9,10,7]]⟩ := renews _ ⟨[0,2,6,1,6,7],[[8,4,4],[9,10,7]]⟩ (by decide)
#print axioms rule_71089dc66155bbc690f76576d640cfc8dd4e8f77553a0910f4cee1a949a4858a
theorem rule_710af642b0564093d47a99d72e58a1eb98e2ceb5608ebcbcced59087935f6fb8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_710af642b0564093d47a99d72e58a1eb98e2ceb5608ebcbcced59087935f6fb8
def goal_710b72b79e7b615fb237985da821f9c0bb913023ff838b16a67e4124fa80df14 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[1,5],[5,2]]⟩
def goal_710c1f110c34da8d8b2554a720d357d43820cacbfc73383ec6496a95d7aee46a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[2,4,4],[2,6,2],[5,3,6]]⟩
def goal_710fe46fba82b93ca68128af5d5221204239b206424003165eb91897a44740f0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,1],[3,3]]⟩
def goal_7111052eea71b999805100b30e8bf3ca24faf64a7b7d061682e7094d18e10352 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,1],[4,5,6],[7,3,6]]⟩
theorem rule_711325b5af2279936f7befab356d32aaae1b817242b0bfd74fa3ebbd48704838 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[1,6,6],[5,2,1],[5,6,1]]⟩ := renews _ ⟨[0,1,6,6,5,1],[[1,5,1],[5,2,1]]⟩ (by decide)
#print axioms rule_711325b5af2279936f7befab356d32aaae1b817242b0bfd74fa3ebbd48704838
theorem rule_71150874434c2e664ae23ef1ce46660b0b7c5463d58288c3b2835b2e5118dce5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_71150874434c2e664ae23ef1ce46660b0b7c5463d58288c3b2835b2e5118dce5
def goal_7117faf34cfb372d639ca63520f4367c479452a06d353dfc251af3be5afcabc9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,4],[3,4],[3,5]]⟩
theorem rule_7119efe7123ee396ced3e9a40ac8fea18ddebccede152097f0037949c69e33fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_7119efe7123ee396ced3e9a40ac8fea18ddebccede152097f0037949c69e33fd
def goal_711a0b8fee36347e8e095f758cfc87b134b77522017a63beff283055d1ae2cb3 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,1],[2,3]]⟩
def goal_711a4eaf4611b0224e2a95c1f98457b97219aebd1f293a0be1ff21e9832567e6 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,3],[3,5,6],[4,3,5],[4,7,4]]⟩
def goal_711e063c89b3828332a555bc9ee96833337a00c70a3643719a39708fab73b5fe : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[4,2,4],[4,4,1]]⟩
def goal_711fdcf882c4b259567132b91a75ae1330675df69d960b0e211eec5cb3f2ba62 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,2],[3,4],[3,4]]⟩
def goal_711fedca6a5c975341d365543569dcba71ca8eb27d545184d32e437b94a10618 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[1,3,6],[3,1,4],[5,2,6]]⟩
def goal_7121211e0df23b981dd7fd9ccfb2487858bb7b0957af169a3b84adaa442142d8 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[3,3],[4,1],[5,2]]⟩
def goal_712192d3a7aa76bcb7b885170233abf5ead173deaaad404061313450d16a34a9 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[2,4],[3,4]]⟩
theorem rule_7121f9d6c39f438b1861dd02f003e8fd78854160d2f993a887728814da1d9c51 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[2,2,1],[5,6,1]]⟩ := renews _ ⟨[0,1,2,4,2,1],[[5,6,1]]⟩ (by decide)
#print axioms rule_7121f9d6c39f438b1861dd02f003e8fd78854160d2f993a887728814da1d9c51
theorem rule_712349c195c08aba629164a555dc153367710289f59de07565050856b9750f0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_712349c195c08aba629164a555dc153367710289f59de07565050856b9750f0f
def goal_7123ac4b8597fecc63980e66988a60c89e14666272ffd7d92336a8c953c59d92 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,2],[3,1,2],[3,2,3],[3,3,3]]⟩
def goal_7126f5fb9376695f9181e1ad621d8109bd99eca8005b6278d370b28071228133 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,4],[3,5,3],[4,4,2]]⟩
def goal_7129323f25c13c3dd6c8597204446bda254d76f84a772ed89b34aab53bf86901 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,3],[4,2],[5,4]]⟩
def goal_712a775d865a5b34360b67f068d0dba8e8b23d819e03b1ab5361c20cfeef29f3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,5],[3,5,6],[6,4,5]]⟩
def goal_712b162daa08d8cd35255e032d505c01782357f825fb132e22706fb440cba857 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,3],[2,4,1],[4,5,2],[5,4,3]]⟩
theorem rule_712c052097a23bee76dbdb59138be1d54f38f8cbe98fa1af80d51805689af171 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,3,1],[2,1,1],[2,2,2],[3,1,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,2,2],[3,1,1]]⟩ (by decide)
#print axioms rule_712c052097a23bee76dbdb59138be1d54f38f8cbe98fa1af80d51805689af171
theorem rule_712eaa1f3672432eeb5dfdc9d98ff81b7e73725a66a8d36a8c0f41a69d0a8c4a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_712eaa1f3672432eeb5dfdc9d98ff81b7e73725a66a8d36a8c0f41a69d0a8c4a
theorem rule_71304921e93d557829c8db28814350128d33036f155b50bb589dd39385d90c45 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_71304921e93d557829c8db28814350128d33036f155b50bb589dd39385d90c45
def goal_7130cbf702582e765e342e463e68363e8719e2e672af95e18dda83c69bf4448d : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,3]]⟩
def goal_71319d33ea42ba3c76923bf1265fb4aa99c1cbe7865878c339b95fde7c1b951c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[3,1,3],[5,1,4]]⟩
def goal_71345c0f1fdba82195fc4751950eb93cb9024e871cc844ae2c6726f82415b80d : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[1,4,2],[3,5,3]]⟩
theorem rule_713483eabb1eac215089ec2ce08119fe404500b6d60854db42c136970a82ac28 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,1],[4,1,4],[4,5,3],[5,5,2]]⟩ := renews _ ⟨[0,3,1,1,4,4],[[4,5,3],[5,5,2]]⟩ (by decide)
#print axioms rule_713483eabb1eac215089ec2ce08119fe404500b6d60854db42c136970a82ac28
def goal_7135b9624b6e343e1ebdacf67455be48d8eef68705a58fb941dd47fa1e9165c9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,5],[3,6,7],[5,5,6]]⟩
theorem rule_7137ca0088d3776cb644f551cae15479d2250a68bb0c9e90644888878e35d93b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_7137ca0088d3776cb644f551cae15479d2250a68bb0c9e90644888878e35d93b
def goal_71388251a357ab6308a7f5fc77e3f71b9da3a87303f65e4ce04598e46eb5212c : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,2,1],[2,4,2],[3,2,4],[5,3,4]]⟩
theorem rule_7139398bf75f0d3d2a8c6922ebe4b98f249ed31d064b2d523b53e1bb40000ba9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_7139398bf75f0d3d2a8c6922ebe4b98f249ed31d064b2d523b53e1bb40000ba9
theorem rule_713981f8a88642c85415a46a3bf47b191690b88cd6cf30b135e8505542df7e3d : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[5,6,1],[5,7,6],[6,8,4],[8,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_713981f8a88642c85415a46a3bf47b191690b88cd6cf30b135e8505542df7e3d
def goal_713a9907de594df674e616e34a96812f97b9a34214bbf2ab25aeba794e5e18fc : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[3,4],[5,2]]⟩
theorem rule_713bdaca5bcd4cf5a490a1010707d26cf2bc1bf5b89d2f5cf9586cb06d88f4f5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,1,3],[3,3,1],[4,2,4]]⟩ := renews _ ⟨[0,2,1,3,3],[[4,2,4]]⟩ (by decide)
#print axioms rule_713bdaca5bcd4cf5a490a1010707d26cf2bc1bf5b89d2f5cf9586cb06d88f4f5
def goal_713c467c3b0959b2d92735ef99786da88af7c3474ff40c9dbeeeb2d78a487f7c : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,3],[3,2],[3,3]]⟩
def goal_713e7852b3f9a0f8060916ff11436b9e3923ec0d2d20f13b56a252bc5f7edb77 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_713ed0ea4b3b724902d91f741f347fb9449f5e26555a9234d90691978395aaf3 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_713ed0ea4b3b724902d91f741f347fb9449f5e26555a9234d90691978395aaf3
def goal_71417bbbcd3f0715baf529d4f6871942a919ee80e96662b7750b597e93efaa0e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,3],[2,4],[3,4]]⟩
theorem rule_7145bcb941e4dcae771f9acf25bafb9af2e0ee4d67936532b74a602757362a75 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[4,5],[5,6],[7,3]]⟩ := decreases _ (by decide)
#print axioms rule_7145bcb941e4dcae771f9acf25bafb9af2e0ee4d67936532b74a602757362a75
theorem rule_7146d1448b42186000807680a07a9e7b2cf069893461607c64ae67e65daec53f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_7146d1448b42186000807680a07a9e7b2cf069893461607c64ae67e65daec53f
def goal_714703c32c1ca314841b77628ff8421ec8924d18616fcd48b3c6b6af36bf9227 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,5],[4,4,6],[7,5,5]]⟩
def goal_7149e2ecffcde139a6ff22721f860f45f775ca4987a195ba4c8a543b3ca13c11 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,4],[3,3]]⟩
def goal_714a0d02278ea1c90df6be1664183895e27c5905cc24bd2f43e5049f16767d6e : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,2],[3,1,1],[3,1,2]]⟩
theorem rule_714aa8f729fadf70215aad5ac892b4c260791afe5643595ff9ccbf56274bf235 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_714aa8f729fadf70215aad5ac892b4c260791afe5643595ff9ccbf56274bf235
def goal_714dd7135e5bfaf8e421291062c51f578e1822a9bc000594162aef0e11ad5901 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,3],[4,2],[5,4]]⟩
theorem rule_7150151f54d6c0716d291cbe65c399ee43cb5e91990c9267f549046315db3edd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_7150151f54d6c0716d291cbe65c399ee43cb5e91990c9267f549046315db3edd
theorem rule_7153d6ba1f5fdebbd49ebf111eaf80554d9a37a1ce419e33230b723104c58782 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,1,4],[1,4,1],[2,3,2]]⟩ := renews _ ⟨[0,1,4,1,1],[[2,3,2]]⟩ (by decide)
#print axioms rule_7153d6ba1f5fdebbd49ebf111eaf80554d9a37a1ce419e33230b723104c58782
theorem rule_7153df1524802ca2124f0121efd85d3532dab4e713b6bc2c621422cd7560db1a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,2,5],[[4,6]]⟩ (by decide)
#print axioms rule_7153df1524802ca2124f0121efd85d3532dab4e713b6bc2c621422cd7560db1a
theorem rule_71547d647a9a724b23ad1096ca07471b96c26e5a7204c83795e31030c1de6128 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,5,7],[2,6,6],[5,4,2]]⟩ := renews _ ⟨[0,5,4,2,5,7],[[1,5,6],[2,6,6]]⟩ (by decide)
#print axioms rule_71547d647a9a724b23ad1096ca07471b96c26e5a7204c83795e31030c1de6128
theorem rule_71553faa3e3834e0eee79e9d65f6a5b5bc5af2a4ec00a12ece72f749412b0d68 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[7,1,2],[8,3,9]]⟩ := renews _ ⟨[0,2,3,6,8,9],[[7,1,2]]⟩ (by decide)
#print axioms rule_71553faa3e3834e0eee79e9d65f6a5b5bc5af2a4ec00a12ece72f749412b0d68
def goal_7156dd4ee365d4f6327b48f30083b308c3c078c65724c4d03bfd8c050a26bf9b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,5],[4,6,3],[5,7,7]]⟩
theorem rule_7157957f854b2371f8b3900c17b019f6024cb86a712c59d80d7ceeac0e341a81 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,3],[7,9,2],[9,1,10]]⟩ := renews _ ⟨[0,7,9,2,1,10],[[1,6,7],[4,8,3]]⟩ (by decide)
#print axioms rule_7157957f854b2371f8b3900c17b019f6024cb86a712c59d80d7ceeac0e341a81
def goal_715950d4a75e6a9989957cdacdeb2014c0c1e5fe71777d867a9450fed28dad41 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[4,4,2],[4,5,4],[5,5,2]]⟩
def goal_715ad7105891b93cf821b87a545c32eb35c64a4fb18d0811d33c6a7daa4f38a9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,2],[3,4],[3,4]]⟩
theorem rule_715b48284361182d1faba93fb3bd7e81f2bf9778f759145344c9f8761e3a2043 : ¬ Universal ⟨[[1,1],[2,1]],[[2,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_715b48284361182d1faba93fb3bd7e81f2bf9778f759145344c9f8761e3a2043
theorem rule_715bc7ff239f45b057538e509e9b64755bee40d68815839398390a50c0d50261 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,5,2],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_715bc7ff239f45b057538e509e9b64755bee40d68815839398390a50c0d50261
def goal_715eccd4165ff4a3d88171a4850e3fbd3204ac4f5726153df705b8fad9e466ac : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,3],[2,3,3],[4,3,1]]⟩
theorem rule_715eeb87a8445630396e761ad5f2868691cd93f30ceff0f92756dd035c482f15 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_715eeb87a8445630396e761ad5f2868691cd93f30ceff0f92756dd035c482f15
def goal_716040096b44f7f1d50d2d12543065443ee871aa9a6caade9bd69b70cad914b8 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,1],[4,2]]⟩
theorem rule_716213fc067717420d37912f9fd9e87f92942f2fc192bdc1656b3082be8c7742 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[2,2,3],[2,3,5],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,4,3],[[2,2,3],[2,3,5]]⟩ (by decide)
#print axioms rule_716213fc067717420d37912f9fd9e87f92942f2fc192bdc1656b3082be8c7742
def goal_71622e909099b6d9fa0131857117fe145cf3c4cc3927c99623f0bdac5134ee8a : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[2,4,1],[4,1,3]]⟩
theorem rule_71638306ee29289dd3e6541753e857b040dd4f9adec3a088bf26bedd2f41bd94 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_71638306ee29289dd3e6541753e857b040dd4f9adec3a088bf26bedd2f41bd94
def goal_7163d6aee5b941e3badd1cd6d4ff3c259a0265064043a01a0d7b4d8df4580890 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[4,2],[4,3],[5,4],[6,5]]⟩
theorem rule_7164c24c6cdcbd1b298095505507f1f4f9e3010dec9c8d2343cfa6a1fcc7b11b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[2,7,8],[5,5,5],[8,7,4]]⟩ := renews _ ⟨[0,2,4,6,7,8],[[5,5,5],[8,7,4]]⟩ (by decide)
#print axioms rule_7164c24c6cdcbd1b298095505507f1f4f9e3010dec9c8d2343cfa6a1fcc7b11b
theorem rule_71652a24a7bf60fe5c0bcab1600b76b9f45b22285ae980bd9ed6333551b0329e : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[5,6,2],[5,7,8],[6,9,10]]⟩ := decreases _ (by decide)
#print axioms rule_71652a24a7bf60fe5c0bcab1600b76b9f45b22285ae980bd9ed6333551b0329e
theorem rule_7166aa8fdad55ec3136544c18cf8edae30017e3ae83a038b2c19105d3d46dc1b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_7166aa8fdad55ec3136544c18cf8edae30017e3ae83a038b2c19105d3d46dc1b
def goal_7167f064ba49ec208137783fbeeb78aab32b7146c789b3affaa2d6f87a035260 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,4]]⟩
def goal_716946ea9ce51df02732a28f69c9c0c759d9effb6b511c4bb38f07166337dda8 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,1],[2,2,3],[3,3,3]]⟩
theorem rule_716ad9b4a316c3ab15fdf789430567fc84e87a439a21afddfdaa76c78dffe88b : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_716ad9b4a316c3ab15fdf789430567fc84e87a439a21afddfdaa76c78dffe88b
theorem rule_716cdbd805a5c3e951213fccd609915a269d98458e6977084d3bd0e9c9f19df5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,2,1],[1,2,4],[4,3,1]]⟩ := renews _ ⟨[0,1,2,4,3],[[1,2,1]]⟩ (by decide)
#print axioms rule_716cdbd805a5c3e951213fccd609915a269d98458e6977084d3bd0e9c9f19df5
theorem rule_716ebd52e7a370a397734bd85485c98bfa99ef35a8d8a6600ef0d1af85d6d53f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_716ebd52e7a370a397734bd85485c98bfa99ef35a8d8a6600ef0d1af85d6d53f
theorem rule_716f2311afd4d53c07fdeff566420d51fca6bf0524328bfc2f5173ae81f7a846 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,5,4],[[3,2]]⟩ (by decide)
#print axioms rule_716f2311afd4d53c07fdeff566420d51fca6bf0524328bfc2f5173ae81f7a846
theorem rule_717041292f1d661ae5f6ea35d283586c46904296d1cca165b1f46f0a6a5550ac : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_717041292f1d661ae5f6ea35d283586c46904296d1cca165b1f46f0a6a5550ac
def goal_71706052c7d9af53484417acf12f4848429c3baba54200c94d81162fac1273f9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,1],[3,3],[4,1],[5,2]]⟩
def goal_71733ad910f239d484674a0797b1129d9abfbfe6b8a923e1037a2005d5606fb3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,1,2],[5,3,3],[5,4,1]]⟩
def goal_7175f04e561fdce61066b3e517930490e12c7892f8322cf02bf8d4aef57cd9bc : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[4,1]]⟩
def goal_71764d18ede1878f867a4952e4a50b965e2c4c605783e569ae6e5912f0c6b749 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,2],[2,1,2],[2,2,2]]⟩
theorem rule_7176a49f39a2f63efdcc21cf77f08626f3b24a6b7098a7dc3fd0e7f1079e2da8 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,3,1],[1,3,4],[2,3,2],[3,5,4]]⟩ := renews _ ⟨[0,1,3,1,4],[[2,3,2],[3,5,4]]⟩ (by decide)
#print axioms rule_7176a49f39a2f63efdcc21cf77f08626f3b24a6b7098a7dc3fd0e7f1079e2da8
theorem rule_71787706dc94727c38ac7c6aee4782a9a35e300a0f1ce518e9e64e1b0a259039 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_71787706dc94727c38ac7c6aee4782a9a35e300a0f1ce518e9e64e1b0a259039
theorem rule_71787fa3eb9733180274b754962c6f2b5ea3c9bda73c68eb0e371f8c9421264c : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_71787fa3eb9733180274b754962c6f2b5ea3c9bda73c68eb0e371f8c9421264c
def goal_7178dac419a4dca211eaceb8718e5d79206d28120ddaa926aa31e8c8cfbeaefd : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[2,1],[3,1]]⟩
def goal_717f653df981dc3a23317e974495ccd02a8d96a8d897f5333019b6848e456d1f : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,2],[2,1]]⟩
theorem rule_718438b1d6bc5491d49547cbb1cb41a4f7c94612c1bc7ef2aa5adc8329ebdeec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_718438b1d6bc5491d49547cbb1cb41a4f7c94612c1bc7ef2aa5adc8329ebdeec
def goal_7184488430a7f52eade817dec286e38aed0724cdc97d031a4b79b4b20ae102f7 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,3],[3,1],[4,3],[5,4]]⟩
def goal_7184f6bb78db6e80cd16a2b13224c722e782cbec3dac3d1179266de606082e2b : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_71850d9151a23fe66091cd8b25b45fd5bd3e4fbe3baedb337d7c2f59ef6eb5c8 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[4,5],[6,2],[7,4]]⟩
def goal_718560905ec5fc2e2084480f8341607a62f346121c2ff2f080ef1793f3ac1682 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[6,7,6],[7,3,2]]⟩
theorem rule_71883796e1d921ab2a608b493a05ad90a189db124e4ba244a94a67ae3d5ef254 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_71883796e1d921ab2a608b493a05ad90a189db124e4ba244a94a67ae3d5ef254
def goal_71884c388b42d4441fb83ddbdc1bc17b98c4abfe9e6dc1f8e10ac7372465b42b : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,3,4],[4,4,2],[4,4,3]]⟩
def goal_71901566c82fbcaab0f910112b4ab107a86840fead14bb3b1b94e41d2368ec85 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,2],[3,4,4],[4,2,3]]⟩
def goal_7191389c7e2be823389b2ff2fae93d6a60151db3399e3cef1438c7a169ff9c0d : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,3],[2,1,5],[3,1,4],[4,5,5]]⟩
theorem rule_7191f1da0c055f7f3bd08be188be73c401cf8e25fe231f6929c41eee4f008230 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_7191f1da0c055f7f3bd08be188be73c401cf8e25fe231f6929c41eee4f008230
theorem rule_71990059eb8743d49fa2f93b4a6b9f5a602a73d462ce1f5111b92d9b71ecb1ed : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[5,2],[5,6],[6,2]]⟩ := renews _ ⟨[0,5,6,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_71990059eb8743d49fa2f93b4a6b9f5a602a73d462ce1f5111b92d9b71ecb1ed
theorem rule_719c1fcf098098feb6a5388d4814832d7e53a28406bc3ea32fee40022306b034 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4]]⟩ := fixed _ rfl
#print axioms rule_719c1fcf098098feb6a5388d4814832d7e53a28406bc3ea32fee40022306b034
def goal_71a67182be6214b24836054979e4b88cf4911c4c9874709c227dc80ccfdbb19e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[3,4],[4,1]]⟩
def goal_71a69c185337ab4dac24c9f2d7c30363fca8fc105f44d0852ec1f9e02a3c3ea5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,6],[6,5],[7,2]]⟩
theorem rule_71a7f0a9f419074ae19da5b402208159e1e036e5003f28537aa233dce3730818 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,1,5],[3,4,1],[4,2,2]]⟩ := renews _ ⟨[0,3,4,1,5],[[4,2,2]]⟩ (by decide)
#print axioms rule_71a7f0a9f419074ae19da5b402208159e1e036e5003f28537aa233dce3730818
theorem rule_71abcbd7875f42760a08e4bbcda7690cce6dda296ecff48d7442507216e7d7e2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_71abcbd7875f42760a08e4bbcda7690cce6dda296ecff48d7442507216e7d7e2
def goal_71ac8bedc45e6fddc0b1ffc16bf91aa3eb32005949693861c360332d5decbc00 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3],[4,2]]⟩
theorem rule_71ac93310d10594e572a6087b90f61e419a442c275533a24f86eccaf1d6501b6 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_71ac93310d10594e572a6087b90f61e419a442c275533a24f86eccaf1d6501b6
theorem rule_71ad64230ebb7bd02f8d74e9031c26497d30755b54d233ee2f27ec3e36f25d08 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[5,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_71ad64230ebb7bd02f8d74e9031c26497d30755b54d233ee2f27ec3e36f25d08
theorem rule_71ad653b6ebdaf30ec49f391b81d7915271cc1fae499ee04bef69e3969277105 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_71ad653b6ebdaf30ec49f391b81d7915271cc1fae499ee04bef69e3969277105
theorem rule_71ad83544160944aa5d1f641cecc5b102a2faadc1c44a24a54ef3b6a0721b0fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_71ad83544160944aa5d1f641cecc5b102a2faadc1c44a24a54ef3b6a0721b0fd
def goal_71ae55b97948b1423f66fb7c3d0b37b76fd009a3f1da5c3829de5f4b1c067d06 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,1],[2,1,1],[2,1,1]]⟩
def goal_71ae6bf5aa9139818466a6a267321ab8a7aa119dd9fa4465912076068d75b59b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[6,2,7],[6,7,5],[7,4,2]]⟩
theorem rule_71af49a3d96a6961de5bd763d39bbf4ab9ef00eb6aed412ce8df428f4c4449e5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_71af49a3d96a6961de5bd763d39bbf4ab9ef00eb6aed412ce8df428f4c4449e5
theorem rule_71af92a9fc32b359bf6b0b4c98cd21ab19f5c2516143567bad60dc0359b53527 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,2],[4,2,2],[5,6,1]]⟩ := renews _ ⟨[0,2,5,6,1],[[4,2,2]]⟩ (by decide)
#print axioms rule_71af92a9fc32b359bf6b0b4c98cd21ab19f5c2516143567bad60dc0359b53527
def goal_71b02b877ba08e30466880b19597f3018bcb93faf45a13dc41062bc0cdf5f038 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,2],[4,3],[5,1],[5,1]]⟩
def goal_71b2ef58fd88bb169485a68e8423b58570e9f041aa0bfe95236af51bdd3cfe54 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,2],[5,3]]⟩
def goal_71b6344beb4eb087f92122716afc134c312a35efe399ba4d425ea7398f101c8a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,4,5],[4,6,4],[6,1,1],[7,1,2]]⟩
def goal_71b76c1d821c5b5db41a274f5394f6c4c949a23db268937af991c6113a809acb : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,1],[4,2,1],[4,3,5],[5,5,2]]⟩
theorem rule_71b775a4a8994d56a193539eab5010e02ec6075aa5e0026ad50ec961a400bf7e : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_71b775a4a8994d56a193539eab5010e02ec6075aa5e0026ad50ec961a400bf7e
def goal_71b79fff17d5a7b6e8ebf937b1521de0d9e5d851f2947b78fe606d236074815d : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,4],[5,6,7],[6,6,8]]⟩
def goal_71b7b675c67678eb65d27fc8e5114fe80763d883b395b1fb19bc590da0eea8d7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,2],[5,1,2],[5,3,3]]⟩
def goal_71b7cb96ea1ffb44306b7c77b2ec8cb1012d9c8b75a9e8c69d47841a9aba6a68 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,1]]⟩
def goal_71ba99109fa70f7d87d3b13c47190a747ca911e55f9e31ae90df526ca7dfa546 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[5,3,6],[7,7,2]]⟩
theorem rule_71baf7806882118b84803d8d1035e2dcd5bd6a7d86df14b27ee00087938acae8 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_71baf7806882118b84803d8d1035e2dcd5bd6a7d86df14b27ee00087938acae8
def goal_71bb0ebd4aa4e89d2f41bf3aa5c0f502c99b226e615e329e64a2d48867cf9ee4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,7,8],[7,4,5],[8,2,3]]⟩
def goal_71bb7d99dbad9f3272a53b191d7ba56a629b04e6170b4b9c7eeb01e3670ee00d : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,4],[2,2,2],[3,4,2],[3,4,3]]⟩
def goal_71bb9dcb505a387bb52a748ce5b8832be4ab7539af4f8a79f417378c7855006c : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,3],[3,1]]⟩
def goal_71bcaf6ce51b2fdd9580ab5feb7534c033adeb2cb04d3e8d17ae590aa0e5d01e : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,3]]⟩
theorem rule_71bd00a175faa96602545147cd321fe4773be67fd80a24df9e0a284ecdae7cfd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[2,1,6],[5,7,2]]⟩ := renews _ ⟨[0,5,7,2,1,3],[[2,1,6]]⟩ (by decide)
#print axioms rule_71bd00a175faa96602545147cd321fe4773be67fd80a24df9e0a284ecdae7cfd
def goal_71bf4e9ffa8f8ad6eed3f64b3725fabe62cf239352472dfcc56f693247e16132 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,1,2],[2,1,3],[3,3,1]]⟩
theorem rule_71c0dc747d4eec5b0fc0c9abb44e2306f40a94ecbc9c802a0974014c1a7b5755 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,7,1],[3,8,4]]⟩ := renews _ ⟨[0,3,7,1,8,4],[[2,6,1]]⟩ (by decide)
#print axioms rule_71c0dc747d4eec5b0fc0c9abb44e2306f40a94ecbc9c802a0974014c1a7b5755
theorem rule_71c1dcc7741259b6b9d7d2bb8bb029da232e0d1caf3a0afc378e884056f6b654 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_71c1dcc7741259b6b9d7d2bb8bb029da232e0d1caf3a0afc378e884056f6b654
theorem rule_71c30a9ec965aa65cf3b8655e99bcae26a5f2d3b14f405ee7a50ac830a2df75b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_71c30a9ec965aa65cf3b8655e99bcae26a5f2d3b14f405ee7a50ac830a2df75b
def goal_71c3726110caad86def1f580ea4a72af29d22bbcb56a1223ef0ef0a9242f0f65 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,2,1],[3,1,2],[3,2,1]]⟩
theorem rule_71c4e9590677901cae06c6daecce4acba96ce977d08f1b9a439f046355aff510 : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[3,4,2],[5,4,4],[6,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_71c4e9590677901cae06c6daecce4acba96ce977d08f1b9a439f046355aff510
theorem rule_71cb99811e48a17b7f73b23fe3b156ed494af492281b81ae14d4dabd9f612eec : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_71cb99811e48a17b7f73b23fe3b156ed494af492281b81ae14d4dabd9f612eec
theorem rule_71cca39c563d070aff2ad8c701acb49eafe8eaeeb54acf8970de0e07eb6d8a9c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_71cca39c563d070aff2ad8c701acb49eafe8eaeeb54acf8970de0e07eb6d8a9c
def goal_71ccaa480afa7c376c32a08311e9f43c3493f3463872bbed61e7e3531733754e : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,3],[3,1,3],[3,2,1]]⟩
theorem rule_71cdb8d8f7ebf11de6a451a6337704e4c79dbd956ba024ba5d21bc19e8ab7a25 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_71cdb8d8f7ebf11de6a451a6337704e4c79dbd956ba024ba5d21bc19e8ab7a25
def goal_71ce2a3003da3216fa5085c2cf3f20c6a3a0ff0c38ddefdc2feed773b5028b51 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_71cf0b507e3291f08e747cb74f6b0de2f21d4c9f2e6d5f3afd8a8404e76833ce : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,4,2],[3,5,1],[5,3,1],[6,2,4]]⟩
theorem rule_71d1beef2e50d4144108655fea98a995e7ed7ebb23103c4ec52796fbd14ae544 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,4,7],[7,7,4]]⟩ := renews _ ⟨[0,4,6,7,4,7],[[7,7,4]]⟩ (by decide)
#print axioms rule_71d1beef2e50d4144108655fea98a995e7ed7ebb23103c4ec52796fbd14ae544
def goal_71d1eba8e01fc9577dae6ce2b46518643d52d2d9af8d6990ab5d4b7700f0addc : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,5],[4,2],[6,3]]⟩
def goal_71d2d8053b38142be77106ae58a89a6957082857e6ed53ac0c9da0af6a1df1f5 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[1,4,1],[5,6,2],[5,6,5]]⟩
def goal_71d3bac25187cf6cd3645aeaafbd1a8c781b83b63ccd72dcdcdf5d0676b7df24 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[3,2,1],[4,2,5],[4,6,3],[5,5,5]]⟩
theorem rule_71d3cc001da08e5e5aa0131517d92fd261ca36c24d532c6483fdb6e6dc2f7d70 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_71d3cc001da08e5e5aa0131517d92fd261ca36c24d532c6483fdb6e6dc2f7d70
theorem rule_71d3d9a5e2d6be04805b2409c523855b741f4f17234d996b83410ce04159d2bd : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_71d3d9a5e2d6be04805b2409c523855b741f4f17234d996b83410ce04159d2bd
def goal_71d41e3e1c0d168b304ff0f419c47a597156e8478f80003c2af9db956b922b57 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,3,1],[4,2,3],[5,5,2]]⟩
def goal_71d64188d4856d35067d83c193fa53259947aabc89d77d5225bfea69639d93a7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[2,3],[3,1]]⟩
def goal_71d91953fb34813ba12d052cd7a3af15ccf54dc7a34ebda23892ad61d1a20607 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_71daa862128c7bf71f04b91fbb01a751f0f2cd626a56664a23cc1af2bc5f7db4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_71daa862128c7bf71f04b91fbb01a751f0f2cd626a56664a23cc1af2bc5f7db4
def goal_71dedc2c5a30cea54250ecedd77d82317fcef91268653d3d2d7015cf1a8f3c71 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,2]]⟩
def goal_71df4019467c0c818abb1fbd669ac8101334124a313bd2aefb1a2a4a304dfb20 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1],[3,4]]⟩
def goal_71e33959d104f620faa0ba341da6b8f0f74311767d1345dca557c5535f9924ac : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,3],[2,2,4],[5,2,4],[5,6,6]]⟩
theorem rule_71e3c9d3ceaf8e6bf628dcf43416e70ddb53ee5653fa93e1370b362ee2e1e4fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_71e3c9d3ceaf8e6bf628dcf43416e70ddb53ee5653fa93e1370b362ee2e1e4fb
def goal_71e3fc7c552783ee4ae8c514b0b3c8a4553fa7899191c3352c1441d752cbfc80 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,2],[3,1]]⟩
theorem rule_71e49118578098576c98595841a0156c7b54f565b5efdb0fe7ca7ce7dd81239b : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_71e49118578098576c98595841a0156c7b54f565b5efdb0fe7ca7ce7dd81239b
def goal_71e742fcabbeef4d11549ec70e5019990bf6d6dbf7b84473c85336242ab43829 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[8,3,3],[8,5,4]]⟩
def goal_71eb0aa49db6b137c3ac9ff16e2077b4853a4c402472e0d0f2f21f88f8dab531 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_71ecc47a0ace51b3ac0932d1fa3d96f6294a057b996840bb43fed3a96b539e72 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[6,4]]⟩
def goal_71ed4ec52d286ff8cb70f17ee282fae779acc07dca71e039aa4aebc6a2a8a0e8 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4]]⟩
theorem rule_71ed552b37d936dc5f00c8f4920d3a416a1555d772369aadde915871a3c0725f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_71ed552b37d936dc5f00c8f4920d3a416a1555d772369aadde915871a3c0725f
def goal_71ed93cb70c7d913c9de7627bf00e2bf24569a8c1609a372f91db8e91230c9d3 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,3],[1,3,3],[1,3,4]]⟩
def goal_71edc8b51a64b73e473c0fea18890b26a5a75aec273bebd31566069456470259 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,5],[4,1],[4,2]]⟩
def goal_71ee4e0aab0d2f45aa21f4e7e7ff22c872e263c5917a1bb2b901fe16349f02c2 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[2,1],[3,2]]⟩
def goal_71f10e758576e4737e19399695bf17dc114b0dc67c2a9f2cbb3f0166d2990b40 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,2],[3,3,3],[4,1,5]]⟩
theorem rule_71f12f377a037ba3da8f9c3478786e48c0b8f4000c1d6e14e792caa4fb2a4473 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,3,7],[6,2,7],[8,4,8]]⟩ := renews _ ⟨[0,1,3,6,1,7],[[6,2,7],[8,4,8]]⟩ (by decide)
#print axioms rule_71f12f377a037ba3da8f9c3478786e48c0b8f4000c1d6e14e792caa4fb2a4473
theorem rule_71f1d0785e4f240de9ad77792ee7767c2c976ccf761e75ac6b2272039e06de3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,4],[6,5,7],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,5,7],[[4,3,4]]⟩ (by decide)
#print axioms rule_71f1d0785e4f240de9ad77792ee7767c2c976ccf761e75ac6b2272039e06de3b
theorem rule_71f3432480e22cae0d52e91b556370a66b63c4c41cf10f4885df2f7d007960ad : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,1,2],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_71f3432480e22cae0d52e91b556370a66b63c4c41cf10f4885df2f7d007960ad
theorem rule_71f5828d452922b47c61319ae1eb35a9cd83501ea80c9c8e1f02d49f7e592c1a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_71f5828d452922b47c61319ae1eb35a9cd83501ea80c9c8e1f02d49f7e592c1a
theorem rule_71f686e404d8cf7977987e3a4c5a8b0dc72ad296fabfad1151323ab107e88a98 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_71f686e404d8cf7977987e3a4c5a8b0dc72ad296fabfad1151323ab107e88a98
def goal_71f6b1a52b68b449d81554fce8c2e29dd870486268715023cd36c1714ea6449e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,5],[3,4],[4,6]]⟩
theorem rule_71f7a65b2cb5b4c8b560e35ac0b0d23594160229cde505cb92453c01200afece : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_71f7a65b2cb5b4c8b560e35ac0b0d23594160229cde505cb92453c01200afece
def goal_71f908c8dccc601f9f1f7cf1693220c7ae74d92d02d82861d0dcb1c847dcecf3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,2,8],[8,9,5]]⟩
theorem rule_71f99873b24fe820d7c9723c7fd5cda8e7cc718765721a8eb04a99a008c545c2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_71f99873b24fe820d7c9723c7fd5cda8e7cc718765721a8eb04a99a008c545c2
def goal_71faa30c3d72c4443c7bd130f4dcd8f88245629e2af4096075d74e0d5b6e104f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,2,5],[4,6,7],[4,7,6],[5,8,6]]⟩
theorem rule_71fb0ec367ef527843316cb02bf6d4fedb0106c751d706708711e6fcbbcb0a57 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[7,1,8],[7,3,9],[10,11,1]]⟩ := renews _ ⟨[0,10,11,1,3,6],[[7,1,8],[7,3,9]]⟩ (by decide)
#print axioms rule_71fb0ec367ef527843316cb02bf6d4fedb0106c751d706708711e6fcbbcb0a57
def goal_71fb8b5783fa9e7b61f059d5d5fa8196913eb22eac3f90dc3821e187407caef6 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,4],[1,5,5],[2,2,2],[4,2,5]]⟩
def goal_71fbe61db929e138bbd5b66c163414e9b8e67e69af315d79d3b310a2c0846e25 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,4],[1,4,4],[3,4,5],[4,5,3]]⟩
theorem rule_71fc32c4f9f82ea4f55aeeafa4f6d71b9223cd7b5a61c5eddb2ec17632719931 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[3,2],[5,6]]⟩ (by decide)
#print axioms rule_71fc32c4f9f82ea4f55aeeafa4f6d71b9223cd7b5a61c5eddb2ec17632719931
def goal_71fe50d10d589a798f697cc7735409dd3345ac8eb90109e71e647701f200d95d : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,3],[3,2,5],[3,4,2],[6,4,3]]⟩
def goal_71fe7c115a165b055192f78f9afcb3563320e8c2c52467bf7f8e177d6552ab73 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,1],[4,4],[5,3]]⟩
