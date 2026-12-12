import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_5800b19eb89ebfe9c09a0ed77b5c134b39579e82b45d625f4aefdeb3c1d8feaa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,5],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,11,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_5800b19eb89ebfe9c09a0ed77b5c134b39579e82b45d625f4aefdeb3c1d8feaa
theorem rule_5800b2f2f299949d634ee46972748e5edc4a4ee50b6abb46841026129b0eec79 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[2,2,4],[3,3,3],[5,6,3],[7,6,7]]⟩ := renews _ ⟨[0,1,3,3,3],[[2,2,4],[5,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_5800b2f2f299949d634ee46972748e5edc4a4ee50b6abb46841026129b0eec79
theorem rule_5801156c7da0506c721316f12ad86cda517dee02e8f488e9cfad78211c36ba15 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_5801156c7da0506c721316f12ad86cda517dee02e8f488e9cfad78211c36ba15
theorem rule_580188d955f88798ce53230539b6fa95031e891038c402a0eb0a5948230129ac : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,1,4,5,3],[[2,2,3],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_580188d955f88798ce53230539b6fa95031e891038c402a0eb0a5948230129ac
theorem rule_58024929831f2989dbcc6f3df9e43e814ac49c6504235f83888580ab3dc6cbb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,9,1],[10,7,9,6],[10,8,2,2]]⟩ := renews _ ⟨[0,10,8,2,2,5,9,1],[[10,7,9,6]]⟩ (by decide)
#print axioms rule_58024929831f2989dbcc6f3df9e43e814ac49c6504235f83888580ab3dc6cbb6
theorem rule_58029430bcf5edc91157b03279309a05dae76f7ea7201bb63002a0ae00dc8795 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,12],[15,13,15,3,15,12,6]]⟩ := renews _ ⟨[0,15,13,3,15,12,6,9,13,9,13,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_58029430bcf5edc91157b03279309a05dae76f7ea7201bb63002a0ae00dc8795
def goal_5802b9b05f599d64266cc3dae69be4a85e2f27234e509ed8d8830d8d35063690 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2],[3,4]]⟩
theorem rule_5803068498e9dbe08b927a6fe53b1a26683ed94d3505fef3882fde79bba464cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,8,1],[11,1,4,3,10,7],[11,3,7,12,6,8]]⟩ := renews _ ⟨[0,11,1,4,3,10,7,7,12,6,8],[[3,2,8,11,8,1]]⟩ (by decide)
#print axioms rule_5803068498e9dbe08b927a6fe53b1a26683ed94d3505fef3882fde79bba464cf
theorem rule_5804123a2de9edcb94d58c6a678ec139c6e73b579f5d8bc0b4191395260d730c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,1,8,2],[1,9,4,5],[2,9,10,6]]⟩ := renews _ ⟨[0,1,1,8,2,9,4,5],[[2,9,10,6]]⟩ (by decide)
#print axioms rule_5804123a2de9edcb94d58c6a678ec139c6e73b579f5d8bc0b4191395260d730c
theorem rule_5804e468391041e33de9c5ed64271b9b2633be3808d47a8c9f3996af6d3657a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,5,13],[9,14,13,9,4,13,13],[14,16,14,3,3,17,6]]⟩ := renews _ ⟨[0,14,16,3,3,17,6,9,13,9,4,13,13],[[8,13,8,14,15,5,13]]⟩ (by decide)
#print axioms rule_5804e468391041e33de9c5ed64271b9b2633be3808d47a8c9f3996af6d3657a6
def goal_5805072c215050658d2a34d9178894bd237b9fef540b944b6ab7ab9d6129d4cd : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,4],[3,4,5],[5,1,2],[5,3,1],[6,6,5]]⟩
theorem rule_580554b7f86369677a575344640c7f5efd8dd07e644ef962634bb99bddd1c2d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[5,2,6],[5,2,6]]⟩ := renews _ ⟨[0,1,5,2,5,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_580554b7f86369677a575344640c7f5efd8dd07e644ef962634bb99bddd1c2d7
theorem rule_5805d51451f2a1d3c146ca8fb404da126ff12a9e5ca4e9dfc9fbdc349e5b7d90 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,11,6],[5,8,5,5,8],[9,11,12,4,11]]⟩ := renews _ ⟨[0,3,10,11,11,6,9,12,4,11],[[5,8,5,5,8]]⟩ (by decide)
#print axioms rule_5805d51451f2a1d3c146ca8fb404da126ff12a9e5ca4e9dfc9fbdc349e5b7d90
theorem rule_5806bf28983c4d77dcf58583826c99b967886d5ee63c294e0e4415ea51bb0ec7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_5806bf28983c4d77dcf58583826c99b967886d5ee63c294e0e4415ea51bb0ec7
def goal_5806f01c60f324c67242139bb1d34b3b61fcec4729960ef35563ceab7af61801 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,1,2],[2,3,2],[3,1,1]]⟩
theorem rule_58077865adec6a87d80bb12c2976d0f6ab929099d1f5bcc52a604fe450753f50 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,1,5],[3,7,2,4],[7,7,1,3],[8,8,2,3]]⟩ := renews _ ⟨[0,7,7,1,3,2,4],[[1,6,1,5],[8,8,2,3]]⟩ (by decide)
#print axioms rule_58077865adec6a87d80bb12c2976d0f6ab929099d1f5bcc52a604fe450753f50
theorem rule_5807fc9d5b8fc5d10aa80c2b4585e045dc75c4fc32add3280f09b9679bacc83a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,3],[6,7,6]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,3],[6,7,6]]⟩ (by decide)
#print axioms rule_5807fc9d5b8fc5d10aa80c2b4585e045dc75c4fc32add3280f09b9679bacc83a
theorem rule_580865e0898823139636219b6d25d8e37a88f98acd165489bb20aa0004ac2a84 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,9,11,3,4],[11,11,9,7,8]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_580865e0898823139636219b6d25d8e37a88f98acd165489bb20aa0004ac2a84
theorem rule_58087d0a5856e8829d33988a3795cc8f6890c461734464c56b7da1cc165cc78a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,11,9,11],[7,12,7,12,4,12],[8,13,12,8,12,10],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,12,8,12,10],[[2,11,11,11,9,11],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_58087d0a5856e8829d33988a3795cc8f6890c461734464c56b7da1cc165cc78a
theorem rule_5808a0ddd4966c5a37c5b587a6f5f08f000143ca4efd42834b2f356458987e4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[10,17,15,10,4,12,13,14],[17,18,17,3,19,17,6,19]]⟩ := renews _ ⟨[0,17,18,3,19,17,6,19,10,15,10,4,12,13,14],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_5808a0ddd4966c5a37c5b587a6f5f08f000143ca4efd42834b2f356458987e4d
theorem rule_58091599047809e09876b2acc0d095b3b342dc4b931105f40bc5e5e26ed587c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,3,2],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_58091599047809e09876b2acc0d095b3b342dc4b931105f40bc5e5e26ed587c4
theorem rule_58097f19e5ff89443dcd25930066de74979fec429948da7ff25068ab205a288c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,24,28,24,25,25,25,25],[27,24,28,27,28,27,22,22]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,24,28,24,25,25,25],[[9,22,9,22,4,4,23,24],[27,24,28,27,28,27,22,22]]⟩ (by decide)
#print axioms rule_58097f19e5ff89443dcd25930066de74979fec429948da7ff25068ab205a288c
def goal_580a55c8c1e42f22b0cf9048804e643f0db2ad488759fbf3dc8174b8b651030f : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,3]]⟩
def goal_580a6e2ce9559c4abfe8f067964fbe7e24de6b60dcc22cc6971300fd2c39e1fc : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[2,6,3],[5,4,4],[5,5,1],[5,5,4]]⟩
theorem rule_580ae4dc0ae8a23c5fd8596e6dacd093368b41d62e4256a4c853ccf2f3ba55fd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,4],[1,4,5],[3,5,3],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,4],[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_580ae4dc0ae8a23c5fd8596e6dacd093368b41d62e4256a4c853ccf2f3ba55fd
theorem rule_580af00acd31d1835ae2919852096fc5aaf3f20813efccfe07bfeb7a0b2077cd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,3,6,3,3],[10,2,10,7,11],[12,10,8,5,10]]⟩ := renews _ ⟨[0,12,10,8,5,10,2,10,7,11],[[6,3,6,3,3]]⟩ (by decide)
#print axioms rule_580af00acd31d1835ae2919852096fc5aaf3f20813efccfe07bfeb7a0b2077cd
theorem rule_580b0b9174c8f3a51548d3f9c18a08517b760005461599fd2b93ece5a36ad539 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,7,3],[8,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,7,3],[8,7,3]]⟩ (by decide)
#print axioms rule_580b0b9174c8f3a51548d3f9c18a08517b760005461599fd2b93ece5a36ad539
theorem rule_580b316c58170658b21cc6e8ea5c5bd782a20bb9e543ea24053348973776cc9d : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_580b316c58170658b21cc6e8ea5c5bd782a20bb9e543ea24053348973776cc9d
def goal_580bfb866b9b2285a171f7c072efc1b01bd3542628ebe11b4b9e4449fff6ab83 : Prop := Universal ⟨[[1,1,2],[3,2,4],[5,4,4]],[[6,5,1],[7,5,2],[7,6,4],[7,7,6]]⟩
theorem rule_580c374d6b35172bdf8b1546a767b06814e843d8497ee2818e700d0c3b56a269 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,1],[5,8,1],[6,6,3]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[4,7,1],[5,8,1]]⟩ (by decide)
#print axioms rule_580c374d6b35172bdf8b1546a767b06814e843d8497ee2818e700d0c3b56a269
theorem rule_580d563392e4d6830b8e11d3a7e85bcc371bbc22744e841319bedef1a21af249 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,6],[8,6,9,7],[9,9,4,1],[10,7,7,5]]⟩ := renews _ ⟨[0,8,6,9,7,9,4,1],[[8,5,6,6],[10,7,7,5]]⟩ (by decide)
#print axioms rule_580d563392e4d6830b8e11d3a7e85bcc371bbc22744e841319bedef1a21af249
theorem rule_580da499e185a0aef871ccd94b119db8c53a2eba80a1d0d4146913c1340b9b8e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,3,3,10,10,3],[12,13,8,5,13,6],[13,14,13,12,4,8]]⟩ := renews _ ⟨[0,12,13,8,5,13,6,14,13,12,4,8],[[10,3,3,10,10,3]]⟩ (by decide)
#print axioms rule_580da499e185a0aef871ccd94b119db8c53a2eba80a1d0d4146913c1340b9b8e
def goal_580e3487cbe9114bdac3f3b46fa077d6ddd94b3315650193b09298f7239b1acc : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,2],[3,2],[3,2]]⟩
theorem rule_580eb5332b96110ac00d4e6fd6e31341246741d593a7de6e140555d4ec49f0a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,4],[7,10,11,6],[11,9,9,1],[12,2,8,8]]⟩ := renews _ ⟨[0,7,10,11,6,9,9,1],[[1,8,9,1],[4,9,10,4],[12,2,8,8]]⟩ (by decide)
#print axioms rule_580eb5332b96110ac00d4e6fd6e31341246741d593a7de6e140555d4ec49f0a0
theorem rule_580ecf18a6da85f176d47c5003732f4a78d83a5235fac05aac509fea52ee3700 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,5,6],[5,6,8],[9,8,2]]⟩ := renews _ ⟨[0,5,5,6,1,7],[[5,6,8],[9,8,2]]⟩ (by decide)
#print axioms rule_580ecf18a6da85f176d47c5003732f4a78d83a5235fac05aac509fea52ee3700
def goal_580ecf3b664dd38eb2b84ea63130ccfe088696e21ae6429e9141d64337af6ef3 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,4],[3,4]]⟩
theorem rule_580f43f84eb9db41f27d3048aca98954778f636bee6f3074766535f2c1de3d95 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[7,8,5,12,13,13],[9,13,12,13,3,14],[15,2,10,10,10,2]]⟩ := renews _ ⟨[0,7,8,5,12,13,13,9,13,12,3,14],[[15,2,10,10,10,2]]⟩ (by decide)
#print axioms rule_580f43f84eb9db41f27d3048aca98954778f636bee6f3074766535f2c1de3d95
theorem rule_580f59744d3c6bc356ba8677c77ef1089c55cfb131659db7f80f7bc04a43c531 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,17,16],[9,18,15,10,10,10,10,10],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,10,10,10,10],[[9,15,9,16,15,17,17,16]]⟩ (by decide)
#print axioms rule_580f59744d3c6bc356ba8677c77ef1089c55cfb131659db7f80f7bc04a43c531
theorem rule_580f5a5954e45c57d8e3617d3dba627b3ccf09dd10e4908115993e8621d4b829 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,1,1,8],[5,8,6,4],[8,1,3,3]]⟩ := renews _ ⟨[0,5,1,1,8,1,3,3],[[5,8,6,4]]⟩ (by decide)
#print axioms rule_580f5a5954e45c57d8e3617d3dba627b3ccf09dd10e4908115993e8621d4b829
def goal_580f5b6adf843480f42faddadc017d6d036487e4bc865872c1937801ac7efef4 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,1,2],[2,2,1]]⟩
theorem rule_580fb57b323e767e8f8e62c1c3da0f9825958e26bfec606a2454739c736876e9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_580fb57b323e767e8f8e62c1c3da0f9825958e26bfec606a2454739c736876e9
theorem rule_581134723225b39425b1772bd86fd3b118af2920604f0ee8a148cab640db7ee5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[19,19,15,10,16,9,13,14],[19,20,19,3,21,19,6,7]]⟩ := renews _ ⟨[0,19,20,3,21,19,6,7,19,15,10,16,9,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_581134723225b39425b1772bd86fd3b118af2920604f0ee8a148cab640db7ee5
theorem rule_581171ed38019312779b7a36ba84d16adb70d4d9e6d50b314970793e14e32449 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,8],[3,13,13,12,14,12],[12,3,15,10,10,9],[14,14,13,9,9,1]]⟩ := renews _ ⟨[0,3,13,13,12,14,12,1,12,5,7,8],[[12,3,15,10,10,9],[14,14,13,9,9,1]]⟩ (by decide)
#print axioms rule_581171ed38019312779b7a36ba84d16adb70d4d9e6d50b314970793e14e32449
theorem rule_5812be47e78fad54bfc480c30dd8a7a02890c59cd82a1f4521b20c3790146540 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,1],[3,6,3],[4,2,7],[5,1,7]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[3,6,3],[4,2,7],[5,1,7]]⟩ (by decide)
#print axioms rule_5812be47e78fad54bfc480c30dd8a7a02890c59cd82a1f4521b20c3790146540
theorem rule_5812e9390db8c968e4985a09312628457be4db74be23f98e1e21b9e5a5aa998d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,5,8,1],[9,3,5,5],[9,7,8,9]]⟩ := renews _ ⟨[0,1,5,8,1,9,7,9],[[9,3,5,5]]⟩ (by decide)
#print axioms rule_5812e9390db8c968e4985a09312628457be4db74be23f98e1e21b9e5a5aa998d
theorem rule_58139b2f9f01d0f0df2a89d66686c6d6514a02753f02c2703c85386c6e3d2eee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,6,9,4,10],[11,2,12,6,2],[12,12,13,4,12]]⟩ := renews _ ⟨[0,11,2,12,6,2,12,13,4,12],[[8,6,9,4,10]]⟩ (by decide)
#print axioms rule_58139b2f9f01d0f0df2a89d66686c6d6514a02753f02c2703c85386c6e3d2eee
theorem rule_58139d0b5d6de55b55ce0eb213972dbe33178f3ad129cb4c14da0bc375ca7aff : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,1,9],[10,9,3,10],[11,10,8,7]]⟩ := renews _ ⟨[0,8,2,1,9,10,3,10],[[11,10,8,7]]⟩ (by decide)
#print axioms rule_58139d0b5d6de55b55ce0eb213972dbe33178f3ad129cb4c14da0bc375ca7aff
def goal_5813da1f54b748ca55a87b8a78fa2bdb2d71053c432090fc67d2da6d913ce656 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[5,2,6],[5,3,3]]⟩
def goal_5813f8ce380b0a2ea125a7344f624b1b0d0e7bf54622694232ee6e711538a98b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,3],[5,3,5],[6,4,5]]⟩
theorem rule_58140279532d743f4b9df5241b4977022656cdfa3173e2ad150ef967720fd647 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_58140279532d743f4b9df5241b4977022656cdfa3173e2ad150ef967720fd647
def goal_581438e28dbddcaef1621e6d5eecf5d4ee4bebe8dc3fb4962fa6ba5102b7e15d : Prop := Universal ⟨[[1,2,3,4],[2,5,6,7]],[[6,3,1,1],[8,7,6,5],[8,9,2,2]]⟩
theorem rule_58146f80caae154dc5c95be93fd7a7b8234e8fb372b143f2ea8709018f6ac317 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,6],[5,2,9,2],[10,4,11,12],[10,8,11,2]]⟩ := renews _ ⟨[0,3,7,8,6,10,11,2],[[5,2,9,2],[10,4,11,12]]⟩ (by decide)
#print axioms rule_58146f80caae154dc5c95be93fd7a7b8234e8fb372b143f2ea8709018f6ac317
theorem rule_58154065e9e16229cc76a8073728ccb9be187334db93d18c3092902fe3ddbe7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,6],[6,6]]⟩ := renews _ ⟨[0,2,4,6],[[2,5],[6,6]]⟩ (by decide)
#print axioms rule_58154065e9e16229cc76a8073728ccb9be187334db93d18c3092902fe3ddbe7e
theorem rule_5815ad891c1a7e75d051a99cb13a62fe4fd4fdf268ecb3395ffecc5c14d13006 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_5815ad891c1a7e75d051a99cb13a62fe4fd4fdf268ecb3395ffecc5c14d13006
theorem rule_581646960a0461ad0b1849f8fecfbc69b90674d5c9aae63b6a498e93abcad13a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,13],[2,14,14,12,13,14],[12,2,15,10,2,12],[13,13,14,9,9,12]]⟩ := renews _ ⟨[0,2,14,14,12,13,14,1,12,5,7,13],[[12,2,15,10,2,12],[13,13,14,9,9,12]]⟩ (by decide)
#print axioms rule_581646960a0461ad0b1849f8fecfbc69b90674d5c9aae63b6a498e93abcad13a
theorem rule_5816b7840970820746104bc041f955cb7ecc716a6b5d754c0985cc2209b57040 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,5,8]],[[4,5,4,7,4],[9,10,9,3,9],[11,9,9,9,4]]⟩ := renews _ ⟨[0,9,10,9,3,9,11,9,4],[[4,5,4,7,4]]⟩ (by decide)
#print axioms rule_5816b7840970820746104bc041f955cb7ecc716a6b5d754c0985cc2209b57040
theorem rule_581729de98e8f04be76e5a4161245d95a81c8bac049a35f11833c89f170d1df6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_581729de98e8f04be76e5a4161245d95a81c8bac049a35f11833c89f170d1df6
theorem rule_58172bfa6cd2379cb62e074d1317ef1356d804ddc96fd26677473fcd8032fcf7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,5],[2,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[1,5],[2,3]]⟩ (by decide)
#print axioms rule_58172bfa6cd2379cb62e074d1317ef1356d804ddc96fd26677473fcd8032fcf7
theorem rule_5817562d30d2463ca7d6aae63d975255b1cbb808b1ef3a812ffba6c13bf9c4e7 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_5817562d30d2463ca7d6aae63d975255b1cbb808b1ef3a812ffba6c13bf9c4e7
theorem rule_581775d5f393943b1ab4efbe58a1511e856338d3b321a1f1ca5ddd63e4569207 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,4,1],[5,3,5],[5,5,5],[6,3,3]]⟩ := renews _ ⟨[0,5,5,5,3],[[1,2,5],[2,4,1],[6,3,3]]⟩ (by decide)
#print axioms rule_581775d5f393943b1ab4efbe58a1511e856338d3b321a1f1ca5ddd63e4569207
theorem rule_5817c12b62c3aa18d15819d095be449b0a84d9f084e7e13b3e7a695722edad95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[10,17,15,10,15,12,13,14],[17,18,17,3,17,17,6,8]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,8,10,15,10,15,12,13,14],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_5817c12b62c3aa18d15819d095be449b0a84d9f084e7e13b3e7a695722edad95
theorem rule_5817c620192bdaa76da2f569c7f2a3e9465d47931c20010cf0d72ae420d987e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,9,10],[11,10,11,11],[12,11,11,7]]⟩ := renews _ ⟨[0,8,2,9,10,11,11,11],[[12,11,11,7]]⟩ (by decide)
#print axioms rule_5817c620192bdaa76da2f569c7f2a3e9465d47931c20010cf0d72ae420d987e6
def goal_5818afa71c73fe462c489aa20177fd529958f0c90a27c9d27254bec979f2451d : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,2],[1,4,5],[1,4,6],[5,1,1],[5,5,3]]⟩
theorem rule_5818dab27a5b9ec0086aca74beeaa7ad844f5eaa59dffdc4ed753bb07600ad03 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[7,2,2]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[7,2,2]]⟩ (by decide)
#print axioms rule_5818dab27a5b9ec0086aca74beeaa7ad844f5eaa59dffdc4ed753bb07600ad03
def goal_581951418f55fe04ee75807724039116b2768ffaa3b99e30de9ff968cd63835d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,4],[2,5],[6,3]]⟩
theorem rule_581968913fcb360f8115d7d3a9cf165ff58283f4b9a8cc6f0b21cd3fd530f741 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[4,1,3],[5,4,5],[5,5,2],[5,5,3]]⟩ := renews _ ⟨[0,5,4,5,2],[[1,5,4],[4,1,3],[5,5,3]]⟩ (by decide)
#print axioms rule_581968913fcb360f8115d7d3a9cf165ff58283f4b9a8cc6f0b21cd3fd530f741
def goal_58199da9861128c8f6608c9302d4c2a872cc23d75ef30d7eeffb6edf6cacfc20 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,2],[4,4]]⟩
def goal_5819b2530c86ddc84603c4b0324b7e20f6d60acbb6b42248bb937391bd585957 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,4,3],[5,3,2],[6,3,2]]⟩
theorem rule_5819d1d90a4db44b2d8d40828166e9dafc4f700e0ad6f4fb36b0045aaed2f48c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_5819d1d90a4db44b2d8d40828166e9dafc4f700e0ad6f4fb36b0045aaed2f48c
theorem rule_5819ec1f020154a0e7b93d8a75fcd40efa64ecedbd9274b5f014f3316fd61151 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,2,5],[1,8,9,10],[6,8,11,9]]⟩ := renews _ ⟨[0,6,8,11,9,1,8,10],[[1,7,2,5]]⟩ (by decide)
#print axioms rule_5819ec1f020154a0e7b93d8a75fcd40efa64ecedbd9274b5f014f3316fd61151
theorem rule_581a8434d0ee3dacfacd5c9663d758e8e441385da9ff1937fb39922856da24da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,11,8,9,11],[13,12,13,3,4,9]]⟩ := renews _ ⟨[0,13,12,3,4,9,12,11,8,9,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_581a8434d0ee3dacfacd5c9663d758e8e441385da9ff1937fb39922856da24da
theorem rule_581ae75a08f580a45591a6535cc49f50f7f44d3e5afb7091034f8e25bb23bd06 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_581ae75a08f580a45591a6535cc49f50f7f44d3e5afb7091034f8e25bb23bd06
theorem rule_581b04635a539b634fe83667255ecd834c404d9a6209bdaa0a51d456dd6de428 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,8,1],[3,1,9,6],[4,2,10,4],[9,8,8,1]]⟩ := renews _ ⟨[0,3,1,9,6,8,8,1],[[1,7,8,1],[4,2,10,4]]⟩ (by decide)
#print axioms rule_581b04635a539b634fe83667255ecd834c404d9a6209bdaa0a51d456dd6de428
def goal_581b8a5a32d0245c36333f6a421ceabf7a1e99ef0a9e3163dabc4907d200a586 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,6,3]]⟩
theorem rule_581baee3711bff35a2f4b07b7e45650b129dd7f8b79465faa7cdd86b64cdae7d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,10],[11,8,6,3,5],[11,10,9,11,4]]⟩ := renews _ ⟨[0,11,10,9,11,4,3,1,7,10],[[11,8,6,3,5]]⟩ (by decide)
#print axioms rule_581baee3711bff35a2f4b07b7e45650b129dd7f8b79465faa7cdd86b64cdae7d
def goal_581be300818556f96ee6e0b27948c7fa38c202d18eb58eea38a5d20fd963afac : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,3,3],[3,2,3]]⟩
theorem rule_581c186258c3697ad0b84e81c96d4de4ad2ca2661f73e3efd861dc7f65b36a4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,9],[7,12,11,8,9,12],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,7,11,8,9,12],[[7,11,7,11,11,9]]⟩ (by decide)
#print axioms rule_581c186258c3697ad0b84e81c96d4de4ad2ca2661f73e3efd861dc7f65b36a4e
theorem rule_581c4147a0b561bc6ba4df2de28d6a3178c4dda7000a49b9d7302df5a1463330 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,11],[6,9,11,2,5],[7,3,10,4,6]]⟩ := renews _ ⟨[0,7,3,10,4,6,1,11,7,11],[[6,9,11,2,5]]⟩ (by decide)
#print axioms rule_581c4147a0b561bc6ba4df2de28d6a3178c4dda7000a49b9d7302df5a1463330
theorem rule_581ce8e44d560509995cacadc22ecb6994234c69754804b0bda1c7c80ad2e581 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[1,1,1],[1,4,2],[1,5,5],[3,1,6],[5,5,6]]⟩ := renews _ ⟨[0,1,1,5],[[1,4,2],[3,1,6],[5,5,6]]⟩ (by decide)
#print axioms rule_581ce8e44d560509995cacadc22ecb6994234c69754804b0bda1c7c80ad2e581
theorem rule_581d1a4660da0328bc4288244e750c810f38e5c925b7a44f1480f1ec47aa7bc1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,6,2],[7,8,3]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,6,2],[7,8,3]]⟩ (by decide)
#print axioms rule_581d1a4660da0328bc4288244e750c810f38e5c925b7a44f1480f1ec47aa7bc1
def goal_581d4f28c2a723d8efb02e7ca63c82901a8fbe8b10144275fa91dab1c1602749 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,4],[2,5,5],[3,3,3],[4,5,3]]⟩
theorem rule_581d63c2749c73686f091c7f8bdbb7b5ceef3cbb68c655e45302f5f3083bf5ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,14,13,16,10,11,12],[14,16,14,3,4,5,17]]⟩ := renews _ ⟨[0,14,16,3,4,5,17,8,13,16,10,11,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_581d63c2749c73686f091c7f8bdbb7b5ceef3cbb68c655e45302f5f3083bf5ee
theorem rule_581d80b351033ce653eb435eb6d4f10dda4c26d0220f5e7cd30b8dc9bcdf1b2c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,3,2],[6,3,6],[6,6,2]]⟩ := renews _ ⟨[0,2,2,6,6,3],[[6,3,2],[6,6,2]]⟩ (by decide)
#print axioms rule_581d80b351033ce653eb435eb6d4f10dda4c26d0220f5e7cd30b8dc9bcdf1b2c
theorem rule_581d8476a908d55fcaf04da43663c0ecfc7c922291bf3c9b4542e3ebaf9541d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[13,15,16,16,16,15,15],[14,16,14,3,14,14,17]]⟩ := renews _ ⟨[0,14,16,3,14,14,17,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[13,15,16,16,16,15,15]]⟩ (by decide)
#print axioms rule_581d8476a908d55fcaf04da43663c0ecfc7c922291bf3c9b4542e3ebaf9541d5
theorem rule_581d863689d2250992600f31b5f6a73a50e439089490a42b36522a3dec8a273a : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,11,10,9,5],[10,3,2,10,11]]⟩ := renews _ ⟨[0,9,11,10,5,5,5,10,11],[[10,3,2,10,11]]⟩ (by decide)
#print axioms rule_581d863689d2250992600f31b5f6a73a50e439089490a42b36522a3dec8a273a
theorem rule_581de40736c11fbcb58e679f6a3a357a7a2c42b3d4185c30d0cead2c40757da1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_581de40736c11fbcb58e679f6a3a357a7a2c42b3d4185c30d0cead2c40757da1
def goal_581e28a7d3bf175ebc8eecaae1c71a496fb1968d9580cbdbeb635ff5d7947a4a : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,2],[3,3,6],[6,3,6],[7,5,7]]⟩
theorem rule_581e99b3d2704e859983a1239d4781e70a2af95c118070c11f7c203503310a54 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,12,12,3,1,1],[10,3,13,3,12,6],[13,14,13,12,8,10]]⟩ := renews _ ⟨[0,10,3,13,3,12,6,14,13,12,8,10],[[5,12,12,3,1,1]]⟩ (by decide)
#print axioms rule_581e99b3d2704e859983a1239d4781e70a2af95c118070c11f7c203503310a54
theorem rule_581ed32f2c2c2cad8db3a2ce79ff325a65cba7bff42e0e3e069997bf609427ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,5,7],[4,3,8],[5,1,8],[9,7,8]]⟩ := renews _ ⟨[0,2,5,7,9,8],[[2,1,6],[4,3,8],[5,1,8]]⟩ (by decide)
#print axioms rule_581ed32f2c2c2cad8db3a2ce79ff325a65cba7bff42e0e3e069997bf609427ab
def goal_581f3818e15811e8b743f3a1be1a3d0c849dfcc1d73423710de6ec6ff0243d89 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,5],[3,3,3],[6,2,7],[6,6,4]]⟩
theorem rule_581fef11a238a46c4271780ebeada1a5730a67779eaf0b04c64fc58ba020acbc : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_581fef11a238a46c4271780ebeada1a5730a67779eaf0b04c64fc58ba020acbc
theorem rule_582029a96b7469c9d85b8032ec0662741ec94d7ac4451ab63ecb7cf6e05e67ae : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,1],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_582029a96b7469c9d85b8032ec0662741ec94d7ac4451ab63ecb7cf6e05e67ae
def goal_582064e45672f8a8ba0199584e18609284b235b4233760dc741d26ba8ee74396 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,5],[1,5,6],[1,7,1],[5,1,8]]⟩
theorem rule_58206ed9ba7b5f18a78b9dcc74e6e61d62707df34f38849f4379bb74e9163c96 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,5],[6,6,1],[6,7,3]]⟩ := renews _ ⟨[0,6,6,1,3,5],[[6,7,3]]⟩ (by decide)
#print axioms rule_58206ed9ba7b5f18a78b9dcc74e6e61d62707df34f38849f4379bb74e9163c96
def goal_5820790260ff2d2e9611b1ac8eb12b9bd2545079441cd97e10eda615461b2908 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,5],[1,3,6],[7,1,5]]⟩
theorem rule_5820c6173cb207ad208eef895ea95c655bc709fed0eb840c195a6f9ebe46ee2f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_5820c6173cb207ad208eef895ea95c655bc709fed0eb840c195a6f9ebe46ee2f
def goal_5821637cc22808c5e194a3c2e3b7408e9ccfb8a786c9a356d6f1ce857c290661 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[6,7,5]]⟩
theorem rule_5821ace932550000cc2df92f060f96b9e54f0aa91a3af6d1a918d6ddaad24a6d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,2,11,11],[10,5,12,2,9],[11,1,6,13,13],[12,6,3,4,3]]⟩ := renews _ ⟨[0,10,1,2,11,11,1,6,13,13],[[10,5,12,2,9],[12,6,3,4,3]]⟩ (by decide)
#print axioms rule_5821ace932550000cc2df92f060f96b9e54f0aa91a3af6d1a918d6ddaad24a6d
theorem rule_5821cf30c17586a240e85ae80de2728ad374259235314c1be1a5eca4796e8e14 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,5,6,1],[11,8,7,7,7],[11,8,10,7,7],[12,13,9,13,12]]⟩ := renews _ ⟨[0,11,8,10,7,7,3,5,6,1],[[11,8,7,7,7],[12,13,9,13,12]]⟩ (by decide)
#print axioms rule_5821cf30c17586a240e85ae80de2728ad374259235314c1be1a5eca4796e8e14
theorem rule_5821dd447ce190bc3feee5d2435bb077c43b923a35f305311cbf4ae9e06269dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[1,6,3],[6,1,4]]⟩ := renews _ ⟨[0,1,1,3,6,3],[[6,1,4]]⟩ (by decide)
#print axioms rule_5821dd447ce190bc3feee5d2435bb077c43b923a35f305311cbf4ae9e06269dd
def goal_582237616e9e782746adbfde10343f1331c478d8cf409de2de66b14f3f026244 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[2,1,3],[3,2,1],[6,5,5],[6,6,5]]⟩
theorem rule_58227a76a7cd1960f0aab337506bb27e9a65ae603c8e2422df4c47c873fe9dad : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_58227a76a7cd1960f0aab337506bb27e9a65ae603c8e2422df4c47c873fe9dad
theorem rule_58227b3bd4f2e7705cb89f1ea3579d1eb2db4dc9625d5ae25273c1717f56f3bd : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[4,1],[4,5],[5,1],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_58227b3bd4f2e7705cb89f1ea3579d1eb2db4dc9625d5ae25273c1717f56f3bd
theorem rule_58249aac8d5e92cbab1c32807d8a1fb62a2292f70bbfc854aebfb7ee33f62049 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,1,2],[6,9,8,9],[9,5,9,10]]⟩ := renews _ ⟨[0,6,9,8,9,9,5,10],[[3,8,1,2]]⟩ (by decide)
#print axioms rule_58249aac8d5e92cbab1c32807d8a1fb62a2292f70bbfc854aebfb7ee33f62049
def goal_5825280bd1b2159d63ffcdf94c4e15319b652c2a773b852b7e533b6d61642c83 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,6,7],[7,8,2],[9,2,4]]⟩
theorem rule_582563e4f44beb150265a74f38fc2cc1792932778ad7998596e15d1308e549af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,3,1],[4,6,4],[6,1,2]]⟩ := renews _ ⟨[0,1,1,1,3,3],[[4,6,4],[6,1,2]]⟩ (by decide)
#print axioms rule_582563e4f44beb150265a74f38fc2cc1792932778ad7998596e15d1308e549af
theorem rule_58259304840ab39c8a48e85a66d6010f433c163835b19d415342e6d0ae3d8692 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,1,13,4,10],[2,12,8,10,2,2],[9,13,5,9,3,4]]⟩ := renews _ ⟨[0,2,12,1,13,4,10,9,5,9,3,4],[[2,12,8,10,2,2]]⟩ (by decide)
#print axioms rule_58259304840ab39c8a48e85a66d6010f433c163835b19d415342e6d0ae3d8692
def goal_5825b2d3eb81610ddb60c15e0aea15a74d751309e628cc293087ef84e5e7417e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[3,6,1],[5,5,5],[6,5,4]]⟩
def goal_5825c550b1cff7edbf5b59b821440886d2acb59941dec868ef07cf86eeeb8870 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,2,3],[4,4,5],[4,5,1],[6,2,6]]⟩
theorem rule_5825e37218668b94abd1c91b0727da9c1c059350c45297265ac7744422040e2c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,5,2],[4,8,9,7],[5,4,8,6]]⟩ := renews _ ⟨[0,5,4,8,6,1,5,2],[[4,8,9,7]]⟩ (by decide)
#print axioms rule_5825e37218668b94abd1c91b0727da9c1c059350c45297265ac7744422040e2c
theorem rule_5826049f9c9a2bd542d40a4241a92782782ac10dde22f12255383b8a467ee1e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,9,6],[1,9,10,3,9],[2,3,9,7,7],[10,11,11,11,5]]⟩ := renews _ ⟨[0,1,9,1,9,6,10,3,9],[[2,3,9,7,7],[10,11,11,11,5]]⟩ (by decide)
#print axioms rule_5826049f9c9a2bd542d40a4241a92782782ac10dde22f12255383b8a467ee1e5
theorem rule_5826dabc7fae28f862a970d4ca099ebaece2884200b8210ef40ca55a4bbb55e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,4],[7,1,8],[7,3,3],[8,2,9]]⟩ := renews _ ⟨[0,7,1,8,2,9],[[6,1,4],[7,3,3]]⟩ (by decide)
#print axioms rule_5826dabc7fae28f862a970d4ca099ebaece2884200b8210ef40ca55a4bbb55e3
theorem rule_582748cba0691a5479f3db92b8bd9752514e5b2e9674ab8fedbde4057c069294 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,12],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,11,12],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_582748cba0691a5479f3db92b8bd9752514e5b2e9674ab8fedbde4057c069294
theorem rule_5827631e04acf391cab916f8658b30fda5b261491566a792815a959f0295c46e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,8,1],[9,8,8,9],[9,9,7,5]]⟩ := renews _ ⟨[0,1,8,8,1,9,8,9],[[9,9,7,5]]⟩ (by decide)
#print axioms rule_5827631e04acf391cab916f8658b30fda5b261491566a792815a959f0295c46e
theorem rule_58282ed08d407609b40008de3fd444fdf0a9d60db06f41d1fcae1f6d19a4c1e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,12,8,4,12,13],[14,2,2,10,10,2],[15,9,13,12,16,12]]⟩ := renews _ ⟨[0,15,9,13,12,16,12,7,12,8,4,13],[[14,2,2,10,10,2]]⟩ (by decide)
#print axioms rule_58282ed08d407609b40008de3fd444fdf0a9d60db06f41d1fcae1f6d19a4c1e0
theorem rule_58287e50755995e713c6868bd3b0f82924de00f8f2d64a2b0bd7882c4c095fdd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,15],[9,17,15,10,17,12,13,14],[17,15,17,3,11,5,18,7]]⟩ := renews _ ⟨[0,17,15,3,11,5,18,7,9,15,10,17,12,13,14],[[9,15,9,15,4,16,15,15]]⟩ (by decide)
#print axioms rule_58287e50755995e713c6868bd3b0f82924de00f8f2d64a2b0bd7882c4c095fdd
theorem rule_5828a262e4537a0656f811b720f02bd3ac3415ea8a06d62100e8b4afd488715f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,12,11,9,9,7],[12,13,12,12,4,14]]⟩ := renews _ ⟨[0,12,13,12,4,14,7,11,9,9,7],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_5828a262e4537a0656f811b720f02bd3ac3415ea8a06d62100e8b4afd488715f
theorem rule_58291540b9d6aa01e2e459cdb0ab0481bac0d36735c26eda889b5afa0f1971c8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,2,3],[3,3,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,2,3],[6,5,5]]⟩ (by decide)
#print axioms rule_58291540b9d6aa01e2e459cdb0ab0481bac0d36735c26eda889b5afa0f1971c8
theorem rule_5829a945ed73b6c883153dd2ff211c3a6ab7599d529efe998f4f877822fef275 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[5,5,3],[7,3,5]]⟩ := renews _ ⟨[0,5,5,3,4,6],[[7,3,5]]⟩ (by decide)
#print axioms rule_5829a945ed73b6c883153dd2ff211c3a6ab7599d529efe998f4f877822fef275
theorem rule_5829c01053c9fffe3917aee549c976d71cf68d4294484cdf75ff5bd85f80c222 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,10],[12,12,11,8,13,11]]⟩ := renews _ ⟨[0,12,11,3,12,10,12,11,8,13,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_5829c01053c9fffe3917aee549c976d71cf68d4294484cdf75ff5bd85f80c222
theorem rule_5829d0322e46c6e61a7a3fe5c80236461c27d6fcacbda38f997f6191965a98c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,1],[3,8,4],[5,8,1],[8,2,8]]⟩ := renews _ ⟨[0,3,7,1,5,8],[[1,5,6],[3,8,4],[8,2,8]]⟩ (by decide)
#print axioms rule_5829d0322e46c6e61a7a3fe5c80236461c27d6fcacbda38f997f6191965a98c2
theorem rule_5829eb75bf1f173ce2915060107ff5fe7740fb366912ec34f14291df376ac7a6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[5,1,2],[6,3,1]]⟩ := renews _ ⟨[0,2,6,5,1,2],[[6,3,1]]⟩ (by decide)
#print axioms rule_5829eb75bf1f173ce2915060107ff5fe7740fb366912ec34f14291df376ac7a6
theorem rule_582b1c176c59f09e631a84d4a618eb132c4371d1fdbd8a3ee45dc1851a4ed41f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,2,8],[10,9,1,7],[11,9,1,5]]⟩ := renews _ ⟨[0,8,10,2,8,9,1,7],[[8,6,5,9],[11,9,1,5]]⟩ (by decide)
#print axioms rule_582b1c176c59f09e631a84d4a618eb132c4371d1fdbd8a3ee45dc1851a4ed41f
theorem rule_582bcadef63e0115fd1a33669a6fb937e026698ec5883962cd770ad128feb38e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,5,2],[[1,4],[2,2],[5,4]]⟩ (by decide)
#print axioms rule_582bcadef63e0115fd1a33669a6fb937e026698ec5883962cd770ad128feb38e
theorem rule_582bd84c2f1e74137f2cef0469427b4c1de48f5ef2a176ae83dd3b32ae4fce83 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,4],[6,2,4],[7,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,4],[6,2,4],[7,7,5]]⟩ (by decide)
#print axioms rule_582bd84c2f1e74137f2cef0469427b4c1de48f5ef2a176ae83dd3b32ae4fce83
theorem rule_582c2a62db4d989d059be6363a71ca864af6754bcf436e93c94f2fce02da725c : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[4,2,3],[5,3,5],[5,5,4]]⟩ := renews _ ⟨[0,5,3,5,4],[[4,2,3]]⟩ (by decide)
#print axioms rule_582c2a62db4d989d059be6363a71ca864af6754bcf436e93c94f2fce02da725c
theorem rule_582c84ba9af8c45aaaeccfe7e4aba1ba305440cdf6039fe9b2ed6d28cbb922fb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,6,7,1],[5,8,9,10],[11,10,3,11]]⟩ := renews _ ⟨[0,5,8,9,10,11,3,11],[[5,6,7,1]]⟩ (by decide)
#print axioms rule_582c84ba9af8c45aaaeccfe7e4aba1ba305440cdf6039fe9b2ed6d28cbb922fb
def goal_582cc734b08fea44845fcf0482eec7e63b342a72de9aa917e6a084e70aa64f19 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,4],[5,3]]⟩
theorem rule_582d1114ce8a175117d2f5f08b780c32ef8a8df0bc422ff66b94cbbf1f698fbb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,6,6,5],[6,8,8,9],[10,10,3,8]]⟩ := renews _ ⟨[0,10,10,3,8,6,8,9],[[5,6,6,5]]⟩ (by decide)
#print axioms rule_582d1114ce8a175117d2f5f08b780c32ef8a8df0bc422ff66b94cbbf1f698fbb
theorem rule_582d322f19d46c080aab1479dd1892a7f9878525c04ea35078d7f8e3d887a05e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,15,13],[16,18,17,18,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,18,17,18],[[6,13,6,13,14],[16,14,17,15,13]]⟩ (by decide)
#print axioms rule_582d322f19d46c080aab1479dd1892a7f9878525c04ea35078d7f8e3d887a05e
theorem rule_582da6908330e791cadd6175a3df851e1c0303a2093adc708320639892a52e66 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,6,11,1],[10,12,1,9,6],[12,13,3,6,4]]⟩ := renews _ ⟨[0,10,12,1,9,6,13,3,6,4],[[10,7,6,11,1]]⟩ (by decide)
#print axioms rule_582da6908330e791cadd6175a3df851e1c0303a2093adc708320639892a52e66
def goal_582e93a97132e3af5ba50c7bfcd82f93acc34ddbe3a7e844bbf2e5b7c8f7a27c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,5,3],[4,6,6],[6,2,4],[7,4,2]]⟩
theorem rule_582ea2004ec4d2aa815b08037d7722d336c06e02d7591b25b0c194d2ec30b2e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_582ea2004ec4d2aa815b08037d7722d336c06e02d7591b25b0c194d2ec30b2e5
theorem rule_582ed53a7ebbc30bd98f9aa63f7ea5373c5f18b753a593c9e4d96cc2456826a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,11],[8,12,11,8,3,10],[12,11,12,3,4,5],[13,13,1,13,13,1]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,3,10],[[7,11,7,11,8,11],[13,13,1,13,13,1]]⟩ (by decide)
#print axioms rule_582ed53a7ebbc30bd98f9aa63f7ea5373c5f18b753a593c9e4d96cc2456826a4
theorem rule_582ee55f693884f693cac6175ca5fe4911cc71f3d52cda6daeabc81709c09dcf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,7,2],[5,4,5],[6,7,4]]⟩ := renews _ ⟨[0,1,6,4,7,4],[[3,7,2],[5,4,5]]⟩ (by decide)
#print axioms rule_582ee55f693884f693cac6175ca5fe4911cc71f3d52cda6daeabc81709c09dcf
def goal_582f19b03dd1c98096917cc478633bd46d9e09db8abe408dfb8a74cd4b9f23e2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,5,2],[6,6,8]]⟩
theorem rule_582f2831870fb7f91597d03e94199d8e1c2be8e6c684fe2aaa9d7e2b44f71a79 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[5,7,7,8],[6,1,1,1],[7,9,9,7],[9,4,1,4]]⟩ := renews _ ⟨[0,5,7,7,8,9,9],[[6,1,1,1],[9,4,1,4]]⟩ (by decide)
#print axioms rule_582f2831870fb7f91597d03e94199d8e1c2be8e6c684fe2aaa9d7e2b44f71a79
theorem rule_582f671703df08fde0edc941fc1a8c88339551c34841c1bb46f5dfea9527139b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[8,15,13,9,10,11,12],[15,14,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_582f671703df08fde0edc941fc1a8c88339551c34841c1bb46f5dfea9527139b
def goal_582fde7cc779a9f0801cd049e951c3c3ddc09286d770fab06615b1c86b45f2f8 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,1,3]],[[1,3,7],[4,8,3],[5,2,8],[5,7,2],[8,1,8]]⟩
def goal_582ff62619e23ae9239b81a5710ced57755209af5a562670156f0d8f8a0e7618 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,4],[2,5,1],[3,3,5]]⟩
theorem rule_583034e181ec3876ee9982ce6c3a3342d5ad3b4d065cb059d28ab31efdc33ab3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_583034e181ec3876ee9982ce6c3a3342d5ad3b4d065cb059d28ab31efdc33ab3
theorem rule_5830384cf8c0dccc5e5e093d0df59430fe123ffe9e6704d4875d7e760bab9f91 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[3,5,4],[5,6,1]]⟩ := renews _ ⟨[0,2,4,6,5,1],[[3,5,4]]⟩ (by decide)
#print axioms rule_5830384cf8c0dccc5e5e093d0df59430fe123ffe9e6704d4875d7e760bab9f91
def goal_583069a66d75afcd187910679b4708055610bb552fab8470f4dbb97b4ca7bb3c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,3],[3,3],[3,3]]⟩
theorem rule_58306b5b88279b092913a2babbc1b3d95cc06ac18c012e65eb0999e10a108b84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[13,12,13,3,13,2]]⟩ := renews _ ⟨[0,13,12,3,13,2,8,11,8,12,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_58306b5b88279b092913a2babbc1b3d95cc06ac18c012e65eb0999e10a108b84
theorem rule_5830c8fd1b59275c5832b27a9205fa887201cf5d91059aea03caf915bb4b0c7f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,10],[7,2,2,12,5,12],[12,12,8,5,13,6]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,10],[[12,12,8,5,13,6]]⟩ (by decide)
#print axioms rule_5830c8fd1b59275c5832b27a9205fa887201cf5d91059aea03caf915bb4b0c7f
theorem rule_583105339829dada7ce9ae030c2319c00eb2a7f6d3dd4aaabb98e9d900999672 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,3],[9,3,7,3]]⟩ := renews _ ⟨[0,9,3,7,3,7,8],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_583105339829dada7ce9ae030c2319c00eb2a7f6d3dd4aaabb98e9d900999672
theorem rule_5831833c8a499c00d5526f99e78d85c94f560e2005c9b41a9e4fef465a5897bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,4],[8,12,11,8,11,11],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,11,11],[[7,11,7,11,7,4]]⟩ (by decide)
#print axioms rule_5831833c8a499c00d5526f99e78d85c94f560e2005c9b41a9e4fef465a5897bc
def goal_58318e7a51cd88a2adc852f15925c56a515dc3e7a1a4b02b7aa61e285a5d264e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,5],[5,1,6],[5,2,4],[5,4,2]]⟩
def goal_58319fea6c8e13340ed3e0bfea71f25ea7da5e041892162856a9404766ae0e12 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,7],[3,8,4],[5,8,2],[8,1,8]]⟩
theorem rule_5831a49366a96b204f67a5a6615f97b28571730ad0790e55fdb9189914bc8506 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[8,14,13,9,13,15,6],[14,13,14,3,16,14,14]]⟩ := renews _ ⟨[0,14,13,3,16,14,14,8,13,9,13,15,6],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_5831a49366a96b204f67a5a6615f97b28571730ad0790e55fdb9189914bc8506
def goal_58324caedaccdfae89440e2a139f04507092ba583ed21361116a591a3c973e3a : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,4],[1,3,1],[2,4,4],[3,2,3]]⟩
theorem rule_5832a9ea53bae398238866a69fa19937a4fa30449b2d4afd761acdae22b874c5 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[4,1],[4,1],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_5832a9ea53bae398238866a69fa19937a4fa30449b2d4afd761acdae22b874c5
theorem rule_5832b34b1ae166727823652c50e4045888ef47ff80166bd629b1e52cd49de796 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[4,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_5832b34b1ae166727823652c50e4045888ef47ff80166bd629b1e52cd49de796
theorem rule_5832d79d7e7fe95beb3268fade1eb6efeb1ebdce5d2ad265756513b080e05b05 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,2,7],[6,6,7]]⟩ := renews _ ⟨[0,6,2,7,6,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_5832d79d7e7fe95beb3268fade1eb6efeb1ebdce5d2ad265756513b080e05b05
def goal_583430fac99fb70b572d569b0bb57df4e8999447a61daa4c5068c49d960d3ab7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[6,1,3],[6,5,2]]⟩
theorem rule_58348f065d38e7bca34ef5e760732504c33601e573c5937a7b12c2dfd19d977f : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[3,4,4],[5,3,6],[5,7,4],[8,4,7]]⟩ := decreases _ (by decide)
#print axioms rule_58348f065d38e7bca34ef5e760732504c33601e573c5937a7b12c2dfd19d977f
theorem rule_5834b0bf65b281e61ef95014ee3128ddc915d8b4db6127f59faa2e5691c20d82 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[4,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[4,6,2]]⟩ (by decide)
#print axioms rule_5834b0bf65b281e61ef95014ee3128ddc915d8b4db6127f59faa2e5691c20d82
theorem rule_58350ec43f201204110175ff3730c46637ab711c9c4dc8d6f02b8f7c1708e37f : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[3,2,4],[3,3,5],[4,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_58350ec43f201204110175ff3730c46637ab711c9c4dc8d6f02b8f7c1708e37f
def goal_5835c09f5f775f276cfa527143d807a1f9852d899f6e951869ed9ebbeb1c231f : Prop := Universal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,4,7,8],[7,5,3,3]]⟩
theorem rule_58363796aa1e0369767295ad1127b1abc8b17a753e2c3f4b49f1e3391b4bdfcf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[5,6,7],[6,1,3]]⟩ := renews _ ⟨[0,5,6,7,1,3],[[1,4,4]]⟩ (by decide)
#print axioms rule_58363796aa1e0369767295ad1127b1abc8b17a753e2c3f4b49f1e3391b4bdfcf
def goal_5836e7bfff6265eed84548f83b936ad626fe17ba8e9e4fc96989801f590d9eaf : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,3,5],[8,7,3],[8,8,9]]⟩
def goal_5837bd0fa768e7982d78534913ac4ea98dc762104a1dc752eada5dd4170e1c37 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,1],[6,4,5]]⟩
theorem rule_5838313a31e55f8c8f213a8cf67a90816b40c58948994775bbea5cfbba99f93c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[5,1,5],[5,4,6],[7,7,1]]⟩ := renews _ ⟨[0,1,1,5,5,5],[[5,4,6],[7,7,1]]⟩ (by decide)
#print axioms rule_5838313a31e55f8c8f213a8cf67a90816b40c58948994775bbea5cfbba99f93c
theorem rule_5839246fb68ddef4ff0637fe3eee5aab8cc3501766bf2e3e65b023dda480045c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,9,3],[13,11,13,3,8,13]]⟩ := renews _ ⟨[0,13,11,3,8,13,8,11,8,9,3],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_5839246fb68ddef4ff0637fe3eee5aab8cc3501766bf2e3e65b023dda480045c
def goal_583956c191e6a1040aed2d0c4b5740f2b05224dad76156186742a22bef3d90ff : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[1,2],[2,1]]⟩
theorem rule_5839dd8b79f0a7b73c44e4c9435960bfdd909657fcd2165f845a5e1d33970b3e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,8],[5,1,9,5],[6,3,8,2]]⟩ := renews _ ⟨[0,6,3,8,2,1,9,8],[[5,1,9,5]]⟩ (by decide)
#print axioms rule_5839dd8b79f0a7b73c44e4c9435960bfdd909657fcd2165f845a5e1d33970b3e
theorem rule_5839fda7c82a5ba72c8b9b85be3a5d537a5f530e51ebb0a4e430b3cde8a239f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[18,18,15,10,15,3,11,11],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,15,3,11,11],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_5839fda7c82a5ba72c8b9b85be3a5d537a5f530e51ebb0a4e430b3cde8a239f5
theorem rule_583a8abb80561aca3a4374a0cd6f76a1acc7d0dfa0d8e37be5fb7188c7872b79 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,3],[6,9,8,1],[9,9,5,4]]⟩ := renews _ ⟨[0,6,9,8,1,9,5,4],[[3,8,1,3]]⟩ (by decide)
#print axioms rule_583a8abb80561aca3a4374a0cd6f76a1acc7d0dfa0d8e37be5fb7188c7872b79
theorem rule_583ab1cd62b0ed672c0cf0c8ce7f1b4832a443be0ef29c7fa0faa7c74be9451a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,5],[7,6,6]]⟩ := renews _ ⟨[0,1,6,3,7,6],[[7,4,5]]⟩ (by decide)
#print axioms rule_583ab1cd62b0ed672c0cf0c8ce7f1b4832a443be0ef29c7fa0faa7c74be9451a
def goal_583b446c519c007a210f1cbd6d863314dc0477fa686749c219552ead077ee298 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,6,1]],[[1,1,4],[2,7,6],[2,8,8],[3,7,2],[3,7,4]]⟩
theorem rule_583b4c68fc347826d1123dbed9fad0d554eb6e3027fc4f0c6de1857f3c5f0278 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,8,5],[8,8,2]]⟩ := renews _ ⟨[0,8,8,2,6,7],[[6,8,5]]⟩ (by decide)
#print axioms rule_583b4c68fc347826d1123dbed9fad0d554eb6e3027fc4f0c6de1857f3c5f0278
theorem rule_583bb3f3ff2827ce1d63946c5a16db4dac715bb797583aecb110426fc10f4ec2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,17],[10,18,15,10,2,12,13,14],[18,19,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,7,10,15,10,2,12,13,14],[[9,15,9,15,16,15,17,17]]⟩ (by decide)
#print axioms rule_583bb3f3ff2827ce1d63946c5a16db4dac715bb797583aecb110426fc10f4ec2
def goal_583c0efb4cd8a043aa80ec3c2c97499188028e99e3014b0590e03b6f9f144976 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,3],[4,1,5],[5,2,2]]⟩
def goal_583c6c812b5c6075faa668610de32283a94fb7a80db8201a42889642b341fe72 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[3,6,4],[5,1,6]]⟩
def goal_583cce1544971af1c37873b9a20d4d78836ad9eeaa4011886cd5e3e161cbcc52 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[4,2,4],[4,3,1],[4,4,5]]⟩
theorem rule_583d6c54da6be1c1faa10b61475aaeca2ca684fb3a131b9e3a86a9508f4dc8a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,6,6],[7,6,1]]⟩ := renews _ ⟨[0,1,6,1,7,6],[[5,6,6]]⟩ (by decide)
#print axioms rule_583d6c54da6be1c1faa10b61475aaeca2ca684fb3a131b9e3a86a9508f4dc8a6
theorem rule_583db165fabb36fa60f8f37deef0efa27607618c1c3bd4aafdf111675d3df655 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[6,2,7],[7,7,3]]⟩ := renews _ ⟨[0,6,2,7,7,3],[[4,6,5]]⟩ (by decide)
#print axioms rule_583db165fabb36fa60f8f37deef0efa27607618c1c3bd4aafdf111675d3df655
theorem rule_583e02cd85d950700679c815523fc12e2a1c8e9cfc0e0624c112a998edd307e5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_583e02cd85d950700679c815523fc12e2a1c8e9cfc0e0624c112a998edd307e5
def goal_583e6621f12360df25ae3d2c4126693b5f34ac2e95936c32b2907a1f19f95608 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[2,5],[4,5]]⟩
theorem rule_583ea252a3d42c41a3e398ffd0fe77cd2e8b8ff205cfd0b6325895e764a5cc65 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[5,1,4],[5,2,2],[6,5,3]]⟩ := renews _ ⟨[0,2,6,5,5,3],[[5,1,4],[5,2,2]]⟩ (by decide)
#print axioms rule_583ea252a3d42c41a3e398ffd0fe77cd2e8b8ff205cfd0b6325895e764a5cc65
theorem rule_583ec615735c9b4058a937244d0a286531420089ae5c9f18954a5600caa706bd : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[2,3,2],[3,5,1],[4,3,5]]⟩ := renews _ ⟨[0,4,3,5,1],[[1,5,3],[2,3,2]]⟩ (by decide)
#print axioms rule_583ec615735c9b4058a937244d0a286531420089ae5c9f18954a5600caa706bd
def goal_583ed27adf292e4155af6cec90ec16daf9f5e4be40254bf1ed762fcf5ec97378 : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,7,2]],[[3,5,7],[5,8,9],[8,4,5],[8,8,7]]⟩
def goal_583eddc6611a8ad59e28913598d32270c6c1ad9a479ca7becc8e0f5ad7004bc6 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,1],[4,1],[4,1]]⟩
theorem rule_58402d864024fe5925361af780c3b94d79b6f4b066735e2a83095af0c0ff48d1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[4,3,1],[5,5,4]]⟩ := renews _ ⟨[0,5,4,3,1],[[2,2,3],[2,5,3]]⟩ (by decide)
#print axioms rule_58402d864024fe5925361af780c3b94d79b6f4b066735e2a83095af0c0ff48d1
theorem rule_584061a300cb11d2df318d468756c2124a25ba6bde631b514dc6a99156f57564 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,17],[10,17,15,17,14,18,17,14],[17,19,17,15,4,12,13,13]]⟩ := renews _ ⟨[0,17,19,15,4,12,13,13,10,15,17,14,18,17,14],[[9,15,9,15,15,16,15,17]]⟩ (by decide)
#print axioms rule_584061a300cb11d2df318d468756c2124a25ba6bde631b514dc6a99156f57564
theorem rule_584147c0a29f11f4df8bb19fd3529116f50c51f75d301571acf9ba063e975942 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_584147c0a29f11f4df8bb19fd3529116f50c51f75d301571acf9ba063e975942
theorem rule_58417fefd6adb93ff3b092129316dd8d13d1981bab081bbe57ba9e827b7f85b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,8,8,2,9],[10,1,11,4,10],[11,1,12,6,1]]⟩ := renews _ ⟨[0,10,1,11,4,10,1,12,6,1],[[5,8,8,2,9]]⟩ (by decide)
#print axioms rule_58417fefd6adb93ff3b092129316dd8d13d1981bab081bbe57ba9e827b7f85b0
theorem rule_58419605c7d361cb69b0fbd21c125d58bdbcf74459cee83ed5e24965d077c835 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,4,9],[4,6,7,7],[7,9,5,6],[8,7,7,2]]⟩ := renews _ ⟨[0,2,8,4,9,7,5,6],[[4,6,7,7],[8,7,7,2]]⟩ (by decide)
#print axioms rule_58419605c7d361cb69b0fbd21c125d58bdbcf74459cee83ed5e24965d077c835
theorem rule_5841f4bcbc23ac6d1cb534a83fbc7ec5cd6dca1ddf6c527ff110593cf1200510 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,1,4],[7,11,11,5],[11,8,4,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,4,1],[[1,8,9,1],[4,10,1,4]]⟩ (by decide)
#print axioms rule_5841f4bcbc23ac6d1cb534a83fbc7ec5cd6dca1ddf6c527ff110593cf1200510
theorem rule_5842431302867458a23c725665f1dfdccb70d05a3ca2a3e9794f6ee15af12cef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,7],[7,8,2],[9,8,4]]⟩ := renews _ ⟨[0,7,1,7,8,2],[[2,3,6],[9,8,4]]⟩ (by decide)
#print axioms rule_5842431302867458a23c725665f1dfdccb70d05a3ca2a3e9794f6ee15af12cef
theorem rule_5842974b15b4829512da404ea95a72d9e608aa2866f7798bc35c137bf7084a6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,11],[7,13,11,8,14,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,14,10],[[7,11,7,12,3,11]]⟩ (by decide)
#print axioms rule_5842974b15b4829512da404ea95a72d9e608aa2866f7798bc35c137bf7084a6d
theorem rule_5842b62476ac112c15de317294dcff123b9b88f31fdb288fc93d206f226f7c67 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,9,10,3,12]]⟩ := renews _ ⟨[0,10,9,3,12,6,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_5842b62476ac112c15de317294dcff123b9b88f31fdb288fc93d206f226f7c67
theorem rule_5842bf5ac543e272f036ac78de44c3c16aeb8ea7db2b76236f0d7c106fc7bc9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,1],[6,1]]⟩ := renews _ ⟨[0,3,1,4],[[5,1],[6,1]]⟩ (by decide)
#print axioms rule_5842bf5ac543e272f036ac78de44c3c16aeb8ea7db2b76236f0d7c106fc7bc9f
theorem rule_584384a5c0ec4595c6e91fd96c5e3aa11d61441347dfaa32bb835536dfbf11f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[13,12,13,3,7,1],[13,13,11,8,9,13]]⟩ := renews _ ⟨[0,13,12,3,7,1,13,11,8,9,13],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_584384a5c0ec4595c6e91fd96c5e3aa11d61441347dfaa32bb835536dfbf11f8
theorem rule_5843de9899f8480fb9d59c0067d87dcd3351bdc7ae1376ed563cf9bacb8f5e1d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[8,4,9],[9,5,6]]⟩ := renews _ ⟨[0,8,4,9,5,6],[[1,2,6],[2,4,7]]⟩ (by decide)
#print axioms rule_5843de9899f8480fb9d59c0067d87dcd3351bdc7ae1376ed563cf9bacb8f5e1d
def goal_584452a3ee8dedbbc58f135c9fa5aa0cb8172819ce7959c5058ce5c91280f1ee : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,5],[1,6,7],[5,7,8],[9,1,3]]⟩
theorem rule_5844c4bd413a682e649bbed236afe55ea3c383bc457071e88664b64052ea481d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,1,12],[7,13,7,13,7,6],[8,14,13,8,8,7],[14,15,14,3,16,3]]⟩ := renews _ ⟨[0,14,15,3,16,3,8,13,8,8,7],[[1,11,1,11,1,12],[7,13,7,13,7,6]]⟩ (by decide)
#print axioms rule_5844c4bd413a682e649bbed236afe55ea3c383bc457071e88664b64052ea481d
theorem rule_5846058ec3a5020b9bf838a4ab572d077561d8208e8961c429d6c4d4f0120bda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,11,11,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,11,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_5846058ec3a5020b9bf838a4ab572d077561d8208e8961c429d6c4d4f0120bda
theorem rule_5846232f77659ec36dd30042d9ba61096f9843246359ae3ca45206e31ffa5ce1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,16,13,9,8,9,9],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,8,9,9],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_5846232f77659ec36dd30042d9ba61096f9843246359ae3ca45206e31ffa5ce1
theorem rule_5846490f898eb88b07ae61c1e616fa34016290ad46f6a2849d1ba304d570961c : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,7,8,3],[9,8,7,6],[9,10,2,10]]⟩ := renews _ ⟨[0,8,7,3,9,7,6],[[5,7,5,7],[9,10,2,10]]⟩ (by decide)
#print axioms rule_5846490f898eb88b07ae61c1e616fa34016290ad46f6a2849d1ba304d570961c
theorem rule_5846d108acc4f469c214d0106004f893140c6ad1e68c4c96c9b5bfabe87be7a0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[9,8,1],[10,9,8]]⟩ := renews _ ⟨[0,10,9,8,8,1],[[1,6,1],[2,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_5846d108acc4f469c214d0106004f893140c6ad1e68c4c96c9b5bfabe87be7a0
theorem rule_58475fb282c1d36cd37ffeb45c8e915ea4a5fe63bf6c893b1d7dcb90c10a206c : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,1,6,7],[1,8,9,1,10]],[[7,11,11,7,7],[12,11,12,2,4],[12,12,11,7,13],[14,11,14,7,4],[14,11,15,14,1],[14,14,11,12,3]]⟩ := renews _ ⟨[0,14,11,12,3,11,7,4,11,15,1],[[7,11,11,7,7],[12,11,12,2,4],[12,12,11,7,13]]⟩ (by decide)
#print axioms rule_58475fb282c1d36cd37ffeb45c8e915ea4a5fe63bf6c893b1d7dcb90c10a206c
theorem rule_5847ef57430861260bb457eb28d78385a4150592b3ab5c9455a2c399343a5483 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,6,7],[9,10,6,8],[11,10,12,2]]⟩ := renews _ ⟨[0,9,10,6,8,4,6,7],[[11,10,12,2]]⟩ (by decide)
#print axioms rule_5847ef57430861260bb457eb28d78385a4150592b3ab5c9455a2c399343a5483
def goal_5847f013f581cb70255edf9fc5d19dfd8974a5e6debe0eb2b2a25a4e4ebdf8bf : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,3]]⟩
def goal_5847f625f66cdf0e5e02d192e84f38cc3376d81d1753a7f5705f48dfe98254f9 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,5],[4,4],[4,4]]⟩
theorem rule_5848a6d2354b5b05d9deadb958eaeaa5c0910a8ac3209eb5c6857eb5deba737e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[9,20,19,9,10,11,21],[20,19,20,3,4,5,21],[22,21,23,24,22,25,20],[22,21,23,24,25,21,19]]⟩ := renews _ ⟨[0,20,19,3,4,5,21,9,19,9,10,11,21,22,21,23,24,22,25],[[8,19,8,19,19,20,21],[22,21,23,24,25,21,19]]⟩ (by decide)
#print axioms rule_5848a6d2354b5b05d9deadb958eaeaa5c0910a8ac3209eb5c6857eb5deba737e
def goal_58492db10fa4198888e43111c89d0795e96f5ef2608523afe3f356af141495a0 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,3],[3,5,6],[7,2,6],[8,8,2]]⟩
def goal_58493ae8c0f6024a3ac19815c5b5f0a351cc873014fb914daea2e974f9d940a5 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[2,1,4],[2,2,4]]⟩
theorem rule_5849efe1424430066355f1e930b263705e5e96d2bcfc2a07feb71dbc86a002a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[8,14,13,9,15,9,15],[14,13,14,3,16,5,15]]⟩ := renews _ ⟨[0,14,13,3,16,5,15,8,13,9,15,9,15],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_5849efe1424430066355f1e930b263705e5e96d2bcfc2a07feb71dbc86a002a1
theorem rule_584a06523007b951fe103e96722970b124ea065d127cbe823554c6d00f62a677 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,12,14],[13,11,13,3,9,7]]⟩ := renews _ ⟨[0,13,11,3,9,7,7,11,8,12,14],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_584a06523007b951fe103e96722970b124ea065d127cbe823554c6d00f62a677
theorem rule_584a676c57f8cc900ff7941a0d56b87c6f5726a77973910e7d20dedc10d0d7eb : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_584a676c57f8cc900ff7941a0d56b87c6f5726a77973910e7d20dedc10d0d7eb
def goal_584ba600aaa0b6a3843525bad9edfb6ebec3d98746dd5da5c3679e670b71fb40 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,3,4],[5,1,2],[6,3,7],[8,5,9]]⟩
theorem rule_584c7f60747fe6f8fc3f1dac80591413d19a3819b14a923b5112b96dd79b6747 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2],[6,4,1]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2],[6,4,1]]⟩ (by decide)
#print axioms rule_584c7f60747fe6f8fc3f1dac80591413d19a3819b14a923b5112b96dd79b6747
theorem rule_584c9c1125faa73d9e7a078ad7b07809e3a57c08cc082a2c73ff9e88f18a0855 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,9,7,10],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,10,9,7,10],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_584c9c1125faa73d9e7a078ad7b07809e3a57c08cc082a2c73ff9e88f18a0855
theorem rule_584cf3be36357636fc1f658adfa64e5593648f0a1193cce54b80169bcc16052c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,6,1],[4,6,2]]⟩ := renews _ ⟨[0,3,5,6,4,1],[[4,6,2]]⟩ (by decide)
#print axioms rule_584cf3be36357636fc1f658adfa64e5593648f0a1193cce54b80169bcc16052c
def goal_584d27837a61ff3a4a522b15a36b4e0c159287b05be6a46c74c1802fc4230175 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[2,5,2],[5,2,1],[5,6,3]]⟩
theorem rule_584d50e8c6dab04b33ddafd74647c640221e35108ab3faae45829627761ee8b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,8,3,9],[12,13,2,9,3,2],[13,7,1,12,14,4]]⟩ := renews _ ⟨[0,12,13,2,9,3,2,7,1,12,14,4],[[12,4,8,8,3,9]]⟩ (by decide)
#print axioms rule_584d50e8c6dab04b33ddafd74647c640221e35108ab3faae45829627761ee8b1
theorem rule_584ddafef50b473f6b93021c43fce82fff3f5ffa02fe1c22c418bbbf1d6d4dd3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,4,7],[7,2,1],[8,5,9]]⟩ := renews _ ⟨[0,4,4,7,1,6],[[7,2,1],[8,5,9]]⟩ (by decide)
#print axioms rule_584ddafef50b473f6b93021c43fce82fff3f5ffa02fe1c22c418bbbf1d6d4dd3
theorem rule_584de5fd451b2a7342d3715ce2e9d8822d345a5c1f6756b15a3d2d649a8316dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,11],[8,13,11,8,14,13],[13,14,13,3,10,5]]⟩ := renews _ ⟨[0,13,14,3,10,5,8,11,8,14,13],[[7,11,7,12,8,11]]⟩ (by decide)
#print axioms rule_584de5fd451b2a7342d3715ce2e9d8822d345a5c1f6756b15a3d2d649a8316dc
theorem rule_584e2e638adb570fc8bd9c66073f7f0c4852041ed5c7480dcf503705bea36190 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_584e2e638adb570fc8bd9c66073f7f0c4852041ed5c7480dcf503705bea36190
def goal_584e46d78b96b0a61f0f10f73d40d1f0168d0f4fda7c6e37008d881ef242cb28 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,4],[6,6,2],[7,4,3]]⟩
theorem rule_584ebf941e940bbe81c99f1eaeed705b8fd0bf284a911564dc6e9ca5e29e7fad : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[3,6,1],[3,6,5],[6,1,4]]⟩ := renews _ ⟨[0,3,6,1,3,5],[[1,2,5],[6,1,4]]⟩ (by decide)
#print axioms rule_584ebf941e940bbe81c99f1eaeed705b8fd0bf284a911564dc6e9ca5e29e7fad
theorem rule_584f0a5a5c9057be9a8d847034a7564eb68a9077e4e74b9149cd6ac8ebffc72f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,10,12,10,8,7],[13,12,13,14,1,15],[13,15,16,9,5,13]]⟩ := renews _ ⟨[0,13,12,13,14,1,15,13,16,9,5,13],[[1,10,12,10,8,7]]⟩ (by decide)
#print axioms rule_584f0a5a5c9057be9a8d847034a7564eb68a9077e4e74b9149cd6ac8ebffc72f
theorem rule_584f9ff2bd4dff801c8b07971043f54bc4b1c3ede292fbfec160176b951781ff : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_584f9ff2bd4dff801c8b07971043f54bc4b1c3ede292fbfec160176b951781ff
theorem rule_585010524285b120ed36f296f4a87d669169a5a5d795bcace75f8ea3c7a2a50c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,9,7,10],[10,10,10,3,11]]⟩ := renews _ ⟨[0,10,10,3,11,10,9,7,10],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_585010524285b120ed36f296f4a87d669169a5a5d795bcace75f8ea3c7a2a50c
def goal_5850a5ca2a21135d187f9132bdf42bd585686c17445c5e07c201c4ad673e8ae3 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[1,3],[1,3]]⟩
theorem rule_5851adfbaa1b7addb16367ad52684d9a3dcf0edbf873fffd277e7c9a7ea1f8cb : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[4,5,3],[5,6,6],[7,6,6]]⟩ := renews _ ⟨[0,5,6,4,3],[[7,6,6]]⟩ (by decide)
#print axioms rule_5851adfbaa1b7addb16367ad52684d9a3dcf0edbf873fffd277e7c9a7ea1f8cb
theorem rule_5851b522a7e7dbb49bb09abf361af32b37870586396b602eac6cfb63de6748b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,21,20],[21,20,22,21,23,24,21],[21,25,21,3,21,5,20],[22,20,22,20,22,22,19]]⟩ := renews _ ⟨[0,21,25,3,21,5,20,8,19,9,10,21,20,21,20,22,21,23,24],[[8,19,8,19,19,19,20],[22,20,22,20,22,22,19]]⟩ (by decide)
#print axioms rule_5851b522a7e7dbb49bb09abf361af32b37870586396b602eac6cfb63de6748b5
theorem rule_5851eaeefa97a23392f0f39fce62616d2744f37401f5306d4ba0a9437b20a401 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,2],[[4,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_5851eaeefa97a23392f0f39fce62616d2744f37401f5306d4ba0a9437b20a401
theorem rule_5852501c49c8372418792edd1bbcb1dc1118191552e597ae2c40c39a1726a561 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,4,1],[7,11,10,10,8],[11,11,9,12,2]]⟩ := renews _ ⟨[0,7,11,10,10,8,11,9,12,2],[[3,10,1,4,1]]⟩ (by decide)
#print axioms rule_5852501c49c8372418792edd1bbcb1dc1118191552e597ae2c40c39a1726a561
theorem rule_5852ded6493e4bb046ff758ac1ae7e70fb93859e5c2c996fbbaae82b196f852f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[2,5],[4,6],[5,3],[6,6]]⟩ := renews _ ⟨[0,2,4,5,6],[[5,3],[6,6]]⟩ (by decide)
#print axioms rule_5852ded6493e4bb046ff758ac1ae7e70fb93859e5c2c996fbbaae82b196f852f
theorem rule_58530620a849b8c05b27010f48e33fec7f08525805f3c09c3d5be7f0631de2b3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,5],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,5],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_58530620a849b8c05b27010f48e33fec7f08525805f3c09c3d5be7f0631de2b3
theorem rule_585355caaed6d872782d7382372b89b984d6170889096000cd3dd8746a719886 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[1,5,3],[2,3,2],[5,4,5]]⟩ := renews _ ⟨[0,1,1,5,3],[[2,3,2],[5,4,5]]⟩ (by decide)
#print axioms rule_585355caaed6d872782d7382372b89b984d6170889096000cd3dd8746a719886
theorem rule_5853ac163935b0f29d53bd339a564aece01f55594ca0ba64ffc4d287c20ac278 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_5853ac163935b0f29d53bd339a564aece01f55594ca0ba64ffc4d287c20ac278
def goal_5853e37a776936dd398284aa8e317f1399cb35a4ec58e5faa0a08421b9885fdb : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,6],[6,7],[7,6]]⟩
theorem rule_58547a87ee2062c414ab1e107d057a168c30a10f318642a405197807e189fbce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[4,7,8],[5,8,4],[9,5,5]]⟩ := renews _ ⟨[0,4,7,8,5,4],[[4,1,6],[9,5,5]]⟩ (by decide)
#print axioms rule_58547a87ee2062c414ab1e107d057a168c30a10f318642a405197807e189fbce
theorem rule_5854835cbbee7f7fbb4ad099e49b121ccf0b711f6a07d74e1c41a48b93c60ce2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,3,1,8],[1,5,1,9],[7,9,5,2]]⟩ := renews _ ⟨[0,1,3,1,8,1,5,9],[[7,9,5,2]]⟩ (by decide)
#print axioms rule_5854835cbbee7f7fbb4ad099e49b121ccf0b711f6a07d74e1c41a48b93c60ce2
theorem rule_58548ac718c6ee7a17c32599e3f18978a96d41225eac60a9832182e12ec37b18 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[3,5,3],[5,5,6]]⟩ := renews _ ⟨[0,1,1,5,5,6],[[3,5,3]]⟩ (by decide)
#print axioms rule_58548ac718c6ee7a17c32599e3f18978a96d41225eac60a9832182e12ec37b18
theorem rule_58548ed4029aa4c83a6c6d7c540a5b63c609e67b97f45c4bdaf98a5212bbf895 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,9],[10,9,2,10],[11,9,8,4]]⟩ := renews _ ⟨[0,11,9,8,4,3,6,9],[[10,9,2,10]]⟩ (by decide)
#print axioms rule_58548ed4029aa4c83a6c6d7c540a5b63c609e67b97f45c4bdaf98a5212bbf895
theorem rule_585495cb17ecc98c311ccbe4fb94503f30853ae4cdc7233ba365cfbdf93fa18e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,8,8],[6,1,8,9],[6,6,1,6]]⟩ := renews _ ⟨[0,3,8,8,8,6,1,9],[[6,6,1,6]]⟩ (by decide)
#print axioms rule_585495cb17ecc98c311ccbe4fb94503f30853ae4cdc7233ba365cfbdf93fa18e
theorem rule_58556b21eb4cf6d4e5d6839110b23b7dcbf024c14bac18cfd4b5a8adb8b08dc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,17,3,16],[21,17,20,22,7,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,21,17,20,22,7],[[7,16,7,16,16,17],[19,17,20,17,3,16]]⟩ (by decide)
#print axioms rule_58556b21eb4cf6d4e5d6839110b23b7dcbf024c14bac18cfd4b5a8adb8b08dc5
theorem rule_58559a97a7e2903f68d94679c50e4fd99b35857a3eddbd6f55394b35cd9861a0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,2,7],[7,5,1]]⟩ := renews _ ⟨[0,4,6,6,2,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_58559a97a7e2903f68d94679c50e4fd99b35857a3eddbd6f55394b35cd9861a0
theorem rule_5855dc11a5ceced513983c61e0936fb4f70b5a2cfb8bfdc839b6010bc8c5b1ba : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[3,4,6],[6,4,5],[6,5,1]]⟩ := renews _ ⟨[0,6,4,5,5,1],[[2,3,5],[3,4,6]]⟩ (by decide)
#print axioms rule_5855dc11a5ceced513983c61e0936fb4f70b5a2cfb8bfdc839b6010bc8c5b1ba
theorem rule_5855ec50a4e10c9f6df90b733dcdc2909ca0756646609d38023aa18729e2b899 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,4],[7,4,1]]⟩ := renews _ ⟨[0,6,7,4,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_5855ec50a4e10c9f6df90b733dcdc2909ca0756646609d38023aa18729e2b899
theorem rule_585649ec6ea6ce4c99e57344b7b148a4117ded3ffcb631503102af3307180b6a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,1,1],[11,7,1,1,3],[11,10,2,7,1]]⟩ := renews _ ⟨[0,11,10,2,7,1,6,9,1,1],[[11,7,1,1,3]]⟩ (by decide)
#print axioms rule_585649ec6ea6ce4c99e57344b7b148a4117ded3ffcb631503102af3307180b6a
def goal_585780975db3de910f7268b24fba775b908951130e9850b97e13d9c5a0b22597 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,4,6]],[[3,1,7],[4,6,8],[8,8,2],[9,1,7]]⟩
def goal_5857c4d9c647f41857df795b39bfcfd18803178798f757cd44e087fc25c9c641 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[3,5,4],[3,7,5],[5,6,3]]⟩
theorem rule_585810d646b3d744b8ca8183200eab80c42de197ce4d6b2dca11163bc89dd9c4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,4],[6,3,2],[6,7,5]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,4,5],[6,3,2],[6,7,5]]⟩ (by decide)
#print axioms rule_585810d646b3d744b8ca8183200eab80c42de197ce4d6b2dca11163bc89dd9c4
theorem rule_585878a4e4225f8fafceefb4c05127a12912ec27a9a86c4a3f1a4425f7dee529 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,6,1],[6,1,1],[6,5,5]]⟩ := renews _ ⟨[0,4,6,1,1,1],[[2,3,6],[6,5,5]]⟩ (by decide)
#print axioms rule_585878a4e4225f8fafceefb4c05127a12912ec27a9a86c4a3f1a4425f7dee529
theorem rule_58598f76d8563058af11c59dc9bb1099ca387f144eb075a33cc3dc017a5192e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,1,9],[2,10,7,6],[2,11,9,2],[4,10,11,12]]⟩ := renews _ ⟨[0,4,10,11,12,2,9,2],[[1,8,1,9],[2,10,7,6]]⟩ (by decide)
#print axioms rule_58598f76d8563058af11c59dc9bb1099ca387f144eb075a33cc3dc017a5192e7
theorem rule_585995939fe91adffeb0cf35ebd1432947bdd7177ca2ae03852b812394447041 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,10,9,3,11],[12,4,13,9,5],[14,6,12,11,4]]⟩ := renews _ ⟨[0,14,6,12,11,4,4,13,9,5],[[2,10,9,3,11]]⟩ (by decide)
#print axioms rule_585995939fe91adffeb0cf35ebd1432947bdd7177ca2ae03852b812394447041
theorem rule_5859bce02d2d6a3e18c000b7fd4d5266c5f8a99e205532e96def382b36f35391 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,3,5,2],[8,5,1,9],[8,6,10,8]]⟩ := renews _ ⟨[0,8,5,1,9,3,5,2],[[8,6,10,8]]⟩ (by decide)
#print axioms rule_5859bce02d2d6a3e18c000b7fd4d5266c5f8a99e205532e96def382b36f35391
theorem rule_5859ce471c8348d176d9b346ef5466ea4e5af5bc8da821525575abc221dab4cb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,11],[6,10,6,11,8],[9,10,9,3,5]]⟩ := renews _ ⟨[0,9,10,3,5,3,10,7,11],[[6,10,6,11,8]]⟩ (by decide)
#print axioms rule_5859ce471c8348d176d9b346ef5466ea4e5af5bc8da821525575abc221dab4cb
theorem rule_585a65197dde10b7a4926f9a820bd18c5c5b9d944ccae37adf7c80ecae664862 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[2,5,5,3],[3,5,5,4],[6,2,7,8],[8,9,6,7]]⟩ := renews _ ⟨[0,8,9,6,7,2,7],[[2,5,5,3],[3,5,5,4]]⟩ (by decide)
#print axioms rule_585a65197dde10b7a4926f9a820bd18c5c5b9d944ccae37adf7c80ecae664862
theorem rule_585a9dbebf8271f935cfe94721e8f6b25aac16619b93fc50e49051e3b2f4f526 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_585a9dbebf8271f935cfe94721e8f6b25aac16619b93fc50e49051e3b2f4f526
theorem rule_585b22b007ed63521c9353a833f177e9fad7dd0f0976199d421533ab3115075f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,3],[11,10,9,7,1]]⟩ := renews _ ⟨[0,10,11,3,3,11,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_585b22b007ed63521c9353a833f177e9fad7dd0f0976199d421533ab3115075f
theorem rule_585b3ab1b918adf6981ce6fe725284aecade3b21e50700164a0e4bb66e3ed863 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,13,11,8,12,9],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,12,9],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_585b3ab1b918adf6981ce6fe725284aecade3b21e50700164a0e4bb66e3ed863
theorem rule_585b41a52155bcfa00fdd74ab4433bd5b522f76d1b4e61e18f70e3cc061feffe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_585b41a52155bcfa00fdd74ab4433bd5b522f76d1b4e61e18f70e3cc061feffe
def goal_585b5e8136efcfd36444d1e33568da4446fcdb2e62e60c5ef981c3cba4a8d3eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,4,5],[6,7,2]]⟩
theorem rule_585bc4e542e4ff6cd2eddc311f889dadc754088207f09267d3ff88ab3c8f0356 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,11,13],[14,11,14,3,4,4]]⟩ := renews _ ⟨[0,14,11,3,4,4,7,11,1,11,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_585bc4e542e4ff6cd2eddc311f889dadc754088207f09267d3ff88ab3c8f0356
theorem rule_585be844b81b51dc01f2c04574834e238c9c57d4f553037a5db6e4fac0cdb4a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,7,4,6],[4,4,8,2],[4,7,9,6]]⟩ := renews _ ⟨[0,3,7,4,6,4,7,9],[[4,4,8,2]]⟩ (by decide)
#print axioms rule_585be844b81b51dc01f2c04574834e238c9c57d4f553037a5db6e4fac0cdb4a8
theorem rule_585c0a6015784da496578d08cc0c7c011c5023b46d062ebb75ab159bf9ccedb5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,7],[6,10,5,7],[10,8,1,2]]⟩ := renews _ ⟨[0,6,10,5,7,8,1,2],[[1,8,1,1],[3,9,3,7]]⟩ (by decide)
#print axioms rule_585c0a6015784da496578d08cc0c7c011c5023b46d062ebb75ab159bf9ccedb5
def goal_585d9d8b7727affb545367451cf6fadc6ccc0c4dd1783fe54a276ed0352c5263 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,4],[4,2],[4,4]]⟩
theorem rule_585da5bf355c0a63f468cfe5880331b18616f6ade93846bbf0c7af382e1d1a7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,11,19,20],[18,21,19,22,19,16],[20,20,16,8,23,17],[20,23,20,3,16,17]]⟩ := renews _ ⟨[0,20,23,3,16,17,20,16,8,23,17,18,17,19,11,19],[[7,16,7,16,16,17],[18,21,19,22,19,16]]⟩ (by decide)
#print axioms rule_585da5bf355c0a63f468cfe5880331b18616f6ade93846bbf0c7af382e1d1a7f
theorem rule_585e975ae148cbe54fe1f78d2872b7c67fad3de47b439d69552ba536f5f5e1ff : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,4],[3,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_585e975ae148cbe54fe1f78d2872b7c67fad3de47b439d69552ba536f5f5e1ff
theorem rule_585ed4ac806b85e6c5ae3ba59943aa36956d09eea71e7ef8d562f8bfd6870d41 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,5,4],[1,5,5],[2,5,3],[4,1,1]]⟩ := renews _ ⟨[0,1,5,4,1],[[1,5,5],[2,5,3]]⟩ (by decide)
#print axioms rule_585ed4ac806b85e6c5ae3ba59943aa36956d09eea71e7ef8d562f8bfd6870d41
theorem rule_585f3ed3b5c4b8e906d53dc145527cd095b6d14cf6312401423477fdd58001d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[5,3,10,3,12,13],[14,6,6,15,8,12],[15,7,12,13,3,16]]⟩ := renews _ ⟨[0,14,6,6,15,8,12,7,12,13,3,16],[[5,3,10,3,12,13]]⟩ (by decide)
#print axioms rule_585f3ed3b5c4b8e906d53dc145527cd095b6d14cf6312401423477fdd58001d4
theorem rule_585f931b3ce0dcba08acde8989f1bf49e49265b48a0e6ccf1520f8fb20515f0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,4,1],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_585f931b3ce0dcba08acde8989f1bf49e49265b48a0e6ccf1520f8fb20515f0f
theorem rule_585faac834d3d827e874da9050354bac192371e537a869fb5bf37a8cdb06b268 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_585faac834d3d827e874da9050354bac192371e537a869fb5bf37a8cdb06b268
theorem rule_586013ae406991075d7816792c24e32f0db45edd3213023fc0b85b374e9f98ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,5],[6,4,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[1,5,6]]⟩ (by decide)
#print axioms rule_586013ae406991075d7816792c24e32f0db45edd3213023fc0b85b374e9f98ab
theorem rule_58602df74b0c7d5644d1753f896db870e989f7d10b1c4ee145fc0804cafe4087 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,4,6],[3,6,1],[5,5,1],[7,6,7]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[2,4,6],[5,5,1],[7,6,7]]⟩ (by decide)
#print axioms rule_58602df74b0c7d5644d1753f896db870e989f7d10b1c4ee145fc0804cafe4087
theorem rule_5860308af67ebcb364585161cf87efa87c8c50eee4eb271f0d0c6960b4302268 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,5],[13,10,9,8,14,11],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,5],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_5860308af67ebcb364585161cf87efa87c8c50eee4eb271f0d0c6960b4302268
theorem rule_58616a1c68d2a856366a4dfb818f57e8a947afbcf07d3a31eee0829556c15140 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[3,4,5],[4,3,6],[5,3,7]]⟩ := decreases _ (by decide)
#print axioms rule_58616a1c68d2a856366a4dfb818f57e8a947afbcf07d3a31eee0829556c15140
theorem rule_58618b0bf2c98e81a123d7cda4ddfffd3b98650ed16cfe4b02a3c3c0e6bfcf5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,1,6],[3,6,5],[6,1,4]]⟩ := renews _ ⟨[0,2,3,6,3,1],[[3,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_58618b0bf2c98e81a123d7cda4ddfffd3b98650ed16cfe4b02a3c3c0e6bfcf5e
theorem rule_5861f6d17857688b683852951719a887a9f37d6ffa6f909bbc626d8068dc1615 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,4],[10,9,10,8,4]]⟩ := renews _ ⟨[0,10,9,8,4,6,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_5861f6d17857688b683852951719a887a9f37d6ffa6f909bbc626d8068dc1615
theorem rule_5861fd0dc3c43438e74bd916f876db32bfc429cd75ff899f90b29febb18f8c04 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[9,10,12,5,12,13],[12,14,13,12,12,10],[14,13,12,13,14,1],[15,3,4,13,13,11]]⟩ := renews _ ⟨[0,9,10,12,5,12,13,15,3,4,13,11],[[12,14,13,12,12,10],[14,13,12,13,14,1]]⟩ (by decide)
#print axioms rule_5861fd0dc3c43438e74bd916f876db32bfc429cd75ff899f90b29febb18f8c04
theorem rule_5862625802e8c9492129fa188536dea70fb172fe728f4a2f268ad78b699fafcd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_5862625802e8c9492129fa188536dea70fb172fe728f4a2f268ad78b699fafcd
theorem rule_58626a6b7573358122c7738227bb0371c52e753ef3b2acf8558ed91b381358b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,8,2],[8,6,8]]⟩ := renews _ ⟨[0,8,6,8,6,2],[[3,6,7]]⟩ (by decide)
#print axioms rule_58626a6b7573358122c7738227bb0371c52e753ef3b2acf8558ed91b381358b1
def goal_5863ace12137a11a8bccab61e6f18d9cd2175d861ecfefa35ea3100525923582 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[2,1,3],[3,3,5],[4,5,2]]⟩
def goal_58643886bbb075006ab2647912a427e442e196ecbb3a5d6d93584dcd47a436f6 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[5,1]]⟩
theorem rule_58643fb585b4df7c715c037cbbca2cd9aa701f22e676b30b2e0ad0f3f6f6e38e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[6,2]]⟩ (by decide)
#print axioms rule_58643fb585b4df7c715c037cbbca2cd9aa701f22e676b30b2e0ad0f3f6f6e38e
def goal_5864d250b9f1bef59a2b055b0228b3ba6d59a7c7a19d92319ba6ca27d4551735 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,2],[5,1,6],[7,1,8]]⟩
def goal_5864df32c8e2ab644d39a7a12625b411593eb792235f77d0cb69c995873ea65f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,2,5],[6,4,2]]⟩
def goal_5864e93fbfe57aebafcb706c6bcdf44d9cedfc5c704b815e6e1703d244bd362d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,1],[6,1],[6,3]]⟩
def goal_5864f1d707080649cc8c005a822b44e03896daae06b829f8250357e910fb5c86 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,2],[1,2,2]]⟩
theorem rule_5866691841c4f044bdce5e56bb1eb40c4ca650d79640c86ebaf33633a23baf0f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,2],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_5866691841c4f044bdce5e56bb1eb40c4ca650d79640c86ebaf33633a23baf0f
theorem rule_5866ef97537cdaefad3e4b08a6d1ea0fd6643abd7281e458f0eba54831afc59a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,3],[7,8,6]]⟩ := renews _ ⟨[0,6,7,3,8,6],[[6,5,4]]⟩ (by decide)
#print axioms rule_5866ef97537cdaefad3e4b08a6d1ea0fd6643abd7281e458f0eba54831afc59a
theorem rule_58672b38ae88d2845e1ff0e5480ef84cad278aa016b8b7bef2942fb4727cb504 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,6,8,4],[6,9,3,9],[8,5,4,4],[8,7,1,8]]⟩ := renews _ ⟨[0,6,6,8,4,8,5,4],[[6,9,3,9],[8,7,1,8]]⟩ (by decide)
#print axioms rule_58672b38ae88d2845e1ff0e5480ef84cad278aa016b8b7bef2942fb4727cb504
theorem rule_5867565c689eba7608ff9bdcf3212feeed62589c3bb58b4c7e126f5620d22e66 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,11],[9,12,12,9,12],[11,13,11,3,3]]⟩ := renews _ ⟨[0,11,13,3,3,6,9,7,11],[[6,9,6,9,10],[9,12,12,9,12]]⟩ (by decide)
#print axioms rule_5867565c689eba7608ff9bdcf3212feeed62589c3bb58b4c7e126f5620d22e66
def goal_58675f2e7aa3f0886ca3c9df2bd98e7fb3c708507aa1bff8fa6aa4051c74a491 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,5],[6,1,5],[7,6,6],[8,7,1]]⟩
def goal_5867f6035f66508510ddee9e35e0a1d42b7345a78aa6f8083bc07873087eed39 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,3,2],[3,1,2],[3,2,3]]⟩
theorem rule_58685456b7fd7f1440b44af0a1e729cd5cc4a4344fe0da2427ba64c13e6b9e43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[4,4],[5,4]]⟩ (by decide)
#print axioms rule_58685456b7fd7f1440b44af0a1e729cd5cc4a4344fe0da2427ba64c13e6b9e43
def goal_5868a663d2d1caaeb8ffc16ce549422edd5d4d9fe5ac0365b04bc25a3ab85fe1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,3],[4,1],[4,4],[4,5]]⟩
theorem rule_58696fb55266e5d22cefc2d074c1a4c429b5afa822d5707db75908d101f3911b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,6]],[[4,11,6,12,6,10],[5,12,9,9,4,12],[9,9,3,9,9,12]]⟩ := renews _ ⟨[0,9,9,3,9,9,12,5,12,9,4],[[4,11,6,12,6,10]]⟩ (by decide)
#print axioms rule_58696fb55266e5d22cefc2d074c1a4c429b5afa822d5707db75908d101f3911b
theorem rule_5869b70f59fadfbd2860579b65daddc83f3b98147a90fb450cdacf0422859706 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,8,1],[5,9,10,5],[7,4,11,7],[7,12,11,8]]⟩ := renews _ ⟨[0,7,12,11,8,3,8,1],[[5,9,10,5],[7,4,11,7]]⟩ (by decide)
#print axioms rule_5869b70f59fadfbd2860579b65daddc83f3b98147a90fb450cdacf0422859706
theorem rule_586a089b4ae4af7d4b62976b84d4f9cfa3fa6bb66ab7295b3cb5220b3c3096fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_586a089b4ae4af7d4b62976b84d4f9cfa3fa6bb66ab7295b3cb5220b3c3096fc
def goal_586a3847fd55118089d59fc92977c41bef14c860efca0ddd8efef1054c83c1e8 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,1],[4,4],[6,2]]⟩
theorem rule_586a5a7fba4489819b9fce82ca02cde1455ab3b5cb4edf0c917912be2eb18378 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[3,4,3],[6,1,2]]⟩ := renews _ ⟨[0,2,6,5,1,2],[[3,4,3]]⟩ (by decide)
#print axioms rule_586a5a7fba4489819b9fce82ca02cde1455ab3b5cb4edf0c917912be2eb18378
theorem rule_586a9d5fcc369ba998f3ae42bf15aaa0a3b45bd00ec6cc2a9cd97a0b8fa180de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[5,3],[6,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[5,3],[6,5]]⟩ (by decide)
#print axioms rule_586a9d5fcc369ba998f3ae42bf15aaa0a3b45bd00ec6cc2a9cd97a0b8fa180de
theorem rule_586ab9b20dd0ad4c3e3f632dc3c7e21654339f7e8833fa415aecc8a969a0faeb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,1,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,1,6]]⟩ (by decide)
#print axioms rule_586ab9b20dd0ad4c3e3f632dc3c7e21654339f7e8833fa415aecc8a969a0faeb
theorem rule_586b278a3d0899e3f92f6ef0aadc213397b8c81a9369ff48f584487b3c0c30f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,14],[8,15,13,13,10,13,13],[15,16,15,13,4,10,16]]⟩ := renews _ ⟨[0,15,16,13,4,10,16,8,13,13,10,13,13],[[8,13,8,14,13,15,14]]⟩ (by decide)
#print axioms rule_586b278a3d0899e3f92f6ef0aadc213397b8c81a9369ff48f584487b3c0c30f5
theorem rule_586c2194b3fc7e140e953984252f51fd0fa8b5537c5353de1950e6d4d0f4e16a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,6,6],[8,1,3,7],[8,9,1,6]]⟩ := renews _ ⟨[0,8,1,3,7,8,6,6],[[8,9,1,6]]⟩ (by decide)
#print axioms rule_586c2194b3fc7e140e953984252f51fd0fa8b5537c5353de1950e6d4d0f4e16a
theorem rule_586c7cd15ea2a5a10580b937592b226da35e5f7d83312f4aba0f2e664322d882 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,10,4,4,5],[11,12,10,12,9],[13,12,11,5,8]]⟩ := renews _ ⟨[0,13,12,11,5,8,12,10,12,9],[[2,10,4,4,5]]⟩ (by decide)
#print axioms rule_586c7cd15ea2a5a10580b937592b226da35e5f7d83312f4aba0f2e664322d882
theorem rule_586d59aa4aeffd3ba9cc7205eb833cfd2d25cf11ead6cd56d04e7844cbb096d0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_586d59aa4aeffd3ba9cc7205eb833cfd2d25cf11ead6cd56d04e7844cbb096d0
def goal_586db3c890f32e2c7c58cbe9e708af4f8416da0bf33101233ea54bf3a8b6e83d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,4],[3,3],[5,3]]⟩
theorem rule_586eadfd33db4b936e7fdc22cdec01b9ad9f259eaec015db2676dee02f0ca3b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,13],[8,15,13,9,16,11,12],[15,17,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,17,3,10,5,6,8,13,9,16,11,12],[[8,13,8,14,4,13,13]]⟩ (by decide)
#print axioms rule_586eadfd33db4b936e7fdc22cdec01b9ad9f259eaec015db2676dee02f0ca3b6
def goal_586eb3f5b20c518258c2aeb6143057f5f7060f796d70757c702997a92033b355 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,2,3],[5,3,3]]⟩
def goal_586f576afa5a4a1a315e279a8f643a808135b59cc65a8edc2e6d49cd663b8c96 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,2,6],[6,5,5]]⟩
def goal_586fef6a5c2e32276d8afad99437b7463181ef3d7e18ee9a94b673def42ebdfa : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,2],[4,2,1],[4,4,2],[5,3,1]]⟩
theorem rule_586ffb8543221e487af72c9ebf6d70f7fd3de24649559295a5a6e60e69f91253 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[5,2,3],[5,6,3],[6,3,4]]⟩ := renews _ ⟨[0,5,2,3,6,4],[[2,1,1],[5,6,3]]⟩ (by decide)
#print axioms rule_586ffb8543221e487af72c9ebf6d70f7fd3de24649559295a5a6e60e69f91253
theorem rule_5870085646553850e790a0188d5ede841519fd42f79de58a85cee1d4c0b5fc8d : ¬ HaltUniversal ⟨[[1,2,3,2,4],[2,5,6,7,8],[9,10,2,2,11]],[[3,12,13,12,10],[3,14,15,15,4],[4,14,12,12,4],[6,15,13,15,9],[12,14,8,12,15]]⟩ := renews _ ⟨[0,3,12,13,10,14,8,12,15,4,14,4],[[3,14,15,15,4],[6,15,13,15,9]]⟩ (by decide)
#print axioms rule_5870085646553850e790a0188d5ede841519fd42f79de58a85cee1d4c0b5fc8d
theorem rule_5870908782bcfaf10a1cec876e2de557489e63f1e31d04cd64c1af0a01852a5d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[5,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2,5],[[4,5]]⟩ (by decide)
#print axioms rule_5870908782bcfaf10a1cec876e2de557489e63f1e31d04cd64c1af0a01852a5d
theorem rule_58725f0a862da4620e8520ce974c6882d3be1cd17af62392e1e2c514255d745c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_58725f0a862da4620e8520ce974c6882d3be1cd17af62392e1e2c514255d745c
theorem rule_5872c2eeb4bcd7d6cff3603c9f335198aced1a17d2f9c717a7e770c24b983ce2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,15],[16,14,16,3,4,10,6],[16,16,13,9,13,11,12]]⟩ := renews _ ⟨[0,16,14,3,4,10,6,16,13,9,13,11,12],[[8,13,8,14,13,13,15]]⟩ (by decide)
#print axioms rule_5872c2eeb4bcd7d6cff3603c9f335198aced1a17d2f9c717a7e770c24b983ce2
theorem rule_58730c07e1c2b8e9fde1a38c8e886827da34196fa97941ced31f225a0fcf43c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,5,3],[6,2,7]]⟩ := renews _ ⟨[0,1,6,4,2,7],[[4,5,3]]⟩ (by decide)
#print axioms rule_58730c07e1c2b8e9fde1a38c8e886827da34196fa97941ced31f225a0fcf43c2
def goal_5873d47c87d2d36d018bc6e158425624291dfc2c4f550b7f619988da71d4ba1e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[1,2,6],[3,6,2],[4,4,5]]⟩
theorem rule_587443345d4f047a6b4a2ff80b5cef59336a02b1d91ea093627baaaa594c96f5 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,3,3],[4,6,3],[5,6,5]]⟩ := renews _ ⟨[0,3,3,4,6],[[1,5,4],[5,6,5]]⟩ (by decide)
#print axioms rule_587443345d4f047a6b4a2ff80b5cef59336a02b1d91ea093627baaaa594c96f5
theorem rule_5874987dacbf4f6fd36030adaaaa6b940c27fe321bf3b0fc0173b6767d8fb390 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,8],[7,1,2,4,9],[9,9,9,9,4]]⟩ := renews _ ⟨[0,2,6,9,9,8,9,9,4],[[7,1,2,4,9]]⟩ (by decide)
#print axioms rule_5874987dacbf4f6fd36030adaaaa6b940c27fe321bf3b0fc0173b6767d8fb390
theorem rule_5874b2dab463fb67477400a91b8f2d4bcbcb8607856e30a3454d75ff5a17db9a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,4],[6,3,6],[6,4,7],[6,5,3],[7,8,4]]⟩ := renews _ ⟨[0,6,3,5,4],[[6,4,7],[6,5,3],[7,8,4]]⟩ (by decide)
#print axioms rule_5874b2dab463fb67477400a91b8f2d4bcbcb8607856e30a3454d75ff5a17db9a
theorem rule_5874cd1f4879ac9f7c7b1dd002b068509875034803b59088e3615487e9a207c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,13,16,3,4,5,6],[16,16,13,9,10,11,12]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,16,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_5874cd1f4879ac9f7c7b1dd002b068509875034803b59088e3615487e9a207c9
def goal_5874fae618a70758c2a7463d01cef219314f7abbd56677bb299451a60f243489 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,5],[6,6,1]]⟩
theorem rule_587503969f997e23bd8f7a20bc8fb2f792f9e5a8d21dacc9263a8724e325f5f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,10,9,11],[9,10,12,9,9],[11,11,5,2,4],[13,13,13,8,8]]⟩ := renews _ ⟨[0,2,10,10,9,11,11,5,2,4],[[9,10,12,9,9],[13,13,13,8,8]]⟩ (by decide)
#print axioms rule_587503969f997e23bd8f7a20bc8fb2f792f9e5a8d21dacc9263a8724e325f5f1
theorem rule_5876971494f91cc50e55aef4daac1950b1c8422cb7507460ad1485af5fe1384c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,15,16,9],[16,17,16,3,16,10,6]]⟩ := renews _ ⟨[0,16,17,3,16,10,6,9,13,9,15,16,9],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_5876971494f91cc50e55aef4daac1950b1c8422cb7507460ad1485af5fe1384c
theorem rule_587757a60dc83a0a761c4cf0d3abd29cbb33ec4615012ac08f37e85ae8da56c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,7,3],[3,1,7],[6,1,2],[7,3,3]]⟩ := renews _ ⟨[0,2,7,3,7,3],[[1,4,6],[3,1,7],[6,1,2]]⟩ (by decide)
#print axioms rule_587757a60dc83a0a761c4cf0d3abd29cbb33ec4615012ac08f37e85ae8da56c1
def goal_5878c5caaa93e852dc6e028bb5dc15e4fef7264699b21ae1a06bd36caf8ce12b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,1,6],[6,2,2],[6,3,1],[6,4,1]]⟩
theorem rule_587978de4fa6e94caf11a6804a20bfc1bd93f18df6e5cf0a3fb14269b2a286ac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,2,8,7],[3,4,2,8],[8,9,8,3]]⟩ := renews _ ⟨[0,2,2,8,7,8,9,3],[[3,4,2,8]]⟩ (by decide)
#print axioms rule_587978de4fa6e94caf11a6804a20bfc1bd93f18df6e5cf0a3fb14269b2a286ac
theorem rule_5879fdd65f918376eb86692eb1f643109b92b00f87d8cc8fcded52df2185d79d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_5879fdd65f918376eb86692eb1f643109b92b00f87d8cc8fcded52df2185d79d
def goal_587a52d19eafc4b036ff6dde089bc510b35118c953ce635508e469278565e289 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,5],[5,6],[7,3]]⟩
theorem rule_587a6ea09ed97b6bfcb69e7ff3805dbbafa9fd64b4270f006b53df60b2578101 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_587a6ea09ed97b6bfcb69e7ff3805dbbafa9fd64b4270f006b53df60b2578101
def goal_587a733c894cb99a8cead957f08bf23066df670399bb4c06bc5ef04bc164192e : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,3],[2,1,3],[2,2,2]]⟩
theorem rule_587ac05b9fe35941a0e3fff18c28855f5561e4c65e38b67c0e6ae576146c1b29 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,1,5,12],[13,8,12,5,1,1],[13,12,6,8,10,3]]⟩ := renews _ ⟨[0,13,8,12,5,1,1,4,8,1,5,12],[[13,12,6,8,10,3]]⟩ (by decide)
#print axioms rule_587ac05b9fe35941a0e3fff18c28855f5561e4c65e38b67c0e6ae576146c1b29
def goal_587ac7db6df6f2dbc9687c0e6052cfa04aaf3ab772724424b0848b3b53c02008 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[1,5],[2,6],[6,6]]⟩
theorem rule_587acd422291dce30d703522a54f879d62a36c013bc5a95f9af7b09c1d01f0a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,12,12,13,14,11],[7,2,7,2,7,15],[12,8,14,12,1,6]]⟩ := renews _ ⟨[0,12,8,14,12,1,6,5,12,13,14,11],[[7,2,7,2,7,15]]⟩ (by decide)
#print axioms rule_587acd422291dce30d703522a54f879d62a36c013bc5a95f9af7b09c1d01f0a0
theorem rule_587b705ee1d5f666fea24e98abdfb05b1c956e1876c16e64fb11c98e86b44e40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,9,3],[12,14,11,11,14,12],[13,12,13,3,4,8]]⟩ := renews _ ⟨[0,13,12,3,4,8,7,11,8,9,3],[[7,11,7,11,12,13],[12,14,11,11,14,12]]⟩ (by decide)
#print axioms rule_587b705ee1d5f666fea24e98abdfb05b1c956e1876c16e64fb11c98e86b44e40
theorem rule_587c67688ac0c6bcf2f410d18795ca9b32aedbdf4db4a1e74910d6065bbe2818 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,1],[4,6,7],[5,3,7],[6,3,4]]⟩ := renews _ ⟨[0,4,6,7,3],[[3,1,1],[4,5,1],[5,3,7]]⟩ (by decide)
#print axioms rule_587c67688ac0c6bcf2f410d18795ca9b32aedbdf4db4a1e74910d6065bbe2818
theorem rule_587c741a15f15648fd1d9436c9d6a1fc9c7c07c34d4434f87b4cd1841ff3dbd0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,9],[6,9,9,3],[9,3,5,3]]⟩ := renews _ ⟨[0,1,8,9,9,6,9,3],[[9,3,5,3]]⟩ (by decide)
#print axioms rule_587c741a15f15648fd1d9436c9d6a1fc9c7c07c34d4434f87b4cd1841ff3dbd0
def goal_587dbe486714dbba78eb7fcbf4c7ace40e0de8d8b5d3768b2f22c0351655a2dc : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,1],[5,6],[6,3]]⟩
theorem rule_587dccd40a2da74e2a25b36274b0df661eca2f8ad4a6a8ab34e0b5dbc5775f1b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[12,10,10,3,6,9],[13,14,13,5,2,14],[14,13,15,3,13,13]]⟩ := renews _ ⟨[0,14,13,15,3,13,13,13,14,5,2,14],[[12,10,10,3,6,9]]⟩ (by decide)
#print axioms rule_587dccd40a2da74e2a25b36274b0df661eca2f8ad4a6a8ab34e0b5dbc5775f1b
theorem rule_587e29882b263397e8251c908ca97769030d188f98aee23bb20893341853cc9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,13,11,8,12,12],[13,14,13,3,11,13]]⟩ := renews _ ⟨[0,13,14,3,11,13,13,11,8,12,12],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_587e29882b263397e8251c908ca97769030d188f98aee23bb20893341853cc9d
theorem rule_587efa8f813653e618d7321d656c365e9fb2f538e607dec44a9c7b0986778116 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,1],[3,4,7,3],[9,5,6,8]]⟩ := renews _ ⟨[0,9,5,6,8,2,7,1],[[3,4,7,3]]⟩ (by decide)
#print axioms rule_587efa8f813653e618d7321d656c365e9fb2f538e607dec44a9c7b0986778116
def goal_587f52f38a32b09c99d45eb826602e50ff867e54ee61d0654df195cd3f19437f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,1,5],[6,2,3],[7,4,4],[8,7,2]]⟩
def goal_587f5da7326ec2dc509436cbd1013fc4436f5bfacbff004545cd7304ec6dec87 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,1],[1,1,2],[1,1,3],[2,2,2]]⟩
theorem rule_587f72757c58cbf6db858f2bcafc21e3997e77dacb57bc80a32b55b78115bd0e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,6,4],[7,8,6]]⟩ := renews _ ⟨[0,5,1,6,5,4],[[7,8,6]]⟩ (by decide)
#print axioms rule_587f72757c58cbf6db858f2bcafc21e3997e77dacb57bc80a32b55b78115bd0e
theorem rule_5880886351911d0d2adf17f1b72e20c995e1d71734789d8b4654a1fe7a7c381d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,1,4],[9,6,2,2,3],[10,3,9,9,8]]⟩ := renews _ ⟨[0,10,3,9,9,8,9,1,4],[[9,6,2,2,3]]⟩ (by decide)
#print axioms rule_5880886351911d0d2adf17f1b72e20c995e1d71734789d8b4654a1fe7a7c381d
theorem rule_5880e40e116099387d9065859dabd5ba6e8827bf82f0a2318f5eb2f157419c6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,15],[14,14,11,3,3,5]]⟩ := renews _ ⟨[0,14,11,3,4,15,14,11,3,3,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_5880e40e116099387d9065859dabd5ba6e8827bf82f0a2318f5eb2f157419c6b
theorem rule_58814300213990f029430408ecc3ef452c135f0717a345ac35669d3697cf88d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,12],[2,9,13,9,9,5],[13,14,15,5,14,14],[15,7,13,15,15,8]]⟩ := renews _ ⟨[0,15,7,13,15,15,8,13,14,5,14,14],[[1,12,12,13,2,12],[2,9,13,9,9,5]]⟩ (by decide)
#print axioms rule_58814300213990f029430408ecc3ef452c135f0717a345ac35669d3697cf88d6
theorem rule_588204fddcc87eaa23513b8b91966dbeb710d725606f9be24f4a84688e60eea4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,20,23,22,23],[21,20,22,21,24,19,19],[23,23,19,9,10,11,20],[23,25,23,3,19,5,20]]⟩ := renews _ ⟨[0,23,25,3,19,5,20,23,19,9,10,11,20,21,20,22,20,23,22],[[8,19,8,19,19,19,20],[21,20,22,21,24,19,19]]⟩ (by decide)
#print axioms rule_588204fddcc87eaa23513b8b91966dbeb710d725606f9be24f4a84688e60eea4
theorem rule_588212b93ac79cf712a63d430062524bb5f07502f4a1bcc5902e1139b43708fa : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[5,1]]⟩ := fixed _ rfl
#print axioms rule_588212b93ac79cf712a63d430062524bb5f07502f4a1bcc5902e1139b43708fa
theorem rule_588232a983c8fa29eca1acb6780e6bff8419c4e4b097b11e5b2f5a722ea85ca8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,25,26,24,21],[23,25,24,19,21,21,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,25,26,24],[[8,19,8,19,4,19,20],[23,25,24,19,21,21,19]]⟩ (by decide)
#print axioms rule_588232a983c8fa29eca1acb6780e6bff8419c4e4b097b11e5b2f5a722ea85ca8
theorem rule_588273294d1932780c41a301abf8c48c8e31a112d73aed569477770514804460 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[20,22,20,3,19,19,21],[22,20,19,9,22,11,21],[23,21,24,21,25,24,19],[23,21,24,25,20,24,20]]⟩ := renews _ ⟨[0,20,22,3,19,19,21,22,19,9,22,11,21,23,21,24,25,20,24],[[8,19,8,19,20,19,21],[23,21,24,21,25,24,19]]⟩ (by decide)
#print axioms rule_588273294d1932780c41a301abf8c48c8e31a112d73aed569477770514804460
theorem rule_588279ad62e0c56aa6369a52283dcb98fa413c28592c04b9f3cec85f8750f80a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,6,7],[5,1,5],[5,4,6],[6,7,3]]⟩ := renews _ ⟨[0,2,6,3,3,7],[[5,1,5],[5,4,6],[6,7,3]]⟩ (by decide)
#print axioms rule_588279ad62e0c56aa6369a52283dcb98fa413c28592c04b9f3cec85f8750f80a
theorem rule_5882ec8454c86b18c0f580d5ef01e0d188119d661d8adec75ee06a017bf65483 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,10],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,8,13,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_5882ec8454c86b18c0f580d5ef01e0d188119d661d8adec75ee06a017bf65483
theorem rule_5882fdd233bb69c1d2bc98fe997663ac42ea2bb290f03b43328ac8433c8a115b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_5882fdd233bb69c1d2bc98fe997663ac42ea2bb290f03b43328ac8433c8a115b
def goal_5883d626e29dfb4688e22a5c977ad85e3ec7429e988601c290c34f00d9d2f758 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,4,1]],[[2,6,4],[5,3,1],[5,5,6],[6,1,3],[6,2,3]]⟩
theorem rule_58845f72e563bd588a71789ed2af3c76d618240ab6df0c3d814132709b2be01d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,9,1],[10,5,7,7],[10,5,8,6]]⟩ := renews _ ⟨[0,10,5,8,6,4,9,1],[[10,5,7,7]]⟩ (by decide)
#print axioms rule_58845f72e563bd588a71789ed2af3c76d618240ab6df0c3d814132709b2be01d
def goal_58847ac12cdae1b9b96eccdaf5b5284c7576b0e65ec4b3a673c81f283c8ab01e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,4],[2,6,1],[4,7,7]]⟩
def goal_588485c110bed2a6f182efbed05df377493023d66ed4d01229283e9679721b55 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,7,7],[6,7,5]]⟩
theorem rule_588554b2f66075bc86b3e67ce903f1e312ce3b3f644dc6ede2b4b39fb14827b9 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_588554b2f66075bc86b3e67ce903f1e312ce3b3f644dc6ede2b4b39fb14827b9
theorem rule_5885fb132d9905e457eaca60d7d01c3bdc3c12fc3398c90267ed0ecfbb1e7c21 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,7],[9,3,9,3],[9,6,5,8]]⟩ := renews _ ⟨[0,9,6,5,8,1,8,7],[[9,3,9,3]]⟩ (by decide)
#print axioms rule_5885fb132d9905e457eaca60d7d01c3bdc3c12fc3398c90267ed0ecfbb1e7c21
theorem rule_58866cbb5d1fcd374c7e0f5cbee5dfac51e57b907cdbb17ed744f5f7b1031cb8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,9],[2,11,8,12,5],[4,7,7,13,13],[10,2,10,12,6]]⟩ := renews _ ⟨[0,1,10,1,11,9,2,8,12,5],[[4,7,7,13,13],[10,2,10,12,6]]⟩ (by decide)
#print axioms rule_58866cbb5d1fcd374c7e0f5cbee5dfac51e57b907cdbb17ed744f5f7b1031cb8
theorem rule_588877f29904ba9104271a8eedccd3cc61a84236f73c3006467acdc7fd80c19c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[6,4,3,8,2,11],[12,3,10,13,14,15],[13,4,3,14,15,14]]⟩ := renews _ ⟨[0,12,3,10,13,14,15,4,3,14,15,14],[[6,4,3,8,2,11]]⟩ (by decide)
#print axioms rule_588877f29904ba9104271a8eedccd3cc61a84236f73c3006467acdc7fd80c19c
theorem rule_588879c2b7867bf1cbaaf8d9822c827f8d311a8cbdccfcd47336950622c70855 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,7,6],[7,1,3,2],[7,7,3,1]]⟩ := renews _ ⟨[0,7,7,3,1,3,2],[[5,2,7,6]]⟩ (by decide)
#print axioms rule_588879c2b7867bf1cbaaf8d9822c827f8d311a8cbdccfcd47336950622c70855
theorem rule_5888ca89675eb8914ab6002deba013d2c00e033f47ca80986dd5f1bfcd3574fb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,8,2,9,3,6],[6,12,6,13,14,15],[13,16,12,16,13,8]]⟩ := renews _ ⟨[0,13,16,12,16,13,8,6,12,6,14,15],[[3,8,2,9,3,6]]⟩ (by decide)
#print axioms rule_5888ca89675eb8914ab6002deba013d2c00e033f47ca80986dd5f1bfcd3574fb
theorem rule_5889e9a40fa178336aee377b6434418aeae1d5a42469d69b9a5fc97bbc9d13e0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_5889e9a40fa178336aee377b6434418aeae1d5a42469d69b9a5fc97bbc9d13e0
def goal_588a34d1ee811bf43ad842173ff573393a25dec38880cf9f22ee84e26938a23c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,6],[5,3,5],[6,6,4],[6,7,4]]⟩
def goal_588a6db6dcae5341b30e8e8869becab9060fb64e4be37baebba8cc7a41cb9855 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7],[8,5,5]]⟩
theorem rule_588af8a01789dddcea19e4535ccb297cc097717101e4a150d7cc27b7ea170767 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,8,6],[5,6,2],[9,5,4]]⟩ := renews _ ⟨[0,9,5,4,6,2],[[3,6,7],[4,8,6]]⟩ (by decide)
#print axioms rule_588af8a01789dddcea19e4535ccb297cc097717101e4a150d7cc27b7ea170767
theorem rule_588bff466265ac481f6a540993ca3018bb93672ab996f8f7534424e350b5cd9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,6,11],[13,12,13,3,6,13]]⟩ := renews _ ⟨[0,13,12,3,6,13,12,11,8,6,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_588bff466265ac481f6a540993ca3018bb93672ab996f8f7534424e350b5cd9e
theorem rule_588c42e7941bab88cdd56abcf35c6962d42a3d441bf9b3e60be91f80284eb7ec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,8],[8,4,9,3],[8,8,7,8]]⟩ := renews _ ⟨[0,1,8,9,8,8,8,7],[[8,4,9,3]]⟩ (by decide)
#print axioms rule_588c42e7941bab88cdd56abcf35c6962d42a3d441bf9b3e60be91f80284eb7ec
theorem rule_588ca3e84f94e71d71aeb1d5da53b5f4776ccbd54ef6e55c29c80f0e2c460006 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_588ca3e84f94e71d71aeb1d5da53b5f4776ccbd54ef6e55c29c80f0e2c460006
def goal_588ca870986edbfd660e56e3657a69bcdc2473ea0afe1de5c8a72dffef60e1f2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,1],[6,4,5]]⟩
def goal_588d3f7c80364d7135883fe36f384ec0505b60e00614694d5fd6c6fb8f51417e : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,4,4],[5,2,2],[6,7,5]]⟩
def goal_588d676a39c05f679eacea0cfe5bd1648d75e91692a94d4f8297ef0708806f33 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,5],[3,2,6],[3,3,4]]⟩
theorem rule_588dd4bb459b0a3c59471fa9968674e68606acf0295546a5036e55f6ee93245b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,10,11,11,10],[11,3,1,2,7],[12,4,10,12,12]]⟩ := renews _ ⟨[0,6,10,11,11,10,12,4,12,12],[[11,3,1,2,7]]⟩ (by decide)
#print axioms rule_588dd4bb459b0a3c59471fa9968674e68606acf0295546a5036e55f6ee93245b
theorem rule_588dd76ca15c524f94b1f111d56660e6a03c84fa9026980a4397849bb5d1f4d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,13,9,9],[13,14,13,13,4,14]]⟩ := renews _ ⟨[0,13,14,13,4,14,7,11,13,9,9],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_588dd76ca15c524f94b1f111d56660e6a03c84fa9026980a4397849bb5d1f4d6
def goal_588dfe130d66843d5ecdf7da7b35f69f7f88a33f846235c0d0b76c05694073cb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,7,8],[5,8,4]]⟩
theorem rule_588e01bf0ba3b08044831ad4b6986c910dd226113319b6b65578a664c3b143d7 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[4,5,1],[4,6,4],[6,7,8],[8,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_588e01bf0ba3b08044831ad4b6986c910dd226113319b6b65578a664c3b143d7
theorem rule_588ed677ee4dfc03361d24f45d40acb78e5d802d12f27621d9907239223739e4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[2,2,3],[3,3,3],[3,6,3],[6,3,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,5],[3,6,3],[6,3,6]]⟩ (by decide)
#print axioms rule_588ed677ee4dfc03361d24f45d40acb78e5d802d12f27621d9907239223739e4
theorem rule_588ee51026dfa5e3e1c6902eebee2fc3a0ecf289cc3ce8e2e449ec24069abb16 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[2,5,4],[3,3,3],[6,4,6]]⟩ := renews _ ⟨[0,1,3,3,3],[[2,5,4],[6,4,6]]⟩ (by decide)
#print axioms rule_588ee51026dfa5e3e1c6902eebee2fc3a0ecf289cc3ce8e2e449ec24069abb16
theorem rule_588f0391da1d924a909582e725f11002d00220072d69fe032f11761feee9b053 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_588f0391da1d924a909582e725f11002d00220072d69fe032f11761feee9b053
theorem rule_588f1473a127db6e061ad78c646bf1c42d73bd494f2a10d54f640c6f3dbf5283 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,2],[5,4,7],[5,6,5],[6,3,6]]⟩ := renews _ ⟨[0,1,6,5,5,6],[[3,6,2],[5,4,7],[6,3,6]]⟩ (by decide)
#print axioms rule_588f1473a127db6e061ad78c646bf1c42d73bd494f2a10d54f640c6f3dbf5283
theorem rule_588f6e9b8a22411a9d8ed635240377d7b108bc017e483b91e32187db6aaa129c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,3],[4,5,3],[5,3,3]]⟩ := renews _ ⟨[0,3,3,5,3],[[4,5,3],[5,3,3]]⟩ (by decide)
#print axioms rule_588f6e9b8a22411a9d8ed635240377d7b108bc017e483b91e32187db6aaa129c
def goal_5890efabbbe7d7ddc744748a7ac195402c8ffcd2c432e90ad09628578ac62177 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,5,1],[4,4,3],[6,2,6]]⟩
theorem rule_58914e04cadc7c77d1ed04eb03b4d64110ef9354391a7375ccaab5223e10c437 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,8,6],[9,4,9,2],[10,7,8,9]]⟩ := renews _ ⟨[0,10,7,8,9,4,8,6],[[9,4,9,2]]⟩ (by decide)
#print axioms rule_58914e04cadc7c77d1ed04eb03b4d64110ef9354391a7375ccaab5223e10c437
theorem rule_5891501a5094083741778862bd1cad1c421b03fa6b175b28281edf07732e9347 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,3],[8,11,8,7,12],[9,12,4,12,12],[11,10,11,2,10]]⟩ := renews _ ⟨[0,11,10,11,2,10,8,8,7,12],[[1,10,1,10,3],[9,12,4,12,12]]⟩ (by decide)
#print axioms rule_5891501a5094083741778862bd1cad1c421b03fa6b175b28281edf07732e9347
theorem rule_58920da61e06ee64f93ad75c44215476874fd34a2b5c42e51310cea7b6c717f2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_58920da61e06ee64f93ad75c44215476874fd34a2b5c42e51310cea7b6c717f2
theorem rule_58921c367c8a8b91e1d433c5f9d0ff81ee2fa85a8dac66d7223ec9c951ed3629 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_58921c367c8a8b91e1d433c5f9d0ff81ee2fa85a8dac66d7223ec9c951ed3629
theorem rule_5892d86caf3045ff6cba93da23193e9fbf12bc4d08db075ce9f2256b8825c8f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,10,3],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,10,3],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_5892d86caf3045ff6cba93da23193e9fbf12bc4d08db075ce9f2256b8825c8f0
def goal_5893a29d0ec55e7c9888eded2ca311d2d0ef85a216a4d8d63719cfca85d63b2f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,2],[4,1,3],[5,1,3],[6,1,5]]⟩
theorem rule_5893de0727492a9585cd67ab60456dfbfb17d85d9f57414c0b99148925919645 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,7,4],[5,4,6,7],[6,8,2,2]]⟩ := renews _ ⟨[0,4,8,7,4,5,6,7],[[6,8,2,2]]⟩ (by decide)
#print axioms rule_5893de0727492a9585cd67ab60456dfbfb17d85d9f57414c0b99148925919645
def goal_58942c91a6d8bed7cabcac61bd8a6099c5dc30a00121a8e8e88222aafcc95b1c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,2],[2,5],[6,5]]⟩
def goal_58944d35be3e02c3cce8191a02c0744beed28d2281d48239f2b8442db722b544 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,1],[3,2]]⟩
theorem rule_5894e617e867ffa8c5658db4478fcd9095736fbb19a93f6125dfeaac2358aab4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,6,3],[3,8,8,7],[7,1,5,6]]⟩ := renews _ ⟨[0,2,8,6,3,8,8,7],[[7,1,5,6]]⟩ (by decide)
#print axioms rule_5894e617e867ffa8c5658db4478fcd9095736fbb19a93f6125dfeaac2358aab4
theorem rule_5895155d238743738802e41a341641c38aaaaae43db9b337692478c3c7195ba2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,2,9],[5,3,5,9],[7,4,9,8]]⟩ := renews _ ⟨[0,7,4,9,8,1,2,9],[[5,3,5,9]]⟩ (by decide)
#print axioms rule_5895155d238743738802e41a341641c38aaaaae43db9b337692478c3c7195ba2
def goal_58954f59ea4620e8821cf09022dac87ad7f4ca4890ad7987ab37d830bb6e393c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[5,4,6],[5,7,1],[6,4,3]]⟩
theorem rule_58957f831c321537ffdcac95f29735098c667410fd547ea5ba749e6065222b21 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[4,5,3],[6,1,5],[6,6,3]]⟩ := renews _ ⟨[0,6,3,1,5],[[4,5,3]]⟩ (by decide)
#print axioms rule_58957f831c321537ffdcac95f29735098c667410fd547ea5ba749e6065222b21
theorem rule_5895a653d1434f7c177725be0944dd092ea944c5c811ce0bf2138ae4b8d09f67 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[6,11,12,13,11,11],[12,2,14,9,14,7],[15,13,8,14,12,13]]⟩ := renews _ ⟨[0,15,13,8,14,12,13,2,14,9,14,7],[[6,11,12,13,11,11]]⟩ (by decide)
#print axioms rule_5895a653d1434f7c177725be0944dd092ea944c5c811ce0bf2138ae4b8d09f67
theorem rule_5895c3328114ec0dfd4127e49165b70019c1a650cba12505551c899957240efb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[7,13,11,8,13,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,13,10],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_5895c3328114ec0dfd4127e49165b70019c1a650cba12505551c899957240efb
def goal_58967807cd05f2e45b2a0f852cad8b5e52b851361103236c01c786b44d5e6e2c : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,3],[1,2,2],[3,1,2],[3,2,2]]⟩
theorem rule_5896d834b3ed88116663f842e8e1a77fc4e5976fc6863a17e4c1ecec251b08cf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,10,11,10,1],[10,6,12,9,8],[12,10,12,11,5]]⟩ := renews _ ⟨[0,12,10,12,11,5,6,10,10,1],[[10,6,12,9,8]]⟩ (by decide)
#print axioms rule_5896d834b3ed88116663f842e8e1a77fc4e5976fc6863a17e4c1ecec251b08cf
def goal_58971869a84fd85ecd1b734a139ab6df1a09ee7ba4eaa44ecf209e67cf28c047 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,4]]⟩
theorem rule_5897b957568bf0b6a0dac5df5acfdc2d214662f8110568b76bb1b8714e35e8b4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,4],[4,5],[5,6],[7,4],[7,5]]⟩ := renews _ ⟨[0,4,4,5,6],[[7,4],[7,5]]⟩ (by decide)
#print axioms rule_5897b957568bf0b6a0dac5df5acfdc2d214662f8110568b76bb1b8714e35e8b4
def goal_5897e1ff92a6f96e01e844a7fdea1c3457b05fef689da752e5a9ad05e0d08b2b : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[4,2]]⟩
def goal_58987ba2ce4817753b1023bef354c5ceebcfe0e1fea0c6b2a74a8fe0539bedb6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,6,3],[3,3,3]]⟩
theorem rule_5899a5729923e3fcf8d4cc08ba9d0053e91c2bea2f8286a5c42338f244718e51 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,3],[3,7,4],[4,4,1],[7,1,2]]⟩ := renews _ ⟨[0,1,1,1,4,4],[[2,6,3],[3,7,4],[7,1,2]]⟩ (by decide)
#print axioms rule_5899a5729923e3fcf8d4cc08ba9d0053e91c2bea2f8286a5c42338f244718e51
theorem rule_5899df4b2805e4707a25f74ff4a04b6de66dd907cae87895b309c19522115cb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[4,4,3,12,13,8],[12,5,10,13,13,7],[13,9,13,5,9,10]]⟩ := renews _ ⟨[0,4,4,3,12,13,8,12,5,10,13,7],[[13,9,13,5,9,10]]⟩ (by decide)
#print axioms rule_5899df4b2805e4707a25f74ff4a04b6de66dd907cae87895b309c19522115cb3
theorem rule_589a09f09c81ddcd50f266232d6c633d8ef34cea8d77b5602b81ad7a3ce21f00 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,2,12,10,12,13],[7,14,7,5,5,5],[12,15,16,13,9,12]]⟩ := renews _ ⟨[0,12,15,16,13,9,12,1,2,10,12,13],[[7,14,7,5,5,5]]⟩ (by decide)
#print axioms rule_589a09f09c81ddcd50f266232d6c633d8ef34cea8d77b5602b81ad7a3ce21f00
theorem rule_589a19c6a85ffab273fce950fb2b3b380d942b11c68f419511935682cba6c0cd : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[5,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_589a19c6a85ffab273fce950fb2b3b380d942b11c68f419511935682cba6c0cd
theorem rule_589a50f78b4d7785ea1e11d962266e50e06a03e8cf4b292725a04dff9c23d555 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,11,11],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,11,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_589a50f78b4d7785ea1e11d962266e50e06a03e8cf4b292725a04dff9c23d555
theorem rule_589a809ca66196044cef5eb5f0db4c2b3723eca4ff6beb49d25127b9ed20e516 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,2],[5,8,8,4],[9,4,4,7]]⟩ := renews _ ⟨[0,5,8,8,4,9,4,7],[[2,8,8,2]]⟩ (by decide)
#print axioms rule_589a809ca66196044cef5eb5f0db4c2b3723eca4ff6beb49d25127b9ed20e516
theorem rule_589a9947752a1b41ca5cf870debc00be38cc3fb2a343083a58c9c81e0927e372 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,1,6],[8,3,5],[9,7,6]]⟩ := renews _ ⟨[0,2,6,7,9,6],[[5,1,6],[8,3,5]]⟩ (by decide)
#print axioms rule_589a9947752a1b41ca5cf870debc00be38cc3fb2a343083a58c9c81e0927e372
def goal_589aa5bf0546e1273247980047c9cb6085971ac873f997146e398f5550c82bd5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[4,5,2],[6,5,3],[6,6,5]]⟩
theorem rule_589af80b38bf71ce467ed0ebe3eb12d734ca019c68056bf63cf00f429ea25bd6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,6,6],[6,4,6]]⟩ := renews _ ⟨[0,1,6,6,1,2],[[6,4,6]]⟩ (by decide)
#print axioms rule_589af80b38bf71ce467ed0ebe3eb12d734ca019c68056bf63cf00f429ea25bd6
theorem rule_589b3149f07c6006abd35879685e6796e7c660711d9d7410abb1dd9e9c5c92ff : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,12],[9,11,9,3,11]]⟩ := renews _ ⟨[0,9,11,3,11,2,10,7,11],[[6,10,6,10,12]]⟩ (by decide)
#print axioms rule_589b3149f07c6006abd35879685e6796e7c660711d9d7410abb1dd9e9c5c92ff
theorem rule_589b75c8396caceff493959ccd9c311bf163bd9f4558e55f5a8a368b433d93aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[7,13,11,8,8,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,8,10],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_589b75c8396caceff493959ccd9c311bf163bd9f4558e55f5a8a368b433d93aa
def goal_589c2618387b06ee9c7f3efd693dedc7ce423a6dca7a6bf01c4fc48278008ebd : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,1,5],[5,3,6],[6,7,4]]⟩
theorem rule_589c6a9c51de1cb737b7a35e7d0168ff2f5401e155ca2367695247cb7387bfb7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,8,12,13],[14,3,4,13,13,11],[14,15,2,12,12,10],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,8,12,13,14,3,4,13,11],[[14,15,2,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_589c6a9c51de1cb737b7a35e7d0168ff2f5401e155ca2367695247cb7387bfb7
theorem rule_589cf8b8d4fb4fca0bb017b861a536561c59108f3bebc0bc2e08cc7e484e7dfc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[4,5,6],[7,7,6]]⟩ := renews _ ⟨[0,3,6,6,4,5],[[1,1,3],[7,7,6]]⟩ (by decide)
#print axioms rule_589cf8b8d4fb4fca0bb017b861a536561c59108f3bebc0bc2e08cc7e484e7dfc
theorem rule_589df3fb38aa49a8b19440f5e61cf98f0bf30a318f8fab990bf62b48755cc378 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,10,9,12],[11,1,2,4,6,5],[11,7,2,8,5,4],[12,3,11,12,7,5]]⟩ := renews _ ⟨[0,12,3,11,12,7,5,11,10,9,12],[[11,1,2,4,6,5],[11,7,2,8,5,4]]⟩ (by decide)
#print axioms rule_589df3fb38aa49a8b19440f5e61cf98f0bf30a318f8fab990bf62b48755cc378
def goal_589e47182bc4e30c675ebd77e43b34723f0285dba60238a13d0733e874ce78f4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[4,2,7],[8,2,9]]⟩
theorem rule_589eb353eee8cb1c9fdd147808edc438158814dd736381caa63468f02dd6b133 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,8,5],[6,2,9,7],[9,1,1,8],[10,8,5,2]]⟩ := renews _ ⟨[0,10,8,5,2,8,8,5],[[6,2,9,7],[9,1,1,8]]⟩ (by decide)
#print axioms rule_589eb353eee8cb1c9fdd147808edc438158814dd736381caa63468f02dd6b133
theorem rule_589f1729e720194507bab2083db6f7ce08cc3b0e65459ab94acd603a1624c561 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,2,10],[14,14,11,3,7,5]]⟩ := renews _ ⟨[0,14,11,3,2,10,14,11,3,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_589f1729e720194507bab2083db6f7ce08cc3b0e65459ab94acd603a1624c561
theorem rule_589f43f40594d51329a750505c5312f7508afbb7479b531d58177f5ef8a97a2c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,7,4],[2,8,9,8],[7,9,10,2]]⟩ := renews _ ⟨[0,2,8,9,8,7,10,2],[[1,1,7,4]]⟩ (by decide)
#print axioms rule_589f43f40594d51329a750505c5312f7508afbb7479b531d58177f5ef8a97a2c
theorem rule_589f5df79c20a1e7333437a08309b8f4c32a069c72c0d2a252ce2a59784f03c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,4,6],[2,6,6],[7,4,5]]⟩ := renews _ ⟨[0,1,4,6,2,6],[[1,3,1],[7,4,5]]⟩ (by decide)
#print axioms rule_589f5df79c20a1e7333437a08309b8f4c32a069c72c0d2a252ce2a59784f03c2
theorem rule_58a046e52d4f2ee7a48c43b5a5579a95d44a2f8221852385f0f0c163c6f4e619 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,6,7],[7,8,7]]⟩ := renews _ ⟨[0,7,6,7,7,8],[[1,6,6]]⟩ (by decide)
#print axioms rule_58a046e52d4f2ee7a48c43b5a5579a95d44a2f8221852385f0f0c163c6f4e619
theorem rule_58a08ab98db434e4c96b9774e0aba2c104515f2caa9022e262c64961a5c93b82 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,3],[7,4,1],[8,5,2],[8,7,9]]⟩ := renews _ ⟨[0,8,7,9,4,1],[[6,3,3],[8,5,2]]⟩ (by decide)
#print axioms rule_58a08ab98db434e4c96b9774e0aba2c104515f2caa9022e262c64961a5c93b82
theorem rule_58a0a5afea561c6c046f7397ca8b7868042f7476dfdcbd550ade27c8a7bbb1d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,18],[16,16,15,10,11,12,13,14],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,16,15,10,11,12,13,14],[[9,15,9,16,17,15,15,18]]⟩ (by decide)
#print axioms rule_58a0a5afea561c6c046f7397ca8b7868042f7476dfdcbd550ade27c8a7bbb1d1
theorem rule_58a0c719825be268d2e3754a7d7a36fc9482ae6468b48d4d1c221d645a9d3c44 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,3,5],[5,1,6],[5,6,1],[6,5,5]]⟩ := renews _ ⟨[0,5,6,1,5],[[1,4,1],[4,3,5],[5,1,6]]⟩ (by decide)
#print axioms rule_58a0c719825be268d2e3754a7d7a36fc9482ae6468b48d4d1c221d645a9d3c44
theorem rule_58a107e176e1f8a4bc323ec78e15ab8a519c527c05249cd880830172e2235031 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,4,4],[4,4,4],[5,6,1]]⟩ := renews _ ⟨[0,4,4,4,4],[[5,6,1]]⟩ (by decide)
#print axioms rule_58a107e176e1f8a4bc323ec78e15ab8a519c527c05249cd880830172e2235031
theorem rule_58a11eb675017abc665253b58fe3b24503837d22b67b6b66209c72338be013be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,8,2,2,2],[10,7,7,11,11],[11,11,6,4,12]]⟩ := renews _ ⟨[0,10,7,7,11,11,11,6,4,12],[[8,8,2,2,2]]⟩ (by decide)
#print axioms rule_58a11eb675017abc665253b58fe3b24503837d22b67b6b66209c72338be013be
theorem rule_58a14f077e2be7b297c60e10c7e3643e3c65f075d5f87c897f74373d3ef4381b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,9,12,8,3,13],[12,2,13,2,14,13],[13,12,13,2,5,3],[15,4,15,4,11,11]]⟩ := renews _ ⟨[0,8,9,12,8,3,13,13,13,2,5,3],[[12,2,13,2,14,13],[15,4,15,4,11,11]]⟩ (by decide)
#print axioms rule_58a14f077e2be7b297c60e10c7e3643e3c65f075d5f87c897f74373d3ef4381b
def goal_58a1a094248f3bce0187901da81a9a7c3b9b30039bc0e5357f90daf4f3303176 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,5],[4,2,6],[4,6,3],[6,2,3]]⟩
def goal_58a1f34ae854db700f57fc7ffc86edff9b7a4851f47bce674f6a87c98449e399 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[3,2,6],[4,7,3],[8,7,2],[9,10,3]]⟩
theorem rule_58a234f0f0fedfc18330a65b011986a11bd4bf0e8c9cdd5f540283d4dd979290 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[1,5],[5,6],[7,3]]⟩ := renews _ ⟨[0,1,5,4,6],[[7,3]]⟩ (by decide)
#print axioms rule_58a234f0f0fedfc18330a65b011986a11bd4bf0e8c9cdd5f540283d4dd979290
theorem rule_58a23ea2b75dfbf5e98c87a078e9781143fbc513dfa6e417dfc5390721378c65 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,4,4],[4,1,4],[4,4,4],[5,4,5]]⟩ := renews _ ⟨[0,4,1,4,4],[[2,4,4],[5,4,5]]⟩ (by decide)
#print axioms rule_58a23ea2b75dfbf5e98c87a078e9781143fbc513dfa6e417dfc5390721378c65
theorem rule_58a275ade3dea91faeac228c324fde2ea36d23401f4e2076ee2dfa54425fee74 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_58a275ade3dea91faeac228c324fde2ea36d23401f4e2076ee2dfa54425fee74
def goal_58a28fd4dc156334a314e51d0ac46de438bd53eca0dab1085dce1b8646e7265f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[7,2,1],[8,3,9]]⟩
theorem rule_58a29f9de92fa156d0f425007a62c8620232b965b6f260493f084416ac21fbb8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,3],[10,8,1,11,8],[11,3,10,8,1]]⟩ := renews _ ⟨[0,10,8,1,11,8,3,10,8,1],[[10,3,6,6,3]]⟩ (by decide)
#print axioms rule_58a29f9de92fa156d0f425007a62c8620232b965b6f260493f084416ac21fbb8
def goal_58a2d4c5ab84359df77d6e5e140f475c3cb68ed393e6f9607c702711616bbdd8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,2],[4,3],[5,1]]⟩
theorem rule_58a314a8f9f84e50670b25ba546360f55dcef6a1e56ea1084b92e3ac2446bf05 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,5,8,3],[11,11,2,9,4],[11,11,2,10,4]]⟩ := renews _ ⟨[0,11,11,2,10,4,2,5,8,3],[[11,11,2,9,4]]⟩ (by decide)
#print axioms rule_58a314a8f9f84e50670b25ba546360f55dcef6a1e56ea1084b92e3ac2446bf05
def goal_58a31fdfeb0142076cff6acbcee720d241cd50d94bb75891b12570e50851926d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,8],[3,9,2],[8,4,5],[8,5,3]]⟩
theorem rule_58a34e1f5969bdac66aee605d3e73eb323a674d0e606c9ce034d37289e344234 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_58a34e1f5969bdac66aee605d3e73eb323a674d0e606c9ce034d37289e344234
theorem rule_58a3c2d69e7f4ef83d0b052521c83285cd4f8e9e2b3f0ebe2b623f663a33f555 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,3,7],[3,7,5],[7,1,4]]⟩ := renews _ ⟨[0,1,6,5,3,7],[[2,3,7],[7,1,4]]⟩ (by decide)
#print axioms rule_58a3c2d69e7f4ef83d0b052521c83285cd4f8e9e2b3f0ebe2b623f663a33f555
theorem rule_58a40218e7c6b48b8307dca960a0f663b20b9f0196eeebfe10c0d8f0324b49d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,8,9],[4,7,6,9],[9,7,10,6],[10,9,3,7]]⟩ := renews _ ⟨[0,9,7,10,6,9,3,7],[[3,3,8,9],[4,7,6,9]]⟩ (by decide)
#print axioms rule_58a40218e7c6b48b8307dca960a0f663b20b9f0196eeebfe10c0d8f0324b49d9
theorem rule_58a40f7b3a344f3aa8409f9ce77aa84cb43f5a7b6e422d00fa5ae9755eb4c8b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,8],[11,11,11,3,2]]⟩ := renews _ ⟨[0,11,11,3,2,11,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_58a40f7b3a344f3aa8409f9ce77aa84cb43f5a7b6e422d00fa5ae9755eb4c8b9
theorem rule_58a4a9a036f45aa9e47defceec6a3fe0a8f731348f6ba8be405b7c7e18525f42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_58a4a9a036f45aa9e47defceec6a3fe0a8f731348f6ba8be405b7c7e18525f42
def goal_58a4ff3c080aae9bb47ebb3e677db44873c5eba9fe1d89a5fc1e6f819ceb422f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,6,2],[5,7,5],[7,2,6]]⟩
theorem rule_58a5b9892a512249843e706fd8956701211d2137c118fce8cf35c926455b0dfb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,4,3],[7,2,2]]⟩ := renews _ ⟨[0,5,6,2,7,2],[[1,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_58a5b9892a512249843e706fd8956701211d2137c118fce8cf35c926455b0dfb
theorem rule_58a5e0b0b9c81da9dea7f33d38e6c3a66d8c4e07c6a515c879b464de6ed0e61f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,1],[2,2],[4,2]]⟩ (by decide)
#print axioms rule_58a5e0b0b9c81da9dea7f33d38e6c3a66d8c4e07c6a515c879b464de6ed0e61f
theorem rule_58a68cc824ecd4c332bc2a9e16532a29946b30bfa1cecb5b942ba68f4cfd4f46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,11,10],[12,12,11,13,11,11],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,13,11,11],[[7,11,7,10,11,10]]⟩ (by decide)
#print axioms rule_58a68cc824ecd4c332bc2a9e16532a29946b30bfa1cecb5b942ba68f4cfd4f46
def goal_58a6f20bb11a214b48e710e4501010f49c83916647ea9bb15ecadac202fc7573 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,1],[3,5],[5,1]]⟩
theorem rule_58a719b31c61e73354278568d5dcc1d11ec30d0e07c4fa99615566cba0b55736 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,4]],[[1,7,3,2],[4,8,9,5],[7,2,9,1],[7,7,5,1]]⟩ := renews _ ⟨[0,7,2,9,1,7,5],[[1,7,3,2],[4,8,9,5]]⟩ (by decide)
#print axioms rule_58a719b31c61e73354278568d5dcc1d11ec30d0e07c4fa99615566cba0b55736
theorem rule_58a77a2a00b8f1ca04a29c0d88d9803dbda8a6afb19beb84ee11a619056a271a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,1,10,6,11],[7,10,10,11,11],[10,12,10,10,13]]⟩ := renews _ ⟨[0,10,12,10,10,13,7,10,11,11],[[6,1,10,6,11]]⟩ (by decide)
#print axioms rule_58a77a2a00b8f1ca04a29c0d88d9803dbda8a6afb19beb84ee11a619056a271a
def goal_58a819f3b6b5307ee73242e2b7d06e5f5b47610c91a301ce7ea993cb0d9a8f29 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[7,2,8],[9,9,3]]⟩
theorem rule_58a82874bacf94c15c5d109246322745bfd1f2ad8bd2e2fb3dcfad13e777eca8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,6],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_58a82874bacf94c15c5d109246322745bfd1f2ad8bd2e2fb3dcfad13e777eca8
theorem rule_58a85adee92b49da6849f5ad7a8e38d2110824ac14aa3d254dd10e1e76c8ff4a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_58a85adee92b49da6849f5ad7a8e38d2110824ac14aa3d254dd10e1e76c8ff4a
theorem rule_58a8f522e990c493b717ed554669e66f7941afc423558b9b0a867f9f5a415c70 : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[5,2,6],[5,7,1],[6,5,8]]⟩ := decreases _ (by decide)
#print axioms rule_58a8f522e990c493b717ed554669e66f7941afc423558b9b0a867f9f5a415c70
def goal_58a9bf581bf33b9c4ccb649760d40a9742a6d24c0b528b19a3f4a56bf33d2e9c : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,3],[1,1,3],[2,3,1],[3,3,2]]⟩
def goal_58a9ed1d529b4773c2f07e9ac83b736d20a3a9d06764b083cd888dbc933f9081 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,2],[3,4],[5,4]]⟩
theorem rule_58aa0803bc61953fd11d8f730e4f2332017ccf58ae30e0cdcec22cd2bf60d7c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,3,4,10]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,3,4,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_58aa0803bc61953fd11d8f730e4f2332017ccf58ae30e0cdcec22cd2bf60d7c9
def goal_58aa43c80b570fae6ad748adb8b5b54b3540ec5ecbe05cb74712f8f34451e3b0 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,5],[4,4],[5,4]]⟩
def goal_58aaf05a22020253cbb3e742294d6dd6646f6f04304fec7c49133abb4e693a18 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,7,5],[7,3,2]]⟩
theorem rule_58ab0b8f5aaec14b5a5405b5f5b4b09dcd121b751ce4eb1ba775d4f54e9870ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,12,10],[12,11,12,3,4,13]]⟩ := renews _ ⟨[0,12,11,3,4,13,8,11,8,12,10],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_58ab0b8f5aaec14b5a5405b5f5b4b09dcd121b751ce4eb1ba775d4f54e9870ce
theorem rule_58ac043bda9f6e0813cb6aada909e8fecd78111f37c9c5ff8a9c8338d9456f03 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,1],[7,5,2,1],[8,3,7,9]]⟩ := renews _ ⟨[0,8,3,7,9,7,1],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_58ac043bda9f6e0813cb6aada909e8fecd78111f37c9c5ff8a9c8338d9456f03
theorem rule_58ac4fc0e198e1b36f6a1610dcb8496730ec32fb462fdecab03e2ceab129900e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,3],[3,4,6],[3,7,3],[3,7,3],[6,1,2]]⟩ := renews _ ⟨[0,3,1,3,3,7],[[3,4,6],[3,7,3],[6,1,2]]⟩ (by decide)
#print axioms rule_58ac4fc0e198e1b36f6a1610dcb8496730ec32fb462fdecab03e2ceab129900e
def goal_58acc5d245728d66f83c9604aea0a4349a4239127ad8548c934346509dccaa07 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,4],[6,4,1]]⟩
theorem rule_58acca6187f6002145e48606928bbef8541a6a85efbaa8bf96141009a29fa01b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,1,7],[6,6,3],[6,6,7]]⟩ := renews _ ⟨[0,2,6,1,6,3],[[3,1,7],[6,6,7]]⟩ (by decide)
#print axioms rule_58acca6187f6002145e48606928bbef8541a6a85efbaa8bf96141009a29fa01b
theorem rule_58aeb44b85fe9d23d316621e216a470e5c5b29dbdcc5c33189a7c487f523ec7d : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_58aeb44b85fe9d23d316621e216a470e5c5b29dbdcc5c33189a7c487f523ec7d
theorem rule_58aedacf3d3f0ba72c05849d2c41159ffc3356bbd23f5d353275825a03e340f0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_58aedacf3d3f0ba72c05849d2c41159ffc3356bbd23f5d353275825a03e340f0
def goal_58aefe20ae4c7a5579dc6c02e5b93e295b344060da1419a4bb57204a066c1f23 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,3],[4,1],[4,2],[4,3]]⟩
def goal_58af66e5a3c8d31ff1fdbb9397cda8977898758984c5882b0807c63797c9c3c4 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,2],[2,1,1],[3,2,2]]⟩
theorem rule_58b07943bc8ac1246c27901617a6c4d8b9999ac35a4555ac7672ef9fd181d7de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_58b07943bc8ac1246c27901617a6c4d8b9999ac35a4555ac7672ef9fd181d7de
theorem rule_58b12948b611aa0a6a6554af079613cb944711f526b509c3a5ee29a11fe6c7df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,10,5,4,10],[13,1,12,4,7,13],[13,9,9,2,12,9]]⟩ := renews _ ⟨[0,13,1,12,4,7,13,1,10,5,4,10],[[13,9,9,2,12,9]]⟩ (by decide)
#print axioms rule_58b12948b611aa0a6a6554af079613cb944711f526b509c3a5ee29a11fe6c7df
theorem rule_58b273dc7ef0e438f0009bcb3e2bc29e9de46bc9a19008487119f58ccc6bc99f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[4,4,8,4],[5,7,4,7]]⟩ := renews _ ⟨[0,4,4,8,4,5,7,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_58b273dc7ef0e438f0009bcb3e2bc29e9de46bc9a19008487119f58ccc6bc99f
def goal_58b2c97a3bfa6acb150939507514154024c1d934e0aa530de729c7c5b56b041c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,2],[5,3,3],[5,6,6]]⟩
theorem rule_58b3441c7a0f16a3b8ecc18742f072a5e5db61fdbf89244ad906b0f7b3e41b47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[14,15,13,9,10,13,14],[15,16,15,13,4,15,14]]⟩ := renews _ ⟨[0,15,16,13,4,15,14,14,13,9,10,13,14],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_58b3441c7a0f16a3b8ecc18742f072a5e5db61fdbf89244ad906b0f7b3e41b47
def goal_58b34a9cf9ca63c7b922c600f7e020cec99cd312d8dbbaea90f1b6a9700634a2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,2],[5,3],[5,4]]⟩
def goal_58b39523f0a6aaee8a198be0c5813b1c04d8d2aa6f2716beb212dc397d7b35c1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[6,3,3],[6,5,6]]⟩
theorem rule_58b427561bb59f3b1ae5dae651623109fd9a5e1ab93770bbfd47b2e9a46b7951 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,10],[7,12,7,12,9,14],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,2,12,8,13,10],[[7,12,7,12,9,14]]⟩ (by decide)
#print axioms rule_58b427561bb59f3b1ae5dae651623109fd9a5e1ab93770bbfd47b2e9a46b7951
theorem rule_58b49e6c599776c96458f63b539731cf9e5dd0a11292028b308f5b8d44fe6889 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[2,5,6]]⟩ (by decide)
#print axioms rule_58b49e6c599776c96458f63b539731cf9e5dd0a11292028b308f5b8d44fe6889
theorem rule_58b525e930539b910c84692dff168186ba78ab6b9e28a2c7823fdc248ff3a5e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,5,3,6,10],[11,12,1,13,3],[11,13,10,14,6]]⟩ := renews _ ⟨[0,11,12,1,13,3,11,10,14,6],[[6,5,3,6,10]]⟩ (by decide)
#print axioms rule_58b525e930539b910c84692dff168186ba78ab6b9e28a2c7823fdc248ff3a5e5
theorem rule_58b5c72f9c4404f16ff2171c9c485963b5dd72a40558d890b6af1412577a078f : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[2,6,1],[3,2,1],[6,5,5]]⟩ := renews _ ⟨[0,3,2,1,5],[[2,6,1],[6,5,5]]⟩ (by decide)
#print axioms rule_58b5c72f9c4404f16ff2171c9c485963b5dd72a40558d890b6af1412577a078f
theorem rule_58b6b1230b00ffd72ab50b13bb7bb03e747f947be7e8455c6605cd01c2065983 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,12],[10,16,15,10,15,12,16,17],[16,18,16,3,16,16,7,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,7,7,10,15,10,15,12,16,17],[[9,15,9,15,4,15,15,12]]⟩ (by decide)
#print axioms rule_58b6b1230b00ffd72ab50b13bb7bb03e747f947be7e8455c6605cd01c2065983
theorem rule_58b819e625c6cca380adb17bd1a9bd6ce8dc1d470b17bd81d6c3aca05b6c9e5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[14,18,15,14,13,17,14],[15,16,15,6,16,5,6]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[14,18,15,14,13,17,14]]⟩ (by decide)
#print axioms rule_58b819e625c6cca380adb17bd1a9bd6ce8dc1d470b17bd81d6c3aca05b6c9e5d
theorem rule_58b89b162a278ce50ffe82e3a26fdd80e2ff3758707a3b1f3627991bc4c4e71a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,6],[9,14,13,9,15,13,10],[14,16,14,3,14,14,14]]⟩ := renews _ ⟨[0,14,16,3,14,14,14,9,13,9,15,13,10],[[8,13,8,13,4,4,6]]⟩ (by decide)
#print axioms rule_58b89b162a278ce50ffe82e3a26fdd80e2ff3758707a3b1f3627991bc4c4e71a
theorem rule_58b8bc4f1119c0e3b0f07d94e4c7fb74e0a455b6384302b975ac7dcef1dfd122 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[5,3,6],[6,3,5]]⟩ := renews _ ⟨[0,2,3,2,5,6],[[6,3,5]]⟩ (by decide)
#print axioms rule_58b8bc4f1119c0e3b0f07d94e4c7fb74e0a455b6384302b975ac7dcef1dfd122
theorem rule_58b8ce54462adc7c0176aceaf50acd5c7aca78d5e890cee0650d5a213ceb3783 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,3,4],[2,8,2,2],[7,4,6,7]]⟩ := renews _ ⟨[0,1,8,3,4,7,6,7],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_58b8ce54462adc7c0176aceaf50acd5c7aca78d5e890cee0650d5a213ceb3783
theorem rule_58b8e211bc676d63f83c273d07937af08b7fc3b5eb71b06b929a0a2290f28ffe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,14,11,8],[14,15,14,3,16,14,16]]⟩ := renews _ ⟨[0,14,15,3,16,14,16,9,13,9,14,11,8],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_58b8e211bc676d63f83c273d07937af08b7fc3b5eb71b06b929a0a2290f28ffe
theorem rule_58b98ea85a23706c5cbec9b9a2ccc81b0ba952340abb58be97c065466664c471 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[2,3,6],[6,3,3]]⟩ := renews _ ⟨[0,2,3,6,6,3],[[1,4,5]]⟩ (by decide)
#print axioms rule_58b98ea85a23706c5cbec9b9a2ccc81b0ba952340abb58be97c065466664c471
theorem rule_58b9c4fd8366e07f5cda7654a803ea27b4671f89f7d9c37b308c52e795a6ee0a : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[8,2,9,2],[9,10,10,6],[9,11,11,7],[10,10,3,7],[11,10,5,10],[11,11,9,5]]⟩ := renews _ ⟨[0,10,3,7,9,6,11,5],[[8,2,9,2],[9,11,11,7],[11,11,9,5]]⟩ (by decide)
#print axioms rule_58b9c4fd8366e07f5cda7654a803ea27b4671f89f7d9c37b308c52e795a6ee0a
def goal_58ba76d7aa68e607442af70fc3a09c2ab751ee5049e288fe3225bbb58b622288 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,4],[4,5],[6,2],[7,6]]⟩
theorem rule_58bb3c95c90d3f2bf1278afc045b488929ce3e92f892f4e173e179b5d0306296 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,5,5,4],[8,4,9,8],[10,10,8,8]]⟩ := renews _ ⟨[0,10,10,8,8,4,9,8],[[7,5,5,4]]⟩ (by decide)
#print axioms rule_58bb3c95c90d3f2bf1278afc045b488929ce3e92f892f4e173e179b5d0306296
def goal_58bc0a2e7a9537c8881e4430ca2ea15cf9f89eaaf3c72a2dafb31df252994924 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,1],[2,1],[2,1]]⟩
theorem rule_58bcf6ef8030785865dfa752434256288aa4b40ff55d34a759b622124416726d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,3,7],[8,8,3,1],[8,9,4,1]]⟩ := renews _ ⟨[0,8,8,3,1,8,3,7],[[8,9,4,1]]⟩ (by decide)
#print axioms rule_58bcf6ef8030785865dfa752434256288aa4b40ff55d34a759b622124416726d
theorem rule_58bcf7231fe0af053929792d37726c236077e2674aa8bd82262dad6ac2c6cfae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,6],[16,14,16,3,4,5,14],[16,16,13,9,8,9,8]]⟩ := renews _ ⟨[0,16,14,3,4,5,14,16,13,9,8,9,8],[[8,13,8,13,14,15,6]]⟩ (by decide)
#print axioms rule_58bcf7231fe0af053929792d37726c236077e2674aa8bd82262dad6ac2c6cfae
def goal_58bd135ec466c0afd9ba98654d2bde3d6e166a45dfdaf7b5b0c4ccfd6e7525c2 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,4],[4,6,6],[6,6,2]]⟩
theorem rule_58bd1d23e990cdf63279e7208bdc74d5d19b927912818882a8751debf0ff2f61 : ¬ HaltUniversal ⟨[[1,2,3,3],[3,4,5,6],[7,3,8,9]],[[10,4,4,11],[10,11,12,12],[10,13,13,1],[12,6,13,13],[12,11,12,14],[13,9,13,11]]⟩ := renews _ ⟨[0,12,6,13,9,13,11,10,13,1],[[10,4,4,11],[10,11,12,12],[12,11,12,14]]⟩ (by decide)
#print axioms rule_58bd1d23e990cdf63279e7208bdc74d5d19b927912818882a8751debf0ff2f61
theorem rule_58bd353675db37f800aa6a5dbbca49008529e2f15f7ca9b763a7666a46bdcfde : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_58bd353675db37f800aa6a5dbbca49008529e2f15f7ca9b763a7666a46bdcfde
def goal_58bdc9e413de3272b970d00d896f1c2bef0a31763b413d782d32eb400157b68b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,2,4],[6,3,4],[7,3,5]]⟩
def goal_58be208e5adbcbfa34854bf92357a69e9284ae520fb6ce15885b7557bbde1880 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,3,1],[2,3,2],[3,3,1],[3,3,2]]⟩
theorem rule_58be9c1b0564c70789e5772c565cf55e9bb012aacdb9ff92bd49d8746e1f37fb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,1],[7,2,2,12,5,12],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,1],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_58be9c1b0564c70789e5772c565cf55e9bb012aacdb9ff92bd49d8746e1f37fb
theorem rule_58beb03af7843f370153b5236bb1871dc221e95290b12d55fe99defd4b11b75a : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,1],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_58beb03af7843f370153b5236bb1871dc221e95290b12d55fe99defd4b11b75a
theorem rule_58becabf166be606b1849341347fe1629e32bc158fcc6669a1011b6d3648eefe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[8,14,13,9,10,11,12],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_58becabf166be606b1849341347fe1629e32bc158fcc6669a1011b6d3648eefe
theorem rule_58bf3988d00aed11b3e5cf5413bd366ab138d1f25577709653fa6e1582d44089 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,2,6],[7,1,4,2],[7,7,2,1]]⟩ := renews _ ⟨[0,7,7,2,1,4,2],[[5,2,2,6]]⟩ (by decide)
#print axioms rule_58bf3988d00aed11b3e5cf5413bd366ab138d1f25577709653fa6e1582d44089
def goal_58bf45333ff0cf70f0884a56c6d581b0cca72a979d11390873fffcb5d8bcc9b4 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,1],[1,3,1],[3,3,1]]⟩
theorem rule_58bfb280d688e2b482e149ce89dbed31874075c3e9df7b28727a7444f7350f49 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,5,9],[6,2,1,2],[7,8,9,3]]⟩ := renews _ ⟨[0,3,8,5,9,7,8,3],[[6,2,1,2]]⟩ (by decide)
#print axioms rule_58bfb280d688e2b482e149ce89dbed31874075c3e9df7b28727a7444f7350f49
theorem rule_58bfbcc4b76338c3eb8c6ba429488fefdb39d581f092693af3ae46b550659ad5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[5,1,6],[5,6,1],[6,3,5],[7,5,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[5,1,6],[7,5,5]]⟩ (by decide)
#print axioms rule_58bfbcc4b76338c3eb8c6ba429488fefdb39d581f092693af3ae46b550659ad5
def goal_58c0177db34d202372f76801494b865ac84aa3babe8b993c0a5c950a21c0163e : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,2],[1,2,3],[3,2,1]]⟩
theorem rule_58c0c93ba10c255aba0a16ffbcb4816a742663f1566c72ba7519a1a802f13374 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,5,8],[5,8,8,6],[6,5,7,6]]⟩ := renews _ ⟨[0,3,2,5,8,5,8,6],[[6,5,7,6]]⟩ (by decide)
#print axioms rule_58c0c93ba10c255aba0a16ffbcb4816a742663f1566c72ba7519a1a802f13374
def goal_58c0f0fb4d15407b604ddd83ea46b450fd3adfa07f88970ff0327d545f97a8ec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,3,1],[7,2,7]]⟩
theorem rule_58c20821a90f02ec19d5f788a7068ee3093c81ae09d408737ff7ae15203d7ee5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,4,4,6],[7,8,9,9],[8,3,7,7]]⟩ := renews _ ⟨[0,7,8,9,9,3,7,7],[[5,4,4,6]]⟩ (by decide)
#print axioms rule_58c20821a90f02ec19d5f788a7068ee3093c81ae09d408737ff7ae15203d7ee5
theorem rule_58c2c84f917e00881f0d1e2710a69b223b14609be75ac3ce9d32866cbada3182 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,6],[2,13,13,12,14,14],[10,2,15,10,12,4],[14,14,13,9,9,4]]⟩ := renews _ ⟨[0,2,13,13,12,14,14,1,12,5,7,6],[[10,2,15,10,12,4],[14,14,13,9,9,4]]⟩ (by decide)
#print axioms rule_58c2c84f917e00881f0d1e2710a69b223b14609be75ac3ce9d32866cbada3182
def goal_58c3480eada3c8a6559577a2885a8bdac6db09a2c0af7cbbdcc88cdff8627531 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,2],[2,3],[2,3]]⟩
theorem rule_58c36871b9c26b21202c851aea40b865e6986804fb5dc024746aab4f7d55aa0a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_58c36871b9c26b21202c851aea40b865e6986804fb5dc024746aab4f7d55aa0a
theorem rule_58c380ba187506ec6cf296ebd75905c274cdca4faac9fe5c6c91d7f008249bfb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_58c380ba187506ec6cf296ebd75905c274cdca4faac9fe5c6c91d7f008249bfb
theorem rule_58c3887cba365908f3cb5ec0db0bf635073d81f875d3f9124048df11a4e2e844 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,2],[4,8,9,4],[9,4,8,7]]⟩ := renews _ ⟨[0,4,8,9,4,9,8,7],[[2,8,8,2]]⟩ (by decide)
#print axioms rule_58c3887cba365908f3cb5ec0db0bf635073d81f875d3f9124048df11a4e2e844
theorem rule_58c3bf7bf45afc7d2854ca8632446e490d29e80a0d6c59bc4b9833a802bd0f97 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_58c3bf7bf45afc7d2854ca8632446e490d29e80a0d6c59bc4b9833a802bd0f97
theorem rule_58c3e48a511eb74b33547c28869df490e9a3d1cc09c37cb6677f07fc300abb3d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,7,1],[8,6,2],[8,6,4]]⟩ := renews _ ⟨[0,8,6,2,7,1],[[8,6,4]]⟩ (by decide)
#print axioms rule_58c3e48a511eb74b33547c28869df490e9a3d1cc09c37cb6677f07fc300abb3d
theorem rule_58c437136b007d3d3a024bb20b173e2c995b7d80d1bcc3aa8041b42137454258 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,17,6,15],[9,18,15,10,11,12,19,14],[18,16,18,3,4,5,18,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,18,7,9,15,10,11,12,19,14],[[9,15,9,16,16,17,6,15]]⟩ (by decide)
#print axioms rule_58c437136b007d3d3a024bb20b173e2c995b7d80d1bcc3aa8041b42137454258
theorem rule_58c49827f0e676381bf555acd058915f6830243d26c490008f5bad6d7c4c8250 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,1],[6,1]]⟩ := renews _ ⟨[0,6,1,4],[[3,5],[6,1]]⟩ (by decide)
#print axioms rule_58c49827f0e676381bf555acd058915f6830243d26c490008f5bad6d7c4c8250
theorem rule_58c4a25b4a5570f6e93b7f77d44cd420d0558650cdd1d67da009b34f749dc435 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,5,6],[4,5,5]]⟩ := renews _ ⟨[0,2,2,5,3,6],[[4,5,5]]⟩ (by decide)
#print axioms rule_58c4a25b4a5570f6e93b7f77d44cd420d0558650cdd1d67da009b34f749dc435
theorem rule_58c4fcc9091e4476db06bbe30a6e33413d22bfe72238f6190a39cfbc0f7fbd3b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,1,3,8],[4,3,4,9],[7,3,1,8],[10,9,4,8]]⟩ := renews _ ⟨[0,4,3,4,9,7,1,8],[[1,1,3,8],[10,9,4,8]]⟩ (by decide)
#print axioms rule_58c4fcc9091e4476db06bbe30a6e33413d22bfe72238f6190a39cfbc0f7fbd3b
theorem rule_58c5770871eb844a8a77fa64085ce2eda51590fdbd1dde016861ad2e6da1e61a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_58c5770871eb844a8a77fa64085ce2eda51590fdbd1dde016861ad2e6da1e61a
theorem rule_58c5bafb01f9ed709fae514034d783ac1ce98faa809f06e1c20ca5673f15eb8f : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[4,5,4],[5,4,5],[6,2,3],[6,5,1]]⟩ := renews _ ⟨[0,4,5,5],[[1,3,4],[6,2,3],[6,5,1]]⟩ (by decide)
#print axioms rule_58c5bafb01f9ed709fae514034d783ac1ce98faa809f06e1c20ca5673f15eb8f
theorem rule_58c644441d2249e0009d5a2289b966deaeba31ce4e2f00fb7507254e163943a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,2,9],[3,11,2,4,7,1],[11,11,1,3,5,2]]⟩ := renews _ ⟨[0,11,11,1,3,5,2,2,4,7,1],[[1,8,1,7,2,9]]⟩ (by decide)
#print axioms rule_58c644441d2249e0009d5a2289b966deaeba31ce4e2f00fb7507254e163943a1
theorem rule_58c6e6a2aefdfa38d8790edccf47f2259c86afd052e450d80f2706ecec339140 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[2,6,5],[3,2,7],[7,6,4]]⟩ := renews _ ⟨[0,2,6,5,7,4],[[2,1,3],[3,2,7]]⟩ (by decide)
#print axioms rule_58c6e6a2aefdfa38d8790edccf47f2259c86afd052e450d80f2706ecec339140
theorem rule_58c70498ee1daec6479a4909581b22bbfc8d4d96745f0f30e71b3ba2d9de4ad1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,1,7],[5,7,2],[7,1,7],[7,3,2]]⟩ := renews _ ⟨[0,3,1,7,7,1],[[1,1,6],[5,7,2],[7,3,2]]⟩ (by decide)
#print axioms rule_58c70498ee1daec6479a4909581b22bbfc8d4d96745f0f30e71b3ba2d9de4ad1
theorem rule_58c7fba17bd2f106a41f133a85fa8dd9dc3896502781786c2655a84f181f2599 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_58c7fba17bd2f106a41f133a85fa8dd9dc3896502781786c2655a84f181f2599
theorem rule_58c82e0caf5ac44815d7ecb3e3556b40e0904cb6bde30df0b8ef2c14912ab6c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,6],[8,13,1,10,8],[12,3,12,11,8],[12,13,6,12,11]]⟩ := renews _ ⟨[0,8,13,1,10,8,1,11,12,6],[[12,3,12,11,8],[12,13,6,12,11]]⟩ (by decide)
#print axioms rule_58c82e0caf5ac44815d7ecb3e3556b40e0904cb6bde30df0b8ef2c14912ab6c9
theorem rule_58c9d73eae44ce282a23839facf283e0ab1c16f531a2a9d63d026f73b78cd041 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[2,8,2]]⟩ (by decide)
#print axioms rule_58c9d73eae44ce282a23839facf283e0ab1c16f531a2a9d63d026f73b78cd041
theorem rule_58ca03ef273fe0517fa03ace369097ff53f817158813377f8d7c74bf2b01b3b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,6],[9,9,9,1,1],[10,9,2,9,10]]⟩ := renews _ ⟨[0,10,9,2,9,10,9,1,1],[[4,3,6,3,6]]⟩ (by decide)
#print axioms rule_58ca03ef273fe0517fa03ace369097ff53f817158813377f8d7c74bf2b01b3b0
def goal_58ca2ba403df274c52eaf13042be7e20921d4653ed363461ed3ba2fe36e08d8e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,1,3],[5,5,5]]⟩
theorem rule_58ca7699d6c920928ab1d3354a3c220d12250013cbc54e6b19ccf57a30baf435 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,14,9],[12,15,6,9,13,12],[13,9,8,1,4,9]]⟩ := renews _ ⟨[0,12,4,13,3,14,9,9,8,1,4,9],[[12,15,6,9,13,12]]⟩ (by decide)
#print axioms rule_58ca7699d6c920928ab1d3354a3c220d12250013cbc54e6b19ccf57a30baf435
def goal_58ca811e87b6db684fd7d45752e5f3fbcc6506ae180506b270dac3b311d997f6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[6,1,2],[6,4,3]]⟩
theorem rule_58cb6b907ecefc140b8c12dfcc212adcfd4327ea513f104c8ea669c623cc0924 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,3],[3,1,3],[4,2,3],[5,6,1]]⟩ := renews _ ⟨[0,1,3,3,3],[[4,2,3],[5,6,1]]⟩ (by decide)
#print axioms rule_58cb6b907ecefc140b8c12dfcc212adcfd4327ea513f104c8ea669c623cc0924
def goal_58cbef0a8e8c28b51bf442784b4a5e0a8f661858a6a4ac8d6fc8551de43e90c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,6,7],[5,6,2],[6,1,6]]⟩
theorem rule_58cc07c6cab14e00b52be0f9f3dcdeeeb94c5e711cf1d4f1f6d4084d28dca408 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,6,2],[3,2,4],[6,4,1]]⟩ := renews _ ⟨[0,1,5,6,4,1],[[2,6,2],[3,2,4]]⟩ (by decide)
#print axioms rule_58cc07c6cab14e00b52be0f9f3dcdeeeb94c5e711cf1d4f1f6d4084d28dca408
theorem rule_58cc6b7c4ac7f56965aa50f706ca79a60884a03b9702df49c24233e329cd6f8a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,7],[10,8,8,1,1],[11,2,12,6,5]]⟩ := renews _ ⟨[0,10,1,11,4,7,2,12,6,5],[[10,8,8,1,1]]⟩ (by decide)
#print axioms rule_58cc6b7c4ac7f56965aa50f706ca79a60884a03b9702df49c24233e329cd6f8a
theorem rule_58cd8e67518e0cbb55d46a75d1c90bfe98f8a42d249a1c7d086838cc355bb20d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,8],[13,11,13,3,4,5],[14,13,11,8,15,14]]⟩ := renews _ ⟨[0,13,11,3,4,5,14,11,8,15,14],[[7,11,7,12,12,8]]⟩ (by decide)
#print axioms rule_58cd8e67518e0cbb55d46a75d1c90bfe98f8a42d249a1c7d086838cc355bb20d
theorem rule_58cda1abaa79fd09fb861c75ca2758d15bdbd6ddc51ae67540d47ff797024f14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,4],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,5,4],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_58cda1abaa79fd09fb861c75ca2758d15bdbd6ddc51ae67540d47ff797024f14
theorem rule_58cdd57f9b23763356490e164d84b95104aff03f03c29fb96c27ea49ad09a424 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,15,13,9,13,10,12],[15,14,15,5,15,5,15]]⟩ := renews _ ⟨[0,15,14,5,15,5,15,8,13,9,13,10,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_58cdd57f9b23763356490e164d84b95104aff03f03c29fb96c27ea49ad09a424
theorem rule_58cde40aac1c94d9e25a1eb2f3e79770ddd4c53684959216792c4a99db8081e0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,2,2],[3,5,3],[5,5,2],[5,5,4]]⟩ := renews _ ⟨[0,3,5,5,2],[[1,4,5],[2,2,2],[5,5,4]]⟩ (by decide)
#print axioms rule_58cde40aac1c94d9e25a1eb2f3e79770ddd4c53684959216792c4a99db8081e0
def goal_58ce096312a2d1d0171b28b60d5d5fd1edc0ebfabe21c43d4bb1f1413ce456e7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,2,3],[4,6,1],[5,6,3],[6,4,2]]⟩
theorem rule_58ce130dbd2fe413ec7b47bc0e9586237a9ef68cd192fa12d56796a3889d7c41 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_58ce130dbd2fe413ec7b47bc0e9586237a9ef68cd192fa12d56796a3889d7c41
theorem rule_58ce5b0ef8f5a1c914724d85824a041226f535b729e4b1e4bef408dfb7bd81ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,10],[12,11,12,3,2,12]]⟩ := renews _ ⟨[0,12,11,3,2,12,8,11,8,13,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_58ce5b0ef8f5a1c914724d85824a041226f535b729e4b1e4bef408dfb7bd81ab
theorem rule_58ceb9e8b441cfee6a915d8bf00767558d34938b2b0019b802e6f6252305ef85 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[7,8,5],[9,2,10],[10,6,10]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[4,3,6],[9,2,10],[10,6,10]]⟩ (by decide)
#print axioms rule_58ceb9e8b441cfee6a915d8bf00767558d34938b2b0019b802e6f6252305ef85
theorem rule_58cfacfff0c3570498ee1ddcb5ad5c8959c50aa8e6eaf16f62f334798e9b1883 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,1,7,10,8],[11,4,11,11,12],[13,12,7,3,11]]⟩ := renews _ ⟨[0,13,12,7,3,11,4,11,11,12],[[3,1,7,10,8]]⟩ (by decide)
#print axioms rule_58cfacfff0c3570498ee1ddcb5ad5c8959c50aa8e6eaf16f62f334798e9b1883
theorem rule_58d020fba48c6e50a83b6914ab632fa846f91677c6a7f6878ce9859028772428 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[3,6,4],[6,5,1],[6,6,5]]⟩ := renews _ ⟨[0,3,6,4,5,1],[[3,2,1],[6,6,5]]⟩ (by decide)
#print axioms rule_58d020fba48c6e50a83b6914ab632fa846f91677c6a7f6878ce9859028772428
theorem rule_58d296b295cb8143b76d81181f79d6fab8a1e614ae262875e46b8ca5a6edd5e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[5,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,3,2],[[5,7,5]]⟩ (by decide)
#print axioms rule_58d296b295cb8143b76d81181f79d6fab8a1e614ae262875e46b8ca5a6edd5e3
theorem rule_58d2d0b8bc7bb2551c520699610d7d3b46bd2c58eb9e88bf02218962e1021304 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,13],[14,11,14,3,9,10]]⟩ := renews _ ⟨[0,14,11,3,9,10,7,11,8,12,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_58d2d0b8bc7bb2551c520699610d7d3b46bd2c58eb9e88bf02218962e1021304
theorem rule_58d38fa03d3096a9f1d174a575adc9ee6b39eba8b99fc377660c906fe9d437ed : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,3,4,3],[8,5,1,8],[8,6,1,5]]⟩ := renews _ ⟨[0,8,5,1,8,6,1,5],[[2,3,4,3]]⟩ (by decide)
#print axioms rule_58d38fa03d3096a9f1d174a575adc9ee6b39eba8b99fc377660c906fe9d437ed
theorem rule_58d39753a6f6ae1b9d883c43906b0bd2fc604692f7f6aeac9fe70eeead02dc9b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,8,12,9,13,13],[11,2,11,2,2,11],[12,13,13,9,14,1]]⟩ := renews _ ⟨[0,6,8,12,9,13,13,12,13,9,14,1],[[11,2,11,2,2,11]]⟩ (by decide)
#print axioms rule_58d39753a6f6ae1b9d883c43906b0bd2fc604692f7f6aeac9fe70eeead02dc9b
theorem rule_58d3aab8bc01e501699d4b12b0b39be40637d04e20ea52b64d8049284505d63d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,12,1,13,13,4],[7,14,7,4,7,13],[8,15,12,12,12,12],[16,15,8,8,15,15]]⟩ := renews _ ⟨[0,8,15,12,12,12,12,2,1,13,13,4],[[7,14,7,4,7,13],[16,15,8,8,15,15]]⟩ (by decide)
#print axioms rule_58d3aab8bc01e501699d4b12b0b39be40637d04e20ea52b64d8049284505d63d
theorem rule_58d3e6f7dcf70d152517f6a7c0d43e9e92b3e888f727808650550351232b6fa5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,4,8,9],[7,7,10,6],[8,2,11,2],[11,10,8,2]]⟩ := renews _ ⟨[0,7,7,10,6,11,8,2],[[5,4,8,9],[8,2,11,2]]⟩ (by decide)
#print axioms rule_58d3e6f7dcf70d152517f6a7c0d43e9e92b3e888f727808650550351232b6fa5
theorem rule_58d4116f1ed5ac70facd58f6d4f5a603d0a3d828d835e437f72e0e6a07d5e837 : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[4,3,5],[6,7,3],[6,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_58d4116f1ed5ac70facd58f6d4f5a603d0a3d828d835e437f72e0e6a07d5e837
theorem rule_58d4c79d08f6fb74a47bdb3118afe5843053c4624c8e3cb95cdbab510fbd5866 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[7,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[7,4,7]]⟩ (by decide)
#print axioms rule_58d4c79d08f6fb74a47bdb3118afe5843053c4624c8e3cb95cdbab510fbd5866
def goal_58d4cc3ccf99d1098ebed1d760ec27d7fbe276751f8c487ac1720d313b9e43c2 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,1],[4,2]]⟩
theorem rule_58d4d49cb7f0bcdafb9fc2c09362e7d1cd47961d321ac41026ecd835e16553f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,14,13,8,10,14,11],[14,15,14,15,4,11,6]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,8,10,14,11],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_58d4d49cb7f0bcdafb9fc2c09362e7d1cd47961d321ac41026ecd835e16553f0
def goal_58d4ef5be9ef9469fc29ffc4cbda46d98931f28cbdc65d7465cd8304661ccb4c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[2,1],[2,3],[4,3]]⟩
theorem rule_58d5000ad19f765ad5ea4ec18d0e760f0805a5d44d9c0129decaf2ce0e6d2a85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,13,13,10],[16,17,16,3,3,9,4]]⟩ := renews _ ⟨[0,16,17,3,3,9,4,9,13,9,13,13,10],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_58d5000ad19f765ad5ea4ec18d0e760f0805a5d44d9c0129decaf2ce0e6d2a85
theorem rule_58d6f142bf1861f660aa8afb1a327f62c2ecc1b58d3e6a32b77ac3d2891e24ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,5]],[[1,2,7,7,9],[1,7,7,3,9],[3,5,9,5,8]]⟩ := renews _ ⟨[0,1,2,7,7,9,1,7,3],[[3,5,9,5,8]]⟩ (by decide)
#print axioms rule_58d6f142bf1861f660aa8afb1a327f62c2ecc1b58d3e6a32b77ac3d2891e24ac
def goal_58d716bdf8f2e985af43a11a28e5d8dffce87c6215a1170b09952f21a3049f81 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[3,2,1],[4,2,1],[5,6,3]]⟩
theorem rule_58d7ba6855eef48a23598a41071b0ffe5cdc141e4307a3744d90b3b9f947bc94 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,3],[5,3,2],[6,1,6],[6,3,6]]⟩ := renews _ ⟨[0,6,1,6,3,6],[[4,1,3],[5,3,2]]⟩ (by decide)
#print axioms rule_58d7ba6855eef48a23598a41071b0ffe5cdc141e4307a3744d90b3b9f947bc94
theorem rule_58d7c0bccae8312b1268cc6124fe603cc3f20904501c4b9ca774441ce4b78cca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,2,7,11],[2,12,5,9,10],[6,12,2,5,3],[12,13,11,11,8]]⟩ := renews _ ⟨[0,2,12,5,9,10,2,2,7,11],[[6,12,2,5,3],[12,13,11,11,8]]⟩ (by decide)
#print axioms rule_58d7c0bccae8312b1268cc6124fe603cc3f20904501c4b9ca774441ce4b78cca
def goal_58d8c5c7bb786bfae7e11e42a2c398cdf0688a05379328b46843d1a3aa03bb7a : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,1],[4,3]]⟩
theorem rule_58d8edb3251048c6266b8551b2bb75e6dd30d9434fad89cedd70cfc55e2c35b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,1,1,6,6],[9,2,10,11,12],[12,12,11,13,5]]⟩ := renews _ ⟨[0,9,2,10,11,12,12,12,13,5],[[6,1,1,6,6]]⟩ (by decide)
#print axioms rule_58d8edb3251048c6266b8551b2bb75e6dd30d9434fad89cedd70cfc55e2c35b6
theorem rule_58d912cd3e1b6f14c6eec002dfa1fcba7337bb45255b59c3b1131e52a1268dd6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,6],[5,7,2],[7,1,6]]⟩ := renews _ ⟨[0,7,1,6,4,6],[[5,7,2]]⟩ (by decide)
#print axioms rule_58d912cd3e1b6f14c6eec002dfa1fcba7337bb45255b59c3b1131e52a1268dd6
theorem rule_58d99290158af246feab56e6ab8dbfb028544d577624dad6304309a3c7a1c713 : ¬ HaltUniversal ⟨[[1,2,3,2,4,5],[2,6,7,8,9,10],[11,2,12,13,2,14]],[[3,15,9,8,15,16],[5,15,17,15,18,16],[7,17,14,17,9,9],[11,17,15,11,17,8],[17,17,17,2,12,19]]⟩ := renews _ ⟨[0,7,17,14,9,9,17,17,2,12,19,11,15,11,8],[[3,15,9,8,15,16],[5,15,17,15,18,16]]⟩ (by decide)
#print axioms rule_58d99290158af246feab56e6ab8dbfb028544d577624dad6304309a3c7a1c713
theorem rule_58d9c622d791b94b3f589f64658d5677c0231291a0111dc57d25dd0a51d01f2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,11,20],[8,21,19,9,10,21,20],[21,22,21,3,4,5,20],[23,20,24,20,20,21,21],[23,20,24,24,24,19,19]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,8,19,9,10,21,20,23,20,24,20,20,21],[[8,19,8,19,19,11,20],[23,20,24,24,24,19,19]]⟩ (by decide)
#print axioms rule_58d9c622d791b94b3f589f64658d5677c0231291a0111dc57d25dd0a51d01f2b
theorem rule_58db6a3c70062bc554b863190c31ab6fb9653846a5b821e5494b8d35b8e3b7cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,2]]⟩ := renews _ ⟨[0,5,7,2,7,1],[[1,1,6],[3,7,4]]⟩ (by decide)
#print axioms rule_58db6a3c70062bc554b863190c31ab6fb9653846a5b821e5494b8d35b8e3b7cd
theorem rule_58dbd72dfdff051b67ec0d0b30554ba665969a1eb8dcbf745602dc4eae528046 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,7,7,1,7],[6,10,11,10,2],[10,5,10,12,3]]⟩ := renews _ ⟨[0,6,10,11,10,2,10,5,12,3],[[1,7,7,1,7]]⟩ (by decide)
#print axioms rule_58dbd72dfdff051b67ec0d0b30554ba665969a1eb8dcbf745602dc4eae528046
theorem rule_58dbe2cc3ca5f3f1bbcaf6a494aeafd6212efab649dbfb655e6a18308a5e6c26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,12,13],[14,11,14,3,4,5],[14,14,11,14,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,14,11,14,7,5],[[7,11,7,4,12,13]]⟩ (by decide)
#print axioms rule_58dbe2cc3ca5f3f1bbcaf6a494aeafd6212efab649dbfb655e6a18308a5e6c26
def goal_58dc37ce21ebe960007cb44fa762e91cac179850fd19d4a2522238977581e6df : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,3],[2,2,2],[3,4,3]]⟩
theorem rule_58dc5ac6a3ec686e64307fe014095a83d89f93eb43eae127d11a548761224482 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,4,10],[12,12,11,12,7,5]]⟩ := renews _ ⟨[0,12,11,3,4,10,12,11,12,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_58dc5ac6a3ec686e64307fe014095a83d89f93eb43eae127d11a548761224482
def goal_58dcb9129da7b33e59083ec5fe4cec52529a1e7711a32a94803146108af57711 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[2,4],[3,1],[3,3]]⟩
theorem rule_58dd3b091f23a966f5bb6a5f825648295213af40fde6599f2d7a322e8bc7713c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,2,9],[6,10,9,9,8],[10,11,10,12,4]]⟩ := renews _ ⟨[0,10,11,12,4,6,9,9,8],[[6,9,6,2,9]]⟩ (by decide)
#print axioms rule_58dd3b091f23a966f5bb6a5f825648295213af40fde6599f2d7a322e8bc7713c
theorem rule_58dd5ff73c4fa2a68b9d40c3caafbceb6d731f142b51df15c8f5ae96fce66057 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,4,11,15],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,4,11,15],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_58dd5ff73c4fa2a68b9d40c3caafbceb6d731f142b51df15c8f5ae96fce66057
theorem rule_58dd6004c4921050b1a46e804af32aebc7d62d76b6b710618b49b8da20e1f837 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,10],[5,10,7,3,6],[6,2,2,10,8]]⟩ := renews _ ⟨[0,6,2,2,10,8,9,10,10],[[5,10,7,3,6]]⟩ (by decide)
#print axioms rule_58dd6004c4921050b1a46e804af32aebc7d62d76b6b710618b49b8da20e1f837
theorem rule_58de02794eac357dcb1c09bc9695c124cb61892b43b8fa0656debdeb9d5c4614 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,13]]⟩ := renews _ ⟨[0,12,14,3,12,13,8,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_58de02794eac357dcb1c09bc9695c124cb61892b43b8fa0656debdeb9d5c4614
def goal_58de056352cf925cee43cca7b341d96174cfa13ce228abbd38644f3a4637c30c : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,1],[1,3,2],[3,3,2]]⟩
theorem rule_58de150b70a0c744e43c4d6f9e4883c246eee365034b7d1643bb9ceaba6d4c76 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,3,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,2,6,2,5,6],[[3,3,6],[6,4,1]]⟩ (by decide)
#print axioms rule_58de150b70a0c744e43c4d6f9e4883c246eee365034b7d1643bb9ceaba6d4c76
theorem rule_58de7da3a63bfd896913fe54e9d9a9b9fcd60a26fd7345c7dd5bee20cd8d2d3b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[4,3,5],[5,3,5],[5,3,5],[7,6,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[4,3,5],[5,3,5],[7,6,4]]⟩ (by decide)
#print axioms rule_58de7da3a63bfd896913fe54e9d9a9b9fcd60a26fd7345c7dd5bee20cd8d2d3b
theorem rule_58dfe1999f10cd4f0fd664179c6458488c36eb818f88083a51a1422a9a8ff37c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[8,8,8,4,4,4],[12,13,3,13,9,14],[12,15,13,10,14,13]]⟩ := renews _ ⟨[0,12,15,13,10,14,13,12,3,13,9,14],[[8,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_58dfe1999f10cd4f0fd664179c6458488c36eb818f88083a51a1422a9a8ff37c
theorem rule_58e0bbf2b24c3100f4d22eaa58e5ffb7bd1fbac0b49696643d57241c40816053 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[1,6,1,2],[2,7,8,6],[9,8,1,7]]⟩ := renews _ ⟨[0,2,7,8,6,9,1],[[1,6,1,2]]⟩ (by decide)
#print axioms rule_58e0bbf2b24c3100f4d22eaa58e5ffb7bd1fbac0b49696643d57241c40816053
theorem rule_58e0faaebba8f5488b6034cde693d1c70133639fff73e5de11de22bddffaa2a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,5],[9,6,2,4,10],[10,3,9,2,8]]⟩ := renews _ ⟨[0,10,3,9,2,8,9,7,5],[[9,6,2,4,10]]⟩ (by decide)
#print axioms rule_58e0faaebba8f5488b6034cde693d1c70133639fff73e5de11de22bddffaa2a7
def goal_58e16c67862e837aab99198e139e46c73778585184d6fdbbca974d3b926176cb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[2,3,1],[2,5,3]]⟩
theorem rule_58e1e489734be1333c136963b08017f4cbb3654c4407185833e0e93f36b4bc45 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,9,13,10,4],[14,6,2,3,15,14],[14,15,14,12,15,1]]⟩ := renews _ ⟨[0,14,15,14,12,15,1,7,9,13,10,4],[[14,6,2,3,15,14]]⟩ (by decide)
#print axioms rule_58e1e489734be1333c136963b08017f4cbb3654c4407185833e0e93f36b4bc45
theorem rule_58e216e047f4b7aa8da9f4ca13833728b147ec37e289a445efa95d8a35fe11ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,1],[4,6,2],[6,4,4]]⟩ := renews _ ⟨[0,3,4,1,6,2],[[6,4,4]]⟩ (by decide)
#print axioms rule_58e216e047f4b7aa8da9f4ca13833728b147ec37e289a445efa95d8a35fe11ab
def goal_58e2bc4f817f01669fefe7a7b73ac2dbf04c594e369919249947462f34c19b27 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[2,4,4],[5,1,6]]⟩
theorem rule_58e339a320ee4be183f6c6bf94dff13ef1e8b89d300cfc72f8c3e4b68541d1fb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,9],[6,10,6,10,10],[7,11,10,7,8],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,7,10,7,8],[[1,9,1,1,9],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_58e339a320ee4be183f6c6bf94dff13ef1e8b89d300cfc72f8c3e4b68541d1fb
theorem rule_58e3b1fde527e2071f0278d349a710616fb31a2d122b31ed0f465c557f5f0ea8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,11,8],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,10,9,11,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_58e3b1fde527e2071f0278d349a710616fb31a2d122b31ed0f465c557f5f0ea8
def goal_58e3cbfc5ff28c43860501e4617c44e6b8e6cc5b91c2ed7f5698df30ddc799be : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,3],[5,4],[5,5]]⟩
theorem rule_58e3d61d3f0409d0f2bc15f05889a13736e7c870986b42efa6a6d6c4dad3cc12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,11,14],[9,15,13,9,13,9,12],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,13,9,12],[[8,13,8,13,13,11,14]]⟩ (by decide)
#print axioms rule_58e3d61d3f0409d0f2bc15f05889a13736e7c870986b42efa6a6d6c4dad3cc12
theorem rule_58e3d8d7ee36d514e21b7c34fcf8dcf8636d631fd9184bc8de9f61b5740e7174 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_58e3d8d7ee36d514e21b7c34fcf8dcf8636d631fd9184bc8de9f61b5740e7174
theorem rule_58e3ed02b441b748f8dacdc5e96d7efe460973e8c4d445e6e583a38e82302fd7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,17,6,15],[16,14,17,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,6],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_58e3ed02b441b748f8dacdc5e96d7efe460973e8c4d445e6e583a38e82302fd7
def goal_58e4245879977da71806e989cb8780b1c3570165e364580347efd51730fdfc62 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[8,9,8]]⟩
theorem rule_58e44923a10a1e8222e8d14fb9cd63f42f3ff77d62b3d59c096fa345ea5a1122 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,4],[7,5]]⟩ := renews _ ⟨[0,4,5,7],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_58e44923a10a1e8222e8d14fb9cd63f42f3ff77d62b3d59c096fa345ea5a1122
theorem rule_58e458cabfa8559cea19d0e6be23e425438a73bd5e1b55784e5a46541ad3b0cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,12],[7,12,7,12,14,13],[11,12,11,3,8,11]]⟩ := renews _ ⟨[0,11,12,3,8,11,2,12,8,13,12],[[7,12,7,12,14,13]]⟩ (by decide)
#print axioms rule_58e458cabfa8559cea19d0e6be23e425438a73bd5e1b55784e5a46541ad3b0cd
theorem rule_58e470c2e83a06ed66ebbe33f505d29ebdfbf26a8668f04db1c56a438500053d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,6,8,9],[7,2,5,1],[10,10,9,11]]⟩ := renews _ ⟨[0,2,6,8,9,10,10,11],[[7,2,5,1]]⟩ (by decide)
#print axioms rule_58e470c2e83a06ed66ebbe33f505d29ebdfbf26a8668f04db1c56a438500053d
theorem rule_58e48e796d1932a8bc509d7f6ea874b274553bac2cdea140e75e001d4385c9a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,12,8,8,6,11],[12,13,12,12,13,13],[14,2,13,13,15,3]]⟩ := renews _ ⟨[0,12,13,12,12,13,13,14,2,13,15,3],[[6,12,8,8,6,11]]⟩ (by decide)
#print axioms rule_58e48e796d1932a8bc509d7f6ea874b274553bac2cdea140e75e001d4385c9a3
theorem rule_58e4a965f78f2bc8d2437bff414e89f76a7046bdbff652dfdec32225758079cb : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_58e4a965f78f2bc8d2437bff414e89f76a7046bdbff652dfdec32225758079cb
theorem rule_58e52c4ad1f69cc3f5c2f284306d6258167d0fb4429b8559a8b7ea495726558a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,6],[7,5,7],[7,7,6]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_58e52c4ad1f69cc3f5c2f284306d6258167d0fb4429b8559a8b7ea495726558a
def goal_58e644fe10d9e3fa6eae8522ec806cda06ca811a18097f6f004d283998809d3b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,7,5],[5,4,4],[6,1,2],[6,3,5]]⟩
def goal_58e645491800345443dd87c6b517cb1bcc4fffa75fc5dc2fc3195ff9d3ee765f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,4],[6,5,5]]⟩
theorem rule_58e7452d47cdd10190302d9a845effb51a3bcce0a599d0c1aab8b752a47cb66d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,5,6],[3,6,2]]⟩ := renews _ ⟨[0,2,4,6,2,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_58e7452d47cdd10190302d9a845effb51a3bcce0a599d0c1aab8b752a47cb66d
theorem rule_58e74f4eefab01bdc9c37b38610c6d0615ccf34fc16e64e3db423b6e4c2c2fcb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[4,6,6],[5,1,1]]⟩ := renews _ ⟨[0,1,6,6,4,6],[[5,1,1]]⟩ (by decide)
#print axioms rule_58e74f4eefab01bdc9c37b38610c6d0615ccf34fc16e64e3db423b6e4c2c2fcb
def goal_58e77afcdb03dc4396b68ed948814cb6cc2af6e0bcff72f3bbd6bfc220a15386 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,6],[7,1,1],[7,3,3],[7,7,5]]⟩
def goal_58e8b41e29972ee106046ee592d2fad0514fcf330172823e6832d161f45afb8a : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,4],[2,5],[6,3]]⟩
theorem rule_58e918695d7ff2f372b3dc7ce3f57b6a3d9fdb6a0f5d56fab1d41f9b0a2a15c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_58e918695d7ff2f372b3dc7ce3f57b6a3d9fdb6a0f5d56fab1d41f9b0a2a15c6
def goal_58ea73ab310b5d7886dfc5d19a496f1424530e211fdd53da993ead4e0be0a5f4 : Prop := Universal ⟨[[1,2,2],[1,2,3],[1,4,5]],[[3,6,5],[5,5,7],[6,1,2],[6,1,7],[6,8,1]]⟩
theorem rule_58ebadc9fcf42d27d70817d4ed259cca165c1d2bef656c6371fb13864a24b3e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,8,1],[9,5,8,5],[9,8,4,9]]⟩ := renews _ ⟨[0,1,8,8,1,9,4,9],[[9,5,8,5]]⟩ (by decide)
#print axioms rule_58ebadc9fcf42d27d70817d4ed259cca165c1d2bef656c6371fb13864a24b3e0
theorem rule_58ebf71cf0965a1695e6854fa05c116f6cb3b5045fb1eec65581ceb18a8d045c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,1],[5,1,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[3,6,1],[7,5,2]]⟩ (by decide)
#print axioms rule_58ebf71cf0965a1695e6854fa05c116f6cb3b5045fb1eec65581ceb18a8d045c
theorem rule_58ede7e4e80e9fa65f767dcbdd05428c237124de53a07905c53e0791d3133f4b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[10,10,9,7,10],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,7,10],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_58ede7e4e80e9fa65f767dcbdd05428c237124de53a07905c53e0791d3133f4b
theorem rule_58ee0ba65950b3159d91df32bb1a96d018d883f0611d19855a87e4ee4626caa5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,8],[15,13,15,3,15,15,8],[16,15,13,9,1,13,17]]⟩ := renews _ ⟨[0,15,13,3,15,15,8,16,13,9,1,13,17],[[8,13,8,13,8,14,8]]⟩ (by decide)
#print axioms rule_58ee0ba65950b3159d91df32bb1a96d018d883f0611d19855a87e4ee4626caa5
def goal_58ee4335fb5f08073064fbdef66aae1686d0b927e524e46220661918050356b1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,4],[3,4,5],[3,4,5],[5,2,1]]⟩
theorem rule_58eedfe557785fc8ec7123f1e760021cfbff6248c453fac4c15fea12aea46548 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,11,10],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,2,10,7,10],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_58eedfe557785fc8ec7123f1e760021cfbff6248c453fac4c15fea12aea46548
theorem rule_58eeec2ff5b22ab7fe5e490d667c2552a62969efc8767a536d0a12a798bebd5b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[2,1,4],[4,4,5],[6,3,6]]⟩ := renews _ ⟨[0,2,1,4,4,5],[[1,2,5],[6,3,6]]⟩ (by decide)
#print axioms rule_58eeec2ff5b22ab7fe5e490d667c2552a62969efc8767a536d0a12a798bebd5b
theorem rule_58eef4ccf5134a6652fcb4e7e3b3da8accbdee8665045051900afba5154d2065 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,2],[4,2,3],[5,2,1],[6,6,5]]⟩ := renews _ ⟨[0,4,2,3,4,2],[[5,2,1],[6,6,5]]⟩ (by decide)
#print axioms rule_58eef4ccf5134a6652fcb4e7e3b3da8accbdee8665045051900afba5154d2065
theorem rule_58ef1d47aa5b9de84b0d5267a2cce7d38ed26be23266900589a1753d44c33f83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_58ef1d47aa5b9de84b0d5267a2cce7d38ed26be23266900589a1753d44c33f83
theorem rule_58ef4280a4fb730475a15f47c67a520a0c84291deb4e459ce83e354a9eb7ed66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_58ef4280a4fb730475a15f47c67a520a0c84291deb4e459ce83e354a9eb7ed66
theorem rule_58efd54b7fb0e6b3bcca9e340c42bbbcbdaefb3f2078cd0ed062ba70704e03dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,2,12,6,13,14],[6,11,12,5,2,13],[7,8,1,6,2,14]]⟩ := renews _ ⟨[0,6,11,12,5,2,13,1,2,12,6,14],[[7,8,1,6,2,14]]⟩ (by decide)
#print axioms rule_58efd54b7fb0e6b3bcca9e340c42bbbcbdaefb3f2078cd0ed062ba70704e03dd
def goal_58f01a90cf34c73d1c6312e0767944068bc4abc0dab4a37bd3b37970bad0d851 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,2,5],[5,3,2],[6,1,6],[6,6,6]]⟩
def goal_58f07a51dac0bb9eff5e0ca2181ba5c67a0b342aa74a49cdeecd8b47e4dd9683 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,4],[3,1,5],[6,2,2],[6,4,7]]⟩
def goal_58f0c4e71ba30f62487d376983742080ca541c8a572009ff68774f9a654fa596 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,1],[4,2],[5,6]]⟩
def goal_58f1121f768fffd4577e5a087ebf2c20dcf20873f2f1ca209b1d265a84f2c676 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,1],[3,2]]⟩
theorem rule_58f17e75818c98458f7b74675f0df536647b6b7542e0a11c2dc5e5bc4d9168a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,12,10,9,2,11],[13,14,12,6,15,9],[16,13,12,11,13,13]]⟩ := renews _ ⟨[0,16,13,12,11,13,13,14,12,6,15,9],[[9,12,10,9,2,11]]⟩ (by decide)
#print axioms rule_58f17e75818c98458f7b74675f0df536647b6b7542e0a11c2dc5e5bc4d9168a8
def goal_58f1e134a28185488f05543b85c20b8cfbbf711da5004167b76a34f7de9d8be9 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,6,2]],[[1,1,4],[1,6,1],[4,7,7],[7,6,4]]⟩
theorem rule_58f2613cbb12974d5e317024ec8f76c75e3004071577566a8c2f3738bf61ab0b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[4,3],[4,5],[5,4],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,4,3],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_58f2613cbb12974d5e317024ec8f76c75e3004071577566a8c2f3738bf61ab0b
theorem rule_58f268d0f90a280217913d024ecef58c9af6f3ec0545420d5de0075f57555d1f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[6,4,7],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,4,7],[[2,1,2]]⟩ (by decide)
#print axioms rule_58f268d0f90a280217913d024ecef58c9af6f3ec0545420d5de0075f57555d1f
theorem rule_58f2a3d671ec8d31368eef9cb7bf409dbba1cb1a1b00b2727536c67060db7b51 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,4],[4,6,1],[5,3,6]]⟩ := renews _ ⟨[0,5,3,6,4,1],[[2,2,4]]⟩ (by decide)
#print axioms rule_58f2a3d671ec8d31368eef9cb7bf409dbba1cb1a1b00b2727536c67060db7b51
def goal_58f376720870289e4979d6fe7acc78f2733b3cd40893e008972d625304d394e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,6,3],[7,1,4]]⟩
theorem rule_58f3fbd7ce152c1f60b6d11e7971ee5e04e849ee1b3e1db796bd98c4b9e5da5a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,6,1],[9,5,5,10],[9,8,5,5]]⟩ := renews _ ⟨[0,9,5,5,10,8,5,5],[[2,8,6,1]]⟩ (by decide)
#print axioms rule_58f3fbd7ce152c1f60b6d11e7971ee5e04e849ee1b3e1db796bd98c4b9e5da5a
def goal_58f53ea1ca4bceab1620093263ee4a8a00dea97103df661b0ecb22ed3df51c8f : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,5],[3,4,5],[4,5,4]]⟩
theorem rule_58f6313860c016bf6c789a332b2944fadd266334b85822f7e01bccd50de66bd6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,16,11,4,16],[3,4,14,3,15,16],[9,8,13,2,15,9]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,3,15,16],[[2,14,16,11,4,16],[9,8,13,2,15,9]]⟩ (by decide)
#print axioms rule_58f6313860c016bf6c789a332b2944fadd266334b85822f7e01bccd50de66bd6
theorem rule_58f66658e5f0384bdce89f1d3be76b06dce4abdb852d62f38835f4f8110722c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_58f66658e5f0384bdce89f1d3be76b06dce4abdb852d62f38835f4f8110722c2
theorem rule_58f68b911581c09bca7d5e44d259c0b370f4962be35cc2a081fa72b25e92baa4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,1],[6,11,4,11,1],[8,12,1,7,1],[12,10,12,2,7]]⟩ := renews _ ⟨[0,12,10,12,2,7,8,1,7,1],[[1,10,1,10,1],[6,11,4,11,1]]⟩ (by decide)
#print axioms rule_58f68b911581c09bca7d5e44d259c0b370f4962be35cc2a081fa72b25e92baa4
theorem rule_58f6fa7df3e53e79754daba1ad15406470550a4eba96940a4344a57de1167947 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,1,3],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_58f6fa7df3e53e79754daba1ad15406470550a4eba96940a4344a57de1167947
theorem rule_58f705eb81dc5c3b4b49084d652099d3c145346a68d23a20ccb2c5d9178f885e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,6,6,4],[8,9,7,4],[10,8,8,8]]⟩ := renews _ ⟨[0,10,8,8,8,9,7,4],[[3,6,6,4]]⟩ (by decide)
#print axioms rule_58f705eb81dc5c3b4b49084d652099d3c145346a68d23a20ccb2c5d9178f885e
def goal_58f74b9fafabe9e81ebfb17a88d5784a7ad531bedf5efce8746153c7434bbf70 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[1,3,3],[2,1,2]]⟩
theorem rule_58f77c802c8b6425fdcbe83a1cd80205c3441f244ff06dfb68064d66d3bd2320 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[5,6],[6,4],[6,6]]⟩ := renews _ ⟨[0,3,5,6,4],[[6,6]]⟩ (by decide)
#print axioms rule_58f77c802c8b6425fdcbe83a1cd80205c3441f244ff06dfb68064d66d3bd2320
def goal_58f86ede7a69c1843a19f07f911ba75908f30d7fc9da61d50d8f004e2a7e5a59 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,3],[3,1,3],[4,1,2]]⟩
theorem rule_58f87a0878c5cf9a9d47bf74e18b7892f2301884b08cd1337360523f1e37da51 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,3],[10,3,2,10,10]]⟩ := renews _ ⟨[0,9,12,10,3,5,5,10,11],[[10,3,2,10,10]]⟩ (by decide)
#print axioms rule_58f87a0878c5cf9a9d47bf74e18b7892f2301884b08cd1337360523f1e37da51
theorem rule_58f8ac39a68a46512be79ac267997cf386b6b79f006d4f3aa8fd58ce26d115a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,5,2],[4,6,1],[6,6,5]]⟩ := renews _ ⟨[0,4,6,1,6,5],[[1,4,3],[3,5,2]]⟩ (by decide)
#print axioms rule_58f8ac39a68a46512be79ac267997cf386b6b79f006d4f3aa8fd58ce26d115a7
theorem rule_58f8e27a2da371cc6811e4fbc8b2bf040e2450a9c67bdbdbf48c3b84506d4b37 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,10],[11,9,11,3,9],[12,12,1,12,1]]⟩ := renews _ ⟨[0,11,9,3,9,6,9,7,10],[[6,9,6,9,10],[12,12,1,12,1]]⟩ (by decide)
#print axioms rule_58f8e27a2da371cc6811e4fbc8b2bf040e2450a9c67bdbdbf48c3b84506d4b37
theorem rule_58f9524dce4b78ca3b545c3d878a33bbc4c1eac6724ba55d262a4c0beb1c2fbc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,5,7],[7,3,1]]⟩ := renews _ ⟨[0,5,6,6,5,7],[[7,3,1]]⟩ (by decide)
#print axioms rule_58f9524dce4b78ca3b545c3d878a33bbc4c1eac6724ba55d262a4c0beb1c2fbc
theorem rule_58f9a835c57897965387b073b41643f9229621dea86ba70bf24f1d6f99fff32c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,3,7],[4,7,5,6],[5,5,5,7]]⟩ := renews _ ⟨[0,1,5,3,7,5,5],[[4,7,5,6]]⟩ (by decide)
#print axioms rule_58f9a835c57897965387b073b41643f9229621dea86ba70bf24f1d6f99fff32c
theorem rule_58f9e4f90c42752c3f749af3035c7ade6497ab97eee2e1f58b1e1bb6ac47a56f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,3,2],[6,7,8],[7,4,8]]⟩ := renews _ ⟨[0,6,7,8,4,8],[[6,1,6],[6,3,2]]⟩ (by decide)
#print axioms rule_58f9e4f90c42752c3f749af3035c7ade6497ab97eee2e1f58b1e1bb6ac47a56f
def goal_58fa814749470f8e1c1f122f2b2f34f43cc702e2c809354ad6cd6722929325f7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,3],[4,4]]⟩
theorem rule_58fc7c06a863d2ee858fefdb69510f33bde270fa717c725ca88c824371f0e9bb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,4,1],[7,6,8]]⟩ := renews _ ⟨[0,1,6,1,7,8],[[3,4,1]]⟩ (by decide)
#print axioms rule_58fc7c06a863d2ee858fefdb69510f33bde270fa717c725ca88c824371f0e9bb
def goal_58fcc79dd0c01daf7c4d3c98d8bebaf51d35402b52f7bc292b745c98faf0f895 : Prop := Universal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[5,1,9,10],[6,3,4,6]]⟩
theorem rule_58fda7037552563f11ee0b72d815fa64a9882475f56246f2e959fc19d454f1c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,10,11],[18,17,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,10,11],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_58fda7037552563f11ee0b72d815fa64a9882475f56246f2e959fc19d454f1c7
theorem rule_58fde12c965d1c5c0addf8fef31ea7435db94337ded8ca1d90f9908e1fe39fd1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,4,5,8],[6,8,1,8],[6,8,4,8]]⟩ := renews _ ⟨[0,3,4,5,8,6,1,8],[[6,8,4,8]]⟩ (by decide)
#print axioms rule_58fde12c965d1c5c0addf8fef31ea7435db94337ded8ca1d90f9908e1fe39fd1
theorem rule_58ff7ee721d211c955aa76046c617d68e1ca447ae2029c81e158bb062613863b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_58ff7ee721d211c955aa76046c617d68e1ca447ae2029c81e158bb062613863b
def goal_58ff8b9f8fda0593d517866e434ec9a55bf18f4939c4cf59c6e4b3ddce2ef772 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,2],[5,4]]⟩
def goal_58ffb2b5205272638327fd7df23f9976808786b59b6da5050b0c5baa41b9c86e : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,3,8,9],[4,9,8,7],[10,10,9,3]]⟩
def goal_58ffe095b0ab11eb05a4b7d0434c8ec35e763149c4e2ee258c2e4727d176b159 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,4],[7,5,5]]⟩
theorem rule_58fff2c365deaaa81ff042a5046f31b3ffafbe89bbe5b4bdea14a637f8fdad85 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,5],[5,1],[6,3]]⟩ := renews _ ⟨[0,6,3,5,2],[[5,1]]⟩ (by decide)
#print axioms rule_58fff2c365deaaa81ff042a5046f31b3ffafbe89bbe5b4bdea14a637f8fdad85
