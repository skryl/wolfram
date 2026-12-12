import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_ea0004dad7c571e9366e88aed7668dd099286463a17a6e6ac8843cebf78b30e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[8,15,13,9,10,13,6],[15,13,15,15,4,15,12]]⟩ := renews _ ⟨[0,15,13,15,4,15,12,8,13,9,10,13,6],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_ea0004dad7c571e9366e88aed7668dd099286463a17a6e6ac8843cebf78b30e1
theorem rule_ea01a48576ca77f2f7df255aec59e9c6190a3cf6c062f2023cf0416bf74b2c8f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,7,2],[8,5,9,4],[8,9,10,1]]⟩ := renews _ ⟨[0,8,5,9,4,8,10,1],[[6,8,7,2]]⟩ (by decide)
#print axioms rule_ea01a48576ca77f2f7df255aec59e9c6190a3cf6c062f2023cf0416bf74b2c8f
theorem rule_ea01f05828e8c66fe9a245284ab8057f44abb193c6e83de4b141f8d19edb6e32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,19,16,8,9,18],[19,16,19,3,4,18],[20,18,21,7,19,19],[20,18,21,19,16,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,17,16,8,9,18,20,18,21,7,19],[[7,16,7,16,17,18],[20,18,21,19,16,16]]⟩ (by decide)
#print axioms rule_ea01f05828e8c66fe9a245284ab8057f44abb193c6e83de4b141f8d19edb6e32
theorem rule_ea01fdc2856bc9dbe2943df50745b7ccf6b6ffb41f04eef27717c00af9537dda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,1,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,1,10,11,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_ea01fdc2856bc9dbe2943df50745b7ccf6b6ffb41f04eef27717c00af9537dda
def goal_ea02474245dc34873baa8f1e7fb0ef684a4f776a28eec90b691078fea7dbcb7b : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,2],[2,4,2],[5,2,2]]⟩
theorem rule_ea02cf68692c59c7533a706beb6e4b6460dae5393b07e2e2544b46d2d69050f7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[2,2],[5,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,1,3,5],[[2,2]]⟩ (by decide)
#print axioms rule_ea02cf68692c59c7533a706beb6e4b6460dae5393b07e2e2544b46d2d69050f7
theorem rule_ea02fc9283f345fd2a94bffb93599085a6c5dceee48fbec4fa7217042dcb8564 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,4],[8,6,8]]⟩ := renews _ ⟨[0,8,6,8,1,7],[[8,4,4]]⟩ (by decide)
#print axioms rule_ea02fc9283f345fd2a94bffb93599085a6c5dceee48fbec4fa7217042dcb8564
theorem rule_ea03783c152262517ddb21fce655658840f0051922230e0898f50adf3b19f6dc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[6,5,3],[6,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[6,5,3],[6,7,4]]⟩ (by decide)
#print axioms rule_ea03783c152262517ddb21fce655658840f0051922230e0898f50adf3b19f6dc
theorem rule_ea0388ff94b30789d5e519fa1dd2729e014b9c016bc7265a1617a044820fc6a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,1,11,12,1,11],[8,13,14,15,16,16],[16,7,16,4,13,6]]⟩ := renews _ ⟨[0,8,13,14,15,16,16,16,7,4,13,6],[[1,1,11,12,1,11]]⟩ (by decide)
#print axioms rule_ea0388ff94b30789d5e519fa1dd2729e014b9c016bc7265a1617a044820fc6a0
def goal_ea03a1e90a32dd5a8a7288e31e1c861febdcad44e35d1c4b6f7a26f8ccc456cc : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[1,2,2],[3,1,2]]⟩
theorem rule_ea03f790a332aa12611ac6657f39ad63bf537adf181404f589cafc965c980018 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,7,9,8],[4,9,4,7,5],[6,6,2,9,7]]⟩ := renews _ ⟨[0,1,6,7,9,8,6,2,7],[[4,9,4,7,5]]⟩ (by decide)
#print axioms rule_ea03f790a332aa12611ac6657f39ad63bf537adf181404f589cafc965c980018
theorem rule_ea0411678910ddbc1902991423d2d70c75b96b503d3cfb97ce8deccf7a7a44e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[1,6,5],[4,7,8]]⟩ := renews _ ⟨[0,1,6,5,1,1],[[4,7,8]]⟩ (by decide)
#print axioms rule_ea0411678910ddbc1902991423d2d70c75b96b503d3cfb97ce8deccf7a7a44e1
theorem rule_ea05c15355226380e62ae6dbe678fbf483c27f86b317e28ffa26a2e26df15c18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,4],[9,14,13,9,15,13,16],[14,17,14,3,14,10,17]]⟩ := renews _ ⟨[0,14,17,3,14,10,17,9,13,9,15,13,16],[[8,13,8,13,4,4,4]]⟩ (by decide)
#print axioms rule_ea05c15355226380e62ae6dbe678fbf483c27f86b317e28ffa26a2e26df15c18
theorem rule_ea06756ec4d53ad818a8778adc21f8dd0bd1408709d79cb6f49b47cfbf4dc9d8 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[1,4,5],[5,6,4],[6,1,7],[7,1,2]]⟩ := decreases _ (by decide)
#print axioms rule_ea06756ec4d53ad818a8778adc21f8dd0bd1408709d79cb6f49b47cfbf4dc9d8
def goal_ea06f385a08ac568818794da3d3e184b320499d9644444eb89b959187700bf8d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,2],[3,2],[3,2]]⟩
def goal_ea078a30dba9512a83ed9f56e904652b4b5ae1737a394bbf27cf3500c75139fb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[3,4,6],[6,1,5]]⟩
def goal_ea083c728864f1fc8161e2c90921b2f8dcf67b705727f522897bd260d06080e5 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,2]]⟩
theorem rule_ea08b062da5e5025a571d53cd0a165335d4f6aefcd633aa46a27a1f9106558ad : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,8],[6,10,5,10],[10,8,1,3]]⟩ := renews _ ⟨[0,6,10,5,10,8,1,3],[[1,8,1,1],[3,9,3,8]]⟩ (by decide)
#print axioms rule_ea08b062da5e5025a571d53cd0a165335d4f6aefcd633aa46a27a1f9106558ad
theorem rule_ea090ffcee53c7da5204c8f51c51e47fcfb5452f589ca135978425b0fd1a157d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[5,6,7],[6,7,2]]⟩ := renews _ ⟨[0,5,6,7,6,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_ea090ffcee53c7da5204c8f51c51e47fcfb5452f589ca135978425b0fd1a157d
theorem rule_ea09a5a150684ddfd70dceb1a2fcd397c25f4d60b8b2aeb1f3ab9bc8c0743774 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[10,4,6,8,2],[10,11,3,12,10],[11,10,6,10,13]]⟩ := renews _ ⟨[0,10,11,3,12,10,11,10,6,13],[[10,4,6,8,2]]⟩ (by decide)
#print axioms rule_ea09a5a150684ddfd70dceb1a2fcd397c25f4d60b8b2aeb1f3ab9bc8c0743774
def goal_ea09cbb031fa2109dd1a27dc72398d5eaf4710dc3342a2217bcb6832b560c67c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,1],[4,1,2],[4,5,5],[5,5,4]]⟩
theorem rule_ea0a0e705455d8c015cde83a9735f47eab23226c4ea359e6cbe9d9a30e0c1f02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,8,7],[3,1,4],[5,9,7],[9,7,1]]⟩ := renews _ ⟨[0,3,1,4,6,7],[[2,8,7],[5,9,7],[9,7,1]]⟩ (by decide)
#print axioms rule_ea0a0e705455d8c015cde83a9735f47eab23226c4ea359e6cbe9d9a30e0c1f02
def goal_ea0a4a5d9d6ae103ffe868e86e9413d1bc454e9d90c15056719ea9a33ae55291 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,2],[4,6,6],[5,3,3],[5,5,7]]⟩
theorem rule_ea0a7a01c0b75c9fb114a237f5cb97c331353d571012b3bebb8634f3ea1f15d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,4,8,2],[3,9,9,6],[7,7,9,8]]⟩ := renews _ ⟨[0,7,7,9,8,3,9,6],[[3,4,8,2]]⟩ (by decide)
#print axioms rule_ea0a7a01c0b75c9fb114a237f5cb97c331353d571012b3bebb8634f3ea1f15d9
theorem rule_ea0b3dbc5bccd08b251de58a142ef5c7df7b2d256beeedf59e10a920dbcab774 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,6],[9,6,2,9,3],[10,3,9,4,10]]⟩ := renews _ ⟨[0,10,3,9,4,10,9,4,6],[[9,6,2,9,3]]⟩ (by decide)
#print axioms rule_ea0b3dbc5bccd08b251de58a142ef5c7df7b2d256beeedf59e10a920dbcab774
theorem rule_ea0bdd0f418a0afe2abd1b0201cce8a6adf5edbf8adae1657dbcd6769ffca9a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,7,12,13,14,15],[5,14,6,15,8,16],[14,5,2,1,9,10]]⟩ := renews _ ⟨[0,5,7,12,13,14,15,5,14,6,8,16],[[14,5,2,1,9,10]]⟩ (by decide)
#print axioms rule_ea0bdd0f418a0afe2abd1b0201cce8a6adf5edbf8adae1657dbcd6769ffca9a5
theorem rule_ea0ceb08e431d7e3dfbc4792084dd9193a84ce7815bb8f01e5bb44727776019a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,2],[2,4]]⟩ (by decide)
#print axioms rule_ea0ceb08e431d7e3dfbc4792084dd9193a84ce7815bb8f01e5bb44727776019a
theorem rule_ea0d167ea6defdf8870ac858fddba3bda564fb8966fd0694826918765cc98e4c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,2,1,8,8,2],[11,1,12,12,9,13],[14,14,3,15,13,12]]⟩ := renews _ ⟨[0,14,14,3,15,13,12,11,1,12,9,13],[[5,2,1,8,8,2]]⟩ (by decide)
#print axioms rule_ea0d167ea6defdf8870ac858fddba3bda564fb8966fd0694826918765cc98e4c
def goal_ea0da49b0ad7e716ef4c0830ee07d558693ea09c164fd795486dbef8df943092 : Prop := Universal ⟨[[1,1,2],[3,2,4],[5,2,4]],[[1,6,7],[3,1,6],[3,1,7],[3,2,5],[7,6,7]]⟩
theorem rule_ea0dadb5c79ac6d4c175997d8808df7e6d2bb764b24781fd28532884079b8b90 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,11,7],[6,10,6,10,8],[9,10,9,3,9]]⟩ := renews _ ⟨[0,9,10,3,9,1,10,11,7],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_ea0dadb5c79ac6d4c175997d8808df7e6d2bb764b24781fd28532884079b8b90
theorem rule_ea0dd782dd56c610b19969887f8b33e9e4a80557581a5814db00201bb86cb157 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[3,3,12,7,2,1],[7,13,14,10,11,7],[11,12,15,2,12,12],[11,15,15,15,11,11]]⟩ := renews _ ⟨[0,11,12,15,2,12,12,3,3,7,2,1],[[7,13,14,10,11,7],[11,15,15,15,11,11]]⟩ (by decide)
#print axioms rule_ea0dd782dd56c610b19969887f8b33e9e4a80557581a5814db00201bb86cb157
theorem rule_ea0ddb3c42ed987e13b05d0d359ac87ce328254e7ed62f952162ed7d79960dc2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,7,12,5],[14,9,12,4,10,15],[14,14,9,2,4,9]]⟩ := renews _ ⟨[0,14,9,12,4,10,15,1,13,7,12,5],[[14,14,9,2,4,9]]⟩ (by decide)
#print axioms rule_ea0ddb3c42ed987e13b05d0d359ac87ce328254e7ed62f952162ed7d79960dc2
def goal_ea0ddea992b03b323592934ff1e8f2253fec9d0beece3c856924d639333eaee4 : Prop := Universal ⟨[[1,2,1],[1,3,4],[3,4,5]],[[2,6,7],[4,3,7],[7,3,5],[7,4,7],[7,6,5]]⟩
theorem rule_ea0e97aa0de6e513eb12674f529b3e1560ed1ab8f74f38e187170c9817879b04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,4,10],[14,12,11,8,9,8]]⟩ := renews _ ⟨[0,12,14,3,4,10,14,11,8,9,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ea0e97aa0de6e513eb12674f529b3e1560ed1ab8f74f38e187170c9817879b04
def goal_ea0e9da90b015774619fbd835adc6462a0fc52d10f415d7a1080867cb3e07ac6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,3],[6,3],[6,6]]⟩
def goal_ea0f2bc38c5666e8f7199f88ae24e21088c738ebdef412d6f1c753155b2a7a75 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[6,4,5],[6,5,1]]⟩
def goal_ea0fbf9b01c47e1607fd26d2cf0780e62d7e436d11502f5486395cd07c1acb04 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[2,4],[2,5],[4,2]]⟩
def goal_ea111db9f70722ab31de2ecea4159b953b78461cb2ffcd77d34fd19e04c42917 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[3,2],[4,3]]⟩
def goal_ea115ce25d4701dc036946e7c7f220a158ab646a228ac3d4526de2688a2f24af : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[4,6,3],[6,5,3]]⟩
def goal_ea11724cce291b083c0d1ae5c90955192005c0af2127b00f1a8d8ee6a0904e01 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,3,5],[4,4,5],[6,7,2],[7,6,5]]⟩
theorem rule_ea118f7ef44ee719a34d436fcb82b4739253320eabf97615ef47009f972b5786 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,14,11,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,11,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ea118f7ef44ee719a34d436fcb82b4739253320eabf97615ef47009f972b5786
theorem rule_ea11fded688e571fc773d6e56b1dd3c7dc6940b22ae0f9af9b79912260d2997d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_ea11fded688e571fc773d6e56b1dd3c7dc6940b22ae0f9af9b79912260d2997d
theorem rule_ea1236690f634d71823a8591caae6b103348ddf4690520b1b6a6cf062e4539d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[2,5,6],[6,7,6]]⟩ := renews _ ⟨[0,1,5,5,2,6],[[6,7,6]]⟩ (by decide)
#print axioms rule_ea1236690f634d71823a8591caae6b103348ddf4690520b1b6a6cf062e4539d8
theorem rule_ea126726ec926c312ca81dcf1abde1839ae26aaf0bb27f1529bfcead974a99e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,5],[8,4,2]]⟩ := renews _ ⟨[0,6,8,5,4,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_ea126726ec926c312ca81dcf1abde1839ae26aaf0bb27f1529bfcead974a99e8
theorem rule_ea12ca3fefe1b04dab88ed38d86ac745606b88bc7c5ccf2bd74239148c782922 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[1,6,6],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_ea12ca3fefe1b04dab88ed38d86ac745606b88bc7c5ccf2bd74239148c782922
theorem rule_ea1305ac11bbef7031185c532bdb907cb77cb872e9e4b85ff12d9b113192b861 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,4,9,9,10],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,4,9,9,10],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_ea1305ac11bbef7031185c532bdb907cb77cb872e9e4b85ff12d9b113192b861
theorem rule_ea159ed9dd12c21588689cfd6e96eb0fbfcaa3243b4bb78009a133ccaf0deb55 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,2,6,10,4],[5,11,8,12,13],[6,1,13,13,8],[13,12,10,10,7]]⟩ := renews _ ⟨[0,5,11,8,12,13,13,10,10,7],[[4,2,6,10,4],[6,1,13,13,8]]⟩ (by decide)
#print axioms rule_ea159ed9dd12c21588689cfd6e96eb0fbfcaa3243b4bb78009a133ccaf0deb55
theorem rule_ea164c8a940659ea2d396aa2dd3dd1d9a22846df6e609b91427f46a2822f77c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,9,10],[6,5,1,10,5],[8,12,10,4,10]]⟩ := renews _ ⟨[0,8,12,10,4,10,1,11,9,10],[[6,5,1,10,5]]⟩ (by decide)
#print axioms rule_ea164c8a940659ea2d396aa2dd3dd1d9a22846df6e609b91427f46a2822f77c3
def goal_ea16bde4e56906232a5f14216dfb9b0bb662eb3f128a7aa6bfc96fc333f4e309 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,5],[3,3,6],[3,3,7],[4,1,4]]⟩
theorem rule_ea17376cfce7727c6d5b317146abb853d9520e2e9bcf0e37b33371a614e3cf28 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[4,1,2],[4,3,6]]⟩ := renews _ ⟨[0,4,3,6,2,6],[[4,1,2]]⟩ (by decide)
#print axioms rule_ea17376cfce7727c6d5b317146abb853d9520e2e9bcf0e37b33371a614e3cf28
theorem rule_ea17474fbd91ccdab2ce0129f6e1620a5b48636d9db6a7988ea61a73d0eedb5e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,4,4],[7,11,4,5],[11,8,3,1]]⟩ := renews _ ⟨[0,7,11,4,5,8,3,1],[[1,8,9,1],[4,10,4,4]]⟩ (by decide)
#print axioms rule_ea17474fbd91ccdab2ce0129f6e1620a5b48636d9db6a7988ea61a73d0eedb5e
def goal_ea18652ac21c89e02904461383720d3a30e77d0a8c5cfd147ad7de3baa91bc22 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[6,3,2],[7,2,6]]⟩
theorem rule_ea18bc3b0355e8201d6130594d41e398c676cd6603804e647f4b158ee3918f3b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,3,7],[7,2,6]]⟩ := renews _ ⟨[0,5,3,7,2,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_ea18bc3b0355e8201d6130594d41e398c676cd6603804e647f4b158ee3918f3b
theorem rule_ea190b63dba6028100bf0ff7407750c432a723c5ddf682de920003daeee07f43 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,5],[4,9,1,7],[7,10,10,4],[10,8,4,5]]⟩ := renews _ ⟨[0,7,10,10,4,8,4,5],[[1,8,8,5],[4,9,1,7]]⟩ (by decide)
#print axioms rule_ea190b63dba6028100bf0ff7407750c432a723c5ddf682de920003daeee07f43
theorem rule_ea1924053223e8c935fb2e2d83dcad7ebf5357e2b742f0fc424960d6c329096f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,10,3,1],[6,11,12,11,6],[9,13,9,8,10],[9,13,9,9,9]]⟩ := renews _ ⟨[0,9,13,9,8,10,2,10,3,1],[[6,11,12,11,6],[9,13,9,9,9]]⟩ (by decide)
#print axioms rule_ea1924053223e8c935fb2e2d83dcad7ebf5357e2b742f0fc424960d6c329096f
def goal_ea193c489374a71063f8b0a3811a33e005bafa24953f93fdee5f36b1119a0c31 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,5],[5,1],[6,4]]⟩
def goal_ea197573f70e501442fce4f729530e506dfd66f9c34ac3ff2aaa206484076273 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,1,2],[7,5,3]]⟩
theorem rule_ea1a1785eb4c325eca98fe375a4ab013240a32fbae4345dcd1a5c127e540d22c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,15,13,9,5,11,12],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,5,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_ea1a1785eb4c325eca98fe375a4ab013240a32fbae4345dcd1a5c127e540d22c
theorem rule_ea1a3345589d5f5ce7884bfeb233221c739c92f82a9ba10ce5099e55fe1a38ec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[7,1,4],[7,1,6]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[7,1,4],[7,1,6]]⟩ (by decide)
#print axioms rule_ea1a3345589d5f5ce7884bfeb233221c739c92f82a9ba10ce5099e55fe1a38ec
theorem rule_ea1ac7cc80a73437be8eafd9331a4f5f4d8fb3dcee0295d72b5635116b922ee1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,3,9],[9,2,7,8],[10,9,4,7]]⟩ := renews _ ⟨[0,4,8,3,9,10,4,7],[[9,2,7,8]]⟩ (by decide)
#print axioms rule_ea1ac7cc80a73437be8eafd9331a4f5f4d8fb3dcee0295d72b5635116b922ee1
theorem rule_ea1bbf35559459e51c22cb0abcfb55c7fa0aaa767a978c381a947bb3e3cdc2fd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,1,13,2,2],[6,14,4,5,7,14],[9,15,5,4,6,14],[10,15,2,12,3,16]]⟩ := renews _ ⟨[0,10,15,2,12,3,16,4,1,13,2,2],[[6,14,4,5,7,14],[9,15,5,4,6,14]]⟩ (by decide)
#print axioms rule_ea1bbf35559459e51c22cb0abcfb55c7fa0aaa767a978c381a947bb3e3cdc2fd
theorem rule_ea1c02b2eb0a76713e1a3e355d0ff3edd34cf5c1691a7153cbe7a6b9d999d98c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,6,8,6,6,6],[12,11,3,5,13,12],[14,13,12,10,12,7]]⟩ := renews _ ⟨[0,14,13,12,10,12,7,11,3,5,13,12],[[8,6,8,6,6,6]]⟩ (by decide)
#print axioms rule_ea1c02b2eb0a76713e1a3e355d0ff3edd34cf5c1691a7153cbe7a6b9d999d98c
theorem rule_ea1c4644451a9260fd1d5f49191875a7e2c921658d53d19de510004f21b23e1d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,5,3,2,3],[[1,4,5],[6,2,4]]⟩ (by decide)
#print axioms rule_ea1c4644451a9260fd1d5f49191875a7e2c921658d53d19de510004f21b23e1d
def goal_ea1c799d730fb8ebe94e3ea3993c189c7b5a85ae33b7aa683a5c6dff88b93a2b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,2,6],[6,7,6],[7,8,9],[9,9,10]]⟩
theorem rule_ea1d31f9fb4bd1302476a29f578a34c685e1b2150d9a7018af2db20fd881eb57 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_ea1d31f9fb4bd1302476a29f578a34c685e1b2150d9a7018af2db20fd881eb57
theorem rule_ea1e386cc10ea62df014544fb10d216894615553a0c04ae4f19b25110d26ee1b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,5,7],[8,7,6]]⟩ := renews _ ⟨[0,4,5,7,8,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_ea1e386cc10ea62df014544fb10d216894615553a0c04ae4f19b25110d26ee1b
def goal_ea1e4adee35d975e8153330678296718b9c605a6f00c26a97a4d5e6fa75a14b0 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,1],[2,1,1],[4,3,4]]⟩
theorem rule_ea1e64059ce4bd77ce97d0ff00bed6a2862cdd1019776c84abe4355ca6b9f333 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,3]],[[2,2,7,1],[3,6,2,5],[8,4,1,7]]⟩ := renews _ ⟨[0,2,2,7,1,8,4],[[3,6,2,5]]⟩ (by decide)
#print axioms rule_ea1e64059ce4bd77ce97d0ff00bed6a2862cdd1019776c84abe4355ca6b9f333
theorem rule_ea1f0e16dc12bcfe76b3bc6f3b754500de4492fa7c4d6df06ee88fff6c78ef5f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,5,1,3,12],[13,8,2,1,10,6],[13,12,9,2,13,11]]⟩ := renews _ ⟨[0,13,12,9,2,13,11,7,5,1,3,12],[[13,8,2,1,10,6]]⟩ (by decide)
#print axioms rule_ea1f0e16dc12bcfe76b3bc6f3b754500de4492fa7c4d6df06ee88fff6c78ef5f
theorem rule_ea1ff4d9fd1ecaaa5abb08f00bce97a934424fca57a556e92aca72a1bacf35bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[9,16,13,9,13,13,8],[16,17,16,3,18,3,1]]⟩ := renews _ ⟨[0,16,17,3,18,3,1,9,13,9,13,13,8],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_ea1ff4d9fd1ecaaa5abb08f00bce97a934424fca57a556e92aca72a1bacf35bc
theorem rule_ea205a9ac98bb881f753a0efc35366d9399d8e75a7257f7d1c2ed5b2c051308d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_ea205a9ac98bb881f753a0efc35366d9399d8e75a7257f7d1c2ed5b2c051308d
theorem rule_ea2139b96311cb30d05913a547a1097d8d6824b3d0f032cc77cabb7a595bbe4b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,1,1,10,1],[2,2,9,11,9],[6,8,10,12,6],[12,1,4,10,12]]⟩ := renews _ ⟨[0,6,8,10,12,6,1,4,10,12],[[1,1,1,10,1],[2,2,9,11,9]]⟩ (by decide)
#print axioms rule_ea2139b96311cb30d05913a547a1097d8d6824b3d0f032cc77cabb7a595bbe4b
theorem rule_ea215477ccc31e741dfacecf3bf64bc54057595e9f1c191a62f6d2e4a63b71d4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,3],[1,5,4]]⟩ (by decide)
#print axioms rule_ea215477ccc31e741dfacecf3bf64bc54057595e9f1c191a62f6d2e4a63b71d4
theorem rule_ea21e46138b7db4817a3d3256e5ed8c2a18b490c667edb5a8568fb798f7c15c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,2],[8,6,5]]⟩ := renews _ ⟨[0,4,8,2,6,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_ea21e46138b7db4817a3d3256e5ed8c2a18b490c667edb5a8568fb798f7c15c8
theorem rule_ea2204af2949584917f5dda45abd6ede853eec91d58de93478f911fb471112e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[2,3,6],[3,6,5],[5,3,1],[6,4,1]]⟩ := renews _ ⟨[0,1,3,1,5,3],[[2,3,6],[3,6,5],[6,4,1]]⟩ (by decide)
#print axioms rule_ea2204af2949584917f5dda45abd6ede853eec91d58de93478f911fb471112e4
theorem rule_ea22f1162406ce8f2bb7dfaf29c1eb2c85f69b5f5984c5277ad5449228c99136 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,5,7],[4,1,8],[7,5,8],[9,2,1]]⟩ := renews _ ⟨[0,4,1,8,6,6],[[3,5,7],[7,5,8],[9,2,1]]⟩ (by decide)
#print axioms rule_ea22f1162406ce8f2bb7dfaf29c1eb2c85f69b5f5984c5277ad5449228c99136
theorem rule_ea2303dd7c2944f6046f1a53fea8ed5874d63e49660006d34a19a6c7240b43ee : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,4,2],[9,5,10,5],[11,7,10,8],[11,7,11,7]]⟩ := renews _ ⟨[0,11,7,10,8,1,4,2],[[9,5,10,5],[11,7,11,7]]⟩ (by decide)
#print axioms rule_ea2303dd7c2944f6046f1a53fea8ed5874d63e49660006d34a19a6c7240b43ee
theorem rule_ea2312b353e4d28851daad6a1d4d8ed916e9944f7b41a4e45f67fa82434a689c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,4,2],[5,6,1]]⟩ := renews _ ⟨[0,1,2,6,5,1],[[1,4,2]]⟩ (by decide)
#print axioms rule_ea2312b353e4d28851daad6a1d4d8ed916e9944f7b41a4e45f67fa82434a689c
theorem rule_ea23493d39248ac9a707f0589e2bcd3a892b28fb23ea6ee53ec4c0a917ddb42b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,1,2],[3,1,6],[6,5,6]]⟩ := renews _ ⟨[0,1,6,4,5,6],[[3,1,2],[3,1,6]]⟩ (by decide)
#print axioms rule_ea23493d39248ac9a707f0589e2bcd3a892b28fb23ea6ee53ec4c0a917ddb42b
theorem rule_ea23546e7b33234d4ebb74b19c27d2c332c3e1c18955b4d6bc4904c4e11207d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,15],[9,17,15,10,11,12,13,14],[17,16,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,16,15,15]]⟩ (by decide)
#print axioms rule_ea23546e7b33234d4ebb74b19c27d2c332c3e1c18955b4d6bc4904c4e11207d7
theorem rule_ea23610dfa54ec48639706dd62629b58aa1a628e1f9b6c94c25b6e2e4278079d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_ea23610dfa54ec48639706dd62629b58aa1a628e1f9b6c94c25b6e2e4278079d
theorem rule_ea238068cbd6e55233790a2aaac50cc611a06b9c137dd76b66a59436e8e98f8e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,9,10],[11,2,2,8],[11,10,4,7]]⟩ := renews _ ⟨[0,7,8,9,10,11,4,7],[[11,2,2,8]]⟩ (by decide)
#print axioms rule_ea238068cbd6e55233790a2aaac50cc611a06b9c137dd76b66a59436e8e98f8e
theorem rule_ea242abefc6f580fa5d2b62b025e5d8737af39423e0680bb562d3f2c9710664a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,8,3],[9,2,10,7],[11,12,10,8]]⟩ := renews _ ⟨[0,11,12,10,8,4,5,3],[[9,2,10,7]]⟩ (by decide)
#print axioms rule_ea242abefc6f580fa5d2b62b025e5d8737af39423e0680bb562d3f2c9710664a
def goal_ea2430c6805dd873af23bda93a8145b7bbd24f5a277a82a98f567f3707f55bf5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,3,7],[3,7,5],[7,1,4]]⟩
theorem rule_ea2455959e1f496ea73537703b42dc33d19f6a568316e08618d06ca28f06326e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,3],[3,6,6],[6,1,2]]⟩ := renews _ ⟨[0,1,6,6,3,6],[[3,6,3],[6,1,2]]⟩ (by decide)
#print axioms rule_ea2455959e1f496ea73537703b42dc33d19f6a568316e08618d06ca28f06326e
def goal_ea24c785a74ed7b63484fb50f2f70f254a331ab0029477fa12ede00833be0971 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,1,4],[6,5,6]]⟩
theorem rule_ea2569fab1b43d492166e44c17d1961f6dbdfacfc024f253f829ed0b86b53608 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,5],[6,1,2],[7,7,1]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[1,6,5],[6,1,2]]⟩ (by decide)
#print axioms rule_ea2569fab1b43d492166e44c17d1961f6dbdfacfc024f253f829ed0b86b53608
def goal_ea25945b226f173d86a8aac09dfe5d7880df76f92f3a5b98ca37ca0d776cf73a : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[4,1]]⟩
def goal_ea260f418557601249cc4977157601e785a254eabbaf922723e21994a5fbd757 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,2],[3,2,3],[5,2,6]]⟩
def goal_ea269af52e35e915358ed905f54b3c282755d458f5660833d3ca774f0e02eea3 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,4,1],[3,1,2],[3,2,4],[3,3,3]]⟩
theorem rule_ea26d0bee7e7dba72e40b4e458e147352c5e8f8c4ad51cafac2aaaff7bd73073 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_ea26d0bee7e7dba72e40b4e458e147352c5e8f8c4ad51cafac2aaaff7bd73073
theorem rule_ea2792d1d2491104d5163c87e65ae97d88e33157559e771af3bc100e2267fa21 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,4,8],[5,9,10],[6,3,11]]⟩ := renews _ ⟨[0,1,2,6,3,11],[[4,7,6],[5,4,8],[5,9,10]]⟩ (by decide)
#print axioms rule_ea2792d1d2491104d5163c87e65ae97d88e33157559e771af3bc100e2267fa21
def goal_ea2804a1126be484f25bab44639459af952c2ca2f4936359f2d5901b0b3b5496 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[2,1],[3,1]]⟩
theorem rule_ea28bc6ed2666a1f66de08024aa32b24ecc988653f557de18a4d64cea57aea37 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,5,7],[7,2,1]]⟩ := renews _ ⟨[0,5,3,6,5,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_ea28bc6ed2666a1f66de08024aa32b24ecc988653f557de18a4d64cea57aea37
theorem rule_ea2a4530100269571ab0763d0ae662f3d3d7a5d15a53ce8a10109de806476deb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,2,8],[8,4,8]]⟩ := renews _ ⟨[0,7,2,8,8,4],[[2,6,5]]⟩ (by decide)
#print axioms rule_ea2a4530100269571ab0763d0ae662f3d3d7a5d15a53ce8a10109de806476deb
theorem rule_ea2b3a0c81d8c45cf0ab3029bee077d88c18e1e332fea241240617463649e299 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,5],[11,1,4,3,12,10],[11,3,5,7,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,5,7,13,11],[[3,2,8,11,9,5]]⟩ (by decide)
#print axioms rule_ea2b3a0c81d8c45cf0ab3029bee077d88c18e1e332fea241240617463649e299
def goal_ea2b3f8826de7b054cf2bfb1673cc5dbdcfb4884539c1f00b50ab856b60108dc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,5,6],[3,6,2],[6,3,3]]⟩
theorem rule_ea2b852deb2c9577f589446de6ae9d733de6edf5e67623cc7224c66c1853193a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,1,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_ea2b852deb2c9577f589446de6ae9d733de6edf5e67623cc7224c66c1853193a
theorem rule_ea2bd3b24d85fb87219ba9739cf181feaa29a68f92751d39d0705be81bbec572 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[2,5,5,5,12,5],[4,4,6,4,13,6],[14,3,10,6,15,14],[15,15,10,13,13,13]]⟩ := renews _ ⟨[0,14,3,10,6,15,14,15,10,13,13,13],[[2,5,5,5,12,5],[4,4,6,4,13,6]]⟩ (by decide)
#print axioms rule_ea2bd3b24d85fb87219ba9739cf181feaa29a68f92751d39d0705be81bbec572
def goal_ea2c97faeefc6cc3c59383c72f74ca287aa340f7d5ecd0aa716ba43325578fdd : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[4,5,2],[6,3,5]]⟩
theorem rule_ea2d8662b6e3e6f93ec3004e78b6f316a1b131cf0c73f9a917f6c2906dc0ab6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[10,14,14,15,14,15],[12,15,12,12,4,10]]⟩ := renews _ ⟨[0,12,15,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[10,14,14,15,14,15]]⟩ (by decide)
#print axioms rule_ea2d8662b6e3e6f93ec3004e78b6f316a1b131cf0c73f9a917f6c2906dc0ab6b
theorem rule_ea2d9e6868afc3da81f00173b5d24676596214696f44b1f9e2f21ab58314ddf4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[7,1,7],[8,1,5]]⟩ := renews _ ⟨[0,3,3,5,8,1],[[1,2,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_ea2d9e6868afc3da81f00173b5d24676596214696f44b1f9e2f21ab58314ddf4
theorem rule_ea2e36a102e4c1ab34c2fe94cffa56fe5df0fe1f323343b406517f6cc1b47b9f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[4,4,6,2],[5,7,7,7],[6,5,7,1],[6,7,7,7]]⟩ := renews _ ⟨[0,5,7,7,7,6,7],[[4,4,6,2],[6,5,7,1]]⟩ (by decide)
#print axioms rule_ea2e36a102e4c1ab34c2fe94cffa56fe5df0fe1f323343b406517f6cc1b47b9f
def goal_ea2e6eb9f78a89039fdc3942ed3cf8cfa7eea33ba4e012c5c20373d801c3557e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,5],[6,4,1],[7,5,5]]⟩
def goal_ea2ed712ccec0b4e5459f179596c6dfc4b59be0db0544cfae2e583577664ae18 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,3]]⟩
theorem rule_ea2f0520f6836496002d7d258fece0b4f3b3e79a6e2375be584eacf518370cab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,8,13,14],[7,2,7,2,2,7],[12,9,15,13,12,15]]⟩ := renews _ ⟨[0,12,9,15,13,12,15,1,12,8,13,14],[[7,2,7,2,2,7]]⟩ (by decide)
#print axioms rule_ea2f0520f6836496002d7d258fece0b4f3b3e79a6e2375be584eacf518370cab
def goal_ea2fab8dd61142ab45e8f0e0fd6b4443e5791b32e5ce1a390eaf40e0c47d8a63 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[2,6],[7,3],[8,4]]⟩
theorem rule_ea2ff7941e249b0fc5c6fd2f2c040b0a64c5e9ac2f6846cd6b8d517da4db2c4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,3],[12,11,12,3,11,12],[13,12,11,8,13,8]]⟩ := renews _ ⟨[0,12,11,3,11,12,13,11,8,13,8],[[7,11,7,11,7,3]]⟩ (by decide)
#print axioms rule_ea2ff7941e249b0fc5c6fd2f2c040b0a64c5e9ac2f6846cd6b8d517da4db2c4d
def goal_ea3011628ab9c4e05cc8689c22dfb9ed30d8ef43b34d2af5ca2abf53c408b533 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,2,2],[4,3,5],[4,5,3],[6,2,6]]⟩
theorem rule_ea303a640a64603a7d60e43a0ebe674f74a6dd7ca2cc5a0ed04805d1547d91d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,5,12,13,14,9],[15,12,4,13,13,11],[15,14,13,8,12,10]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,15,12,4,13,11],[[14,5,12,13,14,9],[15,14,13,8,12,10]]⟩ (by decide)
#print axioms rule_ea303a640a64603a7d60e43a0ebe674f74a6dd7ca2cc5a0ed04805d1547d91d6
theorem rule_ea3078c1eb65fb27b5e627c57fcd216fb1b4bc1274ca20652744e0dad839d5a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,5],[5,2,6],[6,1,4],[6,1,5]]⟩ := renews _ ⟨[0,6,1,4,6,5],[[2,3,5],[5,2,6]]⟩ (by decide)
#print axioms rule_ea3078c1eb65fb27b5e627c57fcd216fb1b4bc1274ca20652744e0dad839d5a5
theorem rule_ea31073659867a30f8f00567684aa8e839c1f24e9a4b0f3d3161a7e8dba93116 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[3,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_ea31073659867a30f8f00567684aa8e839c1f24e9a4b0f3d3161a7e8dba93116
theorem rule_ea3108d08b94023141e9b09ccd9cb489bd70f424407aa4c44d40fdbc9b967c2d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,7,8],[8,4,1]]⟩ := renews _ ⟨[0,5,1,6,7,8],[[8,4,1]]⟩ (by decide)
#print axioms rule_ea3108d08b94023141e9b09ccd9cb489bd70f424407aa4c44d40fdbc9b967c2d
theorem rule_ea310ece78debebc05bc3b97eddecaef31cefb94a50cec5508958e6071dffacc : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,3,2],[4,2,1],[5,3,2],[5,3,5]]⟩ := renews _ ⟨[0,3,2,5,3],[[4,2,1],[5,3,5]]⟩ (by decide)
#print axioms rule_ea310ece78debebc05bc3b97eddecaef31cefb94a50cec5508958e6071dffacc
theorem rule_ea3198b9b7b471ef675e64d302b58a2f0f1ab125982ba63232a796aa42555b18 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_ea3198b9b7b471ef675e64d302b58a2f0f1ab125982ba63232a796aa42555b18
theorem rule_ea31e758788b94893314fd5e10326db755b8bf58bc2891f2257a61f697e15ada : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[4,3,5],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,4,3,5,7,4],[[1,6,1],[5,8,7],[8,7,1]]⟩ (by decide)
#print axioms rule_ea31e758788b94893314fd5e10326db755b8bf58bc2891f2257a61f697e15ada
theorem rule_ea3280b57daed995ac4a46500efbf5603d42e910ce0994ee8bda184623e690c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[6,9,7,2],[9,8,7,5]]⟩ := renews _ ⟨[0,1,8,9,4,6,7,2],[[9,8,7,5]]⟩ (by decide)
#print axioms rule_ea3280b57daed995ac4a46500efbf5603d42e910ce0994ee8bda184623e690c1
theorem rule_ea32bb99cb87f97888850424cedb08b9f9eef6bc8225cc33fa565357587cd5ce : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,3,6],[7,1,1,2],[7,7,5,1]]⟩ := renews _ ⟨[0,7,7,5,1,1,2],[[5,2,3,6]]⟩ (by decide)
#print axioms rule_ea32bb99cb87f97888850424cedb08b9f9eef6bc8225cc33fa565357587cd5ce
theorem rule_ea32d03d63322d786fad5952bc2c4ea435b2c062ddd3394b3749afa4050ca717 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[7,10,9,11,8],[10,11,10,10,4]]⟩ := renews _ ⟨[0,10,11,10,4,7,9,11,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_ea32d03d63322d786fad5952bc2c4ea435b2c062ddd3394b3749afa4050ca717
theorem rule_ea32f6a0fbc662a459085a628d87fefeea125100e2d1b8ab83ae1c30197c89df : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[4,3,2],[5,6,6]]⟩ := renews _ ⟨[0,4,1,6,5,6],[[4,3,2]]⟩ (by decide)
#print axioms rule_ea32f6a0fbc662a459085a628d87fefeea125100e2d1b8ab83ae1c30197c89df
theorem rule_ea3344b24251409747c7f1aebf05ec7f8ba884a1fa84123a7f544f117512e5f1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_ea3344b24251409747c7f1aebf05ec7f8ba884a1fa84123a7f544f117512e5f1
theorem rule_ea3360ea6d1599cd34cb1036eb51725ea5f51bfd2e8743c6f3173f5dc2877890 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,14,13,9,10,11,6],[14,16,14,3,4,5,12]]⟩ := renews _ ⟨[0,14,16,3,4,5,12,8,13,9,10,11,6],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_ea3360ea6d1599cd34cb1036eb51725ea5f51bfd2e8743c6f3173f5dc2877890
def goal_ea3396b1ed80a8072af4817833b9912e4e2170708b3feb08e46a52dcaa8c729f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,6,7],[5,8,4],[6,3,5]]⟩
theorem rule_ea33a28dbf47f054de26042f81446df4bd9c6a292bd64eaef890064a8617b606 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,4],[7,1,1]]⟩ := renews _ ⟨[0,4,6,4,7,4],[[7,1,1]]⟩ (by decide)
#print axioms rule_ea33a28dbf47f054de26042f81446df4bd9c6a292bd64eaef890064a8617b606
theorem rule_ea33d9116966a88733e79186eed9defeed0686092892fbe576c05af150cc1a82 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[6,9,9,6],[9,3,5,4]]⟩ := renews _ ⟨[0,1,8,9,7,6,9,6],[[9,3,5,4]]⟩ (by decide)
#print axioms rule_ea33d9116966a88733e79186eed9defeed0686092892fbe576c05af150cc1a82
theorem rule_ea3423a9d2276cb112de6df15060da61e376387b5586ee8603f623209b7be277 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,1],[9,8,7,7],[9,8,8,10]]⟩ := renews _ ⟨[0,9,8,8,10,1,6,1],[[9,8,7,7]]⟩ (by decide)
#print axioms rule_ea3423a9d2276cb112de6df15060da61e376387b5586ee8603f623209b7be277
theorem rule_ea351a1722830181439cae3f1bea66a566bb82a1b7da891a1e04125484d11a37 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,11],[3,11,2,10,11,5],[11,11,3,3,3,5]]⟩ := renews _ ⟨[0,11,11,3,3,3,5,2,10,11,5],[[1,8,7,7,9,11]]⟩ (by decide)
#print axioms rule_ea351a1722830181439cae3f1bea66a566bb82a1b7da891a1e04125484d11a37
theorem rule_ea35ee9b8dcd0aad92a0eaf270e3bde3f33dbd8867feed56d3f81445e9f85829 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,3],[2,1,4],[2,4,2],[4,1,2]]⟩ := renews _ ⟨[0,2,1,4,2],[[1,3,3],[4,1,2]]⟩ (by decide)
#print axioms rule_ea35ee9b8dcd0aad92a0eaf270e3bde3f33dbd8867feed56d3f81445e9f85829
theorem rule_ea3618fb51f45690f96e777ab75a6e6782dd38bfa0219c58f758157f74dac057 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,11],[7,12,8,2,5],[12,12,10,2,8]]⟩ := renews _ ⟨[0,12,12,10,2,8,6,11,4,11],[[7,12,8,2,5]]⟩ (by decide)
#print axioms rule_ea3618fb51f45690f96e777ab75a6e6782dd38bfa0219c58f758157f74dac057
theorem rule_ea36655d262bd98064b65ed92bc47cd8012276008f3b1dd953c19eb075553629 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,6],[9,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,9,11,8,11,11],[[7,11,7,11,9,6]]⟩ (by decide)
#print axioms rule_ea36655d262bd98064b65ed92bc47cd8012276008f3b1dd953c19eb075553629
theorem rule_ea376ecabe693d987bd705f0b8b46a112dcab47a0ac14eca006c1b5ad1c49226 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[12,13,12,3,11,10],[13,12,11,8,13,14]]⟩ := renews _ ⟨[0,12,13,3,11,10,13,11,8,13,14],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_ea376ecabe693d987bd705f0b8b46a112dcab47a0ac14eca006c1b5ad1c49226
def goal_ea3785cbc2ca73d022f1a342d6d817042e2a065db37ac5753d9ce74750bd514c : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,4,1],[3,6,5,5],[5,3,1,3],[7,3,5,5]]⟩
def goal_ea379d7bba8edf24d87c618bdf6a1bfac82267fa39294bd4ec099c159eb35f06 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,6,3],[5,1,5],[5,4,7],[7,8,3]]⟩
def goal_ea38de8c957407d97bef281472b8967fc9eaa289e23eeac0b78e1275ca0a5fc7 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,3],[3,3]]⟩
theorem rule_ea393cc0d448941814ac06e44ac06d8b9156fdf4b7b47a6c8c7a9c60cca18013 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_ea393cc0d448941814ac06e44ac06d8b9156fdf4b7b47a6c8c7a9c60cca18013
theorem rule_ea397258a4eba611381e29c15d38e01a84289a31923171d68bb5a4c85c4c15b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,14,11,15],[14,15,14,3,14,11,16]]⟩ := renews _ ⟨[0,14,15,3,14,11,16,9,13,9,14,11,15],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_ea397258a4eba611381e29c15d38e01a84289a31923171d68bb5a4c85c4c15b1
theorem rule_ea399d8f5c69227188d59475bf190d176cbd40f471860fa31096bfe663b59af7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,1,10],[6,11,6,11,12],[6,12,11,7,8],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,6,11,7,8],[[1,9,9,1,10],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_ea399d8f5c69227188d59475bf190d176cbd40f471860fa31096bfe663b59af7
theorem rule_ea399f67b2afc2889c5da922c41d36e1a1eadf77493568f1bf91b5353cb525fc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,9,7],[9,10,4,10],[10,1,3,4],[10,2,5,1]]⟩ := renews _ ⟨[0,9,10,4,10,1,3,4],[[4,8,9,7],[10,2,5,1]]⟩ (by decide)
#print axioms rule_ea399f67b2afc2889c5da922c41d36e1a1eadf77493568f1bf91b5353cb525fc
def goal_ea3a29616c4da7dc5ecb344aac62dc303864027da292c37fffbb04ab18c24eda : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,1,3]],[[2,4,1],[3,1,2],[6,2,2],[6,7,7]]⟩
theorem rule_ea3a857f71990ded35fff5e8be8fa696ea32ca663810f01048b73aa75917ea90 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_ea3a857f71990ded35fff5e8be8fa696ea32ca663810f01048b73aa75917ea90
def goal_ea3ac555e9828d7bb1232b6e54464a576ab1155d56dae5b896f8b006bee03988 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,4],[2,1,2],[4,1,2],[4,4,4]]⟩
theorem rule_ea3ae19254f548d136345eb6415180f78b6ae7bbd92c32a53b33c4030d3cd166 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,8,14,2],[14,14,12,4,14,15]]⟩ := renews _ ⟨[0,14,14,12,4,14,15,7,13,1,13,6],[[13,10,9,8,14,2]]⟩ (by decide)
#print axioms rule_ea3ae19254f548d136345eb6415180f78b6ae7bbd92c32a53b33c4030d3cd166
theorem rule_ea3ae9762224360585a97fc55ad81d659315dcd47e05af142a31014411ac489c : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,4]],[[1,6,1,1],[1,7,7,7],[3,3,5,4],[3,6,8,1],[4,4,2,4]]⟩ := renews _ ⟨[0,3,5,4,4,2],[[1,6,1,1],[1,7,7,7],[3,6,8,1]]⟩ (by decide)
#print axioms rule_ea3ae9762224360585a97fc55ad81d659315dcd47e05af142a31014411ac489c
theorem rule_ea3bc20fd1898e2c03a15b593e7227488ec118c2c40ec9909159d0ec85e44e9f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[5,7,6],[6,6,6]]⟩ := renews _ ⟨[0,3,6,7,6,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_ea3bc20fd1898e2c03a15b593e7227488ec118c2c40ec9909159d0ec85e44e9f
def goal_ea3be0bdda785ae1327dd0544a42788900fbf25b5289ca2aece7046bb94aa9c9 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,1],[4,3],[4,4]]⟩
theorem rule_ea3c3a47a1396b677bbec7d5c47bc1c975d68bd352f128e923c71a525cac034f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,5],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,5],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_ea3c3a47a1396b677bbec7d5c47bc1c975d68bd352f128e923c71a525cac034f
def goal_ea3ccab7431f558939ee588c3499c35efea97c61194fa2c7e3181f608eb793fa : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,3],[3,2,3],[3,2,3]]⟩
theorem rule_ea3ccacc1cc2c86b580b7a08ffc6240563dcd54cc083c992f68647775806f1f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,7,6],[6,8,9,10],[8,11,1,12],[11,9,12,2]]⟩ := renews _ ⟨[0,6,8,9,10,11,12,2],[[3,8,7,6],[8,11,1,12]]⟩ (by decide)
#print axioms rule_ea3ccacc1cc2c86b580b7a08ffc6240563dcd54cc083c992f68647775806f1f7
theorem rule_ea3d1317794399ce2c60577d1bdf5eb6e8e5a67eb512bce094c8a31d5492217e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,13,15,3,15,16,12],[15,15,13,9,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,16,12,15,13,9,13,13,6],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_ea3d1317794399ce2c60577d1bdf5eb6e8e5a67eb512bce094c8a31d5492217e
theorem rule_ea3d74465f78c248b44c5ef6818b5ca0ec011ac4d346d862340d4e3f912f877d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,3,3],[7,6,2],[8,9,3]]⟩ := renews _ ⟨[0,7,3,3,1,4],[[4,6,3],[7,6,2],[8,9,3]]⟩ (by decide)
#print axioms rule_ea3d74465f78c248b44c5ef6818b5ca0ec011ac4d346d862340d4e3f912f877d
theorem rule_ea3daa8a0be92b718b9b24cf050bf4ee397ba3eb49c56057972ed6b463ad9dca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,4],[3,7,8],[5,7,2],[6,9,7]]⟩ := renews _ ⟨[0,3,5,4,7,2],[[3,6,4],[3,7,8],[6,9,7]]⟩ (by decide)
#print axioms rule_ea3daa8a0be92b718b9b24cf050bf4ee397ba3eb49c56057972ed6b463ad9dca
def goal_ea3e9f11ce21cc746c3e6e0227d136dae4034670677199f3dda3415e79074454 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[6,4,5],[6,6,2]]⟩
theorem rule_ea3ec6513651bb2279f34e7abd38e733ac100659d18806f8f884d1507244fbbf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,7,1],[7,2,8]]⟩ := renews _ ⟨[0,6,7,1,2,8],[[2,4,6]]⟩ (by decide)
#print axioms rule_ea3ec6513651bb2279f34e7abd38e733ac100659d18806f8f884d1507244fbbf
def goal_ea3f589f7a452771ed977956a366cac46fed8e51a8fc1c41a81ee11d0a64fefb : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,2],[3,2]]⟩
theorem rule_ea3f5ba2b148573aee5b1a337a8ec84f76f1c580764cff20da3f33d733c64b07 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,3,8,2],[4,5,5,3],[4,6,3,5]]⟩ := renews _ ⟨[0,4,3,8,2,5,5,3],[[4,6,3,5]]⟩ (by decide)
#print axioms rule_ea3f5ba2b148573aee5b1a337a8ec84f76f1c580764cff20da3f33d733c64b07
def goal_ea3f83710642ebcd2ecb0c895eebf941775c7763608d945d5d2ea425de467c83 : Prop := Universal ⟨[[1,1,2],[3,4,2],[5,6,4]],[[1,7,5],[2,5,5],[5,8,2],[7,2,6],[8,2,5]]⟩
def goal_ea3f95a8ade52c8fad94cf5a20a45ba0a7a690d40e860e2afc7b5780a8a8a919 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[5,5,1],[6,4,4]]⟩
theorem rule_ea3f99c0a2c378b9c1d4c7263eaae6452474555a7464e9bf6d7e2498cc4436ec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,5,11,13],[13,10,12,12,1,6],[13,13,10,3,2,11]]⟩ := renews _ ⟨[0,13,10,12,12,1,6,1,8,5,11,13],[[13,13,10,3,2,11]]⟩ (by decide)
#print axioms rule_ea3f99c0a2c378b9c1d4c7263eaae6452474555a7464e9bf6d7e2498cc4436ec
theorem rule_ea3fc083b55a588eee5645c91ac7f46accee10051854aa2e68493df41e77b552 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,7,2],[5,9,10,10,7],[7,5,12,2,5],[13,2,11,4,2]]⟩ := renews _ ⟨[0,5,9,10,10,7,3,11,7,2],[[7,5,12,2,5],[13,2,11,4,2]]⟩ (by decide)
#print axioms rule_ea3fc083b55a588eee5645c91ac7f46accee10051854aa2e68493df41e77b552
def goal_ea3ffcaea7e501cdf386471f00913f55c37f1394d629042a0c4d79b38120bba1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,2]]⟩
def goal_ea403e62a49d81617e4b679ff1ea2b462b02291da090adf1e9a4afa23261b62a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,6],[5,4,6],[7,5,7]]⟩
def goal_ea40b11c61a52cb01596be9144580e940d165c56e5c41ad6d9b8164f8e1941bc : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,4],[3,5],[6,1],[6,3]]⟩
theorem rule_ea40b94ee33d64d43517719c69120bb25fdc3e3cf5491edc6ca743180adc11d5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_ea40b94ee33d64d43517719c69120bb25fdc3e3cf5491edc6ca743180adc11d5
theorem rule_ea42aa89bd33f93266275fa527f356be6708ef1d7f4db646cab7680b854cba4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,10,17,10],[9,18,15,10,10,16,11,16],[18,15,18,3,4,5,6,18]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,18,9,15,10,10,16,11,16],[[9,15,9,16,16,10,17,10]]⟩ (by decide)
#print axioms rule_ea42aa89bd33f93266275fa527f356be6708ef1d7f4db646cab7680b854cba4b
theorem rule_ea42bf0a09792931c481cd70863ca6d92c661e526c00774a9a2ca5f04773dfcd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,3,8,1],[9,6,4,1],[10,8,1,7]]⟩ := renews _ ⟨[0,2,3,8,1,9,6,4],[[10,8,1,7]]⟩ (by decide)
#print axioms rule_ea42bf0a09792931c481cd70863ca6d92c661e526c00774a9a2ca5f04773dfcd
theorem rule_ea42e61da830ea8be0f5e5aec610124427b98177f3a4755fa65fcf642480ec93 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,6,3],[6,7,1]]⟩ := renews _ ⟨[0,6,6,3,1,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_ea42e61da830ea8be0f5e5aec610124427b98177f3a4755fa65fcf642480ec93
def goal_ea42f9766bc765c8749b52ca1306a5b805b145fa01e5058bccc67b938b7140d9 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[3,2,2],[4,5,3]]⟩
theorem rule_ea434797d3984f2a0e80129bee9f78df9abe4767f3f8a04a0fe4b1a6f79c7ba8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,9],[3,3,3,10],[3,9,11,10],[7,5,5,11]]⟩ := renews _ ⟨[0,7,5,5,11,3,9,10],[[1,8,1,9],[3,3,3,10]]⟩ (by decide)
#print axioms rule_ea434797d3984f2a0e80129bee9f78df9abe4767f3f8a04a0fe4b1a6f79c7ba8
theorem rule_ea4447384738220ee76d9d51c474f0313557314a6536ca6abac932ed427b3d2e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,4],[4,5,3],[6,7,4]]⟩ := renews _ ⟨[0,3,1,4,5,3],[[6,7,4]]⟩ (by decide)
#print axioms rule_ea4447384738220ee76d9d51c474f0313557314a6536ca6abac932ed427b3d2e
theorem rule_ea448bf37c3165914a04584a590bcb843f3d14f75b0f04a849a5191b2688f6c4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_ea448bf37c3165914a04584a590bcb843f3d14f75b0f04a849a5191b2688f6c4
def goal_ea4493a2df6b7715b4e5e2fc01ca1b4d9b827c328b11b2b4b5c37bf4636a5da9 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,1],[3,4],[4,2]]⟩
def goal_ea459783323551bebed6e03d54c7eef53ea7f504adbe1f6d64cd3b73bb8d90af : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,3]]⟩
theorem rule_ea459ecf0bd3fddbd504ac8d86badbb86c8f88534f883317c573afceb8ba4e52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,19,17],[20,17,21,18,20,18],[20,17,21,21,16,16]]⟩ := renews _ ⟨[0,18,16,3,19,17,7,16,8,9,17,20,17,21,18,20],[[7,16,7,16,16,17],[20,17,21,21,16,16]]⟩ (by decide)
#print axioms rule_ea459ecf0bd3fddbd504ac8d86badbb86c8f88534f883317c573afceb8ba4e52
theorem rule_ea45b3fa63139bbc6a9591ed8dfb8a3b4b120eb1768c97e400366f667c1358ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_ea45b3fa63139bbc6a9591ed8dfb8a3b4b120eb1768c97e400366f667c1358ea
theorem rule_ea45dc67f44a81914c108e23e4afc6ed4ec516d766addb11720bcafdb03dc606 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,7,3],[8,5,9],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,6,4],[[3,7,3],[8,5,9]]⟩ (by decide)
#print axioms rule_ea45dc67f44a81914c108e23e4afc6ed4ec516d766addb11720bcafdb03dc606
theorem rule_ea45e228f1e87d7527b08b89e8cab832f2e0cdf1130a97fc953ace1db5ab5cb7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,7],[6,3,5]]⟩ := renews _ ⟨[0,5,6,7,3],[[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_ea45e228f1e87d7527b08b89e8cab832f2e0cdf1130a97fc953ace1db5ab5cb7
theorem rule_ea462b2b59e0412c45e060250f63e39523743d6639a7717a22f3675b5a66b465 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[6,1,1],[6,7,2],[7,4,8]]⟩ := renews _ ⟨[0,3,6,2,1,1],[[6,7,2],[7,4,8]]⟩ (by decide)
#print axioms rule_ea462b2b59e0412c45e060250f63e39523743d6639a7717a22f3675b5a66b465
theorem rule_ea46ce74feb91c0adc88f6c8fcb708fffa3ef7da0224e86a3cb9d7350c7263a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,9],[10,2,11,2,10],[11,10,11,2,5],[12,4,12,4,10]]⟩ := renews _ ⟨[0,7,8,10,7,9,11,11,2,5],[[10,2,11,2,10],[12,4,12,4,10]]⟩ (by decide)
#print axioms rule_ea46ce74feb91c0adc88f6c8fcb708fffa3ef7da0224e86a3cb9d7350c7263a3
theorem rule_ea47cd8cc02feded473f196b1c801f470940cb5dafaf2053b76de91d56687124 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,4,2],[5,1,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[4,4,2]]⟩ (by decide)
#print axioms rule_ea47cd8cc02feded473f196b1c801f470940cb5dafaf2053b76de91d56687124
theorem rule_ea48016de643ac96d61ec4eea761069294c07066319fb115d896cc9c0d967869 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,5,5],[8,3,9,7],[8,9,4,1]]⟩ := renews _ ⟨[0,8,9,4,1,5,5,5],[[8,3,9,7]]⟩ (by decide)
#print axioms rule_ea48016de643ac96d61ec4eea761069294c07066319fb115d896cc9c0d967869
def goal_ea4880025fd4aeeff8da04d2fe03de1452fe593e99a86cd457708af9788d26dc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,1,3],[6,4,5]]⟩
def goal_ea4947faedebff72e52b564441c65f90281b3e8f5e6c165ad3e1ec39df10bbd3 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
theorem rule_ea49c876b3202c20f191f752730d99e66e1b30ad37754c621502e331b96be9f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,4]],[[6,5,5,4,2],[9,1,4,9,9],[9,8,3,1,9]]⟩ := renews _ ⟨[0,9,1,4,9,9,8,3,1],[[6,5,5,4,2]]⟩ (by decide)
#print axioms rule_ea49c876b3202c20f191f752730d99e66e1b30ad37754c621502e331b96be9f5
theorem rule_ea4a1b886d5594276e1b090a4532349a6b46ffe271624a2d847834fad731a08c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[7,13,11,13,12,10],[13,12,13,13,13,5]]⟩ := renews _ ⟨[0,13,12,13,13,5,7,11,13,12,10],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_ea4a1b886d5594276e1b090a4532349a6b46ffe271624a2d847834fad731a08c
theorem rule_ea4a97e4fc8a17a873b7e60edaf6d11e3e58d16748a7a4728f3a1e1ffb458f64 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[4,6,6],[5,1,1],[5,2,3]]⟩ := renews _ ⟨[0,4,6,2,5,3],[[4,6,6],[5,1,1]]⟩ (by decide)
#print axioms rule_ea4a97e4fc8a17a873b7e60edaf6d11e3e58d16748a7a4728f3a1e1ffb458f64
def goal_ea4ac3a4e3f840b48cdea1d890f7422c2257f01ec2a2dc0c0925510e99051631 : Prop := Universal ⟨[[1,2,2],[3,4,1],[5,6,3]],[[2,6,7],[3,4,1],[5,4,6],[5,8,6]]⟩
def goal_ea4b9a15c48399d58172f3fff1737e986ee1c75ccf780f8942f2ce31b89042d5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[2,6,5],[7,2,5]]⟩
theorem rule_ea4c5f12ca202982b148e5430db1611170a2f1fabab6418c729dfcc1f51b6674 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[7,5,6],[8,9,2]]⟩ := renews _ ⟨[0,7,5,6,3,4],[[8,9,2]]⟩ (by decide)
#print axioms rule_ea4c5f12ca202982b148e5430db1611170a2f1fabab6418c729dfcc1f51b6674
def goal_ea4c83c349ce99b762a34041ba390b6ec68b5e3886ea578121112f58bdc7c7d4 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,2,2],[1,2,2]]⟩
theorem rule_ea4ca1ed40c0694a58ff9d48c86ef07895d7d89c952826048f80c109840bf2af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[6,2,1],[6,4,1]]⟩ := renews _ ⟨[0,6,2,1,6,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_ea4ca1ed40c0694a58ff9d48c86ef07895d7d89c952826048f80c109840bf2af
def goal_ea4d477e10e209b527005d59790f6d188282ecdba5b2cebd91756a4073ecf9dc : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,1],[6,3]]⟩
def goal_ea4d549d804b5a0fc1cf719d8a5fe103f8793c138ef7462d5eecfe2448e36044 : Prop := Universal ⟨[[1,1,2],[3,2,4],[5,6,1]],[[3,1,2],[3,3,3],[5,3,7],[6,7,2]]⟩
theorem rule_ea4d5fd03f4c018517579c9d65d71b846ee25470bf71af00af87b4fc80e2d089 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_ea4d5fd03f4c018517579c9d65d71b846ee25470bf71af00af87b4fc80e2d089
theorem rule_ea4e3822837537fe2d6fc8a9d3363374608c37b8d76feade6606a134a9e9a001 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,13,13],[13,12,13,3,12,5]]⟩ := renews _ ⟨[0,13,12,3,12,5,7,11,8,13,13],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_ea4e3822837537fe2d6fc8a9d3363374608c37b8d76feade6606a134a9e9a001
theorem rule_ea4ec43fe43998ec19d9b7c58d4d9e2756ab0b1a444fa1f5ad943a8070683076 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[6,2],[7,5]]⟩ := renews _ ⟨[0,7,5,2],[[3,4],[6,2]]⟩ (by decide)
#print axioms rule_ea4ec43fe43998ec19d9b7c58d4d9e2756ab0b1a444fa1f5ad943a8070683076
theorem rule_ea4f250c645bce1c5123ff5c0f04c4ac47872ef4910ddf5385b5196db25145d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,2,9,9,2,2],[12,11,4,13,13,14],[13,13,12,4,14,7]]⟩ := renews _ ⟨[0,12,11,4,13,13,14,13,12,4,14,7],[[9,2,9,9,2,2]]⟩ (by decide)
#print axioms rule_ea4f250c645bce1c5123ff5c0f04c4ac47872ef4910ddf5385b5196db25145d5
def goal_ea4f7a323587412723d851549513cfe38f8e0b1ef70ad68fdb1cf9372597970e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,3,5],[4,5,5],[5,6,1]]⟩
def goal_ea512801142697b228957f1f9f6e7ce95a4052a4c713f09278fbd71c329170d7 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,1],[2,3],[3,2]]⟩
theorem rule_ea52555095da609e6f590872fd4aa0cce45884a566928fadde4ad1941efcd64c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,8,5],[7,2,1]]⟩ := renews _ ⟨[0,1,6,7,2,1],[[3,8,5]]⟩ (by decide)
#print axioms rule_ea52555095da609e6f590872fd4aa0cce45884a566928fadde4ad1941efcd64c
theorem rule_ea52a68409ce89a632d8a851f297edf3701bb1fc34860251d9cec03916953d5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,5],[5,3],[6,4]]⟩ := renews _ ⟨[0,3,1,4],[[3,5],[5,3],[6,4]]⟩ (by decide)
#print axioms rule_ea52a68409ce89a632d8a851f297edf3701bb1fc34860251d9cec03916953d5c
theorem rule_ea52c88bf0979ab16941a04f3e673c423a703636b4e6a17173940a106a91aecf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,3],[9,14,13,9,15,13,3],[14,16,14,3,14,14,9]]⟩ := renews _ ⟨[0,14,16,3,14,14,9,9,13,9,15,13,3],[[8,13,8,13,10,13,3]]⟩ (by decide)
#print axioms rule_ea52c88bf0979ab16941a04f3e673c423a703636b4e6a17173940a106a91aecf
def goal_ea534e0bde053a7dc891cb2866144d82172e9ea37045f274faa6f3dfa435f5d4 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[3,5],[4,3],[4,4]]⟩
theorem rule_ea537c03255108c45fb53b6d189b24b60685202f190108afa081112901f18e61 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,7,10,2,5],[8,7,11,12,13],[9,11,14,7,12],[13,3,14,11,4]]⟩ := renews _ ⟨[0,13,3,14,11,4,8,7,12,13],[[6,7,10,2,5],[9,11,14,7,12]]⟩ (by decide)
#print axioms rule_ea537c03255108c45fb53b6d189b24b60685202f190108afa081112901f18e61
theorem rule_ea53bf0c9c55351043cd9eb14cbee012bf9e270e34514f7fcc9ea469bd2c5ffe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,1],[7,2,4],[7,3,8],[7,7,4]]⟩ := renews _ ⟨[0,7,2,4,7,7],[[1,2,6],[5,7,1],[7,3,8]]⟩ (by decide)
#print axioms rule_ea53bf0c9c55351043cd9eb14cbee012bf9e270e34514f7fcc9ea469bd2c5ffe
theorem rule_ea53cc635b36fbc7139e8ac584504c1b07371fee001f7a9539d364b4bbbadd42 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,8],[9,11,10,9,5],[10,3,2,10,10]]⟩ := renews _ ⟨[0,9,11,10,5,5,5,10,8],[[10,3,2,10,10]]⟩ (by decide)
#print axioms rule_ea53cc635b36fbc7139e8ac584504c1b07371fee001f7a9539d364b4bbbadd42
theorem rule_ea547bb0dcced42b011ae414274e628ebf7a68fd6b158c6edc546efba88ca49e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[1,5,6,5],[2,4,7,2],[6,8,4,7],[9,6,1,5]]⟩ := renews _ ⟨[0,6,8,4,7,2,2],[[1,5,6,5],[9,6,1,5]]⟩ (by decide)
#print axioms rule_ea547bb0dcced42b011ae414274e628ebf7a68fd6b158c6edc546efba88ca49e
theorem rule_ea54def4f4b10d59de1f66c9a43bdca64c35739a56f34b75235c81db60d0b4a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[14,18,14,14,13,15,17],[15,16,15,6,16,5,6]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[14,18,14,14,13,15,17]]⟩ (by decide)
#print axioms rule_ea54def4f4b10d59de1f66c9a43bdca64c35739a56f34b75235c81db60d0b4a4
theorem rule_ea54fb37c7d38792a70ae5304dddf257f94d628dd0c74e0b3dd4089e2aef7b60 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,1],[8,9,1,3],[9,10,3,6]]⟩ := renews _ ⟨[0,8,9,1,3,10,3,6],[[8,6,5,1]]⟩ (by decide)
#print axioms rule_ea54fb37c7d38792a70ae5304dddf257f94d628dd0c74e0b3dd4089e2aef7b60
theorem rule_ea54fc30377cdbcfa36a5f00614bf03464565b3683a00ff07c238fe171505c1b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[11,9,11,3,4],[12,13,11,13,14]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,8],[[6,9,6,10,9],[12,13,11,13,14]]⟩ (by decide)
#print axioms rule_ea54fc30377cdbcfa36a5f00614bf03464565b3683a00ff07c238fe171505c1b
def goal_ea553d7f43b8c301375d4ce7d262438be63c5f0e7c3cc77392f8147d3ca93519 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,7,3],[6,4,5]]⟩
theorem rule_ea5557d2c02e7abbdcc41a58714ba94e8b2a73612c896e5f395baa0698e124e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,6,3],[3,3,5]]⟩ := renews _ ⟨[0,1,6,3,3,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_ea5557d2c02e7abbdcc41a58714ba94e8b2a73612c896e5f395baa0698e124e7
def goal_ea5565789f756f8688655025a02df9cdc32eb94981baa09fb5f3efd691ab39c8 : Prop := Universal ⟨[[1,2,2],[3,4,5]],[[1,1,5],[2,1,4],[6,2,6]]⟩
theorem rule_ea55ef6f8feab4a297fadff634f24f023f1b2e7cf7208f46ea761f92f8bd86e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,7,13],[17,14,18,14,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,14],[[6,13,6,13,14],[17,14,18,7,13]]⟩ (by decide)
#print axioms rule_ea55ef6f8feab4a297fadff634f24f023f1b2e7cf7208f46ea761f92f8bd86e8
theorem rule_ea56c921797d1061c3b8ae423b710e769067aa16346c4ea83ab4def32109ef55 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[2,7,3],[5,2,1]]⟩ := renews _ ⟨[0,2,6,3,7,3],[[5,2,1]]⟩ (by decide)
#print axioms rule_ea56c921797d1061c3b8ae423b710e769067aa16346c4ea83ab4def32109ef55
theorem rule_ea574b0c72035f16829be909e0fb42c31dfab5d5bf5e99dcc43be406f9334dd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,6],[7,3,8],[9,8,8]]⟩ := renews _ ⟨[0,7,3,8,9,8],[[2,5,6],[5,1,6]]⟩ (by decide)
#print axioms rule_ea574b0c72035f16829be909e0fb42c31dfab5d5bf5e99dcc43be406f9334dd1
def goal_ea577f271fd9094c06b46a46ca4b10e2330fa81ccadb9aa6c3bc39908ea715eb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[7,1,2],[8,7,4]]⟩
def goal_ea57fba7f0954759f7325bcd43dbdb19007eb7d739eb3e2c79cdda4f4eed2a5d : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,3],[2,4,3],[3,5,5],[5,1,1]]⟩
def goal_ea58f28b6048aa8b4d0dd780de6dcc60c76b43c01c9d43bf7e1bb97620bf7b99 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[3,2,1],[3,2,3],[3,2,3]]⟩
theorem rule_ea591deada2d070632d8a5073e77254bd85e7b6d1883b69050bde4b781f91fd2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,5,8,9,10]],[[1,11,2,8,5,5],[2,7,12,9,9,9],[11,12,9,3,2,2]]⟩ := renews _ ⟨[0,2,7,12,9,9,9,11,3,2,2],[[1,11,2,8,5,5]]⟩ (by decide)
#print axioms rule_ea591deada2d070632d8a5073e77254bd85e7b6d1883b69050bde4b781f91fd2
theorem rule_ea593f6ddb367cd8ea8794caf0fb5b7b5bf3d2536ca3b53cd63f3cd06c828ad4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,3],[6,8,9,10],[7,9,6,2]]⟩ := renews _ ⟨[0,6,8,9,10,7,6,2],[[2,8,7,3]]⟩ (by decide)
#print axioms rule_ea593f6ddb367cd8ea8794caf0fb5b7b5bf3d2536ca3b53cd63f3cd06c828ad4
def goal_ea5a0dfc68ebab0aa2ae98a45b913dc13f1c208aab0a9325f40983c6afc0dbec : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,3],[2,3,3],[3,3,3]]⟩
theorem rule_ea5a1597b4a3e664ea6498fa1b625bf126199b71335dc75c6fc49ea36b1a32e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,15,16,9],[10,17,15,10,15,16,15,10],[17,18,17,3,17,17,3,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,3,7,10,15,10,15,16,15,10],[[9,15,9,15,11,15,16,9]]⟩ (by decide)
#print axioms rule_ea5a1597b4a3e664ea6498fa1b625bf126199b71335dc75c6fc49ea36b1a32e1
theorem rule_ea5aac0e1183d84fdc2afee98f8b718d776230d563e732e9e18348ef2d5529e3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_ea5aac0e1183d84fdc2afee98f8b718d776230d563e732e9e18348ef2d5529e3
def goal_ea5ae15e0ad3ccde7287e9a8e838da0a3ebdc81212dd67b72beee022db7fcb6f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[2,1,3],[2,3,6],[3,7,8]]⟩
theorem rule_ea5b3355777921786dbb6c30885d1dcf616add5878b662bc7a211ce63cb71f52 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,3],[5,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,3],[5,4,6]]⟩ (by decide)
#print axioms rule_ea5b3355777921786dbb6c30885d1dcf616add5878b662bc7a211ce63cb71f52
theorem rule_ea5ba5bad139a4eda0cac4274cdd46f0193ba69dfb4d624bcfa31902a75acd66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,14,13,9,14,9,11],[14,13,14,3,9,5,6]]⟩ := renews _ ⟨[0,14,13,3,9,5,6,8,13,9,14,9,11],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_ea5ba5bad139a4eda0cac4274cdd46f0193ba69dfb4d624bcfa31902a75acd66
theorem rule_ea5bdfa9183f50aadc5c5f7470299a1ad586ecc6e7a046993bba2bb29f185cec : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,4],[7,10,11,6],[11,9,9,4]]⟩ := renews _ ⟨[0,7,10,11,6,9,9,4],[[1,8,9,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_ea5bdfa9183f50aadc5c5f7470299a1ad586ecc6e7a046993bba2bb29f185cec
theorem rule_ea5c146429f4929e96f74acda534e28ce53044f3a6e2a7f5e276eaafe9c65e3c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,13,13,6],[3,13,12,9,3,12],[8,12,1,3,9,7]]⟩ := renews _ ⟨[0,2,12,8,13,13,6,3,12,9,3,12],[[8,12,1,3,9,7]]⟩ (by decide)
#print axioms rule_ea5c146429f4929e96f74acda534e28ce53044f3a6e2a7f5e276eaafe9c65e3c
theorem rule_ea5c994720960df0ddf7cbc3b49833699e6d030a26b416c1bd299ef22562c17c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,8],[6,11,4,11,7],[8,12,8,7,3],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,8,8,7,3],[[1,10,1,10,8],[6,11,4,11,7]]⟩ (by decide)
#print axioms rule_ea5c994720960df0ddf7cbc3b49833699e6d030a26b416c1bd299ef22562c17c
def goal_ea5d201101aad32f1766ffbbc1fb7cb486b310590e9886ef71834e0555c50f21 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[3,4,2],[4,2,5],[5,1,4]]⟩
theorem rule_ea5d21ca2063e7219b4c606832eb017f0ec2187f060dbcb3398bd728fba0c290 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,10,10],[7,12,7,12,11,13],[11,14,11,3,5,5]]⟩ := renews _ ⟨[0,11,14,3,5,5,5,12,8,10,10],[[7,12,7,12,11,13]]⟩ (by decide)
#print axioms rule_ea5d21ca2063e7219b4c606832eb017f0ec2187f060dbcb3398bd728fba0c290
def goal_ea5dc65d73a0f98f0b581488e606224fb6642a93f6962f8b01cbfbe99ff65133 : Prop := Universal ⟨[[1,1,1],[2,3,1],[3,2,3]],[[2,3,2],[2,4,1],[2,4,4],[4,1,5],[4,2,1]]⟩
theorem rule_ea5df57b9b63bce6ae8074070c955d582cf73309e84ef4b72376a341201c6ae5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_ea5df57b9b63bce6ae8074070c955d582cf73309e84ef4b72376a341201c6ae5
def goal_ea5e067b6c70fd4ebfe474935909edff64c7f06b5fe0e129c8bb14746f54d1dc : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,5],[6,2]]⟩
theorem rule_ea5e5267fc754e70e2bbb600ecb253321053f179d886e18c77e4aba5a7577b1a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,10,1,11],[3,11,9,12,13],[4,13,3,4,13],[9,2,6,6,12]]⟩ := renews _ ⟨[0,9,2,6,6,12,3,11,9,13],[[1,10,10,1,11],[4,13,3,4,13]]⟩ (by decide)
#print axioms rule_ea5e5267fc754e70e2bbb600ecb253321053f179d886e18c77e4aba5a7577b1a
theorem rule_ea5e9536e26bccaf2216f1b36b107e063631e6519e37454e0ffe92a1f500cf8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,9,11],[13,11,13,3,4,13],[13,14,14,15,16,15]]⟩ := renews _ ⟨[0,13,11,3,4,13,7,11,8,9,11],[[7,11,7,11,12,7],[13,14,14,15,16,15]]⟩ (by decide)
#print axioms rule_ea5e9536e26bccaf2216f1b36b107e063631e6519e37454e0ffe92a1f500cf8f
def goal_ea5eae8d0aee7e91dc86f88c644748970a67021fb2758187696f9349344bef30 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,6,3],[8,9,2]]⟩
def goal_ea5efe09ca3188c9d3efbc03f22c29feb5aa4aed8214969318066393a7da190b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[3,3,5],[6,4,6],[7,7,2]]⟩
theorem rule_ea5f2dd376089abc533eebd635f648640f0757a1d79be4c5e5f695250a6d8178 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,7,3],[8,5,8,3],[9,9,4,2]]⟩ := renews _ ⟨[0,8,5,8,3,6,7,3],[[9,9,4,2]]⟩ (by decide)
#print axioms rule_ea5f2dd376089abc533eebd635f648640f0757a1d79be4c5e5f695250a6d8178
theorem rule_ea5f516176a34ef21b8b9f18f9508e88bda14ae4893f9d8f33b18004c88a28e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,1,1],[6,1,3]]⟩ := renews _ ⟨[0,4,6,6,1,1],[[6,1,3]]⟩ (by decide)
#print axioms rule_ea5f516176a34ef21b8b9f18f9508e88bda14ae4893f9d8f33b18004c88a28e0
theorem rule_ea5f7e2c8c7ffe83433e90423c19f5866d961359992bf79b484d41a576345ac5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,1,6],[6,7,6],[8,2,4]]⟩ := renews _ ⟨[0,3,6,4,8,2],[[2,6,5],[6,1,6],[6,7,6]]⟩ (by decide)
#print axioms rule_ea5f7e2c8c7ffe83433e90423c19f5866d961359992bf79b484d41a576345ac5
theorem rule_ea5f932e3c33a4cf34163dbbc65b0b166685820d54f3109fd3e57eb009732796 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[8,15,13,9,10,13,16],[15,14,15,3,4,10,14]]⟩ := renews _ ⟨[0,15,14,3,4,10,14,8,13,9,10,13,16],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_ea5f932e3c33a4cf34163dbbc65b0b166685820d54f3109fd3e57eb009732796
theorem rule_ea5fe60e366cae7ffb86b21f9b9ccc05c8d058ba47e3b38cb33dbdb425b43c39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[9,13,11,8,9,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,9,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_ea5fe60e366cae7ffb86b21f9b9ccc05c8d058ba47e3b38cb33dbdb425b43c39
def goal_ea6102855daf230d49836f5927c848f0825e4589098904dbc86ef3889b7ef50b : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,3],[2,1,1]]⟩
theorem rule_ea6103a7186084386e1df418ed95b3452a75f3426467e03766f4d07e37de57e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_ea6103a7186084386e1df418ed95b3452a75f3426467e03766f4d07e37de57e1
theorem rule_ea6194fa61a3d4f4ab1591263d2ccd7f9af2d1a52aebc63192d45f82e5419290 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[6,2],[6,3]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[6,2],[6,3]]⟩ (by decide)
#print axioms rule_ea6194fa61a3d4f4ab1591263d2ccd7f9af2d1a52aebc63192d45f82e5419290
theorem rule_ea61b1e1f3da629f8d82c1ac93d37d0e9b295b7c196c1d195d20cf260c522601 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,3],[[2,1],[2,3],[5,5]]⟩ (by decide)
#print axioms rule_ea61b1e1f3da629f8d82c1ac93d37d0e9b295b7c196c1d195d20cf260c522601
def goal_ea63336d1999972caca9858292552cc088e971cd4ff17a57ea051bc09ee43d35 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,1],[2,1,1],[2,2,3],[3,1,2]]⟩
def goal_ea642a0248c699a17288f94e1d845fcf3d23a664cad280a8d649e023e4d3e58f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,4],[4,4],[5,1],[5,5]]⟩
def goal_ea643b53d0f7238e7ac2a355f8c5718d781c3aee22abb2f40b44b1f3a37f8437 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,1],[3,2],[3,3]]⟩
theorem rule_ea64f1e634900a66aaa295e8e12c8fedcdc178366aef4c788bdcc246a411c02b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,3,6],[3,4,4]]⟩ := renews _ ⟨[0,1,3,6,3,6],[[3,4,4]]⟩ (by decide)
#print axioms rule_ea64f1e634900a66aaa295e8e12c8fedcdc178366aef4c788bdcc246a411c02b
theorem rule_ea6535dd918d56935d9b3a4590e49fe29198d7b91a5c8487ae935b915d39a946 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,7],[9,10,2,3],[11,10,8,9]]⟩ := renews _ ⟨[0,11,10,8,9,3,6,7],[[9,10,2,3]]⟩ (by decide)
#print axioms rule_ea6535dd918d56935d9b3a4590e49fe29198d7b91a5c8487ae935b915d39a946
theorem rule_ea654337da15ad46d9afea6b3d6cf318393fc766fe0b9762047d1cae62af4616 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,7,7],[8,8,4,1],[8,8,5,4]]⟩ := renews _ ⟨[0,8,8,5,4,4,7,7],[[8,8,4,1]]⟩ (by decide)
#print axioms rule_ea654337da15ad46d9afea6b3d6cf318393fc766fe0b9762047d1cae62af4616
def goal_ea654f189828247a503de99f219f7c1e078d2af62496abdf68d6d557ecff12b6 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,1],[1,4,3],[2,2,4],[4,4,3]]⟩
theorem rule_ea661b5ac4876e0996d9af54a6240cf4efefe2b9d282a7aedd42e2039270702b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_ea661b5ac4876e0996d9af54a6240cf4efefe2b9d282a7aedd42e2039270702b
theorem rule_ea66327e0d040007b7c7d74b014c674c6f825aad2c5fca89a7d338e396aaf6fe : ¬ HaltUniversal ⟨[[1,2,3,4,2,5],[6,7,2,8,2,9],[10,11,12,13,14,2]],[[1,15,16,6,16,6],[9,16,17,1,16,5],[11,16,11,2,18,18],[12,19,18,17,18,19],[17,18,15,16,18,20]]⟩ := renews _ ⟨[0,17,18,15,16,20,12,19,17,19,11,16,11,2,18],[[1,15,16,6,16,6],[9,16,17,1,16,5]]⟩ (by decide)
#print axioms rule_ea66327e0d040007b7c7d74b014c674c6f825aad2c5fca89a7d338e396aaf6fe
def goal_ea664533faaf4593984cceef6193c3173c19293fbf20c46c19967b20221913d6 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,4],[3,2,5],[3,3,3],[5,4,2]]⟩
theorem rule_ea665f1ca8e1704e4cc7ff31b3ea2105659037378c2c6437c3ca8bd9a4e0ff7f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[1,1,1],[3,5,3],[6,5,2]]⟩ := renews _ ⟨[0,1,1,1,1],[[3,5,3],[6,5,2]]⟩ (by decide)
#print axioms rule_ea665f1ca8e1704e4cc7ff31b3ea2105659037378c2c6437c3ca8bd9a4e0ff7f
def goal_ea66c0f00ddf2156d044b8515bdd36685f451268f30e229c39f0441126a0fbc5 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,5],[6,5],[6,6]]⟩
theorem rule_ea66cf41ff30eb663d43589f5109f393a901cacc9b9df08f2f6596943b8680dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[6,6,7,5,12,13],[14,3,8,15,15,2],[16,12,12,14,12,7]]⟩ := renews _ ⟨[0,16,12,12,14,12,7,3,8,15,15,2],[[6,6,7,5,12,13]]⟩ (by decide)
#print axioms rule_ea66cf41ff30eb663d43589f5109f393a901cacc9b9df08f2f6596943b8680dd
theorem rule_ea66ea808a04ce74ad97190eef3622bdc2fa5cf13b0875cf7075df0962fd234c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,7,6],[7,8,5],[7,9,6]]⟩ := renews _ ⟨[0,7,7,6,2,1],[[7,8,5],[7,9,6]]⟩ (by decide)
#print axioms rule_ea66ea808a04ce74ad97190eef3622bdc2fa5cf13b0875cf7075df0962fd234c
theorem rule_ea66f2d82956c7600ee9aa60c4505c308cc2e48106ac57161a5d0b3b30b07db4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_ea66f2d82956c7600ee9aa60c4505c308cc2e48106ac57161a5d0b3b30b07db4
theorem rule_ea672da3282eab8ee1b656b9409f29a81da4fbe57b87870e6a45c0010899cbd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[4,1,4],[5,6,6],[6,4,3]]⟩ := renews _ ⟨[0,4,1,4,6,3],[[2,1,3],[5,6,6]]⟩ (by decide)
#print axioms rule_ea672da3282eab8ee1b656b9409f29a81da4fbe57b87870e6a45c0010899cbd4
theorem rule_ea678f5df1a85fa6881b77242f4d58d84ed92449d698ff40a9652f24c384f042 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,6],[8,7,3]]⟩ := renews _ ⟨[0,2,7,6,1,2],[[8,7,3]]⟩ (by decide)
#print axioms rule_ea678f5df1a85fa6881b77242f4d58d84ed92449d698ff40a9652f24c384f042
def goal_ea67b6ca17f24c96c1198acf3bac90ba508f3a369ba9cf1561dd50bc8941d81c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[3,1,1],[6,3,6]]⟩
theorem rule_ea69554456002b9f8bc8c51922e25a6f59d04ac0fe285844902ea35b2fcbf5ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,14,15],[12,11,12,3,15,12]]⟩ := renews _ ⟨[0,12,11,3,15,12,8,11,8,14,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ea69554456002b9f8bc8c51922e25a6f59d04ac0fe285844902ea35b2fcbf5ff
theorem rule_ea6974d03e84ebf5ff6f62d04089838027fd868d4299815469005843812562d3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,2,4],[3,2,6]]⟩ := renews _ ⟨[0,3,2,6,2,4],[[1,4,3]]⟩ (by decide)
#print axioms rule_ea6974d03e84ebf5ff6f62d04089838027fd868d4299815469005843812562d3
theorem rule_ea69b0a3002fa4a33f90c7a918650b650058a7b7ebe95c96f9c0ee4f75a17060 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,3,2],[3,5,5],[6,4,2]]⟩ := renews _ ⟨[0,1,3,2,1,6],[[3,5,5],[6,4,2]]⟩ (by decide)
#print axioms rule_ea69b0a3002fa4a33f90c7a918650b650058a7b7ebe95c96f9c0ee4f75a17060
theorem rule_ea6a63eea0c11a23e5e9a719692c0a40e6abde97aabac64e7195c6c71660f848 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[3,3,7],[6,4,3],[6,5,4],[7,2,5]]⟩ := renews _ ⟨[0,6,5,4,3],[[1,5,6],[3,3,7],[7,2,5]]⟩ (by decide)
#print axioms rule_ea6a63eea0c11a23e5e9a719692c0a40e6abde97aabac64e7195c6c71660f848
def goal_ea6a90ab15148d91923888b190be4a54e17fda73d68059fc6466b9ae3b185c0f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,5],[5,4,6],[6,7,3]]⟩
theorem rule_ea6ad4140bca30bec3508de4b9f634c1318f8fbfc42400fb00427411fefe5ae7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,4],[3,7,8],[3,8,9],[10,11,5]]⟩ := renews _ ⟨[0,3,6,4,7,8],[[3,8,9],[10,11,5]]⟩ (by decide)
#print axioms rule_ea6ad4140bca30bec3508de4b9f634c1318f8fbfc42400fb00427411fefe5ae7
theorem rule_ea6b0af58a4c0cf5582f3b293cdc15341978aa8caca289e18bbcf3e34181eeb1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,9],[8,13,1,10,13],[12,3,5,11,2],[12,13,6,12,1]]⟩ := renews _ ⟨[0,8,13,1,10,13,1,11,12,9],[[12,3,5,11,2],[12,13,6,12,1]]⟩ (by decide)
#print axioms rule_ea6b0af58a4c0cf5582f3b293cdc15341978aa8caca289e18bbcf3e34181eeb1
def goal_ea6b550a96a7b3ea0f463309136dd65396e05012300453bf794480c3d091e889 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,2],[1,1,2],[1,4,4]]⟩
theorem rule_ea6c10bc7c4261cde357df4fe6ed95db8a13fc635531369839ebf6405261bcec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[7,12,11,13,9,7],[12,13,12,14,4,12]]⟩ := renews _ ⟨[0,12,13,14,4,12,7,11,13,9,7],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_ea6c10bc7c4261cde357df4fe6ed95db8a13fc635531369839ebf6405261bcec
theorem rule_ea6c1c59facf02a1c7dfa24e36ff78b8c192111b6fa111672e49e136fb6e3aef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,1,7],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,4,1,7,4,2],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_ea6c1c59facf02a1c7dfa24e36ff78b8c192111b6fa111672e49e136fb6e3aef
theorem rule_ea6c6a78c58c9a13ef6096f7b650713f2c7dc8569a76f345214f0aa660be561f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,7,3],[8,6,8,3],[8,8,3,4]]⟩ := renews _ ⟨[0,1,8,7,3,8,6,8],[[8,8,3,4]]⟩ (by decide)
#print axioms rule_ea6c6a78c58c9a13ef6096f7b650713f2c7dc8569a76f345214f0aa660be561f
theorem rule_ea6db37ee7f1ae41c137a101934fcb1a279b50184458d16d4de784609ad3bb98 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[2,8,2,3,5],[2,9,9,9,9],[6,3,7,9,9]]⟩ := renews _ ⟨[0,6,3,7,9,9,2,9,9],[[2,8,2,3,5]]⟩ (by decide)
#print axioms rule_ea6db37ee7f1ae41c137a101934fcb1a279b50184458d16d4de784609ad3bb98
def goal_ea6df659a805e7efe765d90e66aca46d0b7938c1bf2fcb27926a2191e865f037 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,2],[3,4],[3,4]]⟩
def goal_ea6e6242494fb5880f6c631177c071dd94ed41645fdb71c0eaf886382b7c2073 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,3],[6,5]]⟩
theorem rule_ea6e64ddd795833804722e74201474d8a36ed5ebcab2a9919b7b9ace8fb2134a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[6,5,2],[7,4,6]]⟩ := renews _ ⟨[0,3,2,6,5,2],[[7,4,6]]⟩ (by decide)
#print axioms rule_ea6e64ddd795833804722e74201474d8a36ed5ebcab2a9919b7b9ace8fb2134a
def goal_ea6e7a18e6ccf30e8c556186ef0c2ed22bf8dcfbd50f2dcc269a3cc32a0d7c99 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,2],[3,6],[4,4],[5,1]]⟩
def goal_ea6f3e900cf7b4aa3f3037074cc1549ae8cb0a310a3fd8ed85249982c864b632 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,7,6]]⟩
theorem rule_ea6f6b6068268c9e18a3eabd08f789390677a0a9c360c9485aac09f413bda35c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,13,12,12,1],[14,14,4,13,1,11],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,14,12,13,12,12,1,14,14,4,13,11],[[11,12,12,5,12,13],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_ea6f6b6068268c9e18a3eabd08f789390677a0a9c360c9485aac09f413bda35c
theorem rule_ea7009755fc9dbca39a992b7fdd11f31194366a39fa8963062175b6b01dd7496 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ea7009755fc9dbca39a992b7fdd11f31194366a39fa8963062175b6b01dd7496
def goal_ea7035902771c58183b9281cf0fd64f0398ba47edc2b9ce37c0d79038e30189a : Prop := Universal ⟨[[1,2,1],[1,3,3],[3,4,5]],[[1,2,2],[1,6,4],[1,6,5],[6,2,6],[7,3,5]]⟩
theorem rule_ea7071a70a48d941bdd58d34a53e15febfd98ed6847ee7284122eeb4909c2e34 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,7,6],[9,8,10,11],[11,10,9,2]]⟩ := renews _ ⟨[0,9,8,10,11,11,9,2],[[7,8,7,6]]⟩ (by decide)
#print axioms rule_ea7071a70a48d941bdd58d34a53e15febfd98ed6847ee7284122eeb4909c2e34
theorem rule_ea708bcf481402e048206d0026ed70c4b20b8d8c7037c6339209cf543b66858a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,2,3,8],[9,4,8,10],[11,9,10,7]]⟩ := renews _ ⟨[0,5,2,3,8,9,4,10],[[11,9,10,7]]⟩ (by decide)
#print axioms rule_ea708bcf481402e048206d0026ed70c4b20b8d8c7037c6339209cf543b66858a
theorem rule_ea70b4dd62afc2a84c715dfd64d9adf98c232ca79fc4ec05d14c32939ff1d321 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,5],[2,5,4],[3,2,6]]⟩ := renews _ ⟨[0,2,4,5,2,4],[[3,2,6]]⟩ (by decide)
#print axioms rule_ea70b4dd62afc2a84c715dfd64d9adf98c232ca79fc4ec05d14c32939ff1d321
theorem rule_ea715f04663961c119a19710cde40abd5bf832fc7b9a89ffe1b7f94c19e75f25 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,1],[10,4,8,8,5],[11,6,12,1,3]]⟩ := renews _ ⟨[0,10,2,11,7,1,6,12,1,3],[[10,4,8,8,5]]⟩ (by decide)
#print axioms rule_ea715f04663961c119a19710cde40abd5bf832fc7b9a89ffe1b7f94c19e75f25
def goal_ea720a8a1fc22283128cd9d52273263a6366528934d931d043f5a19d55040f49 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,2,6],[7,5,8],[9,8,8]]⟩
theorem rule_ea733ee403875c1f1783a0659fa8cb43c7c3517df0264b77b2d1f06a8256fc99 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,6],[5,5,2,7],[5,8,2,4]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,7,4,6],[5,8,2,4]]⟩ (by decide)
#print axioms rule_ea733ee403875c1f1783a0659fa8cb43c7c3517df0264b77b2d1f06a8256fc99
theorem rule_ea7371423f933ac99620610268a1fad2348925d8662f80c88d57ffbde3c2c723 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[5,1,1],[6,3,3]]⟩ := renews _ ⟨[0,3,4,5,1,1],[[6,3,3]]⟩ (by decide)
#print axioms rule_ea7371423f933ac99620610268a1fad2348925d8662f80c88d57ffbde3c2c723
theorem rule_ea73a158a60c9bfa8c86757da58f74016a2725b861dc1fadd88624af57689594 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,11,14],[14,11,14,3,11,11]]⟩ := renews _ ⟨[0,14,11,3,11,11,7,11,8,11,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ea73a158a60c9bfa8c86757da58f74016a2725b861dc1fadd88624af57689594
theorem rule_ea73a351b6ba3cae2eba6531c6681d93fe1d9d34a8d4eb70fcaa53b84dd1ee31 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,4,2],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_ea73a351b6ba3cae2eba6531c6681d93fe1d9d34a8d4eb70fcaa53b84dd1ee31
def goal_ea73a7fdac5082861ae00bf9a8d019b6a28c6eec85d5f4181e467e70b2a00070 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,2],[2,2,1],[3,4,4],[4,2,2]]⟩
def goal_ea73e6ddb5b8af80cca6042938993925b223d01aa95938b8e6e1521bd3a95355 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,3],[4,2],[5,1]]⟩
def goal_ea74211a9f516b0358b91d64bda9edb434d2a5956544d2401be570f704962052 : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,4],[5,3]]⟩
theorem rule_ea7435b189ddcf749ec21ac945d90721e2ce96680b2dc27b4a29403fc74f4e17 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,8,8],[4,8,2,6],[5,8,8,6]]⟩ := renews _ ⟨[0,1,6,8,8,4,2,6],[[5,8,8,6]]⟩ (by decide)
#print axioms rule_ea7435b189ddcf749ec21ac945d90721e2ce96680b2dc27b4a29403fc74f4e17
theorem rule_ea745045d308ad489a54e315bc993aa771768613fd646663d3ea26cf69842559 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,1],[7,6,6],[7,8,5]]⟩ := renews _ ⟨[0,7,6,6,4,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_ea745045d308ad489a54e315bc993aa771768613fd646663d3ea26cf69842559
def goal_ea74a1a95b50d35eae815dc038d596c7fbcd95bedd3ed8a72af56dec19a632cc : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,2,4]],[[6,3,2],[6,5,7],[6,8,7],[7,8,8]]⟩
theorem rule_ea74ec28844eaccbb89309824f0b38ce8e4bbdd625e1d2743de1296f94be02ff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,4,6,13],[14,7,5,9,3,9],[14,13,12,1,1,1]]⟩ := renews _ ⟨[0,14,13,12,1,1,1,3,8,4,6,13],[[14,7,5,9,3,9]]⟩ (by decide)
#print axioms rule_ea74ec28844eaccbb89309824f0b38ce8e4bbdd625e1d2743de1296f94be02ff
theorem rule_ea754df4a65a6e16be4f6893e4648f80f3a4c00fc85f420806a51f0374af1400 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,10],[9,1,4,3,10],[9,3,6,10,6]]⟩ := renews _ ⟨[0,9,1,4,3,10,6,10,6],[[3,2,7,9,10]]⟩ (by decide)
#print axioms rule_ea754df4a65a6e16be4f6893e4648f80f3a4c00fc85f420806a51f0374af1400
def goal_ea757068925b2b280236b1234ae48ed3c211d651c3a29d7cd55338697eab9aa0 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,2]],[[4,3,5],[4,7,5],[6,1,6],[6,2,8]]⟩
def goal_ea757c3e1b8b11afc6766b299632f6c5dd67a0aa8e20ab07633fe18a39625957 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,3,4]],[[2,4,5],[6,1,2],[6,1,3],[6,3,2]]⟩
theorem rule_ea75df80c5761f77cd17e63ae8f8fa9db0b2a9ac0a5149bf9b0d66b36e0a53ea : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,7],[10,11,2,8],[12,11,9,2]]⟩ := renews _ ⟨[0,10,11,2,8,4,9,7],[[12,11,9,2]]⟩ (by decide)
#print axioms rule_ea75df80c5761f77cd17e63ae8f8fa9db0b2a9ac0a5149bf9b0d66b36e0a53ea
theorem rule_ea75e3833d8848c963db89d728e02739c72a233212595d56d6594567d0b08e96 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,10,7,2],[2,11,9,12,2],[3,13,6,3,9],[8,13,12,11,12]]⟩ := renews _ ⟨[0,8,13,12,11,12,2,9,12,2],[[1,10,10,7,2],[3,13,6,3,9]]⟩ (by decide)
#print axioms rule_ea75e3833d8848c963db89d728e02739c72a233212595d56d6594567d0b08e96
theorem rule_ea75f3431464ddeecaaff7b3c533fa5005a4511c52909c46bbe7f1070b36ebef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,3],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,5],[[6,1,3]]⟩ (by decide)
#print axioms rule_ea75f3431464ddeecaaff7b3c533fa5005a4511c52909c46bbe7f1070b36ebef
theorem rule_ea7663a37cd754f7377ae17698f4057449bbdcf97a8a1a56d9f95b3b81ece406 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,16,17,15],[16,15,16,3,4,5,6,14],[18,16,15,10,11,12,13,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,14,18,15,10,11,12,13,7],[[9,15,9,16,16,16,17,15]]⟩ (by decide)
#print axioms rule_ea7663a37cd754f7377ae17698f4057449bbdcf97a8a1a56d9f95b3b81ece406
theorem rule_ea7693f1c123627c4933624a7c9688cc94868a0d94410771d6fd2b3e66570ca5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,3],[8,9,10,7],[11,12,8,10]]⟩ := renews _ ⟨[0,11,12,8,10,8,9,7],[[2,4,8,3]]⟩ (by decide)
#print axioms rule_ea7693f1c123627c4933624a7c9688cc94868a0d94410771d6fd2b3e66570ca5
def goal_ea76fbb28214ea41d90468033989a8bdc235476353239e619fcb8c79dfecc69e : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,6,1]],[[1,6,7],[4,3,5],[5,7,8],[6,5,7]]⟩
def goal_ea7768b12486cefdcffc2f22b89560ca58a1b346fcdeae07d54e1320a7915f49 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,2,2],[6,4,5]]⟩
theorem rule_ea779c719e630b7a00507a52676a3e6ccbf1a77f341cad8801857d2433d8e993 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[3,5],[4,4]]⟩ (by decide)
#print axioms rule_ea779c719e630b7a00507a52676a3e6ccbf1a77f341cad8801857d2433d8e993
theorem rule_ea7815a96706db2c628863af50a7b189fb61a9badc37cc10080ded851eb37166 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,12,11,8,3,11],[12,13,12,3,4,9]]⟩ := renews _ ⟨[0,12,13,3,4,9,8,11,8,3,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_ea7815a96706db2c628863af50a7b189fb61a9badc37cc10080ded851eb37166
theorem rule_ea783a84dd127688f63f954a65ac436472181a8c747f1e662cb6146d6df0ffba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[16,16,15,10,11,12,12,11],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,16,15,10,11,12,12,11],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_ea783a84dd127688f63f954a65ac436472181a8c747f1e662cb6146d6df0ffba
theorem rule_ea7852592cb4d4a96459fb1193c614f37ef540681f54edb1fb243c14856d645b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,3],[11,11,12,2,1],[12,10,8,7,11]]⟩ := renews _ ⟨[0,3,10,11,2,3,11,12,2,1],[[12,10,8,7,11]]⟩ (by decide)
#print axioms rule_ea7852592cb4d4a96459fb1193c614f37ef540681f54edb1fb243c14856d645b
theorem rule_ea787782823cc07d4b755f0b1fe06d2a502728232a078f40534d9e187e93b5c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[17,17,18,19,20,21],[20,17,18,20,22,16],[21,23,21,3,4,17],[23,21,16,8,9,17]]⟩ := renews _ ⟨[0,21,23,3,4,17,23,16,8,9,17,17,17,18,19,20],[[7,16,7,16,16,17],[20,17,18,20,22,16]]⟩ (by decide)
#print axioms rule_ea787782823cc07d4b755f0b1fe06d2a502728232a078f40534d9e187e93b5c9
theorem rule_ea79529e5c7702a60bdbe95a4d6a3fdfd13ed79484bad6a45ddeb5bf0bc2c145 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_ea79529e5c7702a60bdbe95a4d6a3fdfd13ed79484bad6a45ddeb5bf0bc2c145
theorem rule_ea7a522f22707962a65ad34be817c97d6306306432d141b699d502588b41c5bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,12],[15,15,13,13,13,15,12]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,13,13,15,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_ea7a522f22707962a65ad34be817c97d6306306432d141b699d502588b41c5bc
theorem rule_ea7b02b3add7ae4c63de091065420603a7724c7457bf0b5869705138c272c64a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[15,16,15,6,16,5,6],[18,18,13,18,18,18,18]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[18,18,13,18,18,18,18]]⟩ (by decide)
#print axioms rule_ea7b02b3add7ae4c63de091065420603a7724c7457bf0b5869705138c272c64a
theorem rule_ea7b04e9dbf94d99585f2e435943b12465973771e501e43c9f5301b50fb2766e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,15,13,12],[16,14,16,3,16,3,6]]⟩ := renews _ ⟨[0,16,14,3,16,3,6,9,13,9,15,13,12],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_ea7b04e9dbf94d99585f2e435943b12465973771e501e43c9f5301b50fb2766e
theorem rule_ea7b429b1a8d6405e3aa4d3af0196cb41c8db9928ad762920fa01393b63f00db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,14,13,14,8,9,9],[14,16,14,3,4,17,6]]⟩ := renews _ ⟨[0,14,16,3,4,17,6,8,13,14,8,9,9],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_ea7b429b1a8d6405e3aa4d3af0196cb41c8db9928ad762920fa01393b63f00db
def goal_ea7bc07d8c4dc1d747b598b5438d1c40e06eecb5166e56bc20e97e8a603859fb : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,2],[3,5,4],[5,5,5]]⟩
theorem rule_ea7c6d3c1e4a270e20aac6f20071df8b6fd0ced51491f6e03f9f307e3202ae04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,11,21,20,18],[20,17,21,22,17,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,11,21,20],[[7,16,7,16,16,17],[20,17,21,22,17,16]]⟩ (by decide)
#print axioms rule_ea7c6d3c1e4a270e20aac6f20071df8b6fd0ced51491f6e03f9f307e3202ae04
def goal_ea7c748ac65dd0bfa5129d04a348b33508f384bcc79a8da333d1ad43dd1f3497 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,2],[5,1,6],[5,4,3]]⟩
def goal_ea7c9445c0ce09bf2b9eb758828febd163d250aa767e43d8a3d60d344d484777 : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,2,5]],[[1,1,1],[1,6,4],[2,6,5],[6,1,7],[7,6,6]]⟩
theorem rule_ea7cbe4e8e169985188f9fd38c8696cc61e1ed123366211282743b3d9cd95043 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[1,3,3],[4,1,6]]⟩ := renews _ ⟨[0,1,1,3,3,3],[[4,1,6]]⟩ (by decide)
#print axioms rule_ea7cbe4e8e169985188f9fd38c8696cc61e1ed123366211282743b3d9cd95043
def goal_ea7ccabe92bf9fbab97fa93a8887fbe427cda571e9508220df2d7fe4131d3968 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,4],[3,1,4],[3,3,2]]⟩
theorem rule_ea7cd13d4710b3f55d98c96097554edad92bcda9cff20161ca72626c8f13b8de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,3,4],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_ea7cd13d4710b3f55d98c96097554edad92bcda9cff20161ca72626c8f13b8de
theorem rule_ea7cf1d11a7da832eca18edbccf58bafe8cbd8f1f2bc51fdf59339f62e717fbb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_ea7cf1d11a7da832eca18edbccf58bafe8cbd8f1f2bc51fdf59339f62e717fbb
def goal_ea7d306e13718e139d8eb142be42beaf25c818219ccfc074a1c3dd1885a63319 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[2,6,7],[2,7,3]]⟩
def goal_ea7d39b870fae1150778411e8e3fcc6e00398577eeb2fd08221b6f7189e40ffe : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,4,5],[6,5,7],[8,8,5]]⟩
theorem rule_ea7dda5d4a326e47367af5896c2ff7a7c337c06184d7e32bfc9cc188ff99e0eb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,4],[2,11,8,12,8],[4,7,7,13,2],[10,2,10,12,7]]⟩ := renews _ ⟨[0,1,10,1,11,4,2,8,12,8],[[4,7,7,13,2],[10,2,10,12,7]]⟩ (by decide)
#print axioms rule_ea7dda5d4a326e47367af5896c2ff7a7c337c06184d7e32bfc9cc188ff99e0eb
theorem rule_ea7eb77ad1d9efebf2cda58035594b3d6c75582105d1852c3992eaf2f00bb3c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[1,2,1],[3,1,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,1,2]]⟩ (by decide)
#print axioms rule_ea7eb77ad1d9efebf2cda58035594b3d6c75582105d1852c3992eaf2f00bb3c9
theorem rule_ea7fe9fc31540b1f3f9ce43a046a04f750c9c0297a0aa270390f42befafcb566 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_ea7fe9fc31540b1f3f9ce43a046a04f750c9c0297a0aa270390f42befafcb566
theorem rule_ea817ee35e322b65254c67ad2ef985415520ed92658d735cfef9511d7bd88fcf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,13,13],[12,14,12,3,12,10]]⟩ := renews _ ⟨[0,12,14,3,12,10,7,11,8,13,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_ea817ee35e322b65254c67ad2ef985415520ed92658d735cfef9511d7bd88fcf
def goal_ea81f98ae7b5ce34dba7ffc2988997b38824c2110e4b7cc5dac2428e75acdbad : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[8,8,2]]⟩
theorem rule_ea828dab27068b9bad402db60ccced83ddc87b62284cd0a0f1ea5d4f95085f22 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,7,10,9,11],[5,12,3,6,13],[6,10,1,14,14],[14,9,11,13,13]]⟩ := renews _ ⟨[0,4,7,10,9,11,14,9,13,13],[[5,12,3,6,13],[6,10,1,14,14]]⟩ (by decide)
#print axioms rule_ea828dab27068b9bad402db60ccced83ddc87b62284cd0a0f1ea5d4f95085f22
def goal_ea82aabbd12c4fc82ac023fc0b7289e4e8f42930bbf69e66954d603901b8fee9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,6,5],[5,6,7],[5,7,8],[6,3,6]]⟩
theorem rule_ea82bfea2328ecb37b8ccc5dc3b70c017cfbea812a45ac36b26c6c9f46286ad8 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,2,1],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_ea82bfea2328ecb37b8ccc5dc3b70c017cfbea812a45ac36b26c6c9f46286ad8
theorem rule_ea82e9d8342648935cbe45992d71243fffff5e5096d6639c3125c24fe109eed8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,1,7,11]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,1,7,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ea82e9d8342648935cbe45992d71243fffff5e5096d6639c3125c24fe109eed8
def goal_ea8322c136dad1930a4ea375adfd0d6b2f2b00a2cf9e978913c4e2253eaf6a3f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[6,3],[6,3],[7,3]]⟩
theorem rule_ea833ab25fe1c12e24589f2b6d7317185456cc624e01f2edc3d9649f2311518c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,6],[8,6,9,2],[9,9,4,1],[10,7,7,7]]⟩ := renews _ ⟨[0,8,6,9,2,9,4,1],[[8,5,6,6],[10,7,7,7]]⟩ (by decide)
#print axioms rule_ea833ab25fe1c12e24589f2b6d7317185456cc624e01f2edc3d9649f2311518c
def goal_ea838a21f826c56053dce7b1822610809e60b4344c36fd24d7d030a1b6f2a4a6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[4,2],[5,3],[6,5]]⟩
theorem rule_ea843128168cfcf1ec99541121017d400a804012456a6da62443f4f8337a9c47 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[1,6,6],[4,1,6]]⟩ := renews _ ⟨[0,1,3,5,6,6],[[4,1,6]]⟩ (by decide)
#print axioms rule_ea843128168cfcf1ec99541121017d400a804012456a6da62443f4f8337a9c47
def goal_ea857ca2d18cf6a13b0b9abfc161c327c36cf207073205f1236acec9c95ba0b3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[6,2,4],[6,6,5]]⟩
theorem rule_ea86004fe1c764884a6285804cd9dc8647b04774223b07c9d519a97266502226 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,4,5,20],[21,22,21,3,4,5,20],[23,20,24,19,23,23,19],[23,20,24,25,23,24,21]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,8,19,9,4,5,20,23,20,24,25,23,24],[[8,19,8,19,19,19,20],[23,20,24,19,23,23,19]]⟩ (by decide)
#print axioms rule_ea86004fe1c764884a6285804cd9dc8647b04774223b07c9d519a97266502226
def goal_ea8614307a1f7ec24828e177c1665e63688b20f02576ed6b95315c2afa3cd512 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,4,6],[6,4,5]]⟩
theorem rule_ea8726aa41e607b6771e794451c1226070b29f3baba5d35e7e77e6e6254fd0ec : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,11,6],[12,12,9,13,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,6],[[6,9,6,9,10],[12,12,9,13,12]]⟩ (by decide)
#print axioms rule_ea8726aa41e607b6771e794451c1226070b29f3baba5d35e7e77e6e6254fd0ec
theorem rule_ea873a33f406c589399e0d401f2d878a94e2f9fed9a9dd420e33c0956694ac57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,15,13,16,17,9,10],[15,13,15,3,9,5,17]]⟩ := renews _ ⟨[0,15,13,3,9,5,17,14,13,16,17,9,10],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_ea873a33f406c589399e0d401f2d878a94e2f9fed9a9dd420e33c0956694ac57
theorem rule_ea875072fdeb3afa24da006200b69023517a1dd8f95c6c7de33af5adab5be1ac : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,1,5],[6,3,1],[6,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,1,5],[6,3,1],[6,7,1]]⟩ (by decide)
#print axioms rule_ea875072fdeb3afa24da006200b69023517a1dd8f95c6c7de33af5adab5be1ac
def goal_ea875f58ccc45defb3aa9c384938c350bf384a3860ce22d3f0d532cc2cee792a : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,1,4],[3,4,4],[5,3,5]]⟩
def goal_ea87acdc6e2933e3a83f59a96b62ff98ca7b1271919f1acc8b69357a2f880411 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,5,6],[4,5,2],[4,7,5],[7,2,8]]⟩
theorem rule_ea87b580db69a3556d277ebf8a06a45e7f2d5ae743a84ade47109968d06678cc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,7],[6,2,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,7],[6,2,7]]⟩ (by decide)
#print axioms rule_ea87b580db69a3556d277ebf8a06a45e7f2d5ae743a84ade47109968d06678cc
def goal_ea87ea2f5570b4d50925ea8b05f504689821fc504c6e6fc19a76614a214409cd : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,4]]⟩
def goal_ea882f04b89bd3bdadd2bbe72756e888bf0c13d081926adcf58aded41cb71578 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,2],[6,4,5],[7,1,7]]⟩
theorem rule_ea890c54bc3478f4f0eb441252c09cb9e5830e414affacd254488bf95c6e417d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,12,7,10,13,11],[12,12,14,15,11,6],[13,12,7,1,10,9]]⟩ := renews _ ⟨[0,12,12,7,10,13,11,12,7,1,10,9],[[12,12,14,15,11,6]]⟩ (by decide)
#print axioms rule_ea890c54bc3478f4f0eb441252c09cb9e5830e414affacd254488bf95c6e417d
theorem rule_ea89323629ce44a0a7c04da8e8a95fa5e18b890738349f9bcd27e1fd2df74bbf : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,5],[2,4,1],[5,2,1]]⟩ := renews _ ⟨[0,2,2,5,4,1],[[5,2,1]]⟩ (by decide)
#print axioms rule_ea89323629ce44a0a7c04da8e8a95fa5e18b890738349f9bcd27e1fd2df74bbf
theorem rule_ea894baf7ae19759c1500e5bc515f4f6c4169adc8701c8f356b6cfd02be4e2b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,11,13,5,12],[10,10,6,6,10,6],[14,15,13,12,12,8]]⟩ := renews _ ⟨[0,14,15,13,12,12,8,1,11,13,5,12],[[10,10,6,6,10,6]]⟩ (by decide)
#print axioms rule_ea894baf7ae19759c1500e5bc515f4f6c4169adc8701c8f356b6cfd02be4e2b3
def goal_ea8972952b2bdd8c17ec9a967cf917c7ed812121730cce611f2ce2c18a0d2d11 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,6],[4,7,5],[5,8,5]]⟩
def goal_ea89bd68b36bbc7e98c57aae53aaf70870903176e4d397ac47712414ee0170bc : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,3],[4,2,2],[5,5,2]]⟩
theorem rule_ea8a9508ad0462ce20ab9b6e7ec76f9dc8e1a90928394047ac00730a4040ce69 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_ea8a9508ad0462ce20ab9b6e7ec76f9dc8e1a90928394047ac00730a4040ce69
theorem rule_ea8aba909c3d080676980c4b5f0bd97440a4ea247d8f5960a61edabbd57c6255 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,4],[3,4,2],[4,3,6],[5,6,3]]⟩ := renews _ ⟨[0,3,2,4,3,2],[[4,3,6],[5,6,3]]⟩ (by decide)
#print axioms rule_ea8aba909c3d080676980c4b5f0bd97440a4ea247d8f5960a61edabbd57c6255
theorem rule_ea8aeb4835c55caba5b13ed323b0b4ad9637af18fc27f9a840ae3515fde7cb29 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,6],[9,5,5,9],[9,8,9,3]]⟩ := renews _ ⟨[0,1,8,1,6,9,9,3],[[9,5,5,9]]⟩ (by decide)
#print axioms rule_ea8aeb4835c55caba5b13ed323b0b4ad9637af18fc27f9a840ae3515fde7cb29
theorem rule_ea8aebac9e1f1a84e58cb5349de30b37912102d00cc29b78de4e2a53d4d8f30f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,11,11,11],[12,10,12,3,12],[13,12,9,7,7]]⟩ := renews _ ⟨[0,12,10,3,12,13,9,7,7],[[6,9,6,9,10],[9,11,11,11,11]]⟩ (by decide)
#print axioms rule_ea8aebac9e1f1a84e58cb5349de30b37912102d00cc29b78de4e2a53d4d8f30f
def goal_ea8b4a09525898d2362b8d1892d0b118f3a14269c2d7777640e83abbab71fef9 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,4],[3,5],[5,2]]⟩
def goal_ea8b57f762c42e0ff6c4a90c69dfb94a0dbfe2c0574028e729a4ba23ca921663 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[1,6,3],[6,2,6],[6,5,6]]⟩
theorem rule_ea8b58226cfab03d6129cd8e85e337cebf16456bcb9f83872d1da2ddb68ed793 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,19,16,8,16,18],[19,16,19,3,4,18],[20,16,21,6,8,19],[20,16,21,18,16,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,17,16,8,16,18,20,16,21,6,8],[[7,16,7,16,17,18],[20,16,21,18,16,16]]⟩ (by decide)
#print axioms rule_ea8b58226cfab03d6129cd8e85e337cebf16456bcb9f83872d1da2ddb68ed793
theorem rule_ea8be5062e8eed2be821661dae328c1d827bd4f1b7a85d08a079b3fe9e8d6e01 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,5,7,8,9,10]],[[4,2,5,9,11,10],[11,1,3,5,4,12],[11,4,8,8,6,13]]⟩ := renews _ ⟨[0,11,1,3,5,4,12,8,8,6,13],[[4,2,5,9,11,10]]⟩ (by decide)
#print axioms rule_ea8be5062e8eed2be821661dae328c1d827bd4f1b7a85d08a079b3fe9e8d6e01
theorem rule_ea8bef691ca6fd7a32b0d8ac5b898d6f813a117acfa5f99aea979a44ddb339ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[7,2,2,12,11,10],[12,12,8,2,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,11,10,11,12,12,12],[[12,12,8,2,13,10]]⟩ (by decide)
#print axioms rule_ea8bef691ca6fd7a32b0d8ac5b898d6f813a117acfa5f99aea979a44ddb339ad
def goal_ea8c0cd219f1033e04cdd8b063f560ba9c87ce1ec6fb0ece24386927b164165b : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,4,5],[3,6,7],[4,4,2],[8,2,8]]⟩
def goal_ea8c3025260ce1afbe23efff2bfe6e0e2168485503333d3bb56ac10c8e3b5585 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,3],[2,1],[4,1],[5,3]]⟩
theorem rule_ea8c5500ba9fa5d5532534ed7ad06a49c11a7059f46dccd75201291c645b79c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,11,8,12,5],[13,14,13,3,9,13]]⟩ := renews _ ⟨[0,13,14,3,9,13,13,11,8,12,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_ea8c5500ba9fa5d5532534ed7ad06a49c11a7059f46dccd75201291c645b79c0
theorem rule_ea8cb8c2369bd925def418f107e7c07e5c278cf5891d6786d090e756c7cb2401 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,11,17,6,17],[16,18,16,3,4,5,13,7],[19,16,15,15,16,12,20,14]]⟩ := renews _ ⟨[0,16,18,3,4,5,13,7,19,15,15,16,12,20,14],[[9,15,9,16,11,17,6,17]]⟩ (by decide)
#print axioms rule_ea8cb8c2369bd925def418f107e7c07e5c278cf5891d6786d090e756c7cb2401
theorem rule_ea8d4b05a3abc7ea85cd8ee0914589cb9e03c41dfabb847e589f80087319e6bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_ea8d4b05a3abc7ea85cd8ee0914589cb9e03c41dfabb847e589f80087319e6bd
theorem rule_ea8dd59f8103e4aae0b9c044f02297da630947d5e1dfc8747c84ecf084734817 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,2]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[3,1,6]]⟩ (by decide)
#print axioms rule_ea8dd59f8103e4aae0b9c044f02297da630947d5e1dfc8747c84ecf084734817
theorem rule_ea8ddd78eb22aed7addf0fa9a7ec2900ed098f788986db08fa641964976f59c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_ea8ddd78eb22aed7addf0fa9a7ec2900ed098f788986db08fa641964976f59c2
theorem rule_ea8e4f6957cadf2604e0a9db4db766598b35f1a33e6ff71ece0d8337f6882bcb : ¬ Universal ⟨[[1,2],[3,2]],[[2,4],[5,1]]⟩ := fixed _ rfl
#print axioms rule_ea8e4f6957cadf2604e0a9db4db766598b35f1a33e6ff71ece0d8337f6882bcb
theorem rule_ea8eedaa3249041e799dcbb76759a99e5f61a113dc5f898b4691f9392a4a90cf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ea8eedaa3249041e799dcbb76759a99e5f61a113dc5f898b4691f9392a4a90cf
theorem rule_ea8eee434633f3c2af8716a3d85d14a789611d82d9e3a9a3d2f7a73986d963d5 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[1,4,5],[1,5,6],[6,3,7]]⟩ := decreases _ (by decide)
#print axioms rule_ea8eee434633f3c2af8716a3d85d14a789611d82d9e3a9a3d2f7a73986d963d5
theorem rule_ea8f745abd3917f0cb195090d2911dae41a5a9f6bd41953b797eb0ccdb12205b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_ea8f745abd3917f0cb195090d2911dae41a5a9f6bd41953b797eb0ccdb12205b
def goal_ea900a4002225bc507a089304fbda3789a55f3422efbc3e3f8880e084dea75f8 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[2,4,2],[3,1,3],[4,2,4]]⟩
theorem rule_ea9024b09d92b05b8a0e2dd6d3785f0256af2fd7f15dce9feb55917742c3f516 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,3,9,14],[13,15,13,13,4,10]]⟩ := renews _ ⟨[0,13,15,13,4,10,7,11,3,9,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_ea9024b09d92b05b8a0e2dd6d3785f0256af2fd7f15dce9feb55917742c3f516
def goal_ea9037dcb2f007e2b9fe15d45fed33d2e0e38ce8de585f4941bcb746a6967713 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,4]]⟩
theorem rule_ea914861ee379e4ff7e34c96f7bddbbeecb5d61c6fd728f70376ceb81eda672c : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,4,1],[3,3,1],[4,1,2],[4,4,1]]⟩ := renews _ ⟨[0,3,1,4,2],[[1,4,1],[4,4,1]]⟩ (by decide)
#print axioms rule_ea914861ee379e4ff7e34c96f7bddbbeecb5d61c6fd728f70376ceb81eda672c
theorem rule_ea919de4435ef0c2edb7e96b80cf8bd60224990a3a78cc3b40c39a292829951f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,5,9],[7,9,7,10],[8,3,7,11],[8,4,7,10]]⟩ := renews _ ⟨[0,3,8,5,9,7,7,10],[[8,3,7,11],[8,4,7,10]]⟩ (by decide)
#print axioms rule_ea919de4435ef0c2edb7e96b80cf8bd60224990a3a78cc3b40c39a292829951f
def goal_ea91b23653b2284af1a5b8d9e59d4eb3c80ced19c0f92f81b5505e9bcd17b421 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[7,4,3]]⟩
theorem rule_ea921d3173c0325824e92ef7c829bc29450808fa568bd3fd77150298cbf937dc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,2,9,9,3],[10,11,5,12,11],[12,13,7,13,3]]⟩ := renews _ ⟨[0,10,11,5,12,11,13,7,13,3],[[2,2,9,9,3]]⟩ (by decide)
#print axioms rule_ea921d3173c0325824e92ef7c829bc29450808fa568bd3fd77150298cbf937dc
theorem rule_ea92289c2908a990e8b514b0801859ebc4c93bc083d16639edba56727d23d00f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,14,15,15,14,15],[8,16,8,3,16,3,16],[8,17,16,16,10,17,11],[17,18,17,18,4,11,6]]⟩ := renews _ ⟨[0,17,18,18,4,11,6,8,16,16,10,17,11],[[2,13,14,15,15,14,15],[8,16,8,3,16,3,16]]⟩ (by decide)
#print axioms rule_ea92289c2908a990e8b514b0801859ebc4c93bc083d16639edba56727d23d00f
theorem rule_ea92a2989a894be31462f518181c945dd6a79cd367872ade92ac83d02f86bbf8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,15,12,10],[18,19,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,7,10,15,10,15,15,12,10],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_ea92a2989a894be31462f518181c945dd6a79cd367872ade92ac83d02f86bbf8
theorem rule_ea92a6205905d1cef96f84985674f9634b79fa04887870243ce6e304ce977204 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_ea92a6205905d1cef96f84985674f9634b79fa04887870243ce6e304ce977204
theorem rule_ea92e33912a9d602874538aea4ca87423dd3fd4444591876b3f944c5f9f14cc8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,1],[7,5,2,1],[8,3,7,3]]⟩ := renews _ ⟨[0,8,3,7,3,7,1],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_ea92e33912a9d602874538aea4ca87423dd3fd4444591876b3f944c5f9f14cc8
def goal_ea933c80a5987e04fdca38429e0ac4f8b41ec0dcefdc80fa9b197dc03ae90a53 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[1,3,8,8],[1,8,8,6],[8,6,8,7]]⟩
theorem rule_ea93e240f07c070a87f537887d6c079c8c047ef7729681aad134966a3b192143 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[3,6,2],[4,6,5],[5,6,4]]⟩ := renews _ ⟨[0,1,5,3,6,2],[[4,6,5],[5,6,4]]⟩ (by decide)
#print axioms rule_ea93e240f07c070a87f537887d6c079c8c047ef7729681aad134966a3b192143
def goal_ea9402fe00b041377785a5c9aad639690769c8111228c2a68698a65e31b535bc : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,8,4,2],[9,9,10,6],[11,9,11,8]]⟩
def goal_ea94725813e096370b3223a2eed7e41137381100b8058e7bce78815a8d79524a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,2,3],[4,3,1],[5,6,6]]⟩
theorem rule_ea9494203412f95e0d314f2e3037627615f845d7899d79eab863061669c5f2da : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,3,3],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,4,1],[1,5,5],[2,3,3]]⟩ (by decide)
#print axioms rule_ea9494203412f95e0d314f2e3037627615f845d7899d79eab863061669c5f2da
theorem rule_ea94aa069a67d6b23fd5e823f2ad7878b415fd420d3957c4183836deec794583 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,2],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,2],[[1,6,2]]⟩ (by decide)
#print axioms rule_ea94aa069a67d6b23fd5e823f2ad7878b415fd420d3957c4183836deec794583
theorem rule_ea94fc569fbaeafde1890eec33220404fe3b191a2b40b02d0fa39f340c3b5b44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,13,13],[8,14,13,13,10,14,11],[14,15,14,15,4,11,6]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,13,10,14,11],[[8,13,8,3,13,13,13]]⟩ (by decide)
#print axioms rule_ea94fc569fbaeafde1890eec33220404fe3b191a2b40b02d0fa39f340c3b5b44
theorem rule_ea9504c7074b387346e789489076cede52dfe390ef38b0713fc6f833f553ef85 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,9],[2,2,10,11],[5,6,9,2],[9,1,8,9]]⟩ := renews _ ⟨[0,5,6,9,2,1,8,9],[[1,1,8,9],[2,2,10,11]]⟩ (by decide)
#print axioms rule_ea9504c7074b387346e789489076cede52dfe390ef38b0713fc6f833f553ef85
def goal_ea962380ce62c605833986c0ec111a3d6125b99424258993136d7e86477c8935 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,7],[3,8,4],[7,3,1],[7,5,2]]⟩
theorem rule_ea967ca43ff11c9ef7ee3c2b75bbe41e75f2edf9b129fea2ba3b6012e91297f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,4,3],[11,10,7,6,4],[11,12,11,8,2]]⟩ := renews _ ⟨[0,11,12,11,8,2,10,7,6,4],[[10,1,8,4,3]]⟩ (by decide)
#print axioms rule_ea967ca43ff11c9ef7ee3c2b75bbe41e75f2edf9b129fea2ba3b6012e91297f4
def goal_ea9697c549f8070fc3f42a225341304e7ac89738a96a52c269f251f6c705ce7e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[6,1,2],[6,3,7]]⟩
def goal_ea96cca713ab8f9418be1364b100440aa89c4061ec874823eb4d6d6ec96e13af : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,3,3],[5,6,2]]⟩
theorem rule_ea96d72a1f5e3e6a3563188321176a73e1896fe52848b2724276f166d1ca2430 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,4,12],[12,7,11,3,6,6],[13,4,8,2,11,1]]⟩ := renews _ ⟨[0,12,1,13,3,4,12,4,8,2,11,1],[[12,7,11,3,6,6]]⟩ (by decide)
#print axioms rule_ea96d72a1f5e3e6a3563188321176a73e1896fe52848b2724276f166d1ca2430
theorem rule_ea97992c4dac6a25b20760d4739594fbf771c6b48eccc91dd128ee8fe269eb1a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,1,1,8],[8,8,6,9],[9,7,9,1]]⟩ := renews _ ⟨[0,7,1,1,8,8,6,9],[[9,7,9,1]]⟩ (by decide)
#print axioms rule_ea97992c4dac6a25b20760d4739594fbf771c6b48eccc91dd128ee8fe269eb1a
theorem rule_ea98b25d53dd366cade58d40a33573624ae54a45c3fb5f9b3f2a315632a966b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,13,10,14,15],[11,1,1,13,7,6],[12,13,12,12,12,11]]⟩ := renews _ ⟨[0,12,13,12,12,12,11,4,13,10,14,15],[[11,1,1,13,7,6]]⟩ (by decide)
#print axioms rule_ea98b25d53dd366cade58d40a33573624ae54a45c3fb5f9b3f2a315632a966b2
def goal_ea98b2b602708937ceea6f254ceb447c0e0536fb71340625aaaf66e374f31a5f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,5,6],[6,7,7],[7,5,8]]⟩
theorem rule_ea9993f1b01213c061b693d11682e65e47c0f9c0838f0a0ec8354a7fecbf071b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,4,1],[3,4,4],[4,5,1],[6,3,6]]⟩ := renews _ ⟨[0,1,4,5],[[3,4,4],[6,3,6]]⟩ (by decide)
#print axioms rule_ea9993f1b01213c061b693d11682e65e47c0f9c0838f0a0ec8354a7fecbf071b
def goal_ea99cd28d6756e5e2237e431f88081341da97283e6f5634b75df343470a77c2a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,7,3]]⟩
def goal_ea99fc0a1d06e7cf10d23b3f5f6cd38761993c0f8de67731acfa4403be76e525 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,5,9],[5,8,9,6],[6,9,4,2]]⟩
def goal_ea9a97d8fb33168d59b1f7d27ad5dea175387392dc620cd56558bb9aea5d988f : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,3]],[[1,3,6],[2,4,1],[3,3,7],[7,3,3],[7,4,2]]⟩
theorem rule_ea9afe70dae6ce23e4c92089b91c3d6b3dccdc1c1e66ab23c25154abb46b0072 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[14,13,14,3,4,5,6],[15,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,15,13,9,10,11,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_ea9afe70dae6ce23e4c92089b91c3d6b3dccdc1c1e66ab23c25154abb46b0072
theorem rule_ea9b464a685190b9ed36c92b1bcbc2a81ac5bb3916d4c9bef796a50944637e1a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,13],[12,11,12,3,8]]⟩ := renews _ ⟨[0,12,11,3,8,11,9,7,13],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ea9b464a685190b9ed36c92b1bcbc2a81ac5bb3916d4c9bef796a50944637e1a
theorem rule_ea9b52f4c7e84abdc7b9344b8f2860d7ca15dd30236103d6b2ef9644812a8639 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,4,8,7],[9,5,7,4],[9,5,8,9]]⟩ := renews _ ⟨[0,9,5,8,9,5,7,4],[[6,4,8,7]]⟩ (by decide)
#print axioms rule_ea9b52f4c7e84abdc7b9344b8f2860d7ca15dd30236103d6b2ef9644812a8639
theorem rule_ea9b55a4ba06003f9c9df9289a60d595bd8cfa1899cf132b6e158e76a0826826 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,2,7],[7,7,7]]⟩ := renews _ ⟨[0,6,2,7,7,7],[[6,2,5]]⟩ (by decide)
#print axioms rule_ea9b55a4ba06003f9c9df9289a60d595bd8cfa1899cf132b6e158e76a0826826
theorem rule_ea9b92e8cf41f42d55a06b97baaef3cf6eb3134b8becfd1cd4a959a8eaf913ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,18],[16,18,16,14,4,17,6,14],[19,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,18,14,4,17,6,14,19,15,10,11,12,13,14],[[9,15,9,16,17,18,15,18]]⟩ (by decide)
#print axioms rule_ea9b92e8cf41f42d55a06b97baaef3cf6eb3134b8becfd1cd4a959a8eaf913ba
theorem rule_ea9c7a2072c22d0f4ba6b9d77be6c81e465b56f97567e58cf50745965722545c : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,8,4],[8,7,8,3],[9,10,5,5],[9,11,8,8],[9,11,11,4],[11,10,11,2]]⟩ := renews _ ⟨[0,8,7,3,2,4,9,11],[[9,10,5,5],[9,11,11,4],[11,10,11,2]]⟩ (by decide)
#print axioms rule_ea9c7a2072c22d0f4ba6b9d77be6c81e465b56f97567e58cf50745965722545c
theorem rule_ea9ce39baf03ca3d24ef9e88250d90d5221f3f6db579c5e1a8b159f926f6c8e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_ea9ce39baf03ca3d24ef9e88250d90d5221f3f6db579c5e1a8b159f926f6c8e7
def goal_ea9d52cdbacdf456baf6da887933569e4578ca1ac8b1b0e718234ca125320bd9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[3,2,4],[4,3,6],[5,6,5]]⟩
def goal_ea9dbbe9bce038c7a9511e451253fa4237fba0b4a01d77b534c8df8bfc0314b5 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,4],[2,2,4],[3,4,2],[4,4,4]]⟩
theorem rule_ea9e1245a4f4eb4645cd508289cdf1e23203dfda89006ae701b9560778eead16 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_ea9e1245a4f4eb4645cd508289cdf1e23203dfda89006ae701b9560778eead16
theorem rule_ea9e24f8ae5668334b4a8c66a21949db54665111a3a83a5cdbd20f8fed143c2f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,4,8,3],[9,10,8,11],[10,9,11,7]]⟩ := renews _ ⟨[0,9,10,8,11,10,9,7],[[7,4,8,3]]⟩ (by decide)
#print axioms rule_ea9e24f8ae5668334b4a8c66a21949db54665111a3a83a5cdbd20f8fed143c2f
theorem rule_ea9e68f4b18c970a0095814342af9a184b829550617f3f2d6d0e2c1d0e0084e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[4,5,4,7],[4,7,7,8],[8,7,9,7],[9,1,6,4]]⟩ := renews _ ⟨[0,8,7,9,7,4,8],[[4,5,4,7],[9,1,6,4]]⟩ (by decide)
#print axioms rule_ea9e68f4b18c970a0095814342af9a184b829550617f3f2d6d0e2c1d0e0084e7
theorem rule_ea9f98e0e24a339f318c5f96db6e91581c3c3be92218a0c2559c8db27c4fdc06 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,12,13,14,10,5],[15,4,5,12,2,16],[16,9,12,15,3,14]]⟩ := renews _ ⟨[0,15,4,5,12,2,16,9,12,15,3,14],[[8,12,13,14,10,5]]⟩ (by decide)
#print axioms rule_ea9f98e0e24a339f318c5f96db6e91581c3c3be92218a0c2559c8db27c4fdc06
theorem rule_ea9fa5d6d511e4ca75583ef9bf6d9b3fcdaeb8a37125b92a3d3898cea3ec30a1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,5],[3,4,1],[4,3,6],[4,6,6]]⟩ := renews _ ⟨[0,4,3,6,6,6],[[2,4,5],[3,4,1]]⟩ (by decide)
#print axioms rule_ea9fa5d6d511e4ca75583ef9bf6d9b3fcdaeb8a37125b92a3d3898cea3ec30a1
theorem rule_eaa0046b4263178d341ef10b86b1d0d404aaa99dfdb983d72e4e5a95577e1316 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,2,12,10],[13,14,9,8,12,5],[14,14,12,15,3,9]]⟩ := renews _ ⟨[0,14,14,12,15,3,9,7,13,2,12,10],[[13,14,9,8,12,5]]⟩ (by decide)
#print axioms rule_eaa0046b4263178d341ef10b86b1d0d404aaa99dfdb983d72e4e5a95577e1316
theorem rule_eaa080cdc0ccef36f2ee9114f3a7d5729d72030362c2caa53f3f8cc59629be0d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,13,13,14,15],[11,1,16,11,3,3],[15,14,14,13,15,11]]⟩ := renews _ ⟨[0,4,12,13,13,14,15,15,14,13,15,11],[[11,1,16,11,3,3]]⟩ (by decide)
#print axioms rule_eaa080cdc0ccef36f2ee9114f3a7d5729d72030362c2caa53f3f8cc59629be0d
theorem rule_eaa19ba93e2a6b3986fb6a36720642ef0b70ed3d071b8f86e1e47265f86f246b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,14,13,16],[15,14,17,17,13],[16,16,13,7,14],[16,18,16,3,14]]⟩ := renews _ ⟨[0,16,18,3,14,16,13,7,14,15,14,14,13],[[6,13,6,13,14],[15,14,17,17,13]]⟩ (by decide)
#print axioms rule_eaa19ba93e2a6b3986fb6a36720642ef0b70ed3d071b8f86e1e47265f86f246b
def goal_eaa1e2460876d6cc614f4d84a372abc06ea8d5cd7a0712174003dcde4daa43b5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,2],[5,3,6],[6,1,4],[6,6,5]]⟩
def goal_eaa2cdb645740eb5fbafe7373f91261dc46e694de45e021f7c8297ba13b45c52 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[4,2],[4,3]]⟩
theorem rule_eaa3a4f7d915db84dc4b769ee891d51d28bf705c3d1cf9bfab3c1b0f7c0f3bdb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,4],[7,8,1]]⟩ := renews _ ⟨[0,5,7,4,8,1],[[1,6,1]]⟩ (by decide)
#print axioms rule_eaa3a4f7d915db84dc4b769ee891d51d28bf705c3d1cf9bfab3c1b0f7c0f3bdb
def goal_eaa44c9dc0f208f170e67aa85907d083117f412ce88e35874b17de584ec4481f : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,2,6]],[[2,7,2],[4,8,2],[7,3,3],[9,7,6]]⟩
def goal_eaa473ae8deb584087720eb5c1e7d384e2104f911524c0fa61a83cd63e5b7312 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,4,4],[6,2,4]]⟩
theorem rule_eaa489619f5b32e6e69706473d7d4863a55454f829f44c04266bdf383da15695 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[4,4,4],[4,5,3],[5,1,3],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,1],[[4,4,4],[4,5,3]]⟩ (by decide)
#print axioms rule_eaa489619f5b32e6e69706473d7d4863a55454f829f44c04266bdf383da15695
theorem rule_eaa4a876eb83e92cb7a606231726150e545caacc75f3bb0faa3a5c8673b6b443 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,9],[3,10,3,10],[6,9,5,2],[9,8,1,2]]⟩ := renews _ ⟨[0,6,9,5,2,8,1,2],[[1,8,8,9],[3,10,3,10]]⟩ (by decide)
#print axioms rule_eaa4a876eb83e92cb7a606231726150e545caacc75f3bb0faa3a5c8673b6b443
theorem rule_eaa54e73936d33c931495b1ed3a4fa5ed076214cc64ef0452fd406eef7826f52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[12,13,11,8,12,11],[13,14,13,3,13,15]]⟩ := renews _ ⟨[0,13,14,3,13,15,12,11,8,12,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_eaa54e73936d33c931495b1ed3a4fa5ed076214cc64ef0452fd406eef7826f52
theorem rule_eaa5809f03278b97074b148389cb996290048b5c526f2af6bc10ff5cf3e7c446 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,11,2,5],[10,12,8,1,7],[11,7,6,12,6]]⟩ := renews _ ⟨[0,3,10,11,2,5,12,8,1,7],[[11,7,6,12,6]]⟩ (by decide)
#print axioms rule_eaa5809f03278b97074b148389cb996290048b5c526f2af6bc10ff5cf3e7c446
theorem rule_eaa598fcd1b708a0e39ee4fa7af9084a744b1428ff2b83bc3729bfd76a5183b0 : ¬ Universal ⟨[[1,2,2],[2,3,4]],[[3,5,6],[4,6,7],[6,7,5],[8,9,6]]⟩ := decreases _ (by decide)
#print axioms rule_eaa598fcd1b708a0e39ee4fa7af9084a744b1428ff2b83bc3729bfd76a5183b0
theorem rule_eaa5ef9f642d082e9777298ef5c318542b5c47cbe58cd0da01d61464a3f2a350 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,6,5,12,13],[14,4,13,12,12,10],[14,14,4,13,13,11],[15,5,12,13,15,9]]⟩ := renews _ ⟨[0,11,12,6,5,12,13,14,14,4,13,11],[[14,4,13,12,12,10],[15,5,12,13,15,9]]⟩ (by decide)
#print axioms rule_eaa5ef9f642d082e9777298ef5c318542b5c47cbe58cd0da01d61464a3f2a350
theorem rule_eaa5fbd2c283cfa11fab345db7a76e09f23ef459715ddddc46b8ac329e530009 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,5],[[1,5]]⟩ (by decide)
#print axioms rule_eaa5fbd2c283cfa11fab345db7a76e09f23ef459715ddddc46b8ac329e530009
def goal_eaa61b201c0a9adc09892ad35ec6d602a8b1bc2241f13a29809dd82550fa56df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,6,7],[6,7,5]]⟩
theorem rule_eaa6ae115c1311f7f06a318b37e7df1b923ed790866af54f446e473be27d29d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,11,17,18,14],[9,19,15,10,4,12,13,16],[19,16,19,3,17,5,6,7]]⟩ := renews _ ⟨[0,19,16,3,17,5,6,7,9,15,10,4,12,13,16],[[9,15,9,16,11,17,18,14]]⟩ (by decide)
#print axioms rule_eaa6ae115c1311f7f06a318b37e7df1b923ed790866af54f446e473be27d29d7
theorem rule_eaa6e8fb6caf0be6cc4c78a7a5e45c700505bb7899a93a2803edd516130f2f18 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[6,7,8,2],[7,4,2,2],[8,8,7,9],[9,8,3,2]]⟩ := renews _ ⟨[0,6,7,8,2,8,9],[[7,4,2,2],[9,8,3,2]]⟩ (by decide)
#print axioms rule_eaa6e8fb6caf0be6cc4c78a7a5e45c700505bb7899a93a2803edd516130f2f18
theorem rule_eaa73783a157791be94ae989e4edac11e45522d731962582d160942a57a8b33d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_eaa73783a157791be94ae989e4edac11e45522d731962582d160942a57a8b33d
def goal_eaa752fe9c6ecc7fa3c9c91759d0136ab9b265f28c8ba78ba176e7ccc30d79f6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[3,1,3],[6,6,5]]⟩
def goal_eaa7bbcc5d0a3a4902f2d3dd38ce77d0e63204b28b7e506051a4ff2596ac81f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[7,7,7]]⟩
def goal_eaa801c15866ab0a035600de96bc8a17d8de4a265f9b1851e3f54c931f2ff1b5 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,6,1]],[[2,7,8],[4,7,1],[5,5,7],[5,7,9],[8,3,6]]⟩
theorem rule_eaa859ff4bf0177b364772199bb6dda730da798a9dc4a5e993094166cd4d9adb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,8],[15,16,15,3,15,10,16]]⟩ := renews _ ⟨[0,15,16,3,15,10,16,9,13,9,14,13,8],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_eaa859ff4bf0177b364772199bb6dda730da798a9dc4a5e993094166cd4d9adb
theorem rule_eaa86d8fbdbc544aaaa3bbd13b2aecd1afeab24c70c2c3b1d2b09c5c7f3d592d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,6,3,7],[7,4,7,4],[7,7,8,6]]⟩ := renews _ ⟨[0,6,6,3,7,4,7,4],[[7,7,8,6]]⟩ (by decide)
#print axioms rule_eaa86d8fbdbc544aaaa3bbd13b2aecd1afeab24c70c2c3b1d2b09c5c7f3d592d
def goal_eaa95c6d80c5fb952090190aaec56de8584aac2153dc9ab928977a3d02f5530d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,6,5],[5,1,1],[5,4,6]]⟩
theorem rule_eaa963216edcd5fe82e374a1cde151ef44130a156fc22eced7629b399b6daa8b : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_eaa963216edcd5fe82e374a1cde151ef44130a156fc22eced7629b399b6daa8b
def goal_eaa9c208648ba8c4f90e1f24db3478c0d751dc83b90acb2ccc7e53187b551d32 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,7],[6,1,2],[6,4,5]]⟩
def goal_eaaa7dfc7a6d31b837bc81ce78063cb929f17c83e941e276edbf23d5c2db0f05 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_eaaaa162171ed20f87507edf697f3b42ab0a89c270459602a24464b92fae8ec6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,6],[6,10,6,10,8],[9,10,9,7,11]]⟩ := renews _ ⟨[0,9,10,7,11,3,10,7,6],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_eaaaa162171ed20f87507edf697f3b42ab0a89c270459602a24464b92fae8ec6
theorem rule_eaaab8b0362f8cc83ffda5acc8cf04f784bc483dfec9a557e6f2e759cae72142 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[14,14,15,16,17],[16,14,15,18,13],[17,13,17,3,14],[17,17,13,7,14]]⟩ := renews _ ⟨[0,17,13,3,14,17,13,7,14,14,14,15,16],[[6,13,6,13,14],[16,14,15,18,13]]⟩ (by decide)
#print axioms rule_eaaab8b0362f8cc83ffda5acc8cf04f784bc483dfec9a557e6f2e759cae72142
def goal_eaaac19358007ee2cfca8e2af5bcba740310678705fb28050ce51e2d53d3b954 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[2,5,6],[3,5,1],[5,2,5],[6,2,2]]⟩
theorem rule_eaab8da28413a15862a07ac13fb2d7c945c2f99b7932c8d111cfb3137ea29cf1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,3,5],[[2,4],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_eaab8da28413a15862a07ac13fb2d7c945c2f99b7932c8d111cfb3137ea29cf1
theorem rule_eaab9788e259128b8adacfa20e282b7876de6086cb2fca6d77bda6dde665e958 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,4,7],[3,11,2,4,10,7],[11,11,3,3,4,1]]⟩ := renews _ ⟨[0,11,11,3,3,4,1,2,4,10,7],[[1,8,7,7,4,7]]⟩ (by decide)
#print axioms rule_eaab9788e259128b8adacfa20e282b7876de6086cb2fca6d77bda6dde665e958
def goal_eaabab54f42b9d8119ddfe55b9ea7656675b78f45478ecc41adee4bb2b5c4591 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,4],[3,5],[5,4]]⟩
theorem rule_eaabad24753c7c7a09e3277cc449a2c168a7fb2cdc0d92be9c1b7d27f4133a1f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[3,9,10,8,3],[6,3,7,10,8],[10,7,9,3,5]]⟩ := renews _ ⟨[0,6,3,7,10,8,3,9,3],[[10,7,9,3,5]]⟩ (by decide)
#print axioms rule_eaabad24753c7c7a09e3277cc449a2c168a7fb2cdc0d92be9c1b7d27f4133a1f
theorem rule_eaabb4071294b6f6c1f2a1fbfbbb4d8d48c1232dc65cc142122f970f6eab0690 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[13,15,15,16,16,15,16],[14,17,14,3,14,14,17]]⟩ := renews _ ⟨[0,14,17,3,14,14,17,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[13,15,15,16,16,15,16]]⟩ (by decide)
#print axioms rule_eaabb4071294b6f6c1f2a1fbfbbb4d8d48c1232dc65cc142122f970f6eab0690
theorem rule_eaac4cbfa1ba84eda10647c9ba97c87ba6f83034cbdbcdbf4bd1b67d10eca48f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,8,1],[5,8,8,2],[7,3,4,8]]⟩ := renews _ ⟨[0,7,3,4,8,2,8,1],[[5,8,8,2]]⟩ (by decide)
#print axioms rule_eaac4cbfa1ba84eda10647c9ba97c87ba6f83034cbdbcdbf4bd1b67d10eca48f
theorem rule_eaac5316de582cad959f6e47edcc29ed91956d5ab5563ab00bc14b1e7e12086d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[5,6,7],[6,1,8],[6,9,4],[9,8,2]]⟩ := renews _ ⟨[0,2,3,6,1,8],[[5,6,7],[6,9,4],[9,8,2]]⟩ (by decide)
#print axioms rule_eaac5316de582cad959f6e47edcc29ed91956d5ab5563ab00bc14b1e7e12086d
theorem rule_eaac8648a4650a493b06303ef94d3ba47831fc65fae1d5ac19c0cb66bce74993 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,1,1,6],[11,8,7,6,6],[11,10,5,2,8]]⟩ := renews _ ⟨[0,11,10,5,2,8,7,1,1,6],[[11,8,7,6,6]]⟩ (by decide)
#print axioms rule_eaac8648a4650a493b06303ef94d3ba47831fc65fae1d5ac19c0cb66bce74993
theorem rule_eaad4d80af8bbaf09a182312f6fe39a9e7d135dfe66a613bbbafea89d8380144 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,5],[3,9,9,5],[10,9,1,5],[10,10,5,6]]⟩ := renews _ ⟨[0,10,10,5,6,9,1,5],[[1,8,6,5],[3,9,9,5]]⟩ (by decide)
#print axioms rule_eaad4d80af8bbaf09a182312f6fe39a9e7d135dfe66a613bbbafea89d8380144
theorem rule_eaad7a1baea6d0cde209fa93ae5d56ce7c0f240138d08cb7677960201b94dab5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[14,15,14,15,11,11,6]]⟩ := renews _ ⟨[0,14,15,15,11,11,6,8,13,13,10,14,11],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_eaad7a1baea6d0cde209fa93ae5d56ce7c0f240138d08cb7677960201b94dab5
def goal_eaae1e3f588b918c0ec1f414f6014f87ffeea566a43f8aaee059571ecbe2cc89 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,1]]⟩
def goal_eaaedff4fea0d03b0f3247879a97b262f2d1255b588ad425d745c7f255e6f1e6 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[2,2,1]]⟩
theorem rule_eab0a6e3f6246861b783f1b0bcce6c2b6df9c818db006bba4560aaba3f972a59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,16,15,3,15,10,6],[17,17,10,17,17,10,17]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[17,17,10,17,17,10,17]]⟩ (by decide)
#print axioms rule_eab0a6e3f6246861b783f1b0bcce6c2b6df9c818db006bba4560aaba3f972a59
theorem rule_eab0a8485218559cb2ff5e64f4f4ebf7c2954f63d92884269ceba9aeffb00a15 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,4],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,7,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_eab0a8485218559cb2ff5e64f4f4ebf7c2954f63d92884269ceba9aeffb00a15
theorem rule_eab16eabf2a95c9de51a59994b400e78d4f4c743d34fff584f321fdb7f59aef2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,8]]⟩ := renews _ ⟨[0,3,1,6,5,8],[[3,7,6]]⟩ (by decide)
#print axioms rule_eab16eabf2a95c9de51a59994b400e78d4f4c743d34fff584f321fdb7f59aef2
def goal_eab1bdd43aed2abad0d0875fbd09afa3a22ea121520693afe324ccd58f32c3fe : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[6,2,6]]⟩
theorem rule_eab1d5a0647ec2b5f12656023718788f5a18659bc0cf6e1ad734b3494c2f48e5 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,1,2],[4,5,2],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,2,1,4,5],[[1,5,4],[5,6,5],[6,2,7]]⟩ (by decide)
#print axioms rule_eab1d5a0647ec2b5f12656023718788f5a18659bc0cf6e1ad734b3494c2f48e5
theorem rule_eab227782636c6893c149c3ea9a0214e73fe2d0eb8764769ec545bf0c1c35316 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[4,4,10,4],[8,7,8,6],[11,2,9,2]]⟩ := renews _ ⟨[0,8,7,8,6,1,9,2],[[4,4,10,4],[11,2,9,2]]⟩ (by decide)
#print axioms rule_eab227782636c6893c149c3ea9a0214e73fe2d0eb8764769ec545bf0c1c35316
theorem rule_eab23261d58e116dced79a4d68a97991475b2cea12172651b311e6e8df24c1b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_eab23261d58e116dced79a4d68a97991475b2cea12172651b311e6e8df24c1b5
def goal_eab2481f3bb1ce12d5ae94c5f287ff2fd5f32caaf06992b7c005bf6ae8961d22 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4]]⟩
theorem rule_eab2812ce05a07f1620bf66b12f33371d533897b0f050397453ba74eae0fc724 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,1],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,1,5,4],[[1,3]]⟩ (by decide)
#print axioms rule_eab2812ce05a07f1620bf66b12f33371d533897b0f050397453ba74eae0fc724
def goal_eab2fd0cf149a2253751178fa78b52fe52073a6869bd83c961b9b2fcdf3c9cb6 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5]]⟩
theorem rule_eab3d832e9f138048635aea3485f167556c3a42935158b5ce8323eb2de8b4058 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,13,15,16],[13,17,14,13,17,16,12],[14,3,2,14,17,5,6]]⟩ := renews _ ⟨[0,13,17,14,17,16,12,7,7,14,13,15,16],[[14,3,2,14,17,5,6]]⟩ (by decide)
#print axioms rule_eab3d832e9f138048635aea3485f167556c3a42935158b5ce8323eb2de8b4058
theorem rule_eab3db36c942f4165ef7fbd974bcf67702f5edd78717657ab7670f2b381c94dc : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[3,6,4],[5,6,2],[5,6,6]]⟩ := renews _ ⟨[0,5,6,2,6,6],[[2,1,5],[3,6,4]]⟩ (by decide)
#print axioms rule_eab3db36c942f4165ef7fbd974bcf67702f5edd78717657ab7670f2b381c94dc
def goal_eab4bb57f8e9bf1bb831f9b64b1c04424b0cf45352fdeee75385c773dedc3848 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[6,3,6],[7,4,5]]⟩
theorem rule_eab4cf6dc566bd334fff4ec335d150bd5d5f796c8f560d773cd9b09961fad6c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,11],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,6,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_eab4cf6dc566bd334fff4ec335d150bd5d5f796c8f560d773cd9b09961fad6c8
theorem rule_eab4dd4ca0d3d61f12cacb5515f22d2476bf83e33cb0897de5f00de3347c3bee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,4,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,3,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_eab4dd4ca0d3d61f12cacb5515f22d2476bf83e33cb0897de5f00de3347c3bee
theorem rule_eab53f3c79974bb94f4d698f9ae2d93d06affef074feb24a761f729cca863fa2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,9],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,11,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_eab53f3c79974bb94f4d698f9ae2d93d06affef074feb24a761f729cca863fa2
theorem rule_eab5b22818a6d6f0fae2be7a2b69b5c543c5abb9d2ee75fecc94b0cb81bbd0f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,4],[4,3,10,8],[5,2,5,9],[8,10,8,7]]⟩ := renews _ ⟨[0,1,8,9,4,10,8,7],[[4,3,10,8],[5,2,5,9]]⟩ (by decide)
#print axioms rule_eab5b22818a6d6f0fae2be7a2b69b5c543c5abb9d2ee75fecc94b0cb81bbd0f3
theorem rule_eab5b30899fd60d68e89cde1ba4397dc940c0026b1dd0dc169915f29d1866ded : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,4],[2,5,5],[5,2,5]]⟩ := renews _ ⟨[0,2,5,5,2],[[1,3,4]]⟩ (by decide)
#print axioms rule_eab5b30899fd60d68e89cde1ba4397dc940c0026b1dd0dc169915f29d1866ded
def goal_eab5b520446d140e512629f0d013570c3f4ee2ce31f106282798bb3b9337a404 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[4,4],[4,5]]⟩
theorem rule_eab638fdda4bfe3d5830dbedb35a51bbdac2b5f0b3e440833a271c52de825d34 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,5,4],[3,7,8],[5,7,2],[9,9,7]]⟩ := renews _ ⟨[0,3,5,4,7,2],[[3,1,6],[3,7,8],[9,9,7]]⟩ (by decide)
#print axioms rule_eab638fdda4bfe3d5830dbedb35a51bbdac2b5f0b3e440833a271c52de825d34
theorem rule_eab713a63fcfbc5a3b3873130ad2edee9a87a5d7a79d8e4e5d81419fc4aadb52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,8,21],[8,20,19,9,10,22,21],[20,22,20,3,4,8,21],[23,21,24,19,21,19,19],[23,21,24,21,21,20,20]]⟩ := renews _ ⟨[0,20,22,3,4,8,21,8,19,9,10,22,21,23,21,24,21,21,20],[[8,19,8,19,20,8,21],[23,21,24,19,21,19,19]]⟩ (by decide)
#print axioms rule_eab713a63fcfbc5a3b3873130ad2edee9a87a5d7a79d8e4e5d81419fc4aadb52
theorem rule_eab7c0b13177ac9ce573af19862ba638efca4e9b99846d959d7dddeb6f10b26b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,9,1],[6,1,11,9,1],[7,3,10,6,6]]⟩ := renews _ ⟨[0,7,3,10,6,6,1,11,9,1],[[6,1,11,9,1]]⟩ (by decide)
#print axioms rule_eab7c0b13177ac9ce573af19862ba638efca4e9b99846d959d7dddeb6f10b26b
theorem rule_eab7d0dc31a33f169000b372ffc73b389d320205323c1fd1db083f0b5f956a39 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_eab7d0dc31a33f169000b372ffc73b389d320205323c1fd1db083f0b5f956a39
theorem rule_eab8c97d055cee5e3cc673182719bdb14b59e7861da4dd1465c71d3dc0aac455 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,7,1],[9,9,7,6],[9,9,8,3]]⟩ := renews _ ⟨[0,9,9,8,3,7,7,1],[[9,9,7,6]]⟩ (by decide)
#print axioms rule_eab8c97d055cee5e3cc673182719bdb14b59e7861da4dd1465c71d3dc0aac455
theorem rule_eab8da3c119af7366f0ebf7f1b207b7e18dc71d23aa33726b5e86201fabff4c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[17,17,15,10,20,10,9,11],[17,18,17,3,4,5,17,20]]⟩ := renews _ ⟨[0,17,18,3,4,5,17,20,17,15,10,20,10,9,11],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_eab8da3c119af7366f0ebf7f1b207b7e18dc71d23aa33726b5e86201fabff4c7
theorem rule_eab92ea86436bc88ade4c4f4f72e7f968661e5990b575b52eb66652c9dd8b88e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,4,12,13,13,12],[14,10,3,14,15,13],[14,13,8,5,8,7]]⟩ := renews _ ⟨[0,14,10,3,14,15,13,1,4,12,13,12],[[14,13,8,5,8,7]]⟩ (by decide)
#print axioms rule_eab92ea86436bc88ade4c4f4f72e7f968661e5990b575b52eb66652c9dd8b88e
theorem rule_eab97f0cc5b738998ce1749c9aaf03f7de85b3f7825506d6d184eb12c83698eb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[3,2,7,4],[3,3,2,1],[4,3,3,7]]⟩ := renews _ ⟨[0,3,2,7,4,3,3],[[3,3,2,1]]⟩ (by decide)
#print axioms rule_eab97f0cc5b738998ce1749c9aaf03f7de85b3f7825506d6d184eb12c83698eb
theorem rule_eab9abdccea583ef8d58a9bcaa1f7d93f70868afa04b88c27d2c72c8dce1f28b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[5,6,6],[6,2,2]]⟩ := renews _ ⟨[0,1,6,4,2,2],[[5,6,6]]⟩ (by decide)
#print axioms rule_eab9abdccea583ef8d58a9bcaa1f7d93f70868afa04b88c27d2c72c8dce1f28b
def goal_eab9fa2701382ad36ae84e6c572b64a1c2bfb4a6b2a51d1c573ffb32d5b89f6b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,2],[4,2,2],[4,3,3]]⟩
theorem rule_eabafa13e9e8a9bd259691444b7a3792622829b2bd5e6c61f31836252dda29b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[4,6,3],[6,1,5]]⟩ := renews _ ⟨[0,4,6,3,1,5],[[2,5,3]]⟩ (by decide)
#print axioms rule_eabafa13e9e8a9bd259691444b7a3792622829b2bd5e6c61f31836252dda29b1
def goal_eabb3097c1c31e2de135bda71137f48023256d43ee2045f0f26e1ee19fd4cf44 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4],[2,5]]⟩
theorem rule_eabc0a474bf2b5532cc0064f605ae3a4285a11d13da5509a3dacff78353aa75b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,10],[4,12,9,13,5],[6,11,13,2,11],[13,10,8,7,8]]⟩ := renews _ ⟨[0,3,10,11,2,10,6,13,2,11],[[4,12,9,13,5],[13,10,8,7,8]]⟩ (by decide)
#print axioms rule_eabc0a474bf2b5532cc0064f605ae3a4285a11d13da5509a3dacff78353aa75b
theorem rule_eabcbf7ed05f8ffd650189e721b6cf1a0d593922f04f9255b68c7bebf25f6688 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,15],[17,15,17,15,4,5,6,15],[17,17,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,17,15,15,4,5,6,15,17,15,10,11,12,13,14],[[9,15,9,15,15,16,15,15]]⟩ (by decide)
#print axioms rule_eabcbf7ed05f8ffd650189e721b6cf1a0d593922f04f9255b68c7bebf25f6688
theorem rule_eabcd48c61d966a532997783ef5534262ae22fe2df8d8f6534af22743da4f7f2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_eabcd48c61d966a532997783ef5534262ae22fe2df8d8f6534af22743da4f7f2
theorem rule_eabcf7ab257dba64f820af9dbe80a2e0b04ce8465af59b6cc3671eb3461a7d5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,7,5],[6,5,6]]⟩ := renews _ ⟨[0,1,1,6,6,5],[[4,7,5]]⟩ (by decide)
#print axioms rule_eabcf7ab257dba64f820af9dbe80a2e0b04ce8465af59b6cc3671eb3461a7d5e
theorem rule_eabd8bdca11e7ebe02796cbfd683d62e4d61b12258ee5541522571b36bee1c0f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,1,7,7],[3,3,4,5],[6,1,6,7]]⟩ := renews _ ⟨[0,6,1,6,7,1,7],[[3,3,4,5]]⟩ (by decide)
#print axioms rule_eabd8bdca11e7ebe02796cbfd683d62e4d61b12258ee5541522571b36bee1c0f
theorem rule_eabddd522e26299a4772eeeade3d5378b8a15114f8001cadc0f1bbe816ed9541 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,1,3,8],[4,8,4,6],[8,4,5,3]]⟩ := renews _ ⟨[0,4,8,4,6,4,5,3],[[3,1,3,8]]⟩ (by decide)
#print axioms rule_eabddd522e26299a4772eeeade3d5378b8a15114f8001cadc0f1bbe816ed9541
theorem rule_eabdf9ebfc3d519f9e1652adbe94733df1141b1ee98504c457615bfafa3ff38e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_eabdf9ebfc3d519f9e1652adbe94733df1141b1ee98504c457615bfafa3ff38e
theorem rule_eabe5cef6847f04a86b67cf6795cb4d061e9658820cb6191fab650d1297e86df : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,9],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,7,9,7,9],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_eabe5cef6847f04a86b67cf6795cb4d061e9658820cb6191fab650d1297e86df
theorem rule_eabe8effa030d0c835c477d538293d247922cc8f308af2f338f5a7b39c4ab05e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[2,1,7,8],[2,8,6,7],[9,5,1,2]]⟩ := renews _ ⟨[0,2,1,7,8,2,6],[[9,5,1,2]]⟩ (by decide)
#print axioms rule_eabe8effa030d0c835c477d538293d247922cc8f308af2f338f5a7b39c4ab05e
theorem rule_eabeea834949bbb4f6596b37648d32c70736bf8dbaf936ab7c04a38305678b92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,9,11],[12,13,12,3,11,12]]⟩ := renews _ ⟨[0,12,13,3,11,12,8,11,8,9,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_eabeea834949bbb4f6596b37648d32c70736bf8dbaf936ab7c04a38305678b92
theorem rule_eabf2623e5613b20cf1482d02fbf419fb2323f9c53831ddff5c38bc55681e42e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,4,4,7],[4,8,8,4],[6,8,8,2]]⟩ := renews _ ⟨[0,4,8,8,4,2,4,7],[[6,8,8,2]]⟩ (by decide)
#print axioms rule_eabf2623e5613b20cf1482d02fbf419fb2323f9c53831ddff5c38bc55681e42e
theorem rule_eabf2c4f26d8063a0eb0017b1363ca6327a8d6b5e66affeb396328b587a8054b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,7],[9,1,4,3,10],[9,3,6,10,7]]⟩ := renews _ ⟨[0,9,1,4,3,10,6,10,7],[[3,2,7,9,7]]⟩ (by decide)
#print axioms rule_eabf2c4f26d8063a0eb0017b1363ca6327a8d6b5e66affeb396328b587a8054b
theorem rule_eabf8e56973b78e6e2c3e063889a4574d40ec68af48176412ed56170e5859b9d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,7,10,2],[9,8,4,11]]⟩ := renews _ ⟨[0,9,8,4,11,5,7,1],[[9,7,10,2]]⟩ (by decide)
#print axioms rule_eabf8e56973b78e6e2c3e063889a4574d40ec68af48176412ed56170e5859b9d
theorem rule_eabfc8c04b87f1417e28dea9c4f42418b9cb618cb84dd01d0f26ffa38bb3601d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,10,1,9],[11,7,10,1,10],[11,12,8,5,6]]⟩ := renews _ ⟨[0,11,7,10,1,10,1,10,1,9],[[11,12,8,5,6]]⟩ (by decide)
#print axioms rule_eabfc8c04b87f1417e28dea9c4f42418b9cb618cb84dd01d0f26ffa38bb3601d
theorem rule_eac01babfb1f204056dc688ea5d3e51d8a8db36b12be2eec9282f53f96730cbf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[12,1,6,7,5,6],[12,12,13,14,14,11],[12,14,15,13,8,5]]⟩ := renews _ ⟨[0,12,14,15,13,8,5,12,12,14,14,11],[[12,1,6,7,5,6]]⟩ (by decide)
#print axioms rule_eac01babfb1f204056dc688ea5d3e51d8a8db36b12be2eec9282f53f96730cbf
theorem rule_eac03c4f8d386b797f7d4d65ca073246452e81af2055a3be67030a186e6a3e46 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,4],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_eac03c4f8d386b797f7d4d65ca073246452e81af2055a3be67030a186e6a3e46
theorem rule_eac052b02a193759ca3f4f89bd3cf6dea6bb22962a7e4f10c57ef98fbefb6362 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,6,6],[9,10,5,8]]⟩ := renews _ ⟨[0,9,10,5,8,1,3,5],[[9,3,6,6]]⟩ (by decide)
#print axioms rule_eac052b02a193759ca3f4f89bd3cf6dea6bb22962a7e4f10c57ef98fbefb6362
def goal_eac06c9c77eb2f70da384547ca975db049f3a4fae677d32d31c0d152cef95ac6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[7,3,3]]⟩
theorem rule_eac077651ff3fc6f3b7f15a55c694412702f084671ed04a4ec683cbdf519b502 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,12],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,11,12],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_eac077651ff3fc6f3b7f15a55c694412702f084671ed04a4ec683cbdf519b502
theorem rule_eac1d6275d6f07fcd475ca96bcb68b0192a133688e830726774a122211c66eb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[16,19,15,10,10,10,6,15],[19,18,19,18,4,5,10,7]]⟩ := renews _ ⟨[0,19,18,18,4,5,10,7,16,15,10,10,10,6,15],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_eac1d6275d6f07fcd475ca96bcb68b0192a133688e830726774a122211c66eb5
def goal_eac1fc6aa5b7c2c74288e2afb37f529bf8f0ff8f52af0e3f4ff711b1ccd737d5 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,2],[2,2,3],[2,2,5],[5,5,1]]⟩
def goal_eac2d79d785371b59bc3081ff9355a8f399ed57be4241cca24db31474f64a22c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[7,2,6],[8,4,9]]⟩
theorem rule_eac336af9cda5b1de09676c4d577bf0da4d9bbbcc4d47d526ff5cf3db2f6c3b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[4,4,2],[6,2,7]]⟩ := renews _ ⟨[0,4,4,2,6,7],[[2,5,1]]⟩ (by decide)
#print axioms rule_eac336af9cda5b1de09676c4d577bf0da4d9bbbcc4d47d526ff5cf3db2f6c3b7
def goal_eac35794523f6ba6333a9d5f75a9c5fe6cadac689b4c11acfff629997987e2c4 : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,5,2]],[[1,5,1],[4,3,4],[5,6,6],[6,2,2],[6,4,5]]⟩
theorem rule_eac35f59f8a57d2d063c255eea6e6301e92e45c5b5facd2eef92c9c2be8d87d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,17,13,9,8,9,11],[17,13,17,3,17,5,15]]⟩ := renews _ ⟨[0,17,13,3,17,5,15,16,13,9,8,9,11],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_eac35f59f8a57d2d063c255eea6e6301e92e45c5b5facd2eef92c9c2be8d87d4
theorem rule_eac418f1bef7dfb3e3d5ea0fe92a26367a181c7fd10982fa53724c3070bbba7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,9,12,4],[9,13,11,11,9,11],[13,14,13,14,4,5]]⟩ := renews _ ⟨[0,13,14,14,4,5,9,11,11,9,11],[[7,11,7,9,12,4]]⟩ (by decide)
#print axioms rule_eac418f1bef7dfb3e3d5ea0fe92a26367a181c7fd10982fa53724c3070bbba7f
theorem rule_eac4f79b8e8c361dbe19c5403a215ad9b19b71b415f2a61c59ddb5a76298b5ae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,4,3],[7,4,4,8],[8,3,4,6]]⟩ := renews _ ⟨[0,1,8,4,3,7,4,8],[[8,3,4,6]]⟩ (by decide)
#print axioms rule_eac4f79b8e8c361dbe19c5403a215ad9b19b71b415f2a61c59ddb5a76298b5ae
theorem rule_eac5abe5a612f898012f980e76d8c7358fe21692171608f3322e10d42479b2b7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,5,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,5,3]]⟩ (by decide)
#print axioms rule_eac5abe5a612f898012f980e76d8c7358fe21692171608f3322e10d42479b2b7
theorem rule_eac84077c3d1efa3c76a6245223cbe6cb4fc09e981b33662d978532e5a4d561a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,7,2],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,1,5],[[2,7,2]]⟩ (by decide)
#print axioms rule_eac84077c3d1efa3c76a6245223cbe6cb4fc09e981b33662d978532e5a4d561a
def goal_eac876dfa6edb35a7b3115c889a068289db34f9625065ffe7ec832ba3e626499 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,6,1],[7,2,7]]⟩
theorem rule_eac89c810f12997dc030e00a0d01f75ba7215e76615cb23b392dc7da2f94b4ca : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_eac89c810f12997dc030e00a0d01f75ba7215e76615cb23b392dc7da2f94b4ca
theorem rule_eac9510f692ffaf0bd12e7be4257eccd83011ab82a88e905e3fd274c16fdd035 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,9],[10,17,15,10,15,15,15,18],[17,19,17,3,17,17,3,7]]⟩ := renews _ ⟨[0,17,19,3,17,17,3,7,10,15,10,15,15,15,18],[[9,15,9,15,4,15,16,9]]⟩ (by decide)
#print axioms rule_eac9510f692ffaf0bd12e7be4257eccd83011ab82a88e905e3fd274c16fdd035
def goal_eac969229571fd6b321a1900510e0a8a0ee167a3519d2122084b1aacda15f1c2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,7,7],[5,1,5],[5,4,7]]⟩
theorem rule_eaca32178c5071b6cb5dfccf3184007fd80db531931384580ecbe86c87d2f8ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[2,6,3],[3,2,6],[4,6,5]]⟩ := renews _ ⟨[0,2,1,2,6,3],[[3,2,6],[4,6,5]]⟩ (by decide)
#print axioms rule_eaca32178c5071b6cb5dfccf3184007fd80db531931384580ecbe86c87d2f8ce
theorem rule_eaca5a3330802cd22d91b5830d7d4a5614efdb1750a8cb6ce9fedeb95e96d67e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,12,3,2,12],[13,12,11,8,12,12]]⟩ := renews _ ⟨[0,12,13,3,2,12,13,11,8,12,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_eaca5a3330802cd22d91b5830d7d4a5614efdb1750a8cb6ce9fedeb95e96d67e
theorem rule_eacac6f5d9f09698723a7540abccdd67d2a03d0b4855e5e64942b2df1a1b7d07 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,5,7],[7,5,1],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,7,5,1,5,7],[[4,1,6],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_eacac6f5d9f09698723a7540abccdd67d2a03d0b4855e5e64942b2df1a1b7d07
theorem rule_eacb038003c678046b27950b1e5409f2183cb2d3233690843b676eafb49b579c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,4,10],[13,13,11,13,7,14]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,13,7,14],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_eacb038003c678046b27950b1e5409f2183cb2d3233690843b676eafb49b579c
theorem rule_eacb0b20457d450de8c3e62eeb42b4d67c59f7a0a31e135b697abf9a8b1126e1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,6],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,6],[6,5,6]]⟩ (by decide)
#print axioms rule_eacb0b20457d450de8c3e62eeb42b4d67c59f7a0a31e135b697abf9a8b1126e1
theorem rule_eacd541f10c02ea8d29352dd014d569005ab09f40e6aea1f40ba816ea8676678 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[7,8,2],[9,10,4],[11,9,5]]⟩ := renews _ ⟨[0,11,9,5,10,4],[[3,3,6],[7,8,2]]⟩ (by decide)
#print axioms rule_eacd541f10c02ea8d29352dd014d569005ab09f40e6aea1f40ba816ea8676678
def goal_eacd6577736df22072eb0d69169ba6a0a1601dc8ceb015d453bfe63c19e4bb48 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,4],[4,3,5],[5,6,7]]⟩
def goal_eacd99152c0e5019388441a9c26ac888f9d96029751a7b38c10bc723707fe53d : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,1,5]],[[3,1,4],[3,6,7],[6,4,2],[6,5,2],[7,3,2]]⟩
theorem rule_eacdd1d3a4260c37321e816b3d23624b3636626afc572b3cf35b2e5f23181107 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_eacdd1d3a4260c37321e816b3d23624b3636626afc572b3cf35b2e5f23181107
theorem rule_eace2748822b294e89fe27a5706a1db7f0649347b4d67ab37abf88aee4477e70 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,11],[10,11,10,3,10],[10,12,12,11,10]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,7,11],[[6,9,6,9,10],[10,12,12,11,10]]⟩ (by decide)
#print axioms rule_eace2748822b294e89fe27a5706a1db7f0649347b4d67ab37abf88aee4477e70
theorem rule_eacf219aed81b60f35b1263a93771ea6133b53e80649269a1374ad8abc166269 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[5,2,3],[5,6,1]]⟩ := renews _ ⟨[0,2,5,5,2,3],[[5,6,1]]⟩ (by decide)
#print axioms rule_eacf219aed81b60f35b1263a93771ea6133b53e80649269a1374ad8abc166269
theorem rule_eacfd5594f5b65ed4c646cdce8815566e288530ff8fc7873b18669f4a52c76ba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,4,6],[1,6,1],[1,6,4],[6,4,5]]⟩ := renews _ ⟨[0,1,1,4,1,6],[[1,4,6],[1,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_eacfd5594f5b65ed4c646cdce8815566e288530ff8fc7873b18669f4a52c76ba
theorem rule_ead00530513f9e54d91b619b7960a586a65b22c58994e7f5faa06da4751d2147 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[19,18,19,3,4,5,6,7],[19,19,15,3,11,12,13,14]]⟩ := renews _ ⟨[0,19,18,3,4,5,6,7,19,15,3,11,12,13,14],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_ead00530513f9e54d91b619b7960a586a65b22c58994e7f5faa06da4751d2147
def goal_ead03381ba5869413006d809739cca46af763c52b85f2c86f77bd53ce09e647a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_ead03b3f91246daac4264595583f899e38abdac34855539d994e8cb70e4c44d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,5,6,8,9],[10,9,11,4,2],[11,12,13,12,12]]⟩ := renews _ ⟨[0,10,9,11,4,2,12,13,12,12],[[5,5,6,8,9]]⟩ (by decide)
#print axioms rule_ead03b3f91246daac4264595583f899e38abdac34855539d994e8cb70e4c44d9
theorem rule_ead0bf86ff80ab68394efa5dc857398b2bb60d23bf20ef240372850abb45d155 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,11],[11,11,9,7,6]]⟩ := renews _ ⟨[0,11,9,3,11,11,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ead0bf86ff80ab68394efa5dc857398b2bb60d23bf20ef240372850abb45d155
def goal_ead1742d7c8a1f95bfe622637d87e6057abcd2471f63b92059ae4f29f282eea1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,3,3],[4,5,3],[6,4,5]]⟩
theorem rule_ead1aa71d5dfb97eaf5c69e423990847b5111a36d688e09afb2256ab26df4565 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[4,7,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[4,7,6]]⟩ (by decide)
#print axioms rule_ead1aa71d5dfb97eaf5c69e423990847b5111a36d688e09afb2256ab26df4565
def goal_ead2cc0ad2a291e45ef616ebfa3cb99f7c7c10bef5cf6fd941575a11eb63aa2e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[2,2],[3,1],[3,2]]⟩
theorem rule_ead30ae12d00dc4a2fa01b2602bccc874641caf703d110c9f31a2da42d84b2b2 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,2],[9,11,10,9,11],[10,3,2,10,12]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,2],[[10,3,2,10,12]]⟩ (by decide)
#print axioms rule_ead30ae12d00dc4a2fa01b2602bccc874641caf703d110c9f31a2da42d84b2b2
theorem rule_ead337ae82410ff3968eb94b6382b2bf7fc4c45abb009ea15aaa0c5079adb49e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,10],[12,5,13,1,14,3],[14,4,7,12,6,6]]⟩ := renews _ ⟨[0,12,5,13,1,14,3,4,7,12,6,6],[[12,4,1,8,8,10]]⟩ (by decide)
#print axioms rule_ead337ae82410ff3968eb94b6382b2bf7fc4c45abb009ea15aaa0c5079adb49e
theorem rule_ead355e542718b4af1760d76586a339fad14505af49ebfc9ab4950a8dcd2bf0f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[5,3,4],[6,6,2]]⟩ := renews _ ⟨[0,1,3,5,3,4],[[6,6,2]]⟩ (by decide)
#print axioms rule_ead355e542718b4af1760d76586a339fad14505af49ebfc9ab4950a8dcd2bf0f
theorem rule_ead36223800d9c85cded1335d0ac8f9afc7f124e15c9bd4609c4d7c84f998dc8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,2,5]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,2,5]]⟩ (by decide)
#print axioms rule_ead36223800d9c85cded1335d0ac8f9afc7f124e15c9bd4609c4d7c84f998dc8
theorem rule_ead3fc2e8334b297471dc88c1dc372a1be472ec5e60276772010ea1c91eeceb9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,7,6],[7,9,3,1],[8,9,4,10]]⟩ := renews _ ⟨[0,5,8,7,6,9,4,10],[[7,9,3,1]]⟩ (by decide)
#print axioms rule_ead3fc2e8334b297471dc88c1dc372a1be472ec5e60276772010ea1c91eeceb9
theorem rule_ead3ff13247cce72d8595883bb55a383f3ecc99e6bbecdd9a9f4a099a796b213 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,14,13,9,15,13,12],[14,16,14,3,16,10,6]]⟩ := renews _ ⟨[0,14,16,3,16,10,6,9,13,9,15,13,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_ead3ff13247cce72d8595883bb55a383f3ecc99e6bbecdd9a9f4a099a796b213
theorem rule_ead4750620ce8e02aa1041cc7c2567a7389f1e72a59d2a511d4a6bed9bc6311b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,7,12],[11,8,1,13,2,5],[13,12,7,13,1,14]]⟩ := renews _ ⟨[0,8,4,3,12,7,12,13,7,13,1,14],[[11,8,1,13,2,5]]⟩ (by decide)
#print axioms rule_ead4750620ce8e02aa1041cc7c2567a7389f1e72a59d2a511d4a6bed9bc6311b
theorem rule_ead4d44cc17b1bcc0af1b0ec161edca90243a2d8e8c5f6500ff1605ce1f26792 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[3,2,5,1],[5,5,5,2],[7,5,3,6]]⟩ := renews _ ⟨[0,3,2,5,1,5,5],[[7,5,3,6]]⟩ (by decide)
#print axioms rule_ead4d44cc17b1bcc0af1b0ec161edca90243a2d8e8c5f6500ff1605ce1f26792
theorem rule_ead4ddb05e3251408edb25aae8f50f29dae15b28a3f2f7ac787cee726c98c3dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,3,10,8,1],[5,3,11,1,11],[6,3,12,13,13],[7,6,10,12,1]]⟩ := renews _ ⟨[0,7,6,10,12,1,6,3,13,13],[[1,3,10,8,1],[5,3,11,1,11]]⟩ (by decide)
#print axioms rule_ead4ddb05e3251408edb25aae8f50f29dae15b28a3f2f7ac787cee726c98c3dd
theorem rule_ead53dd419c88a626ff3676aeceb0b751570da888147a1ea414dbcf4cb54056f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[2,2,4],[5,6,1],[6,3,6]]⟩ := renews _ ⟨[0,1,2,5,2,4],[[5,6,1],[6,3,6]]⟩ (by decide)
#print axioms rule_ead53dd419c88a626ff3676aeceb0b751570da888147a1ea414dbcf4cb54056f
def goal_ead58edd804e311f8ec16f7b7ebb6f8492a0bd4bf72bbe30220dd4f8c717926b : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,2],[5,2]]⟩
def goal_ead59f42d4a2000bc6f83976923f3ef6547f603c9ef580eb348f2880592b9fe4 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,4],[2,5,3],[3,2,3],[5,2,3]]⟩
theorem rule_ead5a191798c4198c44640749d685c1ba2dbdcdce2299f907a2aae08708e34b9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,7],[6,3,3],[7,4,2]]⟩ := renews _ ⟨[0,6,1,7,4,2],[[3,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_ead5a191798c4198c44640749d685c1ba2dbdcdce2299f907a2aae08708e34b9
theorem rule_ead5f9c704ba115868e93a4ec74b2ee519cf9803a26b607de0578cbadb6e6094 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,5,2],[9,10,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,5,2],[9,10,1]]⟩ (by decide)
#print axioms rule_ead5f9c704ba115868e93a4ec74b2ee519cf9803a26b607de0578cbadb6e6094
def goal_ead60121c6224b69bdf05286e9bd672906f600742513b4c40b2fd43e8fac5dd2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,1,6],[7,1,5],[7,4,2]]⟩
def goal_ead63c9500ac2e0791e202c639880b61401166dc0cd74e4a58cd3a05ebf2ef91 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,4],[6,1,5],[6,2,2]]⟩
theorem rule_ead716796f02ea77de62f6123c66e80648f343c722908eeaec80028708303e5e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,3,9,10,4],[3,13,14,1,5,11],[7,13,13,12,13,13]]⟩ := renews _ ⟨[0,7,13,13,12,13,13,2,3,9,10,4],[[3,13,14,1,5,11]]⟩ (by decide)
#print axioms rule_ead716796f02ea77de62f6123c66e80648f343c722908eeaec80028708303e5e
theorem rule_ead7168cc2edfc7a39a11579281fb388d41f9a0f89f6e47cd4d002591fd07789 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_ead7168cc2edfc7a39a11579281fb388d41f9a0f89f6e47cd4d002591fd07789
theorem rule_ead79584e7370253f86a733531dd545af159bc844e21f32b2ee87f607aae67a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_ead79584e7370253f86a733531dd545af159bc844e21f32b2ee87f607aae67a6
theorem rule_ead8131f30375971a312b6988c0dbfa6e5e68105a2c10a0bf00c1aeeba3c6a15 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,9,1]]⟩ := renews _ ⟨[0,5,8,4,9,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_ead8131f30375971a312b6988c0dbfa6e5e68105a2c10a0bf00c1aeeba3c6a15
theorem rule_ead83cc53477b62812294ef937c1cd09e8cb4c5ac3ca8b8387266ce11d302e43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,4,1],[[5,4]]⟩ (by decide)
#print axioms rule_ead83cc53477b62812294ef937c1cd09e8cb4c5ac3ca8b8387266ce11d302e43
def goal_ead8817d49795377060aa1c808824ab1e31dd65799d33f0e8a5dcfc43d1e3cb1 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[3,7,5],[4,1,8]]⟩
theorem rule_ead8890faf8a9f39c428b3a4bce040faa72de84afc8f6eadca6b2dc69cb28ef7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[10,20,15,10,15,15,13,14],[20,17,20,3,3,10,6,7]]⟩ := renews _ ⟨[0,20,17,3,3,10,6,7,10,15,10,15,15,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_ead8890faf8a9f39c428b3a4bce040faa72de84afc8f6eadca6b2dc69cb28ef7
theorem rule_ead8ef3bf1a2c0a6d3e37d8d6f7a808b8facde8bda319f8015527d931d41ebdf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,11,12,12],[9,13,10,1,10],[11,4,12,6,12],[11,13,9,6,11]]⟩ := renews _ ⟨[0,9,13,10,1,10,1,11,12,12],[[11,4,12,6,12],[11,13,9,6,11]]⟩ (by decide)
#print axioms rule_ead8ef3bf1a2c0a6d3e37d8d6f7a808b8facde8bda319f8015527d931d41ebdf
theorem rule_ead90edc0e16a7cde9a0f7ff290759250098b45089e4ef5df82e0330476ff4d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,5,2],[5,2,6]]⟩ := renews _ ⟨[0,2,6,3,5,2],[[5,2,6]]⟩ (by decide)
#print axioms rule_ead90edc0e16a7cde9a0f7ff290759250098b45089e4ef5df82e0330476ff4d9
def goal_ead986a2e32c319ae22fe71c7c90698d72899fc60e009a4c37a3b81f1431f8c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,3],[6,4,2]]⟩
theorem rule_ead9925a93af3cfd8ddb92d8d699309857f1b955562f5f256518fe258c2de748 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,2,11,11],[3,3,3,12,12],[5,2,2,2,11],[9,7,9,13,10]]⟩ := renews _ ⟨[0,9,7,9,13,10,2,2,11,11],[[3,3,3,12,12],[5,2,2,2,11]]⟩ (by decide)
#print axioms rule_ead9925a93af3cfd8ddb92d8d699309857f1b955562f5f256518fe258c2de748
def goal_eada4adeedcec6b34900f75dc40753a7785f78438b95cc69f2d290eff0c1ed39 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,4],[3,5,1],[4,2,2],[5,1,1]]⟩
def goal_eada51c98d09a04c5da470b2f2f3b1eb27646616aae988474739ad183c8236c5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,3],[3,3,6],[5,4,7],[6,1,8]]⟩
def goal_eadb39e949eeff5521760268433bcebca416a5593e60642072df40d653739883 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,3],[5,6]]⟩
theorem rule_eadb92ac833ac9d279ccbaf2ee72d474970dc1c64c79229e4958c8e1c1560afc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,5,1,6],[7,7,5,6],[8,9,6,6]]⟩ := renews _ ⟨[0,7,7,5,6,7,1,6],[[8,9,6,6]]⟩ (by decide)
#print axioms rule_eadb92ac833ac9d279ccbaf2ee72d474970dc1c64c79229e4958c8e1c1560afc
theorem rule_eadc002ad08b5764a89e8a363e2bc0a6087a9a18564cd8c44aa63ffe441736f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,11],[4,8,5,10,4],[6,7,2,11,12]]⟩ := renews _ ⟨[0,4,8,5,10,4,2,2,11,11],[[6,7,2,11,12]]⟩ (by decide)
#print axioms rule_eadc002ad08b5764a89e8a363e2bc0a6087a9a18564cd8c44aa63ffe441736f5
theorem rule_eadc12474f6e1a55947d30dfb9f6411b9ad5a9cad529d4ac4bc12edc6a5d4472 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[5,1,2,2],[6,5,7,7],[7,3,3,7]]⟩ := renews _ ⟨[0,6,5,7,7,3,3],[[5,1,2,2]]⟩ (by decide)
#print axioms rule_eadc12474f6e1a55947d30dfb9f6411b9ad5a9cad529d4ac4bc12edc6a5d4472
theorem rule_eadc2d484294f79d7ad29e3e1aeea7602f4e400d96945c1e5dfbacb2c9f42358 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[15,16,15,3,14,3,14],[17,15,13,9,1,9,9]]⟩ := renews _ ⟨[0,15,16,3,14,3,14,17,13,9,1,9,9],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_eadc2d484294f79d7ad29e3e1aeea7602f4e400d96945c1e5dfbacb2c9f42358
def goal_eadc58ce453c4e8e0752e9eb698b0c3646563157c6ab2f7dd15d3692717d109f : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[1,5],[2,1],[3,3]]⟩
theorem rule_eadc637130667d6fcb0ef0fd37020ee47fadf73c24fefe67132a2573b987bed3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,8,9,11],[7,12,7,12,13,10],[11,14,11,3,4,7]]⟩ := renews _ ⟨[0,11,14,3,4,7,1,12,8,9,11],[[7,12,7,12,13,10]]⟩ (by decide)
#print axioms rule_eadc637130667d6fcb0ef0fd37020ee47fadf73c24fefe67132a2573b987bed3
theorem rule_eaddc822e5312fe7d7ff5e516772f6160a7d6f359ae9cb3f44d9862af03db787 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,4],[8,1,5]]⟩ := renews _ ⟨[0,4,6,7,8,4],[[8,1,5]]⟩ (by decide)
#print axioms rule_eaddc822e5312fe7d7ff5e516772f6160a7d6f359ae9cb3f44d9862af03db787
theorem rule_eade2df0a48d9e233a2d77e86eba9c5486dc0127ab80f36e96d23a4880c39661 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,13,13,6],[16,17,16,3,3,3,12]]⟩ := renews _ ⟨[0,16,17,3,3,3,12,9,13,9,13,13,6],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_eade2df0a48d9e233a2d77e86eba9c5486dc0127ab80f36e96d23a4880c39661
theorem rule_eade9ef49325f9976b48c3e460b1719c92d9d77cd10d46e9cb9c1c4042ceb18e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_eade9ef49325f9976b48c3e460b1719c92d9d77cd10d46e9cb9c1c4042ceb18e
def goal_eadeeab8e7e46be076759502fbc9b6f21e4789f67bd7e2ce9f21269831b07fa0 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,3],[1,4,4],[2,1,1],[2,3,4]]⟩
theorem rule_eadf47093b9080195fc694789e674cd7c85d1cbc48ec63bab5d32c5009e61f60 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,11,15,15,15],[10,17,15,10,12,12,13,14],[17,16,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,3,10,15,10,12,12,13,14],[[9,15,9,16,11,15,15,15]]⟩ (by decide)
#print axioms rule_eadf47093b9080195fc694789e674cd7c85d1cbc48ec63bab5d32c5009e61f60
theorem rule_eadff62fa722caf11fea940c25bd843edc5e833f74d70f31964910cd2a547dfb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,2]]⟩ (by decide)
#print axioms rule_eadff62fa722caf11fea940c25bd843edc5e833f74d70f31964910cd2a547dfb
def goal_eae0ac2990cb7a7fe8c6fe30ff9ca6d653291492a4c25eea12f9dece3b8cb4f5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[3,5],[4,3],[5,3]]⟩
def goal_eae0ae9147af6e1e3f2e4a3c94c461c8a11b45437943cfa1752fcc27dd592ce6 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,3],[2,4,2],[3,4,3]]⟩
theorem rule_eae0bc668b6dffd0eb2b49edf3aecc7549b7bfad78594fc679b714155019122a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_eae0bc668b6dffd0eb2b49edf3aecc7549b7bfad78594fc679b714155019122a
theorem rule_eae0f49af576d67b31b32ce14c2a45a16dbc6da68165911afb5b4a37dd349964 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,3],[10,9,10,3,3]]⟩ := renews _ ⟨[0,10,9,3,3,6,9,7,3],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_eae0f49af576d67b31b32ce14c2a45a16dbc6da68165911afb5b4a37dd349964
theorem rule_eae0fd068e2121d565ff81099c587f8dac8182e7e049f1d4ad20fb05b73bc493 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,9],[8,10,5,6],[10,5,7,1]]⟩ := renews _ ⟨[0,8,10,5,6,5,7,1],[[8,4,6,9]]⟩ (by decide)
#print axioms rule_eae0fd068e2121d565ff81099c587f8dac8182e7e049f1d4ad20fb05b73bc493
def goal_eae179ec3beed2129cd28988a4ff09dd6e5f1ca44038e8554efdcd5ecaa00c77 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,6],[6,6,1]]⟩
theorem rule_eae1e20c0e57c1fdf16799a9fc7c6e9fd36196e3431b91566ad6163cb4318ea4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[6,5,3],[6,6,5]]⟩ := renews _ ⟨[0,6,5,3,3,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_eae1e20c0e57c1fdf16799a9fc7c6e9fd36196e3431b91566ad6163cb4318ea4
theorem rule_eae1f0d0e1075669920a0c829031cf9853e93208e932e8ddf167f2bf24161416 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,5,16,15],[9,17,15,10,9,10,9,9],[17,18,17,3,16,19,6,7]]⟩ := renews _ ⟨[0,17,18,3,16,19,6,7,9,15,10,9,10,9,9],[[9,15,9,15,4,5,16,15]]⟩ (by decide)
#print axioms rule_eae1f0d0e1075669920a0c829031cf9853e93208e932e8ddf167f2bf24161416
theorem rule_eae2804a2118dd0ba21829683ab9c1e1621fcaab510c3d09a27442ab2342dcf7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_eae2804a2118dd0ba21829683ab9c1e1621fcaab510c3d09a27442ab2342dcf7
def goal_eae2b648d6e20065c84470b606f387f73b1511f21c43ea3ed3e2f6e8cdfdc111 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,2],[6,6,2]]⟩
theorem rule_eae31142dd86d2c53fb6f99e73e95907f70e8c69692ececb4c52cec8087dc0bd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,6],[2,9,10,11],[3,9,9,4],[5,11,1,10]]⟩ := renews _ ⟨[0,2,9,10,11,5,1,10],[[1,8,9,6],[3,9,9,4]]⟩ (by decide)
#print axioms rule_eae31142dd86d2c53fb6f99e73e95907f70e8c69692ececb4c52cec8087dc0bd
theorem rule_eae37d168426f8c8a0bf75086d83f9f06e699365eb9292aa5623f492c0bbb1cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,2],[5,1,3],[5,6,1],[6,6,4]]⟩ := renews _ ⟨[0,5,6,1,6,4],[[4,4,2],[5,1,3]]⟩ (by decide)
#print axioms rule_eae37d168426f8c8a0bf75086d83f9f06e699365eb9292aa5623f492c0bbb1cc
theorem rule_eae3a12c69dc3e3c99762f92651a5e5c4baa99354b616b5edd857bb2bf54e3b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,5,5,7],[8,2,6,4],[8,8,5,1]]⟩ := renews _ ⟨[0,8,2,6,4,5,5,7],[[8,8,5,1]]⟩ (by decide)
#print axioms rule_eae3a12c69dc3e3c99762f92651a5e5c4baa99354b616b5edd857bb2bf54e3b6
theorem rule_eae4953cbb2fbc24daa25cfe1444f0f586ddbcd76d2c24d805745be21ffc9361 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,2,2],[5,7,5,4]]⟩ := renews _ ⟨[0,2,7,2,2,6,6],[[5,7,5,4]]⟩ (by decide)
#print axioms rule_eae4953cbb2fbc24daa25cfe1444f0f586ddbcd76d2c24d805745be21ffc9361
theorem rule_eae4d308e0ca081f930adbcdc4d0f935e668c77ec90c5d1140550924f4a6f229 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[7,13,11,8,9,13],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,7,11,8,9,13],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_eae4d308e0ca081f930adbcdc4d0f935e668c77ec90c5d1140550924f4a6f229
def goal_eae52859bc142793cdd74c1cf1dd8b45dc2dfb88f4534360c1a5f4c2693aaebd : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,3]]⟩
theorem rule_eae530bf4d2b27ed5307cf1a7ae2d9975b1d78bdd97f1da49ead5d1dad52b77a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_eae530bf4d2b27ed5307cf1a7ae2d9975b1d78bdd97f1da49ead5d1dad52b77a
theorem rule_eae60eccd1d14c4abc3cd7e9a12b1fb929b0f4b541b12d82a7dbb8f9f27b0b5c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_eae60eccd1d14c4abc3cd7e9a12b1fb929b0f4b541b12d82a7dbb8f9f27b0b5c
theorem rule_eae63559cb3ecd9741a16105e88667740a9e1654b0b40c2eabb531c00be27c8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_eae63559cb3ecd9741a16105e88667740a9e1654b0b40c2eabb531c00be27c8b
theorem rule_eae6bfdc0578672715789e54d3081a6a931075864231d9faa3944706f42eef4a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_eae6bfdc0578672715789e54d3081a6a931075864231d9faa3944706f42eef4a
def goal_eae6c38e9899cd5d4716de3f3088524115b019ee221d56b56a0b068be3c9b82f : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,2],[2,1,4],[2,2,3],[3,2,3]]⟩
theorem rule_eae6e5a7193380be804c60ae959b738be53b3541b712516ea24c233d4aef0a2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,14,11],[13,15,13,3,13,3]]⟩ := renews _ ⟨[0,13,15,3,13,3,8,11,8,14,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_eae6e5a7193380be804c60ae959b738be53b3541b712516ea24c233d4aef0a2f
theorem rule_eae8887732f5556d8bbdd2c63b6b895b05b8a455a385c40e818e052604438568 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,12,5],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,7,11,8,12,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_eae8887732f5556d8bbdd2c63b6b895b05b8a455a385c40e818e052604438568
theorem rule_eae97dd4d680796c9383f62121cf795be955d81eab7addf480c4409b3e92cb54 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[2,5,5,5],[5,3,3,5],[6,2,6,3]]⟩ := renews _ ⟨[0,5,3,5,2,5],[[6,2,6,3]]⟩ (by decide)
#print axioms rule_eae97dd4d680796c9383f62121cf795be955d81eab7addf480c4409b3e92cb54
theorem rule_eae98e5c2a69f110f0862818ba0f0b1fb69c8b34044668b9b2141109c0b09480 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,2,3,3],[5,8,7,2],[9,2,3,2]]⟩ := renews _ ⟨[0,5,8,7,2,3,3,3],[[9,2,3,2]]⟩ (by decide)
#print axioms rule_eae98e5c2a69f110f0862818ba0f0b1fb69c8b34044668b9b2141109c0b09480
def goal_eae9df507f55147cf6a4574be42cf8e84983b6bbd2dbba756032e7ae9932136c : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,3],[3,4,5],[5,4,2],[6,6,2]]⟩
theorem rule_eaea6ad52758e5d2505ee462b1037996db656ce221584dd9c8e43206b5431b38 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_eaea6ad52758e5d2505ee462b1037996db656ce221584dd9c8e43206b5431b38
def goal_eaeafa0ceedc912badc77d280235f1bef2f162e377e15fc36561f7ac9521d8d5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,3],[3,2]]⟩
theorem rule_eaebbc5ef52d4a91513aa80643944954596ff92685bb0b780fa067fb55830671 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,4],[8,9,2,10],[9,10,1,6]]⟩ := renews _ ⟨[0,8,9,2,10,10,1,6],[[8,6,5,4]]⟩ (by decide)
#print axioms rule_eaebbc5ef52d4a91513aa80643944954596ff92685bb0b780fa067fb55830671
def goal_eaebdd1bd690631824dff47b271f6602f11cc48660bc0366a18457686b1a6036 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,2],[4,2,2],[5,5,2],[5,5,5]]⟩
theorem rule_eaec1ab25f52d2b38017e97e1af81e8cffa0f15472a2b0ca81396a2303bbec8d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[1,6,4],[2,1,5]]⟩ := renews _ ⟨[0,2,1,5,1,5],[[1,6,4]]⟩ (by decide)
#print axioms rule_eaec1ab25f52d2b38017e97e1af81e8cffa0f15472a2b0ca81396a2303bbec8d
theorem rule_eaeccc2089313c875fae0f7b94e564b1c8229739fc606ca07402a9fffa8807b7 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,1],[8,9,1,10,1]],[[3,11,12,13,12],[6,13,12,1,13],[8,12,14,8,12],[9,15,14,8,9],[11,5,13,13,13],[13,11,14,13,13]]⟩ := renews _ ⟨[0,13,11,14,13,6,12,1,11,5,13],[[3,11,12,13,12],[8,12,14,8,12],[9,15,14,8,9]]⟩ (by decide)
#print axioms rule_eaeccc2089313c875fae0f7b94e564b1c8229739fc606ca07402a9fffa8807b7
theorem rule_eaed45bb2cdd92ce55b0352aecd7fe0766d738f0653e00428b543e620556bd4b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,2,8,8,2,12],[13,7,14,3,14,13],[14,14,4,13,15,16]]⟩ := renews _ ⟨[0,13,7,14,3,14,13,14,4,13,15,16],[[8,2,8,8,2,12]]⟩ (by decide)
#print axioms rule_eaed45bb2cdd92ce55b0352aecd7fe0766d738f0653e00428b543e620556bd4b
theorem rule_eaed6097fb8b986c311759521502b29f1391476884207b92a4bbdfa5fefdec9f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,6,11,5],[10,12,1,10,2],[12,11,3,8,1]]⟩ := renews _ ⟨[0,10,12,1,10,2,11,3,8,1],[[10,7,6,11,5]]⟩ (by decide)
#print axioms rule_eaed6097fb8b986c311759521502b29f1391476884207b92a4bbdfa5fefdec9f
theorem rule_eaedf29ab4e25907366e6f5c409a5ab48414b64544acfd143a812d45b73a52b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,5],[1,9,8,7],[4,10,6,10],[8,10,10,1]]⟩ := renews _ ⟨[0,1,8,4,5,10,10,1],[[1,9,8,7],[4,10,6,10]]⟩ (by decide)
#print axioms rule_eaedf29ab4e25907366e6f5c409a5ab48414b64544acfd143a812d45b73a52b0
theorem rule_eaee675a59b052845c7f40105fa5182ef2244ab4ceccbc9ea3af8c32668990fb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,7],[9,2,4,3],[9,6,5,8]]⟩ := renews _ ⟨[0,9,6,5,8,1,8,7],[[9,2,4,3]]⟩ (by decide)
#print axioms rule_eaee675a59b052845c7f40105fa5182ef2244ab4ceccbc9ea3af8c32668990fb
def goal_eaef0acdfb29169bf08d9d11ec4452f26ffa12fc2669a8119536ae929bbb3f9c : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[2,3]]⟩
theorem rule_eaf006458e165e286babbcabe9d0f27050b4a298e9ff85fcfa925c255ed2ba2b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,2,11,10],[12,13,1,5,12,6],[13,7,3,13,5,4]]⟩ := renews _ ⟨[0,12,13,1,5,12,6,7,3,13,5,4],[[12,4,8,2,11,10]]⟩ (by decide)
#print axioms rule_eaf006458e165e286babbcabe9d0f27050b4a298e9ff85fcfa925c255ed2ba2b
def goal_eaf04fbf79aabc0c7f409d3a6027940b99f309b0482511d50ee03cf4b3566b68 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[1,4,5],[1,6,5],[2,1,3],[6,3,2]]⟩
theorem rule_eaf0844b8de204d8fd6572033acac6ab87c3e566904705791b6db3c71517659f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[8,15,13,9,9,9,11],[15,16,15,3,4,14,6]]⟩ := renews _ ⟨[0,15,16,3,4,14,6,8,13,9,9,9,11],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_eaf0844b8de204d8fd6572033acac6ab87c3e566904705791b6db3c71517659f
theorem rule_eaf09c73aabfc6cd4e50197158a609ac53869d764cc928831c8be793f391ca66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,8,9,8],[13,11,13,3,4,5],[14,14,13,13,13,14]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,9,8],[[7,11,7,12,11,13],[14,14,13,13,13,14]]⟩ (by decide)
#print axioms rule_eaf09c73aabfc6cd4e50197158a609ac53869d764cc928831c8be793f391ca66
theorem rule_eaf0efe38be790babf9298506ad203dcd499e73a5a04a525b315a72d773ff191 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,8,4,4],[9,7,10,2],[10,8,11,8]]⟩ := renews _ ⟨[0,9,7,10,2,8,11,8],[[5,8,4,4]]⟩ (by decide)
#print axioms rule_eaf0efe38be790babf9298506ad203dcd499e73a5a04a525b315a72d773ff191
theorem rule_eaf19d5975bd7c2f7b0876cd77478af69ca5a699cc59d1b098e2683131b05188 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,4,1],[9,7,7,7],[10,10,8,6],[10,11,6,6]]⟩ := renews _ ⟨[0,10,10,8,6,3,4,1],[[9,7,7,7],[10,11,6,6]]⟩ (by decide)
#print axioms rule_eaf19d5975bd7c2f7b0876cd77478af69ca5a699cc59d1b098e2683131b05188
theorem rule_eaf1b6539888f835c08fff3811eff2e7ddbc8d39738fdd38a5f0a93436530cf3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,4,7],[3,9,2,4],[3,9,8,1]]⟩ := renews _ ⟨[0,3,9,8,1,1,4,7],[[3,9,2,4]]⟩ (by decide)
#print axioms rule_eaf1b6539888f835c08fff3811eff2e7ddbc8d39738fdd38a5f0a93436530cf3
theorem rule_eaf1bf29cc3c75a1a5e9801202906c6d433763c67eeeab17921d5706fc45275b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,4],[7,6,4]]⟩ := renews _ ⟨[0,1,6,3,7,4],[[7,4,4]]⟩ (by decide)
#print axioms rule_eaf1bf29cc3c75a1a5e9801202906c6d433763c67eeeab17921d5706fc45275b
theorem rule_eaf27b8f5d09d2621ac2ea9da1b9db885340532bbc64b5812985b3a355823a20 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[4,1]]⟩ (by decide)
#print axioms rule_eaf27b8f5d09d2621ac2ea9da1b9db885340532bbc64b5812985b3a355823a20
theorem rule_eaf285b78beaf635fbafe2bc7b020485e0993ffd1f9644d25d826656d7f7319a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,5],[6,3,5],[6,6,5]]⟩ := renews _ ⟨[0,5,6,5,6,3],[[1,2,6],[6,6,5]]⟩ (by decide)
#print axioms rule_eaf285b78beaf635fbafe2bc7b020485e0993ffd1f9644d25d826656d7f7319a
theorem rule_eaf2e1984df0e8de950147a9e3dbda3e95d029101d089ac8bca96e37de35b42c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_eaf2e1984df0e8de950147a9e3dbda3e95d029101d089ac8bca96e37de35b42c
theorem rule_eaf386d30c8d4bdf8a7f78deabd69b6aa9bb21deeb25591007294a6d6167f69a : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_eaf386d30c8d4bdf8a7f78deabd69b6aa9bb21deeb25591007294a6d6167f69a
theorem rule_eaf3b69fb444e3ead43d52e0dc78000afe2512fbc5fe4c682130d4e9e4b5d172 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,9],[4,9,1,9],[7,10,10,5],[10,8,4,2]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,2],[[1,8,8,9],[4,9,1,9]]⟩ (by decide)
#print axioms rule_eaf3b69fb444e3ead43d52e0dc78000afe2512fbc5fe4c682130d4e9e4b5d172
theorem rule_eaf3de3862818eade8c63ae7601cf193fdbe694a2d9804014e616bd67d970d2b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,6,7,8],[4,9,1,4],[9,10,8,1]]⟩ := renews _ ⟨[0,4,9,1,4,10,8,1],[[3,6,7,8]]⟩ (by decide)
#print axioms rule_eaf3de3862818eade8c63ae7601cf193fdbe694a2d9804014e616bd67d970d2b
theorem rule_eaf47b3df4d2e9f8d96e7fa3ae53672566847f739e211d27a0e46d52bb0a7846 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,13,12,12,10],[14,14,3,13,13,11],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,14,3,13,11],[[14,12,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_eaf47b3df4d2e9f8d96e7fa3ae53672566847f739e211d27a0e46d52bb0a7846
theorem rule_eaf47bde676d3f22d4229c16e0e325499569580355c0491227ebdf66bb80eff1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,11],[11,12,11,3,8]]⟩ := renews _ ⟨[0,11,12,3,8,10,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_eaf47bde676d3f22d4229c16e0e325499569580355c0491227ebdf66bb80eff1
theorem rule_eaf4df4cf07360db56c313dd594ef91b08c8cfb7d121eb8d2807d422bdd0cf77 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,9],[6,9,9,2],[9,3,5,5]]⟩ := renews _ ⟨[0,1,8,9,9,6,9,2],[[9,3,5,5]]⟩ (by decide)
#print axioms rule_eaf4df4cf07360db56c313dd594ef91b08c8cfb7d121eb8d2807d422bdd0cf77
theorem rule_eaf58518e600e700e1b5ea954ca3885ddf10334cb1d24482f47ac14e26050249 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_eaf58518e600e700e1b5ea954ca3885ddf10334cb1d24482f47ac14e26050249
theorem rule_eaf59bba514a8cb050aa1133b1aaeaef31088506090f68368e12830567d789e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,2,7],[4,7,4,6],[5,5,1,7]]⟩ := renews _ ⟨[0,1,5,2,7,5,1],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_eaf59bba514a8cb050aa1133b1aaeaef31088506090f68368e12830567d789e9
def goal_eaf5b168923baf13f02c1bec16ed128eab2260388a28571a7caca925f4912cd5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[5,2,3],[6,2,4],[7,2,5]]⟩
theorem rule_eaf5f49ed7e83662b1e18ea9caf96eff5ddfdb78713ca48e66777ca9de377952 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,15,1,15,16,16],[16,15,1,17,1,17]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,15,1,15,16,16],[16,15,1,17,1,17]]⟩ (by decide)
#print axioms rule_eaf5f49ed7e83662b1e18ea9caf96eff5ddfdb78713ca48e66777ca9de377952
def goal_eaf65232ab28c86e58d13f5ea0f8f3a8d7c67e3fafc0721bbbaa1e3e52112386 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,4]]⟩
def goal_eaf7025ae354aa17ea7f3d97fb67857da2b886bdc716d95a01f8e316edfe405f : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[1,4,5],[2,1,2],[2,4,4],[5,2,1]]⟩
def goal_eaf753f9042da5bad977f1f9a919147212387b381fa4c1ebf1b9a798d1178533 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,1],[6,1,6],[7,3,2],[8,6,7]]⟩
theorem rule_eaf7657444f8943a2b6341a24e72d05c05f28ffcb4c9b888b5363b004cce65a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,3,16,16,6,3],[18,18,1,1,18,1,1,18]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,3,10,15,10,15,12,13,14],[[9,15,9,15,4,15,15,15],[18,18,1,1,18,1,1,18]]⟩ (by decide)
#print axioms rule_eaf7657444f8943a2b6341a24e72d05c05f28ffcb4c9b888b5363b004cce65a0
def goal_eaf7c19141890c9eb93e546355ee6292cca4dc0d60c852ce3d013708e7bb3dc7 : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,5,3]],[[2,4,5],[2,6,2],[3,4,2],[4,1,6],[5,3,6]]⟩
def goal_eaf90726b1ff1b44f655983a5baa357ee17bcf6da6c9fb54cc99a22ffa437ed9 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,1],[1,3,5],[1,4,4],[5,3,4],[5,4,3]]⟩
theorem rule_eaf995a5354f8e778061c4717583558f4067024215c8ebb8bf504875da8315e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,12,12],[13,13,1,1,5,13]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[13,13,1,1,5,13]]⟩ (by decide)
#print axioms rule_eaf995a5354f8e778061c4717583558f4067024215c8ebb8bf504875da8315e5
def goal_eaf9b7b3e815c533d3fdfc4d23bc796547a8ef3713cf10aacbec4adedcbac86b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[4,4,3],[5,3,1]]⟩
theorem rule_eafa4f8fa02443f3ad97d036ba22bfd3536f329ac36713637fa4fb80a96085d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[4,1,5],[5,2,4],[5,3,3]]⟩ := renews _ ⟨[0,1,1,5,4,1],[[5,2,4],[5,3,3]]⟩ (by decide)
#print axioms rule_eafa4f8fa02443f3ad97d036ba22bfd3536f329ac36713637fa4fb80a96085d3
def goal_eafa675187d5d787f6f75926205e9190e2298d94b74a0437810e5f11e081c873 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,4],[1,4,3],[3,1,3],[4,1,4]]⟩
theorem rule_eafa942c155ba13fa12e1157e2d302890fd5b188d34bfa3cb7b79f15dcad0cf9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,7],[10,10,8,7]]⟩ := renews _ ⟨[0,10,10,8,7,5,9,2],[[6,10,7,7]]⟩ (by decide)
#print axioms rule_eafa942c155ba13fa12e1157e2d302890fd5b188d34bfa3cb7b79f15dcad0cf9
theorem rule_eafbc77086c390efab2d213a37e8389d30d01c62c73e4163db9ca3500d6a0597 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,6],[6,10,6,10,4],[9,11,9,3,11]]⟩ := renews _ ⟨[0,9,11,3,11,3,10,7,6],[[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_eafbc77086c390efab2d213a37e8389d30d01c62c73e4163db9ca3500d6a0597
theorem rule_eafbdf16a9b0f9119c904eb039d5f34015ce3bd168c01a0e7d37fb3394f83f19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,13,7],[7,12,7,13,7,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,13,13,7],[[7,12,7,13,7,12]]⟩ (by decide)
#print axioms rule_eafbdf16a9b0f9119c904eb039d5f34015ce3bd168c01a0e7d37fb3394f83f19
theorem rule_eafbf0b87f2b233cd660702563ebca5c712bd1c6336f9ee3293ac3dafef5b2c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,17,16],[18,17,18,3,4,5,6,7],[18,18,15,10,11,12,13,18]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,18,15,10,11,12,13,18],[[9,15,9,16,15,16,17,16]]⟩ (by decide)
#print axioms rule_eafbf0b87f2b233cd660702563ebca5c712bd1c6336f9ee3293ac3dafef5b2c4
theorem rule_eafc5f397215d22a19d2aa1cd64d8c8838eabecedc9f5805c25731c9cf5e5864 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,9,11,11,4],[11,11,9,11,8]]⟩ := renews _ ⟨[0,11,9,11,4,11,9,11,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_eafc5f397215d22a19d2aa1cd64d8c8838eabecedc9f5805c25731c9cf5e5864
def goal_eafcd04b256d81f35914fd28695418effebb3f8de9e59dcd47959c8623884147 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,4],[4,1],[4,5],[5,1]]⟩
theorem rule_eafce55aede32a98dd10a5e6f90a2cb0ad77dd1b2f3b4425ede2233f9543409b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,1],[8,9,1,7],[9,10,3,4]]⟩ := renews _ ⟨[0,8,9,1,7,10,3,4],[[8,6,5,1]]⟩ (by decide)
#print axioms rule_eafce55aede32a98dd10a5e6f90a2cb0ad77dd1b2f3b4425ede2233f9543409b
theorem rule_eafd36d0e7b088056a00ffff898e76c1751b7c4c182479acab682b39d202ecac : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,1]]⟩ (by decide)
#print axioms rule_eafd36d0e7b088056a00ffff898e76c1751b7c4c182479acab682b39d202ecac
theorem rule_eafd4f3be5658bde3a22d6e85960b463fbbb80b8893f9d219013f24029519200 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,10,7,12,13,14],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,7,12,13,14],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_eafd4f3be5658bde3a22d6e85960b463fbbb80b8893f9d219013f24029519200
def goal_eafd92cf959823253b9c808846269fa173d2aff5afe7fb38e9d7af9359d63d4d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[4,6,1],[4,6,2]]⟩
def goal_eafdc21a6c1413a7038931f3039a673d303a975d4842c59c77c895754d9ddece : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,3,1],[6,5,2]]⟩
def goal_eafdd4b995eaa7a937be9916727e0b07b598633a664c3c5979522ee3b958fac2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,2],[6,6,3]]⟩
def goal_eafe24e334229e155d79d141b5023cb28d1343e9a5b981ac2b35d1afdfd2f3cb : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[1,4]]⟩
def goal_eafe29094c2feaf689631bd94b8af714566e88f966f4c3a0b0da68c5fbe4b3f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,1],[3,6,2],[6,4,5]]⟩
theorem rule_eafed9f16659ffeaa94ecc96ee982a2fe9eb161e3ff4d35f4b37fe9fc7b9c516 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,4],[6,7,6],[7,8,7]]⟩ := renews _ ⟨[0,6,7,6,8,7],[[6,3,4]]⟩ (by decide)
#print axioms rule_eafed9f16659ffeaa94ecc96ee982a2fe9eb161e3ff4d35f4b37fe9fc7b9c516
def goal_eafedb55f50fc8d8609bf8f00ed05324385a0f14508b8f6868510920b9d67cf2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,1],[5,3]]⟩
theorem rule_eaff0ca1f07c9760009773f87f482e92e8870c7f84ce64dfa4782b02bc7a6889 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[4,7,6],[6,8,1]]⟩ := renews _ ⟨[0,2,6,5,8,1],[[4,7,6]]⟩ (by decide)
#print axioms rule_eaff0ca1f07c9760009773f87f482e92e8870c7f84ce64dfa4782b02bc7a6889
theorem rule_eaff89882bc11e020f85f819616842e203f1d6a5fdeb75948060f2528253238d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,7,8,8]]⟩ := renews _ ⟨[0,9,7,8,8,1,3,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_eaff89882bc11e020f85f819616842e203f1d6a5fdeb75948060f2528253238d
theorem rule_eaffb001409938e1c576c8fc01f0e03e7c9e7f5b9e0bd680dbe6916ee1a8227e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,1,6],[3,6,5],[7,6,6]]⟩ := renews _ ⟨[0,1,5,6,3,1],[[3,6,5],[7,6,6]]⟩ (by decide)
#print axioms rule_eaffb001409938e1c576c8fc01f0e03e7c9e7f5b9e0bd680dbe6916ee1a8227e
