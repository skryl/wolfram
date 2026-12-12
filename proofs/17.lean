import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_17006554cdd42678c9f66048dc14b4314664955f0b78c2ea13a5f3050b815251 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[4,8,3],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[4,8,3]]⟩ (by decide)
#print axioms rule_17006554cdd42678c9f66048dc14b4314664955f0b78c2ea13a5f3050b815251
theorem rule_17008cc8555c010832216187a9096a9a67713114dea78ed79538c57464889a0f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,5,8,7],[4,7,3,9],[10,4,8,9]]⟩ := renews _ ⟨[0,4,7,3,9,10,4,8],[[1,5,8,7]]⟩ (by decide)
#print axioms rule_17008cc8555c010832216187a9096a9a67713114dea78ed79538c57464889a0f
theorem rule_1700bcfa96d49761b973183ade8ebaf3207c39aa11d4247e78b3373a8350614e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[3,2,6],[4,3,3],[6,3,5]]⟩ := renews _ ⟨[0,1,3,2,3,6],[[4,3,3],[6,3,5]]⟩ (by decide)
#print axioms rule_1700bcfa96d49761b973183ade8ebaf3207c39aa11d4247e78b3373a8350614e
theorem rule_1700d4b37f998543ac02af7622c708224ba220a1dbb99538f780842931d648e8 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,8],[9,11,10,9,10],[10,3,2,10,5]]⟩ := renews _ ⟨[0,9,11,10,10,5,5,10,8],[[10,3,2,10,5]]⟩ (by decide)
#print axioms rule_1700d4b37f998543ac02af7622c708224ba220a1dbb99538f780842931d648e8
theorem rule_1702212a4f7e12a4e0d7d8b751ff7641d804a59c13589051559bf078ba9a5e90 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,5],[8,10,6,9],[9,3,8,7]]⟩ := renews _ ⟨[0,8,10,6,9,3,8,7],[[8,1,9,5]]⟩ (by decide)
#print axioms rule_1702212a4f7e12a4e0d7d8b751ff7641d804a59c13589051559bf078ba9a5e90
def goal_170246c7a544f8729fe0ab416aa8825f3a36101df4e9b3a5242835ae6a8cdec9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,8]]⟩
theorem rule_17025f610344a65e4882aa7d5430a2ff7980a3870e6e3fded08b00cebd7b4e63 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,1,6],[[4,2],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_17025f610344a65e4882aa7d5430a2ff7980a3870e6e3fded08b00cebd7b4e63
def goal_170352dbceebc15987579c2c580c89fd36befe208e79e76640f548251315d56c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,4],[4,5,1],[5,3,1],[6,4,3]]⟩
theorem rule_1703f7c340409cc69eacc81e226d0f5dee771fd92153f2ac8ee9774fb89e5f44 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,4,4,7],[5,8,8,2],[8,8,8,4]]⟩ := renews _ ⟨[0,8,8,8,4,4,4,7],[[5,8,8,2]]⟩ (by decide)
#print axioms rule_1703f7c340409cc69eacc81e226d0f5dee771fd92153f2ac8ee9774fb89e5f44
theorem rule_17047066adaaf7e70bf5000841e15c1ed935c4ccf4584dc78b10fc58632840da : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,13,15,12,10],[14,14,4,13,13,11],[15,13,12,3,15,9]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,14,4,13,11],[[14,12,13,15,12,10],[15,13,12,3,15,9]]⟩ (by decide)
#print axioms rule_17047066adaaf7e70bf5000841e15c1ed935c4ccf4584dc78b10fc58632840da
theorem rule_1704d06d714a924082af94d5e55b8888c13ce948cf28945fa267b261438a6b7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,8,8,12,13],[9,12,9,12,7,11],[11,14,11,3,4,2]]⟩ := renews _ ⟨[0,11,14,3,4,2,7,8,8,12,13],[[9,12,9,12,7,11]]⟩ (by decide)
#print axioms rule_1704d06d714a924082af94d5e55b8888c13ce948cf28945fa267b261438a6b7c
theorem rule_1704de034f652eb57a95b145eef80a61646698fe5675c525ddaca995a828ec67 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,5],[8,2,9,1],[8,4,10,4],[9,8,9,3]]⟩ := renews _ ⟨[0,6,7,8,5,9,9,3],[[8,2,9,1],[8,4,10,4]]⟩ (by decide)
#print axioms rule_1704de034f652eb57a95b145eef80a61646698fe5675c525ddaca995a828ec67
def goal_1705240f0f463958ff35a96e7a2951aad393a457f614526f48aebdf62a228b84 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,2],[2,3,4],[4,1,1],[4,1,3]]⟩
theorem rule_170568425d461ec5f11f6c629791b516b74041dc287e1fd6250eb1a01166d317 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,8],[9,7,8]]⟩ := renews _ ⟨[0,9,7,8,4,8],[[6,1,6]]⟩ (by decide)
#print axioms rule_170568425d461ec5f11f6c629791b516b74041dc287e1fd6250eb1a01166d317
theorem rule_1705e8c52964777b9c8596c1e885cb3e20281b272add2fa4f90c15696c1bfc05 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[3,6,3],[4,7,5],[5,6,2],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,3,5],[4,7,5],[5,6,2]]⟩ (by decide)
#print axioms rule_1705e8c52964777b9c8596c1e885cb3e20281b272add2fa4f90c15696c1bfc05
theorem rule_17069d6ab4ab8f79c17dd467cf8229f47035d15904649257b6a96c6956b62503 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[8,2,9,2],[9,10,9,2],[11,7,10,6]]⟩ := renews _ ⟨[0,11,7,10,6,9,9,2],[[2,4,8,4],[8,2,9,2]]⟩ (by decide)
#print axioms rule_17069d6ab4ab8f79c17dd467cf8229f47035d15904649257b6a96c6956b62503
theorem rule_170797b92d626d77af7a1f2d31b84fe15c195bade6ef363d261315cfc420a7af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[4,6,7],[8,7,2]]⟩ := renews _ ⟨[0,1,6,4,6,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_170797b92d626d77af7a1f2d31b84fe15c195bade6ef363d261315cfc420a7af
theorem rule_1707a19d45105f6df256641249c999bc50dc16d22420bf6a92ee3f09246ebfe1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_1707a19d45105f6df256641249c999bc50dc16d22420bf6a92ee3f09246ebfe1
theorem rule_1707db098c4c8576b2573a289b66fffa0cfc3fe1f0f9ccd0f34d66fae4834fd8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,13],[9,14,13,9,10,13,13],[14,15,14,14,4,14,14]]⟩ := renews _ ⟨[0,14,15,14,4,14,14,9,13,9,10,13,13],[[8,13,8,3,13,4,13]]⟩ (by decide)
#print axioms rule_1707db098c4c8576b2573a289b66fffa0cfc3fe1f0f9ccd0f34d66fae4834fd8
theorem rule_1708b8e8dc4d94cfb28552c106b5705ac3b3fb83f87e6d61b30a922acf74e53d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,15],[9,17,15,10,10,9,10,13],[17,15,17,2,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,2,4,5,6,7,9,15,10,10,9,10,13],[[9,15,9,15,16,17,17,15]]⟩ (by decide)
#print axioms rule_1708b8e8dc4d94cfb28552c106b5705ac3b3fb83f87e6d61b30a922acf74e53d
theorem rule_170910f93d4a5f31a9754c97ce3c97df5a99ec6c981854e88cac01b64a60a498 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,9,18],[17,19,17,3,17,18],[20,18,21,16,20,16],[20,18,21,20,18,17]]⟩ := renews _ ⟨[0,17,19,3,17,18,8,16,8,9,18,20,18,21,20,18],[[7,16,7,16,17,18],[20,18,21,16,20,16]]⟩ (by decide)
#print axioms rule_170910f93d4a5f31a9754c97ce3c97df5a99ec6c981854e88cac01b64a60a498
theorem rule_170a18ed8aed0d8104452aa1a8aac40a93b1572c0008deea086e8778d0ab98b6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3,4],[[1,5]]⟩ (by decide)
#print axioms rule_170a18ed8aed0d8104452aa1a8aac40a93b1572c0008deea086e8778d0ab98b6
def goal_170a56fdfc4d97f703e7ce046020ee9ffb88de24d7a219d6cab02a4bf6dd19ef : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[7,2,1],[7,8,6]]⟩
theorem rule_170b07e91f77cd3a13fff2bd15abbc6595af6579c6a0602718e3f1d88dda328e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,7],[3,4,3],[7,6,5],[7,7,5]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[3,1,7],[3,4,3],[7,7,5]]⟩ (by decide)
#print axioms rule_170b07e91f77cd3a13fff2bd15abbc6595af6579c6a0602718e3f1d88dda328e
theorem rule_170b1dd65b7b8ea18ecb3c1743ed71293ef1570b075671c16d76648b21b34490 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,7,7,2,7],[6,10,11,12,13],[10,1,8,13,11]]⟩ := renews _ ⟨[0,6,10,11,12,13,10,1,8,11],[[2,7,7,2,7]]⟩ (by decide)
#print axioms rule_170b1dd65b7b8ea18ecb3c1743ed71293ef1570b075671c16d76648b21b34490
theorem rule_170b3aee93d5ab81e4a3f3648e32b4655b189ac714fefcdd50308ac25f95420f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,3],[4,5,5],[5,1,6],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[1,4,3],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_170b3aee93d5ab81e4a3f3648e32b4655b189ac714fefcdd50308ac25f95420f
theorem rule_170cd9a43d8e59f9b340147601cfe09ab31abe7e2114f4b523f4dab55dba1b4b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,6,8,3],[9,4,8,10],[11,10,10,7]]⟩ := renews _ ⟨[0,9,4,8,10,11,10,7],[[4,6,8,3]]⟩ (by decide)
#print axioms rule_170cd9a43d8e59f9b340147601cfe09ab31abe7e2114f4b523f4dab55dba1b4b
theorem rule_170cf65e7683800f0a128cd07a0e1d484f0b144f924ba702d5c39aa366cdf0b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_170cf65e7683800f0a128cd07a0e1d484f0b144f924ba702d5c39aa366cdf0b6
theorem rule_170d1d5d674ddc4c983ed2da584452c7fab1221a6198d305b2b1eb143ecb4a20 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,7],[8,9,2,3],[9,10,1,1]]⟩ := renews _ ⟨[0,8,9,2,3,10,1,1],[[8,6,5,7]]⟩ (by decide)
#print axioms rule_170d1d5d674ddc4c983ed2da584452c7fab1221a6198d305b2b1eb143ecb4a20
theorem rule_170d6622bee9a23619b5bf8906abbfcd2cb577ab6fbe395b05ba80a6eb873f8f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[10,2,11,2,12],[11,9,12,4,12],[11,12,5,10,7]]⟩ := renews _ ⟨[0,10,2,11,2,12,11,9,4,12],[[11,12,5,10,7]]⟩ (by decide)
#print axioms rule_170d6622bee9a23619b5bf8906abbfcd2cb577ab6fbe395b05ba80a6eb873f8f
def goal_170d723fb07081040571c0aefc1bb428466f2bc5c7ade0c2209fdf8a025c3a4a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[4,5],[4,5]]⟩
theorem rule_170dcf2b179ec91ce6800f4e28286f281f040c834f717d532db90cd24e2a21f2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,2],[3,3,3],[4,6,2]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,5,4],[3,3,3],[4,6,2]]⟩ (by decide)
#print axioms rule_170dcf2b179ec91ce6800f4e28286f281f040c834f717d532db90cd24e2a21f2
theorem rule_170df9e319b21003849ee88c057234097ec2558c32873f853868e4698c168827 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,15,13,16,8,8,17],[15,18,15,3,4,3,6]]⟩ := renews _ ⟨[0,15,18,3,4,3,6,8,13,16,8,8,17],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_170df9e319b21003849ee88c057234097ec2558c32873f853868e4698c168827
theorem rule_170f2e9cc015ecadffb328e993c2a997a22934ced8f69c5231c3930fab4dad9d : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_170f2e9cc015ecadffb328e993c2a997a22934ced8f69c5231c3930fab4dad9d
def goal_170f98631773165d8b597dc0e02e2f466f235bdf699a3a8d94820374f025deff : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,3,2],[3,2,1],[3,2,2],[3,3,1]]⟩
theorem rule_171079f58196756f43303c0d88b0100d8c7c42b54ed8e401b58ce7868a47edd3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,7,3],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,2,6],[[2,7,3]]⟩ (by decide)
#print axioms rule_171079f58196756f43303c0d88b0100d8c7c42b54ed8e401b58ce7868a47edd3
def goal_17107a3a5a2b4c3f229899fce69ec0a6fc1044eac4e0479bcb6c2da0c3f9b564 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,3],[2,4],[5,1]]⟩
theorem rule_17109894e43f60d449d5826a900ba1abaf2895b0a90bc52362b57b34837a8b54 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,1,9],[6,1,8,9],[10,7,9,6]]⟩ := renews _ ⟨[0,4,8,1,9,10,7,6],[[6,1,8,9]]⟩ (by decide)
#print axioms rule_17109894e43f60d449d5826a900ba1abaf2895b0a90bc52362b57b34837a8b54
theorem rule_17109abac873a3cf81fef12dcfbd4ed4ec01eccd0ec7b60d6b51299baaf90ab3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,5],[11,12,11,3,2]]⟩ := renews _ ⟨[0,11,12,3,2,10,9,7,5],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_17109abac873a3cf81fef12dcfbd4ed4ec01eccd0ec7b60d6b51299baaf90ab3
def goal_171110adb9c697613dceabadeba7e868fd5d505e51932acd57005b6ada305627 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,1],[3,2],[4,4]]⟩
def goal_17118e809883a98e530fdcae43bde9fd70f0ea84ba057baa1814067f074b2875 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[3,2],[4,4]]⟩
theorem rule_1711c3d400d08451f56a463e6587ab2532ca5438ba53572027dc97aa8e629aee : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1],[[1,2],[1,2],[2,2]]⟩ (by decide)
#print axioms rule_1711c3d400d08451f56a463e6587ab2532ca5438ba53572027dc97aa8e629aee
theorem rule_1711daaec1b49c6726f6d874845a876d2a9ed97a3cc239ef63a54ab3005eb2e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,5,6,10,6],[10,11,12,9,10],[12,13,11,12,8]]⟩ := renews _ ⟨[0,12,13,11,12,8,10,12,9,10],[[2,5,6,10,6]]⟩ (by decide)
#print axioms rule_1711daaec1b49c6726f6d874845a876d2a9ed97a3cc239ef63a54ab3005eb2e9
theorem rule_1711ebf4e6b21decbc91abe00c10549b93d5b4efdf6b445d4216c6446e2c2389 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,5,5],[5,7,1,6],[8,7,6,8]]⟩ := renews _ ⟨[0,5,7,1,6,8,7,8],[[4,3,5,5]]⟩ (by decide)
#print axioms rule_1711ebf4e6b21decbc91abe00c10549b93d5b4efdf6b445d4216c6446e2c2389
theorem rule_1712dbec0bf33393968e65d6c9090dfef941020481d3b31b6aa17717761153c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[3,1],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_1712dbec0bf33393968e65d6c9090dfef941020481d3b31b6aa17717761153c3
theorem rule_17138a9dcbdd0790fe89a36815d4bee472bbdc8b3f9cffa7075e5020172528ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[11,13,14,12,11,11],[14,14,11,8,12,11],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,11,8,12,11],[[7,11,7,11,12,12],[11,13,14,12,11,11]]⟩ (by decide)
#print axioms rule_17138a9dcbdd0790fe89a36815d4bee472bbdc8b3f9cffa7075e5020172528ab
theorem rule_1713aa4ff909d6a7b24f40a4989b8c1689d5f0d17423a78b2901e54281c42a56 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,7],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,6,4],[[1,6,7]]⟩ (by decide)
#print axioms rule_1713aa4ff909d6a7b24f40a4989b8c1689d5f0d17423a78b2901e54281c42a56
theorem rule_17140f305ad99aa314e5c83531da6b68997bbb31822e69435a26dbe4479fb78e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,1,11],[7,12,7,12,13,12],[14,13,14,3,13,3],[15,14,12,8,13,10]]⟩ := renews _ ⟨[0,14,13,3,13,3,15,12,8,13,10],[[1,11,1,11,1,11],[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_17140f305ad99aa314e5c83531da6b68997bbb31822e69435a26dbe4479fb78e
theorem rule_1714429903f4b250d2a34744b5ee008632c61cdde030748e497db26517ea83ea : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_1714429903f4b250d2a34744b5ee008632c61cdde030748e497db26517ea83ea
def goal_171461c1f0d60a85a2b99f53843748f92e16caa6398b786a5556e038f033f506 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,5],[2,1,2],[3,3,5],[4,1,4]]⟩
def goal_17149317bee150a1cd827ff6e0127336c52685e4eff8ea779787e9c1248f4771 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[3,4,6],[5,5,3]]⟩
theorem rule_1714c76fbc3c882dee4762a02cb1edde29cd19ec509f124551ce5dfb9f3081f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,9,10,9],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,10,9],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_1714c76fbc3c882dee4762a02cb1edde29cd19ec509f124551ce5dfb9f3081f7
theorem rule_17153a5c87ab6181f652933f6203a357809de4b8cb11bb6f9a170dd3c6e698d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,4,4],[5,6,5],[6,2,2]]⟩ := renews _ ⟨[0,1,2,4,6,2],[[3,4,4],[5,6,5]]⟩ (by decide)
#print axioms rule_17153a5c87ab6181f652933f6203a357809de4b8cb11bb6f9a170dd3c6e698d0
theorem rule_1715455a179788870171c301850d39b1d89a0f120a92201034d1cc91ac1d6502 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_1715455a179788870171c301850d39b1d89a0f120a92201034d1cc91ac1d6502
theorem rule_1715d2efba15d1e2e38eeb273f55ea2fee3817b6e61c3ae9712b36b0fe1b9084 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,2,5,1,9],[9,10,11,12,7],[10,10,13,11,9]]⟩ := renews _ ⟨[0,10,10,13,11,9,9,10,12,7],[[6,2,5,1,9]]⟩ (by decide)
#print axioms rule_1715d2efba15d1e2e38eeb273f55ea2fee3817b6e61c3ae9712b36b0fe1b9084
def goal_171603228da1fcc1da03d2bca81624a0c55b7218d5939456b87f8326891465cb : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,3],[3,4],[4,1],[4,2],[4,2]]⟩
theorem rule_17163934bc3b9b3e6882cfb2350464d6b754bf0cdbe2af115a42a1d624984479 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,8,10],[7,12,7,13,14,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,13,8,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_17163934bc3b9b3e6882cfb2350464d6b754bf0cdbe2af115a42a1d624984479
theorem rule_1717230914ba68af863aa8c3cfa66b8e6b4f79def5fbc4f80c7dada2635900aa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,9],[4,1,9,4],[10,8,8,7],[10,8,10,6]]⟩ := renews _ ⟨[0,3,4,8,9,4,1,4],[[10,8,8,7],[10,8,10,6]]⟩ (by decide)
#print axioms rule_1717230914ba68af863aa8c3cfa66b8e6b4f79def5fbc4f80c7dada2635900aa
theorem rule_1717635131c75a48781e6480a580b6949c5732c314c94060b737c0cc05d65d2b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,2,2,5,5],[10,11,8,12,9],[12,11,13,14,6]]⟩ := renews _ ⟨[0,10,11,8,12,9,11,13,14,6],[[2,2,2,5,5]]⟩ (by decide)
#print axioms rule_1717635131c75a48781e6480a580b6949c5732c314c94060b737c0cc05d65d2b
theorem rule_1717ee3ce4c443d40c1dc8b4e0070383548aa54a1fcc487a0af987fbcc0839e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[16,17,19,20,16,16],[18,21,18,3,18,17],[20,17,19,18,20,18]]⟩ := renews _ ⟨[0,18,21,3,18,17,8,16,8,18,17,20,17,19,18,20],[[7,16,7,16,16,17],[16,17,19,20,16,16]]⟩ (by decide)
#print axioms rule_1717ee3ce4c443d40c1dc8b4e0070383548aa54a1fcc487a0af987fbcc0839e9
theorem rule_17185f3d8c3c2c77c5264ac03505d7f4d19a83257e6c260787f01b7587a29199 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,5,6,8],[4,8,8,5],[7,4,4,7]]⟩ := renews _ ⟨[0,7,4,4,7,8,8,5],[[3,5,6,8]]⟩ (by decide)
#print axioms rule_17185f3d8c3c2c77c5264ac03505d7f4d19a83257e6c260787f01b7587a29199
theorem rule_1718741b91d0b9d76b9b0ddcbbfdf319abc666d57a9520dbf28f092f8f78e536 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_1718741b91d0b9d76b9b0ddcbbfdf319abc666d57a9520dbf28f092f8f78e536
def goal_1718a5332ed215fea5074d0eb7955584370305911b14ef654cdbdaa548410611 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[3,2,2],[3,3,3]]⟩
theorem rule_17194e0e15d19251fdf77e68eedb4f6dd8bc55ab4e8efa05c2b339a72bfd150a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,3,5],[6,9,10,8],[7,9,10,2]]⟩ := renews _ ⟨[0,6,9,10,8,5,3,5],[[7,9,10,2]]⟩ (by decide)
#print axioms rule_17194e0e15d19251fdf77e68eedb4f6dd8bc55ab4e8efa05c2b339a72bfd150a
theorem rule_17194e1abdd20632e9fe304397f008a5718af204682819c839996583522670fa : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,4,9],[8,10,10,6],[10,5,7,1]]⟩ := renews _ ⟨[0,8,10,10,6,5,7,1],[[8,4,4,9]]⟩ (by decide)
#print axioms rule_17194e1abdd20632e9fe304397f008a5718af204682819c839996583522670fa
theorem rule_171a32bef4ac7c70b2da82aa3127106b7db365a686830ef8379738527b38c72b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,8],[15,15,13,9,13,13,8]]⟩ := renews _ ⟨[0,15,13,3,15,13,8,15,13,9,13,13,8],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_171a32bef4ac7c70b2da82aa3127106b7db365a686830ef8379738527b38c72b
def goal_171a49e879be066c55501ed41e51d2a197bedf70309d6e4d6cdc3bb3cf8d6f23 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[4,3]]⟩
def goal_171a6412a6864e29beac410202ed6d238f238af7b0cb43a08350ceb74f2bb54c : Prop := Universal ⟨[[1,1,2],[1,3,2],[1,4,5]],[[1,3,2],[1,5,2],[2,3,1],[3,1,6],[6,6,1]]⟩
theorem rule_171a67ff6887701ecc3a79f715f866e354a147768590d167e552c3a9a78b015e : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_171a67ff6887701ecc3a79f715f866e354a147768590d167e552c3a9a78b015e
theorem rule_171a80be073b0705e4ff827fa00e62ce64373334825e25a076da2d1fc600eb2b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[7,12,4,1,9,13],[10,11,5,6,10,14],[12,13,9,5,2,12],[15,14,11,13,6,14]]⟩ := renews _ ⟨[0,7,12,4,1,9,13,15,14,11,6,14],[[10,11,5,6,10,14],[12,13,9,5,2,12]]⟩ (by decide)
#print axioms rule_171a80be073b0705e4ff827fa00e62ce64373334825e25a076da2d1fc600eb2b
theorem rule_171abe0319e4d37cf18f69f3355387c55c930590489e5fa68f331e0c353d5b9c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,3,4],[1,5,1],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,3,4],[1,5,1],[2,6,3]]⟩ (by decide)
#print axioms rule_171abe0319e4d37cf18f69f3355387c55c930590489e5fa68f331e0c353d5b9c
theorem rule_171afb7413ca8282ddd8b328e2f4fbb35896a23dcd18b829679cd94b40ec8b6d : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,3,4],[5,3,6],[5,6,6],[6,6,4]]⟩ := renews _ ⟨[0,5,3,6,6],[[3,3,4],[6,6,4]]⟩ (by decide)
#print axioms rule_171afb7413ca8282ddd8b328e2f4fbb35896a23dcd18b829679cd94b40ec8b6d
theorem rule_171b6acee87188e0e01055bfc9fafe272a468638e3789f9095434c705ffd0e46 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[8,2,1],[8,6,6]]⟩ := renews _ ⟨[0,8,2,1,6,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_171b6acee87188e0e01055bfc9fafe272a468638e3789f9095434c705ffd0e46
def goal_171bae20d245d1b99ea1da3e5cfb697e119227ef7363a4d4861d67b452ffcfab : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_171c69d8d9e92ac7b11c0303fcb482737cf765dfd4b269cbf19d2841df6648e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,16],[10,17,15,10,15,12,9,14],[17,18,17,3,17,17,19,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,19,7,10,15,10,15,12,9,14],[[9,15,9,15,4,15,9,16]]⟩ (by decide)
#print axioms rule_171c69d8d9e92ac7b11c0303fcb482737cf765dfd4b269cbf19d2841df6648e7
theorem rule_171c86782d090b6cb8cf61e47949b35bbcb0fcbe781869dcbaa3c2ccc75fe308 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[2,5,2],[2,6,1],[3,6,5],[7,2,2]]⟩ := renews _ ⟨[0,2,5,2,2],[[2,6,1],[3,6,5],[7,2,2]]⟩ (by decide)
#print axioms rule_171c86782d090b6cb8cf61e47949b35bbcb0fcbe781869dcbaa3c2ccc75fe308
theorem rule_171cdb9643b3fd3599fd1fb473716781ce6efa3c1ac2bc5b540f2642b5d4b551 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[5,1],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_171cdb9643b3fd3599fd1fb473716781ce6efa3c1ac2bc5b540f2642b5d4b551
theorem rule_171cf97304dd83c71f73e6f6bb6340a3f77d3f243be5ca0fa6eab8825fa804e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,9,8,4,10],[10,11,12,3,8],[12,10,7,1,3]]⟩ := renews _ ⟨[0,10,11,12,3,8,10,7,1,3],[[10,9,8,4,10]]⟩ (by decide)
#print axioms rule_171cf97304dd83c71f73e6f6bb6340a3f77d3f243be5ca0fa6eab8825fa804e1
theorem rule_171dd31ef46928fda9ddab0f3ab98ec987102e7d7725b59ab4205817bcd8ec5e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[14,14,16,9,13],[15,17,15,3,14],[18,14,16,15,15]]⟩ := renews _ ⟨[0,15,17,3,14,6,13,7,14,18,14,16,15],[[6,13,6,13,14],[14,14,16,9,13]]⟩ (by decide)
#print axioms rule_171dd31ef46928fda9ddab0f3ab98ec987102e7d7725b59ab4205817bcd8ec5e
def goal_171e2fb46e1ff9de7787cc36a4637707c46a2fa680452ac55558c10c896a4fcd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[4,6,3],[5,2,6]]⟩
theorem rule_171ed43b458d212adede144f251b78b8df46f5b4fa3ad1275d070b0295571b83 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,3,9,9,3],[10,11,7,5,11],[11,12,11,10,4]]⟩ := renews _ ⟨[0,10,11,7,5,11,12,11,10,4],[[9,3,9,9,3]]⟩ (by decide)
#print axioms rule_171ed43b458d212adede144f251b78b8df46f5b4fa3ad1275d070b0295571b83
theorem rule_172094e413e2a4165b78d158dca10fff02f7e0ac73f5dac51a8e4a8dd116ea83 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,7,4,4,7],[12,3,13,12,14,9],[13,12,2,9,12,6]]⟩ := renews _ ⟨[0,13,12,2,9,12,6,3,13,12,14,9],[[7,7,7,4,4,7]]⟩ (by decide)
#print axioms rule_172094e413e2a4165b78d158dca10fff02f7e0ac73f5dac51a8e4a8dd116ea83
theorem rule_1720bd2a0dd0023fb8f8aed3e984f6a6989a7ae79f8c13c70ad57969354b8850 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,6,3],[5,4,3]]⟩ := renews _ ⟨[0,1,5,6,2,3],[[5,4,3]]⟩ (by decide)
#print axioms rule_1720bd2a0dd0023fb8f8aed3e984f6a6989a7ae79f8c13c70ad57969354b8850
theorem rule_1720cb2e97c0ac35814da95f303609ed58d6e701f7e9071620728d57eb1a7b74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,14],[7,12,7,12,11,7],[11,12,11,3,3,8]]⟩ := renews _ ⟨[0,11,12,3,3,8,2,12,8,13,14],[[7,12,7,12,11,7]]⟩ (by decide)
#print axioms rule_1720cb2e97c0ac35814da95f303609ed58d6e701f7e9071620728d57eb1a7b74
theorem rule_1720edcfe4808f78aaf962029e0f8e9463123af9b79a000c72ae4ea0de32c5c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,3,4,2],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_1720edcfe4808f78aaf962029e0f8e9463123af9b79a000c72ae4ea0de32c5c0
theorem rule_1720fc2f9a1bcdb55be22745f934c7b9f6bbf14f4d28d140fce32094611c439e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,3],[6,4,6],[7,6,1],[7,6,2]]⟩ := renews _ ⟨[0,7,6,1,3,3],[[6,4,6],[7,6,2]]⟩ (by decide)
#print axioms rule_1720fc2f9a1bcdb55be22745f934c7b9f6bbf14f4d28d140fce32094611c439e
theorem rule_172149cadeaa372ee78f51be4ffc900a6094b5aa20e3d460f81fa9fcf90e488e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,3,3],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,5,3],[[2,6,2]]⟩ (by decide)
#print axioms rule_172149cadeaa372ee78f51be4ffc900a6094b5aa20e3d460f81fa9fcf90e488e
def goal_1722b5e0eea5c7cef00a4d9bb0938036ad68dfeda09467b92a770954d7805ef6 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,1],[1,5,6],[2,6,3],[6,2,5]]⟩
def goal_17231f8d86ad702b924159ad3e12bf610595a313e61334ab66c1f7e6fd5a8a97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[8,3,1]]⟩
def goal_172394b5d29cb09c7ec5c6d3d5251d7b76f529d5c7e6d3a9235b367d09ff5fb0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,1,2],[8,3,3]]⟩
theorem rule_172403974974a539747d125d86982619e26dd61b26ccff24185783a78c0c4e59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[17,15,17,3,17,15,13,14],[17,17,15,10,15,14,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,14,17,15,10,15,14,6,7],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_172403974974a539747d125d86982619e26dd61b26ccff24185783a78c0c4e59
theorem rule_17243dc02ccbd7c326bd4909ab4a43edb2757f2fd8e2ebe71c85e56d73d10e47 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[5,11,12,10,5],[9,12,10,9,12],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,12,10,12,5,5,10,9],[[5,11,12,10,5],[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_17243dc02ccbd7c326bd4909ab4a43edb2757f2fd8e2ebe71c85e56d73d10e47
theorem rule_17246d303c7fbe032e7442b42cb8f0aadf7263ed9045eee5aa4ce8ac1e98b593 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,3],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,3],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_17246d303c7fbe032e7442b42cb8f0aadf7263ed9045eee5aa4ce8ac1e98b593
theorem rule_17251694018a6d5c0cb239fbcfd8f1da3553fcf56cab28a665bf2ef9552e4edd : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_17251694018a6d5c0cb239fbcfd8f1da3553fcf56cab28a665bf2ef9552e4edd
theorem rule_17252b92935ad4567d134ac06903ac873b82a2b1373f879375b075b5e972a9aa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_17252b92935ad4567d134ac06903ac873b82a2b1373f879375b075b5e972a9aa
theorem rule_1725b2f32b8e34cafbf8fd019865cc8a2a7f4946e8ce2bbb9839a4b4634bd358 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,13,5],[12,11,12,3,14,13]]⟩ := renews _ ⟨[0,12,11,3,14,13,8,11,8,13,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_1725b2f32b8e34cafbf8fd019865cc8a2a7f4946e8ce2bbb9839a4b4634bd358
theorem rule_17267633fe8309e9fa22dcdc5c6ed9cf5d1039b4bc470e071fa7630c92f83334 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[4,2,6],[5,6,4]]⟩ := renews _ ⟨[0,4,2,6,3,1],[[5,6,4]]⟩ (by decide)
#print axioms rule_17267633fe8309e9fa22dcdc5c6ed9cf5d1039b4bc470e071fa7630c92f83334
theorem rule_1726ebff9b55efbf64a461d084e392f7f631ca7fb3bdfbf96e888bdc4bc3edca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,13,15,11],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,15,11],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_1726ebff9b55efbf64a461d084e392f7f631ca7fb3bdfbf96e888bdc4bc3edca
theorem rule_172733f50322441c0037b496bb8d5ca80fbdebc34e685df95146a2b06c9400c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,12,11,8,11,7],[12,11,12,3,9,11]]⟩ := renews _ ⟨[0,12,11,3,9,11,8,11,8,11,7],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_172733f50322441c0037b496bb8d5ca80fbdebc34e685df95146a2b06c9400c7
def goal_17278b64299c0205d06807e7d5d2b334683f9eb616dd246a877bf5a2031e44d2 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[2,3,8,7],[7,8,8,2],[9,6,8,10]]⟩
theorem rule_172821495f4bf3aefcdd4f788cfe6030a3365d3af552729c306aebc39e19d812 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,13,11,8,11,10],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,8,11,8,11,10],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_172821495f4bf3aefcdd4f788cfe6030a3365d3af552729c306aebc39e19d812
theorem rule_1728497c40bed8ddaf582ee2e6f494ff2616bce758ae9bb892649509e03ceb8c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,13,14,12],[13,8,14,13,15,4],[14,9,7,2,11,11]]⟩ := renews _ ⟨[0,1,3,12,13,14,12,13,8,13,15,4],[[14,9,7,2,11,11]]⟩ (by decide)
#print axioms rule_1728497c40bed8ddaf582ee2e6f494ff2616bce758ae9bb892649509e03ceb8c
theorem rule_1728784694aab4fa60bbfe4651024520dc176e1be1a9b69a3c91299c6d17f75f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_1728784694aab4fa60bbfe4651024520dc176e1be1a9b69a3c91299c6d17f75f
theorem rule_1728c82de7190ecb66a48dce6a032ac295a20a9e6fa79bdf3e63ef4e3ff0df68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,13,9],[12,14,12,3,12,15]]⟩ := renews _ ⟨[0,12,14,3,12,15,8,11,8,13,9],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_1728c82de7190ecb66a48dce6a032ac295a20a9e6fa79bdf3e63ef4e3ff0df68
def goal_17295106ba5cbb4ebdd381c47386fed3a0e133cef6ff2236c2a587a00e7a24e4 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_17297c3e179015dbce7ff9068841fc9d68f6075984a6d338f367d31ab17554e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,15],[18,18,15,10,11,12,13,14],[18,19,18,5,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,5,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,15,16,17,15]]⟩ (by decide)
#print axioms rule_17297c3e179015dbce7ff9068841fc9d68f6075984a6d338f367d31ab17554e5
theorem rule_1729821dd180a18ce50ceb6736b87936f63d2ca7ad6118a6fb3e93a763ca2a0d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,4,9,8],[10,7,8,7],[11,9,3,9]]⟩ := renews _ ⟨[0,8,4,9,8,10,7,7],[[11,9,3,9]]⟩ (by decide)
#print axioms rule_1729821dd180a18ce50ceb6736b87936f63d2ca7ad6118a6fb3e93a763ca2a0d
theorem rule_172ac715e3cfc86ae38bb1229c94d0dd2684792f977115aa2374a6258677881a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,13,5,12,3],[12,4,9,9,4,14],[13,7,15,1,2,8]]⟩ := renews _ ⟨[0,12,2,13,5,12,3,7,15,1,2,8],[[12,4,9,9,4,14]]⟩ (by decide)
#print axioms rule_172ac715e3cfc86ae38bb1229c94d0dd2684792f977115aa2374a6258677881a
theorem rule_172af886d46cb853a57edd804ca01808dc4894ba2eed1f8f759adc36aa4d37ca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,8],[3,10,11,2,7],[6,12,4,12,6],[8,11,8,7,8]]⟩ := renews _ ⟨[0,3,10,11,2,7,8,8,7,8],[[1,10,1,10,8],[6,12,4,12,6]]⟩ (by decide)
#print axioms rule_172af886d46cb853a57edd804ca01808dc4894ba2eed1f8f759adc36aa4d37ca
theorem rule_172afa1b650ea27f2d844d35fb1da435d284f34eac7dbfcccf393b774e3196eb : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,3],[2,2,2],[2,5,5],[3,5,2]]⟩ := renews _ ⟨[0,2,2,3,5],[[2,1,3],[2,5,5]]⟩ (by decide)
#print axioms rule_172afa1b650ea27f2d844d35fb1da435d284f34eac7dbfcccf393b774e3196eb
theorem rule_172aff397425b233163d0abce8e1c8ed86569121f4cc20b043c8cca2bd1e95f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,7,7],[9,1,2,1],[9,7,10,1]]⟩ := renews _ ⟨[0,9,1,2,1,8,7,7],[[9,7,10,1]]⟩ (by decide)
#print axioms rule_172aff397425b233163d0abce8e1c8ed86569121f4cc20b043c8cca2bd1e95f2
def goal_172b88caac7a0858de1ba33a71fcf520f2be6a800466f1d18661e4021eebd844 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,2,3],[3,4,3],[3,5,5],[6,5,5]]⟩
theorem rule_172c7c0c1bbe27d0dd784f770fe2013f4d6ab10bf30d0ef0f5eb1158aba31678 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[1,4,3],[1,5,6],[6,2,5]]⟩ := renews _ ⟨[0,1,5,6,2,5],[[1,3,3],[1,4,3]]⟩ (by decide)
#print axioms rule_172c7c0c1bbe27d0dd784f770fe2013f4d6ab10bf30d0ef0f5eb1158aba31678
theorem rule_172c858b332541fd2a41aa4ad433af1828c61e298059968b033017ca68fd14c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,3],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,7],[[7,4,3]]⟩ (by decide)
#print axioms rule_172c858b332541fd2a41aa4ad433af1828c61e298059968b033017ca68fd14c1
theorem rule_172d59460cf04d6fdee517096e994f1c086121d6ecaa971ea9eee03966a05baf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[18,16,18,3,18,17],[18,18,16,8,4,17],[19,17,20,7,7,16],[19,17,20,17,4,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,18,16,8,4,17,19,17,20,17,4],[[7,16,7,16,7,17],[19,17,20,7,7,16]]⟩ (by decide)
#print axioms rule_172d59460cf04d6fdee517096e994f1c086121d6ecaa971ea9eee03966a05baf
theorem rule_172ec4fac747edadfb36ddd86c6a15cb5c572d7cec4e35449e0bc1a8a9d7f096 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[3,9,3,10],[6,10,5,11],[10,8,1,3]]⟩ := renews _ ⟨[0,6,10,5,11,8,1,3],[[1,8,1,2],[3,9,3,10]]⟩ (by decide)
#print axioms rule_172ec4fac747edadfb36ddd86c6a15cb5c572d7cec4e35449e0bc1a8a9d7f096
theorem rule_172f692d95817217eb0f9291310875e763e89ca59158c3d2491cc1fc542c480b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,2,2],[5,6,3],[5,6,4],[5,6,6]]⟩ := renews _ ⟨[0,5,6,3,5,4],[[3,1,6],[5,2,2],[5,6,6]]⟩ (by decide)
#print axioms rule_172f692d95817217eb0f9291310875e763e89ca59158c3d2491cc1fc542c480b
theorem rule_172ffb735e7c3ae5510490c8c0919e1e7523424cfec92eb7879d89881c450dab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,7,4],[8,5,6]]⟩ := renews _ ⟨[0,2,1,6,8,5],[[6,7,4]]⟩ (by decide)
#print axioms rule_172ffb735e7c3ae5510490c8c0919e1e7523424cfec92eb7879d89881c450dab
theorem rule_173112eb7046008efd98bc69212a05257c1c6b0161eb38cd2b8768a6704cb7ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[5,6,5],[6,1,4],[6,6,2]]⟩ := renews _ ⟨[0,1,6,3,1,4],[[5,6,5],[6,6,2]]⟩ (by decide)
#print axioms rule_173112eb7046008efd98bc69212a05257c1c6b0161eb38cd2b8768a6704cb7ac
theorem rule_17318a469b69b832c21a4f2215c48c915bb835becce2c6403c0004b690f89afb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[1,6,6],[4,1,7],[8,5,9]]⟩ := renews _ ⟨[0,4,1,7,2,1],[[1,6,6],[8,5,9]]⟩ (by decide)
#print axioms rule_17318a469b69b832c21a4f2215c48c915bb835becce2c6403c0004b690f89afb
theorem rule_17318cd1115495a47f054fb160d6b8ff5d58a495babe8e2191be83656f69c1a8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,3,1],[1,3,3],[2,1,4],[3,2,1]]⟩ := renews _ ⟨[0,1,3,1,3],[[2,1,4],[3,2,1]]⟩ (by decide)
#print axioms rule_17318cd1115495a47f054fb160d6b8ff5d58a495babe8e2191be83656f69c1a8
theorem rule_1731b90c67adf36761ff10ce0c87546d8992a89c1a8c4df0dd1feaa4d7bcb252 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,2],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_1731b90c67adf36761ff10ce0c87546d8992a89c1a8c4df0dd1feaa4d7bcb252
theorem rule_1731ec1d742b5cb2f07cd6ecc873dd063bf2d6ff64bfefd71eb7aea81b5c1277 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,11],[7,13,11,14,9,10],[13,14,13,14,4,5]]⟩ := renews _ ⟨[0,13,14,14,4,5,7,11,14,9,10],[[7,11,7,8,12,11]]⟩ (by decide)
#print axioms rule_1731ec1d742b5cb2f07cd6ecc873dd063bf2d6ff64bfefd71eb7aea81b5c1277
theorem rule_17328dc74281b31d25f68971fd8940f7f0bd4543addcd5091d9d4175165b462b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,7],[9,6,9,4],[9,8,9,6]]⟩ := renews _ ⟨[0,9,6,9,4,9,8,6],[[1,8,2,7]]⟩ (by decide)
#print axioms rule_17328dc74281b31d25f68971fd8940f7f0bd4543addcd5091d9d4175165b462b
theorem rule_1732b538c40ae49a5f311b3a0d2dbc3113f7ebcd4a79a0bb18b6aac1290e28ec : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,1,9],[10,10,7,6],[10,10,8,3]]⟩ := renews _ ⟨[0,10,10,8,3,7,1,9],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_1732b538c40ae49a5f311b3a0d2dbc3113f7ebcd4a79a0bb18b6aac1290e28ec
theorem rule_1732d75abafa51db8c73d1cac676af0f522ecea6b134c04dab9129a39f921ca6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,9,12,9,2],[8,12,8,3,12,2],[11,12,11,7,4,7]]⟩ := renews _ ⟨[0,11,12,7,4,7,4,9,12,9,2],[[8,12,8,3,12,2]]⟩ (by decide)
#print axioms rule_1732d75abafa51db8c73d1cac676af0f522ecea6b134c04dab9129a39f921ca6
theorem rule_17334ccb7501ea1d185f2bb45f0ba6519ab7242b82603c27628fc478c2837a58 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,9,3,3,3,11],[12,13,10,14,15,14],[14,12,14,15,8,6]]⟩ := renews _ ⟨[0,12,13,10,14,15,14,12,14,15,8,6],[[11,9,3,3,3,11]]⟩ (by decide)
#print axioms rule_17334ccb7501ea1d185f2bb45f0ba6519ab7242b82603c27628fc478c2837a58
def goal_17339d5589df5a7c94f203e0389854d22d7d63f1f84c9d80029e7da2709f3ed0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,2],[3,5],[3,5],[5,2]]⟩
def goal_1734a23765430d922c974ad5e1995629b7731618d1ef714c18fd31192a3995dd : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[2,3,3],[3,2,1]]⟩
theorem rule_1734c918e46ba5c1896e4551f02aab0b54386f516ccc063e76554bdb61bda31f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,1,7,9],[11,8,6,3,10],[11,10,2,11,10]]⟩ := renews _ ⟨[0,11,10,2,11,10,5,1,7,9],[[11,8,6,3,10]]⟩ (by decide)
#print axioms rule_1734c918e46ba5c1896e4551f02aab0b54386f516ccc063e76554bdb61bda31f
theorem rule_1734d84dcec02880d7f1101cfe4193de1fbcf92a4ae3825b933ba2f7c1538305 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,13,12,3,13,5],[13,12,11,8,9,14],[14,15,14,14,13,14]]⟩ := renews _ ⟨[0,12,13,3,13,5,13,11,8,9,14],[[7,11,7,12,11,11],[14,15,14,14,13,14]]⟩ (by decide)
#print axioms rule_1734d84dcec02880d7f1101cfe4193de1fbcf92a4ae3825b933ba2f7c1538305
theorem rule_17352b0170973ce1caef21bcacdcb75e36752b76712e2aad4d1e8192a66d4b25 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,3,3],[7,6,1]]⟩ := renews _ ⟨[0,7,3,3,6,5],[[7,6,1]]⟩ (by decide)
#print axioms rule_17352b0170973ce1caef21bcacdcb75e36752b76712e2aad4d1e8192a66d4b25
theorem rule_17359293deb66a22eeca53058584596c620243efb0fcd06a6b2ee74e106e10e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,11],[7,12,11,3,12,10],[12,11,12,13,12,5]]⟩ := renews _ ⟨[0,12,11,13,12,5,7,11,3,12,10],[[7,11,7,12,7,11]]⟩ (by decide)
#print axioms rule_17359293deb66a22eeca53058584596c620243efb0fcd06a6b2ee74e106e10e4
theorem rule_173592e8be95e607c50d387ad1e38bf969bc104362571ecd0475e158acc00ee0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,3],[2,11,8,12,7],[4,7,9,13,11],[10,2,10,12,11]]⟩ := renews _ ⟨[0,1,10,1,11,3,2,8,12,7],[[4,7,9,13,11],[10,2,10,12,11]]⟩ (by decide)
#print axioms rule_173592e8be95e607c50d387ad1e38bf969bc104362571ecd0475e158acc00ee0
def goal_1735b40984e36373f821f786c25f1185a11088c8ae40cc52ca48ca517d8b4fac : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[4,5,2],[6,6,4]]⟩
theorem rule_173650292ea3f6f8cff8dfcea0f6986746121577aaa5079191f992547ce44cfe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,14,2,2],[9,14,4,9,5,14],[11,12,8,6,10,4]]⟩ := renews _ ⟨[0,7,12,13,14,2,2,9,4,9,5,14],[[11,12,8,6,10,4]]⟩ (by decide)
#print axioms rule_173650292ea3f6f8cff8dfcea0f6986746121577aaa5079191f992547ce44cfe
theorem rule_17367c29bfd8804570a4f3edeab30168e138b8c125d63bdb8fe35daf8ee622da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,10,13,10,10]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,10,13,10,10]]⟩ (by decide)
#print axioms rule_17367c29bfd8804570a4f3edeab30168e138b8c125d63bdb8fe35daf8ee622da
theorem rule_1736903ba1f112c8675e26bd8d89057ec507ddbda6bec0c6aca258de3c0c1b43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,3],[2,1,3],[2,1,4],[4,4,1]]⟩ := renews _ ⟨[0,2,1,3,5],[[2,1,4],[4,4,1]]⟩ (by decide)
#print axioms rule_1736903ba1f112c8675e26bd8d89057ec507ddbda6bec0c6aca258de3c0c1b43
theorem rule_1737a2e745c75e8195423eee3e2e34d102f0e02ae4bd6c8a7070c90b24c5956c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,8,12],[7,2,2,12,5,10],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,12,8,12],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_1737a2e745c75e8195423eee3e2e34d102f0e02ae4bd6c8a7070c90b24c5956c
theorem rule_17386a8be17de972a5f178d969cef13bcbede52ff59555e9e86bd5819a117528 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[8,6,12,3,13,12],[9,1,1,1,9,1],[12,7,3,7,12,14]]⟩ := renews _ ⟨[0,8,6,12,3,13,12,12,7,3,7,14],[[9,1,1,1,9,1]]⟩ (by decide)
#print axioms rule_17386a8be17de972a5f178d969cef13bcbede52ff59555e9e86bd5819a117528
theorem rule_1738d6e13db1cd408e33f53495cb641470f10f693d4b2c5a1dcd5ab537a12ea0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_1738d6e13db1cd408e33f53495cb641470f10f693d4b2c5a1dcd5ab537a12ea0
theorem rule_17390b85f68eb59934cddb430db4a971a1f81ebe1a731f88c62936042ecfcbd3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,1],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,3],[[6,1,1]]⟩ (by decide)
#print axioms rule_17390b85f68eb59934cddb430db4a971a1f81ebe1a731f88c62936042ecfcbd3
theorem rule_17392134316ed0808697ac43f6b8840fd9f9a7e0658e4c24b78090a2ad61d55b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[3,5,3],[5,3,5],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,3,5],[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_17392134316ed0808697ac43f6b8840fd9f9a7e0658e4c24b78090a2ad61d55b
def goal_1739a25370b6ce006d80ffe34f28cbddcd3c62c594d44720b2f027334d8aa9e0 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,2],[1,3,2],[3,1,2],[3,2,1]]⟩
theorem rule_1739bc21abc83fb7d609386fed5ae6993eeea1d2967dc24cdb7d291a72686fdd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,14,17,14],[10,18,15,10,17,15,11,15],[18,16,18,3,18,11,6,10]]⟩ := renews _ ⟨[0,18,16,3,18,11,6,10,10,15,10,17,15,11,15],[[9,15,9,15,16,14,17,14]]⟩ (by decide)
#print axioms rule_1739bc21abc83fb7d609386fed5ae6993eeea1d2967dc24cdb7d291a72686fdd
theorem rule_173ad6ed93e1bd7dedf1351d0961192f62b063ddea958c9efc4d89f0d78638c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[3,6,6],[6,4,1],[6,7,5]]⟩ := renews _ ⟨[0,2,3,6,3,6],[[3,6,5],[6,4,1],[6,7,5]]⟩ (by decide)
#print axioms rule_173ad6ed93e1bd7dedf1351d0961192f62b063ddea958c9efc4d89f0d78638c6
def goal_173b261ec4cd33738f9e86014c17928f370548295dda916d8a35bfffe2f7f206 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,3],[2,2,1],[3,2,3]]⟩
def goal_173b591eebb2fdf9e98d2b946169f9e8931e972104ad984bd16beda1e09d5aa1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,3],[4,5],[6,1]]⟩
def goal_173b76ca77663c5f3e7b6a4020bc268f2ab17846cf5024b6585c315b17a7d369 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,1],[2,1,5],[3,1,3],[6,4,3]]⟩
def goal_173bb0e95fd19e8dec02831d48e55bd72054b1adc63d4e2fc95117e631ecd7a4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,2],[3,3,4],[4,5,2]]⟩
theorem rule_173bbf26e29d8bd5a9e261980faf96ea0b6ae8a88d72b15bbe3474d1f18c7fd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[8,11,8,8,11],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,10],[8,11,8,8,11]]⟩ (by decide)
#print axioms rule_173bbf26e29d8bd5a9e261980faf96ea0b6ae8a88d72b15bbe3474d1f18c7fd0
theorem rule_173c3d39d7930c19bbde7555b2c4fe0d5c502cb0997ef795da3e9a2c34cb876f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,9,1],[10,11,6,6],[12,10,7,6],[12,10,8,11]]⟩ := renews _ ⟨[0,12,10,8,11,8,9,1],[[10,11,6,6],[12,10,7,6]]⟩ (by decide)
#print axioms rule_173c3d39d7930c19bbde7555b2c4fe0d5c502cb0997ef795da3e9a2c34cb876f
theorem rule_173c6bcb596d939090614c3622ad3f344b348adfb62d87df545d6495fa02494f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,1]],[[2,2,5,2],[2,6,1,3],[7,1,7,7],[7,6,7,7]]⟩ := renews _ ⟨[0,7,1,7,7,6,7],[[2,2,5,2],[2,6,1,3]]⟩ (by decide)
#print axioms rule_173c6bcb596d939090614c3622ad3f344b348adfb62d87df545d6495fa02494f
def goal_173c7b0cb75476b1f839790ce0aa8dccb897ec1526ab8b0e975fd0dc71a3ea4e : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[3,1]]⟩
theorem rule_173c93b6f8f97f1697f05dddaf7d4b1553e926f7d94f2317ceb8741e9a676fc9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[7,1,8],[7,4,4],[7,7,8],[8,8,6]]⟩ := renews _ ⟨[0,7,7,8,1,8],[[3,6,7],[7,4,4],[8,8,6]]⟩ (by decide)
#print axioms rule_173c93b6f8f97f1697f05dddaf7d4b1553e926f7d94f2317ceb8741e9a676fc9
def goal_173d02a630fb027a5021a4259cc8c1a4d56c817a9db9e7f30bb654611d5d9421 : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,2,4]],[[1,2,4],[1,6,7],[2,5,7],[4,6,4],[5,2,4]]⟩
theorem rule_173efd1d78a147bac21b3993758956204563889895e2c160d7f458cd07395c5d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,1],[5,6,6],[6,4,1]]⟩ := renews _ ⟨[0,5,6,6,4,1],[[5,1,1]]⟩ (by decide)
#print axioms rule_173efd1d78a147bac21b3993758956204563889895e2c160d7f458cd07395c5d
theorem rule_173f143827f80d29cd54489d4bc7cea59236053d0d562c89e2a1d8fe2de2bf14 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,9,1],[10,6,8,11],[10,7,7,6]]⟩ := renews _ ⟨[0,10,6,8,11,4,9,1],[[10,7,7,6]]⟩ (by decide)
#print axioms rule_173f143827f80d29cd54489d4bc7cea59236053d0d562c89e2a1d8fe2de2bf14
def goal_173fd0b8cfc1edd27c0cb96632a2e49f35013a96febc7cb1f259ecda71688d25 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[2,4,3],[3,3,3]]⟩
theorem rule_173fd3150f24ad241b8534f64fe3dc72f75f708545ecae1a33ed71c282f4a7c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,7,7,7],[12,9,12,3,4],[12,12,9,12,6]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,12,6],[[6,9,6,9,10],[7,11,7,7,7]]⟩ (by decide)
#print axioms rule_173fd3150f24ad241b8534f64fe3dc72f75f708545ecae1a33ed71c282f4a7c0
def goal_173fd83706a92dd25520cfe8c13751ff2a86d81507b698e067e6e17037930635 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,2,8],[6,4,5]]⟩
def goal_174078aa10fcc226a4cefa76c6328c9d9956a3eab53b6fc287aac9501ae1a3e2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[4,1]]⟩
def goal_174197f8bd5c16baff510e6dfd9e0aa4d6ff233f87dbfc89af94ce516e4e127f : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,3,4],[3,1,2],[4,1,4],[5,1,2]]⟩
def goal_17426128b820b2465d60ca793512e519cecdc790a49b25bc83bf8f87636b2949 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,1],[3,3,3],[3,4,4],[4,2,4]]⟩
theorem rule_1743262d7c8add4316e88642fb6573a409dbb6976f1975bf62ee6dcea136becd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,5,8,9,10]],[[3,11,2,12,13,5],[9,5,11,5,11,2],[10,11,9,13,3,12],[14,13,5,14,11,4]]⟩ := renews _ ⟨[0,14,13,5,14,11,4,9,5,11,2],[[3,11,2,12,13,5],[10,11,9,13,3,12]]⟩ (by decide)
#print axioms rule_1743262d7c8add4316e88642fb6573a409dbb6976f1975bf62ee6dcea136becd
def goal_17433a61a4f2a58368d22a181b48cc1e272ffab926ab7b5a538f2d7f7ffadbcd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,1,3],[3,4,6],[6,7,5],[6,8,6]]⟩
def goal_17434e5b5f7175b77e592aa345738ef5809f824bd90ab00964593d0c4d93f962 : Prop := Universal ⟨[[1,1,2],[1,3,2],[4,5,1]],[[3,4,6],[3,7,1],[4,4,1],[6,7,4],[7,5,7]]⟩
theorem rule_174463a67ee0e121f6eaf1da34983c280c12b54c70ce7125b62f410b7e576992 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,8,3],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,8,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_174463a67ee0e121f6eaf1da34983c280c12b54c70ce7125b62f410b7e576992
def goal_174470dcdc3faf75747257f210c6b8a3b23a1e3634ddee5468daa640602374cd : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,3],[1,4,3],[3,4,3]]⟩
theorem rule_1744ba6ea6daef308c1842bfc44c67d91b3d69085d0442ffcea17c03bf715f7d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[2,6,1],[3,4,2],[3,4,5]]⟩ := renews _ ⟨[0,2,4,6,2,1],[[3,4,2],[3,4,5]]⟩ (by decide)
#print axioms rule_1744ba6ea6daef308c1842bfc44c67d91b3d69085d0442ffcea17c03bf715f7d
theorem rule_174512620f7eb6db887b4cd85a6652a37eea4dd6d9cc9c841150ab6693c7cbbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,3,10],[7,12,7,13,11,12],[11,13,11,13,14,5]]⟩ := renews _ ⟨[0,11,13,13,14,5,3,12,5,3,10],[[7,12,7,13,11,12]]⟩ (by decide)
#print axioms rule_174512620f7eb6db887b4cd85a6652a37eea4dd6d9cc9c841150ab6693c7cbbf
theorem rule_174524a7505f15b6a2c8b0405e1e4ea56247daffcfbc8a6633282b594e4dd13f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,3,4],[[3,5]]⟩ (by decide)
#print axioms rule_174524a7505f15b6a2c8b0405e1e4ea56247daffcfbc8a6633282b594e4dd13f
def goal_1746399b3c8cebd8eb92d232a7d322e109306e89018b69556b94e958267c46fc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,2,3],[5,6,2]]⟩
theorem rule_1746a64c9b0532b07b2f0229762fa44f07b04cfa315114ef0297f6a9217ed136 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,8,7],[8,9,10,3],[11,9,10,8]]⟩ := renews _ ⟨[0,11,9,10,8,3,2,7],[[8,9,10,3]]⟩ (by decide)
#print axioms rule_1746a64c9b0532b07b2f0229762fa44f07b04cfa315114ef0297f6a9217ed136
def goal_1746c835c1720d6837495649e26df42c43795b95e4650139ab552e9a5427ae23 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,5],[6,1,3]]⟩
theorem rule_174799ee1500fa06a36e36a49d1afbe78830536c1b70217cd1884c96f7978143 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[3,6,1],[5,6,5]]⟩ := renews _ ⟨[0,3,6,1,5,5],[[2,1,4]]⟩ (by decide)
#print axioms rule_174799ee1500fa06a36e36a49d1afbe78830536c1b70217cd1884c96f7978143
theorem rule_1747e2c303670641f8ac208dadbeefb5f6d3dc0430a2d67db347ddc4e1434bfc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_1747e2c303670641f8ac208dadbeefb5f6d3dc0430a2d67db347ddc4e1434bfc
theorem rule_1748894eb5aadad15d4cd5316cf524cbfa058857a591abbaeaa9e798ea0d548a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_1748894eb5aadad15d4cd5316cf524cbfa058857a591abbaeaa9e798ea0d548a
theorem rule_17489cf8b9ab830344758a670281d4b62db013da2c70ed82e834beeb085603ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,7,10],[11,14,15,11,16,16],[13,11,13,3,3,5]]⟩ := renews _ ⟨[0,13,11,3,3,5,7,11,8,7,10],[[7,11,7,11,11,12],[11,14,15,11,16,16]]⟩ (by decide)
#print axioms rule_17489cf8b9ab830344758a670281d4b62db013da2c70ed82e834beeb085603ad
theorem rule_174916741744b49f356a5a58aa51e2b8e9be31f129b607fc349f9a71e77bc57c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,9],[7,10,11,6],[11,4,9,1]]⟩ := renews _ ⟨[0,7,10,11,6,4,9,1],[[1,8,9,1],[4,9,10,9]]⟩ (by decide)
#print axioms rule_174916741744b49f356a5a58aa51e2b8e9be31f129b607fc349f9a71e77bc57c
def goal_1749a1e1c6559b3e55d1a57966d21ba7544eab19688ce27753b1b85cc2012971 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[2,1],[2,2]]⟩
theorem rule_1749cc2d44ca0bd5a105b47c56547c692425a81b81232490ca33af16e656e332 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,1,7,3],[2,8,6,7],[7,9,2,8]]⟩ := renews _ ⟨[0,2,1,7,3,8,6,7],[[7,9,2,8]]⟩ (by decide)
#print axioms rule_1749cc2d44ca0bd5a105b47c56547c692425a81b81232490ca33af16e656e332
theorem rule_174ad9287f170ee0838a7abfc21e60c6b9b2c55abd1f877326888ac553605a28 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[4,2,6],[5,3,4],[5,3,4]]⟩ := renews _ ⟨[0,1,4,6,2,6],[[5,3,4],[5,3,4]]⟩ (by decide)
#print axioms rule_174ad9287f170ee0838a7abfc21e60c6b9b2c55abd1f877326888ac553605a28
theorem rule_174b2ff2534797be62bb452343043c6be7346c748e739cfa1ad4091a855a6a39 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[4,7,7,4,7],[10,11,1,3,12],[13,10,13,8,10]]⟩ := renews _ ⟨[0,13,10,13,8,10,11,1,3,12],[[4,7,7,4,7]]⟩ (by decide)
#print axioms rule_174b2ff2534797be62bb452343043c6be7346c748e739cfa1ad4091a855a6a39
theorem rule_174b84bf26afa3371fa8f5e6d2643e873b1fc489fee92321dc206625fdc28c63 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,4]]⟩ := renews _ ⟨[0,6,7,8,4,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_174b84bf26afa3371fa8f5e6d2643e873b1fc489fee92321dc206625fdc28c63
theorem rule_174bbe9656e1e1d0d6adbabf25fc5f237d66c32931f61350a7f2a6e03d6a03ef : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,4],[9,6,6,4],[9,8,1,6]]⟩ := renews _ ⟨[0,9,8,1,6,5,3,4],[[9,6,6,4]]⟩ (by decide)
#print axioms rule_174bbe9656e1e1d0d6adbabf25fc5f237d66c32931f61350a7f2a6e03d6a03ef
theorem rule_174c2cb88038a8078f756b5b15cf29058aae6de110fdcc87bda041b86e34f321 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,1,7],[7,8,8,5],[8,5,4,2]]⟩ := renews _ ⟨[0,2,8,1,7,8,8,5],[[8,5,4,2]]⟩ (by decide)
#print axioms rule_174c2cb88038a8078f756b5b15cf29058aae6de110fdcc87bda041b86e34f321
theorem rule_174ca6a2c3ec4137cb88dd26e96177b960c30326f019a616cfb0fb51eeeca7d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[6,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,1,6,4,1,7],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_174ca6a2c3ec4137cb88dd26e96177b960c30326f019a616cfb0fb51eeeca7d6
theorem rule_174ca876e689a85a406ec039654f31676805e9720e889ec536ea8b34c6a4a6f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,11,11],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,11,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_174ca876e689a85a406ec039654f31676805e9720e889ec536ea8b34c6a4a6f7
theorem rule_174cc9db23cbedceb4a8fe4af62f486bc91596a00a3a1af9da4fc0e62c242d16 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[2,1],[4,1]]⟩ (by decide)
#print axioms rule_174cc9db23cbedceb4a8fe4af62f486bc91596a00a3a1af9da4fc0e62c242d16
def goal_174cd31db172929fb297cb84bca86d2c1c4951a4ba45114da5bcbd52bd6c55b1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,3],[5,4]]⟩
theorem rule_174cf1f8f89f123738dcb90d8f3d10d2cd0c49c345c6396e73d4f2a35f95622b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,3],[6,3,1]]⟩ := renews _ ⟨[0,6,1,3,3,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_174cf1f8f89f123738dcb90d8f3d10d2cd0c49c345c6396e73d4f2a35f95622b
theorem rule_174d5ea914f948a90017e6e39a472adf4e82ab895083134130af3f7070a88038 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_174d5ea914f948a90017e6e39a472adf4e82ab895083134130af3f7070a88038
def goal_174d70cb94ce111fc9ca478e7d198d760cfb46511c6c2b44142a00d318738cc7 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,6,7]],[[4,8,5],[5,9,10],[7,5,4],[9,6,2]]⟩
theorem rule_174f27a10c16290d0918ce680f71a66db9d0870d2467f0ddcbc970c4fb4e89b2 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[3,8,9,3],[10,5,11,10],[10,9,10,2],[10,10,7,6],[11,9,11,1],[11,11,9,6]]⟩ := renews _ ⟨[0,10,7,6,9,2,5,11],[[3,8,9,3],[11,9,11,1],[11,11,9,6]]⟩ (by decide)
#print axioms rule_174f27a10c16290d0918ce680f71a66db9d0870d2467f0ddcbc970c4fb4e89b2
theorem rule_174f658945c9880b9d51125f5ace3549f07261d2eb569718230e4567ef64aa03 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,3,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_174f658945c9880b9d51125f5ace3549f07261d2eb569718230e4567ef64aa03
def goal_17506ccef71be5a52a056f7ee2848af9408f0b065e5b1b4f1c7ca2fd5ecb860c : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,3]]⟩
theorem rule_17508932c870367dd2634295b2f6ca8c4043feae830ac4bdfc8fc84e2d44e57f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,12,12],[12,13,14,12,13,13]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[12,13,14,12,13,13]]⟩ (by decide)
#print axioms rule_17508932c870367dd2634295b2f6ca8c4043feae830ac4bdfc8fc84e2d44e57f
def goal_1750a5c37edff60637d728d31731d0c22ba0c5e64581696910fb89d339accd81 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,1,1],[3,3,2]]⟩
theorem rule_17513a449e13399af8e142b6f755fe05dff97cf4c43b2e346a813678008a5e21 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,11,12,7,7,11],[12,13,10,8,11,13],[14,12,9,12,1,6]]⟩ := renews _ ⟨[0,14,12,9,12,1,6,13,10,8,11,13],[[3,11,12,7,7,11]]⟩ (by decide)
#print axioms rule_17513a449e13399af8e142b6f755fe05dff97cf4c43b2e346a813678008a5e21
def goal_1751b9bd502e4356729c853ca2dc235c72f372fd6d71f97d87ec1ab0b0963e4b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,3],[6,5]]⟩
def goal_1752365b6ee3b41e9e2ea48224f9a9b6a9ce03f64a596a49088f3c61ec7ff623 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,2],[5,4]]⟩
def goal_17530ac3d513d9c067f9616b3681d9e8e2969c8cf48bcdb2c5f52bb65ff36494 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,3],[2,4]]⟩
def goal_17539478d61a6c718d545ad3f7b85a11ec8df36bf36169413b6011fccf765a54 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,1],[2,1,2],[2,2,1]]⟩
theorem rule_1753b554d937cdf40ec723362a62cf09c2a47be02dda85cf40aae1278a262f1d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,4,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_1753b554d937cdf40ec723362a62cf09c2a47be02dda85cf40aae1278a262f1d
theorem rule_1753d4a1fe35e9d4b0956585e3d559c23c1a13a7629a5429d32393f2ae9a2e6d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,10,11],[12,9,12,3,4],[12,12,9,12,6]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,12,6],[[6,9,6,9,10],[10,11,10,10,11]]⟩ (by decide)
#print axioms rule_1753d4a1fe35e9d4b0956585e3d559c23c1a13a7629a5429d32393f2ae9a2e6d
def goal_1754b21b84f5ef1edcc97d259cf02278888c17c72d34fa90055c725daf93f13e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,4,4],[3,1,3],[3,4,5]]⟩
theorem rule_1754c8b7c58f3a862f74162c52007c33ea2c820ca39d75857f5e060f7b75334b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[5,6,4],[6,5,1]]⟩ := renews _ ⟨[0,5,6,4,5,1],[[2,1,4]]⟩ (by decide)
#print axioms rule_1754c8b7c58f3a862f74162c52007c33ea2c820ca39d75857f5e060f7b75334b
theorem rule_1754cdc17167949f642380f5d7df7a603d96a0e45940a4168b4c4be89197dc83 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,1,7],[4,8,2]]⟩ := renews _ ⟨[0,2,6,3,1,7],[[4,8,2]]⟩ (by decide)
#print axioms rule_1754cdc17167949f642380f5d7df7a603d96a0e45940a4168b4c4be89197dc83
theorem rule_1754e4daae8b65aeffffa190d1c99bf8af0a001f1df63e152c4aff7bf09fcb30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,16,15,16],[16,17,16,3,16,7,6,7],[18,16,15,10,16,10,10,12]]⟩ := renews _ ⟨[0,16,17,3,16,7,6,7,18,15,10,16,10,10,12],[[9,15,9,15,11,16,15,16]]⟩ (by decide)
#print axioms rule_1754e4daae8b65aeffffa190d1c99bf8af0a001f1df63e152c4aff7bf09fcb30
def goal_1754efcbc2a5fd1b21dc540c55456ea0646b38dd5222d5419b7a70087e5ee02c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,3],[5,4,7],[6,6,5]]⟩
theorem rule_1755f976f958daf15b6e6f6625b80892ffb4229bf7be6850400a7f8132a9a82d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_1755f976f958daf15b6e6f6625b80892ffb4229bf7be6850400a7f8132a9a82d
theorem rule_175634a1a250ea841c6db3ec72b98a546845c5ade03fee7617e199f5447b3021 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,9],[10,16,15,10,15,12,17,18],[16,19,16,3,16,16,16,7]]⟩ := renews _ ⟨[0,16,19,3,16,16,16,7,10,15,10,15,12,17,18],[[9,15,9,15,15,15,15,9]]⟩ (by decide)
#print axioms rule_175634a1a250ea841c6db3ec72b98a546845c5ade03fee7617e199f5447b3021
theorem rule_175653156f8cf58142fd83a9ad99f5c4d467c77fbcc191ca05cd898cbbaac17a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,5,6],[7,4,6]]⟩ := renews _ ⟨[0,5,5,6,1,3],[[7,4,6]]⟩ (by decide)
#print axioms rule_175653156f8cf58142fd83a9ad99f5c4d467c77fbcc191ca05cd898cbbaac17a
def goal_17565fc6deb24e3bccdea318233b3c913d72d6631747b98760df38ddbc5bc8b5 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,1],[6,3,7],[8,5,8]]⟩
def goal_17569e31c306e1025e26c34574a294715ad08ebe0cd3a612edbe25d2a9acdc3b : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,3],[2,3,1],[3,2,2]]⟩
theorem rule_1756b70c6348d0559b44b39f07f47a4c60073dac24260bf2a77c1873984ac38a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,12,10,12,13,12],[3,14,2,8,13,3],[7,2,13,12,9,13]]⟩ := renews _ ⟨[0,2,12,10,12,13,12,7,2,13,9,13],[[3,14,2,8,13,3]]⟩ (by decide)
#print axioms rule_1756b70c6348d0559b44b39f07f47a4c60073dac24260bf2a77c1873984ac38a
theorem rule_175734e72971830d124eef69333a368267053a15094e25f5932b66179eda9abe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[4,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_175734e72971830d124eef69333a368267053a15094e25f5932b66179eda9abe
def goal_175740d49e11729a4aff30043b532c8135bd1e308079bf7abb5bfe4730b712e8 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,4,7]],[[1,8,5],[3,8,7],[7,2,6],[7,8,4]]⟩
theorem rule_17578dcd5d9a34378f8661f6b95b6bd3dcf46a52b501a46dbc05528cf9ceb828 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,4,16],[17,15,17,3,17,15,10,14],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,10,14,17,15,10,15,15,6,7],[[9,15,9,15,4,15,4,16]]⟩ (by decide)
#print axioms rule_17578dcd5d9a34378f8661f6b95b6bd3dcf46a52b501a46dbc05528cf9ceb828
theorem rule_1757b21181574dda0b1a5bf89fb0455d857e97ba4f7b44b39f0d26c2b4f4cd8e : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,2,3],[4,5,2],[4,5,4],[6,4,4]]⟩ := renews _ ⟨[0,4,5,4,2],[[3,2,3],[6,4,4]]⟩ (by decide)
#print axioms rule_1757b21181574dda0b1a5bf89fb0455d857e97ba4f7b44b39f0d26c2b4f4cd8e
theorem rule_1759162b1ac805f30999536ae458c0a78f6fae12ed09b83081ba3c7cfbc6e2b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,6,3,4],[8,1,3,5],[9,5,1,2]]⟩ := renews _ ⟨[0,9,5,1,2,8,3,5],[[2,6,3,4]]⟩ (by decide)
#print axioms rule_1759162b1ac805f30999536ae458c0a78f6fae12ed09b83081ba3c7cfbc6e2b1
theorem rule_175976b7114ec8c7ec91552d118268276ba08e6f2ba7582b9d9e42abc2f1fa00 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,7,3,8],[8,8,2,9],[9,9,2,2]]⟩ := renews _ ⟨[0,8,7,3,8,8,2,9],[[9,9,2,2]]⟩ (by decide)
#print axioms rule_175976b7114ec8c7ec91552d118268276ba08e6f2ba7582b9d9e42abc2f1fa00
def goal_1759b544937fb433087cdbb095a1ff8b76cddd582432d7a5c753a1b213a821d0 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[4,3,5],[6,3,2]]⟩
theorem rule_1759da9939e54b1bbb540fedaefb36b37a5690b2c518f04c77c1bb2f75621fd8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,4,5,6],[9,7,8,8]]⟩ := renews _ ⟨[0,9,7,8,8,1,3,5],[[9,4,5,6]]⟩ (by decide)
#print axioms rule_1759da9939e54b1bbb540fedaefb36b37a5690b2c518f04c77c1bb2f75621fd8
theorem rule_1759e8cf92536a44ec8087c484e7fd0731354ae71e054059361ef020ba02cdee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,2,2,2,2,11],[12,9,13,14,10,13],[13,13,14,7,10,6]]⟩ := renews _ ⟨[0,12,9,13,14,10,13,13,14,7,10,6],[[11,2,2,2,2,11]]⟩ (by decide)
#print axioms rule_1759e8cf92536a44ec8087c484e7fd0731354ae71e054059361ef020ba02cdee
theorem rule_1759f292ccd0b476e8483d79b8ac94e2c5e4cb558dff644325f966857396b67e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[4,1,1],[6,5,2],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,5,2],[[2,3,3],[4,1,1]]⟩ (by decide)
#print axioms rule_1759f292ccd0b476e8483d79b8ac94e2c5e4cb558dff644325f966857396b67e
def goal_175b001870fd883957356e5d922b8f2e677a799b1951f0b1fe9c3b14cfd73389 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,6,1]],[[1,7,8],[2,2,9],[3,6,2],[9,9,3]]⟩
theorem rule_175b1a78fe14be345e01c4be5c6a269a35cc0df5596ab979dfbfc059623c540f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_175b1a78fe14be345e01c4be5c6a269a35cc0df5596ab979dfbfc059623c540f
theorem rule_175b2587fbf6ad62f1cd6ceaad0fd5e768ce6536a9d4ccbab7596cf83a1b827d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,4,7],[3,7,1],[6,5,1],[7,4,5]]⟩ := renews _ ⟨[0,3,7,1,6,5],[[1,6,4],[2,4,7],[7,4,5]]⟩ (by decide)
#print axioms rule_175b2587fbf6ad62f1cd6ceaad0fd5e768ce6536a9d4ccbab7596cf83a1b827d
def goal_175bbd75227017208b28694142c037e71fdc7c4be1b9db962a02315892b73061 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,3,1],[6,6,7],[8,7,5]]⟩
theorem rule_175bf7341592a9d886d62a8670180f1fef5fc94c286168e9fe2b841b50864345 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,1,5],[6,4,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[6,4,5],[7,5,2]]⟩ (by decide)
#print axioms rule_175bf7341592a9d886d62a8670180f1fef5fc94c286168e9fe2b841b50864345
def goal_175c5afd57a5c01a3f844b8d77272951da405b15a0774ce8743404a7122599bf : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,1,3],[5,6,1],[7,8,3],[9,7,4]]⟩
theorem rule_175c61a176b93b8eb93987be06071e835d5bafe69ed5982c5cff02d0df87fcad : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_175c61a176b93b8eb93987be06071e835d5bafe69ed5982c5cff02d0df87fcad
theorem rule_175d294efd8a5b5fe5db9308ea85454f0c5ee70c2a47eed5e0370a1c039b121b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,9],[7,12,11,11,9,11],[12,12,12,13,4,5]]⟩ := renews _ ⟨[0,12,12,13,4,5,7,11,11,9,11],[[7,11,7,3,11,9]]⟩ (by decide)
#print axioms rule_175d294efd8a5b5fe5db9308ea85454f0c5ee70c2a47eed5e0370a1c039b121b
theorem rule_175e1ce6b27aa4ef026e012c5aad507e08e28bbdc6601cc6a8fe414f0ed4f87e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,5],[5,1,5],[6,2,6]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[6,2,6]]⟩ (by decide)
#print axioms rule_175e1ce6b27aa4ef026e012c5aad507e08e28bbdc6601cc6a8fe414f0ed4f87e
theorem rule_175ec2ae359bada45fbda1e51ccb1c869ac669c0db9cdedb4d58c70e5939906e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,1],[7,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,1],[7,4,7]]⟩ (by decide)
#print axioms rule_175ec2ae359bada45fbda1e51ccb1c869ac669c0db9cdedb4d58c70e5939906e
theorem rule_175f0837405d5684372689c5554ee5108082b507a3f108dd78a13576875140ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,7,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,3,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_175f0837405d5684372689c5554ee5108082b507a3f108dd78a13576875140ce
def goal_175f44e681c15b40c42a263465d615bb1c6d3d432388aae274482a256ce0744c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[5,4],[5,5]]⟩
theorem rule_175f74c6acd66ab79575d3e8740bc170dce68a84842cc9c425acc3b2873b0cb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[8,13,11,5,3,14],[13,15,13,3,15,14]]⟩ := renews _ ⟨[0,13,15,3,15,14,8,11,5,3,14],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_175f74c6acd66ab79575d3e8740bc170dce68a84842cc9c425acc3b2873b0cb7
def goal_175f845e0dc45d43de489aac2b328ab5ba0711de8bb6eebc0c029a41e3634b49 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,2],[1,3],[3,2]]⟩
theorem rule_17600ba271f4d9341b42ab5135f677bf7e0a6b3055a2cb2c82335dbc2389df7f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,5,6],[2,4,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[1,1,1],[3,7,2]]⟩ (by decide)
#print axioms rule_17600ba271f4d9341b42ab5135f677bf7e0a6b3055a2cb2c82335dbc2389df7f
theorem rule_176022a8b5af4340bca66a8190334501da237ab4934dad1c5a70a3c1d00ba9cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[2,2,4],[5,4,6],[6,5,3]]⟩ := renews _ ⟨[0,5,4,6,5,3],[[1,1,1],[2,2,4]]⟩ (by decide)
#print axioms rule_176022a8b5af4340bca66a8190334501da237ab4934dad1c5a70a3c1d00ba9cc
theorem rule_1760ab1cd29d1ba827dd52affd0258b9f28b449edaa6759bc7be44007c29cb9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,11],[12,12,11,8,13,10],[12,13,12,3,11,5]]⟩ := renews _ ⟨[0,12,13,3,11,5,12,11,8,13,10],[[7,11,7,11,1,11]]⟩ (by decide)
#print axioms rule_1760ab1cd29d1ba827dd52affd0258b9f28b449edaa6759bc7be44007c29cb9e
theorem rule_17614be611fcd78b0b2f717e924bb5b2f057ea644f52fa5d8d4accca90bddfca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,4,2],[4,8,1,4],[7,4,1,7]]⟩ := renews _ ⟨[0,4,8,1,4,7,1,7],[[2,8,4,2]]⟩ (by decide)
#print axioms rule_17614be611fcd78b0b2f717e924bb5b2f057ea644f52fa5d8d4accca90bddfca
theorem rule_17616305014076c62c584ef2dd10c635c194920618e767305289f65e9cc5c14c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,2],[10,8,5,2,10],[11,1,12,6,10]]⟩ := renews _ ⟨[0,10,1,11,4,2,1,12,6,10],[[10,8,5,2,10]]⟩ (by decide)
#print axioms rule_17616305014076c62c584ef2dd10c635c194920618e767305289f65e9cc5c14c
def goal_1761d3363c6abc6a34ca88fea7d869414023eb52f74a538705c9ab995c1cb577 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4],[3,1]]⟩
theorem rule_1761d5f6f132fdf57df0d9965d6d9450006da3175a09abfe503c80308876c21d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_1761d5f6f132fdf57df0d9965d6d9450006da3175a09abfe503c80308876c21d
def goal_176220998b1e42c4ee3a3b37e26d14a8136f649ad60b427810eef56b46167fa6 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,2],[2,1,4],[2,3,1]]⟩
theorem rule_17625fba3dbc42427a5017d3ffd9e8cbf4d177160ee2f2ddf00e1bd1cf1d0e49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,9,10],[14,11,14,3,14,2]]⟩ := renews _ ⟨[0,14,11,3,14,2,8,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_17625fba3dbc42427a5017d3ffd9e8cbf4d177160ee2f2ddf00e1bd1cf1d0e49
def goal_1762c4cac8379e2abd4faf3a23b29d33c03f4df9487365af8821a9e6c60bdbac : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,2],[2,4,3],[3,2,3]]⟩
theorem rule_1763552df2d26daf70ee78f45c08f3dee01a47880c9cf44bac2f745e0980771a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,12,1,13],[7,14,7,14,15,15],[16,16,14,8,15,14],[16,17,16,3,16,16]]⟩ := renews _ ⟨[0,16,17,3,16,16,16,14,8,15,14],[[1,11,11,12,1,13],[7,14,7,14,15,15]]⟩ (by decide)
#print axioms rule_1763552df2d26daf70ee78f45c08f3dee01a47880c9cf44bac2f745e0980771a
def goal_176408acbe7dbeab30bd4d1c1596ae7595ceb13a51a22e6301f6959557b6b0d5 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,2],[2,1,1],[3,2,3],[3,3,1]]⟩
theorem rule_17644668a449eda7479e8558aa3a8c28fcabccdd03930d0b2d5f8209b4f297b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,17,13,9,13,11,12],[17,14,17,3,4,15,6]]⟩ := renews _ ⟨[0,17,14,3,4,15,6,14,13,9,13,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_17644668a449eda7479e8558aa3a8c28fcabccdd03930d0b2d5f8209b4f297b2
theorem rule_17645d0f18a811e18cf670f23e668b156564bded995b0ab1f35fcbd653b26c38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[5,7,6],[7,6,3]]⟩ := renews _ ⟨[0,5,7,6,6,3],[[5,6,1]]⟩ (by decide)
#print axioms rule_17645d0f18a811e18cf670f23e668b156564bded995b0ab1f35fcbd653b26c38
theorem rule_176460384d298fdfa60e18fc65b40fc54c5fecffb8dc53856123dbae15833418 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_176460384d298fdfa60e18fc65b40fc54c5fecffb8dc53856123dbae15833418
theorem rule_1764dcc0aa19971c1f046add6ce0b3a5ba8ba5069f3887fffb683ec047d552a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,3],[3,9,3,9],[6,10,5,3],[10,8,1,1]]⟩ := renews _ ⟨[0,6,10,5,3,8,1,1],[[1,8,1,3],[3,9,3,9]]⟩ (by decide)
#print axioms rule_1764dcc0aa19971c1f046add6ce0b3a5ba8ba5069f3887fffb683ec047d552a7
def goal_1765a93a4ea0b90c7b7e4438c4f8ca7f3e0c9ce15a1d89839c09176d69cc60a4 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,2],[3,2,1],[3,4,4]]⟩
theorem rule_1765e1896d1cb2a53ebd9de4f8b5b8e387430527b36ba6cec0b2d67e73f5d23f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,2,6],[2,6,5],[3,6,4],[4,7,6]]⟩ := renews _ ⟨[0,1,2,6,4,7],[[1,1,1],[2,6,5],[3,6,4]]⟩ (by decide)
#print axioms rule_1765e1896d1cb2a53ebd9de4f8b5b8e387430527b36ba6cec0b2d67e73f5d23f
theorem rule_17663cbf64391ce8a0f73016e7c46c1ea99dd3ce0ae7147e20a62cecbd58954b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,13],[2,14,14,12,6,15],[12,2,15,10,10,5],[13,13,14,9,9,5]]⟩ := renews _ ⟨[0,2,14,14,12,6,15,1,12,5,7,13],[[12,2,15,10,10,5],[13,13,14,9,9,5]]⟩ (by decide)
#print axioms rule_17663cbf64391ce8a0f73016e7c46c1ea99dd3ce0ae7147e20a62cecbd58954b
def goal_176653ef1b86375791dc8ad21951b09d3fb53f672ca6ce660a4264f9f447c4b6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,2]]⟩
theorem rule_1766a34349f51e9df029cf9e589eaba380e58c94d1d2a515c1969137c1431c62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,5,3],[2,4,4],[3,6,2]]⟩ := renews _ ⟨[0,1,5,3,6,2],[[1,2,6],[2,4,4]]⟩ (by decide)
#print axioms rule_1766a34349f51e9df029cf9e589eaba380e58c94d1d2a515c1969137c1431c62
def goal_1766d90011468fd9a540241a550e008820711d3cbc7b53c954fd03783190631e : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,4],[4,1]]⟩
theorem rule_1767383c10b5558facf86636bde13086e79a0f69edbcdebca1ca2507baf9273e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_1767383c10b5558facf86636bde13086e79a0f69edbcdebca1ca2507baf9273e
theorem rule_17683417fa2afac51f6a8078655fa24dc07e0379df3cc3150f6c15956b08600c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,5,6]]⟩ (by decide)
#print axioms rule_17683417fa2afac51f6a8078655fa24dc07e0379df3cc3150f6c15956b08600c
theorem rule_1768806a7a084b6286605a52a7b85cf93ff65916bad2dbb06031530be23f70e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,6,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,6,2]]⟩ (by decide)
#print axioms rule_1768806a7a084b6286605a52a7b85cf93ff65916bad2dbb06031530be23f70e5
theorem rule_1768ab4f760f052587476cca098acc2e829d35c06ced08fbaf8dfbc5a9f3486b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,4,3,1,11,4],[12,13,12,7,12,14],[14,15,15,10,16,13]]⟩ := renews _ ⟨[0,12,13,12,7,12,14,15,15,10,16,13],[[8,4,3,1,11,4]]⟩ (by decide)
#print axioms rule_1768ab4f760f052587476cca098acc2e829d35c06ced08fbaf8dfbc5a9f3486b
def goal_17690f851bedde58b20c6be1911d64c68f000c2767d06ff6d44431f8cc8b45a0 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,2],[3,4],[5,4]]⟩
theorem rule_1769424f2922f32360b987f61753682520451f18e30e798cb0074355844eb3d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,6,6,8,4],[1,10,11,2,12],[11,13,14,11,11]]⟩ := renews _ ⟨[0,11,13,14,11,11,1,10,2,12],[[1,6,6,8,4]]⟩ (by decide)
#print axioms rule_1769424f2922f32360b987f61753682520451f18e30e798cb0074355844eb3d2
def goal_17697d636c664099741286fbb7ed0d3929e9fa37b04f8a83d168425d123d3ef1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,6,4]]⟩
theorem rule_1769bceb1901e0194edab160e8d7b93b3b1af6d60a5af99f1fa6263a9c7630b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,11,6],[8,1,12,12,8],[10,3,6,11,2],[13,13,8,10,5]]⟩ := renews _ ⟨[0,13,13,8,10,5,6,11,11,6],[[8,1,12,12,8],[10,3,6,11,2]]⟩ (by decide)
#print axioms rule_1769bceb1901e0194edab160e8d7b93b3b1af6d60a5af99f1fa6263a9c7630b7
theorem rule_176acae636a8d45be8089a988a9ea2f3ab417acc91fca8dc9283f36f10451ecc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,8,1,7],[4,9,2,2,5],[9,9,8,1,4]]⟩ := renews _ ⟨[0,9,9,8,1,4,2,2,5],[[1,8,8,1,7]]⟩ (by decide)
#print axioms rule_176acae636a8d45be8089a988a9ea2f3ab417acc91fca8dc9283f36f10451ecc
theorem rule_176ad52a1ec250517f0effbffd264ab0575bae6cdca05f0dce39004431dd1b38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,19,25,24,26,19,19],[24,20,25,25,21,26,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,25,21,26],[[8,19,8,19,4,4,20],[24,19,25,24,26,19,19]]⟩ (by decide)
#print axioms rule_176ad52a1ec250517f0effbffd264ab0575bae6cdca05f0dce39004431dd1b38
theorem rule_176b63d6b9c9ea986d757ce81541cb14f59290ea17d8413cb52600e3b57f5a33 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,2,6],[5,3,5],[6,4,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,2,6],[5,3,5],[6,4,4]]⟩ (by decide)
#print axioms rule_176b63d6b9c9ea986d757ce81541cb14f59290ea17d8413cb52600e3b57f5a33
def goal_176c799027a6bb737bdab94b128b5fbe475a0cb97462496a1c8ad3b3292a698d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[2,5,2],[2,6,4],[6,1,5]]⟩
theorem rule_176cac7b7285b7affd53eacae552534c7f6c6cffffd865348cd9032339a60eff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,6,3],[5,6,4]]⟩ := renews _ ⟨[0,5,6,4,6,3],[[1,6,2]]⟩ (by decide)
#print axioms rule_176cac7b7285b7affd53eacae552534c7f6c6cffffd865348cd9032339a60eff
def goal_176d00d5561c3aab69e9fd0c37bac818dbba9161e532134cf3336eb8f7973cb3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,2],[4,4,3],[5,1,1],[5,5,3]]⟩
theorem rule_176d58ce7d9ba25c4edb8bbb01865157d929b12bd01a3ff0ccc7205fb0ef4b74 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[2,7,8],[7,9,3],[9,8,6]]⟩ := renews _ ⟨[0,2,7,8,9,3],[[1,1,6],[9,8,6]]⟩ (by decide)
#print axioms rule_176d58ce7d9ba25c4edb8bbb01865157d929b12bd01a3ff0ccc7205fb0ef4b74
theorem rule_176e43cc56204d8c88491231f00bb0e3ab3e00e010e881ec0bf7768b2e1f048b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,6],[5,4,9,4],[6,2,10,2],[8,8,10,2]]⟩ := renews _ ⟨[0,3,7,8,6,8,10,2],[[5,4,9,4],[6,2,10,2]]⟩ (by decide)
#print axioms rule_176e43cc56204d8c88491231f00bb0e3ab3e00e010e881ec0bf7768b2e1f048b
theorem rule_176e80b6851f2496028f40ab5c3dada2da258722d20f72ea3692eb54fe449fdf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,1,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,4,5,1],[[1,6,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_176e80b6851f2496028f40ab5c3dada2da258722d20f72ea3692eb54fe449fdf
theorem rule_176e8ff7dc19b51419c205efa5ffe7fa416e67822406867589d38de2df21f6d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[2,6,2],[2,6,3]]⟩ := renews _ ⟨[0,2,6,3,2,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_176e8ff7dc19b51419c205efa5ffe7fa416e67822406867589d38de2df21f6d9
theorem rule_176ee89d170476d57f9f85487731512c5606d76f5691fd49b6d6cbf179b3caec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,13,12,13,4,13]]⟩ := renews _ ⟨[0,12,13,13,4,13,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_176ee89d170476d57f9f85487731512c5606d76f5691fd49b6d6cbf179b3caec
theorem rule_176f0bd24719ec94a3e31ab720666759eaf06f0b818dd3826568508a8557065f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,2],[5,1,4],[6,3,3],[6,5,5]]⟩ := renews _ ⟨[0,6,3,3,4,2],[[5,1,4],[6,5,5]]⟩ (by decide)
#print axioms rule_176f0bd24719ec94a3e31ab720666759eaf06f0b818dd3826568508a8557065f
theorem rule_176f4cc02b702092e81699cf867fbceda1abfd93d8bea0e838ee3ca3fd982ecd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,4,5],[[5,2]]⟩ (by decide)
#print axioms rule_176f4cc02b702092e81699cf867fbceda1abfd93d8bea0e838ee3ca3fd982ecd
theorem rule_176f7f18bb21113e273f4215f011fff2f21853027999944c7a450c2a850754f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,5,2,3],[4,8,5,2],[8,8,7,3]]⟩ := renews _ ⟨[0,4,8,5,2,8,7,3],[[1,5,2,3]]⟩ (by decide)
#print axioms rule_176f7f18bb21113e273f4215f011fff2f21853027999944c7a450c2a850754f3
theorem rule_176fc789ad9cfd0944159a6e07c3996a17c8462a6f8c40d00b98c6a8603c483d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,5,5],[7,11,4,8],[7,11,7,7]]⟩ := renews _ ⟨[0,7,11,4,8,2,9,1],[[5,10,5,5],[7,11,7,7]]⟩ (by decide)
#print axioms rule_176fc789ad9cfd0944159a6e07c3996a17c8462a6f8c40d00b98c6a8603c483d
theorem rule_17701790c9d6d1331f98238535d7d6c9e7ce88e18c747eeab51f5d8e19149fc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,4],[13,15,13,3,13,15]]⟩ := renews _ ⟨[0,13,15,3,13,15,8,11,8,14,4],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_17701790c9d6d1331f98238535d7d6c9e7ce88e18c747eeab51f5d8e19149fc9
theorem rule_1770d3c2f77ba1d6d44a882173daa781e903a91530b1d8676d3e79cc422004c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[6,4,5]]⟩ := renews _ ⟨[0,3,4,3,6,5],[[3,1,6],[5,7,7]]⟩ (by decide)
#print axioms rule_1770d3c2f77ba1d6d44a882173daa781e903a91530b1d8676d3e79cc422004c7
def goal_177148655d718fd51dab232fabc42a8dd6ecb7554cf4247d5d33a4acf5ab0d6f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,3,6],[6,3,6]]⟩
theorem rule_17720744829009d6bd7e0015233f32aa5862272c2e5b8dfaa30c42fbf438ec0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,14],[9,15,13,9,13,14,14],[15,16,15,3,15,5,17]]⟩ := renews _ ⟨[0,15,16,3,15,5,17,9,13,9,13,14,14],[[8,13,8,13,4,8,14]]⟩ (by decide)
#print axioms rule_17720744829009d6bd7e0015233f32aa5862272c2e5b8dfaa30c42fbf438ec0c
theorem rule_1772339f0908cbe50b48be80c99ed93fb94a97d708604d760790e83b06d0e2be : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,3,8],[7,3,9,10],[10,3,8,3],[11,5,1,8]]⟩ := renews _ ⟨[0,5,8,3,8,7,9,10],[[10,3,8,3],[11,5,1,8]]⟩ (by decide)
#print axioms rule_1772339f0908cbe50b48be80c99ed93fb94a97d708604d760790e83b06d0e2be
theorem rule_177281d89d81f8697116bd24ce870e9233f789c243e9d0c376720a6a2208dde6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_177281d89d81f8697116bd24ce870e9233f789c243e9d0c376720a6a2208dde6
theorem rule_1772a2905940b7844533cba70724071234bb6bcc2fc4953113ce13edaf47ea86 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,1,6],[9,2,10,9],[9,8,1,9]]⟩ := renews _ ⟨[0,9,2,10,9,9,8,1],[[4,8,1,6]]⟩ (by decide)
#print axioms rule_1772a2905940b7844533cba70724071234bb6bcc2fc4953113ce13edaf47ea86
theorem rule_1772c707808878db594872f8770bd5804ff988d27ba689fc224cca62811d3099 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,7,3],[9,6,5,2],[9,8,9,7]]⟩ := renews _ ⟨[0,9,8,9,7,4,7,3],[[9,6,5,2]]⟩ (by decide)
#print axioms rule_1772c707808878db594872f8770bd5804ff988d27ba689fc224cca62811d3099
def goal_1773b4318e72e16524e21279e79e9cf38b8d35a48a2edbad577eb9b36a9932af : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,2]]⟩
theorem rule_1773cdfee059e1b9d3a8b9d580c746c29376d079a8555d8e0f86795abf680fd8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,8],[6,3,9,5],[9,4,9,7]]⟩ := renews _ ⟨[0,1,8,9,8,4,9,7],[[6,3,9,5]]⟩ (by decide)
#print axioms rule_1773cdfee059e1b9d3a8b9d580c746c29376d079a8555d8e0f86795abf680fd8
theorem rule_177421e7fba2640345ade292b2d99063befeb5a91949eec94f19432186862cf5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_177421e7fba2640345ade292b2d99063befeb5a91949eec94f19432186862cf5
theorem rule_17748d8254085075f0677697d13a3d3fcc3dbc10d1e36df7a0f0bd4aec80bf16 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[6,10,8,11],[12,10,7,6],[13,13,1,9]]⟩ := renews _ ⟨[0,6,10,8,11,3,9,2],[[12,10,7,6],[13,13,1,9]]⟩ (by decide)
#print axioms rule_17748d8254085075f0677697d13a3d3fcc3dbc10d1e36df7a0f0bd4aec80bf16
def goal_1776fe2119e473bb6e4fd79e3ed8ff91c2b7a2621afb8a57777415caa7c8aac5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,5,3],[4,5,4],[5,5,6]]⟩
theorem rule_17774efa4f463136925816583300a7901eb84d469e338a7f220cd7ba02417460 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_17774efa4f463136925816583300a7901eb84d469e338a7f220cd7ba02417460
theorem rule_1778030bbe6f15de3f892954f27ceda521a039aaf31bb75fd08bacc8d44d1c8a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,3,6],[12,12,2,12,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,6],[[6,9,6,9,10],[12,12,2,12,12]]⟩ (by decide)
#print axioms rule_1778030bbe6f15de3f892954f27ceda521a039aaf31bb75fd08bacc8d44d1c8a
theorem rule_177828050c26b8440d8bc5687586bcdc68cd7d7ebe3963f81e54e2edc4ccc501 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,13,9],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,13,9],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_177828050c26b8440d8bc5687586bcdc68cd7d7ebe3963f81e54e2edc4ccc501
def goal_177856191814fa84da75aabb7303aff782968097031130e7830c4ac54ca7f089 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,3],[2,3],[3,2]]⟩
theorem rule_1778ba3edd2bfacee91fdca74b0511be87838bf964a14fca385116513b66f840 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[5,3,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[5,3,8]]⟩ (by decide)
#print axioms rule_1778ba3edd2bfacee91fdca74b0511be87838bf964a14fca385116513b66f840
theorem rule_177a0b07f83a3a50c83ca93bfdab4f8dd12e39f1445e8af8d346f547e3b809f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,5,8,9,10]],[[2,11,2,5,4,12],[3,4,3,9,11,10],[4,11,4,8,6,13]]⟩ := renews _ ⟨[0,2,11,2,5,4,12,4,8,6,13],[[3,4,3,9,11,10]]⟩ (by decide)
#print axioms rule_177a0b07f83a3a50c83ca93bfdab4f8dd12e39f1445e8af8d346f547e3b809f0
theorem rule_177a13fe5ac444225b2d07a06bd9a015bea280fed2e6e2332c7756507148b362 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[3,2,2],[3,2,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[3,2,2],[3,2,2]]⟩ (by decide)
#print axioms rule_177a13fe5ac444225b2d07a06bd9a015bea280fed2e6e2332c7756507148b362
theorem rule_177a737ae81352e58ebd1320f732725b39c823afa08be5c17c5c82c31ad185a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[7,13,11,8,4,10],[13,11,13,3,9,5]]⟩ := renews _ ⟨[0,13,11,3,9,5,7,11,8,4,10],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_177a737ae81352e58ebd1320f732725b39c823afa08be5c17c5c82c31ad185a1
theorem rule_177a76d40f697112005917a5f0cde324f0fe08b31f0bc94170749ad9f3c83860 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,8,9,5],[9,1,2,6],[10,6,7,4]]⟩ := renews _ ⟨[0,7,8,9,5,1,2,6],[[10,6,7,4]]⟩ (by decide)
#print axioms rule_177a76d40f697112005917a5f0cde324f0fe08b31f0bc94170749ad9f3c83860
theorem rule_177a7dd7814a8d03abb0dac4987212f1ba790bc4cae9f3ed559cac947bed522f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[4,9,10,4],[5,8,7,2]]⟩ := renews _ ⟨[0,2,8,9,2,4,10,4],[[5,8,7,2]]⟩ (by decide)
#print axioms rule_177a7dd7814a8d03abb0dac4987212f1ba790bc4cae9f3ed559cac947bed522f
def goal_177a9f82d9ffedcbd3392101d71268920cad7320ed1b298da88d84963e44bbc1 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[5,3],[5,6]]⟩
theorem rule_177ae3a172b9c09042e52e3d698007bdebe47d7655565e58e75b91db468c78eb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,5,11],[10,8,8,2,3],[11,1,12,6,5]]⟩ := renews _ ⟨[0,10,1,11,5,11,1,12,6,5],[[10,8,8,2,3]]⟩ (by decide)
#print axioms rule_177ae3a172b9c09042e52e3d698007bdebe47d7655565e58e75b91db468c78eb
theorem rule_177b1f9307ba4979b5ad18c439c5d9d9ced7f623e3fa471b030beaea314ce696 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,5,7],[6,2,4],[7,3,7]]⟩ := renews _ ⟨[0,2,5,7,7,3],[[1,6,2],[6,2,4]]⟩ (by decide)
#print axioms rule_177b1f9307ba4979b5ad18c439c5d9d9ced7f623e3fa471b030beaea314ce696
def goal_177b96d3dcce8a593a0740a1deedb5372f4606127dda7385349942c37b89863e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[3,5,7],[6,1,8],[9,4,6]]⟩
theorem rule_177bb4efec0ca65d8f13501fd35fd1c1d849f38bc06e3f1b8dd7f9e498521ba4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[6,4,1],[6,7,1]]⟩ := renews _ ⟨[0,6,4,1,5,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_177bb4efec0ca65d8f13501fd35fd1c1d849f38bc06e3f1b8dd7f9e498521ba4
theorem rule_177c0cc5e692312c1cfec71b4298777811b4b19464bc8f0197fb33e9655e9dc4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_177c0cc5e692312c1cfec71b4298777811b4b19464bc8f0197fb33e9655e9dc4
def goal_177c0e110d87f5eb5ee665afd90bb265d28cfe9700860d0282b8f6a803942619 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,5],[6,6,6]]⟩
theorem rule_177ce95080ae5e9dd02742fc3fa95b5b767b32a2a223966527988152c6bcce6c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_177ce95080ae5e9dd02742fc3fa95b5b767b32a2a223966527988152c6bcce6c
theorem rule_177edb1c95d82179e85cc5d57497d2f1cb0d0f5bc8bdb28f19d8061c0ed39f2e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,11],[8,13,1,10,4],[12,6,12,11,9],[12,13,3,12,1]]⟩ := renews _ ⟨[0,8,13,1,10,4,1,11,12,11],[[12,6,12,11,9],[12,13,3,12,1]]⟩ (by decide)
#print axioms rule_177edb1c95d82179e85cc5d57497d2f1cb0d0f5bc8bdb28f19d8061c0ed39f2e
theorem rule_177f0a6189bb62daccb421375eb269a55cdde4b5a50df15d202e3cfab93dabd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,12,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_177f0a6189bb62daccb421375eb269a55cdde4b5a50df15d202e3cfab93dabd4
theorem rule_177f6548f73aacd75bbd4423eb6e78926b5d6d16a725db5f26259b904fd82976 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,3],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,3],[[3,2,5,5]]⟩ (by decide)
#print axioms rule_177f6548f73aacd75bbd4423eb6e78926b5d6d16a725db5f26259b904fd82976
theorem rule_177fb299a7d5c12117c3aef3c2dd4004787a66009305012258f5ce84b54c8779 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[3,4,5],[5,1,7]]⟩ := renews _ ⟨[0,3,4,5,1,7],[[1,3,6]]⟩ (by decide)
#print axioms rule_177fb299a7d5c12117c3aef3c2dd4004787a66009305012258f5ce84b54c8779
def goal_178091d78154692d93062d77eb6577eacf36e6062ffd520c6a0f20c76c621215 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[1,5],[2,2],[3,2],[5,5]]⟩
def goal_17809d5f3ce739d98574233fe208f38636d9c43e25e8a132ad8f9c242451f529 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,1],[2,3],[3,2]]⟩
theorem rule_17815458e830dc2839e797980939c6262bea874ccfa5db4f05b69c2a041e8ed5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,6],[8,12,11,8,13,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,13,11],[[7,11,7,11,4,6]]⟩ (by decide)
#print axioms rule_17815458e830dc2839e797980939c6262bea874ccfa5db4f05b69c2a041e8ed5
theorem rule_1781e1b6308ada00a7dfb581c9d861c495d801992107ab5b6c7c893e0ffc5e84 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,8],[11,12,11,3,4],[13,13,12,13,12]]⟩ := renews _ ⟨[0,11,12,3,4,11,9,7,8],[[6,9,6,9,10],[13,13,12,13,12]]⟩ (by decide)
#print axioms rule_1781e1b6308ada00a7dfb581c9d861c495d801992107ab5b6c7c893e0ffc5e84
theorem rule_1781f0c04165cf911bea9bcd7740ee3805aa3c09427a0c1517d53689b04aeb80 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,7,4],[1,9,10,9,5],[2,3,9,6,10],[10,8,11,4,8]]⟩ := renews _ ⟨[0,1,9,1,7,4,10,9,5],[[2,3,9,6,10],[10,8,11,4,8]]⟩ (by decide)
#print axioms rule_1781f0c04165cf911bea9bcd7740ee3805aa3c09427a0c1517d53689b04aeb80
def goal_1782158347a2bacae2ec600c0511fa988aeb8e979f90661fe74cd8641d376ab4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[1,5,2],[2,3,5],[3,1,4],[6,6,1]]⟩
theorem rule_1782629e82d5b7e70468f0f6d7228359d99a8f9cd97449ddbbd0d2e337ea8835 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,3],[12,13,12,3,7]]⟩ := renews _ ⟨[0,12,13,3,7,11,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1782629e82d5b7e70468f0f6d7228359d99a8f9cd97449ddbbd0d2e337ea8835
theorem rule_1782a6bd59a4ad114ff7a656546916cfa8ee4cec10ebe601953bebe613fe0053 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[1,1,6,6],[4,6,7,6],[6,3,7,2]]⟩ := renews _ ⟨[0,1,1,6,6,4,7],[[6,3,7,2]]⟩ (by decide)
#print axioms rule_1782a6bd59a4ad114ff7a656546916cfa8ee4cec10ebe601953bebe613fe0053
theorem rule_1782ebddaacbdebcef9c42e4dc75161a088798fec8ed853f354586f1e1a56b56 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,5],[5,8,2],[7,7,6]]⟩ := renews _ ⟨[0,1,6,5,3,7],[[5,8,2],[7,7,6]]⟩ (by decide)
#print axioms rule_1782ebddaacbdebcef9c42e4dc75161a088798fec8ed853f354586f1e1a56b56
theorem rule_1783c245d7b51b5983a5335cc92cae3c25cd1c9d96cd954d54a980f4e83e5dea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,1,2],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,4,6,7,1,2],[[6,7,8],[7,4,1]]⟩ (by decide)
#print axioms rule_1783c245d7b51b5983a5335cc92cae3c25cd1c9d96cd954d54a980f4e83e5dea
theorem rule_178408860ff008da90efc883be761fbdcd679c8b92a33e98be864292f63ed060 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,16,13,9,10,11,12],[16,17,16,3,4,11,6]]⟩ := renews _ ⟨[0,16,17,3,4,11,6,8,13,9,10,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_178408860ff008da90efc883be761fbdcd679c8b92a33e98be864292f63ed060
def goal_17849813673252414d4941ad90f67cdfb1cfea774359f11641bceb904d0f529e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[3,1],[3,2]]⟩
theorem rule_178614c4a206f9e8e3df5fc18ddecf2dbe76aa008b984a657ecc3c23457a5a62 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,2],[5,3,6]]⟩ := renews _ ⟨[0,3,6,3,4,2],[[5,3,6]]⟩ (by decide)
#print axioms rule_178614c4a206f9e8e3df5fc18ddecf2dbe76aa008b984a657ecc3c23457a5a62
theorem rule_17866de2ae7c7326793bf799fe625a3f67693cf246d6323129ab9127aecea02a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,6,3,5],[8,9,1,10],[8,10,1,11]]⟩ := renews _ ⟨[0,8,9,1,10,8,1,11],[[1,6,3,5]]⟩ (by decide)
#print axioms rule_17866de2ae7c7326793bf799fe625a3f67693cf246d6323129ab9127aecea02a
theorem rule_17869c0f70cf00862b77dfc4296edcec70984aafe3542856dc33003066d0cfd9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,5,6],[7,8,2],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[4,5,6],[7,8,2]]⟩ (by decide)
#print axioms rule_17869c0f70cf00862b77dfc4296edcec70984aafe3542856dc33003066d0cfd9
theorem rule_1786d743ff0ff29390d3b52777528c060e1b2b17b78e520cb9b2a94951802fd0 : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[3,4]]⟩ := fixed _ rfl
#print axioms rule_1786d743ff0ff29390d3b52777528c060e1b2b17b78e520cb9b2a94951802fd0
theorem rule_1786dcde4b982c2d869ce840e7624342f919384e09b9604e569b4e7e2ec683cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,4,6],[5,3,3],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,3,3],[[1,2,6],[1,4,6]]⟩ (by decide)
#print axioms rule_1786dcde4b982c2d869ce840e7624342f919384e09b9604e569b4e7e2ec683cf
theorem rule_178721ed6300ce03fb2e000dc08b90f2da758a6f020ec7ec6b36800c02311b85 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_178721ed6300ce03fb2e000dc08b90f2da758a6f020ec7ec6b36800c02311b85
theorem rule_178768675ff4de3f00ae03e195603aa9eb65260492e87846be3fe7afcb8a10ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,2,1],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[3,2,1],[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_178768675ff4de3f00ae03e195603aa9eb65260492e87846be3fe7afcb8a10ca
theorem rule_178783ef32bf4d952d25f292a9992bca9f34287791202f7b5725d75aa25436ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_178783ef32bf4d952d25f292a9992bca9f34287791202f7b5725d75aa25436ab
def goal_1787baa4cc2bd51f50056b57c367850d16ee0df95abae84fbe0d99607c3d67e5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,3],[2,2],[2,3]]⟩
theorem rule_178835879871120e77c86861746d16183ad15b519fc93dff8773f83a502a912e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,2],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,2],[[3,2,5,5]]⟩ (by decide)
#print axioms rule_178835879871120e77c86861746d16183ad15b519fc93dff8773f83a502a912e
def goal_178901536abe2950d1019a48e4c89b9a3b7fd5877f66f306d7b29594d140a1ed : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,2],[1,3,5],[2,5,2],[4,4,1],[5,1,5]]⟩
theorem rule_178941a96b220c5ae043bc3aff063456fad456cf421eccfacee03979fa4f0b8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,4,2],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_178941a96b220c5ae043bc3aff063456fad456cf421eccfacee03979fa4f0b8d
theorem rule_1789817c8df99c70fab8ce8ba4d352ac061f6c4d3ea4112cc9c73955840b5a7c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[3,6,7],[5,6,1],[6,7,2]]⟩ := renews _ ⟨[0,1,5,4,6,1],[[3,6,7],[6,7,2]]⟩ (by decide)
#print axioms rule_1789817c8df99c70fab8ce8ba4d352ac061f6c4d3ea4112cc9c73955840b5a7c
theorem rule_1789ba04b5096d75f913a16b41aeff8527a5382d2e20c5d78477da459842452e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,4,12,5,12,13],[14,2,12,13,14,9],[15,3,13,12,12,10],[15,10,4,13,13,11]]⟩ := renews _ ⟨[0,11,4,12,5,12,13,15,10,4,13,11],[[14,2,12,13,14,9],[15,3,13,12,12,10]]⟩ (by decide)
#print axioms rule_1789ba04b5096d75f913a16b41aeff8527a5382d2e20c5d78477da459842452e
def goal_1789e1c0136aad7bce47e2f76978864380876203469b059b29d42eec08f339ae : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,5],[2,6,3],[6,2,5]]⟩
theorem rule_1789fbd001aa46ead5f12e6094755bbfcbeecc42827deac4cd7517ff5759100b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_1789fbd001aa46ead5f12e6094755bbfcbeecc42827deac4cd7517ff5759100b
theorem rule_178a501dd01261904437cf35236cd9cf00b0312ab334df340520a7bd74be2a49 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,5],[8,13,9,10,1],[12,3,12,11,1],[12,13,6,12,7]]⟩ := renews _ ⟨[0,8,13,9,10,1,1,11,12,5],[[12,3,12,11,1],[12,13,6,12,7]]⟩ (by decide)
#print axioms rule_178a501dd01261904437cf35236cd9cf00b0312ab334df340520a7bd74be2a49
theorem rule_178a5600096cd4c8a04601de8a9ac51ab2128786ef3c48780aaa014e73b3509b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[19,20,22,23,22,20,19],[21,19,21,3,21,21,20],[23,20,22,22,20,24,21]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,23,20,22,22,20,24],[[8,19,8,19,4,19,20],[19,20,22,23,22,20,19]]⟩ (by decide)
#print axioms rule_178a5600096cd4c8a04601de8a9ac51ab2128786ef3c48780aaa014e73b3509b
theorem rule_178af41030afc04a991158622d04959b66bdd45f961031eb158d16d12f8c11a5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,1],[5,4,1],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,1],[5,4,1],[6,5,6]]⟩ (by decide)
#print axioms rule_178af41030afc04a991158622d04959b66bdd45f961031eb158d16d12f8c11a5
theorem rule_178b6a02ad0c932564338705cced77bf7a779cd14fc2a59818432138ceb29005 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,7],[5,4,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,7,7,1],[[1,2,6],[5,4,2]]⟩ (by decide)
#print axioms rule_178b6a02ad0c932564338705cced77bf7a779cd14fc2a59818432138ceb29005
theorem rule_178c43e423aa272339134d7463f82cfd9641eb28394e343713f9d7be93f5ba32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[15,16,13,13,10,15,16],[16,15,16,17,4,11,12]]⟩ := renews _ ⟨[0,16,15,17,4,11,12,15,13,13,10,15,16],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_178c43e423aa272339134d7463f82cfd9641eb28394e343713f9d7be93f5ba32
theorem rule_178ca00e7794b65fbd9efc4f09af71bd06c9f97dee403f8559089a15f67e1ab7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,1,10],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,1,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_178ca00e7794b65fbd9efc4f09af71bd06c9f97dee403f8559089a15f67e1ab7
theorem rule_178cf51bd4868e1f36cb5fd754e3418359156ad428b10c45aeef48ada7026cfd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[2,2,3],[3,3,3],[5,3,1],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[5,3,1],[6,5,6]]⟩ (by decide)
#print axioms rule_178cf51bd4868e1f36cb5fd754e3418359156ad428b10c45aeef48ada7026cfd
theorem rule_178e9d77cbe291f4c7eff1f2d0528c3ebb3fc5005dbd916d23c4cef6eddba5d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_178e9d77cbe291f4c7eff1f2d0528c3ebb3fc5005dbd916d23c4cef6eddba5d1
theorem rule_178ee5b8cb70566aa62d568b26fd3f3d5aec6f190ceca7ed8e832873217d43fc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,12],[13,9,12,1,6,3],[13,13,9,2,10,2]]⟩ := renews _ ⟨[0,13,9,12,1,6,3,1,8,10,13,12],[[13,13,9,2,10,2]]⟩ (by decide)
#print axioms rule_178ee5b8cb70566aa62d568b26fd3f3d5aec6f190ceca7ed8e832873217d43fc
theorem rule_178f671d12bdc944c4eb3f751450c39064f92cb18c4afb9f5b3d8474b13bbff9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3]]⟩ (by decide)
#print axioms rule_178f671d12bdc944c4eb3f751450c39064f92cb18c4afb9f5b3d8474b13bbff9
theorem rule_178f7be760fde9670b35dd4866d8869bf0bd8add36f388f2a01cd62d2c8ae2aa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[4,1,2,7],[5,5,4,3],[6,8,4,2],[9,2,7,10]]⟩ := renews _ ⟨[0,4,1,2,7,9,10],[[5,5,4,3],[6,8,4,2]]⟩ (by decide)
#print axioms rule_178f7be760fde9670b35dd4866d8869bf0bd8add36f388f2a01cd62d2c8ae2aa
theorem rule_1791e62f1469109fb2c94861ed20c525b7c17b2a50cb2b8b39029c6bcc0b5790 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,7],[9,11,10,9,4],[10,3,2,10,7]]⟩ := renews _ ⟨[0,9,11,10,4,5,5,10,7],[[10,3,2,10,7]]⟩ (by decide)
#print axioms rule_1791e62f1469109fb2c94861ed20c525b7c17b2a50cb2b8b39029c6bcc0b5790
def goal_1791f24f080ffa14684a6debc2887ef98bcecd65761332db60bbeeb3acdef4bf : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,1],[3,2],[4,4]]⟩
theorem rule_179208226e9a15acd2c554d726b5176438991316ef86361a1373c433f16388f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[7,7,10,11,9],[10,12,11,2,4],[13,12,11,8,10]]⟩ := renews _ ⟨[0,13,12,11,8,10,7,7,11,9],[[10,12,11,2,4]]⟩ (by decide)
#print axioms rule_179208226e9a15acd2c554d726b5176438991316ef86361a1373c433f16388f7
def goal_179222a98c4789043970bac2fcbf6abcc0137634213a6a0637d9b77ebd51435f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,8,9],[9,10,1]]⟩
theorem rule_17928d782d10f7e94095f47f36cade680ff8afa4b6ee7e04c7d8e592e2391d4a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,12,12,13,10,13],[11,11,7,5,5,11],[12,13,13,14,13,1]]⟩ := renews _ ⟨[0,6,12,12,13,10,13,12,13,14,13,1],[[11,11,7,5,5,11]]⟩ (by decide)
#print axioms rule_17928d782d10f7e94095f47f36cade680ff8afa4b6ee7e04c7d8e592e2391d4a
theorem rule_17931a645f62e0198238279de7d4e914e4b2474b70c5acf132557950f7f98c73 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,3],[5,4,10,7],[11,12,9,10]]⟩ := renews _ ⟨[0,11,12,9,10,5,4,7],[[2,8,9,3]]⟩ (by decide)
#print axioms rule_17931a645f62e0198238279de7d4e914e4b2474b70c5acf132557950f7f98c73
theorem rule_17933c77c642d0afda3e50327051681fb1da12a2c74a17f07ae428ae07216015 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,2],[4,5],[4,6]]⟩ := renews _ ⟨[0,3,4,2],[[3,5],[4,5],[4,6]]⟩ (by decide)
#print axioms rule_17933c77c642d0afda3e50327051681fb1da12a2c74a17f07ae428ae07216015
theorem rule_179357dbd816a1f1deb8eea74d3232a9c3be7926079944680d5412717edd6054 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[3,4,7,5],[3,7,1,5],[5,3,5,7],[7,3,5,7]]⟩ := renews _ ⟨[0,3,4,7,5,3,7],[[3,7,1,5],[5,3,5,7]]⟩ (by decide)
#print axioms rule_179357dbd816a1f1deb8eea74d3232a9c3be7926079944680d5412717edd6054
theorem rule_179360bbb8c5c732232060296d0f036fa2f8b3af72a124ad3654d92c9ab3cb78 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,5,3]]⟩ (by decide)
#print axioms rule_179360bbb8c5c732232060296d0f036fa2f8b3af72a124ad3654d92c9ab3cb78
theorem rule_1793ab4455dba870deba93be1c1e922a6c74980543c576600f5305acf49691a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[3,4,4],[6,1,4],[7,7,1]]⟩ := renews _ ⟨[0,3,4,4,6,1],[[2,6,5],[3,3,6],[7,7,1]]⟩ (by decide)
#print axioms rule_1793ab4455dba870deba93be1c1e922a6c74980543c576600f5305acf49691a3
def goal_1794b7f10c4273c3ff2d9400af41b7d9da04d426c2dfacf1529dedbffaf40634 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,4,3],[5,3,6],[6,7,2]]⟩
theorem rule_1794dda0a07b673275207af61e31214d30a2108d7fe5170426ce48f505362ff1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,11,3],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,11,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1794dda0a07b673275207af61e31214d30a2108d7fe5170426ce48f505362ff1
theorem rule_17956312cb60665ed07efd01dbac8f654fbb8ad81df410f24782832019b25d3d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,7],[7,5,2,8],[9,3,7,7]]⟩ := renews _ ⟨[0,9,3,7,7,7,7],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_17956312cb60665ed07efd01dbac8f654fbb8ad81df410f24782832019b25d3d
theorem rule_179570e6e7d3ebf9815869944a46cec2a44c819a5b1a61872ecbef1f1e4afe92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,5,15,16,15],[10,16,15,10,15,12,13,14],[16,15,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,7,10,15,10,15,12,13,14],[[9,15,9,15,5,15,16,15]]⟩ (by decide)
#print axioms rule_179570e6e7d3ebf9815869944a46cec2a44c819a5b1a61872ecbef1f1e4afe92
theorem rule_17958fb9bc6267f907358179cffaa4b4db56b178aa69b70dfabc0bf3ca6e85a7 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[2,4,5],[4,2,6],[6,3,7],[8,6,9]]⟩ := decreases _ (by decide)
#print axioms rule_17958fb9bc6267f907358179cffaa4b4db56b178aa69b70dfabc0bf3ca6e85a7
theorem rule_17959911967325a95ff0b0952442efd6aefa3e0f07495cdc411ceec2fb036ee8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,5,5,8],[9,1,4,5],[9,2,7,8]]⟩ := renews _ ⟨[0,1,5,5,8,9,2,7],[[9,1,4,5]]⟩ (by decide)
#print axioms rule_17959911967325a95ff0b0952442efd6aefa3e0f07495cdc411ceec2fb036ee8
theorem rule_1795eb7021545da1527f3d7cbc9559dbf86c2a586fe6d27e4bdc92f4f22ff885 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,7,1],[8,6,2],[8,9,4]]⟩ := renews _ ⟨[0,8,6,2,7,1],[[8,9,4]]⟩ (by decide)
#print axioms rule_1795eb7021545da1527f3d7cbc9559dbf86c2a586fe6d27e4bdc92f4f22ff885
theorem rule_1795f3b2e5e49b5c27801af0a2432b302b48cbc557b3fd6cf70ea841c42178a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,6,9,4,6],[12,9,13,3,3,9],[13,1,8,1,3,1]]⟩ := renews _ ⟨[0,12,9,13,3,3,9,1,8,1,3,1],[[12,1,6,9,4,6]]⟩ (by decide)
#print axioms rule_1795f3b2e5e49b5c27801af0a2432b302b48cbc557b3fd6cf70ea841c42178a9
theorem rule_1796f8c4c2a61894e00158e7471495471292df4c20625788c9ba10fd9853a537 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[6,7,1],[6,7,6]]⟩ := renews _ ⟨[0,6,7,1,6,6],[[3,1,2]]⟩ (by decide)
#print axioms rule_1796f8c4c2a61894e00158e7471495471292df4c20625788c9ba10fd9853a537
theorem rule_17971f9f684213bf1452393fecf0fc448f79272054dd02ed69dd8f1f548dd00c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[2,2,4,9,10,4],[12,6,13,5,13,13],[13,14,14,13,9,11]]⟩ := renews _ ⟨[0,12,6,13,5,13,13,14,14,13,9,11],[[2,2,4,9,10,4]]⟩ (by decide)
#print axioms rule_17971f9f684213bf1452393fecf0fc448f79272054dd02ed69dd8f1f548dd00c
def goal_17972b76be5ee19100046b7369b9ec023d2bb6d1c1a0b4994e6f30f5fe29381e : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,2,4],[3,4,2],[3,4,2]]⟩
def goal_17974f375028e6944fa116cc2bc070f9e7cb8973df917407db5dc32a90c5ae3b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,1],[3,1],[3,4]]⟩
theorem rule_1797bc3771048739d44bb01475c327726fc25a554fb38e9b0901b71cfb190c32 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,8],[5,6,7]]⟩ := renews _ ⟨[0,5,6,7,4,8],[[1,6,2]]⟩ (by decide)
#print axioms rule_1797bc3771048739d44bb01475c327726fc25a554fb38e9b0901b71cfb190c32
theorem rule_17981ac004e578f54b7ac2ae226402d6fca86a222dd0f5f2e428c69fd6e1411d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[9,2,10,11,12],[9,8,10,12,13],[13,4,6,7,3]]⟩ := renews _ ⟨[0,9,2,10,11,12,9,8,10,13],[[13,4,6,7,3]]⟩ (by decide)
#print axioms rule_17981ac004e578f54b7ac2ae226402d6fca86a222dd0f5f2e428c69fd6e1411d
theorem rule_17986ff1b4f9f33895731d6ca5256609f29065c008c0ef5885adb5c9de45b9c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,5],[6,10,2,1,10],[9,6,2,2,9],[10,3,9,10,5]]⟩ := renews _ ⟨[0,10,3,9,10,5,9,8,5],[[6,10,2,1,10],[9,6,2,2,9]]⟩ (by decide)
#print axioms rule_17986ff1b4f9f33895731d6ca5256609f29065c008c0ef5885adb5c9de45b9c2
def goal_1798982f2d2089c407f04e25a4d3fa3f653cec81f98053ac916a3050ceddd48b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,6,5]]⟩
theorem rule_1798fce93e9e403eead8b48070a164c89cc76e00522a27ef882a6c3b8b2304b0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,5],[6,5]]⟩ := renews _ ⟨[0,6,5,5,5],[[4,5]]⟩ (by decide)
#print axioms rule_1798fce93e9e403eead8b48070a164c89cc76e00522a27ef882a6c3b8b2304b0
theorem rule_1799311167cc7b481b411355a87eabff658eddb74a1cce08b8afaa1ab553479f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,18,15,18,11,16,9,11],[18,19,18,18,4,12,6,17]]⟩ := renews _ ⟨[0,18,19,18,4,12,6,17,9,15,18,11,16,9,11],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_1799311167cc7b481b411355a87eabff658eddb74a1cce08b8afaa1ab553479f
theorem rule_17995645e8d0446ecbaa1a44788ac3741c0556a32c365e742333c8a1bd90a575 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,1,11],[7,12,7,13,13,12],[13,14,12,8,9,10],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,13,12,8,9,10],[[1,11,1,11,1,11],[7,12,7,13,13,12]]⟩ (by decide)
#print axioms rule_17995645e8d0446ecbaa1a44788ac3741c0556a32c365e742333c8a1bd90a575
theorem rule_1799a2333a8d349b5895f62863a712762dd896dbcfbcad77f40e6b22a73e117f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,5,11,12,5,11],[13,14,6,9,10,14],[14,15,13,10,14,3]]⟩ := renews _ ⟨[0,13,14,6,9,10,14,15,13,10,14,3],[[11,5,11,12,5,11]]⟩ (by decide)
#print axioms rule_1799a2333a8d349b5895f62863a712762dd896dbcfbcad77f40e6b22a73e117f
def goal_179a112dad1c800fa303de07057b7bef628405c597ed8ab47ac089238cf6279a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,2],[2,3],[3,3]]⟩
theorem rule_179a357c8d203af66a8ef5c712c8a23cff0cb55f0cfe527040cd1ac98680583a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,3,8,1],[9,3,5,5],[9,3,8,9]]⟩ := renews _ ⟨[0,1,3,8,1,9,3,9],[[9,3,5,5]]⟩ (by decide)
#print axioms rule_179a357c8d203af66a8ef5c712c8a23cff0cb55f0cfe527040cd1ac98680583a
theorem rule_179a612da18b0ed03ff58d12d2c892571ab5647e988d809cc70d68a7bd2b313e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,7],[3,9,10,2],[8,4,10,10],[11,2,9,6]]⟩ := renews _ ⟨[0,11,2,9,6,3,10,2],[[3,2,8,7],[8,4,10,10]]⟩ (by decide)
#print axioms rule_179a612da18b0ed03ff58d12d2c892571ab5647e988d809cc70d68a7bd2b313e
theorem rule_179a905c528bb1bc28f727e4d1176b155633367f5cb93588df9fda95032f84d3 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4],[[2,3],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_179a905c528bb1bc28f727e4d1176b155633367f5cb93588df9fda95032f84d3
theorem rule_179ab32225b3afe5d2b229a7b3856cb3e46fb7afe4487e908f7ab237a3820471 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[4,1,6],[6,2,3]]⟩ := renews _ ⟨[0,4,1,6,5,5],[[6,2,3]]⟩ (by decide)
#print axioms rule_179ab32225b3afe5d2b229a7b3856cb3e46fb7afe4487e908f7ab237a3820471
theorem rule_179b55b2567897110e2f5a95f2fd9b264b7f1fab6c1b8c985f43966bca7f8290 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,7,8,3],[1,8,1,3],[7,5,8,2]]⟩ := renews _ ⟨[0,1,7,8,3,7,5,2],[[1,8,1,3]]⟩ (by decide)
#print axioms rule_179b55b2567897110e2f5a95f2fd9b264b7f1fab6c1b8c985f43966bca7f8290
theorem rule_179cf00d5d9abdf8ee60479c0cd0f00ab1d7f82824dd7d4bf06ca605a377d82d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,4,10,11],[8,11,8,7,1],[9,12,9,12,5],[11,12,11,2,3]]⟩ := renews _ ⟨[0,11,12,11,2,3,8,8,7,1],[[6,10,4,10,11],[9,12,9,12,5]]⟩ (by decide)
#print axioms rule_179cf00d5d9abdf8ee60479c0cd0f00ab1d7f82824dd7d4bf06ca605a377d82d
def goal_179d3f9a9a7e8562cdecf87aba535a1224d7dd5d5217efadd09f313714ae3f19 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[3,1],[3,2]]⟩
def goal_179d6535e9cc231abb698d17f03892369c442c7e92b954fab7ec60d420c4a684 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,4,4],[2,2,3],[2,5,3],[5,3,3]]⟩
theorem rule_179dce7d3e1a5e1a49198e47ee7607b9c5cb7d09d04ec92d84fc5233fcd5609f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[8,7,6]]⟩ := renews _ ⟨[0,1,5,6,8,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_179dce7d3e1a5e1a49198e47ee7607b9c5cb7d09d04ec92d84fc5233fcd5609f
theorem rule_179df4162f4a85e84fa99b43a055cec634a9a6e9dcf4d86d749709e089306d0f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,1,7,4],[6,4,4,5],[8,1,5,9]]⟩ := renews _ ⟨[0,8,1,5,9,1,7,4],[[6,4,4,5]]⟩ (by decide)
#print axioms rule_179df4162f4a85e84fa99b43a055cec634a9a6e9dcf4d86d749709e089306d0f
theorem rule_179e05f93d1cb94f95e9e4f0cf3989a265ee3c5a1e8016aa9c43bf615673b4e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,9,6],[13,14,13,3,4,11],[13,15,15,15,13,13]]⟩ := renews _ ⟨[0,13,14,3,4,11,8,11,8,9,6],[[7,11,7,11,12,13],[13,15,15,15,13,13]]⟩ (by decide)
#print axioms rule_179e05f93d1cb94f95e9e4f0cf3989a265ee3c5a1e8016aa9c43bf615673b4e2
theorem rule_179e7a6f58c146eea45ba885381dac284c906b42a527f1415dc1a04542c30baa : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,2,17,6,16],[15,18,16,15,18,10,9,10],[16,3,2,16,3,5,6,7]]⟩ := renews _ ⟨[0,15,18,16,18,10,9,10,8,8,16,2,17,6,16],[[16,3,2,16,3,5,6,7]]⟩ (by decide)
#print axioms rule_179e7a6f58c146eea45ba885381dac284c906b42a527f1415dc1a04542c30baa
theorem rule_179f1883764a32e82fd1d24284349323652f80e788e3eb00b3f7bdbe4d602785 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,10,11,3,11],[7,7,7,1,1],[11,11,4,8,12]]⟩ := renews _ ⟨[0,6,10,11,3,11,11,4,8,12],[[7,7,7,1,1]]⟩ (by decide)
#print axioms rule_179f1883764a32e82fd1d24284349323652f80e788e3eb00b3f7bdbe4d602785
def goal_179f93dc3e566a88e32456b24952f99c64047415467dc3c04684c4f28730625c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,5],[6,4,3],[7,8,6]]⟩
theorem rule_179fd61b75aaab33d3c52d689826b5d601ea56242b8ba288b8eb3aa8d711a745 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,6],[6,10,6,10,11],[9,12,9,3,3]]⟩ := renews _ ⟨[0,9,12,3,3,2,10,7,6],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_179fd61b75aaab33d3c52d689826b5d601ea56242b8ba288b8eb3aa8d711a745
theorem rule_17a00a1714fb6592e12d66b6cf39a53337dcde3db59b0cff9c8bf0683d0452df : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,1,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,1,2],[[3,1,5]]⟩ (by decide)
#print axioms rule_17a00a1714fb6592e12d66b6cf39a53337dcde3db59b0cff9c8bf0683d0452df
theorem rule_17a01beea785a9c5be692ae621063dec5bb85c402f78e5e15d2b892550e943d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,6,6],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,5],[[1,6,6]]⟩ (by decide)
#print axioms rule_17a01beea785a9c5be692ae621063dec5bb85c402f78e5e15d2b892550e943d1
theorem rule_17a0cf93bba284c6f972242f5329a5cf6ec579e9da24cec8d20b2301a11fbfc2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[8,12,11,8,11,10],[12,13,12,3,10,12]]⟩ := renews _ ⟨[0,12,13,3,10,12,8,11,8,11,10],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_17a0cf93bba284c6f972242f5329a5cf6ec579e9da24cec8d20b2301a11fbfc2
theorem rule_17a15212912ab1ae338868bfd6ee8117d6de329169d35fff78865b45bb403f98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_17a15212912ab1ae338868bfd6ee8117d6de329169d35fff78865b45bb403f98
def goal_17a278480ef52325acf899c36b859c9304d041d45024b85b0d75d6a92658ffc3 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[1,2,2],[2,1,1]]⟩
theorem rule_17a281d071b7d615a06b60ff865331b1bf2132161a0c2367abb160204b674cb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,11],[13,14,13,3,9,13]]⟩ := renews _ ⟨[0,13,14,3,9,13,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_17a281d071b7d615a06b60ff865331b1bf2132161a0c2367abb160204b674cb1
theorem rule_17a289f32d90c61daafb4ba7ef4b111c6bbdeac226d6205d01b5d25aaad33f90 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,11,9,7,3],[11,10,11,3,9]]⟩ := renews _ ⟨[0,11,10,3,9,10,9,7,3],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_17a289f32d90c61daafb4ba7ef4b111c6bbdeac226d6205d01b5d25aaad33f90
def goal_17a29d314a6e4712f6e57759a12bf374550513dd6398ec682c55d2c9bb01b906 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,5],[6,1,2]]⟩
theorem rule_17a2aa35b8dd92e60ca010f8c97deb743266b267f6ff1a0552f0c432cb2d13d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[1,6,7],[5,1,7],[7,8,3]]⟩ := renews _ ⟨[0,1,6,5,1,7],[[5,1,7],[7,8,3]]⟩ (by decide)
#print axioms rule_17a2aa35b8dd92e60ca010f8c97deb743266b267f6ff1a0552f0c432cb2d13d0
theorem rule_17a2aa6761d60781d6c9fab4d37f57959425632a110372e279c9e507ff0018fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,5],[6,4,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[3,1,6]]⟩ (by decide)
#print axioms rule_17a2aa6761d60781d6c9fab4d37f57959425632a110372e279c9e507ff0018fc
theorem rule_17a2ae4a77accfa50381b451c80bf0da54204a202d2f1c06a2ad8f5e1ab31253 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,4],[5,5,2],[6,1,6],[6,3,2]]⟩ := renews _ ⟨[0,5,5,2,3,4],[[6,1,6],[6,3,2]]⟩ (by decide)
#print axioms rule_17a2ae4a77accfa50381b451c80bf0da54204a202d2f1c06a2ad8f5e1ab31253
theorem rule_17a2bd974c070904c81fa76afc3cfcfc1ddebade3392dafe4da8c9e34becf2f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,7,2],[4,3,5],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,4,5],[[2,6,1],[2,7,2]]⟩ (by decide)
#print axioms rule_17a2bd974c070904c81fa76afc3cfcfc1ddebade3392dafe4da8c9e34becf2f6
theorem rule_17a2d2fd298c2fe8958581dc1041867e58362dd03a93af1d323da5b0f9550652 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,5],[6,11,4,11,7],[8,12,5,7,3],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,8,5,7,3],[[1,10,1,10,5],[6,11,4,11,7]]⟩ (by decide)
#print axioms rule_17a2d2fd298c2fe8958581dc1041867e58362dd03a93af1d323da5b0f9550652
theorem rule_17a2e1a7f44c16032a1a662e7c24d76ca22b58dcc5574b61213b11598fac354b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,4],[5,3,5],[7,3,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,6,4],[7,3,2]]⟩ (by decide)
#print axioms rule_17a2e1a7f44c16032a1a662e7c24d76ca22b58dcc5574b61213b11598fac354b
theorem rule_17a421195f9768cf16f053ff663fa5a1dd01d2087047bc6fce0bd96955f92a54 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,9],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,6,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_17a421195f9768cf16f053ff663fa5a1dd01d2087047bc6fce0bd96955f92a54
theorem rule_17a475fa1afb56db524d0e6d79978f3f6efab6b6b5d0c9aaa6eb3e67d7b4cf27 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[5,1],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_17a475fa1afb56db524d0e6d79978f3f6efab6b6b5d0c9aaa6eb3e67d7b4cf27
theorem rule_17a4fab05c452d1e00d6232c69cd478292a21f835c6c6dc2e1997dd7d9c38f8b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,7],[7,6,4]]⟩ := renews _ ⟨[0,4,7,7,6,4],[[1,6,6]]⟩ (by decide)
#print axioms rule_17a4fab05c452d1e00d6232c69cd478292a21f835c6c6dc2e1997dd7d9c38f8b
def goal_17a4fc134bebfadfac9fe38017cc56654e0247a1c97364be4ea6a5ed03e54b5b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,5],[2,3,2],[4,2,2]]⟩
theorem rule_17a59dd3bfedea8fb0f46076deea06dfebe84992885a5c463c0dc8c750487530 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_17a59dd3bfedea8fb0f46076deea06dfebe84992885a5c463c0dc8c750487530
theorem rule_17a5c9888862d1c08f683400ac598bb2561f29367dcccd731005e0e660278d63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,9,14,13,15]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,9,14,13,15]]⟩ (by decide)
#print axioms rule_17a5c9888862d1c08f683400ac598bb2561f29367dcccd731005e0e660278d63
theorem rule_17a601de977f37cbc8d7f270a900fc35a480da648680a9e89cb94fe2a33938de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,8],[12,13,11,8,9,14],[13,15,13,3,4,5]]⟩ := renews _ ⟨[0,13,15,3,4,5,12,11,8,9,14],[[7,11,7,11,12,8]]⟩ (by decide)
#print axioms rule_17a601de977f37cbc8d7f270a900fc35a480da648680a9e89cb94fe2a33938de
theorem rule_17a61877900ad47a63be320c034b46c5801adcb8534ab36bbf3563945de57995 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,7,6],[8,8,9,3],[9,9,10,1]]⟩ := renews _ ⟨[0,8,8,9,3,9,10,1],[[8,6,7,6]]⟩ (by decide)
#print axioms rule_17a61877900ad47a63be320c034b46c5801adcb8534ab36bbf3563945de57995
theorem rule_17a6e53c7d445e3fe76ce5afd13a22076f34c22769ab09960e8b2c52f5051d46 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,5],[3,11,2,6,11,8],[11,11,3,3,3,4]]⟩ := renews _ ⟨[0,11,11,3,3,3,4,2,6,11,8],[[1,8,7,7,9,5]]⟩ (by decide)
#print axioms rule_17a6e53c7d445e3fe76ce5afd13a22076f34c22769ab09960e8b2c52f5051d46
theorem rule_17a837cd6e58cc526e32a51931f2133b07763078fd95ad125431322f455fa2b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_17a837cd6e58cc526e32a51931f2133b07763078fd95ad125431322f455fa2b8
theorem rule_17a8eee3d6dfd1b6bbf6ae0425b94904c09f609b677f63293ff4f8eabfcd0ff4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,6],[5,1,6],[6,1,2]]⟩ := renews _ ⟨[0,5,1,6,4,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_17a8eee3d6dfd1b6bbf6ae0425b94904c09f609b677f63293ff4f8eabfcd0ff4
theorem rule_17a92bda760353642e8303ab18bb7785b9301cf7b1732cdef564b7b101cbced1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,12],[14,16,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,16,3,14,10,6,9,13,9,15,13,12],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_17a92bda760353642e8303ab18bb7785b9301cf7b1732cdef564b7b101cbced1
theorem rule_17a951ae9c60e5d293e50afb1ac11da670692e2d676324f6b6f1e96a2665ad26 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[3,3,7,7],[4,3,5,1],[7,7,3,2]]⟩ := renews _ ⟨[0,3,3,7,7,7,2],[[4,3,5,1]]⟩ (by decide)
#print axioms rule_17a951ae9c60e5d293e50afb1ac11da670692e2d676324f6b6f1e96a2665ad26
theorem rule_17a9b0667f63ca3bfc6518e579af0792d6a2af4855afd5a699a3ea1a02e60e55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,4,4,15,15],[10,17,15,10,18,15,18,14],[17,19,17,3,17,19,6,19]]⟩ := renews _ ⟨[0,17,19,3,17,19,6,19,10,15,10,18,15,18,14],[[9,15,9,16,4,4,15,15]]⟩ (by decide)
#print axioms rule_17a9b0667f63ca3bfc6518e579af0792d6a2af4855afd5a699a3ea1a02e60e55
theorem rule_17aa97ffcf77780867b654c8d9f278abc2b2ff25ab846b90fb1e03a4219c092e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_17aa97ffcf77780867b654c8d9f278abc2b2ff25ab846b90fb1e03a4219c092e
theorem rule_17ab49cd704821e683c8dd4f53e47a40cd34b37cb395d97d9a225346ca90ba42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,18,17],[18,19,18,3,4,17],[20,17,17,21,22,18],[20,17,23,17,16,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,18,17,20,17,17,21,22],[[7,16,7,16,16,17],[20,17,23,17,16,16]]⟩ (by decide)
#print axioms rule_17ab49cd704821e683c8dd4f53e47a40cd34b37cb395d97d9a225346ca90ba42
def goal_17ab7cefe0105219a4576968788fa6a5ee4255ccf765864b0df9ea7cb511f69e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,2],[3,2],[3,2]]⟩
theorem rule_17ab9e05aaffbf22c08d9e14a7551b1530b55028133d0c484e54da8aaa77e240 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,18,21,16],[20,18,21,22,23,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,22,23],[[7,16,7,16,17,18],[20,18,21,18,21,16]]⟩ (by decide)
#print axioms rule_17ab9e05aaffbf22c08d9e14a7551b1530b55028133d0c484e54da8aaa77e240
theorem rule_17abd7297a1cd1e1fb2622d904a92f4036421514d6aec1ec0e821cedc55d82a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,8,1],[9,4,7,5],[9,8,9,9]]⟩ := renews _ ⟨[0,2,8,8,1,9,9,9],[[9,4,7,5]]⟩ (by decide)
#print axioms rule_17abd7297a1cd1e1fb2622d904a92f4036421514d6aec1ec0e821cedc55d82a1
theorem rule_17abf147d7307431819a8c142551f33bed3d63d8cf48c34bd65eeedb477232ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[8,14,13,9,15,13,15],[14,15,14,3,14,10,13]]⟩ := renews _ ⟨[0,14,15,3,14,10,13,8,13,9,15,13,15],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_17abf147d7307431819a8c142551f33bed3d63d8cf48c34bd65eeedb477232ce
def goal_17ac5e282a24325ef8d4537b162e136fed6b355fb177622d87b266fef51730ec : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,5,7]],[[1,7,8],[2,3,8],[4,1,3],[8,4,6],[9,3,5]]⟩
theorem rule_17acb9ac7bc0a473ee475abf45187d92c29ec059db78e7ea7c721b6a1e89ef84 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,2],[9,5,10,5],[11,7,7,8],[11,7,12,7]]⟩ := renews _ ⟨[0,11,7,7,8,1,1,2],[[9,5,10,5],[11,7,12,7]]⟩ (by decide)
#print axioms rule_17acb9ac7bc0a473ee475abf45187d92c29ec059db78e7ea7c721b6a1e89ef84
theorem rule_17ad6d2018c910a90e9156cae06062405290cfca73ec6c4c0cb2448337f3df25 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,3,6],[6,5,5]]⟩ := renews _ ⟨[0,2,6,3,3,6],[[6,5,5]]⟩ (by decide)
#print axioms rule_17ad6d2018c910a90e9156cae06062405290cfca73ec6c4c0cb2448337f3df25
theorem rule_17ad78e121a89ef1da83369ad64b38bbb3988c78ee02808f09f3ba4f2e93d7e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,13],[9,14,13,9,10,13,13],[14,13,14,15,4,14,6]]⟩ := renews _ ⟨[0,14,13,15,4,14,6,9,13,9,10,13,13],[[8,13,8,3,13,4,13]]⟩ (by decide)
#print axioms rule_17ad78e121a89ef1da83369ad64b38bbb3988c78ee02808f09f3ba4f2e93d7e4
def goal_17ae70f11fc245624a244e2db636bfba63d7eca9d829b9bfd269f215b60a3a16 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,1],[4,1],[4,5],[5,4]]⟩
theorem rule_17ae8399dee48e970778fa6b88b695e49b91e710229397808b05f2e50eda5131 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,11,12,13,12,11],[14,4,13,9,14,12],[14,6,13,1,4,4]]⟩ := renews _ ⟨[0,14,4,13,9,14,12,7,11,13,12,11],[[14,6,13,1,4,4]]⟩ (by decide)
#print axioms rule_17ae8399dee48e970778fa6b88b695e49b91e710229397808b05f2e50eda5131
theorem rule_17af00aae199c2e2819f847a9c2acef08ad1278c2b4d620cab4f272172ba064f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,6,8],[2,9,3,7],[3,8,7,8]]⟩ := renews _ ⟨[0,2,9,3,7,3,8,8],[[2,4,6,8]]⟩ (by decide)
#print axioms rule_17af00aae199c2e2819f847a9c2acef08ad1278c2b4d620cab4f272172ba064f
theorem rule_17b015f591a45abfbe672a848b03117189a4712ca28070e3825d4042cb783bac : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[5,1,4],[5,6,5]]⟩ := renews _ ⟨[0,3,2,4,4],[[5,1,4],[5,6,5]]⟩ (by decide)
#print axioms rule_17b015f591a45abfbe672a848b03117189a4712ca28070e3825d4042cb783bac
theorem rule_17b017a51d2f6d32a5645ceffd9ff1ef025ff9eaa0d1c7650dcff11070794646 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,11],[8,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,1,11]]⟩ (by decide)
#print axioms rule_17b017a51d2f6d32a5645ceffd9ff1ef025ff9eaa0d1c7650dcff11070794646
def goal_17b032b500bcd598fc105e72d56d709663f39fa9f6e3dac63fe3bb180680e245 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,4,4],[3,4,4],[3,5,4],[5,2,1]]⟩
def goal_17b066d7729d215fa331fc6e8bc9c6b9db91171e1aac01ca8f503793e0d4c28d : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,1],[1,5,1],[3,3,5],[4,4,5]]⟩
def goal_17b1fe9002c369fddd0d35e61508267d40ec5a0a0449a12b28d23e86db868935 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,2],[3,5],[6,3]]⟩
def goal_17b3ee66b2e7ecfcda8ad9c5774649f48b03d31ec6df0ecd70deb8ebbd109333 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,7,8],[6,7,4]]⟩
theorem rule_17b45af463722cf34a7cbe4ea174ff2a07e1c27be1ab46cee227f6d508d81f7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[8,14,8,14,14,15],[8,14,8,16,14,8],[12,17,12,12,4,10]]⟩ := renews _ ⟨[0,12,17,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[8,14,8,14,14,15],[8,14,8,16,14,8]]⟩ (by decide)
#print axioms rule_17b45af463722cf34a7cbe4ea174ff2a07e1c27be1ab46cee227f6d508d81f7b
theorem rule_17b45fb9340d6b86ae21f679efe5b53f2e843459ef83c8d082fc61b6a9f8d8fe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[2,4,5,7],[4,1,2,2],[4,3,4,7]]⟩ := renews _ ⟨[0,4,3,4,7,2,5],[[4,1,2,2]]⟩ (by decide)
#print axioms rule_17b45fb9340d6b86ae21f679efe5b53f2e843459ef83c8d082fc61b6a9f8d8fe
theorem rule_17b4d6dbe30a6965ef0239e2ec3b397728e1718daf58e2333ebb6438248e0871 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,4,1,10],[11,8,2,6,7],[11,10,3,2,8]]⟩ := renews _ ⟨[0,11,10,3,2,8,5,4,1,10],[[11,8,2,6,7]]⟩ (by decide)
#print axioms rule_17b4d6dbe30a6965ef0239e2ec3b397728e1718daf58e2333ebb6438248e0871
def goal_17b5108f29cb0798c48c64f638b4cd76c85ad270b2231c9b169357c51e1a32af : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,1],[3,5,2],[4,5,2],[5,2,4]]⟩
theorem rule_17b55069e3c7d88e81c1ce974bdba052a4e6a05e70ec93df0f321c7a89cc2f97 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,11,4,11,9],[8,12,8,7,4],[12,10,12,11,6]]⟩ := renews _ ⟨[0,12,10,12,11,6,8,8,7,4],[[1,10,1,10,11],[6,11,4,11,9]]⟩ (by decide)
#print axioms rule_17b55069e3c7d88e81c1ce974bdba052a4e6a05e70ec93df0f321c7a89cc2f97
theorem rule_17b5e02bfdf0e47ce36d1280e09005ebd37a9d1d2916600c423cba3fb6dcc1a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,3],[7,2,4],[7,3,1]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,3],[7,2,4],[7,3,1]]⟩ (by decide)
#print axioms rule_17b5e02bfdf0e47ce36d1280e09005ebd37a9d1d2916600c423cba3fb6dcc1a2
theorem rule_17b5e3075a598ef8032594b957139063eef30a7474e6467ff44aaefac4afba03 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,4,1],[4,2,4],[5,5,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,3],[[1,4,1],[4,2,4]]⟩ (by decide)
#print axioms rule_17b5e3075a598ef8032594b957139063eef30a7474e6467ff44aaefac4afba03
def goal_17b6345f7acefc3006f7868f0f0d5d840318e24c5c17f157d5c09132fa9d463c : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[5,2]]⟩
theorem rule_17b6d2a58613a22d40b8b6ccf6c6154d37511204da92680594ad3a9dfbc8fdc5 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,5],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_17b6d2a58613a22d40b8b6ccf6c6154d37511204da92680594ad3a9dfbc8fdc5
theorem rule_17b70486b5e7e22a49734d450dc9fa7a3f3a93fb1fbca04dac1392691595c04e : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[1,1,2],[1,4,2],[4,3,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,3,4]]⟩ (by decide)
#print axioms rule_17b70486b5e7e22a49734d450dc9fa7a3f3a93fb1fbca04dac1392691595c04e
theorem rule_17b798b900ba1e04569d347fe0723b98a7c099a292ca2649cc3380e1a913eb4c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_17b798b900ba1e04569d347fe0723b98a7c099a292ca2649cc3380e1a913eb4c
def goal_17b7ad2be15042acb378915d44a3b68f42828f76beda2a64c1cbce7e460d05fa : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,2,1],[2,2,1],[2,2,1]]⟩
def goal_17b7d92ecf2a7223501cbb4d7bb97156020e788343310aa5a3b0bc27fe3d98ae : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,3,6],[7,4,1],[8,4,5],[9,4,9]]⟩
theorem rule_17b8ecc7f40b91a08c397d295b08b8c31a51b7e653a104461dbb79fc46403da4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[14,16,14,3,4,5,6],[15,14,13,9,9,10,9]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,15,13,9,9,10,9],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_17b8ecc7f40b91a08c397d295b08b8c31a51b7e653a104461dbb79fc46403da4
def goal_17b90c6acc7b23b6c2b0635c5d684150e75caa361606dc423d1e2102cfb9d617 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,1],[1,3,2],[2,3,2]]⟩
theorem rule_17b91513be9c5a744c41c8913ff5c81ee1e95bbc67849d12073263cabbca02d1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_17b91513be9c5a744c41c8913ff5c81ee1e95bbc67849d12073263cabbca02d1
theorem rule_17b92ee60b729f7ed1e1fe8d3e61f98aed13a09bfd7906f21703960ff05b1801 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,8,12,13,11,14],[10,12,7,14,14,1],[12,12,15,12,5,12]]⟩ := renews _ ⟨[0,12,12,15,12,5,12,2,8,13,11,14],[[10,12,7,14,14,1]]⟩ (by decide)
#print axioms rule_17b92ee60b729f7ed1e1fe8d3e61f98aed13a09bfd7906f21703960ff05b1801
theorem rule_17b94405d4abdc9881b4a8384a297dc7df6b4ef6313a3f1399b3647ccaccdf09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,23,25,20,19],[23,24,24,23,26,21,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,24,24,23,26,21],[[8,19,8,19,4,19,20],[23,20,24,23,25,20,19]]⟩ (by decide)
#print axioms rule_17b94405d4abdc9881b4a8384a297dc7df6b4ef6313a3f1399b3647ccaccdf09
def goal_17b9614e784c1c7daaa0b748f7d7f710a1d459dd20523ca9503e1c47378fbc83 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,1,3],[3,2,4],[3,3,1],[3,4,3]]⟩
def goal_17b99effc12e95ace37769bf62ed3281ff4bd72a2ccc0b42aba0c6b965fdd854 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,1],[2,5,6],[3,3,5]]⟩
theorem rule_17ba092e8f1cd31d4b6f498fad6f1810bf58e68e9698e8ebb949c3da85605296 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_17ba092e8f1cd31d4b6f498fad6f1810bf58e68e9698e8ebb949c3da85605296
def goal_17ba2658fabafeaa38f628163735a8d00763cea0680176377f9f7b435cf0cd69 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,5],[6,3,3],[6,4,1],[6,5,4]]⟩
def goal_17baba757af01c1fc45f7f0451517201d5f2d8e91331ede57516c2f91da8fe62 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,5,3],[3,3,3],[5,3,4]]⟩
def goal_17bac826cd519e1a5399280966253b01ed9df7894d7b159786dfea448f969dee : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,3],[3,6,2],[5,5,6],[6,2,3]]⟩
theorem rule_17bb29d24c7fc0d8ca1366882320a5800b09e0c0cf7e180b74044b25d67d0dd5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[8,1,4],[8,3,9],[10,5,11]]⟩ := renews _ ⟨[0,8,3,9,6,7],[[8,1,4],[10,5,11]]⟩ (by decide)
#print axioms rule_17bb29d24c7fc0d8ca1366882320a5800b09e0c0cf7e180b74044b25d67d0dd5
theorem rule_17bb7dfb0f4a456a2066f13eb0d4e7224d8bb8d7ba1b5f33d67c9f0be4748aa4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,3,4],[7,12,7,12,12,12],[11,13,11,3,4,4]]⟩ := renews _ ⟨[0,11,13,3,4,4,2,12,8,3,4],[[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_17bb7dfb0f4a456a2066f13eb0d4e7224d8bb8d7ba1b5f33d67c9f0be4748aa4
theorem rule_17bbc0a3d7d8bb89fedaf651afa11521f7222b9096b58a175a91e0d10b67c119 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,16,17,16],[16,18,15,10,19,10,9,9],[18,20,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,20,3,4,5,6,7,16,15,10,19,10,9,9],[[9,15,9,15,9,16,17,16]]⟩ (by decide)
#print axioms rule_17bbc0a3d7d8bb89fedaf651afa11521f7222b9096b58a175a91e0d10b67c119
theorem rule_17bbd04335f29c7e3025006a330c9cd7889fcc5cc5bb09f9865377d1cad86add : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,9],[11,10,9,7,12]]⟩ := renews _ ⟨[0,10,9,3,9,11,9,7,12],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_17bbd04335f29c7e3025006a330c9cd7889fcc5cc5bb09f9865377d1cad86add
theorem rule_17bbf11594e78494390749857b3faf43e5b3b6cc9d48681c1b6a3d6e0fd16282 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,4],[3,5,6],[4,1,6]]⟩ := renews _ ⟨[0,1,1,4,6],[[3,5,6]]⟩ (by decide)
#print axioms rule_17bbf11594e78494390749857b3faf43e5b3b6cc9d48681c1b6a3d6e0fd16282
def goal_17bc7b7aaf13b6a969d81f480f85d542f9a1c1dc6bf355cd24ff57e4818e5553 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,3],[2,2]]⟩
def goal_17bc8a82c9675641a7ab1937e3ce105c70ea2b4d8febb288e2aac5d89ee05b32 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,5],[6,2,2],[7,6,2],[8,6,5]]⟩
theorem rule_17bca3ad89794f93f2385dee8be9136e5a681a61cfd00552711e2cb47ce1ef50 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,5,6],[7,2,7]]⟩ := renews _ ⟨[0,6,5,6,1,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_17bca3ad89794f93f2385dee8be9136e5a681a61cfd00552711e2cb47ce1ef50
theorem rule_17bcb98fb93ebc55d1b13905184f220543f6ab8a75a4f57c2396f35665f4dd11 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,10],[11,9,11,3,11]]⟩ := renews _ ⟨[0,11,9,3,11,10,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_17bcb98fb93ebc55d1b13905184f220543f6ab8a75a4f57c2396f35665f4dd11
theorem rule_17bcd3ebe39cb7bcd277246fb15dfcddc9687841c29d7090ec7f21a65786c987 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_17bcd3ebe39cb7bcd277246fb15dfcddc9687841c29d7090ec7f21a65786c987
theorem rule_17bd2d84b74b2afb6bfdc70f02c31f098bd4b9e7ed8c8b393b15df4bfb4c7a77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[17,17,18,15,11,16],[19,19,18,11,20,20],[20,21,20,3,4,17],[21,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,21,3,4,17,21,16,8,20,17,19,19,18,11,20],[[7,16,7,16,16,17],[17,17,18,15,11,16]]⟩ (by decide)
#print axioms rule_17bd2d84b74b2afb6bfdc70f02c31f098bd4b9e7ed8c8b393b15df4bfb4c7a77
def goal_17bddfca8080418852620587ffe666e502eb70b1a73e8c4528caec4cfa8b7a87 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,2],[3,2]]⟩
def goal_17bdf11f7e9dd9c49f4facf7387e004928e075442fea7a9a7e821e209cba7dd0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[3,6,2],[7,5,4]]⟩
theorem rule_17bf0523cbae21713d63ea04fdf0026bd9e0ec6a4588889e8894654a0758636d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,24,28,24,22,27,28,22],[27,24,28,25,28,28,28,25]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,24,28,25,28,28,28],[[9,22,9,22,4,4,23,24],[27,24,28,24,22,27,28,22]]⟩ (by decide)
#print axioms rule_17bf0523cbae21713d63ea04fdf0026bd9e0ec6a4588889e8894654a0758636d
def goal_17bf0ea78944f8c4f140cf5c1a3c2bfe79820157f4d15123d18c94728ee24a12 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,2],[2,3,2],[3,2,3]]⟩
theorem rule_17bf4354bfbe38474329fdb186fef3ed20edf8fef5a41ae41feb62bd501e0a6b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,10],[9,3,9,10,6],[9,6,4,3,5],[10,4,7,3,11]]⟩ := renews _ ⟨[0,9,6,4,3,5,9,10,6],[[3,2,6,9,10],[10,4,7,3,11]]⟩ (by decide)
#print axioms rule_17bf4354bfbe38474329fdb186fef3ed20edf8fef5a41ae41feb62bd501e0a6b
theorem rule_17bf67f27a8053fa3d4906b6574a5e3c6356fa2cd1af23366679a52c3d9ea720 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[12,11,12,3,11,6],[12,12,11,8,12,7]]⟩ := renews _ ⟨[0,12,11,3,11,6,12,11,8,12,7],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_17bf67f27a8053fa3d4906b6574a5e3c6356fa2cd1af23366679a52c3d9ea720
theorem rule_17bf6b283c3eafa3b20ad914c8ed25e9da45205b08d272404fc206409701f337 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,3],[3,4,4],[6,1,2]]⟩ := renews _ ⟨[0,3,4,4,3,3],[[6,1,2]]⟩ (by decide)
#print axioms rule_17bf6b283c3eafa3b20ad914c8ed25e9da45205b08d272404fc206409701f337
def goal_17bfa205e8b24a6fffe5fd4c493d0fbec395c67c2a45a1cec5c3e8469ddffffb : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[1,2,2],[2,1,1]]⟩
theorem rule_17c00e29c6bd32ace2f072b53f20dc404bf4e22c03c75b59dadbe5b36cb495c7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_17c00e29c6bd32ace2f072b53f20dc404bf4e22c03c75b59dadbe5b36cb495c7
theorem rule_17c0229e00c92b6c9204a3297524795b1ea964ded970a1167662a68b7f92a970 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,6,9],[5,1,1,5],[9,9,9,10]]⟩ := renews _ ⟨[0,3,8,6,9,9,9,10],[[5,1,1,5]]⟩ (by decide)
#print axioms rule_17c0229e00c92b6c9204a3297524795b1ea964ded970a1167662a68b7f92a970
theorem rule_17c071ed75c58428d39911f4cdb4cc251702c9457361ec28a46ed58c66df7806 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[6,1,7],[6,2,5]]⟩ := renews _ ⟨[0,1,6,2,1,7],[[6,2,5]]⟩ (by decide)
#print axioms rule_17c071ed75c58428d39911f4cdb4cc251702c9457361ec28a46ed58c66df7806
theorem rule_17c17129cf0c8885c65927c6a3bc970e35bf4bb8eeddcf1f26340564491f508e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,12,12,13,14,8],[7,2,7,2,7,2],[12,8,15,12,5,1]]⟩ := renews _ ⟨[0,12,8,15,12,5,1,6,12,13,14,8],[[7,2,7,2,7,2]]⟩ (by decide)
#print axioms rule_17c17129cf0c8885c65927c6a3bc970e35bf4bb8eeddcf1f26340564491f508e
theorem rule_17c20a6e3839643fe3add1a15bc8a8350ae39a5d9fcff845e6817eee8be11eb6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[2,6,5],[4,4,2],[6,2,3]]⟩ := renews _ ⟨[0,1,3,2,6,5],[[4,4,2],[6,2,3]]⟩ (by decide)
#print axioms rule_17c20a6e3839643fe3add1a15bc8a8350ae39a5d9fcff845e6817eee8be11eb6
def goal_17c216fe2fe0a2d92a3a7f5a610e38304a4936ba35fb04aaec6aa37a7038a329 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,4,6],[7,8,4]]⟩
theorem rule_17c2dc87648c1e7ab76259ebf3363923880c5674a6cf9873b6db63d3add1f0ea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,11],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,7,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_17c2dc87648c1e7ab76259ebf3363923880c5674a6cf9873b6db63d3add1f0ea
theorem rule_17c2e5151f89fc33318ffcdfff451d0ee31f36f5c328a2f0c1941ff02e8ffb33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,13,14,3,14,13,9],[14,14,13,9,13,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,9,14,13,9,13,13,6],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_17c2e5151f89fc33318ffcdfff451d0ee31f36f5c328a2f0c1941ff02e8ffb33
theorem rule_17c367ac5296af93542f30c4dc51b6b2ca50d77c63110b6c7a38d4b924688710 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[6,3,5],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,6,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_17c367ac5296af93542f30c4dc51b6b2ca50d77c63110b6c7a38d4b924688710
theorem rule_17c3b1f70d5551a428dcce7e9e1312b7c84544ef2df3e46ea299256ea669c14d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,17,13,9,15,11,12],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,16,13,9,15,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_17c3b1f70d5551a428dcce7e9e1312b7c84544ef2df3e46ea299256ea669c14d
def goal_17c49a789a5bcf16a49d3a6d4e384ce5dc16a4d015d9e7a18f7e0764dd55b623 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,3,6]],[[2,1,6],[3,2,6],[4,1,7],[4,7,8]]⟩
theorem rule_17c59d78b5e4ee6bdc3ff948ab8b81980e373fee670e91c97232d11994ff592c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,9],[8,10,2,6],[10,5,1,7]]⟩ := renews _ ⟨[0,8,10,2,6,5,1,7],[[8,4,6,9]]⟩ (by decide)
#print axioms rule_17c59d78b5e4ee6bdc3ff948ab8b81980e373fee670e91c97232d11994ff592c
theorem rule_17c6274c231cb2ddfc01eafdd017bd79ab7fc8c1a6fa46a49244edaff8e6e4b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,1,9],[8,9,9,1],[9,5,6,2]]⟩ := renews _ ⟨[0,8,9,9,1,5,6,2],[[8,1,1,9]]⟩ (by decide)
#print axioms rule_17c6274c231cb2ddfc01eafdd017bd79ab7fc8c1a6fa46a49244edaff8e6e4b7
def goal_17c68001a6d69b39958068cf575ef5002015bd0e30238abd7a96481e00e048a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,1,3],[7,4,5]]⟩
def goal_17c6a269283a7e8f1ec01a7f5cf81600c65858b0d3b99257ac8e112b97331176 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,3,3],[3,3,3]]⟩
theorem rule_17c6a65a3ae83bd6513628da4b8e76d61eb016937b204905814b70e005b531af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[12,13,11,8,9,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,12,11,8,9,10],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_17c6a65a3ae83bd6513628da4b8e76d61eb016937b204905814b70e005b531af
def goal_17c6d4df6c772c074fccba7122afcc072ab7e0631f6ce7f04090f277da575ff6 : Prop := Universal ⟨[[1,2,2],[3,4,2],[5,4,6]],[[1,1,6],[3,7,4],[6,7,3],[7,7,4]]⟩
def goal_17c7abbd9503dd8d0e2fc2c28a835eb3960ea666a5672e9b69dbd46a71a3b564 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,3],[1,3,2],[4,1,3],[4,4,2]]⟩
theorem rule_17c8beced7542c0d257a86d0412d7f676ba227b135e6bb484495c6356479d357 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,8,5],[7,3,7]]⟩ := renews _ ⟨[0,2,6,7,7,3],[[3,8,5]]⟩ (by decide)
#print axioms rule_17c8beced7542c0d257a86d0412d7f676ba227b135e6bb484495c6356479d357
theorem rule_17c911308663c3dd2f45b6552511f980be36afad8702160b81aa09a3f97152b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,3,10,4,10],[2,13,5,9,3,10],[5,12,7,13,4,11]]⟩ := renews _ ⟨[0,5,12,7,13,4,11,2,5,9,3,10],[[2,12,3,10,4,10]]⟩ (by decide)
#print axioms rule_17c911308663c3dd2f45b6552511f980be36afad8702160b81aa09a3f97152b2
theorem rule_17c9237b2ebe0458ba493bec026fe413704d63efd5b46f9b75096a3611e5145a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,9,8],[11,11,11,4,4]]⟩ := renews _ ⟨[0,11,11,4,4,6,9,9,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_17c9237b2ebe0458ba493bec026fe413704d63efd5b46f9b75096a3611e5145a
theorem rule_17c976ce8d5559a116f53425cf583bbffb2cd779f80f647aae38852105759270 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,8,8],[5,9,4],[9,8,1]]⟩ := renews _ ⟨[0,5,9,4,8,1],[[1,6,7],[3,8,8]]⟩ (by decide)
#print axioms rule_17c976ce8d5559a116f53425cf583bbffb2cd779f80f647aae38852105759270
theorem rule_17c9f86b890de7e92ff9e9e7e5b86509e6abd4a0fd329c06132233224179172a : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_17c9f86b890de7e92ff9e9e7e5b86509e6abd4a0fd329c06132233224179172a
def goal_17cad69848c9c68593c9939db86186f8feafaf9ed6f610212ccb42ba0b4f9be8 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,3],[3,4],[4,1]]⟩
theorem rule_17cafa57a3db6d68edf206d4290a39cb83818e228899c1d2386fd9a168cf1750 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,4],[2,2,3],[3,3,3],[3,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,4],[3,6,7]]⟩ (by decide)
#print axioms rule_17cafa57a3db6d68edf206d4290a39cb83818e228899c1d2386fd9a168cf1750
def goal_17cbf8d25e9bba487b4cbd063c1c3d69577cc805ab8a01128e27f6ddad17b683 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[3,1]]⟩
theorem rule_17cc187ba3d75e4786ae11f2cd5061cee8cd0d27c1d1429cc81ccd229452e05b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_17cc187ba3d75e4786ae11f2cd5061cee8cd0d27c1d1429cc81ccd229452e05b
theorem rule_17cc1f2efbb93f8a448a80e925832334138baabbd452b5ab727701f4ba421179 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[2,5,1,6],[4,3,2,3],[7,6,8,8],[8,8,1,4]]⟩ := renews _ ⟨[0,7,6,8,8,1,4],[[2,5,1,6],[4,3,2,3]]⟩ (by decide)
#print axioms rule_17cc1f2efbb93f8a448a80e925832334138baabbd452b5ab727701f4ba421179
theorem rule_17cc7e941fd4f96e14aac46407b82e3413fbe0be2a1cf43862120d648e14c4ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_17cc7e941fd4f96e14aac46407b82e3413fbe0be2a1cf43862120d648e14c4ac
theorem rule_17cd3d64527f2c02ad19df23c659571b9a2fe11b07a63dbbf137bdf9fea578de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,13,12,14],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,7,11,13,12,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_17cd3d64527f2c02ad19df23c659571b9a2fe11b07a63dbbf137bdf9fea578de
theorem rule_17cd8340116dbf5435d8b84c1e6378ee482e3ed97c95e853bfd42f81931a33f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[8,13,11,8,3,10],[13,12,13,3,12,5]]⟩ := renews _ ⟨[0,13,12,3,12,5,8,11,8,3,10],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_17cd8340116dbf5435d8b84c1e6378ee482e3ed97c95e853bfd42f81931a33f1
theorem rule_17cd94492209c80d9c81ebdfeff2500b3f1b8f022ab6112aef2c47089efacb23 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,1],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_17cd94492209c80d9c81ebdfeff2500b3f1b8f022ab6112aef2c47089efacb23
theorem rule_17cd9e940c81e33e39e3a155fcedbff76841829dc9919db482da9c6fd9e1a7c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,5,5],[8,9,1,10],[10,3,11,7]]⟩ := renews _ ⟨[0,8,9,1,10,3,11,7],[[8,3,5,5]]⟩ (by decide)
#print axioms rule_17cd9e940c81e33e39e3a155fcedbff76841829dc9919db482da9c6fd9e1a7c8
theorem rule_17cdaed707dd412ffa4bc624cf8f5390236d96bc5d8e08543c2ad3e74456322e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,11,8,14,15],[13,11,13,3,14,13]]⟩ := renews _ ⟨[0,13,11,3,14,13,12,11,8,14,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_17cdaed707dd412ffa4bc624cf8f5390236d96bc5d8e08543c2ad3e74456322e
theorem rule_17cdd14177e3442637870880e20258ba3d56b5dc62ac36eca449f33a63dd6882 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,10],[9,6,2,2,9],[11,3,9,11,2]]⟩ := renews _ ⟨[0,11,3,9,11,2,9,8,10],[[9,6,2,2,9]]⟩ (by decide)
#print axioms rule_17cdd14177e3442637870880e20258ba3d56b5dc62ac36eca449f33a63dd6882
def goal_17ce09b57b86db1df730c2347b97907449f5162655c221e6e7d46a12cd9e2518 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[4,6,7],[8,2,1],[9,6,8]]⟩
def goal_17ce2363a83fb8f21aa1f782d249f6e708f7066238fcd79ee9423eb35bb3cc18 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,1],[5,3,6],[5,6,7]]⟩
theorem rule_17cf1696655af10d3ee12cfd2e2ae0ef67fdc5c681e382ae44acc0a65fb54b4c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[3,7,12,13,10,4],[12,14,9,13,7,14],[14,13,8,7,15,15]]⟩ := renews _ ⟨[0,12,14,9,13,7,14,13,8,7,15,15],[[3,7,12,13,10,4]]⟩ (by decide)
#print axioms rule_17cf1696655af10d3ee12cfd2e2ae0ef67fdc5c681e382ae44acc0a65fb54b4c
theorem rule_17cf3dc0143aa50bdb836f62b71f7e7fea1e95bdf6cdd6c0213c26fbab332d70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,15],[14,15,13,9,11,11,12],[15,16,15,3,13,5,6]]⟩ := renews _ ⟨[0,15,16,3,13,5,6,14,13,9,11,11,12],[[8,13,8,13,10,14,15]]⟩ (by decide)
#print axioms rule_17cf3dc0143aa50bdb836f62b71f7e7fea1e95bdf6cdd6c0213c26fbab332d70
theorem rule_17cfcc0dd5101e85f4f3bcdd21d6184c9483dc77447f70fae09cb320784c7c51 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,9],[3,10,2,4,10],[10,10,3,3,8]]⟩ := renews _ ⟨[0,10,10,3,3,8,2,4,10],[[1,7,6,6,9]]⟩ (by decide)
#print axioms rule_17cfcc0dd5101e85f4f3bcdd21d6184c9483dc77447f70fae09cb320784c7c51
theorem rule_17d0c3f0916574ea952dd065c8250f478026a46884aef599d9eb48570d372127 : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[6,2,7,8,2,9],[10,2,11,12,13,2]],[[3,3,14,1,15,3],[5,16,17,17,16,10],[7,16,16,2,15,7],[8,18,1,1,18,14],[16,18,18,7,17,1],[17,18,14,14,17,18]]⟩ := renews _ ⟨[0,16,18,7,17,1,8,1,1,14,17,14,14,17],[[3,3,14,1,15,3],[5,16,17,17,16,10],[7,16,16,2,15,7]]⟩ (by decide)
#print axioms rule_17d0c3f0916574ea952dd065c8250f478026a46884aef599d9eb48570d372127
theorem rule_17d177fd986912cdbcf40b7e50d470b7acbf998738a27648c3f0c47c27085c5d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,8,12,13,13],[7,2,2,7,14,2],[12,9,13,15,7,12]]⟩ := renews _ ⟨[0,12,9,13,15,7,12,1,12,8,13,13],[[7,2,2,7,14,2]]⟩ (by decide)
#print axioms rule_17d177fd986912cdbcf40b7e50d470b7acbf998738a27648c3f0c47c27085c5d
theorem rule_17d19c20e1ed32ba218cab48a2d0c58e1e7b74f248f82128f7f7671e8d128531 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[1,6,6],[2,4,3],[5,3,1]]⟩ := renews _ ⟨[0,1,6,5,3,1],[[1,6,6],[2,4,3]]⟩ (by decide)
#print axioms rule_17d19c20e1ed32ba218cab48a2d0c58e1e7b74f248f82128f7f7671e8d128531
theorem rule_17d21b6b5df9da5b038918ea5aaa62b8bea8fab0d305251788ea59fa8374e0cf : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_17d21b6b5df9da5b038918ea5aaa62b8bea8fab0d305251788ea59fa8374e0cf
theorem rule_17d24f8179627b8817cd64494dc271c66e99ee096132dcefd4d94ed4a002b58a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,8,10,1,5],[11,11,8,2,9]]⟩ := renews _ ⟨[0,11,8,10,1,5,1,7,9,11],[[11,11,8,2,9]]⟩ (by decide)
#print axioms rule_17d24f8179627b8817cd64494dc271c66e99ee096132dcefd4d94ed4a002b58a
theorem rule_17d260f147fc3d68e5042f5c636b52dab681c57389651d12516c6b0255ad10d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[6,10,12,7,5,13],[13,14,12,13,4,11],[14,12,15,16,5,12]]⟩ := renews _ ⟨[0,13,14,12,13,4,11,12,15,16,5,12],[[6,10,12,7,5,13]]⟩ (by decide)
#print axioms rule_17d260f147fc3d68e5042f5c636b52dab681c57389651d12516c6b0255ad10d6
theorem rule_17d26c7b411888068a84c89f053f27257a6a1f2db5e2e5b95d3735b90714dd4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,11,12],[13,11,13,3,11,13]]⟩ := renews _ ⟨[0,13,11,3,11,13,8,11,8,11,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_17d26c7b411888068a84c89f053f27257a6a1f2db5e2e5b95d3735b90714dd4e
theorem rule_17d29b84e867263230d1d21ea7c99cfbcc7af08db135f58c84ad5702f1124579 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_17d29b84e867263230d1d21ea7c99cfbcc7af08db135f58c84ad5702f1124579
theorem rule_17d34c86b9e72a6c7632e766f8da0774db920b65958560a9b729e7a9bf5e250a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,8,11,20],[21,19,21,3,4,5,20],[22,20,22,19,22,19,19],[22,20,23,24,24,21,21]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,8,19,9,8,11,20,22,20,23,24,24,21],[[8,19,8,19,19,19,20],[22,20,22,19,22,19,19]]⟩ (by decide)
#print axioms rule_17d34c86b9e72a6c7632e766f8da0774db920b65958560a9b729e7a9bf5e250a
theorem rule_17d3cea52bcad1c934a4148f6797bf75e66600708c61992410e90465d1090cf2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_17d3cea52bcad1c934a4148f6797bf75e66600708c61992410e90465d1090cf2
def goal_17d3dedb4e3720bd5f22df4feb7524ff2ef3386840de879ba17196c8033da3ed : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,2],[4,2,3],[4,3,1],[5,4,4]]⟩
def goal_17d4093c14c2499c451e6998bccec9f5ba07f56e5b2e83f0f763816ae1bf15fe : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,5],[4,2],[5,2]]⟩
theorem rule_17d4156cf4c3168db0c503b7f099270078b43c0ab073475dc8a0199137262bb4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,2,6],[2,7,1],[3,3,2]]⟩ := renews _ ⟨[0,1,3,6,2,2],[[2,7,1],[3,3,2]]⟩ (by decide)
#print axioms rule_17d4156cf4c3168db0c503b7f099270078b43c0ab073475dc8a0199137262bb4
theorem rule_17d427550d836b4e77b82a88f7c24359a0602f40b7078155309d197122ee4c30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,9,18],[17,16,17,3,4,18],[19,18,20,7,9,17],[19,18,20,9,3,16]]⟩ := renews _ ⟨[0,17,16,3,4,18,8,16,8,9,18,19,18,20,7,9],[[7,16,7,16,17,18],[19,18,20,9,3,16]]⟩ (by decide)
#print axioms rule_17d427550d836b4e77b82a88f7c24359a0602f40b7078155309d197122ee4c30
def goal_17d43bdc7ed97c9b77c0299ad3ec8d1282df12a71657e8591d47a6930ca621ef : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[1,2,2]]⟩
theorem rule_17d468ebc489e1adc5d6db6ca3047f48aa6ba1cbbd7708b75cafbc6c2ee648c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,3,6],[7,4,1],[7,6,5]]⟩ := renews _ ⟨[0,1,3,6,6,3],[[4,6,2],[7,4,1],[7,6,5]]⟩ (by decide)
#print axioms rule_17d468ebc489e1adc5d6db6ca3047f48aa6ba1cbbd7708b75cafbc6c2ee648c0
def goal_17d4787a66912ff40b3f2508fc439a65f095376f820d785834859110de58b952 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,2],[1,3,1],[4,1,1]]⟩
theorem rule_17d4d0fb54f530c529b49b27b64e20d24458bdf56ddbd3292d63ec0c7826f595 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[17,15,17,3,4,11,6],[17,17,13,9,10,5,12]]⟩ := renews _ ⟨[0,17,15,3,4,11,6,17,13,9,10,5,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_17d4d0fb54f530c529b49b27b64e20d24458bdf56ddbd3292d63ec0c7826f595
def goal_17d50f97e2da63dccf59686648c2f12c852327a5aec8cada98153ac004efc857 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,2],[5,1],[5,5]]⟩
theorem rule_17d52032bcec3a70bf7ade4e9d8753fd0b639e8100b50dd0edc9e4f1d43ca89b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[12,11,12,3,12,11],[12,12,11,8,10,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,10,11],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_17d52032bcec3a70bf7ade4e9d8753fd0b639e8100b50dd0edc9e4f1d43ca89b
theorem rule_17d594ad673fc8f7db7a09650a9d05d820ee0316f2fabf011f756cee242f5c35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_17d594ad673fc8f7db7a09650a9d05d820ee0316f2fabf011f756cee242f5c35
theorem rule_17d5c15fda3bf0651d2c34aa9e534594c1087385d04358fe9e0b22056a1ddc33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,16,14],[10,17,15,10,18,15,13,18],[17,19,17,3,17,11,6,18]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,18,10,15,10,18,15,13,18],[[9,15,9,15,4,16,16,14]]⟩ (by decide)
#print axioms rule_17d5c15fda3bf0651d2c34aa9e534594c1087385d04358fe9e0b22056a1ddc33
theorem rule_17d62b4b81dbfb6a126378bad6f1657427c7ea620ae870771beb9abea3c6a15b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,9],[15,17,15,3,15,10,3]]⟩ := renews _ ⟨[0,15,17,3,15,10,3,9,13,9,16,13,9],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_17d62b4b81dbfb6a126378bad6f1657427c7ea620ae870771beb9abea3c6a15b
theorem rule_17d6b35fd4fccaaea0179bbe40a4c2aa6b881d20df1dc6fa239fe8394fd1108b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[5,1,4],[7,3,2]]⟩ := renews _ ⟨[0,3,3,6,7,2],[[5,1,4]]⟩ (by decide)
#print axioms rule_17d6b35fd4fccaaea0179bbe40a4c2aa6b881d20df1dc6fa239fe8394fd1108b
theorem rule_17d6ba90018db3b785b799af750eeece2917285c141a62bd7ca3cfca3a774300 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,5],[7,8,3]]⟩ := renews _ ⟨[0,4,1,5,6,6],[[7,8,3]]⟩ (by decide)
#print axioms rule_17d6ba90018db3b785b799af750eeece2917285c141a62bd7ca3cfca3a774300
theorem rule_17d6d7f9f7233dcefc3c0a9b235c24324fcc8aec36a70fc48ccb089abdf05c55 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[10,1,4,11,12],[10,2,4,12,13],[10,7,7,7,6]]⟩ := renews _ ⟨[0,10,1,4,11,12,10,2,4,13],[[10,7,7,7,6]]⟩ (by decide)
#print axioms rule_17d6d7f9f7233dcefc3c0a9b235c24324fcc8aec36a70fc48ccb089abdf05c55
theorem rule_17d7e7421ac192c8e94366ced9c115c117a29e96c53502b558cd6f18ed16debe : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,5,5],[3,2,1],[4,1,2],[5,1,5],[5,2,4]]⟩ := renews _ ⟨[0,5,1,2,4],[[1,5,5],[3,2,1],[4,1,2]]⟩ (by decide)
#print axioms rule_17d7e7421ac192c8e94366ced9c115c117a29e96c53502b558cd6f18ed16debe
theorem rule_17d80d478328be96b534dd698ad957d92530b5bb332b123f81f076cc457677a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,15],[10,18,15,10,15,15,13,14],[18,19,18,3,3,3,6,7]]⟩ := renews _ ⟨[0,18,19,3,3,3,6,7,10,15,10,15,15,13,14],[[9,15,9,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_17d80d478328be96b534dd698ad957d92530b5bb332b123f81f076cc457677a7
def goal_17d8d44de9e628fc5ced8809fecb19b0af15a3fd28a61af6ee2d8bade69036e1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[3,1]]⟩
def goal_17d9222e80810d1a7502021c2fbe8e36d629887d5885183f400c1d5b1fd4427f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,1,5],[7,4,8]]⟩
def goal_17d9816bbedde57e16946bd7f04ced1e98be7d97912e299b10cb6a8b62a5ce49 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,5,3],[6,2,7],[7,8,7],[9,4,5]]⟩
theorem rule_17dac9818de7bf9bc8ce56c03857734461cbe1486586fb65e5dac701bcaca91f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,6,1],[9,6,7,10],[9,8,8,1]]⟩ := renews _ ⟨[0,9,8,8,1,6,6,1],[[9,6,7,10]]⟩ (by decide)
#print axioms rule_17dac9818de7bf9bc8ce56c03857734461cbe1486586fb65e5dac701bcaca91f
theorem rule_17db191f29f76d7ebde013c38e035414298976ef5e0475aa1961bde0cac1b70b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,1,10],[11,7,8,11,5],[11,10,2,2,9]]⟩ := renews _ ⟨[0,11,10,2,2,9,6,1,1,10],[[11,7,8,11,5]]⟩ (by decide)
#print axioms rule_17db191f29f76d7ebde013c38e035414298976ef5e0475aa1961bde0cac1b70b
theorem rule_17dc9945c5d3c398f6d26aae2589c85556352f1ae1b6ad9647dd6534d7e218de : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,2],[[1,2],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_17dc9945c5d3c398f6d26aae2589c85556352f1ae1b6ad9647dd6534d7e218de
def goal_17dd3a7307cc10487ee81602af7538aa0cf2091becccc31c1d6827a1d634b02f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,2,5],[3,6,3],[7,8,6],[8,9,10]]⟩
theorem rule_17de8d1bde3e6cc37b53da4cfbb42942224387604277559d9a17691b6aac7429 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[2,4,9,4],[3,7,10,6],[9,10,8,2]]⟩ := renews _ ⟨[0,3,7,10,6,9,8,2],[[2,2,8,2],[2,4,9,4]]⟩ (by decide)
#print axioms rule_17de8d1bde3e6cc37b53da4cfbb42942224387604277559d9a17691b6aac7429
theorem rule_17dfbcfd38e0ba73dd557a50bee88ff47874ad50f5a1e0d91c444a0fa3df2720 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[2,2,1],[2,2,3],[4,5,2]]⟩ := renews _ ⟨[0,2,1,1,1],[[2,2,3],[4,5,2]]⟩ (by decide)
#print axioms rule_17dfbcfd38e0ba73dd557a50bee88ff47874ad50f5a1e0d91c444a0fa3df2720
theorem rule_17e0d3fb16df760449418be69559cc67bebac2a6d20ead33f344a4673879f06d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,8],[9,6,2,2,7],[10,3,9,10,3]]⟩ := renews _ ⟨[0,10,3,9,10,3,9,4,8],[[9,6,2,2,7]]⟩ (by decide)
#print axioms rule_17e0d3fb16df760449418be69559cc67bebac2a6d20ead33f344a4673879f06d
def goal_17e2e53c2e4bbf6ec75c3d209f764e5f47ead9800c8e1258098d3e175679fa2a : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,1],[2,4,5],[5,3,1]]⟩
theorem rule_17e362191f3d2058562d86200935579df54218323c8716448d749a2f989c561b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,4,5],[7,7,1]]⟩ := renews _ ⟨[0,6,2,7,7,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_17e362191f3d2058562d86200935579df54218323c8716448d749a2f989c561b
theorem rule_17e3d7b8600fc61eebafd4a3a5a8e23b80dafd490b2946cc69f90b18f9efdf6f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,8,9],[6,10,2,5],[11,11,12,8]]⟩ := renews _ ⟨[0,11,11,12,8,1,6,9],[[6,10,2,5]]⟩ (by decide)
#print axioms rule_17e3d7b8600fc61eebafd4a3a5a8e23b80dafd490b2946cc69f90b18f9efdf6f
theorem rule_17e40a3f2056e368664b93de7dabc4aaf8c8728cca11fe6bee43dd3e8809d9e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,2,11,5],[4,14,1,15,14,10],[6,12,9,8,5,3],[7,13,15,2,11,12]]⟩ := renews _ ⟨[0,3,12,13,2,11,5,7,15,2,11,12],[[4,14,1,15,14,10],[6,12,9,8,5,3]]⟩ (by decide)
#print axioms rule_17e40a3f2056e368664b93de7dabc4aaf8c8728cca11fe6bee43dd3e8809d9e1
theorem rule_17e4370ede36cf876a9e46f796498c286d9766342c63cdebc9adfda8a02c31c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[8,7,9,10,8],[10,10,3,11,3],[11,3,10,11,3],[12,3,5,12,5]]⟩ := renews _ ⟨[0,8,7,9,10,8,11,3,11,3],[[10,10,3,11,3],[12,3,5,12,5]]⟩ (by decide)
#print axioms rule_17e4370ede36cf876a9e46f796498c286d9766342c63cdebc9adfda8a02c31c3
theorem rule_17e4b8c8966501b789217f1b329b1755de1523d16d3ed8d2fb8382e2f50c27d4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_17e4b8c8966501b789217f1b329b1755de1523d16d3ed8d2fb8382e2f50c27d4
def goal_17e53a5c9a46d1a43e6fa0d0c77491da23b7ec148d9e1f5e05dc211e2b601bcf : Prop := Universal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,1,4,10,12,4],[12,9,13,10,5,3],[12,12,1,2,1,7]]⟩
theorem rule_17e5613159ac88372a552bf234fc81d9dcf0b59dc4ee6a13c132b88b746f51bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[3,6,7],[5,7,4],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,6,7],[[1,2,1],[5,7,4]]⟩ (by decide)
#print axioms rule_17e5613159ac88372a552bf234fc81d9dcf0b59dc4ee6a13c132b88b746f51bb
theorem rule_17e5716bfaf0665e160d324d2675998dd9182f3b8dc02f3a1a4a741824fcf61a : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[12,12,10,5,11]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[12,12,10,5,11]]⟩ (by decide)
#print axioms rule_17e5716bfaf0665e160d324d2675998dd9182f3b8dc02f3a1a4a741824fcf61a
def goal_17e573f3b652b28f0b98f13260b3013ed6b3cbe371e29d51713b5ba594169be3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[5,3]]⟩
theorem rule_17e577818407f598168e6d44ccfd570f6c64770aabd3dd9bc7d667d45e72ba09 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_17e577818407f598168e6d44ccfd570f6c64770aabd3dd9bc7d667d45e72ba09
def goal_17e6dda3b966364e984e1a30cf76bbd60e6f2ad317b0c893cf0d5f1c89b4e668 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,3,1],[2,4,4],[2,5,3],[2,5,4],[4,4,2]]⟩
def goal_17e7d1d6590c601e2d22ee4b0a11d496896734c1d000c27c457a8e27efbeec3f : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,3],[2,4],[2,4]]⟩
def goal_17e8b49c39246bc5cfb63b96db0261e6dfb5278514a356765c08b2775c39e7c2 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,2],[3,1],[3,3]]⟩
def goal_17e97be7dd5981b2e23cdc288eec79288b73c1efde4870e072cbd3d646e676d4 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,4,4],[4,5,2],[6,3,7]]⟩
def goal_17ea19bbab6bae58469478010cf049a70192dc002a50011a4a6b742239cc37bd : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[5,7,1],[7,6,7]]⟩
def goal_17ea54c1b9535b1373e32a4faf1b3aa25467c1c2af02c0116083b226ad729920 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,2],[5,2,4],[6,4,2]]⟩
theorem rule_17ea59b809ab0e164fce6914ad6e209e093884b3039883e211662b9b494ffc92 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_17ea59b809ab0e164fce6914ad6e209e093884b3039883e211662b9b494ffc92
def goal_17eb0463e3c0bb55b225780d6d928fad6c6e7ac651e44f2321cc0058d2860839 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,1,2],[5,8,4],[8,8,8]]⟩
theorem rule_17eb5b19cf9ed4ddeb1e954878f743284c09e94ed707f4902612af04972e8aee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,10,7,2,13],[13,9,12,4,7,2],[13,13,2,2,14,8]]⟩ := renews _ ⟨[0,13,9,12,4,7,2,1,10,7,2,13],[[13,13,2,2,14,8]]⟩ (by decide)
#print axioms rule_17eb5b19cf9ed4ddeb1e954878f743284c09e94ed707f4902612af04972e8aee
theorem rule_17ecad707fee5cbfc829af7cf0ec7edc99591c4e5a0e2d554966e265b9c9f983 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,1,9,9,9,1],[7,12,13,3,14,13],[13,1,4,14,13,15]]⟩ := renews _ ⟨[0,7,12,13,3,14,13,13,1,4,14,15],[[1,1,9,9,9,1]]⟩ (by decide)
#print axioms rule_17ecad707fee5cbfc829af7cf0ec7edc99591c4e5a0e2d554966e265b9c9f983
def goal_17ecb725006f027b87eb051efd55c898d1ff4567313b8b7a744c4f1feacb3ed9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,3,4],[5,6,6]]⟩
theorem rule_17ed4774cf1611956a1dad06e225283324d9b54b0fd59a786e0273f30e7c3d8a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[6,1,6],[6,1,6]]⟩ := renews _ ⟨[0,6,1,6,4,2],[[6,1,6]]⟩ (by decide)
#print axioms rule_17ed4774cf1611956a1dad06e225283324d9b54b0fd59a786e0273f30e7c3d8a
def goal_17edf28ecd798da6ea5dfc5f86cccc31e5ec6bc0c134be6087e4d79aa0a39ec4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,5],[6,1,4]]⟩
theorem rule_17ee29925331435e1031289baecf68ca3e43d4b494eaec7e83f1fc319768be0e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,2,2],[6,3,6]]⟩ := renews _ ⟨[0,1,4,6,6,3],[[6,1,5],[6,2,2]]⟩ (by decide)
#print axioms rule_17ee29925331435e1031289baecf68ca3e43d4b494eaec7e83f1fc319768be0e
theorem rule_17ef0480d224bc8e2e053a72876775955d99cc8853da6311824c976110ed959d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,4]]⟩ (by decide)
#print axioms rule_17ef0480d224bc8e2e053a72876775955d99cc8853da6311824c976110ed959d
theorem rule_17ef16171895b2fb6bb603f9bfca97199e406428ad83a8e8370c9a0278c5562b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,7],[6,10,6,10,11],[9,9,9,3,7]]⟩ := renews _ ⟨[0,9,9,3,7,3,10,7,7],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_17ef16171895b2fb6bb603f9bfca97199e406428ad83a8e8370c9a0278c5562b
def goal_17ef2914ad5f67466532653f5583fac7d595177f143c77eea3b0f86bfea57331 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,2],[2,1,2],[2,3,4],[2,4,3]]⟩
theorem rule_17ef92195376417c2c3895e48ffbe8bf5424709bbe7bb9fb60ee5fcd97b45e2d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[14,14,13,9,10,1,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,1,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_17ef92195376417c2c3895e48ffbe8bf5424709bbe7bb9fb60ee5fcd97b45e2d
theorem rule_17efe32f2ead05b713c0a3fee736c55af435b1abe48291c600b68fad01b97acc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,11],[9,14,13,9,15,11,13],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,15,11,13],[[8,13,8,13,4,13,11]]⟩ (by decide)
#print axioms rule_17efe32f2ead05b713c0a3fee736c55af435b1abe48291c600b68fad01b97acc
theorem rule_17f057907e97e8e85681f0905977fa0fee49aca21c8058991c23f4d02906dc77 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,1,1],[7,3,7,5],[8,8,2,1]]⟩ := renews _ ⟨[0,8,8,2,1,3,1,1],[[7,3,7,5]]⟩ (by decide)
#print axioms rule_17f057907e97e8e85681f0905977fa0fee49aca21c8058991c23f4d02906dc77
theorem rule_17f0b4085dfc43ae2a1c279fff71f050cc2cb7e512b359399ea835e3232da625 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[4,4],[5,1],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,1,5,6],[[4,4]]⟩ (by decide)
#print axioms rule_17f0b4085dfc43ae2a1c279fff71f050cc2cb7e512b359399ea835e3232da625
theorem rule_17f0c42a9838bc7787e363b90744b49c877fe4af96eccf66ec8108dadc1586cd : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_17f0c42a9838bc7787e363b90744b49c877fe4af96eccf66ec8108dadc1586cd
theorem rule_17f1f9a77a169151f66e57c7c06d336d772c773e084bef61322c8c1574b59038 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[9,16,15,10,11,12,6,16],[16,17,16,3,4,16,13,7]]⟩ := renews _ ⟨[0,16,17,3,4,16,13,7,9,15,10,11,12,6,16],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_17f1f9a77a169151f66e57c7c06d336d772c773e084bef61322c8c1574b59038
theorem rule_17f24446484cc48cb680397bb141ad48a8f67c2b7a770a0bd773afa0d5f1a0b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[8,9,1,9],[9,3,8,7]]⟩ := renews _ ⟨[0,8,9,1,9,3,8,7],[[8,1,5,5]]⟩ (by decide)
#print axioms rule_17f24446484cc48cb680397bb141ad48a8f67c2b7a770a0bd773afa0d5f1a0b7
theorem rule_17f28b9a3219d049c40b6c1d11b720da2152808606481806dbc2141a569688fc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,4],[3,3,3],[3,5,3],[6,5,6]]⟩ := renews _ ⟨[0,3,3,5,3],[[1,5,4],[2,2,4],[6,5,6]]⟩ (by decide)
#print axioms rule_17f28b9a3219d049c40b6c1d11b720da2152808606481806dbc2141a569688fc
theorem rule_17f319a1c531a289ebfe2812871790e8c9a78c0747ab3693d28360db06e0de03 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[1,6,2],[4,5,6],[6,5,1]]⟩ := renews _ ⟨[0,1,3,1,6,2],[[4,5,6],[6,5,1]]⟩ (by decide)
#print axioms rule_17f319a1c531a289ebfe2812871790e8c9a78c0747ab3693d28360db06e0de03
theorem rule_17f38e4d9836ab6f7a526875f1ed5c28221607611f6df319108f3ccfc91a15d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,2,5],[2,4,9,6],[4,3,3,10]]⟩ := renews _ ⟨[0,1,8,2,5,4,9,6],[[4,3,3,10]]⟩ (by decide)
#print axioms rule_17f38e4d9836ab6f7a526875f1ed5c28221607611f6df319108f3ccfc91a15d4
def goal_17f3f35894b7a7ec3d559e5811dba31ad4da65b4aa43d4f29cf2140116736676 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,5,1],[6,7,6]]⟩
theorem rule_17f425c0d51ea6e9d95709ba8826fbaa380b00c97040292cb15e179e47182cc2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,5],[7,4,6],[7,5,7]]⟩ := renews _ ⟨[0,2,3,6,7,4],[[6,1,2],[6,4,5],[7,5,7]]⟩ (by decide)
#print axioms rule_17f425c0d51ea6e9d95709ba8826fbaa380b00c97040292cb15e179e47182cc2
theorem rule_17f432f48b727a166d93037b85ea748c1b262092d06ada1af6a437ba631fe655 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[2,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_17f432f48b727a166d93037b85ea748c1b262092d06ada1af6a437ba631fe655
theorem rule_17f43aabadea6583dd7340842501dd7933e597cd9fc11105860c8790aaa31de3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,3,9,10]],[[7,4,3,2,11,3],[11,1,11,11,9,7],[11,8,1,11,1,1]]⟩ := renews _ ⟨[0,11,1,11,11,9,7,8,1,1,1],[[7,4,3,2,11,3]]⟩ (by decide)
#print axioms rule_17f43aabadea6583dd7340842501dd7933e597cd9fc11105860c8790aaa31de3
theorem rule_17f483431f9f02213978feea5e76e638d86bcbad2141d8879b31e3fdda1e225b : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,4],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_17f483431f9f02213978feea5e76e638d86bcbad2141d8879b31e3fdda1e225b
theorem rule_17f4a7bd7d950193d5f6bd8e5c932a81490a22484c24b3cc3ca68428d69a16d2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_17f4a7bd7d950193d5f6bd8e5c932a81490a22484c24b3cc3ca68428d69a16d2
theorem rule_17f4d3b8794eeefcea6f1f0c1d8092e8a565b2c1b6e709c9401e0ac4009863bd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[3,1,6],[3,5,5],[4,4,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[1,3,1],[4,4,5]]⟩ (by decide)
#print axioms rule_17f4d3b8794eeefcea6f1f0c1d8092e8a565b2c1b6e709c9401e0ac4009863bd
theorem rule_17f4fbd04e627cec94109b86202938235b04c77447126023b1521452d384e5f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,2],[4,2,2,12,5,12],[12,12,8,5,13,8]]⟩ := renews _ ⟨[0,4,2,2,12,5,12,11,12,12,2],[[12,12,8,5,13,8]]⟩ (by decide)
#print axioms rule_17f4fbd04e627cec94109b86202938235b04c77447126023b1521452d384e5f4
theorem rule_17f50f03e64ed6c4e723b743e062df343273d9c397ec539513674e89052d4f6f : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[2,1,1],[2,3,2],[3,2,1],[3,2,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,1,1],[3,2,2]]⟩ (by decide)
#print axioms rule_17f50f03e64ed6c4e723b743e062df343273d9c397ec539513674e89052d4f6f
theorem rule_17f53137ff6c7d1be559b776bcb7f37a927be7d0237ec76da00d675f5732ab63 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,5,5,5,7],[12,6,13,5,12,14],[14,12,12,9,10,2]]⟩ := renews _ ⟨[0,14,12,12,9,10,2,6,13,5,12,14],[[7,7,5,5,5,7]]⟩ (by decide)
#print axioms rule_17f53137ff6c7d1be559b776bcb7f37a927be7d0237ec76da00d675f5732ab63
theorem rule_17f67b8c05b1dd9025b5690602d5d93634a58159d28316cdbbf7f72c15dfd13d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,1,4],[10,9,3,7]]⟩ := renews _ ⟨[0,8,10,1,4,9,3,7],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_17f67b8c05b1dd9025b5690602d5d93634a58159d28316cdbbf7f72c15dfd13d
theorem rule_17f6a2a0498a78b83c92125daa45d95c402acc394e5bd5add370030168e5215f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,20,18,18],[19,17,21,22,17,16],[23,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,23,16,8,9,17,19,17,20,20,18],[[7,16,7,16,16,17],[19,17,21,22,17,16]]⟩ (by decide)
#print axioms rule_17f6a2a0498a78b83c92125daa45d95c402acc394e5bd5add370030168e5215f
theorem rule_17f6be9bc772918b6bcd6b472d40f7cd972bfc788f9588ed4611577919efc27f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,11,1],[7,12,7,12,13,12],[13,13,12,8,7,10],[13,14,13,3,14,8]]⟩ := renews _ ⟨[0,13,14,3,14,8,13,12,8,7,10],[[1,11,1,1,11,1],[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_17f6be9bc772918b6bcd6b472d40f7cd972bfc788f9588ed4611577919efc27f
theorem rule_17f746f2d698832eeeefdf16a33df7991e428cfbeede83720bece5885fe6d06e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,3,3],[4,1,5],[5,5,4]]⟩ := renews _ ⟨[0,4,1,5,5],[[1,1,2],[2,3,3]]⟩ (by decide)
#print axioms rule_17f746f2d698832eeeefdf16a33df7991e428cfbeede83720bece5885fe6d06e
theorem rule_17f7992f11b2e58e43d621cc33e1813f646c35f5196a6e9109852eeaa81d7cf7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[7,5,1]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[7,5,1]]⟩ (by decide)
#print axioms rule_17f7992f11b2e58e43d621cc33e1813f646c35f5196a6e9109852eeaa81d7cf7
theorem rule_17f8087a48e9040c50df264eb2457377ed6753d6ddd2f24ec48da4486da12714 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,8,3],[3,9,9]]⟩ := renews _ ⟨[0,3,8,3,9,9],[[2,6,7]]⟩ (by decide)
#print axioms rule_17f8087a48e9040c50df264eb2457377ed6753d6ddd2f24ec48da4486da12714
theorem rule_17f841c85e3be92f3379b0076010c714fd33084f59a906180d5e4daac3015972 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,15],[15,16,15,3,4,5,6],[17,15,13,9,8,9,9]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,17,13,9,8,9,9],[[8,13,8,14,13,13,15]]⟩ (by decide)
#print axioms rule_17f841c85e3be92f3379b0076010c714fd33084f59a906180d5e4daac3015972
theorem rule_17f844a11977dbca488e4698f3ab1e97d83bcbca3e0f8fb5f060fed3658e978c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,7],[7,1,8]]⟩ := renews _ ⟨[0,4,6,4,7,7],[[7,1,8]]⟩ (by decide)
#print axioms rule_17f844a11977dbca488e4698f3ab1e97d83bcbca3e0f8fb5f060fed3658e978c
theorem rule_17f86ff87a7f65bec36bcce3afa20f62a74c1a898df9c91c9ba306d9e3f13b42 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,1,6]],[[2,3,3,7],[4,5,8,4],[4,9,8,1],[8,8,4,5]]⟩ := renews _ ⟨[0,4,5,8,4,8,5],[[2,3,3,7],[4,9,8,1]]⟩ (by decide)
#print axioms rule_17f86ff87a7f65bec36bcce3afa20f62a74c1a898df9c91c9ba306d9e3f13b42
theorem rule_17f8c54a56bc4b3ad40a50301ae2c73a0ea8e6d2dbbcc9e8a5666d585bd04402 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,3,4],[7,8,6]]⟩ := renews _ ⟨[0,1,1,6,7,8],[[7,3,4]]⟩ (by decide)
#print axioms rule_17f8c54a56bc4b3ad40a50301ae2c73a0ea8e6d2dbbcc9e8a5666d585bd04402
theorem rule_17f93551297e2ce6429c9c335e858fb597339bc28760337abd56c64d332814b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[5,6,1],[7,1,6]]⟩ := renews _ ⟨[0,1,6,2,5,1],[[7,1,6]]⟩ (by decide)
#print axioms rule_17f93551297e2ce6429c9c335e858fb597339bc28760337abd56c64d332814b9
theorem rule_17f9918504111e02e5ef2e76391ed5fc5c45622d76dd8f6256dec852d2390d25 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[2,4,3]]⟩ (by decide)
#print axioms rule_17f9918504111e02e5ef2e76391ed5fc5c45622d76dd8f6256dec852d2390d25
theorem rule_17f9980afdb8efa56a16a73513a4f9506a95536a5837e2e3a08bd0bc115523b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,19,23,21,21],[21,24,21,3,4,5,20],[24,21,19,9,10,24,20],[25,20,22,26,26,19,19]]⟩ := renews _ ⟨[0,21,24,3,4,5,20,24,19,9,10,24,20,21,20,22,19,23,21],[[8,19,8,19,19,19,20],[25,20,22,26,26,19,19]]⟩ (by decide)
#print axioms rule_17f9980afdb8efa56a16a73513a4f9506a95536a5837e2e3a08bd0bc115523b4
theorem rule_17f99fb6cc5059682da269acb53a44bea1667bb5fa12a3fb519c0597093855a1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_17f99fb6cc5059682da269acb53a44bea1667bb5fa12a3fb519c0597093855a1
theorem rule_17fa2cf5a1bf97336a5bcc99bd6695c911e30b2377e256f057fbf89cd754493c : ¬ Universal ⟨[[1,2],[1,2]],[[1,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_17fa2cf5a1bf97336a5bcc99bd6695c911e30b2377e256f057fbf89cd754493c
theorem rule_17fa7a9297c97bf35936f534ddd68376bb2826fdba6ddf8195515eeb2126dfe0 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,3,2],[5,7,4,4],[5,8,3,3]]⟩ := renews _ ⟨[0,2,7,3,2,6,6],[[5,7,4,4],[5,8,3,3]]⟩ (by decide)
#print axioms rule_17fa7a9297c97bf35936f534ddd68376bb2826fdba6ddf8195515eeb2126dfe0
theorem rule_17fac3aec2a3271eeac8a584d8139788b27977e3c5adb88d5f2d5b3858f3ecd5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[7,5,7,5,5],[10,11,3,9,10],[12,10,10,1,8]]⟩ := renews _ ⟨[0,12,10,10,1,8,11,3,9,10],[[7,5,7,5,5]]⟩ (by decide)
#print axioms rule_17fac3aec2a3271eeac8a584d8139788b27977e3c5adb88d5f2d5b3858f3ecd5
theorem rule_17fb5a4cc1fccb443bfef9b4cc8b639a8b56564ee210da6d0c5dd466315cd76b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[7,13,11,8,14,15],[13,15,13,3,13,14]]⟩ := renews _ ⟨[0,13,15,3,13,14,7,11,8,14,15],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_17fb5a4cc1fccb443bfef9b4cc8b639a8b56564ee210da6d0c5dd466315cd76b
theorem rule_17fbdd5eff414f141eaaf4c45140268f27dd81deeb6cf089dad60c740bdc0077 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,2],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,2],[5,7,6]]⟩ (by decide)
#print axioms rule_17fbdd5eff414f141eaaf4c45140268f27dd81deeb6cf089dad60c740bdc0077
def goal_17fc59e3e2622749f7ddfe22e091b70f68756415452673116699984958005acc : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[3,5]]⟩
theorem rule_17fd57ae9240abdc2e81d8a6662b541617082e7126ad2dd932326519c9e30f7f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,2,8,4],[4,3,8,5],[5,5,2,5]]⟩ := renews _ ⟨[0,3,2,8,4,3,8,5],[[5,5,2,5]]⟩ (by decide)
#print axioms rule_17fd57ae9240abdc2e81d8a6662b541617082e7126ad2dd932326519c9e30f7f
theorem rule_17fd59e26c1b4a95f5f28ecf79a8d817ae1a6adfae8067997bc3fb8af1d03095 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_17fd59e26c1b4a95f5f28ecf79a8d817ae1a6adfae8067997bc3fb8af1d03095
theorem rule_17fdda089e7957dd4edd1f6fcb6b716e6961be013193922a3666e0b569d8ac13 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[1,1,2],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_17fdda089e7957dd4edd1f6fcb6b716e6961be013193922a3666e0b569d8ac13
def goal_17ff8838b387537ae6ec7fde031a8573de5a64bcdc4b97d45a0d739c6734d536 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[3,2],[3,3],[4,2]]⟩
def goal_17ffd6e034de91d93d3fbadf416f49c90e9cc966a272b79f7d68b9d67085ac47 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,2,7],[7,4,3]]⟩
