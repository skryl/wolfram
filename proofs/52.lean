import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_520008a6355550ac6a128cb6292d4b9bcceaedbaf6fa4d087fda3d47026d7430 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[1,3],[4,2]]⟩ (by decide)
#print axioms rule_520008a6355550ac6a128cb6292d4b9bcceaedbaf6fa4d087fda3d47026d7430
theorem rule_520009a0627806620d4fbb60fb55b4f735600eeef55111f0e7d1f1dc4f97501b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,7,6,7,10],[5,10,10,11,9],[12,10,13,10,2]]⟩ := renews _ ⟨[0,12,10,13,10,2,5,10,11,9],[[1,7,6,7,10]]⟩ (by decide)
#print axioms rule_520009a0627806620d4fbb60fb55b4f735600eeef55111f0e7d1f1dc4f97501b
theorem rule_5200a72df42c93a38f0dffd3672608fb10579ab4e707a0f04d7bc7859428e43e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[2,5],[2,6],[5,3]]⟩ := renews _ ⟨[0,2,5,4,3],[[2,6]]⟩ (by decide)
#print axioms rule_5200a72df42c93a38f0dffd3672608fb10579ab4e707a0f04d7bc7859428e43e
theorem rule_5200c3233db001fb6cd4f51de6e0d9cbd9f7a7406b6625962d5d424ceace2f71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,12,12,13,14],[17,18,17,15,17,17,6,17]]⟩ := renews _ ⟨[0,17,18,15,17,17,6,17,10,15,10,12,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_5200c3233db001fb6cd4f51de6e0d9cbd9f7a7406b6625962d5d424ceace2f71
theorem rule_5201b6116ca4f60ca0318cf565afb9ef1c0636b7a38a9adbbb11dbf77b453329 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_5201b6116ca4f60ca0318cf565afb9ef1c0636b7a38a9adbbb11dbf77b453329
def goal_5201cc04be528ce8dd20ce538b799819b7007a2f460053d45729483a2a6f7c72 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,2],[2,3,1],[4,4,5],[5,2,5],[5,3,5]]⟩
theorem rule_5201ebb3b00dbd255fc612e33278d1fa56343e4403ad86dbec5766f8662679c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,7,5],[7,6,4]]⟩ := renews _ ⟨[0,2,1,6,7,4],[[3,7,5]]⟩ (by decide)
#print axioms rule_5201ebb3b00dbd255fc612e33278d1fa56343e4403ad86dbec5766f8662679c7
def goal_520255f9f00b8baffe808af6a0ee5d57f6420aa72f93c51eebba4168c2222a92 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[2,6,3],[4,2,4]]⟩
def goal_5203028faf316d44796aa3563e89aee2620374cd5b6f75008c6bfcc672ea0779 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,1]],[[4,1,6],[4,7,2],[7,5,7],[7,7,3]]⟩
theorem rule_52039a20fb88c53e32d9b94973ec3cb8369c2ec1c085b6b6bc86f3cdf6a5d60a : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,3,4],[1,5,1],[2,5,6],[4,1,6]]⟩ := renews _ ⟨[0,1,5,4,6],[[1,3,4],[2,5,6]]⟩ (by decide)
#print axioms rule_52039a20fb88c53e32d9b94973ec3cb8369c2ec1c085b6b6bc86f3cdf6a5d60a
theorem rule_5203d4a4ee2f582b9a54c553346bba24e03813ba6e4669d044244852095dd10e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,11,4],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,7,9,11,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_5203d4a4ee2f582b9a54c553346bba24e03813ba6e4669d044244852095dd10e
theorem rule_520424c4efc08b465c9391ca2a3c0139e1784d396d306382bfad192174db27de : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,8,2],[9,6,2,9],[9,8,2,9]]⟩ := renews _ ⟨[0,9,6,2,9,9,8,2],[[1,8,8,2]]⟩ (by decide)
#print axioms rule_520424c4efc08b465c9391ca2a3c0139e1784d396d306382bfad192174db27de
theorem rule_5204a9747c528ce0e9f5aa83679bd5314546cb00a04595060a178747b85458ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,20,22,23,4,20,21],[22,22,19,19,10,20,21],[24,21,25,22,21,25,19],[24,21,25,25,21,25,22]]⟩ := renews _ ⟨[0,22,20,23,4,20,21,22,19,19,10,20,21,24,21,25,25,21,25],[[8,19,8,20,19,3,21],[24,21,25,22,21,25,19]]⟩ (by decide)
#print axioms rule_5204a9747c528ce0e9f5aa83679bd5314546cb00a04595060a178747b85458ea
theorem rule_5204b22a91d3847a43ca46f3b87d9b07edc925ce107ab945a77e184304cfd509 : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[1,3,4],[5,1,6],[7,3,1]]⟩ := decreases _ (by decide)
#print axioms rule_5204b22a91d3847a43ca46f3b87d9b07edc925ce107ab945a77e184304cfd509
theorem rule_5204d59416fba93dd5c4c78f4901863a1cbfe6b7aeadf032e7ca95ab8cb7fee5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[1,5,6],[7,1,1]]⟩ := renews _ ⟨[0,7,1,1,3,3],[[1,5,6]]⟩ (by decide)
#print axioms rule_5204d59416fba93dd5c4c78f4901863a1cbfe6b7aeadf032e7ca95ab8cb7fee5
theorem rule_52056d8c03147e830b742a27e26e4c89854276d1f952b53847350dffb61ff89f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,3,12],[13,14,11,11,14,10],[14,13,14,3,3,5]]⟩ := renews _ ⟨[0,14,13,3,3,5,13,11,11,14,10],[[7,11,7,5,3,12]]⟩ (by decide)
#print axioms rule_52056d8c03147e830b742a27e26e4c89854276d1f952b53847350dffb61ff89f
theorem rule_5205ee3bee339a34ecd8385f8c48e704405e800e6c4d89d7d971c3a1a60a70da : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[2,6,5],[3,6,4],[4,6,6]]⟩ := renews _ ⟨[0,3,6,4,6,6],[[1,1,1],[2,6,5]]⟩ (by decide)
#print axioms rule_5205ee3bee339a34ecd8385f8c48e704405e800e6c4d89d7d971c3a1a60a70da
def goal_520648571250b6e53c3bba321519c175f7b4be41d557bd2881e600545e6c8a15 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,4,2],[5,2,3],[5,2,3],[6,5,6]]⟩
theorem rule_5206b6d4ddc0f70c0fee4fdc8ffb4ed87aee8a561ef9b5eb6f0438bc4b4b042b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[8,13,11,8,12,13],[13,14,13,3,15,11]]⟩ := renews _ ⟨[0,13,14,3,15,11,8,11,8,12,13],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_5206b6d4ddc0f70c0fee4fdc8ffb4ed87aee8a561ef9b5eb6f0438bc4b4b042b
theorem rule_5206e15aa16609543ba02c567eec9bf8430ac29cf0545abdbe92fa473f94587f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,24,25,24,24,22],[24,23,25,25,26,25,27,28],[28,28,22,10,22,28,13,23],[28,29,28,3,4,5,6,23]]⟩ := renews _ ⟨[0,28,29,3,4,5,6,23,28,22,10,22,28,13,23,24,23,25,25,26,25,27],[[9,22,9,22,22,22,22,23],[24,23,25,24,25,24,24,22]]⟩ (by decide)
#print axioms rule_5206e15aa16609543ba02c567eec9bf8430ac29cf0545abdbe92fa473f94587f
theorem rule_52071c9680fe5fe619bc1f369b9b6ff524cfabf370b93ab3554b210598e06412 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[4,3],[5,5]]⟩ (by decide)
#print axioms rule_52071c9680fe5fe619bc1f369b9b6ff524cfabf370b93ab3554b210598e06412
theorem rule_520728e1225640de68df821d444a90f0181ce7ce6946eb8161dce0576679a254 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_520728e1225640de68df821d444a90f0181ce7ce6946eb8161dce0576679a254
theorem rule_5207b9c8fb970da6391e676444e67cd8c08ca243bd48d17d018a268479a96b46 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_5207b9c8fb970da6391e676444e67cd8c08ca243bd48d17d018a268479a96b46
theorem rule_5207e00bdfa0848648ec3d1caec01ebd2a9f4b62e84cfa00266d244d3b363abe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,4],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_5207e00bdfa0848648ec3d1caec01ebd2a9f4b62e84cfa00266d244d3b363abe
def goal_5207f507265f3c348d3eb4bb8591125df93f8b01198a5e26f4d7dff5e988fa4c : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[1,2],[2,1]]⟩
theorem rule_5207f73e4ac03994c5220591d3e1c3198087b4e670424f609b224faf9adae6be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,10,2],[2,8,11,1,8],[3,12,13,3,12],[13,6,11,3,13]]⟩ := renews _ ⟨[0,13,6,11,3,13,3,12,3,12],[[1,10,10,10,2],[2,8,11,1,8]]⟩ (by decide)
#print axioms rule_5207f73e4ac03994c5220591d3e1c3198087b4e670424f609b224faf9adae6be
theorem rule_5208781f37abdbdda2621ef3ec6d78df42cd666e2945bb7a5f57fa1a7fdffcc8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[4,6,2],[6,6,2]]⟩ := renews _ ⟨[0,4,6,2,2,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_5208781f37abdbdda2621ef3ec6d78df42cd666e2945bb7a5f57fa1a7fdffcc8
theorem rule_520908bd9720e0b23c7be2cb85e57bd7161acd854defb3e5668579b298c56101 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,11,12,3,2,8],[13,12,11,8,8,11]]⟩ := renews _ ⟨[0,12,11,3,2,8,13,11,8,8,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_520908bd9720e0b23c7be2cb85e57bd7161acd854defb3e5668579b298c56101
theorem rule_520a428ee011eced9c3c86244ed561da68af697b6b3941a62e0a72fcc53eaf4a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,7,4],[6,8,1]]⟩ := renews _ ⟨[0,1,6,6,8,1],[[5,7,4]]⟩ (by decide)
#print axioms rule_520a428ee011eced9c3c86244ed561da68af697b6b3941a62e0a72fcc53eaf4a
theorem rule_520a92d066a4cc511ad65f378669e25da38186001857f35b7a1e2f04cef7ba01 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_520a92d066a4cc511ad65f378669e25da38186001857f35b7a1e2f04cef7ba01
theorem rule_520b823683644a566b7517f7db5bdc82ea1b9a9ed3d9678396c3274f4778a778 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[9,17,15,10,11,12,13,7],[17,18,17,3,4,5,6,14]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,14,9,15,10,11,12,13,7],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_520b823683644a566b7517f7db5bdc82ea1b9a9ed3d9678396c3274f4778a778
theorem rule_520b8309db3bdcb70fd1846ffbdc67f84b7f7ed7a0c4aa0a2c68dfab62707ddc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,7,8],[6,10,2,4,9],[10,9,7,2,5]]⟩ := renews _ ⟨[0,2,6,9,7,8,10,2,5],[[6,10,2,4,9]]⟩ (by decide)
#print axioms rule_520b8309db3bdcb70fd1846ffbdc67f84b7f7ed7a0c4aa0a2c68dfab62707ddc
theorem rule_520b9dd0e1cd4a57850712d088795b5ac9b1ed249ba57a4e1e49b76be1da3a0e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,2,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_520b9dd0e1cd4a57850712d088795b5ac9b1ed249ba57a4e1e49b76be1da3a0e
theorem rule_520ba20564b98ceb46ba0082a0687f3b12f40d0bb3606e41ac1558cefc208046 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,7,3,8],[4,9,3,2],[7,1,5,8]]⟩ := renews _ ⟨[0,1,7,3,8,4,9,2],[[7,1,5,8]]⟩ (by decide)
#print axioms rule_520ba20564b98ceb46ba0082a0687f3b12f40d0bb3606e41ac1558cefc208046
theorem rule_520bf406dff9c104f90b4fb4ec1c6856a41ad56210470cff1999aecc76258839 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,3,1],[2,5,5],[6,1,3],[6,7,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[2,3,1],[2,5,5]]⟩ (by decide)
#print axioms rule_520bf406dff9c104f90b4fb4ec1c6856a41ad56210470cff1999aecc76258839
def goal_520c449a2f86c1df812729ade99e54ad87cb828231305704f857db203a281625 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,3,1],[5,3,6],[5,5,2],[5,6,3]]⟩
def goal_520c63fe0bd55a2fe761777d41bd91e10601cf87b44968d6fea295c51797d1aa : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,6],[6,7,7],[7,3,8],[8,9,4]]⟩
def goal_520c66f1d94f2bbca2e3746cbd59c0601d7f210bba8e90375f0c6135c3c76379 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[1,3],[2,3],[3,1]]⟩
theorem rule_520d8c7d5103d27b2dd8090560ac0a57cadde4214c45de4262a74de301d8af37 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[8,6,4],[9,6,10],[11,9,6]]⟩ := renews _ ⟨[0,11,9,6,2,7],[[8,6,4],[9,6,10]]⟩ (by decide)
#print axioms rule_520d8c7d5103d27b2dd8090560ac0a57cadde4214c45de4262a74de301d8af37
theorem rule_520dccf4f57de8d23f9407936fce75419421bc7b98e11384829adc1927a4540b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[1,6,7],[4,1,7],[6,2,7]]⟩ := renews _ ⟨[0,1,6,7,2,7],[[1,3,5],[4,1,7]]⟩ (by decide)
#print axioms rule_520dccf4f57de8d23f9407936fce75419421bc7b98e11384829adc1927a4540b
theorem rule_520e0ccedb41794bbcc016a9c314167a2b63aab9ca98dce15e2a7184069c6b30 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_520e0ccedb41794bbcc016a9c314167a2b63aab9ca98dce15e2a7184069c6b30
def goal_520e4e71553d1600cb55abed3da77d5059dc302e85d42a3a94abfda6ab9617b2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,1,7],[8,4,1],[9,5,10]]⟩
theorem rule_520f61aefd360869e2f7e0160f37cca5469c02a7b1214ce7dba88bba302b0d66 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,7,4],[4,8,9,8],[6,9,10,2]]⟩ := renews _ ⟨[0,4,8,9,8,6,10,2],[[1,1,7,4]]⟩ (by decide)
#print axioms rule_520f61aefd360869e2f7e0160f37cca5469c02a7b1214ce7dba88bba302b0d66
theorem rule_520fabf092c78f3e0d4160d4fe85853a9028284de3ce508e3d2bcb0d7dc85def : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,8,11,12,13,12],[7,7,6,7,6,6],[12,14,13,15,12,9]]⟩ := renews _ ⟨[0,12,14,13,15,12,9,1,8,11,13,12],[[7,7,6,7,6,6]]⟩ (by decide)
#print axioms rule_520fabf092c78f3e0d4160d4fe85853a9028284de3ce508e3d2bcb0d7dc85def
theorem rule_5210c9fa83969c22cf766328029525962dafb00726f0189dd86c83d092e1b928 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[8,10,7,6],[9,10,8,3]]⟩ := renews _ ⟨[0,9,10,8,3,4,9,2],[[8,10,7,6]]⟩ (by decide)
#print axioms rule_5210c9fa83969c22cf766328029525962dafb00726f0189dd86c83d092e1b928
theorem rule_5210e01f9a0454498605c6aeb221a4c6d25f9540980383ca7894c8b393eae4f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,4,11],[7,13,11,13,13,10],[13,14,13,8,14,5]]⟩ := renews _ ⟨[0,13,14,8,14,5,7,11,13,13,10],[[7,11,7,12,4,11]]⟩ (by decide)
#print axioms rule_5210e01f9a0454498605c6aeb221a4c6d25f9540980383ca7894c8b393eae4f2
def goal_5211408a6b37bdd20e6ae47ea2ab62c39eee51eee24b1c6260d217a007e4db4d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,2],[1,1,4],[3,4,3],[4,5,5]]⟩
def goal_5211458787c8f793b25c49816e3fd3cf41b2a40e621a665b7afab227a778b562 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[6,5,6],[6,6,6]]⟩
def goal_52115f16aa95f3de714b75ac79a25066c73a08c201109b7aa35235c37268018e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[3,1],[4,3]]⟩
theorem rule_52123a8754af5f314fcd8188393b76dafc76a2074b49221ffb36ac7bbdf90999 : ¬ Universal ⟨[[1,1],[1,2]],[[1,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_52123a8754af5f314fcd8188393b76dafc76a2074b49221ffb36ac7bbdf90999
def goal_5212a8ba49ec31610ccc4395487c3b9c641721fd254d3ac862bfac7f8d4085aa : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,4],[5,3,5]]⟩
def goal_5212ffb1e0ff6ce64e6223c5b7ede1ae9e132695ef8fe99fe30223a421a54f3e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,2],[2,3]]⟩
theorem rule_5213163556362a4029831e2c9a8e1c6649811e21babc24723282852a235a9643 : ¬ Universal ⟨[[1,2],[1,2]],[[2,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_5213163556362a4029831e2c9a8e1c6649811e21babc24723282852a235a9643
def goal_52139f60d9023cb317f86622185da75171c06d91c7551c934dc36ea24e8bfe60 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,1,6],[7,2,1],[8,5,9]]⟩
theorem rule_5213ad85888194becedb28c87539636d0ab8ce9df0ce486dab43d08da5df7ba9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,11,9],[6,11,12,5,10],[12,10,8,7,9]]⟩ := renews _ ⟨[0,3,10,11,11,9,6,12,5,10],[[12,10,8,7,9]]⟩ (by decide)
#print axioms rule_5213ad85888194becedb28c87539636d0ab8ce9df0ce486dab43d08da5df7ba9
theorem rule_5214e8d32aea0097942c20559ea97b8c78da4cf49f12089b4411f3b6daa90b94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[14,16,13,9,10,17,12],[16,18,16,3,4,5,8]]⟩ := renews _ ⟨[0,16,18,3,4,5,8,14,13,9,10,17,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_5214e8d32aea0097942c20559ea97b8c78da4cf49f12089b4411f3b6daa90b94
theorem rule_5214fc6b0bb94aeb3f87cccc9d9574696c6ec008bfb00df5cc3c26128c99c1ad : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,11],[10,11,10,12,4]]⟩ := renews _ ⟨[0,10,11,12,4,10,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_5214fc6b0bb94aeb3f87cccc9d9574696c6ec008bfb00df5cc3c26128c99c1ad
theorem rule_5215bf97b06333a441c92a28a4c023267f4ac41e7951585efbe438c838f82416 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_5215bf97b06333a441c92a28a4c023267f4ac41e7951585efbe438c838f82416
theorem rule_52170663626dc4f68997fa02e92e4f132315bdc4af033b528311d8ef3b911bc7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[4,2,1],[4,5,4],[6,3,1]]⟩ := renews _ ⟨[0,4,5,4,2,1],[[3,6,2],[6,3,1]]⟩ (by decide)
#print axioms rule_52170663626dc4f68997fa02e92e4f132315bdc4af033b528311d8ef3b911bc7
theorem rule_521706e62133d0b5a96cf678061358911ec6b5fe43896f1f7a4de3c5bb908d5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,6,2],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,6,2],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_521706e62133d0b5a96cf678061358911ec6b5fe43896f1f7a4de3c5bb908d5a
def goal_521793b28bcb6bad5daa48b00a07662dd682f4b3275ebe3b299583c1ebf09833 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[6,3,1],[7,3,3],[8,6,8]]⟩
def goal_5217c73330186c4971556dd5fb2901e90e8087b7913400821b43b77d45dc351c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[2,2,5],[6,5,4]]⟩
def goal_521834d9f38386e9745610370382e30ccb8c556591eefcb449489a97a8d77511 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,5],[5,1]]⟩
theorem rule_52188299392b2ad215006ae21d3e9373c159d4aad610440eea4cc1e9b5cb3428 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,1,4],[6,7,2],[8,6,1]]⟩ := renews _ ⟨[0,1,1,6,7,2],[[2,1,4],[8,6,1]]⟩ (by decide)
#print axioms rule_52188299392b2ad215006ae21d3e9373c159d4aad610440eea4cc1e9b5cb3428
def goal_52188ad377267965ae09fa022d8f28bb196e3bbd590fc36da00d5b8600607313 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,3],[3,1],[3,2]]⟩
theorem rule_521894a71ed96a383ed871d7abd032a3014e18f033cd985ddcbc6f204516cea2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,1],[4,9,9,4],[7,10,4,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,4,5,8,10,1],[[1,8,4,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_521894a71ed96a383ed871d7abd032a3014e18f033cd985ddcbc6f204516cea2
theorem rule_52197e365dd7ebca6008d43bc983bfcac3f857669c2add8672b6285af4d7eb09 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[3,3,2],[6,6,3]]⟩ := renews _ ⟨[0,2,6,5,6,3],[[3,3,2]]⟩ (by decide)
#print axioms rule_52197e365dd7ebca6008d43bc983bfcac3f857669c2add8672b6285af4d7eb09
theorem rule_521aaec1be35e74a156b941ab7d77250add9ed11e0b3cd5e28e6ecb14ff19b3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,13],[7,12,7,12,14,13],[11,15,11,3,4,14]]⟩ := renews _ ⟨[0,11,15,3,4,14,2,12,8,13,13],[[7,12,7,12,14,13]]⟩ (by decide)
#print axioms rule_521aaec1be35e74a156b941ab7d77250add9ed11e0b3cd5e28e6ecb14ff19b3e
theorem rule_521aff44abf2c20a8afb65d841a0f6a8b3368b40c821737dad7b3060ef2a7413 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,4,1],[9,5,5,5],[9,8,6,5],[10,7,7,7]]⟩ := renews _ ⟨[0,9,8,6,5,4,4,1],[[9,5,5,5],[10,7,7,7]]⟩ (by decide)
#print axioms rule_521aff44abf2c20a8afb65d841a0f6a8b3368b40c821737dad7b3060ef2a7413
def goal_521b4d3fff2f4a2593026d47099c80c85e61c38aa5ab6bc339afb969d065d69b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,3],[3,8,5],[8,6,7]]⟩
theorem rule_521c4c200da0e3600e2a2b6885f934a5b10428b2c3f85b1f3e59b1e704f6c88a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_521c4c200da0e3600e2a2b6885f934a5b10428b2c3f85b1f3e59b1e704f6c88a
theorem rule_521c63562dd1fac2b63ecf64dc1ffa4f722f60408e4dd8071095f7f1c02543f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,4],[3,12,7,8,3],[6,13,6,6,13],[8,12,12,10,5]]⟩ := renews _ ⟨[0,8,12,12,10,5,2,11,1,4],[[3,12,7,8,3],[6,13,6,6,13]]⟩ (by decide)
#print axioms rule_521c63562dd1fac2b63ecf64dc1ffa4f722f60408e4dd8071095f7f1c02543f6
theorem rule_521ca35f7d88d7545bd897b1107b2140c4bba43eaf1e1dabff3408171e578fcd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[7,3,4],[7,3,6]]⟩ := renews _ ⟨[0,7,3,4,1,6],[[7,3,6]]⟩ (by decide)
#print axioms rule_521ca35f7d88d7545bd897b1107b2140c4bba43eaf1e1dabff3408171e578fcd
def goal_521ceaad8fba34e8368214b92225f6b03231626f20882dd2086f400af0bbe4bd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,5],[4,5,5],[5,5,1]]⟩
theorem rule_521dca534783dda9d06e5924f0423b1a8a1859e90f14eaa92aab9b7f639b6f89 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[2,7,5,6],[6,8,3,8],[7,8,7,4],[8,5,7,5]]⟩ := renews _ ⟨[0,7,8,7,4,5,5],[[2,7,5,6],[6,8,3,8]]⟩ (by decide)
#print axioms rule_521dca534783dda9d06e5924f0423b1a8a1859e90f14eaa92aab9b7f639b6f89
theorem rule_521def7d0e5c36b054b3e775b0bec2abb49bfbf53466c6994e0cd5523e430a8d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[3,2,1],[6,4,5],[6,6,5]]⟩ := renews _ ⟨[0,1,2,3,3,1],[[6,4,5],[6,6,5]]⟩ (by decide)
#print axioms rule_521def7d0e5c36b054b3e775b0bec2abb49bfbf53466c6994e0cd5523e430a8d
theorem rule_521df171a3a85ac84c7b6d61a3bd04b8819d5ea1611223075a0c0c2aab826484 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,3,9],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[3,7,5],[8,3,9]]⟩ (by decide)
#print axioms rule_521df171a3a85ac84c7b6d61a3bd04b8819d5ea1611223075a0c0c2aab826484
theorem rule_521e3c7024c2fc6b440266c586a2bfc2597abc4123981d76f7c00f8c1898cb3f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_521e3c7024c2fc6b440266c586a2bfc2597abc4123981d76f7c00f8c1898cb3f
theorem rule_521e88e767bdfa5e2b756cbf44a6896800e8b318a8fe2f419c12429662be9361 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,3,3],[3,5,5],[5,5,6]]⟩ := renews _ ⟨[0,3,3,5,5],[[5,5,6]]⟩ (by decide)
#print axioms rule_521e88e767bdfa5e2b756cbf44a6896800e8b318a8fe2f419c12429662be9361
theorem rule_521f0134cc4843b041650a12be1eb7e04075ed6be4ca49e218a6f44a350eb66e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_521f0134cc4843b041650a12be1eb7e04075ed6be4ca49e218a6f44a350eb66e
theorem rule_521f3990a0772fa51e5df723f9d3330bdaf252dd6cbab8d6e66a06e16dd0e2db : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_521f3990a0772fa51e5df723f9d3330bdaf252dd6cbab8d6e66a06e16dd0e2db
theorem rule_521f3a9cc9d0fbb5170093c3ece0e7ba4da987dcca31d4b8b535296509ab617a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,4],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_521f3a9cc9d0fbb5170093c3ece0e7ba4da987dcca31d4b8b535296509ab617a
theorem rule_521f4464b38e3449127401062300add7c0d34bf4e16c688818966fb81425fdab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[7,1,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[7,1,10]]⟩ (by decide)
#print axioms rule_521f4464b38e3449127401062300add7c0d34bf4e16c688818966fb81425fdab
def goal_522035a0ea084d56deee64338577c6f15f1e2902a2701f93db2510994a7d9450 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[4,5,3],[4,6,2]]⟩
theorem rule_52203ed2f9fd7c8be38aabe20796d0015508219c6a8f9cdc9132eab29d60e568 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,2,9,3,5],[3,9,10,8,3],[8,3,7,10,8]]⟩ := renews _ ⟨[0,8,3,7,10,8,3,9,3],[[1,2,9,3,5]]⟩ (by decide)
#print axioms rule_52203ed2f9fd7c8be38aabe20796d0015508219c6a8f9cdc9132eab29d60e568
theorem rule_5221543e8a0daa00d635f446e6794d8834c28be8e0a7f96fecba49dbadee9cc2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,1],[10,5,5,5],[10,8,9,10]]⟩ := renews _ ⟨[0,1,8,9,1,10,8,10],[[10,5,5,5]]⟩ (by decide)
#print axioms rule_5221543e8a0daa00d635f446e6794d8834c28be8e0a7f96fecba49dbadee9cc2
theorem rule_522197ead78bee4857ea36958be745b0a989486c427ce30e6f2eb40e4eb08096 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_522197ead78bee4857ea36958be745b0a989486c427ce30e6f2eb40e4eb08096
theorem rule_5222ee18dab67e79409d72a46a6344ec7e8d49be96ace63dd536c37a31a28be3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,1,12,12,12],[7,2,2,12,5,10],[7,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,1,12,12],[[7,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_5222ee18dab67e79409d72a46a6344ec7e8d49be96ace63dd536c37a31a28be3
theorem rule_52234b2df52e392cf95e47f6f247facd2df15692a335f8373c4feb8a685d589c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[7,3,7],[7,5,7]]⟩ := renews _ ⟨[0,7,3,7,7,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_52234b2df52e392cf95e47f6f247facd2df15692a335f8373c4feb8a685d589c
theorem rule_52235c92725c7bf189cb647ef28685ed89fc4af1b3b646913fb24536c34323fd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[6,3,3],[7,7,5]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[6,3,3],[7,7,5]]⟩ (by decide)
#print axioms rule_52235c92725c7bf189cb647ef28685ed89fc4af1b3b646913fb24536c34323fd
theorem rule_5224193ce8f6818d04df3462fcbd5149023b75e9585580563f5ad1c75135be47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_5224193ce8f6818d04df3462fcbd5149023b75e9585580563f5ad1c75135be47
def goal_52242d12f53a8dfed3f22d18febb7ef5969e0799f99afec5b4e4d00f9a25a5d2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,2],[7,1,2],[7,8,6]]⟩
theorem rule_522459dd63d1a88fad6c882b0920d849a041cf5595b77bb0dbb3e50137cf4dac : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[5,1,3],[6,3,5],[6,6,6],[7,6,7]]⟩ := renews _ ⟨[0,6,6,7,7],[[5,1,3],[6,3,5]]⟩ (by decide)
#print axioms rule_522459dd63d1a88fad6c882b0920d849a041cf5595b77bb0dbb3e50137cf4dac
theorem rule_5224a6055b3b61ba3d756977ae3e0d61e8a52228c821339546d0fab90ac1f41e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,2],[14,14,11,14,7,3]]⟩ := renews _ ⟨[0,14,11,3,4,2,14,11,14,7,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_5224a6055b3b61ba3d756977ae3e0d61e8a52228c821339546d0fab90ac1f41e
theorem rule_5224f6482621952d40dcb083fc1044ec1ca4b4fd85853685ce1b604ffdf3c763 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,6,5],[5,1,7],[7,6,7]]⟩ := renews _ ⟨[0,2,3,6,5],[[1,5,2],[5,1,7],[7,6,7]]⟩ (by decide)
#print axioms rule_5224f6482621952d40dcb083fc1044ec1ca4b4fd85853685ce1b604ffdf3c763
theorem rule_52252c2df2117ea1a4d1b1a40dcf4f8bcda2af2c88e293529490a175ab9071c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,2,11,1],[6,12,10,6,6],[9,13,2,13,10],[9,13,6,8,9]]⟩ := renews _ ⟨[0,9,13,2,13,10,2,2,11,1],[[6,12,10,6,6],[9,13,6,8,9]]⟩ (by decide)
#print axioms rule_52252c2df2117ea1a4d1b1a40dcf4f8bcda2af2c88e293529490a175ab9071c9
theorem rule_52253bb5b7048cd05ce230190eecdd1f7850f326d56786c20aa03360b32a3ac8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,4,2],[6,5,3]]⟩ := renews _ ⟨[0,1,4,6,5,3],[[5,4,2]]⟩ (by decide)
#print axioms rule_52253bb5b7048cd05ce230190eecdd1f7850f326d56786c20aa03360b32a3ac8
def goal_522637167e36d90dadb63dbf86d1149539d2772b14b48f53b91db75a3b4d065f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,5,6],[7,2,3]]⟩
def goal_5226382f1c8c5587995a9ed84474e38f781e12a53341014ae1fbdbfa60b6d76c : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,3],[2,2,3],[2,3,2],[3,3,2]]⟩
def goal_52266580e2bfe6f98be519cb9057e308b65d81f45ce659fa17aa929c7f440b81 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,2,6],[5,3,2],[7,4,7],[8,7,1]]⟩
theorem rule_5226f923d44b6fb65fa33eaa466eccf4243d5aea30b22d6c7e544f3e1735098c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[3,6,7],[5,1,5],[5,1,7]]⟩ := renews _ ⟨[0,5,1,5,5,7],[[1,5,3],[3,6,7]]⟩ (by decide)
#print axioms rule_5226f923d44b6fb65fa33eaa466eccf4243d5aea30b22d6c7e544f3e1735098c
def goal_52276d8b69d23b58c85cba09d1be692a65bedd313059138d5b4b0fa670311e81 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,1],[7,4,6]]⟩
def goal_5227ff15e11721243377e84234049a8a50ff83e548023b2d0665d773e3048fbe : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[4,2,1],[4,2,5],[4,4,3]]⟩
theorem rule_52283368f6742fd664ad3f0693e3414ed37974eda4dbdf5ada64cbeed17a1a04 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,6],[3,11,2,5,1,4],[11,11,3,3,3,9]]⟩ := renews _ ⟨[0,11,11,3,3,3,9,2,5,1,4],[[1,8,7,7,9,6]]⟩ (by decide)
#print axioms rule_52283368f6742fd664ad3f0693e3414ed37974eda4dbdf5ada64cbeed17a1a04
theorem rule_52287c73fc961518655ee02376e660020633b9e53bff09ba61ed508f974f930d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,8,7],[9,9,1,1],[9,9,1,4]]⟩ := renews _ ⟨[0,9,9,1,4,4,8,7],[[9,9,1,1]]⟩ (by decide)
#print axioms rule_52287c73fc961518655ee02376e660020633b9e53bff09ba61ed508f974f930d
theorem rule_5228fc86977f23e97bc5f4624bcdba85e65d114e2a61e5f03e054e5d3dc723bb : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,8]],[[7,9,6,9],[9,7,7,9],[9,10,1,10],[10,1,6,10],[11,4,10,10]]⟩ := renews _ ⟨[0,10,1,6,9,1,11,4,10],[[7,9,6,9],[9,7,7,9]]⟩ (by decide)
#print axioms rule_5228fc86977f23e97bc5f4624bcdba85e65d114e2a61e5f03e054e5d3dc723bb
def goal_522966bb4eb699a2bf2984efd14c40cf2bd900ad074186ad6a8b7cd3f02bee45 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,1],[5,4,2],[5,5,5]]⟩
def goal_52299b767b70560482bb94b46e2ac68e97746a0f518f7d545c5dec1cc4d8b1b1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,2,1],[5,3,2],[5,4,1]]⟩
theorem rule_522a67d61c511f0e559a3522bde4b1129b12178ee01ff753346a8e65766e171e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,2,6],[2,5,2]]⟩ := renews _ ⟨[0,2,5,2,1,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_522a67d61c511f0e559a3522bde4b1129b12178ee01ff753346a8e65766e171e
theorem rule_522a8e898b51fc30ae7bc7db18b63a9fb23c5b33144b0130b40edafb6aac5e4f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,3,6],[12,12,9,13,13]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,6],[[6,9,6,9,10],[12,12,9,13,13]]⟩ (by decide)
#print axioms rule_522a8e898b51fc30ae7bc7db18b63a9fb23c5b33144b0130b40edafb6aac5e4f
theorem rule_522a957e7975afa31165bf7ce7498017f98241fa29a5b587487f1ca64a43bc66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_522a957e7975afa31165bf7ce7498017f98241fa29a5b587487f1ca64a43bc66
theorem rule_522af743acd18ff74f9882a6c1be111bda329e0db1797fe2728c3a9bc82a3770 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,9,1],[10,5,2,8],[10,8,9,7]]⟩ := renews _ ⟨[0,1,8,9,1,10,9,7],[[10,5,2,8]]⟩ (by decide)
#print axioms rule_522af743acd18ff74f9882a6c1be111bda329e0db1797fe2728c3a9bc82a3770
def goal_522b14798df2d7f72e15648fccbd5f715e98d40fdc07d1635a52364a54e3f9d3 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,2],[5,4,4],[6,1,2],[6,4,4]]⟩
theorem rule_522b3434a6994def3a9aaa474081a445aee223741e18e0bd243758a4e27d1c79 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,6,7,6],[3,9,2,10,5],[9,9,3,9,3]]⟩ := renews _ ⟨[0,9,9,3,9,3,2,10,5],[[1,8,6,7,6]]⟩ (by decide)
#print axioms rule_522b3434a6994def3a9aaa474081a445aee223741e18e0bd243758a4e27d1c79
theorem rule_522c0a1eec441c41c0fefd2e19b6047470614ce196830cc8087bff39bc70fbe1 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,5],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_522c0a1eec441c41c0fefd2e19b6047470614ce196830cc8087bff39bc70fbe1
def goal_522c1539c7c75f562e9d02f8d88dd89ea1cfdadbdd24792ba6f07cb3239ebce6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,1],[2,5,5],[4,5,1]]⟩
theorem rule_522c295c87f9f4c8ace4363ab68180df016baccdf0d11012c2ccd20c60d2811d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,4,1,11,7],[12,6,1,10,5],[12,12,9,9,3]]⟩ := renews _ ⟨[0,12,6,1,10,5,4,1,11,7],[[12,12,9,9,3]]⟩ (by decide)
#print axioms rule_522c295c87f9f4c8ace4363ab68180df016baccdf0d11012c2ccd20c60d2811d
theorem rule_522c43633a2feaec6ad8470014d53e2c847306b9bdcec840366de3b67ec24bfa : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[2,1,6],[2,6,3],[4,5,6]]⟩ := renews _ ⟨[0,2,1,2,1,6],[[2,6,3],[4,5,6]]⟩ (by decide)
#print axioms rule_522c43633a2feaec6ad8470014d53e2c847306b9bdcec840366de3b67ec24bfa
theorem rule_522c54da612a19348ffd78eaa988901563510c793134d9803c4f464dc980826a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,11,11],[12,13,12,3,12,7]]⟩ := renews _ ⟨[0,12,13,3,12,7,8,11,8,11,11],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_522c54da612a19348ffd78eaa988901563510c793134d9803c4f464dc980826a
theorem rule_522c680d26e17bf83a5bf07bc3128d8bd75a4862416136ec03e8678409a75d49 : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_522c680d26e17bf83a5bf07bc3128d8bd75a4862416136ec03e8678409a75d49
def goal_522c74eb536602110b468fe86a34d769a44fcabf19b172a310c150c76c7a4160 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[2,2],[3,3]]⟩
theorem rule_522d4f067f0d88fc9ae0c74a8a35373e92fa10e31eaa2a574b5b5738ab6573d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,5,7],[7,3,1]]⟩ := renews _ ⟨[0,6,5,7,3,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_522d4f067f0d88fc9ae0c74a8a35373e92fa10e31eaa2a574b5b5738ab6573d7
def goal_522db1fc362b3cf5507207cacb72dc12075f3b45cf11ff002094e0da1139dc70 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,7,7],[5,6,2],[6,3,6]]⟩
def goal_522db931cba77d59bd46008c1add28fdbfc97d453a10091ec19addec7c6bb743 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,1],[6,7,5]]⟩
theorem rule_522def4a9cab2927f729e586513ee7ea752b5d311b5aca98d2afc8823ae3e3df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[5,6,2],[6,4,7]]⟩ := renews _ ⟨[0,2,3,7,6,4],[[1,2,6],[5,6,2]]⟩ (by decide)
#print axioms rule_522def4a9cab2927f729e586513ee7ea752b5d311b5aca98d2afc8823ae3e3df
theorem rule_522ebb320daf08e48cd49f14fb4c206776eed240f56124c0659218e8b706ceee : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,10,10],[11,12,9,7,8],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,11,9,7,8],[[6,9,6,9,9],[10,10,9,10,10]]⟩ (by decide)
#print axioms rule_522ebb320daf08e48cd49f14fb4c206776eed240f56124c0659218e8b706ceee
theorem rule_52303550ee557151d8f8c7f2ad46a5cb098c7ccf7239ab39adcbd329caf400b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,4,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_52303550ee557151d8f8c7f2ad46a5cb098c7ccf7239ab39adcbd329caf400b8
def goal_5230c7d2a3567d14b82bd3dfa0c28e292c7c9c26684fafca4026f3088961aa55 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,1,5],[5,4,7]]⟩
def goal_5230fb43d9c4ca2b0fe7d8b0e35156116b098592da9b3d47f2945664fcb59bc1 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,3,1],[3,4,2]]⟩
def goal_52310af39fcc16c6e323c997f17e23dd4808d642d165b357d792532b825a2b2e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,1],[4,2],[5,1]]⟩
theorem rule_5231657bde6791f44b3c0f594a169f12911bb7c8027d0b0f7155d1244987bd0f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,7,3],[7,7,8],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[2,7,3],[7,7,8]]⟩ (by decide)
#print axioms rule_5231657bde6791f44b3c0f594a169f12911bb7c8027d0b0f7155d1244987bd0f
def goal_523188cda0f0a2ac2667e5c7057b5abdce1a6284d495ed4df027cedc0b0c0b97 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,3,3],[7,6,2]]⟩
theorem rule_52325cc301f17a1078bef8f953bfed62bb0a8387ca0a62d726e585fed730d8e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,4,5],[14,13,14,3,9,10]]⟩ := renews _ ⟨[0,14,13,3,9,10,7,11,8,4,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_52325cc301f17a1078bef8f953bfed62bb0a8387ca0a62d726e585fed730d8e8
theorem rule_5232703db690e705352ce7c72b818ed1d1b1dc08fddfe4e3a33e9b9884592005 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[12,13,12,3,14,15],[13,12,11,8,14,15]]⟩ := renews _ ⟨[0,12,13,3,14,15,13,11,8,14,15],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_5232703db690e705352ce7c72b818ed1d1b1dc08fddfe4e3a33e9b9884592005
def goal_523332e77f91d8848ca932a543a5c52eb0cf561338834178518e9c3c92db4d74 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[3,1,6],[7,3,4],[7,8,6]]⟩
theorem rule_52339d40d0c832a73dbb00de387347607cfda16ef89981485e168e39e180900f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,7,3],[10,11,2,5,8],[11,6,1,10,6]]⟩ := renews _ ⟨[0,10,11,2,5,8,6,1,10,6],[[10,4,7,7,3]]⟩ (by decide)
#print axioms rule_52339d40d0c832a73dbb00de387347607cfda16ef89981485e168e39e180900f
theorem rule_5233dfb7a68d69a9809a96f9bcc469ff16456fb2f7b25221f02bd084350d21c9 : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[1,2,4],[1,5,6],[4,7,2],[5,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_5233dfb7a68d69a9809a96f9bcc469ff16456fb2f7b25221f02bd084350d21c9
theorem rule_5233f04f143e0363f8f525e6c6d7dfc13e2006547110bc1c9dd031e67439e021 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,5],[6,5]]⟩ := renews _ ⟨[0,3,5,6],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_5233f04f143e0363f8f525e6c6d7dfc13e2006547110bc1c9dd031e67439e021
theorem rule_52348c3beb524327721e0141667bbe9ea8f3c1b4f7b7c788e80913b7780c70aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[17,17,15,10,15,17,11,10],[17,18,17,3,4,5,6,17]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,17,17,15,10,15,17,11,10],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_52348c3beb524327721e0141667bbe9ea8f3c1b4f7b7c788e80913b7780c70aa
def goal_5234e26bb46cecefdc3953894237bef72710d603726057ef37db8cf9bc005e4b : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[1,6],[2,2]]⟩
theorem rule_523549afc5315e1b84b12d82c5baa0c05d7a472dff75ccfb75519be265ecff4d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[2,8,9],[10,2,7]]⟩ := renews _ ⟨[0,10,2,7,6,7],[[2,8,9]]⟩ (by decide)
#print axioms rule_523549afc5315e1b84b12d82c5baa0c05d7a472dff75ccfb75519be265ecff4d
theorem rule_5235fe683bd858f89ae8fed09e85f8f6aeb909d9e156dd657d437fc3d35dc701 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,14],[14,13,14,3,4,5,15],[16,14,13,9,16,16,17]]⟩ := renews _ ⟨[0,14,13,3,4,5,15,16,13,9,16,16,17],[[8,13,8,13,13,3,14]]⟩ (by decide)
#print axioms rule_5235fe683bd858f89ae8fed09e85f8f6aeb909d9e156dd657d437fc3d35dc701
def goal_5236b366b9867de314c28ddebbb1a767d49e401b9521c70b9bcc027575f7b7f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,3,7],[7,2,4]]⟩
theorem rule_52376256616bae8e390756d77a4ae4a760757f7f02a9c622c46ea3d153a7561a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,12,11,3,12,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,12,11,3,12,11],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_52376256616bae8e390756d77a4ae4a760757f7f02a9c622c46ea3d153a7561a
theorem rule_52378665fd75badd1e23e2cd1543040a017256fb7a43b24487ff733a5c6feee3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,10],[6,1,11,2,5],[7,9,10,4,8]]⟩ := renews _ ⟨[0,7,9,10,4,8,1,11,7,10],[[6,1,11,2,5]]⟩ (by decide)
#print axioms rule_52378665fd75badd1e23e2cd1543040a017256fb7a43b24487ff733a5c6feee3
theorem rule_5237cbb76f095760fdda2e5270017511c7a2ec4c8caa1abf64889d0fdde7ef47 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,8],[9,10,9,3,9]]⟩ := renews _ ⟨[0,9,10,3,9,2,10,7,4],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_5237cbb76f095760fdda2e5270017511c7a2ec4c8caa1abf64889d0fdde7ef47
def goal_52384ded540145332d7e39507784c29c803e30cf9eb66e4886827e5290b25e3c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_52385f4009a6534e917085503724ef2da1ae5f667bda1e5d98ded0a9d62d272d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,6,12],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,13,6,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_52385f4009a6534e917085503724ef2da1ae5f667bda1e5d98ded0a9d62d272d
theorem rule_52386173298810e342029944c58cb921fd67df1b7eddfedab6bf7ca9db40a2a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,7,6],[5,8,1],[9,7,3]]⟩ := renews _ ⟨[0,4,7,6,2,5],[[5,8,1],[9,7,3]]⟩ (by decide)
#print axioms rule_52386173298810e342029944c58cb921fd67df1b7eddfedab6bf7ca9db40a2a2
theorem rule_5238a7aaa4e2108837b1bb236a6c824fb94c896d9e77332353cc6a3397fe5367 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,9,14],[13,14,13,3,12,10]]⟩ := renews _ ⟨[0,13,14,3,12,10,7,11,8,9,14],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_5238a7aaa4e2108837b1bb236a6c824fb94c896d9e77332353cc6a3397fe5367
theorem rule_5238e07bba50e17dd4571fd5acaba185a55a854668132668d2be3410e6a98303 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,5,3],[5,2,5],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,3,5,2,5],[[1,2,5],[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_5238e07bba50e17dd4571fd5acaba185a55a854668132668d2be3410e6a98303
theorem rule_5239179ad59f19057ae65d0867ee47a4b799cfdc3f9e284a8d3817d83d131cc8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[24,23,26,24,26,26,26,24],[27,23,26,24,24,27,27,22]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,24,23,26,24,26,26,26],[[9,22,9,22,22,22,6,23],[27,23,26,24,24,27,27,22]]⟩ (by decide)
#print axioms rule_5239179ad59f19057ae65d0867ee47a4b799cfdc3f9e284a8d3817d83d131cc8
def goal_52393b1f01ae34e67b3320447075600393eda33843eac11af4ff0997302a27dc : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[5,2]]⟩
theorem rule_52398a72af5acd7797497240ccbf53fc515c3b9367412b107504511d500721c5 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[2,5,6],[2,6,5],[5,3,5],[5,5,6]]⟩ := renews _ ⟨[0,2,5,6,5],[[1,5,2],[5,3,5],[5,5,6]]⟩ (by decide)
#print axioms rule_52398a72af5acd7797497240ccbf53fc515c3b9367412b107504511d500721c5
def goal_5239cba6e052382d68a0c8e91c3b7f891c6c0ecc5bc6f2911ebfc098a2c9cb6c : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,5,1]],[[1,2,5],[2,1,2],[2,6,1],[3,4,1],[4,1,6]]⟩
theorem rule_523a101e3fd6d4b2219c3ffd23e38ee343dc5f15635747f36180c12b9729470a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,3,7,8]],[[4,2,9,2,8],[4,10,11,11,4],[11,2,9,10,6],[11,3,4,9,4]]⟩ := renews _ ⟨[0,4,2,9,2,8,11,10,6],[[4,10,11,11,4],[11,3,4,9,4]]⟩ (by decide)
#print axioms rule_523a101e3fd6d4b2219c3ffd23e38ee343dc5f15635747f36180c12b9729470a
theorem rule_523a1492a17afc6b5052e6599319e70e839f1dd80596d0192bfc53c989b8a985 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,12,8],[6,11,13,2,9],[13,10,8,7,11]]⟩ := renews _ ⟨[0,5,10,11,12,8,6,13,2,9],[[13,10,8,7,11]]⟩ (by decide)
#print axioms rule_523a1492a17afc6b5052e6599319e70e839f1dd80596d0192bfc53c989b8a985
theorem rule_523a6d321fe6dd984cec39f5ada68dedb99424b20b662c9c16eb835a7b0e7d1a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,10,1,10],[6,11,3,5,11],[9,12,4,9,8],[12,10,9,12,2]]⟩ := renews _ ⟨[0,12,10,9,12,2,9,4,9,8],[[1,10,10,1,10],[6,11,3,5,11]]⟩ (by decide)
#print axioms rule_523a6d321fe6dd984cec39f5ada68dedb99424b20b662c9c16eb835a7b0e7d1a
theorem rule_523a78a9faf8d0f3e227b3b0616d4cb63b1d3d81dcb22bd4bec09471fb8df2d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,2,3],[6,4,3]]⟩ := renews _ ⟨[0,6,2,3,6,4],[[2,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_523a78a9faf8d0f3e227b3b0616d4cb63b1d3d81dcb22bd4bec09471fb8df2d2
theorem rule_523aae0a6bb8cd40251eb967000abf57d9d9ecc78a06cf2184b52c654aa19e72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,8],[12,14,15,14,16,14],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,8],[[7,11,7,11,4,12],[12,14,15,14,16,14]]⟩ (by decide)
#print axioms rule_523aae0a6bb8cd40251eb967000abf57d9d9ecc78a06cf2184b52c654aa19e72
theorem rule_523ada2fee0b4b30fad65e9909ca8799a43b5cf3208564b9c8d707f3075b28e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,2,6],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,6,2],[7,2,6]]⟩ (by decide)
#print axioms rule_523ada2fee0b4b30fad65e9909ca8799a43b5cf3208564b9c8d707f3075b28e7
theorem rule_523b0ef9b1ed8b4adee9dfb29b932a0f7b59cf036bab74ee298599bf42705b3a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[5,2]]⟩ (by decide)
#print axioms rule_523b0ef9b1ed8b4adee9dfb29b932a0f7b59cf036bab74ee298599bf42705b3a
theorem rule_523b14e6961dff6fb23568ca21a1fe9d5bb0caebde5e7c5f9e4c623c5165391b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,15,14,3,4,10,6],[15,14,13,9,16,13,14]]⟩ := renews _ ⟨[0,14,15,3,4,10,6,15,13,9,16,13,14],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_523b14e6961dff6fb23568ca21a1fe9d5bb0caebde5e7c5f9e4c623c5165391b
def goal_523b867ad1a31fc77453361715594ea2ecac8b936de932c833f99da2a226ae5c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,2],[3,3]]⟩
theorem rule_523bea79f16f0ea960f4bc49e06931dfbbf82bb51eff6ddeafe01ed27bc495f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_523bea79f16f0ea960f4bc49e06931dfbbf82bb51eff6ddeafe01ed27bc495f3
theorem rule_523c624469c84c5cdc6eeda919ff652b94efc919c9ec996b699251f9902410a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,7,6],[8,7,9,10],[9,2,11,1]]⟩ := renews _ ⟨[0,8,7,9,10,2,11,1],[[8,1,7,6]]⟩ (by decide)
#print axioms rule_523c624469c84c5cdc6eeda919ff652b94efc919c9ec996b699251f9902410a2
theorem rule_523c65536ee377e010cf4ed5cf25eb111e89b1e42501350e8c04f5788db701c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[8,20,19,9,10,22,21],[20,19,20,3,4,5,21],[23,21,24,21,21,23,20],[23,21,24,25,19,25,19]]⟩ := renews _ ⟨[0,20,19,3,4,5,21,8,19,9,10,22,21,23,21,24,21,21,23],[[8,19,8,19,20,20,21],[23,21,24,25,19,25,19]]⟩ (by decide)
#print axioms rule_523c65536ee377e010cf4ed5cf25eb111e89b1e42501350e8c04f5788db701c7
theorem rule_523c6eceb7397491cddcbfd6d63a1bd95054239b929963f1ce115a82ec947c5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,15,14,21,21],[22,20,24,20,15,22,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,15,14,21],[[8,19,8,19,4,19,20],[22,20,24,20,15,22,19]]⟩ (by decide)
#print axioms rule_523c6eceb7397491cddcbfd6d63a1bd95054239b929963f1ce115a82ec947c5a
theorem rule_523c944cdaefe2531bcb105d6e4965972ac69bc0fdf17d319d8fa99f156f2e83 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,7,8],[7,6,7],[8,5,7],[8,8,2]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[5,7,8],[8,5,7],[8,8,2]]⟩ (by decide)
#print axioms rule_523c944cdaefe2531bcb105d6e4965972ac69bc0fdf17d319d8fa99f156f2e83
def goal_523cae0125708e0aac8e9f1fd543d4b3836a2a7f422bd31c79c1f45c67280b14 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,1],[4,1]]⟩
theorem rule_523cd864d366bba3b46efd33b8919f897345e6f1c3b7e438ed027092d92f75ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[3,4,6]]⟩ (by decide)
#print axioms rule_523cd864d366bba3b46efd33b8919f897345e6f1c3b7e438ed027092d92f75ad
theorem rule_523cfff181dd76ac29518fbc4b8fe082165859a3d0b6212a657a82e2ba21e0f3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_523cfff181dd76ac29518fbc4b8fe082165859a3d0b6212a657a82e2ba21e0f3
def goal_523dbea26afe0aaa0ddce91ba1124d8f05f80fa5f84e38a3dea1725ce9bd6e47 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,5],[5,6,7],[7,1,8]]⟩
theorem rule_523dca63f8ee5cfcdcbdba35de128e685e4245253c16955dcaf72ce6dea0ca53 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,3],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,6],[[7,4,3]]⟩ (by decide)
#print axioms rule_523dca63f8ee5cfcdcbdba35de128e685e4245253c16955dcaf72ce6dea0ca53
def goal_523f6b61a299838e23a233f61be8b7e88fcc878043466540e0ce411a3c8aef83 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,1],[2,2],[2,2]]⟩
def goal_52402fb154c0680aa79fd000d6d7066b9be3affe0ac8e4bf3ee1c7059d7cfeeb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[4,3,6],[5,6,2]]⟩
theorem rule_5240d5ec435f542cab7d6fb2d6aec2fc6d6538a003ac8104164ed5ec1e9880fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_5240d5ec435f542cab7d6fb2d6aec2fc6d6538a003ac8104164ed5ec1e9880fe
theorem rule_5241e2e9dbb3c1abd70ace5f9cdecfe2855fcb87a8dfa09008393254c97f635c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,17,12,17],[19,18,20,21,16,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,17,12],[[7,16,7,16,17,18],[19,18,20,21,16,16]]⟩ (by decide)
#print axioms rule_5241e2e9dbb3c1abd70ace5f9cdecfe2855fcb87a8dfa09008393254c97f635c
theorem rule_524239c8d4d79f8cb5887d2a0f177b79ed3faba649fdf1ff82a6ce32a96931bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[3,9,10,2],[4,8,9,11],[9,12,1,10]]⟩ := renews _ ⟨[0,4,8,9,11,3,10,2],[[1,8,7,6],[9,12,1,10]]⟩ (by decide)
#print axioms rule_524239c8d4d79f8cb5887d2a0f177b79ed3faba649fdf1ff82a6ce32a96931bf
theorem rule_52436c687b28c8547b818c24e9fd164b2b917c91a87560774ab4c2e999bbf0a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,17,18,20],[18,17,19,17,19,16],[20,21,20,3,20,17],[22,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,21,3,20,17,22,16,8,20,17,18,17,19,17,18],[[7,16,7,16,4,17],[18,17,19,17,19,16]]⟩ (by decide)
#print axioms rule_52436c687b28c8547b818c24e9fd164b2b917c91a87560774ab4c2e999bbf0a0
def goal_52438ab69ecb9dea4c34cdd06d3d036df30dc48e664573dfe85dc5241e83bc8e : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,2],[3,4],[4,1],[4,4]]⟩
theorem rule_5243d26763c01b692aaec43a0294e30b0c0d9d3bc859f426fa906899c4d23039 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[7,4,1],[7,5,1]]⟩ := renews _ ⟨[0,7,4,1,6,5],[[7,5,1]]⟩ (by decide)
#print axioms rule_5243d26763c01b692aaec43a0294e30b0c0d9d3bc859f426fa906899c4d23039
theorem rule_52440cabda59dca412b68399a051c48776622e1fd0dfc8e00fa6b6e66c3e0788 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,3,2],[9,7,6,5],[9,10,2,2],[10,11,11,1]]⟩ := renews _ ⟨[0,9,10,2,2,11,11,1],[[8,7,3,2],[9,7,6,5]]⟩ (by decide)
#print axioms rule_52440cabda59dca412b68399a051c48776622e1fd0dfc8e00fa6b6e66c3e0788
def goal_524477adf77910efebbf47048317e623ff0479471430ca3f94da83870e8010fe : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,4],[3,4,2],[5,2,2]]⟩
theorem rule_524489cb31d2cb34f7483ee6f4aaabb17146b7abe04f5cd9822f9b42e94c5d6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,9,9],[16,16,15,10,11,12,4,7],[16,17,16,3,4,5,5,18]]⟩ := renews _ ⟨[0,16,17,3,4,5,5,18,16,15,10,11,12,4,7],[[9,15,9,15,15,15,9,9]]⟩ (by decide)
#print axioms rule_524489cb31d2cb34f7483ee6f4aaabb17146b7abe04f5cd9822f9b42e94c5d6c
theorem rule_524559f8651e00c6cac1839396404328472fef1289aef73244013ccd0d4e7648 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,5,1],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_524559f8651e00c6cac1839396404328472fef1289aef73244013ccd0d4e7648
theorem rule_52456e5d61e3b2a2ada2b3b2ffab1a9555bed51c21529b4c9509eaeab1b048e9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,4,3],[7,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,4,3],[7,6,1]]⟩ (by decide)
#print axioms rule_52456e5d61e3b2a2ada2b3b2ffab1a9555bed51c21529b4c9509eaeab1b048e9
theorem rule_5246215fac9e698742a641c65c2fa1854ef890162c36240892785839ce604025 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[6,9,9,6],[9,3,5,7]]⟩ := renews _ ⟨[0,1,8,9,5,6,9,6],[[9,3,5,7]]⟩ (by decide)
#print axioms rule_5246215fac9e698742a641c65c2fa1854ef890162c36240892785839ce604025
def goal_5246d16f4a34745b023d51f93838351ed8add04312db45a8b42134ab33a2fce3 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,4,2],[4,2,3],[4,4,2]]⟩
theorem rule_5246d1e67c07897e71e53d7f7b3bd8d4738e6fa2b6ea724dfda32cb8c2b50bfe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,1,10,8,3,12],[13,13,14,11,5,10],[13,15,13,12,13,10]]⟩ := renews _ ⟨[0,13,15,13,12,13,10,13,14,11,5,10],[[2,1,10,8,3,12]]⟩ (by decide)
#print axioms rule_5246d1e67c07897e71e53d7f7b3bd8d4738e6fa2b6ea724dfda32cb8c2b50bfe
theorem rule_5246df027f780cbbfb227e1ab76768ae7141fb38904bebe8d3a203ddc4aed931 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,10,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,10,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_5246df027f780cbbfb227e1ab76768ae7141fb38904bebe8d3a203ddc4aed931
theorem rule_5246ffffbbb1ef363289b3049ca4da94904f3410acbb1d56fa78f203ebb18546 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_5246ffffbbb1ef363289b3049ca4da94904f3410acbb1d56fa78f203ebb18546
def goal_52472411b60f8fd0a80a499bb80472ad9f1140e995546d63876f1498d7dcdf89 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,2],[2,1,1]]⟩
theorem rule_5247774f3b41285c0a90dfe3e35cf386ce7b65d1c5f15cf722210732c1cd7881 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,12,11],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,12,11],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_5247774f3b41285c0a90dfe3e35cf386ce7b65d1c5f15cf722210732c1cd7881
theorem rule_524797d3b8737c12d05f38a931a37972fcef0bdbb840ca2a9935bc50e72ed603 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,8],[9,5,7],[9,8,2]]⟩ := renews _ ⟨[0,3,7,8,9,2],[[3,2,6],[9,5,7]]⟩ (by decide)
#print axioms rule_524797d3b8737c12d05f38a931a37972fcef0bdbb840ca2a9935bc50e72ed603
def goal_5247c770ddb4d5c00235d0d691fd24bb8233ba2b1a12084a50464f6344177b2d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,3,4],[5,6,7],[6,8,7]]⟩
theorem rule_5248c6ce0cf36fb90cc10c3b525827b1cacf62118263c5e29988e33e1355395d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_5248c6ce0cf36fb90cc10c3b525827b1cacf62118263c5e29988e33e1355395d
theorem rule_5248cd76ec5014c0c78549fa6c372d770ba2f54341a2529b862bef776d100f7c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_5248cd76ec5014c0c78549fa6c372d770ba2f54341a2529b862bef776d100f7c
theorem rule_524903a16e93bbb1397d48e0b3e21438e1a41cb86078b8b11de3e3d9fe4e7fe6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,11],[11,12,11,3,6]]⟩ := renews _ ⟨[0,11,12,3,6,6,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_524903a16e93bbb1397d48e0b3e21438e1a41cb86078b8b11de3e3d9fe4e7fe6
def goal_524946ee74a9df8961491fa4afb4ff20739baf216665e4862eca0e3160ac5442 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,3]]⟩
theorem rule_52494cac4557e857ba6b2bac8cb8956796d7dd2863cbe1fdc455f402e7841e25 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[2,1,2],[2,2,1],[2,2,1],[2,2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,2,1],[2,2,3]]⟩ (by decide)
#print axioms rule_52494cac4557e857ba6b2bac8cb8956796d7dd2863cbe1fdc455f402e7841e25
theorem rule_5249d857db4a9e9de8c0de43985c1d7c600d75b83fb6dcb6b639322355ed60cb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,11,10,11],[11,12,9,7,12],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,11,9,7,12],[[6,9,6,9,4],[10,10,11,10,11]]⟩ (by decide)
#print axioms rule_5249d857db4a9e9de8c0de43985c1d7c600d75b83fb6dcb6b639322355ed60cb
def goal_5249efda3e295b2374f6e406747743c32771686a12f8f706e9317e8db1d86e57 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,6,4],[5,6,1],[6,2,6],[6,3,7]]⟩
theorem rule_524a23f6b40eff2b25034402ba43a55394f69c1ded643096c4b1eee43028945f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,8,2],[9,6,10,9],[9,8,9,9]]⟩ := renews _ ⟨[0,9,6,10,9,9,8,9],[[1,8,8,2]]⟩ (by decide)
#print axioms rule_524a23f6b40eff2b25034402ba43a55394f69c1ded643096c4b1eee43028945f
theorem rule_524aad0f58f1a9aaf51dc25296e86143f8b77d9e5d87ac58258ef64c15522f97 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[1,6,5],[2,2,5]]⟩ := renews _ ⟨[0,1,6,5,2,2],[[1,5,1]]⟩ (by decide)
#print axioms rule_524aad0f58f1a9aaf51dc25296e86143f8b77d9e5d87ac58258ef64c15522f97
def goal_524b47004c1527a20172caa3c1fea1b4e9897218f86e6472dbd61950e54f0004 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[2,2,3],[2,6,3],[3,3,3]]⟩
theorem rule_524ba2519005b81ef182a24b13c2cdd3c76133d5e085e1e5eb6fbb8a3126c828 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,19,21,16],[19,17,20,21,19,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,20,21,19],[[7,16,7,16,4,17],[19,17,20,19,21,16]]⟩ (by decide)
#print axioms rule_524ba2519005b81ef182a24b13c2cdd3c76133d5e085e1e5eb6fbb8a3126c828
theorem rule_524bf7a34f0374b0924f47ed75d9611d59aa16eaa81cbe29657c505c0a3a9984 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,4,1],[3,5,3],[5,3,5],[5,4,2]]⟩ := renews _ ⟨[0,1,2,5,4],[[3,4,1],[3,5,3],[5,3,5]]⟩ (by decide)
#print axioms rule_524bf7a34f0374b0924f47ed75d9611d59aa16eaa81cbe29657c505c0a3a9984
theorem rule_524c47cc7dfc992b7abe2b18710a6595d447b8eefb199a525a9ed22241232358 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,1],[8,12,11,8,12,13],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,12,13],[[7,11,7,11,4,1]]⟩ (by decide)
#print axioms rule_524c47cc7dfc992b7abe2b18710a6595d447b8eefb199a525a9ed22241232358
theorem rule_524c8581e54ab0fac40376572599d59b5e100172eb33ea9edfceccbc16c54499 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_524c8581e54ab0fac40376572599d59b5e100172eb33ea9edfceccbc16c54499
theorem rule_524cdf08601f6e5221529e20d510129b0d4eca2e6618e78c6014f11ab0eaeaa5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,2,11,2],[7,12,7,3,12,3],[7,13,12,13,9,14],[13,15,13,13,4,10]]⟩ := renews _ ⟨[0,13,15,13,4,10,7,12,13,9,14],[[2,11,11,2,11,2],[7,12,7,3,12,3]]⟩ (by decide)
#print axioms rule_524cdf08601f6e5221529e20d510129b0d4eca2e6618e78c6014f11ab0eaeaa5
theorem rule_524d3d1a43e5c6f36c0d200822597e97091be3990b0a9dd9dd5cf544a39cd16a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,7],[5,5,3],[5,7,8],[8,5,6]]⟩ := renews _ ⟨[0,3,7,7,5,8],[[1,6,2],[5,5,3],[8,5,6]]⟩ (by decide)
#print axioms rule_524d3d1a43e5c6f36c0d200822597e97091be3990b0a9dd9dd5cf544a39cd16a
theorem rule_524d3e11af3068896493fec7d83fe4da929e222a357eb9d740259346f4b0c1c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,9,5],[13,12,13,3,4,14]]⟩ := renews _ ⟨[0,13,12,3,4,14,7,11,8,9,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_524d3e11af3068896493fec7d83fe4da929e222a357eb9d740259346f4b0c1c2
theorem rule_524db9f076c37f7209806a5d9860e7665876b423a3846b0fce72c0be300f5fed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,11],[7,12,11,8,13,10],[12,14,12,3,10,5]]⟩ := renews _ ⟨[0,12,14,3,10,5,7,11,8,13,10],[[7,11,7,11,8,11]]⟩ (by decide)
#print axioms rule_524db9f076c37f7209806a5d9860e7665876b423a3846b0fce72c0be300f5fed
theorem rule_524dc73c5b4a21168dac2b0e2958f0cfb73825b320add3cbe19dbdb2bd988c9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,6,14],[9,15,13,9,14,13,14],[15,16,15,3,15,3,16]]⟩ := renews _ ⟨[0,15,16,3,15,3,16,9,13,9,14,13,14],[[8,13,8,13,4,6,14]]⟩ (by decide)
#print axioms rule_524dc73c5b4a21168dac2b0e2958f0cfb73825b320add3cbe19dbdb2bd988c9b
theorem rule_524e04dd72bc01a016d8f206cfad49b32bdd5de0401403571ba040a535c3c8a0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[4,6,3],[5,1,7]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[4,6,3],[5,1,7]]⟩ (by decide)
#print axioms rule_524e04dd72bc01a016d8f206cfad49b32bdd5de0401403571ba040a535c3c8a0
theorem rule_524e234c361a4f14b6dea3323cdaa878483671f299c1a8b62435b9a5729562cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,1],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,3],[[7,4,1]]⟩ (by decide)
#print axioms rule_524e234c361a4f14b6dea3323cdaa878483671f299c1a8b62435b9a5729562cc
def goal_524e5120df331df202d384b471f8ec882f74fe7b606551cf68175b2e84b707a1 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,4],[5,3,2],[5,3,5]]⟩
theorem rule_524e9d9ab2d2a465efcddc7fdd5f5cdcebcf547a8986265070ac464ce5aec0c2 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[2,4,4],[2,5,4],[3,2,1],[4,4,1],[5,5,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,2,1],[4,4,1],[5,5,5]]⟩ (by decide)
#print axioms rule_524e9d9ab2d2a465efcddc7fdd5f5cdcebcf547a8986265070ac464ce5aec0c2
theorem rule_524fc0b5d637cf95b2b8aadbf4884c6209b83aae673c40e57a7598dd47f5c612 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,10],[8,13,6,10,12],[12,3,12,11,9],[12,13,1,12,11]]⟩ := renews _ ⟨[0,8,13,6,10,12,1,11,12,10],[[12,3,12,11,9],[12,13,1,12,11]]⟩ (by decide)
#print axioms rule_524fc0b5d637cf95b2b8aadbf4884c6209b83aae673c40e57a7598dd47f5c612
theorem rule_524fc4bed6678ea0d20ea1b26412f93c04ec4f06f64164e7299eab3734ada328 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_524fc4bed6678ea0d20ea1b26412f93c04ec4f06f64164e7299eab3734ada328
theorem rule_524ff1b05c45ba9b6ddfea63f6413d8e9cde7a8fd813845ca8cc903f5adc3102 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,2,8,4],[6,6,9,6],[8,8,9,8]]⟩ := renews _ ⟨[0,4,2,8,4,8,9,8],[[6,6,9,6]]⟩ (by decide)
#print axioms rule_524ff1b05c45ba9b6ddfea63f6413d8e9cde7a8fd813845ca8cc903f5adc3102
def goal_524ff585be2a531397f399abd68847bc8228a2b49eaf9ab8c388c20bc0a9c248 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_52501d0861602511830e0271bc129e450c30e9609aeefc64e2e99ad591f1452b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,5,5,4],[8,5,9,2],[8,8,7,5]]⟩ := renews _ ⟨[0,2,5,5,4,8,9,2],[[8,8,7,5]]⟩ (by decide)
#print axioms rule_52501d0861602511830e0271bc129e450c30e9609aeefc64e2e99ad591f1452b
def goal_5250660a3fe6826fb748fe32a16decc257fe7a1796dd5f81a5c868b4b9e2c651 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[1,2,2],[4,5,1],[5,4,4]]⟩
theorem rule_5250b0caa21ded0d19551ab9a4d8ca95bd0b316885a8f9512322870b40eeae27 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,1,1],[4,3,1],[5,4,3],[5,5,2]]⟩ := renews _ ⟨[0,4,3,1,1],[[5,4,3],[5,5,2]]⟩ (by decide)
#print axioms rule_5250b0caa21ded0d19551ab9a4d8ca95bd0b316885a8f9512322870b40eeae27
theorem rule_5250f41c73a432096126a82187e7db94ea5376f1f1f88c2e7c5efa4da9820c32 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,3,2],[6,6,1],[6,6,2]]⟩ := renews _ ⟨[0,6,6,1,6,2],[[1,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_5250f41c73a432096126a82187e7db94ea5376f1f1f88c2e7c5efa4da9820c32
theorem rule_5251ad2860dc28daf04a5c239012788dc73bc83acb2b7ec345378566328e94ac : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[7,10,9,7,4],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,4],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_5251ad2860dc28daf04a5c239012788dc73bc83acb2b7ec345378566328e94ac
theorem rule_5251f0e0f28621b4e0b4d6d7e66af7418e950d5eac16905b8fd47affd8b4fa53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,11],[15,13,15,3,15,15,11]]⟩ := renews _ ⟨[0,15,13,3,15,15,11,9,13,9,13,11,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_5251f0e0f28621b4e0b4d6d7e66af7418e950d5eac16905b8fd47affd8b4fa53
theorem rule_52526e043d8cdf41f34a51d09649271d5795efc229fee4a11a15436cea75ba11 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,8,4],[5,4,5,1],[8,1,1,5]]⟩ := renews _ ⟨[0,5,4,5,1,8,1,5],[[3,2,8,4]]⟩ (by decide)
#print axioms rule_52526e043d8cdf41f34a51d09649271d5795efc229fee4a11a15436cea75ba11
def goal_5252fc2d64f56568837399ead03c5c470e1c35202a6ade4efb9f4194f1472656 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,1],[5,4,1],[6,2,4]]⟩
def goal_52534a35d66ca5ef753afcdd65f9e3ab19e6d6c1c67cdac8044bff1fc05f951d : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,2],[1,1,2],[2,1,2]]⟩
theorem rule_5253bb78b31ba8ae21a7d3795904a4b15f0a34dc4d66544b1559bb59a6a3d443 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_5253bb78b31ba8ae21a7d3795904a4b15f0a34dc4d66544b1559bb59a6a3d443
theorem rule_5254abfb2a714138e8fdd14e8da0ccc312b3aae7b0294b533d794b5d5a98b982 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[6,11,9,7,9],[9,12,10,10,11],[11,13,11,3,10]]⟩ := renews _ ⟨[0,11,13,3,10,6,9,7,9],[[6,9,6,10,10],[9,12,10,10,11]]⟩ (by decide)
#print axioms rule_5254abfb2a714138e8fdd14e8da0ccc312b3aae7b0294b533d794b5d5a98b982
def goal_5255d1da068dbc4e4312d28e7e5d9f3354002a5d5d73cb8cbe6046085b149c9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[2,6,2],[2,7,5],[5,6,4]]⟩
theorem rule_5255f3ba9ef581cede3d8ceea9e35e33671d1578723cf8b9eae45613b449d1f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,1,3,11],[2,13,8,10,4,13],[5,13,7,12,4,4]]⟩ := renews _ ⟨[0,5,13,7,12,4,4,2,5,1,3,11],[[2,13,8,10,4,13]]⟩ (by decide)
#print axioms rule_5255f3ba9ef581cede3d8ceea9e35e33671d1578723cf8b9eae45613b449d1f5
def goal_52560ba0d22ec6d63c80fcdf097faea6969d0b1c21a8ad9261a9cb6206815970 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,1],[2,2,2],[2,3,2]]⟩
theorem rule_525667f88f654dc3277468fa532ae28805190c59a5d182844564ada2c7bf5910 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,2,5,5],[8,4,9,7],[9,10,11,10]]⟩ := renews _ ⟨[0,8,4,9,7,10,11,10],[[2,2,5,5]]⟩ (by decide)
#print axioms rule_525667f88f654dc3277468fa532ae28805190c59a5d182844564ada2c7bf5910
def goal_525676e6339f6484716eb89e7e5ca88f3b6e636542d23885ae98f0634ab7306b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[3,4,6],[6,1,2]]⟩
theorem rule_52568984bd56acc1d9b5ec0dd1f8856c2972cdf7d3acd6b9a7f2868ccb90d387 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,15,11,16,16,16],[17,15,9,15,15,15]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,15,11,16,16,16],[17,15,9,15,15,15]]⟩ (by decide)
#print axioms rule_52568984bd56acc1d9b5ec0dd1f8856c2972cdf7d3acd6b9a7f2868ccb90d387
theorem rule_525751fe7ea0a01b3bbe768d63d3b342701ef61b944b016df9d3293d3c2773e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,1,17,15],[10,17,15,10,15,15,13,14],[17,18,17,3,3,3,6,7]]⟩ := renews _ ⟨[0,17,18,3,3,3,6,7,10,15,10,15,15,13,14],[[9,15,9,15,16,1,17,15]]⟩ (by decide)
#print axioms rule_525751fe7ea0a01b3bbe768d63d3b342701ef61b944b016df9d3293d3c2773e2
theorem rule_5257a3dda81a3e53ef76bc2a5e4e3a258dc4a0b9b14e8708b39b8a4538d1bfa3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,4],[5,9,10,2],[6,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,4,5,10,2],[[6,8,7,6]]⟩ (by decide)
#print axioms rule_5257a3dda81a3e53ef76bc2a5e4e3a258dc4a0b9b14e8708b39b8a4538d1bfa3
def goal_52583cece9e88f8a82185742062ab07a437345e4b3bdfc6e89ae6f559903ffd4 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[4,1,4],[4,3,1],[4,4,3]]⟩
theorem rule_5258520e1b7e1f773533b562e1d203215893bdb239afc2e1eb922117792151e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,2,8,2],[6,9,8,2],[8,7,9,6],[10,4,10,4]]⟩ := renews _ ⟨[0,8,7,9,6,6,8,2],[[6,2,8,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_5258520e1b7e1f773533b562e1d203215893bdb239afc2e1eb922117792151e6
theorem rule_52591d1ff44d4842e462ebe40c36237eccde374cf45086022b3c85dd92016965 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,7,2],[5,8,9,2],[7,9,10,4]]⟩ := renews _ ⟨[0,5,8,9,2,7,10,4],[[5,8,7,2]]⟩ (by decide)
#print axioms rule_52591d1ff44d4842e462ebe40c36237eccde374cf45086022b3c85dd92016965
def goal_5259d929332b0c464f44a533b7c25dfb322c0200862535067a74e0c91ada5498 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,5,5],[5,6,1],[6,3,1]]⟩
def goal_525a1ed945352cf98b4bbaf88a367aa8de678c9ae3c734dfd2a778819943ec25 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,3],[4,3]]⟩
theorem rule_525a4999370a1f0f13351678b7bc1d5945784ee5bd2a3f20b1bb069f933cdb3b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[5,3,7,9,8],[6,10,9,8,3],[11,2,10,3,5]]⟩ := renews _ ⟨[0,5,3,7,9,8,6,10,3],[[11,2,10,3,5]]⟩ (by decide)
#print axioms rule_525a4999370a1f0f13351678b7bc1d5945784ee5bd2a3f20b1bb069f933cdb3b
theorem rule_525a8e356e31bc55b435d14cb1f2b01f6f2bd30e488db5f873a38859129ca4ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,5,2],[6,2,6]]⟩ := renews _ ⟨[0,2,3,6,6,2],[[3,5,2]]⟩ (by decide)
#print axioms rule_525a8e356e31bc55b435d14cb1f2b01f6f2bd30e488db5f873a38859129ca4ee
theorem rule_525aba441b379f5896460b2aeed2bdba6b4fe3dd736773a5e74a4173967a34d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,9,4,8,9],[16,14,16,3,9,5,6]]⟩ := renews _ ⟨[0,16,14,3,9,5,6,8,13,9,4,8,9],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_525aba441b379f5896460b2aeed2bdba6b4fe3dd736773a5e74a4173967a34d1
theorem rule_525b778813944d61f2fe2e024a92b96dc703d20fbb9170ae8e1e2d33a1ab05dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[25,26,25,3,3,3,6,24],[27,24,28,28,28,24,29,25],[27,28,28,29,28,28,22,22]]⟩ := renews _ ⟨[0,25,26,3,3,3,6,24,10,22,10,22,22,13,24,27,24,28,28,28,24,29],[[9,22,9,22,23,12,22,24],[27,28,28,29,28,28,22,22]]⟩ (by decide)
#print axioms rule_525b778813944d61f2fe2e024a92b96dc703d20fbb9170ae8e1e2d33a1ab05dd
theorem rule_525c058db7344b239acd0b1f40a817481ea92f93ee20fc3e87283ce884dbc6a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,6],[5,10,5,5],[7,11,6,7],[7,11,11,8]]⟩ := renews _ ⟨[0,7,11,11,8,2,9,6],[[5,10,5,5],[7,11,6,7]]⟩ (by decide)
#print axioms rule_525c058db7344b239acd0b1f40a817481ea92f93ee20fc3e87283ce884dbc6a5
theorem rule_525c39a151ae7cfb6ebb106d2a66c13898a1055f2a6616cb8b1b9a98daf3be4e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,1,8,7],[8,7,1,9],[10,5,2,2]]⟩ := renews _ ⟨[0,2,1,8,7,1,6],[[8,7,1,9],[10,5,2,2]]⟩ (by decide)
#print axioms rule_525c39a151ae7cfb6ebb106d2a66c13898a1055f2a6616cb8b1b9a98daf3be4e
theorem rule_525c8befdb56c9af1578d1a55003faf6abf72373afff8883982a3a49d3194375 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,4,2],[1,5,4],[4,4,2],[5,3,5]]⟩ := renews _ ⟨[0,4,2,1,4],[[1,5,4],[5,3,5]]⟩ (by decide)
#print axioms rule_525c8befdb56c9af1578d1a55003faf6abf72373afff8883982a3a49d3194375
def goal_525d181b8bdf921d64da011c0ff9dcf78137d04434340f8480b2224f090fdc00 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,6,3],[5,1,5],[5,4,7],[7,7,3]]⟩
theorem rule_525d3c0db43001b92ec316d39aaff271b8480ece026627743602c827334e29d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,9,4,7,10],[11,10,12,8,13],[13,12,11,6,13]]⟩ := renews _ ⟨[0,11,10,12,8,13,13,11,6,13],[[2,9,4,7,10]]⟩ (by decide)
#print axioms rule_525d3c0db43001b92ec316d39aaff271b8480ece026627743602c827334e29d8
theorem rule_525d45bbe3b40f5878a119601b148a82a33fb0d0d7ea611c0ce23895a0a7c703 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,1,1],[2,2,3]]⟩ := renews _ ⟨[0,1,2],[[2,2,3]]⟩ (by decide)
#print axioms rule_525d45bbe3b40f5878a119601b148a82a33fb0d0d7ea611c0ce23895a0a7c703
theorem rule_525d8144f83ce2fa959252526968d46165a9455866e9e377798965ea80c6146e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,11,11],[7,12,7,12,13,14],[8,14,12,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,8,12,8,9,10],[[2,11,2,11,11,11],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_525d8144f83ce2fa959252526968d46165a9455866e9e377798965ea80c6146e
theorem rule_525dae6fe5d0e1c48fe65810940c24f690c45bd755271fb29ce7dc064bf42b0c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[7,1,3],[7,4,3]]⟩ := renews _ ⟨[0,7,1,3,7,4],[[3,6,7]]⟩ (by decide)
#print axioms rule_525dae6fe5d0e1c48fe65810940c24f690c45bd755271fb29ce7dc064bf42b0c
def goal_525db35a7841bad26680c4cf0fd4e6eb3a9ebfbd90c35641eaf85b56f796a00e : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,3],[4,5,5],[6,2,5]]⟩
theorem rule_525ea317d362a94554c0829ec2915db01ca7ffd9d13a6bc25f3266be313128b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,3,4],[6,1,2],[6,4,2],[6,5,5]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[1,4,6],[2,3,4],[6,5,5]]⟩ (by decide)
#print axioms rule_525ea317d362a94554c0829ec2915db01ca7ffd9d13a6bc25f3266be313128b9
theorem rule_525ec407d975908f8b23c67d9a3d40168a58f39b0edf91bf02272f2eec19a1bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,4,1],[7,4,8],[8,5,9]]⟩ := renews _ ⟨[0,2,4,1,4,6],[[7,4,8],[8,5,9]]⟩ (by decide)
#print axioms rule_525ec407d975908f8b23c67d9a3d40168a58f39b0edf91bf02272f2eec19a1bd
def goal_525f8a1728156eeca84fa67c6c4f996e345178fce66d7f88a33ff0c2a368571a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,2,5],[6,2,7]]⟩
theorem rule_525fdb1f6f9c038f807029cf89563e37ce4d0fb3789c82c850b8e1f608a51334 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,1,6,1],[1,7,8,8],[3,2,6,5],[3,5,3,5],[5,5,5,5]]⟩ := renews _ ⟨[0,3,5,5,5,5],[[1,1,6,1],[1,7,8,8],[3,2,6,5]]⟩ (by decide)
#print axioms rule_525fdb1f6f9c038f807029cf89563e37ce4d0fb3789c82c850b8e1f608a51334
theorem rule_52606954b4e59673e71830e621cd43103fbfe6ba32f629c70e8ef41f1aa3f1d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,12,13,3,11,14],[14,13,11,8,12,13]]⟩ := renews _ ⟨[0,13,12,3,11,14,14,11,8,12,13],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_52606954b4e59673e71830e621cd43103fbfe6ba32f629c70e8ef41f1aa3f1d9
theorem rule_526114941871bc3855af9ddf9ac10b599bb5c8f510f70ba81198c0f0f9481ec3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,7,8,7],[9,3,9,2],[10,6,11,6],[10,7,8,9]]⟩ := renews _ ⟨[0,10,7,8,9,9,3,2],[[7,7,8,7],[10,6,11,6]]⟩ (by decide)
#print axioms rule_526114941871bc3855af9ddf9ac10b599bb5c8f510f70ba81198c0f0f9481ec3
theorem rule_5261b45a7510e630e8d2178209f4bd8c9ec9c7930932ebe011f0d757cf14350e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,10,16,16,17],[9,18,15,10,16,9,9,10],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,16,9,9,10],[[9,15,9,15,10,16,16,17]]⟩ (by decide)
#print axioms rule_5261b45a7510e630e8d2178209f4bd8c9ec9c7930932ebe011f0d757cf14350e
theorem rule_526324584722fd008ebb4e860072653ef16aa0e3ac8522cc6334f4f2984c0b85 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,7,7,6,5],[12,13,1,14,11,14],[14,3,12,9,15,6]]⟩ := renews _ ⟨[0,12,13,1,14,11,14,3,12,9,15,6],[[12,1,7,7,6,5]]⟩ (by decide)
#print axioms rule_526324584722fd008ebb4e860072653ef16aa0e3ac8522cc6334f4f2984c0b85
def goal_526333e9812168de6a4f3d8b0c00f1e1ef498393b121844fefec45150210dfa6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[5,3]]⟩
def goal_52648fd1510684e1d515321f993076d72b9ddb51bebc0eab767b3f1d736c68ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,4],[6,1,1],[6,3,5]]⟩
def goal_5264f6ed428c5186878476c0be4c7ffeee7768f248b8c7818c6f025c936844f5 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,2],[4,1],[5,3]]⟩
theorem rule_5265288c267e360663ac5b3673a63cf6a5c26d11e99d3c08c1e9cdb409115f6f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,2],[8,8,1]]⟩ := renews _ ⟨[0,5,8,2,8,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_5265288c267e360663ac5b3673a63cf6a5c26d11e99d3c08c1e9cdb409115f6f
def goal_5265720e756331ed47225443059b8a84e4afba04a6147d74e098f5f9a1dc3936 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[4,3],[5,1],[5,1]]⟩
theorem rule_5265b1cb51e9474692aceac6f7cf86ed9a2085bc450119aae3c12285df82cbc7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,4],[9,15,13,9,13,11,3],[15,14,15,3,15,15,14]]⟩ := renews _ ⟨[0,15,14,3,15,15,14,9,13,9,13,11,3],[[8,13,8,13,14,13,4]]⟩ (by decide)
#print axioms rule_5265b1cb51e9474692aceac6f7cf86ed9a2085bc450119aae3c12285df82cbc7
def goal_5265ea86216875145a447099792cdd6b8dd88ce1bb5bb08e9a5fafb9c0b3db4c : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[3,5,1],[4,6,7],[8,3,5]]⟩
theorem rule_5266342a5aa774de9df970dccca708363a138d6741bf3e29f28fe7b09a94b34a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,3],[10,11,1,12,3],[12,5,10,8,2]]⟩ := renews _ ⟨[0,10,11,1,12,3,5,10,8,2],[[10,1,6,6,3]]⟩ (by decide)
#print axioms rule_5266342a5aa774de9df970dccca708363a138d6741bf3e29f28fe7b09a94b34a
def goal_5266ad065bbf4dc5a22127a0624a7df96bab9318313d665cc4ad48e8cae56b73 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[2,6,4],[3,2,7],[4,5,3],[7,5,4]]⟩
theorem rule_52674d1378bf879fb8ee5f4dba2ae1679c475c0a5cdd1be1ce1d03a80b6ac3b0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_52674d1378bf879fb8ee5f4dba2ae1679c475c0a5cdd1be1ce1d03a80b6ac3b0
theorem rule_52676e5f24335cee89d8ef9096f9460a17820fe211c1cef7a859d6e6503c0a25 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,6,6,8,5],[10,4,11,10,12],[13,11,10,10,10]]⟩ := renews _ ⟨[0,13,11,10,10,10,4,11,10,12],[[8,6,6,8,5]]⟩ (by decide)
#print axioms rule_52676e5f24335cee89d8ef9096f9460a17820fe211c1cef7a859d6e6503c0a25
theorem rule_52680a9bd312ead1467bbdba9cc704232cd9c9c28620492ca28c12f543547557 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[18,16,18,3,4,17],[18,18,16,8,4,17],[19,17,20,16,21,16],[19,21,20,21,18,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,4,17,19,21,20,21,18],[[7,16,7,16,7,17],[19,17,20,16,21,16]]⟩ (by decide)
#print axioms rule_52680a9bd312ead1467bbdba9cc704232cd9c9c28620492ca28c12f543547557
theorem rule_526816252f8edff783c61cedfc6fb7569fe8a2825b2f71d7166370fe5527580e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,2,7],[3,6,7],[7,4,5]]⟩ := renews _ ⟨[0,3,2,7,3,6],[[2,6,1],[7,4,5]]⟩ (by decide)
#print axioms rule_526816252f8edff783c61cedfc6fb7569fe8a2825b2f71d7166370fe5527580e
theorem rule_52682b12b84876ac1cf9aa595ac83336300ca598c6d2f8188c7543fcae21e0ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[7,2,6],[7,8,5]]⟩ := renews _ ⟨[0,7,2,6,3,3],[[7,8,5]]⟩ (by decide)
#print axioms rule_52682b12b84876ac1cf9aa595ac83336300ca598c6d2f8188c7543fcae21e0ce
def goal_526831cbf5e3216c4904bbdb922eea1a54f63e5386eb91610f6e35d4bdd2538f : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[2,1,2],[2,2,2],[3,1,1]]⟩
def goal_5268b677548eb6463fdc400b99f7caf082c75da710cf0be6cf8f1805e6b50041 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,3]]⟩
theorem rule_52695897b3ee54515840c397798ace907631189d7304f194c258294053ac706b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,6],[7,6,5]]⟩ := renews _ ⟨[0,1,6,1,7,5],[[7,4,6]]⟩ (by decide)
#print axioms rule_52695897b3ee54515840c397798ace907631189d7304f194c258294053ac706b
theorem rule_5269992fdc2e5a7389e3f07c01f9c4d2a87c3902a33519ba75f058d8da00c2f1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,2],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_5269992fdc2e5a7389e3f07c01f9c4d2a87c3902a33519ba75f058d8da00c2f1
def goal_52699c19e84f84165271b85b7352f93f73fdd06774923aca12709482d1d5b6fd : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,8],[2,8,6,7],[7,8,8,9]]⟩
theorem rule_5269fcfe344b10a3409316cd1f5b27913e5376f8bdbc48a183a7b7025e356588 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,22,19,19],[20,18,21,23,22,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,22,19],[[7,16,7,16,17,18],[20,18,21,23,22,16]]⟩ (by decide)
#print axioms rule_5269fcfe344b10a3409316cd1f5b27913e5376f8bdbc48a183a7b7025e356588
theorem rule_526a15e680908e463a68f2f17f97d7282e98cd4c8a5448488649db8f15f85f5b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,15,13],[15,17,16,18,18],[18,19,18,3,14],[19,18,13,7,14]]⟩ := renews _ ⟨[0,18,19,3,14,19,13,7,14,15,17,16,18],[[6,13,6,13,14],[15,14,16,15,13]]⟩ (by decide)
#print axioms rule_526a15e680908e463a68f2f17f97d7282e98cd4c8a5448488649db8f15f85f5b
theorem rule_526a47f5d2435e38796dabfc64ac8bc5ae9e1e6ebdc506a2abe4e5d459aa9a0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,4,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_526a47f5d2435e38796dabfc64ac8bc5ae9e1e6ebdc506a2abe4e5d459aa9a0c
def goal_526a7e2f2448216c5f9b2a64beae471da139f75c13d8efee5910e48facad6702 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,3],[5,5],[6,2]]⟩
def goal_526aaf20854d07907fb802c068fc11ac53d3e8c12e384647f382b473c5afcc35 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,4,7],[4,8,2],[7,4,3]]⟩
theorem rule_526c7cf4c9dae9c614fc240e463c6af426a835b190862d2905be9ed29b900216 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,6,5],[14,14,11,3,7,5]]⟩ := renews _ ⟨[0,14,11,3,6,5,14,11,3,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_526c7cf4c9dae9c614fc240e463c6af426a835b190862d2905be9ed29b900216
theorem rule_526c979cceccb2cbc4e7a1c62d892f510b3281ce92ef924cf624a06606a55a43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,3,5,1],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_526c979cceccb2cbc4e7a1c62d892f510b3281ce92ef924cf624a06606a55a43
theorem rule_526c9fc826f6bf62bf3b5163d8c3ca512c809a287f7f90720b7c99ca2060754f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,6],[6,7,1],[7,6,1]]⟩ := renews _ ⟨[0,6,7,1,6,1],[[6,5,6]]⟩ (by decide)
#print axioms rule_526c9fc826f6bf62bf3b5163d8c3ca512c809a287f7f90720b7c99ca2060754f
theorem rule_526ce13e977cec25a5d121a87567f352fec6cd12f41f1c57c2bb091f0b54a5bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,12,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_526ce13e977cec25a5d121a87567f352fec6cd12f41f1c57c2bb091f0b54a5bd
theorem rule_526d0c9dcba56d96b7426546feec6d356ad6dfeacea363fa39d68c035a89165c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[12,17,18,18,13,19],[19,19,16,8,9,17],[19,20,19,3,4,17],[21,17,18,17,21,16]]⟩ := renews _ ⟨[0,19,20,3,4,17,19,16,8,9,17,12,17,18,18,13],[[7,16,7,16,16,17],[21,17,18,17,21,16]]⟩ (by decide)
#print axioms rule_526d0c9dcba56d96b7426546feec6d356ad6dfeacea363fa39d68c035a89165c
def goal_526d6243ec7d56c8c0fa7842c5359454518c3bf990a45c14dfa4b4dfc5742fa3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,1],[5,3,4],[5,5,4],[6,5,4]]⟩
def goal_526d8c6af1af862d51b7916f210d5542b94216b379c36fe766e9fe9744640f8e : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,4,7],[8,5,8,3],[8,8,8,5]]⟩
def goal_526e34eb873349031db1bf57b2858f856a3cdbed046fb69d7279b71bb7fd8a0d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,5],[2,6,7],[5,7,8],[7,1,6]]⟩
theorem rule_526f36d46d529d25ca131ce813de92d7054033beda87348981bb2a441f040163 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,3],[9,11,10,9,9],[10,3,2,10,10]]⟩ := renews _ ⟨[0,9,11,10,9,5,5,10,3],[[10,3,2,10,10]]⟩ (by decide)
#print axioms rule_526f36d46d529d25ca131ce813de92d7054033beda87348981bb2a441f040163
theorem rule_526f61c2573ebf0ddc9e700d3cb1b8d4c9055a024dd6d243fde9c012463273f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,2,13,1,14,9],[15,9,13,1,12,6],[15,12,4,11,11,4]]⟩ := renews _ ⟨[0,15,9,13,1,12,6,2,13,1,14,9],[[15,12,4,11,11,4]]⟩ (by decide)
#print axioms rule_526f61c2573ebf0ddc9e700d3cb1b8d4c9055a024dd6d243fde9c012463273f0
theorem rule_526f67ee15389fc65a37b1405beee6cd30f74e559f5318a36e687e361e3ceab6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,9],[8,15,13,9,9,8,15],[15,13,15,3,3,5,6]]⟩ := renews _ ⟨[0,15,13,3,3,5,6,8,13,9,9,8,15],[[8,13,8,13,14,13,9]]⟩ (by decide)
#print axioms rule_526f67ee15389fc65a37b1405beee6cd30f74e559f5318a36e687e361e3ceab6
theorem rule_526fa9fb550d759c5283de3e6c76c435e6d0e7c7822bc4744a7dfe8184d13278 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,1,8,3],[9,2,8,9],[9,6,6,5]]⟩ := renews _ ⟨[0,9,2,8,9,6,6,5],[[3,1,8,3]]⟩ (by decide)
#print axioms rule_526fa9fb550d759c5283de3e6c76c435e6d0e7c7822bc4744a7dfe8184d13278
def goal_526fb9ccc73243683aa7487f3de8906cc22e39e358e046836a881ac95983e2aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,5],[6,3,2]]⟩
def goal_527017933477ef57b32002a8ab1b3e29266eccc5bce93d346bc0611594e48b5c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[6,5,5],[7,2,7],[7,4,8]]⟩
theorem rule_52706346d75f7319988be114f0a4840ababd8ecde79d72a68026ad0e85e14f1b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_52706346d75f7319988be114f0a4840ababd8ecde79d72a68026ad0e85e14f1b
theorem rule_5270961f1816303f92f21c671351e479c23e2f89d8c201508bee59a7b731a133 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,2,6],[4,5,1],[6,6,2]]⟩ := renews _ ⟨[0,3,2,6,6,2],[[2,6,2],[4,5,1]]⟩ (by decide)
#print axioms rule_5270961f1816303f92f21c671351e479c23e2f89d8c201508bee59a7b731a133
theorem rule_52709a8341ab8ec490bbcb5f30aeb24387de0cf2dea22c38cdb16aaaffdc6b2c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[5,10,12,7,2,1],[12,1,5,13,10,14],[13,13,12,14,11,13]]⟩ := renews _ ⟨[0,12,1,5,13,10,14,13,12,14,11,13],[[5,10,12,7,2,1]]⟩ (by decide)
#print axioms rule_52709a8341ab8ec490bbcb5f30aeb24387de0cf2dea22c38cdb16aaaffdc6b2c
theorem rule_527198adc0da99c83a8b358aeca4ae207867185dab8c20c64e8dd31ae1f65cdd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,2],[4,1,3],[4,6,6],[7,2,7],[7,7,1]]⟩ := renews _ ⟨[0,4,1,2,7,7],[[4,1,3],[4,6,6],[7,7,1]]⟩ (by decide)
#print axioms rule_527198adc0da99c83a8b358aeca4ae207867185dab8c20c64e8dd31ae1f65cdd
theorem rule_5271a5f5e44653a67c9387719d4bf0ed8b85c9b86eeb06ce40be681e43bb400c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,8,8],[14,13,14,3,14,15,13]]⟩ := renews _ ⟨[0,14,13,3,14,15,13,9,13,9,13,8,8],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_5271a5f5e44653a67c9387719d4bf0ed8b85c9b86eeb06ce40be681e43bb400c
theorem rule_52722bb6e4566266c717cfdd30cf005dbfb56c476c80d6dce912f263d7ad0e9e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,1,5],[[2,3]]⟩ (by decide)
#print axioms rule_52722bb6e4566266c717cfdd30cf005dbfb56c476c80d6dce912f263d7ad0e9e
theorem rule_5272a97035484e033139eab894f7204c7068c035157c707a09b28336b50dc31c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,8,1],[3,11,2,4,7,12],[11,11,3,3,7,8]]⟩ := renews _ ⟨[0,11,11,3,3,7,8,2,4,7,12],[[1,8,7,7,8,1]]⟩ (by decide)
#print axioms rule_5272a97035484e033139eab894f7204c7068c035157c707a09b28336b50dc31c
theorem rule_5272d3983f7db7d62447281951c28b28c429e40241eae77e070a8d2fd1858337 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,3,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,3,1]]⟩ (by decide)
#print axioms rule_5272d3983f7db7d62447281951c28b28c429e40241eae77e070a8d2fd1858337
theorem rule_5273e478be9969d8fbffc6fd02f5b94d0ee8e1a40dd1816875a8bce7d81ada54 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,4,4,4,4,11],[12,2,13,8,14,14],[14,15,9,14,13,6]]⟩ := renews _ ⟨[0,12,2,13,8,14,14,15,9,14,13,6],[[11,4,4,4,4,11]]⟩ (by decide)
#print axioms rule_5273e478be9969d8fbffc6fd02f5b94d0ee8e1a40dd1816875a8bce7d81ada54
theorem rule_5275f1414b3458a5998392d512b8c90db33f76b404e34ff210e71467fa1cd531 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,14,13,12],[16,17,16,3,16,6,6]]⟩ := renews _ ⟨[0,16,17,3,16,6,6,9,13,9,14,13,12],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_5275f1414b3458a5998392d512b8c90db33f76b404e34ff210e71467fa1cd531
theorem rule_52767db4fb67f3dc67dbafc89189fa64dea755ae4e82964383784051f72ffa7e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,12,13,12,14,12],[8,2,15,4,13,6],[11,10,11,9,1,14]]⟩ := renews _ ⟨[0,8,2,15,4,13,6,6,12,12,14,12],[[11,10,11,9,1,14]]⟩ (by decide)
#print axioms rule_52767db4fb67f3dc67dbafc89189fa64dea755ae4e82964383784051f72ffa7e
theorem rule_527682643e1bc5ef4946a3e2641e514414cc40801e62e4185f9bfc548ce7cdba : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,4,5],[6,7,5]]⟩ := renews _ ⟨[0,3,4,6,5,5],[[3,1,3],[6,7,5]]⟩ (by decide)
#print axioms rule_527682643e1bc5ef4946a3e2641e514414cc40801e62e4185f9bfc548ce7cdba
theorem rule_52768ccfcdc0a159a3124052b9ba22e5765bcd8743e01b057e2c9507e719e51f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,13],[13,14,13,3,14,10]]⟩ := renews _ ⟨[0,13,14,3,14,10,7,11,8,13,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_52768ccfcdc0a159a3124052b9ba22e5765bcd8743e01b057e2c9507e719e51f
def goal_5276b35ab6ba86f9d1ab3915b1882747c17870e6d5f735c48e068c76f7cd918e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,2,5],[5,3,5]]⟩
def goal_5276d8a0a527652f0588a4590e14ce22372bc60d9eb35ca462e0bdf9cfc61706 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[6,3,4],[6,5,6],[6,6,1]]⟩
theorem rule_52770ce27ebbadf36c84a5587fbc9eaedb8ba031b9d5d9f19b728568a1083df9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,14,11,5],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,14,11,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_52770ce27ebbadf36c84a5587fbc9eaedb8ba031b9d5d9f19b728568a1083df9
theorem rule_527810856b02770dd2ce76d3a97a2411808d04a519a473dd9e517031fd164a10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,9,17],[19,17,18,18,20,16],[19,17,20,1,19,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,9,17,19,17,20,1,19],[[7,16,7,16,16,17],[19,17,18,18,20,16]]⟩ (by decide)
#print axioms rule_527810856b02770dd2ce76d3a97a2411808d04a519a473dd9e517031fd164a10
theorem rule_52781c372c08d3a1eb06b73d0d8ad0e519c6d4cc161bc6e5f46e434aac538af2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,2],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2,4],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_52781c372c08d3a1eb06b73d0d8ad0e519c6d4cc161bc6e5f46e434aac538af2
theorem rule_5278870dbe96e622fdaa05ad8a8dc3145e3f8c3f524608861905d95136a5c2ba : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_5278870dbe96e622fdaa05ad8a8dc3145e3f8c3f524608861905d95136a5c2ba
theorem rule_52788d9829c9087423ed71fe1756015e84c0db980827a5d4aee63b787f23e6f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,4,4,7],[4,8,8,4],[7,8,8,2]]⟩ := renews _ ⟨[0,4,8,8,4,3,4,7],[[7,8,8,2]]⟩ (by decide)
#print axioms rule_52788d9829c9087423ed71fe1756015e84c0db980827a5d4aee63b787f23e6f9
theorem rule_5278994483239b8bf3dad03df3713b112c789080434b41a9df8a4fef2b71f5c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,6,8,12,11,7],[12,13,12,10,3,13],[13,8,14,4,14,15]]⟩ := renews _ ⟨[0,12,13,12,10,3,13,8,14,4,14,15],[[9,6,8,12,11,7]]⟩ (by decide)
#print axioms rule_5278994483239b8bf3dad03df3713b112c789080434b41a9df8a4fef2b71f5c2
theorem rule_5278a35816af87cedee561079978edd1be214180afdd1ca5562cfdb04e15c641 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,4,8,9],[8,3,4,1],[9,6,10,8]]⟩ := renews _ ⟨[0,7,4,8,9,6,10,8],[[8,3,4,1]]⟩ (by decide)
#print axioms rule_5278a35816af87cedee561079978edd1be214180afdd1ca5562cfdb04e15c641
def goal_5279556b8842c39f8f1d033501dca8877763b7b90f9fddfc8406862f780b2b9c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[2,3],[2,3]]⟩
theorem rule_527a0c8eabc0792a6b2a1d813a00030af4f86d8fb2b32e9c2135b03e357c54c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,4],[7,12,8,2,2],[12,12,10,2,8]]⟩ := renews _ ⟨[0,12,12,10,2,8,6,11,4,4],[[7,12,8,2,2]]⟩ (by decide)
#print axioms rule_527a0c8eabc0792a6b2a1d813a00030af4f86d8fb2b32e9c2135b03e357c54c2
def goal_527a1fff4156505e8f566b765789cbf35b3097fc0ca28e224148900c2ac47437 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[2,5,6],[6,5,2],[7,6,2]]⟩
def goal_527a37d7c1405079c1779049a5076cc934bed2d26fcd88ab9c32e38a0cbcc90e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,5,4],[5,6,6]]⟩
theorem rule_527a4bdd908c285c87410bbb23b88234fc00dfc388255c79c84d14453ece052d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[4,4,5],[5,6,7]]⟩ := renews _ ⟨[0,1,6,6,5,7],[[4,4,5]]⟩ (by decide)
#print axioms rule_527a4bdd908c285c87410bbb23b88234fc00dfc388255c79c84d14453ece052d
def goal_527a9bd6ade8fff2223b692a05a83ab5aa7c1b5deb79b068a227dc2949af8fd7 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,5],[3,3],[4,1]]⟩
theorem rule_527b75fc5c935416b3e68304bf8dc3644a5d91871274357d89195543454710ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,8,6,11,9],[10,12,2,7,1],[12,11,1,10,7]]⟩ := renews _ ⟨[0,10,12,2,7,1,11,1,10,7],[[10,8,6,11,9]]⟩ (by decide)
#print axioms rule_527b75fc5c935416b3e68304bf8dc3644a5d91871274357d89195543454710ac
theorem rule_527d7d85d015d6df61cf427ef819c63ab43b7af0effb8c2ba8b785906ebb77c6 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,6],[9,11,10,9,10],[10,3,2,10,5]]⟩ := renews _ ⟨[0,9,11,10,10,5,5,10,6],[[10,3,2,10,5]]⟩ (by decide)
#print axioms rule_527d7d85d015d6df61cf427ef819c63ab43b7af0effb8c2ba8b785906ebb77c6
theorem rule_527dcdf085db651aae4252f3426fb04815a4ef7f9a74f7f9990520ab761115cd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,6,3],[3,7,6],[7,4,1]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,1],[3,7,6],[7,4,1]]⟩ (by decide)
#print axioms rule_527dcdf085db651aae4252f3426fb04815a4ef7f9a74f7f9990520ab761115cd
theorem rule_527e4a1c74c3d412888ab6dc41c02e5aa5a6b1b1acd39e8a1ace44db23fed1af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,3],[8,15,13,9,13,9,8],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,8,13,9,13,9,8],[[8,13,8,13,4,14,3]]⟩ (by decide)
#print axioms rule_527e4a1c74c3d412888ab6dc41c02e5aa5a6b1b1acd39e8a1ace44db23fed1af
theorem rule_527e79d872f0c306ac1fb41e7b8fb7492152ae2e107a4e0a63888b7277b05485 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,7],[8,3,9],[8,8,9]]⟩ := renews _ ⟨[0,8,3,9,8,8],[[2,3,6],[2,7,7]]⟩ (by decide)
#print axioms rule_527e79d872f0c306ac1fb41e7b8fb7492152ae2e107a4e0a63888b7277b05485
def goal_527eb8af037c737515f7b1b7eba9a5a1cfa869ba9067e55574522dcc92d9fc56 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[8,2,1],[9,2,9],[9,6,8]]⟩
theorem rule_527f024c9ec4096dd225ef90b011f309a9d7437c40e3df3efaf1baff536ce2db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,6],[14,13,14,14,4,14,14],[14,14,13,9,10,13,13]]⟩ := renews _ ⟨[0,14,13,14,4,14,14,14,13,9,10,13,13],[[8,13,8,3,13,4,6]]⟩ (by decide)
#print axioms rule_527f024c9ec4096dd225ef90b011f309a9d7437c40e3df3efaf1baff536ce2db
theorem rule_527f60e730c0a324bcc49020fcd4066f2c6b0adcb8204cca29185a9976d79b36 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,3,6,8],[4,8,2,7],[5,8,3,7]]⟩ := renews _ ⟨[0,5,8,3,7,2,6,8],[[4,8,2,7]]⟩ (by decide)
#print axioms rule_527f60e730c0a324bcc49020fcd4066f2c6b0adcb8204cca29185a9976d79b36
theorem rule_527f8a81578db759df21f39b7ae148ac7ffd2ba5fcccdec5ac331e5a7848d6b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_527f8a81578db759df21f39b7ae148ac7ffd2ba5fcccdec5ac331e5a7848d6b7
theorem rule_527f923ceeea34366ea1521891ece3e4c573645c5012b01a89dbca6b12540688 : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[2,5,6],[5,7,2],[6,5,8],[7,3,9]]⟩ := decreases _ (by decide)
#print axioms rule_527f923ceeea34366ea1521891ece3e4c573645c5012b01a89dbca6b12540688
def goal_527fb0433cc709d0011e1beecfecd272315b73ac3272447642f4fb5ebf8003f5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[1,6,2],[3,6,7],[8,6,8]]⟩
theorem rule_528015a59f0d655f36a068e7153c5a587575abf506be3651cd99b7ca9271518c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,20,22,23,4,20,21],[22,22,19,19,10,20,21],[24,21,19,21,21,21,19],[24,21,25,21,24,21,22]]⟩ := renews _ ⟨[0,22,20,23,4,20,21,22,19,19,10,20,21,24,21,25,21,24,21],[[8,19,8,20,19,3,21],[24,21,19,21,21,21,19]]⟩ (by decide)
#print axioms rule_528015a59f0d655f36a068e7153c5a587575abf506be3651cd99b7ca9271518c
theorem rule_52803c3da69019e7d79f28f8eaca08dd1ebe7c747d132fcacccb2205cd1363e3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[5,1],[5,1],[6,1]]⟩ := renews _ ⟨[0,5,1,5,5],[[6,1]]⟩ (by decide)
#print axioms rule_52803c3da69019e7d79f28f8eaca08dd1ebe7c747d132fcacccb2205cd1363e3
def goal_52804850e8736eaa3235401eb1f2dc99a2377dc9c0ef0ffa9f4b6cf70cc5e5fd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[2,3,1],[2,6,7]]⟩
theorem rule_52804c3e563be274ae11b2da619ba56be1e50baae9e306d81a7666f82748fc7b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,1,5],[5,4,6],[6,7,6]]⟩ := renews _ ⟨[0,3,6,7,6,6],[[5,1,5],[5,4,6]]⟩ (by decide)
#print axioms rule_52804c3e563be274ae11b2da619ba56be1e50baae9e306d81a7666f82748fc7b
theorem rule_5280c5c7b9f5563e6a31cc4dae0c2c9c99855439fd86b20ad217f8c26d9ca2ee : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,7,10,8],[7,3,11,6],[11,8,10,4]]⟩ := renews _ ⟨[0,7,3,11,6,8,10,4],[[1,8,9,1],[4,7,10,8]]⟩ (by decide)
#print axioms rule_5280c5c7b9f5563e6a31cc4dae0c2c9c99855439fd86b20ad217f8c26d9ca2ee
theorem rule_5280fd976088f6fdb25b88bc60bb57ed9f878f10ea208e46fce932e32ec792c8 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[2,5,2],[3,1,2],[4,5,5],[5,5,4]]⟩ := renews _ ⟨[0,4,5,1,3],[[2,5,2],[3,1,2],[5,5,4]]⟩ (by decide)
#print axioms rule_5280fd976088f6fdb25b88bc60bb57ed9f878f10ea208e46fce932e32ec792c8
def goal_5281838c75ddce069836fc3481060a546c2521072172fd43b01592eeb1758821 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[7,1,3]]⟩
def goal_5281e95bf833634527b8e1b627ca5b0f4e9b22f2ed41ad580a6b5350a2784261 : Prop := Universal ⟨[[1,2,3],[1,4,3],[5,6,1]],[[5,1,2],[5,7,1],[7,7,4],[7,8,8],[9,9,6]]⟩
theorem rule_52821aa00886e04be5599f988fddbc579b513fe79eada8bcdd2e36ff7e62aee1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,3,4,3],[[3,4]]⟩ (by decide)
#print axioms rule_52821aa00886e04be5599f988fddbc579b513fe79eada8bcdd2e36ff7e62aee1
theorem rule_52832b0b9044382947bbb78d9bfabe2e8a5e2a1f898d032fadf5d9000a1c9b3e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,5],[7,5,2,2],[8,3,7,2]]⟩ := renews _ ⟨[0,8,3,7,2,7,5],[[7,5,2,2]]⟩ (by decide)
#print axioms rule_52832b0b9044382947bbb78d9bfabe2e8a5e2a1f898d032fadf5d9000a1c9b3e
theorem rule_52834b682e8a709168d296bc11990341535e06f11c9391da26ac413f5f2fa3e1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[4,6,3],[6,5,7],[7,8,3],[9,6,2]]⟩ := renews _ ⟨[0,4,6,3,5,7],[[1,1,1],[7,8,3],[9,6,2]]⟩ (by decide)
#print axioms rule_52834b682e8a709168d296bc11990341535e06f11c9391da26ac413f5f2fa3e1
def goal_5283ab15b0afc70408d3d3556c57a8e0ac1ed63bf5e11721d204cbb5172aeafa : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,6],[3,1],[7,2]]⟩
theorem rule_52849c7e9df9a18358838a74a2e049337c5b14e0d45f5d15298cb261da0339be : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,7,7,8],[8,2,6,9],[9,2,8,1]]⟩ := renews _ ⟨[0,7,7,7,8,2,6,9],[[9,2,8,1]]⟩ (by decide)
#print axioms rule_52849c7e9df9a18358838a74a2e049337c5b14e0d45f5d15298cb261da0339be
def goal_52857ec62da786d0f03c6c80024e7aed81e5dedd2824a979b5e91c26b89e5cdd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[5,1,7],[5,7,8],[6,9,7]]⟩
theorem rule_52859f98851f290698fb1842bc93964a0a503d3307a05d96773084230b6ae996 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[1,6,7,1,8,9],[1,10,11,12,13,1]],[[2,14,2,15,12,16],[17,3,17,18,5,16],[17,9,15,16,7,17],[17,15,13,17,6,19],[18,6,6,18,6,16],[18,11,8,15,15,18]]⟩ := renews _ ⟨[0,17,3,18,5,16,15,13,6,19,9,15,16,7],[[2,14,2,15,12,16],[18,6,6,18,6,16],[18,11,8,15,15,18]]⟩ (by decide)
#print axioms rule_52859f98851f290698fb1842bc93964a0a503d3307a05d96773084230b6ae996
def goal_528611f9a9ded586a27b3eb40c935a915e25ec52bbc85cdbce3fb2259cef2347 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,2]]⟩
theorem rule_528657efae46d102efb4787fa900e1e6bd967e608e9125bd8114ff6dc861c59b : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,7],[4,8,4,9],[7,3,7,8],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,7],[4,8,4,9]]⟩ (by decide)
#print axioms rule_528657efae46d102efb4787fa900e1e6bd967e608e9125bd8114ff6dc861c59b
theorem rule_52869a9750bbbd2cc8ada98d77e4f39d946214072b09f558cc66e31dc54825da : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,7,3],[9,10,4,2],[9,11,10,6],[12,11,6,6]]⟩ := renews _ ⟨[0,9,11,10,6,9,4,2],[[7,8,7,3],[12,11,6,6]]⟩ (by decide)
#print axioms rule_52869a9750bbbd2cc8ada98d77e4f39d946214072b09f558cc66e31dc54825da
theorem rule_5286a7de30a9aa8f930a0717cc9668ec42134337bd1e3a971b53f1a3fd3d884d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[1,5,4],[2,2,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,3,2],[1,5,4]]⟩ (by decide)
#print axioms rule_5286a7de30a9aa8f930a0717cc9668ec42134337bd1e3a971b53f1a3fd3d884d
theorem rule_5286cf6383572e8e1192ad22a4837733f859782207a54d3d4b265e002ed74c34 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_5286cf6383572e8e1192ad22a4837733f859782207a54d3d4b265e002ed74c34
theorem rule_5287bda63d817d768c34eeb191d95c71369d0eb13cf169121599117375d1f9b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,2],[6,4],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[5,2],[6,4],[6,5]]⟩ (by decide)
#print axioms rule_5287bda63d817d768c34eeb191d95c71369d0eb13cf169121599117375d1f9b8
theorem rule_5287d51727a26dead102b5dab086ef065b8467c324b35ffd71fa75fda1103703 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,7,4],[4,7,8],[6,6,7],[8,3,9]]⟩ := renews _ ⟨[0,1,6,4,7,8],[[3,7,4],[6,6,7],[8,3,9]]⟩ (by decide)
#print axioms rule_5287d51727a26dead102b5dab086ef065b8467c324b35ffd71fa75fda1103703
theorem rule_5287d846d39f668fa438c9ab10f452ec5a7ac164b4e81c32467c2d74226314dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[7,12,11,12,9,13],[12,13,12,12,4,10]]⟩ := renews _ ⟨[0,12,13,12,4,10,7,11,12,9,13],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_5287d846d39f668fa438c9ab10f452ec5a7ac164b4e81c32467c2d74226314dd
theorem rule_52883c49afa468324128c55aff5a1f2670b72446d82741559e14d67f5abf09d9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_52883c49afa468324128c55aff5a1f2670b72446d82741559e14d67f5abf09d9
theorem rule_528879c70d2bd1fd8c86da3d4ee660f09d9fbd8debc303a06c9dbfb5f4ea661e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,7,3,8],[9,8,4,6],[10,9,5,10]]⟩ := renews _ ⟨[0,10,9,5,10,8,4,6],[[1,7,3,8]]⟩ (by decide)
#print axioms rule_528879c70d2bd1fd8c86da3d4ee660f09d9fbd8debc303a06c9dbfb5f4ea661e
def goal_5288ebea4404c8c075fb386750a85465fa2fd1bb9a7310387fe7b0396e70cc2c : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,1],[2,1,3],[2,2,2],[2,3,1]]⟩
theorem rule_52892af8ac0e35b7b5975a0d89d4d0d4071b889c9cf70f92116847fe55ca880a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,3],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,12,3],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_52892af8ac0e35b7b5975a0d89d4d0d4071b889c9cf70f92116847fe55ca880a
theorem rule_528986ca0bbcd88963e7eeac7f8499fac24c8ca41b2cfb7126abda1922bf075d : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_528986ca0bbcd88963e7eeac7f8499fac24c8ca41b2cfb7126abda1922bf075d
theorem rule_52898a03f4360c6980591ec2d74a1f5304659b1eb13511cd7a01f26e6c7a97b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,6],[14,16,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,16,3,14,10,6,9,13,9,15,13,6],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_52898a03f4360c6980591ec2d74a1f5304659b1eb13511cd7a01f26e6c7a97b3
theorem rule_528a6f82aa3fe6ca6e784c638de14672a71ff17380b39f5033c1b4b587782be7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,6]]⟩ (by decide)
#print axioms rule_528a6f82aa3fe6ca6e784c638de14672a71ff17380b39f5033c1b4b587782be7
theorem rule_528aaaee074bdfacb3597f24f3f2db9aa2aa0de5e35b1c7045c30d2a884bcf6e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,6],[9,9,9,2,4],[10,9,2,9,7]]⟩ := renews _ ⟨[0,10,9,2,9,7,9,2,4],[[4,3,6,3,6]]⟩ (by decide)
#print axioms rule_528aaaee074bdfacb3597f24f3f2db9aa2aa0de5e35b1c7045c30d2a884bcf6e
theorem rule_528b70fc1346964237ace22ba4a4df0541b60fa7bbf94560b7bd027fa35ab845 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,11],[13,10,9,8,14,6],[14,14,12,4,12,2]]⟩ := renews _ ⟨[0,14,14,12,4,12,2,7,13,1,13,11],[[13,10,9,8,14,6]]⟩ (by decide)
#print axioms rule_528b70fc1346964237ace22ba4a4df0541b60fa7bbf94560b7bd027fa35ab845
theorem rule_528b9139eb4d6098d22b165d36d2b26d54111d7d268e9f17db85d801890d908b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,7,2,2],[5,8,5,6],[7,8,5,1]]⟩ := renews _ ⟨[0,5,8,5,6,7,2,2],[[7,8,5,1]]⟩ (by decide)
#print axioms rule_528b9139eb4d6098d22b165d36d2b26d54111d7d268e9f17db85d801890d908b
def goal_528bfa922fcd47d16a33cca465e1fa6aace2aa63634f0d51734f08e6b8bd5324 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[6,4,2],[7,1,6]]⟩
theorem rule_528d0556a23229cf0c72db71e98ed61f559e80be8b37fceff579763fe69f7939 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_528d0556a23229cf0c72db71e98ed61f559e80be8b37fceff579763fe69f7939
theorem rule_528dfa62f0b6f5db171e749b8f1ae28db217618278ef1ac4ae5ddb0a56ed14d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,6,9,12,2,4],[12,13,12,14,14,12],[14,9,8,13,15,16]]⟩ := renews _ ⟨[0,12,13,12,14,14,12,9,8,13,15,16],[[7,6,9,12,2,4]]⟩ (by decide)
#print axioms rule_528dfa62f0b6f5db171e749b8f1ae28db217618278ef1ac4ae5ddb0a56ed14d2
theorem rule_528e0bcae6543b318a1e27e3ec50241e7d92ba9e0cda87d297e3565b294c2264 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,25,27,27,23,24],[25,28,27,28,22,26,26,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,25,27,27,23],[[9,22,9,22,4,22,9,23],[25,28,27,28,22,26,26,22]]⟩ (by decide)
#print axioms rule_528e0bcae6543b318a1e27e3ec50241e7d92ba9e0cda87d297e3565b294c2264
def goal_528e8140b695bbb999398013e5f304e1d8ef87cd79cfb326f028285773d720eb : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,3],[2,3,1],[3,1,2]]⟩
theorem rule_528eb834b794d6840f923b665ddd84ed01aeb1d870225ea078639156c88a1c0a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,1,6],[9,7,5]]⟩ := renews _ ⟨[0,3,6,7,9,5],[[8,1,6]]⟩ (by decide)
#print axioms rule_528eb834b794d6840f923b665ddd84ed01aeb1d870225ea078639156c88a1c0a
theorem rule_528f2116cc9d48eeeb7674ed17cb28ec72a303297770261952bee7767ae51467 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,4,11,12],[10,13,3,3,13],[11,11,9,8,11],[12,4,4,4,12]]⟩ := renews _ ⟨[0,11,11,9,8,11,1,10,4,12],[[10,13,3,3,13],[12,4,4,4,12]]⟩ (by decide)
#print axioms rule_528f2116cc9d48eeeb7674ed17cb28ec72a303297770261952bee7767ae51467
def goal_528f4a2963219e4ed3792191bacfa842f529770c5f79ab3ed9e3183ad20b1738 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,3],[4,2],[4,5],[5,4]]⟩
theorem rule_529098dcfcdcfc7430e4183a427e3e668e24eb5d8cc0305854c53e087b1a1dd4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[4,2,1],[5,2,3],[5,2,5]]⟩ := renews _ ⟨[0,5,2,3,3,1],[[4,2,1],[5,2,5]]⟩ (by decide)
#print axioms rule_529098dcfcdcfc7430e4183a427e3e668e24eb5d8cc0305854c53e087b1a1dd4
theorem rule_5291b2ae77c26e8c361622e2520909caa0355833a8efc0f704e8b2f601a59170 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[1,6,4],[3,6,4]]⟩ := renews _ ⟨[0,1,2,1,6,4],[[3,6,4]]⟩ (by decide)
#print axioms rule_5291b2ae77c26e8c361622e2520909caa0355833a8efc0f704e8b2f601a59170
def goal_52926da28b31a5028a91ea978ace6a20d3c637b06c2d33f4cdcd5b87fb248217 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,1],[3,4],[4,1]]⟩
def goal_5292b9276578c46d6ffa5c64e52bf8625ff2a8556aab4e169ac9d78e93ee59a2 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,3],[4,5],[5,4]]⟩
theorem rule_5292c0665d8a101dca5955f23278e8d67ea921f2a51ba84b0e15d4c1166bf737 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_5292c0665d8a101dca5955f23278e8d67ea921f2a51ba84b0e15d4c1166bf737
theorem rule_52938a143fcea952487d6957756942a90b39469e0b3061bc9391544604c7b467 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,5,8,1],[5,8,3,8],[8,2,7,7],[9,5,2,3]]⟩ := renews _ ⟨[0,5,8,3,8,3,5,1],[[8,2,7,7],[9,5,2,3]]⟩ (by decide)
#print axioms rule_52938a143fcea952487d6957756942a90b39469e0b3061bc9391544604c7b467
theorem rule_52938e469e9f60ae135bb8fb57babc3d8a2fa2365d85643f373307a656add408 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,12],[2,13,13,12,14,15],[12,2,15,10,3,11],[14,14,13,9,9,12]]⟩ := renews _ ⟨[0,2,13,13,12,14,15,1,12,5,7,12],[[12,2,15,10,3,11],[14,14,13,9,9,12]]⟩ (by decide)
#print axioms rule_52938e469e9f60ae135bb8fb57babc3d8a2fa2365d85643f373307a656add408
def goal_529469f6a141402893d1d1a251b79659d11ce65538fb1dee93bdbebf9f896daf : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,2],[1,5,5],[4,2,4],[4,2,4]]⟩
theorem rule_529534c2131a7d32e125398215ea66ad15cee2ecd0501756c2f14de2ab487e64 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,5,8],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,1],[[7,5,8]]⟩ (by decide)
#print axioms rule_529534c2131a7d32e125398215ea66ad15cee2ecd0501756c2f14de2ab487e64
def goal_5295c90b2e4b641c9ffa39d663412845c7535478bad60e596a5cd9af6fd24d94 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,4,7],[7,1,2],[7,3,5],[7,6,4]]⟩
theorem rule_5295d72e2ad4275fac78d7f1cf1f3dad8a64ae5245421aa6021a0d24edd552cf : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,1,3],[1,2,1],[2,2,2],[3,3,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,1,3],[3,3,1]]⟩ (by decide)
#print axioms rule_5295d72e2ad4275fac78d7f1cf1f3dad8a64ae5245421aa6021a0d24edd552cf
theorem rule_52967000609db68c66aff48abb646256729d7874a98ba00f6d95afe787644202 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,4,8]]⟩ := renews _ ⟨[0,6,7,7,4,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_52967000609db68c66aff48abb646256729d7874a98ba00f6d95afe787644202
theorem rule_52971df88705da484d22cf0f13c85b07feb478df5c489638ce0a5de64faeefff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,9,13,13,1],[4,2,7,14,3,5],[11,1,15,15,4,5],[15,13,14,14,9,4]]⟩ := renews _ ⟨[0,3,12,9,13,13,1,15,14,14,9,4],[[4,2,7,14,3,5],[11,1,15,15,4,5]]⟩ (by decide)
#print axioms rule_52971df88705da484d22cf0f13c85b07feb478df5c489638ce0a5de64faeefff
theorem rule_5297747d7fe026226b4e34cf7ddc55ed3e9120ed2cce8570a38b9d1a22f4a279 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,2,5],[7,7,2],[8,7,1]]⟩ := renews _ ⟨[0,7,7,2,4,5],[[3,6,6],[8,7,1]]⟩ (by decide)
#print axioms rule_5297747d7fe026226b4e34cf7ddc55ed3e9120ed2cce8570a38b9d1a22f4a279
def goal_52980384e2bd30cb6957d733d29dbc04e2ee50296aaeda03fe16e84df6498e36 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,5,7],[3,6,7],[6,2,3],[6,7,5]]⟩
theorem rule_5298151bab5c11acfaa14157b8aa38ec083641715df72a0029da80e542cbe00d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,10],[8,12,11,8,4,8],[12,13,12,3,11,3]]⟩ := renews _ ⟨[0,12,13,3,11,3,8,11,8,4,8],[[7,11,7,11,9,10]]⟩ (by decide)
#print axioms rule_5298151bab5c11acfaa14157b8aa38ec083641715df72a0029da80e542cbe00d
def goal_52986c5bb579b945a90f304b377fba484b3032d92a6e49dc3bb71a29fb016972 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,5,1],[5,6,4],[7,8,3]]⟩
theorem rule_529876ebf96a12819dd878a486ccad81aafe4c8c3bdde906ac704e3dd2473986 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,6,4],[7,4,7]]⟩ := renews _ ⟨[0,1,6,1,3,4],[[7,4,7]]⟩ (by decide)
#print axioms rule_529876ebf96a12819dd878a486ccad81aafe4c8c3bdde906ac704e3dd2473986
def goal_52993bad6d03828df20ffc6a5bdc4b43beaced06a12c17b0eae060d2474d7055 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,4,6],[7,2,5],[7,5,7]]⟩
theorem rule_529a3a811d59ec81a4357fe5b57a5d458ff7e775a293c89afdc6aa13bc72f0c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,4,7,6],[8,4,5,4],[8,9,9,9]]⟩ := renews _ ⟨[0,8,4,5,4,9,9,9],[[3,4,7,6]]⟩ (by decide)
#print axioms rule_529a3a811d59ec81a4357fe5b57a5d458ff7e775a293c89afdc6aa13bc72f0c9
theorem rule_529a6b2cd62ebeba22278c751515fd7d0f0cdaa7cf0040020381ddefbfed881c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_529a6b2cd62ebeba22278c751515fd7d0f0cdaa7cf0040020381ddefbfed881c
theorem rule_529a8ad22bd2e4ef844d180af16f036ccca48cc285a41b056d80ca7ef371b369 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,3],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,4,3,5],[[5,5],[6,5]]⟩ (by decide)
#print axioms rule_529a8ad22bd2e4ef844d180af16f036ccca48cc285a41b056d80ca7ef371b369
theorem rule_529abc16842f177468be3f62d598b32370612bed5af2fc29629ddab84124af23 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[1,6,4],[2,3,4],[2,6,1]]⟩ := renews _ ⟨[0,1,5,4,1,6],[[2,3,4],[2,6,1]]⟩ (by decide)
#print axioms rule_529abc16842f177468be3f62d598b32370612bed5af2fc29629ddab84124af23
theorem rule_529ac3002194da3f5d55087edd4b9fce36f8014db774e1318fa8e3d1ebc8bc4b : ¬ Universal ⟨[[1,2],[2,3]],[[4,3],[4,5]]⟩ := fixed _ rfl
#print axioms rule_529ac3002194da3f5d55087edd4b9fce36f8014db774e1318fa8e3d1ebc8bc4b
def goal_529ad5ccde19d1a6ff812ed2abe606f8977fe34182a80cffa73f928467329518 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,2],[2,4,1],[5,1,3],[5,4,5]]⟩
def goal_529b7ad4e760119cfb8baed46d05552e43794584b2e367eed53c41dee2c187c6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,2]]⟩
theorem rule_529bace4f6b1509d207454fb608b5abf2cfb922b8af048bbcce7bc7b311bef35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,5],[12,11,12,3,14,10]]⟩ := renews _ ⟨[0,12,11,3,14,10,8,11,8,11,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_529bace4f6b1509d207454fb608b5abf2cfb922b8af048bbcce7bc7b311bef35
theorem rule_529c12d24e8956b1181744fae69221ce2b257bf1b06fa6e460167c79e0f5259e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,10,5,11,4],[5,3,6,10,12],[13,8,13,11,7],[14,11,7,13,6]]⟩ := renews _ ⟨[0,14,11,7,13,6,8,13,11,7],[[1,10,5,11,4],[5,3,6,10,12]]⟩ (by decide)
#print axioms rule_529c12d24e8956b1181744fae69221ce2b257bf1b06fa6e460167c79e0f5259e
theorem rule_529c53f2200bd06c852dec01d7ae983c924d856f2af634e48389feaf4fe3fc48 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,1,8],[2,5,2,8],[7,5,8,7]]⟩ := renews _ ⟨[0,1,6,1,8,7,5,7],[[2,5,2,8]]⟩ (by decide)
#print axioms rule_529c53f2200bd06c852dec01d7ae983c924d856f2af634e48389feaf4fe3fc48
theorem rule_529d306c358ce7382e0e511cdf62beeb7468af44ed585abeac194088b4d8bd5b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,5,3],[7,7,3]]⟩ := renews _ ⟨[0,7,5,3,7,7],[[1,1,6]]⟩ (by decide)
#print axioms rule_529d306c358ce7382e0e511cdf62beeb7468af44ed585abeac194088b4d8bd5b
theorem rule_529dc5842bf1a53817633df579f8abef3cfb261cdf56c68af6248c8ab464f0b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,4,3],[5,7,7],[6,6,5]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[3,4,3],[5,7,7]]⟩ (by decide)
#print axioms rule_529dc5842bf1a53817633df579f8abef3cfb261cdf56c68af6248c8ab464f0b9
theorem rule_529ddd9bea509f4825c22fb3eb47c1a8fefb70ca3a8126753e29d87b71a8f0d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,23,19,7,3,21],[22,20,23,24,19,20,19]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,23,19,7,3],[[8,19,8,19,4,19,20],[22,20,23,24,19,20,19]]⟩ (by decide)
#print axioms rule_529ddd9bea509f4825c22fb3eb47c1a8fefb70ca3a8126753e29d87b71a8f0d2
def goal_529e01997b28c4672a5a7222a15f95bfc9a26121e02db19ace50bcc8f8caddd9 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,6],[4,1,6],[4,1,7]]⟩
theorem rule_529e5524e2ad34a3c32d970314da905ded49260f380704cf3e500f557754c9fc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,9],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,6,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_529e5524e2ad34a3c32d970314da905ded49260f380704cf3e500f557754c9fc
def goal_529f5b7a05e5a0f488dc8b9c8c03de0024ac582530b6a0b1fb339c4c9e45da5c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,3],[2,5,5],[4,1,1],[5,5,1]]⟩
theorem rule_529fa52a11cb160f4ff99c12dad149e00d6e76058168d103b914cdee48880f1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[16,17,18,16,19,19],[16,17,18,20,19,16],[19,21,19,3,19,17],[22,19,16,8,19,17]]⟩ := renews _ ⟨[0,19,21,3,19,17,22,16,8,19,17,16,17,18,16,19],[[7,16,7,16,4,17],[16,17,18,20,19,16]]⟩ (by decide)
#print axioms rule_529fa52a11cb160f4ff99c12dad149e00d6e76058168d103b914cdee48880f1e
def goal_529fae622d0165406d91dcc21bc34338b23516d8695aabf3c3b60e14a27d2d64 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,1],[5,2],[6,5]]⟩
theorem rule_529fcd8b2385ce12f5facc019536c5ab4f4d755ede29b188be0c7b3838be97db : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_529fcd8b2385ce12f5facc019536c5ab4f4d755ede29b188be0c7b3838be97db
theorem rule_52a0bd6752d74382897a3fcbb43b2f144d22bdcc2411f52b92684c003e00e802 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,4],[5,1,6],[5,3,3],[5,3,3]]⟩ := renews _ ⟨[0,5,1,6,3,3],[[2,4,4],[5,3,3]]⟩ (by decide)
#print axioms rule_52a0bd6752d74382897a3fcbb43b2f144d22bdcc2411f52b92684c003e00e802
theorem rule_52a0cb203f994726f42b3cff792fe169510091cc4ae0c7f1c73e03b3368badd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,8,13],[8,14,13,13,10,14,13],[14,15,14,15,4,15,13]]⟩ := renews _ ⟨[0,14,15,15,4,15,13,8,13,13,10,14,13],[[8,13,8,3,13,8,13]]⟩ (by decide)
#print axioms rule_52a0cb203f994726f42b3cff792fe169510091cc4ae0c7f1c73e03b3368badd4
theorem rule_52a11413b25509d1099ba6986158e1010e1f7e246d1b4fc10a5d3e9a5d4b16b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,10,9],[11,7,2,5,8],[11,10,2,2,7]]⟩ := renews _ ⟨[0,11,10,2,2,7,6,1,10,9],[[11,7,2,5,8]]⟩ (by decide)
#print axioms rule_52a11413b25509d1099ba6986158e1010e1f7e246d1b4fc10a5d3e9a5d4b16b7
def goal_52a1392efee3d7c901ad27061c349ea7d32b731ce15163ceeee7ff21cd0d3397 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2],[3,2]]⟩
theorem rule_52a1455afdaf25a2c0387342cb90b7a0fa1d9458e0f2225ff1f6283a879d3e7d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[3,2,6],[6,2,5],[7,1,2]]⟩ := renews _ ⟨[0,2,2,5,6,2],[[3,2,6],[7,1,2]]⟩ (by decide)
#print axioms rule_52a1455afdaf25a2c0387342cb90b7a0fa1d9458e0f2225ff1f6283a879d3e7d
theorem rule_52a25583c68814d3f393102da35cf11942c5b3972c9c4131e48a71b3a81f1995 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,7,3],[5,2,7,5],[5,4,8,7]]⟩ := renews _ ⟨[0,5,4,8,7,4,3,3],[[5,2,7,5]]⟩ (by decide)
#print axioms rule_52a25583c68814d3f393102da35cf11942c5b3972c9c4131e48a71b3a81f1995
def goal_52a27875216693d63bc18f6db928f2e9cad34ab90caf40d6f6c2988ee152c0d4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[2,5,1],[5,3,5]]⟩
def goal_52a294dba5cffbff3a105f608453587b23cbc1fa26c39570994db991baf50a42 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[3,1,6],[5,5,6]]⟩
theorem rule_52a2e28b93698c9171dfa6c15a0675768c4c3d52a32a585e92014b9ad4380c52 : ¬ Universal ⟨[[1,2],[2,3]],[[3,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_52a2e28b93698c9171dfa6c15a0675768c4c3d52a32a585e92014b9ad4380c52
def goal_52a31368532ee18b0f11b2abd4d345e0693b2e0b1c850a139207059333da80b1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,5]]⟩
theorem rule_52a3e001ad73f11650c141cce694d131e84b214413e4aa79f228c83f13aed708 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,12],[11,9,11,3,13]]⟩ := renews _ ⟨[0,11,9,3,13,10,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_52a3e001ad73f11650c141cce694d131e84b214413e4aa79f228c83f13aed708
def goal_52a3f777421f745815b3eab311f0b26404c6b1e82ec22ce4efc3ee3036b36f31 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,4,2],[3,5,2],[4,1,1],[4,2,5],[5,2,2]]⟩
def goal_52a43bc00901994c26efc3d8207d7d14c01cdfff0a1388734e4dda29775e7093 : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,5,6]],[[2,7,5],[2,8,7],[4,8,4],[6,2,5],[7,4,4]]⟩
def goal_52a52eb7dbbe80927cb0f660bec5cceddcbd5bd5462c9b20829db14804696e1e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,5,4],[5,6,7],[7,7,8]]⟩
theorem rule_52a568b6f0cd59a2f4ddce9906ffab3b912f38663090a8082161189b537eda6b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,3,5],[7,1,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[7,1,6]]⟩ (by decide)
#print axioms rule_52a568b6f0cd59a2f4ddce9906ffab3b912f38663090a8082161189b537eda6b
theorem rule_52a5bc76de6db5e827a860caf7940473e63d356bb3b1e21d9a72b9501634b23b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,10],[8,12,11,12,13,9],[12,14,12,11,4,4]]⟩ := renews _ ⟨[0,12,14,11,4,4,8,11,12,13,9],[[7,11,7,12,9,10]]⟩ (by decide)
#print axioms rule_52a5bc76de6db5e827a860caf7940473e63d356bb3b1e21d9a72b9501634b23b
def goal_52a5da9a25ed72322c39510bad932a8a5e02607cae648446758fa03be6da1d29 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[1,4,3],[3,4,3]]⟩
theorem rule_52a5edff5ed69ae4daafdb7ee9a4b8fef38233816dc9a7270c78a9ff0f2c1f26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[4,3,7],[5,7,4],[6,7,1]]⟩ := renews _ ⟨[0,4,3,7,2,6],[[5,7,4],[6,7,1]]⟩ (by decide)
#print axioms rule_52a5edff5ed69ae4daafdb7ee9a4b8fef38233816dc9a7270c78a9ff0f2c1f26
def goal_52a619ad52ef557b71728038bd54069b54e99982ee7cfc642ade48b5af12a5a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,7,4]]⟩
def goal_52a73f86d17c5198d96d68c31a5eaa272a27a2c60d3a8b39fcebf832a62c62b4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[5,6,6],[6,7,4],[7,2,5]]⟩
theorem rule_52a757f6749c6cfd507015ef2617bd8ad64a4e69e5143ab67c156a2b1d28be15 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,5],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[3,5],[5,2]]⟩ (by decide)
#print axioms rule_52a757f6749c6cfd507015ef2617bd8ad64a4e69e5143ab67c156a2b1d28be15
def goal_52a7764ab13633e5e9ecf965d92a50ee66531cbf9fff7ff31747f94ae6285f99 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,2],[2,3,3],[3,4,1],[4,3,1]]⟩
theorem rule_52a7a56ea0a8bd67add654604c9361bbb78c37039edbacd3c9c9b97af97f631b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,3,4],[4,6,3],[7,6,2],[8,9,3]]⟩ := renews _ ⟨[0,4,3,4,1,4],[[4,6,3],[7,6,2],[8,9,3]]⟩ (by decide)
#print axioms rule_52a7a56ea0a8bd67add654604c9361bbb78c37039edbacd3c9c9b97af97f631b
def goal_52a7eff28f17c7ede2fee48d7f2bcd704e61df30bac6278f09f406646cfad932 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,3],[2,1,1],[2,5,4],[2,6,6]]⟩
theorem rule_52a83799024e615e2ae639bad8f8a80316fc6b786e49b84845b7985d14c46913 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[2,9,8,8],[4,1,10,11],[6,5,9,12]]⟩ := renews _ ⟨[0,6,5,9,12,2,8,8],[[2,2,8,2],[4,1,10,11]]⟩ (by decide)
#print axioms rule_52a83799024e615e2ae639bad8f8a80316fc6b786e49b84845b7985d14c46913
theorem rule_52a8561089d5878d244cc88baef0eb3d37d3a5235ba519d23aa38bc26afdd03c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,1,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,1,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_52a8561089d5878d244cc88baef0eb3d37d3a5235ba519d23aa38bc26afdd03c
def goal_52a85bbe59b2ac7e83af62e99e82f8c84b79d8ff68bb2f2e6c39b5656cc4587a : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,4],[4,5,1],[5,4,2]]⟩
theorem rule_52a8821e1fa10e19318afb9dcb388c370261af225947b98e0a038f5fe7f21f16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,19,17],[17,17,20,21,21,16],[18,19,18,3,4,17],[21,17,20,22,18,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,19,17,21,17,20,22,18],[[7,16,7,16,16,17],[17,17,20,21,21,16]]⟩ (by decide)
#print axioms rule_52a8821e1fa10e19318afb9dcb388c370261af225947b98e0a038f5fe7f21f16
theorem rule_52a8c3f3c323a3d344059e30d2f897dcbea83e1bd9b817cc99bf97eb3120ab10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,4,4,8],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,4,4,8],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_52a8c3f3c323a3d344059e30d2f897dcbea83e1bd9b817cc99bf97eb3120ab10
def goal_52a8decdddcb9a6920e2854d09ca6ddf23ba3291250cbf3599c92f723412172c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,4],[4,3],[5,3]]⟩
theorem rule_52a9b5062f1f206973d90b97d98900a77dc7b0d42332d569c0709da4e65a5a1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,8],[13,12,13,3,13,9],[14,14,9,9,9,14]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,8],[[7,11,7,11,4,12],[14,14,9,9,9,14]]⟩ (by decide)
#print axioms rule_52a9b5062f1f206973d90b97d98900a77dc7b0d42332d569c0709da4e65a5a1c
def goal_52aabd97443558565beec70c13de1d112eeb473ea1f21c603197c00619540c69 : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[3,2],[3,3],[3,4]]⟩
theorem rule_52ab3620922cd98d86009d956f9e15ce986122e9d9afb72df0ff54d94a7eac45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,13,11,8,8,1],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,8,1],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_52ab3620922cd98d86009d956f9e15ce986122e9d9afb72df0ff54d94a7eac45
theorem rule_52ab9be2aa9405674910ad6cda52c41f0569052ccaaf47ab98af2d151c0c0b94 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,10],[7,2,2,12,5,7],[12,12,8,5,13,6]]⟩ := renews _ ⟨[0,7,2,2,12,5,7,11,12,12,10],[[12,12,8,5,13,6]]⟩ (by decide)
#print axioms rule_52ab9be2aa9405674910ad6cda52c41f0569052ccaaf47ab98af2d151c0c0b94
theorem rule_52abf2c7216480c4dcd856175f248ee8ce61b8ce6d073a0cebdc8c6cd56507f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,7],[7,3,7,2],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,2],[[3,2,5,7]]⟩ (by decide)
#print axioms rule_52abf2c7216480c4dcd856175f248ee8ce61b8ce6d073a0cebdc8c6cd56507f4
theorem rule_52ac15c4841ed82d49dfbccd2af7f769bdfbb03d22e14e628109dbb4a2c77b58 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[2,2,3],[3,1,6],[3,5,2]]⟩ := renews _ ⟨[0,3,1,6,4,5],[[2,2,3],[3,5,2]]⟩ (by decide)
#print axioms rule_52ac15c4841ed82d49dfbccd2af7f769bdfbb03d22e14e628109dbb4a2c77b58
theorem rule_52ac5008956b62f2e24ebcc6489091d37c657381ec54e430e2cb22b6123bf949 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,10],[10,10,9,7,2]]⟩ := renews _ ⟨[0,10,9,3,10,10,9,7,2],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_52ac5008956b62f2e24ebcc6489091d37c657381ec54e430e2cb22b6123bf949
theorem rule_52ac850a0e6926c9cf7698bc20371e35722997f0cb4d4b07a98870169be4e965 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_52ac850a0e6926c9cf7698bc20371e35722997f0cb4d4b07a98870169be4e965
theorem rule_52acf64c53799943dafa79e9aa838ae548f0fdcbe64bd9f6d66b0a182c551730 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,7,9],[10,8,7,10],[11,12,7,6],[12,11,12,3]]⟩ := renews _ ⟨[0,12,11,3,11,7,6],[[5,7,5,7],[8,8,7,9],[10,8,7,10]]⟩ (by decide)
#print axioms rule_52acf64c53799943dafa79e9aa838ae548f0fdcbe64bd9f6d66b0a182c551730
theorem rule_52ad95440780e96fedb6e2604a4bfad72d9875a252f6a2659251c4d490a588df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,2],[3,4,3],[5,1,6],[6,4,3]]⟩ := renews _ ⟨[0,2,3,6,5,1],[[2,6,2],[3,4,3],[6,4,3]]⟩ (by decide)
#print axioms rule_52ad95440780e96fedb6e2604a4bfad72d9875a252f6a2659251c4d490a588df
def goal_52ada4642e4de757387a3b784c982252177790b772d275ea2d5dff23481f96ac : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[6,2,2]]⟩
theorem rule_52adb81c975aa49975ce197653594455267ba2e979bc42fdc3027663a3d8fe83 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,2,8],[5,2,1,6],[6,5,4,5]]⟩ := renews _ ⟨[0,5,2,1,6,8,2,8],[[6,5,4,5]]⟩ (by decide)
#print axioms rule_52adb81c975aa49975ce197653594455267ba2e979bc42fdc3027663a3d8fe83
def goal_52adcbc37fc869e2a6e3e1901ad77f3766b5d7b5a982ba2ca8ce1d27f336cbae : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,4,7],[3,5,3]]⟩
theorem rule_52adcd786750556e2534cfd1501f898ca75edfe13c33cfb177e60a0a8448c3b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,5,12,12,13,14],[5,13,10,9,5,2],[7,8,14,15,13,15]]⟩ := renews _ ⟨[0,1,5,12,12,13,14,7,8,15,13,15],[[5,13,10,9,5,2]]⟩ (by decide)
#print axioms rule_52adcd786750556e2534cfd1501f898ca75edfe13c33cfb177e60a0a8448c3b8
theorem rule_52adce086324a44fe8619354e68b9428b4ecce7a10455c20dc1fabdae6588993 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[1,6,7],[3,4,5],[5,1,7],[5,4,4]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[1,6,7],[5,1,7],[5,4,4]]⟩ (by decide)
#print axioms rule_52adce086324a44fe8619354e68b9428b4ecce7a10455c20dc1fabdae6588993
def goal_52ae64e1ffaca1cc640dc8bec0f887d4d553957692bef055b1eaf0a1013b5b72 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[8,1,7]]⟩
theorem rule_52aeed1003f492da98cbcc56ebeafa19ec728c7bd965c35eeaf5514767a4d200 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,5,9],[5,1,1,9],[7,6,6,8]]⟩ := renews _ ⟨[0,7,6,6,8,1,5,9],[[5,1,1,9]]⟩ (by decide)
#print axioms rule_52aeed1003f492da98cbcc56ebeafa19ec728c7bd965c35eeaf5514767a4d200
theorem rule_52af81c3bf7f7cbf5b4ab873357843e1de377df198be5bb2873e06af50ccaab5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,11],[12,14,12,3,14,12]]⟩ := renews _ ⟨[0,12,14,3,14,12,8,11,8,13,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_52af81c3bf7f7cbf5b4ab873357843e1de377df198be5bb2873e06af50ccaab5
def goal_52afd36077ff6c7b33d80a24bd2e6cface96ef24832220b1f7beb86455c0801d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,4],[6,3,7],[8,6,8]]⟩
theorem rule_52b069239c521ca99dd736b0a33c233fa4210fb4b81859a8c39c0f8eb74c4dcb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,18,19,20,16],[18,17,20,18,19,19],[19,21,19,3,19,17],[22,19,16,8,19,17]]⟩ := renews _ ⟨[0,19,21,3,19,17,22,16,8,19,17,18,17,20,18,19],[[7,16,7,16,4,17],[18,17,18,19,20,16]]⟩ (by decide)
#print axioms rule_52b069239c521ca99dd736b0a33c233fa4210fb4b81859a8c39c0f8eb74c4dcb
theorem rule_52b0f1d4b653cab97ff49e7caf0e7293ddffeb961c8b394548335d699fbb1a5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,16],[17,17,15,10,11,12,13,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,17,15,10,11,12,13,14],[[9,15,9,15,15,16,16,16]]⟩ (by decide)
#print axioms rule_52b0f1d4b653cab97ff49e7caf0e7293ddffeb961c8b394548335d699fbb1a5d
def goal_52b11c927ec8d81edabacccb65246cc51493c1f3b3da3b69ab5d89fc142ff70a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[2,3,3],[4,3,5],[4,4,3]]⟩
def goal_52b1fdac43e7870311a081a0d1604a9d5eb4e1f38f13831beb641bf17fdc90a3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[2,5,3],[2,5,6],[7,1,3]]⟩
def goal_52b22bacf878a17138ee4d498e85764c2baea4c93303a4aed5e64f46e7b0a73d : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,3],[4,4,2],[5,6,2],[6,5,2]]⟩
theorem rule_52b2b5a1bef9843c3fd0bc190fbb4b57edd3ee663a66ae5338484bab2a25a3c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,13,13,11],[3,13,12,9,3,12],[8,12,11,3,9,1]]⟩ := renews _ ⟨[0,2,12,8,13,13,11,3,12,9,3,12],[[8,12,11,3,9,1]]⟩ (by decide)
#print axioms rule_52b2b5a1bef9843c3fd0bc190fbb4b57edd3ee663a66ae5338484bab2a25a3c4
theorem rule_52b2fd1818cbc42dc6627f6b6396c7b1f091557abf00b53eceb1dc67158d0677 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,9],[4,10,4,4],[7,11,11,5],[11,8,11,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,11,1],[[1,8,8,9],[4,10,4,4]]⟩ (by decide)
#print axioms rule_52b2fd1818cbc42dc6627f6b6396c7b1f091557abf00b53eceb1dc67158d0677
theorem rule_52b33a7b5c258dde1b72ead80ab83a1495a931f6cc6c63a5188e4b9c24e4899b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,8],[11,12,11,3,4],[11,13,12,12,11]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,7,8],[[6,9,6,9,10],[11,13,12,12,11]]⟩ (by decide)
#print axioms rule_52b33a7b5c258dde1b72ead80ab83a1495a931f6cc6c63a5188e4b9c24e4899b
def goal_52b34e34f351bb765770ba43a344e8a1773b33add908608f6af5e37ef4f721d4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,7],[7,6,6]]⟩
theorem rule_52b416ac1c0e4eed83011b9336cfb1e5902e73d4ca23cadfe6b7218fe5b197e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,11,8,9,3],[13,12,13,3,4,14],[15,15,1,16,15,16],[15,15,14,14,15,15]]⟩ := renews _ ⟨[0,13,12,3,4,14,12,11,8,9,3],[[7,11,7,11,12,11],[15,15,1,16,15,16],[15,15,14,14,15,15]]⟩ (by decide)
#print axioms rule_52b416ac1c0e4eed83011b9336cfb1e5902e73d4ca23cadfe6b7218fe5b197e7
theorem rule_52b45aa226f9361bbab8d16a1aed505988857e726085ff47920df1dc72beec20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,3],[3,5]]⟩ (by decide)
#print axioms rule_52b45aa226f9361bbab8d16a1aed505988857e726085ff47920df1dc72beec20
theorem rule_52b4a09e9ffb138b42384f074982a849ec9fc46bdbfcecc7931893df7fb8e002 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[2,7,1],[5,3,1],[7,6,6]]⟩ := renews _ ⟨[0,2,7,1,6,6],[[2,4,6],[5,3,1]]⟩ (by decide)
#print axioms rule_52b4a09e9ffb138b42384f074982a849ec9fc46bdbfcecc7931893df7fb8e002
theorem rule_52b4c1c9a82fa4e81be6856dfb20eaec8a03b285a02d6127efd480d1c705663b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,8,1],[9,1,5,5],[9,9,8,9]]⟩ := renews _ ⟨[0,1,1,8,1,9,9,9],[[9,1,5,5]]⟩ (by decide)
#print axioms rule_52b4c1c9a82fa4e81be6856dfb20eaec8a03b285a02d6127efd480d1c705663b
theorem rule_52b544ac62200638a20f1d564abede3d2a02ff608347ed99cc2dbe2989c76d10 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,6,5,7,8]],[[4,3,3,7,9],[9,3,7,5,4],[9,4,4,9,10],[10,5,5,8,4]]⟩ := renews _ ⟨[0,9,3,7,5,4,4,9,10],[[4,3,3,7,9],[10,5,5,8,4]]⟩ (by decide)
#print axioms rule_52b544ac62200638a20f1d564abede3d2a02ff608347ed99cc2dbe2989c76d10
def goal_52b54b69d5a58e37d6ec58ecafcf1ecbd9f464f15227853bf0e74d3b91f19449 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,4],[3,4,1],[4,2,3],[4,5,6]]⟩
theorem rule_52b5c422de587812ff4d1c188f2284a1e7b4de2fd95873de1ef6666966eae631 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_52b5c422de587812ff4d1c188f2284a1e7b4de2fd95873de1ef6666966eae631
theorem rule_52b677d9572dd35b1139a808ae039f342ba6619e91281ae6aeca70acc05ea2b0 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_52b677d9572dd35b1139a808ae039f342ba6619e91281ae6aeca70acc05ea2b0
theorem rule_52b775ebaef7d82fdac19fa6bc9ea4f4d02955bfbf3d162e55419f7a9898478a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,10],[2,6,10,7,10],[9,10,7,2,5]]⟩ := renews _ ⟨[0,2,6,10,7,10,9,2,5],[[1,9,2,4,10]]⟩ (by decide)
#print axioms rule_52b775ebaef7d82fdac19fa6bc9ea4f4d02955bfbf3d162e55419f7a9898478a
theorem rule_52b7a5517ed8761226d78a1e9450ad32a4171f9046f14ca49a65fcb8ba809759 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,8,1],[3,2,9,6],[4,10,11,4],[9,9,8,1]]⟩ := renews _ ⟨[0,3,2,9,6,9,8,1],[[1,7,8,1],[4,10,11,4]]⟩ (by decide)
#print axioms rule_52b7a5517ed8761226d78a1e9450ad32a4171f9046f14ca49a65fcb8ba809759
theorem rule_52b7ed650398c1a4fa0927eb97f862917e170a8204bc174e1f6573280a87e764 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,4,7],[6,8,5]]⟩ := renews _ ⟨[0,3,4,3,6,7],[[3,1,6],[5,6,7],[6,8,5]]⟩ (by decide)
#print axioms rule_52b7ed650398c1a4fa0927eb97f862917e170a8204bc174e1f6573280a87e764
theorem rule_52b7fc3d8c5b06a7f7f8684db2d7d6452b4f0cc8025efa7f4949eef0af07bf7d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[6,7,2],[8,3,7]]⟩ := renews _ ⟨[0,8,3,7,6,2],[[2,6,2]]⟩ (by decide)
#print axioms rule_52b7fc3d8c5b06a7f7f8684db2d7d6452b4f0cc8025efa7f4949eef0af07bf7d
def goal_52b7fc60a36d8eb488499896c933d4fe5413f446a8cf3d2dcbc09304e2d95638 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,3,2],[1,3,3],[1,3,3],[3,3,3]]⟩
theorem rule_52b8ff5b724d630495d6ea303ca9af5eb45f967116a43320c30064b382eb8218 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[2,3],[3,5]]⟩ := renews _ ⟨[0,1,3,5,2],[[1,1]]⟩ (by decide)
#print axioms rule_52b8ff5b724d630495d6ea303ca9af5eb45f967116a43320c30064b382eb8218
theorem rule_52b95cf04368c7d0631fe17194c5c441f01a099f58e6e54c5d42c8cec2f8ff61 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[6,4,6],[7,2,6]]⟩ := renews _ ⟨[0,6,4,6,7,2],[[2,6,5],[3,6,1]]⟩ (by decide)
#print axioms rule_52b95cf04368c7d0631fe17194c5c441f01a099f58e6e54c5d42c8cec2f8ff61
theorem rule_52ba58110ba29f46422a259b8c32c2beecc5dfd0bde5cfe43f46ad31d284b40b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[4,8,3,12,13,8],[14,9,9,1,9,5],[14,13,14,15,12,13]]⟩ := renews _ ⟨[0,14,13,14,15,12,13,4,8,3,13,8],[[14,9,9,1,9,5]]⟩ (by decide)
#print axioms rule_52ba58110ba29f46422a259b8c32c2beecc5dfd0bde5cfe43f46ad31d284b40b
theorem rule_52ba92b93a67d17f30fc7bebf754113e23c9dce01a867c2c68d6590a6f8c39b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,12,13,13,11],[6,13,14,15,13,13],[11,7,2,10,12,8]]⟩ := renews _ ⟨[0,2,12,12,13,13,11,6,14,15,13,13],[[11,7,2,10,12,8]]⟩ (by decide)
#print axioms rule_52ba92b93a67d17f30fc7bebf754113e23c9dce01a867c2c68d6590a6f8c39b1
theorem rule_52baba06ff21b8c7a5d838bba880e0ecb011c0880a78fd8c893c5c173b25ced7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,6,2],[2,2,6],[2,6,1],[6,1,1]]⟩ := renews _ ⟨[0,1,6,2,2],[[1,2,5],[2,6,1],[6,1,1]]⟩ (by decide)
#print axioms rule_52baba06ff21b8c7a5d838bba880e0ecb011c0880a78fd8c893c5c173b25ced7
def goal_52bc2b8328c3a5f1038239c342e5858b3850cdf1285277b66897bcf9ec0b2453 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,2],[3,4]]⟩
theorem rule_52bc4879665dbf46d8621ad933846f506232fe05df8364fe3dbaf12a45e0116f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3],[6,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,3],[6,1,2]]⟩ (by decide)
#print axioms rule_52bc4879665dbf46d8621ad933846f506232fe05df8364fe3dbaf12a45e0116f
def goal_52bcf3d21405e6ec7d94516f1497bced9eb5e808af839d8c3f0319e0d6170f1f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,3,4],[7,7,1]]⟩
theorem rule_52bd1554f5221622bb774bff6008c519a1a2ab55588b135174f98429b3f2e619 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,9,3,10],[10,11,9,7],[11,12,10,9]]⟩ := renews _ ⟨[0,8,9,3,10,11,12,9],[[10,11,9,7]]⟩ (by decide)
#print axioms rule_52bd1554f5221622bb774bff6008c519a1a2ab55588b135174f98429b3f2e619
theorem rule_52bd53871fbf4c213c72d0e075f9c051bffd8823d48eea43e8004092c35c3692 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,1],[3,9,1,4,9],[9,9,1,3,8]]⟩ := renews _ ⟨[0,9,9,1,3,8,1,4,9],[[1,7,3,6,1]]⟩ (by decide)
#print axioms rule_52bd53871fbf4c213c72d0e075f9c051bffd8823d48eea43e8004092c35c3692
theorem rule_52bdfce7839be247dfff20e33b8057e1465389868e92358bc1492f91edb9b812 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,9,11],[13,12,13,3,3,13]]⟩ := renews _ ⟨[0,13,12,3,3,13,8,11,8,9,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_52bdfce7839be247dfff20e33b8057e1465389868e92358bc1492f91edb9b812
theorem rule_52be50853e237e043798d4cafe8200fd86a9d32828a26ea53520cc11b009a37f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,4],[3,9,8,4,9],[9,9,1,3,2]]⟩ := renews _ ⟨[0,9,9,1,3,2,8,4,9],[[1,7,1,6,4]]⟩ (by decide)
#print axioms rule_52be50853e237e043798d4cafe8200fd86a9d32828a26ea53520cc11b009a37f
def goal_52be707b7af3f4c4e48f42e5d44dc26ff4147423ae250c4ae3cc357cf3fcbd6e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,2],[6,6,7]]⟩
theorem rule_52be72ad5e9295f62374db2343377b8ca1f44ac11a98bb5f6e537ba2e9876af6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,18,15],[16,19,17,17,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,18],[[6,13,6,13,14],[16,19,17,17,13]]⟩ (by decide)
#print axioms rule_52be72ad5e9295f62374db2343377b8ca1f44ac11a98bb5f6e537ba2e9876af6
theorem rule_52bed107b8e27eb7380c9dbfb1e2684c1ac2043cae05035ad5e0f1deafc1c4c9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[5,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,3,5,5,6],[[6,1]]⟩ (by decide)
#print axioms rule_52bed107b8e27eb7380c9dbfb1e2684c1ac2043cae05035ad5e0f1deafc1c4c9
theorem rule_52bf1c988ed32ddf1e9de57533133c32aa4df7d3607d205444423ff9c673175e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[15,15,13,9,10,11,15],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,10,11,15],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_52bf1c988ed32ddf1e9de57533133c32aa4df7d3607d205444423ff9c673175e
theorem rule_52bfd0f56b8665c633dfdd52d573b509f20bb8caa5b2f36937e57b2bd8968c3a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,4,5,9,7],[4,10,11,12,13],[9,12,10,1,13]]⟩ := renews _ ⟨[0,9,12,10,1,13,4,11,12,13],[[1,4,5,9,7]]⟩ (by decide)
#print axioms rule_52bfd0f56b8665c633dfdd52d573b509f20bb8caa5b2f36937e57b2bd8968c3a
theorem rule_52bfead010ea6216f06d6fccdbc75c510ec6fc7e6332f51e91e54152a001d252 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,13]]⟩ := renews _ ⟨[0,14,15,3,14,14,13,9,13,9,13,11,3],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_52bfead010ea6216f06d6fccdbc75c510ec6fc7e6332f51e91e54152a001d252
theorem rule_52c04114cb17aa3692bc971f7b78d8ed86e92d0d5363e7add31e6aa846c9b5a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,5],[3,6,5],[6,6,4],[7,1,4]]⟩ := renews _ ⟨[0,2,7,5,3,6],[[1,6,6],[6,6,4],[7,1,4]]⟩ (by decide)
#print axioms rule_52c04114cb17aa3692bc971f7b78d8ed86e92d0d5363e7add31e6aa846c9b5a2
theorem rule_52c05b15eebb96c393bad88e15a1429326838eef04c7e8bcc3f47c0ad1fe1a0b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,9],[6,8,2]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[4,8,9]]⟩ (by decide)
#print axioms rule_52c05b15eebb96c393bad88e15a1429326838eef04c7e8bcc3f47c0ad1fe1a0b
theorem rule_52c0c7ad2993f606da41b308b7bf93e3b5d876f6e299b3c9e3aff718f8f3b9c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,9],[7,13,6,12,8],[8,13,1,10,8],[12,3,12,11,3]]⟩ := renews _ ⟨[0,8,13,1,10,8,1,11,12,9],[[7,13,6,12,8],[12,3,12,11,3]]⟩ (by decide)
#print axioms rule_52c0c7ad2993f606da41b308b7bf93e3b5d876f6e299b3c9e3aff718f8f3b9c7
def goal_52c0eb54f84301cc7c5cfe9acc6c2bdffb0c3c3061d09fd3b4b3cb3dea8b3147 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[1,3,4],[2,3,4]]⟩
theorem rule_52c103410158a54c0cac0384bdc6c86403aaf9ef7543118b644a47af7a7086f8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[4,6,6],[7,3,7],[7,6,7]]⟩ := renews _ ⟨[0,7,3,7,6,7],[[2,5,1],[4,6,6]]⟩ (by decide)
#print axioms rule_52c103410158a54c0cac0384bdc6c86403aaf9ef7543118b644a47af7a7086f8
theorem rule_52c11193fb8d8be07ad2e02d88b756a20f21a7e03ad8ba8c804837ccddd1d8b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[3,6,7],[8,7,6]]⟩ := renews _ ⟨[0,3,6,7,8,6],[[1,5,2]]⟩ (by decide)
#print axioms rule_52c11193fb8d8be07ad2e02d88b756a20f21a7e03ad8ba8c804837ccddd1d8b2
theorem rule_52c15d15643776b4858ff293164952accb61e2c020609ac11bf7946f7c5f9cb2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,4,6],[7,7,5]]⟩ := renews _ ⟨[0,7,4,6,2,1],[[7,7,5]]⟩ (by decide)
#print axioms rule_52c15d15643776b4858ff293164952accb61e2c020609ac11bf7946f7c5f9cb2
theorem rule_52c163014866377f06c6a704573e41812d2fa888a028bf94f1c9f348115d9bf8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,4,10],[14,11,14,3,14,15]]⟩ := renews _ ⟨[0,14,11,3,14,15,7,11,1,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_52c163014866377f06c6a704573e41812d2fa888a028bf94f1c9f348115d9bf8
theorem rule_52c1fb22a126bfa460b44cd431f96b1e37ef362b9a05e38c1438a3f9b43d02c1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,3,3],[3,5,6],[5,6,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,3,3],[3,5,6],[5,6,5]]⟩ (by decide)
#print axioms rule_52c1fb22a126bfa460b44cd431f96b1e37ef362b9a05e38c1438a3f9b43d02c1
theorem rule_52c25947258e5a7611ffd60b3b7960ee0bd6a2cb6e74e171d5d778d170462ff5 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_52c25947258e5a7611ffd60b3b7960ee0bd6a2cb6e74e171d5d778d170462ff5
def goal_52c38ab14e2a27c7185b0dfe17dd5f95729536dc0281254051b5f29463237dee : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,3],[2,3,2],[3,2,3]]⟩
theorem rule_52c3a9a68000a2ff71f8762d307414868ddb48e0d2e4759fad9ba38b05459c7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,9,10],[13,14,14,14,14,13]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[13,14,14,14,14,13]]⟩ (by decide)
#print axioms rule_52c3a9a68000a2ff71f8762d307414868ddb48e0d2e4759fad9ba38b05459c7c
def goal_52c3b9b573913ed7e606ec21e6a9fb89f7d04044664d71e44c339c74f6410258 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,3],[5,3]]⟩
theorem rule_52c422a68f6f74f18280d54eb11884b03144302c2bbdcc9884380513554b7275 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[5,1,9,7],[6,3,8,1]]⟩ := renews _ ⟨[0,6,3,8,1,1,9,5],[[5,1,9,7]]⟩ (by decide)
#print axioms rule_52c422a68f6f74f18280d54eb11884b03144302c2bbdcc9884380513554b7275
theorem rule_52c4e134f7b65a56586346da8b77091f9b8d8fd9fa60b105c5bf7ea8b1e06392 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,1,4,8],[8,1,5,1],[9,8,3,1]]⟩ := renews _ ⟨[0,7,1,4,8,1,5,1],[[9,8,3,1]]⟩ (by decide)
#print axioms rule_52c4e134f7b65a56586346da8b77091f9b8d8fd9fa60b105c5bf7ea8b1e06392
theorem rule_52c523db7e375db9d31e9f24a05745f7b89e80eea2183bb9d8a6d1b29967af4f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,3],[5,6]]⟩ := renews _ ⟨[0,4,1,2],[[5,3],[5,6]]⟩ (by decide)
#print axioms rule_52c523db7e375db9d31e9f24a05745f7b89e80eea2183bb9d8a6d1b29967af4f
theorem rule_52c60212238dd5b3d1f9f09307bce865703fd1309e5f793b1530c4c286142bfb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,5,7,8],[3,2,2,5],[3,8,7,7]]⟩ := renews _ ⟨[0,1,5,7,8,3,7],[[3,2,2,5]]⟩ (by decide)
#print axioms rule_52c60212238dd5b3d1f9f09307bce865703fd1309e5f793b1530c4c286142bfb
theorem rule_52c6330465a8cab73b56c4e1aa3e6166d9c4a79d27d10a2e3a6ab7f272c342e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,1,13,2,13],[14,8,6,1,13,11],[14,12,2,8,8,6]]⟩ := renews _ ⟨[0,14,12,2,8,8,6,7,1,13,2,13],[[14,8,6,1,13,11]]⟩ (by decide)
#print axioms rule_52c6330465a8cab73b56c4e1aa3e6166d9c4a79d27d10a2e3a6ab7f272c342e2
def goal_52c64228f53c655c58caa25d4756fe7f1ecf05627810b49817c5b26b9e0654fb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,6],[6,4,5],[6,6,1]]⟩
theorem rule_52c68380a590710cefb372433a42b555cbbaf943b082d13f3a7dc7ae286bffe6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,4,3,10,5],[7,7,1,11,11],[11,10,6,11,11]]⟩ := renews _ ⟨[0,7,4,3,10,5,11,6,11,11],[[7,7,1,11,11]]⟩ (by decide)
#print axioms rule_52c68380a590710cefb372433a42b555cbbaf943b082d13f3a7dc7ae286bffe6
theorem rule_52c6aeb4609e04c0aeda9b55198eba8a9403811c57b7ad49c64cfa83aa8656f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,3,4],[5,5,3],[6,2,4]]⟩ := renews _ ⟨[0,1,6,6,2,4],[[2,3,4],[5,5,3]]⟩ (by decide)
#print axioms rule_52c6aeb4609e04c0aeda9b55198eba8a9403811c57b7ad49c64cfa83aa8656f1
theorem rule_52c6c804e19bb2587ff17d79ff07b5503ae6da39982db232947730a7b12e38ba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[3,7,2],[5,8,4],[8,6,8]]⟩ := renews _ ⟨[0,5,8,4,6,8],[[1,6,3],[3,7,2]]⟩ (by decide)
#print axioms rule_52c6c804e19bb2587ff17d79ff07b5503ae6da39982db232947730a7b12e38ba
theorem rule_52c70eb7cb1edc1204c9fde5ddb91a3b69f32e6a3d542ddf505b0769d384ea59 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,6,10,5,2],[11,3,10,12,10],[12,9,9,13,10]]⟩ := renews _ ⟨[0,11,3,10,12,10,9,9,13,10],[[6,6,10,5,2]]⟩ (by decide)
#print axioms rule_52c70eb7cb1edc1204c9fde5ddb91a3b69f32e6a3d542ddf505b0769d384ea59
theorem rule_52c7564d1c31a8c69382afe62b5ffdb72b07a07993fe5987fe572e5de86a2f77 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,7,8,9,1],[10,11,12,1,13,14]],[[15,15,7,14,12,16],[15,16,17,1,2,15],[17,15,2,4,8,17],[17,17,8,13,4,16],[17,18,18,17,10,6]]⟩ := renews _ ⟨[0,17,8,13,4,16,15,2,4,8,17,18,18,10,6],[[15,15,7,14,12,16],[15,16,17,1,2,15]]⟩ (by decide)
#print axioms rule_52c7564d1c31a8c69382afe62b5ffdb72b07a07993fe5987fe572e5de86a2f77
theorem rule_52c832d57add5e29617ea9bdc66694eb680232aa410b6af8cc87ef27b51f987c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,4],[14,14,13,9,13,14,13],[14,15,14,3,15,5,15]]⟩ := renews _ ⟨[0,14,15,3,15,5,15,14,13,9,13,14,13],[[8,13,8,13,13,13,4]]⟩ (by decide)
#print axioms rule_52c832d57add5e29617ea9bdc66694eb680232aa410b6af8cc87ef27b51f987c
theorem rule_52c9cf30cd8d37c9751d8ad13c48a9821db4b9461f5b9b4d70719dd7c8ab634a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[13,15,15,13,13,15,15],[13,15,15,15,13,15,15],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[13,15,15,13,13,15,15],[13,15,15,15,13,15,15]]⟩ (by decide)
#print axioms rule_52c9cf30cd8d37c9751d8ad13c48a9821db4b9461f5b9b4d70719dd7c8ab634a
theorem rule_52c9f36bc710b29070374dec5225c6a2db1aee346aabf59209eca9fb14f4d058 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[14,15,13,9,4,3,6],[15,14,15,3,10,5,12]]⟩ := renews _ ⟨[0,15,14,3,10,5,12,14,13,9,4,3,6],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_52c9f36bc710b29070374dec5225c6a2db1aee346aabf59209eca9fb14f4d058
theorem rule_52ca02707175a43a47174bfdc5d39dc3ca618767c60738bdcaa22e26003a5a59 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,1,5],[[1,3],[1,4],[5,3]]⟩ (by decide)
#print axioms rule_52ca02707175a43a47174bfdc5d39dc3ca618767c60738bdcaa22e26003a5a59
theorem rule_52ca04ac5ec3b81f64d6cb4c65ead8ed90678771ed634381f7091a62194d9890 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,6,7,7,4],[13,1,12,4,3,11],[13,9,9,2,14,12]]⟩ := renews _ ⟨[0,13,1,12,4,3,11,1,6,7,7,4],[[13,9,9,2,14,12]]⟩ (by decide)
#print axioms rule_52ca04ac5ec3b81f64d6cb4c65ead8ed90678771ed634381f7091a62194d9890
def goal_52ca25e106ad8ad9f6b05e080749e2261d61199fa16d2199d49ffd44e26aee34 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,2],[1,3,3],[2,5,1]]⟩
theorem rule_52ca6702d2ddf3c851c5e9ccc317b2bf2221f2bceac210c9165735398953b405 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,6],[8,9,6,10],[11,3,1,6]]⟩ := renews _ ⟨[0,5,8,9,6,9,6,10],[[11,3,1,6]]⟩ (by decide)
#print axioms rule_52ca6702d2ddf3c851c5e9ccc317b2bf2221f2bceac210c9165735398953b405
theorem rule_52ca7a29ddc85642aae4a8ea9505f80321eb3a98226c0671042bf415dcb0dd5a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,2,12,13,5],[10,2,12,10,13,12],[10,10,5,12,12,10]]⟩ := renews _ ⟨[0,10,10,5,12,12,10,10,2,10,13,12],[[4,8,2,12,13,5]]⟩ (by decide)
#print axioms rule_52ca7a29ddc85642aae4a8ea9505f80321eb3a98226c0671042bf415dcb0dd5a
theorem rule_52ca89319f90d3f95e41677901cc23f562c30c946bb8bb2db52a49306d622dfa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,10],[11,7,4,1,10],[11,10,4,9,1]]⟩ := renews _ ⟨[0,11,10,4,9,1,6,8,1,10],[[11,7,4,1,10]]⟩ (by decide)
#print axioms rule_52ca89319f90d3f95e41677901cc23f562c30c946bb8bb2db52a49306d622dfa
def goal_52caca0e80c0bd18f58b31a6ebe7eb857a8167084b8bf29093f0d553eb46511a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,3],[5,1],[6,2],[6,5]]⟩
theorem rule_52cadab8b3227bfa8d427af320cae3feeea0b110cdf633e7baee2cc75be952bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,10,4,10,11],[6,2,6,6,2],[10,7,1,12,10]]⟩ := renews _ ⟨[0,10,7,1,12,10,3,10,4,11],[[6,2,6,6,2]]⟩ (by decide)
#print axioms rule_52cadab8b3227bfa8d427af320cae3feeea0b110cdf633e7baee2cc75be952bf
theorem rule_52cb0c9ddc9a7d1d8ed58fc7d05090a1b15b26144917a6e94667dfd4c0a8309c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,3,9,8,4],[6,13,13,12,2,13],[12,13,14,1,2,11]]⟩ := renews _ ⟨[0,6,13,13,12,2,13,5,3,9,8,4],[[12,13,14,1,2,11]]⟩ (by decide)
#print axioms rule_52cb0c9ddc9a7d1d8ed58fc7d05090a1b15b26144917a6e94667dfd4c0a8309c
theorem rule_52cbad76759d0849d4416f7de1495ec16ce557ed42b091cbbc0b9ef42d4992f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[1,5,6,1,7],[1,8,9,10,1]],[[5,11,5,11,10],[12,4,13,12,4],[12,12,2,1,12],[12,12,12,11,14],[14,10,15,1,14],[14,14,4,14,2]]⟩ := renews _ ⟨[0,12,12,11,14,4,13,4,12,2,1],[[5,11,5,11,10],[14,10,15,1,14],[14,14,4,14,2]]⟩ (by decide)
#print axioms rule_52cbad76759d0849d4416f7de1495ec16ce557ed42b091cbbc0b9ef42d4992f8
theorem rule_52cbb66af82a40b6f239cacc01685d3f539ad55b1c2d0ba2f3e3eec9f6b53aaa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_52cbb66af82a40b6f239cacc01685d3f539ad55b1c2d0ba2f3e3eec9f6b53aaa
theorem rule_52cbecc4a142558da1ca6389b3db8a6c3f925b7129cfd5c2ea35e4d999670e36 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,1],[13,10,9,8,14,7],[14,14,12,4,12,11]]⟩ := renews _ ⟨[0,14,14,12,4,12,11,7,13,1,13,1],[[13,10,9,8,14,7]]⟩ (by decide)
#print axioms rule_52cbecc4a142558da1ca6389b3db8a6c3f925b7129cfd5c2ea35e4d999670e36
def goal_52cc6fa090c934580ab9466538b0e8c962fb179deb3e5b0fecbe7306f747795c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[4,6,7],[5,6,7]]⟩
def goal_52cc7905c9d5a1a5d27d48d014c186af7274f7eb642ea9abe6a861180765687f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[1,3],[2,3]]⟩
theorem rule_52cc83570714db7ad84ef757ffd7c12e541f8a4a5f7179f4e1352ee54a91853b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[5,3,6],[6,1,2]]⟩ := renews _ ⟨[0,1,1,2,6,1],[[5,3,6]]⟩ (by decide)
#print axioms rule_52cc83570714db7ad84ef757ffd7c12e541f8a4a5f7179f4e1352ee54a91853b
theorem rule_52cce631c1b3ded676b12f2decaadf143300344fb2521903930af9588629b66c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[5,7,8],[7,8,8],[8,6,4]]⟩ := renews _ ⟨[0,3,6,1,8,4],[[5,7,8],[7,8,8]]⟩ (by decide)
#print axioms rule_52cce631c1b3ded676b12f2decaadf143300344fb2521903930af9588629b66c
def goal_52cd735b1e9697e293bd25d9aaf9cf48de2eef012006c1c438a7eb3c1bdc056a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,2],[4,3],[6,2]]⟩
theorem rule_52cdc03f98934d9ee56484f17fcf5876f8bbfffcdec17c55f6a649ab290258fa : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,4],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_52cdc03f98934d9ee56484f17fcf5876f8bbfffcdec17c55f6a649ab290258fa
theorem rule_52ce03041773b9e50b432aaa7b48db3fe24e0bdd339b4f780d792ae48ea74769 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,7,11],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,7,11],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_52ce03041773b9e50b432aaa7b48db3fe24e0bdd339b4f780d792ae48ea74769
def goal_52ce2fef54a8329c49d6498ee3f8df025fbe82433eaf1f103d95a175736af30c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[3,3,1],[5,5,1]]⟩
theorem rule_52ce5ce0319a17bd5ba229fa70090efb11b3d0c7efa38f35b6507482208ab3a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[4,7,5],[5,5,1],[7,4,4],[7,6,4]]⟩ := renews _ ⟨[0,4,7,5,4,4],[[2,6,6],[5,5,1],[7,6,4]]⟩ (by decide)
#print axioms rule_52ce5ce0319a17bd5ba229fa70090efb11b3d0c7efa38f35b6507482208ab3a2
def goal_52ce67ec0add218d296613fe54ac7cc136581d7ee3483a7e0a54deb3ecc20b64 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,3],[6,1,4],[7,6,8]]⟩
def goal_52cf759c8876a703aa5e7474c371f1939a31740c38a8a70cb952624350c7faeb : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,3],[5,3],[6,4]]⟩
theorem rule_52cfa65dfe79d5badef8f30fd80dafc4400e1d6d2f1fcf6e8f15b8aee4e6a40b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[3,2,2],[6,1,7],[6,2,5]]⟩ := renews _ ⟨[0,1,4,3,2,2],[[6,1,7],[6,2,5]]⟩ (by decide)
#print axioms rule_52cfa65dfe79d5badef8f30fd80dafc4400e1d6d2f1fcf6e8f15b8aee4e6a40b
theorem rule_52cfe91ebe54592496f48cd695e1638210855f69fdc29b2552cf30336c1077bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,3],[[5,6]]⟩ (by decide)
#print axioms rule_52cfe91ebe54592496f48cd695e1638210855f69fdc29b2552cf30336c1077bc
def goal_52cff94a4ba6c5ad1b74e1b67780ac5619a5916ea3be127e3ba8c21756debeee : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,4],[6,1,7],[8,8,2],[9,10,7]]⟩
theorem rule_52cff95f76da9a71902552f45bed478195d1d718738b8fb3de187d20c5870269 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,9,10,6],[4,6,11,8],[10,2,11,1]]⟩ := renews _ ⟨[0,3,9,10,6,2,11,1],[[1,5,8,1],[4,6,11,8]]⟩ (by decide)
#print axioms rule_52cff95f76da9a71902552f45bed478195d1d718738b8fb3de187d20c5870269
theorem rule_52d0236e61d63f6c3e70f703d6846fee43a0c561f8b368ccd5068d8dfc3362ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[13,12,13,3,4,5],[14,13,11,8,9,10]]⟩ := renews _ ⟨[0,13,12,3,4,5,14,11,8,9,10],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_52d0236e61d63f6c3e70f703d6846fee43a0c561f8b368ccd5068d8dfc3362ee
theorem rule_52d06a0160cca6478ea7978c1eb2fcd8ed144968e31b2dbf29d24f50b29f7e5a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[7,3,7]]⟩ := renews _ ⟨[0,1,6,3,7,7],[[4,7,2],[5,7,6]]⟩ (by decide)
#print axioms rule_52d06a0160cca6478ea7978c1eb2fcd8ed144968e31b2dbf29d24f50b29f7e5a
theorem rule_52d07392bb5bedf1b86f67529ed46b520795a31f2433ee7f95a994a4375ff6cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,5]]⟩ (by decide)
#print axioms rule_52d07392bb5bedf1b86f67529ed46b520795a31f2433ee7f95a994a4375ff6cf
theorem rule_52d07e93225f27c4814b1399dc3d67b9c59d9daaea3dc2d94d53d4d6b1ad9de0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,10],[9,12,9,3,11]]⟩ := renews _ ⟨[0,9,12,3,11,2,10,7,11],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_52d07e93225f27c4814b1399dc3d67b9c59d9daaea3dc2d94d53d4d6b1ad9de0
def goal_52d09021506f0f018b3866feb81e2e6eff351a1382fe5fe2759e2a7b8c2a1bf6 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,1],[3,1,1],[4,2,4],[4,4,2]]⟩
theorem rule_52d135c6a9d732121480e0cea1b96ead37c2dbdd476adccf596a61b181a641f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,6,2],[8,9,5]]⟩ := renews _ ⟨[0,3,5,6,7,2],[[8,9,5]]⟩ (by decide)
#print axioms rule_52d135c6a9d732121480e0cea1b96ead37c2dbdd476adccf596a61b181a641f8
theorem rule_52d18e5aeef6c8bea4f20c91b37f8bdcc1d67db5fd9fd29d3b3b4c40c0daa711 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,12,11],[12,13,12,3,11,12]]⟩ := renews _ ⟨[0,12,13,3,11,12,8,11,8,12,11],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_52d18e5aeef6c8bea4f20c91b37f8bdcc1d67db5fd9fd29d3b3b4c40c0daa711
theorem rule_52d28ebcab9868edc320a06cc20e1740d0d83c5bee2e4ccb8946eb7e948d48db : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[10,12,1,11,3,4],[12,7,13,1,14,15],[12,14,12,8,13,14]]⟩ := renews _ ⟨[0,12,14,12,8,13,14,12,7,13,1,15],[[10,12,1,11,3,4]]⟩ (by decide)
#print axioms rule_52d28ebcab9868edc320a06cc20e1740d0d83c5bee2e4ccb8946eb7e948d48db
def goal_52d2ecf8535ada38ee43430c1bdb66922e06b033760aaac73f563de7e16fd0ce : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,2,7],[8,2,1],[9,5,10]]⟩
def goal_52d370b638712bb92d686cea94081b99048ee6d3e87477b55c95169204059feb : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,1],[2,1]]⟩
def goal_52d37e635151cc4b4707740e70ba09ce8dbf11c121c6b66551c8a06efc569a23 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[5,2,6],[6,1,3]]⟩
theorem rule_52d45879d82dae8d7eccf36aa070c4a9f111ca51a8084b2eafb670e040e5b4b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,1,6],[2,7,4]]⟩ := renews _ ⟨[0,1,1,6,1,6],[[2,7,4]]⟩ (by decide)
#print axioms rule_52d45879d82dae8d7eccf36aa070c4a9f111ca51a8084b2eafb670e040e5b4b4
theorem rule_52d55bf723cf11d1ec420ea79b5a5f5e6cad9f95f7575a0d198597e7a62a7113 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,9,12,12,13,1],[7,3,3,7,3,3],[12,13,8,14,12,6]]⟩ := renews _ ⟨[0,12,13,8,14,12,6,1,9,12,13,1],[[7,3,3,7,3,3]]⟩ (by decide)
#print axioms rule_52d55bf723cf11d1ec420ea79b5a5f5e6cad9f95f7575a0d198597e7a62a7113
def goal_52d56cb5ac5fe53ce881a63148a6756038dbb67d11192864795e5eb8f8da453e : Prop := Universal ⟨[[1,2,2],[1,3,2],[2,4,5]],[[1,4,2],[1,4,3],[5,1,1],[6,5,5],[6,6,4]]⟩
def goal_52d5b585def5d277988a55f5a9efab8cec8bbb2b4642f4bc35663ffedf3733f6 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,1],[4,1,4],[5,4,5]]⟩
theorem rule_52d5d3ca911e48e3de54817e4950975ac6e322faa8ea447f10828c38905667f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[5,3,6],[6,1,2]]⟩ := renews _ ⟨[0,2,2,2,6,1],[[5,3,6]]⟩ (by decide)
#print axioms rule_52d5d3ca911e48e3de54817e4950975ac6e322faa8ea447f10828c38905667f8
theorem rule_52d65cb22b954b6590a784aa5cf2bb7a0a8919cec37228ecdf3f48b5512362cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,1,6],[6,2,6]]⟩ := renews _ ⟨[0,6,1,6,6,2],[[2,6,5],[3,6,4]]⟩ (by decide)
#print axioms rule_52d65cb22b954b6590a784aa5cf2bb7a0a8919cec37228ecdf3f48b5512362cd
def goal_52d729136ffa6823543714efd6dd895711054d622ccba82cec09764da0128380 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,2],[4,4]]⟩
theorem rule_52d77db1d32f6ae8313066e1411deb74d7f6aa419b7d475d767178a326e237f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[8,13,11,8,11,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,10],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_52d77db1d32f6ae8313066e1411deb74d7f6aa419b7d475d767178a326e237f6
theorem rule_52d79eb69987c9e3c54c8d985f34f1be788285f791862873bd33d89564667743 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,4],[11,10,9,7,6],[12,12,9,12,9]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,7,6],[[6,9,6,9,9],[12,12,9,12,9]]⟩ (by decide)
#print axioms rule_52d79eb69987c9e3c54c8d985f34f1be788285f791862873bd33d89564667743
theorem rule_52d7a9039a44ad85167debeedda30c4e44582ce4817e19dd206955f009597511 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,13],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,11,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_52d7a9039a44ad85167debeedda30c4e44582ce4817e19dd206955f009597511
theorem rule_52d7e37206fbb0239fa6285288a96c21713b47eece1101ca08ad65b3bd731f26 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,4,5],[6,4,4],[6,7,6],[7,7,1]]⟩ := renews _ ⟨[0,6,7,7,1],[[3,4,5],[6,4,4]]⟩ (by decide)
#print axioms rule_52d7e37206fbb0239fa6285288a96c21713b47eece1101ca08ad65b3bd731f26
theorem rule_52d8058d4d17ae1f938f484a27d7781374b716dc3505dcfab88c6106119f11ed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_52d8058d4d17ae1f938f484a27d7781374b716dc3505dcfab88c6106119f11ed
theorem rule_52d833360cb0b5dce40c387d581fbe9d9aab7e8e72d9f846a3e61795de7f1457 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[3,2],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,2],[5,2]]⟩ (by decide)
#print axioms rule_52d833360cb0b5dce40c387d581fbe9d9aab7e8e72d9f846a3e61795de7f1457
def goal_52d8460249b56b6df4f7aa224f0502a4d18c0054251c05c088c1900aee63fdbc : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,2],[2,4,2],[3,1,2],[3,1,2]]⟩
theorem rule_52d8673eca09165483f4570738a3e78a53569a78f46e91b9d20f97753660f904 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,3,12,4,13,9],[5,14,13,13,13,12],[12,12,8,1,10,15]]⟩ := renews _ ⟨[0,5,14,13,13,13,12,12,8,1,10,15],[[1,3,12,4,13,9]]⟩ (by decide)
#print axioms rule_52d8673eca09165483f4570738a3e78a53569a78f46e91b9d20f97753660f904
def goal_52d93f72fa40ef4554cc0c47704696cd6df17b88cb490fd4300efcbe359d5978 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,5,3],[6,5,1],[6,5,3]]⟩
theorem rule_52d94c66a48b45f4aa787e3c5b12454c65bf407c6293f3e968949307edb452b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,4],[13,11,13,3,10,5]]⟩ := renews _ ⟨[0,13,11,3,10,5,8,11,8,4,4],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_52d94c66a48b45f4aa787e3c5b12454c65bf407c6293f3e968949307edb452b0
theorem rule_52d9bd16a4b48720ea842bed85dd6b4c9eb23455b5e6b236ef5383d054a0c9ec : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,2],[3,1,5],[4,3,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3,1,5],[[1,3,2],[4,4,3]]⟩ (by decide)
#print axioms rule_52d9bd16a4b48720ea842bed85dd6b4c9eb23455b5e6b236ef5383d054a0c9ec
theorem rule_52da5c5b18bc843974a5422825140d9964e259c8cc5644860803258d40344944 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,6,1,1],[4,3,8,8],[8,4,1,9]]⟩ := renews _ ⟨[0,4,3,8,8,4,1,9],[[2,6,1,1]]⟩ (by decide)
#print axioms rule_52da5c5b18bc843974a5422825140d9964e259c8cc5644860803258d40344944
theorem rule_52dc3fd35c7a3847ad4a69953fdec6e9f6db00ac47928a1f02597f6f9367ed32 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,8,6,3],[7,9,4,8],[8,7,2,10],[10,6,10,3]]⟩ := renews _ ⟨[0,7,9,4,8,8,6,3],[[8,7,2,10],[10,6,10,3]]⟩ (by decide)
#print axioms rule_52dc3fd35c7a3847ad4a69953fdec6e9f6db00ac47928a1f02597f6f9367ed32
theorem rule_52dc5e52ade46f834fcb20ed898ce471d64cca54dd702664547307b05613212d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_52dc5e52ade46f834fcb20ed898ce471d64cca54dd702664547307b05613212d
theorem rule_52dc904af28c957de9b84d88d6df9df23991d204dee75f1c460c68b09bc3b6a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,5],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_52dc904af28c957de9b84d88d6df9df23991d204dee75f1c460c68b09bc3b6a4
theorem rule_52dd059e8550940d9282d163e835b339da3d374d350b0dee549077b9beb3ea3a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[2,3,4],[4,4,3]]⟩ := renews _ ⟨[0,2,3,4,4],[[1,4,4]]⟩ (by decide)
#print axioms rule_52dd059e8550940d9282d163e835b339da3d374d350b0dee549077b9beb3ea3a
theorem rule_52ddaa1fc14918628c3be9a995c9645f6e9306338f7cecec14d61f1069b65944 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[2,1,6,7],[6,5,7,1],[8,6,3,3],[9,7,3,6]]⟩ := renews _ ⟨[0,2,1,6,7,9,3],[[6,5,7,1],[8,6,3,3]]⟩ (by decide)
#print axioms rule_52ddaa1fc14918628c3be9a995c9645f6e9306338f7cecec14d61f1069b65944
def goal_52ddba6455dfe9fabed6e407daed0cea8331f74f83a95c8b653cac577ff39805 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,1],[1,1,3],[3,2,1],[3,2,3]]⟩
theorem rule_52de2d5af0da47f7d7e6102932279c718baba60ae0b373754ac9ccd72610324f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,17],[9,16,15,10,11,12,13,14],[16,15,16,3,19,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,19,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,15,18,17]]⟩ (by decide)
#print axioms rule_52de2d5af0da47f7d7e6102932279c718baba60ae0b373754ac9ccd72610324f
theorem rule_52ded6b00a135ab43d1bfa58f9acc61884348a4da79f1bf9ecd0092fd772d035 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,2,5,4],[3,8,5,9],[4,8,1,5]]⟩ := renews _ ⟨[0,2,2,5,4,3,8,9],[[4,8,1,5]]⟩ (by decide)
#print axioms rule_52ded6b00a135ab43d1bfa58f9acc61884348a4da79f1bf9ecd0092fd772d035
theorem rule_52df27ce2f83dbc56e8cc1113f567bbff3c80b59d53483ff0a1b7c0b2257902e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,13,11,8,14,7],[13,15,13,3,13,9]]⟩ := renews _ ⟨[0,13,15,3,13,9,13,11,8,14,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_52df27ce2f83dbc56e8cc1113f567bbff3c80b59d53483ff0a1b7c0b2257902e
theorem rule_52df3b9936cca7b941f1f0c2a9ffc0bc2693fe88cfe814b04818bbdc16177d0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,9],[14,11,14,3,15,7]]⟩ := renews _ ⟨[0,14,11,3,15,7,7,11,8,12,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_52df3b9936cca7b941f1f0c2a9ffc0bc2693fe88cfe814b04818bbdc16177d0b
theorem rule_52dfedfaf710eebe2d992b831966f6c919985060713c44153e1adf1b067791ab : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[3,5,7,5],[4,3,1,2],[5,7,7,6],[8,3,9,4]]⟩ := renews _ ⟨[0,3,5,7,5,7,6],[[4,3,1,2],[8,3,9,4]]⟩ (by decide)
#print axioms rule_52dfedfaf710eebe2d992b831966f6c919985060713c44153e1adf1b067791ab
def goal_52e02954a78103a0ce97d658f272c113d45bd3a1fed72cdb7864a0761c58c285 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,8,8],[5,2,9]]⟩
theorem rule_52e10ce7ad21e46f580c6bb956f0ff98debf3ff6f0ce844d984d59eecb256148 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[2,5],[4,2]]⟩ (by decide)
#print axioms rule_52e10ce7ad21e46f580c6bb956f0ff98debf3ff6f0ce844d984d59eecb256148
theorem rule_52e126a10216d6233197637f33306d7c273d83e6339cb4bab4fbe88bd39017d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,9,12,2,4,10],[10,4,13,12,10,4],[11,3,12,9,13,13]]⟩ := renews _ ⟨[0,11,3,12,9,13,13,10,4,12,10,4],[[4,9,12,2,4,10]]⟩ (by decide)
#print axioms rule_52e126a10216d6233197637f33306d7c273d83e6339cb4bab4fbe88bd39017d5
def goal_52e20113fc3ab3983f66aa8c5ee027b6a1f372b4707eaff9624c3f08de208d2f : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,1],[2,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_52e3cb294710f731c591916bc1deff17b66f97066498f30c7f4e6f37aad16fa7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,12],[15,16,15,9,4,3,6]]⟩ := renews _ ⟨[0,15,16,9,4,3,6,9,13,9,13,13,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_52e3cb294710f731c591916bc1deff17b66f97066498f30c7f4e6f37aad16fa7
def goal_52e3f625b60aebad72c7796d71e593e39559b59bf49c9fec12f7fee475b42760 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,4],[5,3]]⟩
def goal_52e3fcad74b392daefd8d9aed86dd204a874cdf9674765ab63e4dbd5dc46bda6 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[2,5]]⟩
theorem rule_52e4a2ced78c7e66242cf1c5ceca1f12284108a4679fd876e2f8ced0eaf67957 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_52e4a2ced78c7e66242cf1c5ceca1f12284108a4679fd876e2f8ced0eaf67957
theorem rule_52e54034c39f926567afe56e76e9bf528138d5e5507bcb7fd5734d0387f9df20 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_52e54034c39f926567afe56e76e9bf528138d5e5507bcb7fd5734d0387f9df20
theorem rule_52e559abc2d17085e75f5521da3d23f1ea3422729ec846e93cdc77b85b67177a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,5],[6,1,4],[6,6,5]]⟩ := renews _ ⟨[0,1,6,5,6,6],[[1,4,6],[6,1,4]]⟩ (by decide)
#print axioms rule_52e559abc2d17085e75f5521da3d23f1ea3422729ec846e93cdc77b85b67177a
theorem rule_52e597db4af400b38a93688c6adeb08619bd0d8205fdd56a7253dc79afbfc1a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,13,13,13],[16,17,16,3,3,10,6]]⟩ := renews _ ⟨[0,16,17,3,3,10,6,9,13,9,13,13,13],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_52e597db4af400b38a93688c6adeb08619bd0d8205fdd56a7253dc79afbfc1a3
theorem rule_52e6bafb1581c3a0eea31e231f12e70daca31a2eecfe197dc83cce67abab23ad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,10],[8,13,8,1,1],[11,10,8,4,6],[12,12,12,8,10]]⟩ := renews _ ⟨[0,2,10,11,12,10,12,12,8,10],[[8,13,8,1,1],[11,10,8,4,6]]⟩ (by decide)
#print axioms rule_52e6bafb1581c3a0eea31e231f12e70daca31a2eecfe197dc83cce67abab23ad
theorem rule_52e786ec66a0605a548f7774b61948d29fa715922a4378c5045bf589f641e8cc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,6,8,3],[2,9,3,6],[6,9,8,7]]⟩ := renews _ ⟨[0,2,9,3,6,6,8,7],[[1,6,8,3]]⟩ (by decide)
#print axioms rule_52e786ec66a0605a548f7774b61948d29fa715922a4378c5045bf589f641e8cc
theorem rule_52e7b5197f2724960531d5ccb079e58e3b134526c6c2156a2070ab631be695ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,7,5],[4,7,2],[5,8,7],[8,7,2]]⟩ := renews _ ⟨[0,5,8,7,2,5],[[2,6,2],[4,7,2],[8,7,2]]⟩ (by decide)
#print axioms rule_52e7b5197f2724960531d5ccb079e58e3b134526c6c2156a2070ab631be695ad
theorem rule_52e812182d7c4f9ada4a0fea8892539be996266e6bb1c0406518e2450cf3b553 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,3,7],[1,8,2,4],[6,7,7,8]]⟩ := renews _ ⟨[0,6,7,7,8,1,3,7],[[1,8,2,4]]⟩ (by decide)
#print axioms rule_52e812182d7c4f9ada4a0fea8892539be996266e6bb1c0406518e2450cf3b553
theorem rule_52e876ef6bbcdba99e729f07ce452641c91bbdf7ee83701c216fa1da24d6d569 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,5,5],[7,4,5]]⟩ := renews _ ⟨[0,1,6,5,6,5],[[7,4,5]]⟩ (by decide)
#print axioms rule_52e876ef6bbcdba99e729f07ce452641c91bbdf7ee83701c216fa1da24d6d569
theorem rule_52e8ba88922e9a57f3018ebac14a18921cec798ab21b99acb76e36f7098649f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,9,10],[14,15,13,15,15,16]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[14,15,13,15,15,16]]⟩ (by decide)
#print axioms rule_52e8ba88922e9a57f3018ebac14a18921cec798ab21b99acb76e36f7098649f1
def goal_52e93b12f2fdaca35536570593f0e6a18845d4e47743aaa79959ebca9863edd4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[3,5,2],[4,6,3],[7,5,7]]⟩
theorem rule_52ea27c1621bd14b9498c8d706688dbedcc6dab7680baf5083602585c88c0b42 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[4,6,6],[6,3,1]]⟩ := renews _ ⟨[0,4,6,6,3,1],[[3,1,3]]⟩ (by decide)
#print axioms rule_52ea27c1621bd14b9498c8d706688dbedcc6dab7680baf5083602585c88c0b42
theorem rule_52ea908ba468502dc8bfc2325423ae7600857f3db58ae17b6724be5d1d4533d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,7,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,1,1,6,7,7],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_52ea908ba468502dc8bfc2325423ae7600857f3db58ae17b6724be5d1d4533d0
def goal_52eaac0bf4263170f8ce630260a20e6780168d1d4147f2118a5b6272d748307e : Prop := Universal ⟨[[1,1,2],[2,1,3],[4,3,2]],[[1,1,5],[1,3,5],[2,5,3],[3,4,4],[5,2,2]]⟩
theorem rule_52ead442d629495245eb71cc4aa64c8c4dfa9ead30775cbf742dfa0ab4937ca8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,4],[8,12,11,8,13,11],[12,14,12,3,12,11]]⟩ := renews _ ⟨[0,12,14,3,12,11,8,11,8,13,11],[[7,11,7,11,3,4]]⟩ (by decide)
#print axioms rule_52ead442d629495245eb71cc4aa64c8c4dfa9ead30775cbf742dfa0ab4937ca8
theorem rule_52eb6961ca9a2e7c17aaccbefc38084b00773a44beb3002cb60b7cac177a04fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,22,27,23,22,22,23,22],[26,22,27,26,24,23,24,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,22,27,26,24,23,24],[[9,22,9,22,4,22,22,23],[26,22,27,23,22,22,23,22]]⟩ (by decide)
#print axioms rule_52eb6961ca9a2e7c17aaccbefc38084b00773a44beb3002cb60b7cac177a04fa
theorem rule_52eb7baeb33382fb8c99ec7df3766f3033f124a7c2dd00891fc75d908ef8d56a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,4],[5,3,4],[5,6,2]]⟩ := renews _ ⟨[0,3,3,4,5,4],[[5,6,2]]⟩ (by decide)
#print axioms rule_52eb7baeb33382fb8c99ec7df3766f3033f124a7c2dd00891fc75d908ef8d56a
def goal_52ebdaff7229dba56cd5f77881418cf11f255de66d5e0d9099926dab6ce5fd16 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[4,5,4],[6,2,4],[7,5,7]]⟩
theorem rule_52ebfe0f44ed83514a1ddfb48487e372b1b00f8ff185ccff9fc649e19a92d655 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,12],[7,2,10,8,1],[9,1,11,11,10]]⟩ := renews _ ⟨[0,7,2,10,8,1,1,11,3,12],[[9,1,11,11,10]]⟩ (by decide)
#print axioms rule_52ebfe0f44ed83514a1ddfb48487e372b1b00f8ff185ccff9fc649e19a92d655
theorem rule_52ec64dcbd2075b4b8553a9e325fd93c82fead3ebb171c6a28107038d4cbe654 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[6,7,8]]⟩ := renews _ ⟨[0,6,7,5,6,8],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_52ec64dcbd2075b4b8553a9e325fd93c82fead3ebb171c6a28107038d4cbe654
theorem rule_52ec9dfac0eea773858aff95f5fd0ef2046e417efb22b43697a081a941bf611c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,6],[5,2,4],[6,5,3]]⟩ := renews _ ⟨[0,1,6,4,5,3],[[1,6,6],[5,2,4]]⟩ (by decide)
#print axioms rule_52ec9dfac0eea773858aff95f5fd0ef2046e417efb22b43697a081a941bf611c
theorem rule_52ecc8c22025e20b9205e2442580b5bb70189bb6b3c56504b5da7966e7e7c44b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[7,2,6],[7,5,2]]⟩ := renews _ ⟨[0,1,2,6,7,2],[[3,3,5],[5,7,2],[7,5,2]]⟩ (by decide)
#print axioms rule_52ecc8c22025e20b9205e2442580b5bb70189bb6b3c56504b5da7966e7e7c44b
def goal_52ece871b46f7a629942fe7101dee69f5d4c981f9edf63280e30c8f97764464c : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,1],[1,4,4],[1,4,5],[5,1,5]]⟩
def goal_52ed5a2a192a91b6e0f29a892f95958aa86882ab8bcf9ffedf7d3238cca5b917 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[1,3,6],[5,6,4]]⟩
def goal_52ed702c4890ffd5b3ecf3001ebac08d16755c6ac9bf565e599a4d1d40a4e799 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,5],[6,2]]⟩
theorem rule_52edb92bc7b120c94a9e220705d7d96ae65fda6da74f4eabaf5a9395b318c7b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,15,13],[16,14,16,3,16,4,6],[16,16,13,9,15,13,1]]⟩ := renews _ ⟨[0,16,14,3,16,4,6,16,13,9,15,13,1],[[8,13,8,14,15,15,13]]⟩ (by decide)
#print axioms rule_52edb92bc7b120c94a9e220705d7d96ae65fda6da74f4eabaf5a9395b318c7b1
theorem rule_52edcaeba1bd4028241ed735c312fefe679766647fcf7afe0e47660d08a5cd27 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,1,4],[[2,4],[3,5],[5,3]]⟩ (by decide)
#print axioms rule_52edcaeba1bd4028241ed735c312fefe679766647fcf7afe0e47660d08a5cd27
theorem rule_52ee24b216c25f119bc76f43fe1f71f669c7eca645a69093941ba6eb2f0f0038 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,3,8],[6,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[5,3,8],[6,5,6]]⟩ (by decide)
#print axioms rule_52ee24b216c25f119bc76f43fe1f71f669c7eca645a69093941ba6eb2f0f0038
theorem rule_52ee314a49ce4edbd7898747a9859c8cb1803841c77c3c36cdf2af17114b4e6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,16,13,17,14,8,10],[16,17,16,6,17,5,6]]⟩ := renews _ ⟨[0,16,17,6,17,5,6,8,13,17,14,8,10],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_52ee314a49ce4edbd7898747a9859c8cb1803841c77c3c36cdf2af17114b4e6f
theorem rule_52ee3f237a3be9d9e166503d68b01b5e7dfa9016326fc281d0b0a080fb51eb58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_52ee3f237a3be9d9e166503d68b01b5e7dfa9016326fc281d0b0a080fb51eb58
theorem rule_52eead6dcb6d344be6e7e49fd69601d5f5735a20d0a97cc9a3095b8023dbbf88 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[6,7,7],[8,5,4]]⟩ := renews _ ⟨[0,5,6,3,7,7],[[8,5,4]]⟩ (by decide)
#print axioms rule_52eead6dcb6d344be6e7e49fd69601d5f5735a20d0a97cc9a3095b8023dbbf88
theorem rule_52ef92c36c3e727d578f9c853ac54fb6e334587ba22cb300fdb9deba86c0e8de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[6,3,4],[6,4,2]]⟩ := renews _ ⟨[0,6,3,4,6,2],[[2,3,6]]⟩ (by decide)
#print axioms rule_52ef92c36c3e727d578f9c853ac54fb6e334587ba22cb300fdb9deba86c0e8de
theorem rule_52ef952c250cdb7593d10e05a21336c3412b0c75da7604292a2a7b0deaf8465e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,8,7,10,5],[11,12,9,3,13],[14,11,13,14,7]]⟩ := renews _ ⟨[0,14,11,13,14,7,12,9,3,13],[[5,8,7,10,5]]⟩ (by decide)
#print axioms rule_52ef952c250cdb7593d10e05a21336c3412b0c75da7604292a2a7b0deaf8465e
theorem rule_52efb7eadf41cd990b1fe299710c775602a4c062812acd427a8747940c5aa658 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,2],[4,8,6,4],[5,4,7,7]]⟩ := renews _ ⟨[0,4,8,6,4,5,7,7],[[2,8,9,2]]⟩ (by decide)
#print axioms rule_52efb7eadf41cd990b1fe299710c775602a4c062812acd427a8747940c5aa658
theorem rule_52efbb5a4d1b25cf481009660dd9250271a75d5060175760724724ec0f234e93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,3,9,10],[14,14,14,15,4,5]]⟩ := renews _ ⟨[0,14,14,15,4,5,7,11,3,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_52efbb5a4d1b25cf481009660dd9250271a75d5060175760724724ec0f234e93
theorem rule_52f042ec9f9dcc64ced2b62db132602db2fa40b08a15c8f50cf2a812196b7576 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,5],[6,5,7],[7,7,1]]⟩ := renews _ ⟨[0,6,5,7,7,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_52f042ec9f9dcc64ced2b62db132602db2fa40b08a15c8f50cf2a812196b7576
theorem rule_52f04e99aa6685c6b3c3cdfdadf234717e9986d7b11cae0a7e5f839a1a1276a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,4,7,9,8],[1,10,9,8,3],[7,7,10,3,5]]⟩ := renews _ ⟨[0,1,4,7,9,8,1,10,3],[[7,7,10,3,5]]⟩ (by decide)
#print axioms rule_52f04e99aa6685c6b3c3cdfdadf234717e9986d7b11cae0a7e5f839a1a1276a9
theorem rule_52f0904a43b29143fb653e8d86070824c11791cbbf33849006e1fb05fafd16e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,5],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_52f0904a43b29143fb653e8d86070824c11791cbbf33849006e1fb05fafd16e4
theorem rule_52f09f016e00c930662d060a8c9b224ffd6211fe963973669d41b4f83e59ab42 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[3,5,5,6],[4,7,8,5],[7,8,8,9],[9,1,4,4]]⟩ := renews _ ⟨[0,4,7,8,5,8,9],[[3,5,5,6],[9,1,4,4]]⟩ (by decide)
#print axioms rule_52f09f016e00c930662d060a8c9b224ffd6211fe963973669d41b4f83e59ab42
theorem rule_52f0a0de11726433312742f7140b6bc67aacf189fd129f1c1251a30afe60b27b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_52f0a0de11726433312742f7140b6bc67aacf189fd129f1c1251a30afe60b27b
theorem rule_52f0da88626ce0be361db353e17d7cd4bfa722b4aa1019059bd1c50c548a3bf7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,1,9,9,8,6],[12,13,14,4,15,15],[12,16,13,6,4,12]]⟩ := renews _ ⟨[0,12,16,13,6,4,12,12,14,4,15,15],[[7,1,9,9,8,6]]⟩ (by decide)
#print axioms rule_52f0da88626ce0be361db353e17d7cd4bfa722b4aa1019059bd1c50c548a3bf7
def goal_52f0e8d154a3d9f788fdcea08f52c5438cb6d4a8ef40e718af150c5d549a811a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,2],[2,5,3],[3,6,3],[6,5,3]]⟩
def goal_52f17f89c1fcec6aa6ace44f6fcdf7ff4961a18cf2ebe872f2fca7e26c2403a4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[3,6,2],[6,4,5]]⟩
theorem rule_52f199fe56f717bf68eee4af44cb4e412d7ff69d2651f4c78a96977c5e2428e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,9],[9,1,3,3,8],[9,3,5,10,4]]⟩ := renews _ ⟨[0,9,1,3,3,8,5,10,4],[[3,2,7,9,9]]⟩ (by decide)
#print axioms rule_52f199fe56f717bf68eee4af44cb4e412d7ff69d2651f4c78a96977c5e2428e5
theorem rule_52f21a96a820899a946a80d3645940e57688643d335c7ee28ca2e14d2bb13894 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,3,7],[7,5,6]]⟩ := renews _ ⟨[0,5,3,7,5,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_52f21a96a820899a946a80d3645940e57688643d335c7ee28ca2e14d2bb13894
theorem rule_52f25c603500059b14d0d11900fbac08105f4928ee69c5f09adbfcbb8e7aa843 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[10,13,11,8,9,10],[13,13,13,3,4,6]]⟩ := renews _ ⟨[0,13,13,3,4,6,10,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_52f25c603500059b14d0d11900fbac08105f4928ee69c5f09adbfcbb8e7aa843
theorem rule_52f281216e14abef8fab26280202662d7b07bafd2e30cff7ee025a3dcfc9cc9c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[5,12,6,7],[11,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[5,12,6,7],[11,8,7,6]]⟩ (by decide)
#print axioms rule_52f281216e14abef8fab26280202662d7b07bafd2e30cff7ee025a3dcfc9cc9c
theorem rule_52f30560e35e5ef91fa6b177c8419e01fbb306c38fa697ed748c76316dfeebe8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_52f30560e35e5ef91fa6b177c8419e01fbb306c38fa697ed748c76316dfeebe8
theorem rule_52f30b4fab405d8bbbdfcbb7b77100dfdc8b498616285ca8b860092eb33308f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,8,2],[2,11,12,12,5],[6,10,2,11,10],[12,13,1,3,10]]⟩ := renews _ ⟨[0,6,10,2,11,10,2,12,12,5],[[1,10,7,8,2],[12,13,1,3,10]]⟩ (by decide)
#print axioms rule_52f30b4fab405d8bbbdfcbb7b77100dfdc8b498616285ca8b860092eb33308f2
def goal_52f373c61e32d3df92458746d0cba55fa5905158caf0dd8ab0229782c3defdf7 : Prop := Universal ⟨[[1,2,3],[1,4,3],[2,1,5]],[[1,2,6],[1,7,5],[4,3,6],[4,5,4],[7,6,6]]⟩
theorem rule_52f3da046db6e083d315f848b05e59408949d2f74dce6ea73179ad7ec0942047 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,1],[8,9,10,1,11]],[[5,12,3,3,12],[6,5,12,13,13],[12,5,2,6,12],[13,10,2,9,13],[14,13,8,15,13]]⟩ := renews _ ⟨[0,13,10,2,9,14,8,15,6,5,12,13],[[5,12,3,3,12],[12,5,2,6,12]]⟩ (by decide)
#print axioms rule_52f3da046db6e083d315f848b05e59408949d2f74dce6ea73179ad7ec0942047
theorem rule_52f3e93dda4b0e1e89dc444943827ad6ff8074c8513d86e758cd452b17c6cb28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,10,10],[13,11,13,3,13,12]]⟩ := renews _ ⟨[0,13,11,3,13,12,8,11,8,10,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_52f3e93dda4b0e1e89dc444943827ad6ff8074c8513d86e758cd452b17c6cb28
theorem rule_52f44dbe0751e63c3d01ac727b9bdbe52d7ee636f5a7b759f94121c27261d628 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_52f44dbe0751e63c3d01ac727b9bdbe52d7ee636f5a7b759f94121c27261d628
theorem rule_52f4d8f5a2d674922384b3cef0e6a47b28db17b9afa26a7f4e3b95ad01dec5b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[7,5,6],[8,7,2]]⟩ := renews _ ⟨[0,5,6,7,8,2],[[7,5,6]]⟩ (by decide)
#print axioms rule_52f4d8f5a2d674922384b3cef0e6a47b28db17b9afa26a7f4e3b95ad01dec5b8
theorem rule_52f4fb34a41bfe05c7d885cc714303e9e4db3a2e851d91a9d546c14c8252073c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,2],[7,6,8],[7,9,2]]⟩ := renews _ ⟨[0,7,6,8,4,2],[[7,9,2]]⟩ (by decide)
#print axioms rule_52f4fb34a41bfe05c7d885cc714303e9e4db3a2e851d91a9d546c14c8252073c
theorem rule_52f5093a21f3d1f3159ab3a31c4bfe04404b14c8df1db7d74cbb5ce4ca2ec73c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,12,9,10,5],[6,13,2,14,9,5],[13,12,14,13,12,2],[15,16,16,7,6,13]]⟩ := renews _ ⟨[0,13,12,14,13,12,2,6,2,14,9,5],[[1,12,12,9,10,5],[15,16,16,7,6,13]]⟩ (by decide)
#print axioms rule_52f5093a21f3d1f3159ab3a31c4bfe04404b14c8df1db7d74cbb5ce4ca2ec73c
theorem rule_52f59fe0346bf15177c3cef665e2da80b073f4e5f88523eeb5e6307bf75f8365 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,3,15,17,18],[9,16,15,10,10,10,9,15],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,9,15,10,10,10,9,15],[[9,15,9,16,3,15,17,18]]⟩ (by decide)
#print axioms rule_52f59fe0346bf15177c3cef665e2da80b073f4e5f88523eeb5e6307bf75f8365
theorem rule_52f6643211532f7f8a2c8f9129a7a81ab543897e0242cc5cc8463b31130cde09 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,2],[9,10,2,9],[11,10,8,4]]⟩ := renews _ ⟨[0,11,10,8,4,3,6,2],[[9,10,2,9]]⟩ (by decide)
#print axioms rule_52f6643211532f7f8a2c8f9129a7a81ab543897e0242cc5cc8463b31130cde09
def goal_52f6b5b25468ed56805472e3bba076f8f8fb265d014a1ef29fd77504e495b8b0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[5,2],[5,6],[6,6]]⟩
theorem rule_52f6c2d4364c6942061ca2eb388810ee20a178cf7706a922cd2147e773cb5901 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[13,12,13,3,13,5],[13,13,11,8,9,13]]⟩ := renews _ ⟨[0,13,12,3,13,5,13,11,8,9,13],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_52f6c2d4364c6942061ca2eb388810ee20a178cf7706a922cd2147e773cb5901
def goal_52f7bd0681d4103887a98608e6a397d0adca299903ffb9eaf575f8960c4cd248 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,3],[6,3]]⟩
theorem rule_52f7c2c908f7b4f8b7a41e6005e3c22abd29d840275d970914519bbed64926b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,6,10,6,6],[12,2,13,13,11,12],[14,12,12,2,13,10]]⟩ := renews _ ⟨[0,14,12,12,2,13,10,2,13,13,11,12],[[7,7,6,10,6,6]]⟩ (by decide)
#print axioms rule_52f7c2c908f7b4f8b7a41e6005e3c22abd29d840275d970914519bbed64926b7
def goal_52f86eef6279dc4b7bb32a1f98c01d6ff7b942ebdf3c8b5c33d7d566c57a1aee : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,3,3],[3,4,3]]⟩
theorem rule_52f8e73a69cbfc6fe64b0e67c4bbaa660b1a72f76051e10bebc8b9a172a4f3b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,4,12,13,10,13],[7,12,13,2,13,14],[15,9,9,9,5,5]]⟩ := renews _ ⟨[0,2,4,12,13,10,13,7,12,2,13,14],[[15,9,9,9,5,5]]⟩ (by decide)
#print axioms rule_52f8e73a69cbfc6fe64b0e67c4bbaa660b1a72f76051e10bebc8b9a172a4f3b0
theorem rule_52f99d76c02487601d93659e55735be1243f6fcb4fe26c0e23ae9a027928aaaf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,2],[6,3,1],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,3,1],[[4,5,2]]⟩ (by decide)
#print axioms rule_52f99d76c02487601d93659e55735be1243f6fcb4fe26c0e23ae9a027928aaaf
theorem rule_52f9bb17762a7287a9bc323f52f6072e40e934722689ba82b94592fe3c7916f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,10],[8,12,12,8,12],[11,10,11,3,10]]⟩ := renews _ ⟨[0,11,10,3,10,6,9,7,10],[[6,9,6,9,10],[8,12,12,8,12]]⟩ (by decide)
#print axioms rule_52f9bb17762a7287a9bc323f52f6072e40e934722689ba82b94592fe3c7916f7
theorem rule_52fa7b8a06110e33812f5ed31dcc508eaaa3512a6266e52b3cb32cb95a21e73c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_52fa7b8a06110e33812f5ed31dcc508eaaa3512a6266e52b3cb32cb95a21e73c
theorem rule_52fb346c075075b78f510c51d9bbc9f89cdd6da60f88ef58a7a73b67986ea58e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,6],[7,3,4],[7,5,1]]⟩ := renews _ ⟨[0,7,3,4,5,1],[[6,2,6]]⟩ (by decide)
#print axioms rule_52fb346c075075b78f510c51d9bbc9f89cdd6da60f88ef58a7a73b67986ea58e
theorem rule_52fb89d790adce218074d1fee2997fc1b53da8fc5428cf3cc37e02527072d71f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,6,7,13,4],[14,1,12,4,8,11],[14,9,9,2,3,12]]⟩ := renews _ ⟨[0,14,1,12,4,8,11,1,6,7,13,4],[[14,9,9,2,3,12]]⟩ (by decide)
#print axioms rule_52fb89d790adce218074d1fee2997fc1b53da8fc5428cf3cc37e02527072d71f
def goal_52fb96d90ee15de4491b06f2f4bb205f0b307758f4c7d24b1db69dc8fd8ee9af : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,2],[2,4],[4,3]]⟩
def goal_52fcb46a577ec7a9957d248af550161e0970487e8aced82ae2309ac7853cfd96 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_52fcea104d68402b5eebff52d59c01a1d51dd99915e96a8c194f33531ac292d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,7,8,6],[9,2,9,2],[10,4,11,4],[11,8,9,2]]⟩ := renews _ ⟨[0,7,7,8,6,11,9,2],[[9,2,9,2],[10,4,11,4]]⟩ (by decide)
#print axioms rule_52fcea104d68402b5eebff52d59c01a1d51dd99915e96a8c194f33531ac292d6
theorem rule_52fd0e68f8418046e878539503e13d509e9663bea28d4c882217daf991f22a56 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,1,8,9],[7,1,9,9],[8,4,9,5]]⟩ := renews _ ⟨[0,1,1,8,9,7,9,9],[[8,4,9,5]]⟩ (by decide)
#print axioms rule_52fd0e68f8418046e878539503e13d509e9663bea28d4c882217daf991f22a56
theorem rule_52fd2d601a9dfd90cc1587dce776d4f8b31787d7c510d9ffc29c476de27eee1c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,10,9,7,7],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,10,9,7,7],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_52fd2d601a9dfd90cc1587dce776d4f8b31787d7c510d9ffc29c476de27eee1c
def goal_52fd880a39bf8a51a7e3fb82efd9f76b7383ffaa776246440bf93f13f315f4ec : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,4],[6,2,6]]⟩
theorem rule_52fea959c7ec2e9b0f8407f1c41274575361c7cf064dc97c515d163d8542c8dc : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,1],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_52fea959c7ec2e9b0f8407f1c41274575361c7cf064dc97c515d163d8542c8dc
def goal_52feab860887fb44a5b289202271b9438536f8aeda4a6a01eefcbc95e7358236 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[2,1],[2,3]]⟩
theorem rule_52ffa029f322dc56e87023f3c3cfd58639dbb84f1c444f84501c07ac2593ad84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,8,11,11],[14,15,14,3,14,14,13]]⟩ := renews _ ⟨[0,14,15,3,14,14,13,9,13,9,8,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_52ffa029f322dc56e87023f3c3cfd58639dbb84f1c444f84501c07ac2593ad84
theorem rule_52ffc334a3af1d6785a4e622f0220c5933b7e1264e261b07b9e1b1a02863ec53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,3],[15,15,13,9,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,3,15,13,9,13,13,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_52ffc334a3af1d6785a4e622f0220c5933b7e1264e261b07b9e1b1a02863ec53
