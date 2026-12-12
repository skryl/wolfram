import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_c300527d9d7e363d46523d1abed31582a5ba8cfdb810402f147921255aec4728 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,4],[2,2,1],[3,4,3]]⟩
theorem rule_c300c21fbc104091c2dc955b61fcacaf64f04deb965ddd5c9b796a3dc3f1ed2b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,2],[5,2],[6,3]]⟩ := renews _ ⟨[0,5,2,5],[[4,1],[6,3]]⟩ (by decide)
#print axioms rule_c300c21fbc104091c2dc955b61fcacaf64f04deb965ddd5c9b796a3dc3f1ed2b
theorem rule_c301fe3c7424de651bdda7403c80885024aa842e67b82519f89c0057fde791df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_c301fe3c7424de651bdda7403c80885024aa842e67b82519f89c0057fde791df
theorem rule_c302aa42e1947b06dda8e2f9c4120827333c708bba4a17a922192c9550379e84 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[6,5,6],[7,3,6],[7,8,3],[8,5,3]]⟩ := renews _ ⟨[0,6,5,6,7,3],[[1,6,1],[7,8,3],[8,5,3]]⟩ (by decide)
#print axioms rule_c302aa42e1947b06dda8e2f9c4120827333c708bba4a17a922192c9550379e84
def goal_c303a44cd688789f2fd2189040a8badd42ad2e6b9e27da0341841fc29f7e4edb : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,2],[2,4,2],[4,1,1],[4,1,3]]⟩
def goal_c3053541758b1ad24ce00afe7ca3dda3c8d6787214b79b2e96062748ac81c0fe : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[4,1],[4,5],[6,4]]⟩
def goal_c305373c6f0f334fe61e69fe8eeae80d3221977fd0d641835aedfeef04fd3064 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,1],[3,2],[4,3]]⟩
def goal_c305ebcdce47611774ee2b7c19b2cd5e29aa64d61bb4e153a4ef4abadb58e8b1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_c305ec9becbe6034e5ac13291caf775647cbe01d0bd3b8307a69e5087ead675d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_c305ec9becbe6034e5ac13291caf775647cbe01d0bd3b8307a69e5087ead675d
theorem rule_c306d7bd048c8ab807134dec14cd9102e1f2ff2c2978358f4d1af26eeedd5ca3 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[1,3,4],[2,4,5],[4,4,5]]⟩ := renews _ ⟨[0,4,5,2,4],[[1,2,3],[1,3,4]]⟩ (by decide)
#print axioms rule_c306d7bd048c8ab807134dec14cd9102e1f2ff2c2978358f4d1af26eeedd5ca3
def goal_c307b2e8bcd5d6addcddf7340424def7b0f2c2e516c80c7d773f72ba368141f9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,1],[5,5,3],[5,5,3]]⟩
def goal_c307b652f5dfd015cc92ef444685934a55ef70395ee6e8b406a9d40637a3ccca : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,5]]⟩
def goal_c30808650b4a6fae5f1079013854225dadfddca69422d5407106c6cb84c673ce : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,4,3],[2,5,4],[4,1,1]]⟩
theorem rule_c30820db7df7a6cd89894554ff24834b36b1eb5332e004771f7bebc71d0e7393 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,9,1]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,9,1]]⟩ (by decide)
#print axioms rule_c30820db7df7a6cd89894554ff24834b36b1eb5332e004771f7bebc71d0e7393
def goal_c30c0cedb800a5aee196ef8a1064274bd5dcb4698f174e8366e10f2d7e136ec6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[3,4]]⟩
def goal_c30c16ae4d5a3a38f5fa9eaabd386300e188c65ee4206bba20e30f2f30e7e07c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,5],[5,1]]⟩
def goal_c30daeb53d27b6448a4beee5d85907ac6d4e1eb41b2b8f6dde96882d1251c41a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,1],[2,5,6],[3,1,2]]⟩
def goal_c30dd04c1d4183aed758ae2800d3f043097dd3167a0f871d65098308e4de48b5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[3,4],[4,4]]⟩
def goal_c30e19cb7b35bb800f5b06ff501c28ea1e56413cf9aa5a600fac46f6d7880a7a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[4,5,5]]⟩
def goal_c30f2ff6ad3a3715c037a232999f805775aa822d10ad0ae04fb950597acb6f64 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,2],[3,1,3],[3,1,4]]⟩
def goal_c30f4041bd73a21d2f10aed49ff75b4e04999d7a613c27e5742277eeed6744bb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,2],[4,4,4],[5,3,1],[5,4,2]]⟩
def goal_c30fea8be96a294fb92006f5af1c890c9c18ea8576169ecb559bb2e1f1743f2f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,2],[5,1],[6,2],[7,3]]⟩
theorem rule_c31110282c3bc4a0c81821713378b3c53002729f37a5d80b2c88091f854340d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,7,6],[4,7,2]]⟩ := renews _ ⟨[0,3,7,6,1,5],[[4,7,2]]⟩ (by decide)
#print axioms rule_c31110282c3bc4a0c81821713378b3c53002729f37a5d80b2c88091f854340d4
theorem rule_c311d62a136f9f9dd50fa71331a2104060e6d5ca7c46469c49947e3262f7cdb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[1,6,2],[2,6,3],[4,2,5]]⟩ := renews _ ⟨[0,1,6,2,1,1],[[2,6,3],[4,2,5]]⟩ (by decide)
#print axioms rule_c311d62a136f9f9dd50fa71331a2104060e6d5ca7c46469c49947e3262f7cdb2
def goal_c3125ed2bb9aecaf07aee672e6a2021f9ca28b8b6892b3c1e7c22c2e68b7438d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,5],[4,6],[7,6]]⟩
theorem rule_c312669950a043ad0a933ddb0378d1f13a68efb3b4bb63345c034e6b5e03d596 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_c312669950a043ad0a933ddb0378d1f13a68efb3b4bb63345c034e6b5e03d596
def goal_c31361e28bc8000745abad51d425d32f86db6420a2e8d1c24631c92f2ee56f2d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,2,4],[7,6,1]]⟩
def goal_c3138008c4287e7d3bbfd9464ade80b5c7b9a0879fbac7c79fecbc12a7644f45 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[6,1,2],[6,6,5]]⟩
theorem rule_c315ec59ac96d350a7dda92ae597d4fade9cf01c4b589f8265eddbb9264fb3d5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,2,3],[5,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,2,3],[5,4,6]]⟩ (by decide)
#print axioms rule_c315ec59ac96d350a7dda92ae597d4fade9cf01c4b589f8265eddbb9264fb3d5
def goal_c315eedea18907fb8c15419fa78ecf39d94dea80f1eeedfc76f7a9c34665471e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,6,3],[5,6,2]]⟩
theorem rule_c3165aafe8284d84d5f5c375fdc583ec5712e91bf3aa3894a5497fa80c5a2fb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[6,3,4],[6,5,2]]⟩ := renews _ ⟨[0,1,5,3,6,4],[[6,5,2]]⟩ (by decide)
#print axioms rule_c3165aafe8284d84d5f5c375fdc583ec5712e91bf3aa3894a5497fa80c5a2fb7
theorem rule_c317b4c5952358967ae388140ce4d883cb25fb631280d248bf774276e542e0dc : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[3,4,5],[7,5,2],[7,6,1]]⟩ := renews _ ⟨[0,7,5,2,6,1],[[1,3,6],[3,4,5]]⟩ (by decide)
#print axioms rule_c317b4c5952358967ae388140ce4d883cb25fb631280d248bf774276e542e0dc
theorem rule_c318082a7af39358b02b5823b958d355d13d011bcc6dd0c343757fea3cabce03 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,5,6],[7,7,2]]⟩ := renews _ ⟨[0,2,6,7,7,2],[[4,5,6]]⟩ (by decide)
#print axioms rule_c318082a7af39358b02b5823b958d355d13d011bcc6dd0c343757fea3cabce03
theorem rule_c318a4b92bdde6fc83ecd91ddf899bc8f38a16347e888cef3a73446e50ef1158 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[2,6,2],[4,2,5],[7,4,1],[8,7,2]]⟩ := renews _ ⟨[0,4,2,5,6,2],[[2,6,2],[7,4,1],[8,7,2]]⟩ (by decide)
#print axioms rule_c318a4b92bdde6fc83ecd91ddf899bc8f38a16347e888cef3a73446e50ef1158
theorem rule_c3191eb6803c5bfdabdfbebb68c06a12ce633325af73834e9594cf9b387a0591 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,3,5],[7,5,7]]⟩ := renews _ ⟨[0,1,6,7,5,7],[[2,3,5]]⟩ (by decide)
#print axioms rule_c3191eb6803c5bfdabdfbebb68c06a12ce633325af73834e9594cf9b387a0591
theorem rule_c319e58e4dc6132dda0e96fb640a6b3857cf8ce982cfac5a5acb531eaa227c6a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,6,6],[5,8,6]]⟩ := renews _ ⟨[0,5,6,6,1,7],[[4,8,2],[5,8,6]]⟩ (by decide)
#print axioms rule_c319e58e4dc6132dda0e96fb640a6b3857cf8ce982cfac5a5acb531eaa227c6a
def goal_c31a27adf9bf8be3d5241ebf527da5748280c5a8ea0425a769908724863ec463 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,4],[2,5,3],[3,3,2],[4,3,5]]⟩
theorem rule_c31a35476c54c210194baa61d3977cb037cafdd478e20e31ac53a6eb93354581 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,6,3],[7,3,5]]⟩ := renews _ ⟨[0,3,6,3,7,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_c31a35476c54c210194baa61d3977cb037cafdd478e20e31ac53a6eb93354581
theorem rule_c31ac89667c7a4e60d778f4847c52cf82719ee458de8ee5e35ca261318e21972 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,7,8],[6,9,9],[10,2,2]]⟩ := renews _ ⟨[0,2,6,4,9,9],[[4,7,8],[10,2,2]]⟩ (by decide)
#print axioms rule_c31ac89667c7a4e60d778f4847c52cf82719ee458de8ee5e35ca261318e21972
def goal_c31b5097715caacad5c303cca5423234f811905fa6ecbc77755cc67e43443552 : Prop := Universal ⟨[[1,2,3],[2,3,4],[4,2,5]],[[1,5,2],[4,3,6],[5,1,3],[6,4,6],[7,2,8]]⟩
def goal_c31ce0425af8f5dc79b997a3ba50155440375e316dd4f36d003645430a66359e : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,4]]⟩
theorem rule_c31de5f82ffe8c6c3691a7e9017a4555c64613d281c1780fcfc1ced06cb5ab31 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,2],[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,4,5,2,5],[[6,3],[6,5]]⟩ (by decide)
#print axioms rule_c31de5f82ffe8c6c3691a7e9017a4555c64613d281c1780fcfc1ced06cb5ab31
theorem rule_c31f4afe3ba70c4f8fe32fe3b750552a5d7c5266d8265965d78b1262f0c111c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_c31f4afe3ba70c4f8fe32fe3b750552a5d7c5266d8265965d78b1262f0c111c7
def goal_c31f4e7b1a1a8c5706f176bdb745e12b89a84411202108324f0e962e38193c5a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[5,6,7],[7,1,4]]⟩
def goal_c31f5e883fd589287d891ad89d53c346a2616752e9e02eceda33e62daf275741 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,3],[6,3,3],[7,4,7]]⟩
def goal_c31f8d462520923f80678e45cc8b410beb9a03258df1d387010f118ca76b6947 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,2],[3,2],[4,3]]⟩
theorem rule_c31fb21f0eef519618c639b362fea23041d1da4bd0d3a4676386c9d9c1a4194f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,6,5],[8,7,2]]⟩ := renews _ ⟨[0,2,6,7,8,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_c31fb21f0eef519618c639b362fea23041d1da4bd0d3a4676386c9d9c1a4194f
theorem rule_c31fffeb939e39fa2bb54e27c79fbd525c542f2d688c84548d9c97da14d2678a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,6,6],[7,8,6],[8,8,7]]⟩ := renews _ ⟨[0,5,6,6,3,7],[[7,8,6],[8,8,7]]⟩ (by decide)
#print axioms rule_c31fffeb939e39fa2bb54e27c79fbd525c542f2d688c84548d9c97da14d2678a
def goal_c320dfebf9aa5af20cff881c1755c6c77cb458b99992250c1a8e0c9e9b34ca51 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,4],[7,2,1]]⟩
def goal_c32132b4ed88ab0c698251342184bb32eee4b6247c09a52552775d0de6f86942 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,2],[4,4,4],[5,3,4]]⟩
def goal_c3214af65e125eca6f0c77e7cafe786ef2c6d0bc1307f7abf9d547712de8e8cd : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,1,3],[5,2,3],[6,6,4]]⟩
theorem rule_c32216a2228b3d1bda7036fe7d3dbcfe9e5761bd29ee8052d76acb69139e5e43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,5],[4,1]]⟩ (by decide)
#print axioms rule_c32216a2228b3d1bda7036fe7d3dbcfe9e5761bd29ee8052d76acb69139e5e43
theorem rule_c325d94231f3c2c9201add14125f69d3cbc8101cfd81f0fe7c67fc277b1db6ac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,6,1],[4,1,7],[7,6,3]]⟩ := renews _ ⟨[0,4,1,7,6,3],[[2,2,6],[3,6,1]]⟩ (by decide)
#print axioms rule_c325d94231f3c2c9201add14125f69d3cbc8101cfd81f0fe7c67fc277b1db6ac
def goal_c325ddacf31c69a2ed10ab34d22de52591fa394c0c8b6caeabd7cfffc08f7ffa : Prop := Universal ⟨[[1,2,1],[2,3,1],[4,3,3]],[[1,2,4],[2,5,1],[2,6,6],[3,4,4],[6,3,4]]⟩
theorem rule_c325fa19ea1dda08eb0ae58fcd3a1d4a9efb1ce7c9e3c04bdb23ea651f3c03ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,2,3],[5,3,7],[6,5,5]]⟩ := renews _ ⟨[0,1,6,5,6,5],[[5,2,3],[5,3,7]]⟩ (by decide)
#print axioms rule_c325fa19ea1dda08eb0ae58fcd3a1d4a9efb1ce7c9e3c04bdb23ea651f3c03ad
def goal_c326780a93b90eb559675a785501efe02c93f8b50ad63bb4c30636d26d087bab : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,3,8],[3,8,7],[5,4,7]]⟩
def goal_c326cf6681af9f32e6d90b36c0192c11c64575ca2c1c9c136d10b9e0d4610e61 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,1],[5,7,3],[7,4,7]]⟩
theorem rule_c329101c1c562bea801fe0749b17d286cbae2cd0a7dc2f7e894fab12bc4bf5dd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[4,5,1],[5,7,3],[7,7,2]]⟩ := renews _ ⟨[0,5,7,3,6,3],[[4,5,1],[7,7,2]]⟩ (by decide)
#print axioms rule_c329101c1c562bea801fe0749b17d286cbae2cd0a7dc2f7e894fab12bc4bf5dd
theorem rule_c32a7fd6b4e42375716723ced7c1ba353a6e37801815b203bf74f90d931809c6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,3,1],[7,5,6],[7,6,1]]⟩ := renews _ ⟨[0,5,3,1,2,6],[[7,5,6],[7,6,1]]⟩ (by decide)
#print axioms rule_c32a7fd6b4e42375716723ced7c1ba353a6e37801815b203bf74f90d931809c6
theorem rule_c32b9210be002812ad84404c2b7d182ab8e06105932b426fd941517a7c337e67 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,1],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_c32b9210be002812ad84404c2b7d182ab8e06105932b426fd941517a7c337e67
theorem rule_c32cd6a8785309153d08ffc37961afc6d597aba3b7cfe834b05ae6ff32701399 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[3,3],[6,2]]⟩ (by decide)
#print axioms rule_c32cd6a8785309153d08ffc37961afc6d597aba3b7cfe834b05ae6ff32701399
def goal_c32d5fb341b94d149de84f1de537c49449b6d2774f1b55428760231fb59fb6d9 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[2,1,1],[2,1,1]]⟩
def goal_c32f29d1e2a0fa6a010904621c4c8e9841b66a4643548ef601d23399e5568f10 : Prop := Universal ⟨[[1,2,1],[3,2,4],[4,5,3]],[[3,3,5],[4,3,3],[5,5,5],[6,3,6],[7,5,7]]⟩
theorem rule_c32f8e9dac4ea7324843e558efa09d0ba6fa18d662db63f277880e18c8bc7161 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[5,2,6]]⟩ := renews _ ⟨[0,2,6,2,5,6],[[3,6,3],[4,3,5]]⟩ (by decide)
#print axioms rule_c32f8e9dac4ea7324843e558efa09d0ba6fa18d662db63f277880e18c8bc7161
theorem rule_c330820ddbc0e907bef3e0033542fb0ed04b8c9e978f038212dbaa046e69dd6b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,8,5],[8,5,8],[9,2,8],[9,4,4]]⟩ := renews _ ⟨[0,9,2,8,5,8],[[4,6,7],[5,8,5],[9,4,4]]⟩ (by decide)
#print axioms rule_c330820ddbc0e907bef3e0033542fb0ed04b8c9e978f038212dbaa046e69dd6b
theorem rule_c33113957604a91c94c6683e4ee377bee39ce8d2353a7cd688b018a6605f15af : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[2,4,3],[2,6,3]]⟩ := renews _ ⟨[0,1,4,1,2,3],[[2,6,3]]⟩ (by decide)
#print axioms rule_c33113957604a91c94c6683e4ee377bee39ce8d2353a7cd688b018a6605f15af
def goal_c33130a6725584a9c6f7377556cbfe7a151890085cc1df83efaf6cd39c6ae2f9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,4,6],[5,7,8]]⟩
theorem rule_c332bf3561f52eb76acb0b8d025f93fa5dd975d97510c4832f665c6ad5b94c4c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,2],[2,5],[3,1],[4,5]]⟩ := renews _ ⟨[0,2,2,1,3],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_c332bf3561f52eb76acb0b8d025f93fa5dd975d97510c4832f665c6ad5b94c4c
def goal_c333017abbea6c8170c3b761963fb106b31a6b29d084cead59e91e923a446e99 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,4,1],[5,1,2],[6,1,6]]⟩
theorem rule_c3343fe48631887d27837bd42006db3f4838ab447d670c6f2f2352034a908b7c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,4],[2,5,3]]⟩ (by decide)
#print axioms rule_c3343fe48631887d27837bd42006db3f4838ab447d670c6f2f2352034a908b7c
theorem rule_c33536ced31ff060ddce0872475195a87979faa10b519de987664c22784902f0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,4,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,4,6],[5,3,5]]⟩ (by decide)
#print axioms rule_c33536ced31ff060ddce0872475195a87979faa10b519de987664c22784902f0
theorem rule_c3368fda58a5dc2441b58506e83b95c9776397f67938c15b0d207db38df75449 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[2,2,2]]⟩ (by decide)
#print axioms rule_c3368fda58a5dc2441b58506e83b95c9776397f67938c15b0d207db38df75449
theorem rule_c336d10a599593ce3c5f0a5186a27e75a7608f028a94f7dcf69f48132e948e6b : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_c336d10a599593ce3c5f0a5186a27e75a7608f028a94f7dcf69f48132e948e6b
def goal_c336d94a2873811fdf9876c7467d63cf58bbbf3ecdf6a06c49be835fadf06182 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,2],[6,4,5],[7,2,3]]⟩
theorem rule_c3376f1dbf3f6da0179bfd85912e641b091a8ca95a3ac13702f24763ce93ef98 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,4,3],[3,4,6],[5,7,6],[6,6,2]]⟩ := renews _ ⟨[0,2,6,6,6,2],[[3,4,3],[3,4,6],[5,7,6]]⟩ (by decide)
#print axioms rule_c3376f1dbf3f6da0179bfd85912e641b091a8ca95a3ac13702f24763ce93ef98
def goal_c337cbbd29fcbc2b424ebac9108b2714d8cdb19525dba4b52cbdebe12b7bb21c : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2],[3,1],[3,3]]⟩
def goal_c3387c76b4ec306194751f1bb22a12c86422e46187696ae2f92f9850048c2cc5 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,4],[3,4,1],[5,4,4]]⟩
def goal_c33a1c48c9075eec57adea63611884ecf553c7cfb0208d737aed82eb9ee3ccfc : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[5,6,5]]⟩
theorem rule_c33a202056b51482c042ce603d0e9f28413c11ee2328211f44f54cbc4652de0f : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,3,4],[3,5,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,5],[[2,3,4]]⟩ (by decide)
#print axioms rule_c33a202056b51482c042ce603d0e9f28413c11ee2328211f44f54cbc4652de0f
def goal_c33a379e5a05012a82fe9fc0dcdb79b1e5301a7c6a7517e5603434b09b86664b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[3,3],[5,4]]⟩
def goal_c33a4e7c0afbfaeea11cb4d8eb949f73b59e26e0d3f604b2a05e8a2ab921e89c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[3,6,6],[5,5,2]]⟩
def goal_c33b51c7eb5916b8b10688f5d0f2f0d8b934c3663548617f40c81025ae68f53c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[6,5,7],[8,8,5],[9,10,1]]⟩
def goal_c33b8a12f9e32b102d5df75e376ea3c4b2765f58dd0e361ef32a2b3295dd88c6 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,4],[5,2]]⟩
def goal_c33bd54087f93527b7f78b499ffb5a047859ea0b965bbc7e105cbb24c21c16f5 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,4]]⟩
def goal_c33c0472c4ed52bd420186a8b44c0d869b215b206b70b9207eb84fcf4a031b28 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,2],[4,3],[4,5],[6,1]]⟩
theorem rule_c33c43a3006ce448cd5a4db628eadef46d1d0841572cf902cd6a34e4facc324f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,3],[5,6,4]]⟩ := renews _ ⟨[0,5,6,3,5,4],[[3,1,6]]⟩ (by decide)
#print axioms rule_c33c43a3006ce448cd5a4db628eadef46d1d0841572cf902cd6a34e4facc324f
theorem rule_c33cd92cb320f4ba78fc9ba23827145bfe8202a4ff7900bc3152c536343d5f4d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_c33cd92cb320f4ba78fc9ba23827145bfe8202a4ff7900bc3152c536343d5f4d
theorem rule_c33d622900c9c01f7cf8c33fc64e4f7f94a02e7166ec6e6f923b19e182951b7f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,2,3],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,2,3],[5,3,5]]⟩ (by decide)
#print axioms rule_c33d622900c9c01f7cf8c33fc64e4f7f94a02e7166ec6e6f923b19e182951b7f
def goal_c33dae982722a570b37fe28f875d7cf8529ff41348421e569fffefb25853a133 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,2,4],[3,5,2],[4,1,5]]⟩
theorem rule_c340ab297a50ff2f06d94b24acfd538591770b09de8a4a2bfaf0db293a83f783 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_c340ab297a50ff2f06d94b24acfd538591770b09de8a4a2bfaf0db293a83f783
theorem rule_c3412bf84a21822e5a94533fa19a413363afba854f0b53d74065bdf694547c52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[6,1,5],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_c3412bf84a21822e5a94533fa19a413363afba854f0b53d74065bdf694547c52
theorem rule_c342f15b26847484cd2121e15a6e6f65e28d3c80d290e2dbf1ac9c146eaf19b9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_c342f15b26847484cd2121e15a6e6f65e28d3c80d290e2dbf1ac9c146eaf19b9
def goal_c342f2b3ef04517c05aed6b2542730385aa980f1da8c85e8db80e99dbf45832f : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,2],[1,2,3],[1,4,1],[4,1,3],[4,4,2]]⟩
def goal_c3430ac9c934025fe4eebdb3d10dad0b47d79e34b13a088c8a9a2bcb8beb4bc6 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,3],[2,1,4],[2,2,2]]⟩
def goal_c34330201f49e4178c05123a3eb21511b0ec9a8c766cfff9fda470a85d1bcfd4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,6],[2,8,7],[3,6,5],[7,6,3]]⟩
def goal_c344757a1c98d8f3c83f4f8a31e6191dee11660e2305376bdd7347625f55f98f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[5,3,2],[6,3,1]]⟩
def goal_c34504ae3a1b8c07b29a821f13ae0451b56854450cd3fcee0f352a973549343d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,6,3]]⟩
theorem rule_c3451b5b60371463870bb2b42bd481b049cdb83d312d111ab9f56e38752e42de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,3],[5,6,2],[6,3,3],[6,5,2]]⟩ := renews _ ⟨[0,5,6,2,3,3],[[4,1,3],[6,5,2]]⟩ (by decide)
#print axioms rule_c3451b5b60371463870bb2b42bd481b049cdb83d312d111ab9f56e38752e42de
def goal_c3459902ff6977471f594c65e6d420f31e1bf96ea6507b4135e44fd1f32d5bb8 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,4,6]],[[2,1,3],[2,5,1],[3,7,8],[5,4,4],[7,1,3]]⟩
theorem rule_c345e5c588d2c8b3d27dc29f76eb31679957ee4a1e6aea4b586c11d6976cab10 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,3],[3,2,6],[3,7,6],[7,3,5],[7,4,2]]⟩ := renews _ ⟨[0,3,2,6,3,7],[[3,2,3],[7,3,5],[7,4,2]]⟩ (by decide)
#print axioms rule_c345e5c588d2c8b3d27dc29f76eb31679957ee4a1e6aea4b586c11d6976cab10
theorem rule_c34780c304d8102d045422841ece70fcab9f2dba6a6e60092cd0c73556085761 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4],[5,4,3]],[[2,6,4],[4,1,5],[4,6,1],[5,5,1],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,5,5],[[2,6,4],[4,6,1]]⟩ (by decide)
#print axioms rule_c34780c304d8102d045422841ece70fcab9f2dba6a6e60092cd0c73556085761
def goal_c347851c5ecbd0b45508d039bf7fdbcef1e8837e879dfd94a9d3401fafd89a18 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[3,4],[5,2],[5,6]]⟩
def goal_c347d9bcc7260696ec387ddd8d253c3f09de22611dc7daac6563ff81e27640a1 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,4],[2,2],[3,1],[4,3]]⟩
def goal_c34840cb93bcda0aa86d10fa9fcccdea022a069d5e95a79dee7609af1281405b : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[3,5,4],[4,4,5]]⟩
def goal_c34846a509a33f2898278c523cba01842f9fc5ddcd7e3a35d3938049cabd2398 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,5,2]],[[2,2,4],[4,6,3],[7,2,2],[7,4,7],[8,8,4]]⟩
def goal_c34851a8d2cb40aff967c189cee7407c750d389958f390ed63b076a4e55e676f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[1,5,1],[2,2,3],[2,5,3],[6,3,3]]⟩
def goal_c3487e4845e27902846c4b1f50fec6a1cb6ee7882f3ca9851c2c64bd19f70da1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,4,5],[3,4,6],[4,7,8],[5,9,7]]⟩
def goal_c348d23abb9f1b509e68b0ef568653a1164021533fd90ec9273266fb9b08362b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,4,3],[7,3,1],[8,8,7]]⟩
theorem rule_c34b2562ea22241654aa9265cae0fa3f4e5bfde83d07e86d6d1e8e03598ae2b6 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_c34b2562ea22241654aa9265cae0fa3f4e5bfde83d07e86d6d1e8e03598ae2b6
theorem rule_c34c36b74c9e047cb2a2f3bcae623eaf5220f1c479e43409e2583c44d8aed49f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_c34c36b74c9e047cb2a2f3bcae623eaf5220f1c479e43409e2583c44d8aed49f
theorem rule_c34e7e02e18979cf7d4ccda3159d834820b2e38aac55e78b055da16fc471ec9a : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[1,1,2]]⟩ (by decide)
#print axioms rule_c34e7e02e18979cf7d4ccda3159d834820b2e38aac55e78b055da16fc471ec9a
theorem rule_c34ebb1d7c494d1d0f0759cb7c105cd8a0e05601ce3ebc1a2c67cbd5df3ffb15 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,2,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_c34ebb1d7c494d1d0f0759cb7c105cd8a0e05601ce3ebc1a2c67cbd5df3ffb15
def goal_c34f15df48fae6d04d74ce8cd59fc0cddb5cc9a96d0f7482151bb20a85a581f7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,1],[3,3],[4,5]]⟩
def goal_c3504608fe93408dbfe2a67d59fe8bf2eaaf3ca011784cd3ed6dee73a456a62a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,2,1],[6,1,5]]⟩
theorem rule_c351b8c1d92cc51f9c658983f0877178d41b3b0f4492c68ec58dac24c113e107 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_c351b8c1d92cc51f9c658983f0877178d41b3b0f4492c68ec58dac24c113e107
theorem rule_c352a49ed4fd4681e36701e4483ceec402cb32be8347ff0439c0d3384c09e871 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[4,7,8],[6,9,3]]⟩ := renews _ ⟨[0,2,6,4,7,8],[[6,9,3]]⟩ (by decide)
#print axioms rule_c352a49ed4fd4681e36701e4483ceec402cb32be8347ff0439c0d3384c09e871
theorem rule_c353908c07fea949c3bff8d0e1723fcea9af5ece13b901f09d771d8c2dc7ed40 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,4,1]]⟩ (by decide)
#print axioms rule_c353908c07fea949c3bff8d0e1723fcea9af5ece13b901f09d771d8c2dc7ed40
theorem rule_c354394edab4140ed5a8a7f93d19d9592afbe98a942324683fe454e699e83907 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[4,5],[5,6],[6,6]]⟩ := renews _ ⟨[0,4,5,4],[[2,4],[5,6],[6,6]]⟩ (by decide)
#print axioms rule_c354394edab4140ed5a8a7f93d19d9592afbe98a942324683fe454e699e83907
theorem rule_c355396898e781e37ad5a57f2d5d3afa9def5b39a5a4a4da6f01986de4ce87ba : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_c355396898e781e37ad5a57f2d5d3afa9def5b39a5a4a4da6f01986de4ce87ba
def goal_c3559e41058ad49b9451b46948fdbdba89c912f76d0a00eeb5bc814abb6be738 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,3],[1,3,4],[2,1,3],[3,5,1],[5,5,5]]⟩
def goal_c356d243bb37660cb4cf9537cb11c8eae6f44231317aa150fa595e562635d962 : Prop := Universal ⟨[[1,2,1],[1,3,2],[4,1,1]],[[1,1,2],[2,1,3],[4,5,2],[5,2,6]]⟩
theorem rule_c356d770c3ea0717deeeebb180af834343425d910883cd2a5736a5c8f9bd41b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_c356d770c3ea0717deeeebb180af834343425d910883cd2a5736a5c8f9bd41b9
def goal_c35799ead44194fff9c3aa68c1905e66841d425f776bda2fbe041ce1f741c3d0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[7,7,1]]⟩
def goal_c3585000cd5a95f1bc775b4caa5cf9e9d94c526d0b957439829b0d254d2b36ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,1,2],[3,7,4],[5,7,1],[7,2,7]]⟩
theorem rule_c359f1b2557cb47b60d116f92d111b02c645ab0a2bb406db3801879f2c8c6183 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c359f1b2557cb47b60d116f92d111b02c645ab0a2bb406db3801879f2c8c6183
def goal_c35a5ed39bf529d6fce26fb0ca53138fa37806ea4b434b32f29e62192e0d1e00 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,1,2],[5,3,4],[6,2,5]]⟩
def goal_c35c2880f88fb49cffeb31b2b5192ea111ddf824c24d97af51e74a879529d093 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,2],[3,3]]⟩
theorem rule_c35c716c0d6f373855898674d5eee93a8443522a31d98d833a93fc61288d7221 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,4,4],[7,4,4],[7,7,7]]⟩ := renews _ ⟨[0,2,4,4,7,4],[[1,6,6],[7,7,7]]⟩ (by decide)
#print axioms rule_c35c716c0d6f373855898674d5eee93a8443522a31d98d833a93fc61288d7221
def goal_c35ca6414e219603895804dc5ddfe4cf5da7f1caaf491f38f0e887d18303120e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,1,5]]⟩
theorem rule_c35d74539fb0d9259b0bfb51c3bc24258ecf7512e3205902098fb4878eeab708 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,6,6],[4,3,2],[4,5,6]]⟩ := renews _ ⟨[0,1,6,3,4,2],[[3,6,6],[4,5,6]]⟩ (by decide)
#print axioms rule_c35d74539fb0d9259b0bfb51c3bc24258ecf7512e3205902098fb4878eeab708
theorem rule_c35d96e4d3f31f0f4175e8a6cb59cc729fbf91338bb7f5b6f3f6144ca7935dba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,5,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,6,5],[[7,5,1]]⟩ (by decide)
#print axioms rule_c35d96e4d3f31f0f4175e8a6cb59cc729fbf91338bb7f5b6f3f6144ca7935dba
def goal_c35e1ebd195b45a70cb44978a2bdbcd97f31c48a0ce36a2cf89e2e2b89b2f484 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,8,9],[4,3,4],[4,5,7]]⟩
def goal_c35f404818cb63ab548878712879f78f7d5cce93116d4a8a9a654409e89218b8 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,2],[2,4,4],[4,1,3]]⟩
def goal_c35f50dcb470fa96ab20c4539106a74b7401d49bc3b513ace4f38a9fb71b206b : Prop := Universal ⟨[[1,1,2],[1,2,3],[4,5,3]],[[2,1,1],[4,5,4],[4,5,5],[4,6,1],[6,5,4]]⟩
def goal_c35ff1a06d4844d95367dfbabbeefa3ae08219dcbacb17cd5a600c62ff2e44a6 : Prop := Universal ⟨[[1,2,1],[1,3,1],[2,4,5]],[[3,3,5],[3,4,6],[5,7,1],[6,3,7],[7,5,6]]⟩
theorem rule_c35ff96513344103d73177df377522df41725b10c437b47466ac6fa94385266f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_c35ff96513344103d73177df377522df41725b10c437b47466ac6fa94385266f
def goal_c3621c2096ead0e7848bfd8a33e4fa291f06e3367d555ba370ec8bd3cf13c518 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[2,1,4],[3,1,1],[4,1,3]]⟩
theorem rule_c3662377cfc6f1e07d1ae88ce0848444326ff1833398a5bad324ae29a041447e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,3],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,6],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_c3662377cfc6f1e07d1ae88ce0848444326ff1833398a5bad324ae29a041447e
def goal_c36651bc78f61ef37b886e7ec63a50ab1fa1539cfcdac1086b7364ed23f6947d : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,4],[2,4,3],[2,5,5],[4,5,1]]⟩
def goal_c3669a5af473436cd2e249f6d40003ec2454b1eba83051250e573e9231586b84 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[6,2,6],[7,6,2]]⟩
theorem rule_c366c44c26c6c331519828c7c7903a6805a7cf830992b68e05c35a8a0f6f57a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,5],[3,2,6],[5,1,6],[5,6,4]]⟩ := renews _ ⟨[0,2,5,5,1,6],[[3,2,6],[5,6,4]]⟩ (by decide)
#print axioms rule_c366c44c26c6c331519828c7c7903a6805a7cf830992b68e05c35a8a0f6f57a1
def goal_c36783427113bfc1e7b64c0a22a8415d1e2c4cd0c58a9383cbc4189e846a14eb : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,4],[3,2,6],[7,2,6]]⟩
def goal_c36785664d74162a76061079ce38630f78ee5943df4450e3b309d7fa13420c02 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,2],[1,4],[4,4]]⟩
theorem rule_c36987219edb62d8cac7aa58c776e175d06e4a0dd4525c32d21baef976321f49 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[1,6,1],[2,2,2],[2,7,4],[4,7,2]]⟩ := renews _ ⟨[0,1,1,2,6,1],[[2,2,2],[2,7,4],[4,7,2]]⟩ (by decide)
#print axioms rule_c36987219edb62d8cac7aa58c776e175d06e4a0dd4525c32d21baef976321f49
theorem rule_c369e6600552150d4833d57c43fe4ed82aca57f9489c3df1956fc99b800414ba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_c369e6600552150d4833d57c43fe4ed82aca57f9489c3df1956fc99b800414ba
def goal_c36b79662e1f5820f80ea02a119c38e75ac384d091555c42025d8f5b59541054 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[4,2],[4,2],[4,3]]⟩
def goal_c36bef8f99e4144390e98339da54684f8bcda86305071d3894c665cf133b50bd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,2],[5,3,5],[5,3,6],[6,4,4]]⟩
theorem rule_c36c813ab11fbd8d19fbc6f1cfcbe73dab24ff0c7deb3e1130edd9026d804e86 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,6],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[3,6]]⟩ (by decide)
#print axioms rule_c36c813ab11fbd8d19fbc6f1cfcbe73dab24ff0c7deb3e1130edd9026d804e86
theorem rule_c36c9d35272aed05b9988903f117c669201b4e345345f25e041228e04136562c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,3],[1,4,1],[3,4,2],[4,2,3]]⟩ := renews _ ⟨[0,1,3,1,4],[[3,4,2],[4,2,3]]⟩ (by decide)
#print axioms rule_c36c9d35272aed05b9988903f117c669201b4e345345f25e041228e04136562c
def goal_c36ccda03538490ee2ac32ca0dc20c992d7d939aa0f65db1b4d8f394e329a720 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,7],[2,7,3],[3,3,3]]⟩
def goal_c36d02dbb05e5f96e1a97784b2f8e91fb833951dc73865c886db3074857a0633 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,4],[3,4,5],[5,1,6],[6,2,1]]⟩
def goal_c36d1fb294739c41d7bb46f06ba14a1c334e20d7b390b8b548b9e963e297932c : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[4,2,2],[5,3,1],[5,3,6]]⟩
theorem rule_c36da19804ee2bb7c37b118ba9d60b77d652ca9f98c2859a4159bdc4a87ccbe3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,3],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_c36da19804ee2bb7c37b118ba9d60b77d652ca9f98c2859a4159bdc4a87ccbe3
def goal_c370430c070ac5a6ecd1699c973311cb1e0e703421784b6bdb3deb4a9f1c7029 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[2,4,6],[5,7,7]]⟩
def goal_c3708c46f028c0ead3f15e770d4c90e21fd0b964a2f2811749abbe08bacc0bf8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,3,7],[3,7,5],[5,7,2]]⟩
def goal_c3713580fb7d231185651c9d554908f57109a56c7b18ed3bc9530394f74fbeb2 : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,4,6]],[[3,5,7],[3,8,6],[5,6,4],[5,7,5]]⟩
def goal_c371c7369322f3e93982f15786b40063904ce79ec44459c6f40054f34887cb26 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,4,3],[3,5,6],[6,1,4],[6,3,7]]⟩
theorem rule_c37232b2c634cfeeab5246233094812a426c4dc5e2892ee86a7493171e61d4ac : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,3],[7,6,3]]⟩ := renews _ ⟨[0,1,6,1,7,3],[[7,4,3]]⟩ (by decide)
#print axioms rule_c37232b2c634cfeeab5246233094812a426c4dc5e2892ee86a7493171e61d4ac
theorem rule_c37243066c86db0f12a4f1ddd253faf4c06cb9e37973c97251d68db5ab471535 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,3,1],[[3,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_c37243066c86db0f12a4f1ddd253faf4c06cb9e37973c97251d68db5ab471535
def goal_c373006debf2b53caae5620a54a20fce3a718e6ea957d9bf3b08dc9aa3a34d07 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,6],[3,1],[3,1]]⟩
def goal_c373f6a6bd0fa07732c189c1605f4840b8d9054404c8b10ffc3757de3d6b7e09 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,1]]⟩
theorem rule_c373fcd5845264c953d4c7f6de1e625712072492abc58c6e1409fcf732ac6343 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,4],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_c373fcd5845264c953d4c7f6de1e625712072492abc58c6e1409fcf732ac6343
def goal_c37516ca751e502847b9a0adffd3625905f7aa9f782f516522ba4672519ca521 : Prop := Universal ⟨[[1,2,1],[3,1,4],[3,5,6]],[[1,3,7],[3,5,1],[3,8,2],[4,5,8],[8,4,7]]⟩
def goal_c3759645541f6d323c849fcd51bbf994628353cbfa2123b7e2b276d28e0e0bb4 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,4],[3,5]]⟩
def goal_c37634806a000963c116946ab1e9fc664911a8860cf49d6601d2c7e8bd295668 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,3],[2,2,3],[2,5,3],[6,3,3]]⟩
def goal_c37667e4b8dee43d70d9a9f0ebadfcf60127301d68954c58e2ef47b709b250ed : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,7]],[[3,5,1],[4,6,8],[5,9,2],[5,9,3],[6,8,6]]⟩
theorem rule_c376b6e21fc909b06c2a39381152035731c17939c3be024b1f386dd5d351ac64 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[6,2,6],[6,6,3]]⟩ := renews _ ⟨[0,6,2,6,6,3],[[2,1,5]]⟩ (by decide)
#print axioms rule_c376b6e21fc909b06c2a39381152035731c17939c3be024b1f386dd5d351ac64
def goal_c37768d9a10c58ebfcb893528854d53d4d014a17abdffd8d4b3981d075d2bd43 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[1,5,3],[2,3,5],[5,2,5]]⟩
theorem rule_c377de46043c252d01399a8b393f5e53f11662ccfc60546f388fd43b0b770812 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,1,6],[3,4,4],[5,6,3]]⟩ := renews _ ⟨[0,2,6,1,5,3],[[3,1,6],[3,4,4]]⟩ (by decide)
#print axioms rule_c377de46043c252d01399a8b393f5e53f11662ccfc60546f388fd43b0b770812
theorem rule_c37a2322e03d448747f88743aed8be7b681f4a2d21c633399a799b729281b92e : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_c37a2322e03d448747f88743aed8be7b681f4a2d21c633399a799b729281b92e
theorem rule_c37a859763b2ba959a1cefd15a0a9e5ba1ea29846770384086bd2ca6952bc6c9 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,1,4],[4,3,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,1,4]]⟩ (by decide)
#print axioms rule_c37a859763b2ba959a1cefd15a0a9e5ba1ea29846770384086bd2ca6952bc6c9
def goal_c37a8615ec30a3665be505eaf0191a1503063f4191f3801f6bc5737e65c21f48 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[1,1,4],[1,4,2],[1,4,4]]⟩
theorem rule_c37b246eed966b90230a2820c7a69cf51c1b8bc60b71fef68139cdd6dde9bac8 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[3,3],[3,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,3,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_c37b246eed966b90230a2820c7a69cf51c1b8bc60b71fef68139cdd6dde9bac8
theorem rule_c37b9821a01dc9a2b629b37ff9081963c40dd10e61701842d68d979c82ce465b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,5,2],[[4,1],[5,5]]⟩ (by decide)
#print axioms rule_c37b9821a01dc9a2b629b37ff9081963c40dd10e61701842d68d979c82ce465b
theorem rule_c37bf062a831796752d13072a1a984b4e426d101441a0321fced169e7c74fb9c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[1,6,5],[3,6,7],[6,5,7]]⟩ := renews _ ⟨[0,3,6,7,6,5],[[1,4,2],[1,6,5]]⟩ (by decide)
#print axioms rule_c37bf062a831796752d13072a1a984b4e426d101441a0321fced169e7c74fb9c
def goal_c37c439a68054f520fefb614c62cb792de93161990e621e5b4c5aab646af10b7 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[1,4,3],[2,4,1],[4,4,4]]⟩
def goal_c37cd1bd0171c39388d67959f04976043c8cc46687777d47e495cea061cca3c6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[3,1,2],[4,3,5],[5,4,4]]⟩
theorem rule_c37d48f4daf699a8acda58727c14705ec336a387982c502edbeb84ca197ae624 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[1,6,6],[5,6,3],[6,4,2]]⟩ := renews _ ⟨[0,1,2,5,6,3],[[1,6,6],[6,4,2]]⟩ (by decide)
#print axioms rule_c37d48f4daf699a8acda58727c14705ec336a387982c502edbeb84ca197ae624
def goal_c37db8b282f4fcbf0d5c48a68924a13300280f1a7654dfbe3d9f917bd9d1a446 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,6,6],[3,3,6],[5,4,7],[5,8,7]]⟩
theorem rule_c37de89327287a96db7db28f06915b20c66cfe3fa73f88f9ab790160f107c416 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_c37de89327287a96db7db28f06915b20c66cfe3fa73f88f9ab790160f107c416
def goal_c37e500c696bc33f09e65739a2d281cfe7ca32a17c796dc9e747f4e961c2b79d : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[2,2],[3,1]]⟩
theorem rule_c37ea544ba4a112370ddc981fd0a5afec71ed95d397f392496b2dd855bcc8dda : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[1,4,2],[6,4,2],[6,5,5]]⟩ := renews _ ⟨[0,1,2,3,4,2],[[6,4,2],[6,5,5]]⟩ (by decide)
#print axioms rule_c37ea544ba4a112370ddc981fd0a5afec71ed95d397f392496b2dd855bcc8dda
def goal_c37f06a97443529d5c5a609d31644743eb456a055973b783012cbf940c30c9bb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,1,3],[6,5,6]]⟩
theorem rule_c37fce213018a9655957dcba95b125534c1d6a61c869a7b7f8508f1a781654a4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_c37fce213018a9655957dcba95b125534c1d6a61c869a7b7f8508f1a781654a4
def goal_c380093e543589ca4500fdc7b5f2d35e8fba4552f21582ec99b42aa7f5e4ccb1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[4,3],[4,5],[5,5],[6,2]]⟩
theorem rule_c3803b9f2f15e2f44aa6bf0514b903c321ba1a0f0f2c849bac6b9fee293ab48c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,4,5],[6,3,6],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,3],[[2,4,5]]⟩ (by decide)
#print axioms rule_c3803b9f2f15e2f44aa6bf0514b903c321ba1a0f0f2c849bac6b9fee293ab48c
def goal_c380e124037b92e580212cd357fe89c7fffcab2b6cd8d0d203131c4aca164617 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[3,1],[3,3],[4,3]]⟩
def goal_c381324a29dadf52c69f220d384b56589a1bfd50867e2706fd881c0417544f7b : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,3],[4,2],[4,4]]⟩
theorem rule_c381438b71110eae9479b49dce053c6bc7583c3447ecebd800b13e0c363c516b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[2,6],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[2,6]]⟩ (by decide)
#print axioms rule_c381438b71110eae9479b49dce053c6bc7583c3447ecebd800b13e0c363c516b
theorem rule_c382505e9272f18762bc2a3c928ad698cb1bea931114366c6fd59b458a00745d : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[1,2,2],[2,2,2],[2,3,2],[3,1,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3,2],[3,1,3]]⟩ (by decide)
#print axioms rule_c382505e9272f18762bc2a3c928ad698cb1bea931114366c6fd59b458a00745d
theorem rule_c384658965fd239e89bc3419af1474b4beb915455f7b3dce6fb63fcee2b481c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[3,1],[5,5]]⟩ (by decide)
#print axioms rule_c384658965fd239e89bc3419af1474b4beb915455f7b3dce6fb63fcee2b481c9
theorem rule_c384fa3d1bad5cad7b33937f8682fae52c4f6cefe0c7a7a063fea43e8862fd4c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_c384fa3d1bad5cad7b33937f8682fae52c4f6cefe0c7a7a063fea43e8862fd4c
theorem rule_c38502390a81fa759c71d46ce8345bb6e90e8cc0e48e928e538f909fd3c52a6b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,7,7],[7,1,1]]⟩ := renews _ ⟨[0,5,2,6,7,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_c38502390a81fa759c71d46ce8345bb6e90e8cc0e48e928e538f909fd3c52a6b
def goal_c386e076b8ca852284223c76f25fcc36d2956f4478e612115814efe98c00b7bf : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,3],[5,5,3],[6,5,6]]⟩
theorem rule_c387236ec74d7ee9edaea780287945ca637d8403ddd9a0ebf464b557c82cae25 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_c387236ec74d7ee9edaea780287945ca637d8403ddd9a0ebf464b557c82cae25
theorem rule_c3878a28cc525df03b3012ae7a30be645f3a5e26a662f0043b00bb3eebce64d0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,5,2],[7,7,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,5,2],[7,7,5]]⟩ (by decide)
#print axioms rule_c3878a28cc525df03b3012ae7a30be645f3a5e26a662f0043b00bb3eebce64d0
def goal_c387c5871f771f1413f55a0abe6e01b90c880b1e22f1110215e528c959f67927 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_c3884bc6ff51f1d13bba28fa823d77c98e9802e24a0bbd245ea240e249f116b8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,4,3],[5,2,2],[6,2,4]]⟩ := renews _ ⟨[0,1,6,2,2,4],[[4,4,3],[5,2,2]]⟩ (by decide)
#print axioms rule_c3884bc6ff51f1d13bba28fa823d77c98e9802e24a0bbd245ea240e249f116b8
theorem rule_c388617c1abc05691daeb8a4ac66c279236659cf97e7150bfac68354ad143f62 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[4,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[4,6,6]]⟩ (by decide)
#print axioms rule_c388617c1abc05691daeb8a4ac66c279236659cf97e7150bfac68354ad143f62
theorem rule_c38873cce03bd1c0df6171cd5816447c8c3e94bacacdde8ce258abbaf39290a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_c38873cce03bd1c0df6171cd5816447c8c3e94bacacdde8ce258abbaf39290a2
def goal_c38a145c0958dc01a0d0a160e5283f1d7b6ac34e9a8e69b6f3fb4d50fcc2a470 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[3,5]]⟩
theorem rule_c38b291d4ffb751e4cda6b2cd954a6d001a3126a1c80b894d2e498da6692a4a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,3,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_c38b291d4ffb751e4cda6b2cd954a6d001a3126a1c80b894d2e498da6692a4a5
theorem rule_c38c4873167241793be18d230148880341bcb7b41965022e9e29a2c013735d25 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,5],[7,6,1]]⟩ := renews _ ⟨[0,1,6,2,7,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_c38c4873167241793be18d230148880341bcb7b41965022e9e29a2c013735d25
theorem rule_c38cd0db1ad5dad419bda5f065707b96b2b438c7812575fe23ca86830a551812 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[3,1,2],[4,6,6],[6,5,3]]⟩ := renews _ ⟨[0,2,6,2,5,3],[[3,1,2],[4,6,6]]⟩ (by decide)
#print axioms rule_c38cd0db1ad5dad419bda5f065707b96b2b438c7812575fe23ca86830a551812
theorem rule_c38d133d7fee8b812acb258bcfe661b23d7f3d6a3c076e896aa2baf64726f3a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,2]]⟩ (by decide)
#print axioms rule_c38d133d7fee8b812acb258bcfe661b23d7f3d6a3c076e896aa2baf64726f3a5
theorem rule_c38ed02f18217f7c10e8fa4478738cde9056e4ce42b60a008d0d15be3a7290a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_c38ed02f18217f7c10e8fa4478738cde9056e4ce42b60a008d0d15be3a7290a5
def goal_c38ed69fabfad70709a46a300ed0e97d905c4c2de089f904bf1f007c81a49105 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[3,5,3],[7,4,5]]⟩
theorem rule_c38fb03a65f6d9982ef683b1dee18b94b0778e1dd19a1b4ecb2ef0c3ac2716d8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_c38fb03a65f6d9982ef683b1dee18b94b0778e1dd19a1b4ecb2ef0c3ac2716d8
theorem rule_c39054077fd03d7713b961fdff13c9e77e1af374fd87a2d8244abc0bfa4b4227 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,5,2],[6,4,3],[6,4,5]]⟩ := renews _ ⟨[0,3,6,5,5,2],[[6,4,3],[6,4,5]]⟩ (by decide)
#print axioms rule_c39054077fd03d7713b961fdff13c9e77e1af374fd87a2d8244abc0bfa4b4227
def goal_c391d0ca1329540b078f7d09e676fecc87529d0ab1fac4fba59d1b471c1d6420 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,4,5],[4,3,3],[6,2,4]]⟩
def goal_c39364000feaed37a73d66403a50d49977e650fa890802715873b2e682acee43 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,1,4],[3,4,2],[5,1,2],[5,5,4]]⟩
theorem rule_c3942993eccc954126fdea08d0379ebc97bdb42d4b59363e9563bcefeffac130 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,6,3],[4,3,6]]⟩ := renews _ ⟨[0,3,6,3,4,6],[[2,5,2]]⟩ (by decide)
#print axioms rule_c3942993eccc954126fdea08d0379ebc97bdb42d4b59363e9563bcefeffac130
theorem rule_c3944111ed043a1e6dd896776fe8635799f5807aaad757f2b52b0cd48b1cde59 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,2,6],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_c3944111ed043a1e6dd896776fe8635799f5807aaad757f2b52b0cd48b1cde59
def goal_c3947a4cf56ccbbc1120522cc0e20ef9b39890534a74b763c4e8ca1731b11d7a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[4,6,7],[5,3,8],[9,6,5],[10,9,10]]⟩
theorem rule_c3948813a1cf26596dc89cd3a5c62a998dd3a014fb8e8dee2b61c2dbf68e57bf : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c3948813a1cf26596dc89cd3a5c62a998dd3a014fb8e8dee2b61c2dbf68e57bf
theorem rule_c3953ad97211a457fe568fe0b1e894f79b63a9587350d9efb6d6517823df184c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[4,2,1],[6,5,2],[7,7,3]]⟩ := renews _ ⟨[0,2,5,6,5,2],[[4,2,1],[7,7,3]]⟩ (by decide)
#print axioms rule_c3953ad97211a457fe568fe0b1e894f79b63a9587350d9efb6d6517823df184c
theorem rule_c395c1043ebb3e6bbee854d42203fa95f5bd4b2732aaf75f41f285922cdf81df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,4,3],[2,6,4],[7,7,1]]⟩ := renews _ ⟨[0,1,6,3,2,4],[[2,6,4],[7,7,1]]⟩ (by decide)
#print axioms rule_c395c1043ebb3e6bbee854d42203fa95f5bd4b2732aaf75f41f285922cdf81df
def goal_c3963010c236d7e1f53d12810064bb56af60d7a827f611e2282d78c4f395ae48 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[2,6,3],[3,2,7],[3,4,3],[5,7,4]]⟩
def goal_c3985849b86fbc726dec2fd41bddf9e01a7fa4ea2ff8e4f9252be500075ae26a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,6],[7,6,4],[8,9,3]]⟩
theorem rule_c398adae29be42b7b000bfd5129575f95041723264ff1e454d4871f6247233b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,3,4],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_c398adae29be42b7b000bfd5129575f95041723264ff1e454d4871f6247233b8
def goal_c3998aadde0727456c42fe4edbb48f1a30a2070b2ff0c87beda6f7a3e2599fc8 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,3],[3,3,3],[4,2,3],[4,5,1]]⟩
theorem rule_c3998dc725eb96f578efd876986bdafb2d008d1f39e183db34e6b4ff854cb7e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_c3998dc725eb96f578efd876986bdafb2d008d1f39e183db34e6b4ff854cb7e9
def goal_c39b1319e1baf137ec5623b7f6e7e634d685b10522a80dc84efba5209993b31b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[2,5,3],[5,3,5]]⟩
def goal_c39bd7b7e009168baebd5a402313478c667d61ae16455756648b41a67d971eb3 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,2],[3,1,4],[4,3,2]]⟩
theorem rule_c39c19101d8ab89ce0f26d5471720b95e6f4bc2412e5a22f15a5edaf6c88ccf7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,2],[6,6,1],[7,2,4]]⟩ := renews _ ⟨[0,6,1,5,4],[[3,3,3],[6,2,2],[7,2,4]]⟩ (by decide)
#print axioms rule_c39c19101d8ab89ce0f26d5471720b95e6f4bc2412e5a22f15a5edaf6c88ccf7
theorem rule_c39c6313f3470a28ecf6177348748b485b4d0aaab1771efd0a2db20e5b9ea9b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,2],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,1],[[1,6,2]]⟩ (by decide)
#print axioms rule_c39c6313f3470a28ecf6177348748b485b4d0aaab1771efd0a2db20e5b9ea9b6
def goal_c39d6227e0658b21b7868c7feab839673edee6d44ded2d0ebe479870d7936345 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,8],[3,1,5],[5,7,2],[7,7,7]]⟩
theorem rule_c39d77ee9f6a2949d88f5f9f9d3b63d497a84e878ea7b7d8543fa785feb41543 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,8,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,3,2],[[7,8,5]]⟩ (by decide)
#print axioms rule_c39d77ee9f6a2949d88f5f9f9d3b63d497a84e878ea7b7d8543fa785feb41543
def goal_c39de5408833756132235a085f3eda8b0be89e2cb188b300cbd98c64959386a4 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,3]]⟩
def goal_c39e5435445e4aaf4c810d61c18245ba7d3f4d8ecb39ea0a210e7cfffac77624 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[1,3],[2,3]]⟩
theorem rule_c39f48f942e8bbfe9e8f3a7b931cdb18865c86be66d6e47791152e7a22b72683 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_c39f48f942e8bbfe9e8f3a7b931cdb18865c86be66d6e47791152e7a22b72683
def goal_c39fa680635c55a44157d8f3fc02667cea1ebc08a5d7e2a6ae52a4a455d8d865 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,2]]⟩
theorem rule_c3a1284861e8f3450133fdea12d7e0526d304b6e53a1fb3e0db7a36784fce984 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,4,3],[4,5,3],[6,3,5]]⟩ := renews _ ⟨[0,2,3,4,3],[[4,5,3],[6,3,5]]⟩ (by decide)
#print axioms rule_c3a1284861e8f3450133fdea12d7e0526d304b6e53a1fb3e0db7a36784fce984
theorem rule_c3a1f07147d40e69b2cbc982ae0aa00b1991ac83e8e26461e7ecab939f7c0d0c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_c3a1f07147d40e69b2cbc982ae0aa00b1991ac83e8e26461e7ecab939f7c0d0c
theorem rule_c3a23b6a0f593bb3b4f5b51cf707b84636fac37e10724250eec496f38cd9e4d3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_c3a23b6a0f593bb3b4f5b51cf707b84636fac37e10724250eec496f38cd9e4d3
theorem rule_c3a47821469c0bb83a023a455465ba396ca636f329f5e7f03824853a620e0a8e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,5],[6,4,5]]⟩ := renews _ ⟨[0,1,7,5,6,4],[[1,4,6]]⟩ (by decide)
#print axioms rule_c3a47821469c0bb83a023a455465ba396ca636f329f5e7f03824853a620e0a8e
theorem rule_c3a57a2bc3bae6fd5064f9a1710c8b4acf9577ae02e524dccbdc563874accf4b : ¬ Universal ⟨[[1,2],[3,2]],[[2,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_c3a57a2bc3bae6fd5064f9a1710c8b4acf9577ae02e524dccbdc563874accf4b
theorem rule_c3a597d955fa19632458259ba7cee199c290d6437d10d2c3597407ccef686742 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,5,5],[7,8,3],[9,8,8]]⟩ := renews _ ⟨[0,5,5,5,2,6],[[7,8,3],[9,8,8]]⟩ (by decide)
#print axioms rule_c3a597d955fa19632458259ba7cee199c290d6437d10d2c3597407ccef686742
theorem rule_c3a7908b500e931036955677fd7891eb1aa91d7a367e0c3a12c5b8dd1ca4161d : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_c3a7908b500e931036955677fd7891eb1aa91d7a367e0c3a12c5b8dd1ca4161d
theorem rule_c3a8623ca0644f2e87442edabd8f60f3253a3c7c1ae2fcff79b88ff881402aa0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_c3a8623ca0644f2e87442edabd8f60f3253a3c7c1ae2fcff79b88ff881402aa0
def goal_c3a89d8a1d2361288afd9ea53a8f722b22942ee0a22688c9abdeeec3bc57154d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[4,6,4],[7,6,2],[8,9,3]]⟩
theorem rule_c3a9b4ec7d94f2299fa32905f5219dafb08dcb93bf67a666a50cff726215620f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_c3a9b4ec7d94f2299fa32905f5219dafb08dcb93bf67a666a50cff726215620f
def goal_c3a9f2de43351cd882f76e912fb75888424a66a18833a13790456ac845ad250c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[4,1,6],[6,3,5]]⟩
def goal_c3aa2c9f7f6ecc8ab59e230c151367de761af5a0a9b98b90d9570985797f1c0f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,1],[3,4,3],[4,1,1],[4,4,1],[4,4,4]]⟩
def goal_c3aa468bd5f49134392b5386d33d583ee54b646f25abb58c107b61df3810c45f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,4,4],[2,6,3],[3,2,5]]⟩
theorem rule_c3aaf8ee49cbff9e8c981dbfeb37c77ef0bc4a0c4fba95a3523c2f4365326477 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1],[[3,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_c3aaf8ee49cbff9e8c981dbfeb37c77ef0bc4a0c4fba95a3523c2f4365326477
theorem rule_c3ab5915e1bb51bc239d5d9f1840bd395e34c6246f2d685ac44dfdc2831401c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,8],[7,1,8]]⟩ := renews _ ⟨[0,4,6,7,7,8],[[7,1,8]]⟩ (by decide)
#print axioms rule_c3ab5915e1bb51bc239d5d9f1840bd395e34c6246f2d685ac44dfdc2831401c9
theorem rule_c3abd8137fb8638b3f128f6cc6b985c5dbd7584f18c2a4e4633fcbf19bb7c48b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[6,7,4],[8,6,9],[9,7,5]]⟩ := renews _ ⟨[0,1,1,6,7,4],[[8,6,9],[9,7,5]]⟩ (by decide)
#print axioms rule_c3abd8137fb8638b3f128f6cc6b985c5dbd7584f18c2a4e4633fcbf19bb7c48b
theorem rule_c3ac09df481dc65a6e8bd3fe9ca7c2e86008bba2feab27250f567e9f2422eb2d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,5],[3,1],[5,4]]⟩ := renews _ ⟨[0,1,5,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_c3ac09df481dc65a6e8bd3fe9ca7c2e86008bba2feab27250f567e9f2422eb2d
def goal_c3ac9d144aac22b98314d06bbc1a79d01790a453b5e6fb1b1126b14ef2e1fe4d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,6,3],[3,3,3],[5,3,1],[7,5,7]]⟩
def goal_c3ad24d41771db133e50d8c0194929e0b025f99f02ae9fdec82066010146d898 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[8,8,6],[8,9,3]]⟩
def goal_c3ad261ee9aff0eae32887db7630886be7514d2f5916516bd6c6dc039c1cc263 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,4],[5,7,2],[7,1,7]]⟩
def goal_c3ae136f29d6c4db453615355b2eb2d110f13d882ed0619d92b7ac13f5c93de7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[3,1,2],[5,3,6],[6,4,4]]⟩
theorem rule_c3af00b0e5e4af07aa4829e0ae1e8448d2dbe37c17f83340058cf1a19cf48fd0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,2,4],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_c3af00b0e5e4af07aa4829e0ae1e8448d2dbe37c17f83340058cf1a19cf48fd0
def goal_c3af07caac7b0eb54817b4571f18eb26c0202bb7f66b848bef3ddfaa90f7591d : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,6]],[[1,3,5],[3,4,4],[3,7,5],[6,7,3]]⟩
theorem rule_c3af3fd8161fedbec26935f1799564dd5414342e0747f922f48c1c30fe2dc4de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_c3af3fd8161fedbec26935f1799564dd5414342e0747f922f48c1c30fe2dc4de
theorem rule_c3af45edbc3eafd49995252e0521cfde592d25f4c5a3e254c51ee4005bc2b385 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_c3af45edbc3eafd49995252e0521cfde592d25f4c5a3e254c51ee4005bc2b385
def goal_c3af8ef07c94d9f1ce3e782236bdb46041521075ae621e3cbc7b2d744c021e84 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,3,2],[7,1,7]]⟩
def goal_c3b0fc18d54d41521ad587969e86342c8e658a767919cdb789a11298af3abf40 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,8,3],[9,1,3]]⟩
def goal_c3b251d82044a477950967927e1db10c3911de80aa03d03c83298c4db6bc08c3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[5,6,1],[6,3,4]]⟩
def goal_c3b3d0ab03d3a00cb20f2428231041dc5453b148715a4807b453e33e60d7a080 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,3,6],[5,6,2],[6,4,1]]⟩
theorem rule_c3b425603932f566d07d8a09b48fdebe9303c98bb2e80e11ae7f4eba0d39ae64 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_c3b425603932f566d07d8a09b48fdebe9303c98bb2e80e11ae7f4eba0d39ae64
def goal_c3b48a9a7344a32e245ed5422922d69903ed5e1c0808f04d6dd181367b5b9ca3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[4,5,7],[6,6,4],[6,6,8]]⟩
def goal_c3b4d644bbdfb17018aea28499a1b48d7eb6f4abcac42f66c71d8e3dd4ff79b6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,5,3],[2,6,3],[6,3,4]]⟩
def goal_c3b6cc9c2d9163f266b22317eadea518d0749f74c13b4ec3cf0ce11d86a0d0cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[6,4,5],[7,1,1]]⟩
def goal_c3b72e835a44692ee802b8a50378173862c6feae5b8d3643bee3a85e7c673abd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[4,3],[4,3]]⟩
def goal_c3b86a3d7012d03f2a410123bd5a4f9b8661859a462e4b6bc23cdd03a622f546 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,4],[6,3,7],[8,3,9]]⟩
def goal_c3b90a0d41506695ac0469af8b8152b9c0e907ce1f1e950283dcbb644ab86cd1 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,2],[1,1,2],[2,2,2]]⟩
theorem rule_c3b919b5a1bb530dc6580277a18bfefa39d2b19320962dbd0fa64674ca4a1539 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,5,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,5,6]]⟩ (by decide)
#print axioms rule_c3b919b5a1bb530dc6580277a18bfefa39d2b19320962dbd0fa64674ca4a1539
def goal_c3b92199be990050dce8a52c317b17b9b01eb93209eb48c19599f0b53f4bcd30 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[3,6,4],[6,1,6]]⟩
def goal_c3b95f0eb1f5ef58bc3175694e7ab19af91ba1f3d89a21ce6d2ed72646b33da3 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,2],[3,3,1],[3,3,2]]⟩
def goal_c3ba57f72f3ac55846a1dffaf832650e0f1b2b025ec0184c57db5171fd44a685 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,4],[2,4],[3,5]]⟩
theorem rule_c3bacd36293e0030a522d0692133ee8b1bf3f988fc2e8d14c1c39c2af562b0f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,3],[7,6,3]]⟩ := renews _ ⟨[0,1,6,2,7,3],[[7,4,3]]⟩ (by decide)
#print axioms rule_c3bacd36293e0030a522d0692133ee8b1bf3f988fc2e8d14c1c39c2af562b0f1
theorem rule_c3bb4883a4ed0bf5f2707e3d965171a03e211380477bc7089ee8775f3437fbbe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,1]]⟩ (by decide)
#print axioms rule_c3bb4883a4ed0bf5f2707e3d965171a03e211380477bc7089ee8775f3437fbbe
theorem rule_c3bc4dc50ab39018a5b144551d6c46145af597dcbdedcf3e23feaae759168674 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[2,4,7],[5,2,6],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,2,4],[[1,5,6],[5,2,6],[6,3,7]]⟩ (by decide)
#print axioms rule_c3bc4dc50ab39018a5b144551d6c46145af597dcbdedcf3e23feaae759168674
theorem rule_c3bc7f61f825f8805bfb48b32fe8d7ebd83a51a26ee3638099d749c8539b73fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_c3bc7f61f825f8805bfb48b32fe8d7ebd83a51a26ee3638099d749c8539b73fc
def goal_c3bcfff79f95fb6cb946986ff661c636d78ce252dbe68cbb6985d5a468327496 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,3,1],[2,3,3],[3,2,1]]⟩
def goal_c3bd359d507cbb65a8f73a6dc056a58a71f00ccbf6fef7ef6ffe6a69b01566c0 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[1,3],[3,3]]⟩
theorem rule_c3bd5f78c21588129e7484233169cc4bbc52da1a7cc27c88b4fa965536dccdb5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,1,3,4],[[5,4],[6,5]]⟩ (by decide)
#print axioms rule_c3bd5f78c21588129e7484233169cc4bbc52da1a7cc27c88b4fa965536dccdb5
theorem rule_c3bde73ed02d3dfac69b3f3cec51b9f3155d735527b37b261a1ea06ca938b73c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_c3bde73ed02d3dfac69b3f3cec51b9f3155d735527b37b261a1ea06ca938b73c
def goal_c3be9fc2057cb7083fe10121b7951fb9dfa4c0ccc37d78f234a87c2bdbc87024 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,2],[3,5,4],[5,1,3]]⟩
def goal_c3bf14a1b477df9c62d18e059fc6c290f1546996970df03306ba4254f039f5c2 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,4]]⟩
theorem rule_c3bf21d00cd4448805177ae83a510feae275f1cdab6a6d286919104c71aebb90 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[3,5,6],[5,2,6]]⟩ := renews _ ⟨[0,3,5,6,2,6],[[1,4,4]]⟩ (by decide)
#print axioms rule_c3bf21d00cd4448805177ae83a510feae275f1cdab6a6d286919104c71aebb90
theorem rule_c3bf89a9b756221ec5b11c88fbf8ecf3478f9dc441fa93c9dcc377bc2511127a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,8,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,4,4,8],[[1,1,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_c3bf89a9b756221ec5b11c88fbf8ecf3478f9dc441fa93c9dcc377bc2511127a
def goal_c3c0ff0f7614084fd3eab1cba789681650b7d06be6b33ff51b37d832815725d1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[4,2]]⟩
theorem rule_c3c101578b5903cd2e3bcee991245f5fc8b1e2b6e15a38ad65bb6e078eef8fcf : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c3c101578b5903cd2e3bcee991245f5fc8b1e2b6e15a38ad65bb6e078eef8fcf
theorem rule_c3c10e50676d8ecf6cf936fb98a934a38cd06ae26c49f067d6ff1f2a77e3b5ed : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[5,3,4],[6,1,4],[6,2,3]]⟩ := renews _ ⟨[0,1,3,5,5,4],[[6,1,4],[6,2,3]]⟩ (by decide)
#print axioms rule_c3c10e50676d8ecf6cf936fb98a934a38cd06ae26c49f067d6ff1f2a77e3b5ed
def goal_c3c170756535b019af28f0b09284861e5b698dcf3f376ff1589a48dfe012c219 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,2],[1,1,3],[1,2,3],[2,3,2]]⟩
def goal_c3c36dec3c49caafe5bb7d14d2831b7f5931163789cfd14579b0fb4efb75b1cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,6,1],[7,6,6]]⟩
theorem rule_c3c3a24defe4a40cd211ec2556083272538caa5a8bc6d056843af2ad677735d2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_c3c3a24defe4a40cd211ec2556083272538caa5a8bc6d056843af2ad677735d2
theorem rule_c3c3e0df49636184c7ddf785b8e01740f8d8c842e1921e1f57a0398ac89e5099 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_c3c3e0df49636184c7ddf785b8e01740f8d8c842e1921e1f57a0398ac89e5099
theorem rule_c3c49f74b2d389434b4bebfe39a40e4f0febbb81b2a659bb4104d654a1ef4f00 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,1],[1,4],[2,4]]⟩ (by decide)
#print axioms rule_c3c49f74b2d389434b4bebfe39a40e4f0febbb81b2a659bb4104d654a1ef4f00
theorem rule_c3c4c150243a42bf5520302e125047196f753f7a2c5dbe1f9638583cc5f82bf7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[4,4,2],[5,4,4],[5,5,5]]⟩ := renews _ ⟨[0,1,5,4,4,2],[[5,4,4],[5,5,5]]⟩ (by decide)
#print axioms rule_c3c4c150243a42bf5520302e125047196f753f7a2c5dbe1f9638583cc5f82bf7
theorem rule_c3c51666c6c0b9bc738861b05853f0628ebc24a027444928457f8c2430c6be14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_c3c51666c6c0b9bc738861b05853f0628ebc24a027444928457f8c2430c6be14
theorem rule_c3c5711ad22eacc8d330c9d026e433115923188c9995ae659db1d2a9961ac1ab : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_c3c5711ad22eacc8d330c9d026e433115923188c9995ae659db1d2a9961ac1ab
theorem rule_c3c579659b62c15a94a8df1ef6d2cb7eb477b614b9d4ede70d02cac24690671d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[4,6,6],[6,6,2]]⟩ := renews _ ⟨[0,4,6,6,6,2],[[1,5,3]]⟩ (by decide)
#print axioms rule_c3c579659b62c15a94a8df1ef6d2cb7eb477b614b9d4ede70d02cac24690671d
theorem rule_c3c826cc257e41aad7af025e4616b9af45a862ca850f14a2974b5e1e0fe83865 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,4],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_c3c826cc257e41aad7af025e4616b9af45a862ca850f14a2974b5e1e0fe83865
def goal_c3c8e964d468274997128b990d8ce632a160de1b4033206f0771bd6a3919dc4e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[2,6,4],[3,5,5]]⟩
def goal_c3c9019ef46f4fe3851ac1589b11a49552d4080bb2c58db47a62489003b2e9a7 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[6,4,7],[8,6,2]]⟩
def goal_c3cb12af60f1d4d498ab17e03b7605a741b139d7e5b155b8e87671b2382817a8 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,5],[5,1,3],[6,6,5]]⟩
def goal_c3cd1d254449fc729ce5798f54e544383a6e37d75198b3074eefeadabd8133b5 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[5,1],[5,6],[7,3]]⟩
def goal_c3cd827a1e37968ff3a13e0d7e2cece68cb809b47f0769069935dbf0e6768266 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,2,2],[3,2,3]]⟩
def goal_c3cd9f5d6517c24cc27988b25db6fcdb4b7c1e9489f6b15773480c9e8a0a1185 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,3],[2,5,5],[5,4,4],[6,6,5]]⟩
theorem rule_c3ce937df59f071798cba9055e9032a2a4217fcf7ddbf7ed3260a11a9b92c003 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_c3ce937df59f071798cba9055e9032a2a4217fcf7ddbf7ed3260a11a9b92c003
theorem rule_c3cf7d7f83f97eeb59355ba1b191120011f67b0d0f3e769618fc69ac4db1ea2e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,1],[4,1,6],[4,7,4],[7,1,3]]⟩ := renews _ ⟨[0,4,1,1,4,6],[[4,7,4],[7,1,3]]⟩ (by decide)
#print axioms rule_c3cf7d7f83f97eeb59355ba1b191120011f67b0d0f3e769618fc69ac4db1ea2e
def goal_c3d067e05b4c7b10a08253cb8a122ae52142f73a3d4372a71ebede50ad08d40a : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,2],[2,2,3]]⟩
def goal_c3d095e62862d1bc7217d9327fa878707f7c23fcc70daf365219e1b38150ab91 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_c3d1055a73614e68a282506485f0c953f8f75c178a58bc0da4fdd285e015cb14 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_c3d1055a73614e68a282506485f0c953f8f75c178a58bc0da4fdd285e015cb14
theorem rule_c3d1334586ec7c274c84c1c7359599c3327a39cd8b0bed5e030f5118134c155b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,4,3],[2,1,3],[7,3,1]]⟩ := renews _ ⟨[0,1,4,3,1,6],[[2,1,3],[7,3,1]]⟩ (by decide)
#print axioms rule_c3d1334586ec7c274c84c1c7359599c3327a39cd8b0bed5e030f5118134c155b
theorem rule_c3d14fd98e20cb9ceda0965228bc7833f0fdc5b87de6806ef86ab1afd25b66bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,6,4],[5,4,5],[6,5,6]]⟩ := renews _ ⟨[0,1,1,4,1,6],[[5,4,5],[6,5,6]]⟩ (by decide)
#print axioms rule_c3d14fd98e20cb9ceda0965228bc7833f0fdc5b87de6806ef86ab1afd25b66bc
theorem rule_c3d1dd9cc367c30e680bb0d5fe8a1643b01c41c16d21f63fd2b7e1b01c75ad32 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_c3d1dd9cc367c30e680bb0d5fe8a1643b01c41c16d21f63fd2b7e1b01c75ad32
theorem rule_c3d2030682b54a826ca5d8a78dd1cdb140473d7f45469fd1711f73ea35242714 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[4,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,1],[[5,2]]⟩ (by decide)
#print axioms rule_c3d2030682b54a826ca5d8a78dd1cdb140473d7f45469fd1711f73ea35242714
theorem rule_c3d421ae6a77f7e7ead340ebfa3e3bc9525a4fe9c561bab369a13468ade21bb6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,4],[7,7,2]]⟩ := renews _ ⟨[0,6,1,7,7,2],[[2,3,5],[6,6,8],[6,9,4]]⟩ (by decide)
#print axioms rule_c3d421ae6a77f7e7ead340ebfa3e3bc9525a4fe9c561bab369a13468ade21bb6
def goal_c3d59e465eac9bfd9845eaa0b00b84fcbaddcea5327ce88754c562ef30fb55cb : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,3],[3,4],[4,4]]⟩
def goal_c3d5bc36e835bccf209e7a7f952b4cf38c913b632edfc9fb83b636750c0453ec : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,1],[2,2,2],[3,1,2]]⟩
def goal_c3d61aeb6db9c24871c40aeabfbf58b415c52273746ddafb9c896be173e90f3e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[2,4],[3,4]]⟩
theorem rule_c3d67618729764d0e1e0b2fbb2ff1049f5c94f7b7cf911dec49d2ada05ef308a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,2],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_c3d67618729764d0e1e0b2fbb2ff1049f5c94f7b7cf911dec49d2ada05ef308a
theorem rule_c3d981f48bf3aeb998b8e6308b915efe70b78f61af2cd7aa3af06bc60e21b537 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[4,2],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_c3d981f48bf3aeb998b8e6308b915efe70b78f61af2cd7aa3af06bc60e21b537
theorem rule_c3d9c839cda37f55b8aa7a7ac92c4198f80a6e3f35364e26a3864c6cafa0dad3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,8,8],[6,6,1],[7,2,3],[8,3,6]]⟩ := renews _ ⟨[0,2,6,7,6,1],[[3,8,8],[7,2,3],[8,3,6]]⟩ (by decide)
#print axioms rule_c3d9c839cda37f55b8aa7a7ac92c4198f80a6e3f35364e26a3864c6cafa0dad3
def goal_c3db118f555e9b52e9ac37523bd3b1b75d25e972fbeb5235bbdc99579790c0c6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[4,1],[4,3],[4,5],[4,6]]⟩
theorem rule_c3dbc2debecd65b99cbae965d70192f81d9ac5f6fcda67d5ab7cc90812ed6883 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_c3dbc2debecd65b99cbae965d70192f81d9ac5f6fcda67d5ab7cc90812ed6883
def goal_c3dbfbe803ba79061d902724fb9510ae321fdb8fb9b56c0995467dcecb4628d1 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[1,5,3],[2,4,5],[5,4,5]]⟩
def goal_c3dc1be40956a3f78c6aa7a375f3a09fa49bc79b053bd0c485418954a31a25ff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,1,5],[5,6,2],[6,2,7]]⟩
def goal_c3dda2606e94d4e3f1f7be04863ec7220e816dc134cc95b740031c02d0fc5783 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,1],[2,2,1]]⟩
theorem rule_c3de37ad8143e034aff7ead3a607173972a710edf301ce6f370d79fc28be85b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[1,6,1],[5,3,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,3],[[1,2,5],[1,6,1]]⟩ (by decide)
#print axioms rule_c3de37ad8143e034aff7ead3a607173972a710edf301ce6f370d79fc28be85b4
theorem rule_c3df277b2c251494af839652847d4904476bc0ec8041abcfaabbe84eebadab6b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5,3,1],[[1,4]]⟩ (by decide)
#print axioms rule_c3df277b2c251494af839652847d4904476bc0ec8041abcfaabbe84eebadab6b
def goal_c3e034f9cfa23bb907c9fa271ab20d31716e688083562876dfde078472379adb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,4,2],[6,3,5]]⟩
theorem rule_c3e054adbfb7c0827747b5b984ed8cb61a1562e1b66be1da3ab0927c1d69b3c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_c3e054adbfb7c0827747b5b984ed8cb61a1562e1b66be1da3ab0927c1d69b3c0
theorem rule_c3e113fb42854e1558f1c47d64173c50fc9117f541a3351b22157f3b98e944c0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[7,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[7,4,7]]⟩ (by decide)
#print axioms rule_c3e113fb42854e1558f1c47d64173c50fc9117f541a3351b22157f3b98e944c0
def goal_c3e129bf02171c52d8e9046e1d4dce37d25f0e9f8a97e79e1e2ff5483b5fb4ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,4,8],[5,6,2],[5,6,5],[6,3,6]]⟩
def goal_c3e2510957f64a3e5818f36d76303d29c9546d92bda9ae31f275aa4336feb1f7 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,1,4],[3,1,4],[4,5,5],[6,3,2]]⟩
theorem rule_c3e32303279510aee0c23badb3e7fea3a7b578416771d55a836223d8518d6bad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_c3e32303279510aee0c23badb3e7fea3a7b578416771d55a836223d8518d6bad
theorem rule_c3e39e77765d443fd64d332ef37c2a074ce035070a4aef25a27aad70dc318258 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,5]]⟩ := renews _ ⟨[0,1,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_c3e39e77765d443fd64d332ef37c2a074ce035070a4aef25a27aad70dc318258
theorem rule_c3e3ea2f45f0502a6583381d892d13aeb9fef21cce0518fbe4d76ce80e03a9e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,6,4],[4,6,6],[5,3,6],[6,6,4]]⟩ := renews _ ⟨[0,1,6,4,3,6],[[4,6,6],[5,3,6],[6,6,4]]⟩ (by decide)
#print axioms rule_c3e3ea2f45f0502a6583381d892d13aeb9fef21cce0518fbe4d76ce80e03a9e5
theorem rule_c3e583a8a11c4b0e40a418d798b324687fbb9960acb7745bb3a001cbadcf38ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_c3e583a8a11c4b0e40a418d798b324687fbb9960acb7745bb3a001cbadcf38ba
def goal_c3e5fc6c5dd1774641b2121a47a9de5bd0726723e4094f8c78e791fab5169cb9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[7,1,7],[7,8,6]]⟩
def goal_c3e6f6a2b7ab7dbc18cfe42466c41cebd18655be1f9074de95f6731ac4456faa : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[6,2]]⟩
def goal_c3e7f6b17b96a1049b31cd2c47068ce8ebec789dcb4d954aceb28f6ab0dc2efc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,2,4],[6,1,6]]⟩
def goal_c3e81299d6f78ec31abf5e5ab3c6ed166d03dc8439354e3f8a7b4767fcd2b372 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,2],[5,1,1],[6,3,2]]⟩
def goal_c3e88fa560b91b8108c6c53104b76d8dd178245b51af8115453761bfa9c9623b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,5],[4,6,7],[8,3,4],[9,4,10]]⟩
theorem rule_c3e8ee179eb9d5ec6f958e021e0fa55fbc07c9a2b7d0763acc2352892a94cdae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,3,6],[5,6,2],[6,3,4]]⟩ := renews _ ⟨[0,1,4,6,3,4],[[3,3,6],[5,6,2]]⟩ (by decide)
#print axioms rule_c3e8ee179eb9d5ec6f958e021e0fa55fbc07c9a2b7d0763acc2352892a94cdae
theorem rule_c3e96c8446a8d26d1e48c6509d6975235f2e7db80c49b2b33bed9b853032e8ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_c3e96c8446a8d26d1e48c6509d6975235f2e7db80c49b2b33bed9b853032e8ce
theorem rule_c3ea3d36964fc9f9bb153bfb1da549056ac231571cae2e706a896c8982ed964a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,2],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,5,1],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_c3ea3d36964fc9f9bb153bfb1da549056ac231571cae2e706a896c8982ed964a
theorem rule_c3ed0f42e55faef64e5867620cb3a9584a7ba5e60c11874e8688692c7238f727 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[4,2,5],[6,4,4],[7,6,8],[9,10,7]]⟩ := decreases _ (by decide)
#print axioms rule_c3ed0f42e55faef64e5867620cb3a9584a7ba5e60c11874e8688692c7238f727
def goal_c3ee4cfa094c3c7ead5e13a344bc4ee6d35746a3d5aa30a9d396bc65e430133f : Prop := Universal ⟨[[1,2,2],[1,3,4],[4,5,6]],[[3,7,3],[5,8,8],[6,2,2],[6,4,9]]⟩
theorem rule_c3ee51a40d1e2f26357fef312f00da728939706deead5121d80cb9ed818672cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,4],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,5],[[7,4,4]]⟩ (by decide)
#print axioms rule_c3ee51a40d1e2f26357fef312f00da728939706deead5121d80cb9ed818672cf
theorem rule_c3eee1f5171d67a3b4f10dd54caf8e5c2aa7ed341ed6e37249f4934d5ce7f554 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[7,6,5],[8,7,2]]⟩ := renews _ ⟨[0,4,6,7,8,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_c3eee1f5171d67a3b4f10dd54caf8e5c2aa7ed341ed6e37249f4934d5ce7f554
def goal_c3efafaa7ddb92c969fff98d430553e0f071b818878283ce57338e52e89e82e8 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[3,1],[3,2],[3,3]]⟩
def goal_c3efd3e1665c7e75f991e0025934b03ee9a4e19502faeca4a0131bef9a2602a1 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,5],[4,4],[5,5]]⟩
theorem rule_c3efe8dd1162ed54922c2520b7ece07b6b92878c2ba557c3878459ed6c99a7b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,6,7],[6,8,4],[8,9,2]]⟩ := renews _ ⟨[0,8,9,2,3,5],[[6,6,7],[6,8,4]]⟩ (by decide)
#print axioms rule_c3efe8dd1162ed54922c2520b7ece07b6b92878c2ba557c3878459ed6c99a7b6
theorem rule_c3f01d1e8b4c1abdc4b26d61da81fbfd8f20e9856c58b3d92056f2e2f66ec554 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[4,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_c3f01d1e8b4c1abdc4b26d61da81fbfd8f20e9856c58b3d92056f2e2f66ec554
def goal_c3f11cfcd2a8741f79902130e079dc709cf36cb77d36365589f6f089bb197cc0 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,4],[2,1,4],[3,2,3],[5,2,1]]⟩
def goal_c3f20490078f7fd581421f5118ed0074f3b99711213b3688d81f07073b2da06b : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,1],[4,5,1],[6,4,4]]⟩
theorem rule_c3f24996ab6bba91a3aa26ba00ed90602ce9c7a456e99fbd3141abf5b1966674 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,1,7],[7,2,4],[7,3,2]]⟩ := renews _ ⟨[0,3,1,7,6,1],[[7,2,4],[7,3,2]]⟩ (by decide)
#print axioms rule_c3f24996ab6bba91a3aa26ba00ed90602ce9c7a456e99fbd3141abf5b1966674
def goal_c3f32c7dc568da3bd6cbdabbf95cfd800eb43bc87a3efd671dd60f484a60c801 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,5,5],[3,7,6],[5,8,2],[8,3,8]]⟩
theorem rule_c3f3e8c77cf13053913a0576c39a606b230a3e6ee40620d013b72eb59437229c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,1],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_c3f3e8c77cf13053913a0576c39a606b230a3e6ee40620d013b72eb59437229c
def goal_c3f40beaa26181ee7fb9644ab851b25fe804d1162f7c2ece3c0735690ceccd15 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,1],[4,1],[4,4],[5,4]]⟩
def goal_c3f4fb7eedd40b23d061ea7712756df6cb59afce15f5d6ad59558effbda87002 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[4,6,6],[6,6,1]]⟩
def goal_c3f55daa1413a869ecc961119cbb7f677568a32af966de92920507a90fc16072 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,2],[1,4],[3,3]]⟩
def goal_c3f628da957f6ccd89fe5525ff28eb6c12b018516bee8af2a1007bfa883cd412 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,1],[2,1,4],[3,1,1],[3,3,4]]⟩
def goal_c3f72471816470b3978c53e4472423176927373988b1ea36c5bcacda1f748d7e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[2,1,3],[2,2,2],[3,2,5]]⟩
def goal_c3f82a660c157f4d5aa3a0aa9cc164d06dc1c56d78ab934f4045b8021b481757 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,4,1],[2,3,3],[4,4,2]]⟩
theorem rule_c3f98e1ec131930578dc41cfad373a12680f7622de2eb64c7827a0cc4e0a5c1c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,5],[5,5,7],[5,7,6]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[5,5,7],[5,7,6]]⟩ (by decide)
#print axioms rule_c3f98e1ec131930578dc41cfad373a12680f7622de2eb64c7827a0cc4e0a5c1c
def goal_c3f9d1af15c5d1a406936010ff5943f6fd9ffcecc705d0f236db32d843f55ac2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[2,4,2],[6,3,3]]⟩
def goal_c3fa1d65209c3e9f6679411b14c107a83f9ab69d16c242b94b14bd250fd2e1e4 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[1,3],[3,2]]⟩
theorem rule_c3fa6a02ae4f52e9000830985ce0a09d856b7df97a03cc720fa69553f4494c3b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,3],[[3,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_c3fa6a02ae4f52e9000830985ce0a09d856b7df97a03cc720fa69553f4494c3b
theorem rule_c3faec5787a89fce066bcb2ec72f151f72649f34ed7099f684594cbb09282565 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[2,6,3],[6,2,6],[6,5,2]]⟩ := renews _ ⟨[0,6,2,6,5,2],[[1,3,1],[2,6,3]]⟩ (by decide)
#print axioms rule_c3faec5787a89fce066bcb2ec72f151f72649f34ed7099f684594cbb09282565
def goal_c3fb18674c4c22dcd1f7c6f9e7dc1a04e8a235af122b185bb050621b366dac3a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,5],[4,2,6]]⟩
theorem rule_c3fbc7897aba59209aad8f1c085b8f837af7af2c58f93be191d100f6212e6404 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[6,1,2],[6,1,5],[6,4,5],[6,6,1]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[1,1,4],[6,1,2],[6,6,1]]⟩ (by decide)
#print axioms rule_c3fbc7897aba59209aad8f1c085b8f837af7af2c58f93be191d100f6212e6404
def goal_c3fc303b818d52f76b49f9a2716643cd5d503cee702ee865fabfb75d2614d136 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[1,2,2],[2,1,1]]⟩
def goal_c3fc5656ef7c156df49053b5311f29718b7aa46495a85e7f5fc6623aefc22675 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,5],[6,1,6],[6,6,4]]⟩
def goal_c3fc6639cba0d6ce0ccdac14a72642c94a9817e698dd1044e74baa77bba2e22d : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[3,1],[3,3]]⟩
def goal_c3fcc5d7a5bb6fc40f20caa1436c9558b48c791cde975c8c373c7b314da20c42 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,1,6],[6,4,5]]⟩
theorem rule_c3fcd587da371a9b21e472cebc11962da9ffda17827a8b28dc246408a41f7e3d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,5],[2,5],[4,2]]⟩ := renews _ ⟨[0,4,2,5,2],[[1,4]]⟩ (by decide)
#print axioms rule_c3fcd587da371a9b21e472cebc11962da9ffda17827a8b28dc246408a41f7e3d
def goal_c3fd67092a659a3879a73e96a8b8215f09521cd42104c4ed6d610ee2ccb47723 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,5],[3,3,5],[5,1,2],[5,4,4]]⟩
theorem rule_c3fdc8e5edf6d9ae6a60204a5fc76b00b7a9bd792bddbd8879b6029449352f17 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,3,5],[7,2,10]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,3,5],[7,2,10]]⟩ (by decide)
#print axioms rule_c3fdc8e5edf6d9ae6a60204a5fc76b00b7a9bd792bddbd8879b6029449352f17
theorem rule_c3fdee9309b17cf66b43cf67f7672629f10425ef41b8974ea14f17d576d21c69 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[3,4,3],[4,1,5],[4,6,6]]⟩ := renews _ ⟨[0,2,5,4,1,5],[[3,4,3],[4,6,6]]⟩ (by decide)
#print axioms rule_c3fdee9309b17cf66b43cf67f7672629f10425ef41b8974ea14f17d576d21c69
def goal_c3fefb64ce0975a70e52dc09987a4c2396e5922e40ae6c1c145e26e19b1917b1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[4,1],[5,1]]⟩
def goal_c3ffb6e777192651f80532042660c053281478a3f83b4cb64030b0489515a0b8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,6,7],[3,3,4],[6,2,3],[6,3,1]]⟩
def goal_c3ffbef843fbb77464ff60162d36d726d3696a5b3ca866efad6f9dfd7e5e2d01 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,2],[4,5,6],[5,2,2],[7,4,8]]⟩
