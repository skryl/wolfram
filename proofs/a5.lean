import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_a5006c859ad909cebd439649d31af0734356ab8f1c8fabce684806d4b6bc17c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,4,3,8,3],[10,2,11,8,11],[11,4,11,11,12]]⟩ := renews _ ⟨[0,10,2,11,8,11,4,11,11,12],[[6,4,3,8,3]]⟩ (by decide)
#print axioms rule_a5006c859ad909cebd439649d31af0734356ab8f1c8fabce684806d4b6bc17c0
theorem rule_a501a919c25dc627eb75f6015eaf399d7ac8b23a1e380e471e7132bd1f5639a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,2,7],[7,8,6]]⟩ := renews _ ⟨[0,1,6,2,5,7],[[7,8,6]]⟩ (by decide)
#print axioms rule_a501a919c25dc627eb75f6015eaf399d7ac8b23a1e380e471e7132bd1f5639a3
theorem rule_a501c23b01723b0f0b327cacc461ab28a774243de38abd8c3bf9693139f028cb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,6,2],[4,2,1],[6,6,5]]⟩ := renews _ ⟨[0,3,6,2,6,5],[[4,2,1],[6,6,5]]⟩ (by decide)
#print axioms rule_a501c23b01723b0f0b327cacc461ab28a774243de38abd8c3bf9693139f028cb
theorem rule_a50244f6381fa612809468b7e35f155f913d7786810138e42974cc02f8c63bbd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,4,2],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_a50244f6381fa612809468b7e35f155f913d7786810138e42974cc02f8c63bbd
def goal_a5028d3272a7e11913f6a09102843de72768936de6078640f5073e0807341576 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,2],[3,2],[3,2]]⟩
theorem rule_a5028e4a6fbc73ffd00540097e536955d030c4636420fda4dd8f09c21107d8bb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,2,7,8,9,10]],[[1,11,1,2,11,12],[1,11,13,9,13,2],[2,3,11,2,13,3],[13,14,14,9,3,8]]⟩ := renews _ ⟨[0,1,11,1,2,11,12,13,9,13,2],[[2,3,11,2,13,3],[13,14,14,9,3,8]]⟩ (by decide)
#print axioms rule_a5028e4a6fbc73ffd00540097e536955d030c4636420fda4dd8f09c21107d8bb
def goal_a502b17f2f013b54ff38160c772cab6e25be0c4a63598b6f176051bcc9640c2d : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,6,4]],[[1,1,4],[1,2,6],[3,7,2],[4,8,7],[9,4,2]]⟩
def goal_a502cf53a3949cc80b957cb01d2a1c40354ac4ba666128dff3b7494d92b12b5d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[3,1,2],[5,6,6]]⟩
theorem rule_a502d4c5104884f5786c6a65d15c4442d4c288a5fb201a71d5c491bc84bace0d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,2],[6,11,4,11,5],[8,12,8,7,1],[12,10,12,5,10]]⟩ := renews _ ⟨[0,12,10,12,5,10,8,8,7,1],[[1,10,1,10,2],[6,11,4,11,5]]⟩ (by decide)
#print axioms rule_a502d4c5104884f5786c6a65d15c4442d4c288a5fb201a71d5c491bc84bace0d
def goal_a50308db6eeefd89965b1932402984fda08a1a84fe11a4024b0ba95a634e2123 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,1,7],[3,3,3],[3,4,3]]⟩
theorem rule_a5031eb94e8ab1621b258ca16d83136efaefce04e6c7f03e17d262b673bbc600 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,8,6,8,6,6],[11,2,3,12,13,12],[13,12,14,15,12,7]]⟩ := renews _ ⟨[0,13,12,14,15,12,7,11,2,3,13,12],[[6,8,6,8,6,6]]⟩ (by decide)
#print axioms rule_a5031eb94e8ab1621b258ca16d83136efaefce04e6c7f03e17d262b673bbc600
theorem rule_a50333952085d0431477ee38b71e2b05b5ace6d653718a579946f703762a8ed2 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[5,9,7,6],[7,10,8,10],[9,11,9,3]]⟩ := renews _ ⟨[0,9,11,3,5,7,6],[[5,7,5,8],[7,10,8,10]]⟩ (by decide)
#print axioms rule_a50333952085d0431477ee38b71e2b05b5ace6d653718a579946f703762a8ed2
theorem rule_a50460d5bd4ae227aa6e41d072a2de38a8dc11a8a77f111ed71dc3a7b928c0c3 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_a50460d5bd4ae227aa6e41d072a2de38a8dc11a8a77f111ed71dc3a7b928c0c3
theorem rule_a5049e39162c04223cbe2548f805314cc8243a12efd75c10f872e1a6431cccb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,15,10,14,12],[14,15,14,15,4,11,6]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,15,10,14,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_a5049e39162c04223cbe2548f805314cc8243a12efd75c10f872e1a6431cccb9
theorem rule_a505e679039f9e4c21af209a971b2fee670d9f51ba4cf877c27f2524cff2fbf9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[9,19,15,10,11,5,13,14],[19,17,19,3,4,12,6,7]]⟩ := renews _ ⟨[0,19,17,3,4,12,6,7,9,15,10,11,5,13,14],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_a505e679039f9e4c21af209a971b2fee670d9f51ba4cf877c27f2524cff2fbf9
theorem rule_a5079afad0463cad08fffd1d4e4039679b6a161181309c587c25abfda5bfbfde : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_a5079afad0463cad08fffd1d4e4039679b6a161181309c587c25abfda5bfbfde
theorem rule_a507f14bfecf5e18c8477df994ad7880d9b09789b572db2b0dc4edffa7eb93f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[16,16,15,10,4,12,12,14],[16,17,16,3,4,5,16,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,16,7,16,15,10,4,12,12,14],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_a507f14bfecf5e18c8477df994ad7880d9b09789b572db2b0dc4edffa7eb93f7
theorem rule_a507ff64ac8b46822e1b93c424ba1d5f6d84c6d46d70de8b9c7bde326e109d3a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,1,2],[6,1,6]]⟩ := renews _ ⟨[0,2,5,6,6,1],[[5,6,2],[6,1,2]]⟩ (by decide)
#print axioms rule_a507ff64ac8b46822e1b93c424ba1d5f6d84c6d46d70de8b9c7bde326e109d3a
theorem rule_a508e60729c68812d9499d56401d38652a44cf24ce8bc94a8d487ea35e904460 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,2,3,9,9,3],[12,5,8,13,4,13],[13,5,13,5,12,14]]⟩ := renews _ ⟨[0,12,5,8,13,4,13,5,13,5,12,14],[[9,2,3,9,9,3]]⟩ (by decide)
#print axioms rule_a508e60729c68812d9499d56401d38652a44cf24ce8bc94a8d487ea35e904460
def goal_a5093552a23da20f59e69428cb9aa16e7f3821e70f54127c5ec0734442da76a6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,3],[2,3],[3,3]]⟩
def goal_a509959139f8dc474ef4c4eccc9803cc0418937876802806abaa661218138afe : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,5],[5,6,1],[6,2,4],[6,3,3]]⟩
theorem rule_a509a8a26227c9322b9c8ad789bb8641e5e4a075ecafa40f692cde54e7367f13 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[7,9,9,2,4],[8,4,9,2,5],[10,2,8,4,7]]⟩ := renews _ ⟨[0,7,9,9,2,4,8,2,5],[[10,2,8,4,7]]⟩ (by decide)
#print axioms rule_a509a8a26227c9322b9c8ad789bb8641e5e4a075ecafa40f692cde54e7367f13
theorem rule_a50a491c51f23b2df09c311979d3e9ccc8957a32ba39868f258a5dcba0dbd002 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,4,8,3],[3,9,7,9],[8,9,8,9]]⟩ := renews _ ⟨[0,3,9,7,9,8,9,8],[[3,4,8,3]]⟩ (by decide)
#print axioms rule_a50a491c51f23b2df09c311979d3e9ccc8957a32ba39868f258a5dcba0dbd002
theorem rule_a50a5138b1ff724b5a02ec9c228dc1cff1111b576cba28f517ca701d393c7d77 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,11],[6,1,11,11,9],[7,2,10,8,2]]⟩ := renews _ ⟨[0,7,2,10,8,2,1,11,3,11],[[6,1,11,11,9]]⟩ (by decide)
#print axioms rule_a50a5138b1ff724b5a02ec9c228dc1cff1111b576cba28f517ca701d393c7d77
def goal_a50ae70c009daec7d4ad1bbff6589f3f40f321e7973caee90124c2a2a3f24a77 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[3,1,1],[3,1,3],[3,2,1]]⟩
def goal_a50af6dff94d33a2d6469ef8d275e604ab511fc07523b4348dd353064a236fcf : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,4,1],[3,4,5],[4,2,2],[4,4,4]]⟩
theorem rule_a50bdf438c397e1969fb48d43d7b6328f969429a6fdb495ca6b1c79b26263fac : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,7],[7,6,4]]⟩ := renews _ ⟨[0,1,6,3,7,4],[[7,4,7]]⟩ (by decide)
#print axioms rule_a50bdf438c397e1969fb48d43d7b6328f969429a6fdb495ca6b1c79b26263fac
def goal_a50c69dad3c164700af1122675c3e6e0f73b182926d9557622a15bfee6c3dad7 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,3],[1,2,1],[3,2,1],[3,4,4]]⟩
def goal_a50c987f9faa7c1ad6c93f39939b3c756133df0ba7e2ef12d1a22e63c817fdd9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,2],[1,6,2],[2,5,3],[3,3,3]]⟩
def goal_a50ca080a2d57e4b80e43d3858177bc807a500f20331a0651c8d0aef7ad48910 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,4,2],[2,1,3],[4,5,6],[6,7,2]]⟩
theorem rule_a50cff7c5c93c970258d3f0c24704aba92c1d5bd68f3a6d104bf364f69a44491 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,12,9,11],[12,11,12,3,12,9]]⟩ := renews _ ⟨[0,12,11,3,12,9,7,11,12,9,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_a50cff7c5c93c970258d3f0c24704aba92c1d5bd68f3a6d104bf364f69a44491
theorem rule_a50d6fd39ea02d61af2fe46d02ed4a1904c828fe484b399eeb2174c4c6ea0145 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,6,4],[5,4,4],[6,1,5]]⟩ := renews _ ⟨[0,2,6,6,1,5],[[3,6,4],[5,4,4]]⟩ (by decide)
#print axioms rule_a50d6fd39ea02d61af2fe46d02ed4a1904c828fe484b399eeb2174c4c6ea0145
theorem rule_a50ec3b856a5dbf854ef5e3697cc80dd2363f89a4e45105db3c7b3294bdfff80 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,12,11],[7,13,11,4,9,10],[13,12,13,9,4,5]]⟩ := renews _ ⟨[0,13,12,9,4,5,7,11,4,9,10],[[7,11,7,6,12,11]]⟩ (by decide)
#print axioms rule_a50ec3b856a5dbf854ef5e3697cc80dd2363f89a4e45105db3c7b3294bdfff80
theorem rule_a50f3d5d7bab5c507a758bb7815e9322fec60743367b7ce0ab9e91282d106ddd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,11,8],[9,11,9,3,11]]⟩ := renews _ ⟨[0,9,11,3,11,2,10,7,4],[[6,10,6,11,8]]⟩ (by decide)
#print axioms rule_a50f3d5d7bab5c507a758bb7815e9322fec60743367b7ce0ab9e91282d106ddd
theorem rule_a50fa202b2629452dc26c32604a130eff8838a21e8809eec81698c2a8dacab60 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,1,2],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[3,1,2]]⟩ (by decide)
#print axioms rule_a50fa202b2629452dc26c32604a130eff8838a21e8809eec81698c2a8dacab60
theorem rule_a510589902951a1679973e41f687342774c1de677fd079e9162813c2296aa027 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[5,1,1],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,1,1],[[2,4,1]]⟩ (by decide)
#print axioms rule_a510589902951a1679973e41f687342774c1de677fd079e9162813c2296aa027
theorem rule_a510858b1e3acd6b83929b0e65b1d1ad4255ed1255a74d48c19198cef3031a1f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,10,8,5,9],[10,11,12,12,6],[12,12,11,5,10]]⟩ := renews _ ⟨[0,10,11,12,12,6,12,11,5,10],[[4,10,8,5,9]]⟩ (by decide)
#print axioms rule_a510858b1e3acd6b83929b0e65b1d1ad4255ed1255a74d48c19198cef3031a1f
theorem rule_a510ffe0fc54f6f8af090e4662cebebff33056fdcd13bf9c3ea8f4f93e806e38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,10,9,12],[12,13,12,13,4,12]]⟩ := renews _ ⟨[0,12,13,13,4,12,7,11,10,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_a510ffe0fc54f6f8af090e4662cebebff33056fdcd13bf9c3ea8f4f93e806e38
theorem rule_a51102f028f1ebd4103e290a05e375c66812132993a4c6c57bf6003588bb1998 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,5,3,1],[3,8,9,10],[9,11,6,8]]⟩ := renews _ ⟨[0,9,11,6,8,3,9,10],[[2,5,3,1]]⟩ (by decide)
#print axioms rule_a51102f028f1ebd4103e290a05e375c66812132993a4c6c57bf6003588bb1998
def goal_a5111f512d13b0f4cea397557583eb92599ceb4d97a99d21416e5b4d85ea96bc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,6],[4,7,2],[5,1,3],[8,9,1]]⟩
theorem rule_a511246ebc665051bfe4dbe1d6bae70d1c74b4ae98518648aa7cd611ffb9a167 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,6,5],[5,4,2]]⟩ := renews _ ⟨[0,3,6,5,4,2],[[1,4,6]]⟩ (by decide)
#print axioms rule_a511246ebc665051bfe4dbe1d6bae70d1c74b4ae98518648aa7cd611ffb9a167
theorem rule_a51133e6af94b1ca22cee7fac52008031992c3d2f1c27f94f3473c16e87ef1c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,5,4],[6,3,3],[6,6,6]]⟩ := renews _ ⟨[0,1,2,6,3,3],[[2,5,4],[6,6,6]]⟩ (by decide)
#print axioms rule_a51133e6af94b1ca22cee7fac52008031992c3d2f1c27f94f3473c16e87ef1c9
theorem rule_a51181447d401c0dd72cebb740cbdff04b8e695d4391da1ade60817e0fb25d24 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_a51181447d401c0dd72cebb740cbdff04b8e695d4391da1ade60817e0fb25d24
theorem rule_a511c27e9f20b460cba88e9df5134262828c0a5c9347f974d9963131c17bb644 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[3,6,2],[4,6,7],[5,8,5]]⟩ := renews _ ⟨[0,2,4,2,6,7],[[3,6,2],[5,8,5]]⟩ (by decide)
#print axioms rule_a511c27e9f20b460cba88e9df5134262828c0a5c9347f974d9963131c17bb644
theorem rule_a511d771a6a6bbd53d8155839e1232dff12c1fc27395ff66ea0f3caf3719073e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,6,1,2],[3,1,5,5],[8,9,4,1]]⟩ := renews _ ⟨[0,8,9,4,1,3,5,5],[[2,6,1,2]]⟩ (by decide)
#print axioms rule_a511d771a6a6bbd53d8155839e1232dff12c1fc27395ff66ea0f3caf3719073e
def goal_a51286ea6416119fa51c861d07552de352251d4a3d5f21909f178d2b43cfaff2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[7,1,2]]⟩
theorem rule_a513202e54e67a22d46143afa088c916453a0f1ba4ea6069f002e64a0c025423 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,9,12,8,4,13],[12,2,13,2,7,13],[13,12,13,2,4,3],[14,4,14,4,11,11]]⟩ := renews _ ⟨[0,8,9,12,8,4,13,13,13,2,4,3],[[12,2,13,2,7,13],[14,4,14,4,11,11]]⟩ (by decide)
#print axioms rule_a513202e54e67a22d46143afa088c916453a0f1ba4ea6069f002e64a0c025423
theorem rule_a51362658f7d8a879cc0aafba70a514f90c7ef2f26c2c743313f9eb5fda82ca3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,8,13,8,3],[5,13,12,9,2,1],[11,12,1,3,10,10]]⟩ := renews _ ⟨[0,4,12,8,13,8,3,5,12,9,2,1],[[11,12,1,3,10,10]]⟩ (by decide)
#print axioms rule_a51362658f7d8a879cc0aafba70a514f90c7ef2f26c2c743313f9eb5fda82ca3
theorem rule_a513764cc3dc34638fc14ea9101ae4544e505421cf2283f11cda790aa2657aae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,8],[9,1,4,3,9],[9,3,5,10,7]]⟩ := renews _ ⟨[0,9,1,4,3,9,5,10,7],[[3,2,7,9,8]]⟩ (by decide)
#print axioms rule_a513764cc3dc34638fc14ea9101ae4544e505421cf2283f11cda790aa2657aae
theorem rule_a513b6c197562e5627b7630f986f8fcdaff2428640762dba9d6fbc1e16d7d521 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,7],[10,6,8,2],[11,9,2,6]]⟩ := renews _ ⟨[0,3,8,9,7,11,2,6],[[10,6,8,2]]⟩ (by decide)
#print axioms rule_a513b6c197562e5627b7630f986f8fcdaff2428640762dba9d6fbc1e16d7d521
theorem rule_a513ca1746314326d1652ec10e474a8b1fd42fc7387469d9d458195a1fa3d8b3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,5],[6,1,1],[6,4,5]]⟩ := renews _ ⟨[0,6,1,1,4,5],[[3,4,5]]⟩ (by decide)
#print axioms rule_a513ca1746314326d1652ec10e474a8b1fd42fc7387469d9d458195a1fa3d8b3
theorem rule_a513f8f7b57713a125a6362d0940d780c5c1e727bbca9d1e70c0e911d7efe135 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,10,6,3,9],[11,9,10,12,2],[12,13,12,13,10]]⟩ := renews _ ⟨[0,11,9,10,12,2,13,12,13,10],[[5,10,6,3,9]]⟩ (by decide)
#print axioms rule_a513f8f7b57713a125a6362d0940d780c5c1e727bbca9d1e70c0e911d7efe135
theorem rule_a513fff7c9b5698d272edb7663fc7be3c65477bc53eec981d6edda7735d6d9a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,1,1],[10,9,5,8,3],[11,10,5,4,11]]⟩ := renews _ ⟨[0,10,2,11,1,1,10,5,4,11],[[10,9,5,8,3]]⟩ (by decide)
#print axioms rule_a513fff7c9b5698d272edb7663fc7be3c65477bc53eec981d6edda7735d6d9a9
def goal_a5142b8d7a101c092a9e4a811497ea5a24377d3d944bd0d97e8b2bea250b053a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[2,5],[4,1],[6,1]]⟩
def goal_a5142d3954c2d4576efd8723642670ee877c771456d4fc0d9694fe77b1cb3ed4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,3],[3,2],[3,2]]⟩
theorem rule_a5143015105d1ee02745f281aac5b692c80630ad03d26e4af108925b2eb0bc2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[7,12,11,13,12,11],[12,13,12,13,4,12]]⟩ := renews _ ⟨[0,12,13,13,4,12,7,11,13,12,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_a5143015105d1ee02745f281aac5b692c80630ad03d26e4af108925b2eb0bc2b
theorem rule_a514686f068f1870448e0e4aba701eaadc33481544847971f78707c682149e66 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,1],[6,10,6,10,10],[11,11,10,7,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,11,10,7,8],[[1,9,1,9,1],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_a514686f068f1870448e0e4aba701eaadc33481544847971f78707c682149e66
theorem rule_a5165244b8bcbaa06e863031aa4efba0b1f5cfd0c0c0c4c12e2c52fdc4f3ad0f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,13],[2,14,14,12,15,2],[12,11,13,10,10,9],[15,15,14,9,9,11]]⟩ := renews _ ⟨[0,2,14,14,12,15,2,1,12,5,7,13],[[12,11,13,10,10,9],[15,15,14,9,9,11]]⟩ (by decide)
#print axioms rule_a5165244b8bcbaa06e863031aa4efba0b1f5cfd0c0c0c4c12e2c52fdc4f3ad0f
theorem rule_a516d2e5454430c82af32d770c24920741b01aadfeaffd2eae15e1ad398221f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[4,8,9,10],[9,9,11,4],[10,7,1,1],[10,9,4,8]]⟩ := renews _ ⟨[0,9,9,11,4,10,4,8],[[4,8,9,10],[10,7,1,1]]⟩ (by decide)
#print axioms rule_a516d2e5454430c82af32d770c24920741b01aadfeaffd2eae15e1ad398221f5
def goal_a51803930ab4bd10905986098e16cc505acace17bb99580caf654bbf882f4752 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,1,6]]⟩
theorem rule_a518154622a392bbe1981b7e619694368ff6ee356f0837a976b1f5cb23321854 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,8,9],[6,10,9,7],[7,10,3,8]]⟩ := renews _ ⟨[0,2,7,8,9,6,10,7],[[7,10,3,8]]⟩ (by decide)
#print axioms rule_a518154622a392bbe1981b7e619694368ff6ee356f0837a976b1f5cb23321854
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
theorem rule_a51aa3e48220edd042091b6571579a79a7691c65a2d3441af2a8e01f3428bc93 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[6,4,3,8,10,12],[12,13,9,14,15,13],[14,13,7,15,12,15]]⟩ := renews _ ⟨[0,12,13,9,14,15,13,13,7,15,12,15],[[6,4,3,8,10,12]]⟩ (by decide)
#print axioms rule_a51aa3e48220edd042091b6571579a79a7691c65a2d3441af2a8e01f3428bc93
theorem rule_a51aaf533c90b956bcae44963c7667899a071c7643dacd9c4b9af5c186b91188 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,4],[12,11,12,3,8]]⟩ := renews _ ⟨[0,12,11,3,8,11,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a51aaf533c90b956bcae44963c7667899a071c7643dacd9c4b9af5c186b91188
def goal_a51b2b59a95d95c179f93379fe0516560c9c5aee78593b1722a46fab1d3557bd : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,4],[3,2],[4,5],[5,4]]⟩
theorem rule_a51bf0a69eda04ac67903a612748e08a1470f0eb32de894f9a7ec9537877b15b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,5,5],[7,6,8]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[5,5,5]]⟩ (by decide)
#print axioms rule_a51bf0a69eda04ac67903a612748e08a1470f0eb32de894f9a7ec9537877b15b
theorem rule_a51c63784e47497aa9a9f4d953299c42ee19c147ace04041076bda363495f1d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_a51c63784e47497aa9a9f4d953299c42ee19c147ace04041076bda363495f1d1
theorem rule_a51c8aeebb93957a7129125ba786f5754414f24ce480877b4ba6b0c5f4c6ef7f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,6,2],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,6,2],[5,3,5]]⟩ (by decide)
#print axioms rule_a51c8aeebb93957a7129125ba786f5754414f24ce480877b4ba6b0c5f4c6ef7f
def goal_a51d21a18df4b96fcaed63d1e6bd18c59c166bd4941fce2eda1ca2930ba673b8 : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,4,5]],[[3,1,1],[3,6,4],[4,2,6],[4,3,4],[5,2,4]]⟩
theorem rule_a51d785bac4525838b6db9d05a8551c275964011b865de7ead47b37bda02fded : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,13,14,15,12],[7,7,16,6,7,6],[12,15,6,12,1,11]]⟩ := renews _ ⟨[0,12,15,6,12,1,11,5,13,14,15,12],[[7,7,16,6,7,6]]⟩ (by decide)
#print axioms rule_a51d785bac4525838b6db9d05a8551c275964011b865de7ead47b37bda02fded
theorem rule_a51d9ed605f3d7795fb855d9e176357d165f59b17a2560d46b56242c0cdd1c69 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_a51d9ed605f3d7795fb855d9e176357d165f59b17a2560d46b56242c0cdd1c69
theorem rule_a51e11108c86e44b60642fd705ccefba79fac04ff9da5b023427307c5a1fb807 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,12,11],[13,14,13,3,13,13],[15,16,2,2,15,16]]⟩ := renews _ ⟨[0,13,14,3,13,13,13,11,8,12,11],[[7,11,7,11,12,12],[15,16,2,2,15,16]]⟩ (by decide)
#print axioms rule_a51e11108c86e44b60642fd705ccefba79fac04ff9da5b023427307c5a1fb807
theorem rule_a51e13daba58a5e046cf98c192ff57e827df0479ff37af47985400a818358180 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[19,20,22,23,23,24,21],[21,25,21,25,4,11,20],[23,26,22,24,21,21,19]]⟩ := renews _ ⟨[0,21,25,25,4,11,20,8,19,19,10,21,20,19,20,22,23,23,24],[[8,19,8,3,19,3,20],[23,26,22,24,21,21,19]]⟩ (by decide)
#print axioms rule_a51e13daba58a5e046cf98c192ff57e827df0479ff37af47985400a818358180
def goal_a51e377ec4393daf75d607cc50aba696bb00b8239fddf32b2c595e56103a82b1 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,3],[4,4,2],[6,1,1],[6,1,1],[6,3,2]]⟩
theorem rule_a51e6aec897f69c2424b0f88df965b9ad24ce49d34661ac0b5b9c24bb2f94b14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,6],[8,12,11,8,4,11],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,4,11],[[7,11,7,11,11,6]]⟩ (by decide)
#print axioms rule_a51e6aec897f69c2424b0f88df965b9ad24ce49d34661ac0b5b9c24bb2f94b14
theorem rule_a51e7d8f9611ebaa0ee47ef186ec2c36291d633c6d0b26d6539188bad85ad2b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[6,4,5],[7,7,1]]⟩ := renews _ ⟨[0,1,1,1,7,7],[[6,4,5]]⟩ (by decide)
#print axioms rule_a51e7d8f9611ebaa0ee47ef186ec2c36291d633c6d0b26d6539188bad85ad2b8
def goal_a51ef323283596d44812349e9e9ae6ce727abc47cb39043a274b2bc819030c6b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[2,6,5],[3,1,7],[4,6,2]]⟩
def goal_a51f773a8952a1052c3c83f4f1ee195f88d16385b66977dbaa799cdbcac3eff8 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,6],[4,2],[4,2]]⟩
theorem rule_a51f80ad9d58a4712cefe2e9e4ddaf8af5cb284d4f0fca8962ff117e2934ffbf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,8],[3,8,5],[7,8,6]]⟩ := renews _ ⟨[0,1,7,8,3,5],[[1,6,2],[7,8,6]]⟩ (by decide)
#print axioms rule_a51f80ad9d58a4712cefe2e9e4ddaf8af5cb284d4f0fca8962ff117e2934ffbf
theorem rule_a5201a7dec2c314f90b8df200effa770678f8af379f686832320608993318a12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[11,14,15,14,16,14],[12,17,12,12,4,10]]⟩ := renews _ ⟨[0,12,17,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[11,14,15,14,16,14]]⟩ (by decide)
#print axioms rule_a5201a7dec2c314f90b8df200effa770678f8af379f686832320608993318a12
def goal_a5202c554598caa80514432beafe408248aa21752442418fc3fb1bae8f0e1c79 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[3,6,1],[5,1,5],[5,4,6]]⟩
def goal_a521355dd4e5f33e11e5019e370b9f41565e4a432efdae304286dc7df255357e : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[2,3],[3,3]]⟩
theorem rule_a522c1c15e4144cc29723b01bd4116f13b650d5a1274ca4bd746cba95eda4a08 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,7],[9,10,1,6],[10,10,8,4]]⟩ := renews _ ⟨[0,10,10,8,4,5,9,7],[[9,10,1,6]]⟩ (by decide)
#print axioms rule_a522c1c15e4144cc29723b01bd4116f13b650d5a1274ca4bd746cba95eda4a08
def goal_a523aa275c3b3eee42bebb96536f0883a62efec31d0062e76f41ffe04b378ff3 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,3,2],[4,2,1],[4,4,1]]⟩
theorem rule_a523dcb8c6eced025aa510d79e9f9813655a635e7e2eeadf0f6e40bd3037d084 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,4],[6,2,5],[6,6,2]]⟩ := renews _ ⟨[0,6,2,5,6,2],[[2,5,4]]⟩ (by decide)
#print axioms rule_a523dcb8c6eced025aa510d79e9f9813655a635e7e2eeadf0f6e40bd3037d084
theorem rule_a524174f119373051407e7f8180974fad4da1a74e7bf26ec4f73bb4b2f43c3ae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,3],[5,4,1],[5,6,3],[6,6,2]]⟩ := renews _ ⟨[0,4,5,3,4,1],[[5,6,3],[6,6,2]]⟩ (by decide)
#print axioms rule_a524174f119373051407e7f8180974fad4da1a74e7bf26ec4f73bb4b2f43c3ae
theorem rule_a5243e40da89d2c0076029fa4395ba22171a59903e9228db8e044f548ec2972e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,4,8],[6,7,9,7],[8,8,9,8]]⟩ := renews _ ⟨[0,6,7,9,7,8,8,8],[[1,2,4,8]]⟩ (by decide)
#print axioms rule_a5243e40da89d2c0076029fa4395ba22171a59903e9228db8e044f548ec2972e
theorem rule_a524add91ee284c6ebc170f7b81a03d359938bc637ccda58a71cef25abc8a9a6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,5],[[1,4],[2,1],[4,5]]⟩ (by decide)
#print axioms rule_a524add91ee284c6ebc170f7b81a03d359938bc637ccda58a71cef25abc8a9a6
theorem rule_a5253d56b3a67b1ec808c71dd02c5a1a95c9fd5c7f65118f2fa09504e464d99d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,7],[10,16,7,10,11,7,12,14],[16,17,16,3,16,16,6,15]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,15,10,7,10,11,7,12,14],[[9,15,9,15,4,15,15,7]]⟩ (by decide)
#print axioms rule_a5253d56b3a67b1ec808c71dd02c5a1a95c9fd5c7f65118f2fa09504e464d99d
def goal_a5258cfa98a58baf0f96252ecb1351f77cec2b2d207a73e6b801474d87542840 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,1],[5,4],[5,4]]⟩
theorem rule_a525a419c27876a3f4229c757d5101d1828d0b92d714e262ee691d7f012ecbfc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,2,2],[6,1,2],[6,4,5],[7,4,6]]⟩ := renews _ ⟨[0,1,3,6,7,4],[[2,2,2],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_a525a419c27876a3f4229c757d5101d1828d0b92d714e262ee691d7f012ecbfc
theorem rule_a525f91f98955840a54a93bb830cc445a69d827a1a94821247e7f9519b57b8cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_a525f91f98955840a54a93bb830cc445a69d827a1a94821247e7f9519b57b8cc
theorem rule_a5263449c5099c91ec5a62e8bafba4ac7873cf9afde2f85f0c803e25a8876177 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,1],[8,12,11,8,12,11],[12,13,12,3,11,12]]⟩ := renews _ ⟨[0,12,13,3,11,12,8,11,8,12,11],[[7,11,7,11,2,1]]⟩ (by decide)
#print axioms rule_a5263449c5099c91ec5a62e8bafba4ac7873cf9afde2f85f0c803e25a8876177
def goal_a5268bffd2fb0db5c4e7a1996fe92f1a1d278f211c729c0f683a75af62864459 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,5,1],[6,1,2],[6,4,5]]⟩
theorem rule_a5268c30de2bbd14c124b5360938a082f74bf8c58b9dbf5889ffe99c8b6c2ade : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,7,5,4],[7,8,9,1],[8,7,3,3]]⟩ := renews _ ⟨[0,3,7,5,4,8,9,1],[[8,7,3,3]]⟩ (by decide)
#print axioms rule_a5268c30de2bbd14c124b5360938a082f74bf8c58b9dbf5889ffe99c8b6c2ade
theorem rule_a5269ab1a881b12eff31fcf7a9436c220d8d7b86e6d664677a58546a76021c49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[8,15,13,9,10,11,12],[15,16,15,3,4,5,9]]⟩ := renews _ ⟨[0,15,16,3,4,5,9,8,13,9,10,11,12],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_a5269ab1a881b12eff31fcf7a9436c220d8d7b86e6d664677a58546a76021c49
theorem rule_a5279f9b34478fbb284cccfa85b218c9789175a03e9972fd42e56bbd671dff66 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_a5279f9b34478fbb284cccfa85b218c9789175a03e9972fd42e56bbd671dff66
theorem rule_a527fe762e63a2d0dddf89f99b3f9f4e869256808aad10549da91628da75ab3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,15,19,15,17,16],[18,17,19,18,18,20],[20,21,20,3,9,17],[21,20,16,8,9,17]]⟩ := renews _ ⟨[0,20,21,3,9,17,21,16,8,9,17,18,17,19,18,18],[[7,16,7,16,16,17],[18,15,19,15,17,16]]⟩ (by decide)
#print axioms rule_a527fe762e63a2d0dddf89f99b3f9f4e869256808aad10549da91628da75ab3e
def goal_a5286ece168b940e80a7f053b1ba6543ab3a8f1693950543358c983d098699a2 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,1],[2,4],[2,4]]⟩
def goal_a528bd29695458327b020490249c7e4ad844261801e9ca8b15e90581ed3a1167 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,2],[4,3]]⟩
theorem rule_a5291b8ba6f9feedde0a72ace9ce176846a928bf894b35b4990a88c3132a62c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,1,7,8],[6,7,4,2],[8,1,4,9]]⟩ := renews _ ⟨[0,6,7,4,2,1,7,8],[[8,1,4,9]]⟩ (by decide)
#print axioms rule_a5291b8ba6f9feedde0a72ace9ce176846a928bf894b35b4990a88c3132a62c5
theorem rule_a52981b7fec6ed2d3d48cef19b32502be305dd72213daed77d381162ceb16b26 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_a52981b7fec6ed2d3d48cef19b32502be305dd72213daed77d381162ceb16b26
theorem rule_a52a61e66fbe94e139c71b9f4d91c05b075f82fa2a919236b445018f636610bd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,4,8],[11,8,10,1,7],[11,11,2,2,6]]⟩ := renews _ ⟨[0,11,8,10,1,7,1,7,4,8],[[11,11,2,2,6]]⟩ (by decide)
#print axioms rule_a52a61e66fbe94e139c71b9f4d91c05b075f82fa2a919236b445018f636610bd
def goal_a52b0c15569b2747dc083a0b8e1104e8ce8fe9a4479a363d642c4a913cdae1f7 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,2],[2,3,3],[4,1,3]]⟩
def goal_a52ba4f607da4461f2d5d083475e30fd0b88bb71fbb97621f2777b4ae6b62299 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,4],[1,5,5],[2,4,5],[4,3,3]]⟩
def goal_a52be3acab1375890e5598149386ac0b54d6f6ba60b81004d51b4e029eba55c1 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,2,3],[2,4,3],[3,3,2]]⟩
theorem rule_a52bf236e2d1544e05a74c51e67a4471e2ecd25fc2f135bcb7b6a9971055467a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,2,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,4,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_a52bf236e2d1544e05a74c51e67a4471e2ecd25fc2f135bcb7b6a9971055467a
theorem rule_a52bf6271b4e8f63704ba3e11e07eada3ba7c029482c6a00eef3006ecbc2731b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_a52bf6271b4e8f63704ba3e11e07eada3ba7c029482c6a00eef3006ecbc2731b
theorem rule_a52bfb9db2d4f632acc7231fd00650ad60088f29ed5a409bd7422fe83558d4c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,15,13,9,10,13,13],[15,16,15,14,4,15,14]]⟩ := renews _ ⟨[0,15,16,14,4,15,14,8,13,9,10,13,13],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_a52bfb9db2d4f632acc7231fd00650ad60088f29ed5a409bd7422fe83558d4c3
theorem rule_a52c430742c7c81c4ec3838decae54c190718daa0186155e7e20edaef221c3cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[6,4,1],[6,6,1],[6,6,5],[6,6,5]]⟩ := renews _ ⟨[0,1,1,1,6,4],[[6,6,1],[6,6,5],[6,6,5]]⟩ (by decide)
#print axioms rule_a52c430742c7c81c4ec3838decae54c190718daa0186155e7e20edaef221c3cd
theorem rule_a52d4c211c7be683c5a0c0a7466ae1d3c6dfc847b10456cf4ccae3e89445f36b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_a52d4c211c7be683c5a0c0a7466ae1d3c6dfc847b10456cf4ccae3e89445f36b
theorem rule_a52d90ac0a1cd1e785da9d798a8973df7bd81095e4fc4d24a18b30005d847692 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[8,4,10,3],[9,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,2],[8,4,10,3]]⟩ (by decide)
#print axioms rule_a52d90ac0a1cd1e785da9d798a8973df7bd81095e4fc4d24a18b30005d847692
theorem rule_a52de71a8f2124fc30ed878714d52e8bbdab635ca972df117e7b0f4c0268ace9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,1,1],[6,3,2],[7,3,4]]⟩ := renews _ ⟨[0,5,6,7,3,4],[[6,1,1],[6,3,2]]⟩ (by decide)
#print axioms rule_a52de71a8f2124fc30ed878714d52e8bbdab635ca972df117e7b0f4c0268ace9
theorem rule_a52df6f3c5b4017aedaad74dac662dba6426e599bb82727c54f4cd6ec1f4f47a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,9],[10,8,1,11,10],[11,3,10,8,5]]⟩ := renews _ ⟨[0,10,8,1,11,10,3,10,8,5],[[10,3,6,6,9]]⟩ (by decide)
#print axioms rule_a52df6f3c5b4017aedaad74dac662dba6426e599bb82727c54f4cd6ec1f4f47a
theorem rule_a52eac28328e4dc74a394a12ae0d3402fb7f23a72220a71c4e5987f2c419dcc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,18],[16,17,15,10,17,9,10,9],[17,18,17,3,17,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,5,6,7,16,15,10,17,9,10,9],[[9,15,9,15,4,16,17,18]]⟩ (by decide)
#print axioms rule_a52eac28328e4dc74a394a12ae0d3402fb7f23a72220a71c4e5987f2c419dcc6
theorem rule_a52eb63e074e3908ab0496c874e6d14108a5f68cb838b0d64af709ae52b71f70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_a52eb63e074e3908ab0496c874e6d14108a5f68cb838b0d64af709ae52b71f70
theorem rule_a52ec7d461d21543606e74a1339e1f89e87b74a2cd1552afd4623f388f1ca99f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,5],[4,2,2],[4,5,6]]⟩ := renews _ ⟨[0,3,4,5,2,2],[[4,5,6]]⟩ (by decide)
#print axioms rule_a52ec7d461d21543606e74a1339e1f89e87b74a2cd1552afd4623f388f1ca99f
def goal_a52f0b938687b836f9fa3610295d548aaca398b6dc367dfec2e5f0ff6ae3672f : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[3,4],[4,5]]⟩
def goal_a52f1b4dfc7fb559b173fbd19eea4efde9dbc34bf36bec812a61ba6180323c47 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[5,1]]⟩
def goal_a52f8d3851aacefb74ad75a1733074720b70dcce71ac240e73d372eadafc6840 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,6,2]],[[1,6,7],[4,2,6],[5,1,5],[6,8,3],[8,3,7]]⟩
def goal_a52fcf631ecd611b1f0a1a2283584407fab9203d35be7ab06d7dae4cea0ed157 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[7,2,5],[8,7,5]]⟩
theorem rule_a52ffeeb916c345e148d31a62ade994a8cbd13530cfd444e0d9610461a582752 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,8],[15,15,12,4,15,16]]⟩ := renews _ ⟨[0,15,15,12,4,15,16,7,13,1,13,14],[[13,10,9,8,15,8]]⟩ (by decide)
#print axioms rule_a52ffeeb916c345e148d31a62ade994a8cbd13530cfd444e0d9610461a582752
theorem rule_a530e5e6e28dc2e5195d22ab07794b490a3306bbe96f7677cc520ca2b5dd1441 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[14,15,14,13,4,10,6],[16,14,13,14,10,13,6]]⟩ := renews _ ⟨[0,14,15,13,4,10,6,16,13,14,10,13,6],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_a530e5e6e28dc2e5195d22ab07794b490a3306bbe96f7677cc520ca2b5dd1441
theorem rule_a5311629ded93ab0bdc870e6ba45f6b59689ff45eae8325a8cf938244a2c489d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4],[[1,1],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_a5311629ded93ab0bdc870e6ba45f6b59689ff45eae8325a8cf938244a2c489d
def goal_a531288fdee35b611fb413052e3319bcf363e9c56a7f3d3b0ef8474e15543614 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,4],[3,1,5],[6,1,6]]⟩
def goal_a531292b3a01d90f0c0522d0fcb9cdfb5c41208cde5677157a03a6baf7b16308 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[2,1],[2,1]]⟩
theorem rule_a5313a0d99b308fb48d60c9a5430dc9afc01439fc051e7f5dd93a0d67271eed6 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[4,5,4],[5,1,3],[6,4,2]]⟩ := renews _ ⟨[0,4,5,6,2],[[5,1,3]]⟩ (by decide)
#print axioms rule_a5313a0d99b308fb48d60c9a5430dc9afc01439fc051e7f5dd93a0d67271eed6
theorem rule_a5317013383bfa58b69205a631f9e4d2baa3655169942167632c500a710d4cfa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,19,17],[16,17,20,16,15,16],[18,19,18,3,4,17],[21,17,20,15,18,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,19,17,21,17,20,15,18],[[7,16,7,16,16,17],[16,17,20,16,15,16]]⟩ (by decide)
#print axioms rule_a5317013383bfa58b69205a631f9e4d2baa3655169942167632c500a710d4cfa
def goal_a531da82e1dc1853451f0fc3b1f71f5368645d89420e08f4168b0203b4d5346d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_a532163dae69c60d730bd96e24c3c5b230b1afcc51539a159ea2966afe601bfa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,15,12,12,14,11]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,15,12,12,14,11]]⟩ (by decide)
#print axioms rule_a532163dae69c60d730bd96e24c3c5b230b1afcc51539a159ea2966afe601bfa
theorem rule_a53307e8701f12cd171ee7d3d80b946786d99817936c4388dfacf5dcac05a5a3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,1],[5,6,3],[6,2,6]]⟩ := renews _ ⟨[0,6,2,5,1],[[5,6,3]]⟩ (by decide)
#print axioms rule_a53307e8701f12cd171ee7d3d80b946786d99817936c4388dfacf5dcac05a5a3
def goal_a53350bb49c5558766c1bc701e70a91da52f3a3cabb17b262a8850f0c1199fb0 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,4],[3,1,1],[3,1,2],[3,4,2]]⟩
theorem rule_a533991513169fdb0d22b7aa791e47a21ad0c6e2f0a4010d1af8366cd65c06b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[8,3,7],[9,6,7],[10,8,3]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[5,1,7],[8,3,7],[10,8,3]]⟩ (by decide)
#print axioms rule_a533991513169fdb0d22b7aa791e47a21ad0c6e2f0a4010d1af8366cd65c06b1
theorem rule_a533cf0162c7fa7824b4efd6765b1dbcedb210e942adec804abfea240434cd16 : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_a533cf0162c7fa7824b4efd6765b1dbcedb210e942adec804abfea240434cd16
theorem rule_a534368145c29e7337929860955ad9cd525a62c2407157db5e3dd67493fd141a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,10,5,6],[2,11,12,8,8],[9,2,13,9,9],[12,12,12,10,11]]⟩ := renews _ ⟨[0,12,12,12,10,11,2,10,5,6],[[2,11,12,8,8],[9,2,13,9,9]]⟩ (by decide)
#print axioms rule_a534368145c29e7337929860955ad9cd525a62c2407157db5e3dd67493fd141a
def goal_a5347d51401ce54c07e90bfe75b968fab53729c959aa865c869dc02d9b7817d1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,5],[1,6,7],[4,6,5],[6,3,7]]⟩
theorem rule_a534817a77f162af1f5743e657d45afd566cc4708defd118a6ca983f57049b74 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,2,1],[3,8,8,9],[5,1,3,10]]⟩ := renews _ ⟨[0,5,1,3,10,8,8,9],[[1,6,2,1]]⟩ (by decide)
#print axioms rule_a534817a77f162af1f5743e657d45afd566cc4708defd118a6ca983f57049b74
theorem rule_a5348b772d1851065b6c05dc087f5a841fb8efa31f13ff3e337b58ea265f3231 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_a5348b772d1851065b6c05dc087f5a841fb8efa31f13ff3e337b58ea265f3231
theorem rule_a5348f586aefe0d2f97bbe0439bf0372e295f857cdad6045ce527caa22964794 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,3],[10,8,1,11,3],[11,3,10,8,1]]⟩ := renews _ ⟨[0,10,8,1,11,3,3,10,8,1],[[10,3,6,6,3]]⟩ (by decide)
#print axioms rule_a5348f586aefe0d2f97bbe0439bf0372e295f857cdad6045ce527caa22964794
theorem rule_a5356047d0aa13482ce3b2b2584dee7f460eadcb43996ca4eb5d97e6e336efc0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[6,3,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[6,3,1],[6,7,4]]⟩ (by decide)
#print axioms rule_a5356047d0aa13482ce3b2b2584dee7f460eadcb43996ca4eb5d97e6e336efc0
theorem rule_a535e4bc074a9a81bebb6d92a0ab48d40417ad61cc9f4bde131b9ceb7514384e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[2,7,2,6],[3,2,4,6],[6,5,5,2],[7,8,6,5]]⟩ := renews _ ⟨[0,2,7,2,6,8,5],[[3,2,4,6],[6,5,5,2]]⟩ (by decide)
#print axioms rule_a535e4bc074a9a81bebb6d92a0ab48d40417ad61cc9f4bde131b9ceb7514384e
theorem rule_a536241f7fe79689c73bc8893adff8d3d949f77286b42fc35f0eab2c922cbee8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,1,4],[3,8,4],[5,8,2],[8,1,8]]⟩ := renews _ ⟨[0,2,1,4,3,8],[[1,6,7],[5,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_a536241f7fe79689c73bc8893adff8d3d949f77286b42fc35f0eab2c922cbee8
theorem rule_a5364ebf1e727c19d496eb843c85a69e48ff649eeb0cc5f59a8ae746d15c2fc8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,8,4],[5,5,5],[5,7,8],[7,4,1]]⟩ := renews _ ⟨[0,5,5,5,7,8],[[1,6,7],[3,8,4],[7,4,1]]⟩ (by decide)
#print axioms rule_a5364ebf1e727c19d496eb843c85a69e48ff649eeb0cc5f59a8ae746d15c2fc8
theorem rule_a5370025b114f149c1677d9fe3519d0312d4d315d969870db20dfd4ecea3b9e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[4,6,3],[6,5,1]]⟩ := renews _ ⟨[0,4,6,3,5,1],[[2,3,5]]⟩ (by decide)
#print axioms rule_a5370025b114f149c1677d9fe3519d0312d4d315d969870db20dfd4ecea3b9e8
theorem rule_a5378709ddc79a121e5193c18d09387306a6c6a1c2a7736d903630e2eedd43a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,4,8,4,12,8],[13,14,6,13,9,15],[15,13,13,9,16,3]]⟩ := renews _ ⟨[0,15,13,13,9,16,3,14,6,13,9,15],[[8,4,8,4,12,8]]⟩ (by decide)
#print axioms rule_a5378709ddc79a121e5193c18d09387306a6c6a1c2a7736d903630e2eedd43a7
theorem rule_a5378ca29317023ca24b45d20e1ed036761728519fe8660cdc0b130005df8125 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,9],[13,5,9,3,7,10],[13,10,12,3,13,10]]⟩ := renews _ ⟨[0,13,10,12,3,13,10,4,8,2,1,9],[[13,5,9,3,7,10]]⟩ (by decide)
#print axioms rule_a5378ca29317023ca24b45d20e1ed036761728519fe8660cdc0b130005df8125
def goal_a537922fafab1eef1c99ee79ab9ee27272b7c2186a30b217f9c5276704e9e838 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,4,5],[4,4,3],[4,5,2]]⟩
theorem rule_a537b1663eb9f6565f4d389b699c374c24313491999a714bba318763865b9609 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,3,3],[3,3,1],[4,1,4],[4,3,1],[5,3,2]]⟩ := renews _ ⟨[0,3,1,4,3],[[1,3,3],[4,1,4],[5,3,2]]⟩ (by decide)
#print axioms rule_a537b1663eb9f6565f4d389b699c374c24313491999a714bba318763865b9609
theorem rule_a537d6c149ab9feb2b86c5ec2b230c6271fa4c0d9f2b6f4c6bdc5ecd71c18037 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,7,5],[6,7,6]]⟩ := renews _ ⟨[0,3,2,6,6,7],[[6,7,5]]⟩ (by decide)
#print axioms rule_a537d6c149ab9feb2b86c5ec2b230c6271fa4c0d9f2b6f4c6bdc5ecd71c18037
def goal_a538dd60d1b8cedaf8a8b5127635ded992c67f2474a40c988c5b8fffb7851bb3 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,5],[4,4,5],[6,3,7],[8,8,7]]⟩
theorem rule_a53a20a19501b3354a8d2fcf92430acd98b3c0c2b73a48d2e11fb9b9e4af6e0c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[3,6,2,2],[7,1,1,1],[7,6,1,1]]⟩ := renews _ ⟨[0,7,6,1,1,1,1],[[3,6,2,2]]⟩ (by decide)
#print axioms rule_a53a20a19501b3354a8d2fcf92430acd98b3c0c2b73a48d2e11fb9b9e4af6e0c
theorem rule_a53a4941a0f67de53cbc590b944cad64ea544a2fd92668fdd6e507770d23f3b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,7,6],[8,7,9,10],[9,10,11,1]]⟩ := renews _ ⟨[0,8,7,9,10,10,11,1],[[8,1,7,6]]⟩ (by decide)
#print axioms rule_a53a4941a0f67de53cbc590b944cad64ea544a2fd92668fdd6e507770d23f3b7
theorem rule_a53ac2a0fd88003e37c7b0cf70a848ad21a7dac6108ca151d3484c602b8176df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,14,10,14,14,10]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,14,10,14,14,10]]⟩ (by decide)
#print axioms rule_a53ac2a0fd88003e37c7b0cf70a848ad21a7dac6108ca151d3484c602b8176df
theorem rule_a53b31c69506d6c4cf1de01b3a16c476019156049ce2459f00b500b7427deea9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[17,15,17,3,17,15,13,14],[17,17,15,18,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,14,17,15,18,15,15,6,7],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_a53b31c69506d6c4cf1de01b3a16c476019156049ce2459f00b500b7427deea9
theorem rule_a53b84e185605e66938cd2c74ed5e1da20272e6e527afac5d4cb46d4d724cc02 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[4,5,2],[5,3,3],[5,5,1],[5,5,3]]⟩ := renews _ ⟨[0,1,5,3,3],[[4,5,2],[5,5,1],[5,5,3]]⟩ (by decide)
#print axioms rule_a53b84e185605e66938cd2c74ed5e1da20272e6e527afac5d4cb46d4d724cc02
theorem rule_a53b9b6efded88ba15a8cbaa2718555b7e1d9c834ea5eada40b688f491ba55d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[17,17,18,19,20,16],[21,17,18,18,22,22],[22,22,16,8,9,17],[22,23,22,3,4,17]]⟩ := renews _ ⟨[0,22,23,3,4,17,22,16,8,9,17,21,17,18,18,22],[[7,16,7,16,16,17],[17,17,18,19,20,16]]⟩ (by decide)
#print axioms rule_a53b9b6efded88ba15a8cbaa2718555b7e1d9c834ea5eada40b688f491ba55d9
theorem rule_a53bc5f391bff74786662f8e9b9d6fe56469491000c89b6a6f5a395be735d24c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[3,3,4,2],[4,1,6,7],[7,8,1,7]]⟩ := renews _ ⟨[0,4,1,6,7,8,7],[[3,3,4,2]]⟩ (by decide)
#print axioms rule_a53bc5f391bff74786662f8e9b9d6fe56469491000c89b6a6f5a395be735d24c
theorem rule_a53bf900886271ebd168700bd1c5fa61e800fc3d00954ace8b300ff3e743898b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[4,6,1],[7,3,4],[8,9,3]]⟩ := renews _ ⟨[0,8,9,3,7,4],[[2,5,4],[4,6,1]]⟩ (by decide)
#print axioms rule_a53bf900886271ebd168700bd1c5fa61e800fc3d00954ace8b300ff3e743898b
theorem rule_a53c442c52d5cb2babbfb6922b6ae97c1dca29ef8d1ba729c9dc2d755e2e0aeb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,1,1],[8,7,7]]⟩ := renews _ ⟨[0,8,7,7,1,1],[[2,6,3]]⟩ (by decide)
#print axioms rule_a53c442c52d5cb2babbfb6922b6ae97c1dca29ef8d1ba729c9dc2d755e2e0aeb
def goal_a53c60ce7057058b8abbba0f653afc4adfce7e4f776df8bd8063fb5c8fee1389 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,4],[4,5],[5,6],[6,5]]⟩
theorem rule_a53ca100aedccdbefb00cee7c1e3a3f6bf63205b3c0cbce750dce357868ba544 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,10,5,2,11],[11,11,7,12,11],[13,9,6,11,5]]⟩ := renews _ ⟨[0,13,9,6,11,5,11,7,12,11],[[3,10,5,2,11]]⟩ (by decide)
#print axioms rule_a53ca100aedccdbefb00cee7c1e3a3f6bf63205b3c0cbce750dce357868ba544
theorem rule_a53cbb7c1ce8b01a6cfae7b8e0b2be825d5d392776aafb620b22e90a754c368e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[2,7,9,6],[9,4,10,11],[12,9,10,2]]⟩ := renews _ ⟨[0,2,7,9,6,12,10,2],[[2,2,8,2],[9,4,10,11]]⟩ (by decide)
#print axioms rule_a53cbb7c1ce8b01a6cfae7b8e0b2be825d5d392776aafb620b22e90a754c368e
def goal_a53ce7ba8b29e4d870363740bcba9249e87ffb3cf225cbaea2ae724ae165e3a9 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,2],[4,1,1],[5,2,4]]⟩
theorem rule_a53ce9991caeb959a321d253bc15067d8e6f9f0113792ae76e2da0d31ac270a6 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,3,2],[1,3,3],[2,1,3],[2,2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,3,3],[2,2,3]]⟩ (by decide)
#print axioms rule_a53ce9991caeb959a321d253bc15067d8e6f9f0113792ae76e2da0d31ac270a6
theorem rule_a53d609c7b98f09dfbb20420eed9a8ff28bbc3164fe07356418081f0ea1b6daa : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_a53d609c7b98f09dfbb20420eed9a8ff28bbc3164fe07356418081f0ea1b6daa
theorem rule_a53de47fbe49d75839b1656db1435bd1d5a0dedc5ce2fa1e65da261468ae612f : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,1],[5,1],[6,2]]⟩ := renews _ ⟨[0,1,1,2,5],[[6,2]]⟩ (by decide)
#print axioms rule_a53de47fbe49d75839b1656db1435bd1d5a0dedc5ce2fa1e65da261468ae612f
def goal_a53e57545085dc5c8f38363742befed075dcf7a0db9fe46d0960c163636e1062 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,1],[5,1]]⟩
def goal_a53ec24d95edda5e3649f8c6d617e0a6fbc753ad7b1878628b2f118e0b86fb98 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,1],[2,4,2],[4,4,4],[5,1,5],[5,3,1]]⟩
theorem rule_a53efec862081e06a01f71dbecacb7124de3a4f9bc133e348f48a20ef9adbc1d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[2,8,3,12,10,3],[4,12,5,13,2,14],[13,15,16,16,16,12]]⟩ := renews _ ⟨[0,13,15,16,16,16,12,4,5,13,2,14],[[2,8,3,12,10,3]]⟩ (by decide)
#print axioms rule_a53efec862081e06a01f71dbecacb7124de3a4f9bc133e348f48a20ef9adbc1d
def goal_a5400dc2847c02e01fc9ff26dd8146e1def605a85da228aa39961f037b6159fd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[6,2,7],[6,8,5]]⟩
def goal_a5409c672f4330797da1cbd2f67054583ac1afc6c03989675de4c98da7939547 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,1],[1,3,3],[2,2,2]]⟩
theorem rule_a54108ca9657a8391ea410a764201af73568dca296c1144b42e9ca5d0e5ed4ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[4,2]]⟩ (by decide)
#print axioms rule_a54108ca9657a8391ea410a764201af73568dca296c1144b42e9ca5d0e5ed4ee
def goal_a541819cf7e81558fd5efb5e5d4ebbad41ab94feb02e984cee89842771889a7f : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,3],[1,5,5],[4,5,1],[5,5,2]]⟩
theorem rule_a541bf918c6f75cb8497c3a49efe2d57446ed5016437c0e7abbc27bffb6e0eb7 : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,1,7,8,1,9],[10,11,1,12,1,13]],[[14,6,15,4,15,13],[15,6,16,12,15,6],[15,7,17,11,17,18],[17,8,19,17,17,10],[19,8,19,18,8,9],[19,17,19,10,17,4]]⟩ := renews _ ⟨[0,17,8,19,17,10,19,19,10,4,15,7,11,18],[[14,6,15,4,15,13],[15,6,16,12,15,6],[19,8,19,18,8,9]]⟩ (by decide)
#print axioms rule_a541bf918c6f75cb8497c3a49efe2d57446ed5016437c0e7abbc27bffb6e0eb7
def goal_a5420ed7805cc8184909badc1a068286a7260f72971fb3cc44f502927c857f4f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[5,3],[5,4],[6,5]]⟩
theorem rule_a542a0bdcd480b9047a512239727bac6e32d18c10444c9193317cffdc5685a4a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[4,7,6],[5,2,3]]⟩ := renews _ ⟨[0,3,5,6,2,3],[[4,7,6]]⟩ (by decide)
#print axioms rule_a542a0bdcd480b9047a512239727bac6e32d18c10444c9193317cffdc5685a4a
theorem rule_a542a3cd2343d14ea4c0f76f3e6852e91eb999710ccadcc9631f618d98ff53b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_a542a3cd2343d14ea4c0f76f3e6852e91eb999710ccadcc9631f618d98ff53b8
theorem rule_a54313cb42c9a872dd43201aa1c67ef74a146b5aaee525ff21a7b3c82dc9cc8b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,11,8],[10,11,10,12,4]]⟩ := renews _ ⟨[0,10,11,12,4,6,9,11,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_a54313cb42c9a872dd43201aa1c67ef74a146b5aaee525ff21a7b3c82dc9cc8b
theorem rule_a5437581f95977a5b36dc788345b94303c451a8e49a3d37119119e5728fc0e25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,5],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[2,5],[3,4]]⟩ (by decide)
#print axioms rule_a5437581f95977a5b36dc788345b94303c451a8e49a3d37119119e5728fc0e25
theorem rule_a543cd6749b3745420b585121ec39bf0c48ea6da5fa593010c4a6f2aaeae159f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,12,9,6,8],[12,13,12,1,4]]⟩ := renews _ ⟨[0,12,13,1,4,11,9,6,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_a543cd6749b3745420b585121ec39bf0c48ea6da5fa593010c4a6f2aaeae159f
theorem rule_a543ecb233ff9e47855aae0d665273abe382665d1920727222bcfcf24f8c7160 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,7,6],[8,7,9,10],[9,8,11,1],[12,10,11,11]]⟩ := renews _ ⟨[0,8,7,9,10,8,11,1],[[8,7,7,6],[12,10,11,11]]⟩ (by decide)
#print axioms rule_a543ecb233ff9e47855aae0d665273abe382665d1920727222bcfcf24f8c7160
theorem rule_a54566b1a3fde37fd29b10091f3f96d8ebdd149cf6d2adb30a573b8b243ddccf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,7,8],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,1,4],[[3,7,8]]⟩ (by decide)
#print axioms rule_a54566b1a3fde37fd29b10091f3f96d8ebdd149cf6d2adb30a573b8b243ddccf
def goal_a545acb23806cd4bd44a3d6ad29ca2d4cb0f8e1945f3f109aaf3b12b97c199eb : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,1]]⟩
def goal_a545b495d1fea13d6668f16048ccdaf5c4bf4dd1b632f54f09ac20666b5551fd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[2,6,5],[5,2,6],[6,1,3]]⟩
def goal_a545cfcdb8bc6961c634e46d72e1e1959b52f470d93ea5dbcb3c1dde554fc532 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,2],[3,2]]⟩
def goal_a54605e46610b013f75fd434fe91b0e11a0efb8c2637b933f8947e7d60308efe : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,2,3],[3,3,2],[3,4,4]]⟩
theorem rule_a546143b7778d79039b785dbfe51da14ec0196c0f390b81eedc80d153aed4f8b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,10,5,4,9],[11,12,2,13,10],[14,12,10,13,2]]⟩ := renews _ ⟨[0,11,12,2,13,10,6,5,4,9],[[14,12,10,13,2]]⟩ (by decide)
#print axioms rule_a546143b7778d79039b785dbfe51da14ec0196c0f390b81eedc80d153aed4f8b
def goal_a5464a652c36404304f3e17445db4d16d56e1062d028e04e37f7bc7b4917ea64 : Prop := Universal ⟨[[1,2],[1,3]],[[4,2],[5,4],[6,4]]⟩
theorem rule_a5465be25020b39a755a9c2ccd0e014930db882beef0f2346235bdf42f663e56 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[6,9,9,3],[9,3,5,3]]⟩ := renews _ ⟨[0,1,8,9,6,6,9,3],[[9,3,5,3]]⟩ (by decide)
#print axioms rule_a5465be25020b39a755a9c2ccd0e014930db882beef0f2346235bdf42f663e56
def goal_a546a70bc408b794806da0cd6daa4b583c21acf881f7cbd0686d6a25b6186621 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,5],[6,1]]⟩
theorem rule_a546b82f6f94f18516bd49244f2ea0e6538bfb1e318e55ed485c9a3e4877c060 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,4,6]]⟩ := renews _ ⟨[0,3,2,6,6,4],[[6,1,4]]⟩ (by decide)
#print axioms rule_a546b82f6f94f18516bd49244f2ea0e6538bfb1e318e55ed485c9a3e4877c060
def goal_a5471660881fe23f9d25dec5af0190590b47176a392c378ed3a19f9b20366550 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[3,4],[3,5],[4,2]]⟩
theorem rule_a5477725fba78b3ef34a6ee233957419abcf71fea3828f87abce964a1e3c56fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[14,11,14,3,4,5],[15,16,8,15,16,17]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[15,16,8,15,16,17]]⟩ (by decide)
#print axioms rule_a5477725fba78b3ef34a6ee233957419abcf71fea3828f87abce964a1e3c56fa
theorem rule_a5485b500987006a9abb1cdd03a4aa657523154f7aae6f1877b960cb0afab663 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,14],[12,13,12,13,4,13]]⟩ := renews _ ⟨[0,12,13,13,4,13,7,11,13,9,14],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_a5485b500987006a9abb1cdd03a4aa657523154f7aae6f1877b960cb0afab663
def goal_a54878cf1552425711852931b13b0e23109b9157c002cfb0b42d868ee3bbd78e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[2,4],[3,3]]⟩
theorem rule_a548b6fcbd22841e1cc8027a57ea565d1555cbeee8d17a57f0bf60ba5581977a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_a548b6fcbd22841e1cc8027a57ea565d1555cbeee8d17a57f0bf60ba5581977a
theorem rule_a549196fefa315d6d7e4ec8d93b9761dfdee2fe9feea77dd55b05ead74a37f27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,6,5],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,6,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_a549196fefa315d6d7e4ec8d93b9761dfdee2fe9feea77dd55b05ead74a37f27
theorem rule_a5494e80fdcd48daac76dc27ea967dda11cea3de83c62976362ef094cdabbe30 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,6,3],[5,3,5]]⟩ := renews _ ⟨[0,4,6,3,5,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_a5494e80fdcd48daac76dc27ea967dda11cea3de83c62976362ef094cdabbe30
def goal_a549ef97a0a004a79bdb2f4711af642d2fdce22d75a6209a4e867ef2a9bfee69 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,2],[4,4]]⟩
theorem rule_a54a553a6e93ca3a6f986619091bcb3334723218f559a31144ee9e651df45b2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[2,6]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[2,6]]⟩ (by decide)
#print axioms rule_a54a553a6e93ca3a6f986619091bcb3334723218f559a31144ee9e651df45b2c
theorem rule_a54a950bf16c0296ffaa0bb687217529bb511a03ba5be95805f30f1ca0c15c46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[8,16,13,9,8,14,8],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,8,14,8],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_a54a950bf16c0296ffaa0bb687217529bb511a03ba5be95805f30f1ca0c15c46
def goal_a54a9866b5226e5e8bd2b475022c057bda7cdd24e90ff6b8066886da17de5203 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,4],[6,3],[7,6]]⟩
theorem rule_a54bcfd023f95ede6b23dbdaa951de6c03f1e84f48e842f5450f1bf8ff183da1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[7,13,11,8,13,10],[13,11,13,3,8,5]]⟩ := renews _ ⟨[0,13,11,3,8,5,7,11,8,13,10],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_a54bcfd023f95ede6b23dbdaa951de6c03f1e84f48e842f5450f1bf8ff183da1
def goal_a54be805afe651ab69db8ac5960810b11946352bbea5785dd2c339584f0b61f6 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[3,2],[4,2]]⟩
theorem rule_a54c46e4fcd0ee89f9bb1202dcc7895e9a79a62468e2e194e36cd3f4957718f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,8],[9,12,9,13,12,9],[14,14,11,8,15,3],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,11,8,15,3],[[7,11,7,11,11,8],[9,12,9,13,12,9]]⟩ (by decide)
#print axioms rule_a54c46e4fcd0ee89f9bb1202dcc7895e9a79a62468e2e194e36cd3f4957718f5
theorem rule_a54c57ae9a97bcdfadd7738d6afad33906aa0d0c515f4a0e9ece1842f4c4ff24 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[4,6,2],[5,1,5],[5,5,1],[5,5,2]]⟩ := renews _ ⟨[0,5,1,5,5,1],[[2,4,1],[4,6,2],[5,5,2]]⟩ (by decide)
#print axioms rule_a54c57ae9a97bcdfadd7738d6afad33906aa0d0c515f4a0e9ece1842f4c4ff24
theorem rule_a54d5ddffa925ca022f114e55d9211d2637ed63547059ea84a98c4e31484719d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[5,7,6],[7,7,1]]⟩ := renews _ ⟨[0,5,7,6,7,1],[[3,6,4],[5,6,7]]⟩ (by decide)
#print axioms rule_a54d5ddffa925ca022f114e55d9211d2637ed63547059ea84a98c4e31484719d
def goal_a54dcd4616fb47de8623c7db0c4813f9093b9643287104e8fd22d5e26f7beae3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,2]]⟩
theorem rule_a54e8f4b01a0c7fa94374392649c3b6672ea6ca08d3de2ba051119a94563d36f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,11],[13,10,9,9,14,5],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,11],[[13,10,9,9,14,5]]⟩ (by decide)
#print axioms rule_a54e8f4b01a0c7fa94374392649c3b6672ea6ca08d3de2ba051119a94563d36f
def goal_a54ee5dc0e5cf7ef298de8c885e2f68b0e3eff4838673ca35169df2d23d3fe42 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[6,4,3],[6,7,8],[9,8,5]]⟩
theorem rule_a54f2099c5b80b146330874f3842a2a1b7496bcbf6690eb2b7d01e4f42fce14a : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,1],[9,11,10,9,10],[10,3,2,10,6]]⟩ := renews _ ⟨[0,9,11,10,10,5,5,10,1],[[10,3,2,10,6]]⟩ (by decide)
#print axioms rule_a54f2099c5b80b146330874f3842a2a1b7496bcbf6690eb2b7d01e4f42fce14a
theorem rule_a54f89840a97849176b3502a2ec9292ccc41209b328aa4c14031bb2091303ab2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_a54f89840a97849176b3502a2ec9292ccc41209b328aa4c14031bb2091303ab2
def goal_a54fadf399a0c54530904633006f0275ae86a7d5ae6e7c936649a96f9887fedc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,6],[4,7],[6,6]]⟩
theorem rule_a54fc263b64b62c8151e41d6c9268500694adf5da01d714f3e64ed7ca90061f4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,6,2],[7,6,3]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,6,2],[7,6,3]]⟩ (by decide)
#print axioms rule_a54fc263b64b62c8151e41d6c9268500694adf5da01d714f3e64ed7ca90061f4
theorem rule_a5503c67b49a43594601d0064476e7d3ddf7460bd785b941564b2af3dc9152e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,6,7],[4,7,5,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,6,7,5,2],[[4,7,5,6]]⟩ (by decide)
#print axioms rule_a5503c67b49a43594601d0064476e7d3ddf7460bd785b941564b2af3dc9152e7
theorem rule_a550884c96292ea6e2fba5912af79ebfa37fc3028e757f252c4f3d7090eed90f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,8],[3,9,2,4,6],[9,9,1,3,5]]⟩ := renews _ ⟨[0,9,9,1,3,5,2,4,6],[[1,7,1,6,8]]⟩ (by decide)
#print axioms rule_a550884c96292ea6e2fba5912af79ebfa37fc3028e757f252c4f3d7090eed90f
def goal_a5508c22dcf7993a85e708a3039dda48f167592274b67faa7c513dfeac4934bd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[6,1,4],[6,1,7],[8,5,7]]⟩
theorem rule_a5509bfe2dddd040837134942ce3bb1ccadb4b8b68786394499f377e35c66b2e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,9],[4,10,1,6],[7,9,9,4],[9,8,4,5]]⟩ := renews _ ⟨[0,7,9,9,4,8,4,5],[[1,8,8,9],[4,10,1,6]]⟩ (by decide)
#print axioms rule_a5509bfe2dddd040837134942ce3bb1ccadb4b8b68786394499f377e35c66b2e
theorem rule_a550ebea787b736905dc014a24f879932082b8c25fa22326919419b0ccf0988f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,3,5,6,9],[9,10,11,12,10],[11,11,10,10,12]]⟩ := renews _ ⟨[0,11,11,10,10,12,9,11,12,10],[[6,3,5,6,9]]⟩ (by decide)
#print axioms rule_a550ebea787b736905dc014a24f879932082b8c25fa22326919419b0ccf0988f
theorem rule_a551306e0b5afed2a94592b26a6483f55e6179411c82792b928c15d4dda00a8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_a551306e0b5afed2a94592b26a6483f55e6179411c82792b928c15d4dda00a8d
theorem rule_a55136f95db535b0422d3d26b3c24fc141a8a878f56a11bf124fe462d2172d0a : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,4,5],[4,6,5],[6,4,4],[6,6,4]]⟩ := renews _ ⟨[0,6,4,4,5],[[3,4,5],[6,6,4]]⟩ (by decide)
#print axioms rule_a55136f95db535b0422d3d26b3c24fc141a8a878f56a11bf124fe462d2172d0a
def goal_a5516d72d84e826cd3ca0d11fab09c9530c8666023f48ebef87048a30ca38471 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,4],[2,2],[4,1]]⟩
def goal_a551d9c2f3ba1c8fb8a09d4bbb6ca74227d43b0ab3b2f1b39396ace4f710a35a : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[5,2]]⟩
theorem rule_a552ba1136e1efd2ebf7262bfaee43207d1a1ea9edbdc59b68125511ec375ce5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,5],[1,9,3,7],[4,10,5,10],[8,10,6,1]]⟩ := renews _ ⟨[0,1,8,3,5,10,6,1],[[1,9,3,7],[4,10,5,10]]⟩ (by decide)
#print axioms rule_a552ba1136e1efd2ebf7262bfaee43207d1a1ea9edbdc59b68125511ec375ce5
def goal_a552dd397410878443857973abe43361159da156463e79e7e52890c2e966140f : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,4,5],[5,2,6],[6,1,3]]⟩
theorem rule_a5539a1774a07edab5ebda21d704548df41434a87be30b78612b1ef3afd70edf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[10,11,12,11,13,10],[12,11,14,13,12,13],[13,3,11,4,12,4],[15,11,11,6,15,6]]⟩ := renews _ ⟨[0,10,11,12,11,13,10,12,11,14,12,13],[[13,3,11,4,12,4],[15,11,11,6,15,6]]⟩ (by decide)
#print axioms rule_a5539a1774a07edab5ebda21d704548df41434a87be30b78612b1ef3afd70edf
def goal_a553fa1720d8d5f1c4a4c90f950342ef9c6fa34251cd257ef80446ef081b6efb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,3],[5,5,1]]⟩
theorem rule_a5543faac3e7a638892db655512172fa72c96b81e717b78f27404cd06142e57f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[18,18,17,18,14,18,18]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[18,18,17,18,14,18,18]]⟩ (by decide)
#print axioms rule_a5543faac3e7a638892db655512172fa72c96b81e717b78f27404cd06142e57f
theorem rule_a55451bc406eb6786e71deae65f96b8f134671106e0943f2d2b0ed2222c7ca1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_a55451bc406eb6786e71deae65f96b8f134671106e0943f2d2b0ed2222c7ca1d
theorem rule_a55498b200cf7ea13b29d578e5e10bc7bcb6b7c81bc1e75103ddc00624e8748f : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[2,4,1],[3,1,5],[4,4,4],[4,5,5]]⟩ := renews _ ⟨[0,4,2,1],[[3,1,5],[4,5,5]]⟩ (by decide)
#print axioms rule_a55498b200cf7ea13b29d578e5e10bc7bcb6b7c81bc1e75103ddc00624e8748f
theorem rule_a5551183d52f311ff39d37f33b05d993874e100005b2e29a7068353df5e27065 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,28,28,24,23,24],[26,29,27,27,26,22,26,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,28,28,24,23],[[9,22,9,22,4,22,22,23],[26,29,27,27,26,22,26,22]]⟩ (by decide)
#print axioms rule_a5551183d52f311ff39d37f33b05d993874e100005b2e29a7068353df5e27065
theorem rule_a555dc525e0c22143fead7cdc4cd472a47cb2a31db617d48b01c042219f875c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[2,12,9,12,13,6],[4,11,4,4,4,11],[12,14,13,8,12,12]]⟩ := renews _ ⟨[0,12,14,13,8,12,12,2,9,12,13,6],[[4,11,4,4,4,11]]⟩ (by decide)
#print axioms rule_a555dc525e0c22143fead7cdc4cd472a47cb2a31db617d48b01c042219f875c9
theorem rule_a5562ff573d1c5074852ed93d32972cbe00d530dd6ef14369fbca909e501d633 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,1,10,2,8],[4,3,7,11,12],[10,13,13,12,10]]⟩ := renews _ ⟨[0,4,3,7,11,12,10,13,13,10],[[3,1,10,2,8]]⟩ (by decide)
#print axioms rule_a5562ff573d1c5074852ed93d32972cbe00d530dd6ef14369fbca909e501d633
theorem rule_a5564408aad6156b127823ae8c51411a66dcd6a58ab349c454dfbf8889267e58 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,3,9],[6,6,9,6,12],[11,13,10,5,7]]⟩ := renews _ ⟨[0,11,13,10,5,7,4,11,3,9],[[6,6,9,6,12]]⟩ (by decide)
#print axioms rule_a5564408aad6156b127823ae8c51411a66dcd6a58ab349c454dfbf8889267e58
theorem rule_a556eab1359bf908f2245b2020e523bc2a1ba6f329418146f9a1497368147a87 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[4,6,7],[7,1,5],[7,3,5]]⟩ := renews _ ⟨[0,4,6,7,1,5],[[2,6,5],[7,3,5]]⟩ (by decide)
#print axioms rule_a556eab1359bf908f2245b2020e523bc2a1ba6f329418146f9a1497368147a87
theorem rule_a55702b2f678032ffb90c549bf29ab796da6ded7f84201a9376ae264cce8cf10 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,1,7,6,6],[12,4,11,13,14,12],[13,12,12,2,12,11]]⟩ := renews _ ⟨[0,13,12,12,2,12,11,4,11,13,14,12],[[7,7,1,7,6,6]]⟩ (by decide)
#print axioms rule_a55702b2f678032ffb90c549bf29ab796da6ded7f84201a9376ae264cce8cf10
def goal_a5575feb8b612900db61dadbd6d39d744c1ff99d2c9fc89ee3d8b48703e2797c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,6,5],[6,1,4]]⟩
theorem rule_a557d9b88529d9bfb71816a2611a956989830c53d87e8b041ddf25a31f46c64f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,5],[2,2,3],[2,2,5],[5,5,1],[5,5,1]]⟩ := renews _ ⟨[0,2,5,1,5],[[2,2,3],[5,5,1],[5,5,1]]⟩ (by decide)
#print axioms rule_a557d9b88529d9bfb71816a2611a956989830c53d87e8b041ddf25a31f46c64f
theorem rule_a5584677f3870b264498f83d7bf9377f4548d3f49e8143504f9c68ebe18bdf07 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_a5584677f3870b264498f83d7bf9377f4548d3f49e8143504f9c68ebe18bdf07
theorem rule_a55850da7f8bd780b317953beaff897e8b0b702dcb2c995fc06badc3c50b69bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[10,17,15,10,15,12,13,14],[17,15,17,3,17,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,5,6,7,10,15,10,15,12,13,14],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_a55850da7f8bd780b317953beaff897e8b0b702dcb2c995fc06badc3c50b69bb
def goal_a5585331e73f1af7fec6bfa5070554c59a2994ce9f039b9cbadcad8b027c5130 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,2],[5,2]]⟩
theorem rule_a5589dba7c4828c8df0d85e32c845fbd960ce99a7563ae6c40f75d0ccf987e0e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,1,10,9,2],[7,11,11,12,4],[11,12,6,10,10]]⟩ := renews _ ⟨[0,7,11,11,12,4,11,6,10,10],[[2,1,10,9,2]]⟩ (by decide)
#print axioms rule_a5589dba7c4828c8df0d85e32c845fbd960ce99a7563ae6c40f75d0ccf987e0e
theorem rule_a558a077e8fa3cd7ed087d35ba3a01cfd60b3513d95798a95ea9e92985f2d89f : ¬ HaltUniversal ⟨[[1,2,3,4],[1,2,5,6]],[[1,4,1,6],[1,4,3,4],[4,4,6,7]]⟩ := renews _ ⟨[0,1,4,1,6,3,4],[[4,4,6,7]]⟩ (by decide)
#print axioms rule_a558a077e8fa3cd7ed087d35ba3a01cfd60b3513d95798a95ea9e92985f2d89f
theorem rule_a558efc8a29e6d0e64d7c0fb586bc221085835db0f4128d35c18a678d99c1cde : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,2,6,8,6],[10,4,11,9,12],[11,9,13,4,14]]⟩ := renews _ ⟨[0,10,4,11,9,12,9,13,4,14],[[8,2,6,8,6]]⟩ (by decide)
#print axioms rule_a558efc8a29e6d0e64d7c0fb586bc221085835db0f4128d35c18a678d99c1cde
theorem rule_a5591f8579be355ffe5477e40f14ed24202d6fb633703116ad60e3a0cd19b466 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,4]]⟩ (by decide)
#print axioms rule_a5591f8579be355ffe5477e40f14ed24202d6fb633703116ad60e3a0cd19b466
theorem rule_a5594b8c31ea0a8e47a3c7315591d70d6d1e5e5d3f12c50a44411f9b44d93eb6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_a5594b8c31ea0a8e47a3c7315591d70d6d1e5e5d3f12c50a44411f9b44d93eb6
theorem rule_a559c9f10c72b931b0c83411d733cf11a94cfde0df62f0f9ef585b8a91cb3e39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,1],[14,11,14,3,7,5]]⟩ := renews _ ⟨[0,14,11,3,7,5,7,11,1,14,1],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a559c9f10c72b931b0c83411d733cf11a94cfde0df62f0f9ef585b8a91cb3e39
theorem rule_a55aa5fbf0f7baa27a6e157656d79db8884e988780be3eee4b8aeee892a5a65e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,3,2],[5,5,8],[8,3,9]]⟩ := renews _ ⟨[0,5,5,8,3,2],[[4,6,7],[8,3,9]]⟩ (by decide)
#print axioms rule_a55aa5fbf0f7baa27a6e157656d79db8884e988780be3eee4b8aeee892a5a65e
theorem rule_a55aa64c74c1523ff252adb51d25b09b15271ae3cda17e187672cb891b81abf3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,6,4],[3,8,4,1],[6,8,4,8]]⟩ := renews _ ⟨[0,6,8,4,8,3,4,1],[[1,2,6,4]]⟩ (by decide)
#print axioms rule_a55aa64c74c1523ff252adb51d25b09b15271ae3cda17e187672cb891b81abf3
theorem rule_a55ab6d98015742a3cbc664ee45e360c041d07d55c25ca011521d4d96d34fe1d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,1,3,2],[8,3,9,10],[11,9,6,8]]⟩ := renews _ ⟨[0,11,9,6,8,3,9,10],[[5,1,3,2]]⟩ (by decide)
#print axioms rule_a55ab6d98015742a3cbc664ee45e360c041d07d55c25ca011521d4d96d34fe1d
theorem rule_a55b5c3c3919fcb826093c553d0a0c7b1f8e08f0ae6381d9cb3e4d7abe4b109c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_a55b5c3c3919fcb826093c553d0a0c7b1f8e08f0ae6381d9cb3e4d7abe4b109c
theorem rule_a55b6f768d8cc43f8605869f71f39650c89b6b0683c938a48efbed36560551cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,12],[13,15,13,3,13,3]]⟩ := renews _ ⟨[0,13,15,3,13,3,8,11,8,14,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_a55b6f768d8cc43f8605869f71f39650c89b6b0683c938a48efbed36560551cb
theorem rule_a55b70d41b0ccaf0254413422b1d2b19ad475f72e070ed50f6ab74201b196a59 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[6,11,9,7,9],[11,12,11,3,4],[12,13,13,12,13]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,9],[[6,9,6,10,7],[12,13,13,12,13]]⟩ (by decide)
#print axioms rule_a55b70d41b0ccaf0254413422b1d2b19ad475f72e070ed50f6ab74201b196a59
theorem rule_a55b8f1e1032f139a6e9858db7b0a22dd291e66251dfcf66566f1c8e7238a551 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,2],[7,5,2,4],[8,3,7,9]]⟩ := renews _ ⟨[0,8,3,7,9,7,2],[[7,5,2,4]]⟩ (by decide)
#print axioms rule_a55b8f1e1032f139a6e9858db7b0a22dd291e66251dfcf66566f1c8e7238a551
theorem rule_a55ba29f5f5bc5ed5f6cbd2f88cf42ff82ef52692a468a85f9f25755ccbfcf1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,2,12,1],[7,13,7,13,13,13],[14,14,13,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,13,8,9,10],[[1,11,1,2,12,1],[7,13,7,13,13,13]]⟩ (by decide)
#print axioms rule_a55ba29f5f5bc5ed5f6cbd2f88cf42ff82ef52692a468a85f9f25755ccbfcf1a
theorem rule_a55bc3b9daa6db3aa7536217f771a32232429f3dae622da7547c3734b62e4f27 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,9,17],[15,14,16,18,13],[17,19,17,3,14],[19,17,13,7,14]]⟩ := renews _ ⟨[0,17,19,3,14,19,13,7,14,15,14,16,9],[[6,13,6,13,14],[15,14,16,18,13]]⟩ (by decide)
#print axioms rule_a55bc3b9daa6db3aa7536217f771a32232429f3dae622da7547c3734b62e4f27
def goal_a55c67ac2763c03cb928910c9b6734426a3b68e0a86788d32daba3766c6adf38 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,5],[6,1]]⟩
def goal_a55cc7545863c8019c09e3aef11d68cee6602d976ffe89cbb4d66300336f7f04 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,3,4],[3,4,4],[4,1,3]]⟩
def goal_a55cdf285dcb3ac2d6e67ec855d913b149cc4c181d851dcf56cb921f915e5b06 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[1,6,7],[3,8,9]]⟩
theorem rule_a55d02a7a8828835fbd9d95a69fcfcdc7b23b745a8acb6871f5108829e81ddbd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,3,4],[5,4,5],[5,6,4]]⟩ := renews _ ⟨[0,5,4,5,6,4],[[1,6,2],[4,3,4]]⟩ (by decide)
#print axioms rule_a55d02a7a8828835fbd9d95a69fcfcdc7b23b745a8acb6871f5108829e81ddbd
theorem rule_a55d0518371a537f1cfa316b837cb0456bd7fff665e724c40e210f7f42e269e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_a55d0518371a537f1cfa316b837cb0456bd7fff665e724c40e210f7f42e269e9
def goal_a55d4ef9064c514572d09b646fbf8d31c1a461175dd33435f70cdd9ed256ddba : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,5,5],[8,5,9,6],[9,9,1,4]]⟩
theorem rule_a55d6a54c29dbe8178c937a689970a4984e3fb4cea1601e58ffa8b2fef3a5b99 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,3],[7,1,5]]⟩ := renews _ ⟨[0,4,6,3,7,3],[[7,1,5]]⟩ (by decide)
#print axioms rule_a55d6a54c29dbe8178c937a689970a4984e3fb4cea1601e58ffa8b2fef3a5b99
theorem rule_a55db7ad09c45ad14dc6e1a37a519143554ca39aa2c30a9268d8bc15a5475cf1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,5,6],[6,2,1]]⟩ := renews _ ⟨[0,1,6,5,3,6],[[6,2,1]]⟩ (by decide)
#print axioms rule_a55db7ad09c45ad14dc6e1a37a519143554ca39aa2c30a9268d8bc15a5475cf1
theorem rule_a55de53dd6c7e74c66511ca2c62cd0473f1ee9181af03b13d9e5327e6a5eaa61 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[1,4,6],[4,2,3],[7,4,5]]⟩ := renews _ ⟨[0,1,4,6,7,5],[[1,1,2],[4,2,3]]⟩ (by decide)
#print axioms rule_a55de53dd6c7e74c66511ca2c62cd0473f1ee9181af03b13d9e5327e6a5eaa61
theorem rule_a55e873d87072601a732711ec826618dbf1187464f4f522eeadf792485a2ea82 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,2,15],[17,14,19,14,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,2],[[6,13,6,13,14],[17,14,19,14,13]]⟩ (by decide)
#print axioms rule_a55e873d87072601a732711ec826618dbf1187464f4f522eeadf792485a2ea82
theorem rule_a55eb944ce56b0abb315e77aca3053cb3cbffa3228c4d0bc85e3714240b75a77 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[12,1,5,5,8,9],[13,14,8,15,7,11],[13,16,15,14,7,12]]⟩ := renews _ ⟨[0,13,16,15,14,7,12,13,8,15,7,11],[[12,1,5,5,8,9]]⟩ (by decide)
#print axioms rule_a55eb944ce56b0abb315e77aca3053cb3cbffa3228c4d0bc85e3714240b75a77
theorem rule_a55f3bf80e2593b20844db6f20231d6ac99a45bad5219b2fc40012b1a579ced2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,6,13],[9,14,13,9,9,13,12],[14,16,14,16,3,3,6]]⟩ := renews _ ⟨[0,14,16,16,3,3,6,9,13,9,9,13,12],[[8,13,8,14,15,6,13]]⟩ (by decide)
#print axioms rule_a55f3bf80e2593b20844db6f20231d6ac99a45bad5219b2fc40012b1a579ced2
theorem rule_a55fab76392014d7c89e17aa6406c41371b0d09e3aed3411a560589a1c0d6139 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,1,5],[3,7,2,4],[4,8,7,1],[7,7,1,3]]⟩ := renews _ ⟨[0,7,7,1,3,2,4],[[1,6,1,5],[4,8,7,1]]⟩ (by decide)
#print axioms rule_a55fab76392014d7c89e17aa6406c41371b0d09e3aed3411a560589a1c0d6139
def goal_a55fcdc74ab77c88c5c643a1d7dd727801e47bbb2acae11c655b9bcc3ffac7f6 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,3]]⟩
def goal_a5606b8bc2f93bec933b7dff8fa973a51841a975a94a3d3ec9ac237f906a87b3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,2],[6,7,1],[7,5,4]]⟩
theorem rule_a56093258c450e9c7ab984c0c6b9faecb7baffd2bac5ee115c45dd90d7bfd214 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[11,13,13,13,14,14],[11,13,13,14,14,13],[12,15,12,15,4,10]]⟩ := renews _ ⟨[0,12,15,15,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[11,13,13,13,14,14],[11,13,13,14,14,13]]⟩ (by decide)
#print axioms rule_a56093258c450e9c7ab984c0c6b9faecb7baffd2bac5ee115c45dd90d7bfd214
theorem rule_a560a90fddaf78a499e8bd0e6cc8418c46aaece57da7ac1622b82f3a231c0554 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,14,13,9,10,11,15],[14,16,14,3,4,5,17]]⟩ := renews _ ⟨[0,14,16,3,4,5,17,8,13,9,10,11,15],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_a560a90fddaf78a499e8bd0e6cc8418c46aaece57da7ac1622b82f3a231c0554
theorem rule_a560d4e26b27405eb065acff08878cb1a99d0ebc04fcb2a0edbd1708a8deed0b : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_a560d4e26b27405eb065acff08878cb1a99d0ebc04fcb2a0edbd1708a8deed0b
theorem rule_a5614cdef9ed30ec7e8d60a4a0e509f6ae570d6fa336182350fe197f7a569ad9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,6],[4,1],[6,5]]⟩ := renews _ ⟨[0,2,5,6],[[1,4],[3,6],[4,1]]⟩ (by decide)
#print axioms rule_a5614cdef9ed30ec7e8d60a4a0e509f6ae570d6fa336182350fe197f7a569ad9
theorem rule_a561be78a80eb0bb28a5435ab4a56da94c961797075e54404da30cccc1df52a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,1,5,6]],[[3,4,7,7],[4,1,2,3],[4,3,1,2],[7,1,2,8]]⟩ := renews _ ⟨[0,3,4,7,7,1,2],[[4,1,2,3],[7,1,2,8]]⟩ (by decide)
#print axioms rule_a561be78a80eb0bb28a5435ab4a56da94c961797075e54404da30cccc1df52a7
def goal_a56231a65adb24dd8a3f1b63fb2ee6997e4c0b1d691d5c44e758a60c91f41bae : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[2,6,3],[5,4,4],[5,5,6]]⟩
theorem rule_a56258c4935bd2bf28c7d87a089120077b92fec71b5d1fdfcbef0455274f5a37 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[5,7,6],[6,7,5]]⟩ := renews _ ⟨[0,2,2,6,5,7],[[6,7,5]]⟩ (by decide)
#print axioms rule_a56258c4935bd2bf28c7d87a089120077b92fec71b5d1fdfcbef0455274f5a37
theorem rule_a5625c2435584c03ce565ccb7cf8c8537f28508f826fc8f29772f86365f25081 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_a5625c2435584c03ce565ccb7cf8c8537f28508f826fc8f29772f86365f25081
theorem rule_a562bb46edeaac09a267949e7eaee625cfe855eac060fa00ca1f9a39add23fb3 : ¬ HaltUniversal ⟨[[1,2,3,2,4,5],[6,7,2,2,8,9],[10,11,12,2,2,13]],[[8,14,5,14,15,6],[11,13,16,17,17,10],[12,3,16,14,14,14],[12,16,17,17,18,2],[17,9,16,9,15,5],[17,16,14,14,18,3]]⟩ := renews _ ⟨[0,8,14,5,15,6,17,16,18,3,12,3,16,14],[[11,13,16,17,17,10],[12,16,17,17,18,2],[17,9,16,9,15,5]]⟩ (by decide)
#print axioms rule_a562bb46edeaac09a267949e7eaee625cfe855eac060fa00ca1f9a39add23fb3
theorem rule_a5631f485148bd47257e3974eb3e1f5bfd73a3ba045755205cadbc4aa3cc44e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,15,10,10,15,15]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,15,10,10,15,15]]⟩ (by decide)
#print axioms rule_a5631f485148bd47257e3974eb3e1f5bfd73a3ba045755205cadbc4aa3cc44e0
theorem rule_a563a17ba7608b63a779f2141df541864ce116863c7b3ac2dbb2440158485566 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,6,5],[8,2,7]]⟩ := renews _ ⟨[0,2,6,7,8,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_a563a17ba7608b63a779f2141df541864ce116863c7b3ac2dbb2440158485566
theorem rule_a563ebf8d45b3c7771b768da9baaacaed3f39e644472f2f076d07c6ed265187a : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[1,2,3],[1,3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,2,3]]⟩ (by decide)
#print axioms rule_a563ebf8d45b3c7771b768da9baaacaed3f39e644472f2f076d07c6ed265187a
theorem rule_a5643c31d2bac9d2c375400e3da81552f6d56d0bdbe162e8e401c33e2c2942de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,12,11],[4,8,4,12,11],[12,13,10,6,2]]⟩ := renews _ ⟨[0,12,13,10,6,2,1,11,12,11],[[4,8,4,12,11]]⟩ (by decide)
#print axioms rule_a5643c31d2bac9d2c375400e3da81552f6d56d0bdbe162e8e401c33e2c2942de
def goal_a56518fe14ab68557027eed6d3900fafa6209d54dcb0127b832ba8646d0bf7c3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[7,8,5]]⟩
theorem rule_a5654bbc12017d1b30fbb707955a3855c04b5153792bc6defcf33bf8dd125fc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,12,12],[12,7,9,3,5,12],[13,10,8,6,5,10]]⟩ := renews _ ⟨[0,12,1,13,3,12,12,10,8,6,5,10],[[12,7,9,3,5,12]]⟩ (by decide)
#print axioms rule_a5654bbc12017d1b30fbb707955a3855c04b5153792bc6defcf33bf8dd125fc6
def goal_a5657e1252d3bca5004a88bd49c1f6684c5cab50a1072c6bbf97f843f687878d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,3,3],[7,5,8],[7,8,8],[9,9,7]]⟩
theorem rule_a565ab5a7d718e39595cac649f4ebd7d87b81ea02acf213e043e14a77d38c5a8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[8,5,3],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[8,5,3],[9,5,10]]⟩ (by decide)
#print axioms rule_a565ab5a7d718e39595cac649f4ebd7d87b81ea02acf213e043e14a77d38c5a8
theorem rule_a5664cf51a20d112827eb1fbbd60d71a13503f4b1037855f0ef2cf314ad2ca5c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_a5664cf51a20d112827eb1fbbd60d71a13503f4b1037855f0ef2cf314ad2ca5c
def goal_a5669db77978c650e9563942a1534d9879383650651b5754ec510f7584d8a6cc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[3,8,5],[6,6,5]]⟩
theorem rule_a566bd1afd02adb6d438897b938d52f58e76135a16d71e25db4fccd5aa3025de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,4],[3,9,1,7,4],[9,9,1,3,9]]⟩ := renews _ ⟨[0,9,9,1,3,9,1,7,4],[[1,7,3,6,4]]⟩ (by decide)
#print axioms rule_a566bd1afd02adb6d438897b938d52f58e76135a16d71e25db4fccd5aa3025de
def goal_a566e5954723e51ba0f5f7a92824f7a51379d3a57c287384d3a3ebde0e07211b : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,3],[2,1,4],[5,4,2],[5,5,2]]⟩
theorem rule_a5672a4a1e3c623d1d37d6c0629ac1de722a3f07d28c6e8a63ce714cf32c82dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,7,12,9,9],[13,3,14,12,15,14],[14,14,4,12,13,11]]⟩ := renews _ ⟨[0,14,14,4,12,13,11,3,14,12,15,14],[[7,7,7,12,9,9]]⟩ (by decide)
#print axioms rule_a5672a4a1e3c623d1d37d6c0629ac1de722a3f07d28c6e8a63ce714cf32c82dd
theorem rule_a5677e6905c1eb15a730dcfc0cf2839c5608b441e7e94a56714df351ba2c9e7d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,11,5,12],[13,7,6,14,10,3],[13,14,12,7,1,1]]⟩ := renews _ ⟨[0,13,14,12,7,1,1,3,8,11,5,12],[[13,7,6,14,10,3]]⟩ (by decide)
#print axioms rule_a5677e6905c1eb15a730dcfc0cf2839c5608b441e7e94a56714df351ba2c9e7d
theorem rule_a5678924980e60b5020383fe1e299f332f2f0ec7509b9942dc1ac42eab3a7fd9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[1,6,7,2],[5,7,5,6],[7,2,2,5],[7,8,3,3]]⟩ := renews _ ⟨[0,1,6,7,2,5,5],[[7,2,2,5],[7,8,3,3]]⟩ (by decide)
#print axioms rule_a5678924980e60b5020383fe1e299f332f2f0ec7509b9942dc1ac42eab3a7fd9
theorem rule_a568e616a9a7afb65ef318136a49fd682c866006e7dce1df2a88b6be7994a080 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,9,13],[13,14,13,14,4,13]]⟩ := renews _ ⟨[0,13,14,14,4,13,7,11,11,9,13],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_a568e616a9a7afb65ef318136a49fd682c866006e7dce1df2a88b6be7994a080
theorem rule_a568ff74c0ce138cc89307f3c068a270daad673ae98754357694d3616988b116 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[1,4,5],[6,5,2]]⟩ := renews _ ⟨[0,1,1,4,5],[[6,5,2]]⟩ (by decide)
#print axioms rule_a568ff74c0ce138cc89307f3c068a270daad673ae98754357694d3616988b116
theorem rule_a569013c69a5f7133f3e0d36cec43eb9f398da80551fdd2aff8bfa99ef662666 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_a569013c69a5f7133f3e0d36cec43eb9f398da80551fdd2aff8bfa99ef662666
theorem rule_a569e137dfbf447229ccc9f9f21b48fdb010e26f92cbb863dbad9497f7ee47d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_a569e137dfbf447229ccc9f9f21b48fdb010e26f92cbb863dbad9497f7ee47d2
theorem rule_a56a4056f95c84de7b75678a274d96688ff538178572bc1ead0c85eb710a06c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[6,7,6],[8,2,1]]⟩ := renews _ ⟨[0,6,7,6,3,5],[[8,2,1]]⟩ (by decide)
#print axioms rule_a56a4056f95c84de7b75678a274d96688ff538178572bc1ead0c85eb710a06c5
theorem rule_a56a529ff6fe42995f0a487d07001493b6d4960c19353d74e9b7bc1fd48b4f3a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_a56a529ff6fe42995f0a487d07001493b6d4960c19353d74e9b7bc1fd48b4f3a
theorem rule_a56aa5ad2b9ef44e1794fd6fcb1261c04eb2ed616eb772021617773acbbcf955 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,11,8],[6,10,6,2,10],[9,12,9,12,4]]⟩ := renews _ ⟨[0,9,12,12,4,4,10,11,8],[[6,10,6,2,10]]⟩ (by decide)
#print axioms rule_a56aa5ad2b9ef44e1794fd6fcb1261c04eb2ed616eb772021617773acbbcf955
theorem rule_a56b26b3e5f13169f39f8cffba4ca692c1132be0f05a85c10efd865847c410d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,7],[6,4,4]]⟩ := renews _ ⟨[0,1,6,1,1,7],[[6,4,4]]⟩ (by decide)
#print axioms rule_a56b26b3e5f13169f39f8cffba4ca692c1132be0f05a85c10efd865847c410d4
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
theorem rule_a56cd721d1cc81ebd49e31e845f4cccba0940c685d57ffabb4faf9d63996e169 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,12,12,13,14,15],[7,2,7,7,7,2],[12,8,13,1,9,12]]⟩ := renews _ ⟨[0,12,8,13,1,9,12,4,12,13,14,15],[[7,2,7,7,7,2]]⟩ (by decide)
#print axioms rule_a56cd721d1cc81ebd49e31e845f4cccba0940c685d57ffabb4faf9d63996e169
theorem rule_a56cf6db0e363a6b1148eb6e75ef15919601b8f52ea04b1ccb9e53ed7c77b1aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,15],[10,17,15,10,13,12,14,13],[17,18,17,3,4,17,6,17]]⟩ := renews _ ⟨[0,17,18,3,4,17,6,17,10,15,10,13,12,14,13],[[9,15,9,15,16,15,16,15]]⟩ (by decide)
#print axioms rule_a56cf6db0e363a6b1148eb6e75ef15919601b8f52ea04b1ccb9e53ed7c77b1aa
theorem rule_a56d25aba735fa321b43aaf98d38fd3298770977191fa73ee3ab85d33c71969d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,9],[11,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,9,11,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_a56d25aba735fa321b43aaf98d38fd3298770977191fa73ee3ab85d33c71969d
theorem rule_a56d6d874d063c9aa1a89d6fe0f78f07516949a9a6990fbb59b93238821a5944 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,11],[3,12,7,8,13],[6,12,2,10,6],[12,13,3,1,9]]⟩ := renews _ ⟨[0,6,12,2,10,6,2,11,11,11],[[3,12,7,8,13],[12,13,3,1,9]]⟩ (by decide)
#print axioms rule_a56d6d874d063c9aa1a89d6fe0f78f07516949a9a6990fbb59b93238821a5944
theorem rule_a56d7ee003252f75a54519d3acfddebbeded583d01bdf27d57f73dfb5a6ae449 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_a56d7ee003252f75a54519d3acfddebbeded583d01bdf27d57f73dfb5a6ae449
theorem rule_a56e246b40b0301cf6fdb61f2ef65f08b521cf50585f9ede68034c1ef3351306 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,5,8,5],[1,11,7,2,2],[8,10,11,3,8]]⟩ := renews _ ⟨[0,8,10,11,3,8,1,7,2,2],[[1,10,5,8,5]]⟩ (by decide)
#print axioms rule_a56e246b40b0301cf6fdb61f2ef65f08b521cf50585f9ede68034c1ef3351306
theorem rule_a56e588abeaa3a7899d0ca635ba9065f112ff5316fbf1ce49a4c6b9424b899f0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_a56e588abeaa3a7899d0ca635ba9065f112ff5316fbf1ce49a4c6b9424b899f0
theorem rule_a56e9b9d77b18d678276461c971874b8a1ebc8019f49cc7ea5bc5c8e4e7295bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,4,7,8]],[[4,5,9,9,10],[9,5,7,3,3],[11,4,4,9,9]]⟩ := renews _ ⟨[0,11,4,4,9,9,5,9,10],[[9,5,7,3,3]]⟩ (by decide)
#print axioms rule_a56e9b9d77b18d678276461c971874b8a1ebc8019f49cc7ea5bc5c8e4e7295bf
def goal_a56f3a7218d3f3490c520d99107312f061da1c74a6cf13e738cecc7c5c75cbd0 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,4,3],[3,3,3],[4,2,3]]⟩
theorem rule_a56f503cb00f49e5fdbdea2ec5bd8386cd844779a389d1b40c8faf97a7795a7f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[5,12,11,4],[11,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[5,12,11,4],[11,8,7,6]]⟩ (by decide)
#print axioms rule_a56f503cb00f49e5fdbdea2ec5bd8386cd844779a389d1b40c8faf97a7795a7f
theorem rule_a56fb21ef417c50f788e74cf9d8adf1dbfbb73155ffe3da22988e4bd21ca097b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_a56fb21ef417c50f788e74cf9d8adf1dbfbb73155ffe3da22988e4bd21ca097b
theorem rule_a57030a2e88f1cd9275a8cea7310b705c50a2b57536b0e17fde3c4c87ffb088a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,16],[9,18,15,10,11,12,13,7],[18,19,18,3,4,5,6,14]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,14,9,15,10,11,12,13,7],[[9,15,9,15,16,17,16,16]]⟩ (by decide)
#print axioms rule_a57030a2e88f1cd9275a8cea7310b705c50a2b57536b0e17fde3c4c87ffb088a
theorem rule_a570a14fc3ebfaa2c41cf7641cc9977843820ac622c0489206d6c873366c7f7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[7,13,11,8,12,10],[13,14,13,3,8,5]]⟩ := renews _ ⟨[0,13,14,3,8,5,7,11,8,12,10],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_a570a14fc3ebfaa2c41cf7641cc9977843820ac622c0489206d6c873366c7f7a
theorem rule_a570f8ec864102c40b70aa3c700364fbb5784552b5b8efb23e71d73bab198adc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[10,17,15,10,15,12,12,13],[17,15,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,17,6,7,10,15,10,15,12,12,13],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_a570f8ec864102c40b70aa3c700364fbb5784552b5b8efb23e71d73bab198adc
theorem rule_a57100df63c0070b5af4ae04184d0a6dd19a2b0828eece5eadbf4a6bea565b8d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,3,8,9,10]],[[1,2,9,8,8,8],[1,4,11,3,5,3],[9,11,11,4,4,3]]⟩ := renews _ ⟨[0,9,11,11,4,4,3,1,3,5,3],[[1,2,9,8,8,8]]⟩ (by decide)
#print axioms rule_a57100df63c0070b5af4ae04184d0a6dd19a2b0828eece5eadbf4a6bea565b8d
theorem rule_a57122a821cafecb97274e9619581a73f851d7dc12ddad7c6aa93d52313f6442 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[3,2,3]]⟩ (by decide)
#print axioms rule_a57122a821cafecb97274e9619581a73f851d7dc12ddad7c6aa93d52313f6442
theorem rule_a571418431d56672c35eec8fa1f9deec9ee2c97787c9918c12dfe338fb211e0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,11,4,11,14],[14,13,14,3,14,11,6]]⟩ := renews _ ⟨[0,14,13,3,14,11,6,9,13,11,4,11,14],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_a571418431d56672c35eec8fa1f9deec9ee2c97787c9918c12dfe338fb211e0f
theorem rule_a57175f0071ceec9dec449e099286ab587f26d1d021c8c747313606210e5a5fd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[5,6,7],[6,7,5]]⟩ := renews _ ⟨[0,5,6,6,5,7],[[3,1,6],[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_a57175f0071ceec9dec449e099286ab587f26d1d021c8c747313606210e5a5fd
def goal_a5717e0add28395768d8814804350a8b11fdfcec1638d6192367cd6c9db2b69c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,2,6],[7,5,3],[7,8,7],[9,6,4]]⟩
def goal_a571a41e7e30a446fa75578e00a2e172037549006d169c57544bce8dcd297ee6 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[2,2],[3,3]]⟩
theorem rule_a5721a8c24785af9109f7b0f909b61e41fed38f9a457c27c87d6a49f10551bc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,8,8,8,1,1],[11,12,13,14,13,15],[13,13,3,9,15,7]]⟩ := renews _ ⟨[0,11,12,13,14,13,15,13,3,9,15,7],[[1,8,8,8,1,1]]⟩ (by decide)
#print axioms rule_a5721a8c24785af9109f7b0f909b61e41fed38f9a457c27c87d6a49f10551bc6
theorem rule_a57274a72c67ea5841fa51043b8b3b40e931f3a5c34b100704b20467f66f6005 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,4]]⟩ (by decide)
#print axioms rule_a57274a72c67ea5841fa51043b8b3b40e931f3a5c34b100704b20467f66f6005
theorem rule_a572dd2e38d25b4bf85465283f69035011571d5c5247d6d9f48cb02914777773 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_a572dd2e38d25b4bf85465283f69035011571d5c5247d6d9f48cb02914777773
def goal_a57313736b5bc80a81c8478008594d543dd065d3da9eda8f7b824fe68c40dd3b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[8,4,8]]⟩
theorem rule_a57385e66361001e616f5f33a197b4f79595dd8ab23ce0265153c0da36eca4bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_a57385e66361001e616f5f33a197b4f79595dd8ab23ce0265153c0da36eca4bb
theorem rule_a57393e186971f43df10ad548f95c4520af68e985b8434dca94482fe514783ab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,9,11],[3,12,3,5,8],[7,11,6,3,6],[11,10,4,13,8]]⟩ := renews _ ⟨[0,7,11,6,3,6,10,4,13,8],[[1,10,1,9,11],[3,12,3,5,8]]⟩ (by decide)
#print axioms rule_a57393e186971f43df10ad548f95c4520af68e985b8434dca94482fe514783ab
theorem rule_a573c6dfaa53ac9080840b80e134f8551546b932b46e59a89e91bd2a9c1f6d8e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,5,9,1],[11,7,7,12,7],[11,10,10,10,7],[13,13,9,9,9]]⟩ := renews _ ⟨[0,11,10,10,10,7,4,5,9,1],[[11,7,7,12,7],[13,13,9,9,9]]⟩ (by decide)
#print axioms rule_a573c6dfaa53ac9080840b80e134f8551546b932b46e59a89e91bd2a9c1f6d8e
theorem rule_a57440206a001b3bbdcc69fb45daaa1df053a643f78623460fc0016dc7bcfba3 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[4,6,4]]⟩ := renews _ ⟨[0,4,6,1,5],[[4,5,2]]⟩ (by decide)
#print axioms rule_a57440206a001b3bbdcc69fb45daaa1df053a643f78623460fc0016dc7bcfba3
theorem rule_a57467218e9b6e7db5203508896457fbdb1e84887b78c8bdab7d4cae284970cd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,7],[5,9,10,8],[6,11,10,3]]⟩ := renews _ ⟨[0,5,9,10,8,2,4,7],[[6,11,10,3]]⟩ (by decide)
#print axioms rule_a57467218e9b6e7db5203508896457fbdb1e84887b78c8bdab7d4cae284970cd
theorem rule_a574a7fd9cf867e16027cccd372490f58c40c6a9126c10579e9ca3fd2caa3894 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,1,6],[6,3,3],[6,3,6]]⟩ := renews _ ⟨[0,5,1,6,6,3],[[1,6,5],[6,3,3]]⟩ (by decide)
#print axioms rule_a574a7fd9cf867e16027cccd372490f58c40c6a9126c10579e9ca3fd2caa3894
def goal_a57549ba25b1711a13221bf1ef6354d57143a86bf9ebc9b4a50788b9868dd5e4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,2,6],[5,4,7],[5,5,5]]⟩
theorem rule_a57571eb7515f5dbb7324d21cedf7e0b8e1df3d8fb1ccb455a4ad3e2527a5c16 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,6,6],[7,3,5]]⟩ := renews _ ⟨[0,3,6,6,2,5],[[7,3,5]]⟩ (by decide)
#print axioms rule_a57571eb7515f5dbb7324d21cedf7e0b8e1df3d8fb1ccb455a4ad3e2527a5c16
theorem rule_a57606742f8d059d291eef7899b44994fe692f5fbfd701a7b90b0324fbfe1a14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[9,16,13,9,4,11,12],[16,14,16,3,10,1,6]]⟩ := renews _ ⟨[0,16,14,3,10,1,6,9,13,9,4,11,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_a57606742f8d059d291eef7899b44994fe692f5fbfd701a7b90b0324fbfe1a14
def goal_a5765f8206c8cceb3ac650c29d490e7e8b43ef54c96186b94f3a601d22681d05 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,2],[3,2,5],[3,3,1],[3,4,4]]⟩
theorem rule_a5774327c6fbfd89486c68564720b38b8f4a9804c41d883b9ebabc428daff986 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,8,9],[6,2,10,2],[6,7,11,6],[11,11,8,2]]⟩ := renews _ ⟨[0,6,7,11,6,11,8,2],[[4,4,8,9],[6,2,10,2]]⟩ (by decide)
#print axioms rule_a5774327c6fbfd89486c68564720b38b8f4a9804c41d883b9ebabc428daff986
theorem rule_a57785bd6a2da0517da73703902be343b8411b4187603221824102266da2e844 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[7,1,5],[7,3,2]]⟩ := renews _ ⟨[0,2,6,2,7,3],[[7,1,5]]⟩ (by decide)
#print axioms rule_a57785bd6a2da0517da73703902be343b8411b4187603221824102266da2e844
theorem rule_a577dda35159baaec2218bf5eb7645addbef243864a40759ff96bf8e3715050d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[6,11,2,2,12,10],[9,12,9,7,3,13],[11,12,11,10,2,5]]⟩ := renews _ ⟨[0,11,12,10,2,5,6,2,2,12,10],[[9,12,9,7,3,13]]⟩ (by decide)
#print axioms rule_a577dda35159baaec2218bf5eb7645addbef243864a40759ff96bf8e3715050d
theorem rule_a5783e853a6245d61dcda6f83afeeab730541b787a79b22981a2d1032c3507cb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,1],[6,1,2],[6,4,5],[7,1,5]]⟩ := renews _ ⟨[0,6,4,5,7,1],[[1,3,6],[3,7,1],[6,1,2]]⟩ (by decide)
#print axioms rule_a5783e853a6245d61dcda6f83afeeab730541b787a79b22981a2d1032c3507cb
theorem rule_a57864d7609259cdbf9069196aa271f31df6691b39d410d1a04dcb450c03e612 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[3,1,2],[5,4,4]]⟩ := renews _ ⟨[0,5,4,1,3],[[3,1,2]]⟩ (by decide)
#print axioms rule_a57864d7609259cdbf9069196aa271f31df6691b39d410d1a04dcb450c03e612
theorem rule_a57883c3868d0d976449d5dfc7c12e727edc7c4922128244324c1cf20447028f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[6,5,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_a57883c3868d0d976449d5dfc7c12e727edc7c4922128244324c1cf20447028f
theorem rule_a578bb1f51360227427b02febecb1e1cff27e6797a5c86f5264f71bd601a8a1e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,6],[6,2,6],[7,8,5]]⟩ := renews _ ⟨[0,6,1,6,6,2],[[7,8,5]]⟩ (by decide)
#print axioms rule_a578bb1f51360227427b02febecb1e1cff27e6797a5c86f5264f71bd601a8a1e
theorem rule_a5792ffcf729a455a405c85fdf680468b54befd04180c406bee9a9076e43d750 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,3],[4,5],[5,3],[6,2]]⟩ := renews _ ⟨[0,4,3,5,5],[[3,5],[6,2]]⟩ (by decide)
#print axioms rule_a5792ffcf729a455a405c85fdf680468b54befd04180c406bee9a9076e43d750
theorem rule_a5793359b5a76c36d95bfd7384b5dd6af0832c5c9767e186e2b1fb8f943a59f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,5,10],[12,11,12,3,1,13]]⟩ := renews _ ⟨[0,12,11,3,1,13,8,11,8,5,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a5793359b5a76c36d95bfd7384b5dd6af0832c5c9767e186e2b1fb8f943a59f4
theorem rule_a5798273e6072b0a047a040f087d19500d36502b268c9960013cfdcc3b30b5ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,4,1],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_a5798273e6072b0a047a040f087d19500d36502b268c9960013cfdcc3b30b5ac
theorem rule_a579ba38ab7abf729f4b72a1a7a7542a00a1296f5cea7f4fbb63fd1470e12923 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_a579ba38ab7abf729f4b72a1a7a7542a00a1296f5cea7f4fbb63fd1470e12923
theorem rule_a57ad901bedee7fdc9c3a01d0f757bfc504243a052ed3509d966b6e2dff32972 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,3,9,4,5],[3,9,9,7,5],[9,6,2,3,9]]⟩ := renews _ ⟨[0,3,3,9,4,5,9,7,5],[[9,6,2,3,9]]⟩ (by decide)
#print axioms rule_a57ad901bedee7fdc9c3a01d0f757bfc504243a052ed3509d966b6e2dff32972
theorem rule_a57ae9bda5169dabdeab242ab2fd5465f142ad8213739d53750df7f514b74654 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[1,7,4,3],[4,7,4,7],[6,3,6,1]]⟩ := renews _ ⟨[0,4,7,4,7,1,3],[[6,3,6,1]]⟩ (by decide)
#print axioms rule_a57ae9bda5169dabdeab242ab2fd5465f142ad8213739d53750df7f514b74654
theorem rule_a57b6e0f750d390868d7b9f32299930bf17bf0d560b257b50717ef0ac854e2ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_a57b6e0f750d390868d7b9f32299930bf17bf0d560b257b50717ef0ac854e2ea
theorem rule_a57bba031924265608ded3f7aa6926a3a84ad176eddd8e9e713775f93cb28336 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,8],[12,7,10,3,13,9],[13,4,6,2,5,6]]⟩ := renews _ ⟨[0,12,1,13,3,2,8,4,6,2,5,6],[[12,7,10,3,13,9]]⟩ (by decide)
#print axioms rule_a57bba031924265608ded3f7aa6926a3a84ad176eddd8e9e713775f93cb28336
theorem rule_a57c70f19360f9f3bb8ead6fe3244d6d26eae2b1a6c550828f533e5191bbec92 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,7,1],[3,1,7]]⟩ := renews _ ⟨[0,1,7,1,1,6],[[3,1,7]]⟩ (by decide)
#print axioms rule_a57c70f19360f9f3bb8ead6fe3244d6d26eae2b1a6c550828f533e5191bbec92
theorem rule_a57c896d51f8bee46d5ae73650e41414885ca67e5158182931a2abb296a0e741 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,13,8],[11,15,12,11,14,11],[14,11,14,3,6,7]]⟩ := renews _ ⟨[0,14,11,3,6,7,8,11,8,13,8],[[7,11,7,11,12,13],[11,15,12,11,14,11]]⟩ (by decide)
#print axioms rule_a57c896d51f8bee46d5ae73650e41414885ca67e5158182931a2abb296a0e741
theorem rule_a57c90ad63c69d5348d4ede4516719dba2f92411fac7d17f20c33e7f46d030bc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,10],[11,10,9,7,7]]⟩ := renews _ ⟨[0,10,9,3,10,11,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a57c90ad63c69d5348d4ede4516719dba2f92411fac7d17f20c33e7f46d030bc
theorem rule_a57c9ebcc95d6352dcc31cbc099a8d9f100f8b8ceafa57b783fb2c0a60f48316 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,2],[7,12,7,14,12,12],[11,12,11,3,4,14]]⟩ := renews _ ⟨[0,11,12,3,4,14,2,12,8,13,2],[[7,12,7,14,12,12]]⟩ (by decide)
#print axioms rule_a57c9ebcc95d6352dcc31cbc099a8d9f100f8b8ceafa57b783fb2c0a60f48316
theorem rule_a57cafb239c4831a71aa32604fd4209dd7b1e5abd875e2e839ec50dfa434052f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,1],[5,3,5]]⟩ (by decide)
#print axioms rule_a57cafb239c4831a71aa32604fd4209dd7b1e5abd875e2e839ec50dfa434052f
theorem rule_a57ccb9c94e851c812101217cc3938b6fda1facf5c5af6001e9d0868032ead30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,6],[12,11,12,3,13,2]]⟩ := renews _ ⟨[0,12,11,3,13,2,8,11,8,11,6],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_a57ccb9c94e851c812101217cc3938b6fda1facf5c5af6001e9d0868032ead30
def goal_a57ce2c76e69dc6e271d911caad7f9f3db2aea77d8c6d7f6cc0feb7918ef62f9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,3],[6,4,1]]⟩
theorem rule_a57d10fa890c781e0523372906e8267b699b66e658ff5e08c8f8fba756341cdd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,6,5],[9,3,5,6],[9,10,4,8]]⟩ := renews _ ⟨[0,9,10,4,8,1,6,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_a57d10fa890c781e0523372906e8267b699b66e658ff5e08c8f8fba756341cdd
theorem rule_a57d204cf4a7ddf5a21615de74503d280dbdec468a7b1a41f3f31f65401b9fcf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,17,9,15],[16,14,17,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,9],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_a57d204cf4a7ddf5a21615de74503d280dbdec468a7b1a41f3f31f65401b9fcf
def goal_a57d44298d46d76e88ad6a4ddf076b898b3545a031b3cdacf403388f370dd452 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,3,2],[3,2,1],[3,2,3]]⟩
theorem rule_a57d72d6b9ff8fe0d113d74f32cd41ff7a8e968380618b9ccb2a4aad5ab2a607 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_a57d72d6b9ff8fe0d113d74f32cd41ff7a8e968380618b9ccb2a4aad5ab2a607
theorem rule_a57dc117f796ccbde21fa0ddd7336ab2198e1cb7456171ec0cdbabef61db7df1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,3],[9,6,9,10],[9,8,9,7]]⟩ := renews _ ⟨[0,9,6,9,10,9,8,7],[[3,8,2,3]]⟩ (by decide)
#print axioms rule_a57dc117f796ccbde21fa0ddd7336ab2198e1cb7456171ec0cdbabef61db7df1
theorem rule_a57e1081d9ea7f80052beb96d094060a759fb550aaf0fd692c536c90d2a61341 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,3,10],[14,11,14,3,3,5],[15,15,2,15,2,2]]⟩ := renews _ ⟨[0,14,11,3,3,5,7,11,8,3,10],[[7,11,7,12,13,11],[15,15,2,15,2,2]]⟩ (by decide)
#print axioms rule_a57e1081d9ea7f80052beb96d094060a759fb550aaf0fd692c536c90d2a61341
def goal_a57e45e4d15f8ebf3b38347b92d39649a563994009979eaf5adf65bb8e186fca : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,1],[3,3],[4,3]]⟩
def goal_a57ec139fb7c1ee73e3f568fbdccda0c5f39edc38d552fb81e93ea960b52793b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,4,1],[7,3,7],[8,7,5]]⟩
def goal_a57ee79a9b0326e5167aefcb7e2998c854444111452e229898922ac2b3325599 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[2,2,4],[2,3,3],[4,1,1]]⟩
theorem rule_a57f986fe0c5f00c7c0a83d5d8b181118466b092ac27582c5c284aaa0215dc63 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,9],[9,6,1,7],[9,8,2,6]]⟩ := renews _ ⟨[0,9,8,2,6,5,7,9],[[9,6,1,7]]⟩ (by decide)
#print axioms rule_a57f986fe0c5f00c7c0a83d5d8b181118466b092ac27582c5c284aaa0215dc63
theorem rule_a57fe0f75bfa6642c27157162305b0b6f9512eea9cbaa589db59bfa1dc2c77ce : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,10,8,8],[10,4,6,7]]⟩ := renews _ ⟨[0,9,10,8,8,1,3,5],[[9,3,5,6],[10,4,6,7]]⟩ (by decide)
#print axioms rule_a57fe0f75bfa6642c27157162305b0b6f9512eea9cbaa589db59bfa1dc2c77ce
theorem rule_a57ff856d28c5d9c1f8d595c194b0d03a8a92ad994bea6008a0c6fc7883458e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,3],[7,6,9,7],[9,4,8,9]]⟩ := renews _ ⟨[0,9,4,8,9,7,6,7],[[3,4,8,3]]⟩ (by decide)
#print axioms rule_a57ff856d28c5d9c1f8d595c194b0d03a8a92ad994bea6008a0c6fc7883458e3
theorem rule_a580337229e48569fa218c6b7c5c7ba21add365e1b6ff82920049dcd400d00fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,11,2,10],[14,14,14,12,4,13]]⟩ := renews _ ⟨[0,14,14,12,4,13,7,11,11,2,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_a580337229e48569fa218c6b7c5c7ba21add365e1b6ff82920049dcd400d00fc
theorem rule_a5817a9a8567d982c1c99f6e19ccf3408f68cabcb1e17cd5764c3428f04c575a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[13,11,13,3,13,10],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,13,10,13,11,8,7,5],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_a5817a9a8567d982c1c99f6e19ccf3408f68cabcb1e17cd5764c3428f04c575a
theorem rule_a58184c04356f47b68ed35aeba61c04e21400c5155f8e90f856be436a6154bf2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,10,13],[18,17,18,3,18,11,6,19]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,19,10,15,10,19,15,10,13],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_a58184c04356f47b68ed35aeba61c04e21400c5155f8e90f856be436a6154bf2
theorem rule_a581a6fbccbec69b1021fbd4bdc59a4dcabaaac65ad1f49094de157a3f2962f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,17,13,9,9,5,9],[17,16,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,16,13,9,9,5,9],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_a581a6fbccbec69b1021fbd4bdc59a4dcabaaac65ad1f49094de157a3f2962f2
def goal_a582437c32c2b7e6344e26761b9ca496f7a900efc9a16b062ef5bb9ecbd19a4e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,2],[4,3]]⟩
theorem rule_a58302abee338ffec79021180bc836ff4c183fd8b8ada6e7cb04e492b95cbc40 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,7,7,7,7,2],[4,12,13,14,12,15],[12,8,14,1,14,12]]⟩ := renews _ ⟨[0,12,8,14,1,14,12,4,12,13,14,15],[[2,7,7,7,7,2]]⟩ (by decide)
#print axioms rule_a58302abee338ffec79021180bc836ff4c183fd8b8ada6e7cb04e492b95cbc40
theorem rule_a5835d63bdac1d8fa33c069923858c308d68e3d47c6922e02c8794775bb5a3ae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,1,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,1,5]]⟩ (by decide)
#print axioms rule_a5835d63bdac1d8fa33c069923858c308d68e3d47c6922e02c8794775bb5a3ae
theorem rule_a58421b38bcd08aed2168e14bb6a2fedf8374abe28136bd40fe64375979b5266 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,9],[9,8,10,2],[11,10,6,6]]⟩ := renews _ ⟨[0,5,2,8,9,9,10,2],[[11,10,6,6]]⟩ (by decide)
#print axioms rule_a58421b38bcd08aed2168e14bb6a2fedf8374abe28136bd40fe64375979b5266
theorem rule_a5845611a9c5139ce7c00d147da84b057468aa0ef8dca145b3d69f0d228eeafd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[5,2],[5,5],[6,2]]⟩ := renews _ ⟨[0,5,2,5,6],[[1,3]]⟩ (by decide)
#print axioms rule_a5845611a9c5139ce7c00d147da84b057468aa0ef8dca145b3d69f0d228eeafd
theorem rule_a584c1c6399e7b44593a2d9ffd155d73d65e49572ce7d5b286abf9c809a98df0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,3,6],[7,6,7]]⟩ := renews _ ⟨[0,2,2,6,7,7],[[3,3,6]]⟩ (by decide)
#print axioms rule_a584c1c6399e7b44593a2d9ffd155d73d65e49572ce7d5b286abf9c809a98df0
def goal_a584f409797a43ea16720d9998e0953f4e4f35da2a15ebe28ca183f740335ca5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,5],[6,1]]⟩
theorem rule_a5860ab4677dd19b67e08dd650d2837e66984c11bf87513964ca5da45199054e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,7,16,18],[20,17,21,18,16,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,7,16],[[7,16,7,16,16,17],[20,17,21,18,16,16]]⟩ (by decide)
#print axioms rule_a5860ab4677dd19b67e08dd650d2837e66984c11bf87513964ca5da45199054e
theorem rule_a586e441c6f142dccd8127e1c52a3d59d95210b6cf3573afc1aee3c9e5f45de7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,9,15],[15,13,15,3,16,5,6],[17,15,13,9,9,14,8]]⟩ := renews _ ⟨[0,15,13,3,16,5,6,17,13,9,9,14,8],[[8,13,8,13,14,9,15]]⟩ (by decide)
#print axioms rule_a586e441c6f142dccd8127e1c52a3d59d95210b6cf3573afc1aee3c9e5f45de7
def goal_a586fde99befd9ec3c6832e903ad53c9912d779d1a76d490d68bc6b5aef6b320 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,6,4],[6,1,6]]⟩
theorem rule_a58706f099c7957b9f5a68f4d2fdbf6615484f5b006ab1fa6033e1ac1dc4295e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,5,7],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,5,5,7,7,5],[[1,6,2],[7,6,7]]⟩ (by decide)
#print axioms rule_a58706f099c7957b9f5a68f4d2fdbf6615484f5b006ab1fa6033e1ac1dc4295e
def goal_a58741f8bf01afb246ebb5d1b4d698453710347ae1c2d7423b4c139c80fd5f66 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,3,2]],[[2,2,4],[2,2,4],[6,5,3],[6,6,4]]⟩
def goal_a58756f0162fbb988b4a0168b86abc1dae9172603bc6cef26350f40e729a4e62 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,4,2],[3,5,2],[4,5,1],[4,5,1],[5,5,6]]⟩
def goal_a587fd89995d29f41d76d76de399f80fa655ea84a42b9b11ac9d7f27ac9561c1 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[3,2],[4,3],[5,4]]⟩
def goal_a5880d146167ada8dd552f0019500d94a7c67b27923d30e52ac777d8d6d54b60 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,2,5],[7,4,7]]⟩
def goal_a58818e0eaefe2566e1a652f6ac1d2f052a5b44f9219e5c4de98a59a64303c5b : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[2,2],[3,2]]⟩
def goal_a588dd1847799613488afb68ffaeb69e51520f2b94666eada4d6737916b4119c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[4,3],[5,4],[5,6]]⟩
theorem rule_a5891eaafc6f206ffb30aeb802c11162737c5cec2f406287b0df462bceed95c3 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,5],[8,3,8,3]]⟩ := renews _ ⟨[0,8,3,3,5,7,5],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_a5891eaafc6f206ffb30aeb802c11162737c5cec2f406287b0df462bceed95c3
theorem rule_a58950caba59d8ed537da7baf79587660688997f3d8e27062ae9376044a73bf4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[4,4,9,4],[7,7,10,6],[10,10,8,2]]⟩ := renews _ ⟨[0,7,7,10,6,10,8,2],[[2,2,8,2],[4,4,9,4]]⟩ (by decide)
#print axioms rule_a58950caba59d8ed537da7baf79587660688997f3d8e27062ae9376044a73bf4
def goal_a589763f0570e38d31462f268c6fe638ef4e88eb8c11b39e091c5369b5be97bc : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,3,1],[4,5,6],[6,5,7],[8,9,4]]⟩
theorem rule_a5899d772131750a322d899c0ef78b572b2d8995ebd77b6af834ea92b6f429b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[12,13,12,8,4,13],[13,12,11,14,9,9]]⟩ := renews _ ⟨[0,12,13,8,4,13,13,11,14,9,9],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_a5899d772131750a322d899c0ef78b572b2d8995ebd77b6af834ea92b6f429b7
theorem rule_a589dfcffcbb0778ecc67cdaaf85fd8405f59691578b52eb721afc19a8d27442 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,7,1,1],[9,8,7,2]]⟩ := renews _ ⟨[0,9,8,7,2,5,7,1],[[9,7,1,1]]⟩ (by decide)
#print axioms rule_a589dfcffcbb0778ecc67cdaaf85fd8405f59691578b52eb721afc19a8d27442
theorem rule_a58a7bb7e56d25272ad7a8223358f6ce18abeacb0d371a9f5f47812ddd919848 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,6,2,8,12],[12,4,13,14,13,11],[15,12,12,9,5,14]]⟩ := renews _ ⟨[0,15,12,12,9,5,14,4,13,14,13,11],[[7,7,6,2,8,12]]⟩ (by decide)
#print axioms rule_a58a7bb7e56d25272ad7a8223358f6ce18abeacb0d371a9f5f47812ddd919848
def goal_a58ab0c4fb0687848a328982033427420c157d78fbf7a6f02b851f3cf1bb53e6 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[2,4],[4,5]]⟩
theorem rule_a58acf59a17f5f9ffbcb54413e167cdec1acf80f9387618213f8116d41434c8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_a58acf59a17f5f9ffbcb54413e167cdec1acf80f9387618213f8116d41434c8b
theorem rule_a58ad47bbc1181959a7fb70b44ee544af003cd8cbc4033215748a0c3f02d5dc5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_a58ad47bbc1181959a7fb70b44ee544af003cd8cbc4033215748a0c3f02d5dc5
theorem rule_a58b27243a5a83d4c0bf8d89b29badf097b58cdaf520510e1bb937346c11096c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,4,9],[8,10,5,6],[10,5,7,1]]⟩ := renews _ ⟨[0,8,10,5,6,5,7,1],[[8,4,4,9]]⟩ (by decide)
#print axioms rule_a58b27243a5a83d4c0bf8d89b29badf097b58cdaf520510e1bb937346c11096c
theorem rule_a58b95c62007f96d35c3d08d7310ef9a2cc7fada2a8912fa6ebe50e59d8927c8 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_a58b95c62007f96d35c3d08d7310ef9a2cc7fada2a8912fa6ebe50e59d8927c8
theorem rule_a58c208ae774806372ad6b05245252cc5b782700e74f97dec1b569cdd642b7f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,22,19,9,10,11,21],[22,19,22,3,10,5,21],[23,21,19,23,24,25,19],[23,21,26,23,21,23,22]]⟩ := renews _ ⟨[0,22,19,3,10,5,21,8,19,9,10,11,21,23,21,26,23,21,23],[[8,19,8,19,19,20,21],[23,21,19,23,24,25,19]]⟩ (by decide)
#print axioms rule_a58c208ae774806372ad6b05245252cc5b782700e74f97dec1b569cdd642b7f9
def goal_a58c8ddbaf127bae55cdf27141974eb1f91425c77651610e0bc7e0e78018f53a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,2],[2,3],[4,3]]⟩
theorem rule_a58c963184d5569d168067c917f9c70a7d386694e2cf6433e9c63ccd23679ed8 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[5,1,1],[6,1,6],[6,3,4],[6,4,6]]⟩ := renews _ ⟨[0,6,3,4,6],[[5,1,1],[6,1,6]]⟩ (by decide)
#print axioms rule_a58c963184d5569d168067c917f9c70a7d386694e2cf6433e9c63ccd23679ed8
theorem rule_a58cc5743b526ea44c54676abb6622e6f6396e8546f2b303bb7327f5620a1665 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[4,5],[5,2],[6,4]]⟩ := renews _ ⟨[0,4,5,2,1],[[6,4]]⟩ (by decide)
#print axioms rule_a58cc5743b526ea44c54676abb6622e6f6396e8546f2b303bb7327f5620a1665
def goal_a58d9b85dc20ebd0f369f59ae315f7263dce013024f35ba0d3fc935456c0187b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,7,8],[8,3,1]]⟩
theorem rule_a58e38ff747b75536cd60c677159fb51bbd4165ac460176a816888db2c6d14b1 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,2],[1,3,1],[2,2,1],[4,2,4]]⟩ := renews _ ⟨[0,1,3,2,2],[[1,1,2],[4,2,4]]⟩ (by decide)
#print axioms rule_a58e38ff747b75536cd60c677159fb51bbd4165ac460176a816888db2c6d14b1
def goal_a58e99d19a35658d36b210db9d58c6432341c54068144d5ce2e39132b5f4eefa : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,2],[4,4],[5,1],[5,4]]⟩
theorem rule_a58f0f49dca806acc7654e975fb00890f127453dfad7c27e3922456dfd628c92 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,8,9],[5,7,6,5],[9,4,5,9]]⟩ := renews _ ⟨[0,2,8,8,9,4,5,9],[[5,7,6,5]]⟩ (by decide)
#print axioms rule_a58f0f49dca806acc7654e975fb00890f127453dfad7c27e3922456dfd628c92
theorem rule_a58f31666773efa840a49b9427590c3bb33005de40be7b768774d7bfddcb0c48 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,7,6],[8,8,5]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[8,8,5]]⟩ (by decide)
#print axioms rule_a58f31666773efa840a49b9427590c3bb33005de40be7b768774d7bfddcb0c48
theorem rule_a58fbdee9fdd3a544c330a6450d80c0a9f5a6022242c54e163251a84f76c7272 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,7],[3,7,4],[5,7,7]]⟩ := renews _ ⟨[0,2,1,7,5,7],[[1,2,6],[3,7,4]]⟩ (by decide)
#print axioms rule_a58fbdee9fdd3a544c330a6450d80c0a9f5a6022242c54e163251a84f76c7272
def goal_a59018ccd6d7f04a9a1d5d80160389b55fcbfbec5b9644cf9d38d9953af8f939 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,3],[3,4]]⟩
theorem rule_a5908e17b3ca7aafb66daa87ea840fe8bc3279ad3814ea5e7408ef61b04f5f26 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,5,10,11,11],[9,12,13,10,12],[14,9,6,7,11]]⟩ := renews _ ⟨[0,9,12,13,10,12,1,5,11,11],[[14,9,6,7,11]]⟩ (by decide)
#print axioms rule_a5908e17b3ca7aafb66daa87ea840fe8bc3279ad3814ea5e7408ef61b04f5f26
theorem rule_a591255a3addfb9631648399ff5fdf154d6d5ddb8158cc6996d119b7eb020980 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_a591255a3addfb9631648399ff5fdf154d6d5ddb8158cc6996d119b7eb020980
theorem rule_a591a80d9af9ef526616d45869cbca9862dffe2a934afa836fe71430c210fd5c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,7,11,11,11,9],[11,11,8,5,12,2],[13,2,2,11,5,10]]⟩ := renews _ ⟨[0,13,2,2,11,5,10,7,11,11,9],[[11,11,8,5,12,2]]⟩ (by decide)
#print axioms rule_a591a80d9af9ef526616d45869cbca9862dffe2a934afa836fe71430c210fd5c
def goal_a592b95340f27612702080e0bcfaed578a186be83de8cf87c9ae674f1deebca4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,2],[3,5,4],[3,6,7],[4,6,2],[4,7,6]]⟩
theorem rule_a59309bf67d7a94858778f3e1187c061a296539e85678f8a25173a28694a4bab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,13,15],[9,16,15,17,11,12,18,10],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,17,11,12,18,10],[[9,15,9,15,15,16,13,15]]⟩ (by decide)
#print axioms rule_a59309bf67d7a94858778f3e1187c061a296539e85678f8a25173a28694a4bab
def goal_a5931c511f828178e68dfd516f90f635a303b9375661243d8055ba7b316672e4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,7],[6,2,7]]⟩
def goal_a5938adad8a3fb8493ed8b20f2acbec9d3d303c76e280455f4ec15feb38672c0 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,3],[3,2,1],[3,3,3]]⟩
def goal_a593f9cd6a0a1f3ad0bce0bf96905e32a4536effee452be69642c09d3f7bb570 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,3],[1,5,4],[3,5,4]]⟩
theorem rule_a5940842ee1315fd13fc3275c05714e59fa2a8295df046dc62922362ead06eae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,3,7],[6,6,8],[6,9,4],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,5],[[6,3,7],[6,6,8],[6,9,4]]⟩ (by decide)
#print axioms rule_a5940842ee1315fd13fc3275c05714e59fa2a8295df046dc62922362ead06eae
theorem rule_a595332ba44811611ad21dd8e5d1df38dee9d6672e30177da68a87868616b230 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,3],[6,7,6],[7,8,8]]⟩ := renews _ ⟨[0,6,7,6,8,8],[[6,5,3]]⟩ (by decide)
#print axioms rule_a595332ba44811611ad21dd8e5d1df38dee9d6672e30177da68a87868616b230
theorem rule_a59570bc71a7f29a81c4f44c92f952c5e853b4254c151514b6be5b9eb5b8ff3a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[6,2,3],[6,6,1],[7,4,1]]⟩ := renews _ ⟨[0,6,6,1,7,4],[[2,1,5],[6,2,3]]⟩ (by decide)
#print axioms rule_a59570bc71a7f29a81c4f44c92f952c5e853b4254c151514b6be5b9eb5b8ff3a
theorem rule_a595aa503e761319d81c34ae3a576bb02ebf3d4b47c67c4b21a7bbdc9409b73b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[5,6],[6,4],[6,6],[7,3]]⟩ := renews _ ⟨[0,3,5,6,4],[[6,6],[7,3]]⟩ (by decide)
#print axioms rule_a595aa503e761319d81c34ae3a576bb02ebf3d4b47c67c4b21a7bbdc9409b73b
def goal_a595d06688bb9cfeb83d71903de1e4f2d1a9fd27e624e13edbb36847479c0693 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_a597569418147a2d6e4c4084a99fea430c733888a4e45f930aa6918fb453456e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,1,6],[4,4,6]]⟩ := renews _ ⟨[0,4,1,6,1,3],[[4,4,6]]⟩ (by decide)
#print axioms rule_a597569418147a2d6e4c4084a99fea430c733888a4e45f930aa6918fb453456e
theorem rule_a597be8686deb4b629a1e184917bd32210d044dc6b074f5224f854e367d3cef1 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_a597be8686deb4b629a1e184917bd32210d044dc6b074f5224f854e367d3cef1
theorem rule_a599a3b84eaddbbb1973f855fad3aa5d1c42bfe588a02ee9af676c18f3dcff44 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,16,8,10,17],[15,18,16,15,16,1,11,19],[16,3,2,16,4,8,13,3]]⟩ := renews _ ⟨[0,15,18,16,16,1,11,19,8,8,16,16,8,10,17],[[16,3,2,16,4,8,13,3]]⟩ (by decide)
#print axioms rule_a599a3b84eaddbbb1973f855fad3aa5d1c42bfe588a02ee9af676c18f3dcff44
theorem rule_a59a5c1995b997fd853835308b7cd245f502ca3b3cde8447de3644e845ed56c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,12,5,12],[15,13,15,3,15,11,6]]⟩ := renews _ ⟨[0,15,13,3,15,11,6,9,13,9,12,5,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_a59a5c1995b997fd853835308b7cd245f502ca3b3cde8447de3644e845ed56c9
theorem rule_a59adf814d40440052f1d21fb8d84b0574307b92ae6f6793301a730185ce76ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_a59adf814d40440052f1d21fb8d84b0574307b92ae6f6793301a730185ce76ee
def goal_a59ae3d67759ac70fd6a04dbbdb91bebe3c7d524c5c49b420264fc4cd736ab8d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[5,2],[5,4],[6,4]]⟩
theorem rule_a59b22d2860d5eda9c9bf1b4b0b45d4fe3b31b9dfea6843ab8c766f7003440d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,11],[9,12,10,13,9],[9,12,13,13,9],[10,10,9,7,8],[10,13,10,3,11]]⟩ := renews _ ⟨[0,10,13,3,11,10,9,7,8],[[6,9,6,10,11],[9,12,10,13,9],[9,12,13,13,9]]⟩ (by decide)
#print axioms rule_a59b22d2860d5eda9c9bf1b4b0b45d4fe3b31b9dfea6843ab8c766f7003440d1
def goal_a59b50918f0ad3573dd3f9011cd395132c4e68a0f915d3ec51a49d9c80057f5a : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[4,3]]⟩
def goal_a59b9f66d7d75d8c3dc50e655b6acf9a8799e777cdcbe1b9a271b05920a0be38 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,3],[2,3,3],[3,3,2]]⟩
theorem rule_a59d3c30359e79e4c6a8f175c608324810cb40784a44250e5750c867d70ac528 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[5,12,8,8,2,13],[14,13,10,15,3,14],[16,14,12,14,12,12]]⟩ := renews _ ⟨[0,16,14,12,14,12,12,13,10,15,3,14],[[5,12,8,8,2,13]]⟩ (by decide)
#print axioms rule_a59d3c30359e79e4c6a8f175c608324810cb40784a44250e5750c867d70ac528
theorem rule_a59db2b20e98a5319dbae72f975a9a31840dc47a8e9e2076b66c7458310f03d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_a59db2b20e98a5319dbae72f975a9a31840dc47a8e9e2076b66c7458310f03d7
theorem rule_a59dd907f0083812a8ede12801667dcfd9abd0c765c0d7156b0998ca8083d0dc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[7,7,4]]⟩ := renews _ ⟨[0,5,8,4,7,7],[[1,6,7],[3,8,2]]⟩ (by decide)
#print axioms rule_a59dd907f0083812a8ede12801667dcfd9abd0c765c0d7156b0998ca8083d0dc
def goal_a59edcb67e9d00c5836957fcd555e056de706aec018dbf5da1f67af419621c7a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,5],[5,4,6],[6,2,1]]⟩
def goal_a59ee42ceee42cdfb8ab36042ec299c92c1ad52d2cc1bfa6e0c63869c35f649a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[4,4],[4,5],[5,3]]⟩
theorem rule_a59f03864ede959ed57bf0be3448e77ecc2160117d4aa36d50099415f7a37b5f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_a59f03864ede959ed57bf0be3448e77ecc2160117d4aa36d50099415f7a37b5f
theorem rule_a59f9c5bbd9689ea176e83d69cc961e8b388db66dcd5fdf9bd2ea89b83cc565a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,1,8],[1,3,6,8],[7,9,10,1]]⟩ := renews _ ⟨[0,7,9,10,1,1,1,8],[[1,3,6,8]]⟩ (by decide)
#print axioms rule_a59f9c5bbd9689ea176e83d69cc961e8b388db66dcd5fdf9bd2ea89b83cc565a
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
theorem rule_a5a3c9a716087504374ef119020b0faf836f34cd4961b3f4ad1f9832b9accec0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[2,6,4],[3,4,2]]⟩ := renews _ ⟨[0,1,1,2,6,4],[[3,4,2]]⟩ (by decide)
#print axioms rule_a5a3c9a716087504374ef119020b0faf836f34cd4961b3f4ad1f9832b9accec0
def goal_a5a3d82a713cd2b5418ad90196a35460e33009567608ad23f084fca74806dcd2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,2],[3,2]]⟩
theorem rule_a5a3e69a60d725184c319c7d8b6d5f679011a32782ea788cede77d980ba1441a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[5,3],[5,6],[6,5],[6,6]]⟩ := renews _ ⟨[0,5,6,5,3],[[6,6]]⟩ (by decide)
#print axioms rule_a5a3e69a60d725184c319c7d8b6d5f679011a32782ea788cede77d980ba1441a
theorem rule_a5a3f723f703017d387afec411ceca9526e2e127ca8f7ac37836567915410fac : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,6],[5,8,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,8,2],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_a5a3f723f703017d387afec411ceca9526e2e127ca8f7ac37836567915410fac
theorem rule_a5a463a96835c343dfdc61826619db4beb6af062c960214485b4ed9345330554 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,3,4,2],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_a5a463a96835c343dfdc61826619db4beb6af062c960214485b4ed9345330554
def goal_a5a56b0e5232a373bbc70e6c87c4138e0dff814f31be0916e3b617009b7b9627 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[4,6,7],[4,8,1],[9,7,3]]⟩
theorem rule_a5a57e756c7c36a2d9299d71e02c6e403f8038f7b95310cc3dbb5c190c216006 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,12,13,11],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,2,12,8,9,10],[[7,12,7,12,13,11]]⟩ (by decide)
#print axioms rule_a5a57e756c7c36a2d9299d71e02c6e403f8038f7b95310cc3dbb5c190c216006
theorem rule_a5a5dcbecb759773dfab5658d615f922c1560669c7fb0231feb23f83f3da14b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,4],[7,1,4]]⟩ := renews _ ⟨[0,4,6,5,7,4],[[7,1,4]]⟩ (by decide)
#print axioms rule_a5a5dcbecb759773dfab5658d615f922c1560669c7fb0231feb23f83f3da14b1
theorem rule_a5a60deb44468ca4f528ce5902d64d15aba5667297b7370c963c4073d380a73a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_a5a60deb44468ca4f528ce5902d64d15aba5667297b7370c963c4073d380a73a
theorem rule_a5a6257db4c36a119a41a020ecbc0c7b92077b135b50413d4c3ffde7f1a909b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,4],[7,6,5]]⟩ := renews _ ⟨[0,1,6,4,7,5],[[7,4,4]]⟩ (by decide)
#print axioms rule_a5a6257db4c36a119a41a020ecbc0c7b92077b135b50413d4c3ffde7f1a909b3
def goal_a5a63acdcba6b34ce879ac2e3e65298db08ed3898b987f9f701e62acd036e4fe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,7,5],[5,5,4]]⟩
def goal_a5a65409aafce111e3bdeddb4053ee8b81bfc796a238e0fc1dd9aefb8753d360 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,1,2],[6,6,6]]⟩
theorem rule_a5a6b865a05914c59ca2b2d6d68521070f58eb9f5566d0124ffcb187cd2860be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,13,12,12],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,2,12,8,9,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_a5a6b865a05914c59ca2b2d6d68521070f58eb9f5566d0124ffcb187cd2860be
theorem rule_a5a7727e356ea2d57cced3d0e02672f049507bc451727f118bf832b9379c0d9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_a5a7727e356ea2d57cced3d0e02672f049507bc451727f118bf832b9379c0d9c
def goal_a5a7e56bc78510b6712c63a98d43c63e01d82dd25721fb59ad7a9233a741a952 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[2,1,3],[5,2,6],[5,7,8]]⟩
theorem rule_a5a89d27bf27334967e6e16373755779f88dcf9ad4e03432b0d7f7c912dbb3d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_a5a89d27bf27334967e6e16373755779f88dcf9ad4e03432b0d7f7c912dbb3d1
def goal_a5a8dc262810291035a8a002ac4ae515b139feeafa7f2f3f9f76ec54deaab1de : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[2,3,3],[2,4,1],[5,3,2]]⟩
def goal_a5a9223a985bcb9db82aba5527b0d8080512d021c8b1be110d0c1083b5e65e52 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,4],[2,2,2],[3,3,2]]⟩
theorem rule_a5a92c8777389d89d14c03923b37a2598b6e827ae126578c0c48955ad5dcb3ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_a5a92c8777389d89d14c03923b37a2598b6e827ae126578c0c48955ad5dcb3ec
theorem rule_a5aa2ef3f612c5ae50ecea0e6f958b3f20796e397281b2b35c295aaf2ce002ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,5,7],[7,1,1]]⟩ := renews _ ⟨[0,5,6,6,5,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_a5aa2ef3f612c5ae50ecea0e6f958b3f20796e397281b2b35c295aaf2ce002ce
def goal_a5aaafc7f2ba16f34af541b2ee7304ae56e7385aad2e28c9b759cac6a8e610d8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,1],[7,2,8]]⟩
def goal_a5abfad290bbc070dcd73686f82818723d073fc6d1c3f3f1419a02b8daa25255 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,2],[6,2,3]]⟩
theorem rule_a5ac5018385d2935a3b6427decb5a346fc06b7819c56af24619af87cb448b3f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,6],[8,13,8,1,10],[11,10,8,4,1],[12,12,12,8,11]]⟩ := renews _ ⟨[0,2,10,11,12,6,12,12,8,11],[[8,13,8,1,10],[11,10,8,4,1]]⟩ (by decide)
#print axioms rule_a5ac5018385d2935a3b6427decb5a346fc06b7819c56af24619af87cb448b3f0
theorem rule_a5ac92d4dbce400a6ee15ac6b1c70eeb489f1e1dc87a6aead1bb37bb9dd3c3e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,8],[11,1,10,4,9],[11,8,8,2,12]]⟩ := renews _ ⟨[0,11,1,10,4,9,1,5,6,8],[[11,8,8,2,12]]⟩ (by decide)
#print axioms rule_a5ac92d4dbce400a6ee15ac6b1c70eeb489f1e1dc87a6aead1bb37bb9dd3c3e8
theorem rule_a5acd9dc69a2c5d64dabf07ff2eae621b98c3c0cb5b4684f2fd750fa785d2568 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,5,4],[4,1,3],[6,4,3],[6,7,2]]⟩ := renews _ ⟨[0,6,4,3,1],[[3,5,4],[6,7,2]]⟩ (by decide)
#print axioms rule_a5acd9dc69a2c5d64dabf07ff2eae621b98c3c0cb5b4684f2fd750fa785d2568
def goal_a5ad632a6adab668fbe206da7b817a882fe8587da5218772cf8be688d2628e90 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,1],[3,2],[3,2]]⟩
theorem rule_a5ad7e428e0a58d7211232e44e6ba7f6ad0d581a89a7aa25f16f9b396a4e4638 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,8,13,14,6],[7,13,12,9,10,11],[15,12,1,3,6,12]]⟩ := renews _ ⟨[0,5,12,8,13,14,6,7,12,9,10,11],[[15,12,1,3,6,12]]⟩ (by decide)
#print axioms rule_a5ad7e428e0a58d7211232e44e6ba7f6ad0d581a89a7aa25f16f9b396a4e4638
theorem rule_a5ad95b9029f6886889fd7733589608c396c336a0b80101841ba59ccc0a9aeb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,2,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_a5ad95b9029f6886889fd7733589608c396c336a0b80101841ba59ccc0a9aeb2
theorem rule_a5ad9d88b5381c6618a1d4372d38334e3552873200612c131329bf6ea38d86e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,3,2],[5,9,4,7],[10,8,11,9]]⟩ := renews _ ⟨[0,10,8,11,9,5,4,7],[[1,8,3,2]]⟩ (by decide)
#print axioms rule_a5ad9d88b5381c6618a1d4372d38334e3552873200612c131329bf6ea38d86e2
theorem rule_a5ae8916c07a84fe557765d4886936b5717e31f37bb14c771750d24316d78c94 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,5,4,3,12,7],[9,13,14,14,15,12],[13,15,13,12,11,7]]⟩ := renews _ ⟨[0,13,15,13,12,11,7,9,14,14,15,12],[[2,5,4,3,12,7]]⟩ (by decide)
#print axioms rule_a5ae8916c07a84fe557765d4886936b5717e31f37bb14c771750d24316d78c94
def goal_a5af62296c38df9cfd9ca40db30c6d52642f1b12f6ebf2eb34c1013cbd5bed01 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,4],[1,5,3],[3,5,3]]⟩
def goal_a5af82f0c019180a5853b3ecd0274a63103b5d556f5570fe5e7601eb906ff276 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[2,1,1],[4,5,2]]⟩
def goal_a5af8daef94625a28a931430371cfaf5504151e08ddebe1edf624c8f0dc07c87 : Prop := Universal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,1,2],[4,8,8,4],[7,1,3,7]]⟩
theorem rule_a5b001ddcf69a222a59c4f8e6829d94298b14aa69dfdcf1ced5ef328e3460920 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,10],[11,12,11,3,10],[13,13,10,10,13]]⟩ := renews _ ⟨[0,11,12,3,10,6,9,7,10],[[6,9,6,9,10],[13,13,10,10,13]]⟩ (by decide)
#print axioms rule_a5b001ddcf69a222a59c4f8e6829d94298b14aa69dfdcf1ced5ef328e3460920
theorem rule_a5b0640b9f6666bb3733aebdbacb07cba163f92ccaca3c17f6d03550fd2fa2d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,8,6],[9,9,9,8,2],[10,9,2,9,2]]⟩ := renews _ ⟨[0,10,9,2,9,2,9,8,2],[[4,3,6,8,6]]⟩ (by decide)
#print axioms rule_a5b0640b9f6666bb3733aebdbacb07cba163f92ccaca3c17f6d03550fd2fa2d6
def goal_a5b06ec6533d55068285a42393ee12ccd686bc46ab9d3f5ef82b89a300f2d896 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,2,2],[5,6,3]]⟩
theorem rule_a5b077b20cbf978fb7eaaf9813c4db4c59e1ef22b9bf3cf4fa04146e96a4b34e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_a5b077b20cbf978fb7eaaf9813c4db4c59e1ef22b9bf3cf4fa04146e96a4b34e
theorem rule_a5b09eeea5906e1207a29ed740fc6429545cfc032999f63472ecf1b8b558d2d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[9,14,13,15,4,11,12],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,15,4,11,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_a5b09eeea5906e1207a29ed740fc6429545cfc032999f63472ecf1b8b558d2d2
def goal_a5b0e4f23d3902e8d26a3b965982158086bb8bf216950ee06f52b14df55f9ede : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,1],[1,3,1],[2,1,2],[3,2,2]]⟩
theorem rule_a5b1414bd0a3a47505fe8a689863607458e2eba46c6a051d9acbe9b0bdd39844 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_a5b1414bd0a3a47505fe8a689863607458e2eba46c6a051d9acbe9b0bdd39844
theorem rule_a5b1c7739e9f5b24847817e1c1d8bd42bc8514fbc35ed3619cc2f999fb2daadb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,4],[8,12,11,12,13,11],[12,14,12,3,12,5]]⟩ := renews _ ⟨[0,12,14,3,12,5,8,11,12,13,11],[[7,11,7,11,7,4]]⟩ (by decide)
#print axioms rule_a5b1c7739e9f5b24847817e1c1d8bd42bc8514fbc35ed3619cc2f999fb2daadb
theorem rule_a5b1d286784f0074ef45e58b10a27d31d2eaab9e1a7a80c211d4f202b9031176 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,11,8],[6,10,6,5,10],[9,12,9,4,4]]⟩ := renews _ ⟨[0,9,12,4,4,4,10,11,8],[[6,10,6,5,10]]⟩ (by decide)
#print axioms rule_a5b1d286784f0074ef45e58b10a27d31d2eaab9e1a7a80c211d4f202b9031176
theorem rule_a5b2446e00fab6628c567b1f4706490d277b2981c67a730cbf92e834baa4697d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[10,13,11,8,12,10],[13,12,13,3,7,5]]⟩ := renews _ ⟨[0,13,12,3,7,5,10,11,8,12,10],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_a5b2446e00fab6628c567b1f4706490d277b2981c67a730cbf92e834baa4697d
def goal_a5b27d6b510068fab8541d6da468d1de68b63a36c7944a50ec47bf39a934f8d3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,5,6],[7,4,7],[7,7,2]]⟩
theorem rule_a5b2d941582a435bdd20668488ef9a94736f7bdfb7d78a5af1284228c0bd0a7a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,6,4],[6,3,7],[8,4,4]]⟩ := renews _ ⟨[0,1,6,1,5,4],[[6,3,7],[8,4,4]]⟩ (by decide)
#print axioms rule_a5b2d941582a435bdd20668488ef9a94736f7bdfb7d78a5af1284228c0bd0a7a
theorem rule_a5b2ffebaa4ccdee93c5a0164f6d773c3f0f8a4fa6ced042a4fb81f9e582a78c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,3,13,6],[14,14,13,15,16,15,6],[14,15,14,3,11,13,14]]⟩ := renews _ ⟨[0,14,15,3,11,13,14,14,13,15,16,15,6],[[8,13,8,13,3,13,6]]⟩ (by decide)
#print axioms rule_a5b2ffebaa4ccdee93c5a0164f6d773c3f0f8a4fa6ced042a4fb81f9e582a78c
def goal_a5b30cebce95834425d9ac1d86ba5d6f12df5f140b7470c8b30d6fa8718f185d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,3,5]]⟩
theorem rule_a5b4236c25e2115bc4c10f0cdec11e9d71dcbf41f42447203c04ccd1d9b9e76d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,2],[8,4,10,8],[9,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,2],[[8,2,9,2],[8,4,10,8]]⟩ (by decide)
#print axioms rule_a5b4236c25e2115bc4c10f0cdec11e9d71dcbf41f42447203c04ccd1d9b9e76d
def goal_a5b43ea2f7e94f0d16c55817cb3ebd2ddeccbd90a8a7425a19fa1924b8081ab9 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,5],[5,2,2],[6,1,7],[7,3,7]]⟩
def goal_a5b485d0189365f39f2741f848fc72282e696db3c1281bbaf0ec68b9d24a0153 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[2,6,2],[4,2,3],[6,1,7]]⟩
theorem rule_a5b4ca2a7467684dcccb5da3ea998e55ecffd41d8128833c3a48147641dc6236 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[5,6,4],[5,7,7],[7,4,6]]⟩ := renews _ ⟨[0,5,7,7,4,6],[[1,2,3],[5,6,4]]⟩ (by decide)
#print axioms rule_a5b4ca2a7467684dcccb5da3ea998e55ecffd41d8128833c3a48147641dc6236
theorem rule_a5b4df6aee2aed52332c6af2e891d29683cf7d1170876fe3aad061e9ccf9649b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,10,10,11,10],[10,3,1,6,8],[10,3,7,10,12]]⟩ := renews _ ⟨[0,4,10,10,11,10,10,3,7,12],[[10,3,1,6,8]]⟩ (by decide)
#print axioms rule_a5b4df6aee2aed52332c6af2e891d29683cf7d1170876fe3aad061e9ccf9649b
def goal_a5b586a933dbd113c387e02f0bb158eb6184c7cc9730a5483c30e0d028907ed4 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,3,2],[5,5,3],[6,5,7]]⟩
theorem rule_a5b5ab27f7cfcf842877632c0d87e0d0327700068186cbc625c2c018c4ba2f06 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,2,6],[5,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,2,6],[5,3,2]]⟩ (by decide)
#print axioms rule_a5b5ab27f7cfcf842877632c0d87e0d0327700068186cbc625c2c018c4ba2f06
theorem rule_a5b5f82997d521d480a05209912d1718ea4a7b8cdb82df9748077ff8cf66aa1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,14,13],[13,11,13,3,9,12]]⟩ := renews _ ⟨[0,13,11,3,9,12,7,11,8,14,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_a5b5f82997d521d480a05209912d1718ea4a7b8cdb82df9748077ff8cf66aa1d
theorem rule_a5b64d65869cc2887a0cd67b453c519be9f85c949f2ef3ae2aa2a5c295cc6546 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[8,5,9,10,8],[10,1,3,11,3],[11,11,10,11,3],[12,5,5,12,5]]⟩ := renews _ ⟨[0,8,5,9,10,8,11,11,11,3],[[10,1,3,11,3],[12,5,5,12,5]]⟩ (by decide)
#print axioms rule_a5b64d65869cc2887a0cd67b453c519be9f85c949f2ef3ae2aa2a5c295cc6546
theorem rule_a5b652768bcfc0362bdc0d4caa0d71677e713af37326084fdf305509c950fb5c : ¬ Universal ⟨[[1,1,2],[1,2,3]],[[2,4,5],[6,7,5],[8,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_a5b652768bcfc0362bdc0d4caa0d71677e713af37326084fdf305509c950fb5c
theorem rule_a5b6c98b4364907a61f79375a080015c913546f5cea8ad8b9bb462e39f8192c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,4,4,1],[8,3,6,3],[8,9,1,8]]⟩ := renews _ ⟨[0,8,3,6,3,4,4,1],[[8,9,1,8]]⟩ (by decide)
#print axioms rule_a5b6c98b4364907a61f79375a080015c913546f5cea8ad8b9bb462e39f8192c0
theorem rule_a5b73296d86b6ba360506884b1aa1882d585edcc0b8dfa40ab23cbb7333e2cd4 : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[6,7,8,9,2,10],[11,12,13,14,15,2]],[[2,16,17,9,1,16],[6,16,16,2,5,17],[14,16,18,19,16,17],[19,19,18,6,1,19],[20,19,19,5,11,20]]⟩ := renews _ ⟨[0,6,16,2,5,17,14,16,18,19,17,2,16,17,9,1],[[19,19,18,6,1,19],[20,19,19,5,11,20]]⟩ (by decide)
#print axioms rule_a5b73296d86b6ba360506884b1aa1882d585edcc0b8dfa40ab23cbb7333e2cd4
theorem rule_a5b7b2cad2892e165cc7dfceb2fe82fcb4a36c7f3966b5437d3c7d0adb20072a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,14],[12,15,12,13,4,10]]⟩ := renews _ ⟨[0,12,15,13,4,10,7,11,13,9,14],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_a5b7b2cad2892e165cc7dfceb2fe82fcb4a36c7f3966b5437d3c7d0adb20072a
theorem rule_a5b877a18924b2ff59cc96323165e82df148d97f14ff4f4f0ac96f5f0f2fb8ae : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_a5b877a18924b2ff59cc96323165e82df148d97f14ff4f4f0ac96f5f0f2fb8ae
theorem rule_a5b88b66aabb2da429f9e9e411f1561f1e324076a7ca245534599466cb8127f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,6,8],[6,2,8,2],[6,2,8,6]]⟩ := renews _ ⟨[0,1,6,6,8,2,8,2],[[6,2,8,6]]⟩ (by decide)
#print axioms rule_a5b88b66aabb2da429f9e9e411f1561f1e324076a7ca245534599466cb8127f4
theorem rule_a5b9134c70ea1eb4f7ee4cb1f2b7630fd93f16494d431e4a486ec7d71d41339c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,1],[7,8,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,1],[7,8,4]]⟩ (by decide)
#print axioms rule_a5b9134c70ea1eb4f7ee4cb1f2b7630fd93f16494d431e4a486ec7d71d41339c
def goal_a5b9a91bdebce3b068ae40b9e51f737111088ccca2375227bed02464ae999a0d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[2,4],[3,2],[3,3]]⟩
theorem rule_a5b9bbaa172fe33f4a45261cfac6e9aa8edbe0d99a787baa970557b4f22834fb : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,1,8],[9,10,7,6],[10,11,10,3]]⟩ := renews _ ⟨[0,10,11,3,9,7,6],[[5,7,5,7],[8,8,1,8]]⟩ (by decide)
#print axioms rule_a5b9bbaa172fe33f4a45261cfac6e9aa8edbe0d99a787baa970557b4f22834fb
theorem rule_a5ba6ae00ece0bc7c7568c330801c69e5dad10ef48e21720eb5cc8fca5be529b : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[2,9,10,9,10],[5,11,5,12,11],[11,13,12,11,13],[12,3,2,12,4]]⟩ := renews _ ⟨[0,11,13,12,13,5,5,12,11],[[2,9,10,9,10],[12,3,2,12,4]]⟩ (by decide)
#print axioms rule_a5ba6ae00ece0bc7c7568c330801c69e5dad10ef48e21720eb5cc8fca5be529b
def goal_a5bb2a7477771deab5c201cbc4ed8cbbd10bc8bc85016c95c19653b207076b0e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[7,4,5]]⟩
theorem rule_a5bbd4ddcb4a30f8a629777941964537e329f68a665ea110a5c79baee9174db2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[4,1,6],[5,2,2],[6,2,1]]⟩ := renews _ ⟨[0,3,6,2,2,1],[[4,1,6],[5,2,2]]⟩ (by decide)
#print axioms rule_a5bbd4ddcb4a30f8a629777941964537e329f68a665ea110a5c79baee9174db2
theorem rule_a5bbee45907a75be7b9948db342e16ad10850f53fd79f15f2bc1b89d3357eea6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,20,22,13,15,18,21],[21,23,21,23,4,11,20],[24,20,22,19,19,22,19]]⟩ := renews _ ⟨[0,21,23,23,4,11,20,8,19,19,10,21,20,21,20,22,13,15,18],[[8,19,8,3,19,3,20],[24,20,22,19,19,22,19]]⟩ (by decide)
#print axioms rule_a5bbee45907a75be7b9948db342e16ad10850f53fd79f15f2bc1b89d3357eea6
theorem rule_a5bc4f7f2bc5eb91cdaab5826a0879c0aa0eccf1fedafb2cf2358f6a78551e7b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,8,10,11],[5,1,13,2,6,13],[8,3,12,4,12,6]]⟩ := renews _ ⟨[0,8,3,12,4,12,6,1,13,8,10,11],[[5,1,13,2,6,13]]⟩ (by decide)
#print axioms rule_a5bc4f7f2bc5eb91cdaab5826a0879c0aa0eccf1fedafb2cf2358f6a78551e7b
theorem rule_a5bcaa26563a82d2e3a47fb06ed67ee7287936b20e65aa4ff9bb3502413ce776 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,5],[5,7,6]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[5,7,5]]⟩ (by decide)
#print axioms rule_a5bcaa26563a82d2e3a47fb06ed67ee7287936b20e65aa4ff9bb3502413ce776
theorem rule_a5bd131374cf7787df7b44af820f543189687308784b8025930aafad6f0caa6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,12,13],[7,14,7,14,15,10],[8,16,14,8,14,14],[16,17,16,3,3,3]]⟩ := renews _ ⟨[0,16,17,3,3,3,8,14,8,14,14],[[1,11,1,11,12,13],[7,14,7,14,15,10]]⟩ (by decide)
#print axioms rule_a5bd131374cf7787df7b44af820f543189687308784b8025930aafad6f0caa6f
theorem rule_a5bdc0ed7a67c647d7d5726d7af7454251b0d2ce86012a922f477bc8b0e4c2c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a5bdc0ed7a67c647d7d5726d7af7454251b0d2ce86012a922f477bc8b0e4c2c1
def goal_a5be18e8da34540064d19827ff2d0833b4c46a8ef3fea28e3b342d8b1c725f13 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[3,3,7],[7,5,8]]⟩
theorem rule_a5bed8c38568224d372c57de02e9a3d64e6c215371e02b3567d038d0e0f24ff2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[14,15,13,9,14,13,14],[15,13,15,3,15,15,12]]⟩ := renews _ ⟨[0,15,13,3,15,15,12,14,13,9,14,13,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_a5bed8c38568224d372c57de02e9a3d64e6c215371e02b3567d038d0e0f24ff2
theorem rule_a5bef604f2142689339cc0f1d78d1670aa8ec106d14cb31ba6bbb877a3b99309 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,7,4,8],[4,6,8,7],[8,2,1,3]]⟩ := renews _ ⟨[0,3,7,4,8,6,8,7],[[8,2,1,3]]⟩ (by decide)
#print axioms rule_a5bef604f2142689339cc0f1d78d1670aa8ec106d14cb31ba6bbb877a3b99309
theorem rule_a5bf1f05fbefdb2892433431706f818d338c7c6b22d632f7f56b64c6c03dd8f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,3,1],[4,4,1]]⟩ := renews _ ⟨[0,4,4,1,3,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_a5bf1f05fbefdb2892433431706f818d338c7c6b22d632f7f56b64c6c03dd8f8
theorem rule_a5bfa388de3f236d1888bdac76312d55b68bbc428f54fe039669d3f241025a3b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[3,4,3],[5,4,6],[5,7,6]]⟩ := renews _ ⟨[0,1,4,1,3,3],[[5,4,6],[5,7,6]]⟩ (by decide)
#print axioms rule_a5bfa388de3f236d1888bdac76312d55b68bbc428f54fe039669d3f241025a3b
def goal_a5bfe2b6e6c29fd88008650091b789d6d2bb96a2642118ee55a6e6f721804369 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,3],[6,7,7],[7,4,3]]⟩
def goal_a5c0040285b557539bec9c75bc669d2f86db00516efb0900c2f3012657e69e80 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,3],[3,2,1],[3,2,2]]⟩
def goal_a5c0e6dabd0702a42e5e888242ac95a7b4a10e19899c74c745ca51742106db09 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,2],[2,2,3],[3,4,1]]⟩
theorem rule_a5c0f524c820e6fea87efebd2fe7417d031ad6f872d7ce3fe7fb2cc37d9214e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,1],[9,2,8,9],[10,9,6,11]]⟩ := renews _ ⟨[0,3,8,9,1,10,6,11],[[9,2,8,9]]⟩ (by decide)
#print axioms rule_a5c0f524c820e6fea87efebd2fe7417d031ad6f872d7ce3fe7fb2cc37d9214e7
theorem rule_a5c10e49080f9aa2aa50e6ecf9fc4a2285d1b8e0e470ce7610a5db2c29e3f415 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[3,1],[3,4],[4,3],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,3],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_a5c10e49080f9aa2aa50e6ecf9fc4a2285d1b8e0e470ce7610a5db2c29e3f415
theorem rule_a5c12859bba2fad98991079ac3da1a7b69cd01dc698b6dd9723985c3e043b9bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,12],[8,16,13,6,10,11,13],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,6,10,11,13],[[8,13,8,13,14,15,12]]⟩ (by decide)
#print axioms rule_a5c12859bba2fad98991079ac3da1a7b69cd01dc698b6dd9723985c3e043b9bd
theorem rule_a5c174d3b512e52ddd4a49bc3091200e93fb3d2adb95cedfec709d8571228aa9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_a5c174d3b512e52ddd4a49bc3091200e93fb3d2adb95cedfec709d8571228aa9
theorem rule_a5c18098b84c77900f27beb3b478613504d00149e73cd429daf3d79318e3e0f6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[2,3],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_a5c18098b84c77900f27beb3b478613504d00149e73cd429daf3d79318e3e0f6
theorem rule_a5c1955f633835bde7d1007a488da64b0d40a42b8cbbc071717d38f70cb06e86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,4,10],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,12,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_a5c1955f633835bde7d1007a488da64b0d40a42b8cbbc071717d38f70cb06e86
def goal_a5c242d9b5a1038175211d74d96ff80924702d7332b76957fd1fbe10a3d6b38d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,4],[3,3,3],[5,6,3],[5,6,5]]⟩
def goal_a5c331f021bf5032a1fdaf4779677606dea19879ce4e5b7f68d83f98cb7d638c : Prop := Universal ⟨[[1,2,1],[2,3,4],[2,5,6]],[[3,5,4],[4,2,4],[7,2,5],[8,5,8]]⟩
theorem rule_a5c37dfcc4bd6dd4ba99173767a8da351d5ceee51f156bc9fd4720ef1ca0c918 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,4],[13,10,9,8,14,7],[14,14,12,4,14,15]]⟩ := renews _ ⟨[0,14,14,12,4,14,15,7,13,1,13,4],[[13,10,9,8,14,7]]⟩ (by decide)
#print axioms rule_a5c37dfcc4bd6dd4ba99173767a8da351d5ceee51f156bc9fd4720ef1ca0c918
theorem rule_a5c39846b59a8abc6cc5c1c5a3423f3051488932d67688529211932f3a4ebfb8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,10,9,4,12,11],[12,13,14,9,9,14],[14,12,8,7,3,13]]⟩ := renews _ ⟨[0,12,13,14,9,9,14,12,8,7,3,13],[[12,10,9,4,12,11]]⟩ (by decide)
#print axioms rule_a5c39846b59a8abc6cc5c1c5a3423f3051488932d67688529211932f3a4ebfb8
theorem rule_a5c3a64b2cf1494e540e7646cb57ba321bed5becd864d4a24a58a4ff474ab558 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,1,11,10],[5,6,6,5,6],[10,12,1,10,9]]⟩ := renews _ ⟨[0,10,12,1,10,9,3,1,11,10],[[5,6,6,5,6]]⟩ (by decide)
#print axioms rule_a5c3a64b2cf1494e540e7646cb57ba321bed5becd864d4a24a58a4ff474ab558
def goal_a5c3da4d3d10664028d204fff4eac2b6dda40c133141942de9ad14d98b450346 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3],[3,3],[4,2]]⟩
def goal_a5c3e0caee713d6bf47f796dcf9c793d0dfe44ab0bc1b83c834953c1be43254c : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,1],[2,2,1],[3,2,2]]⟩
theorem rule_a5c3ff59fde6f161eb3e7533901b0e85995e54ce358e2045f9bc5a343eba8de0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,9,5,9,5,9],[12,4,13,13,10,7],[13,12,14,2,13,10]]⟩ := renews _ ⟨[0,12,4,13,13,10,7,12,14,2,13,10],[[9,9,5,9,5,9]]⟩ (by decide)
#print axioms rule_a5c3ff59fde6f161eb3e7533901b0e85995e54ce358e2045f9bc5a343eba8de0
theorem rule_a5c4b9072485973eb7e398d2162457f9a05ebd1c532af4143b6d5d967d62a2ac : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,10,9,7,3],[10,11,10,3,5]]⟩ := renews _ ⟨[0,10,11,3,5,10,9,7,3],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_a5c4b9072485973eb7e398d2162457f9a05ebd1c532af4143b6d5d967d62a2ac
theorem rule_a5c519423222bc3d3d9e8cf7db220eb96d2ace8311dc3ed0d23386ffc2ca4ab3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,11,3,1],[12,13,7,11,2,14],[13,12,13,3,7,10]]⟩ := renews _ ⟨[0,13,12,3,7,10,12,7,11,2,14],[[8,11,8,11,3,1]]⟩ (by decide)
#print axioms rule_a5c519423222bc3d3d9e8cf7db220eb96d2ace8311dc3ed0d23386ffc2ca4ab3
theorem rule_a5c582375f87a6f659c2d884f46d862631e052ea7b4196b96aa9980edd39674a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[3,5],[5,1]]⟩ (by decide)
#print axioms rule_a5c582375f87a6f659c2d884f46d862631e052ea7b4196b96aa9980edd39674a
theorem rule_a5c61265ad837cb47732b35f99aaaad67c8e17b4917f0c1951fd8efa1d51796c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,4],[5,8,7,6],[6,9,10,1]]⟩ := renews _ ⟨[0,2,8,9,4,6,10,1],[[5,8,7,6]]⟩ (by decide)
#print axioms rule_a5c61265ad837cb47732b35f99aaaad67c8e17b4917f0c1951fd8efa1d51796c
def goal_a5c678beee0ba5b535c2fcc6f880b4b262d26ed6a2d5dee04eac8c8e8c9cd676 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,3,6],[6,4,1]]⟩
def goal_a5c6affaa35308110877f4579b938cfd01e3a0c07d19f77bc027703b31a7d26e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[1,4],[3,2]]⟩
theorem rule_a5c6d9e71e5b6b15d57072a1a11dba30feed2095be2dd9fcb9096f158213526e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,8],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,6],[[7,4,8]]⟩ (by decide)
#print axioms rule_a5c6d9e71e5b6b15d57072a1a11dba30feed2095be2dd9fcb9096f158213526e
theorem rule_a5c717fd44e7895c0684cd0c50c063d924745ae6dbfb0233c24ea0edef4c3c14 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[4,3]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_a5c717fd44e7895c0684cd0c50c063d924745ae6dbfb0233c24ea0edef4c3c14
def goal_a5c718fe119840726bcf5cf72c6a3d9d6b7d10590bbbe0c9efd5e6c4c5807e19 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[3,1],[3,5]]⟩
theorem rule_a5c73e3bf21a300e8e1f4b82ad560e122b04a68a9584bf1b30f6e8a56b472d51 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,7,3]]⟩ := renews _ ⟨[0,3,6,7,8,3],[[8,2,6]]⟩ (by decide)
#print axioms rule_a5c73e3bf21a300e8e1f4b82ad560e122b04a68a9584bf1b30f6e8a56b472d51
theorem rule_a5c777f107bcd6cf6d90c3e1b0dc2a71ad52f34fb0940dee38ef8231bad5a7ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,12],[16,17,13,9,10,11,13],[17,16,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,16,13,9,10,11,13],[[8,13,8,13,14,15,12]]⟩ (by decide)
#print axioms rule_a5c777f107bcd6cf6d90c3e1b0dc2a71ad52f34fb0940dee38ef8231bad5a7ab
def goal_a5c787ee9c50f75d5fecbad9e25abd20c56ec65f712493539515839e6129477c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,3],[6,6,7],[8,7,5]]⟩
theorem rule_a5c79fa831cbf51052aad0a53be60888f63d679d1a730c0e218f38cd67cdfcc6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[2,1,5],[3,5,6]]⟩ := renews _ ⟨[0,1,5,1,2,5],[[3,5,6]]⟩ (by decide)
#print axioms rule_a5c79fa831cbf51052aad0a53be60888f63d679d1a730c0e218f38cd67cdfcc6
def goal_a5c7f387b000b85feecec3b78bf42ed24bc5d36e8e7868a5e4394c95699b4f29 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,1,1],[2,5,3],[3,3,6],[5,3,5]]⟩
theorem rule_a5c8af017ec4250047ec931564e1bd67b5b83d2842ecf52296ec9c93f4d349b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,7],[7,8,5]]⟩ := renews _ ⟨[0,6,7,7,8,5],[[6,5,4]]⟩ (by decide)
#print axioms rule_a5c8af017ec4250047ec931564e1bd67b5b83d2842ecf52296ec9c93f4d349b9
theorem rule_a5c8e07e1efc9905b0a28a095cba2eed3737439de733920ece6507f7a8d81f58 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[12,8,13,7,14,6],[15,9,11,6,4,16],[15,14,14,10,12,15]]⟩ := renews _ ⟨[0,12,8,13,7,14,6,15,14,10,12,15],[[15,9,11,6,4,16]]⟩ (by decide)
#print axioms rule_a5c8e07e1efc9905b0a28a095cba2eed3737439de733920ece6507f7a8d81f58
def goal_a5c91028d948e8cbf751d63097197baf0dfd647d29f3b1771516294a80fd414e : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,3],[2,4,3],[3,2,2]]⟩
theorem rule_a5c947026db59277045f60b787c9fe7fdf57f152e3b7286cb59a072e2f3b1fba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[3,1,5],[4,6,6]]⟩ (by decide)
#print axioms rule_a5c947026db59277045f60b787c9fe7fdf57f152e3b7286cb59a072e2f3b1fba
theorem rule_a5c94993c7360c461356eb5a7bb67ed39dedbfc4c56eb3b15493d1c3336605bc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,3,8],[3,5,3],[8,1,4]]⟩ := renews _ ⟨[0,3,3,8,5,3],[[2,6,7],[8,1,4]]⟩ (by decide)
#print axioms rule_a5c94993c7360c461356eb5a7bb67ed39dedbfc4c56eb3b15493d1c3336605bc
theorem rule_a5c96aaf899e62285744ef08893190502323ccad942b5400b1a0703babf7ffc3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,4],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_a5c96aaf899e62285744ef08893190502323ccad942b5400b1a0703babf7ffc3
theorem rule_a5c99e3b3cf88f7fa48784ddd94677f851fcb9333e3b70d3875f2f61bdf2f48a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,3],[8,11,12,13,6],[13,3,13,12,7],[13,10,6,13,12]]⟩ := renews _ ⟨[0,1,10,8,11,3,8,12,13,6],[[13,3,13,12,7],[13,10,6,13,12]]⟩ (by decide)
#print axioms rule_a5c99e3b3cf88f7fa48784ddd94677f851fcb9333e3b70d3875f2f61bdf2f48a
theorem rule_a5c9c3e32ce376494e9c699be1198ffffccf1eb9fb44103fd5a38b6f67e3c7d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,3],[9,6,5,4]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,5],[9,6,5,4]]⟩ (by decide)
#print axioms rule_a5c9c3e32ce376494e9c699be1198ffffccf1eb9fb44103fd5a38b6f67e3c7d8
theorem rule_a5c9f522850d99aa859a46865b7b9cb083ea0079197c23568c7b77bff921284c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,7,9],[10,5,7,5],[10,8,6,9]]⟩ := renews _ ⟨[0,1,8,7,9,10,8,6],[[10,5,7,5]]⟩ (by decide)
#print axioms rule_a5c9f522850d99aa859a46865b7b9cb083ea0079197c23568c7b77bff921284c
theorem rule_a5c9f9c3edea7a0ae0844bcce8da598087b21bc577b762b89343ddc29661f296 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[1,2,2],[3,1,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2,2],[3,3,1]]⟩ (by decide)
#print axioms rule_a5c9f9c3edea7a0ae0844bcce8da598087b21bc577b762b89343ddc29661f296
theorem rule_a5cac0734948b8c4c81c82ad9df33f38e1cd5c50a33f1541cd79838bae1e0805 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[7,12,11,8,12,13],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,7,11,8,12,13],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_a5cac0734948b8c4c81c82ad9df33f38e1cd5c50a33f1541cd79838bae1e0805
theorem rule_a5cada6cbaef759b14ee403e0384ea62966dfb0396ea1f3863f5887fa94c4338 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[2,4,2],[2,5,6],[3,2,7],[5,1,7]]⟩ := renews _ ⟨[0,1,1,5,5,7],[[2,4,2],[2,5,6],[3,2,7]]⟩ (by decide)
#print axioms rule_a5cada6cbaef759b14ee403e0384ea62966dfb0396ea1f3863f5887fa94c4338
theorem rule_a5cb4d675b005e839fb405e2df241e1be51ca6ef3ee9aa86e16db4303a528720 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[6,9,8,12,3,12],[13,14,12,11,13,4],[15,13,16,15,13,8]]⟩ := renews _ ⟨[0,15,13,16,15,13,8,14,12,11,13,4],[[6,9,8,12,3,12]]⟩ (by decide)
#print axioms rule_a5cb4d675b005e839fb405e2df241e1be51ca6ef3ee9aa86e16db4303a528720
theorem rule_a5cb511eaa98cb98455a2d7ea1e3b2ab16a35ad0f101d50505134f9661656cb5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,3],[3,1]]⟩ (by decide)
#print axioms rule_a5cb511eaa98cb98455a2d7ea1e3b2ab16a35ad0f101d50505134f9661656cb5
theorem rule_a5cbe93a2735b0f0f10a228e785c65c6c7f74eba9e65a9486387490da05a62c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,2,4],[7,2,1]]⟩ := renews _ ⟨[0,7,2,1,2,4],[[1,6,6]]⟩ (by decide)
#print axioms rule_a5cbe93a2735b0f0f10a228e785c65c6c7f74eba9e65a9486387490da05a62c9
theorem rule_a5cbf940e6848212939ea44635fe3c2a034ed1937f09d7bab73c73e1485e2cdc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,10],[6,7,5,4],[11,11,8,10]]⟩ := renews _ ⟨[0,11,11,8,10,4,9,10],[[6,7,5,4]]⟩ (by decide)
#print axioms rule_a5cbf940e6848212939ea44635fe3c2a034ed1937f09d7bab73c73e1485e2cdc
theorem rule_a5cc2bd0dac09d8e2632c6a7f23aee6735f65cf69a14809793f7f041f7f4b875 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,6,2,7],[2,6,8,9],[9,3,8,3]]⟩ := renews _ ⟨[0,2,6,8,9,9,3,3],[[1,6,2,7]]⟩ (by decide)
#print axioms rule_a5cc2bd0dac09d8e2632c6a7f23aee6735f65cf69a14809793f7f041f7f4b875
theorem rule_a5ccfb2cdcfbd4bd113daa37ceb67035cd77b2c4df155bb4bb5f64497fa68ae5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,8],[2,13,13,12,14,1],[12,2,15,1,10,4],[14,2,13,9,9,1]]⟩ := renews _ ⟨[0,2,13,13,12,14,1,1,12,5,7,8],[[12,2,15,1,10,4],[14,2,13,9,9,1]]⟩ (by decide)
#print axioms rule_a5ccfb2cdcfbd4bd113daa37ceb67035cd77b2c4df155bb4bb5f64497fa68ae5
theorem rule_a5cd0da429f7bbf1dc6e78c6b8a81a12738af1f6cf756e4b3fcde2d6fc2181e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_a5cd0da429f7bbf1dc6e78c6b8a81a12738af1f6cf756e4b3fcde2d6fc2181e9
def goal_a5cd6b8b11204e1c8ce481e373702067d1e1896ecadd5948cce0a80c1b2a7340 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[4,7,7],[8,6,9]]⟩
theorem rule_a5ceb52e083576e2fbba5e1fcd831b8b9fa67db4e61fe57b204ad3f3db8ce7c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[7,6,6]]⟩ := renews _ ⟨[0,3,1,6,7,6],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_a5ceb52e083576e2fbba5e1fcd831b8b9fa67db4e61fe57b204ad3f3db8ce7c4
theorem rule_a5cee8a33ffebd264677a77f2e87d4eab193e3cf52747a2941f38d9830aec498 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,2],[2,5,1],[2,5,3],[4,3,4],[5,3,2]]⟩ := renews _ ⟨[0,1,5,2,1],[[2,5,3],[4,3,4],[5,3,2]]⟩ (by decide)
#print axioms rule_a5cee8a33ffebd264677a77f2e87d4eab193e3cf52747a2941f38d9830aec498
def goal_a5cef8898d12d46bef8165dd4cab54b12383d7b036d75fed3b77d501b2bec256 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,4],[1,3,4],[3,2,4],[4,4,5]]⟩
theorem rule_a5cf1eec87cdc6adc322f4ce86397a678ec91cbbeea6ca4a6e5846cdea48d022 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[10,6,8,4],[10,10,7,2]]⟩ := renews _ ⟨[0,10,6,8,4,5,9,1],[[10,10,7,2]]⟩ (by decide)
#print axioms rule_a5cf1eec87cdc6adc322f4ce86397a678ec91cbbeea6ca4a6e5846cdea48d022
theorem rule_a5cf2a84c6b0ab81db9a2a051be42ae9ac571ce11d8bc9854af4c0f5749741c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,7,2],[5,7,1],[7,4,7]]⟩ := renews _ ⟨[0,5,7,1,1,6],[[3,7,2],[7,4,7]]⟩ (by decide)
#print axioms rule_a5cf2a84c6b0ab81db9a2a051be42ae9ac571ce11d8bc9854af4c0f5749741c1
def goal_a5cf40d1502ef5e01eece736cf1dedd10a1088aa71599a8db9de284b9cdafdd2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,5,6],[3,3,3],[5,1,5],[6,1,1]]⟩
def goal_a5cf85adeed6fa5cdfc702a54fe4882f670c2bcd0c1851b22ebed146103da8e4 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[3,1],[3,4],[4,3]]⟩
theorem rule_a5d02e3628ed440f28550db68d4cf6b7a7f61ad38909adc688c3ae1d528168bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,5,5],[7,11,6,7],[7,11,12,8]]⟩ := renews _ ⟨[0,7,11,12,8,2,9,1],[[5,10,5,5],[7,11,6,7]]⟩ (by decide)
#print axioms rule_a5d02e3628ed440f28550db68d4cf6b7a7f61ad38909adc688c3ae1d528168bf
theorem rule_a5d0851c73b2c9812e0d41c0b9cb05b4fa137d24cda90ce1f1ca8f5e1fc8177e : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,5,3],[5,1,1],[5,1,2],[5,6,2]]⟩ := renews _ ⟨[0,5,1,1,3],[[5,1,2],[5,6,2]]⟩ (by decide)
#print axioms rule_a5d0851c73b2c9812e0d41c0b9cb05b4fa137d24cda90ce1f1ca8f5e1fc8177e
theorem rule_a5d087fff7aab025c2dde6f7b06036c7972496773d46903d885abbc186800044 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,7],[10,9,10,3,10],[11,11,1,12,12]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,7],[[6,9,6,9,9],[11,11,1,12,12]]⟩ (by decide)
#print axioms rule_a5d087fff7aab025c2dde6f7b06036c7972496773d46903d885abbc186800044
theorem rule_a5d0e6b3e09b4ba13a309bc626abee1e3f643985a65a46574566acf49d928be6 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,6,1,7],[1,8,9,10,1]],[[10,11,11,10,11],[12,4,3,8,12],[12,11,13,12,11],[12,12,14,5,15],[15,15,2,10,14],[15,16,11,10,15]]⟩ := renews _ ⟨[0,12,14,5,15,11,13,11,4,3,8],[[10,11,11,10,11],[15,15,2,10,14],[15,16,11,10,15]]⟩ (by decide)
#print axioms rule_a5d0e6b3e09b4ba13a309bc626abee1e3f643985a65a46574566acf49d928be6
def goal_a5d1fa1e0e557047f1503e752c7da5f2333e783b7ca24e8769b45b2e06763a6b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[4,1],[5,2]]⟩
theorem rule_a5d24be60d3a9aba7ef7bdb3e1d5cfa7157c3e200adc7300153d4aab4700e9c6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,3],[5,3,5],[6,2,4],[6,4,1]]⟩ := renews _ ⟨[0,5,3,2,3],[[1,4,5],[6,2,4],[6,4,1]]⟩ (by decide)
#print axioms rule_a5d24be60d3a9aba7ef7bdb3e1d5cfa7157c3e200adc7300153d4aab4700e9c6
theorem rule_a5d2c23d8f2cee31f8815362795e55fed68c9db4bf97086b0f85ddcc1327a852 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,3],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_a5d2c23d8f2cee31f8815362795e55fed68c9db4bf97086b0f85ddcc1327a852
theorem rule_a5d2fe6ee6be4abd7a1f72c3497972eb9d0f6ba20fba3e88db44c4d21ff58f01 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,5,4],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_a5d2fe6ee6be4abd7a1f72c3497972eb9d0f6ba20fba3e88db44c4d21ff58f01
theorem rule_a5d3380ea2027a3efcb4dedc2c4ee5c70903da4b1aca4fd12d8dae3a44656aca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,22,20,18],[20,22,23,23,22,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,22,20],[[7,16,7,16,16,17],[20,22,23,23,22,16]]⟩ (by decide)
#print axioms rule_a5d3380ea2027a3efcb4dedc2c4ee5c70903da4b1aca4fd12d8dae3a44656aca
theorem rule_a5d3462f04eddef4a33abc106e007eb6661fc8d8f8b681cef7a82f215fbf9698 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,12,13,12,6,7],[10,14,3,15,10,10],[11,2,9,16,11,11],[15,15,10,15,12,14]]⟩ := renews _ ⟨[0,15,15,10,15,12,14,2,12,13,6,7],[[10,14,3,15,10,10],[11,2,9,16,11,11]]⟩ (by decide)
#print axioms rule_a5d3462f04eddef4a33abc106e007eb6661fc8d8f8b681cef7a82f215fbf9698
theorem rule_a5d3a8104fc198e7ec96254ddd264b7d9fa03f0067ffcec88dc466b5e2aa4c35 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[2,6,4],[2,6,5],[4,1,4]]⟩ := renews _ ⟨[0,2,6,4,1,3],[[2,6,5],[4,1,4]]⟩ (by decide)
#print axioms rule_a5d3a8104fc198e7ec96254ddd264b7d9fa03f0067ffcec88dc466b5e2aa4c35
theorem rule_a5d3fc9976982d20e7cc10057700baf6370e239993d237994cf7d7948a0c9ada : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,6],[11,10,11,3,11],[12,12,2,2,12]]⟩ := renews _ ⟨[0,11,10,3,11,6,9,7,6],[[6,9,6,9,10],[12,12,2,2,12]]⟩ (by decide)
#print axioms rule_a5d3fc9976982d20e7cc10057700baf6370e239993d237994cf7d7948a0c9ada
theorem rule_a5d4455edd689193411ccf590ffd743900d0db48c012239f695334e4388f45f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,5,6],[6,7,2]]⟩ := renews _ ⟨[0,3,6,7,6,2],[[5,5,6]]⟩ (by decide)
#print axioms rule_a5d4455edd689193411ccf590ffd743900d0db48c012239f695334e4388f45f3
theorem rule_a5d453c8c6f16e18960ebd5dc3b92177cba0e5490a2deacacc43cc9e0af8973c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16],[17,17,16,16,17,16,17]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[17,17,16,16,17,16,17]]⟩ (by decide)
#print axioms rule_a5d453c8c6f16e18960ebd5dc3b92177cba0e5490a2deacacc43cc9e0af8973c
theorem rule_a5d4d30b75c7cdcd928e6446056837275e99bd6a69a584675f765272113074ea : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,2,3],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[2,2,3],[3,3,2]]⟩ (by decide)
#print axioms rule_a5d4d30b75c7cdcd928e6446056837275e99bd6a69a584675f765272113074ea
theorem rule_a5d52e4b266dabadaddcc06d701610f1bf4745f86aee61f0eba78159f2e45807 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,11,8],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,7,9,11,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a5d52e4b266dabadaddcc06d701610f1bf4745f86aee61f0eba78159f2e45807
theorem rule_a5d59b4457e6e1e371aba27a9f6a814a5fca1e7393cfdeaee83568931b60e675 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,1,3,12,6,6],[12,12,13,12,14,12],[13,9,10,14,12,2]]⟩ := renews _ ⟨[0,13,9,10,14,12,2,12,13,12,14,12],[[7,1,3,12,6,6]]⟩ (by decide)
#print axioms rule_a5d59b4457e6e1e371aba27a9f6a814a5fca1e7393cfdeaee83568931b60e675
def goal_a5d626913c3e77a93f2e4554b4693db65dac7f059253a90d228a7578bd275f6a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,1],[3,4],[4,3]]⟩
def goal_a5d6cc93f42db03fdf39b94122899b64a8439f104c449685a661998fa560a16a : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,2],[1,3,1],[2,1,2]]⟩
theorem rule_a5d6ea1f41ab741aff92ee24721511610eb9a474e832fd6c34d321f2c5c239e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,8,9],[8,3,3,9],[9,7,6,8],[10,2,2,10]]⟩ := renews _ ⟨[0,9,7,6,8,2,3,9],[[8,3,3,9],[10,2,2,10]]⟩ (by decide)
#print axioms rule_a5d6ea1f41ab741aff92ee24721511610eb9a474e832fd6c34d321f2c5c239e9
def goal_a5d7ac5f128dcae811ab3fcc1b781f91ae0f4b7379db1fb15d998e0ff80e3848 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,2,1],[4,3,5],[5,6,4],[7,6,5]]⟩
theorem rule_a5d7cba3ec759efa9069d5c3d814aef7f3f2a528fbee604be917b9b224c91565 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,9,6],[14,13,14,3,4,11],[15,15,11,11,15,11]]⟩ := renews _ ⟨[0,14,13,3,4,11,8,11,8,9,6],[[7,11,7,11,12,13],[15,15,11,11,15,11]]⟩ (by decide)
#print axioms rule_a5d7cba3ec759efa9069d5c3d814aef7f3f2a528fbee604be917b9b224c91565
def goal_a5d7e7d00a8176892b6c06e21e451aa4eeda96ad59f8a1181bcdcc54c28afcd7 : Prop := Universal ⟨[[1,2,2],[3,2,1],[4,3,1]],[[1,1,1],[3,3,3],[4,2,4],[4,3,5],[5,2,1]]⟩
theorem rule_a5d8460e6285e82f8b7872afd81d220ab87acf52a27bdcc7adee5fbc7979dbb4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,6],[7,6,7],[8,7,2]]⟩ := renews _ ⟨[0,6,5,6,7,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_a5d8460e6285e82f8b7872afd81d220ab87acf52a27bdcc7adee5fbc7979dbb4
theorem rule_a5d90a7e56bc4f8d8f945cd7a9aa166843321aa95ed5ea95c8642f08ace4c1be : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[5,8,9,2],[9,4,9,10],[11,11,11,2]]⟩ := renews _ ⟨[0,5,7,8,6,5,9,2],[[9,4,9,10],[11,11,11,2]]⟩ (by decide)
#print axioms rule_a5d90a7e56bc4f8d8f945cd7a9aa166843321aa95ed5ea95c8642f08ace4c1be
theorem rule_a5d92e5227176d23f9756ec866ed542276f8684907706ab61e35ba307637a185 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,3,7],[6,3,5],[7,5,4]]⟩ := renews _ ⟨[0,6,3,5,7,4],[[2,6,1],[3,3,7]]⟩ (by decide)
#print axioms rule_a5d92e5227176d23f9756ec866ed542276f8684907706ab61e35ba307637a185
theorem rule_a5d9bd1c5fa53dc9d251e4f46298adfd87f6e11f0895ad6792db56bba929a119 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,6,3],[2,3,5]]⟩ := renews _ ⟨[0,1,6,3,2,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_a5d9bd1c5fa53dc9d251e4f46298adfd87f6e11f0895ad6792db56bba929a119
theorem rule_a5daa37801f3a6dc22dcce4244a93f1a0ccf0c3a2a304ff11498ced795544144 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,9,10,3,7],[10,2,11,3,2],[11,10,11,2,2],[12,5,12,13,5]]⟩ := renews _ ⟨[0,7,9,10,3,7,11,11,2,2],[[10,2,11,3,2],[12,5,12,13,5]]⟩ (by decide)
#print axioms rule_a5daa37801f3a6dc22dcce4244a93f1a0ccf0c3a2a304ff11498ced795544144
def goal_a5dc4f4b89edc8f977435e4183bfa4285ec32213e01320fced54bf556b8ba6a6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,4,6],[6,1,6]]⟩
def goal_a5dd5cb26c53085fd59ac2f003016d915aa95fc16019ae0d5ec873dc8ee7c697 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,4,6],[3,5,7],[8,9,5]]⟩
theorem rule_a5ddaeade4a72392808c3305e479cb78c39da0af9bff65431b8439ca305c075c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,8,13,2,7],[2,13,12,9,8,2],[14,12,1,3,4,11]]⟩ := renews _ ⟨[0,1,12,8,13,2,7,2,12,9,8,2],[[14,12,1,3,4,11]]⟩ (by decide)
#print axioms rule_a5ddaeade4a72392808c3305e479cb78c39da0af9bff65431b8439ca305c075c
theorem rule_a5de31dd63f9cfe2ef0beebc52fa38f3e3a23e7f84a37892d92d38da2d3a3494 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,12,14],[13,12,13,3,15,11]]⟩ := renews _ ⟨[0,13,12,3,15,11,12,11,8,12,14],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_a5de31dd63f9cfe2ef0beebc52fa38f3e3a23e7f84a37892d92d38da2d3a3494
theorem rule_a5de67d645c208bb4679d2646e5f4b73d8fff520cb7df4af650ab3a32ed61e36 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,2,1],[14,13,1,3,10,9],[14,13,8,12,8,9]]⟩ := renews _ ⟨[0,14,13,8,12,8,9,7,13,9,2,1],[[14,13,1,3,10,9]]⟩ (by decide)
#print axioms rule_a5de67d645c208bb4679d2646e5f4b73d8fff520cb7df4af650ab3a32ed61e36
theorem rule_a5deb10adb32ebc5d23335a43c9104139fa9bf28392ff9713f60235cb2476491 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_a5deb10adb32ebc5d23335a43c9104139fa9bf28392ff9713f60235cb2476491
theorem rule_a5ded1d7d9efd862767aa4e0db7c32711c372f07435ee37e9e85a35e1f164432 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,6,3],[5,4,3]]⟩ := renews _ ⟨[0,1,6,4,5,3],[[2,6,3]]⟩ (by decide)
#print axioms rule_a5ded1d7d9efd862767aa4e0db7c32711c372f07435ee37e9e85a35e1f164432
def goal_a5dee9d72ede6c132e01d5161968a724d34f2c3a42c111e6671689f14b6dd58f : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,1],[5,2]]⟩
def goal_a5df911ef2b15454a646befbaa9259f694e5595192606c00983474a3dac3956e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,4],[2,5,3],[3,3,3],[6,5,6]]⟩
theorem rule_a5e15a0b92effc5a24d39817534a759600e0809c46b15629836300d32911468c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,9,1,13],[13,5,1,12,9,2],[13,5,7,7,7,9]]⟩ := renews _ ⟨[0,13,5,1,12,9,2,1,13,9,1,13],[[13,5,7,7,7,9]]⟩ (by decide)
#print axioms rule_a5e15a0b92effc5a24d39817534a759600e0809c46b15629836300d32911468c
def goal_a5e1797db2cadb102491bfb8cb7c10cf46f784cf63ffc73238a65cecc8fc43c8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,5,6],[6,3,3],[7,4,7]]⟩
theorem rule_a5e1a15843c407953481105f7893bbccd6da222a8825369e03b60211119b36bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,5,5,5,5],[7,12,7,13,12,12],[7,14,12,8,9,12],[14,13,14,3,4,14]]⟩ := renews _ ⟨[0,14,13,3,4,14,7,12,8,9,12],[[5,11,5,5,5,5],[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_a5e1a15843c407953481105f7893bbccd6da222a8825369e03b60211119b36bb
theorem rule_a5e1eb78c806dfc2ff9cf56c76f5c00bbfd75b4b16f1db56a43d4e5ad0b46226 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[15,15,13,9,13,11,12],[15,16,15,3,17,5,6]]⟩ := renews _ ⟨[0,15,16,3,17,5,6,15,13,9,13,11,12],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_a5e1eb78c806dfc2ff9cf56c76f5c00bbfd75b4b16f1db56a43d4e5ad0b46226
theorem rule_a5e20234646acdd04d171d3d68cde3b40c290ae427b2d5183634c11904b4da5b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,6,3],[5,2,5],[7,2,4]]⟩ := renews _ ⟨[0,1,6,7,2,4],[[3,6,3],[5,2,5]]⟩ (by decide)
#print axioms rule_a5e20234646acdd04d171d3d68cde3b40c290ae427b2d5183634c11904b4da5b
theorem rule_a5e21589a8558145388d3aa5440f9fc343329bfec1bfdb3ef7b1929c3dd662f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[16,13,16,3,4,5,12],[16,16,13,16,8,15,3]]⟩ := renews _ ⟨[0,16,13,3,4,5,12,16,13,16,8,15,3],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_a5e21589a8558145388d3aa5440f9fc343329bfec1bfdb3ef7b1929c3dd662f3
theorem rule_a5e227fb5ea159a0c46d21ffd1444d91824afdb90d05602fbeda135e890651cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,11,1,11,11,11],[7,12,13,4,6,13],[13,13,14,5,12,5]]⟩ := renews _ ⟨[0,7,12,13,4,6,13,13,14,5,12,5],[[1,11,1,11,11,11]]⟩ (by decide)
#print axioms rule_a5e227fb5ea159a0c46d21ffd1444d91824afdb90d05602fbeda135e890651cf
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
theorem rule_a5e6fd45e5da794d0a1ba2e3b63a6d24848f3ce370d936fcfb977d41427078df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,12,12,11,2,5],[12,7,13,13,11,14],[15,2,9,13,9,12]]⟩ := renews _ ⟨[0,15,2,9,13,9,12,7,13,13,11,14],[[8,12,12,11,2,5]]⟩ (by decide)
#print axioms rule_a5e6fd45e5da794d0a1ba2e3b63a6d24848f3ce370d936fcfb977d41427078df
theorem rule_a5e71bcf2fafaeecfb4e43b196f39503b6a0a1970cbe826b871fa396c50c2dc7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,14],[17,18,15,10,11,16,13,7],[18,19,18,3,4,12,6,19]]⟩ := renews _ ⟨[0,18,19,3,4,12,6,19,17,15,10,11,16,13,7],[[9,15,9,15,16,15,15,14]]⟩ (by decide)
#print axioms rule_a5e71bcf2fafaeecfb4e43b196f39503b6a0a1970cbe826b871fa396c50c2dc7
theorem rule_a5e7f7f9b549f25fe777c2601c3bc38f3680af3a75da067989169a8f170e051b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,6,2],[4,5,4],[7,4,1]]⟩ := renews _ ⟨[0,7,4,1,4,6],[[1,6,2],[4,5,4]]⟩ (by decide)
#print axioms rule_a5e7f7f9b549f25fe777c2601c3bc38f3680af3a75da067989169a8f170e051b
theorem rule_a5e810da3e58191dc588336a50070609587b6e3cfef76b4e5bf64742fdb35b25 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,7],[10,9,4,11],[10,9,9,11]]⟩ := renews _ ⟨[0,1,8,9,7,10,9,11],[[10,9,4,11]]⟩ (by decide)
#print axioms rule_a5e810da3e58191dc588336a50070609587b6e3cfef76b4e5bf64742fdb35b25
def goal_a5e830a20c7c658b777434329cfa8753e046e26190a7270a56c949f672c40bbd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,5,5],[5,7,5],[5,8,6]]⟩
theorem rule_a5e85f28f8ab0e538863967858c08b6ae04ecc59923c268a757f92c6963bd257 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[8,7,9],[9,8,2]]⟩ := renews _ ⟨[0,6,5,7,8,9],[[9,8,2]]⟩ (by decide)
#print axioms rule_a5e85f28f8ab0e538863967858c08b6ae04ecc59923c268a757f92c6963bd257
theorem rule_a5e950e740f60e1d90e67296f1fed1622b164b9962ccc088ba30bf09a573ce63 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,9,7]]⟩ := renews _ ⟨[0,6,7,8,9,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_a5e950e740f60e1d90e67296f1fed1622b164b9962ccc088ba30bf09a573ce63
theorem rule_a5e9c28ffcb6e26a2b3f639ae97f2b8773b25c82f2b58e610dd96c54fe58aef0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,7,2],[8,6,5]]⟩ := renews _ ⟨[0,2,6,7,4,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_a5e9c28ffcb6e26a2b3f639ae97f2b8773b25c82f2b58e610dd96c54fe58aef0
theorem rule_a5e9ce3c8e8cf80cbbd601842a59914aafb019df7699fc62ede687856b96503d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,4,2,5],[2,8,8,7],[5,2,7,8]]⟩ := renews _ ⟨[0,2,4,2,5,8,8,7],[[5,2,7,8]]⟩ (by decide)
#print axioms rule_a5e9ce3c8e8cf80cbbd601842a59914aafb019df7699fc62ede687856b96503d
theorem rule_a5e9f2f47e03c3b7cc02e24221e0eeaaa7528a3ba6b11691c67b9728e218c339 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,9,12],[4,6,4,13,12],[12,11,14,3,5]]⟩ := renews _ ⟨[0,1,10,11,9,12,12,14,3,5],[[4,6,4,13,12]]⟩ (by decide)
#print axioms rule_a5e9f2f47e03c3b7cc02e24221e0eeaaa7528a3ba6b11691c67b9728e218c339
theorem rule_a5ea06c4853a1608ffd99d1e8ca533880236ddc2149d60055e65dbbc2e2614bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,6],[6,5,7],[7,7,6]]⟩ := renews _ ⟨[0,6,5,7,7,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_a5ea06c4853a1608ffd99d1e8ca533880236ddc2149d60055e65dbbc2e2614bd
def goal_a5eae184374a4c38456c22bf24ddff3c7bedb70ba3ce08b5940f28390e9daf57 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,4],[3,3,1],[3,5,2]]⟩
theorem rule_a5eb22bb82f936fcf15df4d49651ea9c8e2ba40b50e7f2c86529e987c24e3fc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,1,3],[2,6,1]]⟩ := renews _ ⟨[0,1,6,3,2,1],[[2,1,3]]⟩ (by decide)
#print axioms rule_a5eb22bb82f936fcf15df4d49651ea9c8e2ba40b50e7f2c86529e987c24e3fc4
theorem rule_a5eb5180291bafa7a1af60347cf8638fecba1a730bc0de2be8971fa94e251ec7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,15,9,13],[10,16,15,10,15,12,16,17],[16,17,16,3,16,16,3,18]]⟩ := renews _ ⟨[0,16,17,3,16,16,3,18,10,15,10,15,12,16,17],[[9,15,9,15,11,15,9,13]]⟩ (by decide)
#print axioms rule_a5eb5180291bafa7a1af60347cf8638fecba1a730bc0de2be8971fa94e251ec7
theorem rule_a5ebafc547b26b2393b059c811e8cdb05138c99782d98a7564a5aec47df64ed1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[5,4,1],[6,3,3]]⟩ := renews _ ⟨[0,3,2,6,3,3],[[5,4,1]]⟩ (by decide)
#print axioms rule_a5ebafc547b26b2393b059c811e8cdb05138c99782d98a7564a5aec47df64ed1
theorem rule_a5ece1175320400700952ec9bf7a756d19e478d6ed6cf4cec3bfdf6393cea6b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,4,8,9],[9,8,9,7],[10,11,3,8]]⟩ := renews _ ⟨[0,7,4,8,9,9,8,7],[[10,11,3,8]]⟩ (by decide)
#print axioms rule_a5ece1175320400700952ec9bf7a756d19e478d6ed6cf4cec3bfdf6393cea6b2
theorem rule_a5ed124451cdf9ce945bebbaec1eb1ae6904a2a4c1e25e6dc71a3b53f156b276 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,6,1],[5,9,9,5],[7,10,4,7],[7,10,8,8]]⟩ := renews _ ⟨[0,7,10,8,8,2,6,1],[[5,9,9,5],[7,10,4,7]]⟩ (by decide)
#print axioms rule_a5ed124451cdf9ce945bebbaec1eb1ae6904a2a4c1e25e6dc71a3b53f156b276
theorem rule_a5ed891a7bfc00cf40791b452ad5ccdbc203c55b10246ec64e91af91855549e9 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_a5ed891a7bfc00cf40791b452ad5ccdbc203c55b10246ec64e91af91855549e9
theorem rule_a5eedb6ab8a4b7c8eb57006e87bce7514e2690d5ef425f7fa897a970b4fff485 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,23,22,22,19],[21,24,22,25,25,24,25],[25,25,19,9,19,25,20],[25,26,25,3,4,5,20]]⟩ := renews _ ⟨[0,25,26,3,4,5,20,25,19,9,19,25,20,21,24,22,25,25,24],[[8,19,8,19,19,19,20],[21,20,22,23,22,22,19]]⟩ (by decide)
#print axioms rule_a5eedb6ab8a4b7c8eb57006e87bce7514e2690d5ef425f7fa897a970b4fff485
theorem rule_a5eef5e5b5725e30d09cd242e57dda8dc8d00026b6659505e6ebb55d30b4ce99 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2],[4,3,1]],[[2,2,5],[5,2,5],[6,5,2],[6,7,2]]⟩ := renews _ ⟨[0,2,5,5,6],[[6,7,2]]⟩ (by decide)
#print axioms rule_a5eef5e5b5725e30d09cd242e57dda8dc8d00026b6659505e6ebb55d30b4ce99
theorem rule_a5ef3e3dc00b3899367fce2df85458790277908e869bac9e0fa4aa1b260fd741 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,6,6],[5,5,6],[7,2,6]]⟩ := renews _ ⟨[0,5,5,6,2,6],[[1,3,4],[7,2,6]]⟩ (by decide)
#print axioms rule_a5ef3e3dc00b3899367fce2df85458790277908e869bac9e0fa4aa1b260fd741
theorem rule_a5f00dba30ddc10eef59cb6fccc4790d4a4f16db3e4c0ff0f7aabd7c4e8f5f66 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[4,5,1],[7,4,1]]⟩ := renews _ ⟨[0,7,4,1,5,1],[[2,5,6]]⟩ (by decide)
#print axioms rule_a5f00dba30ddc10eef59cb6fccc4790d4a4f16db3e4c0ff0f7aabd7c4e8f5f66
def goal_a5f087dfcfca4a808395a4a0c69ab0d167e41bc45cf0ad5e6353e9b0771f6032 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[1,2,1],[2,2,2]]⟩
theorem rule_a5f0a741b6f9d2d80db61c531ba2e19a376f1bd284f143f8b63be90b59b2bbe2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,4,7],[6,4,8,4],[7,3,8,3]]⟩ := renews _ ⟨[0,6,4,8,4,1,6,7],[[7,3,8,3]]⟩ (by decide)
#print axioms rule_a5f0a741b6f9d2d80db61c531ba2e19a376f1bd284f143f8b63be90b59b2bbe2
def goal_a5f0b5b6770eadb97b6980dd72014fb5963bf15d69b2409007b9af12183d70ff : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[3,1],[3,2],[4,2],[4,2]]⟩
theorem rule_a5f0c5f3b3bfc8d6402a8c73c775eedec68a4300e3e082f1381aad93bb4fa7c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,1],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_a5f0c5f3b3bfc8d6402a8c73c775eedec68a4300e3e082f1381aad93bb4fa7c8
def goal_a5f0fea6425173c6430180aa33702a84c499f8ee3d1d4f1493b8351fb5f44118 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,2],[1,2,3],[1,3,1],[1,3,3]]⟩
def goal_a5f13343d74343c16a420f9521a7706f493828c5514b7cef2ab3545cd05403cb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,1],[5,5,7]]⟩
def goal_a5f14db464df4188b01114c6181c0dcf4ff1223bf1b3a5a1bcc2ba6e4334a118 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[4,4,1],[6,1,5],[6,2,5]]⟩
theorem rule_a5f14de5a3f8543fc2b20b0be39d179a13471eeeaf013654478aa2b86ba89b4d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,6,3,10,8],[11,10,12,10,12],[13,13,4,10,11]]⟩ := renews _ ⟨[0,13,13,4,10,11,10,12,10,12],[[3,6,3,10,8]]⟩ (by decide)
#print axioms rule_a5f14de5a3f8543fc2b20b0be39d179a13471eeeaf013654478aa2b86ba89b4d
theorem rule_a5f189779536010ccef14af57550ecc6a80d6ab26c05825b9fc91864f969bf0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,20,24,25,21,21],[24,20,26,19,26,21,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,20,24,25,21],[[8,19,8,19,4,4,20],[24,20,26,19,26,21,19]]⟩ (by decide)
#print axioms rule_a5f189779536010ccef14af57550ecc6a80d6ab26c05825b9fc91864f969bf0f
theorem rule_a5f1ad96e500aaf1033556604a56288248c5a0af3c6f33f71875d5d5f6ef4090 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,5,6,3]],[[1,2,3,1],[3,3,7,3],[6,6,7,6]]⟩ := renews _ ⟨[0,1,2,3,3,3,7],[[6,6,7,6]]⟩ (by decide)
#print axioms rule_a5f1ad96e500aaf1033556604a56288248c5a0af3c6f33f71875d5d5f6ef4090
def goal_a5f1ceca3f3933341db5f6f2e86db62be1a1df555113e6463a0cc48fb9885d1a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[3,3,6],[5,4,6],[6,4,1]]⟩
theorem rule_a5f235f85cecc7217bafc8d9d9bcd05faeb053c10dce56277635f4c521a7ba7a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,7],[3,6,7],[3,7,3],[7,4,7]]⟩ := renews _ ⟨[0,1,7,7,3,6],[[1,2,6],[3,7,3],[7,4,7]]⟩ (by decide)
#print axioms rule_a5f235f85cecc7217bafc8d9d9bcd05faeb053c10dce56277635f4c521a7ba7a
def goal_a5f29007c3cc953693545b9d3fdcb152d54f1d24c7c419c6f2f89596a3f6d340 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,1],[3,1],[3,3]]⟩
def goal_a5f2bf639a3d676ffefad7bf569c8623cfbb765967b19f93ad5756a8d88c923e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[2,2,4],[3,2,2],[3,5,3],[6,5,6]]⟩
theorem rule_a5f32de69af215d0f517724b78bf9d10a37e1d7884b108f467fc4af5ae624568 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,6,3,12,10,1],[11,8,1,13,6,4],[13,12,7,13,2,13]]⟩ := renews _ ⟨[0,8,6,3,12,10,1,13,7,13,2,13],[[11,8,1,13,6,4]]⟩ (by decide)
#print axioms rule_a5f32de69af215d0f517724b78bf9d10a37e1d7884b108f467fc4af5ae624568
theorem rule_a5f42d5003a6dbbf5b9dc7bfbca7c873da1696757532d59730b43091445ec601 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,5,2],[4,2,6]]⟩ := renews _ ⟨[0,2,5,2,2,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_a5f42d5003a6dbbf5b9dc7bfbca7c873da1696757532d59730b43091445ec601
theorem rule_a5f43627ab3d7aa2d37c7c9b8177135df6e1784e1ed4e85cb962e8cc6508294d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,20,3,18],[20,17,21,22,8,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,20,3],[[7,16,7,16,16,17],[20,17,21,22,8,16]]⟩ (by decide)
#print axioms rule_a5f43627ab3d7aa2d37c7c9b8177135df6e1784e1ed4e85cb962e8cc6508294d
theorem rule_a5f45a16644cb4fedf1ac90117ab385428cc4b5b0eb4e1bc5331bcdc648fd306 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,6,6,7,6],[12,2,13,11,5,12],[14,12,12,13,2,9]]⟩ := renews _ ⟨[0,14,12,12,13,2,9,2,13,11,5,12],[[7,7,6,6,7,6]]⟩ (by decide)
#print axioms rule_a5f45a16644cb4fedf1ac90117ab385428cc4b5b0eb4e1bc5331bcdc648fd306
theorem rule_a5f4a93c2c96d740914744d9f6ed6e9879ca2ece20eb936b899db986984adb9f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,9,9,2,9],[5,7,10,11,11],[6,11,11,12,1]]⟩ := renews _ ⟨[0,5,7,10,11,11,6,11,12,1],[[2,9,9,2,9]]⟩ (by decide)
#print axioms rule_a5f4a93c2c96d740914744d9f6ed6e9879ca2ece20eb936b899db986984adb9f
theorem rule_a5f52c38da47f25a9b5cdf529311b78b91cd7e95125b7b527ce52b5799de2a5e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_a5f52c38da47f25a9b5cdf529311b78b91cd7e95125b7b527ce52b5799de2a5e
def goal_a5f555bd16c7cc792d071c951795a47f4c9fbd4fc49998a770e48107124938f4 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[3,2,4],[3,6,4],[5,5,1],[6,1,3]]⟩
theorem rule_a5f5c71c4e8e564cf90963892751d5936e54d7605ddc49838b7012f513452f46 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,5,6],[4,1,5]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[4,1,5]]⟩ (by decide)
#print axioms rule_a5f5c71c4e8e564cf90963892751d5936e54d7605ddc49838b7012f513452f46
def goal_a5f5d2fd05f3c9e9ee98362f867641813c55da3e29513de94fddc8f2f21c5cf9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,4],[3,7,1],[7,5,7]]⟩
def goal_a5f62227e3eda03599fdc973378b17c2e6c536d1c9a3880f0157c7af030d5486 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[1,6,4],[4,6,2],[6,7,6],[7,2,8]]⟩
theorem rule_a5f6a0e56956f12ede5b6cd9ce90c0b25372ef4d77bc7cb349d7a82de008715b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,10,1,12,6,10],[13,2,14,12,12,15],[14,9,5,3,15,13]]⟩ := renews _ ⟨[0,14,9,5,3,15,13,2,14,12,12,15],[[7,10,1,12,6,10]]⟩ (by decide)
#print axioms rule_a5f6a0e56956f12ede5b6cd9ce90c0b25372ef4d77bc7cb349d7a82de008715b
theorem rule_a5f73894ba17d3bb8f56bced9876ddc11d20d236b63c0cb6cbe07f2991d96cce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,4,9,13],[12,14,12,12,4,10]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,4,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_a5f73894ba17d3bb8f56bced9876ddc11d20d236b63c0cb6cbe07f2991d96cce
theorem rule_a5f7c1eb84e0ee8ae48a9ec1e49c4f4fd2a9e51bce8b089f126641f96fc68dc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,13,6],[7,1,13,13,5,7],[10,2,12,9,4,4]]⟩ := renews _ ⟨[0,10,2,12,9,4,4,1,13,3,13,6],[[7,1,13,13,5,7]]⟩ (by decide)
#print axioms rule_a5f7c1eb84e0ee8ae48a9ec1e49c4f4fd2a9e51bce8b089f126641f96fc68dc8
theorem rule_a5f7d7efea6a452822d0b3bf7e08bb0cc923ff9cc5ec29727b73dc8e44c9f808 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[6,10,9,11,8],[10,12,10,11,4]]⟩ := renews _ ⟨[0,10,12,11,4,6,9,11,8],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_a5f7d7efea6a452822d0b3bf7e08bb0cc923ff9cc5ec29727b73dc8e44c9f808
def goal_a5f7fa403713034b5b14f73872a6d1a2eb24571f44a6df8d2040698e105ed607 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[2,1,6],[4,6,3],[4,6,6]]⟩
def goal_a5f8183805d786ff957b1b34b5a12e15a147aa07a63fb2ea5dfe3f230cfe2663 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,2,1],[3,1,5],[4,6,1]]⟩
theorem rule_a5f82c37ff2122b67c77ed5e92d85a7000f76e85d1a5a021c1d51940269446a6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,4,4,4,10,4],[12,13,9,12,5,11],[14,12,13,8,12,15]]⟩ := renews _ ⟨[0,14,12,13,8,12,15,13,9,12,5,11],[[10,4,4,4,10,4]]⟩ (by decide)
#print axioms rule_a5f82c37ff2122b67c77ed5e92d85a7000f76e85d1a5a021c1d51940269446a6
theorem rule_a5f8d160d7e8c503298ac043a40b6e3983033b5a694a88f6dc88cce84c350fb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,3],[6,10,6,10,10],[9,9,9,3,10]]⟩ := renews _ ⟨[0,9,9,3,10,1,10,7,3],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_a5f8d160d7e8c503298ac043a40b6e3983033b5a694a88f6dc88cce84c350fb7
def goal_a5f910fdfd99e35b8fd60a33e96ae3bee1a12b4ca1723872327d8d1de093e569 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,3],[3,1]]⟩
theorem rule_a5f992cf7da5d6e9a1ce019ff860b055e5fd575e2e620d64abea40b4d651be1b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,14,9],[12,14,6,9,10,1],[13,9,8,1,4,15]]⟩ := renews _ ⟨[0,12,4,13,3,14,9,9,8,1,4,15],[[12,14,6,9,10,1]]⟩ (by decide)
#print axioms rule_a5f992cf7da5d6e9a1ce019ff860b055e5fd575e2e620d64abea40b4d651be1b
def goal_a5f9acdcd6c50ca9a1dd549367670e15ac0f7261fab479d9d43e0457c9249a6a : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,5],[3,3,1],[4,3,6]]⟩
theorem rule_a5fb3b38f087ebd6fe7d526a2293924f772e6f405db4d505abd26192bb1f723f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[5,3,6],[5,5,6]]⟩ := renews _ ⟨[0,5,6,5,3],[[2,2,3]]⟩ (by decide)
#print axioms rule_a5fb3b38f087ebd6fe7d526a2293924f772e6f405db4d505abd26192bb1f723f
def goal_a5fbfa29047acae6620df9a5658e9806c1b061987b60d227e4ae373e8c5e1213 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[3,1],[5,3]]⟩
def goal_a5fbfb3d91e95e6d69a36b4f2038ec7e26b762a198e0094edc911dcd9f89c0e9 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,2],[3,5,2],[6,3,5]]⟩
def goal_a5fc23485ebffcbc18ec0dadd2ece31a9ba3625f7fb9572d24918c7b50ad4a97 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,2,6],[7,3,2],[7,6,3]]⟩
theorem rule_a5fc6d76b5c432129e98bbb51eab9482d9b0e30b2ee5712910fcb6ce9b312029 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,3],[3,1,9,9],[3,10,8,8],[7,1,8,6]]⟩ := renews _ ⟨[0,3,10,8,8,2,4,3],[[3,1,9,9],[7,1,8,6]]⟩ (by decide)
#print axioms rule_a5fc6d76b5c432129e98bbb51eab9482d9b0e30b2ee5712910fcb6ce9b312029
theorem rule_a5fc774778f3cda477f352a3d2b824e36640d860b0c2b33268e5fadd13e870a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,19,16,8,9,18],[19,17,19,3,9,18],[20,18,19,21,16,19],[20,18,21,22,3,16]]⟩ := renews _ ⟨[0,19,17,3,9,18,17,16,8,9,18,20,18,19,21,16],[[7,16,7,16,17,18],[20,18,21,22,3,16]]⟩ (by decide)
#print axioms rule_a5fc774778f3cda477f352a3d2b824e36640d860b0c2b33268e5fadd13e870a1
def goal_a5fd19424f31631003d6eef27eed32b876263813688c78dd04ae5fc45f5fce20 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[3,3,2],[6,4,5]]⟩
theorem rule_a5fd874ff9b77b7be88de9e4d8455203df8d809cf59ffe756192e01fc5180375 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[6,2,7],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,6,7],[[1,4,3]]⟩ (by decide)
#print axioms rule_a5fd874ff9b77b7be88de9e4d8455203df8d809cf59ffe756192e01fc5180375
def goal_a5fe18c682e1b9c873f6aff6c1256f3a99ead38af3469f39ca59daea2b149042 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,3],[1,2,1],[2,1,3]]⟩
theorem rule_a5fe19b16ddef2c80f9d55d81993ab3f42176d8a89370eda2a0f35581ec16cae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_a5fe19b16ddef2c80f9d55d81993ab3f42176d8a89370eda2a0f35581ec16cae
theorem rule_a5fe34ffa2f82eb409c5a2f9dba653fa4d29b267bd5427dcd99f482670360fbd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,4,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_a5fe34ffa2f82eb409c5a2f9dba653fa4d29b267bd5427dcd99f482670360fbd
theorem rule_a5fe391044248ae853e6d922382e6f04b43d4a49efb0defefa15e04c9b954d0f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a5fe391044248ae853e6d922382e6f04b43d4a49efb0defefa15e04c9b954d0f
def goal_a5fe6e7ac664d07723bf786178d28bee76be7122eb4bc1d4b23908888f511ece : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,3],[4,1],[4,2]]⟩
theorem rule_a5feabc41cfa1c626e7c5b65516cacdcfd272d924660df4b636a671549750e00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[12,13,12,8,4,10],[13,12,11,14,9,9]]⟩ := renews _ ⟨[0,12,13,8,4,10,13,11,14,9,9],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_a5feabc41cfa1c626e7c5b65516cacdcfd272d924660df4b636a671549750e00
