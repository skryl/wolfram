import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_bd000bb1a9243f9e477750773f5d5cbd057c8f7171bdd11571a257e9511c86d5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[2,4],[4,2]]⟩
theorem rule_bd00215de46c244ef75ec780178ff3c68ede4bc41feb7e1944287438cfe5682a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,11,12,13,4,12],[12,12,11,8,9,11]]⟩ := renews _ ⟨[0,12,11,13,4,12,12,11,8,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_bd00215de46c244ef75ec780178ff3c68ede4bc41feb7e1944287438cfe5682a
def goal_bd003bfd5e4fb4c19abc50bf3b532881552326de6668baa216252852dc9d62cf : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,4],[4,3,1],[4,4,1]]⟩
theorem rule_bd004039b1871aeddbc8c75da64ac1d404c4e383da7ad54c7e2acd5691a72ac7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,10],[7,12,7,14,15,12],[11,12,11,3,12,5]]⟩ := renews _ ⟨[0,11,12,3,12,5,2,12,8,13,10],[[7,12,7,14,15,12]]⟩ (by decide)
#print axioms rule_bd004039b1871aeddbc8c75da64ac1d404c4e383da7ad54c7e2acd5691a72ac7
def goal_bd00c367670c1db9de3d8776a8f979082d96026001954e6820f836947a6c8e45 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,5],[6,1],[7,1],[8,6]]⟩
theorem rule_bd00e51f34919d82c2aff0bff0ea0c11360b118316df0b9391dd2111a8c81227 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_bd00e51f34919d82c2aff0bff0ea0c11360b118316df0b9391dd2111a8c81227
theorem rule_bd00f6f8bb10fbd8e27c9ac15e1b38db474c631465f82f1776121ea5ca99f98b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,3],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_bd00f6f8bb10fbd8e27c9ac15e1b38db474c631465f82f1776121ea5ca99f98b
theorem rule_bd014a93abb7b8e47725ffc7d0ee0c8da940552d68ea9ce634c7d5264fc4b260 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,10,8,2],[2,11,12,10,8],[8,13,8,1,5],[12,11,8,4,10]]⟩ := renews _ ⟨[0,2,11,12,10,8,2,10,8,2],[[8,13,8,1,5],[12,11,8,4,10]]⟩ (by decide)
#print axioms rule_bd014a93abb7b8e47725ffc7d0ee0c8da940552d68ea9ce634c7d5264fc4b260
theorem rule_bd01530b88ad08400029f3da360ac3cc6f346980d023505ed6caf0af5646642d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[2,1,1,2],[2,3,1,7],[7,3,3,3],[8,8,8,5]]⟩ := renews _ ⟨[0,2,1,1,2,3,7],[[7,3,3,3],[8,8,8,5]]⟩ (by decide)
#print axioms rule_bd01530b88ad08400029f3da360ac3cc6f346980d023505ed6caf0af5646642d
theorem rule_bd016f4cba18dc43274a3057fe89344567936294e0d18ed2a8d1c053584a2fff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,11,14,16],[22,17,21,23,14,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,9,17,22,17,21,23,14],[[7,16,7,16,16,17],[20,17,21,11,14,16]]⟩ (by decide)
#print axioms rule_bd016f4cba18dc43274a3057fe89344567936294e0d18ed2a8d1c053584a2fff
theorem rule_bd0242e8a8b1a50e1210be083670c17a657e431c5a2a30eec118988675f7e210 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,9,3,5],[6,10,5,3],[10,8,1,8]]⟩ := renews _ ⟨[0,6,10,5,3,8,1,8],[[1,8,1,9],[3,9,3,5]]⟩ (by decide)
#print axioms rule_bd0242e8a8b1a50e1210be083670c17a657e431c5a2a30eec118988675f7e210
def goal_bd02f2cc1c84970d7f04eb67e7e86d6c820111c953bd088efaba63b323536261 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,8,8],[8,8,7,1],[8,9,1,5]]⟩
theorem rule_bd02f82da2305ea4b6cd0dcc14e11683ebe43f4cf794d7b10a23ce992a2162f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,5],[13,10,9,8,14,11],[14,14,12,4,12,8]]⟩ := renews _ ⟨[0,14,14,12,4,12,8,7,13,1,13,5],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_bd02f82da2305ea4b6cd0dcc14e11683ebe43f4cf794d7b10a23ce992a2162f8
theorem rule_bd032d92847d387f8b8bd3d0d92c496d7e84b6d1675b6e8e40280ce744a58f8f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_bd032d92847d387f8b8bd3d0d92c496d7e84b6d1675b6e8e40280ce744a58f8f
def goal_bd036f059918bc7f45457028cf965a9cfae2e65f47a01da115f23c84844ed3ef : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,1,6],[3,4,3],[6,7,5]]⟩
theorem rule_bd038ca052e51a53cec3a0f573fb6992f4acbc1c403ca56f608ab49435e86372 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,2],[9,2,2,6],[9,5,8,1]]⟩ := renews _ ⟨[0,9,5,8,1,1,6,2],[[9,2,2,6]]⟩ (by decide)
#print axioms rule_bd038ca052e51a53cec3a0f573fb6992f4acbc1c403ca56f608ab49435e86372
def goal_bd03ccbc476c9d34fe7d3456579458f34ea15da4ecd5f30ecfb091e51fd8b943 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,5,4]]⟩
def goal_bd047e83e18ea1b0e06e00946140acbf787a8cdcabce6e4fcbcbf38d0f51008e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,3,7],[7,7,3],[8,9,5]]⟩
theorem rule_bd04830daa897852e3bbe08a9a06359b1e5e60308c0259cfad81b5a23b75c8e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,7,3],[7,5,3,8],[9,7,3,8]]⟩ := renews _ ⟨[0,1,5,7,3,7,5,8],[[9,7,3,8]]⟩ (by decide)
#print axioms rule_bd04830daa897852e3bbe08a9a06359b1e5e60308c0259cfad81b5a23b75c8e0
theorem rule_bd04c8e1bf061682deb762e8916182bdb8fbb510541792e8855d8ca4d8900085 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,8],[3,12,7,8,2],[6,12,2,10,11],[11,12,3,1,8]]⟩ := renews _ ⟨[0,6,12,2,10,11,2,11,11,8],[[3,12,7,8,2],[11,12,3,1,8]]⟩ (by decide)
#print axioms rule_bd04c8e1bf061682deb762e8916182bdb8fbb510541792e8855d8ca4d8900085
theorem rule_bd050adbef10d9da782e8040ce083eeb39e36efd0afcd2e9601ad431d28ac5c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,7,2],[6,6,7]]⟩ := renews _ ⟨[0,2,5,6,6,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_bd050adbef10d9da782e8040ce083eeb39e36efd0afcd2e9601ad431d28ac5c3
theorem rule_bd0525eaeccc93a15d6664b82327fb78cd42132b41b55ef9f1162921e93fa3d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,9],[14,13,14,3,14,13,6],[14,14,13,9,13,6,15]]⟩ := renews _ ⟨[0,14,13,3,14,13,6,14,13,9,13,6,15],[[8,13,8,13,4,13,9]]⟩ (by decide)
#print axioms rule_bd0525eaeccc93a15d6664b82327fb78cd42132b41b55ef9f1162921e93fa3d1
theorem rule_bd05364d6e809a0904ab4437cedb0ba00f56f868028fff224788a65b831f372c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,12,13,14,14,15],[8,12,1,5,5,1],[13,2,14,12,9,14]]⟩ := renews _ ⟨[0,13,2,14,12,9,14,2,12,13,14,15],[[8,12,1,5,5,1]]⟩ (by decide)
#print axioms rule_bd05364d6e809a0904ab4437cedb0ba00f56f868028fff224788a65b831f372c
theorem rule_bd05c3763ad09691ce5653909622017ef70cc7ad613b95da5ce6b33ecff989d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,5,13,17],[9,18,15,10,11,4,6,14],[18,15,18,3,15,18,17,7]]⟩ := renews _ ⟨[0,18,15,3,15,18,17,7,9,15,10,11,4,6,14],[[9,15,9,16,15,5,13,17]]⟩ (by decide)
#print axioms rule_bd05c3763ad09691ce5653909622017ef70cc7ad613b95da5ce6b33ecff989d6
theorem rule_bd06758f84ed22e6ffe138cd6da969f3311e462e4c8659e60dcac314c3be1c31 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,4],[2,2,4,2],[4,4,4,1]]⟩ := renews _ ⟨[0,2,4,2,4,1],[[1,6,2,4]]⟩ (by decide)
#print axioms rule_bd06758f84ed22e6ffe138cd6da969f3311e462e4c8659e60dcac314c3be1c31
def goal_bd07083ead5a2aeb446d2610653a479a1cda207a0fa5b88d211d04082a723e01 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,3],[5,3]]⟩
def goal_bd070e1499b7c8cfd1a1a49bfe8b01c516e84b782e3917bddf6e431c8be2484b : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,2]]⟩
def goal_bd0773ff945294d9fa9053c2904e78b3ec53cbcb146c00e9236cdbc8af7c5991 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,1,2],[2,3,2],[3,1,2]]⟩
theorem rule_bd079f440ba8d68aee2517956a8d19fd050d450cec2c78c3962ae5f2b6df8610 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,4],[8,13,1,10,7],[12,5,12,11,5],[12,13,6,12,9]]⟩ := renews _ ⟨[0,8,13,1,10,7,1,11,12,4],[[12,5,12,11,5],[12,13,6,12,9]]⟩ (by decide)
#print axioms rule_bd079f440ba8d68aee2517956a8d19fd050d450cec2c78c3962ae5f2b6df8610
theorem rule_bd07a6ad9082b53667ab634721465753f87b88e8d081bc83f0e04d1da80fd7d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[6,10,7,9],[10,10,8,11]]⟩ := renews _ ⟨[0,10,10,8,11,1,9,5],[[6,10,7,9]]⟩ (by decide)
#print axioms rule_bd07a6ad9082b53667ab634721465753f87b88e8d081bc83f0e04d1da80fd7d6
theorem rule_bd07aff781622edc909148e49e2531de4333529d6f36affff5ad82039454283e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[1,9,6,4],[3,10,10,6],[8,10,1,4]]⟩ := renews _ ⟨[0,1,8,5,1,10,1,4],[[1,9,6,4],[3,10,10,6]]⟩ (by decide)
#print axioms rule_bd07aff781622edc909148e49e2531de4333529d6f36affff5ad82039454283e
theorem rule_bd07c9c14538a46dc53b0d39bc099d773c1adc86c770da348f5185306312fbf4 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[7,2,7,8],[9,3,4,9],[9,6,9,2],[9,9,1,10],[10,4,11,10],[10,10,12,6]]⟩ := renews _ ⟨[0,9,1,10,6,2,3,4],[[7,2,7,8],[10,4,11,10],[10,10,12,6]]⟩ (by decide)
#print axioms rule_bd07c9c14538a46dc53b0d39bc099d773c1adc86c770da348f5185306312fbf4
def goal_bd07d804d4cab98cdc6dba2761ad0a1e1b74673a9df8008438b56f344ebfad9f : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,1],[3,1],[4,2]]⟩
theorem rule_bd0825f4d9ab87c9c0508af6d47ba5e870340142ce4d41505cbe0142bd0dc4d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,12,13,9,14,12],[7,7,6,6,7,6],[12,14,12,14,1,11]]⟩ := renews _ ⟨[0,12,14,12,14,1,11,5,13,9,14,12],[[7,7,6,6,7,6]]⟩ (by decide)
#print axioms rule_bd0825f4d9ab87c9c0508af6d47ba5e870340142ce4d41505cbe0142bd0dc4d3
theorem rule_bd083b5b54f6aaac64f618b573910da3a704382778c8fc1e2e077affaba4bb61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,19,16,8,9,18],[19,17,19,3,4,18],[20,18,21,14,18,19],[20,18,21,21,21,16]]⟩ := renews _ ⟨[0,19,17,3,4,18,17,16,8,9,18,20,18,21,14,18],[[7,16,7,16,17,18],[20,18,21,21,21,16]]⟩ (by decide)
#print axioms rule_bd083b5b54f6aaac64f618b573910da3a704382778c8fc1e2e077affaba4bb61
def goal_bd0861807cf9a9f15df60c8bc858faa8868a2fc1ce6bf784265a1aceac8f6f55 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,2],[4,2,4]]⟩
theorem rule_bd086b8544a91c2610e7bc7d7e00b12a76e5aaf5cbe03b1ca4429c3db1bf0fb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,3,6]],[[2,4,6,4],[3,2,6,5],[6,7,4,2],[7,4,6,7]]⟩ := renews _ ⟨[0,2,4,6,4,7,7],[[3,2,6,5],[6,7,4,2]]⟩ (by decide)
#print axioms rule_bd086b8544a91c2610e7bc7d7e00b12a76e5aaf5cbe03b1ca4429c3db1bf0fb6
def goal_bd08b0e0ba08ce567bd2d5c5de9e3ac8ee64a6e8bd5fca95882444668b1f3497 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,3],[3,4,2],[4,5,4]]⟩
theorem rule_bd093905c45303641126397dafca323dc483e4ac4231a1558bbe8392e2129cd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_bd093905c45303641126397dafca323dc483e4ac4231a1558bbe8392e2129cd5
theorem rule_bd0a8888710ef7500bbd07aee8383b9a1c42f265d90cc16d75646d9711e2414a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,2,8,2],[7,9,8,9],[8,9,6,6]]⟩ := renews _ ⟨[0,2,2,8,2,7,9,9],[[8,9,6,6]]⟩ (by decide)
#print axioms rule_bd0a8888710ef7500bbd07aee8383b9a1c42f265d90cc16d75646d9711e2414a
theorem rule_bd0a9facfb56e1651dd76cd9c6909d67fa72f3a2451f609e10bb938561d755a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,3],[5,5]]⟩ (by decide)
#print axioms rule_bd0a9facfb56e1651dd76cd9c6909d67fa72f3a2451f609e10bb938561d755a6
theorem rule_bd0b3ddb7dbcd3552306e5bfe09c4a9665fb85831d63503f6563561d46cc1058 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,25,26,23,27,28],[24,23,25,26,26,25,25,22],[28,28,22,10,22,28,13,23],[28,29,28,3,4,5,6,23]]⟩ := renews _ ⟨[0,28,29,3,4,5,6,23,28,22,10,22,28,13,23,24,23,25,25,26,23,27],[[9,22,9,22,22,22,22,23],[24,23,25,26,26,25,25,22]]⟩ (by decide)
#print axioms rule_bd0b3ddb7dbcd3552306e5bfe09c4a9665fb85831d63503f6563561d46cc1058
theorem rule_bd0b6aa5fd52d9672adef47746d875e2d2601c9f3a5ed4e48a9317b1612c786c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[2,5,6],[3,5,7],[4,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,2,3,4,7],[[2,5,6],[3,5,7],[8,6,7]]⟩ (by decide)
#print axioms rule_bd0b6aa5fd52d9672adef47746d875e2d2601c9f3a5ed4e48a9317b1612c786c
theorem rule_bd0bc22a7b61abf756af50f845e7722a38d287722328deb819b594d2b0ba2590 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,6,6],[5,3,6],[6,1,5],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,5,1],[4,6,6],[6,1,5]]⟩ (by decide)
#print axioms rule_bd0bc22a7b61abf756af50f845e7722a38d287722328deb819b594d2b0ba2590
theorem rule_bd0bc7f0698ce26f81c424d397240dbf5eb5af65511c341031466f035dd83c8b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[1,6,1],[3,2,1]]⟩ := renews _ ⟨[0,1,3,3,2,1],[[1,6,1]]⟩ (by decide)
#print axioms rule_bd0bc7f0698ce26f81c424d397240dbf5eb5af65511c341031466f035dd83c8b
def goal_bd0bd2a807af92da4113897e183e1b059a272df62e16d8683dc4a259c774cdb8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1],[2,3]]⟩
def goal_bd0c0e8d05278f939e61ccb97ae484abd601adde5cda2001d6e0162e6b14a9f7 : Prop := Universal ⟨[[1,2,1],[2,3,4],[3,1,2]],[[1,2,4],[2,5,2],[2,5,4],[3,3,5],[5,1,2]]⟩
def goal_bd0cde010364d11e66dd0bf4c33550b4cd84c3bbc484156f9cf368e8fa8fe837 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[4,4,2],[6,5,6]]⟩
theorem rule_bd0cdfa4827792c69cd3c00008cb49d35ed9d7034c06a9f9f51d429dd142dd85 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[3,6,4],[5,4,6],[6,6,3]]⟩ := renews _ ⟨[0,3,6,4,6,3],[[1,1,2],[5,4,6]]⟩ (by decide)
#print axioms rule_bd0cdfa4827792c69cd3c00008cb49d35ed9d7034c06a9f9f51d429dd142dd85
theorem rule_bd0d0f6a5cdd206626696f711ab212a53a316d41fd979d1f9c30cc1eaaf5a3dc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,9,5,2,9],[10,4,11,9,6],[11,11,12,8,11]]⟩ := renews _ ⟨[0,10,4,11,9,6,11,12,8,11],[[9,9,5,2,9]]⟩ (by decide)
#print axioms rule_bd0d0f6a5cdd206626696f711ab212a53a316d41fd979d1f9c30cc1eaaf5a3dc
theorem rule_bd0d8055460a73173af91d0627bda042565327c4df18faa345eda4346ccc8178 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,6,1,2,6,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_bd0d8055460a73173af91d0627bda042565327c4df18faa345eda4346ccc8178
theorem rule_bd0dcef2b03b93d23c52bc0ec7fc129da08f3c88e7150dd892f80555d76eebed : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,2,2],[5,1,4],[6,6,3]]⟩ := renews _ ⟨[0,1,6,5,1,4],[[3,2,2],[6,6,3]]⟩ (by decide)
#print axioms rule_bd0dcef2b03b93d23c52bc0ec7fc129da08f3c88e7150dd892f80555d76eebed
theorem rule_bd0e44d525c1d305ccee1276c973d1f2ca99e0d7c6f040c5530dc35e131f7d1f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,5],[6,7,3],[7,7,2]]⟩ := renews _ ⟨[0,6,7,3,6,5],[[7,7,2]]⟩ (by decide)
#print axioms rule_bd0e44d525c1d305ccee1276c973d1f2ca99e0d7c6f040c5530dc35e131f7d1f
theorem rule_bd0e458da81fda3d4b80aa9164febf0edd9c5745b1ead4de26abb5cd52c23bab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7]]⟩ (by decide)
#print axioms rule_bd0e458da81fda3d4b80aa9164febf0edd9c5745b1ead4de26abb5cd52c23bab
theorem rule_bd0e929ab5cbe64441549e28937a8cd0bcf82d6366857cd51bab4df5997f2c75 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[5,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[5,6,2]]⟩ (by decide)
#print axioms rule_bd0e929ab5cbe64441549e28937a8cd0bcf82d6366857cd51bab4df5997f2c75
def goal_bd0eb9919a46f27aa1f2496b992cb6121f39cf27f8b087577deaac183640639c : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,1,3]],[[2,1,2],[2,1,2],[2,4,1],[7,1,3],[7,7,7]]⟩
def goal_bd0ed3c9d35e5ff7f4038ecc9ab9adace9f87b4332fd2742bc3571beec976173 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,6,9],[9,2,3]]⟩
def goal_bd0ed935237faa627a3d9aa5864d3ccd4b1aaf49eccb40bf767f253c44e72bd8 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,2,1],[2,2,1]]⟩
def goal_bd0f06d427af5256bf1c3bd3a94ec5430c66f4795103e956eb6fd54aaf43407b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,1],[6,5,5],[7,2,4]]⟩
theorem rule_bd0f506e063bf740521d6f19dea7fa963147ec6d66b8e151a47f8e503cb4228c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_bd0f506e063bf740521d6f19dea7fa963147ec6d66b8e151a47f8e503cb4228c
theorem rule_bd0fb09504475ed086aa73df4973a274b18136640609c902e45fcfd45920636f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,9,11],[13,12,13,3,4,4]]⟩ := renews _ ⟨[0,13,12,3,4,4,8,11,8,9,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_bd0fb09504475ed086aa73df4973a274b18136640609c902e45fcfd45920636f
theorem rule_bd100c4acdd1c2982005122d02203d1d7a4655548396aee18c66e2d69230af51 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,5,6],[2,7,2,2],[5,7,4,4]]⟩ := renews _ ⟨[0,2,7,2,2,5,6],[[5,7,4,4]]⟩ (by decide)
#print axioms rule_bd100c4acdd1c2982005122d02203d1d7a4655548396aee18c66e2d69230af51
theorem rule_bd107de2a118f6f5fd2586063b9644c40f914e50c51632b39f3c4ff127d92484 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,11,12,13],[2,7,6,5,12],[9,2,14,11,13]]⟩ := renews _ ⟨[0,9,2,14,11,13,1,10,12,13],[[2,7,6,5,12]]⟩ (by decide)
#print axioms rule_bd107de2a118f6f5fd2586063b9644c40f914e50c51632b39f3c4ff127d92484
theorem rule_bd10a51d819fdb5fc9c35f58080f88e0135595c2707bf17f2a16db90d4c46456 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,2],[6,12,2,10,6],[9,12,7,8,13],[11,13,3,1,13]]⟩ := renews _ ⟨[0,6,12,2,10,6,2,11,11,2],[[9,12,7,8,13],[11,13,3,1,13]]⟩ (by decide)
#print axioms rule_bd10a51d819fdb5fc9c35f58080f88e0135595c2707bf17f2a16db90d4c46456
def goal_bd10cd4237d1ff41ffb950e33d32c3fac2eb29a55b8b86e06b160d803c0009c7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,1],[3,5,1],[5,1,5],[5,2,1],[5,2,3]]⟩
theorem rule_bd1175414fb729152cc1b46dda4d87ac7271e7edd17eeaeb45931b30f434c808 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[3,4],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_bd1175414fb729152cc1b46dda4d87ac7271e7edd17eeaeb45931b30f434c808
theorem rule_bd1179205bf0d69fdceb89aa51ff0bb30330edfccf72a87cdcf6446bbb54e40a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_bd1179205bf0d69fdceb89aa51ff0bb30330edfccf72a87cdcf6446bbb54e40a
theorem rule_bd11c47b43864c2f977e8d9adced2301f9f78cd7d9783d47fcfcea749a697eab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_bd11c47b43864c2f977e8d9adced2301f9f78cd7d9783d47fcfcea749a697eab
theorem rule_bd122cb739aecbf4808369d8ed5073c63811e73abdbe04aa5b9563ae955c774f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,5],[7,12,11,11,9,11],[12,13,12,13,4,14]]⟩ := renews _ ⟨[0,12,13,13,4,14,7,11,11,9,11],[[7,11,7,3,11,5]]⟩ (by decide)
#print axioms rule_bd122cb739aecbf4808369d8ed5073c63811e73abdbe04aa5b9563ae955c774f
def goal_bd1237152c60999cfd1ba44dff441c56dd8bbdec53efe37a35d017d444980ed5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,4],[3,1],[4,4]]⟩
theorem rule_bd12d3d859e12f11b1da46eb8d7d9a34898ff0fe53c2462bd957d2d608c095ba : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,6],[12,12,9,12,13]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,6],[[6,9,6,9,10],[12,12,9,12,13]]⟩ (by decide)
#print axioms rule_bd12d3d859e12f11b1da46eb8d7d9a34898ff0fe53c2462bd957d2d608c095ba
def goal_bd12eacbdc923ba96bf6c970b218ac4578a98189a30999bb29bda548cc42304c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[2,4,1],[3,2,1],[4,6,7]]⟩
theorem rule_bd134de002a07611f93edcea2dbd1b0b7411145c6131e17c66112a4e986bb2de : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,7],[1,9,4,1],[6,3,5,9],[10,7,7,2]]⟩ := renews _ ⟨[0,1,9,4,1,1,8,7],[[6,3,5,9],[10,7,7,2]]⟩ (by decide)
#print axioms rule_bd134de002a07611f93edcea2dbd1b0b7411145c6131e17c66112a4e986bb2de
def goal_bd1391b9e3716cbd198443b8070c570285e39f87d98e113a445bf696c4085a20 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,4,3],[4,5,6],[5,6,2]]⟩
theorem rule_bd14bebc645a9b910b97ed98c6745748269ee3c563448c881873a1d737ec0e92 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,3,3],[3,3,3],[5,3,5]]⟩ := renews _ ⟨[0,3,3,3,3],[[5,3,5]]⟩ (by decide)
#print axioms rule_bd14bebc645a9b910b97ed98c6745748269ee3c563448c881873a1d737ec0e92
theorem rule_bd14cef134f61c59adffc3da02112d95d028b87e70f2a6d95cebf457dba6bd71 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,7,6],[8,9,8,3],[9,10,1,1]]⟩ := renews _ ⟨[0,8,9,3,8,7,6],[[5,7,5,7],[9,10,1,1]]⟩ (by decide)
#print axioms rule_bd14cef134f61c59adffc3da02112d95d028b87e70f2a6d95cebf457dba6bd71
def goal_bd153ec956b4efb7c633d1c5a51911bcc3a976495d8101cad6efe7d5fffc6481 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,1,3],[2,2,4],[3,2,4]]⟩
theorem rule_bd157c741e0190e335c1369d3484c8cc778774ca72cca7a68ef3d2176ee5a624 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,5],[4,4,7,10],[10,11,8,1]]⟩ := renews _ ⟨[0,10,11,8,1,2,9,5],[[4,4,7,10]]⟩ (by decide)
#print axioms rule_bd157c741e0190e335c1369d3484c8cc778774ca72cca7a68ef3d2176ee5a624
theorem rule_bd159b008fd8e89bec862e93fd427db55edb84cc11ff4c5aefbc48551939c8c7 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,4,1],[2,5,2],[4,5,2],[5,4,5],[6,2,6]]⟩ := renews _ ⟨[0,2,5,5,4],[[2,4,1],[4,5,2],[6,2,6]]⟩ (by decide)
#print axioms rule_bd159b008fd8e89bec862e93fd427db55edb84cc11ff4c5aefbc48551939c8c7
theorem rule_bd1603f74e4656f21ad56a7c0e2e049c9dd185ac6687ef2080aaa66937ad5a8a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_bd1603f74e4656f21ad56a7c0e2e049c9dd185ac6687ef2080aaa66937ad5a8a
theorem rule_bd16e300871334ea2e45197323a67dbb10a7aa35dae3f5ff842412f4c2e01c22 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,1,1,5,10],[13,11,8,4,14,14],[13,12,2,8,1,13]]⟩ := renews _ ⟨[0,13,12,2,8,1,13,7,1,1,5,10],[[13,11,8,4,14,14]]⟩ (by decide)
#print axioms rule_bd16e300871334ea2e45197323a67dbb10a7aa35dae3f5ff842412f4c2e01c22
def goal_bd16ecfb17ac7eca4ada7b8218817bf8d79f471c36ed1e4606a027777e644632 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,3,4],[2,5,6],[6,6,1],[7,3,7]]⟩
theorem rule_bd170249ff556c345f644b9d4a8795a27484fef0ec81e99464563a6e965c56ad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,1],[7,1,2]]⟩ := renews _ ⟨[0,4,6,7,7,1],[[7,1,2]]⟩ (by decide)
#print axioms rule_bd170249ff556c345f644b9d4a8795a27484fef0ec81e99464563a6e965c56ad
def goal_bd18009ccc9579d3bbc121af8a7fc26fd03407d9997a721942c61c053a3b2740 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,1,6]],[[2,2,5],[2,4,7],[6,6,7],[8,1,8]]⟩
theorem rule_bd182cf9bd1b4b570656131add2d381004a5236b9e2ab6847bee84613abc52e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,6],[7,9,7,7],[8,8,10,6],[10,10,4,2]]⟩ := renews _ ⟨[0,8,8,10,6,10,4,2],[[3,8,6,6],[7,9,7,7]]⟩ (by decide)
#print axioms rule_bd182cf9bd1b4b570656131add2d381004a5236b9e2ab6847bee84613abc52e2
theorem rule_bd186583c835ab90a70322af147f3a747129baf8c0d5531fd94292c35dcd0321 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,3,3,10,10,3],[12,13,8,5,13,3],[13,14,13,12,4,11]]⟩ := renews _ ⟨[0,12,13,8,5,13,3,14,13,12,4,11],[[10,3,3,10,10,3]]⟩ (by decide)
#print axioms rule_bd186583c835ab90a70322af147f3a747129baf8c0d5531fd94292c35dcd0321
theorem rule_bd18ba97cea7d8a70b72454597efd3ceffc70dfbeb101b4ff8a672d57730156d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,6,4],[7,1,5],[7,3,3]]⟩ := renews _ ⟨[0,2,6,7,1,5],[[5,6,4],[7,3,3]]⟩ (by decide)
#print axioms rule_bd18ba97cea7d8a70b72454597efd3ceffc70dfbeb101b4ff8a672d57730156d
theorem rule_bd190a7a6f5aa59774cd618e2189d185fe0046b54caa0565b6667811aedace87 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,8,9],[7,5,4,9],[7,8,9,6],[9,10,5,4]]⟩ := renews _ ⟨[0,3,8,8,9,7,8,6],[[7,5,4,9],[9,10,5,4]]⟩ (by decide)
#print axioms rule_bd190a7a6f5aa59774cd618e2189d185fe0046b54caa0565b6667811aedace87
theorem rule_bd191247394fc4b12f2360a3e5376e4f863da8acd308fc2529afe85e32aaac30 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,2],[2,3,4],[5,2,3],[5,5,2]]⟩ := renews _ ⟨[0,5,2,3,4],[[1,1,2],[5,5,2]]⟩ (by decide)
#print axioms rule_bd191247394fc4b12f2360a3e5376e4f863da8acd308fc2529afe85e32aaac30
theorem rule_bd196c288e032b8619f98a5a86df0af83496d9cffda00fe3fe9798850d1f221f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,3,18],[9,17,15,10,18,9,11,10],[17,18,17,3,4,5,4,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,4,7,9,15,10,18,9,11,10],[[9,15,9,15,16,17,3,18]]⟩ (by decide)
#print axioms rule_bd196c288e032b8619f98a5a86df0af83496d9cffda00fe3fe9798850d1f221f
theorem rule_bd196d7f6119afa97053a5683c7f0dde83040b00e4935d9081254dbd19c80845 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,3],[10,3,11,2,4],[11,10,11,2,6],[12,4,12,4,3]]⟩ := renews _ ⟨[0,7,8,10,7,3,11,11,2,6],[[10,3,11,2,4],[12,4,12,4,3]]⟩ (by decide)
#print axioms rule_bd196d7f6119afa97053a5683c7f0dde83040b00e4935d9081254dbd19c80845
def goal_bd1991886d3a1deedea70fb333c8a46979ff09ab1ea40637d6edcff957f06b04 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,7,2],[3,7,6]]⟩
def goal_bd19938da57e91854a79479b3fdb5780b9dc94dd414d890d3198f8cd1710c989 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[2,2,2]]⟩
theorem rule_bd19ee4035ba85e0dddff55c9d8e6f6d4b4e74f7feecc9ced7db44b96bd3fcb0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,5,3,12,5,3],[4,13,7,14,8,5],[5,1,10,15,15,11],[16,14,9,15,5,6]]⟩ := renews _ ⟨[0,4,13,7,14,8,5,16,9,15,5,6],[[2,5,3,12,5,3],[5,1,10,15,15,11]]⟩ (by decide)
#print axioms rule_bd19ee4035ba85e0dddff55c9d8e6f6d4b4e74f7feecc9ced7db44b96bd3fcb0
theorem rule_bd19f2f7df8647882b8eff18949b9b59759f4a4a8d7a0ec804b46e53d2845912 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[3,2,7,2],[5,3,7,3],[6,6,4,1]]⟩ := renews _ ⟨[0,5,3,7,3,2,2],[[6,6,4,1]]⟩ (by decide)
#print axioms rule_bd19f2f7df8647882b8eff18949b9b59759f4a4a8d7a0ec804b46e53d2845912
theorem rule_bd1b88d3be6346d46f42d74f6781dc84bc0216b01d3ae2546f8c53e7998253ee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[5,1,4],[5,4,1],[6,6,3],[6,6,4]]⟩ := renews _ ⟨[0,1,5,1,1,4],[[5,4,1],[6,6,3],[6,6,4]]⟩ (by decide)
#print axioms rule_bd1b88d3be6346d46f42d74f6781dc84bc0216b01d3ae2546f8c53e7998253ee
def goal_bd1b8c8156e652f7dcf0799650a84dbc58a8059329862157bf8412024f09738e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,1],[5,1],[5,6]]⟩
def goal_bd1bfdce87c751a54dbf4a0df97fd4a3f3536b67ece7e13268e67a44d82825ed : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[3,4,5],[5,1,6]]⟩
theorem rule_bd1c05d05ad996a86f83ba9e039b069613226306fdc724e140915320d8ad3630 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,2,6],[7,1,6,2],[7,7,3,1]]⟩ := renews _ ⟨[0,7,7,3,1,6,2],[[5,2,2,6]]⟩ (by decide)
#print axioms rule_bd1c05d05ad996a86f83ba9e039b069613226306fdc724e140915320d8ad3630
def goal_bd1c13025a6beafdbf46d1c977203d74af5b4eef6cbd3779931cc21aadf1e924 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,2,5],[2,3,2]]⟩
theorem rule_bd1c19721f24732d1615f2a308a2beafc33368fc2c721343ebbd98fb4b8dec0b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_bd1c19721f24732d1615f2a308a2beafc33368fc2c721343ebbd98fb4b8dec0b
theorem rule_bd1c42e118cf8d3b1af283f80c857a93892f8800800307efddb647c088517061 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[5,5,1],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[5,5,1],[6,4,3]]⟩ (by decide)
#print axioms rule_bd1c42e118cf8d3b1af283f80c857a93892f8800800307efddb647c088517061
theorem rule_bd1c4db393737e06d8e89f17685044cd57372ed31910958e8b1f75451815f100 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,8],[5,7,9],[8,3,10]]⟩ := renews _ ⟨[0,4,7,8,3,10],[[1,2,6],[5,7,9]]⟩ (by decide)
#print axioms rule_bd1c4db393737e06d8e89f17685044cd57372ed31910958e8b1f75451815f100
theorem rule_bd1c6e998a77dfe84e82c1794d2f83486a5b375f65f59843f2252efc68015646 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,5,8,8,9],[6,10,11,11,11],[9,11,12,6,11]]⟩ := renews _ ⟨[0,6,10,11,11,11,9,12,6,11],[[5,5,8,8,9]]⟩ (by decide)
#print axioms rule_bd1c6e998a77dfe84e82c1794d2f83486a5b375f65f59843f2252efc68015646
def goal_bd1c937397835b206bdace9431f672a3e0dd2d777d66c66559a51626b9bce170 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,2],[4,5]]⟩
theorem rule_bd1cbb9d9ae2364cac2096ac47f4fa0d61c183146a47376116ffdae0832dcb50 : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[3,3]]⟩ := fixed _ rfl
#print axioms rule_bd1cbb9d9ae2364cac2096ac47f4fa0d61c183146a47376116ffdae0832dcb50
theorem rule_bd1d1f7e331614b47bc675e7ce79fa1ce1660512e7920bc23ac34d85fe71aad0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_bd1d1f7e331614b47bc675e7ce79fa1ce1660512e7920bc23ac34d85fe71aad0
theorem rule_bd1d9c96cfa2ca6efdc6349e56b7bdf62c0cda4a76df294cbbbc82b162905e4c : ¬ HaltUniversal ⟨[[1,2,3,4,2,5],[6,7,8,2,2,9],[10,11,12,13,2,2]],[[1,14,2,12,12,15],[3,14,16,16,17,17],[3,18,6,6,19,19],[10,14,12,19,19,15],[16,17,15,7,17,14],[17,19,1,2,19,14]]⟩ := renews _ ⟨[0,17,19,1,2,14,10,14,12,15,3,18,6,6],[[1,14,2,12,12,15],[3,14,16,16,17,17],[16,17,15,7,17,14]]⟩ (by decide)
#print axioms rule_bd1d9c96cfa2ca6efdc6349e56b7bdf62c0cda4a76df294cbbbc82b162905e4c
theorem rule_bd1e02f74fa78f1108f0cfdfa070712b76339ef334a655c9d29685b70d7886cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[9,14,13,9,13,11,14],[14,15,14,3,14,8,16]]⟩ := renews _ ⟨[0,14,15,3,14,8,16,9,13,9,13,11,14],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_bd1e02f74fa78f1108f0cfdfa070712b76339ef334a655c9d29685b70d7886cd
theorem rule_bd1e17ea23d37900fd079bd64f270b00fb330151e0567846ee3acead0cb34c24 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,9],[10,8,11,11],[12,11,6,11]]⟩ := renews _ ⟨[0,10,8,11,11,12,6,11],[[3,8,2,9]]⟩ (by decide)
#print axioms rule_bd1e17ea23d37900fd079bd64f270b00fb330151e0567846ee3acead0cb34c24
theorem rule_bd1e539bda7977fe90491f5e963cba5e5df28c96564843652c0a05621039fce3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,10,15,15,12,10],[17,16,17,3,17,17,14,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,14,7,10,15,10,15,15,12,10],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_bd1e539bda7977fe90491f5e963cba5e5df28c96564843652c0a05621039fce3
theorem rule_bd1efa1fda5ade1a14ff66bea154fd8f1575fb5d2ddd2d37d7c2d22a1d4680aa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[4,4,1],[5,4,3]]⟩ := renews _ ⟨[0,1,5,4,4,1],[[5,4,3]]⟩ (by decide)
#print axioms rule_bd1efa1fda5ade1a14ff66bea154fd8f1575fb5d2ddd2d37d7c2d22a1d4680aa
theorem rule_bd1fddf339d1dfc0d3a21eb771776ab81dd784bbea58914deb31791ab2d4de97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,12,11,7,13,10],[12,13,12,3,14,11]]⟩ := renews _ ⟨[0,12,13,3,14,11,7,11,7,13,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_bd1fddf339d1dfc0d3a21eb771776ab81dd784bbea58914deb31791ab2d4de97
def goal_bd2032367b0f0f4a99ee1355377bf9a4af21213ec67cb24493816de4dfc88161 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,2,4],[4,1,5],[5,6,3]]⟩
theorem rule_bd20a1cbf6cd54e42ba15ee42c0ff7c75ab5cae227abcdbc043684fe3a64b636 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,12],[12,13,12,3,12,8]]⟩ := renews _ ⟨[0,12,13,3,12,8,8,11,8,11,12],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_bd20a1cbf6cd54e42ba15ee42c0ff7c75ab5cae227abcdbc043684fe3a64b636
def goal_bd20f7c89afe94d32857e385c5ce699e92f90d71a1d3899d380dcea42218b9df : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,2],[2,5,1],[4,4,1],[5,1,3]]⟩
theorem rule_bd2107c99f9cfdaea98ecb0fac4afe037af67cf0955b519c1b7a3e088b103eda : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,6,2],[3,2,5]]⟩ := renews _ ⟨[0,1,6,2,3,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_bd2107c99f9cfdaea98ecb0fac4afe037af67cf0955b519c1b7a3e088b103eda
theorem rule_bd215bf939cf982c66a04098240fe5267e92b598aee8e204c43ef708b65e4462 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[4,9,10,2],[6,4,10,11],[12,7,9,6]]⟩ := renews _ ⟨[0,12,7,9,6,4,10,2],[[2,2,8,2],[6,4,10,11]]⟩ (by decide)
#print axioms rule_bd215bf939cf982c66a04098240fe5267e92b598aee8e204c43ef708b65e4462
theorem rule_bd216c9b7a99f0caba5bd4d7f9d05f83e45740a98cc1ceaf012f6bed8f0ff81e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,1,5,2,6],[[4,5,5],[6,1,5]]⟩ (by decide)
#print axioms rule_bd216c9b7a99f0caba5bd4d7f9d05f83e45740a98cc1ceaf012f6bed8f0ff81e
theorem rule_bd217ad55a15f86a89eecb1de4f6e344d16f7193142e57e667709c1d1a86f33c : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_bd217ad55a15f86a89eecb1de4f6e344d16f7193142e57e667709c1d1a86f33c
def goal_bd222c12d1d44498bf3528feaa9a0830ae7e95f760220021f4873662d29a1d6e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,1],[5,4,2],[5,6,1],[6,6,4]]⟩
theorem rule_bd2289f8d5be7b6464ac55afc79661f8b306ef4edca32d58bcfb8b63dcacc373 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,7,6,4],[8,1,3,8],[8,7,1,3]]⟩ := renews _ ⟨[0,8,1,3,8,7,6,4],[[8,7,1,3]]⟩ (by decide)
#print axioms rule_bd2289f8d5be7b6464ac55afc79661f8b306ef4edca32d58bcfb8b63dcacc373
theorem rule_bd22c7d860d8a3378e31ddccd9cee1b1d5695fd8d7df7e658131ba2854926919 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2,3],[[4,4]]⟩ (by decide)
#print axioms rule_bd22c7d860d8a3378e31ddccd9cee1b1d5695fd8d7df7e658131ba2854926919
theorem rule_bd22e54f94e5a2e68b367ba879b9278c1ccff1dac8d1b1e2df91375cf94ee9d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[2,7,8],[9,3,10],[10,10,3]]⟩ := renews _ ⟨[0,9,3,10,10,3],[[2,6,5],[2,7,8]]⟩ (by decide)
#print axioms rule_bd22e54f94e5a2e68b367ba879b9278c1ccff1dac8d1b1e2df91375cf94ee9d6
theorem rule_bd22ec74f7754362e9d6705c75dbd4bc6fa4d7e2658a5a3760f9a719fd5ca46b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[3,5],[3,6],[5,3]]⟩ := renews _ ⟨[0,3,5,6,2],[[5,3]]⟩ (by decide)
#print axioms rule_bd22ec74f7754362e9d6705c75dbd4bc6fa4d7e2658a5a3760f9a719fd5ca46b
def goal_bd22f2b358e3f49b424a9e68081f31567511d6b8d4c2fb5b939276a41a8caa6d : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,1],[2,3,2],[3,3,3]]⟩
theorem rule_bd22f4714b2944263f78d2052840a57e1e86982b0c561ad45ed0c843abe11bd9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,2,9,9,5,5],[12,10,13,3,12,14],[13,11,4,12,10,12]]⟩ := renews _ ⟨[0,13,11,4,12,10,12,10,13,3,12,14],[[9,2,9,9,5,5]]⟩ (by decide)
#print axioms rule_bd22f4714b2944263f78d2052840a57e1e86982b0c561ad45ed0c843abe11bd9
theorem rule_bd234a808491fa13e2fa9b36b140c837a4c1389f218e74367ab4e7810c641811 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,2,2],[7,12,7,12,12,12],[11,11,2,11,2,11],[13,13,12,8,12,13],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,12,8,12,13],[[2,11,2,11,2,2],[7,12,7,12,12,12],[11,11,2,11,2,11]]⟩ (by decide)
#print axioms rule_bd234a808491fa13e2fa9b36b140c837a4c1389f218e74367ab4e7810c641811
theorem rule_bd24513f85eb54e8c7aa7db985984f474def1e30d7b7d9ca822b078bb3badc63 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[1,5,5],[6,5,2]]⟩ := renews _ ⟨[0,1,3,1,5,5],[[6,5,2]]⟩ (by decide)
#print axioms rule_bd24513f85eb54e8c7aa7db985984f474def1e30d7b7d9ca822b078bb3badc63
theorem rule_bd24c3b05e04d77dc49322391917952f6d761faa55817fff2b0b05a9f4d6b251 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[4,6,5],[4,6,6],[6,2,4]]⟩ := renews _ ⟨[0,4,6,6,2,4],[[1,4,3],[4,6,5]]⟩ (by decide)
#print axioms rule_bd24c3b05e04d77dc49322391917952f6d761faa55817fff2b0b05a9f4d6b251
theorem rule_bd250c51700280181ce9fb5e42a21d3fa2e93b397375612ecde65776f94a111c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,2,7],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,1,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_bd250c51700280181ce9fb5e42a21d3fa2e93b397375612ecde65776f94a111c
theorem rule_bd25132d0cc4e52564beec97418b3a34036a63c74dbadef9e4ff088f5f02f7b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,1,8],[8,2,4],[8,4,4]]⟩ := renews _ ⟨[0,3,7,4,8,2],[[1,1,6],[4,1,8],[8,4,4]]⟩ (by decide)
#print axioms rule_bd25132d0cc4e52564beec97418b3a34036a63c74dbadef9e4ff088f5f02f7b1
theorem rule_bd2539ca159b3db18dee8344a8da3628a05bb36b762a9e9881e2a50cd2b547a1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,1,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_bd2539ca159b3db18dee8344a8da3628a05bb36b762a9e9881e2a50cd2b547a1
theorem rule_bd2575ae4f05ba5c322733bf958e930273d9735e0ea3a60ea04370a2493169ed : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,4],[1,5],[2,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[1,5],[2,5]]⟩ (by decide)
#print axioms rule_bd2575ae4f05ba5c322733bf958e930273d9735e0ea3a60ea04370a2493169ed
theorem rule_bd258a5f9255fd23e39000cdf6ffb0b7dc29286285b6f833a92d0bcd5bba760d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,7],[6,10,6,11,10],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,2,10,7,7],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_bd258a5f9255fd23e39000cdf6ffb0b7dc29286285b6f833a92d0bcd5bba760d
theorem rule_bd2598bf96695935a33839422e4e43b7c9b0e226d9ef3034ec86d2ea59426956 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,4,1],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_bd2598bf96695935a33839422e4e43b7c9b0e226d9ef3034ec86d2ea59426956
theorem rule_bd25c6ed69f3dcbc0f6c892736702e0ab6236a83f452ff3a867326aa5593854c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,7,5],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,8,7,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_bd25c6ed69f3dcbc0f6c892736702e0ab6236a83f452ff3a867326aa5593854c
theorem rule_bd2601fe74872c07c9a38af49a6cae9f2723c126d41b3de4cea3acba8b4ac693 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,5,5,8],[8,8,8,3],[9,8,2,8]]⟩ := renews _ ⟨[0,9,8,2,8,8,3],[[4,3,5,3],[7,5,5,8]]⟩ (by decide)
#print axioms rule_bd2601fe74872c07c9a38af49a6cae9f2723c126d41b3de4cea3acba8b4ac693
def goal_bd263ef980d3c3d3f702092ec2c066875ca80d7dce6651c3535889e852c71aec : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[3,3],[3,4],[3,4]]⟩
theorem rule_bd26918a1952b7e43ad154f3688a97ae121004e6f16e787d3d89a7e6dd43d69f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,3,5,6],[8,1,7,8],[8,2,8,1]]⟩ := renews _ ⟨[0,8,2,8,1,1,7,8],[[5,3,5,6]]⟩ (by decide)
#print axioms rule_bd26918a1952b7e43ad154f3688a97ae121004e6f16e787d3d89a7e6dd43d69f
theorem rule_bd26ee9275aa3ef89ff6dc7a69df81f7c7db86b0d84f2cadb834db3ea8dfbff1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[6,4,6],[7,3,7]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[2,7,5],[3,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_bd26ee9275aa3ef89ff6dc7a69df81f7c7db86b0d84f2cadb834db3ea8dfbff1
theorem rule_bd2705c90c198626dc1161c8ee22917ccf17bc7754df63ccd26fb34ca2793e0c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[6,7,2],[6,8,7],[9,5,8]]⟩ := renews _ ⟨[0,6,8,7,6,2],[[2,4,6],[9,5,8]]⟩ (by decide)
#print axioms rule_bd2705c90c198626dc1161c8ee22917ccf17bc7754df63ccd26fb34ca2793e0c
theorem rule_bd2726a1e723f8cc3a344d69e21bec96b8ea9d471a590afa1a80368ac2a80866 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[4,9,4,2],[8,8,5,6],[10,10,7,7]]⟩ := renews _ ⟨[0,1,8,9,6,4,4,2],[[8,8,5,6],[10,10,7,7]]⟩ (by decide)
#print axioms rule_bd2726a1e723f8cc3a344d69e21bec96b8ea9d471a590afa1a80368ac2a80866
theorem rule_bd272c417a2498705360f6421fbfd9d607db0abbd573485605b56815f057a593 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,3,2],[3,5,6],[4,1,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[3,3,2],[4,1,6]]⟩ (by decide)
#print axioms rule_bd272c417a2498705360f6421fbfd9d607db0abbd573485605b56815f057a593
theorem rule_bd278b5361f19dc300dd2bfdc533b153fe9da0d62f4b5537c0252d948e9b8d12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,18,19,20,17],[19,18,21,16,19,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,18,19,20],[[7,16,7,16,17,18],[19,18,21,16,19,16]]⟩ (by decide)
#print axioms rule_bd278b5361f19dc300dd2bfdc533b153fe9da0d62f4b5537c0252d948e9b8d12
theorem rule_bd27ae994854798826c146e86cec842f107f1042eef39e974cf1f0d4e400e791 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[7,13,11,8,7,13],[13,14,13,3,13,15]]⟩ := renews _ ⟨[0,13,14,3,13,15,7,11,8,7,13],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_bd27ae994854798826c146e86cec842f107f1042eef39e974cf1f0d4e400e791
theorem rule_bd27e02e171b93a917caba482e2277e45498c069157b51f5112d2e1e779c11ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,9],[12,14,12,3,14,14]]⟩ := renews _ ⟨[0,12,14,3,14,14,8,11,8,13,9],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_bd27e02e171b93a917caba482e2277e45498c069157b51f5112d2e1e779c11ff
theorem rule_bd284e38d30fdf82afa46d4707633e770c33d9c6de1595f14e545c91adc62dcf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,5,11,5],[14,11,14,3,12,10]]⟩ := renews _ ⟨[0,14,11,3,12,10,8,11,5,11,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bd284e38d30fdf82afa46d4707633e770c33d9c6de1595f14e545c91adc62dcf
def goal_bd2890146e1bfa6099ef375ada4d891782893a757eeecc6d9b19f02526f12bc7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,1,1],[6,3,5]]⟩
theorem rule_bd2895c3195cd664b9f2c6ab2be2d3a3f6bf9cf2558f5f05c7da7f48f6c9cb9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_bd2895c3195cd664b9f2c6ab2be2d3a3f6bf9cf2558f5f05c7da7f48f6c9cb9c
theorem rule_bd2895dc5c5477d4a8083f2846519411391c66d9889909d47914b8c2eba289aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,1,11],[7,12,7,12,13,3],[14,15,12,8,9,7],[15,14,15,3,8,15]]⟩ := renews _ ⟨[0,15,14,3,8,15,14,12,8,9,7],[[1,11,1,1,1,11],[7,12,7,12,13,3]]⟩ (by decide)
#print axioms rule_bd2895dc5c5477d4a8083f2846519411391c66d9889909d47914b8c2eba289aa
def goal_bd28d14239fa1df53ef96b10f6368beb5a09a265074b370a30541d4dd78ff508 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[4,5],[5,6],[6,4]]⟩
theorem rule_bd290614298edde179aad855f543b7cfdae0c65ca9824126a5118a7a39c60b79 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[4,2,2],[6,1,3]]⟩ := renews _ ⟨[0,4,2,2,1,5],[[6,1,3]]⟩ (by decide)
#print axioms rule_bd290614298edde179aad855f543b7cfdae0c65ca9824126a5118a7a39c60b79
def goal_bd2906905abbf2301e4e0723e04938a71038481ad0809775f5e8604f5e9deb2a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,1],[4,2],[5,3]]⟩
theorem rule_bd29085ac437278160b9e66149b9502e689c836d6d33756bcfef36c01d8fc5e5 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,1],[2,2,3],[3,1,1],[3,4,2]]⟩ := renews _ ⟨[0,3,1,4,2],[[1,2,1],[2,2,3]]⟩ (by decide)
#print axioms rule_bd29085ac437278160b9e66149b9502e689c836d6d33756bcfef36c01d8fc5e5
def goal_bd2933a0c8f835eef764e167d59afaf43341c2548e9dae4bd90cd185bf6ca7bf : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,2,4],[2,3,5],[3,2,2],[4,5,5]]⟩
def goal_bd293ceeaac2f7ec7d845111c13a86391469bdd76bb362da915e48b3ba25ee5a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,1],[3,3],[3,4]]⟩
theorem rule_bd29862119ab66bb27880a202cd45132b6f3a3abdaf5342d4475d14aa629835f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,5],[12,13,12,13,4,11]]⟩ := renews _ ⟨[0,12,13,13,4,11,7,11,12,9,5],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_bd29862119ab66bb27880a202cd45132b6f3a3abdaf5342d4475d14aa629835f
def goal_bd29ebd1bbc770709449cf26554a5b503d25a7156c643fbae1f1205d0a8fba91 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[3,6,7],[7,6,2]]⟩
theorem rule_bd2a150d1a3aba5d1c18917b5c1081797d08bbed53fbebe9714a39c09f3f1543 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,13,15],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,13,15],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_bd2a150d1a3aba5d1c18917b5c1081797d08bbed53fbebe9714a39c09f3f1543
theorem rule_bd2a276799daf23b6b2d7d675316e0ca3519e08f263c65bddeddc95607fb041f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,13],[13,7,9,5,3,7],[13,10,12,5,13,1]]⟩ := renews _ ⟨[0,13,10,12,5,13,1,4,8,2,1,13],[[13,7,9,5,3,7]]⟩ (by decide)
#print axioms rule_bd2a276799daf23b6b2d7d675316e0ca3519e08f263c65bddeddc95607fb041f
theorem rule_bd2adbb147936560bd9c88b3690b4eb762c4d865048c77053ef8f9649f4c9197 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,12,10],[7,12,7,13,11,12],[11,13,11,13,10,5]]⟩ := renews _ ⟨[0,11,13,13,10,5,3,12,5,12,10],[[7,12,7,13,11,12]]⟩ (by decide)
#print axioms rule_bd2adbb147936560bd9c88b3690b4eb762c4d865048c77053ef8f9649f4c9197
def goal_bd2b46731d1372e7b35d626e521ef81eec97de5105da4c0ce2419799bf9c72e4 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,3],[2,5,6],[3,2,4],[6,5,1],[6,5,2]]⟩
def goal_bd2b6662b95d2c56b95156c773a77630e01ce2f9b10a1bbf74bdcd175ff29ee3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[5,1]]⟩
theorem rule_bd2b792757c170e216608a7ded9cfca4cded603673df097296ee8f8f81daeaca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,2],[9,14,13,9,13,16,5],[14,13,14,3,14,16,14]]⟩ := renews _ ⟨[0,14,13,3,14,16,14,9,13,9,13,16,5],[[8,13,8,13,14,15,2]]⟩ (by decide)
#print axioms rule_bd2b792757c170e216608a7ded9cfca4cded603673df097296ee8f8f81daeaca
theorem rule_bd2bb5c7278cfb261fd7660da457cfd590f6df23bbf89cb4db913dce03c0f877 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[16,13,16,3,4,10,6],[17,16,13,9,9,8,10]]⟩ := renews _ ⟨[0,16,13,3,4,10,6,17,13,9,9,8,10],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_bd2bb5c7278cfb261fd7660da457cfd590f6df23bbf89cb4db913dce03c0f877
theorem rule_bd2bd2f27bf917760af472e7a16b5e6aa39763572c767dc5809c4ab89cdf7090 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,3,9,12],[12,13,12,3,4,14]]⟩ := renews _ ⟨[0,12,13,3,4,14,7,11,3,9,12],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_bd2bd2f27bf917760af472e7a16b5e6aa39763572c767dc5809c4ab89cdf7090
theorem rule_bd2bdc89c747e481d3a367287920beaddf482013a34a86e2418096b67df8563d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_bd2bdc89c747e481d3a367287920beaddf482013a34a86e2418096b67df8563d
theorem rule_bd2c01f8bae6f1c3c934a42ba6870a452bf39d132b5bd5cbda640be6043b1be7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_bd2c01f8bae6f1c3c934a42ba6870a452bf39d132b5bd5cbda640be6043b1be7
theorem rule_bd2c32cf47037bd1da4cd8ea6ea1881ba165920ebff04261be6c5243d104c1b8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,1],[6,7,5],[7,8,1]]⟩ := renews _ ⟨[0,6,7,5,8,1],[[6,5,1]]⟩ (by decide)
#print axioms rule_bd2c32cf47037bd1da4cd8ea6ea1881ba165920ebff04261be6c5243d104c1b8
theorem rule_bd2c433c339779bc4949a7da61315ad419883feb0256e6a909940fd536a1cffc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,3],[8,8,1]]⟩ := renews _ ⟨[0,5,8,3,8,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_bd2c433c339779bc4949a7da61315ad419883feb0256e6a909940fd536a1cffc
def goal_bd2c5f0f11504c02974f55e626483318f537a3909c150a0b826bcb351567fde9 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,4],[3,4],[3,4]]⟩
theorem rule_bd2c9285093483e836e26185ae2172892dc50a33bb726de67c60777b0fc8ffa8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,5,11],[12,7,2,9,12],[12,10,2,8,6]]⟩ := renews _ ⟨[0,12,10,2,8,6,6,1,5,11],[[12,7,2,9,12]]⟩ (by decide)
#print axioms rule_bd2c9285093483e836e26185ae2172892dc50a33bb726de67c60777b0fc8ffa8
theorem rule_bd2cc3164e7b08e9ef8764cda3340150dfa88188ea9b42d8db61bad2bee62edb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,10],[13,10,9,8,14,11],[14,14,12,4,14,13]]⟩ := renews _ ⟨[0,14,14,12,4,14,13,7,13,1,13,10],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_bd2cc3164e7b08e9ef8764cda3340150dfa88188ea9b42d8db61bad2bee62edb
theorem rule_bd2d99fa05c1e8b4c3d1b2cb2bc9aa4b57ab2a68fd3ff10999412c63d98733ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,8],[7,12,11,8,9,14],[12,14,12,3,11,5]]⟩ := renews _ ⟨[0,12,14,3,11,5,7,11,8,9,14],[[7,11,7,12,13,8]]⟩ (by decide)
#print axioms rule_bd2d99fa05c1e8b4c3d1b2cb2bc9aa4b57ab2a68fd3ff10999412c63d98733ad
def goal_bd2dc6c8f97c5dfbf9ae5566f37952183bed561528e17316c961270753add336 : Prop := Universal ⟨[[1,2,1],[2,3,4],[3,5,1]],[[2,5,1],[2,6,5],[6,7,2],[7,5,7]]⟩
theorem rule_bd2df8f735b8baa87e48b4fb61879cd91033dc8b482df3038398b0434a3bf3f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,9,10],[12,11,12,3,4,13]]⟩ := renews _ ⟨[0,12,11,3,4,13,7,11,8,9,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_bd2df8f735b8baa87e48b4fb61879cd91033dc8b482df3038398b0434a3bf3f6
theorem rule_bd2e8ce677567c59eebf427556ac5a166742b764bb4f8907d6aee818c7f3e789 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,10,3,6,2],[11,6,10,12,10],[12,9,11,13,5]]⟩ := renews _ ⟨[0,11,6,10,12,10,9,11,13,5],[[3,10,3,6,2]]⟩ (by decide)
#print axioms rule_bd2e8ce677567c59eebf427556ac5a166742b764bb4f8907d6aee818c7f3e789
theorem rule_bd2f1f2139dd96e01ad2ebd1368f2b830ab44e0e9a6c52c7553d4d41b73b8694 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,2,2,14,13,13],[8,15,8,15,4,15,15],[9,16,15,9,15,11,11],[16,17,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,9,15,9,15,11,11],[[2,13,2,2,14,13,13],[8,15,8,15,4,15,15]]⟩ (by decide)
#print axioms rule_bd2f1f2139dd96e01ad2ebd1368f2b830ab44e0e9a6c52c7553d4d41b73b8694
theorem rule_bd2fe70ef42d36134c6ce4040d21211e25aad58d96e051bd346e484eb65a0b3e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,5,2],[[1,3],[1,4],[4,2]]⟩ (by decide)
#print axioms rule_bd2fe70ef42d36134c6ce4040d21211e25aad58d96e051bd346e484eb65a0b3e
theorem rule_bd30087a4d4a939ba936613311b7c248d24457d4e675a5d46b342176c9062789 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,1,5],[[5,6]]⟩ (by decide)
#print axioms rule_bd30087a4d4a939ba936613311b7c248d24457d4e675a5d46b342176c9062789
theorem rule_bd302f8dec31c92c4e93205819184f61d3a28e3a9c0613c98c8aceaf7e61e46d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[4,5,12,2,13,6],[12,14,15,13,8,13],[14,16,13,9,10,11]]⟩ := renews _ ⟨[0,12,14,15,13,8,13,16,13,9,10,11],[[4,5,12,2,13,6]]⟩ (by decide)
#print axioms rule_bd302f8dec31c92c4e93205819184f61d3a28e3a9c0613c98c8aceaf7e61e46d
def goal_bd312269e490b679c60f7e7ea453dc541546241919fa3f75a0feee96fa238ba9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[4,6,6],[5,5,3],[6,3,2]]⟩
theorem rule_bd3166c79027da7dc9e1ca4628c7fd032e86dfad18ac2b53a12edf056c1e1cb4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,4,1],[9,5,10,5],[9,8,10,5],[11,7,8,7]]⟩ := renews _ ⟨[0,9,8,10,5,4,4,1],[[9,5,10,5],[11,7,8,7]]⟩ (by decide)
#print axioms rule_bd3166c79027da7dc9e1ca4628c7fd032e86dfad18ac2b53a12edf056c1e1cb4
theorem rule_bd318ecec48a1cce4b95d14ad64e004e739cf607601433ddb6ddfc25d2e77200 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,4],[6,3]]⟩ := renews _ ⟨[0,3,4,5],[[5,4],[6,3]]⟩ (by decide)
#print axioms rule_bd318ecec48a1cce4b95d14ad64e004e739cf607601433ddb6ddfc25d2e77200
theorem rule_bd319d0fe890955009651da45afe7875f2eea05a2a20546d7c528ad96fb81270 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_bd319d0fe890955009651da45afe7875f2eea05a2a20546d7c528ad96fb81270
theorem rule_bd32748bd573465b813432ad1b684ee08a36c493c7e2fb0c7ab32c7d55b58017 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,6,2],[4,7,5],[6,3,3],[8,7,4]]⟩ := renews _ ⟨[0,4,7,5,8,4],[[1,1,6],[3,6,2],[6,3,3]]⟩ (by decide)
#print axioms rule_bd32748bd573465b813432ad1b684ee08a36c493c7e2fb0c7ab32c7d55b58017
theorem rule_bd33fd17a191426132ed7b349c8fe3dd5efa81d907f2a896e91390f7571be73c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[2,5,3],[4,1,5],[6,1,1]]⟩ := renews _ ⟨[0,2,5,3,2,4],[[4,1,5],[6,1,1]]⟩ (by decide)
#print axioms rule_bd33fd17a191426132ed7b349c8fe3dd5efa81d907f2a896e91390f7571be73c
theorem rule_bd340909e2d482d19b50e6c58c1f991aae6130ada39fae2b84c61719bfbd1d58 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[2,5,1],[5,1,3],[5,3,1]]⟩ := renews _ ⟨[0,2,5,1,4],[[5,1,3],[5,3,1]]⟩ (by decide)
#print axioms rule_bd340909e2d482d19b50e6c58c1f991aae6130ada39fae2b84c61719bfbd1d58
theorem rule_bd346ba8b6cdd202f411f356de04f5bc18bb05480590c15a81352f5bc1cc32e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,7],[3,11,2,3,11,5],[11,11,3,3,3,11]]⟩ := renews _ ⟨[0,11,11,3,3,3,11,2,3,11,5],[[1,8,7,7,9,7]]⟩ (by decide)
#print axioms rule_bd346ba8b6cdd202f411f356de04f5bc18bb05480590c15a81352f5bc1cc32e3
theorem rule_bd34997cea1aff882991e50b08a44fb67833c73ac700d822f1f4389fff5dfa86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,13],[14,15,13,9,14,13,15],[15,16,15,15,4,15,13]]⟩ := renews _ ⟨[0,15,16,15,4,15,13,14,13,9,14,13,15],[[8,13,8,14,13,13,13]]⟩ (by decide)
#print axioms rule_bd34997cea1aff882991e50b08a44fb67833c73ac700d822f1f4389fff5dfa86
theorem rule_bd34fb7705c74f9ed37ed0a5ef605082cbabb30690747c3f221feaf4578adac3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,9,13,10,9],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,13,10,9],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_bd34fb7705c74f9ed37ed0a5ef605082cbabb30690747c3f221feaf4578adac3
theorem rule_bd35d8bb2157e19c862397e2dcdf68f721971a4565ca4ca26c3e54e7ae29d401 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[2,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_bd35d8bb2157e19c862397e2dcdf68f721971a4565ca4ca26c3e54e7ae29d401
def goal_bd36055604ad003b4fd3a8c3207c735d4e204f18f387a84f43f8907603e4f545 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,5,2]]⟩
def goal_bd362f484426b24f1ff28f182524d00b992bbaaeea3b4e6feec304e3a56231db : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,2],[2,7,3],[3,3,3],[4,2,3]]⟩
theorem rule_bd36ced5de6e6a6b0213d580e95a64906acdbb8eff5ef9aafd4ad35b7ed542c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,6,4],[6,1,1],[6,1,4]]⟩ := renews _ ⟨[0,3,6,4,1,1],[[4,6,4],[6,1,4]]⟩ (by decide)
#print axioms rule_bd36ced5de6e6a6b0213d580e95a64906acdbb8eff5ef9aafd4ad35b7ed542c3
theorem rule_bd3776e13b356a8dcc23faa3dab11f598d7bd0287f2895c34ab7d7dfec0657e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,3],[10,11,1,1,8],[11,6,3,11,9]]⟩ := renews _ ⟨[0,10,11,1,1,8,6,3,11,9],[[10,4,7,2,3]]⟩ (by decide)
#print axioms rule_bd3776e13b356a8dcc23faa3dab11f598d7bd0287f2895c34ab7d7dfec0657e6
theorem rule_bd3793e34ed27958aec9e91e5164bf18310fd8e127b5dd47151cc7493a457f86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,6],[8,16,13,9,9,8,9],[16,15,16,3,4,5,17]]⟩ := renews _ ⟨[0,16,15,3,4,5,17,8,13,9,9,8,9],[[8,13,8,13,14,15,6]]⟩ (by decide)
#print axioms rule_bd3793e34ed27958aec9e91e5164bf18310fd8e127b5dd47151cc7493a457f86
theorem rule_bd37c419ed94ab257be4fc29076788759b32bd6f2659ba0bfb68ff739dfd9ed6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,11,13,3,13,12],[13,13,11,8,8,10]]⟩ := renews _ ⟨[0,13,11,3,13,12,13,11,8,8,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_bd37c419ed94ab257be4fc29076788759b32bd6f2659ba0bfb68ff739dfd9ed6
def goal_bd385cfb184a50127c243df622b8c351a3adfb0faec094a982ffcd73354b4a94 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,2]]⟩
def goal_bd38cc1646a717adf35ae5b57dc245642aeeba5b5fddb018056cbdf11ae0ede8 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,3],[4,6,1],[5,5,1]]⟩
def goal_bd396bd759a51bff3fc22341094f269e9275436dec38113f3865d304c6871452 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[4,3,6],[6,1,2],[6,4,5]]⟩
theorem rule_bd39db373f33f74f5413c3db6342699a2d00d5aa7aa9292e25b5cb4bb7c3f734 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,12],[15,17,15,3,15,18,6]]⟩ := renews _ ⟨[0,15,17,3,15,18,6,9,13,9,16,13,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_bd39db373f33f74f5413c3db6342699a2d00d5aa7aa9292e25b5cb4bb7c3f734
theorem rule_bd3a006f78cb65b30c1c975bfcdd4b32f66eb1a91480258a32e3e73028c0d003 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,2,3],[[2,2],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_bd3a006f78cb65b30c1c975bfcdd4b32f66eb1a91480258a32e3e73028c0d003
theorem rule_bd3a127f4b38815097d41ee9c9c0b6aab85f58e9c0bc0d9bfa152668a233039f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[1,6,6],[2,5,1],[3,1,3]]⟩ := renews _ ⟨[0,1,6,2,1,6],[[2,5,1],[3,1,3]]⟩ (by decide)
#print axioms rule_bd3a127f4b38815097d41ee9c9c0b6aab85f58e9c0bc0d9bfa152668a233039f
def goal_bd3a45535a5ef0dfa57723e3218a29902ecab0f07ebccdc81fb679759f5a29ce : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[4,6,7,4],[8,2,4,9],[9,3,9,9]]⟩
def goal_bd3b4ac8ad243663c66676f14cd6ff0ab0583520490d539426d620ff6f9deb39 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[6,2,3],[6,4,6],[7,7,1]]⟩
def goal_bd3ba4c28b010ec0081bb2febe6fa127b201df8eb1d50d9511935a608d6dae2c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,3,4],[5,4,2],[5,5,2],[5,5,4]]⟩
theorem rule_bd3d2e00727cdfee8044ef05789079a20257a2d064d73f6788bff8dff0a40e3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,14],[8,15,13,9,10,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,15,13,14]]⟩ (by decide)
#print axioms rule_bd3d2e00727cdfee8044ef05789079a20257a2d064d73f6788bff8dff0a40e3a
theorem rule_bd3db535fc019b4cbc546e548092f58c8facc338f811fe50fe35fe637457a197 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,11],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,8,11,8,14,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_bd3db535fc019b4cbc546e548092f58c8facc338f811fe50fe35fe637457a197
theorem rule_bd3defde5fb96d574b7623a850ace9e89ba03e8968cd9884a7cd196b0d960d01 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,1],[6,3,2],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,5,1],[[6,3,2]]⟩ (by decide)
#print axioms rule_bd3defde5fb96d574b7623a850ace9e89ba03e8968cd9884a7cd196b0d960d01
theorem rule_bd3e3fcec6b416f4883a5a641b2405f2d4a105cb0b83ab872cf4c48660e36d7f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,2],[7,7,9,8],[10,6,11,6],[12,7,9,7]]⟩ := renews _ ⟨[0,7,7,9,8,3,3,2],[[10,6,11,6],[12,7,9,7]]⟩ (by decide)
#print axioms rule_bd3e3fcec6b416f4883a5a641b2405f2d4a105cb0b83ab872cf4c48660e36d7f
theorem rule_bd3e48d45851a53dd487e8901d429e1969de6cf146d2a690538a1e8f0c0039a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,3],[12,11,12,3,4,2]]⟩ := renews _ ⟨[0,12,11,3,4,2,8,11,8,11,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bd3e48d45851a53dd487e8901d429e1969de6cf146d2a690538a1e8f0c0039a2
theorem rule_bd3f5158af7ac916660d164c0101671344209c3152888dc1bf663e943319f816 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_bd3f5158af7ac916660d164c0101671344209c3152888dc1bf663e943319f816
theorem rule_bd3f77327642825cd313c574b6647fc09d8cd18bd4e56b11172e6ec96673180e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,9,3,3,9],[7,10,10,11,5],[11,12,6,10,10]]⟩ := renews _ ⟨[0,11,12,6,10,10,7,10,11,5],[[3,9,3,3,9]]⟩ (by decide)
#print axioms rule_bd3f77327642825cd313c574b6647fc09d8cd18bd4e56b11172e6ec96673180e
def goal_bd4072516ea06299350a87f641f5a846ceed123464c3e36a0f53297bd102e3c3 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,3,4]],[[2,6,4],[3,5,5],[4,1,4],[6,3,7],[7,2,3]]⟩
theorem rule_bd40cf6fe47c8a79a9a107c091a5be1a71990dde7a2335d2c01b5b3c6ed7e8c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,13,9,10],[7,12,7,8,12,14],[11,11,11,10,4,5]]⟩ := renews _ ⟨[0,11,11,10,4,5,1,12,13,9,10],[[7,12,7,8,12,14]]⟩ (by decide)
#print axioms rule_bd40cf6fe47c8a79a9a107c091a5be1a71990dde7a2335d2c01b5b3c6ed7e8c9
theorem rule_bd40ebaa06191d92aa94c971dafb0b50aa147fe74ac035d89a29ba8e78707131 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,2],[5,1,5],[6,5,3]]⟩ := renews _ ⟨[0,5,1,4,5],[[3,5,2],[6,5,3]]⟩ (by decide)
#print axioms rule_bd40ebaa06191d92aa94c971dafb0b50aa147fe74ac035d89a29ba8e78707131
theorem rule_bd40f13801aea8e8c6685d8e83d82e7dc26a5d01e4f5b4cfb52fef8afebfd5a0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[3,2,3],[3,4,3],[4,4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2,2],[3,2,3]]⟩ (by decide)
#print axioms rule_bd40f13801aea8e8c6685d8e83d82e7dc26a5d01e4f5b4cfb52fef8afebfd5a0
theorem rule_bd412361aed59ac58fbf5b5ef76e81e0e546129cdc9e7c9ef4dfbb8244fe1174 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[7,10,10,4],[9,11,7,6],[11,11,8,4]]⟩ := renews _ ⟨[0,11,11,8,4,5,9,1],[[7,10,10,4],[9,11,7,6]]⟩ (by decide)
#print axioms rule_bd412361aed59ac58fbf5b5ef76e81e0e546129cdc9e7c9ef4dfbb8244fe1174
def goal_bd420c3fe277aac5e6ee55eb92babe5ef0de78ce41f7b97e2ec0b7029c76f944 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,3],[4,1],[4,4]]⟩
theorem rule_bd444b9076b4afd1235fb0ce45f55267087623a4c4d676b6f674c57822fe0997 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_bd444b9076b4afd1235fb0ce45f55267087623a4c4d676b6f674c57822fe0997
theorem rule_bd447fda96e9747c412d21a5e484627a4bc2edf43d84e43885fe95d2cf8931f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,1,2],[5,6,5],[6,1,3]]⟩ := renews _ ⟨[0,1,6,6,5,5],[[2,1,2],[6,1,3]]⟩ (by decide)
#print axioms rule_bd447fda96e9747c412d21a5e484627a4bc2edf43d84e43885fe95d2cf8931f6
theorem rule_bd449447d7668fb4312ad737298e40bd3a0324a1fdca598988724fe48cb8c1c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,6,16],[10,17,15,10,15,12,11,9],[17,18,17,3,17,17,18,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,18,7,10,15,10,15,12,11,9],[[9,15,9,15,4,15,6,16]]⟩ (by decide)
#print axioms rule_bd449447d7668fb4312ad737298e40bd3a0324a1fdca598988724fe48cb8c1c5
theorem rule_bd451ddc7d0f306133edc721b621829ee731a812da1ae705722d53ad30431d64 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_bd451ddc7d0f306133edc721b621829ee731a812da1ae705722d53ad30431d64
theorem rule_bd4588e6a95ce3ba7e874c256951a445cba10365d779645a8f8c3e418bd71fda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,15,13,9,13,13,9],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,13,9],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_bd4588e6a95ce3ba7e874c256951a445cba10365d779645a8f8c3e418bd71fda
def goal_bd4657e171b7666e74ea32fa98978f15bca006b704ec766c41baba886ebf0dd1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,1],[5,8,2],[8,4,8]]⟩
theorem rule_bd46674bcbe28d79a2f7b99234653030af6a6cb02a65e173a688dd7dfb945d02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,1],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,1],[[6,1,1]]⟩ (by decide)
#print axioms rule_bd46674bcbe28d79a2f7b99234653030af6a6cb02a65e173a688dd7dfb945d02
theorem rule_bd46692e08a2cf0da901427dc7183c58c1909208495a42db4049988007f38bea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,1],[6,10,6,10,11],[6,11,10,7,8],[9,9,2,2,9],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,10,7,8],[[1,9,1,1,1],[6,10,6,10,11],[9,9,2,2,9]]⟩ (by decide)
#print axioms rule_bd46692e08a2cf0da901427dc7183c58c1909208495a42db4049988007f38bea
theorem rule_bd4776a167f3d09eb48df6b0cf4af5d7cc2c2ad4ccf50eb93d8dd71487d7b360 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[5,6,1],[7,2,2]]⟩ := renews _ ⟨[0,3,5,4,6,1],[[7,2,2]]⟩ (by decide)
#print axioms rule_bd4776a167f3d09eb48df6b0cf4af5d7cc2c2ad4ccf50eb93d8dd71487d7b360
def goal_bd4799fd6cb0a72294d38f81ce69c12b4b1f69c48713240f783816bd7695f0d6 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,4],[3,3,3],[4,3,1],[4,4,2]]⟩
theorem rule_bd4843e864c12aa5bb751a947851228225fd0f6d32cc3a4e0e3cbd8405f638e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,9],[4,8,4,10,11],[6,7,2,11,11]]⟩ := renews _ ⟨[0,4,8,4,10,11,2,2,11,9],[[6,7,2,11,11]]⟩ (by decide)
#print axioms rule_bd4843e864c12aa5bb751a947851228225fd0f6d32cc3a4e0e3cbd8405f638e2
theorem rule_bd48be4c19a4d014513089d6756a64c9a885e581c17df4175a272e243fbcb101 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,4,10,4,5],[4,8,11,7,1],[12,2,13,2,10],[13,11,13,2,1]]⟩ := renews _ ⟨[0,4,8,11,7,1,13,13,2,1],[[4,4,10,4,5],[12,2,13,2,10]]⟩ (by decide)
#print axioms rule_bd48be4c19a4d014513089d6756a64c9a885e581c17df4175a272e243fbcb101
def goal_bd496fd25c4fa74fc81332d0322e6eca67cd04180b68e1b12141b1718bfbf10c : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,5]]⟩
theorem rule_bd49a73f9cb93466678212d36640cd6c97772e60dcb9e43b744f9f485cb6db80 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,5],[6,8,9,2],[9,4,9,10],[11,2,11,2]]⟩ := renews _ ⟨[0,5,7,8,5,6,9,2],[[9,4,9,10],[11,2,11,2]]⟩ (by decide)
#print axioms rule_bd49a73f9cb93466678212d36640cd6c97772e60dcb9e43b744f9f485cb6db80
theorem rule_bd4a032721799941b7d0ca0aa1078b22ae44ec88b47c399dd45974bfe0430356 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,3],[4,1,8,4],[7,9,4,7]]⟩ := renews _ ⟨[0,4,1,8,4,7,9,7],[[3,4,8,3]]⟩ (by decide)
#print axioms rule_bd4a032721799941b7d0ca0aa1078b22ae44ec88b47c399dd45974bfe0430356
theorem rule_bd4a0ac09bd024597461c8bacf777f38881d818eb80a04e8f7d2c24f1d6c7c7a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,8],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_bd4a0ac09bd024597461c8bacf777f38881d818eb80a04e8f7d2c24f1d6c7c7a
def goal_bd4ac198bc1b3350ec373ff03a26af3311f9326b79847b7ba20da9e35865bd68 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,4],[3,4]]⟩
theorem rule_bd4add52d2c81268572d617d2f650ba2c12b6629ee75cc246643e6bf0943c763 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,22,24,23,25,26,22],[24,23,26,26,24,27,27,27],[27,27,22,10,22,27,13,23],[27,28,27,3,4,5,6,23]]⟩ := renews _ ⟨[0,27,28,3,4,5,6,23,27,22,10,22,27,13,23,24,23,26,26,24,27,27],[[9,22,9,22,22,22,22,23],[24,23,22,24,23,25,26,22]]⟩ (by decide)
#print axioms rule_bd4add52d2c81268572d617d2f650ba2c12b6629ee75cc246643e6bf0943c763
theorem rule_bd4b416f25f266bdf73815425ed825b176ad3d2e82cfd33a0b89e75a2d812849 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,1],[1,2,2],[2,2,5],[3,4,1],[4,2,5]]⟩ := renews _ ⟨[0,1,2,2,1],[[2,2,5],[3,4,1],[4,2,5]]⟩ (by decide)
#print axioms rule_bd4b416f25f266bdf73815425ed825b176ad3d2e82cfd33a0b89e75a2d812849
theorem rule_bd4b60292e5abf06a7effe7a48dcd38facab0d6931546fbd1d15bff4241c5f0e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,1],[6,2]]⟩ := renews _ ⟨[0,4,1,5],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_bd4b60292e5abf06a7effe7a48dcd38facab0d6931546fbd1d15bff4241c5f0e
theorem rule_bd4b8bca9dbe0dd2af84245bdf2a87073266d4d783aad08397c89abc02f93019 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_bd4b8bca9dbe0dd2af84245bdf2a87073266d4d783aad08397c89abc02f93019
theorem rule_bd4c9d9ff4802ecae3dba644cf2a90d0c64a53c79e5dabf692e77ee3f3716931 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[3,7,6],[8,6,9]]⟩ := renews _ ⟨[0,3,6,7,3,6],[[8,6,9]]⟩ (by decide)
#print axioms rule_bd4c9d9ff4802ecae3dba644cf2a90d0c64a53c79e5dabf692e77ee3f3716931
theorem rule_bd4d0335fee592e1810de1f92dd9360580180829ff44975ba7dcf514071bffe7 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,6],[7,8,1,1]],[[5,8,9,9],[9,2,7,9],[10,1,11,11],[11,3,5,11],[12,9,11,9]]⟩ := renews _ ⟨[0,9,2,7,12,11,9,5,8],[[10,1,11,11],[11,3,5,11]]⟩ (by decide)
#print axioms rule_bd4d0335fee592e1810de1f92dd9360580180829ff44975ba7dcf514071bffe7
theorem rule_bd4d55d6c1c72f1a15d4d9a75a5c87faa69a8419ca1675307c3183314b802680 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,11,8,9],[11,2,1,10,3],[11,12,6,6,10]]⟩ := renews _ ⟨[0,11,2,1,10,3,1,11,8,9],[[11,12,6,6,10]]⟩ (by decide)
#print axioms rule_bd4d55d6c1c72f1a15d4d9a75a5c87faa69a8419ca1675307c3183314b802680
def goal_bd4e65f20c028bcb98bae863db3a7e9bf4b9ec9c53ba1c0f7e2ce03789c68d7b : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,2],[1,2,1],[1,3,1],[3,2,5]]⟩
theorem rule_bd4e802ab6feae6c35e1764690d40bc048d0201c81bcd2c7eba0485b7aa85894 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,6],[3,8,5],[4,8,6]]⟩ := renews _ ⟨[0,2,7,6,1,2],[[3,8,5],[4,8,6]]⟩ (by decide)
#print axioms rule_bd4e802ab6feae6c35e1764690d40bc048d0201c81bcd2c7eba0485b7aa85894
theorem rule_bd4ec2f1cea6383355b4af6dd0b55ec06536e9d70cfd13387cd9d4924202d982 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,1,8],[4,2,9],[5,9,8]]⟩ := renews _ ⟨[0,4,2,9,5,8],[[2,6,7],[4,1,8]]⟩ (by decide)
#print axioms rule_bd4ec2f1cea6383355b4af6dd0b55ec06536e9d70cfd13387cd9d4924202d982
theorem rule_bd4ffda5c047dc3b60d7ea351a45fd86f270a5ab6aa952f4b73c4f67cec56083 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,4,13,12,11],[12,14,7,12,1,7],[14,13,1,9,10,6]]⟩ := renews _ ⟨[0,12,14,7,12,1,7,13,1,9,10,6],[[12,8,4,13,12,11]]⟩ (by decide)
#print axioms rule_bd4ffda5c047dc3b60d7ea351a45fd86f270a5ab6aa952f4b73c4f67cec56083
def goal_bd50b21b33bc7b290f09ba8cc8d6d20cfab45c0f4cf645e9f57728676497f5da : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,3],[3,1,4],[5,3,5]]⟩
theorem rule_bd50eb3a7c7347b1b0f48c81c41f9b3ab834e6fb8d7e1c9f20b7d84306797aed : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,2,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_bd50eb3a7c7347b1b0f48c81c41f9b3ab834e6fb8d7e1c9f20b7d84306797aed
theorem rule_bd5144983cae9c07d8c0ad5a0447a9bc7314f5004052f978d6f1e80d8084ec7c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,7,9],[10,11,10,3,2]]⟩ := renews _ ⟨[0,10,11,3,2,6,9,7,9],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_bd5144983cae9c07d8c0ad5a0447a9bc7314f5004052f978d6f1e80d8084ec7c
theorem rule_bd51b23ba2afb36c0056a12b39bc75f81e77c72a0bed609e3df1c320c8a6c002 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,3,2],[3,5,3],[5,3,5],[6,3,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,3,2],[6,3,1],[6,7,4]]⟩ (by decide)
#print axioms rule_bd51b23ba2afb36c0056a12b39bc75f81e77c72a0bed609e3df1c320c8a6c002
def goal_bd52bfed8d3bbad6c22738d01a54e118e25861e19d373e8a232a8e3a1c7e4495 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,3],[2,1,3],[3,2,1],[3,3,1]]⟩
theorem rule_bd52de1db991ee405da6d30efff0b8ddfb9f25923e4ab801af065f520aa44683 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,1,7,6],[1,6,3,7],[5,7,8,9]]⟩ := renews _ ⟨[0,1,1,7,6,6,3,7],[[5,7,8,9]]⟩ (by decide)
#print axioms rule_bd52de1db991ee405da6d30efff0b8ddfb9f25923e4ab801af065f520aa44683
def goal_bd53347b9bc8c6ac25cee91b794542f0d5e29ca21ea653008121672ee504045f : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,4],[4,2]]⟩
theorem rule_bd535c031173d9fbb629bbac03cf997885a228a8244b823665f80de5566e3239 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,15,11,11,15,16]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,15,11,11,15,16]]⟩ (by decide)
#print axioms rule_bd535c031173d9fbb629bbac03cf997885a228a8244b823665f80de5566e3239
theorem rule_bd547733593cc17b908feae8adcb08647bfe7e47ab4e5b2b566cc21f2e2b5d5b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,3,8],[4,9,4,2],[6,10,5,1],[10,9,4,8]]⟩ := renews _ ⟨[0,6,10,5,1,9,4,8],[[3,8,3,8],[4,9,4,2]]⟩ (by decide)
#print axioms rule_bd547733593cc17b908feae8adcb08647bfe7e47ab4e5b2b566cc21f2e2b5d5b
theorem rule_bd55600691c2af7136261b269ae8d4f2e19e850c1803f0c8e9f30337632156b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[5,7,2],[7,2,7],[7,3,7]]⟩ := renews _ ⟨[0,2,7,2,5,7],[[1,2,6],[7,2,7],[7,3,7]]⟩ (by decide)
#print axioms rule_bd55600691c2af7136261b269ae8d4f2e19e850c1803f0c8e9f30337632156b5
def goal_bd5605eaff183d50d6c3aaaf5472acea0b14fa9f6dd7b2bba90c4ebfc99ecc48 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[4,1,6],[6,3,2]]⟩
theorem rule_bd598e31743869c97bafe3bbe377d9dde5fe169c76f9be8cff0c2981f7fee94f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_bd598e31743869c97bafe3bbe377d9dde5fe169c76f9be8cff0c2981f7fee94f
theorem rule_bd59949d160848445ee9a6c1a1ef6a1aa9f28a73ed8790cf349ccb0e9ce394c2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,8,4],[8,7,2]]⟩ := renews _ ⟨[0,6,6,8,7,2],[[2,3,5],[6,1,7],[6,8,4]]⟩ (by decide)
#print axioms rule_bd59949d160848445ee9a6c1a1ef6a1aa9f28a73ed8790cf349ccb0e9ce394c2
theorem rule_bd599a9eb9ed21574f6fce09ea1a569b222aea48e92a56493b4eaac37504403f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[14,15,14,15,4,15,14],[16,14,13,13,10,16,13]]⟩ := renews _ ⟨[0,14,15,15,4,15,14,16,13,13,10,16,13],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_bd599a9eb9ed21574f6fce09ea1a569b222aea48e92a56493b4eaac37504403f
theorem rule_bd5a583f587b155e24866b8f5f1844d15fbe3003067f1f9937cc1f6ec69fb577 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,4],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,6,5],[[2,2],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_bd5a583f587b155e24866b8f5f1844d15fbe3003067f1f9937cc1f6ec69fb577
def goal_bd5b7f1abb8ce9383084b64e755d3763db8317a2de970f8f2c7a32d1915efe62 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[2,1],[2,3]]⟩
theorem rule_bd5ba6f24c49f7afa06f47100e19532da5135e7b09e8b40ac86bcb24bae93663 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,2],[6,1,3],[6,4,5],[6,7,6]]⟩ := renews _ ⟨[0,2,1,6,6,7],[[2,7,2],[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_bd5ba6f24c49f7afa06f47100e19532da5135e7b09e8b40ac86bcb24bae93663
def goal_bd5bc3e61e6a7f45f50067f4087b459d61ff71f4772e07ad6e01cc73894cb8ee : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[3,3,3],[7,2,3]]⟩
theorem rule_bd5ca3325361394153efdfbbd6042a6103cb5097a9ad65a62dd9b637b3227df5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,2,12,13,5,3],[7,12,12,2,7,10],[13,11,13,14,11,11],[15,15,15,6,6,5]]⟩ := renews _ ⟨[0,5,2,12,13,5,3,13,11,14,11,11],[[7,12,12,2,7,10],[15,15,15,6,6,5]]⟩ (by decide)
#print axioms rule_bd5ca3325361394153efdfbbd6042a6103cb5097a9ad65a62dd9b637b3227df5
theorem rule_bd5cffb8d573e900f02c844a0bf110a0457ebddeb6cba8bdf7e1e170b60e549a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[3,5,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,5,2]]⟩ (by decide)
#print axioms rule_bd5cffb8d573e900f02c844a0bf110a0457ebddeb6cba8bdf7e1e170b60e549a
def goal_bd5d01e87b2f4e8848b84c4ed4458e4b03b00730b03eb8f9313e15dc23f40b03 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[5,1,2],[7,2,2]]⟩
theorem rule_bd5d37317a9085003c3cf0e5cc51fdeda6d21a52001edf4e2855c9caff0c3212 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,10,10,1,10,10],[7,12,5,13,13,3],[13,13,7,14,3,7]]⟩ := renews _ ⟨[0,7,12,5,13,13,3,13,7,14,3,7],[[1,10,10,1,10,10]]⟩ (by decide)
#print axioms rule_bd5d37317a9085003c3cf0e5cc51fdeda6d21a52001edf4e2855c9caff0c3212
theorem rule_bd5d3c2cefa648573a408b2a0872a1261f61ec2bff0b4ee39d18caac0345eafc : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,1],[3,1,1],[3,5,6],[5,5,1]]⟩ := renews _ ⟨[0,1,1,3,1],[[3,5,6],[5,5,1]]⟩ (by decide)
#print axioms rule_bd5d3c2cefa648573a408b2a0872a1261f61ec2bff0b4ee39d18caac0345eafc
theorem rule_bd5d4842a6aaa1251f54daae2090f57cbc072996b1d5d22d9cf49d2c096df401 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,4],[5,3,5],[6,6,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,6,4],[6,6,1]]⟩ (by decide)
#print axioms rule_bd5d4842a6aaa1251f54daae2090f57cbc072996b1d5d22d9cf49d2c096df401
theorem rule_bd5dd1677417fbfdf15986f5050bc8485ed0d584636bdf672c18c75f0bce72e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[1,4,4],[4,6,4],[6,6,3]]⟩ := renews _ ⟨[0,1,1,4,4,4],[[4,6,4],[6,6,3]]⟩ (by decide)
#print axioms rule_bd5dd1677417fbfdf15986f5050bc8485ed0d584636bdf672c18c75f0bce72e9
theorem rule_bd5ede6f4715532d89385fb445e9c99cf46e1c80064c646bec2d923e42d59f74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[10,13,10,10,13,10],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[10,13,10,10,13,10]]⟩ (by decide)
#print axioms rule_bd5ede6f4715532d89385fb445e9c99cf46e1c80064c646bec2d923e42d59f74
theorem rule_bd603b062bd509ec81408d57235a0ac41df97e33d0579702c7c887ede5a8fcc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[1,4,2],[6,2,2]]⟩ := renews _ ⟨[0,1,4,2,6,2],[[1,3,5]]⟩ (by decide)
#print axioms rule_bd603b062bd509ec81408d57235a0ac41df97e33d0579702c7c887ede5a8fcc4
theorem rule_bd60a69f1c12be7bcf789df775423016fb9753ee848a6da44eb118c4e39c6b09 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[3,7,7,1],[5,3,8,5],[5,4,5,2],[6,9,6,8]]⟩ := renews _ ⟨[0,5,4,5,2,3,8],[[3,7,7,1],[6,9,6,8]]⟩ (by decide)
#print axioms rule_bd60a69f1c12be7bcf789df775423016fb9753ee848a6da44eb118c4e39c6b09
def goal_bd6117b826f39532bc3dc210730697ab0319ac2be1f9e94bab98f125706a0a10 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[1,2,1],[1,2,1]]⟩
def goal_bd612ec5c8849dcac0fcd288176db586163f1d73deb6e934105db748a22b3cce : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_bd6161dc657ebd7d44b0cfa1d33c40458aa7c588ceb2f956c8dda8d81e324269 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[2,1,3],[2,5,5],[2,5,5],[3,3,4]]⟩ := renews _ ⟨[0,2,5,5,2],[[2,1,3],[3,3,4]]⟩ (by decide)
#print axioms rule_bd6161dc657ebd7d44b0cfa1d33c40458aa7c588ceb2f956c8dda8d81e324269
theorem rule_bd61881074ad1ed919ab7d8e1b2d270237c73fe3354b5a15178fcfd7db171311 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,5],[7,6,2]]⟩ := renews _ ⟨[0,1,6,7,7,2],[[7,4,5]]⟩ (by decide)
#print axioms rule_bd61881074ad1ed919ab7d8e1b2d270237c73fe3354b5a15178fcfd7db171311
def goal_bd640a9b0413c38c1051e5c7de50adbf15ab9378e6040e7d25fdcc13bcb3fbf8 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,6,1]],[[2,4,7],[3,7,7],[6,2,2],[6,6,1]]⟩
theorem rule_bd641e2fca60c021f014c2d9706b15f151c8dcab478e66852075d057f1b3cd2a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,2,3],[5,1,6],[7,7,2]]⟩ := renews _ ⟨[0,1,1,5,5,6],[[3,2,3],[7,7,2]]⟩ (by decide)
#print axioms rule_bd641e2fca60c021f014c2d9706b15f151c8dcab478e66852075d057f1b3cd2a
theorem rule_bd642ac2b6dcfa0a9d7330268cdbe1a3ae602543b3c08e32cc411eb739244d71 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[1,5,1],[3,5,3],[3,5,6],[5,3,3]]⟩ := renews _ ⟨[0,3,5,3,3],[[1,4,2],[1,5,1],[3,5,6]]⟩ (by decide)
#print axioms rule_bd642ac2b6dcfa0a9d7330268cdbe1a3ae602543b3c08e32cc411eb739244d71
theorem rule_bd64e69ffbfc369b1846a9460d5ce6afbaf7c76c89ade8af2a81b18268377174 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[12,13,12,3,4,5],[13,12,11,8,11,12]]⟩ := renews _ ⟨[0,12,13,3,4,5,13,11,8,11,12],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_bd64e69ffbfc369b1846a9460d5ce6afbaf7c76c89ade8af2a81b18268377174
theorem rule_bd65150aa24d0dd97c161e1f91b1429d3383b45232bb536c7899140e0dd9266f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_bd65150aa24d0dd97c161e1f91b1429d3383b45232bb536c7899140e0dd9266f
def goal_bd6603486202cbaecb9b6416d6c964cfba5143c111b34f82eb73bb8b6d78af2c : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,1,2,8],[7,7,4,8],[8,1,1,8]]⟩
theorem rule_bd660354faf7d613db3b2006fd198f965c56cda4b94313c5966dc0aacc1df01b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_bd660354faf7d613db3b2006fd198f965c56cda4b94313c5966dc0aacc1df01b
theorem rule_bd666f771b91a1bd3cf2066e15edd18ddcc89cd6d6b8d12a4f138ca90343bd79 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,7,5],[8,2,6],[8,5,7]]⟩ := renews _ ⟨[0,3,6,7,6,5],[[8,2,6],[8,5,7]]⟩ (by decide)
#print axioms rule_bd666f771b91a1bd3cf2066e15edd18ddcc89cd6d6b8d12a4f138ca90343bd79
def goal_bd66bc55b68f3c50e30f7c41e6b783d12ae9ed9c785f8d8fd6ab602d98a0ae9a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,1],[4,1],[4,2],[4,2]]⟩
theorem rule_bd68920e8b485ea9d8d1053915e298f412175191399024b014099ee460a2dd4f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,3,6,8],[4,7,4,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,3,6,8],[4,7,4,6]]⟩ (by decide)
#print axioms rule_bd68920e8b485ea9d8d1053915e298f412175191399024b014099ee460a2dd4f
theorem rule_bd68a7ecf7ce2a39b3ad5b5f59271d44c7d761ec708dab883b7d043ebb6c2b60 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[3,6,4],[6,1,1]]⟩ := renews _ ⟨[0,3,6,4,1,1],[[1,1,3]]⟩ (by decide)
#print axioms rule_bd68a7ecf7ce2a39b3ad5b5f59271d44c7d761ec708dab883b7d043ebb6c2b60
theorem rule_bd68d3a2b3b7cffe3b50271404b1eca79dfe7333599ada1b91a67e63ba4916e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,5,8,11],[11,1,2,10,4,6],[11,7,2,10,7,6],[12,3,11,9,10,7]]⟩ := renews _ ⟨[0,12,3,11,9,10,7,11,5,8,11],[[11,1,2,10,4,6],[11,7,2,10,7,6]]⟩ (by decide)
#print axioms rule_bd68d3a2b3b7cffe3b50271404b1eca79dfe7333599ada1b91a67e63ba4916e9
def goal_bd68de76d23b552e47808fb9d550424ce9533a3e5c97837f1d1d8b6e59994abe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,7,2],[5,7,6]]⟩
theorem rule_bd6b46804614749773ab79e7ba16910cded3130c2b1ec5f5b0ae54a74e4d1b94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,4],[9,14,13,9,15,13,15],[14,16,14,3,14,16,16]]⟩ := renews _ ⟨[0,14,16,3,14,16,16,9,13,9,15,13,15],[[8,13,8,13,4,4,4]]⟩ (by decide)
#print axioms rule_bd6b46804614749773ab79e7ba16910cded3130c2b1ec5f5b0ae54a74e4d1b94
theorem rule_bd6b7f6e062311d27a12feda8b54c03c49d87f1fd3d72015e139a97a60ecc01f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,12,3,11,12],[14,12,11,8,11,14]]⟩ := renews _ ⟨[0,12,13,3,11,12,14,11,8,11,14],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_bd6b7f6e062311d27a12feda8b54c03c49d87f1fd3d72015e139a97a60ecc01f
def goal_bd6b81dd2889efc8ccac50ba214418f0e7f1c132c4ac2855d1fbdc6fdd3266a2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,2],[1,3,4],[4,2,4]]⟩
def goal_bd6bbaf73ed46d048fd14ca7dba82dd2b65917f428203fa9e9801b1a2ffc42c7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,2],[4,3],[4,4]]⟩
def goal_bd6bfd442f18e827870c68948df7ac3e1f4fac78e4d7004c1015fd3d75d67662 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,3],[4,5,2],[5,6,5],[6,1,7]]⟩
theorem rule_bd6cd87a026ed985c87c25461d0d9b0caa12b9ace42049da543550ecf93975e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,8],[9,2,2,9,5],[9,9,6,9,4]]⟩ := renews _ ⟨[0,9,9,6,9,4,2,2,5],[[7,4,2,3,8]]⟩ (by decide)
#print axioms rule_bd6cd87a026ed985c87c25461d0d9b0caa12b9ace42049da543550ecf93975e4
theorem rule_bd6d2c652e5a8dc504f12d9af14cdfca61292c677845d2bd4054ddbdbb35f50c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,7,4],[9,9,2]]⟩ := renews _ ⟨[0,9,9,2,3,5],[[6,1,7],[6,6,8],[6,7,4]]⟩ (by decide)
#print axioms rule_bd6d2c652e5a8dc504f12d9af14cdfca61292c677845d2bd4054ddbdbb35f50c
def goal_bd6e1a2a1f73d2b6a853ee650057c498004aaf4144eaba0d14245288a014b977 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[6,3,7],[7,8,7],[9,4,10]]⟩
def goal_bd6e7398def813f58eba19f8b1deb063bc15cf8605748740c74870358ba6c8b3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[4,3,2],[5,6,3],[6,5,2]]⟩
theorem rule_bd6ee84c08c3e745596786ca6745e25ea4525edfa5b4d5cc255ece7b02252f75 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[2,2],[5,6]]⟩ (by decide)
#print axioms rule_bd6ee84c08c3e745596786ca6745e25ea4525edfa5b4d5cc255ece7b02252f75
theorem rule_bd6eedcb057e18bdb2ad18c4d1e24c08471a633fe2d16870f05f370e040f238f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,3],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,2],[[7,4,3]]⟩ (by decide)
#print axioms rule_bd6eedcb057e18bdb2ad18c4d1e24c08471a633fe2d16870f05f370e040f238f
theorem rule_bd6fcc2f2d377061664552763a8b8982749c72a90149fef1ce5b0202cd667d9f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,6,5,2],[3,4,8,9],[6,7,9,6]]⟩ := renews _ ⟨[0,1,6,5,2,7,9,6],[[3,4,8,9]]⟩ (by decide)
#print axioms rule_bd6fcc2f2d377061664552763a8b8982749c72a90149fef1ce5b0202cd667d9f
def goal_bd71396bcfbb3fd568a8ef7acc6417b3e9558e8baf89e67f0ea1d49b8ca31211 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,3,1]],[[2,5,1],[2,6,3],[3,3,2],[4,1,4],[4,2,3]]⟩
theorem rule_bd716303e5cc31279525af34bf5a6eb5de3974018d5d4994d8c1f61acbcf18ab : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,5],[2,2,4,5],[4,4,4,4]]⟩ := renews _ ⟨[0,2,4,5,4,4],[[1,6,2,5]]⟩ (by decide)
#print axioms rule_bd716303e5cc31279525af34bf5a6eb5de3974018d5d4994d8c1f61acbcf18ab
theorem rule_bd71d98a5190478d63cc00705278bddc627aea8a6da4b9b9de8591fe1c9ca2f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,17,17],[9,16,15,10,9,10,12,13],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,9,10,12,13],[[9,15,9,16,15,16,17,17]]⟩ (by decide)
#print axioms rule_bd71d98a5190478d63cc00705278bddc627aea8a6da4b9b9de8591fe1c9ca2f8
theorem rule_bd720facb1994d1ef28fa6db43778700189ba37b6bf6e1427a3c9bde7f5668fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[6,7,7],[7,4,5],[8,8,2]]⟩ := renews _ ⟨[0,6,7,7,4,5],[[6,1,1],[8,8,2]]⟩ (by decide)
#print axioms rule_bd720facb1994d1ef28fa6db43778700189ba37b6bf6e1427a3c9bde7f5668fe
theorem rule_bd7218299cf22a21cf17cd3cb693102ff8bf448d3e412ed2c8373fafd654a8bc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,5],[9,2,8,6],[10,9,6,10]]⟩ := renews _ ⟨[0,3,8,9,5,10,6,10],[[9,2,8,6]]⟩ (by decide)
#print axioms rule_bd7218299cf22a21cf17cd3cb693102ff8bf448d3e412ed2c8373fafd654a8bc
theorem rule_bd723850094c8c1ada05f5b312b003d5bafa3393a856976f8a5a0fbd2fa74c49 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_bd723850094c8c1ada05f5b312b003d5bafa3393a856976f8a5a0fbd2fa74c49
def goal_bd72761d191727a20fb1630f6ca4174c4bb1d2499bcf225bc74a00a868c5164f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,2],[7,1,7],[8,7,4]]⟩
def goal_bd729374825d94c8a827c4fedf911320fce8710354065aa60c577d14ee2ecd2d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,4,1],[7,2,7],[7,3,8]]⟩
def goal_bd729abb031bb57ae03c9e7af49e9c5a6b455155a9922a270547fedd301e9666 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,2],[2,1]]⟩
def goal_bd72d4ab53a4b253f40cdfe171b5a2c1bb467b41d0acb6337e805083a182f7a3 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[1,5,6],[3,7,4],[6,1,1]]⟩
theorem rule_bd72f527c825b5dfecb3d77734f4854c9dc071b4c5b9753f9a5e43d586f2ac25 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,2,6],[7,5,8],[7,9,5]]⟩ := renews _ ⟨[0,7,2,6,2,1],[[7,5,8],[7,9,5]]⟩ (by decide)
#print axioms rule_bd72f527c825b5dfecb3d77734f4854c9dc071b4c5b9753f9a5e43d586f2ac25
theorem rule_bd734d48f3b9447364bfe98f77437b99bb5fcc8c8ce6b93144b8d62d1d6b45ae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_bd734d48f3b9447364bfe98f77437b99bb5fcc8c8ce6b93144b8d62d1d6b45ae
def goal_bd73faf5e8d8cfc3854f77581afce48f28290c67f4613e8d710dcfd07e02f3bf : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[1,3],[2,2]]⟩
theorem rule_bd74015f73a76eb335a52b19f59351bea16f64710e83afc47fa4666a7bb2be43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,4,16],[10,17,15,10,15,18,3,14],[17,16,17,3,17,17,10,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,10,7,10,15,10,15,18,3,14],[[9,15,9,15,4,15,4,16]]⟩ (by decide)
#print axioms rule_bd74015f73a76eb335a52b19f59351bea16f64710e83afc47fa4666a7bb2be43
def goal_bd742ba7bdabfbe3b6ebafe2b14ab8761f9ce58a1efcaed30c2099a39ee3c8ad : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,4],[2,4,2],[2,4,3]]⟩
theorem rule_bd7470409a6115cb85567567acc1838fd09d3a9935446be48ca4ea659006e5d7 : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[4,4]]⟩ := fixed _ rfl
#print axioms rule_bd7470409a6115cb85567567acc1838fd09d3a9935446be48ca4ea659006e5d7
theorem rule_bd74cf82f88ffc0652a632a604bb4368a7781eafd160aff3255d7c2ab8c589c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,7,10,11,12],[9,1,13,1,10],[12,8,13,6,12],[12,10,4,12,11]]⟩ := renews _ ⟨[0,9,1,13,1,10,1,7,11,12],[[12,8,13,6,12],[12,10,4,12,11]]⟩ (by decide)
#print axioms rule_bd74cf82f88ffc0652a632a604bb4368a7781eafd160aff3255d7c2ab8c589c1
def goal_bd751349b28435c56b9eb9a6ddd7f0e94f8aaf24b10600e978cefa8e1201d426 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_bd7522d16b4c53ef4f148a1be417de4504b08b0d65647ad68e8e33b1a79fb03d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,3,1]]⟩
def goal_bd75f41a2ff497fd05b9cf18abacf0b1f819e0235530e22db2369e22cbf8ddca : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,4],[4,4]]⟩
def goal_bd764d8bd968bee0eff36c4e7eff8fdd669b99c6d9b28b8d4a16e6d3516f9413 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,2],[3,4]]⟩
theorem rule_bd76725ca6d9f333a20e2b38b88f250a14971fee6925f615f7e4c1988197a88a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,12,14,8],[12,12,8,8,15,8],[13,13,6,2,1,2],[16,16,11,16,11,11]]⟩ := renews _ ⟨[0,1,12,13,12,14,8,13,6,2,1,2],[[12,12,8,8,15,8],[16,16,11,16,11,11]]⟩ (by decide)
#print axioms rule_bd76725ca6d9f333a20e2b38b88f250a14971fee6925f615f7e4c1988197a88a
theorem rule_bd76b397f14068819a832c460c66af113739ba53dbae857b70efd6c882d76bfc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,6,6,3,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_bd76b397f14068819a832c460c66af113739ba53dbae857b70efd6c882d76bfc
theorem rule_bd76f46cee1aedc5216712b3755a7890f55c395de29ee7390ea6330f2c838b95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,3],[6,5]]⟩ := renews _ ⟨[0,3,4,3],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_bd76f46cee1aedc5216712b3755a7890f55c395de29ee7390ea6330f2c838b95
theorem rule_bd789f765a4afaf817b9c76920193cdf18a67113b18c9d6c570db7b70cdcaa60 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_bd789f765a4afaf817b9c76920193cdf18a67113b18c9d6c570db7b70cdcaa60
theorem rule_bd78ea5fc4fd82aaae95ea475ef2aa68aef9f5c61ec6790ae1b47624c0a28f29 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6],[7,2,1]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[7,2,1]]⟩ (by decide)
#print axioms rule_bd78ea5fc4fd82aaae95ea475ef2aa68aef9f5c61ec6790ae1b47624c0a28f29
theorem rule_bd78ee00cd126525eb28eead54b77c471a27180889e75a199e4e61baad0f80b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,7,6,5],[7,10,5,8,11],[11,11,8,2,9],[12,13,1,5,7]]⟩ := renews _ ⟨[0,7,10,5,8,11,11,8,2,9],[[1,10,7,6,5],[12,13,1,5,7]]⟩ (by decide)
#print axioms rule_bd78ee00cd126525eb28eead54b77c471a27180889e75a199e4e61baad0f80b4
theorem rule_bd79123d7d432eb52eb93e58e0df19e6c57c8ea86c14015ad0bd72ea018a84ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_bd79123d7d432eb52eb93e58e0df19e6c57c8ea86c14015ad0bd72ea018a84ac
theorem rule_bd79ec6bcb76c4a2339c730750304c710ffcefdc93430e5c47200c3d0990ed99 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[3,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,3,5,4,6],[[5,3]]⟩ (by decide)
#print axioms rule_bd79ec6bcb76c4a2339c730750304c710ffcefdc93430e5c47200c3d0990ed99
theorem rule_bd7a85e51e0db4d54fcb1dedf526c7f7e4808d319d69317c0d8b5d9e1d097123 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[16,15,16,3,16,16,6],[16,16,13,9,13,11,13]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,16,13,9,13,11,13],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_bd7a85e51e0db4d54fcb1dedf526c7f7e4808d319d69317c0d8b5d9e1d097123
theorem rule_bd7a8ab39fdd5399c0069f0fba5850abacb36b288a1735c757880463fe1be3e7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,5,4],[4,6,3],[4,6,5],[5,3,3]]⟩ := renews _ ⟨[0,3,5,4,6],[[4,6,3],[5,3,3]]⟩ (by decide)
#print axioms rule_bd7a8ab39fdd5399c0069f0fba5850abacb36b288a1735c757880463fe1be3e7
def goal_bd7ad4382902fca66c7ea42c2033026c7c116e58f70c839a72a667834712e5ba : Prop := Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,1],[2,1],[2,2]]⟩
theorem rule_bd7bc8ed37219fa0d8c92234a0e96ab2b5a10a300bf170f5222b1c827014b2d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[1,6,3],[7,5,7],[8,7,7]]⟩ := renews _ ⟨[0,7,5,7,8,7],[[1,2,2],[1,6,3]]⟩ (by decide)
#print axioms rule_bd7bc8ed37219fa0d8c92234a0e96ab2b5a10a300bf170f5222b1c827014b2d3
def goal_bd7bf61dbfdcacb4a143fbe92c2bc99f2fa5076ebe11c71ad50169a239e4462b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[3,1],[4,2],[4,3],[4,4]]⟩
theorem rule_bd7c33becf7949eac43b267b172c9a9c67ccde91bbde033b932f4090ebfd4499 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,14,10],[14,14,14,3,4,5]]⟩ := renews _ ⟨[0,14,14,3,4,5,7,11,8,14,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_bd7c33becf7949eac43b267b172c9a9c67ccde91bbde033b932f4090ebfd4499
theorem rule_bd7cf42fab9c35256bc27246039bfe42285722a124b1bcebfc2f2fc01e4d4f1c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,8,9],[6,7,2],[10,2,1]]⟩ := renews _ ⟨[0,1,6,7,7,2],[[5,8,9],[10,2,1]]⟩ (by decide)
#print axioms rule_bd7cf42fab9c35256bc27246039bfe42285722a124b1bcebfc2f2fc01e4d4f1c
theorem rule_bd7d2617bd5a6ec62da975b87dbbb72d810203611d5040bdeafab9538c182eac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,13,11,8,11,14],[13,11,13,3,13,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,8,11,8,11,14],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_bd7d2617bd5a6ec62da975b87dbbb72d810203611d5040bdeafab9538c182eac
def goal_bd7de39945ab3a7f4892c0772e7066d281a00cc460ce36707c9b59f4e9c20054 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[2,1,3],[2,2,2],[3,1,2]]⟩
theorem rule_bd7e389f4c0020ac5cd5ed837e421669ebd64957c281863e935c8a29c048561a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,2,1],[3,3,2]]⟩ := renews _ ⟨[0,1,3,6,3,2],[[3,2,1]]⟩ (by decide)
#print axioms rule_bd7e389f4c0020ac5cd5ed837e421669ebd64957c281863e935c8a29c048561a
theorem rule_bd7ef25dc37df90fc079358ab87e130adc4821f206c1b8293d7bd48588cd9b0c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[3,3],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_bd7ef25dc37df90fc079358ab87e130adc4821f206c1b8293d7bd48588cd9b0c
theorem rule_bd802f0f9509604e5b84376a1830920fe403307f8d581d98d6ef714174ec4a9a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,5],[7,1,2,4,9],[9,9,9,9,7]]⟩ := renews _ ⟨[0,2,6,9,9,5,9,9,7],[[7,1,2,4,9]]⟩ (by decide)
#print axioms rule_bd802f0f9509604e5b84376a1830920fe403307f8d581d98d6ef714174ec4a9a
theorem rule_bd80a0c76cc1bddfaa8eba2613143491d5e4048b19929ff9909f9acfb524fa00 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,3],[3,6,2],[6,3,7],[7,5,1]]⟩ := renews _ ⟨[0,3,1,3,6,2],[[6,3,7],[7,5,1]]⟩ (by decide)
#print axioms rule_bd80a0c76cc1bddfaa8eba2613143491d5e4048b19929ff9909f9acfb524fa00
theorem rule_bd80ba0b395c53a1b7446c9285ba5bf6fc7fd88383747cfc1803a61e458d02cb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,3],[[6,6,1]]⟩ (by decide)
#print axioms rule_bd80ba0b395c53a1b7446c9285ba5bf6fc7fd88383747cfc1803a61e458d02cb
theorem rule_bd80d7866c4325ba50906f1c1cfc23ba31ee446b8511107975e843ffafe8b82e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,4,4],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,3,1],[1,4,4],[2,5,3]]⟩ (by decide)
#print axioms rule_bd80d7866c4325ba50906f1c1cfc23ba31ee446b8511107975e843ffafe8b82e
theorem rule_bd80eea54a906b218a9fb239a8b922c740dcfd8bcc0bdb4e4a25c62c4373a562 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,7,17],[18,16,18,3,4,5,6,7],[19,18,15,10,10,10,9,10]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,19,15,10,10,10,9,10],[[9,15,9,16,15,15,7,17]]⟩ (by decide)
#print axioms rule_bd80eea54a906b218a9fb239a8b922c740dcfd8bcc0bdb4e4a25c62c4373a562
def goal_bd8144615c8ee366898853ceb512a457c0ffc50557fb51051ff926a37eb5941e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,3],[4,1,6],[5,7,1]]⟩
def goal_bd826ba4040525486fad37b6f0eea784435aa7baf133072c84af40ab7306f7dd : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,2,2],[5,3,3],[5,5,6]]⟩
theorem rule_bd82fbd0d95b7865036dbb8d66bf0f2a0559bddc29127cd16d33497472638edb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,6],[12,9,10,13,5],[12,12,2,5,2]]⟩ := renews _ ⟨[0,12,9,10,13,5,1,11,1,6],[[12,12,2,5,2]]⟩ (by decide)
#print axioms rule_bd82fbd0d95b7865036dbb8d66bf0f2a0559bddc29127cd16d33497472638edb
theorem rule_bd83785a8a2bd920b53512e7817a37c6954244b5f9bba4660501f8ca68df8f5f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[6,12,1,8,3,11],[8,13,12,7,12,10],[13,13,7,13,12,10]]⟩ := renews _ ⟨[0,8,13,12,7,12,10,13,7,13,12,10],[[6,12,1,8,3,11]]⟩ (by decide)
#print axioms rule_bd83785a8a2bd920b53512e7817a37c6954244b5f9bba4660501f8ca68df8f5f
theorem rule_bd84298593f9c3094a6b3189ffb4585ac1d4e3d9a4daeef46febc4c02e9afa60 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,13],[12,14,12,14,4,15]]⟩ := renews _ ⟨[0,12,14,14,4,15,7,11,13,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_bd84298593f9c3094a6b3189ffb4585ac1d4e3d9a4daeef46febc4c02e9afa60
theorem rule_bd843a26ef84f26b723fc0181873cbd1d69493372d6e0d22c998689095386161 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,9,12],[14,13,11,8,12,12]]⟩ := renews _ ⟨[0,13,11,3,9,12,14,11,8,12,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bd843a26ef84f26b723fc0181873cbd1d69493372d6e0d22c998689095386161
theorem rule_bd84cbe5b07ed7d989ca754370c2e63f0cc38a3a6d069018d9e831f5a2674ba1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,3,8,2,12,3],[13,7,14,15,13,13],[16,9,8,14,12,15]]⟩ := renews _ ⟨[0,16,9,8,14,12,15,13,7,14,13,13],[[2,3,8,2,12,3]]⟩ (by decide)
#print axioms rule_bd84cbe5b07ed7d989ca754370c2e63f0cc38a3a6d069018d9e831f5a2674ba1
theorem rule_bd84da21d83cb27212f4e5591afe4c04eb33d175dd7039555a02eb3da230a7df : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,7,3],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,2,6],[4,7,3]]⟩ (by decide)
#print axioms rule_bd84da21d83cb27212f4e5591afe4c04eb33d175dd7039555a02eb3da230a7df
theorem rule_bd84fb3d30bd597c624af780f75930bae382d1d31078aefa08c40085078f0c8e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,8],[2,6,8,3],[2,7,2,8]]⟩ := renews _ ⟨[0,1,4,8,8,2,6,3],[[2,7,2,8]]⟩ (by decide)
#print axioms rule_bd84fb3d30bd597c624af780f75930bae382d1d31078aefa08c40085078f0c8e
def goal_bd8516872ad2c05d44b2aa49192407edee703955465b7aee90c64ec2afb72438 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,5],[5,2]]⟩
theorem rule_bd853f91cb1a4ddfb1d8dea3103e14afc7fb194aa4207711bf25081058ec3750 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_bd853f91cb1a4ddfb1d8dea3103e14afc7fb194aa4207711bf25081058ec3750
theorem rule_bd8565372b97fd506f104cc6af998ee735ff41690f5ab6b92f19a0d9361df43b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,9],[6,9,8,2],[9,9,5,2]]⟩ := renews _ ⟨[0,6,9,8,2,9,5,2],[[3,8,1,9]]⟩ (by decide)
#print axioms rule_bd8565372b97fd506f104cc6af998ee735ff41690f5ab6b92f19a0d9361df43b
theorem rule_bd856872f5c840c97fd8218cfa177de665fda7c82657e5f46548032f87c091ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,12,14],[16,17,13,9,8,9,9],[17,16,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,16,13,9,8,9,9],[[8,13,8,14,15,12,14]]⟩ (by decide)
#print axioms rule_bd856872f5c840c97fd8218cfa177de665fda7c82657e5f46548032f87c091ab
def goal_bd85b7599c80b390d48cf2e6c7d49c8b5a4318db098c4f7362bd9e64037506d8 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[3,1,1],[3,2,3]]⟩
def goal_bd86f12ec553b5333520502c6798c37eeb779355cd6e6bde2d8b4607298e4662 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[1,3],[2,3]]⟩
def goal_bd8750936d563af5ffd47c30a61b4158c21fdb003db4de0f609d1ea8c8214931 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,6],[6,7,3]]⟩
theorem rule_bd878647efacfada9d70b4ba6ea51ade4504faf16c1185cdeea76a9aad4c0777 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[7,12,11,8,9,11],[12,11,12,3,13,12]]⟩ := renews _ ⟨[0,12,11,3,13,12,7,11,8,9,11],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_bd878647efacfada9d70b4ba6ea51ade4504faf16c1185cdeea76a9aad4c0777
theorem rule_bd878e4918d42a1a78c366f930446413a5a385e42673b6cbeff8d1f7a9933681 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,10,3,2,10],[11,6,10,12,3],[13,10,7,11,3]]⟩ := renews _ ⟨[0,13,10,7,11,3,6,10,12,3],[[5,10,3,2,10]]⟩ (by decide)
#print axioms rule_bd878e4918d42a1a78c366f930446413a5a385e42673b6cbeff8d1f7a9933681
theorem rule_bd87bf57ac3265c9ee58c3f05032ddccc344001fe77942e3fb9f15a946ea86b8 : ¬ Universal ⟨[[1,2],[2,1]],[[3,1],[3,3]]⟩ := fixed _ rfl
#print axioms rule_bd87bf57ac3265c9ee58c3f05032ddccc344001fe77942e3fb9f15a946ea86b8
theorem rule_bd87d4218519689650f1becdfb84b7873ea26b24dd367e65022dab4b3fb6339a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,8],[7,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,7,8,2,1],[[1,6,6],[9,5,10]]⟩ (by decide)
#print axioms rule_bd87d4218519689650f1becdfb84b7873ea26b24dd367e65022dab4b3fb6339a
theorem rule_bd895ba632fb4d61316261bf551a6474a169d8d6fa671bb5cb664ca09d5b96c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[15,13,15,3,16,5,6],[17,15,13,9,9,10,8]]⟩ := renews _ ⟨[0,15,13,3,16,5,6,17,13,9,9,10,8],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_bd895ba632fb4d61316261bf551a6474a169d8d6fa671bb5cb664ca09d5b96c6
theorem rule_bd896b2b124479536497af8f35c87c300a24eb7a8d373df625456704c9a655fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,8,3],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,8,11,8,8,3],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_bd896b2b124479536497af8f35c87c300a24eb7a8d373df625456704c9a655fd
theorem rule_bd8a2bd0b067dcd9be589d592ed5c8f2b099dee353d1cddf729f6ccf11becd9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,1],[8,12,11,8,13,11],[12,14,12,3,4,9]]⟩ := renews _ ⟨[0,12,14,3,4,9,8,11,8,13,11],[[7,11,7,11,12,1]]⟩ (by decide)
#print axioms rule_bd8a2bd0b067dcd9be589d592ed5c8f2b099dee353d1cddf729f6ccf11becd9f
def goal_bd8a8b2b0eb6c36917b1a3881e501597f72f5278402608516b98bdfc90c787df : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,4],[2,3,2],[2,3,2],[5,5,1]]⟩
theorem rule_bd8b4b95f08686ee9b5b491cd81072b735cc913c9f143bef90156e883de7cd4a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,3],[4,4,3],[5,6,3],[6,6,3],[7,1,7]]⟩ := renews _ ⟨[0,4,4,3,1,3],[[5,6,3],[6,6,3],[7,1,7]]⟩ (by decide)
#print axioms rule_bd8b4b95f08686ee9b5b491cd81072b735cc913c9f143bef90156e883de7cd4a
theorem rule_bd8b78ed6ad675a30611a809037685126246b0bc05b4b4da723ca94e7c19e11d : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_bd8b78ed6ad675a30611a809037685126246b0bc05b4b4da723ca94e7c19e11d
theorem rule_bd8c94188419e03d2b3327b42c82d7f6d456340677d4ff2df8169f58b29a6fd5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,7,2],[4,8,5],[5,8,7]]⟩ := renews _ ⟨[0,5,8,7,1,2],[[1,1,6],[4,8,5]]⟩ (by decide)
#print axioms rule_bd8c94188419e03d2b3327b42c82d7f6d456340677d4ff2df8169f58b29a6fd5
theorem rule_bd8d8a624945c5125adbe48a2ff96c97fff5d035649db78321f0227fd601571f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,7,6],[6,1,3]]⟩ := renews _ ⟨[0,4,7,6,2,3],[[6,1,3]]⟩ (by decide)
#print axioms rule_bd8d8a624945c5125adbe48a2ff96c97fff5d035649db78321f0227fd601571f
theorem rule_bd8d8d093a20c0fc3c3fc7d658afda37b27148b9cdcabb4af5f1e236bb5a1ac1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[5,7,8,6],[9,4,9,10],[11,3,11,1]]⟩ := renews _ ⟨[0,5,7,8,6,1,9,2],[[9,4,9,10],[11,3,11,1]]⟩ (by decide)
#print axioms rule_bd8d8d093a20c0fc3c3fc7d658afda37b27148b9cdcabb4af5f1e236bb5a1ac1
def goal_bd8dc7a1fe172e2ccc76e3601abee20621c3b80571a837da5d446e37d84275a5 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,2],[3,3],[4,2]]⟩
theorem rule_bd8dd935c5b873bd33f5a02983cfef3034f9251d41a79f964e4c625011f488d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,4,8,6],[8,2,9,2],[8,4,10,7],[9,8,9,2]]⟩ := renews _ ⟨[0,6,4,8,6,9,9,2],[[8,2,9,2],[8,4,10,7]]⟩ (by decide)
#print axioms rule_bd8dd935c5b873bd33f5a02983cfef3034f9251d41a79f964e4c625011f488d4
def goal_bd8e31450c88e4dd9b9933b836bce70a9d4af62353bc6e115270ef82d013e47f : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,2],[2,2,2],[3,1,2]]⟩
theorem rule_bd8eab8a368e3f1e4e30fa35b241241cc9ec45ff6a69c87c9c9d9bdf5acda2e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[1,4,6],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,1,4,2,6,1],[[1,4,6],[6,3,5]]⟩ (by decide)
#print axioms rule_bd8eab8a368e3f1e4e30fa35b241241cc9ec45ff6a69c87c9c9d9bdf5acda2e1
theorem rule_bd8ee0b51f932a8038a43532b71527b758aa0bad0e53f9befbbd98062d7688c1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,4],[4,6,3],[5,5,6],[6,1,1]]⟩ := renews _ ⟨[0,4,2,4,6,3],[[5,5,6],[6,1,1]]⟩ (by decide)
#print axioms rule_bd8ee0b51f932a8038a43532b71527b758aa0bad0e53f9befbbd98062d7688c1
theorem rule_bd8efa99247d7e4fa58803ce4782f2d5d364ddc723f34b11fbafcbb238794e79 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,3,4],[7,1,4,7],[8,9,8,3]]⟩ := renews _ ⟨[0,4,5,3,4,7,1,7],[[8,9,8,3]]⟩ (by decide)
#print axioms rule_bd8efa99247d7e4fa58803ce4782f2d5d364ddc723f34b11fbafcbb238794e79
theorem rule_bd8f41a077dc965eee7f6d6b7b7a77b1c63f4ffe1713ffbbee6f014b1cddf9b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,17,13,9,9,13,8],[17,13,17,3,4,13,6]]⟩ := renews _ ⟨[0,17,13,3,4,13,6,15,13,9,9,13,8],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_bd8f41a077dc965eee7f6d6b7b7a77b1c63f4ffe1713ffbbee6f014b1cddf9b3
theorem rule_bd8f49da5249652241585bff06b27e82ed947c32e5ab1075aaca27239ac4aac9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,4,14],[10,16,15,10,15,17,17,10],[16,18,16,3,16,16,19,3]]⟩ := renews _ ⟨[0,16,18,3,16,16,19,3,10,15,10,15,17,17,10],[[9,15,9,15,4,15,4,14]]⟩ (by decide)
#print axioms rule_bd8f49da5249652241585bff06b27e82ed947c32e5ab1075aaca27239ac4aac9
theorem rule_bd8f5c84cba142a814ff7dbb3a9754b18caaef1c9ff57dd82b2af0f73fe8f9f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,4],[10,2,8,7],[10,9,6,5]]⟩ := renews _ ⟨[0,6,8,9,4,10,6,5],[[10,2,8,7]]⟩ (by decide)
#print axioms rule_bd8f5c84cba142a814ff7dbb3a9754b18caaef1c9ff57dd82b2af0f73fe8f9f3
theorem rule_bd8fb1828dbb2852b9cf4da126cbad2c74564c5abda4b93229ff29fb7373ddc1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_bd8fb1828dbb2852b9cf4da126cbad2c74564c5abda4b93229ff29fb7373ddc1
theorem rule_bd8ffc43da5309f31f8db1c94c1185586fc4e9f26925f8a153dbfee20f0679e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,1,6],[6,1,2],[6,6,4]]⟩ := renews _ ⟨[0,3,1,5,3,6],[[6,1,2],[6,6,4]]⟩ (by decide)
#print axioms rule_bd8ffc43da5309f31f8db1c94c1185586fc4e9f26925f8a153dbfee20f0679e3
theorem rule_bd9004a8fba66f8611621302e723a5e2dd23cddb955fca04aba0bf6986e71dba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,6,2],[6,1,2]]⟩ := renews _ ⟨[0,5,1,6,5,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_bd9004a8fba66f8611621302e723a5e2dd23cddb955fca04aba0bf6986e71dba
theorem rule_bd9014ab18eb465e7b42adfa50f5f8d451add726e53ac4d638b51562ebd96590 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,5],[4,6,6],[6,3,3]]⟩ := renews _ ⟨[0,4,6,6,3,3],[[4,3,5]]⟩ (by decide)
#print axioms rule_bd9014ab18eb465e7b42adfa50f5f8d451add726e53ac4d638b51562ebd96590
theorem rule_bd910ee321b6b992c76a536019424d99c312746a7e11a17ad3462c461474c8a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,8],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_bd910ee321b6b992c76a536019424d99c312746a7e11a17ad3462c461474c8a6
def goal_bd91fa99ae1f9a82cf4d3ce5a2a083192cdb0c876779adafc9749b0249e2640b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[6,7,1],[7,1,8],[7,6,4]]⟩
def goal_bd923bdb40d7df3e3d6cb9f3db4a249bbb4d5a7e998d60fda0595fbf643e764b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,3,7],[3,8,6],[9,6,10]]⟩
theorem rule_bd93550eef4669b219b4805eb38c724d1ccd78d51b7b27fd2db11f3e973d5c58 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[12,12,8,5,13,11],[13,2,2,12,5,12]]⟩ := renews _ ⟨[0,13,2,2,12,5,12,11,12,12,8],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_bd93550eef4669b219b4805eb38c724d1ccd78d51b7b27fd2db11f3e973d5c58
theorem rule_bd9419a6be09e5db415272687dcc13dd1ed8f0b1202172105d7a9274fb8aef3d : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[1,1,3],[1,1,3],[2,3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,1,2],[2,3,1]]⟩ (by decide)
#print axioms rule_bd9419a6be09e5db415272687dcc13dd1ed8f0b1202172105d7a9274fb8aef3d
theorem rule_bd9447171eb41d5366581577bacfe9840be32f21ba588cd31d29f43be5979eee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,8,12,4,13,14],[11,13,7,8,1,1],[14,14,13,5,15,14]]⟩ := renews _ ⟨[0,2,8,12,4,13,14,14,14,5,15,14],[[11,13,7,8,1,1]]⟩ (by decide)
#print axioms rule_bd9447171eb41d5366581577bacfe9840be32f21ba588cd31d29f43be5979eee
theorem rule_bd946c524952cd336f8df9ffe94b4c62a27878429579cd9ced0df43997094f6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,15],[9,15,13,16,10,16,12],[15,17,15,15,4,6,6]]⟩ := renews _ ⟨[0,15,17,15,4,6,6,9,13,16,10,16,12],[[8,13,8,14,13,3,15]]⟩ (by decide)
#print axioms rule_bd946c524952cd336f8df9ffe94b4c62a27878429579cd9ced0df43997094f6b
theorem rule_bd947ea46c88e49b10265772e4d189ed29c3230117ea06aef04d905de8820516 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,3,1,2],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_bd947ea46c88e49b10265772e4d189ed29c3230117ea06aef04d905de8820516
theorem rule_bd94fda0e57eb38442f04a780df6a9465f1a272205f2b22231d6f738903aed6c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,5,4],[2,2,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,1,1,5,4],[[2,2,3],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_bd94fda0e57eb38442f04a780df6a9465f1a272205f2b22231d6f738903aed6c
theorem rule_bd950e64e15d5f535bf3fc7a2e0c603b78333a97587788b6ea1e195a17983b40 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[7,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[7,5,2]]⟩ (by decide)
#print axioms rule_bd950e64e15d5f535bf3fc7a2e0c603b78333a97587788b6ea1e195a17983b40
theorem rule_bd95a78e74f78212065ff3d9eda5f67b7f236f446db57264a226c7c3dcbce777 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_bd95a78e74f78212065ff3d9eda5f67b7f236f446db57264a226c7c3dcbce777
theorem rule_bd95bc24a038419462833e42cfc26bf4af620f28ec8e151d5a348795810adb3d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,2,12,2,10,10],[12,13,14,9,12,14],[13,3,5,8,12,12]]⟩ := renews _ ⟨[0,13,3,5,8,12,12,13,14,9,12,14],[[2,2,12,2,10,10]]⟩ (by decide)
#print axioms rule_bd95bc24a038419462833e42cfc26bf4af620f28ec8e151d5a348795810adb3d
theorem rule_bd95fef39f39e98f93492456dbe69934e60eb8e47d00486158c86aa64b540d75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,7,12,15,16],[17,18,15,10,15,15,18,14],[18,19,18,3,3,3,18,7]]⟩ := renews _ ⟨[0,18,19,3,3,3,18,7,17,15,10,15,15,18,14],[[9,15,9,15,7,12,15,16]]⟩ (by decide)
#print axioms rule_bd95fef39f39e98f93492456dbe69934e60eb8e47d00486158c86aa64b540d75
theorem rule_bd968f24017745cd51e924e88b45e14d77fa6a0fb289ba83f0961ba3a5b39937 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_bd968f24017745cd51e924e88b45e14d77fa6a0fb289ba83f0961ba3a5b39937
theorem rule_bd9704f4fc1b2652d76e441f87287ee577d7e3e1e8174707ecbab7580933fd65 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,1],[10,4,7,7],[10,7,8,6]]⟩ := renews _ ⟨[0,10,7,8,6,2,9,1],[[10,4,7,7]]⟩ (by decide)
#print axioms rule_bd9704f4fc1b2652d76e441f87287ee577d7e3e1e8174707ecbab7580933fd65
theorem rule_bd977909b122f543e5dfd6f47fb2e7b8593d4beed94f287ef0dc164801f0f252 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,10],[2,6,11,7,11],[9,11,7,2,3]]⟩ := renews _ ⟨[0,2,6,11,7,11,9,2,3],[[1,9,2,4,10]]⟩ (by decide)
#print axioms rule_bd977909b122f543e5dfd6f47fb2e7b8593d4beed94f287ef0dc164801f0f252
theorem rule_bd97d2b86ef675cc5c82dac3def6b6b9927fcd72b327955ee03ae670c21ebd73 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[4,3,5,7],[6,3,2,6],[7,1,7,3],[8,3,8,3]]⟩ := renews _ ⟨[0,4,3,5,7,1,7],[[6,3,2,6],[8,3,8,3]]⟩ (by decide)
#print axioms rule_bd97d2b86ef675cc5c82dac3def6b6b9927fcd72b327955ee03ae670c21ebd73
theorem rule_bd980b009b1b758bdd14100f429f5761c85e44970f3008dab761ef1c84ca5207 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,9,1],[10,7,1,5],[10,8,7,2]]⟩ := renews _ ⟨[0,10,8,7,2,6,9,1],[[10,7,1,5]]⟩ (by decide)
#print axioms rule_bd980b009b1b758bdd14100f429f5761c85e44970f3008dab761ef1c84ca5207
theorem rule_bd98c3b6c79bde080057e778cbc95dea717c051fd3e486ed37aefcbf4c5b4cfd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,2,4],[5,1,6]]⟩ := renews _ ⟨[0,4,2,4,3,6],[[5,1,6]]⟩ (by decide)
#print axioms rule_bd98c3b6c79bde080057e778cbc95dea717c051fd3e486ed37aefcbf4c5b4cfd
theorem rule_bd991a786ed33d072af72e5d063181bd1ee3f97c2d121bb9746d7df40aa136d1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[4,2],[4,5],[6,4],[7,5]]⟩ := renews _ ⟨[0,4,2,5,6],[[7,5]]⟩ (by decide)
#print axioms rule_bd991a786ed33d072af72e5d063181bd1ee3f97c2d121bb9746d7df40aa136d1
theorem rule_bd9936f2eaece7c7508d04cb1ad4b3c14cc72e0f318af64ccc458e32dc732773 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,1,5],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,1,5],[[1,6,5]]⟩ (by decide)
#print axioms rule_bd9936f2eaece7c7508d04cb1ad4b3c14cc72e0f318af64ccc458e32dc732773
theorem rule_bd9964dbca017f0b1addb241c4c1d122f8417298f04b871e38325ae1c5a3c52c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_bd9964dbca017f0b1addb241c4c1d122f8417298f04b871e38325ae1c5a3c52c
def goal_bd998a59ca636b04a5d4fb1a1ce9fe27b0c3aa0708357e552a4dbb7449129a48 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,1,3],[7,2,6],[7,5,5]]⟩
theorem rule_bd99eab93457bf24c5b558a9cc58ba9ecf7ee3c4b00bc7f5b64a2367328737ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[8,7,9]]⟩ := renews _ ⟨[0,5,6,7,8,9],[[4,6,2]]⟩ (by decide)
#print axioms rule_bd99eab93457bf24c5b558a9cc58ba9ecf7ee3c4b00bc7f5b64a2367328737ce
theorem rule_bd9a57983a08636d70d7b1205ac269b4201a558ba1cfca8b9dfae2a2df875bb0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,4,7],[7,1,2],[7,6,8]]⟩ := renews _ ⟨[0,4,6,1,4,7],[[7,1,2],[7,6,8]]⟩ (by decide)
#print axioms rule_bd9a57983a08636d70d7b1205ac269b4201a558ba1cfca8b9dfae2a2df875bb0
theorem rule_bd9a89cb79cb36ae7eca5ee4f7420ce8651ff8648e7c677e56bbbdd723fe8c02 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,10],[10,8,8,2,7],[11,1,12,10,6]]⟩ := renews _ ⟨[0,10,1,11,4,10,1,12,10,6],[[10,8,8,2,7]]⟩ (by decide)
#print axioms rule_bd9a89cb79cb36ae7eca5ee4f7420ce8651ff8648e7c677e56bbbdd723fe8c02
theorem rule_bd9aafa0f1d77113aab751172d5223d2072e4a32afe7bc858fcbefc6ba596915 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,4,10,14],[7,13,14,2,14,5],[14,12,9,8,5,9]]⟩ := renews _ ⟨[0,3,12,13,4,10,14,7,14,2,14,5],[[14,12,9,8,5,9]]⟩ (by decide)
#print axioms rule_bd9aafa0f1d77113aab751172d5223d2072e4a32afe7bc858fcbefc6ba596915
def goal_bd9b250e1ecaabde02404edcc93cc23679bfe6214025019c248f4d8ec3925276 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,1],[3,3],[3,3]]⟩
theorem rule_bd9b5ab4fd8a76a341a2fb7fbb919419d031ac1359383bde71a424dfa16e2aed : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[4,6,9,4],[5,10,11,6],[11,2,8,6]]⟩ := renews _ ⟨[0,5,10,11,6,2,8,6],[[1,5,8,1],[4,6,9,4]]⟩ (by decide)
#print axioms rule_bd9b5ab4fd8a76a341a2fb7fbb919419d031ac1359383bde71a424dfa16e2aed
theorem rule_bd9bb15df194a98dbb3a6b32461aaa042aeb750b45e4f879953509e0edd01203 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,1,11,3],[12,5,9,1,10],[12,12,9,13,9],[14,14,7,7,7]]⟩ := renews _ ⟨[0,12,5,9,1,10,1,1,11,3],[[12,12,9,13,9],[14,14,7,7,7]]⟩ (by decide)
#print axioms rule_bd9bb15df194a98dbb3a6b32461aaa042aeb750b45e4f879953509e0edd01203
theorem rule_bd9c2add625d5e002d0b53db81e9883314fa3bed9896f92c8496682d08bbdb3b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,9],[3,3,3,10],[8,6,7,8],[11,2,2,9]]⟩ := renews _ ⟨[0,8,6,7,8,2,2,9],[[3,3,3,10],[11,2,2,9]]⟩ (by decide)
#print axioms rule_bd9c2add625d5e002d0b53db81e9883314fa3bed9896f92c8496682d08bbdb3b
theorem rule_bd9c430d0412ee8d04f374b61e4773715f983c11804edb8018320b1abf74cb3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,15,13,12],[14,14,13,9,13,9,6]]⟩ := renews _ ⟨[0,14,13,3,15,13,12,14,13,9,13,9,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_bd9c430d0412ee8d04f374b61e4773715f983c11804edb8018320b1abf74cb3a
theorem rule_bd9ced99ae827bd0ceb92c449b96248c00c8028e93cc8ad7e2e816bfbb2a59fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,6,5],[10,11,10,3,3],[11,12,9,2,1],[13,7,7,10,7]]⟩ := renews _ ⟨[0,10,11,10,3,3,12,9,2,1],[[10,6,5,6,5],[13,7,7,10,7]]⟩ (by decide)
#print axioms rule_bd9ced99ae827bd0ceb92c449b96248c00c8028e93cc8ad7e2e816bfbb2a59fd
theorem rule_bd9d10acfcd2c89ea5dbaaa2c820b8b0d0ad51508b47c7712c99eeddd2576a00 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,6,2],[4,5,6],[5,7,5],[7,4,7]]⟩ := renews _ ⟨[0,1,1,5,5,7],[[3,6,2],[4,5,6],[7,4,7]]⟩ (by decide)
#print axioms rule_bd9d10acfcd2c89ea5dbaaa2c820b8b0d0ad51508b47c7712c99eeddd2576a00
def goal_bd9dc1d710a1eb9e9000ffd20c4acd02a04e6f70068d871a97c0a1edd385d7aa : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[6,4]]⟩
theorem rule_bd9e93c53c0349b63affdda727050e7d9bbf8e6b9b952fbb0003e4712fd905e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,2,7],[5,5,6]]⟩ := renews _ ⟨[0,1,6,5,5,6],[[2,2,7]]⟩ (by decide)
#print axioms rule_bd9e93c53c0349b63affdda727050e7d9bbf8e6b9b952fbb0003e4712fd905e5
def goal_bd9efa07f6c640bebcf8d1737b8ee6177d329561171a6a6a1d527f16dfa20713 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,4,3],[5,4,6],[7,7,1],[7,8,2]]⟩
theorem rule_bd9f111274019dc29829080c702a352b6aa779fe6bc577f0614ebae0c4308cbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,20,19,24,19],[24,20,26,24,21,19,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,26,24,21,19],[[8,19,8,19,4,4,20],[24,20,25,20,19,24,19]]⟩ (by decide)
#print axioms rule_bd9f111274019dc29829080c702a352b6aa779fe6bc577f0614ebae0c4308cbf
def goal_bd9f497b1aa7b6d16f388fa8cbb38135858e74deb01495bec0b0affc39acfab9 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[4,5],[6,3],[6,4]]⟩
theorem rule_bda0685fbf34a501157048ad2fec0580cea0400fac7cc041ed283c0c62642968 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,9,10,3,11],[10,10,9,1,6]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,1,6],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_bda0685fbf34a501157048ad2fec0580cea0400fac7cc041ed283c0c62642968
theorem rule_bda06ddf733310781a40cb9030a97b8ffb4c3928cc0e669f5fb871afb9cb449a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,11],[11,12,11,3,11],[13,14,9,14,13]]⟩ := renews _ ⟨[0,11,12,3,11,10,9,7,11],[[6,9,6,9,4],[13,14,9,14,13]]⟩ (by decide)
#print axioms rule_bda06ddf733310781a40cb9030a97b8ffb4c3928cc0e669f5fb871afb9cb449a
def goal_bda0ebf3740d84b62dd92ab04065b096200e880677e68143bbaa89485260ccdc : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_bda196b528964ce4bdd1a335791e4e77cf0763641d2967a7f88c23231ea40015 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,7,4],[9,10,3,9],[11,9,4,5],[11,10,5,1]]⟩ := renews _ ⟨[0,11,9,4,5,10,3,9],[[3,8,7,4],[11,10,5,1]]⟩ (by decide)
#print axioms rule_bda196b528964ce4bdd1a335791e4e77cf0763641d2967a7f88c23231ea40015
theorem rule_bda2ba75598584d6f3eb6b63440c020f26701af88e30160525f1a82599a1b56e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,4,11],[13,12,13,3,13,7]]⟩ := renews _ ⟨[0,13,12,3,13,7,8,11,8,4,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_bda2ba75598584d6f3eb6b63440c020f26701af88e30160525f1a82599a1b56e
theorem rule_bda2f74877e4a8557b120708ce9dc4edb82a919ae3cfa3616a3b8f5a3de5a918 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,4,4],[7,8,6]]⟩ := renews _ ⟨[0,1,4,6,7,8],[[7,4,4]]⟩ (by decide)
#print axioms rule_bda2f74877e4a8557b120708ce9dc4edb82a919ae3cfa3616a3b8f5a3de5a918
theorem rule_bda2f8bf1fd36fdb7f042820135b854b3589d97cc71c27c497f96613ea5dc81a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[7,13,11,8,9,14],[13,14,13,3,4,14]]⟩ := renews _ ⟨[0,13,14,3,4,14,7,11,8,9,14],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_bda2f8bf1fd36fdb7f042820135b854b3589d97cc71c27c497f96613ea5dc81a
theorem rule_bda30942127d8fd26ee7952df5b585571669150b45180424e1b510243950d5a9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[5,3,2],[6,1,5],[6,2,6]]⟩ := renews _ ⟨[0,4,6,5,3,2],[[6,1,5],[6,2,6]]⟩ (by decide)
#print axioms rule_bda30942127d8fd26ee7952df5b585571669150b45180424e1b510243950d5a9
theorem rule_bda3d5b0109ccf9553737b334bd538f849586daf61455f8bf60ad2812c886d25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,12,9,13],[13,14,13,15,4,10]]⟩ := renews _ ⟨[0,13,14,15,4,10,7,11,12,9,13],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_bda3d5b0109ccf9553737b334bd538f849586daf61455f8bf60ad2812c886d25
theorem rule_bda3ede159594c0822155a18988a8feefbd7fc14312b74a7f74b63eb4b5f6e67 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,3,1],[6,5,3],[6,6,3]]⟩ := renews _ ⟨[0,6,5,3,3,5],[[6,3,1],[6,6,3]]⟩ (by decide)
#print axioms rule_bda3ede159594c0822155a18988a8feefbd7fc14312b74a7f74b63eb4b5f6e67
theorem rule_bda474a32db3a06ead4a12b8b10fb0e3e87952523a841c86f6477ea278317a63 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,5,3],[7,3,3]]⟩ := renews _ ⟨[0,4,5,3,6,6],[[7,3,3]]⟩ (by decide)
#print axioms rule_bda474a32db3a06ead4a12b8b10fb0e3e87952523a841c86f6477ea278317a63
theorem rule_bda477b3be5c195ad52165f2eb96dca40b88e74f884ecfc5def8b9f9b30da033 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,7,2],[6,6,2,1],[9,3,5,2]]⟩ := renews _ ⟨[0,3,8,7,2,6,6,1],[[9,3,5,2]]⟩ (by decide)
#print axioms rule_bda477b3be5c195ad52165f2eb96dca40b88e74f884ecfc5def8b9f9b30da033
def goal_bda47a1607c3f553107913172e7fb507a383ac19b110d9a1d9d983c201ad9d63 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,2],[5,1,3],[5,4,5]]⟩
def goal_bda4d9fed4002f436034508000efc6a7d71029022c6aeabc50077b60f5eb67a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,3,2],[6,3,5]]⟩
theorem rule_bda4f931ad8fdfc1a8625b00778e307244238c61fd21399561f45664bd58b148 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[2,5,3],[4,3,3]]⟩ := renews _ ⟨[0,2,5,3,4,3],[[1,2,1]]⟩ (by decide)
#print axioms rule_bda4f931ad8fdfc1a8625b00778e307244238c61fd21399561f45664bd58b148
theorem rule_bda54127cf3d4a5f23f42627413e2286fd9865dfe4ff2f3c511242d73865e936 : ¬ Universal ⟨[[1,1],[2,1]],[[2,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_bda54127cf3d4a5f23f42627413e2286fd9865dfe4ff2f3c511242d73865e936
theorem rule_bda54f71a4aae647354d9dceef74760fa852072416a9c5d44af3fae35e60409d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,7],[3,9,2,1],[3,9,8,7]]⟩ := renews _ ⟨[0,3,9,8,7,1,7,7],[[3,9,2,1]]⟩ (by decide)
#print axioms rule_bda54f71a4aae647354d9dceef74760fa852072416a9c5d44af3fae35e60409d
def goal_bda56bec98849d7f96d53f3d10cb58f2ef534aa254c5c2ad9a2771d6566deb8a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,5,3],[3,3,3],[5,2,3]]⟩
theorem rule_bda57819753c69e1879541681ba59a3b3d84256bfd2c3b9f8eba5f7080f76ced : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,5,8,3],[8,8,8,3],[9,6,3,7]]⟩ := renews _ ⟨[0,5,5,8,3,9,6,7],[[8,8,8,3]]⟩ (by decide)
#print axioms rule_bda57819753c69e1879541681ba59a3b3d84256bfd2c3b9f8eba5f7080f76ced
def goal_bda59d3bd64a60bfa6617dced9b0b82d12c5f54209999641afb614c694e776a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,4]]⟩
def goal_bda627ae933f263f765c60f1fec5a9ec19b849b22792ddd0caddf068bfe48f68 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,3],[5,6,4],[6,2,1]]⟩
theorem rule_bda671ac76f257b2facbebad16d91d64c660e7599a43c51effc845cd2b6fd2bc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[2,5]]⟩ (by decide)
#print axioms rule_bda671ac76f257b2facbebad16d91d64c660e7599a43c51effc845cd2b6fd2bc
theorem rule_bda6cdbee704d1278a54e17642c80b25b255757dcaf9a1104ab5548ef42740bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,10,9],[18,17,18,3,11,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,11,11,6,7,10,15,10,19,15,10,9],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_bda6cdbee704d1278a54e17642c80b25b255757dcaf9a1104ab5548ef42740bd
theorem rule_bda744616a81e1950d29d8a64262e09783a8794730aa0e92578c51b7ba75f9ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,6],[7,6,6],[8,8,5]]⟩ := renews _ ⟨[0,7,6,6,3,6],[[8,8,5]]⟩ (by decide)
#print axioms rule_bda744616a81e1950d29d8a64262e09783a8794730aa0e92578c51b7ba75f9ca
theorem rule_bda76da615c5b5bee4e27f18767538367273210af56b9e2f3e38330357cb17aa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,10,11,3,4],[11,11,9,7,5],[12,12,9,12,9]]⟩ := renews _ ⟨[0,11,10,3,4,11,9,7,5],[[6,9,6,10,9],[12,12,9,12,9]]⟩ (by decide)
#print axioms rule_bda76da615c5b5bee4e27f18767538367273210af56b9e2f3e38330357cb17aa
theorem rule_bda9578f584363614bf9974f21c8d0a05228f8a7414b3076b76bb29be1a2ccc0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,10],[12,5,13,1,14,14],[14,4,7,12,6,6]]⟩ := renews _ ⟨[0,12,5,13,1,14,14,4,7,12,6,6],[[12,4,1,8,8,10]]⟩ (by decide)
#print axioms rule_bda9578f584363614bf9974f21c8d0a05228f8a7414b3076b76bb29be1a2ccc0
def goal_bda9635c05c0a7508085c8d66d2ded0dff2288d02f94d3cf5606e74f684a914a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[2,7,1],[6,8,2]]⟩
theorem rule_bda9bc7fe883d894971262953a5ac256ec4b977e0bf333c530ed3de751b4e63d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,11,1,7],[10,12,8,1,12],[11,7,6,1,5]]⟩ := renews _ ⟨[0,3,10,11,1,7,12,8,1,12],[[11,7,6,1,5]]⟩ (by decide)
#print axioms rule_bda9bc7fe883d894971262953a5ac256ec4b977e0bf333c530ed3de751b4e63d
def goal_bdaa1ac19bd2605b30b7b08bf94f98e83f6cb1bfedf6d480c9491d3ce0bd18a0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[5,6,6],[7,8,1]]⟩
theorem rule_bdaa1f7f2c64eec4a277528e601b4424e983b1210083ef59cd04a2f60bac2413 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,15,15],[17,16,17,3,4,5,6,7],[18,17,15,10,14,12,13,14]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,18,15,10,14,12,13,14],[[9,15,9,16,15,17,15,15]]⟩ (by decide)
#print axioms rule_bdaa1f7f2c64eec4a277528e601b4424e983b1210083ef59cd04a2f60bac2413
def goal_bdaa28c88c1fd8373b48ba1e72f7246c4583887b0b43774db5c7779b58a5a2cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,5],[3,7,2],[5,7,1],[7,1,7]]⟩
def goal_bdaa41092b4c61a18283ad352f3baa1e2e4b5046e886c8b50308e3a44ccce77e : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,1,1],[2,1,3],[3,1,1]]⟩
def goal_bdaa8203a20dca4538d5486f59d52a6b3d63cc499d813a718dd67185aea27d5d : Prop := Universal ⟨[[1,1,2],[1,3,4],[2,5,3]],[[3,4,1],[5,3,5],[5,4,5],[5,6,4]]⟩
theorem rule_bdab4b45528dae738106ce1d0b1d684e8e535bd594752bbb5850c188133936b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,10,12,6,13,4],[5,5,6,14,15,10],[6,1,14,7,12,15],[9,6,13,9,12,1]]⟩ := renews _ ⟨[0,6,1,14,7,12,15,5,5,6,14,10],[[4,10,12,6,13,4],[9,6,13,9,12,1]]⟩ (by decide)
#print axioms rule_bdab4b45528dae738106ce1d0b1d684e8e535bd594752bbb5850c188133936b1
theorem rule_bdac3803b05da29a61409f95d574cbb4b213ac1256107c4098ac640756a070b3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_bdac3803b05da29a61409f95d574cbb4b213ac1256107c4098ac640756a070b3
theorem rule_bdac5d2e2dc47b18b5fe10dbf7fae746eab208a7fbe994cc938eb53d5d0d72b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[3,3]]⟩ (by decide)
#print axioms rule_bdac5d2e2dc47b18b5fe10dbf7fae746eab208a7fbe994cc938eb53d5d0d72b9
theorem rule_bdac7522715b53c14a75dbe56806129db20b0278dbbf1ece48e0c9954d16265d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_bdac7522715b53c14a75dbe56806129db20b0278dbbf1ece48e0c9954d16265d
theorem rule_bdacbebe0c6484dff0db55924a7789793ec8859e10578392a9e168ba8e2fc9b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[7,5,5],[7,8,2]]⟩ := renews _ ⟨[0,7,8,2,2,6],[[7,5,5]]⟩ (by decide)
#print axioms rule_bdacbebe0c6484dff0db55924a7789793ec8859e10578392a9e168ba8e2fc9b8
theorem rule_bdad00b7894a699bac242044a772f9a2da5b6ec718aef5278734a0e41968ab8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,13,11,8,9,10],[13,12,13,3,11,5]]⟩ := renews _ ⟨[0,13,12,3,11,5,7,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_bdad00b7894a699bac242044a772f9a2da5b6ec718aef5278734a0e41968ab8a
theorem rule_bdad54f7a8b50cc6a707b302016155aa03788a42defb5561504fcd375318b134 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[3,1,1],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[3,1,1]]⟩ (by decide)
#print axioms rule_bdad54f7a8b50cc6a707b302016155aa03788a42defb5561504fcd375318b134
theorem rule_bdae07daeb752554809abfea49ebdda0dded0f293eb1b426e1a9a96ac3276041 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[10,1,2,10,11],[12,5,6,11,12],[13,12,4,3,8]]⟩ := renews _ ⟨[0,10,1,2,10,11,12,5,6,12],[[13,12,4,3,8]]⟩ (by decide)
#print axioms rule_bdae07daeb752554809abfea49ebdda0dded0f293eb1b426e1a9a96ac3276041
theorem rule_bdae7e2c275ff2062a8334180babbc246d5b29ed162e27b43620c41dcda35f74 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,3],[10,2,11,2,10],[11,10,11,2,7],[12,4,12,4,10]]⟩ := renews _ ⟨[0,7,8,10,7,3,11,11,2,7],[[10,2,11,2,10],[12,4,12,4,10]]⟩ (by decide)
#print axioms rule_bdae7e2c275ff2062a8334180babbc246d5b29ed162e27b43620c41dcda35f74
def goal_bdafc0b09d52f2b8bcb83742263d138c0a042091cbb69a6102692dc9057aa9a4 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[2,1,1]]⟩
def goal_bdafd47808d0acb8196478e2d714d85b1ba05dc17e7eb2a7ee8e63bb58ed2f34 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,3],[2,2,2],[3,1,3]]⟩
theorem rule_bdb009f7dc75f413c30898321255f6f4e34669fb9a2ae8573922c6ee802c8c53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,15],[8,16,13,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,13,14,15]]⟩ (by decide)
#print axioms rule_bdb009f7dc75f413c30898321255f6f4e34669fb9a2ae8573922c6ee802c8c53
theorem rule_bdb01b544262d741f135fa324306711bf719e83744fd54882d71cb1af3a5f20a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,2,5],[5,2,6],[6,1,4],[6,4,6]]⟩ := renews _ ⟨[0,2,1,4,6,1],[[3,2,5],[5,2,6],[6,4,6]]⟩ (by decide)
#print axioms rule_bdb01b544262d741f135fa324306711bf719e83744fd54882d71cb1af3a5f20a
theorem rule_bdb0de2c6558c2db9285afad78e76dbda6ab1f0b2e4314776bb811e0f04c5720 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,8],[3,11,3,7,9],[6,12,4,12,10],[11,10,11,2,1]]⟩ := renews _ ⟨[0,11,10,11,2,1,3,3,7,9],[[1,10,1,10,8],[6,12,4,12,10]]⟩ (by decide)
#print axioms rule_bdb0de2c6558c2db9285afad78e76dbda6ab1f0b2e4314776bb811e0f04c5720
theorem rule_bdb15c5f696f017688b774045efcf36e8d96d3bb1006e415820627ced997c0e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,5],[8,9,3,2],[9,10,11,1]]⟩ := renews _ ⟨[0,8,9,3,2,10,11,1],[[8,7,5,5]]⟩ (by decide)
#print axioms rule_bdb15c5f696f017688b774045efcf36e8d96d3bb1006e415820627ced997c0e1
theorem rule_bdb197e90bef0f199083cf693c3e05469598e1b29acd2df21c496b5f54d060af : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,1],[9,8,10,10]]⟩ := renews _ ⟨[0,9,8,10,10,5,7,1],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_bdb197e90bef0f199083cf693c3e05469598e1b29acd2df21c496b5f54d060af
def goal_bdb24bb7c19ada1d7877df9d87ead9d1a86e23851a77c137806acb4161a0ea73 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,4,5],[3,3,2]]⟩
theorem rule_bdb2e80a70d682ede6f3788308cdd70994327de11266e7c6f97a068fc075eb7f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,4,9,5,10],[10,6,11,10,7],[11,12,12,12,2]]⟩ := renews _ ⟨[0,10,6,11,10,7,12,12,12,2],[[4,4,9,5,10]]⟩ (by decide)
#print axioms rule_bdb2e80a70d682ede6f3788308cdd70994327de11266e7c6f97a068fc075eb7f
theorem rule_bdb2eb518f2e6d7fc7babbad8efef50e6e06b8f7477f7f2ab969e145e7ee2297 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,18,14],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,18,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_bdb2eb518f2e6d7fc7babbad8efef50e6e06b8f7477f7f2ab969e145e7ee2297
def goal_bdb3113715e37b09a1b8e339e48232bc4d08fb6796b31f320d18ebbc707886c3 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,3],[2,3,4],[3,1,4],[4,5,3]]⟩
theorem rule_bdb32a6c5a9367993f2803f9db4d4c94f22c3924d4cf0e3d5877cafe2221e8e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,4],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,8,11,8,4,4],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_bdb32a6c5a9367993f2803f9db4d4c94f22c3924d4cf0e3d5877cafe2221e8e8
theorem rule_bdb346e3595c00e47658f53050866f85bf98d1a2ac28cf4f122155eed254da5f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,1,7],[8,4,6]]⟩ := renews _ ⟨[0,1,2,6,8,4],[[3,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_bdb346e3595c00e47658f53050866f85bf98d1a2ac28cf4f122155eed254da5f
theorem rule_bdb35755663308b67cca056e21628969d062efc893eeffef3775537e66853a98 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,9],[11,8,5,3,11],[11,10,2,11,8]]⟩ := renews _ ⟨[0,11,10,2,11,8,3,1,7,9],[[11,8,5,3,11]]⟩ (by decide)
#print axioms rule_bdb35755663308b67cca056e21628969d062efc893eeffef3775537e66853a98
theorem rule_bdb3ac204f1574273c6a2acac29df329d28c185de1f59a9aef63022ff79fd07d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_bdb3ac204f1574273c6a2acac29df329d28c185de1f59a9aef63022ff79fd07d
theorem rule_bdb41f187f7a9dd104aab6575d332b170b436af48c85453d879b1e909659a844 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[4,6,6],[7,4,4],[8,4,7]]⟩ := renews _ ⟨[0,7,4,4,6,6],[[2,1,2],[8,4,7]]⟩ (by decide)
#print axioms rule_bdb41f187f7a9dd104aab6575d332b170b436af48c85453d879b1e909659a844
def goal_bdb506be0da87e4ca02613896d09c931fcae9dc47600d248c6e74dbf35b642fd : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_bdb50f51ddda30c02247cc2b2a3278a2cd6356b1d4acbbdb7a263b890bc4c745 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[2,5],[3,6]]⟩
theorem rule_bdb590eb0ebd3e7f1e14ed7123584d6b6acd18e26a7dd4e6b017a71ecfad7738 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[2,6,7,7],[3,3,8,2],[3,5,2,1]]⟩ := renews _ ⟨[0,3,5,2,1,7,7],[[2,6,7,7],[3,3,8,2]]⟩ (by decide)
#print axioms rule_bdb590eb0ebd3e7f1e14ed7123584d6b6acd18e26a7dd4e6b017a71ecfad7738
theorem rule_bdb5d4680e3fa39028dce09e95865c2b5f6c22d6c739c70f43ae9e249d5f406e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,2],[6,2,3],[6,4,7]]⟩ := renews _ ⟨[0,3,4,2,6,7],[[6,2,3]]⟩ (by decide)
#print axioms rule_bdb5d4680e3fa39028dce09e95865c2b5f6c22d6c739c70f43ae9e249d5f406e
def goal_bdb64a89cfe4904785812da461e7dc488e9115ea54b6a75fb19488e4c1f9f472 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,3],[2,1,1],[3,1,2]]⟩
def goal_bdb6bdf8d5d993eb45ecb686d727c432275ab0dcf439592f5ef7ba8c66ee5bba : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[7,6,1],[8,8,1]]⟩
theorem rule_bdb6c1e60624a432b62ec17c1e8363fed205369391f7f77d336b2eb62d02e1c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,5],[6,2,2,10,11],[10,10,7,3,11]]⟩ := renews _ ⟨[0,6,2,2,10,11,9,10,5],[[10,10,7,3,11]]⟩ (by decide)
#print axioms rule_bdb6c1e60624a432b62ec17c1e8363fed205369391f7f77d336b2eb62d02e1c5
theorem rule_bdb7261f5f7bd4dec892def9ec4ecb483eed6ba66bd19e11051808f91b14fb47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,3],[9,14,13,9,13,11,6],[14,13,14,3,14,11,6]]⟩ := renews _ ⟨[0,14,13,3,14,11,6,9,13,9,13,11,6],[[8,13,8,13,14,13,3]]⟩ (by decide)
#print axioms rule_bdb7261f5f7bd4dec892def9ec4ecb483eed6ba66bd19e11051808f91b14fb47
theorem rule_bdb765ffa567fbd30e1cb9159306915b21a401d0da991adb7d4135832cb01ee4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,4],[3,11,2,3,11,11],[11,11,3,3,5,4]]⟩ := renews _ ⟨[0,11,11,3,3,5,4,2,3,11,11],[[1,8,7,7,9,4]]⟩ (by decide)
#print axioms rule_bdb765ffa567fbd30e1cb9159306915b21a401d0da991adb7d4135832cb01ee4
theorem rule_bdb7cfbc54d4c401a35ea52c85d992fa356a2ab4bc4dacbe83d0eb2ec14c8e6d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,2]]⟩ (by decide)
#print axioms rule_bdb7cfbc54d4c401a35ea52c85d992fa356a2ab4bc4dacbe83d0eb2ec14c8e6d
def goal_bdb7f19940112ff248bc4270aebdd094d319f8f6e5d39f83d95edfee2fba842e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,4],[3,3,3],[4,7,3],[5,7,2]]⟩
def goal_bdb80456fcf23f87401ac4f8697d72ad85b5063997c16a7820f334f9836d4361 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[5,4,4],[6,3,3]]⟩
theorem rule_bdb82f1dfd89419dfba517f7fc44231ab70b9b55759f0afbcc97e6d6265e6448 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,9],[7,10,7,1],[9,9,9,3],[11,8,9,4]]⟩ := renews _ ⟨[0,2,8,7,9,9,9,3],[[7,10,7,1],[11,8,9,4]]⟩ (by decide)
#print axioms rule_bdb82f1dfd89419dfba517f7fc44231ab70b9b55759f0afbcc97e6d6265e6448
theorem rule_bdb981c3f8166c7c99588c0af114d1db11045ecf0b2ffdf42505ec0e016ae75a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[15,14,15,3,8,5,6],[15,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,14,3,8,5,6,15,13,9,10,11,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_bdb981c3f8166c7c99588c0af114d1db11045ecf0b2ffdf42505ec0e016ae75a
theorem rule_bdb9f94edd5aa9457848ea9b61c0e00164ff47beb3f683b6fac3d0a05edca5bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,2,7],[7,4,1],[7,6,2]]⟩ := renews _ ⟨[0,7,2,7,4,1],[[3,6,5],[7,6,2]]⟩ (by decide)
#print axioms rule_bdb9f94edd5aa9457848ea9b61c0e00164ff47beb3f683b6fac3d0a05edca5bd
theorem rule_bdba46c2909eef328a7c04a73612eb46a7d2a3ad2e79accb70d386b1fd7338c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,10],[12,11,9,7,4]]⟩ := renews _ ⟨[0,11,9,3,10,12,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_bdba46c2909eef328a7c04a73612eb46a7d2a3ad2e79accb70d386b1fd7338c4
theorem rule_bdba551d4bbc33927aacbe4963e0f4d6aa3468f82a337bdea9a98070f801302e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,11],[11,7,9,3,5],[11,10,2,11,4]]⟩ := renews _ ⟨[0,11,10,2,11,4,6,8,1,11],[[11,7,9,3,5]]⟩ (by decide)
#print axioms rule_bdba551d4bbc33927aacbe4963e0f4d6aa3468f82a337bdea9a98070f801302e
theorem rule_bdbad9658092e016d2e54417e7fef2d65fafc57eabea985e465e19f698369006 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,7],[6,11,12,2,10],[12,9,8,7,1]]⟩ := renews _ ⟨[0,3,10,11,4,7,6,12,2,10],[[12,9,8,7,1]]⟩ (by decide)
#print axioms rule_bdbad9658092e016d2e54417e7fef2d65fafc57eabea985e465e19f698369006
theorem rule_bdbb2950a7eab45cda906877454f31bff3a22a3ab946d41d277581c48be80882 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,11,9,1],[12,8,9,1,4],[12,10,1,2,1]]⟩ := renews _ ⟨[0,12,10,1,2,1,6,11,9,1],[[12,8,9,1,4]]⟩ (by decide)
#print axioms rule_bdbb2950a7eab45cda906877454f31bff3a22a3ab946d41d277581c48be80882
theorem rule_bdbbdca81c33e6c43ac9c7851b4675474d76daa366b582a67b7ff720aef29a6f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,1,1],[3,1,1],[4,4,5]]⟩ := renews _ ⟨[0,2,1,1,2,6],[[3,1,1],[4,4,5]]⟩ (by decide)
#print axioms rule_bdbbdca81c33e6c43ac9c7851b4675474d76daa366b582a67b7ff720aef29a6f
def goal_bdbbdfffe0eb492e32453ae7ec2c997f8deda0e1b982cfa8682d11568b15cc6d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,2]]⟩
theorem rule_bdbc4f383c9b8333be120872c0d08663da1537fdc8f91ab0bf89b88a1bab9c48 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[6,10,9,2,8],[10,9,10,8,4]]⟩ := renews _ ⟨[0,10,9,8,4,6,9,2,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_bdbc4f383c9b8333be120872c0d08663da1537fdc8f91ab0bf89b88a1bab9c48
def goal_bdbc9dd9899ec4f73852526c450eac9ff66742589277d2cadc72f0421386b5ac : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,3],[2,4]]⟩
def goal_bdbc9eaf0747bc8eb9c617b028b251de392d3887e345c6b299319a319883ca38 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,4],[3,3,3],[6,3,1],[7,5,7]]⟩
theorem rule_bdbd6621a2036e289127da08b63a331d9e2a56b259f4f9fab0d7c9e827113d78 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,10],[8,12,8,12,8],[11,13,11,3,8]]⟩ := renews _ ⟨[0,11,13,3,8,6,9,7,10],[[6,9,6,9,10],[8,12,8,12,8]]⟩ (by decide)
#print axioms rule_bdbd6621a2036e289127da08b63a331d9e2a56b259f4f9fab0d7c9e827113d78
theorem rule_bdbd72755394aab7f17535a024ab562c5af087a207fc64b72f3c441983f92f65 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,4,14,6],[2,14,15,15,7,13],[3,7,14,3,16,4],[9,8,13,2,16,15]]⟩ := renews _ ⟨[0,1,12,13,4,14,6,3,7,3,16,4],[[2,14,15,15,7,13],[9,8,13,2,16,15]]⟩ (by decide)
#print axioms rule_bdbd72755394aab7f17535a024ab562c5af087a207fc64b72f3c441983f92f65
def goal_bdbda37f70872f33b31b192fc92e0f1bd00c0475b5c528117ad0b9ee73f7cd0c : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[5,1],[5,4],[6,4]]⟩
theorem rule_bdbdbb97b109aaca076f8284ec310cdad6d5e2d9ee65e593c64c7c356933546d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,2,1],[9,7,2,5],[9,8,8,2]]⟩ := renews _ ⟨[0,9,8,8,2,1,2,1],[[9,7,2,5]]⟩ (by decide)
#print axioms rule_bdbdbb97b109aaca076f8284ec310cdad6d5e2d9ee65e593c64c7c356933546d
theorem rule_bdbddeef4829ca5eba17c317918c3987a9d4dd4cd1581d263d197b4c89b0c96e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[12,13,11,8,9,12],[13,14,13,12,4,15]]⟩ := renews _ ⟨[0,13,14,12,4,15,12,11,8,9,12],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_bdbddeef4829ca5eba17c317918c3987a9d4dd4cd1581d263d197b4c89b0c96e
def goal_bdbe0129f72cbffb7165e1819068b1c5aea81a0557e43f4b717c714b2677d37c : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[3,2],[3,2]]⟩
theorem rule_bdbe2128b6d81240955bd7d6159f0c10911684fd7ebf3d2d981ff8b9f336e1bf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,9,1],[7,10,8,8],[10,10,8,5]]⟩ := renews _ ⟨[0,7,10,8,8,10,8,5],[[4,8,9,1]]⟩ (by decide)
#print axioms rule_bdbe2128b6d81240955bd7d6159f0c10911684fd7ebf3d2d981ff8b9f336e1bf
theorem rule_bdbed45377df490a17861f5d890f45955a53a7f1648c6dcad171e603c4ec79d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,14],[13,14,13,3,9,13]]⟩ := renews _ ⟨[0,13,14,3,9,13,7,11,8,13,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bdbed45377df490a17861f5d890f45955a53a7f1648c6dcad171e603c4ec79d8
def goal_bdbed5b0035f75d6963e8db52a0405982f2b9a1a4818bd222375081bb485ebad : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,2,2],[2,4,3],[5,1,5]]⟩
def goal_bdbf14b14c1474c09d4b0b6acd65eed6a8b6d960112b1d6b66b50997d19619bb : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,3],[4,2],[4,3]]⟩
def goal_bdbfa7986e2f3584c48160859ab9b2a08e22f00ff34ccd4ec0e8a7fb35199a32 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,3,1],[5,2,1],[5,4,1]]⟩
theorem rule_bdbfbdfacd236fbb4313bc7984bd98acfb28a5f49c97f0616fffbc79c95d91fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_bdbfbdfacd236fbb4313bc7984bd98acfb28a5f49c97f0616fffbc79c95d91fb
theorem rule_bdc001100fa396b0b6de5f5197dab3f5876072ddf408e871cf226219fa382b32 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,5]],[[3,1,9,10,10],[7,7,3,3,10],[10,10,10,8,4]]⟩ := renews _ ⟨[0,7,7,3,3,10,1,9,10],[[10,10,10,8,4]]⟩ (by decide)
#print axioms rule_bdc001100fa396b0b6de5f5197dab3f5876072ddf408e871cf226219fa382b32
theorem rule_bdc22c9ad200ac1650574edeaa504cf783130f121764eef918b790025c550277 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,2,9,9],[6,10,6,11,10],[6,12,10,7,8],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,6,10,7,8],[[2,9,2,9,9],[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_bdc22c9ad200ac1650574edeaa504cf783130f121764eef918b790025c550277
theorem rule_bdc255891bd42dce551bbae21f269545e01d4f263114299154942edf2c15e6f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,4,10],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bdc255891bd42dce551bbae21f269545e01d4f263114299154942edf2c15e6f3
theorem rule_bdc27b6f0c1df7d4e44b8874bb5d2e407428ff9379c2700cf22292f248c4a8d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,8,2,12,3,2],[12,1,12,11,13,14],[14,4,14,14,14,15]]⟩ := renews _ ⟨[0,12,1,12,11,13,14,14,4,14,14,15],[[4,8,2,12,3,2]]⟩ (by decide)
#print axioms rule_bdc27b6f0c1df7d4e44b8874bb5d2e407428ff9379c2700cf22292f248c4a8d5
def goal_bdc2847ab8dceb57c774469a9c4145d9d4cfd6997320b7b5d5cd43d732e93f45 : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,2,1]],[[1,3,4],[3,1,4],[3,1,5],[4,5,3]]⟩
def goal_bdc2889625ace878040ae9f6ac98dd4fcd2187068eb19375619621e3e5c490b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,6,7],[4,6,2],[6,1,6]]⟩
def goal_bdc2d40dc5749dfef57cbc44d7f39781e9f962a5091a81051cf4d88eba766d24 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[7,4,5],[7,6,4]]⟩
theorem rule_bdc2fd9b402ea959271b8d86a54c5dd6aff0bbb85b74d2ff929ed583f274c39d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_bdc2fd9b402ea959271b8d86a54c5dd6aff0bbb85b74d2ff929ed583f274c39d
theorem rule_bdc31102bd647a102bd38bd0f1886d5bfee1b322c5f3153ac7c3924d0f10706f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,7,2],[5,7,3],[7,8,2],[7,8,5]]⟩ := renews _ ⟨[0,4,7,2,5,3],[[1,3,6],[7,8,2],[7,8,5]]⟩ (by decide)
#print axioms rule_bdc31102bd647a102bd38bd0f1886d5bfee1b322c5f3153ac7c3924d0f10706f
theorem rule_bdc3281367ee1f745f0a13c7625b8c5468a3eff63ed5f6efa62b7e0f080aab56 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[5,5,1],[5,5,6]]⟩ := renews _ ⟨[0,5,5,6,3,6],[[5,5,1]]⟩ (by decide)
#print axioms rule_bdc3281367ee1f745f0a13c7625b8c5468a3eff63ed5f6efa62b7e0f080aab56
theorem rule_bdc3bb3a18ef59549fc47d272417bf199360095c0d0802c2987c4d90a14977fb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,7,2]],[[3,8,4],[7,9,7],[8,9,4],[8,9,8],[10,10,7]]⟩ := renews _ ⟨[0,3,8,4,9,4,8,9],[[7,9,7],[10,10,7]]⟩ (by decide)
#print axioms rule_bdc3bb3a18ef59549fc47d272417bf199360095c0d0802c2987c4d90a14977fb
theorem rule_bdc4215848079a764447727d5682dedcd26019fcf4c7734e80d9e563bde22fbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,16],[9,18,15,15,9,10,9,10],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,15,9,10,9,10],[[9,15,9,15,16,17,18,16]]⟩ (by decide)
#print axioms rule_bdc4215848079a764447727d5682dedcd26019fcf4c7734e80d9e563bde22fbc
theorem rule_bdc5130ee86e8e6b270c9ad84179f70401fe367b9f9e99980f54bd09594ad8c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,2],[8,10,11,3],[10,5,2,7]]⟩ := renews _ ⟨[0,8,10,11,3,5,2,7],[[8,1,9,2]]⟩ (by decide)
#print axioms rule_bdc5130ee86e8e6b270c9ad84179f70401fe367b9f9e99980f54bd09594ad8c3
theorem rule_bdc5c0d9c0442f6a21f96c3d42a260b9141ef92117d64d7868d32d906ecc3ed5 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_bdc5c0d9c0442f6a21f96c3d42a260b9141ef92117d64d7868d32d906ecc3ed5
theorem rule_bdc5d17e6d5805ea9d1c4b1f586b6667531535cd2fde9d162d2c1635990f94ca : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[5,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[5,7,2]]⟩ (by decide)
#print axioms rule_bdc5d17e6d5805ea9d1c4b1f586b6667531535cd2fde9d162d2c1635990f94ca
theorem rule_bdc73501c37ec7f546f880f7a10d46acb437332ea9d607ba63f09ed7f9b35ba2 : ¬ Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[4,3,6],[4,7,5],[8,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_bdc73501c37ec7f546f880f7a10d46acb437332ea9d607ba63f09ed7f9b35ba2
theorem rule_bdc7b4389208b51e5c5bfc78f60cd304aaeb1d1d65f4a675933f572b6f2b6a57 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,9]]⟩ := renews _ ⟨[0,11,10,3,9,7,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_bdc7b4389208b51e5c5bfc78f60cd304aaeb1d1d65f4a675933f572b6f2b6a57
def goal_bdc7dc2785eb3b656ecf5555f58bc95bd17587ae7cc658545fd19be6551fe0a5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[4,5,3],[6,2,2],[6,2,6]]⟩
def goal_bdc7f94636dd904d2fa2afb36430dfc9279e539daae550dc1ad9fdd2ec039553 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[1,4,4],[2,1,4],[4,1,1]]⟩
theorem rule_bdc8123231666e1342dd2e8f799299b5edd70baf1b7404786c8640a67e946035 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,24,28,28,25,29,22,25],[27,27,28,29,27,22,22,22]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,24,28,28,25,29,22],[[9,22,9,22,4,4,23,24],[27,27,28,29,27,22,22,22]]⟩ (by decide)
#print axioms rule_bdc8123231666e1342dd2e8f799299b5edd70baf1b7404786c8640a67e946035
theorem rule_bdc81aec512a0cd1c7eb53bf9daaf08c9fb41a7b2ffbde271cdeda20052e6971 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,3],[2,9,9,4],[4,10,6,3],[8,9,1,1]]⟩ := renews _ ⟨[0,1,8,5,3,9,1,1],[[2,9,9,4],[4,10,6,3]]⟩ (by decide)
#print axioms rule_bdc81aec512a0cd1c7eb53bf9daaf08c9fb41a7b2ffbde271cdeda20052e6971
def goal_bdc883cc86408edcf1f409087fff8a3897ad9e7aeaafabae6b88b6c566614a5b : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,1],[3,3,1],[3,5,5],[4,1,5],[5,2,3]]⟩
theorem rule_bdc8f0d8299c2921809476c65b58469899bc036e39e3b8813e0925c7904a8a3e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,9,2,9,2,2],[12,7,13,14,14,4],[14,14,8,6,15,1]]⟩ := renews _ ⟨[0,12,7,13,14,14,4,14,8,6,15,1],[[9,9,2,9,2,2]]⟩ (by decide)
#print axioms rule_bdc8f0d8299c2921809476c65b58469899bc036e39e3b8813e0925c7904a8a3e
theorem rule_bdc950105170235dad7a05fc54d3389c31e5e5d7d06fbe11973db9a23d6a91fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[2,3,6],[6,6,5]]⟩ := renews _ ⟨[0,2,1,2,3,6],[[6,6,5]]⟩ (by decide)
#print axioms rule_bdc950105170235dad7a05fc54d3389c31e5e5d7d06fbe11973db9a23d6a91fb
theorem rule_bdc98f565193d4dd66ba621e6d91ef279d84326dc462c091437b2cf1ae196133 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[12,13,11,8,11,5],[13,11,13,3,9,5]]⟩ := renews _ ⟨[0,13,11,3,9,5,12,11,8,11,5],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_bdc98f565193d4dd66ba621e6d91ef279d84326dc462c091437b2cf1ae196133
theorem rule_bdc998006ae2967d5059cd19d0c09a80ff22fcccf57c2c38f8036653e9755dc5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[3,2,1,1],[6,7,2,3],[7,5,2,3]]⟩ := renews _ ⟨[0,6,7,2,3,5,3],[[3,2,1,1]]⟩ (by decide)
#print axioms rule_bdc998006ae2967d5059cd19d0c09a80ff22fcccf57c2c38f8036653e9755dc5
theorem rule_bdc9dd49a26a1989e953044f8b391c1d60222a11da7df02fab1ec0bdf56afc42 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,10],[11,10,9,7,8],[11,12,1,11,12]]⟩ := renews _ ⟨[0,10,9,3,10,11,9,7,8],[[6,9,6,9,10],[11,12,1,11,12]]⟩ (by decide)
#print axioms rule_bdc9dd49a26a1989e953044f8b391c1d60222a11da7df02fab1ec0bdf56afc42
theorem rule_bdc9fc673c4de69ae622cbb89208783e202d87eb77e461cd4a89fab244c2ce33 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,1,10,10,1],[9,5,13,14,15,15],[15,11,7,15,5,13]]⟩ := renews _ ⟨[0,9,5,13,14,15,15,15,11,7,5,13],[[1,12,1,10,10,1]]⟩ (by decide)
#print axioms rule_bdc9fc673c4de69ae622cbb89208783e202d87eb77e461cd4a89fab244c2ce33
def goal_bdca835a35e4be7731e784546fda6ad737df4bc19d7c1fdeeae5a628c5d6be8d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[6,2,5],[6,4,4],[7,3,5]]⟩
theorem rule_bdca95422390a6eca2589c4d79221de33a7718725accd015a154f5c294d557d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,1,4],[7,2,2],[7,3,6],[8,9,3]]⟩ := renews _ ⟨[0,7,2,2,6,3],[[7,1,4],[7,3,6],[8,9,3]]⟩ (by decide)
#print axioms rule_bdca95422390a6eca2589c4d79221de33a7718725accd015a154f5c294d557d0
theorem rule_bdcabf89a82d8330f5fafa62b122ea8ecfbea021f2c0b5fa0639258096b9b168 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,3,2],[7,3,5]]⟩ := renews _ ⟨[0,2,6,2,3,3],[[7,3,5]]⟩ (by decide)
#print axioms rule_bdcabf89a82d8330f5fafa62b122ea8ecfbea021f2c0b5fa0639258096b9b168
theorem rule_bdcb072862ef1a30eba2ec3be9ad9a72a3d508c6204bf32783977442d05876ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,1,7,2],[2,8,4,4],[2,8,7,7]]⟩ := renews _ ⟨[0,2,1,7,2,2,8,7],[[2,8,4,4]]⟩ (by decide)
#print axioms rule_bdcb072862ef1a30eba2ec3be9ad9a72a3d508c6204bf32783977442d05876ab
theorem rule_bdcb1a5a10ccce3a0c89a84122b005f2b6f32eb7e24d7b8c5d484711b0fe85b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[3,1,6],[4,7,4],[5,7,5],[6,8,5]]⟩ := renews _ ⟨[0,4,7,4,5,5],[[1,4,4],[3,1,6],[6,8,5]]⟩ (by decide)
#print axioms rule_bdcb1a5a10ccce3a0c89a84122b005f2b6f32eb7e24d7b8c5d484711b0fe85b9
theorem rule_bdcb8df34920e4e1132aee910e816ae0208dfdd5273ea940353fcdf70726c8be : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,7,2],[7,3,6],[7,5,8],[7,8,7]]⟩ := renews _ ⟨[0,5,7,2,3,6],[[4,6,7],[7,5,8],[7,8,7]]⟩ (by decide)
#print axioms rule_bdcb8df34920e4e1132aee910e816ae0208dfdd5273ea940353fcdf70726c8be
def goal_bdcc7caeaa6a11f5169b64e32af7bc851e2fc38f228395d47b7cecaa986ebeef : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[2,4],[3,2]]⟩
theorem rule_bdcc8b4198ae4eb066abc1402ff262a743460a513d14c3b428db44eee53dcf2d : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_bdcc8b4198ae4eb066abc1402ff262a743460a513d14c3b428db44eee53dcf2d
theorem rule_bdcca784b78d3a4d92bd674a4b1c7ae3bbcbef743c76bba77c5dc4d12c12d33e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,12,13,12,4,5],[13,13,11,5,1,10]]⟩ := renews _ ⟨[0,13,12,12,4,5,13,11,5,1,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_bdcca784b78d3a4d92bd674a4b1c7ae3bbcbef743c76bba77c5dc4d12c12d33e
def goal_bdcdabb8ce8f0434126ef2c40ac284ccbe2961f94c33d2ec7362e0ae42abba65 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,2],[2,5,6],[3,6,4],[5,3,5]]⟩
theorem rule_bdcdeb5371eafc16d5072fa669ab71113e8465b41a0d417fa062d796c1c56645 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_bdcdeb5371eafc16d5072fa669ab71113e8465b41a0d417fa062d796c1c56645
def goal_bdce3d61a589bb896226f0fd904bf593347ac8c841140c49f75db83c3399ce30 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,5],[3,4,3],[6,3,6]]⟩
def goal_bdcea3a8cbed840cda514c3b498c369b7d7d20e78cb3bda7500712add32cc1e8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,2],[4,1,6]]⟩
theorem rule_bdd026c2610ccd9477bf7709dfca9d4611f20f4c72fe2ed9a213fd69d5e10b9d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[1,2,7,2],[2,5,4,3],[6,5,8,9],[8,8,9,5]]⟩ := renews _ ⟨[0,6,5,8,9,8,9],[[1,2,7,2],[2,5,4,3]]⟩ (by decide)
#print axioms rule_bdd026c2610ccd9477bf7709dfca9d4611f20f4c72fe2ed9a213fd69d5e10b9d
theorem rule_bdd08767c55ec2b87d342a41ba866b1f706626cce3a9840a7a1078f34e797b40 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,2,6],[5,7,7]]⟩ := renews _ ⟨[0,3,2,6,2,5],[[5,7,7]]⟩ (by decide)
#print axioms rule_bdd08767c55ec2b87d342a41ba866b1f706626cce3a9840a7a1078f34e797b40
def goal_bdd0c1ca7b38a9670d44f2ee95491ed48c3119049ba75b6bdef9f9af7b0a9efe : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,3],[1,4,2],[3,2,4],[4,3,1]]⟩
def goal_bdd0edbf03cdbc5a269e9699861389f5e54fdc08aa147667c67cb7d355888aa8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,4],[4,4,6],[7,6,2]]⟩
theorem rule_bdd10fee5901405d2a1fe4946d0295a5d8c0755f61bc0085bc5f7d3e417109e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,1,10,12,12,13],[7,8,4,4,7,4],[12,9,13,9,14,12]]⟩ := renews _ ⟨[0,12,9,13,9,14,12,1,1,10,12,13],[[7,8,4,4,7,4]]⟩ (by decide)
#print axioms rule_bdd10fee5901405d2a1fe4946d0295a5d8c0755f61bc0085bc5f7d3e417109e4
theorem rule_bdd11e42876e2981278b02c83da4b27fc6e35a95269c365af035e210c6898498 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,10,4],[7,11,11,5],[11,8,11,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,11,1],[[1,8,2,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_bdd11e42876e2981278b02c83da4b27fc6e35a95269c365af035e210c6898498
theorem rule_bdd185bb42c87e2d52cfc6f0a10d5a7404c9b0cf55f6d45caf15d3338f2fce37 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,9],[9,10,9,3,10]]⟩ := renews _ ⟨[0,9,10,3,10,2,10,7,8],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_bdd185bb42c87e2d52cfc6f0a10d5a7404c9b0cf55f6d45caf15d3338f2fce37
def goal_bdd1951508321f39e1e6913956bed15201a528b2598a26f6dc31ec43e0a1e0b7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[3,6,5],[5,6,4]]⟩
def goal_bdd257b082a723936c811f0293d66dd44abb493d4a2bef8185fef98adb2752e6 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[2,2,3],[2,3,3],[4,1,2]]⟩
theorem rule_bdd30763481160809eacd872ad92e837fcca52ce1e12c74e6607a91dda5add28 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,4],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,4],[7,5,2]]⟩ (by decide)
#print axioms rule_bdd30763481160809eacd872ad92e837fcca52ce1e12c74e6607a91dda5add28
def goal_bdd337d6cfcf522dd7c62e457faabe88b4ce12fbfe250923240839ba67a9375c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_bdd41ab633ecee2595300af770a967e6319a8b0126a4d282d8d50e2d0203dae6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,1],[8,5,5]]⟩
def goal_bdd44b9ef33ee1ba280ddd1ea2e7d9bc4724d3b430d33184589c6f1007e48281 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,2,3],[6,2,4],[7,7,5]]⟩
theorem rule_bdd4839596fed5d2a881ac488d419b5b9d28fe0fdbe49e145f7e07693aaecdc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,9],[8,12,11,8,11,11],[12,13,12,3,14,9]]⟩ := renews _ ⟨[0,12,13,3,14,9,8,11,8,11,11],[[7,11,7,11,7,9]]⟩ (by decide)
#print axioms rule_bdd4839596fed5d2a881ac488d419b5b9d28fe0fdbe49e145f7e07693aaecdc6
theorem rule_bdd48ee706299de77a97a21dad6ce5fd72fdb340e0cdf40a08b323908ad0df53 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,6],[9,10,2,11],[12,10,8,9]]⟩ := renews _ ⟨[0,12,10,8,9,3,6,6],[[9,10,2,11]]⟩ (by decide)
#print axioms rule_bdd48ee706299de77a97a21dad6ce5fd72fdb340e0cdf40a08b323908ad0df53
theorem rule_bdd4d0edd8b78b7f11017d500181e8d4162c68f525d34313c55fd9eb4f3c2abb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[8,14,13,9,15,13,13],[14,16,14,3,14,10,10]]⟩ := renews _ ⟨[0,14,16,3,14,10,10,8,13,9,15,13,13],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_bdd4d0edd8b78b7f11017d500181e8d4162c68f525d34313c55fd9eb4f3c2abb
theorem rule_bdd4d9df4319507af153853fe786d58965877a2b171c6ac69c13e77f2270e9cb : ¬ HaltUniversal ⟨[[1,2,3,4,4],[4,5,6,7,8],[9,4,10,11,12]],[[6,7,10,13,13],[13,7,14,1,13],[14,10,9,15,14],[15,4,4,14,14],[15,13,4,15,13],[16,5,12,17,5]]⟩ := renews _ ⟨[0,6,7,10,13,7,14,1,13,15,4,15,13],[[14,10,9,15,14],[15,4,4,14,14],[16,5,12,17,5]]⟩ (by decide)
#print axioms rule_bdd4d9df4319507af153853fe786d58965877a2b171c6ac69c13e77f2270e9cb
theorem rule_bdd4f9cb90a51c6efc29cab68d1e36f5e9e07328627618618831380c85c11446 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,5],[1,3,1],[2,5,5],[3,2,3]]⟩ := renews _ ⟨[0,1,2,5,5],[[1,3,1],[3,2,3]]⟩ (by decide)
#print axioms rule_bdd4f9cb90a51c6efc29cab68d1e36f5e9e07328627618618831380c85c11446
theorem rule_bdd58363db1bed1edc9b5759231a94e366c06cafc9623e622ed51cbc8194cdbf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,4],[3,6,6],[5,6,3]]⟩ := renews _ ⟨[0,3,6,6,5,3],[[3,4,4]]⟩ (by decide)
#print axioms rule_bdd58363db1bed1edc9b5759231a94e366c06cafc9623e622ed51cbc8194cdbf
theorem rule_bdd5c8a4064f1bb7b864edff525ccb20394b6671b06a54d898366989c45c3dcf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,5,12,12,13,10],[6,3,13,13,6,3],[11,14,14,11,11,11],[12,10,12,15,10,10]]⟩ := renews _ ⟨[0,4,5,12,12,13,10,6,3,13,6,3],[[11,14,14,11,11,11],[12,10,12,15,10,10]]⟩ (by decide)
#print axioms rule_bdd5c8a4064f1bb7b864edff525ccb20394b6671b06a54d898366989c45c3dcf
theorem rule_bdd66bb4c6ceb7188efdb4aded6cbac0d3838469c8f9fe952e93c58da3c97aa1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,2],[6,3]]⟩ := renews _ ⟨[0,4,1,3],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_bdd66bb4c6ceb7188efdb4aded6cbac0d3838469c8f9fe952e93c58da3c97aa1
theorem rule_bdd695f2c3c0ba9b8b75ceec296c57c83e747831e7055d3fa74a2e0625071770 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,15],[17,18,17,3,4,12,6,7],[18,17,15,10,11,5,13,14]]⟩ := renews _ ⟨[0,17,18,3,4,12,6,7,18,15,10,11,5,13,14],[[9,15,9,15,16,16,17,15]]⟩ (by decide)
#print axioms rule_bdd695f2c3c0ba9b8b75ceec296c57c83e747831e7055d3fa74a2e0625071770
theorem rule_bdd719f55146ae4e6bf3240533723eb39660042297d2980472656fd42fc1c07b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[2,1,1,4],[4,7,8,4],[5,6,7,8]]⟩ := renews _ ⟨[0,5,6,7,8,4,4],[[2,1,1,4]]⟩ (by decide)
#print axioms rule_bdd719f55146ae4e6bf3240533723eb39660042297d2980472656fd42fc1c07b
theorem rule_bdd7e7c41f46b9e76729eaf05d344a0b3713aff433599d772b02e4c67d439565 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_bdd7e7c41f46b9e76729eaf05d344a0b3713aff433599d772b02e4c67d439565
def goal_bdd8003050856c9760d6262df3c47e4da872b537294a3b5d901abd4412e597ff : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[2,1,4],[6,6,1]]⟩
theorem rule_bdd82c834d249006046ab81579cb9d26ab95b8ce8a8538e847b1cbf5fda4bb91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,19,23,24,22,22,19],[22,20,23,22,20,23,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,22,20,23],[[8,19,8,19,4,19,20],[22,19,23,24,22,22,19]]⟩ (by decide)
#print axioms rule_bdd82c834d249006046ab81579cb9d26ab95b8ce8a8538e847b1cbf5fda4bb91
theorem rule_bdd85746aa6f61665e5ea3df1b0ad03b800c7ba19c0a547d35cd942f5d984c26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,11,10],[13,11,13,3,7,9]]⟩ := renews _ ⟨[0,13,11,3,7,9,8,11,8,11,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_bdd85746aa6f61665e5ea3df1b0ad03b800c7ba19c0a547d35cd942f5d984c26
def goal_bdd8b8387e5c31699b7cf7e51dbda7938dbeb5af1406f979213b561bb3940ce4 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,5],[2,5,2],[2,6,3],[6,3,2]]⟩
def goal_bdd8f0f1fe64aa20419553c01e55ceab9dce5604e33ce36faf2585b27c4269d7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[6,4,3],[6,4,5]]⟩
theorem rule_bdd9d0502e8d17da5a03702fa4dc80c32b8a0bb5d51b343c51329e0729d2ec37 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,5],[9,5,5,9],[10,6,6,6],[10,6,8,9]]⟩ := renews _ ⟨[0,10,6,8,9,1,2,5],[[9,5,5,9],[10,6,6,6]]⟩ (by decide)
#print axioms rule_bdd9d0502e8d17da5a03702fa4dc80c32b8a0bb5d51b343c51329e0729d2ec37
theorem rule_bdd9efc2cd9c1851ef67049baa8187287804783306babc740c82e435e38f3caa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,2,12,13,14,15],[13,14,15,8,7,16],[16,5,9,2,15,5]]⟩ := renews _ ⟨[0,1,2,12,13,14,15,13,14,8,7,16],[[16,5,9,2,15,5]]⟩ (by decide)
#print axioms rule_bdd9efc2cd9c1851ef67049baa8187287804783306babc740c82e435e38f3caa
theorem rule_bdda4d9d7c72c964e7e38d2cbf3c3d3b94f64a1bae62411396d384b232810a66 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,3,5],[2,2,5],[4,2,1],[6,5,2]]⟩ := renews _ ⟨[0,2,5,6,2],[[1,3,5],[4,2,1]]⟩ (by decide)
#print axioms rule_bdda4d9d7c72c964e7e38d2cbf3c3d3b94f64a1bae62411396d384b232810a66
theorem rule_bddabd528806dcdaf3316f525c5c8b35535dc87d48f771decb4a77a6323c7e08 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,4,2],[5,1,2],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,2],[[2,4,2]]⟩ (by decide)
#print axioms rule_bddabd528806dcdaf3316f525c5c8b35535dc87d48f771decb4a77a6323c7e08
def goal_bddb0acbb8aedd27c75065b7280260757ee34865577f108258df0c5b81396dd5 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[2,3,1],[2,3,3]]⟩
theorem rule_bddb2d05e7bc18b87587591981ee3024b5679f245b030cf5cd432e404b9bf64d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,5],[6,7,2],[7,6,1]]⟩ := renews _ ⟨[0,6,7,2,6,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_bddb2d05e7bc18b87587591981ee3024b5679f245b030cf5cd432e404b9bf64d
def goal_bddb9bbb534bb4d804ceccc58e05f9a4168a3f91574a9a6ac56445982b80eecf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,6,1],[7,8,4]]⟩
theorem rule_bddbb49a561a3e6a696c5ffafb26a25bc0d506c85f4d514dbc8476e657f1888c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_bddbb49a561a3e6a696c5ffafb26a25bc0d506c85f4d514dbc8476e657f1888c
theorem rule_bddc7b28dd8d57ecc5dd8b705878d2bad5718ac82de7ae140cd0a66bb65cfcaf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_bddc7b28dd8d57ecc5dd8b705878d2bad5718ac82de7ae140cd0a66bb65cfcaf
def goal_bddd865f13b924e8d0e68289d6efa2d1f22968a020c09898499c02d789bd4ac9 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,2,2],[3,1,2],[3,3,2],[4,3,2],[4,3,2]]⟩
def goal_bddd8751ae2a223978d14af9d5b2e73aabc610ca2497ba58b5980df611ae84b0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[4,1],[4,3],[4,5]]⟩
theorem rule_bddde1a39c9b1c4b525e6ef86b788f0afc193697db78fd87b61ad3a63177949d : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[1,6,7,8,1,9],[1,10,11,12,13,1]],[[11,13,11,11,14,14],[15,2,2,10,16,15],[15,9,4,15,14,17],[15,16,11,16,15,5],[17,7,14,16,14,17],[17,16,12,10,17,18]]⟩ := renews _ ⟨[0,15,9,4,14,17,16,11,16,5,2,2,10,16],[[11,13,11,11,14,14],[17,7,14,16,14,17],[17,16,12,10,17,18]]⟩ (by decide)
#print axioms rule_bddde1a39c9b1c4b525e6ef86b788f0afc193697db78fd87b61ad3a63177949d
theorem rule_bdde61527bf339aaffdab66a082c60ab27e53c03dea6e6aa194ee1812a16f463 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,2],[5,5,5],[5,5,6]]⟩ := renews _ ⟨[0,5,5,5,6],[[2,2,3],[2,5,2]]⟩ (by decide)
#print axioms rule_bdde61527bf339aaffdab66a082c60ab27e53c03dea6e6aa194ee1812a16f463
theorem rule_bdded259c00c47f1d29ec570c62f0247dfd45d6a6fb9c3e65919e8d03071db09 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,6],[7,6]]⟩ := renews _ ⟨[0,5,6,7],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_bdded259c00c47f1d29ec570c62f0247dfd45d6a6fb9c3e65919e8d03071db09
theorem rule_bddf6fd66a269db669db65771b470feb17f1da945520b3b04a559581c89a17c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,11],[6,1,11,11,3],[7,5,10,8,1]]⟩ := renews _ ⟨[0,7,5,10,8,1,1,11,3,11],[[6,1,11,11,3]]⟩ (by decide)
#print axioms rule_bddf6fd66a269db669db65771b470feb17f1da945520b3b04a559581c89a17c1
theorem rule_bddfa09fb78b49e7dba22a25e4ac907c8414afe91cd66f43830d80daee023f62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[3,5,7],[5,4,1],[7,4,6]]⟩ := renews _ ⟨[0,3,5,7,4,6],[[2,6,6],[5,4,1]]⟩ (by decide)
#print axioms rule_bddfa09fb78b49e7dba22a25e4ac907c8414afe91cd66f43830d80daee023f62
theorem rule_bde0588f5196d7fa6768ac4dc3567581d05defc60d19dbe884c14ea677fede3a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[4,3,5],[6,6,5]]⟩ := renews _ ⟨[0,4,3,5,3,5],[[6,6,5]]⟩ (by decide)
#print axioms rule_bde0588f5196d7fa6768ac4dc3567581d05defc60d19dbe884c14ea677fede3a
theorem rule_bde0612502649a97ea40e904bc6a35a8d091b17015a6f736b9206d146f03f586 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[5,5,5],[6,6,6]]⟩ := renews _ ⟨[0,1,3,6,6,6],[[4,6,2],[5,5,5]]⟩ (by decide)
#print axioms rule_bde0612502649a97ea40e904bc6a35a8d091b17015a6f736b9206d146f03f586
def goal_bde0879138ff1fa713caa613d0ff806406be656512f7241ab5f4c9f23997081d : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,3]]⟩
def goal_bde19a24f368b871bf9d357e4895ecbc2ec5c1502933f0c0d56d02de2f715c0a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,1],[4,4],[4,5],[5,2]]⟩
def goal_bde1b4986d1ed9b545b17ff41daae61405709f0a747e294f232bfe91c3a77231 : Prop := Universal ⟨[[1,2,1],[3,4,2],[5,6,2]],[[3,3,4],[7,2,4],[7,2,6],[7,8,1],[8,8,1]]⟩
theorem rule_bde257a6c22a312b54f06c4a3f7837739fa5f734657a52b522aac14a4f9bc877 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[2,2,5],[2,3,3],[5,4,6],[5,5,1]]⟩ := renews _ ⟨[0,2,5,2,2],[[2,3,3],[5,4,6],[5,5,1]]⟩ (by decide)
#print axioms rule_bde257a6c22a312b54f06c4a3f7837739fa5f734657a52b522aac14a4f9bc877
def goal_bde2b08b40d3a7f2cf0adb23f7c394c3291eadc893a3360872f421e6122c003c : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,3]]⟩
def goal_bde41ac360f0f79baa7fb605e5d5f8eb974bfbcc0324409924b8bd871b9cb959 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,1],[4,3,3],[5,4,4],[5,5,2]]⟩
theorem rule_bde46b48e6995d99c121a4e3f45ca6f821ca9774733be779481f9d1d4e780e02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[6,1,1],[6,6,4]]⟩ := renews _ ⟨[0,2,6,5,1,1],[[6,6,4]]⟩ (by decide)
#print axioms rule_bde46b48e6995d99c121a4e3f45ca6f821ca9774733be779481f9d1d4e780e02
theorem rule_bde46ccec46c85e669dfb637de817839f8fc07cec0fdd3772a70854ef37773a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,24,28,27,24,29,22,22],[27,29,28,27,24,28,29,25]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,29,28,27,24,28,29],[[9,22,9,22,4,4,23,24],[27,24,28,27,24,29,22,22]]⟩ (by decide)
#print axioms rule_bde46ccec46c85e669dfb637de817839f8fc07cec0fdd3772a70854ef37773a7
theorem rule_bde53a73154bd3dae5f72464b254b4f1464b5b1e51cd7d68814d331a8460328b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[1,6,6],[7,1,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,4,1,6],[[7,1,1],[7,6,7]]⟩ (by decide)
#print axioms rule_bde53a73154bd3dae5f72464b254b4f1464b5b1e51cd7d68814d331a8460328b
theorem rule_bde562c0f820b58e2ec40df27044861dfbd4b3d48620b8b7fe59f764c551beb9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,8],[5,9,4],[9,7,1]]⟩ := renews _ ⟨[0,5,9,4,7,1],[[1,6,1],[3,7,8]]⟩ (by decide)
#print axioms rule_bde562c0f820b58e2ec40df27044861dfbd4b3d48620b8b7fe59f764c551beb9
theorem rule_bde5cbc82ca8378cf24546af52d94c5c411a7ef95ea14c9cfc77109741b57392 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[10,17,15,10,15,16,12,14],[17,16,17,14,17,17,6,14]]⟩ := renews _ ⟨[0,17,16,14,17,17,6,14,10,15,10,15,16,12,14],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_bde5cbc82ca8378cf24546af52d94c5c411a7ef95ea14c9cfc77109741b57392
theorem rule_bde650677cab7cb4b63b259fe9a5fa260d67fba8a18963f4ecded8b662b61b21 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,5,7],[11,1,4,3,12,10],[11,3,9,7,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,9,7,13,11],[[3,2,8,11,5,7]]⟩ (by decide)
#print axioms rule_bde650677cab7cb4b63b259fe9a5fa260d67fba8a18963f4ecded8b662b61b21
def goal_bde72ac223a9067d28c2ed69644cfdf04b38d46a055028f2e97c598f8b57b2c4 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,4],[3,4,1],[3,4,1],[4,4,4]]⟩
theorem rule_bde79f2d9d79723c3ca709569f9cb04502d0aa46053d840d859e57edfd7c1df8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[1,4],[4,4]]⟩ (by decide)
#print axioms rule_bde79f2d9d79723c3ca709569f9cb04502d0aa46053d840d859e57edfd7c1df8
theorem rule_bde7ad386d65bac2e3e0b13a28e96506ce3cb3ad7649d0dcbd6920e25e80e353 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,14],[8,14,13,9,10,11,12],[14,13,14,3,4,5,15]]⟩ := renews _ ⟨[0,14,13,3,4,5,15,8,13,9,10,11,12],[[8,13,8,14,13,15,14]]⟩ (by decide)
#print axioms rule_bde7ad386d65bac2e3e0b13a28e96506ce3cb3ad7649d0dcbd6920e25e80e353
def goal_bde7de7ea5145ae33002dfbbb383e134ce27cfdc07b42ef7acd980a7a99604aa : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[2,4,3],[2,6,5],[5,5,6]]⟩
def goal_bde7fdcf22987cad4fb4bc695ab69b7f3ed0ba2bc96a7065f38210af1fada548 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,1],[2,2,1],[3,3,1]]⟩
def goal_bde88dc1fbeb7d3aa33cafd554c909430c728ce970957f75d4d9939019a4e551 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[3,2,7],[8,2,3]]⟩
theorem rule_bde8d05f160edd929ffaee04b2bf44841d686cfc29c89e70d1d35056a4bb2e2b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,1,8],[3,9,3,10],[6,11,7,12],[12,1,1,8]]⟩ := renews _ ⟨[0,6,11,7,12,1,1,8],[[1,2,1,8],[3,9,3,10]]⟩ (by decide)
#print axioms rule_bde8d05f160edd929ffaee04b2bf44841d686cfc29c89e70d1d35056a4bb2e2b
theorem rule_bde908dbe9d400277040112f5c2b0d5ee3001172b8339316cc4c86244c00216d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,12,10],[12,12,11,8,9,5]]⟩ := renews _ ⟨[0,12,11,3,12,10,12,11,8,9,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_bde908dbe9d400277040112f5c2b0d5ee3001172b8339316cc4c86244c00216d
theorem rule_bde9ef940fa422fc5aebb330d4060571dd0e7f0c23d6cdb17a2f3ced6ebd7d0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,10],[13,11,13,3,8,5]]⟩ := renews _ ⟨[0,13,11,3,8,5,8,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_bde9ef940fa422fc5aebb330d4060571dd0e7f0c23d6cdb17a2f3ced6ebd7d0d
theorem rule_bdea0f259831e99f0e8830161f0ce9f0d918151c75dbf16b6df1c2ec2575024a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,2],[6,4,2]]⟩ := renews _ ⟨[0,6,3,2,6,4],[[2,4,6]]⟩ (by decide)
#print axioms rule_bdea0f259831e99f0e8830161f0ce9f0d918151c75dbf16b6df1c2ec2575024a
theorem rule_bdeabb82f15df3cb04e492f381c94c253d48e243ff49520f3452e18e08bcad24 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_bdeabb82f15df3cb04e492f381c94c253d48e243ff49520f3452e18e08bcad24
theorem rule_bdeabe49fd77ea8eb7d93194e50d0bc463ff78a5b4c3b5d8f0d7cf8f9517ae3a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,4],[2,2],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[1,4],[2,2]]⟩ (by decide)
#print axioms rule_bdeabe49fd77ea8eb7d93194e50d0bc463ff78a5b4c3b5d8f0d7cf8f9517ae3a
theorem rule_bdebcf06f51f07f18d21b65400b2ad3ce7d9f10b40856645a51bb83074502123 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,6,2],[4,2,7]]⟩ := renews _ ⟨[0,4,2,7,6,2],[[1,6,2]]⟩ (by decide)
#print axioms rule_bdebcf06f51f07f18d21b65400b2ad3ce7d9f10b40856645a51bb83074502123
def goal_bdec025bd177a4eb735da92af39c401241315a10386c99ad7440bcdb2f7fedde : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[3,2,6],[3,5,4],[4,1,2]]⟩
theorem rule_bdec2444048e0cdfd33c56328dd9f008ff86cfe05b19c51c419d4e4241b2ae2a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[9,6,9,9,1,6],[12,13,12,7,14,4],[15,12,14,15,12,14]]⟩ := renews _ ⟨[0,12,13,12,7,14,4,15,14,15,12,14],[[9,6,9,9,1,6]]⟩ (by decide)
#print axioms rule_bdec2444048e0cdfd33c56328dd9f008ff86cfe05b19c51c419d4e4241b2ae2a
theorem rule_bdec81e75c3812663c8d50c5a4c14fc29fd2440baa07a28e0c06d02d09a515fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,11,11,9],[8,14,13,9,9,9,9],[14,15,14,3,3,3,3]]⟩ := renews _ ⟨[0,14,15,3,3,3,3,8,13,9,9,9,9],[[8,13,8,13,11,11,9]]⟩ (by decide)
#print axioms rule_bdec81e75c3812663c8d50c5a4c14fc29fd2440baa07a28e0c06d02d09a515fd
theorem rule_bdecc84c048a4b1b7d1cb4a485c6759b41c76ee6c844a78e49bb421ca0fd7942 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,2],[2,2,3],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,1,2,2,3],[[3,3,3],[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_bdecc84c048a4b1b7d1cb4a485c6759b41c76ee6c844a78e49bb421ca0fd7942
def goal_bded486485da7ddde95a7917c7253446e876a86fa02fe194b517c453c12caf05 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,3],[1,4,4],[4,4,3]]⟩
theorem rule_bdedc8e8e431de4e760e8cdb85ee31977891ea587fdcf314e1c7a7f01e3b4d2e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[10,12,13,12,14,3],[13,8,6,13,12,12],[15,2,11,11,2,11]]⟩ := renews _ ⟨[0,13,8,6,13,12,12,10,12,13,14,3],[[15,2,11,11,2,11]]⟩ (by decide)
#print axioms rule_bdedc8e8e431de4e760e8cdb85ee31977891ea587fdcf314e1c7a7f01e3b4d2e
theorem rule_bdee2db74c503fae809e1a0ee50f6b1f4ff61b527f043e08eee863432adc9b41 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,12],[11,12,8,7,5],[12,12,10,9,13]]⟩ := renews _ ⟨[0,12,12,10,9,13,6,11,2,12],[[11,12,8,7,5]]⟩ (by decide)
#print axioms rule_bdee2db74c503fae809e1a0ee50f6b1f4ff61b527f043e08eee863432adc9b41
theorem rule_bdef22dfb9dea712ecb8afe8e239379d5801ce3cc450d2308ea84d0d55ce857f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_bdef22dfb9dea712ecb8afe8e239379d5801ce3cc450d2308ea84d0d55ce857f
def goal_bdf0a89e281e9947295ce67b98f03a02a4503f3be5d802f1c25d8b3b5442478f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,2],[1,4,2],[2,1,2],[4,2,1],[4,4,4]]⟩
theorem rule_bdf0ad8413611b12c3200bb59e97328156d61489e912d34be26266082f825140 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_bdf0ad8413611b12c3200bb59e97328156d61489e912d34be26266082f825140
def goal_bdf1843b7ee0a4d0496132631d76b8de35796ff24633bcce9a7805e712777934 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,3,3]]⟩
theorem rule_bdf1a055ba8f3aa3665454f258bf0d7d0bd0281085e5fb8fd48deba48334aa2a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,6],[6,4,7]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[6,4,7]]⟩ (by decide)
#print axioms rule_bdf1a055ba8f3aa3665454f258bf0d7d0bd0281085e5fb8fd48deba48334aa2a
def goal_bdf1d0ff6aa058c032498a4cf6109b0897402495e69ccdff21d7acb49b1b9db1 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,4]]⟩
def goal_bdf25c7a4bee03f4e89626c83936949af7838423b34d03d9c7cb85143245d216 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,1],[3,3,1],[3,4,3],[4,4,4]]⟩
theorem rule_bdf335ce5b5d5eaa132ce0bf4799d499566354ed5763758ae77f04bfa6c2191e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_bdf335ce5b5d5eaa132ce0bf4799d499566354ed5763758ae77f04bfa6c2191e
def goal_bdf35cf6f3e274b4be43bdc55186fad27f15c2ef581afadf0e56e903335ecd3f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,7,8],[9,3,6]]⟩
theorem rule_bdf388553d65e56f1b86a1944f02fe446290c547d83aa7abea1d60b131675f34 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,7,11,9,6,11],[13,13,4,12,6,13],[13,13,9,10,11,4]]⟩ := renews _ ⟨[0,13,13,4,12,6,13,7,11,9,6,11],[[13,13,9,10,11,4]]⟩ (by decide)
#print axioms rule_bdf388553d65e56f1b86a1944f02fe446290c547d83aa7abea1d60b131675f34
theorem rule_bdf39082f3c9cc0fb142fc0acd01ba34e502891778552b8eaac3bbaa4a8d8cc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[11,12,13,12,13,12],[13,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,9,10],[[7,11,7,11,11,11],[11,12,13,12,13,12]]⟩ (by decide)
#print axioms rule_bdf39082f3c9cc0fb142fc0acd01ba34e502891778552b8eaac3bbaa4a8d8cc0
def goal_bdf443d228c7b8232c3f1402052542c2c048efc6be5e21095021811ce180d5f7 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,3],[4,1,3],[4,2,3]]⟩
theorem rule_bdf46eabc31823ca659266a1a88351c849a4973eaa49a70250614e49da003859 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[2,6,3],[4,5,2],[6,3,6]]⟩ := renews _ ⟨[0,2,6,3,6,6],[[2,2,1],[4,5,2]]⟩ (by decide)
#print axioms rule_bdf46eabc31823ca659266a1a88351c849a4973eaa49a70250614e49da003859
theorem rule_bdf4c20ea9fb8f6891a7803ca70c41f57cb6eb307dd9e599628c1ce65626c06d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,5],[5,5,6],[7,3,1],[7,7,4]]⟩ := renews _ ⟨[0,5,2,5,5,6],[[7,3,1],[7,7,4]]⟩ (by decide)
#print axioms rule_bdf4c20ea9fb8f6891a7803ca70c41f57cb6eb307dd9e599628c1ce65626c06d
theorem rule_bdf4f02d920b52f49b4b2bead5b1d01ee46d6ac1d2f24d560817f24c1ae55328 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6],[7,8,1,1]],[[4,2,9,9],[6,9,9,10],[9,3,9,11],[10,2,10,11],[11,7,10,10]]⟩ := renews _ ⟨[0,9,3,11,6,9,10,4,2],[[10,2,10,11],[11,7,10,10]]⟩ (by decide)
#print axioms rule_bdf4f02d920b52f49b4b2bead5b1d01ee46d6ac1d2f24d560817f24c1ae55328
theorem rule_bdf598ba2b584054c28ab3412355f37816b86a58dff4c0fac4ce16fb5b8aea9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,22,26,22,22,25,22,22],[25,23,26,24,24,26,24,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,24,24,26,24],[[9,22,9,22,4,22,9,23],[25,22,26,22,22,25,22,22]]⟩ (by decide)
#print axioms rule_bdf598ba2b584054c28ab3412355f37816b86a58dff4c0fac4ce16fb5b8aea9e
theorem rule_bdf5e880272e16b08c6f0f749b7ac91307da6fdac15515c70f166eee27b38812 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,4],[3,12,7,8,8],[6,12,2,10,8],[11,13,1,3,12]]⟩ := renews _ ⟨[0,6,12,2,10,8,2,11,11,4],[[3,12,7,8,8],[11,13,1,3,12]]⟩ (by decide)
#print axioms rule_bdf5e880272e16b08c6f0f749b7ac91307da6fdac15515c70f166eee27b38812
theorem rule_bdf61f5f0545baa7a6ddae12c80f7e4a45c8a01abb5821104fbdf72d0912df2d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[7,10,2,7,7],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,2,7,7],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_bdf61f5f0545baa7a6ddae12c80f7e4a45c8a01abb5821104fbdf72d0912df2d
def goal_bdf663a0fda13cfaffb8f739edea91ecd99f452ebd00719bbcd9df3d05856f56 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[2,3],[4,5]]⟩
theorem rule_bdf71674da33f082c9838c599a80dc7cb90ea31011f4a891ce023d8cb60aa2e1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[2,3,6],[3,1,1]]⟩ := renews _ ⟨[0,1,3,3,1,1],[[2,3,6]]⟩ (by decide)
#print axioms rule_bdf71674da33f082c9838c599a80dc7cb90ea31011f4a891ce023d8cb60aa2e1
def goal_bdf717c736cd3792c00c8af30458ec5ca9fabb6eff02e10e7ad445c99f4fc5d5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,6,2],[6,5,3]]⟩
theorem rule_bdf7619cadbdbd20eb933721dcad529624cbc4c2cdebb7ee1fa6480ebf4d8458 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,22,27,24,24,28,22],[27,24,29,22,25,27,22,25]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,27,24,29,22,25,27,22],[[9,22,9,22,23,12,22,24],[27,24,22,27,24,24,28,22]]⟩ (by decide)
#print axioms rule_bdf7619cadbdbd20eb933721dcad529624cbc4c2cdebb7ee1fa6480ebf4d8458
theorem rule_bdf80e401caa3461b18e8dbe7b985506839cfe59f1c8b37472ad5930d3651e46 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,3],[3,6,2]]⟩ := renews _ ⟨[0,2,6,3,1,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_bdf80e401caa3461b18e8dbe7b985506839cfe59f1c8b37472ad5930d3651e46
def goal_bdf841cfcaad87058c6be384e9d0eeb394d57c2ac9539fbb99298ef9391681aa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,5,2],[3,3,3],[6,5,6]]⟩
def goal_bdf8efe0dbe8bb1cf12fda865d4f1a4beef4cc97131601f664de59cb64fd3408 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,4,2],[6,1,5]]⟩
theorem rule_bdf9f8187453f832ca4c80f2cb7fce2ed8582a241fa8d0e5b11f076239f462e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_bdf9f8187453f832ca4c80f2cb7fce2ed8582a241fa8d0e5b11f076239f462e2
theorem rule_bdf9ff1a905ab5872efab4cd3bc9813add624821bda35572fab6963f72005892 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,13,2,14],[2,9,12,9,9,6],[3,14,15,5,14,14],[15,7,13,15,15,4]]⟩ := renews _ ⟨[0,15,7,13,15,15,4,3,14,5,14,14],[[1,12,13,13,2,14],[2,9,12,9,9,6]]⟩ (by decide)
#print axioms rule_bdf9ff1a905ab5872efab4cd3bc9813add624821bda35572fab6963f72005892
def goal_bdfa4dfc281a6715ef0d9e5c00cc97e3800a42bcadfffaec89c8b3a495d4e999 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,7,5]]⟩
theorem rule_bdfa93223b402985e693210a9b6dd610fe8b2c988c9a036764fe90d5018718ca : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[4,1]]⟩ := fixed _ rfl
#print axioms rule_bdfa93223b402985e693210a9b6dd610fe8b2c988c9a036764fe90d5018718ca
def goal_bdfaaa174c089f9a1746f4e56b502a3852ec7d8a6b5306518cbea5ab3792b47e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,5,2]]⟩
theorem rule_bdfab9439d8560273cb7d026bdff9fcb9577feaa3165a57d361af71678fbdc1e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,1,10,11,4],[6,12,1,11,11],[8,1,3,10,9]]⟩ := renews _ ⟨[0,8,1,3,10,9,1,1,11,4],[[6,12,1,11,11]]⟩ (by decide)
#print axioms rule_bdfab9439d8560273cb7d026bdff9fcb9577feaa3165a57d361af71678fbdc1e
def goal_bdfb06e0756128b13d94ba92f9b59cd6dbcca612d786b6499b10434898309ca8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,5],[3,6,1]]⟩
theorem rule_bdfb352982f6d68bb223334e9b2b236bd8b039be5ffde6e938211494eeee59f2 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,4],[5,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_bdfb352982f6d68bb223334e9b2b236bd8b039be5ffde6e938211494eeee59f2
theorem rule_bdfb3c73ddec5216fc7d64585394291a93a271c177e0a9bc79b486f51b5925b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[8,12,11,13,9,11],[12,13,12,12,4,12]]⟩ := renews _ ⟨[0,12,13,12,4,12,8,11,13,9,11],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_bdfb3c73ddec5216fc7d64585394291a93a271c177e0a9bc79b486f51b5925b1
theorem rule_bdfb43cb4bed8fb75565d2816cb8bbaa91a811bd08947590b5c5fb7c484ee5ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,21,19,25,19],[24,24,25,21,20,20,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,24,25,21,20,20],[[8,19,8,19,4,4,20],[24,20,25,21,19,25,19]]⟩ (by decide)
#print axioms rule_bdfb43cb4bed8fb75565d2816cb8bbaa91a811bd08947590b5c5fb7c484ee5ef
def goal_bdfb94aa0ff817a587e347ce77a71a79b769633a8b30d13d549a3a9dca1853ca : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[3,4,8,8],[6,9,8,3],[8,4,8,6]]⟩
theorem rule_bdfb9b71c301ff3126a6d752794f33dd7fd01d5432dad4818704238199690d49 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,7,5,6],[8,4,2,9],[9,4,5,6]]⟩ := renews _ ⟨[0,8,4,2,9,4,5,6],[[2,7,5,6]]⟩ (by decide)
#print axioms rule_bdfb9b71c301ff3126a6d752794f33dd7fd01d5432dad4818704238199690d49
theorem rule_bdfc151aef622cb6ff3008c1b1ffe59d20914b9d502076f289b64e6c1099a461 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[8,22,19,9,10,22,21],[22,19,22,3,4,5,21],[22,21,23,21,24,24,22],[25,21,23,19,23,23,19]]⟩ := renews _ ⟨[0,22,19,3,4,5,21,8,19,9,10,22,21,22,21,23,21,24,24],[[8,19,8,19,20,19,21],[25,21,23,19,23,23,19]]⟩ (by decide)
#print axioms rule_bdfc151aef622cb6ff3008c1b1ffe59d20914b9d502076f289b64e6c1099a461
theorem rule_bdfc2a1ddd24923f3033c8f0f044e34d69faedd961fa34511e3aa3464bd856bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,4],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_bdfc2a1ddd24923f3033c8f0f044e34d69faedd961fa34511e3aa3464bd856bc
theorem rule_bdfc329832c52d9babb4d4e0baf64622d5f16dd334bc1e75ca4833eb249f1759 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[5,5,3],[6,5,2]]⟩ := renews _ ⟨[0,4,6,4,5,2],[[5,5,3]]⟩ (by decide)
#print axioms rule_bdfc329832c52d9babb4d4e0baf64622d5f16dd334bc1e75ca4833eb249f1759
theorem rule_bdfc4c6385f9a56ea8b9884d8ebc523c57ba1c7f94ffb5aed563bf3082397eda : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,11,9],[12,5,6,13,6],[12,10,6,6,11],[14,7,7,3,14]]⟩ := renews _ ⟨[0,12,10,6,6,11,3,1,11,9],[[12,5,6,13,6],[14,7,7,3,14]]⟩ (by decide)
#print axioms rule_bdfc4c6385f9a56ea8b9884d8ebc523c57ba1c7f94ffb5aed563bf3082397eda
theorem rule_bdfce18b815d35c1750f41d353a12d8d7e895d3bab95d71cb92fbbb463430762 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,1,5,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_bdfce18b815d35c1750f41d353a12d8d7e895d3bab95d71cb92fbbb463430762
def goal_bdfd5c3f86931ecbe0b265f7fa4a6f52d6dbf5e508ad5804cd4ab64d5da58aed : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[2,4],[3,3]]⟩
theorem rule_bdfdcc4305ad1cac54fcb71dadb68a1a03f8f2acaaffe66c47d71b34138ccd38 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,7,3,8],[9,9,1,7],[9,10,5,8]]⟩ := renews _ ⟨[0,9,9,1,7,10,5,8],[[4,7,3,8]]⟩ (by decide)
#print axioms rule_bdfdcc4305ad1cac54fcb71dadb68a1a03f8f2acaaffe66c47d71b34138ccd38
theorem rule_bdfe4f9359534b6f1080e86aed9bd4a7055ea5cb03665e5fd105c7b984a36125 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,8,8]]⟩ := renews _ ⟨[0,8,5,6,3,7],[[9,8,8]]⟩ (by decide)
#print axioms rule_bdfe4f9359534b6f1080e86aed9bd4a7055ea5cb03665e5fd105c7b984a36125
theorem rule_bdff1d3fcbbe3e9f455a99bc7f927f7222d66db2145f4ce841586a4e5c77f005 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,4],[3,2,6],[3,6,1]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[2,5,4]]⟩ (by decide)
#print axioms rule_bdff1d3fcbbe3e9f455a99bc7f927f7222d66db2145f4ce841586a4e5c77f005
theorem rule_bdffa14055133e90f7add08f5aec31778924c93f16e635f149fad1e569b1ebfd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,15,15],[10,17,15,10,15,15,13,14],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,15,15,13,14],[[9,15,9,16,16,15,15,15]]⟩ (by decide)
#print axioms rule_bdffa14055133e90f7add08f5aec31778924c93f16e635f149fad1e569b1ebfd
