import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_fc0069ad1f243a863d1ef49d8cd98fff8729793de12c7b7c3bdfc4301e3286fc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,6],[6,6,7]]⟩
theorem rule_fc006a99061783a14678b66da6bab5df914da2e00e20e9903ee687b7c0485a55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[2,4,6],[7,3,6],[7,7,7]]⟩ := renews _ ⟨[0,7,7,7,3,6],[[2,1,3],[2,4,6]]⟩ (by decide)
#print axioms rule_fc006a99061783a14678b66da6bab5df914da2e00e20e9903ee687b7c0485a55
def goal_fc00c6cd22e851713ab5cbe239c888b2aaac9be24672a39c162c8015d1494107 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,3],[6,4,5]]⟩
theorem rule_fc03193f74dc75bf0b09ad33516b1c3a71f1418f3a0e6e7da90ddac3a1e4842e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[2,2],[2,3]]⟩ (by decide)
#print axioms rule_fc03193f74dc75bf0b09ad33516b1c3a71f1418f3a0e6e7da90ddac3a1e4842e
def goal_fc031b3322cdff8247030ce94b0273c40b9508da3cfa6e3b6049f6564fb631d8 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,4],[2,2,3],[2,3,4]]⟩
theorem rule_fc036c10961c3e46a90f2836fdab9a1d4211e2f8e3bbc1ec4d9cadce1ef1d6b7 : ¬ Universal ⟨[[1,2,1],[1,2,2]],[[1,3,4],[2,4,3],[4,3,4],[5,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_fc036c10961c3e46a90f2836fdab9a1d4211e2f8e3bbc1ec4d9cadce1ef1d6b7
def goal_fc0382c2d00bb42bf3af3ce5603f53ecfc9b3127fb039a450893d097adb8223e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,2,4],[5,7,1],[7,2,7]]⟩
def goal_fc042e377c6e1c4c0fe8e48a38f9bbf590432a263711a8f7769e9f8e9593c17b : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,2],[5,3],[6,5]]⟩
def goal_fc05816aa50c901d69d17601111ee67fef726bee6882effc67a6e5f4b5d7a0cf : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,3,2],[2,3,3],[3,3,2]]⟩
theorem rule_fc0607776c670748b125da8e6ef4d9141feeba8b225528affdb926e7afa80cdf : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,5,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,5,5],[[1,4,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_fc0607776c670748b125da8e6ef4d9141feeba8b225528affdb926e7afa80cdf
theorem rule_fc06103ef82547d57f43c4024783ed88e7b4184c715d3088e21a907f414bb9b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,6]]⟩ (by decide)
#print axioms rule_fc06103ef82547d57f43c4024783ed88e7b4184c715d3088e21a907f414bb9b7
def goal_fc0646e77f77f86564d913254a0406de1eba4cf358810bba869457b8957ab049 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,2,5],[4,6,7],[7,5,7]]⟩
theorem rule_fc06ddaac97279a63aea9a0a1eaca9bc92465f0ec17743dd65bcf139605deb62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[4,2],[5,2]]⟩ (by decide)
#print axioms rule_fc06ddaac97279a63aea9a0a1eaca9bc92465f0ec17743dd65bcf139605deb62
def goal_fc08c24154f90a3afd29d0d50ac156a19b747af3805bccc9a6e817c439fddaa6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[3,1,6],[6,3,7],[7,6,5]]⟩
def goal_fc08ca8b358f337fe8141bfea430e3fad6809f30953d33aad868048e61d99a4b : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[2,5],[6,4],[6,4]]⟩
def goal_fc097e5fbd4eb2ddcaa8dfe0b68937207ce4fa32a779852c5333309168b0ddcc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[7,5,7],[7,8,5]]⟩
theorem rule_fc09e8b61e6ba075f44823adda3fda4a3cee12a206ac27da65232015624cf032 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_fc09e8b61e6ba075f44823adda3fda4a3cee12a206ac27da65232015624cf032
theorem rule_fc0a8d70f4bd84fd8faf0812afa17b19ac24a095e5ce33624386cef88cb9f868 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_fc0a8d70f4bd84fd8faf0812afa17b19ac24a095e5ce33624386cef88cb9f868
theorem rule_fc0aa9837cc11e1787714ac4154dac496d755ffa33d4057039ef49ac4a90df56 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,3],[6,1,6],[6,3,7],[6,5,6],[7,5,8]]⟩ := renews _ ⟨[0,6,1,6,6,5],[[3,6,3],[6,3,7],[7,5,8]]⟩ (by decide)
#print axioms rule_fc0aa9837cc11e1787714ac4154dac496d755ffa33d4057039ef49ac4a90df56
def goal_fc0b798e098da98fabad86d12436177267a4a4200b6276edca21c6127e3839e3 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,5],[6,1,3],[6,6,2]]⟩
theorem rule_fc0ca975ed7042444ef0cc279a7f49c997fd3f8feaac905ee8acfe0ee4a1c120 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,5,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,2,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_fc0ca975ed7042444ef0cc279a7f49c997fd3f8feaac905ee8acfe0ee4a1c120
theorem rule_fc0da0bb37cc26ee2ae6a7b91283a75ef316cede956d969d07a40e2e39628f9c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[3,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_fc0da0bb37cc26ee2ae6a7b91283a75ef316cede956d969d07a40e2e39628f9c
def goal_fc0efd878a90daa2ff308a5111fdb4db5de898a6319fe55e86b1b229a7d32fe9 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,2,2],[2,2,3],[2,3,3]]⟩
def goal_fc0f513ab30e62d064278d603742cd3bc1135ea033e806e9a21eb89e82fcb63c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[2,2],[4,5]]⟩
theorem rule_fc10286cab0cca122f5546e8cba1c1e031f3e9e1dbdfed9ac62caab99aa1c860 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[5,2,2],[5,4,3],[6,3,3],[6,5,5]]⟩ := renews _ ⟨[0,5,2,6,5],[[5,4,3],[6,3,3]]⟩ (by decide)
#print axioms rule_fc10286cab0cca122f5546e8cba1c1e031f3e9e1dbdfed9ac62caab99aa1c860
def goal_fc125ca0806182703fda4509e3c93af9ee15921971f0f47b82c506621a42d063 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[1,4],[5,2]]⟩
def goal_fc12bca1e3dc0d33cf1f4cc64f69769666df13ac8158b3085bb193010119f7bc : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,4],[2,1,1],[3,1,2],[3,3,4]]⟩
theorem rule_fc139f447be0e5df07e80cf3d0ef7b80d7b11efe36c0fa116fea446056e12d50 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,4,3],[3,3,5],[4,3,3]]⟩ := renews _ ⟨[0,2,3,3,5],[[2,4,3],[4,3,3]]⟩ (by decide)
#print axioms rule_fc139f447be0e5df07e80cf3d0ef7b80d7b11efe36c0fa116fea446056e12d50
def goal_fc141cfecefad2027437b26aa40e3b03b589a9bbe4562c71f775c9f1facb35d0 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[1,3],[3,3]]⟩
def goal_fc158da925513b5591afb516f06fff445f2ffe364f7ca203cfc75829d4bd943f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,1],[1,5,6],[5,1,7],[8,4,4]]⟩
def goal_fc165d2872688b5530296c0ee0c99c99d4d8f681a43f2266bcd7f15e0f1bb908 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[4,5,3],[4,6,4],[5,5,2],[5,6,1]]⟩
def goal_fc171cb93c234823a60fbdc0717521dd1285ada7330a00dfda5a266cab28d3b9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[8,8,9],[10,8,5]]⟩
theorem rule_fc17bc150e29d716e2a9e85b6dca3e7dfe54eaee49f8e22e0319214ac5018f13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_fc17bc150e29d716e2a9e85b6dca3e7dfe54eaee49f8e22e0319214ac5018f13
def goal_fc17f43949e79e3ce79c9f77c55792be9918ad88b6424833f6a3d6a9167cd6a6 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,5],[1,6,3],[3,4,5],[5,7,7]]⟩
def goal_fc19370e67874c591adaaa207e43ff02dcdfe1fb142055a24e8bce8a9b8b2e1a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,1,2]]⟩
theorem rule_fc19c398ece6e8c1070e400f1ab2c66b366bedb67c9ca3cb54264820a8f086c6 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_fc19c398ece6e8c1070e400f1ab2c66b366bedb67c9ca3cb54264820a8f086c6
theorem rule_fc1a66d865e14f31a511365bd645412625ddf30d173054becd3197e456663c93 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_fc1a66d865e14f31a511365bd645412625ddf30d173054becd3197e456663c93
theorem rule_fc1af6ff7518e0c5ce8c08a98303fca1be8f100659053099bd682789beb7d854 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,3],[[4,2],[5,6]]⟩ (by decide)
#print axioms rule_fc1af6ff7518e0c5ce8c08a98303fca1be8f100659053099bd682789beb7d854
theorem rule_fc1b1e182cda9d3d2ba3cd43e4bcb727242cdad517f350d215902e1695c81b19 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[7,5,6]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[7,5,6]]⟩ (by decide)
#print axioms rule_fc1b1e182cda9d3d2ba3cd43e4bcb727242cdad517f350d215902e1695c81b19
def goal_fc1b634641a14a5cdce033a1def55cab890a4958ceac97e0b142d620b8477d55 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,2],[3,2],[4,4]]⟩
def goal_fc1be18a1dc4edf4cccca9675a13932dbe817331dd3d6334570fce39e59ab6c7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,2],[4,6,4],[7,4,5]]⟩
def goal_fc1c30f59320f85e8e7067c7cba807393c429bc1a84e66754a03e58f6f17948d : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[3,3],[4,2]]⟩
theorem rule_fc1ca718bdb90fd53b8bea35485de7773192b39695efa50c92955626ad99dcdd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[6,4,8],[8,1,8]]⟩ := renews _ ⟨[0,2,6,7,4,8],[[8,1,8]]⟩ (by decide)
#print axioms rule_fc1ca718bdb90fd53b8bea35485de7773192b39695efa50c92955626ad99dcdd
theorem rule_fc1cea64e82bf1f53d81aaa4441e5ad2811c0030fddd938fa468ad69d7f3b310 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[7,2,4]]⟩ := renews _ ⟨[0,6,1,4,7,2],[[2,6,5],[3,3,6]]⟩ (by decide)
#print axioms rule_fc1cea64e82bf1f53d81aaa4441e5ad2811c0030fddd938fa468ad69d7f3b310
theorem rule_fc1db10de055af1e5601b365746633c1547ceab998bedd253f03105694c1fc75 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,8,9],[9,5,10],[11,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,8,9],[9,5,10],[11,2,1]]⟩ (by decide)
#print axioms rule_fc1db10de055af1e5601b365746633c1547ceab998bedd253f03105694c1fc75
theorem rule_fc1ea795ce8dbdff896cef9df18ed68a6f00457c73365ecaff2a3ccca83a9a85 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,2],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,5],[[1,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_fc1ea795ce8dbdff896cef9df18ed68a6f00457c73365ecaff2a3ccca83a9a85
theorem rule_fc1f76979bead5a255293594529fe9b69c9c7a4cd96420b45eb8b094662b5256 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[1,5,1],[1,6,3],[5,7,6]]⟩ := renews _ ⟨[0,1,5,1,1,1],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_fc1f76979bead5a255293594529fe9b69c9c7a4cd96420b45eb8b094662b5256
def goal_fc20aaf9d8c13835d39419c399a021eee90b81425fb88376d9de6a57463429c1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[8,1,8]]⟩
theorem rule_fc20b3a90230dc8d5b696d3a330a26be28b3e0f6276dc66c41e93f6a8d03f4e3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[6,4,7]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[6,4,7]]⟩ (by decide)
#print axioms rule_fc20b3a90230dc8d5b696d3a330a26be28b3e0f6276dc66c41e93f6a8d03f4e3
theorem rule_fc211dceaf154b705bf0b58d18a259f333bb3a47076afc29d7bcdba0a30342bd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[3,6,2],[5,3,2],[6,6,3]]⟩ := renews _ ⟨[0,3,6,2,6,3],[[1,4,4],[5,3,2]]⟩ (by decide)
#print axioms rule_fc211dceaf154b705bf0b58d18a259f333bb3a47076afc29d7bcdba0a30342bd
theorem rule_fc22178fbc4e89b6dcda9ec9228d62953623f107f77d456db1532f4d54cc4a1e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,1,5,5],[[1,1],[1,4],[4,3]]⟩ (by decide)
#print axioms rule_fc22178fbc4e89b6dcda9ec9228d62953623f107f77d456db1532f4d54cc4a1e
theorem rule_fc225eff768830089ce74cbd08e258ace5abc9c6b8652216c7ae3a9de47a0413 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[8,5,8],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,4,7],[[8,5,8]]⟩ (by decide)
#print axioms rule_fc225eff768830089ce74cbd08e258ace5abc9c6b8652216c7ae3a9de47a0413
theorem rule_fc22fcc9fdce8054854b34c974529e969284d0ad504bc5359eaad5afe7c36e37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,4],[5,6,1],[6,3,7],[8,1,4]]⟩ := renews _ ⟨[0,5,6,1,3,7],[[5,3,4],[8,1,4]]⟩ (by decide)
#print axioms rule_fc22fcc9fdce8054854b34c974529e969284d0ad504bc5359eaad5afe7c36e37
def goal_fc2317366d26cf4fc1d81abe281558661c6248c846ef0cd5b2cc48c62a10bd3d : Prop := Universal ⟨[[1,2,2],[1,3,2],[3,4,5]],[[3,3,3],[4,5,6],[5,1,3],[5,6,5]]⟩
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
def goal_fc298eb9622cfd2127e33831e5a23c4b9bf194a21943f2101e9e9a21ccb155df : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2],[2,4]]⟩
theorem rule_fc29a7ba6607fba81fd6b9d8429e9cf6b613531dc38e00d584a10dc8bb8995ed : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_fc29a7ba6607fba81fd6b9d8429e9cf6b613531dc38e00d584a10dc8bb8995ed
theorem rule_fc2b4b5824a8950c92f8d5227d2a056faeface0840d1f75a578778fadd9bff16 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,3],[1,3],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_fc2b4b5824a8950c92f8d5227d2a056faeface0840d1f75a578778fadd9bff16
theorem rule_fc2dc6f477dbccf1d45b5c74beea8a5aabddeea59f47a875ca2f842b76b44fba : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,4],[3,6,3],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,4],[3,6,3],[7,6,3]]⟩ (by decide)
#print axioms rule_fc2dc6f477dbccf1d45b5c74beea8a5aabddeea59f47a875ca2f842b76b44fba
theorem rule_fc2f12a0c2d7c13355a67385996ddf854d9f0df798ad53631d189130de49e1f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,5,6],[3,7,3],[6,4,5],[7,3,3]]⟩ := renews _ ⟨[0,3,7,3,7,3],[[1,3,1],[1,5,6],[6,4,5]]⟩ (by decide)
#print axioms rule_fc2f12a0c2d7c13355a67385996ddf854d9f0df798ad53631d189130de49e1f5
def goal_fc2f12b58ce11f65473994c6e1648ed476862eab3fff219a7eb461583a222f20 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,2],[2,3,3],[3,4,2]]⟩
def goal_fc2f6539d6c0faa1d39e618f7296708c74e9dc4b66f92b33edbe232b22d7103d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,1,1],[5,3,5],[6,7,3]]⟩
theorem rule_fc30647d164aeb39e9567544f6d0401c47749389a9ab0637ce1b162d98f1d499 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[3,1,4],[4,5,3]]⟩ := renews _ ⟨[0,2,3,5,4,3],[[3,1,4]]⟩ (by decide)
#print axioms rule_fc30647d164aeb39e9567544f6d0401c47749389a9ab0637ce1b162d98f1d499
theorem rule_fc310e70b9c2ee5bb95d62b9ef26457e5fe8011e4d0480ca5819b9cfd6b32ded : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[5,3,1],[7,4,2]]⟩ := renews _ ⟨[0,7,4,2,5,6],[[5,3,1]]⟩ (by decide)
#print axioms rule_fc310e70b9c2ee5bb95d62b9ef26457e5fe8011e4d0480ca5819b9cfd6b32ded
theorem rule_fc31e0c9f0f67d1c3f2dbfe5b78feff25ff8af7c2b96fb1c9c8a05656b5e389c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_fc31e0c9f0f67d1c3f2dbfe5b78feff25ff8af7c2b96fb1c9c8a05656b5e389c
theorem rule_fc31f602665bd9da3cf8c1238faeb19283879148ff32665d787ea9c00dcc250a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_fc31f602665bd9da3cf8c1238faeb19283879148ff32665d787ea9c00dcc250a
def goal_fc320083226f749563d24f8fc094fbcd387710eeff7b1a67814440e21def1361 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,1]]⟩
def goal_fc335f89b78d1eb6bed04846cb73cc32eeb5d7084ba50d152a5eeb061c53d1ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,7,4],[6,1,2],[6,4,5]]⟩
theorem rule_fc33cf984b78e536e8c56363dc0b4091e2bd714de41dd36c399de51cb87e16af : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_fc33cf984b78e536e8c56363dc0b4091e2bd714de41dd36c399de51cb87e16af
theorem rule_fc34180fe57017e667719cd19a1c11bb4d0fd2cc5dc64e16720e0fc81c780299 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,3],[4,6],[6,1]]⟩ := renews _ ⟨[0,4,3,6,5],[[6,1]]⟩ (by decide)
#print axioms rule_fc34180fe57017e667719cd19a1c11bb4d0fd2cc5dc64e16720e0fc81c780299
theorem rule_fc3545235712477fb16450c7dd38c168918f73f86ecb69320282f378c8cba9d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[7,3,8],[8,9,10],[9,10,2]]⟩ := renews _ ⟨[0,8,9,10,10,2],[[4,6,1],[7,3,8]]⟩ (by decide)
#print axioms rule_fc3545235712477fb16450c7dd38c168918f73f86ecb69320282f378c8cba9d5
theorem rule_fc3664a66e796621eeb128c1ba1948ab0e310543103eedd5b337457d80dbebca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_fc3664a66e796621eeb128c1ba1948ab0e310543103eedd5b337457d80dbebca
def goal_fc36a364e7c1faaefd5cc0773a522ab81275efe0bf69619794245f5bb958e6dc : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_fc37470a01706de9c6a359b0e238c3e176f2ca37a96266e7e177647c417201b6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[3,6,7],[6,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[3,6,7],[6,7,1]]⟩ (by decide)
#print axioms rule_fc37470a01706de9c6a359b0e238c3e176f2ca37a96266e7e177647c417201b6
def goal_fc3773fa5c3d50a354f8856a3d8dd6164ba0e6fbc6d79273d816a4636e46e78e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,5,6],[5,6,2],[6,4,3]]⟩
theorem rule_fc37be1439f7c276a99e5b64fb211660f4c7af03af554d5ab9a08eed542b78a9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[1,6,1],[7,6,3],[7,8,3]]⟩ := renews _ ⟨[0,1,4,1,6,1],[[7,6,3],[7,8,3]]⟩ (by decide)
#print axioms rule_fc37be1439f7c276a99e5b64fb211660f4c7af03af554d5ab9a08eed542b78a9
def goal_fc3ad678e4714adb8310848e13583f74e5efa9c37cc9d92ad88345e8bbfde94a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,2,1],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_fc3beef98e2384b7197e1a9a436d142f64e6ab2c0621fdac17089cfc7109b93c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[5,6,6]]⟩
theorem rule_fc3d5aa7bdfa30cfd516c246967609c7f8435acfc7a6ddec68f143c399383104 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_fc3d5aa7bdfa30cfd516c246967609c7f8435acfc7a6ddec68f143c399383104
theorem rule_fc3d7bfc823cb71d29df2486a3a5df559d92ecd5554a9d512c973a241665f74b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[4,7,7],[5,3,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,3],[[2,5,6],[4,7,7]]⟩ (by decide)
#print axioms rule_fc3d7bfc823cb71d29df2486a3a5df559d92ecd5554a9d512c973a241665f74b
def goal_fc3e0a710259bbcd12facc24f0916142980022a8ab55aacafa174ae56587e7a0 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,3],[1,2,3],[3,1,3]]⟩
def goal_fc3e8e2b6caac01cf421d5a63cc31629a424a63b27f6105ae9f44cca226a9dda : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[5,6,7],[7,3,1]]⟩
def goal_fc400c6cba4ce26447046653d2c4bd47a10498068970e710dc01da2be48a8260 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,3]]⟩
theorem rule_fc410f6e4ea3170753e403296a4546f956c137c2c361fbb757022a2d624a9ff1 : ¬ Universal ⟨[[1,1,1],[1,2,2]],[[1,3,4],[3,4,1],[3,5,2],[5,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_fc410f6e4ea3170753e403296a4546f956c137c2c361fbb757022a2d624a9ff1
theorem rule_fc41b4c19fda48258b16752ae52da1a36cfea1c68a131c0dd1c4ddda350871cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_fc41b4c19fda48258b16752ae52da1a36cfea1c68a131c0dd1c4ddda350871cd
def goal_fc4226ff07429d3b9a23a5d2f380ac8499a9a47ca30e0cb2ae708f9c9891cefd : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[2,6,7],[8,4,9]]⟩
theorem rule_fc4506e696a638511ba4cf82cad6bf16a593bdf6d4f59ea605aff27ed071302e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[6,2]]⟩ (by decide)
#print axioms rule_fc4506e696a638511ba4cf82cad6bf16a593bdf6d4f59ea605aff27ed071302e
def goal_fc4545cab8ab9677aefe4dcf8c9beffa3f7304f5e11ab32b15b333240e3c5e79 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,1,3],[4,5,5],[4,5,5]]⟩
def goal_fc457de5f89e8b071e6f4ab348642af9574ed8aec33b1e3ac7126029e66b8121 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,2],[2,1,3],[3,1,1]]⟩
theorem rule_fc467df304429a292291e1d5e825b5379a2b15284f53da52df7e58bf1f9f97c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_fc467df304429a292291e1d5e825b5379a2b15284f53da52df7e58bf1f9f97c3
def goal_fc46b7630dee48493ba66ed822b0d1feac9dffb9294b52df2b427ae110070047 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,1]]⟩
def goal_fc471d9773a6305928b784964e81335df915c70f7d109aca2606a9cdceb1a011 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,4],[3,5,3],[5,5,1]]⟩
theorem rule_fc48e285a0ae289b6f5327927ea13a135aa0123bc4846f49168e4e492a495d9e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_fc48e285a0ae289b6f5327927ea13a135aa0123bc4846f49168e4e492a495d9e
theorem rule_fc490a22084ccff347f8a26147ee24125b1b93d183ec0ba583a416de963b171d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_fc490a22084ccff347f8a26147ee24125b1b93d183ec0ba583a416de963b171d
def goal_fc4978f489e9a10e6004a4c5a60fad8d7f02024821f39c724bbe222e8e966f47 : Prop := Universal ⟨[[1,2,3],[1,2,4],[1,5,6]],[[1,5,5],[2,1,1],[3,1,6],[6,5,3],[7,3,3]]⟩
theorem rule_fc49eb29d07d7b7fe95431f260d4e8e76b6e732f0fed4a21e73d766b29422bd3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[2,2,2],[2,2,2],[2,3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,2,2],[2,3,1]]⟩ (by decide)
#print axioms rule_fc49eb29d07d7b7fe95431f260d4e8e76b6e732f0fed4a21e73d766b29422bd3
def goal_fc4a12b3f36f9c192777e361861c5a6a9f526a5c77f1dfeb78a9e912658a22ea : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,3],[4,2,1],[5,3,1]]⟩
def goal_fc4ab2d6ce9f32368048114d84e6042193690fb3dfb5c20b4feab714f71757f1 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[3,2],[3,2],[3,3],[4,3]]⟩
theorem rule_fc4b92b9af34217409757e98c7910a167ec63859ff4ec42faf7a52ae9784a699 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,3,1],[2,2,2],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[1,3,1],[2,2,2],[4,4,2]]⟩ (by decide)
#print axioms rule_fc4b92b9af34217409757e98c7910a167ec63859ff4ec42faf7a52ae9784a699
def goal_fc4bfe5e40333ae5544551210ab19bda5fd8b3ba5f28fee18e31ba57db9570e5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,4],[6,3],[6,6],[7,6]]⟩
theorem rule_fc4c47fb2275293bcbfb36a6ed2debeed58598e9a1f879d4d9248c9dc142844c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,3]]⟩ (by decide)
#print axioms rule_fc4c47fb2275293bcbfb36a6ed2debeed58598e9a1f879d4d9248c9dc142844c
theorem rule_fc4d0d21fa4ab82e39a149753305e5024d92857f979386361654b77d7adae18d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[3,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,5,5,6,4],[[3,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_fc4d0d21fa4ab82e39a149753305e5024d92857f979386361654b77d7adae18d
def goal_fc4d2d035c6a04071d80767eafaf471bfd39a8efa8625cf16e980bd877b07c8a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,4],[2,5,4],[5,6,6]]⟩
theorem rule_fc4df858dc87ef1be89174f34527df3b8683998f9b03cbeafec03dcef70a8920 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_fc4df858dc87ef1be89174f34527df3b8683998f9b03cbeafec03dcef70a8920
def goal_fc4e68bd0012c0089fd4b79e2a788f4905de3a76e5537ef829c169b1c59ae01b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,5],[6,3],[6,4],[6,6]]⟩
theorem rule_fc4ea36453ad47c2e7d1711ece818642f2a0b431c70d01eb32f2780574170c89 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[3,5,4],[6,5,6]]⟩ := renews _ ⟨[0,3,3,5,4],[[1,5,3],[2,2,4],[6,5,6]]⟩ (by decide)
#print axioms rule_fc4ea36453ad47c2e7d1711ece818642f2a0b431c70d01eb32f2780574170c89
def goal_fc4eb38dc86ce54b7063626993a2731dade244f5978a3a18f3b9bb438a84d4a8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[5,1,2],[5,7,8],[8,9,7]]⟩
def goal_fc4eea0770fcd37358553743a98ba76d3318fdbeb2f902ba642ab3435a32fd0d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,2],[5,3,4],[6,2,5]]⟩
def goal_fc4f92ee3769369e8ab1f1a62cce18c0657d06bae8a9c314bfecc600b32e1362 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,3,5],[4,5,5],[5,6,1]]⟩
theorem rule_fc4fbeb02dd0d54830b5c1d309119138aabd3ff93148fca23aff3f9dde746c88 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,2,2],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_fc4fbeb02dd0d54830b5c1d309119138aabd3ff93148fca23aff3f9dde746c88
theorem rule_fc5059a762b5cd6b86f45d8e824cbcbf8f370656e96f1e03927965b481667c44 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,4],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,3],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_fc5059a762b5cd6b86f45d8e824cbcbf8f370656e96f1e03927965b481667c44
theorem rule_fc511987dc46283e8bea1d1b4d9917d6cf97f8dc081719edad6cc5757387e4b9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_fc511987dc46283e8bea1d1b4d9917d6cf97f8dc081719edad6cc5757387e4b9
theorem rule_fc511d000f08c6b9c4b74d6118c37d008ebc01d281f8fef96d1372a519e9caca : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,5],[5,1,6],[6,6,3],[6,6,7]]⟩ := renews _ ⟨[0,3,5,1,6],[[6,6,3],[6,6,7]]⟩ (by decide)
#print axioms rule_fc511d000f08c6b9c4b74d6118c37d008ebc01d281f8fef96d1372a519e9caca
theorem rule_fc51a1701c2e0a9e8fc175aa29edc28d59c24478edd398b8c833e849412704cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,5,2],[7,2,6]]⟩ := renews _ ⟨[0,5,5,2,5,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_fc51a1701c2e0a9e8fc175aa29edc28d59c24478edd398b8c833e849412704cf
def goal_fc5310793b2dce00c4f5f08dbe4c3fc4a93023b75260d6c1f0157a3bd732de42 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,3],[2,3,1],[3,3,1]]⟩
theorem rule_fc5336e8512cd944c265a8aa37194dad91a90670d9ba249d5e3f2aede2bb2200 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,2],[5,3,6],[7,1,6],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,5,3,6,7,7],[[4,4,2],[7,1,6],[7,5,7]]⟩ (by decide)
#print axioms rule_fc5336e8512cd944c265a8aa37194dad91a90670d9ba249d5e3f2aede2bb2200
theorem rule_fc549dde7b9b5f47c68682d2cedece346a0b75fd5960958efaff26fa79a1ef53 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_fc549dde7b9b5f47c68682d2cedece346a0b75fd5960958efaff26fa79a1ef53
def goal_fc55bc54e18dc1b1deb6e6dfeadaf9e9058e0fd2d7b16044ab377f98aa8ccab0 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,4,5],[4,6,6],[4,7,8],[7,7,2]]⟩
def goal_fc56763a171a67522489a644e90ca941982b19004a7ebc76fdd60d33ff2a512c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,1],[4,1,4],[4,5,2],[6,3,6]]⟩
def goal_fc56d4e4402b23fd5d66d56d717b679ef4775aae11dd758972e4468b50883a14 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,2,7],[6,8,5]]⟩
theorem rule_fc57c74af68a49156a8ad3939bad6a3a048ddaa1d3390aa8bd3f5e98aa499ace : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,1],[3,7,7],[5,6,7],[6,2,6]]⟩ := renews _ ⟨[0,1,2,6,6,2],[[2,6,1],[3,7,7],[5,6,7]]⟩ (by decide)
#print axioms rule_fc57c74af68a49156a8ad3939bad6a3a048ddaa1d3390aa8bd3f5e98aa499ace
def goal_fc581738820dd02aadb68ecc53e8437afb7d8166d57a2d61e5d89a88cad0e6c8 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,2],[1,4,3],[3,2,1],[3,4,3],[4,3,2]]⟩
theorem rule_fc5828818aa8938c90c15b6af79cb7f6d71d8972dbb4db2b3cfdae2a8028b491 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_fc5828818aa8938c90c15b6af79cb7f6d71d8972dbb4db2b3cfdae2a8028b491
theorem rule_fc58456c288f2b8da6d343ab01f5058cc7f4990c8013b6ce90d604bb8ba37050 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,5,2],[6,1,5]]⟩ := renews _ ⟨[0,3,6,4,1,5],[[4,5,2]]⟩ (by decide)
#print axioms rule_fc58456c288f2b8da6d343ab01f5058cc7f4990c8013b6ce90d604bb8ba37050
theorem rule_fc593ae630ee7242c357e263dd42651ff8969c1d625493dc7ede121fb4679091 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,4],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,3,5],[[5,5]]⟩ (by decide)
#print axioms rule_fc593ae630ee7242c357e263dd42651ff8969c1d625493dc7ede121fb4679091
def goal_fc599666b36c6d53741f58456a0c2f1b87d2bd1cd6b07d95c4fd87f05a02d170 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,3],[4,4,1],[4,4,4]]⟩
theorem rule_fc59bde8cf035487cc70b3abcd241a8f543db441b98304b208293ea96a997a2b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[1,3],[1,3]]⟩ (by decide)
#print axioms rule_fc59bde8cf035487cc70b3abcd241a8f543db441b98304b208293ea96a997a2b
def goal_fc59ecd02bdadc9995c8f5c0d107f7e3a1e3935a29cf5cebe282fc7814df6499 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,9]]⟩
theorem rule_fc5a12bdeefedc948656e62367dd4206c97c6cfb2caf760ac2ebd0b8d7901a22 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[6,1,6],[6,6,3]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[6,1,6],[6,6,3]]⟩ (by decide)
#print axioms rule_fc5a12bdeefedc948656e62367dd4206c97c6cfb2caf760ac2ebd0b8d7901a22
def goal_fc5b2e14409121798dbf14d20c1a690c5b381797beb4f7daf785500246e6ab72 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,4],[3,4,2],[4,5,3]]⟩
theorem rule_fc5b4ae630cdc5e5e33e703fb533382fb4f42f3d98c1a857b53e9139a09078a1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_fc5b4ae630cdc5e5e33e703fb533382fb4f42f3d98c1a857b53e9139a09078a1
def goal_fc5c5505f0fb45cc6f2ffe90d3543e7fedba3464e7ee0c16525a6dcd544691bc : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,2],[5,3,2],[6,2,2]]⟩
def goal_fc5e4446165e3911437a005655c9c86da166abb8acbe19353fdcee65a0c4aad7 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,4],[5,3,1],[5,3,3],[5,4,4]]⟩
def goal_fc5e8f0cf616ab148612840b2178aaa7f0dd2200e7e316badea8cf7d511ea605 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,5],[2,5,6],[3,1,1],[5,6,1]]⟩
theorem rule_fc5edea1a5377698ca86ebb8f423fc9773fed929c478d25f3e669b4514a4e8b4 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,1,5],[3,6,5],[6,4,2],[6,6,3]]⟩ := renews _ ⟨[0,6,3,4,2],[[1,1,5],[3,6,5]]⟩ (by decide)
#print axioms rule_fc5edea1a5377698ca86ebb8f423fc9773fed929c478d25f3e669b4514a4e8b4
def goal_fc5f14805598a31fe2d2c5bdf363d2e6fc6b678d04bfb4af816e2748b83111a6 : Prop := Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,1],[1,2],[2,2]]⟩
def goal_fc5fb140ffcd67a5a59a0245dd9874e10ae2bb8b5249e44a936e0a5204425a3d : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,2,6]],[[1,6,7],[3,2,2],[3,7,6],[7,2,1]]⟩
def goal_fc60bf1e168d73762962370e851051fe1bd5678004b249e3318b0f2aa3417c6f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,3],[4,5],[6,1]]⟩
theorem rule_fc60ce86785bb20c5ed46cde27176c866a2cc0b6e6a48ff74d1fb30fab475609 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[7,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[7,7,2]]⟩ (by decide)
#print axioms rule_fc60ce86785bb20c5ed46cde27176c866a2cc0b6e6a48ff74d1fb30fab475609
def goal_fc61326395ac7a37da0471180a4073bedb7c597b79557b33b07f00aee3017a1d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5]]⟩
def goal_fc61f61260dafa6db247c38c76f1ef1bd9977e36751e340f1259b28772862899 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,6,2],[6,4,5]]⟩
theorem rule_fc6249cb1a10ba39fcc536b454e468a53ee9695fee86c6da28e4cf1402fc2d9b : ¬ Universal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[3,4,2],[3,4,2]]⟩ := decreases _ (by decide)
#print axioms rule_fc6249cb1a10ba39fcc536b454e468a53ee9695fee86c6da28e4cf1402fc2d9b
theorem rule_fc6309b6b38a496149776c32bd714efe7cd35e509e6f7eb728edfb4b0c93a6e2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,3,3],[3,3,2],[4,1,5],[5,1,2]]⟩ := renews _ ⟨[0,3,3,2,3],[[4,1,5],[5,1,2]]⟩ (by decide)
#print axioms rule_fc6309b6b38a496149776c32bd714efe7cd35e509e6f7eb728edfb4b0c93a6e2
theorem rule_fc6415fdeaa198c755ef3bdf551e72e20d2053d22cc13f81eddd06dc29e5f2a9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_fc6415fdeaa198c755ef3bdf551e72e20d2053d22cc13f81eddd06dc29e5f2a9
def goal_fc646369aa35648e38f427d041782f7c4682708269e1abc4852e7e2cedc1b5e2 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,3],[4,2,5],[4,4,1],[5,2,6]]⟩
def goal_fc653abe2d2964c89aa1c292b276aa195adb26c36d7dd1c7904c149748a1a1b9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,3],[1,4,4],[3,5,1],[5,5,2]]⟩
theorem rule_fc66070589d8255dc27667c3970da9eb5684c7809fa7602822ade088f29fab30 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[4,4,4],[5,4,2],[6,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_fc66070589d8255dc27667c3970da9eb5684c7809fa7602822ade088f29fab30
theorem rule_fc667e154fb9a19cf90751277c88e404e47a740179e3b45652de14889b0a093e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_fc667e154fb9a19cf90751277c88e404e47a740179e3b45652de14889b0a093e
def goal_fc667e66e57002e2b3abd450b26ba46a8c6b9bc20657b0af9a0660d03a247550 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,2,6]]⟩
def goal_fc66c52bd6523673ac724cec7e5ec3bfe8d5b7f56056496765b5d3906cc2f7a7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,2],[4,2],[5,2],[6,3]]⟩
theorem rule_fc680dc7343ba88c1219739cd5a395924b7dc9f7a641442773f5a2ddd4224186 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[6,1,3],[6,1,7],[6,2,7]]⟩ := renews _ ⟨[0,4,8,2,6,7],[[1,6,7],[6,1,3],[6,1,7]]⟩ (by decide)
#print axioms rule_fc680dc7343ba88c1219739cd5a395924b7dc9f7a641442773f5a2ddd4224186
theorem rule_fc689cf0ce5f6d5f72165eff71c79cb03fcd300cdada60e82eae4aa1780c48f4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,4,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_fc689cf0ce5f6d5f72165eff71c79cb03fcd300cdada60e82eae4aa1780c48f4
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
def goal_fc6afcdb6366c786e479205b8a5930b4b7f9fea1bdadc42725335417d9947dc6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,5],[3,6,6]]⟩
def goal_fc6afef20c40185da75c43b06e5f1a0df2ed68c6f8846d8323fa1ebc01ee2850 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[2,4,3],[2,5,2],[2,5,3]]⟩
def goal_fc6b04299dc783986cd14f01c021b43f42427d26af0c273eefe486659e79fd49 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[3,6,4],[5,3,1],[6,6,5]]⟩
theorem rule_fc6bc7b8e808835d1a15cd88871ab4310787bf6080eaa6da84ad2793659862e4 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,3,2],[4,1,2],[4,4,3],[5,3,4]]⟩ := renews _ ⟨[0,4,3,1,2],[[4,1,2],[5,3,4]]⟩ (by decide)
#print axioms rule_fc6bc7b8e808835d1a15cd88871ab4310787bf6080eaa6da84ad2793659862e4
def goal_fc6c4097215d5318fd77bff4eae767d4db367b0e39880de168583c08f922273f : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,1],[3,2,2],[3,3,3]]⟩
theorem rule_fc6cda91e09ebc6f4d27323d75c01b16e8f796076fdf554a072dae6cea153075 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_fc6cda91e09ebc6f4d27323d75c01b16e8f796076fdf554a072dae6cea153075
def goal_fc6d06008e0f013cabe2c6517a2ab78eca75d42b5060bc009af3006547370f3a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[1,3],[1,4]]⟩
theorem rule_fc6d4d167d3da8e33a1ce8c465bfd9be29db5d316bf7c1e73966b8b268ede508 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_fc6d4d167d3da8e33a1ce8c465bfd9be29db5d316bf7c1e73966b8b268ede508
def goal_fc6e55ad468edbf693d8bf6d040d100b2d95c72e3a957e472ae41ef40207965b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[4,1],[5,4],[5,5],[5,6]]⟩
theorem rule_fc6e9a9da7c0e07c60939615dea052227831b419736b72d3e2dc2c04a50ce3bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[1,5,4],[2,3,5],[6,3,6]]⟩ := renews _ ⟨[0,1,5,3,2,5],[[1,5,4],[6,3,6]]⟩ (by decide)
#print axioms rule_fc6e9a9da7c0e07c60939615dea052227831b419736b72d3e2dc2c04a50ce3bd
def goal_fc6ec282fd7f0d94e076376e34617a9dd8341930f32a7f28bbc19edaf7afc984 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,1,5]]⟩
def goal_fc6f868b1f4f4fb5e6e4b16ee11b33acae34e8ecaf182ac7c6071901e1f43797 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,4,4],[5,1,2],[6,3,5]]⟩
def goal_fc726506951e6af438a44de0f6ce4ec879eb21d502dfd32fcc3b1f9264e8c54b : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,1],[2,1,1],[2,2,3]]⟩
theorem rule_fc753d6772809b506c3701571f5e18aed0b9224e8d08ada93582361fe10cc6fe : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_fc753d6772809b506c3701571f5e18aed0b9224e8d08ada93582361fe10cc6fe
theorem rule_fc7586de9f67701241496e3bd31560efbc90bbed0cc5226796e694c54d1732ff : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[2,4],[2,4]]⟩ (by decide)
#print axioms rule_fc7586de9f67701241496e3bd31560efbc90bbed0cc5226796e694c54d1732ff
def goal_fc75c1a250cff01e0c3c88c33af12e5c562e6618e520592eeda64abed4d13e62 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[5,1,6],[5,4,4],[6,3,7]]⟩
theorem rule_fc7692569201cfc4e6f14865cbbac56a80f4cf3b6b0fddf4112871a06de19bc5 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_fc7692569201cfc4e6f14865cbbac56a80f4cf3b6b0fddf4112871a06de19bc5
theorem rule_fc776815b3bfef1830219e4dbd248b437180b3fc8e4e77181a30e0ff5879ba9c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,2,5],[4,6,7]]⟩ := renews _ ⟨[0,1,3,6,2,5],[[4,6,7]]⟩ (by decide)
#print axioms rule_fc776815b3bfef1830219e4dbd248b437180b3fc8e4e77181a30e0ff5879ba9c
def goal_fc77bc92b8c06a6786d467a08620667fc20c98051db32cc4514b93bf11d04321 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[4,3]]⟩
theorem rule_fc77c256507698ff7a6157b2834c6f907693aa97c39db8a6eae7d27eacd548d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[6,5,2],[7,1,2],[7,8,9],[8,4,8]]⟩ := renews _ ⟨[0,7,8,9,4,8],[[2,2,6],[6,5,2],[7,1,2]]⟩ (by decide)
#print axioms rule_fc77c256507698ff7a6157b2834c6f907693aa97c39db8a6eae7d27eacd548d7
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
def goal_fc7b0b7bd759e660ebc6ff3b3b5c5a87a41eb4610eb05e2556eaebb5eac8757e : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_fc7b402920a39c7db4e319d976f1f56d3918c36bedabc39aeb80912335f8d8f2 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[3,2,2],[3,3,2]]⟩
theorem rule_fc7c391d1d9cd662549fdb5110c0fbde73bdb5fcf747c4c6f1edbb191856fc77 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,2],[1,5,4],[2,2,2],[2,5,2],[5,6,5]]⟩ := renews _ ⟨[0,2,2,1,1],[[1,5,4],[2,5,2],[5,6,5]]⟩ (by decide)
#print axioms rule_fc7c391d1d9cd662549fdb5110c0fbde73bdb5fcf747c4c6f1edbb191856fc77
def goal_fc7da97db4baacb19f7ace28e3a05c32c4488ab29f890a63d4c3e04a62506369 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,2],[2,4],[5,4]]⟩
theorem rule_fc7e3c4bf47834daff58f2baa17ce5814e49a6e0af9b3795a25ba18662ef848b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,4,3],[3,4,6],[5,7,6],[6,7,4]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[2,6,7],[5,7,6],[6,7,4]]⟩ (by decide)
#print axioms rule_fc7e3c4bf47834daff58f2baa17ce5814e49a6e0af9b3795a25ba18662ef848b
def goal_fc7e92730e2e77a4e37a151aa23f6095ab3f199a9b42173a4864ee1d349d7604 : Prop := Universal ⟨[[1,2,1],[1,2,3],[3,4,5]],[[2,5,1],[3,3,3],[5,2,1],[6,1,2],[6,1,5]]⟩
theorem rule_fc7f56ff87c0857f80ed2b816d358d6f0d7bda88be79b20d0802eaa9575717b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,5],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,5],[4,2]]⟩ (by decide)
#print axioms rule_fc7f56ff87c0857f80ed2b816d358d6f0d7bda88be79b20d0802eaa9575717b2
def goal_fc7f747274acff0fcf6c520ce0d5dda9ce0b37f0de71102892630e91c8d4beed : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,5,5]]⟩
theorem rule_fc80669f145ade7a07cc6e0dcd35f987ff9899d8ff82de6ff3d1759b5893602c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,6,6],[3,7,7],[4,8,5],[8,5,7]]⟩ := renews _ ⟨[0,2,6,3,6,6],[[3,7,7],[4,8,5],[8,5,7]]⟩ (by decide)
#print axioms rule_fc80669f145ade7a07cc6e0dcd35f987ff9899d8ff82de6ff3d1759b5893602c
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
def goal_fc842e94597cc39122f7ff4cfc9cd8c965ab494857f082440dd90529934f8fb4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,3]]⟩
theorem rule_fc8498a0bd0c68b8d5dd9928635192ee7d17e73a61cd46d8f8e9ce45fda26b90 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,6],[6,6,3],[7,1,7],[7,5,2]]⟩ := renews _ ⟨[0,4,4,6,6,3],[[7,1,7],[7,5,2]]⟩ (by decide)
#print axioms rule_fc8498a0bd0c68b8d5dd9928635192ee7d17e73a61cd46d8f8e9ce45fda26b90
def goal_fc85a5d31a4f8f097ff01802d6a0adbafb2a8fab8851ac857dcec3f69b7f3184 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,2,1],[1,2,3],[1,3,2]]⟩
theorem rule_fc866bff360272fe93bd91c37934a10885b75069f3c32aa402eedf8f10d52982 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,3],[6,5,1]]⟩ := renews _ ⟨[0,6,1,3,3,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_fc866bff360272fe93bd91c37934a10885b75069f3c32aa402eedf8f10d52982
theorem rule_fc86df60a4c96659f3657a5afec10d890113eac7b2f64375ae78039d84047df4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,4],[2,5,1],[2,5,3],[3,3,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,5,4],[2,5,3],[3,3,6]]⟩ (by decide)
#print axioms rule_fc86df60a4c96659f3657a5afec10d890113eac7b2f64375ae78039d84047df4
def goal_fc8738b0cf75b642cd8974edeaa4ab08158b3f8bbcc62e049b17d8d19a866d52 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_fc8783e7720e3c8f0e916e14114023f7c1806c8e01abc1626381b80c44b0f54e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_fc8783e7720e3c8f0e916e14114023f7c1806c8e01abc1626381b80c44b0f54e
theorem rule_fc8847ce6221c59c652c725babba72800571239f77120794e5ff3df4e0771f59 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_fc8847ce6221c59c652c725babba72800571239f77120794e5ff3df4e0771f59
theorem rule_fc88b4c1bb2fcc1dbd5a6b5b2a16e85353f57f09e6add9fd96bd724a658bfd8f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1],[[3,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_fc88b4c1bb2fcc1dbd5a6b5b2a16e85353f57f09e6add9fd96bd724a658bfd8f
theorem rule_fc88c705b722a5d0e60e82b5b4b1d775895a2e9a26bb2f3a66351ad63667afe4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_fc88c705b722a5d0e60e82b5b4b1d775895a2e9a26bb2f3a66351ad63667afe4
def goal_fc88d19ba65b8203f5bcb213209f2e8b7df6a6e8cd2534e3d0ab378e75510a35 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_fc89e693246a8b2d0397ddea34d0738dd9a0cea78780f1ce39bb771941a8a08f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[3,6,2],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,3,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_fc89e693246a8b2d0397ddea34d0738dd9a0cea78780f1ce39bb771941a8a08f
theorem rule_fc8ac990f56d6e43507af6b82ccfc5c67919826d60479c24e22528be420b9cd1 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,1,3],[2,2,1],[2,2,3]]⟩ := renews _ ⟨[0,2,1],[[2,1,3],[2,2,3]]⟩ (by decide)
#print axioms rule_fc8ac990f56d6e43507af6b82ccfc5c67919826d60479c24e22528be420b9cd1
theorem rule_fc8b37b2cac1099a55b85f734ab944f83624c50b065f3266d63dbe8b010687bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_fc8b37b2cac1099a55b85f734ab944f83624c50b065f3266d63dbe8b010687bd
theorem rule_fc8b400eee36b287287462262799a69adafea9c75733f4d693bd24a4457b5c1c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[6,2,1],[6,7,2],[7,7,3]]⟩ := renews _ ⟨[0,6,7,2,7,3],[[3,4,5],[6,2,1]]⟩ (by decide)
#print axioms rule_fc8b400eee36b287287462262799a69adafea9c75733f4d693bd24a4457b5c1c
theorem rule_fc8df98f0ff5dc0c835e206f440b9aa8b3733063235cd9bef1f8544786c0f6eb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,6],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,5],[4,6]]⟩ (by decide)
#print axioms rule_fc8df98f0ff5dc0c835e206f440b9aa8b3733063235cd9bef1f8544786c0f6eb
def goal_fc8ebb3d56ec707704d5778a02050a59b18ae4dcae580a2eb2b862a0a6eba821 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,1],[3,2,1],[3,2,3],[3,3,1]]⟩
def goal_fc8edbef5915825ac80c5ee4004041ae39f58d012b1d719432d427648e8179ab : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,2],[4,3,4],[4,3,5]]⟩
theorem rule_fc8f08957bb19b1c294e59971d94a620a7ce8953b123599800f7813bf80b282f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,8,7],[7,6,4],[9,4,4]]⟩ := renews _ ⟨[0,1,6,7,7,4],[[2,8,7],[9,4,4]]⟩ (by decide)
#print axioms rule_fc8f08957bb19b1c294e59971d94a620a7ce8953b123599800f7813bf80b282f
theorem rule_fc8fb4ab53e3764f2a48329c45189d603275c637728f19ff57d5a5abee12cd6a : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[3,1,3],[3,2,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,1,3]]⟩ (by decide)
#print axioms rule_fc8fb4ab53e3764f2a48329c45189d603275c637728f19ff57d5a5abee12cd6a
def goal_fc8fe466beeea81ccb6442c5d7c60a0edaa1390f6578500f843b63c0af8381f5 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_fc91b28946753d8cfad842dbd817c99cbda204b1b80540d5fc98edc3a936a84b : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,4],[3,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_fc91b28946753d8cfad842dbd817c99cbda204b1b80540d5fc98edc3a936a84b
theorem rule_fc91f2bca0e062e3cb72cf6b761d065dc1a6a9ffb7782ca1cbf00cc628001a16 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,6,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,6,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_fc91f2bca0e062e3cb72cf6b761d065dc1a6a9ffb7782ca1cbf00cc628001a16
def goal_fc92eeb7e80bbd05ef2bee945c56c2062d5d1132adf4da73ce400985fb696a85 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[3,1,5],[5,6,2]]⟩
theorem rule_fc93dbed3c6dda1cc6caf0a08b99c6ace691d35e9ca01a80b5498ec35454336a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,2,5],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,2,5],[[5,1,6]]⟩ (by decide)
#print axioms rule_fc93dbed3c6dda1cc6caf0a08b99c6ace691d35e9ca01a80b5498ec35454336a
theorem rule_fc94b52e4d612ea87b3a267f678be6b9b3482e08b355167cd15322e08737f1e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_fc94b52e4d612ea87b3a267f678be6b9b3482e08b355167cd15322e08737f1e8
theorem rule_fc952739b78ab7e99b4f512ac7f78e46e9c0f4811fe46090c0541a3aa34f1314 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,6,6],[5,7,6],[6,7,1],[7,1,6]]⟩ := renews _ ⟨[0,3,6,4,7,1],[[4,6,6],[5,7,6],[7,1,6]]⟩ (by decide)
#print axioms rule_fc952739b78ab7e99b4f512ac7f78e46e9c0f4811fe46090c0541a3aa34f1314
def goal_fc95e6551fcde8f810848fad4c8556f46e405238988f3a0633fa60c77674318b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,2,3],[4,1,5],[6,7,3]]⟩
theorem rule_fc97147a641e31aed61a08281791b284f6d8e5efd07613e6d03bd419fecad4d3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_fc97147a641e31aed61a08281791b284f6d8e5efd07613e6d03bd419fecad4d3
theorem rule_fc994436d5671b7fae9e2ba816735f10db0599570471a2f5a03e522eac7ebb5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[3,1,6],[4,1,2],[5,3,4]]⟩ := renews _ ⟨[0,2,5,4,3],[[3,1,6],[4,1,2]]⟩ (by decide)
#print axioms rule_fc994436d5671b7fae9e2ba816735f10db0599570471a2f5a03e522eac7ebb5c
theorem rule_fc9ae812704b6ec57eeb22c0646ad098d72288df6f98dd41850df0317c454be1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,4],[3,5,3],[5,3,5],[6,2,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,4],[6,2,5]]⟩ (by decide)
#print axioms rule_fc9ae812704b6ec57eeb22c0646ad098d72288df6f98dd41850df0317c454be1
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
def goal_fc9e141455dacabad102d40ad69d3416149a745c155b64e2483a843099791510 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,2],[1,4,2],[3,2,4]]⟩
theorem rule_fca02012d5495f078dc18f81b8f57f5a997b5ce7942ebedc0e441bf4222b87e9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,2,3],[6,7,4],[8,7,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,2,3],[6,7,4],[8,7,8]]⟩ (by decide)
#print axioms rule_fca02012d5495f078dc18f81b8f57f5a997b5ce7942ebedc0e441bf4222b87e9
theorem rule_fca20566403bc9af2d45e71d1ff10cca1b1bed0ad8d24c0001e5678f109b4e05 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,1],[7,7,6],[7,8,5]]⟩ := renews _ ⟨[0,7,7,6,5,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_fca20566403bc9af2d45e71d1ff10cca1b1bed0ad8d24c0001e5678f109b4e05
def goal_fca355649a2e930fee975910378efaf002d07c4cb21a1543df88e42d7585cca0 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[4,2,2],[5,4,6],[6,5,2]]⟩
def goal_fca3e0815f4d8e1fb671b0a54b24e956a611323540c3dfb6706c85cfaa2a29a9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,6,2],[5,3,3],[5,5,6]]⟩
theorem rule_fca3e8b97fd8025ebdcedf3a75a4ad8e37e3b13fefe4e70a032fc400ea554bb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[2,6,4],[5,4,7],[8,3,7]]⟩ := renews _ ⟨[0,1,3,4,8,7],[[2,6,4],[5,4,7]]⟩ (by decide)
#print axioms rule_fca3e8b97fd8025ebdcedf3a75a4ad8e37e3b13fefe4e70a032fc400ea554bb2
def goal_fca4a1a0b71fa80aaa57e38176e0228d292bc8c8379d90abaf07584b0e4b1ab4 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,2],[5,3,6],[7,2,2],[7,2,4]]⟩
def goal_fca67475ba193f11b3fbb0b901a6fdd52d333dc37df1b1cd7878d0685297fa97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,7],[7,1,5],[7,2,2]]⟩
theorem rule_fca68c23ad3ff96dd22414ed34f06ad9e8f25f96f442f893099beec3f1347d6c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,6,4,6,5],[[2,6,1],[4,5,3]]⟩ (by decide)
#print axioms rule_fca68c23ad3ff96dd22414ed34f06ad9e8f25f96f442f893099beec3f1347d6c
theorem rule_fca6ad454b497a9e2d9dc1b688fced51d9e3200593c197ee7ff153ce2356de96 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[1,4,5],[2,1,6],[6,2,5]]⟩ := renews _ ⟨[0,1,4,5,6,2],[[1,3,2],[2,1,6]]⟩ (by decide)
#print axioms rule_fca6ad454b497a9e2d9dc1b688fced51d9e3200593c197ee7ff153ce2356de96
def goal_fca75122eef6211eb9a6bbe08b455eae3659d59af8017fecc20eb0d21c293984 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,5,6],[5,4,2]]⟩
theorem rule_fca7c98a6d43f6dfc4eea846808f7d7335584fb939a6d45c1c61d7501916d07c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[2,4],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_fca7c98a6d43f6dfc4eea846808f7d7335584fb939a6d45c1c61d7501916d07c
def goal_fca80c31b1c06672498ff94ae027871e08cd9e0b329c579a6d12e65a5c74c8e8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,3],[3,3,3],[4,5,3],[5,5,2]]⟩
def goal_fcab77d9605900c4290a177fc668af7dc44b9334a52fcfb1bd5eccbffa206105 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[4,1,3],[5,6,2]]⟩
def goal_fcab9b92aae2cd82e25e70ec0569b51ef2e2609d53473468b546e686aff9e4b2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,6,5],[7,7,7]]⟩
def goal_fcad34135994a2d3d6ba75c6b8ef42fef7bfef19f5ac5717084bdf89c40f6140 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,5],[3,3]]⟩
theorem rule_fcad8a3816a1e84971ec10febc1e753936c8e6c5e2ed3482ae38a734474fae83 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_fcad8a3816a1e84971ec10febc1e753936c8e6c5e2ed3482ae38a734474fae83
theorem rule_fcb0c7224180dc2e7f5568433ff7f4142ad5be9fd361383025e43020bb999aa7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,4],[7,6]]⟩ := renews _ ⟨[0,3,4,5],[[6,4],[7,6]]⟩ (by decide)
#print axioms rule_fcb0c7224180dc2e7f5568433ff7f4142ad5be9fd361383025e43020bb999aa7
def goal_fcb0debb6114a19e3c1e52524708d7287358de5d01b9b7f870eab8974cdb989c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[6,3,4],[7,5,7]]⟩
def goal_fcb2d4804c8da4c56c5a86a028083d47308c85459a125f178ff463fc914d8b08 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[3,2],[3,4],[3,4]]⟩
def goal_fcb54cbad58e634ab380dd9bdbd63a4722cd55fc6eaeef2d7b73b144cccfb97a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[2,3,3],[3,5,2]]⟩
theorem rule_fcb55bbffcc4e7bbc9daddc7fd6b14b523efa44d7c9b777b0b1729a885dfc1d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_fcb55bbffcc4e7bbc9daddc7fd6b14b523efa44d7c9b777b0b1729a885dfc1d0
def goal_fcb6f8c5c52684f770aa06335f574c7bd0b07537c8e7e3ffeecc004494b1f724 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,2,5],[7,5,7]]⟩
theorem rule_fcb96c0039a456107997053edaf1e8f3b92feaa246efc89847870502da70e879 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,3,1],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_fcb96c0039a456107997053edaf1e8f3b92feaa246efc89847870502da70e879
def goal_fcba0b06f85a09526a85dec540ade1bb6e5137d3b7b4d95e463a99a1bd01c1d2 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,4,2],[4,1,5],[5,4,3],[6,4,3]]⟩
theorem rule_fcba81550e4c8157e3849f2ea4e6ba8364cd03a0d0dbf5e3ccb5066d69124d4e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,4],[7,6,4]]⟩ := renews _ ⟨[0,1,6,2,7,4],[[7,4,4]]⟩ (by decide)
#print axioms rule_fcba81550e4c8157e3849f2ea4e6ba8364cd03a0d0dbf5e3ccb5066d69124d4e
theorem rule_fcbabd616a998ac6bba191a7cfde0e12c77b2c0b2d3e681a4c0e141c9d845fdb : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[2,6,2],[6,5,7],[7,8,2]]⟩ := decreases _ (by decide)
#print axioms rule_fcbabd616a998ac6bba191a7cfde0e12c77b2c0b2d3e681a4c0e141c9d845fdb
def goal_fcbac39011418760c4801905f6acc84dbba18a4cc6da62ce86d19a12240537ca : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[2,3,2],[2,4,3]]⟩
theorem rule_fcbbf8c2d5751db5d0b8c5150625d22ed3681563bb61296b11dab27850c05a0b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,3]]⟩ (by decide)
#print axioms rule_fcbbf8c2d5751db5d0b8c5150625d22ed3681563bb61296b11dab27850c05a0b
theorem rule_fcbcafc1dd3d3608bbac175be03e6355bbef6af172737e9d355ebc523caef243 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,5],[3,1,2],[4,3,4],[6,2,6]]⟩ := renews _ ⟨[0,3,1,2,6,6],[[2,5,5],[4,3,4]]⟩ (by decide)
#print axioms rule_fcbcafc1dd3d3608bbac175be03e6355bbef6af172737e9d355ebc523caef243
def goal_fcbdb633c226083a2a45d53a59493b8167ff57a48caaae7cb1871d689c94df9e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,4,3],[6,5,4],[7,6,4]]⟩
theorem rule_fcbdd54b0e9d7e0426a3aacf6225ee70fbc83c836379dd794a85efc9eb57ce21 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_fcbdd54b0e9d7e0426a3aacf6225ee70fbc83c836379dd794a85efc9eb57ce21
theorem rule_fcbe3c629e2e3d0f4da5ad3fe0722d1ec42b9f5fa707e985b80f839c3cfe4e59 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_fcbe3c629e2e3d0f4da5ad3fe0722d1ec42b9f5fa707e985b80f839c3cfe4e59
theorem rule_fcbe4de24937c4c7071b51eaae12e631efd1242ab1f8b39cc9c946f38e315362 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_fcbe4de24937c4c7071b51eaae12e631efd1242ab1f8b39cc9c946f38e315362
theorem rule_fcbe7f92bd3d19cf3a47b039749da2438735e50af1a93ac3f27b031021d1a19a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,5],[2,5,1],[5,1,5],[5,3,5]]⟩ := renews _ ⟨[0,1,5,5,1],[[1,2,5],[2,5,1],[5,3,5]]⟩ (by decide)
#print axioms rule_fcbe7f92bd3d19cf3a47b039749da2438735e50af1a93ac3f27b031021d1a19a
def goal_fcbe902c984a1fd5a386a6dcc61488e36e258117715e1492865f9f87ab2d40ce : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,3,5],[6,2,4],[7,7,5],[8,9,5]]⟩
def goal_fcbe9eb1a8c568a11328d7d80b7f823c56a4d2df07cb650caa828e942018d308 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[1,4,2],[1,4,5],[6,2,6]]⟩
def goal_fcbfe3123fab4272cd484c9e66fe07c327fdb33638cd586302dae29b0a9cb929 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,4,7],[6,1,2],[6,4,5]]⟩
theorem rule_fcc01ec1eea16e1dcf7c16108b8e17fdf174dd478184e85a8c0e0a387cdf5987 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[3,4],[4,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,4,5,3],[[2,3],[5,6]]⟩ (by decide)
#print axioms rule_fcc01ec1eea16e1dcf7c16108b8e17fdf174dd478184e85a8c0e0a387cdf5987
def goal_fcc08bd120724bcafdc60603fb7faffcd6457885efd8f4c08ac83320571b5802 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,1,1],[3,1,2],[3,3,4]]⟩
theorem rule_fcc0bfeed5c3f6199be4575c90bf59db0c645bc00202558a68cf483940c5d7b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_fcc0bfeed5c3f6199be4575c90bf59db0c645bc00202558a68cf483940c5d7b6
def goal_fcc135499d8eae5a939c8f38ce7667a958ea4962e32bb8a7461fa0f99211d131 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,4,5],[3,5,3],[5,6,2],[7,6,6]]⟩
def goal_fcc1bfbcbeba699638ad13841ad734af61d9e3eca2d459def4665e8002bffaed : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,2],[1,2,1],[4,4,1]]⟩
def goal_fcc2c2d24cadefe66a7b49057d5ba6f4da9536c8f32579599696870fcf19570c : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[4,2],[4,2],[5,2],[5,3]]⟩
theorem rule_fcc3e6b6d5c52657b2ccf9d637aa9c5875687c3145e423a8dc09e59cc004f7c2 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[4,1],[5,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_fcc3e6b6d5c52657b2ccf9d637aa9c5875687c3145e423a8dc09e59cc004f7c2
theorem rule_fcc6738dc73590e9265f5c8d3fa6e8dc6ba779b2428a9562f1816959bbf5bb77 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_fcc6738dc73590e9265f5c8d3fa6e8dc6ba779b2428a9562f1816959bbf5bb77
def goal_fcc70705b29409513366749761a265ea36e2bd71a9c7ce134ee962449e4776b9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[5,7,8],[8,1,3]]⟩
theorem rule_fcc71a26e9358d8e775a82a9d3ed8f31602bf257fb6afdd0fa54828495de56a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,6],[3,5,2],[5,7,2],[6,4,3]]⟩ := renews _ ⟨[0,1,6,6,3,4],[[3,5,2],[5,7,2],[6,4,3]]⟩ (by decide)
#print axioms rule_fcc71a26e9358d8e775a82a9d3ed8f31602bf257fb6afdd0fa54828495de56a6
def goal_fcc7a0fe6fbdc7ee8b26bbf40a296dc754c9ec2f0c1a364f5d9050a3424b20ce : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,2],[3,3,3],[7,5,7]]⟩
def goal_fcc8c80979fdfe1d0b79aefeafddc22042391293b715ede8a00526ae273592e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[4,6,7],[6,3,8],[6,5,5]]⟩
def goal_fcc903822e3b3191df097f852466f508cb0c85f512efccb42125b519d7f567f0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,4,5],[3,6,1],[5,6,1],[7,4,3]]⟩
theorem rule_fcc9bbef4fc6ead5de5435be4b1373aa3bc6329117cac33e52140da9ae79e659 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,3],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,5,3],[[4,2],[5,6]]⟩ (by decide)
#print axioms rule_fcc9bbef4fc6ead5de5435be4b1373aa3bc6329117cac33e52140da9ae79e659
theorem rule_fcca33356c1da776c73bede16f5eb4ce7ef372ca969136ab03fa4d30c30c97fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[2,3,6],[5,6,3],[6,4,5]]⟩ := renews _ ⟨[0,1,5,4,6,3],[[2,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_fcca33356c1da776c73bede16f5eb4ce7ef372ca969136ab03fa4d30c30c97fc
theorem rule_fccaa12cd40ad52476869112efb025de0607fb5f6bad31eeb99de4cbf687ec7d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_fccaa12cd40ad52476869112efb025de0607fb5f6bad31eeb99de4cbf687ec7d
theorem rule_fccc14742e5532507853a919e3746778860cf5d3074e491044a9164d77a4fcac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,4],[6,3,7],[6,7,6],[8,6,9]]⟩ := renews _ ⟨[0,6,3,7,6,6],[[5,3,4],[8,6,9]]⟩ (by decide)
#print axioms rule_fccc14742e5532507853a919e3746778860cf5d3074e491044a9164d77a4fcac
def goal_fccce6e9c2751c632be93e600d2b109ca330ab12cfb9898dd4c000a6fa0e62e4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[6,5,7],[6,8,1],[6,8,2],[6,9,3]]⟩
theorem rule_fccd36dc442697302916f98a50e78c421289bf4f7e3f34a9c25d27c312ed417d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[3,3,6],[4,1,6],[6,4,5],[6,6,7]]⟩ := renews _ ⟨[0,3,3,6,4,1],[[1,3,2],[6,4,5],[6,6,7]]⟩ (by decide)
#print axioms rule_fccd36dc442697302916f98a50e78c421289bf4f7e3f34a9c25d27c312ed417d
def goal_fccdf663306a10a247ff9d0f87eea3c9ccf4c8f619f01297e97b88baba8c8028 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,2],[2,5,5],[3,6,4],[6,1,5]]⟩
theorem rule_fcce0c59e477ef0109b617ab054b024412b40301f23680cc6d19c061fe66c9b2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_fcce0c59e477ef0109b617ab054b024412b40301f23680cc6d19c061fe66c9b2
def goal_fcce7e9759896812e193028e38b9653793f3159ee6476c292ad99922a6641e9d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[7,4,3],[7,7,1]]⟩
theorem rule_fccf2bd873ac8d5dcdf9edef6b36c33698e5a547c0b24287fa439223a5e0904c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_fccf2bd873ac8d5dcdf9edef6b36c33698e5a547c0b24287fa439223a5e0904c
theorem rule_fcd0aa84be97337ecf47a9dee7b10d616624415ceb52806512cbb016ebd0788c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,2,4],[5,6,1],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[5,2,4],[5,6,1]]⟩ (by decide)
#print axioms rule_fcd0aa84be97337ecf47a9dee7b10d616624415ceb52806512cbb016ebd0788c
def goal_fcd1a641df721199d7f5a3b9500446809ff225730ee236a1c21d673677bbb6f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,3,2],[6,4,3]]⟩
def goal_fcd270e08e4d0075d0086dfa3143a8a82b7361739a8017391b286a9bb89ba20f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,4],[5,4],[6,4]]⟩
def goal_fcd346277559bfec09a9798b3dc9cdac47b03fdfca88b5673a33500ddecbc413 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,6],[3,3,3],[4,6,3],[7,6,2]]⟩
def goal_fcd3ee4e51775fd18414bba9a32d02b0f5443ff97288763d3d0a61dd2b924131 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[1,6,2],[3,6,6],[7,2,6]]⟩
theorem rule_fcd565629c6526e4129433e072a4090168da75fcd6a9ef508ca50065b5bd3adc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,3],[2,6,2],[3,4,7],[5,8,1],[6,6,4]]⟩ := renews _ ⟨[0,2,6,2,6,4],[[2,2,3],[3,4,7],[5,8,1]]⟩ (by decide)
#print axioms rule_fcd565629c6526e4129433e072a4090168da75fcd6a9ef508ca50065b5bd3adc
theorem rule_fcd5835e4483bf4251654fd98df87c4f203b38db35b80c4783f37030dbe70876 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_fcd5835e4483bf4251654fd98df87c4f203b38db35b80c4783f37030dbe70876
def goal_fcd78b1fe104ec2349b97a9e56aa3395cf6c59b9339f0830164ae0f7c4b2cf0a : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,3],[3,3,3],[4,2,4]]⟩
def goal_fcd853d4e59e570a551d743946df8ce5628ab323497de5a1f5f002df613080e5 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,1],[1,2,3],[3,2,2],[3,2,3]]⟩
def goal_fcd86b5869f67761401904e5aeecc6983a4dd272a8d04c1a7e688d4a58c8b8e1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[6,3,7]]⟩
theorem rule_fcd8974056e2c31f3ef76704e3dbbdfe6e870d6cbc821999443fe8fdf461e89d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_fcd8974056e2c31f3ef76704e3dbbdfe6e870d6cbc821999443fe8fdf461e89d
def goal_fcd9354040b09a84588e2c1f32b5473b948a9a05b15c04f0c3e8077dc58e3050 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[4,6,3],[7,1,6]]⟩
theorem rule_fcd9ceb20cda9311386d65804521557e04fd942f38a96ee0ee491383e8fbd85a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[5,6,6],[7,8,2]]⟩ := renews _ ⟨[0,2,3,5,6,6],[[7,8,2]]⟩ (by decide)
#print axioms rule_fcd9ceb20cda9311386d65804521557e04fd942f38a96ee0ee491383e8fbd85a
theorem rule_fcdb5c737d40032b3945008dd383c6ded1e4ab0a92fed576609975c309ed00ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,7,8],[6,3,4],[9,8,5]]⟩ := renews _ ⟨[0,3,7,8,9,5],[[3,6,5],[6,3,4]]⟩ (by decide)
#print axioms rule_fcdb5c737d40032b3945008dd383c6ded1e4ab0a92fed576609975c309ed00ea
theorem rule_fcdb9dda8780700276ab977e8bd1ec4562d4ff0989dcc23c7365b926e5665eb9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,4],[2,2,5],[2,5,3],[5,3,3]]⟩ := renews _ ⟨[0,2,5,3,3],[[1,5,1],[1,6,4],[2,5,3]]⟩ (by decide)
#print axioms rule_fcdb9dda8780700276ab977e8bd1ec4562d4ff0989dcc23c7365b926e5665eb9
def goal_fcdc57249cdc37ffecf4d29fefb3ff2354426d0d9429137853115305b681156d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,1],[4,5,4],[6,1,5]]⟩
theorem rule_fcdc95a8a62f9134bc73379fbd3533a626ad38a12f6261789689fb8b4890de93 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,2],[1,6,5],[2,6,5],[4,6,1]]⟩ := renews _ ⟨[0,1,1,1,4,6],[[1,6,2],[1,6,5],[2,6,5]]⟩ (by decide)
#print axioms rule_fcdc95a8a62f9134bc73379fbd3533a626ad38a12f6261789689fb8b4890de93
theorem rule_fcdd19e9c5b424904f476809bd597d47511ebeba19008cf9096c1b262cb0f408 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_fcdd19e9c5b424904f476809bd597d47511ebeba19008cf9096c1b262cb0f408
theorem rule_fcde9bb00b90a3c42197779812de12de0051853b3d7593e523e8a97de4738b34 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,3,5],[4,6,3]]⟩ := renews _ ⟨[0,4,6,3,3,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_fcde9bb00b90a3c42197779812de12de0051853b3d7593e523e8a97de4738b34
theorem rule_fcdec7e4aacc1a9df84292588a258bccb21334751fcc46db3a5b85136fc9ebe9 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[2,4,5],[6,3,3],[6,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_fcdec7e4aacc1a9df84292588a258bccb21334751fcc46db3a5b85136fc9ebe9
def goal_fcdf761d935dc8eb8bc1ed53223e8cedbb010710c4b20b27054d2c025a29d3f6 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[1,3],[2,2],[3,3]]⟩
theorem rule_fcdfef815b885779ce85b794b713982aa2c9aaf6100081e6ca62b8619495b122 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,4,6],[4,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,4,6],[4,7,3]]⟩ (by decide)
#print axioms rule_fcdfef815b885779ce85b794b713982aa2c9aaf6100081e6ca62b8619495b122
theorem rule_fce06b3c29541444a1577c56b9dc8e826ebf436606a146b7fe39b00119a9dd06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,8],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,2],[[7,4,8]]⟩ (by decide)
#print axioms rule_fce06b3c29541444a1577c56b9dc8e826ebf436606a146b7fe39b00119a9dd06
def goal_fce0d4c140d207e206739b5512274b89759a15f5e7c2ac38bff69c98649707bd : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,2]]⟩
theorem rule_fce2c6aefcaa0c7a874984decd1566f5e9d8420fe19a5a9bb0d0bc58299f5bcc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,2,4],[[2,5]]⟩ (by decide)
#print axioms rule_fce2c6aefcaa0c7a874984decd1566f5e9d8420fe19a5a9bb0d0bc58299f5bcc
def goal_fce331bcf888a83331e8bbf46e954d3c4d63001dcc18267df0341aa781fefe8a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,8,9],[9,6,10],[10,2,1]]⟩
theorem rule_fce386c6aeaffbb92d76fdd7bdc95c63dd488e29c4463c658a0e8f9a5a4cd5cf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,6],[4,7,6],[5,3,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,6],[4,7,6],[5,3,8]]⟩ (by decide)
#print axioms rule_fce386c6aeaffbb92d76fdd7bdc95c63dd488e29c4463c658a0e8f9a5a4cd5cf
def goal_fce3b2cfb8ceeadbf8cc2ff3838e70a15c14b6e946c4186467d55a6abcca7452 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,3],[2,4]]⟩
theorem rule_fce4dbc332db184ca1066548d7e74e9134e536c645fe4a252fae6e162c4f4ab7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,2],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_fce4dbc332db184ca1066548d7e74e9134e536c645fe4a252fae6e162c4f4ab7
theorem rule_fce824fffa2fd8100ac3c00b84e0ee2077c532faa4f239ce19b69315df1150ac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_fce824fffa2fd8100ac3c00b84e0ee2077c532faa4f239ce19b69315df1150ac
def goal_fce8a12f36b00a973cab286e7cf1eecaa5229e6cc77b140de6e2f87465b0b4c1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,5,1],[2,2,5],[6,3,6]]⟩
theorem rule_fce9041dd9d741ea020d8c806974a5d025bdfbc2755eaa170fd81969251f7081 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[2,4,2],[2,5,4],[3,3,2],[4,4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,5,4],[3,3,2]]⟩ (by decide)
#print axioms rule_fce9041dd9d741ea020d8c806974a5d025bdfbc2755eaa170fd81969251f7081
theorem rule_fce9638582f08b9d06044b2a77a500c97ed50d0648ca9bbcb01c5be438a17791 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_fce9638582f08b9d06044b2a77a500c97ed50d0648ca9bbcb01c5be438a17791
def goal_fcea3cd0da6056ad701087d54c12decede0fa1540ced9610dde7c296756bca85 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,2,2],[5,5,2],[6,3,1],[6,3,3]]⟩
theorem rule_fceb730d650fdd00e526943bed32ec7db043bff3df1dc3bf63056036adad7fe3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_fceb730d650fdd00e526943bed32ec7db043bff3df1dc3bf63056036adad7fe3
theorem rule_fced693c70e819b92ebbaca9a6671a3143421a97b1fbda7282d3de8da5e16bbe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_fced693c70e819b92ebbaca9a6671a3143421a97b1fbda7282d3de8da5e16bbe
theorem rule_fcee67596bbb6df0a97bf960c93b215e45e3ee64066fe329b51c5c94748bb182 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_fcee67596bbb6df0a97bf960c93b215e45e3ee64066fe329b51c5c94748bb182
theorem rule_fceef0b23b7a7b0e192bded66831210f91d3483b5f95a702c587abe42e061e99 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,2],[3,5,4],[3,5,6]]⟩ := renews _ ⟨[0,1,1,6,3,5],[[1,5,2],[3,5,4]]⟩ (by decide)
#print axioms rule_fceef0b23b7a7b0e192bded66831210f91d3483b5f95a702c587abe42e061e99
def goal_fcefdd88b355f9918423ee91bef6266e476271a9275333671b8b098a88ab18b7 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[3,1],[3,3]]⟩
def goal_fcf0e4281ea0943d463637ed42cdce7a790b7360d7697753b0e0f87bf24cf362 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,4,2],[3,5,4],[5,6,5],[6,3,7]]⟩
theorem rule_fcf10ff4538ac7f1bba73649478ab061134de627283717bf527c581af4de43b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_fcf10ff4538ac7f1bba73649478ab061134de627283717bf527c581af4de43b1
theorem rule_fcf237e32549a61455ddb9183cd88fd3f6772085157f31f572267b92ade7ad0e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_fcf237e32549a61455ddb9183cd88fd3f6772085157f31f572267b92ade7ad0e
theorem rule_fcf33608fccbbce4933d7aeb8d1c7b61986c417eab9919293f0c03503c6e76c7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[5,3,5],[6,3,7]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[5,3,5],[6,3,7]]⟩ (by decide)
#print axioms rule_fcf33608fccbbce4933d7aeb8d1c7b61986c417eab9919293f0c03503c6e76c7
theorem rule_fcf33c5f174fac3bc968d3d09b54f72faaa5c93e850e4e12a728cb130aee2d67 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_fcf33c5f174fac3bc968d3d09b54f72faaa5c93e850e4e12a728cb130aee2d67
theorem rule_fcf4d3cdc1c8b063bf78c39d6a591107c4ecc12ec6eeef26a26a20a00568f720 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_fcf4d3cdc1c8b063bf78c39d6a591107c4ecc12ec6eeef26a26a20a00568f720
theorem rule_fcf4d63b77c120d92fe4ff9edca6204baed2bed757dd2e40df8a81b7917fb51d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,6]]⟩ := renews _ ⟨[0,3,1,6,5,7],[[3,4,3],[6,7,6]]⟩ (by decide)
#print axioms rule_fcf4d63b77c120d92fe4ff9edca6204baed2bed757dd2e40df8a81b7917fb51d
def goal_fcf653156915450c20ce49cf9aebccb381aba650a297e1084d5a66f4c1adbd95 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,2],[3,2]]⟩
def goal_fcf670179a264018d740b35a2b597926774cc4f167c0ac207aaf33a1e52ea320 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,5,5]]⟩
theorem rule_fcf6b766196616a7cbe714e0ac8f2208321ba1eb5cc2b7428425e1c6ed3fe641 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,4,1,5],[[6,2],[6,5]]⟩ (by decide)
#print axioms rule_fcf6b766196616a7cbe714e0ac8f2208321ba1eb5cc2b7428425e1c6ed3fe641
theorem rule_fcf736802f2efc0034f6f1b2bfe1de7259f6931605ab678b06d4e513f75419bc : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,2],[3,1],[4,4]]⟩ := renews _ ⟨[0,3,1,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_fcf736802f2efc0034f6f1b2bfe1de7259f6931605ab678b06d4e513f75419bc
def goal_fcf7e0eb89f2add1f2f00d61b284df44e7ee92ef20eda100fc813b40a9ed2048 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_fcf8214f1ad565203fe2e3b4b1835a4263f445de6a5969e78703ea0d6d43d402 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_fcf8214f1ad565203fe2e3b4b1835a4263f445de6a5969e78703ea0d6d43d402
theorem rule_fcf9168d1968a60f458963d1b9b5f125aeba49ac4c33c3ba28e324e49526dd39 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,3]]⟩ := renews _ ⟨[0,3,1,4],[[5,3]]⟩ (by decide)
#print axioms rule_fcf9168d1968a60f458963d1b9b5f125aeba49ac4c33c3ba28e324e49526dd39
theorem rule_fcf9a43899af4961b2a8e5b588e85d4d2de040d548582ce4c4f7544dbf05fd8a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,4],[2,2,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_fcf9a43899af4961b2a8e5b588e85d4d2de040d548582ce4c4f7544dbf05fd8a
def goal_fcf9ae392e307f09c1dc811d8050b51a9c2e17c86a7e1b583177d51a22b6383c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,2],[3,6,1],[6,3,5],[6,4,1]]⟩
theorem rule_fcfbedc575e33496b1f36f4eacc258b9959793c4e1eeeea340f002f2688481e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,6,1]]⟩ := renews _ ⟨[0,8,6,1,6,7],[[3,4,6]]⟩ (by decide)
#print axioms rule_fcfbedc575e33496b1f36f4eacc258b9959793c4e1eeeea340f002f2688481e3
theorem rule_fcfbf155a39a1e983cacd3ce47b9072b5190a0709a0fe9cfb4904cd9ae0e9be9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,3,1],[6,5,1]]⟩ := renews _ ⟨[0,3,3,1,6,5],[[2,4,6]]⟩ (by decide)
#print axioms rule_fcfbf155a39a1e983cacd3ce47b9072b5190a0709a0fe9cfb4904cd9ae0e9be9
def goal_fcfbfece397d548cea0e5be8dd796d06487a36ded54cee6c1c92acc300836b4c : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,2,2],[3,1,1],[3,2,2]]⟩
theorem rule_fcfc653ac161a2f0ceeb576603e6a6ba8d7998238229949e552b3c085b72e2c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,3,1],[6,4,6],[7,2,3],[7,8,6]]⟩ := renews _ ⟨[0,6,4,6,7,8],[[2,6,5],[6,3,1],[7,2,3]]⟩ (by decide)
#print axioms rule_fcfc653ac161a2f0ceeb576603e6a6ba8d7998238229949e552b3c085b72e2c0
theorem rule_fcfd2abcc2ef3f1e064a46ed086f485c811b94a7fbb7c1ce92a100a285eb0347 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_fcfd2abcc2ef3f1e064a46ed086f485c811b94a7fbb7c1ce92a100a285eb0347
def goal_fcfe4a18000e8fe3e1ea31b485414c8efb74df02750d714780d33087e4f46cc2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,5],[3,6,5],[4,2,2]]⟩
def goal_fcff690702ef53913366c9f42e8a4e4dbd883335bc461960ac1a591d70b30c11 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,5],[4,1],[5,3]]⟩
theorem rule_fcff8029469bd1a5b29598198417a65f6ea2c2e835260a909f27e509b8c838b3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_fcff8029469bd1a5b29598198417a65f6ea2c2e835260a909f27e509b8c838b3
