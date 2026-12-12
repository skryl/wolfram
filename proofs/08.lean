import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_08003f0b5e1ab15f9e4d3f1e078e51de2d54b9fb7c3356ee7f5150ae275095db : ¬ Universal ⟨[[1,2,2],[2,1,3]],[[3,4,5],[4,3,6],[7,2,8]]⟩ := decreases _ (by decide)
#print axioms rule_08003f0b5e1ab15f9e4d3f1e078e51de2d54b9fb7c3356ee7f5150ae275095db
theorem rule_0800bb38fbcfc0f970cf54234dd69411e3105b2ed9c65a3ed02d8125d654a7ac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_0800bb38fbcfc0f970cf54234dd69411e3105b2ed9c65a3ed02d8125d654a7ac
def goal_0802a11c93cc89efd37057cd15e394ac66641d16553651264ff4a56453f1b99f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,2,1],[3,2,1],[3,2,2]]⟩
def goal_0802c57888cc1c8a86eeb7995ebd210ee2712fce9af9b52848ced602a044e8c3 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,3]]⟩
def goal_0802e2ebef4960870626ecd9c2f09fbf7f709cdd35fbf983ed4ed6039a4daf52 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,4],[3,4]]⟩
theorem rule_08056a679adea910dcb1de495840cb8ca4d26ba28e4ac36588f18a762e965f32 : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[4,4,5],[5,6,7],[7,5,2],[8,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_08056a679adea910dcb1de495840cb8ca4d26ba28e4ac36588f18a762e965f32
theorem rule_0805ef4a089c2b18a92aabb7f78c516f8b196a05c2b559c42bbcd9a6f8c1b657 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_0805ef4a089c2b18a92aabb7f78c516f8b196a05c2b559c42bbcd9a6f8c1b657
def goal_08069d2c3c27274c0e39c0923189a57a39f897977130e18f32178be0d7f57c3d : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,4],[2,3,4],[3,4,1],[4,3,1]]⟩
theorem rule_08074a98e4460e9fce6a94d4dfc58d7a7c410555ad302dd4b2703912dcb806a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,2]]⟩ (by decide)
#print axioms rule_08074a98e4460e9fce6a94d4dfc58d7a7c410555ad302dd4b2703912dcb806a9
theorem rule_0807bb88f108bdf6d0e8f18e2882df89c0d2f6f68dea6b146bde80c7b44c7d78 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[1,1,2]]⟩ (by decide)
#print axioms rule_0807bb88f108bdf6d0e8f18e2882df89c0d2f6f68dea6b146bde80c7b44c7d78
theorem rule_0807e495f68b5e79810d9c0aae4d6ea9478cabb17a7587f82d2101dcce949665 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_0807e495f68b5e79810d9c0aae4d6ea9478cabb17a7587f82d2101dcce949665
theorem rule_0809441b0cce1eae9715f3ae2c50e4f13e9e7419b5c500c30481ad413fe71cf7 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,2,5],[2,1,4],[2,3,1],[4,3,5]]⟩ := renews _ ⟨[0,2,3,1,4],[[1,2,5],[4,3,5]]⟩ (by decide)
#print axioms rule_0809441b0cce1eae9715f3ae2c50e4f13e9e7419b5c500c30481ad413fe71cf7
theorem rule_080bc794dc0747ee911f51afa69e1d57f9b0870f7a7e23ba5ce39bd2c84fcb91 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,4],[6,1,5],[6,5,2]]⟩ := renews _ ⟨[0,6,1,5,5,2],[[3,3,4]]⟩ (by decide)
#print axioms rule_080bc794dc0747ee911f51afa69e1d57f9b0870f7a7e23ba5ce39bd2c84fcb91
theorem rule_080c6c7a5654bc9e24991caaf3e3dd44afba2fa2a050566f1e5a5613e47bee54 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_080c6c7a5654bc9e24991caaf3e3dd44afba2fa2a050566f1e5a5613e47bee54
theorem rule_080d5f30071e7083e62e0fa27f38199f9d29b71b096e2fca41b6141b298f4477 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_080d5f30071e7083e62e0fa27f38199f9d29b71b096e2fca41b6141b298f4477
theorem rule_080e9b080436e05dc0e5c85ff97a176a8792db0722b9147f7949cdfa240a30ec : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_080e9b080436e05dc0e5c85ff97a176a8792db0722b9147f7949cdfa240a30ec
theorem rule_081094c5db381a765e353c3c276987b7466962b96fddaa7bc0d83baee39eec33 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_081094c5db381a765e353c3c276987b7466962b96fddaa7bc0d83baee39eec33
def goal_0810ec1e1e5b97c175ee6650d5f0428704bdb871bb39ae8ca88abd2924f40c5a : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,2],[4,3]]⟩
def goal_0812616ed18c8705a52f98a44ce3b75fa32d89c9336c76333f15dd7a67bd369e : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,3,4],[5,1,1],[5,3,2]]⟩
def goal_0812e98a35776265d9c6435bdf28a51b5e439bde825ccea0e9efadc311f372a7 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[6,2],[6,7]]⟩
def goal_08136c7175b01581bdc156e48c720ab65bf55df5bd88c4ed06482c5dbc91b350 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,4],[2,5,5],[3,2,1]]⟩
def goal_0815f4614613920bddb59baae11e076c2d65c0cf8bdfae4d18cd365dfe37a8c3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,3],[5,2,6],[7,5,3]]⟩
def goal_0816f364be3faea23c5c1944399a993fba7e7b2a83906f53a73bed36c2ee3a8d : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[5,1],[6,4]]⟩
def goal_0817065f6f4f02385985850fc5c41c3df2055a4777e46996926561faf9434719 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,2],[1,4,4],[3,2,4],[4,1,4]]⟩
def goal_081797f1d90bb8c9f84e16dd1357a5078ff71716de5a7998caa5e2e5f39725ae : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,3,4],[5,2,6],[7,3,4]]⟩
theorem rule_081a123d2337cb724211551c70349a7c941821b93714d970dba9afb0f62e2673 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2,1],[[1,4]]⟩ (by decide)
#print axioms rule_081a123d2337cb724211551c70349a7c941821b93714d970dba9afb0f62e2673
def goal_081a1a6684215cacb4f4a630f2b9118541c097b5a071c45bf22012fbaf9baaed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,2],[7,2,8],[9,6,6],[10,8,1]]⟩
def goal_081a91a7f0fc2829916e4d1df0bc9a85d458900ebc5a69074c729c8b91b84a47 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,3],[4,4]]⟩
def goal_081ab353a2dc29952457ce67ae00f37c00aff86de6aefe193c7ff7351a042a87 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,2],[3,4,6],[5,5,5],[7,1,7]]⟩
def goal_081c25948c61cf6850dd931ad4afed2e8acd782458a14d269161587c68ebe61a : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩
def goal_081d568261c0f74da88588f8dc312114ea9f57b2a323853c8d1b42266cb68a1c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,4],[5,2,3],[5,6,2]]⟩
def goal_081da39e366daf4d4c74ff0c681b041d21a3d7363ef74d0be6f365f465027cba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,8],[5,4,3],[9,7,2]]⟩
def goal_081e0974801eb4290ba474a3a0cd6d3abce4306788c1a91c77a864680a37ebef : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,1],[6,5]]⟩
def goal_081f093167e45e3bc1a3567a26961c76c33a6656447ebba3dbbe2f27314d6f5b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[3,2,4],[4,7,4],[8,2,1]]⟩
def goal_081f6f6aec19e0d615aadbca1a0e8a7432ed403a637e6c0976d3595610945ae1 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,1],[4,3]]⟩
theorem rule_081fbe5e1afbf80cd837e8f6bc42ab368816b2782b08a3ceaf84b84efb0c2efb : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_081fbe5e1afbf80cd837e8f6bc42ab368816b2782b08a3ceaf84b84efb0c2efb
def goal_0820685943125a7dd30fdec249265c2263adadc7f54d52e7e16ccac88b5ef28c : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_08221979e034c6cb08d49b386297b8392f0e448447f28ba9101ad3836c183eb1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[5,1]]⟩ (by decide)
#print axioms rule_08221979e034c6cb08d49b386297b8392f0e448447f28ba9101ad3836c183eb1
def goal_08243b045d53077ab3452400fc15baa274208b3647ef36e3af236cb2f95d7f4f : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,5],[3,5,6],[7,3,2]]⟩
def goal_0824c510bb9b8be7355cea97a38529e20f17a20054706d54cf527a04132e8999 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,1],[3,3],[3,3]]⟩
theorem rule_0827cf11fe6230691c8dece9f19ec56dd93e10074a79f137fe3aef0794a72502 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_0827cf11fe6230691c8dece9f19ec56dd93e10074a79f137fe3aef0794a72502
def goal_082817b29083c3bac2e5ef97d030d15432c737ef3f3f25aa5030daa545e01817 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[4,3]]⟩
theorem rule_082d4554e14c186668ed1971484eed4fe9b8d9742df0f02dfc43da10d54993ec : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[2,2,5],[4,3,4],[4,4,2]]⟩ := renews _ ⟨[0,4,3,1,2],[[2,2,5],[4,4,2]]⟩ (by decide)
#print axioms rule_082d4554e14c186668ed1971484eed4fe9b8d9742df0f02dfc43da10d54993ec
def goal_082d587b963cab8899b7ccd57395f7f98643be135741b42be2d2b307aecdcb42 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[3,2],[3,3]]⟩
def goal_082dcad84cc88453e447a922d7a032a1e2a439dea987a0f9a4ff4a9783b6f109 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,3],[4,3]]⟩
def goal_082ece851098c9ac6b1fc290bf051857f110c67f1ec772b1a959bbf8a507ae41 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[5,3]]⟩
def goal_082f47f52959ceba560e07638546d37a65cd9604136d91023fe53b2156b3c97e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,2],[3,1,4],[3,2,5],[5,5,3]]⟩
def goal_08303f9c9d99fdaa204a10927462b54cedaae1ee00ba3d2f31ac53886cf90026 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[2,2,1],[3,3,1]]⟩
def goal_0830733f6586e6ced5d9c8c8c5ad13008cff3f8b476341293555615543b4e40b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,3],[2,4],[3,4]]⟩
theorem rule_0830a5b26850c7f3cd1b3f02517f3d84b7320ccf131d29340a631164640c8ae1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[1,5,2],[1,6,3],[7,7,4]]⟩ := renews _ ⟨[0,1,4,5,1,2],[[1,6,3],[7,7,4]]⟩ (by decide)
#print axioms rule_0830a5b26850c7f3cd1b3f02517f3d84b7320ccf131d29340a631164640c8ae1
def goal_083261c56cd3587bca7fd519de4a7d4323c93c188a93230b74d45052446447ee : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,2,1],[6,3,7],[8,9,4]]⟩
def goal_0833b991b25e80b2de430e213896b8646ea9333e2995a07abf46943c11c11ccd : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,1],[6,1,7],[7,8,8],[9,4,3]]⟩
def goal_083589408fd5e1d864dc25d1735d2112402d4d984c7a207fd93e69d72e76cd93 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_08365b1375cde6c40db2d6c41eaa94e92dd3ef6fce8628c8a6a177e09e8d53ba : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,4]]⟩
theorem rule_08394fa1bbc77c8f10e623b87a09387d9c98594eabfa9e976b2f54357995c815 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[2,2,2],[2,2,2],[3,1,4],[4,2,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,1,4],[4,2,4]]⟩ (by decide)
#print axioms rule_08394fa1bbc77c8f10e623b87a09387d9c98594eabfa9e976b2f54357995c815
theorem rule_0839af8a6a8c572d3ba2ddeac1ac3af4604ca377d0c282a21547d1c2c53a3ccf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,3]]⟩ (by decide)
#print axioms rule_0839af8a6a8c572d3ba2ddeac1ac3af4604ca377d0c282a21547d1c2c53a3ccf
theorem rule_083a7c6f919d88413c6364901e455e3e307921d7c45dc743bf167437d1afe32e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_083a7c6f919d88413c6364901e455e3e307921d7c45dc743bf167437d1afe32e
theorem rule_083afca5692ea953b9b108f0ad8149c07b0bc5c6a15747ca02bae183c25de499 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,5]]⟩ (by decide)
#print axioms rule_083afca5692ea953b9b108f0ad8149c07b0bc5c6a15747ca02bae183c25de499
theorem rule_083d1d18c37ce41aee7d3b421c09d5a6db788e426bf7d13522f982fe4483ea37 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[1,3]]⟩ := decreases _ (by decide)
#print axioms rule_083d1d18c37ce41aee7d3b421c09d5a6db788e426bf7d13522f982fe4483ea37
def goal_0841acf3cbf4059bfd408f103d86964b15a885a293108f3665b10b3b55748439 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,2],[3,4],[3,4]]⟩
theorem rule_0841f17d5ba9ed9fd597c60d4f9b48d59be4ffd201c4b9e37d927a926f5c7034 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_0841f17d5ba9ed9fd597c60d4f9b48d59be4ffd201c4b9e37d927a926f5c7034
theorem rule_0842eb22324e5e0651ecc06617f9d24aed74e42c734893d8e8b33a2a77bef7a3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_0842eb22324e5e0651ecc06617f9d24aed74e42c734893d8e8b33a2a77bef7a3
def goal_0845f08be81a0dff9c9df4764bbfa8f04f6d86fe253f8e8e41602254a29f8694 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,2]]⟩
def goal_0847cbf9cd8ea3cfd494888a1138413dd54e01f7a124c99ad8c9ce1dbdd205fd : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,3],[2,2,1],[4,3,1]]⟩
def goal_0848501b9af5cfa14cdf031004f864531e2bbf3189ff3966a4848039d832d617 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,3,1],[3,2,2],[3,4,1],[4,4,4]]⟩
theorem rule_0849751f03bb37fcd171679a27ccf78f20ba2ee66f9fb840405be80cb0dd027b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_0849751f03bb37fcd171679a27ccf78f20ba2ee66f9fb840405be80cb0dd027b
def goal_084b853ea3130e90f4c9f1197b6040e13d06d0ed88e870c3e72f022d34b165e3 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1],[4,3]]⟩
theorem rule_084c7ef979a7f8849c877b07599032ef3300ef9f1a69f5888127dd01a603c1f5 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,2,1],[1,2,2],[1,3,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[1,3,1]]⟩ (by decide)
#print axioms rule_084c7ef979a7f8849c877b07599032ef3300ef9f1a69f5888127dd01a603c1f5
def goal_084cd4cba7f69321f846b4f18f006564c1c183673ff05fb205fd6422a50b52c7 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,3],[3,1,4],[4,3,4]]⟩
theorem rule_084f9c54cc59d079ca981f0697d5f7f8b3ff670178409e30b3a71d533912f1c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_084f9c54cc59d079ca981f0697d5f7f8b3ff670178409e30b3a71d533912f1c5
def goal_084fa9615ce84c3e8fdea4f9d562b683dbd92839a8810ec0ea2e0430c2225dda : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[3,7,4],[4,4,6]]⟩
theorem rule_0850adaf71c2f183d4fc3e6d89f48306bd97b04b508409f4a36bc484de2ee424 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[2,6,2],[3,6,7]]⟩ := renews _ ⟨[0,2,2,4,6,2],[[3,6,7]]⟩ (by decide)
#print axioms rule_0850adaf71c2f183d4fc3e6d89f48306bd97b04b508409f4a36bc484de2ee424
def goal_0852c2159815387d4f236418a2dccd06eb69314bbdf058fc8686ffe62d417924 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,1],[3,1,3],[4,4,2],[5,3,5]]⟩
theorem rule_0853ae78b477cacba2dabc2362a889ad031a04661940ad3adca21d6116d434ec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_0853ae78b477cacba2dabc2362a889ad031a04661940ad3adca21d6116d434ec
def goal_085aa1fd44f1368835f0e089d72abc38c46a57e8ba8d91cc1abab7f154996f28 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[3,5],[5,6],[7,3]]⟩
def goal_085b0743a1d2c12df07a3a0938b777f3e0b72081fd51cafd5c1e73f76c6c6c8e : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,1],[4,3]]⟩
theorem rule_085bd8f86354ada3933a0e2b7783f7999db95a05006189416014f878e9e36165 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_085bd8f86354ada3933a0e2b7783f7999db95a05006189416014f878e9e36165
def goal_085ed49a51193d8b650d7a027997f44323de491bba6942e2b8d05650718c482e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,1],[3,1,5],[5,6,7],[7,3,1]]⟩
theorem rule_085ef427ed649483bd2a54caa569d1e86344065aa5e6e069c003674f7f15e11a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,2,2],[2,3,3],[2,4,3]]⟩ := renews _ ⟨[0,2,3,2,4],[[2,2,2]]⟩ (by decide)
#print axioms rule_085ef427ed649483bd2a54caa569d1e86344065aa5e6e069c003674f7f15e11a
def goal_0862d2db049dc7bf6a34c862a7a4a257c4e63c84d7fc76b89f7438b34b3e3c52 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,3,3],[3,4,5],[5,4,4]]⟩
def goal_086304d56b0fd69933f25ffe1d5efd27b89d570b0166f8dc6cba4a88a6b9eaab : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,3],[3,3,4],[4,4,4]]⟩
theorem rule_08633a4bf48d2461ec608834420b6e2e2125045e5d72924253d142d6ad87b595 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,2],[2,5,2],[4,1,5],[4,3,2]]⟩ := renews _ ⟨[0,2,2,2,5],[[4,1,5],[4,3,2]]⟩ (by decide)
#print axioms rule_08633a4bf48d2461ec608834420b6e2e2125045e5d72924253d142d6ad87b595
def goal_08677ec26542e912871547d8d82b9237669135ded2af5c4b46249061e9134afc : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[1,3],[2,3]]⟩
theorem rule_08688993afb415c268192f512599b36c9cd7732120c976c622650cdfb213a751 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_08688993afb415c268192f512599b36c9cd7732120c976c622650cdfb213a751
def goal_086a14065e92a738d2dc2df1d3b039e0f6de883a481b39418864d36fa1ab6aa5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,4],[4,3]]⟩
theorem rule_08740dd9902acb735711d5f382a2d57810e0e14494fcdbb52b170be3ee5f5cfa : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_08740dd9902acb735711d5f382a2d57810e0e14494fcdbb52b170be3ee5f5cfa
theorem rule_087715dc64faffc7fe3c1ba5bb338c56477f9be41700ebfe2108bed9c2b47764 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_087715dc64faffc7fe3c1ba5bb338c56477f9be41700ebfe2108bed9c2b47764
theorem rule_08773c4cb8351be69fa19dc57a824617101883af2897dd9834d1e85288ff9853 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_08773c4cb8351be69fa19dc57a824617101883af2897dd9834d1e85288ff9853
theorem rule_08779e6b3cb9cc173fef0efd07cfd7c0fcd9570387b4ea3f5f23c03785612539 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[3,2,3],[5,3,5]]⟩ := renews _ ⟨[0,1,3,2,3],[[5,3,5]]⟩ (by decide)
#print axioms rule_08779e6b3cb9cc173fef0efd07cfd7c0fcd9570387b4ea3f5f23c03785612539
theorem rule_0877fecf87265b4e55cdc0c63ec9fd7d3d4ef291953c2b9e84156cbc87b33bbb : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_0877fecf87265b4e55cdc0c63ec9fd7d3d4ef291953c2b9e84156cbc87b33bbb
def goal_087a10fa0e222c64b85ecbe1c5b0bf87f591c53c87fe87871655ce1599337442 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,3,7],[8,6,8],[9,10,3]]⟩
def goal_087a15828fca5a1331e6ec1eb4025c8b8eb820c929fadaf6246c356017a2c0cf : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,4,4],[5,2,1],[5,6,3],[7,6,6]]⟩
def goal_087f2009095218a208a9901e3b87e3bfdd6cf35873825577c76f98ff79cc3f41 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,4],[2,4],[5,4]]⟩
def goal_087f31c2e4e35347c8894b85fcb4f966a0541f625111403497ca3bcf70a3f9c0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,1],[3,2]]⟩
def goal_0886e22cc82bde527b51dbed1bb4fd7690c8dc7fb755ea8293b7a0c3026b29a6 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[1,2],[1,3]]⟩
theorem rule_088e00858f0517e817b192778f48da29e82412d8289482a93fed40dc6aa67bd4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_088e00858f0517e817b192778f48da29e82412d8289482a93fed40dc6aa67bd4
theorem rule_088e76218a41a3b43af4c677f3c41d10c46afcb99416e23fbcf14019eebec29c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_088e76218a41a3b43af4c677f3c41d10c46afcb99416e23fbcf14019eebec29c
def goal_08904d2ac6a4a50c1ee65c0695f1aabbc0d2790e54466625a45c545396b5adda : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,1],[3,1]]⟩
def goal_0893daa812e2f1820ae1b06a28e6bb8525476875d0a4b77c7bf336d2d0e95f2d : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,5],[3,2,6],[6,5,2],[6,6,2]]⟩
def goal_0895a3bd7924e23592c6dc6588768946875d47a0d2c6c54c7a2501156b5413b8 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,2],[1,4,4],[2,3,4],[4,1,3]]⟩
def goal_0898591eff3722832ad730911a51123ec7e6b89694dfb44791ef3f3150080caa : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[2,1,2],[2,2,1]]⟩
theorem rule_089a5f92ac64e20d3d7e8760e08e30a67a74df465e60f71c6e23377ec8a398ce : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[2,4,1],[3,1,1],[3,4,3]]⟩ := renews _ ⟨[0,3,4,1],[[2,4,1]]⟩ (by decide)
#print axioms rule_089a5f92ac64e20d3d7e8760e08e30a67a74df465e60f71c6e23377ec8a398ce
theorem rule_089d290a913ae41182f805ffae3e9732ed056215a34ab351eb82e263ff44e372 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[6,4,7],[6,7,6]]⟩ := renews _ ⟨[0,6,4,7,6,6],[[3,2,5]]⟩ (by decide)
#print axioms rule_089d290a913ae41182f805ffae3e9732ed056215a34ab351eb82e263ff44e372
theorem rule_089dcdbdc98fef9a9e39dad4e57314e7c1126b888ceb920eb6a0212244683f5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_089dcdbdc98fef9a9e39dad4e57314e7c1126b888ceb920eb6a0212244683f5a
def goal_089e6a3b3a358adb8aaf0b76336b7d9c2a681d4d03aee486b5d99cb7540c0e94 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,1],[3,4,2],[3,4,4]]⟩
theorem rule_089efd55c1e9333ff14a4d48271da9d183f0546508b14dfc168b86cfed6c503e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1,1],[[4,3]]⟩ (by decide)
#print axioms rule_089efd55c1e9333ff14a4d48271da9d183f0546508b14dfc168b86cfed6c503e
def goal_089f26eb93539ae795e97d89c4c87df3b60bf61ec9a8f26ba40d9a7d4d08d867 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,2]]⟩
theorem rule_08a35bea91c18ce3f222f61265237ae96a2f0ebdecf4470f60ef6552e0e65561 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,1,7],[7,1,3]]⟩ := renews _ ⟨[0,1,6,3,1,7],[[7,1,3]]⟩ (by decide)
#print axioms rule_08a35bea91c18ce3f222f61265237ae96a2f0ebdecf4470f60ef6552e0e65561
def goal_08a509d85499ab6eac163333592e6ed8c4b91e25ea6e4ced40c15c2e6c9eb6c1 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,3]]⟩
def goal_08a78924e56a091b42a44b8b491724a0dc449c2fd7a0d6ae33a13d2f35409563 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,2,6],[3,2,7],[8,6,2]]⟩
theorem rule_08a91d5f9f2f04040fc6ded6f21b435ff24936ea783dce134bce6afb8246097b : ¬ Universal ⟨[[1,2],[2,3]],[[3,1],[3,4]]⟩ := fixed _ rfl
#print axioms rule_08a91d5f9f2f04040fc6ded6f21b435ff24936ea783dce134bce6afb8246097b
def goal_08a9e4ed9147f876a2f4b41c897925e3c42138dd61c21ce831a5c3c87d6700d1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[4,3]]⟩
def goal_08aa270a3d951e17043d1f652ee9442437e9aab81dc207fae7887c6a71821e14 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[3,3,1],[3,3,2],[3,3,2]]⟩
def goal_08aa39e6e42c10b370a035d6393a8695d883f97f2fc85ca1dd4ffc50adfd66e0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,4,1],[7,1,6]]⟩
theorem rule_08afeed2eacdbd7d688765089b8aae7439f245dfc189d48e9ce555909118c4f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[5,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_08afeed2eacdbd7d688765089b8aae7439f245dfc189d48e9ce555909118c4f0
def goal_08aff8dce49dce968afc83c69a733ddc6d09747a4718353c49b3a822b8fe7333 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,1,2],[2,2,1]]⟩
def goal_08b6375ea4d0a62930de44bec6964d04ceb0f01d2c1de497cc6dfa3804e108cb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[2,5,6],[7,6,8]]⟩
theorem rule_08b7167cad886593201681edd65a3d8c24f6e47157c72f379534d14fcd825c95 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,2,1],[3,3,5],[4,6,2],[5,5,1]]⟩ := renews _ ⟨[0,3,5,5,1],[[2,2,1],[4,6,2]]⟩ (by decide)
#print axioms rule_08b7167cad886593201681edd65a3d8c24f6e47157c72f379534d14fcd825c95
theorem rule_08bd2c4a9ee2ff3fef936c446bbc81a2450aef10700df9c56ea9f0bb16c4951d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_08bd2c4a9ee2ff3fef936c446bbc81a2450aef10700df9c56ea9f0bb16c4951d
def goal_08c16a4dc925c7f1f33beb86b5b96c4609b7233edc0898127f11b69ffb6541fb : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,2,6],[7,4,8],[9,6,10],[10,9,8]]⟩
def goal_08c18bec69c0bc99a2b1f5de89fb89955768569363340a7f757fca6d52bc9546 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,2],[1,4,3],[2,1,3],[3,2,3]]⟩
def goal_08c3ac44cc151a836cc67b14ac6979551ca0c3d0e6a33db5fdc56109f8127ffd : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,4],[5,1]]⟩
theorem rule_08c5a3d4e6136078b8b0dc26bb7f8c98c12487399db343db1f103e7c6a674d68 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_08c5a3d4e6136078b8b0dc26bb7f8c98c12487399db343db1f103e7c6a674d68
def goal_08c6e995065a9bfaf3ea820ec4db5d8d9f458d7da4a552a6894a062e9cfeaaef : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,2],[6,2,4],[6,5,6]]⟩
def goal_08c740cb0088755899878ed8827ced47ec7aaf13d36ee7552a731fc73bad417d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[4,1],[4,2],[4,2]]⟩
def goal_08c83e37244168496b43a971b9def4a1466a6b40c0ce825b6b2579d231207c6d : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,5],[2,3],[5,5]]⟩
def goal_08cadb6da7e17e75acdb738c44e3415c5e0239e9c71fd1a50d485433fe2a3d7e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,3,1],[5,6,1],[5,7,7]]⟩
def goal_08cb7623b80300bed2b637718145c145571eea579e7138acfc7d2fb2fe1bc400 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,3],[3,3,6],[6,7,8]]⟩
theorem rule_08ccb86d008c226b6012b90eefa4156d8e3e7996f8df7d7763bd3d9e14347266 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,3],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_08ccb86d008c226b6012b90eefa4156d8e3e7996f8df7d7763bd3d9e14347266
def goal_08ce213e195df644994be1391ffe9c3fb7abb59e84b2203e6969e890a3639414 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,1],[6,4,6],[6,7,6],[8,9,7]]⟩
theorem rule_08d02e74d7177a2dff2be312ca879c8e9997f6a1fbcf0b63cfe6f4149e9b786b : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,5],[4,2],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_08d02e74d7177a2dff2be312ca879c8e9997f6a1fbcf0b63cfe6f4149e9b786b
theorem rule_08d0439f6d34fdae9733806e6425bf9343b0a819cf4954349df84219b104d32f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_08d0439f6d34fdae9733806e6425bf9343b0a819cf4954349df84219b104d32f
def goal_08d108312ca86a10991871368e1b75b302c6819c7ecbdb5cc6c38f017047c875 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[3,5]]⟩
def goal_08d176941a0e5265292747e2d3c2a210bb61afca3558bf2f60615be312a0731f : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,1],[2,2,1],[3,4,1]]⟩
def goal_08d42199d1331e231313bc61083125c7c9928a12abc25686b4f0e848be68a8d8 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[6,5],[6,6]]⟩
theorem rule_08d56b3c117157fd69713e47fd502c1df23631e282e596163ed3be2ffc81599f : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[2,3,4],[2,4,3],[4,1,2],[4,3,4]]⟩ := renews _ ⟨[0,4,3,2],[[2,3,4],[4,1,2]]⟩ (by decide)
#print axioms rule_08d56b3c117157fd69713e47fd502c1df23631e282e596163ed3be2ffc81599f
def goal_08d83f7dcaffe95ef9ba97a16b0eba5612d4036257285756691c7aba9cc1d245 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[2,2],[3,1]]⟩
def goal_08d89c415c6d50f7902cb10e4c152b6afc1952ceb1345260409c9915afccca86 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,5],[4,3,6],[5,5,3]]⟩
theorem rule_08da353c05982cc48b270a6c62a51c091bb73244f689a8edc1d34fec874b30b6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_08da353c05982cc48b270a6c62a51c091bb73244f689a8edc1d34fec874b30b6
theorem rule_08da4dfb18b5ebf68ca7017275d2456c59a8a42d1b840415f6c60592e54d4c23 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_08da4dfb18b5ebf68ca7017275d2456c59a8a42d1b840415f6c60592e54d4c23
def goal_08dcc6688095a8195b23d5eb2674194b35e894f88e8b5a87256ba4362f8e05c5 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[3,3],[5,1]]⟩
def goal_08dda757b627a5b5f0a1cfd5034dbcc7e3c6263c332d780615dc4587c942cd83 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,2,5],[4,3,5],[4,4,2]]⟩
def goal_08ddfe5b46703dc9ca4664761c88920e32646d52079ddd3c2069c89c8d07e8a7 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,4,3],[4,1,1],[4,4,5]]⟩
def goal_08dec970917d04e895be872f63d38ec463b87893f5d1afdf6195984bca47ba74 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,4,1],[2,3,4],[4,3,4]]⟩
def goal_08dfe27d2203efdaaf0239950d60c543e85ad18e42f74570db450d6efd75c9b2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,1],[2,5],[5,3]]⟩
def goal_08e415b836ac59f7670d37eebbfb430e8cc98336a13b3954441e5eb962a8f19e : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,1],[3,2],[3,3]]⟩
def goal_08e527c582a73cede9dc7bd26276b4a0bb056cbc5c9be8f88d08f9d843921c4c : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_08e625f12255e97f80f87c0a209c0298bcebb86444fd1691a8d73bc6fda0b4c4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,1],[3,3]]⟩
def goal_08e8092d52d891041721eb718112ee3bf24a99846b82e78f361ebfce1715ed50 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,3],[5,6]]⟩
def goal_08e90f6cb7bca7015295f542dbfd7a998bf3aa061ed43c448c45aeeeaa5fca5c : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,3],[2,2,1],[2,3,3]]⟩
def goal_08e98093262ec99e344d6b38a8cb6606e0b1b71ef4943f8113c2486ecf1fe88f : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,1,4],[3,4,1],[4,3,2]]⟩
theorem rule_08ea52b2ee5daee20da328361f054ab62e05434578dffbfc77c6b9ef9a8f8da4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_08ea52b2ee5daee20da328361f054ab62e05434578dffbfc77c6b9ef9a8f8da4
theorem rule_08eab7f63141ac926c8defff9377884f4e8f603719d06d8835b29f67f0c06fc0 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_08eab7f63141ac926c8defff9377884f4e8f603719d06d8835b29f67f0c06fc0
def goal_08ec19cc978febe574b57d9c4a88f098d2a59a5847bd4561e8acdca665d614ea : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,3],[2,3,2],[2,3,3]]⟩
theorem rule_08ed165b7f4c850eba6673f55735fea4b6005c27616a6937a920996de0ff7c68 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,5,2],[3,3,1],[5,1,5],[5,3,1]]⟩ := renews _ ⟨[0,2,5,5,1],[[3,3,1],[5,3,1]]⟩ (by decide)
#print axioms rule_08ed165b7f4c850eba6673f55735fea4b6005c27616a6937a920996de0ff7c68
theorem rule_08eddf769dcbf92ac7423d6bbea8040a9717d1181ee06bcbe834f0a0f2bed6bc : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_08eddf769dcbf92ac7423d6bbea8040a9717d1181ee06bcbe834f0a0f2bed6bc
def goal_08ef24c0dcade7e113452befd47e5e0df589ce1258224c203523c586f87cf516 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,3],[4,1],[4,5],[6,3]]⟩
theorem rule_08f04701eae89a280390f2ff14d6196a0f0bcaaebf73b99e17baddbd314c42f8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_08f04701eae89a280390f2ff14d6196a0f0bcaaebf73b99e17baddbd314c42f8
theorem rule_08f11ead6a63306b4a17a8be70095a55d65c7554e09446c441a6c13f55ae3238 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,4],[3,5],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_08f11ead6a63306b4a17a8be70095a55d65c7554e09446c441a6c13f55ae3238
def goal_08f14aa326914f93762d5734ff83b7f5becf05e41a7d6837d8a7b0f204a4b6d5 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[2,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_08f4b70c7cd80a7d4da861353b3f394caab4e1a820ed6e2786c0ad0d7d182e47 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,2,1],[4,3,4],[5,4,3],[6,5,3]]⟩ := renews _ ⟨[0,5,4,3,4],[[3,2,1],[6,5,3]]⟩ (by decide)
#print axioms rule_08f4b70c7cd80a7d4da861353b3f394caab4e1a820ed6e2786c0ad0d7d182e47
def goal_08f4df561f57ea0fdb652dbdc9447c28d482321738a9eb1b2e726e5ace826d74 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,6],[4,6,6],[5,1,7],[7,3,6]]⟩
def goal_08f67936fe3e4919ac38715526690616593c7d555f4b980fa53e1266230160e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,6,7],[7,8,9],[10,7,11]]⟩
theorem rule_08f87c4c14e3a80241a88898bfde286f829303947c41a03854528fd966c8c77d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[5,6]]⟩ (by decide)
#print axioms rule_08f87c4c14e3a80241a88898bfde286f829303947c41a03854528fd966c8c77d
def goal_08f8f86a8ed36a0a95195183714b01a1ccafccbfa341c4d80ee8edf1c12cf842 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[3,2],[3,2]]⟩
def goal_08fd87093c1a495b9ec4fecf78e1b7148e3b02788ff5700246f96d4ec896e029 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,5],[6,1,1],[7,4,8]]⟩
def goal_08fe2a3927d9172a729d8e1c3e3a7154ce42cf844d9d4b2da39317caaa06c902 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,2],[1,3,2],[2,2,3],[3,1,1]]⟩
theorem rule_08ffa7c8a104fbb17b5d576b7b8230f81ae81ad0c522218afd61d930978263f6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_08ffa7c8a104fbb17b5d576b7b8230f81ae81ad0c522218afd61d930978263f6
