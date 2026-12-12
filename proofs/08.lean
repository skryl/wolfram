import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_080026204d8ccf889fab443cddcb078e2a943ac67d0996813b5afe3b6d27134a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[2,5,6],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,1],[[2,5,6]]⟩ (by decide)
#print axioms rule_080026204d8ccf889fab443cddcb078e2a943ac67d0996813b5afe3b6d27134a
theorem rule_08003f0b5e1ab15f9e4d3f1e078e51de2d54b9fb7c3356ee7f5150ae275095db : ¬ Universal ⟨[[1,2,2],[2,1,3]],[[3,4,5],[4,3,6],[7,2,8]]⟩ := decreases _ (by decide)
#print axioms rule_08003f0b5e1ab15f9e4d3f1e078e51de2d54b9fb7c3356ee7f5150ae275095db
theorem rule_0800512aae5646c68a616f466977ac4aa96f1d868f90b17a2e5aeaef19ff432c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,2],[5,4],[5,6],[6,3]]⟩ := renews _ ⟨[0,5,4,6,2],[[1,5],[6,3]]⟩ (by decide)
#print axioms rule_0800512aae5646c68a616f466977ac4aa96f1d868f90b17a2e5aeaef19ff432c
theorem rule_0800bb38fbcfc0f970cf54234dd69411e3105b2ed9c65a3ed02d8125d654a7ac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_0800bb38fbcfc0f970cf54234dd69411e3105b2ed9c65a3ed02d8125d654a7ac
theorem rule_0801c524f9e34ef1f88af95bb95c887f5a0be3658ec1561af0df894039718bb5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,3,2],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,3,2,5,7],[[1,5,6],[7,1,7]]⟩ (by decide)
#print axioms rule_0801c524f9e34ef1f88af95bb95c887f5a0be3658ec1561af0df894039718bb5
def goal_080211c28191191e673ac0ff8628c117780f36b8309775166ffecb1f347ca73a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,4,1],[4,5,3],[4,5,4],[5,6,4],[6,6,1]]⟩
theorem rule_0802425dade2f1993bf020b64d1d26964952a7c4f8f5c8ea50d29b8749f97ced : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[6,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[6,3,5]]⟩ (by decide)
#print axioms rule_0802425dade2f1993bf020b64d1d26964952a7c4f8f5c8ea50d29b8749f97ced
def goal_0802a11c93cc89efd37057cd15e394ac66641d16553651264ff4a56453f1b99f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,2,1],[3,2,1],[3,2,2]]⟩
def goal_0802c57888cc1c8a86eeb7995ebd210ee2712fce9af9b52848ced602a044e8c3 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,3]]⟩
def goal_0802e2ebef4960870626ecd9c2f09fbf7f709cdd35fbf983ed4ed6039a4daf52 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,4],[3,4]]⟩
theorem rule_0803879bf6bad0a5adff40a774a83c7fc951cf36a4cd9911b759808d69efa95d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,2],[2,2],[2,4]]⟩ (by decide)
#print axioms rule_0803879bf6bad0a5adff40a774a83c7fc951cf36a4cd9911b759808d69efa95d
def goal_0804099085ca941c0062b72af7643c233b60ec9568c0d8dc2011be8ba48be208 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,3,5],[2,6,7],[6,6,5]]⟩
theorem rule_08056a679adea910dcb1de495840cb8ca4d26ba28e4ac36588f18a762e965f32 : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[4,4,5],[5,6,7],[7,5,2],[8,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_08056a679adea910dcb1de495840cb8ca4d26ba28e4ac36588f18a762e965f32
theorem rule_0805ef4a089c2b18a92aabb7f78c516f8b196a05c2b559c42bbcd9a6f8c1b657 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_0805ef4a089c2b18a92aabb7f78c516f8b196a05c2b559c42bbcd9a6f8c1b657
def goal_08069d2c3c27274c0e39c0923189a57a39f897977130e18f32178be0d7f57c3d : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,4],[2,3,4],[3,4,1],[4,3,1]]⟩
theorem rule_08074a98e4460e9fce6a94d4dfc58d7a7c410555ad302dd4b2703912dcb806a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,2]]⟩ (by decide)
#print axioms rule_08074a98e4460e9fce6a94d4dfc58d7a7c410555ad302dd4b2703912dcb806a9
theorem rule_080761e294ce5b3684180046fb091a9ad71453d522a84b5562453a7ab78e15ef : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,5,3],[4,6,3],[7,4,6]]⟩ := renews _ ⟨[0,2,3,5,3],[[4,6,3],[7,4,6]]⟩ (by decide)
#print axioms rule_080761e294ce5b3684180046fb091a9ad71453d522a84b5562453a7ab78e15ef
theorem rule_0807bb88f108bdf6d0e8f18e2882df89c0d2f6f68dea6b146bde80c7b44c7d78 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[1,1,2]]⟩ (by decide)
#print axioms rule_0807bb88f108bdf6d0e8f18e2882df89c0d2f6f68dea6b146bde80c7b44c7d78
theorem rule_0807e495f68b5e79810d9c0aae4d6ea9478cabb17a7587f82d2101dcce949665 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_0807e495f68b5e79810d9c0aae4d6ea9478cabb17a7587f82d2101dcce949665
def goal_08081ea9999004b076a3e9d70b2df73bed59dd0932591a5788fc7f0b2067339e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,4],[2,5,1],[3,4,6],[5,2,2],[5,6,3]]⟩
theorem rule_080854852956ccc6d083afd78c815ec8079e2287a057b597580160cc471be835 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,3,3],[5,2,2],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,1,6],[[4,3,3],[5,2,2]]⟩ (by decide)
#print axioms rule_080854852956ccc6d083afd78c815ec8079e2287a057b597580160cc471be835
theorem rule_0809441b0cce1eae9715f3ae2c50e4f13e9e7419b5c500c30481ad413fe71cf7 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,2,5],[2,1,4],[2,3,1],[4,3,5]]⟩ := renews _ ⟨[0,2,3,1,4],[[1,2,5],[4,3,5]]⟩ (by decide)
#print axioms rule_0809441b0cce1eae9715f3ae2c50e4f13e9e7419b5c500c30481ad413fe71cf7
def goal_0809d49cc91080f11a1462ae0fbcb65682df1a36797d4f3a552fb3822ab11479 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,7]],[[4,8,1],[5,7,1],[6,4,6],[9,2,9]]⟩
theorem rule_080a5302c00b97e7c555700db9267b7ccb448cf1b7dea98742698c60e74d2242 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,7,6],[5,1,6],[5,6,3]]⟩ := renews _ ⟨[0,1,6,4,5,3],[[3,7,6],[5,1,6]]⟩ (by decide)
#print axioms rule_080a5302c00b97e7c555700db9267b7ccb448cf1b7dea98742698c60e74d2242
def goal_080aaeb2b78d3bf740e9caa9a554a2d8ddd7d76e9648252f8961d0c3111fb347 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,4,2],[5,6,5],[6,1,1]]⟩
def goal_080b38e4936f0c7d8fcebcaabdb2e0e524a5c61502b06d8df0ecbaee2efaea10 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,3,2],[7,1,7]]⟩
theorem rule_080bc794dc0747ee911f51afa69e1d57f9b0870f7a7e23ba5ce39bd2c84fcb91 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,4],[6,1,5],[6,5,2]]⟩ := renews _ ⟨[0,6,1,5,5,2],[[3,3,4]]⟩ (by decide)
#print axioms rule_080bc794dc0747ee911f51afa69e1d57f9b0870f7a7e23ba5ce39bd2c84fcb91
theorem rule_080c6c7a5654bc9e24991caaf3e3dd44afba2fa2a050566f1e5a5613e47bee54 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_080c6c7a5654bc9e24991caaf3e3dd44afba2fa2a050566f1e5a5613e47bee54
theorem rule_080d5f30071e7083e62e0fa27f38199f9d29b71b096e2fca41b6141b298f4477 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_080d5f30071e7083e62e0fa27f38199f9d29b71b096e2fca41b6141b298f4477
theorem rule_080e8a9b7d1332a3810fed6ff30463f1c6fa3580e5b0c45f04c9b583f70b2798 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,1,7],[3,4,3],[5,7,7],[6,1,3]]⟩ := renews _ ⟨[0,2,1,6,3,7],[[3,4,3],[5,7,7],[6,1,3]]⟩ (by decide)
#print axioms rule_080e8a9b7d1332a3810fed6ff30463f1c6fa3580e5b0c45f04c9b583f70b2798
theorem rule_080e9b080436e05dc0e5c85ff97a176a8792db0722b9147f7949cdfa240a30ec : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_080e9b080436e05dc0e5c85ff97a176a8792db0722b9147f7949cdfa240a30ec
def goal_080fba4e90e9f6e4933d337fde48eeff22069b5f8bddbde63f8d205a2b2342c8 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,2],[3,4,5],[6,6,5],[6,6,5]]⟩
theorem rule_081094c5db381a765e353c3c276987b7466962b96fddaa7bc0d83baee39eec33 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_081094c5db381a765e353c3c276987b7466962b96fddaa7bc0d83baee39eec33
def goal_0810ec1e1e5b97c175ee6650d5f0428704bdb871bb39ae8ca88abd2924f40c5a : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,2],[4,3]]⟩
def goal_0812616ed18c8705a52f98a44ce3b75fa32d89c9336c76333f15dd7a67bd369e : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,3,4],[5,1,1],[5,3,2]]⟩
def goal_0812e98a35776265d9c6435bdf28a51b5e439bde825ccea0e9efadc311f372a7 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[6,2],[6,7]]⟩
def goal_08136c7175b01581bdc156e48c720ab65bf55df5bd88c4ed06482c5dbc91b350 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,4],[2,5,5],[3,2,1]]⟩
def goal_0815843883a76f1fb47d85bdff2a669c7a99e5a7bbf2e6c2b94e8bebee4440ce : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,7],[4,7,5],[5,7,2]]⟩
def goal_0815f4614613920bddb59baae11e076c2d65c0cf8bdfae4d18cd365dfe37a8c3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,3],[5,2,6],[7,5,3]]⟩
theorem rule_0816797005b237d3cf84d52e196defd191e031696f4dd241025778abeac82218 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[6,3,7],[8,3,8]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[8,3,8]]⟩ (by decide)
#print axioms rule_0816797005b237d3cf84d52e196defd191e031696f4dd241025778abeac82218
def goal_0816f364be3faea23c5c1944399a993fba7e7b2a83906f53a73bed36c2ee3a8d : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[5,1],[6,4]]⟩
def goal_0817065f6f4f02385985850fc5c41c3df2055a4777e46996926561faf9434719 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,2],[1,4,4],[3,2,4],[4,1,4]]⟩
def goal_081797f1d90bb8c9f84e16dd1357a5078ff71716de5a7998caa5e2e5f39725ae : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,3,4],[5,2,6],[7,3,4]]⟩
theorem rule_0817bc5e0738beb78cb13c722c1269953eeb5ceff304a6bb2f31e8595b16d568 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,7,6],[8,8,1]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[3,7,5],[8,8,1]]⟩ (by decide)
#print axioms rule_0817bc5e0738beb78cb13c722c1269953eeb5ceff304a6bb2f31e8595b16d568
theorem rule_081a123d2337cb724211551c70349a7c941821b93714d970dba9afb0f62e2673 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2,1],[[1,4]]⟩ (by decide)
#print axioms rule_081a123d2337cb724211551c70349a7c941821b93714d970dba9afb0f62e2673
def goal_081a1a6684215cacb4f4a630f2b9118541c097b5a071c45bf22012fbaf9baaed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,2],[7,2,8],[9,6,6],[10,8,1]]⟩
def goal_081a32061dac7ef8cf66bb1e90137ef2eaf0017a98f03668b291c446ce917806 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,2,6],[5,5,2],[7,1,5]]⟩
def goal_081a91a7f0fc2829916e4d1df0bc9a85d458900ebc5a69074c729c8b91b84a47 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,3],[4,4]]⟩
def goal_081ab353a2dc29952457ce67ae00f37c00aff86de6aefe193c7ff7351a042a87 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,2],[3,4,6],[5,5,5],[7,1,7]]⟩
theorem rule_081ad8c6c6e625940dff3ca863e19527f06d4165b305ce7d733068860420e6c2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[4,7,3],[8,1,2]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[4,7,3],[8,1,2]]⟩ (by decide)
#print axioms rule_081ad8c6c6e625940dff3ca863e19527f06d4165b305ce7d733068860420e6c2
def goal_081c25948c61cf6850dd931ad4afed2e8acd782458a14d269161587c68ebe61a : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩
def goal_081d568261c0f74da88588f8dc312114ea9f57b2a323853c8d1b42266cb68a1c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,4],[5,2,3],[5,6,2]]⟩
def goal_081da39e366daf4d4c74ff0c681b041d21a3d7363ef74d0be6f365f465027cba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,8],[5,4,3],[9,7,2]]⟩
def goal_081db59566aefd99b57ee3ca75b83f67c3f07c42abcfb408c16642202090e339 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,6,6]]⟩
theorem rule_081dccf032ee7718d3fbeee3c7a1b680f17a7a5952e686b8422ba1f57c85005f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,7],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,6],[[6,1,7]]⟩ (by decide)
#print axioms rule_081dccf032ee7718d3fbeee3c7a1b680f17a7a5952e686b8422ba1f57c85005f
def goal_081e0974801eb4290ba474a3a0cd6d3abce4306788c1a91c77a864680a37ebef : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,1],[6,5]]⟩
def goal_081f093167e45e3bc1a3567a26961c76c33a6656447ebba3dbbe2f27314d6f5b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[3,2,4],[4,7,4],[8,2,1]]⟩
def goal_081f1cabe94806dcb74dcfbb3352c654a2ff71ffdd429272fb9858b31df0e95f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,5],[3,2,1],[5,3,5],[5,4,1]]⟩
def goal_081f6f6aec19e0d615aadbca1a0e8a7432ed403a637e6c0976d3595610945ae1 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,1],[4,3]]⟩
theorem rule_081f74091fde0077dd34570c9644d2eb0de41145994b66c5b5bcf305c90e5fa0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[7,6,5],[7,8,8]]⟩ := renews _ ⟨[0,3,2,6,7,5],[[7,8,8]]⟩ (by decide)
#print axioms rule_081f74091fde0077dd34570c9644d2eb0de41145994b66c5b5bcf305c90e5fa0
theorem rule_081fbe5e1afbf80cd837e8f6bc42ab368816b2782b08a3ceaf84b84efb0c2efb : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_081fbe5e1afbf80cd837e8f6bc42ab368816b2782b08a3ceaf84b84efb0c2efb
def goal_0820685943125a7dd30fdec249265c2263adadc7f54d52e7e16ccac88b5ef28c : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_08221979e034c6cb08d49b386297b8392f0e448447f28ba9101ad3836c183eb1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[5,1]]⟩ (by decide)
#print axioms rule_08221979e034c6cb08d49b386297b8392f0e448447f28ba9101ad3836c183eb1
def goal_0822db75f81b4deb6c4baa816426bcb543f4eb16f2e5b674d1c3cdd713ab205f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,7],[6,1,4]]⟩
def goal_08243b045d53077ab3452400fc15baa274208b3647ef36e3af236cb2f95d7f4f : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,5],[3,5,6],[7,3,2]]⟩
def goal_0824c510bb9b8be7355cea97a38529e20f17a20054706d54cf527a04132e8999 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,1],[3,3],[3,3]]⟩
def goal_08250f011360bf97a7cf561697d104056124ba90cfc60e84c4e30c9db0f849b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,6],[6,1,4]]⟩
theorem rule_0827cf11fe6230691c8dece9f19ec56dd93e10074a79f137fe3aef0794a72502 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_0827cf11fe6230691c8dece9f19ec56dd93e10074a79f137fe3aef0794a72502
theorem rule_0827fe60041faea6a8a6010b564537b4b21b2f04a477b814d269d321f9c3cedb : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_0827fe60041faea6a8a6010b564537b4b21b2f04a477b814d269d321f9c3cedb
def goal_082817b29083c3bac2e5ef97d030d15432c737ef3f3f25aa5030daa545e01817 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[4,3]]⟩
theorem rule_082916e8dbc5f882009f3e619e17f3ec65c98eef4705c8a3369591fffe6712c7 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,3,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,3,2]]⟩ (by decide)
#print axioms rule_082916e8dbc5f882009f3e619e17f3ec65c98eef4705c8a3369591fffe6712c7
theorem rule_082cf06c928840d2811d5854de6f1876d7395752cb5d63e16a26cbf002e41964 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,2,7],[3,6,5],[5,7,8],[6,3,6]]⟩ := renews _ ⟨[0,1,2,6,6,3],[[1,2,7],[3,6,5],[5,7,8]]⟩ (by decide)
#print axioms rule_082cf06c928840d2811d5854de6f1876d7395752cb5d63e16a26cbf002e41964
theorem rule_082d4554e14c186668ed1971484eed4fe9b8d9742df0f02dfc43da10d54993ec : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[2,2,5],[4,3,4],[4,4,2]]⟩ := renews _ ⟨[0,4,3,1,2],[[2,2,5],[4,4,2]]⟩ (by decide)
#print axioms rule_082d4554e14c186668ed1971484eed4fe9b8d9742df0f02dfc43da10d54993ec
def goal_082d587b963cab8899b7ccd57395f7f98643be135741b42be2d2b307aecdcb42 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[3,2],[3,3]]⟩
def goal_082dcad84cc88453e447a922d7a032a1e2a439dea987a0f9a4ff4a9783b6f109 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,3],[4,3]]⟩
def goal_082ece851098c9ac6b1fc290bf051857f110c67f1ec772b1a959bbf8a507ae41 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[5,3]]⟩
def goal_082f47f52959ceba560e07638546d37a65cd9604136d91023fe53b2156b3c97e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,2],[3,1,4],[3,2,5],[5,5,3]]⟩
theorem rule_082f9e5d77925bf39fdf64742e019b2a2f782067a5439dd3126385fb3132d92c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,3],[[2,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_082f9e5d77925bf39fdf64742e019b2a2f782067a5439dd3126385fb3132d92c
theorem rule_082fdb70e15dbd952b2edf406f6d1ed8f5128240466c5a31c32f97617cbb147b : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,4,5],[6,5,2],[6,7,6],[6,7,7]]⟩ := renews _ ⟨[0,6,7,6,7],[[4,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_082fdb70e15dbd952b2edf406f6d1ed8f5128240466c5a31c32f97617cbb147b
def goal_08303f9c9d99fdaa204a10927462b54cedaae1ee00ba3d2f31ac53886cf90026 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[2,2,1],[3,3,1]]⟩
def goal_0830733f6586e6ced5d9c8c8c5ad13008cff3f8b476341293555615543b4e40b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,3],[2,4],[3,4]]⟩
theorem rule_0830a5b26850c7f3cd1b3f02517f3d84b7320ccf131d29340a631164640c8ae1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[1,5,2],[1,6,3],[7,7,4]]⟩ := renews _ ⟨[0,1,4,5,1,2],[[1,6,3],[7,7,4]]⟩ (by decide)
#print axioms rule_0830a5b26850c7f3cd1b3f02517f3d84b7320ccf131d29340a631164640c8ae1
def goal_0830b4ef2f070f7d07514ee9e6e56a89ca29d04d2af384db9e4d4b3f34590fbe : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,5],[4,6,6],[5,1,6],[5,6,3]]⟩
def goal_0830d580f31e440002ae35e06bfe7257f7165a092a22e0be70efd25f6e2e4856 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[3,6,2],[6,4,5]]⟩
theorem rule_083116444bf19ab614f4d4f514a1b33ab92535721341ba59adbd463132768ca0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,5],[5,5,5],[5,8,4],[7,8,7]]⟩ := renews _ ⟨[0,1,6,7,7,8],[[3,3,5],[5,5,5],[5,8,4]]⟩ (by decide)
#print axioms rule_083116444bf19ab614f4d4f514a1b33ab92535721341ba59adbd463132768ca0
def goal_083261c56cd3587bca7fd519de4a7d4323c93c188a93230b74d45052446447ee : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,2,1],[6,3,7],[8,9,4]]⟩
def goal_0833499e65b41582b891b06defc85a8cc563a5b08b419e9ea57ea9d6cd008275 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,1,2]]⟩
def goal_0833b991b25e80b2de430e213896b8646ea9333e2995a07abf46943c11c11ccd : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,1],[6,1,7],[7,8,8],[9,4,3]]⟩
theorem rule_083444c89f06aed61c1c8d7676baa2c8a5868c163d2f2af4664821ad922a004a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,4,1],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_083444c89f06aed61c1c8d7676baa2c8a5868c163d2f2af4664821ad922a004a
theorem rule_0834c214b5b2d1b833037c0cfebebe92f72ff25b8bee958351598a628f20b97f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_0834c214b5b2d1b833037c0cfebebe92f72ff25b8bee958351598a628f20b97f
theorem rule_08350664e95fb392ff3e0ebff85b980a9787bef6b1c4e12a5b9e355e21d584e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[3,6,5],[7,1,2]]⟩ := renews _ ⟨[0,1,3,5,3,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_08350664e95fb392ff3e0ebff85b980a9787bef6b1c4e12a5b9e355e21d584e0
def goal_083589408fd5e1d864dc25d1735d2112402d4d984c7a207fd93e69d72e76cd93 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_08365b1375cde6c40db2d6c41eaa94e92dd3ef6fce8628c8a6a177e09e8d53ba : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,4]]⟩
theorem rule_08379b99d79dd69b2304dd3a5c33c86e6f2a43566f9387043a0e47f648ff08c4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,5],[4,2],[4,5]]⟩ (by decide)
#print axioms rule_08379b99d79dd69b2304dd3a5c33c86e6f2a43566f9387043a0e47f648ff08c4
theorem rule_08394fa1bbc77c8f10e623b87a09387d9c98594eabfa9e976b2f54357995c815 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[2,2,2],[2,2,2],[3,1,4],[4,2,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,1,4],[4,2,4]]⟩ (by decide)
#print axioms rule_08394fa1bbc77c8f10e623b87a09387d9c98594eabfa9e976b2f54357995c815
theorem rule_08395af1bcad4f53ea749b30b482d9ec667de58757b17246a11b47e67b18a551 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,6],[5,1,3],[6,4,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[3,2,6],[6,4,6]]⟩ (by decide)
#print axioms rule_08395af1bcad4f53ea749b30b482d9ec667de58757b17246a11b47e67b18a551
theorem rule_0839af8a6a8c572d3ba2ddeac1ac3af4604ca377d0c282a21547d1c2c53a3ccf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,3]]⟩ (by decide)
#print axioms rule_0839af8a6a8c572d3ba2ddeac1ac3af4604ca377d0c282a21547d1c2c53a3ccf
theorem rule_083a7c6f919d88413c6364901e455e3e307921d7c45dc743bf167437d1afe32e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_083a7c6f919d88413c6364901e455e3e307921d7c45dc743bf167437d1afe32e
def goal_083aab2bf2c755d53c81ed62a2bec4dd741a9391c82e507576839063bebb5df0 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,5],[3,1,3],[3,5,4]]⟩
theorem rule_083afca5692ea953b9b108f0ad8149c07b0bc5c6a15747ca02bae183c25de499 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,5]]⟩ (by decide)
#print axioms rule_083afca5692ea953b9b108f0ad8149c07b0bc5c6a15747ca02bae183c25de499
def goal_083b1738e61973cf5a0adf9af4aa9064ea9d5c1041d248f99f2059a573c23a0e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[6,4,5],[6,6,2]]⟩
theorem rule_083b1bf6b83b577ae1a93952b1a6a91ff659354ac1c077c13afbdbccee9d5060 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[4,5],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,5,4],[[2,4],[4,5],[4,6]]⟩ (by decide)
#print axioms rule_083b1bf6b83b577ae1a93952b1a6a91ff659354ac1c077c13afbdbccee9d5060
def goal_083bac6865c9f07cfc1e5b8c5afa34fafc7dd6441e15b73a33e3b22f05eecb08 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,3],[3,6,4]]⟩
theorem rule_083be72e647ae988d0b6151262bb66633a4fcf5e64fb6e76d31d2d7ac90056e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,6,7],[6,2,7]]⟩ := renews _ ⟨[0,3,5,6,5,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_083be72e647ae988d0b6151262bb66633a4fcf5e64fb6e76d31d2d7ac90056e6
theorem rule_083cb75fb22ea0b4d5c6729f334ccc27ed554698b46c3f2dc85e5eff1eae7d3f : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4],[5,6,4]],[[2,4,7],[2,7,8],[3,5,7],[7,4,4]]⟩ := renews _ ⟨[0,7,4,2,7,3,5],[[2,7,8]]⟩ (by decide)
#print axioms rule_083cb75fb22ea0b4d5c6729f334ccc27ed554698b46c3f2dc85e5eff1eae7d3f
theorem rule_083d1d18c37ce41aee7d3b421c09d5a6db788e426bf7d13522f982fe4483ea37 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[1,3]]⟩ := decreases _ (by decide)
#print axioms rule_083d1d18c37ce41aee7d3b421c09d5a6db788e426bf7d13522f982fe4483ea37
def goal_0841acf3cbf4059bfd408f103d86964b15a885a293108f3665b10b3b55748439 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,2],[3,4],[3,4]]⟩
theorem rule_0841f17d5ba9ed9fd597c60d4f9b48d59be4ffd201c4b9e37d927a926f5c7034 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_0841f17d5ba9ed9fd597c60d4f9b48d59be4ffd201c4b9e37d927a926f5c7034
theorem rule_0842a2ef6cb0af6ca9899a6fec4c6d3af6efe44f573f2c98119890935196d8ee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,4,5],[6,6,5]]⟩ := renews _ ⟨[0,3,4,3,6,5],[[3,1,6],[6,6,5]]⟩ (by decide)
#print axioms rule_0842a2ef6cb0af6ca9899a6fec4c6d3af6efe44f573f2c98119890935196d8ee
theorem rule_0842e4b277464ce2070dd9ee71ae4169f0c7ff5a120a15488a708e955c2a697f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_0842e4b277464ce2070dd9ee71ae4169f0c7ff5a120a15488a708e955c2a697f
theorem rule_0842eb22324e5e0651ecc06617f9d24aed74e42c734893d8e8b33a2a77bef7a3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_0842eb22324e5e0651ecc06617f9d24aed74e42c734893d8e8b33a2a77bef7a3
def goal_084548628671ffb7aae6bca702f5258783d52f69d03acabef14860ca5bb86631 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,5],[4,5,6],[5,4,2],[5,4,3],[6,4,3]]⟩
def goal_0845f08be81a0dff9c9df4764bbfa8f04f6d86fe253f8e8e41602254a29f8694 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,2]]⟩
def goal_0847cbf9cd8ea3cfd494888a1138413dd54e01f7a124c99ad8c9ce1dbdd205fd : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,3],[2,2,1],[4,3,1]]⟩
def goal_0848501b9af5cfa14cdf031004f864531e2bbf3189ff3966a4848039d832d617 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,3,1],[3,2,2],[3,4,1],[4,4,4]]⟩
theorem rule_0849751f03bb37fcd171679a27ccf78f20ba2ee66f9fb840405be80cb0dd027b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_0849751f03bb37fcd171679a27ccf78f20ba2ee66f9fb840405be80cb0dd027b
def goal_084980b69874a276918c43a435b7e16292e4b43c5bbf81064d306d8e06a2b381 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,4],[4,5]]⟩
def goal_084a062485aa19fd0d678fc5f3a8b673fa261832b01aef86e4d74511a6e53c9e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,6,2],[5,2,7],[5,6,5]]⟩
theorem rule_084b5ffb999e0a85fbff7e67aae3f520df2cd25f01597edc48b4e6f2599ebab6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_084b5ffb999e0a85fbff7e67aae3f520df2cd25f01597edc48b4e6f2599ebab6
theorem rule_084b6860d06ca230334fc678e0dda8b8e1b6ee2fbc27892deb17102b272fa411 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_084b6860d06ca230334fc678e0dda8b8e1b6ee2fbc27892deb17102b272fa411
def goal_084b853ea3130e90f4c9f1197b6040e13d06d0ed88e870c3e72f022d34b165e3 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1],[4,3]]⟩
theorem rule_084bdb469909f3b1534b1550e13f5afc898d07217c62cbf37859db87e8378bce : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩ := renews _ ⟨[0,5,1,5,2],[[4,6,2],[5,3,3],[5,5,3]]⟩ (by decide)
#print axioms rule_084bdb469909f3b1534b1550e13f5afc898d07217c62cbf37859db87e8378bce
theorem rule_084c7ef979a7f8849c877b07599032ef3300ef9f1a69f5888127dd01a603c1f5 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,2,1],[1,2,2],[1,3,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[1,3,1]]⟩ (by decide)
#print axioms rule_084c7ef979a7f8849c877b07599032ef3300ef9f1a69f5888127dd01a603c1f5
def goal_084caed279d2780cd1942de5d15d096678f90fee708a287721eb26261bf79a31 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1]]⟩
def goal_084cd4cba7f69321f846b4f18f006564c1c183673ff05fb205fd6422a50b52c7 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,3],[3,1,4],[4,3,4]]⟩
def goal_084e3decb60679b28c502e1218ac813a31f25b05b9fd664ae40cbd37b3a4fe79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,7,4],[7,2,2],[7,7,1]]⟩
theorem rule_084ee77dfdc1344c0c5ccb38931447aea727c4b5ffbced3ff0a6a00641065f22 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,6],[3,5,3],[5,7,5],[7,4,1]]⟩ := renews _ ⟨[0,3,5,7,5],[[1,4,5],[3,2,6],[7,4,1]]⟩ (by decide)
#print axioms rule_084ee77dfdc1344c0c5ccb38931447aea727c4b5ffbced3ff0a6a00641065f22
def goal_084f02e830e3bd8339e1c9a67ee5e9bd7e6802aee7311220c5a50d65d6c62a45 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,3,2],[5,5,6],[5,6,3]]⟩
theorem rule_084f9c54cc59d079ca981f0697d5f7f8b3ff670178409e30b3a71d533912f1c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_084f9c54cc59d079ca981f0697d5f7f8b3ff670178409e30b3a71d533912f1c5
def goal_084fa9615ce84c3e8fdea4f9d562b683dbd92839a8810ec0ea2e0430c2225dda : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[3,7,4],[4,4,6]]⟩
theorem rule_0850adaf71c2f183d4fc3e6d89f48306bd97b04b508409f4a36bc484de2ee424 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[2,6,2],[3,6,7]]⟩ := renews _ ⟨[0,2,2,4,6,2],[[3,6,7]]⟩ (by decide)
#print axioms rule_0850adaf71c2f183d4fc3e6d89f48306bd97b04b508409f4a36bc484de2ee424
theorem rule_08524e896a156d9bc7aae158b25995eb7cb03e8b2504ca9747de17ef72dc31ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,3],[4,3,4],[5,1,2],[5,2,5]]⟩ := renews _ ⟨[0,5,2,5,1],[[2,2,3],[4,3,4]]⟩ (by decide)
#print axioms rule_08524e896a156d9bc7aae158b25995eb7cb03e8b2504ca9747de17ef72dc31ce
theorem rule_08526a61750633a1c3c45f14dd314787064a249b54fc71ff7aa27f975f57ed15 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,4],[6,5,7],[7,7,7]]⟩ := renews _ ⟨[0,6,5,7,7,7],[[6,2,4]]⟩ (by decide)
#print axioms rule_08526a61750633a1c3c45f14dd314787064a249b54fc71ff7aa27f975f57ed15
def goal_0852c2159815387d4f236418a2dccd06eb69314bbdf058fc8686ffe62d417924 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,1],[3,1,3],[4,4,2],[5,3,5]]⟩
theorem rule_0853ae78b477cacba2dabc2362a889ad031a04661940ad3adca21d6116d434ec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_0853ae78b477cacba2dabc2362a889ad031a04661940ad3adca21d6116d434ec
def goal_0853ba5eddf7f42d5337ccdb20ad8bfb136c398fd6d1fd18af60244dbe3fde95 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,4],[4,1,3],[5,3,5]]⟩
theorem rule_08541b197e9f01e93a4da2e6e7c94e444ac22621f57b474f472c2500559049d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,1,7],[5,3,7],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,3,1,7,5,3],[[1,6,4],[7,1,2],[7,4,5]]⟩ (by decide)
#print axioms rule_08541b197e9f01e93a4da2e6e7c94e444ac22621f57b474f472c2500559049d8
theorem rule_08575ae1181488c421d615165eace799f44bc8374e09bd3ac1a91d55cc5eaf06 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,1,3],[6,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,1,3],[6,1,2]]⟩ (by decide)
#print axioms rule_08575ae1181488c421d615165eace799f44bc8374e09bd3ac1a91d55cc5eaf06
theorem rule_0857767f84cbe31323727e1c8341d686d60a924a691fba11b459574ed8623f18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,5],[6,3,7],[7,5,5],[8,4,8],[9,8,6]]⟩ := renews _ ⟨[0,6,3,7,4,5],[[7,5,5],[8,4,8],[9,8,6]]⟩ (by decide)
#print axioms rule_0857767f84cbe31323727e1c8341d686d60a924a691fba11b459574ed8623f18
theorem rule_085a619dc19476dceeff0ebccbe7e086b9939bdec154b1f671e25d3cf2c5ea48 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2],[[2,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_085a619dc19476dceeff0ebccbe7e086b9939bdec154b1f671e25d3cf2c5ea48
def goal_085aa1fd44f1368835f0e089d72abc38c46a57e8ba8d91cc1abab7f154996f28 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[3,5],[5,6],[7,3]]⟩
def goal_085aa5d5aa1bc366d1ef7a8aa2dbe789965fd0d9d11ebd6e0dcc1474861ff416 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[8,3,6]]⟩
def goal_085b0743a1d2c12df07a3a0938b777f3e0b72081fd51cafd5c1e73f76c6c6c8e : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,1],[4,3]]⟩
theorem rule_085b274ee6eff2461ee2acf0a9f6dc3dd4f7eca6bc2939068262698131f35884 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,2],[5,7,6]]⟩ := renews _ ⟨[0,3,7,2,5,6],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_085b274ee6eff2461ee2acf0a9f6dc3dd4f7eca6bc2939068262698131f35884
theorem rule_085bd8f86354ada3933a0e2b7783f7999db95a05006189416014f878e9e36165 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_085bd8f86354ada3933a0e2b7783f7999db95a05006189416014f878e9e36165
def goal_085c0e58f2e4577cf173a25c995246091db83fc147dddfc3eef475bf6ba3c380 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,1,3],[6,5,5],[7,2,3]]⟩
def goal_085c49211e5abfffde7ef53874d6d6c01cb6038a70a577e9ab3a86c3ad8151f1 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,5],[4,3,1],[6,1,1]]⟩
def goal_085ed49a51193d8b650d7a027997f44323de491bba6942e2b8d05650718c482e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,1],[3,1,5],[5,6,7],[7,3,1]]⟩
theorem rule_085edc4aeb519e0621e1e8e0e44803b399f146a29aa7f73e87976a5b7651b6a8 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,4],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,5,4],[[3,4],[5,5]]⟩ (by decide)
#print axioms rule_085edc4aeb519e0621e1e8e0e44803b399f146a29aa7f73e87976a5b7651b6a8
theorem rule_085ef427ed649483bd2a54caa569d1e86344065aa5e6e069c003674f7f15e11a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,2,2],[2,3,3],[2,4,3]]⟩ := renews _ ⟨[0,2,3,2,4],[[2,2,2]]⟩ (by decide)
#print axioms rule_085ef427ed649483bd2a54caa569d1e86344065aa5e6e069c003674f7f15e11a
theorem rule_0860d2e260f3276def1cd7333402648ef4b882e06ee996d3c857c958131c1ec5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,1,5],[7,3,5]]⟩ := renews _ ⟨[0,7,1,5,7,3],[[2,6,6],[3,4,7]]⟩ (by decide)
#print axioms rule_0860d2e260f3276def1cd7333402648ef4b882e06ee996d3c857c958131c1ec5
theorem rule_0860fce719f4a7e76821d5d01aaa18905b9178b2c50c934d5c951985c38e5824 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[2,5,6],[5,1,3],[6,6,4]]⟩ := renews _ ⟨[0,2,1,5,5,6],[[5,1,3],[6,6,4]]⟩ (by decide)
#print axioms rule_0860fce719f4a7e76821d5d01aaa18905b9178b2c50c934d5c951985c38e5824
def goal_086199d5163fca3cd14952d82bb1e37f34767b93f03f59ca28aa7eea019a0252 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,2,2],[5,5,1],[5,5,3]]⟩
def goal_0862d2db049dc7bf6a34c862a7a4a257c4e63c84d7fc76b89f7438b34b3e3c52 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,3,3],[3,4,5],[5,4,4]]⟩
def goal_086304d56b0fd69933f25ffe1d5efd27b89d570b0166f8dc6cba4a88a6b9eaab : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,3],[3,3,4],[4,4,4]]⟩
theorem rule_08633a4bf48d2461ec608834420b6e2e2125045e5d72924253d142d6ad87b595 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,2],[2,5,2],[4,1,5],[4,3,2]]⟩ := renews _ ⟨[0,2,2,2,5],[[4,1,5],[4,3,2]]⟩ (by decide)
#print axioms rule_08633a4bf48d2461ec608834420b6e2e2125045e5d72924253d142d6ad87b595
theorem rule_08634de8f21e9d027417d9a96c52cc9032518ce9661601bdbbce2af28ef0bc52 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[6,5,3],[6,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[6,5,3],[6,6,6]]⟩ (by decide)
#print axioms rule_08634de8f21e9d027417d9a96c52cc9032518ce9661601bdbbce2af28ef0bc52
theorem rule_08641296ef373c32414b796eccf514dd2b91fdc362a10e38a1010d3fc873bbca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_08641296ef373c32414b796eccf514dd2b91fdc362a10e38a1010d3fc873bbca
def goal_08677ec26542e912871547d8d82b9237669135ded2af5c4b46249061e9134afc : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[1,3],[2,3]]⟩
theorem rule_0868861c5dc1b1d9d9c39453fba6360c8f3e1a04a64e4ad55fd6f7582952c17b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,7],[5,3,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,6,7],[7,5,2]]⟩ (by decide)
#print axioms rule_0868861c5dc1b1d9d9c39453fba6360c8f3e1a04a64e4ad55fd6f7582952c17b
theorem rule_08688993afb415c268192f512599b36c9cd7732120c976c622650cdfb213a751 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_08688993afb415c268192f512599b36c9cd7732120c976c622650cdfb213a751
def goal_0869de070169a7f28426c14c275e163deda1c4df268b22baefaf1315f42bbc90 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,3],[3,1,2],[4,4,5],[5,5,4]]⟩
def goal_086a14065e92a738d2dc2df1d3b039e0f6de883a481b39418864d36fa1ab6aa5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,4],[4,3]]⟩
theorem rule_086bb9684715773c1388ea15bb8c3935cb08a8a08804a307576fde45c0fa9fea : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_086bb9684715773c1388ea15bb8c3935cb08a8a08804a307576fde45c0fa9fea
theorem rule_086c44291b18761f871ce58924f261b6205cd64fa1d1da8600548dd4f7c8a13f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_086c44291b18761f871ce58924f261b6205cd64fa1d1da8600548dd4f7c8a13f
def goal_086d923538bd4a10fcdc4e692a81f9c91a71244b7f56d6494f47b2e953dfe642 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,3],[6,5,1],[7,4,4]]⟩
theorem rule_086e52d1475b45f261d37de0281bece0d49dcabd078365ea8235474b7bcd52e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,6],[3,6,2]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[3,6,2]]⟩ (by decide)
#print axioms rule_086e52d1475b45f261d37de0281bece0d49dcabd078365ea8235474b7bcd52e0
theorem rule_086f1b7665c3d454571130b07809ff444e0d9be583af14660af9d3ce3b0fce8c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[6,4,1],[7,1,7]]⟩ := renews _ ⟨[0,1,6,3,4,1],[[7,1,7]]⟩ (by decide)
#print axioms rule_086f1b7665c3d454571130b07809ff444e0d9be583af14660af9d3ce3b0fce8c
def goal_086f3c5ad1f64e9f8de30d75fcd7ca527e03c406d2ef29ff50e79d5172a84a84 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,1],[2,2,5],[2,5,3],[5,2,3]]⟩
theorem rule_0871b8543a1a4ec2b25549fb1bb7fc2592db9836156b0b4e9627864119f2d2ae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[5,8,6],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,5,8],[[3,7,5],[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_0871b8543a1a4ec2b25549fb1bb7fc2592db9836156b0b4e9627864119f2d2ae
theorem rule_08734a6e09bfd929a4a1187e13f571b0ff1d66033a5581ee5d3278ff1055044a : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[2,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[1,1,3],[2,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_08734a6e09bfd929a4a1187e13f571b0ff1d66033a5581ee5d3278ff1055044a
def goal_0873b185c7ff74ec91395a828c4032c716eb2393a02c72d6f316e28a7df366da : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,1,7],[5,6,7],[6,3,4]]⟩
theorem rule_0873c316f97ef280c51db0199178a3b0bea2009b4684b8a082facdc04a339528 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[6,1,7],[7,7,6],[8,6,5]]⟩ := renews _ ⟨[0,1,1,1,6,7],[[7,7,6],[8,6,5]]⟩ (by decide)
#print axioms rule_0873c316f97ef280c51db0199178a3b0bea2009b4684b8a082facdc04a339528
theorem rule_08740dd9902acb735711d5f382a2d57810e0e14494fcdbb52b170be3ee5f5cfa : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_08740dd9902acb735711d5f382a2d57810e0e14494fcdbb52b170be3ee5f5cfa
theorem rule_0874b9802f6f26d21f519096d9b012a480096080831958ed4130cb6015359942 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,1],[3,6,3],[7,7,1],[7,7,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[1,7,1],[3,6,3],[7,7,1]]⟩ (by decide)
#print axioms rule_0874b9802f6f26d21f519096d9b012a480096080831958ed4130cb6015359942
theorem rule_0875d752944a221cf3132908eac58f852d6ca931802d1f96dd3e434b3ada769b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[3,6,6],[5,7,4],[7,6,1]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[1,2,1],[3,6,6]]⟩ (by decide)
#print axioms rule_0875d752944a221cf3132908eac58f852d6ca931802d1f96dd3e434b3ada769b
theorem rule_0876a5112520ab18b5d0eb500c3bd05e6c94a242d3f8af357dac60a18324621b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,1,6],[5,7,5],[7,2,2]]⟩ := renews _ ⟨[0,7,2,2,1,6],[[1,6,3],[5,7,5]]⟩ (by decide)
#print axioms rule_0876a5112520ab18b5d0eb500c3bd05e6c94a242d3f8af357dac60a18324621b
theorem rule_087715dc64faffc7fe3c1ba5bb338c56477f9be41700ebfe2108bed9c2b47764 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_087715dc64faffc7fe3c1ba5bb338c56477f9be41700ebfe2108bed9c2b47764
theorem rule_08773c4cb8351be69fa19dc57a824617101883af2897dd9834d1e85288ff9853 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_08773c4cb8351be69fa19dc57a824617101883af2897dd9834d1e85288ff9853
def goal_0877586dc4a89ddb7a631fd6d3ad096176b095ad87929a77e4667d0702d79a5b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,3],[3,4,4],[6,1,6]]⟩
theorem rule_08779e6b3cb9cc173fef0efd07cfd7c0fcd9570387b4ea3f5f23c03785612539 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[3,2,3],[5,3,5]]⟩ := renews _ ⟨[0,1,3,2,3],[[5,3,5]]⟩ (by decide)
#print axioms rule_08779e6b3cb9cc173fef0efd07cfd7c0fcd9570387b4ea3f5f23c03785612539
theorem rule_0877fecf87265b4e55cdc0c63ec9fd7d3d4ef291953c2b9e84156cbc87b33bbb : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_0877fecf87265b4e55cdc0c63ec9fd7d3d4ef291953c2b9e84156cbc87b33bbb
theorem rule_0879f017413fc3a2f688879d65d47fb8e9a8bceb4f81762c3fb40016fa86f0e8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[5,3,8],[6,3,9],[10,11,6]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[5,3,8],[10,11,6]]⟩ (by decide)
#print axioms rule_0879f017413fc3a2f688879d65d47fb8e9a8bceb4f81762c3fb40016fa86f0e8
def goal_087a10fa0e222c64b85ecbe1c5b0bf87f591c53c87fe87871655ce1599337442 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,3,7],[8,6,8],[9,10,3]]⟩
def goal_087a15828fca5a1331e6ec1eb4025c8b8eb820c929fadaf6246c356017a2c0cf : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,4,4],[5,2,1],[5,6,3],[7,6,6]]⟩
theorem rule_087d54b220a3424ee2198a93ac6ab43368e317c6338459690a83ae0cc04dd4e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,3,5],[3,5,6],[5,7,4],[6,3,6],[6,7,7]]⟩ := renews _ ⟨[0,2,3,5,6],[[5,7,4],[6,3,6],[6,7,7]]⟩ (by decide)
#print axioms rule_087d54b220a3424ee2198a93ac6ab43368e317c6338459690a83ae0cc04dd4e5
theorem rule_087e43c3673f3334f8447a1e65e49435de67b2264544607907aab19149d95bdf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_087e43c3673f3334f8447a1e65e49435de67b2264544607907aab19149d95bdf
def goal_087f2009095218a208a9901e3b87e3bfdd6cf35873825577c76f98ff79cc3f41 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,4],[2,4],[5,4]]⟩
def goal_087f31c2e4e35347c8894b85fcb4f966a0541f625111403497ca3bcf70a3f9c0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,1],[3,2]]⟩
theorem rule_0880b23be211924d0938682cdfb7165c9f780306ce3a7e21959818ca93800c35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[4,1,2],[4,5,5],[6,6,3]]⟩ := renews _ ⟨[0,4,1,2,5,2],[[4,5,5],[6,6,3]]⟩ (by decide)
#print axioms rule_0880b23be211924d0938682cdfb7165c9f780306ce3a7e21959818ca93800c35
def goal_0880fe0b17b7108fe8f3162503615d77c6144797da2f2378f3ddbfccaa133c6d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,3,1],[6,1,1],[6,3,5]]⟩
def goal_0881490a49ebbbb6f94f61c3b9a6f3da139f00061b8f15546af05ecde97298bc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,2],[6,6,5]]⟩
theorem rule_08826dafedbb39a51d8b4127033ee283b0af5050f7a89cf3367903e578cf5dfc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,3,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,5],[[6,3,2]]⟩ (by decide)
#print axioms rule_08826dafedbb39a51d8b4127033ee283b0af5050f7a89cf3367903e578cf5dfc
def goal_0883dae89431f876d3581a177fa1bdb5eda4b792fb7e779922bbffc1e10c1085 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,2],[3,3,3],[4,3,2]]⟩
theorem rule_0884445dc5e500535f713b906eeaac7551f3f5be66613de4529507881f1e2ee0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_0884445dc5e500535f713b906eeaac7551f3f5be66613de4529507881f1e2ee0
theorem rule_08848bf704ed9be1601de9bf6c2f680856d819940d10b9b16978f136cbf2e20b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,1,3,6,1,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_08848bf704ed9be1601de9bf6c2f680856d819940d10b9b16978f136cbf2e20b
def goal_0886e22cc82bde527b51dbed1bb4fd7690c8dc7fb755ea8293b7a0c3026b29a6 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[1,2],[1,3]]⟩
theorem rule_0886ea19a020c8202781c445b5cfc89ac8372dbcdf73c49a627be9d6afb10ca2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_0886ea19a020c8202781c445b5cfc89ac8372dbcdf73c49a627be9d6afb10ca2
def goal_0888d4dfe4aa694e19ca903b29ee766e89ee8f5e5d048054418fa801c91b911e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[6,1,2],[6,4,5]]⟩
def goal_08893d16ae6a8c200c5c0db8857557d048cb8dff65a328780b7b870772a1be79 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[4,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩
def goal_088a3c01740f3d6be5c38a29d0442db4eadcb4f6a65c87943cea20d1b51f7853 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[7,3,1]]⟩
theorem rule_088bddb039aeb30c6717f0f69ea375ca00b90bd76c291a7e703ad41965ee73b5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,5,6],[3,3,3],[7,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,5,6],[7,2,3]]⟩ (by decide)
#print axioms rule_088bddb039aeb30c6717f0f69ea375ca00b90bd76c291a7e703ad41965ee73b5
def goal_088d61fd9f0820628c6092b5844f9ef78c6ec6e993e11d6062a1854123bf14bf : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,1]],[[1,4,7],[2,8,9],[4,2,1],[4,8,1],[9,2,2]]⟩
theorem rule_088d80bc5def36d80598d430e8482fc0d32765fd5a06f439f8a010a09f140b76 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,5],[5,6],[6,2]]⟩ := renews _ ⟨[0,3,5,6,2],[[2,4]]⟩ (by decide)
#print axioms rule_088d80bc5def36d80598d430e8482fc0d32765fd5a06f439f8a010a09f140b76
theorem rule_088e00858f0517e817b192778f48da29e82412d8289482a93fed40dc6aa67bd4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_088e00858f0517e817b192778f48da29e82412d8289482a93fed40dc6aa67bd4
theorem rule_088e76218a41a3b43af4c677f3c41d10c46afcb99416e23fbcf14019eebec29c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_088e76218a41a3b43af4c677f3c41d10c46afcb99416e23fbcf14019eebec29c
theorem rule_088f89e912ad2916c7b9ea491811a1966db3ce4dde02925d626ae6b51dc8038d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,7,7],[7,5,2]]⟩ := renews _ ⟨[0,2,6,7,5,7],[[7,5,2]]⟩ (by decide)
#print axioms rule_088f89e912ad2916c7b9ea491811a1966db3ce4dde02925d626ae6b51dc8038d
def goal_0890142fa7b29f24079bbcff255c84c999badfce82a14ac46d80ca79990fc8ca : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,6],[4,6],[7,5]]⟩
def goal_08904d2ac6a4a50c1ee65c0695f1aabbc0d2790e54466625a45c545396b5adda : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,1],[3,1]]⟩
def goal_08928c73673e1c4f718fbb2a942678b1324efe800b0537cf5b9e26595592012e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[4,5],[6,3],[6,5]]⟩
def goal_0893daa812e2f1820ae1b06a28e6bb8525476875d0a4b77c7bf336d2d0e95f2d : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,5],[3,2,6],[6,5,2],[6,6,2]]⟩
theorem rule_08959dc7a5e0024118206232b98f292058884fb898f0a15a37eed92f8b9d3cbd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,2,3],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_08959dc7a5e0024118206232b98f292058884fb898f0a15a37eed92f8b9d3cbd
def goal_0895a3bd7924e23592c6dc6588768946875d47a0d2c6c54c7a2501156b5413b8 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,2],[1,4,4],[2,3,4],[4,1,3]]⟩
def goal_0898591eff3722832ad730911a51123ec7e6b89694dfb44791ef3f3150080caa : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[2,1,2],[2,2,1]]⟩
theorem rule_0899706a5aee5c1faeabb960d3f7ef213e70aa800d8fce6859805c3a977adf23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_0899706a5aee5c1faeabb960d3f7ef213e70aa800d8fce6859805c3a977adf23
def goal_0899b3791608452deb00c3ca3b70069df97562d27840f63031119532cfc9e59f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,3,3],[4,5,3],[6,4,5]]⟩
theorem rule_089a5f92ac64e20d3d7e8760e08e30a67a74df465e60f71c6e23377ec8a398ce : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[2,4,1],[3,1,1],[3,4,3]]⟩ := renews _ ⟨[0,3,4,1],[[2,4,1]]⟩ (by decide)
#print axioms rule_089a5f92ac64e20d3d7e8760e08e30a67a74df465e60f71c6e23377ec8a398ce
theorem rule_089a7b0f83a4b23bad525fd4b26b9c5c03d0ff9ca45fa8370853d6089a3698fa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[2,2,3],[3,3,5],[6,4,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,3,1],[6,4,1],[7,6,7]]⟩ (by decide)
#print axioms rule_089a7b0f83a4b23bad525fd4b26b9c5c03d0ff9ca45fa8370853d6089a3698fa
theorem rule_089d290a913ae41182f805ffae3e9732ed056215a34ab351eb82e263ff44e372 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[6,4,7],[6,7,6]]⟩ := renews _ ⟨[0,6,4,7,6,6],[[3,2,5]]⟩ (by decide)
#print axioms rule_089d290a913ae41182f805ffae3e9732ed056215a34ab351eb82e263ff44e372
def goal_089d47416d3f8f578c4f9fd68d7016c57aad2f1b843039834505e8d26d22d2d9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,5],[3,3,3],[4,5,3],[6,3,6]]⟩
theorem rule_089dcdbdc98fef9a9e39dad4e57314e7c1126b888ceb920eb6a0212244683f5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_089dcdbdc98fef9a9e39dad4e57314e7c1126b888ceb920eb6a0212244683f5a
def goal_089e6a3b3a358adb8aaf0b76336b7d9c2a681d4d03aee486b5d99cb7540c0e94 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,1],[3,4,2],[3,4,4]]⟩
theorem rule_089efd55c1e9333ff14a4d48271da9d183f0546508b14dfc168b86cfed6c503e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1,1],[[4,3]]⟩ (by decide)
#print axioms rule_089efd55c1e9333ff14a4d48271da9d183f0546508b14dfc168b86cfed6c503e
def goal_089f26eb93539ae795e97d89c4c87df3b60bf61ec9a8f26ba40d9a7d4d08d867 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,2]]⟩
theorem rule_089fc0bca264e5513e08110a0356a6220d1ac030d56c45c22822f5d692f599af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,3],[4,6,4],[6,4,7],[7,1,2],[7,6,8]]⟩ := renews _ ⟨[0,4,6,4,4,7],[[3,3,3],[7,1,2],[7,6,8]]⟩ (by decide)
#print axioms rule_089fc0bca264e5513e08110a0356a6220d1ac030d56c45c22822f5d692f599af
theorem rule_08a337cdaeed81de9e9ee833b8b54a20b2f7c5ccb134fed0dee264bac96ec468 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[2,3,6],[2,6,1],[4,3,6]]⟩ := renews _ ⟨[0,2,6,1,4,5],[[2,3,6],[4,3,6]]⟩ (by decide)
#print axioms rule_08a337cdaeed81de9e9ee833b8b54a20b2f7c5ccb134fed0dee264bac96ec468
theorem rule_08a35bea91c18ce3f222f61265237ae96a2f0ebdecf4470f60ef6552e0e65561 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,1,7],[7,1,3]]⟩ := renews _ ⟨[0,1,6,3,1,7],[[7,1,3]]⟩ (by decide)
#print axioms rule_08a35bea91c18ce3f222f61265237ae96a2f0ebdecf4470f60ef6552e0e65561
theorem rule_08a35c0463b29848f04e6e66a9cfc08661bb29306bb612466f6584e941d4678d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,5,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,5,1],[7,5,7]]⟩ (by decide)
#print axioms rule_08a35c0463b29848f04e6e66a9cfc08661bb29306bb612466f6584e941d4678d
theorem rule_08a4b228dc23e8db26b6da9ed4a19140edf2815a4a2719e156d5915295aca4b0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,3],[6,8,9]]⟩ := renews _ ⟨[0,1,2,6,8,9],[[4,7,6],[5,7,3]]⟩ (by decide)
#print axioms rule_08a4b228dc23e8db26b6da9ed4a19140edf2815a4a2719e156d5915295aca4b0
def goal_08a509d85499ab6eac163333592e6ed8c4b91e25ea6e4ced40c15c2e6c9eb6c1 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,3]]⟩
def goal_08a51e7015d6e560ee58f67158f79ac57746b27334f2241f54e27c72bfd6e622 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,5],[4,5,2],[5,4,3]]⟩
theorem rule_08a598a05013e34be7555b506a49e1baff3aa38d51505ba9c3ddf347f2092b13 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[2,4,6],[3,2,5],[3,5,6]]⟩ := renews _ ⟨[0,3,2,5,6],[[1,5,4],[2,4,6]]⟩ (by decide)
#print axioms rule_08a598a05013e34be7555b506a49e1baff3aa38d51505ba9c3ddf347f2092b13
theorem rule_08a66e20dee9143feeaed4c5096a875945ee73d9a1810a67e6dcda98d655ec7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,8],[9,6,2]]⟩ := renews _ ⟨[0,9,6,2,4,1],[[7,5,8]]⟩ (by decide)
#print axioms rule_08a66e20dee9143feeaed4c5096a875945ee73d9a1810a67e6dcda98d655ec7b
def goal_08a78924e56a091b42a44b8b491724a0dc449c2fd7a0d6ae33a13d2f35409563 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,2,6],[3,2,7],[8,6,2]]⟩
theorem rule_08a91d5f9f2f04040fc6ded6f21b435ff24936ea783dce134bce6afb8246097b : ¬ Universal ⟨[[1,2],[2,3]],[[3,1],[3,4]]⟩ := fixed _ rfl
#print axioms rule_08a91d5f9f2f04040fc6ded6f21b435ff24936ea783dce134bce6afb8246097b
theorem rule_08a9252aae7d3d2b1f7a6b476015509848cfd26658b5c3d45629085d2d70c83d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[3,6,2],[4,6,1],[6,2,5]]⟩ := renews _ ⟨[0,3,6,2,2,5],[[3,1,4],[4,6,1]]⟩ (by decide)
#print axioms rule_08a9252aae7d3d2b1f7a6b476015509848cfd26658b5c3d45629085d2d70c83d
def goal_08a9e4ed9147f876a2f4b41c897925e3c42138dd61c21ce831a5c3c87d6700d1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[4,3]]⟩
def goal_08a9f9a54f11e4e35ecf9a2d5945973dd610fc03336b7f92f3c02fef20aaa8af : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,1],[1,3,2],[1,3,3],[4,1,5],[5,3,4]]⟩
theorem rule_08aa189b0c921e42106b3a88fe4d8d95496b170046ac18140364697c36f53f75 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,2,6],[5,3,4],[5,5,1]]⟩ := renews _ ⟨[0,1,1,6,5,2],[[5,3,4],[5,5,1]]⟩ (by decide)
#print axioms rule_08aa189b0c921e42106b3a88fe4d8d95496b170046ac18140364697c36f53f75
def goal_08aa270a3d951e17043d1f652ee9442437e9aab81dc207fae7887c6a71821e14 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[3,3,1],[3,3,2],[3,3,2]]⟩
def goal_08aa37b79454079265308741e29203f390da1187ec48f9aa1bc48e052180ea9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,2,5],[5,6,8],[7,3,7]]⟩
def goal_08aa39e6e42c10b370a035d6393a8695d883f97f2fc85ca1dd4ffc50adfd66e0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,4,1],[7,1,6]]⟩
def goal_08aa3bc18c3b2267e059d69ebfe3071062c50ef99d9ad17b9af02c1cc85fc019 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,4,5],[7,3,1]]⟩
def goal_08ab2a1537de369d03b8c15cf609c314a3a3190fbe14b95782dcf7d6d29441b4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,6,2]]⟩
def goal_08ac5f60eb2407f3f7b977fe1db86514f5ae27238278adb7ab03f0228774db1a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,4,1]]⟩
theorem rule_08ad0e5c01cdbb63e6a3265f582d89d5c03e6ae0683cc55639fdc604ae7b41a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,5,4],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[2,5,4],[4,7,2]]⟩ (by decide)
#print axioms rule_08ad0e5c01cdbb63e6a3265f582d89d5c03e6ae0683cc55639fdc604ae7b41a3
theorem rule_08afeed2eacdbd7d688765089b8aae7439f245dfc189d48e9ce555909118c4f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[5,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_08afeed2eacdbd7d688765089b8aae7439f245dfc189d48e9ce555909118c4f0
def goal_08aff8dce49dce968afc83c69a733ddc6d09747a4718353c49b3a822b8fe7333 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,1,2],[2,2,1]]⟩
theorem rule_08affa233714a7554bed1a664669474edcd871b9e27b6b0c32484b9f29b9b30c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[1,3],[2,5]]⟩ (by decide)
#print axioms rule_08affa233714a7554bed1a664669474edcd871b9e27b6b0c32484b9f29b9b30c
def goal_08b02b680634c6e7f2f0561bf14a144bc58978b9c453eee0825a1f6363a9a0a9 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,2],[4,1,3],[4,2,2]]⟩
def goal_08b111d42b4f31625f2ea08fb20925e5ddbde120e0e4f31e6177157e74345054 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[7,7,5]]⟩
theorem rule_08b1881a7c6de1b85b9319497d76ec9d2db42a4b559d3ec1858dc4976fa329b2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[5,1,3],[6,2,1],[6,3,7],[7,4,6]]⟩ := renews _ ⟨[0,6,2,1,3,7],[[2,6,1],[5,1,3],[7,4,6]]⟩ (by decide)
#print axioms rule_08b1881a7c6de1b85b9319497d76ec9d2db42a4b559d3ec1858dc4976fa329b2
def goal_08b20ae0eb7dbeed395ba35395d34311eafdb698f14e5e3f88f42f6cc8e7e18b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,3],[6,6,5]]⟩
theorem rule_08b295e1008cadd708736978bd9d74ecedd7b97fcdb98aeb01123a7e354ce87c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,5,1,7,6,6],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_08b295e1008cadd708736978bd9d74ecedd7b97fcdb98aeb01123a7e354ce87c
theorem rule_08b52535c8b396097eac49700a0860a904fa931259868cd7fa31595d8eb80939 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[6,6,2]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[6,6,2]]⟩ (by decide)
#print axioms rule_08b52535c8b396097eac49700a0860a904fa931259868cd7fa31595d8eb80939
def goal_08b5329b2a0fee1d8019ad12a112510eb33979832f2bcaa2d283eded3feb4d39 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,3],[6,6,7]]⟩
theorem rule_08b570739327f662f7483334e46824e2323d56b232ff921060b86de83dd55162 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,4,9],[5,8,6],[9,1,1]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[5,4,9],[9,1,1]]⟩ (by decide)
#print axioms rule_08b570739327f662f7483334e46824e2323d56b232ff921060b86de83dd55162
def goal_08b59ce7340ffeee49a9c3e77155517069ad95fc4f18098a53fbfe5934a97921 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[2,7,6],[3,4,3],[7,5,5]]⟩
def goal_08b6375ea4d0a62930de44bec6964d04ceb0f01d2c1de497cc6dfa3804e108cb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[2,5,6],[7,6,8]]⟩
theorem rule_08b6381385dfc38bb005c74374899e2af5ecf1e22b26a01e4ddcc6e4ab80060d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,3,2],[5,6,6],[6,3,2]]⟩ := renews _ ⟨[0,1,6,3,5,6],[[5,3,2],[6,3,2]]⟩ (by decide)
#print axioms rule_08b6381385dfc38bb005c74374899e2af5ecf1e22b26a01e4ddcc6e4ab80060d
theorem rule_08b678026fbdd33918c8d38eb0707a1ec1a041c83cbb3b33e2dd2937386c18a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,3,6],[3,2,7],[3,3,1],[6,4,5]]⟩ := renews _ ⟨[0,1,6,1,3,3],[[2,3,6],[3,2,7],[6,4,5]]⟩ (by decide)
#print axioms rule_08b678026fbdd33918c8d38eb0707a1ec1a041c83cbb3b33e2dd2937386c18a7
theorem rule_08b7167cad886593201681edd65a3d8c24f6e47157c72f379534d14fcd825c95 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,2,1],[3,3,5],[4,6,2],[5,5,1]]⟩ := renews _ ⟨[0,3,5,5,1],[[2,2,1],[4,6,2]]⟩ (by decide)
#print axioms rule_08b7167cad886593201681edd65a3d8c24f6e47157c72f379534d14fcd825c95
def goal_08b85b04e344c09d48adfec4b25b53c5057a40536b1badc77f3ff7789806a23a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,1],[6,1,5]]⟩
def goal_08bae32830fecc2f4620d07605ed3ada5d78bfad204ea697b457b7dbc658ee20 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,5],[5,6,2],[6,2,4],[6,4,3]]⟩
theorem rule_08bb972b5cd6fd6cf6f2bba3e3822ce47a71100d0afe263ac50303a9b634f650 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_08bb972b5cd6fd6cf6f2bba3e3822ce47a71100d0afe263ac50303a9b634f650
theorem rule_08bc94e1b97a7bc566763bb4f91d9a297e5be599aee13ee1f88597b1ac469d04 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,6,5],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[5,6,5]]⟩ (by decide)
#print axioms rule_08bc94e1b97a7bc566763bb4f91d9a297e5be599aee13ee1f88597b1ac469d04
theorem rule_08bd2c4a9ee2ff3fef936c446bbc81a2450aef10700df9c56ea9f0bb16c4951d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_08bd2c4a9ee2ff3fef936c446bbc81a2450aef10700df9c56ea9f0bb16c4951d
theorem rule_08bf0d55b88ceb2cb25d82da6cad77b8d4e9446054f8497fa57c87eb6eb1c9a7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_08bf0d55b88ceb2cb25d82da6cad77b8d4e9446054f8497fa57c87eb6eb1c9a7
def goal_08bfc990a371e213bd86611ab32f220505bdb97e55c9913da1d814f2497e88ca : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[6,1,4],[6,3,2]]⟩
def goal_08c16a4dc925c7f1f33beb86b5b96c4609b7233edc0898127f11b69ffb6541fb : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,2,6],[7,4,8],[9,6,10],[10,9,8]]⟩
def goal_08c18bec69c0bc99a2b1f5de89fb89955768569363340a7f757fca6d52bc9546 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,2],[1,4,3],[2,1,3],[3,2,3]]⟩
def goal_08c18ea7fa285306d6e2c623f629b09ed32aa6caf37f7459e38337ee94e8bb72 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,6,5],[4,6,7],[7,2,4]]⟩
def goal_08c3ac44cc151a836cc67b14ac6979551ca0c3d0e6a33db5fdc56109f8127ffd : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,4],[5,1]]⟩
theorem rule_08c3d5ccd8898a98f11088e2eee2c5a6b17d98ef7cf2d1c97c070e58ad486160 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,4,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,4,4]]⟩ (by decide)
#print axioms rule_08c3d5ccd8898a98f11088e2eee2c5a6b17d98ef7cf2d1c97c070e58ad486160
def goal_08c56cd9823a3089feb8fb8dd157f0a568bf5feaac1df133c4d5d574c96c2213 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,3],[3,4],[4,1],[4,2],[4,4]]⟩
theorem rule_08c5a3d4e6136078b8b0dc26bb7f8c98c12487399db343db1f103e7c6a674d68 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_08c5a3d4e6136078b8b0dc26bb7f8c98c12487399db343db1f103e7c6a674d68
theorem rule_08c626a8211bd53f57f0648dcea47593a14005b3914ea3ccae266dcc20ee9428 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[3,1,2],[4,4,4],[6,4,4],[7,3,6]]⟩ := renews _ ⟨[0,4,4,6,4],[[2,5,6],[3,1,2],[7,3,6]]⟩ (by decide)
#print axioms rule_08c626a8211bd53f57f0648dcea47593a14005b3914ea3ccae266dcc20ee9428
def goal_08c6e995065a9bfaf3ea820ec4db5d8d9f458d7da4a552a6894a062e9cfeaaef : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,2],[6,2,4],[6,5,6]]⟩
def goal_08c740cb0088755899878ed8827ced47ec7aaf13d36ee7552a731fc73bad417d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[4,1],[4,2],[4,2]]⟩
def goal_08c83e37244168496b43a971b9def4a1466a6b40c0ce825b6b2579d231207c6d : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,5],[2,3],[5,5]]⟩
theorem rule_08c9642c3c6e29461fe23c3248884e6dd1c3ad7fe9e5c7a7c07e6948fca36975 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[1,5,3],[5,1,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[1,4,3],[1,5,3]]⟩ (by decide)
#print axioms rule_08c9642c3c6e29461fe23c3248884e6dd1c3ad7fe9e5c7a7c07e6948fca36975
def goal_08cadb6da7e17e75acdb738c44e3415c5e0239e9c71fd1a50d485433fe2a3d7e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,3,1],[5,6,1],[5,7,7]]⟩
def goal_08cb7623b80300bed2b637718145c145571eea579e7138acfc7d2fb2fe1bc400 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,3],[3,3,6],[6,7,8]]⟩
theorem rule_08ccb86d008c226b6012b90eefa4156d8e3e7996f8df7d7763bd3d9e14347266 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,3],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_08ccb86d008c226b6012b90eefa4156d8e3e7996f8df7d7763bd3d9e14347266
def goal_08ccc135226c72da9947b19942f5ebf80d0f243572bb293948b42ce495f0d84b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,3],[4,1],[5,2]]⟩
def goal_08ccdadc6050b808ce56c87b879865aee7c9ba7773ac963ed3750be92aef5d94 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,5,4],[5,6,2]]⟩
def goal_08cdb1b64dbdb5b3713ddc2dbb5f75e15084f1faf7bd46fc111d3f8027257d3a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,6],[7,2,8]]⟩
def goal_08ce213e195df644994be1391ffe9c3fb7abb59e84b2203e6969e890a3639414 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,1],[6,4,6],[6,7,6],[8,9,7]]⟩
theorem rule_08cedeafb4679dcda975c284baf726cca20e7fcef43cbe5d27cbf024bcae248e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_08cedeafb4679dcda975c284baf726cca20e7fcef43cbe5d27cbf024bcae248e
def goal_08cf8f40dc56f32181221c2e7c10ea40d1caca9efa4b00a42973109b5d9d8dd1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[2,6,7],[5,1,6],[5,4,4]]⟩
theorem rule_08d02e74d7177a2dff2be312ca879c8e9997f6a1fbcf0b63cfe6f4149e9b786b : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,5],[4,2],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_08d02e74d7177a2dff2be312ca879c8e9997f6a1fbcf0b63cfe6f4149e9b786b
theorem rule_08d0439f6d34fdae9733806e6425bf9343b0a819cf4954349df84219b104d32f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_08d0439f6d34fdae9733806e6425bf9343b0a819cf4954349df84219b104d32f
def goal_08d108312ca86a10991871368e1b75b302c6819c7ecbdb5cc6c38f017047c875 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[3,5]]⟩
def goal_08d16e06b44e505fdb28ecdc374ec8f63d3278932fbb578b497e0a7fd694efb7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,6,6],[6,4,5]]⟩
def goal_08d176941a0e5265292747e2d3c2a210bb61afca3558bf2f60615be312a0731f : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,1],[2,2,1],[3,4,1]]⟩
theorem rule_08d1a6bca73b749b5b10bd4ea66f0b6d1886d8922034c4428af777f2c1b6ab37 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,4],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,4,4],[2,5,3]]⟩ (by decide)
#print axioms rule_08d1a6bca73b749b5b10bd4ea66f0b6d1886d8922034c4428af777f2c1b6ab37
theorem rule_08d3383863ac5d6f1ec2b99940e4231ec406f3bc3774e23fc2631cf6e69f059f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[4,3],[4,5],[5,5],[6,1]]⟩ := renews _ ⟨[0,3,4,5,5],[[4,3],[6,1]]⟩ (by decide)
#print axioms rule_08d3383863ac5d6f1ec2b99940e4231ec406f3bc3774e23fc2631cf6e69f059f
def goal_08d3d84c10f4934b95727d0b2b70a256cb38b0006bddbd8da8913695c16c317a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[1,5,4],[3,1,2],[6,3,5],[7,4,6]]⟩
def goal_08d42199d1331e231313bc61083125c7c9928a12abc25686b4f0e848be68a8d8 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[6,5],[6,6]]⟩
theorem rule_08d448389e5e90fd7e53a6d135cc773f7f9c81a7df69703bbad754f832d9031e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[1,5,5],[3,3,2],[3,6,6]]⟩ := renews _ ⟨[0,3,3,2,6,6],[[1,5,4],[1,5,5]]⟩ (by decide)
#print axioms rule_08d448389e5e90fd7e53a6d135cc773f7f9c81a7df69703bbad754f832d9031e
theorem rule_08d44d7dd7cfed7929acac1e8aed6865c824350b6107d9d97f62ce79543de96f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,2],[7,1,3]]⟩ := renews _ ⟨[0,4,6,2,7,2],[[7,1,3]]⟩ (by decide)
#print axioms rule_08d44d7dd7cfed7929acac1e8aed6865c824350b6107d9d97f62ce79543de96f
def goal_08d48a7218295d7b1f2eae70db231c00a9180cd7eb538a50e4359b5c05e85130 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[4,3,5],[6,1,5]]⟩
def goal_08d4c4fda919a08a8bc68dd00b2229cff6cbb451c735f737793f32ec5cf963fd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,3,6]]⟩
def goal_08d5066d9ed582af2fb396b877b22415b07f71e1e834918c46058945f5e26498 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[7,2,3],[8,5,5]]⟩
theorem rule_08d56b3c117157fd69713e47fd502c1df23631e282e596163ed3be2ffc81599f : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[2,3,4],[2,4,3],[4,1,2],[4,3,4]]⟩ := renews _ ⟨[0,4,3,2],[[2,3,4],[4,1,2]]⟩ (by decide)
#print axioms rule_08d56b3c117157fd69713e47fd502c1df23631e282e596163ed3be2ffc81599f
theorem rule_08d6ee33c96eb19ec59c8bfe99e698cf2c980c800f528ba8321f7eb9b7c33301 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,1,4],[4,4,1],[5,1,1],[5,4,1],[6,5,4]]⟩ := renews _ ⟨[0,5,1,2,4],[[4,4,1],[5,4,1],[6,5,4]]⟩ (by decide)
#print axioms rule_08d6ee33c96eb19ec59c8bfe99e698cf2c980c800f528ba8321f7eb9b7c33301
def goal_08d83f7dcaffe95ef9ba97a16b0eba5612d4036257285756691c7aba9cc1d245 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[2,2],[3,1]]⟩
def goal_08d86981ab40c8ed37731205a36a7dc200ed4501341de2480d6b8a189c68d8ca : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,3],[2,2,1],[2,3,5],[4,1,1],[4,2,3]]⟩
def goal_08d89c415c6d50f7902cb10e4c152b6afc1952ceb1345260409c9915afccca86 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,5],[4,3,6],[5,5,3]]⟩
theorem rule_08da353c05982cc48b270a6c62a51c091bb73244f689a8edc1d34fec874b30b6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_08da353c05982cc48b270a6c62a51c091bb73244f689a8edc1d34fec874b30b6
theorem rule_08da4dfb18b5ebf68ca7017275d2456c59a8a42d1b840415f6c60592e54d4c23 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_08da4dfb18b5ebf68ca7017275d2456c59a8a42d1b840415f6c60592e54d4c23
theorem rule_08db1c0ee6ee83c31b561ff59ff39c2957dd8a3a8e459779cf7e87e4b32f22fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,1,1],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,3,1,1,3,6],[[2,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_08db1c0ee6ee83c31b561ff59ff39c2957dd8a3a8e459779cf7e87e4b32f22fd
theorem rule_08db563dd922a5bfb946ea5140314d7eba6700050b30ab559c33f80e770bd3e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,7,8],[5,6,7],[6,5,6]]⟩ := renews _ ⟨[0,1,6,5,5,7],[[3,7,8],[6,5,6]]⟩ (by decide)
#print axioms rule_08db563dd922a5bfb946ea5140314d7eba6700050b30ab559c33f80e770bd3e8
theorem rule_08dc337f47953b5db555071e44727117b4bad4a3f16864af2a9a83eb12d620c5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4],[[2,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_08dc337f47953b5db555071e44727117b4bad4a3f16864af2a9a83eb12d620c5
def goal_08dcc6688095a8195b23d5eb2674194b35e894f88e8b5a87256ba4362f8e05c5 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[3,3],[5,1]]⟩
theorem rule_08dcd0fcbe471e5dc4b15823b0f82fd5ca449fcd70a3842a86b1b0974618eb9c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,1,5],[5,4,7],[7,7,6],[8,6,3]]⟩ := renews _ ⟨[0,1,6,6,8,3],[[5,1,5],[5,4,7],[7,7,6]]⟩ (by decide)
#print axioms rule_08dcd0fcbe471e5dc4b15823b0f82fd5ca449fcd70a3842a86b1b0974618eb9c
theorem rule_08dd707a55ac9d12bb205270446484cd14be58dcccf758028705009a00fb2885 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[7,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[7,4,1]]⟩ (by decide)
#print axioms rule_08dd707a55ac9d12bb205270446484cd14be58dcccf758028705009a00fb2885
def goal_08dda757b627a5b5f0a1cfd5034dbcc7e3c6263c332d780615dc4587c942cd83 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,2,5],[4,3,5],[4,4,2]]⟩
def goal_08ddbc732207988ce48137ac9b91fc5e56091262961a4509d0974c004de160b6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,2,7],[7,1,2],[7,4,5]]⟩
def goal_08ddfe5b46703dc9ca4664761c88920e32646d52079ddd3c2069c89c8d07e8a7 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,4,3],[4,1,1],[4,4,5]]⟩
def goal_08de53481ce6680b6041ca0fb40e24c2de9a1745599a086dd090d53d864d85d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,6,4],[6,1,3],[6,4,5]]⟩
def goal_08dec970917d04e895be872f63d38ec463b87893f5d1afdf6195984bca47ba74 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,4,1],[2,3,4],[4,3,4]]⟩
def goal_08dee2933fb6a9004db26a2d4e16051b907dbfc82fb45ae17e7372d9c8ed74d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[4,6,8],[5,7,2],[7,3,7]]⟩
theorem rule_08df28bd72637f5fd64f0f8f3232964f6be4add7a810fc8ed90afbdf7a7c8356 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,2,6],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,2,6],[6,5,2]]⟩ (by decide)
#print axioms rule_08df28bd72637f5fd64f0f8f3232964f6be4add7a810fc8ed90afbdf7a7c8356
theorem rule_08df5cc95cb446fe171c2d091632ddf626eb56de643e5fe2c4820003218732ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_08df5cc95cb446fe171c2d091632ddf626eb56de643e5fe2c4820003218732ba
theorem rule_08df98999356f8ba1c1c8d6fd89232af9ecd86db2e129b0ae2a8423155e70464 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[6,1,6],[6,3,5],[6,5,4]]⟩ := renews _ ⟨[0,6,1,6,3,5],[[3,2,1],[6,5,4]]⟩ (by decide)
#print axioms rule_08df98999356f8ba1c1c8d6fd89232af9ecd86db2e129b0ae2a8423155e70464
theorem rule_08dfd9c0ba096122f6b3ac69cb83fde725741f1452ee0406f45f80cad9fae9a8 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4],[4,2,5]],[[2,1,1],[2,3,6],[4,1,2],[4,4,1],[5,4,5]]⟩ := renews _ ⟨[0,4,1,4,2,1],[[2,3,6],[5,4,5]]⟩ (by decide)
#print axioms rule_08dfd9c0ba096122f6b3ac69cb83fde725741f1452ee0406f45f80cad9fae9a8
def goal_08dfe27d2203efdaaf0239950d60c543e85ad18e42f74570db450d6efd75c9b2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,1],[2,5],[5,3]]⟩
def goal_08e11226a3c904241ccd180eabf2b97ac37d8e57a2c2a3994ffebb0d86f1358c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[4,1,6],[5,4,4]]⟩
def goal_08e415b836ac59f7670d37eebbfb430e8cc98336a13b3954441e5eb962a8f19e : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,1],[3,2],[3,3]]⟩
def goal_08e527c582a73cede9dc7bd26276b4a0bb056cbc5c9be8f88d08f9d843921c4c : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_08e5e28ce675ac776f84efe8b41f07af25e2403772eb991be26d56f7cef719dc : Prop := Universal ⟨[[1,1,2],[3,4,2],[4,5,6]],[[3,1,2],[6,3,1],[7,2,1],[7,3,8]]⟩
def goal_08e625f12255e97f80f87c0a209c0298bcebb86444fd1691a8d73bc6fda0b4c4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,1],[3,3]]⟩
theorem rule_08e62945e195ccc8ece4682b455e81b30b3c485270fc449d6c786aeb90ff87dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[4,6,3],[5,6,2]]⟩ := renews _ ⟨[0,4,6,3,4,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_08e62945e195ccc8ece4682b455e81b30b3c485270fc449d6c786aeb90ff87dd
def goal_08e8092d52d891041721eb718112ee3bf24a99846b82e78f361ebfce1715ed50 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,3],[5,6]]⟩
def goal_08e90f6cb7bca7015295f542dbfd7a998bf3aa061ed43c448c45aeeeaa5fca5c : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,3],[2,2,1],[2,3,3]]⟩
def goal_08e98093262ec99e344d6b38a8cb6606e0b1b71ef4943f8113c2486ecf1fe88f : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,1,4],[3,4,1],[4,3,2]]⟩
theorem rule_08ea52b2ee5daee20da328361f054ab62e05434578dffbfc77c6b9ef9a8f8da4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_08ea52b2ee5daee20da328361f054ab62e05434578dffbfc77c6b9ef9a8f8da4
theorem rule_08ea7a35996c5ac72c20fee2a99dc78e1e1d1e6a7bac8508de78afe61f9ef90f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_08ea7a35996c5ac72c20fee2a99dc78e1e1d1e6a7bac8508de78afe61f9ef90f
theorem rule_08eab7f63141ac926c8defff9377884f4e8f603719d06d8835b29f67f0c06fc0 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_08eab7f63141ac926c8defff9377884f4e8f603719d06d8835b29f67f0c06fc0
theorem rule_08eaeb15cee86ef155770c6f51dc637bacd440f1785073c68e2dfd6ac997df1b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,6,6],[6,4,4],[6,5,2]]⟩ := renews _ ⟨[0,1,5,2,6,2],[[3,6,6],[6,4,4]]⟩ (by decide)
#print axioms rule_08eaeb15cee86ef155770c6f51dc637bacd440f1785073c68e2dfd6ac997df1b
def goal_08eb733ab68a00b8f97757d90a74335ad49a489b179734a6881eb80630f4c9c7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,1]]⟩
def goal_08ebef00c6c06320706978d0674aeb1b63d30680e62958bbad04d004cece23a7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[3,3,3],[6,2,3],[7,5,7]]⟩
def goal_08ec19cc978febe574b57d9c4a88f098d2a59a5847bd4561e8acdca665d614ea : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,3],[2,3,2],[2,3,3]]⟩
theorem rule_08ec9c0d7aedd74f925779d646eee3c6b510be589d6ede865bb266a3d897024e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,3],[4,6,6],[6,2,2],[6,4,1]]⟩ := renews _ ⟨[0,6,2,2,4,1],[[2,5,3],[4,6,6]]⟩ (by decide)
#print axioms rule_08ec9c0d7aedd74f925779d646eee3c6b510be589d6ede865bb266a3d897024e
theorem rule_08ed165b7f4c850eba6673f55735fea4b6005c27616a6937a920996de0ff7c68 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,5,2],[3,3,1],[5,1,5],[5,3,1]]⟩ := renews _ ⟨[0,2,5,5,1],[[3,3,1],[5,3,1]]⟩ (by decide)
#print axioms rule_08ed165b7f4c850eba6673f55735fea4b6005c27616a6937a920996de0ff7c68
theorem rule_08eddf769dcbf92ac7423d6bbea8040a9717d1181ee06bcbe834f0a0f2bed6bc : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_08eddf769dcbf92ac7423d6bbea8040a9717d1181ee06bcbe834f0a0f2bed6bc
def goal_08ef24c0dcade7e113452befd47e5e0df589ce1258224c203523c586f87cf516 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,3],[4,1],[4,5],[6,3]]⟩
def goal_08ef2e15bbbb08176cfc2f4568a2563c50a63003cbf43a313eb1ad5ba712b816 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,3],[4,3,1],[4,4,2],[5,3,1],[5,5,2]]⟩
def goal_08ef3bb768102900ed8d18b13a88e0af863110a3cb40ed8910ac1b1efb6a8e7e : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,4],[3,2],[3,3]]⟩
theorem rule_08f04701eae89a280390f2ff14d6196a0f0bcaaebf73b99e17baddbd314c42f8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_08f04701eae89a280390f2ff14d6196a0f0bcaaebf73b99e17baddbd314c42f8
theorem rule_08f11ead6a63306b4a17a8be70095a55d65c7554e09446c441a6c13f55ae3238 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,4],[3,5],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_08f11ead6a63306b4a17a8be70095a55d65c7554e09446c441a6c13f55ae3238
def goal_08f14aa326914f93762d5734ff83b7f5becf05e41a7d6837d8a7b0f204a4b6d5 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[2,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_08f372f0da86837cc61d3acbca7fd59d852699f6145bfb67cbbca3f736ae2b23 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,3],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_08f372f0da86837cc61d3acbca7fd59d852699f6145bfb67cbbca3f736ae2b23
theorem rule_08f40dd7ebc463d6f28a8ee12deadc23d314ce7a311902cf348c754b9c241b04 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,1,1],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,2,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_08f40dd7ebc463d6f28a8ee12deadc23d314ce7a311902cf348c754b9c241b04
theorem rule_08f4b70c7cd80a7d4da861353b3f394caab4e1a820ed6e2786c0ad0d7d182e47 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,2,1],[4,3,4],[5,4,3],[6,5,3]]⟩ := renews _ ⟨[0,5,4,3,4],[[3,2,1],[6,5,3]]⟩ (by decide)
#print axioms rule_08f4b70c7cd80a7d4da861353b3f394caab4e1a820ed6e2786c0ad0d7d182e47
def goal_08f4df561f57ea0fdb652dbdc9447c28d482321738a9eb1b2e726e5ace826d74 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,6],[4,6,6],[5,1,7],[7,3,6]]⟩
theorem rule_08f544bef5d0cf2015f0f9a86834b205728a1e9ece6d415e8e903b582c1a869d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_08f544bef5d0cf2015f0f9a86834b205728a1e9ece6d415e8e903b582c1a869d
theorem rule_08f5a5138e45682a5ca8ec0bdfd9228da07620be528ba4a80092907ba5f37853 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[1,6,5],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,5],[[1,1,5]]⟩ (by decide)
#print axioms rule_08f5a5138e45682a5ca8ec0bdfd9228da07620be528ba4a80092907ba5f37853
def goal_08f645c7fe9f57085d65abd58506396e14e4b8fd2c27baa32167141fd843c3e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,5,2],[7,3,7],[7,6,8]]⟩
def goal_08f67936fe3e4919ac38715526690616593c7d555f4b980fa53e1266230160e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,6,7],[7,8,9],[10,7,11]]⟩
theorem rule_08f72b38ff4a84ec0b14dc07fc1c0d74fd87f411563d089b458bf5f55dbc311b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,7,3]],[[1,6,6],[5,1,1],[7,1,3],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,1,1,1,6],[[7,1,3]]⟩ (by decide)
#print axioms rule_08f72b38ff4a84ec0b14dc07fc1c0d74fd87f411563d089b458bf5f55dbc311b
theorem rule_08f78f111670dc6d3db0250ebe51c5a8f27643058ff669171797d25f3c597c03 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,2,6],[2,3,3],[5,4,4]]⟩ := renews _ ⟨[0,1,4,6,5,4],[[2,2,6],[2,3,3]]⟩ (by decide)
#print axioms rule_08f78f111670dc6d3db0250ebe51c5a8f27643058ff669171797d25f3c597c03
theorem rule_08f87c4c14e3a80241a88898bfde286f829303947c41a03854528fd966c8c77d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[5,6]]⟩ (by decide)
#print axioms rule_08f87c4c14e3a80241a88898bfde286f829303947c41a03854528fd966c8c77d
def goal_08f8f86a8ed36a0a95195183714b01a1ccafccbfa341c4d80ee8edf1c12cf842 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[3,2],[3,2]]⟩
def goal_08f99e0ceb7e18447741aa72279979d11e95373f82005466aa3fbd0cae5557c5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[3,6,4],[3,6,5],[7,5,1]]⟩
theorem rule_08fc51a6f45896ff63e04f09663b7de61b1b4294002084d54be3b638e78bbcd7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,5,5],[5,6,5],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,5,5,5,5,6],[[1,6,2],[7,5,7],[7,6,7]]⟩ (by decide)
#print axioms rule_08fc51a6f45896ff63e04f09663b7de61b1b4294002084d54be3b638e78bbcd7
def goal_08fd19a9f2cd9f956a762494bdc3b75c54e3f88acb5f198db4b1d80d746a6cd5 : Prop := Universal ⟨[[1,2,3],[1,3,4],[2,1,5]],[[1,3,5],[3,4,3],[3,5,2],[6,3,2],[7,6,3]]⟩
def goal_08fd29c75c5633cf934f89a788dd5f27d159570e86f2000f1c6653f4fd19e670 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,5],[3,6,3],[4,4,1],[5,2,6]]⟩
theorem rule_08fd5c7e5044753b077bdd6e0f15e334ed920745cf7e986edae817b0d4cb8789 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,1,5],[5,5,6]]⟩ := renews _ ⟨[0,1,3,5,5,6],[[2,1,5]]⟩ (by decide)
#print axioms rule_08fd5c7e5044753b077bdd6e0f15e334ed920745cf7e986edae817b0d4cb8789
def goal_08fd87093c1a495b9ec4fecf78e1b7148e3b02788ff5700246f96d4ec896e029 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,5],[6,1,1],[7,4,8]]⟩
def goal_08fe2a3927d9172a729d8e1c3e3a7154ce42cf844d9d4b2da39317caaa06c902 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,2],[1,3,2],[2,2,3],[3,1,1]]⟩
theorem rule_08ff60826f87eb7cd493be5385a20746d2b2f3c508f4b6af2f6f929f568152d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,7,2],[3,7,3],[4,3,5]]⟩ := renews _ ⟨[0,3,7,3,4,5],[[1,6,1],[2,7,2]]⟩ (by decide)
#print axioms rule_08ff60826f87eb7cd493be5385a20746d2b2f3c508f4b6af2f6f929f568152d8
theorem rule_08ff63790accb7433301a50ea5771b2116c1727909785431643aa807c802b15b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,6],[7,8,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,6],[7,8,4]]⟩ (by decide)
#print axioms rule_08ff63790accb7433301a50ea5771b2116c1727909785431643aa807c802b15b
theorem rule_08ffa7c8a104fbb17b5d576b7b8230f81ae81ad0c522218afd61d930978263f6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_08ffa7c8a104fbb17b5d576b7b8230f81ae81ad0c522218afd61d930978263f6
