import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_520008a6355550ac6a128cb6292d4b9bcceaedbaf6fa4d087fda3d47026d7430 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[1,3],[4,2]]⟩ (by decide)
#print axioms rule_520008a6355550ac6a128cb6292d4b9bcceaedbaf6fa4d087fda3d47026d7430
theorem rule_5200a72df42c93a38f0dffd3672608fb10579ab4e707a0f04d7bc7859428e43e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[2,5],[2,6],[5,3]]⟩ := renews _ ⟨[0,2,5,4,3],[[2,6]]⟩ (by decide)
#print axioms rule_5200a72df42c93a38f0dffd3672608fb10579ab4e707a0f04d7bc7859428e43e
theorem rule_5201b6116ca4f60ca0318cf565afb9ef1c0636b7a38a9adbbb11dbf77b453329 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_5201b6116ca4f60ca0318cf565afb9ef1c0636b7a38a9adbbb11dbf77b453329
def goal_5201cc04be528ce8dd20ce538b799819b7007a2f460053d45729483a2a6f7c72 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,2],[2,3,1],[4,4,5],[5,2,5],[5,3,5]]⟩
theorem rule_5201ebb3b00dbd255fc612e33278d1fa56343e4403ad86dbec5766f8662679c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,7,5],[7,6,4]]⟩ := renews _ ⟨[0,2,1,6,7,4],[[3,7,5]]⟩ (by decide)
#print axioms rule_5201ebb3b00dbd255fc612e33278d1fa56343e4403ad86dbec5766f8662679c7
def goal_520255f9f00b8baffe808af6a0ee5d57f6420aa72f93c51eebba4168c2222a92 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[2,6,3],[4,2,4]]⟩
def goal_5203028faf316d44796aa3563e89aee2620374cd5b6f75008c6bfcc672ea0779 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,1]],[[4,1,6],[4,7,2],[7,5,7],[7,7,3]]⟩
theorem rule_52039a20fb88c53e32d9b94973ec3cb8369c2ec1c085b6b6bc86f3cdf6a5d60a : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,3,4],[1,5,1],[2,5,6],[4,1,6]]⟩ := renews _ ⟨[0,1,5,4,6],[[1,3,4],[2,5,6]]⟩ (by decide)
#print axioms rule_52039a20fb88c53e32d9b94973ec3cb8369c2ec1c085b6b6bc86f3cdf6a5d60a
theorem rule_5204b22a91d3847a43ca46f3b87d9b07edc925ce107ab945a77e184304cfd509 : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[1,3,4],[5,1,6],[7,3,1]]⟩ := decreases _ (by decide)
#print axioms rule_5204b22a91d3847a43ca46f3b87d9b07edc925ce107ab945a77e184304cfd509
theorem rule_5204d59416fba93dd5c4c78f4901863a1cbfe6b7aeadf032e7ca95ab8cb7fee5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[1,5,6],[7,1,1]]⟩ := renews _ ⟨[0,7,1,1,3,3],[[1,5,6]]⟩ (by decide)
#print axioms rule_5204d59416fba93dd5c4c78f4901863a1cbfe6b7aeadf032e7ca95ab8cb7fee5
theorem rule_5205ee3bee339a34ecd8385f8c48e704405e800e6c4d89d7d971c3a1a60a70da : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[2,6,5],[3,6,4],[4,6,6]]⟩ := renews _ ⟨[0,3,6,4,6,6],[[1,1,1],[2,6,5]]⟩ (by decide)
#print axioms rule_5205ee3bee339a34ecd8385f8c48e704405e800e6c4d89d7d971c3a1a60a70da
def goal_520648571250b6e53c3bba321519c175f7b4be41d557bd2881e600545e6c8a15 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,4,2],[5,2,3],[5,2,3],[6,5,6]]⟩
theorem rule_52071c9680fe5fe619bc1f369b9b6ff524cfabf370b93ab3554b210598e06412 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[4,3],[5,5]]⟩ (by decide)
#print axioms rule_52071c9680fe5fe619bc1f369b9b6ff524cfabf370b93ab3554b210598e06412
theorem rule_520728e1225640de68df821d444a90f0181ce7ce6946eb8161dce0576679a254 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_520728e1225640de68df821d444a90f0181ce7ce6946eb8161dce0576679a254
theorem rule_5207b9c8fb970da6391e676444e67cd8c08ca243bd48d17d018a268479a96b46 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_5207b9c8fb970da6391e676444e67cd8c08ca243bd48d17d018a268479a96b46
theorem rule_5207e00bdfa0848648ec3d1caec01ebd2a9f4b62e84cfa00266d244d3b363abe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,4],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_5207e00bdfa0848648ec3d1caec01ebd2a9f4b62e84cfa00266d244d3b363abe
def goal_5207f507265f3c348d3eb4bb8591125df93f8b01198a5e26f4d7dff5e988fa4c : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[1,2],[2,1]]⟩
theorem rule_520a428ee011eced9c3c86244ed561da68af697b6b3941a62e0a72fcc53eaf4a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,7,4],[6,8,1]]⟩ := renews _ ⟨[0,1,6,6,8,1],[[5,7,4]]⟩ (by decide)
#print axioms rule_520a428ee011eced9c3c86244ed561da68af697b6b3941a62e0a72fcc53eaf4a
theorem rule_520a92d066a4cc511ad65f378669e25da38186001857f35b7a1e2f04cef7ba01 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_520a92d066a4cc511ad65f378669e25da38186001857f35b7a1e2f04cef7ba01
theorem rule_520b9dd0e1cd4a57850712d088795b5ac9b1ed249ba57a4e1e49b76be1da3a0e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,2,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_520b9dd0e1cd4a57850712d088795b5ac9b1ed249ba57a4e1e49b76be1da3a0e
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
def goal_5211408a6b37bdd20e6ae47ea2ab62c39eee51eee24b1c6260d217a007e4db4d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,2],[1,1,4],[3,4,3],[4,5,5]]⟩
def goal_52115f16aa95f3de714b75ac79a25066c73a08c201109b7aa35235c37268018e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[3,1],[4,3]]⟩
theorem rule_52123a8754af5f314fcd8188393b76dafc76a2074b49221ffb36ac7bbdf90999 : ¬ Universal ⟨[[1,1],[1,2]],[[1,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_52123a8754af5f314fcd8188393b76dafc76a2074b49221ffb36ac7bbdf90999
def goal_5212a8ba49ec31610ccc4395487c3b9c641721fd254d3ac862bfac7f8d4085aa : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,4],[5,3,5]]⟩
def goal_5212ffb1e0ff6ce64e6223c5b7ede1ae9e132695ef8fe99fe30223a421a54f3e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,2],[2,3]]⟩
theorem rule_5213163556362a4029831e2c9a8e1c6649811e21babc24723282852a235a9643 : ¬ Universal ⟨[[1,2],[1,2]],[[2,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_5213163556362a4029831e2c9a8e1c6649811e21babc24723282852a235a9643
def goal_52139f60d9023cb317f86622185da75171c06d91c7551c934dc36ea24e8bfe60 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,1,6],[7,2,1],[8,5,9]]⟩
theorem rule_5215bf97b06333a441c92a28a4c023267f4ac41e7951585efbe438c838f82416 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_5215bf97b06333a441c92a28a4c023267f4ac41e7951585efbe438c838f82416
theorem rule_52170663626dc4f68997fa02e92e4f132315bdc4af033b528311d8ef3b911bc7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[4,2,1],[4,5,4],[6,3,1]]⟩ := renews _ ⟨[0,4,5,4,2,1],[[3,6,2],[6,3,1]]⟩ (by decide)
#print axioms rule_52170663626dc4f68997fa02e92e4f132315bdc4af033b528311d8ef3b911bc7
def goal_521793b28bcb6bad5daa48b00a07662dd682f4b3275ebe3b299583c1ebf09833 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[6,3,1],[7,3,3],[8,6,8]]⟩
def goal_5217c73330186c4971556dd5fb2901e90e8087b7913400821b43b77d45dc351c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[2,2,5],[6,5,4]]⟩
def goal_521834d9f38386e9745610370382e30ccb8c556591eefcb449489a97a8d77511 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,5],[5,1]]⟩
theorem rule_52188299392b2ad215006ae21d3e9373c159d4aad610440eea4cc1e9b5cb3428 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,1,4],[6,7,2],[8,6,1]]⟩ := renews _ ⟨[0,1,1,6,7,2],[[2,1,4],[8,6,1]]⟩ (by decide)
#print axioms rule_52188299392b2ad215006ae21d3e9373c159d4aad610440eea4cc1e9b5cb3428
def goal_52188ad377267965ae09fa022d8f28bb196e3bbd590fc36da00d5b8600607313 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,3],[3,1],[3,2]]⟩
def goal_521b4d3fff2f4a2593026d47099c80c85e61c38aa5ab6bc339afb969d065d69b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,3],[3,8,5],[8,6,7]]⟩
theorem rule_521c4c200da0e3600e2a2b6885f934a5b10428b2c3f85b1f3e59b1e704f6c88a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_521c4c200da0e3600e2a2b6885f934a5b10428b2c3f85b1f3e59b1e704f6c88a
theorem rule_521ca35f7d88d7545bd897b1107b2140c4bba43eaf1e1dabff3408171e578fcd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[7,3,4],[7,3,6]]⟩ := renews _ ⟨[0,7,3,4,1,6],[[7,3,6]]⟩ (by decide)
#print axioms rule_521ca35f7d88d7545bd897b1107b2140c4bba43eaf1e1dabff3408171e578fcd
def goal_521ceaad8fba34e8368214b92225f6b03231626f20882dd2086f400af0bbe4bd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,5],[4,5,5],[5,5,1]]⟩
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
theorem rule_521f4464b38e3449127401062300add7c0d34bf4e16c688818966fb81425fdab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[7,1,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[7,1,10]]⟩ (by decide)
#print axioms rule_521f4464b38e3449127401062300add7c0d34bf4e16c688818966fb81425fdab
def goal_522035a0ea084d56deee64338577c6f15f1e2902a2701f93db2510994a7d9450 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[4,5,3],[4,6,2]]⟩
theorem rule_522197ead78bee4857ea36958be745b0a989486c427ce30e6f2eb40e4eb08096 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_522197ead78bee4857ea36958be745b0a989486c427ce30e6f2eb40e4eb08096
theorem rule_52235c92725c7bf189cb647ef28685ed89fc4af1b3b646913fb24536c34323fd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[6,3,3],[7,7,5]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[6,3,3],[7,7,5]]⟩ (by decide)
#print axioms rule_52235c92725c7bf189cb647ef28685ed89fc4af1b3b646913fb24536c34323fd
theorem rule_5224193ce8f6818d04df3462fcbd5149023b75e9585580563f5ad1c75135be47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_5224193ce8f6818d04df3462fcbd5149023b75e9585580563f5ad1c75135be47
def goal_52242d12f53a8dfed3f22d18febb7ef5969e0799f99afec5b4e4d00f9a25a5d2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,2],[7,1,2],[7,8,6]]⟩
theorem rule_522459dd63d1a88fad6c882b0920d849a041cf5595b77bb0dbb3e50137cf4dac : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[5,1,3],[6,3,5],[6,6,6],[7,6,7]]⟩ := renews _ ⟨[0,6,6,7,7],[[5,1,3],[6,3,5]]⟩ (by decide)
#print axioms rule_522459dd63d1a88fad6c882b0920d849a041cf5595b77bb0dbb3e50137cf4dac
theorem rule_5224f6482621952d40dcb083fc1044ec1ca4b4fd85853685ce1b604ffdf3c763 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,6,5],[5,1,7],[7,6,7]]⟩ := renews _ ⟨[0,2,3,6,5],[[1,5,2],[5,1,7],[7,6,7]]⟩ (by decide)
#print axioms rule_5224f6482621952d40dcb083fc1044ec1ca4b4fd85853685ce1b604ffdf3c763
theorem rule_52253bb5b7048cd05ce230190eecdd1f7850f326d56786c20aa03360b32a3ac8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,4,2],[6,5,3]]⟩ := renews _ ⟨[0,1,4,6,5,3],[[5,4,2]]⟩ (by decide)
#print axioms rule_52253bb5b7048cd05ce230190eecdd1f7850f326d56786c20aa03360b32a3ac8
def goal_522637167e36d90dadb63dbf86d1149539d2772b14b48f53b91db75a3b4d065f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,5,6],[7,2,3]]⟩
def goal_5226382f1c8c5587995a9ed84474e38f781e12a53341014ae1fbdbfa60b6d76c : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,3],[2,2,3],[2,3,2],[3,3,2]]⟩
def goal_52266580e2bfe6f98be519cb9057e308b65d81f45ce659fa17aa929c7f440b81 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,2,6],[5,3,2],[7,4,7],[8,7,1]]⟩
theorem rule_5226f923d44b6fb65fa33eaa466eccf4243d5aea30b22d6c7e544f3e1735098c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[3,6,7],[5,1,5],[5,1,7]]⟩ := renews _ ⟨[0,5,1,5,5,7],[[1,5,3],[3,6,7]]⟩ (by decide)
#print axioms rule_5226f923d44b6fb65fa33eaa466eccf4243d5aea30b22d6c7e544f3e1735098c
def goal_52276d8b69d23b58c85cba09d1be692a65bedd313059138d5b4b0fa670311e81 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,1],[7,4,6]]⟩
def goal_5227ff15e11721243377e84234049a8a50ff83e548023b2d0665d773e3048fbe : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[4,2,1],[4,2,5],[4,4,3]]⟩
def goal_522966bb4eb699a2bf2984efd14c40cf2bd900ad074186ad6a8b7cd3f02bee45 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,1],[5,4,2],[5,5,5]]⟩
def goal_52299b767b70560482bb94b46e2ac68e97746a0f518f7d545c5dec1cc4d8b1b1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,2,1],[5,3,2],[5,4,1]]⟩
theorem rule_522a67d61c511f0e559a3522bde4b1129b12178ee01ff753346a8e65766e171e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,2,6],[2,5,2]]⟩ := renews _ ⟨[0,2,5,2,1,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_522a67d61c511f0e559a3522bde4b1129b12178ee01ff753346a8e65766e171e
theorem rule_522a957e7975afa31165bf7ce7498017f98241fa29a5b587487f1ca64a43bc66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_522a957e7975afa31165bf7ce7498017f98241fa29a5b587487f1ca64a43bc66
def goal_522b14798df2d7f72e15648fccbd5f715e98d40fdc07d1635a52364a54e3f9d3 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,2],[5,4,4],[6,1,2],[6,4,4]]⟩
theorem rule_522c0a1eec441c41c0fefd2e19b6047470614ce196830cc8087bff39bc70fbe1 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,5],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_522c0a1eec441c41c0fefd2e19b6047470614ce196830cc8087bff39bc70fbe1
def goal_522c1539c7c75f562e9d02f8d88dd89ea1cfdadbdd24792ba6f07cb3239ebce6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,1],[2,5,5],[4,5,1]]⟩
theorem rule_522c43633a2feaec6ad8470014d53e2c847306b9bdcec840366de3b67ec24bfa : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[2,1,6],[2,6,3],[4,5,6]]⟩ := renews _ ⟨[0,2,1,2,1,6],[[2,6,3],[4,5,6]]⟩ (by decide)
#print axioms rule_522c43633a2feaec6ad8470014d53e2c847306b9bdcec840366de3b67ec24bfa
theorem rule_522c680d26e17bf83a5bf07bc3128d8bd75a4862416136ec03e8678409a75d49 : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_522c680d26e17bf83a5bf07bc3128d8bd75a4862416136ec03e8678409a75d49
def goal_522c74eb536602110b468fe86a34d769a44fcabf19b172a310c150c76c7a4160 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[2,2],[3,3]]⟩
def goal_522db1fc362b3cf5507207cacb72dc12075f3b45cf11ff002094e0da1139dc70 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,7,7],[5,6,2],[6,3,6]]⟩
def goal_522db931cba77d59bd46008c1add28fdbfc97d453a10091ec19addec7c6bb743 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,1],[6,7,5]]⟩
theorem rule_522def4a9cab2927f729e586513ee7ea752b5d311b5aca98d2afc8823ae3e3df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[5,6,2],[6,4,7]]⟩ := renews _ ⟨[0,2,3,7,6,4],[[1,2,6],[5,6,2]]⟩ (by decide)
#print axioms rule_522def4a9cab2927f729e586513ee7ea752b5d311b5aca98d2afc8823ae3e3df
def goal_5230c7d2a3567d14b82bd3dfa0c28e292c7c9c26684fafca4026f3088961aa55 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,1,5],[5,4,7]]⟩
def goal_5230fb43d9c4ca2b0fe7d8b0e35156116b098592da9b3d47f2945664fcb59bc1 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,3,1],[3,4,2]]⟩
def goal_52310af39fcc16c6e323c997f17e23dd4808d642d165b357d792532b825a2b2e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,1],[4,2],[5,1]]⟩
theorem rule_5231657bde6791f44b3c0f594a169f12911bb7c8027d0b0f7155d1244987bd0f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,7,3],[7,7,8],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[2,7,3],[7,7,8]]⟩ (by decide)
#print axioms rule_5231657bde6791f44b3c0f594a169f12911bb7c8027d0b0f7155d1244987bd0f
def goal_523332e77f91d8848ca932a543a5c52eb0cf561338834178518e9c3c92db4d74 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[3,1,6],[7,3,4],[7,8,6]]⟩
theorem rule_5233dfb7a68d69a9809a96f9bcc469ff16456fb2f7b25221f02bd084350d21c9 : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[1,2,4],[1,5,6],[4,7,2],[5,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_5233dfb7a68d69a9809a96f9bcc469ff16456fb2f7b25221f02bd084350d21c9
theorem rule_5233f04f143e0363f8f525e6c6d7dfc13e2006547110bc1c9dd031e67439e021 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,5],[6,5]]⟩ := renews _ ⟨[0,3,5,6],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_5233f04f143e0363f8f525e6c6d7dfc13e2006547110bc1c9dd031e67439e021
def goal_5234e26bb46cecefdc3953894237bef72710d603726057ef37db8cf9bc005e4b : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[1,6],[2,2]]⟩
theorem rule_523549afc5315e1b84b12d82c5baa0c05d7a472dff75ccfb75519be265ecff4d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[2,8,9],[10,2,7]]⟩ := renews _ ⟨[0,10,2,7,6,7],[[2,8,9]]⟩ (by decide)
#print axioms rule_523549afc5315e1b84b12d82c5baa0c05d7a472dff75ccfb75519be265ecff4d
def goal_5236b366b9867de314c28ddebbb1a767d49e401b9521c70b9bcc027575f7b7f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,3,7],[7,2,4]]⟩
def goal_52384ded540145332d7e39507784c29c803e30cf9eb66e4886827e5290b25e3c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_5238e07bba50e17dd4571fd5acaba185a55a854668132668d2be3410e6a98303 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,5,3],[5,2,5],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,3,5,2,5],[[1,2,5],[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_5238e07bba50e17dd4571fd5acaba185a55a854668132668d2be3410e6a98303
def goal_52393b1f01ae34e67b3320447075600393eda33843eac11af4ff0997302a27dc : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[5,2]]⟩
theorem rule_52398a72af5acd7797497240ccbf53fc515c3b9367412b107504511d500721c5 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[2,5,6],[2,6,5],[5,3,5],[5,5,6]]⟩ := renews _ ⟨[0,2,5,6,5],[[1,5,2],[5,3,5],[5,5,6]]⟩ (by decide)
#print axioms rule_52398a72af5acd7797497240ccbf53fc515c3b9367412b107504511d500721c5
def goal_5239cba6e052382d68a0c8e91c3b7f891c6c0ecc5bc6f2911ebfc098a2c9cb6c : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,5,1]],[[1,2,5],[2,1,2],[2,6,1],[3,4,1],[4,1,6]]⟩
theorem rule_523a78a9faf8d0f3e227b3b0616d4cb63b1d3d81dcb22bd4bec09471fb8df2d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,2,3],[6,4,3]]⟩ := renews _ ⟨[0,6,2,3,6,4],[[2,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_523a78a9faf8d0f3e227b3b0616d4cb63b1d3d81dcb22bd4bec09471fb8df2d2
theorem rule_523b0ef9b1ed8b4adee9dfb29b932a0f7b59cf036bab74ee298599bf42705b3a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[5,2]]⟩ (by decide)
#print axioms rule_523b0ef9b1ed8b4adee9dfb29b932a0f7b59cf036bab74ee298599bf42705b3a
def goal_523b867ad1a31fc77453361715594ea2ecac8b936de932c833f99da2a226ae5c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,2],[3,3]]⟩
theorem rule_523bea79f16f0ea960f4bc49e06931dfbbf82bb51eff6ddeafe01ed27bc495f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_523bea79f16f0ea960f4bc49e06931dfbbf82bb51eff6ddeafe01ed27bc495f3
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
def goal_52438ab69ecb9dea4c34cdd06d3d036df30dc48e664573dfe85dc5241e83bc8e : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,2],[3,4],[4,1],[4,4]]⟩
def goal_524477adf77910efebbf47048317e623ff0479471430ca3f94da83870e8010fe : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,4],[3,4,2],[5,2,2]]⟩
theorem rule_524559f8651e00c6cac1839396404328472fef1289aef73244013ccd0d4e7648 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,5,1],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_524559f8651e00c6cac1839396404328472fef1289aef73244013ccd0d4e7648
theorem rule_52456e5d61e3b2a2ada2b3b2ffab1a9555bed51c21529b4c9509eaeab1b048e9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,4,3],[7,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,4,3],[7,6,1]]⟩ (by decide)
#print axioms rule_52456e5d61e3b2a2ada2b3b2ffab1a9555bed51c21529b4c9509eaeab1b048e9
def goal_5246d16f4a34745b023d51f93838351ed8add04312db45a8b42134ab33a2fce3 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,4,2],[4,2,3],[4,4,2]]⟩
theorem rule_5246ffffbbb1ef363289b3049ca4da94904f3410acbb1d56fa78f203ebb18546 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_5246ffffbbb1ef363289b3049ca4da94904f3410acbb1d56fa78f203ebb18546
def goal_52472411b60f8fd0a80a499bb80472ad9f1140e995546d63876f1498d7dcdf89 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,2],[2,1,1]]⟩
theorem rule_524797d3b8737c12d05f38a931a37972fcef0bdbb840ca2a9935bc50e72ed603 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,8],[9,5,7],[9,8,2]]⟩ := renews _ ⟨[0,3,7,8,9,2],[[3,2,6],[9,5,7]]⟩ (by decide)
#print axioms rule_524797d3b8737c12d05f38a931a37972fcef0bdbb840ca2a9935bc50e72ed603
def goal_5247c770ddb4d5c00235d0d691fd24bb8233ba2b1a12084a50464f6344177b2d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,3,4],[5,6,7],[6,8,7]]⟩
theorem rule_5248c6ce0cf36fb90cc10c3b525827b1cacf62118263c5e29988e33e1355395d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_5248c6ce0cf36fb90cc10c3b525827b1cacf62118263c5e29988e33e1355395d
theorem rule_5248cd76ec5014c0c78549fa6c372d770ba2f54341a2529b862bef776d100f7c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_5248cd76ec5014c0c78549fa6c372d770ba2f54341a2529b862bef776d100f7c
def goal_524946ee74a9df8961491fa4afb4ff20739baf216665e4862eca0e3160ac5442 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,3]]⟩
theorem rule_52494cac4557e857ba6b2bac8cb8956796d7dd2863cbe1fdc455f402e7841e25 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[2,1,2],[2,2,1],[2,2,1],[2,2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,2,1],[2,2,3]]⟩ (by decide)
#print axioms rule_52494cac4557e857ba6b2bac8cb8956796d7dd2863cbe1fdc455f402e7841e25
def goal_5249efda3e295b2374f6e406747743c32771686a12f8f706e9317e8db1d86e57 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,6,4],[5,6,1],[6,2,6],[6,3,7]]⟩
def goal_524b47004c1527a20172caa3c1fea1b4e9897218f86e6472dbd61950e54f0004 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[2,2,3],[2,6,3],[3,3,3]]⟩
theorem rule_524bf7a34f0374b0924f47ed75d9611d59aa16eaa81cbe29657c505c0a3a9984 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,4,1],[3,5,3],[5,3,5],[5,4,2]]⟩ := renews _ ⟨[0,1,2,5,4],[[3,4,1],[3,5,3],[5,3,5]]⟩ (by decide)
#print axioms rule_524bf7a34f0374b0924f47ed75d9611d59aa16eaa81cbe29657c505c0a3a9984
theorem rule_524c8581e54ab0fac40376572599d59b5e100172eb33ea9edfceccbc16c54499 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_524c8581e54ab0fac40376572599d59b5e100172eb33ea9edfceccbc16c54499
theorem rule_524d3d1a43e5c6f36c0d200822597e97091be3990b0a9dd9dd5cf544a39cd16a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,7],[5,5,3],[5,7,8],[8,5,6]]⟩ := renews _ ⟨[0,3,7,7,5,8],[[1,6,2],[5,5,3],[8,5,6]]⟩ (by decide)
#print axioms rule_524d3d1a43e5c6f36c0d200822597e97091be3990b0a9dd9dd5cf544a39cd16a
theorem rule_524e04dd72bc01a016d8f206cfad49b32bdd5de0401403571ba040a535c3c8a0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[4,6,3],[5,1,7]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[4,6,3],[5,1,7]]⟩ (by decide)
#print axioms rule_524e04dd72bc01a016d8f206cfad49b32bdd5de0401403571ba040a535c3c8a0
theorem rule_524e234c361a4f14b6dea3323cdaa878483671f299c1a8b62435b9a5729562cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,1],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,3],[[7,4,1]]⟩ (by decide)
#print axioms rule_524e234c361a4f14b6dea3323cdaa878483671f299c1a8b62435b9a5729562cc
def goal_524e5120df331df202d384b471f8ec882f74fe7b606551cf68175b2e84b707a1 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,4],[5,3,2],[5,3,5]]⟩
theorem rule_524e9d9ab2d2a465efcddc7fdd5f5cdcebcf547a8986265070ac464ce5aec0c2 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[2,4,4],[2,5,4],[3,2,1],[4,4,1],[5,5,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,2,1],[4,4,1],[5,5,5]]⟩ (by decide)
#print axioms rule_524e9d9ab2d2a465efcddc7fdd5f5cdcebcf547a8986265070ac464ce5aec0c2
theorem rule_524fc4bed6678ea0d20ea1b26412f93c04ec4f06f64164e7299eab3734ada328 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_524fc4bed6678ea0d20ea1b26412f93c04ec4f06f64164e7299eab3734ada328
def goal_524ff585be2a531397f399abd68847bc8228a2b49eaf9ab8c388c20bc0a9c248 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[2,1,1],[2,1,1]]⟩
def goal_5250660a3fe6826fb748fe32a16decc257fe7a1796dd5f81a5c868b4b9e2c651 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[1,2,2],[4,5,1],[5,4,4]]⟩
theorem rule_5250b0caa21ded0d19551ab9a4d8ca95bd0b316885a8f9512322870b40eeae27 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,1,1],[4,3,1],[5,4,3],[5,5,2]]⟩ := renews _ ⟨[0,4,3,1,1],[[5,4,3],[5,5,2]]⟩ (by decide)
#print axioms rule_5250b0caa21ded0d19551ab9a4d8ca95bd0b316885a8f9512322870b40eeae27
theorem rule_5250f41c73a432096126a82187e7db94ea5376f1f1f88c2e7c5efa4da9820c32 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,3,2],[6,6,1],[6,6,2]]⟩ := renews _ ⟨[0,6,6,1,6,2],[[1,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_5250f41c73a432096126a82187e7db94ea5376f1f1f88c2e7c5efa4da9820c32
def goal_5252fc2d64f56568837399ead03c5c470e1c35202a6ade4efb9f4194f1472656 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,1],[5,4,1],[6,2,4]]⟩
def goal_52534a35d66ca5ef753afcdd65f9e3ab19e6d6c1c67cdac8044bff1fc05f951d : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,2],[1,1,2],[2,1,2]]⟩
theorem rule_5253bb78b31ba8ae21a7d3795904a4b15f0a34dc4d66544b1559bb59a6a3d443 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_5253bb78b31ba8ae21a7d3795904a4b15f0a34dc4d66544b1559bb59a6a3d443
def goal_5255d1da068dbc4e4312d28e7e5d9f3354002a5d5d73cb8cbe6046085b149c9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[2,6,2],[2,7,5],[5,6,4]]⟩
def goal_52560ba0d22ec6d63c80fcdf097faea6969d0b1c21a8ad9261a9cb6206815970 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,1],[2,2,2],[2,3,2]]⟩
def goal_525676e6339f6484716eb89e7e5ca88f3b6e636542d23885ae98f0634ab7306b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[3,4,6],[6,1,2]]⟩
def goal_52583cece9e88f8a82185742062ab07a437345e4b3bdfc6e89ae6f559903ffd4 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[4,1,4],[4,3,1],[4,4,3]]⟩
def goal_5259d929332b0c464f44a533b7c25dfb322c0200862535067a74e0c91ada5498 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,5,5],[5,6,1],[6,3,1]]⟩
def goal_525a1ed945352cf98b4bbaf88a367aa8de678c9ae3c734dfd2a778819943ec25 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,3],[4,3]]⟩
theorem rule_525c8befdb56c9af1578d1a55003faf6abf72373afff8883982a3a49d3194375 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,4,2],[1,5,4],[4,4,2],[5,3,5]]⟩ := renews _ ⟨[0,4,2,1,4],[[1,5,4],[5,3,5]]⟩ (by decide)
#print axioms rule_525c8befdb56c9af1578d1a55003faf6abf72373afff8883982a3a49d3194375
def goal_525d181b8bdf921d64da011c0ff9dcf78137d04434340f8480b2224f090fdc00 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,6,3],[5,1,5],[5,4,7],[7,7,3]]⟩
theorem rule_525d45bbe3b40f5878a119601b148a82a33fb0d0d7ea611c0ce23895a0a7c703 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,1,1],[2,2,3]]⟩ := renews _ ⟨[0,1,2],[[2,2,3]]⟩ (by decide)
#print axioms rule_525d45bbe3b40f5878a119601b148a82a33fb0d0d7ea611c0ce23895a0a7c703
theorem rule_525dae6fe5d0e1c48fe65810940c24f690c45bd755271fb29ce7dc064bf42b0c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[7,1,3],[7,4,3]]⟩ := renews _ ⟨[0,7,1,3,7,4],[[3,6,7]]⟩ (by decide)
#print axioms rule_525dae6fe5d0e1c48fe65810940c24f690c45bd755271fb29ce7dc064bf42b0c
def goal_525db35a7841bad26680c4cf0fd4e6eb3a9ebfbd90c35641eaf85b56f796a00e : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,3],[4,5,5],[6,2,5]]⟩
theorem rule_525ea317d362a94554c0829ec2915db01ca7ffd9d13a6bc25f3266be313128b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,3,4],[6,1,2],[6,4,2],[6,5,5]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[1,4,6],[2,3,4],[6,5,5]]⟩ (by decide)
#print axioms rule_525ea317d362a94554c0829ec2915db01ca7ffd9d13a6bc25f3266be313128b9
theorem rule_525ec407d975908f8b23c67d9a3d40168a58f39b0edf91bf02272f2eec19a1bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,4,1],[7,4,8],[8,5,9]]⟩ := renews _ ⟨[0,2,4,1,4,6],[[7,4,8],[8,5,9]]⟩ (by decide)
#print axioms rule_525ec407d975908f8b23c67d9a3d40168a58f39b0edf91bf02272f2eec19a1bd
def goal_525f8a1728156eeca84fa67c6c4f996e345178fce66d7f88a33ff0c2a368571a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,2,5],[6,2,7]]⟩
def goal_526333e9812168de6a4f3d8b0c00f1e1ef498393b121844fefec45150210dfa6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[5,3]]⟩
def goal_52648fd1510684e1d515321f993076d72b9ddb51bebc0eab767b3f1d736c68ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,4],[6,1,1],[6,3,5]]⟩
def goal_5264f6ed428c5186878476c0be4c7ffeee7768f248b8c7818c6f025c936844f5 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,2],[4,1],[5,3]]⟩
theorem rule_5265288c267e360663ac5b3673a63cf6a5c26d11e99d3c08c1e9cdb409115f6f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,2],[8,8,1]]⟩ := renews _ ⟨[0,5,8,2,8,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_5265288c267e360663ac5b3673a63cf6a5c26d11e99d3c08c1e9cdb409115f6f
def goal_5265720e756331ed47225443059b8a84e4afba04a6147d74e098f5f9a1dc3936 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[4,3],[5,1],[5,1]]⟩
def goal_5265ea86216875145a447099792cdd6b8dd88ce1bb5bb08e9a5fafb9c0b3db4c : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[3,5,1],[4,6,7],[8,3,5]]⟩
def goal_5266ad065bbf4dc5a22127a0624a7df96bab9318313d665cc4ad48e8cae56b73 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[2,6,4],[3,2,7],[4,5,3],[7,5,4]]⟩
theorem rule_52674d1378bf879fb8ee5f4dba2ae1679c475c0a5cdd1be1ce1d03a80b6ac3b0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_52674d1378bf879fb8ee5f4dba2ae1679c475c0a5cdd1be1ce1d03a80b6ac3b0
theorem rule_526816252f8edff783c61cedfc6fb7569fe8a2825b2f71d7166370fe5527580e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,2,7],[3,6,7],[7,4,5]]⟩ := renews _ ⟨[0,3,2,7,3,6],[[2,6,1],[7,4,5]]⟩ (by decide)
#print axioms rule_526816252f8edff783c61cedfc6fb7569fe8a2825b2f71d7166370fe5527580e
def goal_526831cbf5e3216c4904bbdb922eea1a54f63e5386eb91610f6e35d4bdd2538f : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[2,1,2],[2,2,2],[3,1,1]]⟩
def goal_5268b677548eb6463fdc400b99f7caf082c75da710cf0be6cf8f1805e6b50041 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,3]]⟩
theorem rule_5269992fdc2e5a7389e3f07c01f9c4d2a87c3902a33519ba75f058d8da00c2f1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,2],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_5269992fdc2e5a7389e3f07c01f9c4d2a87c3902a33519ba75f058d8da00c2f1
def goal_526a7e2f2448216c5f9b2a64beae471da139f75c13d8efee5910e48facad6702 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,3],[5,5],[6,2]]⟩
def goal_526aaf20854d07907fb802c068fc11ac53d3e8c12e384647f382b473c5afcc35 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,4,7],[4,8,2],[7,4,3]]⟩
theorem rule_526c979cceccb2cbc4e7a1c62d892f510b3281ce92ef924cf624a06606a55a43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,3,5,1],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_526c979cceccb2cbc4e7a1c62d892f510b3281ce92ef924cf624a06606a55a43
def goal_526d6243ec7d56c8c0fa7842c5359454518c3bf990a45c14dfa4b4dfc5742fa3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,1],[5,3,4],[5,5,4],[6,5,4]]⟩
def goal_526e34eb873349031db1bf57b2858f856a3cdbed046fb69d7279b71bb7fd8a0d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,5],[2,6,7],[5,7,8],[7,1,6]]⟩
def goal_526fb9ccc73243683aa7487f3de8906cc22e39e358e046836a881ac95983e2aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,5],[6,3,2]]⟩
def goal_527017933477ef57b32002a8ab1b3e29266eccc5bce93d346bc0611594e48b5c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[6,5,5],[7,2,7],[7,4,8]]⟩
theorem rule_52706346d75f7319988be114f0a4840ababd8ecde79d72a68026ad0e85e14f1b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_52706346d75f7319988be114f0a4840ababd8ecde79d72a68026ad0e85e14f1b
theorem rule_5270961f1816303f92f21c671351e479c23e2f89d8c201508bee59a7b731a133 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,2,6],[4,5,1],[6,6,2]]⟩ := renews _ ⟨[0,3,2,6,6,2],[[2,6,2],[4,5,1]]⟩ (by decide)
#print axioms rule_5270961f1816303f92f21c671351e479c23e2f89d8c201508bee59a7b731a133
theorem rule_527198adc0da99c83a8b358aeca4ae207867185dab8c20c64e8dd31ae1f65cdd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,2],[4,1,3],[4,6,6],[7,2,7],[7,7,1]]⟩ := renews _ ⟨[0,4,1,2,7,7],[[4,1,3],[4,6,6],[7,7,1]]⟩ (by decide)
#print axioms rule_527198adc0da99c83a8b358aeca4ae207867185dab8c20c64e8dd31ae1f65cdd
theorem rule_52722bb6e4566266c717cfdd30cf005dbfb56c476c80d6dce912f263d7ad0e9e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,1,5],[[2,3]]⟩ (by decide)
#print axioms rule_52722bb6e4566266c717cfdd30cf005dbfb56c476c80d6dce912f263d7ad0e9e
theorem rule_5272d3983f7db7d62447281951c28b28c429e40241eae77e070a8d2fd1858337 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,3,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,3,1]]⟩ (by decide)
#print axioms rule_5272d3983f7db7d62447281951c28b28c429e40241eae77e070a8d2fd1858337
theorem rule_527682643e1bc5ef4946a3e2641e514414cc40801e62e4185f9bfc548ce7cdba : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,4,5],[6,7,5]]⟩ := renews _ ⟨[0,3,4,6,5,5],[[3,1,3],[6,7,5]]⟩ (by decide)
#print axioms rule_527682643e1bc5ef4946a3e2641e514414cc40801e62e4185f9bfc548ce7cdba
def goal_5276b35ab6ba86f9d1ab3915b1882747c17870e6d5f735c48e068c76f7cd918e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,2,5],[5,3,5]]⟩
def goal_5276d8a0a527652f0588a4590e14ce22372bc60d9eb35ca462e0bdf9cfc61706 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[6,3,4],[6,5,6],[6,6,1]]⟩
theorem rule_52781c372c08d3a1eb06b73d0d8ad0e519c6d4cc161bc6e5f46e434aac538af2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,2],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2,4],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_52781c372c08d3a1eb06b73d0d8ad0e519c6d4cc161bc6e5f46e434aac538af2
theorem rule_5278870dbe96e622fdaa05ad8a8dc3145e3f8c3f524608861905d95136a5c2ba : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_5278870dbe96e622fdaa05ad8a8dc3145e3f8c3f524608861905d95136a5c2ba
def goal_5279556b8842c39f8f1d033501dca8877763b7b90f9fddfc8406862f780b2b9c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[2,3],[2,3]]⟩
def goal_527a1fff4156505e8f566b765789cbf35b3097fc0ca28e224148900c2ac47437 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[2,5,6],[6,5,2],[7,6,2]]⟩
def goal_527a37d7c1405079c1779049a5076cc934bed2d26fcd88ab9c32e38a0cbcc90e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,5,4],[5,6,6]]⟩
def goal_527a9bd6ade8fff2223b692a05a83ab5aa7c1b5deb79b068a227dc2949af8fd7 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,5],[3,3],[4,1]]⟩
theorem rule_527dcdf085db651aae4252f3426fb04815a4ef7f9a74f7f9990520ab761115cd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,6,3],[3,7,6],[7,4,1]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,1],[3,7,6],[7,4,1]]⟩ (by decide)
#print axioms rule_527dcdf085db651aae4252f3426fb04815a4ef7f9a74f7f9990520ab761115cd
theorem rule_527e79d872f0c306ac1fb41e7b8fb7492152ae2e107a4e0a63888b7277b05485 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,7],[8,3,9],[8,8,9]]⟩ := renews _ ⟨[0,8,3,9,8,8],[[2,3,6],[2,7,7]]⟩ (by decide)
#print axioms rule_527e79d872f0c306ac1fb41e7b8fb7492152ae2e107a4e0a63888b7277b05485
def goal_527eb8af037c737515f7b1b7eba9a5a1cfa869ba9067e55574522dcc92d9fc56 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[8,2,1],[9,2,9],[9,6,8]]⟩
theorem rule_527f8a81578db759df21f39b7ae148ac7ffd2ba5fcccdec5ac331e5a7848d6b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_527f8a81578db759df21f39b7ae148ac7ffd2ba5fcccdec5ac331e5a7848d6b7
theorem rule_527f923ceeea34366ea1521891ece3e4c573645c5012b01a89dbca6b12540688 : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[2,5,6],[5,7,2],[6,5,8],[7,3,9]]⟩ := decreases _ (by decide)
#print axioms rule_527f923ceeea34366ea1521891ece3e4c573645c5012b01a89dbca6b12540688
def goal_527fb0433cc709d0011e1beecfecd272315b73ac3272447642f4fb5ebf8003f5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[1,6,2],[3,6,7],[8,6,8]]⟩
theorem rule_52803c3da69019e7d79f28f8eaca08dd1ebe7c747d132fcacccb2205cd1363e3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[5,1],[5,1],[6,1]]⟩ := renews _ ⟨[0,5,1,5,5],[[6,1]]⟩ (by decide)
#print axioms rule_52803c3da69019e7d79f28f8eaca08dd1ebe7c747d132fcacccb2205cd1363e3
def goal_52804850e8736eaa3235401eb1f2dc99a2377dc9c0ef0ffa9f4b6cf70cc5e5fd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[2,3,1],[2,6,7]]⟩
theorem rule_52804c3e563be274ae11b2da619ba56be1e50baae9e306d81a7666f82748fc7b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,1,5],[5,4,6],[6,7,6]]⟩ := renews _ ⟨[0,3,6,7,6,6],[[5,1,5],[5,4,6]]⟩ (by decide)
#print axioms rule_52804c3e563be274ae11b2da619ba56be1e50baae9e306d81a7666f82748fc7b
theorem rule_5280fd976088f6fdb25b88bc60bb57ed9f878f10ea208e46fce932e32ec792c8 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[2,5,2],[3,1,2],[4,5,5],[5,5,4]]⟩ := renews _ ⟨[0,4,5,1,3],[[2,5,2],[3,1,2],[5,5,4]]⟩ (by decide)
#print axioms rule_5280fd976088f6fdb25b88bc60bb57ed9f878f10ea208e46fce932e32ec792c8
def goal_5281838c75ddce069836fc3481060a546c2521072172fd43b01592eeb1758821 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[7,1,3]]⟩
theorem rule_52821aa00886e04be5599f988fddbc579b513fe79eada8bcdd2e36ff7e62aee1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,3,4,3],[[3,4]]⟩ (by decide)
#print axioms rule_52821aa00886e04be5599f988fddbc579b513fe79eada8bcdd2e36ff7e62aee1
theorem rule_52834b682e8a709168d296bc11990341535e06f11c9391da26ac413f5f2fa3e1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[4,6,3],[6,5,7],[7,8,3],[9,6,2]]⟩ := renews _ ⟨[0,4,6,3,5,7],[[1,1,1],[7,8,3],[9,6,2]]⟩ (by decide)
#print axioms rule_52834b682e8a709168d296bc11990341535e06f11c9391da26ac413f5f2fa3e1
def goal_5283ab15b0afc70408d3d3556c57a8e0ac1ed63bf5e11721d204cbb5172aeafa : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,6],[3,1],[7,2]]⟩
def goal_52857ec62da786d0f03c6c80024e7aed81e5dedd2824a979b5e91c26b89e5cdd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[5,1,7],[5,7,8],[6,9,7]]⟩
def goal_528611f9a9ded586a27b3eb40c935a915e25ec52bbc85cdbce3fb2259cef2347 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,2]]⟩
theorem rule_5286a7de30a9aa8f930a0717cc9668ec42134337bd1e3a971b53f1a3fd3d884d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[1,5,4],[2,2,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,3,2],[1,5,4]]⟩ (by decide)
#print axioms rule_5286a7de30a9aa8f930a0717cc9668ec42134337bd1e3a971b53f1a3fd3d884d
theorem rule_5286cf6383572e8e1192ad22a4837733f859782207a54d3d4b265e002ed74c34 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_5286cf6383572e8e1192ad22a4837733f859782207a54d3d4b265e002ed74c34
theorem rule_5287bda63d817d768c34eeb191d95c71369d0eb13cf169121599117375d1f9b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,2],[6,4],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[5,2],[6,4],[6,5]]⟩ (by decide)
#print axioms rule_5287bda63d817d768c34eeb191d95c71369d0eb13cf169121599117375d1f9b8
theorem rule_5287d51727a26dead102b5dab086ef065b8467c324b35ffd71fa75fda1103703 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,7,4],[4,7,8],[6,6,7],[8,3,9]]⟩ := renews _ ⟨[0,1,6,4,7,8],[[3,7,4],[6,6,7],[8,3,9]]⟩ (by decide)
#print axioms rule_5287d51727a26dead102b5dab086ef065b8467c324b35ffd71fa75fda1103703
theorem rule_52883c49afa468324128c55aff5a1f2670b72446d82741559e14d67f5abf09d9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_52883c49afa468324128c55aff5a1f2670b72446d82741559e14d67f5abf09d9
def goal_5288ebea4404c8c075fb386750a85465fa2fd1bb9a7310387fe7b0396e70cc2c : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,1],[2,1,3],[2,2,2],[2,3,1]]⟩
theorem rule_528986ca0bbcd88963e7eeac7f8499fac24c8ca41b2cfb7126abda1922bf075d : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_528986ca0bbcd88963e7eeac7f8499fac24c8ca41b2cfb7126abda1922bf075d
theorem rule_528a6f82aa3fe6ca6e784c638de14672a71ff17380b39f5033c1b4b587782be7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,6]]⟩ (by decide)
#print axioms rule_528a6f82aa3fe6ca6e784c638de14672a71ff17380b39f5033c1b4b587782be7
def goal_528bfa922fcd47d16a33cca465e1fa6aace2aa63634f0d51734f08e6b8bd5324 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[6,4,2],[7,1,6]]⟩
theorem rule_528d0556a23229cf0c72db71e98ed61f559e80be8b37fceff579763fe69f7939 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_528d0556a23229cf0c72db71e98ed61f559e80be8b37fceff579763fe69f7939
def goal_528e8140b695bbb999398013e5f304e1d8ef87cd79cfb326f028285773d720eb : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,3],[2,3,1],[3,1,2]]⟩
def goal_528f4a2963219e4ed3792191bacfa842f529770c5f79ab3ed9e3183ad20b1738 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,3],[4,2],[4,5],[5,4]]⟩
theorem rule_529098dcfcdcfc7430e4183a427e3e668e24eb5d8cc0305854c53e087b1a1dd4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[4,2,1],[5,2,3],[5,2,5]]⟩ := renews _ ⟨[0,5,2,3,3,1],[[4,2,1],[5,2,5]]⟩ (by decide)
#print axioms rule_529098dcfcdcfc7430e4183a427e3e668e24eb5d8cc0305854c53e087b1a1dd4
def goal_52926da28b31a5028a91ea978ace6a20d3c637b06c2d33f4cdcd5b87fb248217 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,1],[3,4],[4,1]]⟩
def goal_5292b9276578c46d6ffa5c64e52bf8625ff2a8556aab4e169ac9d78e93ee59a2 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,3],[4,5],[5,4]]⟩
theorem rule_5292c0665d8a101dca5955f23278e8d67ea921f2a51ba84b0e15d4c1166bf737 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_5292c0665d8a101dca5955f23278e8d67ea921f2a51ba84b0e15d4c1166bf737
def goal_529469f6a141402893d1d1a251b79659d11ce65538fb1dee93bdbebf9f896daf : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,2],[1,5,5],[4,2,4],[4,2,4]]⟩
def goal_5295c90b2e4b641c9ffa39d663412845c7535478bad60e596a5cd9af6fd24d94 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,4,7],[7,1,2],[7,3,5],[7,6,4]]⟩
theorem rule_5295d72e2ad4275fac78d7f1cf1f3dad8a64ae5245421aa6021a0d24edd552cf : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,1,3],[1,2,1],[2,2,2],[3,3,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,1,3],[3,3,1]]⟩ (by decide)
#print axioms rule_5295d72e2ad4275fac78d7f1cf1f3dad8a64ae5245421aa6021a0d24edd552cf
theorem rule_52967000609db68c66aff48abb646256729d7874a98ba00f6d95afe787644202 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,4,8]]⟩ := renews _ ⟨[0,6,7,7,4,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_52967000609db68c66aff48abb646256729d7874a98ba00f6d95afe787644202
theorem rule_5297747d7fe026226b4e34cf7ddc55ed3e9120ed2cce8570a38b9d1a22f4a279 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,2,5],[7,7,2],[8,7,1]]⟩ := renews _ ⟨[0,7,7,2,4,5],[[3,6,6],[8,7,1]]⟩ (by decide)
#print axioms rule_5297747d7fe026226b4e34cf7ddc55ed3e9120ed2cce8570a38b9d1a22f4a279
def goal_52980384e2bd30cb6957d733d29dbc04e2ee50296aaeda03fe16e84df6498e36 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,5,7],[3,6,7],[6,2,3],[6,7,5]]⟩
def goal_52986c5bb579b945a90f304b377fba484b3032d92a6e49dc3bb71a29fb016972 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,5,1],[5,6,4],[7,8,3]]⟩
def goal_52993bad6d03828df20ffc6a5bdc4b43beaced06a12c17b0eae060d2474d7055 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,4,6],[7,2,5],[7,5,7]]⟩
theorem rule_529a6b2cd62ebeba22278c751515fd7d0f0cdaa7cf0040020381ddefbfed881c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_529a6b2cd62ebeba22278c751515fd7d0f0cdaa7cf0040020381ddefbfed881c
theorem rule_529a8ad22bd2e4ef844d180af16f036ccca48cc285a41b056d80ca7ef371b369 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,3],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,4,3,5],[[5,5],[6,5]]⟩ (by decide)
#print axioms rule_529a8ad22bd2e4ef844d180af16f036ccca48cc285a41b056d80ca7ef371b369
theorem rule_529ac3002194da3f5d55087edd4b9fce36f8014db774e1318fa8e3d1ebc8bc4b : ¬ Universal ⟨[[1,2],[2,3]],[[4,3],[4,5]]⟩ := fixed _ rfl
#print axioms rule_529ac3002194da3f5d55087edd4b9fce36f8014db774e1318fa8e3d1ebc8bc4b
def goal_529ad5ccde19d1a6ff812ed2abe606f8977fe34182a80cffa73f928467329518 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,2],[2,4,1],[5,1,3],[5,4,5]]⟩
def goal_529b7ad4e760119cfb8baed46d05552e43794584b2e367eed53c41dee2c187c6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,2]]⟩
theorem rule_529d306c358ce7382e0e511cdf62beeb7468af44ed585abeac194088b4d8bd5b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,5,3],[7,7,3]]⟩ := renews _ ⟨[0,7,5,3,7,7],[[1,1,6]]⟩ (by decide)
#print axioms rule_529d306c358ce7382e0e511cdf62beeb7468af44ed585abeac194088b4d8bd5b
theorem rule_529dc5842bf1a53817633df579f8abef3cfb261cdf56c68af6248c8ab464f0b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,4,3],[5,7,7],[6,6,5]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[3,4,3],[5,7,7]]⟩ (by decide)
#print axioms rule_529dc5842bf1a53817633df579f8abef3cfb261cdf56c68af6248c8ab464f0b9
def goal_529e01997b28c4672a5a7222a15f95bfc9a26121e02db19ace50bcc8f8caddd9 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,6],[4,1,6],[4,1,7]]⟩
def goal_529fae622d0165406d91dcc21bc34338b23516d8695aabf3c3b60e14a27d2d64 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,1],[5,2],[6,5]]⟩
theorem rule_529fcd8b2385ce12f5facc019536c5ab4f4d755ede29b188be0c7b3838be97db : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_529fcd8b2385ce12f5facc019536c5ab4f4d755ede29b188be0c7b3838be97db
theorem rule_52a0bd6752d74382897a3fcbb43b2f144d22bdcc2411f52b92684c003e00e802 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,4],[5,1,6],[5,3,3],[5,3,3]]⟩ := renews _ ⟨[0,5,1,6,3,3],[[2,4,4],[5,3,3]]⟩ (by decide)
#print axioms rule_52a0bd6752d74382897a3fcbb43b2f144d22bdcc2411f52b92684c003e00e802
def goal_52a1392efee3d7c901ad27061c349ea7d32b731ce15163ceeee7ff21cd0d3397 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2],[3,2]]⟩
theorem rule_52a1455afdaf25a2c0387342cb90b7a0fa1d9458e0f2225ff1f6283a879d3e7d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[3,2,6],[6,2,5],[7,1,2]]⟩ := renews _ ⟨[0,2,2,5,6,2],[[3,2,6],[7,1,2]]⟩ (by decide)
#print axioms rule_52a1455afdaf25a2c0387342cb90b7a0fa1d9458e0f2225ff1f6283a879d3e7d
def goal_52a27875216693d63bc18f6db928f2e9cad34ab90caf40d6f6c2988ee152c0d4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[2,5,1],[5,3,5]]⟩
def goal_52a294dba5cffbff3a105f608453587b23cbc1fa26c39570994db991baf50a42 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[3,1,6],[5,5,6]]⟩
theorem rule_52a2e28b93698c9171dfa6c15a0675768c4c3d52a32a585e92014b9ad4380c52 : ¬ Universal ⟨[[1,2],[2,3]],[[3,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_52a2e28b93698c9171dfa6c15a0675768c4c3d52a32a585e92014b9ad4380c52
def goal_52a31368532ee18b0f11b2abd4d345e0693b2e0b1c850a139207059333da80b1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,5]]⟩
def goal_52a3f777421f745815b3eab311f0b26404c6b1e82ec22ce4efc3ee3036b36f31 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,4,2],[3,5,2],[4,1,1],[4,2,5],[5,2,2]]⟩
def goal_52a43bc00901994c26efc3d8207d7d14c01cdfff0a1388734e4dda29775e7093 : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,5,6]],[[2,7,5],[2,8,7],[4,8,4],[6,2,5],[7,4,4]]⟩
def goal_52a52eb7dbbe80927cb0f660bec5cceddcbd5bd5462c9b20829db14804696e1e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,5,4],[5,6,7],[7,7,8]]⟩
theorem rule_52a568b6f0cd59a2f4ddce9906ffab3b912f38663090a8082161189b537eda6b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,3,5],[7,1,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[7,1,6]]⟩ (by decide)
#print axioms rule_52a568b6f0cd59a2f4ddce9906ffab3b912f38663090a8082161189b537eda6b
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
theorem rule_52a8561089d5878d244cc88baef0eb3d37d3a5235ba519d23aa38bc26afdd03c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,1,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,1,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_52a8561089d5878d244cc88baef0eb3d37d3a5235ba519d23aa38bc26afdd03c
def goal_52a85bbe59b2ac7e83af62e99e82f8c84b79d8ff68bb2f2e6c39b5656cc4587a : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,4],[4,5,1],[5,4,2]]⟩
def goal_52a8decdddcb9a6920e2854d09ca6ddf23ba3291250cbf3599c92f723412172c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,4],[4,3],[5,3]]⟩
def goal_52aabd97443558565beec70c13de1d112eeb473ea1f21c603197c00619540c69 : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[3,2],[3,3],[3,4]]⟩
theorem rule_52ac15c4841ed82d49dfbccd2af7f769bdfbb03d22e14e628109dbb4a2c77b58 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[2,2,3],[3,1,6],[3,5,2]]⟩ := renews _ ⟨[0,3,1,6,4,5],[[2,2,3],[3,5,2]]⟩ (by decide)
#print axioms rule_52ac15c4841ed82d49dfbccd2af7f769bdfbb03d22e14e628109dbb4a2c77b58
theorem rule_52ac850a0e6926c9cf7698bc20371e35722997f0cb4d4b07a98870169be4e965 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_52ac850a0e6926c9cf7698bc20371e35722997f0cb4d4b07a98870169be4e965
theorem rule_52ad95440780e96fedb6e2604a4bfad72d9875a252f6a2659251c4d490a588df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,2],[3,4,3],[5,1,6],[6,4,3]]⟩ := renews _ ⟨[0,2,3,6,5,1],[[2,6,2],[3,4,3],[6,4,3]]⟩ (by decide)
#print axioms rule_52ad95440780e96fedb6e2604a4bfad72d9875a252f6a2659251c4d490a588df
def goal_52ada4642e4de757387a3b784c982252177790b772d275ea2d5dff23481f96ac : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[6,2,2]]⟩
def goal_52adcbc37fc869e2a6e3e1901ad77f3766b5d7b5a982ba2ca8ce1d27f336cbae : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,4,7],[3,5,3]]⟩
theorem rule_52adce086324a44fe8619354e68b9428b4ecce7a10455c20dc1fabdae6588993 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[1,6,7],[3,4,5],[5,1,7],[5,4,4]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[1,6,7],[5,1,7],[5,4,4]]⟩ (by decide)
#print axioms rule_52adce086324a44fe8619354e68b9428b4ecce7a10455c20dc1fabdae6588993
def goal_52ae64e1ffaca1cc640dc8bec0f887d4d553957692bef055b1eaf0a1013b5b72 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[8,1,7]]⟩
def goal_52afd36077ff6c7b33d80a24bd2e6cface96ef24832220b1f7beb86455c0801d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,4],[6,3,7],[8,6,8]]⟩
def goal_52b11c927ec8d81edabacccb65246cc51493c1f3b3da3b69ab5d89fc142ff70a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[2,3,3],[4,3,5],[4,4,3]]⟩
def goal_52b1fdac43e7870311a081a0d1604a9d5eb4e1f38f13831beb641bf17fdc90a3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[2,5,3],[2,5,6],[7,1,3]]⟩
def goal_52b22bacf878a17138ee4d498e85764c2baea4c93303a4aed5e64f46e7b0a73d : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,3],[4,4,2],[5,6,2],[6,5,2]]⟩
def goal_52b34e34f351bb765770ba43a344e8a1773b33add908608f6af5e37ef4f721d4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,7],[7,6,6]]⟩
theorem rule_52b45aa226f9361bbab8d16a1aed505988857e726085ff47920df1dc72beec20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,3],[3,5]]⟩ (by decide)
#print axioms rule_52b45aa226f9361bbab8d16a1aed505988857e726085ff47920df1dc72beec20
theorem rule_52b4a09e9ffb138b42384f074982a849ec9fc46bdbfcecc7931893df7fb8e002 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[2,7,1],[5,3,1],[7,6,6]]⟩ := renews _ ⟨[0,2,7,1,6,6],[[2,4,6],[5,3,1]]⟩ (by decide)
#print axioms rule_52b4a09e9ffb138b42384f074982a849ec9fc46bdbfcecc7931893df7fb8e002
def goal_52b54b69d5a58e37d6ec58ecafcf1ecbd9f464f15227853bf0e74d3b91f19449 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,4],[3,4,1],[4,2,3],[4,5,6]]⟩
theorem rule_52b5c422de587812ff4d1c188f2284a1e7b4de2fd95873de1ef6666966eae631 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_52b5c422de587812ff4d1c188f2284a1e7b4de2fd95873de1ef6666966eae631
theorem rule_52b677d9572dd35b1139a808ae039f342ba6619e91281ae6aeca70acc05ea2b0 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_52b677d9572dd35b1139a808ae039f342ba6619e91281ae6aeca70acc05ea2b0
theorem rule_52b7ed650398c1a4fa0927eb97f862917e170a8204bc174e1f6573280a87e764 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,4,7],[6,8,5]]⟩ := renews _ ⟨[0,3,4,3,6,7],[[3,1,6],[5,6,7],[6,8,5]]⟩ (by decide)
#print axioms rule_52b7ed650398c1a4fa0927eb97f862917e170a8204bc174e1f6573280a87e764
def goal_52b7fc60a36d8eb488499896c933d4fe5413f446a8cf3d2dcbc09304e2d95638 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,3,2],[1,3,3],[1,3,3],[3,3,3]]⟩
theorem rule_52b8ff5b724d630495d6ea303ca9af5eb45f967116a43320c30064b382eb8218 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[2,3],[3,5]]⟩ := renews _ ⟨[0,1,3,5,2],[[1,1]]⟩ (by decide)
#print axioms rule_52b8ff5b724d630495d6ea303ca9af5eb45f967116a43320c30064b382eb8218
theorem rule_52b95cf04368c7d0631fe17194c5c441f01a099f58e6e54c5d42c8cec2f8ff61 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[6,4,6],[7,2,6]]⟩ := renews _ ⟨[0,6,4,6,7,2],[[2,6,5],[3,6,1]]⟩ (by decide)
#print axioms rule_52b95cf04368c7d0631fe17194c5c441f01a099f58e6e54c5d42c8cec2f8ff61
theorem rule_52baba06ff21b8c7a5d838bba880e0ecb011c0880a78fd8c893c5c173b25ced7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,6,2],[2,2,6],[2,6,1],[6,1,1]]⟩ := renews _ ⟨[0,1,6,2,2],[[1,2,5],[2,6,1],[6,1,1]]⟩ (by decide)
#print axioms rule_52baba06ff21b8c7a5d838bba880e0ecb011c0880a78fd8c893c5c173b25ced7
def goal_52bc2b8328c3a5f1038239c342e5858b3850cdf1285277b66897bcf9ec0b2453 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,2],[3,4]]⟩
theorem rule_52bc4879665dbf46d8621ad933846f506232fe05df8364fe3dbaf12a45e0116f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3],[6,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,3],[6,1,2]]⟩ (by decide)
#print axioms rule_52bc4879665dbf46d8621ad933846f506232fe05df8364fe3dbaf12a45e0116f
def goal_52bcf3d21405e6ec7d94516f1497bced9eb5e808af839d8c3f0319e0d6170f1f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,3,4],[7,7,1]]⟩
def goal_52be707b7af3f4c4e48f42e5d44dc26ff4147423ae250c4ae3cc357cf3fcbd6e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,2],[6,6,7]]⟩
theorem rule_52bed107b8e27eb7380c9dbfb1e2684c1ac2043cae05035ad5e0f1deafc1c4c9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[5,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,3,5,5,6],[[6,1]]⟩ (by decide)
#print axioms rule_52bed107b8e27eb7380c9dbfb1e2684c1ac2043cae05035ad5e0f1deafc1c4c9
theorem rule_52c04114cb17aa3692bc971f7b78d8ed86e92d0d5363e7add31e6aa846c9b5a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,5],[3,6,5],[6,6,4],[7,1,4]]⟩ := renews _ ⟨[0,2,7,5,3,6],[[1,6,6],[6,6,4],[7,1,4]]⟩ (by decide)
#print axioms rule_52c04114cb17aa3692bc971f7b78d8ed86e92d0d5363e7add31e6aa846c9b5a2
def goal_52c0eb54f84301cc7c5cfe9acc6c2bdffb0c3c3061d09fd3b4b3cb3dea8b3147 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[1,3,4],[2,3,4]]⟩
theorem rule_52c103410158a54c0cac0384bdc6c86403aaf9ef7543118b644a47af7a7086f8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[4,6,6],[7,3,7],[7,6,7]]⟩ := renews _ ⟨[0,7,3,7,6,7],[[2,5,1],[4,6,6]]⟩ (by decide)
#print axioms rule_52c103410158a54c0cac0384bdc6c86403aaf9ef7543118b644a47af7a7086f8
theorem rule_52c1fb22a126bfa460b44cd431f96b1e37ef362b9a05e38c1438a3f9b43d02c1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,3,3],[3,5,6],[5,6,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,3,3],[3,5,6],[5,6,5]]⟩ (by decide)
#print axioms rule_52c1fb22a126bfa460b44cd431f96b1e37ef362b9a05e38c1438a3f9b43d02c1
theorem rule_52c25947258e5a7611ffd60b3b7960ee0bd6a2cb6e74e171d5d778d170462ff5 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_52c25947258e5a7611ffd60b3b7960ee0bd6a2cb6e74e171d5d778d170462ff5
def goal_52c38ab14e2a27c7185b0dfe17dd5f95729536dc0281254051b5f29463237dee : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,3],[2,3,2],[3,2,3]]⟩
def goal_52c3b9b573913ed7e606ec21e6a9fb89f7d04044664d71e44c339c74f6410258 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,3],[5,3]]⟩
theorem rule_52c523db7e375db9d31e9f24a05745f7b89e80eea2183bb9d8a6d1b29967af4f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,3],[5,6]]⟩ := renews _ ⟨[0,4,1,2],[[5,3],[5,6]]⟩ (by decide)
#print axioms rule_52c523db7e375db9d31e9f24a05745f7b89e80eea2183bb9d8a6d1b29967af4f
def goal_52c64228f53c655c58caa25d4756fe7f1ecf05627810b49817c5b26b9e0654fb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,6],[6,4,5],[6,6,1]]⟩
theorem rule_52c6aeb4609e04c0aeda9b55198eba8a9403811c57b7ad49c64cfa83aa8656f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,3,4],[5,5,3],[6,2,4]]⟩ := renews _ ⟨[0,1,6,6,2,4],[[2,3,4],[5,5,3]]⟩ (by decide)
#print axioms rule_52c6aeb4609e04c0aeda9b55198eba8a9403811c57b7ad49c64cfa83aa8656f1
theorem rule_52ca02707175a43a47174bfdc5d39dc3ca618767c60738bdcaa22e26003a5a59 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,1,5],[[1,3],[1,4],[5,3]]⟩ (by decide)
#print axioms rule_52ca02707175a43a47174bfdc5d39dc3ca618767c60738bdcaa22e26003a5a59
def goal_52ca25e106ad8ad9f6b05e080749e2261d61199fa16d2199d49ffd44e26aee34 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,2],[1,3,3],[2,5,1]]⟩
def goal_52caca0e80c0bd18f58b31a6ebe7eb857a8167084b8bf29093f0d553eb46511a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,3],[5,1],[6,2],[6,5]]⟩
theorem rule_52cbb66af82a40b6f239cacc01685d3f539ad55b1c2d0ba2f3e3eec9f6b53aaa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_52cbb66af82a40b6f239cacc01685d3f539ad55b1c2d0ba2f3e3eec9f6b53aaa
def goal_52cc6fa090c934580ab9466538b0e8c962fb179deb3e5b0fecbe7306f747795c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[4,6,7],[5,6,7]]⟩
def goal_52cc7905c9d5a1a5d27d48d014c186af7274f7eb642ea9abe6a861180765687f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[1,3],[2,3]]⟩
theorem rule_52cc83570714db7ad84ef757ffd7c12e541f8a4a5f7179f4e1352ee54a91853b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[5,3,6],[6,1,2]]⟩ := renews _ ⟨[0,1,1,2,6,1],[[5,3,6]]⟩ (by decide)
#print axioms rule_52cc83570714db7ad84ef757ffd7c12e541f8a4a5f7179f4e1352ee54a91853b
theorem rule_52cce631c1b3ded676b12f2decaadf143300344fb2521903930af9588629b66c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[5,7,8],[7,8,8],[8,6,4]]⟩ := renews _ ⟨[0,3,6,1,8,4],[[5,7,8],[7,8,8]]⟩ (by decide)
#print axioms rule_52cce631c1b3ded676b12f2decaadf143300344fb2521903930af9588629b66c
def goal_52cd735b1e9697e293bd25d9aaf9cf48de2eef012006c1c438a7eb3c1bdc056a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,2],[4,3],[6,2]]⟩
theorem rule_52cdc03f98934d9ee56484f17fcf5876f8bbfffcdec17c55f6a649ab290258fa : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,4],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_52cdc03f98934d9ee56484f17fcf5876f8bbfffcdec17c55f6a649ab290258fa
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
theorem rule_52d06a0160cca6478ea7978c1eb2fcd8ed144968e31b2dbf29d24f50b29f7e5a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[7,3,7]]⟩ := renews _ ⟨[0,1,6,3,7,7],[[4,7,2],[5,7,6]]⟩ (by decide)
#print axioms rule_52d06a0160cca6478ea7978c1eb2fcd8ed144968e31b2dbf29d24f50b29f7e5a
theorem rule_52d07392bb5bedf1b86f67529ed46b520795a31f2433ee7f95a994a4375ff6cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,5]]⟩ (by decide)
#print axioms rule_52d07392bb5bedf1b86f67529ed46b520795a31f2433ee7f95a994a4375ff6cf
def goal_52d09021506f0f018b3866feb81e2e6eff351a1382fe5fe2759e2a7b8c2a1bf6 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,1],[3,1,1],[4,2,4],[4,4,2]]⟩
def goal_52d2ecf8535ada38ee43430c1bdb66922e06b033760aaac73f563de7e16fd0ce : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,2,7],[8,2,1],[9,5,10]]⟩
def goal_52d370b638712bb92d686cea94081b99048ee6d3e87477b55c95169204059feb : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,1],[2,1]]⟩
def goal_52d37e635151cc4b4707740e70ba09ce8dbf11c121c6b66551c8a06efc569a23 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[5,2,6],[6,1,3]]⟩
def goal_52d56cb5ac5fe53ce881a63148a6756038dbb67d11192864795e5eb8f8da453e : Prop := Universal ⟨[[1,2,2],[1,3,2],[2,4,5]],[[1,4,2],[1,4,3],[5,1,1],[6,5,5],[6,6,4]]⟩
def goal_52d5b585def5d277988a55f5a9efab8cec8bbb2b4642f4bc35663ffedf3733f6 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,1],[4,1,4],[5,4,5]]⟩
theorem rule_52d5d3ca911e48e3de54817e4950975ac6e322faa8ea447f10828c38905667f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[5,3,6],[6,1,2]]⟩ := renews _ ⟨[0,2,2,2,6,1],[[5,3,6]]⟩ (by decide)
#print axioms rule_52d5d3ca911e48e3de54817e4950975ac6e322faa8ea447f10828c38905667f8
theorem rule_52d65cb22b954b6590a784aa5cf2bb7a0a8919cec37228ecdf3f48b5512362cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,1,6],[6,2,6]]⟩ := renews _ ⟨[0,6,1,6,6,2],[[2,6,5],[3,6,4]]⟩ (by decide)
#print axioms rule_52d65cb22b954b6590a784aa5cf2bb7a0a8919cec37228ecdf3f48b5512362cd
def goal_52d729136ffa6823543714efd6dd895711054d622ccba82cec09764da0128380 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,2],[4,4]]⟩
theorem rule_52d7e37206fbb0239fa6285288a96c21713b47eece1101ca08ad65b3bd731f26 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,4,5],[6,4,4],[6,7,6],[7,7,1]]⟩ := renews _ ⟨[0,6,7,7,1],[[3,4,5],[6,4,4]]⟩ (by decide)
#print axioms rule_52d7e37206fbb0239fa6285288a96c21713b47eece1101ca08ad65b3bd731f26
theorem rule_52d8058d4d17ae1f938f484a27d7781374b716dc3505dcfab88c6106119f11ed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_52d8058d4d17ae1f938f484a27d7781374b716dc3505dcfab88c6106119f11ed
theorem rule_52d833360cb0b5dce40c387d581fbe9d9aab7e8e72d9f846a3e61795de7f1457 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[3,2],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,2],[5,2]]⟩ (by decide)
#print axioms rule_52d833360cb0b5dce40c387d581fbe9d9aab7e8e72d9f846a3e61795de7f1457
def goal_52d8460249b56b6df4f7aa224f0502a4d18c0054251c05c088c1900aee63fdbc : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,2],[2,4,2],[3,1,2],[3,1,2]]⟩
def goal_52d93f72fa40ef4554cc0c47704696cd6df17b88cb490fd4300efcbe359d5978 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,5,3],[6,5,1],[6,5,3]]⟩
theorem rule_52d9bd16a4b48720ea842bed85dd6b4c9eb23455b5e6b236ef5383d054a0c9ec : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,2],[3,1,5],[4,3,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3,1,5],[[1,3,2],[4,4,3]]⟩ (by decide)
#print axioms rule_52d9bd16a4b48720ea842bed85dd6b4c9eb23455b5e6b236ef5383d054a0c9ec
theorem rule_52dc5e52ade46f834fcb20ed898ce471d64cca54dd702664547307b05613212d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_52dc5e52ade46f834fcb20ed898ce471d64cca54dd702664547307b05613212d
theorem rule_52dc904af28c957de9b84d88d6df9df23991d204dee75f1c460c68b09bc3b6a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,5],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_52dc904af28c957de9b84d88d6df9df23991d204dee75f1c460c68b09bc3b6a4
theorem rule_52dd059e8550940d9282d163e835b339da3d374d350b0dee549077b9beb3ea3a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[2,3,4],[4,4,3]]⟩ := renews _ ⟨[0,2,3,4,4],[[1,4,4]]⟩ (by decide)
#print axioms rule_52dd059e8550940d9282d163e835b339da3d374d350b0dee549077b9beb3ea3a
def goal_52ddba6455dfe9fabed6e407daed0cea8331f74f83a95c8b653cac577ff39805 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,1],[1,1,3],[3,2,1],[3,2,3]]⟩
def goal_52e02954a78103a0ce97d658f272c113d45bd3a1fed72cdb7864a0761c58c285 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,8,8],[5,2,9]]⟩
theorem rule_52e10ce7ad21e46f580c6bb956f0ff98debf3ff6f0ce844d984d59eecb256148 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[2,5],[4,2]]⟩ (by decide)
#print axioms rule_52e10ce7ad21e46f580c6bb956f0ff98debf3ff6f0ce844d984d59eecb256148
def goal_52e20113fc3ab3983f66aa8c5ee027b6a1f372b4707eaff9624c3f08de208d2f : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,1],[2,1,2],[2,1,2],[2,2,1]]⟩
def goal_52e3f625b60aebad72c7796d71e593e39559b59bf49c9fec12f7fee475b42760 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,4],[5,3]]⟩
def goal_52e3fcad74b392daefd8d9aed86dd204a874cdf9674765ab63e4dbd5dc46bda6 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[2,5]]⟩
theorem rule_52e4a2ced78c7e66242cf1c5ceca1f12284108a4679fd876e2f8ced0eaf67957 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_52e4a2ced78c7e66242cf1c5ceca1f12284108a4679fd876e2f8ced0eaf67957
theorem rule_52e54034c39f926567afe56e76e9bf528138d5e5507bcb7fd5734d0387f9df20 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_52e54034c39f926567afe56e76e9bf528138d5e5507bcb7fd5734d0387f9df20
theorem rule_52e559abc2d17085e75f5521da3d23f1ea3422729ec846e93cdc77b85b67177a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,5],[6,1,4],[6,6,5]]⟩ := renews _ ⟨[0,1,6,5,6,6],[[1,4,6],[6,1,4]]⟩ (by decide)
#print axioms rule_52e559abc2d17085e75f5521da3d23f1ea3422729ec846e93cdc77b85b67177a
theorem rule_52e7b5197f2724960531d5ccb079e58e3b134526c6c2156a2070ab631be695ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,7,5],[4,7,2],[5,8,7],[8,7,2]]⟩ := renews _ ⟨[0,5,8,7,2,5],[[2,6,2],[4,7,2],[8,7,2]]⟩ (by decide)
#print axioms rule_52e7b5197f2724960531d5ccb079e58e3b134526c6c2156a2070ab631be695ad
theorem rule_52e876ef6bbcdba99e729f07ce452641c91bbdf7ee83701c216fa1da24d6d569 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,5,5],[7,4,5]]⟩ := renews _ ⟨[0,1,6,5,6,5],[[7,4,5]]⟩ (by decide)
#print axioms rule_52e876ef6bbcdba99e729f07ce452641c91bbdf7ee83701c216fa1da24d6d569
def goal_52e93b12f2fdaca35536570593f0e6a18845d4e47743aaa79959ebca9863edd4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[3,5,2],[4,6,3],[7,5,7]]⟩
theorem rule_52ea908ba468502dc8bfc2325423ae7600857f3db58ae17b6724be5d1d4533d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,7,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,1,1,6,7,7],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_52ea908ba468502dc8bfc2325423ae7600857f3db58ae17b6724be5d1d4533d0
def goal_52eaac0bf4263170f8ce630260a20e6780168d1d4147f2118a5b6272d748307e : Prop := Universal ⟨[[1,1,2],[2,1,3],[4,3,2]],[[1,1,5],[1,3,5],[2,5,3],[3,4,4],[5,2,2]]⟩
def goal_52ebdaff7229dba56cd5f77881418cf11f255de66d5e0d9099926dab6ce5fd16 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[4,5,4],[6,2,4],[7,5,7]]⟩
theorem rule_52ec64dcbd2075b4b8553a9e325fd93c82fead3ebb171c6a28107038d4cbe654 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[6,7,8]]⟩ := renews _ ⟨[0,6,7,5,6,8],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_52ec64dcbd2075b4b8553a9e325fd93c82fead3ebb171c6a28107038d4cbe654
theorem rule_52ec9dfac0eea773858aff95f5fd0ef2046e417efb22b43697a081a941bf611c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,6],[5,2,4],[6,5,3]]⟩ := renews _ ⟨[0,1,6,4,5,3],[[1,6,6],[5,2,4]]⟩ (by decide)
#print axioms rule_52ec9dfac0eea773858aff95f5fd0ef2046e417efb22b43697a081a941bf611c
theorem rule_52ecc8c22025e20b9205e2442580b5bb70189bb6b3c56504b5da7966e7e7c44b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[7,2,6],[7,5,2]]⟩ := renews _ ⟨[0,1,2,6,7,2],[[3,3,5],[5,7,2],[7,5,2]]⟩ (by decide)
#print axioms rule_52ecc8c22025e20b9205e2442580b5bb70189bb6b3c56504b5da7966e7e7c44b
def goal_52ece871b46f7a629942fe7101dee69f5d4c981f9edf63280e30c8f97764464c : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,1],[1,4,4],[1,4,5],[5,1,5]]⟩
def goal_52ed5a2a192a91b6e0f29a892f95958aa86882ab8bcf9ffedf7d3238cca5b917 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[1,3,6],[5,6,4]]⟩
def goal_52ed702c4890ffd5b3ecf3001ebac08d16755c6ac9bf565e599a4d1d40a4e799 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,5],[6,2]]⟩
theorem rule_52edcaeba1bd4028241ed735c312fefe679766647fcf7afe0e47660d08a5cd27 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,1,4],[[2,4],[3,5],[5,3]]⟩ (by decide)
#print axioms rule_52edcaeba1bd4028241ed735c312fefe679766647fcf7afe0e47660d08a5cd27
theorem rule_52ee3f237a3be9d9e166503d68b01b5e7dfa9016326fc281d0b0a080fb51eb58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_52ee3f237a3be9d9e166503d68b01b5e7dfa9016326fc281d0b0a080fb51eb58
theorem rule_52ef92c36c3e727d578f9c853ac54fb6e334587ba22cb300fdb9deba86c0e8de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[6,3,4],[6,4,2]]⟩ := renews _ ⟨[0,6,3,4,6,2],[[2,3,6]]⟩ (by decide)
#print axioms rule_52ef92c36c3e727d578f9c853ac54fb6e334587ba22cb300fdb9deba86c0e8de
theorem rule_52f0904a43b29143fb653e8d86070824c11791cbbf33849006e1fb05fafd16e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,5],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_52f0904a43b29143fb653e8d86070824c11791cbbf33849006e1fb05fafd16e4
theorem rule_52f0a0de11726433312742f7140b6bc67aacf189fd129f1c1251a30afe60b27b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_52f0a0de11726433312742f7140b6bc67aacf189fd129f1c1251a30afe60b27b
def goal_52f0e8d154a3d9f788fdcea08f52c5438cb6d4a8ef40e718af150c5d549a811a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,2],[2,5,3],[3,6,3],[6,5,3]]⟩
def goal_52f17f89c1fcec6aa6ace44f6fcdf7ff4961a18cf2ebe872f2fca7e26c2403a4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[3,6,2],[6,4,5]]⟩
theorem rule_52f30560e35e5ef91fa6b177c8419e01fbb306c38fa697ed748c76316dfeebe8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_52f30560e35e5ef91fa6b177c8419e01fbb306c38fa697ed748c76316dfeebe8
def goal_52f373c61e32d3df92458746d0cba55fa5905158caf0dd8ab0229782c3defdf7 : Prop := Universal ⟨[[1,2,3],[1,4,3],[2,1,5]],[[1,2,6],[1,7,5],[4,3,6],[4,5,4],[7,6,6]]⟩
theorem rule_52f44dbe0751e63c3d01ac727b9bdbe52d7ee636f5a7b759f94121c27261d628 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_52f44dbe0751e63c3d01ac727b9bdbe52d7ee636f5a7b759f94121c27261d628
theorem rule_52f4d8f5a2d674922384b3cef0e6a47b28db17b9afa26a7f4e3b95ad01dec5b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[7,5,6],[8,7,2]]⟩ := renews _ ⟨[0,5,6,7,8,2],[[7,5,6]]⟩ (by decide)
#print axioms rule_52f4d8f5a2d674922384b3cef0e6a47b28db17b9afa26a7f4e3b95ad01dec5b8
theorem rule_52f4fb34a41bfe05c7d885cc714303e9e4db3a2e851d91a9d546c14c8252073c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,2],[7,6,8],[7,9,2]]⟩ := renews _ ⟨[0,7,6,8,4,2],[[7,9,2]]⟩ (by decide)
#print axioms rule_52f4fb34a41bfe05c7d885cc714303e9e4db3a2e851d91a9d546c14c8252073c
def goal_52f6b5b25468ed56805472e3bba076f8f8fb265d014a1ef29fd77504e495b8b0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[5,2],[5,6],[6,6]]⟩
def goal_52f7bd0681d4103887a98608e6a397d0adca299903ffb9eaf575f8960c4cd248 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,3],[6,3]]⟩
theorem rule_52f99d76c02487601d93659e55735be1243f6fcb4fe26c0e23ae9a027928aaaf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,2],[6,3,1],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,3,1],[[4,5,2]]⟩ (by decide)
#print axioms rule_52f99d76c02487601d93659e55735be1243f6fcb4fe26c0e23ae9a027928aaaf
theorem rule_52fa7b8a06110e33812f5ed31dcc508eaaa3512a6266e52b3cb32cb95a21e73c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_52fa7b8a06110e33812f5ed31dcc508eaaa3512a6266e52b3cb32cb95a21e73c
theorem rule_52fb346c075075b78f510c51d9bbc9f89cdd6da60f88ef58a7a73b67986ea58e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,6],[7,3,4],[7,5,1]]⟩ := renews _ ⟨[0,7,3,4,5,1],[[6,2,6]]⟩ (by decide)
#print axioms rule_52fb346c075075b78f510c51d9bbc9f89cdd6da60f88ef58a7a73b67986ea58e
def goal_52fb96d90ee15de4491b06f2f4bb205f0b307758f4c7d24b1db69dc8fd8ee9af : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,2],[2,4],[4,3]]⟩
def goal_52fcb46a577ec7a9957d248af550161e0970487e8aced82ae2309ac7853cfd96 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_52fd880a39bf8a51a7e3fb82efd9f76b7383ffaa776246440bf93f13f315f4ec : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,4],[6,2,6]]⟩
theorem rule_52fea959c7ec2e9b0f8407f1c41274575361c7cf064dc97c515d163d8542c8dc : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,1],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_52fea959c7ec2e9b0f8407f1c41274575361c7cf064dc97c515d163d8542c8dc
def goal_52feab860887fb44a5b289202271b9438536f8aeda4a6a01eefcbc95e7358236 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[2,1],[2,3]]⟩
