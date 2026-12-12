import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_d6001435154bfb6e7099d192a90c4b3d72a05dc90140ff12c7ed3b95817856fd : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1]]⟩
def goal_d600cdac2bc894a0f43d184bb18b1858c836109fe18a3658625f204152a5e524 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,1],[2,1]]⟩
theorem rule_d600d154a9670905bb48311103869510f3c2add66b677efc2ca108128b3a09a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[1,2],[2,2],[4,2]]⟩ (by decide)
#print axioms rule_d600d154a9670905bb48311103869510f3c2add66b677efc2ca108128b3a09a4
def goal_d601928c551840dbfaed80350b9e9586c2d6511f506ed0c832f413085410bb28 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,5],[5,4]]⟩
theorem rule_d602785a19266ef60bb0e0c54527fd083324bdac1ab9c3cb821c885593f1e77d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,3,4],[4,7,6],[5,6,2]]⟩ := renews _ ⟨[0,1,6,7,4,6],[[3,3,4],[5,6,2]]⟩ (by decide)
#print axioms rule_d602785a19266ef60bb0e0c54527fd083324bdac1ab9c3cb821c885593f1e77d
def goal_d602eaaa89707bbc6565fe25e7f4e485f755ea96645046e17720c7601cd3cb84 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[7,2,8],[7,9,10]]⟩
def goal_d6044e981f8113924897984c9f178ed99befdd96e39595210f4a457d8a682322 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[1,3,1],[3,3,3]]⟩
theorem rule_d604768ceac904fa34834c717b8459ae29223e60743180ebb17e4f3b175e593c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,2],[3,5],[6,5]]⟩ := renews _ ⟨[0,3,2,5,4],[[6,5]]⟩ (by decide)
#print axioms rule_d604768ceac904fa34834c717b8459ae29223e60743180ebb17e4f3b175e593c
def goal_d605142c7c091163a2bbc5b330b3a52ff04235234e04a24858751a9c813be49f : Prop := Universal ⟨[[1,2,2],[1,3,2],[2,4,5]],[[4,6,3],[5,3,1],[6,5,3],[6,5,4],[6,7,5]]⟩
def goal_d606081141eead734f06ab17ea1be406de8711416eec55c2eae3b9e3fd295ae9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,2],[4,5],[5,3]]⟩
def goal_d606160c0c0bc42479e3e608bd801b4393b7f219a0a84487a1b75b5192b5c9ba : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,3],[4,1],[4,3]]⟩
def goal_d6077eec87c1de34ebc00d3f2ac755ae9886ff94c8771f699fd1db3267c52d1a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,5,6],[7,1,2],[8,9,4]]⟩
def goal_d607a6bec4ffcf3d092b62c19a919d983c13d210350c87b884b5ae4b31055418 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,2],[6,6,7],[8,7,5]]⟩
theorem rule_d607b7812849246d62aa1de1953556ca7a887f091a503d7e9caca4460a15630c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_d607b7812849246d62aa1de1953556ca7a887f091a503d7e9caca4460a15630c
theorem rule_d607ea7efa6ff8dce3289d102b006bcdde8d12684fda4e687d07660abc5090f0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_d607ea7efa6ff8dce3289d102b006bcdde8d12684fda4e687d07660abc5090f0
theorem rule_d608322f79c6e0c9b59d54fbd6f03e705119c97237fa47349526a58af234e6cb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,7],[7,6,3]]⟩ := renews _ ⟨[0,4,7,7,6,3],[[1,6,6]]⟩ (by decide)
#print axioms rule_d608322f79c6e0c9b59d54fbd6f03e705119c97237fa47349526a58af234e6cb
def goal_d608f45a0b7666de87273f49a17e051823c2d1c16c2766bf7596d22176995e9e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,3,2],[5,6,2],[7,8,1]]⟩
theorem rule_d60a0aa5ae2711be9750ae7aabb8ee8031ba0d7c65626d5a3e33bfa039f11991 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,2],[3,7,1],[6,1,2],[7,6,2]]⟩ := renews _ ⟨[0,2,7,2,6,1],[[1,6,6],[3,7,1],[7,6,2]]⟩ (by decide)
#print axioms rule_d60a0aa5ae2711be9750ae7aabb8ee8031ba0d7c65626d5a3e33bfa039f11991
theorem rule_d60a32e6c29a4f157058fdb8b244d9f51cef818aa729abbedb1f005e06786449 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,3]],[[1,4,1],[1,4,1],[1,5,3],[2,3,4],[3,5,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,5,3],[2,3,4],[3,5,3]]⟩ (by decide)
#print axioms rule_d60a32e6c29a4f157058fdb8b244d9f51cef818aa729abbedb1f005e06786449
theorem rule_d60bce4ae6f4182030198f010e13435f5819e594d60f0ca0ffc98655a60d46f5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_d60bce4ae6f4182030198f010e13435f5819e594d60f0ca0ffc98655a60d46f5
def goal_d60bf0358c1c6aa5ec0c4612b397078a489266e62bd14da1e1a96de510c33adb : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,1],[3,1,4],[4,2,4]]⟩
def goal_d60d58cd5b11f34adf1db02a14a40e37831c6ca7fb071d3cf8d2644d924f17fc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,2],[2,4],[3,3]]⟩
def goal_d60f15505e30fbd199be6330b6334ff33949c52be73ef8c514dc791e9485d478 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,2],[5,3,1],[6,7,5]]⟩
def goal_d60f24d902988fd7d3d3d2f9c2fa14392d90375da7384bd46b7a85f9edf9d43d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,4],[5,4,4],[6,5,2]]⟩
theorem rule_d612154cf53e59b3c28ff7578ab6160eebde94afce7ee2eb2c7aa59d4839db55 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_d612154cf53e59b3c28ff7578ab6160eebde94afce7ee2eb2c7aa59d4839db55
theorem rule_d6123a4e77f1bced65441850434357f33715ade3ef6aa7767310a21a1ff42e9a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[2,6]]⟩ := renews _ ⟨[0,2,4,5],[[2,6]]⟩ (by decide)
#print axioms rule_d6123a4e77f1bced65441850434357f33715ade3ef6aa7767310a21a1ff42e9a
theorem rule_d6125ee18cc1fad75fcd09ab396405d500bb852a4193e83fb5cab455f815806c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2],[[2,1],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_d6125ee18cc1fad75fcd09ab396405d500bb852a4193e83fb5cab455f815806c
theorem rule_d61358c53b389e853720c88dd04100dc65c26eef3847188871c78a9f33b47061 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[5,6,3],[6,5,5],[7,8,5]]⟩ := renews _ ⟨[0,5,6,3,5],[[7,8,5]]⟩ (by decide)
#print axioms rule_d61358c53b389e853720c88dd04100dc65c26eef3847188871c78a9f33b47061
theorem rule_d614a2a97d255808fea3c46a0ad16b96b8bcdc72f9c2d36f80f90cf9f03b4800 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_d614a2a97d255808fea3c46a0ad16b96b8bcdc72f9c2d36f80f90cf9f03b4800
def goal_d6150c5228922b74c49375ffdd154c1137e983cb4bb9ee84c93ab8e74f9063c6 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,4],[4,2]]⟩
theorem rule_d6153d205fcb6dc79d360e956c3cdbe9841204c1b8792299ad67e84c050bbe17 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[6,2,4]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[6,2,4]]⟩ (by decide)
#print axioms rule_d6153d205fcb6dc79d360e956c3cdbe9841204c1b8792299ad67e84c050bbe17
def goal_d61573a769e56343e4c645f9cf715b98f4a846378648e00dc68599b14f8a1c77 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[2,4,6],[3,6,1],[6,4,5]]⟩
theorem rule_d6185e68dcbf31996bf142810e257d58d969bb5809b253819a2f55a1db94426b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,5],[4,1],[5,1],[5,1]]⟩ := renews _ ⟨[0,2,5,1,1],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_d6185e68dcbf31996bf142810e257d58d969bb5809b253819a2f55a1db94426b
theorem rule_d6189074ae8527e28b35a1a8b9f991adf8b8d8cec9dfbb59b8a52cd89ba53e07 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,2],[6,4,7],[6,5,2],[7,6,1]]⟩ := renews _ ⟨[0,6,4,7,5,2],[[3,1,2],[7,6,1]]⟩ (by decide)
#print axioms rule_d6189074ae8527e28b35a1a8b9f991adf8b8d8cec9dfbb59b8a52cd89ba53e07
def goal_d61a1462a80e790e574687baba92c1a367c971f8a4c60ef4b93884342125aa8e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,6,2],[6,4,5]]⟩
theorem rule_d61ac1666180e42240a722e40f855366a7fb34641a56e57ad529c99775925d23 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[2,4,3],[2,5,6],[4,5,1],[5,6,6]]⟩ := renews _ ⟨[0,5,6,2,5],[[1,3,5],[2,4,3],[4,5,1]]⟩ (by decide)
#print axioms rule_d61ac1666180e42240a722e40f855366a7fb34641a56e57ad529c99775925d23
theorem rule_d61ae1258be51d92216fdcc445123b9045921810a95200af89d1642b0d02e87b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[5,6,7],[8,3,3],[9,10,8]]⟩ := renews _ ⟨[0,8,3,9,10],[[1,5,5],[5,6,7]]⟩ (by decide)
#print axioms rule_d61ae1258be51d92216fdcc445123b9045921810a95200af89d1642b0d02e87b
def goal_d61b3ddcbf7429d45f64bec2a38646a7b7c25dd4cde4af0ba2e676f3a843081d : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,2],[2,5,3],[4,1,6],[7,2,5]]⟩
theorem rule_d61ba455787d0869b5aa4775eaafd290b2bfd2d74cf7d2ed814916ad6b03b305 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,5,2],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,1,1,5,2],[[2,2,3],[2,6,3],[3,3,3]]⟩ (by decide)
#print axioms rule_d61ba455787d0869b5aa4775eaafd290b2bfd2d74cf7d2ed814916ad6b03b305
theorem rule_d61bf4cf53dd93a0433101f833432cd6c6363915945ce775b9b21309c7bcd67e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[5,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[5,4,5]]⟩ (by decide)
#print axioms rule_d61bf4cf53dd93a0433101f833432cd6c6363915945ce775b9b21309c7bcd67e
theorem rule_d61c38d32263022907cfc527d19c03aa5811335a2e454b83b6aedc97d3678243 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,2],[7,1,3]]⟩ := renews _ ⟨[0,4,6,4,7,2],[[7,1,3]]⟩ (by decide)
#print axioms rule_d61c38d32263022907cfc527d19c03aa5811335a2e454b83b6aedc97d3678243
theorem rule_d61cae7c2a62e8c54b34a3365d341b9e1c07adae025cbe45c99aa8b24744f475 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,6,3],[5,3,5]]⟩ := renews _ ⟨[0,1,6,3,5,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_d61cae7c2a62e8c54b34a3365d341b9e1c07adae025cbe45c99aa8b24744f475
theorem rule_d61d3336bfb81e8ad81a25a3c034ac2cd9af539c1cb2152dbac80afdf83aa31c : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[2,7,8],[5,8,7],[9,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_d61d3336bfb81e8ad81a25a3c034ac2cd9af539c1cb2152dbac80afdf83aa31c
def goal_d61d59c9cd8bb5305d260b056770bcf408b6688fcbe4eb80845bb5e96797bbd2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,4],[4,1],[4,4]]⟩
theorem rule_d61e1d66691e723efb099df0819f0a238cc20af4c7ae2cbfe8fca86a766ee234 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,3],[6,4]]⟩ := renews _ ⟨[0,5,3,4],[[3,4],[6,4]]⟩ (by decide)
#print axioms rule_d61e1d66691e723efb099df0819f0a238cc20af4c7ae2cbfe8fca86a766ee234
theorem rule_d61eb6110f27802329db44cb478f3eff84856897091d5ea71ae371980debcd3a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[8,1,8],[8,9,6],[9,4,1]]⟩ := renews _ ⟨[0,8,1,8,6,7],[[8,9,6],[9,4,1]]⟩ (by decide)
#print axioms rule_d61eb6110f27802329db44cb478f3eff84856897091d5ea71ae371980debcd3a
def goal_d620423cd86ea44a7ea54a1f486cb16d5d94da1e0860a8a4b6d7e136c9934b18 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[3,6,2],[7,1,5],[8,4,1]]⟩
def goal_d62056ed0c20a98a7982ff5f3759301f3a0579957ebf8030996c5f24e23b4e9d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[3,5],[4,3]]⟩
theorem rule_d62120e9d807c5ae1507adea1dbe6f9ebbf89fcd5c5555c401389d9bd2a15a2e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_d62120e9d807c5ae1507adea1dbe6f9ebbf89fcd5c5555c401389d9bd2a15a2e
def goal_d6225551bac38f2f5160fe197405668658b561dcf496f34cb18d0a4361cd972c : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[5,1],[6,2]]⟩
def goal_d623bd4be6edddc48fe76354d7a16f66d0f54dee29dc79ba67475ea0c14fd2c4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,4,2],[3,3,1],[4,1,2],[4,2,1]]⟩
def goal_d6248da9a03f9f25b9607a4f377cae8751584b067f7f0d6622adc814ff9dfa1b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,2],[4,5,2],[6,3,2],[6,3,3],[6,7,7]]⟩
def goal_d6250c8edf463ce3438bf1a7645ad4d30ec00433e54eb4b1c2b67145a5cba90b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[7,8,4],[8,1,8]]⟩
def goal_d625a8796e7baa6c3f173a5c01705d75806b46bbe8336de7709a68f973eac4be : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[3,1,2],[5,5,1],[6,5,3]]⟩
theorem rule_d6261b137e6af0de2815d82c0c4ef9c0e9f3534996b5f3f098016e1233d614f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,5,5],[5,6,7],[6,1,8],[6,9,5]]⟩ := renews _ ⟨[0,3,1,6,6,8],[[5,5,5],[5,6,7],[6,9,5]]⟩ (by decide)
#print axioms rule_d6261b137e6af0de2815d82c0c4ef9c0e9f3534996b5f3f098016e1233d614f7
def goal_d626b65e638ce41b4a817df1061c61ee4b4cf1fb2a1456c894be269e6d4aa82b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,3,4],[4,2,5],[4,3,6],[6,6,5]]⟩
theorem rule_d626e822c417e66873acd4f07501cb2a4d1089ba5ece3a729a735a96892a1ad8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_d626e822c417e66873acd4f07501cb2a4d1089ba5ece3a729a735a96892a1ad8
theorem rule_d627f27c5e08b74bf9f4dcad0c3b12fa5e65c501e4cd2e7b1f2ae5c41132bb15 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4],[[2,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_d627f27c5e08b74bf9f4dcad0c3b12fa5e65c501e4cd2e7b1f2ae5c41132bb15
theorem rule_d6286bb47ed70240db7d0f0fb42f9664b07a84931b16f3997ade0fcc0fed6684 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_d6286bb47ed70240db7d0f0fb42f9664b07a84931b16f3997ade0fcc0fed6684
theorem rule_d628738d7807a60935eea57a7e043d90938066ded574bc9264038d6276f25433 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,2,1],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,2,1],[6,2,3]]⟩ (by decide)
#print axioms rule_d628738d7807a60935eea57a7e043d90938066ded574bc9264038d6276f25433
def goal_d6288e6dc051c3c11416d223476cb3a1847451412ac8f7e95dbca448cca0911d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[6,1,5],[7,7,6]]⟩
def goal_d628bc7cec2051acaee01474fbf46fbe6927bdf2b234f9c1908058d5a9d559e0 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[3,1],[3,2],[3,3]]⟩
def goal_d629e8976c3a64a2e6fb8d2b7047f122cd89500836e25ab4856a3f2ac2956988 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[2,6,1],[3,3,7],[5,3,5]]⟩
def goal_d62a1ab119807885821bd9fa449beeebb05d282f7fdcaf1d039807d6b20789b8 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,2],[1,4,2],[2,5,5],[3,2,2]]⟩
theorem rule_d62b3df398a65ef21d0e8ba240daba3d0cc253ed547f3de92bd2cca3071caff3 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,6,6],[6,3,5],[7,3,7]]⟩ := renews _ ⟨[0,5,6,6,3],[[1,5,6],[7,3,7]]⟩ (by decide)
#print axioms rule_d62b3df398a65ef21d0e8ba240daba3d0cc253ed547f3de92bd2cca3071caff3
theorem rule_d62ba4ddc697464eea81a804e9910ef926e8d915143f457003bcf680a5ed34ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5,3],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_d62ba4ddc697464eea81a804e9910ef926e8d915143f457003bcf680a5ed34ea
theorem rule_d62c54faccf3d2d3270a59d561d4c40c7a93c23d3f32860282dfb783514050bf : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2,1],[[4,2]]⟩ (by decide)
#print axioms rule_d62c54faccf3d2d3270a59d561d4c40c7a93c23d3f32860282dfb783514050bf
def goal_d62d27043fcf296c955da33081ad8aad8e2a1d09156ded5c018ea92a152c8cdc : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[5,3,5],[6,5,7],[8,9,6],[8,10,10]]⟩
def goal_d62d998fdd36bcc0b2c1d8d0b83da8eabbdbdb60938047db1fa2c4d4da705476 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,4],[4,4,5],[5,6,7],[8,9,5]]⟩
def goal_d62d9dde94d227e78fb1df0f4317cd73e69c889775a0ade03606fe2f8587021c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,2],[2,4],[4,3]]⟩
theorem rule_d62dc395efa5b2d731b2b55d12451d1b7956bb1a00b7316578e99b56acae4516 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[2,1,3],[2,4,4],[3,1,1],[4,4,2]]⟩ := renews _ ⟨[0,2,4,4],[[2,1,3],[3,1,1]]⟩ (by decide)
#print axioms rule_d62dc395efa5b2d731b2b55d12451d1b7956bb1a00b7316578e99b56acae4516
theorem rule_d62e11c93b71120475426981e0eb519cb4fd2a9841899dafcb941e6ca35015e0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,1],[[2,3],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_d62e11c93b71120475426981e0eb519cb4fd2a9841899dafcb941e6ca35015e0
theorem rule_d62e4f6ac990d1e2582ef0adae69a75bdc3b7e26ba95bc8c0919912232f60ec0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[4,6,4],[5,4,7],[8,8,5]]⟩ := renews _ ⟨[0,4,6,4,3,6],[[5,4,7],[8,8,5]]⟩ (by decide)
#print axioms rule_d62e4f6ac990d1e2582ef0adae69a75bdc3b7e26ba95bc8c0919912232f60ec0
def goal_d62f15e43bd3c223f0ad9c936fdbf3811ec0f564aeafc61026b1f59702adaf84 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[4,6,6],[5,3,6]]⟩
def goal_d62f34841b898f97f43238a574ac7285007bb0276c0fa55402ac825f05036225 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,4],[2,2,2],[4,1,1],[4,3,1]]⟩
theorem rule_d631fbf1e2c139c03d9cee08e447d2b16c0f20a56dd7c83eb3f5268a1e295faa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,5,2],[[4,1],[5,5],[6,4]]⟩ (by decide)
#print axioms rule_d631fbf1e2c139c03d9cee08e447d2b16c0f20a56dd7c83eb3f5268a1e295faa
theorem rule_d6325bad5ec7d25385bad516543f8230a3abc9a185dd57317556f40edbe1fd73 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[6,1,7]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[6,1,7]]⟩ (by decide)
#print axioms rule_d6325bad5ec7d25385bad516543f8230a3abc9a185dd57317556f40edbe1fd73
def goal_d6327dc82962451d478229ec740efe72f153d1b0984f6ad22f98a855cb758bb6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,3],[3,4]]⟩
def goal_d632da450ba7c18c7ac8b07421ac789d9eff87cab9d6a1fdf79b52fe1abd6320 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_d63502dd3c8bcd4b4e9b5a81cfe468dc782853d434c510c9ddcac4e263658021 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,7,4],[6,4,5],[7,2,6]]⟩ := renews _ ⟨[0,1,3,6,7,2],[[5,7,4],[6,4,5]]⟩ (by decide)
#print axioms rule_d63502dd3c8bcd4b4e9b5a81cfe468dc782853d434c510c9ddcac4e263658021
def goal_d63535225179fc7b717890cd4fb6d766e243b3dc5562ab01cb3492dbee8fc399 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,3],[3,4],[5,3]]⟩
def goal_d6358df570b590826aabe9d8f464a0be4b974d2fc004c5c796b7a72f83b8b8a6 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,3,4],[2,5,3],[5,4,1],[6,6,2]]⟩
theorem rule_d636c361c4baa71b8ead814a99f2de313fb5b571ba9e72d6acfb1ae6f877f716 : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[5,2]]⟩ := fixed _ rfl
#print axioms rule_d636c361c4baa71b8ead814a99f2de313fb5b571ba9e72d6acfb1ae6f877f716
def goal_d6375955ebbc87cd420e262fb1501c54bb58160e96f2a3ec3591d742c31aa6b8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,3],[3,4],[4,2],[4,4]]⟩
theorem rule_d6377e85aa70c48375681ee8c263209153df72ab40eeb56d205074662cb450f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[2,6,6],[4,1,1],[6,1,3]]⟩ := renews _ ⟨[0,2,6,6,1,3],[[2,4,5],[4,1,1]]⟩ (by decide)
#print axioms rule_d6377e85aa70c48375681ee8c263209153df72ab40eeb56d205074662cb450f3
theorem rule_d637ba191d3101fae9b38832e7d73c42f3086031cdaf63b54d77aef43ccebca1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,6],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,6],[6,5,6]]⟩ (by decide)
#print axioms rule_d637ba191d3101fae9b38832e7d73c42f3086031cdaf63b54d77aef43ccebca1
theorem rule_d6384490fb1bd46ad31826a6c815118f26e41f957e395fceb2493c13ae1a31f7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,3,5,5],[[5,3]]⟩ (by decide)
#print axioms rule_d6384490fb1bd46ad31826a6c815118f26e41f957e395fceb2493c13ae1a31f7
def goal_d63a5fe2ecdcd99bae4c67c370806d8c66e1961a24a877e92dfa0e02cdf2e9a1 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[4,2],[4,4],[4,5]]⟩
def goal_d63a894856d1aa2853b74e6a5639f7aee3fe6096dfbf76f7dbb2cb8bc2185c41 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,7,2],[4,3,7]]⟩
def goal_d63aee43e0ea2973997cda5cd68a04da4b0e7a068f71e664d013d1331415c102 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,6,1],[5,1,2],[5,4,4],[6,3,5]]⟩
def goal_d63b26870d750b49654f8b75b22e897cf32427b2d4b59794d15afa6bcdd3efea : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[2,3],[4,2]]⟩
def goal_d63b50879fb2a4ae920d2b1347d07a3aa0ae567ad2e9bca944a097bb4bd73870 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[3,1],[3,2]]⟩
theorem rule_d63c60148298a3e447dfc02286b78720082979f8e90900af4aa2e4527063879d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[4,6,1],[5,1,6],[5,2,3]]⟩ := renews _ ⟨[0,5,1,6,2],[[4,6,1],[5,2,3]]⟩ (by decide)
#print axioms rule_d63c60148298a3e447dfc02286b78720082979f8e90900af4aa2e4527063879d
def goal_d63d8ffdb2a1a9736d9d1757ae2f8d911682ebd9b97076b712329246eccd0efc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,6,5]]⟩
theorem rule_d63de0eca0269f569ad1bba545aa22b8435b8d8d085937fbc5b03622aa1b1150 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,2],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_d63de0eca0269f569ad1bba545aa22b8435b8d8d085937fbc5b03622aa1b1150
def goal_d63ed82f55c9c9f578c604c95a75a8f83d8b2e7ac7caf7645d9d62f3b3e65ab5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[6,2,7],[6,6,5]]⟩
def goal_d63fa0a55291f8dfcb288b0ed258de5c19a284be128e2a49ddfc7e40ebc879f0 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,2,1],[3,4,5],[4,6,4],[7,8,3]]⟩
def goal_d64144216178ee45a39b4a094158644fbca114a9455c464c0ba02012b178653e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,4],[5,4,3],[6,5,1]]⟩
def goal_d641d32de9e9930236d15f97964e787b92e2c27ba234e29289da1f2ee4e68ddd : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,3],[5,4]]⟩
theorem rule_d6424acdfd1bb690e73c0192b43baa484634143c4999a9d117729cfc9ef1f9dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,1,3],[7,5,7],[7,6,4]]⟩ := renews _ ⟨[0,7,5,7,6,4],[[1,4,6],[2,1,3]]⟩ (by decide)
#print axioms rule_d6424acdfd1bb690e73c0192b43baa484634143c4999a9d117729cfc9ef1f9dc
theorem rule_d642d4cce0d7a3bd28efa87a7ad201f0b5e8b505267946fc74e702a66a87b854 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,2,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,4,2],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_d642d4cce0d7a3bd28efa87a7ad201f0b5e8b505267946fc74e702a66a87b854
def goal_d6431ca8f35d1b8391895acc655521d501d71155d8fce0b92e566d522933e0c6 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,2,3],[2,4,4],[3,4,1],[5,2,1]]⟩
def goal_d643c07a386bbfaf9357ac14f6071cadf1d90c40e96fbebb1dbd82a26be05388 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[1,4,3],[6,3,6]]⟩
def goal_d64481be22f36add42d03bc67f1f3b166cda176ae650801ec20ea569d1ec522d : Prop := Universal ⟨[[1,2,3],[1,4,3],[2,5,6]],[[3,2,7],[6,8,9],[7,3,6],[8,3,1],[8,9,3]]⟩
def goal_d645a6dbdb39cdce1321aea404e3a08cdd85211374c26672540f895c54dc64ce : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,2,4],[5,7,2],[7,1,7]]⟩
def goal_d6466339ea092a4be3d2231d734a201164694e3a3e2a8c13f171d3f5f65d3b3d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,2],[3,2],[3,3]]⟩
theorem rule_d6467bc52323a1c81ad39396ffb4086b0afd170fa644476de7f1ee7886a225cb : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[2,2,3],[3,2,2],[3,2,3],[4,2,3],[4,4,4]]⟩ := renews _ ⟨[0,3,2,2],[[2,2,3],[4,2,3],[4,4,4]]⟩ (by decide)
#print axioms rule_d6467bc52323a1c81ad39396ffb4086b0afd170fa644476de7f1ee7886a225cb
theorem rule_d6473df095d5b81ae677fd3785a24bc6dc32372b887716f7c39043f12c936803 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_d6473df095d5b81ae677fd3785a24bc6dc32372b887716f7c39043f12c936803
theorem rule_d6484542daf9196d8c8e0a60d94dadfe1de837fdc6f957acf159e38a7fb0d2c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[6,7,6],[8,8,7]]⟩ := renews _ ⟨[0,8,8,7,6,6],[[4,3,6]]⟩ (by decide)
#print axioms rule_d6484542daf9196d8c8e0a60d94dadfe1de837fdc6f957acf159e38a7fb0d2c1
theorem rule_d648a71826ffebd8ece3a00cd00eb6b0607a279f5622e69a93b4caf0948e4a05 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,1],[6,1,2],[6,6,2]]⟩ := renews _ ⟨[0,6,1,2,6,6],[[1,3,6],[6,1,1]]⟩ (by decide)
#print axioms rule_d648a71826ffebd8ece3a00cd00eb6b0607a279f5622e69a93b4caf0948e4a05
theorem rule_d6490070b0e7a9a52827cb9a9a9a0fb4ab675532d151118b1960b405ff36ae2f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,6]]⟩ := renews _ ⟨[0,3,1,6,6,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_d6490070b0e7a9a52827cb9a9a9a0fb4ab675532d151118b1960b405ff36ae2f
def goal_d649143ff8de4204c7fb1b32b904386dc52b8398605c952ff110b094d38d0b96 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,1],[6,1,2],[6,4,5]]⟩
def goal_d64997435e45ac71f039811767b879f2e0a5bbf251771445634e4ef0bb0ba986 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,3],[2,2,2],[2,5,3]]⟩
theorem rule_d64a2f63b6e5bdfb4b5be325189e64f93cc0cae58f45be9f21b808adac7370f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,3,7],[4,6,7]]⟩ := renews _ ⟨[0,4,3,7,4,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_d64a2f63b6e5bdfb4b5be325189e64f93cc0cae58f45be9f21b808adac7370f0
def goal_d64a64144b3faed12729a28634f071f0a950bed80fc204825d9ce404899c749b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,1],[5,3]]⟩
theorem rule_d64b4fc1596ce383e753f68309a7f4c4df8b16c400191d4ecc423c8feda29f8f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_d64b4fc1596ce383e753f68309a7f4c4df8b16c400191d4ecc423c8feda29f8f
theorem rule_d64b745ed896bc147390b093c794f1f06f324e3f7aa0bb623e78c7e3da46e140 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[6,7,4],[7,2,1]]⟩ := renews _ ⟨[0,6,7,4,2,1],[[6,1,4]]⟩ (by decide)
#print axioms rule_d64b745ed896bc147390b093c794f1f06f324e3f7aa0bb623e78c7e3da46e140
def goal_d64bebadbbb4de97165038011fd1058d2df03694aee7e383530f604b8771987d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,7,5],[5,5,6]]⟩
def goal_d64bfa8c6318364fae17f04e1bc48808e4467ef4774c69efe84ec73f6e8c13c2 : Prop := Universal ⟨[[1,2,2],[3,1,4],[4,5,3]],[[1,2,1],[1,6,2],[1,6,7],[2,1,3],[7,2,6]]⟩
theorem rule_d64d978ff2c9d99527b574ce182db7ac7d878d8e5db2d15870f1938bcb8f259b : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[1,2]]⟩ := fixed _ rfl
#print axioms rule_d64d978ff2c9d99527b574ce182db7ac7d878d8e5db2d15870f1938bcb8f259b
theorem rule_d64db6ddf8f17508e9bddc3bba5e0a7349a51718a644bc1c6cbd76e66bf0f35d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,2,6],[3,5,6],[7,1,7]]⟩ := renews _ ⟨[0,1,3,3,2,6],[[3,5,6],[7,1,7]]⟩ (by decide)
#print axioms rule_d64db6ddf8f17508e9bddc3bba5e0a7349a51718a644bc1c6cbd76e66bf0f35d
def goal_d64fbc05fd118c79545361018e3b8c942def27029d9dc674fac2f0a51276ae8a : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[5,2]]⟩
def goal_d650080e4218a0869e6f5e19379c9440a8d05bc949e2778e760206d056a19cbd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,1,3],[2,6,6],[3,3,3]]⟩
theorem rule_d6503b398dbb128cfb3eb92b3b348700429feab5f5776bd9fa6f3c52324871f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,2],[5,5]]⟩ (by decide)
#print axioms rule_d6503b398dbb128cfb3eb92b3b348700429feab5f5776bd9fa6f3c52324871f7
def goal_d650a4cbc0e754d9123e951be6a62345c15ceeafe3dcdd5525e488335527ba18 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[4,5],[6,4],[7,4]]⟩
def goal_d650c4e0833cf74c09213b160b5ac108f5cc9d7013b4a3e7b4f9b4b99bdd1e23 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[4,5],[5,2],[6,1]]⟩
def goal_d651e5c13f03117e253f575f3e0b63f65c3365ab2fb8ff222bc93619f0f422b7 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,2,4],[3,4,2],[5,1,2],[5,3,6]]⟩
theorem rule_d65480f18adf47d128491beb626763aafcca3a08ecff97964798e234ae9ee847 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_d65480f18adf47d128491beb626763aafcca3a08ecff97964798e234ae9ee847
def goal_d65663c0471e04b2d76e314b1597e3cb15918508b61dfcee92638ab3e251a712 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,3],[3,1],[3,2],[5,4]]⟩
theorem rule_d65713cc5f24d7e4d376d4b8c7207000c06ff6bfd6ac817ed0af66dcb1c10777 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[6,3,3],[7,2,3],[7,7,1]]⟩ := renews _ ⟨[0,7,7,1,2,3],[[4,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_d65713cc5f24d7e4d376d4b8c7207000c06ff6bfd6ac817ed0af66dcb1c10777
def goal_d6578d7e1f0b595fce85cba9053bd1a6ad221866cb332bf857e62b8b49bb6f96 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[2,3,1],[2,5,4]]⟩
def goal_d6586cbb31f6888614526dae597133b30c0400b7eadb97627c64d8ed70c2659b : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,4],[2,4],[2,4]]⟩
theorem rule_d6589937f48b92042a3e95457e0f635e42c5ebd16bdcc5d49a1b4a71907b305c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,3],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,2,3],[[1,5],[5,5]]⟩ (by decide)
#print axioms rule_d6589937f48b92042a3e95457e0f635e42c5ebd16bdcc5d49a1b4a71907b305c
theorem rule_d658d750172aa611853fc82c78589f91182be6a083403e72c9ffe236fa3d7cfa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,6],[3,6,4],[5,2,4]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[3,6,4],[5,2,4]]⟩ (by decide)
#print axioms rule_d658d750172aa611853fc82c78589f91182be6a083403e72c9ffe236fa3d7cfa
theorem rule_d6592552fc7bdcf176de7e300370b5fa174f88c8e12217ef4656d7bec9f4ad83 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,1],[1,5,5],[3,2,1],[5,1,4]]⟩ := renews _ ⟨[0,3,2,1,1],[[1,5,5],[5,1,4]]⟩ (by decide)
#print axioms rule_d6592552fc7bdcf176de7e300370b5fa174f88c8e12217ef4656d7bec9f4ad83
theorem rule_d65973ff1c2e168994678933ea51137ab65b51886ffbea5f6a9a5c2337bb88f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[6,6,5],[7,1,4],[7,4,7],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,6,5],[[2,1,6],[7,1,4],[7,4,7]]⟩ (by decide)
#print axioms rule_d65973ff1c2e168994678933ea51137ab65b51886ffbea5f6a9a5c2337bb88f2
def goal_d65ad789321eb303c2d7eded405346f9cf76b10d935a156390bc068c16e7b940 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,4,4],[3,2,1],[4,4,3]]⟩
theorem rule_d65b496b39d3e3aad040fdc30275f82c4a2c25b931e721076ce17fae1edfd455 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_d65b496b39d3e3aad040fdc30275f82c4a2c25b931e721076ce17fae1edfd455
theorem rule_d65bc41b6dc55f6e2b5970f8930e0d565f546d95cf6788b739a1a6138a6a21bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_d65bc41b6dc55f6e2b5970f8930e0d565f546d95cf6788b739a1a6138a6a21bb
def goal_d65bda854bc140568238b32e872f6ee165ea5d2a1f4abc2a999c06bd61e295d6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,1],[3,4]]⟩
theorem rule_d65c47a3fa0791c74262ba0133b1f56fd34e1d3eb160627ec4db308720c9b593 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_d65c47a3fa0791c74262ba0133b1f56fd34e1d3eb160627ec4db308720c9b593
def goal_d65c58006c3eed5fcecf8a03c83d4feab9167055ec57b8d6edfa627a012db5d5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[3,2,6],[5,6,3]]⟩
def goal_d65d3921015aeb6eeb8c6a43a2f5b16a8dc3aed8650cd852f113bb20da664291 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,1],[5,2],[6,5]]⟩
theorem rule_d65d69c2c394daaec3867c8e97209ae98b966aea5b378af041870c1c638bda42 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,2],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,5,2],[2,6,3]]⟩ (by decide)
#print axioms rule_d65d69c2c394daaec3867c8e97209ae98b966aea5b378af041870c1c638bda42
def goal_d65db1fd2e7c52385f5c596faf1e0195b762b15274847e768d0ef7f21d8f56f4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[6,7,4],[6,7,8]]⟩
def goal_d65ea14bd643f18aa9b509b34d01bb07f45d937039503498af6f20cc71166987 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,6,3]],[[1,3,1],[7,4,1],[7,4,7],[7,8,1]]⟩
theorem rule_d660b810ef8f22f143eec545a1f53cffcbe014efa03254c643b9cf32e5466da4 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[6,4,7],[7,5,7],[8,5,9]]⟩ := renews _ ⟨[0,7,5,6,4],[[2,1,5],[8,5,9]]⟩ (by decide)
#print axioms rule_d660b810ef8f22f143eec545a1f53cffcbe014efa03254c643b9cf32e5466da4
def goal_d6630efff84627abb7b3db84c62a459e60a8333193fe2ebdc9789b79e56797be : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[6,5,4]]⟩
theorem rule_d66353c73d13e6a9f08b06bea3b47f39226569bb7e2d7dbcdbb6e79322254a91 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[6,3],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[6,3],[6,4]]⟩ (by decide)
#print axioms rule_d66353c73d13e6a9f08b06bea3b47f39226569bb7e2d7dbcdbb6e79322254a91
def goal_d663dbe34bb3fdb81ab3d6d4429beb9587a5150d45a159683b68a62125b1a824 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,2],[4,2]]⟩
theorem rule_d6668d38ce4d0c42a54810caa46435ae07b67a8e031774303548024378251844 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,1,5]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[3,4,3],[5,7,5]]⟩ (by decide)
#print axioms rule_d6668d38ce4d0c42a54810caa46435ae07b67a8e031774303548024378251844
theorem rule_d666a11c04d87732e3980170706eaa9a9766e73742535dedec75f3dd2485c3bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,6,7],[6,3,5],[6,4,2],[7,1,6]]⟩ := renews _ ⟨[0,1,4,6,7,1],[[5,6,7],[6,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_d666a11c04d87732e3980170706eaa9a9766e73742535dedec75f3dd2485c3bc
def goal_d66877e6c7ba84c45f1b8f088b76abaa1ed3f57fc8e9d22822b25fe19df8a586 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,1],[4,3,6],[5,7,6],[8,9,3]]⟩
def goal_d669e1eacaed70229f53acf9894cb788ff6ea3b3b992e6bff8d45d17903ea5d8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[4,7,3]]⟩
theorem rule_d66a10ae8b0b58b3a6f131e248bd70cee454c1015198615e90501f672d5f9937 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,7,4]],[[3,8,2],[5,1,7],[7,9,7],[9,1,1],[9,3,1]]⟩ := renews _ ⟨[0,7,9,7,1,1,9,3],[[3,8,2],[5,1,7]]⟩ (by decide)
#print axioms rule_d66a10ae8b0b58b3a6f131e248bd70cee454c1015198615e90501f672d5f9937
theorem rule_d66b07b51130c0095309f543c3734c89a53938d9b4283193bfedef538dffc7e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_d66b07b51130c0095309f543c3734c89a53938d9b4283193bfedef538dffc7e3
theorem rule_d66eb4afe75101ba85937aaf89d74265619cfc9ad3b3eb0baad9400d0f6a99f1 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d66eb4afe75101ba85937aaf89d74265619cfc9ad3b3eb0baad9400d0f6a99f1
def goal_d66f7bf02934c4553e84a56305682655709b01a910564976f10660152d8c2bec : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[2,2],[2,3]]⟩
def goal_d66f7f5d2e0f6a5285ab90854acffd20a9d3341b68a5509697a97e28788dcd3e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,5,2],[2,6,3],[6,1,4]]⟩
theorem rule_d6702a84d1e9c0e6d48203da22f151d007764ca603df1daafb7e4400cd4d7696 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_d6702a84d1e9c0e6d48203da22f151d007764ca603df1daafb7e4400cd4d7696
theorem rule_d67117e415dbbd0eae5f12be7624f240190488504594995cbf3f2756531e802a : ¬ Universal ⟨[[1,2],[3,2]],[[2,4],[2,4]]⟩ := fixed _ rfl
#print axioms rule_d67117e415dbbd0eae5f12be7624f240190488504594995cbf3f2756531e802a
theorem rule_d671429c90aed3deb71f10fe135189d96e101de6abfed2607d87fad0fab104d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_d671429c90aed3deb71f10fe135189d96e101de6abfed2607d87fad0fab104d0
def goal_d671ac90ef37f05f207d72626d1c940d66ea214e4342eb434ae44108365994de : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,3,4],[4,3,2],[4,3,3]]⟩
def goal_d671ebc5e801f471ce38c442bd6465523cac49a7ed32a61d43f8d1d9fc3093bc : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,2],[1,4,4],[3,1,4],[4,2,3]]⟩
theorem rule_d67268355e7d50cd907fbebfa3d65ac9f66b4903dbeaefaac0210c439e756a5f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,1,5],[7,3,6],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,1,5],[[5,6,8],[7,3,6],[9,2,7]]⟩ (by decide)
#print axioms rule_d67268355e7d50cd907fbebfa3d65ac9f66b4903dbeaefaac0210c439e756a5f
def goal_d6748cdc8c4bee5c2601d713d2f64b35d57e194970220e551c4d224f36d3e5f3 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,1],[4,5,4],[5,5,3]]⟩
def goal_d674ae11810ae6e612d370679ccbe9e613e387490e29aa6d88f732f039a97bc0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,3],[2,4,5],[3,5,4],[6,1,6]]⟩
def goal_d6754c24898fe84498fbec9e4214365f80979a1a18bec7bc3d353b6e2e0d4a77 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,3,4],[2,5,6],[3,1,7],[8,3,1]]⟩
theorem rule_d675b48dbf2400506a7c3214e88680d17e59d198c0588df80cc89c3419dbc49d : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,5,4],[3,2,2],[5,1,3],[5,4,4]]⟩ := renews _ ⟨[0,3,2,5,4],[[5,1,3],[5,4,4]]⟩ (by decide)
#print axioms rule_d675b48dbf2400506a7c3214e88680d17e59d198c0588df80cc89c3419dbc49d
def goal_d676e3c045fb5bdcda514a9eb991ac04397c0f5ecfecf8ab74391181daed74b2 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[3,2],[3,3],[3,3]]⟩
def goal_d677710097db38d22a7975a745e014ba541f07a04bf58818d1e61542e65368f5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,1,6],[3,6,5],[6,1,4],[7,3,2]]⟩
theorem rule_d678c8153e0d2e7716a014ab517db38ffc984703b7e155127661322fe52dd237 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,1,7],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,1,7],[6,4,7]]⟩ (by decide)
#print axioms rule_d678c8153e0d2e7716a014ab517db38ffc984703b7e155127661322fe52dd237
theorem rule_d67978f7be3fb05144d44a78fb91449f4a640828e851ccf923b31e64ab45a47e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[5,1],[6,5],[6,6]]⟩ := renews _ ⟨[0,2,3,4],[[5,1],[6,5],[6,6]]⟩ (by decide)
#print axioms rule_d67978f7be3fb05144d44a78fb91449f4a640828e851ccf923b31e64ab45a47e
theorem rule_d67a125db154afdee6480076c19682693882f9dd0fbcea05fe750fe2043ce7e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[7,2,4],[7,7,4]]⟩ := renews _ ⟨[0,7,2,4,7,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_d67a125db154afdee6480076c19682693882f9dd0fbcea05fe750fe2043ce7e7
def goal_d67a325abc21a377c2f302c224e2d7f57f72804ee73fd87a5758350e4355ac3b : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,3]]⟩
def goal_d67ab73b78d68f282b4a0b0d829966e34fc4b99e231481a05d2ed9bc9e5e305c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,2,4],[5,3,1],[5,4,3]]⟩
def goal_d67d3c3fa5a37e6addb907e30b973a0c92d709a36929cb2fb106341f7a69d4e0 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,3],[2,3,1],[2,4,2]]⟩
def goal_d67d6931a45510fb908564bdb89d30a0aa76ab9a9cd3c1781b7c274754313609 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,1],[7,4,4]]⟩
def goal_d67da066f37b76771c1c6073eda8007ea01f4bffdd2f08eb0083d4d3cfdc819f : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[1,4,4],[3,1,2],[5,3,5]]⟩
theorem rule_d67e7f9cb83e9bf79cd8ac4bfa569480503022f078598694d35266747e43fabd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_d67e7f9cb83e9bf79cd8ac4bfa569480503022f078598694d35266747e43fabd
def goal_d67eb46fe48e079807670668b70263517fb518f1b1da7720e5d6df0e8e6d785d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,2],[4,6,2],[5,3,3],[5,5,6]]⟩
def goal_d67f619d16bbe147e55705b3a0ee3a9b5800bdeb43d0df66a2ff2b4a1395d235 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,4,9],[5,6,5],[6,3,6]]⟩
theorem rule_d67fd8fe54c46ca86571226410dc192f1e5b9808313a38be0e9d02d3b53d0504 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_d67fd8fe54c46ca86571226410dc192f1e5b9808313a38be0e9d02d3b53d0504
def goal_d6809c4bfc52747a1aaa0cd6b4cdd5db8cb161f63d59d9b6d601f46a9888d89d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,2,6],[6,3,1],[6,4,2]]⟩
theorem rule_d680e1735faa18bf3239b158d6ae52fef6d90feebe9135c18bfcdafb42b86272 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[3,3,5],[6,3,6]]⟩ := renews _ ⟨[0,6,3,3,5],[[2,1,3]]⟩ (by decide)
#print axioms rule_d680e1735faa18bf3239b158d6ae52fef6d90feebe9135c18bfcdafb42b86272
def goal_d680fca3e396b3b5e64612840dff2cfb936c77e139b8769b514a11f56077919b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,5,3],[4,4,6]]⟩
theorem rule_d681b3a5ddb991b71bef41ca793f825cf31a7d33eeb7cb080d73f1a8b21684a0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,1,6],[6,6,3],[7,1,8],[9,4,1]]⟩ := renews _ ⟨[0,1,6,6,1,6],[[6,6,3],[7,1,8],[9,4,1]]⟩ (by decide)
#print axioms rule_d681b3a5ddb991b71bef41ca793f825cf31a7d33eeb7cb080d73f1a8b21684a0
theorem rule_d681c79e7e76d709594f40adc8abb5a760bf90ac3a2bdc275f136b9077bfb75e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,1],[6,5,6],[7,5,8]]⟩ := renews _ ⟨[0,1,6,1,6,3],[[2,6,4],[6,5,6],[7,5,8]]⟩ (by decide)
#print axioms rule_d681c79e7e76d709594f40adc8abb5a760bf90ac3a2bdc275f136b9077bfb75e
def goal_d681db905a77702cacedea199f40aa5c4ff046f4603aad54b4b0c8c1ac7c38b5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,5],[4,2],[6,5]]⟩
def goal_d68209267a74fda036d7c7f3ac1216294033bf27b3d467979645b5d1a2cead8a : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,1]],[[3,7,1],[4,1,8],[4,2,2],[9,1,8]]⟩
theorem rule_d682c3fdc4fb831994c996d9cfa2c8ed4a7825dafa95764100fee40b17ec2597 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_d682c3fdc4fb831994c996d9cfa2c8ed4a7825dafa95764100fee40b17ec2597
theorem rule_d682fae9835caaec95c469c147f4593e2d249d4080cf579c169d74bbe7333687 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_d682fae9835caaec95c469c147f4593e2d249d4080cf579c169d74bbe7333687
def goal_d6831d7f5bb58966893a52633ea21d7abfa1f2fdce33ae7c11c113b9f1f6bb6b : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[3,4],[4,4]]⟩
def goal_d6840dae5b87225e25a9160fceb30fad00b631cdf3170b6a02d1bf1a72d926d0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[6,7,3],[7,1,4],[7,4,5]]⟩
theorem rule_d686ade4c9790a9150f8a8a5c0f88bbf7dea473fa7cf5c851227504ca1b917ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[4,5,1],[5,3,5]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,3,5]]⟩ (by decide)
#print axioms rule_d686ade4c9790a9150f8a8a5c0f88bbf7dea473fa7cf5c851227504ca1b917ff
def goal_d687468443cc8830f67e931832e4c68d82528ab8f84e00a60055545a198b4f58 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[2,3,4],[5,1,2]]⟩
theorem rule_d6887ee2f513c9d28166e8e7a169d3e5bf34cf47abb5dc40c7268830c9bb6cff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,1,4],[2,6,3],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[1,6,5],[2,6,3]]⟩ (by decide)
#print axioms rule_d6887ee2f513c9d28166e8e7a169d3e5bf34cf47abb5dc40c7268830c9bb6cff
def goal_d6897e0537baef5869b1e41ecbe057bfa99703aaec638abdb284b6312c1ef8e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,3],[7,1,8],[7,2,7]]⟩
theorem rule_d689ec07799c88c11312e6b499f00ec8f2774aaf7746c81f2c41436d250d79a8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_d689ec07799c88c11312e6b499f00ec8f2774aaf7746c81f2c41436d250d79a8
theorem rule_d68a501c4403b7ec49dbbb5efdbcc866e4d8a1788b0732a67a16c58bc52ff480 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[4,5,6],[5,2,1],[6,3,2]]⟩ := renews _ ⟨[0,4,5,6,2,1],[[4,3,1],[6,3,2]]⟩ (by decide)
#print axioms rule_d68a501c4403b7ec49dbbb5efdbcc866e4d8a1788b0732a67a16c58bc52ff480
def goal_d68c5a5b36f7704e83baec21ca9f30ecead08015aaecb37cb07a08b391db417c : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[2,3]]⟩
def goal_d68e1643aebae4bb4197daad274f3fbce25fd229e4a65318d8b82d430485e2b4 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,2],[2,4,1],[2,4,3],[3,3,2]]⟩
def goal_d68f019429f4f64faf3675ca33cf7e56f885d5b9540ad6166359db21e7e708c4 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,5,4],[6,2,1],[6,2,7]]⟩
theorem rule_d68fd4b2e27d4c065719c00749d0a74f773d4d26143acdfca8fbf7afd253bbf3 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_d68fd4b2e27d4c065719c00749d0a74f773d4d26143acdfca8fbf7afd253bbf3
def goal_d6904cf763009cb07f08191ea97b8f7df207e8b9b0d1618e406da5b707f38d35 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,1],[5,2,2],[5,6,5]]⟩
theorem rule_d690b5f87a79b11553f9f173a06c76a6115a57bcf3f086ff9df2b546703e2dec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,4],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,4,4]]⟩ (by decide)
#print axioms rule_d690b5f87a79b11553f9f173a06c76a6115a57bcf3f086ff9df2b546703e2dec
def goal_d690f7f83cd473f09cd56ed1eeb4de93546bea98e46931d2d88ae850db72f743 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[3,2,3],[3,3,2]]⟩
theorem rule_d691fa845fba300400581b1a2fdeed0b7f6c7a2a3e88a9844f33ef6c0586557c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[2,7,5],[5,5,2],[7,1,2]]⟩ := renews _ ⟨[0,2,2,6,7,5],[[5,5,2],[7,1,2]]⟩ (by decide)
#print axioms rule_d691fa845fba300400581b1a2fdeed0b7f6c7a2a3e88a9844f33ef6c0586557c
theorem rule_d692512523c0399fe4efe9a0911b3959d2bd44f7f57d388324313a8c129092ed : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_d692512523c0399fe4efe9a0911b3959d2bd44f7f57d388324313a8c129092ed
theorem rule_d694033d226b68dc4d636afc456e362acf5f27c4d9323050fcc4408799f7fe56 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,2,3],[5,1,6],[5,6,5],[7,5,5],[7,7,4]]⟩ := renews _ ⟨[0,7,5,5,6],[[4,2,3],[5,1,6],[7,7,4]]⟩ (by decide)
#print axioms rule_d694033d226b68dc4d636afc456e362acf5f27c4d9323050fcc4408799f7fe56
theorem rule_d694733cf43fca1ff917a39e4a1c275469c21a1b99ff514affe234db8463a1ae : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[6,2],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,2,2],[[6,6]]⟩ (by decide)
#print axioms rule_d694733cf43fca1ff917a39e4a1c275469c21a1b99ff514affe234db8463a1ae
theorem rule_d69555514de9c6276a838a293e2960edea9d700c765e9eb72950fb84afe51212 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,1],[5,6,5],[6,3,5]]⟩ := renews _ ⟨[0,1,4,1,5],[[5,6,5],[6,3,5]]⟩ (by decide)
#print axioms rule_d69555514de9c6276a838a293e2960edea9d700c765e9eb72950fb84afe51212
theorem rule_d69576f73b52e85be1cd783ea0d1f69d034666e7446a0b981bf47b9351176103 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d69576f73b52e85be1cd783ea0d1f69d034666e7446a0b981bf47b9351176103
theorem rule_d695e3e3a45fe05e650b6b42c3cbcc407515f5baedaf45bf83c12b9bd736daa1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,3,7],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_d695e3e3a45fe05e650b6b42c3cbcc407515f5baedaf45bf83c12b9bd736daa1
def goal_d697390d2f1e06b8ebf098f0ab1fb7d02c6cf772d448de0a276483c62c05c759 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,6],[5,6,7],[6,8,5]]⟩
theorem rule_d697d21d143eb19e64b3f7896dda55f08e0f97c28dea0fdf0d567bebcbb6968c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_d697d21d143eb19e64b3f7896dda55f08e0f97c28dea0fdf0d567bebcbb6968c
theorem rule_d697e9220fadb110dcddf72efca98b321334db09764b3afa4f488a899d551ad0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,4,5,5],[[2,2]]⟩ (by decide)
#print axioms rule_d697e9220fadb110dcddf72efca98b321334db09764b3afa4f488a899d551ad0
def goal_d6982d2dd8952a6256d7e1299b8f44fb45698a92e7e7442e17bdedc041e28704 : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,2,3]],[[1,6,1],[1,6,4],[3,3,4],[7,2,4],[7,2,6]]⟩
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
def goal_d69c9d5507ede7b29fe8c65e19e30b855767865b922921b7a2995d636293f8c4 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,2],[3,4,5],[5,2,2],[5,3,4]]⟩
def goal_d69cec603158f6d2971d5854d7f27bdd4ff507a451b3d30fd017d462505c3d68 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[4,2,6],[4,7,3],[7,2,2]]⟩
theorem rule_d69d4587dd2bf464e2c068d6e3e3469677787b28776e5edd47fb3e734987b35d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,2,6],[7,2,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,2,6],[7,2,3]]⟩ (by decide)
#print axioms rule_d69d4587dd2bf464e2c068d6e3e3469677787b28776e5edd47fb3e734987b35d
theorem rule_d69d5d10bfbeeaddb4df14ba0304e076c91cfd71d6048d01b19e80ab21e831a4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[3,4,3],[4,1,5],[5,5,4]]⟩ := renews _ ⟨[0,5,4,1,5],[[1,2,2],[3,4,3]]⟩ (by decide)
#print axioms rule_d69d5d10bfbeeaddb4df14ba0304e076c91cfd71d6048d01b19e80ab21e831a4
def goal_d69e7c5d628fc3d46e77360bb170e40a4062c5d1980dfac994df8165f79e9f0c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,2]]⟩
theorem rule_d69f7e18a4e0a8a3712f35b59b2270c2a17c7749211907486bfd79ffc6c43c35 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_d69f7e18a4e0a8a3712f35b59b2270c2a17c7749211907486bfd79ffc6c43c35
theorem rule_d69f84f6badccec5f5bd1b95f6dff927dd1f622c84f686a58a4cd622781ea7af : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,3],[1,4],[3,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_d69f84f6badccec5f5bd1b95f6dff927dd1f622c84f686a58a4cd622781ea7af
theorem rule_d6a207cf68d119fb9d5ce9deec48ffdd5bc5391cdc7273afceae619fb50a2d5d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,2,6,1],[[3,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_d6a207cf68d119fb9d5ce9deec48ffdd5bc5391cdc7273afceae619fb50a2d5d
def goal_d6a25e00a38d6a4f72c863dc0ad839ec9d9b6fb145586f92fce2fc434e6c1370 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,6],[5,7,6]]⟩
theorem rule_d6a29879e03b594e10d5ba3d4c33cef173efef15e518063ca035faa8b950a5c4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_d6a29879e03b594e10d5ba3d4c33cef173efef15e518063ca035faa8b950a5c4
theorem rule_d6a396503716b523d0e37307a9ea10f882ba49d03a6cb9f6b8459847f1e50b93 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[1,1,1],[2,3,4],[2,4,2],[4,1,4],[4,2,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,3,4],[2,4,2],[4,2,5]]⟩ (by decide)
#print axioms rule_d6a396503716b523d0e37307a9ea10f882ba49d03a6cb9f6b8459847f1e50b93
def goal_d6a4d941c3643de27077daf3149c438118bcaa179814a0deb260d724a7b1a54e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[2,5,4],[6,1,4],[6,5,1]]⟩
theorem rule_d6a4dbd22b8dc995001640a64c23138b766ad97fc881e39eb3dd0ea2984d9231 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,4,5],[7,5,2],[8,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,4,5],[7,5,2],[8,7,4]]⟩ (by decide)
#print axioms rule_d6a4dbd22b8dc995001640a64c23138b766ad97fc881e39eb3dd0ea2984d9231
theorem rule_d6a523b660980f744571eff230e4670719378a9d29bb41d9a5cc4cd274a45706 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,5],[7,2,3],[7,8,9],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,2,3],[[5,6,5],[7,8,9],[10,2,7]]⟩ (by decide)
#print axioms rule_d6a523b660980f744571eff230e4670719378a9d29bb41d9a5cc4cd274a45706
def goal_d6a539fe750498b4966278c59a99ba7d2571849d0eb343c43277c48dafb9938e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,3,4],[8,9,6]]⟩
def goal_d6a5803bb4759ed4964b1198826056caa4e1f6a7be59bbff34f7d68ee95f25f4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,6],[7,5,7]]⟩
theorem rule_d6a69bc751ad0740f2324a899ba9acf2fe3252aaf2ba53011f4283eab4baa412 : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[3,4,5],[4,5,6],[5,5,5]]⟩ := decreases _ (by decide)
#print axioms rule_d6a69bc751ad0740f2324a899ba9acf2fe3252aaf2ba53011f4283eab4baa412
theorem rule_d6a69cfaa1c0c1724e3eb2d1c2d584534fd34e4e0bd57ec42306038512342122 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_d6a69cfaa1c0c1724e3eb2d1c2d584534fd34e4e0bd57ec42306038512342122
def goal_d6a75636b5b5f95ccab0a9d71af0bedb2e42c235a69ecace87879ddddbd92a5b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,2],[2,6,4],[5,1,6],[7,6,4]]⟩
theorem rule_d6a763cf68d2cd95bd290459d916cdf158a060d0644afefac2fb6a8a70ac16e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,6,7],[8,8,7]]⟩ := renews _ ⟨[0,1,4,6,3,7],[[8,8,7]]⟩ (by decide)
#print axioms rule_d6a763cf68d2cd95bd290459d916cdf158a060d0644afefac2fb6a8a70ac16e3
def goal_d6a77d81523afe1e47d8158664885bc15bc594fe400d4d16b3cf1b2394ce86a2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,1]]⟩
theorem rule_d6a8a1046e1aa08df7e196cafe95bbed445a93b74b6d7d057d9d27465b0a0ed9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[4,6],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,4,5,6,3],[[5,6],[6,6]]⟩ (by decide)
#print axioms rule_d6a8a1046e1aa08df7e196cafe95bbed445a93b74b6d7d057d9d27465b0a0ed9
def goal_d6aa27899658874c5d82677844e9f83f91fb539a589a4a0ee3429b217547519f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,5],[5,6,3],[6,7,4]]⟩
theorem rule_d6aab3854a11f1b4e1da3d61781794f21944e084a3e063a7c2662669b326334c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_d6aab3854a11f1b4e1da3d61781794f21944e084a3e063a7c2662669b326334c
def goal_d6abdcf28007bb458982b4cd5583cb04d509bb7bdf3512d2129fb83aac5958c7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[4,2],[4,5]]⟩
def goal_d6acc0288ff7f86758e3cfcedb44f69a059fd4c93c8b0fd5f9e4d1289c799214 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[7,4,5]]⟩
theorem rule_d6ae4479f081fa42c8467cf6196e73770344e6e5633970ebbad71237bea1e32f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,5],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,3],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_d6ae4479f081fa42c8467cf6196e73770344e6e5633970ebbad71237bea1e32f
theorem rule_d6ae90c0de40dcaff0a0ba46e8edc1b414176aa2f2905f76f09f5be342cb2260 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[1,4,5],[3,5,1],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,3,5],[[1,4,5],[3,5,1],[6,5,2]]⟩ (by decide)
#print axioms rule_d6ae90c0de40dcaff0a0ba46e8edc1b414176aa2f2905f76f09f5be342cb2260
def goal_d6afa63625fc3a1993d948cf331df826bb021a827e76f14a68349cc2204f8d1d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,7,1],[3,6,6],[5,4,6]]⟩
def goal_d6afd1d95328936156eacebb8aa7efdc734a222ccc3ce85d55adfb2d9c274b30 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,5],[4,3]]⟩
def goal_d6b1395c9b9a0abbea31d5d400c8ed7d64848ea9f4e4c30ca8741e6a1c206772 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[4,2],[4,4]]⟩
def goal_d6b1b1c403370efbcef924682056274a043a03f8a7014c7b8a8a1ddf16e10937 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[1,5,2],[2,2,2],[4,5,4],[4,6,6]]⟩
theorem rule_d6b2ab57f48bb457aee3ae8ab48f9ad8f146925e5832df74fc439f5a22adf8ba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[7,4,7],[8,7,5]]⟩ := renews _ ⟨[0,8,7,5,4,7],[[1,4,3],[2,3,6]]⟩ (by decide)
#print axioms rule_d6b2ab57f48bb457aee3ae8ab48f9ad8f146925e5832df74fc439f5a22adf8ba
theorem rule_d6b3f4a322484917398b4bbe42a1b3d41dc325adc06e5911233bedc3f257157c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[3,1],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_d6b3f4a322484917398b4bbe42a1b3d41dc325adc06e5911233bedc3f257157c
def goal_d6b53bbbe2a3149718423e745f39fdcc3ed51a5100406c759bf0b07cdc395232 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[3,7,3],[7,1,2],[7,3,5]]⟩
def goal_d6b6999141a54db0e70a7739abc990ae46541dd5ad44caf97e728e46ad641390 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[7,1,3],[7,2,3],[8,8,3]]⟩
theorem rule_d6b69b90e35caf010a1f081832ce33b0702f116d736a1053696cfb1fe8c61dcc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_d6b69b90e35caf010a1f081832ce33b0702f116d736a1053696cfb1fe8c61dcc
def goal_d6b81a3fe836b7bc2e0152f6782289979ddc24bc1867fd24504980d50e8715f8 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,5],[6,1],[6,3],[6,3]]⟩
theorem rule_d6b9676d017e0fe137bf80a3a0b53f7d30ad49802796947ac348bc9b8c931583 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_d6b9676d017e0fe137bf80a3a0b53f7d30ad49802796947ac348bc9b8c931583
def goal_d6b999ad0fcc714539564dbd0df9cc29befd235b59f7ff9aed2a1de0c16c406f : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3],[5,2]]⟩
theorem rule_d6ba2004d16fbee91284dd40de66e084267649c6083ebd98e6184ce552b65d10 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,4],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_d6ba2004d16fbee91284dd40de66e084267649c6083ebd98e6184ce552b65d10
theorem rule_d6bd96f9c82b0e70ee734f21bc56f7c7da44dde89fbd2bfe383dbd8acc62b7a6 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[4,5,4],[6,3,1]]⟩ := renews _ ⟨[0,3,5,6,1],[[2,1,2],[4,5,1],[4,5,4]]⟩ (by decide)
#print axioms rule_d6bd96f9c82b0e70ee734f21bc56f7c7da44dde89fbd2bfe383dbd8acc62b7a6
theorem rule_d6be1c749b8c2cf6a5d1954588a5c7159f587aa29e43d218ac1bd3751c755512 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,1],[3,1,6],[4,6,6],[5,3,3],[6,3,6]]⟩ := renews _ ⟨[0,5,3,6,6],[[1,5,1],[3,1,6],[4,6,6]]⟩ (by decide)
#print axioms rule_d6be1c749b8c2cf6a5d1954588a5c7159f587aa29e43d218ac1bd3751c755512
theorem rule_d6be8450447bba82470ad2b31779316ecae01b00f1a6b2b9c06c534ca31e51cc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,6,2],[4,7,1],[5,6,4]]⟩ := renews _ ⟨[0,1,1,4,5,6],[[3,6,2],[4,7,1]]⟩ (by decide)
#print axioms rule_d6be8450447bba82470ad2b31779316ecae01b00f1a6b2b9c06c534ca31e51cc
def goal_d6bf330d76031d336bafda76a30083b6486fff6b59450b4d1d2b8216bd805b9c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[2,6,4],[6,3,7],[6,6,6]]⟩
theorem rule_d6bfc0735e1392db05a8c0ca52cce7a177459798273d319b8b6074b2cedd8f8e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,2,1],[1,2,2],[5,1,5],[5,5,2],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5],[[1,2,1],[1,2,2],[5,5,2]]⟩ (by decide)
#print axioms rule_d6bfc0735e1392db05a8c0ca52cce7a177459798273d319b8b6074b2cedd8f8e
def goal_d6bfdfdca687ef60b30274ba9d53ee613ef954e8c26087811a8d1a136b42f43f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,6,2],[3,3,3],[6,6,5]]⟩
theorem rule_d6c018e4116f1529232fe1f3c0f40589a0d823bca47726ae5780d31d6b44c4c6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_d6c018e4116f1529232fe1f3c0f40589a0d823bca47726ae5780d31d6b44c4c6
theorem rule_d6c0f0794be90635d1d259e2fb04e0a3cf7fd5b5700be3e826753867a6b0bd14 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[2,2,1],[2,2,1],[3,4,5],[5,4,1]]⟩ := renews _ ⟨[0,2,2,1,2],[[3,4,5],[5,4,1]]⟩ (by decide)
#print axioms rule_d6c0f0794be90635d1d259e2fb04e0a3cf7fd5b5700be3e826753867a6b0bd14
theorem rule_d6c19a8ec5799a1aac5769b1943305628d15fd73e16f5f5a2b96927410c9fb5a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,6,7],[7,3,3],[7,3,8]]⟩ := renews _ ⟨[0,1,6,6,2,7],[[7,3,3],[7,3,8]]⟩ (by decide)
#print axioms rule_d6c19a8ec5799a1aac5769b1943305628d15fd73e16f5f5a2b96927410c9fb5a
theorem rule_d6c22cebe85356f781afbc8a831fc2a45f47bce3c006757ce623c76daee40113 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,7,5],[7,7,6]]⟩ := renews _ ⟨[0,2,2,6,7,7],[[2,7,5]]⟩ (by decide)
#print axioms rule_d6c22cebe85356f781afbc8a831fc2a45f47bce3c006757ce623c76daee40113
theorem rule_d6c252003775f4e17023bb80960263b406d3572f3394781dbfb31ce9969a5ab6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_d6c252003775f4e17023bb80960263b406d3572f3394781dbfb31ce9969a5ab6
def goal_d6c2d7f79fe1a163d9248c0240cb5a34929b4667c96ebf3b0b32df803f73fe6f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[3,1,6],[6,4,5]]⟩
def goal_d6c34cdc8678c0596558ec3e5ac195012087e2a4520abeaf6e8d850e8402d4ef : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[3,5,2],[3,5,3],[6,3,6]]⟩
theorem rule_d6c3f12bf7fb6dc7b708eec859b2405a69a639c16ca841222e3664596c980757 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[2,5,6],[4,6,5],[6,3,2],[6,5,4]]⟩ := renews _ ⟨[0,2,5,6,6,4],[[1,2,2],[4,6,5],[6,3,2]]⟩ (by decide)
#print axioms rule_d6c3f12bf7fb6dc7b708eec859b2405a69a639c16ca841222e3664596c980757
def goal_d6c426a0e9e467f2da90cd20a2548d4863fbe88d295650f214b815a1f17dd1d2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,5,2],[4,5,5],[5,5,5]]⟩
def goal_d6c5b111a390768b8be514eb4680b15385369803ede8dd36b927cf9789d8b263 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,1,5],[5,5,6],[6,7,8]]⟩
def goal_d6c5cf66e477a0103e6afe53712fa2d6cdb8d8d54889ce5018990305f4c34019 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,3],[4,5,3],[6,7,1],[8,9,7]]⟩
def goal_d6c62771dc56e674b3612b151889e8f84a2a85dd6fbb5ad400acd3aab1fead2e : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,5],[4,4,4],[4,5,2],[4,5,5]]⟩
theorem rule_d6c66ad17554d96b9e9ea315ed78008c8441ee36bd00c68c24472c8b043577b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,6,6],[3,7,8],[5,3,6],[7,6,7]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[2,6,6],[3,7,8],[7,6,7]]⟩ (by decide)
#print axioms rule_d6c66ad17554d96b9e9ea315ed78008c8441ee36bd00c68c24472c8b043577b6
def goal_d6c6905d0a2766e020c8d1f658fbdcd31c2226bf221cfabf177ee125d63cbbb8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,3,7],[3,7,5],[7,1,4]]⟩
def goal_d6c6a23c863a09cdd728e01c795b9af1bd92ca8cd98330e43b4f083f1461a639 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,2],[4,2,1],[4,2,1],[5,3,4]]⟩
theorem rule_d6c7a3058ddd5cba1692c9ce9be2fe032ce4e148948fc0d47d2a721bc61e6df9 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,1,4],[4,1,4],[4,2,1]]⟩ := renews _ ⟨[0,4,1,2,4],[[4,2,1]]⟩ (by decide)
#print axioms rule_d6c7a3058ddd5cba1692c9ce9be2fe032ce4e148948fc0d47d2a721bc61e6df9
theorem rule_d6c815254a4d2040a8f47ea3a071a3d966036dd8c078a420a60f8922b87712fb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,5],[5,7,5],[7,3,7]]⟩ := renews _ ⟨[0,5,6,5,5,7],[[1,2,6],[3,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_d6c815254a4d2040a8f47ea3a071a3d966036dd8c078a420a60f8922b87712fb
theorem rule_d6c8613bcbb4189873d9c03648905ce1e050f0e8aa76f59c6524b8d6cd7fe1f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,5],[7,4,2],[8,5,8],[8,6,8],[9,7,6]]⟩ := renews _ ⟨[0,8,6,8,2,5],[[7,4,2],[8,5,8],[9,7,6]]⟩ (by decide)
#print axioms rule_d6c8613bcbb4189873d9c03648905ce1e050f0e8aa76f59c6524b8d6cd7fe1f0
theorem rule_d6c98a35874894f88f26e6dc9aaa4f5d2ef3b8446a3ea2e38967992a42a9f2c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,2],[8,1,3]]⟩ := renews _ ⟨[0,4,6,7,8,2],[[8,1,3]]⟩ (by decide)
#print axioms rule_d6c98a35874894f88f26e6dc9aaa4f5d2ef3b8446a3ea2e38967992a42a9f2c0
def goal_d6ca80c94080429979e42643101cb1e109af9f77278699d6cd957488bdc7fe31 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,3],[2,4,5],[3,1,2]]⟩
def goal_d6cb44b4dd322f0e9eebb1fb60d5a33e0b682a5fa6613609ada212640fdc22c3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,1],[6,2,4]]⟩
def goal_d6cbb81af878e755697186e4eb10128026e8acc1d748c3cf661ae4b7c78db6c2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[3,1],[3,3]]⟩
def goal_d6cbfc18a30deb0c90aa2e9194f3953d4bc26afe0e0e5307d81ed04df2eaa3ac : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[3,3,3],[4,5,3],[6,4,5]]⟩
theorem rule_d6cc39bb2fef9f698cc3bc9a0968dd5d54981ef5e6828e016d12549b1b96f980 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[5,5,6],[5,6,7],[6,5,7]]⟩ := renews _ ⟨[0,5,5,6,7],[[1,1,5],[6,5,7]]⟩ (by decide)
#print axioms rule_d6cc39bb2fef9f698cc3bc9a0968dd5d54981ef5e6828e016d12549b1b96f980
theorem rule_d6cd5f28eecf8230104012beda544c7ca3c7ca182ead80db4dc622f5c08cc475 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_d6cd5f28eecf8230104012beda544c7ca3c7ca182ead80db4dc622f5c08cc475
theorem rule_d6cf7860abe3e4f8b0ed0e55832fdc08c4a14e4422d5fc20e73162137230eb73 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,1,4],[5,4,4],[6,3,5]]⟩ := renews _ ⟨[0,5,4,5,1],[[1,5,6],[3,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_d6cf7860abe3e4f8b0ed0e55832fdc08c4a14e4422d5fc20e73162137230eb73
theorem rule_d6cfb1bb3079b4360bc61053d0d964ae05f1c8e48bbbd818b8d042a91a004b1e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[2,3],[5,3]]⟩ (by decide)
#print axioms rule_d6cfb1bb3079b4360bc61053d0d964ae05f1c8e48bbbd818b8d042a91a004b1e
def goal_d6d0894c114e67d7f5ea428810e74cbacd010ebc1cd9b065f97974f12a13e779 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,1],[3,7,4],[7,2,7]]⟩
def goal_d6d0e2d26bfab3e71b62571213a39236257dc0ba5b863c126cee6a17af6b1204 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,3,1],[3,2,5],[5,4,2]]⟩
def goal_d6d116e8eb73e25f1898d9dea40237eaa716695f7b1ec6901e06425342ef4cf5 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,1,6],[7,4,8],[9,7,6],[10,10,7]]⟩
theorem rule_d6d1fda9b00436826fec909b89cb7eb72ec2f12f317856f4d9a7927de1006dff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,6],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,5],[[7,4,6]]⟩ (by decide)
#print axioms rule_d6d1fda9b00436826fec909b89cb7eb72ec2f12f317856f4d9a7927de1006dff
def goal_d6d28633628ab994e3f99e8f6dc4323dba48dc9ec9a111b6c56253295fd3d66f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[9,3,7]]⟩
theorem rule_d6d2ac2cbf68e9afb91efdce0f6b887db683af735b4809662aeb78834273317a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[2,5,4],[3,2,1],[6,3,6]]⟩ := renews _ ⟨[0,2,1,3,6,6],[[2,5,4],[3,2,1]]⟩ (by decide)
#print axioms rule_d6d2ac2cbf68e9afb91efdce0f6b887db683af735b4809662aeb78834273317a
theorem rule_d6d3aab5963dbe47416e41368e8abcc0fd85bc1a586e6b5fc51eea2d02a6f487 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_d6d3aab5963dbe47416e41368e8abcc0fd85bc1a586e6b5fc51eea2d02a6f487
def goal_d6d3cd0be91d8066e55377ab6cfa338304658fc5571644a6acd28159c29882be : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,4,1],[3,4,1],[4,2,2],[4,4,5],[5,3,1]]⟩
theorem rule_d6d446ba23a6dddec06847600af8170d1500f970dafd6c7d656b539c88ade9b9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[5,1,1],[5,4,4],[6,1,6]]⟩ := renews _ ⟨[0,5,1,1,4,4],[[2,3,5],[6,1,6]]⟩ (by decide)
#print axioms rule_d6d446ba23a6dddec06847600af8170d1500f970dafd6c7d656b539c88ade9b9
theorem rule_d6d4962f71202687e5f088e8677e6065d50a2dccfc82bd4deb712ac1e57d80fe : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_d6d4962f71202687e5f088e8677e6065d50a2dccfc82bd4deb712ac1e57d80fe
theorem rule_d6d4ce9039b3cd23a1164cf67711a3d2107e7ddb136d517c97f87a69853ae97e : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[6,3,7],[6,3,7],[7,5,5]]⟩ := renews _ ⟨[0,7,5,6,3],[[1,5,5],[6,3,7]]⟩ (by decide)
#print axioms rule_d6d4ce9039b3cd23a1164cf67711a3d2107e7ddb136d517c97f87a69853ae97e
def goal_d6d8ed7da27602fda564c52776c853b56ed521e9aaec0775978ba41d62c55de9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,4],[3,3]]⟩
def goal_d6d9127487da5a54a4c1e99f5a8104b8d916a26a9155a56ba9282ffded85de65 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,2,1],[7,2,3],[7,3,3]]⟩
theorem rule_d6da536472f978794497bca1cb68d7a90d93c50bbab21d5ac81dd73b047209be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,3],[[5,1]]⟩ (by decide)
#print axioms rule_d6da536472f978794497bca1cb68d7a90d93c50bbab21d5ac81dd73b047209be
theorem rule_d6da57ef15dff4db27b1bcdaaebbbf31d8e18465b47e960d6f2275c2d5086b3f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,5],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[3,5],[4,4]]⟩ (by decide)
#print axioms rule_d6da57ef15dff4db27b1bcdaaebbbf31d8e18465b47e960d6f2275c2d5086b3f
theorem rule_d6da9967c2752129a3096b92a10b5d78da675204d2f91d153d196ca87f763c6d : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_d6da9967c2752129a3096b92a10b5d78da675204d2f91d153d196ca87f763c6d
def goal_d6db78c6679b1c13b90f9f56db9e57f113c117ce8f4c81b7d17297913be7e548 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,3],[6,4,6],[7,8,5],[8,9,8]]⟩
def goal_d6dbb14646da73105522fdd7cf85db1b296362bed9ab3130701af40607006d60 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[5,3]]⟩
def goal_d6dcb254dd0ba3e88361a45145a0b8e4936ea3af51966b56ca4a671a27469509 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[3,4,1],[3,4,5]]⟩
def goal_d6dd3c07c325433e3ecd2c0038597122ed97c136a615b1313ec643e1ee131483 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,5],[4,4,3],[5,3,6]]⟩
def goal_d6def85d35e144ca6f0e73b18e5771a86b8abea0dfd579c8ce34b579a905c2d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,7],[3,7,5],[5,7,2]]⟩
def goal_d6dfdb214aa8f5b67289536de363a076af390a6a832b9c79c55ed3139b084eea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[2,6,5],[7,2,2]]⟩
def goal_d6e006a285abe220ad7ed2f1c331ef31e3387da1fd8a467ec454c4673d238e70 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[6,4,3],[6,7,5]]⟩
def goal_d6e266ac947e53cb6bb558ffe86cd57e50e6dcc9632beef29497287f2b1de3fe : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[5,3]]⟩
theorem rule_d6e32da0d51dc65802dbe7e5e8b0e7e24e0f69a194d12a6cc6266cb19edcaed9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,5],[4,1],[5,6]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[4,1],[5,6]]⟩ (by decide)
#print axioms rule_d6e32da0d51dc65802dbe7e5e8b0e7e24e0f69a194d12a6cc6266cb19edcaed9
def goal_d6e359162aa5af16c0cb25b86d49dc71bca3785fa848de02cd751c523f0237e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,4],[6,2,5]]⟩
theorem rule_d6e49246b9e3d99249cf9a799fee0cc0a674a1d786d411539d2d3a3df4ab4c21 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,8],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,8],[[3,6,7],[8,9,6]]⟩ (by decide)
#print axioms rule_d6e49246b9e3d99249cf9a799fee0cc0a674a1d786d411539d2d3a3df4ab4c21
theorem rule_d6e6d353773e93247fb7d23c80504147e625a744aee750667fd72abec65b918a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,5,6],[4,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,5,6],[4,5,6]]⟩ (by decide)
#print axioms rule_d6e6d353773e93247fb7d23c80504147e625a744aee750667fd72abec65b918a
theorem rule_d6e7a2114e0c8f303d4b4f9e4e3c8356a5eafaddf9978b061520d964c9268ff5 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_d6e7a2114e0c8f303d4b4f9e4e3c8356a5eafaddf9978b061520d964c9268ff5
theorem rule_d6e832d512c0ff0306a801d96616a8357f8e4eabdafb0619003d14dc16209bd1 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,5,2],[1,5,4],[5,5,6]]⟩ := renews _ ⟨[0,5,6,1,2],[[1,5,4]]⟩ (by decide)
#print axioms rule_d6e832d512c0ff0306a801d96616a8357f8e4eabdafb0619003d14dc16209bd1
def goal_d6e8e4693ed43d06739515016fb9a859a7bf18b8ec90e90bda8dffb32c85e120 : Prop := Universal ⟨[[1,1,2],[3,4,1],[3,5,6]],[[1,6,7],[4,3,5],[4,6,3],[6,2,5]]⟩
def goal_d6e90fd9e470225a6c0c33ca504726164be8d0b562ee99acfa2824fa68f875d3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,5],[2,6],[7,3]]⟩
def goal_d6e958724ab40aabaa8307c26f26fa5b8b85d6a628bda6212a44b4d9e4b34fc1 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,2],[1,3,2],[2,1,3]]⟩
theorem rule_d6e9889bf804513855045ffce237c08440a5ca7344983b31fd57498048bdf492 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[5,2,7],[8,6,7]]⟩ := renews _ ⟨[0,1,5,6,8,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_d6e9889bf804513855045ffce237c08440a5ca7344983b31fd57498048bdf492
theorem rule_d6ea11f4614bad0e21016685a676fc7bb4b869899f51742a81899d470f9208d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,5,1],[2,5,5],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,1,5,5,3],[[2,5,1],[2,5,5],[3,3,6]]⟩ (by decide)
#print axioms rule_d6ea11f4614bad0e21016685a676fc7bb4b869899f51742a81899d470f9208d6
def goal_d6ec13116c9e86f5b68178d6692b644e8abfc60b6cc5528d3b8c5b13759301a7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[2,1,3],[6,2,6],[7,5,7]]⟩
def goal_d6ecf6c1bf3ff48ac58e2a5f07762cb55cec85cab4837ac22829734b3d4ce43a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[2,2,1],[4,2,1],[5,2,4]]⟩
def goal_d6eeea6fca2d2587404533a774d30ba2559b73c1674d6f347927e72b9c4ecebf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[5,4,6]]⟩
theorem rule_d6f0ada833f0478bcec81e3f98913eb91f078755243ff429c584a68a09801eeb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,4,5],[7,1,5]]⟩ := renews _ ⟨[0,6,4,5,7,1],[[1,5,6],[6,1,2]]⟩ (by decide)
#print axioms rule_d6f0ada833f0478bcec81e3f98913eb91f078755243ff429c584a68a09801eeb
theorem rule_d6f0d590c7f7bae7ce7785b1923260d240c562b3cf5610372bcbc66795f9c242 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[2,3,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,5],[2,3,2]]⟩ (by decide)
#print axioms rule_d6f0d590c7f7bae7ce7785b1923260d240c562b3cf5610372bcbc66795f9c242
theorem rule_d6f1add900ecd70d32f9c723f30bd072c6d6367b90e7a3237b78eb3fae58c849 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,5],[2,6],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_d6f1add900ecd70d32f9c723f30bd072c6d6367b90e7a3237b78eb3fae58c849
def goal_d6f1b20113f20d56eed6f83bfad1391bbd28f80e8b77137d7fbc51dfc6f1d927 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,5],[6,1],[7,2]]⟩
theorem rule_d6f22225a204cabe49f871ebea68d6a24d3090a6d8aaee57454c5148f73824e1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_d6f22225a204cabe49f871ebea68d6a24d3090a6d8aaee57454c5148f73824e1
theorem rule_d6f2312f6d0ae5c47f26041bd566779c798e1d94a0cf1c39e5b68eecdc1ec92d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_d6f2312f6d0ae5c47f26041bd566779c798e1d94a0cf1c39e5b68eecdc1ec92d
theorem rule_d6f3e833b6fe950454f4b15ef66ffe4573eff67e9c18b1b0f6fb9572b5057c90 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,2,5],[[5,5]]⟩ (by decide)
#print axioms rule_d6f3e833b6fe950454f4b15ef66ffe4573eff67e9c18b1b0f6fb9572b5057c90
theorem rule_d6f5064a0080e23c178a94e22ad762ac482bdbc713a7ff9e63ee4a2f3f873cbe : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_d6f5064a0080e23c178a94e22ad762ac482bdbc713a7ff9e63ee4a2f3f873cbe
theorem rule_d6f530c0ed3dfcd4a35635a62cd7fbbd3c0a44aae189b4bb53b7687988b1d807 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,2,2],[6,6,2]]⟩ := renews _ ⟨[0,6,2,2,6,6],[[1,4,6],[6,1,5]]⟩ (by decide)
#print axioms rule_d6f530c0ed3dfcd4a35635a62cd7fbbd3c0a44aae189b4bb53b7687988b1d807
def goal_d6f69c1be42cd943a67b8f850f84b6c8165502a46ee4027f9cda4c534fb022c8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,1],[6,6,3],[7,1,5]]⟩
def goal_d6f792fe7ddc7f138c3501cf59c18971e929b01f8a3095611ed4e3ee1ad3e518 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,2],[3,1]]⟩
def goal_d6f7d6da7577257bf42eb643594bc4996f9a177b7262790b6aed6fb4bf004f01 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[3,5,3],[4,3,2]]⟩
def goal_d6f7ec5be24fc851a486ac84aea2c0b0a037c234a402426908f94e7160ccf161 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,3],[1,3,2],[2,3,1],[3,3,1]]⟩
def goal_d6f81e25bc94e54fb6b020bc2a86de8b63c89bfe6c3ea461028e93dec37b3ec5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,1],[3,1],[3,3]]⟩
def goal_d6f9199fdead142cb7f2ce8b968ca0e0e1c84a1643fe8a206b1c8ab07b712dea : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[3,2,6],[7,3,8]]⟩
def goal_d6f946c3a2d4ef1c570c8b0b5e9f8c8b9d39afbdf882782cda6a6f6a4da221c3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[6,3,4],[7,3,8]]⟩
theorem rule_d6fb6e864a43c497dd4ada21c817c337dd7d4cdfe3f95b45495a339bf01237e3 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[3,3,4],[5,2,1]]⟩ := renews _ ⟨[0,1,5,2,1],[[3,3,4]]⟩ (by decide)
#print axioms rule_d6fb6e864a43c497dd4ada21c817c337dd7d4cdfe3f95b45495a339bf01237e3
def goal_d6fbac3fedab1973f84318b722e5869809a90e924536c8ba5e6865f14275fff4 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,3],[2,1,1],[2,3,1],[3,2,2]]⟩
def goal_d6fbf11d54b469f711fd40ec608925bce3f6e1708a23940ce57d195ecd37d6f4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,4,4],[6,7,1]]⟩
theorem rule_d6fd47a204913f5698648efe02bcdc173f0ecbc335d623adb2aea4951f317bba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_d6fd47a204913f5698648efe02bcdc173f0ecbc335d623adb2aea4951f317bba
theorem rule_d6fecd90a4d778238946c4a87df3df320f841e74bd6d6f67daab22cbaef38c42 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_d6fecd90a4d778238946c4a87df3df320f841e74bd6d6f67daab22cbaef38c42
