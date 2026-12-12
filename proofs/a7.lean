import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_a70035fa9b43cefb6add00873ac8e9ff0726458f70d710de6f39c7d0adf2045a : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_a70035fa9b43cefb6add00873ac8e9ff0726458f70d710de6f39c7d0adf2045a
def goal_a701506e31cf0520379fbcfdb53b26847d83d558cc752146cf63e5673529f1f1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[4,4,2],[6,7,5]]⟩
theorem rule_a701663f3b26ffa75eaa250ec661013dbd24743c3a63b9c05f1004f9ed1cdee0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,5],[3,1],[3,5]]⟩ := renews _ ⟨[0,3,1,5,1],[[3,5]]⟩ (by decide)
#print axioms rule_a701663f3b26ffa75eaa250ec661013dbd24743c3a63b9c05f1004f9ed1cdee0
theorem rule_a701912adbf561cc1b0edd54bbc2d5fe4cfe1009db6f5bbd3ce817b8c7d9b89b : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_a701912adbf561cc1b0edd54bbc2d5fe4cfe1009db6f5bbd3ce817b8c7d9b89b
def goal_a701d37b6ec77adbc0906fb67fa522d56aed200e0967ffa34f0ecbbaf80e88f1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,3],[4,3],[5,1]]⟩
theorem rule_a704c7967bf718d195629f598e0af9294ba0690a8c645c2440dd6b2a660b72b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,3,7],[6,3,3],[8,2,6]]⟩ := renews _ ⟨[0,6,3,3,3,7],[[2,6,4],[8,2,6]]⟩ (by decide)
#print axioms rule_a704c7967bf718d195629f598e0af9294ba0690a8c645c2440dd6b2a660b72b3
theorem rule_a704d29a32cc06d4ca4f2b001a206ec7815cfbc41607c0f86fbf46d8403bb133 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_a704d29a32cc06d4ca4f2b001a206ec7815cfbc41607c0f86fbf46d8403bb133
def goal_a7052b78d7adde3d4d3fe3243e69a945101c0ab6668c4fb38c59ead6458b22db : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,5],[6,4],[6,5]]⟩
def goal_a70550b7d0a98f13890d9b381e803785a888a438379f9fec5a53248a22a595e4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,2],[5,5]]⟩
def goal_a70a6297bcf859880508362e86d3015fbdbff10bdad48e3fb82410e6cb1ad718 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,2],[4,3]]⟩
def goal_a70ac62ceb6a4888b0bdec6cf08cea2f0370d06346162cc4e407586dfebb3340 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,2],[1,5,5],[2,6,5]]⟩
def goal_a70ec990e53103db5a735c38df383d5d7715abb46b4ef1f5fdefb2ead38dfb60 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,1],[2,5,6],[5,3,4]]⟩
theorem rule_a713345eb6020a9999e5f6a6f362540438da163d4d8f36e9732a2aa56096ad62 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_a713345eb6020a9999e5f6a6f362540438da163d4d8f36e9732a2aa56096ad62
theorem rule_a716e7b657ea9a1fd871752e80ab5b32717112c9fbb4e89ea928fac369e034d1 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[4,1],[5,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a716e7b657ea9a1fd871752e80ab5b32717112c9fbb4e89ea928fac369e034d1
def goal_a717aa2f294dc981c32af4eb569ad9ea8979691d19d2653f91d85cb9a8df383f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,4],[5,3],[6,3]]⟩
def goal_a71873b746726f4fce14f2a4137494b7876df727cad1b21fab87684416d32b92 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,4,4],[4,1,5],[4,5,4],[5,2,1]]⟩
def goal_a719337ab547d662679890977eaaa88b653e6e537d25fd3bd2344b8303168d6b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[5,4]]⟩
def goal_a71cc015d4d44b41a39822c626c0158e7b8b4fc8b0346de356d5f5a28751d249 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,2],[2,4,3],[3,4,4],[5,4,2]]⟩
theorem rule_a71ed9413cb25430c11a44e72f90b24a24611b8aedfaa8e27541f103e22c2c27 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4,1],[[1,1]]⟩ (by decide)
#print axioms rule_a71ed9413cb25430c11a44e72f90b24a24611b8aedfaa8e27541f103e22c2c27
def goal_a71f691c3f3d4a2f0dcb64274384685e72aef04a3c9421c382484134492d867a : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[1,3],[2,4]]⟩
def goal_a71f9c51e94f568f11c26eb5765c6874aec6885ade2ff33dd0718aac524ee471 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,4],[1,6,6],[6,5,2],[7,2,7]]⟩
def goal_a72027d4c1ff2907ab56824757aff731871b495ed59bc210b958a0bb95520688 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,2]]⟩
theorem rule_a72164e246a2f2bfefcd8e72ca2cc874d4f8b51c9ce77231abfa573ffa7a0c1f : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[1,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_a72164e246a2f2bfefcd8e72ca2cc874d4f8b51c9ce77231abfa573ffa7a0c1f
def goal_a72283ff384d306bfd72372d61cb289f2fe229edace465606cd22cb499fb4d89 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,4],[5,2,2],[5,2,2]]⟩
theorem rule_a727182740d5e0e8740adecba0abb5de058dc6ea66d04412f76027b2dd09bf8e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[5,7,8],[9,6,5]]⟩ := renews _ ⟨[0,9,6,5,7,8],[[1,6,1]]⟩ (by decide)
#print axioms rule_a727182740d5e0e8740adecba0abb5de058dc6ea66d04412f76027b2dd09bf8e
def goal_a728c47db1a0c0e0049fa717014311f4c1217c25bae26414c45626a48fe8e1b9 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[1,1,2],[2,3,2]]⟩
def goal_a7292a8ac55cd4ba2c810e2b53a2c613017710e0790d6f79aed9607027b2bf46 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[5,1],[5,5]]⟩
theorem rule_a72ab27582408ba136106483d928416a42d8182d7d062fe123f192469bea1af7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[4,2,3],[4,6,3],[7,5,2]]⟩ := renews _ ⟨[0,2,3,2,4,3],[[4,6,3],[7,5,2]]⟩ (by decide)
#print axioms rule_a72ab27582408ba136106483d928416a42d8182d7d062fe123f192469bea1af7
def goal_a72ad33ef92d5ce2afc9f90376c2c0774cd54b1345c50f35c2c2459f47588fec : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,1],[4,1]]⟩
def goal_a72bba52418d4d7ccbc2de376268a3c3f986dd237bf885e2e379dcb7f39db6ab : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[2,1,5],[6,2,5],[7,3,5]]⟩
def goal_a72bca5a9a4b5e4ea0cb300418aa095b94952fb928a8e8f1cc47bc32110362c4 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[2,3],[3,2],[3,4]]⟩
theorem rule_a72c69db1609f082691b36ad440178a7bf3e677c19e4833a9fbebdd1b3780fde : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,3,7],[6,6,2],[7,6,1]]⟩ := renews _ ⟨[0,1,6,1,6,2],[[5,3,7],[7,6,1]]⟩ (by decide)
#print axioms rule_a72c69db1609f082691b36ad440178a7bf3e677c19e4833a9fbebdd1b3780fde
theorem rule_a72e795f19f8b7e4712ca4babfd688da7104bfc1eb8f855d8b187ce19d26e877 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_a72e795f19f8b7e4712ca4babfd688da7104bfc1eb8f855d8b187ce19d26e877
theorem rule_a72e9d25d4a5f37c53657ab468dd1f65c86fb634cee95a072638076ce0b7f8b3 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_a72e9d25d4a5f37c53657ab468dd1f65c86fb634cee95a072638076ce0b7f8b3
theorem rule_a72ebf524807be3c978d79e23c864822016152c4b11a2a9cd24ca8b28a3fe8fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_a72ebf524807be3c978d79e23c864822016152c4b11a2a9cd24ca8b28a3fe8fd
theorem rule_a72f2182ecfc6552939f1c8f995d874dfbd15474670c5a3ef55270c6885f574c : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[3,1],[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_a72f2182ecfc6552939f1c8f995d874dfbd15474670c5a3ef55270c6885f574c
theorem rule_a73153a4082483867fe6e9111ca2673d74e7ff695fdc49922ce104a5dfa9e902 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,4]]⟩ (by decide)
#print axioms rule_a73153a4082483867fe6e9111ca2673d74e7ff695fdc49922ce104a5dfa9e902
def goal_a731a3e6bbc59935d3cbba3da463e33d45b17a84bff230ba502e78e24c9b9c4f : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[1,3,4],[1,4,2]]⟩
def goal_a732802e1db54113d9eba979b1f32c2cd80207af05de6e2e601c14b55461d8b8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[5,7,5],[6,6,2],[8,4,5]]⟩
def goal_a733c0273dbf69153dbecffba657b3d9d33b1dd009af616fcc38324f467ecd76 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[7,3,1],[8,5,1],[9,8,5]]⟩
def goal_a733ff77770d8d91131661fd6a0300ebbed7305154231315c43f0b6ea5505aab : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[6,4,2],[6,4,5],[6,4,5]]⟩
def goal_a734c2373a091b69e9f98085129744cf4e17a55132daf211065eba61b1b56af7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,4,1],[5,6,1],[7,5,8]]⟩
def goal_a737bbc054fe64b5f01b21e9d176c64c8ee3ac774d4a35da4c5800217e8a6e6b : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,3],[1,3,3],[2,3,2]]⟩
def goal_a737d835c71a724748284fd731a817f84b86bbea10c1b65e8a5bad2647ee2ec6 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,2],[3,1],[3,2]]⟩
theorem rule_a7384bffa8fe19ecd5da6d4a4f9bdd601b4233d9e06e157e5115cf58afe70804 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[4,3,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,2,2]]⟩ (by decide)
#print axioms rule_a7384bffa8fe19ecd5da6d4a4f9bdd601b4233d9e06e157e5115cf58afe70804
def goal_a7391c7b9037d21a53c6288fa3d2e9fbb6fbafb44264f6edb8e00f4b65505847 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,1,3],[2,3,1],[2,3,3],[3,1,3]]⟩
theorem rule_a73aab9ddffbd4096a427e9bdb1e263f870c55bdf1f939f5b9e1385112e11dd4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_a73aab9ddffbd4096a427e9bdb1e263f870c55bdf1f939f5b9e1385112e11dd4
def goal_a73ecb5d6edd25ea1b27f054a4aa81bfcc7cee4682228c237160a6585f8e7f8f : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,3],[2,2],[2,3]]⟩
def goal_a7409361866c83b42b21e7e5efa1c6acc47df9abed7beabd79d125604e24dabf : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[2,2,2]]⟩
def goal_a74380bf299f1ad10f5731afce27713fd7f2af2def31bbba16246cb5659a51c5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[4,1],[4,4],[5,2],[6,5]]⟩
theorem rule_a74744f77bc40a6d293fbd6866bd0740f91021b36caf3d4dc3fda977242392fa : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_a74744f77bc40a6d293fbd6866bd0740f91021b36caf3d4dc3fda977242392fa
def goal_a74dd2b7ecc42c4f1ba488912d1f8d0459c08042512221e83fd4bea2dc58981c : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[2,4],[3,3],[4,2]]⟩
def goal_a74fbed194fe58211d9c16bf195f08730d60aac6ac87a1639a33fa96d0de542c : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[2,1,2],[2,2,2]]⟩
def goal_a7502f6613c9084cb265dc4113dc0d1fafbc4a0a85050a71ba55d96b9267466d : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[2,1],[3,2]]⟩
theorem rule_a751e3a242aabc065a25eeb2e3f295db002ab641f53179b7a2bb8ba32addaef8 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[1,3,4],[1,4,2],[3,3,3],[3,5,5]]⟩ := renews _ ⟨[0,3,1,4],[[1,4,2],[3,5,5]]⟩ (by decide)
#print axioms rule_a751e3a242aabc065a25eeb2e3f295db002ab641f53179b7a2bb8ba32addaef8
def goal_a753d59b579948b976568fb57b7bf9e1f47ea0c5722975aed1cc8467760da48f : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,4,5],[3,5,5],[5,4,3]]⟩
theorem rule_a754d90ca1d14dc5dfce4786b2e899cec750c625b284111856c5f0698e4a2383 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_a754d90ca1d14dc5dfce4786b2e899cec750c625b284111856c5f0698e4a2383
theorem rule_a7561f16c23d5d6567a918d2a2b27987004bac1b1d44fe57a22bee67adab8335 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[5,1]]⟩ (by decide)
#print axioms rule_a7561f16c23d5d6567a918d2a2b27987004bac1b1d44fe57a22bee67adab8335
def goal_a7564a1fb3949204d1b86f7e11ba51bb01cce613ee65f05b3ddd948b3c1ee862 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,2],[2,1,4],[3,1,4]]⟩
theorem rule_a756a8d336fe8df638734c41137bd210411dba8b5c885d3c4e175ec501a28484 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_a756a8d336fe8df638734c41137bd210411dba8b5c885d3c4e175ec501a28484
theorem rule_a75cc6f9cdca71e07d9159bc24704acfe840fd23c062272bc28c06c63e8e8419 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[2,1,3],[2,2,1],[3,2,6]]⟩ := renews _ ⟨[0,2,1,3,2,3],[[2,2,1],[3,2,6]]⟩ (by decide)
#print axioms rule_a75cc6f9cdca71e07d9159bc24704acfe840fd23c062272bc28c06c63e8e8419
theorem rule_a75e176d40a8856d49f622c41d6d8661179b0324f6d22f52121a7f5e1fcbddba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_a75e176d40a8856d49f622c41d6d8661179b0324f6d22f52121a7f5e1fcbddba
def goal_a75f361d48db4a006937cbf689a9c901c9eb33828972bc35109bba89298d41ab : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[2,3],[3,3]]⟩
def goal_a760c46058721809c8c0d6f5fcf29519f8e63c28dbe83940bbd44a9a56af2d0c : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_a762618ea50a7bc372d0c7214c5e33632c79b9c919bafa7fd9eb85331aaffbf3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_a762618ea50a7bc372d0c7214c5e33632c79b9c919bafa7fd9eb85331aaffbf3
theorem rule_a764ab21e130961b32da9a8dfee19a8e26347b2171bfc63735bea6b16c056ded : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,4],[3,4,6],[6,7,2]]⟩ := renews _ ⟨[0,3,4,4,4,6],[[6,7,2]]⟩ (by decide)
#print axioms rule_a764ab21e130961b32da9a8dfee19a8e26347b2171bfc63735bea6b16c056ded
def goal_a7654aeab9605a06f4ca2536362c9ec6c594f5a2bc51ed0564af52c69b504b30 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_a765c7c086aa7bac691ee3acf4e6fe8f1c83fa69cd98eea866e3953a189b48dd : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_a765c7c086aa7bac691ee3acf4e6fe8f1c83fa69cd98eea866e3953a189b48dd
theorem rule_a76751a968e56244cd218fb9410fa62bcbca7fef5dcec35f87258203f6bf12c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_a76751a968e56244cd218fb9410fa62bcbca7fef5dcec35f87258203f6bf12c0
theorem rule_a7675c76d88c6b2ac6e3e424f623c551a9ddf8477b0b040d72a80fa2477d4f9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_a7675c76d88c6b2ac6e3e424f623c551a9ddf8477b0b040d72a80fa2477d4f9e
def goal_a768d3ce96f68ee96ec7d43cc57f7e9b0df9fa3bd6f000196555cac238cba41c : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_a769f099e33e165dede2e7c56fa7f5af9b557909ae091cf6f6730c7b39ae5143 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_a769f099e33e165dede2e7c56fa7f5af9b557909ae091cf6f6730c7b39ae5143
def goal_a76a00107af5064ba58ac8a6a9ca35a11b1e8a7437c75d69016d0bc4df6ddd80 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,1]]⟩
theorem rule_a76a4c2f056693a2a322649e704a4214186db32ded1921a156d061b8da9999a0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,4,1],[[1,3]]⟩ (by decide)
#print axioms rule_a76a4c2f056693a2a322649e704a4214186db32ded1921a156d061b8da9999a0
def goal_a76c524fe9733ddce16ee69152483126a1e1066deadf3e8c910fb1629baa9afe : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,4],[3,1,1],[3,2,5],[4,5,2]]⟩
theorem rule_a76c7356fa0bce0cfe0d8d453c94aeb245b4dd1f15abf29309c9688dca1ab185 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,2,4,5],[[2,3],[4,6]]⟩ (by decide)
#print axioms rule_a76c7356fa0bce0cfe0d8d453c94aeb245b4dd1f15abf29309c9688dca1ab185
def goal_a76e6da33581301ff643dd641e4df1953d8242838d71dc3cf56d92a1c859283e : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,1,1],[2,1,1],[2,1,3],[2,1,3]]⟩
def goal_a770a510707660bff5d4f1151816e1b8fffa8bb25ee83e7996a7e81d2f4329c2 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,5]]⟩
theorem rule_a772a32da96e6d9e6a0c22c54247ab019496293e81185e2dc8d31fe117ba3ad8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_a772a32da96e6d9e6a0c22c54247ab019496293e81185e2dc8d31fe117ba3ad8
def goal_a77811cd4720873b44c5440881992f5af7ccd0a18837b7e751c9ec409f2f5f3b : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,2]]⟩
def goal_a779e9d0aae3fdccd31b00019999f2264a13584911ef7c20fb2dc15d624a5535 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,1],[4,3],[5,2]]⟩
def goal_a77ab2330da067570203d894875459ebd20fbc8213e946ab63cd34c711f91935 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[2,3]]⟩
theorem rule_a77ac119ab3cb791e57c7de3e355cd5c936099ca5f94c2b899948dc99e8c27f6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_a77ac119ab3cb791e57c7de3e355cd5c936099ca5f94c2b899948dc99e8c27f6
theorem rule_a77ac220fc408ce876bc954c00c15c9e9a5e134e4da253b50a9cf3671d1ebb77 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_a77ac220fc408ce876bc954c00c15c9e9a5e134e4da253b50a9cf3671d1ebb77
def goal_a77ada96e646581bdcab8fece048ef08375068c2cb6bb12cfb15994246b7c441 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[6,3,7],[8,1,7]]⟩
theorem rule_a77b4e1a5a5a4ccb9a620a5acf50ac6a389bfd6df3ffb585c2a8a9352dc6cbd0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_a77b4e1a5a5a4ccb9a620a5acf50ac6a389bfd6df3ffb585c2a8a9352dc6cbd0
def goal_a77cc2851cc46110ae9c20079f2edd088f32cc84037fc6c4326b3065dff0af7f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[3,6,4],[4,7,2],[5,4,1]]⟩
def goal_a77ce0851f836def0551778d52245c65695ae7cccf908fdfdc4ce9df4c1e6924 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,4],[5,3]]⟩
theorem rule_a77e274289ce6a00a0587f85ade7336b12ad2d04dd59bb30517e06a791718959 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_a77e274289ce6a00a0587f85ade7336b12ad2d04dd59bb30517e06a791718959
def goal_a77e7f64c23675506e93ca6f1eafec186403d0249be19798049dbb41e4cd739b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,5],[2,6,2],[6,3,6]]⟩
theorem rule_a77fd8252b0c25dce12ccaaa2a0950b85805b7f089c46eb7640fcab4970a9e5a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_a77fd8252b0c25dce12ccaaa2a0950b85805b7f089c46eb7640fcab4970a9e5a
theorem rule_a78002890b072c7189a3d9d024533456e73a5f24df1892fb2e91d30478a54a1a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_a78002890b072c7189a3d9d024533456e73a5f24df1892fb2e91d30478a54a1a
def goal_a781cba67f1607bb74362aca0479759132073b16f27369a96f0160d9d65579f9 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,1],[2,1,1]]⟩
theorem rule_a782171c841cfd7a3e9e688b0666b374d41a1f940f34766759ef3039f4ef6d46 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,5,2,1],[[5,4]]⟩ (by decide)
#print axioms rule_a782171c841cfd7a3e9e688b0666b374d41a1f940f34766759ef3039f4ef6d46
theorem rule_a78333678afeb6061ceb89f5cb23cb04ff611cb267f0760746c61c80b78da99e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_a78333678afeb6061ceb89f5cb23cb04ff611cb267f0760746c61c80b78da99e
theorem rule_a78710f09368f569afdc0f52921d507978b47ffd6c4fc4fdec42e8115dd9d4fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_a78710f09368f569afdc0f52921d507978b47ffd6c4fc4fdec42e8115dd9d4fb
def goal_a7880f859c8f94c7b674bfeb9846b39723ab16c0566a2b9c2de433ac3c537051 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,2],[6,3,4],[6,7,7]]⟩
theorem rule_a789b83457adc9ab425f368d678ad50a04024e0341ced2a604e9d059bc3b3124 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,2,3,4],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_a789b83457adc9ab425f368d678ad50a04024e0341ced2a604e9d059bc3b3124
theorem rule_a78b2d93edba4d29013970d1b7ceb37dbb9ee3e86e2581b5b64d85774e54f655 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_a78b2d93edba4d29013970d1b7ceb37dbb9ee3e86e2581b5b64d85774e54f655
def goal_a78b6f8563594b0e744696ea418098f7397cc79f49366924c38793222469bcfe : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,5],[3,6,4],[7,8,5]]⟩
theorem rule_a78ec27f5760b14edea6468fb61e34f68f2ccb516c55c4829c0a699cd641c536 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_a78ec27f5760b14edea6468fb61e34f68f2ccb516c55c4829c0a699cd641c536
def goal_a78f4ca88b221a7f71cdabb91d285d0666dc964106dcde435f707ce99c6df779 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,2],[2,1,2],[4,3,2]]⟩
def goal_a78fbcb0301a8a3047ad10c92f6c42ecd2ba2046cbb76056b188b4164681d051 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,1],[1,2,1],[1,2,2],[2,1,1]]⟩
def goal_a791baa68bdd9d35cef414e9a8c8b511f3685c7252f09eee986e26028073eb68 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,2],[2,2,2],[2,2,3]]⟩
def goal_a792c3665aeb9a8f72ec0de1e935eb114181b3a0930525740cea121a5d08c01d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,1,4],[5,1,2],[5,2,3],[5,6,6]]⟩
theorem rule_a795445eb11aafae9b0288528550c37c00e9ef70ec5e47532c2947e6f2638864 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,4,5],[[3,1],[5,6]]⟩ (by decide)
#print axioms rule_a795445eb11aafae9b0288528550c37c00e9ef70ec5e47532c2947e6f2638864
def goal_a798466a77fbf1a8c88409ee3dc9ce7c727166e841704a66f22900333a2e6c7a : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,3]]⟩
theorem rule_a7984c393f953af0a3832129ed73db2413c9bd94c054f5a946ddd47a88c51935 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[4,5],[6,1],[6,7]]⟩ := renews _ ⟨[0,6,1,7,2],[[4,5]]⟩ (by decide)
#print axioms rule_a7984c393f953af0a3832129ed73db2413c9bd94c054f5a946ddd47a88c51935
def goal_a79b7524e5e0553f761a11ce11d42228f060acac314eea8ab0d84fe0ce8f0a62 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,4],[4,5],[6,1]]⟩
def goal_a79c0c9bf9a533b1f3e79a702e91267eb87345df7cff3a55ffceabc608978ce4 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,2],[2,1,1],[2,2,3]]⟩
theorem rule_a79d09b89dcbc2c6afb437d4979bdb346e11614f4eb3b63af8620df954780db0 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,1,2],[2,2,4],[2,4,4],[2,5,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1,2],[2,5,2]]⟩ (by decide)
#print axioms rule_a79d09b89dcbc2c6afb437d4979bdb346e11614f4eb3b63af8620df954780db0
theorem rule_a79deb1b0713046d817a3569aaf890ce6ed329e04bd0e468df1105bcaedb0d29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,3,4,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_a79deb1b0713046d817a3569aaf890ce6ed329e04bd0e468df1105bcaedb0d29
theorem rule_a79f3a060fd4ed1968ae46cbed6e8a57d837544c5c85987322412aaf8d3327c6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[1,1],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_a79f3a060fd4ed1968ae46cbed6e8a57d837544c5c85987322412aaf8d3327c6
def goal_a7a2451a831cc6fde0def6c55d7c1ff809fdde478020210b1985c58e6b66e4d7 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,5],[3,3,1],[4,3,4],[6,1,5]]⟩
def goal_a7a3b7e5a5b2b68f29576dcdeef42eb75539242865fb9e59114b0afd024faf14 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_a7a54ffde0ed65c2973e9c489e9f289dac14ebb3f64089eefa95ebd0c638a2df : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[1,4,4],[2,2,5]]⟩ := renews _ ⟨[0,1,1,2,2,5],[[1,4,4]]⟩ (by decide)
#print axioms rule_a7a54ffde0ed65c2973e9c489e9f289dac14ebb3f64089eefa95ebd0c638a2df
def goal_a7a71d0387ac59e20675bd7945608296ade0d900947d9f0401a284c14a3046b9 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,3]]⟩
def goal_a7aa20b4285a43a870da96ea383a2f2087ef1c8c7dd7914a47f0daab0f420e90 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[1,3],[3,3]]⟩
def goal_a7ad51210c684135231f0c7181e3a75219100fd73c9d7b6224aaa006245b1191 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,4],[1,5,4],[3,3,2],[4,5,5]]⟩
theorem rule_a7adb392b8ff29236c2a5ee429672ef8062c6e7065970eb3c10adfaa6303e94a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_a7adb392b8ff29236c2a5ee429672ef8062c6e7065970eb3c10adfaa6303e94a
def goal_a7ae978669d7491dee125f37c1505b2483baa5fd1e05cf54da60f4120a9b82e2 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,1],[3,2,1],[3,3,3]]⟩
theorem rule_a7af78c10c1be340675ca3ecc69c0676e16a6e76d178813661acbb684894ad73 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_a7af78c10c1be340675ca3ecc69c0676e16a6e76d178813661acbb684894ad73
theorem rule_a7b1e1f9a579e72aca9a4510d662565e49513f21d78782de68321f4365f74505 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,2,1,3],[[4,4]]⟩ (by decide)
#print axioms rule_a7b1e1f9a579e72aca9a4510d662565e49513f21d78782de68321f4365f74505
theorem rule_a7b22daab4aab52f612645eec9b0a29344a9623bff0c24b6726c88ca86ef82c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a7b22daab4aab52f612645eec9b0a29344a9623bff0c24b6726c88ca86ef82c6
def goal_a7b2d7866bf6d7e9e03ca12bab6f770b6925a3f4449d14ad6b38f4f2ee10c761 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[3,2],[3,2]]⟩
theorem rule_a7b2db7cff7c18a0517c6419b6bde1d363cba29cafbb705b85a6d26dbfb1ebae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_a7b2db7cff7c18a0517c6419b6bde1d363cba29cafbb705b85a6d26dbfb1ebae
def goal_a7b3f3feff3daa2b8123c9b43a462f72e86cbe6046048bca4a2ee71b10feb654 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,4],[3,2],[4,4]]⟩
def goal_a7b54a56654f042e0350f6a11f3a01db5a25511295ef754e5ded304292b77292 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,5],[5,6,6],[5,6,7],[6,3,2]]⟩
theorem rule_a7b69eae3e3f633e5c3185a566d0a020c4e7da128e3c7f4e216aca404fc64c4d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_a7b69eae3e3f633e5c3185a566d0a020c4e7da128e3c7f4e216aca404fc64c4d
def goal_a7b7559174ea1d4dcd3c84b7225d6c5743405725c31f2605d986c59891683a1c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_a7b76e7b9fd9f65ccaf264012ef0d31f2acf52994cab650ce3af4b0f2cb54305 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,1],[2,1,2],[2,3,1],[2,3,2]]⟩
def goal_a7b987dd4613a1ae6f73c1c2603f19827b66fa45ecd865ad7ef24540720365c0 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[4,1]]⟩
def goal_a7babf63e860f7e5aaaec21feb8c2e1f6e3029be69349032ab78aa3f2f5e49d4 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,4],[1,3,4],[2,2,3]]⟩
theorem rule_a7bd64922fe9dedc64600a77bcafb2021ae5c042bc9206bb1a3ed4a5be1a6f88 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[2,1,2],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_a7bd64922fe9dedc64600a77bcafb2021ae5c042bc9206bb1a3ed4a5be1a6f88
def goal_a7be45c8d141b57a506e8eb80c3a4e8b46d823bdbc84248817126b52b1c52f61 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,3]]⟩
def goal_a7be7e0df158eac95e759b9ca508c0282f0c593bff2aeee51f750d8e7dbea09c : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_a7bed63b2cbdb5324ae94ceea72ad41da9af45f5c07bd4c893e5b5f54a886ffa : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[2,2],[2,2]]⟩
theorem rule_a7bee2cfa9e797d132f9a89adcb9db52167038a47ed719488cf7462c3ff21098 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_a7bee2cfa9e797d132f9a89adcb9db52167038a47ed719488cf7462c3ff21098
theorem rule_a7c0b329e2ca7f81c017a72752008b3c4683c15a5cb1fdf2e7b9dc9ece25ee1e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_a7c0b329e2ca7f81c017a72752008b3c4683c15a5cb1fdf2e7b9dc9ece25ee1e
def goal_a7c254fe52542ddf6cba61c91b74707868e7804772e79fb8c0e0549a23d098a1 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,2],[2,3],[3,1]]⟩
def goal_a7c4358f94054a2a60997430636387b2c32687b0dbbcb8064c58ee5dfac2ff80 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,3,3],[3,1,1],[3,3,3]]⟩
theorem rule_a7c5312f3c750e67aa224f960169da305328dba0bfcdd6fe5f504dab564e138f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_a7c5312f3c750e67aa224f960169da305328dba0bfcdd6fe5f504dab564e138f
def goal_a7c593f830da6e2c8af273a398f703c7aaa58ac684312d7e3c7a6d18b569b439 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,1]]⟩
theorem rule_a7c6ec23526bf5ae5de46cd26ff55d73ca1047d4996e538aded6211a91e41df7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,1,5],[7,2,4],[8,9,6]]⟩ := renews _ ⟨[0,7,2,4,6,3],[[3,1,5],[8,9,6]]⟩ (by decide)
#print axioms rule_a7c6ec23526bf5ae5de46cd26ff55d73ca1047d4996e538aded6211a91e41df7
theorem rule_a7c8651a1be62e3fdb8c8b1603da03c7ebc71ed72158a2ee4299cd3aa4f8c8a7 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,3],[2,1,3],[5,5,1]]⟩ := renews _ ⟨[0,1,3,2,1],[[5,5,1]]⟩ (by decide)
#print axioms rule_a7c8651a1be62e3fdb8c8b1603da03c7ebc71ed72158a2ee4299cd3aa4f8c8a7
def goal_a7ca965eb9bb10f745b285629087802f5bad27e1494260dccdeffd5b19607bbe : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[4,1,4],[5,6,2]]⟩
def goal_a7cc08c9d0c77c59e47a558fc8420f6b51dd68ee3693488d7117bdc89be2dd46 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,1],[4,2,5],[6,3,1],[7,7,6]]⟩
theorem rule_a7cc9b6d8c8a7b558008bfd7dfd7f756fae07e0aaa8f3bcf826c6aee46fe6b24 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,1]]⟩ (by decide)
#print axioms rule_a7cc9b6d8c8a7b558008bfd7dfd7f756fae07e0aaa8f3bcf826c6aee46fe6b24
def goal_a7ccce56351b40f8c930adee7b8e1e5affe6b866aa2d320a56a9d6e1255fe9b9 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,1],[2,4,2],[3,4,1],[3,4,3]]⟩
def goal_a7ce142cf7815ae51e25430a4941fb7fe6122e2c8717cce7431985989026f7d7 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,5],[3,3,2],[3,4,6],[6,4,7]]⟩
def goal_a7cf767ced4a52cceb8ae8330ca96dd5c3ca9f63dfb3e50211ad8e667aedbf37 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,5],[3,2],[3,4]]⟩
def goal_a7d02cfb96afc393b61c65fe7ae8e0429f4395318ec32b34922b996594d641a7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,8],[9,3,10],[10,9,11]]⟩
def goal_a7d07056a07528152530085704939363a68e57a27a307ceac9b5f98701b22820 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,5],[2,3,5],[6,5,2],[6,7,6]]⟩
theorem rule_a7d0f9d322017faf5a952cfd763f2b75db17789e82d168f9687cf0dcdc75c848 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,1],[[4,5]]⟩ (by decide)
#print axioms rule_a7d0f9d322017faf5a952cfd763f2b75db17789e82d168f9687cf0dcdc75c848
theorem rule_a7d12e3ad01df61f50498ae4ea6c59ffc4a6559311c35fe7342df8332f5f22a0 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_a7d12e3ad01df61f50498ae4ea6c59ffc4a6559311c35fe7342df8332f5f22a0
theorem rule_a7d1d6037222e17bbfab855e0070662c4d2083c88e23f1bbc7b46a7cebf39ec7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,4,2],[[1,4]]⟩ (by decide)
#print axioms rule_a7d1d6037222e17bbfab855e0070662c4d2083c88e23f1bbc7b46a7cebf39ec7
theorem rule_a7d30d7d41b6437d37772a395e7320d895b81b54101ebc0d46629f97999b0172 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,4],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3,2],[[1,4]]⟩ (by decide)
#print axioms rule_a7d30d7d41b6437d37772a395e7320d895b81b54101ebc0d46629f97999b0172
def goal_a7d57eff3bccfa5b247bde2147b0d7063e8ee6ee9cbb40b10b146fdab2015130 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[3,4,1],[7,5,8]]⟩
theorem rule_a7d785bc93a7c55183c0557a81338e73907cc91426a3f6250b708b96f552c280 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_a7d785bc93a7c55183c0557a81338e73907cc91426a3f6250b708b96f552c280
def goal_a7d8cc7b5b2b6115527c8c2d4d67a7f91682ba5ce5dd81f7194506054c4bbfb1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[4,6,7],[5,8,3],[7,8,8]]⟩
theorem rule_a7d9b2bcee0b72ae76242832a482735a7d34b334a189ce85a04f83d18f1ff6a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,1],[5,6,2],[7,3,7]]⟩ := renews _ ⟨[0,2,5,1,6],[[7,3,7]]⟩ (by decide)
#print axioms rule_a7d9b2bcee0b72ae76242832a482735a7d34b334a189ce85a04f83d18f1ff6a3
def goal_a7db769be663dada3e6b56e554b83902798117551cf8fff633be625b947a6bc5 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,2],[1,3,2],[2,4,3],[3,3,3]]⟩
def goal_a7dba4312351c956132867b78fce70df138b14eb1c1b8ad749835391704e339a : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,1],[2,1,2],[4,3,1],[4,3,2]]⟩
def goal_a7de05e158fc0625eb97864feb0ae8809edcf84aaf9ef13aa84a4e5cfa031bfa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,3],[2,8,9]]⟩
def goal_a7deb40559682cf7c339a197a963fa99933180463bb245229712495145092c87 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[3,6],[7,1]]⟩
def goal_a7e239ed2e515c2b8dadafedd49c8656b311c89ff3fa755f404638b6de7a4649 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,5],[6,4],[6,4]]⟩
def goal_a7e31dccf2cade020f99e9034e524e3acfb769acc1c3ee5f4dc208a280af38e4 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[3,4],[4,4]]⟩
def goal_a7e53c2ebc36b96303a900c6ec899e129caa3cc0284a6d8406abda04af1f9b5d : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_a7e80544cabfa35774d312c7721d42f2f5fdaae28ad67ff981b4c83035700151 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,2],[3,4],[4,3]]⟩
def goal_a7e89926aedfd5845cc41fed08efca7f31ed8ed7d352fc044d1be1d918f0e186 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[4,1],[5,1],[5,2]]⟩
def goal_a7e97843869d913f87f2514e5d818d346fd1ba58af20fadb678fcdfe02912b9e : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,4],[2,5,1],[4,4,2],[5,1,5]]⟩
def goal_a7e99cb01219f20d981c016993b08abf21c3b9ae424abb9d887cfbe108e02dea : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,2],[3,3,3],[3,4,3]]⟩
def goal_a7ea6cea5af9437d7388610af4b35481c2ddd286fc3b666960a1821fabbe3da3 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,2],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_a7ea81c8e0012508155c2a89665683d414b7482fc221f36869b83811451ecbf7 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[7,4,8],[8,5,9]]⟩
theorem rule_a7ebe5568b6fdc7d8f4cc4008327362ed2732bc5958f31d85e695b6220d653dd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_a7ebe5568b6fdc7d8f4cc4008327362ed2732bc5958f31d85e695b6220d653dd
def goal_a7ec91e53372fa1c15f012592b4f527f7c6ae84cffebb11afe68b36bd6fd89f3 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,1],[4,3]]⟩
def goal_a7ec92f9c3ed4d24a354c7911074417b6eff875146559f51f9f613476048da00 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,1,4],[4,2,4],[4,4,1]]⟩
def goal_a7edc60493767bf7810e8570984c1d6dc8a9cd91d6bdb650f028e46ed346181a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,1],[3,3],[6,3]]⟩
def goal_a7ef3ac792d5c7c7ddb82334f3f4a40fa757f1cf1ea21c8db38c9add1dc2d14e : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,4],[3,4,4],[5,2,1]]⟩
theorem rule_a7efb765d0fb13788a937e765c5dc694bb1f51b96e014407f6fdf6464f74adeb : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_a7efb765d0fb13788a937e765c5dc694bb1f51b96e014407f6fdf6464f74adeb
def goal_a7f15fa6fc1b887c90d3746ff95d5d3eea70073941115a409292f4645d72d50d : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,2,1],[2,2,1],[2,2,1]]⟩
def goal_a7f295616f942cddf6231e99dbddafb90bde95eef272d80afcd1988d17d5f4fa : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[2,4],[3,1]]⟩
theorem rule_a7f638f91763beed88a99201335daefb1b14100b38e0bbba78476ebe05e4e18a : ¬ Universal ⟨[[1,2],[3,2]],[[4,2],[5,2]]⟩ := fixed _ rfl
#print axioms rule_a7f638f91763beed88a99201335daefb1b14100b38e0bbba78476ebe05e4e18a
theorem rule_a7f78423c56e2c735f74105f2d39739372fd91f115885a4b4c1234d69015d296 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,5,4],[2,7,4],[8,2,7]]⟩ := renews _ ⟨[0,8,2,7,2,4],[[2,3,6],[2,5,4]]⟩ (by decide)
#print axioms rule_a7f78423c56e2c735f74105f2d39739372fd91f115885a4b4c1234d69015d296
theorem rule_a7f7ddfbe9b516f68109db50e9202ad89c8b2aa78aec729ceb43f26d75983d27 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_a7f7ddfbe9b516f68109db50e9202ad89c8b2aa78aec729ceb43f26d75983d27
def goal_a7fa353df359ba0b72c6f114b790c4e0f6df4f8aeadefe58be01432331af4006 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[2,1,1]]⟩
theorem rule_a7fc11aa4b5bed922fa7d15c2869165f5fc2bba9ad054b6bb6ffce4c7eef9d06 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[8,3,7],[9,10,7],[9,10,11]]⟩ := renews _ ⟨[0,9,10,7,9,11],[[3,6,7],[8,3,7]]⟩ (by decide)
#print axioms rule_a7fc11aa4b5bed922fa7d15c2869165f5fc2bba9ad054b6bb6ffce4c7eef9d06
def goal_a7fcde80450453e7531c4f80f32d2540ae4153aab6ee51dc10e53268b9487ee4 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,4],[2,3,3],[4,4,2]]⟩
def goal_a7fe32a9463fe3cb33b92ca06e3369a330944f5bac6dd4c21e08d34c1895a2d0 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,3],[1,4,3],[2,3,1],[4,3,1]]⟩
def goal_a7feca7beedb61d8b7fdd095bff704d2c8ead61e358fd44b848a1062c472365a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,2,1],[2,2,2]]⟩
