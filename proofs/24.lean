import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_24000071ee49eeb6bffa62b55b62acdcc95a192840a590cdb16ff4b7a909e0b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,1],[3,3,5],[6,3,3]]⟩ := renews _ ⟨[0,3,3,1,3,5],[[6,3,3]]⟩ (by decide)
#print axioms rule_24000071ee49eeb6bffa62b55b62acdcc95a192840a590cdb16ff4b7a909e0b1
theorem rule_240003ec8e1a4a137ab96dfcc95484461cab39462fae187608b60e89f6d9231b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,7,8,2],[3,1,8,1],[8,1,7,2]]⟩ := renews _ ⟨[0,3,1,8,1,8,7,2],[[2,7,8,2]]⟩ (by decide)
#print axioms rule_240003ec8e1a4a137ab96dfcc95484461cab39462fae187608b60e89f6d9231b
def goal_2400aa4dd25c7ba75a5f4433b1a5f99a65ea91aa3dc7e0ea2960e20a7f6639e6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,2],[4,5,6],[5,1,2],[5,2,7],[7,6,5]]⟩
theorem rule_24011ec376f4c9a2476bec5127ae15e2b4cfb82e02c90290581c20bdac151b82 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,1],[1,9,2,9,9],[6,10,6,10,11],[12,10,12,3,4],[12,12,10,3,6]]⟩ := renews _ ⟨[0,12,10,3,4,12,10,3,6],[[1,9,1,9,1],[1,9,2,9,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_24011ec376f4c9a2476bec5127ae15e2b4cfb82e02c90290581c20bdac151b82
def goal_24016f7afba3c684642f23b5e9adb468fc074634f13411b7e9f296cfc7f23f9d : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,4],[5,1]]⟩
theorem rule_2401c5a6758727d8e1524cc51073b6fd17aae3dc8a57fc28392e2dce420f71ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_2401c5a6758727d8e1524cc51073b6fd17aae3dc8a57fc28392e2dce420f71ed
def goal_2401eed08721ded2ec0a60f6a01e2b4336f0de77293cf946f6bf2fb27276c7c2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,5],[4,6]]⟩
theorem rule_240208219faf820513e25b9a69fd449b20f5570894adb8183f8e1fc2ccdb64ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[3,5]]⟩ (by decide)
#print axioms rule_240208219faf820513e25b9a69fd449b20f5570894adb8183f8e1fc2ccdb64ac
theorem rule_24022139271e2e59655e5d8db4814f24485fe4b733e0e4e0580160bd432d152a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,15,16],[16,16,15,10,11,17,6,18],[16,19,16,3,4,16,6,15]]⟩ := renews _ ⟨[0,16,19,3,4,16,6,15,16,15,10,11,17,6,18],[[9,15,9,15,15,4,15,16]]⟩ (by decide)
#print axioms rule_24022139271e2e59655e5d8db4814f24485fe4b733e0e4e0580160bd432d152a
theorem rule_24026f06865e626cb9765468a05419f2e2bf8bba8a58958527608fced94f305d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[10,12,3,13,13,13],[14,8,12,2,4,4],[14,13,10,12,13,15]]⟩ := renews _ ⟨[0,10,12,3,13,13,13,14,10,12,13,15],[[14,8,12,2,4,4]]⟩ (by decide)
#print axioms rule_24026f06865e626cb9765468a05419f2e2bf8bba8a58958527608fced94f305d
theorem rule_24026f50c97abb0603bcba13c1a05c2a0ea2421f9930c5ac280944c381c404e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,3,3],[9,16,15,15,11,16,11,11],[16,17,16,17,4,12,4,4]]⟩ := renews _ ⟨[0,16,17,17,4,12,4,4,9,15,15,11,16,11,11],[[9,15,9,3,15,3,3,3]]⟩ (by decide)
#print axioms rule_24026f50c97abb0603bcba13c1a05c2a0ea2421f9930c5ac280944c381c404e7
def goal_24029837455782c52a8a5cae253ef53ffd0e0d29aaccfaba88e7bad704749479 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[2,5,4],[3,3,6],[5,3,5]]⟩
def goal_2402a5020d59525766e8440e22d01009492773c60df0bc15e62d85510c443c57 : Prop := Universal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,1,9],[3,11,5,7,12],[4,7,13,4,3],[12,2,10,1,7]]⟩
theorem rule_2402aff5413f84c4d8bf3717be2e71cae61c4e5c4f02f22e0eb8feb414ebba05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_2402aff5413f84c4d8bf3717be2e71cae61c4e5c4f02f22e0eb8feb414ebba05
theorem rule_2402c7e91d7a9379641e7715f02270a80912d0d7d8338b0bee4f78a0b43c10af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,2,1],[4,11,11,2,6],[5,12,1,10,5],[11,10,5,13,1]]⟩ := renews _ ⟨[0,4,11,11,2,6,10,5,13,1],[[1,10,10,2,1],[5,12,1,10,5]]⟩ (by decide)
#print axioms rule_2402c7e91d7a9379641e7715f02270a80912d0d7d8338b0bee4f78a0b43c10af
theorem rule_2403f0e38c3c903116f1aae1395d44e664b4fa04223855cbe03c2613881a2c9d : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,5],[4,6],[4,7]]⟩ := decreases _ (by decide)
#print axioms rule_2403f0e38c3c903116f1aae1395d44e664b4fa04223855cbe03c2613881a2c9d
theorem rule_240416d8dbc2eb8cea5b4d3b68405566f43f2e012fee0d6954bc10ffd97e1e12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,18,12,15,13],[17,19,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,17,6,7,10,15,10,18,12,15,13],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_240416d8dbc2eb8cea5b4d3b68405566f43f2e012fee0d6954bc10ffd97e1e12
def goal_24048677d0b062e298e07b24bac92816e1f5b8400fe7c16bef358675b75d9af4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[2,3],[4,1]]⟩
theorem rule_2404b05b95c9df2395a202c77fc0876d2edf6194b381a488e2bd66359502161e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_2404b05b95c9df2395a202c77fc0876d2edf6194b381a488e2bd66359502161e
def goal_240501ee2ca72f565fa6c09eb4977a84d4a21c190afd3095462a88775370c7d9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,1,2],[3,5,5],[4,2,1],[5,1,1]]⟩
theorem rule_2405219ec4551c74da5e0e1d4d71c0d3ace05748773a2d92726da1bd8ca77a36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_2405219ec4551c74da5e0e1d4d71c0d3ace05748773a2d92726da1bd8ca77a36
theorem rule_24054897591f2932563f246952a7be91b8753d4a71bb63711f760526d568e136 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,10,13,13],[9,14,13,11,13,11,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,11,13,11,11],[[8,13,8,14,10,13,13]]⟩ (by decide)
#print axioms rule_24054897591f2932563f246952a7be91b8753d4a71bb63711f760526d568e136
theorem rule_24055c1d46518f9264a13cc26de5cedd162f5ed44c2959470b4a7fb1ed5c18dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,1],[10,7,11,7,11],[11,11,4,1,4],[12,8,8,8,13]]⟩ := renews _ ⟨[0,10,7,11,7,11,11,4,1,4],[[10,6,7,7,1],[12,8,8,8,13]]⟩ (by decide)
#print axioms rule_24055c1d46518f9264a13cc26de5cedd162f5ed44c2959470b4a7fb1ed5c18dd
theorem rule_24059f7705f595b9db97af649b96d93c8a8de3486d88ea3e032a0a3263b98640 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,6],[7,3,8],[9,6,8]]⟩ := renews _ ⟨[0,2,5,6,9,8],[[5,1,6],[7,3,8]]⟩ (by decide)
#print axioms rule_24059f7705f595b9db97af649b96d93c8a8de3486d88ea3e032a0a3263b98640
def goal_2405fe6f6b75fd97a18e39167d9a6df03420ca97917ebee1ef4d7b738705774e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[1,5,6],[3,6,2],[6,4,5]]⟩
theorem rule_2406bd41d53f03ee8b91753023f663ce0a84dbf7897b7a23e044ecf2321636e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[5,1]]⟩ := renews _ ⟨[0,3,1,4],[[3,2],[5,1]]⟩ (by decide)
#print axioms rule_2406bd41d53f03ee8b91753023f663ce0a84dbf7897b7a23e044ecf2321636e9
theorem rule_2406e27d2e5528dfe65acb863516af62b3ba2e7dcb45f0248649f54301d8ff64 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,8,9],[9,6,3,8],[10,7,9,7]]⟩ := renews _ ⟨[0,4,8,8,9,10,7,7],[[9,6,3,8]]⟩ (by decide)
#print axioms rule_2406e27d2e5528dfe65acb863516af62b3ba2e7dcb45f0248649f54301d8ff64
theorem rule_2407308f0d3494bb4f1c6f39123bd8f4bb8e3910809aecbb323da8c47d58e261 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[6,10,9,9,2],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,9,2],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_2407308f0d3494bb4f1c6f39123bd8f4bb8e3910809aecbb323da8c47d58e261
def goal_240752e9e8789478f1eebda7b24ec691376892318df185ad1799b0469ddb7f91 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,3,2],[4,6,2]]⟩
theorem rule_24086c602647c355766f6a0c058a1328634cbf07c45320d7902981965fed3179 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,7,6],[5,5,1],[6,4,3]]⟩ := renews _ ⟨[0,5,5,1,2,6],[[3,7,6],[6,4,3]]⟩ (by decide)
#print axioms rule_24086c602647c355766f6a0c058a1328634cbf07c45320d7902981965fed3179
theorem rule_240893a04abc10316b958f27fdb51d3ddb9449562e59b4e3b5a08cbe489e7786 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,4,14],[13,12,13,3,4,11]]⟩ := renews _ ⟨[0,13,12,3,4,11,12,11,8,4,14],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_240893a04abc10316b958f27fdb51d3ddb9449562e59b4e3b5a08cbe489e7786
theorem rule_2408bc82551863b639774414d9d08cfe7332015b6f302472df696e592068e3eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,2],[4,5,6],[6,1,6]]⟩ := renews _ ⟨[0,4,5,6,1,6],[[4,3,2]]⟩ (by decide)
#print axioms rule_2408bc82551863b639774414d9d08cfe7332015b6f302472df696e592068e3eb
def goal_24098db475e541fb6adb2b7f020bf5b618f1122c45e0c0a906668eb678be98ca : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,4],[5,2],[5,5]]⟩
theorem rule_240a1c6901e28568cf86f632f945122f16cae2b35876271fbdd09aaa5075b83e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_240a1c6901e28568cf86f632f945122f16cae2b35876271fbdd09aaa5075b83e
def goal_240b0ddf455af2098a0078d4a095502f8b90b3a430cf8f2cc12fe779f55e7a2c : Prop := Universal ⟨[[1,1,2],[3,4,1],[3,5,6]],[[3,6,3],[6,4,7],[8,3,3],[8,3,9]]⟩
def goal_240ba68d231f2cffa41891d4ff24a69f3ed6e11def4e817ead8d57c3315ad998 : Prop := Universal ⟨[[1,2,2],[3,1,4],[3,5,6]],[[1,7,3],[1,8,5],[6,3,7],[8,5,1]]⟩
theorem rule_240c59452fefd1170a992a7b059e60c98c85ab69c260282f3e3de935c0a7c67c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,1,3],[3,6,6]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,1],[2,5,3],[3,6,6]]⟩ (by decide)
#print axioms rule_240c59452fefd1170a992a7b059e60c98c85ab69c260282f3e3de935c0a7c67c
theorem rule_240caecd89319be100333ee483a777d9eb384f18d4d5f788f5f2a7586b1246b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,3],[4,9,7,7],[9,9,7,8],[10,11,6,6]]⟩ := renews _ ⟨[0,9,9,7,8,2,2,3],[[4,9,7,7],[10,11,6,6]]⟩ (by decide)
#print axioms rule_240caecd89319be100333ee483a777d9eb384f18d4d5f788f5f2a7586b1246b4
theorem rule_240cee1ad2c2b1946ed783fdf67f7c36f227d76a922aa1515f5c42412b9aa843 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,8,12,12,13,14],[7,15,7,4,7,4],[12,2,13,9,1,12]]⟩ := renews _ ⟨[0,12,2,13,9,1,12,5,8,12,13,14],[[7,15,7,4,7,4]]⟩ (by decide)
#print axioms rule_240cee1ad2c2b1946ed783fdf67f7c36f227d76a922aa1515f5c42412b9aa843
theorem rule_240d051a521a46d2dc52a00197407172a4cfec618afd9c667000b82ecfbd4b5e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,4],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,3,5,2,4],[[1,4,5],[5,3,6],[6,5,1]]⟩ (by decide)
#print axioms rule_240d051a521a46d2dc52a00197407172a4cfec618afd9c667000b82ecfbd4b5e
theorem rule_240d252d6b0336bbd82e7e8a64de33ca85b3ace96311315c90d93995261e5aa2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[10,12,13,3,9,14],[12,8,7,15,13,14],[13,13,12,16,15,4]]⟩ := renews _ ⟨[0,13,13,12,16,15,4,12,8,7,13,14],[[10,12,13,3,9,14]]⟩ (by decide)
#print axioms rule_240d252d6b0336bbd82e7e8a64de33ca85b3ace96311315c90d93995261e5aa2
def goal_240d52ca1ac390a1664e3c6ac697c3069e21d4ec7f4891a6f324d7606d99272f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[3,6,6],[4,6,5]]⟩
theorem rule_240e2843760954e9f6c58f54694e92e20d69f47891bb8884865373fa4b9967db : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,8],[8,4,10,4],[9,8,9,4]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,4],[[8,2,9,8],[8,4,10,4]]⟩ (by decide)
#print axioms rule_240e2843760954e9f6c58f54694e92e20d69f47891bb8884865373fa4b9967db
theorem rule_240e6e1e13ab8670a9d9d108ed10ec3204ef07e30231ebe735b2e8345914fa39 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[5,3]]⟩ (by decide)
#print axioms rule_240e6e1e13ab8670a9d9d108ed10ec3204ef07e30231ebe735b2e8345914fa39
theorem rule_240f498328532c45f2f6b1d9dcfdaf67dcfd9b9443675579781eb2a59dbdd0c5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,5],[[1,4]]⟩ (by decide)
#print axioms rule_240f498328532c45f2f6b1d9dcfdaf67dcfd9b9443675579781eb2a59dbdd0c5
theorem rule_240f6f85e5ef4da571e0f021ac2e38b1408d52c5677a9fd19eb21238a01a2398 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[1,5,6],[2,4,6],[3,7,2],[6,8,8]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[1,2,3],[3,7,2],[6,8,8]]⟩ (by decide)
#print axioms rule_240f6f85e5ef4da571e0f021ac2e38b1408d52c5677a9fd19eb21238a01a2398
theorem rule_240fe4a9d7ca352ef07f0e8164c8660626612cab883b31fb5cced0cfbb33f643 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,8,10],[7,12,7,11,14,12],[11,14,11,10,3,5]]⟩ := renews _ ⟨[0,11,14,10,3,5,5,12,13,8,10],[[7,12,7,11,14,12]]⟩ (by decide)
#print axioms rule_240fe4a9d7ca352ef07f0e8164c8660626612cab883b31fb5cced0cfbb33f643
theorem rule_240fffce1589a0986efe6d0f7795e56e3fb282fcbc65b589b4b0525da941e83e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,4],[6,4,1],[6,4,5]]⟩ := renews _ ⟨[0,5,1,4,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_240fffce1589a0986efe6d0f7795e56e3fb282fcbc65b589b4b0525da941e83e
theorem rule_24107eaf3bc4df3107a48d43ea441a193a19905e49e50bf16ee304d270cb57c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,2],[6,2]]⟩ := renews _ ⟨[0,2,4,2],[[5,2],[6,2]]⟩ (by decide)
#print axioms rule_24107eaf3bc4df3107a48d43ea441a193a19905e49e50bf16ee304d270cb57c9
theorem rule_241094547d3d57072100101d198725d3d933381e888e2e7a0a4c3b2b584fedb4 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,2,8,1,15],[15,17,16,15,17,10,5,17],[16,3,2,16,3,12,7,4]]⟩ := renews _ ⟨[0,15,17,16,17,10,5,17,8,8,16,2,8,1,15],[[16,3,2,16,3,12,7,4]]⟩ (by decide)
#print axioms rule_241094547d3d57072100101d198725d3d933381e888e2e7a0a4c3b2b584fedb4
def goal_2410e6ec2ea714adc4ecea55ce6ef30b09109e8c35d5f6c6988300eb203b7aff : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,3,5],[7,6,1],[8,5,4]]⟩
theorem rule_2410fa75dcbdd2c402014d1f064da92921e3a2a16149efe34910124210cb4a28 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_2410fa75dcbdd2c402014d1f064da92921e3a2a16149efe34910124210cb4a28
def goal_2412fe484042f105d618fdd4c4bf4b1565e744422a1cc6526182bda84b74cecd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[5,1],[6,2]]⟩
theorem rule_24130468f9693355b934ce33a00d946e924071352dccf5f9c9320b14fa7540a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,3],[7,1,2,4,1],[9,9,9,9,6]]⟩ := renews _ ⟨[0,2,6,9,9,3,9,9,6],[[7,1,2,4,1]]⟩ (by decide)
#print axioms rule_24130468f9693355b934ce33a00d946e924071352dccf5f9c9320b14fa7540a3
theorem rule_24131925b497f4cd0e156b303c5eaa7052117af5c35a7972b0465d319ccf5691 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,5],[6,1,11,11,11],[7,2,10,8,6]]⟩ := renews _ ⟨[0,7,2,10,8,6,1,11,3,5],[[6,1,11,11,11]]⟩ (by decide)
#print axioms rule_24131925b497f4cd0e156b303c5eaa7052117af5c35a7972b0465d319ccf5691
theorem rule_2413296ae049c43849b63ee4a981efd2fa51bce79c6b0f1c64303c51024d618c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_2413296ae049c43849b63ee4a981efd2fa51bce79c6b0f1c64303c51024d618c
def goal_24139d7eefa6cc084389c84dc0c3c0d29ff65296b943c7935a4d7b2d2dac5198 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,3],[2,4],[5,2],[6,4]]⟩
theorem rule_2413a577a94868ab95dbe6aaafe8245921a762207c71ef7ce64f70aba54d58ac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,1],[3,6,7],[4,2,8],[4,7,4],[4,8,4]]⟩ := renews _ ⟨[0,4,7,4,2,8],[[3,4,1],[3,6,7],[4,8,4]]⟩ (by decide)
#print axioms rule_2413a577a94868ab95dbe6aaafe8245921a762207c71ef7ce64f70aba54d58ac
theorem rule_2413b3fe3be3d09c23a6ea8083eb8806808eeef9ff07d78104e579c33f643c27 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[5,3,4],[6,6,1],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,6,6],[[1,5,5],[5,3,4]]⟩ (by decide)
#print axioms rule_2413b3fe3be3d09c23a6ea8083eb8806808eeef9ff07d78104e579c33f643c27
theorem rule_2413e4e69049e808a00428f42997e18a62788a6a6c4cce392a5fbc5a3d3d9c0f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,11],[10,6,8,3,9],[11,4,7,2,12]]⟩ := renews _ ⟨[0,10,1,11,3,11,4,7,2,12],[[10,6,8,3,9]]⟩ (by decide)
#print axioms rule_2413e4e69049e808a00428f42997e18a62788a6a6c4cce392a5fbc5a3d3d9c0f
theorem rule_2414d6ad158aa751c829b3196eaf968d2c53019145858bed90d8d8883a1c58b6 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[7,8,9,8],[8,5,4,8],[10,3,9,3],[11,5,12,12],[11,12,8,8],[12,7,10,12]]⟩ := renews _ ⟨[0,8,5,4,7,9,11,12],[[10,3,9,3],[11,5,12,12],[12,7,10,12]]⟩ (by decide)
#print axioms rule_2414d6ad158aa751c829b3196eaf968d2c53019145858bed90d8d8883a1c58b6
theorem rule_24151fb2896d87b7f3090c1ecf24a670905324dca2f3fb7e6ee178c06124807d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,5,3],[[4,1],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_24151fb2896d87b7f3090c1ecf24a670905324dca2f3fb7e6ee178c06124807d
theorem rule_241532ee980f1e2806fce908404a0d097b8b496d89c09586d84abc86f65b9944 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,2]],[[1,9,9,7,9],[4,9,3,3,9],[5,8,5,3,4]]⟩ := renews _ ⟨[0,1,9,9,7,9,4,3,3],[[5,8,5,3,4]]⟩ (by decide)
#print axioms rule_241532ee980f1e2806fce908404a0d097b8b496d89c09586d84abc86f65b9944
def goal_24155d275330c2bca4a180741b3f33c04b17784c348a59b447f5a1c90d4d1eae : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[5,5,2],[5,6,5],[6,5,6],[6,7,7]]⟩
theorem rule_24157d7b6b16ed8a6b69868ec8d840d664c55e9c2ce06cf1e54ebd4e5abaf199 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,14,7,12]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,7,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_24157d7b6b16ed8a6b69868ec8d840d664c55e9c2ce06cf1e54ebd4e5abaf199
theorem rule_24165cb606987e143559c3da57b3bef17fcdf9a9dc1370bb8a1629059c25eb43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,12,12,13],[11,13,11,3,11,11]]⟩ := renews _ ⟨[0,11,13,3,11,11,2,12,8,4,5],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_24165cb606987e143559c3da57b3bef17fcdf9a9dc1370bb8a1629059c25eb43
theorem rule_2416cc4da1b6df93c5e0f1bebe0fb54e883cf31ef0196582621a1c182420449f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,5],[14,11,14,3,2,10]]⟩ := renews _ ⟨[0,14,11,3,2,10,7,11,1,14,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2416cc4da1b6df93c5e0f1bebe0fb54e883cf31ef0196582621a1c182420449f
theorem rule_24181ef3502e4b643af051c6fb7300728f9ac350d0993513bebb1beafd36e007 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,10],[11,9,11,3,4],[11,11,9,11,8]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,8],[[6,9,6,4,10]]⟩ (by decide)
#print axioms rule_24181ef3502e4b643af051c6fb7300728f9ac350d0993513bebb1beafd36e007
theorem rule_241849565991cd06b99cbe7252ca6619cc54c2c2e06a67b2e9e5d75c8e42e7a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[1,3,7,5],[2,3,5,2],[6,5,1,3]]⟩ := renews _ ⟨[0,6,5,1,3,3,7],[[2,3,5,2]]⟩ (by decide)
#print axioms rule_241849565991cd06b99cbe7252ca6619cc54c2c2e06a67b2e9e5d75c8e42e7a7
theorem rule_24192b6c381f7e0507d7bc0189761b3b9f861edb9c72779cb3836214445fa3ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,3],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,4,3],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_24192b6c381f7e0507d7bc0189761b3b9f861edb9c72779cb3836214445fa3ab
theorem rule_24192f45ac19511bca11c051ccfcce7e6002727d806eaec0c17ee0d730f516c2 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[4,1,4],[4,2,5],[4,4,2]]⟩ := renews _ ⟨[0,4,1,4,2],[[4,2,5]]⟩ (by decide)
#print axioms rule_24192f45ac19511bca11c051ccfcce7e6002727d806eaec0c17ee0d730f516c2
theorem rule_241a0e620870a898342a5be247660ccd846b8d6db575b03372047f937c231e60 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,12],[15,16,15,3,15,17,6]]⟩ := renews _ ⟨[0,15,16,3,15,17,6,9,13,9,13,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_241a0e620870a898342a5be247660ccd846b8d6db575b03372047f937c231e60
theorem rule_241a42c67d04c00641448a25a4e6e52b09da7a67d2ca0c38db8b615c8ea31ed1 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_241a42c67d04c00641448a25a4e6e52b09da7a67d2ca0c38db8b615c8ea31ed1
theorem rule_241b5ccfd83d5e1d8ec4edc13f96ab17030a9baf620267f2ffd77c44bdf97f23 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,8,7],[5,8,9],[6,2,7],[7,3,8]]⟩ := renews _ ⟨[0,2,6,7,3,8],[[4,8,7],[5,8,9],[6,2,7]]⟩ (by decide)
#print axioms rule_241b5ccfd83d5e1d8ec4edc13f96ab17030a9baf620267f2ffd77c44bdf97f23
theorem rule_241b7b39fad0c2f1e7f5475aa631f01debf3a7bc2c1d215f2f5539601e905c41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,4,9,10],[7,12,7,11,12,12],[11,13,11,9,4,5]]⟩ := renews _ ⟨[0,11,13,9,4,5,5,12,4,9,10],[[7,12,7,11,12,12]]⟩ (by decide)
#print axioms rule_241b7b39fad0c2f1e7f5475aa631f01debf3a7bc2c1d215f2f5539601e905c41
def goal_241ba0c7f35c84401f6931b848c2c2678a3da0d0049f94386c487cd3cb303dc3 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,2],[4,5,3],[4,6,5]]⟩
theorem rule_241bf82ee714c7ffffcece6756682e5eeb6b040efaac8870cd0ffc48f32cee1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,14,9,12],[13,14,13,15,4,10]]⟩ := renews _ ⟨[0,13,14,15,4,10,7,11,14,9,12],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_241bf82ee714c7ffffcece6756682e5eeb6b040efaac8870cd0ffc48f32cee1a
def goal_241bfc8547eadec935f0218e2457275f99fabc515464f50325ba12fa3258096a : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,3]]⟩
theorem rule_241c00cd45fe2a8247cc2955fa123254c8a03b477afe415f0dda9078c8743c25 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,6],[6,9,8,6],[9,9,5,6]]⟩ := renews _ ⟨[0,6,9,8,6,9,5,6],[[3,8,1,6]]⟩ (by decide)
#print axioms rule_241c00cd45fe2a8247cc2955fa123254c8a03b477afe415f0dda9078c8743c25
theorem rule_241c4905ce3833bdb799eb4717d1df6991fb78546aac9884ac0cb08e9855669c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_241c4905ce3833bdb799eb4717d1df6991fb78546aac9884ac0cb08e9855669c
def goal_241c4e9c21385c8a6e1cedd0036c321e0c72783e89e7f63b88418f7c00a39e4c : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,6,1],[3,7,5,5],[5,3,5,3],[8,3,1,5]]⟩
def goal_241d60c69084bcc8746862da8e951fea5bec157860b1b30462ef7c1c7a660d2c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,1,4],[6,6,5]]⟩
theorem rule_241d759f500643f74fd570a3720e0bd309a5cb384d32fb397e6d3e6d5169de74 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_241d759f500643f74fd570a3720e0bd309a5cb384d32fb397e6d3e6d5169de74
def goal_241d96771373a8435eeca057554147a3d3ccc7bd34601b11b70dd3192c9fdd42 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[2,4],[3,3]]⟩
theorem rule_241dcc993128d2a08a8d351fc216faf07db48f60576639162e1d59faa7e41874 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,11,4,7],[13,1,12,4,10,1],[13,9,9,2,12,2]]⟩ := renews _ ⟨[0,13,1,12,4,10,1,1,5,11,4,7],[[13,9,9,2,12,2]]⟩ (by decide)
#print axioms rule_241dcc993128d2a08a8d351fc216faf07db48f60576639162e1d59faa7e41874
theorem rule_241f1a74b4a05c7bda85441b90af3d47fbbd80f5a3fdebd9a8fb667d1d1bb925 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_241f1a74b4a05c7bda85441b90af3d47fbbd80f5a3fdebd9a8fb667d1d1bb925
theorem rule_241f77bd73bda20df875c9eb8df1a274941dcacdce548339f8a0ddf2822c9fb8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,9],[3,10,4,2],[6,9,7,7],[9,8,9,10]]⟩ := renews _ ⟨[0,6,9,7,7,8,9,10],[[1,8,4,9],[3,10,4,2]]⟩ (by decide)
#print axioms rule_241f77bd73bda20df875c9eb8df1a274941dcacdce548339f8a0ddf2822c9fb8
theorem rule_242033b6ca2f0682bb8b454252fed506698ae47d6009d4ac7a325c5c14cdad3f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[7,6,5],[8,7,7]]⟩ := renews _ ⟨[0,2,2,6,7,5],[[8,7,7]]⟩ (by decide)
#print axioms rule_242033b6ca2f0682bb8b454252fed506698ae47d6009d4ac7a325c5c14cdad3f
theorem rule_242054c23b0c137c47a43f5e8838d5bb09f2aaf25c0218c6fe93251458dd6109 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,7,1],[9,7,1,5],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,6,7,1],[[9,7,1,5]]⟩ (by decide)
#print axioms rule_242054c23b0c137c47a43f5e8838d5bb09f2aaf25c0218c6fe93251458dd6109
def goal_2420842fefb450d6981cdb12788e231476814af575c774222cee6bf8326817d2 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,2],[2,2,5],[6,1,5]]⟩
theorem rule_2420f8d3cb8dc7d1dc63d4ace97aa2b8b801449d2b52fb8caa6d3f87fe95f667 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,2,1],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_2420f8d3cb8dc7d1dc63d4ace97aa2b8b801449d2b52fb8caa6d3f87fe95f667
theorem rule_24213ba4e1f1c315bc7393a407d66635587e7a30f997b064536914c47070a26b : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,2,3],[2,1,3],[2,2,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2,3],[2,1,3],[2,2,2]]⟩ (by decide)
#print axioms rule_24213ba4e1f1c315bc7393a407d66635587e7a30f997b064536914c47070a26b
def goal_24218ad4917c6760a29d4a4816e676cffdb2b16aa102e3237ef0bb85d61f9b7b : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[3,2],[3,2]]⟩
theorem rule_2421d74df3fcea93b7b2bddb91e369df2b873fcad35656bb73a6402cebaaa96f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[4,3,4],[5,6,6]]⟩ := renews _ ⟨[0,1,2,5,6,6],[[4,3,4]]⟩ (by decide)
#print axioms rule_2421d74df3fcea93b7b2bddb91e369df2b873fcad35656bb73a6402cebaaa96f
theorem rule_2422139626fd9460f1e161299fbdc489e55c89eb8f268eda0bfe2385dbf5c1bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,5,5],[3,3,5]]⟩ := renews _ ⟨[0,1,6,5,2,5],[[3,3,5]]⟩ (by decide)
#print axioms rule_2422139626fd9460f1e161299fbdc489e55c89eb8f268eda0bfe2385dbf5c1bd
theorem rule_24224a51d391d78f8b7e0c419bfb569794034be1103a08ec2cd942cef3042c57 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,7,2],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,5],[[3,7,2]]⟩ (by decide)
#print axioms rule_24224a51d391d78f8b7e0c419bfb569794034be1103a08ec2cd942cef3042c57
def goal_24230da234761052ff42d6389b4afe204a6c29ad1059d8c8b66b406b911961da : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5]]⟩
theorem rule_2423abd5780918e830204be02d5b40730b42eca265d0fc943a7013cde96f369d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,4,1],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,4,1],[6,5,2]]⟩ (by decide)
#print axioms rule_2423abd5780918e830204be02d5b40730b42eca265d0fc943a7013cde96f369d
def goal_2423c707e21672fdb907e24df7045d22f1ff9eb5de54e510c0c7059fa930ef91 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,3],[6,2,5],[6,6,1]]⟩
theorem rule_2426215ca6425f4b41f6157479322c1ddd6c726061d10bd99527d641752526bb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,11],[3,11,11,6,6],[4,12,1,4,5],[11,10,4,1,3]]⟩ := renews _ ⟨[0,3,11,11,6,6,10,4,1,3],[[1,10,10,1,11],[4,12,1,4,5]]⟩ (by decide)
#print axioms rule_2426215ca6425f4b41f6157479322c1ddd6c726061d10bd99527d641752526bb
theorem rule_242636bb48ae9f0a860154c30edf2bef4736327c664623e2fec7cb87f3b9cffd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,3,4,8],[7,3,7,3],[8,2,5,3]]⟩ := renews _ ⟨[0,7,3,7,3,5,4,8],[[8,2,5,3]]⟩ (by decide)
#print axioms rule_242636bb48ae9f0a860154c30edf2bef4736327c664623e2fec7cb87f3b9cffd
def goal_24265c18e9ad1d55573d61d3358433dc088d0065e36900586bf564dcacf29e95 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[6,7,2],[7,5,4]]⟩
theorem rule_242674273d957fe4597d95e754f3966b7b8783f874e29cd8880411918808e26a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,7],[13,14,13,3,4,6]]⟩ := renews _ ⟨[0,13,14,3,4,6,8,11,8,11,7],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_242674273d957fe4597d95e754f3966b7b8783f874e29cd8880411918808e26a
theorem rule_2426eb09cfd61622ab7c322b8d3bff7fe7ca97347f95c7311e35a2fd206bfad3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,19,25,19,19,24,19],[24,20,20,25,20,24,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,20,25,20,24],[[8,19,8,19,4,4,20],[24,19,25,19,19,24,19]]⟩ (by decide)
#print axioms rule_2426eb09cfd61622ab7c322b8d3bff7fe7ca97347f95c7311e35a2fd206bfad3
theorem rule_242758b499dfdfe1385f76fcbeaf318af09ee851c6753bbbccea623e21bef0eb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,5],[9,6,6,8],[9,8,1,6]]⟩ := renews _ ⟨[0,9,8,1,6,5,3,5],[[9,6,6,8]]⟩ (by decide)
#print axioms rule_242758b499dfdfe1385f76fcbeaf318af09ee851c6753bbbccea623e21bef0eb
theorem rule_2427747603fe1aaaf820f3d1289b3e2be897b3e3285b95e718e8020fa51b851d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,6,5],[7,7,2]]⟩ := renews _ ⟨[0,2,6,7,7,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_2427747603fe1aaaf820f3d1289b3e2be897b3e3285b95e718e8020fa51b851d
theorem rule_2427e0f0ea07f59f2361336bfd5dfe63f02774dafa3382d27b6e1881940d34c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[6,10,9,6,8],[10,11,10,10,4]]⟩ := renews _ ⟨[0,10,11,10,4,6,9,6,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_2427e0f0ea07f59f2361336bfd5dfe63f02774dafa3382d27b6e1881940d34c0
theorem rule_242807b34b2bd4cc8f9e4b658fb743ba6090ab860fdf6772dc7dbb772f89b902 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,5,2,5],[[5,3]]⟩ (by decide)
#print axioms rule_242807b34b2bd4cc8f9e4b658fb743ba6090ab860fdf6772dc7dbb772f89b902
theorem rule_24292672e81235a5f3d3aff1568e6f320c3e9c419bf2f738f28c9445232267ae : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,7]]⟩ (by decide)
#print axioms rule_24292672e81235a5f3d3aff1568e6f320c3e9c419bf2f738f28c9445232267ae
def goal_2429616d636af25a84383f9c05ba41a0ce0b5736101e37e53c9ba85d34e2eabc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,1,2],[3,4,7],[7,7,5]]⟩
def goal_24297ca607e3e9c910243247aa5534aa742fb03dcaba75d421e9a7f4b3d39517 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,3,5],[9,9,7]]⟩
theorem rule_24299a913e82cabdba6bb8daaf033c44bc76c2568e704968a75ba64d21c5f639 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[9,2,9],[9,3,6]]⟩ := renews _ ⟨[0,9,2,9,3,6],[[4,6,7],[5,6,8]]⟩ (by decide)
#print axioms rule_24299a913e82cabdba6bb8daaf033c44bc76c2568e704968a75ba64d21c5f639
theorem rule_242b06b3429c71cb526a44bc68721aa3dd6ead4eeb4789902675b292fee95908 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,12,10,1,12,12],[5,13,14,14,11,15],[6,13,4,4,7,16],[12,6,12,15,16,16]]⟩ := renews _ ⟨[0,5,13,14,14,11,15,12,6,12,16,16],[[2,12,10,1,12,12],[6,13,4,4,7,16]]⟩ (by decide)
#print axioms rule_242b06b3429c71cb526a44bc68721aa3dd6ead4eeb4789902675b292fee95908
theorem rule_242b107915e0e56e6b34efeebe5e322b6e8dd188ab5d4e8d7597ecdf291519a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,11,9,7,10],[11,12,11,3,3]]⟩ := renews _ ⟨[0,11,12,3,3,10,9,7,10],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_242b107915e0e56e6b34efeebe5e322b6e8dd188ab5d4e8d7597ecdf291519a9
theorem rule_242bf4b1398fbdb25a2b3d783605d83d349faa5eb0bd450e165d20df509623eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,4],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,1],[[1,6,4]]⟩ (by decide)
#print axioms rule_242bf4b1398fbdb25a2b3d783605d83d349faa5eb0bd450e165d20df509623eb
theorem rule_242bffe2934f70592cf64484562ac5a9a522ae3b2308704006cfdb186724621e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_242bffe2934f70592cf64484562ac5a9a522ae3b2308704006cfdb186724621e
theorem rule_242c63305841f818a066e600ac5f8472019e79c7ae0250531dc111a64ba99fdb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,6,1],[3,6,7],[6,3,6],[7,3,3]]⟩ := renews _ ⟨[0,2,6,1,5],[[3,6,7],[6,3,6],[7,3,3]]⟩ (by decide)
#print axioms rule_242c63305841f818a066e600ac5f8472019e79c7ae0250531dc111a64ba99fdb
theorem rule_242c8e94eeb57a0ea946c8a4f2e2fd4059cebfe42f836f944a0ed23f2c4eb17f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,3],[6,2,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,3],[6,2,6]]⟩ (by decide)
#print axioms rule_242c8e94eeb57a0ea946c8a4f2e2fd4059cebfe42f836f944a0ed23f2c4eb17f
theorem rule_242c8fb67d0f835bbc8787ff3455e4ba77977e055966bc85992cb0cf69bd313a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[20,20,21,21,22,21,23],[22,20,21,19,22,24,19],[23,19,23,3,23,19,20],[23,23,19,9,19,19,20]]⟩ := renews _ ⟨[0,23,19,3,23,19,20,23,19,9,19,19,20,20,20,21,21,22,21],[[8,19,8,19,4,19,20],[22,20,21,19,22,24,19]]⟩ (by decide)
#print axioms rule_242c8fb67d0f835bbc8787ff3455e4ba77977e055966bc85992cb0cf69bd313a
theorem rule_242d17e4189dc2f935f2936dc5830043daf27e715053b42ed3a5284b5696e138 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,4,4,15,15],[10,17,15,10,18,15,6,13],[17,16,17,3,17,6,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,6,6,7,10,15,10,18,15,6,13],[[9,15,9,16,4,4,15,15]]⟩ (by decide)
#print axioms rule_242d17e4189dc2f935f2936dc5830043daf27e715053b42ed3a5284b5696e138
def goal_242d8ffd8e882a5341a61a9ea6c0e94aad1beae455fb350d442944503ca870e5 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,1],[3,3],[3,4]]⟩
theorem rule_242dbecdda8ba01d8c8a5b2ab7b4982e60766dc52fdd18b463b0b0374ddd50b2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,5]]⟩ (by decide)
#print axioms rule_242dbecdda8ba01d8c8a5b2ab7b4982e60766dc52fdd18b463b0b0374ddd50b2
theorem rule_242dc0b0d2ba3f60c4e336000fc374c537b5531bef27e330d8a6173bbe4fbee0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[7,10,11,3,12],[10,13,4,11,10],[11,7,11,8,8]]⟩ := renews _ ⟨[0,10,13,4,11,10,7,11,3,12],[[11,7,11,8,8]]⟩ (by decide)
#print axioms rule_242dc0b0d2ba3f60c4e336000fc374c537b5531bef27e330d8a6173bbe4fbee0
theorem rule_242e2799dafad44e7ce7aa480b3fa39884fd280f039b5c7f0072e3c369e9448b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,5],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,2,5,4],[[5,3]]⟩ (by decide)
#print axioms rule_242e2799dafad44e7ce7aa480b3fa39884fd280f039b5c7f0072e3c369e9448b
def goal_242eb2c7a94007895e401c12a94c4c4195e577f9dbf19c50a087e2b3ba3abf9b : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,3],[3,3,4],[4,4,3],[5,4,1]]⟩
theorem rule_242f237bd35358d7187c47dab3d9cd6f87bf9618a076d05039dc1b4c9243f6a7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_242f237bd35358d7187c47dab3d9cd6f87bf9618a076d05039dc1b4c9243f6a7
theorem rule_2431c1e76ccbabdf41a8ba89fb4cfcd496a5b74d6ad1f3882b159b9f51999f16 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[5,2]]⟩ (by decide)
#print axioms rule_2431c1e76ccbabdf41a8ba89fb4cfcd496a5b74d6ad1f3882b159b9f51999f16
theorem rule_243246f902456e6b7aa148756179be7f8eb32c78175ae75c8857e9b1cecf2471 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,7],[10,6,8,3],[11,9,2,1]]⟩ := renews _ ⟨[0,3,8,9,7,11,2,1],[[10,6,8,3]]⟩ (by decide)
#print axioms rule_243246f902456e6b7aa148756179be7f8eb32c78175ae75c8857e9b1cecf2471
def goal_2432b5d105734ec295051ae7beeb77f39dfb0507506c8e5e87f72f19a790c761 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[7,5,8],[9,6,8]]⟩
def goal_2433b50e8648fed063fceec371812fd0be847fab7a539f6311294c8d386f7d71 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[6,8,4],[7,3,9],[7,8,2]]⟩
theorem rule_2433c44dd45c6f4b22b9b0e18b769c4f82ba000da9203bdf4fdcc872e7a73b85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,4],[8,12,11,8,9,11],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,8,11,8,9,11],[[7,11,7,12,11,4]]⟩ (by decide)
#print axioms rule_2433c44dd45c6f4b22b9b0e18b769c4f82ba000da9203bdf4fdcc872e7a73b85
theorem rule_2433e003619493ce63711435776a870662163e8eceb220aa86b9abae076f2960 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[11,14,15,15,11,16],[13,17,13,3,3,3]]⟩ := renews _ ⟨[0,13,17,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[11,14,15,15,11,16]]⟩ (by decide)
#print axioms rule_2433e003619493ce63711435776a870662163e8eceb220aa86b9abae076f2960
theorem rule_24346fcf2f9bbe9a3b52d2f226a8eac108510b698f2624b3617420c1ff12139d : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_24346fcf2f9bbe9a3b52d2f226a8eac108510b698f2624b3617420c1ff12139d
theorem rule_2434a901c817376ca13cfd6393c72abe3194715b99a8822c0cf5e3a7fd6ab26f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,4],[2,11,8,12,7],[4,7,9,13,2],[10,2,10,12,7]]⟩ := renews _ ⟨[0,1,10,1,11,4,2,8,12,7],[[4,7,9,13,2],[10,2,10,12,7]]⟩ (by decide)
#print axioms rule_2434a901c817376ca13cfd6393c72abe3194715b99a8822c0cf5e3a7fd6ab26f
theorem rule_24352505cb8a4832b6b6b3b3aa457c15e6439c398d9070a3babf3ec841efd1cd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,2,2],[1,3,1],[1,4,5],[4,1,2],[4,5,4]]⟩ := renews _ ⟨[0,1,4,5,4],[[1,2,2],[1,3,1],[4,1,2]]⟩ (by decide)
#print axioms rule_24352505cb8a4832b6b6b3b3aa457c15e6439c398d9070a3babf3ec841efd1cd
theorem rule_24363d9755a5ba1e5de0ef002d6f14778ec1efd342b0d7c23296a9546e75d562 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,9,14],[14,13,14,3,4,11],[15,15,12,12,15,12]]⟩ := renews _ ⟨[0,14,13,3,4,11,7,11,8,9,14],[[7,11,7,11,12,13],[15,15,12,12,15,12]]⟩ (by decide)
#print axioms rule_24363d9755a5ba1e5de0ef002d6f14778ec1efd342b0d7c23296a9546e75d562
def goal_243644ffbabd1f4229f81477c7ea3aa9ab987e2c399bc07ee8ba222e29d89a15 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[5,4,7],[8,5,7],[9,6,7]]⟩
theorem rule_24364f79548aecddf5fa3afb6fd7502f402ae1ceb8c283e0ace65ad6e9943433 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[14,14,15,16,17],[17,13,17,3,14],[17,17,13,7,14],[18,14,15,18,13]]⟩ := renews _ ⟨[0,17,13,3,14,17,13,7,14,14,14,15,16],[[6,13,6,13,14],[18,14,15,18,13]]⟩ (by decide)
#print axioms rule_24364f79548aecddf5fa3afb6fd7502f402ae1ceb8c283e0ace65ad6e9943433
theorem rule_2436c667d78adb45b632f022dd113ee0f79b45963cd2fd0359b63dee90c2b5af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,8,6,11,5],[10,12,2,10,10],[12,9,1,7,12]]⟩ := renews _ ⟨[0,10,12,2,10,10,9,1,7,12],[[10,8,6,11,5]]⟩ (by decide)
#print axioms rule_2436c667d78adb45b632f022dd113ee0f79b45963cd2fd0359b63dee90c2b5af
theorem rule_243779f13e75b1bd7da9d227df03728c6345ba15a3c6174a4749a5617c98b290 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,9],[15,15,12,4,15,1]]⟩ := renews _ ⟨[0,15,15,12,4,15,1,7,13,1,13,14],[[13,10,9,8,15,9]]⟩ (by decide)
#print axioms rule_243779f13e75b1bd7da9d227df03728c6345ba15a3c6174a4749a5617c98b290
theorem rule_2437923af4ec5ce558c3b28866bc12d2b46c38457df9662e39bf929d1a36dd8e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[2,1,5],[5,5,3]]⟩ := renews _ ⟨[0,2,1,5,5,3],[[1,3,3]]⟩ (by decide)
#print axioms rule_2437923af4ec5ce558c3b28866bc12d2b46c38457df9662e39bf929d1a36dd8e
theorem rule_2437faf1c1112128b61546813e79c386eb4668f89f708b97c076c32d90c19b03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,9,11,12],[13,13,11,13,9,10],[13,14,13,12,4,5]]⟩ := renews _ ⟨[0,13,14,12,4,5,13,11,13,9,10],[[7,11,7,9,11,12]]⟩ (by decide)
#print axioms rule_2437faf1c1112128b61546813e79c386eb4668f89f708b97c076c32d90c19b03
def goal_24389dc56cc492ebe10da980f9fdd1cd69d313c6a4ecc6f86641e3f2a056d2fd : Prop := Universal ⟨[[1,2,1],[1,3,3],[4,5,3]],[[3,4,3],[3,6,2],[5,3,7],[6,6,7],[7,5,4]]⟩
def goal_2438df6ced9f2e8c741d368d0e72ecd9774246d1c4c0623bd8a9b54ad97f554f : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,3],[2,3]]⟩
theorem rule_2438f0adf7f00cfe24e9def4a388c675a730530bbb1d89c23b8cc8f92aa6af2f : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[1,1,4],[3,1,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,3],[[1,1,3],[1,1,4]]⟩ (by decide)
#print axioms rule_2438f0adf7f00cfe24e9def4a388c675a730530bbb1d89c23b8cc8f92aa6af2f
theorem rule_243951a82fdbe12803887ee08b0038bb7f24b00afae499e0fdb8ee6648878706 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,3,12],[14,13,8,12,13,13],[14,13,10,3,11,6]]⟩ := renews _ ⟨[0,14,13,8,12,13,13,7,13,9,3,12],[[14,13,10,3,11,6]]⟩ (by decide)
#print axioms rule_243951a82fdbe12803887ee08b0038bb7f24b00afae499e0fdb8ee6648878706
def goal_24396c3764dc0b52c052f7b1513344228872bc5cea2cadc362fd183b25d010b5 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[1,3],[2,1],[4,2]]⟩
theorem rule_243a0080b50f6ed75fcd6c1165136fdc155bc2dc3e47df6ed705110020b50628 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,3,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_243a0080b50f6ed75fcd6c1165136fdc155bc2dc3e47df6ed705110020b50628
theorem rule_243a48042803673a6a8fae5748ea02b231eb30feae38dbfdb3e01c9c5e18eb6a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,3],[6,3,5],[6,6,2]]⟩ := renews _ ⟨[0,6,2,3,3,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_243a48042803673a6a8fae5748ea02b231eb30feae38dbfdb3e01c9c5e18eb6a
theorem rule_243a5e0d0fd0719032ff018ff46657215a1377dd36058a9c796c373525f0f981 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_243a5e0d0fd0719032ff018ff46657215a1377dd36058a9c796c373525f0f981
theorem rule_243aa15c9ecf989aea70a89b22d57c0ebfc36dc97e1821d4b4dcdb1b72c62449 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,17],[9,16,15,10,11,17,18,19],[16,17,16,3,4,12,16,17]]⟩ := renews _ ⟨[0,16,17,3,4,12,16,17,9,15,10,11,17,18,19],[[9,15,9,15,15,16,16,17]]⟩ (by decide)
#print axioms rule_243aa15c9ecf989aea70a89b22d57c0ebfc36dc97e1821d4b4dcdb1b72c62449
theorem rule_243b4bfb48eb4c76bb9a112ed6cbc025d2c7e9f766d6bd05c66cf430fc21e50f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[7,10,4,3,6],[11,1,2,10,11],[11,11,11,11,12]]⟩ := renews _ ⟨[0,11,1,2,10,11,11,11,11,12],[[7,10,4,3,6]]⟩ (by decide)
#print axioms rule_243b4bfb48eb4c76bb9a112ed6cbc025d2c7e9f766d6bd05c66cf430fc21e50f
theorem rule_243bf3fd007a45d492d6e28f1da3d0de5d1e5814ad8a3aedccb7bc9856673a29 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,4],[9,12,12,12,9],[11,13,11,3,10]]⟩ := renews _ ⟨[0,11,13,3,10,6,9,7,4],[[6,9,6,9,10],[9,12,12,12,9]]⟩ (by decide)
#print axioms rule_243bf3fd007a45d492d6e28f1da3d0de5d1e5814ad8a3aedccb7bc9856673a29
theorem rule_243cef81c1df772b648c9cf222d4702ab89edfdfaaef6e8539b05ad17393a92a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[4,3,1],[4,6,4]]⟩ := renews _ ⟨[0,4,3,1,6,4],[[1,3,5]]⟩ (by decide)
#print axioms rule_243cef81c1df772b648c9cf222d4702ab89edfdfaaef6e8539b05ad17393a92a
theorem rule_243d37574b4ee80bad3d92ed981f0462f61f8c539921c67904fe4b653af439c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,13,12,3,4,5],[14,15,1,15,16,16],[14,15,2,15,15,16]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,11,12],[[7,11,7,11,11,11],[14,15,1,15,16,16],[14,15,2,15,15,16]]⟩ (by decide)
#print axioms rule_243d37574b4ee80bad3d92ed981f0462f61f8c539921c67904fe4b653af439c1
theorem rule_243d6a34c31298e0f6ed1b2045ac7192e623fc2a443e639f1b04005399c1a57e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,4,2],[4,8,5,4],[5,4,3,7]]⟩ := renews _ ⟨[0,4,8,5,4,5,3,7],[[2,8,4,2]]⟩ (by decide)
#print axioms rule_243d6a34c31298e0f6ed1b2045ac7192e623fc2a443e639f1b04005399c1a57e
theorem rule_243e912c8587c8e73b134812d8c91d53b184ebb361263956a15e64448b955d9d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,8,7],[8,2,8,8],[9,2,6,5]]⟩ := renews _ ⟨[0,8,2,8,8,3,7,7],[[9,2,6,5]]⟩ (by decide)
#print axioms rule_243e912c8587c8e73b134812d8c91d53b184ebb361263956a15e64448b955d9d
theorem rule_243ea115603ffe59851db9f396036f8634d54c7c754ea29d7bf1703b822c207a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,4,10,8]]⟩ := renews _ ⟨[0,9,4,10,8,1,3,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_243ea115603ffe59851db9f396036f8634d54c7c754ea29d7bf1703b822c207a
theorem rule_243eb8aa8521491778f00df10165177d8a07d5abe734530d4690da732ac9fd29 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,2,9],[9,10,2,7],[11,9,9,10]]⟩ := renews _ ⟨[0,8,2,2,9,11,9,10],[[9,10,2,7]]⟩ (by decide)
#print axioms rule_243eb8aa8521491778f00df10165177d8a07d5abe734530d4690da732ac9fd29
theorem rule_243f55d43ab06890beaad65c6c230f78aa9c170b9aaf252b2f6bdc95de8ea307 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,5],[7,7,4]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[7,7,4]]⟩ (by decide)
#print axioms rule_243f55d43ab06890beaad65c6c230f78aa9c170b9aaf252b2f6bdc95de8ea307
theorem rule_243f5736dacce4eb5d2d35ce2b803cf973d05840d5929fd312e48fc142c5a7a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[3,2,6],[4,5,5]]⟩ := renews _ ⟨[0,3,1,5,4,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_243f5736dacce4eb5d2d35ce2b803cf973d05840d5929fd312e48fc142c5a7a5
theorem rule_243f75f26d189a7c00b190268bcbe3c07411258944bee23b91145294ae05d124 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,2],[7,6,8]]⟩ := renews _ ⟨[0,4,7,2,6,8],[[1,6,1]]⟩ (by decide)
#print axioms rule_243f75f26d189a7c00b190268bcbe3c07411258944bee23b91145294ae05d124
theorem rule_243fd9153562a89a5f2762b6c9656a96064b1af64db40f9abff2b554f53f3bec : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[6,4,6],[6,5,6]]⟩ := renews _ ⟨[0,6,4,6,5],[[1,5,2]]⟩ (by decide)
#print axioms rule_243fd9153562a89a5f2762b6c9656a96064b1af64db40f9abff2b554f53f3bec
def goal_244010f8ed8d76696402b017cf378cf0b3c539fea82c186639c17b281703485f : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[4,1],[5,3]]⟩
theorem rule_244016390a3eeb81f158a3fe880126892c4541f94d2ef6b08cbca419e0b4ba1b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_244016390a3eeb81f158a3fe880126892c4541f94d2ef6b08cbca419e0b4ba1b
theorem rule_2440b35eda76de2ef4d886128eb5c4a36dbdf55228f0222d9292d566bd057d9c : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_2440b35eda76de2ef4d886128eb5c4a36dbdf55228f0222d9292d566bd057d9c
theorem rule_2440ee71659f0467168808d91cb024b800179b3870b392f7fee8e386c5b8fb4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,17],[18,17,18,3,4,9,6,7],[18,18,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,18,17,3,4,9,6,7,18,15,10,11,12,13,14],[[9,15,9,15,15,16,16,17]]⟩ (by decide)
#print axioms rule_2440ee71659f0467168808d91cb024b800179b3870b392f7fee8e386c5b8fb4d
theorem rule_244125122a83b8c73c3fbf743a119ec4e6d176fc86ae26d2be076dc20dd78d9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,12],[7,12,11,8,8,10],[12,13,12,3,4,11],[13,14,14,14,14,14]]⟩ := renews _ ⟨[0,12,13,3,4,11,7,11,8,8,10],[[7,11,7,12,3,12],[13,14,14,14,14,14]]⟩ (by decide)
#print axioms rule_244125122a83b8c73c3fbf743a119ec4e6d176fc86ae26d2be076dc20dd78d9b
theorem rule_24414579cfc7f1fff681b8961c9fba0455698541d9af3ff6267b68c28b8f52f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,3,5],[7,1,7]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[5,3,5]]⟩ (by decide)
#print axioms rule_24414579cfc7f1fff681b8961c9fba0455698541d9af3ff6267b68c28b8f52f7
theorem rule_2441d1f7cd534b46a31c401b8320257c1bdc5e7b7808d905bc3ba5c47a98c0b8 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[1,5,5,5],[5,3,3,5],[6,2,6,3]]⟩ := renews _ ⟨[0,5,3,5,1,5],[[6,2,6,3]]⟩ (by decide)
#print axioms rule_2441d1f7cd534b46a31c401b8320257c1bdc5e7b7808d905bc3ba5c47a98c0b8
theorem rule_2441ece3e0d9d5606eda20a7b37f97284c359836a1f19583a33d66079431d19e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,12,5],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,12,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_2441ece3e0d9d5606eda20a7b37f97284c359836a1f19583a33d66079431d19e
theorem rule_2442262c72db17351dda57943578203d16be4233e49a0b91b5d0174b60c777ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[14,14,13,9,10,11,12],[14,16,14,3,4,9,6]]⟩ := renews _ ⟨[0,14,16,3,4,9,6,14,13,9,10,11,12],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_2442262c72db17351dda57943578203d16be4233e49a0b91b5d0174b60c777ec
def goal_2442642b13b84215608c971ada36087ac5ea2f5e29efb01f3f59f3a36f0eda37 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[5,5,5],[6,4,3],[7,4,7]]⟩
theorem rule_2442b036cf129b888ec4361b48167218d5ce994d3c6d5a97c53eef2df2b63099 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_2442b036cf129b888ec4361b48167218d5ce994d3c6d5a97c53eef2df2b63099
theorem rule_24436f21741484ef39bf71b5647d045fda4d86f84b11f0236310c7f4ae589f70 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[2,6,3],[4,2,1]]⟩ := renews _ ⟨[0,2,1,2,4,1],[[2,6,3]]⟩ (by decide)
#print axioms rule_24436f21741484ef39bf71b5647d045fda4d86f84b11f0236310c7f4ae589f70
theorem rule_2443a637150b214927eaf41481f43057cfc4dd690871b25483e94a7f8c69c8de : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,4],[5,2],[5,4],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,4,2,4],[[5,5],[6,4]]⟩ (by decide)
#print axioms rule_2443a637150b214927eaf41481f43057cfc4dd690871b25483e94a7f8c69c8de
theorem rule_24440e8a557d5ddc73efa0e00e8690677c29b79272d314a613179945cbb1a231 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[4,5,1],[6,6,5]]⟩ := renews _ ⟨[0,2,6,6,6,5],[[4,5,1]]⟩ (by decide)
#print axioms rule_24440e8a557d5ddc73efa0e00e8690677c29b79272d314a613179945cbb1a231
theorem rule_244462773ce964cf610876360c704cddd450fc88933d82982575742764a73c22 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,4],[11,10,9,7,4],[12,12,9,9,12]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,7,4],[[6,9,6,9,3],[12,12,9,9,12]]⟩ (by decide)
#print axioms rule_244462773ce964cf610876360c704cddd450fc88933d82982575742764a73c22
theorem rule_24456ace94843d1235a609c1be11bcea921d480c9f56c95653e9070260e9de71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[8,13,11,8,11,10],[13,11,13,3,13,7]]⟩ := renews _ ⟨[0,13,11,3,13,7,8,11,8,11,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_24456ace94843d1235a609c1be11bcea921d480c9f56c95653e9070260e9de71
theorem rule_2445f24c940ad9922d45db83b0262106a5138cead8df98d6c6e6463de9ea97c3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,2,4],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_2445f24c940ad9922d45db83b0262106a5138cead8df98d6c6e6463de9ea97c3
theorem rule_2446fb728fbaaf4f83724e5833c5060c696cd1e1114d21624022bf9c2f0da799 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,12],[10,6,8,3,1],[11,9,7,2,10]]⟩ := renews _ ⟨[0,10,1,11,3,12,9,7,2,10],[[10,6,8,3,1]]⟩ (by decide)
#print axioms rule_2446fb728fbaaf4f83724e5833c5060c696cd1e1114d21624022bf9c2f0da799
theorem rule_24474f429f58e8bba5b46ffb4fa6c59b949db622d4e02bfdc7942bbf459a4a41 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,1,3],[3,4,6],[6,6,5]]⟩ := renews _ ⟨[0,2,6,1,6,5],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_24474f429f58e8bba5b46ffb4fa6c59b949db622d4e02bfdc7942bbf459a4a41
def goal_2447835f53042932c47aa2cb9dac1c0307eebece0d6323e38f3c895b2814f16e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,4],[2,2,3],[2,5,3],[3,4,3]]⟩
def goal_24480c388c16147473b898fa4e4e4ef1a5d349144f125fd43aab0b8adcf4d706 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[3,1],[3,2]]⟩
theorem rule_2448e423c185573e03983f69ea89545702b6afad0101ba92169b469d96570307 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,3,8],[3,8,9,8],[9,4,9,7]]⟩ := renews _ ⟨[0,2,8,3,8,3,8,9],[[9,4,9,7]]⟩ (by decide)
#print axioms rule_2448e423c185573e03983f69ea89545702b6afad0101ba92169b469d96570307
theorem rule_244951c6d0778592ee322ff8d5a9af60d08ff1080c8ad8eef6aac79225da6fdb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_244951c6d0778592ee322ff8d5a9af60d08ff1080c8ad8eef6aac79225da6fdb
theorem rule_244a096102609f4133d3c8cac759118b56cf65e3f0ece28b671768e87df81c68 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,7,2],[5,7,4,4]]⟩ := renews _ ⟨[0,2,7,7,2,6,6],[[5,7,4,4]]⟩ (by decide)
#print axioms rule_244a096102609f4133d3c8cac759118b56cf65e3f0ece28b671768e87df81c68
theorem rule_244a0bd83ab96efce0fae40900a64b34201ed5d4c19c525cdcdabb92adec45ac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,5,7],[3,7,6]]⟩ := renews _ ⟨[0,1,5,7,3,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_244a0bd83ab96efce0fae40900a64b34201ed5d4c19c525cdcdabb92adec45ac
def goal_244a4e88e93b20cc426a43f43b472c1783415a6e7a5c1574600a200f802d7664 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,1],[1,3,3],[3,2,2],[5,3,1]]⟩
theorem rule_244b3d334076b59304d54142358d810806ca1b032591b3337c9eb0e874af00a6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,9,3,4],[5,13,7,12,4,13],[8,13,8,10,4,3]]⟩ := renews _ ⟨[0,5,13,7,12,4,13,2,5,9,3,4],[[8,13,8,10,4,3]]⟩ (by decide)
#print axioms rule_244b3d334076b59304d54142358d810806ca1b032591b3337c9eb0e874af00a6
def goal_244b427c4dfa9fd48acc869a3602b68de30091340c4be370ea93e8ca22e45c46 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[6,3],[6,5]]⟩
theorem rule_244bb0ba6ad33bb3a3512e428068e426d7469116d5a52d9c2690ef685981a67b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[4,7,2],[5,6,4],[5,7,8],[6,2,5]]⟩ := renews _ ⟨[0,4,4,6,5,4],[[4,7,2],[5,7,8],[6,2,5]]⟩ (by decide)
#print axioms rule_244bb0ba6ad33bb3a3512e428068e426d7469116d5a52d9c2690ef685981a67b
theorem rule_244cae425ce4282ae3cfd86117b8036413a51bc56e053f4f4b7e987826d09628 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[14,16,14,3,4,11,6],[16,14,13,9,10,5,12]]⟩ := renews _ ⟨[0,14,16,3,4,11,6,16,13,9,10,5,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_244cae425ce4282ae3cfd86117b8036413a51bc56e053f4f4b7e987826d09628
theorem rule_244ce5f8838c1a1e808b4c3aeb0e3d28a33b10919e8682963b973008bd1b01e9 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_244ce5f8838c1a1e808b4c3aeb0e3d28a33b10919e8682963b973008bd1b01e9
theorem rule_244d008d6b7382ff26e8c5bc3b43c6545b35e37ec7d7000174e02581373494bc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[5,1,6],[5,7,2],[6,7,4]]⟩ := renews _ ⟨[0,5,7,2,6,4],[[1,6,4],[5,1,6]]⟩ (by decide)
#print axioms rule_244d008d6b7382ff26e8c5bc3b43c6545b35e37ec7d7000174e02581373494bc
def goal_244d06b5ac1eef2d56684b0cc00bfe59e54436896a21d781eb27bafecc41116c : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[2,2,2],[3,1,4]]⟩
theorem rule_244d5acc57f083fdd7b366bff3b344da9fb28e2343ed2f741cb772d7dd8a6dac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,9,3],[7,11,10,10,8],[11,11,6,9,11]]⟩ := renews _ ⟨[0,7,11,10,10,8,11,6,9,11],[[3,10,1,9,3]]⟩ (by decide)
#print axioms rule_244d5acc57f083fdd7b366bff3b344da9fb28e2343ed2f741cb772d7dd8a6dac
theorem rule_244d79f928e7315a88c6097882e1fef1a1805286980dc0ea1c5075247f45b83f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,1],[9,5,5,4],[9,8,5,8],[10,6,6,11]]⟩ := renews _ ⟨[0,9,8,5,8,3,1,1],[[9,5,5,4],[10,6,6,11]]⟩ (by decide)
#print axioms rule_244d79f928e7315a88c6097882e1fef1a1805286980dc0ea1c5075247f45b83f
theorem rule_244dba5397dfbfb55adb4d20e1eeedc601f13be8d1a6f8e5576784300aecbb87 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,1,4,8],[3,1,7,9],[4,1,1,3],[7,10,5,5]]⟩ := renews _ ⟨[0,1,1,4,8,3,7,9],[[4,1,1,3],[7,10,5,5]]⟩ (by decide)
#print axioms rule_244dba5397dfbfb55adb4d20e1eeedc601f13be8d1a6f8e5576784300aecbb87
theorem rule_244ee1479a5cb1eec4947196c44bc3d63c08ada2394ea98f0bef99bf0c21bcd8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,10],[14,14,13,9,9,8,8],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,9,8,8],[[8,13,8,14,14,13,10]]⟩ (by decide)
#print axioms rule_244ee1479a5cb1eec4947196c44bc3d63c08ada2394ea98f0bef99bf0c21bcd8
def goal_244eeb18cce86c621c46282ebb9874d14138887e53c68ceefda86ea7f44338ac : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1]]⟩
def goal_244eebbce70c7dd8473b181337f25e41c55aac483f6765f88a622b8c618a9b5c : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[2,1],[2,2]]⟩
theorem rule_2450d6e767c4586e3c4d25605a2b90d0d4fcdbddb6779217f382a4049252d70a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,4],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,4,5],[[6,1,4]]⟩ (by decide)
#print axioms rule_2450d6e767c4586e3c4d25605a2b90d0d4fcdbddb6779217f382a4049252d70a
def goal_24510bf009a04c16a94cf7ef2ee38aad2c36ebb4a3099b5798bc5482049b3715 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[4,5,6],[6,7,7]]⟩
theorem rule_24511dc138c7948290cb5ff8226260c79a8eae9b3907cf1450b8e1538f391332 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,6,1,12,6],[13,9,1,7,1,13],[13,12,10,2,3,4]]⟩ := renews _ ⟨[0,13,12,10,2,3,4,8,6,1,12,6],[[13,9,1,7,1,13]]⟩ (by decide)
#print axioms rule_24511dc138c7948290cb5ff8226260c79a8eae9b3907cf1450b8e1538f391332
theorem rule_24514c9e0cc1c5b3839b5723985f39816b15a94dfde273447edf9b00e3e0dfde : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4,3],[[5,4]]⟩ (by decide)
#print axioms rule_24514c9e0cc1c5b3839b5723985f39816b15a94dfde273447edf9b00e3e0dfde
theorem rule_24520484a2b45308241ddce2f3b1c4f85220464bf0c03da6d7c0742f398bd2f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,5],[1,9,6,7],[3,10,10,5],[8,10,1,7]]⟩ := renews _ ⟨[0,1,8,5,5,10,1,7],[[1,9,6,7],[3,10,10,5]]⟩ (by decide)
#print axioms rule_24520484a2b45308241ddce2f3b1c4f85220464bf0c03da6d7c0742f398bd2f9
def goal_24528de3542ae759209f43035df8468b5916cee9696f4d67e57d5fd5c25a0c7f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,3],[4,2],[5,1],[6,4]]⟩
theorem rule_2452b4659027edb53d555564d738021fb60b30d450e11c01762ecc9c963f3ab8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,4,4,15,15],[10,17,15,10,16,15,13,10],[17,18,17,3,17,15,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,15,6,7,10,15,10,16,15,13,10],[[9,15,9,16,4,4,15,15]]⟩ (by decide)
#print axioms rule_2452b4659027edb53d555564d738021fb60b30d450e11c01762ecc9c963f3ab8
theorem rule_245303a5c1184eb5de67d7ac2be85d838a6dc39da57838481e2741536566a799 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,8,4],[7,8,7]]⟩ := renews _ ⟨[0,3,7,4,7,8],[[1,6,6],[5,7,2],[7,8,7]]⟩ (by decide)
#print axioms rule_245303a5c1184eb5de67d7ac2be85d838a6dc39da57838481e2741536566a799
def goal_245310146dcffb5f9cac30d53bb784ae47bc202fede9641f0ed02b153dff55cd : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,2,5],[3,5,6],[5,5,5]]⟩
theorem rule_24535ea2f8e4acab7451233b8a71c1a96b1b63a9b61afe15aec4abc63f6bca4a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[6,4,2,3],[7,2,2,7],[7,7,5,7]]⟩ := renews _ ⟨[0,7,7,5,7,2,2],[[6,4,2,3]]⟩ (by decide)
#print axioms rule_24535ea2f8e4acab7451233b8a71c1a96b1b63a9b61afe15aec4abc63f6bca4a
theorem rule_2453b0e38be9959b06f015aee69d11e740b4664ca0d6e29909d07e859b7b2e58 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_2453b0e38be9959b06f015aee69d11e740b4664ca0d6e29909d07e859b7b2e58
theorem rule_2453cf3563f533007f1b6f9a74dad7b539fb6bf9edfac9070782a47e752d7636 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,14],[8,15,13,13,10,15,12],[15,16,15,16,4,11,6]]⟩ := renews _ ⟨[0,15,16,16,4,11,6,8,13,13,10,15,12],[[8,13,8,3,13,14,14]]⟩ (by decide)
#print axioms rule_2453cf3563f533007f1b6f9a74dad7b539fb6bf9edfac9070782a47e752d7636
theorem rule_2454141adea656673595dcf1bd1251712b72099fb19c26c308629ff25797dcc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[5,4,7],[6,2,3],[6,5,1]]⟩ := renews _ ⟨[0,1,5,6,6,1],[[5,4,7],[6,2,3]]⟩ (by decide)
#print axioms rule_2454141adea656673595dcf1bd1251712b72099fb19c26c308629ff25797dcc9
theorem rule_24541db8c39b9312809aad65a26f1f9da22b5f0ff6a11967a5f588080a3ec4a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,3,8,2],[6,6,9,6],[7,7,10,8],[7,7,10,8]]⟩ := renews _ ⟨[0,7,7,10,8,5,3,2],[[6,6,9,6],[7,7,10,8]]⟩ (by decide)
#print axioms rule_24541db8c39b9312809aad65a26f1f9da22b5f0ff6a11967a5f588080a3ec4a6
theorem rule_2454a4829040234673490dc764bda34d68afb01b46fecead3259f1e41582ca0b : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[3,5,6],[7,3,8],[9,4,10],[9,10,7]]⟩ := decreases _ (by decide)
#print axioms rule_2454a4829040234673490dc764bda34d68afb01b46fecead3259f1e41582ca0b
def goal_2454a568fdd3515b3431c31b40f4cf994715664edd8c565347461c1abc43fba5 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,3,1],[2,3,3],[2,4,1],[3,2,1],[3,4,3]]⟩
theorem rule_2454fbb77f52f86c717d5dedc93caf59af769d3657daea31ca1c68c0278adfcb : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_2454fbb77f52f86c717d5dedc93caf59af769d3657daea31ca1c68c0278adfcb
def goal_245510488d183b8f66d05589c21e5ae341bd59d1ac9a8e2d01a3d6008b48327e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,2],[3,5,4],[4,3,4],[5,2,5]]⟩
theorem rule_24553f93dd28d2f4c50055667cd50e51101463b3d0c7d795f00804694c9f6238 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,12,13,13],[14,3,4,5,13,11],[14,15,13,12,12,10],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,12,13,13,14,3,4,5,11],[[14,15,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_24553f93dd28d2f4c50055667cd50e51101463b3d0c7d795f00804694c9f6238
theorem rule_24565e6264c0e514bc368ccccca7e8be3d46f51f88c5254083b9a24f0d7c8a27 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_24565e6264c0e514bc368ccccca7e8be3d46f51f88c5254083b9a24f0d7c8a27
theorem rule_24568b4383115dc2af980ed22fbc327d221be9041510e78776f2eef0cbc5e043 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_24568b4383115dc2af980ed22fbc327d221be9041510e78776f2eef0cbc5e043
theorem rule_2456becec91bbdc6cbd4ce7dc3bd3acf7615da69ebe4350c89b592e1af584ed0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,5],[6,4,5],[6,7,1]]⟩ := renews _ ⟨[0,6,4,5,7,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_2456becec91bbdc6cbd4ce7dc3bd3acf7615da69ebe4350c89b592e1af584ed0
def goal_24572c87f0694dd9f49124f4ff95dee8d589f229041dafe24ca4d65634ff332d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,4,6],[6,7,5]]⟩
theorem rule_245731502e3d64fe56cbec727eb7ede8f2bbe5414c81678614523c8f7eb58f7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,7],[7,12,7,12,12,7],[11,12,11,3,13,7]]⟩ := renews _ ⟨[0,11,12,3,13,7,2,12,8,9,7],[[7,12,7,12,12,7]]⟩ (by decide)
#print axioms rule_245731502e3d64fe56cbec727eb7ede8f2bbe5414c81678614523c8f7eb58f7e
theorem rule_2457b17fd5236890858f9ac574765632188b314dc01109d5f26ccb8a1c6c7c15 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,13,13,14,3],[6,4,9,12,6,4],[7,14,13,9,15,1]]⟩ := renews _ ⟨[0,1,12,13,13,14,3,7,13,9,15,1],[[6,4,9,12,6,4]]⟩ (by decide)
#print axioms rule_2457b17fd5236890858f9ac574765632188b314dc01109d5f26ccb8a1c6c7c15
theorem rule_24583f2fdead0bcb91322cb3286ecdb2aa2a4e14b708385c8b9da1d4c8e106be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,1],[6,12,3,8,9],[13,10,14,2,13]]⟩ := renews _ ⟨[0,1,10,11,12,1,6,3,8,9],[[13,10,14,2,13]]⟩ (by decide)
#print axioms rule_24583f2fdead0bcb91322cb3286ecdb2aa2a4e14b708385c8b9da1d4c8e106be
theorem rule_245884f507eeaa6559f2a202e92763c0dc9d3f9302a1b398fa7176227944c8d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,3,6,2],[6,6,8,5],[7,6,9,5]]⟩ := renews _ ⟨[0,6,6,8,5,3,6,2],[[7,6,9,5]]⟩ (by decide)
#print axioms rule_245884f507eeaa6559f2a202e92763c0dc9d3f9302a1b398fa7176227944c8d0
theorem rule_2459ae52037273c8e35c330ef7e991cc27441a9b8401ed7fb2ff27ef0e293c4b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,3],[3,6,5],[5,7,6]]⟩ := renews _ ⟨[0,3,3,3,6,5],[[5,7,6]]⟩ (by decide)
#print axioms rule_2459ae52037273c8e35c330ef7e991cc27441a9b8401ed7fb2ff27ef0e293c4b
theorem rule_245a8621369ebfb9e1ddc306f0ee47a047121955b65d5be69293081b47b2f77a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,14],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,15,12,12,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_245a8621369ebfb9e1ddc306f0ee47a047121955b65d5be69293081b47b2f77a
theorem rule_245a8e69f8a47c1470525ca6027c37daadb62417990adcdbd6380e6590da4e0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[9,16,15,10,11,18,13,14],[16,19,16,3,4,5,6,6]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,6,9,15,10,11,18,13,14],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_245a8e69f8a47c1470525ca6027c37daadb62417990adcdbd6380e6590da4e0d
theorem rule_245a98a5c0ea2e741c594866e05152aaa711c3947e6956385aecd502407418d8 : ¬ Universal ⟨[[1,2],[1,2]],[[3,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_245a98a5c0ea2e741c594866e05152aaa711c3947e6956385aecd502407418d8
theorem rule_245aa981c45331f8bdde30ad295efe43d18b3ed61bafbab5b5fcd6f376144f52 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,3,7,8,10],[4,11,2,12,12],[9,6,12,2,13],[9,9,8,6,13]]⟩ := renews _ ⟨[0,4,11,2,12,12,9,6,2,13],[[4,3,7,8,10],[9,9,8,6,13]]⟩ (by decide)
#print axioms rule_245aa981c45331f8bdde30ad295efe43d18b3ed61bafbab5b5fcd6f376144f52
def goal_245b8b276d05ce43c75895efda18e58bd228ba886b110d79cbfc568023566367 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,2],[6,7,3]]⟩
theorem rule_245bb4978c52fb451c814d48f7b5497a3adb7eb62f65a3dddaf6d52ea83c9f09 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,4],[5,6,1],[7,1,5]]⟩ := renews _ ⟨[0,4,5,5,1],[[5,6,1],[7,1,5]]⟩ (by decide)
#print axioms rule_245bb4978c52fb451c814d48f7b5497a3adb7eb62f65a3dddaf6d52ea83c9f09
theorem rule_245bf0db76cccd4e6c9d6947e08412ce4667e2ac2734b62a82aef1aabaf5c105 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[3,4,6],[3,5,3]]⟩ := renews _ ⟨[0,3,3,6,4,6],[[3,5,3]]⟩ (by decide)
#print axioms rule_245bf0db76cccd4e6c9d6947e08412ce4667e2ac2734b62a82aef1aabaf5c105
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
theorem rule_245ed626bbf50c2ede4df4145b9031d969918475e47a681927a4aed9eb8b65f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,18],[9,18,15,10,11,12,13,14],[18,15,18,3,4,5,15,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,15,7,9,15,10,11,12,13,14],[[9,15,9,16,15,17,16,18]]⟩ (by decide)
#print axioms rule_245ed626bbf50c2ede4df4145b9031d969918475e47a681927a4aed9eb8b65f1
theorem rule_245f03504a9d6cc331454ee8916ab69f376201ea52accbf3ad2625a3313d9db6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,1,8,7],[6,3,3,9],[10,5,2,2]]⟩ := renews _ ⟨[0,2,1,8,7,1,6],[[6,3,3,9],[10,5,2,2]]⟩ (by decide)
#print axioms rule_245f03504a9d6cc331454ee8916ab69f376201ea52accbf3ad2625a3313d9db6
theorem rule_245f7bb45c887c8da2833647209acf2225ba4d21ba352e2d9774f0e68863cbea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,13,13],[14,11,14,3,10,7]]⟩ := renews _ ⟨[0,14,11,3,10,7,7,11,8,13,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_245f7bb45c887c8da2833647209acf2225ba4d21ba352e2d9774f0e68863cbea
theorem rule_245f9f15c56f8acfffecd8e533e690169afd5889314821f5b7a6222bd51eea1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,4],[7,12,11,12,9,11],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,7,11,12,9,11],[[7,11,7,12,11,4]]⟩ (by decide)
#print axioms rule_245f9f15c56f8acfffecd8e533e690169afd5889314821f5b7a6222bd51eea1d
theorem rule_245fb9e4953143b5b7cf1113c1c57211ac3a11cefdc6f3c9a9650d3a63a3d2c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,4],[9,3,9,10,3],[9,6,4,3,6],[10,4,7,3,3]]⟩ := renews _ ⟨[0,9,6,4,3,6,9,10,3],[[3,2,6,9,4],[10,4,7,3,3]]⟩ (by decide)
#print axioms rule_245fb9e4953143b5b7cf1113c1c57211ac3a11cefdc6f3c9a9650d3a63a3d2c6
theorem rule_2460a6a274facfb7e5ceddf97a1cf58a2c3d1f2de5c130167c3042391e6571fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,15,10,10,15,14]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,15,10,10,15,14]]⟩ (by decide)
#print axioms rule_2460a6a274facfb7e5ceddf97a1cf58a2c3d1f2de5c130167c3042391e6571fa
theorem rule_24610dfc8888dd94e3062675e4c70c293626fe633d11125d1f5a20c9d46144d7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,5],[5,4],[6,1]]⟩ := renews _ ⟨[0,3,4,5,4],[[6,1]]⟩ (by decide)
#print axioms rule_24610dfc8888dd94e3062675e4c70c293626fe633d11125d1f5a20c9d46144d7
def goal_2461218408537d7c377684b162bd1b85eadb0f0eda267bde5379bbca904137fb : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,3],[3,4],[5,2]]⟩
def goal_246146fc518f9000e1598322845d946e4e0a49811c1eeda552ecb4bf760c50ad : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[5,7,5],[8,5,2]]⟩
theorem rule_2461dc35eece7e50d28c6447c3e4c2fe674df277b4240ed7f679fe7c138a84d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[5,1,6],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,3,5],[[5,1,6]]⟩ (by decide)
#print axioms rule_2461dc35eece7e50d28c6447c3e4c2fe674df277b4240ed7f679fe7c138a84d9
theorem rule_246247d732fb80fc1d776cd79bbda04afd6d36ae40260d4c1c98bda7025c119c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_246247d732fb80fc1d776cd79bbda04afd6d36ae40260d4c1c98bda7025c119c
theorem rule_24631b2bee8e3be3fc8b812e44d29cc8d15520cf5950c40dfe77e3935c553910 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,4,9,10]],[[3,4,11,11,3,5],[10,10,5,11,4,6],[12,2,3,10,3,9]]⟩ := renews _ ⟨[0,3,4,11,11,3,5,10,10,4,6],[[12,2,3,10,3,9]]⟩ (by decide)
#print axioms rule_24631b2bee8e3be3fc8b812e44d29cc8d15520cf5950c40dfe77e3935c553910
theorem rule_24631e80523193f29a163f24f81e7f888fb0da1a511e334a40c6ed9be8abaa88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,13],[14,11,14,3,4,5],[14,14,11,8,14,11]]⟩ := renews _ ⟨[0,14,11,3,4,5,14,11,8,14,11],[[7,11,7,12,8,13]]⟩ (by decide)
#print axioms rule_24631e80523193f29a163f24f81e7f888fb0da1a511e334a40c6ed9be8abaa88
def goal_24636d6cb8d5cca63e3b22e572b3a88986008c5a65f3ea31785a6612181aa84f : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,2],[2,2,2],[3,1,2],[3,2,2]]⟩
theorem rule_2463867e9c1490bb248392f53a0c8c4e42a764e7c7c5acd31b6887f8306edd25 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[1,4,5,2],[5,2,6,2],[7,5,8,9],[9,8,10,4]]⟩ := renews _ ⟨[0,7,5,8,9,10,4],[[1,4,5,2],[5,2,6,2]]⟩ (by decide)
#print axioms rule_2463867e9c1490bb248392f53a0c8c4e42a764e7c7c5acd31b6887f8306edd25
theorem rule_24646cde7b8ada4b61855cd570193fb2550ea270c62c6c262eb479c4defb47d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[9,18,15,10,11,12,13,14],[18,17,18,19,4,5,6,7]]⟩ := renews _ ⟨[0,18,17,19,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_24646cde7b8ada4b61855cd570193fb2550ea270c62c6c262eb479c4defb47d7
def goal_2464b12d68eb245cb4f2cfec9c5fe6ee3fea3bffc5d9e01b947a19b4359d67b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,4,6],[3,3,4],[6,6,5]]⟩
theorem rule_2465661e8aa49c6678479a69592f90b5d463b35fabf7f09f26ce472e2d84b566 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,2,2],[6,7,6]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[6,2,2]]⟩ (by decide)
#print axioms rule_2465661e8aa49c6678479a69592f90b5d463b35fabf7f09f26ce472e2d84b566
def goal_24676a732fe3171677ea51a4ecaab6e758d947e86bbde35117ccdb8c8f8ad341 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[3,3,4],[6,2,4],[6,5,6]]⟩
theorem rule_24678528e5bd2140d328f1956d83eb4e6c8f8e00515f589a5fa282bc7e9d5f89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,5],[5,6,4],[6,5,2]]⟩ := renews _ ⟨[0,5,6,4,5,2],[[5,1,5]]⟩ (by decide)
#print axioms rule_24678528e5bd2140d328f1956d83eb4e6c8f8e00515f589a5fa282bc7e9d5f89
theorem rule_2467fb9587892a824c434af9fb5edb687f4ad12a1322290156b23dc8f1f4cfc3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,5]]⟩ := renews _ ⟨[0,3,1,6,5,7],[[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_2467fb9587892a824c434af9fb5edb687f4ad12a1322290156b23dc8f1f4cfc3
theorem rule_246837c2add2e69cf3ed66e2d29f3bf05ec3d834e28c34e3c8ee2880fd0bbb86 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[5,1]]⟩ (by decide)
#print axioms rule_246837c2add2e69cf3ed66e2d29f3bf05ec3d834e28c34e3c8ee2880fd0bbb86
theorem rule_2468733821e25e0708c03a607fd59cfaa2ad4a036280c3f791889784a56a5e88 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,9,3,3],[9,12,10,9,12],[10,3,2,10,4],[12,11,2,2,12]]⟩ := renews _ ⟨[0,9,12,10,12,5,5,10,9],[[9,11,9,3,3],[10,3,2,10,4],[12,11,2,2,12]]⟩ (by decide)
#print axioms rule_2468733821e25e0708c03a607fd59cfaa2ad4a036280c3f791889784a56a5e88
theorem rule_2468a7ed833f74d11790f7f23feb19db4855241af054c14bd390da6b5d184eb7 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_2468a7ed833f74d11790f7f23feb19db4855241af054c14bd390da6b5d184eb7
theorem rule_2468b48d14312d56f9ac22fe3309df295850751ae59ce12aea417ca0c587f530 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,9],[10,2,2,8],[10,9,9,7]]⟩ := renews _ ⟨[0,4,8,9,9,10,9,7],[[10,2,2,8]]⟩ (by decide)
#print axioms rule_2468b48d14312d56f9ac22fe3309df295850751ae59ce12aea417ca0c587f530
theorem rule_2468fda86973ea92ab2cdea094944ed2fbae225e318b5d210676a231700e0619 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,3,11],[13,12,13,3,13,4]]⟩ := renews _ ⟨[0,13,12,3,13,4,8,11,8,3,11],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_2468fda86973ea92ab2cdea094944ed2fbae225e318b5d210676a231700e0619
theorem rule_2469135b4aaa00ff53decfdfca4aa4cc798355000d6ea7a1c3985f7dd33d6bd7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,2,9],[10,2,11,8],[10,9,11,7]]⟩ := renews _ ⟨[0,4,8,2,9,10,11,7],[[10,2,11,8]]⟩ (by decide)
#print axioms rule_2469135b4aaa00ff53decfdfca4aa4cc798355000d6ea7a1c3985f7dd33d6bd7
theorem rule_24694ae15440a1cd4d9085f749b31b7001f893db83f7fcd607de090918a7ebe7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,12,1,1,13,9],[8,13,12,1,7,11],[12,13,7,12,1,5]]⟩ := renews _ ⟨[0,3,12,1,1,13,9,13,7,12,1,5],[[8,13,12,1,7,11]]⟩ (by decide)
#print axioms rule_24694ae15440a1cd4d9085f749b31b7001f893db83f7fcd607de090918a7ebe7
theorem rule_246991e4e2e56c2b83f33fca00bdd1179f734fcb61d5a77773fd0531c2b15c47 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[11,5,2,5],[11,8,6,10]]⟩ := renews _ ⟨[0,1,8,9,10,11,8,6],[[11,5,2,5]]⟩ (by decide)
#print axioms rule_246991e4e2e56c2b83f33fca00bdd1179f734fcb61d5a77773fd0531c2b15c47
theorem rule_24699d02cfda427a8a22b04212454a63bb484c898a77f62a0a10c2773be1c2cb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,3],[13,10,9,8,14,11],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,3],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_24699d02cfda427a8a22b04212454a63bb484c898a77f62a0a10c2773be1c2cb
def goal_246a6c4c68e638ef620c87581f70881256a41a0377092302cef01eb62c6207e1 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,2,5],[5,8,9,1],[8,8,8,7]]⟩
theorem rule_246a6e212b9a293c37ec2454b8eb1b511adc72ec543ed3e94cba6e2721a4432c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,16,17,3,4,18],[17,17,16,8,9,18],[19,18,20,3,3,17],[19,18,20,18,21,16]]⟩ := renews _ ⟨[0,17,16,3,4,18,17,16,8,9,18,19,18,20,3,3],[[7,16,7,16,17,18],[19,18,20,18,21,16]]⟩ (by decide)
#print axioms rule_246a6e212b9a293c37ec2454b8eb1b511adc72ec543ed3e94cba6e2721a4432c
def goal_246a878e7ba78ae8d25f520a4b363f8ce139650af4fdafd0dd8c5ee19e5d7240 : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,6,1]],[[1,6,4],[4,7,7],[8,3,7],[8,3,8],[8,6,3]]⟩
def goal_246ace1cf7cb170b9e7112566a6ababe25957d6b034a713cdfbbfedeac9cf939 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,8,2],[8,1,8]]⟩
def goal_246c9c156abaa49978c57b17481382346156c3155e855362c77ccea690269322 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[4,3],[5,1]]⟩
theorem rule_246ce2fc6570fa0858a330abca50c556615215ff654331511834f95b065c4b6f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[10,4,9,7,8],[11,12,10,1,8],[12,11,12,12,5]]⟩ := renews _ ⟨[0,12,11,12,12,5,11,10,1,8],[[10,4,9,7,8]]⟩ (by decide)
#print axioms rule_246ce2fc6570fa0858a330abca50c556615215ff654331511834f95b065c4b6f
theorem rule_246e5d83687c1c72c3fe62209f5cee13b0f6c311a95f0100c897a5a0e9117235 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,9],[8,13,1,10,9],[12,3,12,11,8],[12,13,6,12,13]]⟩ := renews _ ⟨[0,8,13,1,10,9,1,11,12,9],[[12,3,12,11,8],[12,13,6,12,13]]⟩ (by decide)
#print axioms rule_246e5d83687c1c72c3fe62209f5cee13b0f6c311a95f0100c897a5a0e9117235
def goal_246eac9546b0b4839bfef03245623f9c131348beb69afb99a7a89e173cebf981 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[1,2,3],[2,3,3]]⟩
theorem rule_246ef5db604f8bd10f0438481f07963e6320177c95b7ca655a724171baf79a87 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,1,8,7],[9,5,2,2],[10,10,6,7]]⟩ := renews _ ⟨[0,2,1,8,7,1,6],[[9,5,2,2],[10,10,6,7]]⟩ (by decide)
#print axioms rule_246ef5db604f8bd10f0438481f07963e6320177c95b7ca655a724171baf79a87
theorem rule_246f71a1cc8b55e70ccd0ac6a7a8169ab0958ec721d8e221c030ef3d3299da85 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[5,8,6],[6,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[5,1,7],[5,8,6],[6,3,7]]⟩ (by decide)
#print axioms rule_246f71a1cc8b55e70ccd0ac6a7a8169ab0958ec721d8e221c030ef3d3299da85
theorem rule_246f85181578e59a458dad175fc5a206c680e21597582b356847ed75da4f782a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,4,2,4],[8,11,11,8,8],[9,12,13,9,10],[12,12,10,9,9]]⟩ := renews _ ⟨[0,9,12,13,9,10,4,4,2,4],[[8,11,11,8,8],[12,12,10,9,9]]⟩ (by decide)
#print axioms rule_246f85181578e59a458dad175fc5a206c680e21597582b356847ed75da4f782a
theorem rule_246ff23ebb009868e190d63418aab09146e7441e27d6b8e539ab7a583b560942 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[3,1],[3,5]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[1,4],[3,5]]⟩ (by decide)
#print axioms rule_246ff23ebb009868e190d63418aab09146e7441e27d6b8e539ab7a583b560942
theorem rule_246ff640b6cd36064e18ff9a64fd8dd8b20e1a3f76f286d4f924fcf8e7b9a4ac : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_246ff640b6cd36064e18ff9a64fd8dd8b20e1a3f76f286d4f924fcf8e7b9a4ac
theorem rule_246ffcd84eec98c85f65d3519f2b082360d18aefece8cf0086ce77d29e35fb4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[1,2],[3,3]]⟩ (by decide)
#print axioms rule_246ffcd84eec98c85f65d3519f2b082360d18aefece8cf0086ce77d29e35fb4f
def goal_2470058a520471eebdf287f5bebee54859ca92c17466051e850fdf92ef3cc6f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[6,7,3],[8,9,5]]⟩
def goal_2470157b2aae6c9f7e15f07924556e6609c5b79e6a52a8caed089d43243e74fa : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,3,3],[6,4,2],[6,7,2],[7,7,1]]⟩
def goal_2470fcecc31f858d69543753937d694c44871110bce3db3551b84635721fa6d5 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,4,1],[2,4,1],[5,5,1]]⟩
theorem rule_2473af6ab86facf3614dbef090e66132859188c29e4d9da19ebc5957ce8d5224 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,9,15],[9,17,15,10,9,10,6,9],[17,18,17,3,4,5,18,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,18,7,9,15,10,9,10,6,9],[[9,15,9,15,16,16,9,15]]⟩ (by decide)
#print axioms rule_2473af6ab86facf3614dbef090e66132859188c29e4d9da19ebc5957ce8d5224
theorem rule_24740fedcb165061e13f524f02fc15116075c278ed7e5310e711e6cd780b77f5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[4,1,3],[4,4,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[4,1,3],[4,4,3]]⟩ (by decide)
#print axioms rule_24740fedcb165061e13f524f02fc15116075c278ed7e5310e711e6cd780b77f5
theorem rule_24748099764dcee9b5f5535c606ee42c7c092402c32faadce1024f796dbb6234 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,8],[5,2,4,8],[8,2,8,7],[9,4,2,7]]⟩ := renews _ ⟨[0,1,8,4,8,2,8,7],[[5,2,4,8],[9,4,2,7]]⟩ (by decide)
#print axioms rule_24748099764dcee9b5f5535c606ee42c7c092402c32faadce1024f796dbb6234
theorem rule_2474b9f4ecfb0e68974faa1e83b85786999f4dfe9c82ef506e60ceebaef870cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,25,22,22,22,23,22],[26,23,25,24,27,25,24,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,26,23,25,24,27,25,24],[[9,22,9,22,4,22,9,23],[25,23,25,22,22,22,23,22]]⟩ (by decide)
#print axioms rule_2474b9f4ecfb0e68974faa1e83b85786999f4dfe9c82ef506e60ceebaef870cb
theorem rule_2474f641d386dce08db8bac0839ac10c11f621000badce025139659f73abd55e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_2474f641d386dce08db8bac0839ac10c11f621000badce025139659f73abd55e
theorem rule_2475549e1476266befdd2463222c2b32eb9216f62a46e49f8d707efbc9f02ac2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,7],[3,12,7,10,6],[6,12,2,13,7],[11,1,3,8,10]]⟩ := renews _ ⟨[0,3,12,7,10,6,2,11,11,7],[[6,12,2,13,7],[11,1,3,8,10]]⟩ (by decide)
#print axioms rule_2475549e1476266befdd2463222c2b32eb9216f62a46e49f8d707efbc9f02ac2
def goal_2475570f248acac976164d2a8b78513a3afbddff53e52ea909daa8ec6680b26c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,4,7],[7,3,7]]⟩
theorem rule_247580ebcf2c772d39360248724924883a59ddbb4c5819086278beff39870cc4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,9,10,3,4],[10,10,9,10,4]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,10,4],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_247580ebcf2c772d39360248724924883a59ddbb4c5819086278beff39870cc4
def goal_2475e6957b5b7250850bfd84ef87bfc571e76700e0763061bf21e390fcb8a3b7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[2,2,5],[2,6,1],[4,2,5],[4,6,1]]⟩
def goal_247646331e5dc81a7f066e6862120fcd075a93a28a2300d3425d8b7a45664a45 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[3,4],[5,2]]⟩
theorem rule_24768d69c25704ee57b99608f22ac3320c3fca43d69c8e4057fcee4c15a19630 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,8,10,10,11],[3,3,6,6,3],[10,6,7,12,10]]⟩ := renews _ ⟨[0,10,6,7,12,10,1,8,10,11],[[3,3,6,6,3]]⟩ (by decide)
#print axioms rule_24768d69c25704ee57b99608f22ac3320c3fca43d69c8e4057fcee4c15a19630
theorem rule_2476b09af48aed6909648e70f39a287ba689948050eb142c9423843f4cb1dfa7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,3],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,3],[[7,4,3]]⟩ (by decide)
#print axioms rule_2476b09af48aed6909648e70f39a287ba689948050eb142c9423843f4cb1dfa7
def goal_2476fb2d3b688b91679c6e03594765c79736a674bca237951b852edc434ffc52 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[3,3,4],[5,4,5]]⟩
theorem rule_2477abb19ff39f2f841cae715d6404244771ff4501ccac8d4baa8651712c3a54 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,9,6],[4,2,10,4],[7,5,11,1],[9,2,11,1]]⟩ := renews _ ⟨[0,3,8,9,6,2,11,1],[[4,2,10,4],[7,5,11,1]]⟩ (by decide)
#print axioms rule_2477abb19ff39f2f841cae715d6404244771ff4501ccac8d4baa8651712c3a54
theorem rule_2477fb08ea6260cc2b319762e1cccaeae4122f00be40c1fd620ccf39aa99efc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,10,17],[15,14,16,14,13],[17,18,17,3,14],[18,17,13,7,14]]⟩ := renews _ ⟨[0,17,18,3,14,18,13,7,14,15,14,16,10],[[6,13,6,13,14],[15,14,16,14,13]]⟩ (by decide)
#print axioms rule_2477fb08ea6260cc2b319762e1cccaeae4122f00be40c1fd620ccf39aa99efc3
theorem rule_24785cf8a8e2fd2ff84cba1cbde7b404de548f883d4d8f2f747632614be7eb36 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[6,6,1],[7,7,6]]⟩ := renews _ ⟨[0,6,6,1,2,5],[[7,7,6]]⟩ (by decide)
#print axioms rule_24785cf8a8e2fd2ff84cba1cbde7b404de548f883d4d8f2f747632614be7eb36
theorem rule_24787e93bd31c1014ce7b7d00da2361384333ec5dfedff6ba17ab9866f389670 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,9,18],[17,16,17,3,7,18],[19,18,20,12,13,17],[19,18,20,19,20,16]]⟩ := renews _ ⟨[0,17,16,3,7,18,7,16,8,9,18,19,18,20,12,13],[[7,16,7,16,17,18],[19,18,20,19,20,16]]⟩ (by decide)
#print axioms rule_24787e93bd31c1014ce7b7d00da2361384333ec5dfedff6ba17ab9866f389670
theorem rule_2478ceeb4a77609078c267b51edb264775060776a8d7d9aa06113cc23da9cf6a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[12,11,12,13,4,12],[14,12,11,13,9,14]]⟩ := renews _ ⟨[0,12,11,13,4,12,14,11,13,9,14],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_2478ceeb4a77609078c267b51edb264775060776a8d7d9aa06113cc23da9cf6a
theorem rule_24799929161a9c405a444bd83c27bc16f14535e819f7820f8022fcd90ae27666 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,12],[14,13,14,3,14,14,12],[14,14,13,9,13,13,13]]⟩ := renews _ ⟨[0,14,13,3,14,14,12,14,13,9,13,13,13],[[8,13,8,13,4,13,12]]⟩ (by decide)
#print axioms rule_24799929161a9c405a444bd83c27bc16f14535e819f7820f8022fcd90ae27666
theorem rule_247a07795243c26d90b90526f67018ed7383850c57bb2ac63c86f8da8f1a4b55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,11,11],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,11,11],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_247a07795243c26d90b90526f67018ed7383850c57bb2ac63c86f8da8f1a4b55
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
theorem rule_247f59dc037ce38c4861ad9f1d012f6a9f7775bd3d05ea5ae69bd1971c6dee1e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[8,2,9,2],[9,8,9,2],[10,4,10,4]]⟩ := renews _ ⟨[0,1,7,8,6,9,9,2],[[8,2,9,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_247f59dc037ce38c4861ad9f1d012f6a9f7775bd3d05ea5ae69bd1971c6dee1e
theorem rule_247fdda307a3d539d820bef819973feb9584d25a75d4d884abcdd09f2f1a3967 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[9,18,15,10,11,12,13,14],[18,19,18,13,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,13,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_247fdda307a3d539d820bef819973feb9584d25a75d4d884abcdd09f2f1a3967
theorem rule_24806bcf9cecc603d6e6ffaa5b86de8a1155f2c255e310e2b593ffba60286e89 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[1,8,8,7],[4,4,2,9],[5,8,4,8],[5,10,8,10],[5,10,10,7],[10,10,11,1]]⟩ := renews _ ⟨[0,10,11,1,5,7,5,8],[[1,8,8,7],[4,4,2,9],[5,8,4,8]]⟩ (by decide)
#print axioms rule_24806bcf9cecc603d6e6ffaa5b86de8a1155f2c255e310e2b593ffba60286e89
theorem rule_24811d0461c7facbe2140507fddfb5319ff5db564eac43563f932c522ff5a339 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,9,21,25,21],[24,20,25,24,8,21,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,9,21,25],[[8,19,8,19,4,4,20],[24,20,25,24,8,21,19]]⟩ (by decide)
#print axioms rule_24811d0461c7facbe2140507fddfb5319ff5db564eac43563f932c522ff5a339
theorem rule_2481b96c0e7ae2d74e17bee54b258e6583427c207f7d76fcae46aa6da544b492 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,8,9],[1,7,6,2],[8,2,6,9]]⟩ := renews _ ⟨[0,1,7,6,2,1,8,9],[[8,2,6,9]]⟩ (by decide)
#print axioms rule_2481b96c0e7ae2d74e17bee54b258e6583427c207f7d76fcae46aa6da544b492
def goal_2481e4f9fdbe87d88d335df7a39de933188debb5f04a025fd7c99b1a522f487a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,3],[2,4,4],[3,1,2]]⟩
theorem rule_24827c08964a8d0dcc9b0cae14f7efe9b9e559e65218297de12c9e961e287587 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,5],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,7],[[7,4,5]]⟩ (by decide)
#print axioms rule_24827c08964a8d0dcc9b0cae14f7efe9b9e559e65218297de12c9e961e287587
def goal_2482878cfb624c0f8a2c14e95749125eb2624ff64dbdef5bd34bf94cd4bd38ba : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[3,5],[4,2],[5,5]]⟩
theorem rule_248343a8e5d7722f996c6d782ddd8af9bc69edd7e6c254591850a6dfd2f18b2b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[5,1,2],[5,6,6],[6,2,6],[6,4,1]]⟩ := renews _ ⟨[0,5,6,6,2],[[1,2,5],[5,1,2],[6,4,1]]⟩ (by decide)
#print axioms rule_248343a8e5d7722f996c6d782ddd8af9bc69edd7e6c254591850a6dfd2f18b2b
def goal_2483be54856716f56ca5ea9fff558b981f64ee775000eb72ceef9738798830ab : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[2,3,6],[6,6,3],[7,8,4]]⟩
theorem rule_2483f04585e33b2f4b6e591c8235690f582cedcbe9a8ab132c32b50f862d24d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,8,8,7],[7,8,4,6],[8,7,8,5]]⟩ := renews _ ⟨[0,3,8,8,7,7,4,6],[[8,7,8,5]]⟩ (by decide)
#print axioms rule_2483f04585e33b2f4b6e591c8235690f582cedcbe9a8ab132c32b50f862d24d1
theorem rule_24840366310ed4542fdb1e28fe9fafb21a9bbf76841a9a27b029e83f85dda26e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[2,4,4]]⟩ (by decide)
#print axioms rule_24840366310ed4542fdb1e28fe9fafb21a9bbf76841a9a27b029e83f85dda26e
theorem rule_24841facb7921f4f32645d68955bad2d70c59d223af350cee366a027966ad3e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,2,1],[14,13,8,12,8,3],[14,13,14,3,10,10]]⟩ := renews _ ⟨[0,14,13,8,12,8,3,7,13,9,2,1],[[14,13,14,3,10,10]]⟩ (by decide)
#print axioms rule_24841facb7921f4f32645d68955bad2d70c59d223af350cee366a027966ad3e0
theorem rule_24846470ebc4db2a91c9f5a5c91016bc0216f98fce874ef19840dc8592bb8b2d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,6,2],[6,3,6],[7,5,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[5,6,2],[7,5,4]]⟩ (by decide)
#print axioms rule_24846470ebc4db2a91c9f5a5c91016bc0216f98fce874ef19840dc8592bb8b2d
theorem rule_248465241e7c7e36ff7364e4102fd13ea6c5a4c46828fcfb76d68dd22c7070fb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,1],[3,8,1],[7,3,7],[8,4,8]]⟩ := renews _ ⟨[0,2,7,1,3,8],[[1,1,6],[7,3,7],[8,4,8]]⟩ (by decide)
#print axioms rule_248465241e7c7e36ff7364e4102fd13ea6c5a4c46828fcfb76d68dd22c7070fb
theorem rule_24848c597e94d9678677856543de9a4e0d054778ff8d1fdd93b5be2c6a330211 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,6,3,6],[5,4,8,1],[6,9,2,2]]⟩ := renews _ ⟨[0,4,6,3,6,9,2,2],[[5,4,8,1]]⟩ (by decide)
#print axioms rule_24848c597e94d9678677856543de9a4e0d054778ff8d1fdd93b5be2c6a330211
theorem rule_2484d7f635cea1cc1046c7f4feba7bd3541c8b6a772ca1cf0091c9913f408ef3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,3],[6,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,3],[6,5,1]]⟩ (by decide)
#print axioms rule_2484d7f635cea1cc1046c7f4feba7bd3541c8b6a772ca1cf0091c9913f408ef3
theorem rule_2484ded3755aefd4c574fb42c7932fc054ba570d1d24c3d66ea3ba2cf42e9384 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[3,1,6],[3,7,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[1,3,2],[3,7,6]]⟩ (by decide)
#print axioms rule_2484ded3755aefd4c574fb42c7932fc054ba570d1d24c3d66ea3ba2cf42e9384
theorem rule_2484e90838dedaf05379763c4e4a4dcff563208d77010827abd33c4783c0ba45 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,9,5],[3,11,2,4,10,11],[11,11,1,3,6,2]]⟩ := renews _ ⟨[0,11,11,1,3,6,2,2,4,10,11],[[1,8,1,7,9,5]]⟩ (by decide)
#print axioms rule_2484e90838dedaf05379763c4e4a4dcff563208d77010827abd33c4783c0ba45
def goal_2486e945c8e9f6257f7e9019b2a768ae10ea4e50aaf52edcb3479ca680f6ba0a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,4],[6,3,5],[6,4,2]]⟩
def goal_24871515265f64198853223bc9263bbc67835613a2af0ffb193ac03f76df14ec : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,3],[2,2,1],[3,1,2]]⟩
theorem rule_24872e2a57e10578c317ed7f4a0b2b2477a6773d333393b26817095557d9686a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,7,5],[8,2,7]]⟩ := renews _ ⟨[0,3,6,7,6,5],[[8,2,7]]⟩ (by decide)
#print axioms rule_24872e2a57e10578c317ed7f4a0b2b2477a6773d333393b26817095557d9686a
def goal_24874a72a735e1056bac3b13f07f6ba3eeaa71098209aa14a8b064be60288e68 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[8,5,6]]⟩
theorem rule_248756304de86ad655eff0e236847d94445ded491cb70d02935d7259d9aa9f22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,14],[10,16,15,10,15,12,16,3],[16,15,16,3,16,3,6,3]]⟩ := renews _ ⟨[0,16,15,3,16,3,6,3,10,15,10,15,12,16,3],[[9,15,9,15,4,15,15,14]]⟩ (by decide)
#print axioms rule_248756304de86ad655eff0e236847d94445ded491cb70d02935d7259d9aa9f22
theorem rule_2487693eb650ea75c6c2c9b683d30e72cc66467e36598144ba77d4568fbe6bdd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,6],[15,15,12,4,15,4]]⟩ := renews _ ⟨[0,15,15,12,4,15,4,7,13,1,13,14],[[13,10,9,8,15,6]]⟩ (by decide)
#print axioms rule_2487693eb650ea75c6c2c9b683d30e72cc66467e36598144ba77d4568fbe6bdd
theorem rule_24877ddeea193a6b60df30e88ead0f05901b34bf0a1070625dbb132e3cdb5bca : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,5],[6,5],[6,6],[6,6],[7,5]]⟩ := renews _ ⟨[0,6,5,6,6],[[1,5],[7,5]]⟩ (by decide)
#print axioms rule_24877ddeea193a6b60df30e88ead0f05901b34bf0a1070625dbb132e3cdb5bca
theorem rule_2487c16a72b5a6aab364a839f25ab97a6178fcb7664c2c96b55af582ea090a8b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,1,3],[5,9,5,5],[7,10,4,7],[7,10,5,8]]⟩ := renews _ ⟨[0,7,10,5,8,2,1,3],[[5,9,5,5],[7,10,4,7]]⟩ (by decide)
#print axioms rule_2487c16a72b5a6aab364a839f25ab97a6178fcb7664c2c96b55af582ea090a8b
theorem rule_2487c4ae5cb5c779a858bea623f945cc2776dc34d345420704b8d262156a0846 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,8],[9,14,13,9,14,13,15],[14,16,14,3,14,4,16]]⟩ := renews _ ⟨[0,14,16,3,14,4,16,9,13,9,14,13,15],[[8,13,8,13,4,4,8]]⟩ (by decide)
#print axioms rule_2487c4ae5cb5c779a858bea623f945cc2776dc34d345420704b8d262156a0846
theorem rule_2487f65a3eadb69754f014914ba97b398efae48b4c835127a25eb093b04b3eca : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[2,1,2],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_2487f65a3eadb69754f014914ba97b398efae48b4c835127a25eb093b04b3eca
def goal_24880c26759eddc74b22f09e121be7340e45302700fcf7ca80959aa8d10246f1 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,2],[4,1,5],[6,2,3]]⟩
def goal_248820a4c577640f4706e67f68fc4bff15ca7dd509c175448a76684cc91c282e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,5],[4,3,4],[5,6,7]]⟩
theorem rule_24882658999aa040ef56b10c928bcfe4ec2609ed083a3500aad44f19e4ac2bde : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,7,11,4,4],[8,12,11,8,12,10],[12,11,12,3,11,12]]⟩ := renews _ ⟨[0,12,11,3,11,12,8,11,8,12,10],[[4,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_24882658999aa040ef56b10c928bcfe4ec2609ed083a3500aad44f19e4ac2bde
theorem rule_24897df270d016a3c516d4da15c8978a05d9823c9ea663aa81f2c24acd270c28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,17],[17,18,15,10,11,12,13,14],[18,19,18,11,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,11,4,5,6,7,17,15,10,11,12,13,14],[[9,15,9,15,16,15,17,17]]⟩ (by decide)
#print axioms rule_24897df270d016a3c516d4da15c8978a05d9823c9ea663aa81f2c24acd270c28
theorem rule_2489ed09697c8b77ac9b50cdbcec0438075f39bcb8667b7a1b6ced24de12b723 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,10,8],[7,2,2,12,5,12],[12,12,8,5,13,9]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,10,8],[[12,12,8,5,13,9]]⟩ (by decide)
#print axioms rule_2489ed09697c8b77ac9b50cdbcec0438075f39bcb8667b7a1b6ced24de12b723
def goal_248a172fa299c6b666220f12f7c095b277f7dc1baef2220e43e432879426a89a : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,1],[2,5,2],[6,5,3]]⟩
def goal_248a3c68019d16dfc77af523836722a5dcfb893dd31e8b140411cffb9dd08cfd : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,3],[1,5,5],[2,1,1],[3,2,5]]⟩
theorem rule_248a5c932b847f9e72946dec97b9cbb09aabaecc86b6dc8174515a77be9f663c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,4],[5,1],[6,1]]⟩ := renews _ ⟨[0,5,1,2,6],[[3,4]]⟩ (by decide)
#print axioms rule_248a5c932b847f9e72946dec97b9cbb09aabaecc86b6dc8174515a77be9f663c
def goal_248a9c8c21f78185c82b2d10dd7bf724835d3b20f4c186818949af3f330faecc : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,4],[1,4,1],[2,4,3]]⟩
theorem rule_248abeab0bc68f3f2e0f91ea80734ccf582f78a302c228863b0eb4f25517ca6e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[1,7,6,5],[5,3,6,4],[6,8,2,7]]⟩ := renews _ ⟨[0,1,7,6,5,8,2],[[5,3,6,4]]⟩ (by decide)
#print axioms rule_248abeab0bc68f3f2e0f91ea80734ccf582f78a302c228863b0eb4f25517ca6e
theorem rule_248b1e0f8f2f1132a9572878daf978d47c025f7e9ee08197557be3a28c90611a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,4]]⟩ (by decide)
#print axioms rule_248b1e0f8f2f1132a9572878daf978d47c025f7e9ee08197557be3a28c90611a
theorem rule_248b701bf548086db2189b3e51ad1186e4658439da82eecd32fc87254661f901 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,16,18],[9,17,15,10,10,12,13,14],[17,18,17,3,17,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,5,6,7,9,15,10,10,12,13,14],[[9,15,9,16,17,15,16,18]]⟩ (by decide)
#print axioms rule_248b701bf548086db2189b3e51ad1186e4658439da82eecd32fc87254661f901
def goal_248b8a4de8abc6ca6f2e8abf0bfdfac31eff90c7566304cfbb6657f9e2ff1f75 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[5,7,5],[7,2,4],[8,5,2]]⟩
def goal_248b9bf4a066f875ef5cc69a26005ba5f818589906091f31c1867779d158ee47 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[7,2,4]]⟩
theorem rule_248c0a4d7b5aa2ace9963e13be43563a29b264f5562e3438b813e9fd099323bb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,3],[4,3],[5,3]]⟩ (by decide)
#print axioms rule_248c0a4d7b5aa2ace9963e13be43563a29b264f5562e3438b813e9fd099323bb
theorem rule_248c38eaa1affc87d55061158928facbb9367394883e32b584fe548ab506a8e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,12,11,8,11,11],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,12,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_248c38eaa1affc87d55061158928facbb9367394883e32b584fe548ab506a8e7
theorem rule_248cb58f357d498a45c7e4dab2c780b202510ed99aa44b985d662447f258d891 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[1,8,8,1],[2,6,9,9],[4,3,8,8],[4,10,4,11],[7,9,9,4],[9,8,9,3]]⟩ := renews _ ⟨[0,9,8,3,7,4,2,6],[[1,8,8,1],[4,3,8,8],[4,10,4,11]]⟩ (by decide)
#print axioms rule_248cb58f357d498a45c7e4dab2c780b202510ed99aa44b985d662447f258d891
theorem rule_248cd749d94c9b15596515fac813f2fbcf4b775256960bac012ab5ecbda667ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[10,16,15,10,15,10,11,10],[16,15,16,3,16,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,7,10,15,10,15,10,11,10],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_248cd749d94c9b15596515fac813f2fbcf4b775256960bac012ab5ecbda667ce
def goal_248d4a9bf806e0056f82c808b32c0226c7dd316ff49f26d883e08f370620fc4a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,1,5],[6,4,4],[6,7,8]]⟩
theorem rule_248daeabe481672c03a5942ec2395331b5f836aab80833178c8b03493e29eaef : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_248daeabe481672c03a5942ec2395331b5f836aab80833178c8b03493e29eaef
theorem rule_248dd705b7bbcdeddd31fd07b2632e951fec392298e73ff953af824a55f53b9d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_248dd705b7bbcdeddd31fd07b2632e951fec392298e73ff953af824a55f53b9d
def goal_248dd71d349fd6897ee0475e040afce29d198e7bd48311db17f61d305bc66b5b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[4,6,7],[8,2,1]]⟩
theorem rule_248e7173dd2773b491d9635b52f86bfae0b4810d2c566c5a4d0ef1601d7dbe7f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,2],[9,10,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,1,8],[9,10,4]]⟩ (by decide)
#print axioms rule_248e7173dd2773b491d9635b52f86bfae0b4810d2c566c5a4d0ef1601d7dbe7f
theorem rule_248ea9404f1bd88e18919785232faf6a0cba4a337184152ce50cf52b16ce5e22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,9,18],[17,16,17,3,16,18],[19,18,20,19,21,16],[19,18,20,22,17,17]]⟩ := renews _ ⟨[0,17,16,3,16,18,7,16,8,9,18,19,18,20,22,17],[[7,16,7,16,17,18],[19,18,20,19,21,16]]⟩ (by decide)
#print axioms rule_248ea9404f1bd88e18919785232faf6a0cba4a337184152ce50cf52b16ce5e22
theorem rule_248f5c60800ac469b0df84004dc68bf8ab327d2656a342eb6c6870aa762f2caf : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,2],[2,3,2],[3,3,4],[4,1,1]]⟩ := renews _ ⟨[0,1,2,2,3],[[3,3,4],[4,1,1]]⟩ (by decide)
#print axioms rule_248f5c60800ac469b0df84004dc68bf8ab327d2656a342eb6c6870aa762f2caf
theorem rule_248fb5168cf80943045cade0abc7ee1f7f5faa746585d6800a971e4604644312 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[5,5,4],[7,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,3,7,6,6],[[2,6,1],[5,5,4]]⟩ (by decide)
#print axioms rule_248fb5168cf80943045cade0abc7ee1f7f5faa746585d6800a971e4604644312
def goal_248fb64f47624b6848734de86196e5d37729b22897bbc0d217759128f2f61eff : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[6,5]]⟩
def goal_249089852a6355ccff12c6cdaec54d4a89892e4af4cd4f71f72af463c42dcfc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,5],[5,8,4],[8,1,8]]⟩
theorem rule_2491068814dfcc3292bc1c3e8827e6ccb2a2a70c6ae4043be672b6c6459afbaa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,8],[12,11,9,7,9]]⟩ := renews _ ⟨[0,11,10,3,8,12,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_2491068814dfcc3292bc1c3e8827e6ccb2a2a70c6ae4043be672b6c6459afbaa
theorem rule_24911937ff3b8d727feb836342f11adc1fdfea03047bd5425e361545695479b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,8],[7,6,5]]⟩ := renews _ ⟨[0,1,6,6,7,5],[[7,4,8]]⟩ (by decide)
#print axioms rule_24911937ff3b8d727feb836342f11adc1fdfea03047bd5425e361545695479b0
theorem rule_24916b74a2e0c2f131db47c99bd214cd0954a011c78f211a5b724f82c2b27979 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,14,3,13],[15,14,16,15,17],[17,17,13,7,14],[17,18,17,3,14]]⟩ := renews _ ⟨[0,17,18,3,14,17,13,7,14,15,14,16,15],[[6,13,6,13,14],[15,14,14,3,13]]⟩ (by decide)
#print axioms rule_24916b74a2e0c2f131db47c99bd214cd0954a011c78f211a5b724f82c2b27979
def goal_24917773ec7208865a9beb1c9c7ae5c5bc63d0720154fe10240ddb1bee0a95f1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,5],[2,2],[5,2]]⟩
theorem rule_2491a957eb1e8e3da5b1fbc26155a92ca2edb40ec2a4a10264c90e6b92f5b4f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,9],[7,12,8,2,11],[12,12,10,2,11]]⟩ := renews _ ⟨[0,12,12,10,2,11,6,11,4,9],[[7,12,8,2,11]]⟩ (by decide)
#print axioms rule_2491a957eb1e8e3da5b1fbc26155a92ca2edb40ec2a4a10264c90e6b92f5b4f3
theorem rule_249224547d7b9b7db7b4b8132632bc1d486de8160af0c2c259ba16c51327f3ba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,8,1,10],[11,7,4,1,6],[11,10,8,2,3]]⟩ := renews _ ⟨[0,11,10,8,2,3,5,8,1,10],[[11,7,4,1,6]]⟩ (by decide)
#print axioms rule_249224547d7b9b7db7b4b8132632bc1d486de8160af0c2c259ba16c51327f3ba
theorem rule_2492b4f61b1a61af5d2fa59728d9668722d1be186b88a8f8856141a2b32bc617 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_2492b4f61b1a61af5d2fa59728d9668722d1be186b88a8f8856141a2b32bc617
theorem rule_2492c5554622fa325fda0c12261882b5855ad1155c427bb65fc6c2369920387f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,1],[[5,3]]⟩ (by decide)
#print axioms rule_2492c5554622fa325fda0c12261882b5855ad1155c427bb65fc6c2369920387f
def goal_2492d69e2eec72bf27174207027feb0190a246f8ae6341d911644793fa3ba462 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,3],[1,2,3],[2,1,2]]⟩
def goal_249361e2f9603c2a15dd954bc1d4a2f5c568a72c5ee74722a68f0670f5b505d0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[7,2,5]]⟩
def goal_24938e232a66948d33f848bce268a2cd3e3169332fb629194b588a1acd79fca1 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,3],[2,1],[4,2]]⟩
theorem rule_2494c3114039f179355f04ff396bc855275ba233418a32285c1e8a337489fb6f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,5,7,6,10],[11,7,10,8,1],[11,12,8,4,9]]⟩ := renews _ ⟨[0,11,7,10,8,1,5,7,6,10],[[11,12,8,4,9]]⟩ (by decide)
#print axioms rule_2494c3114039f179355f04ff396bc855275ba233418a32285c1e8a337489fb6f
theorem rule_2494ff1d6094e4fbdebe5be40fe0d627b6ef2e8ec19c3b65ca991dcc501308cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_2494ff1d6094e4fbdebe5be40fe0d627b6ef2e8ec19c3b65ca991dcc501308cf
theorem rule_2495930618c26d86e759b6fb40ae87d31ce9e01dfa32463ff950cc0d069fb3d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,5,2],[7,2,6]]⟩ := renews _ ⟨[0,5,5,2,1,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_2495930618c26d86e759b6fb40ae87d31ce9e01dfa32463ff950cc0d069fb3d9
def goal_2496b9c7d1532f724edf1a95fc063d51a732b4ec382f35687ea5c301f2ef11ce : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,5,3],[5,3,3],[6,5,6]]⟩
theorem rule_24977f6f50aae0e40ea9a38a7b633f9416d0ff257e39689cd036ffb94ab93950 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,3],[5,3],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,6,5,3],[[4,3]]⟩ (by decide)
#print axioms rule_24977f6f50aae0e40ea9a38a7b633f9416d0ff257e39689cd036ffb94ab93950
theorem rule_2497a46310eeb6757398534dc35de85db5fb8e4bb277fadb36d002622d969421 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,13],[7,14,11,8,9,10],[12,15,11,12,12,11],[14,12,14,3,13,5]]⟩ := renews _ ⟨[0,14,12,3,13,5,7,11,8,9,10],[[7,11,7,12,12,13],[12,15,11,12,12,11]]⟩ (by decide)
#print axioms rule_2497a46310eeb6757398534dc35de85db5fb8e4bb277fadb36d002622d969421
theorem rule_249805b32d3acae413d6ee2b424322c113a2ce2c98d24f4428a647e7dfb3afd7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,2],[6,6,7],[7,7,2]]⟩ := renews _ ⟨[0,6,6,7,7,2],[[6,5,2]]⟩ (by decide)
#print axioms rule_249805b32d3acae413d6ee2b424322c113a2ce2c98d24f4428a647e7dfb3afd7
theorem rule_2499125dc8ce59139d7b55fac048ef0324d1244ebaa18ea0698abbde00611dd3 : ¬ HaltUniversal ⟨[[1,2,1,3],[1,4,5,1],[6,1,7,8]],[[7,7,9,10],[11,1,11,8],[11,3,9,11],[11,11,3,12],[12,1,12,10],[12,5,9,12]]⟩ := renews _ ⟨[0,11,1,8,3,9,11,3,12],[[7,7,9,10],[12,1,12,10],[12,5,9,12]]⟩ (by decide)
#print axioms rule_2499125dc8ce59139d7b55fac048ef0324d1244ebaa18ea0698abbde00611dd3
theorem rule_249a0ee692994ce7c1e34d4618ad69c40ff02e5fff153a744869f6c52d9b4b2f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,3],[6,10,6,10,6],[9,10,9,3,11]]⟩ := renews _ ⟨[0,9,10,3,11,1,10,7,3],[[6,10,6,10,6]]⟩ (by decide)
#print axioms rule_249a0ee692994ce7c1e34d4618ad69c40ff02e5fff153a744869f6c52d9b4b2f
theorem rule_249b12915314c61d8a20d16c85b8869ce906917ffe471e57427fe79e61480b3a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,1],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,10,9,7,1],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_249b12915314c61d8a20d16c85b8869ce906917ffe471e57427fe79e61480b3a
theorem rule_249b3bb35096dd5a0cc454c145e890f457f007a8c9adcd8fb717514359071bd7 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,3],[3,5,3],[4,1,5],[6,7,4]]⟩ := renews _ ⟨[0,1,3,4,5],[[3,5,3],[6,7,4]]⟩ (by decide)
#print axioms rule_249b3bb35096dd5a0cc454c145e890f457f007a8c9adcd8fb717514359071bd7
theorem rule_249bdb505f84af1c70dc03ad07a17c1f6688cb8d4433ae3198d9e865aea22b4d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[9,12,10,11,12],[11,13,11,3,4]]⟩ := renews _ ⟨[0,11,13,3,4,6,9,7,8],[[6,9,6,9,10],[9,12,10,11,12]]⟩ (by decide)
#print axioms rule_249bdb505f84af1c70dc03ad07a17c1f6688cb8d4433ae3198d9e865aea22b4d
def goal_249bf57fecf83ae621bbe729902cf581c131c50dedffbc560bdc9797ee46b987 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,2],[1,2,5],[4,6,2]]⟩
theorem rule_249bff88dc7e5ba2ea4f6414b6dd8e08df2643ea4d4aca44c68dd418c3aee32c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,4,6],[5,7,6]]⟩ := renews _ ⟨[0,1,4,3,3,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_249bff88dc7e5ba2ea4f6414b6dd8e08df2643ea4d4aca44c68dd418c3aee32c
def goal_249c3bc8e09b8a9725d92dcc5ebdd0734a61e0c48ac3fc1d81981bf1ddab4676 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,4],[2,4,1],[5,2,5],[5,3,5]]⟩
def goal_249c6f34e2f846ae639270550b724c7dac74d458b37ae3ce0a5a1e208c8a7280 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,4],[3,5],[4,5],[6,1]]⟩
def goal_249cbf07406dae0db5068e2935f7ab47e4b871072f620d28140df9f1c3dfe7b7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,1],[3,2],[3,2]]⟩
def goal_249cdeada5d06fda2845847cee003de3ee990f79966e98d532733fa3ff235a0d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,3,5],[6,3,7],[6,5,7],[7,6,5]]⟩
theorem rule_249cecb9dbb39b8a9235e4d6f85a596938d1f819fca068dec1d835198b90629e : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[3,8,5,8],[3,9,8,9],[6,10,4,4],[7,5,9,9],[8,1,11,8],[9,12,7,9]]⟩ := renews _ ⟨[0,9,12,7,3,8,7,5],[[3,8,5,8],[6,10,4,4],[8,1,11,8]]⟩ (by decide)
#print axioms rule_249cecb9dbb39b8a9235e4d6f85a596938d1f819fca068dec1d835198b90629e
theorem rule_249d19ae89e595e58d3cb14ac5f0925ae41b3cd30995f479b7c4f17d38cfcec3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,10,7,11,10],[5,9,9,5,11],[6,7,1,2,10]]⟩ := renews _ ⟨[0,5,9,9,5,11,4,10,7,10],[[6,7,1,2,10]]⟩ (by decide)
#print axioms rule_249d19ae89e595e58d3cb14ac5f0925ae41b3cd30995f479b7c4f17d38cfcec3
def goal_249e096cfcd528b1deae75c0eddd5f178d62984085c307718555b0ffce14a4ab : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[1,3],[3,1]]⟩
theorem rule_249e1d373178d772a9ebf626b91fba0b61275259c07c1c3d29d9971614aab532 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,17],[17,18,15,10,11,5,13,14],[18,17,18,3,4,12,6,7]]⟩ := renews _ ⟨[0,18,17,3,4,12,6,7,17,15,10,11,5,13,14],[[9,15,9,15,16,17,16,17]]⟩ (by decide)
#print axioms rule_249e1d373178d772a9ebf626b91fba0b61275259c07c1c3d29d9971614aab532
theorem rule_249ec37ce491329f8737538ee4d2d90962a14dc77cae19fdf447fbfea448d8e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[15,16,13,9,10,11,12],[16,17,16,3,17,5,6]]⟩ := renews _ ⟨[0,16,17,3,17,5,6,15,13,9,10,11,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_249ec37ce491329f8737538ee4d2d90962a14dc77cae19fdf447fbfea448d8e6
theorem rule_249f872a07bc1cd340b7e40b819d51c91ffb34bd969d60cc4c7b1ba5eb3c7839 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,3],[3,9,3,1],[6,10,5,3],[10,8,1,4]]⟩ := renews _ ⟨[0,6,10,5,3,8,1,4],[[1,8,1,3],[3,9,3,1]]⟩ (by decide)
#print axioms rule_249f872a07bc1cd340b7e40b819d51c91ffb34bd969d60cc4c7b1ba5eb3c7839
theorem rule_249faf902a28da2f6665d8fc3714442fdb2e3e21e085b03ac48c8fa20adcfc20 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,3],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,2],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_249faf902a28da2f6665d8fc3714442fdb2e3e21e085b03ac48c8fa20adcfc20
theorem rule_249ff39b3ba04d7a8ecb988b22b3f89f01670f11242f9e15920defa792de06ff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,10,1,7],[6,11,6,6,6],[8,12,7,8,12],[8,12,12,10,6]]⟩ := renews _ ⟨[0,8,12,12,10,6,2,10,1,7],[[6,11,6,6,6],[8,12,7,8,12]]⟩ (by decide)
#print axioms rule_249ff39b3ba04d7a8ecb988b22b3f89f01670f11242f9e15920defa792de06ff
def goal_24a0a8d2ed603ad4b4e2cd6173abde835ed15e2e5675771793f56dc52c0d15ec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,5],[7,2,7]]⟩
theorem rule_24a0bf8f33e93bb9ff5073295c9343f2ddfe9724c9721278f9b8fe33d8947e87 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,2],[4,6,2],[5,1,4],[5,6,5]]⟩ := renews _ ⟨[0,5,1,4,6,2],[[3,2,2],[5,6,5]]⟩ (by decide)
#print axioms rule_24a0bf8f33e93bb9ff5073295c9343f2ddfe9724c9721278f9b8fe33d8947e87
theorem rule_24a0ca15c9a700e3d10d6eebe59dceb2d996373397124a68beefb5008cf04542 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[1,5],[1,5],[4,2]]⟩ := renews _ ⟨[0,1,4,5,2],[[1,5]]⟩ (by decide)
#print axioms rule_24a0ca15c9a700e3d10d6eebe59dceb2d996373397124a68beefb5008cf04542
def goal_24a135ffaa82f6f5a6df3d3ee02648f9fd8a11f1cca04a1f1acdce7bcf027fa6 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,4],[1,3,3],[2,3,2]]⟩
def goal_24a17b7da46fd03207c122c90748e09b3c9baf9a458bb2a913b74552f42e2206 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,1],[3,5,4],[5,6,5],[6,7,8]]⟩
theorem rule_24a1b40d69d9bf64e5a62de4e473d7b874f4d5db8b7a7ef8609d00938df8b02a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[1,4,8,11,9,10],[6,12,11,9,3,11],[7,8,12,3,5,11]]⟩ := renews _ ⟨[0,1,4,8,11,9,10,6,12,3,11],[[7,8,12,3,5,11]]⟩ (by decide)
#print axioms rule_24a1b40d69d9bf64e5a62de4e473d7b874f4d5db8b7a7ef8609d00938df8b02a
theorem rule_24a1be9c71e23a1eaab3f7b74918d85f1fd0366e3f2921bee7ddf437273b4794 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,2,6,10,10],[5,11,8,12,9],[6,1,13,13,3],[13,12,10,10,8]]⟩ := renews _ ⟨[0,5,11,8,12,9,13,10,10,8],[[4,2,6,10,10],[6,1,13,13,3]]⟩ (by decide)
#print axioms rule_24a1be9c71e23a1eaab3f7b74918d85f1fd0366e3f2921bee7ddf437273b4794
theorem rule_24a1fe93b15fbf500b8b40069bf0832965573686f3ba55f0f0aa91c29c6795a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,2],[8,2,9,3],[8,4,10,11],[9,8,9,5]]⟩ := renews _ ⟨[0,6,7,8,2,9,9,5],[[8,2,9,3],[8,4,10,11]]⟩ (by decide)
#print axioms rule_24a1fe93b15fbf500b8b40069bf0832965573686f3ba55f0f0aa91c29c6795a7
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
theorem rule_24a5e2d6f6b06c8380e0332dd02d02fe219f66d7cd62193a6acd4dcba12916fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,7,15],[10,16,15,10,16,12,12,14],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,16,12,12,14],[[9,15,9,15,15,15,7,15]]⟩ (by decide)
#print axioms rule_24a5e2d6f6b06c8380e0332dd02d02fe219f66d7cd62193a6acd4dcba12916fe
theorem rule_24a6b85603ba57dd0a972be8735602f890a2e3470a3692ab1a6a69738ce2c545 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,12],[11,9,11,3,8]]⟩ := renews _ ⟨[0,11,9,3,8,6,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_24a6b85603ba57dd0a972be8735602f890a2e3470a3692ab1a6a69738ce2c545
def goal_24a6dbb60603b7f427322a42a8f42764d2bd982011385b313ba07e8d1a3bde1f : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,1],[2,3,3],[3,1,1]]⟩
theorem rule_24a7992bcdb4b89f2af45829930cf474ee80df5df9a3ad1637559939438dd5ef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_24a7992bcdb4b89f2af45829930cf474ee80df5df9a3ad1637559939438dd5ef
theorem rule_24a7edbff589c0d932243c6f3539fbd1eb5809f632d1d7282044da9e8ee4ede9 : ¬ Universal ⟨[[1,1,2],[1,3,2]],[[1,4,5],[4,1,6],[6,3,7]]⟩ := decreases _ (by decide)
#print axioms rule_24a7edbff589c0d932243c6f3539fbd1eb5809f632d1d7282044da9e8ee4ede9
theorem rule_24a8ed95493d999bd6d3255951a3d213e5cd721b6735787f892c16610b7c9309 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,12,11],[13,14,13,3,2,13]]⟩ := renews _ ⟨[0,13,14,3,2,13,8,11,8,12,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_24a8ed95493d999bd6d3255951a3d213e5cd721b6735787f892c16610b7c9309
theorem rule_24a9c558c887800dec1982fc28d5f31f4bd25c19e641423b99b1c60b43867498 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[1,3,7,8],[3,7,3,1],[7,1,6,5],[8,2,7,1]]⟩ := renews _ ⟨[0,1,3,7,8,2,1],[[3,7,3,1],[7,1,6,5]]⟩ (by decide)
#print axioms rule_24a9c558c887800dec1982fc28d5f31f4bd25c19e641423b99b1c60b43867498
def goal_24a9fb7fb48029832c930df2feced6e22d53f011b80303dfe04100ce6e27e04e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,6],[6,6,2]]⟩
theorem rule_24ab08e907216214c6986ed52727efc8db71bbb9fc03fe24e8d3692c81078430 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[5,4,7],[7,3,8],[7,8,1]]⟩ := renews _ ⟨[0,5,4,7,3,8],[[3,1,6],[7,8,1]]⟩ (by decide)
#print axioms rule_24ab08e907216214c6986ed52727efc8db71bbb9fc03fe24e8d3692c81078430
theorem rule_24abe2704737153f3e41914cac6b82ba164612f28faeaa3d2b3bb68748451c06 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,2,6],[5,3,5],[6,3,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,2,6],[5,3,5],[6,3,4]]⟩ (by decide)
#print axioms rule_24abe2704737153f3e41914cac6b82ba164612f28faeaa3d2b3bb68748451c06
theorem rule_24ac389dc8ad9db32f2980a0b931566d0c0f383a72d089b0edb3363adc23228b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_24ac389dc8ad9db32f2980a0b931566d0c0f383a72d089b0edb3363adc23228b
theorem rule_24ace719c69737fa0795469de0560462c12226b0cf3f4bd71cd4361963feea62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,5],[7,12,7,12,13,10],[11,14,11,3,4,12]]⟩ := renews _ ⟨[0,11,14,3,4,12,2,12,8,9,5],[[7,12,7,12,13,10]]⟩ (by decide)
#print axioms rule_24ace719c69737fa0795469de0560462c12226b0cf3f4bd71cd4361963feea62
theorem rule_24ad76cbe4a868b8a15976c4a527884dbea8a85d3f35442677f64eeda2088e82 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[1,7,1,1],[4,8,9,8],[5,6,6,4],[8,8,4,8],[10,9,1,3]]⟩ := renews _ ⟨[0,4,8,9,8,8,4],[[1,7,1,1],[5,6,6,4],[10,9,1,3]]⟩ (by decide)
#print axioms rule_24ad76cbe4a868b8a15976c4a527884dbea8a85d3f35442677f64eeda2088e82
theorem rule_24adcc15983df87fd57e626f2a6c36766ab358fa924fec7934283ed6dd3a190a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[7,9,7,3,3],[10,4,9,9,5],[11,11,4,9,11]]⟩ := renews _ ⟨[0,11,11,4,9,11,10,9,5],[[7,9,7,3,3]]⟩ (by decide)
#print axioms rule_24adcc15983df87fd57e626f2a6c36766ab358fa924fec7934283ed6dd3a190a
theorem rule_24ae7f132de73730582d69d23aa5dd5fbff56222bc22f05a3af6636c866d1014 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[8,16,13,9,8,15,17],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,8,13,9,8,15,17],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_24ae7f132de73730582d69d23aa5dd5fbff56222bc22f05a3af6636c866d1014
theorem rule_24ae8c72f6911ddce8ed7f96097ad380b2a0b15e322084d9140e95e872d51232 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,3,2,6,2],[10,11,9,12,11],[11,12,13,11,5]]⟩ := renews _ ⟨[0,10,11,9,12,11,12,13,11,5],[[8,3,2,6,2]]⟩ (by decide)
#print axioms rule_24ae8c72f6911ddce8ed7f96097ad380b2a0b15e322084d9140e95e872d51232
theorem rule_24af29b973c57a0cea850ad812f8025d013b225f59a6d4927e2cca5dc691ab9c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,3,12,10,13,4],[8,7,14,8,12,5],[11,3,14,14,10,12],[11,3,15,12,11,3]]⟩ := renews _ ⟨[0,8,7,14,8,12,5,7,3,10,13,4],[[11,3,14,14,10,12],[11,3,15,12,11,3]]⟩ (by decide)
#print axioms rule_24af29b973c57a0cea850ad812f8025d013b225f59a6d4927e2cca5dc691ab9c
theorem rule_24af7e0542de1fe919f1a5662dd7d373bc6147c20ccfb6cc96701150a338f82a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,5]]⟩ := renews _ ⟨[0,10,9,3,5,7,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_24af7e0542de1fe919f1a5662dd7d373bc6147c20ccfb6cc96701150a338f82a
def goal_24afc56335d95ab3826bfc97ac5ca11ce27d689b7a5ef47529996405d3544cdc : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,5],[5,3]]⟩
def goal_24afd30fc6657ed980b82f9abdea28897c95cef11a327d552d0abadc835242b3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,7,7],[8,2,1]]⟩
theorem rule_24aff94e09e887edd40ef6bd78195203d5588e4eb70ff0e80e9bacb6d825b29d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,9,15,16],[8,14,13,9,17,8,18],[14,17,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,17,3,4,5,6,8,13,9,17,8,18],[[8,13,8,14,9,15,16]]⟩ (by decide)
#print axioms rule_24aff94e09e887edd40ef6bd78195203d5588e4eb70ff0e80e9bacb6d825b29d
theorem rule_24b05001e532966f2e9f696955c457d6d71a7ea07fc47c20356ef561eb3dbf1c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,5,6],[4,3,9,1],[4,7,8,1]]⟩ := renews _ ⟨[0,4,3,9,1,7,8,1],[[2,8,5,6]]⟩ (by decide)
#print axioms rule_24b05001e532966f2e9f696955c457d6d71a7ea07fc47c20356ef561eb3dbf1c
theorem rule_24b165593801fa0254b58aca41b03c03b8ed8256a013857239cba3b999f00c95 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,4,1],[3,8,6,8],[6,2,1,4]]⟩ := renews _ ⟨[0,3,8,6,8,3,4,1],[[6,2,1,4]]⟩ (by decide)
#print axioms rule_24b165593801fa0254b58aca41b03c03b8ed8256a013857239cba3b999f00c95
theorem rule_24b1aea3137838f8cf83bc6e68e8973ae6540f8429f463d129a6a8b2667a660a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[2,6,5],[3,5,4],[4,5,6]]⟩ := renews _ ⟨[0,2,4,6,2,5],[[3,5,4],[4,5,6]]⟩ (by decide)
#print axioms rule_24b1aea3137838f8cf83bc6e68e8973ae6540f8429f463d129a6a8b2667a660a
def goal_24b201985238f45afd64eb511be9e23289e63cc44800860578b8a321d0b94c64 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,2,1],[6,3,2],[6,7,5]]⟩
theorem rule_24b23396bb076a277e6f61d43a490185b0b68611cf0009a9ced0df2577b40b7b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,10],[6,1,11,11,9],[7,2,10,8,5]]⟩ := renews _ ⟨[0,7,2,10,8,5,1,11,3,10],[[6,1,11,11,9]]⟩ (by decide)
#print axioms rule_24b23396bb076a277e6f61d43a490185b0b68611cf0009a9ced0df2577b40b7b
theorem rule_24b2a6755219ec4bcbacc1dc053c3a15bd04c508ddd9e2f084339d24d45c2bed : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,10],[8,2,7,6],[10,2,2,5]]⟩ := renews _ ⟨[0,8,1,9,10,2,2,5],[[8,2,7,6]]⟩ (by decide)
#print axioms rule_24b2a6755219ec4bcbacc1dc053c3a15bd04c508ddd9e2f084339d24d45c2bed
def goal_24b2b3e898a51f06067243f7cf4b0bf8cf338bcdb4cf3f2137d7358e16bd6dbd : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,4],[3,1,5],[4,2,2],[5,5,3],[6,4,4]]⟩
theorem rule_24b3151071c18c98374a455383e52a85cd59694bffab2af71cf83968df7cdd11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,6,11],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,6,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_24b3151071c18c98374a455383e52a85cd59694bffab2af71cf83968df7cdd11
theorem rule_24b35ea22c90bdedaf057498d501b16beadb2e3eadaf8a9db7ffdc5e3c7c6a18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,2],[3,3,1],[3,4,2],[6,3,6]]⟩ := renews _ ⟨[0,3,3,1,4,2],[[2,5,2],[6,3,6]]⟩ (by decide)
#print axioms rule_24b35ea22c90bdedaf057498d501b16beadb2e3eadaf8a9db7ffdc5e3c7c6a18
theorem rule_24b4c1fefd4591bf37b718828def74985408a56b17ce60d2425dbbc41009de62 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,2,15],[16,14,17,16,13],[18,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,18,13,7,14,16,14,17,2],[[6,13,6,13,14],[16,14,17,16,13]]⟩ (by decide)
#print axioms rule_24b4c1fefd4591bf37b718828def74985408a56b17ce60d2425dbbc41009de62
theorem rule_24b5842b590153114e870eab17933c28b83a59461938e3e6c2341e4f12de8fb5 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,4,5]],[[1,6,1,4],[1,7,7,5],[2,2,4,4],[2,6,4,4],[4,4,4,4]]⟩ := renews _ ⟨[0,2,4,4,4,4],[[1,6,1,4],[1,7,7,5],[2,6,4,4]]⟩ (by decide)
#print axioms rule_24b5842b590153114e870eab17933c28b83a59461938e3e6c2341e4f12de8fb5
def goal_24b58a08cdab0f6f640c97fba3e9c5b087c8c2c85cf3acf675bb0c864f356b9c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,4,1],[2,5,5],[3,3,2],[6,1,6]]⟩
def goal_24b643e61fb708b0c142abbdafe868c7f8d2a7702c2ce2217314ae03391bcbfb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[2,5,1],[2,6,3],[5,3,5],[7,3,3]]⟩
def goal_24b66bc633e37ae460ca236a7ed2f4d410fbd0515e8e2d4dd20282532ebc6fbf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,6,2],[6,4,3]]⟩
def goal_24b74e4e720cf80561c1a0b5d8e965421d553699ac279e78eff8878242c25a3c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,4],[4,5,6],[6,3,6]]⟩
theorem rule_24b8d58b5eca656746eac81118788f5c390a5e419f8fff0bf7df16514a5bb67b : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_24b8d58b5eca656746eac81118788f5c390a5e419f8fff0bf7df16514a5bb67b
def goal_24b9fa0bb038ec3c4ddb1b3d11670bf6d8b285a5fbf7138474db9b81c249d172 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[2,3],[3,3]]⟩
theorem rule_24ba19a4af9c03d999c9c7796cbd4b4bfb7103278625849f997edddc75afe209 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[4,2,10,2],[4,7,8,6],[9,4,9,11]]⟩ := renews _ ⟨[0,4,7,8,6,1,9,2],[[4,2,10,2],[9,4,9,11]]⟩ (by decide)
#print axioms rule_24ba19a4af9c03d999c9c7796cbd4b4bfb7103278625849f997edddc75afe209
theorem rule_24ba5d0e5e44e07fe60625e9939c74fe4290b89d883f425ebbb440f26ee550fe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,7,4],[6,1,3],[7,5,7],[7,7,7]]⟩ := renews _ ⟨[0,7,5,7,7,7],[[2,4,6],[5,7,4],[6,1,3]]⟩ (by decide)
#print axioms rule_24ba5d0e5e44e07fe60625e9939c74fe4290b89d883f425ebbb440f26ee550fe
theorem rule_24ba5f6689c3681fde4a051f53b0dc478370f039cdddadef8e3042160c12a4c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_24ba5f6689c3681fde4a051f53b0dc478370f039cdddadef8e3042160c12a4c8
def goal_24ba7aa457f54380bf192da85f0df2288fda8e5217e67c2f24991fd23b0902cc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,2,4],[5,5,1],[5,6,5]]⟩
def goal_24baa42005d1febaee5e53b5fd0d7eac9389058eb6617a9224e0408fc44ce64a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[1,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩
def goal_24bb32d8de9945c9cb4170d4302fcdfcc55eae42de7f3ff6740af3e0103c7ac5 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[3,1],[5,4],[5,5]]⟩
theorem rule_24bc131ff617591cdbb1cdb5cb27eda76e930468aa615a1bc3a0fb08e0d3c558 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,6,8],[6,4,9],[9,5,7]]⟩ := renews _ ⟨[0,6,4,9,5,7],[[1,6,7],[2,6,8]]⟩ (by decide)
#print axioms rule_24bc131ff617591cdbb1cdb5cb27eda76e930468aa615a1bc3a0fb08e0d3c558
def goal_24bc215a773c59c0edbd832bd790bdaf5dca14eed1bba7ddae345529b3353e90 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,3],[3,5],[6,1]]⟩
theorem rule_24bc7874d98cb74ee8b8f13bd73ffb3682ac3069a461dfa46d7e9df3bd6a2f6c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,3,4,7],[8,8,3,1],[8,8,4,4]]⟩ := renews _ ⟨[0,8,8,4,4,3,4,7],[[8,8,3,1]]⟩ (by decide)
#print axioms rule_24bc7874d98cb74ee8b8f13bd73ffb3682ac3069a461dfa46d7e9df3bd6a2f6c
theorem rule_24be03a0fade778db466f6921fc616e08db81369b63c4796755aaa34724f9043 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[6,1,7],[6,4,3]]⟩ := renews _ ⟨[0,2,1,4,6,7],[[6,4,3]]⟩ (by decide)
#print axioms rule_24be03a0fade778db466f6921fc616e08db81369b63c4796755aaa34724f9043
def goal_24be6fa778df81cf7361edbe7ad350eeb2325653a1affe43b7f2416b3048aa30 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,6],[3,3,3],[6,2,3],[7,2,3]]⟩
theorem rule_24be7044ce5a5d5abe311b0690d12384b2c62d521f8a2c240535371305399d52 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,6],[6,1,1],[6,4,5],[6,6,2]]⟩ := renews _ ⟨[0,1,1,6,1,3],[[6,1,1],[6,4,5],[6,6,2]]⟩ (by decide)
#print axioms rule_24be7044ce5a5d5abe311b0690d12384b2c62d521f8a2c240535371305399d52
def goal_24becccbb7bc29b54b1bfd880247e1562d81c358c3f042397b17e514c671acc4 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_24bfdf429f3976bd4b4fc38fe2c55d243fd2fea29d1bdcee35ad361eee7a13d0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_24bfdf429f3976bd4b4fc38fe2c55d243fd2fea29d1bdcee35ad361eee7a13d0
theorem rule_24bfe21e5bae8f9e5b43059f791e135a99c53fbae901eb4550fa566d3b00f1ec : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,8,8],[11,12,11,12,4]]⟩ := renews _ ⟨[0,11,12,12,4,6,9,8,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_24bfe21e5bae8f9e5b43059f791e135a99c53fbae901eb4550fa566d3b00f1ec
theorem rule_24c006d14c319ef2dad287b40f952dd8bbf2b5f7d9e45f441c4657dd01999a56 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[7,5,5,10,11,9],[10,12,2,5,13,14],[13,14,8,10,7,15]]⟩ := renews _ ⟨[0,10,12,2,5,13,14,13,8,10,7,15],[[7,5,5,10,11,9]]⟩ (by decide)
#print axioms rule_24c006d14c319ef2dad287b40f952dd8bbf2b5f7d9e45f441c4657dd01999a56
theorem rule_24c0687d3715322b5f4fbdffc794c33d212f4d943ae30ff2115a49c47c826940 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[5,1,9,7],[6,3,8,2]]⟩ := renews _ ⟨[0,6,3,8,2,1,9,6],[[5,1,9,7]]⟩ (by decide)
#print axioms rule_24c0687d3715322b5f4fbdffc794c33d212f4d943ae30ff2115a49c47c826940
def goal_24c0c631593e8b77a0f2245648da0032995ad23b09d2ce713c89f98278389a89 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,3],[2,1,3],[2,3,2]]⟩
def goal_24c0da80b793c4c9ab26a6f7f109aa2b521cf52f4fad8e23af7950433d7a3115 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,4],[3,3,3],[4,6,3],[7,6,7]]⟩
theorem rule_24c1e7cada37569dbadf500d8d02cda68c7f9ee9adc1fb858b816a9ef41307f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[1,6,8],[5,7,2],[7,1,7],[8,5,8]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[1,6,8],[5,7,2],[8,5,8]]⟩ (by decide)
#print axioms rule_24c1e7cada37569dbadf500d8d02cda68c7f9ee9adc1fb858b816a9ef41307f6
theorem rule_24c3f2776f1fb42346a49107421ffad2e53a2d54d786b3a283781350667fa1cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,12,11,3,12,10],[12,11,12,8,8,5]]⟩ := renews _ ⟨[0,12,11,8,8,5,7,11,3,12,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_24c3f2776f1fb42346a49107421ffad2e53a2d54d786b3a283781350667fa1cb
theorem rule_24c48ce084b4855886584bafc48e3b57c84ec15cd0d381e920ee06033122f5d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[7,3,12,12,13,14],[10,15,14,14,13,13],[15,2,5,2,12,1]]⟩ := renews _ ⟨[0,7,3,12,12,13,14,10,15,14,13,13],[[15,2,5,2,12,1]]⟩ (by decide)
#print axioms rule_24c48ce084b4855886584bafc48e3b57c84ec15cd0d381e920ee06033122f5d4
theorem rule_24c49552004cfa8911b55641d5b9f0da67f2b938f6422f51a56bacc1b3c2b7ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,3,12,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,3,12,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_24c49552004cfa8911b55641d5b9f0da67f2b938f6422f51a56bacc1b3c2b7ca
def goal_24c4d3ae2e8e2b8627a994c853df99703c98698a7430fcce9c544911e4b678c2 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,5],[4,2,6],[4,3,2],[4,5,2],[5,1,7]]⟩
theorem rule_24c50f7870b7d05a91aea76f627f3e521c67ffcf183d4d054e32931b462e1cd6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,5,6],[5,6,6]]⟩ := renews _ ⟨[0,1,3,6,5,6],[[2,5,6]]⟩ (by decide)
#print axioms rule_24c50f7870b7d05a91aea76f627f3e521c67ffcf183d4d054e32931b462e1cd6
theorem rule_24c569f7a53a0fa159648068fa5cdfa4446369eb1e88f56b45b7286132d4a4e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[1,1,4,4],[2,6,2,6],[7,7,3,4],[7,7,3,7]]⟩ := renews _ ⟨[0,7,7,3,7,3,4],[[1,1,4,4],[2,6,2,6]]⟩ (by decide)
#print axioms rule_24c569f7a53a0fa159648068fa5cdfa4446369eb1e88f56b45b7286132d4a4e6
theorem rule_24c56d90f982c0b282aec1468522edffedcb2ab2ba73268c8f76f6c731508fda : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,5]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,2],[1,6,4]]⟩ (by decide)
#print axioms rule_24c56d90f982c0b282aec1468522edffedcb2ab2ba73268c8f76f6c731508fda
theorem rule_24c5a396057e7f0e4f588245be8734c12a599f15dcf8bb88223aa8284870db17 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[1,6,3],[3,7,8]]⟩ := renews _ ⟨[0,1,6,3,6,3],[[3,7,8]]⟩ (by decide)
#print axioms rule_24c5a396057e7f0e4f588245be8734c12a599f15dcf8bb88223aa8284870db17
theorem rule_24c5c265de80bb62140ccd797d9a3663324dd975e0e60a2cd3998496b152cca6 : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[3,4]]⟩ := fixed _ rfl
#print axioms rule_24c5c265de80bb62140ccd797d9a3663324dd975e0e60a2cd3998496b152cca6
theorem rule_24c5d6a2eab4cfc6b26183db1977463cf6bb0d6f352ad5b07ae08b85ce5f5643 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,5],[4,2],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,2,2],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_24c5d6a2eab4cfc6b26183db1977463cf6bb0d6f352ad5b07ae08b85ce5f5643
theorem rule_24c659a0322f144071ff6df78f8be03ccc508ad00d3a6a13697c3824b3e38e36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,12,13,1],[7,14,7,14,4,15],[8,16,14,8,15,14],[16,15,16,3,16,9]]⟩ := renews _ ⟨[0,16,15,3,16,9,8,14,8,15,14],[[1,11,1,12,13,1],[7,14,7,14,4,15]]⟩ (by decide)
#print axioms rule_24c659a0322f144071ff6df78f8be03ccc508ad00d3a6a13697c3824b3e38e36
theorem rule_24c6a543988192138e8cfe3b201949fed25c1a654fd2671ad5f951db45cbe09c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[6,2,1],[6,3,6],[7,3,5]]⟩ := renews _ ⟨[0,6,3,6,1,1],[[6,2,1],[7,3,5]]⟩ (by decide)
#print axioms rule_24c6a543988192138e8cfe3b201949fed25c1a654fd2671ad5f951db45cbe09c
def goal_24c7bad7783ec851dc2efa71f0d7720a7a875b1dfc71a8e3506adbb4ce82b3f0 : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,5]]⟩
theorem rule_24c8236a1aab3c06f57a034aba54551be40f4cf0a34ba3f5ddbf447202e9aeba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,13,13,3,7],[7,12,9,8,8,9],[9,13,14,2,4,1]]⟩ := renews _ ⟨[0,4,12,13,13,3,7,9,14,2,4,1],[[7,12,9,8,8,9]]⟩ (by decide)
#print axioms rule_24c8236a1aab3c06f57a034aba54551be40f4cf0a34ba3f5ddbf447202e9aeba
theorem rule_24c88fb87b861653846bc02f66756a20cb1b3bbd3a5c1934d742665310b67246 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,6,5],[3,6,3],[7,1,7]]⟩ := renews _ ⟨[0,7,1,7,4,6],[[2,6,5],[3,6,3]]⟩ (by decide)
#print axioms rule_24c88fb87b861653846bc02f66756a20cb1b3bbd3a5c1934d742665310b67246
theorem rule_24c91f18c6fc1d52e02f6d30e7fcb5cf89bcdcd8a3021dcf2a57e0a34df5bd01 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,5,3,10,9],[11,12,9,12,12],[12,13,10,14,12]]⟩ := renews _ ⟨[0,11,12,9,12,12,13,10,14,12],[[3,5,3,10,9]]⟩ (by decide)
#print axioms rule_24c91f18c6fc1d52e02f6d30e7fcb5cf89bcdcd8a3021dcf2a57e0a34df5bd01
theorem rule_24c94db49d439009ccaf6323533b11fd92270a227131a2d32025b95f41b17a9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,9,15,16],[10,17,15,10,15,5,11,11],[17,15,17,3,17,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,6,7,10,15,10,15,5,11,11],[[9,15,9,15,4,9,15,16]]⟩ (by decide)
#print axioms rule_24c94db49d439009ccaf6323533b11fd92270a227131a2d32025b95f41b17a9f
theorem rule_24c95239efca4924866914cd8347feac547b3436594a47885705adc1c1af7217 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,9],[7,12,11,8,8,4],[12,13,12,3,3,5]]⟩ := renews _ ⟨[0,12,13,3,3,5,7,11,8,8,4],[[7,11,7,11,11,9]]⟩ (by decide)
#print axioms rule_24c95239efca4924866914cd8347feac547b3436594a47885705adc1c1af7217
theorem rule_24ca49a5045acb18aa5c158cb90a204e23414aac022378c781072fc60dc15d8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[7,13,11,8,9,14],[13,15,13,3,9,13]]⟩ := renews _ ⟨[0,13,15,3,9,13,7,11,8,9,14],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_24ca49a5045acb18aa5c158cb90a204e23414aac022378c781072fc60dc15d8f
theorem rule_24cadff3dfdace547e9dd209c9c22db2bc1a2fb703bd050653aa38f578d06d73 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,7,8],[4,8,5,2],[5,5,1,8]]⟩ := renews _ ⟨[0,1,5,7,8,5,1],[[4,8,5,2]]⟩ (by decide)
#print axioms rule_24cadff3dfdace547e9dd209c9c22db2bc1a2fb703bd050653aa38f578d06d73
theorem rule_24cafd3c4d24599b32ebf888fae447d152d1e932026c6d4bea8005fb4bd7e15d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,17],[9,17,15,10,4,12,13,14],[17,18,17,3,11,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,11,5,6,7,9,15,10,4,12,13,14],[[9,15,9,15,16,15,16,17]]⟩ (by decide)
#print axioms rule_24cafd3c4d24599b32ebf888fae447d152d1e932026c6d4bea8005fb4bd7e15d
theorem rule_24cb238b3c04c2c0579ca747b7b19720b9b89169b36f11154a7239125271ded1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,6],[15,16,15,3,15,15,9]]⟩ := renews _ ⟨[0,15,16,3,15,15,9,9,13,9,13,11,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_24cb238b3c04c2c0579ca747b7b19720b9b89169b36f11154a7239125271ded1
theorem rule_24cb23bc15c71fd20584b1909a9d48b0cee5510348e40a951bfb240b1d8a1c42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,7,11,8],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,7,11,8],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_24cb23bc15c71fd20584b1909a9d48b0cee5510348e40a951bfb240b1d8a1c42
theorem rule_24cb500cf4021f43d0c2ccc67f6ccd831da061dc0de40688dc8b3dc9c4c67fde : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,5,8,3],[10,6,11,1,1],[11,9,7,4,11]]⟩ := renews _ ⟨[0,10,6,11,1,1,9,7,4,11],[[10,2,5,8,3]]⟩ (by decide)
#print axioms rule_24cb500cf4021f43d0c2ccc67f6ccd831da061dc0de40688dc8b3dc9c4c67fde
theorem rule_24cbdf3b36a6a186eb01b3936a0bbcd9b0058538baa1171a8bfeefdebeff097a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[2,6,2],[3,6,2]]⟩ := renews _ ⟨[0,2,6,2,1,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_24cbdf3b36a6a186eb01b3936a0bbcd9b0058538baa1171a8bfeefdebeff097a
theorem rule_24cbe40d11b033e54fdfbfe479b4cb093f65db43a783535656c4540104248acc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[2,4,3],[6,1,2]]⟩ := renews _ ⟨[0,1,4,1,2,3],[[6,1,2]]⟩ (by decide)
#print axioms rule_24cbe40d11b033e54fdfbfe479b4cb093f65db43a783535656c4540104248acc
theorem rule_24cbf2618683ddc4f1f5f43cd827f8b22b3dca98cf0af03fef82c983bf4f7e81 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,3],[8,6,9,6],[9,9,4,1],[10,7,7,1]]⟩ := renews _ ⟨[0,8,6,9,6,9,4,1],[[8,5,6,3],[10,7,7,1]]⟩ (by decide)
#print axioms rule_24cbf2618683ddc4f1f5f43cd827f8b22b3dca98cf0af03fef82c983bf4f7e81
theorem rule_24cbf36c2cb0be79f13c01bf4524ac8f4f893f5b9538680ea3e9df4b69c9490a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_24cbf36c2cb0be79f13c01bf4524ac8f4f893f5b9538680ea3e9df4b69c9490a
theorem rule_24cc217057eb6f49c150701993bd446821fa4e628c06509d254f89429627af7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,5],[8,12,11,8,4,11],[12,13,12,3,3,12]]⟩ := renews _ ⟨[0,12,13,3,3,12,8,11,8,4,11],[[7,11,7,11,7,5]]⟩ (by decide)
#print axioms rule_24cc217057eb6f49c150701993bd446821fa4e628c06509d254f89429627af7e
theorem rule_24cc41849f0a0c509cf9e28978503f591ef511f0580aa7e693746ccec293b1b9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_24cc41849f0a0c509cf9e28978503f591ef511f0580aa7e693746ccec293b1b9
theorem rule_24ccadd0a70f4ef159921f30338b13c44799e67b4eb05cda02ed55f49ed488f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_24ccadd0a70f4ef159921f30338b13c44799e67b4eb05cda02ed55f49ed488f7
theorem rule_24ccbdc26b698d678a8214cc0c0701045abfcae01ee146784bcc67e25185581b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,12],[11,8,1,13,6,5],[13,12,7,14,2,13]]⟩ := renews _ ⟨[0,8,4,3,12,10,12,13,7,14,2,13],[[11,8,1,13,6,5]]⟩ (by decide)
#print axioms rule_24ccbdc26b698d678a8214cc0c0701045abfcae01ee146784bcc67e25185581b
theorem rule_24ce3ebd02ec3a6af1c46bf9a89c074c9c47e70c076da02f83f2b53196043e4c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,1,4,3],[6,5,8,2],[7,6,6,8]]⟩ := renews _ ⟨[0,7,6,6,8,5,8,2],[[4,1,4,3]]⟩ (by decide)
#print axioms rule_24ce3ebd02ec3a6af1c46bf9a89c074c9c47e70c076da02f83f2b53196043e4c
def goal_24cf13700d2428b0b89676c2cd729f1bf494572bb397692d986c3011d2c99f18 : Prop := Universal ⟨[[1,2,3],[2,4,1],[3,5,2]],[[1,3,1],[3,6,6],[6,1,4],[6,6,4]]⟩
theorem rule_24cf550d36156faacf3ae5d80fac684f0d71aaa33b37f5acbee7dbcb2d8d7ba9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,8],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,2,1],[[7,3,8]]⟩ (by decide)
#print axioms rule_24cf550d36156faacf3ae5d80fac684f0d71aaa33b37f5acbee7dbcb2d8d7ba9
theorem rule_24cfcc8f0fcab5ad09ed5ca61bb6c9773f3ce0557222a55a985326ed8afe2575 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,2,8,2],[7,4,9,10],[11,7,12,6],[12,12,9,2]]⟩ := renews _ ⟨[0,11,7,12,6,12,9,2],[[4,2,8,2],[7,4,9,10]]⟩ (by decide)
#print axioms rule_24cfcc8f0fcab5ad09ed5ca61bb6c9773f3ce0557222a55a985326ed8afe2575
def goal_24cff9f3c5bdbcf6c6dc7df9f47a91aaceaad79fdfc8c8db7616477d85d370be : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,1],[5,2,4],[5,3,1],[5,4,3]]⟩
theorem rule_24d014c3a3fee559479e850dc67ea1db7ea1acb0c6ed7f34a1338ce0bd2d5c29 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,9],[6,12,6,6,10],[8,13,7,8,5],[8,13,13,10,12]]⟩ := renews _ ⟨[0,8,13,13,10,12,2,11,1,9],[[6,12,6,6,10],[8,13,7,8,5]]⟩ (by decide)
#print axioms rule_24d014c3a3fee559479e850dc67ea1db7ea1acb0c6ed7f34a1338ce0bd2d5c29
theorem rule_24d034624ed1bb1602985824ffb5b592b4f1788f3ec4d5d1b705e618a7fe3798 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,8,6],[2,11,12,12,9],[6,10,2,11,13],[12,13,1,3,10]]⟩ := renews _ ⟨[0,6,10,2,11,13,2,12,12,9],[[1,10,7,8,6],[12,13,1,3,10]]⟩ (by decide)
#print axioms rule_24d034624ed1bb1602985824ffb5b592b4f1788f3ec4d5d1b705e618a7fe3798
theorem rule_24d05399d8070bfad7f3fc177b32fe5ae1eccd0d674f0e0a7f8bc37ee0645222 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,8],[14,15,13,13,14,13,13],[15,16,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,14,13,13,14,13,13],[[8,13,8,13,4,4,8]]⟩ (by decide)
#print axioms rule_24d05399d8070bfad7f3fc177b32fe5ae1eccd0d674f0e0a7f8bc37ee0645222
theorem rule_24d086afbc120571b0cb0d0e14256bdf31688c28a14da11f64c1091082f8c463 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,5],[9,12,11,13,3],[11,7,3,9,8]]⟩ := renews _ ⟨[0,1,10,11,12,5,9,11,13,3],[[11,7,3,9,8]]⟩ (by decide)
#print axioms rule_24d086afbc120571b0cb0d0e14256bdf31688c28a14da11f64c1091082f8c463
theorem rule_24d0fc499cfb502c12613444b3a61be843fe66df5b010bcd27264d2ee54cc5a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,3,9],[6,1,11,11,11],[7,2,10,8,8]]⟩ := renews _ ⟨[0,7,2,10,8,8,5,11,3,9],[[6,1,11,11,11]]⟩ (by decide)
#print axioms rule_24d0fc499cfb502c12613444b3a61be843fe66df5b010bcd27264d2ee54cc5a9
theorem rule_24d1163536dc9b6abdc34d29484fc4daedec4900b4c967b5443825c04434063e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,5,3],[4,5,3],[5,1,5]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,2],[4,5,3],[5,1,5]]⟩ (by decide)
#print axioms rule_24d1163536dc9b6abdc34d29484fc4daedec4900b4c967b5443825c04434063e
theorem rule_24d12b89262c7643b350b04b89b4053f5dc1e9b1cc01a4dc1f7edee3b3441c44 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[6,1,7,8,1,9],[10,11,12,1,13,14]],[[15,15,12,7,16,12],[17,15,15,15,18,19],[17,17,15,2,16,19],[18,15,18,3,15,10],[19,17,9,9,17,8]]⟩ := renews _ ⟨[0,15,12,7,16,12,18,18,3,10,17,15,15,18,19],[[17,17,15,2,16,19],[19,17,9,9,17,8]]⟩ (by decide)
#print axioms rule_24d12b89262c7643b350b04b89b4053f5dc1e9b1cc01a4dc1f7edee3b3441c44
def goal_24d15f20b93da6abc348810b1287dc3a9e9aed0c73650c8d855d5d041046e943 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[1,4],[3,2]]⟩
theorem rule_24d1a36aece5c93ac12ab2529b0e2bfd0f18d4ee34697f24844f7a7aa26e752d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[1,6,6]]⟩ (by decide)
#print axioms rule_24d1a36aece5c93ac12ab2529b0e2bfd0f18d4ee34697f24844f7a7aa26e752d
def goal_24d1c320da026c5e9d2d494b2f39678cfef3b169578092fa32f73e891b435dcc : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_24d271fcba64dc2ed0b034e68e285ea7fdec3b85f994402c733bbe899fa802da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,2],[7,1,4]]⟩ := renews _ ⟨[0,4,6,4,7,2],[[7,1,4]]⟩ (by decide)
#print axioms rule_24d271fcba64dc2ed0b034e68e285ea7fdec3b85f994402c733bbe899fa802da
theorem rule_24d2e60bd1526d7740399f46eebe3f519a33606121fbd5d952e78d06bb0c9796 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,8,6],[6,3,2,9],[6,3,3,1],[9,8,8,8]]⟩ := renews _ ⟨[0,4,4,8,6,3,2,9],[[6,3,3,1],[9,8,8,8]]⟩ (by decide)
#print axioms rule_24d2e60bd1526d7740399f46eebe3f519a33606121fbd5d952e78d06bb0c9796
theorem rule_24d33a2300cc98220424ca923c8055d4c8f38038a8bae168b6036b748b0deb47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[9,13,14,9,9,13],[12,15,12,3,12,12]]⟩ := renews _ ⟨[0,12,15,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[9,13,14,9,9,13]]⟩ (by decide)
#print axioms rule_24d33a2300cc98220424ca923c8055d4c8f38038a8bae168b6036b748b0deb47
theorem rule_24d3c094f15bbfda67b9e3ab371e84d247c22e08d05e6df79eb66c918e3e1411 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[1,3],[3,5]]⟩ (by decide)
#print axioms rule_24d3c094f15bbfda67b9e3ab371e84d247c22e08d05e6df79eb66c918e3e1411
def goal_24d41dc8c8bf9c934c00041940d56dfa106b4745b8511d8ddd40730f50f28b60 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,2],[1,2,2],[3,1,2]]⟩
theorem rule_24d49075b25dcbe618d767820bde533150d92a539bbbf402bb25bcbec07501e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,5],[5,6,7],[6,2,4],[6,5,4]]⟩ := renews _ ⟨[0,5,6,7,2,4],[[4,1,5],[6,5,4]]⟩ (by decide)
#print axioms rule_24d49075b25dcbe618d767820bde533150d92a539bbbf402bb25bcbec07501e2
def goal_24d4ffe47e0e1830f5e0b713a114956bb265c99050ad285f12b62d8206b15f27 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,1],[2,2,2],[3,2,2]]⟩
theorem rule_24d52f9eeb9fea298f77794ffdcd2ed985284c070c77aee0e9aa26ce58f9f2b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,8,1],[6,9,7,2],[9,9,8,4]]⟩ := renews _ ⟨[0,9,9,8,4,5,8,1],[[6,9,7,2]]⟩ (by decide)
#print axioms rule_24d52f9eeb9fea298f77794ffdcd2ed985284c070c77aee0e9aa26ce58f9f2b5
theorem rule_24d56e1d15d7a9fc20c7acd1f65851ebcc2c5498240ce6a0cf91e6aa632bfa61 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[5,6]]⟩ := renews _ ⟨[0,2,5,6],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_24d56e1d15d7a9fc20c7acd1f65851ebcc2c5498240ce6a0cf91e6aa632bfa61
theorem rule_24d5f7a35c590612d3dbea2a38c87558e87220ab14064412aca78b180358584b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[11,8,7,6],[12,12,4,11]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[11,8,7,6],[12,12,4,11]]⟩ (by decide)
#print axioms rule_24d5f7a35c590612d3dbea2a38c87558e87220ab14064412aca78b180358584b
theorem rule_24d6088bcfa391af2bdedf1323ec06523a4b2db27150aec673043c55cf64fd9b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,4,4],[5,6,3],[6,4,5]]⟩ := renews _ ⟨[0,1,2,5,6,4],[[3,4,4],[5,6,3]]⟩ (by decide)
#print axioms rule_24d6088bcfa391af2bdedf1323ec06523a4b2db27150aec673043c55cf64fd9b
theorem rule_24d644126750eb71e16d9e9f4786aafd74215382578e40d4eecda1e6d363d3f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,14,13,4],[15,16,15,3,15,17,16]]⟩ := renews _ ⟨[0,15,16,3,15,17,16,9,13,9,14,13,4],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_24d644126750eb71e16d9e9f4786aafd74215382578e40d4eecda1e6d363d3f9
def goal_24d64b2bde14047e7d635e5855f072c523bcfe2472a5d9731c7f09575fbddee2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,3],[2,5],[6,2]]⟩
def goal_24d7f805d86607c5f1868716cc636054ea838286ecd016062a7f435b3af3a98a : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,3],[1,4,1],[3,2,1],[5,2,4]]⟩
theorem rule_24d7fc9c9f75bc3d064254737f138f243dbef3798e590da040d1b43620f9f0eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,19,18],[19,19,16,8,16,18],[20,18,21,20,18,16],[20,18,21,21,22,19]]⟩ := renews _ ⟨[0,19,16,3,19,18,19,16,8,16,18,20,18,21,21,22],[[7,16,7,16,17,18],[20,18,21,20,18,16]]⟩ (by decide)
#print axioms rule_24d7fc9c9f75bc3d064254737f138f243dbef3798e590da040d1b43620f9f0eb
theorem rule_24d809f476462e5c92538a6b01282a1507823ff1e0e59fd54231f2763d777afe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,1,1],[3,5,1],[5,1,5]]⟩ := renews _ ⟨[0,3,1,1,6,6],[[3,5,1],[5,1,5]]⟩ (by decide)
#print axioms rule_24d809f476462e5c92538a6b01282a1507823ff1e0e59fd54231f2763d777afe
def goal_24d8342d1091bb1b577fad63cb92b2c32fa0f76c6182c5a9b7268c5fd40b755d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[1,6,7],[4,7,3],[5,4,5]]⟩
theorem rule_24d84ad75dd0babf60ab8c5f638167260a0b7299f1605dee2d3103400032d3e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,6,4,6],[10,11,1,2,12],[12,3,10,11,9]]⟩ := renews _ ⟨[0,10,11,1,2,12,3,10,11,9],[[10,1,6,4,6]]⟩ (by decide)
#print axioms rule_24d84ad75dd0babf60ab8c5f638167260a0b7299f1605dee2d3103400032d3e5
theorem rule_24d88a64aacadc1a61a0c3ca8435859f90e16d6e348a7a7aae2847b771660f6f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,10,10,7,1,11],[12,1,13,14,8,2],[12,15,15,13,6,15]]⟩ := renews _ ⟨[0,12,15,15,13,6,15,12,1,14,8,2],[[5,10,10,7,1,11]]⟩ (by decide)
#print axioms rule_24d88a64aacadc1a61a0c3ca8435859f90e16d6e348a7a7aae2847b771660f6f
theorem rule_24d8c83638e234d59bf5777a381a340f87178a46b38ab779a6b6eb322c573e93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,7,10],[13,11,13,3,2,5]]⟩ := renews _ ⟨[0,13,11,3,2,5,8,11,8,7,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_24d8c83638e234d59bf5777a381a340f87178a46b38ab779a6b6eb322c573e93
theorem rule_24d92db54fa13bd71b2bedb5dc5a7e08eacabd9c20803c07527f1a8a7d22193a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,1,6,8],[9,3,1,3],[9,9,3,5]]⟩ := renews _ ⟨[0,9,9,3,5,1,6,8],[[9,3,1,3]]⟩ (by decide)
#print axioms rule_24d92db54fa13bd71b2bedb5dc5a7e08eacabd9c20803c07527f1a8a7d22193a
def goal_24d950fa38ee4794e4ed6b12384e905994b23da72cc841fc34be0c8b699e4b2d : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[4,1],[4,2]]⟩
def goal_24d9571fbbed721e7bbc766482d9078d5aef8cc7454bc8b551eb0cb022d27dc9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,1,5],[5,7,6],[7,8,9]]⟩
theorem rule_24d99389aeb6e410aad1540fd062fa975edb88a1eb91374ad50ed3866c4ffaf7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,4],[8,3,8,3],[8,7,4,6]]⟩ := renews _ ⟨[0,1,4,8,4,8,7,6],[[8,3,8,3]]⟩ (by decide)
#print axioms rule_24d99389aeb6e410aad1540fd062fa975edb88a1eb91374ad50ed3866c4ffaf7
theorem rule_24d9ce9c90e40edfb50a7e64a07ec7c7e5de338f7fbfdd9f0d888ffe4d6b56b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,12,1,9,9,5],[8,13,12,11,6,12],[13,13,7,5,2,10]]⟩ := renews _ ⟨[0,8,13,12,11,6,12,13,7,5,2,10],[[3,12,1,9,9,5]]⟩ (by decide)
#print axioms rule_24d9ce9c90e40edfb50a7e64a07ec7c7e5de338f7fbfdd9f0d888ffe4d6b56b9
theorem rule_24da50291174e13ed581d216c6405861d60084cb5c41836cf450b2c010dd3b0d : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,2,1],[4,1,3],[4,3,4]]⟩ := renews _ ⟨[0,4,3,1,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_24da50291174e13ed581d216c6405861d60084cb5c41836cf450b2c010dd3b0d
theorem rule_24db4c707ff69d3b73063655a3eab7f5bebb05046e2f03d7f000e9ca96cc6bf6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[1,3,5],[2,1,5],[5,2,2]]⟩ := renews _ ⟨[0,1,2,5,3],[[2,1,5],[5,2,2]]⟩ (by decide)
#print axioms rule_24db4c707ff69d3b73063655a3eab7f5bebb05046e2f03d7f000e9ca96cc6bf6
theorem rule_24db7ed76853947c71f86eca8f2b2b336d7d87d71ed2f3e909bdbf06d3ca0bc0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,9,6],[3,9,10,5],[4,8,8,9],[6,3,2,1]]⟩ := renews _ ⟨[0,1,8,9,6,3,2,1],[[3,9,10,5],[4,8,8,9]]⟩ (by decide)
#print axioms rule_24db7ed76853947c71f86eca8f2b2b336d7d87d71ed2f3e909bdbf06d3ca0bc0
theorem rule_24db825cc6bd9be5c538e3946c4f5a8466596721a7fbb2a5536875df6fb2f237 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[5,6,2],[7,3,2]]⟩ := renews _ ⟨[0,1,4,2,5,6],[[7,3,2]]⟩ (by decide)
#print axioms rule_24db825cc6bd9be5c538e3946c4f5a8466596721a7fbb2a5536875df6fb2f237
theorem rule_24dbc84acb5f39f0305b5e901ac11f01e449f4744e9162d84434f6df553fff46 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,8,6],[9,8,2]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[9,8,2]]⟩ (by decide)
#print axioms rule_24dbc84acb5f39f0305b5e901ac11f01e449f4744e9162d84434f6df553fff46
theorem rule_24dd32be11732e8a311f31debbad61d983f294cd41a6cd2cce47c579fd571537 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,5,11,11],[6,11,5,12,2],[12,10,1,9,8]]⟩ := renews _ ⟨[0,4,10,5,11,11,6,5,12,2],[[12,10,1,9,8]]⟩ (by decide)
#print axioms rule_24dd32be11732e8a311f31debbad61d983f294cd41a6cd2cce47c579fd571537
theorem rule_24de170b08df635bc58c2b2ab7e12d7993366cd18341b1a2a32fec07c9b870b6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3,2],[[2,5,3]]⟩ (by decide)
#print axioms rule_24de170b08df635bc58c2b2ab7e12d7993366cd18341b1a2a32fec07c9b870b6
theorem rule_24de462ca49312b71c9c16f59e97084578df795fd023f05a8422e040a96f9191 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,6,1],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,4,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_24de462ca49312b71c9c16f59e97084578df795fd023f05a8422e040a96f9191
def goal_24de6016d8e8c9cc2f28cf290de418b78b76a105f2fcd51e4efdafef6f63f87b : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,5],[5,1]]⟩
def goal_24df4176971439b9022cfa3ce5a18746e05523469455c3bdf852ba34fdc0b4ce : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[5,2,2],[5,4,2],[7,2,3]]⟩
theorem rule_24df900f713b4f47052a3302cd2777bafd32a367f0950a5020a30cd8f5e7f020 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,11,9,11],[17,13,17,3,13,5,6]]⟩ := renews _ ⟨[0,17,13,3,13,5,6,8,13,9,11,9,11],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_24df900f713b4f47052a3302cd2777bafd32a367f0950a5020a30cd8f5e7f020
theorem rule_24df9f903f04b14415ecb80a3ab3ebc7aeacd2391e5751d86f88a1bdcdf3e826 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,8,3],[6,5,3,5],[8,1,5,1]]⟩ := renews _ ⟨[0,1,2,8,3,1,5,1],[[6,5,3,5]]⟩ (by decide)
#print axioms rule_24df9f903f04b14415ecb80a3ab3ebc7aeacd2391e5751d86f88a1bdcdf3e826
def goal_24dfad1a8a6bc714b5d2575fa64a0dc927d6e5b3ae865920eef7d5a7cad7f11d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,5,6],[6,3,7],[6,6,4]]⟩
def goal_24dfe94f9769b2a43b44d837fc083f2af0199db5e2d91a119b7041af2ab125cb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,2],[6,1,2],[6,7,8]]⟩
theorem rule_24e03e595e3e54c51c16e22dd5b69a35df7fb07c8b25ebf98889a817f79ced38 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,5],[9,10,6,5],[11,9,10,10]]⟩ := renews _ ⟨[0,8,2,9,5,11,10,10],[[9,10,6,5]]⟩ (by decide)
#print axioms rule_24e03e595e3e54c51c16e22dd5b69a35df7fb07c8b25ebf98889a817f79ced38
theorem rule_24e09b125fe2af5f619d1b694e5f3517b639b8988218a34824593eb94c9000e7 : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[6,7,2,2,8,9],[10,11,2,12,13,2]],[[1,10,14,14,14,9],[2,15,15,16,7,7],[12,17,11,16,5,11],[14,14,14,18,7,5],[15,4,14,18,18,14],[19,16,15,15,12,5]]⟩ := renews _ ⟨[0,14,14,18,7,5,1,10,14,9,15,4,18,18],[[2,15,15,16,7,7],[12,17,11,16,5,11],[19,16,15,15,12,5]]⟩ (by decide)
#print axioms rule_24e09b125fe2af5f619d1b694e5f3517b639b8988218a34824593eb94c9000e7
theorem rule_24e15ac066f8bf82ac6e9e965573b1af5494cdd4f35141489899cf82aa4d9b93 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,8,7],[5,9,5,9],[5,10,9,6],[10,9,10,3]]⟩ := renews _ ⟨[0,10,9,3,5,9,6],[[1,7,8,7],[5,9,5,9]]⟩ (by decide)
#print axioms rule_24e15ac066f8bf82ac6e9e965573b1af5494cdd4f35141489899cf82aa4d9b93
def goal_24e15bae5ae3b75da0fa821b7f546f43598ccc301575ad7d20e57c1a290fdfbb : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,5],[5,2]]⟩
theorem rule_24e16ff737944ccf2f4e1a432a3f7d07e29cc59302bbc9a2ea9d83ca12660cb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,12,8,13,14,15],[4,5,2,9,14,10],[14,13,14,13,7,12]]⟩ := renews _ ⟨[0,14,13,14,13,7,12,3,8,13,14,15],[[4,5,2,9,14,10]]⟩ (by decide)
#print axioms rule_24e16ff737944ccf2f4e1a432a3f7d07e29cc59302bbc9a2ea9d83ca12660cb3
theorem rule_24e25aa45a4ab6b6b67688c9503d0859df3c2efeb67895361b7576ba1ddff0cf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[3,6,7],[5,1,7]]⟩ := renews _ ⟨[0,2,1,5,5,7],[[3,6,7]]⟩ (by decide)
#print axioms rule_24e25aa45a4ab6b6b67688c9503d0859df3c2efeb67895361b7576ba1ddff0cf
theorem rule_24e2ada8561ce74393f96d2a02be02563cd3d47509c6db46a7984d8cdb13586f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,2],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,2],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_24e2ada8561ce74393f96d2a02be02563cd3d47509c6db46a7984d8cdb13586f
theorem rule_24e2be30fc8d27ed639e220408122a778aa1dc980988502ba3935c16fe4ae93f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,16,13,8],[15,15,13,9,13,13,13]]⟩ := renews _ ⟨[0,15,13,3,16,13,8,15,13,9,13,13,13],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_24e2be30fc8d27ed639e220408122a778aa1dc980988502ba3935c16fe4ae93f
def goal_24e3367a7561bd5932f9abc85ec4663d5b9cda0786a99f29451a8007e6cf7e61 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,3],[5,4],[6,3]]⟩
def goal_24e4aa69af625b0e67438f714435ac72358b2cba6df9bf96c95ec0a274e02e89 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,3],[2,3,1],[4,3,2],[4,3,3]]⟩
theorem rule_24e50d85ad01fc781c5509e6a9ba04255ace8a5951ddf714c1b64ba1bc3a9081 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,2],[2,8,7],[6,3,6]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[2,6,2],[6,3,6]]⟩ (by decide)
#print axioms rule_24e50d85ad01fc781c5509e6a9ba04255ace8a5951ddf714c1b64ba1bc3a9081
def goal_24e5c341e8cc3194bfe5f12bf8a51ddd549b0e0dce7f7371fd3db8a0aaeb8ee2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,2],[3,4],[5,4],[5,4]]⟩
def goal_24e65ddeb678ac0b5c2126e7e88748ebe1d2a51a8bc969a6c66c8cd40c8f59a0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[3,7,2],[6,1,4],[7,7,3]]⟩
theorem rule_24e70120e9f1664cb864c4fa46e9ed6a21963061c9ec7778f7a913e939cd8804 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,11],[13,11,13,3,13,14]]⟩ := renews _ ⟨[0,13,11,3,13,14,8,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_24e70120e9f1664cb864c4fa46e9ed6a21963061c9ec7778f7a913e939cd8804
theorem rule_24e72dd931aa632e2386d0c20a1c1b3acb573407d8d602d5630b4e007bb5a003 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,5,5],[[1,4],[2,5],[6,4]]⟩ (by decide)
#print axioms rule_24e72dd931aa632e2386d0c20a1c1b3acb573407d8d602d5630b4e007bb5a003
def goal_24e7fc41baa67518a6a1f1ccd1e7f7d0da9f12dffd1d170a44b96c308b31b4a8 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,4],[5,4,1],[5,4,2]]⟩
theorem rule_24e81d07e2503ca6c2504aee7253e91ef8f3b5b66efb6a58e62658a53b44d18b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,3,4],[4,3,1],[6,1,6]]⟩ := renews _ ⟨[0,4,3,1,6,6],[[1,5,4],[2,3,4]]⟩ (by decide)
#print axioms rule_24e81d07e2503ca6c2504aee7253e91ef8f3b5b66efb6a58e62658a53b44d18b
def goal_24e8225c5851937cc21a0a085a70908775ee46effc7141e59b373e0e7a6714cf : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,3],[3,2]]⟩
theorem rule_24e8a27852efcffe2c2a877b9af32ea9067206a95a43649fe6a2814d75ebe7ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,9],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,9],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_24e8a27852efcffe2c2a877b9af32ea9067206a95a43649fe6a2814d75ebe7ba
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
theorem rule_24ea4a494d7f1bec5362d08b94c7e684866289ce9af9628d8d57ddeaf658c0e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[2,7,11,9,11,10],[12,12,13,12,12,4],[14,12,12,7,12,13]]⟩ := renews _ ⟨[0,14,12,12,7,12,13,12,13,12,12,4],[[2,7,11,9,11,10]]⟩ (by decide)
#print axioms rule_24ea4a494d7f1bec5362d08b94c7e684866289ce9af9628d8d57ddeaf658c0e9
theorem rule_24ea51e1cea736c5603f543783ce21c890bd6ca8c528958b52dfc91bef6e1d2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,13],[8,15,13,9,4,15,11],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,4,15,11],[[8,13,8,13,14,8,13]]⟩ (by decide)
#print axioms rule_24ea51e1cea736c5603f543783ce21c890bd6ca8c528958b52dfc91bef6e1d2f
def goal_24eab4748063e55d7ca9056bcae3c4f8b9f693096b386bbe1601ddb48f328b0e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,6,1],[5,5,4]]⟩
def goal_24eae432f5ee39258c26c222b19e7d6cd658835778988644ffce7f8a25a8b7f5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,3],[4,6,4],[7,6,5]]⟩
def goal_24eaf0f103ac8419204bd9dcee5266f271c84f248408676a7a140113691c42ce : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,3],[4,6,5],[5,7,2]]⟩
theorem rule_24eb58e8d6a189a369fbf3c85b22c3faa676ad7353fc1757f4d4d3804d4f66de : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[4,5,11,9,4,6],[5,3,5,11,11,10],[12,6,12,5,11,4]]⟩ := renews _ ⟨[0,12,6,12,5,11,4,5,3,11,10],[[4,5,11,9,4,6]]⟩ (by decide)
#print axioms rule_24eb58e8d6a189a369fbf3c85b22c3faa676ad7353fc1757f4d4d3804d4f66de
theorem rule_24ebc937cd0447bd52ab203883b87bd5aa98f13530e639a670d0b397544d1dc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[18,15,18,3,18,15,13,14],[18,18,15,10,15,15,7,7]]⟩ := renews _ ⟨[0,18,15,3,18,15,13,14,18,15,10,15,15,7,7],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_24ebc937cd0447bd52ab203883b87bd5aa98f13530e639a670d0b397544d1dc3
theorem rule_24ec73e4f2d8ada73335a28941d82acf715a9665f821a49167cf8dab81665861 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,1],[7,3,1],[7,6,7]]⟩ := renews _ ⟨[0,7,3,1,6,7],[[6,1,1]]⟩ (by decide)
#print axioms rule_24ec73e4f2d8ada73335a28941d82acf715a9665f821a49167cf8dab81665861
def goal_24ecaa8353e3bbc56d991604edc7a32d8bd25f3eb1af4c7a0a35d9d87f7e39bd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,3,8],[8,2,7]]⟩
theorem rule_24ecd2f46af2e644f5c8e2503ac8238cfce938d76ad86c7d48fcfeebf563fc57 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[4,2,2],[4,2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[4,2,2],[4,2,3]]⟩ (by decide)
#print axioms rule_24ecd2f46af2e644f5c8e2503ac8238cfce938d76ad86c7d48fcfeebf563fc57
theorem rule_24ed025b166c23c2f94767262b082d9da54e7b327b517ebaf3f050aa8192885e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[2,4,3,7],[5,2,2,3],[7,7,3,8],[8,7,5,1]]⟩ := renews _ ⟨[0,5,2,2,3,4,7],[[7,7,3,8],[8,7,5,1]]⟩ (by decide)
#print axioms rule_24ed025b166c23c2f94767262b082d9da54e7b327b517ebaf3f050aa8192885e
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
theorem rule_24f06793e399e47ba1d21b8a80894610cf8b15d3ad3af31f50d0a00c16a0f5f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,14],[9,14,13,9,10,15,16],[14,17,14,17,4,11,6]]⟩ := renews _ ⟨[0,14,17,17,4,11,6,9,13,9,10,15,16],[[8,13,8,13,13,8,14]]⟩ (by decide)
#print axioms rule_24f06793e399e47ba1d21b8a80894610cf8b15d3ad3af31f50d0a00c16a0f5f0
theorem rule_24f0d826eacd25ea11e7f7e35c4bd9a91a80b3f41cfa148ab10718a726a08a05 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,7],[7,10,11,1],[11,9,9,6]]⟩ := renews _ ⟨[0,7,10,11,1,9,9,6],[[1,8,9,1],[4,9,10,7]]⟩ (by decide)
#print axioms rule_24f0d826eacd25ea11e7f7e35c4bd9a91a80b3f41cfa148ab10718a726a08a05
theorem rule_24f1b74ea3f7607262788616e7c1b3b298cb865ac70c75db8536d9562dd3f64a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,5,8,9,10]],[[4,11,2,5,4,12],[5,11,4,8,12,13],[8,4,3,9,11,1]]⟩ := renews _ ⟨[0,4,11,2,5,4,12,5,8,12,13],[[8,4,3,9,11,1]]⟩ (by decide)
#print axioms rule_24f1b74ea3f7607262788616e7c1b3b298cb865ac70c75db8536d9562dd3f64a
theorem rule_24f1ed2d28a2f8e21cb7944e3a78033476dab01ada6f4e9cd5e36ae37cd6f7d5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,2,7],[7,1,1]]⟩ := renews _ ⟨[0,5,2,6,2,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_24f1ed2d28a2f8e21cb7944e3a78033476dab01ada6f4e9cd5e36ae37cd6f7d5
theorem rule_24f28e8f4479963c900a14bb7620b5884c62b88b181007914c0155ba799549ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,13],[12,14,12,12,4,13]]⟩ := renews _ ⟨[0,12,14,12,4,13,7,11,13,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_24f28e8f4479963c900a14bb7620b5884c62b88b181007914c0155ba799549ac
theorem rule_24f34167b1d4424e207c3ceaae272556b522019d737aaa224d1eb9cc53f7e7bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,13],[13,14,11,8,13,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,13,11,8,13,10],[[7,11,7,12,8,13]]⟩ (by decide)
#print axioms rule_24f34167b1d4424e207c3ceaae272556b522019d737aaa224d1eb9cc53f7e7bb
theorem rule_24f3fc44b7b21642079eaae57cff9a2e945c24f5538be708e8c2dfc2ec84be9f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,5,3,7],[7,2,4,8],[9,6,5,5]]⟩ := renews _ ⟨[0,9,6,5,5,1,3,7],[[7,2,4,8]]⟩ (by decide)
#print axioms rule_24f3fc44b7b21642079eaae57cff9a2e945c24f5538be708e8c2dfc2ec84be9f
theorem rule_24f42c9089c3940607f034cbd32800d46841d77bad05cfbfe8dad702f1ab53c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[9,16,15,19,10,11,12,16],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,9,15,19,10,11,12,16],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_24f42c9089c3940607f034cbd32800d46841d77bad05cfbfe8dad702f1ab53c9
def goal_24f478585d4565471c60813726bca4f0d4c8b57f4ed14be1d20595fb349495e6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[4,2,5],[5,2,1],[5,2,1],[6,5,4]]⟩
theorem rule_24f4cb35728737663e7ced46dc5e9556701414a5f877600a0617848b196508d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,1,1,8],[8,1,2,9],[9,9,3,1]]⟩ := renews _ ⟨[0,7,1,1,8,1,2,9],[[9,9,3,1]]⟩ (by decide)
#print axioms rule_24f4cb35728737663e7ced46dc5e9556701414a5f877600a0617848b196508d6
def goal_24f4d0e728ba4f2e2ad949e8c1dcb8c5b715e73e28a65e01605532a0038ba208 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,3],[4,4]]⟩
theorem rule_24f5046957f1d7c42b145e37af3cb81e7145b2d6d53dd6c5c361649e0d663e18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,5,2],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,5,2],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_24f5046957f1d7c42b145e37af3cb81e7145b2d6d53dd6c5c361649e0d663e18
theorem rule_24f5257610d52a271fedc5cef020461cc38d6a588ce32dacc2e55b33cbbb85f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[6,5,7],[6,7,3]]⟩ := renews _ ⟨[0,6,5,7,6,3],[[4,2,1]]⟩ (by decide)
#print axioms rule_24f5257610d52a271fedc5cef020461cc38d6a588ce32dacc2e55b33cbbb85f7
theorem rule_24f5283d4c7e2a6e07529e840ec80fe4de99f68bcf4aed45cb1cbc47d15aa29b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_24f5283d4c7e2a6e07529e840ec80fe4de99f68bcf4aed45cb1cbc47d15aa29b
theorem rule_24f5a993a7ec9bd75ffd8344e8ca2e54dfeafb4ee24feb7c839a2493a67026a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[9,17,15,15,11,17,15,14],[17,18,17,18,4,7,6,7]]⟩ := renews _ ⟨[0,17,18,18,4,7,6,7,9,15,15,11,17,15,14],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_24f5a993a7ec9bd75ffd8344e8ca2e54dfeafb4ee24feb7c839a2493a67026a5
theorem rule_24f5ad749b05ae16d0f35868ff00a4420c8b49a7606ab2601bc438e1f14d6738 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,6,5],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,6,5],[[5,1,6]]⟩ (by decide)
#print axioms rule_24f5ad749b05ae16d0f35868ff00a4420c8b49a7606ab2601bc438e1f14d6738
theorem rule_24f5bab432aa2ed0bfcdf181ac2fb4d7672ab4cdc2f920482f2448b3885675d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_24f5bab432aa2ed0bfcdf181ac2fb4d7672ab4cdc2f920482f2448b3885675d5
def goal_24f5e6429be4b2c371df90c930bd6233aad6a5dca08c3e0d074944e2ef654bd4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[6,3,5],[6,4,3],[6,5,5]]⟩
theorem rule_24f697b7c5b3df452453e8d46810c2f3c007df4b6f7cbe6e63bc2c9be689be9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,12,10],[13,13,11,2,7,5]]⟩ := renews _ ⟨[0,13,11,3,12,10,13,11,2,7,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_24f697b7c5b3df452453e8d46810c2f3c007df4b6f7cbe6e63bc2c9be689be9c
theorem rule_24f722dcee6ecd7edb44267de726057608288a80de676a8e1d6f066a8c5e0624 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,4],[6,1,2],[6,7,8],[7,4,7]]⟩ := renews _ ⟨[0,6,7,8,4,7],[[5,2,4],[6,1,2]]⟩ (by decide)
#print axioms rule_24f722dcee6ecd7edb44267de726057608288a80de676a8e1d6f066a8c5e0624
def goal_24f75037b277c6c9242bb606eace35d64ca700b060cd91dd33ac3c82323e711a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,3],[5,7,5],[8,4,5]]⟩
theorem rule_24f7b18d177345429a7b8031a713a4328594e6d22cee8b18071b174daebb5dc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,10,11,7,4],[10,6,11,8,12],[12,12,7,1,11]]⟩ := renews _ ⟨[0,10,6,11,8,12,12,7,1,11],[[2,10,11,7,4]]⟩ (by decide)
#print axioms rule_24f7b18d177345429a7b8031a713a4328594e6d22cee8b18071b174daebb5dc8
theorem rule_24f8a9508d9b3c29829d20fcfdeea1e2f32c40bfcf811cdaf0ed36f15f12b8cd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_24f8a9508d9b3c29829d20fcfdeea1e2f32c40bfcf811cdaf0ed36f15f12b8cd
theorem rule_24f8b533755d30b49a8cdf73a915401e2e6bcdba35acea15d7b4ee4d37427edb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[2,2]]⟩ (by decide)
#print axioms rule_24f8b533755d30b49a8cdf73a915401e2e6bcdba35acea15d7b4ee4d37427edb
theorem rule_24f8bb5b9816f909ca22b79d72d7764c4b848dac1f46ad938b32392d5f318ab0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[6,2,3],[7,5,7]]⟩ := renews _ ⟨[0,2,6,2,3],[[1,5,4],[3,3,3],[7,5,7]]⟩ (by decide)
#print axioms rule_24f8bb5b9816f909ca22b79d72d7764c4b848dac1f46ad938b32392d5f318ab0
theorem rule_24f920edcd202e7c7d2ab00dd5ba7eb960c4d74c6af9b34b521c452c7ccde21f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,7],[10,16,15,10,15,12,16,10],[16,15,16,3,16,3,6,17]]⟩ := renews _ ⟨[0,16,15,3,16,3,6,17,10,15,10,15,12,16,10],[[9,15,9,15,4,15,15,7]]⟩ (by decide)
#print axioms rule_24f920edcd202e7c7d2ab00dd5ba7eb960c4d74c6af9b34b521c452c7ccde21f
theorem rule_24f992ce705364870aa5b0a998e225d849a1425d958208ff784f3e37fa404504 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,7,6],[5,7,7],[8,1,3],[8,7,1]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[5,7,7],[8,1,3],[8,7,1]]⟩ (by decide)
#print axioms rule_24f992ce705364870aa5b0a998e225d849a1425d958208ff784f3e37fa404504
theorem rule_24f9c362bc93a41c023855a43f050ed069f1df5d3bd7a62fb2145a0e3ab89599 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,3],[6,4],[7,6]]⟩ := renews _ ⟨[0,7,6,4],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_24f9c362bc93a41c023855a43f050ed069f1df5d3bd7a62fb2145a0e3ab89599
theorem rule_24fa0586f98a41877d105ec0e578e09f17a1f5c8641ae7cc0d0c6349592d01bf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[7,6,3]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[7,6,3]]⟩ (by decide)
#print axioms rule_24fa0586f98a41877d105ec0e578e09f17a1f5c8641ae7cc0d0c6349592d01bf
theorem rule_24fa26988a42c64a92f69568fcbf5144a8a02e4f68ba55ca0d2b591c23c36467 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[6,5,1],[6,6,1]]⟩ := renews _ ⟨[0,5,1,6,6,1],[[6,5,1]]⟩ (by decide)
#print axioms rule_24fa26988a42c64a92f69568fcbf5144a8a02e4f68ba55ca0d2b591c23c36467
theorem rule_24fa5d9888469debee2cf105539ae8e51f8e5a329ae34840bcd6d1f7d5229324 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,10],[7,14,11,8,9,12],[14,13,14,3,7,13]]⟩ := renews _ ⟨[0,14,13,3,7,13,7,11,8,9,12],[[7,11,7,12,13,10]]⟩ (by decide)
#print axioms rule_24fa5d9888469debee2cf105539ae8e51f8e5a329ae34840bcd6d1f7d5229324
def goal_24fa84413b48a66dc1e31b9c33deacf6f2f23802d8ea5bf55357e8d3448bdbe5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,4],[4,2],[4,3]]⟩
theorem rule_24fac9756d9c9abb38ee80fff950c300114c16bad0488fb089e3a3d111de2fc2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,1],[4,5],[4,6]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[4,5],[4,6]]⟩ (by decide)
#print axioms rule_24fac9756d9c9abb38ee80fff950c300114c16bad0488fb089e3a3d111de2fc2
theorem rule_24fae2a640c2891f69aa6cbb0e796a43bd05559e56b5bdb424e0fa77ad5b1c62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,2,4,2],[[4,5],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_24fae2a640c2891f69aa6cbb0e796a43bd05559e56b5bdb424e0fa77ad5b1c62
theorem rule_24fb45ab2ebf0e3d9efb43687e091853a08319432ee471d1e86e48b2ab4e2f13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,8],[13,11,13,3,13,2]]⟩ := renews _ ⟨[0,13,11,3,13,2,8,11,8,11,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_24fb45ab2ebf0e3d9efb43687e091853a08319432ee471d1e86e48b2ab4e2f13
def goal_24fb78cd9766fc09c3d0c3790475cd0821fbc7d2f64fa955dcf4b3b84c5e9d5d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,2],[1,3],[2,3]]⟩
theorem rule_24fbe1025606b50d14864d09c3b1d77c2dcf0b052e2381a390d1421717d53c31 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,1,6],[[4,5]]⟩ (by decide)
#print axioms rule_24fbe1025606b50d14864d09c3b1d77c2dcf0b052e2381a390d1421717d53c31
theorem rule_24fc8d25c45e75515fe5a0cfc362bbf1245b601c9b64de634f31908d869da17f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,6],[8,9,10,6],[9,11,1,9]]⟩ := renews _ ⟨[0,8,9,10,6,11,1,9],[[8,6,5,6]]⟩ (by decide)
#print axioms rule_24fc8d25c45e75515fe5a0cfc362bbf1245b601c9b64de634f31908d869da17f
theorem rule_24fccb18f06d26c8de3729eae9acbb5e35ed8da4c78873a8f841826d823b5a68 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,1,7],[7,8,8],[8,2,5]]⟩ := renews _ ⟨[0,1,6,7,8,8],[[5,1,7],[8,2,5]]⟩ (by decide)
#print axioms rule_24fccb18f06d26c8de3729eae9acbb5e35ed8da4c78873a8f841826d823b5a68
theorem rule_24fd20d46a2218c6b6ed6022602f0a4721657d075f6262cfd3ecad8695e0dfaf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,6],[7,2,2,12,5,13],[12,12,8,5,13,2]]⟩ := renews _ ⟨[0,7,2,2,12,5,13,11,12,12,6],[[12,12,8,5,13,2]]⟩ (by decide)
#print axioms rule_24fd20d46a2218c6b6ed6022602f0a4721657d075f6262cfd3ecad8695e0dfaf
def goal_24fd6ae34722dc562c951feda45330f7a4534e5cf680dc5693eedcd485fb49f0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[3,6,1],[4,3,5]]⟩
theorem rule_24fd721350ffd9b1de9435f3e3a20246515320834b59f1c29ba594f682984ffe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,7],[17,15,17,3,17,3,6,13],[17,17,15,15,15,15,18,18]]⟩ := renews _ ⟨[0,17,15,3,17,3,6,13,17,15,15,15,15,18,18],[[9,15,9,15,4,15,16,7]]⟩ (by decide)
#print axioms rule_24fd721350ffd9b1de9435f3e3a20246515320834b59f1c29ba594f682984ffe
def goal_24fdc477e5452ce8a3540ee92c2f3a40ac047c4d557210835c1d4e1d4960cf90 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,4],[4,5]]⟩
theorem rule_24fe4ff746b833f280cd18123a13399132b7c7420d0c7e1aa8ca3e0825346a97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[7,2,8],[8,8,2],[9,5,8]]⟩ := renews _ ⟨[0,9,5,8,6,7],[[7,2,8],[8,8,2]]⟩ (by decide)
#print axioms rule_24fe4ff746b833f280cd18123a13399132b7c7420d0c7e1aa8ca3e0825346a97
theorem rule_24fe690e04ff119497c0d7c0686e64d2fa9aaa3e0d8dd37760a3202b3d6db84d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[3,1,1],[4,5,5],[5,6,6]]⟩ := renews _ ⟨[0,1,3,5,1],[[4,5,5],[5,6,6]]⟩ (by decide)
#print axioms rule_24fe690e04ff119497c0d7c0686e64d2fa9aaa3e0d8dd37760a3202b3d6db84d
theorem rule_24fe9bfa404992f75ca1dd420f6afdab78a9c37e5ae941579c6d205b7a56fe3b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_24fe9bfa404992f75ca1dd420f6afdab78a9c37e5ae941579c6d205b7a56fe3b
theorem rule_24feb857ea5bee1c39b4a059248fd7339f0780f88a00c7267f2190ad96e66b0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_24feb857ea5bee1c39b4a059248fd7339f0780f88a00c7267f2190ad96e66b0f
theorem rule_24febe825f6a07cf9a9ce4a801bb7ff10fa85a9dd3cd235dd4fb00def20e76c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,13,17,20,21],[22,20,23,22,20,23,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,13,17,20],[[8,19,8,19,4,19,20],[22,20,23,22,20,23,19]]⟩ (by decide)
#print axioms rule_24febe825f6a07cf9a9ce4a801bb7ff10fa85a9dd3cd235dd4fb00def20e76c6
theorem rule_24fed99f76ea33f616d671fb334ec80dafbf18fbf2c440a1da319b02be97d162 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,5,13],[16,14,16,3,4,16,6],[16,16,13,9,9,9,8]]⟩ := renews _ ⟨[0,16,14,3,4,16,6,16,13,9,9,9,8],[[8,13,8,14,15,5,13]]⟩ (by decide)
#print axioms rule_24fed99f76ea33f616d671fb334ec80dafbf18fbf2c440a1da319b02be97d162
def goal_24ff2aded9e7d330ab2643d78933c1c06130739c0785a45a9af1f5ac29ba33e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,4],[3,7,3]]⟩
theorem rule_24ff5916d58dce8265e6c27493d3cbdfe4d4e6766aacab16971042267197b108 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[12,5,8,8,12,3],[12,13,11,14,15,3],[13,12,13,13,13,6]]⟩ := renews _ ⟨[0,13,12,13,13,13,6,12,11,14,15,3],[[12,5,8,8,12,3]]⟩ (by decide)
#print axioms rule_24ff5916d58dce8265e6c27493d3cbdfe4d4e6766aacab16971042267197b108
theorem rule_24ffa58d38ffd66718056a6e096a5a8ac6bd00c77ce78c1b65f1db0b501322d7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[4,1],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,1,6],[[2,1]]⟩ (by decide)
#print axioms rule_24ffa58d38ffd66718056a6e096a5a8ac6bd00c77ce78c1b65f1db0b501322d7
