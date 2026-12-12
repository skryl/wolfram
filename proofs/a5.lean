import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_a501a919c25dc627eb75f6015eaf399d7ac8b23a1e380e471e7132bd1f5639a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,2,7],[7,8,6]]⟩ := renews _ ⟨[0,1,6,2,5,7],[[7,8,6]]⟩ (by decide)
#print axioms rule_a501a919c25dc627eb75f6015eaf399d7ac8b23a1e380e471e7132bd1f5639a3
theorem rule_a501c23b01723b0f0b327cacc461ab28a774243de38abd8c3bf9693139f028cb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,6,2],[4,2,1],[6,6,5]]⟩ := renews _ ⟨[0,3,6,2,6,5],[[4,2,1],[6,6,5]]⟩ (by decide)
#print axioms rule_a501c23b01723b0f0b327cacc461ab28a774243de38abd8c3bf9693139f028cb
theorem rule_a50244f6381fa612809468b7e35f155f913d7786810138e42974cc02f8c63bbd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,4,2],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_a50244f6381fa612809468b7e35f155f913d7786810138e42974cc02f8c63bbd
def goal_a5028d3272a7e11913f6a09102843de72768936de6078640f5073e0807341576 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,2],[3,2],[3,2]]⟩
def goal_a502b17f2f013b54ff38160c772cab6e25be0c4a63598b6f176051bcc9640c2d : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,6,4]],[[1,1,4],[1,2,6],[3,7,2],[4,8,7],[9,4,2]]⟩
def goal_a502cf53a3949cc80b957cb01d2a1c40354ac4ba666128dff3b7494d92b12b5d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[3,1,2],[5,6,6]]⟩
def goal_a50308db6eeefd89965b1932402984fda08a1a84fe11a4024b0ba95a634e2123 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,1,7],[3,3,3],[3,4,3]]⟩
theorem rule_a50460d5bd4ae227aa6e41d072a2de38a8dc11a8a77f111ed71dc3a7b928c0c3 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_a50460d5bd4ae227aa6e41d072a2de38a8dc11a8a77f111ed71dc3a7b928c0c3
theorem rule_a5079afad0463cad08fffd1d4e4039679b6a161181309c587c25abfda5bfbfde : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_a5079afad0463cad08fffd1d4e4039679b6a161181309c587c25abfda5bfbfde
theorem rule_a507ff64ac8b46822e1b93c424ba1d5f6d84c6d46d70de8b9c7bde326e109d3a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,1,2],[6,1,6]]⟩ := renews _ ⟨[0,2,5,6,6,1],[[5,6,2],[6,1,2]]⟩ (by decide)
#print axioms rule_a507ff64ac8b46822e1b93c424ba1d5f6d84c6d46d70de8b9c7bde326e109d3a
def goal_a5093552a23da20f59e69428cb9aa16e7f3821e70f54127c5ec0734442da76a6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,3],[2,3],[3,3]]⟩
def goal_a509959139f8dc474ef4c4eccc9803cc0418937876802806abaa661218138afe : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,5],[5,6,1],[6,2,4],[6,3,3]]⟩
def goal_a50ae70c009daec7d4ad1bbff6589f3f40f321e7973caee90124c2a2a3f24a77 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[3,1,1],[3,1,3],[3,2,1]]⟩
def goal_a50af6dff94d33a2d6469ef8d275e604ab511fc07523b4348dd353064a236fcf : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,4,1],[3,4,5],[4,2,2],[4,4,4]]⟩
theorem rule_a50bdf438c397e1969fb48d43d7b6328f969429a6fdb495ca6b1c79b26263fac : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,7],[7,6,4]]⟩ := renews _ ⟨[0,1,6,3,7,4],[[7,4,7]]⟩ (by decide)
#print axioms rule_a50bdf438c397e1969fb48d43d7b6328f969429a6fdb495ca6b1c79b26263fac
def goal_a50c69dad3c164700af1122675c3e6e0f73b182926d9557622a15bfee6c3dad7 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,3],[1,2,1],[3,2,1],[3,4,4]]⟩
def goal_a50c987f9faa7c1ad6c93f39939b3c756133df0ba7e2ef12d1a22e63c817fdd9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,2],[1,6,2],[2,5,3],[3,3,3]]⟩
def goal_a50ca080a2d57e4b80e43d3858177bc807a500f20331a0651c8d0aef7ad48910 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,4,2],[2,1,3],[4,5,6],[6,7,2]]⟩
theorem rule_a50d6fd39ea02d61af2fe46d02ed4a1904c828fe484b399eeb2174c4c6ea0145 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,6,4],[5,4,4],[6,1,5]]⟩ := renews _ ⟨[0,2,6,6,1,5],[[3,6,4],[5,4,4]]⟩ (by decide)
#print axioms rule_a50d6fd39ea02d61af2fe46d02ed4a1904c828fe484b399eeb2174c4c6ea0145
theorem rule_a510589902951a1679973e41f687342774c1de677fd079e9162813c2296aa027 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[5,1,1],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,1,1],[[2,4,1]]⟩ (by decide)
#print axioms rule_a510589902951a1679973e41f687342774c1de677fd079e9162813c2296aa027
def goal_a5111f512d13b0f4cea397557583eb92599ceb4d97a99d21416e5b4d85ea96bc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,6],[4,7,2],[5,1,3],[8,9,1]]⟩
theorem rule_a511246ebc665051bfe4dbe1d6bae70d1c74b4ae98518648aa7cd611ffb9a167 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,6,5],[5,4,2]]⟩ := renews _ ⟨[0,3,6,5,4,2],[[1,4,6]]⟩ (by decide)
#print axioms rule_a511246ebc665051bfe4dbe1d6bae70d1c74b4ae98518648aa7cd611ffb9a167
theorem rule_a51133e6af94b1ca22cee7fac52008031992c3d2f1c27f94f3473c16e87ef1c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,5,4],[6,3,3],[6,6,6]]⟩ := renews _ ⟨[0,1,2,6,3,3],[[2,5,4],[6,6,6]]⟩ (by decide)
#print axioms rule_a51133e6af94b1ca22cee7fac52008031992c3d2f1c27f94f3473c16e87ef1c9
theorem rule_a51181447d401c0dd72cebb740cbdff04b8e695d4391da1ade60817e0fb25d24 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_a51181447d401c0dd72cebb740cbdff04b8e695d4391da1ade60817e0fb25d24
theorem rule_a511c27e9f20b460cba88e9df5134262828c0a5c9347f974d9963131c17bb644 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[3,6,2],[4,6,7],[5,8,5]]⟩ := renews _ ⟨[0,2,4,2,6,7],[[3,6,2],[5,8,5]]⟩ (by decide)
#print axioms rule_a511c27e9f20b460cba88e9df5134262828c0a5c9347f974d9963131c17bb644
def goal_a51286ea6416119fa51c861d07552de352251d4a3d5f21909f178d2b43cfaff2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[7,1,2]]⟩
def goal_a5142d3954c2d4576efd8723642670ee877c771456d4fc0d9694fe77b1cb3ed4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,3],[3,2],[3,2]]⟩
def goal_a51803930ab4bd10905986098e16cc505acace17bb99580caf654bbf882f4752 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,1,6]]⟩
theorem rule_a51868e3ce084217ab0c2711d454d8d6b199e3fb0f02ec90406577a8e53abc6c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[6,7,4],[8,1,8]]⟩ := renews _ ⟨[0,5,8,4,6,7],[[1,6,7],[3,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_a51868e3ce084217ab0c2711d454d8d6b199e3fb0f02ec90406577a8e53abc6c
def goal_a518eb2c112b6a3cff2df8acf172bdfe3c470ed1b748fee4b1532f5f9385d49e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,2],[2,2],[3,3]]⟩
def goal_a5191496715919f3edda6298f20e7d65d4ae3a15b445811a137b7221168c6e61 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[2,2],[3,3]]⟩
theorem rule_a519aa7c615b1f341886b4412703d4d808647f0154177f226fd569caaeb06a6c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,3,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,3,1],[4,5,5]]⟩ (by decide)
#print axioms rule_a519aa7c615b1f341886b4412703d4d808647f0154177f226fd569caaeb06a6c
theorem rule_a519e649c700c6db416b7e946fcbf83f0847205d1fb77c019d121b95a5ed98a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,7,8],[7,6,2],[9,9,2]]⟩ := renews _ ⟨[0,2,2,6,7,2],[[2,7,8],[9,9,2]]⟩ (by decide)
#print axioms rule_a519e649c700c6db416b7e946fcbf83f0847205d1fb77c019d121b95a5ed98a7
theorem rule_a51a2a1ccd8dee46e06699f0cd76dda20e70dd3a3306cc9cad1bd52128e9276e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,3],[5,5],[5,6]]⟩ := renews _ ⟨[0,4,3,5,5],[[5,6]]⟩ (by decide)
#print axioms rule_a51a2a1ccd8dee46e06699f0cd76dda20e70dd3a3306cc9cad1bd52128e9276e
def goal_a51b2b59a95d95c179f93379fe0516560c9c5aee78593b1722a46fab1d3557bd : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,4],[3,2],[4,5],[5,4]]⟩
theorem rule_a51bf0a69eda04ac67903a612748e08a1470f0eb32de894f9a7ec9537877b15b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,5,5],[7,6,8]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[5,5,5]]⟩ (by decide)
#print axioms rule_a51bf0a69eda04ac67903a612748e08a1470f0eb32de894f9a7ec9537877b15b
theorem rule_a51c63784e47497aa9a9f4d953299c42ee19c147ace04041076bda363495f1d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_a51c63784e47497aa9a9f4d953299c42ee19c147ace04041076bda363495f1d1
theorem rule_a51c8aeebb93957a7129125ba786f5754414f24ce480877b4ba6b0c5f4c6ef7f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,6,2],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,6,2],[5,3,5]]⟩ (by decide)
#print axioms rule_a51c8aeebb93957a7129125ba786f5754414f24ce480877b4ba6b0c5f4c6ef7f
def goal_a51d21a18df4b96fcaed63d1e6bd18c59c166bd4941fce2eda1ca2930ba673b8 : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,4,5]],[[3,1,1],[3,6,4],[4,2,6],[4,3,4],[5,2,4]]⟩
theorem rule_a51d9ed605f3d7795fb855d9e176357d165f59b17a2560d46b56242c0cdd1c69 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_a51d9ed605f3d7795fb855d9e176357d165f59b17a2560d46b56242c0cdd1c69
def goal_a51e377ec4393daf75d607cc50aba696bb00b8239fddf32b2c595e56103a82b1 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,3],[4,4,2],[6,1,1],[6,1,1],[6,3,2]]⟩
theorem rule_a51e7d8f9611ebaa0ee47ef186ec2c36291d633c6d0b26d6539188bad85ad2b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[6,4,5],[7,7,1]]⟩ := renews _ ⟨[0,1,1,1,7,7],[[6,4,5]]⟩ (by decide)
#print axioms rule_a51e7d8f9611ebaa0ee47ef186ec2c36291d633c6d0b26d6539188bad85ad2b8
def goal_a51ef323283596d44812349e9e9ae6ce727abc47cb39043a274b2bc819030c6b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[2,6,5],[3,1,7],[4,6,2]]⟩
def goal_a51f773a8952a1052c3c83f4f1ee195f88d16385b66977dbaa799cdbcac3eff8 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,6],[4,2],[4,2]]⟩
theorem rule_a51f80ad9d58a4712cefe2e9e4ddaf8af5cb284d4f0fca8962ff117e2934ffbf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,8],[3,8,5],[7,8,6]]⟩ := renews _ ⟨[0,1,7,8,3,5],[[1,6,2],[7,8,6]]⟩ (by decide)
#print axioms rule_a51f80ad9d58a4712cefe2e9e4ddaf8af5cb284d4f0fca8962ff117e2934ffbf
def goal_a5202c554598caa80514432beafe408248aa21752442418fc3fb1bae8f0e1c79 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[3,6,1],[5,1,5],[5,4,6]]⟩
def goal_a521355dd4e5f33e11e5019e370b9f41565e4a432efdae304286dc7df255357e : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[2,3],[3,3]]⟩
def goal_a523aa275c3b3eee42bebb96536f0883a62efec31d0062e76f41ffe04b378ff3 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,3,2],[4,2,1],[4,4,1]]⟩
theorem rule_a524174f119373051407e7f8180974fad4da1a74e7bf26ec4f73bb4b2f43c3ae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,3],[5,4,1],[5,6,3],[6,6,2]]⟩ := renews _ ⟨[0,4,5,3,4,1],[[5,6,3],[6,6,2]]⟩ (by decide)
#print axioms rule_a524174f119373051407e7f8180974fad4da1a74e7bf26ec4f73bb4b2f43c3ae
theorem rule_a524add91ee284c6ebc170f7b81a03d359938bc637ccda58a71cef25abc8a9a6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,5],[[1,4],[2,1],[4,5]]⟩ (by decide)
#print axioms rule_a524add91ee284c6ebc170f7b81a03d359938bc637ccda58a71cef25abc8a9a6
def goal_a5258cfa98a58baf0f96252ecb1351f77cec2b2d207a73e6b801474d87542840 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,1],[5,4],[5,4]]⟩
theorem rule_a525a419c27876a3f4229c757d5101d1828d0b92d714e262ee691d7f012ecbfc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,2,2],[6,1,2],[6,4,5],[7,4,6]]⟩ := renews _ ⟨[0,1,3,6,7,4],[[2,2,2],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_a525a419c27876a3f4229c757d5101d1828d0b92d714e262ee691d7f012ecbfc
theorem rule_a525f91f98955840a54a93bb830cc445a69d827a1a94821247e7f9519b57b8cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_a525f91f98955840a54a93bb830cc445a69d827a1a94821247e7f9519b57b8cc
def goal_a5268bffd2fb0db5c4e7a1996fe92f1a1d278f211c729c0f683a75af62864459 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,5,1],[6,1,2],[6,4,5]]⟩
theorem rule_a5279f9b34478fbb284cccfa85b218c9789175a03e9972fd42e56bbd671dff66 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_a5279f9b34478fbb284cccfa85b218c9789175a03e9972fd42e56bbd671dff66
def goal_a5286ece168b940e80a7f053b1ba6543ab3a8f1693950543358c983d098699a2 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,1],[2,4],[2,4]]⟩
def goal_a528bd29695458327b020490249c7e4ad844261801e9ca8b15e90581ed3a1167 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,2],[4,3]]⟩
theorem rule_a52981b7fec6ed2d3d48cef19b32502be305dd72213daed77d381162ceb16b26 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_a52981b7fec6ed2d3d48cef19b32502be305dd72213daed77d381162ceb16b26
def goal_a52b0c15569b2747dc083a0b8e1104e8ce8fe9a4479a363d642c4a913cdae1f7 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,2],[2,3,3],[4,1,3]]⟩
def goal_a52ba4f607da4461f2d5d083475e30fd0b88bb71fbb97621f2777b4ae6b62299 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,4],[1,5,5],[2,4,5],[4,3,3]]⟩
def goal_a52be3acab1375890e5598149386ac0b54d6f6ba60b81004d51b4e029eba55c1 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,2,3],[2,4,3],[3,3,2]]⟩
theorem rule_a52bf236e2d1544e05a74c51e67a4471e2ecd25fc2f135bcb7b6a9971055467a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,2,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,4,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_a52bf236e2d1544e05a74c51e67a4471e2ecd25fc2f135bcb7b6a9971055467a
theorem rule_a52c430742c7c81c4ec3838decae54c190718daa0186155e7e20edaef221c3cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[6,4,1],[6,6,1],[6,6,5],[6,6,5]]⟩ := renews _ ⟨[0,1,1,1,6,4],[[6,6,1],[6,6,5],[6,6,5]]⟩ (by decide)
#print axioms rule_a52c430742c7c81c4ec3838decae54c190718daa0186155e7e20edaef221c3cd
theorem rule_a52d4c211c7be683c5a0c0a7466ae1d3c6dfc847b10456cf4ccae3e89445f36b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_a52d4c211c7be683c5a0c0a7466ae1d3c6dfc847b10456cf4ccae3e89445f36b
theorem rule_a52de71a8f2124fc30ed878714d52e8bbdab635ca972df117e7b0f4c0268ace9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,1,1],[6,3,2],[7,3,4]]⟩ := renews _ ⟨[0,5,6,7,3,4],[[6,1,1],[6,3,2]]⟩ (by decide)
#print axioms rule_a52de71a8f2124fc30ed878714d52e8bbdab635ca972df117e7b0f4c0268ace9
theorem rule_a52eb63e074e3908ab0496c874e6d14108a5f68cb838b0d64af709ae52b71f70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_a52eb63e074e3908ab0496c874e6d14108a5f68cb838b0d64af709ae52b71f70
def goal_a52f0b938687b836f9fa3610295d548aaca398b6dc367dfec2e5f0ff6ae3672f : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[3,4],[4,5]]⟩
def goal_a52f1b4dfc7fb559b173fbd19eea4efde9dbc34bf36bec812a61ba6180323c47 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[5,1]]⟩
def goal_a52fcf631ecd611b1f0a1a2283584407fab9203d35be7ab06d7dae4cea0ed157 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[7,2,5],[8,7,5]]⟩
theorem rule_a5311629ded93ab0bdc870e6ba45f6b59689ff45eae8325a8cf938244a2c489d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4],[[1,1],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_a5311629ded93ab0bdc870e6ba45f6b59689ff45eae8325a8cf938244a2c489d
def goal_a531288fdee35b611fb413052e3319bcf363e9c56a7f3d3b0ef8474e15543614 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,4],[3,1,5],[6,1,6]]⟩
def goal_a531292b3a01d90f0c0522d0fcb9cdfb5c41208cde5677157a03a6baf7b16308 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[2,1],[2,1]]⟩
theorem rule_a5313a0d99b308fb48d60c9a5430dc9afc01439fc051e7f5dd93a0d67271eed6 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[4,5,4],[5,1,3],[6,4,2]]⟩ := renews _ ⟨[0,4,5,6,2],[[5,1,3]]⟩ (by decide)
#print axioms rule_a5313a0d99b308fb48d60c9a5430dc9afc01439fc051e7f5dd93a0d67271eed6
def goal_a531da82e1dc1853451f0fc3b1f71f5368645d89420e08f4168b0203b4d5346d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_a53307e8701f12cd171ee7d3d80b946786d99817936c4388dfacf5dcac05a5a3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,1],[5,6,3],[6,2,6]]⟩ := renews _ ⟨[0,6,2,5,1],[[5,6,3]]⟩ (by decide)
#print axioms rule_a53307e8701f12cd171ee7d3d80b946786d99817936c4388dfacf5dcac05a5a3
def goal_a53350bb49c5558766c1bc701e70a91da52f3a3cabb17b262a8850f0c1199fb0 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,4],[3,1,1],[3,1,2],[3,4,2]]⟩
theorem rule_a533991513169fdb0d22b7aa791e47a21ad0c6e2f0a4010d1af8366cd65c06b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[8,3,7],[9,6,7],[10,8,3]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[5,1,7],[8,3,7],[10,8,3]]⟩ (by decide)
#print axioms rule_a533991513169fdb0d22b7aa791e47a21ad0c6e2f0a4010d1af8366cd65c06b1
theorem rule_a533cf0162c7fa7824b4efd6765b1dbcedb210e942adec804abfea240434cd16 : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_a533cf0162c7fa7824b4efd6765b1dbcedb210e942adec804abfea240434cd16
theorem rule_a5348b772d1851065b6c05dc087f5a841fb8efa31f13ff3e337b58ea265f3231 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_a5348b772d1851065b6c05dc087f5a841fb8efa31f13ff3e337b58ea265f3231
theorem rule_a5356047d0aa13482ce3b2b2584dee7f460eadcb43996ca4eb5d97e6e336efc0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[6,3,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[6,3,1],[6,7,4]]⟩ (by decide)
#print axioms rule_a5356047d0aa13482ce3b2b2584dee7f460eadcb43996ca4eb5d97e6e336efc0
theorem rule_a536241f7fe79689c73bc8893adff8d3d949f77286b42fc35f0eab2c922cbee8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,1,4],[3,8,4],[5,8,2],[8,1,8]]⟩ := renews _ ⟨[0,2,1,4,3,8],[[1,6,7],[5,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_a536241f7fe79689c73bc8893adff8d3d949f77286b42fc35f0eab2c922cbee8
theorem rule_a5364ebf1e727c19d496eb843c85a69e48ff649eeb0cc5f59a8ae746d15c2fc8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,8,4],[5,5,5],[5,7,8],[7,4,1]]⟩ := renews _ ⟨[0,5,5,5,7,8],[[1,6,7],[3,8,4],[7,4,1]]⟩ (by decide)
#print axioms rule_a5364ebf1e727c19d496eb843c85a69e48ff649eeb0cc5f59a8ae746d15c2fc8
theorem rule_a5370025b114f149c1677d9fe3519d0312d4d315d969870db20dfd4ecea3b9e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[4,6,3],[6,5,1]]⟩ := renews _ ⟨[0,4,6,3,5,1],[[2,3,5]]⟩ (by decide)
#print axioms rule_a5370025b114f149c1677d9fe3519d0312d4d315d969870db20dfd4ecea3b9e8
def goal_a537922fafab1eef1c99ee79ab9ee27272b7c2186a30b217f9c5276704e9e838 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,4,5],[4,4,3],[4,5,2]]⟩
theorem rule_a537b1663eb9f6565f4d389b699c374c24313491999a714bba318763865b9609 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,3,3],[3,3,1],[4,1,4],[4,3,1],[5,3,2]]⟩ := renews _ ⟨[0,3,1,4,3],[[1,3,3],[4,1,4],[5,3,2]]⟩ (by decide)
#print axioms rule_a537b1663eb9f6565f4d389b699c374c24313491999a714bba318763865b9609
def goal_a538dd60d1b8cedaf8a8b5127635ded992c67f2474a40c988c5b8fffb7851bb3 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,5],[4,4,5],[6,3,7],[8,8,7]]⟩
theorem rule_a53b84e185605e66938cd2c74ed5e1da20272e6e527afac5d4cb46d4d724cc02 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[4,5,2],[5,3,3],[5,5,1],[5,5,3]]⟩ := renews _ ⟨[0,1,5,3,3],[[4,5,2],[5,5,1],[5,5,3]]⟩ (by decide)
#print axioms rule_a53b84e185605e66938cd2c74ed5e1da20272e6e527afac5d4cb46d4d724cc02
theorem rule_a53bf900886271ebd168700bd1c5fa61e800fc3d00954ace8b300ff3e743898b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[4,6,1],[7,3,4],[8,9,3]]⟩ := renews _ ⟨[0,8,9,3,7,4],[[2,5,4],[4,6,1]]⟩ (by decide)
#print axioms rule_a53bf900886271ebd168700bd1c5fa61e800fc3d00954ace8b300ff3e743898b
theorem rule_a53c442c52d5cb2babbfb6922b6ae97c1dca29ef8d1ba729c9dc2d755e2e0aeb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,1,1],[8,7,7]]⟩ := renews _ ⟨[0,8,7,7,1,1],[[2,6,3]]⟩ (by decide)
#print axioms rule_a53c442c52d5cb2babbfb6922b6ae97c1dca29ef8d1ba729c9dc2d755e2e0aeb
def goal_a53c60ce7057058b8abbba0f653afc4adfce7e4f776df8bd8063fb5c8fee1389 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,4],[4,5],[5,6],[6,5]]⟩
def goal_a53ce7ba8b29e4d870363740bcba9249e87ffb3cf225cbaea2ae724ae165e3a9 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,2],[4,1,1],[5,2,4]]⟩
theorem rule_a53ce9991caeb959a321d253bc15067d8e6f9f0113792ae76e2da0d31ac270a6 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,3,2],[1,3,3],[2,1,3],[2,2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,3,3],[2,2,3]]⟩ (by decide)
#print axioms rule_a53ce9991caeb959a321d253bc15067d8e6f9f0113792ae76e2da0d31ac270a6
theorem rule_a53d609c7b98f09dfbb20420eed9a8ff28bbc3164fe07356418081f0ea1b6daa : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_a53d609c7b98f09dfbb20420eed9a8ff28bbc3164fe07356418081f0ea1b6daa
theorem rule_a53de47fbe49d75839b1656db1435bd1d5a0dedc5ce2fa1e65da261468ae612f : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,1],[5,1],[6,2]]⟩ := renews _ ⟨[0,1,1,2,5],[[6,2]]⟩ (by decide)
#print axioms rule_a53de47fbe49d75839b1656db1435bd1d5a0dedc5ce2fa1e65da261468ae612f
def goal_a53e57545085dc5c8f38363742befed075dcf7a0db9fe46d0960c163636e1062 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,1],[5,1]]⟩
def goal_a53ec24d95edda5e3649f8c6d617e0a6fbc753ad7b1878628b2f118e0b86fb98 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,1],[2,4,2],[4,4,4],[5,1,5],[5,3,1]]⟩
def goal_a5409c672f4330797da1cbd2f67054583ac1afc6c03989675de4c98da7939547 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,1],[1,3,3],[2,2,2]]⟩
theorem rule_a54108ca9657a8391ea410a764201af73568dca296c1144b42e9ca5d0e5ed4ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[4,2]]⟩ (by decide)
#print axioms rule_a54108ca9657a8391ea410a764201af73568dca296c1144b42e9ca5d0e5ed4ee
def goal_a5420ed7805cc8184909badc1a068286a7260f72971fb3cc44f502927c857f4f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[5,3],[5,4],[6,5]]⟩
theorem rule_a542a0bdcd480b9047a512239727bac6e32d18c10444c9193317cffdc5685a4a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[4,7,6],[5,2,3]]⟩ := renews _ ⟨[0,3,5,6,2,3],[[4,7,6]]⟩ (by decide)
#print axioms rule_a542a0bdcd480b9047a512239727bac6e32d18c10444c9193317cffdc5685a4a
theorem rule_a542a3cd2343d14ea4c0f76f3e6852e91eb999710ccadcc9631f618d98ff53b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_a542a3cd2343d14ea4c0f76f3e6852e91eb999710ccadcc9631f618d98ff53b8
theorem rule_a5437581f95977a5b36dc788345b94303c451a8e49a3d37119119e5728fc0e25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,5],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[2,5],[3,4]]⟩ (by decide)
#print axioms rule_a5437581f95977a5b36dc788345b94303c451a8e49a3d37119119e5728fc0e25
def goal_a545acb23806cd4bd44a3d6ad29ca2d4cb0f8e1945f3f109aaf3b12b97c199eb : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,1]]⟩
def goal_a545b495d1fea13d6668f16048ccdaf5c4bf4dd1b632f54f09ac20666b5551fd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[2,6,5],[5,2,6],[6,1,3]]⟩
def goal_a545cfcdb8bc6961c634e46d72e1e1959b52f470d93ea5dbcb3c1dde554fc532 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,2],[3,2]]⟩
def goal_a54605e46610b013f75fd434fe91b0e11a0efb8c2637b933f8947e7d60308efe : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,2,3],[3,3,2],[3,4,4]]⟩
def goal_a5464a652c36404304f3e17445db4d16d56e1062d028e04e37f7bc7b4917ea64 : Prop := Universal ⟨[[1,2],[1,3]],[[4,2],[5,4],[6,4]]⟩
def goal_a546a70bc408b794806da0cd6daa4b583c21acf881f7cbd0686d6a25b6186621 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,5],[6,1]]⟩
theorem rule_a546b82f6f94f18516bd49244f2ea0e6538bfb1e318e55ed485c9a3e4877c060 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,4,6]]⟩ := renews _ ⟨[0,3,2,6,6,4],[[6,1,4]]⟩ (by decide)
#print axioms rule_a546b82f6f94f18516bd49244f2ea0e6538bfb1e318e55ed485c9a3e4877c060
def goal_a5471660881fe23f9d25dec5af0190590b47176a392c378ed3a19f9b20366550 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[3,4],[3,5],[4,2]]⟩
def goal_a54878cf1552425711852931b13b0e23109b9157c002cfb0b42d868ee3bbd78e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[2,4],[3,3]]⟩
theorem rule_a548b6fcbd22841e1cc8027a57ea565d1555cbeee8d17a57f0bf60ba5581977a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_a548b6fcbd22841e1cc8027a57ea565d1555cbeee8d17a57f0bf60ba5581977a
def goal_a549ef97a0a004a79bdb2f4711af642d2fdce22d75a6209a4e867ef2a9bfee69 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,2],[4,4]]⟩
theorem rule_a54a553a6e93ca3a6f986619091bcb3334723218f559a31144ee9e651df45b2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[2,6]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[2,6]]⟩ (by decide)
#print axioms rule_a54a553a6e93ca3a6f986619091bcb3334723218f559a31144ee9e651df45b2c
def goal_a54a9866b5226e5e8bd2b475022c057bda7cdd24e90ff6b8066886da17de5203 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,4],[6,3],[7,6]]⟩
def goal_a54be805afe651ab69db8ac5960810b11946352bbea5785dd2c339584f0b61f6 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[3,2],[4,2]]⟩
theorem rule_a54c57ae9a97bcdfadd7738d6afad33906aa0d0c515f4a0e9ece1842f4c4ff24 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[4,6,2],[5,1,5],[5,5,1],[5,5,2]]⟩ := renews _ ⟨[0,5,1,5,5,1],[[2,4,1],[4,6,2],[5,5,2]]⟩ (by decide)
#print axioms rule_a54c57ae9a97bcdfadd7738d6afad33906aa0d0c515f4a0e9ece1842f4c4ff24
theorem rule_a54d5ddffa925ca022f114e55d9211d2637ed63547059ea84a98c4e31484719d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[5,7,6],[7,7,1]]⟩ := renews _ ⟨[0,5,7,6,7,1],[[3,6,4],[5,6,7]]⟩ (by decide)
#print axioms rule_a54d5ddffa925ca022f114e55d9211d2637ed63547059ea84a98c4e31484719d
def goal_a54dcd4616fb47de8623c7db0c4813f9093b9643287104e8fd22d5e26f7beae3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,2]]⟩
def goal_a54ee5dc0e5cf7ef298de8c885e2f68b0e3eff4838673ca35169df2d23d3fe42 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[6,4,3],[6,7,8],[9,8,5]]⟩
theorem rule_a54f89840a97849176b3502a2ec9292ccc41209b328aa4c14031bb2091303ab2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_a54f89840a97849176b3502a2ec9292ccc41209b328aa4c14031bb2091303ab2
def goal_a54fadf399a0c54530904633006f0275ae86a7d5ae6e7c936649a96f9887fedc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,6],[4,7],[6,6]]⟩
theorem rule_a54fc263b64b62c8151e41d6c9268500694adf5da01d714f3e64ed7ca90061f4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,6,2],[7,6,3]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,6,2],[7,6,3]]⟩ (by decide)
#print axioms rule_a54fc263b64b62c8151e41d6c9268500694adf5da01d714f3e64ed7ca90061f4
def goal_a5508c22dcf7993a85e708a3039dda48f167592274b67faa7c513dfeac4934bd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[6,1,4],[6,1,7],[8,5,7]]⟩
theorem rule_a551306e0b5afed2a94592b26a6483f55e6179411c82792b928c15d4dda00a8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_a551306e0b5afed2a94592b26a6483f55e6179411c82792b928c15d4dda00a8d
theorem rule_a55136f95db535b0422d3d26b3c24fc141a8a878f56a11bf124fe462d2172d0a : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,4,5],[4,6,5],[6,4,4],[6,6,4]]⟩ := renews _ ⟨[0,6,4,4,5],[[3,4,5],[6,6,4]]⟩ (by decide)
#print axioms rule_a55136f95db535b0422d3d26b3c24fc141a8a878f56a11bf124fe462d2172d0a
def goal_a5516d72d84e826cd3ca0d11fab09c9530c8666023f48ebef87048a30ca38471 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,4],[2,2],[4,1]]⟩
def goal_a551d9c2f3ba1c8fb8a09d4bbb6ca74227d43b0ab3b2f1b39396ace4f710a35a : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[5,2]]⟩
def goal_a552dd397410878443857973abe43361159da156463e79e7e52890c2e966140f : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,4,5],[5,2,6],[6,1,3]]⟩
def goal_a553fa1720d8d5f1c4a4c90f950342ef9c6fa34251cd257ef80446ef081b6efb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,3],[5,5,1]]⟩
theorem rule_a55451bc406eb6786e71deae65f96b8f134671106e0943f2d2b0ed2222c7ca1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_a55451bc406eb6786e71deae65f96b8f134671106e0943f2d2b0ed2222c7ca1d
theorem rule_a55498b200cf7ea13b29d578e5e10bc7bcb6b7c81bc1e75103ddc00624e8748f : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[2,4,1],[3,1,5],[4,4,4],[4,5,5]]⟩ := renews _ ⟨[0,4,2,1],[[3,1,5],[4,5,5]]⟩ (by decide)
#print axioms rule_a55498b200cf7ea13b29d578e5e10bc7bcb6b7c81bc1e75103ddc00624e8748f
theorem rule_a556eab1359bf908f2245b2020e523bc2a1ba6f329418146f9a1497368147a87 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[4,6,7],[7,1,5],[7,3,5]]⟩ := renews _ ⟨[0,4,6,7,1,5],[[2,6,5],[7,3,5]]⟩ (by decide)
#print axioms rule_a556eab1359bf908f2245b2020e523bc2a1ba6f329418146f9a1497368147a87
def goal_a5575feb8b612900db61dadbd6d39d744c1ff99d2c9fc89ee3d8b48703e2797c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,6,5],[6,1,4]]⟩
theorem rule_a557d9b88529d9bfb71816a2611a956989830c53d87e8b041ddf25a31f46c64f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,5],[2,2,3],[2,2,5],[5,5,1],[5,5,1]]⟩ := renews _ ⟨[0,2,5,1,5],[[2,2,3],[5,5,1],[5,5,1]]⟩ (by decide)
#print axioms rule_a557d9b88529d9bfb71816a2611a956989830c53d87e8b041ddf25a31f46c64f
theorem rule_a5584677f3870b264498f83d7bf9377f4548d3f49e8143504f9c68ebe18bdf07 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_a5584677f3870b264498f83d7bf9377f4548d3f49e8143504f9c68ebe18bdf07
def goal_a5585331e73f1af7fec6bfa5070554c59a2994ce9f039b9cbadcad8b027c5130 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,2],[5,2]]⟩
theorem rule_a5591f8579be355ffe5477e40f14ed24202d6fb633703116ad60e3a0cd19b466 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,4]]⟩ (by decide)
#print axioms rule_a5591f8579be355ffe5477e40f14ed24202d6fb633703116ad60e3a0cd19b466
theorem rule_a5594b8c31ea0a8e47a3c7315591d70d6d1e5e5d3f12c50a44411f9b44d93eb6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_a5594b8c31ea0a8e47a3c7315591d70d6d1e5e5d3f12c50a44411f9b44d93eb6
theorem rule_a55aa5fbf0f7baa27a6e157656d79db8884e988780be3eee4b8aeee892a5a65e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,3,2],[5,5,8],[8,3,9]]⟩ := renews _ ⟨[0,5,5,8,3,2],[[4,6,7],[8,3,9]]⟩ (by decide)
#print axioms rule_a55aa5fbf0f7baa27a6e157656d79db8884e988780be3eee4b8aeee892a5a65e
theorem rule_a55b5c3c3919fcb826093c553d0a0c7b1f8e08f0ae6381d9cb3e4d7abe4b109c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_a55b5c3c3919fcb826093c553d0a0c7b1f8e08f0ae6381d9cb3e4d7abe4b109c
def goal_a55c67ac2763c03cb928910c9b6734426a3b68e0a86788d32daba3766c6adf38 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,5],[6,1]]⟩
def goal_a55cc7545863c8019c09e3aef11d68cee6602d976ffe89cbb4d66300336f7f04 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,3,4],[3,4,4],[4,1,3]]⟩
def goal_a55cdf285dcb3ac2d6e67ec855d913b149cc4c181d851dcf56cb921f915e5b06 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[1,6,7],[3,8,9]]⟩
theorem rule_a55d02a7a8828835fbd9d95a69fcfcdc7b23b745a8acb6871f5108829e81ddbd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,3,4],[5,4,5],[5,6,4]]⟩ := renews _ ⟨[0,5,4,5,6,4],[[1,6,2],[4,3,4]]⟩ (by decide)
#print axioms rule_a55d02a7a8828835fbd9d95a69fcfcdc7b23b745a8acb6871f5108829e81ddbd
theorem rule_a55d0518371a537f1cfa316b837cb0456bd7fff665e724c40e210f7f42e269e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_a55d0518371a537f1cfa316b837cb0456bd7fff665e724c40e210f7f42e269e9
theorem rule_a55d6a54c29dbe8178c937a689970a4984e3fb4cea1601e58ffa8b2fef3a5b99 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,3],[7,1,5]]⟩ := renews _ ⟨[0,4,6,3,7,3],[[7,1,5]]⟩ (by decide)
#print axioms rule_a55d6a54c29dbe8178c937a689970a4984e3fb4cea1601e58ffa8b2fef3a5b99
theorem rule_a55de53dd6c7e74c66511ca2c62cd0473f1ee9181af03b13d9e5327e6a5eaa61 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[1,4,6],[4,2,3],[7,4,5]]⟩ := renews _ ⟨[0,1,4,6,7,5],[[1,1,2],[4,2,3]]⟩ (by decide)
#print axioms rule_a55de53dd6c7e74c66511ca2c62cd0473f1ee9181af03b13d9e5327e6a5eaa61
def goal_a55fcdc74ab77c88c5c643a1d7dd727801e47bbb2acae11c655b9bcc3ffac7f6 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,3]]⟩
def goal_a5606b8bc2f93bec933b7dff8fa973a51841a975a94a3d3ec9ac237f906a87b3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,2],[6,7,1],[7,5,4]]⟩
theorem rule_a560d4e26b27405eb065acff08878cb1a99d0ebc04fcb2a0edbd1708a8deed0b : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_a560d4e26b27405eb065acff08878cb1a99d0ebc04fcb2a0edbd1708a8deed0b
def goal_a56231a65adb24dd8a3f1b63fb2ee6997e4c0b1d691d5c44e758a60c91f41bae : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[2,6,3],[5,4,4],[5,5,6]]⟩
theorem rule_a5625c2435584c03ce565ccb7cf8c8537f28508f826fc8f29772f86365f25081 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_a5625c2435584c03ce565ccb7cf8c8537f28508f826fc8f29772f86365f25081
theorem rule_a563ebf8d45b3c7771b768da9baaacaed3f39e644472f2f076d07c6ed265187a : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[1,2,3],[1,3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,2,3]]⟩ (by decide)
#print axioms rule_a563ebf8d45b3c7771b768da9baaacaed3f39e644472f2f076d07c6ed265187a
def goal_a56518fe14ab68557027eed6d3900fafa6209d54dcb0127b832ba8646d0bf7c3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[7,8,5]]⟩
def goal_a5657e1252d3bca5004a88bd49c1f6684c5cab50a1072c6bbf97f843f687878d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,3,3],[7,5,8],[7,8,8],[9,9,7]]⟩
theorem rule_a565ab5a7d718e39595cac649f4ebd7d87b81ea02acf213e043e14a77d38c5a8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[8,5,3],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[8,5,3],[9,5,10]]⟩ (by decide)
#print axioms rule_a565ab5a7d718e39595cac649f4ebd7d87b81ea02acf213e043e14a77d38c5a8
theorem rule_a5664cf51a20d112827eb1fbbd60d71a13503f4b1037855f0ef2cf314ad2ca5c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_a5664cf51a20d112827eb1fbbd60d71a13503f4b1037855f0ef2cf314ad2ca5c
def goal_a5669db77978c650e9563942a1534d9879383650651b5754ec510f7584d8a6cc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[3,8,5],[6,6,5]]⟩
def goal_a566e5954723e51ba0f5f7a92824f7a51379d3a57c287384d3a3ebde0e07211b : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,3],[2,1,4],[5,4,2],[5,5,2]]⟩
theorem rule_a568ff74c0ce138cc89307f3c068a270daad673ae98754357694d3616988b116 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[1,4,5],[6,5,2]]⟩ := renews _ ⟨[0,1,1,4,5],[[6,5,2]]⟩ (by decide)
#print axioms rule_a568ff74c0ce138cc89307f3c068a270daad673ae98754357694d3616988b116
theorem rule_a569013c69a5f7133f3e0d36cec43eb9f398da80551fdd2aff8bfa99ef662666 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_a569013c69a5f7133f3e0d36cec43eb9f398da80551fdd2aff8bfa99ef662666
theorem rule_a569e137dfbf447229ccc9f9f21b48fdb010e26f92cbb863dbad9497f7ee47d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_a569e137dfbf447229ccc9f9f21b48fdb010e26f92cbb863dbad9497f7ee47d2
theorem rule_a56a529ff6fe42995f0a487d07001493b6d4960c19353d74e9b7bc1fd48b4f3a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_a56a529ff6fe42995f0a487d07001493b6d4960c19353d74e9b7bc1fd48b4f3a
theorem rule_a56b30601b27af8996486c81fa5c7b9dd392ad0de33679a0e5065b0b2409c032 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_a56b30601b27af8996486c81fa5c7b9dd392ad0de33679a0e5065b0b2409c032
def goal_a56b90c0b671e93fc1d9eead48a5ff58652be6c25d568343520aa5b5f33054d2 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[6,2,8]]⟩
theorem rule_a56bb1a09df5e8bd03e958e82d16cb6c328130f33a521b1b1ab295efbef1243c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_a56bb1a09df5e8bd03e958e82d16cb6c328130f33a521b1b1ab295efbef1243c
def goal_a56bc5af6e598bd225fb421a76b0279e19acd7a226b8e13153403ebd5ccc7be8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,1,7],[3,4,3],[7,8,5]]⟩
def goal_a56c7d517d0c28a6b75af052a74de9c26e210f9f5a13b2ebf3138d60244381a2 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[3,3],[4,1]]⟩
theorem rule_a56ca0c5c19dd128986e16a756864dcd5e5d081c61468797df00ca982a41844b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[4,2,5],[5,2,6],[6,5,3]]⟩ := renews _ ⟨[0,1,5,2,2,6],[[4,2,5],[6,5,3]]⟩ (by decide)
#print axioms rule_a56ca0c5c19dd128986e16a756864dcd5e5d081c61468797df00ca982a41844b
def goal_a56cc318ce524e36a8caf83268ae8e27ff920b79bf55362cfff7e6d72fd1b40b : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,1],[2,3],[3,3]]⟩
theorem rule_a56d7ee003252f75a54519d3acfddebbeded583d01bdf27d57f73dfb5a6ae449 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_a56d7ee003252f75a54519d3acfddebbeded583d01bdf27d57f73dfb5a6ae449
theorem rule_a56e588abeaa3a7899d0ca635ba9065f112ff5316fbf1ce49a4c6b9424b899f0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_a56e588abeaa3a7899d0ca635ba9065f112ff5316fbf1ce49a4c6b9424b899f0
def goal_a56f3a7218d3f3490c520d99107312f061da1c74a6cf13e738cecc7c5c75cbd0 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,4,3],[3,3,3],[4,2,3]]⟩
theorem rule_a56fb21ef417c50f788e74cf9d8adf1dbfbb73155ffe3da22988e4bd21ca097b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_a56fb21ef417c50f788e74cf9d8adf1dbfbb73155ffe3da22988e4bd21ca097b
theorem rule_a57122a821cafecb97274e9619581a73f851d7dc12ddad7c6aa93d52313f6442 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[3,2,3]]⟩ (by decide)
#print axioms rule_a57122a821cafecb97274e9619581a73f851d7dc12ddad7c6aa93d52313f6442
theorem rule_a57175f0071ceec9dec449e099286ab587f26d1d021c8c747313606210e5a5fd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[5,6,7],[6,7,5]]⟩ := renews _ ⟨[0,5,6,6,5,7],[[3,1,6],[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_a57175f0071ceec9dec449e099286ab587f26d1d021c8c747313606210e5a5fd
def goal_a5717e0add28395768d8814804350a8b11fdfcec1638d6192367cd6c9db2b69c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,2,6],[7,5,3],[7,8,7],[9,6,4]]⟩
def goal_a571a41e7e30a446fa75578e00a2e172037549006d169c57544bce8dcd297ee6 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[2,2],[3,3]]⟩
theorem rule_a57274a72c67ea5841fa51043b8b3b40e931f3a5c34b100704b20467f66f6005 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,4]]⟩ (by decide)
#print axioms rule_a57274a72c67ea5841fa51043b8b3b40e931f3a5c34b100704b20467f66f6005
theorem rule_a572dd2e38d25b4bf85465283f69035011571d5c5247d6d9f48cb02914777773 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_a572dd2e38d25b4bf85465283f69035011571d5c5247d6d9f48cb02914777773
def goal_a57313736b5bc80a81c8478008594d543dd065d3da9eda8f7b824fe68c40dd3b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[8,4,8]]⟩
theorem rule_a57440206a001b3bbdcc69fb45daaa1df053a643f78623460fc0016dc7bcfba3 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[4,6,4]]⟩ := renews _ ⟨[0,4,6,1,5],[[4,5,2]]⟩ (by decide)
#print axioms rule_a57440206a001b3bbdcc69fb45daaa1df053a643f78623460fc0016dc7bcfba3
theorem rule_a574a7fd9cf867e16027cccd372490f58c40c6a9126c10579e9ca3fd2caa3894 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,1,6],[6,3,3],[6,3,6]]⟩ := renews _ ⟨[0,5,1,6,6,3],[[1,6,5],[6,3,3]]⟩ (by decide)
#print axioms rule_a574a7fd9cf867e16027cccd372490f58c40c6a9126c10579e9ca3fd2caa3894
def goal_a57549ba25b1711a13221bf1ef6354d57143a86bf9ebc9b4a50788b9868dd5e4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,2,6],[5,4,7],[5,5,5]]⟩
def goal_a5765f8206c8cceb3ac650c29d490e7e8b43ef54c96186b94f3a601d22681d05 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,2],[3,2,5],[3,3,1],[3,4,4]]⟩
theorem rule_a57785bd6a2da0517da73703902be343b8411b4187603221824102266da2e844 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[7,1,5],[7,3,2]]⟩ := renews _ ⟨[0,2,6,2,7,3],[[7,1,5]]⟩ (by decide)
#print axioms rule_a57785bd6a2da0517da73703902be343b8411b4187603221824102266da2e844
theorem rule_a5783e853a6245d61dcda6f83afeeab730541b787a79b22981a2d1032c3507cb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,1],[6,1,2],[6,4,5],[7,1,5]]⟩ := renews _ ⟨[0,6,4,5,7,1],[[1,3,6],[3,7,1],[6,1,2]]⟩ (by decide)
#print axioms rule_a5783e853a6245d61dcda6f83afeeab730541b787a79b22981a2d1032c3507cb
theorem rule_a57864d7609259cdbf9069196aa271f31df6691b39d410d1a04dcb450c03e612 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[3,1,2],[5,4,4]]⟩ := renews _ ⟨[0,5,4,1,3],[[3,1,2]]⟩ (by decide)
#print axioms rule_a57864d7609259cdbf9069196aa271f31df6691b39d410d1a04dcb450c03e612
theorem rule_a5792ffcf729a455a405c85fdf680468b54befd04180c406bee9a9076e43d750 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,3],[4,5],[5,3],[6,2]]⟩ := renews _ ⟨[0,4,3,5,5],[[3,5],[6,2]]⟩ (by decide)
#print axioms rule_a5792ffcf729a455a405c85fdf680468b54befd04180c406bee9a9076e43d750
theorem rule_a5798273e6072b0a047a040f087d19500d36502b268c9960013cfdcc3b30b5ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,4,1],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_a5798273e6072b0a047a040f087d19500d36502b268c9960013cfdcc3b30b5ac
theorem rule_a579ba38ab7abf729f4b72a1a7a7542a00a1296f5cea7f4fbb63fd1470e12923 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_a579ba38ab7abf729f4b72a1a7a7542a00a1296f5cea7f4fbb63fd1470e12923
theorem rule_a57b6e0f750d390868d7b9f32299930bf17bf0d560b257b50717ef0ac854e2ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_a57b6e0f750d390868d7b9f32299930bf17bf0d560b257b50717ef0ac854e2ea
theorem rule_a57cafb239c4831a71aa32604fd4209dd7b1e5abd875e2e839ec50dfa434052f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,1],[5,3,5]]⟩ (by decide)
#print axioms rule_a57cafb239c4831a71aa32604fd4209dd7b1e5abd875e2e839ec50dfa434052f
def goal_a57ce2c76e69dc6e271d911caad7f9f3db2aea77d8c6d7f6cc0feb7918ef62f9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,3],[6,4,1]]⟩
def goal_a57d44298d46d76e88ad6a4ddf076b898b3545a031b3cdacf403388f370dd452 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,3,2],[3,2,1],[3,2,3]]⟩
theorem rule_a57d72d6b9ff8fe0d113d74f32cd41ff7a8e968380618b9ccb2a4aad5ab2a607 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_a57d72d6b9ff8fe0d113d74f32cd41ff7a8e968380618b9ccb2a4aad5ab2a607
def goal_a57e45e4d15f8ebf3b38347b92d39649a563994009979eaf5adf65bb8e186fca : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,1],[3,3],[4,3]]⟩
def goal_a57ec139fb7c1ee73e3f568fbdccda0c5f39edc38d552fb81e93ea960b52793b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,4,1],[7,3,7],[8,7,5]]⟩
def goal_a57ee79a9b0326e5167aefcb7e2998c854444111452e229898922ac2b3325599 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[2,2,4],[2,3,3],[4,1,1]]⟩
def goal_a582437c32c2b7e6344e26761b9ca496f7a900efc9a16b062ef5bb9ecbd19a4e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,2],[4,3]]⟩
theorem rule_a5835d63bdac1d8fa33c069923858c308d68e3d47c6922e02c8794775bb5a3ae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,1,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,1,5]]⟩ (by decide)
#print axioms rule_a5835d63bdac1d8fa33c069923858c308d68e3d47c6922e02c8794775bb5a3ae
theorem rule_a5845611a9c5139ce7c00d147da84b057468aa0ef8dca145b3d69f0d228eeafd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[5,2],[5,5],[6,2]]⟩ := renews _ ⟨[0,5,2,5,6],[[1,3]]⟩ (by decide)
#print axioms rule_a5845611a9c5139ce7c00d147da84b057468aa0ef8dca145b3d69f0d228eeafd
def goal_a584f409797a43ea16720d9998e0953f4e4f35da2a15ebe28ca183f740335ca5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,5],[6,1]]⟩
def goal_a586fde99befd9ec3c6832e903ad53c9912d779d1a76d490d68bc6b5aef6b320 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,6,4],[6,1,6]]⟩
theorem rule_a58706f099c7957b9f5a68f4d2fdbf6615484f5b006ab1fa6033e1ac1dc4295e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,5,7],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,5,5,7,7,5],[[1,6,2],[7,6,7]]⟩ (by decide)
#print axioms rule_a58706f099c7957b9f5a68f4d2fdbf6615484f5b006ab1fa6033e1ac1dc4295e
def goal_a58756f0162fbb988b4a0168b86abc1dae9172603bc6cef26350f40e729a4e62 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,4,2],[3,5,2],[4,5,1],[4,5,1],[5,5,6]]⟩
def goal_a587fd89995d29f41d76d76de399f80fa655ea84a42b9b11ac9d7f27ac9561c1 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[3,2],[4,3],[5,4]]⟩
def goal_a5880d146167ada8dd552f0019500d94a7c67b27923d30e52ac777d8d6d54b60 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,2,5],[7,4,7]]⟩
def goal_a58818e0eaefe2566e1a652f6ac1d2f052a5b44f9219e5c4de98a59a64303c5b : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[2,2],[3,2]]⟩
def goal_a588dd1847799613488afb68ffaeb69e51520f2b94666eada4d6737916b4119c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[4,3],[5,4],[5,6]]⟩
def goal_a589763f0570e38d31462f268c6fe638ef4e88eb8c11b39e091c5369b5be97bc : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,3,1],[4,5,6],[6,5,7],[8,9,4]]⟩
def goal_a58ab0c4fb0687848a328982033427420c157d78fbf7a6f02b851f3cf1bb53e6 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[2,4],[4,5]]⟩
theorem rule_a58acf59a17f5f9ffbcb54413e167cdec1acf80f9387618213f8116d41434c8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_a58acf59a17f5f9ffbcb54413e167cdec1acf80f9387618213f8116d41434c8b
theorem rule_a58ad47bbc1181959a7fb70b44ee544af003cd8cbc4033215748a0c3f02d5dc5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_a58ad47bbc1181959a7fb70b44ee544af003cd8cbc4033215748a0c3f02d5dc5
theorem rule_a58b95c62007f96d35c3d08d7310ef9a2cc7fada2a8912fa6ebe50e59d8927c8 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_a58b95c62007f96d35c3d08d7310ef9a2cc7fada2a8912fa6ebe50e59d8927c8
def goal_a58c8ddbaf127bae55cdf27141974eb1f91425c77651610e0bc7e0e78018f53a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,2],[2,3],[4,3]]⟩
theorem rule_a58c963184d5569d168067c917f9c70a7d386694e2cf6433e9c63ccd23679ed8 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[5,1,1],[6,1,6],[6,3,4],[6,4,6]]⟩ := renews _ ⟨[0,6,3,4,6],[[5,1,1],[6,1,6]]⟩ (by decide)
#print axioms rule_a58c963184d5569d168067c917f9c70a7d386694e2cf6433e9c63ccd23679ed8
theorem rule_a58cc5743b526ea44c54676abb6622e6f6396e8546f2b303bb7327f5620a1665 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[4,5],[5,2],[6,4]]⟩ := renews _ ⟨[0,4,5,2,1],[[6,4]]⟩ (by decide)
#print axioms rule_a58cc5743b526ea44c54676abb6622e6f6396e8546f2b303bb7327f5620a1665
theorem rule_a58e38ff747b75536cd60c677159fb51bbd4165ac460176a816888db2c6d14b1 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,2],[1,3,1],[2,2,1],[4,2,4]]⟩ := renews _ ⟨[0,1,3,2,2],[[1,1,2],[4,2,4]]⟩ (by decide)
#print axioms rule_a58e38ff747b75536cd60c677159fb51bbd4165ac460176a816888db2c6d14b1
def goal_a58e99d19a35658d36b210db9d58c6432341c54068144d5ce2e39132b5f4eefa : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,2],[4,4],[5,1],[5,4]]⟩
theorem rule_a58f31666773efa840a49b9427590c3bb33005de40be7b768774d7bfddcb0c48 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,7,6],[8,8,5]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[8,8,5]]⟩ (by decide)
#print axioms rule_a58f31666773efa840a49b9427590c3bb33005de40be7b768774d7bfddcb0c48
theorem rule_a58fbdee9fdd3a544c330a6450d80c0a9f5a6022242c54e163251a84f76c7272 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,7],[3,7,4],[5,7,7]]⟩ := renews _ ⟨[0,2,1,7,5,7],[[1,2,6],[3,7,4]]⟩ (by decide)
#print axioms rule_a58fbdee9fdd3a544c330a6450d80c0a9f5a6022242c54e163251a84f76c7272
def goal_a59018ccd6d7f04a9a1d5d80160389b55fcbfbec5b9644cf9d38d9953af8f939 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,3],[3,4]]⟩
theorem rule_a591255a3addfb9631648399ff5fdf154d6d5ddb8158cc6996d119b7eb020980 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_a591255a3addfb9631648399ff5fdf154d6d5ddb8158cc6996d119b7eb020980
def goal_a592b95340f27612702080e0bcfaed578a186be83de8cf87c9ae674f1deebca4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,2],[3,5,4],[3,6,7],[4,6,2],[4,7,6]]⟩
def goal_a5931c511f828178e68dfd516f90f635a303b9375661243d8055ba7b316672e4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,7],[6,2,7]]⟩
def goal_a5938adad8a3fb8493ed8b20f2acbec9d3d303c76e280455f4ec15feb38672c0 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,3],[3,2,1],[3,3,3]]⟩
def goal_a593f9cd6a0a1f3ad0bce0bf96905e32a4536effee452be69642c09d3f7bb570 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,3],[1,5,4],[3,5,4]]⟩
theorem rule_a5940842ee1315fd13fc3275c05714e59fa2a8295df046dc62922362ead06eae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,3,7],[6,6,8],[6,9,4],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,5],[[6,3,7],[6,6,8],[6,9,4]]⟩ (by decide)
#print axioms rule_a5940842ee1315fd13fc3275c05714e59fa2a8295df046dc62922362ead06eae
theorem rule_a59570bc71a7f29a81c4f44c92f952c5e853b4254c151514b6be5b9eb5b8ff3a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[6,2,3],[6,6,1],[7,4,1]]⟩ := renews _ ⟨[0,6,6,1,7,4],[[2,1,5],[6,2,3]]⟩ (by decide)
#print axioms rule_a59570bc71a7f29a81c4f44c92f952c5e853b4254c151514b6be5b9eb5b8ff3a
theorem rule_a595aa503e761319d81c34ae3a576bb02ebf3d4b47c67c4b21a7bbdc9409b73b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[5,6],[6,4],[6,6],[7,3]]⟩ := renews _ ⟨[0,3,5,6,4],[[6,6],[7,3]]⟩ (by decide)
#print axioms rule_a595aa503e761319d81c34ae3a576bb02ebf3d4b47c67c4b21a7bbdc9409b73b
def goal_a595d06688bb9cfeb83d71903de1e4f2d1a9fd27e624e13edbb36847479c0693 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_a597be8686deb4b629a1e184917bd32210d044dc6b074f5224f854e367d3cef1 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_a597be8686deb4b629a1e184917bd32210d044dc6b074f5224f854e367d3cef1
theorem rule_a59adf814d40440052f1d21fb8d84b0574307b92ae6f6793301a730185ce76ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_a59adf814d40440052f1d21fb8d84b0574307b92ae6f6793301a730185ce76ee
def goal_a59ae3d67759ac70fd6a04dbbdb91bebe3c7d524c5c49b420264fc4cd736ab8d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[5,2],[5,4],[6,4]]⟩
def goal_a59b50918f0ad3573dd3f9011cd395132c4e68a0f915d3ec51a49d9c80057f5a : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[4,3]]⟩
def goal_a59b9f66d7d75d8c3dc50e655b6acf9a8799e777cdcbe1b9a271b05920a0be38 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,3],[2,3,3],[3,3,2]]⟩
theorem rule_a59db2b20e98a5319dbae72f975a9a31840dc47a8e9e2076b66c7458310f03d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_a59db2b20e98a5319dbae72f975a9a31840dc47a8e9e2076b66c7458310f03d7
theorem rule_a59dd907f0083812a8ede12801667dcfd9abd0c765c0d7156b0998ca8083d0dc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[7,7,4]]⟩ := renews _ ⟨[0,5,8,4,7,7],[[1,6,7],[3,8,2]]⟩ (by decide)
#print axioms rule_a59dd907f0083812a8ede12801667dcfd9abd0c765c0d7156b0998ca8083d0dc
def goal_a59edcb67e9d00c5836957fcd555e056de706aec018dbf5da1f67af419621c7a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,5],[5,4,6],[6,2,1]]⟩
def goal_a59ee42ceee42cdfb8ab36042ec299c92c1ad52d2cc1bfa6e0c63869c35f649a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[4,4],[4,5],[5,3]]⟩
theorem rule_a59f03864ede959ed57bf0be3448e77ecc2160117d4aa36d50099415f7a37b5f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_a59f03864ede959ed57bf0be3448e77ecc2160117d4aa36d50099415f7a37b5f
def goal_a59fa21e31b925f62d612dc3a7f40f7c94aedf1918c6cd831cd81930c2e37731 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[3,2],[3,3]]⟩
def goal_a59fbcb9280ba4f18e9e3d719ed5d31b44e96e46e64bf0850dc3a8d6a58ca211 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,5],[2,1,2],[2,2,2],[2,3,4]]⟩
theorem rule_a5a01662878cc05f539881f1bfba68c904dc3ae6641b661c2a6fb1a033760a25 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[3,3,2],[3,3,2],[4,2,5]]⟩ := renews _ ⟨[0,3,2,3],[[4,2,5]]⟩ (by decide)
#print axioms rule_a5a01662878cc05f539881f1bfba68c904dc3ae6641b661c2a6fb1a033760a25
def goal_a5a0eb0f076532622ccf55bfcafb9f25f115f6039a04472d28d20203f9eba59c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[3,6,1],[4,2,4],[5,5,2]]⟩
theorem rule_a5a19cf921581245f38ec85f370fb55bfcd2ab738a47013bcc1d2dcb22b4e994 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,4,5],[5,3,5],[6,3,1],[6,6,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[4,4,5],[6,3,1],[6,6,1]]⟩ (by decide)
#print axioms rule_a5a19cf921581245f38ec85f370fb55bfcd2ab738a47013bcc1d2dcb22b4e994
def goal_a5a23510792ced737deef4d4007d5cbf1b54f6b737a4f643d9fcb91eecf70b7a : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,5],[2,4,3],[2,4,6],[7,7,3]]⟩
theorem rule_a5a2844c5708a862904a0aeb678f0f433ca1a63193729f9be682b4fd229bfb16 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_a5a2844c5708a862904a0aeb678f0f433ca1a63193729f9be682b4fd229bfb16
def goal_a5a36f18331f1d332efc09d991db954827d101522489c2809ac18f4909159484 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,4],[5,7,1],[7,2,7]]⟩
def goal_a5a3772eb0b73fc7a3a155215f47f7d4381728abc71bc69c991969a072d4501d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[3,4],[4,3]]⟩
def goal_a5a3d82a713cd2b5418ad90196a35460e33009567608ad23f084fca74806dcd2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,2],[3,2]]⟩
theorem rule_a5a3e69a60d725184c319c7d8b6d5f679011a32782ea788cede77d980ba1441a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[5,3],[5,6],[6,5],[6,6]]⟩ := renews _ ⟨[0,5,6,5,3],[[6,6]]⟩ (by decide)
#print axioms rule_a5a3e69a60d725184c319c7d8b6d5f679011a32782ea788cede77d980ba1441a
theorem rule_a5a463a96835c343dfdc61826619db4beb6af062c960214485b4ed9345330554 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,3,4,2],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_a5a463a96835c343dfdc61826619db4beb6af062c960214485b4ed9345330554
def goal_a5a56b0e5232a373bbc70e6c87c4138e0dff814f31be0916e3b617009b7b9627 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[4,6,7],[4,8,1],[9,7,3]]⟩
theorem rule_a5a60deb44468ca4f528ce5902d64d15aba5667297b7370c963c4073d380a73a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_a5a60deb44468ca4f528ce5902d64d15aba5667297b7370c963c4073d380a73a
theorem rule_a5a6257db4c36a119a41a020ecbc0c7b92077b135b50413d4c3ffde7f1a909b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,4],[7,6,5]]⟩ := renews _ ⟨[0,1,6,4,7,5],[[7,4,4]]⟩ (by decide)
#print axioms rule_a5a6257db4c36a119a41a020ecbc0c7b92077b135b50413d4c3ffde7f1a909b3
def goal_a5a63acdcba6b34ce879ac2e3e65298db08ed3898b987f9f701e62acd036e4fe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,7,5],[5,5,4]]⟩
def goal_a5a65409aafce111e3bdeddb4053ee8b81bfc796a238e0fc1dd9aefb8753d360 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,1,2],[6,6,6]]⟩
theorem rule_a5a7727e356ea2d57cced3d0e02672f049507bc451727f118bf832b9379c0d9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_a5a7727e356ea2d57cced3d0e02672f049507bc451727f118bf832b9379c0d9c
def goal_a5a7e56bc78510b6712c63a98d43c63e01d82dd25721fb59ad7a9233a741a952 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[2,1,3],[5,2,6],[5,7,8]]⟩
theorem rule_a5a89d27bf27334967e6e16373755779f88dcf9ad4e03432b0d7f7c912dbb3d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_a5a89d27bf27334967e6e16373755779f88dcf9ad4e03432b0d7f7c912dbb3d1
def goal_a5a8dc262810291035a8a002ac4ae515b139feeafa7f2f3f9f76ec54deaab1de : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[2,3,3],[2,4,1],[5,3,2]]⟩
def goal_a5a9223a985bcb9db82aba5527b0d8080512d021c8b1be110d0c1083b5e65e52 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,4],[2,2,2],[3,3,2]]⟩
theorem rule_a5a92c8777389d89d14c03923b37a2598b6e827ae126578c0c48955ad5dcb3ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_a5a92c8777389d89d14c03923b37a2598b6e827ae126578c0c48955ad5dcb3ec
def goal_a5aaafc7f2ba16f34af541b2ee7304ae56e7385aad2e28c9b759cac6a8e610d8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,1],[7,2,8]]⟩
def goal_a5abfad290bbc070dcd73686f82818723d073fc6d1c3f3f1419a02b8daa25255 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,2],[6,2,3]]⟩
theorem rule_a5acd9dc69a2c5d64dabf07ff2eae621b98c3c0cb5b4684f2fd750fa785d2568 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,5,4],[4,1,3],[6,4,3],[6,7,2]]⟩ := renews _ ⟨[0,6,4,3,1],[[3,5,4],[6,7,2]]⟩ (by decide)
#print axioms rule_a5acd9dc69a2c5d64dabf07ff2eae621b98c3c0cb5b4684f2fd750fa785d2568
def goal_a5ad632a6adab668fbe206da7b817a882fe8587da5218772cf8be688d2628e90 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,1],[3,2],[3,2]]⟩
def goal_a5af62296c38df9cfd9ca40db30c6d52642f1b12f6ebf2eb34c1013cbd5bed01 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,4],[1,5,3],[3,5,3]]⟩
def goal_a5af82f0c019180a5853b3ecd0274a63103b5d556f5570fe5e7601eb906ff276 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[2,1,1],[4,5,2]]⟩
def goal_a5b06ec6533d55068285a42393ee12ccd686bc46ab9d3f5ef82b89a300f2d896 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,2,2],[5,6,3]]⟩
theorem rule_a5b077b20cbf978fb7eaaf9813c4db4c59e1ef22b9bf3cf4fa04146e96a4b34e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_a5b077b20cbf978fb7eaaf9813c4db4c59e1ef22b9bf3cf4fa04146e96a4b34e
def goal_a5b0e4f23d3902e8d26a3b965982158086bb8bf216950ee06f52b14df55f9ede : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,1],[1,3,1],[2,1,2],[3,2,2]]⟩
theorem rule_a5b1414bd0a3a47505fe8a689863607458e2eba46c6a051d9acbe9b0bdd39844 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_a5b1414bd0a3a47505fe8a689863607458e2eba46c6a051d9acbe9b0bdd39844
def goal_a5b27d6b510068fab8541d6da468d1de68b63a36c7944a50ec47bf39a934f8d3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,5,6],[7,4,7],[7,7,2]]⟩
def goal_a5b30cebce95834425d9ac1d86ba5d6f12df5f140b7470c8b30d6fa8718f185d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,3,5]]⟩
def goal_a5b485d0189365f39f2741f848fc72282e696db3c1281bbaf0ec68b9d24a0153 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[2,6,2],[4,2,3],[6,1,7]]⟩
theorem rule_a5b4ca2a7467684dcccb5da3ea998e55ecffd41d8128833c3a48147641dc6236 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[5,6,4],[5,7,7],[7,4,6]]⟩ := renews _ ⟨[0,5,7,7,4,6],[[1,2,3],[5,6,4]]⟩ (by decide)
#print axioms rule_a5b4ca2a7467684dcccb5da3ea998e55ecffd41d8128833c3a48147641dc6236
def goal_a5b586a933dbd113c387e02f0bb158eb6184c7cc9730a5483c30e0d028907ed4 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,3,2],[5,5,3],[6,5,7]]⟩
theorem rule_a5b652768bcfc0362bdc0d4caa0d71677e713af37326084fdf305509c950fb5c : ¬ Universal ⟨[[1,1,2],[1,2,3]],[[2,4,5],[6,7,5],[8,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_a5b652768bcfc0362bdc0d4caa0d71677e713af37326084fdf305509c950fb5c
theorem rule_a5b877a18924b2ff59cc96323165e82df148d97f14ff4f4f0ac96f5f0f2fb8ae : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_a5b877a18924b2ff59cc96323165e82df148d97f14ff4f4f0ac96f5f0f2fb8ae
theorem rule_a5b9134c70ea1eb4f7ee4cb1f2b7630fd93f16494d431e4a486ec7d71d41339c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,1],[7,8,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,1],[7,8,4]]⟩ (by decide)
#print axioms rule_a5b9134c70ea1eb4f7ee4cb1f2b7630fd93f16494d431e4a486ec7d71d41339c
def goal_a5b9a91bdebce3b068ae40b9e51f737111088ccca2375227bed02464ae999a0d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[2,4],[3,2],[3,3]]⟩
def goal_a5bb2a7477771deab5c201cbc4ed8cbbd10bc8bc85016c95c19653b207076b0e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[7,4,5]]⟩
theorem rule_a5bbd4ddcb4a30f8a629777941964537e329f68a665ea110a5c79baee9174db2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[4,1,6],[5,2,2],[6,2,1]]⟩ := renews _ ⟨[0,3,6,2,2,1],[[4,1,6],[5,2,2]]⟩ (by decide)
#print axioms rule_a5bbd4ddcb4a30f8a629777941964537e329f68a665ea110a5c79baee9174db2
theorem rule_a5bdc0ed7a67c647d7d5726d7af7454251b0d2ce86012a922f477bc8b0e4c2c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a5bdc0ed7a67c647d7d5726d7af7454251b0d2ce86012a922f477bc8b0e4c2c1
def goal_a5be18e8da34540064d19827ff2d0833b4c46a8ef3fea28e3b342d8b1c725f13 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[3,3,7],[7,5,8]]⟩
theorem rule_a5bf1f05fbefdb2892433431706f818d338c7c6b22d632f7f56b64c6c03dd8f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,3,1],[4,4,1]]⟩ := renews _ ⟨[0,4,4,1,3,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_a5bf1f05fbefdb2892433431706f818d338c7c6b22d632f7f56b64c6c03dd8f8
theorem rule_a5bfa388de3f236d1888bdac76312d55b68bbc428f54fe039669d3f241025a3b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[3,4,3],[5,4,6],[5,7,6]]⟩ := renews _ ⟨[0,1,4,1,3,3],[[5,4,6],[5,7,6]]⟩ (by decide)
#print axioms rule_a5bfa388de3f236d1888bdac76312d55b68bbc428f54fe039669d3f241025a3b
def goal_a5bfe2b6e6c29fd88008650091b789d6d2bb96a2642118ee55a6e6f721804369 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,3],[6,7,7],[7,4,3]]⟩
def goal_a5c0040285b557539bec9c75bc669d2f86db00516efb0900c2f3012657e69e80 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,3],[3,2,1],[3,2,2]]⟩
def goal_a5c0e6dabd0702a42e5e888242ac95a7b4a10e19899c74c745ca51742106db09 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,2],[2,2,3],[3,4,1]]⟩
theorem rule_a5c10e49080f9aa2aa50e6ecf9fc4a2285d1b8e0e470ce7610a5db2c29e3f415 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[3,1],[3,4],[4,3],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,3],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_a5c10e49080f9aa2aa50e6ecf9fc4a2285d1b8e0e470ce7610a5db2c29e3f415
theorem rule_a5c174d3b512e52ddd4a49bc3091200e93fb3d2adb95cedfec709d8571228aa9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_a5c174d3b512e52ddd4a49bc3091200e93fb3d2adb95cedfec709d8571228aa9
def goal_a5c331f021bf5032a1fdaf4779677606dea19879ce4e5b7f68d83f98cb7d638c : Prop := Universal ⟨[[1,2,1],[2,3,4],[2,5,6]],[[3,5,4],[4,2,4],[7,2,5],[8,5,8]]⟩
def goal_a5c3da4d3d10664028d204fff4eac2b6dda40c133141942de9ad14d98b450346 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3],[3,3],[4,2]]⟩
def goal_a5c3e0caee713d6bf47f796dcf9c793d0dfe44ab0bc1b83c834953c1be43254c : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,1],[2,2,1],[3,2,2]]⟩
theorem rule_a5c582375f87a6f659c2d884f46d862631e052ea7b4196b96aa9980edd39674a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[3,5],[5,1]]⟩ (by decide)
#print axioms rule_a5c582375f87a6f659c2d884f46d862631e052ea7b4196b96aa9980edd39674a
def goal_a5c678beee0ba5b535c2fcc6f880b4b262d26ed6a2d5dee04eac8c8e8c9cd676 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,3,6],[6,4,1]]⟩
def goal_a5c6affaa35308110877f4579b938cfd01e3a0c07d19f77bc027703b31a7d26e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[1,4],[3,2]]⟩
theorem rule_a5c6d9e71e5b6b15d57072a1a11dba30feed2095be2dd9fcb9096f158213526e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,8],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,6],[[7,4,8]]⟩ (by decide)
#print axioms rule_a5c6d9e71e5b6b15d57072a1a11dba30feed2095be2dd9fcb9096f158213526e
theorem rule_a5c717fd44e7895c0684cd0c50c063d924745ae6dbfb0233c24ea0edef4c3c14 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[4,3]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_a5c717fd44e7895c0684cd0c50c063d924745ae6dbfb0233c24ea0edef4c3c14
def goal_a5c718fe119840726bcf5cf72c6a3d9d6b7d10590bbbe0c9efd5e6c4c5807e19 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[3,1],[3,5]]⟩
theorem rule_a5c73e3bf21a300e8e1f4b82ad560e122b04a68a9584bf1b30f6e8a56b472d51 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,7,3]]⟩ := renews _ ⟨[0,3,6,7,8,3],[[8,2,6]]⟩ (by decide)
#print axioms rule_a5c73e3bf21a300e8e1f4b82ad560e122b04a68a9584bf1b30f6e8a56b472d51
def goal_a5c787ee9c50f75d5fecbad9e25abd20c56ec65f712493539515839e6129477c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,3],[6,6,7],[8,7,5]]⟩
theorem rule_a5c79fa831cbf51052aad0a53be60888f63d679d1a730c0e218f38cd67cdfcc6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[2,1,5],[3,5,6]]⟩ := renews _ ⟨[0,1,5,1,2,5],[[3,5,6]]⟩ (by decide)
#print axioms rule_a5c79fa831cbf51052aad0a53be60888f63d679d1a730c0e218f38cd67cdfcc6
def goal_a5c7f387b000b85feecec3b78bf42ed24bc5d36e8e7868a5e4394c95699b4f29 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,1,1],[2,5,3],[3,3,6],[5,3,5]]⟩
theorem rule_a5c947026db59277045f60b787c9fe7fdf57f152e3b7286cb59a072e2f3b1fba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[3,1,5],[4,6,6]]⟩ (by decide)
#print axioms rule_a5c947026db59277045f60b787c9fe7fdf57f152e3b7286cb59a072e2f3b1fba
theorem rule_a5c94993c7360c461356eb5a7bb67ed39dedbfc4c56eb3b15493d1c3336605bc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,3,8],[3,5,3],[8,1,4]]⟩ := renews _ ⟨[0,3,3,8,5,3],[[2,6,7],[8,1,4]]⟩ (by decide)
#print axioms rule_a5c94993c7360c461356eb5a7bb67ed39dedbfc4c56eb3b15493d1c3336605bc
theorem rule_a5c96aaf899e62285744ef08893190502323ccad942b5400b1a0703babf7ffc3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,4],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_a5c96aaf899e62285744ef08893190502323ccad942b5400b1a0703babf7ffc3
theorem rule_a5c9f9c3edea7a0ae0844bcce8da598087b21bc577b762b89343ddc29661f296 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[1,2,2],[3,1,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2,2],[3,3,1]]⟩ (by decide)
#print axioms rule_a5c9f9c3edea7a0ae0844bcce8da598087b21bc577b762b89343ddc29661f296
theorem rule_a5cada6cbaef759b14ee403e0384ea62966dfb0396ea1f3863f5887fa94c4338 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[2,4,2],[2,5,6],[3,2,7],[5,1,7]]⟩ := renews _ ⟨[0,1,1,5,5,7],[[2,4,2],[2,5,6],[3,2,7]]⟩ (by decide)
#print axioms rule_a5cada6cbaef759b14ee403e0384ea62966dfb0396ea1f3863f5887fa94c4338
theorem rule_a5cb511eaa98cb98455a2d7ea1e3b2ab16a35ad0f101d50505134f9661656cb5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,3],[3,1]]⟩ (by decide)
#print axioms rule_a5cb511eaa98cb98455a2d7ea1e3b2ab16a35ad0f101d50505134f9661656cb5
theorem rule_a5cbe93a2735b0f0f10a228e785c65c6c7f74eba9e65a9486387490da05a62c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,2,4],[7,2,1]]⟩ := renews _ ⟨[0,7,2,1,2,4],[[1,6,6]]⟩ (by decide)
#print axioms rule_a5cbe93a2735b0f0f10a228e785c65c6c7f74eba9e65a9486387490da05a62c9
theorem rule_a5cd0da429f7bbf1dc6e78c6b8a81a12738af1f6cf756e4b3fcde2d6fc2181e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_a5cd0da429f7bbf1dc6e78c6b8a81a12738af1f6cf756e4b3fcde2d6fc2181e9
def goal_a5cd6b8b11204e1c8ce481e373702067d1e1896ecadd5948cce0a80c1b2a7340 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[4,7,7],[8,6,9]]⟩
theorem rule_a5ceb52e083576e2fbba5e1fcd831b8b9fa67db4e61fe57b204ad3f3db8ce7c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[7,6,6]]⟩ := renews _ ⟨[0,3,1,6,7,6],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_a5ceb52e083576e2fbba5e1fcd831b8b9fa67db4e61fe57b204ad3f3db8ce7c4
def goal_a5cef8898d12d46bef8165dd4cab54b12383d7b036d75fed3b77d501b2bec256 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,4],[1,3,4],[3,2,4],[4,4,5]]⟩
theorem rule_a5cf2a84c6b0ab81db9a2a051be42ae9ac571ce11d8bc9854af4c0f5749741c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,7,2],[5,7,1],[7,4,7]]⟩ := renews _ ⟨[0,5,7,1,1,6],[[3,7,2],[7,4,7]]⟩ (by decide)
#print axioms rule_a5cf2a84c6b0ab81db9a2a051be42ae9ac571ce11d8bc9854af4c0f5749741c1
def goal_a5cf40d1502ef5e01eece736cf1dedd10a1088aa71599a8db9de284b9cdafdd2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,5,6],[3,3,3],[5,1,5],[6,1,1]]⟩
def goal_a5cf85adeed6fa5cdfc702a54fe4882f670c2bcd0c1851b22ebed146103da8e4 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[3,1],[3,4],[4,3]]⟩
theorem rule_a5d0851c73b2c9812e0d41c0b9cb05b4fa137d24cda90ce1f1ca8f5e1fc8177e : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,5,3],[5,1,1],[5,1,2],[5,6,2]]⟩ := renews _ ⟨[0,5,1,1,3],[[5,1,2],[5,6,2]]⟩ (by decide)
#print axioms rule_a5d0851c73b2c9812e0d41c0b9cb05b4fa137d24cda90ce1f1ca8f5e1fc8177e
def goal_a5d1fa1e0e557047f1503e752c7da5f2333e783b7ca24e8769b45b2e06763a6b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[4,1],[5,2]]⟩
theorem rule_a5d24be60d3a9aba7ef7bdb3e1d5cfa7157c3e200adc7300153d4aab4700e9c6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,3],[5,3,5],[6,2,4],[6,4,1]]⟩ := renews _ ⟨[0,5,3,2,3],[[1,4,5],[6,2,4],[6,4,1]]⟩ (by decide)
#print axioms rule_a5d24be60d3a9aba7ef7bdb3e1d5cfa7157c3e200adc7300153d4aab4700e9c6
theorem rule_a5d2c23d8f2cee31f8815362795e55fed68c9db4bf97086b0f85ddcc1327a852 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,3],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_a5d2c23d8f2cee31f8815362795e55fed68c9db4bf97086b0f85ddcc1327a852
theorem rule_a5d2fe6ee6be4abd7a1f72c3497972eb9d0f6ba20fba3e88db44c4d21ff58f01 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,5,4],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_a5d2fe6ee6be4abd7a1f72c3497972eb9d0f6ba20fba3e88db44c4d21ff58f01
theorem rule_a5d3a8104fc198e7ec96254ddd264b7d9fa03f0067ffcec88dc466b5e2aa4c35 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[2,6,4],[2,6,5],[4,1,4]]⟩ := renews _ ⟨[0,2,6,4,1,3],[[2,6,5],[4,1,4]]⟩ (by decide)
#print axioms rule_a5d3a8104fc198e7ec96254ddd264b7d9fa03f0067ffcec88dc466b5e2aa4c35
theorem rule_a5d4d30b75c7cdcd928e6446056837275e99bd6a69a584675f765272113074ea : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,2,3],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[2,2,3],[3,3,2]]⟩ (by decide)
#print axioms rule_a5d4d30b75c7cdcd928e6446056837275e99bd6a69a584675f765272113074ea
def goal_a5d626913c3e77a93f2e4554b4693db65dac7f059253a90d228a7578bd275f6a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,1],[3,4],[4,3]]⟩
def goal_a5d6cc93f42db03fdf39b94122899b64a8439f104c449685a661998fa560a16a : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,2],[1,3,1],[2,1,2]]⟩
def goal_a5d7ac5f128dcae811ab3fcc1b781f91ae0f4b7379db1fb15d998e0ff80e3848 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,2,1],[4,3,5],[5,6,4],[7,6,5]]⟩
def goal_a5d7e7d00a8176892b6c06e21e451aa4eeda96ad59f8a1181bcdcc54c28afcd7 : Prop := Universal ⟨[[1,2,2],[3,2,1],[4,3,1]],[[1,1,1],[3,3,3],[4,2,4],[4,3,5],[5,2,1]]⟩
theorem rule_a5d8460e6285e82f8b7872afd81d220ab87acf52a27bdcc7adee5fbc7979dbb4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,6],[7,6,7],[8,7,2]]⟩ := renews _ ⟨[0,6,5,6,7,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_a5d8460e6285e82f8b7872afd81d220ab87acf52a27bdcc7adee5fbc7979dbb4
theorem rule_a5d92e5227176d23f9756ec866ed542276f8684907706ab61e35ba307637a185 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,3,7],[6,3,5],[7,5,4]]⟩ := renews _ ⟨[0,6,3,5,7,4],[[2,6,1],[3,3,7]]⟩ (by decide)
#print axioms rule_a5d92e5227176d23f9756ec866ed542276f8684907706ab61e35ba307637a185
theorem rule_a5d9bd1c5fa53dc9d251e4f46298adfd87f6e11f0895ad6792db56bba929a119 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,6,3],[2,3,5]]⟩ := renews _ ⟨[0,1,6,3,2,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_a5d9bd1c5fa53dc9d251e4f46298adfd87f6e11f0895ad6792db56bba929a119
def goal_a5dc4f4b89edc8f977435e4183bfa4285ec32213e01320fced54bf556b8ba6a6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,4,6],[6,1,6]]⟩
def goal_a5dd5cb26c53085fd59ac2f003016d915aa95fc16019ae0d5ec873dc8ee7c697 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,4,6],[3,5,7],[8,9,5]]⟩
theorem rule_a5deb10adb32ebc5d23335a43c9104139fa9bf28392ff9713f60235cb2476491 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_a5deb10adb32ebc5d23335a43c9104139fa9bf28392ff9713f60235cb2476491
theorem rule_a5ded1d7d9efd862767aa4e0db7c32711c372f07435ee37e9e85a35e1f164432 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,6,3],[5,4,3]]⟩ := renews _ ⟨[0,1,6,4,5,3],[[2,6,3]]⟩ (by decide)
#print axioms rule_a5ded1d7d9efd862767aa4e0db7c32711c372f07435ee37e9e85a35e1f164432
def goal_a5dee9d72ede6c132e01d5161968a724d34f2c3a42c111e6671689f14b6dd58f : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,1],[5,2]]⟩
def goal_a5e1797db2cadb102491bfb8cb7c10cf46f784cf63ffc73238a65cecc8fc43c8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,5,6],[6,3,3],[7,4,7]]⟩
theorem rule_a5e20234646acdd04d171d3d68cde3b40c290ae427b2d5183634c11904b4da5b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,6,3],[5,2,5],[7,2,4]]⟩ := renews _ ⟨[0,1,6,7,2,4],[[3,6,3],[5,2,5]]⟩ (by decide)
#print axioms rule_a5e20234646acdd04d171d3d68cde3b40c290ae427b2d5183634c11904b4da5b
theorem rule_a5e24f7c1188168a8d0f60ced797928fde3e46dbcaf9eee8468b1e28b9b0c431 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_a5e24f7c1188168a8d0f60ced797928fde3e46dbcaf9eee8468b1e28b9b0c431
def goal_a5e27e30c1ba7c9063c33686c0647f43d280df61fc4ecbcb3a51f4588dc7e416 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,4]]⟩
def goal_a5e2d97f07546e47f0767cf8f8bfc7dd08335a03b4fb5b63b3228cfa3c27e0b6 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_a5e2e1f286f7174f00168618967719472a79126bfcf12bbff88bc6ce8a3026c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[1,6,3],[3,1,3],[3,4,7],[6,3,6]]⟩ := renews _ ⟨[0,1,6,2,1,3],[[3,1,3],[3,4,7],[6,3,6]]⟩ (by decide)
#print axioms rule_a5e2e1f286f7174f00168618967719472a79126bfcf12bbff88bc6ce8a3026c1
theorem rule_a5e3faf38a6c37226327e6ceacbde80c74e83d774f74ad8546fe7bba3ed1c627 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_a5e3faf38a6c37226327e6ceacbde80c74e83d774f74ad8546fe7bba3ed1c627
def goal_a5e40bb583ce2e03d3c0105a048197c34e197a9442ef4e686b927ecd8f77174a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,3],[2,1,1],[3,2,3]]⟩
theorem rule_a5e42e6a02082cc2488cd0901c491866fc0bb77a122a2cbb73e6e65d71533aa3 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_a5e42e6a02082cc2488cd0901c491866fc0bb77a122a2cbb73e6e65d71533aa3
theorem rule_a5e5088442957662cb5bad5d00dff69f619259fdb0b62f0df2559ccdff449723 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[6,3,5],[7,6,2]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_a5e5088442957662cb5bad5d00dff69f619259fdb0b62f0df2559ccdff449723
theorem rule_a5e553610c7d74125098c4c8b64aff785cab0597321df51a8a46ea970798101c : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,4,5],[3,2,4],[4,4,5],[5,4,4]]⟩ := renews _ ⟨[0,3,2,4,5],[[4,4,5],[5,4,4]]⟩ (by decide)
#print axioms rule_a5e553610c7d74125098c4c8b64aff785cab0597321df51a8a46ea970798101c
def goal_a5e5d02fd3788e8df3d2590349239c49862fe05148967a520bf3ef0ff926402c : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,2],[1,2,2],[2,3,3],[4,1,1]]⟩
theorem rule_a5e7f7f9b549f25fe777c2601c3bc38f3680af3a75da067989169a8f170e051b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,6,2],[4,5,4],[7,4,1]]⟩ := renews _ ⟨[0,7,4,1,4,6],[[1,6,2],[4,5,4]]⟩ (by decide)
#print axioms rule_a5e7f7f9b549f25fe777c2601c3bc38f3680af3a75da067989169a8f170e051b
def goal_a5e830a20c7c658b777434329cfa8753e046e26190a7270a56c949f672c40bbd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,5,5],[5,7,5],[5,8,6]]⟩
theorem rule_a5e950e740f60e1d90e67296f1fed1622b164b9962ccc088ba30bf09a573ce63 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,9,7]]⟩ := renews _ ⟨[0,6,7,8,9,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_a5e950e740f60e1d90e67296f1fed1622b164b9962ccc088ba30bf09a573ce63
theorem rule_a5e9c28ffcb6e26a2b3f639ae97f2b8773b25c82f2b58e610dd96c54fe58aef0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,7,2],[8,6,5]]⟩ := renews _ ⟨[0,2,6,7,4,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_a5e9c28ffcb6e26a2b3f639ae97f2b8773b25c82f2b58e610dd96c54fe58aef0
theorem rule_a5ea06c4853a1608ffd99d1e8ca533880236ddc2149d60055e65dbbc2e2614bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,6],[6,5,7],[7,7,6]]⟩ := renews _ ⟨[0,6,5,7,7,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_a5ea06c4853a1608ffd99d1e8ca533880236ddc2149d60055e65dbbc2e2614bd
def goal_a5eae184374a4c38456c22bf24ddff3c7bedb70ba3ce08b5940f28390e9daf57 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,4],[3,3,1],[3,5,2]]⟩
theorem rule_a5ebafc547b26b2393b059c811e8cdb05138c99782d98a7564a5aec47df64ed1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[5,4,1],[6,3,3]]⟩ := renews _ ⟨[0,3,2,6,3,3],[[5,4,1]]⟩ (by decide)
#print axioms rule_a5ebafc547b26b2393b059c811e8cdb05138c99782d98a7564a5aec47df64ed1
theorem rule_a5ed891a7bfc00cf40791b452ad5ccdbc203c55b10246ec64e91af91855549e9 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_a5ed891a7bfc00cf40791b452ad5ccdbc203c55b10246ec64e91af91855549e9
theorem rule_a5eef5e5b5725e30d09cd242e57dda8dc8d00026b6659505e6ebb55d30b4ce99 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2],[4,3,1]],[[2,2,5],[5,2,5],[6,5,2],[6,7,2]]⟩ := renews _ ⟨[0,2,5,5,6],[[6,7,2]]⟩ (by decide)
#print axioms rule_a5eef5e5b5725e30d09cd242e57dda8dc8d00026b6659505e6ebb55d30b4ce99
theorem rule_a5ef3e3dc00b3899367fce2df85458790277908e869bac9e0fa4aa1b260fd741 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,6,6],[5,5,6],[7,2,6]]⟩ := renews _ ⟨[0,5,5,6,2,6],[[1,3,4],[7,2,6]]⟩ (by decide)
#print axioms rule_a5ef3e3dc00b3899367fce2df85458790277908e869bac9e0fa4aa1b260fd741
def goal_a5f087dfcfca4a808395a4a0c69ab0d167e41bc45cf0ad5e6353e9b0771f6032 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[1,2,1],[2,2,2]]⟩
def goal_a5f0b5b6770eadb97b6980dd72014fb5963bf15d69b2409007b9af12183d70ff : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[3,1],[3,2],[4,2],[4,2]]⟩
theorem rule_a5f0c5f3b3bfc8d6402a8c73c775eedec68a4300e3e082f1381aad93bb4fa7c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,1],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_a5f0c5f3b3bfc8d6402a8c73c775eedec68a4300e3e082f1381aad93bb4fa7c8
def goal_a5f0fea6425173c6430180aa33702a84c499f8ee3d1d4f1493b8351fb5f44118 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,2],[1,2,3],[1,3,1],[1,3,3]]⟩
def goal_a5f13343d74343c16a420f9521a7706f493828c5514b7cef2ab3545cd05403cb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,1],[5,5,7]]⟩
def goal_a5f14db464df4188b01114c6181c0dcf4ff1223bf1b3a5a1bcc2ba6e4334a118 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[4,4,1],[6,1,5],[6,2,5]]⟩
def goal_a5f1ceca3f3933341db5f6f2e86db62be1a1df555113e6463a0cc48fb9885d1a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[3,3,6],[5,4,6],[6,4,1]]⟩
theorem rule_a5f235f85cecc7217bafc8d9d9bcd05faeb053c10dce56277635f4c521a7ba7a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,7],[3,6,7],[3,7,3],[7,4,7]]⟩ := renews _ ⟨[0,1,7,7,3,6],[[1,2,6],[3,7,3],[7,4,7]]⟩ (by decide)
#print axioms rule_a5f235f85cecc7217bafc8d9d9bcd05faeb053c10dce56277635f4c521a7ba7a
def goal_a5f29007c3cc953693545b9d3fdcb152d54f1d24c7c419c6f2f89596a3f6d340 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,1],[3,1],[3,3]]⟩
theorem rule_a5f42d5003a6dbbf5b9dc7bfbca7c873da1696757532d59730b43091445ec601 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,5,2],[4,2,6]]⟩ := renews _ ⟨[0,2,5,2,2,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_a5f42d5003a6dbbf5b9dc7bfbca7c873da1696757532d59730b43091445ec601
theorem rule_a5f52c38da47f25a9b5cdf529311b78b91cd7e95125b7b527ce52b5799de2a5e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_a5f52c38da47f25a9b5cdf529311b78b91cd7e95125b7b527ce52b5799de2a5e
def goal_a5f555bd16c7cc792d071c951795a47f4c9fbd4fc49998a770e48107124938f4 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[3,2,4],[3,6,4],[5,5,1],[6,1,3]]⟩
theorem rule_a5f5c71c4e8e564cf90963892751d5936e54d7605ddc49838b7012f513452f46 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,5,6],[4,1,5]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[4,1,5]]⟩ (by decide)
#print axioms rule_a5f5c71c4e8e564cf90963892751d5936e54d7605ddc49838b7012f513452f46
def goal_a5f5d2fd05f3c9e9ee98362f867641813c55da3e29513de94fddc8f2f21c5cf9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,4],[3,7,1],[7,5,7]]⟩
def goal_a5f62227e3eda03599fdc973378b17c2e6c536d1c9a3880f0157c7af030d5486 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[1,6,4],[4,6,2],[6,7,6],[7,2,8]]⟩
def goal_a5f7fa403713034b5b14f73872a6d1a2eb24571f44a6df8d2040698e105ed607 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[2,1,6],[4,6,3],[4,6,6]]⟩
def goal_a5f8183805d786ff957b1b34b5a12e15a147aa07a63fb2ea5dfe3f230cfe2663 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,2,1],[3,1,5],[4,6,1]]⟩
def goal_a5f910fdfd99e35b8fd60a33e96ae3bee1a12b4ca1723872327d8d1de093e569 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,3],[3,1]]⟩
def goal_a5f9acdcd6c50ca9a1dd549367670e15ac0f7261fab479d9d43e0457c9249a6a : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,5],[3,3,1],[4,3,6]]⟩
theorem rule_a5fb3b38f087ebd6fe7d526a2293924f772e6f405db4d505abd26192bb1f723f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[5,3,6],[5,5,6]]⟩ := renews _ ⟨[0,5,6,5,3],[[2,2,3]]⟩ (by decide)
#print axioms rule_a5fb3b38f087ebd6fe7d526a2293924f772e6f405db4d505abd26192bb1f723f
def goal_a5fbfa29047acae6620df9a5658e9806c1b061987b60d227e4ae373e8c5e1213 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[3,1],[5,3]]⟩
def goal_a5fbfb3d91e95e6d69a36b4f2038ec7e26b762a198e0094edc911dcd9f89c0e9 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,2],[3,5,2],[6,3,5]]⟩
def goal_a5fc23485ebffcbc18ec0dadd2ece31a9ba3625f7fb9572d24918c7b50ad4a97 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,2,6],[7,3,2],[7,6,3]]⟩
def goal_a5fd19424f31631003d6eef27eed32b876263813688c78dd04ae5fc45f5fce20 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[3,3,2],[6,4,5]]⟩
def goal_a5fe18c682e1b9c873f6aff6c1256f3a99ead38af3469f39ca59daea2b149042 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,3],[1,2,1],[2,1,3]]⟩
theorem rule_a5fe19b16ddef2c80f9d55d81993ab3f42176d8a89370eda2a0f35581ec16cae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_a5fe19b16ddef2c80f9d55d81993ab3f42176d8a89370eda2a0f35581ec16cae
theorem rule_a5fe391044248ae853e6d922382e6f04b43d4a49efb0defefa15e04c9b954d0f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a5fe391044248ae853e6d922382e6f04b43d4a49efb0defefa15e04c9b954d0f
def goal_a5fe6e7ac664d07723bf786178d28bee76be7122eb4bc1d4b23908888f511ece : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,3],[4,1],[4,2]]⟩
