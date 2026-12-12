import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_17006554cdd42678c9f66048dc14b4314664955f0b78c2ea13a5f3050b815251 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[4,8,3],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[4,8,3]]⟩ (by decide)
#print axioms rule_17006554cdd42678c9f66048dc14b4314664955f0b78c2ea13a5f3050b815251
theorem rule_1700bcfa96d49761b973183ade8ebaf3207c39aa11d4247e78b3373a8350614e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[3,2,6],[4,3,3],[6,3,5]]⟩ := renews _ ⟨[0,1,3,2,3,6],[[4,3,3],[6,3,5]]⟩ (by decide)
#print axioms rule_1700bcfa96d49761b973183ade8ebaf3207c39aa11d4247e78b3373a8350614e
def goal_170246c7a544f8729fe0ab416aa8825f3a36101df4e9b3a5242835ae6a8cdec9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,8]]⟩
theorem rule_17025f610344a65e4882aa7d5430a2ff7980a3870e6e3fded08b00cebd7b4e63 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,1,6],[[4,2],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_17025f610344a65e4882aa7d5430a2ff7980a3870e6e3fded08b00cebd7b4e63
def goal_170352dbceebc15987579c2c580c89fd36befe208e79e76640f548251315d56c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,4],[4,5,1],[5,3,1],[6,4,3]]⟩
def goal_1705240f0f463958ff35a96e7a2951aad393a457f614526f48aebdf62a228b84 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,2],[2,3,4],[4,1,1],[4,1,3]]⟩
theorem rule_170568425d461ec5f11f6c629791b516b74041dc287e1fd6250eb1a01166d317 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,8],[9,7,8]]⟩ := renews _ ⟨[0,9,7,8,4,8],[[6,1,6]]⟩ (by decide)
#print axioms rule_170568425d461ec5f11f6c629791b516b74041dc287e1fd6250eb1a01166d317
theorem rule_1705e8c52964777b9c8596c1e885cb3e20281b272add2fa4f90c15696c1bfc05 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[3,6,3],[4,7,5],[5,6,2],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,3,5],[4,7,5],[5,6,2]]⟩ (by decide)
#print axioms rule_1705e8c52964777b9c8596c1e885cb3e20281b272add2fa4f90c15696c1bfc05
theorem rule_170797b92d626d77af7a1f2d31b84fe15c195bade6ef363d261315cfc420a7af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[4,6,7],[8,7,2]]⟩ := renews _ ⟨[0,1,6,4,6,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_170797b92d626d77af7a1f2d31b84fe15c195bade6ef363d261315cfc420a7af
theorem rule_1707a19d45105f6df256641249c999bc50dc16d22420bf6a92ee3f09246ebfe1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_1707a19d45105f6df256641249c999bc50dc16d22420bf6a92ee3f09246ebfe1
theorem rule_170a18ed8aed0d8104452aa1a8aac40a93b1572c0008deea086e8778d0ab98b6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3,4],[[1,5]]⟩ (by decide)
#print axioms rule_170a18ed8aed0d8104452aa1a8aac40a93b1572c0008deea086e8778d0ab98b6
theorem rule_170b07e91f77cd3a13fff2bd15abbc6595af6579c6a0602718e3f1d88dda328e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,7],[3,4,3],[7,6,5],[7,7,5]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[3,1,7],[3,4,3],[7,7,5]]⟩ (by decide)
#print axioms rule_170b07e91f77cd3a13fff2bd15abbc6595af6579c6a0602718e3f1d88dda328e
theorem rule_170b3aee93d5ab81e4a3f3648e32b4655b189ac714fefcdd50308ac25f95420f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,3],[4,5,5],[5,1,6],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[1,4,3],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_170b3aee93d5ab81e4a3f3648e32b4655b189ac714fefcdd50308ac25f95420f
theorem rule_170cf65e7683800f0a128cd07a0e1d484f0b144f924ba702d5c39aa366cdf0b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_170cf65e7683800f0a128cd07a0e1d484f0b144f924ba702d5c39aa366cdf0b6
def goal_170d723fb07081040571c0aefc1bb428466f2bc5c7ade0c2209fdf8a025c3a4a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[4,5],[4,5]]⟩
theorem rule_170dcf2b179ec91ce6800f4e28286f281f040c834f717d532db90cd24e2a21f2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,2],[3,3,3],[4,6,2]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,5,4],[3,3,3],[4,6,2]]⟩ (by decide)
#print axioms rule_170dcf2b179ec91ce6800f4e28286f281f040c834f717d532db90cd24e2a21f2
theorem rule_170f2e9cc015ecadffb328e993c2a997a22934ced8f69c5231c3930fab4dad9d : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_170f2e9cc015ecadffb328e993c2a997a22934ced8f69c5231c3930fab4dad9d
def goal_170f98631773165d8b597dc0e02e2f466f235bdf699a3a8d94820374f025deff : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,3,2],[3,2,1],[3,2,2],[3,3,1]]⟩
theorem rule_171079f58196756f43303c0d88b0100d8c7c42b54ed8e401b58ce7868a47edd3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,7,3],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,2,6],[[2,7,3]]⟩ (by decide)
#print axioms rule_171079f58196756f43303c0d88b0100d8c7c42b54ed8e401b58ce7868a47edd3
def goal_17107a3a5a2b4c3f229899fce69ec0a6fc1044eac4e0479bcb6c2da0c3f9b564 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,3],[2,4],[5,1]]⟩
def goal_171110adb9c697613dceabadeba7e868fd5d505e51932acd57005b6ada305627 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,1],[3,2],[4,4]]⟩
def goal_17118e809883a98e530fdcae43bde9fd70f0ea84ba057baa1814067f074b2875 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[3,2],[4,4]]⟩
theorem rule_1711c3d400d08451f56a463e6587ab2532ca5438ba53572027dc97aa8e629aee : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1],[[1,2],[1,2],[2,2]]⟩ (by decide)
#print axioms rule_1711c3d400d08451f56a463e6587ab2532ca5438ba53572027dc97aa8e629aee
theorem rule_1712dbec0bf33393968e65d6c9090dfef941020481d3b31b6aa17717761153c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[3,1],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_1712dbec0bf33393968e65d6c9090dfef941020481d3b31b6aa17717761153c3
theorem rule_1714429903f4b250d2a34744b5ee008632c61cdde030748e497db26517ea83ea : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_1714429903f4b250d2a34744b5ee008632c61cdde030748e497db26517ea83ea
def goal_171461c1f0d60a85a2b99f53843748f92e16caa6398b786a5556e038f033f506 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,5],[2,1,2],[3,3,5],[4,1,4]]⟩
def goal_17149317bee150a1cd827ff6e0127336c52685e4eff8ea779787e9c1248f4771 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[3,4,6],[5,5,3]]⟩
theorem rule_17153a5c87ab6181f652933f6203a357809de4b8cb11bb6f9a170dd3c6e698d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,4,4],[5,6,5],[6,2,2]]⟩ := renews _ ⟨[0,1,2,4,6,2],[[3,4,4],[5,6,5]]⟩ (by decide)
#print axioms rule_17153a5c87ab6181f652933f6203a357809de4b8cb11bb6f9a170dd3c6e698d0
theorem rule_1715455a179788870171c301850d39b1d89a0f120a92201034d1cc91ac1d6502 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_1715455a179788870171c301850d39b1d89a0f120a92201034d1cc91ac1d6502
def goal_171603228da1fcc1da03d2bca81624a0c55b7218d5939456b87f8326891465cb : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,3],[3,4],[4,1],[4,2],[4,2]]⟩
theorem rule_1718741b91d0b9d76b9b0ddcbbfdf319abc666d57a9520dbf28f092f8f78e536 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_1718741b91d0b9d76b9b0ddcbbfdf319abc666d57a9520dbf28f092f8f78e536
def goal_1718a5332ed215fea5074d0eb7955584370305911b14ef654cdbdaa548410611 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[3,2,2],[3,3,3]]⟩
def goal_171a49e879be066c55501ed41e51d2a197bedf70309d6e4d6cdc3bb3cf8d6f23 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[4,3]]⟩
def goal_171a6412a6864e29beac410202ed6d238f238af7b0cb43a08350ceb74f2bb54c : Prop := Universal ⟨[[1,1,2],[1,3,2],[1,4,5]],[[1,3,2],[1,5,2],[2,3,1],[3,1,6],[6,6,1]]⟩
theorem rule_171a67ff6887701ecc3a79f715f866e354a147768590d167e552c3a9a78b015e : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_171a67ff6887701ecc3a79f715f866e354a147768590d167e552c3a9a78b015e
def goal_171bae20d245d1b99ea1da3e5cfb697e119227ef7363a4d4861d67b452ffcfab : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_171c86782d090b6cb8cf61e47949b35bbcb0fcbe781869dcbaa3c2ccc75fe308 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[2,5,2],[2,6,1],[3,6,5],[7,2,2]]⟩ := renews _ ⟨[0,2,5,2,2],[[2,6,1],[3,6,5],[7,2,2]]⟩ (by decide)
#print axioms rule_171c86782d090b6cb8cf61e47949b35bbcb0fcbe781869dcbaa3c2ccc75fe308
theorem rule_171cdb9643b3fd3599fd1fb473716781ce6efa3c1ac2bc5b540f2642b5d4b551 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[5,1],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_171cdb9643b3fd3599fd1fb473716781ce6efa3c1ac2bc5b540f2642b5d4b551
def goal_171e2fb46e1ff9de7787cc36a4637707c46a2fa680452ac55558c10c896a4fcd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[4,6,3],[5,2,6]]⟩
theorem rule_1720edcfe4808f78aaf962029e0f8e9463123af9b79a000c72ae4ea0de32c5c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,3,4,2],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_1720edcfe4808f78aaf962029e0f8e9463123af9b79a000c72ae4ea0de32c5c0
theorem rule_172149cadeaa372ee78f51be4ffc900a6094b5aa20e3d460f81fa9fcf90e488e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,3,3],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,5,3],[[2,6,2]]⟩ (by decide)
#print axioms rule_172149cadeaa372ee78f51be4ffc900a6094b5aa20e3d460f81fa9fcf90e488e
def goal_1722b5e0eea5c7cef00a4d9bb0938036ad68dfeda09467b92a770954d7805ef6 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,1],[1,5,6],[2,6,3],[6,2,5]]⟩
def goal_17231f8d86ad702b924159ad3e12bf610595a313e61334ab66c1f7e6fd5a8a97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[8,3,1]]⟩
def goal_172394b5d29cb09c7ec5c6d3d5251d7b76f529d5c7e6d3a9235b367d09ff5fb0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,1,2],[8,3,3]]⟩
theorem rule_17251694018a6d5c0cb239fbcfd8f1da3553fcf56cab28a665bf2ef9552e4edd : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_17251694018a6d5c0cb239fbcfd8f1da3553fcf56cab28a665bf2ef9552e4edd
theorem rule_17252b92935ad4567d134ac06903ac873b82a2b1373f879375b075b5e972a9aa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_17252b92935ad4567d134ac06903ac873b82a2b1373f879375b075b5e972a9aa
theorem rule_17267633fe8309e9fa22dcdc5c6ed9cf5d1039b4bc470e071fa7630c92f83334 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[4,2,6],[5,6,4]]⟩ := renews _ ⟨[0,4,2,6,3,1],[[5,6,4]]⟩ (by decide)
#print axioms rule_17267633fe8309e9fa22dcdc5c6ed9cf5d1039b4bc470e071fa7630c92f83334
theorem rule_1728784694aab4fa60bbfe4651024520dc176e1be1a9b69a3c91299c6d17f75f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_1728784694aab4fa60bbfe4651024520dc176e1be1a9b69a3c91299c6d17f75f
def goal_17295106ba5cbb4ebdd381c47386fed3a0e133cef6ff2236c2a587a00e7a24e4 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_172afa1b650ea27f2d844d35fb1da435d284f34eac7dbfcccf393b774e3196eb : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,3],[2,2,2],[2,5,5],[3,5,2]]⟩ := renews _ ⟨[0,2,2,3,5],[[2,1,3],[2,5,5]]⟩ (by decide)
#print axioms rule_172afa1b650ea27f2d844d35fb1da435d284f34eac7dbfcccf393b774e3196eb
def goal_172b88caac7a0858de1ba33a71fcf520f2be6a800466f1d18661e4021eebd844 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,2,3],[3,4,3],[3,5,5],[6,5,5]]⟩
theorem rule_172c7c0c1bbe27d0dd784f770fe2013f4d6ab10bf30d0ef0f5eb1158aba31678 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[1,4,3],[1,5,6],[6,2,5]]⟩ := renews _ ⟨[0,1,5,6,2,5],[[1,3,3],[1,4,3]]⟩ (by decide)
#print axioms rule_172c7c0c1bbe27d0dd784f770fe2013f4d6ab10bf30d0ef0f5eb1158aba31678
theorem rule_172c858b332541fd2a41aa4ad433af1828c61e298059968b033017ca68fd14c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,3],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,7],[[7,4,3]]⟩ (by decide)
#print axioms rule_172c858b332541fd2a41aa4ad433af1828c61e298059968b033017ca68fd14c1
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
def goal_17339d5589df5a7c94f203e0389854d22d7d63f1f84c9d80029e7da2709f3ed0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,2],[3,5],[3,5],[5,2]]⟩
def goal_1734a23765430d922c974ad5e1995629b7731618d1ef714c18fd31192a3995dd : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[2,3,3],[3,2,1]]⟩
theorem rule_17352b0170973ce1caef21bcacdcb75e36752b76712e2aad4d1e8192a66d4b25 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,3,3],[7,6,1]]⟩ := renews _ ⟨[0,7,3,3,6,5],[[7,6,1]]⟩ (by decide)
#print axioms rule_17352b0170973ce1caef21bcacdcb75e36752b76712e2aad4d1e8192a66d4b25
def goal_1735b40984e36373f821f786c25f1185a11088c8ae40cc52ca48ca517d8b4fac : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[4,5,2],[6,6,4]]⟩
theorem rule_1736903ba1f112c8675e26bd8d89057ec507ddbda6bec0c6aca258de3c0c1b43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,3],[2,1,3],[2,1,4],[4,4,1]]⟩ := renews _ ⟨[0,2,1,3,5],[[2,1,4],[4,4,1]]⟩ (by decide)
#print axioms rule_1736903ba1f112c8675e26bd8d89057ec507ddbda6bec0c6aca258de3c0c1b43
theorem rule_1738d6e13db1cd408e33f53495cb641470f10f693d4b2c5a1dcd5ab537a12ea0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_1738d6e13db1cd408e33f53495cb641470f10f693d4b2c5a1dcd5ab537a12ea0
theorem rule_17390b85f68eb59934cddb430db4a971a1f81ebe1a731f88c62936042ecfcbd3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,1],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,3],[[6,1,1]]⟩ (by decide)
#print axioms rule_17390b85f68eb59934cddb430db4a971a1f81ebe1a731f88c62936042ecfcbd3
theorem rule_17392134316ed0808697ac43f6b8840fd9f9a7e0658e4c24b78090a2ad61d55b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[3,5,3],[5,3,5],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,3,5],[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_17392134316ed0808697ac43f6b8840fd9f9a7e0658e4c24b78090a2ad61d55b
def goal_1739a25370b6ce006d80ffe34f28cbddcd3c62c594d44720b2f027334d8aa9e0 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,2],[1,3,2],[3,1,2],[3,2,1]]⟩
theorem rule_173ad6ed93e1bd7dedf1351d0961192f62b063ddea958c9efc4d89f0d78638c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[3,6,6],[6,4,1],[6,7,5]]⟩ := renews _ ⟨[0,2,3,6,3,6],[[3,6,5],[6,4,1],[6,7,5]]⟩ (by decide)
#print axioms rule_173ad6ed93e1bd7dedf1351d0961192f62b063ddea958c9efc4d89f0d78638c6
def goal_173b261ec4cd33738f9e86014c17928f370548295dda916d8a35bfffe2f7f206 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,3],[2,2,1],[3,2,3]]⟩
def goal_173b591eebb2fdf9e98d2b946169f9e8931e972104ad984bd16beda1e09d5aa1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,3],[4,5],[6,1]]⟩
def goal_173b76ca77663c5f3e7b6a4020bc268f2ab17846cf5024b6585c315b17a7d369 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,1],[2,1,5],[3,1,3],[6,4,3]]⟩
def goal_173bb0e95fd19e8dec02831d48e55bd72054b1adc63d4e2fc95117e631ecd7a4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,2],[3,3,4],[4,5,2]]⟩
def goal_173c7b0cb75476b1f839790ce0aa8dccb897ec1526ab8b0e975fd0dc71a3ea4e : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[3,1]]⟩
theorem rule_173c93b6f8f97f1697f05dddaf7d4b1553e926f7d94f2317ceb8741e9a676fc9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[7,1,8],[7,4,4],[7,7,8],[8,8,6]]⟩ := renews _ ⟨[0,7,7,8,1,8],[[3,6,7],[7,4,4],[8,8,6]]⟩ (by decide)
#print axioms rule_173c93b6f8f97f1697f05dddaf7d4b1553e926f7d94f2317ceb8741e9a676fc9
def goal_173d02a630fb027a5021a4259cc8c1a4d56c817a9db9e7f30bb654611d5d9421 : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,2,4]],[[1,2,4],[1,6,7],[2,5,7],[4,6,4],[5,2,4]]⟩
theorem rule_173efd1d78a147bac21b3993758956204563889895e2c160d7f458cd07395c5d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,1],[5,6,6],[6,4,1]]⟩ := renews _ ⟨[0,5,6,6,4,1],[[5,1,1]]⟩ (by decide)
#print axioms rule_173efd1d78a147bac21b3993758956204563889895e2c160d7f458cd07395c5d
def goal_174078aa10fcc226a4cefa76c6328c9d9956a3eab53b6fc287aac9501ae1a3e2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[4,1]]⟩
def goal_174197f8bd5c16baff510e6dfd9e0aa4d6ff233f87dbfc89af94ce516e4e127f : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,3,4],[3,1,2],[4,1,4],[5,1,2]]⟩
def goal_17426128b820b2465d60ca793512e519cecdc790a49b25bc83bf8f87636b2949 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,1],[3,3,3],[3,4,4],[4,2,4]]⟩
def goal_17433a61a4f2a58368d22a181b48cc1e272ffab926ab7b5a538f2d7f7ffadbcd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,1,3],[3,4,6],[6,7,5],[6,8,6]]⟩
def goal_17434e5b5f7175b77e592aa345738ef5809f824bd90ab00964593d0c4d93f962 : Prop := Universal ⟨[[1,1,2],[1,3,2],[4,5,1]],[[3,4,6],[3,7,1],[4,4,1],[6,7,4],[7,5,7]]⟩
def goal_174470dcdc3faf75747257f210c6b8a3b23a1e3634ddee5468daa640602374cd : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,3],[1,4,3],[3,4,3]]⟩
theorem rule_1744ba6ea6daef308c1842bfc44c67d91b3d69085d0442ffcea17c03bf715f7d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[2,6,1],[3,4,2],[3,4,5]]⟩ := renews _ ⟨[0,2,4,6,2,1],[[3,4,2],[3,4,5]]⟩ (by decide)
#print axioms rule_1744ba6ea6daef308c1842bfc44c67d91b3d69085d0442ffcea17c03bf715f7d
theorem rule_174524a7505f15b6a2c8b0405e1e4ea56247daffcfbc8a6633282b594e4dd13f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,3,4],[[3,5]]⟩ (by decide)
#print axioms rule_174524a7505f15b6a2c8b0405e1e4ea56247daffcfbc8a6633282b594e4dd13f
def goal_1746399b3c8cebd8eb92d232a7d322e109306e89018b69556b94e958267c46fc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,2,3],[5,6,2]]⟩
def goal_1746c835c1720d6837495649e26df42c43795b95e4650139ab552e9a5427ae23 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,5],[6,1,3]]⟩
theorem rule_174799ee1500fa06a36e36a49d1afbe78830536c1b70217cd1884c96f7978143 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[3,6,1],[5,6,5]]⟩ := renews _ ⟨[0,3,6,1,5,5],[[2,1,4]]⟩ (by decide)
#print axioms rule_174799ee1500fa06a36e36a49d1afbe78830536c1b70217cd1884c96f7978143
theorem rule_1747e2c303670641f8ac208dadbeefb5f6d3dc0430a2d67db347ddc4e1434bfc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_1747e2c303670641f8ac208dadbeefb5f6d3dc0430a2d67db347ddc4e1434bfc
theorem rule_1748894eb5aadad15d4cd5316cf524cbfa058857a591abbaeaa9e798ea0d548a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_1748894eb5aadad15d4cd5316cf524cbfa058857a591abbaeaa9e798ea0d548a
def goal_1749a1e1c6559b3e55d1a57966d21ba7544eab19688ce27753b1b85cc2012971 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[2,1],[2,2]]⟩
theorem rule_174ad9287f170ee0838a7abfc21e60c6b9b2c55abd1f877326888ac553605a28 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[4,2,6],[5,3,4],[5,3,4]]⟩ := renews _ ⟨[0,1,4,6,2,6],[[5,3,4],[5,3,4]]⟩ (by decide)
#print axioms rule_174ad9287f170ee0838a7abfc21e60c6b9b2c55abd1f877326888ac553605a28
theorem rule_174b84bf26afa3371fa8f5e6d2643e873b1fc489fee92321dc206625fdc28c63 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,4]]⟩ := renews _ ⟨[0,6,7,8,4,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_174b84bf26afa3371fa8f5e6d2643e873b1fc489fee92321dc206625fdc28c63
theorem rule_174ca6a2c3ec4137cb88dd26e96177b960c30326f019a616cfb0fb51eeeca7d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[6,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,1,6,4,1,7],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_174ca6a2c3ec4137cb88dd26e96177b960c30326f019a616cfb0fb51eeeca7d6
theorem rule_174cc9db23cbedceb4a8fe4af62f486bc91596a00a3a1af9da4fc0e62c242d16 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[2,1],[4,1]]⟩ (by decide)
#print axioms rule_174cc9db23cbedceb4a8fe4af62f486bc91596a00a3a1af9da4fc0e62c242d16
def goal_174cd31db172929fb297cb84bca86d2c1c4951a4ba45114da5bcbd52bd6c55b1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,3],[5,4]]⟩
theorem rule_174d5ea914f948a90017e6e39a472adf4e82ab895083134130af3f7070a88038 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_174d5ea914f948a90017e6e39a472adf4e82ab895083134130af3f7070a88038
def goal_174d70cb94ce111fc9ca478e7d198d760cfb46511c6c2b44142a00d318738cc7 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,6,7]],[[4,8,5],[5,9,10],[7,5,4],[9,6,2]]⟩
theorem rule_174f658945c9880b9d51125f5ace3549f07261d2eb569718230e4567ef64aa03 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,3,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_174f658945c9880b9d51125f5ace3549f07261d2eb569718230e4567ef64aa03
def goal_17506ccef71be5a52a056f7ee2848af9408f0b065e5b1b4f1c7ca2fd5ecb860c : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,3]]⟩
def goal_1750a5c37edff60637d728d31731d0c22ba0c5e64581696910fb89d339accd81 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,1,1],[3,3,2]]⟩
def goal_1751b9bd502e4356729c853ca2dc235c72f372fd6d71f97d87ec1ab0b0963e4b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,3],[6,5]]⟩
def goal_1752365b6ee3b41e9e2ea48224f9a9b6a9ce03f64a596a49088f3c61ec7ff623 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,2],[5,4]]⟩
def goal_17530ac3d513d9c067f9616b3681d9e8e2969c8cf48bcdb2c5f52bb65ff36494 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,3],[2,4]]⟩
def goal_17539478d61a6c718d545ad3f7b85a11ec8df36bf36169413b6011fccf765a54 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,1],[2,1,2],[2,2,1]]⟩
theorem rule_1753b554d937cdf40ec723362a62cf09c2a47be02dda85cf40aae1278a262f1d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,4,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_1753b554d937cdf40ec723362a62cf09c2a47be02dda85cf40aae1278a262f1d
def goal_1754b21b84f5ef1edcc97d259cf02278888c17c72d34fa90055c725daf93f13e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,4,4],[3,1,3],[3,4,5]]⟩
theorem rule_1754cdc17167949f642380f5d7df7a603d96a0e45940a4168b4c4be89197dc83 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,1,7],[4,8,2]]⟩ := renews _ ⟨[0,2,6,3,1,7],[[4,8,2]]⟩ (by decide)
#print axioms rule_1754cdc17167949f642380f5d7df7a603d96a0e45940a4168b4c4be89197dc83
def goal_1754efcbc2a5fd1b21dc540c55456ea0646b38dd5222d5419b7a70087e5ee02c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,3],[5,4,7],[6,6,5]]⟩
theorem rule_1755f976f958daf15b6e6f6625b80892ffb4229bf7be6850400a7f8132a9a82d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_1755f976f958daf15b6e6f6625b80892ffb4229bf7be6850400a7f8132a9a82d
def goal_17565fc6deb24e3bccdea318233b3c913d72d6631747b98760df38ddbc5bc8b5 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,1],[6,3,7],[8,5,8]]⟩
def goal_17569e31c306e1025e26c34574a294715ad08ebe0cd3a612edbe25d2a9acdc3b : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,3],[2,3,1],[3,2,2]]⟩
theorem rule_175734e72971830d124eef69333a368267053a15094e25f5932b66179eda9abe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[4,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_175734e72971830d124eef69333a368267053a15094e25f5932b66179eda9abe
def goal_175740d49e11729a4aff30043b532c8135bd1e308079bf7abb5bfe4730b712e8 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,4,7]],[[1,8,5],[3,8,7],[7,2,6],[7,8,4]]⟩
def goal_1759b544937fb433087cdbb095a1ff8b76cddd582432d7a5c753a1b213a821d0 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[4,3,5],[6,3,2]]⟩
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
theorem rule_175e1ce6b27aa4ef026e012c5aad507e08e28bbdc6601cc6a8fe414f0ed4f87e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,5],[5,1,5],[6,2,6]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[6,2,6]]⟩ (by decide)
#print axioms rule_175e1ce6b27aa4ef026e012c5aad507e08e28bbdc6601cc6a8fe414f0ed4f87e
theorem rule_175ec2ae359bada45fbda1e51ccb1c869ac669c0db9cdedb4d58c70e5939906e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,1],[7,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,1],[7,4,7]]⟩ (by decide)
#print axioms rule_175ec2ae359bada45fbda1e51ccb1c869ac669c0db9cdedb4d58c70e5939906e
theorem rule_175f0837405d5684372689c5554ee5108082b507a3f108dd78a13576875140ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,7,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,3,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_175f0837405d5684372689c5554ee5108082b507a3f108dd78a13576875140ce
def goal_175f44e681c15b40c42a263465d615bb1c6d3d432388aae274482a256ce0744c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[5,4],[5,5]]⟩
def goal_175f845e0dc45d43de489aac2b328ab5ba0711de8bb6eebc0c029a41e3634b49 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,2],[1,3],[3,2]]⟩
theorem rule_17600ba271f4d9341b42ab5135f677bf7e0a6b3055a2cb2c82335dbc2389df7f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,5,6],[2,4,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[1,1,1],[3,7,2]]⟩ (by decide)
#print axioms rule_17600ba271f4d9341b42ab5135f677bf7e0a6b3055a2cb2c82335dbc2389df7f
theorem rule_176022a8b5af4340bca66a8190334501da237ab4934dad1c5a70a3c1d00ba9cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[2,2,4],[5,4,6],[6,5,3]]⟩ := renews _ ⟨[0,5,4,6,5,3],[[1,1,1],[2,2,4]]⟩ (by decide)
#print axioms rule_176022a8b5af4340bca66a8190334501da237ab4934dad1c5a70a3c1d00ba9cc
def goal_1761d3363c6abc6a34ca88fea7d869414023eb52f74a538705c9ab995c1cb577 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4],[3,1]]⟩
theorem rule_1761d5f6f132fdf57df0d9965d6d9450006da3175a09abfe503c80308876c21d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_1761d5f6f132fdf57df0d9965d6d9450006da3175a09abfe503c80308876c21d
def goal_176220998b1e42c4ee3a3b37e26d14a8136f649ad60b427810eef56b46167fa6 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,2],[2,1,4],[2,3,1]]⟩
def goal_176408acbe7dbeab30bd4d1c1596ae7595ceb13a51a22e6301f6959557b6b0d5 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,2],[2,1,1],[3,2,3],[3,3,1]]⟩
theorem rule_17645d0f18a811e18cf670f23e668b156564bded995b0ab1f35fcbd653b26c38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[5,7,6],[7,6,3]]⟩ := renews _ ⟨[0,5,7,6,6,3],[[5,6,1]]⟩ (by decide)
#print axioms rule_17645d0f18a811e18cf670f23e668b156564bded995b0ab1f35fcbd653b26c38
theorem rule_176460384d298fdfa60e18fc65b40fc54c5fecffb8dc53856123dbae15833418 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_176460384d298fdfa60e18fc65b40fc54c5fecffb8dc53856123dbae15833418
def goal_1765a93a4ea0b90c7b7e4438c4f8ca7f3e0c9ce15a1d89839c09176d69cc60a4 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,2],[3,2,1],[3,4,4]]⟩
theorem rule_1765e1896d1cb2a53ebd9de4f8b5b8e387430527b36ba6cec0b2d67e73f5d23f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,2,6],[2,6,5],[3,6,4],[4,7,6]]⟩ := renews _ ⟨[0,1,2,6,4,7],[[1,1,1],[2,6,5],[3,6,4]]⟩ (by decide)
#print axioms rule_1765e1896d1cb2a53ebd9de4f8b5b8e387430527b36ba6cec0b2d67e73f5d23f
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
def goal_17690f851bedde58b20c6be1911d64c68f000c2767d06ff6d44431f8cc8b45a0 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,2],[3,4],[5,4]]⟩
def goal_17697d636c664099741286fbb7ed0d3929e9fa37b04f8a83d168425d123d3ef1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,6,4]]⟩
theorem rule_176b63d6b9c9ea986d757ce81541cb14f59290ea17d8413cb52600e3b57f5a33 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,2,6],[5,3,5],[6,4,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,2,6],[5,3,5],[6,4,4]]⟩ (by decide)
#print axioms rule_176b63d6b9c9ea986d757ce81541cb14f59290ea17d8413cb52600e3b57f5a33
def goal_176c799027a6bb737bdab94b128b5fbe475a0cb97462496a1c8ad3b3292a698d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[2,5,2],[2,6,4],[6,1,5]]⟩
theorem rule_176cac7b7285b7affd53eacae552534c7f6c6cffffd865348cd9032339a60eff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,6,3],[5,6,4]]⟩ := renews _ ⟨[0,5,6,4,6,3],[[1,6,2]]⟩ (by decide)
#print axioms rule_176cac7b7285b7affd53eacae552534c7f6c6cffffd865348cd9032339a60eff
def goal_176d00d5561c3aab69e9fd0c37bac818dbba9161e532134cf3336eb8f7973cb3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,2],[4,4,3],[5,1,1],[5,5,3]]⟩
theorem rule_176d58ce7d9ba25c4edb8bbb01865157d929b12bd01a3ff0ccc7205fb0ef4b74 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[2,7,8],[7,9,3],[9,8,6]]⟩ := renews _ ⟨[0,2,7,8,9,3],[[1,1,6],[9,8,6]]⟩ (by decide)
#print axioms rule_176d58ce7d9ba25c4edb8bbb01865157d929b12bd01a3ff0ccc7205fb0ef4b74
theorem rule_176e80b6851f2496028f40ab5c3dada2da258722d20f72ea3692eb54fe449fdf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,1,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,4,5,1],[[1,6,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_176e80b6851f2496028f40ab5c3dada2da258722d20f72ea3692eb54fe449fdf
theorem rule_176f0bd24719ec94a3e31ab720666759eaf06f0b818dd3826568508a8557065f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,2],[5,1,4],[6,3,3],[6,5,5]]⟩ := renews _ ⟨[0,6,3,3,4,2],[[5,1,4],[6,5,5]]⟩ (by decide)
#print axioms rule_176f0bd24719ec94a3e31ab720666759eaf06f0b818dd3826568508a8557065f
theorem rule_176f4cc02b702092e81699cf867fbceda1abfd93d8bea0e838ee3ca3fd982ecd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,4,5],[[5,2]]⟩ (by decide)
#print axioms rule_176f4cc02b702092e81699cf867fbceda1abfd93d8bea0e838ee3ca3fd982ecd
theorem rule_1770d3c2f77ba1d6d44a882173daa781e903a91530b1d8676d3e79cc422004c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[6,4,5]]⟩ := renews _ ⟨[0,3,4,3,6,5],[[3,1,6],[5,7,7]]⟩ (by decide)
#print axioms rule_1770d3c2f77ba1d6d44a882173daa781e903a91530b1d8676d3e79cc422004c7
def goal_177148655d718fd51dab232fabc42a8dd6ecb7554cf4247d5d33a4acf5ab0d6f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,3,6],[6,3,6]]⟩
theorem rule_177281d89d81f8697116bd24ce870e9233f789c243e9d0c376720a6a2208dde6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_177281d89d81f8697116bd24ce870e9233f789c243e9d0c376720a6a2208dde6
def goal_1773b4318e72e16524e21279e79e9cf38b8d35a48a2edbad577eb9b36a9932af : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,2]]⟩
theorem rule_177421e7fba2640345ade292b2d99063befeb5a91949eec94f19432186862cf5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_177421e7fba2640345ade292b2d99063befeb5a91949eec94f19432186862cf5
def goal_1776fe2119e473bb6e4fd79e3ed8ff91c2b7a2621afb8a57777415caa7c8aac5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,5,3],[4,5,4],[5,5,6]]⟩
theorem rule_17774efa4f463136925816583300a7901eb84d469e338a7f220cd7ba02417460 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_17774efa4f463136925816583300a7901eb84d469e338a7f220cd7ba02417460
def goal_177856191814fa84da75aabb7303aff782968097031130e7830c4ac54ca7f089 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,3],[2,3],[3,2]]⟩
theorem rule_1778ba3edd2bfacee91fdca74b0511be87838bf964a14fca385116513b66f840 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[5,3,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[5,3,8]]⟩ (by decide)
#print axioms rule_1778ba3edd2bfacee91fdca74b0511be87838bf964a14fca385116513b66f840
theorem rule_177a13fe5ac444225b2d07a06bd9a015bea280fed2e6e2332c7756507148b362 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[3,2,2],[3,2,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[3,2,2],[3,2,2]]⟩ (by decide)
#print axioms rule_177a13fe5ac444225b2d07a06bd9a015bea280fed2e6e2332c7756507148b362
def goal_177a9f82d9ffedcbd3392101d71268920cad7320ed1b298da88d84963e44bbc1 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[5,3],[5,6]]⟩
def goal_177b96d3dcce8a593a0740a1deedb5372f4606127dda7385349942c37b89863e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[3,5,7],[6,1,8],[9,4,6]]⟩
theorem rule_177c0cc5e692312c1cfec71b4298777811b4b19464bc8f0197fb33e9655e9dc4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_177c0cc5e692312c1cfec71b4298777811b4b19464bc8f0197fb33e9655e9dc4
def goal_177c0e110d87f5eb5ee665afd90bb265d28cfe9700860d0282b8f6a803942619 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,5],[6,6,6]]⟩
theorem rule_177ce95080ae5e9dd02742fc3fa95b5b767b32a2a223966527988152c6bcce6c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_177ce95080ae5e9dd02742fc3fa95b5b767b32a2a223966527988152c6bcce6c
theorem rule_177fb299a7d5c12117c3aef3c2dd4004787a66009305012258f5ce84b54c8779 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[3,4,5],[5,1,7]]⟩ := renews _ ⟨[0,3,4,5,1,7],[[1,3,6]]⟩ (by decide)
#print axioms rule_177fb299a7d5c12117c3aef3c2dd4004787a66009305012258f5ce84b54c8779
def goal_178091d78154692d93062d77eb6577eacf36e6062ffd520c6a0f20c76c621215 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[1,5],[2,2],[3,2],[5,5]]⟩
def goal_17809d5f3ce739d98574233fe208f38636d9c43e25e8a132ad8f9c242451f529 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,1],[2,3],[3,2]]⟩
def goal_1782158347a2bacae2ec600c0511fa988aeb8e979f90661fe74cd8641d376ab4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[1,5,2],[2,3,5],[3,1,4],[6,6,1]]⟩
theorem rule_1782ebddaacbdebcef9c42e4dc75161a088798fec8ed853f354586f1e1a56b56 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,5],[5,8,2],[7,7,6]]⟩ := renews _ ⟨[0,1,6,5,3,7],[[5,8,2],[7,7,6]]⟩ (by decide)
#print axioms rule_1782ebddaacbdebcef9c42e4dc75161a088798fec8ed853f354586f1e1a56b56
theorem rule_1783c245d7b51b5983a5335cc92cae3c25cd1c9d96cd954d54a980f4e83e5dea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,1,2],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,4,6,7,1,2],[[6,7,8],[7,4,1]]⟩ (by decide)
#print axioms rule_1783c245d7b51b5983a5335cc92cae3c25cd1c9d96cd954d54a980f4e83e5dea
def goal_17849813673252414d4941ad90f67cdfb1cfea774359f11641bceb904d0f529e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[3,1],[3,2]]⟩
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
def goal_178901536abe2950d1019a48e4c89b9a3b7fd5877f66f306d7b29594d140a1ed : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,2],[1,3,5],[2,5,2],[4,4,1],[5,1,5]]⟩
theorem rule_178941a96b220c5ae043bc3aff063456fad456cf421eccfacee03979fa4f0b8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,4,2],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_178941a96b220c5ae043bc3aff063456fad456cf421eccfacee03979fa4f0b8d
theorem rule_1789817c8df99c70fab8ce8ba4d352ac061f6c4d3ea4112cc9c73955840b5a7c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[3,6,7],[5,6,1],[6,7,2]]⟩ := renews _ ⟨[0,1,5,4,6,1],[[3,6,7],[6,7,2]]⟩ (by decide)
#print axioms rule_1789817c8df99c70fab8ce8ba4d352ac061f6c4d3ea4112cc9c73955840b5a7c
def goal_1789e1c0136aad7bce47e2f76978864380876203469b059b29d42eec08f339ae : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,5],[2,6,3],[6,2,5]]⟩
theorem rule_1789fbd001aa46ead5f12e6094755bbfcbeecc42827deac4cd7517ff5759100b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_1789fbd001aa46ead5f12e6094755bbfcbeecc42827deac4cd7517ff5759100b
theorem rule_178af41030afc04a991158622d04959b66bdd45f961031eb158d16d12f8c11a5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,1],[5,4,1],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,1],[5,4,1],[6,5,6]]⟩ (by decide)
#print axioms rule_178af41030afc04a991158622d04959b66bdd45f961031eb158d16d12f8c11a5
theorem rule_178b6a02ad0c932564338705cced77bf7a779cd14fc2a59818432138ceb29005 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,7],[5,4,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,7,7,1],[[1,2,6],[5,4,2]]⟩ (by decide)
#print axioms rule_178b6a02ad0c932564338705cced77bf7a779cd14fc2a59818432138ceb29005
theorem rule_178cf51bd4868e1f36cb5fd754e3418359156ad428b10c45aeef48ada7026cfd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[2,2,3],[3,3,3],[5,3,1],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[5,3,1],[6,5,6]]⟩ (by decide)
#print axioms rule_178cf51bd4868e1f36cb5fd754e3418359156ad428b10c45aeef48ada7026cfd
theorem rule_178e9d77cbe291f4c7eff1f2d0528c3ebb3fc5005dbd916d23c4cef6eddba5d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_178e9d77cbe291f4c7eff1f2d0528c3ebb3fc5005dbd916d23c4cef6eddba5d1
theorem rule_178f671d12bdc944c4eb3f751450c39064f92cb18c4afb9f5b3d8474b13bbff9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3]]⟩ (by decide)
#print axioms rule_178f671d12bdc944c4eb3f751450c39064f92cb18c4afb9f5b3d8474b13bbff9
def goal_1791f24f080ffa14684a6debc2887ef98bcecd65761332db60bbeeb3acdef4bf : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,1],[3,2],[4,4]]⟩
def goal_179222a98c4789043970bac2fcbf6abcc0137634213a6a0637d9b77ebd51435f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,8,9],[9,10,1]]⟩
theorem rule_17933c77c642d0afda3e50327051681fb1da12a2c74a17f07ae428ae07216015 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,2],[4,5],[4,6]]⟩ := renews _ ⟨[0,3,4,2],[[3,5],[4,5],[4,6]]⟩ (by decide)
#print axioms rule_17933c77c642d0afda3e50327051681fb1da12a2c74a17f07ae428ae07216015
theorem rule_179360bbb8c5c732232060296d0f036fa2f8b3af72a124ad3654d92c9ab3cb78 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,5,3]]⟩ (by decide)
#print axioms rule_179360bbb8c5c732232060296d0f036fa2f8b3af72a124ad3654d92c9ab3cb78
theorem rule_1793ab4455dba870deba93be1c1e922a6c74980543c576600f5305acf49691a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[3,4,4],[6,1,4],[7,7,1]]⟩ := renews _ ⟨[0,3,4,4,6,1],[[2,6,5],[3,3,6],[7,7,1]]⟩ (by decide)
#print axioms rule_1793ab4455dba870deba93be1c1e922a6c74980543c576600f5305acf49691a3
def goal_1794b7f10c4273c3ff2d9400af41b7d9da04d426c2dfacf1529dedbffaf40634 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,4,3],[5,3,6],[6,7,2]]⟩
theorem rule_17958fb9bc6267f907358179cffaa4b4db56b178aa69b70dfabc0bf3ca6e85a7 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[2,4,5],[4,2,6],[6,3,7],[8,6,9]]⟩ := decreases _ (by decide)
#print axioms rule_17958fb9bc6267f907358179cffaa4b4db56b178aa69b70dfabc0bf3ca6e85a7
def goal_17972b76be5ee19100046b7369b9ec023d2bb6d1c1a0b4994e6f30f5fe29381e : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,2,4],[3,4,2],[3,4,2]]⟩
def goal_17974f375028e6944fa116cc2bc070f9e7cb8973df917407db5dc32a90c5ae3b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,1],[3,1],[3,4]]⟩
theorem rule_1797bc3771048739d44bb01475c327726fc25a554fb38e9b0901b71cfb190c32 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,8],[5,6,7]]⟩ := renews _ ⟨[0,5,6,7,4,8],[[1,6,2]]⟩ (by decide)
#print axioms rule_1797bc3771048739d44bb01475c327726fc25a554fb38e9b0901b71cfb190c32
def goal_1798982f2d2089c407f04e25a4d3fa3f653cec81f98053ac916a3050ceddd48b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,6,5]]⟩
theorem rule_1798fce93e9e403eead8b48070a164c89cc76e00522a27ef882a6c3b8b2304b0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,5],[6,5]]⟩ := renews _ ⟨[0,6,5,5,5],[[4,5]]⟩ (by decide)
#print axioms rule_1798fce93e9e403eead8b48070a164c89cc76e00522a27ef882a6c3b8b2304b0
def goal_179a112dad1c800fa303de07057b7bef628405c597ed8ab47ac089238cf6279a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,2],[2,3],[3,3]]⟩
theorem rule_179a905c528bb1bc28f727e4d1176b155633367f5cb93588df9fda95032f84d3 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4],[[2,3],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_179a905c528bb1bc28f727e4d1176b155633367f5cb93588df9fda95032f84d3
theorem rule_179ab32225b3afe5d2b229a7b3856cb3e46fb7afe4487e908f7ab237a3820471 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[4,1,6],[6,2,3]]⟩ := renews _ ⟨[0,4,1,6,5,5],[[6,2,3]]⟩ (by decide)
#print axioms rule_179ab32225b3afe5d2b229a7b3856cb3e46fb7afe4487e908f7ab237a3820471
def goal_179d3f9a9a7e8562cdecf87aba535a1224d7dd5d5217efadd09f313714ae3f19 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[3,1],[3,2]]⟩
def goal_179d6535e9cc231abb698d17f03892369c442c7e92b954fab7ec60d420c4a684 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,4,4],[2,2,3],[2,5,3],[5,3,3]]⟩
theorem rule_179dce7d3e1a5e1a49198e47ee7607b9c5cb7d09d04ec92d84fc5233fcd5609f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[8,7,6]]⟩ := renews _ ⟨[0,1,5,6,8,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_179dce7d3e1a5e1a49198e47ee7607b9c5cb7d09d04ec92d84fc5233fcd5609f
def goal_179f93dc3e566a88e32456b24952f99c64047415467dc3c04684c4f28730625c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,5],[6,4,3],[7,8,6]]⟩
theorem rule_17a01beea785a9c5be692ae621063dec5bb85c402f78e5e15d2b892550e943d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,6,6],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,5],[[1,6,6]]⟩ (by decide)
#print axioms rule_17a01beea785a9c5be692ae621063dec5bb85c402f78e5e15d2b892550e943d1
theorem rule_17a15212912ab1ae338868bfd6ee8117d6de329169d35fff78865b45bb403f98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_17a15212912ab1ae338868bfd6ee8117d6de329169d35fff78865b45bb403f98
def goal_17a278480ef52325acf899c36b859c9304d041d45024b85b0d75d6a92658ffc3 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[1,2,2],[2,1,1]]⟩
def goal_17a29d314a6e4712f6e57759a12bf374550513dd6398ec682c55d2c9bb01b906 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,5],[6,1,2]]⟩
theorem rule_17a2aa35b8dd92e60ca010f8c97deb743266b267f6ff1a0552f0c432cb2d13d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[1,6,7],[5,1,7],[7,8,3]]⟩ := renews _ ⟨[0,1,6,5,1,7],[[5,1,7],[7,8,3]]⟩ (by decide)
#print axioms rule_17a2aa35b8dd92e60ca010f8c97deb743266b267f6ff1a0552f0c432cb2d13d0
theorem rule_17a2aa6761d60781d6c9fab4d37f57959425632a110372e279c9e507ff0018fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,5],[6,4,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[3,1,6]]⟩ (by decide)
#print axioms rule_17a2aa6761d60781d6c9fab4d37f57959425632a110372e279c9e507ff0018fc
theorem rule_17a2ae4a77accfa50381b451c80bf0da54204a202d2f1c06a2ad8f5e1ab31253 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,4],[5,5,2],[6,1,6],[6,3,2]]⟩ := renews _ ⟨[0,5,5,2,3,4],[[6,1,6],[6,3,2]]⟩ (by decide)
#print axioms rule_17a2ae4a77accfa50381b451c80bf0da54204a202d2f1c06a2ad8f5e1ab31253
theorem rule_17a2e1a7f44c16032a1a662e7c24d76ca22b58dcc5574b61213b11598fac354b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,4],[5,3,5],[7,3,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,6,4],[7,3,2]]⟩ (by decide)
#print axioms rule_17a2e1a7f44c16032a1a662e7c24d76ca22b58dcc5574b61213b11598fac354b
theorem rule_17a475fa1afb56db524d0e6d79978f3f6efab6b6b5d0c9aaa6eb3e67d7b4cf27 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[5,1],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_17a475fa1afb56db524d0e6d79978f3f6efab6b6b5d0c9aaa6eb3e67d7b4cf27
theorem rule_17a4fab05c452d1e00d6232c69cd478292a21f835c6c6dc2e1997dd7d9c38f8b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,7],[7,6,4]]⟩ := renews _ ⟨[0,4,7,7,6,4],[[1,6,6]]⟩ (by decide)
#print axioms rule_17a4fab05c452d1e00d6232c69cd478292a21f835c6c6dc2e1997dd7d9c38f8b
def goal_17a4fc134bebfadfac9fe38017cc56654e0247a1c97364be4ea6a5ed03e54b5b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,5],[2,3,2],[4,2,2]]⟩
theorem rule_17a59dd3bfedea8fb0f46076deea06dfebe84992885a5c463c0dc8c750487530 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_17a59dd3bfedea8fb0f46076deea06dfebe84992885a5c463c0dc8c750487530
theorem rule_17a837cd6e58cc526e32a51931f2133b07763078fd95ad125431322f455fa2b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_17a837cd6e58cc526e32a51931f2133b07763078fd95ad125431322f455fa2b8
theorem rule_17aa97ffcf77780867b654c8d9f278abc2b2ff25ab846b90fb1e03a4219c092e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_17aa97ffcf77780867b654c8d9f278abc2b2ff25ab846b90fb1e03a4219c092e
def goal_17ab7cefe0105219a4576968788fa6a5ee4255ccf765864b0df9ea7cb511f69e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,2],[3,2],[3,2]]⟩
def goal_17ac5e282a24325ef8d4537b162e136fed6b355fb177622d87b266fef51730ec : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,5,7]],[[1,7,8],[2,3,8],[4,1,3],[8,4,6],[9,3,5]]⟩
theorem rule_17ad6d2018c910a90e9156cae06062405290cfca73ec6c4c0cb2448337f3df25 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,3,6],[6,5,5]]⟩ := renews _ ⟨[0,2,6,3,3,6],[[6,5,5]]⟩ (by decide)
#print axioms rule_17ad6d2018c910a90e9156cae06062405290cfca73ec6c4c0cb2448337f3df25
def goal_17ae70f11fc245624a244e2db636bfba63d7eca9d829b9bfd269f215b60a3a16 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,1],[4,1],[4,5],[5,4]]⟩
theorem rule_17b015f591a45abfbe672a848b03117189a4712ca28070e3825d4042cb783bac : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[5,1,4],[5,6,5]]⟩ := renews _ ⟨[0,3,2,4,4],[[5,1,4],[5,6,5]]⟩ (by decide)
#print axioms rule_17b015f591a45abfbe672a848b03117189a4712ca28070e3825d4042cb783bac
def goal_17b032b500bcd598fc105e72d56d709663f39fa9f6e3dac63fe3bb180680e245 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,4,4],[3,4,4],[3,5,4],[5,2,1]]⟩
def goal_17b066d7729d215fa331fc6e8bc9c6b9db91171e1aac01ca8f503793e0d4c28d : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,1],[1,5,1],[3,3,5],[4,4,5]]⟩
def goal_17b1fe9002c369fddd0d35e61508267d40ec5a0a0449a12b28d23e86db868935 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,2],[3,5],[6,3]]⟩
def goal_17b3ee66b2e7ecfcda8ad9c5774649f48b03d31ec6df0ecd70deb8ebbd109333 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,7,8],[6,7,4]]⟩
def goal_17b5108f29cb0798c48c64f638b4cd76c85ad270b2231c9b169357c51e1a32af : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,1],[3,5,2],[4,5,2],[5,2,4]]⟩
theorem rule_17b5e02bfdf0e47ce36d1280e09005ebd37a9d1d2916600c423cba3fb6dcc1a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,3],[7,2,4],[7,3,1]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,3],[7,2,4],[7,3,1]]⟩ (by decide)
#print axioms rule_17b5e02bfdf0e47ce36d1280e09005ebd37a9d1d2916600c423cba3fb6dcc1a2
def goal_17b6345f7acefc3006f7868f0f0d5d840318e24c5c17f157d5c09132fa9d463c : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[5,2]]⟩
theorem rule_17b6d2a58613a22d40b8b6ccf6c6154d37511204da92680594ad3a9dfbc8fdc5 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,5],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_17b6d2a58613a22d40b8b6ccf6c6154d37511204da92680594ad3a9dfbc8fdc5
theorem rule_17b70486b5e7e22a49734d450dc9fa7a3f3a93fb1fbca04dac1392691595c04e : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[1,1,2],[1,4,2],[4,3,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,3,4]]⟩ (by decide)
#print axioms rule_17b70486b5e7e22a49734d450dc9fa7a3f3a93fb1fbca04dac1392691595c04e
theorem rule_17b798b900ba1e04569d347fe0723b98a7c099a292ca2649cc3380e1a913eb4c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_17b798b900ba1e04569d347fe0723b98a7c099a292ca2649cc3380e1a913eb4c
def goal_17b7ad2be15042acb378915d44a3b68f42828f76beda2a64c1cbce7e460d05fa : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,2,1],[2,2,1],[2,2,1]]⟩
def goal_17b7d92ecf2a7223501cbb4d7bb97156020e788343310aa5a3b0bc27fe3d98ae : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,3,6],[7,4,1],[8,4,5],[9,4,9]]⟩
def goal_17b90c6acc7b23b6c2b0635c5d684150e75caa361606dc423d1e2102cfb9d617 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,1],[1,3,2],[2,3,2]]⟩
theorem rule_17b91513be9c5a744c41c8913ff5c81ee1e95bbc67849d12073263cabbca02d1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_17b91513be9c5a744c41c8913ff5c81ee1e95bbc67849d12073263cabbca02d1
def goal_17b9614e784c1c7daaa0b748f7d7f710a1d459dd20523ca9503e1c47378fbc83 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,1,3],[3,2,4],[3,3,1],[3,4,3]]⟩
def goal_17b99effc12e95ace37769bf62ed3281ff4bd72a2ccc0b42aba0c6b965fdd854 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,1],[2,5,6],[3,3,5]]⟩
theorem rule_17ba092e8f1cd31d4b6f498fad6f1810bf58e68e9698e8ebb949c3da85605296 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_17ba092e8f1cd31d4b6f498fad6f1810bf58e68e9698e8ebb949c3da85605296
def goal_17ba2658fabafeaa38f628163735a8d00763cea0680176377f9f7b435cf0cd69 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,5],[6,3,3],[6,4,1],[6,5,4]]⟩
def goal_17baba757af01c1fc45f7f0451517201d5f2d8e91331ede57516c2f91da8fe62 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,5,3],[3,3,3],[5,3,4]]⟩
def goal_17bac826cd519e1a5399280966253b01ed9df7894d7b159786dfea448f969dee : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,3],[3,6,2],[5,5,6],[6,2,3]]⟩
theorem rule_17bb29d24c7fc0d8ca1366882320a5800b09e0c0cf7e180b74044b25d67d0dd5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[8,1,4],[8,3,9],[10,5,11]]⟩ := renews _ ⟨[0,8,3,9,6,7],[[8,1,4],[10,5,11]]⟩ (by decide)
#print axioms rule_17bb29d24c7fc0d8ca1366882320a5800b09e0c0cf7e180b74044b25d67d0dd5
theorem rule_17bbf11594e78494390749857b3faf43e5b3b6cc9d48681c1b6a3d6e0fd16282 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,4],[3,5,6],[4,1,6]]⟩ := renews _ ⟨[0,1,1,4,6],[[3,5,6]]⟩ (by decide)
#print axioms rule_17bbf11594e78494390749857b3faf43e5b3b6cc9d48681c1b6a3d6e0fd16282
def goal_17bc7b7aaf13b6a969d81f480f85d542f9a1c1dc6bf355cd24ff57e4818e5553 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,3],[2,2]]⟩
def goal_17bc8a82c9675641a7ab1937e3ce105c70ea2b4d8febb288e2aac5d89ee05b32 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,5],[6,2,2],[7,6,2],[8,6,5]]⟩
theorem rule_17bca3ad89794f93f2385dee8be9136e5a681a61cfd00552711e2cb47ce1ef50 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,5,6],[7,2,7]]⟩ := renews _ ⟨[0,6,5,6,1,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_17bca3ad89794f93f2385dee8be9136e5a681a61cfd00552711e2cb47ce1ef50
theorem rule_17bcd3ebe39cb7bcd277246fb15dfcddc9687841c29d7090ec7f21a65786c987 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_17bcd3ebe39cb7bcd277246fb15dfcddc9687841c29d7090ec7f21a65786c987
def goal_17bddfca8080418852620587ffe666e502eb70b1a73e8c4528caec4cfa8b7a87 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,2],[3,2]]⟩
def goal_17bdf11f7e9dd9c49f4facf7387e004928e075442fea7a9a7e821e209cba7dd0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[3,6,2],[7,5,4]]⟩
def goal_17bf0ea78944f8c4f140cf5c1a3c2bfe79820157f4d15123d18c94728ee24a12 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,2],[2,3,2],[3,2,3]]⟩
def goal_17bfa205e8b24a6fffe5fd4c493d0fbec395c67c2a45a1cec5c3e8469ddffffb : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[1,2,2],[2,1,1]]⟩
theorem rule_17c00e29c6bd32ace2f072b53f20dc404bf4e22c03c75b59dadbe5b36cb495c7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_17c00e29c6bd32ace2f072b53f20dc404bf4e22c03c75b59dadbe5b36cb495c7
theorem rule_17c20a6e3839643fe3add1a15bc8a8350ae39a5d9fcff845e6817eee8be11eb6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[2,6,5],[4,4,2],[6,2,3]]⟩ := renews _ ⟨[0,1,3,2,6,5],[[4,4,2],[6,2,3]]⟩ (by decide)
#print axioms rule_17c20a6e3839643fe3add1a15bc8a8350ae39a5d9fcff845e6817eee8be11eb6
def goal_17c216fe2fe0a2d92a3a7f5a610e38304a4936ba35fb04aaec6aa37a7038a329 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,4,6],[7,8,4]]⟩
def goal_17c49a789a5bcf16a49d3a6d4e384ce5dc16a4d015d9e7a18f7e0764dd55b623 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,3,6]],[[2,1,6],[3,2,6],[4,1,7],[4,7,8]]⟩
def goal_17c68001a6d69b39958068cf575ef5002015bd0e30238abd7a96481e00e048a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,1,3],[7,4,5]]⟩
def goal_17c6a269283a7e8f1ec01a7f5cf81600c65858b0d3b99257ac8e112b97331176 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,3,3],[3,3,3]]⟩
def goal_17c6d4df6c772c074fccba7122afcc072ab7e0631f6ce7f04090f277da575ff6 : Prop := Universal ⟨[[1,2,2],[3,4,2],[5,4,6]],[[1,1,6],[3,7,4],[6,7,3],[7,7,4]]⟩
def goal_17c7abbd9503dd8d0e2fc2c28a835eb3960ea666a5672e9b69dbd46a71a3b564 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,3],[1,3,2],[4,1,3],[4,4,2]]⟩
theorem rule_17c8beced7542c0d257a86d0412d7f676ba227b135e6bb484495c6356479d357 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,8,5],[7,3,7]]⟩ := renews _ ⟨[0,2,6,7,7,3],[[3,8,5]]⟩ (by decide)
#print axioms rule_17c8beced7542c0d257a86d0412d7f676ba227b135e6bb484495c6356479d357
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
theorem rule_17cc7e941fd4f96e14aac46407b82e3413fbe0be2a1cf43862120d648e14c4ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_17cc7e941fd4f96e14aac46407b82e3413fbe0be2a1cf43862120d648e14c4ac
theorem rule_17cd94492209c80d9c81ebdfeff2500b3f1b8f022ab6112aef2c47089efacb23 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,1],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_17cd94492209c80d9c81ebdfeff2500b3f1b8f022ab6112aef2c47089efacb23
def goal_17ce09b57b86db1df730c2347b97907449f5162655c221e6e7d46a12cd9e2518 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[4,6,7],[8,2,1],[9,6,8]]⟩
def goal_17ce2363a83fb8f21aa1f782d249f6e708f7066238fcd79ee9423eb35bb3cc18 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,1],[5,3,6],[5,6,7]]⟩
theorem rule_17d19c20e1ed32ba218cab48a2d0c58e1e7b74f248f82128f7f7671e8d128531 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[1,6,6],[2,4,3],[5,3,1]]⟩ := renews _ ⟨[0,1,6,5,3,1],[[1,6,6],[2,4,3]]⟩ (by decide)
#print axioms rule_17d19c20e1ed32ba218cab48a2d0c58e1e7b74f248f82128f7f7671e8d128531
theorem rule_17d21b6b5df9da5b038918ea5aaa62b8bea8fab0d305251788ea59fa8374e0cf : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_17d21b6b5df9da5b038918ea5aaa62b8bea8fab0d305251788ea59fa8374e0cf
theorem rule_17d29b84e867263230d1d21ea7c99cfbcc7af08db135f58c84ad5702f1124579 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_17d29b84e867263230d1d21ea7c99cfbcc7af08db135f58c84ad5702f1124579
theorem rule_17d3cea52bcad1c934a4148f6797bf75e66600708c61992410e90465d1090cf2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_17d3cea52bcad1c934a4148f6797bf75e66600708c61992410e90465d1090cf2
def goal_17d3dedb4e3720bd5f22df4feb7524ff2ef3386840de879ba17196c8033da3ed : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,2],[4,2,3],[4,3,1],[5,4,4]]⟩
def goal_17d4093c14c2499c451e6998bccec9f5ba07f56e5b2e83f0f763816ae1bf15fe : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,5],[4,2],[5,2]]⟩
theorem rule_17d4156cf4c3168db0c503b7f099270078b43c0ab073475dc8a0199137262bb4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,2,6],[2,7,1],[3,3,2]]⟩ := renews _ ⟨[0,1,3,6,2,2],[[2,7,1],[3,3,2]]⟩ (by decide)
#print axioms rule_17d4156cf4c3168db0c503b7f099270078b43c0ab073475dc8a0199137262bb4
def goal_17d43bdc7ed97c9b77c0299ad3ec8d1282df12a71657e8591d47a6930ca621ef : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[1,2,2]]⟩
theorem rule_17d468ebc489e1adc5d6db6ca3047f48aa6ba1cbbd7708b75cafbc6c2ee648c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,3,6],[7,4,1],[7,6,5]]⟩ := renews _ ⟨[0,1,3,6,6,3],[[4,6,2],[7,4,1],[7,6,5]]⟩ (by decide)
#print axioms rule_17d468ebc489e1adc5d6db6ca3047f48aa6ba1cbbd7708b75cafbc6c2ee648c0
def goal_17d4787a66912ff40b3f2508fc439a65f095376f820d785834859110de58b952 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,2],[1,3,1],[4,1,1]]⟩
def goal_17d50f97e2da63dccf59686648c2f12c852327a5aec8cada98153ac004efc857 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,2],[5,1],[5,5]]⟩
theorem rule_17d594ad673fc8f7db7a09650a9d05d820ee0316f2fabf011f756cee242f5c35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_17d594ad673fc8f7db7a09650a9d05d820ee0316f2fabf011f756cee242f5c35
theorem rule_17d6b35fd4fccaaea0179bbe40a4c2aa6b881d20df1dc6fa239fe8394fd1108b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[5,1,4],[7,3,2]]⟩ := renews _ ⟨[0,3,3,6,7,2],[[5,1,4]]⟩ (by decide)
#print axioms rule_17d6b35fd4fccaaea0179bbe40a4c2aa6b881d20df1dc6fa239fe8394fd1108b
theorem rule_17d6ba90018db3b785b799af750eeece2917285c141a62bd7ca3cfca3a774300 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,5],[7,8,3]]⟩ := renews _ ⟨[0,4,1,5,6,6],[[7,8,3]]⟩ (by decide)
#print axioms rule_17d6ba90018db3b785b799af750eeece2917285c141a62bd7ca3cfca3a774300
theorem rule_17d7e7421ac192c8e94366ced9c115c117a29e96c53502b558cd6f18ed16debe : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,5,5],[3,2,1],[4,1,2],[5,1,5],[5,2,4]]⟩ := renews _ ⟨[0,5,1,2,4],[[1,5,5],[3,2,1],[4,1,2]]⟩ (by decide)
#print axioms rule_17d7e7421ac192c8e94366ced9c115c117a29e96c53502b558cd6f18ed16debe
def goal_17d8d44de9e628fc5ced8809fecb19b0af15a3fd28a61af6ee2d8bade69036e1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[3,1]]⟩
def goal_17d9222e80810d1a7502021c2fbe8e36d629887d5885183f400c1d5b1fd4427f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,1,5],[7,4,8]]⟩
def goal_17d9816bbedde57e16946bd7f04ced1e98be7d97912e299b10cb6a8b62a5ce49 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,5,3],[6,2,7],[7,8,7],[9,4,5]]⟩
theorem rule_17dc9945c5d3c398f6d26aae2589c85556352f1ae1b6ad9647dd6534d7e218de : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,2],[[1,2],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_17dc9945c5d3c398f6d26aae2589c85556352f1ae1b6ad9647dd6534d7e218de
def goal_17dd3a7307cc10487ee81602af7538aa0cf2091becccc31c1d6827a1d634b02f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,2,5],[3,6,3],[7,8,6],[8,9,10]]⟩
theorem rule_17dfbcfd38e0ba73dd557a50bee88ff47874ad50f5a1e0d91c444a0fa3df2720 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[2,2,1],[2,2,3],[4,5,2]]⟩ := renews _ ⟨[0,2,1,1,1],[[2,2,3],[4,5,2]]⟩ (by decide)
#print axioms rule_17dfbcfd38e0ba73dd557a50bee88ff47874ad50f5a1e0d91c444a0fa3df2720
def goal_17e2e53c2e4bbf6ec75c3d209f764e5f47ead9800c8e1258098d3e175679fa2a : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,1],[2,4,5],[5,3,1]]⟩
theorem rule_17e4b8c8966501b789217f1b329b1755de1523d16d3ed8d2fb8382e2f50c27d4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_17e4b8c8966501b789217f1b329b1755de1523d16d3ed8d2fb8382e2f50c27d4
theorem rule_17e5613159ac88372a552bf234fc81d9dcf0b59dc4ee6a13c132b88b746f51bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[3,6,7],[5,7,4],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,6,7],[[1,2,1],[5,7,4]]⟩ (by decide)
#print axioms rule_17e5613159ac88372a552bf234fc81d9dcf0b59dc4ee6a13c132b88b746f51bb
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
def goal_17ecb725006f027b87eb051efd55c898d1ff4567313b8b7a744c4f1feacb3ed9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,3,4],[5,6,6]]⟩
def goal_17edf28ecd798da6ea5dfc5f86cccc31e5ec6bc0c134be6087e4d79aa0a39ec4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,5],[6,1,4]]⟩
theorem rule_17ee29925331435e1031289baecf68ca3e43d4b494eaec7e83f1fc319768be0e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,2,2],[6,3,6]]⟩ := renews _ ⟨[0,1,4,6,6,3],[[6,1,5],[6,2,2]]⟩ (by decide)
#print axioms rule_17ee29925331435e1031289baecf68ca3e43d4b494eaec7e83f1fc319768be0e
theorem rule_17ef0480d224bc8e2e053a72876775955d99cc8853da6311824c976110ed959d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,4]]⟩ (by decide)
#print axioms rule_17ef0480d224bc8e2e053a72876775955d99cc8853da6311824c976110ed959d
def goal_17ef2914ad5f67466532653f5583fac7d595177f143c77eea3b0f86bfea57331 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,2],[2,1,2],[2,3,4],[2,4,3]]⟩
theorem rule_17f0b4085dfc43ae2a1c279fff71f050cc2cb7e512b359399ea835e3232da625 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[4,4],[5,1],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,1,5,6],[[4,4]]⟩ (by decide)
#print axioms rule_17f0b4085dfc43ae2a1c279fff71f050cc2cb7e512b359399ea835e3232da625
theorem rule_17f0c42a9838bc7787e363b90744b49c877fe4af96eccf66ec8108dadc1586cd : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_17f0c42a9838bc7787e363b90744b49c877fe4af96eccf66ec8108dadc1586cd
theorem rule_17f28b9a3219d049c40b6c1d11b720da2152808606481806dbc2141a569688fc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,4],[3,3,3],[3,5,3],[6,5,6]]⟩ := renews _ ⟨[0,3,3,5,3],[[1,5,4],[2,2,4],[6,5,6]]⟩ (by decide)
#print axioms rule_17f28b9a3219d049c40b6c1d11b720da2152808606481806dbc2141a569688fc
theorem rule_17f319a1c531a289ebfe2812871790e8c9a78c0747ab3693d28360db06e0de03 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[1,6,2],[4,5,6],[6,5,1]]⟩ := renews _ ⟨[0,1,3,1,6,2],[[4,5,6],[6,5,1]]⟩ (by decide)
#print axioms rule_17f319a1c531a289ebfe2812871790e8c9a78c0747ab3693d28360db06e0de03
theorem rule_17f425c0d51ea6e9d95709ba8826fbaa380b00c97040292cb15e179e47182cc2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,5],[7,4,6],[7,5,7]]⟩ := renews _ ⟨[0,2,3,6,7,4],[[6,1,2],[6,4,5],[7,5,7]]⟩ (by decide)
#print axioms rule_17f425c0d51ea6e9d95709ba8826fbaa380b00c97040292cb15e179e47182cc2
theorem rule_17f432f48b727a166d93037b85ea748c1b262092d06ada1af6a437ba631fe655 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[2,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_17f432f48b727a166d93037b85ea748c1b262092d06ada1af6a437ba631fe655
theorem rule_17f483431f9f02213978feea5e76e638d86bcbad2141d8879b31e3fdda1e225b : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,4],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_17f483431f9f02213978feea5e76e638d86bcbad2141d8879b31e3fdda1e225b
theorem rule_17f4a7bd7d950193d5f6bd8e5c932a81490a22484c24b3cc3ca68428d69a16d2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_17f4a7bd7d950193d5f6bd8e5c932a81490a22484c24b3cc3ca68428d69a16d2
theorem rule_17f4d3b8794eeefcea6f1f0c1d8092e8a565b2c1b6e709c9401e0ac4009863bd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[3,1,6],[3,5,5],[4,4,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[1,3,1],[4,4,5]]⟩ (by decide)
#print axioms rule_17f4d3b8794eeefcea6f1f0c1d8092e8a565b2c1b6e709c9401e0ac4009863bd
theorem rule_17f50f03e64ed6c4e723b743e062df343273d9c397ec539513674e89052d4f6f : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[2,1,1],[2,3,2],[3,2,1],[3,2,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,1,1],[3,2,2]]⟩ (by decide)
#print axioms rule_17f50f03e64ed6c4e723b743e062df343273d9c397ec539513674e89052d4f6f
theorem rule_17f746f2d698832eeeefdf16a33df7991e428cfbeede83720bece5885fe6d06e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,3,3],[4,1,5],[5,5,4]]⟩ := renews _ ⟨[0,4,1,5,5],[[1,1,2],[2,3,3]]⟩ (by decide)
#print axioms rule_17f746f2d698832eeeefdf16a33df7991e428cfbeede83720bece5885fe6d06e
theorem rule_17f7992f11b2e58e43d621cc33e1813f646c35f5196a6e9109852eeaa81d7cf7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[7,5,1]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[7,5,1]]⟩ (by decide)
#print axioms rule_17f7992f11b2e58e43d621cc33e1813f646c35f5196a6e9109852eeaa81d7cf7
theorem rule_17f8087a48e9040c50df264eb2457377ed6753d6ddd2f24ec48da4486da12714 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,8,3],[3,9,9]]⟩ := renews _ ⟨[0,3,8,3,9,9],[[2,6,7]]⟩ (by decide)
#print axioms rule_17f8087a48e9040c50df264eb2457377ed6753d6ddd2f24ec48da4486da12714
theorem rule_17f844a11977dbca488e4698f3ab1e97d83bcbca3e0f8fb5f060fed3658e978c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,7],[7,1,8]]⟩ := renews _ ⟨[0,4,6,4,7,7],[[7,1,8]]⟩ (by decide)
#print axioms rule_17f844a11977dbca488e4698f3ab1e97d83bcbca3e0f8fb5f060fed3658e978c
theorem rule_17f93551297e2ce6429c9c335e858fb597339bc28760337abd56c64d332814b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[5,6,1],[7,1,6]]⟩ := renews _ ⟨[0,1,6,2,5,1],[[7,1,6]]⟩ (by decide)
#print axioms rule_17f93551297e2ce6429c9c335e858fb597339bc28760337abd56c64d332814b9
theorem rule_17f9918504111e02e5ef2e76391ed5fc5c45622d76dd8f6256dec852d2390d25 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[2,4,3]]⟩ (by decide)
#print axioms rule_17f9918504111e02e5ef2e76391ed5fc5c45622d76dd8f6256dec852d2390d25
theorem rule_17f99fb6cc5059682da269acb53a44bea1667bb5fa12a3fb519c0597093855a1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_17f99fb6cc5059682da269acb53a44bea1667bb5fa12a3fb519c0597093855a1
theorem rule_17fa2cf5a1bf97336a5bcc99bd6695c911e30b2377e256f057fbf89cd754493c : ¬ Universal ⟨[[1,2],[1,2]],[[1,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_17fa2cf5a1bf97336a5bcc99bd6695c911e30b2377e256f057fbf89cd754493c
theorem rule_17fbdd5eff414f141eaaf4c45140268f27dd81deeb6cf089dad60c740bdc0077 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,2],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,2],[5,7,6]]⟩ (by decide)
#print axioms rule_17fbdd5eff414f141eaaf4c45140268f27dd81deeb6cf089dad60c740bdc0077
def goal_17fc59e3e2622749f7ddfe22e091b70f68756415452673116699984958005acc : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[3,5]]⟩
theorem rule_17fd59e26c1b4a95f5f28ecf79a8d817ae1a6adfae8067997bc3fb8af1d03095 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_17fd59e26c1b4a95f5f28ecf79a8d817ae1a6adfae8067997bc3fb8af1d03095
theorem rule_17fdda089e7957dd4edd1f6fcb6b716e6961be013193922a3666e0b569d8ac13 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[1,1,2],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_17fdda089e7957dd4edd1f6fcb6b716e6961be013193922a3666e0b569d8ac13
def goal_17ff8838b387537ae6ec7fde031a8573de5a64bcdc4b97d45a0d739c6734d536 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[3,2],[3,3],[4,2]]⟩
def goal_17ffd6e034de91d93d3fbadf416f49c90e9cc966a272b79f7d68b9d67085ac47 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,2,7],[7,4,3]]⟩
