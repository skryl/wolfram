import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_fc004ee4fe3607324a9cba0811000cf499453ce7d456458de4bbb15095721bab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,9,1,7],[4,9,3,2,5],[9,9,8,1,4]]⟩ := renews _ ⟨[0,9,9,8,1,4,3,2,5],[[1,8,9,1,7]]⟩ (by decide)
#print axioms rule_fc004ee4fe3607324a9cba0811000cf499453ce7d456458de4bbb15095721bab
def goal_fc0069ad1f243a863d1ef49d8cd98fff8729793de12c7b7c3bdfc4301e3286fc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,6],[6,6,7]]⟩
theorem rule_fc006a99061783a14678b66da6bab5df914da2e00e20e9903ee687b7c0485a55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[2,4,6],[7,3,6],[7,7,7]]⟩ := renews _ ⟨[0,7,7,7,3,6],[[2,1,3],[2,4,6]]⟩ (by decide)
#print axioms rule_fc006a99061783a14678b66da6bab5df914da2e00e20e9903ee687b7c0485a55
theorem rule_fc00c225715393a210fd7e4ecb9ba5b683b950b90b75ab000cd52a0304089166 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,1,5,6],[15,17,16,15,17,12,13,14],[16,3,2,16,3,3,13,7]]⟩ := renews _ ⟨[0,15,17,16,17,12,13,14,8,8,16,15,1,5,6],[[16,3,2,16,3,3,13,7]]⟩ (by decide)
#print axioms rule_fc00c225715393a210fd7e4ecb9ba5b683b950b90b75ab000cd52a0304089166
def goal_fc00c6cd22e851713ab5cbe239c888b2aaac9be24672a39c162c8015d1494107 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,3],[6,4,5]]⟩
theorem rule_fc0111cb925081ef06d7399d0eac714bae5b61eff45b4eb22dd828779ecd908c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,13,9],[12,11,12,3,14,5]]⟩ := renews _ ⟨[0,12,11,3,14,5,7,11,8,13,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fc0111cb925081ef06d7399d0eac714bae5b61eff45b4eb22dd828779ecd908c
theorem rule_fc015da82fbaab035837f3c07fbcfe76cdeef83741226f55deb5586333bc8b47 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,4],[10,10,9,10,6]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,10,6],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_fc015da82fbaab035837f3c07fbcfe76cdeef83741226f55deb5586333bc8b47
theorem rule_fc020f62a0ee88899abe73f34e8bd478fdace1151db21376d3fc2589a2a14a74 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[6,3,4],[6,6,7],[7,7,7]]⟩ := renews _ ⟨[0,2,6,6,3,4],[[6,6,7],[7,7,7]]⟩ (by decide)
#print axioms rule_fc020f62a0ee88899abe73f34e8bd478fdace1151db21376d3fc2589a2a14a74
theorem rule_fc022b4fd41402856715a9238182f5463f743d5fff66addcffd435ca325df7a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,10,3,3,10,12],[8,13,13,14,5,8],[14,15,7,13,13,2]]⟩ := renews _ ⟨[0,14,15,7,13,13,2,8,13,14,5,8],[[3,10,3,3,10,12]]⟩ (by decide)
#print axioms rule_fc022b4fd41402856715a9238182f5463f743d5fff66addcffd435ca325df7a2
theorem rule_fc03193f74dc75bf0b09ad33516b1c3a71f1418f3a0e6e7da90ddac3a1e4842e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[2,2],[2,3]]⟩ (by decide)
#print axioms rule_fc03193f74dc75bf0b09ad33516b1c3a71f1418f3a0e6e7da90ddac3a1e4842e
def goal_fc031b3322cdff8247030ce94b0273c40b9508da3cfa6e3b6049f6564fb631d8 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,4],[2,2,3],[2,3,4]]⟩
theorem rule_fc032eed5178b8a9196f608d95916ba8560e169dc6341f9be694faeba57133cb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,1],[4,9,10,4],[7,11,11,5],[11,8,2,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,2,1],[[1,8,4,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_fc032eed5178b8a9196f608d95916ba8560e169dc6341f9be694faeba57133cb
theorem rule_fc036c10961c3e46a90f2836fdab9a1d4211e2f8e3bbc1ec4d9cadce1ef1d6b7 : ¬ Universal ⟨[[1,2,1],[1,2,2]],[[1,3,4],[2,4,3],[4,3,4],[5,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_fc036c10961c3e46a90f2836fdab9a1d4211e2f8e3bbc1ec4d9cadce1ef1d6b7
def goal_fc0382c2d00bb42bf3af3ce5603f53ecfc9b3127fb039a450893d097adb8223e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,2,4],[5,7,1],[7,2,7]]⟩
def goal_fc042e377c6e1c4c0fe8e48a38f9bbf590432a263711a8f7769e9f8e9593c17b : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,2],[5,3],[6,5]]⟩
theorem rule_fc0473b10670201ddc233ad8cb20c06a206ffbd219602e2364b3a41d35f92942 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,6,8],[5,8,8,9],[6,9,3,8]]⟩ := renews _ ⟨[0,5,2,6,8,5,8,9],[[6,9,3,8]]⟩ (by decide)
#print axioms rule_fc0473b10670201ddc233ad8cb20c06a206ffbd219602e2364b3a41d35f92942
theorem rule_fc057178654c0283a7685a8af837b905bf5d30c2dfd12fea1f3109c1367950b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[6,7,2,6],[7,5,2,6],[7,8,5,10]]⟩ := renews _ ⟨[0,6,7,2,6,5,2,6],[[1,8,5,9],[7,8,5,10]]⟩ (by decide)
#print axioms rule_fc057178654c0283a7685a8af837b905bf5d30c2dfd12fea1f3109c1367950b6
def goal_fc05816aa50c901d69d17601111ee67fef726bee6882effc67a6e5f4b5d7a0cf : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,3,2],[2,3,3],[3,3,2]]⟩
def goal_fc059574245aab4843eba21de265b563d94cf132fe62fad7f2d7521d2f99b1fe : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[2,4,3],[3,2,3]]⟩
theorem rule_fc05ac08a5a56b3f4714f765d1729bdde57f8209c02ab4968fb3e439953719df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,11,5,5,12],[7,13,7,13,4,13],[8,14,13,8,13,10],[14,13,14,3,14,14]]⟩ := renews _ ⟨[0,14,13,3,14,14,8,13,8,13,10],[[5,11,11,5,5,12],[7,13,7,13,4,13]]⟩ (by decide)
#print axioms rule_fc05ac08a5a56b3f4714f765d1729bdde57f8209c02ab4968fb3e439953719df
theorem rule_fc0607776c670748b125da8e6ef4d9141feeba8b225528affdb926e7afa80cdf : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,5,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,5,5],[[1,4,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_fc0607776c670748b125da8e6ef4d9141feeba8b225528affdb926e7afa80cdf
theorem rule_fc06103ef82547d57f43c4024783ed88e7b4184c715d3088e21a907f414bb9b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,6]]⟩ (by decide)
#print axioms rule_fc06103ef82547d57f43c4024783ed88e7b4184c715d3088e21a907f414bb9b7
def goal_fc0646e77f77f86564d913254a0406de1eba4cf358810bba869457b8957ab049 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,2,5],[4,6,7],[7,5,7]]⟩
theorem rule_fc06a732bfc32235f6f2a0e4de566dd508fbce3f11662ff8a22e70cd6bf031f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,16,17,15],[16,18,16,3,4,5,6,7],[19,16,15,5,10,12,13,14]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,19,15,5,10,12,13,14],[[9,15,9,16,16,16,17,15]]⟩ (by decide)
#print axioms rule_fc06a732bfc32235f6f2a0e4de566dd508fbce3f11662ff8a22e70cd6bf031f0
theorem rule_fc06ddaac97279a63aea9a0a1eaca9bc92465f0ec17743dd65bcf139605deb62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[4,2],[5,2]]⟩ (by decide)
#print axioms rule_fc06ddaac97279a63aea9a0a1eaca9bc92465f0ec17743dd65bcf139605deb62
theorem rule_fc08979fdad93f7e20aee83229da340063137422b3ffc66e575a4fb7da52a628 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[12,10,4,1,5,13],[12,14,15,13,12,8],[16,13,12,16,6,16]]⟩ := renews _ ⟨[0,12,14,15,13,12,8,16,12,16,6,16],[[12,10,4,1,5,13]]⟩ (by decide)
#print axioms rule_fc08979fdad93f7e20aee83229da340063137422b3ffc66e575a4fb7da52a628
theorem rule_fc0899eddcd0593771a94431a1b398446640c0f224b9f21a2798355991c84d25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[13,15,16,15,16,16,16],[14,14,13,9,10,11,12],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14],[13,15,16,15,16,16,16]]⟩ (by decide)
#print axioms rule_fc0899eddcd0593771a94431a1b398446640c0f224b9f21a2798355991c84d25
def goal_fc08c24154f90a3afd29d0d50ac156a19b747af3805bccc9a6e817c439fddaa6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[3,1,6],[6,3,7],[7,6,5]]⟩
def goal_fc08ca8b358f337fe8141bfea430e3fad6809f30953d33aad868048e61d99a4b : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[2,5],[6,4],[6,4]]⟩
def goal_fc097e5fbd4eb2ddcaa8dfe0b68937207ce4fa32a779852c5333309168b0ddcc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[7,5,7],[7,8,5]]⟩
theorem rule_fc09e8b61e6ba075f44823adda3fda4a3cee12a206ac27da65232015624cf032 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_fc09e8b61e6ba075f44823adda3fda4a3cee12a206ac27da65232015624cf032
theorem rule_fc0a4e456447168c4186a1f10e1ae17baf03ee88ec872626a9a4a4811ba56560 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,5],[12,11,12,3,12,10],[12,12,11,13,4,14]]⟩ := renews _ ⟨[0,12,11,3,12,10,12,11,13,4,14],[[7,11,7,11,7,5]]⟩ (by decide)
#print axioms rule_fc0a4e456447168c4186a1f10e1ae17baf03ee88ec872626a9a4a4811ba56560
theorem rule_fc0a58eff7219031da43e1abfe84d6f34fc0887c26a311e87d8dacb3130fde6d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[6,10,9,11,8],[10,12,10,6,4]]⟩ := renews _ ⟨[0,10,12,6,4,6,9,11,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_fc0a58eff7219031da43e1abfe84d6f34fc0887c26a311e87d8dacb3130fde6d
theorem rule_fc0a8d70f4bd84fd8faf0812afa17b19ac24a095e5ce33624386cef88cb9f868 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_fc0a8d70f4bd84fd8faf0812afa17b19ac24a095e5ce33624386cef88cb9f868
theorem rule_fc0a927770aefa435a79ab0735204ed5acb6d4ea0cf47771b66a7a7179c6c51d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,4,8,3],[10,11,12,8,2],[12,10,7,6,11]]⟩ := renews _ ⟨[0,10,11,12,8,2,10,7,6,11],[[10,1,4,8,3]]⟩ (by decide)
#print axioms rule_fc0a927770aefa435a79ab0735204ed5acb6d4ea0cf47771b66a7a7179c6c51d
theorem rule_fc0aa9837cc11e1787714ac4154dac496d755ffa33d4057039ef49ac4a90df56 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,3],[6,1,6],[6,3,7],[6,5,6],[7,5,8]]⟩ := renews _ ⟨[0,6,1,6,6,5],[[3,6,3],[6,3,7],[7,5,8]]⟩ (by decide)
#print axioms rule_fc0aa9837cc11e1787714ac4154dac496d755ffa33d4057039ef49ac4a90df56
def goal_fc0b798e098da98fabad86d12436177267a4a4200b6276edca21c6127e3839e3 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,5],[6,1,3],[6,6,2]]⟩
theorem rule_fc0c342ff86eaec2e57ab79f5c11b505a9fe037655dcab6cbba469bd966401df : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,5,10,10,5],[7,9,11,3,7],[12,2,13,2,2],[13,11,13,12,2]]⟩ := renews _ ⟨[0,7,9,11,3,7,13,13,12,2],[[5,5,10,10,5],[12,2,13,2,2]]⟩ (by decide)
#print axioms rule_fc0c342ff86eaec2e57ab79f5c11b505a9fe037655dcab6cbba469bd966401df
theorem rule_fc0ca975ed7042444ef0cc279a7f49c997fd3f8feaac905ee8acfe0ee4a1c120 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,5,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,2,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_fc0ca975ed7042444ef0cc279a7f49c997fd3f8feaac905ee8acfe0ee4a1c120
theorem rule_fc0d1ef72389e8bbebd5324ef0c8158797d2872936dd6449f63cdb93eccce08b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,7,8],[3,9,3,1],[6,10,5,6],[10,8,1,2]]⟩ := renews _ ⟨[0,6,10,5,6,8,1,2],[[1,8,7,8],[3,9,3,1]]⟩ (by decide)
#print axioms rule_fc0d1ef72389e8bbebd5324ef0c8158797d2872936dd6449f63cdb93eccce08b
theorem rule_fc0d35bcb89a45184631e965b764bbe888af5d015a5369ec3efa449b18a94bcd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[9,14,13,9,13,15,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,15,11],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_fc0d35bcb89a45184631e965b764bbe888af5d015a5369ec3efa449b18a94bcd
theorem rule_fc0da0bb37cc26ee2ae6a7b91283a75ef316cede956d969d07a40e2e39628f9c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[3,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_fc0da0bb37cc26ee2ae6a7b91283a75ef316cede956d969d07a40e2e39628f9c
theorem rule_fc0dc7f2f9f42af11bd34c41e605313c8d7e663cc07ffbfb3247d7064d702737 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,11,3],[11,7,1,5,2],[11,10,2,9,3]]⟩ := renews _ ⟨[0,11,10,2,9,3,6,8,11,3],[[11,7,1,5,2]]⟩ (by decide)
#print axioms rule_fc0dc7f2f9f42af11bd34c41e605313c8d7e663cc07ffbfb3247d7064d702737
def goal_fc0efd878a90daa2ff308a5111fdb4db5de898a6319fe55e86b1b229a7d32fe9 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,2,2],[2,2,3],[2,3,3]]⟩
def goal_fc0f513ab30e62d064278d603742cd3bc1135ea033e806e9a21eb89e82fcb63c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[2,2],[4,5]]⟩
theorem rule_fc0f797c930f2afb2f8e9c04ef143e3eb1bfad14cc3f3069bb4916710379526a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,1,8],[7,8,9,9],[8,4,4,9],[10,9,3,6]]⟩ := renews _ ⟨[0,1,8,1,8,4,4,9],[[7,8,9,9],[10,9,3,6]]⟩ (by decide)
#print axioms rule_fc0f797c930f2afb2f8e9c04ef143e3eb1bfad14cc3f3069bb4916710379526a
theorem rule_fc10286cab0cca122f5546e8cba1c1e031f3e9e1dbdfed9ac62caab99aa1c860 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[5,2,2],[5,4,3],[6,3,3],[6,5,5]]⟩ := renews _ ⟨[0,5,2,6,5],[[5,4,3],[6,3,3]]⟩ (by decide)
#print axioms rule_fc10286cab0cca122f5546e8cba1c1e031f3e9e1dbdfed9ac62caab99aa1c860
theorem rule_fc1204c1b68328c7db770fd45c3288ffec885500e86c8a85ae8553a05e6d762e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,8,2,11],[10,6,11,4,10],[11,9,12,6,5]]⟩ := renews _ ⟨[0,10,6,11,4,10,9,12,6,5],[[10,6,8,2,11]]⟩ (by decide)
#print axioms rule_fc1204c1b68328c7db770fd45c3288ffec885500e86c8a85ae8553a05e6d762e
theorem rule_fc1253b96e511ebf688b7b6e7dec5183732e6bcb3da28a4cf42004c550ca03d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,10],[6,11,9,8],[11,5,2,3]]⟩ := renews _ ⟨[0,6,11,9,8,1,9,10],[[11,5,2,3]]⟩ (by decide)
#print axioms rule_fc1253b96e511ebf688b7b6e7dec5183732e6bcb3da28a4cf42004c550ca03d5
def goal_fc125ca0806182703fda4509e3c93af9ee15921971f0f47b82c506621a42d063 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[1,4],[5,2]]⟩
def goal_fc12bca1e3dc0d33cf1f4cc64f69769666df13ac8158b3085bb193010119f7bc : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,4],[2,1,1],[3,1,2],[3,3,4]]⟩
theorem rule_fc139f447be0e5df07e80cf3d0ef7b80d7b11efe36c0fa116fea446056e12d50 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,4,3],[3,3,5],[4,3,3]]⟩ := renews _ ⟨[0,2,3,3,5],[[2,4,3],[4,3,3]]⟩ (by decide)
#print axioms rule_fc139f447be0e5df07e80cf3d0ef7b80d7b11efe36c0fa116fea446056e12d50
def goal_fc141cfecefad2027437b26aa40e3b03b589a9bbe4562c71f775c9f1facb35d0 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[1,3],[3,3]]⟩
theorem rule_fc14b3bd513ae464749133c6324ac1b64a0595aa8ce37250de86ca6f57c108ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,8,11,12],[9,6,3,13,1],[11,12,7,11,13]]⟩ := renews _ ⟨[0,3,10,8,11,12,11,7,11,13],[[9,6,3,13,1]]⟩ (by decide)
#print axioms rule_fc14b3bd513ae464749133c6324ac1b64a0595aa8ce37250de86ca6f57c108ee
def goal_fc158da925513b5591afb516f06fff445f2ffe364f7ca203cfc75829d4bd943f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,1],[1,5,6],[5,1,7],[8,4,4]]⟩
def goal_fc165d2872688b5530296c0ee0c99c99d4d8f681a43f2266bcd7f15e0f1bb908 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[4,5,3],[4,6,4],[5,5,2],[5,6,1]]⟩
def goal_fc171cb93c234823a60fbdc0717521dd1285ada7330a00dfda5a266cab28d3b9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[8,8,9],[10,8,5]]⟩
theorem rule_fc178f618cf8f2149198c80f7406a2536572ab99e56e67eb7e5efb9565e71bed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,11,13,11,11],[14,15,14,3,14,14,4]]⟩ := renews _ ⟨[0,14,15,3,14,14,4,9,13,11,13,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_fc178f618cf8f2149198c80f7406a2536572ab99e56e67eb7e5efb9565e71bed
theorem rule_fc17987528dffe292d2ee5e6c514b6365e4e4a2828bc1b47154b728eb55113de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[7,10,11,8,12],[8,12,10,11,13],[10,4,1,8,3]]⟩ := renews _ ⟨[0,7,10,11,8,12,8,10,11,13],[[10,4,1,8,3]]⟩ (by decide)
#print axioms rule_fc17987528dffe292d2ee5e6c514b6365e4e4a2828bc1b47154b728eb55113de
theorem rule_fc179d73f9118a46d3562316192043ed67f4cec4c6832ebf70036cbfbc416a68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,15,12,12],[18,19,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,7,10,15,10,15,15,12,12],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_fc179d73f9118a46d3562316192043ed67f4cec4c6832ebf70036cbfbc416a68
theorem rule_fc17bc150e29d716e2a9e85b6dca3e7dfe54eaee49f8e22e0319214ac5018f13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_fc17bc150e29d716e2a9e85b6dca3e7dfe54eaee49f8e22e0319214ac5018f13
def goal_fc17f43949e79e3ce79c9f77c55792be9918ad88b6424833f6a3d6a9167cd6a6 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,5],[1,6,3],[3,4,5],[5,7,7]]⟩
theorem rule_fc186582b59dc71fdef642c8b008e8abdfe85e844f36efbb9f8f6df3a52fdceb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,4,1],[1,5,5],[5,2,5]]⟩ := renews _ ⟨[0,1,5,5,2],[[1,4,1]]⟩ (by decide)
#print axioms rule_fc186582b59dc71fdef642c8b008e8abdfe85e844f36efbb9f8f6df3a52fdceb
theorem rule_fc1899cf8185d146839c7d9261669e559a19a400f4470aeb930d5497d4bae9f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,8,1],[4,9,9,4],[7,2,10,6],[10,1,4,1]]⟩ := renews _ ⟨[0,7,2,10,6,1,4,1],[[1,8,8,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_fc1899cf8185d146839c7d9261669e559a19a400f4470aeb930d5497d4bae9f3
theorem rule_fc18ba81ab67b202ee3c4e0dca436ceffc43d0bdf7bf26d20e44628766a5dfda : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,12,13,9,14,13],[8,8,8,4,15,4],[12,13,1,13,6,14]]⟩ := renews _ ⟨[0,3,12,13,9,14,13,12,1,13,6,14],[[8,8,8,4,15,4]]⟩ (by decide)
#print axioms rule_fc18ba81ab67b202ee3c4e0dca436ceffc43d0bdf7bf26d20e44628766a5dfda
theorem rule_fc1923ad33a56360e9bb2b4608d4df33969e97b259dd3ab18d3c8b44cc6982d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,4,10],[12,13,12,3,9,13]]⟩ := renews _ ⟨[0,12,13,3,9,13,8,11,8,4,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_fc1923ad33a56360e9bb2b4608d4df33969e97b259dd3ab18d3c8b44cc6982d9
def goal_fc19370e67874c591adaaa207e43ff02dcdfe1fb142055a24e8bce8a9b8b2e1a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,1,2]]⟩
theorem rule_fc19c398ece6e8c1070e400f1ab2c66b366bedb67c9ca3cb54264820a8f086c6 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_fc19c398ece6e8c1070e400f1ab2c66b366bedb67c9ca3cb54264820a8f086c6
theorem rule_fc1a66d865e14f31a511365bd645412625ddf30d173054becd3197e456663c93 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_fc1a66d865e14f31a511365bd645412625ddf30d173054becd3197e456663c93
theorem rule_fc1ae069c73f088fa9abfea6e373f73f9b547c8d0acf049fba20ffe774c9b9ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,7,8,12,10],[9,12,9,13,13,8],[11,14,11,3,4,12]]⟩ := renews _ ⟨[0,11,14,3,4,12,2,7,8,12,10],[[9,12,9,13,13,8]]⟩ (by decide)
#print axioms rule_fc1ae069c73f088fa9abfea6e373f73f9b547c8d0acf049fba20ffe774c9b9ea
theorem rule_fc1af6ff7518e0c5ce8c08a98303fca1be8f100659053099bd682789beb7d854 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,3],[[4,2],[5,6]]⟩ (by decide)
#print axioms rule_fc1af6ff7518e0c5ce8c08a98303fca1be8f100659053099bd682789beb7d854
theorem rule_fc1b1e182cda9d3d2ba3cd43e4bcb727242cdad517f350d215902e1695c81b19 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[7,5,6]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[7,5,6]]⟩ (by decide)
#print axioms rule_fc1b1e182cda9d3d2ba3cd43e4bcb727242cdad517f350d215902e1695c81b19
def goal_fc1b634641a14a5cdce033a1def55cab890a4958ceac97e0b142d620b8477d55 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,2],[3,2],[4,4]]⟩
def goal_fc1be18a1dc4edf4cccca9675a13932dbe817331dd3d6334570fce39e59ab6c7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,2],[4,6,4],[7,4,5]]⟩
theorem rule_fc1c1037175bfe9ab2c90482fe0b7afb665611afe3889bc789925c3fd7ede573 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,10,12,4,11,3],[7,8,13,5,14,6],[8,1,12,3,13,3]]⟩ := renews _ ⟨[0,8,1,12,3,13,3,7,8,5,14,6],[[6,10,12,4,11,3]]⟩ (by decide)
#print axioms rule_fc1c1037175bfe9ab2c90482fe0b7afb665611afe3889bc789925c3fd7ede573
def goal_fc1c30f59320f85e8e7067c7cba807393c429bc1a84e66754a03e58f6f17948d : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[3,3],[4,2]]⟩
theorem rule_fc1ca718bdb90fd53b8bea35485de7773192b39695efa50c92955626ad99dcdd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[6,4,8],[8,1,8]]⟩ := renews _ ⟨[0,2,6,7,4,8],[[8,1,8]]⟩ (by decide)
#print axioms rule_fc1ca718bdb90fd53b8bea35485de7773192b39695efa50c92955626ad99dcdd
theorem rule_fc1cea64e82bf1f53d81aaa4441e5ad2811c0030fddd938fa468ad69d7f3b310 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[7,2,4]]⟩ := renews _ ⟨[0,6,1,4,7,2],[[2,6,5],[3,3,6]]⟩ (by decide)
#print axioms rule_fc1cea64e82bf1f53d81aaa4441e5ad2811c0030fddd938fa468ad69d7f3b310
theorem rule_fc1db10de055af1e5601b365746633c1547ceab998bedd253f03105694c1fc75 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,8,9],[9,5,10],[11,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,8,9],[9,5,10],[11,2,1]]⟩ (by decide)
#print axioms rule_fc1db10de055af1e5601b365746633c1547ceab998bedd253f03105694c1fc75
theorem rule_fc1e5559ac9132dcdba5b4e78dcd0c847d536349248a5ab2d6012c5f7e30da23 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[5,6,7],[6,7,2]]⟩ := renews _ ⟨[0,2,6,2,6,7],[[5,6,7]]⟩ (by decide)
#print axioms rule_fc1e5559ac9132dcdba5b4e78dcd0c847d536349248a5ab2d6012c5f7e30da23
theorem rule_fc1e7582dbba2bea68412a12feb47933675117e831182251207959c1913acd54 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,11],[10,12,1,1,1],[12,6,3,7,8]]⟩ := renews _ ⟨[0,10,12,1,1,1,6,3,7,8],[[10,4,7,2,11]]⟩ (by decide)
#print axioms rule_fc1e7582dbba2bea68412a12feb47933675117e831182251207959c1913acd54
theorem rule_fc1ea795ce8dbdff896cef9df18ed68a6f00457c73365ecaff2a3ccca83a9a85 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,2],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,5],[[1,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_fc1ea795ce8dbdff896cef9df18ed68a6f00457c73365ecaff2a3ccca83a9a85
theorem rule_fc1ed235fbbcd7c8c86f0ca90de4660691929257a4c53ad29d69e3d050de0f7c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[6,9,12,2,1,5],[13,8,3,14,15,14],[14,14,10,12,14,14]]⟩ := renews _ ⟨[0,13,8,3,14,15,14,14,10,12,14,14],[[6,9,12,2,1,5]]⟩ (by decide)
#print axioms rule_fc1ed235fbbcd7c8c86f0ca90de4660691929257a4c53ad29d69e3d050de0f7c
theorem rule_fc1f76979bead5a255293594529fe9b69c9c7a4cd96420b45eb8b094662b5256 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[1,5,1],[1,6,3],[5,7,6]]⟩ := renews _ ⟨[0,1,5,1,1,1],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_fc1f76979bead5a255293594529fe9b69c9c7a4cd96420b45eb8b094662b5256
theorem rule_fc1fd872dc379d095eafe59cf0498f182628e46591bf81d835540e6d1340f981 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,5],[3,11,2,4,11,5],[11,11,3,3,3,3]]⟩ := renews _ ⟨[0,11,11,3,3,3,3,2,4,11,5],[[1,8,7,7,9,5]]⟩ (by decide)
#print axioms rule_fc1fd872dc379d095eafe59cf0498f182628e46591bf81d835540e6d1340f981
theorem rule_fc1fdc92b8f67c621b33bd80afe55641c7b32f4948f4cfaff898ba3ebbcabcfd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,14,11,8,11,14],[14,13,14,3,9,14]]⟩ := renews _ ⟨[0,14,13,3,9,14,13,11,8,11,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fc1fdc92b8f67c621b33bd80afe55641c7b32f4948f4cfaff898ba3ebbcabcfd
theorem rule_fc20213bdc08bf2ac0d98be4ac0162819c4b76aa29c83b8a5cc539e4b7ebce9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,13],[7,12,7,14,15,12],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,12,13],[[7,12,7,14,15,12]]⟩ (by decide)
#print axioms rule_fc20213bdc08bf2ac0d98be4ac0162819c4b76aa29c83b8a5cc539e4b7ebce9b
def goal_fc20aaf9d8c13835d39419c399a021eee90b81425fb88376d9de6a57463429c1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[8,1,8]]⟩
theorem rule_fc20b3a90230dc8d5b696d3a330a26be28b3e0f6276dc66c41e93f6a8d03f4e3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[6,4,7]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[6,4,7]]⟩ (by decide)
#print axioms rule_fc20b3a90230dc8d5b696d3a330a26be28b3e0f6276dc66c41e93f6a8d03f4e3
theorem rule_fc20ec3ce6cb35c54232ce0937c63f9d898d0d93a21229d2fe8f667a57e40a32 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[4,2,3],[4,3,6]]⟩ := renews _ ⟨[0,4,2,3,1,2],[[4,3,6]]⟩ (by decide)
#print axioms rule_fc20ec3ce6cb35c54232ce0937c63f9d898d0d93a21229d2fe8f667a57e40a32
theorem rule_fc211dceaf154b705bf0b58d18a259f333bb3a47076afc29d7bcdba0a30342bd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[3,6,2],[5,3,2],[6,6,3]]⟩ := renews _ ⟨[0,3,6,2,6,3],[[1,4,4],[5,3,2]]⟩ (by decide)
#print axioms rule_fc211dceaf154b705bf0b58d18a259f333bb3a47076afc29d7bcdba0a30342bd
theorem rule_fc214d01f027c3122517326de9216281dc8dfb1f2b489d84fb0bba943f6f8104 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,19,20],[21,19,21,3,4,5,20],[22,20,19,20,23,22,19],[22,20,24,21,23,25,21]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,8,19,9,10,19,20,22,20,24,21,23,25],[[8,19,8,19,19,19,20],[22,20,19,20,23,22,19]]⟩ (by decide)
#print axioms rule_fc214d01f027c3122517326de9216281dc8dfb1f2b489d84fb0bba943f6f8104
theorem rule_fc22178fbc4e89b6dcda9ec9228d62953623f107f77d456db1532f4d54cc4a1e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,1,5,5],[[1,1],[1,4],[4,3]]⟩ (by decide)
#print axioms rule_fc22178fbc4e89b6dcda9ec9228d62953623f107f77d456db1532f4d54cc4a1e
theorem rule_fc225eff768830089ce74cbd08e258ace5abc9c6b8652216c7ae3a9de47a0413 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[8,5,8],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,4,7],[[8,5,8]]⟩ (by decide)
#print axioms rule_fc225eff768830089ce74cbd08e258ace5abc9c6b8652216c7ae3a9de47a0413
theorem rule_fc22fcc9fdce8054854b34c974529e969284d0ad504bc5359eaad5afe7c36e37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,4],[5,6,1],[6,3,7],[8,1,4]]⟩ := renews _ ⟨[0,5,6,1,3,7],[[5,3,4],[8,1,4]]⟩ (by decide)
#print axioms rule_fc22fcc9fdce8054854b34c974529e969284d0ad504bc5359eaad5afe7c36e37
def goal_fc2317366d26cf4fc1d81abe281558661c6248c846ef0cd5b2cc48c62a10bd3d : Prop := Universal ⟨[[1,2,2],[1,3,2],[3,4,5]],[[3,3,3],[4,5,6],[5,1,3],[5,6,5]]⟩
theorem rule_fc2394b222bec835ffb2e2fe42a511edc4d66be5d627ce0c7e56a26de7d9cabe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[9,14,13,9,10,13,13],[14,15,14,13,4,10,13]]⟩ := renews _ ⟨[0,14,15,13,4,10,13,9,13,9,10,13,13],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_fc2394b222bec835ffb2e2fe42a511edc4d66be5d627ce0c7e56a26de7d9cabe
theorem rule_fc23efc69f792f9c5c8eb2b842093bb50cedcebb2b74260811c4feff0cf864ec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,6,7],[2,7,2],[5,6,8]]⟩ := renews _ ⟨[0,2,6,7,2,2],[[1,6,5],[5,6,8]]⟩ (by decide)
#print axioms rule_fc23efc69f792f9c5c8eb2b842093bb50cedcebb2b74260811c4feff0cf864ec
theorem rule_fc23f7a756081fb1849542b02ec124a5e01183a61ddcdadfa2e7acecb788aaf2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,11,2,1],[7,12,7,12,4,12],[8,13,12,8,12,10],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,12,8,12,10],[[2,11,11,11,2,1],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_fc23f7a756081fb1849542b02ec124a5e01183a61ddcdadfa2e7acecb788aaf2
def goal_fc243996a664d94c60c62d461f1c6f38faed161ee60cb6c412cac78b06383e7e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[5,2],[6,2]]⟩
theorem rule_fc252cf1b1c689bf384a0e9a9922b87570839f924a719b6ae52bcf2462712c4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,13,11,8,13,11],[11,14,14,11,13,11],[13,11,13,3,12,5]]⟩ := renews _ ⟨[0,13,11,3,12,5,7,11,8,13,11],[[7,11,7,11,7,12],[11,14,14,11,13,11]]⟩ (by decide)
#print axioms rule_fc252cf1b1c689bf384a0e9a9922b87570839f924a719b6ae52bcf2462712c4e
theorem rule_fc26a42c5737fe5fac014f25b0083f19a947a4ae4c1f32257d088710608a8682 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,1],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,1],[[4,5]]⟩ (by decide)
#print axioms rule_fc26a42c5737fe5fac014f25b0083f19a947a4ae4c1f32257d088710608a8682
theorem rule_fc26ba2d7ff6270ac315786c9a39fcf224aa96a27f076c7cf8482f8842258997 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_fc26ba2d7ff6270ac315786c9a39fcf224aa96a27f076c7cf8482f8842258997
theorem rule_fc26bb04afe27b0b0542e37e48bf18feef0ba3d77c2e886a5ba61b216b73ae04 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,5],[5,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_fc26bb04afe27b0b0542e37e48bf18feef0ba3d77c2e886a5ba61b216b73ae04
theorem rule_fc272a6b8aed591b65b2ae67c808e09e0cdfaf1f4ce49cd644454b51c5519ef1 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4],[5,6,3]],[[2,7,5],[3,6,6],[5,1,4],[5,1,6],[6,8,8]]⟩ := renews _ ⟨[0,5,1,6,4,3,6],[[2,7,5],[6,8,8]]⟩ (by decide)
#print axioms rule_fc272a6b8aed591b65b2ae67c808e09e0cdfaf1f4ce49cd644454b51c5519ef1
theorem rule_fc2764a227b8cc7bb9645c0820c70f0b4b7456f5785ebb9a0a4aa8020c89390f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[4,1,5],[5,6,6],[7,8,3]]⟩ := renews _ ⟨[0,4,1,5,6,6],[[2,6,1],[7,8,3]]⟩ (by decide)
#print axioms rule_fc2764a227b8cc7bb9645c0820c70f0b4b7456f5785ebb9a0a4aa8020c89390f
theorem rule_fc27bbc50b64273b5123030b5918013e0fd3f8dacdc9391525614c1c7c36212b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,5,4],[3,7,8],[5,7,2]]⟩ := renews _ ⟨[0,3,5,4,7,2],[[2,6,7],[3,7,8]]⟩ (by decide)
#print axioms rule_fc27bbc50b64273b5123030b5918013e0fd3f8dacdc9391525614c1c7c36212b
def goal_fc284174d4b50cf00b57a48c4937477d879fb79ade62fde25f8ad9dc06a59e1d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,4],[3,5],[4,5],[5,2]]⟩
theorem rule_fc286ac88f10e8407b732e46d935a08d53e7a93a634b21557f00ef6c89a3a291 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_fc286ac88f10e8407b732e46d935a08d53e7a93a634b21557f00ef6c89a3a291
theorem rule_fc28a28eabdc5743fa8f2f907ec22779bbdf9f88b12116149d4942d06f2bdb71 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,2,12,10,13,14],[6,15,7,4,5,10],[13,8,14,13,5,16]]⟩ := renews _ ⟨[0,1,2,12,10,13,14,13,8,13,5,16],[[6,15,7,4,5,10]]⟩ (by decide)
#print axioms rule_fc28a28eabdc5743fa8f2f907ec22779bbdf9f88b12116149d4942d06f2bdb71
theorem rule_fc295ccf0629c89201138bde6ac68417ef7f2e6e99cf88ccab710f104a5d30c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,10,6,12,10,13],[7,12,13,14,5,7],[12,15,12,8,9,14]]⟩ := renews _ ⟨[0,12,15,12,8,9,14,7,13,14,5,7],[[1,10,6,12,10,13]]⟩ (by decide)
#print axioms rule_fc295ccf0629c89201138bde6ac68417ef7f2e6e99cf88ccab710f104a5d30c2
def goal_fc298eb9622cfd2127e33831e5a23c4b9bf194a21943f2101e9e9a21ccb155df : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2],[2,4]]⟩
theorem rule_fc29a7ba6607fba81fd6b9d8429e9cf6b613531dc38e00d584a10dc8bb8995ed : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_fc29a7ba6607fba81fd6b9d8429e9cf6b613531dc38e00d584a10dc8bb8995ed
theorem rule_fc29d852baba30431f551b8bf48a48e525c63bd00135f0f31f78959c122ebe95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,14,13,9,15,13,9],[14,16,14,3,14,6,6]]⟩ := renews _ ⟨[0,14,16,3,14,6,6,9,13,9,15,13,9],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_fc29d852baba30431f551b8bf48a48e525c63bd00135f0f31f78959c122ebe95
theorem rule_fc29f65a725d77de9faecda6365cfa4e9d3e3376bfba912eda4edf05bf566034 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,4],[10,10,9,9,6]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,9,6],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_fc29f65a725d77de9faecda6365cfa4e9d3e3376bfba912eda4edf05bf566034
theorem rule_fc2b4b5824a8950c92f8d5227d2a056faeface0840d1f75a578778fadd9bff16 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,3],[1,3],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_fc2b4b5824a8950c92f8d5227d2a056faeface0840d1f75a578778fadd9bff16
theorem rule_fc2b7fc8c1ac5cc5d025b67d2ec76f7b467da5265d50195c2eecb8317fe7ae47 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,4],[3,4,3],[3,6,7]]⟩ := renews _ ⟨[0,3,1,4,4,3],[[3,6,7]]⟩ (by decide)
#print axioms rule_fc2b7fc8c1ac5cc5d025b67d2ec76f7b467da5265d50195c2eecb8317fe7ae47
theorem rule_fc2bce5173d900b138123e835b62ac3cc45d452fb1832c182d1a488697d23e59 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,2],[7,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,1],[[1,8,8,1],[4,9,1,2]]⟩ (by decide)
#print axioms rule_fc2bce5173d900b138123e835b62ac3cc45d452fb1832c182d1a488697d23e59
theorem rule_fc2bed4d1b8b4eeeeb6d3c6ccd59ba052cd6c1726a83d62e2fb3c1706fa9aa26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,9,12,9,13],[8,12,8,3,12,1],[11,13,11,5,4,8]]⟩ := renews _ ⟨[0,11,13,5,4,8,2,9,12,9,13],[[8,12,8,3,12,1]]⟩ (by decide)
#print axioms rule_fc2bed4d1b8b4eeeeb6d3c6ccd59ba052cd6c1726a83d62e2fb3c1706fa9aa26
theorem rule_fc2bf85dd54a0bf48ee58a97906d46d0b35dbd3871d5fbf06057cd3c3831a753 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,10],[7,1,2,4,2],[9,9,9,9,5]]⟩ := renews _ ⟨[0,2,6,9,9,10,9,9,5],[[7,1,2,4,2]]⟩ (by decide)
#print axioms rule_fc2bf85dd54a0bf48ee58a97906d46d0b35dbd3871d5fbf06057cd3c3831a753
theorem rule_fc2c125d1f3cd10abde70210203a3551ed7401ba61a7e2448525e3b32317d385 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[4,2,8,4],[7,2,9,10],[9,3,2,1],[10,9,3,2]]⟩ := renews _ ⟨[0,4,2,8,4,7,9,10],[[9,3,2,1],[10,9,3,2]]⟩ (by decide)
#print axioms rule_fc2c125d1f3cd10abde70210203a3551ed7401ba61a7e2448525e3b32317d385
theorem rule_fc2c6a46b8315823158f4a49522bf29b2537a45b2e4f7dae61602dcee3e5db24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,13,4,11],[14,13,11,13,9,14]]⟩ := renews _ ⟨[0,13,11,13,4,11,14,11,13,9,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_fc2c6a46b8315823158f4a49522bf29b2537a45b2e4f7dae61602dcee3e5db24
theorem rule_fc2c6b9e814c6b06764cc08b9a74ba927efd8687122c283c6788b73406d4a46f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,16],[10,17,15,10,18,15,13,14],[17,19,17,3,19,17,6,7]]⟩ := renews _ ⟨[0,17,19,3,19,17,6,7,10,15,10,18,15,13,14],[[9,15,9,15,4,4,16,16]]⟩ (by decide)
#print axioms rule_fc2c6b9e814c6b06764cc08b9a74ba927efd8687122c283c6788b73406d4a46f
theorem rule_fc2cc5c4b4a92f00fa63ae458a346412f36532fd9e847a15725350b76d7c1622 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,16,6],[15,17,15,3,15,3,12]]⟩ := renews _ ⟨[0,15,17,3,15,3,12,9,13,9,16,16,6],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_fc2cc5c4b4a92f00fa63ae458a346412f36532fd9e847a15725350b76d7c1622
theorem rule_fc2dc6f477dbccf1d45b5c74beea8a5aabddeea59f47a875ca2f842b76b44fba : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,4],[3,6,3],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,4],[3,6,3],[7,6,3]]⟩ (by decide)
#print axioms rule_fc2dc6f477dbccf1d45b5c74beea8a5aabddeea59f47a875ca2f842b76b44fba
theorem rule_fc2edde0ef507b807ce778e1332092206909f9510765f5b6bcf8b609aafff725 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,4,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,4,4],[[1,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_fc2edde0ef507b807ce778e1332092206909f9510765f5b6bcf8b609aafff725
theorem rule_fc2f12a0c2d7c13355a67385996ddf854d9f0df798ad53631d189130de49e1f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,5,6],[3,7,3],[6,4,5],[7,3,3]]⟩ := renews _ ⟨[0,3,7,3,7,3],[[1,3,1],[1,5,6],[6,4,5]]⟩ (by decide)
#print axioms rule_fc2f12a0c2d7c13355a67385996ddf854d9f0df798ad53631d189130de49e1f5
def goal_fc2f12b58ce11f65473994c6e1648ed476862eab3fff219a7eb461583a222f20 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,2],[2,3,3],[3,4,2]]⟩
def goal_fc2f6539d6c0faa1d39e618f7296708c74e9dc4b66f92b33edbe232b22d7103d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,1,1],[5,3,5],[6,7,3]]⟩
theorem rule_fc2fe9c5ab7303e9ab0fbeb44c526b3e7d16d44219569d1c493ebf08b3e08f9b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,2],[6,6,6]]⟩ := renews _ ⟨[0,1,1,6,6,6],[[2,7,2]]⟩ (by decide)
#print axioms rule_fc2fe9c5ab7303e9ab0fbeb44c526b3e7d16d44219569d1c493ebf08b3e08f9b
theorem rule_fc304dc2af2bb562b2c9134924ecfe10f798d1653afc89d812f2d350e1f8b803 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,8,9],[10,7,3,8],[11,9,2,2]]⟩ := renews _ ⟨[0,4,8,8,9,11,2,2],[[10,7,3,8]]⟩ (by decide)
#print axioms rule_fc304dc2af2bb562b2c9134924ecfe10f798d1653afc89d812f2d350e1f8b803
theorem rule_fc30647d164aeb39e9567544f6d0401c47749389a9ab0637ce1b162d98f1d499 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[3,1,4],[4,5,3]]⟩ := renews _ ⟨[0,2,3,5,4,3],[[3,1,4]]⟩ (by decide)
#print axioms rule_fc30647d164aeb39e9567544f6d0401c47749389a9ab0637ce1b162d98f1d499
theorem rule_fc310e70b9c2ee5bb95d62b9ef26457e5fe8011e4d0480ca5819b9cfd6b32ded : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[5,3,1],[7,4,2]]⟩ := renews _ ⟨[0,7,4,2,5,6],[[5,3,1]]⟩ (by decide)
#print axioms rule_fc310e70b9c2ee5bb95d62b9ef26457e5fe8011e4d0480ca5819b9cfd6b32ded
theorem rule_fc31e0c9f0f67d1c3f2dbfe5b78feff25ff8af7c2b96fb1c9c8a05656b5e389c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_fc31e0c9f0f67d1c3f2dbfe5b78feff25ff8af7c2b96fb1c9c8a05656b5e389c
theorem rule_fc31f602665bd9da3cf8c1238faeb19283879148ff32665d787ea9c00dcc250a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_fc31f602665bd9da3cf8c1238faeb19283879148ff32665d787ea9c00dcc250a
def goal_fc320083226f749563d24f8fc094fbcd387710eeff7b1a67814440e21def1361 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,1]]⟩
theorem rule_fc324d83f4d270609746046d36f24c73a17711786967fe176b200947a6060c8a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,4,2,8],[7,9,9,4],[9,6,1,3],[9,9,6,9]]⟩ := renews _ ⟨[0,7,9,9,4,6,1,3],[[5,4,2,8],[9,9,6,9]]⟩ (by decide)
#print axioms rule_fc324d83f4d270609746046d36f24c73a17711786967fe176b200947a6060c8a
theorem rule_fc326ed0b1074db014aef02cce0710bdc5811e85e81f36fafc4409c408425fbc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,2,12,11,13,4],[13,5,4,14,14,12],[15,6,12,13,13,13]]⟩ := renews _ ⟨[0,15,6,12,13,13,13,5,4,14,14,12],[[7,2,12,11,13,4]]⟩ (by decide)
#print axioms rule_fc326ed0b1074db014aef02cce0710bdc5811e85e81f36fafc4409c408425fbc
theorem rule_fc331e0f686a4792b45aea94cb8200182743e2f5c00cff6f1b8b8ea560f16e51 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,12,9,2,13,12],[12,9,13,4,8,12],[13,1,14,7,1,6]]⟩ := renews _ ⟨[0,12,9,13,4,8,12,1,14,7,1,6],[[6,12,9,2,13,12]]⟩ (by decide)
#print axioms rule_fc331e0f686a4792b45aea94cb8200182743e2f5c00cff6f1b8b8ea560f16e51
def goal_fc335f89b78d1eb6bed04846cb73cc32eeb5d7084ba50d152a5eeb061c53d1ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,7,4],[6,1,2],[6,4,5]]⟩
theorem rule_fc33cf984b78e536e8c56363dc0b4091e2bd714de41dd36c399de51cb87e16af : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_fc33cf984b78e536e8c56363dc0b4091e2bd714de41dd36c399de51cb87e16af
theorem rule_fc33ffddf21ef83da2ef80791c130336e26059be6e4699b619bad97bd7acd502 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,8,6],[12,11,1,3,6],[12,11,7,10,6]]⟩ := renews _ ⟨[0,12,11,7,10,6,6,11,8,6],[[12,11,1,3,6]]⟩ (by decide)
#print axioms rule_fc33ffddf21ef83da2ef80791c130336e26059be6e4699b619bad97bd7acd502
theorem rule_fc34180fe57017e667719cd19a1c11bb4d0fd2cc5dc64e16720e0fc81c780299 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,3],[4,6],[6,1]]⟩ := renews _ ⟨[0,4,3,6,5],[[6,1]]⟩ (by decide)
#print axioms rule_fc34180fe57017e667719cd19a1c11bb4d0fd2cc5dc64e16720e0fc81c780299
theorem rule_fc342146a241ff08f9a431c1e557177b1cb1c48c6ed18240ae4a02cb432bb782 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[13,11,13,3,1,10],[13,13,11,8,3,5]]⟩ := renews _ ⟨[0,13,11,3,1,10,13,11,8,3,5],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_fc342146a241ff08f9a431c1e557177b1cb1c48c6ed18240ae4a02cb432bb782
theorem rule_fc35261538bde7b214d73ed4dcfe0be471c2a50aec0d07ffde6734e52035b576 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[2,1,6],[2,2,1],[5,6,2]]⟩ := renews _ ⟨[0,2,1,6,2,1],[[1,2,4],[5,6,2]]⟩ (by decide)
#print axioms rule_fc35261538bde7b214d73ed4dcfe0be471c2a50aec0d07ffde6734e52035b576
theorem rule_fc352a071535af7c2ef8ba966c40359dce22b6ddc6536c99f34bcc7e8ce84ac3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,7],[9,5,5,5],[9,8,9,8]]⟩ := renews _ ⟨[0,1,8,1,7,9,9,8],[[9,5,5,5]]⟩ (by decide)
#print axioms rule_fc352a071535af7c2ef8ba966c40359dce22b6ddc6536c99f34bcc7e8ce84ac3
theorem rule_fc3545235712477fb16450c7dd38c168918f73f86ecb69320282f378c8cba9d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[7,3,8],[8,9,10],[9,10,2]]⟩ := renews _ ⟨[0,8,9,10,10,2],[[4,6,1],[7,3,8]]⟩ (by decide)
#print axioms rule_fc3545235712477fb16450c7dd38c168918f73f86ecb69320282f378c8cba9d5
theorem rule_fc35ca536d4f3e8a6d80ab4fbaadd745a653074325b87ea4bf238d8df38baffc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[11,12,13,11,14,12],[15,15,11,8,16,10],[15,17,15,3,4,10]]⟩ := renews _ ⟨[0,15,17,3,4,10,15,11,8,16,10],[[7,11,7,11,11,11],[11,12,13,11,14,12]]⟩ (by decide)
#print axioms rule_fc35ca536d4f3e8a6d80ab4fbaadd745a653074325b87ea4bf238d8df38baffc
theorem rule_fc3664a66e796621eeb128c1ba1948ab0e310543103eedd5b337457d80dbebca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_fc3664a66e796621eeb128c1ba1948ab0e310543103eedd5b337457d80dbebca
def goal_fc36a364e7c1faaefd5cc0773a522ab81275efe0bf69619794245f5bb958e6dc : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_fc37470a01706de9c6a359b0e238c3e176f2ca37a96266e7e177647c417201b6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[3,6,7],[6,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[3,6,7],[6,7,1]]⟩ (by decide)
#print axioms rule_fc37470a01706de9c6a359b0e238c3e176f2ca37a96266e7e177647c417201b6
def goal_fc3773fa5c3d50a354f8856a3d8dd6164ba0e6fbc6d79273d816a4636e46e78e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,5,6],[5,6,2],[6,4,3]]⟩
theorem rule_fc37be1439f7c276a99e5b64fb211660f4c7af03af554d5ab9a08eed542b78a9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[1,6,1],[7,6,3],[7,8,3]]⟩ := renews _ ⟨[0,1,4,1,6,1],[[7,6,3],[7,8,3]]⟩ (by decide)
#print axioms rule_fc37be1439f7c276a99e5b64fb211660f4c7af03af554d5ab9a08eed542b78a9
theorem rule_fc3863dce21faf4e2b475e5a07c14f3886513a05939c58b25f21f5ac90dd955f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,9,9,9,1,9],[7,2,12,13,12,3],[12,8,6,12,14,4]]⟩ := renews _ ⟨[0,7,2,12,13,12,3,12,8,6,14,4],[[1,9,9,9,1,9]]⟩ (by decide)
#print axioms rule_fc3863dce21faf4e2b475e5a07c14f3886513a05939c58b25f21f5ac90dd955f
theorem rule_fc38aa5f26ddda5804c408872452f745aa512f7cf4048d55efcf733f26bd2036 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,9,11,10],[12,10,12,3,4],[12,12,9,7,8]]⟩ := renews _ ⟨[0,12,10,3,4,12,9,7,8],[[6,9,6,10,9],[10,11,9,11,10]]⟩ (by decide)
#print axioms rule_fc38aa5f26ddda5804c408872452f745aa512f7cf4048d55efcf733f26bd2036
theorem rule_fc3ac4c83b2307abd95ee4f78db279452cf7b8de3dbdbbd606ee696e1f992e8f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[5,6,2],[7,6,2]]⟩ := renews _ ⟨[0,1,6,2,5,2],[[7,6,2]]⟩ (by decide)
#print axioms rule_fc3ac4c83b2307abd95ee4f78db279452cf7b8de3dbdbbd606ee696e1f992e8f
def goal_fc3ad678e4714adb8310848e13583f74e5efa9c37cc9d92ad88345e8bbfde94a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,2,1],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_fc3beef98e2384b7197e1a9a436d142f64e6ab2c0621fdac17089cfc7109b93c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[5,6,6]]⟩
theorem rule_fc3c478a9443a8667c2b44f78de72abf74c999735acfecb4a829b4f166c7462e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[1,6,6],[5,2,3],[6,4,6]]⟩ := renews _ ⟨[0,1,6,6,4],[[1,5,4],[5,2,3]]⟩ (by decide)
#print axioms rule_fc3c478a9443a8667c2b44f78de72abf74c999735acfecb4a829b4f166c7462e
theorem rule_fc3d5aa7bdfa30cfd516c246967609c7f8435acfc7a6ddec68f143c399383104 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_fc3d5aa7bdfa30cfd516c246967609c7f8435acfc7a6ddec68f143c399383104
theorem rule_fc3d6be01d67514e269b65663796ab20964d73b608e97f2c45da35d8a760842a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,4]],[[1,7,6,6],[6,4,1,8],[8,5,1,8],[9,4,4,7]]⟩ := renews _ ⟨[0,6,4,1,8,8,5],[[1,7,6,6],[9,4,4,7]]⟩ (by decide)
#print axioms rule_fc3d6be01d67514e269b65663796ab20964d73b608e97f2c45da35d8a760842a
theorem rule_fc3d6c04da33614c6b4bee011b41f9861fc1980c9942d1f83517afcc22b807dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[7,12,11,8,13,5],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,7,11,8,13,5],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_fc3d6c04da33614c6b4bee011b41f9861fc1980c9942d1f83517afcc22b807dd
theorem rule_fc3d7bfc823cb71d29df2486a3a5df559d92ecd5554a9d512c973a241665f74b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[4,7,7],[5,3,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,3],[[2,5,6],[4,7,7]]⟩ (by decide)
#print axioms rule_fc3d7bfc823cb71d29df2486a3a5df559d92ecd5554a9d512c973a241665f74b
theorem rule_fc3dd8a3b4eeea0d326410eca1005d6e1e90caba91819b9cc05c2fcb267163dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,6],[3,7,5],[6,3,5]]⟩ := renews _ ⟨[0,1,7,6,1,2],[[3,7,5],[6,3,5]]⟩ (by decide)
#print axioms rule_fc3dd8a3b4eeea0d326410eca1005d6e1e90caba91819b9cc05c2fcb267163dd
def goal_fc3e0a710259bbcd12facc24f0916142980022a8ab55aacafa174ae56587e7a0 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,3],[1,2,3],[3,1,3]]⟩
theorem rule_fc3e14c1a706194487efaf634ed163d5b7a61b560f8603fc90c1c70b6f9eba14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[7,12,11,8,13,14],[12,11,12,3,4,13]]⟩ := renews _ ⟨[0,12,11,3,4,13,7,11,8,13,14],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_fc3e14c1a706194487efaf634ed163d5b7a61b560f8603fc90c1c70b6f9eba14
def goal_fc3e8e2b6caac01cf421d5a63cc31629a424a63b27f6105ae9f44cca226a9dda : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[5,6,7],[7,3,1]]⟩
def goal_fc400c6cba4ce26447046653d2c4bd47a10498068970e710dc01da2be48a8260 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,3]]⟩
theorem rule_fc4060fbdbb9e3282ac89285bf68321c96fa8d03036b6645c42294933639535e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,7,4,1],[5,2,6,6],[7,1,1,2],[7,7,3,1]]⟩ := renews _ ⟨[0,7,7,3,1,1,2],[[2,7,4,1],[5,2,6,6]]⟩ (by decide)
#print axioms rule_fc4060fbdbb9e3282ac89285bf68321c96fa8d03036b6645c42294933639535e
theorem rule_fc410f6e4ea3170753e403296a4546f956c137c2c361fbb757022a2d624a9ff1 : ¬ Universal ⟨[[1,1,1],[1,2,2]],[[1,3,4],[3,4,1],[3,5,2],[5,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_fc410f6e4ea3170753e403296a4546f956c137c2c361fbb757022a2d624a9ff1
theorem rule_fc41891a3f5b7cd105928322f323b3d150422997516f19b60d02c3e87b231500 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,3,13,1,14,2],[12,4,1,8,8,6],[14,4,7,12,10,2]]⟩ := renews _ ⟨[0,12,3,13,1,14,2,4,7,12,10,2],[[12,4,1,8,8,6]]⟩ (by decide)
#print axioms rule_fc41891a3f5b7cd105928322f323b3d150422997516f19b60d02c3e87b231500
theorem rule_fc41b4c19fda48258b16752ae52da1a36cfea1c68a131c0dd1c4ddda350871cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_fc41b4c19fda48258b16752ae52da1a36cfea1c68a131c0dd1c4ddda350871cd
def goal_fc4226ff07429d3b9a23a5d2f380ac8499a9a47ca30e0cb2ae708f9c9891cefd : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[2,6,7],[8,4,9]]⟩
theorem rule_fc42579b5104a7798f94828628a172c8445b4ce788441cdbe0bce37ff222a2ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,4,8,9],[10,3,3,8],[10,8,9,7]]⟩ := renews _ ⟨[0,7,4,8,9,10,8,7],[[10,3,3,8]]⟩ (by decide)
#print axioms rule_fc42579b5104a7798f94828628a172c8445b4ce788441cdbe0bce37ff222a2ab
theorem rule_fc4506e696a638511ba4cf82cad6bf16a593bdf6d4f59ea605aff27ed071302e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[6,2]]⟩ (by decide)
#print axioms rule_fc4506e696a638511ba4cf82cad6bf16a593bdf6d4f59ea605aff27ed071302e
def goal_fc4545cab8ab9677aefe4dcf8c9beffa3f7304f5e11ab32b15b333240e3c5e79 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,1,3],[4,5,5],[4,5,5]]⟩
theorem rule_fc4552136b9f694374c1bf43e4c293756c8bddf3fde37e9efa9fb4e02d58a2ef : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,2,7,10],[8,10,8,10,6],[9,9,9,3,4]]⟩ := renews _ ⟨[0,9,9,3,4,8,2,7,10],[[8,10,8,10,6]]⟩ (by decide)
#print axioms rule_fc4552136b9f694374c1bf43e4c293756c8bddf3fde37e9efa9fb4e02d58a2ef
theorem rule_fc45758b278e46f29a0250608cd8257f442d7c48a65ae275b8c122bdd0a4e804 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,13,12,3,12,4]]⟩ := renews _ ⟨[0,12,13,3,12,4,8,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_fc45758b278e46f29a0250608cd8257f442d7c48a65ae275b8c122bdd0a4e804
def goal_fc457de5f89e8b071e6f4ab348642af9574ed8aec33b1e3ac7126029e66b8121 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,2],[2,1,3],[3,1,1]]⟩
theorem rule_fc467df304429a292291e1d5e825b5379a2b15284f53da52df7e58bf1f9f97c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_fc467df304429a292291e1d5e825b5379a2b15284f53da52df7e58bf1f9f97c3
def goal_fc46b7630dee48493ba66ed822b0d1feac9dffb9294b52df2b427ae110070047 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,1]]⟩
theorem rule_fc46f55b4ea210047c174ee43559670c8642b938c451aeae5bb83a11aedf796c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,2],[15,15,12,4,15,6]]⟩ := renews _ ⟨[0,15,15,12,4,15,6,7,13,1,13,14],[[13,10,9,8,15,2]]⟩ (by decide)
#print axioms rule_fc46f55b4ea210047c174ee43559670c8642b938c451aeae5bb83a11aedf796c
def goal_fc471d9773a6305928b784964e81335df915c70f7d109aca2606a9cdceb1a011 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,4],[3,5,3],[5,5,1]]⟩
def goal_fc472fc992b47cd1e7b3a0b1c8b2b36abdb64bba3ba614bfe2dc07761c6d64c7 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,3],[1,4,2],[2,2,3]]⟩
theorem rule_fc48421541945ce095f0c3c75a67f2adaa7db571f154b689654bd18c12726815 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[5,1,2],[6,3,6]]⟩ := renews _ ⟨[0,3,2,6,3,6],[[5,1,2]]⟩ (by decide)
#print axioms rule_fc48421541945ce095f0c3c75a67f2adaa7db571f154b689654bd18c12726815
theorem rule_fc487bffd737402de624a5e92f262349d18d6d7b66c430313e90366faef7b811 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,5,8],[7,1,2,9],[8,8,4,9]]⟩ := renews _ ⟨[0,1,1,5,8,8,4,9],[[7,1,2,9]]⟩ (by decide)
#print axioms rule_fc487bffd737402de624a5e92f262349d18d6d7b66c430313e90366faef7b811
theorem rule_fc4894a465f010ec8c3a569acab89f289db6eec103dc5199f2776b885ae560e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[10,10,10,10,4],[11,10,9,6,8]]⟩ := renews _ ⟨[0,10,10,10,4,11,9,6,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_fc4894a465f010ec8c3a569acab89f289db6eec103dc5199f2776b885ae560e1
theorem rule_fc48e285a0ae289b6f5327927ea13a135aa0123bc4846f49168e4e492a495d9e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_fc48e285a0ae289b6f5327927ea13a135aa0123bc4846f49168e4e492a495d9e
theorem rule_fc490477ca8c0a5eeb425e3a50727a1078953484e3a9be9aadde0c94607142bd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,9,3],[8,8,7,6],[9,7,10,1]]⟩ := renews _ ⟨[0,8,4,9,3,7,10,1],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_fc490477ca8c0a5eeb425e3a50727a1078953484e3a9be9aadde0c94607142bd
theorem rule_fc490a22084ccff347f8a26147ee24125b1b93d183ec0ba583a416de963b171d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_fc490a22084ccff347f8a26147ee24125b1b93d183ec0ba583a416de963b171d
def goal_fc4978f489e9a10e6004a4c5a60fad8d7f02024821f39c724bbe222e8e966f47 : Prop := Universal ⟨[[1,2,3],[1,2,4],[1,5,6]],[[1,5,5],[2,1,1],[3,1,6],[6,5,3],[7,3,3]]⟩
theorem rule_fc49eb29d07d7b7fe95431f260d4e8e76b6e732f0fed4a21e73d766b29422bd3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[2,2,2],[2,2,2],[2,3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,2,2],[2,3,1]]⟩ (by decide)
#print axioms rule_fc49eb29d07d7b7fe95431f260d4e8e76b6e732f0fed4a21e73d766b29422bd3
def goal_fc4a12b3f36f9c192777e361861c5a6a9f526a5c77f1dfeb78a9e912658a22ea : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,3],[4,2,1],[5,3,1]]⟩
def goal_fc4ab2d6ce9f32368048114d84e6042193690fb3dfb5c20b4feab714f71757f1 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[3,2],[3,2],[3,3],[4,3]]⟩
theorem rule_fc4af21f1b51555225e0267790a543153e698fe24eecbb9043950fa9f8161142 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,9],[7,10,7,1],[9,9,10,3],[11,8,9,4]]⟩ := renews _ ⟨[0,2,8,7,9,9,10,3],[[7,10,7,1],[11,8,9,4]]⟩ (by decide)
#print axioms rule_fc4af21f1b51555225e0267790a543153e698fe24eecbb9043950fa9f8161142
theorem rule_fc4b92b9af34217409757e98c7910a167ec63859ff4ec42faf7a52ae9784a699 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,3,1],[2,2,2],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[1,3,1],[2,2,2],[4,4,2]]⟩ (by decide)
#print axioms rule_fc4b92b9af34217409757e98c7910a167ec63859ff4ec42faf7a52ae9784a699
def goal_fc4bfe5e40333ae5544551210ab19bda5fd8b3ba5f28fee18e31ba57db9570e5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,4],[6,3],[6,6],[7,6]]⟩
theorem rule_fc4c0ad71dc57b85cd9f612b9b0ff367814590a180f5d200b09ac4d15c419398 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,10,9,7,5],[10,11,10,3,2]]⟩ := renews _ ⟨[0,10,11,3,2,10,9,7,5],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_fc4c0ad71dc57b85cd9f612b9b0ff367814590a180f5d200b09ac4d15c419398
theorem rule_fc4c26ce2d16d94735500ff8ece095da0acc43479ff904c1b6762e43bb3ee870 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[4,9,1,10],[7,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,1],[[1,8,5,1],[4,9,1,10]]⟩ (by decide)
#print axioms rule_fc4c26ce2d16d94735500ff8ece095da0acc43479ff904c1b6762e43bb3ee870
theorem rule_fc4c47fb2275293bcbfb36a6ed2debeed58598e9a1f879d4d9248c9dc142844c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,3]]⟩ (by decide)
#print axioms rule_fc4c47fb2275293bcbfb36a6ed2debeed58598e9a1f879d4d9248c9dc142844c
theorem rule_fc4c6cc08b6535802d7143b1ca40696f0afb7b8d7f844b585f07870052512a70 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,6,8,9,10]],[[5,11,2,6,4,4],[6,11,4,8,5,12],[10,4,3,10,10,11]]⟩ := renews _ ⟨[0,5,11,2,6,4,4,6,8,5,12],[[10,4,3,10,10,11]]⟩ (by decide)
#print axioms rule_fc4c6cc08b6535802d7143b1ca40696f0afb7b8d7f844b585f07870052512a70
theorem rule_fc4d0d21fa4ab82e39a149753305e5024d92857f979386361654b77d7adae18d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[3,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,5,5,6,4],[[3,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_fc4d0d21fa4ab82e39a149753305e5024d92857f979386361654b77d7adae18d
def goal_fc4d2d035c6a04071d80767eafaf471bfd39a8efa8625cf16e980bd877b07c8a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,4],[2,5,4],[5,6,6]]⟩
theorem rule_fc4df858dc87ef1be89174f34527df3b8683998f9b03cbeafec03dcef70a8920 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_fc4df858dc87ef1be89174f34527df3b8683998f9b03cbeafec03dcef70a8920
theorem rule_fc4e0cdbf821a2d07c227acbd7b29f0085d81b068e54c801a7c8a935d40fd80d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,11,11],[7,12,7,12,12,7],[8,13,12,8,14,12],[13,14,13,3,3,5],[15,11,13,11,15,16]]⟩ := renews _ ⟨[0,13,14,3,3,5,8,12,8,14,12],[[2,11,2,11,11,11],[7,12,7,12,12,7],[15,11,13,11,15,16]]⟩ (by decide)
#print axioms rule_fc4e0cdbf821a2d07c227acbd7b29f0085d81b068e54c801a7c8a935d40fd80d
def goal_fc4e68bd0012c0089fd4b79e2a788f4905de3a76e5537ef829c169b1c59ae01b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,5],[6,3],[6,4],[6,6]]⟩
theorem rule_fc4ea36453ad47c2e7d1711ece818642f2a0b431c70d01eb32f2780574170c89 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[3,5,4],[6,5,6]]⟩ := renews _ ⟨[0,3,3,5,4],[[1,5,3],[2,2,4],[6,5,6]]⟩ (by decide)
#print axioms rule_fc4ea36453ad47c2e7d1711ece818642f2a0b431c70d01eb32f2780574170c89
def goal_fc4eb38dc86ce54b7063626993a2731dade244f5978a3a18f3b9bb438a84d4a8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[5,1,2],[5,7,8],[8,9,7]]⟩
theorem rule_fc4eb9ca262a37335c6d8dfda5dd0357ef3691ffdd1f35860e51f4f8a2ebc5a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,4],[3,9,2,4,5],[9,9,1,3,5]]⟩ := renews _ ⟨[0,9,9,1,3,5,2,4,5],[[1,7,1,6,4]]⟩ (by decide)
#print axioms rule_fc4eb9ca262a37335c6d8dfda5dd0357ef3691ffdd1f35860e51f4f8a2ebc5a5
def goal_fc4eea0770fcd37358553743a98ba76d3318fdbeb2f902ba642ab3435a32fd0d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,2],[5,3,4],[6,2,5]]⟩
def goal_fc4f2ea35d59ccbf5a8d061bac579f9d007c116d4ba4478e53cd997361ed2013 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,4],[3,5,2],[4,2,4],[5,3,3],[5,5,5]]⟩
def goal_fc4f92ee3769369e8ab1f1a62cce18c0657d06bae8a9c314bfecc600b32e1362 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,3,5],[4,5,5],[5,6,1]]⟩
theorem rule_fc4fbeb02dd0d54830b5c1d309119138aabd3ff93148fca23aff3f9dde746c88 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,2,2],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_fc4fbeb02dd0d54830b5c1d309119138aabd3ff93148fca23aff3f9dde746c88
theorem rule_fc4fd57e3855179814e249d679c4d0e556df727fe2183582c2f1b5a189086ace : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,6,1],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,2,1],[[7,4,4],[7,6,7]]⟩ (by decide)
#print axioms rule_fc4fd57e3855179814e249d679c4d0e556df727fe2183582c2f1b5a189086ace
theorem rule_fc500fb92a9734d3b1cabb856f868f6a948dbfc5d574d5b812604b1881bb0470 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,19],[20,18,20,3,4,5,6,7],[20,20,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,20,18,3,4,5,6,7,20,15,10,11,12,13,14],[[9,15,9,16,17,18,15,19]]⟩ (by decide)
#print axioms rule_fc500fb92a9734d3b1cabb856f868f6a948dbfc5d574d5b812604b1881bb0470
theorem rule_fc504916f6758bab21f64a72cf35cc2a81ddbbd8ccfedd3de674bc7a69670b47 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[4,7,5,1],[5,8,8,1],[8,7,8,8]]⟩ := renews _ ⟨[0,5,8,8,1,7,8],[[4,7,5,1]]⟩ (by decide)
#print axioms rule_fc504916f6758bab21f64a72cf35cc2a81ddbbd8ccfedd3de674bc7a69670b47
theorem rule_fc5059a762b5cd6b86f45d8e824cbcbf8f370656e96f1e03927965b481667c44 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,4],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,3],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_fc5059a762b5cd6b86f45d8e824cbcbf8f370656e96f1e03927965b481667c44
def goal_fc505bbf063eb64fd670abf19bedc4ace2c8d781959ac349ca4fc7672f7554e2 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,4],[3,5,4],[5,6,4],[6,6,3],[7,2,7]]⟩
theorem rule_fc511987dc46283e8bea1d1b4d9917d6cf97f8dc081719edad6cc5757387e4b9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_fc511987dc46283e8bea1d1b4d9917d6cf97f8dc081719edad6cc5757387e4b9
theorem rule_fc511d000f08c6b9c4b74d6118c37d008ebc01d281f8fef96d1372a519e9caca : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,5],[5,1,6],[6,6,3],[6,6,7]]⟩ := renews _ ⟨[0,3,5,1,6],[[6,6,3],[6,6,7]]⟩ (by decide)
#print axioms rule_fc511d000f08c6b9c4b74d6118c37d008ebc01d281f8fef96d1372a519e9caca
theorem rule_fc51a1701c2e0a9e8fc175aa29edc28d59c24478edd398b8c833e849412704cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,5,2],[7,2,6]]⟩ := renews _ ⟨[0,5,5,2,5,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_fc51a1701c2e0a9e8fc175aa29edc28d59c24478edd398b8c833e849412704cf
theorem rule_fc51a802822b5be16b3648000c5779164fbb73a7a0cfabf97c14fb263751e8f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,3],[7,2,2,12,5,12],[12,12,8,5,13,2]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,3],[[12,12,8,5,13,2]]⟩ (by decide)
#print axioms rule_fc51a802822b5be16b3648000c5779164fbb73a7a0cfabf97c14fb263751e8f0
theorem rule_fc525c89b56bd9645ba5b3a44a588e447993ea6d6fbf260e9b2ff1461eb1d903 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[4,9,10,2],[7,7,9,6],[9,4,10,11]]⟩ := renews _ ⟨[0,7,7,9,6,4,10,2],[[1,2,8,2],[9,4,10,11]]⟩ (by decide)
#print axioms rule_fc525c89b56bd9645ba5b3a44a588e447993ea6d6fbf260e9b2ff1461eb1d903
theorem rule_fc5262df48c1735dc705c997eb9118421b2e48bf8e427a148014fc164587ac62 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,9],[6,10,6,10,9],[9,10,9,3,11]]⟩ := renews _ ⟨[0,9,10,3,11,2,10,7,9],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_fc5262df48c1735dc705c997eb9118421b2e48bf8e427a148014fc164587ac62
def goal_fc5310793b2dce00c4f5f08dbe4c3fc4a93023b75260d6c1f0157a3bd732de42 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,3],[2,3,1],[3,3,1]]⟩
theorem rule_fc532d98ea0b383b1d474b3d0475ac200f207e5391bcb372feb27fd81f94518d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,11],[11,9,6,3,8],[11,10,2,11,8]]⟩ := renews _ ⟨[0,11,10,2,11,8,3,1,7,11],[[11,9,6,3,8]]⟩ (by decide)
#print axioms rule_fc532d98ea0b383b1d474b3d0475ac200f207e5391bcb372feb27fd81f94518d
theorem rule_fc5336e8512cd944c265a8aa37194dad91a90670d9ba249d5e3f2aede2bb2200 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,2],[5,3,6],[7,1,6],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,5,3,6,7,7],[[4,4,2],[7,1,6],[7,5,7]]⟩ (by decide)
#print axioms rule_fc5336e8512cd944c265a8aa37194dad91a90670d9ba249d5e3f2aede2bb2200
theorem rule_fc547c0af3eeede55145de381e51dcb721dcf84a0712da8b3edcf5a65426e4b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,2],[4,9,10,4],[7,10,11,2],[11,9,9,1]]⟩ := renews _ ⟨[0,7,10,11,2,9,9,1],[[1,8,9,2],[4,9,10,4]]⟩ (by decide)
#print axioms rule_fc547c0af3eeede55145de381e51dcb721dcf84a0712da8b3edcf5a65426e4b2
theorem rule_fc549dde7b9b5f47c68682d2cedece346a0b75fd5960958efaff26fa79a1ef53 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_fc549dde7b9b5f47c68682d2cedece346a0b75fd5960958efaff26fa79a1ef53
theorem rule_fc54cd85c2220f33996bd25eb60fa89a92b9424656470e539192186a4fc3395d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,15,13,9,6,11,12],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,6,11,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_fc54cd85c2220f33996bd25eb60fa89a92b9424656470e539192186a4fc3395d
def goal_fc55bc54e18dc1b1deb6e6dfeadaf9e9058e0fd2d7b16044ab377f98aa8ccab0 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,4,5],[4,6,6],[4,7,8],[7,7,2]]⟩
def goal_fc56763a171a67522489a644e90ca941982b19004a7ebc76fdd60d33ff2a512c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,1],[4,1,4],[4,5,2],[6,3,6]]⟩
theorem rule_fc56c509305b26b57816c60d843f1da8b400da284d8d716d94988ea680e4abfb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,9,1,6],[11,10,8,8,6],[11,10,10,7,2]]⟩ := renews _ ⟨[0,11,10,10,7,2,1,9,1,6],[[11,10,8,8,6]]⟩ (by decide)
#print axioms rule_fc56c509305b26b57816c60d843f1da8b400da284d8d716d94988ea680e4abfb
def goal_fc56d4e4402b23fd5d66d56d717b679ef4775aae11dd758972e4468b50883a14 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,2,7],[6,8,5]]⟩
theorem rule_fc571582a80d4b81153cef8b8d97d18d8ee1d92dcc0704247c6f94fb53ceb40c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,3,8],[7,8,4,6],[9,1,3,2]]⟩ := renews _ ⟨[0,1,2,3,8,9,1,2],[[7,8,4,6]]⟩ (by decide)
#print axioms rule_fc571582a80d4b81153cef8b8d97d18d8ee1d92dcc0704247c6f94fb53ceb40c
theorem rule_fc57c203dc70fd48b1c74727a241ca48b4f169d3a04a194b554aae79adb980aa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,4,10,7],[7,11,7,11,12],[8,12,8,1,5],[12,11,12,2,2]]⟩ := renews _ ⟨[0,12,11,12,2,2,8,8,1,5],[[6,10,4,10,7],[7,11,7,11,12]]⟩ (by decide)
#print axioms rule_fc57c203dc70fd48b1c74727a241ca48b4f169d3a04a194b554aae79adb980aa
theorem rule_fc57c74af68a49156a8ad3939bad6a3a048ddaa1d3390aa8bd3f5e98aa499ace : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,1],[3,7,7],[5,6,7],[6,2,6]]⟩ := renews _ ⟨[0,1,2,6,6,2],[[2,6,1],[3,7,7],[5,6,7]]⟩ (by decide)
#print axioms rule_fc57c74af68a49156a8ad3939bad6a3a048ddaa1d3390aa8bd3f5e98aa499ace
def goal_fc581738820dd02aadb68ecc53e8437afb7d8166d57a2d61e5d89a88cad0e6c8 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,2],[1,4,3],[3,2,1],[3,4,3],[4,3,2]]⟩
theorem rule_fc5828818aa8938c90c15b6af79cb7f6d71d8972dbb4db2b3cfdae2a8028b491 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_fc5828818aa8938c90c15b6af79cb7f6d71d8972dbb4db2b3cfdae2a8028b491
theorem rule_fc58425427ff4e69f9ebb8fd12e90a2aedeaf03963494286f500f4076d96421b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,3],[10,11,10,3,9],[12,12,9,12,9]]⟩ := renews _ ⟨[0,10,11,3,9,6,9,7,3],[[6,9,6,9,10],[12,12,9,12,9]]⟩ (by decide)
#print axioms rule_fc58425427ff4e69f9ebb8fd12e90a2aedeaf03963494286f500f4076d96421b
theorem rule_fc58456c288f2b8da6d343ab01f5058cc7f4990c8013b6ce90d604bb8ba37050 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,5,2],[6,1,5]]⟩ := renews _ ⟨[0,3,6,4,1,5],[[4,5,2]]⟩ (by decide)
#print axioms rule_fc58456c288f2b8da6d343ab01f5058cc7f4990c8013b6ce90d604bb8ba37050
theorem rule_fc589f2f1c0b7fac9219767995c240bd34f3c2531a9643eae5544b38532ed536 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,9],[10,5,5,5],[10,8,5,8],[11,6,6,8]]⟩ := renews _ ⟨[0,10,8,5,8,3,1,9],[[10,5,5,5],[11,6,6,8]]⟩ (by decide)
#print axioms rule_fc589f2f1c0b7fac9219767995c240bd34f3c2531a9643eae5544b38532ed536
theorem rule_fc593ae630ee7242c357e263dd42651ff8969c1d625493dc7ede121fb4679091 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,4],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,3,5],[[5,5]]⟩ (by decide)
#print axioms rule_fc593ae630ee7242c357e263dd42651ff8969c1d625493dc7ede121fb4679091
def goal_fc599666b36c6d53741f58456a0c2f1b87d2bd1cd6b07d95c4fd87f05a02d170 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,3],[4,4,1],[4,4,4]]⟩
theorem rule_fc59bde8cf035487cc70b3abcd241a8f543db441b98304b208293ea96a997a2b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[1,3],[1,3]]⟩ (by decide)
#print axioms rule_fc59bde8cf035487cc70b3abcd241a8f543db441b98304b208293ea96a997a2b
def goal_fc59ecd02bdadc9995c8f5c0d107f7e3a1e3935a29cf5cebe282fc7814df6499 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,9]]⟩
theorem rule_fc5a12bdeefedc948656e62367dd4206c97c6cfb2caf760ac2ebd0b8d7901a22 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[6,1,6],[6,6,3]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[6,1,6],[6,6,3]]⟩ (by decide)
#print axioms rule_fc5a12bdeefedc948656e62367dd4206c97c6cfb2caf760ac2ebd0b8d7901a22
theorem rule_fc5a28878f78d202d94717ffef9db5f0d5457e5ec35b0346cba7c03a8425ef54 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,10],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,11,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_fc5a28878f78d202d94717ffef9db5f0d5457e5ec35b0346cba7c03a8425ef54
def goal_fc5b2e14409121798dbf14d20c1a690c5b381797beb4f7daf785500246e6ab72 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,4],[3,4,2],[4,5,3]]⟩
theorem rule_fc5b4ae630cdc5e5e33e703fb533382fb4f42f3d98c1a857b53e9139a09078a1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_fc5b4ae630cdc5e5e33e703fb533382fb4f42f3d98c1a857b53e9139a09078a1
theorem rule_fc5bf75a61f4f69c2111af81d9eb180d0f252a5b108742676ab3eb5f21911353 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[6,10,9,7,11],[10,9,10,3,12]]⟩ := renews _ ⟨[0,10,9,3,12,6,9,7,11],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_fc5bf75a61f4f69c2111af81d9eb180d0f252a5b108742676ab3eb5f21911353
theorem rule_fc5c013f44d8460d3a60cc40a3264041bc2cdf5c9d7cb649cfe7d1ca2b3abe34 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,1,2],[6,1,11,9,2],[7,3,10,7,9]]⟩ := renews _ ⟨[0,7,3,10,7,9,1,11,1,2],[[6,1,11,9,2]]⟩ (by decide)
#print axioms rule_fc5c013f44d8460d3a60cc40a3264041bc2cdf5c9d7cb649cfe7d1ca2b3abe34
theorem rule_fc5c148e9cfc43e1a5c4b565db9acdb90d55e3ee4750f0483ff599b440d930b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,12,4]]⟩ := renews _ ⟨[0,12,11,3,12,4,8,11,8,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_fc5c148e9cfc43e1a5c4b565db9acdb90d55e3ee4750f0483ff599b440d930b8
def goal_fc5c5505f0fb45cc6f2ffe90d3543e7fedba3464e7ee0c16525a6dcd544691bc : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,2],[5,3,2],[6,2,2]]⟩
theorem rule_fc5cdee935e9a736150e89f7aa640d0427aa6d0091b2ab206e802fbdf0e408b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,8],[10,6,9,6],[10,8,2,2]]⟩ := renews _ ⟨[0,1,8,9,8,10,6,6],[[10,8,2,2]]⟩ (by decide)
#print axioms rule_fc5cdee935e9a736150e89f7aa640d0427aa6d0091b2ab206e802fbdf0e408b2
def goal_fc5d883c0ae1591ef2d3c2a584eed9d4c97ff0d9c7b16626e35c9b08968e5948 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[5,1,2],[6,5,6]]⟩
def goal_fc5e4446165e3911437a005655c9c86da166abb8acbe19353fdcee65a0c4aad7 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,4],[5,3,1],[5,3,3],[5,4,4]]⟩
def goal_fc5e8f0cf616ab148612840b2178aaa7f0dd2200e7e316badea8cf7d511ea605 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,5],[2,5,6],[3,1,1],[5,6,1]]⟩
theorem rule_fc5edea1a5377698ca86ebb8f423fc9773fed929c478d25f3e669b4514a4e8b4 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,1,5],[3,6,5],[6,4,2],[6,6,3]]⟩ := renews _ ⟨[0,6,3,4,2],[[1,1,5],[3,6,5]]⟩ (by decide)
#print axioms rule_fc5edea1a5377698ca86ebb8f423fc9773fed929c478d25f3e669b4514a4e8b4
theorem rule_fc5edea31a0696df8da8eb086cbc535e56b7d7306c435ae1565bb68b24afcee6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[7,12,11,12,13,13],[12,14,12,3,3,5]]⟩ := renews _ ⟨[0,12,14,3,3,5,7,11,12,13,13],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_fc5edea31a0696df8da8eb086cbc535e56b7d7306c435ae1565bb68b24afcee6
def goal_fc5f14805598a31fe2d2c5bdf363d2e6fc6b678d04bfb4af816e2748b83111a6 : Prop := Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,1],[1,2],[2,2]]⟩
def goal_fc5fb140ffcd67a5a59a0245dd9874e10ae2bb8b5249e44a936e0a5204425a3d : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,2,6]],[[1,6,7],[3,2,2],[3,7,6],[7,2,1]]⟩
def goal_fc60bf1e168d73762962370e851051fe1bd5678004b249e3318b0f2aa3417c6f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,3],[4,5],[6,1]]⟩
theorem rule_fc60c1eae530c0f9c9a52dc3aac52f556473d43bde3fe900b795c0e88b1e4611 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,2,11,11],[3,11,1,8,3],[7,10,5,3,8]]⟩ := renews _ ⟨[0,2,10,2,11,11,3,1,8,3],[[7,10,5,3,8]]⟩ (by decide)
#print axioms rule_fc60c1eae530c0f9c9a52dc3aac52f556473d43bde3fe900b795c0e88b1e4611
theorem rule_fc60ce86785bb20c5ed46cde27176c866a2cc0b6e6a48ff74d1fb30fab475609 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[7,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[7,7,2]]⟩ (by decide)
#print axioms rule_fc60ce86785bb20c5ed46cde27176c866a2cc0b6e6a48ff74d1fb30fab475609
def goal_fc61326395ac7a37da0471180a4073bedb7c597b79557b33b07f00aee3017a1d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5]]⟩
def goal_fc61f61260dafa6db247c38c76f1ef1bd9977e36751e340f1259b28772862899 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,6,2],[6,4,5]]⟩
theorem rule_fc62305d97b6c3775f82f243d59b211eb0c3a0fc52677dfd97811903861bcac6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,12,5],[7,4,8,2,1],[12,12,10,2,10]]⟩ := renews _ ⟨[0,12,12,10,2,10,6,11,12,5],[[7,4,8,2,1]]⟩ (by decide)
#print axioms rule_fc62305d97b6c3775f82f243d59b211eb0c3a0fc52677dfd97811903861bcac6
theorem rule_fc6249cb1a10ba39fcc536b454e468a53ee9695fee86c6da28e4cf1402fc2d9b : ¬ Universal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[3,4,2],[3,4,2]]⟩ := decreases _ (by decide)
#print axioms rule_fc6249cb1a10ba39fcc536b454e468a53ee9695fee86c6da28e4cf1402fc2d9b
theorem rule_fc62b886ba99413a90f9d7b92d19e6b07fd00d32ffd2f5d4739a0955636cedd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,6],[9,14,13,9,15,13,15],[14,16,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,16,3,14,14,16,9,13,9,15,13,15],[[8,13,8,13,4,4,6]]⟩ (by decide)
#print axioms rule_fc62b886ba99413a90f9d7b92d19e6b07fd00d32ffd2f5d4739a0955636cedd9
theorem rule_fc6309b6b38a496149776c32bd714efe7cd35e509e6f7eb728edfb4b0c93a6e2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,3,3],[3,3,2],[4,1,5],[5,1,2]]⟩ := renews _ ⟨[0,3,3,2,3],[[4,1,5],[5,1,2]]⟩ (by decide)
#print axioms rule_fc6309b6b38a496149776c32bd714efe7cd35e509e6f7eb728edfb4b0c93a6e2
theorem rule_fc63d9451624df98b6359e43abecea53dd11ade4b56d6d976ff0e50a9748b624 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,9,14],[13,12,13,3,6,11]]⟩ := renews _ ⟨[0,13,12,3,6,11,8,11,8,9,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_fc63d9451624df98b6359e43abecea53dd11ade4b56d6d976ff0e50a9748b624
theorem rule_fc6415fdeaa198c755ef3bdf551e72e20d2053d22cc13f81eddd06dc29e5f2a9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_fc6415fdeaa198c755ef3bdf551e72e20d2053d22cc13f81eddd06dc29e5f2a9
def goal_fc646369aa35648e38f427d041782f7c4682708269e1abc4852e7e2cedc1b5e2 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,3],[4,2,5],[4,4,1],[5,2,6]]⟩
theorem rule_fc648844827a5c8be98fd92f9f20c5889f6507cad61aa3d7175d910738261948 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,11],[4,4,4,11,4],[11,3,8,12,9],[12,13,7,10,10]]⟩ := renews _ ⟨[0,12,13,7,10,10,1,8,11,11],[[4,4,4,11,4],[11,3,8,12,9]]⟩ (by decide)
#print axioms rule_fc648844827a5c8be98fd92f9f20c5889f6507cad61aa3d7175d910738261948
def goal_fc64d4e3d9547076f3b7c698963c73c217028dbf3d471f34d0655eafcc6b474e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,4],[2,2,3],[2,2,3],[3,4,3]]⟩
def goal_fc653abe2d2964c89aa1c292b276aa195adb26c36d7dd1c7904c149748a1a1b9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,3],[1,4,4],[3,5,1],[5,5,2]]⟩
theorem rule_fc653fe87038e26c30d02cd196d29d8164cd4a008d8a28c7c42a02d0931338cf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,6,1,4],[5,4,8,5],[6,6,3,6]]⟩ := renews _ ⟨[0,3,6,1,4,5,8,5],[[6,6,3,6]]⟩ (by decide)
#print axioms rule_fc653fe87038e26c30d02cd196d29d8164cd4a008d8a28c7c42a02d0931338cf
theorem rule_fc66070589d8255dc27667c3970da9eb5684c7809fa7602822ade088f29fab30 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[4,4,4],[5,4,2],[6,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_fc66070589d8255dc27667c3970da9eb5684c7809fa7602822ade088f29fab30
theorem rule_fc66421705d29e0a08bf75c3dfc4c61928665f53aecf8d04f604bcee7c327d87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,10,11,12],[17,15,17,3,14,5,17]]⟩ := renews _ ⟨[0,17,15,3,14,5,17,8,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_fc66421705d29e0a08bf75c3dfc4c61928665f53aecf8d04f604bcee7c327d87
theorem rule_fc667e154fb9a19cf90751277c88e404e47a740179e3b45652de14889b0a093e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_fc667e154fb9a19cf90751277c88e404e47a740179e3b45652de14889b0a093e
def goal_fc667e66e57002e2b3abd450b26ba46a8c6b9bc20657b0af9a0660d03a247550 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,2,6]]⟩
theorem rule_fc668fb0e862788ef5f1ad16f7a361133fc7657b9995d9d52848cd5b11b138d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,1,9],[10,2,4,8],[10,9,3,7]]⟩ := renews _ ⟨[0,7,8,1,9,10,3,7],[[10,2,4,8]]⟩ (by decide)
#print axioms rule_fc668fb0e862788ef5f1ad16f7a361133fc7657b9995d9d52848cd5b11b138d3
theorem rule_fc66b4de2189c33015c85dd143bfc9b7bc23ad9fc5fef8861846856ba4756a8c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[9,8,9,8,3,12],[11,9,11,10,6,13],[13,3,3,7,13,12]]⟩ := renews _ ⟨[0,11,9,11,10,6,13,13,3,3,7,12],[[9,8,9,8,3,12]]⟩ (by decide)
#print axioms rule_fc66b4de2189c33015c85dd143bfc9b7bc23ad9fc5fef8861846856ba4756a8c
def goal_fc66c52bd6523673ac724cec7e5ec3bfe8d5b7f56056496765b5d3906cc2f7a7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,2],[4,2],[5,2],[6,3]]⟩
theorem rule_fc680dc7343ba88c1219739cd5a395924b7dc9f7a641442773f5a2ddd4224186 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[6,1,3],[6,1,7],[6,2,7]]⟩ := renews _ ⟨[0,4,8,2,6,7],[[1,6,7],[6,1,3],[6,1,7]]⟩ (by decide)
#print axioms rule_fc680dc7343ba88c1219739cd5a395924b7dc9f7a641442773f5a2ddd4224186
theorem rule_fc68569c6239911798231f4779f1ec8ccf57b29ed00c6ab8b70e2a5c15883351 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,3],[8,3,7,7]]⟩ := renews _ ⟨[0,8,3,7,7,7,4],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_fc68569c6239911798231f4779f1ec8ccf57b29ed00c6ab8b70e2a5c15883351
theorem rule_fc6867046af2c3f963a14a889dd2e7f71341ab0b0aa78a34291096d2da20556f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[1,5,3],[1,6,5],[4,2,4]]⟩ := renews _ ⟨[0,1,4,1,5,3],[[1,6,5],[4,2,4]]⟩ (by decide)
#print axioms rule_fc6867046af2c3f963a14a889dd2e7f71341ab0b0aa78a34291096d2da20556f
theorem rule_fc689cf0ce5f6d5f72165eff71c79cb03fcd300cdada60e82eae4aa1780c48f4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,4,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_fc689cf0ce5f6d5f72165eff71c79cb03fcd300cdada60e82eae4aa1780c48f4
theorem rule_fc68bf5e637a34abe55ac357b15ad2fa4a200db8addc7ea8f35ae3f574456e13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,10],[13,11,13,3,11,4],[14,13,11,8,13,12]]⟩ := renews _ ⟨[0,13,11,3,11,4,14,11,8,13,12],[[7,11,7,12,9,10]]⟩ (by decide)
#print axioms rule_fc68bf5e637a34abe55ac357b15ad2fa4a200db8addc7ea8f35ae3f574456e13
def goal_fc692e1a5e8f9f5ad36ba5eb2e15b4eef805dd43fee078076072dd441257783b : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,4],[4,4]]⟩
theorem rule_fc696a5892d762250a216899619741725013acceace618884fd2c8a2f98566e8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,2,5],[4,5,4],[4,5,4]]⟩ := renews _ ⟨[0,4,5,4,5],[[3,2,5]]⟩ (by decide)
#print axioms rule_fc696a5892d762250a216899619741725013acceace618884fd2c8a2f98566e8
theorem rule_fc69a41b45a0804e3149cbd111d148582ab8bf9648424c30022a6682eaaee73e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_fc69a41b45a0804e3149cbd111d148582ab8bf9648424c30022a6682eaaee73e
def goal_fc69cf12ca7561ca2a5007531792a02a140a1b049eb61825b1574bdb4a0ab97a : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[3,1],[3,2],[3,3]]⟩
theorem rule_fc6a1356ca9b748b44754934ac998caa35592c64f174b85d1aff764f33ba344a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_fc6a1356ca9b748b44754934ac998caa35592c64f174b85d1aff764f33ba344a
theorem rule_fc6a8322415f4137d4afdae808e2be267f9a122f5e3e9f77518efb59a4e7be8b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,7],[7,1,8]]⟩ := renews _ ⟨[0,4,6,5,7,7],[[7,1,8]]⟩ (by decide)
#print axioms rule_fc6a8322415f4137d4afdae808e2be267f9a122f5e3e9f77518efb59a4e7be8b
theorem rule_fc6aeff55bdeca1378c30c07473b817c499f1ce085c8868e2f69bc6dd7203223 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,2],[8,6,9]]⟩ := renews _ ⟨[0,4,8,2,6,9],[[1,6,7]]⟩ (by decide)
#print axioms rule_fc6aeff55bdeca1378c30c07473b817c499f1ce085c8868e2f69bc6dd7203223
def goal_fc6afcdb6366c786e479205b8a5930b4b7f9fea1bdadc42725335417d9947dc6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,5],[3,6,6]]⟩
def goal_fc6afef20c40185da75c43b06e5f1a0df2ed68c6f8846d8323fa1ebc01ee2850 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[2,4,3],[2,5,2],[2,5,3]]⟩
def goal_fc6b04299dc783986cd14f01c021b43f42427d26af0c273eefe486659e79fd49 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[3,6,4],[5,3,1],[6,6,5]]⟩
theorem rule_fc6bc7b8e808835d1a15cd88871ab4310787bf6080eaa6da84ad2793659862e4 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,3,2],[4,1,2],[4,4,3],[5,3,4]]⟩ := renews _ ⟨[0,4,3,1,2],[[4,1,2],[5,3,4]]⟩ (by decide)
#print axioms rule_fc6bc7b8e808835d1a15cd88871ab4310787bf6080eaa6da84ad2793659862e4
def goal_fc6c4097215d5318fd77bff4eae767d4db367b0e39880de168583c08f922273f : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,1],[3,2,2],[3,3,3]]⟩
theorem rule_fc6c43ed8bf74ea439848e17939ab2d391a3d148d68b06fea796bd63435b6264 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,13,12,13,4,3]]⟩ := renews _ ⟨[0,12,13,13,4,3,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_fc6c43ed8bf74ea439848e17939ab2d391a3d148d68b06fea796bd63435b6264
theorem rule_fc6c8da8f23a846f6ffb5a7ade80f13fb7153e6ece52a6049eecdcd74e3b3b62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[7,12,11,8,9,10],[11,13,13,11,11,13],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,9,10],[[7,11,7,12,12,11],[11,13,13,11,11,13]]⟩ (by decide)
#print axioms rule_fc6c8da8f23a846f6ffb5a7ade80f13fb7153e6ece52a6049eecdcd74e3b3b62
theorem rule_fc6cda91e09ebc6f4d27323d75c01b16e8f796076fdf554a072dae6cea153075 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_fc6cda91e09ebc6f4d27323d75c01b16e8f796076fdf554a072dae6cea153075
theorem rule_fc6cfd8ac306e0002525e4dac7aa2ff9bef43f60f9a0a3249f2f933ed2ccf0a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,7,9],[6,5,7,3],[9,7,2,1]]⟩ := renews _ ⟨[0,1,8,7,9,7,2,1],[[6,5,7,3]]⟩ (by decide)
#print axioms rule_fc6cfd8ac306e0002525e4dac7aa2ff9bef43f60f9a0a3249f2f933ed2ccf0a3
def goal_fc6d06008e0f013cabe2c6517a2ab78eca75d42b5060bc009af3006547370f3a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[1,3],[1,4]]⟩
theorem rule_fc6d4d167d3da8e33a1ce8c465bfd9be29db5d316bf7c1e73966b8b268ede508 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_fc6d4d167d3da8e33a1ce8c465bfd9be29db5d316bf7c1e73966b8b268ede508
theorem rule_fc6daa24961fae7aa71fe0dcb030d6cd217a449036506fea4cc7fe4f8f7341f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,3,11,12],[2,7,7,9,3],[13,11,13,12,6]]⟩ := renews _ ⟨[0,1,10,3,11,12,13,13,12,6],[[2,7,7,9,3]]⟩ (by decide)
#print axioms rule_fc6daa24961fae7aa71fe0dcb030d6cd217a449036506fea4cc7fe4f8f7341f7
theorem rule_fc6e0b1d7c2e4fd12d28ef2ef2b5cf1af598aa40d5286f890d0c43c1383698f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[2,8,9,8,9,12],[13,6,12,4,9,11],[14,14,13,1,14,5]]⟩ := renews _ ⟨[0,14,14,13,1,14,5,6,12,4,9,11],[[2,8,9,8,9,12]]⟩ (by decide)
#print axioms rule_fc6e0b1d7c2e4fd12d28ef2ef2b5cf1af598aa40d5286f890d0c43c1383698f7
theorem rule_fc6e4c1b9c62652ffedd1a3bd494c50cc47a2de410d3762d1107e6353a7592ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,19,14,16],[19,17,21,22,12,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,21,22,12],[[7,16,7,16,4,17],[19,17,20,19,14,16]]⟩ (by decide)
#print axioms rule_fc6e4c1b9c62652ffedd1a3bd494c50cc47a2de410d3762d1107e6353a7592ce
def goal_fc6e55ad468edbf693d8bf6d040d100b2d95c72e3a957e472ae41ef40207965b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[4,1],[5,4],[5,5],[5,6]]⟩
theorem rule_fc6e9a9da7c0e07c60939615dea052227831b419736b72d3e2dc2c04a50ce3bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[1,5,4],[2,3,5],[6,3,6]]⟩ := renews _ ⟨[0,1,5,3,2,5],[[1,5,4],[6,3,6]]⟩ (by decide)
#print axioms rule_fc6e9a9da7c0e07c60939615dea052227831b419736b72d3e2dc2c04a50ce3bd
def goal_fc6ec282fd7f0d94e076376e34617a9dd8341930f32a7f28bbc19edaf7afc984 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,1,5]]⟩
theorem rule_fc6f04a336e83ed2628ee5a6e6f99ddc5ebb3fd600011e83cfe60d8dd7d0450d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,1,7,2],[13,8,12,9,13,12],[13,14,9,6,3,9]]⟩ := renews _ ⟨[0,13,8,12,9,13,12,1,8,1,7,2],[[13,14,9,6,3,9]]⟩ (by decide)
#print axioms rule_fc6f04a336e83ed2628ee5a6e6f99ddc5ebb3fd600011e83cfe60d8dd7d0450d
theorem rule_fc6f7bfb1e67989d916fb26496b60017cfcadd2926962af93cfdf17e0d04b3d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,1,10,11,8],[6,2,11,11,3],[6,3,12,8,7],[7,12,11,10,4]]⟩ := renews _ ⟨[0,6,3,12,8,7,7,11,10,4],[[3,1,10,11,8],[6,2,11,11,3]]⟩ (by decide)
#print axioms rule_fc6f7bfb1e67989d916fb26496b60017cfcadd2926962af93cfdf17e0d04b3d7
def goal_fc6f868b1f4f4fb5e6e4b16ee11b33acae34e8ecaf182ac7c6071901e1f43797 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,4,4],[5,1,2],[6,3,5]]⟩
theorem rule_fc709dc7e243f8f33f93333cd8e25dfa644bea4fa9abccc27df3aabda50a56fe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[7,5,7],[7,8,7]]⟩ := renews _ ⟨[0,7,5,7,7,8],[[1,6,5]]⟩ (by decide)
#print axioms rule_fc709dc7e243f8f33f93333cd8e25dfa644bea4fa9abccc27df3aabda50a56fe
theorem rule_fc716bd6fa19f227ff3e9dafada5800169c5d1d6d77f55d9db0df499be8f08a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,12,2],[2,8,11,8,8],[3,12,13,9,12],[13,6,11,14,13]]⟩ := renews _ ⟨[0,13,6,11,14,13,3,12,9,12],[[1,10,11,12,2],[2,8,11,8,8]]⟩ (by decide)
#print axioms rule_fc716bd6fa19f227ff3e9dafada5800169c5d1d6d77f55d9db0df499be8f08a4
theorem rule_fc71ed073c8bd15ce682300dab811ea8b230d9e4d4136fa910f74bfeb5247371 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,5,14,14],[8,15,13,9,9,8,12],[15,16,15,3,17,5,6]]⟩ := renews _ ⟨[0,15,16,3,17,5,6,8,13,9,9,8,12],[[8,13,8,13,5,14,14]]⟩ (by decide)
#print axioms rule_fc71ed073c8bd15ce682300dab811ea8b230d9e4d4136fa910f74bfeb5247371
def goal_fc726506951e6af438a44de0f6ce4ec879eb21d502dfd32fcc3b1f9264e8c54b : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,1],[2,1,1],[2,2,3]]⟩
theorem rule_fc731ec10b04910fc552c5ad3ce13e637d46eb59f91608ee554dd9c8d6868d96 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,10,1,10,1],[5,11,11,12,5],[9,10,9,11,8],[11,1,1,10,1]]⟩ := renews _ ⟨[0,9,10,9,11,8,1,1,10,1],[[1,10,1,10,1],[5,11,11,12,5]]⟩ (by decide)
#print axioms rule_fc731ec10b04910fc552c5ad3ce13e637d46eb59f91608ee554dd9c8d6868d96
theorem rule_fc732e6a0c9c252e934eaaf6c2fe3816604577059490030bec0461572a87825b : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,1,2],[11,13,12,11,13,5],[12,3,2,12,13,10]]⟩ := renews _ ⟨[0,11,13,12,13,5,6,6,12,1,2],[[12,3,2,12,13,10]]⟩ (by decide)
#print axioms rule_fc732e6a0c9c252e934eaaf6c2fe3816604577059490030bec0461572a87825b
theorem rule_fc753d6772809b506c3701571f5e18aed0b9224e8d08ada93582361fe10cc6fe : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_fc753d6772809b506c3701571f5e18aed0b9224e8d08ada93582361fe10cc6fe
theorem rule_fc7580d55a346e48b5746e95a0a539d1d483d605e0a78e3c414f31266bfffd6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[14,13,14,3,14,13,8],[14,14,13,9,15,13,9]]⟩ := renews _ ⟨[0,14,13,3,14,13,8,14,13,9,15,13,9],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_fc7580d55a346e48b5746e95a0a539d1d483d605e0a78e3c414f31266bfffd6d
theorem rule_fc7586de9f67701241496e3bd31560efbc90bbed0cc5226796e694c54d1732ff : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[2,4],[2,4]]⟩ (by decide)
#print axioms rule_fc7586de9f67701241496e3bd31560efbc90bbed0cc5226796e694c54d1732ff
def goal_fc75c1a250cff01e0c3c88c33af12e5c562e6618e520592eeda64abed4d13e62 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[5,1,6],[5,4,4],[6,3,7]]⟩
theorem rule_fc768e900e828416a0b8e3332b6a1073e38bf28d7c64e1ef3e71be949d891a37 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,5,6,2],[8,1,1,8],[8,3,3,8]]⟩ := renews _ ⟨[0,8,3,3,8,5,6,2],[[8,1,1,8]]⟩ (by decide)
#print axioms rule_fc768e900e828416a0b8e3332b6a1073e38bf28d7c64e1ef3e71be949d891a37
theorem rule_fc7692569201cfc4e6f14865cbbac56a80f4cf3b6b0fddf4112871a06de19bc5 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_fc7692569201cfc4e6f14865cbbac56a80f4cf3b6b0fddf4112871a06de19bc5
theorem rule_fc776815b3bfef1830219e4dbd248b437180b3fc8e4e77181a30e0ff5879ba9c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,2,5],[4,6,7]]⟩ := renews _ ⟨[0,1,3,6,2,5],[[4,6,7]]⟩ (by decide)
#print axioms rule_fc776815b3bfef1830219e4dbd248b437180b3fc8e4e77181a30e0ff5879ba9c
def goal_fc77bc92b8c06a6786d467a08620667fc20c98051db32cc4514b93bf11d04321 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[4,3]]⟩
theorem rule_fc77c256507698ff7a6157b2834c6f907693aa97c39db8a6eae7d27eacd548d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[6,5,2],[7,1,2],[7,8,9],[8,4,8]]⟩ := renews _ ⟨[0,7,8,9,4,8],[[2,2,6],[6,5,2],[7,1,2]]⟩ (by decide)
#print axioms rule_fc77c256507698ff7a6157b2834c6f907693aa97c39db8a6eae7d27eacd548d7
theorem rule_fc77ea3ef60add9404e87dccc1386c2da87ffd24184a235eb08c4e8d917b5aa7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,9,11,8,8],[10,12,8,4,10],[11,10,7,6,3]]⟩ := renews _ ⟨[0,10,9,11,8,8,10,7,6,3],[[10,12,8,4,10]]⟩ (by decide)
#print axioms rule_fc77ea3ef60add9404e87dccc1386c2da87ffd24184a235eb08c4e8d917b5aa7
theorem rule_fc7804a64b3664c0827adb994caac71f7b7781816b3fd7b9dd46f3a7d44841c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,3,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,3,7]]⟩ (by decide)
#print axioms rule_fc7804a64b3664c0827adb994caac71f7b7781816b3fd7b9dd46f3a7d44841c4
theorem rule_fc780ef8ca6c540c39fbe6b201860ca83ce8ce1c139a47f66c0258bdce2ff001 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[4,2,1],[6,3,1]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[6,3,1]]⟩ (by decide)
#print axioms rule_fc780ef8ca6c540c39fbe6b201860ca83ce8ce1c139a47f66c0258bdce2ff001
def goal_fc785823dd0e6aba3816a1b9926ccac66a4ed9cf4e3a7b8e1fbd2efefe3a490e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,1],[2,3],[3,1]]⟩
theorem rule_fc7885450ee2ada9b128494c0d15830e3d9ecb29a56f4b5c6ebf55dde21f197a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_fc7885450ee2ada9b128494c0d15830e3d9ecb29a56f4b5c6ebf55dde21f197a
def goal_fc7910cefc6bb89955b5a0aea3c3759858196d593a7736be603fa00cd7abe491 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,4,3],[5,5,6],[7,4,7]]⟩
theorem rule_fc7964d6be4a8247d5543fcc800d905f1dbe085167983952142a46487be08f1d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,5],[6,7]]⟩ := renews _ ⟨[0,6,5,2],[[1,4],[6,7]]⟩ (by decide)
#print axioms rule_fc7964d6be4a8247d5543fcc800d905f1dbe085167983952142a46487be08f1d
theorem rule_fc7a258d6c0a10a92f1c4f5f3a780aa7ffcdf3ef9907391ddf8ca1bc99c90cc6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_fc7a258d6c0a10a92f1c4f5f3a780aa7ffcdf3ef9907391ddf8ca1bc99c90cc6
theorem rule_fc7a9bd21c86e4226d274a6b923952b6d50deffbd1edac528288d5924b9999ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,6],[12,12,11,8,9,6],[12,13,12,3,4,13],[12,14,14,14,12,12]]⟩ := renews _ ⟨[0,12,13,3,4,13,12,11,8,9,6],[[7,11,7,11,11,6],[12,14,14,14,12,12]]⟩ (by decide)
#print axioms rule_fc7a9bd21c86e4226d274a6b923952b6d50deffbd1edac528288d5924b9999ed
theorem rule_fc7af941bd09a86d34c4d2b91e30b18aae98c8ffaf93afac7047ebd3190b38cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,9],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fc7af941bd09a86d34c4d2b91e30b18aae98c8ffaf93afac7047ebd3190b38cb
def goal_fc7b0b7bd759e660ebc6ff3b3b5c5a87a41eb4610eb05e2556eaebb5eac8757e : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_fc7b402920a39c7db4e319d976f1f56d3918c36bedabc39aeb80912335f8d8f2 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[3,2,2],[3,3,2]]⟩
theorem rule_fc7c391d1d9cd662549fdb5110c0fbde73bdb5fcf747c4c6f1edbb191856fc77 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,2],[1,5,4],[2,2,2],[2,5,2],[5,6,5]]⟩ := renews _ ⟨[0,2,2,1,1],[[1,5,4],[2,5,2],[5,6,5]]⟩ (by decide)
#print axioms rule_fc7c391d1d9cd662549fdb5110c0fbde73bdb5fcf747c4c6f1edbb191856fc77
theorem rule_fc7c82de52081b923e4a169ffe0860268c4cb8aa6c1f3d30a94c46b812aa8d0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,13],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,4,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_fc7c82de52081b923e4a169ffe0860268c4cb8aa6c1f3d30a94c46b812aa8d0e
theorem rule_fc7d6641415f25cd5f31f4383efb66c70049e336b4accbb55f5bd2f81db93a38 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,9],[9,3,7,6]]⟩ := renews _ ⟨[0,9,3,7,6,7,8],[[7,5,2,9]]⟩ (by decide)
#print axioms rule_fc7d6641415f25cd5f31f4383efb66c70049e336b4accbb55f5bd2f81db93a38
theorem rule_fc7d67df8ced09c95a1f61cbce8f0c99a2ddcf54e14c6017e4e2960af314e8b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[15,16,13,9,13,10,10],[16,17,16,3,4,5,3]]⟩ := renews _ ⟨[0,16,17,3,4,5,3,15,13,9,13,10,10],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_fc7d67df8ced09c95a1f61cbce8f0c99a2ddcf54e14c6017e4e2960af314e8b4
def goal_fc7da97db4baacb19f7ace28e3a05c32c4488ab29f890a63d4c3e04a62506369 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,2],[2,4],[5,4]]⟩
theorem rule_fc7e3c4bf47834daff58f2baa17ce5814e49a6e0af9b3795a25ba18662ef848b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,4,3],[3,4,6],[5,7,6],[6,7,4]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[2,6,7],[5,7,6],[6,7,4]]⟩ (by decide)
#print axioms rule_fc7e3c4bf47834daff58f2baa17ce5814e49a6e0af9b3795a25ba18662ef848b
def goal_fc7e92730e2e77a4e37a151aa23f6095ab3f199a9b42173a4864ee1d349d7604 : Prop := Universal ⟨[[1,2,1],[1,2,3],[3,4,5]],[[2,5,1],[3,3,3],[5,2,1],[6,1,2],[6,1,5]]⟩
theorem rule_fc7ecd9b2b10076f7b38683e5ca0db40afedec884bf8b2c350304b68d5596bae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,9,14],[13,15,13,13,4,4]]⟩ := renews _ ⟨[0,13,15,13,4,4,7,11,13,9,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_fc7ecd9b2b10076f7b38683e5ca0db40afedec884bf8b2c350304b68d5596bae
theorem rule_fc7f4a0016b87f42df0755c2ff456feb282dae7ee07a2b3b459617a1106ad311 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[6,7,8],[9,8,5]]⟩ := renews _ ⟨[0,6,5,7,6,8],[[9,8,5]]⟩ (by decide)
#print axioms rule_fc7f4a0016b87f42df0755c2ff456feb282dae7ee07a2b3b459617a1106ad311
theorem rule_fc7f56ff87c0857f80ed2b816d358d6f0d7bda88be79b20d0802eaa9575717b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,5],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,5],[4,2]]⟩ (by decide)
#print axioms rule_fc7f56ff87c0857f80ed2b816d358d6f0d7bda88be79b20d0802eaa9575717b2
def goal_fc7f747274acff0fcf6c520ce0d5dda9ce0b37f0de71102892630e91c8d4beed : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,5,5]]⟩
theorem rule_fc80271fe23439bb5f975be70b34c51bd74168738e51dd4b5630727fb0a8e791 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,16,28,24,16,28,28,22],[27,24,28,17,29,28,24,25]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,24,28,17,29,28,24],[[9,22,9,22,4,4,23,24],[27,16,28,24,16,28,28,22]]⟩ (by decide)
#print axioms rule_fc80271fe23439bb5f975be70b34c51bd74168738e51dd4b5630727fb0a8e791
theorem rule_fc80669f145ade7a07cc6e0dcd35f987ff9899d8ff82de6ff3d1759b5893602c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,6,6],[3,7,7],[4,8,5],[8,5,7]]⟩ := renews _ ⟨[0,2,6,3,6,6],[[3,7,7],[4,8,5],[8,5,7]]⟩ (by decide)
#print axioms rule_fc80669f145ade7a07cc6e0dcd35f987ff9899d8ff82de6ff3d1759b5893602c
theorem rule_fc80aa44c99a2bcda0d0a0a8db2ed9b8f0b4ba32d7604ca12a97e764ef74bb00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,11,12,3,12,13],[12,12,11,8,11,11]]⟩ := renews _ ⟨[0,12,11,3,12,13,12,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_fc80aa44c99a2bcda0d0a0a8db2ed9b8f0b4ba32d7604ca12a97e764ef74bb00
theorem rule_fc80f733e489d4ae6cde4728415961240d2a00ff402bc75cbf4386a11368f015 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,3],[3,3,3],[4,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,6,3],[4,7,4]]⟩ (by decide)
#print axioms rule_fc80f733e489d4ae6cde4728415961240d2a00ff402bc75cbf4386a11368f015
def goal_fc811eb269b9708bc9688360afd5df8fb48b6827e72f9b89558b1d9bb0934905 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,5],[3,6]]⟩
def goal_fc81aa0cc13adb9065431e008ae91f8ee99c762b7a8ee40a1ba22ba9ddaaa7af : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,1],[2,3],[3,1]]⟩
theorem rule_fc81d6aae1408ad05e115697b81b20cf746bc7e2b848cb2da0ec1d0dc6384312 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[6,5,2],[7,1,2]]⟩ := renews _ ⟨[0,6,5,2,7,1],[[2,6,4]]⟩ (by decide)
#print axioms rule_fc81d6aae1408ad05e115697b81b20cf746bc7e2b848cb2da0ec1d0dc6384312
theorem rule_fc8262a916ee741f67d34bdbcc290dfa1d482486976bd667c0db65d10ff4ebd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,5,6],[6,1,6]]⟩ := renews _ ⟨[0,3,5,6,6,1],[[2,6,5]]⟩ (by decide)
#print axioms rule_fc8262a916ee741f67d34bdbcc290dfa1d482486976bd667c0db65d10ff4ebd1
theorem rule_fc83c592fff9aa94ce712d5cd2dd3cb7720e0befe42a2136633671fa374b0df2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_fc83c592fff9aa94ce712d5cd2dd3cb7720e0befe42a2136633671fa374b0df2
theorem rule_fc83e545bc0ea545f8200676dc4e23aed27200872d8c1c8fda35e5d356cef8c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,8,2,6],[4,8,11,12,13],[9,12,14,2,11]]⟩ := renews _ ⟨[0,9,12,14,2,11,4,8,12,13],[[1,10,8,2,6]]⟩ (by decide)
#print axioms rule_fc83e545bc0ea545f8200676dc4e23aed27200872d8c1c8fda35e5d356cef8c5
def goal_fc842e94597cc39122f7ff4cfc9cd8c965ab494857f082440dd90529934f8fb4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,3]]⟩
theorem rule_fc8498a0bd0c68b8d5dd9928635192ee7d17e73a61cd46d8f8e9ce45fda26b90 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,6],[6,6,3],[7,1,7],[7,5,2]]⟩ := renews _ ⟨[0,4,4,6,6,3],[[7,1,7],[7,5,2]]⟩ (by decide)
#print axioms rule_fc8498a0bd0c68b8d5dd9928635192ee7d17e73a61cd46d8f8e9ce45fda26b90
theorem rule_fc84e172c86da57c2343ea3760503b7848eff38f3cd1d1f1c3beae5d71a5347e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,12,13,13,4,14],[5,5,3,4,5,8],[13,14,3,13,3,15]]⟩ := renews _ ⟨[0,3,12,13,13,4,14,13,3,13,3,15],[[5,5,3,4,5,8]]⟩ (by decide)
#print axioms rule_fc84e172c86da57c2343ea3760503b7848eff38f3cd1d1f1c3beae5d71a5347e
def goal_fc85a5d31a4f8f097ff01802d6a0adbafb2a8fab8851ac857dcec3f69b7f3184 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,2,1],[1,2,3],[1,3,2]]⟩
theorem rule_fc866bff360272fe93bd91c37934a10885b75069f3c32aa402eedf8f10d52982 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,3],[6,5,1]]⟩ := renews _ ⟨[0,6,1,3,3,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_fc866bff360272fe93bd91c37934a10885b75069f3c32aa402eedf8f10d52982
theorem rule_fc86df60a4c96659f3657a5afec10d890113eac7b2f64375ae78039d84047df4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,4],[2,5,1],[2,5,3],[3,3,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,5,4],[2,5,3],[3,3,6]]⟩ (by decide)
#print axioms rule_fc86df60a4c96659f3657a5afec10d890113eac7b2f64375ae78039d84047df4
theorem rule_fc872f4e12a74d66f3b0d8af9bedfe0348186f15e380adcaad7b872dad645872 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,17,13,9,7,11,12],[17,16,17,3,4,5,15]]⟩ := renews _ ⟨[0,17,16,3,4,5,15,16,13,9,7,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_fc872f4e12a74d66f3b0d8af9bedfe0348186f15e380adcaad7b872dad645872
def goal_fc8738b0cf75b642cd8974edeaa4ab08158b3f8bbcc62e049b17d8d19a866d52 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_fc8754dd56376783191e89551c4ab7b334a1dbec6705dfe28400379f6fe886e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,6],[10,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,6,10,9,7,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_fc8754dd56376783191e89551c4ab7b334a1dbec6705dfe28400379f6fe886e3
theorem rule_fc8783e7720e3c8f0e916e14114023f7c1806c8e01abc1626381b80c44b0f54e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_fc8783e7720e3c8f0e916e14114023f7c1806c8e01abc1626381b80c44b0f54e
theorem rule_fc87c46edeee28cb8a5f1353d5cff3337253060dc577cf76715efa99297c7225 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,7,10,6,11],[2,5,12,12,4],[3,11,11,3,13],[8,13,10,2,13]]⟩ := renews _ ⟨[0,1,7,10,6,11,3,11,3,13],[[2,5,12,12,4],[8,13,10,2,13]]⟩ (by decide)
#print axioms rule_fc87c46edeee28cb8a5f1353d5cff3337253060dc577cf76715efa99297c7225
theorem rule_fc8847ce6221c59c652c725babba72800571239f77120794e5ff3df4e0771f59 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_fc8847ce6221c59c652c725babba72800571239f77120794e5ff3df4e0771f59
theorem rule_fc887efd510f931f50742cf411f43dd01524bb8fd10c8413f0bc57a6885e34b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,1,5,4],[7,3,5,4],[8,2,7,8]]⟩ := renews _ ⟨[0,7,3,5,4,1,5,4],[[8,2,7,8]]⟩ (by decide)
#print axioms rule_fc887efd510f931f50742cf411f43dd01524bb8fd10c8413f0bc57a6885e34b8
theorem rule_fc88a3caea0742ba5c240273e94c16efd7c6ffcd0bfa731dbda306b6df45a078 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,2,12],[4,4,13,4,2],[5,3,11,10,2],[11,8,10,6,10]]⟩ := renews _ ⟨[0,11,8,10,6,10,1,11,2,12],[[4,4,13,4,2],[5,3,11,10,2]]⟩ (by decide)
#print axioms rule_fc88a3caea0742ba5c240273e94c16efd7c6ffcd0bfa731dbda306b6df45a078
theorem rule_fc88b4c1bb2fcc1dbd5a6b5b2a16e85353f57f09e6add9fd96bd724a658bfd8f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1],[[3,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_fc88b4c1bb2fcc1dbd5a6b5b2a16e85353f57f09e6add9fd96bd724a658bfd8f
theorem rule_fc88c705b722a5d0e60e82b5b4b1d775895a2e9a26bb2f3a66351ad63667afe4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_fc88c705b722a5d0e60e82b5b4b1d775895a2e9a26bb2f3a66351ad63667afe4
def goal_fc88d19ba65b8203f5bcb213209f2e8b7df6a6e8cd2534e3d0ab378e75510a35 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_fc88f66aef57cd7d800582566a8747f3ac9c546bb9c28421d62473a661a6e963 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,1,2],[4,8,5,9],[5,9,7,7]]⟩ := renews _ ⟨[0,4,8,5,9,5,7,7],[[4,8,1,2]]⟩ (by decide)
#print axioms rule_fc88f66aef57cd7d800582566a8747f3ac9c546bb9c28421d62473a661a6e963
theorem rule_fc89768910078717d5677115f3581b61a13856271f80ab3d3b52a1ceb7d3fc43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,8],[12,11,12,3,4,5],[13,12,11,8,9,12],[14,15,12,15,15,16]]⟩ := renews _ ⟨[0,12,11,3,4,5,13,11,8,9,12],[[7,11,7,12,12,8],[14,15,12,15,15,16]]⟩ (by decide)
#print axioms rule_fc89768910078717d5677115f3581b61a13856271f80ab3d3b52a1ceb7d3fc43
theorem rule_fc89e693246a8b2d0397ddea34d0738dd9a0cea78780f1ce39bb771941a8a08f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[3,6,2],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,3,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_fc89e693246a8b2d0397ddea34d0738dd9a0cea78780f1ce39bb771941a8a08f
theorem rule_fc8a0fc0fc6a2effa94fbb2e7da8dc0a295714ef6f6a053c4829f940bcefb655 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,5],[13,10,9,8,14,6],[14,14,12,4,12,9]]⟩ := renews _ ⟨[0,14,14,12,4,12,9,7,13,1,13,5],[[13,10,9,8,14,6]]⟩ (by decide)
#print axioms rule_fc8a0fc0fc6a2effa94fbb2e7da8dc0a295714ef6f6a053c4829f940bcefb655
theorem rule_fc8a4a04582b2c7db01b893b3018c722a52b670d8de1179ee6c596a3220444ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,9],[10,5,4,5],[10,8,2,9]]⟩ := renews _ ⟨[0,1,8,9,9,10,8,2],[[10,5,4,5]]⟩ (by decide)
#print axioms rule_fc8a4a04582b2c7db01b893b3018c722a52b670d8de1179ee6c596a3220444ed
theorem rule_fc8ac990f56d6e43507af6b82ccfc5c67919826d60479c24e22528be420b9cd1 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,1,3],[2,2,1],[2,2,3]]⟩ := renews _ ⟨[0,2,1],[[2,1,3],[2,2,3]]⟩ (by decide)
#print axioms rule_fc8ac990f56d6e43507af6b82ccfc5c67919826d60479c24e22528be420b9cd1
theorem rule_fc8b37b2cac1099a55b85f734ab944f83624c50b065f3266d63dbe8b010687bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_fc8b37b2cac1099a55b85f734ab944f83624c50b065f3266d63dbe8b010687bd
theorem rule_fc8b400eee36b287287462262799a69adafea9c75733f4d693bd24a4457b5c1c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[6,2,1],[6,7,2],[7,7,3]]⟩ := renews _ ⟨[0,6,7,2,7,3],[[3,4,5],[6,2,1]]⟩ (by decide)
#print axioms rule_fc8b400eee36b287287462262799a69adafea9c75733f4d693bd24a4457b5c1c
theorem rule_fc8b70f5a5a544e08ee2115b855a5a8ede15521ea6224ca874d7a211f0873d94 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,4],[7,12,9,2,10],[12,12,10,2,5]]⟩ := renews _ ⟨[0,12,12,10,2,5,6,11,4,4],[[7,12,9,2,10]]⟩ (by decide)
#print axioms rule_fc8b70f5a5a544e08ee2115b855a5a8ede15521ea6224ca874d7a211f0873d94
theorem rule_fc8beb0bf3da9cdae040bccaaecbc90932c09d5291d5e11875d309124a678804 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,10],[9,7,11,8],[11,10,5,2]]⟩ := renews _ ⟨[0,4,8,9,10,11,5,2],[[9,7,11,8]]⟩ (by decide)
#print axioms rule_fc8beb0bf3da9cdae040bccaaecbc90932c09d5291d5e11875d309124a678804
theorem rule_fc8bfdc1ae37699f973324d251376be8bcfeea0c0be19255ab00da09e7024458 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,12],[13,12,13,3,7,10]]⟩ := renews _ ⟨[0,13,12,3,7,10,7,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fc8bfdc1ae37699f973324d251376be8bcfeea0c0be19255ab00da09e7024458
theorem rule_fc8bfdc7e475e90b9d57b7c162caf08062c98e12f1a6248c9ce18a315f040aaa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[17,15,17,3,17,15,6,7],[17,17,15,10,15,15,12,12]]⟩ := renews _ ⟨[0,17,15,3,17,15,6,7,17,15,10,15,15,12,12],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_fc8bfdc7e475e90b9d57b7c162caf08062c98e12f1a6248c9ce18a315f040aaa
theorem rule_fc8c8acec924409b7a43703191b559e1ad366dd838166aaa74b551ebb9c039c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,4],[9,15,13,9,13,11,3],[15,16,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,16,3,15,15,16,9,13,9,13,11,3],[[8,13,8,13,13,14,4]]⟩ (by decide)
#print axioms rule_fc8c8acec924409b7a43703191b559e1ad366dd838166aaa74b551ebb9c039c3
theorem rule_fc8ce423193b082c7c6b52628a960e5897d87958e45bef5d2858f4caae96ea22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[8,14,13,9,10,15,10],[14,15,14,14,4,14,14]]⟩ := renews _ ⟨[0,14,15,14,4,14,14,8,13,9,10,15,10],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_fc8ce423193b082c7c6b52628a960e5897d87958e45bef5d2858f4caae96ea22
theorem rule_fc8d621c12f8d5c0686cce715e82014a2c65bb95ef559ce9942cc553a59d181e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,10,1,9,5,8],[12,13,3,5,2,14],[14,15,13,5,15,16]]⟩ := renews _ ⟨[0,12,13,3,5,2,14,15,13,5,15,16],[[9,10,1,9,5,8]]⟩ (by decide)
#print axioms rule_fc8d621c12f8d5c0686cce715e82014a2c65bb95ef559ce9942cc553a59d181e
theorem rule_fc8df98f0ff5dc0c835e206f440b9aa8b3733063235cd9bef1f8544786c0f6eb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,6],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,5],[4,6]]⟩ (by decide)
#print axioms rule_fc8df98f0ff5dc0c835e206f440b9aa8b3733063235cd9bef1f8544786c0f6eb
def goal_fc8ebb3d56ec707704d5778a02050a59b18ae4dcae580a2eb2b862a0a6eba821 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,1],[3,2,1],[3,2,3],[3,3,1]]⟩
def goal_fc8edbef5915825ac80c5ee4004041ae39f58d012b1d719432d427648e8179ab : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,2],[4,3,4],[4,3,5]]⟩
theorem rule_fc8f08957bb19b1c294e59971d94a620a7ce8953b123599800f7813bf80b282f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,8,7],[7,6,4],[9,4,4]]⟩ := renews _ ⟨[0,1,6,7,7,4],[[2,8,7],[9,4,4]]⟩ (by decide)
#print axioms rule_fc8f08957bb19b1c294e59971d94a620a7ce8953b123599800f7813bf80b282f
theorem rule_fc8fb4ab53e3764f2a48329c45189d603275c637728f19ff57d5a5abee12cd6a : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[3,1,3],[3,2,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,1,3]]⟩ (by decide)
#print axioms rule_fc8fb4ab53e3764f2a48329c45189d603275c637728f19ff57d5a5abee12cd6a
theorem rule_fc8fd37dc3863cb01fbdaa371fba0444c006da3a23841ed2d0c81bb773a212b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,13,4,12]]⟩ := renews _ ⟨[0,12,14,13,4,12,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_fc8fd37dc3863cb01fbdaa371fba0444c006da3a23841ed2d0c81bb773a212b0
def goal_fc8fe466beeea81ccb6442c5d7c60a0edaa1390f6578500f843b63c0af8381f5 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_fc90d222f8d45591280a13c60c147446bf5563200541281df608b64b2426dcc1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,5],[11,12,8,7,12],[12,12,10,13,10]]⟩ := renews _ ⟨[0,12,12,10,13,10,6,11,2,5],[[11,12,8,7,12]]⟩ (by decide)
#print axioms rule_fc90d222f8d45591280a13c60c147446bf5563200541281df608b64b2426dcc1
theorem rule_fc90d9b6ada857e19cc39dbdb628202704357338489e3fd0dd71933a4794db8a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,9,10],[8,6,3,9],[8,10,10,7]]⟩ := renews _ ⟨[0,7,8,9,10,8,10,7],[[8,6,3,9]]⟩ (by decide)
#print axioms rule_fc90d9b6ada857e19cc39dbdb628202704357338489e3fd0dd71933a4794db8a
theorem rule_fc91b28946753d8cfad842dbd817c99cbda204b1b80540d5fc98edc3a936a84b : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,4],[3,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_fc91b28946753d8cfad842dbd817c99cbda204b1b80540d5fc98edc3a936a84b
theorem rule_fc91f2bca0e062e3cb72cf6b761d065dc1a6a9ffb7782ca1cbf00cc628001a16 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,6,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,6,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_fc91f2bca0e062e3cb72cf6b761d065dc1a6a9ffb7782ca1cbf00cc628001a16
def goal_fc92eeb7e80bbd05ef2bee945c56c2062d5d1132adf4da73ce400985fb696a85 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[3,1,5],[5,6,2]]⟩
theorem rule_fc93dbed3c6dda1cc6caf0a08b99c6ace691d35e9ca01a80b5498ec35454336a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,2,5],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,2,5],[[5,1,6]]⟩ (by decide)
#print axioms rule_fc93dbed3c6dda1cc6caf0a08b99c6ace691d35e9ca01a80b5498ec35454336a
theorem rule_fc9460c9df12527f7a727e9eae49e78b432a8dad700fdf8fc3e3373d9e3647e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,15],[16,15,16,3,4,5,6],[16,16,13,9,9,9,10]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,16,13,9,9,9,10],[[8,13,8,14,13,13,15]]⟩ (by decide)
#print axioms rule_fc9460c9df12527f7a727e9eae49e78b432a8dad700fdf8fc3e3373d9e3647e7
theorem rule_fc94b52e4d612ea87b3a267f678be6b9b3482e08b355167cd15322e08737f1e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_fc94b52e4d612ea87b3a267f678be6b9b3482e08b355167cd15322e08737f1e8
theorem rule_fc94e12e9d2c7a96f1fb8f5d79376ca27d5c482103c2755d372ff3f910f4e394 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,11,14],[14,11,14,3,14,10]]⟩ := renews _ ⟨[0,14,11,3,14,10,7,11,8,11,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fc94e12e9d2c7a96f1fb8f5d79376ca27d5c482103c2755d372ff3f910f4e394
theorem rule_fc952739b78ab7e99b4f512ac7f78e46e9c0f4811fe46090c0541a3aa34f1314 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,6,6],[5,7,6],[6,7,1],[7,1,6]]⟩ := renews _ ⟨[0,3,6,4,7,1],[[4,6,6],[5,7,6],[7,1,6]]⟩ (by decide)
#print axioms rule_fc952739b78ab7e99b4f512ac7f78e46e9c0f4811fe46090c0541a3aa34f1314
def goal_fc95e6551fcde8f810848fad4c8556f46e405238988f3a0633fa60c77674318b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,2,3],[4,1,5],[6,7,3]]⟩
theorem rule_fc960a1224aec4ebe1f7be0befef25bb73d6dc764fa7c44da31c66ad4c20c83e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,13,14],[9,14,13,9,13,11,12],[14,13,14,3,14,14,12]]⟩ := renews _ ⟨[0,14,13,3,14,14,12,9,13,9,13,11,12],[[8,13,8,13,6,13,14]]⟩ (by decide)
#print axioms rule_fc960a1224aec4ebe1f7be0befef25bb73d6dc764fa7c44da31c66ad4c20c83e
theorem rule_fc9621f7c7b3e973c75743c5afe0356a9185e2925396b9a69fda2d5edfd9720b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[1,7,7,5],[4,5,1,5],[4,8,6,7],[6,6,5,4]]⟩ := renews _ ⟨[0,4,8,6,7,6,5],[[1,7,7,5],[4,5,1,5]]⟩ (by decide)
#print axioms rule_fc9621f7c7b3e973c75743c5afe0356a9185e2925396b9a69fda2d5edfd9720b
theorem rule_fc96834fc9984ccebb571c3660ad78fd3639e0c0d6eed2b06b353c3add04dd88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[8,14,13,9,15,11,4],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,15,11,4],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_fc96834fc9984ccebb571c3660ad78fd3639e0c0d6eed2b06b353c3add04dd88
theorem rule_fc96f51309365e00b137da6ec477a08cb899e821b27aa6658f888039c71edf10 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,9,2,10,11],[6,5,5,11,2],[7,10,7,10,8]]⟩ := renews _ ⟨[0,2,9,2,10,11,7,7,10,8],[[6,5,5,11,2]]⟩ (by decide)
#print axioms rule_fc96f51309365e00b137da6ec477a08cb899e821b27aa6658f888039c71edf10
theorem rule_fc97147a641e31aed61a08281791b284f6d8e5efd07613e6d03bd419fecad4d3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_fc97147a641e31aed61a08281791b284f6d8e5efd07613e6d03bd419fecad4d3
theorem rule_fc97f44e3e3d2bd5d77150958c5614b01c0a3d235a91f170539f9dd743895916 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[2,2,8,10,12,11],[13,4,12,14,5,14],[15,8,14,13,12,16]]⟩ := renews _ ⟨[0,15,8,14,13,12,16,4,12,14,5,14],[[2,2,8,10,12,11]]⟩ (by decide)
#print axioms rule_fc97f44e3e3d2bd5d77150958c5614b01c0a3d235a91f170539f9dd743895916
theorem rule_fc98303c5f82335c9caf5a53d8baf693b7e2e605808a9f068bd02bed4ccf113c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,1,5],[2,7,4,2],[8,5,2,5]]⟩ := renews _ ⟨[0,2,7,4,2,1,1,5],[[8,5,2,5]]⟩ (by decide)
#print axioms rule_fc98303c5f82335c9caf5a53d8baf693b7e2e605808a9f068bd02bed4ccf113c
theorem rule_fc983292258841c9f0e2d1f2b4d9f2137463c99eeeda62f962be1c5657496471 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,6,10,13,11],[13,9,12,1,5,12],[13,13,9,2,7,13]]⟩ := renews _ ⟨[0,13,9,12,1,5,12,1,6,10,13,11],[[13,13,9,2,7,13]]⟩ (by decide)
#print axioms rule_fc983292258841c9f0e2d1f2b4d9f2137463c99eeeda62f962be1c5657496471
theorem rule_fc983896549573ceccd5972102536cab35737c84004b59bdfb03667e1d8e229c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,3,6],[7,8,5]]⟩ := renews _ ⟨[0,7,3,6,3,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_fc983896549573ceccd5972102536cab35737c84004b59bdfb03667e1d8e229c
theorem rule_fc98481faf6797ab3205f58bfca154992299ab83043aaafe2eaad7202a12e71e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,11,13],[8,14,13,9,8,9,9],[14,15,14,3,15,3,3]]⟩ := renews _ ⟨[0,14,15,3,15,3,3,8,13,9,8,9,9],[[8,13,8,13,4,11,13]]⟩ (by decide)
#print axioms rule_fc98481faf6797ab3205f58bfca154992299ab83043aaafe2eaad7202a12e71e
theorem rule_fc9906b456b48d17fea6db748c497c4e2444d56068bec953669872f0e37130a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[9,22,19,9,10,19,21],[22,20,22,3,4,19,21],[23,21,24,21,21,24,19],[23,21,24,21,22,23,22]]⟩ := renews _ ⟨[0,22,20,3,4,19,21,9,19,9,10,19,21,23,21,24,21,22,23],[[8,19,8,19,20,19,21],[23,21,24,21,21,24,19]]⟩ (by decide)
#print axioms rule_fc9906b456b48d17fea6db748c497c4e2444d56068bec953669872f0e37130a8
theorem rule_fc994436d5671b7fae9e2ba816735f10db0599570471a2f5a03e522eac7ebb5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[3,1,6],[4,1,2],[5,3,4]]⟩ := renews _ ⟨[0,2,5,4,3],[[3,1,6],[4,1,2]]⟩ (by decide)
#print axioms rule_fc994436d5671b7fae9e2ba816735f10db0599570471a2f5a03e522eac7ebb5c
theorem rule_fc9952888b4fe57332522b6269b87911cf75d5605eae420f4b7d77abe4f5e798 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[3,6,4],[4,4,3]]⟩ := renews _ ⟨[0,1,4,1,4,3],[[3,6,4]]⟩ (by decide)
#print axioms rule_fc9952888b4fe57332522b6269b87911cf75d5605eae420f4b7d77abe4f5e798
theorem rule_fc9abeac44bbfb9727033fb600e6164ee1a53b7afe4613c862aa0642a73917d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,5,11],[8,13,11,8,14,5],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,14,5],[[7,11,7,12,5,11]]⟩ (by decide)
#print axioms rule_fc9abeac44bbfb9727033fb600e6164ee1a53b7afe4613c862aa0642a73917d6
theorem rule_fc9ae812704b6ec57eeb22c0646ad098d72288df6f98dd41850df0317c454be1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,4],[3,5,3],[5,3,5],[6,2,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,4],[6,2,5]]⟩ (by decide)
#print axioms rule_fc9ae812704b6ec57eeb22c0646ad098d72288df6f98dd41850df0317c454be1
theorem rule_fc9b2cc3a52abb75f2beb7b21e91a0284d41bade11ab91fd36090d6ac716682e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,9,10,10,7],[4,1,11,11,2],[10,5,12,2,5],[11,10,11,5,2]]⟩ := renews _ ⟨[0,3,9,10,10,7,11,11,5,2],[[4,1,11,11,2],[10,5,12,2,5]]⟩ (by decide)
#print axioms rule_fc9b2cc3a52abb75f2beb7b21e91a0284d41bade11ab91fd36090d6ac716682e
theorem rule_fc9b747c8b6420ab23c1026a213f75154c854da2b081b7823b1d6e01862efa1f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,6],[3,7,5],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,3],[[3,7,5],[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_fc9b747c8b6420ab23c1026a213f75154c854da2b081b7823b1d6e01862efa1f
theorem rule_fc9ba537782275a11c14a3e0b284e07678fed5ae1915a472f7ce995f512a79ef : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,4],[3,5,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,2,4]]⟩ (by decide)
#print axioms rule_fc9ba537782275a11c14a3e0b284e07678fed5ae1915a472f7ce995f512a79ef
theorem rule_fc9c38de44d0d045851355516b202bc4b5c9f561797376c1b17e1d3a29d051c8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_fc9c38de44d0d045851355516b202bc4b5c9f561797376c1b17e1d3a29d051c8
def goal_fc9cf387e81dfad23a8ea4d9b0e69ff6dedeff81086e636f22870be1aa0df2ca : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[6,2,4],[7,6,4]]⟩
theorem rule_fc9d4d4dcd455b06449e64e01712f32dd70f5df0ee6205721a16d2bdb6b7fb2f : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[4,1],[4,2],[5,1],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_fc9d4d4dcd455b06449e64e01712f32dd70f5df0ee6205721a16d2bdb6b7fb2f
def goal_fc9dcca4d87979d3d691505e8a21eddd28a0219b4f8f48ceaa39771b9d114d50 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,3,2],[3,3,5],[4,1,5],[5,5,2]]⟩
def goal_fc9dd5b6ea949c6776dcd987ed14a9cd95cc1fa23d823bc1af51b28acb3eea61 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,2],[6,5,4],[6,6,7]]⟩
theorem rule_fc9de532961b6b3f78c8623d9d706d2b71d7a65e2329761e5bf65ffbabcb0d02 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,5,9],[6,1,1,6],[10,9,10,11]]⟩ := renews _ ⟨[0,3,8,5,9,10,10,11],[[6,1,1,6]]⟩ (by decide)
#print axioms rule_fc9de532961b6b3f78c8623d9d706d2b71d7a65e2329761e5bf65ffbabcb0d02
theorem rule_fc9e06d912930085d4a690ca788a5588ca76d7f6904e4029155de6167a52e2ad : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[4,1,4,5],[5,1,7,7],[5,7,1,8],[7,1,7,3]]⟩ := renews _ ⟨[0,5,1,7,7,1,3],[[4,1,4,5],[5,7,1,8]]⟩ (by decide)
#print axioms rule_fc9e06d912930085d4a690ca788a5588ca76d7f6904e4029155de6167a52e2ad
theorem rule_fc9e12061e1fe2d8fda17ce99c28e2197bc4261d57e9e26668235608484c127b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,13,13,10],[16,15,16,3,3,15,4]]⟩ := renews _ ⟨[0,16,15,3,3,15,4,9,13,9,13,13,10],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_fc9e12061e1fe2d8fda17ce99c28e2197bc4261d57e9e26668235608484c127b
def goal_fc9e141455dacabad102d40ad69d3416149a745c155b64e2483a843099791510 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,2],[1,4,2],[3,2,4]]⟩
theorem rule_fc9e2e4069d38461c7628a0b34dc034be3cfece5a447f2e19581164f5d71b170 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,1,6,7,1],[8,9,1,10,11]],[[12,12,6,13,5],[14,12,7,11,12],[14,14,11,2,15],[15,12,12,2,4],[15,14,8,10,14]]⟩ := renews _ ⟨[0,12,6,13,5,14,7,11,15,12,2,4],[[14,14,11,2,15],[15,14,8,10,14]]⟩ (by decide)
#print axioms rule_fc9e2e4069d38461c7628a0b34dc034be3cfece5a447f2e19581164f5d71b170
theorem rule_fc9eb3533c053a49ddd328eaae0de036ccca304b0c12ca3461325c56bc261b14 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,7],[3,9,3,10],[6,10,5,8],[10,8,1,11]]⟩ := renews _ ⟨[0,6,10,5,8,8,1,11],[[1,8,1,7],[3,9,3,10]]⟩ (by decide)
#print axioms rule_fc9eb3533c053a49ddd328eaae0de036ccca304b0c12ca3461325c56bc261b14
theorem rule_fc9f834531ebc07cf8e4fb8fa4adc1bf399bef895df7ea10f3216d56e1b85bc9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[1,12,3,1,6,11],[4,13,1,4,6,13],[6,14,14,7,15,14],[14,12,7,1,15,12]]⟩ := renews _ ⟨[0,6,14,14,7,15,14,12,7,1,15,12],[[1,12,3,1,6,11],[4,13,1,4,6,13]]⟩ (by decide)
#print axioms rule_fc9f834531ebc07cf8e4fb8fa4adc1bf399bef895df7ea10f3216d56e1b85bc9
theorem rule_fc9f998325fa6a479e2e0db67b256f1bc68c36f8461f4d490db183b55c5593da : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,14,13,13],[17,14,18,13,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,13],[[6,13,6,13,14],[17,14,14,13,13]]⟩ (by decide)
#print axioms rule_fc9f998325fa6a479e2e0db67b256f1bc68c36f8461f4d490db183b55c5593da
theorem rule_fca02012d5495f078dc18f81b8f57f5a997b5ce7942ebedc0e441bf4222b87e9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,2,3],[6,7,4],[8,7,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,2,3],[6,7,4],[8,7,8]]⟩ (by decide)
#print axioms rule_fca02012d5495f078dc18f81b8f57f5a997b5ce7942ebedc0e441bf4222b87e9
theorem rule_fca19ce5861b458fa861bb5eb4d2ee42bbe4174034c52415e56f5ded56c58970 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,5],[11,7,4,1,3],[11,10,8,2,7]]⟩ := renews _ ⟨[0,11,10,8,2,7,6,8,1,5],[[11,7,4,1,3]]⟩ (by decide)
#print axioms rule_fca19ce5861b458fa861bb5eb4d2ee42bbe4174034c52415e56f5ded56c58970
def goal_fca1d734c98fe9d40e3448f6598332bf8b3d71e7cc5833ea1666d7fb5b0f5b34 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,4],[1,4],[2,3]]⟩
theorem rule_fca20566403bc9af2d45e71d1ff10cca1b1bed0ad8d24c0001e5678f109b4e05 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,1],[7,7,6],[7,8,5]]⟩ := renews _ ⟨[0,7,7,6,5,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_fca20566403bc9af2d45e71d1ff10cca1b1bed0ad8d24c0001e5678f109b4e05
theorem rule_fca3263dfdeb1b149785e9cfec0dd10d7b7d90248b346e7269ae3e569cade240 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,14,13,9,9,10,8],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,9,10,8],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_fca3263dfdeb1b149785e9cfec0dd10d7b7d90248b346e7269ae3e569cade240
def goal_fca355649a2e930fee975910378efaf002d07c4cb21a1543df88e42d7585cca0 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[4,2,2],[5,4,6],[6,5,2]]⟩
def goal_fca3e0815f4d8e1fb671b0a54b24e956a611323540c3dfb6706c85cfaa2a29a9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,6,2],[5,3,3],[5,5,6]]⟩
theorem rule_fca3e8b97fd8025ebdcedf3a75a4ad8e37e3b13fefe4e70a032fc400ea554bb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[2,6,4],[5,4,7],[8,3,7]]⟩ := renews _ ⟨[0,1,3,4,8,7],[[2,6,4],[5,4,7]]⟩ (by decide)
#print axioms rule_fca3e8b97fd8025ebdcedf3a75a4ad8e37e3b13fefe4e70a032fc400ea554bb2
theorem rule_fca40e66ae349b9bb6584765b4bb75686895740e500128e776d52ca9ed4013ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,9,15,15],[16,17,15,10,10,16,11,10],[17,18,17,13,4,5,6,5]]⟩ := renews _ ⟨[0,17,18,13,4,5,6,5,16,15,10,10,16,11,10],[[9,15,9,15,15,9,15,15]]⟩ (by decide)
#print axioms rule_fca40e66ae349b9bb6584765b4bb75686895740e500128e776d52ca9ed4013ef
theorem rule_fca43b14f162329d0494addf963d97c85212c39fa729a8e9ffd73f8586f1176d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,11,11],[10,12,10,3,11]]⟩ := renews _ ⟨[0,10,12,3,11,6,9,11,11],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_fca43b14f162329d0494addf963d97c85212c39fa729a8e9ffd73f8586f1176d
theorem rule_fca47b0c0c5db9a376d90884c4502ce928b65714848525ea359f55f616e83fa5 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,1,6,6],[1,5,7,1],[3,4,3,5],[3,7,7,1],[5,2,5,5]]⟩ := renews _ ⟨[0,3,4,5,2,5],[[1,1,6,6],[1,5,7,1],[3,7,7,1]]⟩ (by decide)
#print axioms rule_fca47b0c0c5db9a376d90884c4502ce928b65714848525ea359f55f616e83fa5
def goal_fca4a1a0b71fa80aaa57e38176e0228d292bc8c8379d90abaf07584b0e4b1ab4 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,2],[5,3,6],[7,2,2],[7,2,4]]⟩
def goal_fca67475ba193f11b3fbb0b901a6fdd52d333dc37df1b1cd7878d0685297fa97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,7],[7,1,5],[7,2,2]]⟩
theorem rule_fca68c23ad3ff96dd22414ed34f06ad9e8f25f96f442f893099beec3f1347d6c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,6,4,6,5],[[2,6,1],[4,5,3]]⟩ (by decide)
#print axioms rule_fca68c23ad3ff96dd22414ed34f06ad9e8f25f96f442f893099beec3f1347d6c
theorem rule_fca6ad454b497a9e2d9dc1b688fced51d9e3200593c197ee7ff153ce2356de96 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[1,4,5],[2,1,6],[6,2,5]]⟩ := renews _ ⟨[0,1,4,5,6,2],[[1,3,2],[2,1,6]]⟩ (by decide)
#print axioms rule_fca6ad454b497a9e2d9dc1b688fced51d9e3200593c197ee7ff153ce2356de96
theorem rule_fca6ae49e3763db4cbaef14890d5f068ffe9018487c902e44795e3f9d97663b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,8],[6,10,9,3,10],[10,11,10,7,9]]⟩ := renews _ ⟨[0,10,11,7,9,6,9,3,10],[[6,9,6,10,8]]⟩ (by decide)
#print axioms rule_fca6ae49e3763db4cbaef14890d5f068ffe9018487c902e44795e3f9d97663b0
theorem rule_fca70532c472dab84f4d52f44088ea6e2c60d0994c896fc4121c10a8646af389 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,3],[7,6,5]]⟩ := renews _ ⟨[0,4,7,3,6,5],[[1,6,6]]⟩ (by decide)
#print axioms rule_fca70532c472dab84f4d52f44088ea6e2c60d0994c896fc4121c10a8646af389
theorem rule_fca70896c7e13abba5b4b4d5479df8d4223a172fd680ae7c824b8fc9c2fd33b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,5,8],[6,8,7,9],[9,1,3,8]]⟩ := renews _ ⟨[0,3,8,5,8,6,7,9],[[9,1,3,8]]⟩ (by decide)
#print axioms rule_fca70896c7e13abba5b4b4d5479df8d4223a172fd680ae7c824b8fc9c2fd33b5
def goal_fca75122eef6211eb9a6bbe08b455eae3659d59af8017fecc20eb0d21c293984 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,5,6],[5,4,2]]⟩
theorem rule_fca7c98a6d43f6dfc4eea846808f7d7335584fb939a6d45c1c61d7501916d07c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[2,4],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_fca7c98a6d43f6dfc4eea846808f7d7335584fb939a6d45c1c61d7501916d07c
def goal_fca80c31b1c06672498ff94ae027871e08cd9e0b329c579a6d12e65a5c74c8e8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,3],[3,3,3],[4,5,3],[5,5,2]]⟩
theorem rule_fca820178bc631747a6054b82052473f28240d37f3bdb8da786604b70a06569f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[3,7,5],[5,8,4],[8,7,3]]⟩ := renews _ ⟨[0,5,8,4,7,3],[[1,6,5],[3,7,5]]⟩ (by decide)
#print axioms rule_fca820178bc631747a6054b82052473f28240d37f3bdb8da786604b70a06569f
theorem rule_fca92581b39c64e8dcdf82ced86a84e8c8b6dc95756467e938fe3bd04d1f20f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,6,7],[6,4,4,8],[7,9,2,6],[9,5,9,5]]⟩ := renews _ ⟨[0,7,9,2,6,5,9,5],[[1,5,6,7],[6,4,4,8]]⟩ (by decide)
#print axioms rule_fca92581b39c64e8dcdf82ced86a84e8c8b6dc95756467e938fe3bd04d1f20f8
theorem rule_fca93a2bf7fee681e34d250e086352003fc2e148120dbb97f167d00cfb3468a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,14,11],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,14,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fca93a2bf7fee681e34d250e086352003fc2e148120dbb97f167d00cfb3468a4
def goal_fca9a5272c2b830e1ee712906f732c44a972b245b3e5dbcc5fb28980dd10c979 : Prop := Universal ⟨[[1,1,2],[3,4,4]],[[1,4,3],[4,1,5],[4,2,6],[6,4,6]]⟩
theorem rule_fcaaf606cd7b70345a295aaed47eddd10290d74654836d3d78fe7e0f018ce537 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[25,26,25,3,3,3,6,24],[27,24,28,25,27,22,24,25],[27,24,29,27,24,28,25,22]]⟩ := renews _ ⟨[0,25,26,3,3,3,6,24,10,22,10,22,22,13,24,27,24,28,25,27,22,24],[[9,22,9,22,23,12,22,24],[27,24,29,27,24,28,25,22]]⟩ (by decide)
#print axioms rule_fcaaf606cd7b70345a295aaed47eddd10290d74654836d3d78fe7e0f018ce537
theorem rule_fcab0d85d6464c5d781705bdcf9f6ad608b00bf65247077c209ca089eb434e13 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,1,2],[3,3,5],[3,6,3]]⟩ := renews _ ⟨[0,3,6,3,3,5],[[1,6,2],[3,1,2]]⟩ (by decide)
#print axioms rule_fcab0d85d6464c5d781705bdcf9f6ad608b00bf65247077c209ca089eb434e13
theorem rule_fcab2cfe82afa11330e12a0dff2ee21e0a6bb0638c05fef0d3c99adb1bc06b19 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,11],[10,6,8,3,9],[11,4,7,2,10]]⟩ := renews _ ⟨[0,10,1,11,3,11,4,7,2,10],[[10,6,8,3,9]]⟩ (by decide)
#print axioms rule_fcab2cfe82afa11330e12a0dff2ee21e0a6bb0638c05fef0d3c99adb1bc06b19
def goal_fcab77d9605900c4290a177fc668af7dc44b9334a52fcfb1bd5eccbffa206105 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[4,1,3],[5,6,2]]⟩
def goal_fcab9b92aae2cd82e25e70ec0569b51ef2e2609d53473468b546e686aff9e4b2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,6,5],[7,7,7]]⟩
def goal_fcad34135994a2d3d6ba75c6b8ef42fef7bfef19f5ac5717084bdf89c40f6140 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,5],[3,3]]⟩
theorem rule_fcad8a3816a1e84971ec10febc1e753936c8e6c5e2ed3482ae38a734474fae83 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_fcad8a3816a1e84971ec10febc1e753936c8e6c5e2ed3482ae38a734474fae83
theorem rule_fcae4cd47ed3329dd9c0fc6b03b3e21c1b7d19e3628902cfca81a6fa2ed135ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,13,18],[9,19,15,10,11,12,18,14],[19,20,19,3,1,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,1,5,6,7,9,15,10,11,12,18,14],[[9,15,9,15,16,17,13,18]]⟩ (by decide)
#print axioms rule_fcae4cd47ed3329dd9c0fc6b03b3e21c1b7d19e3628902cfca81a6fa2ed135ff
theorem rule_fcaf4f7f5f64bbfcdb9b7540c5659202059f653ad21849dda21248936fca1e38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,7,3],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,7,3],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_fcaf4f7f5f64bbfcdb9b7540c5659202059f653ad21849dda21248936fca1e38
theorem rule_fcaff93de00cceaaa0c5a69da9245e4700f5f2ec5dc2d0e93938c1587c451f59 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[2,2,1],[3,6,1],[5,3,1]]⟩ := renews _ ⟨[0,1,2,2,2,1],[[3,6,1],[5,3,1]]⟩ (by decide)
#print axioms rule_fcaff93de00cceaaa0c5a69da9245e4700f5f2ec5dc2d0e93938c1587c451f59
theorem rule_fcb040eec744921d2ad2761fcafe876218e77bfaa340a724e49918e6bca63b1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[8,14,13,9,10,11,12],[14,13,14,3,4,5,13]]⟩ := renews _ ⟨[0,14,13,3,4,5,13,8,13,9,10,11,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_fcb040eec744921d2ad2761fcafe876218e77bfaa340a724e49918e6bca63b1e
theorem rule_fcb06aa1fd74e64d67b2dea620247d0657dd7371118403c54b8adfa1362fd767 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,15,4]]⟩ := renews _ ⟨[0,12,14,3,15,4,8,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_fcb06aa1fd74e64d67b2dea620247d0657dd7371118403c54b8adfa1362fd767
theorem rule_fcb0c7224180dc2e7f5568433ff7f4142ad5be9fd361383025e43020bb999aa7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,4],[7,6]]⟩ := renews _ ⟨[0,3,4,5],[[6,4],[7,6]]⟩ (by decide)
#print axioms rule_fcb0c7224180dc2e7f5568433ff7f4142ad5be9fd361383025e43020bb999aa7
def goal_fcb0debb6114a19e3c1e52524708d7287358de5d01b9b7f870eab8974cdb989c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[6,3,4],[7,5,7]]⟩
theorem rule_fcb180fd899684db8dfcfcd1cd6af7a3cf602627c97a0f05e6385e8b58b4165f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[2,5,2,7],[2,6,2,3],[5,7,6,4]]⟩ := renews _ ⟨[0,2,5,2,7,6,4],[[2,6,2,3]]⟩ (by decide)
#print axioms rule_fcb180fd899684db8dfcfcd1cd6af7a3cf602627c97a0f05e6385e8b58b4165f
theorem rule_fcb264e827e7f24ac7f6af74a278bedad78fc6b0ebb8f711cb3e4b1ae40a7148 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,11,8,9,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,12,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fcb264e827e7f24ac7f6af74a278bedad78fc6b0ebb8f711cb3e4b1ae40a7148
theorem rule_fcb29af1d5ab9649193a4809d1b7bf2090502b636ab3753a5405a0dd883bd645 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,7,4],[2,8,6],[5,8,3]]⟩ := renews _ ⟨[0,2,8,6,1,3],[[1,7,4],[5,8,3]]⟩ (by decide)
#print axioms rule_fcb29af1d5ab9649193a4809d1b7bf2090502b636ab3753a5405a0dd883bd645
def goal_fcb2d4804c8da4c56c5a86a028083d47308c85459a125f178ff463fc914d8b08 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[3,2],[3,4],[3,4]]⟩
theorem rule_fcb394ed23aa511086a92071c00b810b5dc151d49c060db2ebf50b6cd1468c3f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,8],[10,9,10,3,4],[10,11,11,10,11]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,8],[[6,9,6,9,10],[10,11,11,10,11]]⟩ (by decide)
#print axioms rule_fcb394ed23aa511086a92071c00b810b5dc151d49c060db2ebf50b6cd1468c3f
theorem rule_fcb3e6fd53365ba8305fda03e80349de74e7fb2cd928bc699611b7ecf19ee33b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,2,10,9],[6,11,6,11,11],[6,12,11,7,13],[12,14,12,3,13]]⟩ := renews _ ⟨[0,12,14,3,13,6,11,7,13],[[2,9,2,10,9],[6,11,6,11,11]]⟩ (by decide)
#print axioms rule_fcb3e6fd53365ba8305fda03e80349de74e7fb2cd928bc699611b7ecf19ee33b
theorem rule_fcb42c955bc0598f42f2c20d99da7be05c53fda08c5a33da8b3ab44606f7493a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,15],[9,17,15,10,10,10,12,11],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,10,10,10,12,11],[[9,15,9,15,15,16,16,15]]⟩ (by decide)
#print axioms rule_fcb42c955bc0598f42f2c20d99da7be05c53fda08c5a33da8b3ab44606f7493a
theorem rule_fcb4cca21ec7715f78caaf8bdb09e3420e744c68540298fa3feaf1461ee6dbab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,16,15],[16,16,15,10,11,12,13,12],[16,17,16,3,4,5,6,5]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,5,16,15,10,11,12,13,12],[[9,15,9,16,15,15,16,15]]⟩ (by decide)
#print axioms rule_fcb4cca21ec7715f78caaf8bdb09e3420e744c68540298fa3feaf1461ee6dbab
theorem rule_fcb4dedfbdbd644fdbdf17a9b894458a696706c158ef8bc542a1ea8e7739c41a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[5,4,6],[6,2,3]]⟩ := renews _ ⟨[0,5,4,6,2,5],[[6,2,3]]⟩ (by decide)
#print axioms rule_fcb4dedfbdbd644fdbdf17a9b894458a696706c158ef8bc542a1ea8e7739c41a
def goal_fcb54cbad58e634ab380dd9bdbd63a4722cd55fc6eaeef2d7b73b144cccfb97a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[2,3,3],[3,5,2]]⟩
theorem rule_fcb55bbffcc4e7bbc9daddc7fd6b14b523efa44d7c9b777b0b1729a885dfc1d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_fcb55bbffcc4e7bbc9daddc7fd6b14b523efa44d7c9b777b0b1729a885dfc1d0
theorem rule_fcb55fae0c2752e3f27381c9fc2d10534999158130c42e3838f489c785a53af0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,11,12,3,4,5],[13,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,11,3,4,5,13,11,8,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_fcb55fae0c2752e3f27381c9fc2d10534999158130c42e3838f489c785a53af0
theorem rule_fcb698d281857b3b58cbb60f03041b7a0083eca9b6d40884675714ead7ca8988 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,7,4],[6,10,2,5],[10,8,2,1]]⟩ := renews _ ⟨[0,6,10,2,5,8,2,1],[[1,8,8,1],[4,9,7,4]]⟩ (by decide)
#print axioms rule_fcb698d281857b3b58cbb60f03041b7a0083eca9b6d40884675714ead7ca8988
def goal_fcb6f8c5c52684f770aa06335f574c7bd0b07537c8e7e3ffeecc004494b1f724 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,2,5],[7,5,7]]⟩
theorem rule_fcb739e56b501b8705a0d2c445d7d4d30bb18aa7dd2912728a12242423eb0058 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,9,11,12],[7,13,11,7,14,10],[13,13,13,3,4,5]]⟩ := renews _ ⟨[0,13,13,3,4,5,7,11,7,14,10],[[7,11,7,9,11,12]]⟩ (by decide)
#print axioms rule_fcb739e56b501b8705a0d2c445d7d4d30bb18aa7dd2912728a12242423eb0058
theorem rule_fcb95218555cd23d3e801c15363e31a18c247793c076b33c0f01aeeb02e7698e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,5,10,2,5],[7,11,12,5,2],[10,2,12,12,2],[13,9,11,11,7]]⟩ := renews _ ⟨[0,13,9,11,11,7,7,12,5,2],[[5,5,10,2,5],[10,2,12,12,2]]⟩ (by decide)
#print axioms rule_fcb95218555cd23d3e801c15363e31a18c247793c076b33c0f01aeeb02e7698e
theorem rule_fcb96c0039a456107997053edaf1e8f3b92feaa246efc89847870502da70e879 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,3,1],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_fcb96c0039a456107997053edaf1e8f3b92feaa246efc89847870502da70e879
def goal_fcba0b06f85a09526a85dec540ade1bb6e5137d3b7b4d95e463a99a1bd01c1d2 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,4,2],[4,1,5],[5,4,3],[6,4,3]]⟩
theorem rule_fcba52c760403f981cb68805b336ee23043715a866e94964113132551d217334 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[3,5,5],[4,2,4],[5,5,2]]⟩ := renews _ ⟨[0,3,5,5,2],[[1,1,4],[4,2,4]]⟩ (by decide)
#print axioms rule_fcba52c760403f981cb68805b336ee23043715a866e94964113132551d217334
theorem rule_fcba81550e4c8157e3849f2ea4e6ba8364cd03a0d0dbf5e3ccb5066d69124d4e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,4],[7,6,4]]⟩ := renews _ ⟨[0,1,6,2,7,4],[[7,4,4]]⟩ (by decide)
#print axioms rule_fcba81550e4c8157e3849f2ea4e6ba8364cd03a0d0dbf5e3ccb5066d69124d4e
theorem rule_fcba91b00e5ea98cd718d38a57351c234a87bc068234401025c4e20d575d24e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,3],[6,9,5,3],[9,8,1,8]]⟩ := renews _ ⟨[0,6,9,5,3,8,1,8],[[1,8,1,9],[3,10,3,3]]⟩ (by decide)
#print axioms rule_fcba91b00e5ea98cd718d38a57351c234a87bc068234401025c4e20d575d24e0
theorem rule_fcbabd616a998ac6bba191a7cfde0e12c77b2c0b2d3e681a4c0e141c9d845fdb : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[2,6,2],[6,5,7],[7,8,2]]⟩ := decreases _ (by decide)
#print axioms rule_fcbabd616a998ac6bba191a7cfde0e12c77b2c0b2d3e681a4c0e141c9d845fdb
def goal_fcbac39011418760c4801905f6acc84dbba18a4cc6da62ce86d19a12240537ca : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[2,3,2],[2,4,3]]⟩
theorem rule_fcbba0c4a60edd0a04a4a155cd24eaa1c07e35cd86472b85e84469cf5574cf4a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,7,1,10,3],[11,12,1,8,13],[12,11,12,11,12]]⟩ := renews _ ⟨[0,12,11,12,11,12,11,1,8,13],[[2,7,1,10,3]]⟩ (by decide)
#print axioms rule_fcbba0c4a60edd0a04a4a155cd24eaa1c07e35cd86472b85e84469cf5574cf4a
theorem rule_fcbbf8c2d5751db5d0b8c5150625d22ed3681563bb61296b11dab27850c05a0b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,3]]⟩ (by decide)
#print axioms rule_fcbbf8c2d5751db5d0b8c5150625d22ed3681563bb61296b11dab27850c05a0b
theorem rule_fcbc8244035b533f48777972e76fd87f9754055a21bcc2862ae4cc7feb05af1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,14,12,3,4,5],[12,15,14,13,15,15],[14,12,11,8,13,11]]⟩ := renews _ ⟨[0,12,14,3,4,5,14,11,8,13,11],[[7,11,7,12,13,11],[12,15,14,13,15,15]]⟩ (by decide)
#print axioms rule_fcbc8244035b533f48777972e76fd87f9754055a21bcc2862ae4cc7feb05af1b
theorem rule_fcbcafc1dd3d3608bbac175be03e6355bbef6af172737e9d355ebc523caef243 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,5],[3,1,2],[4,3,4],[6,2,6]]⟩ := renews _ ⟨[0,3,1,2,6,6],[[2,5,5],[4,3,4]]⟩ (by decide)
#print axioms rule_fcbcafc1dd3d3608bbac175be03e6355bbef6af172737e9d355ebc523caef243
theorem rule_fcbd08b8a82527708b97dd90ada5ff022074427a20e07a6fde079aee1fa97535 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,8,5],[9,8,8]]⟩ := renews _ ⟨[0,9,8,8,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_fcbd08b8a82527708b97dd90ada5ff022074427a20e07a6fde079aee1fa97535
theorem rule_fcbd9d92708b555ba3aab5ee0099a9c628ca3aa3e18dea6c0488122070cf134c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,9],[10,2,11,2,11],[11,10,11,2,6],[12,4,12,4,13]]⟩ := renews _ ⟨[0,7,8,10,7,9,11,11,2,6],[[10,2,11,2,11],[12,4,12,4,13]]⟩ (by decide)
#print axioms rule_fcbd9d92708b555ba3aab5ee0099a9c628ca3aa3e18dea6c0488122070cf134c
def goal_fcbdb633c226083a2a45d53a59493b8167ff57a48caaae7cb1871d689c94df9e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,4,3],[6,5,4],[7,6,4]]⟩
theorem rule_fcbdd54b0e9d7e0426a3aacf6225ee70fbc83c836379dd794a85efc9eb57ce21 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_fcbdd54b0e9d7e0426a3aacf6225ee70fbc83c836379dd794a85efc9eb57ce21
theorem rule_fcbe38a3663843979121c3532c980351c070e9f5d2fb784c406a6ed8f14857c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,14,13,9,9,10,3],[14,13,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,13,3,14,5,6,9,13,9,9,10,3],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_fcbe38a3663843979121c3532c980351c070e9f5d2fb784c406a6ed8f14857c6
theorem rule_fcbe3c629e2e3d0f4da5ad3fe0722d1ec42b9f5fa707e985b80f839c3cfe4e59 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_fcbe3c629e2e3d0f4da5ad3fe0722d1ec42b9f5fa707e985b80f839c3cfe4e59
theorem rule_fcbe4de24937c4c7071b51eaae12e631efd1242ab1f8b39cc9c946f38e315362 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_fcbe4de24937c4c7071b51eaae12e631efd1242ab1f8b39cc9c946f38e315362
theorem rule_fcbe7ed8542e586d2084b947a56dd140378af98f92a84da68056c93b17440b79 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,11,1,1,12,11],[8,13,14,15,5,15],[15,15,7,16,7,6]]⟩ := renews _ ⟨[0,8,13,14,15,5,15,15,7,16,7,6],[[1,11,1,1,12,11]]⟩ (by decide)
#print axioms rule_fcbe7ed8542e586d2084b947a56dd140378af98f92a84da68056c93b17440b79
theorem rule_fcbe7f92bd3d19cf3a47b039749da2438735e50af1a93ac3f27b031021d1a19a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,5],[2,5,1],[5,1,5],[5,3,5]]⟩ := renews _ ⟨[0,1,5,5,1],[[1,2,5],[2,5,1],[5,3,5]]⟩ (by decide)
#print axioms rule_fcbe7f92bd3d19cf3a47b039749da2438735e50af1a93ac3f27b031021d1a19a
def goal_fcbe902c984a1fd5a386a6dcc61488e36e258117715e1492865f9f87ab2d40ce : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,3,5],[6,2,4],[7,7,5],[8,9,5]]⟩
def goal_fcbe9eb1a8c568a11328d7d80b7f823c56a4d2df07cb650caa828e942018d308 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[1,4,2],[1,4,5],[6,2,6]]⟩
theorem rule_fcbf653d83ad73bc5e62bb78de3da4333361291b74761118bc7844babb3b6888 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,6,8,8],[4,9,10,9],[5,8,10,8],[6,11,9,9],[7,12,11,7],[8,9,10,8]]⟩ := renews _ ⟨[0,8,9,10,5,10,2,6],[[4,9,10,9],[6,11,9,9],[7,12,11,7]]⟩ (by decide)
#print axioms rule_fcbf653d83ad73bc5e62bb78de3da4333361291b74761118bc7844babb3b6888
def goal_fcbfe3123fab4272cd484c9e66fe07c327fdb33638cd586302dae29b0a9cb929 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,4,7],[6,1,2],[6,4,5]]⟩
theorem rule_fcbfefc69dadba16defa08abc2de5f9aa678b86d0b740136521d6203defef41f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,11,4],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,11,4],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_fcbfefc69dadba16defa08abc2de5f9aa678b86d0b740136521d6203defef41f
theorem rule_fcc01ec1eea16e1dcf7c16108b8e17fdf174dd478184e85a8c0e0a387cdf5987 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[3,4],[4,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,4,5,3],[[2,3],[5,6]]⟩ (by decide)
#print axioms rule_fcc01ec1eea16e1dcf7c16108b8e17fdf174dd478184e85a8c0e0a387cdf5987
def goal_fcc08bd120724bcafdc60603fb7faffcd6457885efd8f4c08ac83320571b5802 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,1,1],[3,1,2],[3,3,4]]⟩
theorem rule_fcc0bfeed5c3f6199be4575c90bf59db0c645bc00202558a68cf483940c5d7b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_fcc0bfeed5c3f6199be4575c90bf59db0c645bc00202558a68cf483940c5d7b6
def goal_fcc135499d8eae5a939c8f38ce7667a958ea4962e32bb8a7461fa0f99211d131 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,4,5],[3,5,3],[5,6,2],[7,6,6]]⟩
def goal_fcc1bfbcbeba699638ad13841ad734af61d9e3eca2d459def4665e8002bffaed : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,2],[1,2,1],[4,4,1]]⟩
theorem rule_fcc1f9ade675efb8a291db40900ca7827bb529f10e8157e4946b4828031746c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[10,10,3,11,12],[10,11,13,14,2],[14,10,8,9,8]]⟩ := renews _ ⟨[0,10,10,3,11,12,10,13,14,2],[[14,10,8,9,8]]⟩ (by decide)
#print axioms rule_fcc1f9ade675efb8a291db40900ca7827bb529f10e8157e4946b4828031746c1
def goal_fcc2c2d24cadefe66a7b49057d5ba6f4da9536c8f32579599696870fcf19570c : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[4,2],[4,2],[5,2],[5,3]]⟩
theorem rule_fcc3e6b6d5c52657b2ccf9d637aa9c5875687c3145e423a8dc09e59cc004f7c2 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[4,1],[5,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_fcc3e6b6d5c52657b2ccf9d637aa9c5875687c3145e423a8dc09e59cc004f7c2
theorem rule_fcc55e59d343c04ac1f242aac0d821b1d669797b72fca15c2ad4c9a25b5b068c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,19,15,10,16,11,13,14],[19,15,19,3,20,20,6,7]]⟩ := renews _ ⟨[0,19,15,3,20,20,6,7,9,15,10,16,11,13,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_fcc55e59d343c04ac1f242aac0d821b1d669797b72fca15c2ad4c9a25b5b068c
theorem rule_fcc560f49e09ad16d35faef9b849f1cf830ac92af9fc753bf8c765c231707c3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,13],[8,14,13,13,10,15,13],[14,16,14,3,4,4,6]]⟩ := renews _ ⟨[0,14,16,3,4,4,6,8,13,13,10,15,13],[[8,13,8,13,13,8,13]]⟩ (by decide)
#print axioms rule_fcc560f49e09ad16d35faef9b849f1cf830ac92af9fc753bf8c765c231707c3b
theorem rule_fcc5c7bc3624471979dc2eb2470e4785858f5899dd83bb602de176cdeea13e9b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,6,5],[3,7,1]]⟩ := renews _ ⟨[0,1,2,6,6,5],[[3,7,1]]⟩ (by decide)
#print axioms rule_fcc5c7bc3624471979dc2eb2470e4785858f5899dd83bb602de176cdeea13e9b
theorem rule_fcc60f49f29a521bb6ed2d906f4ec7550bc6e978d511ed25f834997229ad7a6d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,1],[7,2,2,12,5,2],[12,12,8,5,13,8]]⟩ := renews _ ⟨[0,7,2,2,12,5,2,11,12,12,1],[[12,12,8,5,13,8]]⟩ (by decide)
#print axioms rule_fcc60f49f29a521bb6ed2d906f4ec7550bc6e978d511ed25f834997229ad7a6d
theorem rule_fcc613404c3f6b6a0a2186c23b32de88446f574276c6a3063afc7360a95be350 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,9],[12,12,12,3,12,11]]⟩ := renews _ ⟨[0,12,12,3,12,11,8,11,8,11,9],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_fcc613404c3f6b6a0a2186c23b32de88446f574276c6a3063afc7360a95be350
theorem rule_fcc6738dc73590e9265f5c8d3fa6e8dc6ba779b2428a9562f1816959bbf5bb77 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_fcc6738dc73590e9265f5c8d3fa6e8dc6ba779b2428a9562f1816959bbf5bb77
theorem rule_fcc703558b8b053220a36cf405d4e99f291e9dfa7ce30ea8e006120d41cc3fce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,1,5,6,5,12],[10,12,13,14,12,15],[12,14,12,6,7,14]]⟩ := renews _ ⟨[0,12,14,12,6,7,14,10,13,14,12,15],[[2,1,5,6,5,12]]⟩ (by decide)
#print axioms rule_fcc703558b8b053220a36cf405d4e99f291e9dfa7ce30ea8e006120d41cc3fce
def goal_fcc70705b29409513366749761a265ea36e2bd71a9c7ce134ee962449e4776b9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[5,7,8],[8,1,3]]⟩
theorem rule_fcc71a26e9358d8e775a82a9d3ed8f31602bf257fb6afdd0fa54828495de56a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,6],[3,5,2],[5,7,2],[6,4,3]]⟩ := renews _ ⟨[0,1,6,6,3,4],[[3,5,2],[5,7,2],[6,4,3]]⟩ (by decide)
#print axioms rule_fcc71a26e9358d8e775a82a9d3ed8f31602bf257fb6afdd0fa54828495de56a6
def goal_fcc7a0fe6fbdc7ee8b26bbf40a296dc754c9ec2f0c1a364f5d9050a3424b20ce : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,2],[3,3,3],[7,5,7]]⟩
def goal_fcc8c80979fdfe1d0b79aefeafddc22042391293b715ede8a00526ae273592e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[4,6,7],[6,3,8],[6,5,5]]⟩
def goal_fcc903822e3b3191df097f852466f508cb0c85f512efccb42125b519d7f567f0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,4,5],[3,6,1],[5,6,1],[7,4,3]]⟩
theorem rule_fcc99089821d3e369f90a3c3dbf36b74896b099d15cacd8f3d463a19fb0fa1c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,10],[5,11,8,10],[11,1,7,2]]⟩ := renews _ ⟨[0,5,11,8,10,4,9,10],[[11,1,7,2]]⟩ (by decide)
#print axioms rule_fcc99089821d3e369f90a3c3dbf36b74896b099d15cacd8f3d463a19fb0fa1c9
theorem rule_fcc9bbef4fc6ead5de5435be4b1373aa3bc6329117cac33e52140da9ae79e659 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,3],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,5,3],[[4,2],[5,6]]⟩ (by decide)
#print axioms rule_fcc9bbef4fc6ead5de5435be4b1373aa3bc6329117cac33e52140da9ae79e659
theorem rule_fcca33356c1da776c73bede16f5eb4ce7ef372ca969136ab03fa4d30c30c97fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[2,3,6],[5,6,3],[6,4,5]]⟩ := renews _ ⟨[0,1,5,4,6,3],[[2,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_fcca33356c1da776c73bede16f5eb4ce7ef372ca969136ab03fa4d30c30c97fc
theorem rule_fccaa12cd40ad52476869112efb025de0607fb5f6bad31eeb99de4cbf687ec7d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_fccaa12cd40ad52476869112efb025de0607fb5f6bad31eeb99de4cbf687ec7d
theorem rule_fccae4c6390345313e3d7a9213d51d375602ec524b414312dd180fb6dbe478b6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,1],[6,3,6],[6,6,6]]⟩ := renews _ ⟨[0,6,3,6,6,6],[[3,4,1]]⟩ (by decide)
#print axioms rule_fccae4c6390345313e3d7a9213d51d375602ec524b414312dd180fb6dbe478b6
theorem rule_fccba61cea6d5e912ed12e9bc150199b69c578b3f010eb191359b46e4209b29e : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,2,6,2,7],[8,2,9,10,2]],[[1,11,5,12,11],[11,6,6,2,2],[11,13,6,8,13],[11,13,14,13,8],[13,11,9,11,15],[13,11,11,6,15]]⟩ := renews _ ⟨[0,13,11,6,15,13,9,15,1,5,12],[[11,6,6,2,2],[11,13,6,8,13],[11,13,14,13,8]]⟩ (by decide)
#print axioms rule_fccba61cea6d5e912ed12e9bc150199b69c578b3f010eb191359b46e4209b29e
theorem rule_fccc14742e5532507853a919e3746778860cf5d3074e491044a9164d77a4fcac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,4],[6,3,7],[6,7,6],[8,6,9]]⟩ := renews _ ⟨[0,6,3,7,6,6],[[5,3,4],[8,6,9]]⟩ (by decide)
#print axioms rule_fccc14742e5532507853a919e3746778860cf5d3074e491044a9164d77a4fcac
theorem rule_fcccc72b0c14ddf0b4687ff87655731a22e52fea8757df9597693db159accc44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,12,12],[7,13,7,13,4,13],[8,14,13,8,13,10],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,8,13,8,13,10],[[1,11,1,1,12,12],[7,13,7,13,4,13]]⟩ (by decide)
#print axioms rule_fcccc72b0c14ddf0b4687ff87655731a22e52fea8757df9597693db159accc44
def goal_fccce6e9c2751c632be93e600d2b109ca330ab12cfb9898dd4c000a6fa0e62e4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[6,5,7],[6,8,1],[6,8,2],[6,9,3]]⟩
theorem rule_fccd36dc442697302916f98a50e78c421289bf4f7e3f34a9c25d27c312ed417d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[3,3,6],[4,1,6],[6,4,5],[6,6,7]]⟩ := renews _ ⟨[0,3,3,6,4,1],[[1,3,2],[6,4,5],[6,6,7]]⟩ (by decide)
#print axioms rule_fccd36dc442697302916f98a50e78c421289bf4f7e3f34a9c25d27c312ed417d
theorem rule_fccd5b973c2630e0765ca62ac3afba25cd46b7e6fe6f70ffd1e2334767bf9aa6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,11,9],[3,12,13,10,13],[6,5,10,6,4]]⟩ := renews _ ⟨[0,3,12,13,10,13,1,7,11,9],[[6,5,10,6,4]]⟩ (by decide)
#print axioms rule_fccd5b973c2630e0765ca62ac3afba25cd46b7e6fe6f70ffd1e2334767bf9aa6
theorem rule_fccdd771f99016ae3bfc104281d49606f5df0639520960757bfa0e668f5c16ab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,6,9],[12,14,6,9,8,1],[13,9,6,1,14,15]]⟩ := renews _ ⟨[0,12,4,13,3,6,9,9,6,1,14,15],[[12,14,6,9,8,1]]⟩ (by decide)
#print axioms rule_fccdd771f99016ae3bfc104281d49606f5df0639520960757bfa0e668f5c16ab
def goal_fccdf663306a10a247ff9d0f87eea3c9ccf4c8f619f01297e97b88baba8c8028 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,2],[2,5,5],[3,6,4],[6,1,5]]⟩
theorem rule_fcce0c59e477ef0109b617ab054b024412b40301f23680cc6d19c061fe66c9b2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_fcce0c59e477ef0109b617ab054b024412b40301f23680cc6d19c061fe66c9b2
theorem rule_fcce2f627cf3e89b4cfa83a8024bd508849ceb97a19c4a06e1472878674cf2b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,1],[6,7,1],[7,8,1]]⟩ := renews _ ⟨[0,6,7,1,8,1],[[6,5,1]]⟩ (by decide)
#print axioms rule_fcce2f627cf3e89b4cfa83a8024bd508849ceb97a19c4a06e1472878674cf2b6
def goal_fcce7e9759896812e193028e38b9653793f3159ee6476c292ad99922a6641e9d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[7,4,3],[7,7,1]]⟩
theorem rule_fccf0132eda8a6340c6780d6f6a5c2fad418cbb62c6915730302a6039f1d2aee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[4,6,5],[7,1,4]]⟩ := renews _ ⟨[0,4,6,4,6,5],[[7,1,4]]⟩ (by decide)
#print axioms rule_fccf0132eda8a6340c6780d6f6a5c2fad418cbb62c6915730302a6039f1d2aee
theorem rule_fccf2bd873ac8d5dcdf9edef6b36c33698e5a547c0b24287fa439223a5e0904c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_fccf2bd873ac8d5dcdf9edef6b36c33698e5a547c0b24287fa439223a5e0904c
theorem rule_fccfe7b4aa4cc67029b33ad556b3f2d3690a78fdb5d1826d6e7a18d3a627c3dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,6,6],[8,2,7],[9,5,8]]⟩ := renews _ ⟨[0,9,5,8,2,7],[[1,6,7],[4,6,6]]⟩ (by decide)
#print axioms rule_fccfe7b4aa4cc67029b33ad556b3f2d3690a78fdb5d1826d6e7a18d3a627c3dc
theorem rule_fcd01c0bc6a1a595c7232e2dc67c3d3b3e9aed07406d5213a0e74b5120b452ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,14],[13,14,13,3,7,10]]⟩ := renews _ ⟨[0,13,14,3,7,10,7,11,8,13,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fcd01c0bc6a1a595c7232e2dc67c3d3b3e9aed07406d5213a0e74b5120b452ad
theorem rule_fcd0aa84be97337ecf47a9dee7b10d616624415ceb52806512cbb016ebd0788c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,2,4],[5,6,1],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[5,2,4],[5,6,1]]⟩ (by decide)
#print axioms rule_fcd0aa84be97337ecf47a9dee7b10d616624415ceb52806512cbb016ebd0788c
theorem rule_fcd122bf9fb6d1cbfca7d6e61be33456163b07d964cf5067f9a091c177b796b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[12,12,11,8,9,11],[12,13,12,3,4,5],[14,14,1,15,14,14]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,9,11],[[7,11,7,12,12,11],[14,14,1,15,14,14]]⟩ (by decide)
#print axioms rule_fcd122bf9fb6d1cbfca7d6e61be33456163b07d964cf5067f9a091c177b796b7
def goal_fcd1a641df721199d7f5a3b9500446809ff225730ee236a1c21d673677bbb6f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,3,2],[6,4,3]]⟩
theorem rule_fcd1d01a034003c2d983103acba0a2d9af8b4c3bd88fbe37e2fe051172985035 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,16],[9,16,15,10,10,10,12,12],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,10,10,12,12],[[9,15,9,15,15,16,17,16]]⟩ (by decide)
#print axioms rule_fcd1d01a034003c2d983103acba0a2d9af8b4c3bd88fbe37e2fe051172985035
theorem rule_fcd25d827859aa3b8f26ee385dfc50f2109675c290bba5176c8b35cf72720b9d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[7,7,8],[7,8,5],[8,5,3]]⟩ := renews _ ⟨[0,6,2,7,7,8],[[7,8,5],[8,5,3]]⟩ (by decide)
#print axioms rule_fcd25d827859aa3b8f26ee385dfc50f2109675c290bba5176c8b35cf72720b9d
def goal_fcd270e08e4d0075d0086dfa3143a8a82b7361739a8017391b286a9bb89ba20f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,4],[5,4],[6,4]]⟩
theorem rule_fcd29d66d917e4853b6a8424c3997df075f825e3d7c83afc55b19193e45c8922 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,1],[9,5,5,10],[11,6,6,6],[11,6,8,10]]⟩ := renews _ ⟨[0,11,6,8,10,1,2,1],[[9,5,5,10],[11,6,6,6]]⟩ (by decide)
#print axioms rule_fcd29d66d917e4853b6a8424c3997df075f825e3d7c83afc55b19193e45c8922
theorem rule_fcd31a05de9bd3dd7be4536f058dbe9f9a51db1a960a7b259975c2bb144e48b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,12,11,8,9,5],[12,11,12,3,4,10]]⟩ := renews _ ⟨[0,12,11,3,4,10,7,11,8,9,5],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_fcd31a05de9bd3dd7be4536f058dbe9f9a51db1a960a7b259975c2bb144e48b3
def goal_fcd346277559bfec09a9798b3dc9cdac47b03fdfca88b5673a33500ddecbc413 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,6],[3,3,3],[4,6,3],[7,6,2]]⟩
def goal_fcd3ee4e51775fd18414bba9a32d02b0f5443ff97288763d3d0a61dd2b924131 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[1,6,2],[3,6,6],[7,2,6]]⟩
theorem rule_fcd41f249672f231313da6097392d5d2b2565cf2df2e7ab4150fbc2eab7321d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,3,3,10,10,3],[9,12,13,4,13,14],[14,12,7,13,15,13]]⟩ := renews _ ⟨[0,14,12,7,13,15,13,9,12,13,4,14],[[3,3,3,10,10,3]]⟩ (by decide)
#print axioms rule_fcd41f249672f231313da6097392d5d2b2565cf2df2e7ab4150fbc2eab7321d7
theorem rule_fcd4845f1d85a9ebab97a430723830aafd7854d082a7277510f429305b153684 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,9],[4,12,1,13,10],[6,11,13,2,5],[13,10,8,7,11]]⟩ := renews _ ⟨[0,3,10,11,2,9,6,13,2,5],[[4,12,1,13,10],[13,10,8,7,11]]⟩ (by decide)
#print axioms rule_fcd4845f1d85a9ebab97a430723830aafd7854d082a7277510f429305b153684
theorem rule_fcd565629c6526e4129433e072a4090168da75fcd6a9ef508ca50065b5bd3adc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,3],[2,6,2],[3,4,7],[5,8,1],[6,6,4]]⟩ := renews _ ⟨[0,2,6,2,6,4],[[2,2,3],[3,4,7],[5,8,1]]⟩ (by decide)
#print axioms rule_fcd565629c6526e4129433e072a4090168da75fcd6a9ef508ca50065b5bd3adc
theorem rule_fcd5835e4483bf4251654fd98df87c4f203b38db35b80c4783f37030dbe70876 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_fcd5835e4483bf4251654fd98df87c4f203b38db35b80c4783f37030dbe70876
theorem rule_fcd668b107859471e001d8dc2ddef642755c866690eed1fcf923127f08889cbb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,15],[9,18,15,10,11,5,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,11,5,13,14],[[9,15,9,15,16,16,17,15]]⟩ (by decide)
#print axioms rule_fcd668b107859471e001d8dc2ddef642755c866690eed1fcf923127f08889cbb
def goal_fcd78b1fe104ec2349b97a9e56aa3395cf6c59b9339f0830164ae0f7c4b2cf0a : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,3],[3,3,3],[4,2,4]]⟩
def goal_fcd853d4e59e570a551d743946df8ce5628ab323497de5a1f5f002df613080e5 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,1],[1,2,3],[3,2,2],[3,2,3]]⟩
def goal_fcd86b5869f67761401904e5aeecc6983a4dd272a8d04c1a7e688d4a58c8b8e1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[6,3,7]]⟩
theorem rule_fcd8974056e2c31f3ef76704e3dbbdfe6e870d6cbc821999443fe8fdf461e89d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_fcd8974056e2c31f3ef76704e3dbbdfe6e870d6cbc821999443fe8fdf461e89d
def goal_fcd9354040b09a84588e2c1f32b5473b948a9a05b15c04f0c3e8077dc58e3050 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[4,6,3],[7,1,6]]⟩
theorem rule_fcd9beb396435ca456e34f59911374eaf28e60731e87c4fd9a3c072832affa3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,13,11],[12,13,12,3,13,5]]⟩ := renews _ ⟨[0,12,13,3,13,5,12,11,8,13,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_fcd9beb396435ca456e34f59911374eaf28e60731e87c4fd9a3c072832affa3e
theorem rule_fcd9cdc9ffdc4a708a37a8507d2cda526c72da0e5d06e19a82ec4ddae77dfaf5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,11],[11,1,10,4,2],[11,8,8,2,3]]⟩ := renews _ ⟨[0,11,1,10,4,2,1,5,6,11],[[11,8,8,2,3]]⟩ (by decide)
#print axioms rule_fcd9cdc9ffdc4a708a37a8507d2cda526c72da0e5d06e19a82ec4ddae77dfaf5
theorem rule_fcd9ceb20cda9311386d65804521557e04fd942f38a96ee0ee491383e8fbd85a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[5,6,6],[7,8,2]]⟩ := renews _ ⟨[0,2,3,5,6,6],[[7,8,2]]⟩ (by decide)
#print axioms rule_fcd9ceb20cda9311386d65804521557e04fd942f38a96ee0ee491383e8fbd85a
theorem rule_fcda0105301d8f8c38e139ec281901031345a860b719dc47b73346ad102ee78f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,6,8,10,8],[10,11,12,5,10],[13,13,11,4,10]]⟩ := renews _ ⟨[0,13,13,11,4,10,10,12,5,10],[[6,6,8,10,8]]⟩ (by decide)
#print axioms rule_fcda0105301d8f8c38e139ec281901031345a860b719dc47b73346ad102ee78f
theorem rule_fcdb2ec3aafa8efd20229f10005374e70c96e683886f6a90a95f86332b210d6d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,7,4,8],[9,5,8,10],[9,11,2,11],[10,7,1,11]]⟩ := renews _ ⟨[0,9,5,8,10,7,1,11],[[2,7,4,8],[9,11,2,11]]⟩ (by decide)
#print axioms rule_fcdb2ec3aafa8efd20229f10005374e70c96e683886f6a90a95f86332b210d6d
theorem rule_fcdb5c737d40032b3945008dd383c6ded1e4ab0a92fed576609975c309ed00ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,7,8],[6,3,4],[9,8,5]]⟩ := renews _ ⟨[0,3,7,8,9,5],[[3,6,5],[6,3,4]]⟩ (by decide)
#print axioms rule_fcdb5c737d40032b3945008dd383c6ded1e4ab0a92fed576609975c309ed00ea
theorem rule_fcdb632d524c3701b3af7083934dd7c2e98100aa8c75438273ff3ae46d481bb1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,4],[2,8,9,10],[7,11,7,1],[10,10,10,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,10,7],[[2,8,7,4],[7,11,7,1]]⟩ (by decide)
#print axioms rule_fcdb632d524c3701b3af7083934dd7c2e98100aa8c75438273ff3ae46d481bb1
theorem rule_fcdb9dda8780700276ab977e8bd1ec4562d4ff0989dcc23c7365b926e5665eb9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,4],[2,2,5],[2,5,3],[5,3,3]]⟩ := renews _ ⟨[0,2,5,3,3],[[1,5,1],[1,6,4],[2,5,3]]⟩ (by decide)
#print axioms rule_fcdb9dda8780700276ab977e8bd1ec4562d4ff0989dcc23c7365b926e5665eb9
def goal_fcdc57249cdc37ffecf4d29fefb3ff2354426d0d9429137853115305b681156d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,1],[4,5,4],[6,1,5]]⟩
theorem rule_fcdc95a8a62f9134bc73379fbd3533a626ad38a12f6261789689fb8b4890de93 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,2],[1,6,5],[2,6,5],[4,6,1]]⟩ := renews _ ⟨[0,1,1,1,4,6],[[1,6,2],[1,6,5],[2,6,5]]⟩ (by decide)
#print axioms rule_fcdc95a8a62f9134bc73379fbd3533a626ad38a12f6261789689fb8b4890de93
theorem rule_fcdd19e9c5b424904f476809bd597d47511ebeba19008cf9096c1b262cb0f408 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_fcdd19e9c5b424904f476809bd597d47511ebeba19008cf9096c1b262cb0f408
theorem rule_fcde7b312805099365c067283591b47100bce1fa0b316b322ea588b1d41271e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[8,15,13,8,4,1,12],[15,14,15,3,16,13,6]]⟩ := renews _ ⟨[0,15,14,3,16,13,6,8,13,8,4,1,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_fcde7b312805099365c067283591b47100bce1fa0b316b322ea588b1d41271e6
theorem rule_fcde9bb00b90a3c42197779812de12de0051853b3d7593e523e8a97de4738b34 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,3,5],[4,6,3]]⟩ := renews _ ⟨[0,4,6,3,3,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_fcde9bb00b90a3c42197779812de12de0051853b3d7593e523e8a97de4738b34
theorem rule_fcdec7e4aacc1a9df84292588a258bccb21334751fcc46db3a5b85136fc9ebe9 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[2,4,5],[6,3,3],[6,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_fcdec7e4aacc1a9df84292588a258bccb21334751fcc46db3a5b85136fc9ebe9
def goal_fcdf761d935dc8eb8bc1ed53223e8cedbb010710c4b20b27054d2c025a29d3f6 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[1,3],[2,2],[3,3]]⟩
theorem rule_fcdfef815b885779ce85b794b713982aa2c9aaf6100081e6ca62b8619495b122 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,4,6],[4,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,4,6],[4,7,3]]⟩ (by decide)
#print axioms rule_fcdfef815b885779ce85b794b713982aa2c9aaf6100081e6ca62b8619495b122
theorem rule_fce0352c9ac4a5b420d6c04e3d9bbc2f62cbf131bad1148410ff141cceca05c7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[5,3,6],[6,1,1]]⟩ := renews _ ⟨[0,5,3,6,1,1],[[1,4,1]]⟩ (by decide)
#print axioms rule_fce0352c9ac4a5b420d6c04e3d9bbc2f62cbf131bad1148410ff141cceca05c7
theorem rule_fce06b3c29541444a1577c56b9dc8e826ebf436606a146b7fe39b00119a9dd06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,8],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,2],[[7,4,8]]⟩ (by decide)
#print axioms rule_fce06b3c29541444a1577c56b9dc8e826ebf436606a146b7fe39b00119a9dd06
def goal_fce0d4c140d207e206739b5512274b89759a15f5e7c2ac38bff69c98649707bd : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,2]]⟩
theorem rule_fce1cbc070d3bff4380b629441c69b2a881170855aacff4143ef2d1a2dac88d0 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,5,1,6]],[[1,1,7,1],[3,3,7,3],[5,6,1,6]]⟩ := renews _ ⟨[0,1,1,7,5,6,6],[[3,3,7,3]]⟩ (by decide)
#print axioms rule_fce1cbc070d3bff4380b629441c69b2a881170855aacff4143ef2d1a2dac88d0
theorem rule_fce24b4a1a4fd173d4c8e20c1cdfe3085fb0bf71deaeab7373c3745a0160bf23 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,2,10]],[[4,11,11,8,11,1],[7,11,3,3,11,7],[9,9,5,3,4,9]]⟩ := renews _ ⟨[0,4,11,11,8,11,1,7,3,3,7],[[9,9,5,3,4,9]]⟩ (by decide)
#print axioms rule_fce24b4a1a4fd173d4c8e20c1cdfe3085fb0bf71deaeab7373c3745a0160bf23
theorem rule_fce2c6aefcaa0c7a874984decd1566f5e9d8420fe19a5a9bb0d0bc58299f5bcc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,2,4],[[2,5]]⟩ (by decide)
#print axioms rule_fce2c6aefcaa0c7a874984decd1566f5e9d8420fe19a5a9bb0d0bc58299f5bcc
def goal_fce331bcf888a83331e8bbf46e954d3c4d63001dcc18267df0341aa781fefe8a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,8,9],[9,6,10],[10,2,1]]⟩
theorem rule_fce3624fdaec887826b574a532ee9a612ae1dfe9cbf55744b11a6bd4a8062a1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,12],[9,14,13,9,10,13,13],[14,15,14,14,4,14,16]]⟩ := renews _ ⟨[0,14,15,14,4,14,16,9,13,9,10,13,13],[[8,13,8,3,13,4,12]]⟩ (by decide)
#print axioms rule_fce3624fdaec887826b574a532ee9a612ae1dfe9cbf55744b11a6bd4a8062a1a
theorem rule_fce386c6aeaffbb92d76fdd7bdc95c63dd488e29c4463c658a0e8f9a5a4cd5cf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,6],[4,7,6],[5,3,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,6],[4,7,6],[5,3,8]]⟩ (by decide)
#print axioms rule_fce386c6aeaffbb92d76fdd7bdc95c63dd488e29c4463c658a0e8f9a5a4cd5cf
theorem rule_fce399394390ce580e4351bf3b47e33075c2f08c5025ee8c163334ae4d34c36b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,4,1],[9,7,5,10],[9,11,2,9],[11,10,1,6]]⟩ := renews _ ⟨[0,9,11,2,9,10,1,6],[[8,6,4,1],[9,7,5,10]]⟩ (by decide)
#print axioms rule_fce399394390ce580e4351bf3b47e33075c2f08c5025ee8c163334ae4d34c36b
def goal_fce3b2cfb8ceeadbf8cc2ff3838e70a15c14b6e946c4186467d55a6abcca7452 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,3],[2,4]]⟩
theorem rule_fce441d934cf22b6892a0d159940a0ca2e3eac17eaeddd81ec5b21f494cb767e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,13,12,10],[7,7,5,14,5,5],[12,15,12,13,11,13]]⟩ := renews _ ⟨[0,12,15,12,13,11,13,1,13,13,12,10],[[7,7,5,14,5,5]]⟩ (by decide)
#print axioms rule_fce441d934cf22b6892a0d159940a0ca2e3eac17eaeddd81ec5b21f494cb767e
theorem rule_fce4cbf48cb95ca46c7fedb50fdbeee04bb46dd805ea3e2ae7e9481957f011e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,4],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_fce4cbf48cb95ca46c7fedb50fdbeee04bb46dd805ea3e2ae7e9481957f011e2
theorem rule_fce4dbc332db184ca1066548d7e74e9134e536c645fe4a252fae6e162c4f4ab7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,2],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_fce4dbc332db184ca1066548d7e74e9134e536c645fe4a252fae6e162c4f4ab7
theorem rule_fce6a5641c7660bd8f593de60856a376db4356b5d6f6f8d3656b93d673f271b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,12,11,8,11,13],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,13],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_fce6a5641c7660bd8f593de60856a376db4356b5d6f6f8d3656b93d673f271b8
theorem rule_fce6dd422badd86a3b8d21e0c27dbbb7bdd6471adf2736eb4fa0c387c699b3e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[14,13,14,3,4,5,5],[14,14,13,9,9,14,8]]⟩ := renews _ ⟨[0,14,13,3,4,5,5,14,13,9,9,14,8],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_fce6dd422badd86a3b8d21e0c27dbbb7bdd6471adf2736eb4fa0c387c699b3e1
theorem rule_fce781d6a4121a8b0cb0a0347e8589b18c532012ca59357178923f3cb055c20d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,5,11,1],[5,11,11,6,5],[9,12,9,11,6],[12,10,10,11,1]]⟩ := renews _ ⟨[0,9,12,9,11,6,10,10,11,1],[[1,10,5,11,1],[5,11,11,6,5]]⟩ (by decide)
#print axioms rule_fce781d6a4121a8b0cb0a0347e8589b18c532012ca59357178923f3cb055c20d
theorem rule_fce824fffa2fd8100ac3c00b84e0ee2077c532faa4f239ce19b69315df1150ac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_fce824fffa2fd8100ac3c00b84e0ee2077c532faa4f239ce19b69315df1150ac
theorem rule_fce8452808d4367168f116f2f0048b49281952991bd62bba1335eb879de69979 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,1,2,1],[8,4,5,7],[8,9,1,7]]⟩ := renews _ ⟨[0,8,9,1,7,5,2,1],[[8,4,5,7]]⟩ (by decide)
#print axioms rule_fce8452808d4367168f116f2f0048b49281952991bd62bba1335eb879de69979
def goal_fce8a12f36b00a973cab286e7cf1eecaa5229e6cc77b140de6e2f87465b0b4c1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,5,1],[2,2,5],[6,3,6]]⟩
theorem rule_fce8a2c4363aa28146f7c2501e468d9e41ce91821f81507bca66744f6aa89305 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[10,18,15,10,15,14,13,12],[18,17,18,3,18,18,6,3]]⟩ := renews _ ⟨[0,18,17,3,18,18,6,3,10,15,10,15,14,13,12],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_fce8a2c4363aa28146f7c2501e468d9e41ce91821f81507bca66744f6aa89305
theorem rule_fce8b186a6b0ae59fc0090d678add9cace599efbee12f7d063785b8943167e3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,14,13,15,10,16,13],[14,16,14,14,4,11,15]]⟩ := renews _ ⟨[0,14,16,14,4,11,15,8,13,15,10,16,13],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_fce8b186a6b0ae59fc0090d678add9cace599efbee12f7d063785b8943167e3d
theorem rule_fce9041dd9d741ea020d8c806974a5d025bdfbc2755eaa170fd81969251f7081 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[2,4,2],[2,5,4],[3,3,2],[4,4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,5,4],[3,3,2]]⟩ (by decide)
#print axioms rule_fce9041dd9d741ea020d8c806974a5d025bdfbc2755eaa170fd81969251f7081
theorem rule_fce9638582f08b9d06044b2a77a500c97ed50d0648ca9bbcb01c5be438a17791 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_fce9638582f08b9d06044b2a77a500c97ed50d0648ca9bbcb01c5be438a17791
theorem rule_fce9ba4b63f98d7cf98d62e15c2fad47cb65e4de7641c6d7d0567381f802c4e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,11,11],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,11,11],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_fce9ba4b63f98d7cf98d62e15c2fad47cb65e4de7641c6d7d0567381f802c4e3
theorem rule_fce9f357cfc2c63fc4f32a1da4aa601b4f7cd118e1db17503c4ac3398767d9ea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,10,1,10,10,1],[7,12,3,5,13,13],[13,13,14,12,4,15]]⟩ := renews _ ⟨[0,7,12,3,5,13,13,13,14,12,4,15],[[1,10,1,10,10,1]]⟩ (by decide)
#print axioms rule_fce9f357cfc2c63fc4f32a1da4aa601b4f7cd118e1db17503c4ac3398767d9ea
def goal_fcea3cd0da6056ad701087d54c12decede0fa1540ced9610dde7c296756bca85 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,2,2],[5,5,2],[6,3,1],[6,3,3]]⟩
theorem rule_fceaa301078b0424e48390e86bb970b6c9479f9114cec85d4579ed523efb3e31 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,9,1,11],[10,11,2,7,5],[11,6,1,12,1]]⟩ := renews _ ⟨[0,10,11,2,7,5,6,1,12,1],[[10,4,9,1,11]]⟩ (by decide)
#print axioms rule_fceaa301078b0424e48390e86bb970b6c9479f9114cec85d4579ed523efb3e31
theorem rule_fceb730d650fdd00e526943bed32ec7db043bff3df1dc3bf63056036adad7fe3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_fceb730d650fdd00e526943bed32ec7db043bff3df1dc3bf63056036adad7fe3
theorem rule_fceb79374211e66d4ee35c9321600a633668cc7091c1c2b95cb11dcb4161168b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,11],[12,13,12,3,4,2]]⟩ := renews _ ⟨[0,12,13,3,4,2,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_fceb79374211e66d4ee35c9321600a633668cc7091c1c2b95cb11dcb4161168b
theorem rule_fcecb15d88ca36cdd2fabee411b983ba8a2d31c98ba5b61ff72cc350cd0a059d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,1],[4,2,1]]⟩ := renews _ ⟨[0,2,5,1,4,2],[[1,2,6]]⟩ (by decide)
#print axioms rule_fcecb15d88ca36cdd2fabee411b983ba8a2d31c98ba5b61ff72cc350cd0a059d
theorem rule_fced693c70e819b92ebbaca9a6671a3143421a97b1fbda7282d3de8da5e16bbe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_fced693c70e819b92ebbaca9a6671a3143421a97b1fbda7282d3de8da5e16bbe
theorem rule_fced8e78c9749a66cbba26916d59bf647c26d27f9cbd05d52f6aae246140189e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,13,12,3,4,5],[14,14,12,14,2,2]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,11,12],[[7,11,7,11,11,11],[14,14,12,14,2,2]]⟩ (by decide)
#print axioms rule_fced8e78c9749a66cbba26916d59bf647c26d27f9cbd05d52f6aae246140189e
theorem rule_fceddbf18f6a45cec5b377c33821be57e0875883f26176be30cd1b28a115b28d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,3,12]]⟩ := renews _ ⟨[0,14,15,3,14,3,12,9,13,9,13,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_fceddbf18f6a45cec5b377c33821be57e0875883f26176be30cd1b28a115b28d
theorem rule_fcee67596bbb6df0a97bf960c93b215e45e3ee64066fe329b51c5c94748bb182 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_fcee67596bbb6df0a97bf960c93b215e45e3ee64066fe329b51c5c94748bb182
theorem rule_fceed7bf33b05b79aafca9af2784857e8fbf6530845cbeaf309bcb7c5b77ac65 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[10,4,12,13,12,6],[14,7,3,11,9,1],[14,15,3,12,14,12]]⟩ := renews _ ⟨[0,10,4,12,13,12,6,14,15,3,14,12],[[14,7,3,11,9,1]]⟩ (by decide)
#print axioms rule_fceed7bf33b05b79aafca9af2784857e8fbf6530845cbeaf309bcb7c5b77ac65
theorem rule_fceef0b23b7a7b0e192bded66831210f91d3483b5f95a702c587abe42e061e99 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,2],[3,5,4],[3,5,6]]⟩ := renews _ ⟨[0,1,1,6,3,5],[[1,5,2],[3,5,4]]⟩ (by decide)
#print axioms rule_fceef0b23b7a7b0e192bded66831210f91d3483b5f95a702c587abe42e061e99
theorem rule_fcef176d243d04d07d24ce390ae0e55e8ded6e00ba5afcd0df979e021c2601c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,7],[6,1,11,2,6],[7,3,10,4,12]]⟩ := renews _ ⟨[0,7,3,10,4,12,1,11,7,7],[[6,1,11,2,6]]⟩ (by decide)
#print axioms rule_fcef176d243d04d07d24ce390ae0e55e8ded6e00ba5afcd0df979e021c2601c4
theorem rule_fcef36d98ace43952da1d570a9e0df37df7d497f947e33feb371a04ed226ee8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,13],[14,14,13,9,13,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,13,11,12],[[8,13,8,13,10,14,13]]⟩ (by decide)
#print axioms rule_fcef36d98ace43952da1d570a9e0df37df7d497f947e33feb371a04ed226ee8f
def goal_fcefdd88b355f9918423ee91bef6266e476271a9275333671b8b098a88ab18b7 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[3,1],[3,3]]⟩
theorem rule_fcf099d85100a33882b4ad7d2b7abaf071cf35c0a625dfc85a8d68ee13040e10 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,6],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,6],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_fcf099d85100a33882b4ad7d2b7abaf071cf35c0a625dfc85a8d68ee13040e10
def goal_fcf0e4281ea0943d463637ed42cdce7a790b7360d7697753b0e0f87bf24cf362 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,4,2],[3,5,4],[5,6,5],[6,3,7]]⟩
theorem rule_fcf10ff4538ac7f1bba73649478ab061134de627283717bf527c581af4de43b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_fcf10ff4538ac7f1bba73649478ab061134de627283717bf527c581af4de43b1
theorem rule_fcf12d7f5771696ea0df5745bf2f80405aff7ce3daa735a4baabe8866f08169c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,14,13,9,10,1,12],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,10,1,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_fcf12d7f5771696ea0df5745bf2f80405aff7ce3daa735a4baabe8866f08169c
theorem rule_fcf188e8fa302e0490b32420a7c63f82f4ce9e9c70856da214c8f1dc520f520d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,4],[10,6,8,7],[11,9,2,2]]⟩ := renews _ ⟨[0,3,8,9,4,11,2,2],[[10,6,8,7]]⟩ (by decide)
#print axioms rule_fcf188e8fa302e0490b32420a7c63f82f4ce9e9c70856da214c8f1dc520f520d
theorem rule_fcf204fb3345f2902aa03ecba49162642b89bdba21596f8538e70fed249a6470 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,10],[7,2,2,12,5,6],[12,12,8,5,13,5]]⟩ := renews _ ⟨[0,7,2,2,12,5,6,11,12,12,10],[[12,12,8,5,13,5]]⟩ (by decide)
#print axioms rule_fcf204fb3345f2902aa03ecba49162642b89bdba21596f8538e70fed249a6470
theorem rule_fcf21fdac4dbb9d2aeec409c2593c4eea8be431d4c214f1e23699ecbb9edf0bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,10,16,17],[16,18,15,10,10,15,18,9],[18,16,18,3,6,5,6,13]]⟩ := renews _ ⟨[0,18,16,3,6,5,6,13,16,15,10,10,15,18,9],[[9,15,9,15,16,10,16,17]]⟩ (by decide)
#print axioms rule_fcf21fdac4dbb9d2aeec409c2593c4eea8be431d4c214f1e23699ecbb9edf0bf
theorem rule_fcf237e32549a61455ddb9183cd88fd3f6772085157f31f572267b92ade7ad0e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_fcf237e32549a61455ddb9183cd88fd3f6772085157f31f572267b92ade7ad0e
theorem rule_fcf329e32452bcc75eeba0f5a88cf4880450a3dee24adc6b855426f39dce6c25 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[9,12,12,13,14,12],[15,1,2,2,4,16],[15,7,16,13,12,13]]⟩ := renews _ ⟨[0,15,7,16,13,12,13,9,12,13,14,12],[[15,1,2,2,4,16]]⟩ (by decide)
#print axioms rule_fcf329e32452bcc75eeba0f5a88cf4880450a3dee24adc6b855426f39dce6c25
theorem rule_fcf33608fccbbce4933d7aeb8d1c7b61986c417eab9919293f0c03503c6e76c7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[5,3,5],[6,3,7]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[5,3,5],[6,3,7]]⟩ (by decide)
#print axioms rule_fcf33608fccbbce4933d7aeb8d1c7b61986c417eab9919293f0c03503c6e76c7
theorem rule_fcf33c5f174fac3bc968d3d09b54f72faaa5c93e850e4e12a728cb130aee2d67 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_fcf33c5f174fac3bc968d3d09b54f72faaa5c93e850e4e12a728cb130aee2d67
theorem rule_fcf4d3cdc1c8b063bf78c39d6a591107c4ecc12ec6eeef26a26a20a00568f720 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_fcf4d3cdc1c8b063bf78c39d6a591107c4ecc12ec6eeef26a26a20a00568f720
theorem rule_fcf4d63b77c120d92fe4ff9edca6204baed2bed757dd2e40df8a81b7917fb51d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,6]]⟩ := renews _ ⟨[0,3,1,6,5,7],[[3,4,3],[6,7,6]]⟩ (by decide)
#print axioms rule_fcf4d63b77c120d92fe4ff9edca6204baed2bed757dd2e40df8a81b7917fb51d
theorem rule_fcf5c35a6e4a15995c35f215e5d5f867dc862f926fd4ec8143a290200a6fb3a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[3,4,2],[6,4,5]]⟩ := renews _ ⟨[0,3,4,2,3,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_fcf5c35a6e4a15995c35f215e5d5f867dc862f926fd4ec8143a290200a6fb3a9
def goal_fcf653156915450c20ce49cf9aebccb381aba650a297e1084d5a66f4c1adbd95 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,2],[3,2]]⟩
def goal_fcf670179a264018d740b35a2b597926774cc4f167c0ac207aaf33a1e52ea320 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,5,5]]⟩
theorem rule_fcf6b766196616a7cbe714e0ac8f2208321ba1eb5cc2b7428425e1c6ed3fe641 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,4,1,5],[[6,2],[6,5]]⟩ (by decide)
#print axioms rule_fcf6b766196616a7cbe714e0ac8f2208321ba1eb5cc2b7428425e1c6ed3fe641
theorem rule_fcf6d7b8692d9f7889854b966cae37c80db635267df8191cc485dfccf1cbb437 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,8,11,12],[2,11,11,13,10],[5,13,11,5,6],[8,11,12,3,12]]⟩ := renews _ ⟨[0,2,11,11,13,10,1,8,11,12],[[5,13,11,5,6],[8,11,12,3,12]]⟩ (by decide)
#print axioms rule_fcf6d7b8692d9f7889854b966cae37c80db635267df8191cc485dfccf1cbb437
theorem rule_fcf72afa748074ed4a6c3f9c19cf2c7b1e48f6175b7cd0183630e92632ca3201 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,1],[6,7,9,3],[8,4,5,10],[8,9,2,7]]⟩ := renews _ ⟨[0,6,7,9,3,8,2,7],[[2,4,8,1],[8,4,5,10]]⟩ (by decide)
#print axioms rule_fcf72afa748074ed4a6c3f9c19cf2c7b1e48f6175b7cd0183630e92632ca3201
theorem rule_fcf736802f2efc0034f6f1b2bfe1de7259f6931605ab678b06d4e513f75419bc : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,2],[3,1],[4,4]]⟩ := renews _ ⟨[0,3,1,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_fcf736802f2efc0034f6f1b2bfe1de7259f6931605ab678b06d4e513f75419bc
theorem rule_fcf79e327e347c624cb1df85984acb64c23d062d4adc8ef9ef422633352b4237 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,3,10,1,5],[5,6,11,12,3],[6,3,11,8,2],[13,3,12,13,10]]⟩ := renews _ ⟨[0,5,6,11,12,3,13,3,13,10],[[3,3,10,1,5],[6,3,11,8,2]]⟩ (by decide)
#print axioms rule_fcf79e327e347c624cb1df85984acb64c23d062d4adc8ef9ef422633352b4237
def goal_fcf7e0eb89f2add1f2f00d61b284df44e7ee92ef20eda100fc813b40a9ed2048 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_fcf820f4b9bd429754aba090ef87aa8e3e1839a1a20e200c94f1932fb7dbc031 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,4,3],[8,9,10,3],[9,11,10,6]]⟩ := renews _ ⟨[0,8,9,10,3,11,10,6],[[4,7,4,3]]⟩ (by decide)
#print axioms rule_fcf820f4b9bd429754aba090ef87aa8e3e1839a1a20e200c94f1932fb7dbc031
theorem rule_fcf8214f1ad565203fe2e3b4b1835a4263f445de6a5969e78703ea0d6d43d402 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_fcf8214f1ad565203fe2e3b4b1835a4263f445de6a5969e78703ea0d6d43d402
theorem rule_fcf9168d1968a60f458963d1b9b5f125aeba49ac4c33c3ba28e324e49526dd39 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,3]]⟩ := renews _ ⟨[0,3,1,4],[[5,3]]⟩ (by decide)
#print axioms rule_fcf9168d1968a60f458963d1b9b5f125aeba49ac4c33c3ba28e324e49526dd39
theorem rule_fcf91e3d8c2ea61e30d032ba04b40c8f9f51eef00137f594c2672872e54856ef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,4,6,7,8,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_fcf91e3d8c2ea61e30d032ba04b40c8f9f51eef00137f594c2672872e54856ef
theorem rule_fcf9a43899af4961b2a8e5b588e85d4d2de040d548582ce4c4f7544dbf05fd8a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,4],[2,2,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_fcf9a43899af4961b2a8e5b588e85d4d2de040d548582ce4c4f7544dbf05fd8a
def goal_fcf9ae392e307f09c1dc811d8050b51a9c2e17c86a7e1b583177d51a22b6383c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,2],[3,6,1],[6,3,5],[6,4,1]]⟩
theorem rule_fcf9ca43fc12f39b8b7d751d3910f123e135d5c2495e1b1201750e72b52f77a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,5,6]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,5,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_fcf9ca43fc12f39b8b7d751d3910f123e135d5c2495e1b1201750e72b52f77a4
theorem rule_fcfb0eb9a060ce0b056d54d0385111cfa32718c2faeeecb62181f7b225c8c0ec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,2,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,2,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_fcfb0eb9a060ce0b056d54d0385111cfa32718c2faeeecb62181f7b225c8c0ec
theorem rule_fcfb542718f765c4059c38ff69c09f46dce0727fea43dfb50c911136e7d3001d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[8,8,3,12,5,4],[9,13,14,14,3,12],[15,12,5,8,7,15]]⟩ := renews _ ⟨[0,9,13,14,14,3,12,15,5,8,7,15],[[8,8,3,12,5,4]]⟩ (by decide)
#print axioms rule_fcfb542718f765c4059c38ff69c09f46dce0727fea43dfb50c911136e7d3001d
theorem rule_fcfbedc575e33496b1f36f4eacc258b9959793c4e1eeeea340f002f2688481e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,6,1]]⟩ := renews _ ⟨[0,8,6,1,6,7],[[3,4,6]]⟩ (by decide)
#print axioms rule_fcfbedc575e33496b1f36f4eacc258b9959793c4e1eeeea340f002f2688481e3
theorem rule_fcfbf155a39a1e983cacd3ce47b9072b5190a0709a0fe9cfb4904cd9ae0e9be9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,3,1],[6,5,1]]⟩ := renews _ ⟨[0,3,3,1,6,5],[[2,4,6]]⟩ (by decide)
#print axioms rule_fcfbf155a39a1e983cacd3ce47b9072b5190a0709a0fe9cfb4904cd9ae0e9be9
theorem rule_fcfbf17b304fd601a4bbe27ae1ace3ef94fbd501a579627b8994c05f2c2cee5c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,5],[7,5,2,8],[9,3,7,1]]⟩ := renews _ ⟨[0,9,3,7,1,7,5],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_fcfbf17b304fd601a4bbe27ae1ace3ef94fbd501a579627b8994c05f2c2cee5c
def goal_fcfbfece397d548cea0e5be8dd796d06487a36ded54cee6c1c92acc300836b4c : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,2,2],[3,1,1],[3,2,2]]⟩
theorem rule_fcfc653ac161a2f0ceeb576603e6a6ba8d7998238229949e552b3c085b72e2c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,3,1],[6,4,6],[7,2,3],[7,8,6]]⟩ := renews _ ⟨[0,6,4,6,7,8],[[2,6,5],[6,3,1],[7,2,3]]⟩ (by decide)
#print axioms rule_fcfc653ac161a2f0ceeb576603e6a6ba8d7998238229949e552b3c085b72e2c0
theorem rule_fcfd2abcc2ef3f1e064a46ed086f485c811b94a7fbb7c1ce92a100a285eb0347 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_fcfd2abcc2ef3f1e064a46ed086f485c811b94a7fbb7c1ce92a100a285eb0347
theorem rule_fcfd3c408aaf179bdc2701e477bfcc93548bfef5ac982de0f4241486c1278767 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[3,6,2],[7,1,7],[7,2,6]]⟩ := renews _ ⟨[0,3,6,2,1,4],[[7,1,7],[7,2,6]]⟩ (by decide)
#print axioms rule_fcfd3c408aaf179bdc2701e477bfcc93548bfef5ac982de0f4241486c1278767
theorem rule_fcfd7c92c59fcf7048c76a42d3cbb16893da06968243ea771f2dfb6e326fe75b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,2],[10,5,11,1],[12,6,10,9],[12,13,7,7]]⟩ := renews _ ⟨[0,12,6,10,9,5,11,1],[[8,2,9,2],[12,13,7,7]]⟩ (by decide)
#print axioms rule_fcfd7c92c59fcf7048c76a42d3cbb16893da06968243ea771f2dfb6e326fe75b
theorem rule_fcfe2fa5efe0cb39f14b3f63ba6bf9bf4aa7377a5813b423ccccba5296fe70f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,16,18,3,16,17],[19,17,20,3,21,16],[19,17,20,9,16,18]]⟩ := renews _ ⟨[0,18,16,3,16,17,8,16,8,9,17,19,17,20,9,16],[[7,16,7,16,16,17],[19,17,20,3,21,16]]⟩ (by decide)
#print axioms rule_fcfe2fa5efe0cb39f14b3f63ba6bf9bf4aa7377a5813b423ccccba5296fe70f6
def goal_fcfe4a18000e8fe3e1ea31b485414c8efb74df02750d714780d33087e4f46cc2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,5],[3,6,5],[4,2,2]]⟩
theorem rule_fcfe64cc1723963b6e2a54aeb47398ff84bba3d50e0c22fb8af83631d5b09e0a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,7,7],[9,5,4,1],[9,8,3,2]]⟩ := renews _ ⟨[0,9,5,4,1,8,3,2],[[2,8,7,7]]⟩ (by decide)
#print axioms rule_fcfe64cc1723963b6e2a54aeb47398ff84bba3d50e0c22fb8af83631d5b09e0a
theorem rule_fcff1b497dc72505990e12af5d2c7ec92d9becfcb9321adb23dbaf70e2aad834 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,1,4],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,1,3],[[4,1,4]]⟩ (by decide)
#print axioms rule_fcff1b497dc72505990e12af5d2c7ec92d9becfcb9321adb23dbaf70e2aad834
def goal_fcff690702ef53913366c9f42e8a4e4dbd883335bc461960ac1a591d70b30c11 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,5],[4,1],[5,3]]⟩
theorem rule_fcff8029469bd1a5b29598198417a65f6ea2c2e835260a909f27e509b8c838b3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_fcff8029469bd1a5b29598198417a65f6ea2c2e835260a909f27e509b8c838b3
