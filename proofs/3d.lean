import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_3d0015e8888a81e531917d7c7598fee64646e5d00375a59831a62a8b88c75f6d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,4],[2,9,13,9,4,3],[3,14,15,5,14,11],[15,7,13,15,15,4]]⟩ := renews _ ⟨[0,15,7,13,15,15,4,3,14,5,14,11],[[1,12,12,13,2,4],[2,9,13,9,4,3]]⟩ (by decide)
#print axioms rule_3d0015e8888a81e531917d7c7598fee64646e5d00375a59831a62a8b88c75f6d
def goal_3d00faac9ce84c95634609b0a92da03e53c4dae487fa6c97dee790c6cb613c1b : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,2],[1,3,2],[2,1,2],[2,2,1]]⟩
def goal_3d0146060545476d7d44b809ccf7ed6482977f02c63f88175823ad8ccb94731b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,4],[4,2],[5,1]]⟩
theorem rule_3d018aa0680a64665c503b88c70d1c42931ce9a005bf209a575cc09702e2860e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,5,8],[3,11,3,12,8],[7,13,6,9,8],[13,10,1,8,13]]⟩ := renews _ ⟨[0,7,13,6,9,8,10,1,8,13],[[1,10,1,5,8],[3,11,3,12,8]]⟩ (by decide)
#print axioms rule_3d018aa0680a64665c503b88c70d1c42931ce9a005bf209a575cc09702e2860e
theorem rule_3d01ae2b01266c33fb168d0e29104f18b6de68c727736aa795fa51838f0dbbc3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,1,5],[2,3,3],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,6,6],[[2,1,5],[2,3,3]]⟩ (by decide)
#print axioms rule_3d01ae2b01266c33fb168d0e29104f18b6de68c727736aa795fa51838f0dbbc3
def goal_3d01e3de820d9b3682aeda5778f77a8c9d51eac9a177e12e7740f3896cab4ed4 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,4],[2,2,1],[2,4,3],[3,2,1]]⟩
theorem rule_3d01e8e7e58c43d340c99cdcadb761b5952bc601ede8b25871a453c099cce1f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,13,14,2,2],[9,12,8,6,10,4],[11,14,4,9,5,14]]⟩ := renews _ ⟨[0,8,12,13,14,2,2,11,4,9,5,14],[[9,12,8,6,10,4]]⟩ (by decide)
#print axioms rule_3d01e8e7e58c43d340c99cdcadb761b5952bc601ede8b25871a453c099cce1f7
def goal_3d01ece0008b56bf7a1d7edf5e6dd904f7c07583efcaa358ec211ac4ce141f52 : Prop := Universal ⟨[[1,1,2],[3,4,1],[4,5,1]],[[4,1,5],[4,3,2],[5,6,4],[7,5,6],[7,8,6]]⟩
def goal_3d022ca380fe5747ad095431e82332d4c846f290287f790f300e009a9c9c7dfc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,2,7],[5,6,2],[7,1,3],[7,2,4]]⟩
theorem rule_3d024a51794a8ded5893623c7f9fbd4cafd3810270c882c17405c6b8f0c297ec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,4,6],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,2,1,6,2,4],[[3,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_3d024a51794a8ded5893623c7f9fbd4cafd3810270c882c17405c6b8f0c297ec
theorem rule_3d02528ece5e8b5019e110925eaed5f49cd96df78594fc512fb9394584a826bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,7],[2,4,6],[2,7,2],[7,5,1]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[2,2,7],[2,7,2],[7,5,1]]⟩ (by decide)
#print axioms rule_3d02528ece5e8b5019e110925eaed5f49cd96df78594fc512fb9394584a826bb
theorem rule_3d0256f308f0a5fa2103c3951fff3e7025c1a7a9d11eb6de33236d4c4e40b1b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,3,5],[6,7,1]]⟩ := renews _ ⟨[0,2,6,7,7,1],[[4,3,5]]⟩ (by decide)
#print axioms rule_3d0256f308f0a5fa2103c3951fff3e7025c1a7a9d11eb6de33236d4c4e40b1b5
theorem rule_3d028d1ed9220c578109610f811f07e9d7a6472dbd089b0b603771f308a32bd0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,1],[7,2,4],[8,3,7]]⟩ := renews _ ⟨[0,8,3,7,2,4],[[5,6,1]]⟩ (by decide)
#print axioms rule_3d028d1ed9220c578109610f811f07e9d7a6472dbd089b0b603771f308a32bd0
theorem rule_3d029257b566735d319fb5db1ab56e8080686b6b138204f6e01ffd06bb3cc1ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,1,10,11,12],[7,10,2,10,4],[11,10,12,3,13]]⟩ := renews _ ⟨[0,6,1,10,11,12,11,10,3,13],[[7,10,2,10,4]]⟩ (by decide)
#print axioms rule_3d029257b566735d319fb5db1ab56e8080686b6b138204f6e01ffd06bb3cc1ee
theorem rule_3d02c22fbc934521f7cd0ba12b3c5271b093b56ce2ac5a4a54d2fb5b41ce81be : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,6,8,13,3,13],[12,14,2,8,3,4],[14,7,1,3,14,11]]⟩ := renews _ ⟨[0,12,14,2,8,3,4,7,1,3,14,11],[[12,6,8,13,3,13]]⟩ (by decide)
#print axioms rule_3d02c22fbc934521f7cd0ba12b3c5271b093b56ce2ac5a4a54d2fb5b41ce81be
theorem rule_3d02f62e729ed964995139721fa350130a98a6f7461eb8b6d9776e6319e7a875 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,5]]⟩ (by decide)
#print axioms rule_3d02f62e729ed964995139721fa350130a98a6f7461eb8b6d9776e6319e7a875
def goal_3d03bae02f96b398a48ad0aa5c1441a052f8c06a2ec55354a365392be5f9f6aa : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[3,1],[3,4],[4,2]]⟩
theorem rule_3d042720189c3836ba8e226cfb46ec8a54003e0a4fd6a000b1a5c2321a244168 : ¬ Universal ⟨[[1,1,2],[1,2,3]],[[4,1,5],[4,6,7],[5,8,7],[9,1,8]]⟩ := decreases _ (by decide)
#print axioms rule_3d042720189c3836ba8e226cfb46ec8a54003e0a4fd6a000b1a5c2321a244168
theorem rule_3d044a5073f382b218bd3fb5246a23e1277bb9e9bdebe4340a0665ad1c7b4036 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_3d044a5073f382b218bd3fb5246a23e1277bb9e9bdebe4340a0665ad1c7b4036
def goal_3d04b57998d846db78e9ad847c06a452ca287172261e43d58ca06f436cc6c4f7 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,5],[3,5,6],[5,7,6]]⟩
theorem rule_3d050f98c0643197dfada7461113a896d2b1687f6db89799c50a819cfbc83761 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,9],[9,8,2,2,5],[10,3,9,3,8]]⟩ := renews _ ⟨[0,10,3,9,3,8,9,7,9],[[9,8,2,2,5]]⟩ (by decide)
#print axioms rule_3d050f98c0643197dfada7461113a896d2b1687f6db89799c50a819cfbc83761
theorem rule_3d05aae31cc3a2dbfe1938a18b7cbce1ce82ae15d46e571606b89709fef0ffcd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,15,11,11,11,11]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,15,11,11,11,11]]⟩ (by decide)
#print axioms rule_3d05aae31cc3a2dbfe1938a18b7cbce1ce82ae15d46e571606b89709fef0ffcd
theorem rule_3d064dfa012da4651950d545b67d97a30efc50b501be81023d1cae6797a8650b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[4,4],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_3d064dfa012da4651950d545b67d97a30efc50b501be81023d1cae6797a8650b
theorem rule_3d065461b25f744fd299b241325c443793c82935f88f42c30cd94185e4f121e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[16,16,15,10,11,12,13,3],[16,18,16,3,2,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,2,5,6,7,16,15,10,11,12,13,3],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_3d065461b25f744fd299b241325c443793c82935f88f42c30cd94185e4f121e8
theorem rule_3d06898506fee73a54e4e210f4c78715378d8a908c89474fbccf587d7443ffe9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[1,6,4],[3,1,6],[4,6,3]]⟩ := renews _ ⟨[0,1,6,4,1,2],[[3,1,6],[4,6,3]]⟩ (by decide)
#print axioms rule_3d06898506fee73a54e4e210f4c78715378d8a908c89474fbccf587d7443ffe9
theorem rule_3d08bc0c4b643eb41210792e01bd1cdec450ef906cb3b744915d096ed805d74f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,3],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,6],[[6,1,3]]⟩ (by decide)
#print axioms rule_3d08bc0c4b643eb41210792e01bd1cdec450ef906cb3b744915d096ed805d74f
theorem rule_3d091e80b98e038db86ac075d3c3585cf137f7f11a09b73ce55c34f3720bb5f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[3,6,3],[6,1,5],[6,6,5]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[1,4,1],[6,1,5]]⟩ (by decide)
#print axioms rule_3d091e80b98e038db86ac075d3c3585cf137f7f11a09b73ce55c34f3720bb5f9
theorem rule_3d09e46201b8daba7375eaa456173f601afb322a4d51ea636af15ec6b7483ecc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,3,13],[16,14,17,14,15],[18,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,18,13,7,14,16,14,17,14],[[6,13,6,13,14],[16,14,17,3,13]]⟩ (by decide)
#print axioms rule_3d09e46201b8daba7375eaa456173f601afb322a4d51ea636af15ec6b7483ecc
theorem rule_3d09fb39e2bf7734b2dcf467b708755993b7da6240de089621e88eafee131d1d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[2,5],[6,2],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,2,3,5],[[2,5],[6,5]]⟩ (by decide)
#print axioms rule_3d09fb39e2bf7734b2dcf467b708755993b7da6240de089621e88eafee131d1d
theorem rule_3d0a4dd55e06935b0110a3bae1bc723d58db3071f8830247f59550738278440b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,14,10,1],[7,6,5,7,13,7],[13,14,8,15,12,3]]⟩ := renews _ ⟨[0,3,12,13,14,10,1,13,8,15,12,3],[[7,6,5,7,13,7]]⟩ (by decide)
#print axioms rule_3d0a4dd55e06935b0110a3bae1bc723d58db3071f8830247f59550738278440b
def goal_3d0a57a01340fc7d5579bb0e2f37c7aba5f1260825d3e0e61124f20099f1267a : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[5,3],[5,5]]⟩
theorem rule_3d0aefda3148f9386f3ca880ae0a917876ff2db7a9c3b90f05325e0e2d062948 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,9,6,9,9,6],[11,12,13,4,10,12],[13,14,12,12,5,7]]⟩ := renews _ ⟨[0,13,14,12,12,5,7,11,13,4,10,12],[[6,9,6,9,9,6]]⟩ (by decide)
#print axioms rule_3d0aefda3148f9386f3ca880ae0a917876ff2db7a9c3b90f05325e0e2d062948
def goal_3d0b6075e7a011d03951d2a075d01977db70a67cc0a97c337d71b5dcab18bf0d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,1,4],[6,3,7],[7,5,6]]⟩
theorem rule_3d0c1e227f1f8fc07c5e9bf455c98b3ef48456c209361a8fdf6df9d669a44032 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[6,1,8],[6,9,2],[9,4,1]]⟩ := renews _ ⟨[0,3,6,7,1,8],[[6,9,2],[9,4,1]]⟩ (by decide)
#print axioms rule_3d0c1e227f1f8fc07c5e9bf455c98b3ef48456c209361a8fdf6df9d669a44032
theorem rule_3d0c4475532914fa00df4fca913ac280e117c305ae0e49e49b41158c2e8109da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,8,12],[7,12,7,12,7,13],[11,14,11,3,8,7]]⟩ := renews _ ⟨[0,11,14,3,8,7,2,12,8,8,12],[[7,12,7,12,7,13]]⟩ (by decide)
#print axioms rule_3d0c4475532914fa00df4fca913ac280e117c305ae0e49e49b41158c2e8109da
theorem rule_3d0ce53951ed8b19e973f0b0e0923df726888991b0b4ba406fb3e93a5d86f768 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,6,7],[7,3,7]]⟩ := renews _ ⟨[0,2,6,7,7,3],[[1,1,2]]⟩ (by decide)
#print axioms rule_3d0ce53951ed8b19e973f0b0e0923df726888991b0b4ba406fb3e93a5d86f768
def goal_3d0ce91d12bd8cca00d8563c06894e5c05486909c8c03c3e10e62e14ac73266e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,2],[2,3,2],[4,5,5],[5,1,1]]⟩
theorem rule_3d0d971eb4b4ed087953ad42841b321200c518a5ffccedc3bb6b2bdf1959440b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,12,8],[11,11,11,12,4]]⟩ := renews _ ⟨[0,11,11,12,4,6,9,12,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_3d0d971eb4b4ed087953ad42841b321200c518a5ffccedc3bb6b2bdf1959440b
theorem rule_3d0de83f7ea5bd7772ad951d90d5a4c82eba0316e0159ced50a6638e3b104914 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[3,6,7],[5,6,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,3,5,2,6,2],[[3,6,7],[8,5,4],[9,9,6]]⟩ (by decide)
#print axioms rule_3d0de83f7ea5bd7772ad951d90d5a4c82eba0316e0159ced50a6638e3b104914
def goal_3d0e08a703325ac6206ae9d810757407341ff1c5ea4961c031a123c966f1dd4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,4,8],[5,6,5],[6,3,9]]⟩
theorem rule_3d0e8fb233d907cacc4a9612c6b004de28c223cd3ac1d2b4cc05aa05f04a5e3f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_3d0e8fb233d907cacc4a9612c6b004de28c223cd3ac1d2b4cc05aa05f04a5e3f
theorem rule_3d0e9abd1f5bcb61aca7232588720ba377291fb46de4b2950ac19654a4d7a8b5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,4,5],[5,1,7]]⟩ := renews _ ⟨[0,1,6,3,4,5],[[5,1,7]]⟩ (by decide)
#print axioms rule_3d0e9abd1f5bcb61aca7232588720ba377291fb46de4b2950ac19654a4d7a8b5
theorem rule_3d0eaab3599431da025fec0651ce478b6f54f9dc04bbca6b6693c4fd24218fd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,10,11],[13,14,13,3,3,14]]⟩ := renews _ ⟨[0,13,14,3,3,14,8,11,8,10,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_3d0eaab3599431da025fec0651ce478b6f54f9dc04bbca6b6693c4fd24218fd4
theorem rule_3d0f1f0ac930fc44d146e1dc1f043c51ce43ad0045f57e7bb0708c0a6f54b053 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_3d0f1f0ac930fc44d146e1dc1f043c51ce43ad0045f57e7bb0708c0a6f54b053
theorem rule_3d0f424029692305f5f4228b262694d3b37fb232f86de8818011f507eb09a596 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,5,5],[6,1,3],[7,2,8],[9,3,10]]⟩ := renews _ ⟨[0,3,5,9,10],[[6,1,3],[7,2,8]]⟩ (by decide)
#print axioms rule_3d0f424029692305f5f4228b262694d3b37fb232f86de8818011f507eb09a596
theorem rule_3d0fc640fa52b29bfccbdb55f6b779a09eb23b2b9ba50f95d39d3f8c5019658f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,7,2],[5,7,8]]⟩ := renews _ ⟨[0,4,7,2,1,6],[[5,7,8]]⟩ (by decide)
#print axioms rule_3d0fc640fa52b29bfccbdb55f6b779a09eb23b2b9ba50f95d39d3f8c5019658f
theorem rule_3d10bde833fb29857fd4a7c948d7f57e13c93e6a76051f9c4cb84c4bd249f60a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,15,13,9,13,13,12],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,13,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_3d10bde833fb29857fd4a7c948d7f57e13c93e6a76051f9c4cb84c4bd249f60a
theorem rule_3d10e486c199847e7508021988a907dd64a0422c9fbcdb91f25e346699825c9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[12,11,12,3,12,8],[12,12,11,8,11,11]]⟩ := renews _ ⟨[0,12,11,3,12,8,12,11,8,11,11],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_3d10e486c199847e7508021988a907dd64a0422c9fbcdb91f25e346699825c9a
theorem rule_3d11408bea306a731e558bf7304b93b084ed3c60ef0f0d416642e552f1082df4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[4,1,5],[6,1,2],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,1,5],[[1,4,3],[6,1,2]]⟩ (by decide)
#print axioms rule_3d11408bea306a731e558bf7304b93b084ed3c60ef0f0d416642e552f1082df4
def goal_3d13500b15a1403b58731acc3d6770ef5215b94ab8aa475515dff9b9ca091984 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,5],[2,6,4],[3,1,6],[5,1,4],[5,5,1]]⟩
theorem rule_3d1382a0a7194b988dbb59bfff762d02cb3320a50f3b1984973e657b3c0c6aff : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_3d1382a0a7194b988dbb59bfff762d02cb3320a50f3b1984973e657b3c0c6aff
theorem rule_3d13eb058a37735c6d73d90801950cdb73742a4c0e7464cdad0f6e4ee9c4cd26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,10],[18,17,18,3,18,18,6,7],[18,18,15,10,16,15,10,15]]⟩ := renews _ ⟨[0,18,17,3,18,18,6,7,18,15,10,16,15,10,15],[[9,15,9,15,16,16,17,10]]⟩ (by decide)
#print axioms rule_3d13eb058a37735c6d73d90801950cdb73742a4c0e7464cdad0f6e4ee9c4cd26
theorem rule_3d140405606f017615a57b8672949eca5d73209c430cfd43c17d74f22be91340 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[4,1,8,7],[7,3,8,1],[9,1,3,6]]⟩ := renews _ ⟨[0,4,1,8,7,9,3,6],[[7,3,8,1]]⟩ (by decide)
#print axioms rule_3d140405606f017615a57b8672949eca5d73209c430cfd43c17d74f22be91340
def goal_3d1414ff5db5ed74c3a8beb0e60631a5a59beca31bcce4f5cd56781a0d519e39 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,4,6],[3,7,2]]⟩
theorem rule_3d143bfa99ce0f063c8c71040c7e1d410807c273ee19d0447c26076920c4bbde : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,14,1,1,13,13],[8,15,8,15,4,15,15],[9,16,15,9,15,11,16],[16,15,16,3,16,3,6]]⟩ := renews _ ⟨[0,16,15,3,16,3,6,9,15,9,15,11,16],[[1,13,14,1,1,13,13],[8,15,8,15,4,15,15]]⟩ (by decide)
#print axioms rule_3d143bfa99ce0f063c8c71040c7e1d410807c273ee19d0447c26076920c4bbde
theorem rule_3d14414551d7b0db621d5f73846228c38baf7461adf38f4a9e32142cebcffcf3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,24,22,24,24],[22,21,23,24,23,19,19],[24,24,19,9,20,19,21],[24,25,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,25,3,24,24,21,24,19,9,20,19,21,22,21,23,24,22,24],[[8,19,8,19,20,20,21],[22,21,23,24,23,19,19]]⟩ (by decide)
#print axioms rule_3d14414551d7b0db621d5f73846228c38baf7461adf38f4a9e32142cebcffcf3
def goal_3d148157b337d12fbae3b87da7fd61d70914e09377d68dc7d95fa242d378083e : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,1,2],[2,2,1]]⟩
def goal_3d1503c682df61ca4fbf4340c8cd4b48b58c50a3d8d73694998043fa02addb64 : Prop := Universal ⟨[[1,2,3],[4,2,3],[5,2,6]],[[1,1,1],[4,2,3],[6,5,7],[6,7,6],[7,6,7]]⟩
def goal_3d1570b9a94c2f72aa996ad2a276c623c89ea444c933c49c4504d9099ead7475 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[3,5,6],[6,7,7]]⟩
theorem rule_3d15d11946454be5f2c7dececce0dc376aac535a0c36ba614324d394f9a79fb1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,5],[5,4,4],[6,5,6],[6,6,4]]⟩ := renews _ ⟨[0,1,6,6,6,5],[[2,7,5],[5,4,4],[6,6,4]]⟩ (by decide)
#print axioms rule_3d15d11946454be5f2c7dececce0dc376aac535a0c36ba614324d394f9a79fb1
theorem rule_3d1622e369b12bd16ac0c03d91b2d50d4e537c018a84963aa1f0ba683135d610 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,4],[9,5,10,9,4],[10,3,2,10,11]]⟩ := renews _ ⟨[0,9,5,10,4,5,5,10,4],[[10,3,2,10,11]]⟩ (by decide)
#print axioms rule_3d1622e369b12bd16ac0c03d91b2d50d4e537c018a84963aa1f0ba683135d610
def goal_3d16bcea2d4e4ca07f95c9d7b6ec607f0b8c3f6bb821d609686fcb205eedb312 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,5,4],[4,6,2],[6,4,5]]⟩
theorem rule_3d176fd5bcd72ef70bfffc46eee777a47b61050444b0df2a38bdd6c9b26195eb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,8,14],[2,14,10,13,14,6],[7,11,5,5,5,11]]⟩ := renews _ ⟨[0,1,12,13,14,8,14,2,10,13,14,6],[[7,11,5,5,5,11]]⟩ (by decide)
#print axioms rule_3d176fd5bcd72ef70bfffc46eee777a47b61050444b0df2a38bdd6c9b26195eb
theorem rule_3d180ea5c255ade16f9d5d8baf4450dcd7b801cdcf632fc3824faafdc68e3d78 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[4,1,6],[7,2,4]]⟩ := renews _ ⟨[0,7,2,4,1,6],[[2,6,1]]⟩ (by decide)
#print axioms rule_3d180ea5c255ade16f9d5d8baf4450dcd7b801cdcf632fc3824faafdc68e3d78
theorem rule_3d182b52db8af7a8903a4997c79c121ee5eb5836f864656aa3a0c3b1a0f864a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,7,1,7],[4,1,5,8],[8,5,2,7]]⟩ := renews _ ⟨[0,8,5,2,7,3,1,7],[[4,1,5,8]]⟩ (by decide)
#print axioms rule_3d182b52db8af7a8903a4997c79c121ee5eb5836f864656aa3a0c3b1a0f864a8
def goal_3d183783c3670f302e81eb8663969025525489231d2a92d8ae076926541c91c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,5,6],[6,1,2]]⟩
theorem rule_3d18546cbc069d6e6ac788f79811b6e29289add6f5451691041a92f0332dec0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,9,18],[17,19,17,3,4,18],[20,21,21,22,16,16],[20,22,21,20,20,17]]⟩ := renews _ ⟨[0,17,19,3,4,18,7,16,8,9,18,20,22,21,20,20],[[7,16,7,16,17,18],[20,21,21,22,16,16]]⟩ (by decide)
#print axioms rule_3d18546cbc069d6e6ac788f79811b6e29289add6f5451691041a92f0332dec0b
def goal_3d18f4c2dca2e4952246eba78015cf4d4047e2544dfd04ba204602ba8a4a3708 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,1,6],[6,3,2],[6,4,5]]⟩
theorem rule_3d190e0a31fc90332f83fb76fa57a2d8b80e8d7cbeea188ee9b80607104c663d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_3d190e0a31fc90332f83fb76fa57a2d8b80e8d7cbeea188ee9b80607104c663d
theorem rule_3d1916b048a9cfb2c4643abdf823eb800ce1ee2467649a96668707c9914cc76f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,7],[8,1,2],[9,1,6]]⟩ := renews _ ⟨[0,2,6,1,8,2],[[2,6,7],[9,1,6]]⟩ (by decide)
#print axioms rule_3d1916b048a9cfb2c4643abdf823eb800ce1ee2467649a96668707c9914cc76f
theorem rule_3d1a31cc8272165dc1042abbef9960bb99572dfa39b3a18514fa8809ed83b26c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[6,7,1],[6,8,4],[9,8,8]]⟩ := renews _ ⟨[0,6,7,1,8,4],[[1,2,4],[9,8,8]]⟩ (by decide)
#print axioms rule_3d1a31cc8272165dc1042abbef9960bb99572dfa39b3a18514fa8809ed83b26c
theorem rule_3d1a4014e7cfa00075cee2502171eb37e82bc17843ec0313beff2a1dbe94a7d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,6],[2,9,13,9,9,3],[11,14,15,5,14,12],[15,7,13,15,15,7]]⟩ := renews _ ⟨[0,15,7,13,15,15,7,11,14,5,14,12],[[1,12,12,13,2,6],[2,9,13,9,9,3]]⟩ (by decide)
#print axioms rule_3d1a4014e7cfa00075cee2502171eb37e82bc17843ec0313beff2a1dbe94a7d1
def goal_3d1ab014c645d244ded877c8910bc14847def8dd842680e088b483ff1f117508 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[2,4,5],[4,1,1]]⟩
theorem rule_3d1adcc0d77ccc51758a3c7ed33244a002d9dddcc413e249e298094590130573 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[8,7,8,3],[8,9,7,8]]⟩ := renews _ ⟨[0,8,7,3,6,7,6],[[5,7,5,7],[8,9,7,8]]⟩ (by decide)
#print axioms rule_3d1adcc0d77ccc51758a3c7ed33244a002d9dddcc413e249e298094590130573
def goal_3d1af8237890b5e71cdd5d947060cdc9f00816eef623a9b962e1ca2e3ceae8db : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_3d1b12a27595e7b7864fae50460509d7732788c47b839687921fdf3d0ba21cf6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[4,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,3,4,5,4],[[4,4]]⟩ (by decide)
#print axioms rule_3d1b12a27595e7b7864fae50460509d7732788c47b839687921fdf3d0ba21cf6
theorem rule_3d1c679c1d3b1d86d0046da3aaa52aad2155264e4411bd427dd21c47d959d070 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_3d1c679c1d3b1d86d0046da3aaa52aad2155264e4411bd427dd21c47d959d070
def goal_3d1cb46b25451f7a09c9d53adc23150e1c3a4347051b9fea1b4bb282596bb48c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,5],[5,4,2]]⟩
def goal_3d1cd8e21a5724c2395dd05551ab24c7e6935d32267b577ad69b8a58e59ce5e6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,4],[2,2,1],[3,1,1]]⟩
theorem rule_3d1d44d7f393bbb111177475ee53d52e0890e6fe08d28a711e534f08bfcb4d28 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,6],[9,6,6,5],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,5,3,6],[[9,6,6,5]]⟩ (by decide)
#print axioms rule_3d1d44d7f393bbb111177475ee53d52e0890e6fe08d28a711e534f08bfcb4d28
theorem rule_3d1f611ce7542a8d3c3c400cf4ef5a5c4c51cf4f81c26ea3edb30bd64e838459 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[5,1,2],[5,6,1]]⟩ := renews _ ⟨[0,5,1,2,6,1],[[2,6,4]]⟩ (by decide)
#print axioms rule_3d1f611ce7542a8d3c3c400cf4ef5a5c4c51cf4f81c26ea3edb30bd64e838459
theorem rule_3d1f7dc63e02c5d2bb53361bd603569dd6b18a3b5d29e56f5b1fdfaab973c852 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,11],[12,13,12,3,14,6]]⟩ := renews _ ⟨[0,12,13,3,14,6,8,11,8,13,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_3d1f7dc63e02c5d2bb53361bd603569dd6b18a3b5d29e56f5b1fdfaab973c852
theorem rule_3d1ffb01a460ed7960d489052cd27924bb3c72f6d51059821e361d90803432d3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,5]]⟩ := renews _ ⟨[0,6,7,8,4,5],[[6,1,2]]⟩ (by decide)
#print axioms rule_3d1ffb01a460ed7960d489052cd27924bb3c72f6d51059821e361d90803432d3
def goal_3d2046383e9b6e26dba04fe2e90f97de472766d8cea46046ddf1c52c4f21633b : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,2],[3,4]]⟩
theorem rule_3d2096578f69d2ab4043625d63827a09807a9256b78f995a52234551c25cdfca : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,6,8,3],[4,3,8,3],[8,4,4,7]]⟩ := renews _ ⟨[0,3,6,8,3,4,4,7],[[4,3,8,3]]⟩ (by decide)
#print axioms rule_3d2096578f69d2ab4043625d63827a09807a9256b78f995a52234551c25cdfca
def goal_3d20b64bb722de848a1f3fb75f329cfb39c847c5a6b46885b1814c3fec160a69 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,1],[3,2,2],[4,3,3]]⟩
def goal_3d20dd43ab85dfc37a55df666c54bf5cb63135d543fe9939c483b5349fe5b791 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[6,6,7],[6,7,5]]⟩
def goal_3d21e3fa016d8d2128f1455bc87778ee22583d627c9f64f0efed1657efff7602 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,2],[3,2,5],[3,6,7]]⟩
theorem rule_3d21e90980df2a93f1c1fa9faa7d9e892bbcd03df4b6cf2b0b9068c3326edce5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,3,4],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_3d21e90980df2a93f1c1fa9faa7d9e892bbcd03df4b6cf2b0b9068c3326edce5
theorem rule_3d21f81d58c32d06b8016285ae92ace889d6ac95865e4b14645f86228b694bbd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,3,9],[4,10,8,7],[6,4,9,8]]⟩ := renews _ ⟨[0,4,8,3,9,6,4,8],[[4,10,8,7]]⟩ (by decide)
#print axioms rule_3d21f81d58c32d06b8016285ae92ace889d6ac95865e4b14645f86228b694bbd
theorem rule_3d220daaa4c09282cc0d15c6b293110d948e55782e0d9b564e83541f4837dd1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[8,20,19,9,10,20,21],[20,19,20,3,4,5,21],[22,21,23,2,20,5,20],[22,21,23,19,23,20,19]]⟩ := renews _ ⟨[0,20,19,3,4,5,21,8,19,9,10,20,21,22,21,23,2,20,5],[[8,19,8,19,20,11,21],[22,21,23,19,23,20,19]]⟩ (by decide)
#print axioms rule_3d220daaa4c09282cc0d15c6b293110d948e55782e0d9b564e83541f4837dd1a
theorem rule_3d22883db4f06ac9c8bb4ef381890bc031c55328d82f514d792d74fbe94d02c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[6,3]]⟩ (by decide)
#print axioms rule_3d22883db4f06ac9c8bb4ef381890bc031c55328d82f514d792d74fbe94d02c4
theorem rule_3d229da223d5b25bddfcd929ecdf816f05d0f4c576bd725305e44af263630c2a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,7],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,1,5],[[7,4,7]]⟩ (by decide)
#print axioms rule_3d229da223d5b25bddfcd929ecdf816f05d0f4c576bd725305e44af263630c2a
theorem rule_3d22a670de2e6dd86031ee0413365a4cc545df08e4d27ec39c776f6a6b4bccb2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_3d22a670de2e6dd86031ee0413365a4cc545df08e4d27ec39c776f6a6b4bccb2
theorem rule_3d22b6e2f106d26945b0c5ef30e59e8ba522c0f4e86c7befbfe1cdc771c48721 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[8,4,6]]⟩ := renews _ ⟨[0,3,4,6,8,6],[[3,1,3],[6,7,5]]⟩ (by decide)
#print axioms rule_3d22b6e2f106d26945b0c5ef30e59e8ba522c0f4e86c7befbfe1cdc771c48721
theorem rule_3d2385e77be82392728e7f0c1d3e05ab318ad825cb2f8a03a853db1b3475c484 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[6,10,9,7,4],[10,9,10,3,4],[10,11,12,11,12]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,4],[[6,9,6,10,3],[10,11,12,11,12]]⟩ (by decide)
#print axioms rule_3d2385e77be82392728e7f0c1d3e05ab318ad825cb2f8a03a853db1b3475c484
theorem rule_3d23c5204d7127bf1d8532e725f8e8ebccf609bfc381d55536d9bb39b16ca26e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[6,2,4],[6,3,4]]⟩ := renews _ ⟨[0,1,3,4,6,4],[[6,2,4]]⟩ (by decide)
#print axioms rule_3d23c5204d7127bf1d8532e725f8e8ebccf609bfc381d55536d9bb39b16ca26e
def goal_3d245d4f8920e22a5315e5e9ad0e21df3d148dc7a87383d5648c121c85aaad03 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[7,8,6],[9,7,10]]⟩
theorem rule_3d247cd0ec5eaf32586f54c47d71edcd8e3afcc5f9c509fdc48b5728b6d633eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[4,1,6],[5,3,4],[6,1,2]]⟩ := renews _ ⟨[0,4,1,6,1,2],[[1,5,2],[5,3,4]]⟩ (by decide)
#print axioms rule_3d247cd0ec5eaf32586f54c47d71edcd8e3afcc5f9c509fdc48b5728b6d633eb
theorem rule_3d2534fb555696c05a7f0bdaf64af46bcad1690f0bb29fad3daeddd65957d133 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[8,14,13,9,4,9,9],[14,17,14,3,9,5,13]]⟩ := renews _ ⟨[0,14,17,3,9,5,13,8,13,9,4,9,9],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_3d2534fb555696c05a7f0bdaf64af46bcad1690f0bb29fad3daeddd65957d133
theorem rule_3d258cba01ed06c91f17dc17cafebc5a7c118bad92b84ba0c45e0b27e57aa3d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_3d258cba01ed06c91f17dc17cafebc5a7c118bad92b84ba0c45e0b27e57aa3d6
def goal_3d261664caed2cf94cb45b8dd0279cae7861416f6106edb512e2875a833c38ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[4,6,3],[6,2,6]]⟩
theorem rule_3d27c93adf903f28718081bdd820aa2470aab43aa264de974325a724e5f48d74 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_3d27c93adf903f28718081bdd820aa2470aab43aa264de974325a724e5f48d74
def goal_3d283502c8fd0bc9f57cc37bd773e6963762678fbc5fb6311e2d5b4ffb89999c : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,2],[3,1]]⟩
theorem rule_3d284603965f462eb652b051e440e519baf647fb348558ebb56dc66c9bde55bd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,5,4,3,9],[10,7,2,11,12],[11,10,12,13,5]]⟩ := renews _ ⟨[0,10,7,2,11,12,10,12,13,5],[[5,5,4,3,9]]⟩ (by decide)
#print axioms rule_3d284603965f462eb652b051e440e519baf647fb348558ebb56dc66c9bde55bd
theorem rule_3d28a1d130e4864dd201c727d13ca669f81c7c34d3b2d0076be18bab05edeca6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,11,12],[7,13,11,7,9,10],[13,11,13,13,4,5]]⟩ := renews _ ⟨[0,13,11,13,4,5,7,11,7,9,10],[[7,11,7,5,11,12]]⟩ (by decide)
#print axioms rule_3d28a1d130e4864dd201c727d13ca669f81c7c34d3b2d0076be18bab05edeca6
theorem rule_3d28b5654b00f97fa27b89d2f1b2407f158abdfb697da49104d082f83aed8aa6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_3d28b5654b00f97fa27b89d2f1b2407f158abdfb697da49104d082f83aed8aa6
theorem rule_3d2938d52b8d0f0b4fa0031372f5bb6dab1180e9311cbbe940755caec1caadba : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[3,1,4],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[3,1,4],[4,4,2]]⟩ (by decide)
#print axioms rule_3d2938d52b8d0f0b4fa0031372f5bb6dab1180e9311cbbe940755caec1caadba
theorem rule_3d296434998e4901bf74418f8bea9dca3da1706932425dd1a38f3927b7814b9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,11,11],[8,14,13,9,9,15,11],[14,16,14,3,3,4,5]]⟩ := renews _ ⟨[0,14,16,3,3,4,5,8,13,9,9,15,11],[[8,13,8,13,13,11,11]]⟩ (by decide)
#print axioms rule_3d296434998e4901bf74418f8bea9dca3da1706932425dd1a38f3927b7814b9f
theorem rule_3d29724cdb28b99cfb3c5c31c9ade8739f886d7b46960152f591cad4b00d25d5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,3,3],[6,6,1]]⟩ := renews _ ⟨[0,6,3,3,3,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_3d29724cdb28b99cfb3c5c31c9ade8739f886d7b46960152f591cad4b00d25d5
theorem rule_3d2a0eb804d67498fe7d3f704124d2683e6875172012fa52177f3b29a4425d61 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[7,5,3,2,10],[11,12,9,10,4],[13,11,14,10,10]]⟩ := renews _ ⟨[0,13,11,14,10,10,12,9,10,4],[[7,5,3,2,10]]⟩ (by decide)
#print axioms rule_3d2a0eb804d67498fe7d3f704124d2683e6875172012fa52177f3b29a4425d61
theorem rule_3d2a1d72d01a82af65862ab594045adccb94f2dd0b50ab1f38d6c44fefb12ede : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,7,4],[6,6,7],[7,1,2]]⟩ := renews _ ⟨[0,2,6,4,3,7],[[6,6,7],[7,1,2]]⟩ (by decide)
#print axioms rule_3d2a1d72d01a82af65862ab594045adccb94f2dd0b50ab1f38d6c44fefb12ede
def goal_3d2aa501a4a5d8140ffade4717f2d644c98a73a302d9d5821d1404dab9d3c4ee : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[1,1,3],[2,5,1],[3,6,5]]⟩
def goal_3d2ad4f23f0eddbb034f79330b788b01bf90e4e220c533870575b2d92ace250d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,1,2],[5,3,3],[5,5,3],[5,5,6]]⟩
def goal_3d2b13ccb1ac12389f1367a4b7a4dcaa8e5dc507f8e0ab00edaad52d2013bc29 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[3,1,2],[3,6,1]]⟩
theorem rule_3d2b9f2dc01b034cf310824e0f5b3b586caea7f11344e8fc58bc67fe07df9f9a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,2],[7,6,7],[8,9,7]]⟩ := renews _ ⟨[0,8,9,7,6,7],[[4,3,6],[5,6,2]]⟩ (by decide)
#print axioms rule_3d2b9f2dc01b034cf310824e0f5b3b586caea7f11344e8fc58bc67fe07df9f9a
def goal_3d2bb73b4f26bc4ba21a701dc8ec95490a112f937d77e6d1799a2775b2155d15 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,3],[2,1,3],[3,2,1]]⟩
def goal_3d2c13413ea5210fe744645bc93165867b027bba8a699fbb52685c121dc18d83 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,3],[2,4],[4,5]]⟩
def goal_3d2c51a59eccd1f3cecb05459793ff798ada3d2bac7c7a61226d6cf96b45a0d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,7,6],[7,1,3],[7,1,7]]⟩
theorem rule_3d2c62c47151465d6cf9fb8134c340298e5d8cc2c8dd23fdcd20ada47579fc3f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,8,1]]⟩ := renews _ ⟨[0,6,7,8,8,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_3d2c62c47151465d6cf9fb8134c340298e5d8cc2c8dd23fdcd20ada47579fc3f
def goal_3d2cd9407de8d0aada35c79eacba14769fc1cc15bd7fca92bb34347cda8460a8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[3,2,6],[6,1,2],[6,4,5]]⟩
def goal_3d2cfba17f98a58274fd8d56e9f435ac0117cd18e62d68fe4a13d44a3c0f487b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,3],[6,4,6]]⟩
theorem rule_3d2d4b8aa4e6cd9eb649620dd1cc2764dc43bf8416c4d4331ff6f0ad4f5ba81d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,15,13,16,10,11,12],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,16,10,11,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_3d2d4b8aa4e6cd9eb649620dd1cc2764dc43bf8416c4d4331ff6f0ad4f5ba81d
theorem rule_3d2d7b82766238f586d2ffbd4d63fb11dd22b4b7ce8ce2c35d627f7b2789ac41 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,2,8,8,9,12],[13,10,8,14,11,15],[14,12,2,12,16,16]]⟩ := renews _ ⟨[0,13,10,8,14,11,15,12,2,12,16,16],[[11,2,8,8,9,12]]⟩ (by decide)
#print axioms rule_3d2d7b82766238f586d2ffbd4d63fb11dd22b4b7ce8ce2c35d627f7b2789ac41
def goal_3d2e0cb625f8b78aa6c023b6fc14e28a744457888e4878075ba6f6e69fd0204e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,1,3],[4,2,2],[4,3,5],[5,4,1]]⟩
theorem rule_3d2e7e14e6d9f14e73cfb91249dbd003658d521bca18fe88cff613dced76b4ec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_3d2e7e14e6d9f14e73cfb91249dbd003658d521bca18fe88cff613dced76b4ec
theorem rule_3d2ee3cf2ed0b33bf9cb725b757a7c3eeec4e2715daa743bd2326a6fade77328 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,6,6],[5,3,6]]⟩ := renews _ ⟨[0,2,6,6,5,3],[[1,3,4]]⟩ (by decide)
#print axioms rule_3d2ee3cf2ed0b33bf9cb725b757a7c3eeec4e2715daa743bd2326a6fade77328
theorem rule_3d2f10f4359c0946a3e53a044673e494c16af653f06c081e5c9c6b80940bb93d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,4,5],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[4,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_3d2f10f4359c0946a3e53a044673e494c16af653f06c081e5c9c6b80940bb93d
def goal_3d2f24fe15d2c0e7463210810ca58f0d35c88e3d32642557e6cf65228be7a8b2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,5],[5,7,2],[7,3,7]]⟩
theorem rule_3d2f5a25fb041cf112ef1ad06c0c4bca0dfd32be2edf2a74d795ffaaa065f29a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,3],[8,7,5]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[8,2,3]]⟩ (by decide)
#print axioms rule_3d2f5a25fb041cf112ef1ad06c0c4bca0dfd32be2edf2a74d795ffaaa065f29a
theorem rule_3d2fc3baae5223bfa60623c3b23786ea1d017507f04d185a7534ee8c103b1a5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[5,5,5],[5,7,6]]⟩ := renews _ ⟨[0,5,5,5,7,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_3d2fc3baae5223bfa60623c3b23786ea1d017507f04d185a7534ee8c103b1a5c
theorem rule_3d30f4a91e948cc5bad5468c07e50602b9b4a2c9eeb63914b4e840ee2dc20891 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_3d30f4a91e948cc5bad5468c07e50602b9b4a2c9eeb63914b4e840ee2dc20891
def goal_3d31ebfc95fe2cb6c8538f48cacc5af2c8c6da219eab96650dd2ffeb7af78bf2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,3],[3,4],[4,6]]⟩
theorem rule_3d320a5bc4437606c6a1f741d23474a534df81345519f80707b81eb29a7bf090 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,12,22,18],[20,17,21,17,17,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,17,21,12,22],[[7,16,7,16,16,17],[20,17,21,17,17,16]]⟩ (by decide)
#print axioms rule_3d320a5bc4437606c6a1f741d23474a534df81345519f80707b81eb29a7bf090
theorem rule_3d3229dd592f8f92d3ec7964cf63d4e2427153a0a219d22869ce77ea7f5e0ee5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,6,3],[5,6,2],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,2,2,6,6,1],[[2,6,3],[5,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_3d3229dd592f8f92d3ec7964cf63d4e2427153a0a219d22869ce77ea7f5e0ee5
theorem rule_3d32e13f23bb7ddbf7b9ddd0d2b4c0b42b8ae85b38f2b4cfa47c7f3eae64cf47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,10],[8,14,13,13,10,14,15],[14,16,14,16,4,11,6]]⟩ := renews _ ⟨[0,14,16,16,4,11,6,8,13,13,10,14,15],[[8,13,8,3,13,3,10]]⟩ (by decide)
#print axioms rule_3d32e13f23bb7ddbf7b9ddd0d2b4c0b42b8ae85b38f2b4cfa47c7f3eae64cf47
def goal_3d3354ceee905edfd86816dd5424fa4eab67279fd80187e86f5a7e657e74c5e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[4,5,6],[5,2,3],[6,6,2]]⟩
def goal_3d33e258794178e0b034365fceb5d7904d7347de2f050752c682af237056552b : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,4,1],[3,5,5],[6,2,5]]⟩
theorem rule_3d3407cccc8a64040b560d02bd3b12879c1e642d1babf0d5a9c0c9bcf41912e0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,5,3],[3,2,3]]⟩ := renews _ ⟨[0,1,1,5,3],[[3,2,3]]⟩ (by decide)
#print axioms rule_3d3407cccc8a64040b560d02bd3b12879c1e642d1babf0d5a9c0c9bcf41912e0
def goal_3d3417bcd5e99fb6532a9990c75c4bc72bd58dcfe580d26c4772fe80f6e237c9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[4,1],[5,3]]⟩
def goal_3d3430beb5a1985ff71030c50c7785563a2943f5efddff28cc286b8c20cc61b9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,2,4],[6,3,6]]⟩
theorem rule_3d3576eb7ae1e4a5376309e80f6425437dd82aab5bfd2a5359364819d9bbc84b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_3d3576eb7ae1e4a5376309e80f6425437dd82aab5bfd2a5359364819d9bbc84b
def goal_3d35902a42fdba32f2ea3f5158e0db95c2e4f839ca16690a090797b0f975524f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[3,5,2],[4,5,1],[4,5,4],[5,1,2]]⟩
theorem rule_3d35fc306b84346bb7dc4eac5715963e449cb443544fe1aca50f5cf2d144aa70 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,11,12,10],[6,6,6,5,5],[10,11,1,10,9]]⟩ := renews _ ⟨[0,10,11,1,10,9,3,11,12,10],[[6,6,6,5,5]]⟩ (by decide)
#print axioms rule_3d35fc306b84346bb7dc4eac5715963e449cb443544fe1aca50f5cf2d144aa70
def goal_3d371b1d22da0c1f196f99a04016df7ab0fd338079dc9e6b210ffc06d92d789a : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[3,3,4,8],[3,9,7,8],[10,4,8,8]]⟩
theorem rule_3d371ed1f8b2734995ce51f682e2b42a65229efd66c9883324921b5715868fba : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,2],[9,11,10,9,5],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,5,5,5,10,2],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_3d371ed1f8b2734995ce51f682e2b42a65229efd66c9883324921b5715868fba
theorem rule_3d3735337a7925447c9aab54ea2a484bc5f1477a668b020f5f06a51575558a05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[7,13,11,8,4,10],[13,14,13,3,11,5]]⟩ := renews _ ⟨[0,13,14,3,11,5,7,11,8,4,10],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_3d3735337a7925447c9aab54ea2a484bc5f1477a668b020f5f06a51575558a05
theorem rule_3d3748b033b20bd8ac26414107b89f6a2baeb849759001c651b1cb629f4e1686 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,1,7],[6,5,2],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,6,5,2,7,1],[[1,1,6],[5,1,7],[7,4,5]]⟩ (by decide)
#print axioms rule_3d3748b033b20bd8ac26414107b89f6a2baeb849759001c651b1cb629f4e1686
theorem rule_3d378a8b98229a11acf2fe18dc69795890a9535467f60f8d41388eff655a3fb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,9,12,8],[11,12,11,11,4]]⟩ := renews _ ⟨[0,11,12,11,4,10,9,12,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_3d378a8b98229a11acf2fe18dc69795890a9535467f60f8d41388eff655a3fb4
def goal_3d379c5d6fd5ab4eeddc132cfa76fc77f8805ef5fb2e43886232d2914cb150ea : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,6,2],[3,3,3],[5,3,4]]⟩
theorem rule_3d37defdf713003810f4581e36ee9bcc15cae101773366e29f9b58464c7ceb6f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,5,12,11,10,11],[13,14,15,3,4,9],[16,14,15,12,17,11]]⟩ := renews _ ⟨[0,16,14,15,12,17,11,2,5,11,10,11],[[13,14,15,3,4,9]]⟩ (by decide)
#print axioms rule_3d37defdf713003810f4581e36ee9bcc15cae101773366e29f9b58464c7ceb6f
theorem rule_3d37f3ef51e7b12df2989af9ce6667de47e7d5577eaf0e5c926abcadf90262f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,1,7],[8,1,5,5],[8,4,7,1]]⟩ := renews _ ⟨[0,2,8,1,7,1,5,5],[[8,4,7,1]]⟩ (by decide)
#print axioms rule_3d37f3ef51e7b12df2989af9ce6667de47e7d5577eaf0e5c926abcadf90262f2
theorem rule_3d3827dc154cee03e1b8a2e1f7591b853e51b32013425f4432eace404bc4b234 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,3,5],[5,1,6],[6,5,1],[7,1,3],[7,3,6]]⟩ := renews _ ⟨[0,6,5,1,1],[[3,3,5],[7,1,3],[7,3,6]]⟩ (by decide)
#print axioms rule_3d3827dc154cee03e1b8a2e1f7591b853e51b32013425f4432eace404bc4b234
theorem rule_3d382c2b2c25ab7f8f42e92362d6b38d5fde5d63d46e448272cc21a9e9617990 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,2],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_3d382c2b2c25ab7f8f42e92362d6b38d5fde5d63d46e448272cc21a9e9617990
theorem rule_3d38edd45b571955ab12ef85dd6369d0d0967988be724061573c9c8ba91d4e06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,6,11],[13,14,13,3,13,6]]⟩ := renews _ ⟨[0,13,14,3,13,6,8,11,8,6,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_3d38edd45b571955ab12ef85dd6369d0d0967988be724061573c9c8ba91d4e06
def goal_3d38feca14ca5b055750b25e5409cba667650435a85fc373ae614c980a02d651 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,1],[6,6,5]]⟩
theorem rule_3d3928dc1f704f79c3315768fc4f914b8f2d96f2442c79b2153ade49b31554b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[7,2,2,12,5,8],[12,12,8,5,12,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,8,11,12,12,12],[[12,12,8,5,12,11]]⟩ (by decide)
#print axioms rule_3d3928dc1f704f79c3315768fc4f914b8f2d96f2442c79b2153ade49b31554b8
def goal_3d394bca444fd83540c7d7a6d2c4bc4ee02de93fa131aba0786c60a49d4167ef : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,5],[5,3,5],[5,6,5],[6,3,4]]⟩
theorem rule_3d3a0632ed06493a6fc712a6f302e97066d5979ece5b5cddf956119fcf6b2ce8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_3d3a0632ed06493a6fc712a6f302e97066d5979ece5b5cddf956119fcf6b2ce8
theorem rule_3d3a6217b2ec5be5f815a3622f0863e0e33657d9369bfa16ed8da77537cc6949 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_3d3a6217b2ec5be5f815a3622f0863e0e33657d9369bfa16ed8da77537cc6949
theorem rule_3d3a69f837cb2e8b1b5b8ee7d667a6572a032164fb96f159ffec042d00715de8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[9,8,9,2],[10,4,10,11]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,2],[10,4,10,11]]⟩ (by decide)
#print axioms rule_3d3a69f837cb2e8b1b5b8ee7d667a6572a032164fb96f159ffec042d00715de8
theorem rule_3d3ad17212974af03e1492a0b2e62cebbfe2960c57a7bec857ff8819547264a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,3,7],[2,4,8,3],[6,9,8,3]]⟩ := renews _ ⟨[0,2,4,8,3,2,4,7],[[6,9,8,3]]⟩ (by decide)
#print axioms rule_3d3ad17212974af03e1492a0b2e62cebbfe2960c57a7bec857ff8819547264a5
theorem rule_3d3b98f77adf6a4b1e58c93cd16ea3dfd26a87b2092be516e98230a9eed063af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[6,1,2],[6,3,4],[7,7,6]]⟩ := renews _ ⟨[0,2,6,6,7,7],[[6,1,2],[6,3,4]]⟩ (by decide)
#print axioms rule_3d3b98f77adf6a4b1e58c93cd16ea3dfd26a87b2092be516e98230a9eed063af
theorem rule_3d3bc888ecf00a0ad5b12a68e474c6e5e836733b25f493fb333def0e12e2de6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,10,16],[10,17,15,10,15,12,9,12],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,9,12],[[9,15,9,15,4,15,10,16]]⟩ (by decide)
#print axioms rule_3d3bc888ecf00a0ad5b12a68e474c6e5e836733b25f493fb333def0e12e2de6b
def goal_3d3c9e2fe9534f53b1e9ea71e2834bacb0b33da8893868dc882f590e61bc871d : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[2,2,3],[3,3,3],[5,4,3],[6,4,6]]⟩
def goal_3d3ceeade28e4734ce26a6924609caaf7feecd107100836391c3e6defb1970c9 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,3],[1,4,1],[3,4,1]]⟩
theorem rule_3d3d8498308ac469c8533a36c1fd5d1841157ae8d7d2d13c8169d21f257236f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_3d3d8498308ac469c8533a36c1fd5d1841157ae8d7d2d13c8169d21f257236f7
theorem rule_3d3d88e55696a605071e670c33f753f35f9e8646c52228c5a497b89b07088583 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,3,1,4,13],[14,8,6,9,12,1],[14,8,12,3,13,9]]⟩ := renews _ ⟨[0,14,8,12,3,13,9,3,3,1,4,13],[[14,8,6,9,12,1]]⟩ (by decide)
#print axioms rule_3d3d88e55696a605071e670c33f753f35f9e8646c52228c5a497b89b07088583
theorem rule_3d3e221fd5c4881a0f83c1f697c057e98c0c169ca41111cf85bcfcd1142af83a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[3,12,12,13,10,6],[4,4,12,13,14,15],[8,14,14,15,7,8],[14,10,15,5,3,13]]⟩ := renews _ ⟨[0,4,4,12,13,14,15,14,10,5,3,13],[[3,12,12,13,10,6],[8,14,14,15,7,8]]⟩ (by decide)
#print axioms rule_3d3e221fd5c4881a0f83c1f697c057e98c0c169ca41111cf85bcfcd1142af83a
theorem rule_3d3e82ff6d5a173f9be797e7f03bfe1b5ee290ee0e046b3ee57acd4c573856de : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[1,5],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,5,1],[[2,4]]⟩ (by decide)
#print axioms rule_3d3e82ff6d5a173f9be797e7f03bfe1b5ee290ee0e046b3ee57acd4c573856de
theorem rule_3d3f06050406b6373b50eb052b6fede48147a963b298a87d9e6bbffc36d361f1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_3d3f06050406b6373b50eb052b6fede48147a963b298a87d9e6bbffc36d361f1
def goal_3d3f06903c56e5f91de7247a5a10bd2ba0b725d93030f1d0d568d9fd7b22f8d1 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,1],[2,3],[5,4]]⟩
def goal_3d3f0a10f5f0ad8093f18760fcc90002d90b8729ac589f6b95607faff4ba53a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,4,7],[7,7,8]]⟩
theorem rule_3d3f47b0ae665727a74654a2c414d4c8d30e076711b5184e86b925b61ee04f0c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_3d3f47b0ae665727a74654a2c414d4c8d30e076711b5184e86b925b61ee04f0c
theorem rule_3d3fc1c41a92e7e4e0d64a83cd0aad0d79bd399e788c27c84985c44b9298c6c1 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,1,3],[3,5,2],[5,1,4],[5,4,5]]⟩ := renews _ ⟨[0,5,1,4,5],[[2,1,3],[3,5,2]]⟩ (by decide)
#print axioms rule_3d3fc1c41a92e7e4e0d64a83cd0aad0d79bd399e788c27c84985c44b9298c6c1
theorem rule_3d3fc7abe6513658d97af53f815955bbda94850d2c1d46158d9d94e0a7faeee7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,9,12,10,12],[11,8,5,13,6,5],[13,12,7,14,2,14]]⟩ := renews _ ⟨[0,8,4,9,12,10,12,13,7,14,2,14],[[11,8,5,13,6,5]]⟩ (by decide)
#print axioms rule_3d3fc7abe6513658d97af53f815955bbda94850d2c1d46158d9d94e0a7faeee7
theorem rule_3d4093f60ed7152f2543b60bf87ca5ed7718e64d210c44a213c25d1132a52f50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[2,3],[5,5]]⟩ (by decide)
#print axioms rule_3d4093f60ed7152f2543b60bf87ca5ed7718e64d210c44a213c25d1132a52f50
def goal_3d4124b699a98014809042ba5becfc38a832657b356d10928f806551b790d61d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,5,7],[5,6,7],[6,7,7]]⟩
def goal_3d417b831efa33314214966affa78a75b8dcf80480d7010185668ebfb16cbf04 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,5],[4,4],[5,5]]⟩
theorem rule_3d41f0b059adf1798c03aee091975baf150f433ae9c22932d59000d49decfd95 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[8,2,2,12,5,12],[12,12,8,5,13,11]]⟩ := renews _ ⟨[0,8,2,2,12,5,12,11,12,12,8],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_3d41f0b059adf1798c03aee091975baf150f433ae9c22932d59000d49decfd95
theorem rule_3d426e52b2cab1b9b67a3fb855355f7ef14e9c45c70a1a80dc3198ffba34f12e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[5,1]]⟩ (by decide)
#print axioms rule_3d426e52b2cab1b9b67a3fb855355f7ef14e9c45c70a1a80dc3198ffba34f12e
theorem rule_3d431f21f938989667d892649cae1a3dc22b2d3082f9f4c35f3b4901138f2bfd : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,2,2],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[3,2,2],[4,4,2]]⟩ (by decide)
#print axioms rule_3d431f21f938989667d892649cae1a3dc22b2d3082f9f4c35f3b4901138f2bfd
theorem rule_3d433aa5a116101dea49f5d100d7296cdda0bbe8a24adddbd2a3177f5cd7afb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,11],[9,10,9,3,9]]⟩ := renews _ ⟨[0,9,10,3,9,2,10,7,11],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_3d433aa5a116101dea49f5d100d7296cdda0bbe8a24adddbd2a3177f5cd7afb6
theorem rule_3d4340d1a41699bf75cdd9bea432cd6f0b3d24f081af45b0bcc2b496738e95b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,3,8,2],[4,2,4,5],[9,2,1,6],[9,4,1,9]]⟩ := renews _ ⟨[0,9,4,1,9,2,4,5],[[1,3,8,2],[9,2,1,6]]⟩ (by decide)
#print axioms rule_3d4340d1a41699bf75cdd9bea432cd6f0b3d24f081af45b0bcc2b496738e95b5
theorem rule_3d43b97abb9a540a7f6a2c7014a9989c31fc7287a6dad9c2a59f5bae2f3dc5d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,2,5,1],[8,2,7,4],[8,8,2,1]]⟩ := renews _ ⟨[0,8,2,7,4,8,2,1],[[4,2,5,1]]⟩ (by decide)
#print axioms rule_3d43b97abb9a540a7f6a2c7014a9989c31fc7287a6dad9c2a59f5bae2f3dc5d3
theorem rule_3d43ba6ff767248888199f14c82d4d3403a24b475462d51cf0663c3c5f8f8701 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,13],[13,12,13,3,13,11]]⟩ := renews _ ⟨[0,13,12,3,13,11,8,11,8,14,13],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_3d43ba6ff767248888199f14c82d4d3403a24b475462d51cf0663c3c5f8f8701
theorem rule_3d44bd71938f09165aba18bb000fa6953bdb7bd8837d8d85922ddbc4e645e95e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_3d44bd71938f09165aba18bb000fa6953bdb7bd8837d8d85922ddbc4e645e95e
def goal_3d4510f4570784c861443576d1d3c7f5c7d73180c47d42a15beafc668834cb74 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,2],[2,3],[3,1]]⟩
theorem rule_3d4529a8fe3036e0f108683b7655ec7426814d8ac977826908439159a3384200 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,15,15],[10,17,15,10,13,12,13,14],[17,18,17,3,17,17,6,13]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,13,10,15,10,13,12,13,14],[[9,15,9,16,16,15,15,15]]⟩ (by decide)
#print axioms rule_3d4529a8fe3036e0f108683b7655ec7426814d8ac977826908439159a3384200
theorem rule_3d45444ac97cd254a961ff0385d6beb3c4886dcf1fd65d1e240ac425dac316d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,12,13,3,4,5],[14,13,11,8,9,10]]⟩ := renews _ ⟨[0,13,12,3,4,5,14,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_3d45444ac97cd254a961ff0385d6beb3c4886dcf1fd65d1e240ac425dac316d3
theorem rule_3d45527f621ccfc3e68e67759f4ad162e9583351036c132508762af511fd44fd : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_3d45527f621ccfc3e68e67759f4ad162e9583351036c132508762af511fd44fd
theorem rule_3d4554856d1ae02ed6b0c3f47bb0c6ab4d6af7f79fff4af0bc9057cfe3971a83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,8,14],[8,15,13,16,10,16,12],[15,17,15,15,4,11,6]]⟩ := renews _ ⟨[0,15,17,15,4,11,6,8,13,16,10,16,12],[[8,13,8,3,13,8,14]]⟩ (by decide)
#print axioms rule_3d4554856d1ae02ed6b0c3f47bb0c6ab4d6af7f79fff4af0bc9057cfe3971a83
theorem rule_3d45aecfcacf46c6984c6c45bebfd279607e53e8eedc41916ddeb1a62d20f9fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,10],[13,12,13,3,13,4]]⟩ := renews _ ⟨[0,13,12,3,13,4,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_3d45aecfcacf46c6984c6c45bebfd279607e53e8eedc41916ddeb1a62d20f9fe
theorem rule_3d45f0e334b03069fa70e3d5b5e38036e81395c0d62f361eda21fd22851b614b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_3d45f0e334b03069fa70e3d5b5e38036e81395c0d62f361eda21fd22851b614b
theorem rule_3d462175f41674a6a96f04e84c90a285aa01c609b6d314979e496fb0cadd7ccc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[7,8,6],[8,9,10],[11,10,8]]⟩ := renews _ ⟨[0,3,1,6,7,8],[[8,9,10],[11,10,8]]⟩ (by decide)
#print axioms rule_3d462175f41674a6a96f04e84c90a285aa01c609b6d314979e496fb0cadd7ccc
theorem rule_3d46568a6de2247aee5f5f6f39af7b6ab5aaedd1cf788fe865fa3a723ebdbf8e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[4,5,1],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_3d46568a6de2247aee5f5f6f39af7b6ab5aaedd1cf788fe865fa3a723ebdbf8e
theorem rule_3d465d107bbdb2f84da24115d4bed9ea94872ed5d9f7e68de4759e303566df7f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,8,4],[8,6,1],[9,10,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[3,6,7],[9,10,1]]⟩ (by decide)
#print axioms rule_3d465d107bbdb2f84da24115d4bed9ea94872ed5d9f7e68de4759e303566df7f
theorem rule_3d46c38f0a8a3bad7de7bde6edc29c132a59fb0f57fe15cf684b81975a7f5998 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[9,10,2,10,5],[10,10,10,1,8]]⟩ := renews _ ⟨[0,9,10,2,10,5,10,1,8],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_3d46c38f0a8a3bad7de7bde6edc29c132a59fb0f57fe15cf684b81975a7f5998
def goal_3d470b27a487d7e395ac433d4e586f01e1a87b98c3eaaeada99e673e531ca5be : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,5,3],[3,2,3],[6,5,6]]⟩
theorem rule_3d478d6ededcf9d2905fd5bced743a1cc99d1c97040fac6762e773ba5582aec7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,5,8],[3,9,7,10],[4,9,3,11],[7,10,9,11]]⟩ := renews _ ⟨[0,3,9,7,10,7,9,11],[[1,1,5,8],[4,9,3,11]]⟩ (by decide)
#print axioms rule_3d478d6ededcf9d2905fd5bced743a1cc99d1c97040fac6762e773ba5582aec7
theorem rule_3d4860e26a004b8dd79b4a3bfe984677aebe906b58dc8b84062a217300523245 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[7,1,5]]⟩ := renews _ ⟨[0,3,7,5,7,1],[[1,2,6],[2,3,7],[5,7,2]]⟩ (by decide)
#print axioms rule_3d4860e26a004b8dd79b4a3bfe984677aebe906b58dc8b84062a217300523245
theorem rule_3d48f66b1f47ae04e53696ade8e35029460a3ee768632217ad1857ba77ced8e5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,3,5],[[3,4]]⟩ (by decide)
#print axioms rule_3d48f66b1f47ae04e53696ade8e35029460a3ee768632217ad1857ba77ced8e5
def goal_3d49013ca311319f2a21e37aaef7c25d8e1af384e46acac88e25ba74d5e24693 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,5],[2,5,5],[3,5,4],[5,5,3]]⟩
def goal_3d4978e001e469592d9b71e57e9a6f0eaebdcf3212d4bec3188c8aeaa55adcd9 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,2,3],[5,2,4],[5,5,1]]⟩
theorem rule_3d4a0b141515471b33e4e4d63b9d2e023a6820589aa84d7a2ac100cff38d2594 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,1,3],[[4,5]]⟩ (by decide)
#print axioms rule_3d4a0b141515471b33e4e4d63b9d2e023a6820589aa84d7a2ac100cff38d2594
theorem rule_3d4a5223b649a72af6f9bd355082bf7cd754c4559f875f5cf3cec77d9c3a9fee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,6,7],[7,4,4]]⟩ := renews _ ⟨[0,1,6,1,2,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_3d4a5223b649a72af6f9bd355082bf7cd754c4559f875f5cf3cec77d9c3a9fee
def goal_3d4a628b1b785022b52ed62a619d2cc127be590e71ed9c4be54f2be5c9de3e52 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[3,3],[4,1]]⟩
theorem rule_3d4a9bccdcb210a5b6dac786c8186bc85bf46dc6755d08eae0d15c940c910564 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,4,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,4,3]]⟩ (by decide)
#print axioms rule_3d4a9bccdcb210a5b6dac786c8186bc85bf46dc6755d08eae0d15c940c910564
theorem rule_3d4aad3114eb7ec7f03a234c08753adef9a139acbf21119fafd41eee63d853ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_3d4aad3114eb7ec7f03a234c08753adef9a139acbf21119fafd41eee63d853ef
def goal_3d4ac2c7594ae299efeda9ce2682b5761bd5fd415c5a192be3d6814135010cb7 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,2],[4,5],[4,6]]⟩
def goal_3d4acaaef6d8fe96168c4d35ed16d47506dfff02b11d06da62999e0c4f90318a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,5],[2,1,1],[2,4,5],[4,3,2]]⟩
theorem rule_3d4b0fc0a0fe5dc056d674b0dbe51697e51cdecb248c5a08896bf2286d67b33b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,1],[4,9,10,4],[7,10,5,5],[10,8,11,1]]⟩ := renews _ ⟨[0,7,10,5,5,8,11,1],[[1,8,4,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_3d4b0fc0a0fe5dc056d674b0dbe51697e51cdecb248c5a08896bf2286d67b33b
theorem rule_3d4b35643827b5e2e6cd1d8a200307827f447f8cef20338fba08b1dd3ce7db21 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,3],[7,6,7]]⟩ := renews _ ⟨[0,4,7,3,6,7],[[1,6,1]]⟩ (by decide)
#print axioms rule_3d4b35643827b5e2e6cd1d8a200307827f447f8cef20338fba08b1dd3ce7db21
theorem rule_3d4ba45b0f565a68cb516f292e756a1f7ac5064813b875b052170465699a5807 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,3,2],[4,8,2,4],[5,4,6,7]]⟩ := renews _ ⟨[0,4,8,2,4,5,6,7],[[2,8,3,2]]⟩ (by decide)
#print axioms rule_3d4ba45b0f565a68cb516f292e756a1f7ac5064813b875b052170465699a5807
theorem rule_3d4bf47069234d0277ee619c7265251ea31debe58ef5a0bc633e3fe8376a2e47 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,9,12],[12,8,10,4,5],[12,12,8,2,9]]⟩ := renews _ ⟨[0,12,8,10,4,5,1,11,9,12],[[12,12,8,2,9]]⟩ (by decide)
#print axioms rule_3d4bf47069234d0277ee619c7265251ea31debe58ef5a0bc633e3fe8376a2e47
theorem rule_3d4c4866a0f9a391ce2b3c7b2bf42f258ce812e278843b786566e578bf9c6540 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,11,11,11],[5,11,3,12,12],[6,4,11,10,7]]⟩ := renews _ ⟨[0,1,10,11,11,11,5,3,12,12],[[6,4,11,10,7]]⟩ (by decide)
#print axioms rule_3d4c4866a0f9a391ce2b3c7b2bf42f258ce812e278843b786566e578bf9c6540
def goal_3d4c61fe57898524d5af050c3adad0b98f0f9c7a3fe3952d189faf52c7f8fd9e : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[3,1,1],[3,3,1],[3,3,2]]⟩
def goal_3d4c76f6c3bda07914c1cc710cfb5353d8d0fbc226bbe01822634f794c38ac57 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[6,2,2],[7,3,8],[8,5,5]]⟩
theorem rule_3d4ce84126a874bbb9276f5dd386dcbdc0f1b9870d3a024563907460facaa391 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,3,12,3,10],[13,4,8,2,8,3],[13,12,1,1,11,1]]⟩ := renews _ ⟨[0,13,12,1,1,11,1,4,3,12,3,10],[[13,4,8,2,8,3]]⟩ (by decide)
#print axioms rule_3d4ce84126a874bbb9276f5dd386dcbdc0f1b9870d3a024563907460facaa391
theorem rule_3d4cfff1f7275e4544e6645081cca12b65e2a97ee64d41d87d5c2f9d293d17bb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,2,1],[9,7,6,5],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,6,2,1],[[9,7,6,5]]⟩ (by decide)
#print axioms rule_3d4cfff1f7275e4544e6645081cca12b65e2a97ee64d41d87d5c2f9d293d17bb
theorem rule_3d4d047f97979a516a8914850e6e5a972c4bea9221163feb123dc6400bac6ef2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[7,7,3],[7,7,5],[7,7,5]]⟩ := renews _ ⟨[0,7,7,5,7,7],[[2,6,4],[3,6,1],[7,7,3]]⟩ (by decide)
#print axioms rule_3d4d047f97979a516a8914850e6e5a972c4bea9221163feb123dc6400bac6ef2
theorem rule_3d4d28e6a6c4c9c212353566ae11737a6b2f88660ac356f4f74d01162de8f363 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[6,9,12,13,8,12],[7,14,14,3,15,3],[15,13,14,14,14,6]]⟩ := renews _ ⟨[0,15,13,14,14,14,6,7,14,3,15,3],[[6,9,12,13,8,12]]⟩ (by decide)
#print axioms rule_3d4d28e6a6c4c9c212353566ae11737a6b2f88660ac356f4f74d01162de8f363
theorem rule_3d4d2d83e766d830765588b730b15c0f2ec4532d409b3148f0044f15c0c5641b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,7],[3,8,3],[5,5,1]]⟩ := renews _ ⟨[0,1,1,1,5,5],[[2,6,7],[3,8,3]]⟩ (by decide)
#print axioms rule_3d4d2d83e766d830765588b730b15c0f2ec4532d409b3148f0044f15c0c5641b
theorem rule_3d4d66414d138cf375c5fcdeac26b857fa275061e3212fa16943ce487566a316 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_3d4d66414d138cf375c5fcdeac26b857fa275061e3212fa16943ce487566a316
theorem rule_3d4d8a00f8ff4374a2b6277fbd8cee4e1e3a9ae513150d576b280575c846319c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,2],[5,4]]⟩ (by decide)
#print axioms rule_3d4d8a00f8ff4374a2b6277fbd8cee4e1e3a9ae513150d576b280575c846319c
theorem rule_3d4db20e672b672bf0681b529a8c2edd901a3ecc455d4d1095549c930c0ce437 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,7,3,10],[11,6,5,2,3],[11,12,10,10,1]]⟩ := renews _ ⟨[0,11,12,10,10,1,3,7,3,10],[[11,6,5,2,3]]⟩ (by decide)
#print axioms rule_3d4db20e672b672bf0681b529a8c2edd901a3ecc455d4d1095549c930c0ce437
theorem rule_3d4eb1b89122f2a9616205f58042d595a8bbcc6112d94558b81410326f824c5a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,2,7],[7,2,1]]⟩ := renews _ ⟨[0,5,4,6,2,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_3d4eb1b89122f2a9616205f58042d595a8bbcc6112d94558b81410326f824c5a
def goal_3d4ef38912495393a16ecc86d6fa25d74fc7e97262870b3c1f1ab3fd104181cf : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,4],[3,3,4],[4,1,4]]⟩
theorem rule_3d4f4ac0e7783b800f1beba4054dad0e9c1bcb182b6707c6b92e4cd997dd7be6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,13],[15,13,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,13,3,15,15,16,9,13,9,13,11,13],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_3d4f4ac0e7783b800f1beba4054dad0e9c1bcb182b6707c6b92e4cd997dd7be6
def goal_3d4fa3fa5fc59c337e13ad994dce6cbebf7bc0041fc9d9101c65785a0ca21e12 : Prop := Universal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,3,4],[3,8,2,5],[3,8,9,4]]⟩
theorem rule_3d500b7d861f85034834f393a59cfaf344867d758d355fb5476354780db5b527 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,2,3,1],[8,6,2,6],[9,6,5,4]]⟩ := renews _ ⟨[0,8,6,2,6,9,5,4],[[1,2,3,1]]⟩ (by decide)
#print axioms rule_3d500b7d861f85034834f393a59cfaf344867d758d355fb5476354780db5b527
theorem rule_3d5057005f853d1fd28b08e253d834bc4e9b6a01bea2702ee80b272201a5a967 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,1],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_3d5057005f853d1fd28b08e253d834bc4e9b6a01bea2702ee80b272201a5a967
def goal_3d50b278e92a64a1a02870addcf166e77b6e7def3bdceb2ee598c61a27954db9 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[2,3],[3,4]]⟩
theorem rule_3d515ea2bb6197fcdbadd13625ae664f06e9f2654ff2332360e85b7b0294f144 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,5],[9,8,7]]⟩ := renews _ ⟨[0,6,8,5,9,7],[[3,1,6],[3,4,3],[5,6,7]]⟩ (by decide)
#print axioms rule_3d515ea2bb6197fcdbadd13625ae664f06e9f2654ff2332360e85b7b0294f144
theorem rule_3d519750b69a0f0f0ebab05e4ebbc0d5cc5cd651235a47c344815af1060452ad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,11,9],[11,7,8,5,10],[11,10,2,12,6]]⟩ := renews _ ⟨[0,11,10,2,12,6,6,1,11,9],[[11,7,8,5,10]]⟩ (by decide)
#print axioms rule_3d519750b69a0f0f0ebab05e4ebbc0d5cc5cd651235a47c344815af1060452ad
def goal_3d51c1c1544e2aab20c51d5af8548ecb9f93997e3f556e843a2d3466ca4a6ec7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,2]]⟩
def goal_3d51d321d7f927ad78cec0dec1a95261ec9eff03c39b16a61f398b69965fa83a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,3],[2,1,4],[5,5,4]]⟩
theorem rule_3d51f6767bc71f6b0f4fc1e1e62c322dc422d907bb031122e8a2d1d3bfcc9d62 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,12],[12,10,8,8,5],[12,10,10,9,12]]⟩ := renews _ ⟨[0,12,10,10,9,12,1,11,1,12],[[12,10,8,8,5]]⟩ (by decide)
#print axioms rule_3d51f6767bc71f6b0f4fc1e1e62c322dc422d907bb031122e8a2d1d3bfcc9d62
theorem rule_3d5201b7786ff290cafcc0a404263e95f119bebb503367d8717e23237fa0c56c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[2,7,8,6],[4,2,10,2],[8,4,9,11]]⟩ := renews _ ⟨[0,2,7,8,6,1,9,2],[[4,2,10,2],[8,4,9,11]]⟩ (by decide)
#print axioms rule_3d5201b7786ff290cafcc0a404263e95f119bebb503367d8717e23237fa0c56c
theorem rule_3d5276bf78f3d32895066db10f113b4bb016414c001486b21646cb6e4c2dd7df : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,8,7],[5,9,3,9],[10,9,8,9]]⟩ := renews _ ⟨[0,5,9,3,9,10,9,8],[[1,4,8,7]]⟩ (by decide)
#print axioms rule_3d5276bf78f3d32895066db10f113b4bb016414c001486b21646cb6e4c2dd7df
theorem rule_3d52d59ec20b68a7278cc8ad40ba333a35c3f0d24ea8f5a270f0d2dc48865fc3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[8,2,6],[8,7,5],[9,3,1]]⟩ := renews _ ⟨[0,1,6,7,8,5],[[8,2,6],[9,3,1]]⟩ (by decide)
#print axioms rule_3d52d59ec20b68a7278cc8ad40ba333a35c3f0d24ea8f5a270f0d2dc48865fc3
theorem rule_3d530fb9058056eded67503ddbccf9f36990c3413364d11769a034daddc09c60 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,8,7],[8,4,4,1],[8,8,9,5]]⟩ := renews _ ⟨[0,2,7,8,7,8,9,5],[[8,4,4,1]]⟩ (by decide)
#print axioms rule_3d530fb9058056eded67503ddbccf9f36990c3413364d11769a034daddc09c60
def goal_3d5335e101f101f1a253d6b61b77c3bf68da182233d04cc4b218861562838dea : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,4],[2,2,3],[4,3,2]]⟩
theorem rule_3d5341e6e84d5f40aeaef898dca7d39e330d32922ba50d4efada9d44795ac704 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,6],[9,6,9,8],[9,8,9,9]]⟩ := renews _ ⟨[0,9,6,9,8,9,8,9],[[1,8,2,6]]⟩ (by decide)
#print axioms rule_3d5341e6e84d5f40aeaef898dca7d39e330d32922ba50d4efada9d44795ac704
theorem rule_3d53ab6289795f8416061dd8286f359b99bc9999f0fa850b7f77364fc4467d59 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,9],[3,3,3,10],[3,11,8,10],[7,11,5,8]]⟩ := renews _ ⟨[0,7,11,5,8,3,11,10],[[1,8,1,9],[3,3,3,10]]⟩ (by decide)
#print axioms rule_3d53ab6289795f8416061dd8286f359b99bc9999f0fa850b7f77364fc4467d59
theorem rule_3d53b001113d904385cfb9a8ced3c8de256e1f3618035b911db68dde3164bbad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,11],[7,12,7,14,9,12],[11,15,11,3,11,5]]⟩ := renews _ ⟨[0,11,15,3,11,5,2,12,8,13,11],[[7,12,7,14,9,12]]⟩ (by decide)
#print axioms rule_3d53b001113d904385cfb9a8ced3c8de256e1f3618035b911db68dde3164bbad
def goal_3d54267d219e901da345c71a57824b92c37c2e494b5d428087ae3c733a3ef45b : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_3d5499ff067cb700b8a3ea6fb58114f953207644bef6fb86074ee2ad6c0cbdc0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,4],[3,3,3]]⟩
theorem rule_3d55226a147eac1dc720a4ce04db3f1074b0240afd2078687f2080ec5cc0aea5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[11,12,12,13,12,12],[14,15,11,8,7,10],[15,14,15,3,4,5]]⟩ := renews _ ⟨[0,15,14,3,4,5,14,11,8,7,10],[[7,11,7,11,3,11],[11,12,12,13,12,12]]⟩ (by decide)
#print axioms rule_3d55226a147eac1dc720a4ce04db3f1074b0240afd2078687f2080ec5cc0aea5
theorem rule_3d55398dc2c7fb0484497c8c5ca027ba2c526a5691f2971528fee3f36a10cdcf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,1],[12,12,11,8,9,7],[12,13,12,3,4,7]]⟩ := renews _ ⟨[0,12,13,3,4,7,12,11,8,9,7],[[7,11,7,11,11,1]]⟩ (by decide)
#print axioms rule_3d55398dc2c7fb0484497c8c5ca027ba2c526a5691f2971528fee3f36a10cdcf
theorem rule_3d5564c9b6309450f9bb03e16d5a260369605f46fcf645a5063e57d458fb2ed8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,7,8],[9,8,7]]⟩ := renews _ ⟨[0,1,6,7,3,8],[[9,8,7]]⟩ (by decide)
#print axioms rule_3d5564c9b6309450f9bb03e16d5a260369605f46fcf645a5063e57d458fb2ed8
def goal_3d55792f3d89957e8284a344e0eff22d8a6fbb742854da23f60590f0203c1bcc : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[1,5],[2,3],[5,4]]⟩
def goal_3d5579f5be6b188f1c2295ed7690e72526f99e5272c948bb83a2942fa7ddf521 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,2,1],[2,2,3],[2,3,1]]⟩
theorem rule_3d55d04a27f6c0d66c6bd2f0af5ed1110313b97264089b7b9a6df0519068afa2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[3,9,3,10],[6,10,5,8],[10,8,1,9]]⟩ := renews _ ⟨[0,6,10,5,8,8,1,9],[[1,8,1,2],[3,9,3,10]]⟩ (by decide)
#print axioms rule_3d55d04a27f6c0d66c6bd2f0af5ed1110313b97264089b7b9a6df0519068afa2
theorem rule_3d55d4ffc05c5d9dead24104437419a5d90c64307d6ff5206064e0445933f2cf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,4,6,7,8]],[[4,9,8,9,5],[9,7,5,2,9],[10,4,2,9,5]]⟩ := renews _ ⟨[0,10,4,2,9,5,8,9,5],[[9,7,5,2,9]]⟩ (by decide)
#print axioms rule_3d55d4ffc05c5d9dead24104437419a5d90c64307d6ff5206064e0445933f2cf
theorem rule_3d55f82c26dce1c841102e5f1af0a7e2e10794a1f1b40540c81741678d50605f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,12,11,12],[7,13,7,14,13,13],[14,14,13,8,9,6],[14,15,14,3,4,15]]⟩ := renews _ ⟨[0,14,15,3,4,15,14,13,8,9,6],[[1,11,11,12,11,12],[7,13,7,14,13,13]]⟩ (by decide)
#print axioms rule_3d55f82c26dce1c841102e5f1af0a7e2e10794a1f1b40540c81741678d50605f
def goal_3d560421c714d6f604f7b3377aa1958e4dacb5d64230dda70f99585f33edf0b7 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,4],[2,1,1],[2,4,4],[4,3,2]]⟩
theorem rule_3d560501722ef43f710dbfb10ee5c6450a05cc9b27b6fc5eaeef69b6ac56a2da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_3d560501722ef43f710dbfb10ee5c6450a05cc9b27b6fc5eaeef69b6ac56a2da
theorem rule_3d5685c01775990f488ecac8db3e0592ca4042c2c79a6595a134e9905e77f27b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,2]]⟩ (by decide)
#print axioms rule_3d5685c01775990f488ecac8db3e0592ca4042c2c79a6595a134e9905e77f27b
theorem rule_3d568cb7dde87d76d4f7ff48bef1669229259995202c8615677997c84777e985 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,7],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,4],[[6,1,7]]⟩ (by decide)
#print axioms rule_3d568cb7dde87d76d4f7ff48bef1669229259995202c8615677997c84777e985
theorem rule_3d56a46fa0d1bef3e5d1164ce4285a8a6add0af9330ce3651375ecd5a25c4f71 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,14,15,16,17],[17,16,17,3,14],[17,17,13,7,14],[18,14,15,19,13]]⟩ := renews _ ⟨[0,17,16,3,14,17,13,7,14,6,14,15,16],[[6,13,6,13,14],[18,14,15,19,13]]⟩ (by decide)
#print axioms rule_3d56a46fa0d1bef3e5d1164ce4285a8a6add0af9330ce3651375ecd5a25c4f71
def goal_3d57c358d75305c3a8843df25d8f6c2eba57b2211465fe044eb0c31478ec5a80 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[2,2],[2,3]]⟩
def goal_3d57ebac6dacb15ce60eda68c52617883f6916bf1af184dd84913a9bb1f29d14 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[6,4,5],[7,1,1]]⟩
def goal_3d5820f9a60683f962c4f852fa08fc1793d18f8a004b8011c5227f0989c815fd : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,5],[3,1,3],[4,3,2],[5,5,5]]⟩
theorem rule_3d58cfb5cce23e4dbbd7048c9499ffb231e3b751db0c571565eb5a5ed7d67d1b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,1],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_3d58cfb5cce23e4dbbd7048c9499ffb231e3b751db0c571565eb5a5ed7d67d1b
theorem rule_3d58ff7c4f9ca6f939e4a88e2e66cebafa89699cf8868d4df951f9a5a75cff0a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[5,6,8],[6,6,1]]⟩ := renews _ ⟨[0,3,6,7,5,8],[[6,6,1]]⟩ (by decide)
#print axioms rule_3d58ff7c4f9ca6f939e4a88e2e66cebafa89699cf8868d4df951f9a5a75cff0a
theorem rule_3d59661d142f6cc14fe38a68907478e554f7fbeb83537738c672fac335bfb437 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,1,8],[10,11,10,12,4]]⟩ := renews _ ⟨[0,10,11,12,4,10,9,1,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_3d59661d142f6cc14fe38a68907478e554f7fbeb83537738c672fac335bfb437
theorem rule_3d597d50a630b3b3bb7151c4f991d5345252bc17340e7dda6a90fadb3e26970b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[9,11,3,8,9,12],[10,12,10,4,13,5],[11,11,11,6,4,6]]⟩ := renews _ ⟨[0,11,11,6,4,6,9,3,8,9,12],[[10,12,10,4,13,5]]⟩ (by decide)
#print axioms rule_3d597d50a630b3b3bb7151c4f991d5345252bc17340e7dda6a90fadb3e26970b
theorem rule_3d5a40c5905feabb3760de04fa88d517f9cdf64351c3c7ecd90534391f56849f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,23,18,24,25,19],[22,20,23,23,25,18,21]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,23,23,25,18],[[8,19,8,19,4,19,20],[22,20,23,18,24,25,19]]⟩ (by decide)
#print axioms rule_3d5a40c5905feabb3760de04fa88d517f9cdf64351c3c7ecd90534391f56849f
def goal_3d5a98035fad178f64813e881620e91fba43cead89ae6f34369be9f436a7e19b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,4,7],[6,2,5],[6,5,2]]⟩
theorem rule_3d5aa7b9ce0671a909f57a537354a518ad22622242399f143fc8c63ce3ecedab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_3d5aa7b9ce0671a909f57a537354a518ad22622242399f143fc8c63ce3ecedab
theorem rule_3d5ad0092e4adb39b664c0ad067eeb86229ca40df404c408339a61b870ced805 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,2],[1,2,4],[4,3,3]]⟩ := renews _ ⟨[0,1,2,2,4],[[4,3,3]]⟩ (by decide)
#print axioms rule_3d5ad0092e4adb39b664c0ad067eeb86229ca40df404c408339a61b870ced805
theorem rule_3d5af2cfd29e095e2e039d8d8327d5c05e09f165fbb4f6d7d0076e2d89a74e3c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[11,8,1,12,6,5],[12,4,3,13,10,13],[12,13,7,12,2,14]]⟩ := renews _ ⟨[0,12,4,3,13,10,13,12,7,12,2,14],[[11,8,1,12,6,5]]⟩ (by decide)
#print axioms rule_3d5af2cfd29e095e2e039d8d8327d5c05e09f165fbb4f6d7d0076e2d89a74e3c
theorem rule_3d5b1ea7552a37dc26dca9235b98b4a6eadfa3c67ea43ef5cec9886d841a9bd8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,3,3,3,8],[11,11,10,3,6],[11,12,13,1,12],[12,12,10,4,3]]⟩ := renews _ ⟨[0,11,12,13,1,12,12,10,4,3],[[10,3,3,3,8],[11,11,10,3,6]]⟩ (by decide)
#print axioms rule_3d5b1ea7552a37dc26dca9235b98b4a6eadfa3c67ea43ef5cec9886d841a9bd8
theorem rule_3d5b220b1c6c627b0a3720ea69ebc11f315ef59d90c599f4145ef47199bbff4f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,3,6,7,6],[10,9,1,8,11],[11,3,10,2,9]]⟩ := renews _ ⟨[0,10,9,1,8,11,3,10,2,9],[[10,3,6,7,6]]⟩ (by decide)
#print axioms rule_3d5b220b1c6c627b0a3720ea69ebc11f315ef59d90c599f4145ef47199bbff4f
theorem rule_3d5b354d687c68655a34cae17fcae811ef0f9e5e1187beb4687ce4ec4bb21d65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[11,13,13,13,13,11],[14,11,14,3,4,10],[14,14,11,8,11,3]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,8,11,3],[[7,11,7,12,11,11],[11,13,13,13,13,11]]⟩ (by decide)
#print axioms rule_3d5b354d687c68655a34cae17fcae811ef0f9e5e1187beb4687ce4ec4bb21d65
theorem rule_3d5b477b15331248cee4c3351e0cda34114357a4a1c36d4512c14b0d4c79654b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,5],[3,4,6],[3,6,2]]⟩ := renews _ ⟨[0,3,3,5,4,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_3d5b477b15331248cee4c3351e0cda34114357a4a1c36d4512c14b0d4c79654b
theorem rule_3d5b4d6b0f967b4fc8fb3327bd07f59bd27b325bfe4ec862f2129aef10e73626 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,9],[2,10,11,7],[3,2,11,11],[6,5,10,5]]⟩ := renews _ ⟨[0,6,5,10,5,2,11,7],[[1,1,8,9],[3,2,11,11]]⟩ (by decide)
#print axioms rule_3d5b4d6b0f967b4fc8fb3327bd07f59bd27b325bfe4ec862f2129aef10e73626
theorem rule_3d5baa54aebeed6d002ef9c55374d81cbcc34ef58013e6e1b11e529c484c4c35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,2,4,3],[[2,5],[5,5]]⟩ (by decide)
#print axioms rule_3d5baa54aebeed6d002ef9c55374d81cbcc34ef58013e6e1b11e529c484c4c35
theorem rule_3d5ce0ac35c107d26749d4c9b82a6e1069ed7c0e3c2f9aa68c58a785d2107a0d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,5,5],[5,1,5],[6,3,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[3,5,5],[6,3,5]]⟩ (by decide)
#print axioms rule_3d5ce0ac35c107d26749d4c9b82a6e1069ed7c0e3c2f9aa68c58a785d2107a0d
theorem rule_3d5ce853f41c907153ed51944b7e770b5e7aaac83b45a16b4bab534822d6dd0b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_3d5ce853f41c907153ed51944b7e770b5e7aaac83b45a16b4bab534822d6dd0b
theorem rule_3d5ec394b6079c6fdbe791cb0617ba12f16a2fa87d7d913bbb348d404ae4f426 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,5,12,8,13,10],[9,13,3,3,14,5],[12,6,10,2,15,6],[14,2,8,12,14,2]]⟩ := renews _ ⟨[0,4,5,12,8,13,10,9,3,3,14,5],[[12,6,10,2,15,6],[14,2,8,12,14,2]]⟩ (by decide)
#print axioms rule_3d5ec394b6079c6fdbe791cb0617ba12f16a2fa87d7d913bbb348d404ae4f426
theorem rule_3d5ec7cfd2e4108f99d66d335c675a60643a154de9ab77581324e15c5cf02185 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[2,3,6],[3,6,5],[6,4,1],[7,7,2]]⟩ := renews _ ⟨[0,2,2,5,3,6],[[2,3,6],[6,4,1],[7,7,2]]⟩ (by decide)
#print axioms rule_3d5ec7cfd2e4108f99d66d335c675a60643a154de9ab77581324e15c5cf02185
theorem rule_3d5f111f4b0a19586a38bb739d26c96ae051c4c7eef11f2ee81de18764151344 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,3,8,9,10]],[[1,11,12,1,5,1],[1,13,12,14,15,11],[3,10,6,4,1,12],[11,14,13,3,8,13]]⟩ := renews _ ⟨[0,1,11,12,1,5,1,13,14,15,11],[[3,10,6,4,1,12],[11,14,13,3,8,13]]⟩ (by decide)
#print axioms rule_3d5f111f4b0a19586a38bb739d26c96ae051c4c7eef11f2ee81de18764151344
theorem rule_3d5f43d078bb766578ad8b3d15af3e95f8892b4a0fee3dbf2972360d959edac8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,18,17],[18,16,18,3,9,17],[19,17,20,19,20,16],[19,17,20,20,21,18]]⟩ := renews _ ⟨[0,18,16,3,9,17,7,16,8,18,17,19,17,20,20,21],[[7,16,7,16,16,17],[19,17,20,19,20,16]]⟩ (by decide)
#print axioms rule_3d5f43d078bb766578ad8b3d15af3e95f8892b4a0fee3dbf2972360d959edac8
theorem rule_3d5fcbef6955cd486012c2632a509a5ff066e873012a09ec9feb5df2c7020e53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[6,13,13,6,14,13,13],[8,15,8,15,4,15,8],[9,16,15,9,15,11,8],[16,17,16,3,16,16,18]]⟩ := renews _ ⟨[0,16,17,3,16,16,18,9,15,9,15,11,8],[[6,13,13,6,14,13,13],[8,15,8,15,4,15,8]]⟩ (by decide)
#print axioms rule_3d5fcbef6955cd486012c2632a509a5ff066e873012a09ec9feb5df2c7020e53
theorem rule_3d6031a673c31d90e313ebf3dda20c0666502609d29c31793551e4a1a1026664 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,11],[14,14,11,3,3,5]]⟩ := renews _ ⟨[0,14,11,3,4,11,14,11,3,3,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_3d6031a673c31d90e313ebf3dda20c0666502609d29c31793551e4a1a1026664
theorem rule_3d6096a9fb7af1b10100957089ce8d31a11b6d0f7ecc0209c3a0b56dc859a78f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,7,8],[6,1,9]]⟩ := renews _ ⟨[0,1,3,6,7,8],[[6,1,9]]⟩ (by decide)
#print axioms rule_3d6096a9fb7af1b10100957089ce8d31a11b6d0f7ecc0209c3a0b56dc859a78f
def goal_3d614737689d2721f3b5349383ee5992d7803dd62f2fc8b22865763c0eca7b5b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_3d614d9818fde2b5c72250761f31c55829a321098fbd900a9988d184666aa9a6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[6,7,4],[7,6,7],[8,6,8]]⟩
theorem rule_3d6169aeddb658a938f6d660c29e7cd60d4ed4778a9c20d6277e721a5f101367 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[3,5,1],[6,1,5],[7,4,4]]⟩ := renews _ ⟨[0,2,3,3,5,1],[[6,1,5],[7,4,4]]⟩ (by decide)
#print axioms rule_3d6169aeddb658a938f6d660c29e7cd60d4ed4778a9c20d6277e721a5f101367
def goal_3d61ebb412a92ad723bd03a40924a785d6069ba5e5cd8afed90f0fb079bdbc74 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,3],[6,5,5],[6,7,3],[8,6,1]]⟩
theorem rule_3d61eecbc868ae68902cacd1c0aa61aea3fcc8ecc6f0c5e23082f68347e32501 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,7,6,8],[6,5,6,1],[9,1,5,8]]⟩ := renews _ ⟨[0,1,7,6,8,9,1,5],[[6,5,6,1]]⟩ (by decide)
#print axioms rule_3d61eecbc868ae68902cacd1c0aa61aea3fcc8ecc6f0c5e23082f68347e32501
theorem rule_3d6271533628e0e92dfc2671f31ad44be78fa0f81bb464a563ec77daf1eaf7c3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_3d6271533628e0e92dfc2671f31ad44be78fa0f81bb464a563ec77daf1eaf7c3
theorem rule_3d629905fc32bf5cc68aab9aab546d1bf5e6ee90748431de2708b94532ad2f2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[8,13,11,8,11,10],[13,11,13,3,13,14]]⟩ := renews _ ⟨[0,13,11,3,13,14,8,11,8,11,10],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_3d629905fc32bf5cc68aab9aab546d1bf5e6ee90748431de2708b94532ad2f2f
theorem rule_3d635194b927b11ed1f91ec40635b59fa1490591a312246e2cda7e5e48a6c16f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,9,13,14,10],[14,15,14,3,4,5,14]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,14,13,9,13,14,10],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_3d635194b927b11ed1f91ec40635b59fa1490591a312246e2cda7e5e48a6c16f
theorem rule_3d63cd85851a1338a50f84760cadb42baabbb7053457114a7b2b06783746e9d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[5,1,5],[6,1,1]]⟩ := renews _ ⟨[0,5,1,5,6,1],[[1,2,6]]⟩ (by decide)
#print axioms rule_3d63cd85851a1338a50f84760cadb42baabbb7053457114a7b2b06783746e9d3
theorem rule_3d63f1629220686e59326b179a9e95b919187dc1bbefb82c47fbd4d94247df8f : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,3,4],[1,3,5],[3,6,7],[5,3,7],[5,6,6]]⟩ := renews _ ⟨[0,5,6,3,7],[[1,3,4],[1,3,5],[5,3,7]]⟩ (by decide)
#print axioms rule_3d63f1629220686e59326b179a9e95b919187dc1bbefb82c47fbd4d94247df8f
theorem rule_3d641f9cbb9155dec60517bd34b4fc81dabc88b506c9db845fd044d05f8e0a28 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,8,4],[6,9,7,2],[9,9,8,2]]⟩ := renews _ ⟨[0,9,9,8,2,5,8,4],[[6,9,7,2]]⟩ (by decide)
#print axioms rule_3d641f9cbb9155dec60517bd34b4fc81dabc88b506c9db845fd044d05f8e0a28
def goal_3d646dadcd88b57feb06b48dc3b002af1b77e6cd37b0b714d8f1462124cd5ea0 : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,1,1],[3,6,1,3],[5,3,5,3],[7,3,3,5]]⟩
theorem rule_3d64f817894676c42104d19a1d639a0124743d8197792672393dd9a1c7814232 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_3d64f817894676c42104d19a1d639a0124743d8197792672393dd9a1c7814232
def goal_3d65211a2d93ecaa0fdc8b3bf1616dd8c829546a40a89fb5ff20b90770fdadf8 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,2,4],[2,5,2],[3,5,3]]⟩
theorem rule_3d65787e5057366b9a34c63b448696703ebf8bd19d41a2b8b259511cbe6c372f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,4,10,3,11],[8,7,12,2,11],[12,10,13,13,4],[14,14,12,6,10]]⟩ := renews _ ⟨[0,14,14,12,6,10,3,4,3,11],[[8,7,12,2,11],[12,10,13,13,4]]⟩ (by decide)
#print axioms rule_3d65787e5057366b9a34c63b448696703ebf8bd19d41a2b8b259511cbe6c372f
theorem rule_3d662b92ebb1403569c3e7cade7e600245610c984490b25f868c53816b30f259 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,6,10],[7,12,7,8,14,12],[11,14,11,8,14,5]]⟩ := renews _ ⟨[0,11,14,8,14,5,5,12,13,6,10],[[7,12,7,8,14,12]]⟩ (by decide)
#print axioms rule_3d662b92ebb1403569c3e7cade7e600245610c984490b25f868c53816b30f259
theorem rule_3d663446a7311c62ad148c8a9f0ed8d75823d00a600c86e485519156a43c5afa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,1],[3,2],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,5],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_3d663446a7311c62ad148c8a9f0ed8d75823d00a600c86e485519156a43c5afa
def goal_3d66730ba5b9a23ec36a970eed9e025af59a7022af06f3e84062c5099374090a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,3,5],[5,2,5],[5,6,5],[6,2,6]]⟩
theorem rule_3d675a0ae1b87d2439c9afd2e0188b6933ea80c6bc3a8aeeffe09615478eb5c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,12],[7,12,7,12,12,5],[11,12,11,3,12,11]]⟩ := renews _ ⟨[0,11,12,3,12,11,2,12,8,13,12],[[7,12,7,12,12,5]]⟩ (by decide)
#print axioms rule_3d675a0ae1b87d2439c9afd2e0188b6933ea80c6bc3a8aeeffe09615478eb5c4
theorem rule_3d67b9fac92da9be47845e5c71902c698485e064aac9cb0aabea20c8345d4de2 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,1,7],[8,9,10,1,1]],[[4,4,10,10,10],[5,11,12,11,13],[8,14,11,14,8],[9,11,5,14,14],[11,7,7,11,8],[14,2,15,14,13]]⟩ := renews _ ⟨[0,14,2,15,13,8,11,8,9,11,5],[[4,4,10,10,10],[5,11,12,11,13],[11,7,7,11,8]]⟩ (by decide)
#print axioms rule_3d67b9fac92da9be47845e5c71902c698485e064aac9cb0aabea20c8345d4de2
def goal_3d68721b16a897c104e894ab0824fbddffb2ecd85870681cc8ca6dcddd54a42d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[4,6,3],[7,2,7]]⟩
def goal_3d6946909f69ff6fb98f1c9b541f0ff7730d71b45f4db1f8792af5fbbfff6739 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,8],[5,7,2],[7,1,4],[8,2,7]]⟩
def goal_3d6afeb2d6cc74e1ed8dd34a473d90ba887bb1270f8285fef57b5bb8c6063f4b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[2,3,3],[4,3,4]]⟩
def goal_3d6b52813e14d58613a124b71033eac1d70e58f15b3584eec6a22a038037da1a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,7]]⟩
def goal_3d6b6d111980618c9696acda5c00ea26d86da5196d6a927dd31b06c0688bb0a7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,3,5],[7,6,2]]⟩
def goal_3d6b9d628ee25694a1d0fa7ffb3db5b2be2def64867f8c6ea040835dc34f456b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,3],[3,2,2],[3,3,1]]⟩
theorem rule_3d6baddd443d50f840257b8470a8d59e0e39fdb4335131ad51dac8ff46482294 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,3,20,23,24],[21,20,22,25,21,9,19],[24,24,19,9,10,11,20],[24,25,24,3,4,5,20]]⟩ := renews _ ⟨[0,24,25,3,4,5,20,24,19,9,10,11,20,21,20,22,3,20,23],[[8,19,8,19,19,19,20],[21,20,22,25,21,9,19]]⟩ (by decide)
#print axioms rule_3d6baddd443d50f840257b8470a8d59e0e39fdb4335131ad51dac8ff46482294
def goal_3d6be304e43b5c9d32c56e512fba8a016edf4c1d40790fc9b8c2f44263735262 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[1,3,1],[2,2,2],[2,3,2]]⟩
theorem rule_3d6cdfc0a510386e10be4d06fc0b4300a75372001745e73b2fc3f08a981605ca : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,3],[3,1],[3,5]]⟩ := renews _ ⟨[0,3,1,5,2],[[2,3]]⟩ (by decide)
#print axioms rule_3d6cdfc0a510386e10be4d06fc0b4300a75372001745e73b2fc3f08a981605ca
theorem rule_3d6d2405fbe49269a265bf7012dbef7a95ab0e541719e6ac65d482f08857bb81 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,5,5],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[1,5,5],[6,5,2]]⟩ (by decide)
#print axioms rule_3d6d2405fbe49269a265bf7012dbef7a95ab0e541719e6ac65d482f08857bb81
theorem rule_3d6e3c353940815b771fc12edcd3cbd425fd2e659dd0a848642af73ba7508e19 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[7,2,2,12,5,10],[12,12,8,5,13,14]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,12,12,13],[[12,12,8,5,13,14]]⟩ (by decide)
#print axioms rule_3d6e3c353940815b771fc12edcd3cbd425fd2e659dd0a848642af73ba7508e19
def goal_3d6e5a7857d64cc104a945f3463c0a424482bec76eea97ac3f6f73fb1fa89ab8 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,3],[1,6,4],[3,1,7]]⟩
theorem rule_3d6e631b52779d77f48bb9422beb906ccf46d2a8b41fabae1932216db42c7b3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,14],[13,13,11,8,4,11]]⟩ := renews _ ⟨[0,13,11,3,14,14,13,11,8,4,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_3d6e631b52779d77f48bb9422beb906ccf46d2a8b41fabae1932216db42c7b3a
def goal_3d6ebd68f1b8e9b5400e8db08f79d188e06830fe402d18bfc67d32259a173a7d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,4,3],[6,4,5]]⟩
def goal_3d6eea154704b1e14f8e585c51139cc556526a3d29ae330b89a1fee280ddf597 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[2,6,5],[3,3,6],[6,1,4],[6,2,7]]⟩
theorem rule_3d6f05843d6f5d73881a9df71b9ffa365e90a3b237fc7218d8c8a3657cfb1045 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_3d6f05843d6f5d73881a9df71b9ffa365e90a3b237fc7218d8c8a3657cfb1045
theorem rule_3d6f2ec56b50f2e86e07f5f8520f0ac9f7d75bff5d9df84978364a1e32a5c279 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[3,7,6],[6,3,1]]⟩ := renews _ ⟨[0,3,3,6,3,1],[[3,7,6]]⟩ (by decide)
#print axioms rule_3d6f2ec56b50f2e86e07f5f8520f0ac9f7d75bff5d9df84978364a1e32a5c279
theorem rule_3d6f7152f527b73be25baceddaf3ea0738001d18e2d47649f11df0a6bcb7acff : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,5,9],[10,5,3,8],[10,8,4,4]]⟩ := renews _ ⟨[0,10,5,3,8,8,4,4],[[2,8,5,9]]⟩ (by decide)
#print axioms rule_3d6f7152f527b73be25baceddaf3ea0738001d18e2d47649f11df0a6bcb7acff
def goal_3d6f8552f3728f060bf245b9fba6a482c5755e32e01997c302ccbd93586ba9f4 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,5],[3,1,5],[4,6,4],[6,5,6]]⟩
theorem rule_3d7036a402cbfd5a464cb09b3fe8d1f6cfc01539289b7f2059ce54cc9b52b6ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,1],[5,1,7],[6,2,4],[6,3,7]]⟩ := renews _ ⟨[0,4,6,1,5,7],[[6,2,4],[6,3,7]]⟩ (by decide)
#print axioms rule_3d7036a402cbfd5a464cb09b3fe8d1f6cfc01539289b7f2059ce54cc9b52b6ed
def goal_3d721b25e4c01efdbb7d014c276f2348aa92f4c338b86db98254d2a855bdbed6 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,4],[3,4,2],[4,5,6],[5,6,5]]⟩
theorem rule_3d736e0a14f38517c974380a8dff412722b9ab8db9779d2887721c1a53b937eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,13],[7,12,11,12,9,3],[12,14,12,12,4,5]]⟩ := renews _ ⟨[0,12,14,12,4,5,7,11,12,9,3],[[7,11,7,8,12,13]]⟩ (by decide)
#print axioms rule_3d736e0a14f38517c974380a8dff412722b9ab8db9779d2887721c1a53b937eb
theorem rule_3d73f054cb1e222ce665e606d915f503bf3dbd7dde4d1db4fdcd6d7d68c873fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,8],[12,11,12,3,12,4]]⟩ := renews _ ⟨[0,12,11,3,12,4,8,11,8,11,8],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_3d73f054cb1e222ce665e606d915f503bf3dbd7dde4d1db4fdcd6d7d68c873fa
theorem rule_3d73fc7b5302d6cc7692588b1692d50ec7d891e10ac51e6ad3c4a37b56d292ef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_3d73fc7b5302d6cc7692588b1692d50ec7d891e10ac51e6ad3c4a37b56d292ef
def goal_3d74180187ded661d5d08360916fca8b14e3b634723026be2725f8213974ca75 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,1],[2,1]]⟩
theorem rule_3d74636672b5ffc027fe4e62fcb71f50ac3ff157574d26424001e9cec8604963 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,10],[10,6,8,2,5],[11,9,7,5,5]]⟩ := renews _ ⟨[0,10,1,11,3,10,9,7,5,5],[[10,6,8,2,5]]⟩ (by decide)
#print axioms rule_3d74636672b5ffc027fe4e62fcb71f50ac3ff157574d26424001e9cec8604963
theorem rule_3d7477375861cb4fa8d8dc70ad93aeabae746b91aa6d40975fb85b7cce32553b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,4],[4,3,1],[5,3,5],[6,4,3]]⟩ := renews _ ⟨[0,3,5,4,6,3],[[4,3,1],[5,3,5]]⟩ (by decide)
#print axioms rule_3d7477375861cb4fa8d8dc70ad93aeabae746b91aa6d40975fb85b7cce32553b
theorem rule_3d74e4ff61250053d6a35812b1d2a57e7ee2192974668a30ce02be1cee837ec8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[1,5,2],[5,1,4],[6,1,7],[7,3,6]]⟩ := renews _ ⟨[0,5,1,4,3],[[1,5,2],[6,1,7],[7,3,6]]⟩ (by decide)
#print axioms rule_3d74e4ff61250053d6a35812b1d2a57e7ee2192974668a30ce02be1cee837ec8
def goal_3d74f6cda8bbb9265b570552e6de93a42f868a9a0ad244c71314d096a0bed948 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,4]],[[2,6,7],[5,1,4],[7,1,6],[7,3,2]]⟩
theorem rule_3d750b8c5dc9b20e5a80a63e0000c23f3599a1676b8554d74974511c9622eba5 : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[2,6,7],[7,1,6]]⟩ := decreases _ (by decide)
#print axioms rule_3d750b8c5dc9b20e5a80a63e0000c23f3599a1676b8554d74974511c9622eba5
def goal_3d75b69e3da7d74a3bd10cf9634f5b23f6e7889ce2424f5974f0568125ce01c7 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[1,4],[5,4]]⟩
def goal_3d761674d3ab6e618ea7b65cc734ba30fede4c3943f6f08578991b456b97e2cb : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[3,1],[4,3],[4,4]]⟩
theorem rule_3d76e9337b8399b9e57583541d78cd5e5cc818641872dff532c73fdbc4bff48a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,4,9,10]],[[1,5,1,10,5,9],[5,5,6,11,1,6],[11,12,10,11,1,5]]⟩ := renews _ ⟨[0,11,12,10,11,1,5,5,6,1,6],[[1,5,1,10,5,9]]⟩ (by decide)
#print axioms rule_3d76e9337b8399b9e57583541d78cd5e5cc818641872dff532c73fdbc4bff48a
def goal_3d78460c641a82883ffa374caf2bddfbe91153402671096333838ddaeb837be7 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,2],[3,5,2],[4,6,3],[7,4,1]]⟩
theorem rule_3d784c3f3860d62ad6fddea28ea6febce75e8aaaebbb406e02ae0127565ecff0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,4,5],[9,7,5,10],[9,11,2,9],[11,10,1,6]]⟩ := renews _ ⟨[0,9,11,2,9,10,1,6],[[8,7,4,5],[9,7,5,10]]⟩ (by decide)
#print axioms rule_3d784c3f3860d62ad6fddea28ea6febce75e8aaaebbb406e02ae0127565ecff0
theorem rule_3d786cfac57ffa300d7bbd0a995d1dc5774f653cfe104409128cf208fd519fb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,14],[8,15,13,9,4,9,14],[15,16,15,3,14,5,6]]⟩ := renews _ ⟨[0,15,16,3,14,5,6,8,13,9,4,9,14],[[8,13,8,13,8,13,14]]⟩ (by decide)
#print axioms rule_3d786cfac57ffa300d7bbd0a995d1dc5774f653cfe104409128cf208fd519fb2
theorem rule_3d7890784c165f14770dee7d8a61af00181377042869fc1b589b62029bf7a7e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,5],[12,14,12,3,15,15]]⟩ := renews _ ⟨[0,12,14,3,15,15,8,11,8,13,5],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_3d7890784c165f14770dee7d8a61af00181377042869fc1b589b62029bf7a7e7
theorem rule_3d79d945062d75c8df0a91cd285db132e6faedf99103cc399d9bf5eabc6e8a67 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,3],[2,3,2],[4,3,3]]⟩ := renews _ ⟨[0,1,4,3,3],[[2,3,2]]⟩ (by decide)
#print axioms rule_3d79d945062d75c8df0a91cd285db132e6faedf99103cc399d9bf5eabc6e8a67
theorem rule_3d79dfb689362b741b50a7449ffd12e9d74777d1e09ad803dc5caeb9768ba7e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,4,7,8],[4,6,8,8],[5,7,5,6],[6,6,7,8]]⟩ := renews _ ⟨[0,1,4,7,8,6,8],[[5,7,5,6],[6,6,7,8]]⟩ (by decide)
#print axioms rule_3d79dfb689362b741b50a7449ffd12e9d74777d1e09ad803dc5caeb9768ba7e8
theorem rule_3d7a6de7d517148c0c2a9bcbd1bb1ab17fcc15cae46406e8773820a36a5c0635 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,13,14,1,14],[11,5,7,6,12,13],[14,14,14,15,16,11]]⟩ := renews _ ⟨[0,8,12,13,14,1,14,14,14,15,16,11],[[11,5,7,6,12,13]]⟩ (by decide)
#print axioms rule_3d7a6de7d517148c0c2a9bcbd1bb1ab17fcc15cae46406e8773820a36a5c0635
theorem rule_3d7a8eb0f77f37cd05a98efbdbbca995b7e9e643ecc6cb6ccc403f7ed1d83a9c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[4,4,7],[5,7,6]]⟩ := renews _ ⟨[0,4,4,7,5,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_3d7a8eb0f77f37cd05a98efbdbbca995b7e9e643ecc6cb6ccc403f7ed1d83a9c
def goal_3d7aa225c0c697ea30bff1a7935de804389dd71b42a0444f2f467114cb587799 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,3],[3,4,4],[4,4,2]]⟩
theorem rule_3d7be3b7738ef0d7722772926d8278417244c887625afde703ea94eb7848214d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,2,15],[16,16,15,10,11,12,3,12],[16,17,16,3,4,5,4,3]]⟩ := renews _ ⟨[0,16,17,3,4,5,4,3,16,15,10,11,12,3,12],[[9,15,9,15,15,15,2,15]]⟩ (by decide)
#print axioms rule_3d7be3b7738ef0d7722772926d8278417244c887625afde703ea94eb7848214d
theorem rule_3d7bf3bdfe0c23ccddf8749f0e60160f3923cd1ada51385bb58543ad90377ceb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,3],[5,1,6],[6,6,4],[6,6,5]]⟩ := renews _ ⟨[0,6,6,4,6,5],[[3,2,3],[5,1,6]]⟩ (by decide)
#print axioms rule_3d7bf3bdfe0c23ccddf8749f0e60160f3923cd1ada51385bb58543ad90377ceb
theorem rule_3d7cb4b10def9c39f4df0b32432c8d8c2a261e89e70050031cc2834c2ed82425 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,5,16,17],[10,18,15,10,19,15,13,14],[18,20,18,3,11,11,6,18]]⟩ := renews _ ⟨[0,18,20,3,11,11,6,18,10,15,10,19,15,13,14],[[9,15,9,15,4,5,16,17]]⟩ (by decide)
#print axioms rule_3d7cb4b10def9c39f4df0b32432c8d8c2a261e89e70050031cc2834c2ed82425
theorem rule_3d7cb853cf51c68d5437c8a8ac54432f8d47d28b00a77974565fe65cf15ac83b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,1,5],[4,6,2],[6,3,3]]⟩ := renews _ ⟨[0,1,6,1,3,3],[[4,1,5],[4,6,2]]⟩ (by decide)
#print axioms rule_3d7cb853cf51c68d5437c8a8ac54432f8d47d28b00a77974565fe65cf15ac83b
theorem rule_3d7cdafd9be8a3f8b1e3a9d1658bfcd98308a7cd3071035ee86e0bf5711433f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,1,8],[2,9,10,4],[2,11,10,7],[5,11,9,5]]⟩ := renews _ ⟨[0,5,11,9,5,2,10,4],[[1,8,1,8],[2,11,10,7]]⟩ (by decide)
#print axioms rule_3d7cdafd9be8a3f8b1e3a9d1658bfcd98308a7cd3071035ee86e0bf5711433f9
def goal_3d7d25d1921a72986d22575ff500a6b75b0ec94dfd7ccf17e85ce5128b7a5ab9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,3],[6,4,5]]⟩
def goal_3d7d296a70051cc81faba568b90a8946563d666b04e4be8e63f74b9c9dd357f4 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[3,1,4],[3,1,4],[4,1,4],[4,4,3]]⟩
theorem rule_3d7deb5c44cef4b5a3a4e83ff92df12413a12ef40f3ecfb6609b67c9db13b357 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[5,2,7],[5,6,3],[6,6,2]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,2,7],[6,6,2]]⟩ (by decide)
#print axioms rule_3d7deb5c44cef4b5a3a4e83ff92df12413a12ef40f3ecfb6609b67c9db13b357
def goal_3d7dfd33e1af24dd0ab3f8d9b04158ae30f880c135141b1c7419bba1453b91b9 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,4],[3,2],[3,2]]⟩
theorem rule_3d7e2b3725b1d248ef802960592aa5a9fdfa24758c8f5e1ad7cb4ef40fbf9248 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,3],[7,2,7]]⟩ := renews _ ⟨[0,7,2,7,4,6],[[7,1,3]]⟩ (by decide)
#print axioms rule_3d7e2b3725b1d248ef802960592aa5a9fdfa24758c8f5e1ad7cb4ef40fbf9248
theorem rule_3d7e7326e560e39fc94da20edd5a8582f64d5dd1cbf134ea90ef62e977c881d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,3,4],[[3,5]]⟩ (by decide)
#print axioms rule_3d7e7326e560e39fc94da20edd5a8582f64d5dd1cbf134ea90ef62e977c881d4
theorem rule_3d7e79a914924d0e1f456122087941ea5137ced041bf5a708d425365c7581b70 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,2],[[2,3],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_3d7e79a914924d0e1f456122087941ea5137ced041bf5a708d425365c7581b70
def goal_3d7eaa30f9b1782b991dfe7155b0c1fd8587a688999df38f041a2e8588c110c6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,2,7],[3,7,4],[5,7,1],[7,3,8]]⟩
theorem rule_3d7ef1fbc557f060149197b81bf8288e2d03ff4ac0fb0ff528d43c2612b99074 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,3,7],[7,1,1]]⟩ := renews _ ⟨[0,5,4,6,3,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_3d7ef1fbc557f060149197b81bf8288e2d03ff4ac0fb0ff528d43c2612b99074
def goal_3d7f2d5f5d6b0d8b766db50eea9e4f5a32abd6de706b371fc4e8a29c4c6bf9ca : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,6],[6,8,1,8],[8,8,4,2]]⟩
def goal_3d7f6c8a022650bf62e82582e524903bebbd307cb9750e2fdae86cf68e56a76d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,2,7],[6,6,8],[6,9,4],[9,7,1]]⟩
theorem rule_3d7f759f3004ccd059e2820344ca2095996197d374b561612085063636950581 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,4,6],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,4,6],[[5,6,8],[9,2,7]]⟩ (by decide)
#print axioms rule_3d7f759f3004ccd059e2820344ca2095996197d374b561612085063636950581
theorem rule_3d7f889540f623bba532c983fa05fc137d265eb52ce83553c8e736a20df1c342 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,1,10],[11,8,6,7,3],[11,10,2,1,4]]⟩ := renews _ ⟨[0,11,10,2,1,4,3,1,1,10],[[11,8,6,7,3]]⟩ (by decide)
#print axioms rule_3d7f889540f623bba532c983fa05fc137d265eb52ce83553c8e736a20df1c342
def goal_3d7fd783f0030f23171fea6e90eb943deb8165e35162659935ae62c4e577b5c2 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,2],[2,1,1]]⟩
def goal_3d7fe1f493eed805ba98180bdd82da565f7acb1aaf304fb541a2bea000b28db5 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,4],[1,5],[6,4]]⟩
def goal_3d802aa93add2d8c5d80b458d1cbfdc2e9f3d333ecedf0dbda05bad5945de4fb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[6,4,1],[7,5,2],[7,7,2]]⟩
theorem rule_3d8086a4d4cb330bb70af2bc8e634f7ca14ee508619d401ac50f25bb02128775 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[6,7,3],[7,5,1],[7,7,4]]⟩ := renews _ ⟨[0,3,6,4,7,3],[[5,6,7],[7,5,1],[7,7,4]]⟩ (by decide)
#print axioms rule_3d8086a4d4cb330bb70af2bc8e634f7ca14ee508619d401ac50f25bb02128775
theorem rule_3d80cc35148cda62580aa7e433b9b4916816604adbc27c6d0575022684a951dc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,8,8],[8,1,5,5],[8,1,6,7]]⟩ := renews _ ⟨[0,8,1,5,5,5,8,8],[[8,1,6,7]]⟩ (by decide)
#print axioms rule_3d80cc35148cda62580aa7e433b9b4916816604adbc27c6d0575022684a951dc
def goal_3d80cf4ed6ebca0dc632d64a035b4692ab1e05a52ed64a7fe9e8ceba1021c62c : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,4],[3,3],[4,3]]⟩
theorem rule_3d80cfce5ce01a59abe4025bbfbcb792a71626d2c954297eac56665a67f7a54b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[4,1,4,6],[5,2,5,1],[7,5,2,1]]⟩ := renews _ ⟨[0,5,2,5,1,7,2],[[4,1,4,6]]⟩ (by decide)
#print axioms rule_3d80cfce5ce01a59abe4025bbfbcb792a71626d2c954297eac56665a67f7a54b
def goal_3d80dca3c85be386f620e4a59bf67a5ee4cf9bf85870560a36953ccd29f22dc6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,1],[3,2,1],[4,2,1],[5,5,1]]⟩
theorem rule_3d8116ea77d0060078df015b4532e0460819a7a1be1d486639b388994eeb4a2e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[9,11,12,9,11],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,8],[[6,9,6,9,9],[9,11,12,9,11]]⟩ (by decide)
#print axioms rule_3d8116ea77d0060078df015b4532e0460819a7a1be1d486639b388994eeb4a2e
def goal_3d8170ca364c602c48c612bfde74335f724212c033d4e7b20f8495d16946a5f8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[6,3,3]]⟩
def goal_3d81c1683637e777d154280a4fa1bc77304a09dc61b01977a88d0efd3381cecb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,2,5],[2,3,4],[6,4,6]]⟩
def goal_3d81e7abd6e37095b6dd6254461dbe40c849aaa2b4e122a0f0e94849905abf9b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,7,5],[8,6,2]]⟩
theorem rule_3d8218c8375fe00f7666137ed71efad4d9435992c5bb0154af4d552c4b9e4b0a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,2,5],[8,9,5,2],[9,10,1,1]]⟩ := renews _ ⟨[0,8,9,5,2,10,1,1],[[8,7,2,5]]⟩ (by decide)
#print axioms rule_3d8218c8375fe00f7666137ed71efad4d9435992c5bb0154af4d552c4b9e4b0a
theorem rule_3d828e6dd0805eaa6d24bbeb04bf29bb245dfb45fd08bbe137f4a04175c0b863 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,4,3],[5,1,1]]⟩ := renews _ ⟨[0,1,1,4,3],[[5,1,1]]⟩ (by decide)
#print axioms rule_3d828e6dd0805eaa6d24bbeb04bf29bb245dfb45fd08bbe137f4a04175c0b863
theorem rule_3d837b360e63f03ff48a9ac4b146373232783bc88f28c4fe8df4a81b09c248f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[6,5]]⟩ (by decide)
#print axioms rule_3d837b360e63f03ff48a9ac4b146373232783bc88f28c4fe8df4a81b09c248f9
theorem rule_3d8385056afd18b94c5e08a75999505662117598065169001e3ef67f10721e4e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,2],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,2,2]]⟩ (by decide)
#print axioms rule_3d8385056afd18b94c5e08a75999505662117598065169001e3ef67f10721e4e
def goal_3d83ffa78fcf5ab9b9be6fe0a853418760bc4428f48b068155a805a7e00c5d4d : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,2],[4,5,6],[5,1,3]]⟩
def goal_3d84128a2e0b7b6d48197712c63b1282ae4cc79b1240c99fb40e25c7038ddb2a : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,4,4],[3,4,4],[4,5,5]]⟩
theorem rule_3d85048e3aef32b72e4decfbfc516d1e34df219230c7171343b6ad6b361e525e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_3d85048e3aef32b72e4decfbfc516d1e34df219230c7171343b6ad6b361e525e
theorem rule_3d8553dc6b636723966d90e1502dbe7a2ea37da13718d27758e90826f52c39ec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,1],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_3d8553dc6b636723966d90e1502dbe7a2ea37da13718d27758e90826f52c39ec
def goal_3d8573f891023f57f35df2d04b66ed7a8230c75af0934f61c0c52a2b3393810a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[3,5,6],[5,3,5],[5,5,1],[6,3,3]]⟩
theorem rule_3d8590121fda42b0f0b4d46310bc38ea1c43f2f452c03cc413d97b494211183c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,27,24,25,28,27,25],[27,24,27,27,27,27,22,22]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,27,24,27,24,25,28,27],[[9,22,9,22,23,12,22,24],[27,24,27,27,27,27,22,22]]⟩ (by decide)
#print axioms rule_3d8590121fda42b0f0b4d46310bc38ea1c43f2f452c03cc413d97b494211183c
theorem rule_3d85b358c444bdb015deb856278a0e8b4e08d4efac5316216bdfc5370af31683 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[2,5,2,2],[4,1,7,8],[4,8,6,7]]⟩ := renews _ ⟨[0,4,1,7,8,4,6],[[2,5,2,2]]⟩ (by decide)
#print axioms rule_3d85b358c444bdb015deb856278a0e8b4e08d4efac5316216bdfc5370af31683
theorem rule_3d8615a31a97930c841ef6385d22e3e12354a899402930c43e1a71d81f3cc8d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,8,6],[8,8,2]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,3,5],[8,8,2]]⟩ (by decide)
#print axioms rule_3d8615a31a97930c841ef6385d22e3e12354a899402930c43e1a71d81f3cc8d7
theorem rule_3d8673f6eb91b355ab5896ea063035fbe8daf1cc364b9b412990aa1180deb48c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_3d8673f6eb91b355ab5896ea063035fbe8daf1cc364b9b412990aa1180deb48c
theorem rule_3d8677de56c132bb9abcf67e68177419ba7ecd129f4ef0ff6509b6fbcdc813ae : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_3d8677de56c132bb9abcf67e68177419ba7ecd129f4ef0ff6509b6fbcdc813ae
theorem rule_3d86b20f97b2c5bfe8c9fdcb7db98dfef61e94a04a95b822a38ddd363271c7dd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,5,6],[5,1,1],[6,1,1],[6,6,4]]⟩ := renews _ ⟨[0,3,1,6,5,1],[[3,5,6],[6,1,1],[6,6,4]]⟩ (by decide)
#print axioms rule_3d86b20f97b2c5bfe8c9fdcb7db98dfef61e94a04a95b822a38ddd363271c7dd
theorem rule_3d881f85398bb7f88d4655d435d37e7b7ba5a6278f7ead8f1c3ce6b999b9dd87 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,8,4],[7,10,7,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,7,5,8,4,1],[[1,8,3,1],[4,9,8,4]]⟩ (by decide)
#print axioms rule_3d881f85398bb7f88d4655d435d37e7b7ba5a6278f7ead8f1c3ce6b999b9dd87
def goal_3d8846ffeecf4fff22c4d54ff35914a04e03c5836be748bdbfe8fe62e8eef0c2 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,4],[4,5,4],[5,1,3]]⟩
theorem rule_3d887cad6c57c454b031386b34164df3dd34993b8bb4061f052324b2b4a011f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,6],[3,12,7,8,6],[5,12,2,10,9],[11,13,3,1,1]]⟩ := renews _ ⟨[0,5,12,2,10,9,2,11,11,6],[[3,12,7,8,6],[11,13,3,1,1]]⟩ (by decide)
#print axioms rule_3d887cad6c57c454b031386b34164df3dd34993b8bb4061f052324b2b4a011f2
theorem rule_3d890a986b907242aea8399e87c48d812d0a18cb8e45aa2f081758654cd17c62 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,9],[8,4,7]]⟩ := renews _ ⟨[0,6,8,9,4,7],[[6,1,7]]⟩ (by decide)
#print axioms rule_3d890a986b907242aea8399e87c48d812d0a18cb8e45aa2f081758654cd17c62
def goal_3d895708ffb24e70812d03f89715f92af06886fdb278555d3cbb20fac661a846 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[3,1,2],[3,2,1]]⟩
def goal_3d895727c7632a345bc24c5e57c76195d5ae3fe196b79933fa87c75324cfa006 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,3,1],[4,3,2],[5,2,3],[5,5,1]]⟩
theorem rule_3d89d3e99a51b5f130ac5fc210f60a2bee5bda4956eebda7599d326dcfc6669f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,10,8],[10,11,10,4,4]]⟩ := renews _ ⟨[0,10,11,4,4,6,9,10,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_3d89d3e99a51b5f130ac5fc210f60a2bee5bda4956eebda7599d326dcfc6669f
theorem rule_3d8a044805ddde2b8c304d967b44f34557e26c96232ce036bb3f1bd2b933fba4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,6],[7,1,7]]⟩ := renews _ ⟨[0,4,6,7,7,6],[[7,1,7]]⟩ (by decide)
#print axioms rule_3d8a044805ddde2b8c304d967b44f34557e26c96232ce036bb3f1bd2b933fba4
def goal_3d8a1d057c4300ed9fd6f1b7d15bcf2397690fa9f547919df495e8166ecd8749 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[2,1,6],[2,6,6],[6,3,6]]⟩
theorem rule_3d8a754f1cbe375fb2c7253f346c82c368686cf664974d20f5d81fd438257f2c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,6,5],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,5],[[1,6,5]]⟩ (by decide)
#print axioms rule_3d8a754f1cbe375fb2c7253f346c82c368686cf664974d20f5d81fd438257f2c
def goal_3d8a978e356044aee524a6eb473447b339600521a9fff352e041d834814137c1 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,4],[3,5],[5,6]]⟩
theorem rule_3d8adf6786d3114bc5fd4d18d64aa5e9238c1f83a218710774a158b3ccf0168d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,3,6],[7,2,1]]⟩ := renews _ ⟨[0,6,3,6,1,5],[[7,2,1]]⟩ (by decide)
#print axioms rule_3d8adf6786d3114bc5fd4d18d64aa5e9238c1f83a218710774a158b3ccf0168d
theorem rule_3d8b1924fa371ad83333dbdc7d1ab096d1a27d2cf69f996cb5d2976095868d37 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,4],[7,9,10,2],[9,8,1,5]]⟩ := renews _ ⟨[0,7,9,10,2,8,1,5],[[1,8,5,4]]⟩ (by decide)
#print axioms rule_3d8b1924fa371ad83333dbdc7d1ab096d1a27d2cf69f996cb5d2976095868d37
theorem rule_3d8b226e348d9e3b96d72a893affeb196e1463de64e4e013382601b8992cee5d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,8,1],[9,5,1,5],[9,8,8,9]]⟩ := renews _ ⟨[0,1,8,8,1,9,8,9],[[9,5,1,5]]⟩ (by decide)
#print axioms rule_3d8b226e348d9e3b96d72a893affeb196e1463de64e4e013382601b8992cee5d
theorem rule_3d8b26fd5de5209a216a444487d76e2a662dc839ab0001ba80d023b2f5f0cde3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_3d8b26fd5de5209a216a444487d76e2a662dc839ab0001ba80d023b2f5f0cde3
theorem rule_3d8b9e9ab758d1b16db8f1a3f4e23a3403ba5844f1e591e024ee511b67860d39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,23,20,16,17,19],[22,20,23,24,25,17,21]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,23,24,25,17],[[8,19,8,19,4,19,20],[22,20,23,20,16,17,19]]⟩ (by decide)
#print axioms rule_3d8b9e9ab758d1b16db8f1a3f4e23a3403ba5844f1e591e024ee511b67860d39
theorem rule_3d8ba0c344203f55be46e648ff756fdae7bacd9b3fc1ccc4c0ecd40ecb7aa2f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[2,9,8,2],[4,4,10,4],[11,7,9,6]]⟩ := renews _ ⟨[0,11,7,9,6,2,8,2],[[2,2,8,2],[4,4,10,4]]⟩ (by decide)
#print axioms rule_3d8ba0c344203f55be46e648ff756fdae7bacd9b3fc1ccc4c0ecd40ecb7aa2f8
theorem rule_3d8bac1425e903ef813d20ff078ec6326fcb17509f062eb6a1952d77a8b613d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_3d8bac1425e903ef813d20ff078ec6326fcb17509f062eb6a1952d77a8b613d7
def goal_3d8bf73cba7d4a3b065413bc849d4a273d9dddf32c8bd198f9020282b8c0a13e : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,3,1]],[[1,6,7],[2,4,6],[3,7,4],[6,7,5]]⟩
theorem rule_3d8c3c0593d9e6b1c825b0f7d17ca914d724f43789e6cbdf19d8bd5c5db55b7d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,10,11,4],[8,11,5,8,3],[11,10,7,9,10]]⟩ := renews _ ⟨[0,7,10,10,11,4,8,5,8,3],[[11,10,7,9,10]]⟩ (by decide)
#print axioms rule_3d8c3c0593d9e6b1c825b0f7d17ca914d724f43789e6cbdf19d8bd5c5db55b7d
theorem rule_3d8c6ad62af957607d71bd26eb86c2d570f250081ff6aaa07d11d98cc7c77be0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,9],[3,9,1,7],[7,10,7,1],[11,8,9,4]]⟩ := renews _ ⟨[0,2,8,9,9,3,1,7],[[7,10,7,1],[11,8,9,4]]⟩ (by decide)
#print axioms rule_3d8c6ad62af957607d71bd26eb86c2d570f250081ff6aaa07d11d98cc7c77be0
theorem rule_3d8cabf63c61a5671d007847d6849747230e1c88a8d71f72642026fb80b8c93b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,16,10,13,17,6,8],[9,16,2,18,6,3,1,9],[15,16,15,3,19,1,18,6]]⟩ := renews _ ⟨[0,15,16,3,19,1,18,6,8,16,10,13,17,6,8],[[9,16,2,18,6,3,1,9]]⟩ (by decide)
#print axioms rule_3d8cabf63c61a5671d007847d6849747230e1c88a8d71f72642026fb80b8c93b
theorem rule_3d8d2808177c56f0b858d97c14a1f2e219456f890adbae99c2aab992d5d26683 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,15,15],[19,20,18,13,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,15],[[6,13,6,13,14],[19,20,18,13,13]]⟩ (by decide)
#print axioms rule_3d8d2808177c56f0b858d97c14a1f2e219456f890adbae99c2aab992d5d26683
theorem rule_3d8d540598318bd56af112e458a51c76ee73981534ffa8b29800a08dfe8f54cc : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_3d8d540598318bd56af112e458a51c76ee73981534ffa8b29800a08dfe8f54cc
def goal_3d8d5b1f5e70ac13e5cbe58d2f481ab542dc98b1571573516d0ea7d9aa267f07 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,1,4],[6,2,6],[7,8,1],[8,9,8]]⟩
theorem rule_3d8dcc33b912b7dfecadfae7e93b3c976cce8c29fccb7a5f78c8dfe57da95ee4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,10],[11,12,11,3,5]]⟩ := renews _ ⟨[0,11,12,3,5,7,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_3d8dcc33b912b7dfecadfae7e93b3c976cce8c29fccb7a5f78c8dfe57da95ee4
theorem rule_3d8e1526d18ee2f1233edcf0bf0123c86cb8cf5258a16371f71c6c47f6c01d0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,14],[16,15,16,3,16,16,6,15],[17,16,15,10,15,12,13,15]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,15,17,15,10,15,12,13,15],[[9,15,9,15,4,15,15,14]]⟩ (by decide)
#print axioms rule_3d8e1526d18ee2f1233edcf0bf0123c86cb8cf5258a16371f71c6c47f6c01d0f
theorem rule_3d8e2249401c59545e3142d08b1f74eed28ad4949e81574513233bd6e8c26888 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,11,11,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,11,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_3d8e2249401c59545e3142d08b1f74eed28ad4949e81574513233bd6e8c26888
theorem rule_3d8e82f581012e58b20599d2a48a1a1a7b76878821c27f20516cdf008af5153a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_3d8e82f581012e58b20599d2a48a1a1a7b76878821c27f20516cdf008af5153a
theorem rule_3d8ef643aa92988c074490e75047bccf9d13e0bf45240dd737dffa607257ae73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[19,20,21,22,23,19,19],[22,20,21,20,20,22,24],[24,19,24,3,24,19,20],[24,24,19,9,19,19,20]]⟩ := renews _ ⟨[0,24,19,3,24,19,20,24,19,9,19,19,20,22,20,21,20,20,22],[[8,19,8,19,4,19,20],[19,20,21,22,23,19,19]]⟩ (by decide)
#print axioms rule_3d8ef643aa92988c074490e75047bccf9d13e0bf45240dd737dffa607257ae73
theorem rule_3d8fa4010014c13618a5936fa1dfda09e9dc2f33b7937c7393cbc67a58f78525 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,6,13,11],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,6,13,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_3d8fa4010014c13618a5936fa1dfda09e9dc2f33b7937c7393cbc67a58f78525
theorem rule_3d9150ce7f56b283588d7d0fcf74ad1a18baeaaf21c7267f0d31814b4618e08b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,6],[3,2,1,2],[6,7,7,9]]⟩ := renews _ ⟨[0,3,2,1,2,3,8,6],[[6,7,7,9]]⟩ (by decide)
#print axioms rule_3d9150ce7f56b283588d7d0fcf74ad1a18baeaaf21c7267f0d31814b4618e08b
theorem rule_3d91b3e33847134e571bf33883fdbc1c1c07f45befd0a8128c902f0b70a61275 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,12,11,13],[7,14,7,14,4,14],[8,15,14,8,14,10],[15,16,15,3,15,15]]⟩ := renews _ ⟨[0,15,16,3,15,15,8,14,8,14,10],[[2,11,11,12,11,13],[7,14,7,14,4,14]]⟩ (by decide)
#print axioms rule_3d91b3e33847134e571bf33883fdbc1c1c07f45befd0a8128c902f0b70a61275
theorem rule_3d91ed608cbc6aada704d4e1fa89316769c95cb5b94bf95e52c78489bca539b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,17,13,9,10,11,12],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,15,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_3d91ed608cbc6aada704d4e1fa89316769c95cb5b94bf95e52c78489bca539b7
theorem rule_3d9202bdae2b921f6fe5ea60a6fc6f98d87dd6f52ddce949d60584c8ab835974 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,10,20,21],[20,19,20,3,4,11,21],[20,20,19,9,22,11,21],[23,21,20,24,20,21,20],[23,21,25,21,19,20,19]]⟩ := renews _ ⟨[0,20,19,3,4,11,21,20,19,9,22,11,21,23,21,20,24,20,21],[[8,19,8,19,10,20,21],[23,21,25,21,19,20,19]]⟩ (by decide)
#print axioms rule_3d9202bdae2b921f6fe5ea60a6fc6f98d87dd6f52ddce949d60584c8ab835974
theorem rule_3d92b527494f4457b4cc1b31e6bfeea7d99e7cd73029e1d9dc061d723ec24cc6 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_3d92b527494f4457b4cc1b31e6bfeea7d99e7cd73029e1d9dc061d723ec24cc6
theorem rule_3d92b968c4de020e66283d69144c2eec2eb208d3e72092847bf81544da079a4a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_3d92b968c4de020e66283d69144c2eec2eb208d3e72092847bf81544da079a4a
theorem rule_3d92cf1e6403c22a32f0d94f3aa9e2f78d489f952d9bb53b99acf2d5c21c922f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_3d92cf1e6403c22a32f0d94f3aa9e2f78d489f952d9bb53b99acf2d5c21c922f
theorem rule_3d93095af6709e181329a7193f320e30a00146bd8d65fdd164f522c730d55ba0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_3d93095af6709e181329a7193f320e30a00146bd8d65fdd164f522c730d55ba0
theorem rule_3d9417a2e244dec28a199de6f6695da46d4772b58c77556149aff2a34cdde7ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,5,3],[7,4,1]]⟩ := renews _ ⟨[0,2,6,4,7,1],[[2,6,1],[4,5,3]]⟩ (by decide)
#print axioms rule_3d9417a2e244dec28a199de6f6695da46d4772b58c77556149aff2a34cdde7ed
theorem rule_3d94682d90109ebffa9f4e4d109b1e4181eac9d780e3e7748cf03afc57ba7478 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[3,5]]⟩ (by decide)
#print axioms rule_3d94682d90109ebffa9f4e4d109b1e4181eac9d780e3e7748cf03afc57ba7478
theorem rule_3d95099ee57b08595ca05f6bf882432fae271280a25fe27084d672423b71fde5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,13,11,8,13,9],[13,14,13,3,15,9]]⟩ := renews _ ⟨[0,13,14,3,15,9,8,11,8,13,9],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_3d95099ee57b08595ca05f6bf882432fae271280a25fe27084d672423b71fde5
theorem rule_3d95e844b607bfc37929f2dc93aea0fa2a7e1a2b3dcbca05739b81e7da33eb82 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,11,9,7,12],[11,10,11,3,1]]⟩ := renews _ ⟨[0,11,10,3,1,10,9,7,12],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_3d95e844b607bfc37929f2dc93aea0fa2a7e1a2b3dcbca05739b81e7da33eb82
theorem rule_3d96b5055e4642e71efca7ebba1e72740392f905da7723ba6a4d3f7249b167ab : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,3,6],[7,1,4,2],[7,7,7,1]]⟩ := renews _ ⟨[0,7,7,7,1,4,2],[[5,2,3,6]]⟩ (by decide)
#print axioms rule_3d96b5055e4642e71efca7ebba1e72740392f905da7723ba6a4d3f7249b167ab
theorem rule_3d970ddf5609b1f9fd1347a7113e57628b5e416e5c46258320e69e22cdd09750 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,8],[8,14,13,9,8,9,8],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,8,9,8],[[8,13,8,13,13,13,8]]⟩ (by decide)
#print axioms rule_3d970ddf5609b1f9fd1347a7113e57628b5e416e5c46258320e69e22cdd09750
theorem rule_3d971c284309526db42a44981642aa24fc957ae4f06348f70b4bd40fbb0cc08a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,2,6],[5,3,5],[5,6,2]]⟩ := renews _ ⟨[0,4,2,6,1,5],[[5,3,5],[5,6,2]]⟩ (by decide)
#print axioms rule_3d971c284309526db42a44981642aa24fc957ae4f06348f70b4bd40fbb0cc08a
theorem rule_3d9722191312a7a03dc1707b6db647608e60351af6a73501f811304c151cf0a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,16,11],[15,14,15,3,15,15,13]]⟩ := renews _ ⟨[0,15,14,3,15,15,13,9,13,9,13,16,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_3d9722191312a7a03dc1707b6db647608e60351af6a73501f811304c151cf0a1
theorem rule_3d973d28800acdff79a201beb863936cc71f28c31d7a037cecb671f91f0fc583 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[5,1],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_3d973d28800acdff79a201beb863936cc71f28c31d7a037cecb671f91f0fc583
theorem rule_3d9748bf136579de2ea6e934ee815a39bca71888056b90c64074972b941625ee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[2,7,6],[7,5,8],[8,2,7]]⟩ := renews _ ⟨[0,2,6,5,7,8],[[2,7,6],[8,2,7]]⟩ (by decide)
#print axioms rule_3d9748bf136579de2ea6e934ee815a39bca71888056b90c64074972b941625ee
def goal_3d97564c2551a41cfcdd66630ea87336b168c3724716cfd4ee3bdf4529efebeb : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,1],[2,1,2],[5,1,4],[5,3,5]]⟩
def goal_3d98f70cb4e736c73bab766e2492239221e0c37efbc7d00acbdefde2c737e78d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[4,5],[6,3],[6,6]]⟩
theorem rule_3d9a032905be21be1d74b20224f75b51c5d91ab42e8399d415cee67a4b62eef0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[1,4]]⟩ (by decide)
#print axioms rule_3d9a032905be21be1d74b20224f75b51c5d91ab42e8399d415cee67a4b62eef0
def goal_3d9a6c0695c5a272a533446ece0e0101aaf0f4a507d4709d0b0493d5f309a6b0 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,3],[1,3,3],[3,1,1],[3,1,3]]⟩
theorem rule_3d9aeb818945f203fc73a32dd7fb7be794a7fa20595701c27281cc2365fe61da : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,17,12,15],[16,14,17,17,13]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,12],[[6,13,6,13,14],[16,14,17,17,13]]⟩ (by decide)
#print axioms rule_3d9aeb818945f203fc73a32dd7fb7be794a7fa20595701c27281cc2365fe61da
theorem rule_3d9b2a502d6f1d01d32fda124c13265d85eeaeef899d3f881953bf110f28995f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,17,13,14],[16,18,16,15,18,11,6,7]]⟩ := renews _ ⟨[0,16,18,15,18,11,6,7,10,15,10,17,17,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_3d9b2a502d6f1d01d32fda124c13265d85eeaeef899d3f881953bf110f28995f
theorem rule_3d9b507397dc270d22a637a7e6b6c2e54ac9793f931956ff65b982e0ac3e13e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,2,13,14],[15,13,15,3,15,13,12],[15,15,13,9,13,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,9,13,15,6],[[8,13,8,13,2,13,14]]⟩ (by decide)
#print axioms rule_3d9b507397dc270d22a637a7e6b6c2e54ac9793f931956ff65b982e0ac3e13e0
theorem rule_3d9b9dfa466c3cfbbb13d0ec46def5fe4804e3a311ffb6561f47f34642b47e9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,13,10],[13,11,13,3,7,13]]⟩ := renews _ ⟨[0,13,11,3,7,13,8,11,8,13,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_3d9b9dfa466c3cfbbb13d0ec46def5fe4804e3a311ffb6561f47f34642b47e9c
theorem rule_3d9c01c747317ff0381a7db98abc40e8f41cede556765fff2edd7a917c56e826 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,9],[12,13,12,8,4,10]]⟩ := renews _ ⟨[0,12,13,8,4,10,7,11,3,9,9],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_3d9c01c747317ff0381a7db98abc40e8f41cede556765fff2edd7a917c56e826
theorem rule_3d9c8afda3f9808ebc82cb0736b857e241bdf8ee7d77afc38cae391c582c385f : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[1,3,4],[3,2,5],[3,6,2],[5,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_3d9c8afda3f9808ebc82cb0736b857e241bdf8ee7d77afc38cae391c582c385f
theorem rule_3d9d75458bc18fac2d20aad2e199df9959e28829a558aab18ee1a3cee5ad5a29 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,7],[6,7,1],[7,8,5]]⟩ := renews _ ⟨[0,6,4,7,8,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_3d9d75458bc18fac2d20aad2e199df9959e28829a558aab18ee1a3cee5ad5a29
def goal_3d9de5276d393ea9d96d6a68e5bc0655e3a3cd3944104cff11d057f0b2190f8f : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3]]⟩
theorem rule_3d9f5d6b55e49da9dc391f9520600462031a27de29be8f8a349895c1b64edb0b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,5],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[2,5],[3,1]]⟩ (by decide)
#print axioms rule_3d9f5d6b55e49da9dc391f9520600462031a27de29be8f8a349895c1b64edb0b
theorem rule_3d9f60c1b0cdc6aaf1b429ad55070e36be884c32ac60e31cfa143ae7711d4de5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[7,13,11,13,9,14],[13,12,13,13,4,15]]⟩ := renews _ ⟨[0,13,12,13,4,15,7,11,13,9,14],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_3d9f60c1b0cdc6aaf1b429ad55070e36be884c32ac60e31cfa143ae7711d4de5
theorem rule_3d9fc1d32bf11db872c79a8b7eb930dceb1390a6ec6faeb1e7ba0e64ae384c34 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,6],[9,3,9,10,7],[9,6,4,3,7],[10,4,7,3,10]]⟩ := renews _ ⟨[0,9,6,4,3,7,9,10,7],[[3,2,7,9,6],[10,4,7,3,10]]⟩ (by decide)
#print axioms rule_3d9fc1d32bf11db872c79a8b7eb930dceb1390a6ec6faeb1e7ba0e64ae384c34
theorem rule_3da05e617a889218ce50be9a834d67ace35b88f353f2cebb95c159ecc1470157 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,6,8,4,12],[10,12,10,1,9,13],[11,12,11,13,2,5]]⟩ := renews _ ⟨[0,11,12,13,2,5,2,6,8,4,12],[[10,12,10,1,9,13]]⟩ (by decide)
#print axioms rule_3da05e617a889218ce50be9a834d67ace35b88f353f2cebb95c159ecc1470157
theorem rule_3da0a00ad2469430e4547d581d2a9fb088d75e4585af61bde6df39a92b652f9c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,12,11,13,6,9],[13,12,14,5,12,8],[14,12,15,12,10,4]]⟩ := renews _ ⟨[0,13,12,14,5,12,8,12,15,12,10,4],[[7,12,11,13,6,9]]⟩ (by decide)
#print axioms rule_3da0a00ad2469430e4547d581d2a9fb088d75e4585af61bde6df39a92b652f9c
def goal_3da119db280a05ee298ba10cc3f199872c1ee40fed414d4db237de0f098848da : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[1,4,3],[3,2,2],[4,2,2]]⟩
theorem rule_3da167d92efb0e1c29ae4a7c43fff21b83f41dc9ca331d9c4b4b3c5e3c063cf3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,6,7],[3,1,5],[4,6,7]]⟩ := renews _ ⟨[0,3,1,5,6,4],[[2,6,7],[4,6,7]]⟩ (by decide)
#print axioms rule_3da167d92efb0e1c29ae4a7c43fff21b83f41dc9ca331d9c4b4b3c5e3c063cf3
theorem rule_3da201be59a477e0f5570a63b2edcde64984931b4da24291416422468bd2d381 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[4,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,1,2],[[5,1]]⟩ (by decide)
#print axioms rule_3da201be59a477e0f5570a63b2edcde64984931b4da24291416422468bd2d381
theorem rule_3da206b2bcb2102dcd59b9cfb3b11100cec6a1431e8da19e4a99c09f019efd70 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,8,8,2,5],[10,1,11,4,8],[11,1,12,6,11]]⟩ := renews _ ⟨[0,10,1,11,4,8,1,12,6,11],[[6,8,8,2,5]]⟩ (by decide)
#print axioms rule_3da206b2bcb2102dcd59b9cfb3b11100cec6a1431e8da19e4a99c09f019efd70
theorem rule_3da25e567c335c57f5c5af08649ea57e57da5b4e4e8ceb7cc6efbe9f43665ca5 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_3da25e567c335c57f5c5af08649ea57e57da5b4e4e8ceb7cc6efbe9f43665ca5
theorem rule_3da2885b61d5881f23c94887e809cfe49175252e48aec6691567ef13e86aa160 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,7,1],[9,10,7,6],[9,10,8,11]]⟩ := renews _ ⟨[0,9,10,8,11,8,7,1],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_3da2885b61d5881f23c94887e809cfe49175252e48aec6691567ef13e86aa160
def goal_3da35c48846b05865e9459f555f0c3e2b71bf8c1d562201e4c70b50403250dd6 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,3],[3,4],[3,5]]⟩
def goal_3da4a099442a2817cb96ddbb2d283f71bb158dff9becc0e4bada83cf99a03c1c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,3],[6,3,5],[7,6,6]]⟩
theorem rule_3da4aec0627052802d2f18cf91888c1828f6924139ea28012b6e987443880669 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,5],[7,12,7,12,12,13],[11,12,11,3,11,11]]⟩ := renews _ ⟨[0,11,12,3,11,11,2,12,8,13,5],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_3da4aec0627052802d2f18cf91888c1828f6924139ea28012b6e987443880669
theorem rule_3da5455e353651d48684af75e692eafb1c1196f0a269e24d3ecb963e8b48ce00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_3da5455e353651d48684af75e692eafb1c1196f0a269e24d3ecb963e8b48ce00
theorem rule_3da5ba32e8ec67a61571bb0bf56e085dd638e7707f0dcdcfb1765aecf80e4bb3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,1,2],[5,4,4,2],[8,8,2,3]]⟩ := renews _ ⟨[0,5,4,4,2,1,1,2],[[8,8,2,3]]⟩ (by decide)
#print axioms rule_3da5ba32e8ec67a61571bb0bf56e085dd638e7707f0dcdcfb1765aecf80e4bb3
theorem rule_3da60a4cb47db2a5095051e841ea1c02796ee2d30b602b1d6f145f4e486e7283 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,11],[13,12,13,3,13,14]]⟩ := renews _ ⟨[0,13,12,3,13,14,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_3da60a4cb47db2a5095051e841ea1c02796ee2d30b602b1d6f145f4e486e7283
theorem rule_3da6622caf555f1804605a0651126731b7ef2e8529752e0e4342857f930df038 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,7,7],[8,7,9,6],[9,7,10,1]]⟩ := renews _ ⟨[0,8,7,9,6,7,10,1],[[8,2,7,7]]⟩ (by decide)
#print axioms rule_3da6622caf555f1804605a0651126731b7ef2e8529752e0e4342857f930df038
def goal_3da6c9380e3be7be022e9d8d1509b1cc59de3b190c408e562412dc636b427ec7 : Prop := Universal ⟨[[1,2,2],[1,2,2],[2,3,1]],[[1,2,2],[3,1,1],[3,1,2],[3,4,4],[4,2,2]]⟩
theorem rule_3da75ec3deccef717b2eec2abede863bb9c7e03d1883021cc3273dcfa0a6c817 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,4,8,6],[7,6,4,1],[9,1,9,7],[10,3,5,6]]⟩ := renews _ ⟨[0,9,1,9,7,6,4,1],[[3,4,8,6],[10,3,5,6]]⟩ (by decide)
#print axioms rule_3da75ec3deccef717b2eec2abede863bb9c7e03d1883021cc3273dcfa0a6c817
theorem rule_3da77817e73c98f24c3142ab0a57bf7398e9bee756502f82e1d9b2a264715c92 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[6,2,1],[7,5,6],[7,6,4]]⟩ := renews _ ⟨[0,3,6,7,2,1],[[7,5,6],[7,6,4]]⟩ (by decide)
#print axioms rule_3da77817e73c98f24c3142ab0a57bf7398e9bee756502f82e1d9b2a264715c92
def goal_3da7a3b924825833bcb388de438935e5f9184274e09f63815be750033b0b1bbe : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[4,2,3],[4,4,4],[5,3,5],[5,6,7]]⟩
theorem rule_3da82e11ec3ceeb5913f4d11d1e4c475806145f75d09ba9d87d37ce41be33390 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_3da82e11ec3ceeb5913f4d11d1e4c475806145f75d09ba9d87d37ce41be33390
theorem rule_3da83f0eb4e76858ea41328ba0d3e898f124b773c1f780b5d2696b3873cb326e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,16],[10,16,15,10,15,12,12,14],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,12,12,14],[[9,15,9,15,16,15,15,16]]⟩ (by decide)
#print axioms rule_3da83f0eb4e76858ea41328ba0d3e898f124b773c1f780b5d2696b3873cb326e
theorem rule_3da84bc5d749ac84bb197766b935a7d4dc4e88209f7ba50abf1daa17f72c36eb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_3da84bc5d749ac84bb197766b935a7d4dc4e88209f7ba50abf1daa17f72c36eb
theorem rule_3da9f23c04678c7310d281f4bd389f22b0a64929eb872189395ff0eb91069162 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,22,25,25,25,22,25],[25,25,22,10,22,25,13,23],[25,26,25,3,4,5,6,23],[27,23,28,27,22,29,22,22]]⟩ := renews _ ⟨[0,25,26,3,4,5,6,23,25,22,10,22,25,13,23,24,23,22,25,25,25,22],[[9,22,9,22,22,22,22,23],[27,23,28,27,22,29,22,22]]⟩ (by decide)
#print axioms rule_3da9f23c04678c7310d281f4bd389f22b0a64929eb872189395ff0eb91069162
theorem rule_3daa11fbce5ec81beeb0774740983abd8cfed03ac85321634e075374f0fa46c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,11,8,9,10],[13,14,13,3,4,5],[15,15,11,16,16,15]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,9,10],[[7,11,7,11,11,12],[15,15,11,16,16,15]]⟩ (by decide)
#print axioms rule_3daa11fbce5ec81beeb0774740983abd8cfed03ac85321634e075374f0fa46c9
theorem rule_3daac3c1766fdd1a1d069d8b607f6d7d24e4d3363eddaa55cee1dd12dd13840c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,5,2],[6,2,6]]⟩ := renews _ ⟨[0,5,5,2,4,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_3daac3c1766fdd1a1d069d8b607f6d7d24e4d3363eddaa55cee1dd12dd13840c
theorem rule_3dab45c384d1a0a6d15d630fd65e70cf319e458498b47497ccceef37edfa7132 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[6,3,3],[6,7,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[6,3,3],[6,7,6]]⟩ (by decide)
#print axioms rule_3dab45c384d1a0a6d15d630fd65e70cf319e458498b47497ccceef37edfa7132
theorem rule_3daca413d66e1f14f443251c69f596e43b7b6c06398507f9c46a63fb17c466aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,6,9,9,6,6],[10,12,13,14,14,8],[14,11,14,4,12,14]]⟩ := renews _ ⟨[0,10,12,13,14,14,8,14,11,4,12,14],[[6,6,9,9,6,6]]⟩ (by decide)
#print axioms rule_3daca413d66e1f14f443251c69f596e43b7b6c06398507f9c46a63fb17c466aa
theorem rule_3dacfcd9769085287b474e415e84369f7ee11c0134c8ab94431986289fa44809 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,4,14],[13,13,11,1,7,13]]⟩ := renews _ ⟨[0,13,11,3,4,14,13,11,1,7,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_3dacfcd9769085287b474e415e84369f7ee11c0134c8ab94431986289fa44809
theorem rule_3dad211424f94c1ade0b14b0a92c945b7f89101304b69faa08bef5e77ee9ceb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,7,2],[6,2,7],[6,2,8],[7,3,3]]⟩ := renews _ ⟨[0,6,2,7,6,8],[[3,4,6],[3,7,2],[7,3,3]]⟩ (by decide)
#print axioms rule_3dad211424f94c1ade0b14b0a92c945b7f89101304b69faa08bef5e77ee9ceb7
theorem rule_3dad4da8b697b22cb464931fa70d36acc07eca0b0e36fb71c6a2cef4ac7cccc3 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,9,9],[5,9,9,10],[5,11,11,3],[7,8,7,12],[9,4,11,11],[11,8,11,6]]⟩ := renews _ ⟨[0,11,8,6,5,3,9,4],[[2,8,9,9],[5,9,9,10],[7,8,7,12]]⟩ (by decide)
#print axioms rule_3dad4da8b697b22cb464931fa70d36acc07eca0b0e36fb71c6a2cef4ac7cccc3
def goal_3dad84dd2f9d2962b813736aef46f358b2764f4ce5f7e616e5381ddde89b90cf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,6,3],[3,3,3],[4,2,3],[6,2,7]]⟩
theorem rule_3dae1c838b32ff7dca5ef4724a157b00f791a49cadea906a3a27e99c2aead628 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[4,6,7],[5,2,7]]⟩ := renews _ ⟨[0,4,5,6,4,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_3dae1c838b32ff7dca5ef4724a157b00f791a49cadea906a3a27e99c2aead628
def goal_3dae37afe6ed99daa5053b58bb695d34b54e3bb61c84f521b22abd4788fdc158 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,4,5],[3,6,1]]⟩
theorem rule_3dae6b42617e4acb7223a0a984cc36951fcf043cc3a4536e7660a1f513e299b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,4,1,2],[9,8,10,7],[9,10,11,5]]⟩ := renews _ ⟨[0,9,8,10,7,9,11,5],[[8,4,1,2]]⟩ (by decide)
#print axioms rule_3dae6b42617e4acb7223a0a984cc36951fcf043cc3a4536e7660a1f513e299b1
theorem rule_3daeb71b7724e1ae9eeed5c122f2e9af91062fd83b2b5bb00f7578ec2e4e6479 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_3daeb71b7724e1ae9eeed5c122f2e9af91062fd83b2b5bb00f7578ec2e4e6479
theorem rule_3daefafde9c25d62408b46cc62f818e125325bc9748aabfb5ec76eab3aa08eac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,8,3,12,10,12],[11,8,1,13,6,5],[12,13,7,13,2,14]]⟩ := renews _ ⟨[0,11,8,1,13,6,5,12,7,13,2,14],[[4,8,3,12,10,12]]⟩ (by decide)
#print axioms rule_3daefafde9c25d62408b46cc62f818e125325bc9748aabfb5ec76eab3aa08eac
theorem rule_3daf17db8f8674a896795f7a76e74e520deb9c8cf54128ab2ee05ec63c39a726 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,7,1],[3,11,2,4,2,2],[11,11,3,3,4,12]]⟩ := renews _ ⟨[0,11,11,3,3,4,12,2,4,2,2],[[1,8,7,7,7,1]]⟩ (by decide)
#print axioms rule_3daf17db8f8674a896795f7a76e74e520deb9c8cf54128ab2ee05ec63c39a726
theorem rule_3daf8fbb3f03e1e7fc710afd01101f2b5238b1b706bcd4bc34372907eb87d4d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,2,5,5],[8,3,2,9],[10,11,11,8]]⟩ := renews _ ⟨[0,10,11,11,8,3,2,9],[[6,2,5,5]]⟩ (by decide)
#print axioms rule_3daf8fbb3f03e1e7fc710afd01101f2b5238b1b706bcd4bc34372907eb87d4d8
theorem rule_3dafb5fb643101594d6d8423e503b4855d9be6562c909a7f37c9c59175929d78 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_3dafb5fb643101594d6d8423e503b4855d9be6562c909a7f37c9c59175929d78
theorem rule_3dafbe350c00bcedfeb162e86c3fe4ee2d7d55d1731c5c7431a6f0926b1b1c4c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_3dafbe350c00bcedfeb162e86c3fe4ee2d7d55d1731c5c7431a6f0926b1b1c4c
theorem rule_3db0296af83fb1d3695f7cefef9c409a1f2f2c20018f0209018c50d776a7d2c8 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_3db0296af83fb1d3695f7cefef9c409a1f2f2c20018f0209018c50d776a7d2c8
theorem rule_3db0b3b1dc3fd752ff8dd4096a9e77f59a6f07cfb1face96cc1a92413b8f7969 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_3db0b3b1dc3fd752ff8dd4096a9e77f59a6f07cfb1face96cc1a92413b8f7969
theorem rule_3db0c5f4bdc16540986adfccc137c41d3c3b2b2eb1b4db1eb55c2b86bf5822ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,7],[4,6,6],[6,2,5],[6,3,5]]⟩ := renews _ ⟨[0,1,1,6,4,6],[[1,4,7],[6,2,5],[6,3,5]]⟩ (by decide)
#print axioms rule_3db0c5f4bdc16540986adfccc137c41d3c3b2b2eb1b4db1eb55c2b86bf5822ee
def goal_3db104dd1b51c805a8ea4be86926c8e7f6091e98e6b448809b86f4348d229e04 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[2,2],[2,3],[2,3]]⟩
theorem rule_3db1366ace1f0bf420f234f7e91298a5fc2d1c2d76f4d423dedd1166eac15e22 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,4,8,4],[9,2,10,2],[9,9,10,2],[11,7,9,6]]⟩ := renews _ ⟨[0,11,7,9,6,9,10,2],[[5,4,8,4],[9,2,10,2]]⟩ (by decide)
#print axioms rule_3db1366ace1f0bf420f234f7e91298a5fc2d1c2d76f4d423dedd1166eac15e22
theorem rule_3db183dbaec1be4dd208ad89b8d62da66d8d8df1ebad65d7f63e2d1d37fde55e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_3db183dbaec1be4dd208ad89b8d62da66d8d8df1ebad65d7f63e2d1d37fde55e
theorem rule_3db20faa85c10fb4c34cd15b27248104011b76c63fbe8210e98da9a9fe3ea674 : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,7,1,8,9,10],[11,12,13,1,14,1]],[[8,5,15,16,4,16],[16,8,14,17,5,16],[17,10,7,18,18,18],[17,11,16,18,13,16],[18,9,10,17,6,18]]⟩ := renews _ ⟨[0,16,8,14,17,5,17,11,18,13,16,8,5,15,4],[[17,10,7,18,18,18],[18,9,10,17,6,18]]⟩ (by decide)
#print axioms rule_3db20faa85c10fb4c34cd15b27248104011b76c63fbe8210e98da9a9fe3ea674
def goal_3db2114438512017497280fc04453b2ebee170caec93a5b7017644faf3a19769 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,3],[3,1],[3,1],[3,3],[4,3]]⟩
def goal_3db26d7a215689a44cf0093e9dfc1b7605cbaf505db07396141af5d30bc2b4cc : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,4,6],[5,3,5],[6,4,3],[6,5,2]]⟩
theorem rule_3db27c68fc8e53056eb2462cea3e9f90cdc3869d363ef2b5750cd55581ffe407 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_3db27c68fc8e53056eb2462cea3e9f90cdc3869d363ef2b5750cd55581ffe407
theorem rule_3db2a3e8ef8225732fba97691ce9b05722cbfd0f2e7b5add0b69fca5621235a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,3],[5,9,10,2],[6,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,3,5,10,2],[[6,8,7,6]]⟩ (by decide)
#print axioms rule_3db2a3e8ef8225732fba97691ce9b05722cbfd0f2e7b5add0b69fca5621235a7
theorem rule_3db2aa8f9138b2902dceb9a0b568304542dd514f2fd28eae4dc628b1c4543a4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[14,14,13,3,13,14,12],[14,15,14,3,4,5,14]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,14,13,3,13,14,12],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_3db2aa8f9138b2902dceb9a0b568304542dd514f2fd28eae4dc628b1c4543a4e
theorem rule_3db2bff045d27905200a7ade67214a4bfb0c9069c76a289426f4bb4fa6bbcb35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,13,16],[17,15,17,3,17,3,15,14],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,3,15,14,17,15,10,15,15,6,7],[[9,15,9,15,4,15,13,16]]⟩ (by decide)
#print axioms rule_3db2bff045d27905200a7ade67214a4bfb0c9069c76a289426f4bb4fa6bbcb35
theorem rule_3db3517ae4d39270b9457adb7e52c3aa9f58e20047fed51bb198f5d8e8bfb148 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[5,9,2,9,8],[9,9,9,1,3]]⟩ := renews _ ⟨[0,5,9,2,9,8,9,1,3],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_3db3517ae4d39270b9457adb7e52c3aa9f58e20047fed51bb198f5d8e8bfb148
theorem rule_3db3e9107f620a33d7a0d91872bef1a75a2bd23d66d8fab5040b4dbbcfe63b4c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,9,4],[10,5,1,5],[10,8,6,6]]⟩ := renews _ ⟨[0,10,5,1,5,8,6,6],[[2,8,9,4]]⟩ (by decide)
#print axioms rule_3db3e9107f620a33d7a0d91872bef1a75a2bd23d66d8fab5040b4dbbcfe63b4c
def goal_3db48eaf0ecb3614679db7885e88a064a06f0460f41d1d6ed3f4aadf52026b59 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,6],[6,7,2]]⟩
theorem rule_3db4f96db4a9f4d04ed068dc255095cbc45bc4ffb0eb99b0b0c4fc84823e2b49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[12,13,11,8,12,12],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,12,11,8,12,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_3db4f96db4a9f4d04ed068dc255095cbc45bc4ffb0eb99b0b0c4fc84823e2b49
theorem rule_3db65768cbe04ce94d0b162daad6852fbbb250849e753635bc728e119a6fcd8f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,6],[3,3,1],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,1,6],[[3,3,1],[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_3db65768cbe04ce94d0b162daad6852fbbb250849e753635bc728e119a6fcd8f
theorem rule_3db6e9b30f9651abd22f42c8d63233070290dc75d91c8669c69443544185c678 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,3,6],[6,6,2]]⟩ := renews _ ⟨[0,2,6,6,3,3],[[6,6,2]]⟩ (by decide)
#print axioms rule_3db6e9b30f9651abd22f42c8d63233070290dc75d91c8669c69443544185c678
theorem rule_3db7b450ac5b0d394e86b3781f776ce32014e2fb2730d3066e1cd28ef7275713 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,2,5],[[2,3],[5,6]]⟩ (by decide)
#print axioms rule_3db7b450ac5b0d394e86b3781f776ce32014e2fb2730d3066e1cd28ef7275713
theorem rule_3db802c5bf89634fda2cd16b6d00cf72658f42833fd859f26d10f61f235afa82 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,5],[6,5,3],[6,6,2]]⟩ := renews _ ⟨[0,3,6,5,6,2],[[6,5,3]]⟩ (by decide)
#print axioms rule_3db802c5bf89634fda2cd16b6d00cf72658f42833fd859f26d10f61f235afa82
def goal_3db82a683d521abff96e59f7ee54040f3afb9ea4d4e4b29d912a1dce635b8a61 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,4],[4,2],[4,4]]⟩
theorem rule_3db8a7654f49a96e6e25b1eed75229638cdd78d9b92cdff622698d57f82da209 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_3db8a7654f49a96e6e25b1eed75229638cdd78d9b92cdff622698d57f82da209
theorem rule_3db8b9047174800fc13b0faaf1418822b563487e8c86d1927eb4e59389a656e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,11,20],[21,20,22,20,22,23,19],[21,20,22,21,19,21,23],[23,24,23,3,8,19,20],[24,23,19,9,10,19,20]]⟩ := renews _ ⟨[0,23,24,3,8,19,20,24,19,9,10,19,20,21,20,22,21,19,21],[[8,19,8,19,19,11,20],[21,20,22,20,22,23,19]]⟩ (by decide)
#print axioms rule_3db8b9047174800fc13b0faaf1418822b563487e8c86d1927eb4e59389a656e2
theorem rule_3db93b4ba255f107b2bb5908bb79bd7c480a39eede13f69585ff48cd4d0e48ba : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_3db93b4ba255f107b2bb5908bb79bd7c480a39eede13f69585ff48cd4d0e48ba
def goal_3db93da97d2750cd33b8271fb7d8389fa3ec0d0788353a1518e78180704457b7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[5,5,7],[6,3,8],[6,5,6]]⟩
def goal_3db9403c1444a94c3557493f9454192285ae7ff1210294f09619bba8b4a14f2f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,1],[6,3,5],[6,4,2]]⟩
theorem rule_3db963531da3ebc0e1df0deae363fb04e906ca46ab1785906ab7ae6adeca0264 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_3db963531da3ebc0e1df0deae363fb04e906ca46ab1785906ab7ae6adeca0264
theorem rule_3db966c5c12e32edd1cd0bc6f36becda6df1e92a6272493fcb5340a7367d5be0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,19,15],[9,16,15,9,11,12,13,14],[16,18,16,3,4,5,5,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,5,7,9,15,9,11,12,13,14],[[9,15,9,16,17,18,19,15]]⟩ (by decide)
#print axioms rule_3db966c5c12e32edd1cd0bc6f36becda6df1e92a6272493fcb5340a7367d5be0
def goal_3db982dce33fc369c9faa329b332b5d1784ff1c5d2bfd994e16cdb79b20678b9 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,5],[5,6],[7,2]]⟩
theorem rule_3db9b790604710027a0e9c551ca99078da74b25d7b18fb01715b138b63b393ae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,5,4],[5,9,10,2],[6,11,7,4],[11,11,9,3]]⟩ := renews _ ⟨[0,11,11,9,3,5,10,2],[[5,8,5,4],[6,11,7,4]]⟩ (by decide)
#print axioms rule_3db9b790604710027a0e9c551ca99078da74b25d7b18fb01715b138b63b393ae
def goal_3db9cba6e4602c780070f51e13f977424f89fb18993af985cbf7a5dac402fe18 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,1],[4,3,2],[4,4,2]]⟩
theorem rule_3dba0892906544835267c8a8bd0c1d299a40b17e7a309a68356f762d88ffa499 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,2,5],[4,3,3]]⟩ := renews _ ⟨[0,1,3,6,4,3],[[3,2,5]]⟩ (by decide)
#print axioms rule_3dba0892906544835267c8a8bd0c1d299a40b17e7a309a68356f762d88ffa499
theorem rule_3dba59778cf815ef62dd1fd9ce66b4d409f75e85f7d397048b55d7564653420e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,12],[8,13,8,1,5],[11,10,8,4,9],[12,12,12,8,11]]⟩ := renews _ ⟨[0,2,10,11,12,12,12,12,8,11],[[8,13,8,1,5],[11,10,8,4,9]]⟩ (by decide)
#print axioms rule_3dba59778cf815ef62dd1fd9ce66b4d409f75e85f7d397048b55d7564653420e
theorem rule_3dba6a5b5ca7f99a1d71f7ea238a8e5ba9bdee5e78a44b0dfed7077438bd8a6c : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[3,3,3,5],[5,5,5,5],[6,2,6,3]]⟩ := renews _ ⟨[0,3,3,5,5,5],[[6,2,6,3]]⟩ (by decide)
#print axioms rule_3dba6a5b5ca7f99a1d71f7ea238a8e5ba9bdee5e78a44b0dfed7077438bd8a6c
def goal_3dba87d537ccfcfa954d961b2e69059d8c9c0d5f400c05545161e5a7c49dc013 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,2]]⟩
theorem rule_3dbabe563e361dace32eb1ffe9d3c416130c7148e33a807e3b17de3a1ab8e394 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,22,19,9,10,11,21],[22,20,22,3,4,5,21],[23,21,24,4,22,25,22],[23,21,24,23,9,25,19]]⟩ := renews _ ⟨[0,22,20,3,4,5,21,8,19,9,10,11,21,23,21,24,4,22,25],[[8,19,8,19,19,20,21],[23,21,24,23,9,25,19]]⟩ (by decide)
#print axioms rule_3dbabe563e361dace32eb1ffe9d3c416130c7148e33a807e3b17de3a1ab8e394
theorem rule_3dbafcb859040d692d576c44aa15d32e57e0a8e86b6f0d442fce934ea770be2b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,6,6],[5,2,5],[5,3,6]]⟩ := renews _ ⟨[0,2,2,6,2,6],[[5,2,5],[5,3,6]]⟩ (by decide)
#print axioms rule_3dbafcb859040d692d576c44aa15d32e57e0a8e86b6f0d442fce934ea770be2b
theorem rule_3dbb616012734aa8a35267f7098024a55008bdc583caf995dacee146ba1dcb65 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,7],[2,11,8,12,8],[4,7,7,13,9],[10,2,14,12,2]]⟩ := renews _ ⟨[0,1,10,1,11,7,2,8,12,8],[[4,7,7,13,9],[10,2,14,12,2]]⟩ (by decide)
#print axioms rule_3dbb616012734aa8a35267f7098024a55008bdc583caf995dacee146ba1dcb65
theorem rule_3dbba135626fb40d072231fe54a530e9c9474d14301e3f2e5211a7e7ea927cfd : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_3dbba135626fb40d072231fe54a530e9c9474d14301e3f2e5211a7e7ea927cfd
theorem rule_3dbc0b215451dbcca750944b5f584ccb5a607e3557ddd4b27c8c4f118aafcc09 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,1],[9,10,2,11],[12,10,8,9]]⟩ := renews _ ⟨[0,12,10,8,9,3,6,1],[[9,10,2,11]]⟩ (by decide)
#print axioms rule_3dbc0b215451dbcca750944b5f584ccb5a607e3557ddd4b27c8c4f118aafcc09
theorem rule_3dbcca4f4c0921fee4de94c12005c6ceecc1040c499ea7fdd661b6a18597acca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[1,6,3],[4,7,5]]⟩ := renews _ ⟨[0,4,7,5,1,3],[[1,6,3]]⟩ (by decide)
#print axioms rule_3dbcca4f4c0921fee4de94c12005c6ceecc1040c499ea7fdd661b6a18597acca
def goal_3dbdc4101ca5da630ea84a5cf54b6dbd57c240217c814343259b71193fd8ec5a : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,4]]⟩
theorem rule_3dbe3be3194f9536c0835826b798589d8472eabfb920e331252510f653ae5853 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_3dbe3be3194f9536c0835826b798589d8472eabfb920e331252510f653ae5853
theorem rule_3dbebfa95148e3445050116077fbe4b3d2a389a1d25d6c706b9aa18da81f4251 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,4,10,11,8],[11,2,7,12,2],[12,11,3,12,2],[13,5,8,13,5]]⟩ := renews _ ⟨[0,8,4,10,11,8,12,3,12,2],[[11,2,7,12,2],[13,5,8,13,5]]⟩ (by decide)
#print axioms rule_3dbebfa95148e3445050116077fbe4b3d2a389a1d25d6c706b9aa18da81f4251
def goal_3dbf22911e89cad42981024334f0803266f9b83b149866a29efcd3e4ad368171 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[2,3,6],[3,2,1]]⟩
theorem rule_3dbf3ebdfb6338b88a50199c2b7d6c6fbe6b145924f1824109997c3b66f01b95 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,5,9],[5,10,4,3],[8,11,7,1],[11,4,11,7]]⟩ := renews _ ⟨[0,5,10,4,3,8,5,9],[[8,11,7,1],[11,4,11,7]]⟩ (by decide)
#print axioms rule_3dbf3ebdfb6338b88a50199c2b7d6c6fbe6b145924f1824109997c3b66f01b95
theorem rule_3dbf5261382d1289aff4b2a16870a49abea43b4f1624a498183f85a19fae4073 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,4,3,11],[12,13,14,9,2,14],[14,12,6,7,13,13]]⟩ := renews _ ⟨[0,12,13,14,9,2,14,12,6,7,13,13],[[12,1,9,4,3,11]]⟩ (by decide)
#print axioms rule_3dbf5261382d1289aff4b2a16870a49abea43b4f1624a498183f85a19fae4073
def goal_3dbfb384275335e48b3325de1feee3a6c1362db3d525d2d0e16ffe30ba6d2190 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,5],[2,6],[5,5]]⟩
theorem rule_3dc03fb776323e9ae89b3ce095c6e75eea31ca5a70b99651b55d1ad1f55f36be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[3,6,3],[4,2,2]]⟩ := renews _ ⟨[0,3,6,3,3,5],[[4,2,2]]⟩ (by decide)
#print axioms rule_3dc03fb776323e9ae89b3ce095c6e75eea31ca5a70b99651b55d1ad1f55f36be
theorem rule_3dc088672d93b2bcfb263b27ec03b1e7380501a340592d0c2676f23ab92fa209 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,4],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,4,5,3],[[1,5,4],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_3dc088672d93b2bcfb263b27ec03b1e7380501a340592d0c2676f23ab92fa209
def goal_3dc146da4728cdcd244d8b45fd45272a102f8a33efce67a12cefaed01ed01347 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,3],[4,3,1],[4,4,5],[5,6,6]]⟩
def goal_3dc1a416d84d5abae22ca19877e1470d7601f131285722a1d00b68080df6c0bc : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,5],[5,3,4],[6,7,4]]⟩
def goal_3dc1bd61be92b9fed971ef65dcde7990c650df95ca40633224dc4f009373270c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,2],[1,2,2]]⟩
theorem rule_3dc1da6857e0d82ba6802acb01146759370250d198d33074f0cc5c500a372aa5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,2],[1,9,7,7],[6,9,8,8]]⟩ := renews _ ⟨[0,6,9,8,8,1,7,2],[[1,9,7,7]]⟩ (by decide)
#print axioms rule_3dc1da6857e0d82ba6802acb01146759370250d198d33074f0cc5c500a372aa5
theorem rule_3dc252476aa2af55b5d2d93c1324d3d96cd00525242cd08531aaafd2e19685a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,8,2],[9,5,4],[10,10,8]]⟩ := renews _ ⟨[0,9,5,4,8,2],[[3,6,7],[10,10,8]]⟩ (by decide)
#print axioms rule_3dc252476aa2af55b5d2d93c1324d3d96cd00525242cd08531aaafd2e19685a7
theorem rule_3dc27f172030cd1298b2b267f36572fab7c262d44c200ca2f035b5d8c533f124 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,1],[2,7,2,2],[5,1,5,6]]⟩ := renews _ ⟨[0,1,7,1,5,5,6],[[2,7,2,2]]⟩ (by decide)
#print axioms rule_3dc27f172030cd1298b2b267f36572fab7c262d44c200ca2f035b5d8c533f124
def goal_3dc33394f54345d82a89b833a09f49ab05006098d4d19de393ae635c3ad3e373 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,3,2],[4,6,6],[5,6,5]]⟩
theorem rule_3dc3ea96dac0dd36ed61e744fedaa022dc32f08376096a16cd56770e15f32808 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,2],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[4,1],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_3dc3ea96dac0dd36ed61e744fedaa022dc32f08376096a16cd56770e15f32808
theorem rule_3dc41712282dc73626fb9a79498879e16040ce4aef688e2c3cc593106f635023 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[14,14,8,14,1,8]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[14,14,8,14,1,8]]⟩ (by decide)
#print axioms rule_3dc41712282dc73626fb9a79498879e16040ce4aef688e2c3cc593106f635023
theorem rule_3dc493d129b9db2906e9f5f68536bd451974129a0068149f6b1457672f6ef1ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,4,9,9,9],[10,2,11,8,12],[11,13,13,6,13]]⟩ := renews _ ⟨[0,10,2,11,8,12,13,13,6,13],[[4,4,9,9,9]]⟩ (by decide)
#print axioms rule_3dc493d129b9db2906e9f5f68536bd451974129a0068149f6b1457672f6ef1ee
theorem rule_3dc49e74e182399c219e0c671ed2786bfc905fd14de43f4529709c90cf527653 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,7,8,9],[8,5,5,7],[9,9,7,4]]⟩ := renews _ ⟨[0,2,7,8,9,5,5,7],[[9,9,7,4]]⟩ (by decide)
#print axioms rule_3dc49e74e182399c219e0c671ed2786bfc905fd14de43f4529709c90cf527653
def goal_3dc5aa4a838b1ff39156a7c2ba743a07675d1113687fe81e5cd08025bc33952b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,5],[4,4,3],[5,2,5],[6,5,6]]⟩
theorem rule_3dc62c769eaef635b15a79fcb1fa9e7aa92aa21c5bdd15ffeb6b243dc4167a0f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,2,10],[9,6,2,5,9],[10,3,9,6,5]]⟩ := renews _ ⟨[0,10,3,9,6,5,9,2,10],[[9,6,2,5,9]]⟩ (by decide)
#print axioms rule_3dc62c769eaef635b15a79fcb1fa9e7aa92aa21c5bdd15ffeb6b243dc4167a0f
theorem rule_3dc6336e762078cabfb32109583128dc59967956e604c8ab6e8d338af05e7b76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,13,9,14],[13,14,13,12,4,10]]⟩ := renews _ ⟨[0,13,14,12,4,10,7,11,13,9,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_3dc6336e762078cabfb32109583128dc59967956e604c8ab6e8d338af05e7b76
theorem rule_3dc67a48b9ebf8e68a99bb152175464cc279c4be88c49a656e131ba25a44e366 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,13,5,8],[7,2,7,2,7,2],[12,11,14,12,15,13]]⟩ := renews _ ⟨[0,12,11,14,12,15,13,1,12,13,5,8],[[7,2,7,2,7,2]]⟩ (by decide)
#print axioms rule_3dc67a48b9ebf8e68a99bb152175464cc279c4be88c49a656e131ba25a44e366
theorem rule_3dc6db2eac5b07d0fa82436ea5fa68fd7598523c8e7294a2527a2bfa41ead5f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,1],[7,6,1]]⟩ := renews _ ⟨[0,1,6,6,7,1],[[7,4,1]]⟩ (by decide)
#print axioms rule_3dc6db2eac5b07d0fa82436ea5fa68fd7598523c8e7294a2527a2bfa41ead5f9
def goal_3dc78eaa16d9d234f4596ffcc29b62850474610fc6ed0ab379cefc763ef5083d : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,5],[2,2,5],[3,4,1],[5,4,2]]⟩
def goal_3dc799e08dc0b86a24c534db48780547bf175e6e48706a426b9d4b99e5b79f1f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,3],[5,3,3],[6,2,6]]⟩
theorem rule_3dc7cd627d400af658933ccc85c6a22e780c28e49b151caebe5f82d202f1cc62 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[6,5,3],[7,6,1]]⟩ := renews _ ⟨[0,3,6,4,5,3],[[7,6,1]]⟩ (by decide)
#print axioms rule_3dc7cd627d400af658933ccc85c6a22e780c28e49b151caebe5f82d202f1cc62
theorem rule_3dc831808cbfd6acb9caa098560a79b924d95ebc3be6e8bde4a8da54e4cb35fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,4,6,8,5],[10,11,7,12,6],[13,10,10,5,10]]⟩ := renews _ ⟨[0,13,10,10,5,10,11,7,12,6],[[3,4,6,8,5]]⟩ (by decide)
#print axioms rule_3dc831808cbfd6acb9caa098560a79b924d95ebc3be6e8bde4a8da54e4cb35fd
theorem rule_3dc9069115ce756f91e4d5059fca1e9050767ed0441227b44013109e22e4f91b : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_3dc9069115ce756f91e4d5059fca1e9050767ed0441227b44013109e22e4f91b
theorem rule_3dc989d60da1a02e9653c0e0be77c4d51c76363520988b9957845a8e2af92972 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,7,3],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,7,3],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_3dc989d60da1a02e9653c0e0be77c4d51c76363520988b9957845a8e2af92972
def goal_3dc990d425e9726f0d3766b712d0c1e3c87c45d2466b590177c0b8aa6debd788 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,1,3],[6,4,5]]⟩
def goal_3dc9e6f6c1ef44a4a9556de01f5425d884f9a741b130be0c7adc0128405c5ef7 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[4,1,5],[4,3,5],[6,2,7],[7,7,1]]⟩
def goal_3dc9fb9142f979b8c33f1e1444e21ffd25aee0060fb08754cf9b6b5815bc7c14 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[2,2,2],[3,1,4],[3,3,2],[4,2,2]]⟩
theorem rule_3dca0b869996199641da61dc8aa1e5ba5ef31fa1afac4b1210ffd538854fd7da : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,7,1],[7,9,7,6],[9,10,4,8]]⟩ := renews _ ⟨[0,7,9,7,6,10,4,8],[[4,8,7,1]]⟩ (by decide)
#print axioms rule_3dca0b869996199641da61dc8aa1e5ba5ef31fa1afac4b1210ffd538854fd7da
def goal_3dca281a0c4a148554ef47ad38d2730709cb31c6dacd177c98267de8aa96e22f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,3],[7,1,6],[8,2,2]]⟩
theorem rule_3dcb13b51a865d4c5e8f4f78e0a70b7947d1bbbec72d8e12b8971b7bd095be19 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,11,10,12,11,2],[7,13,14,15,11,6],[13,4,14,15,13,14],[16,14,14,14,14,11]]⟩ := renews _ ⟨[0,13,4,14,15,13,14,16,14,14,14,11],[[2,11,10,12,11,2],[7,13,14,15,11,6]]⟩ (by decide)
#print axioms rule_3dcb13b51a865d4c5e8f4f78e0a70b7947d1bbbec72d8e12b8971b7bd095be19
def goal_3dcb59cf8513903c8fb91f1b8baa9b77b01723e2610d5ac9ec331d38dc59bc04 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,2,7],[7,6,4]]⟩
theorem rule_3dcc65e86ef05f90d1965dd5adf691ea329d6c8107a2ca90a020c71a00cdbe5d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[3,9,10,8],[6,11,5,9],[11,9,1,5]]⟩ := renews _ ⟨[0,6,11,5,9,9,1,5],[[1,8,1,2],[3,9,10,8]]⟩ (by decide)
#print axioms rule_3dcc65e86ef05f90d1965dd5adf691ea329d6c8107a2ca90a020c71a00cdbe5d
theorem rule_3dcc9bd08078de5dc76122a54060ad528f026cd27fe18c14838791a2206113da : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,3]]⟩ := decreases _ (by decide)
#print axioms rule_3dcc9bd08078de5dc76122a54060ad528f026cd27fe18c14838791a2206113da
theorem rule_3dcd56ad53237d93ab7c96738c8508b07fccd04cb29cbc02ace0fd13ecd75bfe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,7,11,12],[13,14,13,14,4,5],[14,13,13,11,9,10]]⟩ := renews _ ⟨[0,13,14,14,4,5,14,13,11,9,10],[[8,11,8,7,11,12]]⟩ (by decide)
#print axioms rule_3dcd56ad53237d93ab7c96738c8508b07fccd04cb29cbc02ace0fd13ecd75bfe
def goal_3dcd6b18af717964803f84ffb3f715bb506659246f1d77fd355fba8973245d05 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,2],[3,2],[4,1]]⟩
theorem rule_3dcdc9e75a4b012c7135f4dcc6ca547bdd45ed26c656d1da24478b83138e6bc6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,7,3],[3,1,2],[3,5,4],[7,7,3]]⟩ := renews _ ⟨[0,1,3,6,1,2],[[2,7,3],[3,5,4],[7,7,3]]⟩ (by decide)
#print axioms rule_3dcdc9e75a4b012c7135f4dcc6ca547bdd45ed26c656d1da24478b83138e6bc6
theorem rule_3dd0bdd949d4fd4a9c65c9fde771e7b11f4254577ab34ea65f965561c48aed08 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[6,7,8],[8,5,5]]⟩ := renews _ ⟨[0,6,7,8,5,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_3dd0bdd949d4fd4a9c65c9fde771e7b11f4254577ab34ea65f965561c48aed08
theorem rule_3dd1987004a08d7b689a09b71213540553659da64570017324859f0dc161256e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,2]]⟩ (by decide)
#print axioms rule_3dd1987004a08d7b689a09b71213540553659da64570017324859f0dc161256e
def goal_3dd1d3ed34594d454d2d3f49721e6032d9cd8279cf5be5e877102be960012274 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[2,4,2],[2,5,3],[4,1,4],[4,1,4]]⟩
def goal_3dd202e33e05e4c78f845cc5c32e21383c112ad1c81e9281cd5f64a67104b904 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,3,5]]⟩
def goal_3dd25593163052f53a64faac150c563a8c331e9f22397b4863c86d0eb840edd8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[3,5]]⟩
theorem rule_3dd274d6a35931309386325648610081d1acf07add535f703f2656908b3ba6dc : ¬ Universal ⟨[[1,1,2],[1,1,3]],[[1,4,2],[4,5,1],[5,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_3dd274d6a35931309386325648610081d1acf07add535f703f2656908b3ba6dc
def goal_3dd2d889157239864d3d02f7430b9685d2d64ac188a7dc0adf0c39dc3817270a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,5,2],[3,5,3],[4,4,4],[6,4,4]]⟩
def goal_3dd3ee1e632ecfdea8d1307fd5da657b9519bb827f801f69868cce3311fa120c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[5,1],[6,3]]⟩
def goal_3dd3f69ff645ad23a973eedb625d2168e2dbdb234b3200498b63fcfb8a96d393 : Prop := Universal ⟨[[1,2,1],[1,3,4],[1,5,4]],[[1,2,3],[3,3,6],[4,5,3],[5,1,4],[6,3,2]]⟩
theorem rule_3dd4d901b1e8dcadd844e9aec64a56000195aa32838e4584df87b14da1df3d26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,11],[12,11,12,11,4,14]]⟩ := renews _ ⟨[0,12,11,11,4,14,8,11,8,13,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_3dd4d901b1e8dcadd844e9aec64a56000195aa32838e4584df87b14da1df3d26
theorem rule_3dd574a3e3b8ed3cbca39651973eb6ec5b78d7940d1156be2bb32c4b3e394a65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,14,13,15,12,13],[15,12,15,3,4,5],[15,15,11,8,9,10]]⟩ := renews _ ⟨[0,15,12,3,4,5,15,11,8,9,10],[[7,11,7,12,11,13],[12,14,13,15,12,13]]⟩ (by decide)
#print axioms rule_3dd574a3e3b8ed3cbca39651973eb6ec5b78d7940d1156be2bb32c4b3e394a65
theorem rule_3dd5bd9e45aa146ccd72535078bb7af137f01203ea407db20f638f24c6c280dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,12,5],[14,12,14,3,12,3]]⟩ := renews _ ⟨[0,14,12,3,12,3,8,11,8,12,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_3dd5bd9e45aa146ccd72535078bb7af137f01203ea407db20f638f24c6c280dc
def goal_3dd5cc64a55fbf8f6e61d9356c0b6156b2737175d900953d70b8526b44873953 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[3,6,1],[6,7,3]]⟩
theorem rule_3dd5fcaef4eca0aed03b1728a4292670cc1f7fb655fa30ce1e95596842af514b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[6,6,2],[7,2,5]]⟩ := renews _ ⟨[0,5,6,2,7,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_3dd5fcaef4eca0aed03b1728a4292670cc1f7fb655fa30ce1e95596842af514b
theorem rule_3dd650e3fda77eb133d325529418dd37c84fce1ab49601a86893e074a8323979 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,1,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,4,2],[2,1,3]]⟩ (by decide)
#print axioms rule_3dd650e3fda77eb133d325529418dd37c84fce1ab49601a86893e074a8323979
theorem rule_3dd65a0fd867fe5805498b0f3d501973290590e93d272947a0207d78f4c8e570 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_3dd65a0fd867fe5805498b0f3d501973290590e93d272947a0207d78f4c8e570
def goal_3dd6bba7b32d1fbcd9166ded03c65e0e9f32fb7844d630ad82d2eb353e74033d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[1,6,6],[2,6,4],[4,6,2],[4,6,6]]⟩
theorem rule_3dd735cdce3fc6423f56ffac36a2c3a7060f10e35db13be5fbee981400818def : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_3dd735cdce3fc6423f56ffac36a2c3a7060f10e35db13be5fbee981400818def
theorem rule_3dd76622e2743431ab2af7919af8dec3e3d554d525496b0966ef8b32f2e1d7ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,18],[10,18,15,10,16,15,12,11],[18,19,18,3,3,3,6,7]]⟩ := renews _ ⟨[0,18,19,3,3,3,6,7,10,15,10,16,15,12,11],[[9,15,9,15,16,12,17,18]]⟩ (by decide)
#print axioms rule_3dd76622e2743431ab2af7919af8dec3e3d554d525496b0966ef8b32f2e1d7ff
theorem rule_3dd7cbaad04fc52411a2450406211716c52bd302aab7278b73ca75f0f01d9fef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_3dd7cbaad04fc52411a2450406211716c52bd302aab7278b73ca75f0f01d9fef
theorem rule_3dd7cce840eaee6abd6aa641ff3c2d47eca294b070f87461e2e9c29108fe3744 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,2,5],[6,3,5],[7,7,4]]⟩ := renews _ ⟨[0,6,3,5,2,5],[[1,1,6],[7,7,4]]⟩ (by decide)
#print axioms rule_3dd7cce840eaee6abd6aa641ff3c2d47eca294b070f87461e2e9c29108fe3744
def goal_3dd7fc3c7f53b9572fd7348e804f26d8c80ea3dec5863d4a60afbda7cc54634a : Prop := Universal ⟨[[1,2,2],[3,2,4],[3,2,5]],[[1,3,2],[3,4,2],[4,6,6],[6,3,5]]⟩
theorem rule_3dd8646ea1bcf728c1906081d35816f2819f3792208a7e324d777253452b1e6d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,8,9],[6,10,11],[11,2,10]]⟩ := renews _ ⟨[0,6,10,11,2,10],[[2,6,7],[3,8,9]]⟩ (by decide)
#print axioms rule_3dd8646ea1bcf728c1906081d35816f2819f3792208a7e324d777253452b1e6d
theorem rule_3dd8cd6ea06bba0008313266487dc5b7130f10516525a5c6dba71698d05ed9e5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,5,7],[6,6,8],[6,9,4],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,5],[[6,5,7],[6,6,8],[6,9,4]]⟩ (by decide)
#print axioms rule_3dd8cd6ea06bba0008313266487dc5b7130f10516525a5c6dba71698d05ed9e5
theorem rule_3dd921a1d6f3978a0a01b68127d1e574847073278010f13c4a0004664c994d41 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,10,3,12,13,4],[12,9,1,14,10,13],[13,7,15,12,14,16]]⟩ := renews _ ⟨[0,12,9,1,14,10,13,7,15,12,14,16],[[5,10,3,12,13,4]]⟩ (by decide)
#print axioms rule_3dd921a1d6f3978a0a01b68127d1e574847073278010f13c4a0004664c994d41
theorem rule_3dd9b65051f0954efeae1b21f5d2cb84992afde6e75a8237ba7eff4935ebf326 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,4,4],[10,11,12,8,6],[12,10,7,6,12]]⟩ := renews _ ⟨[0,10,11,12,8,6,10,7,6,12],[[10,1,8,4,4]]⟩ (by decide)
#print axioms rule_3dd9b65051f0954efeae1b21f5d2cb84992afde6e75a8237ba7eff4935ebf326
theorem rule_3ddb09185e50700cd867c529c6097ea231a7e638d6f40b1f4758e562c8b14887 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,5,1],[11,7,1,3,1],[11,10,2,11,1]]⟩ := renews _ ⟨[0,11,10,2,11,1,6,8,5,1],[[11,7,1,3,1]]⟩ (by decide)
#print axioms rule_3ddb09185e50700cd867c529c6097ea231a7e638d6f40b1f4758e562c8b14887
def goal_3ddb24f187f8a92fea3efb0be3180f79e2186da03ee9ce3f0424193e38f9a3de : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,2],[6,6,5],[6,8,5]]⟩
theorem rule_3ddb3e407a227ddd2f5b348c26098dc5517a1f0601fb083476cddcf55d64b37e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[21,20,22,21,22,19,21],[21,23,21,3,4,5,20],[24,20,22,21,22,25,19]]⟩ := renews _ ⟨[0,21,23,3,4,5,20,9,19,9,10,11,20,21,20,22,21,22,19],[[8,19,8,19,19,19,20],[24,20,22,21,22,25,19]]⟩ (by decide)
#print axioms rule_3ddb3e407a227ddd2f5b348c26098dc5517a1f0601fb083476cddcf55d64b37e
theorem rule_3ddb4cb14dcc5d2cbbd61333ddf3aca6f5b8a8b806fe3774fb6690bbe2f242d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,6,3,11],[2,13,8,10,4,5],[5,13,7,12,4,10]]⟩ := renews _ ⟨[0,5,13,7,12,4,10,2,5,6,3,11],[[2,13,8,10,4,5]]⟩ (by decide)
#print axioms rule_3ddb4cb14dcc5d2cbbd61333ddf3aca6f5b8a8b806fe3774fb6690bbe2f242d2
theorem rule_3ddc8062f127d77d5eff70ed12a2d8d3df6d498e8a3c31f4156e700839d6f3f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,14,9,11],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,14,9,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_3ddc8062f127d77d5eff70ed12a2d8d3df6d498e8a3c31f4156e700839d6f3f9
theorem rule_3ddcf6efa3cb2dd99ae34adc3853a384ec85ac234113d542dc8a24ed4d2331c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[3,3,6,12,7,13],[14,13,8,9,12,2],[15,13,11,12,14,12]]⟩ := renews _ ⟨[0,15,13,11,12,14,12,13,8,9,12,2],[[3,3,6,12,7,13]]⟩ (by decide)
#print axioms rule_3ddcf6efa3cb2dd99ae34adc3853a384ec85ac234113d542dc8a24ed4d2331c9
theorem rule_3ddd4ac15b3a17fcbdc92e0f386c95e17b55a89d5fd36c04ad4f216f87d8428d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,6],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,6]]⟩ (by decide)
#print axioms rule_3ddd4ac15b3a17fcbdc92e0f386c95e17b55a89d5fd36c04ad4f216f87d8428d
theorem rule_3dddef6e10b865cfb8be31ccc8f06c4a2e61ff7c64b1abb9f3d64ff7a25e053a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,6],[4,2,9,9],[7,10,10,7],[8,11,9,1]]⟩ := renews _ ⟨[0,1,3,8,6,11,9,1],[[4,2,9,9],[7,10,10,7]]⟩ (by decide)
#print axioms rule_3dddef6e10b865cfb8be31ccc8f06c4a2e61ff7c64b1abb9f3d64ff7a25e053a
def goal_3dde2ebff5a9785c92c0a03a41c63ccdea9d1ddf8e628996fb832d62c408ab1b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[6,4,4],[6,7,6]]⟩
theorem rule_3dde7ebedd70ed95426b50104bfac5a747f52c8a3f3a9bec03d7902b1a6cf0db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,10],[8,12,11,8,3,11],[12,13,12,3,3,12]]⟩ := renews _ ⟨[0,12,13,3,3,12,8,11,8,3,11],[[7,11,7,11,5,10]]⟩ (by decide)
#print axioms rule_3dde7ebedd70ed95426b50104bfac5a747f52c8a3f3a9bec03d7902b1a6cf0db
def goal_3ddecb2956c2dc6fc08c9b9b7f3ff1f2ac16fa039b6b3db4190d2f95411e36d0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,1],[4,3],[5,1]]⟩
theorem rule_3ddf14084d038f855c72aa933c6f8a52dcd039a1de8ed9faaa20f6284ecd2c8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[14,18,18,19,18,14,14],[15,16,15,6,16,5,6]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[14,18,18,19,18,14,14]]⟩ (by decide)
#print axioms rule_3ddf14084d038f855c72aa933c6f8a52dcd039a1de8ed9faaa20f6284ecd2c8c
theorem rule_3ddf42347604c77001b9741eb3989d87d522fa347408ad2de16f9926759f6bcf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[3,4,6],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,2,5,2,6,1],[[3,4,6],[6,3,5]]⟩ (by decide)
#print axioms rule_3ddf42347604c77001b9741eb3989d87d522fa347408ad2de16f9926759f6bcf
theorem rule_3ddf5f1f8c815cc7ccd76a4d8cd771d1eefea367ed0863d91d63ef21e82e2f5e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,1],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_3ddf5f1f8c815cc7ccd76a4d8cd771d1eefea367ed0863d91d63ef21e82e2f5e
theorem rule_3ddf6d6f1e6b6c210e300d28d892a23a513a13d1ec4c2cd6f9b8bf34c72ec64f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,6,7],[6,8,2],[7,4,4]]⟩ := renews _ ⟨[0,1,6,1,2,7],[[6,8,2],[7,4,4]]⟩ (by decide)
#print axioms rule_3ddf6d6f1e6b6c210e300d28d892a23a513a13d1ec4c2cd6f9b8bf34c72ec64f
def goal_3ddfd77a4d14fb0749ebf0cd7c8e0fa2e75fbad3bffb4d5ce8249e654ee971c3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[2,2,4],[5,3,3]]⟩
theorem rule_3ddfee367ac8a1e4f91ac7861297f4fe6e20e1ab7145336050626144b6f06f39 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_3ddfee367ac8a1e4f91ac7861297f4fe6e20e1ab7145336050626144b6f06f39
theorem rule_3ddff5fc2c4bae678a055c11ddce69993182bb1fa42eb60a400adfed67aa3610 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,5,1],[3,8,8,5],[5,8,6,5]]⟩ := renews _ ⟨[0,1,5,5,1,8,6,5],[[3,8,8,5]]⟩ (by decide)
#print axioms rule_3ddff5fc2c4bae678a055c11ddce69993182bb1fa42eb60a400adfed67aa3610
theorem rule_3de021d543cb9227196818fab41536011821044d7dd98595c97ccc7fd61883d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,4,10,4,4],[2,6,11,2,6],[3,12,11,2,12],[7,8,12,7,12]]⟩ := renews _ ⟨[0,7,8,12,7,12,3,11,2,12],[[2,4,10,4,4],[2,6,11,2,6]]⟩ (by decide)
#print axioms rule_3de021d543cb9227196818fab41536011821044d7dd98595c97ccc7fd61883d6
theorem rule_3de02d1caa8f1b54a3a974b7b17d52e09094b8c671854cd2608c088b703266ef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_3de02d1caa8f1b54a3a974b7b17d52e09094b8c671854cd2608c088b703266ef
theorem rule_3de066020c2b9b6d9ef1037954e7047d099fcac194cdf6e4062f68f0ac8fefd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[12,15,12,16,12,12,15],[14,17,14,17,4,11,6]]⟩ := renews _ ⟨[0,14,17,17,4,11,6,8,13,13,10,14,11],[[8,13,8,3,13,3,13],[12,15,12,16,12,12,15]]⟩ (by decide)
#print axioms rule_3de066020c2b9b6d9ef1037954e7047d099fcac194cdf6e4062f68f0ac8fefd0
theorem rule_3de0c0bb0972b1300c7d7a501b2b43a0700bc634ae354b8f0824a1adc30c6468 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,11,8,6],[12,8,13,10,9],[12,13,11,6,5]]⟩ := renews _ ⟨[0,12,8,13,10,9,1,11,8,6],[[12,13,11,6,5]]⟩ (by decide)
#print axioms rule_3de0c0bb0972b1300c7d7a501b2b43a0700bc634ae354b8f0824a1adc30c6468
theorem rule_3de16d55eab6654339e97df21223143d411a414b484d81d319b6c1b62d8698ee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,5,3,9],[10,8,11,7],[11,9,9,11]]⟩ := renews _ ⟨[0,8,5,3,9,11,9,11],[[10,8,11,7]]⟩ (by decide)
#print axioms rule_3de16d55eab6654339e97df21223143d411a414b484d81d319b6c1b62d8698ee
theorem rule_3de1a6921fdafd61b47ce04b901f997020e2c11e648a9f15509e68749538517a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,4],[5,6],[6,5]]⟩ := renews _ ⟨[0,2,4,3],[[5,4],[5,6],[6,5]]⟩ (by decide)
#print axioms rule_3de1a6921fdafd61b47ce04b901f997020e2c11e648a9f15509e68749538517a
theorem rule_3de22ad6d9947cc6aa0d22ffba73b5d18c654b6341c4fea72f106f8b97440b8e : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[3,6,7],[7,7,7]]⟩ := renews _ ⟨[0,7,7,3,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_3de22ad6d9947cc6aa0d22ffba73b5d18c654b6341c4fea72f106f8b97440b8e
theorem rule_3de253a24f67cb07e0f1e6531aaf9fce0a01898384236df93162c818e3b68d3e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,9],[6,10,9,10,8],[10,11,10,8,4]]⟩ := renews _ ⟨[0,10,11,8,4,6,9,10,8],[[6,9,6,4,9]]⟩ (by decide)
#print axioms rule_3de253a24f67cb07e0f1e6531aaf9fce0a01898384236df93162c818e3b68d3e
theorem rule_3de2867de91d890cadf605e53c4a987936829a5a0fcbf749cb5e3c887a9caacc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_3de2867de91d890cadf605e53c4a987936829a5a0fcbf749cb5e3c887a9caacc
theorem rule_3de2f56f58c5bfcfdd6204717ee107eeb4e4d569676e395a1fff5b12f5020f13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,14,13,9,13,11,11],[14,15,14,3,14,8,6]]⟩ := renews _ ⟨[0,14,15,3,14,8,6,9,13,9,13,11,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_3de2f56f58c5bfcfdd6204717ee107eeb4e4d569676e395a1fff5b12f5020f13
theorem rule_3de2fceb8e2dc6538814aa76c0d4e84420db580642dfdf7dea311f77d5375d22 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,10,13,12,14],[7,7,5,5,5,5],[12,14,13,12,8,15]]⟩ := renews _ ⟨[0,12,14,13,12,8,15,1,10,13,12,14],[[7,7,5,5,5,5]]⟩ (by decide)
#print axioms rule_3de2fceb8e2dc6538814aa76c0d4e84420db580642dfdf7dea311f77d5375d22
def goal_3de31a0629da798b67225e9eafd36223b1617c88846fdbb7eb2889e179f33bc1 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,4],[5,6],[5,6]]⟩
theorem rule_3de35dfd9d308f824c07e1deaa91f8511de2ce2f1ea83262be6c89824aadb8ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,5],[14,14,11,1,6,6]]⟩ := renews _ ⟨[0,14,11,3,4,5,14,11,1,6,6],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_3de35dfd9d308f824c07e1deaa91f8511de2ce2f1ea83262be6c89824aadb8ce
theorem rule_3de3623b0356b3b5eb323150ee7ac5e5cc438eabd637278aa25ccd60b04928ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[5,3,2],[6,7,1]]⟩ := renews _ ⟨[0,3,5,3,3,2],[[6,7,1]]⟩ (by decide)
#print axioms rule_3de3623b0356b3b5eb323150ee7ac5e5cc438eabd637278aa25ccd60b04928ef
def goal_3de36ae3ba2398789c5254b06c00574d520245f906f63bb4ec5ff66dbcfb696e : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[5,5,1],[6,5,7]]⟩
theorem rule_3de3bc31a1c4a5ef9e945e2cef69d09074e0f6ce5d7309ef60e546bc97b04e69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,20,22,18],[23,17,21,21,16,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,20,22],[[7,16,7,16,16,17],[23,17,21,21,16,16]]⟩ (by decide)
#print axioms rule_3de3bc31a1c4a5ef9e945e2cef69d09074e0f6ce5d7309ef60e546bc97b04e69
theorem rule_3de408d892d47ce2935f850de163451a6c17e99e679a696150e50f42eb800962 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,7,6,6,6],[12,3,13,14,15,12],[13,12,2,16,12,11]]⟩ := renews _ ⟨[0,13,12,2,16,12,11,3,13,14,15,12],[[7,7,7,6,6,6]]⟩ (by decide)
#print axioms rule_3de408d892d47ce2935f850de163451a6c17e99e679a696150e50f42eb800962
theorem rule_3de4248517c1a5b67efb9eab1af88516928f34ec6bd0300f2fd4ed1a8c50b6cd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[6,2,7],[7,3,1],[8,6,5]]⟩ := renews _ ⟨[0,2,5,6,8,5],[[6,2,7],[7,3,1]]⟩ (by decide)
#print axioms rule_3de4248517c1a5b67efb9eab1af88516928f34ec6bd0300f2fd4ed1a8c50b6cd
def goal_3de4bf57eae2ee50a86dd7a242f0950363ec7cd2ea4d813df406941ec914e1fe : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,2],[1,2,3],[2,3,3]]⟩
theorem rule_3de4c7804482e9e5fe76d07020c63d8451c51e7f8f6afe3fdcd75ca0c528a295 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,7,7,5,5],[9,2,10,11,10],[11,10,12,10,6]]⟩ := renews _ ⟨[0,11,10,12,10,6,9,2,11,10],[[5,7,7,5,5]]⟩ (by decide)
#print axioms rule_3de4c7804482e9e5fe76d07020c63d8451c51e7f8f6afe3fdcd75ca0c528a295
def goal_3de4d9e788d27fc61a1b5c7b0bab789870c294b03a341daeef7971b0ea5cfd5b : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[4,5,6],[5,3,7],[7,5,1]]⟩
theorem rule_3de507f02e93f464b80733e322a0f8e71e62e0cce6235a5948cadcd68cc16887 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[4,7,7],[6,5,4]]⟩ := renews _ ⟨[0,4,6,1,5,4],[[4,7,7]]⟩ (by decide)
#print axioms rule_3de507f02e93f464b80733e322a0f8e71e62e0cce6235a5948cadcd68cc16887
theorem rule_3de509a1195c08f1209d934c5d0fdd477f1c35f3a0b4e40c750b3a72393d6745 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,12,13,14],[9,15,13,9,13,11,12],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,13,11,12],[[8,13,8,13,12,13,14]]⟩ (by decide)
#print axioms rule_3de509a1195c08f1209d934c5d0fdd477f1c35f3a0b4e40c750b3a72393d6745
theorem rule_3de510f771e81206239d616540833748522d27b88e27b0b3fb67193b60670235 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,1,2],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,1,2],[4,5,5]]⟩ (by decide)
#print axioms rule_3de510f771e81206239d616540833748522d27b88e27b0b3fb67193b60670235
theorem rule_3de5525004759fb83b3242ef75ca447af9b117cffb4e104004b0951af713aa85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,16,15,10,15,12,16,14],[16,15,16,3,16,3,6,16]]⟩ := renews _ ⟨[0,16,15,3,16,3,6,16,10,15,10,15,12,16,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_3de5525004759fb83b3242ef75ca447af9b117cffb4e104004b0951af713aa85
theorem rule_3de559ffbd0abeabe5243affc881f811993b4af3c60efb456e9e0cde653faf38 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[4,3],[4,5],[6,3],[7,4]]⟩ := decreases _ (by decide)
#print axioms rule_3de559ffbd0abeabe5243affc881f811993b4af3c60efb456e9e0cde653faf38
def goal_3de5f3f47b8147828dc27fb29defaa28d521fb411b74f8e3ad679e8e7bcaa667 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,5],[3,3,7],[7,1,4]]⟩
def goal_3de61fd876f657a54f14400b371f4ec11f6f4ce40e3423f622613eda6f8ac399 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[3,3],[4,3]]⟩
theorem rule_3de6370f70df8125528c50b60ad149ce7b339441b82d0daffb190d3047540473 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,6],[3,7,2],[6,4,3],[6,5,2]]⟩ := renews _ ⟨[0,1,5,6,2,3],[[3,7,2],[6,4,3],[6,5,2]]⟩ (by decide)
#print axioms rule_3de6370f70df8125528c50b60ad149ce7b339441b82d0daffb190d3047540473
theorem rule_3de66098cf45a63a39c1adadb086ed6605f2c562a8e97a39f8acb884cf28ed1e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,1],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_3de66098cf45a63a39c1adadb086ed6605f2c562a8e97a39f8acb884cf28ed1e
theorem rule_3de6a86595cedcd9089f175988adb78c9aef287a7ebb0bf0bb0e7dc2c4958045 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,13,5,13,6],[11,1,7,1,6,11],[13,13,14,14,14,15]]⟩ := renews _ ⟨[0,4,12,13,5,13,6,13,14,14,14,15],[[11,1,7,1,6,11]]⟩ (by decide)
#print axioms rule_3de6a86595cedcd9089f175988adb78c9aef287a7ebb0bf0bb0e7dc2c4958045
theorem rule_3de7269ab3fac53405993b8dc00e41dcd94766822eec80780fd5c2b161473317 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[8,15,13,9,15,11,12],[15,16,15,3,4,16,6]]⟩ := renews _ ⟨[0,15,16,3,4,16,6,8,13,9,15,11,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_3de7269ab3fac53405993b8dc00e41dcd94766822eec80780fd5c2b161473317
def goal_3de750ea62f4d3ee66da5b048074c4bc903bc3bea787e474b5e0c224481aa7ea : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,4],[2,5,1],[3,6,7],[5,3,5],[7,3,3]]⟩
def goal_3de7fc641ea27572a109d350c5f6ad42ed5fffb2a4ec9b6c7ea6b0d98fe9793e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,7,1],[6,3,5]]⟩
theorem rule_3de913c53c2f061d0f722c4b0346497aada163d661265d2503ffa5fa4f9b54bd : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_3de913c53c2f061d0f722c4b0346497aada163d661265d2503ffa5fa4f9b54bd
def goal_3de9bc5c54ab93a84750f2852485165f85441f6ebdea0ca7258db0daa9629978 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,1,5],[6,3,7],[6,8,4]]⟩
theorem rule_3de9c1a732182137a51b64ee0b1d6ceff3ddb582c96b6e78736053c69dbcf0e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,12,12,5],[12,13,12,12,4,10]]⟩ := renews _ ⟨[0,12,13,12,4,10,7,11,12,12,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_3de9c1a732182137a51b64ee0b1d6ceff3ddb582c96b6e78736053c69dbcf0e9
theorem rule_3dea4841abf163113e1f6502eb76eff820538a94d552d73906321c37a880c37d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,1],[6,2,4],[7,7,5]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,4],[6,2,4],[7,7,5]]⟩ (by decide)
#print axioms rule_3dea4841abf163113e1f6502eb76eff820538a94d552d73906321c37a880c37d
def goal_3dea68a724658fdbf449a6ff63360c8f30638edd552c4d282acc19ddff668110 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,4],[3,5,5],[4,5,1],[4,5,4]]⟩
def goal_3deac6d733e66b0720411285d2a702d9ea50e59149e437fefba880eb29f2c969 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,3],[2,3,3],[3,3,2]]⟩
theorem rule_3deb0f1c46cdcc65b66cebe26ba8bb8db58b829cb586a78103b3b8cc95382c27 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[4,7,8],[6,3,5],[7,6,9]]⟩ := renews _ ⟨[0,1,6,7,7,9],[[4,7,8],[6,3,5]]⟩ (by decide)
#print axioms rule_3deb0f1c46cdcc65b66cebe26ba8bb8db58b829cb586a78103b3b8cc95382c27
def goal_3deb18a26af0481ba782b9bd703692cea51957c48f3da77f1c0291a17a1c636e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,4],[5,7,2],[6,7,1]]⟩
theorem rule_3deb5ae582f08d4b7e9528d7e2deabc6d218907c5ec26580e5e08326b6195f0d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_3deb5ae582f08d4b7e9528d7e2deabc6d218907c5ec26580e5e08326b6195f0d
theorem rule_3dec0812f8a9dd417d7c9f0696cc9c2324fbb43dad507ae0ff45c35c9469fe00 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,1],[4,1]]⟩ (by decide)
#print axioms rule_3dec0812f8a9dd417d7c9f0696cc9c2324fbb43dad507ae0ff45c35c9469fe00
theorem rule_3dec8be9d992606ec65c01dd8508e9d500ac8cc1890f714664ac923c605abe1d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,5,1,6],[8,3,8,5],[8,6,6,6]]⟩ := renews _ ⟨[0,2,5,1,6,8,6,6],[[8,3,8,5]]⟩ (by decide)
#print axioms rule_3dec8be9d992606ec65c01dd8508e9d500ac8cc1890f714664ac923c605abe1d
theorem rule_3ded25c96ca5b9060ac07e6769e88ba256d633befe115c3f40411318fa6a159e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,4],[5,3,8,3],[8,6,4,7]]⟩ := renews _ ⟨[0,1,4,8,4,8,6,7],[[5,3,8,3]]⟩ (by decide)
#print axioms rule_3ded25c96ca5b9060ac07e6769e88ba256d633befe115c3f40411318fa6a159e
theorem rule_3ded49cee39c3bf09723c3f4580c6dd81026cecf61167f2c5f47261f1afcba4c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,2,4],[3,5,4],[6,4,5]]⟩ := renews _ ⟨[0,2,2,4,6,5],[[1,1,6],[3,5,4]]⟩ (by decide)
#print axioms rule_3ded49cee39c3bf09723c3f4580c6dd81026cecf61167f2c5f47261f1afcba4c
theorem rule_3ded5451fba7d0cbc02e5dbb37d89bb7b9ea56759e458ce5126463e633c46b85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,13,12,10,4,10]]⟩ := renews _ ⟨[0,12,13,10,4,10,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_3ded5451fba7d0cbc02e5dbb37d89bb7b9ea56759e458ce5126463e633c46b85
theorem rule_3dee093a0dbf99f2435a817278e811cc6dbfc0ba67c3823aa6a28d2230f34f40 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[4,5,2],[5,6,5],[7,6,7]]⟩ := renews _ ⟨[0,3,1,5,6,5],[[4,5,2],[7,6,7]]⟩ (by decide)
#print axioms rule_3dee093a0dbf99f2435a817278e811cc6dbfc0ba67c3823aa6a28d2230f34f40
theorem rule_3dee4b4710640565eea789310f90de82706041dd50a50b96c1f78154466b5d89 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,6,4],[5,3,9,10,6],[9,6,2,3,11]]⟩ := renews _ ⟨[0,5,3,9,10,6,9,6,4],[[9,6,2,3,11]]⟩ (by decide)
#print axioms rule_3dee4b4710640565eea789310f90de82706041dd50a50b96c1f78154466b5d89
def goal_3deea0a8663cee71cfee0f02315a090ee8fe9d9cabc203ec58258487fa938230 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,3],[2,3],[3,1]]⟩
theorem rule_3def29750e6532f4fa7a7d820aec58d3fa632b2bd5002bd57d88df383ed9084d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_3def29750e6532f4fa7a7d820aec58d3fa632b2bd5002bd57d88df383ed9084d
theorem rule_3df03370e637e492d634c7d53ffe13a537e71f7293c2335f35d1ed15a2fe73ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[3,3,6],[5,3,5],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,2],[[2,5,3],[3,3,6],[5,3,5]]⟩ (by decide)
#print axioms rule_3df03370e637e492d634c7d53ffe13a537e71f7293c2335f35d1ed15a2fe73ca
theorem rule_3df095d94a12d0b40aae0d4e0bb439086dfe779af891152fb83ab2c0fbed5f86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,12,11,8,5,11],[12,13,12,3,8,12]]⟩ := renews _ ⟨[0,12,13,3,8,12,8,11,8,5,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_3df095d94a12d0b40aae0d4e0bb439086dfe779af891152fb83ab2c0fbed5f86
theorem rule_3df0ee3a06e594c6bf51e92936dccf45aace710a7cfd6340f6198d34ef5d9016 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,9],[7,12,11,11,9,13],[12,12,12,14,4,5]]⟩ := renews _ ⟨[0,12,12,14,4,5,7,11,11,9,13],[[7,11,7,3,11,9]]⟩ (by decide)
#print axioms rule_3df0ee3a06e594c6bf51e92936dccf45aace710a7cfd6340f6198d34ef5d9016
theorem rule_3df10f0f6ab055da6a104c7cdb17e090c083206de11962b2aae38c0e0f2ec126 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[4,6,4],[6,1,7]]⟩ := renews _ ⟨[0,4,6,4,1,7],[[1,5,4]]⟩ (by decide)
#print axioms rule_3df10f0f6ab055da6a104c7cdb17e090c083206de11962b2aae38c0e0f2ec126
def goal_3df1650661fdcbb55205ed07cfd24ed204b2d885957e3ea71c3bb7a283f45006 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,3],[2,1,2],[3,2,2]]⟩
def goal_3df2ca1983c9bfbd210a5c646bb707f569e4c7edb34f0790347cd9f10f65b929 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,1,2],[6,1,3],[6,4,5],[6,6,4]]⟩
theorem rule_3df31d029887bf9448c3511fa4741cbf15e0c22a18e4800fe13409dcb88e440f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[2,5,6],[5,1,7],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,4,1,5,7],[[2,5,6],[8,3,7],[9,6,7]]⟩ (by decide)
#print axioms rule_3df31d029887bf9448c3511fa4741cbf15e0c22a18e4800fe13409dcb88e440f
def goal_3df39c8e07cc9d40b138aa4c6c25cc36f83e14285994050873fc95bb159cddec : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[1,5,3],[3,6,5]]⟩
theorem rule_3df4118e9512cba65e52924f9b06458a35bc52a4b50dc08f6371597f882adafd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[4,9,10,2],[11,8,7,7]]⟩ := renews _ ⟨[0,1,8,9,3,4,10,2],[[11,8,7,7]]⟩ (by decide)
#print axioms rule_3df4118e9512cba65e52924f9b06458a35bc52a4b50dc08f6371597f882adafd
def goal_3df4278a677f64650318df82e54cc11cf4bcbb2ae90da1891fd3094e78399146 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[3,4],[4,5],[6,2]]⟩
theorem rule_3df454dec05f7c8c0f3882ef1280c6da130dba46de8fe2e71324747ec819a80b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,3,1],[3,4,1],[4,1,1],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,4],[[1,3,1],[3,4,1]]⟩ (by decide)
#print axioms rule_3df454dec05f7c8c0f3882ef1280c6da130dba46de8fe2e71324747ec819a80b
theorem rule_3df574cec15c4f9667275284f507df3973ac310b9a55e14772878af76b382cbf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[2,7,2,6],[5,1,6,1],[5,2,4,4],[7,8,6,7]]⟩ := renews _ ⟨[0,2,7,2,6,8,7],[[5,1,6,1],[5,2,4,4]]⟩ (by decide)
#print axioms rule_3df574cec15c4f9667275284f507df3973ac310b9a55e14772878af76b382cbf
theorem rule_3df5f33df993d36f44178d6d299ff1fd9444505769b75ba25ee487cba033c5c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,5,6],[7,9,10,1],[8,8,9,11]]⟩ := renews _ ⟨[0,8,8,9,11,7,10,1],[[1,8,5,6]]⟩ (by decide)
#print axioms rule_3df5f33df993d36f44178d6d299ff1fd9444505769b75ba25ee487cba033c5c7
def goal_3df67220672a7cbfb354fa42edd741d950c74e8cfac4aae3d803332e8455d768 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[7,4,5],[8,8,6]]⟩
theorem rule_3df67da2c60668f206db9b3de5e2d322b024dc29318a3fa19214daf189067671 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,13,15],[14,12,14,3,9,15]]⟩ := renews _ ⟨[0,14,12,3,9,15,8,11,8,13,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_3df67da2c60668f206db9b3de5e2d322b024dc29318a3fa19214daf189067671
def goal_3df6e6e387a5155a45b9ec1826119ed1559a6b9ffe4320bfc79d5a34b3d4b579 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,2],[1,3,5],[1,6,7]]⟩
theorem rule_3df728d114a2636c450fe190c80cf99f066a48fbffab7d02d0dbc43a474f8df1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[12,13,13,12,13,13],[12,13,13,13,13,13]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[12,13,13,12,13,13],[12,13,13,13,13,13]]⟩ (by decide)
#print axioms rule_3df728d114a2636c450fe190c80cf99f066a48fbffab7d02d0dbc43a474f8df1
def goal_3df79080d8cc264767e0bfecb50f4adba587251b9d5b2d8dde4d5f8f616f9851 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,6,1,8],[7,3,3,8],[8,9,1,8]]⟩
theorem rule_3df798202a9f06472c37a06925a0aa76368364987e442d4233c5625e4432b0db : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_3df798202a9f06472c37a06925a0aa76368364987e442d4233c5625e4432b0db
theorem rule_3df7e74498c84b02906b595180809ad5a68733c63b3160e7aaf6d1ddce17adc5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,1,2],[[2,4],[3,4],[5,5]]⟩ (by decide)
#print axioms rule_3df7e74498c84b02906b595180809ad5a68733c63b3160e7aaf6d1ddce17adc5
theorem rule_3df811d19b711d0c4b7016870776e1403ada6b433dfa347ffb54aedbdb03e259 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[4,3,3,5],[5,5,5,5],[6,2,7,3]]⟩ := renews _ ⟨[0,4,3,5,5,5],[[6,2,7,3]]⟩ (by decide)
#print axioms rule_3df811d19b711d0c4b7016870776e1403ada6b433dfa347ffb54aedbdb03e259
def goal_3df8227ca681b431e1e0a99732f1a36de62e7264a06a5ca2070528f766912455 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,1],[3,6,5],[6,1,4]]⟩
theorem rule_3df82e6d32856b4793c04eecad8728cdd57738533c84127c4dab704d29d66ae4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,3,4,3],[8,9,7,10],[11,8,10,6]]⟩ := renews _ ⟨[0,11,8,10,6,9,7,10],[[4,3,4,3]]⟩ (by decide)
#print axioms rule_3df82e6d32856b4793c04eecad8728cdd57738533c84127c4dab704d29d66ae4
theorem rule_3df8412e992608cc3c84a3cc68a1894aa1b672c2ced423e38fcecc1c32e9f0d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[3,3,8,1],[3,6,7,7],[7,5,2,1]]⟩ := renews _ ⟨[0,7,5,2,1,7,7],[[3,3,8,1],[3,6,7,7]]⟩ (by decide)
#print axioms rule_3df8412e992608cc3c84a3cc68a1894aa1b672c2ced423e38fcecc1c32e9f0d1
theorem rule_3df85d0d1ca2397d7ae7ff02222bb58b85b29834fb44253aa2a575e32d21c64b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,1,10,11,1],[2,2,12,4,2],[2,13,12,2,2],[7,6,13,13,7]]⟩ := renews _ ⟨[0,7,6,13,13,7,2,12,2,2],[[1,1,10,11,1],[2,2,12,4,2]]⟩ (by decide)
#print axioms rule_3df85d0d1ca2397d7ae7ff02222bb58b85b29834fb44253aa2a575e32d21c64b
theorem rule_3df89c2e869924400b297ecef8039fe7c8a2b720bcd8fad028dcfa23c52629a4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_3df89c2e869924400b297ecef8039fe7c8a2b720bcd8fad028dcfa23c52629a4
theorem rule_3df8e3dfdaee73f7df7a7c4085f4f1f7d444e97fc24f9a78fa408f91c7984a06 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_3df8e3dfdaee73f7df7a7c4085f4f1f7d444e97fc24f9a78fa408f91c7984a06
theorem rule_3df8f6041e76314718e3492fbc1980b125d24d9da23c577ab9c55bed55bbeaa8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[2,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_3df8f6041e76314718e3492fbc1980b125d24d9da23c577ab9c55bed55bbeaa8
theorem rule_3df90e5280f84f1646988d3a80fb5688988c64617b51fd345c7e9f23bf61c0e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,9],[6,11,12,2,12],[12,10,8,7,5]]⟩ := renews _ ⟨[0,3,10,11,4,9,6,12,2,12],[[12,10,8,7,5]]⟩ (by decide)
#print axioms rule_3df90e5280f84f1646988d3a80fb5688988c64617b51fd345c7e9f23bf61c0e3
def goal_3dfbc8b8e3ed23951606f0aa2406454727ffbb9b5a697018638d81dce6f37fa3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,2,2],[3,4,3],[3,6,3]]⟩
theorem rule_3dfbd4eddff0ce31f26ab6fc9300f2c812064ab23e92dfcbac6044b8eb645242 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,1,3],[8,9,3,9],[9,1,2,9]]⟩ := renews _ ⟨[0,5,8,1,3,9,3,9],[[9,1,2,9]]⟩ (by decide)
#print axioms rule_3dfbd4eddff0ce31f26ab6fc9300f2c812064ab23e92dfcbac6044b8eb645242
def goal_3dfc1cec9eacfa72274d157eb6321ec8f1d2896857b6400637902835e0c86692 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,1]]⟩
theorem rule_3dfcf5018abb55fc7b4807a6f372b5a1aa9ec52a371e9043979fd0e45f29ecc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,6],[12,13,12,3,14,3]]⟩ := renews _ ⟨[0,12,13,3,14,3,8,11,8,11,6],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_3dfcf5018abb55fc7b4807a6f372b5a1aa9ec52a371e9043979fd0e45f29ecc3
theorem rule_3dfd41081b6564820729668dc74df55987256573d65316ef986de642a216277d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,2,7,4],[5,7,1,8],[8,3,8,7]]⟩ := renews _ ⟨[0,5,7,1,8,3,8,7],[[4,2,7,4]]⟩ (by decide)
#print axioms rule_3dfd41081b6564820729668dc74df55987256573d65316ef986de642a216277d
def goal_3dfd8c6431266d681c1d0eb2b3b1b5a78afba56eb5b9f39116d6a0c52cd6e4c3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,1,2],[8,5,6]]⟩
theorem rule_3dfd97aee983c8c8e89a267cf0d7b287d6e25e5a0d9165c90a64483f6b7fbe9e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,7],[8,2,9],[10,11,9],[10,12,12]]⟩ := renews _ ⟨[0,10,11,9,12,12],[[6,1,7],[8,2,9]]⟩ (by decide)
#print axioms rule_3dfd97aee983c8c8e89a267cf0d7b287d6e25e5a0d9165c90a64483f6b7fbe9e
theorem rule_3dfdafcabf0ae5a1f2005e1891205af49716bd24692d669e1fa73ba8467aed53 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,12,4,12,7],[7,11,7,8,12],[11,10,11,2,2]]⟩ := renews _ ⟨[0,11,10,11,2,2,7,7,8,12],[[1,10,1,10,11],[6,12,4,12,7]]⟩ (by decide)
#print axioms rule_3dfdafcabf0ae5a1f2005e1891205af49716bd24692d669e1fa73ba8467aed53
def goal_3dfdf1b497a22084d7afafa6d478c0051d734d5da009f77a38571744baca0c8a : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,4]]⟩
theorem rule_3dfedf8a448763e2da0fab404ae981fffe1228538793bea919781af1cc0fa83f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,9,10,13,12],[8,8,3,3,8,3],[13,1,12,10,12,14]]⟩ := renews _ ⟨[0,2,12,9,10,13,12,13,1,12,10,14],[[8,8,3,3,8,3]]⟩ (by decide)
#print axioms rule_3dfedf8a448763e2da0fab404ae981fffe1228538793bea919781af1cc0fa83f
theorem rule_3dfee4f24b0067cef0f4ab0b2a1c6fe155e8f73e16f307126aeab074e7137f61 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,1,6,6],[8,9,3,10],[8,11,5,9]]⟩ := renews _ ⟨[0,8,11,5,9,8,3,10],[[8,1,6,6]]⟩ (by decide)
#print axioms rule_3dfee4f24b0067cef0f4ab0b2a1c6fe155e8f73e16f307126aeab074e7137f61
theorem rule_3dff20773010f44cc3bc7c3a5a1454de802db5e24279a6f829d8ef84153af23c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,2],[4,7,6],[5,3,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,2],[4,7,6],[5,3,8]]⟩ (by decide)
#print axioms rule_3dff20773010f44cc3bc7c3a5a1454de802db5e24279a6f829d8ef84153af23c
def goal_3dff2b402776d289a4e46558cd70d416374c97a4bf9c3983538c26605dfb2f81 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,1],[2,1],[2,2]]⟩
def goal_3dff69591e46d3ea4db58a3837b9e090ae6ee1358c3acf383686eed56609b1e0 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,3],[2,2,2],[3,2,3]]⟩
theorem rule_3dffb7edd58aa284cbb180b656c486ec57b2639c8d729d953aaf30db06a3f884 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[6,2,6],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,2,6],[[3,6,3]]⟩ (by decide)
#print axioms rule_3dffb7edd58aa284cbb180b656c486ec57b2639c8d729d953aaf30db06a3f884
def goal_3dffc277aa0aa2da82fe5d2253dd1ac2620326edbb202d40f54d3684b5fc3396 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[2,1],[3,2]]⟩
