import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_fb00316857cc4352132e0751afdec1e0c0c8014adea63e7d793a2010e1e79e76 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,7,6],[6,8,9,10],[6,9,11,2]]⟩ := renews _ ⟨[0,6,8,9,10,6,11,2],[[4,8,7,6]]⟩ (by decide)
#print axioms rule_fb00316857cc4352132e0751afdec1e0c0c8014adea63e7d793a2010e1e79e76
theorem rule_fb00e7d07c2caa84e71caa2b32f2084a6b7221ceed9a53dd761342437688934d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,6],[5,11,12,2,2],[11,10,8,7,9]]⟩ := renews _ ⟨[0,3,10,11,4,6,5,12,2,2],[[11,10,8,7,9]]⟩ (by decide)
#print axioms rule_fb00e7d07c2caa84e71caa2b32f2084a6b7221ceed9a53dd761342437688934d
theorem rule_fb011bd0edf8576628436ff7ad589b4eed5e5d4c368d35ddb26718a4a9cb2bb0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,6,12,10,12],[11,8,1,13,6,5],[13,12,7,13,2,14]]⟩ := renews _ ⟨[0,8,4,6,12,10,12,13,7,13,2,14],[[11,8,1,13,6,5]]⟩ (by decide)
#print axioms rule_fb011bd0edf8576628436ff7ad589b4eed5e5d4c368d35ddb26718a4a9cb2bb0
theorem rule_fb0234eeeb0f59fa067b6a37846078c7db01e6c8482b350b638d76b4aa21b3b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_fb0234eeeb0f59fa067b6a37846078c7db01e6c8482b350b638d76b4aa21b3b9
theorem rule_fb02983ce676b67a9e87868e74b0323a81f0a6736c4c30d5616875adbf331e06 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,8,7],[9,7,5]]⟩ := renews _ ⟨[0,4,6,7,9,5],[[5,8,7]]⟩ (by decide)
#print axioms rule_fb02983ce676b67a9e87868e74b0323a81f0a6736c4c30d5616875adbf331e06
def goal_fb0301f53288aeb66f7bca863e124d3fe662e5b0e0073cf6b49578995a285d79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,2,8],[5,7,2],[7,3,7]]⟩
theorem rule_fb03fd7ab2f4575283dcec45289a39356d6e579dd5f54e34efbb705af7ed1e1c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,6,5],[4,4,6]]⟩ := renews _ ⟨[0,1,6,4,4,6],[[3,6,5]]⟩ (by decide)
#print axioms rule_fb03fd7ab2f4575283dcec45289a39356d6e579dd5f54e34efbb705af7ed1e1c
theorem rule_fb0414854594306024eb88abf68dbe3f04009b2c475064eafe122d43ebeae255 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[7,2,7],[8,2,7]]⟩ := renews _ ⟨[0,7,2,7,8,2],[[1,5,6],[3,7,4]]⟩ (by decide)
#print axioms rule_fb0414854594306024eb88abf68dbe3f04009b2c475064eafe122d43ebeae255
theorem rule_fb0493fb2add6b63c36f9be219dda0d4067a59b5989a2513837e8667228d0e67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,2,3],[8,13,11,8,14,13],[13,11,13,3,12,5]]⟩ := renews _ ⟨[0,13,11,3,12,5,8,11,8,14,13],[[7,11,7,12,2,3]]⟩ (by decide)
#print axioms rule_fb0493fb2add6b63c36f9be219dda0d4067a59b5989a2513837e8667228d0e67
def goal_fb04aee4ef490828d029c5632084e759e6a5b8445a5eeb269696f6e536c789e5 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,1],[3,3]]⟩
theorem rule_fb04c2d88b762877425f48b70c4fe45f91f8e029d22e5da358faee6280893ab3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[12,11,12,3,13,10],[12,12,11,8,3,11]]⟩ := renews _ ⟨[0,12,11,3,13,10,12,11,8,3,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_fb04c2d88b762877425f48b70c4fe45f91f8e029d22e5da358faee6280893ab3
def goal_fb05109ab82245fcc27af3bc0ed5f11386bc7628d78ae0d8083dfb7515bd695b : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,1],[3,3],[4,4]]⟩
theorem rule_fb0519e877e0d65818ec9e8695179c84e188a610fbd108e898d21cedeff4f1f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,13],[7,14,11,8,13,10],[14,12,14,3,11,5]]⟩ := renews _ ⟨[0,14,12,3,11,5,7,11,8,13,10],[[7,11,7,12,9,13]]⟩ (by decide)
#print axioms rule_fb0519e877e0d65818ec9e8695179c84e188a610fbd108e898d21cedeff4f1f9
theorem rule_fb052e15ffd315cba1b2448eb25a2600a572259845404f21e444a6a3669fadaf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,6],[10,2,8,7],[10,9,6,3]]⟩ := renews _ ⟨[0,3,8,9,6,10,6,3],[[10,2,8,7]]⟩ (by decide)
#print axioms rule_fb052e15ffd315cba1b2448eb25a2600a572259845404f21e444a6a3669fadaf
theorem rule_fb058b3bd7cd862092b2c28e04278e273c9173fb72c235176f79b855295ec9cf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,1,7],[4,7,6,6],[5,5,1,7]]⟩ := renews _ ⟨[0,1,5,1,7,5,1],[[4,7,6,6]]⟩ (by decide)
#print axioms rule_fb058b3bd7cd862092b2c28e04278e273c9173fb72c235176f79b855295ec9cf
theorem rule_fb06309d5b7044b331efec19e3765dc6b08dba93682d90eb38ffe79660ba80f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,1,6,10,11],[9,5,3,11,11],[11,9,11,5,6]]⟩ := renews _ ⟨[0,1,1,6,10,11,9,5,3,11],[[11,9,11,5,6]]⟩ (by decide)
#print axioms rule_fb06309d5b7044b331efec19e3765dc6b08dba93682d90eb38ffe79660ba80f8
theorem rule_fb07738ca709550399aed4a6de8d84d8673309064be2a87f2cb3f8f8022c94df : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,3,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,2,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_fb07738ca709550399aed4a6de8d84d8673309064be2a87f2cb3f8f8022c94df
def goal_fb078dda719969f87a58bf2df47af3c6d0007d37d49748f588dd92a3e9eaabb3 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,4],[2,4]]⟩
theorem rule_fb07b4de1f83e6170e9542c451aa0f9898eb250dc1b1fbdbcb419bf527b12681 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,7,11,4,11],[8,12,11,8,6,11],[12,13,12,3,9,11]]⟩ := renews _ ⟨[0,12,13,3,9,11,8,11,8,6,11],[[5,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_fb07b4de1f83e6170e9542c451aa0f9898eb250dc1b1fbdbcb419bf527b12681
def goal_fb084f7f3f90fefca2de52fab5f09ae76847eed5046b172d56c85395a4349fe6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[3,7,2],[8,8,2]]⟩
theorem rule_fb08c968ce3696021a9567b23737ae609c28bcb48c41c895b959358d5aa32537 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,4],[8,7,5]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[8,2,4]]⟩ (by decide)
#print axioms rule_fb08c968ce3696021a9567b23737ae609c28bcb48c41c895b959358d5aa32537
def goal_fb0942906c404d2c0ae432b01900d1e401fcec6cddcc8e1f3ac306b5b5e38690 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,1,2],[3,2,3],[3,3,2],[5,1,2]]⟩
theorem rule_fb098ee69f6f526af79841969fcaf38ebaae8d1c7a45bf30f6aa0deb4dd5bbee : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,6],[7,10,10,5],[10,8,3,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,3,1],[[1,8,8,1],[4,9,4,6]]⟩ (by decide)
#print axioms rule_fb098ee69f6f526af79841969fcaf38ebaae8d1c7a45bf30f6aa0deb4dd5bbee
theorem rule_fb09eb50a502609fd8b9828767e020b78cfe845d2b26dbe842e1c835cff2c508 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[6,2,1],[6,2,4]]⟩ := renews _ ⟨[0,5,6,4,2,1],[[6,2,4]]⟩ (by decide)
#print axioms rule_fb09eb50a502609fd8b9828767e020b78cfe845d2b26dbe842e1c835cff2c508
def goal_fb0a2bda0befc4bafe2136ad1c91c423601f96df8718c3e7adf9acaeb9bb581f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,4,6],[7,6,3]]⟩
theorem rule_fb0a3494ca0d7eff11e978207afe6d193afa715aebb89ebeb823313c50f35634 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,18,22,13,17,18,23],[21,20,22,24,22,21,19],[23,23,19,9,10,11,20],[23,25,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,25,3,4,5,20,23,19,9,10,11,20,21,18,22,13,17,18],[[8,19,8,19,19,19,20],[21,20,22,24,22,21,19]]⟩ (by decide)
#print axioms rule_fb0a3494ca0d7eff11e978207afe6d193afa715aebb89ebeb823313c50f35634
def goal_fb0a792c4444574d857943423ac4d8572e430419a0f331423313d06704b41fcd : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[2,1,2],[3,3,4]]⟩
theorem rule_fb0b3dc578309b0ade13cc90e1a879d433113ce46769177500db097fcbd28245 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,5,7],[8,8,1,13,7,13],[13,12,7,13,12,3]]⟩ := renews _ ⟨[0,8,4,3,12,5,7,13,7,13,12,3],[[8,8,1,13,7,13]]⟩ (by decide)
#print axioms rule_fb0b3dc578309b0ade13cc90e1a879d433113ce46769177500db097fcbd28245
def goal_fb0b5650dfa70bc27d53b813d41da2e70f611c90baf53669e867c21743d176f6 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[2,3],[3,4],[4,5]]⟩
theorem rule_fb0b8efde61492e475e220c560d168224d4b5ae5038f02e19d912f2edb8c3aa7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,3,1],[[3,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_fb0b8efde61492e475e220c560d168224d4b5ae5038f02e19d912f2edb8c3aa7
def goal_fb0c3656b507c9ab291a7c0fdd00954a71a8ae9455e783d9967357413a1c6c17 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[1,6,7],[2,8,4],[9,10,2]]⟩
theorem rule_fb0c371b4379b5bb947151a31fd454bf86a14fef99ffe10eedb23fc601eaeaa4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[2,3,12,1,13,7],[12,13,2,4,10,14],[12,15,9,12,10,13]]⟩ := renews _ ⟨[0,12,15,9,12,10,13,12,2,4,10,14],[[2,3,12,1,13,7]]⟩ (by decide)
#print axioms rule_fb0c371b4379b5bb947151a31fd454bf86a14fef99ffe10eedb23fc601eaeaa4
def goal_fb0ca1d812518b05d962225a03ed89903d004bdca05f466132dee95a0c8c1cd6 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[3,3,4],[6,2,4],[6,4,4]]⟩
theorem rule_fb0cd863257f52e03051d2aa1367fd26d066e162b003742e8ca6e3d322a42524 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[5,1,4],[6,5,2]]⟩ := renews _ ⟨[0,1,1,4,5,1],[[6,5,2]]⟩ (by decide)
#print axioms rule_fb0cd863257f52e03051d2aa1367fd26d066e162b003742e8ca6e3d322a42524
def goal_fb0d538df38fb74e0851a6377fee2606b563fbede00988d0432032a4276e99d7 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,4,4],[2,2,3],[2,3,3],[2,5,3]]⟩
theorem rule_fb0d6f9f5e00693e264ce9f1a4c906057f85e9fc4c36f4263683b8014525cb9d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[3,2,6],[6,2,5],[7,7,1]]⟩ := renews _ ⟨[0,1,4,3,2,6],[[6,2,5],[7,7,1]]⟩ (by decide)
#print axioms rule_fb0d6f9f5e00693e264ce9f1a4c906057f85e9fc4c36f4263683b8014525cb9d
theorem rule_fb0d733fa450721e8bd8e54d83b3285818cbd08cff3f9119428a7c8b444e3f8a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,4],[10,7,11,7,12],[11,11,3,1,6],[12,8,8,8,5]]⟩ := renews _ ⟨[0,10,7,11,7,12,11,3,1,6],[[10,6,7,7,4],[12,8,8,8,5]]⟩ (by decide)
#print axioms rule_fb0d733fa450721e8bd8e54d83b3285818cbd08cff3f9119428a7c8b444e3f8a
theorem rule_fb0e4cfa2fc0ce0d63929f6a7fc5f08331b4abbf4516e976784089a66317288f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[6,10,9,6,8],[10,11,10,10,4]]⟩ := renews _ ⟨[0,10,11,10,4,6,9,6,8],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_fb0e4cfa2fc0ce0d63929f6a7fc5f08331b4abbf4516e976784089a66317288f
theorem rule_fb0eaead2622f2093ac99eadace69622fc85583ecdd025e8899c3168f4cd9707 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,2,10],[7,12,7,13,13,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,13,2,10],[[7,12,7,13,13,12]]⟩ (by decide)
#print axioms rule_fb0eaead2622f2093ac99eadace69622fc85583ecdd025e8899c3168f4cd9707
theorem rule_fb0f2c917f3c6b69a84f60626c8178f66ec0ca9090bc791964b89048a6254b31 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,3,10,3,10,3],[12,7,12,4,4,13],[14,15,8,5,12,12]]⟩ := renews _ ⟨[0,14,15,8,5,12,12,7,12,4,4,13],[[10,3,10,3,10,3]]⟩ (by decide)
#print axioms rule_fb0f2c917f3c6b69a84f60626c8178f66ec0ca9090bc791964b89048a6254b31
theorem rule_fb0f4ccca534af82c6da52e2000ddf2b953b547fc68ddb50844cd1fb4526b907 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,10],[6,1,11,11,5],[7,9,10,8,4]]⟩ := renews _ ⟨[0,7,9,10,8,4,1,11,3,10],[[6,1,11,11,5]]⟩ (by decide)
#print axioms rule_fb0f4ccca534af82c6da52e2000ddf2b953b547fc68ddb50844cd1fb4526b907
theorem rule_fb0f5023de27b3e1c2658d7e15acab8c40cc49cbb07925789cf20894de53eb1a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,1,6,5,7,4],[[3,2,7],[7,1,2]]⟩ (by decide)
#print axioms rule_fb0f5023de27b3e1c2658d7e15acab8c40cc49cbb07925789cf20894de53eb1a
theorem rule_fb0f55d1c02a320d46a7a775405eed45f92247d55404c70a64689fcd3248a41b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,13,6,2],[8,13,8,2,9,10],[11,11,11,1,3,6]]⟩ := renews _ ⟨[0,11,11,1,3,6,3,12,13,6,2],[[8,13,8,2,9,10]]⟩ (by decide)
#print axioms rule_fb0f55d1c02a320d46a7a775405eed45f92247d55404c70a64689fcd3248a41b
theorem rule_fb0fac0fa5f85eea02551fb61e91a2a878e5be799175423492ae8b91a3da4dce : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,6],[7,6,8]]⟩ := renews _ ⟨[0,1,6,7,7,8],[[7,4,6]]⟩ (by decide)
#print axioms rule_fb0fac0fa5f85eea02551fb61e91a2a878e5be799175423492ae8b91a3da4dce
theorem rule_fb0fd3ef279aeb9d582e8da1a5222e5c59e4f949305db8397649295b2f506956 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[2,5,6],[6,5,6]]⟩ := renews _ ⟨[0,2,5,6,6,5],[[1,5,2]]⟩ (by decide)
#print axioms rule_fb0fd3ef279aeb9d582e8da1a5222e5c59e4f949305db8397649295b2f506956
theorem rule_fb10bfb4efe0923a84b107857656ea412d91b229ae48c35483f9695d3dc8a9b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,7,8,5],[9,2,5,8],[9,8,8,10]]⟩ := renews _ ⟨[0,1,7,8,5,9,8,10],[[9,2,5,8]]⟩ (by decide)
#print axioms rule_fb10bfb4efe0923a84b107857656ea412d91b229ae48c35483f9695d3dc8a9b0
theorem rule_fb10d0e36c998b67f59bfb1c841bdbda922c22cfb3881a33ba3799c747f0a34e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[6,2,4],[7,4,5],[7,4,5]]⟩ := renews _ ⟨[0,7,4,5,7,5],[[1,3,6],[6,2,4]]⟩ (by decide)
#print axioms rule_fb10d0e36c998b67f59bfb1c841bdbda922c22cfb3881a33ba3799c747f0a34e
theorem rule_fb10d3d52e45bfbc400796701bdf936d45def2e70a8fff902cdc07f64158b620 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[4,1,5],[6,6,2],[6,6,6]]⟩ := renews _ ⟨[0,3,3,6,6,2],[[4,1,5],[6,6,6]]⟩ (by decide)
#print axioms rule_fb10d3d52e45bfbc400796701bdf936d45def2e70a8fff902cdc07f64158b620
def goal_fb1175f63df5fc8cbd80dc5b80701dfe89cbb3457090faec2cb2aedcb9c0821a : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,1],[3,4]]⟩
def goal_fb11ea2aa6bd2a56708b6c03ff861c1082ffe2b5d74617c6961c11a8c3778b06 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,2],[4,1]]⟩
theorem rule_fb13dcc75534fa3a55e93b75df0ce225de472e3be4a8ed4bd828f2459f070538 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,14,15,3,15,5,4],[15,15,13,9,10,11,10]]⟩ := renews _ ⟨[0,15,14,3,15,5,4,15,13,9,10,11,10],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_fb13dcc75534fa3a55e93b75df0ce225de472e3be4a8ed4bd828f2459f070538
theorem rule_fb14520ad4a70d080365134b6507e20b6d186908906dd9d7b68d0a297332aa9b : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,5],[3,1,6],[5,1,4]]⟩ := renews _ ⟨[0,1,5,5,4],[[3,1,6]]⟩ (by decide)
#print axioms rule_fb14520ad4a70d080365134b6507e20b6d186908906dd9d7b68d0a297332aa9b
theorem rule_fb145f2ffc8cc88374bba1313cc2aef3b6fe1cd4477873e618d4ce6997d9b92b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,4,2,1],[11,6,6,6,12],[13,8,10,10,14],[13,8,13,8,8]]⟩ := renews _ ⟨[0,13,8,10,10,14,1,4,2,1],[[11,6,6,6,12],[13,8,13,8,8]]⟩ (by decide)
#print axioms rule_fb145f2ffc8cc88374bba1313cc2aef3b6fe1cd4477873e618d4ce6997d9b92b
theorem rule_fb1489c947fbb7a7dacd3335a19d522ee370ddcf5b35121500c4cf8e95b58360 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,7,6],[8,5,9,10],[9,11,11,1]]⟩ := renews _ ⟨[0,8,5,9,10,11,11,1],[[8,4,7,6]]⟩ (by decide)
#print axioms rule_fb1489c947fbb7a7dacd3335a19d522ee370ddcf5b35121500c4cf8e95b58360
def goal_fb14a7db2827478a683de133d1127cfe8ae29c98c1226c8cf358ca189285974e : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[1,1,4],[1,2,2]]⟩
theorem rule_fb14d15addce3aac476ddac831634af54529007914299c15c0561661f2336b75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,15],[14,16,14,3,14,14,9]]⟩ := renews _ ⟨[0,14,16,3,14,14,9,9,13,9,13,11,15],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_fb14d15addce3aac476ddac831634af54529007914299c15c0561661f2336b75
theorem rule_fb159f0f8c8105f73d084a858d08a5bce9c7ca19fdf7dc88fcf8d187a9767b13 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,4],[10,2,11,2,9],[11,10,11,2,10],[12,4,12,4,9]]⟩ := renews _ ⟨[0,7,8,10,7,4,11,11,2,10],[[10,2,11,2,9],[12,4,12,4,9]]⟩ (by decide)
#print axioms rule_fb159f0f8c8105f73d084a858d08a5bce9c7ca19fdf7dc88fcf8d187a9767b13
theorem rule_fb15c26a88f25735fb8101bd2913cd169d4e8808067be92980a51024f47d0eef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,13,14,1,11],[5,5,10,9,12,13],[13,13,15,2,14,15]]⟩ := renews _ ⟨[0,4,12,13,14,1,11,13,15,2,14,15],[[5,5,10,9,12,13]]⟩ (by decide)
#print axioms rule_fb15c26a88f25735fb8101bd2913cd169d4e8808067be92980a51024f47d0eef
theorem rule_fb15d5f638a1e5c9b5ea1fd52edfb6d9811dfd07b75dd3a688b7276be9a71b59 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[3,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_fb15d5f638a1e5c9b5ea1fd52edfb6d9811dfd07b75dd3a688b7276be9a71b59
def goal_fb164eef3971b2f059ed334c7db461f80c629e0f08cd5cd88b907153414bd3ac : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[4,2]]⟩
theorem rule_fb168cb7d3a8829b03dcc9218676a3c547d611947ce2f1471c5bbaeb3d087970 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,12,6,13,4,11],[11,12,14,12,13,11],[13,5,13,11,15,2]]⟩ := renews _ ⟨[0,11,12,14,12,13,11,13,5,11,15,2],[[7,12,6,13,4,11]]⟩ (by decide)
#print axioms rule_fb168cb7d3a8829b03dcc9218676a3c547d611947ce2f1471c5bbaeb3d087970
theorem rule_fb169d0527487268de2199958d1cd8933f3091b3d1f5dd87cc24a0a99c166887 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,8,6,10],[10,11,12,10,13],[12,6,7,1,2]]⟩ := renews _ ⟨[0,10,11,12,10,13,6,7,1,2],[[10,2,8,6,10]]⟩ (by decide)
#print axioms rule_fb169d0527487268de2199958d1cd8933f3091b3d1f5dd87cc24a0a99c166887
theorem rule_fb17894effb098a043b1f08ad9aa85f52ee67752eb6d3b32d0e293f2eee7ed86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,17,15,18,14],[16,18,16,3,16,11,19,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,19,7,10,15,10,17,15,18,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_fb17894effb098a043b1f08ad9aa85f52ee67752eb6d3b32d0e293f2eee7ed86
theorem rule_fb1864935c673e3b903e0fffc296a7efec1d33523181fe133f3e7665ffdcdafe : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,4,5,5],[[1,1]]⟩ (by decide)
#print axioms rule_fb1864935c673e3b903e0fffc296a7efec1d33523181fe133f3e7665ffdcdafe
def goal_fb194b90693d676c37e4096389da23fcb6dadde40182e9977bb424fa22895162 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[3,1,4],[5,3,5]]⟩
def goal_fb199b0baa71aacd634060e4964e58d5f34ac522effe0560e42e04b55b97f04c : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,6,3]],[[3,3,3],[3,7,8],[6,8,4],[8,4,3],[8,4,7]]⟩
theorem rule_fb1a5b1aa09c67eb5bb9c0271acc42c53bb3743261b196daf0179355d71877d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[7,11,9,7,11],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,7,9,7,11],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_fb1a5b1aa09c67eb5bb9c0271acc42c53bb3743261b196daf0179355d71877d7
def goal_fb1b39b662fbb81c70ad4d74e79eb98f1f73009c842e2c9b2eb3c4a57b607fb3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,5],[4,2,6],[5,1,3]]⟩
theorem rule_fb1bbea58beba7cb066a93e5637bc0076c19064a679fa50d1ac3fa53fdb4f7a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,5],[5,7,4],[6,1,4]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[2,5,6],[3,6,5]]⟩ (by decide)
#print axioms rule_fb1bbea58beba7cb066a93e5637bc0076c19064a679fa50d1ac3fa53fdb4f7a9
theorem rule_fb1bdda251a0425a4d6fdfad1aafdcba1d271596c9f847283027a20385b06a61 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,3,8],[1,9,4,8],[9,9,10,6]]⟩ := renews _ ⟨[0,1,2,3,8,1,9,4],[[9,9,10,6]]⟩ (by decide)
#print axioms rule_fb1bdda251a0425a4d6fdfad1aafdcba1d271596c9f847283027a20385b06a61
theorem rule_fb1cd83a438b338f06ea9246ac56da1ce3c87fed893cb1d71bf565352e00f213 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[5,2,10,11,12],[10,12,11,5,7],[11,9,7,12,12]]⟩ := renews _ ⟨[0,5,2,10,11,12,11,9,7,12],[[10,12,11,5,7]]⟩ (by decide)
#print axioms rule_fb1cd83a438b338f06ea9246ac56da1ce3c87fed893cb1d71bf565352e00f213
theorem rule_fb1cf11a2940596d1a65e3c431efd1157fd63882954a017598c1c8f026cfb4d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,10],[11,7,4,5,12],[11,10,4,2,1]]⟩ := renews _ ⟨[0,11,10,4,2,1,6,8,1,10],[[11,7,4,5,12]]⟩ (by decide)
#print axioms rule_fb1cf11a2940596d1a65e3c431efd1157fd63882954a017598c1c8f026cfb4d7
def goal_fb1d9a65e9566a0c9aaef8160259c4a1670e93fb86d7c782c3ca3f9d2ae109f2 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,1],[2,2,1]]⟩
def goal_fb1dc66978c5789abd1adb99152b76d3d9f095092ec6f92f44c9a5721b1ee391 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,2],[3,2]]⟩
def goal_fb1df9ab38e365f78134253dad5335a53265a956daf676406eabe915e4fcdd32 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,4]]⟩
theorem rule_fb1e8b2dea3966a0b13221a50fc49935afffeb98ea56a9b281deb478ed35dc80 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[7,11,7,1],[9,10,7,4],[10,8,10,7]]⟩ := renews _ ⟨[0,2,8,9,10,9,7,4],[[7,11,7,1],[10,8,10,7]]⟩ (by decide)
#print axioms rule_fb1e8b2dea3966a0b13221a50fc49935afffeb98ea56a9b281deb478ed35dc80
theorem rule_fb1ed796a546f2be3afbf45ef2c458083e4043d588e0ffdbe5d6bdcbf4298612 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[8,10,9,10,8],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,8,9,10,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_fb1ed796a546f2be3afbf45ef2c458083e4043d588e0ffdbe5d6bdcbf4298612
def goal_fb1ef444bfcd8a8a4821fd58a27ed9b59e85500f235be20ab19e254b7d8ad93e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,3,5],[6,6,2]]⟩
def goal_fb1f4f8281187ae587ad4725e250243fe5adf9d47e6fdb0e5c381671af25bc5e : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,1,2],[2,1,2],[2,1,2]]⟩
def goal_fb2072caa73a192da21ee5d5487c9f3535ac66d901eb52a61c941d9f8aee8f8b : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,5]],[[2,1,1],[2,1,7],[2,5,2],[7,3,5]]⟩
def goal_fb20bbd29d15292930d8c4dba87481367348b14ec6f26750f887238b59ced879 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[5,1,4],[5,5,3],[6,6,2]]⟩
theorem rule_fb212a4eeee8ba9189f8e24a7a29cc62a8f567635702bfb9a0bf13550fbd5b76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,4,11],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_fb212a4eeee8ba9189f8e24a7a29cc62a8f567635702bfb9a0bf13550fbd5b76
def goal_fb2152bf803bc8e0f5fec3138390bcb15b86d5f0c7b3f09f9f1bf98f5a09e63b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[4,3,2],[5,5,2],[6,5,6]]⟩
def goal_fb21b0abc2fa8dfc2fad30ec365a75dd77dd8479e9e502b295a48829dccd4fff : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,3],[3,4],[4,1]]⟩
def goal_fb221db37f2700185cca72871f63607a3517b136a7d64d6344e9afb5d9eb290b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[2,6,2],[3,4,7]]⟩
theorem rule_fb2223e26e24bca59846c5ba56a488c3ce75ebfb3f0a94e2b4c5ded201f322f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,10],[12,12,12,13,4,5],[14,12,11,11,9,11]]⟩ := renews _ ⟨[0,12,12,13,4,5,14,11,11,9,11],[[7,11,7,3,11,10]]⟩ (by decide)
#print axioms rule_fb2223e26e24bca59846c5ba56a488c3ce75ebfb3f0a94e2b4c5ded201f322f2
def goal_fb231dcf022c3cd4fbdcd10f787f51f658b914bd8815630a43c7e3800b331294 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_fb23823e5ff1de6df6c936bb090cdef10b554285a749b863d6bccf66debb21c5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[6,3,3],[7,4,1],[8,7,8]]⟩
def goal_fb23f078f10d0e44ab9068ce95a8706299a452a3bc7d81f144e72ba99b4d5d07 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,6,6],[7,8,4],[9,8,8]]⟩
theorem rule_fb2488fedafe596e5a777f68923733d90d85494c43a1a59a27eafcf429239cb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,11],[12,11,9,7,10]]⟩ := renews _ ⟨[0,11,10,3,11,12,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_fb2488fedafe596e5a777f68923733d90d85494c43a1a59a27eafcf429239cb4
theorem rule_fb24ca58493f98b54c1418fc1555a002d82087b31a9c6cdfd792800ad918236a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,4],[8,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,3,4]]⟩ (by decide)
#print axioms rule_fb24ca58493f98b54c1418fc1555a002d82087b31a9c6cdfd792800ad918236a
def goal_fb2590217518e8efcb999adb527e1641c95503c24429091685d284bf99c15d1e : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[1,5],[2,3]]⟩
theorem rule_fb259bfecae6097d0725b8a14f8a3e09cebff06d7485d43bc213338ca622b891 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_fb259bfecae6097d0725b8a14f8a3e09cebff06d7485d43bc213338ca622b891
theorem rule_fb25b5d3ad3333de98ffc3a866f40c3af1a4828a492710d1959e7cca13ffd8d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,1],[5,6],[6,2]]⟩ := renews _ ⟨[0,1,1,5],[[2,4],[5,6],[6,2]]⟩ (by decide)
#print axioms rule_fb25b5d3ad3333de98ffc3a866f40c3af1a4828a492710d1959e7cca13ffd8d5
def goal_fb25e6524146ce024b4c659e0bf13aa877e74a043ba683dc0a543419bb9e50b1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,1,3],[3,4,7],[5,6,7]]⟩
theorem rule_fb260c373a812a7c86bca270b837a925714a8d84e1c5c2badef06bc659cdbb36 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,3,7,9,9],[4,8,2,3,5],[6,9,9,9,9]]⟩ := renews _ ⟨[0,1,3,7,9,9,6,9,9],[[4,8,2,3,5]]⟩ (by decide)
#print axioms rule_fb260c373a812a7c86bca270b837a925714a8d84e1c5c2badef06bc659cdbb36
theorem rule_fb26bb99b34adc2370cf60e043da60bdf53cf270e719dcfe39c5e4c0210f1e77 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,8,8,1,1,8],[10,12,13,13,14,15],[13,13,3,14,7,16]]⟩ := renews _ ⟨[0,10,12,13,13,14,15,13,3,14,7,16],[[1,8,8,1,1,8]]⟩ (by decide)
#print axioms rule_fb26bb99b34adc2370cf60e043da60bdf53cf270e719dcfe39c5e4c0210f1e77
theorem rule_fb26db2522024909e5aa882e9fda2d159603d20b18fe427be8f9aa2d4fd2f597 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,16,13,9,2,8,9],[16,17,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,17,3,16,5,6,15,13,9,2,8,9],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_fb26db2522024909e5aa882e9fda2d159603d20b18fe427be8f9aa2d4fd2f597
def goal_fb271274de492e1283c981c5debfd2e38d7b03f34e71dd813e398d62239b7569 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,2,6],[6,7,5]]⟩
theorem rule_fb274db0db13533df95638a1930bbbc492ef9e3905e2777dff51877aad3d1585 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,3,1],[4,4,4],[5,1,6],[5,5,6]]⟩ := renews _ ⟨[0,5,5,6,1],[[4,3,1],[4,4,4]]⟩ (by decide)
#print axioms rule_fb274db0db13533df95638a1930bbbc492ef9e3905e2777dff51877aad3d1585
theorem rule_fb27b72f4bbfb7fda0929c18ca817d437dd0c5e6fa23afcbe5946ed7aa9e585e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,2,5],[4,6,2]]⟩ := renews _ ⟨[0,1,6,2,4,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_fb27b72f4bbfb7fda0929c18ca817d437dd0c5e6fa23afcbe5946ed7aa9e585e
def goal_fb27bdeb5840f803bcada946bfc72c23905c36baaac434a2b04f2876ac89a6ca : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[5,1]]⟩
theorem rule_fb282a15ed88de0d08537498bf6fae9830c1e5a555ebdc8fc2bfb475f6b0c9dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_fb282a15ed88de0d08537498bf6fae9830c1e5a555ebdc8fc2bfb475f6b0c9dd
theorem rule_fb2858150530ac6251cb8542134bef168b17e5bc6dad0374018aec9e0600d999 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,4,8,7],[6,8,2,1],[8,5,3,1]]⟩ := renews _ ⟨[0,6,8,2,1,5,3,1],[[4,4,8,7]]⟩ (by decide)
#print axioms rule_fb2858150530ac6251cb8542134bef168b17e5bc6dad0374018aec9e0600d999
theorem rule_fb286bb8a2c6894f99a682d6b2a0a34fe3da3760c671c96cc60c51a4400daae1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[2,8,7,7],[3,3,8,1],[3,5,2,1]]⟩ := renews _ ⟨[0,3,5,2,1,7,7],[[2,8,7,7],[3,3,8,1]]⟩ (by decide)
#print axioms rule_fb286bb8a2c6894f99a682d6b2a0a34fe3da3760c671c96cc60c51a4400daae1
def goal_fb29292a5ad041aadaf86cd82cb32ff29f97bf109e48fe9ac7f44750a53ba33a : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[1,5,3],[3,2,3],[5,2,5]]⟩
def goal_fb29557d55f7002121c306bc232a441ab7160d59bb8c51f61ee8338f7e571d7f : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,2],[2,1,1]]⟩
def goal_fb2a4f44881b8d42203f99c30c90d5621b6a69935d3576abe2fb882c66b0a542 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,2],[6,3,1],[6,7,8],[7,5,6]]⟩
theorem rule_fb2a6fe41ed42ba67c2c52d8e4395c235a20c3b019b4e9beedcd14297ef1817e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,16,13,9,13,11,12],[16,13,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,13,3,16,5,6,8,13,9,13,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_fb2a6fe41ed42ba67c2c52d8e4395c235a20c3b019b4e9beedcd14297ef1817e
theorem rule_fb2aeb2bf4897c52a8045cdfedbfb35073be070406bb4665ddb777c310e00ad7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,7],[3,9,10,8],[4,11,10,3]]⟩ := renews _ ⟨[0,3,9,10,8,1,4,7],[[4,11,10,3]]⟩ (by decide)
#print axioms rule_fb2aeb2bf4897c52a8045cdfedbfb35073be070406bb4665ddb777c310e00ad7
theorem rule_fb2b4da9a22b2567f9096f9783e37042cc5f5e9a3a8cdcd14ca52c22971ff408 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_fb2b4da9a22b2567f9096f9783e37042cc5f5e9a3a8cdcd14ca52c22971ff408
theorem rule_fb2b610ac40c5a6d948b9331c7a26222995da4da9ceb1830a5aee4d5f2c8aef1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,4,10],[7,12,7,13,14,12],[11,14,11,7,9,5]]⟩ := renews _ ⟨[0,11,14,7,9,5,5,12,13,4,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_fb2b610ac40c5a6d948b9331c7a26222995da4da9ceb1830a5aee4d5f2c8aef1
theorem rule_fb2b72e21e29b5ce145d2b637f46a7f0e6b08496636ab749b22a82c22c524ced : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,10,1,1],[6,11,6,10,6],[9,12,13,10,10],[9,12,14,12,9]]⟩ := renews _ ⟨[0,9,12,13,10,10,2,10,1,1],[[6,11,6,10,6],[9,12,14,12,9]]⟩ (by decide)
#print axioms rule_fb2b72e21e29b5ce145d2b637f46a7f0e6b08496636ab749b22a82c22c524ced
theorem rule_fb2c32cfa93b342c4f41731f75bc034c3aa10aee5be973383a9211c7a03d24cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,3,5],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,3,5],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_fb2c32cfa93b342c4f41731f75bc034c3aa10aee5be973383a9211c7a03d24cb
theorem rule_fb2c6ac914e1aa07bd2eb7a24c8d511702daf6f9b6f36d97b60693b0e2621e0d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[4,6,5],[7,4,3]]⟩ := renews _ ⟨[0,7,4,3,6,4],[[4,6,5]]⟩ (by decide)
#print axioms rule_fb2c6ac914e1aa07bd2eb7a24c8d511702daf6f9b6f36d97b60693b0e2621e0d
theorem rule_fb2c9969f94c56056dc2d7751005f605aa1219ceb4fc9d292884841f6acdfcfb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[15,16,13,9,10,11,17],[16,18,16,3,19,5,12]]⟩ := renews _ ⟨[0,16,18,3,19,5,12,15,13,9,10,11,17],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_fb2c9969f94c56056dc2d7751005f605aa1219ceb4fc9d292884841f6acdfcfb
theorem rule_fb2d1da620defa6d86cf581eeddad00080e84aaf9e0d0d3d4578d9476bb82881 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,1,9],[7,11,10,8,11],[11,11,6,10,7]]⟩ := renews _ ⟨[0,7,11,10,8,11,11,6,10,7],[[3,10,1,1,9]]⟩ (by decide)
#print axioms rule_fb2d1da620defa6d86cf581eeddad00080e84aaf9e0d0d3d4578d9476bb82881
theorem rule_fb2d361490518acaebd9d3f267fa01e4f37c82a0426316b4f7ccaf293aa3ff28 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,6,2],[4,4,4],[5,1,4]]⟩ := renews _ ⟨[0,5,1,4,4,4],[[1,2,6],[3,6,2]]⟩ (by decide)
#print axioms rule_fb2d361490518acaebd9d3f267fa01e4f37c82a0426316b4f7ccaf293aa3ff28
def goal_fb2e2a53a6fa144becada442cefe4b61aba0869f9ec4100c9bda6b92b5089692 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,1],[1,4,3],[2,5,3],[4,2,5],[4,3,2]]⟩
def goal_fb2e834e29f8e038876f386600c5a992aa1029814fb4d36d33723ce1464d9f40 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,1],[4,2,2],[4,3,4]]⟩
theorem rule_fb2ea3120209eaf0b6b845d9f866610aa8326f391b9826a6e820d21a289c3634 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,14,13,9,13,11,12],[14,13,14,3,13,5,6]]⟩ := renews _ ⟨[0,14,13,3,13,5,6,9,13,9,13,11,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_fb2ea3120209eaf0b6b845d9f866610aa8326f391b9826a6e820d21a289c3634
theorem rule_fb2ed0bf736594a9915509beae07ef17e31df906debcdae9b372960747a182dd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,6],[10,11,10,3,5]]⟩ := renews _ ⟨[0,10,11,3,5,10,9,7,6],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_fb2ed0bf736594a9915509beae07ef17e31df906debcdae9b372960747a182dd
theorem rule_fb2ee2e77cde739673f69efd075981249463f8e21e5700739cf707baadb3fd65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,14],[8,14,13,14,10,13,12],[14,15,14,3,4,14,15]]⟩ := renews _ ⟨[0,14,15,3,4,14,15,8,13,14,10,13,12],[[8,13,8,14,13,4,14]]⟩ (by decide)
#print axioms rule_fb2ee2e77cde739673f69efd075981249463f8e21e5700739cf707baadb3fd65
def goal_fb2f1ed1e551a21d772a79e57be432c54d4967f44d0a817dca57611f2f94f86a : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,4],[3,4]]⟩
theorem rule_fb2f2cc097881b08ff1fd02d5454577859d575843b37bbee42ea8a853fc4f283 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[1,7,1,7],[6,5,6,3],[8,3,5,9],[8,5,6,1]]⟩ := renews _ ⟨[0,8,3,5,9,6,1],[[1,7,1,7],[6,5,6,3]]⟩ (by decide)
#print axioms rule_fb2f2cc097881b08ff1fd02d5454577859d575843b37bbee42ea8a853fc4f283
theorem rule_fb30031b2406cd2bf70fb7d203f09cdd2f1c0ebd15d8b2efdfcfd5b1e0f0f4e5 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_fb30031b2406cd2bf70fb7d203f09cdd2f1c0ebd15d8b2efdfcfd5b1e0f0f4e5
theorem rule_fb306d4b0c0bb1f24ef6702f7764bd119797465e05e409303855568bb50ca440 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[5,10,1,6,12,9],[12,8,13,14,13,2],[14,12,13,15,14,12]]⟩ := renews _ ⟨[0,12,8,13,14,13,2,12,13,15,14,12],[[5,10,1,6,12,9]]⟩ (by decide)
#print axioms rule_fb306d4b0c0bb1f24ef6702f7764bd119797465e05e409303855568bb50ca440
def goal_fb3082397c005d85109c8150e1c4dbf8088d064898377b9fc6a1360b7c8697fe : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,5],[3,2,4],[3,3,2],[5,2,5],[5,3,1]]⟩
theorem rule_fb30a970da1f665ea9406b8b2ff65a96de33a3c49a9563d3da923747c7370a27 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,10],[9,3,9,10,5],[9,6,4,3,8],[10,4,7,3,3]]⟩ := renews _ ⟨[0,9,6,4,3,8,9,10,5],[[3,2,6,9,10],[10,4,7,3,3]]⟩ (by decide)
#print axioms rule_fb30a970da1f665ea9406b8b2ff65a96de33a3c49a9563d3da923747c7370a27
def goal_fb30c52590170d996da68b1930dbb383ca5fb277ce4d5dd79f966fcf297167b5 : Prop := Universal ⟨[[1,2,1],[3,2,2],[4,5,2]],[[1,1,3],[1,1,5],[3,6,2],[4,5,5],[6,5,4]]⟩
theorem rule_fb315a685368d85cb4493835478b2a437a49dc31622236e67cdaa55c73793730 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,1,3,12,6],[13,4,8,14,4,9],[13,12,2,8,9,12]]⟩ := renews _ ⟨[0,13,12,2,8,9,12,4,1,3,12,6],[[13,4,8,14,4,9]]⟩ (by decide)
#print axioms rule_fb315a685368d85cb4493835478b2a437a49dc31622236e67cdaa55c73793730
theorem rule_fb31612ba6dec20d4d1840e458e332b4ec6268f7555cc33bd858de85c678431a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,14],[7,12,7,13,9,10],[11,12,11,3,7,11]]⟩ := renews _ ⟨[0,11,12,3,7,11,2,12,8,13,14],[[7,12,7,13,9,10]]⟩ (by decide)
#print axioms rule_fb31612ba6dec20d4d1840e458e332b4ec6268f7555cc33bd858de85c678431a
theorem rule_fb319823485cec7b684045e24f857fadf8f25d59fa7d78bc3b35091a3cc18c2d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[4,6,5],[5,7,3],[7,1,4],[7,7,3]]⟩ := renews _ ⟨[0,5,7,3,1,4],[[1,3,6],[4,6,5],[7,7,3]]⟩ (by decide)
#print axioms rule_fb319823485cec7b684045e24f857fadf8f25d59fa7d78bc3b35091a3cc18c2d
theorem rule_fb32181b4e0cdb97b8bf8dab5095209fabf0afa7857bbafe3b015ac333f90baf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,11],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,6,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_fb32181b4e0cdb97b8bf8dab5095209fabf0afa7857bbafe3b015ac333f90baf
theorem rule_fb326ec7520ef77b6879ef74386ccc9c3f74b6f7059adb5d408054e477686ecb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,13],[12,12,11,8,6,6],[12,13,12,3,11,5],[14,14,13,13,11,12]]⟩ := renews _ ⟨[0,12,13,3,11,5,12,11,8,6,6],[[7,11,7,12,7,13],[14,14,13,13,11,12]]⟩ (by decide)
#print axioms rule_fb326ec7520ef77b6879ef74386ccc9c3f74b6f7059adb5d408054e477686ecb
theorem rule_fb331106253c6b85ea3f13b6855f5532cbcdebf241100860bf44fbe7fcd5ea4c : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,1],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_fb331106253c6b85ea3f13b6855f5532cbcdebf241100860bf44fbe7fcd5ea4c
theorem rule_fb333f5bfec3d085e8eb2435f860e9420160d18b8546beb210085ec83ef0ce3c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,3],[3,5,3],[5,3,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[1,6,3],[7,5,2]]⟩ (by decide)
#print axioms rule_fb333f5bfec3d085e8eb2435f860e9420160d18b8546beb210085ec83ef0ce3c
def goal_fb33a77bdefe581692a825ab8e776dcf0b135a3bab7943f746103eae2243c32c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,3],[2,6,4],[3,3,3],[7,6,7]]⟩
theorem rule_fb34b159fb319c17b0e5a6d6364f473c6ca6bfa2eaf7520601c8b11560e5738b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,10],[7,14,11,8,4,12],[14,13,14,3,12,12]]⟩ := renews _ ⟨[0,14,13,3,12,12,7,11,8,4,12],[[7,11,7,12,13,10]]⟩ (by decide)
#print axioms rule_fb34b159fb319c17b0e5a6d6364f473c6ca6bfa2eaf7520601c8b11560e5738b
theorem rule_fb34b9e4532c9b3d8004433eda5560ceedd0fe4317eb98aba1719d4d8afa0688 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,9],[6,10,8,9],[10,10,5,8]]⟩ := renews _ ⟨[0,6,10,8,9,10,5,8],[[3,8,1,9]]⟩ (by decide)
#print axioms rule_fb34b9e4532c9b3d8004433eda5560ceedd0fe4317eb98aba1719d4d8afa0688
def goal_fb3578354688df48bafda0078b4289a30e0325bbf9582de62f058bd795ebbf6b : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,4],[2,3,3],[3,4,1],[3,4,4]]⟩
theorem rule_fb35d2e0580173503d931f6e9c3097f2ed693ab572269bbd74a0ac141e85a32e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,9,1],[10,5,8,3],[10,10,7,7]]⟩ := renews _ ⟨[0,10,5,8,3,4,9,1],[[10,10,7,7]]⟩ (by decide)
#print axioms rule_fb35d2e0580173503d931f6e9c3097f2ed693ab572269bbd74a0ac141e85a32e
theorem rule_fb368878fc4f0422509605601a23c02743e161bff00019d382030fb507c0d93b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[3,6,5],[4,1,3],[6,4,3]]⟩ := renews _ ⟨[0,2,6,6,4,3],[[3,6,5],[4,1,3]]⟩ (by decide)
#print axioms rule_fb368878fc4f0422509605601a23c02743e161bff00019d382030fb507c0d93b
theorem rule_fb36afda5b4abb34dd5298aa28abbd4eea0749d48c1cdb027b1fabe4d1bc3f98 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,5,8,4],[3,8,1,9],[10,7,9,8]]⟩ := renews _ ⟨[0,3,8,1,9,10,7,8],[[2,5,8,4]]⟩ (by decide)
#print axioms rule_fb36afda5b4abb34dd5298aa28abbd4eea0749d48c1cdb027b1fabe4d1bc3f98
theorem rule_fb37ecb9ca4f23b9cb60e9a92321107164ea74075fb1af3edbd4608e0812d240 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,4],[10,9,10,3],[11,10,6,10]]⟩ := renews _ ⟨[0,8,2,9,4,10,10,3],[[11,10,6,10]]⟩ (by decide)
#print axioms rule_fb37ecb9ca4f23b9cb60e9a92321107164ea74075fb1af3edbd4608e0812d240
def goal_fb383d48432811e25c02a21008669a6d695f8d5668b590c9aef06e5e00b09dff : Prop := Universal ⟨[[1,1,1,2],[1,3,4,5]],[[1,1,1,6],[3,7,3,6],[4,3,3,4],[6,3,4,7]]⟩
def goal_fb384fd9659f690a2c586776a64e3f9233a1e4f70f95674609e50e3287e46cd3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,2],[3,5],[4,2]]⟩
theorem rule_fb38a6410f008bb63d0852396b8a08a004967842ec3e9a0e996bf014040049f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,2,4,13],[12,14,15,4,9,1],[15,6,13,7,4,7]]⟩ := renews _ ⟨[0,12,14,15,4,9,1,6,13,7,4,7],[[12,1,9,2,4,13]]⟩ (by decide)
#print axioms rule_fb38a6410f008bb63d0852396b8a08a004967842ec3e9a0e996bf014040049f0
def goal_fb38b8d42c612bd6ce6cc9ccc70e411215dce3c600d6a621a2432f108f49d3a2 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,4],[4,5,1],[4,5,5],[6,6,5]]⟩
def goal_fb38f2638f6eb03bf9cc9abdf1b843f95412e437e5366ab55a20699f270326e3 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,2],[4,5,1],[5,5,6]]⟩
theorem rule_fb390521a6769901ed04f962834ed13cecb4c91c88b3f268390ac5a81ddc2a4c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,3],[7,2,8,2,8],[12,12,10,12,4]]⟩ := renews _ ⟨[0,12,12,10,12,4,6,11,4,3],[[7,2,8,2,8]]⟩ (by decide)
#print axioms rule_fb390521a6769901ed04f962834ed13cecb4c91c88b3f268390ac5a81ddc2a4c
theorem rule_fb3938150c7640c3e4f0179d5a6d363c7ca725fb0ee18d143e45afb5c489f0e9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,2],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_fb3938150c7640c3e4f0179d5a6d363c7ca725fb0ee18d143e45afb5c489f0e9
theorem rule_fb394fc4a41a1e7c61122aea3891c40281d9eb434916168087421cda1db188e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,3,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,1,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_fb394fc4a41a1e7c61122aea3891c40281d9eb434916168087421cda1db188e6
theorem rule_fb3971bc502ee03537afba88a2b766eb2c997d40966d14928fc023d43d437f58 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,5],[5,6],[6,2],[6,6],[7,4]]⟩ := renews _ ⟨[0,4,5,6,2],[[6,6],[7,4]]⟩ (by decide)
#print axioms rule_fb3971bc502ee03537afba88a2b766eb2c997d40966d14928fc023d43d437f58
def goal_fb39eda8d25513ec2ca37b1cbdb0a584491f7861e7b992ce6e390ce0fd1ba640 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,5],[5,6,2],[6,3,7]]⟩
def goal_fb3a5388dfad201c756311cfeefdc2beb651253bd19db6f002e733213d994936 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,1],[4,3],[4,3]]⟩
theorem rule_fb3a6b851e9d0b30825de0bfff6eb2d61bf32ef2b6af19e66ae68b0f33908129 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,4,9],[10,16,15,10,17,12,15,18],[16,19,16,3,16,16,3,4]]⟩ := renews _ ⟨[0,16,19,3,16,16,3,4,10,15,10,17,12,15,18],[[9,15,9,15,4,15,4,9]]⟩ (by decide)
#print axioms rule_fb3a6b851e9d0b30825de0bfff6eb2d61bf32ef2b6af19e66ae68b0f33908129
theorem rule_fb3a8d3c87ae60021f0af2ed69053eefa5a753f09fde07cfbc993399182e575b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,3],[8,6,1,9],[9,2,8,7]]⟩ := renews _ ⟨[0,8,6,1,9,2,8,7],[[8,1,5,3]]⟩ (by decide)
#print axioms rule_fb3a8d3c87ae60021f0af2ed69053eefa5a753f09fde07cfbc993399182e575b
theorem rule_fb3b02b89c17ba9fb81cfd44f6d8d795c1d3892dea618948ab56527a8365c25e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,2],[2,7,3],[3,3,2],[4,2,3]]⟩ := renews _ ⟨[0,3,2,7,3],[[1,3,5],[1,6,2],[4,2,3]]⟩ (by decide)
#print axioms rule_fb3b02b89c17ba9fb81cfd44f6d8d795c1d3892dea618948ab56527a8365c25e
theorem rule_fb3b2bb702a96afa42b4926c1a2ddcbc80dcc89a37748e92ab7c11f9ab120afc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,9,12,11],[7,13,11,3,13,10],[13,12,13,14,3,5]]⟩ := renews _ ⟨[0,13,12,14,3,5,7,11,3,13,10],[[7,11,7,9,12,11]]⟩ (by decide)
#print axioms rule_fb3b2bb702a96afa42b4926c1a2ddcbc80dcc89a37748e92ab7c11f9ab120afc
def goal_fb3b5be4bcf531a9c3492a0805d6d5f2891e848a8c58aaf400a1560f168ce257 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,1],[6,4,5]]⟩
def goal_fb3b5d0fe55f0539ea5687ba80f57f4aa094cd347eb415c43c14940eeafc3081 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,2],[3,1,6],[3,2,3],[5,3,1],[5,6,1]]⟩
theorem rule_fb3bf13bd9531298a1589d24f1955af76f89172669128057ae7f4ba084aee09b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[9,14,13,9,13,6,12],[14,13,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,13,3,14,10,6,9,13,9,13,6,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_fb3bf13bd9531298a1589d24f1955af76f89172669128057ae7f4ba084aee09b
theorem rule_fb3c0ca80f60b70b530716cf8ba7d9d866504b082387be00bb0547139c6449b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,7],[2,8,13,15,16,13],[2,14,15,4,9,10],[3,4,14,3,16,2]]⟩ := renews _ ⟨[0,1,12,13,7,14,7,3,4,3,16,2],[[2,8,13,15,16,13],[2,14,15,4,9,10]]⟩ (by decide)
#print axioms rule_fb3c0ca80f60b70b530716cf8ba7d9d866504b082387be00bb0547139c6449b2
theorem rule_fb3c33ea16bd896535d94ebb9bb315de00cdd642fa055784323414abfe5e9251 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,9,10],[9,11,12,9,6],[12,3,2,12,4]]⟩ := renews _ ⟨[0,9,11,12,6,5,5,9,10],[[12,3,2,12,4]]⟩ (by decide)
#print axioms rule_fb3c33ea16bd896535d94ebb9bb315de00cdd642fa055784323414abfe5e9251
theorem rule_fb3c4e719e763f1e90ca40903b1abb95e4e9c3c416115c27d2240562a92f4c34 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[4,3,4],[4,4,5],[4,5,5],[6,3,5]]⟩ := renews _ ⟨[0,4,4,5,3],[[1,5,5],[4,5,5],[6,3,5]]⟩ (by decide)
#print axioms rule_fb3c4e719e763f1e90ca40903b1abb95e4e9c3c416115c27d2240562a92f4c34
theorem rule_fb3cc6b6f255a7b306d62f874c5cb3cc3a8fd3ac676280b2196b5fdbd15a7ab5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,9,1],[10,8,9,2],[11,11,7,6],[11,11,8,3]]⟩ := renews _ ⟨[0,11,11,8,3,7,9,1],[[10,8,9,2],[11,11,7,6]]⟩ (by decide)
#print axioms rule_fb3cc6b6f255a7b306d62f874c5cb3cc3a8fd3ac676280b2196b5fdbd15a7ab5
theorem rule_fb3cfec64457913611225d83e8a8bd99bf57d9cedaa73d9f9230c34266a3cc12 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,4,1,4],[6,1,3,2],[8,6,2,6]]⟩ := renews _ ⟨[0,6,1,3,2,4,1,4],[[8,6,2,6]]⟩ (by decide)
#print axioms rule_fb3cfec64457913611225d83e8a8bd99bf57d9cedaa73d9f9230c34266a3cc12
theorem rule_fb3d649bab1d9480a6682d2acc3e90636c368849938202b0b735381b5eff2d86 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,2],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_fb3d649bab1d9480a6682d2acc3e90636c368849938202b0b735381b5eff2d86
theorem rule_fb3e5d40bd47296ae5ea8ce40fd3c274bdf75c4271676649564eb1b6608b2cee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[6,7,6],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,6,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_fb3e5d40bd47296ae5ea8ce40fd3c274bdf75c4271676649564eb1b6608b2cee
theorem rule_fb3e78a8f532226bf272b4d574e95281527ec56d8193e6ed0e060c6ced5bed78 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,5,5,7],[8,2,9,10],[11,7,8,10]]⟩ := renews _ ⟨[0,11,7,8,10,2,9,10],[[4,5,5,7]]⟩ (by decide)
#print axioms rule_fb3e78a8f532226bf272b4d574e95281527ec56d8193e6ed0e060c6ced5bed78
theorem rule_fb400fc5a7f5c04a3355d8f16941ea14f1d441d66b97934c2603cbd3b7dcc98d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_fb400fc5a7f5c04a3355d8f16941ea14f1d441d66b97934c2603cbd3b7dcc98d
theorem rule_fb401f473b06663c53b0f00e33cee64736142df32f6009b7e3d701240de52d9f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,7,7],[7,7,1]]⟩ := renews _ ⟨[0,5,4,6,7,7],[[7,7,1]]⟩ (by decide)
#print axioms rule_fb401f473b06663c53b0f00e33cee64736142df32f6009b7e3d701240de52d9f
theorem rule_fb405e8cf200a3ab28d9788ae8bdf19b12a1893a7a2f0b3a3fe0cf2cf6e2c42e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,9],[3,10,9,8],[5,5,3,6]]⟩ := renews _ ⟨[0,3,10,9,8,1,9,9],[[5,5,3,6]]⟩ (by decide)
#print axioms rule_fb405e8cf200a3ab28d9788ae8bdf19b12a1893a7a2f0b3a3fe0cf2cf6e2c42e
theorem rule_fb40b5ae97d5afb7510ceba042da328f80f3b1c354df4000d60ec676a56b8452 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,11],[10,11,10,3,4],[12,12,11,9,11]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,11],[[6,9,6,9,9],[12,12,11,9,11]]⟩ (by decide)
#print axioms rule_fb40b5ae97d5afb7510ceba042da328f80f3b1c354df4000d60ec676a56b8452
def goal_fb40d4227408bf05cb9781d6de1c6be2e4d82c3e140874eadc6af1cbaed9c92f : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[2,5]]⟩
theorem rule_fb40ef5928c6910bef7a1afb04046d884d9dde258163cb7e982134d2a7d7b92c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,5],[8,13,8,1,13],[11,10,8,4,11],[12,12,12,8,4]]⟩ := renews _ ⟨[0,2,10,11,12,5,12,12,8,4],[[8,13,8,1,13],[11,10,8,4,11]]⟩ (by decide)
#print axioms rule_fb40ef5928c6910bef7a1afb04046d884d9dde258163cb7e982134d2a7d7b92c
theorem rule_fb418db49c02f33de0217b78d2c4f6727b3465ea6e14594f9c1b12390d266232 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,1,10,1,9],[8,11,11,10,10],[11,1,11,7,1]]⟩ := renews _ ⟨[0,8,11,11,10,10,1,11,7,1],[[4,1,10,1,9]]⟩ (by decide)
#print axioms rule_fb418db49c02f33de0217b78d2c4f6727b3465ea6e14594f9c1b12390d266232
theorem rule_fb41b449d095b2d2e0a3ee3d7438db8fb0e0e4ceed12a9766b1a03a918b25a8b : ¬ HaltUniversal ⟨[[1,2,3,4,3,5],[6,7,8,3,3,9],[10,11,12,13,3,3]],[[5,1,1,14,14,4],[7,14,15,9,8,8],[13,6,7,16,16,8],[14,5,16,5,16,17],[17,8,14,7,14,17],[17,18,6,1,16,16]]⟩ := renews _ ⟨[0,14,5,16,5,17,13,6,7,8,17,18,6,1],[[5,1,1,14,14,4],[7,14,15,9,8,8],[17,8,14,7,14,17]]⟩ (by decide)
#print axioms rule_fb41b449d095b2d2e0a3ee3d7438db8fb0e0e4ceed12a9766b1a03a918b25a8b
theorem rule_fb421f7b8431c092a7019e0d1ab4a1d9ef04670d12075334ef1dbb20112016ff : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,7,1,10],[8,10,8,8,5],[9,10,9,9,7]]⟩ := renews _ ⟨[0,9,10,9,7,4,7,1,10],[[8,10,8,8,5]]⟩ (by decide)
#print axioms rule_fb421f7b8431c092a7019e0d1ab4a1d9ef04670d12075334ef1dbb20112016ff
theorem rule_fb4310266895f9caf4d8142eb741fbb91b18e4cc303bc959ae1ba9d4549e70fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,5],[7,2,2,12,5,3],[12,12,8,5,13,2]]⟩ := renews _ ⟨[0,7,2,2,12,5,3,11,12,12,5],[[12,12,8,5,13,2]]⟩ (by decide)
#print axioms rule_fb4310266895f9caf4d8142eb741fbb91b18e4cc303bc959ae1ba9d4549e70fe
theorem rule_fb43205ced0e88312800ec12eea7fd94df8897b7893bf4a865c802fab791fd99 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[4,7,4],[5,2,5]]⟩ := renews _ ⟨[0,5,2,5,6,2],[[4,7,4]]⟩ (by decide)
#print axioms rule_fb43205ced0e88312800ec12eea7fd94df8897b7893bf4a865c802fab791fd99
def goal_fb437f50710f298deac4b87a2636eea90631fb46f1fff6275fc2fd8784fd0e09 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[2,3],[3,3]]⟩
theorem rule_fb43f31d06527bbc9b37f068d70451cb66908494e1ec8237d2a75deb7508fa1c : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_fb43f31d06527bbc9b37f068d70451cb66908494e1ec8237d2a75deb7508fa1c
theorem rule_fb440b82d1f2a1cc89e8f0c42e68ebc707639b37a9e7eaec8e24d793be88820a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,13,12,12,10],[14,14,4,13,13,11],[15,13,12,13,12,9]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,14,4,13,11],[[14,12,13,12,12,10],[15,13,12,13,12,9]]⟩ (by decide)
#print axioms rule_fb440b82d1f2a1cc89e8f0c42e68ebc707639b37a9e7eaec8e24d793be88820a
theorem rule_fb44e017d4fd75fa50b9da02ad7cdcdf62a60a6d93787510cbe9cb8116500934 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,6,7],[3,2,3],[7,3,3]]⟩ := renews _ ⟨[0,3,2,3,6,7],[[1,6,2],[7,3,3]]⟩ (by decide)
#print axioms rule_fb44e017d4fd75fa50b9da02ad7cdcdf62a60a6d93787510cbe9cb8116500934
theorem rule_fb4512540200cef0efad2a9417bab98556b3a4b9c8f185c69a90af0a457eca41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,16,14,12],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,16,14,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_fb4512540200cef0efad2a9417bab98556b3a4b9c8f185c69a90af0a457eca41
theorem rule_fb455955d0739ae5a6e0c280c44949d7231117a56ee0746f585c297c342d94f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,9,9,13],[7,12,7,11,13,12],[11,13,11,8,4,5]]⟩ := renews _ ⟨[0,11,13,8,4,5,2,12,9,9,13],[[7,12,7,11,13,12]]⟩ (by decide)
#print axioms rule_fb455955d0739ae5a6e0c280c44949d7231117a56ee0746f585c297c342d94f1
theorem rule_fb4627069d766698e284c59cb80ff1e076250fbd8c1669c3a2ef6cec17076e4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,9,10,5,6],[16,15,16,3,4,11,12]]⟩ := renews _ ⟨[0,16,15,3,4,11,12,8,13,9,10,5,6],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_fb4627069d766698e284c59cb80ff1e076250fbd8c1669c3a2ef6cec17076e4d
theorem rule_fb47c3a250efaeb9cb9e7ae75fbce800766432bf5eef57a75a8f3a8a76b0ddd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,8],[11,12,11,3,4],[13,13,9,13,11]]⟩ := renews _ ⟨[0,11,12,3,4,11,9,7,8],[[6,9,6,9,10],[13,13,9,13,11]]⟩ (by decide)
#print axioms rule_fb47c3a250efaeb9cb9e7ae75fbce800766432bf5eef57a75a8f3a8a76b0ddd0
theorem rule_fb48057c94e985af42d4bd79435660e909298e6ba0d550ebd63d0f57e6d5c0e5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,2,5,6],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_fb48057c94e985af42d4bd79435660e909298e6ba0d550ebd63d0f57e6d5c0e5
def goal_fb486218dd94214ac7a5839191f389b759d672b74c08c38cc940c6f3315b0550 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[3,6,2],[6,4,5]]⟩
theorem rule_fb494c737bd0b0818c94ebc85d3c16db41ac0696602461d8d3e949e88755febf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,6],[10,17,15,10,11,15,18,17],[17,16,17,18,4,17,17,6]]⟩ := renews _ ⟨[0,17,16,18,4,17,17,6,10,15,10,11,15,18,17],[[9,15,9,15,15,4,16,6]]⟩ (by decide)
#print axioms rule_fb494c737bd0b0818c94ebc85d3c16db41ac0696602461d8d3e949e88755febf
theorem rule_fb4a41e7141616c0d997a8c4376c38fd721c607bc69e58c766a0d99ed0bf69e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,8],[13,14,13,3,13,2]]⟩ := renews _ ⟨[0,13,14,3,13,2,8,11,8,11,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_fb4a41e7141616c0d997a8c4376c38fd721c607bc69e58c766a0d99ed0bf69e2
def goal_fb4a4df8e19f6a915f09d0c428d26f6e151e02421eb35213f6a4492ec9569af7 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,2,4]],[[1,6,7],[2,1,7],[3,3,2],[7,8,4],[8,4,7]]⟩
theorem rule_fb4b2b617c7aae1090f0647ebe0fab3ca8c17bcab0f37683950de6e92799561f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,6,5,8],[4,6,6,9],[8,6,2,6]]⟩ := renews _ ⟨[0,8,6,2,6,1,5,8],[[4,6,6,9]]⟩ (by decide)
#print axioms rule_fb4b2b617c7aae1090f0647ebe0fab3ca8c17bcab0f37683950de6e92799561f
theorem rule_fb4b46fc4ed8fce26c822d62a14f9f31d6c50e09ad18cc69272f7263fc16953d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,2,10,2,10,1],[12,7,5,13,13,12],[13,13,12,14,3,15]]⟩ := renews _ ⟨[0,12,7,5,13,13,12,13,12,14,3,15],[[10,2,10,2,10,1]]⟩ (by decide)
#print axioms rule_fb4b46fc4ed8fce26c822d62a14f9f31d6c50e09ad18cc69272f7263fc16953d
theorem rule_fb4ba309343e248ce1570a29a75b92e5e37c83fe1da449025697efdcb7ae6ab7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[3,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_fb4ba309343e248ce1570a29a75b92e5e37c83fe1da449025697efdcb7ae6ab7
def goal_fb4be1a87ffe211348a335ef0b60f770b988d6243a9cdc77bd20db3d0a0118ba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,1,8],[2,6,2],[3,6,5],[6,3,6]]⟩
theorem rule_fb4c4e6d2fda90e15eb73335ef864b3b9a03c8c835494102159f742bfe03c0e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,5,6,7],[16,17,15,10,17,18,19,20],[17,18,17,3,17,12,13,14]]⟩ := renews _ ⟨[0,17,18,3,17,12,13,14,16,15,10,17,18,19,20],[[9,15,9,15,4,5,6,7]]⟩ (by decide)
#print axioms rule_fb4c4e6d2fda90e15eb73335ef864b3b9a03c8c835494102159f742bfe03c0e8
theorem rule_fb4c52772ea68f690b49999a8040658ac8ea25fc34f20ec76e36c0fc9d5f3aa2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,1,8,10,6],[10,4,11,12,12],[11,2,13,12,10]]⟩ := renews _ ⟨[0,10,4,11,12,12,2,13,12,10],[[6,1,8,10,6]]⟩ (by decide)
#print axioms rule_fb4c52772ea68f690b49999a8040658ac8ea25fc34f20ec76e36c0fc9d5f3aa2
theorem rule_fb4d54cbb9d1ade7c8f02c8291facfda88c5ed65a92e6b8b2b75a1d28f03b9d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,9,9,9],[10,11,11,5,2],[11,12,7,8,8],[13,12,8,11,8]]⟩ := renews _ ⟨[0,13,12,8,11,8,10,11,5,2],[[2,10,9,9,9],[11,12,7,8,8]]⟩ (by decide)
#print axioms rule_fb4d54cbb9d1ade7c8f02c8291facfda88c5ed65a92e6b8b2b75a1d28f03b9d5
theorem rule_fb4d67e3c25cbe8c445a422058473a1ba5f7f631c4a35991cf3be9e5c54bccb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,17],[17,15,17,12,4,5,6,7],[18,17,15,10,9,18,12,13]]⟩ := renews _ ⟨[0,17,15,12,4,5,6,7,18,15,10,9,18,12,13],[[9,15,9,15,16,17,15,17]]⟩ (by decide)
#print axioms rule_fb4d67e3c25cbe8c445a422058473a1ba5f7f631c4a35991cf3be9e5c54bccb5
theorem rule_fb4dc571f9b5bd2807331354aea6d8376135f004355f5430f2e51b9a31d75eff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,13,11,8,11,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,10],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_fb4dc571f9b5bd2807331354aea6d8376135f004355f5430f2e51b9a31d75eff
theorem rule_fb4e260716358f59e0d676bb66896db6f35fa20d3e798c0f00d5d101e594061d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_fb4e260716358f59e0d676bb66896db6f35fa20d3e798c0f00d5d101e594061d
def goal_fb4e3cf170d6f8bd6894d12e9a1531fc8254fec6ecda39c73a7604b13207f549 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,1],[1,4,1],[2,1,2],[5,4,4]]⟩
theorem rule_fb4f0b4aef5ad85143ad810b9d9a77b20d442f75a5469c189f9179a5603ef702 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,6],[1,9,6,4],[3,10,10,6],[8,10,1,9]]⟩ := renews _ ⟨[0,1,8,5,6,10,1,9],[[1,9,6,4],[3,10,10,6]]⟩ (by decide)
#print axioms rule_fb4f0b4aef5ad85143ad810b9d9a77b20d442f75a5469c189f9179a5603ef702
theorem rule_fb4f0db9839d5123d89961c82eda83bde34c767bb2852e5a4609257b765e4da8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,12],[16,17,13,14,10,5,6],[17,16,17,3,1,11,13]]⟩ := renews _ ⟨[0,17,16,3,1,11,13,16,13,14,10,5,6],[[8,13,8,13,14,15,12]]⟩ (by decide)
#print axioms rule_fb4f0db9839d5123d89961c82eda83bde34c767bb2852e5a4609257b765e4da8
theorem rule_fb4f1049d5cd0b5b193bf9b7e6ce76d2aeb89e5c693e8b29b41d3d6460d27fee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,5],[3,6,6]]⟩ := renews _ ⟨[0,2,5,6,3,6],[[2,6,5]]⟩ (by decide)
#print axioms rule_fb4f1049d5cd0b5b193bf9b7e6ce76d2aeb89e5c693e8b29b41d3d6460d27fee
theorem rule_fb4f2fced2652c69b9b7e338837efe1611992efde9976c3c6d2444963c112a64 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,9],[3,9,2,4,1],[9,9,1,3,2]]⟩ := renews _ ⟨[0,9,9,1,3,2,2,4,1],[[1,7,1,6,9]]⟩ (by decide)
#print axioms rule_fb4f2fced2652c69b9b7e338837efe1611992efde9976c3c6d2444963c112a64
theorem rule_fb4fd12f361c4825a5727bc838167d898486bf90de9331cb74855197d3c134ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[12,13,11,11,9,12],[13,14,13,12,4,13]]⟩ := renews _ ⟨[0,13,14,12,4,13,12,11,11,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_fb4fd12f361c4825a5727bc838167d898486bf90de9331cb74855197d3c134ef
theorem rule_fb4ffc2ae2cf199aa5dabd0a13768436a72f9d010ee9ea9914fd99035b4d0355 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,6,6,3],[3,1,3,5],[5,5,5,5],[7,7,5,3]]⟩ := renews _ ⟨[0,3,1,5,5,5],[[1,6,6,3],[7,7,5,3]]⟩ (by decide)
#print axioms rule_fb4ffc2ae2cf199aa5dabd0a13768436a72f9d010ee9ea9914fd99035b4d0355
theorem rule_fb50027600275c5599b5fa8323d5ef5e07d8a4bd5f613539be3c2f5f169315a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,5,9],[5,3,2,6],[10,9,10,10]]⟩ := renews _ ⟨[0,1,8,5,9,10,10,10],[[5,3,2,6]]⟩ (by decide)
#print axioms rule_fb50027600275c5599b5fa8323d5ef5e07d8a4bd5f613539be3c2f5f169315a5
theorem rule_fb5028891f143df8fa5fe5975b16be7b108b4ead4bc10818a9ab25fad1617759 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[5,6,5],[6,1,6]]⟩ := renews _ ⟨[0,1,2,1,6,6],[[5,6,5]]⟩ (by decide)
#print axioms rule_fb5028891f143df8fa5fe5975b16be7b108b4ead4bc10818a9ab25fad1617759
theorem rule_fb505fdb837f6322995aaf62e540689c00e4028d809feeaf8822d4966873d115 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,7,5],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,1,6,6,7,5],[[4,1,7],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_fb505fdb837f6322995aaf62e540689c00e4028d809feeaf8822d4966873d115
theorem rule_fb5075a47ade1d03c0ada66d34c91ce6b56021f2ecd3bd1a4a0ae7c215e3aa7a : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_fb5075a47ade1d03c0ada66d34c91ce6b56021f2ecd3bd1a4a0ae7c215e3aa7a
def goal_fb509e8350b7c4e48ccab710a78e0d520a5d87308334ce57c16c004b6b2dde34 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[3,4],[3,4]]⟩
theorem rule_fb512f6a94acbf4d88cfbc63671d13d4f1d430933958880b843e9ac37395b477 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[2,6,6],[4,3,1],[5,3,4]]⟩ := renews _ ⟨[0,2,2,6,6,6],[[4,3,1],[5,3,4]]⟩ (by decide)
#print axioms rule_fb512f6a94acbf4d88cfbc63671d13d4f1d430933958880b843e9ac37395b477
theorem rule_fb51b4138d3709ea22a3aa4006c43fda2e84ad0daeac6b89ff5f64ae7aa0e791 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,4],[2,1,3],[3,4,1],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3,1],[[1,2,4],[2,1,3]]⟩ (by decide)
#print axioms rule_fb51b4138d3709ea22a3aa4006c43fda2e84ad0daeac6b89ff5f64ae7aa0e791
theorem rule_fb52af77264a1428aa7abd278775081cff392f4ac659abcf27f85cee3f76a80d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[2,10,9,10],[5,8,10,5],[6,11,4,11]]⟩ := renews _ ⟨[0,5,8,10,5,2,9,10],[[1,8,9,5],[6,11,4,11]]⟩ (by decide)
#print axioms rule_fb52af77264a1428aa7abd278775081cff392f4ac659abcf27f85cee3f76a80d
theorem rule_fb530782f1dedad68eb8b2dc51bed3222c3426c4636df123b2e16d25190a36f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,6,9],[8,4,7,1],[8,8,5,7]]⟩ := renews _ ⟨[0,3,8,6,9,4,7,1],[[8,8,5,7]]⟩ (by decide)
#print axioms rule_fb530782f1dedad68eb8b2dc51bed3222c3426c4636df123b2e16d25190a36f6
theorem rule_fb53795084c1590c53a49ba248356c287308b0891a2cc01909b34684ebb6d3c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,6,7],[5,1,5],[5,1,7]]⟩ := renews _ ⟨[0,3,1,4,5,5],[[3,6,7],[5,1,7]]⟩ (by decide)
#print axioms rule_fb53795084c1590c53a49ba248356c287308b0891a2cc01909b34684ebb6d3c8
def goal_fb53acb372bfb367749b978f2ca13f84cb106298d3e22722ad18c3edd4c254d4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,3,1],[2,5,3],[3,3,6],[5,5,5]]⟩
theorem rule_fb562932d9a25c76f9d007b9e57870bf43acf0588337f992fc684f1358b98534 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,5,8,9,10]],[[2,11,2,5,4,12],[9,4,3,13,11,10],[10,11,4,8,6,13]]⟩ := renews _ ⟨[0,2,11,2,5,4,12,10,8,6,13],[[9,4,3,13,11,10]]⟩ (by decide)
#print axioms rule_fb562932d9a25c76f9d007b9e57870bf43acf0588337f992fc684f1358b98534
theorem rule_fb56c628516bd70716d0b6e54e803e6eea4cae0a0d824c2692445936798c19a2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_fb56c628516bd70716d0b6e54e803e6eea4cae0a0d824c2692445936798c19a2
theorem rule_fb56d11ddf546998f7bec25ba43b0112dc4fee3a3d68a36694c78c37dcebf501 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[1,5],[2,6]]⟩ := renews _ ⟨[0,1,1,3,5],[[2,6]]⟩ (by decide)
#print axioms rule_fb56d11ddf546998f7bec25ba43b0112dc4fee3a3d68a36694c78c37dcebf501
theorem rule_fb5719e048f544d48a5c48e037b8dd4e75330e2aa794135f72ffdc3e9db48e62 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,3,3,7,3],[12,5,11,13,5,13],[13,10,10,14,1,13],[15,15,6,7,6,15]]⟩ := renews _ ⟨[0,12,5,11,13,5,13,10,10,14,1,13],[[12,3,3,3,7,3],[15,15,6,7,6,15]]⟩ (by decide)
#print axioms rule_fb5719e048f544d48a5c48e037b8dd4e75330e2aa794135f72ffdc3e9db48e62
theorem rule_fb573d205a9bba01301a2f4a497d8cf02105ac3663f69d03d5f3a053ecb098c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,5,6],[6,6,7,8],[7,8,6,4]]⟩ := renews _ ⟨[0,1,8,5,6,6,7,8],[[7,8,6,4]]⟩ (by decide)
#print axioms rule_fb573d205a9bba01301a2f4a497d8cf02105ac3663f69d03d5f3a053ecb098c9
theorem rule_fb57b6cf22cce6a91e7ee6e7dd305ddda09240eaaca4ac23bf2f6c8943b3d234 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,8,8],[6,10,6,4,11],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,3,10,8,8],[[6,10,6,4,11]]⟩ (by decide)
#print axioms rule_fb57b6cf22cce6a91e7ee6e7dd305ddda09240eaaca4ac23bf2f6c8943b3d234
theorem rule_fb580311b6b3cff6fa0871577f03e6e45d3e6e41f75b0edc0bbeb4372336ae4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,10,12,15,17],[16,18,16,3,18,19,15,7]]⟩ := renews _ ⟨[0,16,18,3,18,19,15,7,10,15,10,10,12,15,17],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_fb580311b6b3cff6fa0871577f03e6e45d3e6e41f75b0edc0bbeb4372336ae4e
theorem rule_fb58a8467109dcd2b9a8ac0fe60dbc3f2d4c69d26f1994527159f69dae315053 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[11,17,19,17,11,16],[18,20,18,3,4,17],[21,17,19,14,11,18]]⟩ := renews _ ⟨[0,18,20,3,4,17,7,16,8,9,17,21,17,19,14,11],[[7,16,7,16,16,17],[11,17,19,17,11,16]]⟩ (by decide)
#print axioms rule_fb58a8467109dcd2b9a8ac0fe60dbc3f2d4c69d26f1994527159f69dae315053
def goal_fb58dce1f4bfe2c389d6178fbf8ff64e05eaf79e880e8a61c1877d428c28ea57 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,5],[5,2]]⟩
theorem rule_fb5a14f0fd02c906cba2b238c65bb65449f8ff087e8fef18a1190ee1528138d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,23,26,27,23,22],[24,23,25,24,24,23,24,26],[26,26,22,10,22,26,13,23],[26,28,26,3,4,5,6,23]]⟩ := renews _ ⟨[0,26,28,3,4,5,6,23,26,22,10,22,26,13,23,24,23,25,24,24,23,24],[[9,22,9,22,22,22,22,23],[24,23,25,23,26,27,23,22]]⟩ (by decide)
#print axioms rule_fb5a14f0fd02c906cba2b238c65bb65449f8ff087e8fef18a1190ee1528138d5
theorem rule_fb5a74c2be1825ac89d4b50d6b8923050b4510648b26926d88d126ccda4c5353 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,1],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_fb5a74c2be1825ac89d4b50d6b8923050b4510648b26926d88d126ccda4c5353
theorem rule_fb5aabec951410e70509cfe9f0a4e5855b7b79008804e49aa93fcffe782f9d05 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,4],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_fb5aabec951410e70509cfe9f0a4e5855b7b79008804e49aa93fcffe782f9d05
def goal_fb5ad7320e62a540c51562a5e45a2dd66f358ed69464124e3edfe7e397cadbc1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,6,5],[4,3,6]]⟩
def goal_fb5b34d7f7841e7ad8c3a8176ebba8dad9d8e995b2545bb4deb06356afaf7318 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,1],[7,3,6]]⟩
theorem rule_fb5b414049a5785dc32b5c93ec15f2c33e688c46a10dbb6747b243599162f71f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,10],[6,2,2,10,7],[10,10,7,3,5]]⟩ := renews _ ⟨[0,6,2,2,10,7,9,10,10],[[10,10,7,3,5]]⟩ (by decide)
#print axioms rule_fb5b414049a5785dc32b5c93ec15f2c33e688c46a10dbb6747b243599162f71f
theorem rule_fb5bcf74d05ee7257f6a4b00fc9f86c8859470a19b4a59845cb06b28aaca935f : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_fb5bcf74d05ee7257f6a4b00fc9f86c8859470a19b4a59845cb06b28aaca935f
theorem rule_fb5c0d03f91b324a0dc14c5e18f1b1e0c27e065b5351660e43a979cf7ed2d529 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,1],[1,4,5],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,2,1],[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_fb5c0d03f91b324a0dc14c5e18f1b1e0c27e065b5351660e43a979cf7ed2d529
theorem rule_fb5d3700fc1ca40e4046003e67c414c1012aa4b9459de0feb7a865b7a64e4e6f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[4,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[4,3,2]]⟩ (by decide)
#print axioms rule_fb5d3700fc1ca40e4046003e67c414c1012aa4b9459de0feb7a865b7a64e4e6f
def goal_fb5db4325297e994dfc18d1a392f5f9e7faaa39cf3e5bddd18acbdfc91f222b0 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,4],[3,1],[5,4]]⟩
def goal_fb5e0759364282ffae5ea07ac5fd8bd7c469bf5f4a3c09f184d87f080512e818 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,7,8],[3,9,10],[11,12,1]]⟩
def goal_fb5e0f88431483be138dec90a5f49378556ae6a73a8907cc649cbfe2ab84a5d8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[4,1,3],[5,4,5]]⟩
def goal_fb5e332cba477783956ecd24ce72ebc3e529d0bb854bbd50f09c44e1bde2401f : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[2,3],[2,3]]⟩
theorem rule_fb5e3f53624e4c64bf452b10a2c9b392ea9c6b215f97b152ecfb79482e764c1d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[7,10,8,10,11],[10,12,13,7,10],[11,4,10,9,1]]⟩ := renews _ ⟨[0,10,12,13,7,10,7,8,10,11],[[11,4,10,9,1]]⟩ (by decide)
#print axioms rule_fb5e3f53624e4c64bf452b10a2c9b392ea9c6b215f97b152ecfb79482e764c1d
theorem rule_fb5ea2290fce07f36ec7c251f2394d07db37f9ef0bf4fe8e7fe4ed302f1a4945 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,5],[5,6],[7,2]]⟩ := renews _ ⟨[0,4,2,7],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_fb5ea2290fce07f36ec7c251f2394d07db37f9ef0bf4fe8e7fe4ed302f1a4945
theorem rule_fb5ed305a0a7f74dc03f441bbb78ff1500cdcbe203290a2bdb090c62b517273c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,5,7,8]],[[5,3,6,3,3],[9,9,9,9,3],[10,9,2,7,9]]⟩ := renews _ ⟨[0,10,9,2,7,9,9,9,3],[[5,3,6,3,3]]⟩ (by decide)
#print axioms rule_fb5ed305a0a7f74dc03f441bbb78ff1500cdcbe203290a2bdb090c62b517273c
theorem rule_fb5ef8b3577f106f87ba460b9e440f12d8d24bc0bc72b4f94272214e26cc7f5f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,11,14,1],[4,10,9,5,2,15],[14,15,12,12,8,15]]⟩ := renews _ ⟨[0,14,15,12,12,8,15,3,13,11,14,1],[[4,10,9,5,2,15]]⟩ (by decide)
#print axioms rule_fb5ef8b3577f106f87ba460b9e440f12d8d24bc0bc72b4f94272214e26cc7f5f
theorem rule_fb60ba43eb3b81298355b6b81583a5f4ea8e109271866ca4624a7b140749a70c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_fb60ba43eb3b81298355b6b81583a5f4ea8e109271866ca4624a7b140749a70c
def goal_fb60f87e4ab9b24e2f08be8ec0ee86390ddfd8561258d528c46999ab72d62497 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,3],[1,5,1],[3,1,2],[6,2,3],[6,2,4]]⟩
def goal_fb6162859c6ccf79bd9e7244184186731485c4741695e952b29f28bcffabefc6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,3,6],[6,7,6]]⟩
theorem rule_fb622d34e67908f4801de067553abfcc549dc243b5cb91216f9ee539f843b8ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[9,16,15,10,10,10,6,10],[16,18,16,3,4,5,12,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,12,7,9,15,10,10,10,6,10],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_fb622d34e67908f4801de067553abfcc549dc243b5cb91216f9ee539f843b8ce
theorem rule_fb6275d2e139b8186c3f37099e2b408c0d9ba21ea98957d331ee9b0d3d7ce9de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[16,16,15,10,11,12,13,14],[16,17,16,3,4,17,4,7]]⟩ := renews _ ⟨[0,16,17,3,4,17,4,7,16,15,10,11,12,13,14],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_fb6275d2e139b8186c3f37099e2b408c0d9ba21ea98957d331ee9b0d3d7ce9de
theorem rule_fb63405150eb425baa504a1153c3d613df5609ef38789f693b8b025177df6d51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,17,18,16],[18,19,19,20,18,21],[21,22,21,3,21,17],[23,21,16,8,21,17]]⟩ := renews _ ⟨[0,21,22,3,21,17,23,16,8,21,17,18,19,19,20,18],[[7,16,7,16,4,17],[18,17,19,17,18,16]]⟩ (by decide)
#print axioms rule_fb63405150eb425baa504a1153c3d613df5609ef38789f693b8b025177df6d51
theorem rule_fb645cb964f69ec790c62886602b6901f554893d043680c6ceca9f52ea62b1b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,5,10,11,5],[8,11,12,9,3],[12,1,12,10,3]]⟩ := renews _ ⟨[0,12,1,12,10,3,6,5,11,5],[[8,11,12,9,3]]⟩ (by decide)
#print axioms rule_fb645cb964f69ec790c62886602b6901f554893d043680c6ceca9f52ea62b1b6
theorem rule_fb6470ebce89f8fe2a80a7c4ceb223a2878e2468d2a2d10213b35126f505fa87 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,3,2,6,3,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_fb6470ebce89f8fe2a80a7c4ceb223a2878e2468d2a2d10213b35126f505fa87
theorem rule_fb64af90f1214e67f8bd000f7cb89a9e6c3d8ca10392fc17e5441bad31988492 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,6,13,5],[12,7,9,11,6,3],[13,4,8,2,12,13]]⟩ := renews _ ⟨[0,12,1,13,6,13,5,4,8,2,12,13],[[12,7,9,11,6,3]]⟩ (by decide)
#print axioms rule_fb64af90f1214e67f8bd000f7cb89a9e6c3d8ca10392fc17e5441bad31988492
theorem rule_fb6513e62e4168e248cbe0cdedea85a08813ce5bc7fae5d0f228bd4a1ec8338d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,2,6],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,2,4,5,6,4],[[3,2,6],[6,1,4]]⟩ (by decide)
#print axioms rule_fb6513e62e4168e248cbe0cdedea85a08813ce5bc7fae5d0f228bd4a1ec8338d
theorem rule_fb6599a29b2265c50bc7e8330c4793e86553fba7feed34d5c9300ad7ed299dac : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,1],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,1,5],[[5,6]]⟩ (by decide)
#print axioms rule_fb6599a29b2265c50bc7e8330c4793e86553fba7feed34d5c9300ad7ed299dac
def goal_fb65fc035340f6535efc3e630cad79b6e3928716364f4570e7b19d9021e88ac1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,5],[4,6],[6,2]]⟩
theorem rule_fb66030083546277e593af93dfb6ce7dda4d6877773f596462a40e2276ca11cb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,2,3],[4,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,4,3,3],[[1,5,3],[3,2,3],[6,5,6]]⟩ (by decide)
#print axioms rule_fb66030083546277e593af93dfb6ce7dda4d6877773f596462a40e2276ca11cb
theorem rule_fb66176a205d043151551a4ded38d915b23525bf38d2ce31059f89c520eb7867 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,3,8,1],[8,2,9,2],[8,4,10,4],[9,8,9,2]]⟩ := renews _ ⟨[0,6,3,8,1,9,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_fb66176a205d043151551a4ded38d915b23525bf38d2ce31059f89c520eb7867
def goal_fb663ea023648849a43effcbbde5b0988b00f5fe64ebabbdc87c735be7ce26f1 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,1],[3,2],[4,1],[4,1]]⟩
theorem rule_fb66d8bbdbd42907a68cb5d484a0e9da41dcf24ac526e80be91dfbe34bf73bd1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[12,13,11,8,12,13],[13,11,13,3,14,14]]⟩ := renews _ ⟨[0,13,11,3,14,14,12,11,8,12,13],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_fb66d8bbdbd42907a68cb5d484a0e9da41dcf24ac526e80be91dfbe34bf73bd1
theorem rule_fb6732ecdcc0e033551633c41baf73dfd99ae04bb439aac186b5827c1c18f9dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,7,15],[9,15,1,12,13,14],[14,3,14,13,11,5],[14,15,6,14,4,13]]⟩ := renews _ ⟨[0,9,15,1,12,13,14,1,13,14,7,15],[[14,3,14,13,11,5],[14,15,6,14,4,13]]⟩ (by decide)
#print axioms rule_fb6732ecdcc0e033551633c41baf73dfd99ae04bb439aac186b5827c1c18f9dd
theorem rule_fb678aa2a4fb08f121c919a3352eab149b1cb33098803443757398d79afaead2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,6],[8,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,10,6]]⟩ (by decide)
#print axioms rule_fb678aa2a4fb08f121c919a3352eab149b1cb33098803443757398d79afaead2
def goal_fb67b87f87414bfd9e8dd5fb5a8da215be922601de5d2c0f0800ec2c9a795291 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,5],[5,4]]⟩
theorem rule_fb689b0c99adccf18325fbf1e5c3fc9747ab14e9f13dd273be4ec87d7cf94d33 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[3,5],[5,2]]⟩ (by decide)
#print axioms rule_fb689b0c99adccf18325fbf1e5c3fc9747ab14e9f13dd273be4ec87d7cf94d33
theorem rule_fb68a3f1a3bb790420ee6699cb97273eb08d52dab6e81491eb99703d05c3481d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,16,15,16],[9,18,15,10,11,12,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,16,15,16]]⟩ (by decide)
#print axioms rule_fb68a3f1a3bb790420ee6699cb97273eb08d52dab6e81491eb99703d05c3481d
theorem rule_fb69b25eb2db6a4ed56e818e2c42253d1939930ed080dc6708ede3ab85c17156 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[7,5,5]]⟩ := renews _ ⟨[0,5,1,5,7,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_fb69b25eb2db6a4ed56e818e2c42253d1939930ed080dc6708ede3ab85c17156
theorem rule_fb69c846627f5d6c49b8d80bba934a13d95511d6d90d01cf3a845b066aa71277 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,8,8],[8,7,2],[9,5,6]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[5,8,8],[9,5,6]]⟩ (by decide)
#print axioms rule_fb69c846627f5d6c49b8d80bba934a13d95511d6d90d01cf3a845b066aa71277
def goal_fb6a08bebbd7ff9a22786e1a1fe5655985d134723d96894d7f80b69a172f4a0c : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,3,4],[2,5,1],[2,5,2],[4,4,4]]⟩
theorem rule_fb6a8b62705763be75164c75f3a14d9d64ac5dbe3d8f97bd224764feb13f75e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,8],[9,14,13,9,15,13,16],[14,17,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,17,3,14,10,6,9,13,9,15,13,16],[[8,13,8,13,4,4,8]]⟩ (by decide)
#print axioms rule_fb6a8b62705763be75164c75f3a14d9d64ac5dbe3d8f97bd224764feb13f75e3
theorem rule_fb6a9da6c8dcb7a4e7098ae1ba982153fca0d18d912ec4585057b39941da08e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,3,3,8],[7,8,2,1],[8,1,5,4]]⟩ := renews _ ⟨[0,7,3,3,8,7,2,1],[[8,1,5,4]]⟩ (by decide)
#print axioms rule_fb6a9da6c8dcb7a4e7098ae1ba982153fca0d18d912ec4585057b39941da08e6
theorem rule_fb6aa0ac8f42ad8c8159b2d7ae61b5440e49b1f9d2cd082e0a59ba2f995f5396 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,7,2]]⟩ (by decide)
#print axioms rule_fb6aa0ac8f42ad8c8159b2d7ae61b5440e49b1f9d2cd082e0a59ba2f995f5396
def goal_fb6b1b13f124761a64c7060e474d50e5f3b1cec2a7f78df89a5151610ebdd2d1 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[1,3],[3,2]]⟩
theorem rule_fb6b8d4057bbbc40c34d0a5b8b442491cbb940f5a76468e3a161967977aec2ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,3,7],[7,6,7]]⟩ := renews _ ⟨[0,7,3,7,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_fb6b8d4057bbbc40c34d0a5b8b442491cbb940f5a76468e3a161967977aec2ab
theorem rule_fb6ba6934c215eeea39e4fa77692c84dbc63170f637c83a7c3674c06c5eef1ff : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,6],[11,9,11,3,12],[11,13,13,11,11]]⟩ := renews _ ⟨[0,11,9,3,12,6,9,7,6],[[6,9,6,9,10],[11,13,13,11,11]]⟩ (by decide)
#print axioms rule_fb6ba6934c215eeea39e4fa77692c84dbc63170f637c83a7c3674c06c5eef1ff
theorem rule_fb6c13d58448e1183a12cd84bffc77454c3925f868a74071c05f3fa8d3983e3e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,6],[7,1,2]]⟩ := renews _ ⟨[0,1,5,6,5,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_fb6c13d58448e1183a12cd84bffc77454c3925f868a74071c05f3fa8d3983e3e
def goal_fb6cecd09da805af2075fbe9ebd98690e9d86f12c06cb66059807bc3faa40b19 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,7,8],[3,2,7]]⟩
theorem rule_fb6d0280c682622da9323549ab4d01a21b6a35c73679ce7eceeaff5c6ac9c8ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,4],[9,15,13,9,14,9,10],[15,14,15,3,15,5,5]]⟩ := renews _ ⟨[0,15,14,3,15,5,5,9,13,9,14,9,10],[[8,13,8,13,4,14,4]]⟩ (by decide)
#print axioms rule_fb6d0280c682622da9323549ab4d01a21b6a35c73679ce7eceeaff5c6ac9c8ad
theorem rule_fb6d69b161aeafd9f9f6163129c81ecf74ee4c9d34b7050ddeed257fa8f53008 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_fb6d69b161aeafd9f9f6163129c81ecf74ee4c9d34b7050ddeed257fa8f53008
theorem rule_fb6dea7859d6fa1d57a927df6ad35e3ca7e56552c60bff3ecce879cbb7299df0 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,8,9,9],[3,9,6,9],[8,10,2,8],[9,7,6,9],[11,8,6,8],[11,10,4,4]]⟩ := renews _ ⟨[0,9,7,6,3,6,2,8],[[8,10,2,8],[11,8,6,8],[11,10,4,4]]⟩ (by decide)
#print axioms rule_fb6dea7859d6fa1d57a927df6ad35e3ca7e56552c60bff3ecce879cbb7299df0
theorem rule_fb6e4d8a14f2e2c0cd780dd2548c63d5c99795e51f3ed0826b7224fd0f6832d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[5,8,1],[7,3,6],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8],[5,8,1],[9,2,7]]⟩ (by decide)
#print axioms rule_fb6e4d8a14f2e2c0cd780dd2548c63d5c99795e51f3ed0826b7224fd0f6832d2
theorem rule_fb6e9ea50247371134e38615ca76378a75d15e9827bd44aa68737ead7412125b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[7,2,6]]⟩ := renews _ ⟨[0,1,2,6,7,2],[[2,3,7],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_fb6e9ea50247371134e38615ca76378a75d15e9827bd44aa68737ead7412125b
def goal_fb6edd5e53e4cc7bb935e5ce7f123c51061bf8b52072595b8176550fdd344852 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5]]⟩
def goal_fb6ee4a58d224ee1e2f50e9a9ffe57cd50ba6f1260eafc0a67d01af76d404138 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,1],[6,1,6],[7,4,8],[7,5,9]]⟩
theorem rule_fb6f24daca8478307bb94c8fcc26648b3903cbeb95bba0ea3c3740c7101dd345 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,3,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,1],[[2,6,1]]⟩ (by decide)
#print axioms rule_fb6f24daca8478307bb94c8fcc26648b3903cbeb95bba0ea3c3740c7101dd345
def goal_fb6f4eba80a0dc61f9b337c7544788c9c5aa53c6770d3ab7c2799b4064d4dba5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[5,5,5],[6,1,2],[6,1,4]]⟩
theorem rule_fb6f77c45a6d4a5c98d425548feb196eca99c712fd5618f1b7a98c4b768d3358 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[2,5,5,6],[5,7,2,5],[8,7,5,6]]⟩ := renews _ ⟨[0,8,7,5,6,2,5],[[2,5,5,6]]⟩ (by decide)
#print axioms rule_fb6f77c45a6d4a5c98d425548feb196eca99c712fd5618f1b7a98c4b768d3358
theorem rule_fb6f8c188b49599ff07432caefdf5d5c826d0c8c3516144f246960b4e50a97eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,4,9],[10,2,5,8],[10,9,4,7]]⟩ := renews _ ⟨[0,4,8,4,9,10,4,7],[[10,2,5,8]]⟩ (by decide)
#print axioms rule_fb6f8c188b49599ff07432caefdf5d5c826d0c8c3516144f246960b4e50a97eb
theorem rule_fb6f8d4fe93f7671508c9b1c43c013290566b3e2e4af35fa4bb390e6ff570d6d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,10],[11,10,9,7,7]]⟩ := renews _ ⟨[0,10,11,3,10,11,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_fb6f8d4fe93f7671508c9b1c43c013290566b3e2e4af35fa4bb390e6ff570d6d
theorem rule_fb7026c2beeefa1c9337602c7f0fcd2e054721d0d922723d47ec32ce21d5eeb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,12],[11,9,11,3,7]]⟩ := renews _ ⟨[0,11,9,3,7,7,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_fb7026c2beeefa1c9337602c7f0fcd2e054721d0d922723d47ec32ce21d5eeb8
def goal_fb702adef8500a05e15612f904bb06a27c4dac46ec3c454ff29f68e9c93b5523 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,3],[4,3]]⟩
theorem rule_fb7067fb39b3a43cfcc758e48bf7f164cadd9e49bc880d188a8ddf54d482d03f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,13,11,8,11,5],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,11,5],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_fb7067fb39b3a43cfcc758e48bf7f164cadd9e49bc880d188a8ddf54d482d03f
theorem rule_fb71139bf9d86c849a82b3197074047e1676ece47dabcd8e4d6d1b400a1d1b61 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_fb71139bf9d86c849a82b3197074047e1676ece47dabcd8e4d6d1b400a1d1b61
theorem rule_fb7113a54409a0cf624da32d3f470933ad81fd89b883e653eb05ae08e9e6b6d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[9,15,9,9,15,9],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[9,15,9,9,15,9]]⟩ (by decide)
#print axioms rule_fb7113a54409a0cf624da32d3f470933ad81fd89b883e653eb05ae08e9e6b6d9
theorem rule_fb71e051fef76614b37e2f1ce44ffc47a7bb4b6b6fa35bb8b5e4401eb7069d58 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,4,9],[10,5,10,5],[10,8,9,9]]⟩ := renews _ ⟨[0,1,8,4,9,10,8,9],[[10,5,10,5]]⟩ (by decide)
#print axioms rule_fb71e051fef76614b37e2f1ce44ffc47a7bb4b6b6fa35bb8b5e4401eb7069d58
def goal_fb71e5846fa6145fdba00bc343228859f2d439732a0f88bd121b14474f412ffa : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_fb7290f7a32a8f6a0f093a4fe8c50365142f1ce6b0d50e76ac3cea734b268967 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,10,3,10,10,1],[7,12,8,5,13,13],[13,13,7,12,4,14]]⟩ := renews _ ⟨[0,7,12,8,5,13,13,13,7,12,4,14],[[1,10,3,10,10,1]]⟩ (by decide)
#print axioms rule_fb7290f7a32a8f6a0f093a4fe8c50365142f1ce6b0d50e76ac3cea734b268967
theorem rule_fb72c0567da5bc723166396a414cbdacce3598f32bf84c68d53eb9c21a23dbe5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[7,1,4]]⟩ := renews _ ⟨[0,3,1,3,7,4],[[3,4,6],[6,7,5]]⟩ (by decide)
#print axioms rule_fb72c0567da5bc723166396a414cbdacce3598f32bf84c68d53eb9c21a23dbe5
theorem rule_fb72d9b358450964dac0fbbd60d1e64bb9212c840033fb90a9c2d84246e0ed07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,9,14,15],[8,16,13,9,14,14,12],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,9,14,14,12],[[8,13,8,13,9,14,15]]⟩ (by decide)
#print axioms rule_fb72d9b358450964dac0fbbd60d1e64bb9212c840033fb90a9c2d84246e0ed07
def goal_fb72e2e4431b2e9df6c8edf6308935d49caf9f6a5fcbc0386b08a4f6a1eddc20 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,2],[1,5,1],[5,5,4]]⟩
theorem rule_fb7328e8a5252259cde7923632a72b59e718d886d8e29dce82420d7c34178050 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,12,12,13],[14,12,5,13,12,10],[14,14,4,13,13,11],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,12,12,12,12,13,14,14,4,13,11],[[14,12,5,13,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_fb7328e8a5252259cde7923632a72b59e718d886d8e29dce82420d7c34178050
theorem rule_fb73c0ac1987b8fe05b07f6a0bb506acec22ff94818c8fbaeffa04ffb49cae58 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,5],[3,6],[4,3]]⟩ := renews _ ⟨[0,3,5,6,2],[[4,3]]⟩ (by decide)
#print axioms rule_fb73c0ac1987b8fe05b07f6a0bb506acec22ff94818c8fbaeffa04ffb49cae58
def goal_fb73d24d7cd8865eeddaf8e7ffcbb74f629b1a6afbc799b9560cb17535c2d3c8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[1,4,6],[6,3,6],[7,6,2]]⟩
theorem rule_fb73ef37315d3af836fd014c0cc85217700e0fb17e8a6ca15bb5b0468dcc4bef : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_fb73ef37315d3af836fd014c0cc85217700e0fb17e8a6ca15bb5b0468dcc4bef
theorem rule_fb745c16756a93c0c688934e11dff711a23e531283f5496c0ba1703e6b1df841 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,9,11,5,11],[8,12,11,8,11,11],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,8,11,8,11,11],[[7,11,9,11,5,11]]⟩ (by decide)
#print axioms rule_fb745c16756a93c0c688934e11dff711a23e531283f5496c0ba1703e6b1df841
def goal_fb74ffa0f3095ea6ef7a5dacbc1837578de31f6325d8055ece37df457a0cd27a : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,1],[3,5,3],[4,1,2],[5,5,5]]⟩
theorem rule_fb751164eed5018047e124bcd2bea3fab42eaf6ae50b3049e997beff308b740c : ¬ HaltUniversal ⟨[[1,2,1,3],[1,4,5,1],[6,1,7,8]],[[9,2,10,9],[9,4,9,11],[12,5,12,11],[12,12,9,7],[12,13,8,12]]⟩ := renews _ ⟨[0,12,5,11,13,8,12,9,7],[[9,2,10,9],[9,4,9,11]]⟩ (by decide)
#print axioms rule_fb751164eed5018047e124bcd2bea3fab42eaf6ae50b3049e997beff308b740c
theorem rule_fb7536f61642d249f1217388e169fe3b861fcf204be8bef7da35994c084207e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[5,8,9,2],[9,4,9,10],[11,7,11,2]]⟩ := renews _ ⟨[0,1,7,8,6,5,9,2],[[9,4,9,10],[11,7,11,2]]⟩ (by decide)
#print axioms rule_fb7536f61642d249f1217388e169fe3b861fcf204be8bef7da35994c084207e1
theorem rule_fb7548b86d5b718e10e130a9e370bb879c596387c71191a1258751c787e204ef : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,4],[4,6],[5,4]]⟩ := renews _ ⟨[0,4,4,6,5],[[2,5]]⟩ (by decide)
#print axioms rule_fb7548b86d5b718e10e130a9e370bb879c596387c71191a1258751c787e204ef
def goal_fb75c21b303083c905d013d8d438b54230d0f3f6048c3fcdb1355166a2334a79 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,5],[4,1,6],[6,3,7],[7,7,8]]⟩
theorem rule_fb761ba2e259445c4ecbd3ea39846936b9e5cc3663556d537518f50f633610e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,15],[10,18,15,10,4,12,13,14],[18,16,18,3,11,19,6,7]]⟩ := renews _ ⟨[0,18,16,3,11,19,6,7,10,15,10,4,12,13,14],[[9,15,9,15,16,17,17,15]]⟩ (by decide)
#print axioms rule_fb761ba2e259445c4ecbd3ea39846936b9e5cc3663556d537518f50f633610e9
theorem rule_fb76623f6540c0cfcb8a71bc5bbad7116a92d44840cc8f241a6adb4b594432ce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,3,6],[3,6,1],[6,4,2],[6,4,5]]⟩ := renews _ ⟨[0,1,6,5,6,4],[[2,3,6],[3,6,1],[6,4,2]]⟩ (by decide)
#print axioms rule_fb76623f6540c0cfcb8a71bc5bbad7116a92d44840cc8f241a6adb4b594432ce
theorem rule_fb76d44b9467618ff313b8df4683659bf828c3e8339de75dfaace7b4094fd8d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[10,11,10,3,8],[12,12,11,12,12]]⟩ := renews _ ⟨[0,10,11,3,8,6,9,7,8],[[6,9,6,9,9],[12,12,11,12,12]]⟩ (by decide)
#print axioms rule_fb76d44b9467618ff313b8df4683659bf828c3e8339de75dfaace7b4094fd8d7
theorem rule_fb77421ff4ecbe704835c25cf53dd51a68b2882d286ab8527de638cffaa1144c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,6],[8,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,4,6]]⟩ (by decide)
#print axioms rule_fb77421ff4ecbe704835c25cf53dd51a68b2882d286ab8527de638cffaa1144c
theorem rule_fb778a01a04f2f00843f61f0162c7408734a5d9af5ad8d17f81c4b3efe78eb7f : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,6,2,2,7],[8,9,2,10,2]],[[1,4,11,12,11],[1,13,14,14,15],[3,11,11,6,14],[11,4,11,11,15],[13,1,1,16,12],[13,4,14,12,14]]⟩ := renews _ ⟨[0,3,11,6,14,11,4,15,1,4,12],[[1,13,14,14,15],[13,1,1,16,12],[13,4,14,12,14]]⟩ (by decide)
#print axioms rule_fb778a01a04f2f00843f61f0162c7408734a5d9af5ad8d17f81c4b3efe78eb7f
theorem rule_fb77945847b4dfbdc0de1c8ae821d6a9b78b702010472639e1258f91c4ea7d62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[14,15,13,9,8,9,8],[15,16,15,3,16,17,17]]⟩ := renews _ ⟨[0,15,16,3,16,17,17,14,13,9,8,9,8],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_fb77945847b4dfbdc0de1c8ae821d6a9b78b702010472639e1258f91c4ea7d62
theorem rule_fb77a2f72766ab9c6c2c3c55f44609fd8d705a847f0f3fad3d37ee7593c3d017 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_fb77a2f72766ab9c6c2c3c55f44609fd8d705a847f0f3fad3d37ee7593c3d017
theorem rule_fb7876693dedfd6f969e8708d317fd5956d311d6750de5c0c0c18a370d7ffabc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,6],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,7,9,7,6],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_fb7876693dedfd6f969e8708d317fd5956d311d6750de5c0c0c18a370d7ffabc
def goal_fb787b7082014582cd2b960b2813219a1d8cf466c11dc3dd8531cde1848e4f4c : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,4],[4,5,4],[5,6,1]]⟩
theorem rule_fb79b721a252c1ba3f32101b11d8ffbf381df6374efcd6d87ddd99f2789e3a1a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,4]]⟩ (by decide)
#print axioms rule_fb79b721a252c1ba3f32101b11d8ffbf381df6374efcd6d87ddd99f2789e3a1a
theorem rule_fb79e4aea09352815a50df5d1b8f972b839cd0c6993661522bda111a370c3a8e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_fb79e4aea09352815a50df5d1b8f972b839cd0c6993661522bda111a370c3a8e
theorem rule_fb7a16aae4e2efc98e1e299c7aeaabd4c5f8b8ce8963b7f9a325f9bdfb470997 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,7],[4,1,8],[6,2,1]]⟩ := renews _ ⟨[0,1,6,1,2,1],[[1,7,7],[4,1,8]]⟩ (by decide)
#print axioms rule_fb7a16aae4e2efc98e1e299c7aeaabd4c5f8b8ce8963b7f9a325f9bdfb470997
def goal_fb7aa02bc4564cfa92647eeea5b7f985bb227ff2bb6436246d90208746f79a04 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,2],[3,4,3],[4,2,5],[5,4,5]]⟩
theorem rule_fb7aa965afc9fac6a23592e55114df3a38a8f5e97cf660be879469d79931dbd0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_fb7aa965afc9fac6a23592e55114df3a38a8f5e97cf660be879469d79931dbd0
theorem rule_fb7ad96fcc0c35a1fcf92c36fedfbee75d2e14fa25377521e829edef6b659555 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,11],[11,12,11,3,13]]⟩ := renews _ ⟨[0,11,12,3,13,10,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_fb7ad96fcc0c35a1fcf92c36fedfbee75d2e14fa25377521e829edef6b659555
def goal_fb7b6da7c6e7f08ed4e64fd6d71c759f02aa300494e48de6b04e72ae447ed58b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[1,5,6],[5,1,2],[5,4,4],[6,3,5]]⟩
theorem rule_fb7becfea00a5a0fc695e886010c4cbe0a9f55297d1aef4364b78d44bf8c870e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,9,10],[12,13,11,14,14,12],[12,14,12,3,11,7]]⟩ := renews _ ⟨[0,12,14,3,11,7,8,11,8,9,10],[[7,11,7,11,11,11],[12,13,11,14,14,12]]⟩ (by decide)
#print axioms rule_fb7becfea00a5a0fc695e886010c4cbe0a9f55297d1aef4364b78d44bf8c870e
theorem rule_fb7c4aef66c2a5d5021f7ba7f576b37376930d3ccd4909a9e915b188a0c1e4b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,9,5],[13,14,13,3,4,11]]⟩ := renews _ ⟨[0,13,14,3,4,11,7,11,8,9,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_fb7c4aef66c2a5d5021f7ba7f576b37376930d3ccd4909a9e915b188a0c1e4b0
theorem rule_fb7c9206133f32ceed035f044374ce54306ae80a14a11c192944eb089d833f4c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,18],[18,18,15,10,6,19,13,17],[18,20,18,3,11,20,6,7]]⟩ := renews _ ⟨[0,18,20,3,11,20,6,7,18,15,10,6,19,13,17],[[9,15,9,15,16,12,17,18]]⟩ (by decide)
#print axioms rule_fb7c9206133f32ceed035f044374ce54306ae80a14a11c192944eb089d833f4c
theorem rule_fb7cabb54326bd3333a63e40d5289af2c23cf4dc1988ca748de283f6bec224d5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,4],[6,7,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,4],[6,7,1]]⟩ (by decide)
#print axioms rule_fb7cabb54326bd3333a63e40d5289af2c23cf4dc1988ca748de283f6bec224d5
theorem rule_fb7ce02bb270faae86274852c30388cc41f4ceb8acb51f76812d9bb9253aead5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_fb7ce02bb270faae86274852c30388cc41f4ceb8acb51f76812d9bb9253aead5
def goal_fb7cefa45c51f74f84257118b8ad41676b9bc6588c3344d1a0317472e6824563 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,5]],[[2,1,7],[3,1,2],[3,6,8],[5,1,4],[7,9,7]]⟩
theorem rule_fb7d0c361ceb4e816d689d3ce64a56fa5990c0b398a1b50f97c60ea5b1359a95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,4,10],[13,14,13,3,13,2]]⟩ := renews _ ⟨[0,13,14,3,13,2,7,11,8,4,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_fb7d0c361ceb4e816d689d3ce64a56fa5990c0b398a1b50f97c60ea5b1359a95
theorem rule_fb7d17af9dba5a137dfb263c852c6495bbb508eb71e9502b5b60e05b023c80ef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,7,6],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,5,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_fb7d17af9dba5a137dfb263c852c6495bbb508eb71e9502b5b60e05b023c80ef
theorem rule_fb7d2c3193eec504bcb2c6bbb050bb939e23d92e39b751065dfc2cee48cffc47 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,2,1],[2,3,5],[6,3,4]]⟩ := renews _ ⟨[0,2,3,5,6,4],[[1,6,2],[2,2,1]]⟩ (by decide)
#print axioms rule_fb7d2c3193eec504bcb2c6bbb050bb939e23d92e39b751065dfc2cee48cffc47
def goal_fb7d4713a25498a279044413ace963b12088128625dcccfc302f93f7acfd05cb : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,6],[7,1,8],[9,6,10]]⟩
theorem rule_fb7d501da64329bea5ab64f1efa1151ed722f74b2cee42b86a6cdf98147f6373 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_fb7d501da64329bea5ab64f1efa1151ed722f74b2cee42b86a6cdf98147f6373
theorem rule_fb7d94cb56ff69a8eed334a1a6f1be50e61c0e4b5f440edac0b04bbcc1de9f27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[9,19,15,10,2,9,5,4],[19,18,19,3,4,16,4,6]]⟩ := renews _ ⟨[0,19,18,3,4,16,4,6,9,15,10,2,9,5,4],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_fb7d94cb56ff69a8eed334a1a6f1be50e61c0e4b5f440edac0b04bbcc1de9f27
theorem rule_fb7dceabf091f971bf6c430ab7f41b817ce58331dcf9a9517efba39b510df4fa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_fb7dceabf091f971bf6c430ab7f41b817ce58331dcf9a9517efba39b510df4fa
theorem rule_fb7e6507d33d474f72f16c786dc248c7c43745f1ae3dcd2ec98f745cc564f606 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,6],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,6],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_fb7e6507d33d474f72f16c786dc248c7c43745f1ae3dcd2ec98f745cc564f606
theorem rule_fb7edd1b753efd23cd904f1ca4cde340f84a11174b6dc74d1b907884187f9fec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,2],[5,4,2],[6,5,5]]⟩ := renews _ ⟨[0,5,4,2,3,2],[[6,5,5]]⟩ (by decide)
#print axioms rule_fb7edd1b753efd23cd904f1ca4cde340f84a11174b6dc74d1b907884187f9fec
def goal_fb7f0203cf6b98fecb56f87def949525d23d2f8b4d7979dec9613918a154046e : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,1],[2,2]]⟩
def goal_fb80201df519386664e3cab23d55e920f82d3138c7130fca8744e88c435192b4 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,1],[2,1,1],[3,3,4]]⟩
theorem rule_fb8027be5ba01cf1b0cf51320d2c6bbf0b0fed08d63542a25e306c30c05a8d8e : ¬ Universal ⟨[[1,1,2],[1,1,3]],[[2,4,1],[5,1,6],[7,5,2],[7,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_fb8027be5ba01cf1b0cf51320d2c6bbf0b0fed08d63542a25e306c30c05a8d8e
theorem rule_fb80535d8d498293a5bc23d6d074de8c87f3a2e18a8e9fad1881765af1d3a6a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,14,15,13,14],[14,16,14,3,10,10,6]]⟩ := renews _ ⟨[0,14,16,3,10,10,6,9,13,14,15,13,14],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_fb80535d8d498293a5bc23d6d074de8c87f3a2e18a8e9fad1881765af1d3a6a0
def goal_fb80b02a32dc2d57daac3d125a4ce55b33fe45defd91b6d6f85464641cc7b996 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,2],[2,4,4],[4,1,2],[4,1,4]]⟩
theorem rule_fb81a0db2cebe084a7c6b0c63bdbf81a3753882491d796c3ab41299d063b4a1f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,4],[3,6,2],[4,5,2],[7,5,7]]⟩ := renews _ ⟨[0,3,4,4,5,2],[[3,6,2],[7,5,7]]⟩ (by decide)
#print axioms rule_fb81a0db2cebe084a7c6b0c63bdbf81a3753882491d796c3ab41299d063b4a1f
theorem rule_fb81aeae8a9cecff9fe12c6137ab290b7bf20d02b45da916ce0b0d7f90276423 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,5],[6,4],[6,6]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[6,4],[6,6]]⟩ (by decide)
#print axioms rule_fb81aeae8a9cecff9fe12c6137ab290b7bf20d02b45da916ce0b0d7f90276423
theorem rule_fb81b04e5d243bd58480de9803d92da10962dccc033b48e2be8d1d9787fae077 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,8,1,12,12,13],[6,1,2,14,9,5],[6,13,15,12,14,2],[6,16,13,13,14,9]]⟩ := renews _ ⟨[0,6,16,13,13,14,9,6,15,12,14,2],[[1,8,1,12,12,13],[6,1,2,14,9,5]]⟩ (by decide)
#print axioms rule_fb81b04e5d243bd58480de9803d92da10962dccc033b48e2be8d1d9787fae077
theorem rule_fb8276db113ffab2f0e5c86ba5c888b01dee8a0813aa8fbd7fe51db5b66f35aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5,3],[[2,4]]⟩ (by decide)
#print axioms rule_fb8276db113ffab2f0e5c86ba5c888b01dee8a0813aa8fbd7fe51db5b66f35aa
theorem rule_fb8280b0d159e6487839c8242e5514b6eca2ccc50cec19aabe8b763b43b56a6a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,2],[4,6,5],[5,1,3],[6,2,1]]⟩ := renews _ ⟨[0,3,5,2,6,1],[[4,6,5],[5,1,3]]⟩ (by decide)
#print axioms rule_fb8280b0d159e6487839c8242e5514b6eca2ccc50cec19aabe8b763b43b56a6a
theorem rule_fb828ebc283c234750c2cf6a12088bbb67b6199a6c744533398662bcfc9374ef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,2],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_fb828ebc283c234750c2cf6a12088bbb67b6199a6c744533398662bcfc9374ef
theorem rule_fb8309fcdb0a50a34fbed3f05e890c44ac7171f3b4d34cf760e55e3e03520f92 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,3,3,9,12,3],[13,8,13,4,14,14],[15,14,7,13,16,13]]⟩ := renews _ ⟨[0,15,14,7,13,16,13,8,13,4,14,14],[[9,3,3,9,12,3]]⟩ (by decide)
#print axioms rule_fb8309fcdb0a50a34fbed3f05e890c44ac7171f3b4d34cf760e55e3e03520f92
theorem rule_fb8383bb992d3344df4fcc3aab5f90f4ecd62a34fbaa518f023313643a89ec0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,9,15],[14,11,14,3,4,7]]⟩ := renews _ ⟨[0,14,11,3,4,7,7,11,8,9,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fb8383bb992d3344df4fcc3aab5f90f4ecd62a34fbaa518f023313643a89ec0e
theorem rule_fb84072ff9286729735e1d67f95db2811832f2a7e2b527235a6d64991ba12caa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,6],[3,6,1],[5,1,6],[6,2,6]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[3,6,1],[5,1,6],[6,2,6]]⟩ (by decide)
#print axioms rule_fb84072ff9286729735e1d67f95db2811832f2a7e2b527235a6d64991ba12caa
theorem rule_fb8540314e2c32580b07349661d53e885066e491079bc0035a2fecc3669e0bce : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,7,1],[9,7,4,5],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,6,7,1],[[9,7,4,5]]⟩ (by decide)
#print axioms rule_fb8540314e2c32580b07349661d53e885066e491079bc0035a2fecc3669e0bce
theorem rule_fb85b564b4fba1357ea1f5dd4e4b1c294dc16a9905f046a46f92e9f132c93cf6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[3,4,6],[4,6,4],[6,5,2]]⟩ := renews _ ⟨[0,1,2,3,4,6],[[4,6,4],[6,5,2]]⟩ (by decide)
#print axioms rule_fb85b564b4fba1357ea1f5dd4e4b1c294dc16a9905f046a46f92e9f132c93cf6
theorem rule_fb85cbdc39aac2aeea69ef38d4e6dbfc54021f3393c9c7f7d7c4ffac583683e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[8,12,11,8,4,11],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,4,11],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_fb85cbdc39aac2aeea69ef38d4e6dbfc54021f3393c9c7f7d7c4ffac583683e2
theorem rule_fb85d707aafe2df25e285e61cc3ecb27efcd368dd3f128f11aca98c6b775354f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[5,7,7,7],[6,6,1,8],[6,6,5,8],[7,2,8,7]]⟩ := renews _ ⟨[0,5,7,7,7,2,8],[[6,6,1,8],[6,6,5,8]]⟩ (by decide)
#print axioms rule_fb85d707aafe2df25e285e61cc3ecb27efcd368dd3f128f11aca98c6b775354f
theorem rule_fb86035841edc7bf8ac080d2a41ca22488fb5857ef62d65401e7ee16a3bb38dc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,1],[6,2,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,4],[6,2,4],[7,5,5]]⟩ (by decide)
#print axioms rule_fb86035841edc7bf8ac080d2a41ca22488fb5857ef62d65401e7ee16a3bb38dc
def goal_fb861de7b5ba97ad05d348ac485b64300a91164ad7c5ceb0805625a54cb198bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[7,1,2],[7,4,5]]⟩
theorem rule_fb86aacb2d34c6c2746a98c590ce93c2ccedf37171d45471b40343650508a403 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,5]]⟩ := renews _ ⟨[0,2,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_fb86aacb2d34c6c2746a98c590ce93c2ccedf37171d45471b40343650508a403
theorem rule_fb86e7496b3cb2164531fed7a1486df2bfbbb895398ce5d4d7db94464e6d2592 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,15,2,15,15,16]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,15,2,15,15,16]]⟩ (by decide)
#print axioms rule_fb86e7496b3cb2164531fed7a1486df2bfbbb895398ce5d4d7db94464e6d2592
theorem rule_fb8704c0b97334d849a20d3e86b2c428046c31f798a529c3af955c8116976067 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,2,10,11,1],[13,9,12,1,11,12],[13,13,9,2,10,14]]⟩ := renews _ ⟨[0,13,9,12,1,11,12,1,2,10,11,1],[[13,13,9,2,10,14]]⟩ (by decide)
#print axioms rule_fb8704c0b97334d849a20d3e86b2c428046c31f798a529c3af955c8116976067
theorem rule_fb87922bef4882f6b6136c683b551a3c357035e215d3b1c9304e40a5e6901d04 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_fb87922bef4882f6b6136c683b551a3c357035e215d3b1c9304e40a5e6901d04
def goal_fb885b14fd8f5f6d0bb28fe774254862271f12e776df6fde611ee04221a81343 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,2],[2,5,1],[4,5,5],[5,1,2]]⟩
def goal_fb8862b9b04a8fa931ed2857477788d0780abe18610deb7402084bde811f2492 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[5,1],[5,2],[5,4]]⟩
theorem rule_fb88eea8d691a8cb59abc5d8ae4ecb4602e1049a8055184dd0adca4dc2615cbd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,6,7],[7,3,4],[8,4,8],[8,4,8]]⟩ := renews _ ⟨[0,7,3,4,8,8],[[3,6,5],[3,6,7],[8,4,8]]⟩ (by decide)
#print axioms rule_fb88eea8d691a8cb59abc5d8ae4ecb4602e1049a8055184dd0adca4dc2615cbd
theorem rule_fb88f91c2003b1c94eb433137c3c224994d3aa5db3ef400c1cc6479c6e75a6f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,3,6],[6,4,6],[6,6,4]]⟩ := renews _ ⟨[0,1,6,6,2,3],[[6,4,6],[6,6,4]]⟩ (by decide)
#print axioms rule_fb88f91c2003b1c94eb433137c3c224994d3aa5db3ef400c1cc6479c6e75a6f5
theorem rule_fb89358b3c4d7647c68196af9e9b03402ca8a57a0a6d077e1620eb71539d3ea4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,5,2],[[4,1],[6,5]]⟩ (by decide)
#print axioms rule_fb89358b3c4d7647c68196af9e9b03402ca8a57a0a6d077e1620eb71539d3ea4
theorem rule_fb898679a2cfafc15a0443c51299185aee48f1f14404a29dc0d1c8ea13bdf4bd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,4,6,5],[5,5,7,8],[8,8,5,1]]⟩ := renews _ ⟨[0,3,4,6,5,5,7,8],[[8,8,5,1]]⟩ (by decide)
#print axioms rule_fb898679a2cfafc15a0443c51299185aee48f1f14404a29dc0d1c8ea13bdf4bd
theorem rule_fb89ba37cbc780d527825a4df03084018a49b7a6a5d9e7d1e2432725105a10ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,3],[7,6]]⟩ := renews _ ⟨[0,7,6,3],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_fb89ba37cbc780d527825a4df03084018a49b7a6a5d9e7d1e2432725105a10ad
def goal_fb89c480315b7144ba5da3ecc9260204e34e82ac27d45cfdb2c0413a33b880e6 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[5,1],[5,3]]⟩
theorem rule_fb89dada845672ff3500081ae46fbf3fc1cb125f69784f6aed121f80c389740f : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[2,4],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_fb89dada845672ff3500081ae46fbf3fc1cb125f69784f6aed121f80c389740f
def goal_fb8a4b56ad912a80c594ba070641f00639cdd943ee7c12625b5ec3a43e3590a1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[2,4],[3,5]]⟩
theorem rule_fb8abed52795cc1a429831a766d418761a23a803950c37c461f259a62521c6c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,1,7,5],[3,8,5,6],[8,2,4,9]]⟩ := renews _ ⟨[0,3,8,5,6,2,4,9],[[2,1,7,5]]⟩ (by decide)
#print axioms rule_fb8abed52795cc1a429831a766d418761a23a803950c37c461f259a62521c6c5
theorem rule_fb8ad3fe2bda4531993e4782718f57b4d907f9bd60d48fe9597f5c93c8a3404d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,1,3,5,3],[7,10,11,4,12],[11,12,6,10,13]]⟩ := renews _ ⟨[0,7,10,11,4,12,11,6,10,13],[[1,1,3,5,3]]⟩ (by decide)
#print axioms rule_fb8ad3fe2bda4531993e4782718f57b4d907f9bd60d48fe9597f5c93c8a3404d
def goal_fb8adce259fa12a2d49b90225e639395d10e768c38a615a05f97e838242d7485 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,2,5],[7,7,3]]⟩
def goal_fb8bc431bc1c0f93729ecde2f6d614557b4fdb44ed037d862b8e42e423eade7c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[6,3,6],[7,4,2],[7,4,5]]⟩
def goal_fb8bc97513a327aebc4159b67284f0716e4aadc2d13d7cd73a8d15814af36d4c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,5],[2,6,5],[4,7,5]]⟩
theorem rule_fb8bcfeee1ec8a6a15a11db01c58249d139001df22fda698050c4ad2ce901104 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_fb8bcfeee1ec8a6a15a11db01c58249d139001df22fda698050c4ad2ce901104
theorem rule_fb8c0fe4e72b8044bc0990e9e23dad69cbe41ff6e07575876d160c904c5c6c1c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,5],[5,1],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[5,1],[5,1]]⟩ (by decide)
#print axioms rule_fb8c0fe4e72b8044bc0990e9e23dad69cbe41ff6e07575876d160c904c5c6c1c
theorem rule_fb8cc62d0426cb9b439d3b5fbd62c7efa04248e3bc66b22a3406c39089ba82a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,14,13,9,15,16,17],[14,18,14,14,14,10,6]]⟩ := renews _ ⟨[0,14,18,14,14,10,6,14,13,9,15,16,17],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_fb8cc62d0426cb9b439d3b5fbd62c7efa04248e3bc66b22a3406c39089ba82a4
theorem rule_fb8db3efe353937838831874da99a557c5974f92d70290b3a65c3bec1d872dee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,2,3],[3,7,7],[6,6,6]]⟩ := renews _ ⟨[0,3,1,6,6,6],[[3,2,3],[3,7,7]]⟩ (by decide)
#print axioms rule_fb8db3efe353937838831874da99a557c5974f92d70290b3a65c3bec1d872dee
theorem rule_fb8de326c66b7f66d85c68359eab5525d62ef4da621a4c1a0183b5b26fd2c0d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_fb8de326c66b7f66d85c68359eab5525d62ef4da621a4c1a0183b5b26fd2c0d7
theorem rule_fb8e22dc502cf12cb0bc1796de314593763f1e4a96ffee585494d7c6fd1b352e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2,1],[[1,4]]⟩ (by decide)
#print axioms rule_fb8e22dc502cf12cb0bc1796de314593763f1e4a96ffee585494d7c6fd1b352e
theorem rule_fb8e36ef621c3939ccce6de7f522e1c72e308e9684f7a66a1fd1027e3f8ffa5a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,6,5,8,2,12],[6,13,3,14,12,5],[13,14,7,12,9,15]]⟩ := renews _ ⟨[0,6,13,3,14,12,5,13,7,12,9,15],[[6,6,5,8,2,12]]⟩ (by decide)
#print axioms rule_fb8e36ef621c3939ccce6de7f522e1c72e308e9684f7a66a1fd1027e3f8ffa5a
def goal_fb8e573495ab4f205975970f5661c6e241bc96050a0bbc9de30a5224940b5468 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[3,7,2],[5,8,8],[7,6,1]]⟩
def goal_fb8e720f0610a37fab8a2b7edad4219d3b8ebc6b31bde946e51ad3debfeaa0a4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,1],[3,1],[3,2]]⟩
theorem rule_fb8ebdd128ccdf6be9b476614e274755bf4bf572e6ba9921475b1dacbafc7d1b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,6],[9,6,2,9,1],[10,3,9,4,2]]⟩ := renews _ ⟨[0,10,3,9,4,2,9,8,6],[[9,6,2,9,1]]⟩ (by decide)
#print axioms rule_fb8ebdd128ccdf6be9b476614e274755bf4bf572e6ba9921475b1dacbafc7d1b
theorem rule_fb8f4e81e60969ea67941e6f61d0415de254e48e032928e959826591cc66a202 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_fb8f4e81e60969ea67941e6f61d0415de254e48e032928e959826591cc66a202
theorem rule_fb8f94d8d3e2d732da076a635a30c15869ae4a5d180c7e7145276434d12054c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[4,5,4],[6,4,7],[7,6,8]]⟩ := renews _ ⟨[0,4,5,4,6,7],[[2,2,1],[7,6,8]]⟩ (by decide)
#print axioms rule_fb8f94d8d3e2d732da076a635a30c15869ae4a5d180c7e7145276434d12054c8
theorem rule_fb8fec200b9ff63725bf58c04a39acfa86e23481865669ca21e8d8f410f35b42 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,7,6],[6,5,7]]⟩ := renews _ ⟨[0,6,5,7,5,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_fb8fec200b9ff63725bf58c04a39acfa86e23481865669ca21e8d8f410f35b42
theorem rule_fb905b951429489a6e0ae5a466f44997da9cb3f69673dec58d6d00ff412763c6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,3],[5,3,5]]⟩ (by decide)
#print axioms rule_fb905b951429489a6e0ae5a466f44997da9cb3f69673dec58d6d00ff412763c6
theorem rule_fb908bc7a609c34b7e2ffc2828620f4d6fb9f2d9777dd25af3f277f57901e8d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,13,9,12],[16,17,16,3,18,3,4]]⟩ := renews _ ⟨[0,16,17,3,18,3,4,9,13,9,13,9,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_fb908bc7a609c34b7e2ffc2828620f4d6fb9f2d9777dd25af3f277f57901e8d4
theorem rule_fb90ccd18f158a44f520052d2f89888f06bc526073fe84007bb88bad5b036543 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,3],[5,3,5]]⟩ := renews _ ⟨[0,3,3,5,3],[[5,3,5]]⟩ (by decide)
#print axioms rule_fb90ccd18f158a44f520052d2f89888f06bc526073fe84007bb88bad5b036543
theorem rule_fb90cd14b58847647f46c00d082462ba44f09f79c00d4405987a892acc703646 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,9,17,9,15],[16,14,17,16,13]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,9,17,9],[[6,13,6,13,14],[16,14,17,16,13]]⟩ (by decide)
#print axioms rule_fb90cd14b58847647f46c00d082462ba44f09f79c00d4405987a892acc703646
theorem rule_fb912cf9bcae6c7e99c2881ef3cf5d3861c2ae404a45082662803e96df0e5f9a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,10,1],[9,8,6,2]]⟩ := renews _ ⟨[0,9,8,6,2,5,7,1],[[9,6,10,1]]⟩ (by decide)
#print axioms rule_fb912cf9bcae6c7e99c2881ef3cf5d3861c2ae404a45082662803e96df0e5f9a
theorem rule_fb91e98a4b6f9aa5d6dec9dcfc984f1961c939c42994d3b6c9245dd138da3bd8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,13,10],[12,13,12,3,11,5],[14,14,11,14,14,11]]⟩ := renews _ ⟨[0,12,13,3,11,5,7,11,8,13,10],[[7,11,7,11,11,11],[14,14,11,14,14,11]]⟩ (by decide)
#print axioms rule_fb91e98a4b6f9aa5d6dec9dcfc984f1961c939c42994d3b6c9245dd138da3bd8
theorem rule_fb9223c36a47cef34f0f1f966aa9aeb45d8a7cf51425dca54b00d92b52bd9d01 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,9],[6,10,6,10,11],[11,9,11,9,9],[12,10,12,3,4],[12,12,10,12,6]]⟩ := renews _ ⟨[0,12,10,3,4,12,10,12,6],[[1,9,1,9,9],[6,10,6,10,11],[11,9,11,9,9]]⟩ (by decide)
#print axioms rule_fb9223c36a47cef34f0f1f966aa9aeb45d8a7cf51425dca54b00d92b52bd9d01
theorem rule_fb927c5099f41e41a0f1ae1861eda2ce23829f1514eca2cce1489222fb2c5124 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,9,9,1,1],[7,10,3,11,11],[11,11,6,12,5]]⟩ := renews _ ⟨[0,7,10,3,11,11,11,6,12,5],[[1,9,9,1,1]]⟩ (by decide)
#print axioms rule_fb927c5099f41e41a0f1ae1861eda2ce23829f1514eca2cce1489222fb2c5124
def goal_fb928f151b3002a93c65f44a43275df79370d786ab48cdb542548754d1540be7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,3],[5,5,4],[6,6,2]]⟩
theorem rule_fb92931411266d13db729a7e46ec401ef970c2ca80f12550ecdcf24f7428b964 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_fb92931411266d13db729a7e46ec401ef970c2ca80f12550ecdcf24f7428b964
theorem rule_fb9357813c6e59336870f04f7420ab491be0bc7663caa77132903d12cba10f30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,7],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,4,7],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_fb9357813c6e59336870f04f7420ab491be0bc7663caa77132903d12cba10f30
theorem rule_fb93b4a4da00adb71948e28a8abe775b8e8b4612d3ea286a8735b3d0b3ea72d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[3,1,4],[3,2,4],[5,2,1],[5,2,4],[5,3,1]]⟩ := renews _ ⟨[0,3,2,4,5],[[3,1,4],[5,2,1],[5,3,1]]⟩ (by decide)
#print axioms rule_fb93b4a4da00adb71948e28a8abe775b8e8b4612d3ea286a8735b3d0b3ea72d7
theorem rule_fb93e891b582135d6f1161bd01cb65b3c8bd372a27332fb515e657c8f698d075 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,1,1],[3,5,6],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,5,3,1,1],[[1,4,5],[3,5,6],[6,2,4]]⟩ (by decide)
#print axioms rule_fb93e891b582135d6f1161bd01cb65b3c8bd372a27332fb515e657c8f698d075
theorem rule_fb94cef00712e06fbd2e6102f6895e55778383f7140c6236d8fa38f7f9bae082 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,21,24,25,15,14,22],[23,21,24,26,19,21,19]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,21,24,25,15,14],[[8,19,8,19,4,20,21],[23,21,24,26,19,21,19]]⟩ (by decide)
#print axioms rule_fb94cef00712e06fbd2e6102f6895e55778383f7140c6236d8fa38f7f9bae082
theorem rule_fb94e26b31079b3ba696b6844917f40b0cbb0d07c23dea8f6414126f4b2503c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_fb94e26b31079b3ba696b6844917f40b0cbb0d07c23dea8f6414126f4b2503c1
def goal_fb9527b9d42a7d276c0c2ff7dfe794259c8336e7eb430f04d6df81da6e1b8689 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,1],[2,2,1]]⟩
theorem rule_fb95f33a5794b79e71786750fad5ce0b5e4af13434cc0ecc86bc42f1492a905e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[1,1,2,6],[3,3,7,7],[6,7,7,1]]⟩ := renews _ ⟨[0,3,3,7,7,6,1],[[1,1,2,6]]⟩ (by decide)
#print axioms rule_fb95f33a5794b79e71786750fad5ce0b5e4af13434cc0ecc86bc42f1492a905e
theorem rule_fb95fb3622c4d41a6d15dfb80eef223b5507b2b6ab8e3df9994ffcd9da615430 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,6,7],[4,7,4,6],[5,5,6,7]]⟩ := renews _ ⟨[0,1,5,6,7,5,6],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_fb95fb3622c4d41a6d15dfb80eef223b5507b2b6ab8e3df9994ffcd9da615430
theorem rule_fb96a8a0decd71cea1cff0b79ef9d9b65c3bedcc9d400084156ed87c99052b06 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[1,9,10,2],[6,8,9,11],[10,12,1,10]]⟩ := renews _ ⟨[0,6,8,9,11,1,10,2],[[1,8,7,6],[10,12,1,10]]⟩ (by decide)
#print axioms rule_fb96a8a0decd71cea1cff0b79ef9d9b65c3bedcc9d400084156ed87c99052b06
theorem rule_fb96dc35e5759810246e4de0aec573589353e65c91685223e4125e1980a2e37a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,8,2],[6,5,4],[9,9,6]]⟩ := renews _ ⟨[0,3,6,7,5,4],[[5,8,2],[9,9,6]]⟩ (by decide)
#print axioms rule_fb96dc35e5759810246e4de0aec573589353e65c91685223e4125e1980a2e37a
theorem rule_fb971ab4c6832913b7764e998f506eb368430e76f1eb8d93237fdc0826a0be82 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,1,1,8],[3,9,7,10],[6,11,10,9],[10,11,6,10]]⟩ := renews _ ⟨[0,6,11,10,9,3,7,10],[[3,1,1,8],[10,11,6,10]]⟩ (by decide)
#print axioms rule_fb971ab4c6832913b7764e998f506eb368430e76f1eb8d93237fdc0826a0be82
theorem rule_fb9756d63e1784aac87f2d10c351c66ccbdaf21375adf2119c9c00e52da3443d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[8,12,13,9,14,15],[15,2,12,4,13,14],[16,7,4,13,7,3]]⟩ := renews _ ⟨[0,15,2,12,4,13,14,8,12,13,9,15],[[16,7,4,13,7,3]]⟩ (by decide)
#print axioms rule_fb9756d63e1784aac87f2d10c351c66ccbdaf21375adf2119c9c00e52da3443d
theorem rule_fb97616ce16f839a6fe2aeb84666a5077a1d4097b94c3f9c1489311160ca5e0f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,4,7],[8,1,8,1],[8,7,8,4]]⟩ := renews _ ⟨[0,8,7,8,4,4,4,7],[[8,1,8,1]]⟩ (by decide)
#print axioms rule_fb97616ce16f839a6fe2aeb84666a5077a1d4097b94c3f9c1489311160ca5e0f
theorem rule_fb98c2148863d09fe9ff341a61013e19d5bdcfac9a04bc490ee91b8e4bd28d70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_fb98c2148863d09fe9ff341a61013e19d5bdcfac9a04bc490ee91b8e4bd28d70
theorem rule_fb996e345d8b0b8ad0a4b5a5bf976d01d244cc2e3ed66d0b1085ac6813098e55 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,2],[8,10,2,9],[10,5,4,7]]⟩ := renews _ ⟨[0,8,10,2,9,5,4,7],[[8,1,9,2]]⟩ (by decide)
#print axioms rule_fb996e345d8b0b8ad0a4b5a5bf976d01d244cc2e3ed66d0b1085ac6813098e55
theorem rule_fb999bc5b57b16f3fbacc478d41b1efc5910385ee74836b170d7b2c6e1a49654 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,6,5,3],[3,8,2,8],[8,8,6,4]]⟩ := renews _ ⟨[0,3,8,2,8,8,6,4],[[1,6,5,3]]⟩ (by decide)
#print axioms rule_fb999bc5b57b16f3fbacc478d41b1efc5910385ee74836b170d7b2c6e1a49654
theorem rule_fb9a59fa8ce49c57efb2167a705c2436ecb957a5b1cc15e993f3ccd9d33b20df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,6,4],[5,6,7],[6,4,5],[7,5,1]]⟩ := renews _ ⟨[0,1,6,7,4,5],[[3,6,4],[5,6,7],[7,5,1]]⟩ (by decide)
#print axioms rule_fb9a59fa8ce49c57efb2167a705c2436ecb957a5b1cc15e993f3ccd9d33b20df
theorem rule_fb9b1c53c97ce74e4038effc7e56053998234c697dbdf55391adccfb963a10b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,9,8,1,10],[10,11,12,5,8],[12,10,7,6,3]]⟩ := renews _ ⟨[0,10,11,12,5,8,10,7,6,3],[[10,9,8,1,10]]⟩ (by decide)
#print axioms rule_fb9b1c53c97ce74e4038effc7e56053998234c697dbdf55391adccfb963a10b8
def goal_fb9b4f29420ba1314981c1a4489c44ed1831d826ecc93e325339b62be90db210 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,3,4],[3,4,3],[4,2,1]]⟩
theorem rule_fb9bb99155f037dc8b2b51a7ee9b3f9a8cfff61f2c36e580baccb5a1384940f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[4,6,7,3],[5,6,4,8],[6,2,9,10],[7,4,3,6]]⟩ := renews _ ⟨[0,5,6,4,8,7,3],[[6,2,9,10],[7,4,3,6]]⟩ (by decide)
#print axioms rule_fb9bb99155f037dc8b2b51a7ee9b3f9a8cfff61f2c36e580baccb5a1384940f2
def goal_fb9c99f9f24de061d28c0e3c40b2ba48941ffcd3b02358467ad496b976a879a4 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,4],[4,4],[4,5],[5,4]]⟩
theorem rule_fb9c9ea2f83f9110ca3e944b192cf554ae80e7580f3a1c9eb4ec57b0279bf9f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,5,7],[8,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,5,7],[8,2,1]]⟩ (by decide)
#print axioms rule_fb9c9ea2f83f9110ca3e944b192cf554ae80e7580f3a1c9eb4ec57b0279bf9f0
def goal_fb9ca2d67c9c553c043980bbd831bdf6cf88b6ac1dffcdf51d38bdd8dc55a20a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,6,4],[3,3,3]]⟩
def goal_fb9cae0631b20193374a6f0bb2a9e07f3f2b35b67691091603879c2e65a435c0 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,2],[4,1],[5,4]]⟩
theorem rule_fb9cd0ebcb85a9e723b2d544050158880ac8dbad9b55d03d37f6b787809c9e97 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_fb9cd0ebcb85a9e723b2d544050158880ac8dbad9b55d03d37f6b787809c9e97
theorem rule_fb9d04e96a4ebdc5b041f20e73b8f1cb4270fd359e4bcd6a59369ed4147e9302 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[20,22,19,9,19,8,21],[22,20,22,3,19,5,21],[23,21,24,16,23,25,19],[23,21,24,21,18,23,22]]⟩ := renews _ ⟨[0,22,20,3,19,5,21,20,19,9,19,8,21,23,21,24,21,18,23],[[8,19,8,19,19,20,21],[23,21,24,16,23,25,19]]⟩ (by decide)
#print axioms rule_fb9d04e96a4ebdc5b041f20e73b8f1cb4270fd359e4bcd6a59369ed4147e9302
theorem rule_fb9d1cb8bc792a1d37c488779c66287b1d214480a573ca85e58d335c30bc7f93 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,4,6],[5,7,3],[5,7,4],[7,6,1]]⟩ := renews _ ⟨[0,1,1,1,4,6],[[5,7,3],[5,7,4],[7,6,1]]⟩ (by decide)
#print axioms rule_fb9d1cb8bc792a1d37c488779c66287b1d214480a573ca85e58d335c30bc7f93
theorem rule_fb9dd47990e902cbfc1c595d61d43b791111be1fca0135541aa541d87ced8246 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,7,9],[5,8,10,11],[7,1,1,10],[7,9,9,11]]⟩ := renews _ ⟨[0,3,8,7,9,7,9,11],[[5,8,10,11],[7,1,1,10]]⟩ (by decide)
#print axioms rule_fb9dd47990e902cbfc1c595d61d43b791111be1fca0135541aa541d87ced8246
theorem rule_fb9dff918aed42f330698ad4d35c943225db5c2e129247eb1c77e09f6aeadcb8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[5,3,6],[6,5,1],[7,5,6]]⟩ := renews _ ⟨[0,6,5,1,3],[[3,1,1],[7,5,6]]⟩ (by decide)
#print axioms rule_fb9dff918aed42f330698ad4d35c943225db5c2e129247eb1c77e09f6aeadcb8
theorem rule_fb9e050961f9dd7aadfb7e8bb468efca1c4ed574f98ceb835511551f16201d93 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,4],[7,7,6]]⟩ := renews _ ⟨[0,6,7,4,7,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_fb9e050961f9dd7aadfb7e8bb468efca1c4ed574f98ceb835511551f16201d93
theorem rule_fb9e4bed13cb48ff79ba119f931a8fc80865ab6f297fe5863e180f7bc613d89d : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,5],[4,3,4],[4,6,2],[5,1,5]]⟩ := renews _ ⟨[0,3,5,4,4],[[4,6,2],[5,1,5]]⟩ (by decide)
#print axioms rule_fb9e4bed13cb48ff79ba119f931a8fc80865ab6f297fe5863e180f7bc613d89d
theorem rule_fb9e90ae4e19618c59eed2ab11c37ffbbd660b6754f8ba94c1ebe501b80581cf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,9],[11,12,11,3,9]]⟩ := renews _ ⟨[0,11,12,3,9,7,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_fb9e90ae4e19618c59eed2ab11c37ffbbd660b6754f8ba94c1ebe501b80581cf
theorem rule_fb9ee97b42181b00f75a7c888c7e5d4318f0d4a1766d030c75dbc1b37cd72bdf : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_fb9ee97b42181b00f75a7c888c7e5d4318f0d4a1766d030c75dbc1b37cd72bdf
def goal_fb9f991a4a0057e5c8f61c7e943dbd9f55cbd5b94645c0ba1d2055c6ad244ffa : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,1],[4,1],[5,1]]⟩
def goal_fba02e363b2b35cec5167e7f84fd30c0475fbe8f763fd3c4a41a887a46b6fd6c : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,3],[2,1,3],[2,2,2],[3,2,1]]⟩
theorem rule_fba0adb9b4037a647e077f804ab0f5e3f14acb40f20791d59066b23b33c27dfa : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,3,5],[3,1,3],[3,1,5],[4,1,5],[5,2,4]]⟩ := renews _ ⟨[0,3,1,1,5],[[2,3,5],[4,1,5],[5,2,4]]⟩ (by decide)
#print axioms rule_fba0adb9b4037a647e077f804ab0f5e3f14acb40f20791d59066b23b33c27dfa
theorem rule_fba0ce077ac1cc4429627c25edadc0e7deeb897e18fbe1e31df40823b739a3f3 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,2,3],[2,1,3],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2,3],[2,1,3]]⟩ (by decide)
#print axioms rule_fba0ce077ac1cc4429627c25edadc0e7deeb897e18fbe1e31df40823b739a3f3
theorem rule_fba11e9d2399eaa72c94c585142d262aa293cdc59e5d388672a2b34998758cc1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,6,6],[7,9,7,7],[10,9,7,4],[11,10,5,1]]⟩ := renews _ ⟨[0,11,10,5,1,9,7,4],[[3,8,6,6],[7,9,7,7]]⟩ (by decide)
#print axioms rule_fba11e9d2399eaa72c94c585142d262aa293cdc59e5d388672a2b34998758cc1
theorem rule_fba17acd61a873103a810f37d82c4bc87aa3a4a293e099cb6b91f27cb71aa29d : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,3],[2,1,2],[4,4,5]]⟩ := renews _ ⟨[0,2,1,1,3],[[4,4,5]]⟩ (by decide)
#print axioms rule_fba17acd61a873103a810f37d82c4bc87aa3a4a293e099cb6b91f27cb71aa29d
theorem rule_fba255b7839a421c9ff808c6747fdfd5209ee10bff416cfb176d65ba88d165a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,15],[9,17,15,10,11,12,13,14],[17,15,17,17,11,4,6,7]]⟩ := renews _ ⟨[0,17,15,17,11,4,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,15,16,15]]⟩ (by decide)
#print axioms rule_fba255b7839a421c9ff808c6747fdfd5209ee10bff416cfb176d65ba88d165a9
def goal_fba27a7a0588e633291103ddf9cf19f9145097990a99f294d645c51dc0e44cd2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[6,3,7],[6,5,6],[6,6,1],[7,5,8]]⟩
def goal_fba282a377a11a6265711c967173d311a795ba503480b33092e3246c94751388 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,1],[3,3,3],[4,2,2],[4,4,3],[4,5,1]]⟩
theorem rule_fba30d33c20e05ca1db030546fdfa67e4b2841b5f88d02070c497f147bbbf8dd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,3],[5,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4],[[2,3],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_fba30d33c20e05ca1db030546fdfa67e4b2841b5f88d02070c497f147bbbf8dd
theorem rule_fba315d00fd5bb2c0b18a1db9336ba797270cf594c3036b7bf208395275682e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,8,8],[5,9,4],[9,6,1]]⟩ := renews _ ⟨[0,5,9,4,6,1],[[1,6,7],[3,8,8]]⟩ (by decide)
#print axioms rule_fba315d00fd5bb2c0b18a1db9336ba797270cf594c3036b7bf208395275682e0
def goal_fba46d56ca4ab7b5b9427116eff0e10c66529988dfb68764a56003c23fbdcfad : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,2,2],[5,1,2],[5,2,4],[6,5,3]]⟩
theorem rule_fba5087da801ae1ef50940ae966598118ad1f8ba14b96b8b26d3137143e53d49 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,3,6],[6,9,5,8],[9,10,1,8],[11,10,1,11]]⟩ := renews _ ⟨[0,6,9,5,8,10,1,8],[[3,8,3,6],[11,10,1,11]]⟩ (by decide)
#print axioms rule_fba5087da801ae1ef50940ae966598118ad1f8ba14b96b8b26d3137143e53d49
theorem rule_fba60ddde6b5e8e3197a7c739760b3f1e6fafa55b9c0aeeb4b805fd0b4d3f4c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,12,13,13,6],[6,13,13,1,14,6],[9,2,9,9,2,2]]⟩ := renews _ ⟨[0,4,8,12,13,13,6,6,13,1,14,6],[[9,2,9,9,2,2]]⟩ (by decide)
#print axioms rule_fba60ddde6b5e8e3197a7c739760b3f1e6fafa55b9c0aeeb4b805fd0b4d3f4c8
theorem rule_fba63e7db173cc5efd0bf74017c4a4fc6acbefa27eeb62d22aba9e712b6aa1df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,11,12,13,3,14],[8,12,12,12,5,8],[10,6,14,1,11,2]]⟩ := renews _ ⟨[0,2,11,12,13,3,14,8,12,12,5,8],[[10,6,14,1,11,2]]⟩ (by decide)
#print axioms rule_fba63e7db173cc5efd0bf74017c4a4fc6acbefa27eeb62d22aba9e712b6aa1df
theorem rule_fba6709715977404b0dfc01ec2095053ce66895aa0c8674d6cb898cf1025fb5c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_fba6709715977404b0dfc01ec2095053ce66895aa0c8674d6cb898cf1025fb5c
theorem rule_fba6946ae8c738ea6e1e319800f21735eac04439534a557eba9fe0ff02db6f87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,15,11,11],[14,16,14,3,4,5,5]]⟩ := renews _ ⟨[0,14,16,3,4,5,5,14,13,9,15,11,11],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_fba6946ae8c738ea6e1e319800f21735eac04439534a557eba9fe0ff02db6f87
theorem rule_fba74f4dce7fd8ed87c63ddafdcf150853e259eb4d5eeb2a6f932e4f97061279 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,5],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_fba74f4dce7fd8ed87c63ddafdcf150853e259eb4d5eeb2a6f932e4f97061279
theorem rule_fba770bba4335794f7ba9bf3858a48b1837f1d915fa052685259b4d1b1ef79e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,3,7,8]],[[1,9,8,7,7],[4,3,10,3,5],[10,4,10,4,4]]⟩ := renews _ ⟨[0,10,4,10,4,4,3,3,5],[[1,9,8,7,7]]⟩ (by decide)
#print axioms rule_fba770bba4335794f7ba9bf3858a48b1837f1d915fa052685259b4d1b1ef79e7
def goal_fba78a36734974cac452f47bb46bae2bc3e2c94926ea54ce57bb937d753b9e1d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,4,2],[4,1,5],[6,3,6]]⟩
def goal_fba8399db17ccf413f9b1bd26f835e298b0081f134d92da1632439df6aa32201 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[3,3,5],[4,3,6],[6,1,2]]⟩
def goal_fba85d6f86cb1f14af8f2ffc9a223812c1491b2f03dd680a07f6ce390e002926 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,7,2],[7,1,7]]⟩
theorem rule_fba8730448a4e6f4c957f5096accccc0e0e6af7f75bc3b807fd5e15964202f27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,15],[8,16,13,9,10,11,15],[16,17,16,3,4,5,17]]⟩ := renews _ ⟨[0,16,17,3,4,5,17,8,13,9,10,11,15],[[8,13,8,14,15,13,15]]⟩ (by decide)
#print axioms rule_fba8730448a4e6f4c957f5096accccc0e0e6af7f75bc3b807fd5e15964202f27
theorem rule_fba880724942310d20156bef0f2664f3e8ca7514761eaa6c4c3c1cd9ab910021 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,11,8,8,4],[13,12,13,3,14,10]]⟩ := renews _ ⟨[0,13,12,3,14,10,12,11,8,8,4],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_fba880724942310d20156bef0f2664f3e8ca7514761eaa6c4c3c1cd9ab910021
theorem rule_fba907e5c1d024043faf30247d758808163dcb751468c933f129a54ee09fd205 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,22,27,26,22,22,27,22],[26,23,27,23,26,24,26,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,27,23,26,24,26],[[9,22,9,3,22,3,22,23],[26,22,27,26,22,22,27,22]]⟩ (by decide)
#print axioms rule_fba907e5c1d024043faf30247d758808163dcb751468c933f129a54ee09fd205
theorem rule_fba911a70cafa1b03a916174c8db8377658ba6a4475ea668d4d590e09cdb2ba5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,9,10],[4,8,3,2],[10,6,10,10]]⟩ := renews _ ⟨[0,2,8,9,10,10,6,10],[[4,8,3,2]]⟩ (by decide)
#print axioms rule_fba911a70cafa1b03a916174c8db8377658ba6a4475ea668d4d590e09cdb2ba5
def goal_fba974e07032d42db3462ddc152ac3c33d37cbe3b90d93e54bb7b65302418871 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,4],[2,2],[4,1]]⟩
theorem rule_fba9a138ce2912a2e25fc0b0f2469601873373daf759789c12397abb8aa1b51f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,3,7],[4,9,10,8],[11,9,10,2]]⟩ := renews _ ⟨[0,4,9,10,8,1,3,7],[[11,9,10,2]]⟩ (by decide)
#print axioms rule_fba9a138ce2912a2e25fc0b0f2469601873373daf759789c12397abb8aa1b51f
theorem rule_fba9a2803628cae014a0b1b674a464c4273fa8392bfa928d2b5399f1e5fcb59e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,8,1,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,1,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_fba9a2803628cae014a0b1b674a464c4273fa8392bfa928d2b5399f1e5fcb59e
def goal_fba9f9191183cb78ed58022ea832f5425705e880fb445191aa72f5e633745cdd : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[2,1],[3,3]]⟩
theorem rule_fbaa841a90b8a10c0d8fbf91809fc1d991af829940280346ba05e6e5796f2385 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,17],[18,15,18,3,4,5,6,7],[19,18,15,10,9,10,12,3]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,19,15,10,9,10,12,3],[[9,15,9,15,16,17,15,17]]⟩ (by decide)
#print axioms rule_fbaa841a90b8a10c0d8fbf91809fc1d991af829940280346ba05e6e5796f2385
def goal_fbaad7b92da2140da9d6667b2e4e7d7aade73ff6dfa72fb0afd520d5e5b3eeb4 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,1],[4,5],[6,1]]⟩
theorem rule_fbaae367a320a8314a7f10197247d91c449558a0f82bf1ca9166910f21ae9174 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[6,8,9],[9,5,1]]⟩ := renews _ ⟨[0,6,8,9,5,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_fbaae367a320a8314a7f10197247d91c449558a0f82bf1ca9166910f21ae9174
theorem rule_fbaaff0647be9ec0ead18288c7d887dec579f90b8bb709f671095b76d05abdd0 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,3,4,3],[1,8,3,4],[5,8,2,2]]⟩ := renews _ ⟨[0,1,3,4,3,8,3,4],[[5,8,2,2]]⟩ (by decide)
#print axioms rule_fbaaff0647be9ec0ead18288c7d887dec579f90b8bb709f671095b76d05abdd0
theorem rule_fbab6d39d044222ce3703423ebef7cc525b4fc3768153b502f8ebad38d10acf6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[8,12,4,13,13,11],[10,14,13,14,14,10],[10,14,14,5,14,13],[13,13,14,13,15,9]]⟩ := renews _ ⟨[0,10,14,14,5,14,13,8,12,4,13,11],[[10,14,13,14,14,10],[13,13,14,13,15,9]]⟩ (by decide)
#print axioms rule_fbab6d39d044222ce3703423ebef7cc525b4fc3768153b502f8ebad38d10acf6
def goal_fbabd4b09f88b728ac44b3d322f1a87cfdc0132e92fcc4af18965f723088e1fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[3,2,6],[6,3,4]]⟩
def goal_fbabf4f88bbff7e1d1ff0d31d7dd83543647a9ec73434ba3d184cd1ecc729ae2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,4],[3,1,6],[3,4,3],[5,7,5],[6,6,5]]⟩
theorem rule_fbac1d182afc04b7ddb2a6a76750c8cf36e38d64536f106a899a4beed481d8f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,7,5],[6,4,5]]⟩ := renews _ ⟨[0,5,7,5,6,4],[[1,5,6],[3,6,2]]⟩ (by decide)
#print axioms rule_fbac1d182afc04b7ddb2a6a76750c8cf36e38d64536f106a899a4beed481d8f4
theorem rule_fbac2d77e3bf998fb02905e836409c3418097711b6b826b8de00c24f45c93641 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[2,1,2],[2,4,1],[4,3,1],[4,5,1]]⟩ := renews _ ⟨[0,1,5,4,1],[[2,1,2],[2,4,1],[4,3,1]]⟩ (by decide)
#print axioms rule_fbac2d77e3bf998fb02905e836409c3418097711b6b826b8de00c24f45c93641
theorem rule_fbac4d172f82672abd319a688a0a9177fb7f27f3e9af08ce853fb58f2286b7e3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,3,2],[6,5,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,3,2],[6,5,2]]⟩ (by decide)
#print axioms rule_fbac4d172f82672abd319a688a0a9177fb7f27f3e9af08ce853fb58f2286b7e3
def goal_fbac53fe281c4f776bed5470952fa24c84e720d82340b87bfc147126ac03939f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,4,2],[6,3,5]]⟩
theorem rule_fbaca97a9635c834a14f65aac91916e4bdc05486939d50192aa33075056dacb2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,11,12,10],[8,3,12,11,10],[8,13,1,10,8],[10,13,6,12,3]]⟩ := renews _ ⟨[0,8,13,1,10,8,3,11,12,10],[[8,3,12,11,10],[10,13,6,12,3]]⟩ (by decide)
#print axioms rule_fbaca97a9635c834a14f65aac91916e4bdc05486939d50192aa33075056dacb2
theorem rule_fbacb75988bffc6594ff4858d7502d63041aa9d3bf3efb8d2b601911629e1e15 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_fbacb75988bffc6594ff4858d7502d63041aa9d3bf3efb8d2b601911629e1e15
theorem rule_fbad38f9d73d0248f0bdb2b80525111cb29ae7ce2dacc885da783fd0d9454a12 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,12,9,8,1,6],[13,14,13,15,2,12],[16,13,15,13,7,12]]⟩ := renews _ ⟨[0,16,13,15,13,7,12,14,13,15,2,12],[[10,12,9,8,1,6]]⟩ (by decide)
#print axioms rule_fbad38f9d73d0248f0bdb2b80525111cb29ae7ce2dacc885da783fd0d9454a12
theorem rule_fbad81f6edb362144ac1334535989046b8a5eb1f8d8f81cb95c636c674f8afa8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_fbad81f6edb362144ac1334535989046b8a5eb1f8d8f81cb95c636c674f8afa8
def goal_fbada04ae9137c1594c21f92b75b32b465255359bd9291c2c8771a8e170bf250 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,1,6],[2,5,3],[6,3,3]]⟩
theorem rule_fbaddcad8a862b611bd1182a35afb0eb0ca3acf9944c51fd1f55f355856d9b61 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[6,12,3,4,13,2],[7,5,13,14,12,10],[10,2,8,9,13,11],[15,6,5,10,16,6]]⟩ := renews _ ⟨[0,7,5,13,14,12,10,6,3,4,13,2],[[10,2,8,9,13,11],[15,6,5,10,16,6]]⟩ (by decide)
#print axioms rule_fbaddcad8a862b611bd1182a35afb0eb0ca3acf9944c51fd1f55f355856d9b61
theorem rule_fbae3c3dcf80a62404059a224bc86e33ba38eff8f0f09b39b139ede5e781d7b5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_fbae3c3dcf80a62404059a224bc86e33ba38eff8f0f09b39b139ede5e781d7b5
def goal_fbae5fda1c442b8ae80ece49b047b909d72b5a78802c51dd615e190af5a8d672 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,4],[4,1],[5,4]]⟩
def goal_fbae61338281c66e154530d42a26fdea8d0af6f2e05594a8790122969ed12a33 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,4],[5,4],[5,5]]⟩
theorem rule_fbaf049ce6d4c909c12967fc81f1d51b9791b343bbac01de544195b6aefecb48 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_fbaf049ce6d4c909c12967fc81f1d51b9791b343bbac01de544195b6aefecb48
theorem rule_fbaf148db8dd06de1e12f6ab2271f3bb1c737bdd0e211dcb74492db9e29ca7f4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[3,7,6],[3,8,7]]⟩ := renews _ ⟨[0,3,2,6,7,6],[[3,8,7]]⟩ (by decide)
#print axioms rule_fbaf148db8dd06de1e12f6ab2271f3bb1c737bdd0e211dcb74492db9e29ca7f4
theorem rule_fbaf43391416a9074e60c55b9229b0f3549bc03a9d6215459ccad7c6ebbb1ee0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,8],[8,14,11,8,9,14],[14,11,14,3,9,5]]⟩ := renews _ ⟨[0,14,11,3,9,5,8,11,8,9,14],[[7,11,7,12,13,8]]⟩ (by decide)
#print axioms rule_fbaf43391416a9074e60c55b9229b0f3549bc03a9d6215459ccad7c6ebbb1ee0
theorem rule_fbaf7ecd81c787320729e0783f74ba06754bb9b7a18ea2cda86b925a7da155f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,1,12,6,11,10],[7,2,13,5,10,14],[7,3,14,9,15,5],[8,14,13,1,3,14]]⟩ := renews _ ⟨[0,7,3,14,9,15,5,8,13,1,3,14],[[3,1,12,6,11,10],[7,2,13,5,10,14]]⟩ (by decide)
#print axioms rule_fbaf7ecd81c787320729e0783f74ba06754bb9b7a18ea2cda86b925a7da155f9
theorem rule_fbaf848c6e96138a547f6f7b127289bcdbff08d38e70a00def4f6b56febe2a3f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,10],[9,6,3]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,10],[9,6,3]]⟩ (by decide)
#print axioms rule_fbaf848c6e96138a547f6f7b127289bcdbff08d38e70a00def4f6b56febe2a3f
def goal_fbaf906fe62306d57dbda7aade33df39941c7f210b7adc182df9e6727a521787 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,3],[2,3]]⟩
theorem rule_fbb01c2ca0eb697aeb8f76f8804d59d7ddf5a33e4ed907ef0d6e11dfd7747ac4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,14,13,14,10,11,12],[14,13,14,3,17,5,6]]⟩ := renews _ ⟨[0,14,13,3,17,5,6,8,13,14,10,11,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_fbb01c2ca0eb697aeb8f76f8804d59d7ddf5a33e4ed907ef0d6e11dfd7747ac4
theorem rule_fbb0b4be5b66e242016439e728b65cebde6c5d85bdba29c309a2b8010985d08f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[6,10,8,11],[9,10,7,6],[12,13,1,9]]⟩ := renews _ ⟨[0,6,10,8,11,2,9,2],[[9,10,7,6],[12,13,1,9]]⟩ (by decide)
#print axioms rule_fbb0b4be5b66e242016439e728b65cebde6c5d85bdba29c309a2b8010985d08f
theorem rule_fbb0d250012fe89ed900b6d47fcdbb90939ba0736257a6ce44e9d587464eae7b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_fbb0d250012fe89ed900b6d47fcdbb90939ba0736257a6ce44e9d587464eae7b
def goal_fbb1574886aafa4a67b2fdd14299cbd3cbb528b00480950f32a0f6d10f5103a1 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,3,3],[3,3,1],[4,2,3]]⟩
def goal_fbb16e8471625fee973c2659a14513fb2a2e2e4b0c002f7c2b6f784bc0e6dfd1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[7,2,4],[7,6,6]]⟩
def goal_fbb1a162210fdefa08e168b202f713f24268c23720ca683975c13226937b6fdb : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,3],[4,1],[5,1]]⟩
theorem rule_fbb1a5c4a93db99d7a54894b556024f2e545c3fe7875847a36c15356032c1f35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,12,13,11],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,9,10],[[7,12,7,12,13,11]]⟩ (by decide)
#print axioms rule_fbb1a5c4a93db99d7a54894b556024f2e545c3fe7875847a36c15356032c1f35
def goal_fbb1ac53eae6c2d7e8391eea6d1f31f05532f34497196dbc10491bae4516a9c2 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,5],[5,3,4],[6,1,7],[6,8,2]]⟩
def goal_fbb1fcee0cdce87f1f97afa31ae7bac82fb00b0f7761bc44f9ae2b55c66e4f62 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,3],[2,3],[2,4]]⟩
theorem rule_fbb20bd9d41f280562d29793fe8b7a0f17ffd9f54ef35d52eca425b85c65dc08 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,7],[7,4,3]]⟩ := renews _ ⟨[0,1,6,7,3,6],[[7,4,3]]⟩ (by decide)
#print axioms rule_fbb20bd9d41f280562d29793fe8b7a0f17ffd9f54ef35d52eca425b85c65dc08
theorem rule_fbb2696360f887f8efc80f59d8cd65c8b224565e08d5caa37752c62eafd118b0 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,1],[1,1,1],[1,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_fbb2696360f887f8efc80f59d8cd65c8b224565e08d5caa37752c62eafd118b0
theorem rule_fbb307a4a2f7f21cee0c44da065b2b1f64eff7ea29c76825d2e91d1d2b44145f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,4],[6,2,4],[6,3,6]]⟩ := renews _ ⟨[0,2,3,1,4],[[1,5,4],[6,2,4],[6,3,6]]⟩ (by decide)
#print axioms rule_fbb307a4a2f7f21cee0c44da065b2b1f64eff7ea29c76825d2e91d1d2b44145f
theorem rule_fbb34739a08faea5ce80db8450bccda2f20b3b1daf452d67ede42ae13d23b348 : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_fbb34739a08faea5ce80db8450bccda2f20b3b1daf452d67ede42ae13d23b348
theorem rule_fbb3e132d048d16c3a8902dcc6e79a84fab058caf1889e4855f4d774603c89a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,9,1,11,1,11],[9,12,13,14,15,15],[15,13,7,15,13,6]]⟩ := renews _ ⟨[0,9,12,13,14,15,15,15,13,7,13,6],[[1,9,1,11,1,11]]⟩ (by decide)
#print axioms rule_fbb3e132d048d16c3a8902dcc6e79a84fab058caf1889e4855f4d774603c89a3
def goal_fbb3fa9d4c79126d27b94a3e714922c455ed42c284f9e75d4e5075460bea24f9 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,2,4],[3,1,3],[4,1,2]]⟩
def goal_fbb47313f601733497972a0c3eed77dfc54d88a0b0dd55fc3411704105b71495 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,1,4],[4,5,4],[5,3,4]]⟩
theorem rule_fbb4a7d9bee1046907a81b78c95cefb762a7cef6234496ab1ba5282b32602767 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,9,7,1,5],[10,11,7,3,7],[11,12,13,11,13]]⟩ := renews _ ⟨[0,10,11,7,3,7,12,13,11,13],[[5,9,7,1,5]]⟩ (by decide)
#print axioms rule_fbb4a7d9bee1046907a81b78c95cefb762a7cef6234496ab1ba5282b32602767
theorem rule_fbb4d622aebc4c61bfd53527bc16ad7f9325753ae052ea4e43af5e15bae25935 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_fbb4d622aebc4c61bfd53527bc16ad7f9325753ae052ea4e43af5e15bae25935
theorem rule_fbb4f80ec7198731ef29b3cefc92369f64033161edabc26523e36df3179feb1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_fbb4f80ec7198731ef29b3cefc92369f64033161edabc26523e36df3179feb1d
theorem rule_fbb54cbbbd2094fb7fee9e87544aea04bb47eea3d2ab8dc155f992e9a1e82194 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,7,11,2],[4,11,10,8,10],[11,10,1,3,6]]⟩ := renews _ ⟨[0,3,10,7,11,2,4,10,8,10],[[11,10,1,3,6]]⟩ (by decide)
#print axioms rule_fbb54cbbbd2094fb7fee9e87544aea04bb47eea3d2ab8dc155f992e9a1e82194
theorem rule_fbb574169bf3cb955d6d36fdce6956a97dd5cb8b0d5f17fa2037d2a1b86ca273 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[6,6,8,9],[10,5,10,11],[10,7,8,10],[12,7,2,12],[12,10,12,9],[12,12,4,11]]⟩ := renews _ ⟨[0,12,4,11,10,9,7,2],[[6,6,8,9],[10,5,10,11],[10,7,8,10]]⟩ (by decide)
#print axioms rule_fbb574169bf3cb955d6d36fdce6956a97dd5cb8b0d5f17fa2037d2a1b86ca273
theorem rule_fbb6286cd6813d6debd8f94cb33cfd297b8f2c2e638f1848176ca66f0949886e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[2,8,12,5,13,5],[9,13,14,15,16,14],[12,14,1,16,4,12]]⟩ := renews _ ⟨[0,9,13,14,15,16,14,12,1,16,4,12],[[2,8,12,5,13,5]]⟩ (by decide)
#print axioms rule_fbb6286cd6813d6debd8f94cb33cfd297b8f2c2e638f1848176ca66f0949886e
theorem rule_fbb6a0517a59034e101231d78f6a107409a01f9110312608441fa2bc3eabf5b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,10,15,17],[16,18,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,7,10,15,10,15,10,15,17],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_fbb6a0517a59034e101231d78f6a107409a01f9110312608441fa2bc3eabf5b1
theorem rule_fbb6a05749629cafe2f26c830f4e51e4d7d8d2758ef6fbc326709ae101192299 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,5,7],[6,7,6]]⟩ := renews _ ⟨[0,5,5,7,6,6],[[2,6,2]]⟩ (by decide)
#print axioms rule_fbb6a05749629cafe2f26c830f4e51e4d7d8d2758ef6fbc326709ae101192299
theorem rule_fbb737421dbe79f5ec5251538553fcc000fd7e194d523b5fa767cc0b77159763 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,9,10,6],[4,6,11,4],[10,2,8,1],[12,11,12,6]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,1],[[1,5,8,1],[4,6,11,4],[12,11,12,6]]⟩ (by decide)
#print axioms rule_fbb737421dbe79f5ec5251538553fcc000fd7e194d523b5fa767cc0b77159763
theorem rule_fbb73bc596ac82c9fb67620bcd42b432263ff240aa8f3f022bcf5dd903ee99db : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[3,7,7],[7,3,7],[7,7,3]]⟩ := renews _ ⟨[0,3,7,7,7,3],[[3,6,1],[7,7,3]]⟩ (by decide)
#print axioms rule_fbb73bc596ac82c9fb67620bcd42b432263ff240aa8f3f022bcf5dd903ee99db
def goal_fbb76520fb8d8a1eeb5db52108fb1bbb67c3bdccd04e11091dec35505838d98f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,3],[1,4,1],[4,2,1]]⟩
def goal_fbb93fc2446d1fdd3019c7115a718afb04a706fff3ca83c5d65c1ecc5c38e2df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,1],[6,1,2],[6,4,5]]⟩
theorem rule_fbb95b795f7a4b6d17458dd3b8a20573c4cd04537357ef4b354c1c46c3b25317 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,7,2],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,5,7,2,6,3],[[2,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_fbb95b795f7a4b6d17458dd3b8a20573c4cd04537357ef4b354c1c46c3b25317
theorem rule_fbb98258d0f806b77305f2c86b9973e0286e6d227597895f5e1df44700ca631c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,3,1],[4,8,7,2],[6,2,7,9]]⟩ := renews _ ⟨[0,4,8,7,2,4,3,1],[[6,2,7,9]]⟩ (by decide)
#print axioms rule_fbb98258d0f806b77305f2c86b9973e0286e6d227597895f5e1df44700ca631c
theorem rule_fbb99ab92f64738cd6732ef87a41aa07d9e1eddce791415e8b90c5d5cb8233ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[12,12,11,8,9,11],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,9,11],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_fbb99ab92f64738cd6732ef87a41aa07d9e1eddce791415e8b90c5d5cb8233ec
theorem rule_fbb9a0e0a3aba4377998682679eb86dd366b573a431ace80ca510ec1730e5fdc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,5,1,10],[4,11,1,4,9],[8,12,12,6,8],[12,10,4,1,12]]⟩ := renews _ ⟨[0,8,12,12,6,8,10,4,1,12],[[1,10,5,1,10],[4,11,1,4,9]]⟩ (by decide)
#print axioms rule_fbb9a0e0a3aba4377998682679eb86dd366b573a431ace80ca510ec1730e5fdc
theorem rule_fbba62d5b468a01ecce2704e1b68143a3034d60251756237c5aac35391508837 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[3,6,4],[7,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[3,6,4],[7,5,4]]⟩ (by decide)
#print axioms rule_fbba62d5b468a01ecce2704e1b68143a3034d60251756237c5aac35391508837
theorem rule_fbba70856d7023758497b8461e7400676d013b5b880bee83f5400c7776709995 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,1,3],[5,5,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,1,3],[5,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_fbba70856d7023758497b8461e7400676d013b5b880bee83f5400c7776709995
theorem rule_fbbb51c037bd0e147934d91cfde5a96008e11f2ea67998a791e93507c4e17545 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[4,3]]⟩ (by decide)
#print axioms rule_fbbb51c037bd0e147934d91cfde5a96008e11f2ea67998a791e93507c4e17545
theorem rule_fbbb5e459ea3fcccbe5c97acca7e3cea6aa9f32c3a64d4748eb3ca65842ed013 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,2,1,10,8],[2,7,11,10,12],[11,12,12,12,13]]⟩ := renews _ ⟨[0,2,7,11,10,12,11,12,12,13],[[1,2,1,10,8]]⟩ (by decide)
#print axioms rule_fbbb5e459ea3fcccbe5c97acca7e3cea6aa9f32c3a64d4748eb3ca65842ed013
theorem rule_fbbb71f354e78d2d6a2b6358f9e5ec6a7a77458db5389ef57642964046a58718 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,3,8,2],[6,7,1,5],[6,9,4,8]]⟩ := renews _ ⟨[0,6,7,1,5,9,4,8],[[1,3,8,2]]⟩ (by decide)
#print axioms rule_fbbb71f354e78d2d6a2b6358f9e5ec6a7a77458db5389ef57642964046a58718
theorem rule_fbbb891fe1ca2d59617735d022932345961c2d4af0e0c235519b55afd24cc3b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,5],[6,11,12,2,12],[9,13,1,12,11],[12,10,8,7,1]]⟩ := renews _ ⟨[0,3,10,11,2,5,6,12,2,12],[[9,13,1,12,11],[12,10,8,7,1]]⟩ (by decide)
#print axioms rule_fbbb891fe1ca2d59617735d022932345961c2d4af0e0c235519b55afd24cc3b7
def goal_fbbbc1752ceb71333b311d81700f10bacf2f3daf4ff935a52ef999f6f50846ce : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,3],[2,3],[4,4]]⟩
theorem rule_fbbbc5c9aae8b57bf4e8ee7aef1ecbf06a382812efcfd79bba9ac3f63efbe065 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_fbbbc5c9aae8b57bf4e8ee7aef1ecbf06a382812efcfd79bba9ac3f63efbe065
def goal_fbbbcce9d52d13dc657212a955cac66a311ed3eee93e39c56db17d5a793c0558 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[8,5,4],[9,9,6]]⟩
def goal_fbbbedff8ba3a33548ceeb38b0434d25e0dd591c4ab794883c0a4c9c0e19ae2d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,5],[3,6,7],[7,1,2],[7,3,4]]⟩
def goal_fbbc14dcfd061c3993f63ec790d8d4c8db00642cf1fedc8ad491f328a0ab1115 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[6,7,4],[8,9,6]]⟩
theorem rule_fbbc91927be170af4e4ecf0a5eb5022caee95850ee961c1f787f73412fcb06b5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[4,6,2],[5,1,2],[6,6,6]]⟩ := renews _ ⟨[0,4,6,2,4,1],[[5,1,2],[6,6,6]]⟩ (by decide)
#print axioms rule_fbbc91927be170af4e4ecf0a5eb5022caee95850ee961c1f787f73412fcb06b5
theorem rule_fbbd5e922127e86391af815f6473b2048d7b9d6bc8362b3ff3f8aeb9f018fd4c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,22,26,10,8,24],[25,23,26,23,27,22,13,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,22,26,10,8],[[9,22,9,22,4,22,9,23],[25,23,26,23,27,22,13,22]]⟩ (by decide)
#print axioms rule_fbbd5e922127e86391af815f6473b2048d7b9d6bc8362b3ff3f8aeb9f018fd4c
theorem rule_fbbda6a72fdcac831dc27e74a900be3194b6ffb5a44328100e8adba2ae164198 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,1],[4,9,10,4],[7,10,6,5],[10,8,8,1]]⟩ := renews _ ⟨[0,7,10,6,5,8,8,1],[[1,8,4,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_fbbda6a72fdcac831dc27e74a900be3194b6ffb5a44328100e8adba2ae164198
theorem rule_fbbda8d3501b6a466c9608b9179571d82966f4989916c943c7d7d359afcd0bbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,15,25,14,21],[23,20,24,25,24,20,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,15,25,14],[[8,19,8,3,19,3,20],[23,20,24,25,24,20,19]]⟩ (by decide)
#print axioms rule_fbbda8d3501b6a466c9608b9179571d82966f4989916c943c7d7d359afcd0bbf
def goal_fbbdb772ca5664a4d4353d60734cf43d678dce11c8f191eace4435567d2f00b4 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[2,1],[3,1]]⟩
theorem rule_fbbddf4cdda7f53f20ef4ccdd398ee1e1ed3ef2b9947ac64f03521d13795a6d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[19,20,23,21,23,20,19],[21,24,21,3,22,3,20],[25,25,23,25,21,21,21]]⟩ := renews _ ⟨[0,21,24,3,22,3,20,9,19,9,9,22,20,25,25,23,25,21,21],[[8,19,8,19,4,4,20],[19,20,23,21,23,20,19]]⟩ (by decide)
#print axioms rule_fbbddf4cdda7f53f20ef4ccdd398ee1e1ed3ef2b9947ac64f03521d13795a6d9
def goal_fbbe31e2d1b47682c9c3186d065296c64bc9588b8c2df1a966ba10e8212e38b0 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[3,1],[3,3]]⟩
def goal_fbbe33999fd01196d73471f0970d10e1ea1669793925f84e32210d4c19ca1997 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[8,3,1]]⟩
theorem rule_fbbf108b5f81ca4577cea7cfc2b41a5bdbc1a0e83deb47f53b10b917e5e174d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,9,10],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,7,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fbbf108b5f81ca4577cea7cfc2b41a5bdbc1a0e83deb47f53b10b917e5e174d3
def goal_fbbf4eb281399dbb98b43cf6153e77ad3ec04e27faeb9536d387c0dfb4c84a9d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[7,1,8],[8,6,9],[9,1,4]]⟩
def goal_fbbfc5c6a983ea49e791c5bdd19ed90c243bbdced10b3d1b91ab769fce25130a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[4,6,7],[8,3,2]]⟩
theorem rule_fbc03102de1aae1059203dfd38ed3cc57db810a58069ebba5b1b8821164a081c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,2],[4,1]]⟩ (by decide)
#print axioms rule_fbc03102de1aae1059203dfd38ed3cc57db810a58069ebba5b1b8821164a081c
theorem rule_fbc03b94bb3e0e138edaa4254dd889e07afd821905d31655ab57a5500643eebc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_fbc03b94bb3e0e138edaa4254dd889e07afd821905d31655ab57a5500643eebc
theorem rule_fbc0853adf8716afb3e4d089f6a0b17cfe62402c9bb7548957db4ff153bfe614 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,8,11,12],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,8,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_fbc0853adf8716afb3e4d089f6a0b17cfe62402c9bb7548957db4ff153bfe614
theorem rule_fbc0d47704e1d1831d2a76ccacf8d83463e13367df432bd1a6140c89f90bff35 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,3],[[2,3],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_fbc0d47704e1d1831d2a76ccacf8d83463e13367df432bd1a6140c89f90bff35
theorem rule_fbc16836cf85ebca27d0bac1997a60594b984dae0a7c2db354899bde170190ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,2,7],[3,6,7]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[2,2,7]]⟩ (by decide)
#print axioms rule_fbc16836cf85ebca27d0bac1997a60594b984dae0a7c2db354899bde170190ed
def goal_fbc27fede0eed7783bf44078d1c738f377dc7a8ae1804a0aed75015ea2c98249 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[5,3],[5,6]]⟩
theorem rule_fbc2e25148a6903cdbf398ece44434a077fb0230a3a466995a4c9988f35981f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,25,26,27,23,23,24],[27,23,25,23,28,23,28,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,25,26,27,23,23],[[9,22,9,22,4,22,9,23],[27,23,25,23,28,23,28,22]]⟩ (by decide)
#print axioms rule_fbc2e25148a6903cdbf398ece44434a077fb0230a3a466995a4c9988f35981f1
theorem rule_fbc303875a08ae8d17af6742b59e2ef3366ba6146f7cce9f0c36f80b510809a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,14,6],[15,15,13,15,16,15,15]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,8,13,13],[15,15,13,15,16,15,15]]⟩ (by decide)
#print axioms rule_fbc303875a08ae8d17af6742b59e2ef3366ba6146f7cce9f0c36f80b510809a7
theorem rule_fbc3d7edb31337221b41bfab84e554af18590b601eebc3991064d8289e21bee6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[4,5,3],[6,2,4],[6,5,6]]⟩ := renews _ ⟨[0,6,2,4,5,3],[[1,1,2],[6,5,6]]⟩ (by decide)
#print axioms rule_fbc3d7edb31337221b41bfab84e554af18590b601eebc3991064d8289e21bee6
theorem rule_fbc3e89f57ca1823be68aa3f503af9b38bc7df202bf7aaae89b2e11406415791 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[13,11,13,3,2,12],[14,13,11,8,13,5]]⟩ := renews _ ⟨[0,13,11,3,2,12,14,11,8,13,5],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_fbc3e89f57ca1823be68aa3f503af9b38bc7df202bf7aaae89b2e11406415791
def goal_fbc4f7d4ae9bcfbcc239b680a75395d1d78f59b9557d41b7122927cb9fadef6d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,7],[7,2,1]]⟩
def goal_fbc53c98b43a58d4c26b5946e5b50f8176dfa7fb5abe980fd354dd21c2701418 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,3],[3,1,2],[3,1,2],[4,5,5]]⟩
theorem rule_fbc5b3ca568fd017b52d77c6fcc12dc65b79e64891ac6386d49ee417919ef159 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,2,2],[4,6,3],[6,5,5]]⟩ := renews _ ⟨[0,1,5,5,6,5],[[3,2,2],[4,6,3]]⟩ (by decide)
#print axioms rule_fbc5b3ca568fd017b52d77c6fcc12dc65b79e64891ac6386d49ee417919ef159
theorem rule_fbc63b4a5600ac58b3d11a00bfc3c77a0586c1243e152a6f98d407c68fbdfe0a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,1],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,1],[[4,3,5,3]]⟩ (by decide)
#print axioms rule_fbc63b4a5600ac58b3d11a00bfc3c77a0586c1243e152a6f98d407c68fbdfe0a
theorem rule_fbc6857b8aa00a64d26c61d657a03a85b14c08d9855c5c79229aa29040e0bb8a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[5,6,1],[6,4,2]]⟩ := renews _ ⟨[0,5,6,1,4,2],[[3,3,6]]⟩ (by decide)
#print axioms rule_fbc6857b8aa00a64d26c61d657a03a85b14c08d9855c5c79229aa29040e0bb8a
def goal_fbc6977fb5bea5821461a1f6a919f89cd1f4a7124593d114837d3bf56884dc3c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,4],[3,3,3],[5,6,3],[7,5,7]]⟩
def goal_fbc79e12eca705b3b7809002d7896faf49845ac684a4edd912210d4a44272e8b : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[1,6,8,5],[2,3,8,7],[6,8,8,3]]⟩
theorem rule_fbc7c9279776011b21be73b9f6d97b4150e17ab8741d384c1bdab6a7b9a5ad39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,3]]⟩ := renews _ ⟨[0,12,14,12,4,3,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_fbc7c9279776011b21be73b9f6d97b4150e17ab8741d384c1bdab6a7b9a5ad39
theorem rule_fbc879baad8924620e2c66a6f09ebf2399d911e84bb1c3990625a16adea3052e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,4,11],[13,13,11,8,4,10],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,13,11,8,4,10],[[7,11,7,12,4,11]]⟩ (by decide)
#print axioms rule_fbc879baad8924620e2c66a6f09ebf2399d911e84bb1c3990625a16adea3052e
theorem rule_fbc8cb509c1253d9d2fb4621ce80afffb078c2cb9e3f6fe448245600d91381f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,4,9,14],[13,15,13,13,4,10]]⟩ := renews _ ⟨[0,13,15,13,4,10,7,11,4,9,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_fbc8cb509c1253d9d2fb4621ce80afffb078c2cb9e3f6fe448245600d91381f4
def goal_fbc9d01485038c99d2d7671dba1531d1c82c75fc0c0bb1ad905af4d03a74f5b8 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,6,4]],[[1,6,3],[2,7,4],[6,7,6],[6,8,5]]⟩
theorem rule_fbca1d06b9100b22305582b9d74b1562520ce7e32093f64462e6370107428be6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,2,5],[8,7,6]]⟩ := renews _ ⟨[0,3,6,7,8,6],[[6,2,5]]⟩ (by decide)
#print axioms rule_fbca1d06b9100b22305582b9d74b1562520ce7e32093f64462e6370107428be6
theorem rule_fbcaaa3eb803745c4627246ddebdf0e6cfe425cd091cb57c2a368cd475b3422e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,3,2],[9,6,8,9],[9,8,8,9]]⟩ := renews _ ⟨[0,9,6,8,9,9,8,8],[[1,8,3,2]]⟩ (by decide)
#print axioms rule_fbcaaa3eb803745c4627246ddebdf0e6cfe425cd091cb57c2a368cd475b3422e
def goal_fbcb08b81173496acad23a2e2f52d0aea743d1f4c61304412e2b49f59531b1eb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,4],[1,6,6],[2,3,4],[4,3,4]]⟩
def goal_fbcb14cc51de40f2bf8cf908937f797218d237352421c64305599590e8b9da89 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,1,1],[4,5,4],[6,2,2]]⟩
def goal_fbcb19bac35c0c99962a22ab704b64eec94146cc28b2b4fd4ca540ad58f244f0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,2],[6,6,6]]⟩
theorem rule_fbcb5d85d9b0e9bf22e44c12fdd7a4c86e3c1005c4545204d7606c191b1a0b32 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,1,7,7],[8,9,10,4],[8,11,9,5]]⟩ := renews _ ⟨[0,8,11,9,5,8,10,4],[[4,1,7,7]]⟩ (by decide)
#print axioms rule_fbcb5d85d9b0e9bf22e44c12fdd7a4c86e3c1005c4545204d7606c191b1a0b32
theorem rule_fbcc19fdea482046c0ecfb3a9f913aa8c2df203caa8f4865f734b591cd9d916f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_fbcc19fdea482046c0ecfb3a9f913aa8c2df203caa8f4865f734b591cd9d916f
theorem rule_fbcc3d78a858d55822620909f340a947d4a778e066e8663e23e3acd9c9972670 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[1,1,1,10,11],[2,2,2,2,12],[6,9,9,2,13],[13,1,1,13,11]]⟩ := renews _ ⟨[0,6,9,9,2,13,1,1,13,11],[[1,1,1,10,11],[2,2,2,2,12]]⟩ (by decide)
#print axioms rule_fbcc3d78a858d55822620909f340a947d4a778e066e8663e23e3acd9c9972670
def goal_fbcc57f544a4066608db9c5ec4ede64a297aab15b1b68ec9ba8772e743c25854 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,3],[7,4]]⟩
def goal_fbccb8469bbdc2a5f95b180f93678d897fcd38f36c03ef61b04a9f1e53f036fd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[3,6,3],[4,2,4],[6,6,5]]⟩
theorem rule_fbcce6d4b6246bd7f7335eade329d8ea1d62efe306632e8d3a5f7c373b0bdb34 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,5,6,7],[15,17,16,15,17,1,16,18],[16,3,2,16,14,12,13,14]]⟩ := renews _ ⟨[0,15,17,16,17,1,16,18,8,8,16,15,5,6,7],[[16,3,2,16,14,12,13,14]]⟩ (by decide)
#print axioms rule_fbcce6d4b6246bd7f7335eade329d8ea1d62efe306632e8d3a5f7c373b0bdb34
def goal_fbcd238638cfdb27bd2d9265ebc38e493d8f90bc88abb3b6139c0e1120fa440e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[4,3,6],[7,7,4]]⟩
theorem rule_fbcd5b313e5f404281ac43c4238b5bf6eb0d94084d4302374e672925ff935c77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,11],[7,12,7,13,12,10],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,9,11],[[7,12,7,13,12,10]]⟩ (by decide)
#print axioms rule_fbcd5b313e5f404281ac43c4238b5bf6eb0d94084d4302374e672925ff935c77
def goal_fbcd92dd7d68aaf8be11d73585c23a27d649f635c8db73c00f92c5e924314299 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[5,3,4],[6,6,4]]⟩
theorem rule_fbce0ce1e4a1d503b07063914e45b66835f189a5b6bb176aa09309b27864c065 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,12,12],[13,14,1,1,14,14]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[13,14,1,1,14,14]]⟩ (by decide)
#print axioms rule_fbce0ce1e4a1d503b07063914e45b66835f189a5b6bb176aa09309b27864c065
theorem rule_fbcebaea3ff2a8f7bfe83026f92db66edf819e56889ebb4d0529cf91f18dfe41 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,1],[[7,4,7]]⟩ (by decide)
#print axioms rule_fbcebaea3ff2a8f7bfe83026f92db66edf819e56889ebb4d0529cf91f18dfe41
theorem rule_fbced45a9eeb91e016a082b501901028d50456d34082118f1a49a92be5c2e6b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,10,1],[11,7,1,11,1],[11,10,2,11,2]]⟩ := renews _ ⟨[0,11,10,2,11,2,6,9,10,1],[[11,7,1,11,1]]⟩ (by decide)
#print axioms rule_fbced45a9eeb91e016a082b501901028d50456d34082118f1a49a92be5c2e6b8
theorem rule_fbcef2173b81163118fe3faff3827843869e72b12fc4fabed415999d4119e489 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_fbcef2173b81163118fe3faff3827843869e72b12fc4fabed415999d4119e489
theorem rule_fbcf37410dfdeed4477bf7cd40822786ab165d57d77580bc4f1ed9c377b6bca6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_fbcf37410dfdeed4477bf7cd40822786ab165d57d77580bc4f1ed9c377b6bca6
theorem rule_fbcf46a6cf623fd9743b5b0e00d01131a21475d9e32b404cc4b2a41ded7ba528 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[1,4]]⟩ (by decide)
#print axioms rule_fbcf46a6cf623fd9743b5b0e00d01131a21475d9e32b404cc4b2a41ded7ba528
def goal_fbcf8237fc83673298cef83df9e5b2c09e9839a32d6b20fac2cff640a8d8615c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,2],[2,2,1],[3,1,2]]⟩
theorem rule_fbcf8e83e99394aedef7be95a40cb361470a42dad68ab15663d3036b5f8a96b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,9,4],[7,10,2,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,2,5,8,4,1],[[1,8,1,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_fbcf8e83e99394aedef7be95a40cb361470a42dad68ab15663d3036b5f8a96b9
theorem rule_fbd0020ccbf83dc08f3e37e11cd02a4bfd81e0e12be856864f828f0c7f4a6234 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,11],[9,10,9,3,8]]⟩ := renews _ ⟨[0,9,10,3,8,2,10,7,10],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_fbd0020ccbf83dc08f3e37e11cd02a4bfd81e0e12be856864f828f0c7f4a6234
theorem rule_fbd02eed8489d21be360ec1bcd0079a4bed5abe48c306483583f227adfc930bf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,11,8],[10,12,1,9]]⟩ := renews _ ⟨[0,8,10,11,8,12,1,9],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_fbd02eed8489d21be360ec1bcd0079a4bed5abe48c306483583f227adfc930bf
theorem rule_fbd03ed65296f6fcca25aee6eb9d24c89e2cb768c56d508b0f00d08327ca4c88 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,6,4],[7,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,6,4],[7,7,5]]⟩ (by decide)
#print axioms rule_fbd03ed65296f6fcca25aee6eb9d24c89e2cb768c56d508b0f00d08327ca4c88
theorem rule_fbd0934944fe623f68ed53f82542a1f6ba0aabcb9e1e435c3d72dbaf86d6ced6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,3],[9,8,2,4]]⟩ := renews _ ⟨[0,9,8,2,4,5,7,1],[[9,6,1,3]]⟩ (by decide)
#print axioms rule_fbd0934944fe623f68ed53f82542a1f6ba0aabcb9e1e435c3d72dbaf86d6ced6
theorem rule_fbd0b5df96dc885f74c6be2d395955d77e9c66e24e0edc28cf2969902d2d3d9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,16,17],[9,17,15,10,10,9,10,18],[17,18,17,3,19,20,6,7]]⟩ := renews _ ⟨[0,17,18,3,19,20,6,7,9,15,10,10,9,10,18],[[9,15,9,15,4,16,16,17]]⟩ (by decide)
#print axioms rule_fbd0b5df96dc885f74c6be2d395955d77e9c66e24e0edc28cf2969902d2d3d9c
theorem rule_fbd0cad36e6f19a30f47c6b98fe4b0b468c58d0d6a35198d978f6aa42e6ccfbd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,4,3],[7,4,6]]⟩ := renews _ ⟨[0,1,5,6,7,4],[[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_fbd0cad36e6f19a30f47c6b98fe4b0b468c58d0d6a35198d978f6aa42e6ccfbd
theorem rule_fbd194bf7a741cf42eed8b32147422b7c492af93cee67f8ab7ed2744d1f84b55 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,1],[6,4,1]]⟩ := renews _ ⟨[0,6,1,1,6,4],[[2,5,6]]⟩ (by decide)
#print axioms rule_fbd194bf7a741cf42eed8b32147422b7c492af93cee67f8ab7ed2744d1f84b55
def goal_fbd19c5040bd59983ba05511d7818ec189a2e4a053db6956ed25ac0633facc3e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,1],[4,3,1],[5,2,5],[5,6,4]]⟩
theorem rule_fbd1d3b7da79633b6f0fd53115c9fe3520e6c265a9f7363829464bb6e1c0bacd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,6],[6,4,5],[7,3,6]]⟩ := renews _ ⟨[0,1,4,6,2,6],[[6,4,5],[7,3,6]]⟩ (by decide)
#print axioms rule_fbd1d3b7da79633b6f0fd53115c9fe3520e6c265a9f7363829464bb6e1c0bacd
theorem rule_fbd236ac20aef8ae2130ad59816d0f04ec3af9749f9ddca6393830e89a73663f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,5,5]]⟩ := renews _ ⟨[0,8,2,6,3,7],[[8,5,5]]⟩ (by decide)
#print axioms rule_fbd236ac20aef8ae2130ad59816d0f04ec3af9749f9ddca6393830e89a73663f
def goal_fbd2716eb1b479dd35be3af8548db36f51080065209b82d35d30a89c030883d1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,2,7],[3,6,5],[6,4,1],[7,1,2]]⟩
theorem rule_fbd29e6edceff3a1620372ab1f14ad83c9b8b94cc89f5b4a04e7cc92f37147d8 : ¬ Universal ⟨[[1,2,1],[2,1,1]],[[1,3,4],[2,5,6],[7,1,5],[7,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_fbd29e6edceff3a1620372ab1f14ad83c9b8b94cc89f5b4a04e7cc92f37147d8
def goal_fbd2ce855089fed3422bc8b781ec6f2c64e05bce853f3d130322f51f3c528ce7 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,2],[2,2,4],[2,5,1]]⟩
theorem rule_fbd341247025ee02597d389b4d059ab7bc1bb49ad854c7d5c4199d5e31125a3d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,9,10,6],[4,6,11,4],[10,2,8,6]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,6],[[1,5,8,1],[4,6,11,4]]⟩ (by decide)
#print axioms rule_fbd341247025ee02597d389b4d059ab7bc1bb49ad854c7d5c4199d5e31125a3d
def goal_fbd3e4e339f1d98d3ca7331951fda4b767804aa0e8de8fd9612f1efcde49245d : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,3],[2,3,3],[3,1,2]]⟩
theorem rule_fbd43ef9d70de00d3cc97270bd0ccdb1ec2eb134ccff2edbb3d39e413dee81fe : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,8,6],[1,9,10,7],[4,4,11,11],[8,9,11,1]]⟩ := renews _ ⟨[0,1,8,8,6,9,11,1],[[1,9,10,7],[4,4,11,11]]⟩ (by decide)
#print axioms rule_fbd43ef9d70de00d3cc97270bd0ccdb1ec2eb134ccff2edbb3d39e413dee81fe
def goal_fbd5359313b1c9b599be49f3818c40f04e4f419a7e447ae7e97914f4e0479cdf : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,5],[5,4]]⟩
theorem rule_fbd5c3be124181402464c73ca3d21a6d0d785b67b36676a23a40614434ab30b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,14,11,8,11,12],[14,13,14,3,11,14]]⟩ := renews _ ⟨[0,14,13,3,11,14,13,11,8,11,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_fbd5c3be124181402464c73ca3d21a6d0d785b67b36676a23a40614434ab30b7
theorem rule_fbd700ee95db890fd5cb11c3e78fd8afeb2adcc8e35dc2a5fa82e30e488c5707 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,1,8,5],[6,7,8,2],[7,2,3,9]]⟩ := renews _ ⟨[0,6,7,8,2,2,3,9],[[3,1,8,5]]⟩ (by decide)
#print axioms rule_fbd700ee95db890fd5cb11c3e78fd8afeb2adcc8e35dc2a5fa82e30e488c5707
theorem rule_fbd86f9feaca2bd6a5c98e54817f5e1d83829d60a5af70ddfc968fea7c3f5116 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_fbd86f9feaca2bd6a5c98e54817f5e1d83829d60a5af70ddfc968fea7c3f5116
theorem rule_fbd8a213d00d86599deea3f27b31c0cf8e78c99f935f48a5d72939fd9a2cfc5b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,9,10,2,11],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,2,11,10,9,7,6],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_fbd8a213d00d86599deea3f27b31c0cf8e78c99f935f48a5d72939fd9a2cfc5b
theorem rule_fbd93e0504aef44058ab9cc6dd7be15b4607ebbeb8c4b8cb177fea8c90b9f524 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,5,3,6,4],[3,9,1,4,6],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,1,4,6],[[1,5,3,6,4]]⟩ (by decide)
#print axioms rule_fbd93e0504aef44058ab9cc6dd7be15b4607ebbeb8c4b8cb177fea8c90b9f524
theorem rule_fbd96461dad8cad4f26925bb07883864c842f5951bd52793dda4e03d78752c2f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,10],[4,6,3,9],[9,11,10,7]]⟩ := renews _ ⟨[0,2,8,9,10,9,11,7],[[4,6,3,9]]⟩ (by decide)
#print axioms rule_fbd96461dad8cad4f26925bb07883864c842f5951bd52793dda4e03d78752c2f
def goal_fbda3c89e5ec8743653a4dd4d296adab48ad64c838ebec554b16868044662c72 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[5,6,3],[6,4,2]]⟩
theorem rule_fbda7b76dc2d3a5602587cb2d406fc00ff9ac67c2dc6524a39bade8f582600a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,1,2],[8,1,9,4],[8,4,1,10],[9,11,8,5]]⟩ := renews _ ⟨[0,8,1,9,4,11,8,5],[[1,7,1,2],[8,4,1,10]]⟩ (by decide)
#print axioms rule_fbda7b76dc2d3a5602587cb2d406fc00ff9ac67c2dc6524a39bade8f582600a8
def goal_fbdacf182645c25f17de62d2ccfc9059db55a3477f434cfa852323ffa06f11e7 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[1,4],[1,4]]⟩
theorem rule_fbdbac088c4e79a477e926f014671454d9afc2bce0d5f45dfc0a05711b9efa8e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,2],[7,8,2]]⟩ := renews _ ⟨[0,6,7,2,8,2],[[6,5,4]]⟩ (by decide)
#print axioms rule_fbdbac088c4e79a477e926f014671454d9afc2bce0d5f45dfc0a05711b9efa8e
theorem rule_fbdbf6d73b1bc2537e49fcdae9c87ba8a714fd218cea8d9bf60360ff840a4712 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,12,9,8,7,13],[12,14,14,14,10,6],[14,15,13,1,10,3]]⟩ := renews _ ⟨[0,12,14,14,14,10,6,15,13,1,10,3],[[12,12,9,8,7,13]]⟩ (by decide)
#print axioms rule_fbdbf6d73b1bc2537e49fcdae9c87ba8a714fd218cea8d9bf60360ff840a4712
theorem rule_fbdc517c12d8eb97e1b9a1323b5d7ef302354a6711513407e4f2c730e74c02e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,4,17],[20,13,21,22,18,18],[20,17,21,22,20,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,9,17,20,13,21,22,18],[[7,16,7,16,16,17],[20,17,21,22,20,16]]⟩ (by decide)
#print axioms rule_fbdc517c12d8eb97e1b9a1323b5d7ef302354a6711513407e4f2c730e74c02e8
def goal_fbdd0c6d130352d7422b4e48fc6885b414e576d237ba19c52ea8f4ed203f88d4 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,5],[3,2,2],[4,3,2]]⟩
theorem rule_fbdd5636b9eee84275a77dc9b1efe2114ec9835e6401d7bdba88222dce3cdab7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,14,4,6],[14,14,13,13,13,14,12]]⟩ := renews _ ⟨[0,14,13,3,14,4,6,14,13,13,13,14,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_fbdd5636b9eee84275a77dc9b1efe2114ec9835e6401d7bdba88222dce3cdab7
theorem rule_fbddca9cee856032520576dc22db55a8fd493a7df3ef1a66ce622de0a2cdc8c0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_fbddca9cee856032520576dc22db55a8fd493a7df3ef1a66ce622de0a2cdc8c0
def goal_fbde7402ed4d1b3ac9458508a8370e5b0201ee63f124b586e20088fefb269dfc : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,3,2],[3,4,1],[5,3,1],[5,3,1]]⟩
def goal_fbdebec1bce0e7e9b3a8636dc9e9cd2ee717e39a8806cfd3c5b3b3fa92fb783d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,7,5]]⟩
theorem rule_fbdf287abac482b50736e222b04ada059f2d3d8d490f376bcc9e054a75eb0190 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,2,1],[2,3,2],[3,3,3],[4,1,4]]⟩ := renews _ ⟨[0,1,2,4,4],[[2,3,2],[3,3,3]]⟩ (by decide)
#print axioms rule_fbdf287abac482b50736e222b04ada059f2d3d8d490f376bcc9e054a75eb0190
theorem rule_fbdf8bc2686921cfa16e5630c48e9fdef01ed8b1f7a18a396ac10c669b89ca15 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[3,4,5],[3,6,7],[5,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_fbdf8bc2686921cfa16e5630c48e9fdef01ed8b1f7a18a396ac10c669b89ca15
theorem rule_fbdf98e882a4963fdd204c887930dce18fd409d61b9ee1315b8028492a90bc74 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,7,7],[7,6,1]]⟩ := renews _ ⟨[0,5,4,6,7,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_fbdf98e882a4963fdd204c887930dce18fd409d61b9ee1315b8028492a90bc74
def goal_fbdfdbb73ab14cbc77235f0bd55b51267288a7334409758f994d35fc7e295f49 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,1,1],[8,2,9],[8,9,9]]⟩
theorem rule_fbe0180d08529942d2f26437340fbef4dc5ad2c754e704d3441d2a489da00983 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[3,1,2,5],[5,7,3,3],[7,4,3,8],[7,5,7,6]]⟩ := renews _ ⟨[0,5,7,3,3,4,8],[[3,1,2,5],[7,5,7,6]]⟩ (by decide)
#print axioms rule_fbe0180d08529942d2f26437340fbef4dc5ad2c754e704d3441d2a489da00983
theorem rule_fbe0d755caac43c2874ce10f67280e9658ab5393474393620f53373a4ac4a760 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,11,15,17],[9,17,15,10,10,18,10,10],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,10,10,18,10,10],[[9,15,9,16,16,11,15,17]]⟩ (by decide)
#print axioms rule_fbe0d755caac43c2874ce10f67280e9658ab5393474393620f53373a4ac4a760
def goal_fbe149f91b1e2ca225cbc6845a608ff26a9d48aabfde46451c8111491c2a98e6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,5,3],[2,5,3],[3,3,3]]⟩
theorem rule_fbe14c17a8a0fb2d98e79c09ceb07aedec77be7bbb25ae3aa7770656ef0bb9bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,6,5],[7,6,1]]⟩ := renews _ ⟨[0,6,2,7,6,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_fbe14c17a8a0fb2d98e79c09ceb07aedec77be7bbb25ae3aa7770656ef0bb9bd
theorem rule_fbe16d6713d03fbb11505477d4e7e85e02ded431e77f1f5f70b46e96491c9cf1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,5,3,1],[6,8,2,3],[8,2,4,2]]⟩ := renews _ ⟨[0,6,8,2,3,3,5,1],[[8,2,4,2]]⟩ (by decide)
#print axioms rule_fbe16d6713d03fbb11505477d4e7e85e02ded431e77f1f5f70b46e96491c9cf1
theorem rule_fbe173f16fe100cbdec5b373dec10efdbdb0fd5f1d091c2c70f9386619e5a14c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_fbe173f16fe100cbdec5b373dec10efdbdb0fd5f1d091c2c70f9386619e5a14c
theorem rule_fbe1edc115c1fc8a79f6c9504f104f96bcfaf4ea841ae43ca4184eb41bce6ce3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[9,12,12,12,9],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,8],[[6,9,6,10,9],[9,12,12,12,9]]⟩ (by decide)
#print axioms rule_fbe1edc115c1fc8a79f6c9504f104f96bcfaf4ea841ae43ca4184eb41bce6ce3
theorem rule_fbe2093efe3f85ae49955d763d7b21c57ef65da95f02aa5cf2cd5f722721c191 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,13,15,13,13],[17,18,17,3,17,4,15,13]]⟩ := renews _ ⟨[0,17,18,3,17,4,15,13,10,15,10,13,15,13,13],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_fbe2093efe3f85ae49955d763d7b21c57ef65da95f02aa5cf2cd5f722721c191
theorem rule_fbe27cc9fccc993b6bf5add9a0ef058cc3223a2009bb5e5fe1fbe2e426711f7f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,9,10,10,7],[8,10,11,5,2],[12,2,11,11,2],[13,5,12,2,5]]⟩ := renews _ ⟨[0,4,9,10,10,7,8,11,5,2],[[12,2,11,11,2],[13,5,12,2,5]]⟩ (by decide)
#print axioms rule_fbe27cc9fccc993b6bf5add9a0ef058cc3223a2009bb5e5fe1fbe2e426711f7f
def goal_fbe2dba35b53c595d363a8039f656edfa10e2459012592718136fbbe3387ecf5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[6,2,2],[6,4,6]]⟩
theorem rule_fbe391f17bf6dfce9b7ffdf070f5617c08f61fee927beb688a82d97af4a94d31 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,1,9],[3,4,10,9],[4,6,10,10],[7,5,3,8]]⟩ := renews _ ⟨[0,7,5,3,8,2,1,9],[[3,4,10,9],[4,6,10,10]]⟩ (by decide)
#print axioms rule_fbe391f17bf6dfce9b7ffdf070f5617c08f61fee927beb688a82d97af4a94d31
def goal_fbe50132a43184b3d4fded79ffbd9ac6e8537e84abf623b40030c7e76c6bbf20 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,3,4],[3,5,1],[3,6,2],[5,6,1]]⟩
theorem rule_fbe57e4f3816cb55f4ae4716422d648c9d4505e080c24ba40c9a48fc32515fa4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,7,3],[5,5,5],[7,2,5],[7,6,8]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[2,7,3],[5,5,5],[7,2,5]]⟩ (by decide)
#print axioms rule_fbe57e4f3816cb55f4ae4716422d648c9d4505e080c24ba40c9a48fc32515fa4
theorem rule_fbe61ec45fc73db36fde2fe401a3e454245ff9545601a1734efff02fe7b97b07 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,8],[5,7,6],[6,4,9]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[3,7,8],[6,4,9]]⟩ (by decide)
#print axioms rule_fbe61ec45fc73db36fde2fe401a3e454245ff9545601a1734efff02fe7b97b07
theorem rule_fbe64dee532637ad364b52ece1ab8bc89d41210ac957da6b3d100f060da829d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[1,7,8],[3,8,4],[8,1,8]]⟩ := renews _ ⟨[0,1,7,8,8,1],[[1,6,6],[3,8,4]]⟩ (by decide)
#print axioms rule_fbe64dee532637ad364b52ece1ab8bc89d41210ac957da6b3d100f060da829d3
def goal_fbe79eb669043d4020a568f38e05f1f428560393b491c7c8c19ac0c6eeff5e6a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,2],[3,2,1],[4,2,2]]⟩
def goal_fbe7e50d414369af761fa41842ca1683bfb04af8b781056f2cb1fec1a1a12807 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[2,5,4],[6,2,7]]⟩
def goal_fbe816ea39d7500127924ba9883893a6a5b4fe52dc368ad1e7b3393fcf1beea2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,8]]⟩
theorem rule_fbe86e828f767bcf490425770e125e0f89231ea9174c19ac8b4981eb1eb919db : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[2,2,1],[2,4,3],[5,5,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,4,3],[5,5,2]]⟩ (by decide)
#print axioms rule_fbe86e828f767bcf490425770e125e0f89231ea9174c19ac8b4981eb1eb919db
theorem rule_fbe944929e3ad016cc2f65b8595924cbe9baecca6aeb12a143d99e25a338fe2c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,13],[12,7,10,3,13,9],[13,4,8,10,5,6]]⟩ := renews _ ⟨[0,12,1,13,3,2,13,4,8,10,5,6],[[12,7,10,3,13,9]]⟩ (by decide)
#print axioms rule_fbe944929e3ad016cc2f65b8595924cbe9baecca6aeb12a143d99e25a338fe2c
def goal_fbe9517b79e03f271177732fe1c683b38c96c83f9881e9a45b0ad20c7e1cd0bb : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,2],[3,2]]⟩
def goal_fbe9a3ffa362dcc54a5774f90dd8c27e2831647f0efe69553daa0e46ee800f34 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,4],[4,1,1],[4,5,4],[5,2,4]]⟩
def goal_fbe9e6c3f7b5dc5a6508b90ff762e8cf250af31ae14e5de764618e90515885b1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[4,5,3],[5,1,2],[5,5,1]]⟩
theorem rule_fbe9fccb6673622736f5ef28db760bca5ca049c06e36c8f08e2a8cdca937ee2c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,1,8],[2,2,9,9],[5,7,8,10],[10,1,10,8]]⟩ := renews _ ⟨[0,5,7,8,10,1,10,8],[[1,1,1,8],[2,2,9,9]]⟩ (by decide)
#print axioms rule_fbe9fccb6673622736f5ef28db760bca5ca049c06e36c8f08e2a8cdca937ee2c
theorem rule_fbea57ef8b334706e0551715ed63741d7f57ab9877238abd031a9d4181d7fb3a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,1,7,10],[10,10,8,4]]⟩ := renews _ ⟨[0,10,10,8,4,5,9,2],[[6,1,7,10]]⟩ (by decide)
#print axioms rule_fbea57ef8b334706e0551715ed63741d7f57ab9877238abd031a9d4181d7fb3a
theorem rule_fbeaab3fb5ec9bc8e73502a4ae89207c6086b03d7c76f8f251cc6ce6913c3487 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,12],[15,16,15,3,15,9,2]]⟩ := renews _ ⟨[0,15,16,3,15,9,2,9,13,9,13,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_fbeaab3fb5ec9bc8e73502a4ae89207c6086b03d7c76f8f251cc6ce6913c3487
theorem rule_fbeab5b82862eb8aba97958d5e36f3878a51e6def4eebd499ff49282634358f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[7,7,8],[7,8,5]]⟩ := renews _ ⟨[0,6,2,7,7,8],[[7,8,5]]⟩ (by decide)
#print axioms rule_fbeab5b82862eb8aba97958d5e36f3878a51e6def4eebd499ff49282634358f8
def goal_fbeae338706ae27d731f4a9ce9266bcfcc24c1e7e087b0d1a56617e6918e0f04 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,1]],[[1,1,2],[2,5,5],[4,2,6],[5,7,5],[7,7,3]]⟩
theorem rule_fbeb7869ad488712378655b8f6e5f8681e4029e38658d102c67c569dfa4c1960 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,5],[10,3,3,5],[10,4,8,10],[11,7,7,8]]⟩ := renews _ ⟨[0,10,4,8,10,1,9,5],[[10,3,3,5],[11,7,7,8]]⟩ (by decide)
#print axioms rule_fbeb7869ad488712378655b8f6e5f8681e4029e38658d102c67c569dfa4c1960
theorem rule_fbeba5e94bef2441a6a532e3e0662cd56f3ce8c2310d9a9d87cbd0626694d62e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,10],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,6,9,7,10],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_fbeba5e94bef2441a6a532e3e0662cd56f3ce8c2310d9a9d87cbd0626694d62e
theorem rule_fbebac45ada9e9ee6665ab44e2d1153924b312a786c7e6d9892689828cd94b75 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,10],[11,12,9,12,12]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[11,12,9,12,12]]⟩ (by decide)
#print axioms rule_fbebac45ada9e9ee6665ab44e2d1153924b312a786c7e6d9892689828cd94b75
theorem rule_fbec096586980c95c46d3a01e729d424e7d632222c3787bdb77050f8ca257827 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,1,4,8],[4,8,9,7],[8,3,9,8]]⟩ := renews _ ⟨[0,4,8,9,7,8,3,8],[[3,1,4,8]]⟩ (by decide)
#print axioms rule_fbec096586980c95c46d3a01e729d424e7d632222c3787bdb77050f8ca257827
theorem rule_fbec6dca09a99a80fcb823fe2fe5ddefeddc49ccbaae3dd41abf2f7c5c542738 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,2],[1,5,4],[2,2,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,1],[1,5,2],[1,5,4]]⟩ (by decide)
#print axioms rule_fbec6dca09a99a80fcb823fe2fe5ddefeddc49ccbaae3dd41abf2f7c5c542738
theorem rule_fbec71dc5b6e003d6b349da6ae9f33183ee850eade2a947b6ad298f4c8f9290d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,18,16,16],[19,17,20,19,20,18],[21,18,16,8,16,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,21,16,8,16,17,19,17,20,19,20],[[7,16,7,16,16,17],[19,17,20,18,16,16]]⟩ (by decide)
#print axioms rule_fbec71dc5b6e003d6b349da6ae9f33183ee850eade2a947b6ad298f4c8f9290d
theorem rule_fbed73d2aee9936b2f6c542e9ad39da6f052821e46f464a126b1825eb8b9def1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[4,6],[5,3],[5,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6,3],[[5,5],[6,5]]⟩ (by decide)
#print axioms rule_fbed73d2aee9936b2f6c542e9ad39da6f052821e46f464a126b1825eb8b9def1
theorem rule_fbed9c6947d73bafb12f854a1b488f6db8a88fbf108fe60aed9c8813bdf5d106 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_fbed9c6947d73bafb12f854a1b488f6db8a88fbf108fe60aed9c8813bdf5d106
def goal_fbee344384165649c2e4ee8c35f1ec1176fbe7c170a20630409bd8767da25af4 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,3,2],[1,3,3],[3,1,1],[3,1,1]]⟩
theorem rule_fbeeae2af04383ecfaa0b7fed88ae882d49f057c3303612786f5bb5114360559 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_fbeeae2af04383ecfaa0b7fed88ae882d49f057c3303612786f5bb5114360559
theorem rule_fbef3277bd39478adbc3ed1b9cc04972283354ac5d021a93dd07d63186ba2d07 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,12]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,12]]⟩ (by decide)
#print axioms rule_fbef3277bd39478adbc3ed1b9cc04972283354ac5d021a93dd07d63186ba2d07
theorem rule_fbef4f1337936592939312afc6b10f96b5d480c39537ea1024aec78e111e5e9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[20,20,22,23,24,25,21],[21,26,21,26,4,11,20],[23,20,22,20,23,19,19]]⟩ := renews _ ⟨[0,21,26,26,4,11,20,8,19,19,10,21,20,20,20,22,23,24,25],[[8,19,8,3,19,3,20],[23,20,22,20,23,19,19]]⟩ (by decide)
#print axioms rule_fbef4f1337936592939312afc6b10f96b5d480c39537ea1024aec78e111e5e9f
theorem rule_fbf04f00aeee1448919aa7dc4370aa42f1c136f0390461955b2130257fc96663 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,3,6],[2,7,3,2],[5,7,7,4]]⟩ := renews _ ⟨[0,2,7,3,2,3,6],[[5,7,7,4]]⟩ (by decide)
#print axioms rule_fbf04f00aeee1448919aa7dc4370aa42f1c136f0390461955b2130257fc96663
theorem rule_fbf0751f93ce2811d519e6bda4074b558014e0b3063f7e4a5aaf8a3384c79a86 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,5,6,11],[10,12,9,11,11],[11,3,13,8,10]]⟩ := renews _ ⟨[0,10,12,9,11,11,3,13,8,10],[[10,1,5,6,11]]⟩ (by decide)
#print axioms rule_fbf0751f93ce2811d519e6bda4074b558014e0b3063f7e4a5aaf8a3384c79a86
theorem rule_fbf0c2908ce154d4446362dee4a1a3a5ee3c5d271c74eb227ce791bb3a82d34c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,2,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,3,5,6,8,7],[[4,2,7],[5,1,7]]⟩ (by decide)
#print axioms rule_fbf0c2908ce154d4446362dee4a1a3a5ee3c5d271c74eb227ce791bb3a82d34c
theorem rule_fbf110de1946d6d9a7b02930337348e650458be471c6f29d5e4ae4e14b667859 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,1,5],[[6,5]]⟩ (by decide)
#print axioms rule_fbf110de1946d6d9a7b02930337348e650458be471c6f29d5e4ae4e14b667859
theorem rule_fbf14338685f80f3caddeb59ed99e21e0275f43e427f13b8d3ebb3e6143481df : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[7,1,4],[7,4,6],[7,7,1]]⟩ := renews _ ⟨[0,2,1,4,7,6],[[2,6,3],[7,1,4],[7,7,1]]⟩ (by decide)
#print axioms rule_fbf14338685f80f3caddeb59ed99e21e0275f43e427f13b8d3ebb3e6143481df
theorem rule_fbf157c7e5bd664c21e4cda3984f2a1fd6e0c2cf001bfa4277bebf715e9ef5e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,1,8,8,1],[7,9,10,11,10],[10,6,3,10,12]]⟩ := renews _ ⟨[0,7,9,10,11,10,10,6,3,12],[[1,1,8,8,1]]⟩ (by decide)
#print axioms rule_fbf157c7e5bd664c21e4cda3984f2a1fd6e0c2cf001bfa4277bebf715e9ef5e9
def goal_fbf177c29425abebc026f5d5bb90a5630552098c7c08fe6a204f1c6db26a7689 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[1,2,4],[3,3,1],[5,6,4]]⟩
theorem rule_fbf2498fce00203ba37ca030ebf1c2cbb5d0817c15ff4a27ea4f2091d09889a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,1,11,1],[10,11,6,6,10],[11,5,10,8,1]]⟩ := renews _ ⟨[0,10,1,1,11,1,5,10,8,1],[[10,11,6,6,10]]⟩ (by decide)
#print axioms rule_fbf2498fce00203ba37ca030ebf1c2cbb5d0817c15ff4a27ea4f2091d09889a7
def goal_fbf2c6dd183ccf57f4830ebadc65d83e2c64f41452660a5aca2314f031c7e9da : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[2,7,3],[8,3,4],[9,3,10]]⟩
def goal_fbf2de86d096f2fc9da56584ae19893fc4b5a669dd8f87d11d003cd693f5433e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,2,3],[5,3,6],[7,2,7],[7,4,5]]⟩
theorem rule_fbf344a7fd549dc67fbceac46ceeb4fa5536685d5cde8f593fd4467b15d07644 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,8,9,5],[12,14,12,3,4,10]]⟩ := renews _ ⟨[0,12,14,3,4,10,7,11,8,9,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_fbf344a7fd549dc67fbceac46ceeb4fa5536685d5cde8f593fd4467b15d07644
theorem rule_fbf34d605eb8d9a71de6d218deac32a156733f0f71bd41518c3d3c8b27fff45e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,6,9,7,10],[11,2,10,12,9],[12,10,5,13,10]]⟩ := renews _ ⟨[0,11,2,10,12,9,10,5,13,10],[[6,6,9,7,10]]⟩ (by decide)
#print axioms rule_fbf34d605eb8d9a71de6d218deac32a156733f0f71bd41518c3d3c8b27fff45e
theorem rule_fbf3d1ce5e79e38ef8ddf66b8f4006b342d4ca67dde7f1efde3a0a5715d196db : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_fbf3d1ce5e79e38ef8ddf66b8f4006b342d4ca67dde7f1efde3a0a5715d196db
theorem rule_fbf3e3cf49366cbff3f7c30241219be006ae9e3217eec9e9fa972e6bd62fddc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,7,6],[5,1,5],[5,1,6]]⟩ := renews _ ⟨[0,5,1,5,5,6],[[2,3,6],[3,7,6]]⟩ (by decide)
#print axioms rule_fbf3e3cf49366cbff3f7c30241219be006ae9e3217eec9e9fa972e6bd62fddc9
theorem rule_fbf3e98311f67ea81e80ba6bc12339b5a7d4c60d107d88de386f39023a6c1304 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,1],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,4,1,1,6,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_fbf3e98311f67ea81e80ba6bc12339b5a7d4c60d107d88de386f39023a6c1304
def goal_fbf4159339619e73165b46e81de81e2a7ad475a3fd37d62746513db151120f3f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,2,5],[5,6,1],[6,4,3]]⟩
theorem rule_fbf480fb923fb78fce877cea6d9550c81dcab4ecb4bba21275a468f937bbcbdb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_fbf480fb923fb78fce877cea6d9550c81dcab4ecb4bba21275a468f937bbcbdb
theorem rule_fbf5b08ce2568326384986cf583a46d2a055a751b34617ef6457ac3a0197b249 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[2,4,7],[4,7,2],[6,3,3]]⟩ := renews _ ⟨[0,1,7,3,4,2],[[1,1,6],[2,4,7],[6,3,3]]⟩ (by decide)
#print axioms rule_fbf5b08ce2568326384986cf583a46d2a055a751b34617ef6457ac3a0197b249
theorem rule_fbf5d7cf98f4f7b7469605e5df11910064cfdc0aa72eb4296d21f7741b395b29 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[6,5,6,7],[8,8,2,6],[8,8,4,1],[8,8,4,4]]⟩ := renews _ ⟨[0,8,8,4,1,8,4],[[6,5,6,7],[8,8,2,6]]⟩ (by decide)
#print axioms rule_fbf5d7cf98f4f7b7469605e5df11910064cfdc0aa72eb4296d21f7741b395b29
theorem rule_fbf5e01858a802bd324e2c9057ad1a6f5e34c1975ca84abaf66d80abe05432a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[9,4,10,4],[10,2,9,2],[10,7,8,1]]⟩ := renews _ ⟨[0,10,7,8,1,4,9,2],[[9,4,10,4],[10,2,9,2]]⟩ (by decide)
#print axioms rule_fbf5e01858a802bd324e2c9057ad1a6f5e34c1975ca84abaf66d80abe05432a0
theorem rule_fbf603b44da776a39ccf65ff0c7aedbc0a69cd044f865d2873502d774696fd00 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,6],[3,7,7]]⟩ := renews _ ⟨[0,3,7,6,1,2],[[3,7,7]]⟩ (by decide)
#print axioms rule_fbf603b44da776a39ccf65ff0c7aedbc0a69cd044f865d2873502d774696fd00
theorem rule_fbf6bd4ff44d6957b4ed9a9b101d4404ddffde1c5b49ae5ec17ad8ee02ec57d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,8,11,10],[8,10,8,8,8],[11,12,7,7,13],[14,11,2,3,11]]⟩ := renews _ ⟨[0,5,10,8,11,10,14,2,3,11],[[8,10,8,8,8],[11,12,7,7,13]]⟩ (by decide)
#print axioms rule_fbf6bd4ff44d6957b4ed9a9b101d4404ddffde1c5b49ae5ec17ad8ee02ec57d9
theorem rule_fbf71e343586b59920236081d649bd33342131729ca1b6a492ab74a63b217845 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,14,11],[14,14,12,4,14,14]]⟩ := renews _ ⟨[0,14,14,12,4,14,14,7,13,1,13,14],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_fbf71e343586b59920236081d649bd33342131729ca1b6a492ab74a63b217845
theorem rule_fbf78fb39178c4f170c4b2c8bc20b12d852f7e9dd6cf5599a5e6914e2db7fd22 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[8,3,6,3,5],[9,9,9,1,9],[10,9,2,9,1]]⟩ := renews _ ⟨[0,10,9,2,9,1,9,1,9],[[8,3,6,3,5]]⟩ (by decide)
#print axioms rule_fbf78fb39178c4f170c4b2c8bc20b12d852f7e9dd6cf5599a5e6914e2db7fd22
theorem rule_fbf7ea93fc9d89b25a5b32290db2dda14eeba6c49c13e7658f90f9f6c19d921f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,5,8,3],[10,11,12,1,1],[12,6,7,4,12]]⟩ := renews _ ⟨[0,10,11,12,1,1,6,7,4,12],[[10,4,5,8,3]]⟩ (by decide)
#print axioms rule_fbf7ea93fc9d89b25a5b32290db2dda14eeba6c49c13e7658f90f9f6c19d921f
theorem rule_fbf84fd86e666641a82cdc44ee17c97a6cbd0aa8ab4808a25ee9ca8a82432347 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,5,7],[6,7,5],[8,6,5],[8,7,3]]⟩ := renews _ ⟨[0,8,6,5,7,3],[[1,6,3],[2,5,7],[6,7,5]]⟩ (by decide)
#print axioms rule_fbf84fd86e666641a82cdc44ee17c97a6cbd0aa8ab4808a25ee9ca8a82432347
theorem rule_fbf864448ae27be48e072967e2f539874bfab2ea1c35e842832f231de8ba4939 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,6],[5,1,1],[7,5,4]]⟩ := renews _ ⟨[0,1,2,6,1,6],[[5,1,1],[7,5,4]]⟩ (by decide)
#print axioms rule_fbf864448ae27be48e072967e2f539874bfab2ea1c35e842832f231de8ba4939
def goal_fbfa0bf18f370d0b832959c53ce7123e28695c3ca6639c7a837790a724d04212 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,2,1],[6,4,5]]⟩
theorem rule_fbfaa3f5b7ceb2b6bf8a668a10aacb86b7b089e2d7d75411bb8fd42cf465e6a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,1,10,2,5],[7,3,11,4,8],[9,11,10,7,10]]⟩ := renews _ ⟨[0,7,3,11,4,8,9,10,7,10],[[6,1,10,2,5]]⟩ (by decide)
#print axioms rule_fbfaa3f5b7ceb2b6bf8a668a10aacb86b7b089e2d7d75411bb8fd42cf465e6a1
def goal_fbfab7cff712b178f513489822714b62fe519a8062045ee82c4cf8b43150c141 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[4,3,4],[5,2,4]]⟩
theorem rule_fbfb1bb62076a5658b7574da12079ab3c484dcb535f6bb905a63c9a025cf63b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,1,7],[9,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,1,7],[9,2,1]]⟩ (by decide)
#print axioms rule_fbfb1bb62076a5658b7574da12079ab3c484dcb535f6bb905a63c9a025cf63b9
theorem rule_fbfb28715b12085be9acb2ad69b384705a224015620f86b8844e1c80e6d0551a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,2,7],[7,6,7]]⟩ := renews _ ⟨[0,2,5,6,7,7],[[4,2,7]]⟩ (by decide)
#print axioms rule_fbfb28715b12085be9acb2ad69b384705a224015620f86b8844e1c80e6d0551a
def goal_fbfb51b2378fc645311b1d265d9ba64a4152332d7709c814efca22084abcbec9 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,3,2],[3,1,1],[3,3,1],[3,3,3]]⟩
theorem rule_fbfb7c14f68bafa816d6533649fd87eadb14d2c2421ff6c632acf6182bf35a21 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[4,7,1,1,12,5],[8,13,14,12,14,14],[15,3,8,14,10,15]]⟩ := renews _ ⟨[0,8,13,14,12,14,14,15,3,8,10,15],[[4,7,1,1,12,5]]⟩ (by decide)
#print axioms rule_fbfb7c14f68bafa816d6533649fd87eadb14d2c2421ff6c632acf6182bf35a21
theorem rule_fbfbafaf26963e8de405a78e76559e52e7908cf74be81de8335cf26f4497d427 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,20,20,21,16],[22,18,20,19,23,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,22,18,20,19,23],[[7,16,7,16,17,18],[20,18,20,20,21,16]]⟩ (by decide)
#print axioms rule_fbfbafaf26963e8de405a78e76559e52e7908cf74be81de8335cf26f4497d427
theorem rule_fbfbe37405625ac945ed9980904f1908e3d5a8a35d6c24ea72999277c75a5e10 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[1,3,5],[1,6,7],[6,7,4]]⟩ := renews _ ⟨[0,1,3,5,3,5],[[1,6,7],[6,7,4]]⟩ (by decide)
#print axioms rule_fbfbe37405625ac945ed9980904f1908e3d5a8a35d6c24ea72999277c75a5e10
def goal_fbfc51786b8558798d810413b2fa33c30b032b06222cd467c1e13a9d986bc1bb : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,1],[2,4,3],[4,5,5],[5,3,5]]⟩
theorem rule_fbfca67873fdfba8b600aa42f0f3d33702f440d95d5cc42dea27b13a53996cfa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,11,8,12,10],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,13,11,8,12,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_fbfca67873fdfba8b600aa42f0f3d33702f440d95d5cc42dea27b13a53996cfa
theorem rule_fbfcebf00f71ceac2c950126d0270072524430cdf698ec7ed01880102a892f5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[7,13,11,1,11,10],[13,11,13,3,1,7]]⟩ := renews _ ⟨[0,13,11,3,1,7,7,11,1,11,10],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_fbfcebf00f71ceac2c950126d0270072524430cdf698ec7ed01880102a892f5b
def goal_fbfd68e0aac01808347f6c673feee12c0ca6fb0ec0103b51593057b573b9af0b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[2,4,1],[3,3,1],[4,5,5],[6,5,4]]⟩
theorem rule_fbfd9797a58bcebcc2559c890abd901c8d629f855952f922022c97d4311dffb7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[4,6,4],[5,7,2],[6,4,6]]⟩ := renews _ ⟨[0,3,5,4,7,2],[[4,6,4],[6,4,6]]⟩ (by decide)
#print axioms rule_fbfd9797a58bcebcc2559c890abd901c8d629f855952f922022c97d4311dffb7
theorem rule_fbfdb48cc4095e0389870bca06b51a013803e977a8a5fceeeed9d122360b5a2d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_fbfdb48cc4095e0389870bca06b51a013803e977a8a5fceeeed9d122360b5a2d
theorem rule_fbfdc2c037895484ae667eaaf49dd8ac8e54f5b75812741c7c7e725326e26648 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,5],[8,13,6,10,7],[12,3,12,11,3],[12,13,1,12,8]]⟩ := renews _ ⟨[0,8,13,6,10,7,1,11,12,5],[[12,3,12,11,3],[12,13,1,12,8]]⟩ (by decide)
#print axioms rule_fbfdc2c037895484ae667eaaf49dd8ac8e54f5b75812741c7c7e725326e26648
theorem rule_fbfe713e0347310b7c1860214c1981fba532fd116172a957a0159a78109dffdf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,7,11,10],[12,11,12,3,4,2]]⟩ := renews _ ⟨[0,12,11,3,4,2,7,11,7,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fbfe713e0347310b7c1860214c1981fba532fd116172a957a0159a78109dffdf
theorem rule_fbfe78bcb4246583aa5e00304834693a6e7f5f075a0d66bf82134e9e876750ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[14,20,21,20,21,15,22],[22,19,22,3,22,19,20],[22,22,19,9,19,19,20],[23,20,21,24,19,19,19]]⟩ := renews _ ⟨[0,22,19,3,22,19,20,22,19,9,19,19,20,14,20,21,20,21,15],[[8,19,8,19,4,19,20],[23,20,21,24,19,19,19]]⟩ (by decide)
#print axioms rule_fbfe78bcb4246583aa5e00304834693a6e7f5f075a0d66bf82134e9e876750ab
def goal_fbfe7ea8c2494ad2effa8a5da6365e05930a536f1b37780edab44fc2048d2fc6 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,2],[3,1],[3,3]]⟩
theorem rule_fbfe965f0461e0b2c0f27e01b2393e609b60c4055b315e5fc830b46e30ccc8bb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,7,11,11,11,2],[7,3,2,11,5,12],[11,4,8,3,13,9]]⟩ := renews _ ⟨[0,7,3,2,11,5,12,7,11,11,2],[[11,4,8,3,13,9]]⟩ (by decide)
#print axioms rule_fbfe965f0461e0b2c0f27e01b2393e609b60c4055b315e5fc830b46e30ccc8bb
def goal_fbff35f748d6ad79b49b64d07f74222c4109c7af22769563e298fcdd291ee2aa : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,3],[3,2],[3,3]]⟩
