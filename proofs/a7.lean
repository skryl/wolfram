import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_a7002e7b4d158bc1ffbe2abb61a17f57e02bc555fbcccd47c8fc5755d6b9c0b8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,5,2],[6,3,6],[6,4,2]]⟩ := renews _ ⟨[0,2,5,6,4],[[6,3,6]]⟩ (by decide)
#print axioms rule_a7002e7b4d158bc1ffbe2abb61a17f57e02bc555fbcccd47c8fc5755d6b9c0b8
theorem rule_a70035fa9b43cefb6add00873ac8e9ff0726458f70d710de6f39c7d0adf2045a : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_a70035fa9b43cefb6add00873ac8e9ff0726458f70d710de6f39c7d0adf2045a
def goal_a701506e31cf0520379fbcfdb53b26847d83d558cc752146cf63e5673529f1f1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[4,4,2],[6,7,5]]⟩
theorem rule_a701663f3b26ffa75eaa250ec661013dbd24743c3a63b9c05f1004f9ed1cdee0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,5],[3,1],[3,5]]⟩ := renews _ ⟨[0,3,1,5,1],[[3,5]]⟩ (by decide)
#print axioms rule_a701663f3b26ffa75eaa250ec661013dbd24743c3a63b9c05f1004f9ed1cdee0
theorem rule_a701912adbf561cc1b0edd54bbc2d5fe4cfe1009db6f5bbd3ce817b8c7d9b89b : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_a701912adbf561cc1b0edd54bbc2d5fe4cfe1009db6f5bbd3ce817b8c7d9b89b
def goal_a701d37b6ec77adbc0906fb67fa522d56aed200e0967ffa34f0ecbbaf80e88f1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,3],[4,3],[5,1]]⟩
def goal_a7022b2f98911afc3cf8c10325f75006671f5a8c434641bd522acff678b5b733 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,3],[5,2,2],[5,2,5],[5,3,4],[5,5,1]]⟩
def goal_a7024a24c66c69ee902f4035846ff85f78f0877ebbe8e84f3dc8029e019cc899 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[3,3,2],[5,6,5],[6,4,7]]⟩
theorem rule_a704c7967bf718d195629f598e0af9294ba0690a8c645c2440dd6b2a660b72b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,3,7],[6,3,3],[8,2,6]]⟩ := renews _ ⟨[0,6,3,3,3,7],[[2,6,4],[8,2,6]]⟩ (by decide)
#print axioms rule_a704c7967bf718d195629f598e0af9294ba0690a8c645c2440dd6b2a660b72b3
theorem rule_a704d29a32cc06d4ca4f2b001a206ec7815cfbc41607c0f86fbf46d8403bb133 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_a704d29a32cc06d4ca4f2b001a206ec7815cfbc41607c0f86fbf46d8403bb133
def goal_a704f7c66dd1b25ef3cead77dd5c23118c0ada28cbd5d929ebffac2d66cafd32 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,7,4],[6,1,2],[6,3,5]]⟩
def goal_a7052b78d7adde3d4d3fe3243e69a945101c0ab6668c4fb38c59ead6458b22db : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,5],[6,4],[6,5]]⟩
def goal_a70550b7d0a98f13890d9b381e803785a888a438379f9fec5a53248a22a595e4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,2],[5,5]]⟩
def goal_a70a6297bcf859880508362e86d3015fbdbff10bdad48e3fb82410e6cb1ad718 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,2],[4,3]]⟩
theorem rule_a70a9a3356e78d3f9566af793c9fdfeafc1835a41fccd9b470d3a9fddb704591 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,3],[2,1]]⟩ (by decide)
#print axioms rule_a70a9a3356e78d3f9566af793c9fdfeafc1835a41fccd9b470d3a9fddb704591
def goal_a70ac62ceb6a4888b0bdec6cf08cea2f0370d06346162cc4e407586dfebb3340 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,2],[1,5,5],[2,6,5]]⟩
def goal_a70cf6d893c854d579f56a6b39a6a2e65e21ab7eb5370c85dccb125456b74d48 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,4],[5,1,1],[5,2,5],[5,4,1]]⟩
def goal_a70e112268a74642b855bbc468c56249e8bd1f2a345c84d2cd38a42b5d0ec71c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,6,5],[5,2,6],[6,1,3]]⟩
def goal_a70ec990e53103db5a735c38df383d5d7715abb46b4ef1f5fdefb2ead38dfb60 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,1],[2,5,6],[5,3,4]]⟩
theorem rule_a70f12a0058bd45dc150f64a8f2328a4adf767d8ef255c6808df05950385c9ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,2],[2,6,1],[2,6,6],[3,7,8],[5,7,2]]⟩ := renews _ ⟨[0,2,2,2,6,1],[[2,6,6],[3,7,8],[5,7,2]]⟩ (by decide)
#print axioms rule_a70f12a0058bd45dc150f64a8f2328a4adf767d8ef255c6808df05950385c9ec
theorem rule_a70f546722e9277fe264111299d71b1c5990d1424e92b0d79dc8815daab4f940 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,2,5],[4,2,3],[5,1,4],[5,5,1]]⟩ := renews _ ⟨[0,4,2,3,5],[[5,1,4],[5,5,1]]⟩ (by decide)
#print axioms rule_a70f546722e9277fe264111299d71b1c5990d1424e92b0d79dc8815daab4f940
def goal_a70fb6712ee010634cc69793055dbc8a79cc0ecc9c811334066aceda70f86b70 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,2],[1,5,5],[5,3,4]]⟩
def goal_a7111f8c1e5c57063dd38c01eae647588dd04634b11f46c65faa7c7b09f80c57 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,4,6],[6,6,2]]⟩
def goal_a7126ec5e4e0d68527543da94c07eb3082472b351d76ea76fb97a916c8db5c0f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,3],[5,3,3],[5,5,3],[5,5,6]]⟩
theorem rule_a713345eb6020a9999e5f6a6f362540438da163d4d8f36e9732a2aa56096ad62 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_a713345eb6020a9999e5f6a6f362540438da163d4d8f36e9732a2aa56096ad62
theorem rule_a713e391ad75827e7ab99006e893540fc10321201389dc1ef805be432d61e24f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_a713e391ad75827e7ab99006e893540fc10321201389dc1ef805be432d61e24f
theorem rule_a71478cf05c92cbb1ea65824483018e54981637e006a0d525720666a90043f56 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,3,2],[3,7,4],[5,8,7]]⟩ := renews _ ⟨[0,3,3,2,7,4],[[1,6,1],[5,8,7]]⟩ (by decide)
#print axioms rule_a71478cf05c92cbb1ea65824483018e54981637e006a0d525720666a90043f56
theorem rule_a714d5e52971f2c19c28b30cfc236b4c48325873c2f23b7b994df7710f5fba83 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[2,5,6],[3,2,3],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[2,5,6],[3,2,3]]⟩ (by decide)
#print axioms rule_a714d5e52971f2c19c28b30cfc236b4c48325873c2f23b7b994df7710f5fba83
def goal_a7151849d54f6f268de0500c8ee781f497f9579e2182ed4297e21dde9ba3a614 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[6,6,3]]⟩
theorem rule_a7169b35e60c0e6261042724f94fc6f6c7ed282800b3099eb5ed3cf51b322312 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_a7169b35e60c0e6261042724f94fc6f6c7ed282800b3099eb5ed3cf51b322312
theorem rule_a716e7b657ea9a1fd871752e80ab5b32717112c9fbb4e89ea928fac369e034d1 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[4,1],[5,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a716e7b657ea9a1fd871752e80ab5b32717112c9fbb4e89ea928fac369e034d1
def goal_a717aa2f294dc981c32af4eb569ad9ea8979691d19d2653f91d85cb9a8df383f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,4],[5,3],[6,3]]⟩
def goal_a71873b746726f4fce14f2a4137494b7876df727cad1b21fab87684416d32b92 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,4,4],[4,1,5],[4,5,4],[5,2,1]]⟩
def goal_a718b7bf09058179697f715b54b59a117519f2a1851d8a0d374f6702b91c2cc9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[4,6,2],[7,4,1]]⟩
def goal_a719337ab547d662679890977eaaa88b653e6e537d25fd3bd2344b8303168d6b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[5,4]]⟩
def goal_a719413b34534d4fac0b0c655a2c6240b8eacaae3c18ce533e4bac19ce06d2dc : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[3,1,5],[3,3,3],[5,2,1]]⟩
theorem rule_a71c67c45650dd2f796ad6b4b50a6ab021c196c515d21917fa7e22e96cc3b966 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[3,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_a71c67c45650dd2f796ad6b4b50a6ab021c196c515d21917fa7e22e96cc3b966
theorem rule_a71c89e93639991585eeaf27b6bb3def1a67448964d980474a1ee0ae2789a903 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,2],[7,7,5],[7,8,5]]⟩ := renews _ ⟨[0,7,7,5,7,8],[[1,2,6],[2,5,2]]⟩ (by decide)
#print axioms rule_a71c89e93639991585eeaf27b6bb3def1a67448964d980474a1ee0ae2789a903
def goal_a71c8dcf07e0d20788b791a8dc695eed3313e3411fe9fbfd96cf622974a90540 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,4],[1,1,5],[4,2,5],[4,3,4]]⟩
def goal_a71cc015d4d44b41a39822c626c0158e7b8b4fc8b0346de356d5f5a28751d249 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,2],[2,4,3],[3,4,4],[5,4,2]]⟩
def goal_a71cddb68daabb8697f45d17a805a72f9f324ac6a0976576810e9d67e1f74bf7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,2],[5,6,8],[5,7,5],[7,3,7]]⟩
def goal_a71d46bbea512f6d1b6151587e26eb5ae422eb5ecfe38c558dba47e27d558c53 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,5,2],[7,5,8]]⟩
def goal_a71e5f0708c6f8200be0c2ef5e1c726d3523a1304de92694e32fd1fddebf930b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[6,4,5]]⟩
theorem rule_a71ed9413cb25430c11a44e72f90b24a24611b8aedfaa8e27541f103e22c2c27 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4,1],[[1,1]]⟩ (by decide)
#print axioms rule_a71ed9413cb25430c11a44e72f90b24a24611b8aedfaa8e27541f103e22c2c27
theorem rule_a71edefb20051643ec37ac267c98bab5c8aa18c97ae266e59ba79a1f360c1f7d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[5,2,4],[5,3,2],[6,6,6]]⟩ := renews _ ⟨[0,5,2,4,3,2],[[1,6,3],[6,6,6]]⟩ (by decide)
#print axioms rule_a71edefb20051643ec37ac267c98bab5c8aa18c97ae266e59ba79a1f360c1f7d
def goal_a71f691c3f3d4a2f0dcb64274384685e72aef04a3c9421c382484134492d867a : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[1,3],[2,4]]⟩
def goal_a71f9c51e94f568f11c26eb5765c6874aec6885ade2ff33dd0718aac524ee471 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,4],[1,6,6],[6,5,2],[7,2,7]]⟩
def goal_a72027d4c1ff2907ab56824757aff731871b495ed59bc210b958a0bb95520688 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,2]]⟩
def goal_a7208f6ccd3432a7cffe2744022700aabbf891ecfd99b46b46d45c2b0b3a5d2f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[4,2,2],[6,5,4],[6,6,3]]⟩
theorem rule_a72164e246a2f2bfefcd8e72ca2cc874d4f8b51c9ce77231abfa573ffa7a0c1f : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[1,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_a72164e246a2f2bfefcd8e72ca2cc874d4f8b51c9ce77231abfa573ffa7a0c1f
def goal_a72283ff384d306bfd72372d61cb289f2fe229edace465606cd22cb499fb4d89 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,4],[5,2,2],[5,2,2]]⟩
theorem rule_a722ce94c7b2e97302c970f848beb3a9526373458e754b0231e1cca5b7cfe861 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,1,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,1,5]]⟩ (by decide)
#print axioms rule_a722ce94c7b2e97302c970f848beb3a9526373458e754b0231e1cca5b7cfe861
theorem rule_a722eea09d0ae00e61d08da23566f2199c4bc4bfa0da0294f574042b40bb3685 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,3,7],[2,4,8],[4,9,6],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,3,7],[2,4,8],[4,9,6]]⟩ (by decide)
#print axioms rule_a722eea09d0ae00e61d08da23566f2199c4bc4bfa0da0294f574042b40bb3685
def goal_a72347c13c69f1160a4d8a27440c29b2d6ff39690c4fb7cd07f637f5c7f90265 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,5,3],[6,4,1]]⟩
theorem rule_a7260cfa97978d833e3179e1dd9bf29d463ba308e1656067d4b5a09955b67276 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,1],[7,6,4]]⟩ := renews _ ⟨[0,4,7,1,6,4],[[1,6,4]]⟩ (by decide)
#print axioms rule_a7260cfa97978d833e3179e1dd9bf29d463ba308e1656067d4b5a09955b67276
theorem rule_a726d5bfe9dd151427c725524b311772348e9bd9b563b11be1270c254f184389 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_a726d5bfe9dd151427c725524b311772348e9bd9b563b11be1270c254f184389
theorem rule_a726f32fe226298b579a670ddbd78f14e465cc9c9d23d86ad3a7d65eaa643a41 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[1,4],[4,3]]⟩ (by decide)
#print axioms rule_a726f32fe226298b579a670ddbd78f14e465cc9c9d23d86ad3a7d65eaa643a41
def goal_a727060086dee7c519b73bc7be779743d4863fe2e3b8b4762246d785307b44c0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,4],[3,5,6],[6,3,4]]⟩
theorem rule_a727182740d5e0e8740adecba0abb5de058dc6ea66d04412f76027b2dd09bf8e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[5,7,8],[9,6,5]]⟩ := renews _ ⟨[0,9,6,5,7,8],[[1,6,1]]⟩ (by decide)
#print axioms rule_a727182740d5e0e8740adecba0abb5de058dc6ea66d04412f76027b2dd09bf8e
theorem rule_a7273d4ece9355ddd2208e4bbf98677729e35f08313e7cdc5cf6db70cc8d09d4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_a7273d4ece9355ddd2208e4bbf98677729e35f08313e7cdc5cf6db70cc8d09d4
def goal_a728c47db1a0c0e0049fa717014311f4c1217c25bae26414c45626a48fe8e1b9 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[1,1,2],[2,3,2]]⟩
def goal_a7292a8ac55cd4ba2c810e2b53a2c613017710e0790d6f79aed9607027b2bf46 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[5,1],[5,5]]⟩
def goal_a72a59d48a6b8e8bd5d8f80beb074191d3acac52ea75db77abccc1a7f77cc198 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,1,6],[5,6,6]]⟩
theorem rule_a72ab27582408ba136106483d928416a42d8182d7d062fe123f192469bea1af7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[4,2,3],[4,6,3],[7,5,2]]⟩ := renews _ ⟨[0,2,3,2,4,3],[[4,6,3],[7,5,2]]⟩ (by decide)
#print axioms rule_a72ab27582408ba136106483d928416a42d8182d7d062fe123f192469bea1af7
def goal_a72ad33ef92d5ce2afc9f90376c2c0774cd54b1345c50f35c2c2459f47588fec : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,1],[4,1]]⟩
def goal_a72bba52418d4d7ccbc2de376268a3c3f986dd237bf885e2e379dcb7f39db6ab : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[2,1,5],[6,2,5],[7,3,5]]⟩
def goal_a72bca5a9a4b5e4ea0cb300418aa095b94952fb928a8e8f1cc47bc32110362c4 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[2,3],[3,2],[3,4]]⟩
theorem rule_a72c2bdf5273d8f3ea39f400326eb3d7eb1a3b64f14c521e4283a5a2a4c091ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,5],[3,7,5]]⟩ := renews _ ⟨[0,1,6,5,3,7],[[1,6,2]]⟩ (by decide)
#print axioms rule_a72c2bdf5273d8f3ea39f400326eb3d7eb1a3b64f14c521e4283a5a2a4c091ad
theorem rule_a72c69db1609f082691b36ad440178a7bf3e677c19e4833a9fbebdd1b3780fde : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,3,7],[6,6,2],[7,6,1]]⟩ := renews _ ⟨[0,1,6,1,6,2],[[5,3,7],[7,6,1]]⟩ (by decide)
#print axioms rule_a72c69db1609f082691b36ad440178a7bf3e677c19e4833a9fbebdd1b3780fde
theorem rule_a72d1cfe7fd2b5e7d05713d62e66da8ca70a02c79809dc4de59ada35d41f83e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[5,6],[6,1]]⟩ (by decide)
#print axioms rule_a72d1cfe7fd2b5e7d05713d62e66da8ca70a02c79809dc4de59ada35d41f83e6
def goal_a72d4aecaaedba5811db6c1927694cde494b8263b664cc46705107e3c004a2e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,7,5],[7,3,7],[8,6,8]]⟩
theorem rule_a72d4d7c9185d81ceecd8312dceb82c8333536811935d198cd96644170857cdf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[4,5,3],[5,6,4],[6,6,5]]⟩ := renews _ ⟨[0,5,6,4,6,5],[[1,2,3],[4,5,3]]⟩ (by decide)
#print axioms rule_a72d4d7c9185d81ceecd8312dceb82c8333536811935d198cd96644170857cdf
def goal_a72d584a77f39353dba9b9ab35aad87a4f82208639ce42b939f5d22d03cd5b01 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,1],[5,4,4],[6,3,5]]⟩
theorem rule_a72e795f19f8b7e4712ca4babfd688da7104bfc1eb8f855d8b187ce19d26e877 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_a72e795f19f8b7e4712ca4babfd688da7104bfc1eb8f855d8b187ce19d26e877
theorem rule_a72e9d25d4a5f37c53657ab468dd1f65c86fb634cee95a072638076ce0b7f8b3 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_a72e9d25d4a5f37c53657ab468dd1f65c86fb634cee95a072638076ce0b7f8b3
def goal_a72eb52cec37295c970bc710ebd2a2e24c04500db3c2bfeeefe67ba3b9b96530 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,1,6],[6,1,2]]⟩
theorem rule_a72ebf524807be3c978d79e23c864822016152c4b11a2a9cd24ca8b28a3fe8fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_a72ebf524807be3c978d79e23c864822016152c4b11a2a9cd24ca8b28a3fe8fd
theorem rule_a72f2182ecfc6552939f1c8f995d874dfbd15474670c5a3ef55270c6885f574c : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[3,1],[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_a72f2182ecfc6552939f1c8f995d874dfbd15474670c5a3ef55270c6885f574c
theorem rule_a73153a4082483867fe6e9111ca2673d74e7ff695fdc49922ce104a5dfa9e902 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,4]]⟩ (by decide)
#print axioms rule_a73153a4082483867fe6e9111ca2673d74e7ff695fdc49922ce104a5dfa9e902
def goal_a731a3e6bbc59935d3cbba3da463e33d45b17a84bff230ba502e78e24c9b9c4f : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[1,3,4],[1,4,2]]⟩
theorem rule_a7324d61f14cdb5c599dd91778fdb5561ccbfc92d4e97fcfe7fdb9bbadc6655b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,2,6],[3,2,6],[6,4,5]]⟩ := renews _ ⟨[0,3,2,6,3,2],[[1,4,4],[6,4,5]]⟩ (by decide)
#print axioms rule_a7324d61f14cdb5c599dd91778fdb5561ccbfc92d4e97fcfe7fdb9bbadc6655b
def goal_a732802e1db54113d9eba979b1f32c2cd80207af05de6e2e601c14b55461d8b8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[5,7,5],[6,6,2],[8,4,5]]⟩
theorem rule_a733aee3f7b014a15d4e594e862dbe5bf9010d0a7bde1e08892267849ec0eece : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,3],[2,7,3],[3,8,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[2,2,3],[2,7,3],[6,4,3]]⟩ (by decide)
#print axioms rule_a733aee3f7b014a15d4e594e862dbe5bf9010d0a7bde1e08892267849ec0eece
def goal_a733c0273dbf69153dbecffba657b3d9d33b1dd009af616fcc38324f467ecd76 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[7,3,1],[8,5,1],[9,8,5]]⟩
def goal_a733ff77770d8d91131661fd6a0300ebbed7305154231315c43f0b6ea5505aab : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[6,4,2],[6,4,5],[6,4,5]]⟩
theorem rule_a734bd5e36f99ab8fe469feade182e9910a594fdcdd3f403df7522ad80a39bdc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,2,3],[5,4,4],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,3],[[5,2,3],[5,4,4]]⟩ (by decide)
#print axioms rule_a734bd5e36f99ab8fe469feade182e9910a594fdcdd3f403df7522ad80a39bdc
def goal_a734c2373a091b69e9f98085129744cf4e17a55132daf211065eba61b1b56af7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,4,1],[5,6,1],[7,5,8]]⟩
theorem rule_a73550aa55a5baf5cf0ad09a077bab3e4062d72c9a40fe472f26ae07c0e30589 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a73550aa55a5baf5cf0ad09a077bab3e4062d72c9a40fe472f26ae07c0e30589
def goal_a737bbc054fe64b5f01b21e9d176c64c8ee3ac774d4a35da4c5800217e8a6e6b : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,3],[1,3,3],[2,3,2]]⟩
def goal_a737d835c71a724748284fd731a817f84b86bbea10c1b65e8a5bad2647ee2ec6 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,2],[3,1],[3,2]]⟩
theorem rule_a738094ae3ad436cd90e4f0e453e3694f4963070e7bce6b3fa03190ac23fd259 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,1],[4,6,3],[6,3,5]]⟩ := renews _ ⟨[0,4,6,3,3,5],[[4,1,1]]⟩ (by decide)
#print axioms rule_a738094ae3ad436cd90e4f0e453e3694f4963070e7bce6b3fa03190ac23fd259
theorem rule_a7384bffa8fe19ecd5da6d4a4f9bdd601b4233d9e06e157e5115cf58afe70804 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[4,3,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,2,2]]⟩ (by decide)
#print axioms rule_a7384bffa8fe19ecd5da6d4a4f9bdd601b4233d9e06e157e5115cf58afe70804
theorem rule_a738db6397ae9c4719892c144a1e5852473567560c73b22aba2504722fcd0f61 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,6],[7,7,4]]⟩ := renews _ ⟨[0,1,6,4,7,7],[[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_a738db6397ae9c4719892c144a1e5852473567560c73b22aba2504722fcd0f61
def goal_a7391c7b9037d21a53c6288fa3d2e9fbb6fbafb44264f6edb8e00f4b65505847 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,1,3],[2,3,1],[2,3,3],[3,1,3]]⟩
def goal_a73a722f568b5ada38eb5e6ab2bc555c4b3acaae94d28215f74c8a1a991cfaaa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,1,3],[6,5,1]]⟩
theorem rule_a73aab9ddffbd4096a427e9bdb1e263f870c55bdf1f939f5b9e1385112e11dd4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_a73aab9ddffbd4096a427e9bdb1e263f870c55bdf1f939f5b9e1385112e11dd4
def goal_a73d14bd08a3c6d7b348ee64eb8503f2f7689c20575fb35a62a414b1b5e2b8df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,1,5],[6,4,1]]⟩
def goal_a73ecb5d6edd25ea1b27f054a4aa81bfcc7cee4682228c237160a6585f8e7f8f : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,3],[2,2],[2,3]]⟩
def goal_a73f098732fdef9bca2adaa8a75d64ccae293a28cdca0ab68f3f19cdf49a8a6e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,6,5],[6,7,5],[8,5,7]]⟩
def goal_a7409361866c83b42b21e7e5efa1c6acc47df9abed7beabd79d125604e24dabf : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[2,2,2]]⟩
theorem rule_a741eee6173afd279946b91ff16ef1495253f9ce92410e773b14c4e6af9c6b43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,8,6],[9,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,3,5],[9,8,6]]⟩ (by decide)
#print axioms rule_a741eee6173afd279946b91ff16ef1495253f9ce92410e773b14c4e6af9c6b43
def goal_a74380bf299f1ad10f5731afce27713fd7f2af2def31bbba16246cb5659a51c5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[4,1],[4,4],[5,2],[6,5]]⟩
theorem rule_a7445dfabd08c892f3aa350f4feb30c9ec141a9dbf7e58445acef4e938e5d544 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[2,3,6],[3,1,5],[6,4,5]]⟩ := renews _ ⟨[0,2,1,5,3,5],[[2,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_a7445dfabd08c892f3aa350f4feb30c9ec141a9dbf7e58445acef4e938e5d544
theorem rule_a7448135e73b4103dc95d77a580879434e19f30c02b2eb311ce650fc4e989b40 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[6,3,7],[7,1,5]]⟩ := renews _ ⟨[0,2,4,6,3,7],[[7,1,5]]⟩ (by decide)
#print axioms rule_a7448135e73b4103dc95d77a580879434e19f30c02b2eb311ce650fc4e989b40
theorem rule_a745943bd618715efc399b50e5ac61201d37c8d967dfe48c73b49a1a65207f48 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2],[[2,3],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a745943bd618715efc399b50e5ac61201d37c8d967dfe48c73b49a1a65207f48
theorem rule_a74744f77bc40a6d293fbd6866bd0740f91021b36caf3d4dc3fda977242392fa : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_a74744f77bc40a6d293fbd6866bd0740f91021b36caf3d4dc3fda977242392fa
def goal_a747ec464cecf1b400b123f2a3ee7b6a1799966a4a8e88c09696dc509cc7945c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,3,1],[5,5,2],[6,3,5]]⟩
theorem rule_a74a4ae513b74f2ab081f72dccf91c3e1aa086fcdcc3a12989339da2d12a7109 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,4,2],[5,1,3],[6,2,5],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,4],[[5,1,3],[6,2,5]]⟩ (by decide)
#print axioms rule_a74a4ae513b74f2ab081f72dccf91c3e1aa086fcdcc3a12989339da2d12a7109
theorem rule_a74b5700795cdead65233eefcf5bbc7aa0f0efe8b3974c7f0a0863d39a4ce272 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,6,7],[7,1,6]]⟩ := renews _ ⟨[0,5,6,7,1,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_a74b5700795cdead65233eefcf5bbc7aa0f0efe8b3974c7f0a0863d39a4ce272
theorem rule_a74cf87bedbaccdd34fa29f79ee8a0dd6b65d7f63db9548974a1b2070289766b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,5],[6,1]]⟩ := renews _ ⟨[0,3,4,5],[[3,1],[6,1]]⟩ (by decide)
#print axioms rule_a74cf87bedbaccdd34fa29f79ee8a0dd6b65d7f63db9548974a1b2070289766b
theorem rule_a74d6a468d3cce62507a6501d76591e6cfa4038117f818d1b738090a7ea65a79 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,4,1],[5,5,5],[6,6,1]]⟩ := renews _ ⟨[0,2,4,1,6,6],[[1,5,3],[5,5,5]]⟩ (by decide)
#print axioms rule_a74d6a468d3cce62507a6501d76591e6cfa4038117f818d1b738090a7ea65a79
def goal_a74dd2b7ecc42c4f1ba488912d1f8d0459c08042512221e83fd4bea2dc58981c : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[2,4],[3,3],[4,2]]⟩
theorem rule_a74e298daf46c7b67b821bb9ff9804602f315bb7e27f286155177706a072b9ea : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,2,7],[5,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,3,2],[[1,5,6],[5,3,7]]⟩ (by decide)
#print axioms rule_a74e298daf46c7b67b821bb9ff9804602f315bb7e27f286155177706a072b9ea
def goal_a74e55effde8ddbab4d1e9b8a880fc0832d6cc5eeb33cb31445147143be25341 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[3,6,5],[5,7,5]]⟩
theorem rule_a74eb98cd3cd48e94e2dc9721dff948bd726b1713c6d38718ab9a5eb7d063952 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,5,7],[4,3,6],[5,1,6],[8,7,6]]⟩ := renews _ ⟨[0,2,5,7,8,6],[[1,1,6],[4,3,6],[5,1,6]]⟩ (by decide)
#print axioms rule_a74eb98cd3cd48e94e2dc9721dff948bd726b1713c6d38718ab9a5eb7d063952
def goal_a74fbed194fe58211d9c16bf195f08730d60aac6ac87a1639a33fa96d0de542c : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[2,1,2],[2,2,2]]⟩
def goal_a7502f6613c9084cb265dc4113dc0d1fafbc4a0a85050a71ba55d96b9267466d : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[2,1],[3,2]]⟩
theorem rule_a75106f32d0f80b208d3944770c27572b462333021db9249a3376d7d5f568e76 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[2,6,6],[4,6,7],[5,4,7],[5,7,7]]⟩ := renews _ ⟨[0,1,4,3,5,7],[[2,6,6],[4,6,7],[5,7,7]]⟩ (by decide)
#print axioms rule_a75106f32d0f80b208d3944770c27572b462333021db9249a3376d7d5f568e76
theorem rule_a7511dfa1f0b42b82d716b7ba3547e940e9b8310c16a999e5d064bd6eabe3c41 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,2,4],[5,7,7],[7,1,7]]⟩ := renews _ ⟨[0,5,7,7,7,1],[[1,1,6],[1,2,4]]⟩ (by decide)
#print axioms rule_a7511dfa1f0b42b82d716b7ba3547e940e9b8310c16a999e5d064bd6eabe3c41
theorem rule_a751e3a242aabc065a25eeb2e3f295db002ab641f53179b7a2bb8ba32addaef8 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[1,3,4],[1,4,2],[3,3,3],[3,5,5]]⟩ := renews _ ⟨[0,3,1,4],[[1,4,2],[3,5,5]]⟩ (by decide)
#print axioms rule_a751e3a242aabc065a25eeb2e3f295db002ab641f53179b7a2bb8ba32addaef8
theorem rule_a752616e6930db9ebced97c1f7997361449370c41061b6a744c4289bd49a3f11 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[7,7,8]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[7,7,8]]⟩ (by decide)
#print axioms rule_a752616e6930db9ebced97c1f7997361449370c41061b6a744c4289bd49a3f11
theorem rule_a752a81d428165240a6793ce3d14f639fc81c4915125d86bef2873101331f012 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,4,6],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,4,6],[5,3,5]]⟩ (by decide)
#print axioms rule_a752a81d428165240a6793ce3d14f639fc81c4915125d86bef2873101331f012
def goal_a752dd016e50b62046ef29810f3f4deabdaa500035ac67c6bddf36f2272143dc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[5,6,7],[7,3,7]]⟩
def goal_a753d59b579948b976568fb57b7bf9e1f47ea0c5722975aed1cc8467760da48f : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,4,5],[3,5,5],[5,4,3]]⟩
theorem rule_a754d90ca1d14dc5dfce4786b2e899cec750c625b284111856c5f0698e4a2383 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_a754d90ca1d14dc5dfce4786b2e899cec750c625b284111856c5f0698e4a2383
theorem rule_a755f929e77fb8b1268dc4f2bf4758584fdb49220c3793cba5815e3ec7b494d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,6,7],[7,1,6]]⟩ := renews _ ⟨[0,5,6,7,1,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_a755f929e77fb8b1268dc4f2bf4758584fdb49220c3793cba5815e3ec7b494d2
theorem rule_a7561f16c23d5d6567a918d2a2b27987004bac1b1d44fe57a22bee67adab8335 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[5,1]]⟩ (by decide)
#print axioms rule_a7561f16c23d5d6567a918d2a2b27987004bac1b1d44fe57a22bee67adab8335
def goal_a7564a1fb3949204d1b86f7e11ba51bb01cce613ee65f05b3ddd948b3c1ee862 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,2],[2,1,4],[3,1,4]]⟩
theorem rule_a756a8d336fe8df638734c41137bd210411dba8b5c885d3c4e175ec501a28484 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_a756a8d336fe8df638734c41137bd210411dba8b5c885d3c4e175ec501a28484
theorem rule_a756e166928d9110166973ec3892e51c9ee6844d27a0e79ffb559d2da344caca : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,6,2,4],[[1,4,5],[5,3,5],[6,5,1]]⟩ (by decide)
#print axioms rule_a756e166928d9110166973ec3892e51c9ee6844d27a0e79ffb559d2da344caca
theorem rule_a757f54506ac5f6de9be70b03e444cd2873282e5984bb42424aa53968a201e8b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_a757f54506ac5f6de9be70b03e444cd2873282e5984bb42424aa53968a201e8b
theorem rule_a75a6b4609c9cd19962910fbb7a07b808b3ee7db75dc874bebdbad5d4aa49d35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_a75a6b4609c9cd19962910fbb7a07b808b3ee7db75dc874bebdbad5d4aa49d35
def goal_a75c1479db281f44e4f18a9ec690b2bf7c5ce2cc0e059fc98f7913e885499dfa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[2,3,6],[3,6,5],[6,1,4]]⟩
theorem rule_a75c6776af5d8f295dd00cff77e21eb63df7d006add2748ba4b68079528119a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a75c6776af5d8f295dd00cff77e21eb63df7d006add2748ba4b68079528119a9
theorem rule_a75c7f85848caa51f2aa999336315629c5997c2489b6a8cb5d990b0e3b4053b7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,6,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,6,6],[5,3,5]]⟩ (by decide)
#print axioms rule_a75c7f85848caa51f2aa999336315629c5997c2489b6a8cb5d990b0e3b4053b7
theorem rule_a75cc6f9cdca71e07d9159bc24704acfe840fd23c062272bc28c06c63e8e8419 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[2,1,3],[2,2,1],[3,2,6]]⟩ := renews _ ⟨[0,2,1,3,2,3],[[2,2,1],[3,2,6]]⟩ (by decide)
#print axioms rule_a75cc6f9cdca71e07d9159bc24704acfe840fd23c062272bc28c06c63e8e8419
theorem rule_a75e176d40a8856d49f622c41d6d8661179b0324f6d22f52121a7f5e1fcbddba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_a75e176d40a8856d49f622c41d6d8661179b0324f6d22f52121a7f5e1fcbddba
def goal_a75e70643d7b648ab6a43008145bffe49d72efae4b1490c1a27e43f4af4dcc2d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,1,6],[6,7,5]]⟩
def goal_a75f361d48db4a006937cbf689a9c901c9eb33828972bc35109bba89298d41ab : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[2,3],[3,3]]⟩
def goal_a760c46058721809c8c0d6f5fcf29519f8e63c28dbe83940bbd44a9a56af2d0c : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[2,2,1]]⟩
def goal_a76125e79eeb32f1dd751f1ccd65bba1672bbd602bec6f2e72c62f542c325b8d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[8,6,8]]⟩
theorem rule_a762618ea50a7bc372d0c7214c5e33632c79b9c919bafa7fd9eb85331aaffbf3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_a762618ea50a7bc372d0c7214c5e33632c79b9c919bafa7fd9eb85331aaffbf3
def goal_a76353df7075ea42bc6051bda98ec616bb97093f1a965ae60154162f08b9adff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[6,5,7]]⟩
theorem rule_a764ab21e130961b32da9a8dfee19a8e26347b2171bfc63735bea6b16c056ded : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,4],[3,4,6],[6,7,2]]⟩ := renews _ ⟨[0,3,4,4,4,6],[[6,7,2]]⟩ (by decide)
#print axioms rule_a764ab21e130961b32da9a8dfee19a8e26347b2171bfc63735bea6b16c056ded
theorem rule_a764bb380542c0fbd82eb80dfb604b85087b6f95bf7606fc9004e24122cb64f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,3,3,2,4,6],[[1,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_a764bb380542c0fbd82eb80dfb604b85087b6f95bf7606fc9004e24122cb64f7
theorem rule_a765027a8e87f23e9e8ad192782b543d17f045af2f3bc62f0b59eb165d3fbf81 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,4],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_a765027a8e87f23e9e8ad192782b543d17f045af2f3bc62f0b59eb165d3fbf81
def goal_a7654aeab9605a06f4ca2536362c9ec6c594f5a2bc51ed0564af52c69b504b30 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_a765969aed5ea661de4fc03522cd95f380ee82d343c8fde983fec7d68ac45399 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,6],[6,6]]⟩ := renews _ ⟨[0,3,4,5],[[5,6],[6,6]]⟩ (by decide)
#print axioms rule_a765969aed5ea661de4fc03522cd95f380ee82d343c8fde983fec7d68ac45399
theorem rule_a765c7c086aa7bac691ee3acf4e6fe8f1c83fa69cd98eea866e3953a189b48dd : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_a765c7c086aa7bac691ee3acf4e6fe8f1c83fa69cd98eea866e3953a189b48dd
theorem rule_a766b160a7fa95dae929a5c29bf664cd4af12f7678bbdd9421ac5f2e9e7cd702 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,2,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_a766b160a7fa95dae929a5c29bf664cd4af12f7678bbdd9421ac5f2e9e7cd702
theorem rule_a76751a968e56244cd218fb9410fa62bcbca7fef5dcec35f87258203f6bf12c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_a76751a968e56244cd218fb9410fa62bcbca7fef5dcec35f87258203f6bf12c0
theorem rule_a7675c76d88c6b2ac6e3e424f623c551a9ddf8477b0b040d72a80fa2477d4f9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_a7675c76d88c6b2ac6e3e424f623c551a9ddf8477b0b040d72a80fa2477d4f9e
def goal_a768773d1a689d378a639f6ac26d0d8cee06d8865a529cf3eac9af7cc792625e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,8],[3,5,7],[3,6,5],[6,4,6]]⟩
def goal_a768d3ce96f68ee96ec7d43cc57f7e9b0df9fa3bd6f000196555cac238cba41c : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_a7699ab95e4befb51803a2819346bb562940f9b60572b91d72c6dc34eca07a37 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[4,4],[5,4]]⟩ (by decide)
#print axioms rule_a7699ab95e4befb51803a2819346bb562940f9b60572b91d72c6dc34eca07a37
theorem rule_a769f099e33e165dede2e7c56fa7f5af9b557909ae091cf6f6730c7b39ae5143 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_a769f099e33e165dede2e7c56fa7f5af9b557909ae091cf6f6730c7b39ae5143
def goal_a76a00107af5064ba58ac8a6a9ca35a11b1e8a7437c75d69016d0bc4df6ddd80 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,1]]⟩
theorem rule_a76a4c2f056693a2a322649e704a4214186db32ded1921a156d061b8da9999a0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,4,1],[[1,3]]⟩ (by decide)
#print axioms rule_a76a4c2f056693a2a322649e704a4214186db32ded1921a156d061b8da9999a0
def goal_a76ab464dcba016912b4b845a4952e65d95cff764cf8963f6d3bed0334db24a6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,2],[1,5,3],[4,3,5],[5,1,1]]⟩
theorem rule_a76b291073b072510a49fec10378804f69f2d7d213a3134e525dcc0cfea4faeb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,5],[3,4],[5,5]]⟩ := renews _ ⟨[0,1,5,5],[[1,2],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_a76b291073b072510a49fec10378804f69f2d7d213a3134e525dcc0cfea4faeb
theorem rule_a76b2ec0898bc6bedab84c6cc001a45ee541dfe7212697fa442cd38c97693c15 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,2,2],[1,3,4],[2,2,5],[2,5,4],[6,5,3]]⟩ := renews _ ⟨[0,1,2,2,5],[[1,3,4],[2,5,4],[6,5,3]]⟩ (by decide)
#print axioms rule_a76b2ec0898bc6bedab84c6cc001a45ee541dfe7212697fa442cd38c97693c15
def goal_a76b9d66aefb0f8daff92b121cd120f90e564831d9d924a13829947f14031e51 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[4,6,5],[5,1,4],[5,3,6]]⟩
def goal_a76c524fe9733ddce16ee69152483126a1e1066deadf3e8c910fb1629baa9afe : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,4],[3,1,1],[3,2,5],[4,5,2]]⟩
theorem rule_a76c7356fa0bce0cfe0d8d453c94aeb245b4dd1f15abf29309c9688dca1ab185 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,2,4,5],[[2,3],[4,6]]⟩ (by decide)
#print axioms rule_a76c7356fa0bce0cfe0d8d453c94aeb245b4dd1f15abf29309c9688dca1ab185
theorem rule_a76d083beeaa9aa05b13b89f4062d04f1e2e2cf4e1a5be77d54cd20bfcb2c2f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[2,3,6],[3,4,3],[6,5,6]]⟩ := renews _ ⟨[0,1,5,1,6,6],[[2,3,6],[3,4,3]]⟩ (by decide)
#print axioms rule_a76d083beeaa9aa05b13b89f4062d04f1e2e2cf4e1a5be77d54cd20bfcb2c2f7
theorem rule_a76dbf291f277a9fd78c8698056aabb1e1b47730a0ebac46a6f586e6987110a1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_a76dbf291f277a9fd78c8698056aabb1e1b47730a0ebac46a6f586e6987110a1
def goal_a76e6da33581301ff643dd641e4df1953d8242838d71dc3cf56d92a1c859283e : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,1,1],[2,1,1],[2,1,3],[2,1,3]]⟩
def goal_a76e86bd707de0b7a459f354924943b86efa2043c9f361f296382f4df089ad4b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,3,5]]⟩
def goal_a76f35f9a14463135954ae3a0f9a7af7c881c336d5e84bfe11984e15ea0d4f38 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,8],[6,7,1]]⟩
theorem rule_a77021305d1405e747c43e20a52421e0340d7367cabf249615c0946063d617db : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_a77021305d1405e747c43e20a52421e0340d7367cabf249615c0946063d617db
def goal_a770a510707660bff5d4f1151816e1b8fffa8bb25ee83e7996a7e81d2f4329c2 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,5]]⟩
theorem rule_a771ecb0cd42f549678a481a56c2193c8aa17cf6c9a1c36619081af15074b234 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[4,5,1],[5,2,1],[6,3,6]]⟩ := renews _ ⟨[0,2,4,3,5,1],[[5,2,1],[6,3,6]]⟩ (by decide)
#print axioms rule_a771ecb0cd42f549678a481a56c2193c8aa17cf6c9a1c36619081af15074b234
theorem rule_a77272899a2cdb1fc276c8bb513523bde3292ec5a72d87c6c272ff0e5a2e4a64 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[2,5],[4,1]]⟩ (by decide)
#print axioms rule_a77272899a2cdb1fc276c8bb513523bde3292ec5a72d87c6c272ff0e5a2e4a64
theorem rule_a772a32da96e6d9e6a0c22c54247ab019496293e81185e2dc8d31fe117ba3ad8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_a772a32da96e6d9e6a0c22c54247ab019496293e81185e2dc8d31fe117ba3ad8
theorem rule_a772c3aab832f11416541326900d630b2dbfd1fb37beb2fd0f035290b4841998 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,6,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,6,2],[6,7,3]]⟩ (by decide)
#print axioms rule_a772c3aab832f11416541326900d630b2dbfd1fb37beb2fd0f035290b4841998
theorem rule_a7738958da50eb8afb57610d78fa2ef93aa0560d39918c73c5e9316c48cd73f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,4,6],[6,3,5]]⟩ := renews _ ⟨[0,1,5,6,5,4],[[6,3,5]]⟩ (by decide)
#print axioms rule_a7738958da50eb8afb57610d78fa2ef93aa0560d39918c73c5e9316c48cd73f0
theorem rule_a7746d5bb42874e43d2c2d9e683a29cb35c125922e15a2b8e822451684392d44 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_a7746d5bb42874e43d2c2d9e683a29cb35c125922e15a2b8e822451684392d44
theorem rule_a775037123e7e509fcd11604efa5938d599f6c0408317bbbcf3460606a29c1ef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,1,5],[7,5,7],[7,6,7],[8,7,4]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,6,2],[7,1,5],[8,7,4]]⟩ (by decide)
#print axioms rule_a775037123e7e509fcd11604efa5938d599f6c0408317bbbcf3460606a29c1ef
def goal_a776e80862a5a196cdbcb9fb74037702a5c3223932ea2c9ae3738dbe358a8a52 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,1],[3,2,5],[5,5,6],[5,6,2]]⟩
def goal_a777ae9a16a9f65750b32e10b2cac2fda1d07fe98a8526cb71d95090cd4e962f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,7,7],[6,3,2],[6,4,5]]⟩
def goal_a77811cd4720873b44c5440881992f5af7ccd0a18837b7e751c9ec409f2f5f3b : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,2]]⟩
theorem rule_a77940772702e6d4139e39f21260a6fe15d5901f5212f55f5b6624c54cb0f771 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[4,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_a77940772702e6d4139e39f21260a6fe15d5901f5212f55f5b6624c54cb0f771
def goal_a779813f9514116e8ccc0402a971cc498d7f47b9bac74f5ad35ed02219b02c5f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,1],[5,8,2],[8,1,8],[8,8,4]]⟩
def goal_a779e9d0aae3fdccd31b00019999f2264a13584911ef7c20fb2dc15d624a5535 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,1],[4,3],[5,2]]⟩
theorem rule_a77a2cff158f41ea1d5f9eb975251b95960ce807ec12ad6e9b694c7c76ec7ecf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,4,2],[[6,1,1]]⟩ (by decide)
#print axioms rule_a77a2cff158f41ea1d5f9eb975251b95960ce807ec12ad6e9b694c7c76ec7ecf
theorem rule_a77a7af6f40fedae57dfc8bd02aea7661ce971cdab98c0d76ef6a6d597a0593d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,7,8],[5,7,2],[9,5,4]]⟩ := renews _ ⟨[0,9,5,4,7,2],[[1,6,7],[3,7,8]]⟩ (by decide)
#print axioms rule_a77a7af6f40fedae57dfc8bd02aea7661ce971cdab98c0d76ef6a6d597a0593d
def goal_a77ab2330da067570203d894875459ebd20fbc8213e946ab63cd34c711f91935 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[2,3]]⟩
theorem rule_a77ac119ab3cb791e57c7de3e355cd5c936099ca5f94c2b899948dc99e8c27f6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_a77ac119ab3cb791e57c7de3e355cd5c936099ca5f94c2b899948dc99e8c27f6
theorem rule_a77ac220fc408ce876bc954c00c15c9e9a5e134e4da253b50a9cf3671d1ebb77 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_a77ac220fc408ce876bc954c00c15c9e9a5e134e4da253b50a9cf3671d1ebb77
def goal_a77ada96e646581bdcab8fece048ef08375068c2cb6bb12cfb15994246b7c441 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[6,3,7],[8,1,7]]⟩
theorem rule_a77b4e1a5a5a4ccb9a620a5acf50ac6a389bfd6df3ffb585c2a8a9352dc6cbd0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_a77b4e1a5a5a4ccb9a620a5acf50ac6a389bfd6df3ffb585c2a8a9352dc6cbd0
def goal_a77c96fbfb1b3531b32f1e10ea3476499ef4e4e93e149178525c5a602716f7af : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[4,6,7],[7,5,1]]⟩
def goal_a77cc2851cc46110ae9c20079f2edd088f32cc84037fc6c4326b3065dff0af7f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[3,6,4],[4,7,2],[5,4,1]]⟩
def goal_a77ce0851f836def0551778d52245c65695ae7cccf908fdfdc4ce9df4c1e6924 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,4],[5,3]]⟩
theorem rule_a77e274289ce6a00a0587f85ade7336b12ad2d04dd59bb30517e06a791718959 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_a77e274289ce6a00a0587f85ade7336b12ad2d04dd59bb30517e06a791718959
def goal_a77e7f64c23675506e93ca6f1eafec186403d0249be19798049dbb41e4cd739b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,5],[2,6,2],[6,3,6]]⟩
theorem rule_a77eda3ee0a9304e7a1c1aeb9af889dbcd0a3a75b4fe3d421205345eeec7812e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,2],[7,6,8]]⟩ := renews _ ⟨[0,4,7,2,6,8],[[1,6,5]]⟩ (by decide)
#print axioms rule_a77eda3ee0a9304e7a1c1aeb9af889dbcd0a3a75b4fe3d421205345eeec7812e
theorem rule_a77f6cf62e4e2ab1847080819416e6059a3ee4cb340240f6375590e98ba05784 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,6,1],[6,6,2]]⟩ := renews _ ⟨[0,6,6,1,6,2],[[3,1,6]]⟩ (by decide)
#print axioms rule_a77f6cf62e4e2ab1847080819416e6059a3ee4cb340240f6375590e98ba05784
theorem rule_a77fd8252b0c25dce12ccaaa2a0950b85805b7f089c46eb7640fcab4970a9e5a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_a77fd8252b0c25dce12ccaaa2a0950b85805b7f089c46eb7640fcab4970a9e5a
def goal_a77fed7b80d2923df13193b96b271c48562bcb1ccfff4389df23055fc03fc109 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[5,6],[6,3],[6,6],[7,1]]⟩
theorem rule_a78002890b072c7189a3d9d024533456e73a5f24df1892fb2e91d30478a54a1a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_a78002890b072c7189a3d9d024533456e73a5f24df1892fb2e91d30478a54a1a
theorem rule_a78100b96242508a083b6690bdf8b76eabe480671cdf54cf8f33c44eee462dce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,6,1],[1,7,1],[3,6,4]]⟩ := renews _ ⟨[0,1,1,1,6,1],[[1,7,1],[3,6,4]]⟩ (by decide)
#print axioms rule_a78100b96242508a083b6690bdf8b76eabe480671cdf54cf8f33c44eee462dce
theorem rule_a781c1ab29566a4a63a6d8fe6f0ebcf1b7a95632b9f3e00bcee4aca62ceb5858 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[2,7,5],[3,6,5]]⟩ := renews _ ⟨[0,2,7,5,3,6],[[2,6,1]]⟩ (by decide)
#print axioms rule_a781c1ab29566a4a63a6d8fe6f0ebcf1b7a95632b9f3e00bcee4aca62ceb5858
def goal_a781cba67f1607bb74362aca0479759132073b16f27369a96f0160d9d65579f9 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,1],[2,1,1]]⟩
theorem rule_a782171c841cfd7a3e9e688b0666b374d41a1f940f34766759ef3039f4ef6d46 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,5,2,1],[[5,4]]⟩ (by decide)
#print axioms rule_a782171c841cfd7a3e9e688b0666b374d41a1f940f34766759ef3039f4ef6d46
theorem rule_a78333678afeb6061ceb89f5cb23cb04ff611cb267f0760746c61c80b78da99e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_a78333678afeb6061ceb89f5cb23cb04ff611cb267f0760746c61c80b78da99e
theorem rule_a7868b63003bd6a342b8d0de77210ac081be09527c514fb70ee870ec808dcce9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,3],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,3],[[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_a7868b63003bd6a342b8d0de77210ac081be09527c514fb70ee870ec808dcce9
theorem rule_a78710f09368f569afdc0f52921d507978b47ffd6c4fc4fdec42e8115dd9d4fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_a78710f09368f569afdc0f52921d507978b47ffd6c4fc4fdec42e8115dd9d4fb
theorem rule_a787a6b98c7dc36c37cebb8ec40fd9f070a11112eb2f2db6f01fb26286e8960c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[3,1],[4,5]]⟩ (by decide)
#print axioms rule_a787a6b98c7dc36c37cebb8ec40fd9f070a11112eb2f2db6f01fb26286e8960c
def goal_a7880f859c8f94c7b674bfeb9846b39723ab16c0566a2b9c2de433ac3c537051 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,2],[6,3,4],[6,7,7]]⟩
theorem rule_a789b83457adc9ab425f368d678ad50a04024e0341ced2a604e9d059bc3b3124 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,2,3,4],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_a789b83457adc9ab425f368d678ad50a04024e0341ced2a604e9d059bc3b3124
theorem rule_a78a99f2a9050a46631ea7e023c3fed8b31e757db7cf7f374399dee932ba7308 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_a78a99f2a9050a46631ea7e023c3fed8b31e757db7cf7f374399dee932ba7308
theorem rule_a78b2d93edba4d29013970d1b7ceb37dbb9ee3e86e2581b5b64d85774e54f655 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_a78b2d93edba4d29013970d1b7ceb37dbb9ee3e86e2581b5b64d85774e54f655
def goal_a78b6f8563594b0e744696ea418098f7397cc79f49366924c38793222469bcfe : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,5],[3,6,4],[7,8,5]]⟩
def goal_a78ca37a721eebdd39d431e2d2ac91022dcf7de93518ca8dce9de73e195626d5 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,5],[1,6,6],[2,4,3],[4,5,4]]⟩
theorem rule_a78d237394e2f75b2fc212905a7360fd946b617b80efc92ecd5e363c10b2fd68 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[1,6,7],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,4,8,2,1,1],[[1,6,7],[5,8,6]]⟩ (by decide)
#print axioms rule_a78d237394e2f75b2fc212905a7360fd946b617b80efc92ecd5e363c10b2fd68
def goal_a78e7ebab8e76c95efc982a321485c3e88376b991a9816771986771ff54d5a6a : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,6,3]],[[4,3,5],[4,7,7],[5,1,4],[6,7,2],[7,8,8]]⟩
theorem rule_a78eb012dfc7a5a055471f27c50aae221e78e046af5bde9dd796dcf1adca64e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_a78eb012dfc7a5a055471f27c50aae221e78e046af5bde9dd796dcf1adca64e7
theorem rule_a78ec27f5760b14edea6468fb61e34f68f2ccb516c55c4829c0a699cd641c536 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_a78ec27f5760b14edea6468fb61e34f68f2ccb516c55c4829c0a699cd641c536
def goal_a78f4ca88b221a7f71cdabb91d285d0666dc964106dcde435f707ce99c6df779 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,2],[2,1,2],[4,3,2]]⟩
def goal_a78f7a8a0fada901968a620040d3af352a41ce3930dac517e1840d752c7e71e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,6],[6,2,5]]⟩
def goal_a78fbcb0301a8a3047ad10c92f6c42ecd2ba2046cbb76056b188b4164681d051 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,1],[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_a7918dde222e653c865b4d106c73e2f975293f5dfe97438750ed47632be32085 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[2,4,5],[6,5,5],[6,5,6]]⟩ := renews _ ⟨[0,6,5,5,5,6],[[1,3,2],[2,4,5]]⟩ (by decide)
#print axioms rule_a7918dde222e653c865b4d106c73e2f975293f5dfe97438750ed47632be32085
def goal_a791baa68bdd9d35cef414e9a8c8b511f3685c7252f09eee986e26028073eb68 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,2],[2,2,2],[2,2,3]]⟩
theorem rule_a791d10f4d260ac8a402ac074c0c9ec4246e6ad503458530a63e1b39b2f72dcb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,5,6],[6,6,4]]⟩ := renews _ ⟨[0,2,1,6,3,5],[[6,6,4]]⟩ (by decide)
#print axioms rule_a791d10f4d260ac8a402ac074c0c9ec4246e6ad503458530a63e1b39b2f72dcb
def goal_a792c3665aeb9a8f72ec0de1e935eb114181b3a0930525740cea121a5d08c01d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,1,4],[5,1,2],[5,2,3],[5,6,6]]⟩
def goal_a794d46b3197f4b634dd185dc1e8682460f184ac77a27ae1da92355aac626a34 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[2,2,6],[6,3,3]]⟩
theorem rule_a795445eb11aafae9b0288528550c37c00e9ef70ec5e47532c2947e6f2638864 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,4,5],[[3,1],[5,6]]⟩ (by decide)
#print axioms rule_a795445eb11aafae9b0288528550c37c00e9ef70ec5e47532c2947e6f2638864
theorem rule_a7968dea02486816fe7f9fa577f3e714dcb1ad121155de58115194091b1b0837 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,4],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[2,3,4],[3,6,3]]⟩ (by decide)
#print axioms rule_a7968dea02486816fe7f9fa577f3e714dcb1ad121155de58115194091b1b0837
def goal_a7978286fa13f77bc20c176b6f10a1e65015758868ebdc9d95192ef4540c1b9c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,4],[3,3,2],[6,4,5]]⟩
def goal_a798466a77fbf1a8c88409ee3dc9ce7c727166e841704a66f22900333a2e6c7a : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,3]]⟩
theorem rule_a7984c393f953af0a3832129ed73db2413c9bd94c054f5a946ddd47a88c51935 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[4,5],[6,1],[6,7]]⟩ := renews _ ⟨[0,6,1,7,2],[[4,5]]⟩ (by decide)
#print axioms rule_a7984c393f953af0a3832129ed73db2413c9bd94c054f5a946ddd47a88c51935
def goal_a79b7524e5e0553f761a11ce11d42228f060acac314eea8ab0d84fe0ce8f0a62 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,4],[4,5],[6,1]]⟩
def goal_a79c0c9bf9a533b1f3e79a702e91267eb87345df7cff3a55ffceabc608978ce4 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,2],[2,1,1],[2,2,3]]⟩
def goal_a79ccffe51e6c0b18eee0c4d03fd48dd40fccdf05ed9b21798735b9543b36d85 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,7,7],[6,1,2],[7,1,4]]⟩
theorem rule_a79d09b89dcbc2c6afb437d4979bdb346e11614f4eb3b63af8620df954780db0 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,1,2],[2,2,4],[2,4,4],[2,5,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1,2],[2,5,2]]⟩ (by decide)
#print axioms rule_a79d09b89dcbc2c6afb437d4979bdb346e11614f4eb3b63af8620df954780db0
theorem rule_a79deb1b0713046d817a3569aaf890ce6ed329e04bd0e468df1105bcaedb0d29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,3,4,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_a79deb1b0713046d817a3569aaf890ce6ed329e04bd0e468df1105bcaedb0d29
theorem rule_a79f3a060fd4ed1968ae46cbed6e8a57d837544c5c85987322412aaf8d3327c6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[1,1],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_a79f3a060fd4ed1968ae46cbed6e8a57d837544c5c85987322412aaf8d3327c6
theorem rule_a79f790583054da65c027d50517da07f56d17cb01479ede5ab63dd63cc94caae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,6],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,4,6],[[6,1,1]]⟩ (by decide)
#print axioms rule_a79f790583054da65c027d50517da07f56d17cb01479ede5ab63dd63cc94caae
theorem rule_a7a1d6b89d79bdafe01fb771f22f927cf6bd2a4138706a7f6e05a05e7d5f9c33 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[5,7,6],[8,7,2]]⟩ := renews _ ⟨[0,5,7,6,1,4],[[8,7,2]]⟩ (by decide)
#print axioms rule_a7a1d6b89d79bdafe01fb771f22f927cf6bd2a4138706a7f6e05a05e7d5f9c33
def goal_a7a2451a831cc6fde0def6c55d7c1ff809fdde478020210b1985c58e6b66e4d7 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,5],[3,3,1],[4,3,4],[6,1,5]]⟩
def goal_a7a3b7e5a5b2b68f29576dcdeef42eb75539242865fb9e59114b0afd024faf14 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_a7a406ce5b6f2aaf762d71bd4f8bd36e69b7f47530a95346ddb779d5d4ecea99 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,1,2],[6,4,5]]⟩
theorem rule_a7a52aa616a0de0b3d85530dca7994c333cede16954534089dec4cd3319cb35b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[3,6,1],[4,3,6]]⟩ := renews _ ⟨[0,4,3,6,6,1],[[2,2,5]]⟩ (by decide)
#print axioms rule_a7a52aa616a0de0b3d85530dca7994c333cede16954534089dec4cd3319cb35b
theorem rule_a7a54ffde0ed65c2973e9c489e9f289dac14ebb3f64089eefa95ebd0c638a2df : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[1,4,4],[2,2,5]]⟩ := renews _ ⟨[0,1,1,2,2,5],[[1,4,4]]⟩ (by decide)
#print axioms rule_a7a54ffde0ed65c2973e9c489e9f289dac14ebb3f64089eefa95ebd0c638a2df
def goal_a7a6d857cdcedee1f1f7c700f97f83a3505b4f14430d832065739d2088c88438 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,2,1],[8,4,4]]⟩
def goal_a7a71d0387ac59e20675bd7945608296ade0d900947d9f0401a284c14a3046b9 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,3]]⟩
def goal_a7a85893ae544eba028299830916702a1f3f4e303568dc955ad1a686cc75e72f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,2],[2,3,5],[4,6,5]]⟩
def goal_a7aa20b4285a43a870da96ea383a2f2087ef1c8c7dd7914a47f0daab0f420e90 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[1,3],[3,3]]⟩
def goal_a7aa60b54f73f6d0debace9b17592bd5f77128651fde471523bbd878a39f33ee : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,6,6],[3,6,4],[5,6,5],[6,2,7]]⟩
def goal_a7ac965f175e607c2ea87bb71706ab728102e452b25391de144b42636b7a1e9a : Prop := Universal ⟨[[1,1,2],[1,1,3],[2,1,4]],[[1,2,5],[1,5,6],[2,3,6],[3,1,4],[6,2,3]]⟩
def goal_a7acdc001cfdbaf4a22b32f4798269f2445e92ec05d2760027dde76687c0232e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,2],[4,1,5],[5,4,2],[5,6,6],[6,7,3]]⟩
theorem rule_a7ad4dbcff1cc0ed301c94fe5f55aa62cea51231fd3ca57235b1c958a9266f67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[1,4],[2,4]]⟩ (by decide)
#print axioms rule_a7ad4dbcff1cc0ed301c94fe5f55aa62cea51231fd3ca57235b1c958a9266f67
def goal_a7ad51210c684135231f0c7181e3a75219100fd73c9d7b6224aaa006245b1191 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,4],[1,5,4],[3,3,2],[4,5,5]]⟩
theorem rule_a7adb392b8ff29236c2a5ee429672ef8062c6e7065970eb3c10adfaa6303e94a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_a7adb392b8ff29236c2a5ee429672ef8062c6e7065970eb3c10adfaa6303e94a
def goal_a7adcd64bdd93488f64d094064f5cde84f6aa9c8de4d19b516986bae26a95d46 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[4,3,3],[4,6,3],[7,1,2]]⟩
theorem rule_a7ae490da00427b48631ad73429be6bf500081026830a69881c602bbd756f88c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,4,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,2,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_a7ae490da00427b48631ad73429be6bf500081026830a69881c602bbd756f88c
def goal_a7ae66783fa0f53b3732a92b2c3ffc5b59c72dd56f30b3f87e6c1f63d63bc85a : Prop := Universal ⟨[[1,2,2],[3,4,1],[5,6,3]],[[5,7,6],[5,8,7],[6,2,1],[7,7,1],[8,9,8]]⟩
def goal_a7ae978669d7491dee125f37c1505b2483baa5fd1e05cf54da60f4120a9b82e2 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,1],[3,2,1],[3,3,3]]⟩
theorem rule_a7af78c10c1be340675ca3ecc69c0676e16a6e76d178813661acbb684894ad73 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_a7af78c10c1be340675ca3ecc69c0676e16a6e76d178813661acbb684894ad73
def goal_a7afbfcda016cf552c56f8c9340cc4a43326bad102dad0b6673eda1c5360b86b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,3],[3,3,3],[3,6,7],[5,4,5]]⟩
theorem rule_a7b1e1f9a579e72aca9a4510d662565e49513f21d78782de68321f4365f74505 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,2,1,3],[[4,4]]⟩ (by decide)
#print axioms rule_a7b1e1f9a579e72aca9a4510d662565e49513f21d78782de68321f4365f74505
theorem rule_a7b22daab4aab52f612645eec9b0a29344a9623bff0c24b6726c88ca86ef82c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a7b22daab4aab52f612645eec9b0a29344a9623bff0c24b6726c88ca86ef82c6
def goal_a7b265d1077aa18f33fefcf08f26b2d01264079878ebf2637922fa1c56a5d218 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,2],[1,2,2],[2,4,5],[3,1,1],[4,3,1]]⟩
def goal_a7b2d7866bf6d7e9e03ca12bab6f770b6925a3f4449d14ad6b38f4f2ee10c761 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[3,2],[3,2]]⟩
theorem rule_a7b2db7cff7c18a0517c6419b6bde1d363cba29cafbb705b85a6d26dbfb1ebae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_a7b2db7cff7c18a0517c6419b6bde1d363cba29cafbb705b85a6d26dbfb1ebae
def goal_a7b3479fbfb86b0fe86b0737dcde57997d8c99505cf566c96abbf2c3f4c23102 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[4,5,6],[6,3,2]]⟩
def goal_a7b3a6fe79910b2156da0930baa25e4bf75b24567ae21830adc90561e9393841 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,2],[4,5,6],[5,2,1],[5,3,2],[6,1,5]]⟩
def goal_a7b3f3feff3daa2b8123c9b43a462f72e86cbe6046048bca4a2ee71b10feb654 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,4],[3,2],[4,4]]⟩
def goal_a7b54a56654f042e0350f6a11f3a01db5a25511295ef754e5ded304292b77292 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,5],[5,6,6],[5,6,7],[6,3,2]]⟩
theorem rule_a7b5f9ee82a8af8b12a04d3275f2c521a5c2a22f2f3ee5705334e1c680389738 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,5,6],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,2,1,6,3,5],[[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_a7b5f9ee82a8af8b12a04d3275f2c521a5c2a22f2f3ee5705334e1c680389738
theorem rule_a7b68c12cee863317a208d291c9888810171ac466835672ee6eef5a3ac4a5bf0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,3]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,3]]⟩ (by decide)
#print axioms rule_a7b68c12cee863317a208d291c9888810171ac466835672ee6eef5a3ac4a5bf0
theorem rule_a7b69eae3e3f633e5c3185a566d0a020c4e7da128e3c7f4e216aca404fc64c4d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_a7b69eae3e3f633e5c3185a566d0a020c4e7da128e3c7f4e216aca404fc64c4d
def goal_a7b7559174ea1d4dcd3c84b7225d6c5743405725c31f2605d986c59891683a1c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_a7b76e7b9fd9f65ccaf264012ef0d31f2acf52994cab650ce3af4b0f2cb54305 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,1],[2,1,2],[2,3,1],[2,3,2]]⟩
theorem rule_a7b83a3f5ca426bae48ee7f1712650f306eba83b83a148692c911e1c8f5e58d7 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4],[[3,2],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_a7b83a3f5ca426bae48ee7f1712650f306eba83b83a148692c911e1c8f5e58d7
theorem rule_a7b9463d483c25f7ab29f956cb3bd7faaf5697e814a3b67e180dd361ec63b760 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,8,6],[6,7,7]]⟩ := renews _ ⟨[0,5,8,6,7,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_a7b9463d483c25f7ab29f956cb3bd7faaf5697e814a3b67e180dd361ec63b760
def goal_a7b987dd4613a1ae6f73c1c2603f19827b66fa45ecd865ad7ef24540720365c0 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[4,1]]⟩
def goal_a7babf63e860f7e5aaaec21feb8c2e1f6e3029be69349032ab78aa3f2f5e49d4 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,4],[1,3,4],[2,2,3]]⟩
def goal_a7bb9fb05f858c30337c7c7df697fc4d85bb3a4e945b94258d4aae65995176d7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[5,4,2],[7,7,1]]⟩
theorem rule_a7bd64922fe9dedc64600a77bcafb2021ae5c042bc9206bb1a3ed4a5be1a6f88 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[2,1,2],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_a7bd64922fe9dedc64600a77bcafb2021ae5c042bc9206bb1a3ed4a5be1a6f88
def goal_a7be45c8d141b57a506e8eb80c3a4e8b46d823bdbc84248817126b52b1c52f61 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,3]]⟩
def goal_a7be7e0df158eac95e759b9ca508c0282f0c593bff2aeee51f750d8e7dbea09c : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_a7bed63b2cbdb5324ae94ceea72ad41da9af45f5c07bd4c893e5b5f54a886ffa : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[2,2],[2,2]]⟩
theorem rule_a7bee2cfa9e797d132f9a89adcb9db52167038a47ed719488cf7462c3ff21098 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_a7bee2cfa9e797d132f9a89adcb9db52167038a47ed719488cf7462c3ff21098
theorem rule_a7bfe07292e5469bde8a269ec77aed398f3c08a509b3b01744627d53c028ace5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,3],[7,2,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,3],[7,2,4]]⟩ (by decide)
#print axioms rule_a7bfe07292e5469bde8a269ec77aed398f3c08a509b3b01744627d53c028ace5
theorem rule_a7c0b329e2ca7f81c017a72752008b3c4683c15a5cb1fdf2e7b9dc9ece25ee1e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_a7c0b329e2ca7f81c017a72752008b3c4683c15a5cb1fdf2e7b9dc9ece25ee1e
def goal_a7c12e5d348af35f5e30f0c1bc9fad9e42c39fd1a06c1b4bc78c5d305122b1cb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[4,5,2],[6,4,1]]⟩
def goal_a7c254fe52542ddf6cba61c91b74707868e7804772e79fb8c0e0549a23d098a1 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,2],[2,3],[3,1]]⟩
def goal_a7c31780870bee9e8955f3125d1b3521da41616b660601ab4251c177fd80628c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[4,6,3],[5,5,2],[5,7,1]]⟩
def goal_a7c4358f94054a2a60997430636387b2c32687b0dbbcb8064c58ee5dfac2ff80 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,3,3],[3,1,1],[3,3,3]]⟩
theorem rule_a7c5312f3c750e67aa224f960169da305328dba0bfcdd6fe5f504dab564e138f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_a7c5312f3c750e67aa224f960169da305328dba0bfcdd6fe5f504dab564e138f
def goal_a7c56294aeb43190fd9eb21417dbf49836530e9a1956b35beba788105a620aaf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5],[7,3,7]]⟩
def goal_a7c593f830da6e2c8af273a398f703c7aaa58ac684312d7e3c7a6d18b569b439 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,1]]⟩
theorem rule_a7c6ec23526bf5ae5de46cd26ff55d73ca1047d4996e538aded6211a91e41df7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,1,5],[7,2,4],[8,9,6]]⟩ := renews _ ⟨[0,7,2,4,6,3],[[3,1,5],[8,9,6]]⟩ (by decide)
#print axioms rule_a7c6ec23526bf5ae5de46cd26ff55d73ca1047d4996e538aded6211a91e41df7
theorem rule_a7c76478ebf2b7cb8703213315763f81adf75c0aaede0a12659e01a001a0fa47 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,7,6],[5,3,5],[7,3,6]]⟩ := renews _ ⟨[0,1,4,6,2,7],[[5,3,5],[7,3,6]]⟩ (by decide)
#print axioms rule_a7c76478ebf2b7cb8703213315763f81adf75c0aaede0a12659e01a001a0fa47
theorem rule_a7c8651a1be62e3fdb8c8b1603da03c7ebc71ed72158a2ee4299cd3aa4f8c8a7 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,3],[2,1,3],[5,5,1]]⟩ := renews _ ⟨[0,1,3,2,1],[[5,5,1]]⟩ (by decide)
#print axioms rule_a7c8651a1be62e3fdb8c8b1603da03c7ebc71ed72158a2ee4299cd3aa4f8c8a7
theorem rule_a7c8715c77d44ee1a590229fed9d673f91a43b375bb604a52fa87f5361f24fab : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_a7c8715c77d44ee1a590229fed9d673f91a43b375bb604a52fa87f5361f24fab
def goal_a7c95aaa9ff1813fc94ff6207525e05ce0f6b117a41230712635da0d6ee498f6 : Prop := Universal ⟨[[1,2,2],[1,3,4],[2,5,6]],[[1,7,8],[5,1,2],[6,1,2],[7,9,3]]⟩
theorem rule_a7c9ded92d261e32b07ba43071e5ff902fac4a2673affca20e8d742ae4417729 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,6,2]]⟩ (by decide)
#print axioms rule_a7c9ded92d261e32b07ba43071e5ff902fac4a2673affca20e8d742ae4417729
def goal_a7ca965eb9bb10f745b285629087802f5bad27e1494260dccdeffd5b19607bbe : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[4,1,4],[5,6,2]]⟩
def goal_a7cc08c9d0c77c59e47a558fc8420f6b51dd68ee3693488d7117bdc89be2dd46 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,1],[4,2,5],[6,3,1],[7,7,6]]⟩
theorem rule_a7cc9b6d8c8a7b558008bfd7dfd7f756fae07e0aaa8f3bcf826c6aee46fe6b24 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,1]]⟩ (by decide)
#print axioms rule_a7cc9b6d8c8a7b558008bfd7dfd7f756fae07e0aaa8f3bcf826c6aee46fe6b24
def goal_a7ccce56351b40f8c930adee7b8e1e5affe6b866aa2d320a56a9d6e1255fe9b9 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,1],[2,4,2],[3,4,1],[3,4,3]]⟩
theorem rule_a7cda0ed59165c1abfe2509fc10baf6a9482afd8fdb5a4b045cdd3ac237a1b87 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,2],[2,6,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,2],[2,6,4]]⟩ (by decide)
#print axioms rule_a7cda0ed59165c1abfe2509fc10baf6a9482afd8fdb5a4b045cdd3ac237a1b87
def goal_a7ce142cf7815ae51e25430a4941fb7fe6122e2c8717cce7431985989026f7d7 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,5],[3,3,2],[3,4,6],[6,4,7]]⟩
theorem rule_a7ce3128da7c99d740c12dc64b71a041c2d404c5f3e9f16546e4033f413c5689 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,1,1],[7,3,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,1,1],[7,3,2]]⟩ (by decide)
#print axioms rule_a7ce3128da7c99d740c12dc64b71a041c2d404c5f3e9f16546e4033f413c5689
def goal_a7cf767ced4a52cceb8ae8330ca96dd5c3ca9f63dfb3e50211ad8e667aedbf37 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,5],[3,2],[3,4]]⟩
def goal_a7cf848f2c872ec0885a22799a62b6a7cbe8d18b82592178c188857ba86fc25d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,5],[5,6,8],[6,4,3]]⟩
theorem rule_a7d004e3aeb9c1610d41b63af97cf3f5e8dc8f511d2e6d251def4befda2bfcfa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[10,4,4]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[10,4,4]]⟩ (by decide)
#print axioms rule_a7d004e3aeb9c1610d41b63af97cf3f5e8dc8f511d2e6d251def4befda2bfcfa
def goal_a7d02cfb96afc393b61c65fe7ae8e0429f4395318ec32b34922b996594d641a7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,8],[9,3,10],[10,9,11]]⟩
def goal_a7d07056a07528152530085704939363a68e57a27a307ceac9b5f98701b22820 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,5],[2,3,5],[6,5,2],[6,7,6]]⟩
theorem rule_a7d0cef265b8cbff33d13ff01d5616c1def050fcd5854a08b171ae3a8eea3227 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,3,6]]⟩ := renews _ ⟨[0,5,3,6,1,7],[[4,8,2]]⟩ (by decide)
#print axioms rule_a7d0cef265b8cbff33d13ff01d5616c1def050fcd5854a08b171ae3a8eea3227
theorem rule_a7d0f9d322017faf5a952cfd763f2b75db17789e82d168f9687cf0dcdc75c848 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,1],[[4,5]]⟩ (by decide)
#print axioms rule_a7d0f9d322017faf5a952cfd763f2b75db17789e82d168f9687cf0dcdc75c848
def goal_a7d0fe2fe469011e1c2ad4c4ad5352f90ca7c90786a24fdb44c0c25925661b53 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[2,1,4],[6,6,5]]⟩
theorem rule_a7d12e3ad01df61f50498ae4ea6c59ffc4a6559311c35fe7342df8332f5f22a0 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_a7d12e3ad01df61f50498ae4ea6c59ffc4a6559311c35fe7342df8332f5f22a0
theorem rule_a7d1b627402db53426d5bf849c3d9e7225476a8b1d12f3b776a53b642f796a9f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_a7d1b627402db53426d5bf849c3d9e7225476a8b1d12f3b776a53b642f796a9f
theorem rule_a7d1d6037222e17bbfab855e0070662c4d2083c88e23f1bbc7b46a7cebf39ec7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,4,2],[[1,4]]⟩ (by decide)
#print axioms rule_a7d1d6037222e17bbfab855e0070662c4d2083c88e23f1bbc7b46a7cebf39ec7
theorem rule_a7d2d5ffbb4feb20ab5c9d681e7acf3e62dde18f3ff96717aeb383500b8a7f75 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[4,5],[6,3],[6,7],[7,7]]⟩ := renews _ ⟨[0,6,3,7,4],[[4,5],[7,7]]⟩ (by decide)
#print axioms rule_a7d2d5ffbb4feb20ab5c9d681e7acf3e62dde18f3ff96717aeb383500b8a7f75
theorem rule_a7d30d7d41b6437d37772a395e7320d895b81b54101ebc0d46629f97999b0172 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,4],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3,2],[[1,4]]⟩ (by decide)
#print axioms rule_a7d30d7d41b6437d37772a395e7320d895b81b54101ebc0d46629f97999b0172
theorem rule_a7d430349b6fc70877e7fc925f3200674db0a8ce67bcb90c69754962d002c8bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[4,5],[6,4],[6,6]]⟩ := renews _ ⟨[0,4,2,4],[[4,5],[6,4],[6,6]]⟩ (by decide)
#print axioms rule_a7d430349b6fc70877e7fc925f3200674db0a8ce67bcb90c69754962d002c8bf
def goal_a7d43e1acc2ec08d4b814caa87782dfa3482feb969fea9b7027827f4e1e95322 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[6,2,1],[6,6,4],[7,5,7]]⟩
theorem rule_a7d443d9af15f6128f397a35ed7eaec636c6bd03e6379a49c60c8ed8de17080c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,6],[8,4,3]]⟩ := renews _ ⟨[0,3,4,6,8,3],[[5,7,6]]⟩ (by decide)
#print axioms rule_a7d443d9af15f6128f397a35ed7eaec636c6bd03e6379a49c60c8ed8de17080c
theorem rule_a7d494885522c125dcfed1a7d4ef0f70fb4f0bc7d0e33ca2376b1d439b98256e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[3,5,4],[6,7,1],[7,6,5]]⟩ := renews _ ⟨[0,6,7,1,4,2],[[3,5,4],[7,6,5]]⟩ (by decide)
#print axioms rule_a7d494885522c125dcfed1a7d4ef0f70fb4f0bc7d0e33ca2376b1d439b98256e
def goal_a7d575945fa421ad0f15882ddbba53602d67625cb189bcec95d1cf82589b6a52 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[3,3,5],[3,4,4],[5,1,5]]⟩
def goal_a7d57eff3bccfa5b247bde2147b0d7063e8ee6ee9cbb40b10b146fdab2015130 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[3,4,1],[7,5,8]]⟩
theorem rule_a7d785bc93a7c55183c0557a81338e73907cc91426a3f6250b708b96f552c280 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_a7d785bc93a7c55183c0557a81338e73907cc91426a3f6250b708b96f552c280
theorem rule_a7d7a354905aad859dc70de4e57faa1878a2b0302c9076a061a26120c400339f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[1,4,4],[3,2,3],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[1,4,4],[3,2,3]]⟩ (by decide)
#print axioms rule_a7d7a354905aad859dc70de4e57faa1878a2b0302c9076a061a26120c400339f
def goal_a7d7c63c4d1134e2fbc02838ca19dbea3c06e7f0be22db6ff42bc189b24100cb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,5],[3,4,2],[5,1,2],[5,3,4]]⟩
def goal_a7d8cc7b5b2b6115527c8c2d4d67a7f91682ba5ce5dd81f7194506054c4bbfb1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[4,6,7],[5,8,3],[7,8,8]]⟩
theorem rule_a7d8eb0c2c0759b70bfd80003b48fa0894b3be34ce0db2861e06f4f7d5500f40 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,5,6],[7,8,4]]⟩ := renews _ ⟨[0,1,4,6,7,5],[[7,8,4]]⟩ (by decide)
#print axioms rule_a7d8eb0c2c0759b70bfd80003b48fa0894b3be34ce0db2861e06f4f7d5500f40
theorem rule_a7d9b2bcee0b72ae76242832a482735a7d34b334a189ce85a04f83d18f1ff6a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,1],[5,6,2],[7,3,7]]⟩ := renews _ ⟨[0,2,5,1,6],[[7,3,7]]⟩ (by decide)
#print axioms rule_a7d9b2bcee0b72ae76242832a482735a7d34b334a189ce85a04f83d18f1ff6a3
theorem rule_a7d9dde6f7e947b8e0056ec7e42a7fcecda92d32b8e0a24d4d474fa0d22ebf56 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,6,7],[6,8,4],[6,9,9],[8,9,2]]⟩ := renews _ ⟨[0,8,9,2,3,5],[[6,6,7],[6,8,4],[6,9,9]]⟩ (by decide)
#print axioms rule_a7d9dde6f7e947b8e0056ec7e42a7fcecda92d32b8e0a24d4d474fa0d22ebf56
def goal_a7db1524c5ded6334e098f0fbd985a890b0d2956b120043a766e0e27564a4b70 : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,3,2]],[[1,5,5],[2,1,5],[5,5,3],[5,6,3],[6,6,3]]⟩
def goal_a7db769be663dada3e6b56e554b83902798117551cf8fff633be625b947a6bc5 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,2],[1,3,2],[2,4,3],[3,3,3]]⟩
def goal_a7dba4312351c956132867b78fce70df138b14eb1c1b8ad749835391704e339a : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,1],[2,1,2],[4,3,1],[4,3,2]]⟩
theorem rule_a7dc0a27ba11326372381aef07114972773c5f2f21ec35a705b90b238f11d42a : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,4,1],[3,3,3],[5,3,3]]⟩ := renews _ ⟨[0,3,3,5],[[1,4,1]]⟩ (by decide)
#print axioms rule_a7dc0a27ba11326372381aef07114972773c5f2f21ec35a705b90b238f11d42a
def goal_a7dce7a41b33d71ecd2ec39d8d395c414ca0c617c72f685223ba67dc70574fa1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,4,3],[6,7,5]]⟩
def goal_a7de05e158fc0625eb97864feb0ae8809edcf84aaf9ef13aa84a4e5cfa031bfa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,3],[2,8,9]]⟩
def goal_a7deb40559682cf7c339a197a963fa99933180463bb245229712495145092c87 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[3,6],[7,1]]⟩
theorem rule_a7dfd36b6435c4542a8b0cf31822f47469950112fd6799920b8b3f23de054a89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,4,7],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,2],[[6,4,7]]⟩ (by decide)
#print axioms rule_a7dfd36b6435c4542a8b0cf31822f47469950112fd6799920b8b3f23de054a89
theorem rule_a7e007aa680a78272fb82e76ff536588b9e80e92ad43c7f3e9426c3a251c24ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[6,1,4],[6,5,6]]⟩ := renews _ ⟨[0,3,3,6,6,5],[[2,6,5],[6,1,4],[6,1,4]]⟩ (by decide)
#print axioms rule_a7e007aa680a78272fb82e76ff536588b9e80e92ad43c7f3e9426c3a251c24ee
def goal_a7e0d8d1269bb468a1e211f3c4fd0a0f7834e93ff6baa30d31149d1d43597ebc : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[1,5,6],[4,7,2],[5,2,6],[7,5,7]]⟩
def goal_a7e0e89b4e55f59684175b68153802b3ebe21e452b151255fe3c081b7ec19677 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,4,6],[7,6,7]]⟩
def goal_a7e239ed2e515c2b8dadafedd49c8656b311c89ff3fa755f404638b6de7a4649 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,5],[6,4],[6,4]]⟩
def goal_a7e31dccf2cade020f99e9034e524e3acfb769acc1c3ee5f4dc208a280af38e4 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[3,4],[4,4]]⟩
theorem rule_a7e43c538dbf14b046bda0f2d90bb4d8a1e819bb47285819a4e942b21c67c5c7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,1],[5,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,1],[5,4,5]]⟩ (by decide)
#print axioms rule_a7e43c538dbf14b046bda0f2d90bb4d8a1e819bb47285819a4e942b21c67c5c7
def goal_a7e53c2ebc36b96303a900c6ec899e129caa3cc0284a6d8406abda04af1f9b5d : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_a7e53db7f33f85ba2c47f22a4cca2104b4f7aeca46a4d32744778c9321aae897 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,2],[6,7,5]]⟩
def goal_a7e55010d07172bfb02bfad409cffa03e12a5ceb9218126c591abf28b16f6873 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[6,3,7],[6,5,6],[8,6,4]]⟩
def goal_a7e7e6151821c6b82d6e3491ff54423c0006a6257537e327a5fa607b2d8f0c4f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,5],[3,1,3],[5,2,1],[5,4,4]]⟩
def goal_a7e80544cabfa35774d312c7721d42f2f5fdaae28ad67ff981b4c83035700151 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,2],[3,4],[4,3]]⟩
theorem rule_a7e845c4460037913dabcb8b52d2899be7711f3a95837382eef0e57e5eef56bb : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_a7e845c4460037913dabcb8b52d2899be7711f3a95837382eef0e57e5eef56bb
theorem rule_a7e874724034d931bd5907cc45de7fc6ad99d7c62496bf8fd436e721fa0bd5bf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,1],[8,8,2]]⟩ := renews _ ⟨[0,8,8,2,4,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_a7e874724034d931bd5907cc45de7fc6ad99d7c62496bf8fd436e721fa0bd5bf
def goal_a7e89926aedfd5845cc41fed08efca7f31ed8ed7d352fc044d1be1d918f0e186 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[4,1],[5,1],[5,2]]⟩
def goal_a7e97843869d913f87f2514e5d818d346fd1ba58af20fadb678fcdfe02912b9e : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,4],[2,5,1],[4,4,2],[5,1,5]]⟩
def goal_a7e99cb01219f20d981c016993b08abf21c3b9ae424abb9d887cfbe108e02dea : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,2],[3,3,3],[3,4,3]]⟩
theorem rule_a7e9c59a32923e8583add0ce0e3a2c092dd676af6d485036c07e82bb0facec3d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[2,7,2]]⟩ (by decide)
#print axioms rule_a7e9c59a32923e8583add0ce0e3a2c092dd676af6d485036c07e82bb0facec3d
def goal_a7e9f3ee3cf92fdd34e5fdfdeb439cf0ab2c8641cac4dd35ca7fbd40a7832bed : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[6,1,7],[8,8,4]]⟩
def goal_a7ea6cea5af9437d7388610af4b35481c2ddd286fc3b666960a1821fabbe3da3 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,2],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_a7ea81c8e0012508155c2a89665683d414b7482fc221f36869b83811451ecbf7 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[7,4,8],[8,5,9]]⟩
theorem rule_a7ebe5568b6fdc7d8f4cc4008327362ed2732bc5958f31d85e695b6220d653dd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_a7ebe5568b6fdc7d8f4cc4008327362ed2732bc5958f31d85e695b6220d653dd
def goal_a7ec91e53372fa1c15f012592b4f527f7c6ae84cffebb11afe68b36bd6fd89f3 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,1],[4,3]]⟩
def goal_a7ec92f9c3ed4d24a354c7911074417b6eff875146559f51f9f613476048da00 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,1,4],[4,2,4],[4,4,1]]⟩
def goal_a7edc60493767bf7810e8570984c1d6dc8a9cd91d6bdb650f028e46ed346181a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,1],[3,3],[6,3]]⟩
theorem rule_a7ee8410c56f5e4c8bfcb422914f449d3f87a40d1a0adf6fce44e7668b6573e1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_a7ee8410c56f5e4c8bfcb422914f449d3f87a40d1a0adf6fce44e7668b6573e1
def goal_a7ef3ac792d5c7c7ddb82334f3f4a40fa757f1cf1ea21c8db38c9add1dc2d14e : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,4],[3,4,4],[5,2,1]]⟩
theorem rule_a7efb765d0fb13788a937e765c5dc694bb1f51b96e014407f6fdf6464f74adeb : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_a7efb765d0fb13788a937e765c5dc694bb1f51b96e014407f6fdf6464f74adeb
theorem rule_a7f01b9a5664e476edaedafa686a950d5894af12ef9f7aaa16f0fe611d2c2599 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,1,7],[8,8,1]]⟩ := renews _ ⟨[0,5,1,7,6,1],[[3,7,4],[8,8,1]]⟩ (by decide)
#print axioms rule_a7f01b9a5664e476edaedafa686a950d5894af12ef9f7aaa16f0fe611d2c2599
def goal_a7f05d1ff3c633cea9cd0e21b737e0dbbe438b4785857bbcb66eaae55c4100f2 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,1],[3,1,2],[4,1,4],[4,3,2],[4,3,2]]⟩
def goal_a7f0af2a81cc8a8f13c5f665165ecef11ef2f1f0b13ce61822bbcc26bc1692d3 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,4],[3,5,1],[5,6,5],[6,7,8]]⟩
def goal_a7f0c555e27e72ac8b53ac71b15218630e56e19559061358396f5edc5998d066 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,3],[4,5,2],[5,3,6],[5,6,1]]⟩
def goal_a7f12b24fa4ef36b0855ec67ad95a004e97e90a9c7ca16aa07dbcf4c0ff4f0cd : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,5],[2,3,4],[4,2,5],[4,6,2],[4,6,6]]⟩
def goal_a7f15fa6fc1b887c90d3746ff95d5d3eea70073941115a409292f4645d72d50d : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,2,1],[2,2,1],[2,2,1]]⟩
def goal_a7f232bea6225c15048c07dca2adc7f2aed57077b66fdad046c745fec7543965 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[3,5,1],[6,2,6]]⟩
def goal_a7f24fd96ae3138fcc9c2781b84b58d64aec37b075eb5dfd2daf5008bbd79f2b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,2,3],[9,6,9]]⟩
def goal_a7f295616f942cddf6231e99dbddafb90bde95eef272d80afcd1988d17d5f4fa : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[2,4],[3,1]]⟩
theorem rule_a7f3de776dc9d24bbfb8bfff9f61a04cc16c63c7d56af5ecd8b5d51c9675f0f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[6,3,5],[7,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[6,3,5],[7,1,7]]⟩ (by decide)
#print axioms rule_a7f3de776dc9d24bbfb8bfff9f61a04cc16c63c7d56af5ecd8b5d51c9675f0f6
theorem rule_a7f48259ff12fcffae0b0eaf851a8d5c0b0f970e5a919994cf3b6164dbd03384 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4],[4,3,4]],[[2,5,1],[2,5,2],[3,3,4],[4,4,1],[5,4,2]]⟩ := renews _ ⟨[0,4,1,5,2],[[2,5,1],[3,3,4]]⟩ (by decide)
#print axioms rule_a7f48259ff12fcffae0b0eaf851a8d5c0b0f970e5a919994cf3b6164dbd03384
theorem rule_a7f50e1144f52ccef4d69e126bb5c3a1259eeec8805558ab37015bb0772c7831 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,5],[8,7,6]]⟩ := renews _ ⟨[0,6,7,5,8,6],[[3,1,6],[3,4,3],[5,6,7]]⟩ (by decide)
#print axioms rule_a7f50e1144f52ccef4d69e126bb5c3a1259eeec8805558ab37015bb0772c7831
theorem rule_a7f638f91763beed88a99201335daefb1b14100b38e0bbba78476ebe05e4e18a : ¬ Universal ⟨[[1,2],[3,2]],[[4,2],[5,2]]⟩ := fixed _ rfl
#print axioms rule_a7f638f91763beed88a99201335daefb1b14100b38e0bbba78476ebe05e4e18a
def goal_a7f67202df9878446622aa5dccfcfb4644eb6c28851be2e144600f047a40d91a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,4,1],[6,7,4]]⟩
theorem rule_a7f78423c56e2c735f74105f2d39739372fd91f115885a4b4c1234d69015d296 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,5,4],[2,7,4],[8,2,7]]⟩ := renews _ ⟨[0,8,2,7,2,4],[[2,3,6],[2,5,4]]⟩ (by decide)
#print axioms rule_a7f78423c56e2c735f74105f2d39739372fd91f115885a4b4c1234d69015d296
theorem rule_a7f7ddfbe9b516f68109db50e9202ad89c8b2aa78aec729ceb43f26d75983d27 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_a7f7ddfbe9b516f68109db50e9202ad89c8b2aa78aec729ceb43f26d75983d27
theorem rule_a7f89bd372bc8aa0a2e4ae3a199049ed4cdab435fa9943730b1ffa7a52dea3d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[7,1,6]]⟩ := renews _ ⟨[0,2,3,6,7,1],[[3,6,5],[6,4,1]]⟩ (by decide)
#print axioms rule_a7f89bd372bc8aa0a2e4ae3a199049ed4cdab435fa9943730b1ffa7a52dea3d4
theorem rule_a7f8cd2a76de83a7caec5a7f6dde3bcfc9905e65f8350e93116dba009bb01437 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,4],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[8,5,4]]⟩ (by decide)
#print axioms rule_a7f8cd2a76de83a7caec5a7f6dde3bcfc9905e65f8350e93116dba009bb01437
def goal_a7fa353df359ba0b72c6f114b790c4e0f6df4f8aeadefe58be01432331af4006 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[2,1,1]]⟩
theorem rule_a7fb15c614db4e249a428eabb334304288dad3ac4280a4fbf797cfac279988af : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,5],[3,6,7],[7,2,1],[7,6,8]]⟩ := renews _ ⟨[0,3,1,5,6,7],[[7,2,1],[7,6,8]]⟩ (by decide)
#print axioms rule_a7fb15c614db4e249a428eabb334304288dad3ac4280a4fbf797cfac279988af
theorem rule_a7fb461a155532e9cdb478df8e59f2f959195762b1e356dc4c1e451a9b4e5ace : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[5,6,2],[6,3,7],[7,2,2]]⟩ := renews _ ⟨[0,2,3,6,5,2],[[6,3,7],[7,2,2]]⟩ (by decide)
#print axioms rule_a7fb461a155532e9cdb478df8e59f2f959195762b1e356dc4c1e451a9b4e5ace
theorem rule_a7fc11aa4b5bed922fa7d15c2869165f5fc2bba9ad054b6bb6ffce4c7eef9d06 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[8,3,7],[9,10,7],[9,10,11]]⟩ := renews _ ⟨[0,9,10,7,9,11],[[3,6,7],[8,3,7]]⟩ (by decide)
#print axioms rule_a7fc11aa4b5bed922fa7d15c2869165f5fc2bba9ad054b6bb6ffce4c7eef9d06
def goal_a7fcde80450453e7531c4f80f32d2540ae4153aab6ee51dc10e53268b9487ee4 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,4],[2,3,3],[4,4,2]]⟩
theorem rule_a7fd483b8f4bc2308d6fcbe9fc954ad31b4be966db234ffd5a1f5decb89ccbb2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_a7fd483b8f4bc2308d6fcbe9fc954ad31b4be966db234ffd5a1f5decb89ccbb2
def goal_a7fe32a9463fe3cb33b92ca06e3369a330944f5bac6dd4c21e08d34c1895a2d0 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,3],[1,4,3],[2,3,1],[4,3,1]]⟩
theorem rule_a7fe97a9cb429cd95013d88e35e5ef9c9cf211ddcc5cb8e8cfcbee0284d16f9e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,1,2],[5,3,6]]⟩ := renews _ ⟨[0,1,6,6,5,3],[[2,1,2]]⟩ (by decide)
#print axioms rule_a7fe97a9cb429cd95013d88e35e5ef9c9cf211ddcc5cb8e8cfcbee0284d16f9e
def goal_a7feca7beedb61d8b7fdd095bff704d2c8ead61e358fd44b848a1062c472365a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_a7ff33d33980c4ebf17c00d87214ffb792a0af4024561056a78454dda01f407b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,2],[3,3,2],[4,5,2],[6,4,5]]⟩
def goal_a7fff6591976e5ce6347c3bc54032edbcd0796c713e5ade345b2b896a9a391e1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[3,1,6],[5,6,2],[6,4,3]]⟩
