import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_a400284b8d55eea0ef1e5d5edbeb4bb52f97349c737f9dde20034345d05ca53e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,6,8,1],[7,5,9,8],[9,7,9,6]]⟩ := renews _ ⟨[0,7,5,9,8,7,9,6],[[4,6,8,1]]⟩ (by decide)
#print axioms rule_a400284b8d55eea0ef1e5d5edbeb4bb52f97349c737f9dde20034345d05ca53e
theorem rule_a4002a45e63bcca7c10c93801fe7bb32155eb23b7c039e6dd2907fa49f2baabd : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[5,8,9,5],[10,2,6,10],[10,7,10,4],[10,10,11,12],[11,8,11,1],[11,11,12,7]]⟩ := renews _ ⟨[0,10,11,12,7,4,2,6],[[5,8,9,5],[11,8,11,1],[11,11,12,7]]⟩ (by decide)
#print axioms rule_a4002a45e63bcca7c10c93801fe7bb32155eb23b7c039e6dd2907fa49f2baabd
theorem rule_a4002fc7f45b8d24e9437bc415bbd0f17eb44602d6985b3ccf59694acfd4166b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,5,6],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,1,6,6,2,5],[[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_a4002fc7f45b8d24e9437bc415bbd0f17eb44602d6985b3ccf59694acfd4166b
theorem rule_a40040e5a789a2db54b3f80e26e8f0d4aedc4bb57cd073c0c22a6f1b074299cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,7,5],[6,2,5]]⟩ := renews _ ⟨[0,3,7,5,6,2],[[2,6,1]]⟩ (by decide)
#print axioms rule_a40040e5a789a2db54b3f80e26e8f0d4aedc4bb57cd073c0c22a6f1b074299cf
theorem rule_a40107755a7e3c66fe4dd8f9cb57b035e9ec779400a139eb50b6ed5950d754ec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,5],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,5],[6,5,6]]⟩ (by decide)
#print axioms rule_a40107755a7e3c66fe4dd8f9cb57b035e9ec779400a139eb50b6ed5950d754ec
def goal_a401383e7ebd889534d65a89831686f64cfdb357a42211dfc7a9c1460175844c : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,3,1],[3,3,3],[3,4,5],[6,6,1]]⟩
def goal_a40152aa4664ba997320bf705e2e2870f1b09768ca6a5420c728b46668cd3332 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,6,5],[3,3,3]]⟩
theorem rule_a401670a53f082081f44d8f142d472136b169de66f8485382a9fc9b802e98034 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[7,2,8],[7,6,5]]⟩ := renews _ ⟨[0,4,6,2,7,8],[[7,6,5]]⟩ (by decide)
#print axioms rule_a401670a53f082081f44d8f142d472136b169de66f8485382a9fc9b802e98034
theorem rule_a40195e0a713cb96055a350f1334b012aaf45f94092f812fed713b9386bc63f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,8,8,1,6,6],[11,2,12,13,13,12],[13,12,14,2,12,7]]⟩ := renews _ ⟨[0,13,12,14,2,12,7,11,2,13,13,12],[[6,8,8,1,6,6]]⟩ (by decide)
#print axioms rule_a40195e0a713cb96055a350f1334b012aaf45f94092f812fed713b9386bc63f7
theorem rule_a401df57b4fbc4ef5f3636d74f7aa7717b684d8a4397c894c8df19e023a822da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,15],[17,17,15,10,11,12,6,14],[17,18,17,3,6,5,13,7]]⟩ := renews _ ⟨[0,17,18,3,6,5,13,7,17,15,10,11,12,6,14],[[9,15,9,15,16,15,16,15]]⟩ (by decide)
#print axioms rule_a401df57b4fbc4ef5f3636d74f7aa7717b684d8a4397c894c8df19e023a822da
theorem rule_a4020dc51973bc8573968a1db0a50fc3b1b73c95d9eb739b0a5975681e3694f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,2],[11,1,4,3,12,7],[11,3,10,5,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,7,10,5,13,11],[[3,2,8,11,9,2]]⟩ (by decide)
#print axioms rule_a4020dc51973bc8573968a1db0a50fc3b1b73c95d9eb739b0a5975681e3694f7
def goal_a4025cc5c3da13468ee8e7279ef798b24e264808009a00c0fac18ac3562ab6bd : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,6,4],[5,7,1]]⟩
theorem rule_a402689f738fc957ea5319ae0da848d7291657fb5573398910de22a13ec9232c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,10],[16,16,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,16,3,16,11,6,7,10,15,10,17,15,13,10],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_a402689f738fc957ea5319ae0da848d7291657fb5573398910de22a13ec9232c
theorem rule_a4026dffecfdfe168a65258d83aaec617041d367229c4131d487dec663be08a8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,1],[5,4,6],[6,7,6]]⟩ := renews _ ⟨[0,6,7,5,4],[[1,4,1]]⟩ (by decide)
#print axioms rule_a4026dffecfdfe168a65258d83aaec617041d367229c4131d487dec663be08a8
theorem rule_a403f778b33207742ced1dee624ecd7d5f12171ef4f589cee0239d0c18c2edaf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,8,8,1,1,1],[11,12,13,10,13,14],[13,13,3,10,14,7]]⟩ := renews _ ⟨[0,11,12,13,10,13,14,13,3,10,14,7],[[1,8,8,1,1,1]]⟩ (by decide)
#print axioms rule_a403f778b33207742ced1dee624ecd7d5f12171ef4f589cee0239d0c18c2edaf
theorem rule_a40471fdff2a7549e349f626828dbf3e29a3ef309b8b711e0ea6c9361adab5e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,5,11],[10,2,11,2,12],[11,10,11,2,13],[12,4,12,4,9]]⟩ := renews _ ⟨[0,7,8,10,5,11,11,11,2,13],[[10,2,11,2,12],[12,4,12,4,9]]⟩ (by decide)
#print axioms rule_a40471fdff2a7549e349f626828dbf3e29a3ef309b8b711e0ea6c9361adab5e0
theorem rule_a405404efdbd2db016dd273e2269f7fe3dd8e7970d7ae46df2f3af7f932b977a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,8,5],[11,7,10,2,5],[11,10,6,11,1]]⟩ := renews _ ⟨[0,11,10,6,11,1,6,5,8,5],[[11,7,10,2,5]]⟩ (by decide)
#print axioms rule_a405404efdbd2db016dd273e2269f7fe3dd8e7970d7ae46df2f3af7f932b977a
theorem rule_a40598fd5d3ff68b5f93d8520a7222c2d5ecb342e32b42b1d70a9c16b1f70729 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_a40598fd5d3ff68b5f93d8520a7222c2d5ecb342e32b42b1d70a9c16b1f70729
def goal_a40615c6ce813de0ea4ea0ff57fc4a164ddf1031eb24bfa61947321d54d5e6b5 : Prop := Universal ⟨[[1,2,1],[1,3,2],[4,3,1]],[[1,1,4],[3,2,2],[4,5,2],[5,3,1]]⟩
theorem rule_a40638adf0aae8cbcc467b11ba2a826d711d070e7e1f8c533e4964ce203d2b2f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,7,11],[3,14,15,5,14,8],[7,9,13,9,9,6],[15,2,13,15,15,5]]⟩ := renews _ ⟨[0,15,2,13,15,15,5,3,14,5,14,8],[[1,12,12,13,7,11],[7,9,13,9,9,6]]⟩ (by decide)
#print axioms rule_a40638adf0aae8cbcc467b11ba2a826d711d070e7e1f8c533e4964ce203d2b2f
theorem rule_a4063d432e963cfb8fa2eb7a742bd394d2cf98597e3301d42559298869b8cc89 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,1,13,6],[12,13,2,8,3,8],[13,7,1,14,6,5]]⟩ := renews _ ⟨[0,12,13,2,8,3,8,7,1,14,6,5],[[12,4,8,1,13,6]]⟩ (by decide)
#print axioms rule_a4063d432e963cfb8fa2eb7a742bd394d2cf98597e3301d42559298869b8cc89
def goal_a4065772332142e7ea43a41e9778ee15cacd17c0e89870eb2aaf5550a3114905 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,4],[3,2,1],[4,5,4],[5,5,5]]⟩
theorem rule_a4066a15da72ac2c64e21ea7deb4e7de1bffd8181aa7922889797a20becfd8df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,2,1,10,7],[12,13,9,3,12,7],[13,7,5,1,3,13]]⟩ := renews _ ⟨[0,12,13,9,3,12,7,7,5,1,3,13],[[12,4,2,1,10,7]]⟩ (by decide)
#print axioms rule_a4066a15da72ac2c64e21ea7deb4e7de1bffd8181aa7922889797a20becfd8df
theorem rule_a406c34e02429afb0eb8c77a721e929d3211219a1e3b291238327b7e253568e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,9],[9,12,11,8,9,9],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,9,11,8,9,9],[[7,11,7,11,11,9]]⟩ (by decide)
#print axioms rule_a406c34e02429afb0eb8c77a721e929d3211219a1e3b291238327b7e253568e6
theorem rule_a406fd79b405cc36ee6e82ee5a1a174f2541b85958bb9175d6c254e7eaf44048 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[17,17,18,19,20,20],[20,16,20,3,4,17],[20,20,16,8,21,17],[22,17,18,16,22,16]]⟩ := renews _ ⟨[0,20,16,3,4,17,20,16,8,21,17,17,17,18,19,20],[[7,16,7,16,9,17],[22,17,18,16,22,16]]⟩ (by decide)
#print axioms rule_a406fd79b405cc36ee6e82ee5a1a174f2541b85958bb9175d6c254e7eaf44048
theorem rule_a408165d8346a54b5a148cbfeb65e74b25528278e22a49951c9d25c9b8f7f47e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,6,2],[6,7,2],[7,8,4]]⟩ := renews _ ⟨[0,6,6,2,5,4],[[6,7,2],[7,8,4]]⟩ (by decide)
#print axioms rule_a408165d8346a54b5a148cbfeb65e74b25528278e22a49951c9d25c9b8f7f47e
def goal_a408fe0e831737a9fd029fda1504864db84b562e60496e458445eaa45802e4bd : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,3],[4,2,4],[5,3,4],[6,2,4]]⟩
theorem rule_a40918975eeb99b0b336f84a87da27e0f44b70e07d7fede67e427cfd2077098e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[15,15,13,9,10,11,12],[15,16,15,3,4,3,6]]⟩ := renews _ ⟨[0,15,16,3,4,3,6,15,13,9,10,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_a40918975eeb99b0b336f84a87da27e0f44b70e07d7fede67e427cfd2077098e
theorem rule_a4097e0d1a6771a06a3f5586cf786d2186ef0388b41674259c387f370a8f12a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,7],[5,1,5]]⟩ := renews _ ⟨[0,3,1,7,5,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_a4097e0d1a6771a06a3f5586cf786d2186ef0388b41674259c387f370a8f12a7
theorem rule_a40a5074c26f45ae5b0e48f80447772bcb5d0aa30f014353334b54ee6061cf48 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_a40a5074c26f45ae5b0e48f80447772bcb5d0aa30f014353334b54ee6061cf48
def goal_a40a5d8277dc57cbfd311a3663caa7d4df1c50ed3fa2e7076b40cec732cde387 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[4,2,3],[4,2,4]]⟩
theorem rule_a40a7a3f364ca44cee9aac52c3b551e9753e67fe3228c596028ed2d437f52e69 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[2,2],[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_a40a7a3f364ca44cee9aac52c3b551e9753e67fe3228c596028ed2d437f52e69
theorem rule_a40a83f11d9cf1cc48dfdd0ec0813943cb200c566f82c5347505b6a7e8df8d39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,13,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,13,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_a40a83f11d9cf1cc48dfdd0ec0813943cb200c566f82c5347505b6a7e8df8d39
theorem rule_a40aa4accb452399e814852586fb0c57c5069958f4536c4710750a0615422746 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,2],[6,2,5],[6,4,5]]⟩ := renews _ ⟨[0,6,2,5,5,2],[[6,4,5]]⟩ (by decide)
#print axioms rule_a40aa4accb452399e814852586fb0c57c5069958f4536c4710750a0615422746
theorem rule_a40b5b94af77059789a5dbaf934e39bce8794b7687a4b89fe4bd5aaae1a93627 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,12,11,6,3,10],[8,13,13,14,15,1],[15,14,12,13,13,15]]⟩ := renews _ ⟨[0,15,14,12,13,13,15,8,13,14,15,1],[[5,12,11,6,3,10]]⟩ (by decide)
#print axioms rule_a40b5b94af77059789a5dbaf934e39bce8794b7687a4b89fe4bd5aaae1a93627
theorem rule_a40c16f8b7547df8199ff411a60a23de9749366e3e54530c0e1f3d76548697f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,1],[4,6,4],[5,1,6],[5,2,4],[5,2,5]]⟩ := renews _ ⟨[0,3,4,1,6,4],[[5,1,6],[5,2,4],[5,2,5]]⟩ (by decide)
#print axioms rule_a40c16f8b7547df8199ff411a60a23de9749366e3e54530c0e1f3d76548697f3
theorem rule_a40c2d47191de269432c02052a0aaaaf8f6a30599d35ce621e1a9b7b380a52eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[4,6,6],[5,6,2],[6,1,5]]⟩ := renews _ ⟨[0,4,6,6,1,5],[[3,2,2],[5,6,2]]⟩ (by decide)
#print axioms rule_a40c2d47191de269432c02052a0aaaaf8f6a30599d35ce621e1a9b7b380a52eb
theorem rule_a40cdba2af700a7351cc4de7e00c75a37f189e15dfe5a04cfb847a1192883b57 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,2,8,8,2],[7,10,3,10,11],[12,6,10,13,10]]⟩ := renews _ ⟨[0,12,6,10,13,10,7,10,3,11],[[2,2,8,8,2]]⟩ (by decide)
#print axioms rule_a40cdba2af700a7351cc4de7e00c75a37f189e15dfe5a04cfb847a1192883b57
def goal_a40ce1bc8da41f94fc93ee9da40a7ebb049ff4a1e02445e6a28902a3988da90b : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,1],[2,1,2],[3,3,4],[4,4,1]]⟩
theorem rule_a40d02268bfc7511f4580926659f5a1fb677c45eccd835a58c83280cb91a40ce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,12],[2,13,13,12,14,6],[13,2,15,10,10,1],[14,14,13,9,9,8]]⟩ := renews _ ⟨[0,2,13,13,12,14,6,1,12,5,7,12],[[13,2,15,10,10,1],[14,14,13,9,9,8]]⟩ (by decide)
#print axioms rule_a40d02268bfc7511f4580926659f5a1fb677c45eccd835a58c83280cb91a40ce
theorem rule_a40d18baed01c1c530df3d22e341cc4cc525c86a1193634a2c4d06e0e408c9c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,13,14,12,15],[7,7,5,7,5,5],[12,14,12,1,10,8]]⟩ := renews _ ⟨[0,12,14,12,1,10,8,4,13,14,12,15],[[7,7,5,7,5,5]]⟩ (by decide)
#print axioms rule_a40d18baed01c1c530df3d22e341cc4cc525c86a1193634a2c4d06e0e408c9c4
theorem rule_a40d22e486d45b461d415cefc7464027a62ef63bf9c1ee0ad6cf7db7646d5688 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,4],[3,1,2],[5,4,4],[5,6,3]]⟩ := renews _ ⟨[0,5,4,1,5],[[1,3,5],[3,1,2],[5,6,3]]⟩ (by decide)
#print axioms rule_a40d22e486d45b461d415cefc7464027a62ef63bf9c1ee0ad6cf7db7646d5688
def goal_a40d683f57193dd09d105b43c44310ff2a5505c33ff8d5c3a68671ec175bfe97 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[3,1,5],[5,1,3]]⟩
theorem rule_a40d939be023fc3c90d057fac0c54d6d56c420d6011573a76cc4d7336e7465fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,3,2,5,6,2],[[6,4,1]]⟩ (by decide)
#print axioms rule_a40d939be023fc3c90d057fac0c54d6d56c420d6011573a76cc4d7336e7465fe
def goal_a40dde62b8d5fcab818fe1ea49450f7b46807274e54559822524a1e8116f8b87 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[2,3,8,7],[4,6,8,8],[6,8,8,2]]⟩
theorem rule_a40e5ca0b46b21a32efef1562cbbb4ea8b9adf3fc87bf4ec58830832f27d2857 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[6,1,1],[6,1,2]]⟩ := renews _ ⟨[0,6,1,1,4,3],[[6,1,2]]⟩ (by decide)
#print axioms rule_a40e5ca0b46b21a32efef1562cbbb4ea8b9adf3fc87bf4ec58830832f27d2857
theorem rule_a40e9f4b22cffb4da1541c32d9bca2f1258b7d7aabe914fb1b79e44d07e8b19c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[4,1,1],[6,3,3],[6,5,4]]⟩ := renews _ ⟨[0,1,2,4,1,1],[[6,3,3],[6,5,4]]⟩ (by decide)
#print axioms rule_a40e9f4b22cffb4da1541c32d9bca2f1258b7d7aabe914fb1b79e44d07e8b19c
def goal_a40ecfec7ba736c8e02f1aa4e80caf9656fa010c41e4815728f225ab60b883ee : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,1]]⟩
theorem rule_a40f275e2036a3239abd5c2adca4415692c1ab3f869f31dc261a73ef7a22a83e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_a40f275e2036a3239abd5c2adca4415692c1ab3f869f31dc261a73ef7a22a83e
theorem rule_a40f6ebbc1bffe26d0198261abd62c70484b52ebe0f66895f9343b6f6852d345 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,8,6],[5,4,9,10],[7,8,9,2],[9,2,11,2]]⟩ := renews _ ⟨[0,4,7,8,6,7,9,2],[[5,4,9,10],[9,2,11,2]]⟩ (by decide)
#print axioms rule_a40f6ebbc1bffe26d0198261abd62c70484b52ebe0f66895f9343b6f6852d345
theorem rule_a40fa0699a390ee5c0ec2d5f610341f38dcf23ea9e8dd5e0245e18105a9ee536 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,4,5],[6,1,11,9,6],[7,2,10,1,3]]⟩ := renews _ ⟨[0,7,2,10,1,3,1,11,4,5],[[6,1,11,9,6]]⟩ (by decide)
#print axioms rule_a40fa0699a390ee5c0ec2d5f610341f38dcf23ea9e8dd5e0245e18105a9ee536
theorem rule_a410139e8780e176866da5166894a292f53191672f15ed369457644f0571c741 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,5,12,8,7,5],[12,13,14,15,3,16],[15,14,6,16,16,13]]⟩ := renews _ ⟨[0,12,13,14,15,3,16,15,14,6,16,13],[[1,5,12,8,7,5]]⟩ (by decide)
#print axioms rule_a410139e8780e176866da5166894a292f53191672f15ed369457644f0571c741
theorem rule_a410645244df958aaf257f781fc80870d5598a8f8b9b1840ee5b8577978d6bc9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,1,8,9],[5,8,6,2],[7,7,4,3]]⟩ := renews _ ⟨[0,7,7,4,3,1,8,9],[[5,8,6,2]]⟩ (by decide)
#print axioms rule_a410645244df958aaf257f781fc80870d5598a8f8b9b1840ee5b8577978d6bc9
def goal_a4108bb811b05c9bc47a38e45cd176f82d56aa1df406d5bf09deb7652456e5e8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[5,3,5]]⟩
theorem rule_a41090bc11cc332f807ffebafe7c7627342240c6ddb482cd46a15a515993810e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,8],[5,4,2],[8,1,8]]⟩ := renews _ ⟨[0,3,8,8,8,1],[[1,6,7],[5,4,2]]⟩ (by decide)
#print axioms rule_a41090bc11cc332f807ffebafe7c7627342240c6ddb482cd46a15a515993810e
theorem rule_a41101045824b3c37b11a3df053c7549501ac857999bec7bf43f71b8968b83ef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[5,6,7],[6,3,5]]⟩ := renews _ ⟨[0,1,5,6,3],[[5,1,2],[5,4,4],[5,6,7]]⟩ (by decide)
#print axioms rule_a41101045824b3c37b11a3df053c7549501ac857999bec7bf43f71b8968b83ef
theorem rule_a4113ce52c3f09f51934b44182cf0e03a529b7ccb62d73cfdd485cb2fd686952 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,8,13,14,12],[7,13,12,9,10,12],[14,12,1,3,6,12]]⟩ := renews _ ⟨[0,5,12,8,13,14,12,7,12,9,10,12],[[14,12,1,3,6,12]]⟩ (by decide)
#print axioms rule_a4113ce52c3f09f51934b44182cf0e03a529b7ccb62d73cfdd485cb2fd686952
def goal_a41158f7caefa93d5e49cf48215436b1f10b1383f0f09d2c8d567dbb294f7de0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,1,5],[6,6,1]]⟩
theorem rule_a4116231fb3233af38f98eb0b3c7ed5dfb1eb88b916649300991d8487e119fe4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[5,1]]⟩ (by decide)
#print axioms rule_a4116231fb3233af38f98eb0b3c7ed5dfb1eb88b916649300991d8487e119fe4
theorem rule_a41174050799b8f5b90935296cc829b5d18326e0a5bbdd3ca92359fd3ae86af2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,5],[7,12,7,13,9,10],[11,14,11,3,4,12]]⟩ := renews _ ⟨[0,11,14,3,4,12,2,12,8,12,5],[[7,12,7,13,9,10]]⟩ (by decide)
#print axioms rule_a41174050799b8f5b90935296cc829b5d18326e0a5bbdd3ca92359fd3ae86af2
theorem rule_a411e42dbed0fc6616746acc623d34cad8ddfd5137a78488c90838178ccb1672 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_a411e42dbed0fc6616746acc623d34cad8ddfd5137a78488c90838178ccb1672
theorem rule_a411ff74baf34e5269d1e5f21f8cfb5b76f0423b94e029c0ed04e538e6c9d198 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[5,6,7],[6,7,5]]⟩ := renews _ ⟨[0,5,6,7,5,7],[[3,1,6],[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_a411ff74baf34e5269d1e5f21f8cfb5b76f0423b94e029c0ed04e538e6c9d198
theorem rule_a412349a2f0afdaa2b3e6868c507abf44f9c173ef180822d0bb48b97f6d2d1e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_a412349a2f0afdaa2b3e6868c507abf44f9c173ef180822d0bb48b97f6d2d1e9
theorem rule_a412671ce2074cafb7e0a20845d8f6b12ff1f504e2384b691086d0cb2ca8fa7a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[3,9,3,2],[6,10,6,6],[8,10,6,8]]⟩ := renews _ ⟨[0,1,8,5,1,10,6,8],[[3,9,3,2],[6,10,6,6]]⟩ (by decide)
#print axioms rule_a412671ce2074cafb7e0a20845d8f6b12ff1f504e2384b691086d0cb2ca8fa7a
theorem rule_a4128e87c9c142f2ba076d67687f5fd5796165026bc51c04fd421dc5d9f1ba4c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,10,12],[7,5,9,12,5],[12,13,10,13,1]]⟩ := renews _ ⟨[0,12,13,10,13,1,6,11,10,12],[[7,5,9,12,5]]⟩ (by decide)
#print axioms rule_a4128e87c9c142f2ba076d67687f5fd5796165026bc51c04fd421dc5d9f1ba4c
theorem rule_a41363f739e81b9b6e3b6aa4ee847af092fe6d0b25f81b8ba5e8838278912240 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,1],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_a41363f739e81b9b6e3b6aa4ee847af092fe6d0b25f81b8ba5e8838278912240
def goal_a41365d4dc39f6ebf1eb9861c8b74d6a6b5f4ebac8b9d8e31a2977a0b9b1c3a6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[1,2,6],[7,7,5]]⟩
theorem rule_a413dcac51d23c0d6739aa5514f08a434c7c03854b237283a69666496b54e23a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,19,17],[18,19,18,3,4,17],[20,17,16,20,7,16],[20,17,21,18,18,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,19,17,20,17,21,18,18],[[7,16,7,16,16,17],[20,17,16,20,7,16]]⟩ (by decide)
#print axioms rule_a413dcac51d23c0d6739aa5514f08a434c7c03854b237283a69666496b54e23a
theorem rule_a41404f04bfbd5951ccd3b5af81faa4bdc4a0a291ea033e010e2c9a3a3f62843 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[5,2],[6,3],[6,4]]⟩ := renews _ ⟨[0,6,3,1],[[4,1],[5,2],[6,4]]⟩ (by decide)
#print axioms rule_a41404f04bfbd5951ccd3b5af81faa4bdc4a0a291ea033e010e2c9a3a3f62843
theorem rule_a4140b6744d2c3ef2fb84dee6e793b147800a9b84e351aa09ce578b424249158 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_a4140b6744d2c3ef2fb84dee6e793b147800a9b84e351aa09ce578b424249158
theorem rule_a41432f43d5e4b00610cc0cc77688d066f1935be80152441f943054623cd568c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,14,13,16,10,13,17],[14,16,14,3,15,10,14]]⟩ := renews _ ⟨[0,14,16,3,15,10,14,8,13,16,10,13,17],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_a41432f43d5e4b00610cc0cc77688d066f1935be80152441f943054623cd568c
def goal_a414349c50cd0901d6df42202ecc44b10b83629b7ba96ba8915328bf90cec860 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,3,4],[3,4,1],[3,5,5]]⟩
theorem rule_a414c7eaf3225872572e4446b3b09951208e6c95607de0652f1b0151878171a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,10],[4,12,1,13,14],[6,11,13,5,1],[13,10,8,7,1]]⟩ := renews _ ⟨[0,3,10,11,2,10,6,13,5,1],[[4,12,1,13,14],[13,10,8,7,1]]⟩ (by decide)
#print axioms rule_a414c7eaf3225872572e4446b3b09951208e6c95607de0652f1b0151878171a9
theorem rule_a415294c8b80e56c5f9f10a4e3af64ad08f9ce019f6d989f4fa73def3177e67e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[3,6,6],[4,5,5]]⟩ := renews _ ⟨[0,1,4,2,5,5],[[3,6,6]]⟩ (by decide)
#print axioms rule_a415294c8b80e56c5f9f10a4e3af64ad08f9ce019f6d989f4fa73def3177e67e
theorem rule_a4152f663c1e26b2ffd5cbffa9518688340e3fdfc7a86a6ca374df958694361c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,4],[11,12,11,3,9]]⟩ := renews _ ⟨[0,11,12,3,9,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a4152f663c1e26b2ffd5cbffa9518688340e3fdfc7a86a6ca374df958694361c
theorem rule_a41573cc755c4e833d7e9839021034cf4dd7dd48507a194cd03b0d4643ca5c3b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[8,12,13,9,14,15],[9,13,12,1,16,3],[14,2,14,15,13,12]]⟩ := renews _ ⟨[0,8,12,13,9,14,15,14,2,14,13,12],[[9,13,12,1,16,3]]⟩ (by decide)
#print axioms rule_a41573cc755c4e833d7e9839021034cf4dd7dd48507a194cd03b0d4643ca5c3b
theorem rule_a415c99b3fc8407ab810aeed6285689fb8efdc8a5487a1e03a8ece1c1d53c958 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[3,1,2],[4,3,1],[6,3,6]]⟩ := renews _ ⟨[0,1,4,4,3,1],[[3,1,2],[6,3,6]]⟩ (by decide)
#print axioms rule_a415c99b3fc8407ab810aeed6285689fb8efdc8a5487a1e03a8ece1c1d53c958
theorem rule_a415e17b375017dd4a4005faec56b4b7889a9c2240b4844ef483335f5015f06f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,1,4],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_a415e17b375017dd4a4005faec56b4b7889a9c2240b4844ef483335f5015f06f
theorem rule_a41616b9c9aa254e352f33823bcdbf70dd4a524000b47379be400479097bf771 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[8,12,13,14,14,14],[9,6,14,3,15,2],[10,7,4,14,1,9]]⟩ := renews _ ⟨[0,8,12,13,14,14,14,9,6,3,15,2],[[10,7,4,14,1,9]]⟩ (by decide)
#print axioms rule_a41616b9c9aa254e352f33823bcdbf70dd4a524000b47379be400479097bf771
def goal_a41657587aafe9922d1fec4b753804568482ed444659cb4f74af5469d8b769de : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,2],[2,2,3],[2,3,3],[3,2,3]]⟩
theorem rule_a416a64d94bfbdbfae2ad1916161d3bdc492c4259216d9a6a5305944fcf05963 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_a416a64d94bfbdbfae2ad1916161d3bdc492c4259216d9a6a5305944fcf05963
theorem rule_a418275a832e2fef9849d858c9528479b20cdcdde1bacf17bfd5b333ddb37b69 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,1],[10,10,8,7]]⟩ := renews _ ⟨[0,10,10,8,7,5,9,2],[[6,10,7,1]]⟩ (by decide)
#print axioms rule_a418275a832e2fef9849d858c9528479b20cdcdde1bacf17bfd5b333ddb37b69
def goal_a4194d9f53b2dd92a5862e8eadf75a81aa15156d93386a2999e0c12d370e68bd : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,2],[3,3,4],[4,2,3]]⟩
def goal_a419e810df9dcb7ccf7bcb2cbbaa0773c2a3372e7e5cf08525a6362e4f8da459 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,2],[2,1,3],[2,3,1],[3,1,3]]⟩
def goal_a419f33b64ae377f6b4e57984ff71d6506a87ba74e0da90df0715b03d9d5eb6a : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[1,3,2],[2,1,2],[2,2,1]]⟩
theorem rule_a41a2739a0800439b82a3070ec3e6bd41f626cfc62ecd862edba4ef4a4d15b9a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,2,2,4,6,12],[11,8,11,12,13,11],[12,12,13,14,15,15]]⟩ := renews _ ⟨[0,11,8,11,12,13,11,12,12,14,15,15],[[7,2,2,4,6,12]]⟩ (by decide)
#print axioms rule_a41a2739a0800439b82a3070ec3e6bd41f626cfc62ecd862edba4ef4a4d15b9a
def goal_a41a417fb185dbd219e10bf7b413f22bbbe5d185b8b5fb3d88da874d4489bbe7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,4],[3,4,1],[5,2,4],[6,3,3]]⟩
theorem rule_a41ab8b8ce8f228126fa9904052fd53367727b6003a0254c45ddd6a4e1c7c863 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,3,7],[5,4,8],[6,3,9],[6,10,6]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[5,3,7],[5,4,8],[6,10,6]]⟩ (by decide)
#print axioms rule_a41ab8b8ce8f228126fa9904052fd53367727b6003a0254c45ddd6a4e1c7c863
theorem rule_a41b46a164158467cb39d1e6bb3ab1a4aca72341971f5163e9b005d5e470b347 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,12,11],[7,13,7,13,13,13],[14,14,13,8,13,14],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,13,8,13,14],[[1,11,11,11,12,11],[7,13,7,13,13,13]]⟩ (by decide)
#print axioms rule_a41b46a164158467cb39d1e6bb3ab1a4aca72341971f5163e9b005d5e470b347
theorem rule_a41b761ddd799ef9bb0647fb3380967121bf23a10c4aabedc481b2dbefd87e43 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[7,9,9,7],[8,10,8,3]]⟩ := renews _ ⟨[0,8,10,3,6,7,6],[[5,7,5,7],[7,9,9,7]]⟩ (by decide)
#print axioms rule_a41b761ddd799ef9bb0647fb3380967121bf23a10c4aabedc481b2dbefd87e43
theorem rule_a41be14fb78d356299d2fb70ab0e332023957abbb7f2da103eb9d4b0533c96eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,12,12,12,12,12],[8,14,8,14,4,15,16],[15,14,15,3,17,11,8],[15,15,14,9,15,5,18]]⟩ := renews _ ⟨[0,15,14,3,17,11,8,15,14,9,15,5,18],[[1,13,12,12,12,12,12],[8,14,8,14,4,15,16]]⟩ (by decide)
#print axioms rule_a41be14fb78d356299d2fb70ab0e332023957abbb7f2da103eb9d4b0533c96eb
theorem rule_a41c748921e917f4da905e2558d0f01908da77e06d526d1e398cc6b8c6b7c13f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[4,2,6],[5,2,6]]⟩ := renews _ ⟨[0,2,5,2,4,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_a41c748921e917f4da905e2558d0f01908da77e06d526d1e398cc6b8c6b7c13f
theorem rule_a41cc58c82374fdf45f8a6cc6c527d4dad04a88176803924dc9cdfc6f1c65542 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[12,14,16,17,15],[15,18,15,3,14],[17,14,16,19,13]]⟩ := renews _ ⟨[0,15,18,3,14,6,13,7,14,12,14,16,17],[[6,13,6,13,14],[17,14,16,19,13]]⟩ (by decide)
#print axioms rule_a41cc58c82374fdf45f8a6cc6c527d4dad04a88176803924dc9cdfc6f1c65542
theorem rule_a41d0d630e1379e18e5ae367ff890a16d203f9b2f0185d09aad18a197739e181 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,2],[6,3]]⟩ := renews _ ⟨[0,6,3,4],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_a41d0d630e1379e18e5ae367ff890a16d203f9b2f0185d09aad18a197739e181
def goal_a41d2a2da79b9a6b4615294f4e6f743aba251bdef8c34781fb9662f43c120cf3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,3],[6,5]]⟩
theorem rule_a41dd089ef57a042c73b7904c8a11676b5309155e1eeba5b60abf334661ab7c1 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[3,3,1],[5,4,1],[6,5,4]]⟩ := renews _ ⟨[0,3,1,5,4],[[1,5,6],[6,5,4]]⟩ (by decide)
#print axioms rule_a41dd089ef57a042c73b7904c8a11676b5309155e1eeba5b60abf334661ab7c1
theorem rule_a41de53ed86a3ddd66011786ac5d182d50312920388e2d99619d25924d871ef1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,3],[4,11,1,4,11],[8,12,12,6,5],[12,10,4,1,3]]⟩ := renews _ ⟨[0,8,12,12,6,5,10,4,1,3],[[1,10,10,1,3],[4,11,1,4,11]]⟩ (by decide)
#print axioms rule_a41de53ed86a3ddd66011786ac5d182d50312920388e2d99619d25924d871ef1
theorem rule_a41df7a17615f95f82967b5a581df76206e836efe04e4ad80528f3dc420e654c : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[5,2]]⟩ := fixed _ rfl
#print axioms rule_a41df7a17615f95f82967b5a581df76206e836efe04e4ad80528f3dc420e654c
theorem rule_a41e35f117c9a61edc6782112440ae262bfa860c0284064293e29ed5a0d50c68 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,8,2],[3,7,9,8],[4,7,9,7],[6,6,10,6]]⟩ := renews _ ⟨[0,3,7,9,8,2,3,2],[[4,7,9,7],[6,6,10,6]]⟩ (by decide)
#print axioms rule_a41e35f117c9a61edc6782112440ae262bfa860c0284064293e29ed5a0d50c68
def goal_a41e3e23231d37c69a551ec0c83259d65f7df4542bb2237760e33709ebd2578a : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,3,6]],[[3,1,7],[3,6,3],[5,5,4],[6,1,7]]⟩
theorem rule_a41e5aec2939494409bc0cb8beb74292ca1769433669617ce020894f07300859 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,7,17],[16,17,19,19,20,16],[18,21,18,3,7,17],[22,17,19,23,18,18]]⟩ := renews _ ⟨[0,18,21,3,7,17,7,16,8,7,17,22,17,19,23,18],[[7,16,7,16,16,17],[16,17,19,19,20,16]]⟩ (by decide)
#print axioms rule_a41e5aec2939494409bc0cb8beb74292ca1769433669617ce020894f07300859
theorem rule_a41e8717af8dbc22762758fc4b77993cc15eb22c8a897c9bbbfbeab13c9879ce : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[3,7,6,7],[4,2,8,9],[8,6,2,3],[10,3,8,2]]⟩ := renews _ ⟨[0,4,2,8,9,6,3],[[3,7,6,7],[10,3,8,2]]⟩ (by decide)
#print axioms rule_a41e8717af8dbc22762758fc4b77993cc15eb22c8a897c9bbbfbeab13c9879ce
theorem rule_a41f474b61eaef30e93995d75288bea25cefcf1bb527f0a0411505db6262139a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,1,4,6],[9,1,5,4],[9,8,1,6]]⟩ := renews _ ⟨[0,9,8,1,6,8,4,6],[[9,1,5,4]]⟩ (by decide)
#print axioms rule_a41f474b61eaef30e93995d75288bea25cefcf1bb527f0a0411505db6262139a
theorem rule_a41f486ba4d999420f44d7e22f2ab32117ac7b99d9e4244dac55727cc6a22fe9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,12,13,13,1,11],[3,1,12,3,14,8],[4,15,16,7,12,15],[9,8,16,2,14,12]]⟩ := renews _ ⟨[0,4,15,16,7,12,15,3,1,3,14,8],[[2,12,13,13,1,11],[9,8,16,2,14,12]]⟩ (by decide)
#print axioms rule_a41f486ba4d999420f44d7e22f2ab32117ac7b99d9e4244dac55727cc6a22fe9
theorem rule_a41f59bccafd94742a0c5c809b2f76ad168fb93e1ba48ecaa0a29c566d6946d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,2,6],[5,5,5]]⟩ := renews _ ⟨[0,2,1,5,5,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_a41f59bccafd94742a0c5c809b2f76ad168fb93e1ba48ecaa0a29c566d6946d1
def goal_a41f61f9c7027d6aefc5ce089188f2c090a6125ce404905b7df2c951e81796cf : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[6,3,2],[6,5,5],[6,6,4]]⟩
theorem rule_a41f638e04df97abbb247da0b7b3ba82008258909e032260910a74b953d62fe2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_a41f638e04df97abbb247da0b7b3ba82008258909e032260910a74b953d62fe2
theorem rule_a41f689c126d61d2cc0c5dd1130310dc74097d7bd6baa0658844c3b19e522157 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,2,1],[5,8,9,8],[6,8,8,10]]⟩ := renews _ ⟨[0,5,8,9,8,6,8,10],[[1,6,2,1]]⟩ (by decide)
#print axioms rule_a41f689c126d61d2cc0c5dd1130310dc74097d7bd6baa0658844c3b19e522157
theorem rule_a41f7835eaa43c82c92e418cf7ea784bef9591471615ed5b11a53a425832a2f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,2,12,13,8],[10,2,12,10,13,3],[10,10,6,12,12,4]]⟩ := renews _ ⟨[0,10,10,6,12,12,4,10,2,10,13,3],[[4,8,2,12,13,8]]⟩ (by decide)
#print axioms rule_a41f7835eaa43c82c92e418cf7ea784bef9591471615ed5b11a53a425832a2f2
theorem rule_a41f9604f307d794c8625a7ca60012cf1617552e4928142699eba0e30c8bf506 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,8],[4,7,6],[6,5,9]]⟩ := renews _ ⟨[0,1,2,6,5,9],[[3,7,8],[4,7,6]]⟩ (by decide)
#print axioms rule_a41f9604f307d794c8625a7ca60012cf1617552e4928142699eba0e30c8bf506
theorem rule_a420d48d06869d71961f558e73c8ae9744007365ac100cdd3580e004a51a63de : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,1,7],[9,6,6,8],[9,8,5,10]]⟩ := renews _ ⟨[0,9,8,5,10,4,1,7],[[9,6,6,8]]⟩ (by decide)
#print axioms rule_a420d48d06869d71961f558e73c8ae9744007365ac100cdd3580e004a51a63de
theorem rule_a420e9b7fcdd102d9999f5aa5b1f3cb65289cb6ed35c29b7ec2a5e365568cdc7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,4],[4,8,9,10,10],[6,7,2,11,6]]⟩ := renews _ ⟨[0,4,8,9,10,10,2,2,11,4],[[6,7,2,11,6]]⟩ (by decide)
#print axioms rule_a420e9b7fcdd102d9999f5aa5b1f3cb65289cb6ed35c29b7ec2a5e365568cdc7
def goal_a421053f7cf57b8961c44bfea8020cec02cd90acbd47248e445610001db7439b : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,2],[1,4,5],[5,2,5],[5,3,2],[5,4,2]]⟩
theorem rule_a4216a4d6782476c9b42d061810623a98294e7a3911ea3d4d444aa094c1194dc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_a4216a4d6782476c9b42d061810623a98294e7a3911ea3d4d444aa094c1194dc
theorem rule_a4218312130549a367f48fda093e84175225c6791aa1d52b3df9028e1fa50087 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,4,5],[6,3,4],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,3],[[2,4,5]]⟩ (by decide)
#print axioms rule_a4218312130549a367f48fda093e84175225c6791aa1d52b3df9028e1fa50087
theorem rule_a4224017a415a426345f3618dca9ec2a45a99e7a9c908b51639b7094c4ee570e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,11,8,12,10],[13,14,13,3,9,13]]⟩ := renews _ ⟨[0,13,14,3,9,13,12,11,8,12,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_a4224017a415a426345f3618dca9ec2a45a99e7a9c908b51639b7094c4ee570e
theorem rule_a42283b48c1ae0fc33907d01e952c59e281e0e33d0417cd03cf379585eaf9b36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[8,14,13,9,8,14,9],[14,13,14,3,15,5,16]]⟩ := renews _ ⟨[0,14,13,3,15,5,16,8,13,9,8,14,9],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_a42283b48c1ae0fc33907d01e952c59e281e0e33d0417cd03cf379585eaf9b36
def goal_a422a4af1262735c147b75737fc69f81bda64f6ac6a8fbffb7242d2039315ad9 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,3],[4,6,7],[6,8,6],[9,8,4]]⟩
theorem rule_a422c0742a7f03b79026fb9cb83a0cd246dc61de3e296a2d3678646f2f92a66f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,1],[5,6,10,5],[7,7,11,7],[7,8,11,9]]⟩ := renews _ ⟨[0,7,8,11,9,3,8,1],[[5,6,10,5],[7,7,11,7]]⟩ (by decide)
#print axioms rule_a422c0742a7f03b79026fb9cb83a0cd246dc61de3e296a2d3678646f2f92a66f
def goal_a422f315bb15c312499f93331acfa70546f44bbc5466dd78c213e091533ac043 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,6]]⟩
theorem rule_a4230480daf81f05345ae0e14642148891ef8ae94e6503fbb9467fd7863d3ca6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,1,8,7],[7,3,8,8],[7,7,8,9],[8,9,7,2]]⟩ := renews _ ⟨[0,5,1,8,7,9,7,2],[[7,3,8,8],[7,7,8,9]]⟩ (by decide)
#print axioms rule_a4230480daf81f05345ae0e14642148891ef8ae94e6503fbb9467fd7863d3ca6
theorem rule_a42312b3cd797efa0f5de96bfc28c02e305e6102bcebf7ac46c3cf1c1261c5e8 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_a42312b3cd797efa0f5de96bfc28c02e305e6102bcebf7ac46c3cf1c1261c5e8
theorem rule_a4232986e20ce0aff37f480952676d063d3bec65d274c2dc4d0906ab37714a15 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,4],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_a4232986e20ce0aff37f480952676d063d3bec65d274c2dc4d0906ab37714a15
theorem rule_a42356f38dc14ba3c3077787afe773a67134e92bc38bec2b89ebe55d88a383d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,17,15],[16,15,16,3,4,5,13,7],[18,16,15,10,11,12,6,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,13,7,18,15,10,11,12,6,14],[[9,15,9,16,17,18,17,15]]⟩ (by decide)
#print axioms rule_a42356f38dc14ba3c3077787afe773a67134e92bc38bec2b89ebe55d88a383d3
theorem rule_a424075958520d3d754224d79f3cdcc1775179273c4a251ceb0e2bc20a669942 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,3],[3,3],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,3,3,1],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_a424075958520d3d754224d79f3cdcc1775179273c4a251ceb0e2bc20a669942
theorem rule_a42440ec79f167e3efae08392c587155dfdef2666f179a5423e7b8304b8d36b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[2,1,3],[3,6,2],[6,3,3]]⟩ := renews _ ⟨[0,1,1,6,2,3],[[1,7,3],[3,6,2],[6,3,3]]⟩ (by decide)
#print axioms rule_a42440ec79f167e3efae08392c587155dfdef2666f179a5423e7b8304b8d36b3
def goal_a424b56724b47e3d4ff0eba88fa9b210c775aaf55245f0851b86843dd14db8a3 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,4],[3,4],[4,5],[5,2]]⟩
theorem rule_a424c86f97b1738d5d2e071a170ca90ef597a3cf5faa172ae3010f83361ed99e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,19,16,8,9,18],[19,17,19,3,4,18],[20,4,21,9,1,19],[20,18,21,18,20,16]]⟩ := renews _ ⟨[0,19,17,3,4,18,17,16,8,9,18,20,4,21,9,1],[[7,16,7,16,17,18],[20,18,21,18,20,16]]⟩ (by decide)
#print axioms rule_a424c86f97b1738d5d2e071a170ca90ef597a3cf5faa172ae3010f83361ed99e
theorem rule_a424e0a22ffc6606c891f51f2da55e75ec530c6a13f7348de01efd9a26a4618e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,9],[13,12,13,3,4,12],[13,13,11,8,9,7]]⟩ := renews _ ⟨[0,13,12,3,4,12,13,11,8,9,7],[[7,11,7,12,11,9]]⟩ (by decide)
#print axioms rule_a424e0a22ffc6606c891f51f2da55e75ec530c6a13f7348de01efd9a26a4618e
theorem rule_a424e807bc99e9b9543eec4eb3279a4f2720d435df47f2a9c04210a184c625ce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,1,5],[6,3,1]]⟩ := renews _ ⟨[0,2,6,1,6,3],[[6,1,5]]⟩ (by decide)
#print axioms rule_a424e807bc99e9b9543eec4eb3279a4f2720d435df47f2a9c04210a184c625ce
theorem rule_a4253ef984fd46ffb937ad66c2c842688544934da76de3c6e5f6a18eccecdfeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,15,17],[9,17,15,10,10,9,6,9],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,10,9,6,9],[[9,15,9,16,15,15,15,17]]⟩ (by decide)
#print axioms rule_a4253ef984fd46ffb937ad66c2c842688544934da76de3c6e5f6a18eccecdfeb
def goal_a4264bfaeb37f8c6d9e3d226b93b2bab11acc3b824530dd77fde1689a2f74333 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,5],[6,2],[6,6]]⟩
theorem rule_a426bc947d7e0ec15ec95932dbc6d4c75fb8ca078cfdc6e39408f71a919c771a : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,2],[3,5,4],[4,1,4],[5,1,3]]⟩ := renews _ ⟨[0,4,1,4,2],[[3,5,4],[5,1,3]]⟩ (by decide)
#print axioms rule_a426bc947d7e0ec15ec95932dbc6d4c75fb8ca078cfdc6e39408f71a919c771a
theorem rule_a426f296881605325b260a9f22fcdbf745e1e56e056b8c52564ad1beeb5fd0a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[9,12,13,11,14,12],[12,15,9,4,12,7],[16,1,8,12,3,3]]⟩ := renews _ ⟨[0,12,15,9,4,12,7,9,13,11,14,12],[[16,1,8,12,3,3]]⟩ (by decide)
#print axioms rule_a426f296881605325b260a9f22fcdbf745e1e56e056b8c52564ad1beeb5fd0a8
theorem rule_a4277d01e4649a71f201938ad75170ab5b7510207612eb38970b799a3d21cf36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_a4277d01e4649a71f201938ad75170ab5b7510207612eb38970b799a3d21cf36
def goal_a427a8d000e5bdea98a9e169d7fbe1de60bb149c02e8cb3da10708fbc2bfff5b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[7,4,3],[8,7,3]]⟩
theorem rule_a427d18bc568f29e0e2ae6a86fbd99132fd949a048bdc98302f57beb43bfa7a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,2],[6,9,8,4],[9,9,5,10]]⟩ := renews _ ⟨[0,6,9,8,4,9,5,10],[[3,8,1,2]]⟩ (by decide)
#print axioms rule_a427d18bc568f29e0e2ae6a86fbd99132fd949a048bdc98302f57beb43bfa7a3
theorem rule_a428136c8869146010915bd61ef4afe55cef475032f676702e5576bdc66b4076 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_a428136c8869146010915bd61ef4afe55cef475032f676702e5576bdc66b4076
theorem rule_a42886b5b8bd8994c7935e7576fb03489605ec65acae69c64400ea3b4660abb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[13,12,13,3,13,7]]⟩ := renews _ ⟨[0,13,12,3,13,7,8,11,8,12,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_a42886b5b8bd8994c7935e7576fb03489605ec65acae69c64400ea3b4660abb2
theorem rule_a428ba0b1cbb6c9a7e46f93922fb922c966b5a2eb5e35863cc022ed91af25b0f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,7],[6,8,5],[7,6,1]]⟩ := renews _ ⟨[0,6,4,7,6,1],[[6,8,5]]⟩ (by decide)
#print axioms rule_a428ba0b1cbb6c9a7e46f93922fb922c966b5a2eb5e35863cc022ed91af25b0f
theorem rule_a4291917e96e5cadbc282052deee63860b2e51c1ac3116189fc15342e07230c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_a4291917e96e5cadbc282052deee63860b2e51c1ac3116189fc15342e07230c1
def goal_a429f951d86e1afa50e8785e09ce1e37ac4ffe486b61e22bede1e94854fe4ed8 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,5],[6,4,2],[6,7,5],[8,9,6]]⟩
theorem rule_a42a654d87cd402a81065e29a86e12816baa7c4da0d65924d177544f3fd25c51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[8,13,11,8,11,11],[13,11,13,3,4,11]]⟩ := renews _ ⟨[0,13,11,3,4,11,8,11,8,11,11],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_a42a654d87cd402a81065e29a86e12816baa7c4da0d65924d177544f3fd25c51
theorem rule_a42a8a4370ee1786ed1d476b036b1fb8137c4b751a38a694edb8d5f20c11b1c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,11],[12,10,9,7,3]]⟩ := renews _ ⟨[0,10,9,3,11,12,9,7,3],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_a42a8a4370ee1786ed1d476b036b1fb8137c4b751a38a694edb8d5f20c11b1c7
theorem rule_a42abf1742d159c9156b88fdd5653365e77b7761b33445136ba8c96a2585f1a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[7,8,4],[7,8,6]]⟩ := renews _ ⟨[0,7,8,4,7,6],[[6,1,4]]⟩ (by decide)
#print axioms rule_a42abf1742d159c9156b88fdd5653365e77b7761b33445136ba8c96a2585f1a2
theorem rule_a42b4011b23a96b5f43056397fd0ab41aa4215c3ff01032e496308ef4bca6eb5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,7,1,10,9],[7,9,3,11,6],[10,11,6,10,8]]⟩ := renews _ ⟨[0,7,9,3,11,6,10,6,10,8],[[7,7,1,10,9]]⟩ (by decide)
#print axioms rule_a42b4011b23a96b5f43056397fd0ab41aa4215c3ff01032e496308ef4bca6eb5
def goal_a42b40e41bc39c4a7cfba3c56afe36206d57f4e1fbd9263749462578b27078ff : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,4],[1,2,4],[1,3,2],[3,2,3]]⟩
theorem rule_a42bb4579edb3cf184f00d7e252710b42ad2c973e18174d1f5c3047e19200a6d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,3],[9,6,10,9],[11,11,7,10]]⟩ := renews _ ⟨[0,9,6,10,9,1,8,3],[[11,11,7,10]]⟩ (by decide)
#print axioms rule_a42bb4579edb3cf184f00d7e252710b42ad2c973e18174d1f5c3047e19200a6d
theorem rule_a42c3ca5f8a8d53268d6984cdc2dd5200659b0e730f1fe7b526b4db8d244c592 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,2,12,7,13,11],[14,10,13,7,10,12],[14,10,13,12,1,5]]⟩ := renews _ ⟨[0,14,10,13,7,10,12,7,2,7,13,11],[[14,10,13,12,1,5]]⟩ (by decide)
#print axioms rule_a42c3ca5f8a8d53268d6984cdc2dd5200659b0e730f1fe7b526b4db8d244c592
theorem rule_a42cbb03ee1f9c89ad76a3526f8c25acffcc42a6a133de80cff044c5010f0efe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,9,16,17],[9,16,15,10,10,11,11,10],[16,18,16,3,11,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,11,5,6,7,9,15,10,10,11,11,10],[[9,15,9,15,15,9,16,17]]⟩ (by decide)
#print axioms rule_a42cbb03ee1f9c89ad76a3526f8c25acffcc42a6a133de80cff044c5010f0efe
theorem rule_a42cbe3002ab32a6708ede9acec2ce10eba849370a2d56b7f5510240c161e129 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_a42cbe3002ab32a6708ede9acec2ce10eba849370a2d56b7f5510240c161e129
def goal_a42ccc889e5d59d6bb1f02734f0cd08a0835db271eb62fef7086a5fdac5553f9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[7,3,4]]⟩
def goal_a42dfcf6561264355186f6c99774f5116b3e77ad340c14d261b5d0b95e8d4e06 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,8,3],[4,9,9,8],[9,8,9,7]]⟩
theorem rule_a42dfedd9ad87e5135be2bce539d82a84a57e2992aa0fc59da5480e8f7bab843 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,5],[2,3,7],[3,7,5],[5,7,2]]⟩ := renews _ ⟨[0,2,3,5,3,7],[[1,2,6],[2,3,7],[5,7,2]]⟩ (by decide)
#print axioms rule_a42dfedd9ad87e5135be2bce539d82a84a57e2992aa0fc59da5480e8f7bab843
theorem rule_a42e4e75a5e84bc3fb9964ed82fec2822fc0a1e2a8d5ee5f29a426d278204a50 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,13],[11,14,12,11,4,10],[12,3,2,12,8,5]]⟩ := renews _ ⟨[0,11,14,12,4,10,6,6,12,12,13],[[12,3,2,12,8,5]]⟩ (by decide)
#print axioms rule_a42e4e75a5e84bc3fb9964ed82fec2822fc0a1e2a8d5ee5f29a426d278204a50
theorem rule_a42e603bcfba2c086bac480126b1d1ee0568e3be0e4af1dc057ee0b0dd07ae29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,15],[18,19,15,10,11,12,13,14],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,16,16,17,15]]⟩ (by decide)
#print axioms rule_a42e603bcfba2c086bac480126b1d1ee0568e3be0e4af1dc057ee0b0dd07ae29
theorem rule_a42ed516cec8dfc156ce5e9f4e4d6f6b4fdc1444311fad83f2a3684878ee6175 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,7,10,3],[7,11,9,9,8],[11,9,11,3,7]]⟩ := renews _ ⟨[0,11,9,3,7,7,9,9,8],[[7,9,7,10,3]]⟩ (by decide)
#print axioms rule_a42ed516cec8dfc156ce5e9f4e4d6f6b4fdc1444311fad83f2a3684878ee6175
def goal_a42ef4c4cdab6627d626a1f5f16b56855ee686e8c4c281f98c17fa6fdc5cfe6a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,6],[6,4,2],[6,4,5]]⟩
def goal_a42f1f7ea2a3fd1e72e0b63410adb4d36b3af873e3dbbbf31ec97a38389a7edf : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,1],[4,6,5],[5,1,2]]⟩
theorem rule_a42f46dbfe2dbf2ac8e03c5aa588d688ccabbed11baf271f3a3f452a98f01286 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,8],[10,10,9,7,8]]⟩ := renews _ ⟨[0,10,9,3,8,10,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_a42f46dbfe2dbf2ac8e03c5aa588d688ccabbed11baf271f3a3f452a98f01286
theorem rule_a42f5072a8dda3ff9f677eec2fa9eedd79ed2f5261b4ca64eea872eb5c9a86be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,5,2,10,11],[9,2,11,11,11],[11,5,10,5,6]]⟩ := renews _ ⟨[0,1,5,2,10,11,9,2,11,11],[[11,5,10,5,6]]⟩ (by decide)
#print axioms rule_a42f5072a8dda3ff9f677eec2fa9eedd79ed2f5261b4ca64eea872eb5c9a86be
theorem rule_a4300ae4f3af792ab94d537f0e574fa1aac142b240930de303ba4ceb19497c9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,15,17,3,4,5,6],[18,17,13,17,9,9,10]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,18,13,17,9,9,10],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_a4300ae4f3af792ab94d537f0e574fa1aac142b240930de303ba4ceb19497c9e
theorem rule_a43021790587deaf3e3e609b92317bcba9209e9b563f2a3ecae2c94728a3234f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,2,5],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,1,1],[[7,2,5]]⟩ (by decide)
#print axioms rule_a43021790587deaf3e3e609b92317bcba9209e9b563f2a3ecae2c94728a3234f
theorem rule_a430b6f4e55c6f2f4b754cf959fb3dfd7b72bb6e0c774db32e74c20b974ca8f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,16,13,13],[15,14,16,17,18],[18,19,18,3,14],[19,18,13,7,14]]⟩ := renews _ ⟨[0,18,19,3,14,19,13,7,14,15,14,16,17],[[6,13,6,13,14],[15,13,16,13,13]]⟩ (by decide)
#print axioms rule_a430b6f4e55c6f2f4b754cf959fb3dfd7b72bb6e0c774db32e74c20b974ca8f3
theorem rule_a43156b31ef5413279776899b451872899b6792970e497846b5db73a288100d5 : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[4,5,6],[7,5,1],[7,8,1]]⟩ := decreases _ (by decide)
#print axioms rule_a43156b31ef5413279776899b451872899b6792970e497846b5db73a288100d5
theorem rule_a43169ec515f7003cd30c6ef58baacc7272a8ca297e4716a3eb642022e2bdd2b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,2,3,2],[8,6,9,9],[9,9,5,10]]⟩ := renews _ ⟨[0,8,6,9,9,9,5,10],[[3,2,3,2]]⟩ (by decide)
#print axioms rule_a43169ec515f7003cd30c6ef58baacc7272a8ca297e4716a3eb642022e2bdd2b
theorem rule_a431cc6a01f206938e722788efa9df5c4e54bdd24366346ea2c50b2f0389a0d8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[2,7,7],[6,3,6]]⟩ := renews _ ⟨[0,2,6,6,7,7],[[6,3,6]]⟩ (by decide)
#print axioms rule_a431cc6a01f206938e722788efa9df5c4e54bdd24366346ea2c50b2f0389a0d8
def goal_a431d8ef331a697acecc67d1adfe7aaacfe35c9f71e63d54ac463a0890491944 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,3],[2,2,5],[5,6,6]]⟩
theorem rule_a432528742a0b7e5185433eddaa88026424ace366c8ae6ef872ddf2e131ded0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,7],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,13,7],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_a432528742a0b7e5185433eddaa88026424ace366c8ae6ef872ddf2e131ded0a
def goal_a432853d6ba7f3a1c215fb0d9c87c3eefe018f946a6291f1f33e284188fc7a0f : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,2,2],[2,2,3],[2,2,3]]⟩
theorem rule_a4346dbf88591f183237b2d69843933336adcb9420dde1d0eeb7735f847dde08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,3,11],[12,13,12,3,12,4]]⟩ := renews _ ⟨[0,12,13,3,12,4,8,11,8,3,11],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_a4346dbf88591f183237b2d69843933336adcb9420dde1d0eeb7735f847dde08
def goal_a434772cb2081af35b791d90d0800c386e617fd9a0a8c8f6183e842cde152b9b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,3],[2,1],[3,3]]⟩
theorem rule_a4356115aebe4ac536cc8735a76e5b709b33534fe23e85a338e475efe6c3a005 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,4,6,1],[8,2,3,8],[8,7,8,5]]⟩ := renews _ ⟨[0,8,7,8,5,2,3,8],[[5,4,6,1]]⟩ (by decide)
#print axioms rule_a4356115aebe4ac536cc8735a76e5b709b33534fe23e85a338e475efe6c3a005
theorem rule_a4362318f2c253dc53e0763772ac9193bc624ce07ae712063813b294d1aee45c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[12,14,11,8,15,10],[14,11,14,3,4,3]]⟩ := renews _ ⟨[0,14,11,3,4,3,12,11,8,15,10],[[7,11,7,12,3,13]]⟩ (by decide)
#print axioms rule_a4362318f2c253dc53e0763772ac9193bc624ce07ae712063813b294d1aee45c
theorem rule_a43644401bcec89b22512adf0b2cb89ada7d6874e8920ed6e5790aec57180884 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,7,8,9],[9,6,3,8],[10,7,9,7]]⟩ := renews _ ⟨[0,4,7,8,9,10,7,7],[[9,6,3,8]]⟩ (by decide)
#print axioms rule_a43644401bcec89b22512adf0b2cb89ada7d6874e8920ed6e5790aec57180884
theorem rule_a43667aebe2890b8861ae536117e81cc80a78f48bcce0b0d17c203910987785b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,5],[4,2],[5,5]]⟩ := renews _ ⟨[0,1,5,5,5],[[4,2]]⟩ (by decide)
#print axioms rule_a43667aebe2890b8861ae536117e81cc80a78f48bcce0b0d17c203910987785b
theorem rule_a4366aa0d4feee4501896d29a7e987abc794fda9becbe4f6baef0692648a3dc7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,9,10,1],[9,4,7,3,4],[10,3,10,9,7],[10,6,4,3,1]]⟩ := renews _ ⟨[0,10,6,4,3,1,10,9,7],[[3,2,9,10,1],[9,4,7,3,4]]⟩ (by decide)
#print axioms rule_a4366aa0d4feee4501896d29a7e987abc794fda9becbe4f6baef0692648a3dc7
theorem rule_a4367319fa3cebc93e551c4465501cd363d4facaaaa255fa4d52a830df209b17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,19,23,24,24],[21,20,22,21,24,21,19],[24,24,19,9,4,11,20],[24,25,24,3,25,11,20]]⟩ := renews _ ⟨[0,24,25,3,25,11,20,24,19,9,4,11,20,21,20,22,19,23,24],[[8,19,8,19,19,19,20],[21,20,22,21,24,21,19]]⟩ (by decide)
#print axioms rule_a4367319fa3cebc93e551c4465501cd363d4facaaaa255fa4d52a830df209b17
theorem rule_a436e1aef0579af4c870e9796769ce9a8f3fdd8db1c95ba401f684c6ddb7f45e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,11,4,10,12,13],[12,12,3,14,12,10],[13,6,5,10,13,2]]⟩ := renews _ ⟨[0,4,11,4,10,12,13,12,3,14,12,10],[[13,6,5,10,13,2]]⟩ (by decide)
#print axioms rule_a436e1aef0579af4c870e9796769ce9a8f3fdd8db1c95ba401f684c6ddb7f45e
def goal_a436fd59d779e121423af689ca31d81e5676b4026ec2852b52211ebe8335bd15 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,4],[4,2],[4,4]]⟩
theorem rule_a43715f6c0ce48bd568e74f93495bca80f85ff9b96e1d74cebe42ce28113d161 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[3,2,3,1],[4,5,1,7],[5,3,5,2],[8,5,6,2]]⟩ := renews _ ⟨[0,5,3,5,2,8,6],[[3,2,3,1],[4,5,1,7]]⟩ (by decide)
#print axioms rule_a43715f6c0ce48bd568e74f93495bca80f85ff9b96e1d74cebe42ce28113d161
theorem rule_a437ccce023c804cf76990c5849561612cedd83614493db1a6500037259047af : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,3],[8,3,7,10],[9,10,6,1]]⟩ := renews _ ⟨[0,8,2,9,3,10,6,1],[[8,3,7,10]]⟩ (by decide)
#print axioms rule_a437ccce023c804cf76990c5849561612cedd83614493db1a6500037259047af
theorem rule_a4383d99d20ab0cac2dde5853e7281c0f3cd71433879cee614172a02abbe390c : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[3,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_a4383d99d20ab0cac2dde5853e7281c0f3cd71433879cee614172a02abbe390c
theorem rule_a438a77937e75e3c51fb8f844badf61bce4a9a3e1e43f9b785cf87bb2eecdc2b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_a438a77937e75e3c51fb8f844badf61bce4a9a3e1e43f9b785cf87bb2eecdc2b
theorem rule_a438e105ea74d3a7dd6a2afc3be01f67115cbb57c4409b7883057e6a1c7c9e96 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_a438e105ea74d3a7dd6a2afc3be01f67115cbb57c4409b7883057e6a1c7c9e96
theorem rule_a4396da241e2221283bf9b165763a30a63e893d68bc631e9ea787a897d8f62f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,6,6,7],[8,4,3,1],[8,5,1,1]]⟩ := renews _ ⟨[0,8,4,3,1,6,6,7],[[8,5,1,1]]⟩ (by decide)
#print axioms rule_a4396da241e2221283bf9b165763a30a63e893d68bc631e9ea787a897d8f62f9
theorem rule_a439fa5665fe6625b6ba27217270ff075dea5cbc87306ddb4fc0225af6115d30 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,5],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,5],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a439fa5665fe6625b6ba27217270ff075dea5cbc87306ddb4fc0225af6115d30
theorem rule_a43a429c0f456ceaf070848a4d3014914767330cf5f3ec292efdf836a0f563d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,3,2,6],[8,8,8,9],[10,11,5,8]]⟩ := renews _ ⟨[0,10,11,5,8,8,8,9],[[5,3,2,6]]⟩ (by decide)
#print axioms rule_a43a429c0f456ceaf070848a4d3014914767330cf5f3ec292efdf836a0f563d9
def goal_a43c5212a8f2076e43f5e1ad44a67160232ac640c50a42c85090169540836907 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,3],[3,2],[3,4]]⟩
theorem rule_a43c7955d70174645ba0773bfcc251f899be3b86e63e7614b5361debf94784e7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,3],[3,2],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,2,5],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_a43c7955d70174645ba0773bfcc251f899be3b86e63e7614b5361debf94784e7
theorem rule_a43c7d2bf020466357bcba8c48308978239955b89ea90f1bf5a5ded114944d6a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,8,4],[7,9,7,5],[9,8,5,1]]⟩ := renews _ ⟨[0,7,9,7,5,8,5,1],[[1,8,9,1],[4,10,8,4]]⟩ (by decide)
#print axioms rule_a43c7d2bf020466357bcba8c48308978239955b89ea90f1bf5a5ded114944d6a
def goal_a43d5f6c5d78d6fd2fa9d854ca26c9ffe24bc7f929649be42e52b0c3b6953255 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,4,1]]⟩
def goal_a43d69c1faee4f99ed4927793477618b73315006f9dd77b00943cb3b1f0d2af7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[4,3,3],[5,6,2]]⟩
theorem rule_a43d9e05d6813d4e4396788fccbd227ab0f57c312f626cf586883d27bfd7c6b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,1,1],[5,2,6],[5,3,3]]⟩ := renews _ ⟨[0,5,2,6,6,4],[[3,1,1],[5,3,3]]⟩ (by decide)
#print axioms rule_a43d9e05d6813d4e4396788fccbd227ab0f57c312f626cf586883d27bfd7c6b2
theorem rule_a43dcb6eb845e9ca8cc018bb4bdb53ff7fef0c0ca4ded5ec5e676b61b5f448eb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,6],[7,7,6],[8,7,5]]⟩ := renews _ ⟨[0,6,2,6,7,7],[[8,7,5]]⟩ (by decide)
#print axioms rule_a43dcb6eb845e9ca8cc018bb4bdb53ff7fef0c0ca4ded5ec5e676b61b5f448eb
def goal_a43de7733dc711184d9c6f915861d372862204685076fdce89701dafb847bf07 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[4,2]]⟩
theorem rule_a43de998396c374c6bb55c82853c8ad80390c459367053a6f03f5127f6708227 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,5],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[1,5],[4,4]]⟩ (by decide)
#print axioms rule_a43de998396c374c6bb55c82853c8ad80390c459367053a6f03f5127f6708227
theorem rule_a43eba2f02bd3d7e330dc3737a8268f367865b4684879fa7ddcabc5c978ab4c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[5,7,2],[7,6,7]]⟩ := renews _ ⟨[0,4,5,6,7,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_a43eba2f02bd3d7e330dc3737a8268f367865b4684879fa7ddcabc5c978ab4c6
theorem rule_a43fe2f12ee30afa7f4c93e26877f7ef8ba343716a1fbffece05c320484bc389 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,12,9,3,11,11],[13,14,8,13,14,3],[15,14,13,13,13,13]]⟩ := renews _ ⟨[0,15,14,13,13,13,13,14,8,13,14,3],[[9,12,9,3,11,11]]⟩ (by decide)
#print axioms rule_a43fe2f12ee30afa7f4c93e26877f7ef8ba343716a1fbffece05c320484bc389
theorem rule_a44087491618bea96fda971dedd23cd0f7dd8ba8124016795092fe6971d571da : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,6],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,6,6]]⟩ (by decide)
#print axioms rule_a44087491618bea96fda971dedd23cd0f7dd8ba8124016795092fe6971d571da
theorem rule_a440d9c31e0b22c4afd3bd8834ab3eeb9bf0085afb2c741fdd0e6cfa17da33a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,8],[9,3,7,1]]⟩ := renews _ ⟨[0,9,3,7,1,7,4],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_a440d9c31e0b22c4afd3bd8834ab3eeb9bf0085afb2c741fdd0e6cfa17da33a1
theorem rule_a4411acd5ca5b625c3ee3cf9eb36d3db4d62bb11a2726749fec4f251d3319809 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,7,5],[9,4,8]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[8,2,6],[9,4,8]]⟩ (by decide)
#print axioms rule_a4411acd5ca5b625c3ee3cf9eb36d3db4d62bb11a2726749fec4f251d3319809
theorem rule_a4418651ba568d9c7efc70251a890bfaeb33a243cabf1bb67579ece54659f427 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[14,11,14,3,4,5],[14,15,16,16,17,15]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[14,15,16,16,17,15]]⟩ (by decide)
#print axioms rule_a4418651ba568d9c7efc70251a890bfaeb33a243cabf1bb67579ece54659f427
theorem rule_a441c6d68ef8c8f87253a1a6e3c26b3cc9fd72bcd903db0982b349f6f33649f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,10,4,11,6],[10,6,12,13,9],[11,5,10,10,10]]⟩ := renews _ ⟨[0,11,5,10,10,10,6,12,13,9],[[2,10,4,11,6]]⟩ (by decide)
#print axioms rule_a441c6d68ef8c8f87253a1a6e3c26b3cc9fd72bcd903db0982b349f6f33649f0
def goal_a441c8055fa6c48d9d910d9472e6d4118ada06f3ecb86127f9a22926f421f54b : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,4,1],[3,3,4],[4,5,1],[6,1,5],[6,2,5]]⟩
theorem rule_a44202bc649983fcf0bb83d946020be13799f8b48b9674e714cfe66ab8b86eff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,9,10,5,6],[16,17,16,16,4,11,12]]⟩ := renews _ ⟨[0,16,17,16,4,11,12,8,13,9,10,5,6],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_a44202bc649983fcf0bb83d946020be13799f8b48b9674e714cfe66ab8b86eff
def goal_a442386d974ba272d84aec5f0061d7bf4d0230163761b1ed41bb72020d3766b3 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_a44332edb24adfc9cd24c0119bb9557bfad47c18ae3c42012fb222b9c0469604 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[4,3,6],[5,4,6]]⟩ := renews _ ⟨[0,5,4,6,3,6],[[2,1,5]]⟩ (by decide)
#print axioms rule_a44332edb24adfc9cd24c0119bb9557bfad47c18ae3c42012fb222b9c0469604
theorem rule_a44394de4decbdf5725fbcae11fbd6382be76393a09ffc0c0613d185131c58c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,6,15],[16,16,15,10,11,16,16,14],[16,17,16,17,4,16,18,15]]⟩ := renews _ ⟨[0,16,17,17,4,16,18,15,16,15,10,11,16,16,14],[[9,15,9,15,15,4,6,15]]⟩ (by decide)
#print axioms rule_a44394de4decbdf5725fbcae11fbd6382be76393a09ffc0c0613d185131c58c1
theorem rule_a44427260ba968f1de2c55ddd1c909037a962a0df626ff04a02af0f4a2e220bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,6,6,6,9,9],[12,12,13,13,4,11],[13,14,15,5,16,13]]⟩ := renews _ ⟨[0,12,12,13,13,4,11,14,15,5,16,13],[[9,6,6,6,9,9]]⟩ (by decide)
#print axioms rule_a44427260ba968f1de2c55ddd1c909037a962a0df626ff04a02af0f4a2e220bc
def goal_a4448e86ad4255b22f7db0c523bc21e41f55742acf56221756897f28d2f0ffe5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,2,5],[5,6,1],[5,7,8],[5,9,10]]⟩
theorem rule_a444bda308c770cedb70f1c6b610ed2e702c7247fad5cf1092b573cfbe00ef0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,9,11],[14,13,11,8,12,8]]⟩ := renews _ ⟨[0,13,11,3,9,11,14,11,8,12,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a444bda308c770cedb70f1c6b610ed2e702c7247fad5cf1092b573cfbe00ef0c
theorem rule_a444f7ebebe32b3d68b62fd7c417ed83866e8413d4d69df91e6cc6580ba33535 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,13,10,14,13],[9,15,9,4,9,4],[14,3,1,13,13,12]]⟩ := renews _ ⟨[0,3,12,13,10,14,13,14,3,1,13,12],[[9,15,9,4,9,4]]⟩ (by decide)
#print axioms rule_a444f7ebebe32b3d68b62fd7c417ed83866e8413d4d69df91e6cc6580ba33535
def goal_a4458730ff914cabf6c96a30b9ee9cc66e4c3a924917a0b2ffe75f1a9b5ec78f : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[4,1,3],[4,1,5],[6,2,7],[8,3,6]]⟩
theorem rule_a445d2e3d60c944a552f76993ca1d26e8d3dc34831de155d78af5b7bcc0ad446 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,13,16],[9,17,15,17,4,18,15,14],[17,19,17,17,4,12,6,7]]⟩ := renews _ ⟨[0,17,19,17,4,12,6,7,9,15,17,4,18,15,14],[[9,15,9,3,15,3,13,16]]⟩ (by decide)
#print axioms rule_a445d2e3d60c944a552f76993ca1d26e8d3dc34831de155d78af5b7bcc0ad446
theorem rule_a4460356a5b6a069f18f558786165d0ca1e129270f27238fccc5c266f9e7a3c0 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6],[7,8,9,1]],[[7,10,10,3],[10,11,10,2],[12,11,4,4],[12,13,13,3],[13,12,10,10],[13,12,13,5]]⟩ := renews _ ⟨[0,10,11,2,7,10,3,13,12,10],[[12,11,4,4],[12,13,13,3],[13,12,13,5]]⟩ (by decide)
#print axioms rule_a4460356a5b6a069f18f558786165d0ca1e129270f27238fccc5c266f9e7a3c0
theorem rule_a4460b0ee87f639a59b976a69cb918f7ec38016b9b8990beec1fc956c8279750 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[5,2,5],[6,3,1],[6,5,7]]⟩ := renews _ ⟨[0,5,2,6,7],[[6,3,1]]⟩ (by decide)
#print axioms rule_a4460b0ee87f639a59b976a69cb918f7ec38016b9b8990beec1fc956c8279750
theorem rule_a446729784e88f56b19e0c5f08bec166ceb39912442ea48b69ae03c15faba21f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[2,2],[4,2]]⟩ (by decide)
#print axioms rule_a446729784e88f56b19e0c5f08bec166ceb39912442ea48b69ae03c15faba21f
theorem rule_a446c299b7808c0b1c14e5778fd455462ecc3cfbf40c4da368b9356e704d59c5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_a446c299b7808c0b1c14e5778fd455462ecc3cfbf40c4da368b9356e704d59c5
theorem rule_a4472a7896f6b78ca50da3b3e9b83b7988b9e7e9a59a6cc400c8bf4a93312f5b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_a4472a7896f6b78ca50da3b3e9b83b7988b9e7e9a59a6cc400c8bf4a93312f5b
theorem rule_a4472db4130d652aa9a504a4497ce0fe5230851b82dd6dc4260e74476f37d9c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_a4472db4130d652aa9a504a4497ce0fe5230851b82dd6dc4260e74476f37d9c4
theorem rule_a447df21d6896da405298413727db2da2e0c02da25a8cd53e7e2d291362117d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,23,11,22,11,19],[22,20,23,21,21,9,21]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,23,21,21,9],[[8,19,8,19,4,19,20],[22,20,23,11,22,11,19]]⟩ (by decide)
#print axioms rule_a447df21d6896da405298413727db2da2e0c02da25a8cd53e7e2d291362117d5
theorem rule_a4481898cac5cb33d655e45f1a4291af4f2e39499c359934d26324ec082041bf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,9],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,6,9,7,9],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_a4481898cac5cb33d655e45f1a4291af4f2e39499c359934d26324ec082041bf
def goal_a4481ab120df56a682524a87480dd637487de6ac4f70ab5c144a0b79dbde7187 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[2,1],[2,2],[3,1]]⟩
theorem rule_a44896560c27501b57e0d638a4397b26d8c2fc6b755ce86095a7ac52c6471a56 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,7,10,11,5],[11,6,12,10,4],[13,14,6,9,6]]⟩ := renews _ ⟨[0,11,6,12,10,4,2,7,11,5],[[13,14,6,9,6]]⟩ (by decide)
#print axioms rule_a44896560c27501b57e0d638a4397b26d8c2fc6b755ce86095a7ac52c6471a56
theorem rule_a44897fcac65bfd0e3b1629acf5692ccd3ade9572fe9fd9c5668bae5489175a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,8],[3,9,1,4,9],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,1,4,9],[[1,7,3,6,8]]⟩ (by decide)
#print axioms rule_a44897fcac65bfd0e3b1629acf5692ccd3ade9572fe9fd9c5668bae5489175a8
theorem rule_a448a4c31b4a8c5934b36f180f6016c813162cc137a2624d31ade361d9b0dcca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,1],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,4,1],[[7,5,1]]⟩ (by decide)
#print axioms rule_a448a4c31b4a8c5934b36f180f6016c813162cc137a2624d31ade361d9b0dcca
theorem rule_a449595be23d1b51ce9a1808aced2a53497158f70a1650c084477588c633b65b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,6,3],[5,3,5]]⟩ := renews _ ⟨[0,3,6,3,5,5],[[2,6,7]]⟩ (by decide)
#print axioms rule_a449595be23d1b51ce9a1808aced2a53497158f70a1650c084477588c633b65b
theorem rule_a449cc6847b960165ffb914a2f18122e93f713c20a2c9b8d7edda18f8df3ad08 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,2,10,4,7],[2,8,11,9,12],[8,4,13,9,8],[10,3,11,5,10]]⟩ := renews _ ⟨[0,2,2,10,4,7,3,11,5,10],[[2,8,11,9,12],[8,4,13,9,8]]⟩ (by decide)
#print axioms rule_a449cc6847b960165ffb914a2f18122e93f713c20a2c9b8d7edda18f8df3ad08
def goal_a449f72538d7760a859f3898586897f38df18916e12b8ba147f729e2ca1670f9 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,3],[2,4,4],[3,2,4],[3,5,4]]⟩
theorem rule_a44a574623375e94962da11026d2ade4036a77178abdb2253112ba94f8e5de0e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,2],[5,2],[6,1]]⟩ := renews _ ⟨[0,5,2,5,2],[[6,1]]⟩ (by decide)
#print axioms rule_a44a574623375e94962da11026d2ade4036a77178abdb2253112ba94f8e5de0e
theorem rule_a44a92ea5d83ab42df4e43fd42656d45b82979d6d0e8a60bfccfe4689542c2cc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,1,6],[7,7,4]]⟩ := renews _ ⟨[0,1,1,6,7,1],[[7,7,4]]⟩ (by decide)
#print axioms rule_a44a92ea5d83ab42df4e43fd42656d45b82979d6d0e8a60bfccfe4689542c2cc
theorem rule_a44b5060c2f928cd232ed4843134f4d292c461b5d0eee22dc672a7ef1de60160 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[6,11,1,12,9,10],[8,12,8,7,12,13],[11,13,11,11,4,5]]⟩ := renews _ ⟨[0,11,13,11,4,5,6,1,12,9,10],[[8,12,8,7,12,13]]⟩ (by decide)
#print axioms rule_a44b5060c2f928cd232ed4843134f4d292c461b5d0eee22dc672a7ef1de60160
def goal_a44b771a49ec4778c8af4e56c68d77a6331572b7bb739d72c1eaefb6f7447902 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[6,7,8],[7,3,4]]⟩
theorem rule_a44c4977d8f9b6a1ee99b7a51560fe27a55658585749eb621e651f28848fcc2a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,6,11],[4,12,1,10,4],[8,11,11,9,2],[11,10,4,3,6]]⟩ := renews _ ⟨[0,8,11,11,9,2,10,4,3,6],[[1,10,10,6,11],[4,12,1,10,4]]⟩ (by decide)
#print axioms rule_a44c4977d8f9b6a1ee99b7a51560fe27a55658585749eb621e651f28848fcc2a
def goal_a44d5bc38b7d5ff1ae30ca06c86f09290acfa116e2c42d8206950b41d55a27ad : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,1],[6,3]]⟩
def goal_a44dbe80d3e98cf9857d9ae10af6980219154d7643e5da65532eaeea82182c4d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,2],[1,5,4],[2,5,1],[3,4,3],[4,5,3]]⟩
theorem rule_a44e1055a1138ea24a20b49a8d7e169966ffe65ce32982eed510698b0cebd7d7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_a44e1055a1138ea24a20b49a8d7e169966ffe65ce32982eed510698b0cebd7d7
def goal_a44edd1fff323e83ed38d76effc3c5983624a3eeb6873373753ae92b8908023f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,3],[4,3],[4,4]]⟩
theorem rule_a44f0b772e122240e7f61ce7667dc4f5f9f08dde4c630ad57e5eef443017786c : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,1,6,7],[8,9,10,1,11]],[[7,12,13,7,13],[14,12,14,1,6],[14,14,13,10,11],[15,12,15,9,2],[15,15,14,3,1],[15,16,13,15,1]]⟩ := renews _ ⟨[0,15,14,3,1,12,9,2,15,16,13,1],[[7,12,13,7,13],[14,12,14,1,6],[14,14,13,10,11]]⟩ (by decide)
#print axioms rule_a44f0b772e122240e7f61ce7667dc4f5f9f08dde4c630ad57e5eef443017786c
def goal_a44f3cb04a7d7b07b9809e1c819ebdbbca952d1a51bf14490e08a3efaf9f9af7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[4,2],[5,3],[5,6]]⟩
theorem rule_a4510ca630fa073cf7ec0b0e948e752de7092a3131f02bf76666a50838bf5f01 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,4,2,10,9],[1,4,4,11,1],[6,4,5,12,13],[7,6,14,10,12]]⟩ := renews _ ⟨[0,7,6,14,10,12,6,4,5,13],[[1,4,2,10,9],[1,4,4,11,1]]⟩ (by decide)
#print axioms rule_a4510ca630fa073cf7ec0b0e948e752de7092a3131f02bf76666a50838bf5f01
theorem rule_a45267fe734f0a4a6a0857606ffb0ebc8568def2d935b7f561ab93ebbdf0cf95 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[2,1,1],[3,1,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,1,3]]⟩ (by decide)
#print axioms rule_a45267fe734f0a4a6a0857606ffb0ebc8568def2d935b7f561ab93ebbdf0cf95
def goal_a452aac788a19bc0a0924f67549d556a4b8459627608b7a77bb5ecf234431e65 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,1],[3,1],[3,3]]⟩
theorem rule_a452e2632b9b672c6027de6fcb3866172777fc46918c1c014a65f32c66bbb6b5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_a452e2632b9b672c6027de6fcb3866172777fc46918c1c014a65f32c66bbb6b5
theorem rule_a452f0786aa0ee60c77c59db68a5ccf8d40abd77d02b2e60c4187e376164a5e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,3],[4,7,5,2],[6,7,8,8]]⟩ := renews _ ⟨[0,1,8,7,3,4,5,2],[[6,7,8,8]]⟩ (by decide)
#print axioms rule_a452f0786aa0ee60c77c59db68a5ccf8d40abd77d02b2e60c4187e376164a5e8
theorem rule_a453ed501336df9b62bedea373893740843c454a4486fc1c35a7ef694c4e6d09 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,1,10,11],[6,11,4,11,2],[8,12,8,9,9],[12,10,12,2,1]]⟩ := renews _ ⟨[0,12,10,12,2,1,8,8,9,9],[[6,10,1,10,11],[6,11,4,11,2]]⟩ (by decide)
#print axioms rule_a453ed501336df9b62bedea373893740843c454a4486fc1c35a7ef694c4e6d09
def goal_a454e6e24ba2acd205433751ce61ec873dc68cf6cab80f50bfd26ae509857673 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,1],[2,2],[3,1]]⟩
def goal_a455087156bd7275e8061e8493d0209828d51282703e25d1bee67163d163521e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,3],[3,4,5],[3,6,2],[6,5,6]]⟩
theorem rule_a45519b01bad20f03b318528bae4286eff4bfbb02181b1d61af232d050ec06bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,12,11,8,13,5],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,12,11,8,13,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_a45519b01bad20f03b318528bae4286eff4bfbb02181b1d61af232d050ec06bc
theorem rule_a455f0c36d278be3a59772c22dd5ed677c86ef706ca3c2c3325cd9481892bd6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_a455f0c36d278be3a59772c22dd5ed677c86ef706ca3c2c3325cd9481892bd6a
theorem rule_a456822e0a16281e9178aa60202aa26fccffa02fdf9789e71a7907c41166938b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,9],[9,10,2,11],[12,10,8,6]]⟩ := renews _ ⟨[0,12,10,8,6,3,6,9],[[9,10,2,11]]⟩ (by decide)
#print axioms rule_a456822e0a16281e9178aa60202aa26fccffa02fdf9789e71a7907c41166938b
def goal_a456b9b1c6794aed9013a968cb80e302c3dddb8340ad11bfd461df54c685903b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[4,1,6],[6,1,5],[6,4,2]]⟩
def goal_a4596b1416950f7fe61aa6e03429c4eb5b6c00775713019498ff5bb7ffcfcb63 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,3],[3,3],[4,5]]⟩
theorem rule_a459bf6e8a3038f80be1133bebe0ce4c6f82576b6b0ca81f4f0ad6dec3b1a818 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_a459bf6e8a3038f80be1133bebe0ce4c6f82576b6b0ca81f4f0ad6dec3b1a818
def goal_a459c7388ad19899212c0c5bed555bf3d3bd83a9ee294f0ff2275720e1a486e4 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,1],[4,1],[4,2],[4,3]]⟩
def goal_a459ec85a357ed97052b005498acd09b4046708587540b1edd9274983cacb355 : Prop := Universal ⟨[[1,1,2],[1,3,4],[3,5,1]],[[1,1,1],[4,3,1],[4,3,2],[6,4,2],[6,6,7]]⟩
theorem rule_a459f8542ce080ec9724e53fbb80ba05c09e42c6275991e23c13800d8358fd30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[13,14,11,8,7,10],[13,15,11,11,13,13],[14,13,14,3,8,5]]⟩ := renews _ ⟨[0,14,13,3,8,5,13,11,8,7,10],[[7,11,7,12,3,13],[13,15,11,11,13,13]]⟩ (by decide)
#print axioms rule_a459f8542ce080ec9724e53fbb80ba05c09e42c6275991e23c13800d8358fd30
theorem rule_a45a0337e161bfbadb326e56d8ac2204e6a848f44194a02ebbed9aeb50f8069d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,1],[4,9,9,4],[7,10,9,5],[10,8,11,1]]⟩ := renews _ ⟨[0,7,10,9,5,8,11,1],[[1,8,6,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_a45a0337e161bfbadb326e56d8ac2204e6a848f44194a02ebbed9aeb50f8069d
theorem rule_a45a6600fa913785fbce755b90554faa945670337e668427de743f35b464a281 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,6,6],[7,1,1,5],[7,5,3,5]]⟩ := renews _ ⟨[0,7,1,1,5,3,5],[[5,2,6,6]]⟩ (by decide)
#print axioms rule_a45a6600fa913785fbce755b90554faa945670337e668427de743f35b464a281
theorem rule_a45a8e3f43db8693b63e31e230377d11789c2fc4db9ea6cbac1ddccf93c56892 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[4,5,5,5],[5,3,3,5],[6,2,6,3]]⟩ := renews _ ⟨[0,5,3,5,4,5],[[6,2,6,3]]⟩ (by decide)
#print axioms rule_a45a8e3f43db8693b63e31e230377d11789c2fc4db9ea6cbac1ddccf93c56892
theorem rule_a45aa2119e86324341c0c74e5f00c7201c0b2ccc095588c115b0a219d921d8b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[2,4,6],[7,4,7]]⟩ := renews _ ⟨[0,1,2,2,4,6],[[7,4,7]]⟩ (by decide)
#print axioms rule_a45aa2119e86324341c0c74e5f00c7201c0b2ccc095588c115b0a219d921d8b4
theorem rule_a45b3a0e91bdc96c19e3de011bb609368bb24b222f6efbd294641f23c196f31e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,11],[14,15,14,3,12,6,6]]⟩ := renews _ ⟨[0,14,15,3,12,6,6,9,13,9,13,11,11],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_a45b3a0e91bdc96c19e3de011bb609368bb24b222f6efbd294641f23c196f31e
theorem rule_a45b4723ab0d888def7d6f6c2ea0149f8a0b9b0cb97aa26cdd388f867b606df3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,7,5,8],[9,8,10,6],[10,9,2,10]]⟩ := renews _ ⟨[0,10,9,2,10,8,10,6],[[1,7,5,8]]⟩ (by decide)
#print axioms rule_a45b4723ab0d888def7d6f6c2ea0149f8a0b9b0cb97aa26cdd388f867b606df3
theorem rule_a45ba71b830ef19bde2e602fda91d6a4517efc018044db746151145dcc3c0627 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,16,23,17,21],[23,20,24,23,24,23,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,16,23,17],[[8,19,8,3,19,3,20],[23,20,24,23,24,23,19]]⟩ (by decide)
#print axioms rule_a45ba71b830ef19bde2e602fda91d6a4517efc018044db746151145dcc3c0627
theorem rule_a45c7b3b998901c3061e9e5cf064f1cca77a403bbf624d2db1af1f41d19a84df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,1,7],[3,4,5],[7,1,2]]⟩ := renews _ ⟨[0,2,6,5,3,4],[[3,1,7],[7,1,2]]⟩ (by decide)
#print axioms rule_a45c7b3b998901c3061e9e5cf064f1cca77a403bbf624d2db1af1f41d19a84df
theorem rule_a45cb5267b37ed0eefd04da5fb0d2afc6891e041d52b70c96d34e0fa14d94bec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,3],[6,4]]⟩ := renews _ ⟨[0,5,3,3],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_a45cb5267b37ed0eefd04da5fb0d2afc6891e041d52b70c96d34e0fa14d94bec
theorem rule_a45dc8bd8e6d1785f380fd264e4b57501dec9111dd402994622affc10c941fed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,10],[9,6,2,2,5],[11,3,9,9,10]]⟩ := renews _ ⟨[0,11,3,9,9,10,9,10,10],[[9,6,2,2,5]]⟩ (by decide)
#print axioms rule_a45dc8bd8e6d1785f380fd264e4b57501dec9111dd402994622affc10c941fed
theorem rule_a45eab69f54a0ebdb944bdb63e363959ad551a97a2f5f2eb9ad681da58e17c35 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,4,3,2],[2,13,8,10,4,8],[5,13,7,12,9,9]]⟩ := renews _ ⟨[0,5,13,7,12,9,9,2,5,4,3,2],[[2,13,8,10,4,8]]⟩ (by decide)
#print axioms rule_a45eab69f54a0ebdb944bdb63e363959ad551a97a2f5f2eb9ad681da58e17c35
theorem rule_a45eb222832e4831966becdb68ea5190c7542a9b163850b0b1e864d2e0d42852 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_a45eb222832e4831966becdb68ea5190c7542a9b163850b0b1e864d2e0d42852
def goal_a45ed8f19c25dde062e979153f99b2bf8cd7614ac7334e46073765b221533125 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,5],[6,5,4]]⟩
theorem rule_a45f2104d514886b4ec69503e6c39b4e13830a4dc626009211e0a129ed1a5812 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[6,1,2],[7,3,1]]⟩ := renews _ ⟨[0,6,1,2,5,2],[[7,3,1]]⟩ (by decide)
#print axioms rule_a45f2104d514886b4ec69503e6c39b4e13830a4dc626009211e0a129ed1a5812
theorem rule_a45f3d12b3b5c9e418136bef43d67dbacd37e8436203e15ccaf39069e228664b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,11,12,13,2,12],[2,9,13,9,9,12],[3,14,15,5,14,12],[15,7,13,15,15,5]]⟩ := renews _ ⟨[0,15,7,13,15,15,5,3,14,5,14,12],[[1,11,12,13,2,12],[2,9,13,9,9,12]]⟩ (by decide)
#print axioms rule_a45f3d12b3b5c9e418136bef43d67dbacd37e8436203e15ccaf39069e228664b
theorem rule_a45f721b92f76a9145263214bed4a7ddaab970c777ad28d0b43987b30b2e13c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,8],[7,12,11,8,11,11],[12,11,12,3,7,12]]⟩ := renews _ ⟨[0,12,11,3,7,12,7,11,8,11,11],[[7,11,7,11,1,8]]⟩ (by decide)
#print axioms rule_a45f721b92f76a9145263214bed4a7ddaab970c777ad28d0b43987b30b2e13c4
def goal_a45f8aefccff5dc8fac4db2b66818bc7b2fb5923491662edb61a8a1ca08e2c19 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,4],[4,3],[5,3]]⟩
theorem rule_a460a093b95c084460536a3583313dcac921111973fc1fce4b4400064c7b553e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,8,12,13,13,1],[10,2,10,2,10,2],[12,13,13,14,1,15]]⟩ := renews _ ⟨[0,5,8,12,13,13,1,12,13,14,1,15],[[10,2,10,2,10,2]]⟩ (by decide)
#print axioms rule_a460a093b95c084460536a3583313dcac921111973fc1fce4b4400064c7b553e
theorem rule_a460ef02d2198b5cf358886a4d72d7d3be962e43849cabe0740b55c5b52ae43b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,2],[3,3],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_a460ef02d2198b5cf358886a4d72d7d3be962e43849cabe0740b55c5b52ae43b
def goal_a461047806ea2a6188249d569b34d794d9c4f0f9ee1478c079eb670826d0839e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,2,1],[5,2,6]]⟩
def goal_a461badff4db82aadadc38cab0c6435e1a66a19f39b1a56e673e5342562be6b4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,5,7],[2,8,9],[3,6,2],[10,9,1]]⟩
theorem rule_a461ddfdd3309e32da2b902254e234ba2dbc613c98dadcb6125863ae6667cf0b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_a461ddfdd3309e32da2b902254e234ba2dbc613c98dadcb6125863ae6667cf0b
theorem rule_a46222c6a8dd83337e4fdc951151f03eb674d31d288ab2dc4656e44207596b5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[9,17,15,15,11,17,18,14],[17,19,17,19,4,12,6,7]]⟩ := renews _ ⟨[0,17,19,19,4,12,6,7,9,15,15,11,17,18,14],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_a46222c6a8dd83337e4fdc951151f03eb674d31d288ab2dc4656e44207596b5c
def goal_a46234eeeb53344e3791812443349f4547f2b99b29288c0295df4c1c079435d6 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,3],[2,4],[4,3],[5,4]]⟩
def goal_a46245c5ac7bd49efd4948ebe175bf7bd1001ce2f085aa08fd847f45b136527d : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,5],[5,4]]⟩
theorem rule_a46293551fee6c72063796235920373452fe74637fdd545e784ec59847474e2c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,6,3,8],[5,5,7,6],[8,5,8,5]]⟩ := renews _ ⟨[0,5,5,7,6,1,3,8],[[8,5,8,5]]⟩ (by decide)
#print axioms rule_a46293551fee6c72063796235920373452fe74637fdd545e784ec59847474e2c
theorem rule_a462960b7c9e7e571efb1ad2cb911d0b03d9de860cab394e402863d6781c8858 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,10,9,7,8],[10,11,10,3,4],[12,12,11,12,12]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,8],[[6,9,6,10,9],[12,12,11,12,12]]⟩ (by decide)
#print axioms rule_a462960b7c9e7e571efb1ad2cb911d0b03d9de860cab394e402863d6781c8858
theorem rule_a462f33a15967a5d5454a7976ccbe9b3befd49b25e482801a430756a7907136a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,5,4],[6,5,7]]⟩ := renews _ ⟨[0,1,6,7,6,5],[[6,5,4]]⟩ (by decide)
#print axioms rule_a462f33a15967a5d5454a7976ccbe9b3befd49b25e482801a430756a7907136a
def goal_a462f5e2f9487c0260ec2e829a27f5a6b4a2430ce1b3e9a82781e7a42b1c69d3 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,4]]⟩
theorem rule_a46323007a535d36fc76335cbd79322257b2f92704b58b5de03e880e30ae0b7c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,1,1,1],[6,1,5,1],[8,3,5,9]]⟩ := renews _ ⟨[0,5,1,1,1,6,5,1],[[8,3,5,9]]⟩ (by decide)
#print axioms rule_a46323007a535d36fc76335cbd79322257b2f92704b58b5de03e880e30ae0b7c
theorem rule_a463526d275099347047f27af887007187d408de80e93fbd056ead04c9979538 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,1,4,13],[14,3,9,9,12,1],[14,15,12,3,13,9]]⟩ := renews _ ⟨[0,14,15,12,3,13,9,1,8,1,4,13],[[14,3,9,9,12,1]]⟩ (by decide)
#print axioms rule_a463526d275099347047f27af887007187d408de80e93fbd056ead04c9979538
theorem rule_a4642dc0527960915618d979c7730d1197c40f2c01e797fb69329923f97e8af4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,3,10,11,3],[3,11,3,11,3],[6,5,9,10,8],[12,12,5,13,5]]⟩ := renews _ ⟨[0,6,5,9,10,8,3,3,11,3],[[3,11,3,11,3],[12,12,5,13,5]]⟩ (by decide)
#print axioms rule_a4642dc0527960915618d979c7730d1197c40f2c01e797fb69329923f97e8af4
theorem rule_a464eac155ae37aa612440daa9582b95b8574655cbe0ebddcb9b02ffa4cc051b : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_a464eac155ae37aa612440daa9582b95b8574655cbe0ebddcb9b02ffa4cc051b
theorem rule_a464f5ccc5b80a1b2fda4cb7aaee2ebaf037d56666784552ff32bbc05217ad32 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,6,4],[2,8,2,9],[3,9,5,10],[6,11,9,5]]⟩ := renews _ ⟨[0,2,8,2,9,3,5,10],[[1,8,6,4],[6,11,9,5]]⟩ (by decide)
#print axioms rule_a464f5ccc5b80a1b2fda4cb7aaee2ebaf037d56666784552ff32bbc05217ad32
theorem rule_a4658bc57a4cd4b6a6a8e5257e2e09898680c05afb14ab65859b872b840c1506 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[6,6,6],[6,7,3],[6,7,8],[7,8,1]]⟩ := renews _ ⟨[0,6,7,8,7,1],[[1,1,1],[6,6,6],[6,7,3]]⟩ (by decide)
#print axioms rule_a4658bc57a4cd4b6a6a8e5257e2e09898680c05afb14ab65859b872b840c1506
theorem rule_a465b26273f262b00062cb2535fbc13868708573f970d995ebbadadd025d8dc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,1,1,13,14]],[[15,1,16,16,11,11],[15,8,17,17,1,16],[15,17,17,18,2,4],[16,5,16,18,19,10],[17,4,17,14,6,3]]⟩ := renews _ ⟨[0,17,4,14,6,3,15,17,18,2,4,15,8,1,16],[[15,1,16,16,11,11],[16,5,16,18,19,10]]⟩ (by decide)
#print axioms rule_a465b26273f262b00062cb2535fbc13868708573f970d995ebbadadd025d8dc6
def goal_a46615b83470e95177c325c1af9bbffaa0df2e4a67072407bcdc540dcde3ec19 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[3,3,3],[4,2,3],[4,3,1]]⟩
theorem rule_a46641760791e212847ce8761440bb3515e744d4dc4ce9f45068a5783b5dd364 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_a46641760791e212847ce8761440bb3515e744d4dc4ce9f45068a5783b5dd364
def goal_a466bb15ef48480d297a359c54ab197d402b633d443818185cb28d4bfd9287e7 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[2,4],[3,1],[4,1]]⟩
def goal_a466c29c8f8dc7e405b361e590be0cf55351e78edafb65a97e414b3abbc928c1 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,3],[5,3]]⟩
theorem rule_a4682e47bb545e99316b93c708089a0ba5d64b2ef700a015298c2c4a119cb1de : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,8],[6,10,3,9],[7,11,8,7]]⟩ := renews _ ⟨[0,1,8,9,8,7,11,7],[[6,10,3,9]]⟩ (by decide)
#print axioms rule_a4682e47bb545e99316b93c708089a0ba5d64b2ef700a015298c2c4a119cb1de
theorem rule_a468541ee1b89e924216f0746c83152c0f5d1158068db25b09880b9e3244d815 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[4,5,3],[5,7,4]]⟩ := renews _ ⟨[0,4,5,3,6,3],[[5,7,4]]⟩ (by decide)
#print axioms rule_a468541ee1b89e924216f0746c83152c0f5d1158068db25b09880b9e3244d815
theorem rule_a46a41cb8f03689ad6af3fd4ff2a85c86e6669313a61e61a1ab4effac7e80461 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,11,13,13],[15,13,15,3,15,13,6],[15,15,13,9,13,13,14]]⟩ := renews _ ⟨[0,15,13,3,15,13,6,15,13,9,13,13,14],[[8,13,8,14,11,13,13]]⟩ (by decide)
#print axioms rule_a46a41cb8f03689ad6af3fd4ff2a85c86e6669313a61e61a1ab4effac7e80461
theorem rule_a46a9236d962a68bc198d46d488dfaa4b4e02138d74d43429e7790ca42dc9ccd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,6],[7,13,11,8,9,7],[13,12,13,3,4,13]]⟩ := renews _ ⟨[0,13,12,3,4,13,7,11,8,9,7],[[7,11,7,12,11,6]]⟩ (by decide)
#print axioms rule_a46a9236d962a68bc198d46d488dfaa4b4e02138d74d43429e7790ca42dc9ccd
theorem rule_a46b0fd2e0ab3e189211b1083a683c0966dccdda937d15d04f56eaacaafc7e1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[8,14,13,9,15,11,2],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,15,11,2],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_a46b0fd2e0ab3e189211b1083a683c0966dccdda937d15d04f56eaacaafc7e1b
def goal_a46b1db18216cd8e4e5c85b5c4d96802cdb6d69b101b70219f2d2797e93ca7ba : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,1,4],[4,2,5],[4,4,1],[4,4,2]]⟩
theorem rule_a46bed4068dc0694a751d21de883dd46e280f7419c8cab5701eef12ce2b9176b : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,4,4],[2,5,2],[3,2,1],[3,4,2],[5,2,1]]⟩ := renews _ ⟨[0,2,4,3,2],[[2,5,2],[3,2,1],[5,2,1]]⟩ (by decide)
#print axioms rule_a46bed4068dc0694a751d21de883dd46e280f7419c8cab5701eef12ce2b9176b
def goal_a46c1b269c6fd54f05225e840a25da67238d161ef8dc966fb5808fe136889d89 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[4,6,6],[6,7,3]]⟩
theorem rule_a46d14358e165c0cfd27ac20d8bd949a8721ba8106a60575e47f7bf28ec1c010 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,15,13,13,13,15]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,15,13,13,13,15]]⟩ (by decide)
#print axioms rule_a46d14358e165c0cfd27ac20d8bd949a8721ba8106a60575e47f7bf28ec1c010
theorem rule_a46dab84723a09d3e6a55ea1041a6d7d8ddade9c672382f5966d9fdc4acf2017 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,1,6],[5,7,8,9],[5,8,9,2]]⟩ := renews _ ⟨[0,5,7,8,9,5,8,2],[[3,2,1,6]]⟩ (by decide)
#print axioms rule_a46dab84723a09d3e6a55ea1041a6d7d8ddade9c672382f5966d9fdc4acf2017
theorem rule_a46dc365a6a90257e324145d25a9224a1bfbaec872193c54f7e84ed9f9332ce5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,12,9,11],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,7,11,12,9,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_a46dc365a6a90257e324145d25a9224a1bfbaec872193c54f7e84ed9f9332ce5
theorem rule_a46de84e059cbaa0e455190568580ba4db5853dd7c1e4d39c5a4050ec5ed6650 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,17,15,10,15,12,13,17],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,15,12,13,17],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_a46de84e059cbaa0e455190568580ba4db5853dd7c1e4d39c5a4050ec5ed6650
theorem rule_a46e96ca48631724b32e37581cf2dc50835f404aeb4ffbc78181dbb1d10245ff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,12,13,14,14,13],[7,5,9,10,1,2],[8,12,14,4,15,14]]⟩ := renews _ ⟨[0,8,12,14,4,15,14,5,12,13,14,13],[[7,5,9,10,1,2]]⟩ (by decide)
#print axioms rule_a46e96ca48631724b32e37581cf2dc50835f404aeb4ffbc78181dbb1d10245ff
theorem rule_a46fe51537890ce06e10e39399c8cc50ce963644d2173bcab2fe6496afb19b58 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,4,1],[[1,2]]⟩ (by decide)
#print axioms rule_a46fe51537890ce06e10e39399c8cc50ce963644d2173bcab2fe6496afb19b58
theorem rule_a46fe61bf448a54d31ef1749665347722095871052c6a5c536a5a5fd724399fc : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,6,3],[5,3,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,6,3],[7,5,2]]⟩ (by decide)
#print axioms rule_a46fe61bf448a54d31ef1749665347722095871052c6a5c536a5a5fd724399fc
def goal_a4705ba06d7f169da6b968648fd54826b45c3a97f28385707ccf902864cbc521 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,1],[2,3,3],[3,1,1]]⟩
theorem rule_a4705ce1a72a7fe909a700a6edd47d0bbcc378b400534cd1979bb1c86fe53721 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,5],[6,4,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[2,1,6]]⟩ (by decide)
#print axioms rule_a4705ce1a72a7fe909a700a6edd47d0bbcc378b400534cd1979bb1c86fe53721
def goal_a4706b7c202eeb0c9a5b5d5fa435b74df97e4737a3fe2c33af20638266387842 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4]]⟩
theorem rule_a470a0abc2654da9c1323973645e16ffed8c03307334084af1a412596eacb228 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[14,15,9,9,15,15]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[14,15,9,9,15,15]]⟩ (by decide)
#print axioms rule_a470a0abc2654da9c1323973645e16ffed8c03307334084af1a412596eacb228
def goal_a471dd3b93a195eb57c9cc8aada8c3261fc171501a3b06504750d64b0dc18b66 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,3],[5,2],[6,4]]⟩
def goal_a47213ff182de507ee7aa807b0370023bf69df171105645c596a0ecbe7e67521 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[4,6,1],[5,1,6]]⟩
theorem rule_a4728e4c013bd855d5575d8b59350e2d786a40bbd9e410ee2814af568864e2e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a4728e4c013bd855d5575d8b59350e2d786a40bbd9e410ee2814af568864e2e8
theorem rule_a472c2edcac89dce1670b6d6b62738c4c27fba5194aa7c3f389490e97e6e6de0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,9,12],[11,13,13,14,14,14],[12,15,12,3,9,5]]⟩ := renews _ ⟨[0,12,15,3,9,5,7,11,8,9,12],[[7,11,7,11,11,12],[11,13,13,14,14,14]]⟩ (by decide)
#print axioms rule_a472c2edcac89dce1670b6d6b62738c4c27fba5194aa7c3f389490e97e6e6de0
def goal_a4731b3b6f60cf99bf127ca1ea5da3abb6e03c792bf9453928dc802f42532988 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,1],[4,1],[4,3],[5,3]]⟩
theorem rule_a4735d7f1515674336f9c42b94bec8fb63864296d16744fb0da7af18ae995745 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,5,5]]⟩ (by decide)
#print axioms rule_a4735d7f1515674336f9c42b94bec8fb63864296d16744fb0da7af18ae995745
def goal_a4740dd73eabf864a3deb48c21e63b9a6b3682099f89d6af2cbc94131cb99075 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,1],[3,2,4],[4,2,2]]⟩
theorem rule_a4741b438c77bf7b0b66c3298afbd397670669990aa8860c9e2fdb910dd7b2ee : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,4,6,8],[9,7,10,9],[10,8,5,2]]⟩ := renews _ ⟨[0,9,7,10,9,8,5,2],[[4,4,6,8]]⟩ (by decide)
#print axioms rule_a4741b438c77bf7b0b66c3298afbd397670669990aa8860c9e2fdb910dd7b2ee
theorem rule_a474a6f038b115309c89070f67fba11a66b471d9146ade770cebb3da0c38997f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,1,2,5],[[4,4]]⟩ (by decide)
#print axioms rule_a474a6f038b115309c89070f67fba11a66b471d9146ade770cebb3da0c38997f
theorem rule_a474e21614d4ca3b73601b9d33b535d768a9fe1accac90d83f550abcf0b26593 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,8],[5,9,7],[9,7,1]]⟩ := renews _ ⟨[0,5,9,7,7,1],[[1,6,1],[3,7,8]]⟩ (by decide)
#print axioms rule_a474e21614d4ca3b73601b9d33b535d768a9fe1accac90d83f550abcf0b26593
theorem rule_a475381c167b85ce24ca7ac2126f94516485ba7b55d2a884ce6ede1fbb6b1c3f : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,6],[7,8,1,9]],[[2,10,2,10],[11,9,3,11],[11,11,1,12],[11,13,11,6],[12,10,8,12],[12,12,8,10]]⟩ := renews _ ⟨[0,11,9,3,11,1,12,11,13,6],[[2,10,2,10],[12,10,8,12],[12,12,8,10]]⟩ (by decide)
#print axioms rule_a475381c167b85ce24ca7ac2126f94516485ba7b55d2a884ce6ede1fbb6b1c3f
theorem rule_a475421f1e662e41e87883775f90240ca50258b663e2a88baa042c15d4006d67 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,4],[11,10,11,3,10],[12,13,11,11,12]]⟩ := renews _ ⟨[0,11,10,3,10,10,9,7,4],[[6,9,6,9,10],[12,13,11,11,12]]⟩ (by decide)
#print axioms rule_a475421f1e662e41e87883775f90240ca50258b663e2a88baa042c15d4006d67
def goal_a4755b7e083841534d5a0a133131a371bdaf6d28f3e5fbc3d39e709c78a1c691 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,5],[3,4,2],[4,2,2],[4,5,3]]⟩
def goal_a475668c143ca7185e0adf8d08b213bb4934526b28a085f0927183acf994bce7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[2,3,1],[3,1,3],[4,1,2]]⟩
theorem rule_a4756c6177258b43a027c08e2f5c898f232d337566993959c16410b678087ed1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[1,1],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_a4756c6177258b43a027c08e2f5c898f232d337566993959c16410b678087ed1
theorem rule_a475bbe59486b73b116dcac406aa1a2f275ad5d88009b40c92b9f365137e217c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,13,11,8,11,11],[13,12,13,3,8,13]]⟩ := renews _ ⟨[0,13,12,3,8,13,8,11,8,11,11],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_a475bbe59486b73b116dcac406aa1a2f275ad5d88009b40c92b9f365137e217c
theorem rule_a475cf2d731bc708bf6f7c81fa8615a0211afacd13565f969211735f9016d3fc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,5,11,1],[11,6,11,12,6],[11,10,13,12,6],[13,9,9,9,9]]⟩ := renews _ ⟨[0,11,10,13,12,6,5,5,11,1],[[11,6,11,12,6],[13,9,9,9,9]]⟩ (by decide)
#print axioms rule_a475cf2d731bc708bf6f7c81fa8615a0211afacd13565f969211735f9016d3fc
theorem rule_a47686d00e31cf519973a21b93e5391d54d9302f010a2651adbf7c47b99e2b2b : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_a47686d00e31cf519973a21b93e5391d54d9302f010a2651adbf7c47b99e2b2b
theorem rule_a4769a3ef9698d8c46c31dc9aa7cf3d0b7aea783eba019ced27fa114dedc23f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,6,1],[5,6,5]]⟩ := renews _ ⟨[0,3,6,1,2,4],[[5,6,5]]⟩ (by decide)
#print axioms rule_a4769a3ef9698d8c46c31dc9aa7cf3d0b7aea783eba019ced27fa114dedc23f4
theorem rule_a476a31f81f17856f7a27aed12340ad58e23c3a6ee0b64f07be8d512df1d309c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,11,8],[10,12,10,13,4]]⟩ := renews _ ⟨[0,10,12,13,4,10,9,11,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_a476a31f81f17856f7a27aed12340ad58e23c3a6ee0b64f07be8d512df1d309c
theorem rule_a476cd360f63981e14e16fd01fc1d31ff7ea34c10f1a4d54e6301036f177e9fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_a476cd360f63981e14e16fd01fc1d31ff7ea34c10f1a4d54e6301036f177e9fd
theorem rule_a4773060bf54273b0ad22705681909ab61f1b1dc1f7f71590e55a82d146faba1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[3,2,12,10,13,10],[9,10,5,12,12,6],[13,8,2,12,13,3]]⟩ := renews _ ⟨[0,9,10,5,12,12,6,3,2,10,13,10],[[13,8,2,12,13,3]]⟩ (by decide)
#print axioms rule_a4773060bf54273b0ad22705681909ab61f1b1dc1f7f71590e55a82d146faba1
theorem rule_a47761880ca9cf51265ab4981c928ce6acdc5e47291277e1d2f2c7cf77afe1fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_a47761880ca9cf51265ab4981c928ce6acdc5e47291277e1d2f2c7cf77afe1fe
theorem rule_a47790f3fd0e55c11c86e407e9c73bdfd5cebc582d2232302c42a11b839a7f54 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[4,4,1,8],[9,2,5,9],[9,6,9,10],[9,9,7,8],[10,6,4,10],[10,11,10,11]]⟩ := renews _ ⟨[0,9,7,8,6,10,2,5],[[4,4,1,8],[10,6,4,10],[10,11,10,11]]⟩ (by decide)
#print axioms rule_a47790f3fd0e55c11c86e407e9c73bdfd5cebc582d2232302c42a11b839a7f54
theorem rule_a47895244bdb014680a350fa8fee46005b071d0d465c0b73ac90fae83f3dcb76 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,4],[8,1,9],[8,9,2]]⟩ := renews _ ⟨[0,8,9,2,3,6],[[7,1,4],[8,1,9]]⟩ (by decide)
#print axioms rule_a47895244bdb014680a350fa8fee46005b071d0d465c0b73ac90fae83f3dcb76
def goal_a4799d40beb4a5c6eaf2330534ef0c6e7b49bd6452a2419fdf6861159c5f017e : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[1,3,1],[3,1,1]]⟩
theorem rule_a479a4387bdd5a6367e8e47e410b029e02cd7fdfa02b3e6714073e71e4d30a12 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,6],[7,1,1]]⟩ := renews _ ⟨[0,4,6,7,7,6],[[7,1,1]]⟩ (by decide)
#print axioms rule_a479a4387bdd5a6367e8e47e410b029e02cd7fdfa02b3e6714073e71e4d30a12
theorem rule_a47a17fe681f2d69f9a4924c20fcaaf67bbf3c277ea8f57ebcd56559271988da : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,6,5,11,10,1],[12,13,11,4,2,10],[13,7,7,1,1,14]]⟩ := renews _ ⟨[0,12,13,11,4,2,10,7,7,1,1,14],[[12,6,5,11,10,1]]⟩ (by decide)
#print axioms rule_a47a17fe681f2d69f9a4924c20fcaaf67bbf3c277ea8f57ebcd56559271988da
theorem rule_a47a77226e8a927d901a3508fd677f4766622579824c6d339d7d572788653982 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,1,5],[5,5,2]]⟩ := renews _ ⟨[0,5,2,2,3],[[1,5,4],[5,1,5]]⟩ (by decide)
#print axioms rule_a47a77226e8a927d901a3508fd677f4766622579824c6d339d7d572788653982
def goal_a47b43518f76f739ca5179a414dfae3b8c41dc97084855ea2f44714e72c68f7b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[5,7,3],[6,4,7]]⟩
theorem rule_a47c750d6c4b7fd84bdb68d2e8e8c920179a2b53c449b73fe8eb66dd70e9e5c6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a47c750d6c4b7fd84bdb68d2e8e8c920179a2b53c449b73fe8eb66dd70e9e5c6
def goal_a47cc46b24f6d213408f54c4c4e6efee6a438bcec6d4d490b24cb6a3787d8f86 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_a47cf1c939a376b104c178c1f1965ce45cc701931b8969e42c22a4dee3397c0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,13,11],[13,13,11,8,13,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,13,11,8,13,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_a47cf1c939a376b104c178c1f1965ce45cc701931b8969e42c22a4dee3397c0f
theorem rule_a47dbc9103e549894b06e977192d2a619485c2019149f4ee419a6174e17b9990 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_a47dbc9103e549894b06e977192d2a619485c2019149f4ee419a6174e17b9990
def goal_a47de01f31ef974bcba6a42953c12ddf137b93c4bd112ccf7077909a2fb29723 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,1]]⟩
theorem rule_a47e3be1e67475a86e8169d9c6fce497a17a893377682f763e63e99075f2259a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[6,7,7,5],[7,7,8,4],[8,5,2,7]]⟩ := renews _ ⟨[0,7,7,8,4,5,2],[[6,7,7,5]]⟩ (by decide)
#print axioms rule_a47e3be1e67475a86e8169d9c6fce497a17a893377682f763e63e99075f2259a
theorem rule_a47ef7425e71857a3201e4902a5732fc900dc66e007f892123d14f15dd0014a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_a47ef7425e71857a3201e4902a5732fc900dc66e007f892123d14f15dd0014a4
def goal_a47efc5a9506ba86d7d8414027b608fb3beb3fb35bbbc78a4f0a45985daedd39 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,6,5],[7,3,3]]⟩
def goal_a47f0510038fea16740b72f04f5b642697f0da541bc932cb33190060b5f9ee45 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,4],[5,2]]⟩
theorem rule_a47f429eea2944c1af92d437011bae29ebbd49c40ef7522302b563936e777d16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,10,4,10],[14,12,14,3,13,11]]⟩ := renews _ ⟨[0,14,12,3,13,11,7,11,10,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a47f429eea2944c1af92d437011bae29ebbd49c40ef7522302b563936e777d16
def goal_a47f75784d8b66bdba5c10d7471072152b33ae04a248b1be485c9929e7d0f223 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,2],[4,1]]⟩
theorem rule_a480e39e0f3bc1bfdba107927aee34b8376fa9718a6b3094c67aca49895914c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[2,3,2,3],[3,7,3,2],[7,3,3,2],[7,7,1,3]]⟩ := renews _ ⟨[0,7,7,1,3,3,2],[[2,3,2,3],[3,7,3,2]]⟩ (by decide)
#print axioms rule_a480e39e0f3bc1bfdba107927aee34b8376fa9718a6b3094c67aca49895914c4
def goal_a4813830f4d5bdabe6cf0563cf30d77a65a6f9c0d0b7374da2e9704b23eefb13 : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,3,1]],[[2,2,5],[6,1,1],[6,6,5],[7,6,3],[7,7,6]]⟩
theorem rule_a48140b1bdb023e4cf7e43d1c9000ef28face6657c0815602e433f4530d658f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,2],[3,14,15,5,14,8],[12,9,13,9,9,12],[15,7,13,15,15,9]]⟩ := renews _ ⟨[0,15,7,13,15,15,9,3,14,5,14,8],[[1,12,12,13,2,2],[12,9,13,9,9,12]]⟩ (by decide)
#print axioms rule_a48140b1bdb023e4cf7e43d1c9000ef28face6657c0815602e433f4530d658f6
theorem rule_a481aaee0e8b3f623e8811b4b0b37524fae35561505d6d19b5a0822246c3061f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,7],[5,6,5],[7,4,3]]⟩ := renews _ ⟨[0,2,1,4,7,3],[[2,6,7],[5,6,5]]⟩ (by decide)
#print axioms rule_a481aaee0e8b3f623e8811b4b0b37524fae35561505d6d19b5a0822246c3061f
theorem rule_a481bd3ea30f5fa6b7b40d0b46b03cd1bde60d1c083275c9aa3deed1eb150897 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,8,1,11],[7,1,13,2,13,10],[8,6,12,4,5,14]]⟩ := renews _ ⟨[0,8,6,12,4,5,14,1,13,8,1,11],[[7,1,13,2,13,10]]⟩ (by decide)
#print axioms rule_a481bd3ea30f5fa6b7b40d0b46b03cd1bde60d1c083275c9aa3deed1eb150897
theorem rule_a48249adf47cfb63a1ec2b9f58805075e7015c4b651da6277c5ed98c3842c817 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[6,2,1],[6,6,1],[7,6,3]]⟩ := renews _ ⟨[0,2,5,2,6,1],[[6,6,1],[7,6,3]]⟩ (by decide)
#print axioms rule_a48249adf47cfb63a1ec2b9f58805075e7015c4b651da6277c5ed98c3842c817
def goal_a4828d98a540fdb54048caeb43867b9051533ef80710c1814f43080ec2301446 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,1]],[[1,6,7],[3,3,4],[6,4,2],[8,1,7]]⟩
def goal_a482f14be4fb40923e1220773eaaf3a2df12f2a2eb0395c9ec72a515a807ba59 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[6,4,1],[7,6,7]]⟩
theorem rule_a48328ff017eaacc9691d21d4c20b4fcddba69d9dd3b64049a28a1862c79eb85 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,1,2],[9,6,2,2,5],[10,3,9,9,1]]⟩ := renews _ ⟨[0,10,3,9,9,1,9,1,2],[[9,6,2,2,5]]⟩ (by decide)
#print axioms rule_a48328ff017eaacc9691d21d4c20b4fcddba69d9dd3b64049a28a1862c79eb85
def goal_a4847fc3b34875f2e5a8a1a60ab86bef8b9893304e0719290ebd754117394245 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,2],[3,4,4],[4,3,3]]⟩
theorem rule_a484c2b2cafb6f1443e6eae1c27b1c5815fbb63fd83c1903eecb93b48e943cb7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,7,7],[8,1,3],[8,2,7],[9,5,6]]⟩ := renews _ ⟨[0,1,3,6,7,7],[[8,1,3],[8,2,7],[9,5,6]]⟩ (by decide)
#print axioms rule_a484c2b2cafb6f1443e6eae1c27b1c5815fbb63fd83c1903eecb93b48e943cb7
theorem rule_a484d0bc3fb1a3d1ad7b4497192089f1d113822cd296b39d9d3f871736855e72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,12,13,14],[11,12,11,3,7,8]]⟩ := renews _ ⟨[0,11,12,3,7,8,2,12,8,9,13],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_a484d0bc3fb1a3d1ad7b4497192089f1d113822cd296b39d9d3f871736855e72
theorem rule_a485b0a9a8678da3598b2e07fc34010f413bcfaeea1698af523e9151d8656352 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,8,4,5,5,3],[12,2,13,9,13,4],[14,15,12,7,15,12]]⟩ := renews _ ⟨[0,14,15,12,7,15,12,2,13,9,13,4],[[5,8,4,5,5,3]]⟩ (by decide)
#print axioms rule_a485b0a9a8678da3598b2e07fc34010f413bcfaeea1698af523e9151d8656352
def goal_a485ba1b0ab6c6cdb38a18823965e04cafecb0c062a32e1b4d1e1e436979c0e9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[4,3,3],[6,3,1],[7,6,7]]⟩
theorem rule_a4861803a5644b783debbfad4b54331a0b93687004fe4e55776768d123c83137 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[6,3,1],[6,6,3],[7,6,3]]⟩ := renews _ ⟨[0,1,3,3,6,1],[[6,6,3],[7,6,3]]⟩ (by decide)
#print axioms rule_a4861803a5644b783debbfad4b54331a0b93687004fe4e55776768d123c83137
def goal_a4865d1b9acdfc28719f5325d9bf04a091a27511406f827d8d27d0fae50ff050 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,5],[2,3,4],[3,1,5],[3,4,1]]⟩
theorem rule_a486f7fafcdb38cf724a02cf8b445594a5f60908af5017fb7922132802962069 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,6,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,6,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_a486f7fafcdb38cf724a02cf8b445594a5f60908af5017fb7922132802962069
theorem rule_a488113bddd2085c49a000a336453d87a9c1d33e0f92ea7e36b55ec60c720cf1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[6,7,2],[6,8,7],[7,5,5]]⟩ := renews _ ⟨[0,6,7,2,5,5],[[6,1,4],[6,8,7]]⟩ (by decide)
#print axioms rule_a488113bddd2085c49a000a336453d87a9c1d33e0f92ea7e36b55ec60c720cf1
theorem rule_a488633e7291661ce5b926b80ec12602ed12d8b4728687c8494e2a17c3288698 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,7,6],[8,6,9,3],[9,6,10,1]]⟩ := renews _ ⟨[0,8,6,9,3,6,10,1],[[8,5,7,6]]⟩ (by decide)
#print axioms rule_a488633e7291661ce5b926b80ec12602ed12d8b4728687c8494e2a17c3288698
def goal_a48a3075e9ea58b429392d77c861fa3f55be0165c3b09f7daf2862f176459ddb : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3]]⟩
theorem rule_a48ba78ed63e9fecff327272531cf07310e8b56e3ed8fe5ea2ec8da81dbe9a53 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[6,6,1],[6,6,2]]⟩ := renews _ ⟨[0,3,6,1,6,6],[[2,6,5],[6,6,2]]⟩ (by decide)
#print axioms rule_a48ba78ed63e9fecff327272531cf07310e8b56e3ed8fe5ea2ec8da81dbe9a53
def goal_a48bc5c24076e932ef073e7675a815299ff71d3b9274cb541211cb275354b009 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,2]]⟩
theorem rule_a48bf707a12c30de751f862e6eae0ea5770faa773b5f57c62d9c454cf4e4bf9c : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_a48bf707a12c30de751f862e6eae0ea5770faa773b5f57c62d9c454cf4e4bf9c
def goal_a48c16025d81d306cbff7907cb558f6279a3e3ad2988b311792fcd3ad17bb467 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,3],[3,1],[4,1]]⟩
def goal_a48c160c5a3aa6adbb3f13eb3b6ae0d155954b571e0a1800b9357c7da1750086 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,1],[1,1,2],[3,1,3]]⟩
def goal_a48d0ad8f06835993cc36fb893255632952629d38a4a98b9b0ef341cd0750206 : Prop := Universal ⟨[[1,2,3],[4,3,5],[6,7,3]],[[2,8,2],[3,7,6],[4,8,6],[8,3,9]]⟩
theorem rule_a48d33021e3f1f889bdbfb295a545b23fd45405acc3c34d7ba52504fcce21bb6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_a48d33021e3f1f889bdbfb295a545b23fd45405acc3c34d7ba52504fcce21bb6
def goal_a48dd34706ffa9344f0e963f3e4a13c9760b64e0235f650fe54043e5952c5610 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,4],[3,3,3],[5,4,2]]⟩
theorem rule_a48dee814580af159a97659ec578d6bbd2ce923cf4b48f062f4fcdbce9a5a454 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,6]],[[3,4,3,3],[5,1,7,5],[5,2,5,5],[8,8,7,8]]⟩ := renews _ ⟨[0,5,2,5,1,7,5],[[3,4,3,3],[8,8,7,8]]⟩ (by decide)
#print axioms rule_a48dee814580af159a97659ec578d6bbd2ce923cf4b48f062f4fcdbce9a5a454
theorem rule_a48e74ce001d9623100f14239426aa6791366b17a19a91503a8b07a713716c4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_a48e74ce001d9623100f14239426aa6791366b17a19a91503a8b07a713716c4f
theorem rule_a48e83827e744a0e615ffe8cbed63a5a11b3d50214b38498909adc7218450710 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,1],[3,8,3,2],[6,3,6,3]]⟩ := renews _ ⟨[0,3,8,3,2,6,6,3],[[2,8,2,1]]⟩ (by decide)
#print axioms rule_a48e83827e744a0e615ffe8cbed63a5a11b3d50214b38498909adc7218450710
theorem rule_a48ee90bf1e172171f39c5c73a91b550906a529cc1085b4cdbfc5dda81842339 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,6],[3,7,4],[5,7,1],[7,2,7]]⟩ := renews _ ⟨[0,1,2,6,1,6],[[3,7,4],[5,7,1],[7,2,7]]⟩ (by decide)
#print axioms rule_a48ee90bf1e172171f39c5c73a91b550906a529cc1085b4cdbfc5dda81842339
def goal_a48f48de886b1eeb87bfee8a85c0d40c205555e99d4dfb209639db7d066c56c7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,3,5],[5,6,1]]⟩
theorem rule_a48f70e656ff2e1b80a355b13eb98791a52eaa210829a3b3eaf13bb92daf59b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[19,21,22,19,23,19,19],[23,21,22,24,23,24,24],[24,20,24,25,4,20,21],[24,24,19,19,10,20,21]]⟩ := renews _ ⟨[0,24,20,25,4,20,21,24,19,19,10,20,21,23,21,22,24,23,24],[[8,19,8,20,19,3,21],[19,21,22,19,23,19,19]]⟩ (by decide)
#print axioms rule_a48f70e656ff2e1b80a355b13eb98791a52eaa210829a3b3eaf13bb92daf59b3
def goal_a4905e9525167367885a4b0cf6fa10a566747cf536d955d9108bd4ff7b2284a5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[5,4,2],[6,7,5]]⟩
def goal_a490649651d3331307783827f76a789499bc6892ca4f8afae43ecf7bcbce5bd2 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,5],[5,6,2],[6,1,1],[7,2,7]]⟩
theorem rule_a4907052463274d9f209d7b7b79da767eeb8fbf080c32f7d0984c1fdbab28944 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[5,3,1],[6,3,2],[6,6,5],[7,5,7]]⟩ := renews _ ⟨[0,6,5,3,1],[[6,3,2],[7,5,7]]⟩ (by decide)
#print axioms rule_a4907052463274d9f209d7b7b79da767eeb8fbf080c32f7d0984c1fdbab28944
theorem rule_a490d69e76c6ca1e422d8ea0b2b449bd662679f19a725985717daf86c9b06a2d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[1,6,5],[2,6,1],[4,2,5]]⟩ := renews _ ⟨[0,1,2,5,1,6],[[2,6,1],[4,2,5]]⟩ (by decide)
#print axioms rule_a490d69e76c6ca1e422d8ea0b2b449bd662679f19a725985717daf86c9b06a2d
theorem rule_a4919c4caca6c7fd7a02e5507f5ffb21f2904885d58fea027953cfe5c178fa61 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_a4919c4caca6c7fd7a02e5507f5ffb21f2904885d58fea027953cfe5c178fa61
theorem rule_a493464b071a95d50929df99d6d3f2f835f308234d6e4b581901990cf9406e92 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[6,7,8],[7,4,9]]⟩ := renews _ ⟨[0,1,6,2,7,8],[[7,4,9]]⟩ (by decide)
#print axioms rule_a493464b071a95d50929df99d6d3f2f835f308234d6e4b581901990cf9406e92
theorem rule_a4934f2379ca4ab62fd47b9680131eb194f185184dc2229857eadc8761f69b8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[8,13,11,8,11,10],[13,11,13,3,4,13]]⟩ := renews _ ⟨[0,13,11,3,4,13,8,11,8,11,10],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_a4934f2379ca4ab62fd47b9680131eb194f185184dc2229857eadc8761f69b8b
def goal_a4935f380e5654d631a2e62d70e0b6352d2ae7c740867bacaf116181617628ed : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[3,2],[3,3],[3,4],[4,3]]⟩
theorem rule_a494f0e124bb8cfa11ef48419169b80a0c6cbbb93c2be648a58b693b26d70eaa : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[6,1,4],[6,2,6]]⟩ := renews _ ⟨[0,4,3,6,1],[[2,4,5],[4,5,1],[6,2,6]]⟩ (by decide)
#print axioms rule_a494f0e124bb8cfa11ef48419169b80a0c6cbbb93c2be648a58b693b26d70eaa
theorem rule_a495b0e999a401f633e89c686d950f42f9aa89c655f8602f0cc170e991cd36c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,15,14,15,4,10,15],[15,14,13,14,10,13,14]]⟩ := renews _ ⟨[0,14,15,15,4,10,15,15,13,14,10,13,14],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_a495b0e999a401f633e89c686d950f42f9aa89c655f8602f0cc170e991cd36c6
theorem rule_a495bafd9b5509e4dd76b1f52c04992a32e0449e3b1ebe8ccd2f028371a7e3a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,1],[9,14,13,9,13,13,9],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,13,9],[[8,13,8,13,4,13,1]]⟩ (by decide)
#print axioms rule_a495bafd9b5509e4dd76b1f52c04992a32e0449e3b1ebe8ccd2f028371a7e3a8
theorem rule_a49619fca469cab7fb15892f454f2b02aeb4e317aaf46f7011890247e011b56a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,6],[3,3,3],[6,3,1],[7,3,7]]⟩ := renews _ ⟨[0,2,6,3,1],[[1,5,6],[3,3,3],[7,3,7]]⟩ (by decide)
#print axioms rule_a49619fca469cab7fb15892f454f2b02aeb4e317aaf46f7011890247e011b56a
theorem rule_a4961ffd1f2c1d36545c873345aef7a75e7e77f3205479e4c8e0a7019979116a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,1,1],[4,5,5],[5,7,1],[7,3,5]]⟩ := renews _ ⟨[0,1,5,6,7],[[3,1,1],[4,5,5],[7,3,5]]⟩ (by decide)
#print axioms rule_a4961ffd1f2c1d36545c873345aef7a75e7e77f3205479e4c8e0a7019979116a
def goal_a4968d4f10c30426e61b54ae1d1b51587910e7aa9ce4dd8118113b5cd5d86554 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,2,1],[4,2,5],[5,5,3],[6,1,1]]⟩
theorem rule_a496d94f3fc05a259a645763ed794cc6c8aa93b3638856d65716111b294b1268 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,2],[2,6,5],[5,3,3],[6,3,2]]⟩ := renews _ ⟨[0,5,3,2,6],[[1,5,2],[6,3,2]]⟩ (by decide)
#print axioms rule_a496d94f3fc05a259a645763ed794cc6c8aa93b3638856d65716111b294b1268
theorem rule_a49794e6d2dc9f41820a012f6f3537d8fd9e3d5bd241155e6015b9e8d93094d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[6,3,6],[6,6,4]]⟩ := renews _ ⟨[0,6,3,6,4,2],[[6,6,4]]⟩ (by decide)
#print axioms rule_a49794e6d2dc9f41820a012f6f3537d8fd9e3d5bd241155e6015b9e8d93094d5
theorem rule_a4987b4cbf4866616b55b1992ed6921309cbfda1c7aa99e2cbce84fff43137bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,11],[15,15,12,4,15,4]]⟩ := renews _ ⟨[0,15,15,12,4,15,4,7,13,1,13,14],[[13,10,9,8,15,11]]⟩ (by decide)
#print axioms rule_a4987b4cbf4866616b55b1992ed6921309cbfda1c7aa99e2cbce84fff43137bc
theorem rule_a4987fd37bd321d05ac6fd272a30fcf69040f3b150c10bc7ef732fd521107abf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,2,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_a4987fd37bd321d05ac6fd272a30fcf69040f3b150c10bc7ef732fd521107abf
theorem rule_a498c29af5214c4b0e332527903d2ea987b922f76b3c7f178b4bbb7d9ddc2711 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_a498c29af5214c4b0e332527903d2ea987b922f76b3c7f178b4bbb7d9ddc2711
theorem rule_a498d397f6f7973306906ff59e736ccdb76e3d4140809fa15ed1d374ef403184 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a498d397f6f7973306906ff59e736ccdb76e3d4140809fa15ed1d374ef403184
theorem rule_a4990017ec1e0ff8ab1a69ac4ccfc28e297a6d81b4e72188a14e2e420326a636 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,7,7,8],[4,2,2,8],[7,1,6,7],[8,8,8,1]]⟩ := renews _ ⟨[0,1,7,7,8,8,8,1],[[4,2,2,8],[7,1,6,7]]⟩ (by decide)
#print axioms rule_a4990017ec1e0ff8ab1a69ac4ccfc28e297a6d81b4e72188a14e2e420326a636
def goal_a499ba58803d223f4033d20f87b1f6218eeb761615ed25702e97785825a8132e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,1,4],[4,1,2],[6,3,2]]⟩
def goal_a499d3a6a74127a45633793ce0ff2de597abb4e7416cd8c43bef7ce284ae7014 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[2,4]]⟩
def goal_a49a97859bf1d34e9a13a7936f986994f48e13563b79fe0a72f795d8d309247a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[3,3],[3,3]]⟩
theorem rule_a49abf9462c54ac4d3fc0ff03fb2633957e6d760a490684b191f058d44aa979f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[10,17,15,10,7,12,13,14],[17,15,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,17,6,7,10,15,10,7,12,13,14],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_a49abf9462c54ac4d3fc0ff03fb2633957e6d760a490684b191f058d44aa979f
theorem rule_a49b27e5b3740148323593b7f6095895e1fa8b26803f1342d794713cee3212bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,8,2],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,8,2],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_a49b27e5b3740148323593b7f6095895e1fa8b26803f1342d794713cee3212bc
theorem rule_a49b6c8b43afc355b0d112fc0a3392a0c35dedfbc2f9d87d8766e020f3a9bfc1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,11],[11,1,10,4,6],[11,8,8,2,4]]⟩ := renews _ ⟨[0,11,1,10,4,6,1,5,6,11],[[11,8,8,2,4]]⟩ (by decide)
#print axioms rule_a49b6c8b43afc355b0d112fc0a3392a0c35dedfbc2f9d87d8766e020f3a9bfc1
theorem rule_a49b76ed0b0ad95a240c621fe7d2dd761399636fbf268ec47db0ecdebf67a045 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,4],[5,1,6],[6,3,2]]⟩ := renews _ ⟨[0,5,1,6,3,2],[[3,3,4]]⟩ (by decide)
#print axioms rule_a49b76ed0b0ad95a240c621fe7d2dd761399636fbf268ec47db0ecdebf67a045
def goal_a49c309e72e4716ecf37ee7555efb9e44338b2508671017c3c8adb9a03a5397e : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,6,4]],[[1,5,5],[1,7,6],[6,3,4],[8,3,4],[8,7,2]]⟩
def goal_a49c3e4f7e05d00950388bdf0e7a78e14095b37f3882ce0bb8ea8021c922b2cc : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,3],[3,3,1],[4,3,2]]⟩
def goal_a49cbf99ae20251d0b75d23fdfcc68ee57cc7a3a20407b0aea95ef9b2c409e45 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,5,3],[3,3,3],[5,4,3]]⟩
theorem rule_a49cc4290d3ec346c052e311f9983bff9088050d27391923bf49cfaaf4771843 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[6,3,1],[6,5,2]]⟩ := renews _ ⟨[0,6,3,1,5,2],[[2,4,1]]⟩ (by decide)
#print axioms rule_a49cc4290d3ec346c052e311f9983bff9088050d27391923bf49cfaaf4771843
def goal_a49d6f47ce4da09e83df9be97cecc5956af8fc2563e326a550ee13bc1509f8f1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[3,5,6],[6,7,5],[7,6,8]]⟩
theorem rule_a49ddd45a8cfda0a9036cc0b5b0d197ad563e8a3979654c8facdccf64d79e475 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[12,12,11,11,9,13],[12,14,12,3,15,15]]⟩ := renews _ ⟨[0,12,14,3,15,15,12,11,11,9,13],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_a49ddd45a8cfda0a9036cc0b5b0d197ad563e8a3979654c8facdccf64d79e475
def goal_a49e5fb7d29f6bf3d6f3ffc4dd816e4047ad6c2e70c5c72be99baa5053113eef : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[3,2],[3,4]]⟩
theorem rule_a49ec662117dae94359e102b572eec6e36615f725c4af1d75ce6368672f6b96c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,5,6],[8,7,2]]⟩ := renews _ ⟨[0,5,6,7,8,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_a49ec662117dae94359e102b572eec6e36615f725c4af1d75ce6368672f6b96c
theorem rule_a49fc92e576c821fc6a8ec30053bd1689b3a84a6cee12fa9a874c86881f4f9aa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,7,1],[6,7,1]]⟩ := renews _ ⟨[0,6,7,1,3,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_a49fc92e576c821fc6a8ec30053bd1689b3a84a6cee12fa9a874c86881f4f9aa
theorem rule_a49fdfef6753a8062d606d22d2c1aa0c5ceb8870e0cad122ead33a99fb2fe599 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_a49fdfef6753a8062d606d22d2c1aa0c5ceb8870e0cad122ead33a99fb2fe599
theorem rule_a4a00cd78454399d76a6d12ecae4a1cdfbf4b2cf6056fe8a44040dabb052e0c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,1],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_a4a00cd78454399d76a6d12ecae4a1cdfbf4b2cf6056fe8a44040dabb052e0c9
def goal_a4a094463c1a048033843dd5aa3538a82208cf1a8813651a38a11201678eb625 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,1,1],[4,3,5]]⟩
theorem rule_a4a0bbca9b057c8e76cf6ed491a04c27150a3a98421bad34c135adcf7bff9f12 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[2,4,3],[3,1,1],[4,4,1],[6,2,1]]⟩ := renews _ ⟨[0,1,2,4,2,3],[[3,1,1],[4,4,1],[6,2,1]]⟩ (by decide)
#print axioms rule_a4a0bbca9b057c8e76cf6ed491a04c27150a3a98421bad34c135adcf7bff9f12
theorem rule_a4a0c95f5f2c732ffbbb7aa386613e4f519e1e66e211b9b342a37c5f31e8378c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,7,7,7],[11,10,11,2,7],[11,11,5,12,2],[13,13,9,7,9]]⟩ := renews _ ⟨[0,11,10,11,2,7,11,5,12,2],[[3,10,7,7,7],[13,13,9,7,9]]⟩ (by decide)
#print axioms rule_a4a0c95f5f2c732ffbbb7aa386613e4f519e1e66e211b9b342a37c5f31e8378c
theorem rule_a4a0fd1f9c1432be02bdee84b7454a06e803ed44e7bef96ff2bedaace648c6ac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,7,1],[8,9,5],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,7,1],[[8,9,5]]⟩ (by decide)
#print axioms rule_a4a0fd1f9c1432be02bdee84b7454a06e803ed44e7bef96ff2bedaace648c6ac
theorem rule_a4a14d4a03b3ba29c0c66766d986fc069beb11551ee1fe9d64ba38d4a9c51cc8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,4,4],[7,7,6]]⟩ := renews _ ⟨[0,1,3,6,7,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_a4a14d4a03b3ba29c0c66766d986fc069beb11551ee1fe9d64ba38d4a9c51cc8
def goal_a4a15363decaf0b8e57252e0a9a29f6de295220cc1ab1aae5ffd54e0894c46d9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,5,5],[5,7,7]]⟩
def goal_a4a15f21445d3819bf3242619f2871bdcec0004d36245b8e0e91bb1d6a802329 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,4],[3,5],[5,5]]⟩
def goal_a4a26c53d51dd0bc91a32a075766101212fcf20dbb48a0b97711040028276445 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,1],[2,1],[2,2]]⟩
theorem rule_a4a287c43e0e5304121e646ca6334faec5fa4fe2f816cc09584d99c80bca089f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2],[2,5]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_a4a287c43e0e5304121e646ca6334faec5fa4fe2f816cc09584d99c80bca089f
def goal_a4a2a9cb124e46a6a8d0b89c4823a007539829aea9520c8894209e5c3803194a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,5],[5,5,4],[5,6,2]]⟩
theorem rule_a4a2ce6262945ea2b1834b99d174ad63f6bd3baca476a327f5f81a3d2a001061 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,5],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a4a2ce6262945ea2b1834b99d174ad63f6bd3baca476a327f5f81a3d2a001061
theorem rule_a4a3247d968bfe59cb79a27842b39ae84a16b5f0c4e68cb888d2e177fc0df7a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,12,11,8,13,11],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_a4a3247d968bfe59cb79a27842b39ae84a16b5f0c4e68cb888d2e177fc0df7a3
theorem rule_a4a34e3959923d2d0a4e3713f631d500ed9761e1b0de4d0716099aab68ae78af : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,6,7,7],[[7,4,7]]⟩ (by decide)
#print axioms rule_a4a34e3959923d2d0a4e3713f631d500ed9761e1b0de4d0716099aab68ae78af
theorem rule_a4a3f7a9eee8a0b8e5df2a3d532b4ad44fc83b50dbec563ab7f48fe81e0aa895 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,1,5],[6,2,3],[7,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,1,5],[6,2,3],[7,7,4]]⟩ (by decide)
#print axioms rule_a4a3f7a9eee8a0b8e5df2a3d532b4ad44fc83b50dbec563ab7f48fe81e0aa895
def goal_a4a4423625fdf620711ab42336556640d8b0a697db8d144ab9af0c1b5a2fd307 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[6,1],[6,3],[6,4]]⟩
theorem rule_a4a4895b44cd1bcc57dd7d7e0319328e5f79ace0db2fe5ea2811d657f7a17a08 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,3,3],[2,1,2],[3,2,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,3],[[2,1,2],[3,2,3]]⟩ (by decide)
#print axioms rule_a4a4895b44cd1bcc57dd7d7e0319328e5f79ace0db2fe5ea2811d657f7a17a08
def goal_a4a4e3631d44c2af693bcffa9705215dbe1aa6c6ed1e8d5c5ee9bbfc73d70cb6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[4,6,6],[7,5,7]]⟩
theorem rule_a4a569a92685a5ad88ed74b1b0a28dd15f92eb747d51cde0abee32cd26dde17a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,9,5],[3,11,2,4,11,5],[11,11,1,3,6,3]]⟩ := renews _ ⟨[0,11,11,1,3,6,3,2,4,11,5],[[1,8,1,7,9,5]]⟩ (by decide)
#print axioms rule_a4a569a92685a5ad88ed74b1b0a28dd15f92eb747d51cde0abee32cd26dde17a
def goal_a4a56e9384bd97470307ac5f4857f7c3fbffc5f82b4cd42dd523c27921486c26 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,3],[2,4,4],[4,3,1],[4,4,3]]⟩
theorem rule_a4a5e11e6a068239d7030474fe2bb211a4fede6d4602e856fce48021143dc010 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[3,4,5],[4,6,7],[7,8,2],[9,3,1]]⟩ := decreases _ (by decide)
#print axioms rule_a4a5e11e6a068239d7030474fe2bb211a4fede6d4602e856fce48021143dc010
theorem rule_a4a5f34b1fda639fb4ad357cbf6c960467c5e5b95cf4b564ec930040e7621cbe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,7,7],[7,7,1]]⟩ := renews _ ⟨[0,6,7,7,7,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_a4a5f34b1fda639fb4ad357cbf6c960467c5e5b95cf4b564ec930040e7621cbe
theorem rule_a4a634091c919292fd411b6b429a41157e811dc04d967b0a374d8ff13d5b18ec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,6,5],[7,4,1]]⟩ := renews _ ⟨[0,1,6,7,4,1],[[2,6,5]]⟩ (by decide)
#print axioms rule_a4a634091c919292fd411b6b429a41157e811dc04d967b0a374d8ff13d5b18ec
theorem rule_a4a63c667ad325e831a9d15c15955f983abd7d4db5d3e4a473d38515622a8d93 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,3,6],[4,3,6],[6,1,4]]⟩ := renews _ ⟨[0,3,3,6,2,5],[[4,3,6],[6,1,4]]⟩ (by decide)
#print axioms rule_a4a63c667ad325e831a9d15c15955f983abd7d4db5d3e4a473d38515622a8d93
def goal_a4a69ee1a281beab28f418cba8e2a39e66a96e1cce1ce19fec8bfef9329a7732 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,3],[5,4],[5,4]]⟩
theorem rule_a4a7035f449eaa30d952c4b5fef9b6bc0aec2068d27e72f395e6711c479ddcba : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[5,5,6,4],[7,2,2,1],[8,4,6,9],[9,7,6,2]]⟩ := renews _ ⟨[0,9,7,6,2,2,1],[[5,5,6,4],[8,4,6,9]]⟩ (by decide)
#print axioms rule_a4a7035f449eaa30d952c4b5fef9b6bc0aec2068d27e72f395e6711c479ddcba
def goal_a4a7bcce4a378dcaed76510b17fa6c5f696ad384789dd6290eaa167dcf1f2234 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[3,4,6],[3,7,2],[5,6,4],[7,5,7]]⟩
theorem rule_a4a8c36316499f79dceb17acc73555ef7500877279900d916660a79cf0978c7b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,10],[3,11,12,5,12],[6,11,11,10,1]]⟩ := renews _ ⟨[0,6,11,11,10,1,2,3,8,10],[[3,11,12,5,12]]⟩ (by decide)
#print axioms rule_a4a8c36316499f79dceb17acc73555ef7500877279900d916660a79cf0978c7b
theorem rule_a4a9ffc78df568c4ea90cdbaa2d3618211ac9b6cf03f2655b3f08209fada1edb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,2],[2,2,3],[2,3,2],[2,3,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,2,3],[2,3,3]]⟩ (by decide)
#print axioms rule_a4a9ffc78df568c4ea90cdbaa2d3618211ac9b6cf03f2655b3f08209fada1edb
theorem rule_a4aa8d7cab7676e7879525496da68f6983708c16b6bd5987125dec73f3c26373 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,6],[4,3,5],[5,5,7]]⟩ := renews _ ⟨[0,1,2,6,2,6],[[4,3,5],[5,5,7]]⟩ (by decide)
#print axioms rule_a4aa8d7cab7676e7879525496da68f6983708c16b6bd5987125dec73f3c26373
theorem rule_a4aaa8f8a550e373871126021b0d5584ea580c82c7958104ddbd8dc0be5a4181 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,1,7],[3,8,8,1],[5,9,3,7],[6,5,9,7]]⟩ := renews _ ⟨[0,6,5,9,7,9,3,7],[[2,8,1,7],[3,8,8,1]]⟩ (by decide)
#print axioms rule_a4aaa8f8a550e373871126021b0d5584ea580c82c7958104ddbd8dc0be5a4181
theorem rule_a4ab18a8f667eb2011a79b635fb2cc147c6b8cbf29d9eb51114250846b2f6c2d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[4,7,7],[6,3,2],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,1,4],[[4,7,7],[6,3,2]]⟩ (by decide)
#print axioms rule_a4ab18a8f667eb2011a79b635fb2cc147c6b8cbf29d9eb51114250846b2f6c2d
theorem rule_a4ab4404303431553459e040ac0bf23c9477a5900f36e140d3d44424f05ea6b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,8,9],[2,7,4,6],[7,7,9,9]]⟩ := renews _ ⟨[0,1,5,8,9,7,7,9],[[2,7,4,6]]⟩ (by decide)
#print axioms rule_a4ab4404303431553459e040ac0bf23c9477a5900f36e140d3d44424f05ea6b7
theorem rule_a4ac29128bceb8e1b847dee617b42212fc5dd48adb74efaab9d58c118f51a907 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[5,7,2],[8,6,7]]⟩ := renews _ ⟨[0,1,5,6,8,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_a4ac29128bceb8e1b847dee617b42212fc5dd48adb74efaab9d58c118f51a907
theorem rule_a4ac4c6057b476dd2a7696639727eebf9dfc5c571afd39f29f2217a5276d65be : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,6,6],[8,2,1]]⟩ := renews _ ⟨[0,1,6,6,6,6],[[4,1,7],[8,2,1]]⟩ (by decide)
#print axioms rule_a4ac4c6057b476dd2a7696639727eebf9dfc5c571afd39f29f2217a5276d65be
theorem rule_a4ac9fed67cb65c74503ec50abea85aebc97ca2bb9ce4545ccdcd703583dc12e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_a4ac9fed67cb65c74503ec50abea85aebc97ca2bb9ce4545ccdcd703583dc12e
theorem rule_a4acd0b99fcff2df354c60dec5547e18bdc8c06b67a968d4c1afec44f79de22f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,2,8,2],[6,6,2,5],[9,2,8,7]]⟩ := renews _ ⟨[0,6,6,2,5,6,8,2],[[9,2,8,7]]⟩ (by decide)
#print axioms rule_a4acd0b99fcff2df354c60dec5547e18bdc8c06b67a968d4c1afec44f79de22f
def goal_a4ae06e1b35dc1b4efc22638ec32aab4aa58105f142e59b68a581677ffb33ee0 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,4],[3,1,3],[3,4,3]]⟩
def goal_a4ae12c242937ebdd97ab6756833558e1d140ef03d16a522b5de9ccf9f69a999 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,1],[4,1,4],[5,1,6],[6,4,4]]⟩
def goal_a4af329d6d024f4d937a998a51760c5e38de5e4a3c068f0d07a6ecd0c7daa571 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,1,3],[2,2,2],[2,4,3],[3,2,3],[4,3,3]]⟩
theorem rule_a4af41ca0d4cb16c02e79a71f930a170c45a5e6e76d5ad46fd36fd96dd281df5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[3,5,2,1],[7,2,4,8],[8,8,2,1],[9,8,8,5]]⟩ := renews _ ⟨[0,9,8,8,5,2,1],[[3,5,2,1],[7,2,4,8]]⟩ (by decide)
#print axioms rule_a4af41ca0d4cb16c02e79a71f930a170c45a5e6e76d5ad46fd36fd96dd281df5
theorem rule_a4af6125c15d33564543e4715880ef72ab50061c8df8f98071d6fc120a4aff19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,15,14,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,15,14,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a4af6125c15d33564543e4715880ef72ab50061c8df8f98071d6fc120a4aff19
theorem rule_a4af983bda4207df4843d3bfd2291906348f0172326b1aa1e64bb29953748244 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_a4af983bda4207df4843d3bfd2291906348f0172326b1aa1e64bb29953748244
theorem rule_a4afddd614ab5a33cd2cf88453f88a5dc61200475df00fac1e941c7558060957 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[6,1,7,4],[10,10,8,10]]⟩ := renews _ ⟨[0,10,10,8,10,3,9,2],[[6,1,7,4]]⟩ (by decide)
#print axioms rule_a4afddd614ab5a33cd2cf88453f88a5dc61200475df00fac1e941c7558060957
theorem rule_a4aff1004b5dc2fff990cd253ecf0e71fa5d74e638d07c6d81b69bf9dcfd7227 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,7,6],[8,5,7]]⟩ := renews _ ⟨[0,8,5,7,4,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_a4aff1004b5dc2fff990cd253ecf0e71fa5d74e638d07c6d81b69bf9dcfd7227
def goal_a4b0267353452e225376433daddc1f3a05defa6dec5d43c210dfdea2d1dec3d2 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[5,2],[5,5],[5,6],[6,4]]⟩
theorem rule_a4b05c7c6bacdd7c2d5d86ef1597fc1d4223065a628582ef428f1b951e7f57ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,16,17,16],[19,17,21,17,19,18],[22,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,22,16,8,9,17,19,17,21,17,19],[[7,16,7,16,16,17],[19,17,20,16,17,16]]⟩ (by decide)
#print axioms rule_a4b05c7c6bacdd7c2d5d86ef1597fc1d4223065a628582ef428f1b951e7f57ff
theorem rule_a4b0624b1f9fbf60b5a3e8eb10d245a2c98483eab746ac201a73917af0fb2966 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a4b0624b1f9fbf60b5a3e8eb10d245a2c98483eab746ac201a73917af0fb2966
theorem rule_a4b12184b6eb4f3ef850f4ffa0608d23125e042c8ad90e7c86905f0df6c0be41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,16,16],[9,17,15,9,11,12,13,14],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,9,11,12,13,14],[[9,15,9,16,15,16,16,16]]⟩ (by decide)
#print axioms rule_a4b12184b6eb4f3ef850f4ffa0608d23125e042c8ad90e7c86905f0df6c0be41
theorem rule_a4b13dd49ecc9e7f41b08cc4433900258f5b5c7589b388049f2f4187ec6e860a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,11,9,10],[14,14,14,3,4,1]]⟩ := renews _ ⟨[0,14,14,3,4,1,7,11,11,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_a4b13dd49ecc9e7f41b08cc4433900258f5b5c7589b388049f2f4187ec6e860a
theorem rule_a4b15d1e2fcf2f3206baee57c172b021656da37646bb2f4336e46ee4b614cec6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,10],[13,10,9,8,14,11],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,10],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_a4b15d1e2fcf2f3206baee57c172b021656da37646bb2f4336e46ee4b614cec6
theorem rule_a4b1623104e4f2d6a41fa6247600a12d638d91f50673228d7964641e96f93423 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_a4b1623104e4f2d6a41fa6247600a12d638d91f50673228d7964641e96f93423
theorem rule_a4b28274c9af0f1f0207e702eb28e6439ce73fafb07fe47b9ae4956d68b531b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,4,1,8],[8,9,6,10],[9,11,10,3]]⟩ := renews _ ⟨[0,8,9,6,10,11,10,3],[[7,4,1,8]]⟩ (by decide)
#print axioms rule_a4b28274c9af0f1f0207e702eb28e6439ce73fafb07fe47b9ae4956d68b531b3
theorem rule_a4b2fd25b52880a2e98e36b60bbdbebde5ddaffdfe5a657925432809f98a8f2d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,2,1],[9,8,2,1]]⟩ := renews _ ⟨[0,9,8,2,1,5,7,1],[[9,6,2,1]]⟩ (by decide)
#print axioms rule_a4b2fd25b52880a2e98e36b60bbdbebde5ddaffdfe5a657925432809f98a8f2d
def goal_a4b3087b0801f7de46aba116283519353f450236c34e4bf4105f2a2583b399d9 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,3],[4,3]]⟩
theorem rule_a4b333c41dbb91483962a54e1ee53922840f1a08bd455987c37c6f128452a804 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,11,10,3],[7,12,5,12,5],[8,8,9,11,8],[11,11,3,10,3]]⟩ := renews _ ⟨[0,8,8,9,11,8,2,10,10,3],[[7,12,5,12,5],[11,11,3,10,3]]⟩ (by decide)
#print axioms rule_a4b333c41dbb91483962a54e1ee53922840f1a08bd455987c37c6f128452a804
theorem rule_a4b3992ae889e0bc5537341c8643a32a4e8879cc7de10ac0a8dc32cdd949102d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[6,2,2],[7,4,8],[8,5,7]]⟩ := renews _ ⟨[0,3,6,7,2,2],[[7,4,8],[8,5,7]]⟩ (by decide)
#print axioms rule_a4b3992ae889e0bc5537341c8643a32a4e8879cc7de10ac0a8dc32cdd949102d
def goal_a4b3e7a383ead56d2b14ebe102859a5f74a6885185857f7d8a01800d9bc8fca0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,1,1],[3,4,1],[5,2,2],[5,3,5],[5,4,2]]⟩
theorem rule_a4b4194cd0256c1b8137fe493a6a46ddfeeaab4f875cacd0df1ec72f47cd55f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,5],[6,2]]⟩ := renews _ ⟨[0,3,3,5],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_a4b4194cd0256c1b8137fe493a6a46ddfeeaab4f875cacd0df1ec72f47cd55f5
def goal_a4b434ed79c202cbcade03b33a5b7ec3fdfadcd0ca701c678dc4878f6ea75d86 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[4,5,7],[6,1,8],[6,6,3]]⟩
def goal_a4b4470c16f2e4810bb12b347ef46ef9b2e250d15b06371e626f2aa2f0737f82 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[4,6,6],[5,5,2],[6,5,1]]⟩
def goal_a4b46bf96424eeb1e30e341fb26e58ad5700efea19d0fa900eabab0c825bc1e6 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,2,3],[3,2,1],[3,3,1]]⟩
theorem rule_a4b50f33194a966acac1389d538cbf805808d6166bd998b06c320ac9401edf22 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,2],[3,4,3],[3,6,1],[5,7,5]]⟩ := renews _ ⟨[0,3,4,3,3,2],[[3,6,1],[5,7,5]]⟩ (by decide)
#print axioms rule_a4b50f33194a966acac1389d538cbf805808d6166bd998b06c320ac9401edf22
theorem rule_a4b5527a673d3ebfe41811a75dd8721cdaf9d186d05fb2a0dc89dd33e3fdca47 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,8],[11,10,11,3,2],[12,11,9,7,10]]⟩ := renews _ ⟨[0,11,10,3,2,12,9,7,10],[[6,9,6,10,8]]⟩ (by decide)
#print axioms rule_a4b5527a673d3ebfe41811a75dd8721cdaf9d186d05fb2a0dc89dd33e3fdca47
theorem rule_a4b5c97eab2b07d2f4eb240f45dae5795dd21e7b3bce6c8c5c6365b0ef6b7561 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[14,16,14,3,4,5,9],[16,14,13,9,8,9,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,9,16,13,9,8,9,6],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_a4b5c97eab2b07d2f4eb240f45dae5795dd21e7b3bce6c8c5c6365b0ef6b7561
def goal_a4b616938e99d4e7c2d6e03cd73bd2063c3bd16ef62765d21e68fbd360648455 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,4,1],[6,6,3]]⟩
def goal_a4b62d044d9dec79e759456da7e1c5178de131e47e20f5c65f80f76168cb263b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,5],[3,2,3],[5,3,6],[5,6,3],[6,4,5]]⟩
theorem rule_a4b69dd75313ad8f43741a3b24d7f0302668cd37fb555a2091ded0ef8cd0564d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[8,10,9,8,8],[11,11,4,2,4],[12,12,12,9,9],[13,12,13,9,11]]⟩ := renews _ ⟨[0,13,12,13,9,11,11,4,2,4],[[8,10,9,8,8],[12,12,12,9,9]]⟩ (by decide)
#print axioms rule_a4b69dd75313ad8f43741a3b24d7f0302668cd37fb555a2091ded0ef8cd0564d
theorem rule_a4b6e495e7bf6be4eef87773e95c7c97b58854b4c9fa7c7d0ec60465b45456af : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,9,8],[9,11,9,3,9]]⟩ := renews _ ⟨[0,9,11,3,9,2,10,7,4],[[6,10,6,9,8]]⟩ (by decide)
#print axioms rule_a4b6e495e7bf6be4eef87773e95c7c97b58854b4c9fa7c7d0ec60465b45456af
theorem rule_a4b70a56f3de1099c08c045a6e1592edc2fbf43d740fae1e92faa4a9d5a727d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_a4b70a56f3de1099c08c045a6e1592edc2fbf43d740fae1e92faa4a9d5a727d0
def goal_a4b7195e8c6adf0f855f8ad8d594ab2aa0ee88d92515cd7bc95bbebab3999a2a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,4,5],[3,6,7],[6,7,5],[7,4,5]]⟩
theorem rule_a4b772ff70086f253784adcc8199534d8d5c12c7b293a258ae585dd29a14cf8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a4b772ff70086f253784adcc8199534d8d5c12c7b293a258ae585dd29a14cf8d
def goal_a4b78b8db3b44393b259c74f9aed77e0561cadbe6bfac2f602bf792bc512bd79 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,3],[2,5,1],[5,3,4]]⟩
theorem rule_a4b78d34f4c31d8e3fab66cc33a89f06e1f23970dc29c5b78452f9a539b9db94 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[3,2,8,11,6,2],[12,7,1,2,13,12],[14,15,15,7,12,9]]⟩ := renews _ ⟨[0,14,15,15,7,12,9,7,1,2,13,12],[[3,2,8,11,6,2]]⟩ (by decide)
#print axioms rule_a4b78d34f4c31d8e3fab66cc33a89f06e1f23970dc29c5b78452f9a539b9db94
theorem rule_a4b7be55bcab5137d698d5a7f343a22d8dc8a875040383a3af9efb05061bc9bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,17,15,10,4,12,13,14],[17,20,17,3,11,5,6,7]]⟩ := renews _ ⟨[0,17,20,3,11,5,6,7,9,15,10,4,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_a4b7be55bcab5137d698d5a7f343a22d8dc8a875040383a3af9efb05061bc9bc
theorem rule_a4b832dc277dc29fbbb33c3ddccbbc0e8c3c132348a01df221c1857d94f67f4f : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[12,12,5,10,5],[12,12,12,10,10]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[12,12,5,10,5],[12,12,12,10,10]]⟩ (by decide)
#print axioms rule_a4b832dc277dc29fbbb33c3ddccbbc0e8c3c132348a01df221c1857d94f67f4f
def goal_a4b856a9a71f089b9249221f202d73cf9e3ff915afc152f79a25b8d88ef8898a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,2,5],[6,5,1]]⟩
theorem rule_a4b86465fc0e9d444b3ca74ab9b2ec18923e67a570c867fe2d0934efa6fdc212 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_a4b86465fc0e9d444b3ca74ab9b2ec18923e67a570c867fe2d0934efa6fdc212
theorem rule_a4b913779f1c21a6d24590fdeb5bab2e3edcfc9dba6fbea0e8c5351e7ba6410a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[6,10,5,5],[7,11,5,7],[7,11,9,8]]⟩ := renews _ ⟨[0,7,11,9,8,2,9,1],[[6,10,5,5],[7,11,5,7]]⟩ (by decide)
#print axioms rule_a4b913779f1c21a6d24590fdeb5bab2e3edcfc9dba6fbea0e8c5351e7ba6410a
theorem rule_a4b979db8eb39baa84d2e50fdad8f7c03c59530a881e3ce2babd47e107a0233d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,6],[6,4,5],[6,7,5]]⟩ := renews _ ⟨[0,2,1,6,2,7],[[6,4,5],[6,7,5]]⟩ (by decide)
#print axioms rule_a4b979db8eb39baa84d2e50fdad8f7c03c59530a881e3ce2babd47e107a0233d
def goal_a4b9cb4328b1c171e8e20e6290e27d89607a2b26503f646f5f92b917d5c9d344 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,9],[8,8,5]]⟩
theorem rule_a4ba046295772fed39327d6d9aab7c647ac031ce862c7b3834ca0cf786ad3dbc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[6,5,6]]⟩ := renews _ ⟨[0,3,6,6,6,5],[[1,1,3]]⟩ (by decide)
#print axioms rule_a4ba046295772fed39327d6d9aab7c647ac031ce862c7b3834ca0cf786ad3dbc
theorem rule_a4ba40978cfaf99a4f02b1c2408942156d3999abd63dac9b4c21270697ecab12 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,4,1],[6,7,3,8],[9,2,8,7]]⟩ := renews _ ⟨[0,6,7,3,8,4,4,1],[[9,2,8,7]]⟩ (by decide)
#print axioms rule_a4ba40978cfaf99a4f02b1c2408942156d3999abd63dac9b4c21270697ecab12
theorem rule_a4ba4585503cede28d412c8a348259048cd9309588c19340c9d77b0b880444c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,2],[4,8,6,4],[5,4,3,2]]⟩ := renews _ ⟨[0,4,8,6,4,5,3,2],[[2,8,7,2]]⟩ (by decide)
#print axioms rule_a4ba4585503cede28d412c8a348259048cd9309588c19340c9d77b0b880444c0
def goal_a4ba8315603a4434a51ba1901dc8d53604df24cc848289141c15b04bd643fdf2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,1],[5,2]]⟩
theorem rule_a4ba9e1aaafaf9de02a2c319ca9839ccefb225af2778c8d32f9ffe6347f762c7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_a4ba9e1aaafaf9de02a2c319ca9839ccefb225af2778c8d32f9ffe6347f762c7
theorem rule_a4bb170d973fe0e1c8e22d294ba6aa6e0e94a44adf3886539c4dcc166450aa5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_a4bb170d973fe0e1c8e22d294ba6aa6e0e94a44adf3886539c4dcc166450aa5c
theorem rule_a4bb1aca07feb200d4a913e08613b5519e1b34882b79a0e8c19a8ee7d5e571d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[7,2,8],[7,6,5]]⟩ := renews _ ⟨[0,5,1,6,7,5],[[7,2,8]]⟩ (by decide)
#print axioms rule_a4bb1aca07feb200d4a913e08613b5519e1b34882b79a0e8c19a8ee7d5e571d2
theorem rule_a4bbff5afa56442d910f9664b7474f6088c0e411a657f6d33c4181d93fc9d473 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,5,1],[9,5,3,6],[9,8,6,3]]⟩ := renews _ ⟨[0,9,5,3,6,8,6,3],[[2,8,5,1]]⟩ (by decide)
#print axioms rule_a4bbff5afa56442d910f9664b7474f6088c0e411a657f6d33c4181d93fc9d473
theorem rule_a4bc2008ef8feaa4f49844671055a7aaeab47ee8306a623847fadb7bc6bbb0ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,14,8],[13,15,13,3,13,13]]⟩ := renews _ ⟨[0,13,15,3,13,13,8,11,8,14,8],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_a4bc2008ef8feaa4f49844671055a7aaeab47ee8306a623847fadb7bc6bbb0ab
theorem rule_a4bc5d17dfa4678239c257d457805f173abdac0897ab58d10daf5e01cc5e3413 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,4],[6,2,1],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[3,3,4],[7,3,5]]⟩ (by decide)
#print axioms rule_a4bc5d17dfa4678239c257d457805f173abdac0897ab58d10daf5e01cc5e3413
theorem rule_a4bc7aeedf4929bf77d392b11a28c499d644243e63ac32493cdd06ccc92e35cf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_a4bc7aeedf4929bf77d392b11a28c499d644243e63ac32493cdd06ccc92e35cf
def goal_a4bde3742550e5571b1e3b42b612dad66f1cc7d58fd48c561a4aabda448f5845 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,4,7]]⟩
theorem rule_a4bde9d146f6a729b81909fc86e6027e9827765d77b57a11d78d789a2cd3f9d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,1],[2,3,5],[4,1,3],[5,5,3]]⟩ := renews _ ⟨[0,2,3,5,5],[[1,4,1],[4,1,3]]⟩ (by decide)
#print axioms rule_a4bde9d146f6a729b81909fc86e6027e9827765d77b57a11d78d789a2cd3f9d3
theorem rule_a4bec8cb09bd84069b7f0c40686fa4be4da300a4fc98a9af3d445f0c9eead42a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,1,4],[5,2,6],[5,5,6]]⟩ := renews _ ⟨[0,5,2,6,5,5],[[2,2,2],[3,1,4]]⟩ (by decide)
#print axioms rule_a4bec8cb09bd84069b7f0c40686fa4be4da300a4fc98a9af3d445f0c9eead42a
def goal_a4bee698766c9e67ad7872255fe1d3b8fdc70521463ce5256529600736c80736 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,3],[1,3,3],[2,3,1],[3,2,1]]⟩
theorem rule_a4bef5992a1ba8dc2cf7effb1fafd3030bcc654870b8c701ba5ee60ad9c54936 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,4,4],[2,2,4],[4,2,2]]⟩ := renews _ ⟨[0,2,4,1],[[4,2,2]]⟩ (by decide)
#print axioms rule_a4bef5992a1ba8dc2cf7effb1fafd3030bcc654870b8c701ba5ee60ad9c54936
def goal_a4bf0a0c7937b64e5e1fe7e624b1a78b922b6f60497d10fb18b35b97a882bf9e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[7,4,2]]⟩
def goal_a4bfa46427f6b41c9018548fd898550b67b4804d881f3e6dec5138c6886b267e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,3],[3,1],[3,1]]⟩
theorem rule_a4bfda82c4dd2c1e61d9995c5b08e2dde0679ccc383ae61c342f65914897ce67 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_a4bfda82c4dd2c1e61d9995c5b08e2dde0679ccc383ae61c342f65914897ce67
theorem rule_a4c063f052b9c67e6b1a4c99246278c8b1b2189a765ee3e7f8c5002442e29ff4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,2,9],[10,2,4,8],[10,9,3,7]]⟩ := renews _ ⟨[0,7,8,2,9,10,3,7],[[10,2,4,8]]⟩ (by decide)
#print axioms rule_a4c063f052b9c67e6b1a4c99246278c8b1b2189a765ee3e7f8c5002442e29ff4
theorem rule_a4c161941f6811ba4a6d5056c38b5e473500a214687dd8a5ed56c5f1c04f0d0f : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[4,3]]⟩ := fixed _ rfl
#print axioms rule_a4c161941f6811ba4a6d5056c38b5e473500a214687dd8a5ed56c5f1c04f0d0f
theorem rule_a4c173bd36307141f82853a71eb361318218aefd27da8a19cf62dc734dc00c29 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,12],[2,9,13,9,9,13],[3,14,15,5,14,5],[15,7,13,6,15,14]]⟩ := renews _ ⟨[0,15,7,13,6,15,14,3,14,5,14,5],[[1,12,12,13,2,12],[2,9,13,9,9,13]]⟩ (by decide)
#print axioms rule_a4c173bd36307141f82853a71eb361318218aefd27da8a19cf62dc734dc00c29
theorem rule_a4c1a83bbe8901dd53c34f43d79e64d67a8250c16ded35cb71809d559a022514 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,7,5]]⟩ := renews _ ⟨[0,5,6,1,7],[[4,5,5]]⟩ (by decide)
#print axioms rule_a4c1a83bbe8901dd53c34f43d79e64d67a8250c16ded35cb71809d559a022514
theorem rule_a4c1cacea2f8438d0005b59216300c8335bd60037081255141ebff7e471382fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,6,1],[7,3,6]]⟩ := renews _ ⟨[0,1,6,1,1,6],[[7,3,6]]⟩ (by decide)
#print axioms rule_a4c1cacea2f8438d0005b59216300c8335bd60037081255141ebff7e471382fc
theorem rule_a4c1e64e67bf1eec00e16cf80b58bcee2cfa22b3542465b54525d1f485717989 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[8,15,13,10,16,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,10,16,11,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_a4c1e64e67bf1eec00e16cf80b58bcee2cfa22b3542465b54525d1f485717989
theorem rule_a4c23f8ce16c3c7563b469277a4d09df161b50e5ab0252a23e7c4c91c16ba003 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,1],[3,5]]⟩ := renews _ ⟨[0,3,1,4],[[2,5],[3,5]]⟩ (by decide)
#print axioms rule_a4c23f8ce16c3c7563b469277a4d09df161b50e5ab0252a23e7c4c91c16ba003
theorem rule_a4c27e0eceb531fc66759dafe9a4a4d6e6e56928b35b270545201ea2b135a90e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[4,3,6],[5,5,2],[5,6,7],[8,6,8]]⟩ := renews _ ⟨[0,5,5,2,2,2],[[4,3,6],[5,6,7],[8,6,8]]⟩ (by decide)
#print axioms rule_a4c27e0eceb531fc66759dafe9a4a4d6e6e56928b35b270545201ea2b135a90e
theorem rule_a4c3236ea6a4bae4d4ac0f3d13285d5c0bac7758574aa9c3233ed45320572459 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,3,8],[4,2,7,3],[5,3,3,8]]⟩ := renews _ ⟨[0,4,2,7,3,3,3,8],[[5,3,3,8]]⟩ (by decide)
#print axioms rule_a4c3236ea6a4bae4d4ac0f3d13285d5c0bac7758574aa9c3233ed45320572459
theorem rule_a4c35a08ca6781687afd4a9d58f8469c6de8c67f0438c76f226819e221dcb7f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,11],[12,13,12,3,7,12]]⟩ := renews _ ⟨[0,12,13,3,7,12,8,11,8,11,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_a4c35a08ca6781687afd4a9d58f8469c6de8c67f0438c76f226819e221dcb7f6
theorem rule_a4c3612092b0c9a785c0001f99fc7f87b201c551d333aa47ffffeed9f805ef38 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,3,9],[6,7,10]]⟩ := renews _ ⟨[0,1,2,6,7,10],[[2,4,7],[4,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_a4c3612092b0c9a785c0001f99fc7f87b201c551d333aa47ffffeed9f805ef38
def goal_a4c3fe165948be480e186c8086427e6e9715de4f1a8dd59bb4b2b66534b9944f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[2,5,6],[3,1,2],[5,6,6]]⟩
theorem rule_a4c4444a7da9986d290eba771b6dc76c74168c20fb69787207399fc9f7dac6be : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,4,7],[7,7,1]]⟩ := renews _ ⟨[0,5,3,6,4,7],[[7,7,1]]⟩ (by decide)
#print axioms rule_a4c4444a7da9986d290eba771b6dc76c74168c20fb69787207399fc9f7dac6be
theorem rule_a4c44944e37f60445a60f0824d865840f059af19f88910df7625c93617761439 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,11,13],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,13],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_a4c44944e37f60445a60f0824d865840f059af19f88910df7625c93617761439
def goal_a4c455e994b49d0a1ca620737d30ea70472899abb12aa3b7e4bf5968a7eefa14 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,1],[3,4]]⟩
theorem rule_a4c519532875211af5683577ecd176332611f5e587a7c619ee7b8d4fbdad0b8d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[4,4,7,6,6],[10,10,2,2,11],[12,10,2,8,10]]⟩ := renews _ ⟨[0,12,10,2,8,10,10,2,2,11],[[4,4,7,6,6]]⟩ (by decide)
#print axioms rule_a4c519532875211af5683577ecd176332611f5e587a7c619ee7b8d4fbdad0b8d
theorem rule_a4c6199808f7a4780a87aeca648eeb775297a3ba9cb6ec2a98c6b31ac2aec191 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[4,6,2],[5,6,5],[6,5,5]]⟩ := renews _ ⟨[0,1,3,5,6,5],[[4,6,2],[6,5,5]]⟩ (by decide)
#print axioms rule_a4c6199808f7a4780a87aeca648eeb775297a3ba9cb6ec2a98c6b31ac2aec191
def goal_a4c6b608b3e4767549065ff17f8d7579b04a2cef4cf378297d089f50675910b4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[2,3],[3,3]]⟩
theorem rule_a4c6bda7c4a9a82a5399e0a61abedbd2b51d641d9f64d78bde408309bcd18533 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_a4c6bda7c4a9a82a5399e0a61abedbd2b51d641d9f64d78bde408309bcd18533
theorem rule_a4c6c0b1703a623bfb2b3c3a8ba7d155eecbef8d96bbb2e78f86f48751a93ab5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,17,17],[15,18,16,19,13],[17,17,13,7,14],[17,20,17,3,14]]⟩ := renews _ ⟨[0,17,20,3,14,17,13,7,14,15,14,16,17],[[6,13,6,13,14],[15,18,16,19,13]]⟩ (by decide)
#print axioms rule_a4c6c0b1703a623bfb2b3c3a8ba7d155eecbef8d96bbb2e78f86f48751a93ab5
def goal_a4c6c8b7c5d6e29f256f5a802f739700c01204642bf9df5dd01455c343a855fe : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,5,5],[5,2,6],[5,4,4],[5,4,5]]⟩
theorem rule_a4c6d1d85146889095fb9e64b4dfb1b0771599f6fd879e2c3a444c8a4f958407 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a4c6d1d85146889095fb9e64b4dfb1b0771599f6fd879e2c3a444c8a4f958407
theorem rule_a4c8f6ac784504354f28ec0e211a147fb974044b98f9b8080bad0a01ef6d5d0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_a4c8f6ac784504354f28ec0e211a147fb974044b98f9b8080bad0a01ef6d5d0d
theorem rule_a4c934f1895554a55be20d23103c005381236a698a74b685025b31be637a4e0e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_a4c934f1895554a55be20d23103c005381236a698a74b685025b31be637a4e0e
def goal_a4c93db970ef2cbd8dea8367e1ced1ff22396cb14b77d57ca54ff362e8167d18 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[4,3,3]]⟩
theorem rule_a4c98e710ebd893911e42ec7e4e6f55bd8758c153180e8c087564964edeeff13 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[7,8,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[7,8,2]]⟩ (by decide)
#print axioms rule_a4c98e710ebd893911e42ec7e4e6f55bd8758c153180e8c087564964edeeff13
theorem rule_a4cacbaf0e7921f4916a1708b91a00f82a1621d1f29202bd702b13cf536c67d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,3,9],[8,10,7,2],[11,6,9,10]]⟩ := renews _ ⟨[0,5,8,3,9,11,6,10],[[8,10,7,2]]⟩ (by decide)
#print axioms rule_a4cacbaf0e7921f4916a1708b91a00f82a1621d1f29202bd702b13cf536c67d8
theorem rule_a4cada8760697f19b67fa59ba90b5a1b01636a19e7d273b8ef56985343218906 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,3],[5,3],[6,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[5,3],[6,4]]⟩ (by decide)
#print axioms rule_a4cada8760697f19b67fa59ba90b5a1b01636a19e7d273b8ef56985343218906
theorem rule_a4cb2bee5406ac93cd58b1e7e729fdcd17e8e28c47d3d3b7811d3edc4d1b1c46 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,1],[2,13,13,12,14,2],[12,2,15,10,10,10],[14,14,13,9,3,1]]⟩ := renews _ ⟨[0,2,13,13,12,14,2,1,12,5,7,1],[[12,2,15,10,10,10],[14,14,13,9,3,1]]⟩ (by decide)
#print axioms rule_a4cb2bee5406ac93cd58b1e7e729fdcd17e8e28c47d3d3b7811d3edc4d1b1c46
def goal_a4cbd1dfac6a79d192ab7cab6a7bd8636ddce0fce21a1b17bb1053a54953682b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,4],[2,4,1],[5,1,5],[5,3,1]]⟩
theorem rule_a4cbf70d8db1df2c5b4469df5e8f9cfaeb0aae71ce24e979348340fb6ca57982 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[9,15,13,9,11,13,12],[15,16,15,3,15,15,15]]⟩ := renews _ ⟨[0,15,16,3,15,15,15,9,13,9,11,13,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_a4cbf70d8db1df2c5b4469df5e8f9cfaeb0aae71ce24e979348340fb6ca57982
theorem rule_a4cc580431278ed0a49fcd9bc6a1de4c0bb0523e406dfa039cbe79407623fb22 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,11,8],[11,1,4,3,9,12],[11,3,5,12,3,7]]⟩ := renews _ ⟨[0,11,1,4,3,9,12,5,12,3,7],[[3,2,8,11,11,8]]⟩ (by decide)
#print axioms rule_a4cc580431278ed0a49fcd9bc6a1de4c0bb0523e406dfa039cbe79407623fb22
def goal_a4cc83e76c178fdcb5bfae910edab9ccacaaf9643b3aa051ed376d761a79db0b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[3,3,3],[4,2,3]]⟩
theorem rule_a4ccd9b203678536b1c7f44191121e1aaf37b94d166a35bc61233d50ab000caf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,10,8,1,11],[11,12,12,6,11],[12,12,13,2,4]]⟩ := renews _ ⟨[0,11,12,12,6,11,12,13,2,4],[[9,10,8,1,11]]⟩ (by decide)
#print axioms rule_a4ccd9b203678536b1c7f44191121e1aaf37b94d166a35bc61233d50ab000caf
theorem rule_a4cd7289e962b33f0021d9598fe76e26f822b28990ac1156c5c5ab42bf92bf82 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a4cd7289e962b33f0021d9598fe76e26f822b28990ac1156c5c5ab42bf92bf82
theorem rule_a4cdcd9b0603d11822040f72abba732111eb63871699b2a62f1f76e13f8ac6e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,9,5],[8,10,2,8],[10,9,1,7]]⟩ := renews _ ⟨[0,8,10,2,8,9,1,7],[[8,6,9,5]]⟩ (by decide)
#print axioms rule_a4cdcd9b0603d11822040f72abba732111eb63871699b2a62f1f76e13f8ac6e3
theorem rule_a4ce42b34c02c679fb50cd500cb2d6c05a0a00e514ea8ee3219c065638400395 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[5,3,3],[6,3,3],[7,5,4]]⟩ := renews _ ⟨[0,5,3,7,4],[[6,3,3]]⟩ (by decide)
#print axioms rule_a4ce42b34c02c679fb50cd500cb2d6c05a0a00e514ea8ee3219c065638400395
theorem rule_a4cecff944170649f1bb21331d282e4e3de2f59c16f4f30397f5d9f98548a34a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[7,5,3],[8,6,4]]⟩ := renews _ ⟨[0,4,3,6,8,4],[[7,5,3]]⟩ (by decide)
#print axioms rule_a4cecff944170649f1bb21331d282e4e3de2f59c16f4f30397f5d9f98548a34a
theorem rule_a4cf12cecc4a592a52f1100f0bc9c7b2996597cb4fadd8b766eff8c91a77cbe4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,17,16,15],[16,17,17,17,13]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,16],[[6,13,6,13,14],[16,17,17,17,13]]⟩ (by decide)
#print axioms rule_a4cf12cecc4a592a52f1100f0bc9c7b2996597cb4fadd8b766eff8c91a77cbe4
def goal_a4cf2a03260c3f01d316c1af4f06b9b3964b70da00fcf518c5d5b4a099708446 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,4,4],[2,4,3],[2,5,3],[3,3,3]]⟩
theorem rule_a4d05e5e565692e3a78f0400f84e92bce2fcb2b2d56497a0ef9db1f1e37214f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,2],[13,9,12,11,5,12],[13,13,9,2,10,2]]⟩ := renews _ ⟨[0,13,9,12,11,5,12,1,8,10,13,2],[[13,13,9,2,10,2]]⟩ (by decide)
#print axioms rule_a4d05e5e565692e3a78f0400f84e92bce2fcb2b2d56497a0ef9db1f1e37214f6
theorem rule_a4d07039d4ad545d32f32fd861f2dd7f3ecea9fa41692af84bdb592ba3cabe6a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,3,2],[4,4,3]]⟩ := renews _ ⟨[0,4,4,3,3,2],[[1,6,2]]⟩ (by decide)
#print axioms rule_a4d07039d4ad545d32f32fd861f2dd7f3ecea9fa41692af84bdb592ba3cabe6a
def goal_a4d0a0b20bfe31947d351d13150e511887991ab8a32e14ffefaa29625128e48e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,5,2],[6,3,1],[6,4,6]]⟩
def goal_a4d0e5a4ac071dc2b00e60526bb53eaef2f9ee702a54a3cd46eb66f216036ff5 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,3,3],[3,1,1],[3,3,2]]⟩
theorem rule_a4d1a18d0d84384e04b6ba0cc216928785e4ae91b8de81558aaa6a961c893fcb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,8],[8,16,13,9,17,5,9],[16,14,16,3,10,11,3]]⟩ := renews _ ⟨[0,16,14,3,10,11,3,8,13,9,17,5,9],[[8,13,8,13,14,15,8]]⟩ (by decide)
#print axioms rule_a4d1a18d0d84384e04b6ba0cc216928785e4ae91b8de81558aaa6a961c893fcb
theorem rule_a4d1f1ed412094559659ac3a8bf7b2049d7793e12225cdfd2a0d13ab745326ae : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,3,6],[6,9,8,7],[9,9,5,4]]⟩ := renews _ ⟨[0,6,9,8,7,9,5,4],[[3,8,3,6]]⟩ (by decide)
#print axioms rule_a4d1f1ed412094559659ac3a8bf7b2049d7793e12225cdfd2a0d13ab745326ae
theorem rule_a4d2e617a3fff3077ea13e609f24421b203742293acca5c090136359bbab92c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[5,5,2],[6,4,6],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,4,6],[[2,3,1],[5,5,2]]⟩ (by decide)
#print axioms rule_a4d2e617a3fff3077ea13e609f24421b203742293acca5c090136359bbab92c5
def goal_a4d42449b83e1b16aaa6afd7fa57d0184117400778f2dc212125288423b09fc1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,3,6],[6,1,2]]⟩
theorem rule_a4d44957a516501c335150c6c13c556af753b338e4c567de83a24ed89a7f5c86 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,3,2],[7,6,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,3,2],[7,6,4]]⟩ (by decide)
#print axioms rule_a4d44957a516501c335150c6c13c556af753b338e4c567de83a24ed89a7f5c86
def goal_a4d481f01276be23a27df241298550444c28085f7f659e7ae30853581dd1dc8e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[3,1,5],[4,5,6],[6,2,3]]⟩
def goal_a4d5533540cbf6abeb1c4c7f9c7131a26b9dedfb90db7f8bbdf778cba748614a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,6,5],[7,4,3],[8,7,5]]⟩
def goal_a4d5cb6163ebef10916524d26a64b84f87cd6c18b118c9cd3a17d86b656b01f2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,1],[3,5,1],[5,1,6],[7,4,7]]⟩
theorem rule_a4d623d5e6b364e431ee0ef744e196e3868c65ae6a7dac4303a94ca0ac484d1b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_a4d623d5e6b364e431ee0ef744e196e3868c65ae6a7dac4303a94ca0ac484d1b
theorem rule_a4d631c44f90d64c853aed7f26f88aea8d52f1ce9842d0515a6aba682e33c259 : ¬ HaltUniversal ⟨[[1,2,2,3],[2,4,5,6],[7,8,2,2]],[[1,9,9,10],[4,11,9,9],[6,12,10,10],[7,10,10,12],[9,11,9,3]]⟩ := renews _ ⟨[0,1,9,10,11,9,3,4,11],[[6,12,10,10],[7,10,10,12]]⟩ (by decide)
#print axioms rule_a4d631c44f90d64c853aed7f26f88aea8d52f1ce9842d0515a6aba682e33c259
theorem rule_a4d6644f0c0b4d7f1b47ac37555c043eb7753deb667eebe5d14caa332944aa5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,14,15,3,4,5,8],[15,15,13,9,10,16,16]]⟩ := renews _ ⟨[0,15,14,3,4,5,8,15,13,9,10,16,16],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_a4d6644f0c0b4d7f1b47ac37555c043eb7753deb667eebe5d14caa332944aa5d
theorem rule_a4d667da4283afa3078e306948fbfc2cd21fee618b8a345153eea70fae26a449 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[8,14,13,9,10,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_a4d667da4283afa3078e306948fbfc2cd21fee618b8a345153eea70fae26a449
def goal_a4d6682b37904c6cd16b94c78fcbab4f8c14bdf56e54819264d2645b93c7a0ce : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,2],[4,3],[5,1]]⟩
theorem rule_a4d6c54f4aba74f8b986f2213853e688366a46591e75e62297f20faa81806687 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,17,18],[9,16,15,10,11,12,6,14],[16,17,16,3,4,5,13,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,13,7,9,15,10,11,12,6,14],[[9,15,9,16,15,15,17,18]]⟩ (by decide)
#print axioms rule_a4d6c54f4aba74f8b986f2213853e688366a46591e75e62297f20faa81806687
theorem rule_a4d7749bf4982f9e20921334c70198e175ed6cca2b7dae220d6aa6c6762a9a34 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,6],[6,10,6,10,11],[9,10,9,3,7]]⟩ := renews _ ⟨[0,9,10,3,7,2,10,7,6],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_a4d7749bf4982f9e20921334c70198e175ed6cca2b7dae220d6aa6c6762a9a34
theorem rule_a4d7b0260ecbe83e3632b83832de86f37ddd99a20ea7f973b87543697faf571e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,2],[8,4,7]]⟩ := renews _ ⟨[0,6,8,2,4,7],[[6,1,7]]⟩ (by decide)
#print axioms rule_a4d7b0260ecbe83e3632b83832de86f37ddd99a20ea7f973b87543697faf571e
theorem rule_a4d7d9c4aa70198265010577ae6fd0f9794d05084bf8ec22490374ff8a27463c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[13,11,13,3,14,10],[13,13,11,7,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,7,7,5],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_a4d7d9c4aa70198265010577ae6fd0f9794d05084bf8ec22490374ff8a27463c
theorem rule_a4d873b74abb475beef343f7ffde575662b58c91d85a1a987595e1217c895471 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,5],[10,9,10,2],[11,10,6,7]]⟩ := renews _ ⟨[0,8,2,9,5,10,10,2],[[11,10,6,7]]⟩ (by decide)
#print axioms rule_a4d873b74abb475beef343f7ffde575662b58c91d85a1a987595e1217c895471
def goal_a4d8e278890af17e91ea8fde65eb357e0fb2251b03a72dff7491946f67fded98 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,2],[5,6,2],[6,5,6]]⟩
theorem rule_a4d9463035f91a09a5fc3425328dc19d5fdc27f434acff6ae4b8e338eed4d980 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,8,9],[5,9,2],[8,5,8]]⟩ := renews _ ⟨[0,3,8,9,5,2],[[1,6,7],[8,5,8]]⟩ (by decide)
#print axioms rule_a4d9463035f91a09a5fc3425328dc19d5fdc27f434acff6ae4b8e338eed4d980
theorem rule_a4d96a5ac7f700d78ed82e144415b994ce24df3a5725529e57367be591bd84d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,11],[12,13,12,3,12,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,8,11,8,4,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_a4d96a5ac7f700d78ed82e144415b994ce24df3a5725529e57367be591bd84d5
def goal_a4da4104dfe2fa6306837cd8f0cf3428fd0977447145e84939fba1636df01f9e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[5,6,7],[7,3,6],[7,4,6]]⟩
theorem rule_a4da5d3a3a0be371e033966e86a8f943f858fdc84d99124fd289c0371ed6486c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,2,5,4,5],[10,4,11,8,10],[12,12,10,10,6]]⟩ := renews _ ⟨[0,12,12,10,10,6,4,11,8,10],[[9,2,5,4,5]]⟩ (by decide)
#print axioms rule_a4da5d3a3a0be371e033966e86a8f943f858fdc84d99124fd289c0371ed6486c
def goal_a4da5dc16c0698e3d7f55f4f7253d56b5c7bdf21e4c342db888a99329d845244 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,1],[3,4]]⟩
def goal_a4da693ab95c956f5772d35a51ce0564a5d70e6a0cb8296a7bc0f75060fa8e80 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,2],[2,2,2],[2,3,2],[3,2,1]]⟩
theorem rule_a4daf39b68fbe44f423c0c74d75d9cd2f059aa2b3326041d47658009e9285ec1 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,2,4],[3,1,1],[3,1,5],[5,4,4],[6,6,3]]⟩ := renews _ ⟨[0,3,1,1,5],[[2,2,4],[5,4,4],[6,6,3]]⟩ (by decide)
#print axioms rule_a4daf39b68fbe44f423c0c74d75d9cd2f059aa2b3326041d47658009e9285ec1
theorem rule_a4db5516f2934b242b4ebc1ef795e186050f3c9c9217c84cbd41f7f9ca34496a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[5,1,9,3],[6,3,8,9]]⟩ := renews _ ⟨[0,6,3,8,9,1,9,7],[[5,1,9,3]]⟩ (by decide)
#print axioms rule_a4db5516f2934b242b4ebc1ef795e186050f3c9c9217c84cbd41f7f9ca34496a
def goal_a4db68fdf624420ce2c142aa016bd73b07f5edc6c03ab7487c61991391cc6e07 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,5],[3,2,6],[6,7,4],[7,4,3]]⟩
theorem rule_a4dc153ccd78f9d222e015c6103c20962bb62c99703f1ef1fc985759ea00c0aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,11],[12,13,12,3,12,2]]⟩ := renews _ ⟨[0,12,13,3,12,2,8,11,8,4,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_a4dc153ccd78f9d222e015c6103c20962bb62c99703f1ef1fc985759ea00c0aa
theorem rule_a4dcc15f68909f36abb37d03ce3f2e723e65aee195532a83a1ab328f33ff0355 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,7,8],[4,7,6],[7,9,3]]⟩ := renews _ ⟨[0,2,7,8,4,6],[[1,6,5],[7,9,3]]⟩ (by decide)
#print axioms rule_a4dcc15f68909f36abb37d03ce3f2e723e65aee195532a83a1ab328f33ff0355
def goal_a4dcd9762264eae30e735ce63e7f0efd22185cd7c4e25b6df94c24180f9353f4 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,5,2],[7,6,4]]⟩
theorem rule_a4dce43749015237eb167ca58dd87dc55916b30cde1272c01873687d042bd4af : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_a4dce43749015237eb167ca58dd87dc55916b30cde1272c01873687d042bd4af
theorem rule_a4dd13b2b053412269bcd30a69856859b12672df4455fe734c629e1706c5dac8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,3,1],[7,2,5]]⟩ := renews _ ⟨[0,6,1,7,2,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_a4dd13b2b053412269bcd30a69856859b12672df4455fe734c629e1706c5dac8
theorem rule_a4dd2d94e681112938a55b57c1724ca7441664b48e0be11f15363c7f3f39b1ff : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,3],[3,5,4],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,5,4],[[1,3,3],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_a4dd2d94e681112938a55b57c1724ca7441664b48e0be11f15363c7f3f39b1ff
theorem rule_a4dd88f3658eae666098d4dc56293240414e8afd52fb85a712668947204e2e60 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,2,5],[6,7,7],[7,3,6]]⟩ := renews _ ⟨[0,6,7,7,3,6],[[1,6,2],[4,2,5]]⟩ (by decide)
#print axioms rule_a4dd88f3658eae666098d4dc56293240414e8afd52fb85a712668947204e2e60
theorem rule_a4dda59fcd8c2dc64f670592c1238088af8ae70d4889e07219f21b396d6d678d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_a4dda59fcd8c2dc64f670592c1238088af8ae70d4889e07219f21b396d6d678d
theorem rule_a4de03878b0c671c89885ba6eb40e6c3756a00e0954d346fdaccd8de673f73ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,3,10],[12,11,12,3,13,7]]⟩ := renews _ ⟨[0,12,11,3,13,7,8,11,8,3,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_a4de03878b0c671c89885ba6eb40e6c3756a00e0954d346fdaccd8de673f73ef
theorem rule_a4de5fe2b1a725d67ec93b0fc1c6a455f094b306fc70eabbdaa04f5742efafb2 : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,1,1],[2,2,1],[3,4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,4,2]]⟩ (by decide)
#print axioms rule_a4de5fe2b1a725d67ec93b0fc1c6a455f094b306fc70eabbdaa04f5742efafb2
theorem rule_a4df0c026643edfe7206897fb1b366109dc347257fc302fcca3a0d9244070811 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,4,1],[7,4,3]]⟩ := renews _ ⟨[0,7,4,3,6,5],[[7,4,1]]⟩ (by decide)
#print axioms rule_a4df0c026643edfe7206897fb1b366109dc347257fc302fcca3a0d9244070811
theorem rule_a4df17cd838ca4eb6bcc68e44c31c8bc7f62b6a323e44c828ab2b2f14c200561 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,12,14],[16,17,16,3,16,16,6,9]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,9,10,15,10,15,12,12,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_a4df17cd838ca4eb6bcc68e44c31c8bc7f62b6a323e44c828ab2b2f14c200561
theorem rule_a4df6c415ea1361bc287e20c953db1fcbb68115d3f4d83ca9d5b9f2e1250de28 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,9],[9,6,2,5,5],[10,3,9,8,10]]⟩ := renews _ ⟨[0,10,3,9,8,10,9,8,9],[[9,6,2,5,5]]⟩ (by decide)
#print axioms rule_a4df6c415ea1361bc287e20c953db1fcbb68115d3f4d83ca9d5b9f2e1250de28
def goal_a4dffff4c56db7b32b0e449cc13d5f085946971c54b88e234ed0fd3a66486dc3 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,2],[2,4,4],[3,2,3],[6,5,1]]⟩
theorem rule_a4e044d4843922a4f419a5738c2e5f60fe07d5c1bbe8d4d6928ed94e24db611e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,6],[5,8,6]]⟩ := renews _ ⟨[0,4,8,6,1,7],[[5,8,6]]⟩ (by decide)
#print axioms rule_a4e044d4843922a4f419a5738c2e5f60fe07d5c1bbe8d4d6928ed94e24db611e
def goal_a4e0dea7ff5da7cd19c29e611ff83eb1deef5d346d19feeb794c9fe7f8429382 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,3]]⟩
def goal_a4e0ea3046504cf7e73f6c0d92dd0361c677517970312c149a6e6168ed7a5f67 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,2],[3,4],[3,4]]⟩
theorem rule_a4e183b739466dab21110e50df8014e0fd02228017eeff6255eb9ee7fed40ad1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[10,12,13,10,12],[11,13,11,3,4]]⟩ := renews _ ⟨[0,11,13,3,4,6,9,7,8],[[6,9,6,9,10],[10,12,13,10,12]]⟩ (by decide)
#print axioms rule_a4e183b739466dab21110e50df8014e0fd02228017eeff6255eb9ee7fed40ad1
def goal_a4e1bbd7b06d9d0bcae8f50ebb06e43e3c5b3b18097e1be8a24a6ff2749ecb46 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[1,4,4],[1,5,5],[2,3,3]]⟩
def goal_a4e4135eaeee289e1ae262c0f1f9efd4316b84fa23cd8deb2ae11668b536262a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[3,1,6],[5,7,3],[7,5,6]]⟩
theorem rule_a4e419fd30cdd568b4655693c316e7038088023e31f1cc1cde5da2d97ff58206 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,7,5],[8,1,8,8],[9,8,6,7]]⟩ := renews _ ⟨[0,4,8,7,5,1,8,8],[[9,8,6,7]]⟩ (by decide)
#print axioms rule_a4e419fd30cdd568b4655693c316e7038088023e31f1cc1cde5da2d97ff58206
theorem rule_a4e43de51ac3a57497b40e758d4b00f2263c62cbd7db49720dfd26fbcfb8ccb1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_a4e43de51ac3a57497b40e758d4b00f2263c62cbd7db49720dfd26fbcfb8ccb1
theorem rule_a4e4bf6197066183be72d8afb8d18fe72da26f29df00bdbce51f804cfdb0fa57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,12],[13,12,13,3,13,8]]⟩ := renews _ ⟨[0,13,12,3,13,8,7,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a4e4bf6197066183be72d8afb8d18fe72da26f29df00bdbce51f804cfdb0fa57
theorem rule_a4e5586cd99e66b8cac2dad4293eb2dfae07091cf16f42356e880533808fdaed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[12,14,14,12,12,14],[12,14,14,12,14,14]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[12,14,14,12,12,14],[12,14,14,12,14,14]]⟩ (by decide)
#print axioms rule_a4e5586cd99e66b8cac2dad4293eb2dfae07091cf16f42356e880533808fdaed
theorem rule_a4e56d70530afb78093cb751f3ead2957943c87e27dfe13da2efcab2814fa5ff : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,4],[4,7,4,7],[5,3,8,3]]⟩ := renews _ ⟨[0,3,4,8,4,4,7,7],[[5,3,8,3]]⟩ (by decide)
#print axioms rule_a4e56d70530afb78093cb751f3ead2957943c87e27dfe13da2efcab2814fa5ff
theorem rule_a4e5dd18a25346d04de4880f468ba89fd1f3a94d865c33cfb3ff7f413070f059 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,7,8],[9,5,4,8],[9,6,9,5]]⟩ := renews _ ⟨[0,1,8,7,8,9,5,4],[[9,6,9,5]]⟩ (by decide)
#print axioms rule_a4e5dd18a25346d04de4880f468ba89fd1f3a94d865c33cfb3ff7f413070f059
theorem rule_a4e610cdd0c9514fe9592f4b3c3dd44cf396eb462a7145e4c70f066c7056ef1d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[1,3,5,1],[3,7,8,1],[8,2,1,5]]⟩ := renews _ ⟨[0,3,7,8,1,2,5],[[1,3,5,1]]⟩ (by decide)
#print axioms rule_a4e610cdd0c9514fe9592f4b3c3dd44cf396eb462a7145e4c70f066c7056ef1d
def goal_a4e645f1c46b10745a245c4f5654eecc776f23070a9f072e9be97e5f773489e9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,4],[3,5,5],[4,2,1]]⟩
def goal_a4e651d2321c9290498ae0a1108ed16029dc52cfc613646a0c9304a3afc74f9a : Prop := Universal ⟨[[1,2,3],[1,4,3],[5,3,2]],[[1,3,5],[1,6,4],[3,4,1],[6,3,4],[6,4,6]]⟩
theorem rule_a4e6efc718c6687c1d7eced872523505604bd1529d94c78db11ddd95c5589885 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,3,3],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,3,3],[5,3,5]]⟩ (by decide)
#print axioms rule_a4e6efc718c6687c1d7eced872523505604bd1529d94c78db11ddd95c5589885
theorem rule_a4e71e2da67ebc61402a7d880cfebaaee5377d9bbe29b03daf924b677ac3ba8a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,12,8,4,9,13],[14,8,12,5,15,9],[15,13,2,7,12,13]]⟩ := renews _ ⟨[0,14,8,12,5,15,9,13,2,7,12,13],[[11,12,8,4,9,13]]⟩ (by decide)
#print axioms rule_a4e71e2da67ebc61402a7d880cfebaaee5377d9bbe29b03daf924b677ac3ba8a
def goal_a4e7752c6d031b2b2c4a34901a55ba03774455bd703984b340c804622a4ae651 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[2,4,3],[2,4,6],[6,7,1]]⟩
theorem rule_a4e7d1e483d691566c846781bae610fd9e6d5efcd9c1bee86310fcf334b58d05 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_a4e7d1e483d691566c846781bae610fd9e6d5efcd9c1bee86310fcf334b58d05
theorem rule_a4e8644b92f72467986b31e085f82bb831c3c7b684c2d131efdbdbe20b4ffcb4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,2],[9,4,9,4],[9,8,10,5]]⟩ := renews _ ⟨[0,9,8,10,5,1,9,2],[[9,4,9,4]]⟩ (by decide)
#print axioms rule_a4e8644b92f72467986b31e085f82bb831c3c7b684c2d131efdbdbe20b4ffcb4
theorem rule_a4e87217bf8b2671c01b35f7ba4275d8b3608c350c4f101a4c5b0f66e1519322 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,5],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,2,5,2],[[2,5]]⟩ (by decide)
#print axioms rule_a4e87217bf8b2671c01b35f7ba4275d8b3608c350c4f101a4c5b0f66e1519322
theorem rule_a4e8eb7e9f0237c3550d26183990fa93d812197b285c149730ae9a08e8a95789 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,15,15,18],[17,19,17,3,17,17,3,3]]⟩ := renews _ ⟨[0,17,19,3,17,17,3,3,10,15,10,15,15,15,18],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_a4e8eb7e9f0237c3550d26183990fa93d812197b285c149730ae9a08e8a95789
theorem rule_a4e933a116b5f7317077e389cdf0028fccddc3401e85566017578208e2a39136 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,14,11,8,9,10],[14,15,14,3,14,8]]⟩ := renews _ ⟨[0,14,15,3,14,8,14,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a4e933a116b5f7317077e389cdf0028fccddc3401e85566017578208e2a39136
theorem rule_a4e938946e2fdb913eda1ae466b55db8dced1aa43646f4a81c39dd1a747ec741 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,8,9],[5,10,11,2],[9,9,10,12],[11,9,7,6]]⟩ := renews _ ⟨[0,9,9,10,12,5,11,2],[[3,8,8,9],[11,9,7,6]]⟩ (by decide)
#print axioms rule_a4e938946e2fdb913eda1ae466b55db8dced1aa43646f4a81c39dd1a747ec741
def goal_a4e97744d5d45a505dc5e14ea63da9f2c62d6c77f03a6d1154da54a64b06716f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[3,6],[7,4]]⟩
def goal_a4e9ca749b25304a7db7a3b507028497379afdaded2a067fac2f2f77d3c8a4ce : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,3],[5,4]]⟩
theorem rule_a4ea402caccb77a9c3ba100f4b40993899645754fd3648b489782090ec6ca65d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,2,13,9,6,11],[13,9,3,12,6,13],[13,10,6,10,8,4]]⟩ := renews _ ⟨[0,13,9,3,12,6,13,2,13,9,6,11],[[13,10,6,10,8,4]]⟩ (by decide)
#print axioms rule_a4ea402caccb77a9c3ba100f4b40993899645754fd3648b489782090ec6ca65d
theorem rule_a4ea70a5bb557381edbf9b59f6ad4e0afcf37e6b074f63871f746b5e13d5c652 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[2,4,4],[3,5,3],[4,1,4],[4,4,4],[5,2,2]]⟩ := renews _ ⟨[0,4,2,4],[[3,5,3],[4,1,4],[5,2,2]]⟩ (by decide)
#print axioms rule_a4ea70a5bb557381edbf9b59f6ad4e0afcf37e6b074f63871f746b5e13d5c652
theorem rule_a4eac4be77386b081d42c6150e4bd94fe42604d0c7934500ca0a681c1ec1b5a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[8,6,7],[9,9,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[9,9,7]]⟩ (by decide)
#print axioms rule_a4eac4be77386b081d42c6150e4bd94fe42604d0c7934500ca0a681c1ec1b5a5
theorem rule_a4eac5c1bb9d840587ec1915880799ad18bd2bf804319a5282408b1f35e8d8c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_a4eac5c1bb9d840587ec1915880799ad18bd2bf804319a5282408b1f35e8d8c1
theorem rule_a4eb1557c0997d03ebf54e893d8a2c500d08a8b4139b69cedf37cbbb2123966c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_a4eb1557c0997d03ebf54e893d8a2c500d08a8b4139b69cedf37cbbb2123966c
def goal_a4eb9a4f80183bc3a3d43bea598e681c62f579b257fac02b81764251b94521ff : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,5],[3,2,3],[3,3,6]]⟩
theorem rule_a4ec59108d7966c30978c7822cbc1f3ee002e0958fc76f15a9fb4b189419cfc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[12,16,17,17,17,18,12],[14,13,14,3,19,11,8],[14,14,13,9,14,5,20]]⟩ := renews _ ⟨[0,14,13,3,19,11,8,14,13,9,14,5,20],[[8,13,8,13,4,14,15],[12,16,17,17,17,18,12]]⟩ (by decide)
#print axioms rule_a4ec59108d7966c30978c7822cbc1f3ee002e0958fc76f15a9fb4b189419cfc1
theorem rule_a4ed0b8868a62625dcbec7341f2fbbdf2fdbdb367cbbc1e3343d457dd145748c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[2,6,5],[3,1,6]]⟩ := renews _ ⟨[0,2,6,5,6,5],[[3,1,6]]⟩ (by decide)
#print axioms rule_a4ed0b8868a62625dcbec7341f2fbbdf2fdbdb367cbbc1e3343d457dd145748c
def goal_a4ed9a7eb9fe49e7680208f1e5c92ceb37e24842aaf952f12bc4c42ec1b8b133 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,2],[3,2],[4,2]]⟩
def goal_a4ee62aabcb8179d906b42d3ca533292e8ad92943f58ae2fe1767c0b0fe97f5b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[2,5,6],[3,1,1],[5,3,1]]⟩
theorem rule_a4eeab7e4f77b7dfbd901979f83ef1a51d5a1b2a01a3eb2561c80a66ae8ecfbe : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,3,2],[4,4,5],[4,5,1],[4,6,6],[6,6,3]]⟩ := renews _ ⟨[0,4,4,5,1],[[3,3,2],[4,6,6],[6,6,3]]⟩ (by decide)
#print axioms rule_a4eeab7e4f77b7dfbd901979f83ef1a51d5a1b2a01a3eb2561c80a66ae8ecfbe
theorem rule_a4f026eb3b940c55e6e0be630597e4a1fb49f217ef6227036465b7d4a36d98f1 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,2,5],[1,6,4],[2,1,7],[4,4,1]]⟩ := renews _ ⟨[0,4,1,2,7],[[1,2,5],[1,6,4]]⟩ (by decide)
#print axioms rule_a4f026eb3b940c55e6e0be630597e4a1fb49f217ef6227036465b7d4a36d98f1
theorem rule_a4f07144a5d765f8aefe4297315e914343e61cc43e1ac752893ee375d61fd905 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,7,7,4,4],[8,2,10,10,11],[11,10,12,6,10]]⟩ := renews _ ⟨[0,11,10,12,6,10,8,2,10,11],[[4,7,7,4,4]]⟩ (by decide)
#print axioms rule_a4f07144a5d765f8aefe4297315e914343e61cc43e1ac752893ee375d61fd905
def goal_a4f0bf5c143a7d3e8939e7f1ac7271dbebb197ae07b83129ab3fbcef09a063b5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[2,3,2],[3,3,6]]⟩
theorem rule_a4f0dc6f1efe0a95c17f89db4f44fbe2b479bc6e1ffd64d3fb1ab1690a31b6bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,17,15,10,15,15,13,13],[17,18,17,3,17,17,6,6]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,6,10,15,10,15,15,13,13],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_a4f0dc6f1efe0a95c17f89db4f44fbe2b479bc6e1ffd64d3fb1ab1690a31b6bb
theorem rule_a4f15065636e5c527cfb2580f72f6d1b48e4857b1515b3298088bcbf3f84b887 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[5,8,3,8],[8,4,9,8],[9,10,10,9],[11,2,8,8],[11,7,10,7],[12,2,9,9]]⟩ := renews _ ⟨[0,8,4,9,5,3,11,2],[[9,10,10,9],[11,7,10,7],[12,2,9,9]]⟩ (by decide)
#print axioms rule_a4f15065636e5c527cfb2580f72f6d1b48e4857b1515b3298088bcbf3f84b887
theorem rule_a4f19a49c86302fb17accebe7957d6f7e0be7b5d36aa11347ac418ce37a9da4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,3,10,15,10,15,12,13,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_a4f19a49c86302fb17accebe7957d6f7e0be7b5d36aa11347ac418ce37a9da4a
theorem rule_a4f1b2efe5b612e1e5049b0787bf50d705b8f27ef790c20dad1b8862f1aebe77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,17],[10,18,15,10,16,15,13,14],[18,16,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,11,6,7,10,15,10,16,15,13,14],[[9,15,9,15,4,16,15,17]]⟩ (by decide)
#print axioms rule_a4f1b2efe5b612e1e5049b0787bf50d705b8f27ef790c20dad1b8862f1aebe77
theorem rule_a4f1f854ed4f7b3cc6e0510e4b2143635447500ba7f51c1c812a7c0773f2ff47 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,5,8,8],[2,8,4,8],[4,5,1,3]]⟩ := renews _ ⟨[0,1,5,8,8,2,8,4],[[4,5,1,3]]⟩ (by decide)
#print axioms rule_a4f1f854ed4f7b3cc6e0510e4b2143635447500ba7f51c1c812a7c0773f2ff47
theorem rule_a4f27689aa5b694a5074b7ea33af2e3f7d040ab3b7e738c9a75f3c0222898dde : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[5,7,4],[6,1,6],[7,6,6]]⟩ := renews _ ⟨[0,2,5,6,7,4],[[6,1,6],[7,6,6]]⟩ (by decide)
#print axioms rule_a4f27689aa5b694a5074b7ea33af2e3f7d040ab3b7e738c9a75f3c0222898dde
theorem rule_a4f2787b9959f72b1820273e991de276977db4d02d96aa0e9e29ca89f8cd934a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,12,13,2,12,2],[3,2,13,10,13,13],[4,4,14,4,4,4],[9,9,12,8,8,9]]⟩ := renews _ ⟨[0,9,9,12,8,8,9,2,13,2,12,2],[[3,2,13,10,13,13],[4,4,14,4,4,4]]⟩ (by decide)
#print axioms rule_a4f2787b9959f72b1820273e991de276977db4d02d96aa0e9e29ca89f8cd934a
def goal_a4f2e074a622d7fc2567a00f74f2e704109b93bf65a4a2929ae66d19bb06fbf2 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[4,3,3],[5,6,1],[7,5,4],[7,8,7]]⟩
def goal_a4f351bad15a2f12d1a14d01a344633b97a8f4da8ffe0879620214b506b2dc17 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,3,2],[6,4,5]]⟩
def goal_a4f3988ff1fc3019703b63c873160fcae76c111e8f4b257f05bafc0519823f81 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[6,1,2],[7,1,8],[9,4,10]]⟩
def goal_a4f492b7a1933506773e5aff9420c005ae8a77334e324d940d2bc50d97d52e5f : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,2],[5,3]]⟩
def goal_a4f4f9b75e2afbe3e0bcc723be1aa94dfe4162e6359fedd28336c47b15bd2964 : Prop := Universal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,8,2],[4,8,8,6],[5,4,4,7]]⟩
theorem rule_a4f5ae8d2268492bcc6566149c5789b8514e2830fe472ceb322d45fb7db58daf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[6,10,9,9,8],[10,10,10,3,4]]⟩ := renews _ ⟨[0,10,10,3,4,6,9,9,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_a4f5ae8d2268492bcc6566149c5789b8514e2830fe472ceb322d45fb7db58daf
theorem rule_a4f5c5dee5c434bf9f248bdf9cab8c317eb9c119936d171baa8128fbf982dc67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,6],[14,13,14,3,14,13,14],[14,14,13,9,13,13,15]]⟩ := renews _ ⟨[0,14,13,3,14,13,14,14,13,9,13,13,15],[[8,13,8,13,4,8,6]]⟩ (by decide)
#print axioms rule_a4f5c5dee5c434bf9f248bdf9cab8c317eb9c119936d171baa8128fbf982dc67
theorem rule_a4f5c996f065b5e98555e4e471cbd38e6cc47150e47bd8ad4d07641a634bbb94 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,1],[6,10,6,11,7],[9,9,4,4,9],[12,10,12,3,4],[12,12,10,7,4]]⟩ := renews _ ⟨[0,12,10,3,4,12,10,7,4],[[1,9,1,9,1],[6,10,6,11,7],[9,9,4,4,9]]⟩ (by decide)
#print axioms rule_a4f5c996f065b5e98555e4e471cbd38e6cc47150e47bd8ad4d07641a634bbb94
def goal_a4f5e0ba7e2a9701a4c35d1ff51c7cbb549f90b5f58a76f04207eae384c41a3f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,3,3],[5,2,2],[5,6,2]]⟩
def goal_a4f5e1b54211f056287c6a889c53ecf53824934fed3027acdecd16128f9ffc10 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[6,2,3],[7,1,2]]⟩
theorem rule_a4f5ff206bde865db73c5b4fe94412fd9d6bac17789c21151ae439efa1959c6a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,3,4],[6,7,8],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,3,4],[6,7,8],[7,3,7]]⟩ (by decide)
#print axioms rule_a4f5ff206bde865db73c5b4fe94412fd9d6bac17789c21151ae439efa1959c6a
theorem rule_a4f64704e13aedc8142b72daaaee1faa353c18e8753ad4568e55fea855c6a158 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,1,8],[2,9,10,11],[3,3,5,11],[7,2,5,10]]⟩ := renews _ ⟨[0,7,2,5,10,2,9,11],[[1,1,1,8],[3,3,5,11]]⟩ (by decide)
#print axioms rule_a4f64704e13aedc8142b72daaaee1faa353c18e8753ad4568e55fea855c6a158
theorem rule_a4f70e79fb2bff260c96cfa8037bc62160e4718155021e5410821dc6117b0d3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,15,13,9,8,15,11],[15,17,15,3,4,6,6]]⟩ := renews _ ⟨[0,15,17,3,4,6,6,14,13,9,8,15,11],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_a4f70e79fb2bff260c96cfa8037bc62160e4718155021e5410821dc6117b0d3e
def goal_a4f73986f85cb70f0e0157e800bdbff70d773a7679390026dbdd1e7df1f32bc0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,2],[3,3]]⟩
theorem rule_a4f7b9c02d13d35598cdca3925032beae4323adeace7f829945cb9c5d01224f8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,2,1,5],[[4,5]]⟩ (by decide)
#print axioms rule_a4f7b9c02d13d35598cdca3925032beae4323adeace7f829945cb9c5d01224f8
theorem rule_a4f8d1bfcdef33d36fde2993aa5b8639c35b585da6b03616f6cac8049d5683f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,7,6],[5,2,4],[8,9,7]]⟩ := renews _ ⟨[0,8,9,7,1,6],[[1,2,6],[5,2,4]]⟩ (by decide)
#print axioms rule_a4f8d1bfcdef33d36fde2993aa5b8639c35b585da6b03616f6cac8049d5683f3
theorem rule_a4f962fc226b56a96ea561b3686cdd18cbc840841df3d88cf7069d7b12b8ac36 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,6,1,7],[8,9,1,10,11]],[[12,3,13,12,12],[12,12,2,1,12],[14,4,14,4,14],[14,7,10,14,12],[14,14,3,5,14]]⟩ := renews _ ⟨[0,14,3,5,14,7,10,12,14,4,4,14],[[12,3,13,12,12],[12,12,2,1,12]]⟩ (by decide)
#print axioms rule_a4f962fc226b56a96ea561b3686cdd18cbc840841df3d88cf7069d7b12b8ac36
theorem rule_a4f9691805e0cd1c0a558f6f08ca130d04f60dffe7ecc83c2d99b9001929fd40 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,5],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[2,3,5]]⟩ (by decide)
#print axioms rule_a4f9691805e0cd1c0a558f6f08ca130d04f60dffe7ecc83c2d99b9001929fd40
theorem rule_a4f98f21a6a40b2e2adb10635a388058a11121cbf43bfb00f1cf956598ea6d0e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,8,10,13],[12,13,2,9,11,5],[13,7,1,12,1,4]]⟩ := renews _ ⟨[0,12,13,2,9,11,5,7,1,12,1,4],[[12,4,8,8,10,13]]⟩ (by decide)
#print axioms rule_a4f98f21a6a40b2e2adb10635a388058a11121cbf43bfb00f1cf956598ea6d0e
theorem rule_a4f9a985091d1225cc00bf1229dc4553bac9c23b15e63c025b2613a65ff929e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,12],[12,11,12,3,2,10]]⟩ := renews _ ⟨[0,12,11,3,2,10,8,11,8,11,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_a4f9a985091d1225cc00bf1229dc4553bac9c23b15e63c025b2613a65ff929e8
theorem rule_a4f9c83c3d136e0121fe42e8de05d470ab66a43fff4be7a7a96a7a3c509041a4 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[2,8,9,2],[10,8,10,2],[10,10,9,6],[11,10,12,11],[11,11,5,6],[11,12,11,6]]⟩ := renews _ ⟨[0,11,5,6,12,6,10,12],[[2,8,9,2],[10,8,10,2],[10,10,9,6]]⟩ (by decide)
#print axioms rule_a4f9c83c3d136e0121fe42e8de05d470ab66a43fff4be7a7a96a7a3c509041a4
theorem rule_a4fa080cc7a4d40a8456f265675cee869ff08e7eb7e371951fc327f3a542b69d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,4,8,9],[4,5,2,2],[4,7,10,9],[4,10,6,7]]⟩ := renews _ ⟨[0,4,5,2,2,7,10,9],[[3,4,8,9],[4,10,6,7]]⟩ (by decide)
#print axioms rule_a4fa080cc7a4d40a8456f265675cee869ff08e7eb7e371951fc327f3a542b69d
def goal_a4fa497b6b0899b30efa64290ed0530916c41e903acf0f9551f36f4a9fa72572 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,4]]⟩
theorem rule_a4fa766d69297467f559828b07a13b4b92556f1fd4b8a46536fd23ea26b21b2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,6],[9,15,13,9,4,5,16],[15,17,15,3,10,13,16]]⟩ := renews _ ⟨[0,15,17,3,10,13,16,9,13,9,4,5,16],[[8,13,8,13,14,11,6]]⟩ (by decide)
#print axioms rule_a4fa766d69297467f559828b07a13b4b92556f1fd4b8a46536fd23ea26b21b2a
def goal_a4fabda85877922ee36ed3f15e624db328d96d7feb26d1d88074dfb926eb0867 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,1,7],[7,4,5]]⟩
theorem rule_a4fadfd32b0e812dd700c44a5d165bd27a8d7dc3cc0ed1e0add207340dc247d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_a4fadfd32b0e812dd700c44a5d165bd27a8d7dc3cc0ed1e0add207340dc247d7
theorem rule_a4fafa6a23c0dea93bab0ab8d676aab988296f21d1fa9bfec1cb160a250fb710 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,2,7],[4,5,8],[7,6,6]]⟩ := renews _ ⟨[0,2,1,6,7,6],[[4,2,7],[4,5,8]]⟩ (by decide)
#print axioms rule_a4fafa6a23c0dea93bab0ab8d676aab988296f21d1fa9bfec1cb160a250fb710
def goal_a4fb32f35ee99a4b694c7c5f24fa2b4e054ef5545cdfe856aeb128265c58c363 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,1,3],[4,1,3],[5,3,2]]⟩
theorem rule_a4fc10429678b8b2aa695861e615fab357f74e3a34f6a40e8a7b41f8da1590bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[4,7,1],[6,1,5],[7,7,4]]⟩ := renews _ ⟨[0,4,7,1,6,1],[[6,1,5],[7,7,4]]⟩ (by decide)
#print axioms rule_a4fc10429678b8b2aa695861e615fab357f74e3a34f6a40e8a7b41f8da1590bb
theorem rule_a4fc210cf135bdb2eb710f026d6068150f568c65ee7a9e9e7075e2fd7f91da1e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,4,4],[7,10,8,5],[10,8,9,1]]⟩ := renews _ ⟨[0,7,10,8,5,8,9,1],[[1,8,2,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_a4fc210cf135bdb2eb710f026d6068150f568c65ee7a9e9e7075e2fd7f91da1e
def goal_a4fd73e686c931ca8386cb3a5d0ceef90486a0ee0c400c74a3c920965bc23bd4 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,5],[3,5],[4,4]]⟩
theorem rule_a4fd99f3b18aab10b957482d55454622b856d898af28b7578558ff1c59b8845f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[10,10,8,8,8],[11,12,11,2,4],[11,13,13,9,9],[14,13,12,9,12]]⟩ := renews _ ⟨[0,14,13,12,9,12,11,11,2,4],[[10,10,8,8,8],[11,13,13,9,9]]⟩ (by decide)
#print axioms rule_a4fd99f3b18aab10b957482d55454622b856d898af28b7578558ff1c59b8845f
def goal_a4fdcfc627dfcadeae216eacdbaf6cff7e4abb309f3d02b51d48a59bee7ee493 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[4,1],[5,2]]⟩
def goal_a4fe04a4babc720cc8db8ab84e9dbfcdd1dd0c67a067c2a7d4fcc765b3dd620e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,3],[6,7,1],[6,8,7]]⟩
theorem rule_a4fe17f4e716c25502f9688000338d72889b3b87c28b5f77f449a04267c4a6eb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,8,7,4],[8,11,1,11,10],[9,11,10,2,1],[12,12,4,12,6]]⟩ := renews _ ⟨[0,9,11,10,2,1,1,8,7,4],[[8,11,1,11,10],[12,12,4,12,6]]⟩ (by decide)
#print axioms rule_a4fe17f4e716c25502f9688000338d72889b3b87c28b5f77f449a04267c4a6eb
theorem rule_a4fe1e82a1dde4469f63d3fa0e2da2aa5c6921e00027f5ea4fc54ff9ed270acb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,14],[15,16,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_a4fe1e82a1dde4469f63d3fa0e2da2aa5c6921e00027f5ea4fc54ff9ed270acb
def goal_a4febb095d81e27872226a6bda08b9c57cdb1ce1cceef059b33ae9b886fed87c : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[2,3],[3,2]]⟩
theorem rule_a4ff127aedc23813cee6f99a6f87ba4c305ef02d50ea199136da08fd5cf2019f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_a4ff127aedc23813cee6f99a6f87ba4c305ef02d50ea199136da08fd5cf2019f
theorem rule_a4ff628e767a5db0611bbabbfd4cf8aa239f2673dc4589fa34f5023786517538 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[5,1,5],[6,6,5]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[5,1,5],[6,6,5]]⟩ (by decide)
#print axioms rule_a4ff628e767a5db0611bbabbfd4cf8aa239f2673dc4589fa34f5023786517538
def goal_a4ffe47a3e1f066327a7eae74561cdc9ceef45be9efbf5a24d4b5f87f3fa1189 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,1,2],[6,4,6]]⟩
