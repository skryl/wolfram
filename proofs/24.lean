import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_2400aa4dd25c7ba75a5f4433b1a5f99a65ea91aa3dc7e0ea2960e20a7f6639e6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,2],[4,5,6],[5,1,2],[5,2,7],[7,6,5]]⟩
def goal_24016f7afba3c684642f23b5e9adb468fc074634f13411b7e9f296cfc7f23f9d : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,4],[5,1]]⟩
theorem rule_2401c5a6758727d8e1524cc51073b6fd17aae3dc8a57fc28392e2dce420f71ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_2401c5a6758727d8e1524cc51073b6fd17aae3dc8a57fc28392e2dce420f71ed
def goal_2401eed08721ded2ec0a60f6a01e2b4336f0de77293cf946f6bf2fb27276c7c2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,5],[4,6]]⟩
theorem rule_240208219faf820513e25b9a69fd449b20f5570894adb8183f8e1fc2ccdb64ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[3,5]]⟩ (by decide)
#print axioms rule_240208219faf820513e25b9a69fd449b20f5570894adb8183f8e1fc2ccdb64ac
def goal_24029837455782c52a8a5cae253ef53ffd0e0d29aaccfaba88e7bad704749479 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[2,5,4],[3,3,6],[5,3,5]]⟩
theorem rule_2402aff5413f84c4d8bf3717be2e71cae61c4e5c4f02f22e0eb8feb414ebba05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_2402aff5413f84c4d8bf3717be2e71cae61c4e5c4f02f22e0eb8feb414ebba05
theorem rule_2403f0e38c3c903116f1aae1395d44e664b4fa04223855cbe03c2613881a2c9d : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,5],[4,6],[4,7]]⟩ := decreases _ (by decide)
#print axioms rule_2403f0e38c3c903116f1aae1395d44e664b4fa04223855cbe03c2613881a2c9d
def goal_24048677d0b062e298e07b24bac92816e1f5b8400fe7c16bef358675b75d9af4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[2,3],[4,1]]⟩
theorem rule_2404b05b95c9df2395a202c77fc0876d2edf6194b381a488e2bd66359502161e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_2404b05b95c9df2395a202c77fc0876d2edf6194b381a488e2bd66359502161e
def goal_240501ee2ca72f565fa6c09eb4977a84d4a21c190afd3095462a88775370c7d9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,1,2],[3,5,5],[4,2,1],[5,1,1]]⟩
theorem rule_2405219ec4551c74da5e0e1d4d71c0d3ace05748773a2d92726da1bd8ca77a36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_2405219ec4551c74da5e0e1d4d71c0d3ace05748773a2d92726da1bd8ca77a36
theorem rule_24059f7705f595b9db97af649b96d93c8a8de3486d88ea3e032a0a3263b98640 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,6],[7,3,8],[9,6,8]]⟩ := renews _ ⟨[0,2,5,6,9,8],[[5,1,6],[7,3,8]]⟩ (by decide)
#print axioms rule_24059f7705f595b9db97af649b96d93c8a8de3486d88ea3e032a0a3263b98640
def goal_2405fe6f6b75fd97a18e39167d9a6df03420ca97917ebee1ef4d7b738705774e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[1,5,6],[3,6,2],[6,4,5]]⟩
theorem rule_2406bd41d53f03ee8b91753023f663ce0a84dbf7897b7a23e044ecf2321636e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[5,1]]⟩ := renews _ ⟨[0,3,1,4],[[3,2],[5,1]]⟩ (by decide)
#print axioms rule_2406bd41d53f03ee8b91753023f663ce0a84dbf7897b7a23e044ecf2321636e9
def goal_240752e9e8789478f1eebda7b24ec691376892318df185ad1799b0469ddb7f91 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,3,2],[4,6,2]]⟩
theorem rule_24086c602647c355766f6a0c058a1328634cbf07c45320d7902981965fed3179 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,7,6],[5,5,1],[6,4,3]]⟩ := renews _ ⟨[0,5,5,1,2,6],[[3,7,6],[6,4,3]]⟩ (by decide)
#print axioms rule_24086c602647c355766f6a0c058a1328634cbf07c45320d7902981965fed3179
theorem rule_2408bc82551863b639774414d9d08cfe7332015b6f302472df696e592068e3eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,2],[4,5,6],[6,1,6]]⟩ := renews _ ⟨[0,4,5,6,1,6],[[4,3,2]]⟩ (by decide)
#print axioms rule_2408bc82551863b639774414d9d08cfe7332015b6f302472df696e592068e3eb
def goal_24098db475e541fb6adb2b7f020bf5b618f1122c45e0c0a906668eb678be98ca : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,4],[5,2],[5,5]]⟩
theorem rule_240a1c6901e28568cf86f632f945122f16cae2b35876271fbdd09aaa5075b83e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_240a1c6901e28568cf86f632f945122f16cae2b35876271fbdd09aaa5075b83e
def goal_240b0ddf455af2098a0078d4a095502f8b90b3a430cf8f2cc12fe779f55e7a2c : Prop := Universal ⟨[[1,1,2],[3,4,1],[3,5,6]],[[3,6,3],[6,4,7],[8,3,3],[8,3,9]]⟩
def goal_240ba68d231f2cffa41891d4ff24a69f3ed6e11def4e817ead8d57c3315ad998 : Prop := Universal ⟨[[1,2,2],[3,1,4],[3,5,6]],[[1,7,3],[1,8,5],[6,3,7],[8,5,1]]⟩
theorem rule_240c59452fefd1170a992a7b059e60c98c85ab69c260282f3e3de935c0a7c67c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,1,3],[3,6,6]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,1],[2,5,3],[3,6,6]]⟩ (by decide)
#print axioms rule_240c59452fefd1170a992a7b059e60c98c85ab69c260282f3e3de935c0a7c67c
theorem rule_240d051a521a46d2dc52a00197407172a4cfec618afd9c667000b82ecfbd4b5e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,4],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,3,5,2,4],[[1,4,5],[5,3,6],[6,5,1]]⟩ (by decide)
#print axioms rule_240d051a521a46d2dc52a00197407172a4cfec618afd9c667000b82ecfbd4b5e
def goal_240d52ca1ac390a1664e3c6ac697c3069e21d4ec7f4891a6f324d7606d99272f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[3,6,6],[4,6,5]]⟩
theorem rule_240e6e1e13ab8670a9d9d108ed10ec3204ef07e30231ebe735b2e8345914fa39 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[5,3]]⟩ (by decide)
#print axioms rule_240e6e1e13ab8670a9d9d108ed10ec3204ef07e30231ebe735b2e8345914fa39
theorem rule_240f498328532c45f2f6b1d9dcfdaf67dcfd9b9443675579781eb2a59dbdd0c5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,5],[[1,4]]⟩ (by decide)
#print axioms rule_240f498328532c45f2f6b1d9dcfdaf67dcfd9b9443675579781eb2a59dbdd0c5
theorem rule_240f6f85e5ef4da571e0f021ac2e38b1408d52c5677a9fd19eb21238a01a2398 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[1,5,6],[2,4,6],[3,7,2],[6,8,8]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[1,2,3],[3,7,2],[6,8,8]]⟩ (by decide)
#print axioms rule_240f6f85e5ef4da571e0f021ac2e38b1408d52c5677a9fd19eb21238a01a2398
theorem rule_240fffce1589a0986efe6d0f7795e56e3fb282fcbc65b589b4b0525da941e83e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,4],[6,4,1],[6,4,5]]⟩ := renews _ ⟨[0,5,1,4,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_240fffce1589a0986efe6d0f7795e56e3fb282fcbc65b589b4b0525da941e83e
theorem rule_24107eaf3bc4df3107a48d43ea441a193a19905e49e50bf16ee304d270cb57c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,2],[6,2]]⟩ := renews _ ⟨[0,2,4,2],[[5,2],[6,2]]⟩ (by decide)
#print axioms rule_24107eaf3bc4df3107a48d43ea441a193a19905e49e50bf16ee304d270cb57c9
def goal_2410e6ec2ea714adc4ecea55ce6ef30b09109e8c35d5f6c6988300eb203b7aff : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,3,5],[7,6,1],[8,5,4]]⟩
theorem rule_2410fa75dcbdd2c402014d1f064da92921e3a2a16149efe34910124210cb4a28 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_2410fa75dcbdd2c402014d1f064da92921e3a2a16149efe34910124210cb4a28
def goal_2412fe484042f105d618fdd4c4bf4b1565e744422a1cc6526182bda84b74cecd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[5,1],[6,2]]⟩
theorem rule_2413296ae049c43849b63ee4a981efd2fa51bce79c6b0f1c64303c51024d618c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_2413296ae049c43849b63ee4a981efd2fa51bce79c6b0f1c64303c51024d618c
def goal_24139d7eefa6cc084389c84dc0c3c0d29ff65296b943c7935a4d7b2d2dac5198 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,3],[2,4],[5,2],[6,4]]⟩
theorem rule_2413a577a94868ab95dbe6aaafe8245921a762207c71ef7ce64f70aba54d58ac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,1],[3,6,7],[4,2,8],[4,7,4],[4,8,4]]⟩ := renews _ ⟨[0,4,7,4,2,8],[[3,4,1],[3,6,7],[4,8,4]]⟩ (by decide)
#print axioms rule_2413a577a94868ab95dbe6aaafe8245921a762207c71ef7ce64f70aba54d58ac
theorem rule_24151fb2896d87b7f3090c1ecf24a670905324dca2f3fb7e6ee178c06124807d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,5,3],[[4,1],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_24151fb2896d87b7f3090c1ecf24a670905324dca2f3fb7e6ee178c06124807d
def goal_24155d275330c2bca4a180741b3f33c04b17784c348a59b447f5a1c90d4d1eae : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[5,5,2],[5,6,5],[6,5,6],[6,7,7]]⟩
theorem rule_24192f45ac19511bca11c051ccfcce7e6002727d806eaec0c17ee0d730f516c2 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[4,1,4],[4,2,5],[4,4,2]]⟩ := renews _ ⟨[0,4,1,4,2],[[4,2,5]]⟩ (by decide)
#print axioms rule_24192f45ac19511bca11c051ccfcce7e6002727d806eaec0c17ee0d730f516c2
theorem rule_241a42c67d04c00641448a25a4e6e52b09da7a67d2ca0c38db8b615c8ea31ed1 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_241a42c67d04c00641448a25a4e6e52b09da7a67d2ca0c38db8b615c8ea31ed1
theorem rule_241b5ccfd83d5e1d8ec4edc13f96ab17030a9baf620267f2ffd77c44bdf97f23 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,8,7],[5,8,9],[6,2,7],[7,3,8]]⟩ := renews _ ⟨[0,2,6,7,3,8],[[4,8,7],[5,8,9],[6,2,7]]⟩ (by decide)
#print axioms rule_241b5ccfd83d5e1d8ec4edc13f96ab17030a9baf620267f2ffd77c44bdf97f23
def goal_241ba0c7f35c84401f6931b848c2c2678a3da0d0049f94386c487cd3cb303dc3 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,2],[4,5,3],[4,6,5]]⟩
def goal_241bfc8547eadec935f0218e2457275f99fabc515464f50325ba12fa3258096a : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,3]]⟩
theorem rule_241c4905ce3833bdb799eb4717d1df6991fb78546aac9884ac0cb08e9855669c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_241c4905ce3833bdb799eb4717d1df6991fb78546aac9884ac0cb08e9855669c
def goal_241d60c69084bcc8746862da8e951fea5bec157860b1b30462ef7c1c7a660d2c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,1,4],[6,6,5]]⟩
theorem rule_241d759f500643f74fd570a3720e0bd309a5cb384d32fb397e6d3e6d5169de74 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_241d759f500643f74fd570a3720e0bd309a5cb384d32fb397e6d3e6d5169de74
def goal_241d96771373a8435eeca057554147a3d3ccc7bd34601b11b70dd3192c9fdd42 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[2,4],[3,3]]⟩
theorem rule_241f1a74b4a05c7bda85441b90af3d47fbbd80f5a3fdebd9a8fb667d1d1bb925 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_241f1a74b4a05c7bda85441b90af3d47fbbd80f5a3fdebd9a8fb667d1d1bb925
def goal_2420842fefb450d6981cdb12788e231476814af575c774222cee6bf8326817d2 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,2],[2,2,5],[6,1,5]]⟩
theorem rule_2420f8d3cb8dc7d1dc63d4ace97aa2b8b801449d2b52fb8caa6d3f87fe95f667 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,2,1],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_2420f8d3cb8dc7d1dc63d4ace97aa2b8b801449d2b52fb8caa6d3f87fe95f667
theorem rule_24213ba4e1f1c315bc7393a407d66635587e7a30f997b064536914c47070a26b : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,2,3],[2,1,3],[2,2,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2,3],[2,1,3],[2,2,2]]⟩ (by decide)
#print axioms rule_24213ba4e1f1c315bc7393a407d66635587e7a30f997b064536914c47070a26b
def goal_24218ad4917c6760a29d4a4816e676cffdb2b16aa102e3237ef0bb85d61f9b7b : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[3,2],[3,2]]⟩
theorem rule_2421d74df3fcea93b7b2bddb91e369df2b873fcad35656bb73a6402cebaaa96f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[4,3,4],[5,6,6]]⟩ := renews _ ⟨[0,1,2,5,6,6],[[4,3,4]]⟩ (by decide)
#print axioms rule_2421d74df3fcea93b7b2bddb91e369df2b873fcad35656bb73a6402cebaaa96f
theorem rule_24224a51d391d78f8b7e0c419bfb569794034be1103a08ec2cd942cef3042c57 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,7,2],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,5],[[3,7,2]]⟩ (by decide)
#print axioms rule_24224a51d391d78f8b7e0c419bfb569794034be1103a08ec2cd942cef3042c57
def goal_24230da234761052ff42d6389b4afe204a6c29ad1059d8c8b66b406b911961da : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5]]⟩
theorem rule_2423abd5780918e830204be02d5b40730b42eca265d0fc943a7013cde96f369d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,4,1],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,4,1],[6,5,2]]⟩ (by decide)
#print axioms rule_2423abd5780918e830204be02d5b40730b42eca265d0fc943a7013cde96f369d
def goal_24265c18e9ad1d55573d61d3358433dc088d0065e36900586bf564dcacf29e95 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[6,7,2],[7,5,4]]⟩
theorem rule_242807b34b2bd4cc8f9e4b658fb743ba6090ab860fdf6772dc7dbb772f89b902 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,5,2,5],[[5,3]]⟩ (by decide)
#print axioms rule_242807b34b2bd4cc8f9e4b658fb743ba6090ab860fdf6772dc7dbb772f89b902
theorem rule_24292672e81235a5f3d3aff1568e6f320c3e9c419bf2f738f28c9445232267ae : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,7]]⟩ (by decide)
#print axioms rule_24292672e81235a5f3d3aff1568e6f320c3e9c419bf2f738f28c9445232267ae
def goal_2429616d636af25a84383f9c05ba41a0ce0b5736101e37e53c9ba85d34e2eabc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,1,2],[3,4,7],[7,7,5]]⟩
def goal_24297ca607e3e9c910243247aa5534aa742fb03dcaba75d421e9a7f4b3d39517 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,3,5],[9,9,7]]⟩
theorem rule_24299a913e82cabdba6bb8daaf033c44bc76c2568e704968a75ba64d21c5f639 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[9,2,9],[9,3,6]]⟩ := renews _ ⟨[0,9,2,9,3,6],[[4,6,7],[5,6,8]]⟩ (by decide)
#print axioms rule_24299a913e82cabdba6bb8daaf033c44bc76c2568e704968a75ba64d21c5f639
theorem rule_242bf4b1398fbdb25a2b3d783605d83d349faa5eb0bd450e165d20df509623eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,4],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,1],[[1,6,4]]⟩ (by decide)
#print axioms rule_242bf4b1398fbdb25a2b3d783605d83d349faa5eb0bd450e165d20df509623eb
theorem rule_242bffe2934f70592cf64484562ac5a9a522ae3b2308704006cfdb186724621e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_242bffe2934f70592cf64484562ac5a9a522ae3b2308704006cfdb186724621e
theorem rule_242c63305841f818a066e600ac5f8472019e79c7ae0250531dc111a64ba99fdb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,6,1],[3,6,7],[6,3,6],[7,3,3]]⟩ := renews _ ⟨[0,2,6,1,5],[[3,6,7],[6,3,6],[7,3,3]]⟩ (by decide)
#print axioms rule_242c63305841f818a066e600ac5f8472019e79c7ae0250531dc111a64ba99fdb
theorem rule_242c8e94eeb57a0ea946c8a4f2e2fd4059cebfe42f836f944a0ed23f2c4eb17f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,3],[6,2,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,3],[6,2,6]]⟩ (by decide)
#print axioms rule_242c8e94eeb57a0ea946c8a4f2e2fd4059cebfe42f836f944a0ed23f2c4eb17f
def goal_242d8ffd8e882a5341a61a9ea6c0e94aad1beae455fb350d442944503ca870e5 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,1],[3,3],[3,4]]⟩
theorem rule_242dbecdda8ba01d8c8a5b2ab7b4982e60766dc52fdd18b463b0b0374ddd50b2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,5]]⟩ (by decide)
#print axioms rule_242dbecdda8ba01d8c8a5b2ab7b4982e60766dc52fdd18b463b0b0374ddd50b2
theorem rule_242e2799dafad44e7ce7aa480b3fa39884fd280f039b5c7f0072e3c369e9448b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,5],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,2,5,4],[[5,3]]⟩ (by decide)
#print axioms rule_242e2799dafad44e7ce7aa480b3fa39884fd280f039b5c7f0072e3c369e9448b
def goal_242eb2c7a94007895e401c12a94c4c4195e577f9dbf19c50a087e2b3ba3abf9b : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,3],[3,3,4],[4,4,3],[5,4,1]]⟩
theorem rule_242f237bd35358d7187c47dab3d9cd6f87bf9618a076d05039dc1b4c9243f6a7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_242f237bd35358d7187c47dab3d9cd6f87bf9618a076d05039dc1b4c9243f6a7
theorem rule_2431c1e76ccbabdf41a8ba89fb4cfcd496a5b74d6ad1f3882b159b9f51999f16 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[5,2]]⟩ (by decide)
#print axioms rule_2431c1e76ccbabdf41a8ba89fb4cfcd496a5b74d6ad1f3882b159b9f51999f16
def goal_2433b50e8648fed063fceec371812fd0be847fab7a539f6311294c8d386f7d71 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[6,8,4],[7,3,9],[7,8,2]]⟩
theorem rule_24346fcf2f9bbe9a3b52d2f226a8eac108510b698f2624b3617420c1ff12139d : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_24346fcf2f9bbe9a3b52d2f226a8eac108510b698f2624b3617420c1ff12139d
theorem rule_24352505cb8a4832b6b6b3b3aa457c15e6439c398d9070a3babf3ec841efd1cd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,2,2],[1,3,1],[1,4,5],[4,1,2],[4,5,4]]⟩ := renews _ ⟨[0,1,4,5,4],[[1,2,2],[1,3,1],[4,1,2]]⟩ (by decide)
#print axioms rule_24352505cb8a4832b6b6b3b3aa457c15e6439c398d9070a3babf3ec841efd1cd
def goal_243644ffbabd1f4229f81477c7ea3aa9ab987e2c399bc07ee8ba222e29d89a15 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[5,4,7],[8,5,7],[9,6,7]]⟩
theorem rule_2437923af4ec5ce558c3b28866bc12d2b46c38457df9662e39bf929d1a36dd8e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[2,1,5],[5,5,3]]⟩ := renews _ ⟨[0,2,1,5,5,3],[[1,3,3]]⟩ (by decide)
#print axioms rule_2437923af4ec5ce558c3b28866bc12d2b46c38457df9662e39bf929d1a36dd8e
def goal_24389dc56cc492ebe10da980f9fdd1cd69d313c6a4ecc6f86641e3f2a056d2fd : Prop := Universal ⟨[[1,2,1],[1,3,3],[4,5,3]],[[3,4,3],[3,6,2],[5,3,7],[6,6,7],[7,5,4]]⟩
def goal_2438df6ced9f2e8c741d368d0e72ecd9774246d1c4c0623bd8a9b54ad97f554f : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,3],[2,3]]⟩
theorem rule_2438f0adf7f00cfe24e9def4a388c675a730530bbb1d89c23b8cc8f92aa6af2f : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[1,1,4],[3,1,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,3],[[1,1,3],[1,1,4]]⟩ (by decide)
#print axioms rule_2438f0adf7f00cfe24e9def4a388c675a730530bbb1d89c23b8cc8f92aa6af2f
def goal_24396c3764dc0b52c052f7b1513344228872bc5cea2cadc362fd183b25d010b5 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[1,3],[2,1],[4,2]]⟩
theorem rule_243a5e0d0fd0719032ff018ff46657215a1377dd36058a9c796c373525f0f981 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_243a5e0d0fd0719032ff018ff46657215a1377dd36058a9c796c373525f0f981
theorem rule_243f55d43ab06890beaad65c6c230f78aa9c170b9aaf252b2f6bdc95de8ea307 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,5],[7,7,4]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[7,7,4]]⟩ (by decide)
#print axioms rule_243f55d43ab06890beaad65c6c230f78aa9c170b9aaf252b2f6bdc95de8ea307
theorem rule_243f5736dacce4eb5d2d35ce2b803cf973d05840d5929fd312e48fc142c5a7a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[3,2,6],[4,5,5]]⟩ := renews _ ⟨[0,3,1,5,4,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_243f5736dacce4eb5d2d35ce2b803cf973d05840d5929fd312e48fc142c5a7a5
theorem rule_243fd9153562a89a5f2762b6c9656a96064b1af64db40f9abff2b554f53f3bec : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[6,4,6],[6,5,6]]⟩ := renews _ ⟨[0,6,4,6,5],[[1,5,2]]⟩ (by decide)
#print axioms rule_243fd9153562a89a5f2762b6c9656a96064b1af64db40f9abff2b554f53f3bec
def goal_244010f8ed8d76696402b017cf378cf0b3c539fea82c186639c17b281703485f : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[4,1],[5,3]]⟩
theorem rule_244016390a3eeb81f158a3fe880126892c4541f94d2ef6b08cbca419e0b4ba1b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_244016390a3eeb81f158a3fe880126892c4541f94d2ef6b08cbca419e0b4ba1b
theorem rule_2440b35eda76de2ef4d886128eb5c4a36dbdf55228f0222d9292d566bd057d9c : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_2440b35eda76de2ef4d886128eb5c4a36dbdf55228f0222d9292d566bd057d9c
def goal_2442642b13b84215608c971ada36087ac5ea2f5e29efb01f3f59f3a36f0eda37 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[5,5,5],[6,4,3],[7,4,7]]⟩
theorem rule_2442b036cf129b888ec4361b48167218d5ce994d3c6d5a97c53eef2df2b63099 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_2442b036cf129b888ec4361b48167218d5ce994d3c6d5a97c53eef2df2b63099
theorem rule_24436f21741484ef39bf71b5647d045fda4d86f84b11f0236310c7f4ae589f70 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[2,6,3],[4,2,1]]⟩ := renews _ ⟨[0,2,1,2,4,1],[[2,6,3]]⟩ (by decide)
#print axioms rule_24436f21741484ef39bf71b5647d045fda4d86f84b11f0236310c7f4ae589f70
theorem rule_2443a637150b214927eaf41481f43057cfc4dd690871b25483e94a7f8c69c8de : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,4],[5,2],[5,4],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,4,2,4],[[5,5],[6,4]]⟩ (by decide)
#print axioms rule_2443a637150b214927eaf41481f43057cfc4dd690871b25483e94a7f8c69c8de
theorem rule_2445f24c940ad9922d45db83b0262106a5138cead8df98d6c6e6463de9ea97c3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,2,4],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_2445f24c940ad9922d45db83b0262106a5138cead8df98d6c6e6463de9ea97c3
theorem rule_24474f429f58e8bba5b46ffb4fa6c59b949db622d4e02bfdc7942bbf459a4a41 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,1,3],[3,4,6],[6,6,5]]⟩ := renews _ ⟨[0,2,6,1,6,5],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_24474f429f58e8bba5b46ffb4fa6c59b949db622d4e02bfdc7942bbf459a4a41
def goal_24480c388c16147473b898fa4e4e4ef1a5d349144f125fd43aab0b8adcf4d706 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[3,1],[3,2]]⟩
theorem rule_244951c6d0778592ee322ff8d5a9af60d08ff1080c8ad8eef6aac79225da6fdb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_244951c6d0778592ee322ff8d5a9af60d08ff1080c8ad8eef6aac79225da6fdb
theorem rule_244a0bd83ab96efce0fae40900a64b34201ed5d4c19c525cdcdabb92adec45ac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,5,7],[3,7,6]]⟩ := renews _ ⟨[0,1,5,7,3,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_244a0bd83ab96efce0fae40900a64b34201ed5d4c19c525cdcdabb92adec45ac
def goal_244a4e88e93b20cc426a43f43b472c1783415a6e7a5c1574600a200f802d7664 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,1],[1,3,3],[3,2,2],[5,3,1]]⟩
def goal_244b427c4dfa9fd48acc869a3602b68de30091340c4be370ea93e8ca22e45c46 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[6,3],[6,5]]⟩
theorem rule_244bb0ba6ad33bb3a3512e428068e426d7469116d5a52d9c2690ef685981a67b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[4,7,2],[5,6,4],[5,7,8],[6,2,5]]⟩ := renews _ ⟨[0,4,4,6,5,4],[[4,7,2],[5,7,8],[6,2,5]]⟩ (by decide)
#print axioms rule_244bb0ba6ad33bb3a3512e428068e426d7469116d5a52d9c2690ef685981a67b
theorem rule_244ce5f8838c1a1e808b4c3aeb0e3d28a33b10919e8682963b973008bd1b01e9 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_244ce5f8838c1a1e808b4c3aeb0e3d28a33b10919e8682963b973008bd1b01e9
theorem rule_244d008d6b7382ff26e8c5bc3b43c6545b35e37ec7d7000174e02581373494bc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[5,1,6],[5,7,2],[6,7,4]]⟩ := renews _ ⟨[0,5,7,2,6,4],[[1,6,4],[5,1,6]]⟩ (by decide)
#print axioms rule_244d008d6b7382ff26e8c5bc3b43c6545b35e37ec7d7000174e02581373494bc
def goal_244d06b5ac1eef2d56684b0cc00bfe59e54436896a21d781eb27bafecc41116c : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[2,2,2],[3,1,4]]⟩
def goal_244eeb18cce86c621c46282ebb9874d14138887e53c68ceefda86ea7f44338ac : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1]]⟩
def goal_244eebbce70c7dd8473b181337f25e41c55aac483f6765f88a622b8c618a9b5c : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[2,1],[2,2]]⟩
theorem rule_2450d6e767c4586e3c4d25605a2b90d0d4fcdbddb6779217f382a4049252d70a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,4],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,4,5],[[6,1,4]]⟩ (by decide)
#print axioms rule_2450d6e767c4586e3c4d25605a2b90d0d4fcdbddb6779217f382a4049252d70a
def goal_24510bf009a04c16a94cf7ef2ee38aad2c36ebb4a3099b5798bc5482049b3715 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[4,5,6],[6,7,7]]⟩
theorem rule_24514c9e0cc1c5b3839b5723985f39816b15a94dfde273447edf9b00e3e0dfde : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4,3],[[5,4]]⟩ (by decide)
#print axioms rule_24514c9e0cc1c5b3839b5723985f39816b15a94dfde273447edf9b00e3e0dfde
def goal_24528de3542ae759209f43035df8468b5916cee9696f4d67e57d5fd5c25a0c7f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,3],[4,2],[5,1],[6,4]]⟩
theorem rule_245303a5c1184eb5de67d7ac2be85d838a6dc39da57838481e2741536566a799 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,8,4],[7,8,7]]⟩ := renews _ ⟨[0,3,7,4,7,8],[[1,6,6],[5,7,2],[7,8,7]]⟩ (by decide)
#print axioms rule_245303a5c1184eb5de67d7ac2be85d838a6dc39da57838481e2741536566a799
def goal_245310146dcffb5f9cac30d53bb784ae47bc202fede9641f0ed02b153dff55cd : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,2,5],[3,5,6],[5,5,5]]⟩
theorem rule_2453b0e38be9959b06f015aee69d11e740b4664ca0d6e29909d07e859b7b2e58 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_2453b0e38be9959b06f015aee69d11e740b4664ca0d6e29909d07e859b7b2e58
theorem rule_2454141adea656673595dcf1bd1251712b72099fb19c26c308629ff25797dcc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[5,4,7],[6,2,3],[6,5,1]]⟩ := renews _ ⟨[0,1,5,6,6,1],[[5,4,7],[6,2,3]]⟩ (by decide)
#print axioms rule_2454141adea656673595dcf1bd1251712b72099fb19c26c308629ff25797dcc9
theorem rule_2454a4829040234673490dc764bda34d68afb01b46fecead3259f1e41582ca0b : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[3,5,6],[7,3,8],[9,4,10],[9,10,7]]⟩ := decreases _ (by decide)
#print axioms rule_2454a4829040234673490dc764bda34d68afb01b46fecead3259f1e41582ca0b
def goal_2454a568fdd3515b3431c31b40f4cf994715664edd8c565347461c1abc43fba5 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,3,1],[2,3,3],[2,4,1],[3,2,1],[3,4,3]]⟩
theorem rule_2454fbb77f52f86c717d5dedc93caf59af769d3657daea31ca1c68c0278adfcb : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_2454fbb77f52f86c717d5dedc93caf59af769d3657daea31ca1c68c0278adfcb
def goal_245510488d183b8f66d05589c21e5ae341bd59d1ac9a8e2d01a3d6008b48327e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,2],[3,5,4],[4,3,4],[5,2,5]]⟩
theorem rule_24565e6264c0e514bc368ccccca7e8be3d46f51f88c5254083b9a24f0d7c8a27 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_24565e6264c0e514bc368ccccca7e8be3d46f51f88c5254083b9a24f0d7c8a27
theorem rule_24568b4383115dc2af980ed22fbc327d221be9041510e78776f2eef0cbc5e043 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_24568b4383115dc2af980ed22fbc327d221be9041510e78776f2eef0cbc5e043
def goal_24572c87f0694dd9f49124f4ff95dee8d589f229041dafe24ca4d65634ff332d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,4,6],[6,7,5]]⟩
theorem rule_2459ae52037273c8e35c330ef7e991cc27441a9b8401ed7fb2ff27ef0e293c4b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,3],[3,6,5],[5,7,6]]⟩ := renews _ ⟨[0,3,3,3,6,5],[[5,7,6]]⟩ (by decide)
#print axioms rule_2459ae52037273c8e35c330ef7e991cc27441a9b8401ed7fb2ff27ef0e293c4b
theorem rule_245a98a5c0ea2e741c594866e05152aaa711c3947e6956385aecd502407418d8 : ¬ Universal ⟨[[1,2],[1,2]],[[3,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_245a98a5c0ea2e741c594866e05152aaa711c3947e6956385aecd502407418d8
def goal_245b8b276d05ce43c75895efda18e58bd228ba886b110d79cbfc568023566367 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,2],[6,7,3]]⟩
theorem rule_245bb4978c52fb451c814d48f7b5497a3adb7eb62f65a3dddaf6d52ea83c9f09 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,4],[5,6,1],[7,1,5]]⟩ := renews _ ⟨[0,4,5,5,1],[[5,6,1],[7,1,5]]⟩ (by decide)
#print axioms rule_245bb4978c52fb451c814d48f7b5497a3adb7eb62f65a3dddaf6d52ea83c9f09
theorem rule_245bfd814227bca4e45446deac56003797f2179056a5898a56e15b878341722d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_245bfd814227bca4e45446deac56003797f2179056a5898a56e15b878341722d
def goal_245c0df592c504542ebd2605b1d474a59cd8dfe70d907bb8c6744a55c3090a30 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,5,4],[3,3,3],[6,2,3]]⟩
theorem rule_245c9ca29bf6fb19f48bd11ab47c7ccf2e9ab834ce16b5374c97c232bbab6af1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[3,6,4],[4,6,3],[6,5,6]]⟩ := renews _ ⟨[0,3,6,4,6,3],[[1,1,2],[6,5,6]]⟩ (by decide)
#print axioms rule_245c9ca29bf6fb19f48bd11ab47c7ccf2e9ab834ce16b5374c97c232bbab6af1
def goal_245d12d61bd0f1bbc90da011f459ebdcda0ec1da878ae58063b8949e800b228a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[5,4,3],[5,6,6]]⟩
theorem rule_245d438c04be20eb8a3635195d50a504cf160c2104c698d73a6af0b631ef9d98 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,1],[2,5,3],[3,3,3],[3,6,6]]⟩ := renews _ ⟨[0,2,1,5,1],[[2,5,3],[3,3,3],[3,6,6]]⟩ (by decide)
#print axioms rule_245d438c04be20eb8a3635195d50a504cf160c2104c698d73a6af0b631ef9d98
theorem rule_245d59f508102cb43d941708913a388d3d637747d825bba9d579db6fec6a4454 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,5,7],[8,6,2]]⟩ := renews _ ⟨[0,1,6,7,3,5],[[8,6,2]]⟩ (by decide)
#print axioms rule_245d59f508102cb43d941708913a388d3d637747d825bba9d579db6fec6a4454
def goal_245e44c2f491a3b6e42a43f1ffdbe07d65496937d808e4508c421221c1bd1c5a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[6,3,5],[7,1,6]]⟩
theorem rule_24610dfc8888dd94e3062675e4c70c293626fe633d11125d1f5a20c9d46144d7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,5],[5,4],[6,1]]⟩ := renews _ ⟨[0,3,4,5,4],[[6,1]]⟩ (by decide)
#print axioms rule_24610dfc8888dd94e3062675e4c70c293626fe633d11125d1f5a20c9d46144d7
def goal_2461218408537d7c377684b162bd1b85eadb0f0eda267bde5379bbca904137fb : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,3],[3,4],[5,2]]⟩
def goal_246146fc518f9000e1598322845d946e4e0a49811c1eeda552ecb4bf760c50ad : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[5,7,5],[8,5,2]]⟩
theorem rule_246247d732fb80fc1d776cd79bbda04afd6d36ae40260d4c1c98bda7025c119c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_246247d732fb80fc1d776cd79bbda04afd6d36ae40260d4c1c98bda7025c119c
def goal_24636d6cb8d5cca63e3b22e572b3a88986008c5a65f3ea31785a6612181aa84f : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,2],[2,2,2],[3,1,2],[3,2,2]]⟩
def goal_2464b12d68eb245cb4f2cfec9c5fe6ee3fea3bffc5d9e01b947a19b4359d67b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,4,6],[3,3,4],[6,6,5]]⟩
def goal_24676a732fe3171677ea51a4ecaab6e758d947e86bbde35117ccdb8c8f8ad341 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[3,3,4],[6,2,4],[6,5,6]]⟩
theorem rule_24678528e5bd2140d328f1956d83eb4e6c8f8e00515f589a5fa282bc7e9d5f89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,5],[5,6,4],[6,5,2]]⟩ := renews _ ⟨[0,5,6,4,5,2],[[5,1,5]]⟩ (by decide)
#print axioms rule_24678528e5bd2140d328f1956d83eb4e6c8f8e00515f589a5fa282bc7e9d5f89
theorem rule_2467fb9587892a824c434af9fb5edb687f4ad12a1322290156b23dc8f1f4cfc3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,5]]⟩ := renews _ ⟨[0,3,1,6,5,7],[[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_2467fb9587892a824c434af9fb5edb687f4ad12a1322290156b23dc8f1f4cfc3
theorem rule_246837c2add2e69cf3ed66e2d29f3bf05ec3d834e28c34e3c8ee2880fd0bbb86 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[5,1]]⟩ (by decide)
#print axioms rule_246837c2add2e69cf3ed66e2d29f3bf05ec3d834e28c34e3c8ee2880fd0bbb86
theorem rule_2468a7ed833f74d11790f7f23feb19db4855241af054c14bd390da6b5d184eb7 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_2468a7ed833f74d11790f7f23feb19db4855241af054c14bd390da6b5d184eb7
def goal_246a878e7ba78ae8d25f520a4b363f8ce139650af4fdafd0dd8c5ee19e5d7240 : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,6,1]],[[1,6,4],[4,7,7],[8,3,7],[8,3,8],[8,6,3]]⟩
def goal_246ace1cf7cb170b9e7112566a6ababe25957d6b034a713cdfbbfedeac9cf939 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,8,2],[8,1,8]]⟩
def goal_246c9c156abaa49978c57b17481382346156c3155e855362c77ccea690269322 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[4,3],[5,1]]⟩
def goal_246eac9546b0b4839bfef03245623f9c131348beb69afb99a7a89e173cebf981 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[1,2,3],[2,3,3]]⟩
theorem rule_246f71a1cc8b55e70ccd0ac6a7a8169ab0958ec721d8e221c030ef3d3299da85 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[5,8,6],[6,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[5,1,7],[5,8,6],[6,3,7]]⟩ (by decide)
#print axioms rule_246f71a1cc8b55e70ccd0ac6a7a8169ab0958ec721d8e221c030ef3d3299da85
theorem rule_246ff23ebb009868e190d63418aab09146e7441e27d6b8e539ab7a583b560942 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[3,1],[3,5]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[1,4],[3,5]]⟩ (by decide)
#print axioms rule_246ff23ebb009868e190d63418aab09146e7441e27d6b8e539ab7a583b560942
theorem rule_246ff640b6cd36064e18ff9a64fd8dd8b20e1a3f76f286d4f924fcf8e7b9a4ac : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_246ff640b6cd36064e18ff9a64fd8dd8b20e1a3f76f286d4f924fcf8e7b9a4ac
theorem rule_246ffcd84eec98c85f65d3519f2b082360d18aefece8cf0086ce77d29e35fb4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[1,2],[3,3]]⟩ (by decide)
#print axioms rule_246ffcd84eec98c85f65d3519f2b082360d18aefece8cf0086ce77d29e35fb4f
def goal_2470058a520471eebdf287f5bebee54859ca92c17466051e850fdf92ef3cc6f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[6,7,3],[8,9,5]]⟩
def goal_2470157b2aae6c9f7e15f07924556e6609c5b79e6a52a8caed089d43243e74fa : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,3,3],[6,4,2],[6,7,2],[7,7,1]]⟩
def goal_2470fcecc31f858d69543753937d694c44871110bce3db3551b84635721fa6d5 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,4,1],[2,4,1],[5,5,1]]⟩
theorem rule_24740fedcb165061e13f524f02fc15116075c278ed7e5310e711e6cd780b77f5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[4,1,3],[4,4,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[4,1,3],[4,4,3]]⟩ (by decide)
#print axioms rule_24740fedcb165061e13f524f02fc15116075c278ed7e5310e711e6cd780b77f5
theorem rule_2474f641d386dce08db8bac0839ac10c11f621000badce025139659f73abd55e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_2474f641d386dce08db8bac0839ac10c11f621000badce025139659f73abd55e
def goal_2475570f248acac976164d2a8b78513a3afbddff53e52ea909daa8ec6680b26c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,4,7],[7,3,7]]⟩
def goal_2475e6957b5b7250850bfd84ef87bfc571e76700e0763061bf21e390fcb8a3b7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[2,2,5],[2,6,1],[4,2,5],[4,6,1]]⟩
def goal_247646331e5dc81a7f066e6862120fcd075a93a28a2300d3425d8b7a45664a45 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[3,4],[5,2]]⟩
theorem rule_2476b09af48aed6909648e70f39a287ba689948050eb142c9423843f4cb1dfa7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,3],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,3],[[7,4,3]]⟩ (by decide)
#print axioms rule_2476b09af48aed6909648e70f39a287ba689948050eb142c9423843f4cb1dfa7
def goal_2476fb2d3b688b91679c6e03594765c79736a674bca237951b852edc434ffc52 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[3,3,4],[5,4,5]]⟩
theorem rule_24785cf8a8e2fd2ff84cba1cbde7b404de548f883d4d8f2f747632614be7eb36 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[6,6,1],[7,7,6]]⟩ := renews _ ⟨[0,6,6,1,2,5],[[7,7,6]]⟩ (by decide)
#print axioms rule_24785cf8a8e2fd2ff84cba1cbde7b404de548f883d4d8f2f747632614be7eb36
theorem rule_247a4075ac3b515e1a8a26bfba655dbf8965e036ec843ed27f4ce89d554b3b21 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,3],[7,1,2]]⟩ := renews _ ⟨[0,4,6,3,7,3],[[7,1,2]]⟩ (by decide)
#print axioms rule_247a4075ac3b515e1a8a26bfba655dbf8965e036ec843ed27f4ce89d554b3b21
theorem rule_247a621ec66c6d825595ca74ffe183ef46610185a0dac3a2102b4672c9d801f3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_247a621ec66c6d825595ca74ffe183ef46610185a0dac3a2102b4672c9d801f3
def goal_247a6c9a437bbc119580eb29d0149c8c3b225a118fab0c06bd36ede6a401d3a3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,6,6],[6,6,6]]⟩
theorem rule_247abda8796d00d36f4ca3f7bf6b163011b99bed0151cbe1767710825a7df087 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,1,7],[6,6,2]]⟩ := renews _ ⟨[0,1,6,6,6,2],[[3,1,7]]⟩ (by decide)
#print axioms rule_247abda8796d00d36f4ca3f7bf6b163011b99bed0151cbe1767710825a7df087
def goal_247ad1b7d40ccec3ee813d1ab965ff4b4d06a5060cbb856c862ba2bc512a0ed6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,6,4],[7,1,7]]⟩
def goal_247cb01acd4c18cd7ca0f7ada2543d3aac88f51853e164e9ce50f08fe95bfb64 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,2],[3,3]]⟩
theorem rule_247f00774a745de371ff8651faa264890221b7db9d3bad4df984342ae7a6dac9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[4,5,6],[6,1,3],[6,4,3]]⟩ := renews _ ⟨[0,6,1,3,4,3],[[2,1,6],[4,5,6]]⟩ (by decide)
#print axioms rule_247f00774a745de371ff8651faa264890221b7db9d3bad4df984342ae7a6dac9
def goal_2481e4f9fdbe87d88d335df7a39de933188debb5f04a025fd7c99b1a522f487a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,3],[2,4,4],[3,1,2]]⟩
def goal_2482878cfb624c0f8a2c14e95749125eb2624ff64dbdef5bd34bf94cd4bd38ba : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[3,5],[4,2],[5,5]]⟩
theorem rule_248343a8e5d7722f996c6d782ddd8af9bc69edd7e6c254591850a6dfd2f18b2b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[5,1,2],[5,6,6],[6,2,6],[6,4,1]]⟩ := renews _ ⟨[0,5,6,6,2],[[1,2,5],[5,1,2],[6,4,1]]⟩ (by decide)
#print axioms rule_248343a8e5d7722f996c6d782ddd8af9bc69edd7e6c254591850a6dfd2f18b2b
def goal_2483be54856716f56ca5ea9fff558b981f64ee775000eb72ceef9738798830ab : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[2,3,6],[6,6,3],[7,8,4]]⟩
theorem rule_24840366310ed4542fdb1e28fe9fafb21a9bbf76841a9a27b029e83f85dda26e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[2,4,4]]⟩ (by decide)
#print axioms rule_24840366310ed4542fdb1e28fe9fafb21a9bbf76841a9a27b029e83f85dda26e
theorem rule_24846470ebc4db2a91c9f5a5c91016bc0216f98fce874ef19840dc8592bb8b2d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,6,2],[6,3,6],[7,5,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[5,6,2],[7,5,4]]⟩ (by decide)
#print axioms rule_24846470ebc4db2a91c9f5a5c91016bc0216f98fce874ef19840dc8592bb8b2d
theorem rule_248465241e7c7e36ff7364e4102fd13ea6c5a4c46828fcfb76d68dd22c7070fb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,1],[3,8,1],[7,3,7],[8,4,8]]⟩ := renews _ ⟨[0,2,7,1,3,8],[[1,1,6],[7,3,7],[8,4,8]]⟩ (by decide)
#print axioms rule_248465241e7c7e36ff7364e4102fd13ea6c5a4c46828fcfb76d68dd22c7070fb
theorem rule_2484d7f635cea1cc1046c7f4feba7bd3541c8b6a772ca1cf0091c9913f408ef3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,3],[6,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,3],[6,5,1]]⟩ (by decide)
#print axioms rule_2484d7f635cea1cc1046c7f4feba7bd3541c8b6a772ca1cf0091c9913f408ef3
theorem rule_2484ded3755aefd4c574fb42c7932fc054ba570d1d24c3d66ea3ba2cf42e9384 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[3,1,6],[3,7,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[1,3,2],[3,7,6]]⟩ (by decide)
#print axioms rule_2484ded3755aefd4c574fb42c7932fc054ba570d1d24c3d66ea3ba2cf42e9384
def goal_2486e945c8e9f6257f7e9019b2a768ae10ea4e50aaf52edcb3479ca680f6ba0a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,4],[6,3,5],[6,4,2]]⟩
def goal_24871515265f64198853223bc9263bbc67835613a2af0ffb193ac03f76df14ec : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,3],[2,2,1],[3,1,2]]⟩
def goal_24874a72a735e1056bac3b13f07f6ba3eeaa71098209aa14a8b064be60288e68 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[8,5,6]]⟩
theorem rule_2487f65a3eadb69754f014914ba97b398efae48b4c835127a25eb093b04b3eca : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[2,1,2],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_2487f65a3eadb69754f014914ba97b398efae48b4c835127a25eb093b04b3eca
def goal_24880c26759eddc74b22f09e121be7340e45302700fcf7ca80959aa8d10246f1 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,2],[4,1,5],[6,2,3]]⟩
def goal_248820a4c577640f4706e67f68fc4bff15ca7dd509c175448a76684cc91c282e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,5],[4,3,4],[5,6,7]]⟩
def goal_248a172fa299c6b666220f12f7c095b277f7dc1baef2220e43e432879426a89a : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,1],[2,5,2],[6,5,3]]⟩
def goal_248a3c68019d16dfc77af523836722a5dcfb893dd31e8b140411cffb9dd08cfd : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,3],[1,5,5],[2,1,1],[3,2,5]]⟩
theorem rule_248a5c932b847f9e72946dec97b9cbb09aabaecc86b6dc8174515a77be9f663c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,4],[5,1],[6,1]]⟩ := renews _ ⟨[0,5,1,2,6],[[3,4]]⟩ (by decide)
#print axioms rule_248a5c932b847f9e72946dec97b9cbb09aabaecc86b6dc8174515a77be9f663c
def goal_248a9c8c21f78185c82b2d10dd7bf724835d3b20f4c186818949af3f330faecc : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,4],[1,4,1],[2,4,3]]⟩
theorem rule_248b1e0f8f2f1132a9572878daf978d47c025f7e9ee08197557be3a28c90611a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,4]]⟩ (by decide)
#print axioms rule_248b1e0f8f2f1132a9572878daf978d47c025f7e9ee08197557be3a28c90611a
def goal_248b8a4de8abc6ca6f2e8abf0bfdfac31eff90c7566304cfbb6657f9e2ff1f75 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[5,7,5],[7,2,4],[8,5,2]]⟩
def goal_248b9bf4a066f875ef5cc69a26005ba5f818589906091f31c1867779d158ee47 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[7,2,4]]⟩
theorem rule_248c0a4d7b5aa2ace9963e13be43563a29b264f5562e3438b813e9fd099323bb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,3],[4,3],[5,3]]⟩ (by decide)
#print axioms rule_248c0a4d7b5aa2ace9963e13be43563a29b264f5562e3438b813e9fd099323bb
def goal_248d4a9bf806e0056f82c808b32c0226c7dd316ff49f26d883e08f370620fc4a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,1,5],[6,4,4],[6,7,8]]⟩
theorem rule_248daeabe481672c03a5942ec2395331b5f836aab80833178c8b03493e29eaef : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_248daeabe481672c03a5942ec2395331b5f836aab80833178c8b03493e29eaef
theorem rule_248dd705b7bbcdeddd31fd07b2632e951fec392298e73ff953af824a55f53b9d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_248dd705b7bbcdeddd31fd07b2632e951fec392298e73ff953af824a55f53b9d
def goal_248dd71d349fd6897ee0475e040afce29d198e7bd48311db17f61d305bc66b5b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[4,6,7],[8,2,1]]⟩
theorem rule_248e7173dd2773b491d9635b52f86bfae0b4810d2c566c5a4d0ef1601d7dbe7f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,2],[9,10,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,1,8],[9,10,4]]⟩ (by decide)
#print axioms rule_248e7173dd2773b491d9635b52f86bfae0b4810d2c566c5a4d0ef1601d7dbe7f
theorem rule_248f5c60800ac469b0df84004dc68bf8ab327d2656a342eb6c6870aa762f2caf : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,2],[2,3,2],[3,3,4],[4,1,1]]⟩ := renews _ ⟨[0,1,2,2,3],[[3,3,4],[4,1,1]]⟩ (by decide)
#print axioms rule_248f5c60800ac469b0df84004dc68bf8ab327d2656a342eb6c6870aa762f2caf
theorem rule_248fb5168cf80943045cade0abc7ee1f7f5faa746585d6800a971e4604644312 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[5,5,4],[7,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,3,7,6,6],[[2,6,1],[5,5,4]]⟩ (by decide)
#print axioms rule_248fb5168cf80943045cade0abc7ee1f7f5faa746585d6800a971e4604644312
def goal_248fb64f47624b6848734de86196e5d37729b22897bbc0d217759128f2f61eff : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[6,5]]⟩
def goal_249089852a6355ccff12c6cdaec54d4a89892e4af4cd4f71f72af463c42dcfc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,5],[5,8,4],[8,1,8]]⟩
def goal_24917773ec7208865a9beb1c9c7ae5c5bc63d0720154fe10240ddb1bee0a95f1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,5],[2,2],[5,2]]⟩
theorem rule_2492b4f61b1a61af5d2fa59728d9668722d1be186b88a8f8856141a2b32bc617 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_2492b4f61b1a61af5d2fa59728d9668722d1be186b88a8f8856141a2b32bc617
theorem rule_2492c5554622fa325fda0c12261882b5855ad1155c427bb65fc6c2369920387f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,1],[[5,3]]⟩ (by decide)
#print axioms rule_2492c5554622fa325fda0c12261882b5855ad1155c427bb65fc6c2369920387f
def goal_2492d69e2eec72bf27174207027feb0190a246f8ae6341d911644793fa3ba462 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,3],[1,2,3],[2,1,2]]⟩
def goal_249361e2f9603c2a15dd954bc1d4a2f5c568a72c5ee74722a68f0670f5b505d0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[7,2,5]]⟩
def goal_24938e232a66948d33f848bce268a2cd3e3169332fb629194b588a1acd79fca1 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,3],[2,1],[4,2]]⟩
theorem rule_2494ff1d6094e4fbdebe5be40fe0d627b6ef2e8ec19c3b65ca991dcc501308cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_2494ff1d6094e4fbdebe5be40fe0d627b6ef2e8ec19c3b65ca991dcc501308cf
theorem rule_2495930618c26d86e759b6fb40ae87d31ce9e01dfa32463ff950cc0d069fb3d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,5,2],[7,2,6]]⟩ := renews _ ⟨[0,5,5,2,1,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_2495930618c26d86e759b6fb40ae87d31ce9e01dfa32463ff950cc0d069fb3d9
def goal_2496b9c7d1532f724edf1a95fc063d51a732b4ec382f35687ea5c301f2ef11ce : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,5,3],[5,3,3],[6,5,6]]⟩
theorem rule_24977f6f50aae0e40ea9a38a7b633f9416d0ff257e39689cd036ffb94ab93950 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,3],[5,3],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,6,5,3],[[4,3]]⟩ (by decide)
#print axioms rule_24977f6f50aae0e40ea9a38a7b633f9416d0ff257e39689cd036ffb94ab93950
theorem rule_249805b32d3acae413d6ee2b424322c113a2ce2c98d24f4428a647e7dfb3afd7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,2],[6,6,7],[7,7,2]]⟩ := renews _ ⟨[0,6,6,7,7,2],[[6,5,2]]⟩ (by decide)
#print axioms rule_249805b32d3acae413d6ee2b424322c113a2ce2c98d24f4428a647e7dfb3afd7
theorem rule_249b3bb35096dd5a0cc454c145e890f457f007a8c9adcd8fb717514359071bd7 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,3],[3,5,3],[4,1,5],[6,7,4]]⟩ := renews _ ⟨[0,1,3,4,5],[[3,5,3],[6,7,4]]⟩ (by decide)
#print axioms rule_249b3bb35096dd5a0cc454c145e890f457f007a8c9adcd8fb717514359071bd7
def goal_249bf57fecf83ae621bbe729902cf581c131c50dedffbc560bdc9797ee46b987 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,2],[1,2,5],[4,6,2]]⟩
theorem rule_249bff88dc7e5ba2ea4f6414b6dd8e08df2643ea4d4aca44c68dd418c3aee32c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,4,6],[5,7,6]]⟩ := renews _ ⟨[0,1,4,3,3,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_249bff88dc7e5ba2ea4f6414b6dd8e08df2643ea4d4aca44c68dd418c3aee32c
def goal_249c3bc8e09b8a9725d92dcc5ebdd0734a61e0c48ac3fc1d81981bf1ddab4676 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,4],[2,4,1],[5,2,5],[5,3,5]]⟩
def goal_249c6f34e2f846ae639270550b724c7dac74d458b37ae3ce0a5a1e208c8a7280 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,4],[3,5],[4,5],[6,1]]⟩
def goal_249cbf07406dae0db5068e2935f7ab47e4b871072f620d28140df9f1c3dfe7b7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,1],[3,2],[3,2]]⟩
def goal_249cdeada5d06fda2845847cee003de3ee990f79966e98d532733fa3ff235a0d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,3,5],[6,3,7],[6,5,7],[7,6,5]]⟩
def goal_249e096cfcd528b1deae75c0eddd5f178d62984085c307718555b0ffce14a4ab : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[1,3],[3,1]]⟩
theorem rule_249faf902a28da2f6665d8fc3714442fdb2e3e21e085b03ac48c8fa20adcfc20 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,3],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,2],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_249faf902a28da2f6665d8fc3714442fdb2e3e21e085b03ac48c8fa20adcfc20
def goal_24a0a8d2ed603ad4b4e2cd6173abde835ed15e2e5675771793f56dc52c0d15ec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,5],[7,2,7]]⟩
theorem rule_24a0bf8f33e93bb9ff5073295c9343f2ddfe9724c9721278f9b8fe33d8947e87 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,2],[4,6,2],[5,1,4],[5,6,5]]⟩ := renews _ ⟨[0,5,1,4,6,2],[[3,2,2],[5,6,5]]⟩ (by decide)
#print axioms rule_24a0bf8f33e93bb9ff5073295c9343f2ddfe9724c9721278f9b8fe33d8947e87
theorem rule_24a0ca15c9a700e3d10d6eebe59dceb2d996373397124a68beefb5008cf04542 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[1,5],[1,5],[4,2]]⟩ := renews _ ⟨[0,1,4,5,2],[[1,5]]⟩ (by decide)
#print axioms rule_24a0ca15c9a700e3d10d6eebe59dceb2d996373397124a68beefb5008cf04542
def goal_24a135ffaa82f6f5a6df3d3ee02648f9fd8a11f1cca04a1f1acdce7bcf027fa6 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,4],[1,3,3],[2,3,2]]⟩
def goal_24a17b7da46fd03207c122c90748e09b3c9baf9a458bb2a913b74552f42e2206 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,1],[3,5,4],[5,6,5],[6,7,8]]⟩
theorem rule_24a21d7d2692a020dd5987cf8b103b657d2e404965d50f081f53e83fa377ebd4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_24a21d7d2692a020dd5987cf8b103b657d2e404965d50f081f53e83fa377ebd4
def goal_24a22ea694ff032f028433b7e67d4ebfa292c95f20b7a983602482668eaddf46 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[5,4,5],[7,1,2],[8,8,2]]⟩
theorem rule_24a254615ab4084c83d683d9bb5fc9e8c668d76d9184e3a4c0054401a84a3b44 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[5,1],[5,2],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_24a254615ab4084c83d683d9bb5fc9e8c668d76d9184e3a4c0054401a84a3b44
theorem rule_24a288fa9293328c88ef49ceeb6f97f304cc68f4d20faf1a0d2912179969b935 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,5],[6,5,6]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[6,5,6]]⟩ (by decide)
#print axioms rule_24a288fa9293328c88ef49ceeb6f97f304cc68f4d20faf1a0d2912179969b935
def goal_24a36d2357ab11bf508e7b9040b5bf8d96b25ac5265a7ba0945f4c684dab2889 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,4,3],[5,3,4],[6,5,7]]⟩
def goal_24a3896ac45f63e5d2b2d93d4a5a40bc6a21d4154e54e567727bd7ace191c946 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,1],[3,3]]⟩
theorem rule_24a54f3ad46b13a1ca23733464ca9300263b44923518022362f9d103b7a52971 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[2,4,4],[4,5,6],[5,2,4],[5,3,3],[5,4,4]]⟩ := renews _ ⟨[0,5,4,2],[[2,4,4],[4,5,6],[5,3,3]]⟩ (by decide)
#print axioms rule_24a54f3ad46b13a1ca23733464ca9300263b44923518022362f9d103b7a52971
def goal_24a6dbb60603b7f427322a42a8f42764d2bd982011385b313ba07e8d1a3bde1f : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,1],[2,3,3],[3,1,1]]⟩
theorem rule_24a7992bcdb4b89f2af45829930cf474ee80df5df9a3ad1637559939438dd5ef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_24a7992bcdb4b89f2af45829930cf474ee80df5df9a3ad1637559939438dd5ef
theorem rule_24a7edbff589c0d932243c6f3539fbd1eb5809f632d1d7282044da9e8ee4ede9 : ¬ Universal ⟨[[1,1,2],[1,3,2]],[[1,4,5],[4,1,6],[6,3,7]]⟩ := decreases _ (by decide)
#print axioms rule_24a7edbff589c0d932243c6f3539fbd1eb5809f632d1d7282044da9e8ee4ede9
def goal_24a9fb7fb48029832c930df2feced6e22d53f011b80303dfe04100ce6e27e04e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,6],[6,6,2]]⟩
theorem rule_24ab08e907216214c6986ed52727efc8db71bbb9fc03fe24e8d3692c81078430 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[5,4,7],[7,3,8],[7,8,1]]⟩ := renews _ ⟨[0,5,4,7,3,8],[[3,1,6],[7,8,1]]⟩ (by decide)
#print axioms rule_24ab08e907216214c6986ed52727efc8db71bbb9fc03fe24e8d3692c81078430
theorem rule_24abe2704737153f3e41914cac6b82ba164612f28faeaa3d2b3bb68748451c06 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,2,6],[5,3,5],[6,3,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,2,6],[5,3,5],[6,3,4]]⟩ (by decide)
#print axioms rule_24abe2704737153f3e41914cac6b82ba164612f28faeaa3d2b3bb68748451c06
theorem rule_24ac389dc8ad9db32f2980a0b931566d0c0f383a72d089b0edb3363adc23228b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_24ac389dc8ad9db32f2980a0b931566d0c0f383a72d089b0edb3363adc23228b
def goal_24afc56335d95ab3826bfc97ac5ca11ce27d689b7a5ef47529996405d3544cdc : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,5],[5,3]]⟩
def goal_24afd30fc6657ed980b82f9abdea28897c95cef11a327d552d0abadc835242b3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,7,7],[8,2,1]]⟩
def goal_24b201985238f45afd64eb511be9e23289e63cc44800860578b8a321d0b94c64 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,2,1],[6,3,2],[6,7,5]]⟩
def goal_24b2b3e898a51f06067243f7cf4b0bf8cf338bcdb4cf3f2137d7358e16bd6dbd : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,4],[3,1,5],[4,2,2],[5,5,3],[6,4,4]]⟩
theorem rule_24b35ea22c90bdedaf057498d501b16beadb2e3eadaf8a9db7ffdc5e3c7c6a18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,2],[3,3,1],[3,4,2],[6,3,6]]⟩ := renews _ ⟨[0,3,3,1,4,2],[[2,5,2],[6,3,6]]⟩ (by decide)
#print axioms rule_24b35ea22c90bdedaf057498d501b16beadb2e3eadaf8a9db7ffdc5e3c7c6a18
def goal_24b58a08cdab0f6f640c97fba3e9c5b087c8c2c85cf3acf675bb0c864f356b9c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,4,1],[2,5,5],[3,3,2],[6,1,6]]⟩
def goal_24b643e61fb708b0c142abbdafe868c7f8d2a7702c2ce2217314ae03391bcbfb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[2,5,1],[2,6,3],[5,3,5],[7,3,3]]⟩
def goal_24b66bc633e37ae460ca236a7ed2f4d410fbd0515e8e2d4dd20282532ebc6fbf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,6,2],[6,4,3]]⟩
def goal_24b74e4e720cf80561c1a0b5d8e965421d553699ac279e78eff8878242c25a3c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,4],[4,5,6],[6,3,6]]⟩
theorem rule_24b8d58b5eca656746eac81118788f5c390a5e419f8fff0bf7df16514a5bb67b : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_24b8d58b5eca656746eac81118788f5c390a5e419f8fff0bf7df16514a5bb67b
def goal_24b9fa0bb038ec3c4ddb1b3d11670bf6d8b285a5fbf7138474db9b81c249d172 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[2,3],[3,3]]⟩
theorem rule_24ba5d0e5e44e07fe60625e9939c74fe4290b89d883f425ebbb440f26ee550fe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,7,4],[6,1,3],[7,5,7],[7,7,7]]⟩ := renews _ ⟨[0,7,5,7,7,7],[[2,4,6],[5,7,4],[6,1,3]]⟩ (by decide)
#print axioms rule_24ba5d0e5e44e07fe60625e9939c74fe4290b89d883f425ebbb440f26ee550fe
theorem rule_24ba5f6689c3681fde4a051f53b0dc478370f039cdddadef8e3042160c12a4c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_24ba5f6689c3681fde4a051f53b0dc478370f039cdddadef8e3042160c12a4c8
def goal_24ba7aa457f54380bf192da85f0df2288fda8e5217e67c2f24991fd23b0902cc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,2,4],[5,5,1],[5,6,5]]⟩
def goal_24baa42005d1febaee5e53b5fd0d7eac9389058eb6617a9224e0408fc44ce64a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[1,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩
def goal_24bb32d8de9945c9cb4170d4302fcdfcc55eae42de7f3ff6740af3e0103c7ac5 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[3,1],[5,4],[5,5]]⟩
def goal_24bc215a773c59c0edbd832bd790bdaf5dca14eed1bba7ddae345529b3353e90 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,3],[3,5],[6,1]]⟩
def goal_24be6fa778df81cf7361edbe7ad350eeb2325653a1affe43b7f2416b3048aa30 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,6],[3,3,3],[6,2,3],[7,2,3]]⟩
theorem rule_24be7044ce5a5d5abe311b0690d12384b2c62d521f8a2c240535371305399d52 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,6],[6,1,1],[6,4,5],[6,6,2]]⟩ := renews _ ⟨[0,1,1,6,1,3],[[6,1,1],[6,4,5],[6,6,2]]⟩ (by decide)
#print axioms rule_24be7044ce5a5d5abe311b0690d12384b2c62d521f8a2c240535371305399d52
def goal_24becccbb7bc29b54b1bfd880247e1562d81c358c3f042397b17e514c671acc4 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_24bfdf429f3976bd4b4fc38fe2c55d243fd2fea29d1bdcee35ad361eee7a13d0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_24bfdf429f3976bd4b4fc38fe2c55d243fd2fea29d1bdcee35ad361eee7a13d0
def goal_24c0c631593e8b77a0f2245648da0032995ad23b09d2ce713c89f98278389a89 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,3],[2,1,3],[2,3,2]]⟩
def goal_24c0da80b793c4c9ab26a6f7f109aa2b521cf52f4fad8e23af7950433d7a3115 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,4],[3,3,3],[4,6,3],[7,6,7]]⟩
theorem rule_24c1e7cada37569dbadf500d8d02cda68c7f9ee9adc1fb858b816a9ef41307f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[1,6,8],[5,7,2],[7,1,7],[8,5,8]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[1,6,8],[5,7,2],[8,5,8]]⟩ (by decide)
#print axioms rule_24c1e7cada37569dbadf500d8d02cda68c7f9ee9adc1fb858b816a9ef41307f6
theorem rule_24c56d90f982c0b282aec1468522edffedcb2ab2ba73268c8f76f6c731508fda : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,5]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,2],[1,6,4]]⟩ (by decide)
#print axioms rule_24c56d90f982c0b282aec1468522edffedcb2ab2ba73268c8f76f6c731508fda
theorem rule_24c5a396057e7f0e4f588245be8734c12a599f15dcf8bb88223aa8284870db17 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[1,6,3],[3,7,8]]⟩ := renews _ ⟨[0,1,6,3,6,3],[[3,7,8]]⟩ (by decide)
#print axioms rule_24c5a396057e7f0e4f588245be8734c12a599f15dcf8bb88223aa8284870db17
theorem rule_24c5c265de80bb62140ccd797d9a3663324dd975e0e60a2cd3998496b152cca6 : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[3,4]]⟩ := fixed _ rfl
#print axioms rule_24c5c265de80bb62140ccd797d9a3663324dd975e0e60a2cd3998496b152cca6
theorem rule_24c5d6a2eab4cfc6b26183db1977463cf6bb0d6f352ad5b07ae08b85ce5f5643 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,5],[4,2],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,2,2],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_24c5d6a2eab4cfc6b26183db1977463cf6bb0d6f352ad5b07ae08b85ce5f5643
def goal_24c7bad7783ec851dc2efa71f0d7720a7a875b1dfc71a8e3506adbb4ce82b3f0 : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,5]]⟩
theorem rule_24c88fb87b861653846bc02f66756a20cb1b3bbd3a5c1934d742665310b67246 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,6,5],[3,6,3],[7,1,7]]⟩ := renews _ ⟨[0,7,1,7,4,6],[[2,6,5],[3,6,3]]⟩ (by decide)
#print axioms rule_24c88fb87b861653846bc02f66756a20cb1b3bbd3a5c1934d742665310b67246
theorem rule_24cbf36c2cb0be79f13c01bf4524ac8f4f893f5b9538680ea3e9df4b69c9490a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_24cbf36c2cb0be79f13c01bf4524ac8f4f893f5b9538680ea3e9df4b69c9490a
theorem rule_24cc41849f0a0c509cf9e28978503f591ef511f0580aa7e693746ccec293b1b9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_24cc41849f0a0c509cf9e28978503f591ef511f0580aa7e693746ccec293b1b9
theorem rule_24ccadd0a70f4ef159921f30338b13c44799e67b4eb05cda02ed55f49ed488f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_24ccadd0a70f4ef159921f30338b13c44799e67b4eb05cda02ed55f49ed488f7
def goal_24cf13700d2428b0b89676c2cd729f1bf494572bb397692d986c3011d2c99f18 : Prop := Universal ⟨[[1,2,3],[2,4,1],[3,5,2]],[[1,3,1],[3,6,6],[6,1,4],[6,6,4]]⟩
theorem rule_24cf550d36156faacf3ae5d80fac684f0d71aaa33b37f5acbee7dbcb2d8d7ba9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,8],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,2,1],[[7,3,8]]⟩ (by decide)
#print axioms rule_24cf550d36156faacf3ae5d80fac684f0d71aaa33b37f5acbee7dbcb2d8d7ba9
def goal_24cff9f3c5bdbcf6c6dc7df9f47a91aaceaad79fdfc8c8db7616477d85d370be : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,1],[5,2,4],[5,3,1],[5,4,3]]⟩
theorem rule_24d1163536dc9b6abdc34d29484fc4daedec4900b4c967b5443825c04434063e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,5,3],[4,5,3],[5,1,5]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,2],[4,5,3],[5,1,5]]⟩ (by decide)
#print axioms rule_24d1163536dc9b6abdc34d29484fc4daedec4900b4c967b5443825c04434063e
def goal_24d15f20b93da6abc348810b1287dc3a9e9aed0c73650c8d855d5d041046e943 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[1,4],[3,2]]⟩
theorem rule_24d1a36aece5c93ac12ab2529b0e2bfd0f18d4ee34697f24844f7a7aa26e752d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[1,6,6]]⟩ (by decide)
#print axioms rule_24d1a36aece5c93ac12ab2529b0e2bfd0f18d4ee34697f24844f7a7aa26e752d
def goal_24d1c320da026c5e9d2d494b2f39678cfef3b169578092fa32f73e891b435dcc : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_24d271fcba64dc2ed0b034e68e285ea7fdec3b85f994402c733bbe899fa802da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,2],[7,1,4]]⟩ := renews _ ⟨[0,4,6,4,7,2],[[7,1,4]]⟩ (by decide)
#print axioms rule_24d271fcba64dc2ed0b034e68e285ea7fdec3b85f994402c733bbe899fa802da
theorem rule_24d3c094f15bbfda67b9e3ab371e84d247c22e08d05e6df79eb66c918e3e1411 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[1,3],[3,5]]⟩ (by decide)
#print axioms rule_24d3c094f15bbfda67b9e3ab371e84d247c22e08d05e6df79eb66c918e3e1411
def goal_24d41dc8c8bf9c934c00041940d56dfa106b4745b8511d8ddd40730f50f28b60 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,2],[1,2,2],[3,1,2]]⟩
theorem rule_24d49075b25dcbe618d767820bde533150d92a539bbbf402bb25bcbec07501e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,5],[5,6,7],[6,2,4],[6,5,4]]⟩ := renews _ ⟨[0,5,6,7,2,4],[[4,1,5],[6,5,4]]⟩ (by decide)
#print axioms rule_24d49075b25dcbe618d767820bde533150d92a539bbbf402bb25bcbec07501e2
def goal_24d4ffe47e0e1830f5e0b713a114956bb265c99050ad285f12b62d8206b15f27 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,1],[2,2,2],[3,2,2]]⟩
theorem rule_24d56e1d15d7a9fc20c7acd1f65851ebcc2c5498240ce6a0cf91e6aa632bfa61 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[5,6]]⟩ := renews _ ⟨[0,2,5,6],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_24d56e1d15d7a9fc20c7acd1f65851ebcc2c5498240ce6a0cf91e6aa632bfa61
theorem rule_24d6088bcfa391af2bdedf1323ec06523a4b2db27150aec673043c55cf64fd9b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,4,4],[5,6,3],[6,4,5]]⟩ := renews _ ⟨[0,1,2,5,6,4],[[3,4,4],[5,6,3]]⟩ (by decide)
#print axioms rule_24d6088bcfa391af2bdedf1323ec06523a4b2db27150aec673043c55cf64fd9b
def goal_24d64b2bde14047e7d635e5855f072c523bcfe2472a5d9731c7f09575fbddee2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,3],[2,5],[6,2]]⟩
def goal_24d7f805d86607c5f1868716cc636054ea838286ecd016062a7f435b3af3a98a : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,3],[1,4,1],[3,2,1],[5,2,4]]⟩
theorem rule_24d809f476462e5c92538a6b01282a1507823ff1e0e59fd54231f2763d777afe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,1,1],[3,5,1],[5,1,5]]⟩ := renews _ ⟨[0,3,1,1,6,6],[[3,5,1],[5,1,5]]⟩ (by decide)
#print axioms rule_24d809f476462e5c92538a6b01282a1507823ff1e0e59fd54231f2763d777afe
def goal_24d8342d1091bb1b577fad63cb92b2c32fa0f76c6182c5a9b7268c5fd40b755d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[1,6,7],[4,7,3],[5,4,5]]⟩
def goal_24d950fa38ee4794e4ed6b12384e905994b23da72cc841fc34be0c8b699e4b2d : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[4,1],[4,2]]⟩
def goal_24d9571fbbed721e7bbc766482d9078d5aef8cc7454bc8b551eb0cb022d27dc9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,1,5],[5,7,6],[7,8,9]]⟩
theorem rule_24da50291174e13ed581d216c6405861d60084cb5c41836cf450b2c010dd3b0d : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,2,1],[4,1,3],[4,3,4]]⟩ := renews _ ⟨[0,4,3,1,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_24da50291174e13ed581d216c6405861d60084cb5c41836cf450b2c010dd3b0d
theorem rule_24db4c707ff69d3b73063655a3eab7f5bebb05046e2f03d7f000e9ca96cc6bf6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[1,3,5],[2,1,5],[5,2,2]]⟩ := renews _ ⟨[0,1,2,5,3],[[2,1,5],[5,2,2]]⟩ (by decide)
#print axioms rule_24db4c707ff69d3b73063655a3eab7f5bebb05046e2f03d7f000e9ca96cc6bf6
theorem rule_24dbc84acb5f39f0305b5e901ac11f01e449f4744e9162d84434f6df553fff46 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,8,6],[9,8,2]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[9,8,2]]⟩ (by decide)
#print axioms rule_24dbc84acb5f39f0305b5e901ac11f01e449f4744e9162d84434f6df553fff46
theorem rule_24de170b08df635bc58c2b2ab7e12d7993366cd18341b1a2a32fec07c9b870b6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3,2],[[2,5,3]]⟩ (by decide)
#print axioms rule_24de170b08df635bc58c2b2ab7e12d7993366cd18341b1a2a32fec07c9b870b6
def goal_24de6016d8e8c9cc2f28cf290de418b78b76a105f2fcd51e4efdafef6f63f87b : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,5],[5,1]]⟩
def goal_24df4176971439b9022cfa3ce5a18746e05523469455c3bdf852ba34fdc0b4ce : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[5,2,2],[5,4,2],[7,2,3]]⟩
def goal_24dfad1a8a6bc714b5d2575fa64a0dc927d6e5b3ae865920eef7d5a7cad7f11d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,5,6],[6,3,7],[6,6,4]]⟩
def goal_24dfe94f9769b2a43b44d837fc083f2af0199db5e2d91a119b7041af2ab125cb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,2],[6,1,2],[6,7,8]]⟩
def goal_24e15bae5ae3b75da0fa821b7f546f43598ccc301575ad7d20e57c1a290fdfbb : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,5],[5,2]]⟩
theorem rule_24e25aa45a4ab6b6b67688c9503d0859df3c2efeb67895361b7576ba1ddff0cf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[3,6,7],[5,1,7]]⟩ := renews _ ⟨[0,2,1,5,5,7],[[3,6,7]]⟩ (by decide)
#print axioms rule_24e25aa45a4ab6b6b67688c9503d0859df3c2efeb67895361b7576ba1ddff0cf
theorem rule_24e2ada8561ce74393f96d2a02be02563cd3d47509c6db46a7984d8cdb13586f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,2],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,2],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_24e2ada8561ce74393f96d2a02be02563cd3d47509c6db46a7984d8cdb13586f
def goal_24e3367a7561bd5932f9abc85ec4663d5b9cda0786a99f29451a8007e6cf7e61 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,3],[5,4],[6,3]]⟩
def goal_24e4aa69af625b0e67438f714435ac72358b2cba6df9bf96c95ec0a274e02e89 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,3],[2,3,1],[4,3,2],[4,3,3]]⟩
theorem rule_24e50d85ad01fc781c5509e6a9ba04255ace8a5951ddf714c1b64ba1bc3a9081 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,2],[2,8,7],[6,3,6]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[2,6,2],[6,3,6]]⟩ (by decide)
#print axioms rule_24e50d85ad01fc781c5509e6a9ba04255ace8a5951ddf714c1b64ba1bc3a9081
def goal_24e5c341e8cc3194bfe5f12bf8a51ddd549b0e0dce7f7371fd3db8a0aaeb8ee2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,2],[3,4],[5,4],[5,4]]⟩
def goal_24e65ddeb678ac0b5c2126e7e88748ebe1d2a51a8bc969a6c66c8cd40c8f59a0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[3,7,2],[6,1,4],[7,7,3]]⟩
theorem rule_24e72dd931aa632e2386d0c20a1c1b3acb573407d8d602d5630b4e007bb5a003 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,5,5],[[1,4],[2,5],[6,4]]⟩ (by decide)
#print axioms rule_24e72dd931aa632e2386d0c20a1c1b3acb573407d8d602d5630b4e007bb5a003
def goal_24e7fc41baa67518a6a1f1ccd1e7f7d0da9f12dffd1d170a44b96c308b31b4a8 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,4],[5,4,1],[5,4,2]]⟩
theorem rule_24e81d07e2503ca6c2504aee7253e91ef8f3b5b66efb6a58e62658a53b44d18b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,3,4],[4,3,1],[6,1,6]]⟩ := renews _ ⟨[0,4,3,1,6,6],[[1,5,4],[2,3,4]]⟩ (by decide)
#print axioms rule_24e81d07e2503ca6c2504aee7253e91ef8f3b5b66efb6a58e62658a53b44d18b
def goal_24e8225c5851937cc21a0a085a70908775ee46effc7141e59b373e0e7a6714cf : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,3],[3,2]]⟩
theorem rule_24e8acc6d18fa475e95ea333b8b49a2cada4e295526f5fa8522471b79a3e3041 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_24e8acc6d18fa475e95ea333b8b49a2cada4e295526f5fa8522471b79a3e3041
theorem rule_24e8af094dd3bd7b86dd12825c5531d7a586679354babf6caea127496feb5b44 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,6,5],[5,6,2],[6,3,6]]⟩ := renews _ ⟨[0,1,2,5,3,6],[[5,6,2],[6,3,6]]⟩ (by decide)
#print axioms rule_24e8af094dd3bd7b86dd12825c5531d7a586679354babf6caea127496feb5b44
theorem rule_24e8b62b66078b172bdf81b8c383d5bfb15dbd4cea1d2b7c995bae028e77a95b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,4,4],[6,4,5]]⟩ := renews _ ⟨[0,6,1,4,6,4],[[3,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_24e8b62b66078b172bdf81b8c383d5bfb15dbd4cea1d2b7c995bae028e77a95b
theorem rule_24e8e26965b6223734165db014f8d39ac58f9fddea36678ab455c5d7d27ee4af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[4,6],[5,3]]⟩ := renews _ ⟨[0,3,4,5],[[4,6],[5,3]]⟩ (by decide)
#print axioms rule_24e8e26965b6223734165db014f8d39ac58f9fddea36678ab455c5d7d27ee4af
theorem rule_24e9592c322f8064a5f473a9a5993391b38505b112da0f43819bc50751903da4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_24e9592c322f8064a5f473a9a5993391b38505b112da0f43819bc50751903da4
def goal_24eab4748063e55d7ca9056bcae3c4f8b9f693096b386bbe1601ddb48f328b0e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,6,1],[5,5,4]]⟩
def goal_24eae432f5ee39258c26c222b19e7d6cd658835778988644ffce7f8a25a8b7f5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,3],[4,6,4],[7,6,5]]⟩
def goal_24ecaa8353e3bbc56d991604edc7a32d8bd25f3eb1af4c7a0a35d9d87f7e39bd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,3,8],[8,2,7]]⟩
theorem rule_24ecd2f46af2e644f5c8e2503ac8238cfce938d76ad86c7d48fcfeebf563fc57 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[4,2,2],[4,2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[4,2,2],[4,2,3]]⟩ (by decide)
#print axioms rule_24ecd2f46af2e644f5c8e2503ac8238cfce938d76ad86c7d48fcfeebf563fc57
theorem rule_24ed742e1704c063170504370a4d37c702bb08a0b6eb3cfa9618d3c380231fec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,5],[6,1,5]]⟩ := renews _ ⟨[0,5,6,5,1],[[4,5,5]]⟩ (by decide)
#print axioms rule_24ed742e1704c063170504370a4d37c702bb08a0b6eb3cfa9618d3c380231fec
def goal_24edad08a62ca7eb7c76923669eeca20732a1ed03ae569c58556c5d45fe631a2 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,1],[3,5,2],[4,3,4]]⟩
theorem rule_24ee6c5cdc6d0476710b0cf304a26a56cb0ddb93505382e65b84b53d509df49f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,2,5,2,6,1],[[6,3,4]]⟩ (by decide)
#print axioms rule_24ee6c5cdc6d0476710b0cf304a26a56cb0ddb93505382e65b84b53d509df49f
theorem rule_24ee9101d73b5e5467e1f3193d598e9541c6607019130221e333940815e40601 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,5,6],[6,7,6]]⟩ := renews _ ⟨[0,6,5,6,6,7],[[1,4,2]]⟩ (by decide)
#print axioms rule_24ee9101d73b5e5467e1f3193d598e9541c6607019130221e333940815e40601
def goal_24ef6deaed544299d14750cdf1efc98d0a9fed7a72c71e30f3cb69614b208c50 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[1,2,1],[2,2,1],[3,2,3]]⟩
theorem rule_24ef701a44f2c7664d10e0199e5ba8c2db047770931a694846bd58a5b175bb75 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_24ef701a44f2c7664d10e0199e5ba8c2db047770931a694846bd58a5b175bb75
def goal_24ef74560e7cb25f5b8c0a1d3bd9a1603368d7f9a4fee5807b87808c775eb5b8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3]]⟩
theorem rule_24efd9082e56c9f037288303cb93acd0833d15efd37a705a67c052911894dd7b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[3,5,6],[5,2,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,3],[[3,5,6],[5,2,5],[6,3,3]]⟩ (by decide)
#print axioms rule_24efd9082e56c9f037288303cb93acd0833d15efd37a705a67c052911894dd7b
theorem rule_24f1ed2d28a2f8e21cb7944e3a78033476dab01ada6f4e9cd5e36ae37cd6f7d5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,2,7],[7,1,1]]⟩ := renews _ ⟨[0,5,2,6,2,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_24f1ed2d28a2f8e21cb7944e3a78033476dab01ada6f4e9cd5e36ae37cd6f7d5
def goal_24f478585d4565471c60813726bca4f0d4c8b57f4ed14be1d20595fb349495e6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[4,2,5],[5,2,1],[5,2,1],[6,5,4]]⟩
def goal_24f4d0e728ba4f2e2ad949e8c1dcb8c5b715e73e28a65e01605532a0038ba208 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,3],[4,4]]⟩
theorem rule_24f5257610d52a271fedc5cef020461cc38d6a588ce32dacc2e55b33cbbb85f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[6,5,7],[6,7,3]]⟩ := renews _ ⟨[0,6,5,7,6,3],[[4,2,1]]⟩ (by decide)
#print axioms rule_24f5257610d52a271fedc5cef020461cc38d6a588ce32dacc2e55b33cbbb85f7
theorem rule_24f5283d4c7e2a6e07529e840ec80fe4de99f68bcf4aed45cb1cbc47d15aa29b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_24f5283d4c7e2a6e07529e840ec80fe4de99f68bcf4aed45cb1cbc47d15aa29b
theorem rule_24f5ad749b05ae16d0f35868ff00a4420c8b49a7606ab2601bc438e1f14d6738 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,6,5],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,6,5],[[5,1,6]]⟩ (by decide)
#print axioms rule_24f5ad749b05ae16d0f35868ff00a4420c8b49a7606ab2601bc438e1f14d6738
theorem rule_24f5bab432aa2ed0bfcdf181ac2fb4d7672ab4cdc2f920482f2448b3885675d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_24f5bab432aa2ed0bfcdf181ac2fb4d7672ab4cdc2f920482f2448b3885675d5
def goal_24f5e6429be4b2c371df90c930bd6233aad6a5dca08c3e0d074944e2ef654bd4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[6,3,5],[6,4,3],[6,5,5]]⟩
theorem rule_24f722dcee6ecd7edb44267de726057608288a80de676a8e1d6f066a8c5e0624 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,4],[6,1,2],[6,7,8],[7,4,7]]⟩ := renews _ ⟨[0,6,7,8,4,7],[[5,2,4],[6,1,2]]⟩ (by decide)
#print axioms rule_24f722dcee6ecd7edb44267de726057608288a80de676a8e1d6f066a8c5e0624
def goal_24f75037b277c6c9242bb606eace35d64ca700b060cd91dd33ac3c82323e711a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,3],[5,7,5],[8,4,5]]⟩
theorem rule_24f8a9508d9b3c29829d20fcfdeea1e2f32c40bfcf811cdaf0ed36f15f12b8cd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_24f8a9508d9b3c29829d20fcfdeea1e2f32c40bfcf811cdaf0ed36f15f12b8cd
theorem rule_24f8bb5b9816f909ca22b79d72d7764c4b848dac1f46ad938b32392d5f318ab0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[6,2,3],[7,5,7]]⟩ := renews _ ⟨[0,2,6,2,3],[[1,5,4],[3,3,3],[7,5,7]]⟩ (by decide)
#print axioms rule_24f8bb5b9816f909ca22b79d72d7764c4b848dac1f46ad938b32392d5f318ab0
theorem rule_24f992ce705364870aa5b0a998e225d849a1425d958208ff784f3e37fa404504 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,7,6],[5,7,7],[8,1,3],[8,7,1]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[5,7,7],[8,1,3],[8,7,1]]⟩ (by decide)
#print axioms rule_24f992ce705364870aa5b0a998e225d849a1425d958208ff784f3e37fa404504
theorem rule_24f9c362bc93a41c023855a43f050ed069f1df5d3bd7a62fb2145a0e3ab89599 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,3],[6,4],[7,6]]⟩ := renews _ ⟨[0,7,6,4],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_24f9c362bc93a41c023855a43f050ed069f1df5d3bd7a62fb2145a0e3ab89599
def goal_24fa84413b48a66dc1e31b9c33deacf6f2f23802d8ea5bf55357e8d3448bdbe5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,4],[4,2],[4,3]]⟩
theorem rule_24fac9756d9c9abb38ee80fff950c300114c16bad0488fb089e3a3d111de2fc2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,1],[4,5],[4,6]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[4,5],[4,6]]⟩ (by decide)
#print axioms rule_24fac9756d9c9abb38ee80fff950c300114c16bad0488fb089e3a3d111de2fc2
theorem rule_24fae2a640c2891f69aa6cbb0e796a43bd05559e56b5bdb424e0fa77ad5b1c62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,2,4,2],[[4,5],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_24fae2a640c2891f69aa6cbb0e796a43bd05559e56b5bdb424e0fa77ad5b1c62
def goal_24fb78cd9766fc09c3d0c3790475cd0821fbc7d2f64fa955dcf4b3b84c5e9d5d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,2],[1,3],[2,3]]⟩
theorem rule_24fbe1025606b50d14864d09c3b1d77c2dcf0b052e2381a390d1421717d53c31 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,1,6],[[4,5]]⟩ (by decide)
#print axioms rule_24fbe1025606b50d14864d09c3b1d77c2dcf0b052e2381a390d1421717d53c31
theorem rule_24fccb18f06d26c8de3729eae9acbb5e35ed8da4c78873a8f841826d823b5a68 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,1,7],[7,8,8],[8,2,5]]⟩ := renews _ ⟨[0,1,6,7,8,8],[[5,1,7],[8,2,5]]⟩ (by decide)
#print axioms rule_24fccb18f06d26c8de3729eae9acbb5e35ed8da4c78873a8f841826d823b5a68
def goal_24fdc477e5452ce8a3540ee92c2f3a40ac047c4d557210835c1d4e1d4960cf90 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,4],[4,5]]⟩
theorem rule_24fe4ff746b833f280cd18123a13399132b7c7420d0c7e1aa8ca3e0825346a97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[7,2,8],[8,8,2],[9,5,8]]⟩ := renews _ ⟨[0,9,5,8,6,7],[[7,2,8],[8,8,2]]⟩ (by decide)
#print axioms rule_24fe4ff746b833f280cd18123a13399132b7c7420d0c7e1aa8ca3e0825346a97
theorem rule_24fe690e04ff119497c0d7c0686e64d2fa9aaa3e0d8dd37760a3202b3d6db84d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[3,1,1],[4,5,5],[5,6,6]]⟩ := renews _ ⟨[0,1,3,5,1],[[4,5,5],[5,6,6]]⟩ (by decide)
#print axioms rule_24fe690e04ff119497c0d7c0686e64d2fa9aaa3e0d8dd37760a3202b3d6db84d
theorem rule_24fe9bfa404992f75ca1dd420f6afdab78a9c37e5ae941579c6d205b7a56fe3b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_24fe9bfa404992f75ca1dd420f6afdab78a9c37e5ae941579c6d205b7a56fe3b
theorem rule_24feb857ea5bee1c39b4a059248fd7339f0780f88a00c7267f2190ad96e66b0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_24feb857ea5bee1c39b4a059248fd7339f0780f88a00c7267f2190ad96e66b0f
def goal_24ff2aded9e7d330ab2643d78933c1c06130739c0785a45a9af1f5ac29ba33e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,4],[3,7,3]]⟩
theorem rule_24ffa58d38ffd66718056a6e096a5a8ac6bd00c77ce78c1b65f1db0b501322d7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[4,1],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,1,6],[[2,1]]⟩ (by decide)
#print axioms rule_24ffa58d38ffd66718056a6e096a5a8ac6bd00c77ce78c1b65f1db0b501322d7
