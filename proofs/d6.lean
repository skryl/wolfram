import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_d6001435154bfb6e7099d192a90c4b3d72a05dc90140ff12c7ed3b95817856fd : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1]]⟩
def goal_d600cdac2bc894a0f43d184bb18b1858c836109fe18a3658625f204152a5e524 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,1],[2,1]]⟩
def goal_d602eaaa89707bbc6565fe25e7f4e485f755ea96645046e17720c7601cd3cb84 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[7,2,8],[7,9,10]]⟩
def goal_d6044e981f8113924897984c9f178ed99befdd96e39595210f4a457d8a682322 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[1,3,1],[3,3,3]]⟩
def goal_d606081141eead734f06ab17ea1be406de8711416eec55c2eae3b9e3fd295ae9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,2],[4,5],[5,3]]⟩
def goal_d606160c0c0bc42479e3e608bd801b4393b7f219a0a84487a1b75b5192b5c9ba : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,3],[4,1],[4,3]]⟩
def goal_d6077eec87c1de34ebc00d3f2ac755ae9886ff94c8771f699fd1db3267c52d1a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,5,6],[7,1,2],[8,9,4]]⟩
theorem rule_d607ea7efa6ff8dce3289d102b006bcdde8d12684fda4e687d07660abc5090f0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_d607ea7efa6ff8dce3289d102b006bcdde8d12684fda4e687d07660abc5090f0
def goal_d608f45a0b7666de87273f49a17e051823c2d1c16c2766bf7596d22176995e9e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,3,2],[5,6,2],[7,8,1]]⟩
theorem rule_d60bce4ae6f4182030198f010e13435f5819e594d60f0ca0ffc98655a60d46f5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_d60bce4ae6f4182030198f010e13435f5819e594d60f0ca0ffc98655a60d46f5
def goal_d60bf0358c1c6aa5ec0c4612b397078a489266e62bd14da1e1a96de510c33adb : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,1],[3,1,4],[4,2,4]]⟩
def goal_d60d58cd5b11f34adf1db02a14a40e37831c6ca7fb071d3cf8d2644d924f17fc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,2],[2,4],[3,3]]⟩
def goal_d60f15505e30fbd199be6330b6334ff33949c52be73ef8c514dc791e9485d478 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,2],[5,3,1],[6,7,5]]⟩
theorem rule_d612154cf53e59b3c28ff7578ab6160eebde94afce7ee2eb2c7aa59d4839db55 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_d612154cf53e59b3c28ff7578ab6160eebde94afce7ee2eb2c7aa59d4839db55
theorem rule_d6123a4e77f1bced65441850434357f33715ade3ef6aa7767310a21a1ff42e9a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[2,6]]⟩ := renews _ ⟨[0,2,4,5],[[2,6]]⟩ (by decide)
#print axioms rule_d6123a4e77f1bced65441850434357f33715ade3ef6aa7767310a21a1ff42e9a
theorem rule_d61358c53b389e853720c88dd04100dc65c26eef3847188871c78a9f33b47061 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[5,6,3],[6,5,5],[7,8,5]]⟩ := renews _ ⟨[0,5,6,3,5],[[7,8,5]]⟩ (by decide)
#print axioms rule_d61358c53b389e853720c88dd04100dc65c26eef3847188871c78a9f33b47061
theorem rule_d614a2a97d255808fea3c46a0ad16b96b8bcdc72f9c2d36f80f90cf9f03b4800 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_d614a2a97d255808fea3c46a0ad16b96b8bcdc72f9c2d36f80f90cf9f03b4800
def goal_d6150c5228922b74c49375ffdd154c1137e983cb4bb9ee84c93ab8e74f9063c6 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,4],[4,2]]⟩
theorem rule_d61ae1258be51d92216fdcc445123b9045921810a95200af89d1642b0d02e87b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[5,6,7],[8,3,3],[9,10,8]]⟩ := renews _ ⟨[0,8,3,9,10],[[1,5,5],[5,6,7]]⟩ (by decide)
#print axioms rule_d61ae1258be51d92216fdcc445123b9045921810a95200af89d1642b0d02e87b
def goal_d61b3ddcbf7429d45f64bec2a38646a7b7c25dd4cde4af0ba2e676f3a843081d : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,2],[2,5,3],[4,1,6],[7,2,5]]⟩
theorem rule_d61d3336bfb81e8ad81a25a3c034ac2cd9af539c1cb2152dbac80afdf83aa31c : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[2,7,8],[5,8,7],[9,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_d61d3336bfb81e8ad81a25a3c034ac2cd9af539c1cb2152dbac80afdf83aa31c
def goal_d61d59c9cd8bb5305d260b056770bcf408b6688fcbe4eb80845bb5e96797bbd2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,4],[4,1],[4,4]]⟩
def goal_d620423cd86ea44a7ea54a1f486cb16d5d94da1e0860a8a4b6d7e136c9934b18 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[3,6,2],[7,1,5],[8,4,1]]⟩
def goal_d62056ed0c20a98a7982ff5f3759301f3a0579957ebf8030996c5f24e23b4e9d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[3,5],[4,3]]⟩
theorem rule_d62120e9d807c5ae1507adea1dbe6f9ebbf89fcd5c5555c401389d9bd2a15a2e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_d62120e9d807c5ae1507adea1dbe6f9ebbf89fcd5c5555c401389d9bd2a15a2e
def goal_d623bd4be6edddc48fe76354d7a16f66d0f54dee29dc79ba67475ea0c14fd2c4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,4,2],[3,3,1],[4,1,2],[4,2,1]]⟩
def goal_d626b65e638ce41b4a817df1061c61ee4b4cf1fb2a1456c894be269e6d4aa82b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,3,4],[4,2,5],[4,3,6],[6,6,5]]⟩
theorem rule_d6286bb47ed70240db7d0f0fb42f9664b07a84931b16f3997ade0fcc0fed6684 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_d6286bb47ed70240db7d0f0fb42f9664b07a84931b16f3997ade0fcc0fed6684
def goal_d628bc7cec2051acaee01474fbf46fbe6927bdf2b234f9c1908058d5a9d559e0 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[3,1],[3,2],[3,3]]⟩
def goal_d62a1ab119807885821bd9fa449beeebb05d282f7fdcaf1d039807d6b20789b8 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,2],[1,4,2],[2,5,5],[3,2,2]]⟩
theorem rule_d62ba4ddc697464eea81a804e9910ef926e8d915143f457003bcf680a5ed34ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5,3],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_d62ba4ddc697464eea81a804e9910ef926e8d915143f457003bcf680a5ed34ea
theorem rule_d62c54faccf3d2d3270a59d561d4c40c7a93c23d3f32860282dfb783514050bf : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2,1],[[4,2]]⟩ (by decide)
#print axioms rule_d62c54faccf3d2d3270a59d561d4c40c7a93c23d3f32860282dfb783514050bf
def goal_d62d27043fcf296c955da33081ad8aad8e2a1d09156ded5c018ea92a152c8cdc : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[5,3,5],[6,5,7],[8,9,6],[8,10,10]]⟩
def goal_d62d998fdd36bcc0b2c1d8d0b83da8eabbdbdb60938047db1fa2c4d4da705476 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,4],[4,4,5],[5,6,7],[8,9,5]]⟩
def goal_d62d9dde94d227e78fb1df0f4317cd73e69c889775a0ade03606fe2f8587021c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,2],[2,4],[4,3]]⟩
theorem rule_d62dc395efa5b2d731b2b55d12451d1b7956bb1a00b7316578e99b56acae4516 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[2,1,3],[2,4,4],[3,1,1],[4,4,2]]⟩ := renews _ ⟨[0,2,4,4],[[2,1,3],[3,1,1]]⟩ (by decide)
#print axioms rule_d62dc395efa5b2d731b2b55d12451d1b7956bb1a00b7316578e99b56acae4516
def goal_d62f34841b898f97f43238a574ac7285007bb0276c0fa55402ac825f05036225 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,4],[2,2,2],[4,1,1],[4,3,1]]⟩
def goal_d6327dc82962451d478229ec740efe72f153d1b0984f6ad22f98a855cb758bb6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,3],[3,4]]⟩
def goal_d632da450ba7c18c7ac8b07421ac789d9eff87cab9d6a1fdf79b52fe1abd6320 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[2,1,1],[2,1,2]]⟩
def goal_d6358df570b590826aabe9d8f464a0be4b974d2fc004c5c796b7a72f83b8b8a6 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,3,4],[2,5,3],[5,4,1],[6,6,2]]⟩
theorem rule_d636c361c4baa71b8ead814a99f2de313fb5b571ba9e72d6acfb1ae6f877f716 : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[5,2]]⟩ := fixed _ rfl
#print axioms rule_d636c361c4baa71b8ead814a99f2de313fb5b571ba9e72d6acfb1ae6f877f716
theorem rule_d6384490fb1bd46ad31826a6c815118f26e41f957e395fceb2493c13ae1a31f7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,3,5,5],[[5,3]]⟩ (by decide)
#print axioms rule_d6384490fb1bd46ad31826a6c815118f26e41f957e395fceb2493c13ae1a31f7
def goal_d63a5fe2ecdcd99bae4c67c370806d8c66e1961a24a877e92dfa0e02cdf2e9a1 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[4,2],[4,4],[4,5]]⟩
def goal_d63b26870d750b49654f8b75b22e897cf32427b2d4b59794d15afa6bcdd3efea : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[2,3],[4,2]]⟩
def goal_d63b50879fb2a4ae920d2b1347d07a3aa0ae567ad2e9bca944a097bb4bd73870 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[3,1],[3,2]]⟩
theorem rule_d63de0eca0269f569ad1bba545aa22b8435b8d8d085937fbc5b03622aa1b1150 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,2],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_d63de0eca0269f569ad1bba545aa22b8435b8d8d085937fbc5b03622aa1b1150
def goal_d63fa0a55291f8dfcb288b0ed258de5c19a284be128e2a49ddfc7e40ebc879f0 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,2,1],[3,4,5],[4,6,4],[7,8,3]]⟩
def goal_d64144216178ee45a39b4a094158644fbca114a9455c464c0ba02012b178653e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,4],[5,4,3],[6,5,1]]⟩
def goal_d641d32de9e9930236d15f97964e787b92e2c27ba234e29289da1f2ee4e68ddd : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,3],[5,4]]⟩
def goal_d6431ca8f35d1b8391895acc655521d501d71155d8fce0b92e566d522933e0c6 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,2,3],[2,4,4],[3,4,1],[5,2,1]]⟩
def goal_d643c07a386bbfaf9357ac14f6071cadf1d90c40e96fbebb1dbd82a26be05388 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[1,4,3],[6,3,6]]⟩
def goal_d6466339ea092a4be3d2231d734a201164694e3a3e2a8c13f171d3f5f65d3b3d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,2],[3,2],[3,3]]⟩
theorem rule_d6473df095d5b81ae677fd3785a24bc6dc32372b887716f7c39043f12c936803 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_d6473df095d5b81ae677fd3785a24bc6dc32372b887716f7c39043f12c936803
theorem rule_d6484542daf9196d8c8e0a60d94dadfe1de837fdc6f957acf159e38a7fb0d2c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[6,7,6],[8,8,7]]⟩ := renews _ ⟨[0,8,8,7,6,6],[[4,3,6]]⟩ (by decide)
#print axioms rule_d6484542daf9196d8c8e0a60d94dadfe1de837fdc6f957acf159e38a7fb0d2c1
def goal_d64997435e45ac71f039811767b879f2e0a5bbf251771445634e4ef0bb0ba986 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,3],[2,2,2],[2,5,3]]⟩
def goal_d64a64144b3faed12729a28634f071f0a950bed80fc204825d9ce404899c749b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,1],[5,3]]⟩
def goal_d64bebadbbb4de97165038011fd1058d2df03694aee7e383530f604b8771987d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,7,5],[5,5,6]]⟩
theorem rule_d64d978ff2c9d99527b574ce182db7ac7d878d8e5db2d15870f1938bcb8f259b : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[1,2]]⟩ := fixed _ rfl
#print axioms rule_d64d978ff2c9d99527b574ce182db7ac7d878d8e5db2d15870f1938bcb8f259b
theorem rule_d64db6ddf8f17508e9bddc3bba5e0a7349a51718a644bc1c6cbd76e66bf0f35d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,2,6],[3,5,6],[7,1,7]]⟩ := renews _ ⟨[0,1,3,3,2,6],[[3,5,6],[7,1,7]]⟩ (by decide)
#print axioms rule_d64db6ddf8f17508e9bddc3bba5e0a7349a51718a644bc1c6cbd76e66bf0f35d
def goal_d64fbc05fd118c79545361018e3b8c942def27029d9dc674fac2f0a51276ae8a : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[5,2]]⟩
theorem rule_d6503b398dbb128cfb3eb92b3b348700429feab5f5776bd9fa6f3c52324871f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,2],[5,5]]⟩ (by decide)
#print axioms rule_d6503b398dbb128cfb3eb92b3b348700429feab5f5776bd9fa6f3c52324871f7
def goal_d650a4cbc0e754d9123e951be6a62345c15ceeafe3dcdd5525e488335527ba18 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[4,5],[6,4],[7,4]]⟩
def goal_d650c4e0833cf74c09213b160b5ac108f5cc9d7013b4a3e7b4f9b4b99bdd1e23 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[4,5],[5,2],[6,1]]⟩
def goal_d651e5c13f03117e253f575f3e0b63f65c3365ab2fb8ff222bc93619f0f422b7 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,2,4],[3,4,2],[5,1,2],[5,3,6]]⟩
theorem rule_d65480f18adf47d128491beb626763aafcca3a08ecff97964798e234ae9ee847 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_d65480f18adf47d128491beb626763aafcca3a08ecff97964798e234ae9ee847
def goal_d6586cbb31f6888614526dae597133b30c0400b7eadb97627c64d8ed70c2659b : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,4],[2,4],[2,4]]⟩
def goal_d65ad789321eb303c2d7eded405346f9cf76b10d935a156390bc068c16e7b940 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,4,4],[3,2,1],[4,4,3]]⟩
theorem rule_d65b496b39d3e3aad040fdc30275f82c4a2c25b931e721076ce17fae1edfd455 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_d65b496b39d3e3aad040fdc30275f82c4a2c25b931e721076ce17fae1edfd455
def goal_d65bda854bc140568238b32e872f6ee165ea5d2a1f4abc2a999c06bd61e295d6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,1],[3,4]]⟩
theorem rule_d65c47a3fa0791c74262ba0133b1f56fd34e1d3eb160627ec4db308720c9b593 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_d65c47a3fa0791c74262ba0133b1f56fd34e1d3eb160627ec4db308720c9b593
def goal_d65c58006c3eed5fcecf8a03c83d4feab9167055ec57b8d6edfa627a012db5d5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[3,2,6],[5,6,3]]⟩
def goal_d65d3921015aeb6eeb8c6a43a2f5b16a8dc3aed8650cd852f113bb20da664291 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,1],[5,2],[6,5]]⟩
def goal_d65db1fd2e7c52385f5c596faf1e0195b762b15274847e768d0ef7f21d8f56f4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[6,7,4],[6,7,8]]⟩
theorem rule_d66353c73d13e6a9f08b06bea3b47f39226569bb7e2d7dbcdbb6e79322254a91 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[6,3],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[6,3],[6,4]]⟩ (by decide)
#print axioms rule_d66353c73d13e6a9f08b06bea3b47f39226569bb7e2d7dbcdbb6e79322254a91
def goal_d663dbe34bb3fdb81ab3d6d4429beb9587a5150d45a159683b68a62125b1a824 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,2],[4,2]]⟩
def goal_d66877e6c7ba84c45f1b8f088b76abaa1ed3f57fc8e9d22822b25fe19df8a586 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,1],[4,3,6],[5,7,6],[8,9,3]]⟩
theorem rule_d66eb4afe75101ba85937aaf89d74265619cfc9ad3b3eb0baad9400d0f6a99f1 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d66eb4afe75101ba85937aaf89d74265619cfc9ad3b3eb0baad9400d0f6a99f1
def goal_d66f7bf02934c4553e84a56305682655709b01a910564976f10660152d8c2bec : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[2,2],[2,3]]⟩
theorem rule_d6702a84d1e9c0e6d48203da22f151d007764ca603df1daafb7e4400cd4d7696 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_d6702a84d1e9c0e6d48203da22f151d007764ca603df1daafb7e4400cd4d7696
theorem rule_d67117e415dbbd0eae5f12be7624f240190488504594995cbf3f2756531e802a : ¬ Universal ⟨[[1,2],[3,2]],[[2,4],[2,4]]⟩ := fixed _ rfl
#print axioms rule_d67117e415dbbd0eae5f12be7624f240190488504594995cbf3f2756531e802a
def goal_d671ac90ef37f05f207d72626d1c940d66ea214e4342eb434ae44108365994de : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,3,4],[4,3,2],[4,3,3]]⟩
def goal_d671ebc5e801f471ce38c442bd6465523cac49a7ed32a61d43f8d1d9fc3093bc : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,2],[1,4,4],[3,1,4],[4,2,3]]⟩
def goal_d6748cdc8c4bee5c2601d713d2f64b35d57e194970220e551c4d224f36d3e5f3 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,1],[4,5,4],[5,5,3]]⟩
def goal_d6754c24898fe84498fbec9e4214365f80979a1a18bec7bc3d353b6e2e0d4a77 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,3,4],[2,5,6],[3,1,7],[8,3,1]]⟩
def goal_d676e3c045fb5bdcda514a9eb991ac04397c0f5ecfecf8ab74391181daed74b2 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[3,2],[3,3],[3,3]]⟩
def goal_d67a325abc21a377c2f302c224e2d7f57f72804ee73fd87a5758350e4355ac3b : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,3]]⟩
def goal_d67d3c3fa5a37e6addb907e30b973a0c92d709a36929cb2fb106341f7a69d4e0 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,3],[2,3,1],[2,4,2]]⟩
def goal_d67da066f37b76771c1c6073eda8007ea01f4bffdd2f08eb0083d4d3cfdc819f : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[1,4,4],[3,1,2],[5,3,5]]⟩
theorem rule_d67e7f9cb83e9bf79cd8ac4bfa569480503022f078598694d35266747e43fabd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_d67e7f9cb83e9bf79cd8ac4bfa569480503022f078598694d35266747e43fabd
theorem rule_d67fd8fe54c46ca86571226410dc192f1e5b9808313a38be0e9d02d3b53d0504 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_d67fd8fe54c46ca86571226410dc192f1e5b9808313a38be0e9d02d3b53d0504
def goal_d681db905a77702cacedea199f40aa5c4ff046f4603aad54b4b0c8c1ac7c38b5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,5],[4,2],[6,5]]⟩
theorem rule_d682c3fdc4fb831994c996d9cfa2c8ed4a7825dafa95764100fee40b17ec2597 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_d682c3fdc4fb831994c996d9cfa2c8ed4a7825dafa95764100fee40b17ec2597
theorem rule_d682fae9835caaec95c469c147f4593e2d249d4080cf579c169d74bbe7333687 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_d682fae9835caaec95c469c147f4593e2d249d4080cf579c169d74bbe7333687
def goal_d6831d7f5bb58966893a52633ea21d7abfa1f2fdce33ae7c11c113b9f1f6bb6b : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[3,4],[4,4]]⟩
def goal_d68c5a5b36f7704e83baec21ca9f30ecead08015aaecb37cb07a08b391db417c : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[2,3]]⟩
def goal_d68e1643aebae4bb4197daad274f3fbce25fd229e4a65318d8b82d430485e2b4 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,2],[2,4,1],[2,4,3],[3,3,2]]⟩
def goal_d68f019429f4f64faf3675ca33cf7e56f885d5b9540ad6166359db21e7e708c4 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,5,4],[6,2,1],[6,2,7]]⟩
theorem rule_d68fd4b2e27d4c065719c00749d0a74f773d4d26143acdfca8fbf7afd253bbf3 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_d68fd4b2e27d4c065719c00749d0a74f773d4d26143acdfca8fbf7afd253bbf3
def goal_d6904cf763009cb07f08191ea97b8f7df207e8b9b0d1618e406da5b707f38d35 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,1],[5,2,2],[5,6,5]]⟩
def goal_d690f7f83cd473f09cd56ed1eeb4de93546bea98e46931d2d88ae850db72f743 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[3,2,3],[3,3,2]]⟩
theorem rule_d691fa845fba300400581b1a2fdeed0b7f6c7a2a3e88a9844f33ef6c0586557c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[2,7,5],[5,5,2],[7,1,2]]⟩ := renews _ ⟨[0,2,2,6,7,5],[[5,5,2],[7,1,2]]⟩ (by decide)
#print axioms rule_d691fa845fba300400581b1a2fdeed0b7f6c7a2a3e88a9844f33ef6c0586557c
theorem rule_d69576f73b52e85be1cd783ea0d1f69d034666e7446a0b981bf47b9351176103 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d69576f73b52e85be1cd783ea0d1f69d034666e7446a0b981bf47b9351176103
theorem rule_d697e9220fadb110dcddf72efca98b321334db09764b3afa4f488a899d551ad0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,4,5,5],[[2,2]]⟩ (by decide)
#print axioms rule_d697e9220fadb110dcddf72efca98b321334db09764b3afa4f488a899d551ad0
theorem rule_d698599fcada753bb4f8ddb1234a0e9053277de871709cd6620ea413ede9a762 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,5],[5,6,6],[7,5,5],[8,9,7]]⟩ := renews _ ⟨[0,4,2,5,6,6],[[7,5,5],[8,9,7]]⟩ (by decide)
#print axioms rule_d698599fcada753bb4f8ddb1234a0e9053277de871709cd6620ea413ede9a762
theorem rule_d698ad34b6c9ba5433e9a45d09d3f5e226e10aa0efab975adc3f4af48e0ebd53 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[1,5],[3,5]]⟩ := renews _ ⟨[0,1,3,5,1],[[1,4]]⟩ (by decide)
#print axioms rule_d698ad34b6c9ba5433e9a45d09d3f5e226e10aa0efab975adc3f4af48e0ebd53
def goal_d6995aecbe9cd39ccb5ac6384423e0348b2cf29dcc8ecaff3f5fa9ed3594b797 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,1],[3,5,1],[4,2,5],[4,4,3]]⟩
def goal_d69b5433729812ff1a2a9a9fa8e883c307bd6195aef6b1d63369be3d8f787c1b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[1,5,7],[2,1,8],[4,4,5]]⟩
theorem rule_d69ba7c095d406723c1acde687b1dc51d91a8d103c5c2cd06fa630e62470fc85 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_d69ba7c095d406723c1acde687b1dc51d91a8d103c5c2cd06fa630e62470fc85
def goal_d69bc5b129dfefd367d05f714414896424428e7cb078a022b9f982ba866e4ca4 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[3,2,1],[4,2,2],[4,4,3]]⟩
theorem rule_d69bfe781d31f80282d938cd589f6c95518d4e25a3a07f1f121df623b78f88ba : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,3],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,2,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_d69bfe781d31f80282d938cd589f6c95518d4e25a3a07f1f121df623b78f88ba
def goal_d69cec603158f6d2971d5854d7f27bdd4ff507a451b3d30fd017d462505c3d68 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[4,2,6],[4,7,3],[7,2,2]]⟩
theorem rule_d69d5d10bfbeeaddb4df14ba0304e076c91cfd71d6048d01b19e80ab21e831a4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[3,4,3],[4,1,5],[5,5,4]]⟩ := renews _ ⟨[0,5,4,1,5],[[1,2,2],[3,4,3]]⟩ (by decide)
#print axioms rule_d69d5d10bfbeeaddb4df14ba0304e076c91cfd71d6048d01b19e80ab21e831a4
def goal_d69e7c5d628fc3d46e77360bb170e40a4062c5d1980dfac994df8165f79e9f0c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,2]]⟩
def goal_d6a539fe750498b4966278c59a99ba7d2571849d0eb343c43277c48dafb9938e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,3,4],[8,9,6]]⟩
theorem rule_d6a69bc751ad0740f2324a899ba9acf2fe3252aaf2ba53011f4283eab4baa412 : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[3,4,5],[4,5,6],[5,5,5]]⟩ := decreases _ (by decide)
#print axioms rule_d6a69bc751ad0740f2324a899ba9acf2fe3252aaf2ba53011f4283eab4baa412
theorem rule_d6a69cfaa1c0c1724e3eb2d1c2d584534fd34e4e0bd57ec42306038512342122 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_d6a69cfaa1c0c1724e3eb2d1c2d584534fd34e4e0bd57ec42306038512342122
def goal_d6a75636b5b5f95ccab0a9d71af0bedb2e42c235a69ecace87879ddddbd92a5b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,2],[2,6,4],[5,1,6],[7,6,4]]⟩
theorem rule_d6a763cf68d2cd95bd290459d916cdf158a060d0644afefac2fb6a8a70ac16e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,6,7],[8,8,7]]⟩ := renews _ ⟨[0,1,4,6,3,7],[[8,8,7]]⟩ (by decide)
#print axioms rule_d6a763cf68d2cd95bd290459d916cdf158a060d0644afefac2fb6a8a70ac16e3
def goal_d6a77d81523afe1e47d8158664885bc15bc594fe400d4d16b3cf1b2394ce86a2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,1]]⟩
def goal_d6aa27899658874c5d82677844e9f83f91fb539a589a4a0ee3429b217547519f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,5],[5,6,3],[6,7,4]]⟩
theorem rule_d6aab3854a11f1b4e1da3d61781794f21944e084a3e063a7c2662669b326334c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_d6aab3854a11f1b4e1da3d61781794f21944e084a3e063a7c2662669b326334c
def goal_d6abdcf28007bb458982b4cd5583cb04d509bb7bdf3512d2129fb83aac5958c7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[4,2],[4,5]]⟩
def goal_d6afd1d95328936156eacebb8aa7efdc734a222ccc3ce85d55adfb2d9c274b30 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,5],[4,3]]⟩
def goal_d6b1395c9b9a0abbea31d5d400c8ed7d64848ea9f4e4c30ca8741e6a1c206772 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[4,2],[4,4]]⟩
def goal_d6b6999141a54db0e70a7739abc990ae46541dd5ad44caf97e728e46ad641390 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[7,1,3],[7,2,3],[8,8,3]]⟩
theorem rule_d6b69b90e35caf010a1f081832ce33b0702f116d736a1053696cfb1fe8c61dcc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_d6b69b90e35caf010a1f081832ce33b0702f116d736a1053696cfb1fe8c61dcc
theorem rule_d6b9676d017e0fe137bf80a3a0b53f7d30ad49802796947ac348bc9b8c931583 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_d6b9676d017e0fe137bf80a3a0b53f7d30ad49802796947ac348bc9b8c931583
def goal_d6b999ad0fcc714539564dbd0df9cc29befd235b59f7ff9aed2a1de0c16c406f : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3],[5,2]]⟩
theorem rule_d6ba2004d16fbee91284dd40de66e084267649c6083ebd98e6184ce552b65d10 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,4],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_d6ba2004d16fbee91284dd40de66e084267649c6083ebd98e6184ce552b65d10
theorem rule_d6c018e4116f1529232fe1f3c0f40589a0d823bca47726ae5780d31d6b44c4c6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_d6c018e4116f1529232fe1f3c0f40589a0d823bca47726ae5780d31d6b44c4c6
theorem rule_d6c0f0794be90635d1d259e2fb04e0a3cf7fd5b5700be3e826753867a6b0bd14 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[2,2,1],[2,2,1],[3,4,5],[5,4,1]]⟩ := renews _ ⟨[0,2,2,1,2],[[3,4,5],[5,4,1]]⟩ (by decide)
#print axioms rule_d6c0f0794be90635d1d259e2fb04e0a3cf7fd5b5700be3e826753867a6b0bd14
theorem rule_d6c19a8ec5799a1aac5769b1943305628d15fd73e16f5f5a2b96927410c9fb5a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,6,7],[7,3,3],[7,3,8]]⟩ := renews _ ⟨[0,1,6,6,2,7],[[7,3,3],[7,3,8]]⟩ (by decide)
#print axioms rule_d6c19a8ec5799a1aac5769b1943305628d15fd73e16f5f5a2b96927410c9fb5a
theorem rule_d6c252003775f4e17023bb80960263b406d3572f3394781dbfb31ce9969a5ab6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_d6c252003775f4e17023bb80960263b406d3572f3394781dbfb31ce9969a5ab6
def goal_d6c5b111a390768b8be514eb4680b15385369803ede8dd36b927cf9789d8b263 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,1,5],[5,5,6],[6,7,8]]⟩
def goal_d6c5cf66e477a0103e6afe53712fa2d6cdb8d8d54889ce5018990305f4c34019 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,3],[4,5,3],[6,7,1],[8,9,7]]⟩
def goal_d6c62771dc56e674b3612b151889e8f84a2a85dd6fbb5ad400acd3aab1fead2e : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,5],[4,4,4],[4,5,2],[4,5,5]]⟩
def goal_d6c6a23c863a09cdd728e01c795b9af1bd92ca8cd98330e43b4f083f1461a639 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,2],[4,2,1],[4,2,1],[5,3,4]]⟩
theorem rule_d6c7a3058ddd5cba1692c9ce9be2fe032ce4e148948fc0d47d2a721bc61e6df9 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,1,4],[4,1,4],[4,2,1]]⟩ := renews _ ⟨[0,4,1,2,4],[[4,2,1]]⟩ (by decide)
#print axioms rule_d6c7a3058ddd5cba1692c9ce9be2fe032ce4e148948fc0d47d2a721bc61e6df9
def goal_d6ca80c94080429979e42643101cb1e109af9f77278699d6cd957488bdc7fe31 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,3],[2,4,5],[3,1,2]]⟩
def goal_d6cbb81af878e755697186e4eb10128026e8acc1d748c3cf661ae4b7c78db6c2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[3,1],[3,3]]⟩
theorem rule_d6cd5f28eecf8230104012beda544c7ca3c7ca182ead80db4dc622f5c08cc475 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_d6cd5f28eecf8230104012beda544c7ca3c7ca182ead80db4dc622f5c08cc475
def goal_d6d116e8eb73e25f1898d9dea40237eaa716695f7b1ec6901e06425342ef4cf5 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,1,6],[7,4,8],[9,7,6],[10,10,7]]⟩
theorem rule_d6d3aab5963dbe47416e41368e8abcc0fd85bc1a586e6b5fc51eea2d02a6f487 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_d6d3aab5963dbe47416e41368e8abcc0fd85bc1a586e6b5fc51eea2d02a6f487
theorem rule_d6d4962f71202687e5f088e8677e6065d50a2dccfc82bd4deb712ac1e57d80fe : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_d6d4962f71202687e5f088e8677e6065d50a2dccfc82bd4deb712ac1e57d80fe
def goal_d6d8ed7da27602fda564c52776c853b56ed521e9aaec0775978ba41d62c55de9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,4],[3,3]]⟩
theorem rule_d6da536472f978794497bca1cb68d7a90d93c50bbab21d5ac81dd73b047209be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,3],[[5,1]]⟩ (by decide)
#print axioms rule_d6da536472f978794497bca1cb68d7a90d93c50bbab21d5ac81dd73b047209be
theorem rule_d6da9967c2752129a3096b92a10b5d78da675204d2f91d153d196ca87f763c6d : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_d6da9967c2752129a3096b92a10b5d78da675204d2f91d153d196ca87f763c6d
def goal_d6db78c6679b1c13b90f9f56db9e57f113c117ce8f4c81b7d17297913be7e548 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,3],[6,4,6],[7,8,5],[8,9,8]]⟩
def goal_d6dcb254dd0ba3e88361a45145a0b8e4936ea3af51966b56ca4a671a27469509 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[3,4,1],[3,4,5]]⟩
def goal_d6e266ac947e53cb6bb558ffe86cd57e50e6dcc9632beef29497287f2b1de3fe : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[5,3]]⟩
theorem rule_d6e832d512c0ff0306a801d96616a8357f8e4eabdafb0619003d14dc16209bd1 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,5,2],[1,5,4],[5,5,6]]⟩ := renews _ ⟨[0,5,6,1,2],[[1,5,4]]⟩ (by decide)
#print axioms rule_d6e832d512c0ff0306a801d96616a8357f8e4eabdafb0619003d14dc16209bd1
def goal_d6e90fd9e470225a6c0c33ca504726164be8d0b562ee99acfa2824fa68f875d3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,5],[2,6],[7,3]]⟩
def goal_d6e958724ab40aabaa8307c26f26fa5b8b85d6a628bda6212a44b4d9e4b34fc1 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,2],[1,3,2],[2,1,3]]⟩
def goal_d6ec13116c9e86f5b68178d6692b644e8abfc60b6cc5528d3b8c5b13759301a7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[2,1,3],[6,2,6],[7,5,7]]⟩
def goal_d6ecf6c1bf3ff48ac58e2a5f07762cb55cec85cab4837ac22829734b3d4ce43a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[2,2,1],[4,2,1],[5,2,4]]⟩
theorem rule_d6f1add900ecd70d32f9c723f30bd072c6d6367b90e7a3237b78eb3fae58c849 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,5],[2,6],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_d6f1add900ecd70d32f9c723f30bd072c6d6367b90e7a3237b78eb3fae58c849
def goal_d6f1b20113f20d56eed6f83bfad1391bbd28f80e8b77137d7fbc51dfc6f1d927 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,5],[6,1],[7,2]]⟩
theorem rule_d6f22225a204cabe49f871ebea68d6a24d3090a6d8aaee57454c5148f73824e1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_d6f22225a204cabe49f871ebea68d6a24d3090a6d8aaee57454c5148f73824e1
theorem rule_d6f3e833b6fe950454f4b15ef66ffe4573eff67e9c18b1b0f6fb9572b5057c90 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,2,5],[[5,5]]⟩ (by decide)
#print axioms rule_d6f3e833b6fe950454f4b15ef66ffe4573eff67e9c18b1b0f6fb9572b5057c90
theorem rule_d6f5064a0080e23c178a94e22ad762ac482bdbc713a7ff9e63ee4a2f3f873cbe : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_d6f5064a0080e23c178a94e22ad762ac482bdbc713a7ff9e63ee4a2f3f873cbe
def goal_d6f792fe7ddc7f138c3501cf59c18971e929b01f8a3095611ed4e3ee1ad3e518 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,2],[3,1]]⟩
def goal_d6f7ec5be24fc851a486ac84aea2c0b0a037c234a402426908f94e7160ccf161 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,3],[1,3,2],[2,3,1],[3,3,1]]⟩
def goal_d6f81e25bc94e54fb6b020bc2a86de8b63c89bfe6c3ea461028e93dec37b3ec5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,1],[3,1],[3,3]]⟩
def goal_d6f9199fdead142cb7f2ce8b968ca0e0e1c84a1643fe8a206b1c8ab07b712dea : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[3,2,6],[7,3,8]]⟩
def goal_d6f946c3a2d4ef1c570c8b0b5e9f8c8b9d39afbdf882782cda6a6f6a4da221c3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[6,3,4],[7,3,8]]⟩
def goal_d6fbac3fedab1973f84318b722e5869809a90e924536c8ba5e6865f14275fff4 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,3],[2,1,1],[2,3,1],[3,2,2]]⟩
theorem rule_d6fd47a204913f5698648efe02bcdc173f0ecbc335d623adb2aea4951f317bba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_d6fd47a204913f5698648efe02bcdc173f0ecbc335d623adb2aea4951f317bba
theorem rule_d6fecd90a4d778238946c4a87df3df320f841e74bd6d6f67daab22cbaef38c42 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_d6fecd90a4d778238946c4a87df3df320f841e74bd6d6f67daab22cbaef38c42
