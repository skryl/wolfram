import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_73002281e71a13bd27aae840ea3a13548afb80e028493b75d0ff85914b3a46c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,18],[9,16,15,4,14,12,13,14],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,9,15,4,14,12,13,14],[[9,15,9,16,17,18,15,18]]⟩ (by decide)
#print axioms rule_73002281e71a13bd27aae840ea3a13548afb80e028493b75d0ff85914b3a46c5
theorem rule_73005a67360234f816b510c77231bc44738a6f4f9dee5c9662575395d9d4404e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[8,1,8]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_73005a67360234f816b510c77231bc44738a6f4f9dee5c9662575395d9d4404e
theorem rule_73007c7a77a86b0d924294cc2db397be5dd945330a2a083949905048169e339a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,3],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,2,6],[[2,4,3]]⟩ (by decide)
#print axioms rule_73007c7a77a86b0d924294cc2db397be5dd945330a2a083949905048169e339a
theorem rule_73012645942bc2472bc9a1847412b4806df11a30169b9ea8de02a5de9fce4300 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,12,3,9,11],[13,12,11,8,14,14]]⟩ := renews _ ⟨[0,12,13,3,9,11,13,11,8,14,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_73012645942bc2472bc9a1847412b4806df11a30169b9ea8de02a5de9fce4300
theorem rule_7301649b70c90eee9d01cf575a29ef26d70bdbdbf6c670849f3d4a6a0bd42351 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_7301649b70c90eee9d01cf575a29ef26d70bdbdbf6c670849f3d4a6a0bd42351
theorem rule_7301cd77277a186c7ff7e948558a6230a198f2ae436df01313b0fb46af35a4b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,8],[9,9,9,3,9],[10,9,2,9,9]]⟩ := renews _ ⟨[0,10,9,2,9,9,9,3,9],[[4,3,6,3,8]]⟩ (by decide)
#print axioms rule_7301cd77277a186c7ff7e948558a6230a198f2ae436df01313b0fb46af35a4b9
theorem rule_73028fbae5b95a508062b4831673dca7eb4f3e58e2426ff5009af304dc522ed8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[7,13,11,14,13,12],[13,11,13,3,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,10,7,11,14,13,12],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_73028fbae5b95a508062b4831673dca7eb4f3e58e2426ff5009af304dc522ed8
def goal_7302bc9b6f4f87b228b60eb2a90e08d596eec24fb98949b6afa5aede1c9b1c6c : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,4],[3,5,4],[6,5,1]]⟩
theorem rule_7302ff418a9b069d9a8740269373dd2d4852795f7454dd736255c707cec336d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,12,13,12,14,9],[9,15,4,12,12,10],[10,13,12,13,13,10],[16,13,13,5,13,12]]⟩ := renews _ ⟨[0,16,13,13,5,13,12,9,15,4,12,10],[[7,12,13,12,14,9],[10,13,12,13,13,10]]⟩ (by decide)
#print axioms rule_7302ff418a9b069d9a8740269373dd2d4852795f7454dd736255c707cec336d0
def goal_7303077ea864ea617d2cc12aaa43fb77119271a101a6e3de0cff2ec33fa6f403 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[1,6,7],[5,6,2],[8,5,9]]⟩
theorem rule_73034e6059e5586805fe60aacca2b11a68dd6427ab1033306cc297fc1438ea6f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,1],[4,3],[5,3]]⟩ (by decide)
#print axioms rule_73034e6059e5586805fe60aacca2b11a68dd6427ab1033306cc297fc1438ea6f
def goal_7303695556fdd8b615e440334a78a901a1b7f17332808fdea404f40597787b71 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,2],[2,3,3],[2,4,3],[4,3,3],[4,4,3]]⟩
theorem rule_7303c9d832679187a0b4abf90bfc426117b884e1cfe64267ba71f5959753c850 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,6],[8,12,2,8,11,10],[12,11,12,3,3,2]]⟩ := renews _ ⟨[0,12,11,3,3,2,8,2,8,11,10],[[7,11,7,11,11,6]]⟩ (by decide)
#print axioms rule_7303c9d832679187a0b4abf90bfc426117b884e1cfe64267ba71f5959753c850
theorem rule_73044ccbe7bdd060267a94253eb841b8e3920bc2abf82605a315786a3cca4982 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,2,6],[6,1,7]]⟩ := renews _ ⟨[0,5,2,6,1,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_73044ccbe7bdd060267a94253eb841b8e3920bc2abf82605a315786a3cca4982
theorem rule_7304741341c6b0682495246b8cdea633ee444d77628efd65110dc47a30834082 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[1,6,3,4],[1,7,8,1],[5,6,6,5],[7,9,7,8]]⟩ := renews _ ⟨[0,7,9,7,8,1,1],[[1,6,3,4],[5,6,6,5]]⟩ (by decide)
#print axioms rule_7304741341c6b0682495246b8cdea633ee444d77628efd65110dc47a30834082
theorem rule_7304e020254eecef3b72a3acfc5ad2275b9b61b47b5c7d8d0178925fdf867c3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,13,11,8,14,10],[13,15,13,3,12,15]]⟩ := renews _ ⟨[0,13,15,3,12,15,13,11,8,14,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_7304e020254eecef3b72a3acfc5ad2275b9b61b47b5c7d8d0178925fdf867c3d
theorem rule_7305c3b752a9d8b7bd8c85cfbffb995d74fa07dfd1305d122f21c69a647a32f9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,2]]⟩ (by decide)
#print axioms rule_7305c3b752a9d8b7bd8c85cfbffb995d74fa07dfd1305d122f21c69a647a32f9
theorem rule_730606e8b1818491427e4e9cb487cd84f8bd2d2d4fbe239ca7e0b469216066d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[8,13,11,8,9,5],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,8,11,8,9,5],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_730606e8b1818491427e4e9cb487cd84f8bd2d2d4fbe239ca7e0b469216066d1
theorem rule_7306651ea7514fccd9b049dff44de21ee1ffa23f7c1dc6eca68e37eed205ff53 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[6,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,1,6,4,1,7],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_7306651ea7514fccd9b049dff44de21ee1ffa23f7c1dc6eca68e37eed205ff53
theorem rule_73069b1e23b4388b0a11f1c84560e23ce34982368b6565f0d2b8b75bfbadcaad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,8,4,3],[10,10,11,8,2],[11,10,7,6,12]]⟩ := renews _ ⟨[0,10,10,11,8,2,10,7,6,12],[[10,2,8,4,3]]⟩ (by decide)
#print axioms rule_73069b1e23b4388b0a11f1c84560e23ce34982368b6565f0d2b8b75bfbadcaad
def goal_7307746fda8dd6fecf218c2f8c4990c43248868924873fab03df26029df18ac3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,7,1],[7,8,3],[7,8,9],[10,9,3]]⟩
theorem rule_730783d98c8cd845abc0a3bac9944f64179c6c1ec5938827fee8b318f9cca486 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,3,5],[5,7,8]]⟩ := renews _ ⟨[0,2,3,5,7,8],[[1,2,6]]⟩ (by decide)
#print axioms rule_730783d98c8cd845abc0a3bac9944f64179c6c1ec5938827fee8b318f9cca486
theorem rule_7307bbae5557bb2b527df2df8a430c9065a4cab17f8b8c9d3bb6b654db407b00 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,3],[12,5,13,1,14,9],[14,4,7,12,3,10]]⟩ := renews _ ⟨[0,12,5,13,1,14,9,4,7,12,3,10],[[12,4,1,8,8,3]]⟩ (by decide)
#print axioms rule_7307bbae5557bb2b527df2df8a430c9065a4cab17f8b8c9d3bb6b654db407b00
theorem rule_730871e29c8061b6115fce8e8a9d2ca7f162fcb7c8d206d32b987fd2e22ae672 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[2,5,2,3],[2,7,7,6],[5,3,3,3],[6,6,2,1]]⟩ := renews _ ⟨[0,6,6,2,1,7,7],[[2,5,2,3],[5,3,3,3]]⟩ (by decide)
#print axioms rule_730871e29c8061b6115fce8e8a9d2ca7f162fcb7c8d206d32b987fd2e22ae672
theorem rule_7308972289df689037d8a200ba31fa6e51601631fcaefb396a0942ad61dbfa2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,9,10,11,10],[14,15,14,3,4,5,11]]⟩ := renews _ ⟨[0,14,15,3,4,5,11,14,13,9,10,11,10],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_7308972289df689037d8a200ba31fa6e51601631fcaefb396a0942ad61dbfa2f
def goal_73089edb4013150aa1f4e427d748641f1791d8d1bc9d5d3b3d530592b35306e2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,4],[1,2,2],[5,5,4]]⟩
theorem rule_7308b7ccc53de537c7134b6042b89bddd8c9c1d7d99df08eb96af3685d297de5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,2,8],[5,7,6],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[3,7,5],[5,2,8],[7,3,7]]⟩ (by decide)
#print axioms rule_7308b7ccc53de537c7134b6042b89bddd8c9c1d7d99df08eb96af3685d297de5
theorem rule_7309a8dd4f51c4ee2d44fb282e40767a27e9f0853b4fd589af51ed033db444f1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,3],[3,6],[6,7]]⟩ := renews _ ⟨[0,3,3,6,7],[[1,5]]⟩ (by decide)
#print axioms rule_7309a8dd4f51c4ee2d44fb282e40767a27e9f0853b4fd589af51ed033db444f1
theorem rule_7309f9d93ae1f450759dcacc0354cbd89017b8d08cedcd65c1fc8a63bfad288d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,11,13,11,11],[14,15,14,9,14,13,6]]⟩ := renews _ ⟨[0,14,15,9,14,13,6,9,13,11,13,11,11],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_7309f9d93ae1f450759dcacc0354cbd89017b8d08cedcd65c1fc8a63bfad288d
def goal_730a0dc1e343b4da527cf5e658744779c962efdd597e5050f10043f5be88df95 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,6],[3,6,4],[3,7,3]]⟩
theorem rule_730a149412bf41022be660e4f03e1cb3f6dd1dca34d6137163e4513ee9af558b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,14,11,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,13,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_730a149412bf41022be660e4f03e1cb3f6dd1dca34d6137163e4513ee9af558b
theorem rule_730a35120368e7eff1e627ef800e6327642d4d0d4fefc7fc6d6ab9e1e31065db : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,5,7,4,10],[11,9,10,1,1],[11,11,5,8,3]]⟩ := renews _ ⟨[0,11,9,10,1,1,5,7,4,10],[[11,11,5,8,3]]⟩ (by decide)
#print axioms rule_730a35120368e7eff1e627ef800e6327642d4d0d4fefc7fc6d6ab9e1e31065db
theorem rule_730a827a480e3b73d6a4885b2dfb2ae838f121b41747ccf117f1045fee69f400 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,12,14,3,11,13],[14,14,11,8,14,11]]⟩ := renews _ ⟨[0,14,12,3,11,13,14,11,8,14,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_730a827a480e3b73d6a4885b2dfb2ae838f121b41747ccf117f1045fee69f400
theorem rule_730a8cad3333148c207e2cdf5d3090788c03ab409a02ed60308f389990b9db86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,2,2,11],[7,12,7,13,12,12],[8,14,12,8,9,14],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,8,12,8,9,14],[[2,11,11,2,2,11],[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_730a8cad3333148c207e2cdf5d3090788c03ab409a02ed60308f389990b9db86
theorem rule_730ad8cd3865570714ab5ea697982fb0423dd0326278a2873abeefa1602bde63 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,1],[5,1,6],[6,1,3]]⟩ := renews _ ⟨[0,5,1,6,1,3],[[5,1,1]]⟩ (by decide)
#print axioms rule_730ad8cd3865570714ab5ea697982fb0423dd0326278a2873abeefa1602bde63
theorem rule_730b23648fd8e770be6960aa06de95e0b4c2bfd795058b5bcf8e1f69f045e402 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_730b23648fd8e770be6960aa06de95e0b4c2bfd795058b5bcf8e1f69f045e402
theorem rule_730c219bd28cb3e066b73016463554de8b40ce5f8a5b07cad65bbc94b139db75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,3],[7,13,11,8,14,13],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,14,13],[[7,11,7,12,12,3]]⟩ (by decide)
#print axioms rule_730c219bd28cb3e066b73016463554de8b40ce5f8a5b07cad65bbc94b139db75
def goal_730c2468c9b6a0d4c7eb8cf7ebc132bcf3cb40a5b5d9c45d77a71def2ea30d77 : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,6,1]],[[2,4,3],[4,4,1],[5,7,2],[7,3,6]]⟩
theorem rule_730c251089463b71ded874dfa08bbcc03016c362d6b625dea24ca3ab74b7b6bd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,5,9],[6,1,3,3],[6,10,1,11],[8,9,4,6]]⟩ := renews _ ⟨[0,8,9,4,6,1,3,3],[[2,8,5,9],[6,10,1,11]]⟩ (by decide)
#print axioms rule_730c251089463b71ded874dfa08bbcc03016c362d6b625dea24ca3ab74b7b6bd
def goal_730c5aa92a0d1004da206721c8101280569e6cd0efc83d620dc15aee86637829 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,2,1],[3,2,2]]⟩
theorem rule_730c5d55dc349d0f5ea826c0d11306c600cc86b000efddc2362d3ab52cfa2c80 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[5,6],[6,1],[6,5]]⟩ := renews _ ⟨[0,5,6,5,1],[[6,1]]⟩ (by decide)
#print axioms rule_730c5d55dc349d0f5ea826c0d11306c600cc86b000efddc2362d3ab52cfa2c80
theorem rule_730c6918f96b1bd59c01f417754ed7bc56fd336670b423b078a1989bbb5dc367 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[1,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,1,3,4],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_730c6918f96b1bd59c01f417754ed7bc56fd336670b423b078a1989bbb5dc367
theorem rule_730d3f6d27ca664502eb85e153e26df8c078cd0df0f96de43b3522dd7efddcee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[8,7,8],[9,8,2]]⟩ := renews _ ⟨[0,6,5,7,8,8],[[9,8,2]]⟩ (by decide)
#print axioms rule_730d3f6d27ca664502eb85e153e26df8c078cd0df0f96de43b3522dd7efddcee
def goal_730d401803df2155dae4160a54e4130c8f8829a2da76d146f0a6ca95da15b46d : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,2],[2,1,2],[3,3,1]]⟩
theorem rule_730d79359ebc3440dd6bbdeaeb693edbd2072de7b91d833c194ce75b6f3900f8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,5,7],[7,1,1]]⟩ := renews _ ⟨[0,5,5,6,5,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_730d79359ebc3440dd6bbdeaeb693edbd2072de7b91d833c194ce75b6f3900f8
theorem rule_730db55d2c5660bf4d700ac9c9f1902f011fcf7eee7dcbcb25f0d72f151286fa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_730db55d2c5660bf4d700ac9c9f1902f011fcf7eee7dcbcb25f0d72f151286fa
def goal_730df1de6e67c896c0b18bcd60c557492bccfee897b96bc8004c1f83d412bcfa : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,2,6]],[[1,2,2],[1,7,7],[3,8,9],[6,9,7],[7,1,8]]⟩
def goal_730e01de0df43ec70588a09071ecf89fb018ef6e7720939dbf232f29bb3892e1 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,2,2],[2,3,1],[3,2,2]]⟩
theorem rule_730f213011e0be72ff30d19e2ddef463a77bda56fc5ff9108e36f67e56462d91 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[1,2,1],[1,5,5],[5,4,5]]⟩ := renews _ ⟨[0,1,1,5,5],[[1,2,1],[5,4,5]]⟩ (by decide)
#print axioms rule_730f213011e0be72ff30d19e2ddef463a77bda56fc5ff9108e36f67e56462d91
theorem rule_730f55ba6ccc07ac449a0414c384d6cbff4274118e319956f09cd65b94649a18 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,1,1,4,11],[6,12,8,13,2,7],[11,13,12,9,8,2]]⟩ := renews _ ⟨[0,6,12,8,13,2,7,11,12,9,8,2],[[4,12,1,1,4,11]]⟩ (by decide)
#print axioms rule_730f55ba6ccc07ac449a0414c384d6cbff4274118e319956f09cd65b94649a18
theorem rule_730f5f151ff99e9d06624bf9f0c281489e02550db6da8b7ff9403ff3963d4e93 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[3,6,3],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,5],[[3,6,3]]⟩ (by decide)
#print axioms rule_730f5f151ff99e9d06624bf9f0c281489e02550db6da8b7ff9403ff3963d4e93
theorem rule_730f795e5e545780522bfc3df94cf9e523b35dec9226049bb9f7917075b0c2c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,10,11],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,10,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_730f795e5e545780522bfc3df94cf9e523b35dec9226049bb9f7917075b0c2c3
theorem rule_730fa2c53e2d799fff4cc8da20d59cd17ca37ea13856020d17529789a10119a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,19,26,24,19],[24,24,25,20,21,26,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,24,25,20,21,26],[[8,19,8,19,4,4,20],[24,20,25,19,26,24,19]]⟩ (by decide)
#print axioms rule_730fa2c53e2d799fff4cc8da20d59cd17ca37ea13856020d17529789a10119a1
def goal_730fde48112cb66a527289fb39f0d3b9d042282fc34d9969f258869c26275367 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,5],[7,6,7]]⟩
theorem rule_730ff2b3bf750e8644eec872c3b3afba8ad139fa183756c775bc1a91e3061c3f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_730ff2b3bf750e8644eec872c3b3afba8ad139fa183756c775bc1a91e3061c3f
theorem rule_73100eb0f653053978442696dd438e063f652cb31bf25bf5482757a7951c160b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,1,4],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[5,1,4]]⟩ (by decide)
#print axioms rule_73100eb0f653053978442696dd438e063f652cb31bf25bf5482757a7951c160b
def goal_73103a2d36128f0c4ef8629cfbfcd7cd5dbf2ded71b50b7f9733d447f1bdb081 : Prop := Universal ⟨[[1,1,2,3],[4,5,6,1]],[[1,2,1,3],[7,7,7,1],[7,7,7,4]]⟩
theorem rule_73108b56d8b29fd7b96e5c60443aadabc26a7160a599ce787fc62f6c7c5c95fb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[10,11,9,7,8],[11,9,11,3,7],[12,12,9,13,12],[12,12,10,14,12]]⟩ := renews _ ⟨[0,11,9,3,7,10,9,7,8],[[6,9,6,10,10],[12,12,9,13,12],[12,12,10,14,12]]⟩ (by decide)
#print axioms rule_73108b56d8b29fd7b96e5c60443aadabc26a7160a599ce787fc62f6c7c5c95fb
theorem rule_7311b5c4a52de91a6aa91b2fda109beebce5bb2c5d309bcca4eed366c5dd6675 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,5],[1,9,3,7],[4,10,11,10],[8,10,2,1]]⟩ := renews _ ⟨[0,1,8,2,5,10,2,1],[[1,9,3,7],[4,10,11,10]]⟩ (by decide)
#print axioms rule_7311b5c4a52de91a6aa91b2fda109beebce5bb2c5d309bcca4eed366c5dd6675
def goal_7311e1edf6b6faff6cf5a006adbe5a42c91911a19743853a7c451529858de8e6 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[2,4],[3,4]]⟩
def goal_73129df7eb7838a64c55ebb3cbf6d86587d1312a5a9c649bf1138267a6038ef9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,4],[5,3]]⟩
theorem rule_73133385dd6e355cebef34f3c386821f1ad43e1386afb9741ac88fb702a60c5d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,1],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[8,5,1]]⟩ (by decide)
#print axioms rule_73133385dd6e355cebef34f3c386821f1ad43e1386afb9741ac88fb702a60c5d
def goal_73133be67550e27a7a789f097870a8e97acafbdc41fb1cb02e734c8032280e4e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,4,3],[3,3,3],[6,2,3]]⟩
def goal_73144a527ace796aad50f1fefad17cd95064f308ac3755b373f66c97ec18179b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,3],[4,5],[5,5]]⟩
theorem rule_73146a3062c0d5158444515dffdc8c23c1c27cd11e46eb55ffe733a216540dac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[18,15,18,3,18,15,10,10],[18,18,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,15,10,10,18,15,10,15,15,6,7],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_73146a3062c0d5158444515dffdc8c23c1c27cd11e46eb55ffe733a216540dac
theorem rule_731485ecf6ea602fd59cdd35be88475157f3b50e816f8a229db7e45de6f6a22e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,6],[8,9,1,8],[9,10,3,7]]⟩ := renews _ ⟨[0,8,9,1,8,10,3,7],[[8,6,5,6]]⟩ (by decide)
#print axioms rule_731485ecf6ea602fd59cdd35be88475157f3b50e816f8a229db7e45de6f6a22e
theorem rule_7314b0ba1b749ce7d87e737efb88ce6842cbaff06263459d8940ae6608350245 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,1,2],[2,1,7],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,2,1,2,3,6],[[1,5,6],[2,1,7],[6,4,5]]⟩ (by decide)
#print axioms rule_7314b0ba1b749ce7d87e737efb88ce6842cbaff06263459d8940ae6608350245
theorem rule_7314dfc6fcf7ff93a7259d62e8fe164aaa29ed76839a54747ef4df12720a3b3b : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,6,1,7],[1,8,9,10,1]],[[2,2,7,11,12],[13,5,14,13,15],[13,15,14,12,13],[16,8,3,16,15],[16,14,2,12,16],[16,16,4,13,3]]⟩ := renews _ ⟨[0,16,4,13,3,8,3,15,14,2,12],[[2,2,7,11,12],[13,5,14,13,15],[13,15,14,12,13]]⟩ (by decide)
#print axioms rule_7314dfc6fcf7ff93a7259d62e8fe164aaa29ed76839a54747ef4df12720a3b3b
theorem rule_7315451e115c1b8f4ad1d5664394e9caad14f37d1aae122ebaf23616692a30b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,8,12,9],[7,12,2,4,6,3],[12,11,8,2,3,7]]⟩ := renews _ ⟨[0,2,7,11,8,12,9,12,2,3,7],[[7,12,2,4,6,3]]⟩ (by decide)
#print axioms rule_7315451e115c1b8f4ad1d5664394e9caad14f37d1aae122ebaf23616692a30b2
theorem rule_7315e25f727d1045422b18fa16b4a50c19cfac87e5a7f829915769bb7f734a98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_7315e25f727d1045422b18fa16b4a50c19cfac87e5a7f829915769bb7f734a98
theorem rule_7315fe02295e61e53e663ead15af6ed046a941a534d627d5e0d3b8537553a090 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,10,11,1],[9,5,6,9,12],[12,13,11,10,12]]⟩ := renews _ ⟨[0,12,13,11,10,12,6,10,11,1],[[9,5,6,9,12]]⟩ (by decide)
#print axioms rule_7315fe02295e61e53e663ead15af6ed046a941a534d627d5e0d3b8537553a090
theorem rule_731607c71dae10ae081c70929dfd5aa51088fb9cbbc52e105661c6635538891b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,6,7],[8,8,6]]⟩ := renews _ ⟨[0,8,8,6,3,2],[[3,6,7]]⟩ (by decide)
#print axioms rule_731607c71dae10ae081c70929dfd5aa51088fb9cbbc52e105661c6635538891b
theorem rule_731624d6bc21eba717b9c9927f47a62099ad7ce7c5a93ec472e674ca72afebaa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,14,11,8,4,10],[14,15,14,3,9,5]]⟩ := renews _ ⟨[0,14,15,3,9,5,8,11,8,4,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_731624d6bc21eba717b9c9927f47a62099ad7ce7c5a93ec472e674ca72afebaa
theorem rule_7316772db05ead874058a80dfac8706a4f9edd5b3d4a7299d7cb3d40e45fab11 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,9],[4,4,9,2],[9,8,8,6]]⟩ := renews _ ⟨[0,1,7,8,9,9,8,6],[[4,4,9,2]]⟩ (by decide)
#print axioms rule_7316772db05ead874058a80dfac8706a4f9edd5b3d4a7299d7cb3d40e45fab11
theorem rule_7316b59ec3c248783c71a5c8c48726e86691fcea15b2c92d3c83a95bdfd84aac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_7316b59ec3c248783c71a5c8c48726e86691fcea15b2c92d3c83a95bdfd84aac
theorem rule_731787dc5e38aacdd36ccf2746ebc294798d0d0a75d123c4ef6a93f28ba33952 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,7],[9,18,15,10,10,16,9,12],[18,19,18,3,4,5,6,20]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,20,9,15,10,10,16,9,12],[[9,15,9,15,16,16,17,7]]⟩ (by decide)
#print axioms rule_731787dc5e38aacdd36ccf2746ebc294798d0d0a75d123c4ef6a93f28ba33952
theorem rule_73179fac5a87705d09d2f261fc318c22ffcc2155317f889d765b84751cfd2e19 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,3],[11,10,9,7,12]]⟩ := renews _ ⟨[0,10,11,3,3,11,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_73179fac5a87705d09d2f261fc318c22ffcc2155317f889d765b84751cfd2e19
theorem rule_7318ac3dae140d234f0a1a7a80cdfdafa77998547e4dcfb0d949048d9560f75e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[7,13,11,8,11,5],[13,11,13,3,3,5]]⟩ := renews _ ⟨[0,13,11,3,3,5,7,11,8,11,5],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_7318ac3dae140d234f0a1a7a80cdfdafa77998547e4dcfb0d949048d9560f75e
theorem rule_731904945e16a82e9034f05fb575e9223bf4d1d1b0dce8d51e33989ae2c3ffd7 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,1,5],[3,6,3],[4,1,4],[5,3,3],[6,4,2]]⟩ := renews _ ⟨[0,5,3,6,3],[[2,1,5],[4,1,4],[6,4,2]]⟩ (by decide)
#print axioms rule_731904945e16a82e9034f05fb575e9223bf4d1d1b0dce8d51e33989ae2c3ffd7
theorem rule_73192a0cef3f9ab7d726d81aae082a1c4ec6490d365d3b0432960b007c0f363e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,7,8],[9,5,8],[10,8,6]]⟩ := renews _ ⟨[0,4,7,8,10,6],[[3,6,2],[9,5,8]]⟩ (by decide)
#print axioms rule_73192a0cef3f9ab7d726d81aae082a1c4ec6490d365d3b0432960b007c0f363e
theorem rule_731958b38e6d0f3d27a3730bfd11bd7df044b043f4d4204bfbd422fdbded604f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,4,8,9],[5,10,9,7],[6,9,3,8]]⟩ := renews _ ⟨[0,5,4,8,9,5,10,7],[[6,9,3,8]]⟩ (by decide)
#print axioms rule_731958b38e6d0f3d27a3730bfd11bd7df044b043f4d4204bfbd422fdbded604f
theorem rule_73197478aae0484d00d9c9792e5bb18ff776c35a98cb1b84ebf5459cd53f8a4c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_73197478aae0484d00d9c9792e5bb18ff776c35a98cb1b84ebf5459cd53f8a4c
theorem rule_731a8785390e0dacc6862f5efa590e612a416594466221420f0c289058fe2b2f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,3],[9,6,2,9,10],[10,3,9,4,2]]⟩ := renews _ ⟨[0,10,3,9,4,2,9,4,3],[[9,6,2,9,10]]⟩ (by decide)
#print axioms rule_731a8785390e0dacc6862f5efa590e612a416594466221420f0c289058fe2b2f
theorem rule_731b6ba7f470a6d49bb4baaf5644a19795f80320d8b16a53dc04be209972611e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,7,7,11,12],[12,13,1,14,13,5],[14,3,12,9,4,5]]⟩ := renews _ ⟨[0,12,13,1,14,13,5,3,12,9,4,5],[[12,1,7,7,11,12]]⟩ (by decide)
#print axioms rule_731b6ba7f470a6d49bb4baaf5644a19795f80320d8b16a53dc04be209972611e
theorem rule_731b713c5ee0530547fe2aca18b61855566800958e5ccd825522dbe2c66b17de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,15,13,9,8,8,5],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,8,8,5],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_731b713c5ee0530547fe2aca18b61855566800958e5ccd825522dbe2c66b17de
theorem rule_731c104a938ce190f3995c88a91bff3ba5cf25773196fe8fe4477e43a8f8f0d4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4,1],[[1,3]]⟩ (by decide)
#print axioms rule_731c104a938ce190f3995c88a91bff3ba5cf25773196fe8fe4477e43a8f8f0d4
def goal_731c2fb091b63762e303e6e2db8527fbe7151aaa680aab66a24d9aaa6946f496 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[3,3],[3,3]]⟩
theorem rule_731ca50304f4e0e31833a8b50bbb78ee1aa5ebf2cdd0bed430c6766e6a09b66a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,6,9,10],[7,12,7,13,14,12],[11,14,11,10,4,5]]⟩ := renews _ ⟨[0,11,14,10,4,5,5,12,6,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_731ca50304f4e0e31833a8b50bbb78ee1aa5ebf2cdd0bed430c6766e6a09b66a
theorem rule_731cd4d2c97ced0b2158c3fb924d757b2bc0e01d5cb3ebabaaaae92dadfdc1af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_731cd4d2c97ced0b2158c3fb924d757b2bc0e01d5cb3ebabaaaae92dadfdc1af
theorem rule_731d0a09bff8d3ee4f0c0e4039907f87d8aa6d59e7c0a09451ce6e6b6c1f6dd5 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_731d0a09bff8d3ee4f0c0e4039907f87d8aa6d59e7c0a09451ce6e6b6c1f6dd5
theorem rule_731d861d7c09d503a84b913a9b43918339f244b0b64831eaf9483dfcd6d4dc8e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_731d861d7c09d503a84b913a9b43918339f244b0b64831eaf9483dfcd6d4dc8e
def goal_731d8ad5aad54461df57bc767986d19c2b0ec6ef8820013a8f812a071de6b1c9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[4,6,7],[6,6,5]]⟩
theorem rule_731daf720f9e6e1eb6a589b62e356aea91f5d99ff03d4c9d15119883d9990c17 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_731daf720f9e6e1eb6a589b62e356aea91f5d99ff03d4c9d15119883d9990c17
theorem rule_731e1478d066550346fa24a62f1c0be1598a52da1b3714ecba58c4c29db0277a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,8,11,11,5,8],[7,2,2,11,5,11],[11,11,8,5,12,13]]⟩ := renews _ ⟨[0,7,2,2,11,5,11,8,11,5,8],[[11,11,8,5,12,13]]⟩ (by decide)
#print axioms rule_731e1478d066550346fa24a62f1c0be1598a52da1b3714ecba58c4c29db0277a
def goal_731e4cb681ebf64db7b7c956d16831747ddc76f8938abfab11a0fe7d59ff3d11 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[5,4,4],[6,1,6]]⟩
def goal_731e4ff050a75462ad296d9e7fae32767a0d32b435844cd7b42a70b41ef50463 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[3,5],[4,6]]⟩
theorem rule_731e88eb1e8a00f49d32669a9d435088e0a83500b25be6dc72b344e16dd61425 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_731e88eb1e8a00f49d32669a9d435088e0a83500b25be6dc72b344e16dd61425
def goal_731f033461ab02b30264cf39395b2904d02340b55fefb8b4e76bc50f484fbafc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[4,6,6],[5,6,3],[6,6,2]]⟩
theorem rule_731f8d91a3aae5fdd3e9571ae6d5f1447d19b5d8888830eb7b21f878840e7761 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_731f8d91a3aae5fdd3e9571ae6d5f1447d19b5d8888830eb7b21f878840e7761
theorem rule_7320467e49eadc715b22dd646f823232e1c53461828c41c6996ef69613bb15c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[6,2,3],[6,7,2]]⟩ := renews _ ⟨[0,2,2,6,2,3],[[6,7,2]]⟩ (by decide)
#print axioms rule_7320467e49eadc715b22dd646f823232e1c53461828c41c6996ef69613bb15c4
theorem rule_7321021b1eefcf5af1fd66280ed42bb605dc42892770f018888f38f7abf466e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,7,8,9],[7,7,10,9],[8,3,2,6],[9,4,3,9]]⟩ := renews _ ⟨[0,3,7,8,9,7,10,9],[[8,3,2,6],[9,4,3,9]]⟩ (by decide)
#print axioms rule_7321021b1eefcf5af1fd66280ed42bb605dc42892770f018888f38f7abf466e4
theorem rule_7321a1ab94351047b18a8080154cf3707e3949d13162affe317075e69d9f93b3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_7321a1ab94351047b18a8080154cf3707e3949d13162affe317075e69d9f93b3
theorem rule_73238e6d2c1bc4da0a73a79791cf5c5791b147c666e988a57fde55defd87dd86 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,4,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,4,8]]⟩ (by decide)
#print axioms rule_73238e6d2c1bc4da0a73a79791cf5c5791b147c666e988a57fde55defd87dd86
theorem rule_73239ae67ba781f60e99a2a3fe9308a2ccf6bc643af7b34232a9ce3fd2084a97 : ¬ Universal ⟨[[1,2],[3,2]],[[2,4],[5,2]]⟩ := fixed _ rfl
#print axioms rule_73239ae67ba781f60e99a2a3fe9308a2ccf6bc643af7b34232a9ce3fd2084a97
theorem rule_7323c4e7a58164a0e05e6cad418cb23ef26c88081925cdbd214d192db59f3535 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[7,1,3,7,6],[10,1,10,10,11],[10,2,12,13,10]]⟩ := renews _ ⟨[0,10,2,12,13,10,10,1,10,11],[[7,1,3,7,6]]⟩ (by decide)
#print axioms rule_7323c4e7a58164a0e05e6cad418cb23ef26c88081925cdbd214d192db59f3535
theorem rule_732421ddc239ba452bae038768e7d9732a69b1b26c2588d09077ea65c69571ec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,12],[4,2,6,13,1],[6,1,14,14,8],[14,11,13,13,10]]⟩ := renews _ ⟨[0,3,10,8,11,12,14,13,13,10],[[4,2,6,13,1],[6,1,14,14,8]]⟩ (by decide)
#print axioms rule_732421ddc239ba452bae038768e7d9732a69b1b26c2588d09077ea65c69571ec
theorem rule_7324448c3f398eafa004349f99a3bdcd796af3016b292f5d9b82a38a90b4d636 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,5,6],[5,5,3],[5,6,2]]⟩ := renews _ ⟨[0,4,5,6,5,3],[[2,1,6],[5,6,2]]⟩ (by decide)
#print axioms rule_7324448c3f398eafa004349f99a3bdcd796af3016b292f5d9b82a38a90b4d636
theorem rule_732459fd1ba06bee28915d43be2841ecf47134a466498e877c0296a8ec2e017d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,13,5],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,13,5],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_732459fd1ba06bee28915d43be2841ecf47134a466498e877c0296a8ec2e017d
theorem rule_732467677aa17774b79acbd7f86c9dd7cdfc66c52d536808a5b01caef7160893 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[10,11,10,3,4],[11,10,9,7,11]]⟩ := renews _ ⟨[0,10,11,3,4,11,9,7,11],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_732467677aa17774b79acbd7f86c9dd7cdfc66c52d536808a5b01caef7160893
theorem rule_73252af21517aad49c310696d2de41cbc831261835a1fda7bcf4340a8fac9151 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_73252af21517aad49c310696d2de41cbc831261835a1fda7bcf4340a8fac9151
theorem rule_7325a2522db6378c78b58abc500616216127feed99109a622e772338b4c6e435 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,4],[15,15,13,9,11,13,8],[15,16,15,3,15,15,4]]⟩ := renews _ ⟨[0,15,16,3,15,15,4,15,13,9,11,13,8],[[8,13,8,13,14,8,4]]⟩ (by decide)
#print axioms rule_7325a2522db6378c78b58abc500616216127feed99109a622e772338b4c6e435
theorem rule_7325b51f5c79879e4dadab3ee3121cf44a244205b3f291dd36074ca5f5729b1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,12],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,4,12],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_7325b51f5c79879e4dadab3ee3121cf44a244205b3f291dd36074ca5f5729b1e
theorem rule_7326278b426342c36595d8758a604804d1b0bb155d8579794df51f2fe9601cd5 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,2,1],[2,3,2],[2,3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,3,2],[2,3,2]]⟩ (by decide)
#print axioms rule_7326278b426342c36595d8758a604804d1b0bb155d8579794df51f2fe9601cd5
theorem rule_7326cb837f0285636d3f9948f2b6f07a19d55babde00f1364ac4121e749f265a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,4],[7,1,7]]⟩ := renews _ ⟨[0,4,6,7,7,4],[[7,1,7]]⟩ (by decide)
#print axioms rule_7326cb837f0285636d3f9948f2b6f07a19d55babde00f1364ac4121e749f265a
theorem rule_7326f5857a0084a7237f565526b23d355552a15a85a61bc61df552ebfd6cd8e3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_7326f5857a0084a7237f565526b23d355552a15a85a61bc61df552ebfd6cd8e3
theorem rule_7326fcc9cc3914a2ced0973896a5d76b3734f9759aa87b29838e6da22aa2d40f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[14,16,13,9,2,17,12],[16,15,16,3,4,17,6]]⟩ := renews _ ⟨[0,16,15,3,4,17,6,14,13,9,2,17,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_7326fcc9cc3914a2ced0973896a5d76b3734f9759aa87b29838e6da22aa2d40f
theorem rule_7327ade84e25fdcca7177b3229fe7f9e88999c2e7aa79ad8665f75f4d42c90e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,11,8],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,11,8],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_7327ade84e25fdcca7177b3229fe7f9e88999c2e7aa79ad8665f75f4d42c90e4
theorem rule_7327f9120eef76b8c634449f54936acb166a764a742b883860f1f4f592068330 : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[3,3]]⟩ := fixed _ rfl
#print axioms rule_7327f9120eef76b8c634449f54936acb166a764a742b883860f1f4f592068330
theorem rule_73285b14154dac9bc159158ebbbcd6ff0cc268201259842bfd504a3acd3221df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[15,15,13,9,10,11,12],[15,16,15,3,8,5,6]]⟩ := renews _ ⟨[0,15,16,3,8,5,6,15,13,9,10,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_73285b14154dac9bc159158ebbbcd6ff0cc268201259842bfd504a3acd3221df
def goal_732880432b10fd643be5b2c6602139ac846c5011cbd51deee094aae4bc4372d6 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[1,3],[3,1]]⟩
def goal_7328a1a8a05a92ec31a5d43db8fa486dbf5b1aa35fd5f08c5642e8b201a994e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,5],[3,7,2],[4,5,8],[5,3,7]]⟩
theorem rule_7328c7a96c4fae8fcb87624a3fbbbce25ff268cd74527f446fc7aac8fcae7c5c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,4],[11,1,3,3,12,10],[11,3,7,5,13,14]]⟩ := renews _ ⟨[0,11,1,3,3,12,10,7,5,13,14],[[3,2,8,11,9,4]]⟩ (by decide)
#print axioms rule_7328c7a96c4fae8fcb87624a3fbbbce25ff268cd74527f446fc7aac8fcae7c5c
theorem rule_73290123a958ca5781a4ac7fab4614b2c17c6ffb064148d72d95ddafef86ffc2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_73290123a958ca5781a4ac7fab4614b2c17c6ffb064148d72d95ddafef86ffc2
def goal_7329a191763d245c9d7c67252eb59c7203e5293b2d2ee130318c9271247948f3 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,3],[3,6,2],[4,5,7],[8,7,3]]⟩
theorem rule_7329cecec7661c55857e91bfb997d7c950fb19e1ede94876d9dc8e49845d7ac4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,5,6],[8,9,2]]⟩ := renews _ ⟨[0,3,6,5,7,6],[[8,9,2]]⟩ (by decide)
#print axioms rule_7329cecec7661c55857e91bfb997d7c950fb19e1ede94876d9dc8e49845d7ac4
theorem rule_7329e317cba7f79a04acde0e43274ce533636a8dda0722426962f920227ca856 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,5,1],[3,9,2,4,3],[9,9,1,3,2]]⟩ := renews _ ⟨[0,9,9,1,3,2,2,4,3],[[1,7,1,5,1]]⟩ (by decide)
#print axioms rule_7329e317cba7f79a04acde0e43274ce533636a8dda0722426962f920227ca856
def goal_732a620f2124549197812c4c308487b4cd53d18ae7775f2799cee3938c078d61 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,1],[2,2,1],[3,1,3]]⟩
def goal_732a909bbdc9a1e8da11bbe831da35266ac74f5e5f8ce21fe7268d44eae63331 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[3,1],[3,2],[3,3]]⟩
theorem rule_732aa64ee2a6a6f2cc5058d7a80456847428b0679fc6e6ce832bb458a3d1916c : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[4,5,1],[5,6,2],[6,4,4],[7,2,7]]⟩ := renews _ ⟨[0,7,2,5,6],[[4,5,1],[6,4,4]]⟩ (by decide)
#print axioms rule_732aa64ee2a6a6f2cc5058d7a80456847428b0679fc6e6ce832bb458a3d1916c
theorem rule_732ab32a14e47e3817a86be86579fb4b0615adaa7514745cb4fdc9d38f9c6135 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[3,9,1,10],[3,11,10,2],[11,8,11,12]]⟩ := renews _ ⟨[0,11,8,11,12,3,10,2],[[2,8,7,6],[3,9,1,10]]⟩ (by decide)
#print axioms rule_732ab32a14e47e3817a86be86579fb4b0615adaa7514745cb4fdc9d38f9c6135
theorem rule_732ad078e76f61e512bbbfac38ba7df04d5bd844f7cf194d180a4ee81f06f88b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,9],[6,10,9,9,6],[10,10,10,4,4]]⟩ := renews _ ⟨[0,10,10,4,4,6,9,9,6],[[6,9,6,4,9]]⟩ (by decide)
#print axioms rule_732ad078e76f61e512bbbfac38ba7df04d5bd844f7cf194d180a4ee81f06f88b
theorem rule_732b18af4b8066782fb536d5f8bb729c51369744fb95f9082d8ad2a5406ad735 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,1,8],[6,10,6,10,10],[9,9,9,11,4]]⟩ := renews _ ⟨[0,9,9,11,4,1,10,1,8],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_732b18af4b8066782fb536d5f8bb729c51369744fb95f9082d8ad2a5406ad735
theorem rule_732b68c7f1d1e18217f8cd36bcd372c76b5b3a4441a1a56f483dc3653bd22b62 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_732b68c7f1d1e18217f8cd36bcd372c76b5b3a4441a1a56f483dc3653bd22b62
theorem rule_732b9b1e16b190d003545c09ce498f6587f7d8e449aaced250bd909ce10ddc2d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[1,4],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_732b9b1e16b190d003545c09ce498f6587f7d8e449aaced250bd909ce10ddc2d
theorem rule_732c846341d13b3b551385eccd905feb86aac08f5550fd6c5319c8cc7e960151 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,5,8,8],[5,6,6,8],[5,9,2,2],[9,4,7,9]]⟩ := renews _ ⟨[0,4,5,8,8,6,6,8],[[5,9,2,2],[9,4,7,9]]⟩ (by decide)
#print axioms rule_732c846341d13b3b551385eccd905feb86aac08f5550fd6c5319c8cc7e960151
theorem rule_732da1316f35c9b2f1e761142e1759b3ff07d3e2d6701e9ae9f9d90c92235f6f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,8,8],[7,8,8]]⟩ := renews _ ⟨[0,2,8,8,7,8],[[1,6,7]]⟩ (by decide)
#print axioms rule_732da1316f35c9b2f1e761142e1759b3ff07d3e2d6701e9ae9f9d90c92235f6f
theorem rule_732ddf9cb5669f3d7e284c979c2488a9cbcfec8879cf0667d0bd79dd26cfb01b : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_732ddf9cb5669f3d7e284c979c2488a9cbcfec8879cf0667d0bd79dd26cfb01b
theorem rule_732e3d14a31c8ea023f7c2b88ce545f988a5eea9b2b223b7076192cd57b746b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,15,12],[9,16,15,10,9,10,10,18],[16,17,16,3,4,5,6,16]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,9,15,10,9,10,10,18],[[9,15,9,16,17,17,15,12]]⟩ (by decide)
#print axioms rule_732e3d14a31c8ea023f7c2b88ce545f988a5eea9b2b223b7076192cd57b746b5
def goal_732f158c359aaacea3959711466c0f4a376de85cc65f1abc829e8efff9994c65 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[6,1,2],[6,3,5]]⟩
theorem rule_732f15d27cff6ba1327a88d9a64a5d14483ef710e9ea1e55ef489b352797ef80 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[6,7,8,6],[8,2,9,2],[8,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,6,2,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_732f15d27cff6ba1327a88d9a64a5d14483ef710e9ea1e55ef489b352797ef80
theorem rule_732f5d833b25da692691d3ca702918795a62497415a378e0e3ef04035e36d640 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,2,3],[7,3,5]]⟩ := renews _ ⟨[0,2,6,2,3,3],[[7,3,5]]⟩ (by decide)
#print axioms rule_732f5d833b25da692691d3ca702918795a62497415a378e0e3ef04035e36d640
def goal_732f976ee840258686ee3acf35fc08f0d249acd4af14c28fed74289986a5916f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[4,5,2],[5,2,3],[5,2,4]]⟩
theorem rule_732fb7bd51ddf365106d041afceb24d27cfb428f96c700405d8e1c7ce99a0985 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[2,15,1,2,2,2,1,1],[9,16,9,16,16,16,16,16],[17,17,16,10,11,12,12,11],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,17,16,10,11,12,12,11],[[2,15,1,2,2,2,1,1],[9,16,9,16,16,16,16,16]]⟩ (by decide)
#print axioms rule_732fb7bd51ddf365106d041afceb24d27cfb428f96c700405d8e1c7ce99a0985
theorem rule_73308bdf5e00a46db5ccaf96262d4b2b265dc0b8215f6d88145678cb3dc158e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,10,11,10],[12,11,12,3,9,5]]⟩ := renews _ ⟨[0,12,11,3,9,5,7,11,10,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_73308bdf5e00a46db5ccaf96262d4b2b265dc0b8215f6d88145678cb3dc158e5
theorem rule_733090697a69c88e2783582f01e42bdbcd5d255552c370a1240eb167bdd0cb70 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,10,11,4],[7,6,8,6],[8,10,9,1]]⟩ := renews _ ⟨[0,7,6,8,6,10,9,1],[[1,8,9,1],[4,10,11,4]]⟩ (by decide)
#print axioms rule_733090697a69c88e2783582f01e42bdbcd5d255552c370a1240eb167bdd0cb70
theorem rule_73310d3acd53708c3f22e7d8519c5890c89b587367df7de33aa3e735129a13d7 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,6,6,3],[3,7,3,5],[5,7,5,5],[7,2,5,3]]⟩ := renews _ ⟨[0,3,7,5,7,5],[[1,6,6,3],[7,2,5,3]]⟩ (by decide)
#print axioms rule_73310d3acd53708c3f22e7d8519c5890c89b587367df7de33aa3e735129a13d7
def goal_73318d182aaf6d66e38c76e1df32da73bee06079befae48a3e1679619b1c2c57 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,4],[3,5,2],[4,4,4],[5,6,5]]⟩
theorem rule_7331b55f48ce2a4b498c243e5a890343ed4a1eb3c80569b05235f35dd3e1907a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,15],[9,16,15,10,11,14,13,7],[16,15,16,3,4,5,9,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,9,7,9,15,10,11,14,13,7],[[9,15,9,15,16,17,17,15]]⟩ (by decide)
#print axioms rule_7331b55f48ce2a4b498c243e5a890343ed4a1eb3c80569b05235f35dd3e1907a
theorem rule_733278a03d6af5bce46c9939caa798429cbb8f5ec93e49907f70ce0ae453fcf3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[2,6,1],[7,3,1]]⟩ := renews _ ⟨[0,2,6,1,7,3],[[2,3,5]]⟩ (by decide)
#print axioms rule_733278a03d6af5bce46c9939caa798429cbb8f5ec93e49907f70ce0ae453fcf3
theorem rule_733279305b8bddb0531052a736db1387f08c8cf90a63881828f9e7812682cff8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,7,4,10,11],[2,8,7,12,10],[8,2,4,13,2],[13,2,4,12,9]]⟩ := renews _ ⟨[0,2,8,7,12,10,1,7,4,11],[[8,2,4,13,2],[13,2,4,12,9]]⟩ (by decide)
#print axioms rule_733279305b8bddb0531052a736db1387f08c8cf90a63881828f9e7812682cff8
theorem rule_7332934af3e80bc3e86b2d95f8a55275464ff8bbe4a420721789087f30d03684 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,3,2],[1,4,2],[3,3,4],[4,4,2],[4,4,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,3,2],[1,4,2],[4,4,2]]⟩ (by decide)
#print axioms rule_7332934af3e80bc3e86b2d95f8a55275464ff8bbe4a420721789087f30d03684
def goal_733314a1999978ff44ef5e248615d1be023645338a74ecaac471a95ee257a14f : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,4],[1,5,1],[2,2,3],[3,1,3],[6,5,3]]⟩
theorem rule_73331da34b72e28f9b4b587c8d4778f7a90af8e84da7026a99e1fae5fcbff574 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,13,14,12,13],[13,10,15,15,13,14],[15,9,4,8,8,9]]⟩ := renews _ ⟨[0,2,12,13,14,12,13,13,10,15,15,14],[[15,9,4,8,8,9]]⟩ (by decide)
#print axioms rule_73331da34b72e28f9b4b587c8d4778f7a90af8e84da7026a99e1fae5fcbff574
theorem rule_73332d4e5ffa7e7eb8332eed30cc5d3afa92d54bce81d188aee6ce174217db5d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_73332d4e5ffa7e7eb8332eed30cc5d3afa92d54bce81d188aee6ce174217db5d
theorem rule_73336c23156ef697958aa785cb97b6d41256d86af4ae7b299a7f77d7c468bcf2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_73336c23156ef697958aa785cb97b6d41256d86af4ae7b299a7f77d7c468bcf2
theorem rule_7333b27d7fb9b738a84452b3da5ad4ac530ca0b361a93bcc652dc9340e7fe9b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,10,6,4,7],[10,1,11,12,11],[11,4,13,12,13]]⟩ := renews _ ⟨[0,10,1,11,12,11,4,13,12,13],[[8,10,6,4,7]]⟩ (by decide)
#print axioms rule_7333b27d7fb9b738a84452b3da5ad4ac530ca0b361a93bcc652dc9340e7fe9b0
theorem rule_733463aa21afca7e8ee2eaa8dc87d23d8a9e1190aab1d39ca7d4a573935d80da : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[9,12,12,11,9],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[9,12,12,11,9]]⟩ (by decide)
#print axioms rule_733463aa21afca7e8ee2eaa8dc87d23d8a9e1190aab1d39ca7d4a573935d80da
def goal_73350773a7ab09cf4515b7cbd593815a3e4f6cdd2e3196a5bca9f42c724db4da : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,2],[6,4,5]]⟩
theorem rule_7335a5ff931a48609232efcd229a78a93c971d7e85308110192410da408371cd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,6,8,9],[8,3,1,5],[10,10,9,11]]⟩ := renews _ ⟨[0,2,6,8,9,10,10,11],[[8,3,1,5]]⟩ (by decide)
#print axioms rule_7335a5ff931a48609232efcd229a78a93c971d7e85308110192410da408371cd
theorem rule_7335a9ff84296ec535076a975740a146ca3059140493555d07aadc7bd93dd5a2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,5],[[2,3],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_7335a9ff84296ec535076a975740a146ca3059140493555d07aadc7bd93dd5a2
theorem rule_7336094a2876ff3bc01e376da1c038c8886c2574b9386e5f22dda874d0934c0d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[5,7,8,8],[7,7,7,3],[9,7,2,7]]⟩ := renews _ ⟨[0,9,7,2,7,7,3],[[4,3,5,3],[5,7,8,8]]⟩ (by decide)
#print axioms rule_7336094a2876ff3bc01e376da1c038c8886c2574b9386e5f22dda874d0934c0d
theorem rule_73364f216b307fff7d72aa55237de7bfbffc55769268425315f5e3f9c1d13df9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,1],[3,3,7]]⟩ := renews _ ⟨[0,1,1,1,2,6],[[3,3,7]]⟩ (by decide)
#print axioms rule_73364f216b307fff7d72aa55237de7bfbffc55769268425315f5e3f9c1d13df9
theorem rule_7336785168fc5fcf33e21007bae9d26c0213a0d62b5d4860af85ff1dd28f4b3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,4],[14,14,11,8,1,5]]⟩ := renews _ ⟨[0,14,11,3,4,4,14,11,8,1,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7336785168fc5fcf33e21007bae9d26c0213a0d62b5d4860af85ff1dd28f4b3d
theorem rule_7336808df5531b297af231683dcf8fcb7c52f00bb17c11ba2ab75dd6b704f9cb : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,1],[8,9,1,10,1]],[[1,10,11,12,11],[7,10,10,8,7],[8,13,7,3,13],[9,11,4,6,11],[11,3,6,13,11],[14,5,13,11,13]]⟩ := renews _ ⟨[0,11,3,6,13,9,4,6,1,10,12],[[7,10,10,8,7],[8,13,7,3,13],[14,5,13,11,13]]⟩ (by decide)
#print axioms rule_7336808df5531b297af231683dcf8fcb7c52f00bb17c11ba2ab75dd6b704f9cb
def goal_733682e09d0d4b88acfab4b95275c1eaaf60aad1ffa3208bead23df52b25df6a : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,6],[6,4]]⟩
theorem rule_73368550dbbe92f194f411ba0a7456e3731536ba6154d8078102f732b22b14ee : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_73368550dbbe92f194f411ba0a7456e3731536ba6154d8078102f732b22b14ee
theorem rule_73369bbc7e8f3129182882471e920f56589bb81e7b5a4cd0c08b624ee8f9fa2c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,1,1],[11,11,11,3,2,6],[12,11,2,11,9,2]]⟩ := renews _ ⟨[0,12,11,2,11,9,2,11,3,2,6],[[4,3,7,3,1,1]]⟩ (by decide)
#print axioms rule_73369bbc7e8f3129182882471e920f56589bb81e7b5a4cd0c08b624ee8f9fa2c
def goal_7336e8e5a827d835ed29f2b9ec7c4e3130b347ff084ad57200b40eda63e281f8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,4,3],[4,4,5],[8,9,1]]⟩
theorem rule_73370110dc42114c593a4aaa1e1eb1993e8082fd8d7f3aaf66081de17175d26a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,4,8],[8,7,1]]⟩ := renews _ ⟨[0,5,6,7,4,8],[[8,7,1]]⟩ (by decide)
#print axioms rule_73370110dc42114c593a4aaa1e1eb1993e8082fd8d7f3aaf66081de17175d26a
theorem rule_733776d57c7ae039e198ae3a91acdde5cd5b96d2951fc1ee49527af1392f9257 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[15,16,13,9,9,10,11],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,15,13,9,9,10,11],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_733776d57c7ae039e198ae3a91acdde5cd5b96d2951fc1ee49527af1392f9257
theorem rule_73379dd5c26da79c1367fc6d07a2620ea76b04cd34ad818bd8bdd54fbf7699c8 : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[6,7,8],[7,9,1]]⟩ := decreases _ (by decide)
#print axioms rule_73379dd5c26da79c1367fc6d07a2620ea76b04cd34ad818bd8bdd54fbf7699c8
theorem rule_7337d093a211e95d4a581b9fc28705b932133bb2174c89e154fc37cae317f0ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[3,6,5],[4,1,6],[5,2,4]]⟩ := renews _ ⟨[0,3,5,6,3,5],[[4,1,6],[5,2,4]]⟩ (by decide)
#print axioms rule_7337d093a211e95d4a581b9fc28705b932133bb2174c89e154fc37cae317f0ab
def goal_733843b39dd130ae371aa567478919f1f867c7328b1c1fbb7f4646975660146a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,2],[3,4],[3,5],[4,2],[5,4]]⟩
theorem rule_7338881cc5c088f4eb7af661320f28671de067844d13f6a6c3671afc1feac8e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[8,16,13,9,13,8,8],[16,13,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,13,3,16,5,6,8,13,9,13,8,8],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_7338881cc5c088f4eb7af661320f28671de067844d13f6a6c3671afc1feac8e7
theorem rule_7338c0f1742bed5a886d3bd09664ed4141d707f5c030200c70dd5d84651066ed : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,2,7],[6,6,7]]⟩ := renews _ ⟨[0,2,2,7,6,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_7338c0f1742bed5a886d3bd09664ed4141d707f5c030200c70dd5d84651066ed
theorem rule_733906e8d15ef0fba3ea0daa052d48b2611f0187464c51427e3d77585b7be4b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[6,7,1],[6,7,2]]⟩ := renews _ ⟨[0,6,7,1,6,2],[[3,4,5]]⟩ (by decide)
#print axioms rule_733906e8d15ef0fba3ea0daa052d48b2611f0187464c51427e3d77585b7be4b8
def goal_7339145346e8a21dcf85f546abcd695c26fa2a5b651a21312b53e59aae20046c : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,4,5]],[[3,4,4],[4,2,7],[5,7,6],[7,4,7]]⟩
def goal_7339309fd0ad4ac321a35b260d5fea2086b8b0142a1f824e2f3f5879b4a76556 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[6,7,2]]⟩
def goal_73394792b11c1f91d043e0ea78e00154dc6f5a22cecafb7a0ba27339df7ba654 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[2,2,4],[3,3,2],[3,6,6]]⟩
theorem rule_7339546eb3114130aecc690bc387fddf168b9e21b9e49f105879f6238ef15a7a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[3,4,1],[4,5,3],[6,1,6]]⟩ := renews _ ⟨[0,3,4,1,5,3],[[2,1,6],[6,1,6]]⟩ (by decide)
#print axioms rule_7339546eb3114130aecc690bc387fddf168b9e21b9e49f105879f6238ef15a7a
def goal_73398e3c8a51ab05cd7abef5b77889abad2ca0c4634fe0908ea05b08565ef677 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,3],[6,6,2],[7,6,5]]⟩
theorem rule_73399dc1d8d0aba1ab07234f88f115c9fcddc6f4169632973f9d7d5d72f1fac6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,8,1,8],[11,7,6,12,2],[11,10,11,2,7]]⟩ := renews _ ⟨[0,11,10,11,2,7,5,8,1,8],[[11,7,6,12,2]]⟩ (by decide)
#print axioms rule_73399dc1d8d0aba1ab07234f88f115c9fcddc6f4169632973f9d7d5d72f1fac6
theorem rule_733a0b7c70828571027955f3616525b9fa790621345fca1043380baa1fc80e6a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,4,11,6],[8,12,6,1,4],[11,11,8,8,4],[13,10,5,4,4]]⟩ := renews _ ⟨[0,2,10,4,11,6,11,8,8,4],[[8,12,6,1,4],[13,10,5,4,4]]⟩ (by decide)
#print axioms rule_733a0b7c70828571027955f3616525b9fa790621345fca1043380baa1fc80e6a
theorem rule_733a208b04735fc72a409a0d3903d16756a97308764b78e7e3d6250344dffbfd : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,4],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_733a208b04735fc72a409a0d3903d16756a97308764b78e7e3d6250344dffbfd
theorem rule_733aabef9de1e680cd6bcf98781a355af044e9a030e6cc4d7b2500e9057bb6c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,3],[7,6,1]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[7,4,3]]⟩ (by decide)
#print axioms rule_733aabef9de1e680cd6bcf98781a355af044e9a030e6cc4d7b2500e9057bb6c7
theorem rule_733b2a8e7090512218c83379c04961568a27245dafe47620ca913f975879aefe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,16,15,18],[9,16,15,10,11,12,13,17],[16,18,16,3,4,5,6,14]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,14,9,15,10,11,12,13,17],[[9,15,9,16,17,16,15,18]]⟩ (by decide)
#print axioms rule_733b2a8e7090512218c83379c04961568a27245dafe47620ca913f975879aefe
def goal_733b3a344c416543202e3a9f3896de4f3d8aea9b187b1c72e18da5fca6f43f4c : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,4],[5,1]]⟩
theorem rule_733b770a32ad393c2a76a6534b3b833bfdb3da5cda2d9015bdc641c2dd64e2fb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[3,2,7],[6,6,3]]⟩ := renews _ ⟨[0,2,3,6,2,7],[[1,4,3],[6,6,3]]⟩ (by decide)
#print axioms rule_733b770a32ad393c2a76a6534b3b833bfdb3da5cda2d9015bdc641c2dd64e2fb
def goal_733c2f7da0d6e2f4a41959a59545c06f21841ffb430cca949982853b78082499 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[1,4],[2,1],[5,1],[5,1]]⟩
def goal_733d5d83b55a13871f4de508183d80da340256c57fba875f9fd15398cd17f2a1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[6,4,1],[7,2,7],[7,3,1]]⟩
theorem rule_733e0e29313e3eabd8f6337951d7ca11703207244ef73052a2f7fd166cada404 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,11,10,12],[13,9,13,3,4],[13,11,14,14,13],[13,13,9,13,6]]⟩ := renews _ ⟨[0,13,9,3,4,13,9,13,6],[[6,9,6,9,10],[10,11,11,10,12],[13,11,14,14,13]]⟩ (by decide)
#print axioms rule_733e0e29313e3eabd8f6337951d7ca11703207244ef73052a2f7fd166cada404
theorem rule_733eb221429444bb56c82206c1524d3cbca6d2509eeda4ac06d99650457872a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[9,17,15,1,15,12,15,14],[17,15,17,3,18,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,18,5,6,7,9,15,1,15,12,15,14],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_733eb221429444bb56c82206c1524d3cbca6d2509eeda4ac06d99650457872a5
def goal_733ec685fb116a5e184065df41e93563bfb5efe9f6710f8c092baaf03252f9ee : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_733f5df3640fffee2aa027b8d800362a9cd1b1919926c395157d7dbc4e517916 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,6],[6,4,4],[6,6,6],[7,1,4]]⟩ := renews _ ⟨[0,3,6,6,6,6],[[6,4,4],[7,1,4]]⟩ (by decide)
#print axioms rule_733f5df3640fffee2aa027b8d800362a9cd1b1919926c395157d7dbc4e517916
theorem rule_733fb064dd5274baff78b1d8ba9ef35b48c92c4d5cb1f6d626414ea1877c6419 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,5,6,6,3],[10,11,1,12,1],[12,7,10,8,2]]⟩ := renews _ ⟨[0,10,11,1,12,1,7,10,8,2],[[10,5,6,6,3]]⟩ (by decide)
#print axioms rule_733fb064dd5274baff78b1d8ba9ef35b48c92c4d5cb1f6d626414ea1877c6419
theorem rule_734065137cfa035f48c9c7246be4a6a8cb723d54cb1303fac3f70027afe0a21e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,15,13],[14,16,14,3,4,5,6],[17,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,17,13,9,10,11,12],[[8,13,8,14,15,15,13]]⟩ (by decide)
#print axioms rule_734065137cfa035f48c9c7246be4a6a8cb723d54cb1303fac3f70027afe0a21e
theorem rule_7340f2c4d5b21afcfebc55a15652b1ed77a490843a46a9d63ec0e4ac5927b14e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,16,21,16],[19,18,20,17,21,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,17,21],[[7,16,7,16,17,18],[19,18,20,16,21,16]]⟩ (by decide)
#print axioms rule_7340f2c4d5b21afcfebc55a15652b1ed77a490843a46a9d63ec0e4ac5927b14e
theorem rule_734103f4e9198a31466ad1ae93924fc9e79b6a8bc7ce7057a7b0b0fcd9b3c690 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,11,4],[7,11,3,5],[11,8,9,1]]⟩ := renews _ ⟨[0,7,11,3,5,8,9,1],[[1,8,9,1],[4,10,11,4]]⟩ (by decide)
#print axioms rule_734103f4e9198a31466ad1ae93924fc9e79b6a8bc7ce7057a7b0b0fcd9b3c690
theorem rule_734148245f0c3fe404249a850b8e846740fb2695912a3c9690ab4942ea62e679 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,9],[6,1,11,11,5],[7,2,10,8,1]]⟩ := renews _ ⟨[0,7,2,10,8,1,1,11,3,9],[[6,1,11,11,5]]⟩ (by decide)
#print axioms rule_734148245f0c3fe404249a850b8e846740fb2695912a3c9690ab4942ea62e679
theorem rule_7341880c136b9feee43d03db9c74182902dbcd79ed1120369411f8ecccf4d888 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,1,8,7],[8,5,7,9],[10,5,2,2]]⟩ := renews _ ⟨[0,2,1,8,7,1,6],[[8,5,7,9],[10,5,2,2]]⟩ (by decide)
#print axioms rule_7341880c136b9feee43d03db9c74182902dbcd79ed1120369411f8ecccf4d888
def goal_7341a47a16d0c3429a1c732e7d9bbef8de40ca1824cf9cbcc8a9424f1b17e1fa : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,3,2],[4,2,2],[4,3,2]]⟩
theorem rule_7342012f49acead3c3905effc052b459088d9df77550eda490a5f21a3426b4b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[9,14,14,9,14,14],[13,15,13,3,3,3]]⟩ := renews _ ⟨[0,13,15,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[9,14,14,9,14,14]]⟩ (by decide)
#print axioms rule_7342012f49acead3c3905effc052b459088d9df77550eda490a5f21a3426b4b1
theorem rule_734262ad8e935db3270d74f0749bd1b342a73d01dd6a7ca2bc1427082f956d32 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,5,7],[8,6,2]]⟩ := renews _ ⟨[0,2,6,7,3,5],[[8,6,2]]⟩ (by decide)
#print axioms rule_734262ad8e935db3270d74f0749bd1b342a73d01dd6a7ca2bc1427082f956d32
theorem rule_73429a070e06abff86637026dd707d1cd64aeec523e041b5f8a148b12afc034f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,1],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_73429a070e06abff86637026dd707d1cd64aeec523e041b5f8a148b12afc034f
theorem rule_73430c3c171a6ade60e2e612e4d616b84de1ebb22065b6676af096d54125c856 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,9,18],[19,17,19,3,4,18],[20,18,20,20,16,16],[21,18,20,16,20,19]]⟩ := renews _ ⟨[0,19,17,3,4,18,8,16,8,9,18,21,18,20,16,20],[[7,16,7,16,17,18],[20,18,20,20,16,16]]⟩ (by decide)
#print axioms rule_73430c3c171a6ade60e2e612e4d616b84de1ebb22065b6676af096d54125c856
def goal_734312c06b8445995b84269631a3fb51a325575425dea95a5bf9802bf026340b : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,4,8],[5,8,9,2],[8,8,8,4]]⟩
theorem rule_734318eef64aaccb2d63be5cfbe8c75b11ab10d64c9d01c2db9be1ac4aa1840b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,12,13],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,7,11,8,12,13],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_734318eef64aaccb2d63be5cfbe8c75b11ab10d64c9d01c2db9be1ac4aa1840b
theorem rule_734333db116e6de3dd7f829b238a6398fec06a674c82530b90c9819666100eb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,3,9],[6,3,4,10],[7,5,6,5]]⟩ := renews _ ⟨[0,4,8,3,9,6,4,10],[[7,5,6,5]]⟩ (by decide)
#print axioms rule_734333db116e6de3dd7f829b238a6398fec06a674c82530b90c9819666100eb6
def goal_73436221d7180d7c640ff04f69a39bed228308c65a5290a9c4ca626fb3d4c337 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,3,5],[6,7,4],[6,8,8]]⟩
theorem rule_73437e7442b2fd7ef582b13783ba988d62e83bff668e16927f482ad4c4e8d12a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,4,8,5],[6,9,2,2],[8,2,2,5]]⟩ := renews _ ⟨[0,2,4,8,5,2,2,5],[[6,9,2,2]]⟩ (by decide)
#print axioms rule_73437e7442b2fd7ef582b13783ba988d62e83bff668e16927f482ad4c4e8d12a
theorem rule_73438abe01aa17e85d619985c5087fc0791df1bdb20bc980da7fd19a47dc0b1d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,1],[5,9,9,5],[7,6,10,8],[7,10,10,7]]⟩ := renews _ ⟨[0,7,6,10,8,3,3,1],[[5,9,9,5],[7,10,10,7]]⟩ (by decide)
#print axioms rule_73438abe01aa17e85d619985c5087fc0791df1bdb20bc980da7fd19a47dc0b1d
theorem rule_73438f87ac2b0dba0b8ee182aa21b48f2843835d3386e464c20f1501999be2db : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,3],[7,11,11,11,8],[11,3,6,1,7]]⟩ := renews _ ⟨[0,1,10,11,7,3,7,11,11,8],[[11,3,6,1,7]]⟩ (by decide)
#print axioms rule_73438f87ac2b0dba0b8ee182aa21b48f2843835d3386e464c20f1501999be2db
def goal_7343e47d5379de252ab837ddd3a0985b2dffcab938e0788e37a26ee41e3196ef : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,2,3],[4,4,1],[4,5,6],[6,6,3]]⟩
def goal_734433fc16ca874b04aaabf5963ba7cae676f982a21127edecb6caf96bf373a3 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,1],[5,2]]⟩
def goal_7345eaecc26eab634b13998327758b0769311be17cdbbcb4cb5d60944ac11a78 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,2],[4,2],[4,4]]⟩
theorem rule_7346955c093f19c7cbb62f52d8e0a375b2d71b66eaf424a9fe3fc0729c318d68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,14],[9,16,15,13,11,12,13,18],[16,15,16,3,4,5,6,1]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,1,9,15,13,11,12,13,18],[[9,15,9,16,17,18,15,14]]⟩ (by decide)
#print axioms rule_7346955c093f19c7cbb62f52d8e0a375b2d71b66eaf424a9fe3fc0729c318d68
theorem rule_7346c3304eca1ea8c53be94cbb7305846d98e2180341fbfc2894448a889d220b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,4,13,13,11],[5,14,14,5,14,13],[6,14,13,14,14,10],[11,13,14,13,15,9]]⟩ := renews _ ⟨[0,5,14,14,5,14,13,3,12,4,13,11],[[6,14,13,14,14,10],[11,13,14,13,15,9]]⟩ (by decide)
#print axioms rule_7346c3304eca1ea8c53be94cbb7305846d98e2180341fbfc2894448a889d220b
theorem rule_7346d70d3a66047684ad8f3ebcbcf7a780b478953ec2935a4c31eb906a18d560 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,12],[12,10,8,8,7],[12,10,10,7,12]]⟩ := renews _ ⟨[0,12,10,10,7,12,1,11,1,12],[[12,10,8,8,7]]⟩ (by decide)
#print axioms rule_7346d70d3a66047684ad8f3ebcbcf7a780b478953ec2935a4c31eb906a18d560
theorem rule_73471dec6afc78ed065c778e0a819a1c7b3739e6877498ad2052c1fe1500f330 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[15,15,13,9,12,11,12],[15,16,15,8,4,5,6]]⟩ := renews _ ⟨[0,15,16,8,4,5,6,15,13,9,12,11,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_73471dec6afc78ed065c778e0a819a1c7b3739e6877498ad2052c1fe1500f330
theorem rule_73473ede32f62cd4e47763081859b56250ba7f24056d9a62ff06d83159c04eb8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[3,4],[3,5]]⟩ (by decide)
#print axioms rule_73473ede32f62cd4e47763081859b56250ba7f24056d9a62ff06d83159c04eb8
theorem rule_7347640154e9dce82b0640b99e7bfa4dd30d67bb9c890c320e1ecedd76335775 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,27,24,27,23,27,24],[26,23,27,27,22,26,26,22]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,23,27,24,27,23,27],[[9,22,9,22,22,22,6,23],[26,23,27,27,22,26,26,22]]⟩ (by decide)
#print axioms rule_7347640154e9dce82b0640b99e7bfa4dd30d67bb9c890c320e1ecedd76335775
theorem rule_73476cbfa728bbfa2ad3cd84a568cca99c03fa0cbedfc66fb92470eaec1c2eff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[5,11,2,3,8,8],[6,12,1,12,13,14],[15,14,6,13,16,4]]⟩ := renews _ ⟨[0,6,12,1,12,13,14,15,14,6,16,4],[[5,11,2,3,8,8]]⟩ (by decide)
#print axioms rule_73476cbfa728bbfa2ad3cd84a568cca99c03fa0cbedfc66fb92470eaec1c2eff
theorem rule_73477e68936491e75d9b10ddb0e8e31cc88338b8943cfca6c75e925b2ab1578f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,14,13],[8,14,13,9,10,11,12],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,15,14,13]]⟩ (by decide)
#print axioms rule_73477e68936491e75d9b10ddb0e8e31cc88338b8943cfca6c75e925b2ab1578f
theorem rule_73480b49fdcc642c86f014394c56faf376a822d27788d16595720bf32e1c747b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[2,2],[2,2],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_73480b49fdcc642c86f014394c56faf376a822d27788d16595720bf32e1c747b
theorem rule_73480cf65872487da46eb27aed476a50dd4b55449673953d9c66f39352aa28b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,7,6],[3,8,9,10],[3,9,11,2]]⟩ := renews _ ⟨[0,3,8,9,10,3,11,2],[[3,8,7,6]]⟩ (by decide)
#print axioms rule_73480cf65872487da46eb27aed476a50dd4b55449673953d9c66f39352aa28b4
theorem rule_734816ceefca3734796034b6a6483733e82d717bb181a22fd4370720fe288947 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,7,8],[8,1,6]]⟩ := renews _ ⟨[0,5,7,8,1,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_734816ceefca3734796034b6a6483733e82d717bb181a22fd4370720fe288947
theorem rule_7348a8920e1e2b6e6e7d282a22e00abdeef412c84c070a347d6a824d7d1945c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,6,1],[7,6,2],[7,7,7]]⟩ := renews _ ⟨[0,7,6,2,6,1],[[7,7,7]]⟩ (by decide)
#print axioms rule_7348a8920e1e2b6e6e7d282a22e00abdeef412c84c070a347d6a824d7d1945c8
theorem rule_7349130322da15fcb3a7fb2e779b12fdeb062b47860fd9bd8838ab96bcbca2ae : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[7,6,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2],[7,6,1]]⟩ (by decide)
#print axioms rule_7349130322da15fcb3a7fb2e779b12fdeb062b47860fd9bd8838ab96bcbca2ae
theorem rule_734987a36f2b139951fb7ea5f09a72bf3dcf55825f17755ba26537321d38d69f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[9,10,2,10,8],[10,10,10,1,2]]⟩ := renews _ ⟨[0,9,10,2,10,8,10,1,2],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_734987a36f2b139951fb7ea5f09a72bf3dcf55825f17755ba26537321d38d69f
theorem rule_7349eee0edd6b3cdba80e25f7b175b52026c3b63b430d2c5bad812f4b3b21ec0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[14,16,13,11,10,11,12],[16,14,16,3,15,5,17]]⟩ := renews _ ⟨[0,16,14,3,15,5,17,14,13,11,10,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_7349eee0edd6b3cdba80e25f7b175b52026c3b63b430d2c5bad812f4b3b21ec0
theorem rule_7349f817fb7a13e8ef2852f156c15de066700599e81f3e0360e695078c0ed1f7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_7349f817fb7a13e8ef2852f156c15de066700599e81f3e0360e695078c0ed1f7
theorem rule_734a6a617b9586763f4242e253c8cdab902e0923bd30c4bdd04b71c5f2c6e0af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[5,6,1],[6,6,3]]⟩ := renews _ ⟨[0,3,5,5,6,1],[[6,6,3]]⟩ (by decide)
#print axioms rule_734a6a617b9586763f4242e253c8cdab902e0923bd30c4bdd04b71c5f2c6e0af
def goal_734b0cee1c5f70544b32ef7e00df936050fc19fd8348c468daad59a83ab983d4 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[3,2],[3,4]]⟩
theorem rule_734b482fcde257ed780612bc5a0ebe16e21f2f59c1551c2396a970505d0479d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[6,6,5],[6,7,8],[8,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[2,6,4],[6,6,5]]⟩ (by decide)
#print axioms rule_734b482fcde257ed780612bc5a0ebe16e21f2f59c1551c2396a970505d0479d3
theorem rule_734c2d36a9c8cf2554b1ffb64b902e3dc7dc39b2524f39bfd155ad89be8bddbd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,6,10,7,8],[10,9,11,12,1],[12,9,3,11,10]]⟩ := renews _ ⟨[0,10,9,11,12,1,9,3,11,10],[[2,6,10,7,8]]⟩ (by decide)
#print axioms rule_734c2d36a9c8cf2554b1ffb64b902e3dc7dc39b2524f39bfd155ad89be8bddbd
def goal_734c62568e2e2bcf2447e396afb9e5fb125d002896a2b764ad5247f0e315985f : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,2,1],[2,3,1],[3,1,1]]⟩
theorem rule_734cc033b31aa9e3445e139cd52e89eb2dfd902b747c2324e3eefbdb3cb6ca0b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[6,3,4],[6,7,1],[7,5,3]]⟩ := renews _ ⟨[0,6,3,4,7,1],[[1,2,2],[7,5,3]]⟩ (by decide)
#print axioms rule_734cc033b31aa9e3445e139cd52e89eb2dfd902b747c2324e3eefbdb3cb6ca0b
theorem rule_734d02b34ccbcf142784b2b6a57e7c2a0f99c32ac973709b3f4fcbf9221d6e61 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,12,13,8,13],[7,2,7,7,2,2],[12,10,14,1,13,12]]⟩ := renews _ ⟨[0,12,10,14,1,13,12,1,12,13,8,13],[[7,2,7,7,2,2]]⟩ (by decide)
#print axioms rule_734d02b34ccbcf142784b2b6a57e7c2a0f99c32ac973709b3f4fcbf9221d6e61
theorem rule_734d0b61448873db75a146233969def666b540e598611a823fd3e9197041dd37 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_734d0b61448873db75a146233969def666b540e598611a823fd3e9197041dd37
theorem rule_734d65be40c1359e1066dd6b82ce174c72ecb37308e11417f708287510422ed8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,5],[2,13,13,12,14,7],[12,2,15,9,9,1],[14,14,13,10,10,2]]⟩ := renews _ ⟨[0,2,13,13,12,14,7,1,12,5,7,5],[[12,2,15,9,9,1],[14,14,13,10,10,2]]⟩ (by decide)
#print axioms rule_734d65be40c1359e1066dd6b82ce174c72ecb37308e11417f708287510422ed8
theorem rule_734d6bdc47c2ababd720f7701fabb73341ce44c1199f095c4c81d36a11a4e3aa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[3,1,1],[4,7,7],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,3],[[2,5,6],[3,1,1],[4,7,7]]⟩ (by decide)
#print axioms rule_734d6bdc47c2ababd720f7701fabb73341ce44c1199f095c4c81d36a11a4e3aa
def goal_734dd46536ed31e5bb2617dc1bb0cd74a0c2e6115be105c4ecf6a52f2b9611aa : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,6,1,1],[4,7,7,5],[5,5,4,4],[8,8,4,5]]⟩
theorem rule_734f27592dc538d8683f20328ea712f380ed2bc24ca0004481e5d5af3555b17a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[4,7,3],[6,1,2]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[4,7,3],[6,1,2]]⟩ (by decide)
#print axioms rule_734f27592dc538d8683f20328ea712f380ed2bc24ca0004481e5d5af3555b17a
def goal_734f3dddbd2a3fa100844771715405205f00e8042de01900cc8a69d9957d9809 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,1],[5,3],[6,5]]⟩
theorem rule_73500999329be9df68562c29bf6b24d5904e9f4af6d72fce3c850c7b5681e708 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,9,8,13,10],[7,14,13,1,3,11],[12,12,14,4,11,6]]⟩ := renews _ ⟨[0,12,12,14,4,11,6,7,13,1,3,11],[[6,12,9,8,13,10]]⟩ (by decide)
#print axioms rule_73500999329be9df68562c29bf6b24d5904e9f4af6d72fce3c850c7b5681e708
theorem rule_73501cd2ca4121b42572a2b78adcb65d8a65b3f22a6ca1eec6624aaa550e69cc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,5,7,10,4],[11,12,3,12,9],[13,11,10,10,7]]⟩ := renews _ ⟨[0,13,11,10,10,7,12,3,12,9],[[4,5,7,10,4]]⟩ (by decide)
#print axioms rule_73501cd2ca4121b42572a2b78adcb65d8a65b3f22a6ca1eec6624aaa550e69cc
theorem rule_735081230c0190b8a487084605d9f0255c7135fd3ae3a16013979dd24edb77c8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_735081230c0190b8a487084605d9f0255c7135fd3ae3a16013979dd24edb77c8
def goal_73509eef9f26abc7bae91d532d9e1a9c86df67f09f7a573dbdebe38f51e4e365 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,2]]⟩
def goal_73512fc2f3144c0b727bf2cc49c69ce7fdf941ca98b332243502f448f76e23d3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,5]]⟩
def goal_735154140179d20a8078879c16c52333703312e41269f393b7eb7f13fc897199 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,2],[2,1,2],[3,2,1],[3,3,1]]⟩
theorem rule_7351997563378c7a5a400a02d9e82e154fa812bc9bf37f33e072b3fc4ebb4395 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,1,2],[6,1,1],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,2,6,3],[[2,1,6],[6,1,1],[6,4,5]]⟩ (by decide)
#print axioms rule_7351997563378c7a5a400a02d9e82e154fa812bc9bf37f33e072b3fc4ebb4395
def goal_7352b4387142ef1006dde8006eca736684cd99c05873dadcb612dc3c889bc857 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[5,7,3],[7,2,7]]⟩
theorem rule_735304e2ae2df5dbb4e994f46e0e4703c92b6ee260ce8ffd819326cfe4047ad6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,3,4],[6,5,5]]⟩ := renews _ ⟨[0,1,6,2,5,5],[[2,3,4]]⟩ (by decide)
#print axioms rule_735304e2ae2df5dbb4e994f46e0e4703c92b6ee260ce8ffd819326cfe4047ad6
theorem rule_7354e149708c4da6b0fcd3e12802db3a0667dcf7d73c9469307c81258f45668c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,7,2],[8,7,6]]⟩ := renews _ ⟨[0,1,5,6,8,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_7354e149708c4da6b0fcd3e12802db3a0667dcf7d73c9469307c81258f45668c
theorem rule_735530f4c5cd8c7e277d7d8212e38cb5b97f37a12b29a455ea04f00dd81e82f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,1,8,1],[9,6,6,6],[9,6,7,7]]⟩ := renews _ ⟨[0,9,6,6,6,1,8,1],[[9,6,7,7]]⟩ (by decide)
#print axioms rule_735530f4c5cd8c7e277d7d8212e38cb5b97f37a12b29a455ea04f00dd81e82f7
theorem rule_735561f5c7c97943c4dec67ceb1d96a5146f93e92e150a076f69349da5d4df9d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,10,8,7,7],[10,11,11,11,12],[11,13,12,1,2]]⟩ := renews _ ⟨[0,10,11,11,11,12,13,12,1,2],[[10,10,8,7,7]]⟩ (by decide)
#print axioms rule_735561f5c7c97943c4dec67ceb1d96a5146f93e92e150a076f69349da5d4df9d
theorem rule_735678c00ba45e832eb5f2a95a78ee3af45ba9098f3b475b0e7340374e21b953 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[3,5],[5,5]]⟩ (by decide)
#print axioms rule_735678c00ba45e832eb5f2a95a78ee3af45ba9098f3b475b0e7340374e21b953
theorem rule_7356c4cef92fcfffebbd11611dd0246845ea08de5ce5e8a79a51e1f84cc4618a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[6,11,9,7,9],[11,12,11,3,4],[13,13,10,10,10]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,9],[[6,9,6,10,3],[13,13,10,10,10]]⟩ (by decide)
#print axioms rule_7356c4cef92fcfffebbd11611dd0246845ea08de5ce5e8a79a51e1f84cc4618a
theorem rule_73575fbc71fa326f56ab6fef7e4dfff278307700d518187ac8957ca5540de890 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[4,2,2],[5,2,6],[6,6,6]]⟩ := renews _ ⟨[0,6,6,5,2],[[4,2,2]]⟩ (by decide)
#print axioms rule_73575fbc71fa326f56ab6fef7e4dfff278307700d518187ac8957ca5540de890
def goal_735762aca61f97390046d901531053d96af5c70b8b84fb1d2f9566a959de70fe : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,4,3],[3,3,3],[3,4,4]]⟩
theorem rule_735806f9aeebd08ca708e8fa2512705fa6267559891eca41655f669235f81f89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,12,12,12,12],[14,14,11,8,12,11],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,11,8,12,11],[[7,11,7,11,12,12],[12,13,12,12,12,12]]⟩ (by decide)
#print axioms rule_735806f9aeebd08ca708e8fa2512705fa6267559891eca41655f669235f81f89
theorem rule_73581a06e7be03a40e76dfae1e25bc4c991a20e8bc6b8728ac3fd6a685a39987 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,13,10],[12,14,12,3,9,5],[15,15,14,12,13,12]]⟩ := renews _ ⟨[0,12,14,3,9,5,7,11,8,13,10],[[7,11,7,11,11,11],[15,15,14,12,13,12]]⟩ (by decide)
#print axioms rule_73581a06e7be03a40e76dfae1e25bc4c991a20e8bc6b8728ac3fd6a685a39987
def goal_73584d04c2714f33e907283dffcd40dc59e9f38f519c0bf26daa03a87a84f02c : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,2],[2,2,2],[2,2,3],[3,3,1]]⟩
theorem rule_735866cc1013f3ad39e8936c82c487c21a688101247d05bdd6d7554a6e8274d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,2],[5,7,3],[7,1,7]]⟩ := renews _ ⟨[0,5,7,3,7,2],[[1,2,6],[7,1,7]]⟩ (by decide)
#print axioms rule_735866cc1013f3ad39e8936c82c487c21a688101247d05bdd6d7554a6e8274d8
def goal_735880c1fac0c5797f226a2dbd9551fe474073cb800d50a10c381bce89d56270 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[1,5,3],[4,2,3],[4,3,5]]⟩
theorem rule_7358b3b7cea31796c3ef913119408605d8c724a549f3236544dae4a52f95ee6b : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[8,2,9,9],[9,3,10,9],[10,11,2,10],[12,9,11,9],[12,10,1,10],[12,11,7,7]]⟩ := renews _ ⟨[0,9,3,10,12,11,8,2],[[10,11,2,10],[12,10,1,10],[12,11,7,7]]⟩ (by decide)
#print axioms rule_7358b3b7cea31796c3ef913119408605d8c724a549f3236544dae4a52f95ee6b
theorem rule_73596c8079629d7260b790917aed6071431489bccbb39bd1d39a3d1449e1475b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,1,6],[11,2,8,7,7],[12,12,10,4,11]]⟩ := renews _ ⟨[0,12,12,10,4,11,6,11,1,6],[[11,2,8,7,7]]⟩ (by decide)
#print axioms rule_73596c8079629d7260b790917aed6071431489bccbb39bd1d39a3d1449e1475b
theorem rule_7359bc7e4bbfea18ce4d9cd91e9324c2687db11144d45b9e58d3f7191d64820b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,3,4,4],[11,9,11,9,6],[11,12,1,13,7],[12,13,3,13,8]]⟩ := renews _ ⟨[0,11,12,1,13,7,13,3,13,8],[[10,7,3,4,4],[11,9,11,9,6]]⟩ (by decide)
#print axioms rule_7359bc7e4bbfea18ce4d9cd91e9324c2687db11144d45b9e58d3f7191d64820b
theorem rule_7359f336dcdfe7f30ba2fa5eac37f4b26c6470eef201036b05b579c16a64eee0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,7,17],[10,18,15,10,15,12,18,14],[18,15,18,3,18,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,5,6,7,10,15,10,15,12,18,14],[[9,15,9,15,4,16,7,17]]⟩ (by decide)
#print axioms rule_7359f336dcdfe7f30ba2fa5eac37f4b26c6470eef201036b05b579c16a64eee0
theorem rule_735a2bd400e11b5bff34091edb4e448dbc3d5c08b6b21875cb69cc5c5cf41f5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,9,10],[12,11,12,3,9,2]]⟩ := renews _ ⟨[0,12,11,3,9,2,8,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_735a2bd400e11b5bff34091edb4e448dbc3d5c08b6b21875cb69cc5c5cf41f5e
theorem rule_735aafe237381c7a991edf0ee562aaf6e2289630de9a55158f1f1233c1556929 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,5,8,6],[7,9,4,8],[8,1,7,2]]⟩ := renews _ ⟨[0,7,9,4,8,1,7,2],[[2,5,8,6]]⟩ (by decide)
#print axioms rule_735aafe237381c7a991edf0ee562aaf6e2289630de9a55158f1f1233c1556929
theorem rule_735ae0135942384b17408f25a5c4d6a4eef40abe304403e0055200b823386bc4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,8,13,3,14],[8,14,13,14,15,15,13],[14,15,14,16,4,11,6]]⟩ := renews _ ⟨[0,14,15,16,4,11,6,8,13,14,15,15,13],[[8,13,8,8,13,3,14]]⟩ (by decide)
#print axioms rule_735ae0135942384b17408f25a5c4d6a4eef40abe304403e0055200b823386bc4
def goal_735b3c538a7d187c9f7960cd47091175ae384303b0dd883e708a7a71d3cacefb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,1,5],[3,4,4],[6,1,4]]⟩
def goal_735b4d1d3ff51884602236291469d575453b54c238361e9e0388041dd387e235 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,6],[6,3,6],[6,5,6]]⟩
def goal_735b6c0d1c7e15f5995ee0f96102763ec4135fba25e60e09016064d78367839f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,4],[5,1,2],[6,6,2]]⟩
theorem rule_735b7d067d5aac6c5e2133aa23977e9aa835e9f10bd1dbd3b64523f0ee094329 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,8,6],[4,1,4],[4,9,3]]⟩ := renews _ ⟨[0,3,8,6,1,7],[[4,1,4],[4,9,3]]⟩ (by decide)
#print axioms rule_735b7d067d5aac6c5e2133aa23977e9aa835e9f10bd1dbd3b64523f0ee094329
theorem rule_735b9bf5048fdd90b4169bcde870950d8e3cab65dcd1ca7c65b6ebc9abc119a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,9],[10,11,1,12,5],[12,3,10,8,11]]⟩ := renews _ ⟨[0,10,11,1,12,5,3,10,8,11],[[10,1,6,6,9]]⟩ (by decide)
#print axioms rule_735b9bf5048fdd90b4169bcde870950d8e3cab65dcd1ca7c65b6ebc9abc119a7
theorem rule_735c63862ea4800b76ff80e607d1752730893b428749ed86f4a677d7a365fe4e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,5,7,8,9,10]],[[3,2,9,5,11,10],[11,1,5,4,3,12],[11,3,7,9,6,13]]⟩ := renews _ ⟨[0,11,1,5,4,3,12,7,9,6,13],[[3,2,9,5,11,10]]⟩ (by decide)
#print axioms rule_735c63862ea4800b76ff80e607d1752730893b428749ed86f4a677d7a365fe4e
theorem rule_735c7d0c85ee15d5614d78065e0cecdf373c42d77b7021266948756fbd987aa0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,6,4],[7,1,2]]⟩ := renews _ ⟨[0,1,6,5,3,4],[[7,1,2]]⟩ (by decide)
#print axioms rule_735c7d0c85ee15d5614d78065e0cecdf373c42d77b7021266948756fbd987aa0
theorem rule_735c9fb71e68ddd730e1475a63807da1e9b3685c273ddcffb28515a9b2061b73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_735c9fb71e68ddd730e1475a63807da1e9b3685c273ddcffb28515a9b2061b73
theorem rule_735ccfb4b858215066210d5f84cae90b3d96004205b244d4b25b66e778c0a4f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,5,3,5],[9,2,1,9,1],[9,9,6,9,7]]⟩ := renews _ ⟨[0,9,9,6,9,7,2,1,1],[[7,4,5,3,5]]⟩ (by decide)
#print axioms rule_735ccfb4b858215066210d5f84cae90b3d96004205b244d4b25b66e778c0a4f7
theorem rule_735d4308bcd61e4c1500f1e84d56b53236418ebd190d253a11f2ff0822645224 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,3,1],[3,7,6],[8,2,8]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,3,1],[3,7,6],[8,2,8]]⟩ (by decide)
#print axioms rule_735d4308bcd61e4c1500f1e84d56b53236418ebd190d253a11f2ff0822645224
theorem rule_735dc276411a947add7705f1ea6801cd8f5d6a5563a99b498d6e746c78f05013 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_735dc276411a947add7705f1ea6801cd8f5d6a5563a99b498d6e746c78f05013
theorem rule_735e00a802edc5849fba1772112926748a5203a2026c830a5a2c5b3d67f59097 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,17,18,3,4,5,6,7],[18,18,15,10,15,18,13,14]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,18,15,10,15,18,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_735e00a802edc5849fba1772112926748a5203a2026c830a5a2c5b3d67f59097
theorem rule_73604799a923c3f959d82c6ff56d0117df2685037ead975e63d16b33c53ff4af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,2,10],[12,11,12,3,12,3]]⟩ := renews _ ⟨[0,12,11,3,12,3,8,11,8,2,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_73604799a923c3f959d82c6ff56d0117df2685037ead975e63d16b33c53ff4af
def goal_736052efc44a209c70e69933ca12b60cac7fe4f04bbd2e535dee04b47b97a705 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,3]]⟩
def goal_73607f4d2a745cb1159b29632e8613cfb0adc062d4f238af92bf0d77863f0cd3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,1],[5,4,7],[6,2,5],[7,4,3]]⟩
theorem rule_7360a1caecd625f330b930ba38d5c3f385722cfb252a5d118db332cd26c58422 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,11],[10,10,9,7,8],[10,11,10,3,4],[12,12,11,12,9]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,7,8],[[6,9,6,10,11],[12,12,11,12,9]]⟩ (by decide)
#print axioms rule_7360a1caecd625f330b930ba38d5c3f385722cfb252a5d118db332cd26c58422
def goal_7360bd3c1f9d2fa4c465e3abdf74cf0797d841391604b51ed0b6c945f1a87daa : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,4,5],[6,1,1],[7,7,6],[7,8,8]]⟩
theorem rule_73615fe7c65ef70c3cf756356d89649c4162878ad17dec639182cfd969d410f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,20,20,18],[19,20,20,17,16,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,19,17,20,20,20],[[7,16,7,16,16,17],[19,20,20,17,16,16]]⟩ (by decide)
#print axioms rule_73615fe7c65ef70c3cf756356d89649c4162878ad17dec639182cfd969d410f1
def goal_736252e7075aabb1ef147cee420b2516927e1ad27f8958f94442c3d0203dbaed : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,2,4],[4,3,4],[5,4,1],[6,4,6]]⟩
theorem rule_736287e7c895f2dfee14b554230a5a32b59fcfd9db30a4c52bdc8070bb9ff796 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,13],[7,14,11,8,12,3],[14,12,14,3,9,12]]⟩ := renews _ ⟨[0,14,12,3,9,12,7,11,8,12,3],[[7,11,7,12,9,13]]⟩ (by decide)
#print axioms rule_736287e7c895f2dfee14b554230a5a32b59fcfd9db30a4c52bdc8070bb9ff796
theorem rule_73628ebf7dacd68d4cdd7e568b01c0233e11779bff87682d80b637690459cf13 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,8,8,6,6,6],[11,12,3,13,10,12],[13,14,12,12,15,7]]⟩ := renews _ ⟨[0,13,14,12,12,15,7,11,3,13,10,12],[[6,8,8,6,6,6]]⟩ (by decide)
#print axioms rule_73628ebf7dacd68d4cdd7e568b01c0233e11779bff87682d80b637690459cf13
theorem rule_7362971d0f76618aa7f95272dd620150d9f6276e6589fe405957dbad07d71f10 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[2,2,3]]⟩ (by decide)
#print axioms rule_7362971d0f76618aa7f95272dd620150d9f6276e6589fe405957dbad07d71f10
theorem rule_7363ce84a5ecc766f1bf80f1ca50cd9d4396e3775f00ec481087a0f93c65bccf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,2],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_7363ce84a5ecc766f1bf80f1ca50cd9d4396e3775f00ec481087a0f93c65bccf
theorem rule_73651b6a0a7cd8d9c5ca2ccb62db82339cfec90ea21f55f807739ac882ff3aff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,15,15],[16,16,15,17,11,15,18,14],[16,19,16,17,4,19,19,15]]⟩ := renews _ ⟨[0,16,19,17,4,19,19,15,16,15,17,11,15,18,14],[[9,15,9,15,15,4,15,15]]⟩ (by decide)
#print axioms rule_73651b6a0a7cd8d9c5ca2ccb62db82339cfec90ea21f55f807739ac882ff3aff
theorem rule_7365278a079bca6d94c4228756a3a1719ce459b3a3f7a3a18c7ade599741846f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,9],[10,5,5,2],[10,8,5,7],[11,6,6,5]]⟩ := renews _ ⟨[0,10,8,5,7,3,1,9],[[10,5,5,2],[11,6,6,5]]⟩ (by decide)
#print axioms rule_7365278a079bca6d94c4228756a3a1719ce459b3a3f7a3a18c7ade599741846f
theorem rule_73653da390391b6d10647555b88cf32edb10c44fe95a2edcb679e0a7136d546f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,5],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,4],[2,5],[3,1]]⟩ (by decide)
#print axioms rule_73653da390391b6d10647555b88cf32edb10c44fe95a2edcb679e0a7136d546f
theorem rule_73659f4e63dd02e472bc9aa15215bbc7938c1811cb8c3ee11ca6f4c07ec58fdc : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,4],[2,4,5],[2,5,2],[4,1,1]]⟩ := renews _ ⟨[0,4,1,2,5],[[1,2,4],[2,5,2]]⟩ (by decide)
#print axioms rule_73659f4e63dd02e472bc9aa15215bbc7938c1811cb8c3ee11ca6f4c07ec58fdc
theorem rule_736620bf0a9c6eea2fb4fa9f7494003b27f28f157f8b1826a932814fa1c7b1b9 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,4,4],[1,5,4],[2,3,3],[2,4,2],[4,1,4]]⟩ := renews _ ⟨[0,1,4,1,4],[[1,5,4],[2,3,3],[2,4,2]]⟩ (by decide)
#print axioms rule_736620bf0a9c6eea2fb4fa9f7494003b27f28f157f8b1826a932814fa1c7b1b9
theorem rule_7366c6e790ba8efce22c02b3d600c309dddd91b5c8c812cc71cc5c163e9b006e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,3]]⟩ (by decide)
#print axioms rule_7366c6e790ba8efce22c02b3d600c309dddd91b5c8c812cc71cc5c163e9b006e
def goal_7368a3dee3ad2c6d10b986c2ff4011e7f1998d56fbaa03546a704d96b54715a0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,1],[6,5,7],[8,6,4]]⟩
def goal_7368b4db0483e82cfc28b0f2df771913ef5751d03c1e1e4e8bb9111080983a1a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,6,2],[4,1,5]]⟩
theorem rule_7369a6e491b8cf4bf8f23043c0e49a223dbaedc97f7a0dd9b0500ec88b29f714 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[3,6,5],[6,4,2],[7,7,2]]⟩ := renews _ ⟨[0,1,1,3,6,5],[[6,4,2],[7,7,2]]⟩ (by decide)
#print axioms rule_7369a6e491b8cf4bf8f23043c0e49a223dbaedc97f7a0dd9b0500ec88b29f714
theorem rule_7369cda6765423faebcef653f34b7806be16372b06f74ac28df28e18757f397b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,13,11,11,9,5],[13,12,13,12,4,10]]⟩ := renews _ ⟨[0,13,12,12,4,10,7,11,11,9,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_7369cda6765423faebcef653f34b7806be16372b06f74ac28df28e18757f397b
def goal_7369fc5ea303be5ec766b65ebeffaaf8f14c7a422736f3a02b56e9cd90e6cd3b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,3,5],[6,6,5]]⟩
theorem rule_736b3f6facd4b878892207038b79ba466aaf279080d12702aced219f91fc7c0d : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[1,3]]⟩ := fixed _ rfl
#print axioms rule_736b3f6facd4b878892207038b79ba466aaf279080d12702aced219f91fc7c0d
theorem rule_736b91d8d12b85827fc27aefdf4b8cb7e3dd113a1379b4dc1496a425a36975ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,4],[5,4,5],[5,5,6],[6,2,2]]⟩ := renews _ ⟨[0,5,4,5,5,6],[[3,1,4],[6,2,2]]⟩ (by decide)
#print axioms rule_736b91d8d12b85827fc27aefdf4b8cb7e3dd113a1379b4dc1496a425a36975ce
theorem rule_736b98212f3e9a1d6f39cce2b1d9f794a782a7f514fd722ae6fcd1361fbcdf23 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,6,11,6],[10,12,9,10,1],[12,11,3,8,1]]⟩ := renews _ ⟨[0,10,12,9,10,1,11,3,8,1],[[10,7,6,11,6]]⟩ (by decide)
#print axioms rule_736b98212f3e9a1d6f39cce2b1d9f794a782a7f514fd722ae6fcd1361fbcdf23
theorem rule_736b9ade86d2f3a94f62231ea91e079c0297fc40d1fcf9a72578c1905745dfe9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_736b9ade86d2f3a94f62231ea91e079c0297fc40d1fcf9a72578c1905745dfe9
theorem rule_736bc7ceadafa47220eff02f1253b6c5ff2df841a9fb62f96df40fc2033f1edb : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[3,4,6],[4,5,2],[5,7,5],[7,2,8]]⟩ := renews _ ⟨[0,5,7,1,5],[[3,4,6],[4,5,2],[7,2,8]]⟩ (by decide)
#print axioms rule_736bc7ceadafa47220eff02f1253b6c5ff2df841a9fb62f96df40fc2033f1edb
def goal_736c4e0125f2cc90ad88e80508d95c3f301304e1adc6be613bd764783984cab2 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,3],[4,2,3],[4,4,1],[4,5,2]]⟩
theorem rule_736cac1907c8fedbbee8c1d9be75cc5c3a136ed73237618e2affd2aaf398399b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[11,20,11,11,11,20,20,20],[18,17,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17],[11,20,11,11,11,20,20,20]]⟩ (by decide)
#print axioms rule_736cac1907c8fedbbee8c1d9be75cc5c3a136ed73237618e2affd2aaf398399b
theorem rule_736e85c77573bbe71902e81373b15e7198347210501b8c6d55da5d5e35dcbb4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[18,15,18,3,4,5,6,7],[19,19,1,1,19,1,1,19]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17],[19,19,1,1,19,1,1,19]]⟩ (by decide)
#print axioms rule_736e85c77573bbe71902e81373b15e7198347210501b8c6d55da5d5e35dcbb4e
def goal_736f4d0d5483f54802f23624241c9fa7724b47c5bf8668393abe4fd2b9f7ee48 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[2,3,1],[3,1,1],[3,4,2],[4,2,3]]⟩
theorem rule_736f778c9794df255f1afe9facc89efaa368fc9b382ff8f3cac1f0e3e0442042 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,14,9,9],[16,14,16,3,16,10,16]]⟩ := renews _ ⟨[0,16,14,3,16,10,16,9,13,9,14,9,9],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_736f778c9794df255f1afe9facc89efaa368fc9b382ff8f3cac1f0e3e0442042
theorem rule_736ffb6cec7ecddaaa800607862211e6cc2b35e3225dc2d1d914fa3541ae6114 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,6,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_736ffb6cec7ecddaaa800607862211e6cc2b35e3225dc2d1d914fa3541ae6114
theorem rule_73702b1221393c3d57f1530373e282d7f85db0b726cd69b4741e7a74d8898380 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,5],[12,11,12,3,13,12]]⟩ := renews _ ⟨[0,12,11,3,13,12,8,11,8,11,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_73702b1221393c3d57f1530373e282d7f85db0b726cd69b4741e7a74d8898380
def goal_7370627071108a7a14f1b6e2af24075b048f08aaca1c7b86f1cb78fa85463caa : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,4],[4,3]]⟩
def goal_73706d996adf4fe9f72905f9764a66cc8bf90e0328ad4796d9f513f21f26bc09 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,2],[1,2,2],[2,2,1]]⟩
theorem rule_7370a17cec403ba0f442395c09a0ae77ca6e8f908c16249a20805b53466fab3f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,8,8],[6,10,6,11,10],[9,12,9,13,4]]⟩ := renews _ ⟨[0,9,12,13,4,3,10,8,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_7370a17cec403ba0f442395c09a0ae77ca6e8f908c16249a20805b53466fab3f
theorem rule_7370a99f80c06ccfbe9d940605739262ce87fc901f9b139cd17850060d86961e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_7370a99f80c06ccfbe9d940605739262ce87fc901f9b139cd17850060d86961e
theorem rule_7371cc07600904b5456b22920a55854e8664ba653286fb43c557fbd765e10138 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,4,6],[7,5,5]]⟩ := renews _ ⟨[0,7,4,6,2,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_7371cc07600904b5456b22920a55854e8664ba653286fb43c557fbd765e10138
def goal_73726df2da3755afd8560fef619a17730d2f5b5fcbe0dc161df3a62744b954e5 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,5],[5,5]]⟩
theorem rule_7372a7260af053812669e9fb0ee5c1994f1d5eaf1886528021879965004950b1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_7372a7260af053812669e9fb0ee5c1994f1d5eaf1886528021879965004950b1
theorem rule_7372cf291ee1ed54e5750df883df258da2588c078a6ce3b3f217ff0d926575b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,8,3],[7,10,7,6]]⟩ := renews _ ⟨[0,6,10,8,3,5,9,2],[[7,10,7,6]]⟩ (by decide)
#print axioms rule_7372cf291ee1ed54e5750df883df258da2588c078a6ce3b3f217ff0d926575b2
def goal_7373899bdb0d0cd27dac083f3e277df15a875fe7c619e3c7bee74c2762d95395 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,3,3],[7,1,2]]⟩
theorem rule_7374e157ba86e9f91f94b4e4e8a6ed5ce3e3f83d6f6e7838879cf48bc3774aa5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,7],[13,14,11,8,12,13],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,13,11,8,12,13],[[7,11,7,12,8,7]]⟩ (by decide)
#print axioms rule_7374e157ba86e9f91f94b4e4e8a6ed5ce3e3f83d6f6e7838879cf48bc3774aa5
def goal_7374e5d4cbbb4cfa6f7b67439a058b8370976d15bff27f26f0806d6f08b8f20d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,5,6],[3,6,3]]⟩
theorem rule_737501d8255eca196a70fb7ef2c7d5672c7b0c4ac5684463f1c0270284f64060 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,13,11],[13,13,11,8,11,4]]⟩ := renews _ ⟨[0,13,11,3,13,11,13,11,8,11,4],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_737501d8255eca196a70fb7ef2c7d5672c7b0c4ac5684463f1c0270284f64060
def goal_737535403073b904b62ff571bc1cbfa7add4d2026d0d4bf5df5a0654599f70f4 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,3,2],[2,2,2],[3,2,1]]⟩
theorem rule_73759dd12e613f3c6524dfaddb53d6c5b745896915432d57dc4a1bf8e36e8726 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,11,14],[9,15,13,9,13,13,12],[15,16,15,3,15,10,17]]⟩ := renews _ ⟨[0,15,16,3,15,10,17,9,13,9,13,13,12],[[8,13,8,13,4,11,14]]⟩ (by decide)
#print axioms rule_73759dd12e613f3c6524dfaddb53d6c5b745896915432d57dc4a1bf8e36e8726
def goal_7375ae27651e0f3d72ffb0bd9dc0e611d02e33863f9a059544cf021bdac5c44f : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,2],[2,3,4],[4,1,3],[4,2,4],[4,3,2]]⟩
theorem rule_7375d5973d52f686a61d98637975e585072440c85d6f8f5ff7bc3aa33a13d833 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,3,6],[3,5,3]]⟩ := renews _ ⟨[0,2,2,5,3,3],[[3,3,6]]⟩ (by decide)
#print axioms rule_7375d5973d52f686a61d98637975e585072440c85d6f8f5ff7bc3aa33a13d833
def goal_737643450d028d82e8bb5634166fa826f838eac3300962843160d26d2a913e19 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,1],[3,5,4],[5,2,6],[6,1,5]]⟩
theorem rule_737679500e171a098092aa94afc3d81ce229bc455f44a0bc9227f96107f484e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,8],[3,9,2,8,3],[9,9,1,3,2]]⟩ := renews _ ⟨[0,9,9,1,3,2,2,8,3],[[1,7,1,6,8]]⟩ (by decide)
#print axioms rule_737679500e171a098092aa94afc3d81ce229bc455f44a0bc9227f96107f484e1
theorem rule_7376832947fd901b537d8989e64f5827f4e14bb712613c73103032da8b29318d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[1,6,4],[1,6,7],[5,7,2],[6,6,7]]⟩ := renews _ ⟨[0,1,1,3,6,4],[[1,6,7],[5,7,2],[6,6,7]]⟩ (by decide)
#print axioms rule_7376832947fd901b537d8989e64f5827f4e14bb712613c73103032da8b29318d
theorem rule_73769900afff5e0201e2f63ca4a1d9643efbd47ddbd7ef6c85f57493aaff6f22 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[6,8,4]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[6,8,4]]⟩ (by decide)
#print axioms rule_73769900afff5e0201e2f63ca4a1d9643efbd47ddbd7ef6c85f57493aaff6f22
theorem rule_7376acca587e603462d2d839863003bed4debdace47f40aaaf00be55e5e94fc4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[5,2],[5,2]]⟩ (by decide)
#print axioms rule_7376acca587e603462d2d839863003bed4debdace47f40aaaf00be55e5e94fc4
theorem rule_73773340ac9cc6bf5b4fbf993c8ddcbdb05aaedf54d1698fd936fccdfd7de9ba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[1,5,2],[3,1,2],[3,5,5]]⟩ := renews _ ⟨[0,1,5,1,3,2],[[1,5,2],[3,5,5]]⟩ (by decide)
#print axioms rule_73773340ac9cc6bf5b4fbf993c8ddcbdb05aaedf54d1698fd936fccdfd7de9ba
theorem rule_7377702f27eb9c8d323cc47929b8991697f17e4a2cc4051b465e5a6ce2b352ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,14,12,11],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,8,11,14,12,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_7377702f27eb9c8d323cc47929b8991697f17e4a2cc4051b465e5a6ce2b352ea
theorem rule_73778ff34fe18b93bc1932d99719fd33f342658f85fdb27b57e0390ed62ba9b6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,3],[6,2,3],[7,6,4],[7,7,1]]⟩ := renews _ ⟨[0,7,6,4,7,1],[[2,5,3],[6,2,3]]⟩ (by decide)
#print axioms rule_73778ff34fe18b93bc1932d99719fd33f342658f85fdb27b57e0390ed62ba9b6
theorem rule_73779db8583f42be291fb7edf7ceb4a16cf11cd64e09c3f6fc7d1f2d079ac778 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,1,11,1,11],[7,12,7,12,12,12],[8,13,12,8,9,10],[13,14,13,3,12,8]]⟩ := renews _ ⟨[0,13,14,3,12,8,8,12,8,9,10],[[4,11,1,11,1,11],[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_73779db8583f42be291fb7edf7ceb4a16cf11cd64e09c3f6fc7d1f2d079ac778
theorem rule_7377f5567d83950b25f2bcdd51309fc3cc6359905daef5924e6f6ccabc737b86 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,1],[10,2,8,10],[10,9,6,4]]⟩ := renews _ ⟨[0,3,8,9,1,10,6,4],[[10,2,8,10]]⟩ (by decide)
#print axioms rule_7377f5567d83950b25f2bcdd51309fc3cc6359905daef5924e6f6ccabc737b86
def goal_737851127ba0af5833001cde227982dd90d612d8a3fb0c7bc2590bf4c1a8c1c1 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,3],[2,3,2],[3,2,3]]⟩
theorem rule_7378a6a62dd77b96f92b6d5a3391c5ae4f111b4cfbd29cac4ed80319b167ae80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_7378a6a62dd77b96f92b6d5a3391c5ae4f111b4cfbd29cac4ed80319b167ae80
def goal_7378b8fb64bc794582d44527886c57098bb4e3b593047ba6be7e0cb2095a3a91 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,7],[3,8,5],[5,8,2],[8,3,8]]⟩
def goal_7378c63a13bc511fc36c83e1f98cf1cb8a69d6be17d90a9203453808eb61befc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,5],[2,2,1],[2,6,5],[3,3,4],[6,4,5]]⟩
theorem rule_73790049293b97ac84955167f6086502b4fa6904e986f416ea306bdcb8ca8b9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_73790049293b97ac84955167f6086502b4fa6904e986f416ea306bdcb8ca8b9f
theorem rule_73790119d72b44451d998f229b0d4a2f858ffb29454fa149ae2b518ffa0394d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,12,11,8,9,10],[12,13,12,3,4,5],[12,14,14,15,16,14]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,9,10],[[7,11,7,11,12,11],[12,14,14,15,16,14]]⟩ (by decide)
#print axioms rule_73790119d72b44451d998f229b0d4a2f858ffb29454fa149ae2b518ffa0394d4
theorem rule_73793c344cbbe821d919e6016fecfa6041ba12ff84a7bf9d5aa1a27ca6332526 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[2,2,3],[3,3,3],[4,5,3],[6,1,2]]⟩ := renews _ ⟨[0,1,4,5,3],[[2,2,3],[3,3,3],[6,1,2]]⟩ (by decide)
#print axioms rule_73793c344cbbe821d919e6016fecfa6041ba12ff84a7bf9d5aa1a27ca6332526
theorem rule_7379afc26e2116605df04eef447dc65cef2b8b0dfb2e22d144010cfcfbde3efa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[7,7,5],[8,6,7]]⟩ := renews _ ⟨[0,3,6,7,8,7],[[3,4,3],[7,7,5]]⟩ (by decide)
#print axioms rule_7379afc26e2116605df04eef447dc65cef2b8b0dfb2e22d144010cfcfbde3efa
theorem rule_737a5f8b743ebf58fbc608c5a5a6d6d6a1b6837530631f2667fd1b9a6ecf3db8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,11,13],[7,12,7,12,13,11],[11,13,11,3,11,4]]⟩ := renews _ ⟨[0,11,13,3,11,4,3,12,8,11,13],[[7,12,7,12,13,11]]⟩ (by decide)
#print axioms rule_737a5f8b743ebf58fbc608c5a5a6d6d6a1b6837530631f2667fd1b9a6ecf3db8
theorem rule_737a681502603bec1c8499f397634ad2906bf16b2a1d98e83de37a0d8f03909d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,1],[1,3],[3,2]]⟩ (by decide)
#print axioms rule_737a681502603bec1c8499f397634ad2906bf16b2a1d98e83de37a0d8f03909d
theorem rule_737b097b8e5126b70e01c4f9ccea2bc45089fdfdcf37e89960977fd92af51a68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,9,10],[13,14,12,15,12,13]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[13,14,12,15,12,13]]⟩ (by decide)
#print axioms rule_737b097b8e5126b70e01c4f9ccea2bc45089fdfdcf37e89960977fd92af51a68
theorem rule_737c54d28d4454cc3947198d036ee95ad5729e0e6e03884f512f5e89cb845e03 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[3,4,5],[4,6,3],[5,2,7],[5,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_737c54d28d4454cc3947198d036ee95ad5729e0e6e03884f512f5e89cb845e03
theorem rule_737c785822c324e357133c8194b0781b233d2c2409654de9db0070ca905bea0f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,3],[7,6,2]]⟩ := renews _ ⟨[0,4,7,3,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_737c785822c324e357133c8194b0781b233d2c2409654de9db0070ca905bea0f
theorem rule_737c8a802ee2e6a540352c0a00585d330b7f02eb41cf0d9b9bd4ac2a4764eb8f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,1,5],[6,4,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[1,5,6],[3,6,2]]⟩ (by decide)
#print axioms rule_737c8a802ee2e6a540352c0a00585d330b7f02eb41cf0d9b9bd4ac2a4764eb8f
theorem rule_737d1709a9ab6062d35ea0ea2b89e4d49ec0bc03eb619b248bcf29c63d5b5fac : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,11],[10,9,10,10,4]]⟩ := renews _ ⟨[0,10,9,10,4,7,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_737d1709a9ab6062d35ea0ea2b89e4d49ec0bc03eb619b248bcf29c63d5b5fac
theorem rule_737d30e8839f3a358a39ac6bf0b2a753c0c98158efdbd70c6cd626420af0529f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_737d30e8839f3a358a39ac6bf0b2a753c0c98158efdbd70c6cd626420af0529f
def goal_737d5c2bd87fe082a312682c094d987b9fb5e8320d08b1ef333c558f11d20f42 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,1],[3,5],[4,3]]⟩
def goal_737d8433d2d590181cbb65b104fe71075d446324fb99062e7a74da743130cb04 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,7],[3,6,5],[5,6,2]]⟩
def goal_737df03deb700f5957229eb7da07610f44d13765939fc6469fe63043d68ad788 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,1],[3,1],[5,4]]⟩
theorem rule_737e69728d4e2d488503f106d7aca74e0c44de956725a9d5e743565ced109e28 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[11,8,8,4,4,4],[12,13,3,13,9,14],[15,16,13,10,14,13]]⟩ := renews _ ⟨[0,15,16,13,10,14,13,12,3,13,9,14],[[11,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_737e69728d4e2d488503f106d7aca74e0c44de956725a9d5e743565ced109e28
def goal_737e7e37a8a0ff4f24bc1fdcd7d1213e6975fb20137615fc268374a7818ddd78 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[6,3,1],[7,1,5],[8,7,4]]⟩
theorem rule_737f04841ad547a77b1b5af1bb1fa66b07e5662a0ef5e1e0ad7b279495f90dcd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,7],[6,4,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,7],[6,4,3]]⟩ (by decide)
#print axioms rule_737f04841ad547a77b1b5af1bb1fa66b07e5662a0ef5e1e0ad7b279495f90dcd
theorem rule_737f7312894d8c3914e04f1c614817014c341c2c76cdb0626988a0919351ec42 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,7,8,8],[8,9,9,8],[9,1,1,9]]⟩ := renews _ ⟨[0,6,7,8,8,9,9,8],[[9,1,1,9]]⟩ (by decide)
#print axioms rule_737f7312894d8c3914e04f1c614817014c341c2c76cdb0626988a0919351ec42
def goal_737f7b7d4f02e9d0698877f157ba061e3104f00fd42838cf48d83891f5fbaeb0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,4],[3,4],[4,1]]⟩
theorem rule_737f9877a01a9d0ba6846fb62667151504911aaec3b354d4adbaa762e3e41984 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_737f9877a01a9d0ba6846fb62667151504911aaec3b354d4adbaa762e3e41984
theorem rule_737fc81b04b6d67374761a603bcd2b997f66d9ea06efb007b96adaece0bb9bb4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,2,5,3],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_737fc81b04b6d67374761a603bcd2b997f66d9ea06efb007b96adaece0bb9bb4
theorem rule_737fdffc75d9d7ac5a9723340c27b4e14063c5cad3079b0004b88be257004dc4 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[6,6,8,5],[9,1,4,9],[9,2,9,6],[10,2,10,9],[10,4,11,10],[10,10,3,5]]⟩ := renews _ ⟨[0,10,3,5,2,9,4,11],[[6,6,8,5],[9,1,4,9],[9,2,9,6]]⟩ (by decide)
#print axioms rule_737fdffc75d9d7ac5a9723340c27b4e14063c5cad3079b0004b88be257004dc4
theorem rule_737fe732ec4313ccb70eac279dba79d6330f9889d7b5c5b9875354679e956b80 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_737fe732ec4313ccb70eac279dba79d6330f9889d7b5c5b9875354679e956b80
theorem rule_73800e9d6bf92729f588407667304f8229ca33a760f45241f4104f6cc823ace0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_73800e9d6bf92729f588407667304f8229ca33a760f45241f4104f6cc823ace0
theorem rule_738026cd33427da9fd44182b1f87b9a80cf7fe809342d9ac3413c702ed7414d5 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[8,1,9,9],[8,2,8,2],[8,9,3,9],[9,5,10,9],[10,6,11,10],[12,4,10,10]]⟩ := renews _ ⟨[0,9,5,10,8,3,8,1],[[8,2,8,2],[10,6,11,10],[12,4,10,10]]⟩ (by decide)
#print axioms rule_738026cd33427da9fd44182b1f87b9a80cf7fe809342d9ac3413c702ed7414d5
theorem rule_738081ceab7885013d33de140491a334766d319ecc32de19ee0640e19ca35de8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,1,5,10,1],[11,10,12,4,8],[13,12,13,11,5]]⟩ := renews _ ⟨[0,11,10,12,4,8,13,13,11,5],[[4,1,5,10,1]]⟩ (by decide)
#print axioms rule_738081ceab7885013d33de140491a334766d319ecc32de19ee0640e19ca35de8
def goal_73810580ed60d1b096fcd005a900eeca24f044045a99da96a5483ef5d2fc9e56 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,4],[7,4,5]]⟩
theorem rule_73817f71e6b6720ea7924317863bfb9fb9fce122b958c07612b958eea4375744 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,1,2],[7,3,5],[7,6,7]]⟩ := renews _ ⟨[0,1,6,2,7,1],[[7,3,5],[7,6,7]]⟩ (by decide)
#print axioms rule_73817f71e6b6720ea7924317863bfb9fb9fce122b958c07612b958eea4375744
def goal_7381840baaa8b55fc11d011182e295d61ac767d878c37fb4c8ff2b842956ff0b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[2,5],[4,3]]⟩
theorem rule_73819be25f23507e2254a768cbed9776fb8ee20f52321f21149eb39f08353d8a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,6,1,7,1],[8,9,10,1,11]],[[12,3,13,1,13],[13,6,13,2,12],[13,14,14,15,14],[14,5,14,6,15],[16,5,14,14,12]]⟩ := renews _ ⟨[0,14,5,6,15,13,14,15,16,5,14,12],[[12,3,13,1,13],[13,6,13,2,12]]⟩ (by decide)
#print axioms rule_73819be25f23507e2254a768cbed9776fb8ee20f52321f21149eb39f08353d8a
def goal_7381e8fdb4c2ecb79d07d9d8d72b59bd03d0843e1880088f3e561f1edce86c30 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[4,1],[4,3]]⟩
theorem rule_7381f928f0981a7069823958299b6f93c8f18c692a2154c9eab845db0326fdf5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,8,8,1,1,1],[10,12,13,2,14,13],[13,13,3,9,7,14]]⟩ := renews _ ⟨[0,10,12,13,2,14,13,13,3,9,7,14],[[1,8,8,1,1,1]]⟩ (by decide)
#print axioms rule_7381f928f0981a7069823958299b6f93c8f18c692a2154c9eab845db0326fdf5
def goal_7382ae4610c309d79d07891c744415eef2875fa29bc589cf4239a887d64ceaee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,6,1],[3,1,6]]⟩
theorem rule_738373a82265fb6407c67d0123ce9234e02c3f70d4698649d9beb43df0535917 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,6,9],[3,9,2,2],[8,9,3,4]]⟩ := renews _ ⟨[0,3,9,2,2,8,6,9],[[8,9,3,4]]⟩ (by decide)
#print axioms rule_738373a82265fb6407c67d0123ce9234e02c3f70d4698649d9beb43df0535917
theorem rule_73842669276141e44df35e59db931233c2e4c6e8f2ab374cf9f6af95e56880a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,5],[7,3,1],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[2,7,5],[7,3,1]]⟩ (by decide)
#print axioms rule_73842669276141e44df35e59db931233c2e4c6e8f2ab374cf9f6af95e56880a7
theorem rule_7384e4c00cb282c6fdf3ea1e17862b69948d2c718ff01a144f66e71e2501f0c2 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_7384e4c00cb282c6fdf3ea1e17862b69948d2c718ff01a144f66e71e2501f0c2
def goal_7384efa1174362448704561455342f8b2767f8f349335b8fd13568b2ec6317ad : Prop := Universal ⟨[[1,2,2],[2,1,3],[2,3,1]],[[1,3,4],[2,2,1],[3,2,5],[3,5,2]]⟩
theorem rule_738553dc289fc60941b14a1715b01b963ff1452cc4e8ab65ee7187bac5007949 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,2],[5,4],[6,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,4],[5,4],[6,5]]⟩ (by decide)
#print axioms rule_738553dc289fc60941b14a1715b01b963ff1452cc4e8ab65ee7187bac5007949
theorem rule_7385ccff61a09637d9be97470a26ce87f1997f6543391ddfc204b2b33b72edcd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,18,15,10,11,12,10,12],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,11,12,10,12],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_7385ccff61a09637d9be97470a26ce87f1997f6543391ddfc204b2b33b72edcd
theorem rule_7386c51365230bfc5a54dfbb2b056b5fb0b54c0f47a876589e0ee671a9bee52e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,2],[12,13,12,3,12,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,8,11,8,4,2],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_7386c51365230bfc5a54dfbb2b056b5fb0b54c0f47a876589e0ee671a9bee52e
theorem rule_7386e19c3f4ec586ec25fa47ade2f8cab80ec98ee4cbcf887cd244383132793b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,1],[5,1],[6,5]]⟩ := renews _ ⟨[0,1,2,1,5],[[6,5]]⟩ (by decide)
#print axioms rule_7386e19c3f4ec586ec25fa47ade2f8cab80ec98ee4cbcf887cd244383132793b
def goal_738735fc3faa188005967c4ac2514a5bbb3e9b7315e67950d9657ec1cacd772f : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,4],[4,4],[6,1]]⟩
theorem rule_73874282ab4c20954146cb840846d60a2751a5860f22ec79b932c4f9ebd9cce8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,5],[2,6,1],[4,3,5],[6,6,1]]⟩ := renews _ ⟨[0,2,6,1,6,1],[[2,5,5],[4,3,5]]⟩ (by decide)
#print axioms rule_73874282ab4c20954146cb840846d60a2751a5860f22ec79b932c4f9ebd9cce8
def goal_738747c0af05052cb3054e702bdf66d39b52b812783f2e79cd9f0440fb3b7c83 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,4],[2,2,3],[2,3,4],[4,1,4]]⟩
def goal_73875c19453958d04cf66af3d97bf253f0127f53f4937394203c4a48815b6656 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,1],[1,1,2],[2,4,5],[4,2,3],[4,4,1]]⟩
theorem rule_7387cea10bfc987886de31bace8df42706d46f6c8f24e01bfe2c6267863f681e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_7387cea10bfc987886de31bace8df42706d46f6c8f24e01bfe2c6267863f681e
theorem rule_7387e2ac665a940a171a635a094fefcd0fb38f2bd6430d212928bdc01c96eccb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,4],[6,3,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,4,5],[6,3,1],[6,7,4]]⟩ (by decide)
#print axioms rule_7387e2ac665a940a171a635a094fefcd0fb38f2bd6430d212928bdc01c96eccb
theorem rule_7388040547a83325982430bdacffc17b1d705a6529ecd3cf2dbed05fdbff15f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,8,5],[9,2,10],[11,12,5]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[9,2,10],[11,12,5]]⟩ (by decide)
#print axioms rule_7388040547a83325982430bdacffc17b1d705a6529ecd3cf2dbed05fdbff15f1
theorem rule_738834d94106c37a1f52d5ddad61046bc4c5f074654843c0d8b83713a4ebf005 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,5,3,6],[3,5,8,9],[5,1,9,5]]⟩ := renews _ ⟨[0,2,5,3,6,1,9,5],[[3,5,8,9]]⟩ (by decide)
#print axioms rule_738834d94106c37a1f52d5ddad61046bc4c5f074654843c0d8b83713a4ebf005
theorem rule_73884291c3c467b8daac26750983ee0e83f1b02ac4fcd594136f227c0d83e665 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,6],[6,5,7],[6,7,7]]⟩ := renews _ ⟨[0,6,5,7,6,7],[[6,3,6]]⟩ (by decide)
#print axioms rule_73884291c3c467b8daac26750983ee0e83f1b02ac4fcd594136f227c0d83e665
def goal_73888ec2d2815d80061302a5b00a556c30b8407d3d956ffe31dcc211f389eabc : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,5],[4,6,2],[5,1,5],[5,3,6]]⟩
theorem rule_7388ac556c782fc3aea17d46a9be0798f9c5281d2ac40eb7446e3453732fcbee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,7,2],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,4,7,2,5,7],[[1,1,6],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_7388ac556c782fc3aea17d46a9be0798f9c5281d2ac40eb7446e3453732fcbee
theorem rule_73898625ba028975b7841817a6e1caa70eed5f04c9515277a18e79d4c90abc55 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,12,12,13,14,15],[7,7,3,7,5,3],[12,13,8,1,10,12]]⟩ := renews _ ⟨[0,12,13,8,1,10,12,4,12,13,14,15],[[7,7,3,7,5,3]]⟩ (by decide)
#print axioms rule_73898625ba028975b7841817a6e1caa70eed5f04c9515277a18e79d4c90abc55
theorem rule_7389c538262ac04f9221431d186eccf79f462b5ab3c925752a2da3e73edb1df8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,16],[10,17,15,10,15,12,10,13],[17,18,17,3,17,17,18,6]]⟩ := renews _ ⟨[0,17,18,3,17,17,18,6,10,15,10,15,12,10,13],[[9,15,9,15,4,15,9,16]]⟩ (by decide)
#print axioms rule_7389c538262ac04f9221431d186eccf79f462b5ab3c925752a2da3e73edb1df8
theorem rule_738abc6f3f7635135abf75aa160270809f0d664014f598be93c25642013f9828 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_738abc6f3f7635135abf75aa160270809f0d664014f598be93c25642013f9828
theorem rule_738b1d3f4c74aea269773526d840ff002b90594e1c13f09f64edfd11f9ebf6e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,6,3,7],[7,8,9,3],[8,9,9,3]]⟩ := renews _ ⟨[0,7,8,9,3,4,6,7],[[8,9,9,3]]⟩ (by decide)
#print axioms rule_738b1d3f4c74aea269773526d840ff002b90594e1c13f09f64edfd11f9ebf6e6
theorem rule_738c05964d882f4cb5a018dc86b921a5059215763a2122e84b1f4ceb8cb89791 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[2,4,7,7],[2,6,6,3],[7,1,1,2],[7,7,1,2]]⟩ := renews _ ⟨[0,7,7,1,2,1,2],[[2,4,7,7],[2,6,6,3]]⟩ (by decide)
#print axioms rule_738c05964d882f4cb5a018dc86b921a5059215763a2122e84b1f4ceb8cb89791
theorem rule_738c62416d4a4a338af6f879bc96c235681b4e7d98297f062881bd2a3cfe7e88 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,3],[4,5],[5,5],[6,5]]⟩ := renews _ ⟨[0,4,5,3,5],[[6,5]]⟩ (by decide)
#print axioms rule_738c62416d4a4a338af6f879bc96c235681b4e7d98297f062881bd2a3cfe7e88
def goal_738cebab2c4ac59c498134d6af7b9300397bd0d7454643f671bca7e063bc8208 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[2,5,6],[2,7,4],[3,7,6]]⟩
def goal_738dd3dcb438e0619a448d11c36e7edcc19f3765b1db86e3aca714f12836907b : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,2,5],[6,4,7],[8,8,2]]⟩
theorem rule_738de97f56dee628baad6b9f46cd7451b77bc07914c6047655e9bf768762fe98 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,6,7],[4,7,4,6],[5,5,2,7],[5,8,4,6]]⟩ := renews _ ⟨[0,1,5,6,7,5,2],[[4,7,4,6],[5,8,4,6]]⟩ (by decide)
#print axioms rule_738de97f56dee628baad6b9f46cd7451b77bc07914c6047655e9bf768762fe98
def goal_738f4a9629561ff1ceface08c3d9db0f829a01de9354d887d72d1d926b67d260 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,5,5],[6,1,4]]⟩
theorem rule_738f772cba0104795ac65a26277a371d61777b76b8271cd71c89cbdc531759db : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,1,1,8],[7,3,5,1],[7,9,2,6],[8,10,6,11]]⟩ := renews _ ⟨[0,7,3,5,1,5,1,8],[[7,9,2,6],[8,10,6,11]]⟩ (by decide)
#print axioms rule_738f772cba0104795ac65a26277a371d61777b76b8271cd71c89cbdc531759db
theorem rule_738fa46eab3360536cc06a8d68d113a8c21f34ccd7575b1ad81d0d2df1ebd477 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,2,11,2,2,11],[12,7,6,13,6,13],[13,13,12,14,15,3]]⟩ := renews _ ⟨[0,12,7,6,13,6,13,13,12,14,15,3],[[11,2,11,2,2,11]]⟩ (by decide)
#print axioms rule_738fa46eab3360536cc06a8d68d113a8c21f34ccd7575b1ad81d0d2df1ebd477
theorem rule_738fdbbc7681eb60c760ed49e90313fa7c80584bd7272738e86e34a845e4a96c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,13,11,8,12,12],[13,14,13,3,13,11]]⟩ := renews _ ⟨[0,13,14,3,13,11,12,11,8,12,12],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_738fdbbc7681eb60c760ed49e90313fa7c80584bd7272738e86e34a845e4a96c
theorem rule_738fe38edf61940b84a09440e94373c695a1ae73f3f35af42329509a156025aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,15],[15,13,15,3,15,15,11]]⟩ := renews _ ⟨[0,15,13,3,15,15,11,9,13,9,13,11,15],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_738fe38edf61940b84a09440e94373c695a1ae73f3f35af42329509a156025aa
theorem rule_739044d7a14fc9c7a93768944eaed343a357a1d9a3cd2cef559764d7dd5a036b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[3,2,5],[5,5,1]]⟩ := renews _ ⟨[0,2,5,3,2],[[2,2,3],[5,5,1]]⟩ (by decide)
#print axioms rule_739044d7a14fc9c7a93768944eaed343a357a1d9a3cd2cef559764d7dd5a036b
def goal_73904b410a6d4fcf57948e5cada924fdabe5234b0d3b7efc488bd6fb67f947fd : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[2,1,2],[4,1,3],[5,3,2]]⟩
theorem rule_7390699e0a443a8ac6c0afe4f3aee8cc903505b3106b2e6b86b2d13dfa220e39 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[4,1,1],[5,4,3],[5,5,2]]⟩ := renews _ ⟨[0,4,1,3,2],[[5,4,3],[5,5,2]]⟩ (by decide)
#print axioms rule_7390699e0a443a8ac6c0afe4f3aee8cc903505b3106b2e6b86b2d13dfa220e39
theorem rule_7390ca09e9046a35b5757c54db414ab5dbcb5cb38bae8a3216c04aa102e1757f : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,7,2],[5,8,5,8],[6,9,8,6],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,6,8,6],[[1,7,7,2],[5,8,5,8]]⟩ (by decide)
#print axioms rule_7390ca09e9046a35b5757c54db414ab5dbcb5cb38bae8a3216c04aa102e1757f
theorem rule_7391a43f4639e303e0e988786952f6ca16480a179d8c409efc31765a8b865239 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,3,3],[4,7,6],[4,8,9]]⟩ := renews _ ⟨[0,1,6,3,3,3],[[4,7,6],[4,8,9]]⟩ (by decide)
#print axioms rule_7391a43f4639e303e0e988786952f6ca16480a179d8c409efc31765a8b865239
theorem rule_7391a4d4d0a61f92f96cbd5bb24d0143a52a2f45ec911d20198175fff6302ecd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,1]]⟩ (by decide)
#print axioms rule_7391a4d4d0a61f92f96cbd5bb24d0143a52a2f45ec911d20198175fff6302ecd
theorem rule_73929b1595336468b3c9f1e34105ab40b04fa63af2fe1a1a2359788df3ee81a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[6,10,9,1,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,1,8],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_73929b1595336468b3c9f1e34105ab40b04fa63af2fe1a1a2359788df3ee81a1
theorem rule_7393200152fbf01ee3df2490800b6c5b16dd21bf5b8c2b46259a49cb0fc82573 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,6],[9,6,2,7],[9,8,5,7]]⟩ := renews _ ⟨[0,9,8,5,7,5,1,6],[[9,6,2,7]]⟩ (by decide)
#print axioms rule_7393200152fbf01ee3df2490800b6c5b16dd21bf5b8c2b46259a49cb0fc82573
def goal_739349a0cafef787ec6e8a4d920c713a024b533bf7cd6315f71f7312663e16ce : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[4,6],[5,7],[8,1]]⟩
theorem rule_7393b5b7bb4b89f4d976c96e87f7ca5f3b6ce9b99a16bbdeb3b10b487b68c92f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_7393b5b7bb4b89f4d976c96e87f7ca5f3b6ce9b99a16bbdeb3b10b487b68c92f
theorem rule_73944463d357a67cb981a564b398c9155a349412604b6a0efcf3e2b2c909f662 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,4,2,7,7],[10,11,3,2,11],[12,10,10,1,10]]⟩ := renews _ ⟨[0,12,10,10,1,10,11,3,2,11],[[8,4,2,7,7]]⟩ (by decide)
#print axioms rule_73944463d357a67cb981a564b398c9155a349412604b6a0efcf3e2b2c909f662
theorem rule_73944a1ee0b5422b8f7d0daa5b3368ef1bd1db3f35cb18bd726a539cbca35299 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,4,4],[2,5,4],[4,4,1],[6,4,3]]⟩ := renews _ ⟨[0,1,4,2,5],[[4,4,1],[6,4,3]]⟩ (by decide)
#print axioms rule_73944a1ee0b5422b8f7d0daa5b3368ef1bd1db3f35cb18bd726a539cbca35299
theorem rule_7394cf2a3c5e290317ea05e9858b2ce724b183d84967efb65f6f9ec31ee3192b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,2,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,2,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7394cf2a3c5e290317ea05e9858b2ce724b183d84967efb65f6f9ec31ee3192b
def goal_7395bd78fee1798ab797e5cd48d636767f2c27eb99fd1d17b6d9df08526d303e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,2],[3,5],[5,2]]⟩
theorem rule_7395fd4ccc24594c43c363e343330ae34978195509e55b9bbe770d168031e338 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,1,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_7395fd4ccc24594c43c363e343330ae34978195509e55b9bbe770d168031e338
theorem rule_739612cc0850b22ede4fb4a8e30bb55abe6c839f104d882243babdc1f455cd39 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[1,3],[3,4]]⟩ (by decide)
#print axioms rule_739612cc0850b22ede4fb4a8e30bb55abe6c839f104d882243babdc1f455cd39
theorem rule_7396778a7d98079a0ae0d21c7da6ab8fa0c7c9ee377956d43f67c85d3e7bfdc4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,6,8,5],[5,3,3,3],[7,7,5,1]]⟩ := renews _ ⟨[0,1,6,8,5,3,3,3],[[7,7,5,1]]⟩ (by decide)
#print axioms rule_7396778a7d98079a0ae0d21c7da6ab8fa0c7c9ee377956d43f67c85d3e7bfdc4
theorem rule_739689febcaac0e71f50c3e55828909898d653f198ba0228a59ef2464eef36ab : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[6,3],[6,5],[7,6]]⟩ := renews _ ⟨[0,6,3,5,5],[[7,6]]⟩ (by decide)
#print axioms rule_739689febcaac0e71f50c3e55828909898d653f198ba0228a59ef2464eef36ab
theorem rule_7396d85c0aca594e4f1d9c32a421042dcd90ed2dee0acd0e36d73a59c6820cb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,20,25,18,21],[23,20,24,26,25,24,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,20,25,18],[[8,19,8,3,19,3,20],[23,20,24,26,25,24,19]]⟩ (by decide)
#print axioms rule_7396d85c0aca594e4f1d9c32a421042dcd90ed2dee0acd0e36d73a59c6820cb2
theorem rule_7396e61b3e490dde85b6c312a0a37d14e14b797d20084efcf53a54e1f990ea47 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_7396e61b3e490dde85b6c312a0a37d14e14b797d20084efcf53a54e1f990ea47
def goal_7396e9b02c75ce73eb6a3eff1925ae5a551415b220404032d0bee698dd226f43 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,2],[4,1]]⟩
theorem rule_739755433985d094e6114e981575b6b3481806cd7f23f6f9965ff757f04db6b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,15],[14,14,13,4,4,11,12],[14,16,14,3,4,5,4]]⟩ := renews _ ⟨[0,14,16,3,4,5,4,14,13,4,4,11,12],[[8,13,8,14,14,13,15]]⟩ (by decide)
#print axioms rule_739755433985d094e6114e981575b6b3481806cd7f23f6f9965ff757f04db6b3
theorem rule_7397b327a621082570fd524705db4225c23786f83a50e9bed784bc4a87512d15 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,2,1],[8,3,9]]⟩ := renews _ ⟨[0,5,6,7,2,1],[[8,3,9]]⟩ (by decide)
#print axioms rule_7397b327a621082570fd524705db4225c23786f83a50e9bed784bc4a87512d15
theorem rule_7397c3b106867de989457002012ce193d09279ec7d621b101cc9fb6385075390 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,5,6,6],[7,1,1,5],[7,7,3,1]]⟩ := renews _ ⟨[0,7,7,3,1,1,5],[[5,5,6,6]]⟩ (by decide)
#print axioms rule_7397c3b106867de989457002012ce193d09279ec7d621b101cc9fb6385075390
theorem rule_73981f37f100a52e063a26e13b71c69cbc6a3bb58c91e63c13b1e5254231a3ef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,9],[8,13,1,10,13],[12,3,11,12,3],[12,13,6,12,9]]⟩ := renews _ ⟨[0,8,13,1,10,13,1,11,12,9],[[12,3,11,12,3],[12,13,6,12,9]]⟩ (by decide)
#print axioms rule_73981f37f100a52e063a26e13b71c69cbc6a3bb58c91e63c13b1e5254231a3ef
theorem rule_7398d99a0596b9edc655081ce079edd1895ea2e6dad76b9c94fb7495901c992a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,14],[14,16,14,3,4,5,6],[16,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,16,13,9,10,11,12],[[8,13,8,14,15,13,14]]⟩ (by decide)
#print axioms rule_7398d99a0596b9edc655081ce079edd1895ea2e6dad76b9c94fb7495901c992a
theorem rule_7398edf0fa1d433e1f126280353900189d20d392fca23917e9a0e16b2b557cb8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[3,6],[4,5],[5,3]]⟩ := renews _ ⟨[0,3,5,3,6],[[4,5]]⟩ (by decide)
#print axioms rule_7398edf0fa1d433e1f126280353900189d20d392fca23917e9a0e16b2b557cb8
theorem rule_7398f84ab844fb5b1be42821c136feff1ebb5f1920bc34c0725aefde76d1b18a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,2],[6,1,2]]⟩ := renews _ ⟨[0,1,6,2,6,1],[[1,3,6]]⟩ (by decide)
#print axioms rule_7398f84ab844fb5b1be42821c136feff1ebb5f1920bc34c0725aefde76d1b18a
theorem rule_73995c7b7de70fff89728370b4cd24198563cee862a51d7dd438f5c1797aa697 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,8,3],[8,6,1]]⟩ := renews _ ⟨[0,3,6,7,8,1],[[6,8,3]]⟩ (by decide)
#print axioms rule_73995c7b7de70fff89728370b4cd24198563cee862a51d7dd438f5c1797aa697
theorem rule_73997398c5cb45c7d9e4a2426e4157c45546416ecef940a8c4bd3c913933d682 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_73997398c5cb45c7d9e4a2426e4157c45546416ecef940a8c4bd3c913933d682
theorem rule_73997d10638fb9a1a216a07d3403f55e62030c35e7c237df0ad75853f040e789 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,11,6,1,5],[13,9,13,2,1,11],[13,12,3,10,2,13]]⟩ := renews _ ⟨[0,13,12,3,10,2,13,7,11,6,1,5],[[13,9,13,2,1,11]]⟩ (by decide)
#print axioms rule_73997d10638fb9a1a216a07d3403f55e62030c35e7c237df0ad75853f040e789
theorem rule_7399902c9d6fcb274e5d1549eb1f1bc6570c9a9498c91735fa213c6d43c5107a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,6,7,1,8],[9,10,11,12,1]],[[13,3,14,13,15],[13,10,13,2,14],[13,16,14,4,13],[16,5,16,17,14],[16,12,18,6,16]]⟩ := renews _ ⟨[0,13,10,2,14,13,3,14,15,13,16,14,4],[[16,5,16,17,14],[16,12,18,6,16]]⟩ (by decide)
#print axioms rule_7399902c9d6fcb274e5d1549eb1f1bc6570c9a9498c91735fa213c6d43c5107a
theorem rule_739a2f41f016222d1711f27fa6a666d2fb0665cf7c30ec52fb4576f933c49a0b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,2,10,11,6],[10,4,10,11,12],[12,11,1,10,13]]⟩ := renews _ ⟨[0,10,4,10,11,12,11,1,10,13],[[2,2,10,11,6]]⟩ (by decide)
#print axioms rule_739a2f41f016222d1711f27fa6a666d2fb0665cf7c30ec52fb4576f933c49a0b
theorem rule_739a79a754faf79e42ef0794e13f352f4b360452888d7983a1f7c6ec6ec3b6a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,2],[3,8,3,7],[6,3,6,5]]⟩ := renews _ ⟨[0,3,8,3,7,6,6,5],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_739a79a754faf79e42ef0794e13f352f4b360452888d7983a1f7c6ec6ec3b6a7
theorem rule_739a8008913a886a94be467369bc834c56099d830e4f9edf4e031e9f04f0df6c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,3],[6,3,3],[7,7,6]]⟩ := renews _ ⟨[0,4,4,3,6,3],[[7,7,6]]⟩ (by decide)
#print axioms rule_739a8008913a886a94be467369bc834c56099d830e4f9edf4e031e9f04f0df6c
theorem rule_739ad0423cefa4a3887f68aa9cf17e84ffbadcc9820767be1cb1d88b3b431bb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,15,16,9],[14,16,14,13,14,4,6]]⟩ := renews _ ⟨[0,14,16,13,14,4,6,9,13,9,15,16,9],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_739ad0423cefa4a3887f68aa9cf17e84ffbadcc9820767be1cb1d88b3b431bb2
theorem rule_739adea46fb15ee159a1e8a6b83aa2a7764d56898d1dfdcb02e790a06580606a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,1,9],[5,9,8,10],[10,8,10,10],[10,11,11,3]]⟩ := renews _ ⟨[0,2,8,1,9,5,8,10],[[10,8,10,10],[10,11,11,3]]⟩ (by decide)
#print axioms rule_739adea46fb15ee159a1e8a6b83aa2a7764d56898d1dfdcb02e790a06580606a
def goal_739b825f2cf308bea8b813f2aba9b56bd511a851595cb082053c46b58ce563b2 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,6,3]],[[1,6,2],[3,4,5],[6,5,2],[7,7,1]]⟩
theorem rule_739b9e72cb659646ef13e89eb2d6d168b05771bc5bb23f841f18c3061f5c20f7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_739b9e72cb659646ef13e89eb2d6d168b05771bc5bb23f841f18c3061f5c20f7
theorem rule_739ba2340e2f74718760af094630417a39654a68e85fa51b93743d3e46572891 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_739ba2340e2f74718760af094630417a39654a68e85fa51b93743d3e46572891
theorem rule_739c9a3b152e6159e143dd1c58713a8cd6e574167beaf9af163b6f0560ccffcb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[4,2,1],[6,2,3],[6,2,6]]⟩ := renews _ ⟨[0,6,2,3,2,6],[[1,1,3],[4,2,1]]⟩ (by decide)
#print axioms rule_739c9a3b152e6159e143dd1c58713a8cd6e574167beaf9af163b6f0560ccffcb
def goal_739d0ccea350cd0966d948865d26831c2a84fdf614119d4f8cead1aafc5a5998 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[3,1,1],[4,5,5],[5,6,1]]⟩
theorem rule_739d983dc4acdea73f6a7ee5f319d015c8810122c71b18fbb77c22db2b2da3e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[7,7,6],[8,7,7]]⟩ := renews _ ⟨[0,7,7,6,8,7],[[1,5,6]]⟩ (by decide)
#print axioms rule_739d983dc4acdea73f6a7ee5f319d015c8810122c71b18fbb77c22db2b2da3e1
def goal_739da2e0a7a1e2f5967ac814f4d6c2bc3889516f56091267bca9b8ec8415f36e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[4,1,1],[4,1,2]]⟩
theorem rule_739df142d2f23105ad9d632c6ce78a6ee85a42bceaa0102e4044c170721b5764 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,12],[8,14,13,9,10,5,13],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,10,5,13],[[8,13,8,14,14,13,12]]⟩ (by decide)
#print axioms rule_739df142d2f23105ad9d632c6ce78a6ee85a42bceaa0102e4044c170721b5764
def goal_739e43c13587f09899880a071497fe8da15e44e27b9a2583e7d628e6dc22fbe5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[2,3],[2,4]]⟩
theorem rule_739efc1ef6b463d38155517e9900ad8a968e41ba75756bf0c524a1187eaa2af1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,3,14],[13,14,13,3,15,14]]⟩ := renews _ ⟨[0,13,14,3,15,14,7,11,8,3,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_739efc1ef6b463d38155517e9900ad8a968e41ba75756bf0c524a1187eaa2af1
theorem rule_739f22faccac5ba627b722c73083a4d0b8d63721691aa596d7004777f0583d92 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,8,9],[10,6,11],[12,8,4]]⟩ := renews _ ⟨[0,12,8,4,6,7],[[5,8,9],[10,6,11]]⟩ (by decide)
#print axioms rule_739f22faccac5ba627b722c73083a4d0b8d63721691aa596d7004777f0583d92
theorem rule_739fc076b1638ce3710fd9edf36634bbb588bb7011f1d3c88489d95088dcd921 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[6,2,6,3,12,2],[10,11,11,8,13,10],[10,13,10,13,12,2],[13,6,14,9,14,6]]⟩ := renews _ ⟨[0,10,11,11,8,13,10,10,10,13,12,2],[[6,2,6,3,12,2],[13,6,14,9,14,6]]⟩ (by decide)
#print axioms rule_739fc076b1638ce3710fd9edf36634bbb588bb7011f1d3c88489d95088dcd921
theorem rule_739fdc3cf34e00b6050976487802ab149e11799dcd1f04a2ebbc4077131a750c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,1,6],[6,2,1,8],[6,9,9,5]]⟩ := renews _ ⟨[0,6,2,1,8,6,1,6],[[6,9,9,5]]⟩ (by decide)
#print axioms rule_739fdc3cf34e00b6050976487802ab149e11799dcd1f04a2ebbc4077131a750c
theorem rule_73a011d1fb4ddb9738a906f0a62693c2ee71d6943be29873a3048f004989f400 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[3,6,4],[5,6,2],[6,1,6],[7,5,2]]⟩ := renews _ ⟨[0,5,6,2,7,5],[[2,1,3],[3,6,4],[6,1,6]]⟩ (by decide)
#print axioms rule_73a011d1fb4ddb9738a906f0a62693c2ee71d6943be29873a3048f004989f400
theorem rule_73a03244bcb52d44491e73401fdc0dfc8e7b8a84ec3c445843b55a93374939f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,12,10,10],[14,14,14,3,4,5]]⟩ := renews _ ⟨[0,14,14,3,4,5,7,11,12,10,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_73a03244bcb52d44491e73401fdc0dfc8e7b8a84ec3c445843b55a93374939f6
theorem rule_73a06fa00036d9ac78dac7fbf0181797b65c6885f9360c84722bc6d4acf206d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,8,6],[2,4,9,2],[8,7,8,9]]⟩ := renews _ ⟨[0,8,7,8,9,1,8,6],[[2,4,9,2]]⟩ (by decide)
#print axioms rule_73a06fa00036d9ac78dac7fbf0181797b65c6885f9360c84722bc6d4acf206d9
theorem rule_73a0d9eff8a27346b5b03ed81bfde223bfa42eae5d0640e663308c38aca70eb5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[5,1,6],[6,4,3]]⟩ := renews _ ⟨[0,5,1,6,1,4],[[6,4,3]]⟩ (by decide)
#print axioms rule_73a0d9eff8a27346b5b03ed81bfde223bfa42eae5d0640e663308c38aca70eb5
theorem rule_73a10647fec77837900fcd8a7a3853be99717fad68fbec57db9db64017fbcab5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,20,20,16,21],[23,20,24,25,23,19,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,20,20,16],[[8,19,8,3,19,3,20],[23,20,24,25,23,19,19]]⟩ (by decide)
#print axioms rule_73a10647fec77837900fcd8a7a3853be99717fad68fbec57db9db64017fbcab5
theorem rule_73a12ea655a74ccdefe23bd8275618feaf7fbc24304705273d82e07290dcadcc : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[4,3,3],[5,2,1]]⟩ := renews _ ⟨[0,2,5,2,1],[[4,3,3]]⟩ (by decide)
#print axioms rule_73a12ea655a74ccdefe23bd8275618feaf7fbc24304705273d82e07290dcadcc
theorem rule_73a18ef21b09ed7b80870ec5c0f945f4662d9225717d56989de5e41655d91d7b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,1,10,11,4],[6,2,1,11,11],[8,12,3,10,9]]⟩ := renews _ ⟨[0,8,12,3,10,9,1,1,11,4],[[6,2,1,11,11]]⟩ (by decide)
#print axioms rule_73a18ef21b09ed7b80870ec5c0f945f4662d9225717d56989de5e41655d91d7b
def goal_73a2461e36ea376020dc22e845b9898dc3f42ff159c2b7b35a05bc6199070741 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,2],[3,1,1],[3,3,4],[4,3,3]]⟩
theorem rule_73a2e6252c642ed64d55bdeacff69774ed15a1b7d5cfb102b20fafddc1e45c12 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,10,8],[10,11,10,9,4]]⟩ := renews _ ⟨[0,10,11,9,4,10,9,10,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_73a2e6252c642ed64d55bdeacff69774ed15a1b7d5cfb102b20fafddc1e45c12
def goal_73a32b1f2997a23197d3a36ea876eb3ae4e44222b3c29034179da16038d4297a : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[2,1],[4,3]]⟩
theorem rule_73a3f843bf99bc0ecf4f0fd890e0ae0f5cec196863fe2ffc374d340b60845477 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,2],[6,3,7],[7,5,5]]⟩ := renews _ ⟨[0,6,3,7,5,5],[[5,1,2]]⟩ (by decide)
#print axioms rule_73a3f843bf99bc0ecf4f0fd890e0ae0f5cec196863fe2ffc374d340b60845477
theorem rule_73a41c22bf94ffbe9222b14081cc44ce9b961ec8f9e8209368e7b18e513a532c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,11],[15,13,15,3,15,15,15]]⟩ := renews _ ⟨[0,15,13,3,15,15,15,9,13,9,13,11,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_73a41c22bf94ffbe9222b14081cc44ce9b961ec8f9e8209368e7b18e513a532c
theorem rule_73a4265bc000bd3598105a4e6160dd4ae6cffbc551f9af8c8240172ad7945cc9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,8,8,8,1,1],[11,12,13,11,13,14],[13,13,3,9,14,7]]⟩ := renews _ ⟨[0,11,12,13,11,13,14,13,3,9,14,7],[[1,8,8,8,1,1]]⟩ (by decide)
#print axioms rule_73a4265bc000bd3598105a4e6160dd4ae6cffbc551f9af8c8240172ad7945cc9
def goal_73a47d08072aa984a12fd7560e377b7947ef7714ee619009d6de72bc64cd8a8f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,1,3],[2,5,3],[3,3,3]]⟩
theorem rule_73a4806c4ad237d6580cb1c7aaa433d45ea2a8a6877473464d8ed470ed427848 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,6,1],[3,3,7,2],[8,7,1,8]]⟩ := renews _ ⟨[0,1,1,6,1,8,7,8],[[3,3,7,2]]⟩ (by decide)
#print axioms rule_73a4806c4ad237d6580cb1c7aaa433d45ea2a8a6877473464d8ed470ed427848
theorem rule_73a5193eff989d295bd660c43804dbdf0421879b0d091b55f3fd728582536c29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,14],[15,15,13,16,10,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,16,10,11,12],[[8,13,8,14,14,13,14]]⟩ (by decide)
#print axioms rule_73a5193eff989d295bd660c43804dbdf0421879b0d091b55f3fd728582536c29
theorem rule_73a52283ed98509a21d331c62435d30ddcf5dc6435f7da3af51b3f74005f465e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[9,14,13,9,13,11,8],[14,15,14,3,14,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,9,13,9,13,11,8],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_73a52283ed98509a21d331c62435d30ddcf5dc6435f7da3af51b3f74005f465e
theorem rule_73a5fe0be2f47c60510997ae952494025a862524557abeb96c1fc518b25b4d48 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[8,10,9,8,11],[11,3,3,3,10],[11,4,4,11,12],[13,4,4,4,12]]⟩ := renews _ ⟨[0,8,10,9,8,11,11,4,4,12],[[11,3,3,3,10],[13,4,4,4,12]]⟩ (by decide)
#print axioms rule_73a5fe0be2f47c60510997ae952494025a862524557abeb96c1fc518b25b4d48
def goal_73a63af66d6faa6012b43532ca53a7c5031fbd5278946971b3ec7a2aa5e11919 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[2,1,3],[2,4,2],[3,2,1]]⟩
theorem rule_73a6967d08016cffb7c440ac7675e785be4710b4dfa0229260d6d1d33fd0910e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,3,10,10,12,8],[7,12,8,13,1,14],[15,14,15,12,16,9]]⟩ := renews _ ⟨[0,15,14,15,12,16,9,7,8,13,1,14],[[1,3,10,10,12,8]]⟩ (by decide)
#print axioms rule_73a6967d08016cffb7c440ac7675e785be4710b4dfa0229260d6d1d33fd0910e
theorem rule_73a7c8150855068277a3eba16e149587c8f7722662f371a2dcc043763312230b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,21,19,21,19],[21,20,22,23,22,21,23],[23,23,19,9,19,23,20],[23,24,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,24,3,4,5,20,23,19,9,19,23,20,21,20,22,23,22,21],[[8,19,8,19,19,19,20],[21,20,22,21,19,21,19]]⟩ (by decide)
#print axioms rule_73a7c8150855068277a3eba16e149587c8f7722662f371a2dcc043763312230b
theorem rule_73a895b51f1162b64e988fa87dfa98766bdd66af9a290ac7fe1f5cedc60f7fbb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[3,6,4],[4,6,1],[5,2,3]]⟩ := renews _ ⟨[0,5,2,3,1,5],[[3,6,4],[4,6,1]]⟩ (by decide)
#print axioms rule_73a895b51f1162b64e988fa87dfa98766bdd66af9a290ac7fe1f5cedc60f7fbb
theorem rule_73a89802d6c41e10a2b6a2363a72b6dca51066d36ca8984c65d7904d1670df68 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,10,4],[7,10,6,5],[10,8,5,1]]⟩ := renews _ ⟨[0,7,10,6,5,8,5,1],[[1,8,2,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_73a89802d6c41e10a2b6a2363a72b6dca51066d36ca8984c65d7904d1670df68
theorem rule_73a8a20cb999fcb7636bd9102dc7f5fc824b9a5b8188f013793867ea3866a866 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,2,1],[5,9,7,6],[9,8,3,10]]⟩ := renews _ ⟨[0,5,9,7,6,8,3,10],[[4,8,2,1]]⟩ (by decide)
#print axioms rule_73a8a20cb999fcb7636bd9102dc7f5fc824b9a5b8188f013793867ea3866a866
def goal_73a8c3de231a947f344c24e715fb34a788066b9386782edb12f6a435118735d2 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,2],[2,3]]⟩
theorem rule_73a9b994149e921d57f1b19dacb8026c337673a31bd437b6add928db9c62cbba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,16,19,16,20,16],[18,17,19,20,20,21],[21,22,21,3,21,17],[23,21,16,8,21,17]]⟩ := renews _ ⟨[0,21,22,3,21,17,23,16,8,21,17,18,17,19,20,20],[[7,16,7,16,4,17],[18,16,19,16,20,16]]⟩ (by decide)
#print axioms rule_73a9b994149e921d57f1b19dacb8026c337673a31bd437b6add928db9c62cbba
theorem rule_73a9f9de825f8fc4c452ba193d142a1bf4f935e8a74c2b74110644284799627f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,6,8,9,10]],[[2,11,2,6,6,5],[2,11,5,3,9,12],[9,5,3,10,10,11]]⟩ := renews _ ⟨[0,2,11,2,6,6,5,2,3,9,12],[[9,5,3,10,10,11]]⟩ (by decide)
#print axioms rule_73a9f9de825f8fc4c452ba193d142a1bf4f935e8a74c2b74110644284799627f
theorem rule_73aa2e20cef8e5aed6d5b5a43bf81d598116e1f2c967c30050b56c578c38bab9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,8,10,8]]⟩ := renews _ ⟨[0,9,8,10,8,1,3,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_73aa2e20cef8e5aed6d5b5a43bf81d598116e1f2c967c30050b56c578c38bab9
theorem rule_73aa402e9cf1d65e60dc54c317d0d9eefeb8177f507f4f700bce09f5ac885bd0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,2],[2,11,8,12,4],[4,7,8,13,8],[10,2,10,12,5]]⟩ := renews _ ⟨[0,1,10,1,11,2,2,8,12,4],[[4,7,8,13,8],[10,2,10,12,5]]⟩ (by decide)
#print axioms rule_73aa402e9cf1d65e60dc54c317d0d9eefeb8177f507f4f700bce09f5ac885bd0
theorem rule_73aadeb057c8609bcdebaf001e6337589e16966062e3c977682be7e8dd78034c : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[1,5,5,8],[1,9,9,2],[2,1,10,10],[8,10,9,9],[9,7,9,6],[10,5,10,3]]⟩ := renews _ ⟨[0,9,7,6,1,2,8,10],[[1,5,5,8],[2,1,10,10],[10,5,10,3]]⟩ (by decide)
#print axioms rule_73aadeb057c8609bcdebaf001e6337589e16966062e3c977682be7e8dd78034c
theorem rule_73aae9f4d4742f80c54bae3b60645833c3ed0eafcf7da34268af8f035c5ebb70 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,3,3],[4,1,5]]⟩ := renews _ ⟨[0,2,3,3],[[4,1,5]]⟩ (by decide)
#print axioms rule_73aae9f4d4742f80c54bae3b60645833c3ed0eafcf7da34268af8f035c5ebb70
theorem rule_73aafc7afd207d210acd5616683c1a90d2b3caa961fe621e9b7fcdca132fa6a8 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[3,4,3],[3,4,4],[5,3,5]]⟩ := renews _ ⟨[0,3,4,3],[[5,3,5]]⟩ (by decide)
#print axioms rule_73aafc7afd207d210acd5616683c1a90d2b3caa961fe621e9b7fcdca132fa6a8
theorem rule_73ab9d678b9c13730e5ce41af3161356a400d3e35cc01b7ddd08e2b396dafabc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,1,6,1],[7,1,6,1],[8,6,9,1]]⟩ := renews _ ⟨[0,2,1,6,1,7,1,6],[[8,6,9,1]]⟩ (by decide)
#print axioms rule_73ab9d678b9c13730e5ce41af3161356a400d3e35cc01b7ddd08e2b396dafabc
theorem rule_73ac100e1c84714c608eb6e9abbbd18c08a233564eab32b6b03ddb2122ac0bde : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[7,8,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,5,2],[[7,8,5]]⟩ (by decide)
#print axioms rule_73ac100e1c84714c608eb6e9abbbd18c08a233564eab32b6b03ddb2122ac0bde
theorem rule_73ac7ca2240f6c857a2c0100ece223c126a30e4189b1f0f7e40dfed197cd611f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_73ac7ca2240f6c857a2c0100ece223c126a30e4189b1f0f7e40dfed197cd611f
theorem rule_73ac9cb9aff5bca6e3713d0a08d973d01d99ba16db093c6149486bd3a4be4b65 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,6,7],[7,4,4]]⟩ := renews _ ⟨[0,1,6,4,3,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_73ac9cb9aff5bca6e3713d0a08d973d01d99ba16db093c6149486bd3a4be4b65
theorem rule_73ad65715815f8cd74b11cafbf833d5d77811c0beb298a24b84a926d2938f6a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,5],[11,7,1,1,6],[11,10,2,2,12]]⟩ := renews _ ⟨[0,11,10,2,2,12,6,8,1,5],[[11,7,1,1,6]]⟩ (by decide)
#print axioms rule_73ad65715815f8cd74b11cafbf833d5d77811c0beb298a24b84a926d2938f6a0
theorem rule_73ad71975083855fc1791004d956ed494bc4bce17e0af6440c2ffc7ba55d9b99 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,8,11,5,5,11],[10,5,12,13,12,6],[13,14,15,12,7,12]]⟩ := renews _ ⟨[0,13,14,15,12,7,12,10,5,13,12,6],[[5,8,11,5,5,11]]⟩ (by decide)
#print axioms rule_73ad71975083855fc1791004d956ed494bc4bce17e0af6440c2ffc7ba55d9b99
theorem rule_73adad01448ebcac7a9cb5073200e7d430190f10151bd47ab58c94b1148b2118 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_73adad01448ebcac7a9cb5073200e7d430190f10151bd47ab58c94b1148b2118
theorem rule_73adfd516a54c3300ddda66d72269178c070356424a8aee0d0ce22ba29f3713f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,4,13,3],[13,9,12,7,5,11],[13,13,7,2,10,6]]⟩ := renews _ ⟨[0,13,9,12,7,5,11,1,8,4,13,3],[[13,13,7,2,10,6]]⟩ (by decide)
#print axioms rule_73adfd516a54c3300ddda66d72269178c070356424a8aee0d0ce22ba29f3713f
def goal_73aed83fac8e4fd828f1896a550da6f92955792eddef9eb9be528d7e1e73eb23 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[2,3],[3,3]]⟩
theorem rule_73af1408c26ed86182612affc7396f403e47365b100903d535781aa475c15d24 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[4,4,4],[4,7,6],[5,4,4],[6,6,4]]⟩ := renews _ ⟨[0,4,4,4,7,6],[[1,2,6],[5,4,4],[6,6,4]]⟩ (by decide)
#print axioms rule_73af1408c26ed86182612affc7396f403e47365b100903d535781aa475c15d24
def goal_73b00048390123898d272fd143c31c034666bbb1ff5f1338dd223aebf2268c66 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,2],[1,2,1],[2,1,1]]⟩
def goal_73b04cfe68df7a109f818baa1e3d444c6772752eff182cd5944d71c4152891b9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[3,6,3],[4,4,4],[5,6,2],[7,2,2]]⟩
def goal_73b15b0a74aeac5c115f9dd729945a4af8105d94df8ea4987b6f1b4ccc69aa3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,6],[3,6,5],[5,6,2]]⟩
theorem rule_73b17014fa4fac18c9a13e0a455b956a1268fc2cf94da679063afcf715864b19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,15],[9,16,15,15,11,16,13,14],[16,17,16,17,4,12,15,14]]⟩ := renews _ ⟨[0,16,17,17,4,12,15,14,9,15,15,11,16,13,14],[[9,15,9,3,15,3,15,15]]⟩ (by decide)
#print axioms rule_73b17014fa4fac18c9a13e0a455b956a1268fc2cf94da679063afcf715864b19
theorem rule_73b17043305709f1e5b50e05ec54bc4f4b3f380fd71b95f86d75ec468871c666 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,4,4],[5,1,7],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,2,7],[[4,4,4],[5,1,7]]⟩ (by decide)
#print axioms rule_73b17043305709f1e5b50e05ec54bc4f4b3f380fd71b95f86d75ec468871c666
theorem rule_73b19758dc25ce68968fc8a8e1498c5b15e870a53892bc8d08d448e1125e37f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[7,2,5,3],[7,4,8,5],[9,7,8,4]]⟩ := renews _ ⟨[0,9,7,8,4,4,5],[[7,2,5,3]]⟩ (by decide)
#print axioms rule_73b19758dc25ce68968fc8a8e1498c5b15e870a53892bc8d08d448e1125e37f6
theorem rule_73b21a00f7b69d2e4feac4b46bfcb5a4751a0dcc38f354841b7fd4a07ce9714c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_73b21a00f7b69d2e4feac4b46bfcb5a4751a0dcc38f354841b7fd4a07ce9714c
def goal_73b2e4e66b896cbfd16e6196767862665eefc235e98a3c7fd232d994ec7d05e7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,7,8],[5,1,5],[5,4,8]]⟩
theorem rule_73b33a710c048b3671306d516d53595ab4daed929472dae35f05b0576bf324d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,6,5],[7,3,5,8],[9,7,4,5]]⟩ := renews _ ⟨[0,9,7,4,5,1,6,5],[[7,3,5,8]]⟩ (by decide)
#print axioms rule_73b33a710c048b3671306d516d53595ab4daed929472dae35f05b0576bf324d5
theorem rule_73b33d5bd794f4c213a28fcd4eb65eb6d8a69193c876222e7629d6aba7a24468 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,8],[11,1,10,4,8],[11,8,8,2,8]]⟩ := renews _ ⟨[0,11,1,10,4,8,1,5,6,8],[[11,8,8,2,8]]⟩ (by decide)
#print axioms rule_73b33d5bd794f4c213a28fcd4eb65eb6d8a69193c876222e7629d6aba7a24468
theorem rule_73b35900245a9ce771efa436181935023090e2b86d5b0f232d69a71038501b68 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_73b35900245a9ce771efa436181935023090e2b86d5b0f232d69a71038501b68
theorem rule_73b35f253660ea5dbb58ab88f7eb116cf0eafd4a9196c2eecea320ede90ff89a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,15],[9,16,15,15,17,16,13,14],[16,17,16,17,4,12,6,14]]⟩ := renews _ ⟨[0,16,17,17,4,12,6,14,9,15,15,17,16,13,14],[[9,15,9,3,15,3,15,15]]⟩ (by decide)
#print axioms rule_73b35f253660ea5dbb58ab88f7eb116cf0eafd4a9196c2eecea320ede90ff89a
theorem rule_73b3bb54471fe3005b5abafc94124a6d0f75222cf7c78d5673076ec93f7d98e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,3],[5,7,5],[6,6,7]]⟩ := renews _ ⟨[0,3,7,3,5,5],[[3,1,6],[6,6,7]]⟩ (by decide)
#print axioms rule_73b3bb54471fe3005b5abafc94124a6d0f75222cf7c78d5673076ec93f7d98e3
theorem rule_73b3fc9ee6b72a5ff2a18c85eef4037c1cb6be92fec410b13bc8c541b01cef74 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[1,7,8,8],[4,3,5,3],[7,8,2,8],[8,8,8,6]]⟩ := renews _ ⟨[0,7,8,2,8,8,6],[[1,7,8,8],[4,3,5,3]]⟩ (by decide)
#print axioms rule_73b3fc9ee6b72a5ff2a18c85eef4037c1cb6be92fec410b13bc8c541b01cef74
theorem rule_73b41d510d61b3dde02bda588c15339d441f8f6a2102a6bc3e1fc962594c002d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,8],[3,9,1,4,4],[9,9,1,3,10]]⟩ := renews _ ⟨[0,9,9,1,3,10,1,4,4],[[1,7,3,6,8]]⟩ (by decide)
#print axioms rule_73b41d510d61b3dde02bda588c15339d441f8f6a2102a6bc3e1fc962594c002d
theorem rule_73b42ddbe7f53db41c24a887dc0a41d9590da1cac69ad323c9097f4d206c8901 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[2,6,5],[5,4,6]]⟩ := renews _ ⟨[0,2,4,6,2,5],[[5,4,6]]⟩ (by decide)
#print axioms rule_73b42ddbe7f53db41c24a887dc0a41d9590da1cac69ad323c9097f4d206c8901
theorem rule_73b44768b5b4ca0d036cb3df8ea6017de7eb7fe538c15e9a6c600d1295abf46d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_73b44768b5b4ca0d036cb3df8ea6017de7eb7fe538c15e9a6c600d1295abf46d
theorem rule_73b461054c85d8bb545967b9776b98b9d30fbb7766a9c0a63964d413a7ad22c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,14,13],[15,13,15,3,4,5,6],[16,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,16,13,9,10,11,12],[[8,13,8,14,14,14,13]]⟩ (by decide)
#print axioms rule_73b461054c85d8bb545967b9776b98b9d30fbb7766a9c0a63964d413a7ad22c2
theorem rule_73b4b1ec8858cfcce15a4557a11cbefa4ae823bccf6d38bc635699657dbb71f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,7],[8,2,8,4],[8,6,2,5]]⟩ := renews _ ⟨[0,8,6,2,5,1,8,7],[[8,2,8,4]]⟩ (by decide)
#print axioms rule_73b4b1ec8858cfcce15a4557a11cbefa4ae823bccf6d38bc635699657dbb71f1
theorem rule_73b4c4e1c220d8dde71e228e57a8cd32651efdf7653ee37e38058b166c580829 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,16,18,3,4,17],[19,17,20,18,21,18],[19,17,20,22,19,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,18,17,19,17,20,18,21],[[7,16,7,16,16,17],[19,17,20,22,19,16]]⟩ (by decide)
#print axioms rule_73b4c4e1c220d8dde71e228e57a8cd32651efdf7653ee37e38058b166c580829
def goal_73b577b2dfc641da1e28536f33f14ef351dd07c810f6a518656ff1ba7751d87b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,1],[4,5],[5,6],[7,3]]⟩
theorem rule_73b5b02d6b0f79e58b29b2c68cb9f2f7137ad5cdb86e2663393176a9a2cb617e : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,4,5],[2,3,4],[3,1,4],[3,3,3],[4,3,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,4,5],[2,3,4],[3,1,4]]⟩ (by decide)
#print axioms rule_73b5b02d6b0f79e58b29b2c68cb9f2f7137ad5cdb86e2663393176a9a2cb617e
theorem rule_73b5ca281cddc82fee5b3d036a09198f4aff5cc2c7f69f28379e08e4debae3d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,8,7,6],[10,11,12,12,7],[12,13,14,1,2]]⟩ := renews _ ⟨[0,10,11,12,12,7,13,14,1,2],[[10,6,8,7,6]]⟩ (by decide)
#print axioms rule_73b5ca281cddc82fee5b3d036a09198f4aff5cc2c7f69f28379e08e4debae3d8
theorem rule_73b5e560cd033a46d03a5a47537715e4d4bb585ad91a829cef4591dc4cf716d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,3],[6,4,5],[7,5,3],[7,6,3]]⟩ := renews _ ⟨[0,2,6,3,7,5],[[1,4,6],[6,4,5],[7,6,3]]⟩ (by decide)
#print axioms rule_73b5e560cd033a46d03a5a47537715e4d4bb585ad91a829cef4591dc4cf716d9
theorem rule_73b5ed65a6aeec7edc76851ac8c9605d2892d6120ca01511d5266131413c35b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,2,1],[3,6,2],[5,5,6]]⟩ := renews _ ⟨[0,1,6,4,3,2],[[3,2,1],[5,5,6]]⟩ (by decide)
#print axioms rule_73b5ed65a6aeec7edc76851ac8c9605d2892d6120ca01511d5266131413c35b0
def goal_73b607d29183bf783fc7eea8f610c804ec47a7b19d0efef4fe8d525d0c77262e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[5,6,5],[6,1,2],[6,1,4],[6,2,7]]⟩
def goal_73b617637cc6007fc1354cf42b99e724eb9492e943bf0a4712f90b237a52f686 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,2],[3,2],[3,3]]⟩
def goal_73b68448071ba982209ac8ac4a7721d7ad1622f471419cb56ec870d6f5df770a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,5],[3,6,6],[5,3,2],[7,5,8]]⟩
theorem rule_73b6dc63758580ab93cacd1cfd6fdfc2fe3527cd40c34268b87fd42379ba501d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,7,1],[7,4,4],[8,6,7]]⟩ := renews _ ⟨[0,1,6,1,8,7],[[5,7,1],[7,4,4]]⟩ (by decide)
#print axioms rule_73b6dc63758580ab93cacd1cfd6fdfc2fe3527cd40c34268b87fd42379ba501d
theorem rule_73b75bc42a17ab598e366b6ab9787341dcc1e20704ef02e84821f94522d697b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[7,1,6]]⟩ := renews _ ⟨[0,3,3,6,7,1],[[2,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_73b75bc42a17ab598e366b6ab9787341dcc1e20704ef02e84821f94522d697b0
theorem rule_73b8bacd06771cc2950fad23a22f441794a44ce2500bae22db6e086a28421048 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,6],[3,8,9,2],[8,2,9,2],[8,4,10,4]]⟩ := renews _ ⟨[0,3,7,8,6,3,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_73b8bacd06771cc2950fad23a22f441794a44ce2500bae22db6e086a28421048
def goal_73b941f8bd520da973524ab8e3ccf5cd73f5bbef054d79ac317ed1a204425862 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_73b9f54a26e33257a0252fc69ab833b6664ceb7995724d3bdde25f3dc10a6ca7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[4,7,6],[6,1,2]]⟩
theorem rule_73ba4c6e8f986117eaaae3327bd8283c1e5c9aed6a98744cdcf37c3e52440e7e : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[2,1,1],[2,2,1],[2,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,2,2],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_73ba4c6e8f986117eaaae3327bd8283c1e5c9aed6a98744cdcf37c3e52440e7e
def goal_73ba6f42dea5aca6ad699825691959778bdfe2a7b7f391b9664c0a66d2a5d92f : Prop := Universal ⟨[[1,1,1],[1,2,3],[4,3,5]],[[1,1,6],[2,2,5],[2,7,5],[4,3,5],[6,5,7]]⟩
theorem rule_73ba926a16308299c4be9a8a0aa6e14da0d3b27dcaad66bca58d2cec2e328fe3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,4],[6,1,6]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[3,6,4]]⟩ (by decide)
#print axioms rule_73ba926a16308299c4be9a8a0aa6e14da0d3b27dcaad66bca58d2cec2e328fe3
def goal_73bae3a27f9b69d5c23b70bcbc389290aee5271f8f35992de45cc28988acd561 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,3],[1,4,3],[4,1,3],[4,2,4]]⟩
theorem rule_73bb1724077cde8be63d770a4bb9db5784502e4b720bcb04e884cef3331b90c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[5,1,5],[5,4,6],[6,6,7],[8,7,3]]⟩ := renews _ ⟨[0,2,1,2,5,5],[[5,4,6],[6,6,7],[8,7,3]]⟩ (by decide)
#print axioms rule_73bb1724077cde8be63d770a4bb9db5784502e4b720bcb04e884cef3331b90c5
theorem rule_73bb8cdc87a060274a1b22b47fae180909c684967b0f92866917e3222a548fed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,12,16,16],[17,15,17,3,17,15,13,14],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,14,17,15,10,15,15,6,7],[[9,15,9,15,4,12,16,16]]⟩ (by decide)
#print axioms rule_73bb8cdc87a060274a1b22b47fae180909c684967b0f92866917e3222a548fed
theorem rule_73bbe8c884a16a632a9cd9b8fe6fc77f118700e8472baa3fd3ca4b01a0ef015c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,4,7],[8,6,2,3],[9,7,7,8]]⟩ := renews _ ⟨[0,6,8,4,7,9,7,8],[[8,6,2,3]]⟩ (by decide)
#print axioms rule_73bbe8c884a16a632a9cd9b8fe6fc77f118700e8472baa3fd3ca4b01a0ef015c
theorem rule_73bc98f1e011e34e86679bd897e8fe6521679e4e4246ba116b008cfcd25b3b0e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[8,3,3,8],[8,9,9,8],[9,7,9,7]]⟩ := renews _ ⟨[0,8,3,3,8,8,9,9],[[9,7,9,7]]⟩ (by decide)
#print axioms rule_73bc98f1e011e34e86679bd897e8fe6521679e4e4246ba116b008cfcd25b3b0e
theorem rule_73bd514cf7fea52f177a26c50e4ca28019bd48f1544f28bd3b1f5492f264e423 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[8,11,11,12,11],[9,13,10,9,13],[10,3,2,10,4],[13,11,11,11,10]]⟩ := renews _ ⟨[0,9,13,10,13,5,5,10,9],[[8,11,11,12,11],[10,3,2,10,4],[13,11,11,11,10]]⟩ (by decide)
#print axioms rule_73bd514cf7fea52f177a26c50e4ca28019bd48f1544f28bd3b1f5492f264e423
theorem rule_73bd64f24eefde2e5f69b910f76c38c74fcbdbb67bd78938711e166c20ac575d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,6],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[3,7,2],[5,6,8],[7,3,7]]⟩ (by decide)
#print axioms rule_73bd64f24eefde2e5f69b910f76c38c74fcbdbb67bd78938711e166c20ac575d
theorem rule_73bdbcb08af57b53b638959274dddf50877ed7ccffd28127c06cde808605d8bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,9,9,9,1,1],[10,12,4,13,14,13],[13,13,15,4,7,14]]⟩ := renews _ ⟨[0,10,12,4,13,14,13,13,15,4,7,14],[[1,9,9,9,1,1]]⟩ (by decide)
#print axioms rule_73bdbcb08af57b53b638959274dddf50877ed7ccffd28127c06cde808605d8bc
def goal_73bde4716547951e33b44202f78220959a4283c1159291a8005b4943e8ddab95 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,2,5],[6,5,6]]⟩
theorem rule_73be4ca3854de348a3ef0f09ea05da1bd0f2c24f6cbf0362791dc196d6b4feb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[7,3,1],[7,7,1]]⟩ := renews _ ⟨[0,7,3,1,7,7],[[2,5,6],[6,1,2]]⟩ (by decide)
#print axioms rule_73be4ca3854de348a3ef0f09ea05da1bd0f2c24f6cbf0362791dc196d6b4feb3
theorem rule_73be72adcba8025fb0172fa13e25b3cfd22bd944522bc01d2e2bfb80ca4ffc74 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,4,14,10],[12,9,9,2,11,5],[13,1,14,6,2,14]]⟩ := renews _ ⟨[0,12,1,13,4,14,10,1,14,6,2,14],[[12,9,9,2,11,5]]⟩ (by decide)
#print axioms rule_73be72adcba8025fb0172fa13e25b3cfd22bd944522bc01d2e2bfb80ca4ffc74
theorem rule_73beaee28139c01efcae970ed9c9d9af5cb0fd63dcb8f74e293659380035d6cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_73beaee28139c01efcae970ed9c9d9af5cb0fd63dcb8f74e293659380035d6cd
theorem rule_73bf323ea1f3790bef69c0df07cc938f48f173dd45d16e45cecccf5bf06e7c9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,6],[9,15,13,9,13,12,15],[15,16,15,3,16,3,16]]⟩ := renews _ ⟨[0,15,16,3,16,3,16,9,13,9,13,12,15],[[8,13,8,13,14,13,6]]⟩ (by decide)
#print axioms rule_73bf323ea1f3790bef69c0df07cc938f48f173dd45d16e45cecccf5bf06e7c9a
theorem rule_73bf5362dfdf0291e70c005a0f6d56ed649753e2ce28967e4c718af9cc927b5a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,6],[7,5,4]]⟩ := renews _ ⟨[0,1,4,6,7,1],[[7,5,4]]⟩ (by decide)
#print axioms rule_73bf5362dfdf0291e70c005a0f6d56ed649753e2ce28967e4c718af9cc927b5a
def goal_73bfcba54e4606ed4d12abe0fe5633705e4d69df966c7e3ac02bcc41f10ea055 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,2,6],[5,6,3]]⟩
theorem rule_73c011a56b5f620b48ab1a9eaab73118c1e9f9c869d02f1c0e0dc83068745540 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,4,3],[9,6,10,7],[9,8,1,7]]⟩ := renews _ ⟨[0,9,8,1,7,5,4,3],[[9,6,10,7]]⟩ (by decide)
#print axioms rule_73c011a56b5f620b48ab1a9eaab73118c1e9f9c869d02f1c0e0dc83068745540
theorem rule_73c049b51daa3486669bc8c724e295293c9e771623e3480b20377bcbbf8a7a57 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,10,11,12,12],[10,9,13,11,7],[14,7,5,1,5]]⟩ := renews _ ⟨[0,10,9,13,11,7,6,10,12,12],[[14,7,5,1,5]]⟩ (by decide)
#print axioms rule_73c049b51daa3486669bc8c724e295293c9e771623e3480b20377bcbbf8a7a57
theorem rule_73c083d87b732f9369ba4f336a8371c69aa124e2a178693dc4c3bd43f7186053 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,11,14],[9,15,13,9,13,15,12],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,13,15,12],[[8,13,8,13,4,11,14]]⟩ (by decide)
#print axioms rule_73c083d87b732f9369ba4f336a8371c69aa124e2a178693dc4c3bd43f7186053
theorem rule_73c119cb260aaa93460ec0d755f107de2140b1b07a3f3fb275579a8c40cc94ca : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,6],[5,6]]⟩ := renews _ ⟨[0,5,6,5],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_73c119cb260aaa93460ec0d755f107de2140b1b07a3f3fb275579a8c40cc94ca
theorem rule_73c1c115d52770750dd94b83340b846a2ab1153f572e8f9c5a70267ec43d0843 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,3,12,9,13,13],[10,14,10,4,10,4],[12,11,13,13,1,15]]⟩ := renews _ ⟨[0,5,3,12,9,13,13,12,11,13,1,15],[[10,14,10,4,10,4]]⟩ (by decide)
#print axioms rule_73c1c115d52770750dd94b83340b846a2ab1153f572e8f9c5a70267ec43d0843
theorem rule_73c20db778294a0914581c095781e260385b6d2c18b9e0e6cb30b70b05877871 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[6,3,5],[9,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[4,7,6],[5,3,8],[9,4,10]]⟩ (by decide)
#print axioms rule_73c20db778294a0914581c095781e260385b6d2c18b9e0e6cb30b70b05877871
theorem rule_73c23bbc6d2da52a5a5803528e3fcf8c56a13ef8df2d77cc7e0de67f3f055a35 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[5,4]]⟩ (by decide)
#print axioms rule_73c23bbc6d2da52a5a5803528e3fcf8c56a13ef8df2d77cc7e0de67f3f055a35
def goal_73c26bdb84631af5b09b67d220fb0d679b42de2f31ed16dcecbad4572142bbfa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,1,1]]⟩
def goal_73c28f7b14baf9f6aef6c4c4fb1218aebc3c9dbe4a32668784616d028b068eca : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[2,7,1],[5,6,6],[7,7,4]]⟩
theorem rule_73c32a4aabfcde1cc26ecdc70fa16a68f0d203777b15be816df11123b1c43a03 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_73c32a4aabfcde1cc26ecdc70fa16a68f0d203777b15be816df11123b1c43a03
def goal_73c354c32691c64191f4510f4f94d35bc06e2bd99ce119d8abc26bab31485700 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,1],[2,3,2],[3,3,1]]⟩
theorem rule_73c391b0170ed7ea80f6be57c06c34af6f3142f6087ed2931dab71b5a7d77708 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,1,7],[7,1,7],[7,2,7]]⟩ := renews _ ⟨[0,6,1,7,7,1],[[1,6,2],[7,2,7]]⟩ (by decide)
#print axioms rule_73c391b0170ed7ea80f6be57c06c34af6f3142f6087ed2931dab71b5a7d77708
theorem rule_73c39b290d29eccc08ff8527686c07a8bcf2f71277cf95f297407d534824c178 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_73c39b290d29eccc08ff8527686c07a8bcf2f71277cf95f297407d534824c178
def goal_73c39be707546612ff6d75af79afa55bbfdd0b1d07fceb18d3730af9e8de2c26 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[5,6,7],[6,3,8]]⟩
def goal_73c4193709169970cbbff5d12285f4ff3858b22614d64eb056838dc1f67624a0 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[3,4],[4,2],[5,1]]⟩
theorem rule_73c4508fd57ae6b1c89e88c3b9f5d9a28cd78e2defb6a0e3265ff461b4993267 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_73c4508fd57ae6b1c89e88c3b9f5d9a28cd78e2defb6a0e3265ff461b4993267
def goal_73c474dd05ae1864dcd0af241f6ee3ddb7c1d2017326e11a7019d4285a4e71d9 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[2,3],[5,1]]⟩
def goal_73c5af34b5fda469f3ed58aad674438f0629ceca8137656814c5159a89326574 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,5],[1,5,6],[2,2,4],[3,4,1]]⟩
theorem rule_73c60b48d4eaf6b1c9866bc6b51f5cabd07277793e0ebcc8ecda7a8277c790f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,9,6],[7,2,2,12,7,3],[12,12,8,3,11,12]]⟩ := renews _ ⟨[0,7,2,2,12,7,3,11,12,9,6],[[12,12,8,3,11,12]]⟩ (by decide)
#print axioms rule_73c60b48d4eaf6b1c9866bc6b51f5cabd07277793e0ebcc8ecda7a8277c790f8
theorem rule_73c622b53a7e6d04b7b9ce6b8810c4a69ee84c5a53ed2b44e64f143c373d4524 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,3],[3,8,3,9],[6,3,6,4]]⟩ := renews _ ⟨[0,3,8,3,9,6,6,4],[[2,8,2,3]]⟩ (by decide)
#print axioms rule_73c622b53a7e6d04b7b9ce6b8810c4a69ee84c5a53ed2b44e64f143c373d4524
theorem rule_73c661a5c81dace44052f0eafd49f9ef7c00079d680d453d7d3f8257f254bfa2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[3,9,3,5],[6,10,5,10],[10,8,1,3]]⟩ := renews _ ⟨[0,6,10,5,10,8,1,3],[[1,8,1,4],[3,9,3,5]]⟩ (by decide)
#print axioms rule_73c661a5c81dace44052f0eafd49f9ef7c00079d680d453d7d3f8257f254bfa2
theorem rule_73c691ece801eee3fe9071df44e3c76c207d3082e47395f2a31071dcd002c1e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,2,4,9,4,7],[12,4,13,14,1,14],[15,13,12,11,9,13]]⟩ := renews _ ⟨[0,15,13,12,11,9,13,4,13,14,1,14],[[5,2,4,9,4,7]]⟩ (by decide)
#print axioms rule_73c691ece801eee3fe9071df44e3c76c207d3082e47395f2a31071dcd002c1e7
theorem rule_73c6ca882fc702c3ea4b2736e02de3ea23643f5b5e6b03a450d3e41aaf06979e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,2],[7,8,1],[7,8,2]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[6,5,4],[7,8,2]]⟩ (by decide)
#print axioms rule_73c6ca882fc702c3ea4b2736e02de3ea23643f5b5e6b03a450d3e41aaf06979e
def goal_73c6f9aa3f82880508c6f31fee8bc0265ca06a21050469fba1addd2d24741629 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,3],[7,7,5],[8,9,2],[9,8,4]]⟩
theorem rule_73c7a77662c58a24827c4c3aee2b6ce06490cb0f001039b09b0f4d7b0f15dcbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,11],[12,11,12,3,1,12]]⟩ := renews _ ⟨[0,12,11,3,1,12,8,11,8,11,11],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_73c7a77662c58a24827c4c3aee2b6ce06490cb0f001039b09b0f4d7b0f15dcbf
theorem rule_73c80bb9545a1588abf3a1d9938ff02cc90d1b2f6723f6a1ee8fdaedf9deb143 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[2,5],[3,4]]⟩ (by decide)
#print axioms rule_73c80bb9545a1588abf3a1d9938ff02cc90d1b2f6723f6a1ee8fdaedf9deb143
def goal_73c85c59d836fda1d4946b72e1e4e1e0794bf55cb369c2e65598db3a8dac55f9 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,3],[1,2,1],[3,2,3],[3,3,1]]⟩
def goal_73c8a78e62d6cea937b4d2ceeb62d9667468550641a4fee722cac2ece06cec29 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,7],[5,7,1],[6,1,3]]⟩
theorem rule_73c914c4ed61ef2149f8fc2345e5500173b3604b0a265d26fedfb40037693f4f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,12,13,8,13],[7,7,3,7,3,3],[12,14,10,4,13,12]]⟩ := renews _ ⟨[0,12,14,10,4,13,12,1,12,13,8,13],[[7,7,3,7,3,3]]⟩ (by decide)
#print axioms rule_73c914c4ed61ef2149f8fc2345e5500173b3604b0a265d26fedfb40037693f4f
theorem rule_73c921a2f5d619078505161f396ab7350048fd4706849d69d839d853073d50df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,4,13,14],[17,18,17,3,17,17,18,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,18,7,10,15,10,15,4,13,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_73c921a2f5d619078505161f396ab7350048fd4706849d69d839d853073d50df
theorem rule_73c968d28fd3bc3a1836a64f6a28b3813f7650d24f88e12b700c0b4d434afca0 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,5,4],[4,2,5],[4,4,4]]⟩ := renews _ ⟨[0,4,4,2,5],[[3,5,4]]⟩ (by decide)
#print axioms rule_73c968d28fd3bc3a1836a64f6a28b3813f7650d24f88e12b700c0b4d434afca0
theorem rule_73ca350da035004bd00b77ce7cd6ebe2a0d11a80a87efaa5b9b92da5d4168204 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,6,7,5],[3,2,4,2],[6,5,8,8],[6,8,8,4]]⟩ := renews _ ⟨[0,6,5,8,8,8,4],[[2,6,7,5],[3,2,4,2]]⟩ (by decide)
#print axioms rule_73ca350da035004bd00b77ce7cd6ebe2a0d11a80a87efaa5b9b92da5d4168204
theorem rule_73ca45d7b41739240f75010241361e8de6ecd45258bab5e55b598331dd3ac0de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,3],[9,6,5,4,8],[10,3,9,2,6]]⟩ := renews _ ⟨[0,10,3,9,2,6,9,7,3],[[9,6,5,4,8]]⟩ (by decide)
#print axioms rule_73ca45d7b41739240f75010241361e8de6ecd45258bab5e55b598331dd3ac0de
def goal_73cabc8a08f9c18dff37aa91cc3cddfeea507df5a48bdc92286497d9337aec54 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,2],[5,3]]⟩
theorem rule_73cb725188ff6b8ff00c7d4aded7bb958883ec3071d7a9071192a8b94f063e42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,5],[7,6]]⟩ := renews _ ⟨[0,3,4,5],[[6,5],[7,6]]⟩ (by decide)
#print axioms rule_73cb725188ff6b8ff00c7d4aded7bb958883ec3071d7a9071192a8b94f063e42
theorem rule_73cb7ff8d52db9a6bce82a98ca87a74ab242d23d84ee762e907b9e6609adb3a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,2,7],[5,8,9],[7,8,4],[8,9,1]]⟩ := renews _ ⟨[0,5,8,9,9,1],[[1,6,1],[5,2,7],[7,8,4]]⟩ (by decide)
#print axioms rule_73cb7ff8d52db9a6bce82a98ca87a74ab242d23d84ee762e907b9e6609adb3a3
theorem rule_73cbf0877baf0ecf6727afe177ed5936521c37e69271136abd9e4d6b324f6c0c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[7,12,8,4,13,13],[11,3,7,3,3,10],[13,13,13,14,5,15]]⟩ := renews _ ⟨[0,7,12,8,4,13,13,13,13,14,5,15],[[11,3,7,3,3,10]]⟩ (by decide)
#print axioms rule_73cbf0877baf0ecf6727afe177ed5936521c37e69271136abd9e4d6b324f6c0c
theorem rule_73cc069b3dda3222da584476efe8c94ac42fcc9796e744c240c4a85920da8bd1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_73cc069b3dda3222da584476efe8c94ac42fcc9796e744c240c4a85920da8bd1
def goal_73cc0bcc57d2b6a2cbe1c3f94b6210940743521dd33b7b9c77704197b49c3998 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,6],[3,1],[7,1]]⟩
theorem rule_73cce1df8dd08b2258023cf421505742db737a17c631f4e050bc21cff8604daa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[9,5,1,5],[9,8,1,10]]⟩ := renews _ ⟨[0,1,8,9,10,9,8,1],[[9,5,1,5]]⟩ (by decide)
#print axioms rule_73cce1df8dd08b2258023cf421505742db737a17c631f4e050bc21cff8604daa
def goal_73cd05bf282f62c851dabb741b6c18828ac0f460b681b6bc57b02ace407df483 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,3],[4,5]]⟩
def goal_73cd05ce631545805a7b9741f08f63eb39905bee0d7271fa69446d402fed48b1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,2],[3,4],[3,4],[4,2],[5,3]]⟩
def goal_73cd3100954288f9c529054652d68338a3ddb20eb2115b6cc63cbd9c1607b909 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[7,3,5]]⟩
theorem rule_73cd82396e4a253e52d6a9cd3d52f1511b0a1183ce8d09201616519fb3348f20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_73cd82396e4a253e52d6a9cd3d52f1511b0a1183ce8d09201616519fb3348f20
def goal_73ce0b8f60815241b6e22719ff67a029b33aea5962480b7ee7894f166766cb17 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[3,6,4],[4,2,7],[8,4,4]]⟩
theorem rule_73ce9e92f2e610ac6d4f980b02269be1691784b4f2cf5517d31b4d8af932d66b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,4],[5,5,4],[5,6,3]]⟩ := renews _ ⟨[0,5,5,4,6,3],[[3,4,4]]⟩ (by decide)
#print axioms rule_73ce9e92f2e610ac6d4f980b02269be1691784b4f2cf5517d31b4d8af932d66b
theorem rule_73cfe1e9ac428c8ecdfb3397fece536c4ff3e11830e30c96205d7630ca4c0add : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_73cfe1e9ac428c8ecdfb3397fece536c4ff3e11830e30c96205d7630ca4c0add
def goal_73cfeef86d77b479f7bc169df37bcff4152c515a2616d1be12fa7813ba3780aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,2],[3,7,4],[7,1,7]]⟩
theorem rule_73d003ad3c077c312ed2ee914ca6ec266ac46b92b5b3d922e8cc39a34e441a04 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[4,2]]⟩ (by decide)
#print axioms rule_73d003ad3c077c312ed2ee914ca6ec266ac46b92b5b3d922e8cc39a34e441a04
def goal_73d0173cb9756b8b7fd17c4b8ea1fd628c9f101008a3a268a2daa4549a5a92e0 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,4,2],[5,1,4],[6,2,2]]⟩
theorem rule_73d01a14e3acc0bbe13eefba025471daaa2a9be7fce2f0168c3186c8114cd14d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[2,4,4],[6,3,6],[6,5,3]]⟩ := renews _ ⟨[0,6,3,6,5,3],[[2,4,1],[2,4,4]]⟩ (by decide)
#print axioms rule_73d01a14e3acc0bbe13eefba025471daaa2a9be7fce2f0168c3186c8114cd14d
theorem rule_73d03a379639d93158e2019f4086b82f0218d7a608f1b0f0d20c53c65b4261aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,12,11,8,11,13],[12,13,12,3,9,5]]⟩ := renews _ ⟨[0,12,13,3,9,5,8,11,8,11,13],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_73d03a379639d93158e2019f4086b82f0218d7a608f1b0f0d20c53c65b4261aa
theorem rule_73d09cfb88e58c5dc1e199c99103957ac8a18c896530d5189d90a104463a0da7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,4,8],[5,6,2],[9,5,4],[10,10,6]]⟩ := renews _ ⟨[0,9,5,4,4,8],[[3,6,7],[5,6,2],[10,10,6]]⟩ (by decide)
#print axioms rule_73d09cfb88e58c5dc1e199c99103957ac8a18c896530d5189d90a104463a0da7
def goal_73d0dd107a3f089aee472e0528e6fb0c684737bf87e3eb42def5f4c95ee96dee : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5]]⟩
theorem rule_73d103c72cc9769940ea52535955ef09e679d4d670139f67aa3a8e78bd2559aa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_73d103c72cc9769940ea52535955ef09e679d4d670139f67aa3a8e78bd2559aa
theorem rule_73d107180cf84eab3fa823f62b3624ab6e4d5ce488f101ff575577f3d467d4ca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,7],[2,9,10,2],[7,2,9,6],[8,4,10,10]]⟩ := renews _ ⟨[0,7,2,9,6,2,10,2],[[2,2,8,7],[8,4,10,10]]⟩ (by decide)
#print axioms rule_73d107180cf84eab3fa823f62b3624ab6e4d5ce488f101ff575577f3d467d4ca
theorem rule_73d14acb1ee275b6ff1bae09b3438759175bcd80be255eca4a4c00e40ff16874 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_73d14acb1ee275b6ff1bae09b3438759175bcd80be255eca4a4c00e40ff16874
def goal_73d1a963a72b877c10aa066fcfc96d606f5b22bec4a2f00a82ad37647cb0ce85 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,5,6],[3,6,6]]⟩
def goal_73d20ec6aea970f0651c8e26bd03324019c7a3d11e6529781240ae8444ecf06d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,4],[6,4,2]]⟩
theorem rule_73d25f7ea2cc5b6c8577f28d4e529f469746dc53941062886091979a8202ecec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,12],[8,13,8,1,9],[11,10,8,4,6],[12,12,12,8,10]]⟩ := renews _ ⟨[0,2,10,11,12,12,12,12,8,10],[[8,13,8,1,9],[11,10,8,4,6]]⟩ (by decide)
#print axioms rule_73d25f7ea2cc5b6c8577f28d4e529f469746dc53941062886091979a8202ecec
def goal_73d2fabd5c02c2f17b45e52942612f40547e67544dc134749dc125154aab69ee : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,2,2],[2,2,3],[3,1,2],[3,3,1]]⟩
theorem rule_73d3ab1be4435bab1c5860fc1765b26b96f98061786e86836a64c368777503ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,12,11],[12,13,12,3,14,9]]⟩ := renews _ ⟨[0,12,13,3,14,9,8,11,8,12,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_73d3ab1be4435bab1c5860fc1765b26b96f98061786e86836a64c368777503ea
def goal_73d3fb0fbd635737a913fe17b4a3523691a355ee082b450bdd08fb3dbe3bd8aa : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[4,2],[4,5],[5,4]]⟩
theorem rule_73d48511156c9c24fc9efebc3cf547d0dbdd48c55b281b657b0b1f511e97abfc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,18,19,16],[18,17,19,20,18,21],[21,22,21,3,21,17],[23,21,16,8,21,17]]⟩ := renews _ ⟨[0,21,22,3,21,17,23,16,8,21,17,18,17,19,20,18],[[7,16,7,16,4,17],[18,17,19,18,19,16]]⟩ (by decide)
#print axioms rule_73d48511156c9c24fc9efebc3cf547d0dbdd48c55b281b657b0b1f511e97abfc
theorem rule_73d48bc4bfca15823efa8921c9d58b293e2c393cd27cee489397ed93596008d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,4,1,7],[11,8,2,6,8],[11,10,3,2,6]]⟩ := renews _ ⟨[0,11,10,3,2,6,7,4,1,7],[[11,8,2,6,8]]⟩ (by decide)
#print axioms rule_73d48bc4bfca15823efa8921c9d58b293e2c393cd27cee489397ed93596008d9
def goal_73d5801813fb1cb9cc13d1a9fd48af14ee323315a5dbb619bfc3714b6c7938c1 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[2,5,3],[2,5,6],[6,6,2]]⟩
theorem rule_73d5bc26d7d2245cf035aa42ee7d2f7947ab41cb7b832f726fc0ab53834b96df : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[5,1,9,3],[6,3,8,3]]⟩ := renews _ ⟨[0,6,3,8,3,1,9,1],[[5,1,9,3]]⟩ (by decide)
#print axioms rule_73d5bc26d7d2245cf035aa42ee7d2f7947ab41cb7b832f726fc0ab53834b96df
theorem rule_73d5fc62e664724f2ed854557513f3bb5ba2840917f85eb3dc34e39a0b30f933 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[15,16,15,3,4,12,6],[17,15,13,9,8,9,9]]⟩ := renews _ ⟨[0,15,16,3,4,12,6,17,13,9,8,9,9],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_73d5fc62e664724f2ed854557513f3bb5ba2840917f85eb3dc34e39a0b30f933
theorem rule_73d66dbce8c8023be5ce4bc6d194d58b7e0319c95faeee6153007e0ae21bc79d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,6],[6,9,10,2],[11,8,7,7]]⟩ := renews _ ⟨[0,5,8,9,6,6,10,2],[[11,8,7,7]]⟩ (by decide)
#print axioms rule_73d66dbce8c8023be5ce4bc6d194d58b7e0319c95faeee6153007e0ae21bc79d
theorem rule_73d6c9e110c832c7864cbed22954dee6d5bf006c261f42f81b8efeb061c89e9d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[7,3,8],[9,4,7],[10,9,7]]⟩ := renews _ ⟨[0,9,4,7,10,9],[[6,1,3],[7,3,8]]⟩ (by decide)
#print axioms rule_73d6c9e110c832c7864cbed22954dee6d5bf006c261f42f81b8efeb061c89e9d
theorem rule_73d6ce9b41bbe9553c2f84816690deecc11dfccc28577d05d926d34e0b240c74 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_73d6ce9b41bbe9553c2f84816690deecc11dfccc28577d05d926d34e0b240c74
theorem rule_73d722ffe5f66cdf29754facc3c7e3cc69796d25557e8a18d7ee38a0c866213e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,4],[9,7,8,1],[9,9,7,2]]⟩ := renews _ ⟨[0,9,7,8,1,1,6,4],[[9,9,7,2]]⟩ (by decide)
#print axioms rule_73d722ffe5f66cdf29754facc3c7e3cc69796d25557e8a18d7ee38a0c866213e
def goal_73d7b9c8b9e085900907234733d99953bc38f0f4975f5c63f9a71dbad105afee : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[3,3],[3,3]]⟩
theorem rule_73d7f83ef38c2aa782f013c5f0f1daad98b5abde2dc7380a24804d822b616fdd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,1,2],[4,8,7,5],[9,7,6,7]]⟩ := renews _ ⟨[0,9,7,6,7,4,8,5],[[3,3,1,2]]⟩ (by decide)
#print axioms rule_73d7f83ef38c2aa782f013c5f0f1daad98b5abde2dc7380a24804d822b616fdd
theorem rule_73d7fa0f46adf2f576c089c1f4a4f0af43f8f18464c34f468249baafab829e42 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,2,13,5,11],[12,10,14,10,2,13],[13,1,14,6,7,5]]⟩ := renews _ ⟨[0,12,1,2,13,5,11,1,14,6,7,5],[[12,10,14,10,2,13]]⟩ (by decide)
#print axioms rule_73d7fa0f46adf2f576c089c1f4a4f0af43f8f18464c34f468249baafab829e42
def goal_73d7fb83cb98cedad64a55e6eab0bdd83fcb39d109b2ee0f5d9541bcd5f5eba8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[4,1],[5,2],[5,3],[5,5]]⟩
theorem rule_73d87e49739ee1ff328f95e22fb66d8c164a897940c7ac5e7bc36077bf638ac1 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_73d87e49739ee1ff328f95e22fb66d8c164a897940c7ac5e7bc36077bf638ac1
theorem rule_73d8b37994071c5f6a51f393caae5b25f3cd5dd26f02272b27bf2af232a31e1b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,5,2],[6,4,6]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[3,5,2]]⟩ (by decide)
#print axioms rule_73d8b37994071c5f6a51f393caae5b25f3cd5dd26f02272b27bf2af232a31e1b
theorem rule_73d8caad8e37d7fd66b44b59a7436ef580b893b3e4836492f4cd1c8375512c29 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[4,5,2],[4,5,4],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,2],[4,5,4],[6,2,7]]⟩ (by decide)
#print axioms rule_73d8caad8e37d7fd66b44b59a7436ef580b893b3e4836492f4cd1c8375512c29
theorem rule_73d8edf0a747001f68dcd672237711a041ed0d87eb57ef21a507525422ff787c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,4,11,13],[8,14,13,13,15,13,12],[14,16,14,14,14,10,6]]⟩ := renews _ ⟨[0,14,16,14,14,10,6,8,13,13,15,13,12],[[8,13,8,3,4,11,13]]⟩ (by decide)
#print axioms rule_73d8edf0a747001f68dcd672237711a041ed0d87eb57ef21a507525422ff787c
theorem rule_73d9418646ba57425121e00014de4c5d4c4657136e3b93cf733f1a1baf2bf00d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,4,4,4,4],[12,2,9,12,11,13],[14,12,13,8,12,12]]⟩ := renews _ ⟨[0,14,12,13,8,12,12,2,9,12,11,13],[[7,7,4,4,4,4]]⟩ (by decide)
#print axioms rule_73d9418646ba57425121e00014de4c5d4c4657136e3b93cf733f1a1baf2bf00d
def goal_73d9418e21a6be22f3ac3b57b4e78f07c6c8a97d88ebb3ddad47303a5d17edfd : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,2]]⟩
theorem rule_73d948255f280fdce50e017a54af242463defa430e37b45399adbbbdf82abb9b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,1,2],[8,1,7,4],[8,4,7,1]]⟩ := renews _ ⟨[0,8,4,7,1,3,8,2],[[8,1,7,4]]⟩ (by decide)
#print axioms rule_73d948255f280fdce50e017a54af242463defa430e37b45399adbbbdf82abb9b
def goal_73d95dfbb1776fdd5a60c2c8fb8fbbce70794ff70eb29f403370ed544b493e1f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,2]]⟩
theorem rule_73d9639adf36a7fd2d66c0c9a93c8039ac5a41e88f8bc1fbaf75214da2b3a8dc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,8,9],[9,3,5,10],[9,5,8,8]]⟩ := renews _ ⟨[0,1,1,8,9,9,5,8],[[9,3,5,10]]⟩ (by decide)
#print axioms rule_73d9639adf36a7fd2d66c0c9a93c8039ac5a41e88f8bc1fbaf75214da2b3a8dc
def goal_73d9b2f0aa8b8e17b4adaf54e63c6917743affa3c503ace911406ebe2b279624 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,4],[5,2,6],[7,5,7],[7,7,2]]⟩
theorem rule_73da1d2623e32f508e88217bf4b80af414ab1004d6990b47179ceec630b2c2e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,6,3,8],[6,4,5,8],[6,5,4,8]]⟩ := renews _ ⟨[0,2,6,3,8,4,5,8],[[6,5,4,8]]⟩ (by decide)
#print axioms rule_73da1d2623e32f508e88217bf4b80af414ab1004d6990b47179ceec630b2c2e3
theorem rule_73daa256f196d27255f12307d01b85c303c2da800b2502be2b23acfe3c7d34ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,2],[7,4,1],[8,1,8],[8,7,6]]⟩ := renews _ ⟨[0,7,4,1,8,8],[[1,6,2],[3,7,2],[8,7,6]]⟩ (by decide)
#print axioms rule_73daa256f196d27255f12307d01b85c303c2da800b2502be2b23acfe3c7d34ab
theorem rule_73dab094b4d9f38512e819d881813803188623bf1f84b9e1624df3c56ac9853c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,5],[4,8,4,10,1],[6,7,2,11,1]]⟩ := renews _ ⟨[0,4,8,4,10,1,2,2,11,5],[[6,7,2,11,1]]⟩ (by decide)
#print axioms rule_73dab094b4d9f38512e819d881813803188623bf1f84b9e1624df3c56ac9853c
def goal_73dafb7db9273414cc8cdb9f043d5da6402295295c55a546c0a8f15ef8694250 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,3,2],[7,5,8],[7,9,9]]⟩
theorem rule_73db6d9ae08d1dec867ac813a415d7f4b6081cf3e8c0509b69b627fd3441ea91 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[7,8,7,6],[7,11,1,12],[10,9,12,2]]⟩ := renews _ ⟨[0,3,8,9,10,10,12,2],[[7,8,7,6],[7,11,1,12]]⟩ (by decide)
#print axioms rule_73db6d9ae08d1dec867ac813a415d7f4b6081cf3e8c0509b69b627fd3441ea91
theorem rule_73dc6bbb00a279bbc1244d8786231570702393cd9bcb1afc65471aeecf8971d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[4,6,1],[4,6,3]]⟩ := renews _ ⟨[0,4,6,3,4,6],[[4,6,1]]⟩ (by decide)
#print axioms rule_73dc6bbb00a279bbc1244d8786231570702393cd9bcb1afc65471aeecf8971d3
def goal_73dcaa11eb3ccd4bd82de782b203209654705184f50365276f10d08ab7f7e4c8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[3,1],[3,1]]⟩
def goal_73dcc16f3448e8843fc53b8faf83f39def43ed69f7d26016be0b6136273d1456 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[1,4,2],[3,1,3],[3,2,1]]⟩
theorem rule_73dcfcf854f8437ee6cd91b1fcd85acd2f6505bf71507127c12518426d3560f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[6,5]]⟩ (by decide)
#print axioms rule_73dcfcf854f8437ee6cd91b1fcd85acd2f6505bf71507127c12518426d3560f6
theorem rule_73dd0aed7e6d40022f3910916bc7be9c0d30fbb6d1ca8b8df92d03ce1fd2d9a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,11],[7,2,2,12,5,6],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,6,11,12,12,11],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_73dd0aed7e6d40022f3910916bc7be9c0d30fbb6d1ca8b8df92d03ce1fd2d9a9
theorem rule_73dd26326e45da6371d71045a38cb82d59c34de265fa4b7aaee729e67023a9d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,4,8,8],[7,2,9,7],[8,2,10,6],[9,10,8,2]]⟩ := renews _ ⟨[0,8,2,10,6,9,8,2],[[6,4,8,8],[7,2,9,7]]⟩ (by decide)
#print axioms rule_73dd26326e45da6371d71045a38cb82d59c34de265fa4b7aaee729e67023a9d6
def goal_73dd88a167652b48f703b04c05ada6031c34abeed7087e4abda084e1fd1199f0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,6,7],[6,1,4]]⟩
def goal_73dda3378d79b0e6f645b5a9cf6be2db554b5f399a5829c1b4ed0725f7fac87e : Prop := Universal ⟨[[1,2,2],[3,4,2],[3,4,5]],[[3,6,1],[4,5,7],[5,1,8],[6,8,7],[7,8,8]]⟩
theorem rule_73ddad6ba027d560a991467d001cc5db529ef85653ba838fa8622ed518a6b239 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_73ddad6ba027d560a991467d001cc5db529ef85653ba838fa8622ed518a6b239
def goal_73de317843e58816d4878db119af44a5932d396e15cf99a872db0f235344ba5f : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,2],[4,2]]⟩
theorem rule_73de33a9bf2716e73cff5f1727ee2d70b6c5248175070b085137062c1eb1658c : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_73de33a9bf2716e73cff5f1727ee2d70b6c5248175070b085137062c1eb1658c
theorem rule_73deb548def3cb4cc76376387cb8815707de4fe79f6d6327bcd33c70aab31f64 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,9],[5,10,7,6],[10,8,4,1]]⟩ := renews _ ⟨[0,5,10,7,6,8,4,1],[[4,8,3,9]]⟩ (by decide)
#print axioms rule_73deb548def3cb4cc76376387cb8815707de4fe79f6d6327bcd33c70aab31f64
theorem rule_73decd36b922f30e45ede48824703ae681be123db7a377f09b88b14074ae9983 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[3,4,2],[5,2,6],[5,2,6]]⟩ := renews _ ⟨[0,3,1,6,4,2],[[5,2,6],[5,2,6]]⟩ (by decide)
#print axioms rule_73decd36b922f30e45ede48824703ae681be123db7a377f09b88b14074ae9983
theorem rule_73dee18fdf94e5c0250a46d13a3e75e3579d425b0cc2a111b9906f829b8faa64 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,5],[3,6,1],[5,2,3],[6,2,3]]⟩ := renews _ ⟨[0,3,4,5,6,1],[[5,2,3],[6,2,3]]⟩ (by decide)
#print axioms rule_73dee18fdf94e5c0250a46d13a3e75e3579d425b0cc2a111b9906f829b8faa64
def goal_73df1f0665929fede99d119ec0106bfae5eea4ad28a9a1b274493c6c290317f0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,7],[3,6,2],[6,4,5]]⟩
theorem rule_73df28c9f7c81b6938a555cc94c481268c807b0bc210a29fd92fa0cbc1e56770 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,1,1],[2,3,9,6],[4,3,5,8]]⟩ := renews _ ⟨[0,4,3,5,8,1,1,1],[[2,3,9,6]]⟩ (by decide)
#print axioms rule_73df28c9f7c81b6938a555cc94c481268c807b0bc210a29fd92fa0cbc1e56770
theorem rule_73df8d701f289c23eb84437fba6c4509f8ec19401999b1ec16e519a42332f274 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,8],[9,6,2,4,9],[10,3,9,2,6]]⟩ := renews _ ⟨[0,10,3,9,2,6,9,7,8],[[9,6,2,4,9]]⟩ (by decide)
#print axioms rule_73df8d701f289c23eb84437fba6c4509f8ec19401999b1ec16e519a42332f274
theorem rule_73dfc7fb1ff7b5f164b896e7ef4d17043753a633df04cd7be978f9e0dfed0cba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,8],[9,7,7]]⟩ := renews _ ⟨[0,9,7,7,4,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_73dfc7fb1ff7b5f164b896e7ef4d17043753a633df04cd7be978f9e0dfed0cba
theorem rule_73dff96ea89cb0e4a1417b728689e1ed66293bbd3dc20a2c8d871216854ed68e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,12,10,12,14],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,12,10,12,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_73dff96ea89cb0e4a1417b728689e1ed66293bbd3dc20a2c8d871216854ed68e
theorem rule_73e05af1e0bb1274b93a50e1f5980f956fffd65a72defb453f2ec5d3ede89d60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[3,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_73e05af1e0bb1274b93a50e1f5980f956fffd65a72defb453f2ec5d3ede89d60
theorem rule_73e061f8e0cd96d9edeb0b6131a8803368bba57b7e78f1afd2d4d0a19b6be6f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,5,2,8],[7,9,9,5],[8,1,2,6]]⟩ := renews _ ⟨[0,5,5,2,8,1,2,6],[[7,9,9,5]]⟩ (by decide)
#print axioms rule_73e061f8e0cd96d9edeb0b6131a8803368bba57b7e78f1afd2d4d0a19b6be6f0
theorem rule_73e15445a0b60e0bdbfc85960bab3b3f73a1c37d75f257343c7c2356b5476194 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,11],[11,9,11,3,2]]⟩ := renews _ ⟨[0,11,9,3,2,7,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_73e15445a0b60e0bdbfc85960bab3b3f73a1c37d75f257343c7c2356b5476194
theorem rule_73e18be5111e7482df7f13c865ee41647092c2eaf9ee678408786d26bc61b43a : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[3,1],[3,4],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_73e18be5111e7482df7f13c865ee41647092c2eaf9ee678408786d26bc61b43a
theorem rule_73e1b591b3cca5e95a9ddc69151acae3f7fef1aa851001cf148bdf4f80f1e5aa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,8,7],[9,2,10,3],[11,12,10,8]]⟩ := renews _ ⟨[0,11,12,10,8,1,5,7],[[9,2,10,3]]⟩ (by decide)
#print axioms rule_73e1b591b3cca5e95a9ddc69151acae3f7fef1aa851001cf148bdf4f80f1e5aa
theorem rule_73e204295dda7e7f20ebd0746ee5922c634566ce62fb7cebd856154e14d4de9b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,6,4],[4,7,8],[5,6,2],[6,5,6]]⟩ := renews _ ⟨[0,4,6,4,7,8],[[1,6,7],[5,6,2],[6,5,6]]⟩ (by decide)
#print axioms rule_73e204295dda7e7f20ebd0746ee5922c634566ce62fb7cebd856154e14d4de9b
def goal_73e22afc65b4e24688f25c285599f212e7efb0556730b173a52f2e71cfb3fddd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[7,1,2],[7,2,1],[7,6,7]]⟩
theorem rule_73e2778740e74374e5cae0445a6f77d73a93feb78670cae0f1f7b8f93b4167f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[3,9,12,9,9,11],[7,13,13,12,2,8],[13,14,15,5,14,15],[16,7,12,15,15,7]]⟩ := renews _ ⟨[0,16,7,12,15,15,7,13,14,5,14,15],[[3,9,12,9,9,11],[7,13,13,12,2,8]]⟩ (by decide)
#print axioms rule_73e2778740e74374e5cae0445a6f77d73a93feb78670cae0f1f7b8f93b4167f5
theorem rule_73e2c1bb97271ae5e2681d40d42d14a8fe244ea6e7ab9d0c72a2583815f2c0f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,2,9],[6,10,9,11,8],[10,11,10,6,4]]⟩ := renews _ ⟨[0,10,11,6,4,6,9,11,8],[[6,9,6,2,9]]⟩ (by decide)
#print axioms rule_73e2c1bb97271ae5e2681d40d42d14a8fe244ea6e7ab9d0c72a2583815f2c0f9
theorem rule_73e2ed3b33c360215968a3b65c044c9768715d26871c4bf6e6480fdda78a0ddb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,1,1],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_73e2ed3b33c360215968a3b65c044c9768715d26871c4bf6e6480fdda78a0ddb
theorem rule_73e3a7c32f7c864c0a218af03f58cfadb8f9b5386049955dfbcbd215eb89d3e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[1,6,7],[2,7,7],[4,7,4],[8,3,8]]⟩ := renews _ ⟨[0,1,6,7,2,7],[[1,3,2],[4,7,4],[8,3,8]]⟩ (by decide)
#print axioms rule_73e3a7c32f7c864c0a218af03f58cfadb8f9b5386049955dfbcbd215eb89d3e7
theorem rule_73e3c6a5223ae48bd812234fef391623c7e34c2c5081eb129b3b73170861c1f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,5],[3,9,2,4,10],[9,9,3,3,3]]⟩ := renews _ ⟨[0,9,9,3,3,3,2,4,10],[[1,7,6,6,5]]⟩ (by decide)
#print axioms rule_73e3c6a5223ae48bd812234fef391623c7e34c2c5081eb129b3b73170861c1f3
def goal_73e3c6c4ed2d34b578d258be7dfbd5a38b6e4f33dd43b8cb4bb284706dea2cf7 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,5],[5,1]]⟩
theorem rule_73e40099a87a9220d53da4b41714d8f33a7348f8922d22a2629e117e2682161a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,7],[1,9,3,9],[3,9,8,9]]⟩ := renews _ ⟨[0,1,9,3,9,3,9,8],[[1,6,8,7]]⟩ (by decide)
#print axioms rule_73e40099a87a9220d53da4b41714d8f33a7348f8922d22a2629e117e2682161a
theorem rule_73e452d1628325128daa9faff02681adf446aca91243b02b40548383d43ec82a : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,1],[5,8,5,8],[5,9,8,6],[7,7,10,10],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,5,8,6],[[1,7,1,1],[5,8,5,8],[7,7,10,10]]⟩ (by decide)
#print axioms rule_73e452d1628325128daa9faff02681adf446aca91243b02b40548383d43ec82a
theorem rule_73e5d3cc50048b420a0e58efa7bdc9dfabbd2d44893dcd64d355f20655416b96 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,5,6,5],[8,3,9,10],[10,9,2,11]]⟩ := renews _ ⟨[0,8,3,9,10,9,2,11],[[6,5,6,5]]⟩ (by decide)
#print axioms rule_73e5d3cc50048b420a0e58efa7bdc9dfabbd2d44893dcd64d355f20655416b96
def goal_73e610419c2ceb5d201ab4069840dad878cd31765c9b20ddb65c2105e1e16510 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[4,1],[4,5],[5,5]]⟩
theorem rule_73e655cf04bdc898b228b35504a862ee4d7ca11d2cfb17e666413ea27d09a8cf : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,2],[3,3]]⟩ (by decide)
#print axioms rule_73e655cf04bdc898b228b35504a862ee4d7ca11d2cfb17e666413ea27d09a8cf
theorem rule_73e67c588b580b8bf51c03e5a219561c831cfe02b3a94eda3cb622292d369753 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,7],[3,10,11,9],[12,6,3,11]]⟩ := renews _ ⟨[0,3,10,11,9,3,8,7],[[12,6,3,11]]⟩ (by decide)
#print axioms rule_73e67c588b580b8bf51c03e5a219561c831cfe02b3a94eda3cb622292d369753
def goal_73e69bcc1f84fa17041ae722c9827cf99c3cb65983b01ede97ae7c65682853c4 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[4,3]]⟩
theorem rule_73e70cc835504b9b53f5adef6cbf7b45d1286e8b96dcc593da26503aa239cfab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,9,1],[11,8,3,1,4],[11,10,8,2,1]]⟩ := renews _ ⟨[0,11,10,8,2,1,6,1,9,1],[[11,8,3,1,4]]⟩ (by decide)
#print axioms rule_73e70cc835504b9b53f5adef6cbf7b45d1286e8b96dcc593da26503aa239cfab
theorem rule_73e7248711dce3c61378d89e025e6e1839876d79b37eee5ea584130b1bbed0ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,7],[10,12,2,7,9],[12,6,1,3,8]]⟩ := renews _ ⟨[0,10,12,2,7,9,6,1,3,8],[[10,4,7,11,7]]⟩ (by decide)
#print axioms rule_73e7248711dce3c61378d89e025e6e1839876d79b37eee5ea584130b1bbed0ac
theorem rule_73e73382262a0aa9f539f2413d75eda4db6dce8ff44b800c68ecf88d0724d3ed : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,3,4],[5,3,6],[5,5,4],[5,6,2]]⟩ := renews _ ⟨[0,5,4,1,3],[[5,3,6],[5,6,2]]⟩ (by decide)
#print axioms rule_73e73382262a0aa9f539f2413d75eda4db6dce8ff44b800c68ecf88d0724d3ed
theorem rule_73e79b791df3406d3d864a4f52c4fbc9b946bb87f9cebf349d5b3b3e225bddd3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,5,5,4],[8,1,4,2],[8,2,4,9]]⟩ := renews _ ⟨[0,8,2,4,9,5,5,4],[[8,1,4,2]]⟩ (by decide)
#print axioms rule_73e79b791df3406d3d864a4f52c4fbc9b946bb87f9cebf349d5b3b3e225bddd3
theorem rule_73e7a35644688bb02f7738173d796fbf79829ffe5491571f0f688bb2f74bcf58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,11,13,3,4,13],[13,13,11,14,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,13,13,11,14,7,5],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_73e7a35644688bb02f7738173d796fbf79829ffe5491571f0f688bb2f74bcf58
theorem rule_73e7a9c62ef7e9766a69af84f89a595bc6d423b194af90cd22e4e9b2f30c2431 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,1],[10,9,10,3,2]]⟩ := renews _ ⟨[0,10,9,3,2,7,9,7,1],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_73e7a9c62ef7e9766a69af84f89a595bc6d423b194af90cd22e4e9b2f30c2431
theorem rule_73e93b0aacf53e951a672a0b6ef9bb6fbe80f42d11f56db14fb35875f5ff2dc3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,7],[6,3,7],[6,8,7]]⟩ := renews _ ⟨[0,6,1,7,3,7],[[6,8,7]]⟩ (by decide)
#print axioms rule_73e93b0aacf53e951a672a0b6ef9bb6fbe80f42d11f56db14fb35875f5ff2dc3
theorem rule_73ea4cb2c015366c98afa27ec59d2690d58b306a6549807718fdc25fe1c4979a : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_73ea4cb2c015366c98afa27ec59d2690d58b306a6549807718fdc25fe1c4979a
theorem rule_73ea4fd46ff5ef4d20df446ad013bdef042343f3fac2ea9db7cfad0eebcdfe19 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_73ea4fd46ff5ef4d20df446ad013bdef042343f3fac2ea9db7cfad0eebcdfe19
theorem rule_73eb1e165f552421026c2db7831d21ce5a0a1761533bd4491dfdf078ca2f0bd2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,2],[5,2,1],[6,4,1],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,4,1],[[3,2,2],[5,2,1]]⟩ (by decide)
#print axioms rule_73eb1e165f552421026c2db7831d21ce5a0a1761533bd4491dfdf078ca2f0bd2
theorem rule_73eb2677e64ce480bb721e2de79dc33a2d4e232f7998371fd674061f62335430 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,16,15],[16,16,15,10,11,12,13,14],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,16,15,10,11,12,13,14],[[9,15,9,16,17,17,16,15]]⟩ (by decide)
#print axioms rule_73eb2677e64ce480bb721e2de79dc33a2d4e232f7998371fd674061f62335430
def goal_73eb3c4ed58f0ba5f18de156a5175d64f3429b0102623a34d36f7c70b3e7e9ce : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[5,2,6],[6,5,3],[6,5,4]]⟩
theorem rule_73ebd13074605f722bd3328cba8d4d6d010efdb6c30047979a6cf0f9cc4ea107 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,11,1],[7,12,7,13,12,14],[7,13,12,8,9,12],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,12,8,9,12],[[1,11,1,11,11,1],[7,12,7,13,12,14]]⟩ (by decide)
#print axioms rule_73ebd13074605f722bd3328cba8d4d6d010efdb6c30047979a6cf0f9cc4ea107
theorem rule_73ec1be7031bfc61ebf6d989f3661ef6c598ebd64c6e90b1a60adaf0446c528b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,4,6],[7,8,5]]⟩ := renews _ ⟨[0,7,4,6,1,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_73ec1be7031bfc61ebf6d989f3661ef6c598ebd64c6e90b1a60adaf0446c528b
theorem rule_73ec2e5d631331a4629eee467beb002be8723110068c5905d8552bf211a93526 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,11,11,1,12,11],[7,6,13,14,13,14],[14,13,14,15,16,2]]⟩ := renews _ ⟨[0,7,6,13,14,13,14,14,13,15,16,2],[[1,11,11,1,12,11]]⟩ (by decide)
#print axioms rule_73ec2e5d631331a4629eee467beb002be8723110068c5905d8552bf211a93526
theorem rule_73ec56ec3e2e4ad78a99f8cdb7c733702965e391d3c94d129d76d6f04633e0f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[13,15,16,13,15,15,16],[14,17,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,17,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[13,15,16,13,15,15,16]]⟩ (by decide)
#print axioms rule_73ec56ec3e2e4ad78a99f8cdb7c733702965e391d3c94d129d76d6f04633e0f5
def goal_73ec9397ac989dbb3c167844430d1d14d718105a2f45f8a93e7d5ed23c5325ca : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[5,2],[5,6],[6,7],[7,8]]⟩
theorem rule_73ece620cf628df2c2d2980e2932cbd5fdb488d8205f1c50b20e5d3dbe8af6b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,5,7],[3,6,5],[6,7,6]]⟩ := renews _ ⟨[0,2,3,6,6,7],[[2,5,7],[3,6,5]]⟩ (by decide)
#print axioms rule_73ece620cf628df2c2d2980e2932cbd5fdb488d8205f1c50b20e5d3dbe8af6b8
theorem rule_73ed7370c78e639562bbc59e9be9cd26a90293160136f25dc3bda4d6b32bfb36 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,4,1,7],[4,8,7,4],[6,4,5,8]]⟩ := renews _ ⟨[0,4,8,7,4,1,1,7],[[6,4,5,8]]⟩ (by decide)
#print axioms rule_73ed7370c78e639562bbc59e9be9cd26a90293160136f25dc3bda4d6b32bfb36
theorem rule_73ed934adc29278820d78acfea5d4f6c38353af5b4b4909067aa5e12ce4124a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,2],[3,5,6],[6,1,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1],[[3,4,2],[3,5,6]]⟩ (by decide)
#print axioms rule_73ed934adc29278820d78acfea5d4f6c38353af5b4b4909067aa5e12ce4124a1
def goal_73ee89e3b05e987c9dbfc8bff00f53fda4cb525961bb5df089f513aef5938555 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[5,5,6],[7,5,7],[8,9,7]]⟩
theorem rule_73ee965c3e8292821313420b3d0ae0b2d82ba340e09096d8684b81898d5efcb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,1,3],[12,11,12,3,4,11]]⟩ := renews _ ⟨[0,12,11,3,4,11,8,11,8,1,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_73ee965c3e8292821313420b3d0ae0b2d82ba340e09096d8684b81898d5efcb7
def goal_73eebc7945d3b634c206b50af45675fded73a435649ebc082ba9ff4031a83d97 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,1],[2,1,2],[3,2,3]]⟩
theorem rule_73ef3335df9a35895eb12fb286e703933a97ac8a17ef3a9038e4e098d4b99c27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,13],[15,15,13,9,16,13,16]]⟩ := renews _ ⟨[0,15,13,3,15,13,13,15,13,9,16,13,16],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_73ef3335df9a35895eb12fb286e703933a97ac8a17ef3a9038e4e098d4b99c27
def goal_73efe10b9b4edeb45bbba9b38dcecdfbbd1345d1acdb06d746a7d7b660d393e3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1],[4,3]]⟩
def goal_73efeb650d2cdc0ddc30a4d64032d60468ed92e342359d29364b1dc4553c6bb3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,5],[5,2]]⟩
theorem rule_73f0e49a7399d8414eaa38db611507dd0a920ef2b741b5d430ceb93739521e16 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,2],[5,1,1],[6,3,4]]⟩ := renews _ ⟨[0,6,3,4,3,2],[[5,1,1]]⟩ (by decide)
#print axioms rule_73f0e49a7399d8414eaa38db611507dd0a920ef2b741b5d430ceb93739521e16
theorem rule_73f171a08664c118220a37f10b6e4349b65392b1733aca68dc9032f268e9ade7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,6,7],[4,8,7]]⟩ := renews _ ⟨[0,3,6,7,4,8],[[1,5,2]]⟩ (by decide)
#print axioms rule_73f171a08664c118220a37f10b6e4349b65392b1733aca68dc9032f268e9ade7
theorem rule_73f1d1b25075b31037de36a638939deda14756c43f1abd56e9951b54503a38dd : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,2],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_73f1d1b25075b31037de36a638939deda14756c43f1abd56e9951b54503a38dd
def goal_73f22d79a58c1692fd9e4e52a78c271d06ed1554678ebf2dc30f4e843d38c7f4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,2],[5,6],[6,3]]⟩
theorem rule_73f293da961a28ae204889f35e9ea5cd476a4ea7c1f1a79234168426eb02dbeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[14,16,13,9,10,14,12],[16,14,16,3,4,5,12]]⟩ := renews _ ⟨[0,16,14,3,4,5,12,14,13,9,10,14,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_73f293da961a28ae204889f35e9ea5cd476a4ea7c1f1a79234168426eb02dbeb
theorem rule_73f29cdf61b6c500d617abc5789e04efa52f535abdf959a05cc1a743a3a7cdfa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,4],[7,6,6]]⟩ := renews _ ⟨[0,1,6,7,7,6],[[7,4,4]]⟩ (by decide)
#print axioms rule_73f29cdf61b6c500d617abc5789e04efa52f535abdf959a05cc1a743a3a7cdfa
theorem rule_73f2ada60705ba66c2f221acd45ed735a52c3499a59470bd86eda3bee01ba752 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_73f2ada60705ba66c2f221acd45ed735a52c3499a59470bd86eda3bee01ba752
theorem rule_73f2f4867d472fc59223ed2431dfe764b7d177795768918cfec8842e6bc57d41 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_73f2f4867d472fc59223ed2431dfe764b7d177795768918cfec8842e6bc57d41
theorem rule_73f3192e910a05319e88308dedb1f2bfacb2588f690954d92083696e5ed76b8d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[5,6,1],[7,5,6],[8,9,2]]⟩ := renews _ ⟨[0,8,9,2,6,4],[[5,6,1],[7,5,6]]⟩ (by decide)
#print axioms rule_73f3192e910a05319e88308dedb1f2bfacb2588f690954d92083696e5ed76b8d
theorem rule_73f367e905c98446b089fd1882e0ca5652d2d9d599869aa04e9e166b2a4d5cdc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[4,4]]⟩ (by decide)
#print axioms rule_73f367e905c98446b089fd1882e0ca5652d2d9d599869aa04e9e166b2a4d5cdc
theorem rule_73f3bc1d5c9af095ee95f8391b4cce9f7d298a5ac04400a7e4e4840f9688d123 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,12,10],[7,12,7,12,4,12],[11,12,11,3,11,11]]⟩ := renews _ ⟨[0,11,12,3,11,11,4,12,8,12,10],[[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_73f3bc1d5c9af095ee95f8391b4cce9f7d298a5ac04400a7e4e4840f9688d123
theorem rule_73f5db690e5b7fec613370d3a6c65456514f582c9775037a415b6d287f6ed4a5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[6,2,5],[7,4,5],[8,7,4]]⟩ := renews _ ⟨[0,3,5,6,2],[[7,4,5],[8,7,4]]⟩ (by decide)
#print axioms rule_73f5db690e5b7fec613370d3a6c65456514f582c9775037a415b6d287f6ed4a5
theorem rule_73f66af2292b7e0fbf6f86d715f4fe485e0349b5c3cf68597f6ff4df644bf3f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,3],[7,9,3,8]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,5],[7,9,3,8]]⟩ (by decide)
#print axioms rule_73f66af2292b7e0fbf6f86d715f4fe485e0349b5c3cf68597f6ff4df644bf3f6
theorem rule_73f68d852e70610213b5b9a09966730b17a16c97f8660d45bec3f83dc1763630 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[6,2],[6,5],[7,3]]⟩ := renews _ ⟨[0,6,5,2,1],[[7,3]]⟩ (by decide)
#print axioms rule_73f68d852e70610213b5b9a09966730b17a16c97f8660d45bec3f83dc1763630
theorem rule_73f6f25d25f8a1360d335e560df31b4c62afd2a76397cdbfd6871b353037e3bf : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,1,6],[7,1,6,2],[7,7,5,1]]⟩ := renews _ ⟨[0,7,7,5,1,6,2],[[5,2,1,6]]⟩ (by decide)
#print axioms rule_73f6f25d25f8a1360d335e560df31b4c62afd2a76397cdbfd6871b353037e3bf
theorem rule_73f719d0f2bc7011a41a707dd2ab27891a489be375abec2c6998bbffd6fd9660 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,7,11,7],[5,10,1,3,9],[12,11,10,8,6]]⟩ := renews _ ⟨[0,4,10,7,11,7,12,10,8,6],[[5,10,1,3,9]]⟩ (by decide)
#print axioms rule_73f719d0f2bc7011a41a707dd2ab27891a489be375abec2c6998bbffd6fd9660
theorem rule_73f767ec5affc38c0308a50295b231b1aa1b0ad2e0b0a9a10581b05a91a53a70 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[6,3,5],[8,7,9]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[4,7,6],[8,7,9]]⟩ (by decide)
#print axioms rule_73f767ec5affc38c0308a50295b231b1aa1b0ad2e0b0a9a10581b05a91a53a70
def goal_73f78ecdde79067c84429160c785edcf90d0eb2eabfd68a3fb03d7d87901c91f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,2,5],[6,5,3],[7,5,5]]⟩
def goal_73f7c1d5b2bea0a0802d746b9eae1190f57b0d1bc1453a60e687785f5abc6764 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,7,4],[7,4,6]]⟩
theorem rule_73f7fddabb34b2899683ca00931c8f2b2698c0cefbbbbe843bfa30436b961a8c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,5],[3,6,3],[6,3,6],[7,1,6],[7,3,2]]⟩ := renews _ ⟨[0,3,6,3,6],[[2,5,5],[7,1,6],[7,3,2]]⟩ (by decide)
#print axioms rule_73f7fddabb34b2899683ca00931c8f2b2698c0cefbbbbe843bfa30436b961a8c
theorem rule_73f8a071286f599f58c524b95955077cd2e9a62af6a2e5890053c179bd5ff002 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,3,2,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_73f8a071286f599f58c524b95955077cd2e9a62af6a2e5890053c179bd5ff002
theorem rule_73f911fb732e38c1ff276041e62b49e60f646c645ecd9c259db24ffecd94cbff : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_73f911fb732e38c1ff276041e62b49e60f646c645ecd9c259db24ffecd94cbff
theorem rule_73f9894906c20aa6ab2f13aa8b9a302b3449a0bbc49d8bcd0cadf405dcec8a41 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,6,7],[7,8,5]]⟩ := renews _ ⟨[0,3,2,6,5,7],[[7,8,5]]⟩ (by decide)
#print axioms rule_73f9894906c20aa6ab2f13aa8b9a302b3449a0bbc49d8bcd0cadf405dcec8a41
def goal_73f9fc25fae8fba9c6238d968a87ec17b2a9d18e3476c0069c220a335425c043 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,4],[2,2,5],[4,4,1]]⟩
def goal_73fa36447d98e74fe7ab4086d84d05edcb676aa6f277db49e020e0c81edbb0bb : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,2],[1,3,4],[3,1,4],[4,1,2]]⟩
theorem rule_73fa790caea5686c965f3c4343ad3e776d8ca42b968aa483b67220b86003b17d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[10,2,2,12,5,12],[12,12,8,5,8,11]]⟩ := renews _ ⟨[0,10,2,2,12,5,12,11,12,12,8],[[12,12,8,5,8,11]]⟩ (by decide)
#print axioms rule_73fa790caea5686c965f3c4343ad3e776d8ca42b968aa483b67220b86003b17d
theorem rule_73fab01b1a0c653b3ca1657f30502b974ca165450de1bd391c09a8e345657cdd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[6,12,13,6,14,11],[14,14,13,2,15,13],[16,1,5,4,3,11]]⟩ := renews _ ⟨[0,6,12,13,6,14,11,14,13,2,15,13],[[16,1,5,4,3,11]]⟩ (by decide)
#print axioms rule_73fab01b1a0c653b3ca1657f30502b974ca165450de1bd391c09a8e345657cdd
theorem rule_73fadb79f728a6736cd753019cb4cfb24cfda95aba788556633d867a2cad3d47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[9,15,13,9,10,13,16],[15,14,15,15,4,16,15]]⟩ := renews _ ⟨[0,15,14,15,4,16,15,9,13,9,10,13,16],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_73fadb79f728a6736cd753019cb4cfb24cfda95aba788556633d867a2cad3d47
theorem rule_73fb0c508d58301bae076c9b16a2796170ca3edd7d55e0b6b1b57968f1269aca : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_73fb0c508d58301bae076c9b16a2796170ca3edd7d55e0b6b1b57968f1269aca
theorem rule_73fbdcb183bb25f29e23d24e28f415c44cfa705d74055952d213a4e30bcafff4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,7,11,11,11,6],[7,2,2,11,5,5],[11,11,8,5,12,12]]⟩ := renews _ ⟨[0,7,2,2,11,5,5,7,11,11,6],[[11,11,8,5,12,12]]⟩ (by decide)
#print axioms rule_73fbdcb183bb25f29e23d24e28f415c44cfa705d74055952d213a4e30bcafff4
theorem rule_73fbf5725749d52dab52ff12ae662d4e945fe861acd9383cc94ae881304282a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6],[16,16,13,13,13,13,16]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14],[16,16,13,13,13,13,16]]⟩ (by decide)
#print axioms rule_73fbf5725749d52dab52ff12ae662d4e945fe861acd9383cc94ae881304282a6
theorem rule_73fcb94b4b5a89d366cf761688aef74a676515a49b13d91d1e1f7601ebfcd056 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,2,8,1],[6,8,8,6],[7,2,7,6]]⟩ := renews _ ⟨[0,2,2,8,1,6,8,6],[[7,2,7,6]]⟩ (by decide)
#print axioms rule_73fcb94b4b5a89d366cf761688aef74a676515a49b13d91d1e1f7601ebfcd056
theorem rule_73fd1d4501165f28bea502d96532e0087cc35bff74e126b73ac9369cb282cba1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[5,7,6],[7,6,3],[8,2,7]]⟩ := renews _ ⟨[0,5,7,6,2,5],[[7,6,3],[8,2,7]]⟩ (by decide)
#print axioms rule_73fd1d4501165f28bea502d96532e0087cc35bff74e126b73ac9369cb282cba1
theorem rule_73fd83c4f75ec418506f5c5bb2514417930d0b532048fde7a96144e48451db45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,12],[7,12,7,12,13,11],[11,12,11,3,12,7]]⟩ := renews _ ⟨[0,11,12,3,12,7,2,12,8,11,12],[[7,12,7,12,13,11]]⟩ (by decide)
#print axioms rule_73fd83c4f75ec418506f5c5bb2514417930d0b532048fde7a96144e48451db45
theorem rule_73fd8916dca676b8a27dbdde652dc243c3bd163825e984962e721af153cf56b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[19,20,23,23,24,23,19],[21,25,21,3,21,10,20],[26,20,23,21,23,20,21]]⟩ := renews _ ⟨[0,21,25,3,21,10,20,9,19,9,22,19,20,26,20,23,21,23,20],[[8,19,8,19,4,4,20],[19,20,23,23,24,23,19]]⟩ (by decide)
#print axioms rule_73fd8916dca676b8a27dbdde652dc243c3bd163825e984962e721af153cf56b2
def goal_73fde1ab462198b1a9252545764f315e16b8800f40fcdcb96b24aedc0d00d3a7 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,2],[3,5],[6,4]]⟩
theorem rule_73fe0a352bcec408a76400efac1e6871fbbf591a2500031e6334b9b78ee3ced8 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_73fe0a352bcec408a76400efac1e6871fbbf591a2500031e6334b9b78ee3ced8
theorem rule_73fefcabdc92e5980e361e61972817e93522977b182f19ccbc2b5909fe3d21f9 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[4,1,5],[5,2,1],[5,3,5],[5,4,4]]⟩ := renews _ ⟨[0,5,3,1,2],[[4,1,5],[5,2,1],[5,4,4]]⟩ (by decide)
#print axioms rule_73fefcabdc92e5980e361e61972817e93522977b182f19ccbc2b5909fe3d21f9
theorem rule_73ff685751022f5de336496f6785031aa1a600d9621ef4f2c9a4d901a1441720 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[4,11,8,7,5],[6,12,4,12,2],[11,10,11,2,11]]⟩ := renews _ ⟨[0,11,10,11,2,11,4,8,7,5],[[1,10,1,10,9],[6,12,4,12,2]]⟩ (by decide)
#print axioms rule_73ff685751022f5de336496f6785031aa1a600d9621ef4f2c9a4d901a1441720
theorem rule_73ff76929f76a5611ebdd6908b65885048b948862cda42f1839fa360ec8d6335 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,9,11],[12,11,12,12,4,9]]⟩ := renews _ ⟨[0,12,11,12,4,9,8,11,8,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_73ff76929f76a5611ebdd6908b65885048b948862cda42f1839fa360ec8d6335
theorem rule_73ff8430227aa598ce6956b596a152a7be3f4f084d3b52ca16ba2ce7dbaf47bc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,6,6],[6,6,6]]⟩ := renews _ ⟨[0,1,6,6,5,6],[[6,6,6]]⟩ (by decide)
#print axioms rule_73ff8430227aa598ce6956b596a152a7be3f4f084d3b52ca16ba2ce7dbaf47bc
def goal_73ff8a9ad8107ed8217dc0b627b16504c5e0a5291d01191841674eb0ec330895 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,1],[3,4,1],[4,5,5]]⟩
theorem rule_73ffe4632ff2c6f97de0294d9d3272ba163814a5a7ddc891f1a1d9c0630f5950 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[7,6,1],[7,7,4]]⟩ := renews _ ⟨[0,7,7,4,6,1],[[5,3,6]]⟩ (by decide)
#print axioms rule_73ffe4632ff2c6f97de0294d9d3272ba163814a5a7ddc891f1a1d9c0630f5950
