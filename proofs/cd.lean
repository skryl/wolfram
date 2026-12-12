import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_cd0044288fd7618c26500dc67fc06483708b09ee5e9f1194c3651783e6bdc2ed : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,3],[6,1],[7,5]]⟩
theorem rule_cd00747efd8d438ca362fea856e0c3ca85d6296d8d8d426a2e7ba595691ff2e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,7,9],[5,10,11,3],[10,4,9,11]]⟩ := renews _ ⟨[0,1,8,7,9,10,4,11],[[5,10,11,3]]⟩ (by decide)
#print axioms rule_cd00747efd8d438ca362fea856e0c3ca85d6296d8d8d426a2e7ba595691ff2e0
theorem rule_cd007d2c838a8a72f8083d52b95eaa8ae377685442458a873fb63cf1062f8ee3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[5,3,6]],[[1,2,4],[5,3,7],[5,6,3],[6,7,5]]⟩ := renews _ ⟨[0,5,6,3,7,5,7],[[1,2,4]]⟩ (by decide)
#print axioms rule_cd007d2c838a8a72f8083d52b95eaa8ae377685442458a873fb63cf1062f8ee3
def goal_cd018395f7f168083218601b8fa8157530f27929262c002fe8f50218ba115dab : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,3],[2,1,6],[6,1,3]]⟩
theorem rule_cd020b0c22b4110d7a817a46ab97b17566f2a00af5eae58bf59ea72e51ac5060 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,3],[2,2]]⟩ (by decide)
#print axioms rule_cd020b0c22b4110d7a817a46ab97b17566f2a00af5eae58bf59ea72e51ac5060
theorem rule_cd0256f99997dfd23424264b9be8873796dae60275b08471db8ed3ebd0b810b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_cd0256f99997dfd23424264b9be8873796dae60275b08471db8ed3ebd0b810b7
theorem rule_cd02aab844f54a9ef7ce7527233b4ae7eef39433f268d6436cc56c943b842c08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,13],[9,15,13,9,10,16,13],[15,17,15,4,4,14,13]]⟩ := renews _ ⟨[0,15,17,4,4,14,13,9,13,9,10,16,13],[[8,13,8,14,13,3,13]]⟩ (by decide)
#print axioms rule_cd02aab844f54a9ef7ce7527233b4ae7eef39433f268d6436cc56c943b842c08
theorem rule_cd02c34f0603382680f09d0452b2b530cab910d2729baae46786faa350d67483 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[17,17,18,18,18,19],[19,16,19,3,16,17],[20,19,16,8,9,17],[21,22,18,23,12,16]]⟩ := renews _ ⟨[0,19,16,3,16,17,20,16,8,9,17,17,17,18,18,18],[[7,16,7,16,16,17],[21,22,18,23,12,16]]⟩ (by decide)
#print axioms rule_cd02c34f0603382680f09d0452b2b530cab910d2729baae46786faa350d67483
theorem rule_cd03167cd46ab2588bdfbea2c0eab8ac129258a4a6cfd728767637d0eeb6b23d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,1,11,11],[9,6,12,3,3],[11,11,7,12,12]]⟩ := renews _ ⟨[0,5,10,1,11,11,11,7,12,12],[[9,6,12,3,3]]⟩ (by decide)
#print axioms rule_cd03167cd46ab2588bdfbea2c0eab8ac129258a4a6cfd728767637d0eeb6b23d
def goal_cd039bad7c43ba363ff716b2186a6eaaab48ac601a7ba5196653ecebf11cf7e1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,3],[3,4]]⟩
theorem rule_cd03a4e5b9fc4d3c4ebcff15184846200a48129aec5190b36183ba7137a4160c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,6,11,12],[9,13,3,10,12],[12,5,7,1,12]]⟩ := renews _ ⟨[0,9,13,3,10,12,6,6,11,12],[[12,5,7,1,12]]⟩ (by decide)
#print axioms rule_cd03a4e5b9fc4d3c4ebcff15184846200a48129aec5190b36183ba7137a4160c
def goal_cd03ad0a6ac0fca4e8f7af5c7ce0b3228cb226bf384220059bd553c94cc0b998 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,3],[4,5,3],[5,2,5],[5,5,1]]⟩
theorem rule_cd03dfea17e556a80846c5b1861f67384d70354a3159f20bf67fd708635de7c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,14,13,9,10,15,15],[14,16,14,14,4,11,13]]⟩ := renews _ ⟨[0,14,16,14,4,11,13,8,13,9,10,15,15],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_cd03dfea17e556a80846c5b1861f67384d70354a3159f20bf67fd708635de7c2
def goal_cd03e02ee2ec57de4b277e3f07d404680efd1af716a27ad7ae28d9d811cd027f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,4,5],[4,5,6],[5,4,5],[6,4,3]]⟩
def goal_cd044998052c2ef23947b0abe45d8698a84dc1078094c7d96647681937ab5044 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,5,5],[7,8,3]]⟩
theorem rule_cd048f614d385dc2fda299c3e070c1552a2a2c502e1f2faf1ee4975e2dd684d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,19,17],[18,17,20,21,18,16],[18,19,18,3,4,17],[22,18,20,23,18,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,19,17,22,18,20,23,18],[[7,16,7,16,16,17],[18,17,20,21,18,16]]⟩ (by decide)
#print axioms rule_cd048f614d385dc2fda299c3e070c1552a2a2c502e1f2faf1ee4975e2dd684d6
def goal_cd04c51cd090d63efb36940ad54fd92df5d8047e5ee553153439cfa1ef161aa0 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,2],[3,3],[4,2]]⟩
theorem rule_cd053f1224c2eb0fc17bbd81e25973c16e00576ab0eef05ac882657efe6b1e65 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,2,1],[1,3,3],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,3,3],[2,2,2]]⟩ (by decide)
#print axioms rule_cd053f1224c2eb0fc17bbd81e25973c16e00576ab0eef05ac882657efe6b1e65
theorem rule_cd05c59c57a84ae4d7c5e8fc8c3a447d9f527e1d21d689a48d809587e8d5b005 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,3,8,9],[7,5,3,2],[8,7,4,9]]⟩ := renews _ ⟨[0,2,3,8,9,8,7,4],[[7,5,3,2]]⟩ (by decide)
#print axioms rule_cd05c59c57a84ae4d7c5e8fc8c3a447d9f527e1d21d689a48d809587e8d5b005
def goal_cd0629d5b0e9680826665c75e42443941d1771165f81c4a8448d366c0b0d9f0f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,5,2],[5,4,4],[6,3,5]]⟩
theorem rule_cd065e179a461b4932ba4d7cf02d7f09a3b17d6bacb09099619533845c7c9d36 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[1,7,8],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,1,6,7,1,8],[[4,8,2],[5,8,6]]⟩ (by decide)
#print axioms rule_cd065e179a461b4932ba4d7cf02d7f09a3b17d6bacb09099619533845c7c9d36
theorem rule_cd06679cb1bc897e3c653dcc4dc11949f4dc66feeb446a42f29f65fb477d1180 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,9,18],[19,16,19,3,4,18],[20,18,21,18,12,19],[20,18,21,18,22,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,7,16,8,9,18,20,18,21,18,12],[[7,16,7,16,17,18],[20,18,21,18,22,16]]⟩ (by decide)
#print axioms rule_cd06679cb1bc897e3c653dcc4dc11949f4dc66feeb446a42f29f65fb477d1180
theorem rule_cd06a47893cbdbfe5fbffb77df4c6c7d93e88e1eb6f50fa58c62d2d5018e294a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,12,2,13,2,14],[7,7,10,14,1,12],[9,15,13,3,12,9]]⟩ := renews _ ⟨[0,2,12,2,13,2,14,7,7,10,1,12],[[9,15,13,3,12,9]]⟩ (by decide)
#print axioms rule_cd06a47893cbdbfe5fbffb77df4c6c7d93e88e1eb6f50fa58c62d2d5018e294a
theorem rule_cd073270af4a88df7f6446a27923f72f05541f82043df06785182094e048e3e5 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[1,2,2]]⟩ (by decide)
#print axioms rule_cd073270af4a88df7f6446a27923f72f05541f82043df06785182094e048e3e5
theorem rule_cd084b5e852fea1cf0a9c8e8bcf9707c904ae54162acd2db027c6581464648aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,4,4],[13,14,13,3,9,3]]⟩ := renews _ ⟨[0,13,14,3,9,3,8,11,8,4,4],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_cd084b5e852fea1cf0a9c8e8bcf9707c904ae54162acd2db027c6581464648aa
def goal_cd08bcee436cc4f48b9e4ce3e80a3c83ead6f191ad2391e2f6f38c9e63afb2aa : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[4,1,5],[4,4,2],[5,2,5]]⟩
theorem rule_cd08e1ec8ff4dbdcc9dc527a72416979e91e5bf581979c2a3b849e854dcdbb47 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,3,3,7,7],[10,10,11,12,11],[10,13,5,10,9]]⟩ := renews _ ⟨[0,10,13,5,10,9,10,11,12,11],[[6,3,3,7,7]]⟩ (by decide)
#print axioms rule_cd08e1ec8ff4dbdcc9dc527a72416979e91e5bf581979c2a3b849e854dcdbb47
theorem rule_cd0975552045cedfbb71f7efd5bb5f76e0df81b4dbbd4cd69f4e91fe9a5ad8fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,5],[6,8,7],[7,5,6],[8,4,1]]⟩ := renews _ ⟨[0,6,7,5,5,6],[[6,1,2],[6,8,7],[8,4,1]]⟩ (by decide)
#print axioms rule_cd0975552045cedfbb71f7efd5bb5f76e0df81b4dbbd4cd69f4e91fe9a5ad8fe
theorem rule_cd09bb877901416dd9c4d3246fd25d8844bfb8f4f60d3fcdfefad260583a43ff : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[6,9,9,1],[9,3,5,1]]⟩ := renews _ ⟨[0,1,8,9,4,6,9,1],[[9,3,5,1]]⟩ (by decide)
#print axioms rule_cd09bb877901416dd9c4d3246fd25d8844bfb8f4f60d3fcdfefad260583a43ff
theorem rule_cd0a1db521025f8756e8258eab71655eb10864789366044d9db41c1ae8bd07da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,14],[9,18,15,10,19,12,13,19],[18,19,18,3,4,5,6,14]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,14,9,15,10,19,12,13,19],[[9,15,9,15,16,17,17,14]]⟩ (by decide)
#print axioms rule_cd0a1db521025f8756e8258eab71655eb10864789366044d9db41c1ae8bd07da
theorem rule_cd0a922a05484267786c8c1c8bcf7ea693ab457731758ea9544e45fefd9814e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,9,8],[8,9,5,9],[9,1,7,1]]⟩ := renews _ ⟨[0,7,8,9,8,9,5,9],[[9,1,7,1]]⟩ (by decide)
#print axioms rule_cd0a922a05484267786c8c1c8bcf7ea693ab457731758ea9544e45fefd9814e9
theorem rule_cd0b07a2e596c72599573e37e269447610883f0eecd1f313210ccc35b91aaedd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_cd0b07a2e596c72599573e37e269447610883f0eecd1f313210ccc35b91aaedd
theorem rule_cd0b2f39207684a695d2012364e76c99fe82b219fbf81b8b3df61d577b61ea32 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[6,2,4],[6,3,4]]⟩ := renews _ ⟨[0,1,4,4,6,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_cd0b2f39207684a695d2012364e76c99fe82b219fbf81b8b3df61d577b61ea32
theorem rule_cd0b5d7c5370d6b582a7dc8573b6643beeb5d2b6336482792fbb16b93f84dc93 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,13,14,13,13],[7,7,7,5,5,5],[13,1,12,13,10,12]]⟩ := renews _ ⟨[0,13,1,12,13,10,12,2,12,14,13,13],[[7,7,7,5,5,5]]⟩ (by decide)
#print axioms rule_cd0b5d7c5370d6b582a7dc8573b6643beeb5d2b6336482792fbb16b93f84dc93
theorem rule_cd0b66de01cd44dc187a313931239d2a692eb65ce779fe4812659ebb84c43593 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,10],[6,2,2,10,5],[7,11,5,11,11],[10,10,7,5,12]]⟩ := renews _ ⟨[0,6,2,2,10,5,9,10,10],[[7,11,5,11,11],[10,10,7,5,12]]⟩ (by decide)
#print axioms rule_cd0b66de01cd44dc187a313931239d2a692eb65ce779fe4812659ebb84c43593
def goal_cd0b72bb4ec5b8ec4cc5d823f15afd7528373411a0f55d16752f2af363d4d504 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,2],[3,1,4],[3,2,1]]⟩
def goal_cd0bc8be27b580ac2ccdacfb170cb78f15637f03bfdb0c9b8adc897d21184804 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,2,6],[6,4,5]]⟩
theorem rule_cd0c0a7105d3be5a0d50a765175cf5c09e185cc9548667fca62d7196d1d441a8 : ¬ HaltUniversal ⟨[[1,2,3,3,4,5],[3,6,7,8,9,10],[11,12,3,13,14,3]],[[3,14,15,14,5,15],[9,9,16,4,17,16],[14,4,16,16,3,18],[15,19,15,3,6,3],[17,16,15,15,2,4]]⟩ := renews _ ⟨[0,17,16,15,2,4,19,15,3,6,3,3,14,14,5],[[9,9,16,4,17,16],[14,4,16,16,3,18]]⟩ (by decide)
#print axioms rule_cd0c0a7105d3be5a0d50a765175cf5c09e185cc9548667fca62d7196d1d441a8
theorem rule_cd0c6b329bfacf6625f4185cc5607aadbb1ec5eff33b36b8cefce81bb7ea43e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,4],[3,3,3],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,2,6,2,7,1],[[2,7,4],[3,3,3],[7,4,5]]⟩ (by decide)
#print axioms rule_cd0c6b329bfacf6625f4185cc5607aadbb1ec5eff33b36b8cefce81bb7ea43e3
def goal_cd0d80a7bb5986e0dd7935605db24b226fd78760c4e31b2733ce2334d826a006 : Prop := Universal ⟨[[1,2,1],[1,3,3],[4,5,2]],[[4,6,2],[5,7,2],[6,1,3],[7,5,7],[7,6,6]]⟩
def goal_cd0dc041bf1ca86cf01dc2dfc69c34df9a7389a6b6f28c3cab7ff799aaaba130 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,1],[5,5],[6,4],[6,4]]⟩
def goal_cd0dd74b6390f90e61605a75f63660cf133339dc2127378826ad1b0376e40936 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,6,2]]⟩
theorem rule_cd0dde8c3301f8a05045e48485a39ef8af9a089eba519b87ecff087fa5136d75 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[1,4,1],[4,1,3],[4,4,1],[5,1,1],[5,6,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,1,3],[5,1,1],[5,6,4]]⟩ (by decide)
#print axioms rule_cd0dde8c3301f8a05045e48485a39ef8af9a089eba519b87ecff087fa5136d75
theorem rule_cd0e062227a487ff6e76858e18c05ff1cddc72180836b637aafe2bcfedafbfa2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[9,12,9,8,3,12],[10,12,13,4,14,12],[11,13,14,2,8,12]]⟩ := renews _ ⟨[0,10,12,13,4,14,12,11,14,2,8,12],[[9,12,9,8,3,12]]⟩ (by decide)
#print axioms rule_cd0e062227a487ff6e76858e18c05ff1cddc72180836b637aafe2bcfedafbfa2
theorem rule_cd0e44d9e1f4811dec48e33cf430e2644ed6e17d5b6fcc5e96a39ba21e51d7a4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,1],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,5,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_cd0e44d9e1f4811dec48e33cf430e2644ed6e17d5b6fcc5e96a39ba21e51d7a4
theorem rule_cd0e7972e73a30b48cdf8388e893ba442ac71248d8058fd8c04654926c6e9d01 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,8,9,8],[3,5,9,9],[7,4,10,4],[7,5,8,8],[8,6,7,8],[9,1,6,9]]⟩ := renews _ ⟨[0,8,6,7,2,9,7,5],[[3,5,9,9],[7,4,10,4],[9,1,6,9]]⟩ (by decide)
#print axioms rule_cd0e7972e73a30b48cdf8388e893ba442ac71248d8058fd8c04654926c6e9d01
theorem rule_cd0e97c802904332ad4f0a2ac770bf53a9dd5cdcfd62544f3230674a3f9ac287 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[4,2,2],[4,2,2],[4,3,1]]⟩ := renews _ ⟨[0,1,3,4,1],[[4,2,2],[4,2,2]]⟩ (by decide)
#print axioms rule_cd0e97c802904332ad4f0a2ac770bf53a9dd5cdcfd62544f3230674a3f9ac287
theorem rule_cd0edd360383d57f08d0d8b9e2adfef23091768024ca591e82618355f26717e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,5],[2,7,8],[3,8,8],[6,8,1]]⟩ := renews _ ⟨[0,1,6,4,8,1],[[1,7,5],[2,7,8],[3,8,8]]⟩ (by decide)
#print axioms rule_cd0edd360383d57f08d0d8b9e2adfef23091768024ca591e82618355f26717e5
theorem rule_cd0ee7653dfbc7a705628ced3fb7d7f146e6e5d2195ededb5aa3f104fb683e4c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[4,3,6],[6,6,5]]⟩ := renews _ ⟨[0,4,3,6,6,5],[[1,3,1]]⟩ (by decide)
#print axioms rule_cd0ee7653dfbc7a705628ced3fb7d7f146e6e5d2195ededb5aa3f104fb683e4c
theorem rule_cd104988a97ea3754c0c1579004459d49869fb042b9f3a681e2cea844e02e1c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,5,9,11,2],[6,13,8,10,6,2],[13,13,1,12,6,4]]⟩ := renews _ ⟨[0,13,13,1,12,6,4,5,5,9,11,2],[[6,13,8,10,6,2]]⟩ (by decide)
#print axioms rule_cd104988a97ea3754c0c1579004459d49869fb042b9f3a681e2cea844e02e1c1
def goal_cd10ca0a323e7a05767dc5ba0197348c814e10f29bd6691d44b29c24fc918b67 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,2],[2,6,3],[3,3,3],[4,2,7]]⟩
theorem rule_cd10e69b045ab54094b9a41080d70a7ce276b3857851b75a00c169ab21471867 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,5,6,8],[6,9,4,4],[8,6,10,2],[10,8,6,10]]⟩ := renews _ ⟨[0,8,6,10,2,9,4,4],[[3,5,6,8],[10,8,6,10]]⟩ (by decide)
#print axioms rule_cd10e69b045ab54094b9a41080d70a7ce276b3857851b75a00c169ab21471867
def goal_cd11156304107216ae1a08a6b1c3f516e3b21bc3fafce62497b3fd481aa9414e : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[3,1,6],[7,5,3]]⟩
def goal_cd11af5740416937bf59fc6c1d67b13621ffca1dec209eee3fe6e1af015bcc3b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,6],[7,2,3],[8,6,8]]⟩
theorem rule_cd1239a1977b6b8cf2060fd84b8a7b2ea5a1418cb5b5113e321cad1aabba44b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,5],[3,6,5],[5,6,6],[6,1,4]]⟩ := renews _ ⟨[0,2,5,6,5,6],[[2,6,5],[3,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_cd1239a1977b6b8cf2060fd84b8a7b2ea5a1418cb5b5113e321cad1aabba44b2
theorem rule_cd12e9479e392babe4769e780cece0e53661b2a97ea29944cf0f7398e24f49a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[6,3,8],[9,7,9]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,6],[9,7,9]]⟩ (by decide)
#print axioms rule_cd12e9479e392babe4769e780cece0e53661b2a97ea29944cf0f7398e24f49a2
theorem rule_cd13165fbdf87104f543f853d9b39bbb9b89252ee736159e52c41e9bcc8a119e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[4,2],[5,3]]⟩ (by decide)
#print axioms rule_cd13165fbdf87104f543f853d9b39bbb9b89252ee736159e52c41e9bcc8a119e
theorem rule_cd13266096362d042f908608ec18e66fa25dcee3ecd51eb60b815403c830f7e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,10,7,1,1],[8,11,12,11,11],[10,10,11,6,13]]⟩ := renews _ ⟨[0,8,11,12,11,11,10,10,6,13],[[6,10,7,1,1]]⟩ (by decide)
#print axioms rule_cd13266096362d042f908608ec18e66fa25dcee3ecd51eb60b815403c830f7e5
def goal_cd13ec465e1a41ff504fc29fb0804fd26e23ff8bbf586abd3c10c42a43b9c3cd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[1,6,2],[2,3,6],[6,1,7],[6,4,4]]⟩
theorem rule_cd14b07cc7e1aba15868a60d46cbbc495d4db0bf9553b29a6493f7c7196f818f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,6],[6,6,7],[7,7,2]]⟩ := renews _ ⟨[0,6,5,6,6,7],[[7,7,2]]⟩ (by decide)
#print axioms rule_cd14b07cc7e1aba15868a60d46cbbc495d4db0bf9553b29a6493f7c7196f818f
def goal_cd14db7bdde2b353e78da2593037fd6d6629bd90aa485ce6b922deaf4879d141 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,2],[4,6,7],[8,3,7],[9,6,4]]⟩
theorem rule_cd15569d08eef12ad8cd59c25de5a18a770a0b0a7b39542b5e0ab2e792c31d74 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[3,9,9,5],[4,10,1,5],[9,8,5,1]]⟩ := renews _ ⟨[0,3,9,9,5,8,5,1],[[1,8,3,1],[4,10,1,5]]⟩ (by decide)
#print axioms rule_cd15569d08eef12ad8cd59c25de5a18a770a0b0a7b39542b5e0ab2e792c31d74
theorem rule_cd1562818f5c9485af228266362fbc366bd425d04cece45aa7a421ebe7db601a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,5],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,5],[5,3,5]]⟩ (by decide)
#print axioms rule_cd1562818f5c9485af228266362fbc366bd425d04cece45aa7a421ebe7db601a
theorem rule_cd15aed10e0f70f6021b194d8bb4a598042497145e61aa91dae0e57eaf38c81d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[2,3,2],[4,4,3],[6,6,5]]⟩ := renews _ ⟨[0,1,2,2,3,2],[[4,4,3],[6,6,5]]⟩ (by decide)
#print axioms rule_cd15aed10e0f70f6021b194d8bb4a598042497145e61aa91dae0e57eaf38c81d
theorem rule_cd15c85593b7d9881d9fae9c2fc7434b675abebe0211962c758011c485c4a8d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,3,2],[2,8,11,5,9],[3,12,13,7,12],[13,6,11,8,13]]⟩ := renews _ ⟨[0,13,6,11,8,13,3,12,7,12],[[1,10,11,3,2],[2,8,11,5,9]]⟩ (by decide)
#print axioms rule_cd15c85593b7d9881d9fae9c2fc7434b675abebe0211962c758011c485c4a8d0
theorem rule_cd17155913df2238342dfa043c835ba4cad820458a7d44f50dcb945bc416b1e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,6,8,3],[4,7,6,8],[4,9,7,5]]⟩ := renews _ ⟨[0,4,7,6,8,9,7,5],[[3,6,8,3]]⟩ (by decide)
#print axioms rule_cd17155913df2238342dfa043c835ba4cad820458a7d44f50dcb945bc416b1e1
theorem rule_cd190dbb7e8bb53564aebf1ed0a3505f7bc407bc49b3469758f28f2087951e81 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,6,3,4],[8,3,3,4],[9,6,1,3],[10,9,2,8]]⟩ := renews _ ⟨[0,9,6,1,3,6,3,4],[[8,3,3,4],[10,9,2,8]]⟩ (by decide)
#print axioms rule_cd190dbb7e8bb53564aebf1ed0a3505f7bc407bc49b3469758f28f2087951e81
theorem rule_cd1986109af915c1e0a8c2c33ef89aff0326d054ec4491f5bd074e09b24a6b91 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1]]⟩ (by decide)
#print axioms rule_cd1986109af915c1e0a8c2c33ef89aff0326d054ec4491f5bd074e09b24a6b91
theorem rule_cd1a4250b0f1895d8014c5343e0a44ef49a83dfbc7301b08566b10e8b5d364fd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[10,9,10,3,11],[11,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,11,11,9,7,11],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_cd1a4250b0f1895d8014c5343e0a44ef49a83dfbc7301b08566b10e8b5d364fd
theorem rule_cd1ad1f20c5912f69b49fec9024a861ca13b570d0ea45fcf625d0e7cae8f1ab2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,13,11,8,13,12],[13,14,13,3,13,15]]⟩ := renews _ ⟨[0,13,14,3,13,15,13,11,8,13,12],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_cd1ad1f20c5912f69b49fec9024a861ca13b570d0ea45fcf625d0e7cae8f1ab2
theorem rule_cd1adf894f8f3f9b53839314f1dbb26fb63a532dd30821dfcd9c9e7727428d7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,11],[7,13,11,12,9,10],[13,14,13,7,4,5]]⟩ := renews _ ⟨[0,13,14,7,4,5,7,11,12,9,10],[[7,11,7,8,12,11]]⟩ (by decide)
#print axioms rule_cd1adf894f8f3f9b53839314f1dbb26fb63a532dd30821dfcd9c9e7727428d7b
theorem rule_cd1b47b8884cb2937d4a857221e1373a84ed040cbcc1ae1e1ce6392085f126b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,8,6],[8,2,9,2],[8,4,10,4],[9,8,9,2]]⟩ := renews _ ⟨[0,4,7,8,6,9,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_cd1b47b8884cb2937d4a857221e1373a84ed040cbcc1ae1e1ce6392085f126b7
theorem rule_cd1b4bb50e25054cbef25eebee6e4c5406f0251ac9f59e93dc35085033459d3c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,7],[5,1,3],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[3,6,7],[5,6,6]]⟩ (by decide)
#print axioms rule_cd1b4bb50e25054cbef25eebee6e4c5406f0251ac9f59e93dc35085033459d3c
def goal_cd1b6f03e66d8cd9a4c3f7ea34291d66e54012e27f643475766c28ef66ed23aa : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,5,3],[5,4,4],[6,7,7]]⟩
theorem rule_cd1b90d798ef5e0522dc23947ca7a3b7e0f02f79cd23ced1ed737979401410f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,13,9,10,11],[7,13,8,12,12,1],[14,13,1,3,15,10]]⟩ := renews _ ⟨[0,7,13,8,12,12,1,5,13,9,10,11],[[14,13,1,3,15,10]]⟩ (by decide)
#print axioms rule_cd1b90d798ef5e0522dc23947ca7a3b7e0f02f79cd23ced1ed737979401410f5
def goal_cd1c0e3266158279b42edf765e7d31bffa38d23e9727152636ee5216635c6f1e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[3,3],[4,2],[5,3]]⟩
theorem rule_cd1c3695f932874d1b3b0e00cc68db039faaafe02d91525277281c419d8f9f45 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,8,8],[2,9,10,9],[5,7,10,11],[11,1,2,8]]⟩ := renews _ ⟨[0,5,7,10,11,1,2,8],[[1,1,8,8],[2,9,10,9]]⟩ (by decide)
#print axioms rule_cd1c3695f932874d1b3b0e00cc68db039faaafe02d91525277281c419d8f9f45
theorem rule_cd1c5ba60b2ae7678f56df8ad6ea28f198545ed606b6459be4e73e772552fe57 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,10],[7,12,8,5,7],[12,12,10,2,1]]⟩ := renews _ ⟨[0,12,12,10,2,1,6,11,4,10],[[7,12,8,5,7]]⟩ (by decide)
#print axioms rule_cd1c5ba60b2ae7678f56df8ad6ea28f198545ed606b6459be4e73e772552fe57
theorem rule_cd1c83b4ea33593cac1c543b6e75b6c8d980d8a2f87a2891b91525811690c85a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[4,2]]⟩ (by decide)
#print axioms rule_cd1c83b4ea33593cac1c543b6e75b6c8d980d8a2f87a2891b91525811690c85a
theorem rule_cd1d76b1e4cc0499451f94f2ef4e40236597e011b9d0212899f3f2d754e4ad93 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,6,4,3],[7,8,6,7],[8,8,8,2]]⟩ := renews _ ⟨[0,7,8,6,7,8,8,2],[[4,6,4,3]]⟩ (by decide)
#print axioms rule_cd1d76b1e4cc0499451f94f2ef4e40236597e011b9d0212899f3f2d754e4ad93
theorem rule_cd1e1c3f16525c090d1f2c797eab3435eec6d7b9751650127246a68a66b03ef1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,4,7],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,6,4,7,7,1],[[3,3,5],[7,7,3]]⟩ (by decide)
#print axioms rule_cd1e1c3f16525c090d1f2c797eab3435eec6d7b9751650127246a68a66b03ef1
def goal_cd1e4d3dc29f9d5c4ce6de2433230456f1d8a0b710cc56c42c053738811d3663 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,6]]⟩
def goal_cd1e7e9bd30313713db1629720c80c00a6d6b79427eef17ac40603719183a2a8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,1],[6,7,5],[7,2,8]]⟩
theorem rule_cd1e85613f625dca3fe7246ef7b9d3e004147078d370665ceb3b55e8fde1c775 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,4],[4,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,4],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_cd1e85613f625dca3fe7246ef7b9d3e004147078d370665ceb3b55e8fde1c775
theorem rule_cd1e8a09869798a70a793b379e60d6eca13ac7dee1350e2435075ae437da62ca : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,1,4],[4,5,1],[5,4,1],[6,4,4],[6,6,3]]⟩ := renews _ ⟨[0,1,4,6],[[4,5,1],[5,4,1],[6,6,3]]⟩ (by decide)
#print axioms rule_cd1e8a09869798a70a793b379e60d6eca13ac7dee1350e2435075ae437da62ca
theorem rule_cd1ec40384f88e8a1d52424ec76043f48e8c268da71996fc7c71e7c8c07f168d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[1,6,7],[4,1,8],[7,5,9],[10,2,1]]⟩ := renews _ ⟨[0,4,1,8,6,6],[[1,6,7],[7,5,9],[10,2,1]]⟩ (by decide)
#print axioms rule_cd1ec40384f88e8a1d52424ec76043f48e8c268da71996fc7c71e7c8c07f168d
def goal_cd1edcf2407870e62d8e63a143f53a26941558630a0935a6b8a93be93ec530de : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,2,2],[6,2,6]]⟩
theorem rule_cd1f170482a4715db248b61128bb338afd302958ab9ce871fc1edb244c08b7b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_cd1f170482a4715db248b61128bb338afd302958ab9ce871fc1edb244c08b7b2
theorem rule_cd1fae093354c822bc0d596ee11734c305cfded08c1bcaae6a345d8d60a57629 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3,3],[[2,3],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_cd1fae093354c822bc0d596ee11734c305cfded08c1bcaae6a345d8d60a57629
theorem rule_cd21113a6ed425da8142e0ee78bc532efc25d7972a0f4b8d9895f0c9173f7d48 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[5,3],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_cd21113a6ed425da8142e0ee78bc532efc25d7972a0f4b8d9895f0c9173f7d48
theorem rule_cd21130156f532b8798e414bd0585c712ed0d880d48add65aa13ba39f1ce0c8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,15],[17,17,15,10,10,11,16,12],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,17,15,10,10,11,16,12],[[9,15,9,15,15,16,15,15]]⟩ (by decide)
#print axioms rule_cd21130156f532b8798e414bd0585c712ed0d880d48add65aa13ba39f1ce0c8d
theorem rule_cd212a34cdbddd1b750f7dfd458a0e3bf7f308d48a7aef844d75521da24c80b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[3,5,4],[3,6,1]]⟩ := renews _ ⟨[0,1,3,5,5,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_cd212a34cdbddd1b750f7dfd458a0e3bf7f308d48a7aef844d75521da24c80b4
theorem rule_cd21820a34ca4337a9cb6140339c64981fe60d2a33b7edb111fa950066c5cd3c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,4,8,10],[12,13,2,8,2,11],[13,6,1,1,10,9]]⟩ := renews _ ⟨[0,12,13,2,8,2,11,6,1,1,10,9],[[12,4,8,4,8,10]]⟩ (by decide)
#print axioms rule_cd21820a34ca4337a9cb6140339c64981fe60d2a33b7edb111fa950066c5cd3c
theorem rule_cd21878542f948aed11326677938d626a6b771c928b67ea75c5fba00aed752ac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_cd21878542f948aed11326677938d626a6b771c928b67ea75c5fba00aed752ac
theorem rule_cd2265af041fcc644caaf3d3ed2b9a18c7cda632fed4643fbb17e34d773b1725 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[5,3,3],[5,7,6],[6,1,7]]⟩ := renews _ ⟨[0,2,1,6,6,7],[[5,3,3],[5,7,6]]⟩ (by decide)
#print axioms rule_cd2265af041fcc644caaf3d3ed2b9a18c7cda632fed4643fbb17e34d773b1725
theorem rule_cd22a4c94d07830c0aa69f9d94c008fee8ffeb707527e7c37a3f21d31aef9eed : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_cd22a4c94d07830c0aa69f9d94c008fee8ffeb707527e7c37a3f21d31aef9eed
theorem rule_cd231f39c6d88ef8680c560d58894f3441ffa253e3e192c090aed2c484fe0be6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[8,15,13,9,16,8,10],[15,14,15,3,4,5,5]]⟩ := renews _ ⟨[0,15,14,3,4,5,5,8,13,9,16,8,10],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_cd231f39c6d88ef8680c560d58894f3441ffa253e3e192c090aed2c484fe0be6
theorem rule_cd2329ffda70c86b68094d74d61685abf7d24c3e6dd0b19cb6d5326a22944cf8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,3,5,10],[11,5,7,4,2],[11,10,1,2,1]]⟩ := renews _ ⟨[0,11,10,1,2,1,5,3,5,10],[[11,5,7,4,2]]⟩ (by decide)
#print axioms rule_cd2329ffda70c86b68094d74d61685abf7d24c3e6dd0b19cb6d5326a22944cf8
def goal_cd25d1a8ef05477596519b8d468682e331b4ebc674a3892f3478fcf74f67f4e8 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,2,4],[2,4,3],[2,4,3],[3,4,2],[3,4,4]]⟩
theorem rule_cd260f9d05e63bb7d604b2fa3306443709bafb233393c9765753681b0832b48f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,4,4],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,3,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_cd260f9d05e63bb7d604b2fa3306443709bafb233393c9765753681b0832b48f
theorem rule_cd270798b75efb222dbc0abf647ea743eba2fb4df10ff9104da22512cf85707a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,2,13,4,11],[9,13,5,9,3,6],[13,12,8,10,2,10]]⟩ := renews _ ⟨[0,8,12,2,13,4,11,9,5,9,3,6],[[13,12,8,10,2,10]]⟩ (by decide)
#print axioms rule_cd270798b75efb222dbc0abf647ea743eba2fb4df10ff9104da22512cf85707a
theorem rule_cd271e9a22e4abca6b3fa97c4f5925f3c4e83e89b3b911fb0bc0d1c38e552115 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,7,6],[6,4,5]]⟩ := renews _ ⟨[0,3,1,6,3,7],[[6,4,5]]⟩ (by decide)
#print axioms rule_cd271e9a22e4abca6b3fa97c4f5925f3c4e83e89b3b911fb0bc0d1c38e552115
theorem rule_cd27792ea14bc56f1fdc4a6feaeadce419dfb191a28d0f412d67583b21b256e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,8,7,7],[10,8,8,6],[11,9,6,7]]⟩ := renews _ ⟨[0,10,8,8,6,1,9,1],[[10,8,7,7],[11,9,6,7]]⟩ (by decide)
#print axioms rule_cd27792ea14bc56f1fdc4a6feaeadce419dfb191a28d0f412d67583b21b256e5
def goal_cd277c08d1938984066f415dd4839d04be7732c04c461387b838a1298f71b581 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,5],[4,5,1],[4,5,1],[5,3,2]]⟩
def goal_cd27d16dcf2ee9405168cbf862f84d3ac50d0ff1c4d25e2d49d88aa3436eb221 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,6],[7,2,5],[7,8,5]]⟩
theorem rule_cd280c8a2d07d6b32449bbcafb89fa014ba1f28f8ea59ac157fe7177a93b978d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,11],[11,7,1,3,11],[11,10,2,1,9]]⟩ := renews _ ⟨[0,11,10,2,1,9,6,5,1,11],[[11,7,1,3,11]]⟩ (by decide)
#print axioms rule_cd280c8a2d07d6b32449bbcafb89fa014ba1f28f8ea59ac157fe7177a93b978d
theorem rule_cd282acaf78339ed8994c893f84c71f110227eea99a5e6f93982ae67e3dbccc8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[1,3,5,5],[4,4,6,5],[6,7,2,8],[8,6,7,2]]⟩ := renews _ ⟨[0,8,6,7,2,6,8],[[1,3,5,5],[4,4,6,5]]⟩ (by decide)
#print axioms rule_cd282acaf78339ed8994c893f84c71f110227eea99a5e6f93982ae67e3dbccc8
def goal_cd2869ea4af1efe055201a3d0543c8d3d0779d214833770e523c3d13c856adc4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,5],[3,3,4],[6,6,2]]⟩
def goal_cd2896ce2ff955edf4984b64fb8522c09364287026aeeb46e058e01241286889 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[4,6,7],[5,2,3],[6,7,3]]⟩
def goal_cd2899f0c97c37ec84e243913381359f7eb3a9b748814ae8a5f470d3c598d372 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,3]]⟩
def goal_cd28ada9249e322850e7c031514125db93796a4a05b6f3341d07aa82cb98a428 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,5,1],[6,3,3],[7,3,7],[8,5,7]]⟩
theorem rule_cd28fcb790954526fcc657519a872d2c799f15514cd0d8071ddc12588862fb66 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,1,5,7],[1,7,6,8],[2,1,8,7],[9,5,2,2]]⟩ := renews _ ⟨[0,2,1,8,7,1,6],[[1,1,5,7],[9,5,2,2]]⟩ (by decide)
#print axioms rule_cd28fcb790954526fcc657519a872d2c799f15514cd0d8071ddc12588862fb66
theorem rule_cd295abf21f670bf9651762a367123359fccb88d6515240756412e5cd09e0560 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,6],[5,5,6,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,6],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_cd295abf21f670bf9651762a367123359fccb88d6515240756412e5cd09e0560
theorem rule_cd2a7def6db250013bca33a4154b603b94c509873658ed68dbcbdb4f618bd99c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[5,3,6],[5,6,4]]⟩ := renews _ ⟨[0,3,5,3,3,6],[[5,6,4]]⟩ (by decide)
#print axioms rule_cd2a7def6db250013bca33a4154b603b94c509873658ed68dbcbdb4f618bd99c
theorem rule_cd2ab4f4eedf3b9c223636ae8a76a7b0a041487bf4d3efa8d6c1f2e724465760 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[8,12,11,8,9,11],[12,13,12,14,4,12]]⟩ := renews _ ⟨[0,12,13,14,4,12,8,11,8,9,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_cd2ab4f4eedf3b9c223636ae8a76a7b0a041487bf4d3efa8d6c1f2e724465760
theorem rule_cd2ad6c369be418041cc1f8d7a3a41055ea6242c1302cad19c4fe516500c018f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[1,4,1],[4,6,6],[5,3,6],[6,5,6]]⟩ := renews _ ⟨[0,1,1,5,4],[[4,6,6],[5,3,6],[6,5,6]]⟩ (by decide)
#print axioms rule_cd2ad6c369be418041cc1f8d7a3a41055ea6242c1302cad19c4fe516500c018f
def goal_cd2af3e03a37dbbe48c69653b659defd8e4c53ced232324b16ca0c4a87ce8577 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,1],[2,4,4],[3,1,1]]⟩
theorem rule_cd2c074d7fc06d4b44fed4e3e3fc4c7d0b0c047d43575b021ab38c64cf7f112b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,4,12],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,4,12],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_cd2c074d7fc06d4b44fed4e3e3fc4c7d0b0c047d43575b021ab38c64cf7f112b
theorem rule_cd2cbfef157ce9ef24a5583afe10eb90f69df5f7330029bd257b90f4032ad738 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,11,2],[9,9,10,12,7],[11,2,11,2,2],[12,5,13,5,5]]⟩ := renews _ ⟨[0,9,9,10,12,7,4,11,11,2],[[11,2,11,2,2],[12,5,13,5,5]]⟩ (by decide)
#print axioms rule_cd2cbfef157ce9ef24a5583afe10eb90f69df5f7330029bd257b90f4032ad738
theorem rule_cd2ccb3d3dda1f1b0944f5bac0889b6a31920dbc4f4e7a6aae5196cac5e1c74f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,13,11,8,3,3],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,3,3],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_cd2ccb3d3dda1f1b0944f5bac0889b6a31920dbc4f4e7a6aae5196cac5e1c74f
theorem rule_cd2e71b49abe6319be4cc2032d028237e0ee4295aae28e34f0769bcd75111bed : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,5,1],[6,3,7],[7,7,8],[8,9,5]]⟩ := renews _ ⟨[0,7,8,6,3],[[2,5,1],[8,9,5]]⟩ (by decide)
#print axioms rule_cd2e71b49abe6319be4cc2032d028237e0ee4295aae28e34f0769bcd75111bed
theorem rule_cd2eb84b71c4d169d0b6c9c41445836a34f0a1908ff49e9ae8146ace3c4b2eae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,2],[6,1,6],[6,3,5]]⟩ := renews _ ⟨[0,1,6,5,6,3],[[3,2,7],[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_cd2eb84b71c4d169d0b6c9c41445836a34f0a1908ff49e9ae8146ace3c4b2eae
theorem rule_cd2eff4e0ffa00ed7c825c6ec4cb2bfb23a276370dab83f7b9627e4f1210611e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,12,11,8,7,7],[13,13,10,14,13,11],[15,15,15,13,1,6]]⟩ := renews _ ⟨[0,15,15,15,13,1,6,13,10,14,13,11],[[7,12,11,8,7,7]]⟩ (by decide)
#print axioms rule_cd2eff4e0ffa00ed7c825c6ec4cb2bfb23a276370dab83f7b9627e4f1210611e
theorem rule_cd2f109462491d17bed16dc782083332209f38dfaa495d52e7760a3eb59ca446 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[2,6,6],[4,4,4]]⟩ := renews _ ⟨[0,2,4,6,4,4],[[2,6,6]]⟩ (by decide)
#print axioms rule_cd2f109462491d17bed16dc782083332209f38dfaa495d52e7760a3eb59ca446
def goal_cd2f5512a71686dfcd4cfec7433e9780969b26620fa118835e173e9f2201a154 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,1],[3,3,2],[3,3,3]]⟩
theorem rule_cd2f9dccc754b6e39f95386fdfe42f428c716e3d826075e7ef53d75e83bccd27 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_cd2f9dccc754b6e39f95386fdfe42f428c716e3d826075e7ef53d75e83bccd27
theorem rule_cd2fa945c8d1dace29d1c7ed4c19447244488c9165e7510fa4cba72688c4ec5a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,1,5,3,1],[[5,3]]⟩ (by decide)
#print axioms rule_cd2fa945c8d1dace29d1c7ed4c19447244488c9165e7510fa4cba72688c4ec5a
theorem rule_cd2fd04d4dbf1a1e6f27944334a8e876687e977a57e4c3e4a71cdf096f6a2a4a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_cd2fd04d4dbf1a1e6f27944334a8e876687e977a57e4c3e4a71cdf096f6a2a4a
theorem rule_cd3091ee3bb89a75e94b2c986fa6959dd2e65d002d164d3e26fc4f8ff392fc98 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,2],[6,5,7],[7,7,1]]⟩ := renews _ ⟨[0,6,5,7,7,1],[[6,2,2]]⟩ (by decide)
#print axioms rule_cd3091ee3bb89a75e94b2c986fa6959dd2e65d002d164d3e26fc4f8ff392fc98
theorem rule_cd3095cd3eebd99c78187a7652b6077acca9f5b1e065d9e9d34621bf1b47d886 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[1,1],[1,2],[1,2],[3,4]]⟩ := renews _ ⟨[0,1,1,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_cd3095cd3eebd99c78187a7652b6077acca9f5b1e065d9e9d34621bf1b47d886
def goal_cd30cc957c04f9eb1a7bd90832a9306e2115047e07017c8e484f7a09f6358449 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,2],[3,5,2],[5,2,1],[5,3,4]]⟩
theorem rule_cd313ae2d5f7767cd96048e2b85c174efd62231753b0ce90413acc41b1a6a813 : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[3,1,4],[4,3,5],[5,4,6],[7,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_cd313ae2d5f7767cd96048e2b85c174efd62231753b0ce90413acc41b1a6a813
theorem rule_cd3141989a8ffa4ddbbaab52390f107d8a06adeb7989c32a604d9d5504f0eb65 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,11,11,4],[6,4,10,3,12],[8,13,14,6,10],[14,7,14,2,1]]⟩ := renews _ ⟨[0,8,13,14,6,10,6,4,3,12],[[3,10,11,11,4],[14,7,14,2,1]]⟩ (by decide)
#print axioms rule_cd3141989a8ffa4ddbbaab52390f107d8a06adeb7989c32a604d9d5504f0eb65
theorem rule_cd31cfb382929c9641fd83a9d6aea563c8f9cd404ab931f2a60acdf71fe0c6f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,6,6],[3,7,4],[6,4,3]]⟩ := renews _ ⟨[0,3,6,6,2,5],[[3,7,4],[6,4,3]]⟩ (by decide)
#print axioms rule_cd31cfb382929c9641fd83a9d6aea563c8f9cd404ab931f2a60acdf71fe0c6f5
def goal_cd31d5ebc87b31ce8400731483fa7589ee41d2621b498d03f0908162934e8d7c : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[1,3],[2,1],[2,2]]⟩
def goal_cd3244b456997464237fe75a3f4cdf4a5c95304b5863bbba233eeaedcd1d1df4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[5,6,6],[6,4,3]]⟩
theorem rule_cd32643c07853b2251b408c7a0d0b63a92b241c3035bbce9f0a611dcbe67caa0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,1,7],[7,8,1]]⟩ := renews _ ⟨[0,5,4,6,1,7],[[7,8,1]]⟩ (by decide)
#print axioms rule_cd32643c07853b2251b408c7a0d0b63a92b241c3035bbce9f0a611dcbe67caa0
def goal_cd32ab1a03f7facaad5140e2b49e297033d7765321b084ef7083e8aa191a13c1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,3,5],[7,4,2]]⟩
theorem rule_cd32c872a83fadcd04c92e373339ef4def3ffa82579717e167c0ef409c151527 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_cd32c872a83fadcd04c92e373339ef4def3ffa82579717e167c0ef409c151527
theorem rule_cd330d8278bae2b5477236e61e463479485946efa040e89c39461605be3b3a8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,9,1],[13,13,13,14,4,13]]⟩ := renews _ ⟨[0,13,13,14,4,13,7,11,11,9,1],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_cd330d8278bae2b5477236e61e463479485946efa040e89c39461605be3b3a8a
theorem rule_cd336fec12202c4b3ca32c77092fb4077b369a1ba003265b823780f35958c24e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,6,9,7],[10,8,3,8],[11,9,8,9]]⟩ := renews _ ⟨[0,10,8,3,8,11,9,9],[[8,6,9,7]]⟩ (by decide)
#print axioms rule_cd336fec12202c4b3ca32c77092fb4077b369a1ba003265b823780f35958c24e
theorem rule_cd338767a2db6482ae99c588387040064b955aad1e09268bc6c48f785251bf7e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,7],[5,10,3,11],[11,9,11,9]]⟩ := renews _ ⟨[0,5,10,3,11,11,9,9],[[3,8,9,7]]⟩ (by decide)
#print axioms rule_cd338767a2db6482ae99c588387040064b955aad1e09268bc6c48f785251bf7e
def goal_cd338d430a909fda7922bee0d3e30274b8724692a8eb5033accf9b2a0d6126da : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,1],[5,5,1],[5,5,3]]⟩
theorem rule_cd35eb2f02a78124c7bd5fdb3c2e8c28ece8c34fa1c61ef6e29e171f79249e98 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,11,2],[6,5,8,12,5],[7,4,13,10,8],[14,2,7,11,2]]⟩ := renews _ ⟨[0,7,4,13,10,8,2,3,11,2],[[6,5,8,12,5],[14,2,7,11,2]]⟩ (by decide)
#print axioms rule_cd35eb2f02a78124c7bd5fdb3c2e8c28ece8c34fa1c61ef6e29e171f79249e98
theorem rule_cd366983362ac3d11233a074d1a759df288a57aa86193f1ed50ef9e1a7dc3f38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,7,11],[7,12,11,7,11,10],[12,13,12,10,1,5]]⟩ := renews _ ⟨[0,12,13,10,1,5,7,11,7,11,10],[[7,11,7,8,7,11]]⟩ (by decide)
#print axioms rule_cd366983362ac3d11233a074d1a759df288a57aa86193f1ed50ef9e1a7dc3f38
theorem rule_cd369ad88d8ad55625a396d9fb8f183f1edff6cead860ee8cd8ec6c04dae5ad1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_cd369ad88d8ad55625a396d9fb8f183f1edff6cead860ee8cd8ec6c04dae5ad1
def goal_cd36eb78036c25efbfed5487b16d0b624d81cf7a335cfcffa72d1ff3de7f9201 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[4,1],[4,4],[5,3]]⟩
theorem rule_cd3762d60e8a2cb3d9b553cab80eaba1013cb2bef743dd6b45d68513c59735ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[7,12,11,8,8,8],[12,13,12,3,11,7]]⟩ := renews _ ⟨[0,12,13,3,11,7,7,11,8,8,8],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_cd3762d60e8a2cb3d9b553cab80eaba1013cb2bef743dd6b45d68513c59735ee
theorem rule_cd37794a3d305598b4c1cce1c15129db9aed0166a9f8266fbc94d94131b80e1e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,1,5,9,7],[10,11,8,6,12],[10,13,13,13,11]]⟩ := renews _ ⟨[0,10,13,13,13,11,10,8,6,12],[[6,1,5,9,7]]⟩ (by decide)
#print axioms rule_cd37794a3d305598b4c1cce1c15129db9aed0166a9f8266fbc94d94131b80e1e
theorem rule_cd37b5239a4fd424e497848e808f058d313609933d02f8ebbc19ea4fd956f2f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[4,6,7],[7,4,7]]⟩ := renews _ ⟨[0,1,6,1,4,7],[[7,4,7]]⟩ (by decide)
#print axioms rule_cd37b5239a4fd424e497848e808f058d313609933d02f8ebbc19ea4fd956f2f2
theorem rule_cd37f25f79b795eed86ba86a3c2179094145b0842bedd69e3e6e6bd90e6742e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,11,10,11,5],[17,13,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,13,3,4,5,6,8,13,11,10,11,5],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_cd37f25f79b795eed86ba86a3c2179094145b0842bedd69e3e6e6bd90e6742e6
theorem rule_cd38206e8f9d68fcab89c06c977a02c0e6ffd95855fa1b7a6b651b85237ddcfd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_cd38206e8f9d68fcab89c06c977a02c0e6ffd95855fa1b7a6b651b85237ddcfd
def goal_cd382d54a0fcac977642cd105d0154a538c1d15152bfafa9c5ad69287daa26a8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,2],[6,5,1],[6,6,7]]⟩
theorem rule_cd38308e74aba72497803fb42cca2290556d032308d07bbce9d2a81a2ea893e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[5,9,10,11,8],[7,11,7,6,11],[9,10,9,8,4]]⟩ := renews _ ⟨[0,9,10,8,4,5,10,11,8],[[7,11,7,6,11]]⟩ (by decide)
#print axioms rule_cd38308e74aba72497803fb42cca2290556d032308d07bbce9d2a81a2ea893e4
theorem rule_cd391262dddf7b9a33ee451f28f2ae4d0de3275654c1eb761e353d169bd85f35 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_cd391262dddf7b9a33ee451f28f2ae4d0de3275654c1eb761e353d169bd85f35
theorem rule_cd39364018287c89ed55b14da92a5af6c2dfd749d086c52f063e9f3668747103 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,1,1,10,5],[2,10,8,11,5],[4,7,7,12,1],[13,2,13,11,2]]⟩ := renews _ ⟨[0,1,1,1,10,5,2,8,11,5],[[4,7,7,12,1],[13,2,13,11,2]]⟩ (by decide)
#print axioms rule_cd39364018287c89ed55b14da92a5af6c2dfd749d086c52f063e9f3668747103
theorem rule_cd395793f2db2e5c040f55ed773051c96f29ced91dc68b237e290feedb312c8f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[7,2,8],[8,6,8]]⟩ := renews _ ⟨[0,7,2,8,6,8],[[4,3,6]]⟩ (by decide)
#print axioms rule_cd395793f2db2e5c040f55ed773051c96f29ced91dc68b237e290feedb312c8f
def goal_cd397b25e56c8b04b62822206ddfb59461ba4faece2e537c7c19f1a8d884cf05 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,2],[1,2,2],[2,1,1]]⟩
theorem rule_cd39b6357b3df984012b1050ab0a0f55c5bc4b37e4360ab51a52fd8b7fb3fed9 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,4],[5,1],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_cd39b6357b3df984012b1050ab0a0f55c5bc4b37e4360ab51a52fd8b7fb3fed9
theorem rule_cd3a1c0f69d51d686cb7362e495da1d1da922d59c2277e37fe221bb56ac574fc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,8,9],[7,7,8,7],[10,3,9,2],[10,6,11,6]]⟩ := renews _ ⟨[0,1,7,8,9,10,3,2],[[7,7,8,7],[10,6,11,6]]⟩ (by decide)
#print axioms rule_cd3a1c0f69d51d686cb7362e495da1d1da922d59c2277e37fe221bb56ac574fc
theorem rule_cd3a6fc4d5ad6b5f85753251167cb10058e718634f138b334f262307f2b6de5e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[2,6,4],[5,2,2]]⟩ := renews _ ⟨[0,5,2,2,4,4],[[2,6,4]]⟩ (by decide)
#print axioms rule_cd3a6fc4d5ad6b5f85753251167cb10058e718634f138b334f262307f2b6de5e
theorem rule_cd3a98e90966fd0e4c9af1f4690b5887f1d5b52e271fd6aff234ed02d34598e0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[1,7,7],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[1,7,7]]⟩ (by decide)
#print axioms rule_cd3a98e90966fd0e4c9af1f4690b5887f1d5b52e271fd6aff234ed02d34598e0
theorem rule_cd3af206803401646178215857234c2de4935c6660da3f1dabf4b8cca2d8186a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,4],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_cd3af206803401646178215857234c2de4935c6660da3f1dabf4b8cca2d8186a
def goal_cd3b287a201e98978ac892e97033fe7fc2682e13ba6fab54834a7d02de0d09c1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,3,3],[6,6,3],[6,6,5],[7,6,2]]⟩
theorem rule_cd3b6357ff25c277cdd9a409d140f7a0bf3e2fbfc1a3cfec16feafd0af5df19b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,8,3],[9,7,10,1],[11,11,7,6],[11,11,9,3]]⟩ := renews _ ⟨[0,11,11,9,3,7,10,1],[[8,2,8,3],[11,11,7,6]]⟩ (by decide)
#print axioms rule_cd3b6357ff25c277cdd9a409d140f7a0bf3e2fbfc1a3cfec16feafd0af5df19b
theorem rule_cd3bbeb37026e4e0f44c09f8384342ed29fc8e7a260df97dc87981de890f7dc1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,1,11,12,1,11],[8,13,14,4,15,15],[15,7,15,4,13,6]]⟩ := renews _ ⟨[0,8,13,14,4,15,15,15,7,4,13,6],[[1,1,11,12,1,11]]⟩ (by decide)
#print axioms rule_cd3bbeb37026e4e0f44c09f8384342ed29fc8e7a260df97dc87981de890f7dc1
def goal_cd3c211ef7b9a47511b3f282076cf2b942d2baf372c9a4700fdccb9b8aae294a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[3,7,5],[6,4,6]]⟩
theorem rule_cd3c26a83dadab3f60501b64a5e45bafbd1c17c800e287baeec2f318132a20f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,19,11],[9,16,15,10,11,12,13,20],[16,18,16,7,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,7,4,5,6,7,9,15,10,11,12,13,20],[[9,15,9,16,17,18,19,11]]⟩ (by decide)
#print axioms rule_cd3c26a83dadab3f60501b64a5e45bafbd1c17c800e287baeec2f318132a20f8
def goal_cd3c2979ac3beea22794bc33e56beee7a0d2862163f4cd716d3db6999de94f65 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[1,2,1]]⟩
theorem rule_cd3c607461003025992288d16b16cbfc9d6bf20116e39acafe004cb19a1f704c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[6,1],[6,6],[6,6]]⟩ := renews _ ⟨[0,6,6,1,6],[[1,5]]⟩ (by decide)
#print axioms rule_cd3c607461003025992288d16b16cbfc9d6bf20116e39acafe004cb19a1f704c
theorem rule_cd3c6992464ca3e16449350909e8331be444475df536c0bea5fa6b9ea3180fba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,15],[16,14,16,3,4,5,6],[16,16,13,9,10,11,12]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,16,13,9,10,11,12],[[8,13,8,14,13,13,15]]⟩ (by decide)
#print axioms rule_cd3c6992464ca3e16449350909e8331be444475df536c0bea5fa6b9ea3180fba
theorem rule_cd3d44211757f4ea5c816518e87b7411b253ebc6398ac58148a371106a1d5b50 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,9,12,12,13,13],[7,4,7,4,7,4],[12,13,14,8,1,12]]⟩ := renews _ ⟨[0,12,13,14,8,1,12,1,9,12,13,13],[[7,4,7,4,7,4]]⟩ (by decide)
#print axioms rule_cd3d44211757f4ea5c816518e87b7411b253ebc6398ac58148a371106a1d5b50
def goal_cd3e24574e020b2cfce9d3230d3d9389d7354854ccdf31da9923ba6b9e1098b5 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,2],[1,3,2],[3,3,1]]⟩
def goal_cd3f1fad49abc4a95dac73169087cf14a78caa3ba18989c9847333070cfc6154 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_cd3f6ebd97b801f77eb21d80f35c0ca839eb822431a547c5f80f298d18a41e5f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,1,4],[7,2,5,2],[8,6,4,4]]⟩ := renews _ ⟨[0,4,7,6,8,4,4],[[6,7,1,4],[7,2,5,2]]⟩ (by decide)
#print axioms rule_cd3f6ebd97b801f77eb21d80f35c0ca839eb822431a547c5f80f298d18a41e5f
theorem rule_cd3f71242d2531578176ce50505e13edb74e107be458887e7b77dc7e8cd36e60 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[2,1,2],[2,4,5],[2,6,5]]⟩ := renews _ ⟨[0,1,1,5,2,4],[[2,1,2],[2,6,5]]⟩ (by decide)
#print axioms rule_cd3f71242d2531578176ce50505e13edb74e107be458887e7b77dc7e8cd36e60
theorem rule_cd40159d3bfa0e0b3d7889627acfe9c98a6d81a1058c3949992e15b72bd3bf4a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,7,3,12,9,7],[4,8,13,7,14,15],[13,13,14,1,16,14]]⟩ := renews _ ⟨[0,13,13,14,1,16,14,4,8,13,7,15],[[1,7,3,12,9,7]]⟩ (by decide)
#print axioms rule_cd40159d3bfa0e0b3d7889627acfe9c98a6d81a1058c3949992e15b72bd3bf4a
theorem rule_cd425d56eef99bcf6612be2be0229ffcaa605acdc95433ae878aaa12d392a2f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,7,7,8],[4,1,3,8],[6,8,4,8]]⟩ := renews _ ⟨[0,4,1,3,8,7,7,8],[[6,8,4,8]]⟩ (by decide)
#print axioms rule_cd425d56eef99bcf6612be2be0229ffcaa605acdc95433ae878aaa12d392a2f7
theorem rule_cd433f926970e2d0e08b5307c2c0ba74a94a3022abb17073f37dc28736418a5f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,3,9],[8,10,11,7],[10,11,9,11]]⟩ := renews _ ⟨[0,5,8,3,9,10,11,11],[[8,10,11,7]]⟩ (by decide)
#print axioms rule_cd433f926970e2d0e08b5307c2c0ba74a94a3022abb17073f37dc28736418a5f
def goal_cd43e2ee150e9483d000aab9ab095a5b0c0577c976760ed912df1b2a3ea850c9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,1],[2,2]]⟩
def goal_cd43ec034feb5388aa1bf7598f229e3a4babacca0f1e51b3498ee3f01c1be408 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[2,6,3],[4,5,6],[6,6,5]]⟩
theorem rule_cd43f9c36b7e0f41d75c353f30d05eae270a0dad77af915de450174278345978 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,13,5],[12,14,12,3,4,12]]⟩ := renews _ ⟨[0,12,14,3,4,12,8,11,8,13,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_cd43f9c36b7e0f41d75c353f30d05eae270a0dad77af915de450174278345978
def goal_cd444fe353447816deffdffbe8fdc57fe46cf37e9fc4a6be3a436f54dab2b999 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,3],[2,4],[3,5],[4,2]]⟩
theorem rule_cd446d3bd70ba6e210df888fe63e55bf888fe9d63dfcba1a5168af812ed70d64 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,7,4,3],[11,6,4,8,6],[11,12,10,1,11]]⟩ := renews _ ⟨[0,11,12,10,1,11,3,7,4,3],[[11,6,4,8,6]]⟩ (by decide)
#print axioms rule_cd446d3bd70ba6e210df888fe63e55bf888fe9d63dfcba1a5168af812ed70d64
theorem rule_cd44d551228a015b32dfd3c7531b39dee12b726ce66680755a3e3c7fc2d6a89e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,4,3],[3,3,3],[5,1,6],[5,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,4,3],[5,1,6],[5,4,6]]⟩ (by decide)
#print axioms rule_cd44d551228a015b32dfd3c7531b39dee12b726ce66680755a3e3c7fc2d6a89e
theorem rule_cd44f16af890ee381e6917bda73c664c34a6c7c03c9d190617a680d18838d209 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,3,7,6],[3,9,1,3,5],[9,9,1,4,3]]⟩ := renews _ ⟨[0,9,9,1,4,3,1,3,5],[[1,8,3,7,6]]⟩ (by decide)
#print axioms rule_cd44f16af890ee381e6917bda73c664c34a6c7c03c9d190617a680d18838d209
theorem rule_cd44f6de923d19859b6d10b43f30a3d40fc3b19b6488764bf664b18a07d65d97 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,3,4,5],[[5,3]]⟩ (by decide)
#print axioms rule_cd44f6de923d19859b6d10b43f30a3d40fc3b19b6488764bf664b18a07d65d97
theorem rule_cd458b09c26fd0f42168cef2237ff5b7776745dfdf98d5e0d50bfd0816aa3054 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[1,3,3],[3,5,5],[6,5,2]]⟩ := renews _ ⟨[0,1,1,2,3,3],[[3,5,5],[6,5,2]]⟩ (by decide)
#print axioms rule_cd458b09c26fd0f42168cef2237ff5b7776745dfdf98d5e0d50bfd0816aa3054
def goal_cd45b25137c9024c9552858e36b76c39a00db7b950c30ed43e082873a06bb512 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[7,3,5],[7,6,1]]⟩
theorem rule_cd45f298a2e7f8e9ce9fa8664bdd283d5c265efd3097ba5617932492dffcb650 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,2],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,11,2],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_cd45f298a2e7f8e9ce9fa8664bdd283d5c265efd3097ba5617932492dffcb650
theorem rule_cd4716b10b66357e6d41235ce4e7ccc3a08ca83b2917e656b7a82d96df11965f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,11,9,13],[13,14,13,14,4,9]]⟩ := renews _ ⟨[0,13,14,14,4,9,7,11,11,9,13],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_cd4716b10b66357e6d41235ce4e7ccc3a08ca83b2917e656b7a82d96df11965f
theorem rule_cd4760532d29e1844a3db265e7f174600229629f9cba312dd32a89b35322799b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,5,7],[8,2,6]]⟩ := renews _ ⟨[0,3,6,5,5,7],[[8,2,6]]⟩ (by decide)
#print axioms rule_cd4760532d29e1844a3db265e7f174600229629f9cba312dd32a89b35322799b
theorem rule_cd476dd5fe1a8df9572e55c328998229232b2414a8bfc5b4ccc7584b46d87d25 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[5,3,7,9,8],[7,10,9,8,3],[9,2,10,3,5]]⟩ := renews _ ⟨[0,5,3,7,9,8,7,10,3],[[9,2,10,3,5]]⟩ (by decide)
#print axioms rule_cd476dd5fe1a8df9572e55c328998229232b2414a8bfc5b4ccc7584b46d87d25
theorem rule_cd47744f2f29873f8e023cfe02ea84d8814c3490ea41ba37943532e27229bec3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,7,8,1],[3,6,8,6],[3,8,5,8]]⟩ := renews _ ⟨[0,2,7,8,1,3,6,6],[[3,8,5,8]]⟩ (by decide)
#print axioms rule_cd47744f2f29873f8e023cfe02ea84d8814c3490ea41ba37943532e27229bec3
theorem rule_cd47ff38918f34e9a9aa0b500a9556bf5187aa406b95795901baf72dfb18ed8d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,6]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,6]]⟩ (by decide)
#print axioms rule_cd47ff38918f34e9a9aa0b500a9556bf5187aa406b95795901baf72dfb18ed8d
def goal_cd48671595c04d50c28e3971ee1ef5002bf2d91604bde60962b31446af0bfe73 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,1],[3,3,3],[6,3,1]]⟩
def goal_cd489120cfea3f3b76d33d966ec1044df0ef02cb723616cc75e67901af142540 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,3],[3,3]]⟩
def goal_cd4a71ac28f197b47051189c07d6381d94180035fb588da8e0fe453bbe10bc99 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,6,7],[7,5,4]]⟩
def goal_cd4b0e4d7adc2f72fe9b4ddca839f0538025d7cc5155230a5211828541ceaa2b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[1,5,4],[3,3,3],[6,4,3]]⟩
theorem rule_cd4b834ca77433e73d7dd01ea3f7f96fdf0cdc83efd04f8a6db0f100bcd057b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,1,6],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,1,6],[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_cd4b834ca77433e73d7dd01ea3f7f96fdf0cdc83efd04f8a6db0f100bcd057b3
theorem rule_cd4b89c75083d11ca0b60cafa218ad3ce5ddbf1caea506476bba4ae9cc9b63cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,17,18],[9,17,15,10,11,19,13,14],[17,20,17,3,4,12,6,7]]⟩ := renews _ ⟨[0,17,20,3,4,12,6,7,9,15,10,11,19,13,14],[[9,15,9,15,16,5,17,18]]⟩ (by decide)
#print axioms rule_cd4b89c75083d11ca0b60cafa218ad3ce5ddbf1caea506476bba4ae9cc9b63cb
theorem rule_cd4ba081b249697b1ebaa34c2c0ce1ce5c71e7504e8fe23ae564af7850fc14bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[15,13,15,3,4,11,12],[15,15,13,15,16,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,11,12,15,13,15,16,5,6],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_cd4ba081b249697b1ebaa34c2c0ce1ce5c71e7504e8fe23ae564af7850fc14bf
theorem rule_cd4c4ba1d3b5db0db4aa73e179cbc58ccb38ccb7da32271fad5282b55ea83245 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_cd4c4ba1d3b5db0db4aa73e179cbc58ccb38ccb7da32271fad5282b55ea83245
theorem rule_cd4c5a9c377382a1e537d67be5befa087500850d4906a3f90005e99ad8cc10a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,15,13,9,4,11,14],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,8,13,9,4,11,14],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_cd4c5a9c377382a1e537d67be5befa087500850d4906a3f90005e99ad8cc10a7
def goal_cd4c6d8867a5022990ecacccd9d30f8f34015a4461b00ba8885fc12f1aa77c6d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,1,6],[3,2,2],[6,4,3]]⟩
theorem rule_cd4c83e1003ac51cbe47a1612b07b38cd10bc3c41b659f1c99bc04f1825252a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_cd4c83e1003ac51cbe47a1612b07b38cd10bc3c41b659f1c99bc04f1825252a6
theorem rule_cd4ca5f88e586c2f26d965c16924740ad481496050ae9c4354b8d06be179db4b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,4,9],[8,10,7,6],[10,5,1,1]]⟩ := renews _ ⟨[0,8,10,7,6,5,1,1],[[8,4,4,9]]⟩ (by decide)
#print axioms rule_cd4ca5f88e586c2f26d965c16924740ad481496050ae9c4354b8d06be179db4b
theorem rule_cd4cce005334181becf6fe27eafc9b5450cce46efc81a3715fa821a1b93d1c77 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,2,2],[3,4,3],[5,3,4]]⟩ := renews _ ⟨[0,3,4,2,2],[[5,3,4]]⟩ (by decide)
#print axioms rule_cd4cce005334181becf6fe27eafc9b5450cce46efc81a3715fa821a1b93d1c77
theorem rule_cd4cde5bd5564ef599b12a3b60557f480fce469ca686df81db676acfdf482e09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,4,13],[12,14,12,14,9,7]]⟩ := renews _ ⟨[0,12,14,14,9,7,7,11,12,4,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_cd4cde5bd5564ef599b12a3b60557f480fce469ca686df81db676acfdf482e09
theorem rule_cd4d07218069f3cc7dce501189b8ff11d6edcb78e9936252ab18f925573cbb09 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,5],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_cd4d07218069f3cc7dce501189b8ff11d6edcb78e9936252ab18f925573cbb09
theorem rule_cd4d63ab3a037ed5b5413d5e659f3243907cef4f8000671b578d1adb8d981581 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[4,6,2],[5,5,5],[5,7,5],[6,7,5]]⟩ := renews _ ⟨[0,2,2,5,5,5],[[4,6,2],[5,7,5],[6,7,5]]⟩ (by decide)
#print axioms rule_cd4d63ab3a037ed5b5413d5e659f3243907cef4f8000671b578d1adb8d981581
theorem rule_cd4dade581606f2f846ce6efd93c60f3603a9d50bdcc79139891ae8f1ae3ce48 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[4,7,9,6],[8,9,8,2],[9,4,10,4]]⟩ := renews _ ⟨[0,4,7,9,6,8,8,2],[[2,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_cd4dade581606f2f846ce6efd93c60f3603a9d50bdcc79139891ae8f1ae3ce48
theorem rule_cd4dd3e36c012fe548616afc7c15be71faacafd4737a816c9427c8b5575cfc21 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_cd4dd3e36c012fe548616afc7c15be71faacafd4737a816c9427c8b5575cfc21
theorem rule_cd4e520cb4e6c21e869cd6b47761d47a966eed86dad288d0ccebd6e46f05e803 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,9,15,17,18],[16,18,16,3,4,5,6,7],[17,16,15,10,19,10,12,4]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,17,15,10,19,10,12,4],[[9,15,9,16,9,15,17,18]]⟩ (by decide)
#print axioms rule_cd4e520cb4e6c21e869cd6b47761d47a966eed86dad288d0ccebd6e46f05e803
theorem rule_cd4e82c580938fab38a14c95d1e4626fdc92ca6cb002a29eb7056bc73cbaadb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,12,11,2],[7,13,7,13,13,13],[12,12,13,8,13,12],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,12,13,8,13,12],[[2,11,2,12,11,2],[7,13,7,13,13,13]]⟩ (by decide)
#print axioms rule_cd4e82c580938fab38a14c95d1e4626fdc92ca6cb002a29eb7056bc73cbaadb9
theorem rule_cd4fa21d3c33a95aa34287d993f9e74d1005ecb82c7f5d7146eb1c259f4785c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,13,14],[8,14,13,13,10,13,12],[14,15,14,15,4,14,6]]⟩ := renews _ ⟨[0,14,15,15,4,14,6,8,13,13,10,13,12],[[8,13,8,3,13,13,14]]⟩ (by decide)
#print axioms rule_cd4fa21d3c33a95aa34287d993f9e74d1005ecb82c7f5d7146eb1c259f4785c2
theorem rule_cd4fbf22581b25f7ac508013db6124aaa2c4a6de5b5f6f18d8280a95acce0c4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,9],[18,18,15,10,15,12,13,17],[18,19,18,3,19,5,6,14]]⟩ := renews _ ⟨[0,18,19,3,19,5,6,14,18,15,10,15,12,13,17],[[9,15,9,15,4,16,17,9]]⟩ (by decide)
#print axioms rule_cd4fbf22581b25f7ac508013db6124aaa2c4a6de5b5f6f18d8280a95acce0c4d
theorem rule_cd502e99ecca8b2a64f20381aeee240ee86dfb6993e4d84a11e283cf0195cb46 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,9,1],[10,10,5,6],[10,10,8,1]]⟩ := renews _ ⟨[0,10,10,8,1,7,9,1],[[10,10,5,6]]⟩ (by decide)
#print axioms rule_cd502e99ecca8b2a64f20381aeee240ee86dfb6993e4d84a11e283cf0195cb46
def goal_cd5074e56a5682170a2fdced371dc3b8cab75884c7b4ccb72ba4ad4d89b98f10 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[3,1,2],[3,3,1],[4,2,1]]⟩
def goal_cd50a0ca006cbe3d928f3853cf5ad9793ac9ee6c88996d0d2892002007f32af0 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,1],[1,3,2],[2,2,2]]⟩
theorem rule_cd50efd861917c253a8459dda9c8d43d16252ffd223b79e8ad8ce261165b1b21 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,5,2,5],[2,6,2,4],[4,8,3,3]]⟩ := renews _ ⟨[0,2,5,2,5,6,2,4],[[4,8,3,3]]⟩ (by decide)
#print axioms rule_cd50efd861917c253a8459dda9c8d43d16252ffd223b79e8ad8ce261165b1b21
def goal_cd51155abbf4b3f2080728d64b89271a43fe74a7799818076afca646e40e16bb : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,2],[4,3],[4,3]]⟩
theorem rule_cd513014d7a1fec9f9d1efce9f4b40464ea7c696d1e47f82a71c2ec5bd1065d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,11,8,3,9],[13,11,13,3,7,5]]⟩ := renews _ ⟨[0,13,11,3,7,5,12,11,8,3,9],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_cd513014d7a1fec9f9d1efce9f4b40464ea7c696d1e47f82a71c2ec5bd1065d6
theorem rule_cd51aa9a8ed928d39c562951145b8e685978474057af92e0d1c674109679db4f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,7,9,7],[4,9,4,7,7],[6,6,2,9,1]]⟩ := renews _ ⟨[0,1,6,7,9,7,6,2,1],[[4,9,4,7,7]]⟩ (by decide)
#print axioms rule_cd51aa9a8ed928d39c562951145b8e685978474057af92e0d1c674109679db4f
theorem rule_cd52209ea9545c618dbfd2e1c25c17c1b04b4cc6f1a7ec396b8836558ec41444 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,5,9],[9,10,1,7],[11,9,6,10]]⟩ := renews _ ⟨[0,8,2,5,9,11,6,10],[[9,10,1,7]]⟩ (by decide)
#print axioms rule_cd52209ea9545c618dbfd2e1c25c17c1b04b4cc6f1a7ec396b8836558ec41444
theorem rule_cd5226f86eddb9f9166721bae37f4d6ef853b118a903be36fd0959440091b43c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_cd5226f86eddb9f9166721bae37f4d6ef853b118a903be36fd0959440091b43c
theorem rule_cd52bf2aff3c529e94d59faa99016796cac05b29bd00ce45d301c927a769ac0b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[6,7,1]]⟩ := renews _ ⟨[0,1,6,1,7,1],[[3,7,7],[5,8,4]]⟩ (by decide)
#print axioms rule_cd52bf2aff3c529e94d59faa99016796cac05b29bd00ce45d301c927a769ac0b
theorem rule_cd52def12405fa2fb43ae94cd551bd01b3ec7e0ae47ee40a3cb09e71c95abf26 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_cd52def12405fa2fb43ae94cd551bd01b3ec7e0ae47ee40a3cb09e71c95abf26
theorem rule_cd52e67bac11f148ea2288ed73e0ebf2803e5a41972fae2dd4f1b07c417033f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,2,6],[4,2,5],[8,8,1]]⟩ := renews _ ⟨[0,3,2,6,2,7],[[4,2,5],[8,8,1]]⟩ (by decide)
#print axioms rule_cd52e67bac11f148ea2288ed73e0ebf2803e5a41972fae2dd4f1b07c417033f6
def goal_cd536c1d05c50feae20a60bc790bd60bf48c49263433ca3efc15e7af74a05268 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,1]]⟩
theorem rule_cd53aab85b3c38b8f917516252f73babee6af754b551f39c2338cb008123280b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,4,1,3],[5,7,5,3],[7,7,1,8]]⟩ := renews _ ⟨[0,5,7,5,3,7,1,8],[[5,4,1,3]]⟩ (by decide)
#print axioms rule_cd53aab85b3c38b8f917516252f73babee6af754b551f39c2338cb008123280b
def goal_cd53caa31752942064616a35f00343540e917f2deccb803ba27bddb2f449f733 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,7]],[[3,5,7],[7,8,9],[9,5,10],[10,1,4]]⟩
theorem rule_cd541ffb4c92eb8766a04972b395daf4ccbca53014f169dae1fb38c21ac1c351 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[2,1],[3,1]]⟩ (by decide)
#print axioms rule_cd541ffb4c92eb8766a04972b395daf4ccbca53014f169dae1fb38c21ac1c351
def goal_cd544869bc4a609a88e94566df674936ecab13895415b145ec9169d7c3a5206e : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[4,3,1],[5,5,3]]⟩
theorem rule_cd567624889fdd58e677fd683a547434abc880f0231fdfbed51322c580b53fc4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,16,17,3,4,18,15],[19,17,13,17,9,10,8]]⟩ := renews _ ⟨[0,17,16,3,4,18,15,19,13,17,9,10,8],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_cd567624889fdd58e677fd683a547434abc880f0231fdfbed51322c580b53fc4
theorem rule_cd579330c4885a71fd88f0f26c62f03196635492fbc4d70aecc544f4ce0ac5ae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,3],[5,8,4],[8,7,9]]⟩ := renews _ ⟨[0,5,8,4,7,9],[[1,6,1],[3,7,3]]⟩ (by decide)
#print axioms rule_cd579330c4885a71fd88f0f26c62f03196635492fbc4d70aecc544f4ce0ac5ae
theorem rule_cd57c8469d8e884f982da1554ff88209411d967b67998c39df59af34e9da70ab : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,3],[3,2,5],[5,5,4]]⟩ := renews _ ⟨[0,5,4,3,2],[[1,1,3]]⟩ (by decide)
#print axioms rule_cd57c8469d8e884f982da1554ff88209411d967b67998c39df59af34e9da70ab
theorem rule_cd57edf3d3bb06d43f9bdb672d82b8c581aa424b56294f4ddca53225355c8806 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[4,1,7,7],[7,7,3,1],[8,2,3,2],[8,4,7,4],[8,5,2,3]]⟩ := renews _ ⟨[0,8,4,7,4,1,7],[[7,7,3,1],[8,2,3,2],[8,5,2,3]]⟩ (by decide)
#print axioms rule_cd57edf3d3bb06d43f9bdb672d82b8c581aa424b56294f4ddca53225355c8806
theorem rule_cd5811fd09c6271c2f9446bbf7e150671331307285536c19f7d5dbd5eaff8e1d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_cd5811fd09c6271c2f9446bbf7e150671331307285536c19f7d5dbd5eaff8e1d
theorem rule_cd582c945618b2b2f9230b978d0763b1e10bc9f6fc6747b49a1fff848a43e3a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,5],[8,9,10,7],[9,11,1,4]]⟩ := renews _ ⟨[0,8,9,10,7,11,1,4],[[8,6,5,5]]⟩ (by decide)
#print axioms rule_cd582c945618b2b2f9230b978d0763b1e10bc9f6fc6747b49a1fff848a43e3a4
theorem rule_cd58843400d8cb1f5bc9ff0fb63dc3394bfc60ff3a3d94cd8c41d6da39e7eb03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,3,10],[12,11,12,3,7,12]]⟩ := renews _ ⟨[0,12,11,3,7,12,8,11,8,3,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_cd58843400d8cb1f5bc9ff0fb63dc3394bfc60ff3a3d94cd8c41d6da39e7eb03
theorem rule_cd59b53c05d2780cdc50b83387a988d40612cbc1e8b13c14b651a6d5b863cf98 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,5,11],[3,14,15,2,14,10],[5,9,13,9,9,5],[15,7,13,15,15,7]]⟩ := renews _ ⟨[0,15,7,13,15,15,7,3,14,2,14,10],[[1,12,12,13,5,11],[5,9,13,9,9,5]]⟩ (by decide)
#print axioms rule_cd59b53c05d2780cdc50b83387a988d40612cbc1e8b13c14b651a6d5b863cf98
theorem rule_cd59da913908fb993538dbcc27d7f9e5c8977917de1a367b4497005210bad6b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[3,6,2],[6,3,2],[6,5,4]]⟩ := renews _ ⟨[0,3,1,6,3,2],[[3,6,2],[6,5,4]]⟩ (by decide)
#print axioms rule_cd59da913908fb993538dbcc27d7f9e5c8977917de1a367b4497005210bad6b6
def goal_cd5a202bd63348aeadec858cc2d310a4b9eefe5de13082b66dc0a5d8ad5d37fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,7,8]]⟩
theorem rule_cd5b238f83c0c10dea65882a54e90300dc33bde8923a6de2ef97340bc26f8d83 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[7,1,5]]⟩ := renews _ ⟨[0,3,1,6,7,5],[[3,7,6]]⟩ (by decide)
#print axioms rule_cd5b238f83c0c10dea65882a54e90300dc33bde8923a6de2ef97340bc26f8d83
def goal_cd5b3710d01e17e446c274532a07203a6260b56444b1a4bbed51049f55f590a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,7,5],[7,2,7],[7,5,2]]⟩
theorem rule_cd5baca2354137bdfe9c1da02540c3e6dc362848021adef0dcefc7abd2f977e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,4,2],[4,8,4,4],[7,4,1,7]]⟩ := renews _ ⟨[0,4,8,4,4,7,1,7],[[2,8,4,2]]⟩ (by decide)
#print axioms rule_cd5baca2354137bdfe9c1da02540c3e6dc362848021adef0dcefc7abd2f977e3
def goal_cd5bbbd1ce662a516a280f7454884b45b0c5ed1a349bd959205e9cc663cac002 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[4,2,4],[4,3,2],[6,4,4]]⟩
theorem rule_cd5bf87b6919144f58f4e6cc8328c4094e2e8e021b426ab3be484f250ebc925b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,1,8,1],[5,9,8,4],[6,3,9,2]]⟩ := renews _ ⟨[0,6,3,9,2,5,8,4],[[4,1,8,1]]⟩ (by decide)
#print axioms rule_cd5bf87b6919144f58f4e6cc8328c4094e2e8e021b426ab3be484f250ebc925b
theorem rule_cd5c22f92eb0674667b2024c1067436288871e717ae86f6742c2086ebd2e133d : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[1,4,3],[3,4,4],[4,5,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,4,3]]⟩ (by decide)
#print axioms rule_cd5c22f92eb0674667b2024c1067436288871e717ae86f6742c2086ebd2e133d
theorem rule_cd5c37c14bbf6c38d76521a6acf29942f74c86bb07289419f92163fc32e17271 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,20,11,15],[18,17,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,20,11,15],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_cd5c37c14bbf6c38d76521a6acf29942f74c86bb07289419f92163fc32e17271
def goal_cd5c4b3cf78cb3c9e496de8c8d4c363248a8f7f6aa472abe82bb7e9c08feb2d9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,2],[3,1],[3,1]]⟩
theorem rule_cd5c7a5ab166b96c99c3e2cfeceedaad140a57ecbe3a02af98f7096925d68b20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,13,15],[14,15,14,3,14,4,6]]⟩ := renews _ ⟨[0,14,15,3,14,4,6,9,13,9,13,13,15],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_cd5c7a5ab166b96c99c3e2cfeceedaad140a57ecbe3a02af98f7096925d68b20
theorem rule_cd5cd53722490b3967f91f749ecaeb62542aa56468402f82b0ae3f5eca727fac : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,11],[10,12,10,3,2]]⟩ := renews _ ⟨[0,10,12,3,2,6,9,7,11],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_cd5cd53722490b3967f91f749ecaeb62542aa56468402f82b0ae3f5eca727fac
theorem rule_cd5d0ddecc431aebf9798c7a502aa1432ad17aa176857dd4955bf58aaf0a62b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,1],[9,5,2,5],[9,8,1,9]]⟩ := renews _ ⟨[0,1,8,1,1,9,1,9],[[9,5,2,5]]⟩ (by decide)
#print axioms rule_cd5d0ddecc431aebf9798c7a502aa1432ad17aa176857dd4955bf58aaf0a62b2
theorem rule_cd5d6ebdd132799fa5d173d9b9fea60a9bf290ac3678d245d8207e013ef90dcd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,6],[6,1,5],[6,2,4]]⟩ := renews _ ⟨[0,1,4,6,2,6],[[6,1,5],[6,2,4]]⟩ (by decide)
#print axioms rule_cd5d6ebdd132799fa5d173d9b9fea60a9bf290ac3678d245d8207e013ef90dcd
theorem rule_cd5dec8e45ef12d52137051f46bed2cd715df9f0b0ed3ece85d9ba2985fc7a59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,10,10],[7,12,7,14,15,12],[11,15,11,8,1,5]]⟩ := renews _ ⟨[0,11,15,8,1,5,5,12,13,10,10],[[7,12,7,14,15,12]]⟩ (by decide)
#print axioms rule_cd5dec8e45ef12d52137051f46bed2cd715df9f0b0ed3ece85d9ba2985fc7a59
def goal_cd5e8cd122ab580a09199e2a9a96b5dcb14e8d15002e309e0d4dda155d801b36 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[6,2,3],[6,4,1],[7,2,7]]⟩
theorem rule_cd5e8f38d880b6bd5185d34273f563cfaa367fcd08a001fcaa5232cfc3bd631c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,3],[4,6,6],[5,1,5],[6,4,3],[7,5,4]]⟩ := renews _ ⟨[0,5,1,5,7,4],[[3,1,3],[4,6,6],[6,4,3]]⟩ (by decide)
#print axioms rule_cd5e8f38d880b6bd5185d34273f563cfaa367fcd08a001fcaa5232cfc3bd631c
theorem rule_cd5ecbd4a5ae0b2bf2f59bb4d8af6671ed636dc87af3d54339e20481075a4684 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,1,8],[3,9,3,10],[6,6,7,11],[11,4,1,8]]⟩ := renews _ ⟨[0,6,6,7,11,4,1,8],[[1,1,1,8],[3,9,3,10]]⟩ (by decide)
#print axioms rule_cd5ecbd4a5ae0b2bf2f59bb4d8af6671ed636dc87af3d54339e20481075a4684
def goal_cd5f2a958271574bde28bda605b5f14cbe29cab6db1571bab670e8b2f6fb638d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,4],[1,4],[3,3]]⟩
theorem rule_cd5f9af1032dc8655ed331ebb53b352be95a6d15dafa53d1563fecf72f4de6c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,6,11],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,6,9,6,11],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_cd5f9af1032dc8655ed331ebb53b352be95a6d15dafa53d1563fecf72f4de6c3
theorem rule_cd60e08322cf7e95bfb70e83eadb5b65fb9aa14c3364cf3c20eae4f45c63348e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,10,11,12],[14,15,14,3,16,5,6]]⟩ := renews _ ⟨[0,14,15,3,16,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_cd60e08322cf7e95bfb70e83eadb5b65fb9aa14c3364cf3c20eae4f45c63348e
theorem rule_cd62bc38b31fb6e72df19d35ef343270e98a85e80231e4b6f9f3b92d98259806 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,2,4],[3,2,5],[5,4,3]]⟩ := renews _ ⟨[0,3,2,4,5],[[5,4,3]]⟩ (by decide)
#print axioms rule_cd62bc38b31fb6e72df19d35ef343270e98a85e80231e4b6f9f3b92d98259806
def goal_cd63351046896cf68385e4f5d7dc46309d1eb2ce3c04bfb9e0f740011d735f04 : Prop := Universal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,1],[8,8,1,3],[8,8,5,7]]⟩
theorem rule_cd633e49fb939e4417073ab82403725e672f14acc351a924240098459a77667f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[18,17,18,3,18,11,6,7],[20,21,14,14,20,20,21,20]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17],[20,21,14,14,20,20,21,20]]⟩ (by decide)
#print axioms rule_cd633e49fb939e4417073ab82403725e672f14acc351a924240098459a77667f
theorem rule_cd63788b54b08b73a1f11d78e0385e1220ba7c54564377cfb5c5381eefdb0021 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[2,4,4],[4,5,6],[5,2,4],[7,6,1]]⟩ := renews _ ⟨[0,5,2,4,4],[[1,5,2],[4,5,6],[7,6,1]]⟩ (by decide)
#print axioms rule_cd63788b54b08b73a1f11d78e0385e1220ba7c54564377cfb5c5381eefdb0021
def goal_cd63fb2b56b5df80204fd43f090a0a51aeeff0f2a914946ab3f15c88133aacc8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[1,3,6],[4,6,2],[6,4,5]]⟩
theorem rule_cd646910345ec5cd69ca6f9906d93a955d244c6ba73780ff025fff6b13a0c187 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,13,13,15],[13,16,14,13,16,5,3],[14,3,2,14,4,2,6]]⟩ := renews _ ⟨[0,13,16,14,16,5,3,7,7,14,13,13,15],[[14,3,2,14,4,2,6]]⟩ (by decide)
#print axioms rule_cd646910345ec5cd69ca6f9906d93a955d244c6ba73780ff025fff6b13a0c187
def goal_cd64c3a6381419e02f0f9071e12f8698f41e9a10730d588dfd6e8ac84fc48328 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,5,3],[5,2,3],[6,2,6]]⟩
theorem rule_cd652a2964c672bcc3d0bb319da99e6180966433df87e1a36573dc3781e04488 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,8],[9,2,2,9,5],[9,9,6,9,2]]⟩ := renews _ ⟨[0,9,9,6,9,2,2,2,5],[[7,4,2,3,8]]⟩ (by decide)
#print axioms rule_cd652a2964c672bcc3d0bb319da99e6180966433df87e1a36573dc3781e04488
def goal_cd65a15ac49d7f6bff7b814fcb77ea252a3c3213dc11ba663969a21455db8a67 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,4],[1,4,4],[3,5,4],[5,4,1]]⟩
def goal_cd65abeaec4f3932b19b6487468bb84c3a8db4837c04afce67ae976942dc0eb6 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,2],[3,2,1],[4,1,5],[4,3,5]]⟩
def goal_cd65e2ed70d72355cf240ce563f297adccad09feaa07b0f0a6f7bb3198f6cedf : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[3,1,1],[3,2,1],[3,3,1]]⟩
def goal_cd65e7751f7c1d700eb202fe5b3057a44b947d824fa87bffd70e6bf0dda22128 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[3,6,2],[5,3,6],[6,4,1]]⟩
theorem rule_cd667e098805ab4e6da296d271aee0b4513df2183e9166621b5b2bfa9192e953 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,4,1],[4,5,9,4],[6,9,8,2]]⟩ := renews _ ⟨[0,2,8,4,1,5,9,4],[[6,9,8,2]]⟩ (by decide)
#print axioms rule_cd667e098805ab4e6da296d271aee0b4513df2183e9166621b5b2bfa9192e953
theorem rule_cd6682f0b8e628480529762aa079056fe466f22609dd9876189ed08e3bb8b91e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,11,11],[14,13,14,3,12,13]]⟩ := renews _ ⟨[0,14,13,3,12,13,8,11,8,11,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_cd6682f0b8e628480529762aa079056fe466f22609dd9876189ed08e3bb8b91e
theorem rule_cd669482617d5caf011cb79c85bdc3f6fadff8d764420b7b5ee4193f17f4e02d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[4,6,8],[5,6,2],[8,8,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[4,6,8],[8,8,6]]⟩ (by decide)
#print axioms rule_cd669482617d5caf011cb79c85bdc3f6fadff8d764420b7b5ee4193f17f4e02d
theorem rule_cd66aa8d47b2ea145a89a06b452c81df9ffba098bdcc8d7bba9bfd50abf9b46b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_cd66aa8d47b2ea145a89a06b452c81df9ffba098bdcc8d7bba9bfd50abf9b46b
theorem rule_cd670fb3ab42d06212edadd25e94f932b9962f435ab7281a4f2a8c8be565d71f : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,1,2],[1,1,3],[1,2,2],[2,3,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_cd670fb3ab42d06212edadd25e94f932b9962f435ab7281a4f2a8c8be565d71f
theorem rule_cd6742d7e4d830dac3799c6cdcef2ae7241bbfaa3b17803647a845f7b15da2e1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[5,3,4],[5,6,6],[6,5,1]]⟩ := renews _ ⟨[0,5,3,4,6,6],[[1,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_cd6742d7e4d830dac3799c6cdcef2ae7241bbfaa3b17803647a845f7b15da2e1
theorem rule_cd678390956135b6f14c45587c340896a595ac861b625e7ec0a559e010d6fc44 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[3,9,3,2],[6,10,5,10],[10,8,1,8]]⟩ := renews _ ⟨[0,6,10,5,10,8,1,8],[[1,8,3,1],[3,9,3,2]]⟩ (by decide)
#print axioms rule_cd678390956135b6f14c45587c340896a595ac861b625e7ec0a559e010d6fc44
def goal_cd67b59051884b0257f1d2fafdf83da50a0ca0fe24d8253e9593367119b586cd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,3],[7,4,8],[9,5,1]]⟩
def goal_cd67ddd25d51c92dc2b8b9c19000abf2d6ba72414de29657e48f32f00c90fd8b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,1],[3,4],[5,4]]⟩
theorem rule_cd68580fcd20652c866e6876afb56097c8202b42553537d7d016bd6ce3e52222 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,2,7],[5,5,6]]⟩ := renews _ ⟨[0,5,5,6,4,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_cd68580fcd20652c866e6876afb56097c8202b42553537d7d016bd6ce3e52222
theorem rule_cd6a4c93b5d132931e66d7433781ebabaaf3cf3cd578d5d0270efca8e61c6461 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_cd6a4c93b5d132931e66d7433781ebabaaf3cf3cd578d5d0270efca8e61c6461
theorem rule_cd6a9c16c15ad69e0490945066cfb56dceaac23e8c45d023a0c0889c92b4e7b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[17,16,17,3,4,5,6,7],[17,17,15,10,9,12,12,9]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,17,15,10,9,12,12,9],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_cd6a9c16c15ad69e0490945066cfb56dceaac23e8c45d023a0c0889c92b4e7b3
theorem rule_cd6aa931a51aecee46a3c44d3681afe97397cfb98b70ac772dc9d3178e55db0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,8,17],[18,17,18,3,18,18,10,2],[18,18,15,10,16,15,11,4]]⟩ := renews _ ⟨[0,18,17,3,18,18,10,2,18,15,10,16,15,11,4],[[9,15,9,15,16,16,8,17]]⟩ (by decide)
#print axioms rule_cd6aa931a51aecee46a3c44d3681afe97397cfb98b70ac772dc9d3178e55db0e
theorem rule_cd6b487f24e694b8e1ee11ac12460ed1b2ba8cfdf010ddf038d12dc40e317b6e : ¬ HaltUniversal ⟨[[1,2,1],[3,2,3]],[[1,1,3],[1,2,1],[2,1,4],[4,1,1],[4,2,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,1,3],[2,1,4],[4,1,1]]⟩ (by decide)
#print axioms rule_cd6b487f24e694b8e1ee11ac12460ed1b2ba8cfdf010ddf038d12dc40e317b6e
theorem rule_cd6b9ee3f4e59e8c15e6bd93761ca2b8d21a3798468da3059d864c4b802f94ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[6,4,7],[7,1,3]]⟩ := renews _ ⟨[0,6,4,7,1,3],[[3,6,2]]⟩ (by decide)
#print axioms rule_cd6b9ee3f4e59e8c15e6bd93761ca2b8d21a3798468da3059d864c4b802f94ca
def goal_cd6be58de7a4a8644bf9c50ae728f85aec89081a4da61c58bd1043ce34d37a80 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[4,4,1],[6,4,6]]⟩
theorem rule_cd6ca69e7df2b53a9fe4707950b09f90a85475da79d78ff65d5e3f24626d0e8c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_cd6ca69e7df2b53a9fe4707950b09f90a85475da79d78ff65d5e3f24626d0e8c
def goal_cd6dc2f063287efd2c2201fd282758c71607f3404caacdd30a0caf2dec50188c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[1,2,3],[5,6,4],[6,4,6]]⟩
theorem rule_cd6dc68e2abc393854a33d54de37deebdbd54e43ffbe31d6f7b2fde28e6e6945 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,10],[6,11,6,11,6],[12,12,11,7,6],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,12,11,7,6],[[1,9,1,9,10],[6,11,6,11,6]]⟩ (by decide)
#print axioms rule_cd6dc68e2abc393854a33d54de37deebdbd54e43ffbe31d6f7b2fde28e6e6945
theorem rule_cd6e290af005cd2c09d97caeee6cb464d36bfedc7b266724094b765a665f8add : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,2,5],[2,5,1],[3,5,6]]⟩ (by decide)
#print axioms rule_cd6e290af005cd2c09d97caeee6cb464d36bfedc7b266724094b765a665f8add
def goal_cd6e9bfadd492973ab79b3dbd3e0fc014a78fccd2607fd477a226b15910909e7 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,4],[4,3]]⟩
def goal_cd6ebfdac11362147c374d64fd43ec76df3dc88c67cef76510e90088ab297051 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,3],[6,6,7],[8,1,2],[8,7,9]]⟩
def goal_cd6ee30d59ed42c5a7b0f87080b70eefdd1f298cbf3a69f80f85a217eba4edd8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[5,1],[5,5]]⟩
theorem rule_cd6f308e62ac7c068d3011e86ec186f5448b449449a8c258a7fc4e8fcc3391d8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[2,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_cd6f308e62ac7c068d3011e86ec186f5448b449449a8c258a7fc4e8fcc3391d8
theorem rule_cd6f575994578aedc681503cd371a55df51ab28c2a0d8118f02b3f6b8252c797 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,2,1,10],[6,10,11,12,2],[6,13,12,5,13],[9,12,10,9,9]]⟩ := renews _ ⟨[0,6,10,11,12,2,9,10,9,9],[[1,10,2,1,10],[6,13,12,5,13]]⟩ (by decide)
#print axioms rule_cd6f575994578aedc681503cd371a55df51ab28c2a0d8118f02b3f6b8252c797
theorem rule_cd6f603ad18696e1a9cb93ad64d6439055eb8715a7149f87804f322ad1bb75e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,1],[9,6,8,6],[9,10,7,2]]⟩ := renews _ ⟨[0,9,6,8,6,1,6,1],[[9,10,7,2]]⟩ (by decide)
#print axioms rule_cd6f603ad18696e1a9cb93ad64d6439055eb8715a7149f87804f322ad1bb75e3
def goal_cd702e2b26192f3af1e20a17cc25b61544c254d292695aa0f579a222028e6b8d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,4,6],[6,5,3]]⟩
theorem rule_cd70515fc26ca0bebd1692125543f0e84606165a581e6ccfcb18e2e0014f7141 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[3,6,7],[7,4,1],[8,1,6],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,4,1],[[3,6,7],[3,6,7],[8,1,6]]⟩ (by decide)
#print axioms rule_cd70515fc26ca0bebd1692125543f0e84606165a581e6ccfcb18e2e0014f7141
theorem rule_cd708971b0dd2ca91ce5768bf53e9c14e5a14eeb7cf2b4b31c5b2682961db8e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[6,5,4],[6,7,1],[7,8,1]]⟩ := renews _ ⟨[0,5,6,3,5,4],[[6,7,1],[7,8,1]]⟩ (by decide)
#print axioms rule_cd708971b0dd2ca91ce5768bf53e9c14e5a14eeb7cf2b4b31c5b2682961db8e4
def goal_cd70a91b28f1ffb11016e9a01d743eac7dc0a0fa86c45fad43e32e289ade76df : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,3,7],[7,8,9],[10,5,10]]⟩
def goal_cd715c4fecf0a267d04fa0660894d9170fc8b8a4d2e1ed61dd6eeb46e1604628 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,3],[1,3,1],[3,4,1]]⟩
theorem rule_cd7197f449608262ce7cc73b11016d9e84452a5af7f221664ebc23e5de4a31b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,2,4],[7,7,5]]⟩ := renews _ ⟨[0,6,1,5,7,7],[[1,4,6],[6,2,4]]⟩ (by decide)
#print axioms rule_cd7197f449608262ce7cc73b11016d9e84452a5af7f221664ebc23e5de4a31b8
def goal_cd71ccde115f6f9b972975ff367c5e1af3c5044285f4f5708a4e6c54dc967cca : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,2,3],[3,4,2],[5,2,5],[5,4,4]]⟩
theorem rule_cd71dbe56437cbedd55a5f7c40e229f7c8bd53706e1846921ade14bcf1955bad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,11,6],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,11,6],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_cd71dbe56437cbedd55a5f7c40e229f7c8bd53706e1846921ade14bcf1955bad
theorem rule_cd71fe0dc7068fce3799c298fbeb1a6ee84f1d11e738b96b0660f94c6ecae89b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[11,18,18,11,11,19,18,18],[16,19,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,19,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15],[11,18,18,11,11,19,18,18]]⟩ (by decide)
#print axioms rule_cd71fe0dc7068fce3799c298fbeb1a6ee84f1d11e738b96b0660f94c6ecae89b
def goal_cd732a45f1c2d420cc166701b2dbdc7f434183f1f48dbddd19f19c4af4b4d428 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,6,7],[7,4,3]]⟩
def goal_cd744d01aee69117fec9632814c1eb3e814c71fce9137536186b872af40e93a3 : Prop := Universal ⟨[[1,2,2],[1,3,2],[1,4,5]],[[3,6,3],[4,5,7],[5,2,2],[6,7,6],[6,8,8]]⟩
theorem rule_cd74b665a27e9a4f3efbd2e2fae5c7d6afb31779f75c720e49b14d66d7ef4010 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,4,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,6,3,4],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_cd74b665a27e9a4f3efbd2e2fae5c7d6afb31779f75c720e49b14d66d7ef4010
theorem rule_cd74e2264e745e8fe7ddc9211629f914a4189a4d468ce6f319cfc90d3fdceb62 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,7,2],[5,8,3,4],[8,8,8,5]]⟩ := renews _ ⟨[0,5,8,3,4,8,8,5],[[4,7,7,2]]⟩ (by decide)
#print axioms rule_cd74e2264e745e8fe7ddc9211629f914a4189a4d468ce6f319cfc90d3fdceb62
theorem rule_cd74e39963cee367f7fd030132897c7719d6507049824ab0e3866eb3d4e0f14f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,9,1],[10,8,5,9],[11,11,7,6],[11,11,8,3]]⟩ := renews _ ⟨[0,11,11,8,3,7,9,1],[[10,8,5,9],[11,11,7,6]]⟩ (by decide)
#print axioms rule_cd74e39963cee367f7fd030132897c7719d6507049824ab0e3866eb3d4e0f14f
theorem rule_cd75002fcfe4f314df695f3bf00364f123c9e61ce8f36610f2e5b57de18e010d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_cd75002fcfe4f314df695f3bf00364f123c9e61ce8f36610f2e5b57de18e010d
theorem rule_cd756568904f0353695e867d0a07d921bcf2946ebd18cb2755939b82aa3840c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,7],[4,8,9,9],[7,1,4,9]]⟩ := renews _ ⟨[0,1,8,9,7,4,8,9],[[7,1,4,9]]⟩ (by decide)
#print axioms rule_cd756568904f0353695e867d0a07d921bcf2946ebd18cb2755939b82aa3840c0
theorem rule_cd75923af2661e20f3ee6ddc0f1244e60a4dd77ef82b998002512d7930d198dd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,5],[6,6,4],[6,6,5]]⟩ := renews _ ⟨[0,1,6,4,6,6],[[5,6,2],[6,1,5],[6,6,5]]⟩ (by decide)
#print axioms rule_cd75923af2661e20f3ee6ddc0f1244e60a4dd77ef82b998002512d7930d198dd
theorem rule_cd75ab95f357ef971ee343367c5686e2218c60ec1b3eb28620c59e75a033af0c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,7,9],[10,4,9,1],[10,6,10,4]]⟩ := renews _ ⟨[0,10,6,10,4,4,9,1],[[2,8,7,9]]⟩ (by decide)
#print axioms rule_cd75ab95f357ef971ee343367c5686e2218c60ec1b3eb28620c59e75a033af0c
theorem rule_cd75b60662d10553795716a4d5abd8cdd6daeb2ae92db38c7236cdd2c6137f0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,5,11],[13,14,11,8,7,12],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,13,11,8,7,12],[[7,11,7,12,5,11]]⟩ (by decide)
#print axioms rule_cd75b60662d10553795716a4d5abd8cdd6daeb2ae92db38c7236cdd2c6137f0c
theorem rule_cd761a5ecec90990db15a8c99878e4d10dee4ced2677e0cc701146752e752284 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,1,6],[2,6,4],[6,2,6]]⟩ := renews _ ⟨[0,2,1,6,6,2],[[1,6,2],[2,6,4]]⟩ (by decide)
#print axioms rule_cd761a5ecec90990db15a8c99878e4d10dee4ced2677e0cc701146752e752284
theorem rule_cd762ffc829402252580a183f6b03094077bc5ed56bd8a679aac60ccda753846 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[3,4,7],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,6],[[3,4,7]]⟩ (by decide)
#print axioms rule_cd762ffc829402252580a183f6b03094077bc5ed56bd8a679aac60ccda753846
theorem rule_cd7655faa7651feaa946a1344484d22b6644d317305000cf4f11b929a9b7c546 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[14,14,10,14,14,14],[14,14,11,14,11,14]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[14,14,10,14,14,14],[14,14,11,14,11,14]]⟩ (by decide)
#print axioms rule_cd7655faa7651feaa946a1344484d22b6644d317305000cf4f11b929a9b7c546
theorem rule_cd76866a34ad6c65825037eebbf1f485f04cbdb27f9e7117ac51da4c69e5844d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_cd76866a34ad6c65825037eebbf1f485f04cbdb27f9e7117ac51da4c69e5844d
def goal_cd76c540da92ae3a547d89307aa81fb21f41327caf1079686abb98b96078632e : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[5,4]]⟩
theorem rule_cd76ee916081b443c609c0dd4d430bfab62d63126aaa2e62668432b09bb10a8d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,5,12,13,14,14],[10,10,10,10,1,1],[14,15,14,13,2,15]]⟩ := renews _ ⟨[0,7,5,12,13,14,14,14,15,13,2,15],[[10,10,10,10,1,1]]⟩ (by decide)
#print axioms rule_cd76ee916081b443c609c0dd4d430bfab62d63126aaa2e62668432b09bb10a8d
theorem rule_cd76fa742285538b2a8b0643b2b793266409e2fc261d5b9b0669e76612591d70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,3,4,1],[[5,1]]⟩ (by decide)
#print axioms rule_cd76fa742285538b2a8b0643b2b793266409e2fc261d5b9b0669e76612591d70
theorem rule_cd772dc3736a36e0c69302a3d03b8b3051d7930cb87c2c282a1ec37ff837fce1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,2],[7,1,1]]⟩ := renews _ ⟨[0,4,6,1,7,2],[[7,1,1]]⟩ (by decide)
#print axioms rule_cd772dc3736a36e0c69302a3d03b8b3051d7930cb87c2c282a1ec37ff837fce1
theorem rule_cd77737c5c29008437849a978cbe574f079547f2bd6cb2a99b5b613c86c6aaf1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_cd77737c5c29008437849a978cbe574f079547f2bd6cb2a99b5b613c86c6aaf1
theorem rule_cd77b42de54fa18b318d55eacea77a80f865686a86e14d18720692bde2189c39 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,8,7,3],[2,11,12,1,5],[9,10,11,4,10]]⟩ := renews _ ⟨[0,9,10,11,4,10,2,12,1,5],[[1,10,8,7,3]]⟩ (by decide)
#print axioms rule_cd77b42de54fa18b318d55eacea77a80f865686a86e14d18720692bde2189c39
theorem rule_cd77cb9fefc7ee69125b62f477eb626bd271068d1686150e7547affcd83ae5e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,7,7],[3,8,2]]⟩ := renews _ ⟨[0,2,6,7,3,7],[[3,8,2]]⟩ (by decide)
#print axioms rule_cd77cb9fefc7ee69125b62f477eb626bd271068d1686150e7547affcd83ae5e8
theorem rule_cd78aef75f2659016722a1111884b855f2cdcd53f09b7b85854ab4727ff45d20 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[9,5,4,5],[9,8,4,10]]⟩ := renews _ ⟨[0,1,8,9,10,9,8,4],[[9,5,4,5]]⟩ (by decide)
#print axioms rule_cd78aef75f2659016722a1111884b855f2cdcd53f09b7b85854ab4727ff45d20
theorem rule_cd78d4ca8e4a6eadd18a17b1e3a60483a8186f6ab01702c0b5f8982d021a29d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,8,5,8],[6,1,2,5],[7,5,6,7]]⟩ := renews _ ⟨[0,7,5,6,7,1,2,5],[[4,8,5,8]]⟩ (by decide)
#print axioms rule_cd78d4ca8e4a6eadd18a17b1e3a60483a8186f6ab01702c0b5f8982d021a29d0
theorem rule_cd7921e4146d88013083499100cdb0086ac2021c15a24ff31958b7b485192bd2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,5],[7,12,7,12,9,10],[11,12,11,3,4,14]]⟩ := renews _ ⟨[0,11,12,3,4,14,2,12,8,13,5],[[7,12,7,12,9,10]]⟩ (by decide)
#print axioms rule_cd7921e4146d88013083499100cdb0086ac2021c15a24ff31958b7b485192bd2
def goal_cd79ccbf557f6bded227a9ad813a73e5109f5a8ebb5f80693793fd36c83d85c5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,1],[2,1,3],[2,4,3]]⟩
theorem rule_cd79ea9955a525bbf037d6c3f2d4342d3efe897a06905709291b1b9725777ebd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[9,12,13,14,8,2],[13,7,1,3,4,11],[14,13,8,12,2,7]]⟩ := renews _ ⟨[0,14,13,8,12,2,7,9,13,14,8,2],[[13,7,1,3,4,11]]⟩ (by decide)
#print axioms rule_cd79ea9955a525bbf037d6c3f2d4342d3efe897a06905709291b1b9725777ebd
def goal_cd7a2a440ec473ac3218498e015c1e63eae9cd09d673f8418e96d751a11acacc : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[3,5,6],[5,7,5],[6,7,3],[8,5,1]]⟩
theorem rule_cd7a877827a432ea2d377255fd4d3630e20b70f7ecd7267a42dc8d16c8b4ca65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,21,24,25,21],[23,20,24,23,24,21,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,21,24,25],[[8,19,8,3,19,3,20],[23,20,24,23,24,21,19]]⟩ (by decide)
#print axioms rule_cd7a877827a432ea2d377255fd4d3630e20b70f7ecd7267a42dc8d16c8b4ca65
theorem rule_cd7a9f2d48d1ce8bb6161ca6270ab8406b12d40caec67df4b71e1eb9760658f0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,3],[1,3,6],[1,6,4],[6,2,5]]⟩ := renews _ ⟨[0,1,3,3,3,6],[[1,6,4],[6,2,5]]⟩ (by decide)
#print axioms rule_cd7a9f2d48d1ce8bb6161ca6270ab8406b12d40caec67df4b71e1eb9760658f0
theorem rule_cd7b18593f4f2ba656e3f9676bb532a715e6649ed768f99e57340d80570098a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,27,24,27,23,24],[25,27,26,28,26,28,27,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,27,24,27,23],[[9,22,9,22,4,22,9,23],[25,27,26,28,26,28,27,22]]⟩ (by decide)
#print axioms rule_cd7b18593f4f2ba656e3f9676bb532a715e6649ed768f99e57340d80570098a9
theorem rule_cd7c591e6132d34d383ee88157c6448cd015e05a3e1123839a7312e15a88f7eb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,7,1,8],[8,6,7,5],[9,4,6,8]]⟩ := renews _ ⟨[0,5,7,1,8,6,7,5],[[9,4,6,8]]⟩ (by decide)
#print axioms rule_cd7c591e6132d34d383ee88157c6448cd015e05a3e1123839a7312e15a88f7eb
theorem rule_cd7c88dfc61bcdba335bccf229d39a56799a608af4c56c72376b37532f4cd42e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[4,3,5]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[4,3,5]]⟩ (by decide)
#print axioms rule_cd7c88dfc61bcdba335bccf229d39a56799a608af4c56c72376b37532f4cd42e
def goal_cd7cbe045ce5019e3eb71a9293fdde5d1b6a3ec880f55cb8744d76fc259d65cd : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,5],[3,3,2],[3,5,3],[5,1,5]]⟩
theorem rule_cd7cc3cba22a571abf260fee546e713aa2ffe94007ec5352eb5b5a8486adc5b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_cd7cc3cba22a571abf260fee546e713aa2ffe94007ec5352eb5b5a8486adc5b7
theorem rule_cd7cdfdbd5bb139f85f3f4467ab84ed149a7e3f5d8436553710b1e06a830e732 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,15,15,17],[16,18,16,3,16,16,4,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,4,7,10,15,10,15,15,15,17],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_cd7cdfdbd5bb139f85f3f4467ab84ed149a7e3f5d8436553710b1e06a830e732
def goal_cd7da85424ff1eb4f596c03ddd39826bb8c6f8ef102b429339564276d017b866 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[4,3,2],[5,3,5],[6,4,6],[7,8,5]]⟩
theorem rule_cd7dfb492d81c7f1b0ec193b8a9524baa354d4d20515f5e106a0e59e1a124e25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,11,14],[15,16,13,13,17,13,12],[16,18,16,18,4,5,6]]⟩ := renews _ ⟨[0,16,18,18,4,5,6,15,13,13,17,13,12],[[8,13,8,13,13,11,14]]⟩ (by decide)
#print axioms rule_cd7dfb492d81c7f1b0ec193b8a9524baa354d4d20515f5e106a0e59e1a124e25
theorem rule_cd7e08544604d8f9eac7fa565ae4c1c72d174e382dfc673459a17e5705c17782 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,9,5,9,5,5],[12,4,13,14,8,14],[14,15,10,4,14,13]]⟩ := renews _ ⟨[0,12,4,13,14,8,14,15,10,4,14,13],[[9,9,5,9,5,5]]⟩ (by decide)
#print axioms rule_cd7e08544604d8f9eac7fa565ae4c1c72d174e382dfc673459a17e5705c17782
theorem rule_cd7e3abc1c7d028ebe5363a6e1b760c9a70eb3aeaaaa0eaf46af5110b1cab3cb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,7],[9,10,6,11],[11,9,10,10]]⟩ := renews _ ⟨[0,8,2,9,7,11,10,10],[[9,10,6,11]]⟩ (by decide)
#print axioms rule_cd7e3abc1c7d028ebe5363a6e1b760c9a70eb3aeaaaa0eaf46af5110b1cab3cb
def goal_cd7e646bbb1a9f8ce9310245610c128a537bd62998ca0a2c0b3f1a688d87a2b2 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,1,4],[3,3,5],[6,5,4]]⟩
theorem rule_cd7f273af6a1218f0292454235225ebb8ba8c1afd3aea58f76f2a8e939a8d9b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,2],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_cd7f273af6a1218f0292454235225ebb8ba8c1afd3aea58f76f2a8e939a8d9b2
theorem rule_cd7f5f2630981f535b10a5672dcd447c6ca33b02e187dea745ebcafb900a9c15 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,2],[4,6,3],[5,6,7]]⟩ := renews _ ⟨[0,1,6,2,3,7],[[4,6,3],[5,6,7]]⟩ (by decide)
#print axioms rule_cd7f5f2630981f535b10a5672dcd447c6ca33b02e187dea745ebcafb900a9c15
theorem rule_cd7f5f8eac1e17a5e1135343283e646017a2df5911000ea69894552c955dac19 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,4,7],[5,5,3],[5,7,1]]⟩ := renews _ ⟨[0,5,5,3,4,7],[[2,6,7],[5,7,1]]⟩ (by decide)
#print axioms rule_cd7f5f8eac1e17a5e1135343283e646017a2df5911000ea69894552c955dac19
def goal_cd7f7623d2988e1c48a83e456d054cd53d98e0f53af58452aa11ce3e04762464 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,5],[4,6,2],[5,6,4],[6,7,7],[7,3,5]]⟩
theorem rule_cd7fcb32f2429629d77dab17e470cf1fdc68109b2a77dc8dc62f296a6119e906 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_cd7fcb32f2429629d77dab17e470cf1fdc68109b2a77dc8dc62f296a6119e906
def goal_cd7ff278a66de40bcccaf3b4ad250a386f4718142774da918bae82d933a7f37f : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[3,3,3],[4,5,3],[5,2,5]]⟩
theorem rule_cd7ffb7649da4d6a8dbeba980a422f9c33ba84b979ff2a5d4a0d0e8797b47ad9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_cd7ffb7649da4d6a8dbeba980a422f9c33ba84b979ff2a5d4a0d0e8797b47ad9
theorem rule_cd8027f78dbb0a9ebec6741a771551b0cbd6011da752c80b18e49690a34bacab : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[6,2,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[6,2,4],[7,5,5]]⟩ (by decide)
#print axioms rule_cd8027f78dbb0a9ebec6741a771551b0cbd6011da752c80b18e49690a34bacab
theorem rule_cd80d561692a7dbdc79eb13d4e8fcd011de18de392f7c0dcd72217ba5d15cbb3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[5,5,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[5,5,4]]⟩ (by decide)
#print axioms rule_cd80d561692a7dbdc79eb13d4e8fcd011de18de392f7c0dcd72217ba5d15cbb3
theorem rule_cd811e7154452569954db62fba5d4916a46c13c7277c63f880a27236eebc9076 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[4,3,6],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,3,6],[[1,2,3]]⟩ (by decide)
#print axioms rule_cd811e7154452569954db62fba5d4916a46c13c7277c63f880a27236eebc9076
def goal_cd81b34f2ab800575f400cf5cf829f8e9025b49313b24308a5892925da886741 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,2,2],[7,2,7]]⟩
def goal_cd81fd544e7218ab2c41cc27bf91cbf2b7a422e293948a73c16a0875ba4a0221 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,4],[2,2,5],[2,3,2],[2,4,2],[5,5,4]]⟩
theorem rule_cd82beedd9cc7dfb4a4a9875500209aa3992f3fff836336abb9ce0aae4bf9270 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[5,13,13,5,5,14,14],[8,15,8,15,4,15,4],[9,16,15,9,15,11,3],[16,17,16,3,16,16,17]]⟩ := renews _ ⟨[0,16,17,3,16,16,17,9,15,9,15,11,3],[[5,13,13,5,5,14,14],[8,15,8,15,4,15,4]]⟩ (by decide)
#print axioms rule_cd82beedd9cc7dfb4a4a9875500209aa3992f3fff836336abb9ce0aae4bf9270
def goal_cd8318aab29e53f461f97b4d45f6237c5485779d03582d05603d809ae2abf3fc : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[3,1],[4,1]]⟩
theorem rule_cd83baed7c9a70c82317fa674c4a5583bddcca324f5a418ec9bae061512e5dc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,13,15],[9,16,15,1,16,12,18,14],[16,15,16,3,4,18,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,18,6,7,9,15,1,16,12,18,14],[[9,15,9,15,16,17,13,15]]⟩ (by decide)
#print axioms rule_cd83baed7c9a70c82317fa674c4a5583bddcca324f5a418ec9bae061512e5dc6
theorem rule_cd84722d7f563d12c8dda1618f3d8ac5fcbaafc41edaee0315ba555752d529e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[17,15,17,3,4,18,6,7],[20,17,15,10,11,12,13,6]]⟩ := renews _ ⟨[0,17,15,3,4,18,6,7,20,15,10,11,12,13,6],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_cd84722d7f563d12c8dda1618f3d8ac5fcbaafc41edaee0315ba555752d529e2
theorem rule_cd847b2b8ef537aad12f5b197b5bd25b45c95d15d03b3d13f71483ad9b881feb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[4,6,6],[6,4,5],[6,5,1]]⟩ := renews _ ⟨[0,6,4,5,6],[[4,1,5],[6,5,1]]⟩ (by decide)
#print axioms rule_cd847b2b8ef537aad12f5b197b5bd25b45c95d15d03b3d13f71483ad9b881feb
theorem rule_cd852e9edfd4a24e3024d5fbdd2b3cbf8cbdf849ceb1364ff2626b02de49eae1 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,5,6],[7,1,6,2],[7,7,2,1]]⟩ := renews _ ⟨[0,7,7,2,1,6,2],[[5,2,5,6]]⟩ (by decide)
#print axioms rule_cd852e9edfd4a24e3024d5fbdd2b3cbf8cbdf849ceb1364ff2626b02de49eae1
def goal_cd8573877c8e6e5d59b7522b15171410d0c38f292476e7660aad9cef036439b4 : Prop := Universal ⟨[[1,1,2],[1,2,3],[4,2,5]],[[3,2,6],[3,2,6],[3,6,5],[5,5,2],[7,3,3]]⟩
theorem rule_cd8608666690a41d02a0224a44fe3185159763b197fdb99235c9a32020f0ec32 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,5,2,3],[1,8,9,10],[6,11,9,8]]⟩ := renews _ ⟨[0,6,11,9,8,1,9,10],[[1,5,2,3]]⟩ (by decide)
#print axioms rule_cd8608666690a41d02a0224a44fe3185159763b197fdb99235c9a32020f0ec32
def goal_cd86613d6cf85ce0f35feab9ab20a6bade6cde91dfe465f1313c0d33fe17cca6 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,4],[4,3,5],[6,5,1]]⟩
theorem rule_cd866e6ff501a8b2989e69710a1c0547fd7f1b1a4483051cb048fcc38670874b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,2],[4,5,4],[6,5,2],[7,8,5]]⟩ := renews _ ⟨[0,3,4,2,5,4],[[6,5,2],[7,8,5]]⟩ (by decide)
#print axioms rule_cd866e6ff501a8b2989e69710a1c0547fd7f1b1a4483051cb048fcc38670874b
def goal_cd867eefa45bcb0d96ac29b44cba2861426612658d0a85e58d52d868722c3177 : Prop := Universal ⟨[[1,1,2],[1,3,4],[1,5,6]],[[1,2,3],[1,7,7],[5,2,5],[7,5,1],[8,2,3]]⟩
theorem rule_cd868889caa31056e6e2c43d3c113435aad1fa44ed8fa1d66c8352d2a1fb3bff : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,18,13],[17,14,19,20,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,19,20],[[6,13,6,13,14],[17,14,18,18,13]]⟩ (by decide)
#print axioms rule_cd868889caa31056e6e2c43d3c113435aad1fa44ed8fa1d66c8352d2a1fb3bff
def goal_cd8879e44852ba7386c364d2f7080ade44d81c9f296011af8edabb84d37de96f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,2],[2,4,2],[4,1,1],[4,4,1],[5,3,2]]⟩
theorem rule_cd88ba390210e75236ee9319bc86e134fec51a82721cff76101e9ef5e663d8fa : ¬ HaltUniversal ⟨[[1,2,2],[3,4,5]],[[1,5,6],[3,1,2],[6,4,2],[6,5,5],[6,6,4]]⟩ := renews _ ⟨[0,6,5,1,5,6],[[3,1,2],[6,4,2],[6,6,4]]⟩ (by decide)
#print axioms rule_cd88ba390210e75236ee9319bc86e134fec51a82721cff76101e9ef5e663d8fa
theorem rule_cd88bff0d10f8aedfb703cffafcc19c988cdd98318c0615cac51388a59d6d4d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_cd88bff0d10f8aedfb703cffafcc19c988cdd98318c0615cac51388a59d6d4d0
def goal_cd88cab69121c7ee272532551920219cca7b47b1a7ff8f94ee92dd152c8e6df5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[5,4,7],[5,6,5],[6,3,6],[8,6,2]]⟩
def goal_cd8923a4046ccd692d058329c26ffbdc972d9512ffffc324fc9f17f8c93c0b2a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,1],[2,2,2],[3,3,1]]⟩
def goal_cd895c608753e81c92934eadcffabd57a55cd8d45d4ef9e9de7c49f95f155a18 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,2],[2,2,3],[3,3,3]]⟩
def goal_cd89ea76d80a67065990a51c25a6542b75b39fb5106945faa270bb771f3a9100 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[4,1],[4,1],[4,5]]⟩
theorem rule_cd8a0d4eb4a1ca1e5e88b02dca68a5f649cbb3abe05126bc0664eb868545468b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[4,5,2],[6,3,6],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,3,6],[[1,4,3],[4,5,2]]⟩ (by decide)
#print axioms rule_cd8a0d4eb4a1ca1e5e88b02dca68a5f649cbb3abe05126bc0664eb868545468b
theorem rule_cd8a689a991b2c50b0dfb2dd069f02f025323b1e93db940d3d3b8deed4e72a84 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_cd8a689a991b2c50b0dfb2dd069f02f025323b1e93db940d3d3b8deed4e72a84
def goal_cd8ab971bcc7d5c8888b304693733bd357a9ddd784e126c8126b13ae54bbbca9 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,2,1],[6,5,7],[6,6,6],[8,5,7]]⟩
theorem rule_cd8babbdf174a4f910b630fe72536cdc0367de4cf36d52756f68fba94ce0d36d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,3],[3,4,8,9],[7,4,7,9]]⟩ := renews _ ⟨[0,3,4,8,9,7,4,7],[[1,6,8,3]]⟩ (by decide)
#print axioms rule_cd8babbdf174a4f910b630fe72536cdc0367de4cf36d52756f68fba94ce0d36d
theorem rule_cd8bebb723509d117521a42f8c44d237978729e7ccfa0ef8014b5bf53066e903 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,6],[5,3],[7,3]]⟩ := renews _ ⟨[0,1,5,3,7],[[4,6]]⟩ (by decide)
#print axioms rule_cd8bebb723509d117521a42f8c44d237978729e7ccfa0ef8014b5bf53066e903
theorem rule_cd8c5ffbadedd607ec732b7413c50794beac9475c2a9185f161b7789ed1cfffa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[4,5,5],[6,1,5]]⟩ (by decide)
#print axioms rule_cd8c5ffbadedd607ec732b7413c50794beac9475c2a9185f161b7789ed1cfffa
theorem rule_cd8cb86041cbbafdfdd1fabebfa54bc4dbcd7378acfbc1e45be9831e4f1d64be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,9,10,11,12],[15,16,15,3,5,5,6]]⟩ := renews _ ⟨[0,15,16,3,5,5,6,8,13,9,10,11,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_cd8cb86041cbbafdfdd1fabebfa54bc4dbcd7378acfbc1e45be9831e4f1d64be
theorem rule_cd8d17cd79c20dddcdf8aed5240a32b63e6d12783dd15af354eb8a8590f23f0d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,9,11]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,9,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_cd8d17cd79c20dddcdf8aed5240a32b63e6d12783dd15af354eb8a8590f23f0d
theorem rule_cd8d5f68dfe90d06a5bb0d54825cce62eeb2e2f1654b864cfc7d6258c5726159 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[2,4,6],[5,3,1],[5,6,6]]⟩ := renews _ ⟨[0,2,3,6,4,6],[[5,3,1],[5,6,6]]⟩ (by decide)
#print axioms rule_cd8d5f68dfe90d06a5bb0d54825cce62eeb2e2f1654b864cfc7d6258c5726159
theorem rule_cd8d87b28d59ab1ca262dfd19eaaba4bcf64948044d8a6fb7827aacd40853f0f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,2],[3,1]]⟩ (by decide)
#print axioms rule_cd8d87b28d59ab1ca262dfd19eaaba4bcf64948044d8a6fb7827aacd40853f0f
def goal_cd8d9554fa4cd569f534d02177680273ccf978d841f84882b61cff792aff338e : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,2],[2,1,3],[2,1,3],[3,3,2]]⟩
theorem rule_cd8dfc05416d1df7c89e4cf65a5367271f8bcea0643bf399951ad33878b72472 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,9,8,2],[13,13,8,12,2,7],[14,13,1,3,4,11]]⟩ := renews _ ⟨[0,13,13,8,12,2,7,3,13,9,8,2],[[14,13,1,3,4,11]]⟩ (by decide)
#print axioms rule_cd8dfc05416d1df7c89e4cf65a5367271f8bcea0643bf399951ad33878b72472
def goal_cd8e70fd80fd1eacedec1acc55a842fd98a9c0da37e37f94673fe1faa97fab0d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,4],[4,2,5],[5,6,4],[7,4,4]]⟩
theorem rule_cd8ea76ce1a50f2ba6e25771a1312337dad632b51b046a7f584a43af6a681dbe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[4,1],[5,5]]⟩ (by decide)
#print axioms rule_cd8ea76ce1a50f2ba6e25771a1312337dad632b51b046a7f584a43af6a681dbe
theorem rule_cd8ec38b069d8928648d60675f6138d7271ee652e912bbc1123674c9d6cf5ccf : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,1],[[3,1]]⟩ (by decide)
#print axioms rule_cd8ec38b069d8928648d60675f6138d7271ee652e912bbc1123674c9d6cf5ccf
def goal_cd8f6575395b4da8d7a06bf6183d76c68775b70d8297ee4161718fb235746193 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,5],[5,6,4],[6,7,5],[7,5,5]]⟩
theorem rule_cd8f75c893249e76380f9181c49a0ae3bdbe43d345521cf77ebf3ee765c57cd6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[3,1,2],[4,6,5],[6,5,4]]⟩ := renews _ ⟨[0,2,4,1,6,5],[[3,1,2],[6,5,4]]⟩ (by decide)
#print axioms rule_cd8f75c893249e76380f9181c49a0ae3bdbe43d345521cf77ebf3ee765c57cd6
theorem rule_cd8fab9ff45b44b7460bdfd0ca280d71099734196c40d3d8d245af4446ab643f : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[1,4,5],[2,1,4],[3,4,5],[6,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_cd8fab9ff45b44b7460bdfd0ca280d71099734196c40d3d8d245af4446ab643f
theorem rule_cd903c1e33f91dbade42777f3186da1ae35b503ed719a85056e56c7b83133f03 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_cd903c1e33f91dbade42777f3186da1ae35b503ed719a85056e56c7b83133f03
theorem rule_cd906ead884f97c7b9a98f1049ad500ac1fd0f62e6294a2e98ad2f172fd522b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,17],[10,16,15,10,15,12,13,18],[16,18,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,7,10,15,10,15,12,13,18],[[9,15,9,15,16,15,17,17]]⟩ (by decide)
#print axioms rule_cd906ead884f97c7b9a98f1049ad500ac1fd0f62e6294a2e98ad2f172fd522b3
theorem rule_cd90a420277334a8c88a2ab2cbb70c3ddae63304fbbd74313bec17f809b6b84a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,1,4,4],[10,11,11,12,12],[11,6,7,8,9]]⟩ := renews _ ⟨[0,10,11,11,12,12,6,7,8,9],[[10,1,1,4,4]]⟩ (by decide)
#print axioms rule_cd90a420277334a8c88a2ab2cbb70c3ddae63304fbbd74313bec17f809b6b84a
def goal_cd911e8a3d371f7d549d41341ac5a96a8844c3cfa4e0f8d95e806f95bb4bfeca : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,1,2],[3,2,4],[3,3,3],[4,4,4]]⟩
def goal_cd914ff98d0d417e1b882ed134a269aaf0d576a87f861bdff61e9d23bbbfcdf7 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,2],[2,3],[3,1]]⟩
theorem rule_cd9213511efd0639d035ff9fcdc9da9b60746f6c3a8b37b1457df53e2f92acc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,7,2],[5,3,7]]⟩ := renews _ ⟨[0,5,3,7,4,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_cd9213511efd0639d035ff9fcdc9da9b60746f6c3a8b37b1457df53e2f92acc9
theorem rule_cd92355963d25f58332509cfe8bc4bc12d315a477a225aa5f6f0ea30558095cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[5,2]]⟩ (by decide)
#print axioms rule_cd92355963d25f58332509cfe8bc4bc12d315a477a225aa5f6f0ea30558095cd
theorem rule_cd924a3e43489ad0b3ce8d93541e4d952c2f9073c3fed1afcf415673b759cfb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[6,4,5],[7,5,2],[7,7,1]]⟩ := renews _ ⟨[0,6,4,5,7,2],[[3,6,1],[7,7,1]]⟩ (by decide)
#print axioms rule_cd924a3e43489ad0b3ce8d93541e4d952c2f9073c3fed1afcf415673b759cfb8
def goal_cd92512c569bf5e85a29afaad5244bc14b883a9aefc50c017152f23e10741aaf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,3],[5,6,5],[6,7,4],[8,1,4]]⟩
theorem rule_cd92962f9cbcb435f65696a83a8aac006390f76a6e9b88d927f63679b6ea4055 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,8,2],[4,9,9,7],[10,8,8,9]]⟩ := renews _ ⟨[0,10,8,8,9,4,9,7],[[1,8,8,2]]⟩ (by decide)
#print axioms rule_cd92962f9cbcb435f65696a83a8aac006390f76a6e9b88d927f63679b6ea4055
def goal_cd9336864449d54a95822de73a5076c850933d266f13b9c2fc951d5ff7d628e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,7,8],[9,4,10]]⟩
def goal_cd95e0da4a92c4c3b30d2efa8f7e638348f34ab2d333114ea769fdf02bd6e5d5 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,2,1],[2,2,2],[3,1,1]]⟩
def goal_cd96321526eee4f7e2d2512b39daa3dd7d8492dfe435d732b6446c1b55de9db7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,5,3],[3,3,3],[6,2,3],[7,5,5]]⟩
theorem rule_cd967d60583f9f8967e46f1287420958f6a6bb34cfadfd83d7adeb73cb713323 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,2],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,1],[[1,6,2]]⟩ (by decide)
#print axioms rule_cd967d60583f9f8967e46f1287420958f6a6bb34cfadfd83d7adeb73cb713323
theorem rule_cd96c20667aa30bb49eb574cd30617688ca6d4a01b7c55d862520d2d340ca1d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,1,9,9,1,1],[10,8,12,13,14,12],[12,2,3,12,7,14]]⟩ := renews _ ⟨[0,10,8,12,13,14,12,12,2,3,7,14],[[1,1,9,9,1,1]]⟩ (by decide)
#print axioms rule_cd96c20667aa30bb49eb574cd30617688ca6d4a01b7c55d862520d2d340ca1d0
def goal_cd96cb48fe8652abb2c5ae091a9037aaa056ec3ff0e69d93dd7f8dce22236415 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,2],[5,3],[5,5]]⟩
theorem rule_cd96cc974da3d52141e29aa978e654080fabd546f8fb9d6bf40a1c6c084b3d79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_cd96cc974da3d52141e29aa978e654080fabd546f8fb9d6bf40a1c6c084b3d79
theorem rule_cd96dae2088f971fe45400b0c4cf4d88ef29fcbd0c057c56ef0ac3064ebfe94f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_cd96dae2088f971fe45400b0c4cf4d88ef29fcbd0c057c56ef0ac3064ebfe94f
theorem rule_cd96e751c1cd23d59cdf10a1021aed8d51ebe64583525fad57536e3b5bf96fff : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,5,1],[3,5,3],[5,6,6],[6,5,2]]⟩ := renews _ ⟨[0,1,5,6,6],[[1,4,5],[3,5,3],[6,5,2]]⟩ (by decide)
#print axioms rule_cd96e751c1cd23d59cdf10a1021aed8d51ebe64583525fad57536e3b5bf96fff
theorem rule_cd9746a66f397f6e4032f6563cbbea2dcd139c8f3aca14bb0475a0a42c14d527 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,4,11,4],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,4,11,4],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_cd9746a66f397f6e4032f6563cbbea2dcd139c8f3aca14bb0475a0a42c14d527
def goal_cd9779e0a78037298f817538bffb0b4c2bac14ee362b0664789090b9a01e2d94 : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[1,5,4,4],[3,6,4,5],[6,4,7,5],[8,2,2,2]]⟩
theorem rule_cd9782f8c9cdecba8e888fb81454ba5387b1042d577b1735d47189d05c23e862 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[4,6,2],[5,2,6],[5,3,3]]⟩ := renews _ ⟨[0,1,5,2,6],[[4,6,2],[5,3,3]]⟩ (by decide)
#print axioms rule_cd9782f8c9cdecba8e888fb81454ba5387b1042d577b1735d47189d05c23e862
theorem rule_cd97846fa6e37867ef71f93ee85fd9f64aa6bc2d9bde38809929cbb95b9a4a03 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,4,7],[2,8,5],[8,1,7]]⟩ := renews _ ⟨[0,2,4,7,8,1],[[1,6,6],[2,8,5]]⟩ (by decide)
#print axioms rule_cd97846fa6e37867ef71f93ee85fd9f64aa6bc2d9bde38809929cbb95b9a4a03
theorem rule_cd97beafe9751e9be8e9abfac4e6cb448364bfaf5b5bdfe78ddfc95f79c9130b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,19,17],[18,19,18,3,4,17],[20,17,21,16,21,16],[20,17,21,21,20,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,19,17,20,17,21,21,20],[[7,16,7,16,16,17],[20,17,21,16,21,16]]⟩ (by decide)
#print axioms rule_cd97beafe9751e9be8e9abfac4e6cb448364bfaf5b5bdfe78ddfc95f79c9130b
theorem rule_cd9815aa8276ff0610a08ca08c83285a2b892c24edc60f373563763883167e46 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[7,3,6],[8,9,7]]⟩ := renews _ ⟨[0,7,3,6,3,5],[[8,9,7]]⟩ (by decide)
#print axioms rule_cd9815aa8276ff0610a08ca08c83285a2b892c24edc60f373563763883167e46
theorem rule_cd98a7536569c09072e95306a82b0d258880feb60bf74c3b76dd03d4d50e9e98 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[11,9,11,3,4],[11,11,9,11,6]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,6],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_cd98a7536569c09072e95306a82b0d258880feb60bf74c3b76dd03d4d50e9e98
theorem rule_cd99646c17b8e9a8003c8d76ef7f2f2328f8dbf0512e09205321ac680aed71b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[4,7,4,6],[5,7,6,7],[6,3,6,1],[7,3,7,7]]⟩ := renews _ ⟨[0,5,7,6,7,3,7],[[4,7,4,6],[6,3,6,1]]⟩ (by decide)
#print axioms rule_cd99646c17b8e9a8003c8d76ef7f2f2328f8dbf0512e09205321ac680aed71b2
theorem rule_cd99bdb22202fa0446ff4b8612006a451a72d9d834caf057b3f1c0aac2359bde : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_cd99bdb22202fa0446ff4b8612006a451a72d9d834caf057b3f1c0aac2359bde
theorem rule_cd9a6b3cb3bd42d45a1c8c868092a79d86daf3f1b5f08e59f1ef6a199c6aae99 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[1,5,4],[1,6,3],[6,4,3]]⟩ := renews _ ⟨[0,1,2,4,6,3],[[1,5,4],[1,6,3]]⟩ (by decide)
#print axioms rule_cd9a6b3cb3bd42d45a1c8c868092a79d86daf3f1b5f08e59f1ef6a199c6aae99
theorem rule_cd9a6fb3c77ade086fd4dc8b9c4ccc1d8e14c3c44329b153e785afb56db83232 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,5,8],[9,6,10,10],[10,8,6,3]]⟩ := renews _ ⟨[0,9,6,10,10,8,6,3],[[8,1,5,8]]⟩ (by decide)
#print axioms rule_cd9a6fb3c77ade086fd4dc8b9c4ccc1d8e14c3c44329b153e785afb56db83232
theorem rule_cd9a88811f803e6ee3c543e9d8a211e1e409061960239299f953c075e5efe68d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,8,5],[7,5,1]]⟩ := renews _ ⟨[0,6,2,7,5,1],[[6,8,5]]⟩ (by decide)
#print axioms rule_cd9a88811f803e6ee3c543e9d8a211e1e409061960239299f953c075e5efe68d
def goal_cd9a983d80b74bdc666b93bd1093d7eca09549aa655075a024a1488047a24cd7 : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,1,3]],[[2,5,4],[3,1,6],[3,4,5],[5,1,1],[5,1,4]]⟩
theorem rule_cd9aafd7dcec132dd399e4926dcf77050c67e06150dec9cd5b7d732fcd083eb1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[3,6,2],[4,5,6],[5,4,6],[6,2,6]]⟩ := renews _ ⟨[0,1,2,3,6,2],[[4,5,6],[5,4,6],[6,2,6]]⟩ (by decide)
#print axioms rule_cd9aafd7dcec132dd399e4926dcf77050c67e06150dec9cd5b7d732fcd083eb1
def goal_cd9ab827de61d1674c48ab07f9e38d644562ad4ecb2138e0a96a096ff5adf06b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,4,2],[3,4,5],[4,5,5]]⟩
theorem rule_cd9acf1729bb4a4562aa0dd666e014ebbbee5a8a495e20599b533234cb32432c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,5],[4,9,4,9],[7,10,10,5],[10,8,10,4]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,4],[[1,8,8,5],[4,9,4,9]]⟩ (by decide)
#print axioms rule_cd9acf1729bb4a4562aa0dd666e014ebbbee5a8a495e20599b533234cb32432c
theorem rule_cd9b17b3d2fecfc10f2affa88a7b5c6701fa6ec1e66c1f09ed3eeeb57a367147 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,18,16,18],[19,17,20,21,16,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,19,17,20,18,16],[[7,16,7,16,16,17],[19,17,20,21,16,16]]⟩ (by decide)
#print axioms rule_cd9b17b3d2fecfc10f2affa88a7b5c6701fa6ec1e66c1f09ed3eeeb57a367147
def goal_cd9b1ebc25158693d8036484d39dac5d4d221e77914bbc6a2b84f5ea34d72b7b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,3],[5,1,6],[6,7,1]]⟩
theorem rule_cd9b214aa8daf8b96a9d6154ad279a8275463bdf6ea6c0198ad0f2664ad0d7e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,4,8],[6,9,5,8],[8,9,3,8]]⟩ := renews _ ⟨[0,1,2,4,8,9,3,8],[[6,9,5,8]]⟩ (by decide)
#print axioms rule_cd9b214aa8daf8b96a9d6154ad279a8275463bdf6ea6c0198ad0f2664ad0d7e2
theorem rule_cd9b6c3bd73a22b275c2bb5dd0f7ecdf4280cb2e417b9acb5854e0e94408cd8d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[3,10,4,3],[3,11,8,3],[11,11,7,6]]⟩ := renews _ ⟨[0,3,11,8,3,2,9,2],[[3,10,4,3],[11,11,7,6]]⟩ (by decide)
#print axioms rule_cd9b6c3bd73a22b275c2bb5dd0f7ecdf4280cb2e417b9acb5854e0e94408cd8d
theorem rule_cd9bee70e29afb9a73143a59232017170cac4c3cd052ac8e26a6cdcaf19a92d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[3,1,2],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,5],[[3,1,2]]⟩ (by decide)
#print axioms rule_cd9bee70e29afb9a73143a59232017170cac4c3cd052ac8e26a6cdcaf19a92d3
theorem rule_cd9c3778bd9674a3da412a44dd97b858f165e04b79ef4876bc238b77ecfa710a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,3],[10,12,10,10,10],[11,13,11,3,8]]⟩ := renews _ ⟨[0,11,13,3,8,7,9,7,3],[[6,9,6,9,10],[10,12,10,10,10]]⟩ (by decide)
#print axioms rule_cd9c3778bd9674a3da412a44dd97b858f165e04b79ef4876bc238b77ecfa710a
def goal_cd9c91acbed2330ab20a1ac749f5f05e77707249cf78e3a4f579039b792d2e18 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,1],[6,2,3],[6,3,2]]⟩
theorem rule_cd9cc9a0eb99e185bd9e0fd929c1fa12446314ec19d03b40fa81dd13a69441d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[12,3,13,12,4,14],[12,9,5,12,12,9],[14,8,14,10,3,15]]⟩ := renews _ ⟨[0,12,3,13,12,4,14,14,8,10,3,15],[[12,9,5,12,12,9]]⟩ (by decide)
#print axioms rule_cd9cc9a0eb99e185bd9e0fd929c1fa12446314ec19d03b40fa81dd13a69441d0
def goal_cd9cd7344c9f0ed69e22eddd2a8ba1a31d5217adbbd833a4bd904ac25d78ecfe : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,3],[2,3],[3,2]]⟩
theorem rule_cd9d3bfea3b49d7c11b6ca13b4c82127dd4dfcc0d581412aefd9114a85a97477 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,5,11],[7,11,10,5,5],[11,11,6,2,4]]⟩ := renews _ ⟨[0,7,11,10,5,5,11,6,2,4],[[3,10,1,5,11]]⟩ (by decide)
#print axioms rule_cd9d3bfea3b49d7c11b6ca13b4c82127dd4dfcc0d581412aefd9114a85a97477
theorem rule_cd9d4975015d0ac78c00d08b7e2403def33f8619173056cbb4ab47e4b9345997 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_cd9d4975015d0ac78c00d08b7e2403def33f8619173056cbb4ab47e4b9345997
def goal_cd9dda2587287ec21719e70c79fe9706d89390b5f63869cd79587a479019bfe4 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[3,2],[3,2],[3,4],[4,4]]⟩
def goal_cd9ddf6e04b3a846d169951bd6882d4c87562233f6f6c81355f7489aa2351ad6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,3,5],[7,2,7]]⟩
theorem rule_cd9e234d3f6247d40d2ce193db5ae549763de269b4fe0965c96cc16b43146595 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,3],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,3],[6,4,1]]⟩ (by decide)
#print axioms rule_cd9e234d3f6247d40d2ce193db5ae549763de269b4fe0965c96cc16b43146595
def goal_cd9e38a536322ab25480ab41c993b2364b9310ac6d5c1c5b8c250373f394c53f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,1,1],[5,2,2],[5,4,1]]⟩
theorem rule_cd9eeadbbbddc38a81e1020c9bbe9491a7e6aad563faaba8b8e6c31a433d19ee : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_cd9eeadbbbddc38a81e1020c9bbe9491a7e6aad563faaba8b8e6c31a433d19ee
theorem rule_cd9f4c82c2e4a563271d6ee77ea1fa353d4d07ca5a48f7e11ac0b76a99fe54ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,3],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_cd9f4c82c2e4a563271d6ee77ea1fa353d4d07ca5a48f7e11ac0b76a99fe54ff
theorem rule_cd9fc5e85172d861a3f65f80df362b1ae3c5f5c74d7cd38c0dc492ac5fd84ce2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,9],[11,9,11,3,5]]⟩ := renews _ ⟨[0,11,9,3,5,7,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_cd9fc5e85172d861a3f65f80df362b1ae3c5f5c74d7cd38c0dc492ac5fd84ce2
theorem rule_cda01182c3d34c6ce5e83ba64b19001af7db69b55f94161c6e253078ff1fd349 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,5,2,10,9],[10,6,11,12,10],[13,4,10,10,9]]⟩ := renews _ ⟨[0,13,4,10,10,9,6,11,12,10],[[5,5,2,10,9]]⟩ (by decide)
#print axioms rule_cda01182c3d34c6ce5e83ba64b19001af7db69b55f94161c6e253078ff1fd349
theorem rule_cda04d76fa05349d541f8e59daf1c685f69e466a423a67de8475092182c55efe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[4,6,7],[5,6,8],[7,3,9]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[1,2,1],[5,6,8]]⟩ (by decide)
#print axioms rule_cda04d76fa05349d541f8e59daf1c685f69e466a423a67de8475092182c55efe
def goal_cda0561082fc573c7b5e3c70821369f139470b6322eb6aaccd21c18aec7896ef : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,3]]⟩
theorem rule_cda0a9a1cb240436a8072e16bbdddfaf740b24e17c59c387068136c910f89303 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,12],[12,11,12,3,11,6]]⟩ := renews _ ⟨[0,12,11,3,11,6,8,11,8,11,12],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_cda0a9a1cb240436a8072e16bbdddfaf740b24e17c59c387068136c910f89303
theorem rule_cda0dfde0dd5143c17499e0b8134dd0e6736ba891085bc6e0c222b7ab572088a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,2,3],[2,6,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,5],[2,6,2]]⟩ (by decide)
#print axioms rule_cda0dfde0dd5143c17499e0b8134dd0e6736ba891085bc6e0c222b7ab572088a
def goal_cda14d3552fe897b83bc349ca11a0397984385fd3aabd8e589d6b26c7e7e23c8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,5],[4,2],[5,5]]⟩
theorem rule_cda16341b7986c285d72fc1f37fc6b28eca35454e2073068d4d95b76c073d5fa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,6,1,4],[8,7,9,5],[8,9,8,2]]⟩ := renews _ ⟨[0,8,7,9,5,8,8,2],[[8,6,1,4]]⟩ (by decide)
#print axioms rule_cda16341b7986c285d72fc1f37fc6b28eca35454e2073068d4d95b76c073d5fa
def goal_cda1bd72ecabcdcac59db775689e83f83deea457c922aa9b96e12a00f21e83da : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[2,2],[2,3],[3,3]]⟩
def goal_cda1eb64073c973bc0ff196751ae46afbdd92f8c05429e4f6b4e664a537c1fa3 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,1],[3,2,4],[4,2,3],[4,2,3]]⟩
def goal_cda21467312c2d770688ea84249d303f190f28350904f2368403cc8fb93e2102 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[4,7,4],[5,1,6],[7,7,2]]⟩
theorem rule_cda2378302df030b65150a12043a0020c9affb2eb322c7f908571e8fa7932a50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[9,15,13,9,14,13,15],[15,14,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,14,3,15,10,6,9,13,9,14,13,15],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_cda2378302df030b65150a12043a0020c9affb2eb322c7f908571e8fa7932a50
theorem rule_cda3372b9d0f37ca14de401672fa181d3d1d67c7949d13a401e88ca3a0976ae4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[9,6,9]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[9,6,9]]⟩ (by decide)
#print axioms rule_cda3372b9d0f37ca14de401672fa181d3d1d67c7949d13a401e88ca3a0976ae4
theorem rule_cda3640ff29bb075c85c9299ae2f58c9ef66c74657038cfd58c4cc869e7dc52b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,14,11,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,13,11,8,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_cda3640ff29bb075c85c9299ae2f58c9ef66c74657038cfd58c4cc869e7dc52b
theorem rule_cda39913a870bb0c2324a0be1491dc6d795391a76cfb66fd3e320a8d3080c166 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,15],[10,16,15,10,14,14,13,14],[16,18,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,3,10,15,10,14,14,13,14],[[9,15,9,16,17,15,15,15]]⟩ (by decide)
#print axioms rule_cda39913a870bb0c2324a0be1491dc6d795391a76cfb66fd3e320a8d3080c166
theorem rule_cda3af7e890e9e2c16e855b6e911d5bd73a23706ca9bab2cbe33f6974ad7455a : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,5],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,5,5,5,10,9],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_cda3af7e890e9e2c16e855b6e911d5bd73a23706ca9bab2cbe33f6974ad7455a
def goal_cda4d716ec65495e0015392897fc3e62a5f73cef41b76bbf49d0a85bf486ab96 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[2,5,5],[5,3,4]]⟩
theorem rule_cda4eb65093c6789c7f475e3e468ba60719749aee13ec8b91c2a4b5e109f2aea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[10,11,9,7,4],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,10,9,7,4],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_cda4eb65093c6789c7f475e3e468ba60719749aee13ec8b91c2a4b5e109f2aea
def goal_cda5de89941ca6693d9d3d5a5346df7e34cee5654b247ef8a64d09958badda6e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[2,5],[4,3],[6,5]]⟩
theorem rule_cda66ae077588cb9e2f62d0efef3af798357ff9df0610e8bd3b45d35a6630f4a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,1,11,1],[7,9,7,12,13],[8,13,13,10,13],[13,6,11,11,11]]⟩ := renews _ ⟨[0,8,13,13,10,13,4,1,11,1],[[7,9,7,12,13],[13,6,11,11,11]]⟩ (by decide)
#print axioms rule_cda66ae077588cb9e2f62d0efef3af798357ff9df0610e8bd3b45d35a6630f4a
theorem rule_cda6a36a817d6f9a12987d725e0b336b6a9167d1220204ede76ffc122d1001b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[3,7,8,6],[6,4,10,4],[9,2,9,2]]⟩ := renews _ ⟨[0,3,7,8,6,1,9,2],[[6,4,10,4],[9,2,9,2]]⟩ (by decide)
#print axioms rule_cda6a36a817d6f9a12987d725e0b336b6a9167d1220204ede76ffc122d1001b2
theorem rule_cda6d7368449d71b3a96dab40a6fc7bd11f62975334afdac38ebe51d02b0db84 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[5,7,8],[6,7,6],[9,2,6]]⟩ := renews _ ⟨[0,2,6,5,7,8],[[6,7,6],[9,2,6]]⟩ (by decide)
#print axioms rule_cda6d7368449d71b3a96dab40a6fc7bd11f62975334afdac38ebe51d02b0db84
theorem rule_cda6df600458dd65ff2b44f605d7a289f3f299a4af1a45218878ee1a40af907e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,5],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[2,5,5]]⟩ (by decide)
#print axioms rule_cda6df600458dd65ff2b44f605d7a289f3f299a4af1a45218878ee1a40af907e
def goal_cda7405cc75aef1c0d5a66d63139c78b6d4085b4df278ca9dd58c09fadb14a77 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[1,6,4],[4,4,2],[4,6,6],[7,3,6]]⟩
theorem rule_cda761f740040519fb58878909c4e1f928edbd707899cfa9d33543e332dccab4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_cda761f740040519fb58878909c4e1f928edbd707899cfa9d33543e332dccab4
def goal_cda7d638a364d711ba6697dc0ff4485d04d65c6b2af812857bf253f9d9e475f6 : Prop := Universal ⟨[[1,1,2,3],[2,4,5,6]],[[1,7,4,7],[2,2,5,5],[4,4,4,3],[8,7,8,8]]⟩
theorem rule_cda7d7a8792f05ff2447dea0a40a6cdb3b4bde175e48b4702a497113a55edd51 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,9,11,12],[4,2,6,13,5],[6,1,12,12,13],[12,11,13,13,6]]⟩ := renews _ ⟨[0,3,10,9,11,12,12,13,13,6],[[4,2,6,13,5],[6,1,12,12,13]]⟩ (by decide)
#print axioms rule_cda7d7a8792f05ff2447dea0a40a6cdb3b4bde175e48b4702a497113a55edd51
theorem rule_cda87ebb60524e4f6b7b029c81f375c964ee117d19284f88e89389232eac7b3f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,10],[9,10,9,3,11]]⟩ := renews _ ⟨[0,9,10,3,11,2,10,7,8],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_cda87ebb60524e4f6b7b029c81f375c964ee117d19284f88e89389232eac7b3f
theorem rule_cda882c54dc15588f37f6954f2d5c56be6116309a4e9755562f4f634dcf6ab6c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[7,1,2,9,10],[7,7,11,10,10],[12,10,10,13,5]]⟩ := renews _ ⟨[0,7,7,11,10,10,12,10,13,5],[[7,1,2,9,10]]⟩ (by decide)
#print axioms rule_cda882c54dc15588f37f6954f2d5c56be6116309a4e9755562f4f634dcf6ab6c
theorem rule_cda8e8fda3cf4de2670e54d679a015e0fe1d0b0e3a534380fcca33a928c85409 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,6,11],[13,14,13,3,13,11]]⟩ := renews _ ⟨[0,13,14,3,13,11,8,11,8,6,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_cda8e8fda3cf4de2670e54d679a015e0fe1d0b0e3a534380fcca33a928c85409
theorem rule_cda9774952c481363abb24defcd95e12d9b8c9ffba0f2e37906424bebeff346f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,2,4],[[3,1],[6,4]]⟩ (by decide)
#print axioms rule_cda9774952c481363abb24defcd95e12d9b8c9ffba0f2e37906424bebeff346f
theorem rule_cda9c6041ea517986e408bc9e30ba12a2252fe62daa818917a1f57320ca30c0b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,6,2],[7,5,2]]⟩ := renews _ ⟨[0,2,3,6,2,2],[[7,5,2]]⟩ (by decide)
#print axioms rule_cda9c6041ea517986e408bc9e30ba12a2252fe62daa818917a1f57320ca30c0b
theorem rule_cdaa8c2b8c7f15311332444302a2d7e1dcd495c7fa6a0d75f365d7ca959f9fb1 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[3,8,9,8],[8,4,7,8],[10,2,10,2],[10,11,8,8],[11,3,10,11],[12,7,11,11]]⟩ := renews _ ⟨[0,8,4,7,3,9,10,11],[[10,2,10,2],[11,3,10,11],[12,7,11,11]]⟩ (by decide)
#print axioms rule_cdaa8c2b8c7f15311332444302a2d7e1dcd495c7fa6a0d75f365d7ca959f9fb1
def goal_cdaac1e1248bbc3353b7eae8779abd88a32d69c8829f0c6e26200ef23fceb2b5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,2,3],[4,6,3],[7,6,2]]⟩
def goal_cdaae6c6b2aac22fd265630c27647e6dee0edc4eb15cf42ea16615014a86f7fa : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,4],[3,4,3],[4,1,1]]⟩
theorem rule_cdabce98038b45c297b424c718e009eda790e0c0c00ff14f40beaf3c3d9820b3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_cdabce98038b45c297b424c718e009eda790e0c0c00ff14f40beaf3c3d9820b3
theorem rule_cdabf661003a7be2774f2e84d30939eeacaf8b9e5f9d1ca28bab562b4d11062d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,7,7],[8,6,9,6],[9,6,10,1]]⟩ := renews _ ⟨[0,8,6,9,6,6,10,1],[[8,5,7,7]]⟩ (by decide)
#print axioms rule_cdabf661003a7be2774f2e84d30939eeacaf8b9e5f9d1ca28bab562b4d11062d
theorem rule_cdac2e9052875452d49efd38ee65b2e66716a7971d9f1f3b9dbc6b41af516e9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[16,13,16,3,4,5,6],[16,16,13,16,9,8,16]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,16,13,16,9,8,16],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_cdac2e9052875452d49efd38ee65b2e66716a7971d9f1f3b9dbc6b41af516e9e
theorem rule_cdac3b1827c7740101408cb497627d3838371934b688e23a16ae1b62998a1819 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,2]],[[3,9,9,7,9],[5,9,3,3,9],[6,8,5,3,4]]⟩ := renews _ ⟨[0,3,9,9,7,9,5,3,3],[[6,8,5,3,4]]⟩ (by decide)
#print axioms rule_cdac3b1827c7740101408cb497627d3838371934b688e23a16ae1b62998a1819
theorem rule_cdacb8432cfbfdc08c05837dcba7fdfb3e1be7fa148d4789c2307235b4ef5fac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[1,6,2],[2,7,5],[6,7,4]]⟩ := renews _ ⟨[0,1,2,3,7,5],[[1,6,2],[6,7,4]]⟩ (by decide)
#print axioms rule_cdacb8432cfbfdc08c05837dcba7fdfb3e1be7fa148d4789c2307235b4ef5fac
theorem rule_cdacd8c5949dce7bf393c72d26fafdf978b80c1dd622a1ea00a5e4097e4f9ebf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,3,5,8],[6,8,9,3],[9,2,1,1]]⟩ := renews _ ⟨[0,6,3,5,8,6,9,3],[[9,2,1,1]]⟩ (by decide)
#print axioms rule_cdacd8c5949dce7bf393c72d26fafdf978b80c1dd622a1ea00a5e4097e4f9ebf
def goal_cdad176035511befec9623177ad7019233bc510ca6bd59dfb3d0aa6560731b87 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,2,2],[2,5,5],[5,5,2],[6,5,3]]⟩
theorem rule_cdad22b09efa1ea25a9af30eef0016e049ebe4bcf67e1f20dceafb772f895172 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[1,2,7],[4,3,1]]⟩ := renews _ ⟨[0,1,1,6,2,7],[[4,3,1]]⟩ (by decide)
#print axioms rule_cdad22b09efa1ea25a9af30eef0016e049ebe4bcf67e1f20dceafb772f895172
theorem rule_cdadce924a65c27a56908a42647f7c93fbc88fe171cee4ad126e4679d4c2819c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_cdadce924a65c27a56908a42647f7c93fbc88fe171cee4ad126e4679d4c2819c
theorem rule_cdae0da1f8fc771a913678b24039d6d8315a8a0191a89644d81eb85ec4db982a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[1,3,4],[2,6,1],[4,1,1],[4,4,6]]⟩ := renews _ ⟨[0,1,3,4,4,6],[[1,3,2],[2,6,1],[4,1,1]]⟩ (by decide)
#print axioms rule_cdae0da1f8fc771a913678b24039d6d8315a8a0191a89644d81eb85ec4db982a
theorem rule_cdae1652d5bcd8e562b68952701732c2bd24e7a53adef1697c52aa39b15d3725 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,17,15,12,11],[18,19,18,3,18,11,6,19]]⟩ := renews _ ⟨[0,18,19,3,18,11,6,19,10,15,10,17,15,12,11],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_cdae1652d5bcd8e562b68952701732c2bd24e7a53adef1697c52aa39b15d3725
theorem rule_cdae4f83338d6a5f64c16c0c46055d9af13787c4a670af06e1ef880bd807787d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[4,1,2],[6,1,3],[6,3,5]]⟩ := renews _ ⟨[0,6,1,3,6,5],[[2,4,6],[4,1,2]]⟩ (by decide)
#print axioms rule_cdae4f83338d6a5f64c16c0c46055d9af13787c4a670af06e1ef880bd807787d
theorem rule_cdae97b79d1d7eb33e61dbd74a724996be44e39cf4763060fb29514fb39ba3fd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[4,7,7],[6,7,7],[8,1,7]]⟩ := renews _ ⟨[0,4,7,7,6,7],[[1,6,6],[8,1,7]]⟩ (by decide)
#print axioms rule_cdae97b79d1d7eb33e61dbd74a724996be44e39cf4763060fb29514fb39ba3fd
theorem rule_cdafa0f71c036a837eec918d042b33e0ab184721989820df59697125fc8c258c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[1,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_cdafa0f71c036a837eec918d042b33e0ab184721989820df59697125fc8c258c
theorem rule_cdafe7a48723ac217a27926698896297865092ef177d485547f15d5603235995 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,5,4,5,5,9],[12,12,8,12,12,13],[14,15,7,3,4,12]]⟩ := renews _ ⟨[0,14,15,7,3,4,12,12,8,12,12,13],[[1,5,4,5,5,9]]⟩ (by decide)
#print axioms rule_cdafe7a48723ac217a27926698896297865092ef177d485547f15d5603235995
theorem rule_cdb05f1cf510016c787378dc2bed32fe3930f65fde8126faa875270dbc28acb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[1,9,6,10],[3,11,11,5],[8,11,1,3]]⟩ := renews _ ⟨[0,1,8,5,9,11,1,3],[[1,9,6,10],[3,11,11,5]]⟩ (by decide)
#print axioms rule_cdb05f1cf510016c787378dc2bed32fe3930f65fde8126faa875270dbc28acb6
theorem rule_cdb08a4d74f5720d219c4ef42f9b5f6904275f2ad4291fd6a46f0f8a8a32c044 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_cdb08a4d74f5720d219c4ef42f9b5f6904275f2ad4291fd6a46f0f8a8a32c044
theorem rule_cdb0acc63d0aabbe2347b2519f2c02cb6caeeb8a3f001bafb07014cb501ab9d6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,5],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[3,5],[3,5]]⟩ (by decide)
#print axioms rule_cdb0acc63d0aabbe2347b2519f2c02cb6caeeb8a3f001bafb07014cb501ab9d6
theorem rule_cdb16b6df7922a39ca0bcc672785a923e45628195f041a027d284a983473ae4f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,11,5],[3,11,1,4,8,8],[11,11,1,3,6,3]]⟩ := renews _ ⟨[0,11,11,1,3,6,3,1,4,8,8],[[1,8,3,7,11,5]]⟩ (by decide)
#print axioms rule_cdb16b6df7922a39ca0bcc672785a923e45628195f041a027d284a983473ae4f
theorem rule_cdb1d0c6427ad93e9e8f912147cd7bb9e71b950b7149b6bc9fbe337168b10c70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,12,12],[12,12,11,8,2,10]]⟩ := renews _ ⟨[0,12,11,3,12,12,12,11,8,2,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_cdb1d0c6427ad93e9e8f912147cd7bb9e71b950b7149b6bc9fbe337168b10c70
def goal_cdb1f91ad1c31148228665a65a0685513e19181260d29d259e79b6353463aaf8 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,5],[3,3,4],[5,4,2]]⟩
def goal_cdb2304080b99f8af7f4c032c39fd39ecf44bd3d80ef674180a1501614e07ad8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,7,2],[3,7,5],[6,7,1]]⟩
theorem rule_cdb249520c9bf7a7851bade798837827b08bbf64f41948ac70c70e6c499527c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,7,6],[4,7,2]]⟩ := renews _ ⟨[0,1,7,6,1,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_cdb249520c9bf7a7851bade798837827b08bbf64f41948ac70c70e6c499527c3
theorem rule_cdb29e9bc4cae05a318786c59b222dd867ff5b9f4ee2df30e2be3b6164fb74c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[2,6,3],[4,6,3],[6,2,6]]⟩ := renews _ ⟨[0,2,6,2,2,6],[[2,6,3],[4,6,3]]⟩ (by decide)
#print axioms rule_cdb29e9bc4cae05a318786c59b222dd867ff5b9f4ee2df30e2be3b6164fb74c9
def goal_cdb29f1482068bbee94eba5f9903425e276ac23427031b54588f9ed5b9ed6c36 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[2,2],[2,3]]⟩
theorem rule_cdb2e9f1e0ed67f318ef31b21c14cbe7ff14957ad4dfd88d8dbc0f5965f9cc07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,3]]⟩ := renews _ ⟨[0,6,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_cdb2e9f1e0ed67f318ef31b21c14cbe7ff14957ad4dfd88d8dbc0f5965f9cc07
theorem rule_cdb2fc769f91bb4354e1c1a6fda95fc0fe8381c43e6725552a91dfbb0eab3c8a : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[1,2,4],[2,2,2],[2,4,2],[4,4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,2,4],[4,4,2]]⟩ (by decide)
#print axioms rule_cdb2fc769f91bb4354e1c1a6fda95fc0fe8381c43e6725552a91dfbb0eab3c8a
theorem rule_cdb397dce61bbb457c46b6e46762b0b958cc0d8975ac781b6d9457440def85ba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[7,5,3],[8,6,1]]⟩ := renews _ ⟨[0,3,7,7,5,3],[[1,6,1],[5,8,4],[8,6,1]]⟩ (by decide)
#print axioms rule_cdb397dce61bbb457c46b6e46762b0b958cc0d8975ac781b6d9457440def85ba
theorem rule_cdb3a48ac1ea1c24a0a20070197b56a5d452bfe8fbcd044a1243fa35261fc93c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[14,14,13,9,3,9,8],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,3,9,8],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_cdb3a48ac1ea1c24a0a20070197b56a5d452bfe8fbcd044a1243fa35261fc93c
def goal_cdb3c416346b53907cd2eb3abbfb7cc97288add95f7738aada091479852c8adb : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[2,2],[3,2]]⟩
def goal_cdb4a262f3825deb2b0b43fae5c0713398b33be108f3869bc62171b5394449ea : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[4,2,1],[4,3,5],[5,3,6]]⟩
theorem rule_cdb4b16a463fd5a0d8ef9608ea6c9f5eae6875595d669b1f6a650006476a8237 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,2,3]]⟩ (by decide)
#print axioms rule_cdb4b16a463fd5a0d8ef9608ea6c9f5eae6875595d669b1f6a650006476a8237
theorem rule_cdb4b24f1e02e7a0d2b715238a91dcc1b9bf0b4af7fd7b1e33cf8e9c5fa67d40 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,1,1,10,11],[6,7,1,12,8],[7,12,4,10,5],[8,9,13,13,1]]⟩ := renews _ ⟨[0,6,7,1,12,8,7,4,10,5],[[5,1,1,10,11],[8,9,13,13,1]]⟩ (by decide)
#print axioms rule_cdb4b24f1e02e7a0d2b715238a91dcc1b9bf0b4af7fd7b1e33cf8e9c5fa67d40
theorem rule_cdb4d71e3a3fcd3dae11a99653582a52b875ee8f72081ceb5f93002b6a2c45e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,14,7,6],[11,14,11,2,9,2],[14,14,12,13,15,2]]⟩ := renews _ ⟨[0,14,14,12,13,15,2,7,13,14,7,6],[[11,14,11,2,9,2]]⟩ (by decide)
#print axioms rule_cdb4d71e3a3fcd3dae11a99653582a52b875ee8f72081ceb5f93002b6a2c45e6
theorem rule_cdb4de20c549e2c6d6a4d530617c8dec70d233db7502f4908b5ff9f4423057d4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_cdb4de20c549e2c6d6a4d530617c8dec70d233db7502f4908b5ff9f4423057d4
theorem rule_cdb50af423eb68d6a01f3271154781599cb912be883122ab3bde4a08d1aea45b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[6,5,7],[7,1,5]]⟩ := renews _ ⟨[0,6,5,7,1,5],[[3,6,3]]⟩ (by decide)
#print axioms rule_cdb50af423eb68d6a01f3271154781599cb912be883122ab3bde4a08d1aea45b
theorem rule_cdb594f709d169c7c0ef62867dd30e37fa1283dc04bb7d65a1f8a45e25d49cff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,5,1],[6,2,4],[6,2,5],[6,5,1]]⟩ := renews _ ⟨[0,3,5,1,6,1],[[6,2,4],[6,2,5]]⟩ (by decide)
#print axioms rule_cdb594f709d169c7c0ef62867dd30e37fa1283dc04bb7d65a1f8a45e25d49cff
theorem rule_cdb5efe59aefd26775e2531d7b1a8237055276a4dacf7887e7701646ecfb88c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,7],[7,12,11,8,9,11],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,9,11],[[7,11,7,12,11,7]]⟩ (by decide)
#print axioms rule_cdb5efe59aefd26775e2531d7b1a8237055276a4dacf7887e7701646ecfb88c0
theorem rule_cdb679ea18610da4315c1eeca17a7d980f5f7f65af6a749f194834e7efcbfbbd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,10,12,2,12],[7,13,7,13,4,4],[8,14,13,8,15,13],[14,16,14,3,14,9]]⟩ := renews _ ⟨[0,14,16,3,14,9,8,13,8,15,13],[[2,11,10,12,2,12],[7,13,7,13,4,4]]⟩ (by decide)
#print axioms rule_cdb679ea18610da4315c1eeca17a7d980f5f7f65af6a749f194834e7efcbfbbd
def goal_cdb69479e2b5a0a1c52527e00436d096b78463a19d5a8532d5c75409c08c22ec : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,5,5],[2,1,3],[5,3,5]]⟩
theorem rule_cdb6c1a6d82e1ca99cafdc3c8c0e1c83859139f945d8484ea0f2516169dc61d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[3,1,2],[6,5,6]]⟩ := renews _ ⟨[0,1,3,6,5,6],[[3,1,2]]⟩ (by decide)
#print axioms rule_cdb6c1a6d82e1ca99cafdc3c8c0e1c83859139f945d8484ea0f2516169dc61d9
def goal_cdb735c06c89ce47d15f62cea0e712d234ef8fd317b4bab7a844ef0102ef177f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,2,3],[4,5,2],[5,4,2],[6,3,6]]⟩
theorem rule_cdb7498737b13ba586ea9c77c97cd97d3749cfc18de655e7796f6a2763afebf9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_cdb7498737b13ba586ea9c77c97cd97d3749cfc18de655e7796f6a2763afebf9
theorem rule_cdb7e0e8840f10ea0f2cbf697b024b86c0b66d333206c1993a2899e4c980b828 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[4,3,3],[4,4,5],[4,5,1]]⟩ := renews _ ⟨[0,4,5,4,1],[[4,3,3]]⟩ (by decide)
#print axioms rule_cdb7e0e8840f10ea0f2cbf697b024b86c0b66d333206c1993a2899e4c980b828
def goal_cdb81d71e91b1c8d4395d84c09bc8963f4136eb753f7c38b60c9a0d9f760af49 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,7],[3,1,3],[7,2,4]]⟩
def goal_cdb8bafea0b3c6202fea1f4c21d760071f61aab77303d9638ca50298e0fae5ae : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,2]]⟩
theorem rule_cdb94e2f87e106fa56097635006d314631e15f8b0a33430d3b6e7612ab732abb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,3],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6,2],[[3,3]]⟩ (by decide)
#print axioms rule_cdb94e2f87e106fa56097635006d314631e15f8b0a33430d3b6e7612ab732abb
def goal_cdba352fbab2b9979b0db3260999698a00e1169ffa27691b55c1b90dd0c9448f : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,1],[1,4,5],[4,2,1]]⟩
theorem rule_cdba8d0dcc6947642a05f0e805503cde9ae9daacfbc4cfab2ab6436ff67a4856 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[6,7,2],[8,3,6]]⟩ := renews _ ⟨[0,3,6,6,8,3],[[6,7,2]]⟩ (by decide)
#print axioms rule_cdba8d0dcc6947642a05f0e805503cde9ae9daacfbc4cfab2ab6436ff67a4856
theorem rule_cdbadc6cd639bf7d8f38db39ac7a30ea2572428f3a8ddeac095360aacf9496f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,5],[9,3,9,10,11],[9,6,4,3,4]]⟩ := renews _ ⟨[0,9,6,4,3,4,9,10,11],[[3,2,6,9,5]]⟩ (by decide)
#print axioms rule_cdbadc6cd639bf7d8f38db39ac7a30ea2572428f3a8ddeac095360aacf9496f0
theorem rule_cdbb076c97c1df08e18f2221ec482ef69174bf3c34dc22b67d4c364a99c029d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,17,17],[9,16,15,10,10,10,11,7],[16,18,16,3,4,9,6,10]]⟩ := renews _ ⟨[0,16,18,3,4,9,6,10,9,15,10,10,10,11,7],[[9,15,9,16,15,16,17,17]]⟩ (by decide)
#print axioms rule_cdbb076c97c1df08e18f2221ec482ef69174bf3c34dc22b67d4c364a99c029d1
theorem rule_cdbb19814b283d23a49bb81a59bed63b9d7f9411d3b1d4c9cbb4d6da20c03ce2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,10,10],[10,6,8,12,5],[11,9,7,4,5]]⟩ := renews _ ⟨[0,10,1,11,10,10,9,7,4,5],[[10,6,8,12,5]]⟩ (by decide)
#print axioms rule_cdbb19814b283d23a49bb81a59bed63b9d7f9411d3b1d4c9cbb4d6da20c03ce2
theorem rule_cdbb92e674ba3467a8181195a3f3134b01e5355895f893f7996d33f30b3910e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,1,5],[3,5,6]]⟩ := renews _ ⟨[0,1,3,5,3,6],[[2,1,5]]⟩ (by decide)
#print axioms rule_cdbb92e674ba3467a8181195a3f3134b01e5355895f893f7996d33f30b3910e3
def goal_cdbbf9cd74014f77785407cfa5410c0f76510b86eab411f083c68c20a6e64c25 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[3,4],[4,4],[5,3],[5,3]]⟩
theorem rule_cdbc095cd2c802a80263c0eff5832080f37df9e25eedc567a993d562a0dd3fc8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,1],[[3,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_cdbc095cd2c802a80263c0eff5832080f37df9e25eedc567a993d562a0dd3fc8
theorem rule_cdbc83a35835ca57b2609baf35e9539b71fc43361fe3b6b4b258ce45de5a5c69 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[6,2,1],[6,4,5]]⟩ := renews _ ⟨[0,2,5,5,6,4],[[6,2,1]]⟩ (by decide)
#print axioms rule_cdbc83a35835ca57b2609baf35e9539b71fc43361fe3b6b4b258ce45de5a5c69
def goal_cdbd486062b4179aaba845c7f2530dd98deb3a4d3e4d625eb79dee24ca135404 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,3],[1,3,1],[1,3,2],[2,1,1]]⟩
theorem rule_cdbd4a913e360c4153a1db6b807b3fa317f50d61c1a5fcd14ecf5495206178b5 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,4,1],[2,3,3],[4,3,5],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,3,3],[4,3,5]]⟩ (by decide)
#print axioms rule_cdbd4a913e360c4153a1db6b807b3fa317f50d61c1a5fcd14ecf5495206178b5
theorem rule_cdbdca6871c6625981df812a92bfa96db05003fad3fd18cebc9d86737472b8ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,15,10,16,14],[14,15,14,14,4,15,6]]⟩ := renews _ ⟨[0,14,15,14,4,15,6,8,13,15,10,16,14],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_cdbdca6871c6625981df812a92bfa96db05003fad3fd18cebc9d86737472b8ea
def goal_cdbdd0c1da40f471bb531cba117d89ac18e13eb687640eed9c3c4cfa4807cc47 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,5,4],[6,7,2]]⟩
theorem rule_cdbe5197db753ffc54e3aa591b73cda05a4e751719f9e89ee9ed69554c74c195 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,1,11],[12,13,12,3,14,5],[15,12,11,8,12,10]]⟩ := renews _ ⟨[0,12,13,3,14,5,15,11,8,12,10],[[7,11,7,12,1,11]]⟩ (by decide)
#print axioms rule_cdbe5197db753ffc54e3aa591b73cda05a4e751719f9e89ee9ed69554c74c195
theorem rule_cdbe6030e5eb5f2cd7f26bbb5dcee88f49acd9a42500a30f95761ec233e9c32c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,8],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,10,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_cdbe6030e5eb5f2cd7f26bbb5dcee88f49acd9a42500a30f95761ec233e9c32c
theorem rule_cdbee9d7a2c1a204a96cd04b33d8a4c027e346324ecdd592f383486200f30db2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,4,5],[6,2,4],[6,6,4],[6,6,4]]⟩ := renews _ ⟨[0,6,2,4,6,6],[[2,1,6],[3,4,5],[6,6,4]]⟩ (by decide)
#print axioms rule_cdbee9d7a2c1a204a96cd04b33d8a4c027e346324ecdd592f383486200f30db2
theorem rule_cdbff8792a0fef4e1afba7b86ae3843b817b6bcc768c83ff0376f163da0aed18 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[4,2,5],[4,6,1]]⟩ := renews _ ⟨[0,4,2,5,6,1],[[1,1,3]]⟩ (by decide)
#print axioms rule_cdbff8792a0fef4e1afba7b86ae3843b817b6bcc768c83ff0376f163da0aed18
theorem rule_cdbffbed70c528c4c02bab02b6e015e55fe162a04739a063bfb1286881435a29 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[1,4],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_cdbffbed70c528c4c02bab02b6e015e55fe162a04739a063bfb1286881435a29
def goal_cdc0582ae541d1ab89586316463e9884c72ebf42655945cc4afdbb4d5c64e52e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[5,4,5],[6,1,6]]⟩
theorem rule_cdc15a2784d39c40564f29981c302b3e1f508a1f3c5e444334dc9f340cbdd70e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,4,5],[6,7,4]]⟩ := renews _ ⟨[0,6,1,4,6,7],[[3,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_cdc15a2784d39c40564f29981c302b3e1f508a1f3c5e444334dc9f340cbdd70e
theorem rule_cdc1c6b2ebf1c078a0679458e75aeb0e0c667b92952db03fa05e06ce3ba09e41 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,4,6],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,2,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_cdc1c6b2ebf1c078a0679458e75aeb0e0c667b92952db03fa05e06ce3ba09e41
def goal_cdc2d0efa0a4242c6bffd9ca5cf35b4b47fa76356a02915fcc77bbdaba580f47 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,4],[3,5,4],[4,2,2],[6,6,5]]⟩
theorem rule_cdc2e15a96a2f189dec9eb34024456c00b88aaf6e972cbb1fb181098da55d95f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,13],[11,8,1,14,6,5],[14,12,7,14,2,1]]⟩ := renews _ ⟨[0,8,4,3,12,10,13,14,7,14,2,1],[[11,8,1,14,6,5]]⟩ (by decide)
#print axioms rule_cdc2e15a96a2f189dec9eb34024456c00b88aaf6e972cbb1fb181098da55d95f
theorem rule_cdc342d3e6680fb74bb729853fe30c41bcee25a283850a3bcd4fb17edfb399f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,1,10,4],[10,7,8,10]]⟩ := renews _ ⟨[0,10,7,8,10,5,9,2],[[6,1,10,4]]⟩ (by decide)
#print axioms rule_cdc342d3e6680fb74bb729853fe30c41bcee25a283850a3bcd4fb17edfb399f0
theorem rule_cdc3edb6b850ea3cc6e0a921e6c1bb7384eda14284d99a1a6109b27cd50232e2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_cdc3edb6b850ea3cc6e0a921e6c1bb7384eda14284d99a1a6109b27cd50232e2
theorem rule_cdc4a92036983fbe2cb705e17e0a77a00c9480e98c6feaa54b011378c9b122c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,2,2],[2,8,2,2],[7,2,9,7]]⟩ := renews _ ⟨[0,1,8,2,2,7,9,7],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_cdc4a92036983fbe2cb705e17e0a77a00c9480e98c6feaa54b011378c9b122c3
theorem rule_cdc5502b0da7a174599522bb8498505f9751d9cd30a26bed31b8de94dc1c2f08 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,3,10,4,7],[2,13,5,9,3,10],[5,12,7,13,4,7]]⟩ := renews _ ⟨[0,5,12,7,13,4,7,2,5,9,3,10],[[2,12,3,10,4,7]]⟩ (by decide)
#print axioms rule_cdc5502b0da7a174599522bb8498505f9751d9cd30a26bed31b8de94dc1c2f08
theorem rule_cdc66dd41b5daabea0d3d82a2819d01bcf8e74883ce5856aa4fa8a32804c6a03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,8,8,10],[7,12,7,12,13,13],[11,13,11,3,14,5]]⟩ := renews _ ⟨[0,11,13,3,14,5,1,12,8,8,10],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_cdc66dd41b5daabea0d3d82a2819d01bcf8e74883ce5856aa4fa8a32804c6a03
def goal_cdc790c6def026b187c3a882f64bae935881a89a83a581c65f8579db37310c83 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,3],[5,4]]⟩
def goal_cdc7969d365cdad1af8a41e218ef717814cd297d3899961732c616f4fabb68cc : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,4],[3,2,2],[3,4,2],[4,1,1],[4,1,1]]⟩
theorem rule_cdc8767f5670e4ed0d3bd6798bc99bc81323daf068b1e9f665c42baf34fb6e41 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[3,6,4],[5,7,3]]⟩ := renews _ ⟨[0,3,3,6,3,4],[[5,7,3]]⟩ (by decide)
#print axioms rule_cdc8767f5670e4ed0d3bd6798bc99bc81323daf068b1e9f665c42baf34fb6e41
theorem rule_cdc9335155350b4009f583ed33f3a181e42db476ea328d26c2c2b333e948df6b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,3],[4,5],[6,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,3],[4,5],[6,3]]⟩ (by decide)
#print axioms rule_cdc9335155350b4009f583ed33f3a181e42db476ea328d26c2c2b333e948df6b
theorem rule_cdc99bfe05bcaf3e8f1d6928916f29f5371bfa3808df6c2157ab5b2b9fded041 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,9,10,11,12],[16,17,16,3,15,5,6]]⟩ := renews _ ⟨[0,16,17,3,15,5,6,8,13,9,10,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_cdc99bfe05bcaf3e8f1d6928916f29f5371bfa3808df6c2157ab5b2b9fded041
theorem rule_cdc9fa0f1fb208bb6a08457fd052b36e60e25ca7452b831ffec2f36ae130a448 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,13,2,12],[7,14,7,3,14,3],[7,15,14,14,9,15],[15,16,15,16,4,10]]⟩ := renews _ ⟨[0,15,16,16,4,10,7,14,14,9,15],[[2,11,12,13,2,12],[7,14,7,3,14,3]]⟩ (by decide)
#print axioms rule_cdc9fa0f1fb208bb6a08457fd052b36e60e25ca7452b831ffec2f36ae130a448
def goal_cdcb1925e47d60ecf378b805f57cef9d4cfd19c0b1d19f1862381faa3dfe481a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,1],[2,6,6],[6,2,2]]⟩
theorem rule_cdcb49ca62dc59f93aad77df7acdb512c150c491472f4c445632b976d393c50c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,10,5],[1,9,11,11,7],[2,3,9,7,2],[11,10,10,9,7]]⟩ := renews _ ⟨[0,1,9,1,10,5,11,11,7],[[2,3,9,7,2],[11,10,10,9,7]]⟩ (by decide)
#print axioms rule_cdcb49ca62dc59f93aad77df7acdb512c150c491472f4c445632b976d393c50c
def goal_cdcba7a4481e6b3f48d97d4dce608d69f137813423499b125a0df4fbde7888c9 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,3],[3,3,1],[3,3,6],[5,3,7]]⟩
theorem rule_cdcba7c07dc24f29a895b72af116fd09fd96865df409698f40de9b2ae6089aaf : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[1,8,9,8],[5,10,10,2],[8,8,2,7],[9,4,4,7],[9,10,8,10],[10,10,7,1]]⟩ := renews _ ⟨[0,10,7,1,5,2,9,8],[[1,8,9,8],[8,8,2,7],[9,4,4,7]]⟩ (by decide)
#print axioms rule_cdcba7c07dc24f29a895b72af116fd09fd96865df409698f40de9b2ae6089aaf
theorem rule_cdcbbc8495d7feb4acffc672a13f1fc2fa5171310ceeb5cfb154e9837e62c043 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,4,11],[7,12,11,3,13,10],[12,13,12,12,14,5]]⟩ := renews _ ⟨[0,12,13,12,14,5,7,11,3,13,10],[[7,11,7,3,4,11]]⟩ (by decide)
#print axioms rule_cdcbbc8495d7feb4acffc672a13f1fc2fa5171310ceeb5cfb154e9837e62c043
theorem rule_cdcc72b7a9706cd2fb9f0458efaa46cd99fdd9cf445480c8fc102bc020c850bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,6],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,4],[[6,1,6]]⟩ (by decide)
#print axioms rule_cdcc72b7a9706cd2fb9f0458efaa46cd99fdd9cf445480c8fc102bc020c850bb
theorem rule_cdcc7c1c6e556620237f9a9ae10dc29298f0748b597f0d813c393abd2dd032a8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[6,5,2],[6,5,7],[7,4,4],[7,7,7]]⟩ := renews _ ⟨[0,6,5,7,4,4],[[1,6,3],[6,5,2],[7,7,7]]⟩ (by decide)
#print axioms rule_cdcc7c1c6e556620237f9a9ae10dc29298f0748b597f0d813c393abd2dd032a8
theorem rule_cdccde2cf0868c176b45a33297f9b3949259593965eaee70cacb771506e53b83 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_cdccde2cf0868c176b45a33297f9b3949259593965eaee70cacb771506e53b83
def goal_cdcd3f15a6efcc83baffecd147f8cce50fac1149b5c10c8b8eb9ab6f9c444cc1 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,2],[1,4,5],[3,3,5],[4,4,1]]⟩
theorem rule_cdce29a2ec7ea888f644f56df4f3be79c7d9d441bb5865f0bfc420f4e001aadb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,4,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,4,3],[[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_cdce29a2ec7ea888f644f56df4f3be79c7d9d441bb5865f0bfc420f4e001aadb
def goal_cdceb599b397ca92459f948afc383d0175056bf00f92ac17dd791bb12cd9758b : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,1],[3,1]]⟩
def goal_cdcef0a85863cecc886e3e239aeab9cf25b3a3dbb57c3e2d2c6da8603c829d38 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,5],[3,4],[6,4]]⟩
theorem rule_cdcf10572325b22d1d06de25933df8eb1dfab5dc8c2d778832428072f13cec8d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_cdcf10572325b22d1d06de25933df8eb1dfab5dc8c2d778832428072f13cec8d
theorem rule_cdcfba5b6bbb14871c4ca52bea0294df7c2c6bdd3fdf54b57da67739a5af8abb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,1],[[3,2],[5,4]]⟩ (by decide)
#print axioms rule_cdcfba5b6bbb14871c4ca52bea0294df7c2c6bdd3fdf54b57da67739a5af8abb
def goal_cdd02c4039d35228541dc904ffa73f77c3fdb60f863bac41a2c5951ff588ee77 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[4,2,7],[8,2,9]]⟩
def goal_cdd08305de3e58154d37a2c02a2b789c3d62764ed433b24cae88cd9f053f32d3 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,1],[3,1,5],[3,2,4],[6,4,1]]⟩
def goal_cdd0cbbe2d5c8cd843421fe4e328d7586b9607920153bb38af35af2e924e71f6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[6,3,5],[7,1,7]]⟩
theorem rule_cdd0fa8de6dda97ae4ff66c8670fdf7608af862ef1e8a6b9e335c6c416a30043 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,17],[18,15,18,3,4,18,6,7],[18,18,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,18,15,3,4,18,6,7,18,15,10,11,12,13,14],[[9,15,9,15,16,17,17,17]]⟩ (by decide)
#print axioms rule_cdd0fa8de6dda97ae4ff66c8670fdf7608af862ef1e8a6b9e335c6c416a30043
theorem rule_cdd108ff61df11051728c84e12505425ffa590a67d1fd83e7dd5652694e36ab6 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[5,2,1],[5,6,6],[6,6,5]]⟩ := renews _ ⟨[0,5,6,6,5],[[1,1,4],[5,2,1]]⟩ (by decide)
#print axioms rule_cdd108ff61df11051728c84e12505425ffa590a67d1fd83e7dd5652694e36ab6
theorem rule_cdd17f8714385f96e7c123a4cb5e4ee04717f3d23df8c3f2fdc0049b8a46b020 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,9,11,11],[2,11,8,12,1],[4,7,7,13,7],[10,2,10,12,12]]⟩ := renews _ ⟨[0,1,10,9,11,11,2,8,12,1],[[4,7,7,13,7],[10,2,10,12,12]]⟩ (by decide)
#print axioms rule_cdd17f8714385f96e7c123a4cb5e4ee04717f3d23df8c3f2fdc0049b8a46b020
theorem rule_cdd22e9d3fd50d902d3b455061751ce297382d272f5395d3d0fba0f4a6b6582e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,6,1,3,3],[13,8,2,1,1,11],[13,12,9,2,12,13]]⟩ := renews _ ⟨[0,13,12,9,2,12,13,7,6,1,3,3],[[13,8,2,1,1,11]]⟩ (by decide)
#print axioms rule_cdd22e9d3fd50d902d3b455061751ce297382d272f5395d3d0fba0f4a6b6582e
theorem rule_cdd2aa48875bcc0cc96c1c2d8ef6b14b43f06c7384f2c18c619d44576c6372a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,11,4,12],[8,12,11,7,13],[14,1,7,6,6]]⟩ := renews _ ⟨[0,3,10,11,4,12,8,11,7,13],[[14,1,7,6,6]]⟩ (by decide)
#print axioms rule_cdd2aa48875bcc0cc96c1c2d8ef6b14b43f06c7384f2c18c619d44576c6372a1
def goal_cdd322af34ab52acec121421e819cffcc9749e24be77341bd0ceeba48b2c793d : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,1,2],[2,4,5],[3,4,2],[4,6,5]]⟩
theorem rule_cdd33753bc788a263d845d57f1e75622399eda2fd63c2d7e2d538631faa295cc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,8],[12,12,1,12,1]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[12,12,1,12,1]]⟩ (by decide)
#print axioms rule_cdd33753bc788a263d845d57f1e75622399eda2fd63c2d7e2d538631faa295cc
theorem rule_cdd34464191aae5e099bd6acd001f2758adbc184b2dbfa0042ccac704bb119be : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,7,8,1,9],[10,11,12,1,13,14]],[[15,15,6,2,16,8],[15,17,8,8,15,18],[18,16,9,18,19,19],[18,17,15,5,18,15],[18,18,9,4,19,3]]⟩ := renews _ ⟨[0,18,9,4,19,3,17,15,5,15,18,16,9,19,19],[[15,15,6,2,16,8],[15,17,8,8,15,18]]⟩ (by decide)
#print axioms rule_cdd34464191aae5e099bd6acd001f2758adbc184b2dbfa0042ccac704bb119be
theorem rule_cdd363fb4d8df3df7e2efad750629de44c238ff4a7577a321b006310ae744f43 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[2,5],[3,2],[5,5]]⟩ := renews _ ⟨[0,2,5,4,5],[[3,2]]⟩ (by decide)
#print axioms rule_cdd363fb4d8df3df7e2efad750629de44c238ff4a7577a321b006310ae744f43
def goal_cdd3c34253789fcba5d3c7c22290452f70628f7d13a21e87eb5bd3865a6115ab : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[3,2],[3,3],[4,3]]⟩
def goal_cdd3c85bd915e01670cefb6e20bef50716fea48796fedc3fbf0498362288b137 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,3,5],[5,1,2],[5,4,4],[5,6,7]]⟩
def goal_cdd3ce0f19e503d05dd8d71dd4c928903d6ca0adbb0dbdc21c65237e14942193 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[7,7,8]]⟩
def goal_cdd41d468f34658f9325ccde8d7b1a604081b768841b069551edc2f7ac98e38b : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,3],[4,1],[4,2],[4,4]]⟩
theorem rule_cdd4ce1dd5808c3afc264061591ac66158b8e0307cfbce258c081f4c486e7c74 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[6,7,2],[6,7,2]]⟩ := renews _ ⟨[0,6,7,2,1,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_cdd4ce1dd5808c3afc264061591ac66158b8e0307cfbce258c081f4c486e7c74
def goal_cdd554173300ff4434192ad0a658ec48d128820625c152ae201bc7343b449e95 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,2],[2,4],[3,1]]⟩
def goal_cdd5aa5959ce5eca0bbda32a6e0dc9846b6015542d6d1835ab3bced2638f5149 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[4,2,7],[6,1,8]]⟩
theorem rule_cdd61765eb24e635e839d1dd1fcc8e997e562be4a48044909dc8506096cfe6c6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,1],[5,5,3]]⟩ := renews _ ⟨[0,5,1,5,6],[[4,7,2],[5,3,3],[5,5,3]]⟩ (by decide)
#print axioms rule_cdd61765eb24e635e839d1dd1fcc8e997e562be4a48044909dc8506096cfe6c6
theorem rule_cdd6b33e24ca7aea116567fd987c27c69ef7c8055dfbf40ffbefea91607b09e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,10],[10,10,8,3]]⟩ := renews _ ⟨[0,10,10,8,3,5,9,2],[[6,10,7,10]]⟩ (by decide)
#print axioms rule_cdd6b33e24ca7aea116567fd987c27c69ef7c8055dfbf40ffbefea91607b09e1
theorem rule_cdd71c917acd649db554108d0ebf627b11546f3775a1e9bdb9b9586561b4d96f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,6,7],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_cdd71c917acd649db554108d0ebf627b11546f3775a1e9bdb9b9586561b4d96f
def goal_cdd775ed777ec0004fc7609937d7bf0a84508394e1ad3b01ec988e05b6efb57c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,2],[3,1],[3,2]]⟩
def goal_cdd7acf41f5ca65556f1ad8d4769cd16349f2a3f2da2a5e2fdb6f6e6bd782973 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[3,5,1],[4,5,1]]⟩
theorem rule_cdd7c5ab13d8f780a0680d4db002a75958fdcb66d1d26526166f2a05474d34b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,2],[2,2,9,9],[2,10,9,9],[6,5,10,1]]⟩ := renews _ ⟨[0,6,5,10,1,2,9,9],[[1,1,8,2],[2,2,9,9]]⟩ (by decide)
#print axioms rule_cdd7c5ab13d8f780a0680d4db002a75958fdcb66d1d26526166f2a05474d34b3
theorem rule_cdd8ccf16e7ef94c69de7dafe72d9c9357f07c058f71cc110d90fb312f12f58c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,8,14],[9,15,13,9,13,13,12],[15,16,15,3,3,14,6]]⟩ := renews _ ⟨[0,15,16,3,3,14,6,9,13,9,13,13,12],[[8,13,8,13,10,8,14]]⟩ (by decide)
#print axioms rule_cdd8ccf16e7ef94c69de7dafe72d9c9357f07c058f71cc110d90fb312f12f58c
def goal_cdd918d708b04b7cf2c7cc17bf4cc7f255f190f20f7a6905f5cf93ad79728fbe : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[4,5,2],[5,6,6]]⟩
theorem rule_cdda08580dd3f094e075d2ae2b901de3fdcbae735785ace83b8c050924a9a13b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,1],[8,10,3,6],[9,5,1,1],[11,6,4,4]]⟩ := renews _ ⟨[0,8,2,9,1,5,1,1],[[8,10,3,6],[11,6,4,4]]⟩ (by decide)
#print axioms rule_cdda08580dd3f094e075d2ae2b901de3fdcbae735785ace83b8c050924a9a13b
theorem rule_cdda939cb9af29904963af0faa31b203664f91a5fc6144b0e24aeb761f173b72 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_cdda939cb9af29904963af0faa31b203664f91a5fc6144b0e24aeb761f173b72
def goal_cddba0b80e9aee796c2de033359c74c7a5cccbe41702bbb745089159731e1ded : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,3,3],[5,8,6,3],[8,8,8,5]]⟩
theorem rule_cddc8a1a6778221942284623a02b8e595defdbb18b57455978d6dbea867db194 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,9,6],[4,6,10,4],[9,2,1,1],[11,5,11,1]]⟩ := renews _ ⟨[0,3,8,9,6,2,1,1],[[4,6,10,4],[11,5,11,1]]⟩ (by decide)
#print axioms rule_cddc8a1a6778221942284623a02b8e595defdbb18b57455978d6dbea867db194
theorem rule_cddd07b41ad9ebddd8e31a5eebba5afd717d8f7afda87b238583db45f8b9b0d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[12,13,12,3,6,1],[13,12,11,8,13,14]]⟩ := renews _ ⟨[0,12,13,3,6,1,13,11,8,13,14],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_cddd07b41ad9ebddd8e31a5eebba5afd717d8f7afda87b238583db45f8b9b0d4
def goal_cddd1c45b7983833e4be2ed7c30e0703153191e2efae51d3e27f495cdcf75972 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,2,7],[8,2,3]]⟩
def goal_cddd71f99a9ad84d765a24b747dd2d5268923ef79e3d9f321587808a6b1e4469 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,2],[2,6],[4,7]]⟩
def goal_cdddb9734f1ed144e44d6590ef921a90490141c926f926ed68d5b2fca86bba18 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,4]]⟩
def goal_cdddba3ffd2f224ad853231110c7fb41ec466cba094724f430632877b751bd60 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,4],[3,3],[4,1]]⟩
theorem rule_cdde0b60818384a0e2d22b6df4cad4601029ba843f4e7d630470dd881284755e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[1,4,6],[3,6,3],[5,6,2],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,1,5],[1,4,6],[5,6,2]]⟩ (by decide)
#print axioms rule_cdde0b60818384a0e2d22b6df4cad4601029ba843f4e7d630470dd881284755e
theorem rule_cdde17d6b836bb49097e35d63db2dddeca8155dda5664fb6b9b5bb95addd0b48 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[3,3,3],[6,4,1],[7,1,7],[7,6,8]]⟩ := renews _ ⟨[0,2,6,2,4,1],[[3,3,3],[7,1,7],[7,6,8]]⟩ (by decide)
#print axioms rule_cdde17d6b836bb49097e35d63db2dddeca8155dda5664fb6b9b5bb95addd0b48
theorem rule_cdde4bc1359d1dc99672766d2a9cd1b43b301839bada8a68e7ce9f96b588fe3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,10],[12,11,12,3,1,5]]⟩ := renews _ ⟨[0,12,11,3,1,5,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_cdde4bc1359d1dc99672766d2a9cd1b43b301839bada8a68e7ce9f96b588fe3e
def goal_cddf02b8c05df34e2d48c2f9878438869dc7dbeb4ea7bfc2bf70d6a09035a15e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,3,2],[2,5,4],[3,5,5]]⟩
theorem rule_cddf96b9c07c36ca2956e05cced141dda8aa4af9458e94146d5240d6d33cd786 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_cddf96b9c07c36ca2956e05cced141dda8aa4af9458e94146d5240d6d33cd786
theorem rule_cddfac93ac9a06376a0342b3be98cc241db219041670bb88bda0b395effa50f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,9],[9,14,13,9,15,13,16],[14,17,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,17,3,14,10,6,9,13,9,15,13,16],[[8,13,8,13,4,4,9]]⟩ (by decide)
#print axioms rule_cddfac93ac9a06376a0342b3be98cc241db219041670bb88bda0b395effa50f1
def goal_cde018b5501748ac50b121aaa96c5881e08c722c33f02b9b4ddffbb00d51d62b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[2,1],[2,1]]⟩
theorem rule_cde0b5428cfbeb767b7749889617fa1cc148b02cc666b12555adcdf62cab0793 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,13,13],[15,14,16,17,18],[18,19,18,3,14],[19,18,13,7,14]]⟩ := renews _ ⟨[0,18,19,3,14,19,13,7,14,15,14,16,17],[[6,13,6,13,14],[15,14,16,13,13]]⟩ (by decide)
#print axioms rule_cde0b5428cfbeb767b7749889617fa1cc148b02cc666b12555adcdf62cab0793
theorem rule_cde12088138676477c02194b956e9880071c5a165272b7ec988a993d2f08c452 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_cde12088138676477c02194b956e9880071c5a165272b7ec988a993d2f08c452
theorem rule_cde128f25f338a3f5b4e7d1e386a498630dada922681a69c7c22ed0d32397738 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,7,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_cde128f25f338a3f5b4e7d1e386a498630dada922681a69c7c22ed0d32397738
theorem rule_cde186083489722ce0b529ec8877c5721a55f02aa046060feaeb6cbfdaf9eee2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,14,13,3,9,13]]⟩ := renews _ ⟨[0,13,14,3,9,13,7,11,8,4,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_cde186083489722ce0b529ec8877c5721a55f02aa046060feaeb6cbfdaf9eee2
theorem rule_cde1b34f823f909c7b69b77ae3eecec1f0614ae9f177a4b8d1a48831e4827cc0 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,5],[1,6],[3,5],[5,5]]⟩ := renews _ ⟨[0,1,5,3,5],[[1,6]]⟩ (by decide)
#print axioms rule_cde1b34f823f909c7b69b77ae3eecec1f0614ae9f177a4b8d1a48831e4827cc0
def goal_cde1b6cdd6cc6b1a373cf4fdc17b336052d48d5c095f93c5d6521333d671b2c5 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,3]]⟩
def goal_cde1e2b01261d8b8303cbb46b409d41e58ce781cbf8595ad35148df42c7aeaa8 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,3],[2,1,2],[2,1,3]]⟩
def goal_cde33ba0d4c8cd099517a14209008e8188e49a46d96939bb2f54ddb6f9f2a900 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[5,1],[6,3],[6,4]]⟩
theorem rule_cde54d439f14a54885e60a7698c88fa65e74c5fedd0bbd88df606f68d0e2954f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,11,12,11],[6,12,5,8,5],[13,10,11,2,11]]⟩ := renews _ ⟨[0,4,10,11,12,11,6,5,8,5],[[13,10,11,2,11]]⟩ (by decide)
#print axioms rule_cde54d439f14a54885e60a7698c88fa65e74c5fedd0bbd88df606f68d0e2954f
theorem rule_cde5ea03cbad8158829a079f2d6e7c206241aaa1fde9e7f88600331e80dad94a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,3,4],[11,10,11,7,11]]⟩ := renews _ ⟨[0,11,10,7,11,6,9,3,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_cde5ea03cbad8158829a079f2d6e7c206241aaa1fde9e7f88600331e80dad94a
theorem rule_cde6374fbd5725eecbce0f0cf1c05a42742397d9f6b9010421532cc77f9d616d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,10],[6,2,2,12,5,12],[12,12,8,5,13,1]]⟩ := renews _ ⟨[0,6,2,2,12,5,12,11,12,12,10],[[12,12,8,5,13,1]]⟩ (by decide)
#print axioms rule_cde6374fbd5725eecbce0f0cf1c05a42742397d9f6b9010421532cc77f9d616d
def goal_cde6551377baabf5def3630589a120a44a3ff82cb71380dfe70a442dffd2b668 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,1],[3,2],[3,2]]⟩
theorem rule_cde6c2c1075eb6da74334f21eafa31d012b822fce761f17ebb73e930a5223ad9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[2,6,3],[2,6,6],[3,6,6]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[2,6,3],[2,6,6],[3,6,6]]⟩ (by decide)
#print axioms rule_cde6c2c1075eb6da74334f21eafa31d012b822fce761f17ebb73e930a5223ad9
def goal_cde78d7892c01325808752a0aaea6c427ba6641f98996905b3b10399b2ae47dc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,5,3],[7,2,1],[7,4,7]]⟩
theorem rule_cde7a7a2e14ad4c749d1d7f8ba0e0c70ca3b801c710a78e764e6ac0d8e9733a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,7],[10,11,7,7,11],[11,5,5,1,1],[12,9,9,12,9]]⟩ := renews _ ⟨[0,10,1,11,1,7,5,5,1,1],[[10,11,7,7,11],[12,9,9,12,9]]⟩ (by decide)
#print axioms rule_cde7a7a2e14ad4c749d1d7f8ba0e0c70ca3b801c710a78e764e6ac0d8e9733a7
theorem rule_cde7fd10c6569c08522f4ccb2672ce83bdebb3777a0762dd1f65bb66666b63b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,12],[14,13,14,3,14,13,12],[14,14,13,9,13,13,13]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,13],[[8,13,8,13,14,13,12]]⟩ (by decide)
#print axioms rule_cde7fd10c6569c08522f4ccb2672ce83bdebb3777a0762dd1f65bb66666b63b8
def goal_cde85a485399154cd702ff93dcf078217d9c5dffd259b1a9e6713abe89f3286b : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[6,2]]⟩
theorem rule_cde8be53ba8a81523fef6bcca29faea47e7b7c5f3c538ab19ee287d99bea4fa3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[4,5,6],[5,7,3],[6,4,5]]⟩ := renews _ ⟨[0,4,5,6,4],[[5,7,3]]⟩ (by decide)
#print axioms rule_cde8be53ba8a81523fef6bcca29faea47e7b7c5f3c538ab19ee287d99bea4fa3
def goal_cde8e25a3632153b55bedd50a8ef7d04a70d63aafd9c615ef74aafa65e169728 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_cde9988459f03b882be3217b5bbedb64e6edc6e93da0e0b8edc92c0f16900e99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,13,12,3,4,5],[13,14,10,14,13,13]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,11,12],[[7,11,7,11,11,11],[13,14,10,14,13,13]]⟩ (by decide)
#print axioms rule_cde9988459f03b882be3217b5bbedb64e6edc6e93da0e0b8edc92c0f16900e99
theorem rule_cde9ea3b33e874f0787ded3f66a7f9467d46e641c9fc1a1b833e746148e061db : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,2,6],[7,3,1]]⟩ := renews _ ⟨[0,5,2,6,4,7],[[7,3,1]]⟩ (by decide)
#print axioms rule_cde9ea3b33e874f0787ded3f66a7f9467d46e641c9fc1a1b833e746148e061db
theorem rule_cde9f207947a3aeaa7d841e3b34d6705b24ccc0b6dd794ddcacdfa840701a9bb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,9],[3,10,1,4,3],[10,10,1,3,8]]⟩ := renews _ ⟨[0,10,10,1,3,8,1,4,3],[[1,7,3,6,9]]⟩ (by decide)
#print axioms rule_cde9f207947a3aeaa7d841e3b34d6705b24ccc0b6dd794ddcacdfa840701a9bb
def goal_cdeadc3773d68fc2ff0c7d0ab921758cd54bdc550aa4d616c119d934d3aa18c8 : Prop := Universal ⟨[[1,2,1],[2,3,1],[4,3,5]],[[3,6,1],[6,3,3],[7,1,5],[7,8,6],[8,5,2]]⟩
theorem rule_cdeb69267ec055c7362218d473ef92bfeac0a12d4d4a1b5f6c322a3ef33545ca : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_cdeb69267ec055c7362218d473ef92bfeac0a12d4d4a1b5f6c322a3ef33545ca
theorem rule_cdec4a3ec26da0bab04e3801578cd9e837c1a3e6d9aac696e290ff6efa6806d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,2,7,4],[2,5,8,5],[6,4,6,7],[6,7,3,9]]⟩ := renews _ ⟨[0,6,4,6,7,3,9],[[2,2,7,4],[2,5,8,5]]⟩ (by decide)
#print axioms rule_cdec4a3ec26da0bab04e3801578cd9e837c1a3e6d9aac696e290ff6efa6806d0
def goal_cdec65f1b16fd8293dcf7c52e591937c0e9176f1012e2bda0cfc6edee2c52c18 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[3,2,5],[3,5,6]]⟩
theorem rule_cdeccd34d095c3ee7ca653a990593af5904dfcde29f22e531333f6145517ef94 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[5,6,6],[6,7,1],[7,4,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,6,6],[6,7,1],[7,4,6]]⟩ (by decide)
#print axioms rule_cdeccd34d095c3ee7ca653a990593af5904dfcde29f22e531333f6145517ef94
def goal_cdecdd1a318a754a4c153b237cba831f34fdf568fa42f9868086e8b852851e30 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_cded70ab2b2d1cf4f2fe99d03688e5f198ab22a824b6383c318e89eae58009d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,4],[1,8,9,8],[5,1,2,5]]⟩ := renews _ ⟨[0,5,1,2,5,8,9,4],[[1,8,9,8]]⟩ (by decide)
#print axioms rule_cded70ab2b2d1cf4f2fe99d03688e5f198ab22a824b6383c318e89eae58009d6
def goal_cded9277af36bc9f70ac37b2e78f9c5e4cb9d08da4dc7a6c69f1793063418d53 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,1,3],[3,4,7],[5,6,7]]⟩
def goal_cdedbf0295058421420bb038aecd93cf589074c0048f7a4989446e1b8d914399 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,5,7],[6,7,4]]⟩
theorem rule_cdedc7df1d78b360aa4fe42d171fde0edea2ad9beea84df1766bbb60b13c5f47 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,8,9],[10,3,10,11,10],[10,6,4,3,4]]⟩ := renews _ ⟨[0,10,6,4,3,4,10,11,10],[[3,2,6,8,9]]⟩ (by decide)
#print axioms rule_cdedc7df1d78b360aa4fe42d171fde0edea2ad9beea84df1766bbb60b13c5f47
theorem rule_cdf03d9c446d9ce4e54a5c2effc9161156ba48c1b8cd71da6865fb50afe45cd4 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,12],[10,3,2,10,13]]⟩ := renews _ ⟨[0,9,12,10,12,5,5,10,11],[[10,3,2,10,13]]⟩ (by decide)
#print axioms rule_cdf03d9c446d9ce4e54a5c2effc9161156ba48c1b8cd71da6865fb50afe45cd4
theorem rule_cdf0b0740795e2084dc1872bdfebd05ace1854ace1c808934ed289164010503e : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[1,9,1,9,1],[5,10,5,11,10],[10,12,11,10,12],[11,3,2,11,4]]⟩ := renews _ ⟨[0,10,12,11,12,5,5,11,10],[[1,9,1,9,1],[11,3,2,11,4]]⟩ (by decide)
#print axioms rule_cdf0b0740795e2084dc1872bdfebd05ace1854ace1c808934ed289164010503e
def goal_cdf0fa28e243f0a2857f3117788e09de6fbd77bef70199229a57cb8015e34934 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,5,4],[3,3,3]]⟩
theorem rule_cdf11b26d9a1f87125bc5a825ead8a08736d4731b13cd39fa50dd28aefdd0a4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_cdf11b26d9a1f87125bc5a825ead8a08736d4731b13cd39fa50dd28aefdd0a4f
theorem rule_cdf255689b829f7f7ef6917338c7e60d9797abb301b408c761a10ce301d36d53 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,4,6,9,4,12],[13,14,3,13,12,13],[14,15,8,6,6,15]]⟩ := renews _ ⟨[0,13,14,3,13,12,13,15,8,6,6,15],[[10,4,6,9,4,12]]⟩ (by decide)
#print axioms rule_cdf255689b829f7f7ef6917338c7e60d9797abb301b408c761a10ce301d36d53
theorem rule_cdf35b09cc7427d93742d8796e3c5b8ee68ce338e68a90dd37bb44be41ae112a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,2],[7,2,2]]⟩ := renews _ ⟨[0,6,4,2,7,2],[[1,4,6],[6,1,5]]⟩ (by decide)
#print axioms rule_cdf35b09cc7427d93742d8796e3c5b8ee68ce338e68a90dd37bb44be41ae112a
theorem rule_cdf40413ed4807c96687fb654046bab3308bc3270a6c6b37142f1dfb7b6cfe52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,12,17,18],[9,18,15,10,11,3,13,14],[18,19,18,3,4,19,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,19,6,7,9,15,10,11,3,13,14],[[9,15,9,16,15,12,17,18]]⟩ (by decide)
#print axioms rule_cdf40413ed4807c96687fb654046bab3308bc3270a6c6b37142f1dfb7b6cfe52
theorem rule_cdf45b16cc65f35b7ede9a35e4fa6f8bd91a75d7a593e9dc0a81d3b3fbd7ff5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[3,6,2],[6,5,4]]⟩ := renews _ ⟨[0,3,6,2,5,4],[[2,1,6]]⟩ (by decide)
#print axioms rule_cdf45b16cc65f35b7ede9a35e4fa6f8bd91a75d7a593e9dc0a81d3b3fbd7ff5b
theorem rule_cdf4ce55f94df716c26f793056d0857b5f6ecfcb8b1f94c5e823d68231a44627 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,4,3],[5,6,5],[6,1,6]]⟩ := renews _ ⟨[0,1,6,4,5,5],[[3,4,3],[6,1,6]]⟩ (by decide)
#print axioms rule_cdf4ce55f94df716c26f793056d0857b5f6ecfcb8b1f94c5e823d68231a44627
theorem rule_cdf5306e7d5bd1defa3a0df82e359ab6569019f6fd5e29865f60faa051532ca8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_cdf5306e7d5bd1defa3a0df82e359ab6569019f6fd5e29865f60faa051532ca8
def goal_cdf53aa706ec57b2605f0a3218e517dbb0fa34b26ba2174488d98d2c434f75eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,4,2]]⟩
theorem rule_cdf5e099c33981361988c936477701bf2a9dc60e456351de1e67921915517341 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,1],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_cdf5e099c33981361988c936477701bf2a9dc60e456351de1e67921915517341
theorem rule_cdf5e2b8aeb68f6b45466472f0921ac21dcd741c888af4ab486aa150d87b2f83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,1],[7,4,4],[8,6,4]]⟩ := renews _ ⟨[0,8,6,4,7,4],[[4,6,1]]⟩ (by decide)
#print axioms rule_cdf5e2b8aeb68f6b45466472f0921ac21dcd741c888af4ab486aa150d87b2f83
def goal_cdf613fc0f1fa4735785baf649f19e9695425aad33d02038b8a3d7d7d65bb9f1 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,4],[5,5,1]]⟩
theorem rule_cdf63955db8c759fd56596210a65c9b4e7f1dbece9f16a0b980493c10836b7d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,3,16,16,17,18]]⟩ := renews _ ⟨[0,16,17,3,16,16,17,18,10,15,10,15,12,13,14],[[9,15,9,15,11,15,15,15]]⟩ (by decide)
#print axioms rule_cdf63955db8c759fd56596210a65c9b4e7f1dbece9f16a0b980493c10836b7d5
theorem rule_cdf6ec59d8e4348e5bb9e47982f102d24676bb7f47956d7871670618b2a0271d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[5,2],[6,3]]⟩ := renews _ ⟨[0,4,2,2],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_cdf6ec59d8e4348e5bb9e47982f102d24676bb7f47956d7871670618b2a0271d
theorem rule_cdf7f01eb94f444f8868f6301af69731070505bb46c1d56b213fbda58f71a9c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,6,6],[5,6,1],[5,6,5],[7,1,7]]⟩ := renews _ ⟨[0,1,6,5,5,6],[[1,6,6],[5,6,1],[7,1,7]]⟩ (by decide)
#print axioms rule_cdf7f01eb94f444f8868f6301af69731070505bb46c1d56b213fbda58f71a9c4
def goal_cdf82f72745ebe605268911db1cf9963f36e2b174a58eea931297d5e936e8612 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[6,1,2],[6,4,3]]⟩
theorem rule_cdf831af80142ff6ff3d5a3f39fda2a84e2e6ff24480fcccd6e9722ddd05c8c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,6,12],[2,12,13,13,4],[3,4,12,3,14],[8,7,11,2,14],[13,3,15,7,10]]⟩ := renews _ ⟨[0,1,10,11,6,12,3,4,3,14],[[2,12,13,13,4],[8,7,11,2,14],[13,3,15,7,10]]⟩ (by decide)
#print axioms rule_cdf831af80142ff6ff3d5a3f39fda2a84e2e6ff24480fcccd6e9722ddd05c8c5
def goal_cdf83676a2fad9698024456eeaa0e06b3ae6741e405909f5216762fb6d08876d : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,2],[3,1,2],[3,2,1],[3,2,1]]⟩
def goal_cdf83eb6bc72072502b45f6b271fd853e2bda66ccdb5b08deb567575500c4a21 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_cdf9193158b5c7327526884f3ba3b498d31967f86ac4bc41bfd1e68772cee866 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[12,13,12,3,9,10],[13,12,11,10,4,14]]⟩ := renews _ ⟨[0,12,13,3,9,10,13,11,10,4,14],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_cdf9193158b5c7327526884f3ba3b498d31967f86ac4bc41bfd1e68772cee866
def goal_cdfa1f5b04cc306727a492d783359eeacead7ab677871b00e159a395076b8ece : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[5,5,4,4],[6,2,2,2],[6,4,6,5],[7,8,4,5]]⟩
def goal_cdfaeb33dd30beea36482f39adeac282d912bddfcf12dc8bd64fb89d771c7cb0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,3],[5,7,2],[7,1,7]]⟩
theorem rule_cdfaf5c91a59c67ff170841268b077d97355ab3511b9ac1a240510d2bde315cb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[5,6,1],[6,5,1]]⟩ := renews _ ⟨[0,5,6,1,6,5],[[1,3,4]]⟩ (by decide)
#print axioms rule_cdfaf5c91a59c67ff170841268b077d97355ab3511b9ac1a240510d2bde315cb
theorem rule_cdfb55e5f875fdb71ea699b9fa94a1185277a2014daf3de6cc80aafa7131c711 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,16],[10,17,15,10,15,10,13,14],[17,18,17,3,3,3,3,7]]⟩ := renews _ ⟨[0,17,18,3,3,3,3,7,10,15,10,15,10,13,14],[[9,15,9,15,16,12,15,16]]⟩ (by decide)
#print axioms rule_cdfb55e5f875fdb71ea699b9fa94a1185277a2014daf3de6cc80aafa7131c711
theorem rule_cdfb757f692d2c6571949b7b10972f96dbb0da195186ac1cfb180c96ffaa3ee9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[3,7,4],[5,3,5],[7,5,2]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[3,7,4],[7,5,2]]⟩ (by decide)
#print axioms rule_cdfb757f692d2c6571949b7b10972f96dbb0da195186ac1cfb180c96ffaa3ee9
theorem rule_cdfc8904966ff252695e9d3f02633133703c7b1c67afeb4d2d89524d19bf5399 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,22,11,20],[21,22,21,3,4,5,20],[23,20,24,23,25,26,21],[23,26,24,20,26,19,19]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,8,19,9,22,11,20,23,20,24,23,25,26],[[8,19,8,19,19,19,20],[23,26,24,20,26,19,19]]⟩ (by decide)
#print axioms rule_cdfc8904966ff252695e9d3f02633133703c7b1c67afeb4d2d89524d19bf5399
theorem rule_cdfcd57b7516bbf97d13c56e325ee914dd0eead07ed71ae7383b479ad60a8f13 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,2,6],[3,2,7]]⟩ := renews _ ⟨[0,3,2,6,3,7],[[3,1,5]]⟩ (by decide)
#print axioms rule_cdfcd57b7516bbf97d13c56e325ee914dd0eead07ed71ae7383b479ad60a8f13
def goal_cdfd0954a772145bb020412f0ea784999caa83591c681cde58d3879a4dacc2b2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,1,4],[6,4,5]]⟩
def goal_cdfdfb055cd700a87e924628e44e0e9186e7185ecf7416ebf00031e9416171d2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,5],[5,2],[5,2]]⟩
def goal_cdfe299c606e03cd4d4979c7bfd04648761fb0fe175191ce6a5f28367ec00e71 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[4,6,4],[7,3,7]]⟩
theorem rule_cdfe8fb88778870483ea0c4cd82669eb8ca4dc51ad8809b824c91c39af6e8cd8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,6],[5,1,6]]⟩ := renews _ ⟨[0,1,3,6,3,7],[[5,1,6]]⟩ (by decide)
#print axioms rule_cdfe8fb88778870483ea0c4cd82669eb8ca4dc51ad8809b824c91c39af6e8cd8
theorem rule_cdfed01b81b12328b5fdd8c588a8fef646047849b9163f842d33305490cf1298 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[7,3,7],[7,8,5]]⟩ := renews _ ⟨[0,7,3,7,8,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_cdfed01b81b12328b5fdd8c588a8fef646047849b9163f842d33305490cf1298
theorem rule_cdfefafa241a04f308f05f545a0cfd7695a0957bb3deb86f2c4ad11fbfeb7905 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,2,14,10],[13,14,9,8,6,14],[14,14,12,5,3,10]]⟩ := renews _ ⟨[0,14,14,12,5,3,10,7,13,2,14,10],[[13,14,9,8,6,14]]⟩ (by decide)
#print axioms rule_cdfefafa241a04f308f05f545a0cfd7695a0957bb3deb86f2c4ad11fbfeb7905
