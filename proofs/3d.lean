import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_3d00faac9ce84c95634609b0a92da03e53c4dae487fa6c97dee790c6cb613c1b : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,2],[1,3,2],[2,1,2],[2,2,1]]⟩
def goal_3d0146060545476d7d44b809ccf7ed6482977f02c63f88175823ad8ccb94731b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,4],[4,2],[5,1]]⟩
theorem rule_3d01ae2b01266c33fb168d0e29104f18b6de68c727736aa795fa51838f0dbbc3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,1,5],[2,3,3],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,6,6],[[2,1,5],[2,3,3]]⟩ (by decide)
#print axioms rule_3d01ae2b01266c33fb168d0e29104f18b6de68c727736aa795fa51838f0dbbc3
def goal_3d01e3de820d9b3682aeda5778f77a8c9d51eac9a177e12e7740f3896cab4ed4 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,4],[2,2,1],[2,4,3],[3,2,1]]⟩
def goal_3d01ece0008b56bf7a1d7edf5e6dd904f7c07583efcaa358ec211ac4ce141f52 : Prop := Universal ⟨[[1,1,2],[3,4,1],[4,5,1]],[[4,1,5],[4,3,2],[5,6,4],[7,5,6],[7,8,6]]⟩
def goal_3d022ca380fe5747ad095431e82332d4c846f290287f790f300e009a9c9c7dfc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,2,7],[5,6,2],[7,1,3],[7,2,4]]⟩
theorem rule_3d024a51794a8ded5893623c7f9fbd4cafd3810270c882c17405c6b8f0c297ec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,4,6],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,2,1,6,2,4],[[3,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_3d024a51794a8ded5893623c7f9fbd4cafd3810270c882c17405c6b8f0c297ec
theorem rule_3d02528ece5e8b5019e110925eaed5f49cd96df78594fc512fb9394584a826bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,7],[2,4,6],[2,7,2],[7,5,1]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[2,2,7],[2,7,2],[7,5,1]]⟩ (by decide)
#print axioms rule_3d02528ece5e8b5019e110925eaed5f49cd96df78594fc512fb9394584a826bb
theorem rule_3d0256f308f0a5fa2103c3951fff3e7025c1a7a9d11eb6de33236d4c4e40b1b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,3,5],[6,7,1]]⟩ := renews _ ⟨[0,2,6,7,7,1],[[4,3,5]]⟩ (by decide)
#print axioms rule_3d0256f308f0a5fa2103c3951fff3e7025c1a7a9d11eb6de33236d4c4e40b1b5
theorem rule_3d02f62e729ed964995139721fa350130a98a6f7461eb8b6d9776e6319e7a875 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,5]]⟩ (by decide)
#print axioms rule_3d02f62e729ed964995139721fa350130a98a6f7461eb8b6d9776e6319e7a875
def goal_3d03bae02f96b398a48ad0aa5c1441a052f8c06a2ec55354a365392be5f9f6aa : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[3,1],[3,4],[4,2]]⟩
theorem rule_3d042720189c3836ba8e226cfb46ec8a54003e0a4fd6a000b1a5c2321a244168 : ¬ Universal ⟨[[1,1,2],[1,2,3]],[[4,1,5],[4,6,7],[5,8,7],[9,1,8]]⟩ := decreases _ (by decide)
#print axioms rule_3d042720189c3836ba8e226cfb46ec8a54003e0a4fd6a000b1a5c2321a244168
theorem rule_3d044a5073f382b218bd3fb5246a23e1277bb9e9bdebe4340a0665ad1c7b4036 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_3d044a5073f382b218bd3fb5246a23e1277bb9e9bdebe4340a0665ad1c7b4036
def goal_3d04b57998d846db78e9ad847c06a452ca287172261e43d58ca06f436cc6c4f7 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,5],[3,5,6],[5,7,6]]⟩
theorem rule_3d064dfa012da4651950d545b67d97a30efc50b501be81023d1cae6797a8650b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[4,4],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_3d064dfa012da4651950d545b67d97a30efc50b501be81023d1cae6797a8650b
theorem rule_3d09fb39e2bf7734b2dcf467b708755993b7da6240de089621e88eafee131d1d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[2,5],[6,2],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,2,3,5],[[2,5],[6,5]]⟩ (by decide)
#print axioms rule_3d09fb39e2bf7734b2dcf467b708755993b7da6240de089621e88eafee131d1d
def goal_3d0a57a01340fc7d5579bb0e2f37c7aba5f1260825d3e0e61124f20099f1267a : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[5,3],[5,5]]⟩
def goal_3d0b6075e7a011d03951d2a075d01977db70a67cc0a97c337d71b5dcab18bf0d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,1,4],[6,3,7],[7,5,6]]⟩
theorem rule_3d0c1e227f1f8fc07c5e9bf455c98b3ef48456c209361a8fdf6df9d669a44032 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[6,1,8],[6,9,2],[9,4,1]]⟩ := renews _ ⟨[0,3,6,7,1,8],[[6,9,2],[9,4,1]]⟩ (by decide)
#print axioms rule_3d0c1e227f1f8fc07c5e9bf455c98b3ef48456c209361a8fdf6df9d669a44032
def goal_3d0ce91d12bd8cca00d8563c06894e5c05486909c8c03c3e10e62e14ac73266e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,2],[2,3,2],[4,5,5],[5,1,1]]⟩
theorem rule_3d0de83f7ea5bd7772ad951d90d5a4c82eba0316e0159ced50a6638e3b104914 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[3,6,7],[5,6,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,3,5,2,6,2],[[3,6,7],[8,5,4],[9,9,6]]⟩ (by decide)
#print axioms rule_3d0de83f7ea5bd7772ad951d90d5a4c82eba0316e0159ced50a6638e3b104914
def goal_3d0e08a703325ac6206ae9d810757407341ff1c5ea4961c031a123c966f1dd4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,4,8],[5,6,5],[6,3,9]]⟩
theorem rule_3d0e8fb233d907cacc4a9612c6b004de28c223cd3ac1d2b4cc05aa05f04a5e3f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_3d0e8fb233d907cacc4a9612c6b004de28c223cd3ac1d2b4cc05aa05f04a5e3f
theorem rule_3d0e9abd1f5bcb61aca7232588720ba377291fb46de4b2950ac19654a4d7a8b5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,4,5],[5,1,7]]⟩ := renews _ ⟨[0,1,6,3,4,5],[[5,1,7]]⟩ (by decide)
#print axioms rule_3d0e9abd1f5bcb61aca7232588720ba377291fb46de4b2950ac19654a4d7a8b5
theorem rule_3d0f1f0ac930fc44d146e1dc1f043c51ce43ad0045f57e7bb0708c0a6f54b053 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_3d0f1f0ac930fc44d146e1dc1f043c51ce43ad0045f57e7bb0708c0a6f54b053
theorem rule_3d0f424029692305f5f4228b262694d3b37fb232f86de8818011f507eb09a596 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,5,5],[6,1,3],[7,2,8],[9,3,10]]⟩ := renews _ ⟨[0,3,5,9,10],[[6,1,3],[7,2,8]]⟩ (by decide)
#print axioms rule_3d0f424029692305f5f4228b262694d3b37fb232f86de8818011f507eb09a596
theorem rule_3d0fc640fa52b29bfccbdb55f6b779a09eb23b2b9ba50f95d39d3f8c5019658f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,7,2],[5,7,8]]⟩ := renews _ ⟨[0,4,7,2,1,6],[[5,7,8]]⟩ (by decide)
#print axioms rule_3d0fc640fa52b29bfccbdb55f6b779a09eb23b2b9ba50f95d39d3f8c5019658f
theorem rule_3d11408bea306a731e558bf7304b93b084ed3c60ef0f0d416642e552f1082df4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[4,1,5],[6,1,2],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,1,5],[[1,4,3],[6,1,2]]⟩ (by decide)
#print axioms rule_3d11408bea306a731e558bf7304b93b084ed3c60ef0f0d416642e552f1082df4
def goal_3d13500b15a1403b58731acc3d6770ef5215b94ab8aa475515dff9b9ca091984 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,5],[2,6,4],[3,1,6],[5,1,4],[5,5,1]]⟩
theorem rule_3d1382a0a7194b988dbb59bfff762d02cb3320a50f3b1984973e657b3c0c6aff : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_3d1382a0a7194b988dbb59bfff762d02cb3320a50f3b1984973e657b3c0c6aff
def goal_3d1414ff5db5ed74c3a8beb0e60631a5a59beca31bcce4f5cd56781a0d519e39 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,4,6],[3,7,2]]⟩
def goal_3d148157b337d12fbae3b87da7fd61d70914e09377d68dc7d95fa242d378083e : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,1,2],[2,2,1]]⟩
def goal_3d1503c682df61ca4fbf4340c8cd4b48b58c50a3d8d73694998043fa02addb64 : Prop := Universal ⟨[[1,2,3],[4,2,3],[5,2,6]],[[1,1,1],[4,2,3],[6,5,7],[6,7,6],[7,6,7]]⟩
def goal_3d1570b9a94c2f72aa996ad2a276c623c89ea444c933c49c4504d9099ead7475 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[3,5,6],[6,7,7]]⟩
theorem rule_3d15d11946454be5f2c7dececce0dc376aac535a0c36ba614324d394f9a79fb1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,5],[5,4,4],[6,5,6],[6,6,4]]⟩ := renews _ ⟨[0,1,6,6,6,5],[[2,7,5],[5,4,4],[6,6,4]]⟩ (by decide)
#print axioms rule_3d15d11946454be5f2c7dececce0dc376aac535a0c36ba614324d394f9a79fb1
def goal_3d16bcea2d4e4ca07f95c9d7b6ec607f0b8c3f6bb821d609686fcb205eedb312 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,5,4],[4,6,2],[6,4,5]]⟩
def goal_3d183783c3670f302e81eb8663969025525489231d2a92d8ae076926541c91c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,5,6],[6,1,2]]⟩
def goal_3d18f4c2dca2e4952246eba78015cf4d4047e2544dfd04ba204602ba8a4a3708 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,1,6],[6,3,2],[6,4,5]]⟩
theorem rule_3d190e0a31fc90332f83fb76fa57a2d8b80e8d7cbeea188ee9b80607104c663d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_3d190e0a31fc90332f83fb76fa57a2d8b80e8d7cbeea188ee9b80607104c663d
theorem rule_3d1916b048a9cfb2c4643abdf823eb800ce1ee2467649a96668707c9914cc76f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,7],[8,1,2],[9,1,6]]⟩ := renews _ ⟨[0,2,6,1,8,2],[[2,6,7],[9,1,6]]⟩ (by decide)
#print axioms rule_3d1916b048a9cfb2c4643abdf823eb800ce1ee2467649a96668707c9914cc76f
theorem rule_3d1a31cc8272165dc1042abbef9960bb99572dfa39b3a18514fa8809ed83b26c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[6,7,1],[6,8,4],[9,8,8]]⟩ := renews _ ⟨[0,6,7,1,8,4],[[1,2,4],[9,8,8]]⟩ (by decide)
#print axioms rule_3d1a31cc8272165dc1042abbef9960bb99572dfa39b3a18514fa8809ed83b26c
def goal_3d1ab014c645d244ded877c8910bc14847def8dd842680e088b483ff1f117508 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[2,4,5],[4,1,1]]⟩
def goal_3d1af8237890b5e71cdd5d947060cdc9f00816eef623a9b962e1ca2e3ceae8db : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_3d1b12a27595e7b7864fae50460509d7732788c47b839687921fdf3d0ba21cf6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[4,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,3,4,5,4],[[4,4]]⟩ (by decide)
#print axioms rule_3d1b12a27595e7b7864fae50460509d7732788c47b839687921fdf3d0ba21cf6
theorem rule_3d1c679c1d3b1d86d0046da3aaa52aad2155264e4411bd427dd21c47d959d070 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_3d1c679c1d3b1d86d0046da3aaa52aad2155264e4411bd427dd21c47d959d070
def goal_3d1cb46b25451f7a09c9d53adc23150e1c3a4347051b9fea1b4bb282596bb48c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,5],[5,4,2]]⟩
def goal_3d1cd8e21a5724c2395dd05551ab24c7e6935d32267b577ad69b8a58e59ce5e6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,4],[2,2,1],[3,1,1]]⟩
theorem rule_3d1ffb01a460ed7960d489052cd27924bb3c72f6d51059821e361d90803432d3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,5]]⟩ := renews _ ⟨[0,6,7,8,4,5],[[6,1,2]]⟩ (by decide)
#print axioms rule_3d1ffb01a460ed7960d489052cd27924bb3c72f6d51059821e361d90803432d3
def goal_3d2046383e9b6e26dba04fe2e90f97de472766d8cea46046ddf1c52c4f21633b : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,2],[3,4]]⟩
def goal_3d20b64bb722de848a1f3fb75f329cfb39c847c5a6b46885b1814c3fec160a69 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,1],[3,2,2],[4,3,3]]⟩
def goal_3d21e3fa016d8d2128f1455bc87778ee22583d627c9f64f0efed1657efff7602 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,2],[3,2,5],[3,6,7]]⟩
theorem rule_3d21e90980df2a93f1c1fa9faa7d9e892bbcd03df4b6cf2b0b9068c3326edce5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,3,4],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_3d21e90980df2a93f1c1fa9faa7d9e892bbcd03df4b6cf2b0b9068c3326edce5
theorem rule_3d22883db4f06ac9c8bb4ef381890bc031c55328d82f514d792d74fbe94d02c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[6,3]]⟩ (by decide)
#print axioms rule_3d22883db4f06ac9c8bb4ef381890bc031c55328d82f514d792d74fbe94d02c4
theorem rule_3d22a670de2e6dd86031ee0413365a4cc545df08e4d27ec39c776f6a6b4bccb2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_3d22a670de2e6dd86031ee0413365a4cc545df08e4d27ec39c776f6a6b4bccb2
theorem rule_3d22b6e2f106d26945b0c5ef30e59e8ba522c0f4e86c7befbfe1cdc771c48721 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[8,4,6]]⟩ := renews _ ⟨[0,3,4,6,8,6],[[3,1,3],[6,7,5]]⟩ (by decide)
#print axioms rule_3d22b6e2f106d26945b0c5ef30e59e8ba522c0f4e86c7befbfe1cdc771c48721
def goal_3d245d4f8920e22a5315e5e9ad0e21df3d148dc7a87383d5648c121c85aaad03 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[7,8,6],[9,7,10]]⟩
theorem rule_3d247cd0ec5eaf32586f54c47d71edcd8e3afcc5f9c509fdc48b5728b6d633eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[4,1,6],[5,3,4],[6,1,2]]⟩ := renews _ ⟨[0,4,1,6,1,2],[[1,5,2],[5,3,4]]⟩ (by decide)
#print axioms rule_3d247cd0ec5eaf32586f54c47d71edcd8e3afcc5f9c509fdc48b5728b6d633eb
theorem rule_3d258cba01ed06c91f17dc17cafebc5a7c118bad92b84ba0c45e0b27e57aa3d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_3d258cba01ed06c91f17dc17cafebc5a7c118bad92b84ba0c45e0b27e57aa3d6
def goal_3d261664caed2cf94cb45b8dd0279cae7861416f6106edb512e2875a833c38ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[4,6,3],[6,2,6]]⟩
theorem rule_3d27c93adf903f28718081bdd820aa2470aab43aa264de974325a724e5f48d74 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_3d27c93adf903f28718081bdd820aa2470aab43aa264de974325a724e5f48d74
def goal_3d283502c8fd0bc9f57cc37bd773e6963762678fbc5fb6311e2d5b4ffb89999c : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,2],[3,1]]⟩
theorem rule_3d28b5654b00f97fa27b89d2f1b2407f158abdfb697da49104d082f83aed8aa6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_3d28b5654b00f97fa27b89d2f1b2407f158abdfb697da49104d082f83aed8aa6
theorem rule_3d2938d52b8d0f0b4fa0031372f5bb6dab1180e9311cbbe940755caec1caadba : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[3,1,4],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[3,1,4],[4,4,2]]⟩ (by decide)
#print axioms rule_3d2938d52b8d0f0b4fa0031372f5bb6dab1180e9311cbbe940755caec1caadba
theorem rule_3d29724cdb28b99cfb3c5c31c9ade8739f886d7b46960152f591cad4b00d25d5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,3,3],[6,6,1]]⟩ := renews _ ⟨[0,6,3,3,3,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_3d29724cdb28b99cfb3c5c31c9ade8739f886d7b46960152f591cad4b00d25d5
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
def goal_3d2e0cb625f8b78aa6c023b6fc14e28a744457888e4878075ba6f6e69fd0204e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,1,3],[4,2,2],[4,3,5],[5,4,1]]⟩
theorem rule_3d2e7e14e6d9f14e73cfb91249dbd003658d521bca18fe88cff613dced76b4ec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_3d2e7e14e6d9f14e73cfb91249dbd003658d521bca18fe88cff613dced76b4ec
theorem rule_3d2f10f4359c0946a3e53a044673e494c16af653f06c081e5c9c6b80940bb93d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,4,5],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[4,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_3d2f10f4359c0946a3e53a044673e494c16af653f06c081e5c9c6b80940bb93d
def goal_3d2f24fe15d2c0e7463210810ca58f0d35c88e3d32642557e6cf65228be7a8b2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,5],[5,7,2],[7,3,7]]⟩
theorem rule_3d2fc3baae5223bfa60623c3b23786ea1d017507f04d185a7534ee8c103b1a5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[5,5,5],[5,7,6]]⟩ := renews _ ⟨[0,5,5,5,7,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_3d2fc3baae5223bfa60623c3b23786ea1d017507f04d185a7534ee8c103b1a5c
theorem rule_3d30f4a91e948cc5bad5468c07e50602b9b4a2c9eeb63914b4e840ee2dc20891 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_3d30f4a91e948cc5bad5468c07e50602b9b4a2c9eeb63914b4e840ee2dc20891
def goal_3d31ebfc95fe2cb6c8538f48cacc5af2c8c6da219eab96650dd2ffeb7af78bf2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,3],[3,4],[4,6]]⟩
theorem rule_3d3229dd592f8f92d3ec7964cf63d4e2427153a0a219d22869ce77ea7f5e0ee5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,6,3],[5,6,2],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,2,2,6,6,1],[[2,6,3],[5,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_3d3229dd592f8f92d3ec7964cf63d4e2427153a0a219d22869ce77ea7f5e0ee5
def goal_3d3354ceee905edfd86816dd5424fa4eab67279fd80187e86f5a7e657e74c5e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[4,5,6],[5,2,3],[6,6,2]]⟩
def goal_3d33e258794178e0b034365fceb5d7904d7347de2f050752c682af237056552b : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,4,1],[3,5,5],[6,2,5]]⟩
theorem rule_3d3407cccc8a64040b560d02bd3b12879c1e642d1babf0d5a9c0c9bcf41912e0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,5,3],[3,2,3]]⟩ := renews _ ⟨[0,1,1,5,3],[[3,2,3]]⟩ (by decide)
#print axioms rule_3d3407cccc8a64040b560d02bd3b12879c1e642d1babf0d5a9c0c9bcf41912e0
def goal_3d3417bcd5e99fb6532a9990c75c4bc72bd58dcfe580d26c4772fe80f6e237c9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[4,1],[5,3]]⟩
theorem rule_3d3576eb7ae1e4a5376309e80f6425437dd82aab5bfd2a5359364819d9bbc84b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_3d3576eb7ae1e4a5376309e80f6425437dd82aab5bfd2a5359364819d9bbc84b
def goal_3d35902a42fdba32f2ea3f5158e0db95c2e4f839ca16690a090797b0f975524f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[3,5,2],[4,5,1],[4,5,4],[5,1,2]]⟩
theorem rule_3d3748b033b20bd8ac26414107b89f6a2baeb849759001c651b1cb629f4e1686 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,1,7],[6,5,2],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,6,5,2,7,1],[[1,1,6],[5,1,7],[7,4,5]]⟩ (by decide)
#print axioms rule_3d3748b033b20bd8ac26414107b89f6a2baeb849759001c651b1cb629f4e1686
def goal_3d379c5d6fd5ab4eeddc132cfa76fc77f8805ef5fb2e43886232d2914cb150ea : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,6,2],[3,3,3],[5,3,4]]⟩
theorem rule_3d3827dc154cee03e1b8a2e1f7591b853e51b32013425f4432eace404bc4b234 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,3,5],[5,1,6],[6,5,1],[7,1,3],[7,3,6]]⟩ := renews _ ⟨[0,6,5,1,1],[[3,3,5],[7,1,3],[7,3,6]]⟩ (by decide)
#print axioms rule_3d3827dc154cee03e1b8a2e1f7591b853e51b32013425f4432eace404bc4b234
theorem rule_3d382c2b2c25ab7f8f42e92362d6b38d5fde5d63d46e448272cc21a9e9617990 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,2],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_3d382c2b2c25ab7f8f42e92362d6b38d5fde5d63d46e448272cc21a9e9617990
def goal_3d38feca14ca5b055750b25e5409cba667650435a85fc373ae614c980a02d651 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,1],[6,6,5]]⟩
def goal_3d394bca444fd83540c7d7a6d2c4bc4ee02de93fa131aba0786c60a49d4167ef : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,5],[5,3,5],[5,6,5],[6,3,4]]⟩
theorem rule_3d3a0632ed06493a6fc712a6f302e97066d5979ece5b5cddf956119fcf6b2ce8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_3d3a0632ed06493a6fc712a6f302e97066d5979ece5b5cddf956119fcf6b2ce8
theorem rule_3d3a6217b2ec5be5f815a3622f0863e0e33657d9369bfa16ed8da77537cc6949 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_3d3a6217b2ec5be5f815a3622f0863e0e33657d9369bfa16ed8da77537cc6949
theorem rule_3d3b98f77adf6a4b1e58c93cd16ea3dfd26a87b2092be516e98230a9eed063af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[6,1,2],[6,3,4],[7,7,6]]⟩ := renews _ ⟨[0,2,6,6,7,7],[[6,1,2],[6,3,4]]⟩ (by decide)
#print axioms rule_3d3b98f77adf6a4b1e58c93cd16ea3dfd26a87b2092be516e98230a9eed063af
def goal_3d3c9e2fe9534f53b1e9ea71e2834bacb0b33da8893868dc882f590e61bc871d : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[2,2,3],[3,3,3],[5,4,3],[6,4,6]]⟩
def goal_3d3ceeade28e4734ce26a6924609caaf7feecd107100836391c3e6defb1970c9 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,3],[1,4,1],[3,4,1]]⟩
theorem rule_3d3d8498308ac469c8533a36c1fd5d1841157ae8d7d2d13c8169d21f257236f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_3d3d8498308ac469c8533a36c1fd5d1841157ae8d7d2d13c8169d21f257236f7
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
theorem rule_3d4093f60ed7152f2543b60bf87ca5ed7718e64d210c44a213c25d1132a52f50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[2,3],[5,5]]⟩ (by decide)
#print axioms rule_3d4093f60ed7152f2543b60bf87ca5ed7718e64d210c44a213c25d1132a52f50
def goal_3d4124b699a98014809042ba5becfc38a832657b356d10928f806551b790d61d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,5,7],[5,6,7],[6,7,7]]⟩
def goal_3d417b831efa33314214966affa78a75b8dcf80480d7010185668ebfb16cbf04 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,5],[4,4],[5,5]]⟩
theorem rule_3d426e52b2cab1b9b67a3fb855355f7ef14e9c45c70a1a80dc3198ffba34f12e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[5,1]]⟩ (by decide)
#print axioms rule_3d426e52b2cab1b9b67a3fb855355f7ef14e9c45c70a1a80dc3198ffba34f12e
theorem rule_3d431f21f938989667d892649cae1a3dc22b2d3082f9f4c35f3b4901138f2bfd : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,2,2],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[3,2,2],[4,4,2]]⟩ (by decide)
#print axioms rule_3d431f21f938989667d892649cae1a3dc22b2d3082f9f4c35f3b4901138f2bfd
theorem rule_3d44bd71938f09165aba18bb000fa6953bdb7bd8837d8d85922ddbc4e645e95e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_3d44bd71938f09165aba18bb000fa6953bdb7bd8837d8d85922ddbc4e645e95e
def goal_3d4510f4570784c861443576d1d3c7f5c7d73180c47d42a15beafc668834cb74 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,2],[2,3],[3,1]]⟩
theorem rule_3d45527f621ccfc3e68e67759f4ad162e9583351036c132508762af511fd44fd : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_3d45527f621ccfc3e68e67759f4ad162e9583351036c132508762af511fd44fd
theorem rule_3d45f0e334b03069fa70e3d5b5e38036e81395c0d62f361eda21fd22851b614b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_3d45f0e334b03069fa70e3d5b5e38036e81395c0d62f361eda21fd22851b614b
theorem rule_3d462175f41674a6a96f04e84c90a285aa01c609b6d314979e496fb0cadd7ccc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[7,8,6],[8,9,10],[11,10,8]]⟩ := renews _ ⟨[0,3,1,6,7,8],[[8,9,10],[11,10,8]]⟩ (by decide)
#print axioms rule_3d462175f41674a6a96f04e84c90a285aa01c609b6d314979e496fb0cadd7ccc
theorem rule_3d46568a6de2247aee5f5f6f39af7b6ab5aaedd1cf788fe865fa3a723ebdbf8e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[4,5,1],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_3d46568a6de2247aee5f5f6f39af7b6ab5aaedd1cf788fe865fa3a723ebdbf8e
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
def goal_3d4c61fe57898524d5af050c3adad0b98f0f9c7a3fe3952d189faf52c7f8fd9e : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[3,1,1],[3,3,1],[3,3,2]]⟩
def goal_3d4c76f6c3bda07914c1cc710cfb5353d8d0fbc226bbe01822634f794c38ac57 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[6,2,2],[7,3,8],[8,5,5]]⟩
theorem rule_3d4d047f97979a516a8914850e6e5a972c4bea9221163feb123dc6400bac6ef2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[7,7,3],[7,7,5],[7,7,5]]⟩ := renews _ ⟨[0,7,7,5,7,7],[[2,6,4],[3,6,1],[7,7,3]]⟩ (by decide)
#print axioms rule_3d4d047f97979a516a8914850e6e5a972c4bea9221163feb123dc6400bac6ef2
theorem rule_3d4d2d83e766d830765588b730b15c0f2ec4532d409b3148f0044f15c0c5641b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,7],[3,8,3],[5,5,1]]⟩ := renews _ ⟨[0,1,1,1,5,5],[[2,6,7],[3,8,3]]⟩ (by decide)
#print axioms rule_3d4d2d83e766d830765588b730b15c0f2ec4532d409b3148f0044f15c0c5641b
theorem rule_3d4d66414d138cf375c5fcdeac26b857fa275061e3212fa16943ce487566a316 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_3d4d66414d138cf375c5fcdeac26b857fa275061e3212fa16943ce487566a316
theorem rule_3d4d8a00f8ff4374a2b6277fbd8cee4e1e3a9ae513150d576b280575c846319c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,2],[5,4]]⟩ (by decide)
#print axioms rule_3d4d8a00f8ff4374a2b6277fbd8cee4e1e3a9ae513150d576b280575c846319c
theorem rule_3d4eb1b89122f2a9616205f58042d595a8bbcc6112d94558b81410326f824c5a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,2,7],[7,2,1]]⟩ := renews _ ⟨[0,5,4,6,2,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_3d4eb1b89122f2a9616205f58042d595a8bbcc6112d94558b81410326f824c5a
def goal_3d4ef38912495393a16ecc86d6fa25d74fc7e97262870b3c1f1ab3fd104181cf : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,4],[3,3,4],[4,1,4]]⟩
theorem rule_3d5057005f853d1fd28b08e253d834bc4e9b6a01bea2702ee80b272201a5a967 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,1],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_3d5057005f853d1fd28b08e253d834bc4e9b6a01bea2702ee80b272201a5a967
def goal_3d50b278e92a64a1a02870addcf166e77b6e7def3bdceb2ee598c61a27954db9 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[2,3],[3,4]]⟩
theorem rule_3d515ea2bb6197fcdbadd13625ae664f06e9f2654ff2332360e85b7b0294f144 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,5],[9,8,7]]⟩ := renews _ ⟨[0,6,8,5,9,7],[[3,1,6],[3,4,3],[5,6,7]]⟩ (by decide)
#print axioms rule_3d515ea2bb6197fcdbadd13625ae664f06e9f2654ff2332360e85b7b0294f144
def goal_3d51c1c1544e2aab20c51d5af8548ecb9f93997e3f556e843a2d3466ca4a6ec7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,2]]⟩
def goal_3d51d321d7f927ad78cec0dec1a95261ec9eff03c39b16a61f398b69965fa83a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,3],[2,1,4],[5,5,4]]⟩
def goal_3d5335e101f101f1a253d6b61b77c3bf68da182233d04cc4b218861562838dea : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,4],[2,2,3],[4,3,2]]⟩
def goal_3d54267d219e901da345c71a57824b92c37c2e494b5d428087ae3c733a3ef45b : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_3d5499ff067cb700b8a3ea6fb58114f953207644bef6fb86074ee2ad6c0cbdc0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,4],[3,3,3]]⟩
def goal_3d55792f3d89957e8284a344e0eff22d8a6fbb742854da23f60590f0203c1bcc : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[1,5],[2,3],[5,4]]⟩
def goal_3d5579f5be6b188f1c2295ed7690e72526f99e5272c948bb83a2942fa7ddf521 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,2,1],[2,2,3],[2,3,1]]⟩
def goal_3d560421c714d6f604f7b3377aa1958e4dacb5d64230dda70f99585f33edf0b7 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,4],[2,1,1],[2,4,4],[4,3,2]]⟩
theorem rule_3d560501722ef43f710dbfb10ee5c6450a05cc9b27b6fc5eaeef69b6ac56a2da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_3d560501722ef43f710dbfb10ee5c6450a05cc9b27b6fc5eaeef69b6ac56a2da
theorem rule_3d5685c01775990f488ecac8db3e0592ca4042c2c79a6595a134e9905e77f27b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,2]]⟩ (by decide)
#print axioms rule_3d5685c01775990f488ecac8db3e0592ca4042c2c79a6595a134e9905e77f27b
theorem rule_3d568cb7dde87d76d4f7ff48bef1669229259995202c8615677997c84777e985 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,7],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,4],[[6,1,7]]⟩ (by decide)
#print axioms rule_3d568cb7dde87d76d4f7ff48bef1669229259995202c8615677997c84777e985
def goal_3d57c358d75305c3a8843df25d8f6c2eba57b2211465fe044eb0c31478ec5a80 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[2,2],[2,3]]⟩
def goal_3d57ebac6dacb15ce60eda68c52617883f6916bf1af184dd84913a9bb1f29d14 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[6,4,5],[7,1,1]]⟩
def goal_3d5820f9a60683f962c4f852fa08fc1793d18f8a004b8011c5227f0989c815fd : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,5],[3,1,3],[4,3,2],[5,5,5]]⟩
theorem rule_3d58cfb5cce23e4dbbd7048c9499ffb231e3b751db0c571565eb5a5ed7d67d1b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,1],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_3d58cfb5cce23e4dbbd7048c9499ffb231e3b751db0c571565eb5a5ed7d67d1b
theorem rule_3d58ff7c4f9ca6f939e4a88e2e66cebafa89699cf8868d4df951f9a5a75cff0a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[5,6,8],[6,6,1]]⟩ := renews _ ⟨[0,3,6,7,5,8],[[6,6,1]]⟩ (by decide)
#print axioms rule_3d58ff7c4f9ca6f939e4a88e2e66cebafa89699cf8868d4df951f9a5a75cff0a
def goal_3d5a98035fad178f64813e881620e91fba43cead89ae6f34369be9f436a7e19b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,4,7],[6,2,5],[6,5,2]]⟩
theorem rule_3d5aa7b9ce0671a909f57a537354a518ad22622242399f143fc8c63ce3ecedab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_3d5aa7b9ce0671a909f57a537354a518ad22622242399f143fc8c63ce3ecedab
theorem rule_3d5ad0092e4adb39b664c0ad067eeb86229ca40df404c408339a61b870ced805 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,2],[1,2,4],[4,3,3]]⟩ := renews _ ⟨[0,1,2,2,4],[[4,3,3]]⟩ (by decide)
#print axioms rule_3d5ad0092e4adb39b664c0ad067eeb86229ca40df404c408339a61b870ced805
theorem rule_3d5baa54aebeed6d002ef9c55374d81cbcc34ef58013e6e1b11e529c484c4c35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,2,4,3],[[2,5],[5,5]]⟩ (by decide)
#print axioms rule_3d5baa54aebeed6d002ef9c55374d81cbcc34ef58013e6e1b11e529c484c4c35
theorem rule_3d5ce0ac35c107d26749d4c9b82a6e1069ed7c0e3c2f9aa68c58a785d2107a0d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,5,5],[5,1,5],[6,3,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[3,5,5],[6,3,5]]⟩ (by decide)
#print axioms rule_3d5ce0ac35c107d26749d4c9b82a6e1069ed7c0e3c2f9aa68c58a785d2107a0d
theorem rule_3d5ce853f41c907153ed51944b7e770b5e7aaac83b45a16b4bab534822d6dd0b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_3d5ce853f41c907153ed51944b7e770b5e7aaac83b45a16b4bab534822d6dd0b
theorem rule_3d5ec7cfd2e4108f99d66d335c675a60643a154de9ab77581324e15c5cf02185 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[2,3,6],[3,6,5],[6,4,1],[7,7,2]]⟩ := renews _ ⟨[0,2,2,5,3,6],[[2,3,6],[6,4,1],[7,7,2]]⟩ (by decide)
#print axioms rule_3d5ec7cfd2e4108f99d66d335c675a60643a154de9ab77581324e15c5cf02185
theorem rule_3d6096a9fb7af1b10100957089ce8d31a11b6d0f7ecc0209c3a0b56dc859a78f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,7,8],[6,1,9]]⟩ := renews _ ⟨[0,1,3,6,7,8],[[6,1,9]]⟩ (by decide)
#print axioms rule_3d6096a9fb7af1b10100957089ce8d31a11b6d0f7ecc0209c3a0b56dc859a78f
def goal_3d614737689d2721f3b5349383ee5992d7803dd62f2fc8b22865763c0eca7b5b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_3d614d9818fde2b5c72250761f31c55829a321098fbd900a9988d184666aa9a6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[6,7,4],[7,6,7],[8,6,8]]⟩
theorem rule_3d6169aeddb658a938f6d660c29e7cd60d4ed4778a9c20d6277e721a5f101367 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[3,5,1],[6,1,5],[7,4,4]]⟩ := renews _ ⟨[0,2,3,3,5,1],[[6,1,5],[7,4,4]]⟩ (by decide)
#print axioms rule_3d6169aeddb658a938f6d660c29e7cd60d4ed4778a9c20d6277e721a5f101367
def goal_3d61ebb412a92ad723bd03a40924a785d6069ba5e5cd8afed90f0fb079bdbc74 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,3],[6,5,5],[6,7,3],[8,6,1]]⟩
theorem rule_3d6271533628e0e92dfc2671f31ad44be78fa0f81bb464a563ec77daf1eaf7c3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_3d6271533628e0e92dfc2671f31ad44be78fa0f81bb464a563ec77daf1eaf7c3
theorem rule_3d63cd85851a1338a50f84760cadb42baabbb7053457114a7b2b06783746e9d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[5,1,5],[6,1,1]]⟩ := renews _ ⟨[0,5,1,5,6,1],[[1,2,6]]⟩ (by decide)
#print axioms rule_3d63cd85851a1338a50f84760cadb42baabbb7053457114a7b2b06783746e9d3
theorem rule_3d63f1629220686e59326b179a9e95b919187dc1bbefb82c47fbd4d94247df8f : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,3,4],[1,3,5],[3,6,7],[5,3,7],[5,6,6]]⟩ := renews _ ⟨[0,5,6,3,7],[[1,3,4],[1,3,5],[5,3,7]]⟩ (by decide)
#print axioms rule_3d63f1629220686e59326b179a9e95b919187dc1bbefb82c47fbd4d94247df8f
theorem rule_3d64f817894676c42104d19a1d639a0124743d8197792672393dd9a1c7814232 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_3d64f817894676c42104d19a1d639a0124743d8197792672393dd9a1c7814232
def goal_3d65211a2d93ecaa0fdc8b3bf1616dd8c829546a40a89fb5ff20b90770fdadf8 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,2,4],[2,5,2],[3,5,3]]⟩
theorem rule_3d663446a7311c62ad148c8a9f0ed8d75823d00a600c86e485519156a43c5afa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,1],[3,2],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,5],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_3d663446a7311c62ad148c8a9f0ed8d75823d00a600c86e485519156a43c5afa
def goal_3d66730ba5b9a23ec36a970eed9e025af59a7022af06f3e84062c5099374090a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,3,5],[5,2,5],[5,6,5],[6,2,6]]⟩
def goal_3d68721b16a897c104e894ab0824fbddffb2ecd85870681cc8ca6dcddd54a42d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[4,6,3],[7,2,7]]⟩
def goal_3d6946909f69ff6fb98f1c9b541f0ff7730d71b45f4db1f8792af5fbbfff6739 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,8],[5,7,2],[7,1,4],[8,2,7]]⟩
def goal_3d6afeb2d6cc74e1ed8dd34a473d90ba887bb1270f8285fef57b5bb8c6063f4b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[2,3,3],[4,3,4]]⟩
def goal_3d6b52813e14d58613a124b71033eac1d70e58f15b3584eec6a22a038037da1a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,7]]⟩
def goal_3d6b9d628ee25694a1d0fa7ffb3db5b2be2def64867f8c6ea040835dc34f456b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,3],[3,2,2],[3,3,1]]⟩
def goal_3d6be304e43b5c9d32c56e512fba8a016edf4c1d40790fc9b8c2f44263735262 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[1,3,1],[2,2,2],[2,3,2]]⟩
theorem rule_3d6cdfc0a510386e10be4d06fc0b4300a75372001745e73b2fc3f08a981605ca : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,3],[3,1],[3,5]]⟩ := renews _ ⟨[0,3,1,5,2],[[2,3]]⟩ (by decide)
#print axioms rule_3d6cdfc0a510386e10be4d06fc0b4300a75372001745e73b2fc3f08a981605ca
theorem rule_3d6d2405fbe49269a265bf7012dbef7a95ab0e541719e6ac65d482f08857bb81 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,5,5],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[1,5,5],[6,5,2]]⟩ (by decide)
#print axioms rule_3d6d2405fbe49269a265bf7012dbef7a95ab0e541719e6ac65d482f08857bb81
def goal_3d6e5a7857d64cc104a945f3463c0a424482bec76eea97ac3f6f73fb1fa89ab8 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,3],[1,6,4],[3,1,7]]⟩
def goal_3d6ebd68f1b8e9b5400e8db08f79d188e06830fe402d18bfc67d32259a173a7d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,4,3],[6,4,5]]⟩
def goal_3d6eea154704b1e14f8e585c51139cc556526a3d29ae330b89a1fee280ddf597 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[2,6,5],[3,3,6],[6,1,4],[6,2,7]]⟩
theorem rule_3d6f05843d6f5d73881a9df71b9ffa365e90a3b237fc7218d8c8a3657cfb1045 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_3d6f05843d6f5d73881a9df71b9ffa365e90a3b237fc7218d8c8a3657cfb1045
def goal_3d6f8552f3728f060bf245b9fba6a482c5755e32e01997c302ccbd93586ba9f4 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,5],[3,1,5],[4,6,4],[6,5,6]]⟩
theorem rule_3d7036a402cbfd5a464cb09b3fe8d1f6cfc01539289b7f2059ce54cc9b52b6ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,1],[5,1,7],[6,2,4],[6,3,7]]⟩ := renews _ ⟨[0,4,6,1,5,7],[[6,2,4],[6,3,7]]⟩ (by decide)
#print axioms rule_3d7036a402cbfd5a464cb09b3fe8d1f6cfc01539289b7f2059ce54cc9b52b6ed
def goal_3d721b25e4c01efdbb7d014c276f2348aa92f4c338b86db98254d2a855bdbed6 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,4],[3,4,2],[4,5,6],[5,6,5]]⟩
theorem rule_3d73fc7b5302d6cc7692588b1692d50ec7d891e10ac51e6ad3c4a37b56d292ef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_3d73fc7b5302d6cc7692588b1692d50ec7d891e10ac51e6ad3c4a37b56d292ef
def goal_3d74180187ded661d5d08360916fca8b14e3b634723026be2725f8213974ca75 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,1],[2,1]]⟩
theorem rule_3d74e4ff61250053d6a35812b1d2a57e7ee2192974668a30ce02be1cee837ec8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[1,5,2],[5,1,4],[6,1,7],[7,3,6]]⟩ := renews _ ⟨[0,5,1,4,3],[[1,5,2],[6,1,7],[7,3,6]]⟩ (by decide)
#print axioms rule_3d74e4ff61250053d6a35812b1d2a57e7ee2192974668a30ce02be1cee837ec8
def goal_3d74f6cda8bbb9265b570552e6de93a42f868a9a0ad244c71314d096a0bed948 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,4]],[[2,6,7],[5,1,4],[7,1,6],[7,3,2]]⟩
theorem rule_3d750b8c5dc9b20e5a80a63e0000c23f3599a1676b8554d74974511c9622eba5 : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[2,6,7],[7,1,6]]⟩ := decreases _ (by decide)
#print axioms rule_3d750b8c5dc9b20e5a80a63e0000c23f3599a1676b8554d74974511c9622eba5
def goal_3d75b69e3da7d74a3bd10cf9634f5b23f6e7889ce2424f5974f0568125ce01c7 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[1,4],[5,4]]⟩
def goal_3d761674d3ab6e618ea7b65cc734ba30fede4c3943f6f08578991b456b97e2cb : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[3,1],[4,3],[4,4]]⟩
def goal_3d78460c641a82883ffa374caf2bddfbe91153402671096333838ddaeb837be7 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,2],[3,5,2],[4,6,3],[7,4,1]]⟩
theorem rule_3d79d945062d75c8df0a91cd285db132e6faedf99103cc399d9bf5eabc6e8a67 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,3],[2,3,2],[4,3,3]]⟩ := renews _ ⟨[0,1,4,3,3],[[2,3,2]]⟩ (by decide)
#print axioms rule_3d79d945062d75c8df0a91cd285db132e6faedf99103cc399d9bf5eabc6e8a67
def goal_3d7aa225c0c697ea30bff1a7935de804389dd71b42a0444f2f467114cb587799 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,3],[3,4,4],[4,4,2]]⟩
theorem rule_3d7bf3bdfe0c23ccddf8749f0e60160f3923cd1ada51385bb58543ad90377ceb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,3],[5,1,6],[6,6,4],[6,6,5]]⟩ := renews _ ⟨[0,6,6,4,6,5],[[3,2,3],[5,1,6]]⟩ (by decide)
#print axioms rule_3d7bf3bdfe0c23ccddf8749f0e60160f3923cd1ada51385bb58543ad90377ceb
theorem rule_3d7cb853cf51c68d5437c8a8ac54432f8d47d28b00a77974565fe65cf15ac83b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,1,5],[4,6,2],[6,3,3]]⟩ := renews _ ⟨[0,1,6,1,3,3],[[4,1,5],[4,6,2]]⟩ (by decide)
#print axioms rule_3d7cb853cf51c68d5437c8a8ac54432f8d47d28b00a77974565fe65cf15ac83b
def goal_3d7d25d1921a72986d22575ff500a6b75b0ec94dfd7ccf17e85ce5128b7a5ab9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,3],[6,4,5]]⟩
def goal_3d7d296a70051cc81faba568b90a8946563d666b04e4be8e63f74b9c9dd357f4 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[3,1,4],[3,1,4],[4,1,4],[4,4,3]]⟩
theorem rule_3d7deb5c44cef4b5a3a4e83ff92df12413a12ef40f3ecfb6609b67c9db13b357 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[5,2,7],[5,6,3],[6,6,2]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,2,7],[6,6,2]]⟩ (by decide)
#print axioms rule_3d7deb5c44cef4b5a3a4e83ff92df12413a12ef40f3ecfb6609b67c9db13b357
def goal_3d7dfd33e1af24dd0ab3f8d9b04158ae30f880c135141b1c7419bba1453b91b9 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,4],[3,2],[3,2]]⟩
theorem rule_3d7e7326e560e39fc94da20edd5a8582f64d5dd1cbf134ea90ef62e977c881d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,3,4],[[3,5]]⟩ (by decide)
#print axioms rule_3d7e7326e560e39fc94da20edd5a8582f64d5dd1cbf134ea90ef62e977c881d4
theorem rule_3d7e79a914924d0e1f456122087941ea5137ced041bf5a708d425365c7581b70 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,2],[[2,3],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_3d7e79a914924d0e1f456122087941ea5137ced041bf5a708d425365c7581b70
def goal_3d7eaa30f9b1782b991dfe7155b0c1fd8587a688999df38f041a2e8588c110c6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,2,7],[3,7,4],[5,7,1],[7,3,8]]⟩
theorem rule_3d7ef1fbc557f060149197b81bf8288e2d03ff4ac0fb0ff528d43c2612b99074 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,3,7],[7,1,1]]⟩ := renews _ ⟨[0,5,4,6,3,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_3d7ef1fbc557f060149197b81bf8288e2d03ff4ac0fb0ff528d43c2612b99074
def goal_3d7f6c8a022650bf62e82582e524903bebbd307cb9750e2fdae86cf68e56a76d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,2,7],[6,6,8],[6,9,4],[9,7,1]]⟩
theorem rule_3d7f759f3004ccd059e2820344ca2095996197d374b561612085063636950581 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,4,6],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,4,6],[[5,6,8],[9,2,7]]⟩ (by decide)
#print axioms rule_3d7f759f3004ccd059e2820344ca2095996197d374b561612085063636950581
def goal_3d7fd783f0030f23171fea6e90eb943deb8165e35162659935ae62c4e577b5c2 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,2],[2,1,1]]⟩
def goal_3d7fe1f493eed805ba98180bdd82da565f7acb1aaf304fb541a2bea000b28db5 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,4],[1,5],[6,4]]⟩
def goal_3d802aa93add2d8c5d80b458d1cbfdc2e9f3d333ecedf0dbda05bad5945de4fb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[6,4,1],[7,5,2],[7,7,2]]⟩
theorem rule_3d8086a4d4cb330bb70af2bc8e634f7ca14ee508619d401ac50f25bb02128775 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[6,7,3],[7,5,1],[7,7,4]]⟩ := renews _ ⟨[0,3,6,4,7,3],[[5,6,7],[7,5,1],[7,7,4]]⟩ (by decide)
#print axioms rule_3d8086a4d4cb330bb70af2bc8e634f7ca14ee508619d401ac50f25bb02128775
def goal_3d80cf4ed6ebca0dc632d64a035b4692ab1e05a52ed64a7fe9e8ceba1021c62c : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,4],[3,3],[4,3]]⟩
def goal_3d80dca3c85be386f620e4a59bf67a5ee4cf9bf85870560a36953ccd29f22dc6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,1],[3,2,1],[4,2,1],[5,5,1]]⟩
def goal_3d8170ca364c602c48c612bfde74335f724212c033d4e7b20f8495d16946a5f8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[6,3,3]]⟩
def goal_3d81c1683637e777d154280a4fa1bc77304a09dc61b01977a88d0efd3381cecb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,2,5],[2,3,4],[6,4,6]]⟩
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
theorem rule_3d8615a31a97930c841ef6385d22e3e12354a899402930c43e1a71d81f3cc8d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,8,6],[8,8,2]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,3,5],[8,8,2]]⟩ (by decide)
#print axioms rule_3d8615a31a97930c841ef6385d22e3e12354a899402930c43e1a71d81f3cc8d7
theorem rule_3d8673f6eb91b355ab5896ea063035fbe8daf1cc364b9b412990aa1180deb48c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_3d8673f6eb91b355ab5896ea063035fbe8daf1cc364b9b412990aa1180deb48c
theorem rule_3d8677de56c132bb9abcf67e68177419ba7ecd129f4ef0ff6509b6fbcdc813ae : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_3d8677de56c132bb9abcf67e68177419ba7ecd129f4ef0ff6509b6fbcdc813ae
theorem rule_3d86b20f97b2c5bfe8c9fdcb7db98dfef61e94a04a95b822a38ddd363271c7dd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,5,6],[5,1,1],[6,1,1],[6,6,4]]⟩ := renews _ ⟨[0,3,1,6,5,1],[[3,5,6],[6,1,1],[6,6,4]]⟩ (by decide)
#print axioms rule_3d86b20f97b2c5bfe8c9fdcb7db98dfef61e94a04a95b822a38ddd363271c7dd
def goal_3d8846ffeecf4fff22c4d54ff35914a04e03c5836be748bdbfe8fe62e8eef0c2 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,4],[4,5,4],[5,1,3]]⟩
def goal_3d895708ffb24e70812d03f89715f92af06886fdb278555d3cbb20fac661a846 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[3,1,2],[3,2,1]]⟩
def goal_3d895727c7632a345bc24c5e57c76195d5ae3fe196b79933fa87c75324cfa006 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,3,1],[4,3,2],[5,2,3],[5,5,1]]⟩
def goal_3d8a1d057c4300ed9fd6f1b7d15bcf2397690fa9f547919df495e8166ecd8749 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[2,1,6],[2,6,6],[6,3,6]]⟩
def goal_3d8a978e356044aee524a6eb473447b339600521a9fff352e041d834814137c1 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,4],[3,5],[5,6]]⟩
theorem rule_3d8b26fd5de5209a216a444487d76e2a662dc839ab0001ba80d023b2f5f0cde3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_3d8b26fd5de5209a216a444487d76e2a662dc839ab0001ba80d023b2f5f0cde3
theorem rule_3d8bac1425e903ef813d20ff078ec6326fcb17509f062eb6a1952d77a8b613d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_3d8bac1425e903ef813d20ff078ec6326fcb17509f062eb6a1952d77a8b613d7
def goal_3d8bf73cba7d4a3b065413bc849d4a273d9dddf32c8bd198f9020282b8c0a13e : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,3,1]],[[1,6,7],[2,4,6],[3,7,4],[6,7,5]]⟩
theorem rule_3d8d540598318bd56af112e458a51c76ee73981534ffa8b29800a08dfe8f54cc : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_3d8d540598318bd56af112e458a51c76ee73981534ffa8b29800a08dfe8f54cc
def goal_3d8d5b1f5e70ac13e5cbe58d2f481ab542dc98b1571573516d0ea7d9aa267f07 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,1,4],[6,2,6],[7,8,1],[8,9,8]]⟩
theorem rule_3d8e82f581012e58b20599d2a48a1a1a7b76878821c27f20516cdf008af5153a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_3d8e82f581012e58b20599d2a48a1a1a7b76878821c27f20516cdf008af5153a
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
theorem rule_3d971c284309526db42a44981642aa24fc957ae4f06348f70b4bd40fbb0cc08a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,2,6],[5,3,5],[5,6,2]]⟩ := renews _ ⟨[0,4,2,6,1,5],[[5,3,5],[5,6,2]]⟩ (by decide)
#print axioms rule_3d971c284309526db42a44981642aa24fc957ae4f06348f70b4bd40fbb0cc08a
theorem rule_3d973d28800acdff79a201beb863936cc71f28c31d7a037cecb671f91f0fc583 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[5,1],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_3d973d28800acdff79a201beb863936cc71f28c31d7a037cecb671f91f0fc583
def goal_3d97564c2551a41cfcdd66630ea87336b168c3724716cfd4ee3bdf4529efebeb : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,1],[2,1,2],[5,1,4],[5,3,5]]⟩
def goal_3d98f70cb4e736c73bab766e2492239221e0c37efbc7d00acbdefde2c737e78d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[4,5],[6,3],[6,6]]⟩
theorem rule_3d9a032905be21be1d74b20224f75b51c5d91ab42e8399d415cee67a4b62eef0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[1,4]]⟩ (by decide)
#print axioms rule_3d9a032905be21be1d74b20224f75b51c5d91ab42e8399d415cee67a4b62eef0
def goal_3d9a6c0695c5a272a533446ece0e0101aaf0f4a507d4709d0b0493d5f309a6b0 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,3],[1,3,3],[3,1,1],[3,1,3]]⟩
theorem rule_3d9c8afda3f9808ebc82cb0736b857e241bdf8ee7d77afc38cae391c582c385f : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[1,3,4],[3,2,5],[3,6,2],[5,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_3d9c8afda3f9808ebc82cb0736b857e241bdf8ee7d77afc38cae391c582c385f
def goal_3d9de5276d393ea9d96d6a68e5bc0655e3a3cd3944104cff11d057f0b2190f8f : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3]]⟩
theorem rule_3d9f5d6b55e49da9dc391f9520600462031a27de29be8f8a349895c1b64edb0b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,5],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[2,5],[3,1]]⟩ (by decide)
#print axioms rule_3d9f5d6b55e49da9dc391f9520600462031a27de29be8f8a349895c1b64edb0b
def goal_3da119db280a05ee298ba10cc3f199872c1ee40fed414d4db237de0f098848da : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[1,4,3],[3,2,2],[4,2,2]]⟩
theorem rule_3da167d92efb0e1c29ae4a7c43fff21b83f41dc9ca331d9c4b4b3c5e3c063cf3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,6,7],[3,1,5],[4,6,7]]⟩ := renews _ ⟨[0,3,1,5,6,4],[[2,6,7],[4,6,7]]⟩ (by decide)
#print axioms rule_3da167d92efb0e1c29ae4a7c43fff21b83f41dc9ca331d9c4b4b3c5e3c063cf3
theorem rule_3da201be59a477e0f5570a63b2edcde64984931b4da24291416422468bd2d381 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[4,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,1,2],[[5,1]]⟩ (by decide)
#print axioms rule_3da201be59a477e0f5570a63b2edcde64984931b4da24291416422468bd2d381
theorem rule_3da25e567c335c57f5c5af08649ea57e57da5b4e4e8ceb7cc6efbe9f43665ca5 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_3da25e567c335c57f5c5af08649ea57e57da5b4e4e8ceb7cc6efbe9f43665ca5
def goal_3da35c48846b05865e9459f555f0c3e2b71bf8c1d562201e4c70b50403250dd6 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,3],[3,4],[3,5]]⟩
def goal_3da4a099442a2817cb96ddbb2d283f71bb158dff9becc0e4bada83cf99a03c1c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,3],[6,3,5],[7,6,6]]⟩
theorem rule_3da5455e353651d48684af75e692eafb1c1196f0a269e24d3ecb963e8b48ce00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_3da5455e353651d48684af75e692eafb1c1196f0a269e24d3ecb963e8b48ce00
def goal_3da6c9380e3be7be022e9d8d1509b1cc59de3b190c408e562412dc636b427ec7 : Prop := Universal ⟨[[1,2,2],[1,2,2],[2,3,1]],[[1,2,2],[3,1,1],[3,1,2],[3,4,4],[4,2,2]]⟩
theorem rule_3da77817e73c98f24c3142ab0a57bf7398e9bee756502f82e1d9b2a264715c92 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[6,2,1],[7,5,6],[7,6,4]]⟩ := renews _ ⟨[0,3,6,7,2,1],[[7,5,6],[7,6,4]]⟩ (by decide)
#print axioms rule_3da77817e73c98f24c3142ab0a57bf7398e9bee756502f82e1d9b2a264715c92
def goal_3da7a3b924825833bcb388de438935e5f9184274e09f63815be750033b0b1bbe : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[4,2,3],[4,4,4],[5,3,5],[5,6,7]]⟩
theorem rule_3da82e11ec3ceeb5913f4d11d1e4c475806145f75d09ba9d87d37ce41be33390 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_3da82e11ec3ceeb5913f4d11d1e4c475806145f75d09ba9d87d37ce41be33390
theorem rule_3da84bc5d749ac84bb197766b935a7d4dc4e88209f7ba50abf1daa17f72c36eb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_3da84bc5d749ac84bb197766b935a7d4dc4e88209f7ba50abf1daa17f72c36eb
theorem rule_3dab45c384d1a0a6d15d630fd65e70cf319e458498b47497ccceef37edfa7132 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[6,3,3],[6,7,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[6,3,3],[6,7,6]]⟩ (by decide)
#print axioms rule_3dab45c384d1a0a6d15d630fd65e70cf319e458498b47497ccceef37edfa7132
theorem rule_3dad211424f94c1ade0b14b0a92c945b7f89101304b69faa08bef5e77ee9ceb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,7,2],[6,2,7],[6,2,8],[7,3,3]]⟩ := renews _ ⟨[0,6,2,7,6,8],[[3,4,6],[3,7,2],[7,3,3]]⟩ (by decide)
#print axioms rule_3dad211424f94c1ade0b14b0a92c945b7f89101304b69faa08bef5e77ee9ceb7
def goal_3dad84dd2f9d2962b813736aef46f358b2764f4ce5f7e616e5381ddde89b90cf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,6,3],[3,3,3],[4,2,3],[6,2,7]]⟩
def goal_3dae37afe6ed99daa5053b58bb695d34b54e3bb61c84f521b22abd4788fdc158 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,4,5],[3,6,1]]⟩
theorem rule_3daeb71b7724e1ae9eeed5c122f2e9af91062fd83b2b5bb00f7578ec2e4e6479 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_3daeb71b7724e1ae9eeed5c122f2e9af91062fd83b2b5bb00f7578ec2e4e6479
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
theorem rule_3db183dbaec1be4dd208ad89b8d62da66d8d8df1ebad65d7f63e2d1d37fde55e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_3db183dbaec1be4dd208ad89b8d62da66d8d8df1ebad65d7f63e2d1d37fde55e
def goal_3db2114438512017497280fc04453b2ebee170caec93a5b7017644faf3a19769 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,3],[3,1],[3,1],[3,3],[4,3]]⟩
def goal_3db26d7a215689a44cf0093e9dfc1b7605cbaf505db07396141af5d30bc2b4cc : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,4,6],[5,3,5],[6,4,3],[6,5,2]]⟩
theorem rule_3db27c68fc8e53056eb2462cea3e9f90cdc3869d363ef2b5750cd55581ffe407 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_3db27c68fc8e53056eb2462cea3e9f90cdc3869d363ef2b5750cd55581ffe407
def goal_3db48eaf0ecb3614679db7885e88a064a06f0460f41d1d6ed3f4aadf52026b59 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,6],[6,7,2]]⟩
theorem rule_3db65768cbe04ce94d0b162daad6852fbbb250849e753635bc728e119a6fcd8f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,6],[3,3,1],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,1,6],[[3,3,1],[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_3db65768cbe04ce94d0b162daad6852fbbb250849e753635bc728e119a6fcd8f
theorem rule_3db6e9b30f9651abd22f42c8d63233070290dc75d91c8669c69443544185c678 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,3,6],[6,6,2]]⟩ := renews _ ⟨[0,2,6,6,3,3],[[6,6,2]]⟩ (by decide)
#print axioms rule_3db6e9b30f9651abd22f42c8d63233070290dc75d91c8669c69443544185c678
theorem rule_3db7b450ac5b0d394e86b3781f776ce32014e2fb2730d3066e1cd28ef7275713 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,2,5],[[2,3],[5,6]]⟩ (by decide)
#print axioms rule_3db7b450ac5b0d394e86b3781f776ce32014e2fb2730d3066e1cd28ef7275713
def goal_3db82a683d521abff96e59f7ee54040f3afb9ea4d4e4b29d912a1dce635b8a61 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,4],[4,2],[4,4]]⟩
theorem rule_3db8a7654f49a96e6e25b1eed75229638cdd78d9b92cdff622698d57f82da209 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_3db8a7654f49a96e6e25b1eed75229638cdd78d9b92cdff622698d57f82da209
theorem rule_3db93b4ba255f107b2bb5908bb79bd7c480a39eede13f69585ff48cd4d0e48ba : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_3db93b4ba255f107b2bb5908bb79bd7c480a39eede13f69585ff48cd4d0e48ba
def goal_3db93da97d2750cd33b8271fb7d8389fa3ec0d0788353a1518e78180704457b7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[5,5,7],[6,3,8],[6,5,6]]⟩
def goal_3db9403c1444a94c3557493f9454192285ae7ff1210294f09619bba8b4a14f2f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,1],[6,3,5],[6,4,2]]⟩
theorem rule_3db963531da3ebc0e1df0deae363fb04e906ca46ab1785906ab7ae6adeca0264 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_3db963531da3ebc0e1df0deae363fb04e906ca46ab1785906ab7ae6adeca0264
def goal_3db982dce33fc369c9faa329b332b5d1784ff1c5d2bfd994e16cdb79b20678b9 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,5],[5,6],[7,2]]⟩
def goal_3db9cba6e4602c780070f51e13f977424f89fb18993af985cbf7a5dac402fe18 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,1],[4,3,2],[4,4,2]]⟩
def goal_3dba87d537ccfcfa954d961b2e69059d8c9c0d5f400c05545161e5a7c49dc013 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,2]]⟩
theorem rule_3dbafcb859040d692d576c44aa15d32e57e0a8e86b6f0d442fce934ea770be2b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,6,6],[5,2,5],[5,3,6]]⟩ := renews _ ⟨[0,2,2,6,2,6],[[5,2,5],[5,3,6]]⟩ (by decide)
#print axioms rule_3dbafcb859040d692d576c44aa15d32e57e0a8e86b6f0d442fce934ea770be2b
theorem rule_3dbba135626fb40d072231fe54a530e9c9474d14301e3f2e5211a7e7ea927cfd : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_3dbba135626fb40d072231fe54a530e9c9474d14301e3f2e5211a7e7ea927cfd
theorem rule_3dbcca4f4c0921fee4de94c12005c6ceecc1040c499ea7fdd661b6a18597acca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[1,6,3],[4,7,5]]⟩ := renews _ ⟨[0,4,7,5,1,3],[[1,6,3]]⟩ (by decide)
#print axioms rule_3dbcca4f4c0921fee4de94c12005c6ceecc1040c499ea7fdd661b6a18597acca
def goal_3dbdc4101ca5da630ea84a5cf54b6dbd57c240217c814343259b71193fd8ec5a : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,4]]⟩
theorem rule_3dbe3be3194f9536c0835826b798589d8472eabfb920e331252510f653ae5853 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_3dbe3be3194f9536c0835826b798589d8472eabfb920e331252510f653ae5853
def goal_3dbf22911e89cad42981024334f0803266f9b83b149866a29efcd3e4ad368171 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[2,3,6],[3,2,1]]⟩
def goal_3dbfb384275335e48b3325de1feee3a6c1362db3d525d2d0e16ffe30ba6d2190 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,5],[2,6],[5,5]]⟩
theorem rule_3dc088672d93b2bcfb263b27ec03b1e7380501a340592d0c2676f23ab92fa209 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,4],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,4,5,3],[[1,5,4],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_3dc088672d93b2bcfb263b27ec03b1e7380501a340592d0c2676f23ab92fa209
def goal_3dc146da4728cdcd244d8b45fd45272a102f8a33efce67a12cefaed01ed01347 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,3],[4,3,1],[4,4,5],[5,6,6]]⟩
def goal_3dc1a416d84d5abae22ca19877e1470d7601f131285722a1d00b68080df6c0bc : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,5],[5,3,4],[6,7,4]]⟩
def goal_3dc1bd61be92b9fed971ef65dcde7990c650df95ca40633224dc4f009373270c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,2],[1,2,2]]⟩
theorem rule_3dc252476aa2af55b5d2d93c1324d3d96cd00525242cd08531aaafd2e19685a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,8,2],[9,5,4],[10,10,8]]⟩ := renews _ ⟨[0,9,5,4,8,2],[[3,6,7],[10,10,8]]⟩ (by decide)
#print axioms rule_3dc252476aa2af55b5d2d93c1324d3d96cd00525242cd08531aaafd2e19685a7
def goal_3dc33394f54345d82a89b833a09f49ab05006098d4d19de393ae635c3ad3e373 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,3,2],[4,6,6],[5,6,5]]⟩
theorem rule_3dc3ea96dac0dd36ed61e744fedaa022dc32f08376096a16cd56770e15f32808 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,2],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[4,1],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_3dc3ea96dac0dd36ed61e744fedaa022dc32f08376096a16cd56770e15f32808
def goal_3dc5aa4a838b1ff39156a7c2ba743a07675d1113687fe81e5cd08025bc33952b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,5],[4,4,3],[5,2,5],[6,5,6]]⟩
def goal_3dc78eaa16d9d234f4596ffcc29b62850474610fc6ed0ab379cefc763ef5083d : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,5],[2,2,5],[3,4,1],[5,4,2]]⟩
def goal_3dc799e08dc0b86a24c534db48780547bf175e6e48706a426b9d4b99e5b79f1f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,3],[5,3,3],[6,2,6]]⟩
theorem rule_3dc7cd627d400af658933ccc85c6a22e780c28e49b151caebe5f82d202f1cc62 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[6,5,3],[7,6,1]]⟩ := renews _ ⟨[0,3,6,4,5,3],[[7,6,1]]⟩ (by decide)
#print axioms rule_3dc7cd627d400af658933ccc85c6a22e780c28e49b151caebe5f82d202f1cc62
theorem rule_3dc9069115ce756f91e4d5059fca1e9050767ed0441227b44013109e22e4f91b : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_3dc9069115ce756f91e4d5059fca1e9050767ed0441227b44013109e22e4f91b
def goal_3dc990d425e9726f0d3766b712d0c1e3c87c45d2466b590177c0b8aa6debd788 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,1,3],[6,4,5]]⟩
def goal_3dc9e6f6c1ef44a4a9556de01f5425d884f9a741b130be0c7adc0128405c5ef7 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[4,1,5],[4,3,5],[6,2,7],[7,7,1]]⟩
def goal_3dc9fb9142f979b8c33f1e1444e21ffd25aee0060fb08754cf9b6b5815bc7c14 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[2,2,2],[3,1,4],[3,3,2],[4,2,2]]⟩
def goal_3dca281a0c4a148554ef47ad38d2730709cb31c6dacd177c98267de8aa96e22f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,3],[7,1,6],[8,2,2]]⟩
def goal_3dcb59cf8513903c8fb91f1b8baa9b77b01723e2610d5ac9ec331d38dc59bc04 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,2,7],[7,6,4]]⟩
theorem rule_3dcc9bd08078de5dc76122a54060ad528f026cd27fe18c14838791a2206113da : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,3]]⟩ := decreases _ (by decide)
#print axioms rule_3dcc9bd08078de5dc76122a54060ad528f026cd27fe18c14838791a2206113da
def goal_3dcd6b18af717964803f84ffb3f715bb506659246f1d77fd355fba8973245d05 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,2],[3,2],[4,1]]⟩
theorem rule_3dcdc9e75a4b012c7135f4dcc6ca547bdd45ed26c656d1da24478b83138e6bc6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,7,3],[3,1,2],[3,5,4],[7,7,3]]⟩ := renews _ ⟨[0,1,3,6,1,2],[[2,7,3],[3,5,4],[7,7,3]]⟩ (by decide)
#print axioms rule_3dcdc9e75a4b012c7135f4dcc6ca547bdd45ed26c656d1da24478b83138e6bc6
theorem rule_3dd1987004a08d7b689a09b71213540553659da64570017324859f0dc161256e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,2]]⟩ (by decide)
#print axioms rule_3dd1987004a08d7b689a09b71213540553659da64570017324859f0dc161256e
def goal_3dd1d3ed34594d454d2d3f49721e6032d9cd8279cf5be5e877102be960012274 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[2,4,2],[2,5,3],[4,1,4],[4,1,4]]⟩
def goal_3dd202e33e05e4c78f845cc5c32e21383c112ad1c81e9281cd5f64a67104b904 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,3,5]]⟩
def goal_3dd25593163052f53a64faac150c563a8c331e9f22397b4863c86d0eb840edd8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[3,5]]⟩
theorem rule_3dd274d6a35931309386325648610081d1acf07add535f703f2656908b3ba6dc : ¬ Universal ⟨[[1,1,2],[1,1,3]],[[1,4,2],[4,5,1],[5,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_3dd274d6a35931309386325648610081d1acf07add535f703f2656908b3ba6dc
def goal_3dd3ee1e632ecfdea8d1307fd5da657b9519bb827f801f69868cce3311fa120c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[5,1],[6,3]]⟩
def goal_3dd3f69ff645ad23a973eedb625d2168e2dbdb234b3200498b63fcfb8a96d393 : Prop := Universal ⟨[[1,2,1],[1,3,4],[1,5,4]],[[1,2,3],[3,3,6],[4,5,3],[5,1,4],[6,3,2]]⟩
def goal_3dd5cc64a55fbf8f6e61d9356c0b6156b2737175d900953d70b8526b44873953 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[3,6,1],[6,7,3]]⟩
theorem rule_3dd65a0fd867fe5805498b0f3d501973290590e93d272947a0207d78f4c8e570 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_3dd65a0fd867fe5805498b0f3d501973290590e93d272947a0207d78f4c8e570
def goal_3dd6bba7b32d1fbcd9166ded03c65e0e9f32fb7844d630ad82d2eb353e74033d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[1,6,6],[2,6,4],[4,6,2],[4,6,6]]⟩
theorem rule_3dd735cdce3fc6423f56ffac36a2c3a7060f10e35db13be5fbee981400818def : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_3dd735cdce3fc6423f56ffac36a2c3a7060f10e35db13be5fbee981400818def
theorem rule_3dd7cbaad04fc52411a2450406211716c52bd302aab7278b73ca75f0f01d9fef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_3dd7cbaad04fc52411a2450406211716c52bd302aab7278b73ca75f0f01d9fef
theorem rule_3dd7cce840eaee6abd6aa641ff3c2d47eca294b070f87461e2e9c29108fe3744 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,2,5],[6,3,5],[7,7,4]]⟩ := renews _ ⟨[0,6,3,5,2,5],[[1,1,6],[7,7,4]]⟩ (by decide)
#print axioms rule_3dd7cce840eaee6abd6aa641ff3c2d47eca294b070f87461e2e9c29108fe3744
def goal_3dd7fc3c7f53b9572fd7348e804f26d8c80ea3dec5863d4a60afbda7cc54634a : Prop := Universal ⟨[[1,2,2],[3,2,4],[3,2,5]],[[1,3,2],[3,4,2],[4,6,6],[6,3,5]]⟩
theorem rule_3dd8646ea1bcf728c1906081d35816f2819f3792208a7e324d777253452b1e6d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,8,9],[6,10,11],[11,2,10]]⟩ := renews _ ⟨[0,6,10,11,2,10],[[2,6,7],[3,8,9]]⟩ (by decide)
#print axioms rule_3dd8646ea1bcf728c1906081d35816f2819f3792208a7e324d777253452b1e6d
theorem rule_3dd8cd6ea06bba0008313266487dc5b7130f10516525a5c6dba71698d05ed9e5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,5,7],[6,6,8],[6,9,4],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,5],[[6,5,7],[6,6,8],[6,9,4]]⟩ (by decide)
#print axioms rule_3dd8cd6ea06bba0008313266487dc5b7130f10516525a5c6dba71698d05ed9e5
def goal_3ddb24f187f8a92fea3efb0be3180f79e2186da03ee9ce3f0424193e38f9a3de : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,2],[6,6,5],[6,8,5]]⟩
theorem rule_3ddd4ac15b3a17fcbdc92e0f386c95e17b55a89d5fd36c04ad4f216f87d8428d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,6],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,6]]⟩ (by decide)
#print axioms rule_3ddd4ac15b3a17fcbdc92e0f386c95e17b55a89d5fd36c04ad4f216f87d8428d
def goal_3ddecb2956c2dc6fc08c9b9b7f3ff1f2ac16fa039b6b3db4190d2f95411e36d0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,1],[4,3],[5,1]]⟩
theorem rule_3ddf42347604c77001b9741eb3989d87d522fa347408ad2de16f9926759f6bcf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[3,4,6],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,2,5,2,6,1],[[3,4,6],[6,3,5]]⟩ (by decide)
#print axioms rule_3ddf42347604c77001b9741eb3989d87d522fa347408ad2de16f9926759f6bcf
theorem rule_3ddf5f1f8c815cc7ccd76a4d8cd771d1eefea367ed0863d91d63ef21e82e2f5e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,1],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_3ddf5f1f8c815cc7ccd76a4d8cd771d1eefea367ed0863d91d63ef21e82e2f5e
def goal_3ddfd77a4d14fb0749ebf0cd7c8e0fa2e75fbad3bffb4d5ce8249e654ee971c3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[2,2,4],[5,3,3]]⟩
theorem rule_3ddfee367ac8a1e4f91ac7861297f4fe6e20e1ab7145336050626144b6f06f39 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_3ddfee367ac8a1e4f91ac7861297f4fe6e20e1ab7145336050626144b6f06f39
theorem rule_3de02d1caa8f1b54a3a974b7b17d52e09094b8c671854cd2608c088b703266ef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_3de02d1caa8f1b54a3a974b7b17d52e09094b8c671854cd2608c088b703266ef
theorem rule_3de1a6921fdafd61b47ce04b901f997020e2c11e648a9f15509e68749538517a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,4],[5,6],[6,5]]⟩ := renews _ ⟨[0,2,4,3],[[5,4],[5,6],[6,5]]⟩ (by decide)
#print axioms rule_3de1a6921fdafd61b47ce04b901f997020e2c11e648a9f15509e68749538517a
theorem rule_3de22ad6d9947cc6aa0d22ffba73b5d18c654b6341c4fea72f106f8b97440b8e : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[3,6,7],[7,7,7]]⟩ := renews _ ⟨[0,7,7,3,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_3de22ad6d9947cc6aa0d22ffba73b5d18c654b6341c4fea72f106f8b97440b8e
theorem rule_3de2867de91d890cadf605e53c4a987936829a5a0fcbf749cb5e3c887a9caacc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_3de2867de91d890cadf605e53c4a987936829a5a0fcbf749cb5e3c887a9caacc
def goal_3de31a0629da798b67225e9eafd36223b1617c88846fdbb7eb2889e179f33bc1 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,4],[5,6],[5,6]]⟩
def goal_3de36ae3ba2398789c5254b06c00574d520245f906f63bb4ec5ff66dbcfb696e : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[5,5,1],[6,5,7]]⟩
def goal_3de4bf57eae2ee50a86dd7a242f0950363ec7cd2ea4d813df406941ec914e1fe : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,2],[1,2,3],[2,3,3]]⟩
def goal_3de4d9e788d27fc61a1b5c7b0bab789870c294b03a341daeef7971b0ea5cfd5b : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[4,5,6],[5,3,7],[7,5,1]]⟩
theorem rule_3de507f02e93f464b80733e322a0f8e71e62e0cce6235a5948cadcd68cc16887 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[4,7,7],[6,5,4]]⟩ := renews _ ⟨[0,4,6,1,5,4],[[4,7,7]]⟩ (by decide)
#print axioms rule_3de507f02e93f464b80733e322a0f8e71e62e0cce6235a5948cadcd68cc16887
theorem rule_3de510f771e81206239d616540833748522d27b88e27b0b3fb67193b60670235 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,1,2],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,1,2],[4,5,5]]⟩ (by decide)
#print axioms rule_3de510f771e81206239d616540833748522d27b88e27b0b3fb67193b60670235
theorem rule_3de559ffbd0abeabe5243affc881f811993b4af3c60efb456e9e0cde653faf38 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[4,3],[4,5],[6,3],[7,4]]⟩ := decreases _ (by decide)
#print axioms rule_3de559ffbd0abeabe5243affc881f811993b4af3c60efb456e9e0cde653faf38
def goal_3de5f3f47b8147828dc27fb29defaa28d521fb411b74f8e3ad679e8e7bcaa667 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,5],[3,3,7],[7,1,4]]⟩
def goal_3de61fd876f657a54f14400b371f4ec11f6f4ce40e3423f622613eda6f8ac399 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[3,3],[4,3]]⟩
theorem rule_3de6370f70df8125528c50b60ad149ce7b339441b82d0daffb190d3047540473 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,6],[3,7,2],[6,4,3],[6,5,2]]⟩ := renews _ ⟨[0,1,5,6,2,3],[[3,7,2],[6,4,3],[6,5,2]]⟩ (by decide)
#print axioms rule_3de6370f70df8125528c50b60ad149ce7b339441b82d0daffb190d3047540473
theorem rule_3de66098cf45a63a39c1adadb086ed6605f2c562a8e97a39f8acb884cf28ed1e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,1],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_3de66098cf45a63a39c1adadb086ed6605f2c562a8e97a39f8acb884cf28ed1e
def goal_3de750ea62f4d3ee66da5b048074c4bc903bc3bea787e474b5e0c224481aa7ea : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,4],[2,5,1],[3,6,7],[5,3,5],[7,3,3]]⟩
def goal_3de7fc641ea27572a109d350c5f6ad42ed5fffb2a4ec9b6c7ea6b0d98fe9793e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,7,1],[6,3,5]]⟩
theorem rule_3de913c53c2f061d0f722c4b0346497aada163d661265d2503ffa5fa4f9b54bd : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_3de913c53c2f061d0f722c4b0346497aada163d661265d2503ffa5fa4f9b54bd
def goal_3de9bc5c54ab93a84750f2852485165f85441f6ebdea0ca7258db0daa9629978 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,1,5],[6,3,7],[6,8,4]]⟩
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
theorem rule_3ded49cee39c3bf09723c3f4580c6dd81026cecf61167f2c5f47261f1afcba4c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,2,4],[3,5,4],[6,4,5]]⟩ := renews _ ⟨[0,2,2,4,6,5],[[1,1,6],[3,5,4]]⟩ (by decide)
#print axioms rule_3ded49cee39c3bf09723c3f4580c6dd81026cecf61167f2c5f47261f1afcba4c
theorem rule_3dee093a0dbf99f2435a817278e811cc6dbfc0ba67c3823aa6a28d2230f34f40 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[4,5,2],[5,6,5],[7,6,7]]⟩ := renews _ ⟨[0,3,1,5,6,5],[[4,5,2],[7,6,7]]⟩ (by decide)
#print axioms rule_3dee093a0dbf99f2435a817278e811cc6dbfc0ba67c3823aa6a28d2230f34f40
def goal_3deea0a8663cee71cfee0f02315a090ee8fe9d9cabc203ec58258487fa938230 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,3],[2,3],[3,1]]⟩
theorem rule_3def29750e6532f4fa7a7d820aec58d3fa632b2bd5002bd57d88df383ed9084d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_3def29750e6532f4fa7a7d820aec58d3fa632b2bd5002bd57d88df383ed9084d
theorem rule_3df03370e637e492d634c7d53ffe13a537e71f7293c2335f35d1ed15a2fe73ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[3,3,6],[5,3,5],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,2],[[2,5,3],[3,3,6],[5,3,5]]⟩ (by decide)
#print axioms rule_3df03370e637e492d634c7d53ffe13a537e71f7293c2335f35d1ed15a2fe73ca
def goal_3df1650661fdcbb55205ed07cfd24ed204b2d885957e3ea71c3bb7a283f45006 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,3],[2,1,2],[3,2,2]]⟩
def goal_3df2ca1983c9bfbd210a5c646bb707f569e4c7edb34f0790347cd9f10f65b929 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,1,2],[6,1,3],[6,4,5],[6,6,4]]⟩
theorem rule_3df31d029887bf9448c3511fa4741cbf15e0c22a18e4800fe13409dcb88e440f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[2,5,6],[5,1,7],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,4,1,5,7],[[2,5,6],[8,3,7],[9,6,7]]⟩ (by decide)
#print axioms rule_3df31d029887bf9448c3511fa4741cbf15e0c22a18e4800fe13409dcb88e440f
def goal_3df39c8e07cc9d40b138aa4c6c25cc36f83e14285994050873fc95bb159cddec : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[1,5,3],[3,6,5]]⟩
def goal_3df4278a677f64650318df82e54cc11cf4bcbb2ae90da1891fd3094e78399146 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[3,4],[4,5],[6,2]]⟩
theorem rule_3df454dec05f7c8c0f3882ef1280c6da130dba46de8fe2e71324747ec819a80b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,3,1],[3,4,1],[4,1,1],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,4],[[1,3,1],[3,4,1]]⟩ (by decide)
#print axioms rule_3df454dec05f7c8c0f3882ef1280c6da130dba46de8fe2e71324747ec819a80b
def goal_3df6e6e387a5155a45b9ec1826119ed1559a6b9ffe4320bfc79d5a34b3d4b579 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,2],[1,3,5],[1,6,7]]⟩
theorem rule_3df798202a9f06472c37a06925a0aa76368364987e442d4233c5625e4432b0db : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_3df798202a9f06472c37a06925a0aa76368364987e442d4233c5625e4432b0db
theorem rule_3df7e74498c84b02906b595180809ad5a68733c63b3160e7aaf6d1ddce17adc5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,1,2],[[2,4],[3,4],[5,5]]⟩ (by decide)
#print axioms rule_3df7e74498c84b02906b595180809ad5a68733c63b3160e7aaf6d1ddce17adc5
def goal_3df8227ca681b431e1e0a99732f1a36de62e7264a06a5ca2070528f766912455 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,1],[3,6,5],[6,1,4]]⟩
theorem rule_3df89c2e869924400b297ecef8039fe7c8a2b720bcd8fad028dcfa23c52629a4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_3df89c2e869924400b297ecef8039fe7c8a2b720bcd8fad028dcfa23c52629a4
theorem rule_3df8e3dfdaee73f7df7a7c4085f4f1f7d444e97fc24f9a78fa408f91c7984a06 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_3df8e3dfdaee73f7df7a7c4085f4f1f7d444e97fc24f9a78fa408f91c7984a06
theorem rule_3df8f6041e76314718e3492fbc1980b125d24d9da23c577ab9c55bed55bbeaa8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[2,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_3df8f6041e76314718e3492fbc1980b125d24d9da23c577ab9c55bed55bbeaa8
def goal_3dfbc8b8e3ed23951606f0aa2406454727ffbb9b5a697018638d81dce6f37fa3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,2,2],[3,4,3],[3,6,3]]⟩
def goal_3dfc1cec9eacfa72274d157eb6321ec8f1d2896857b6400637902835e0c86692 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,1]]⟩
def goal_3dfd8c6431266d681c1d0eb2b3b1b5a78afba56eb5b9f39116d6a0c52cd6e4c3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,1,2],[8,5,6]]⟩
theorem rule_3dfd97aee983c8c8e89a267cf0d7b287d6e25e5a0d9165c90a64483f6b7fbe9e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,7],[8,2,9],[10,11,9],[10,12,12]]⟩ := renews _ ⟨[0,10,11,9,12,12],[[6,1,7],[8,2,9]]⟩ (by decide)
#print axioms rule_3dfd97aee983c8c8e89a267cf0d7b287d6e25e5a0d9165c90a64483f6b7fbe9e
def goal_3dfdf1b497a22084d7afafa6d478c0051d734d5da009f77a38571744baca0c8a : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,4]]⟩
theorem rule_3dff20773010f44cc3bc7c3a5a1454de802db5e24279a6f829d8ef84153af23c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,2],[4,7,6],[5,3,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,2],[4,7,6],[5,3,8]]⟩ (by decide)
#print axioms rule_3dff20773010f44cc3bc7c3a5a1454de802db5e24279a6f829d8ef84153af23c
def goal_3dff2b402776d289a4e46558cd70d416374c97a4bf9c3983538c26605dfb2f81 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,1],[2,1],[2,2]]⟩
def goal_3dff69591e46d3ea4db58a3837b9e090ae6ee1358c3acf383686eed56609b1e0 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,3],[2,2,2],[3,2,3]]⟩
def goal_3dffc277aa0aa2da82fe5d2253dd1ac2620326edbb202d40f54d3684b5fc3396 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[2,1],[3,2]]⟩
