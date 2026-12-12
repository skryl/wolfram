import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_c700a703f31f3f43e6e8857e0ab19a98a422ec67737217bb2478c58e7932c7ad : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[6,7,8,1]],[[9,9,10,3],[9,11,7,9],[9,12,9,1],[11,11,10,8],[11,12,11,13]]⟩ := renews _ ⟨[0,9,10,3,12,1,9,11,7],[[11,11,10,8],[11,12,11,13]]⟩ (by decide)
#print axioms rule_c700a703f31f3f43e6e8857e0ab19a98a422ec67737217bb2478c58e7932c7ad
theorem rule_c701598cf0e57401464526f6ce1ea3da9844df5860713666b656d76cd1b0f47b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,12,13,3,4,5],[14,13,11,8,13,10],[15,16,11,17,17,16]]⟩ := renews _ ⟨[0,13,12,3,4,5,14,11,8,13,10],[[7,11,7,11,12,11],[15,16,11,17,17,16]]⟩ (by decide)
#print axioms rule_c701598cf0e57401464526f6ce1ea3da9844df5860713666b656d76cd1b0f47b
theorem rule_c70199eb103db4e119b02521f8a81cf4b65c90c77e802d0601a352c3f0b20196 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,14],[8,14,13,9,11,9,9],[14,13,14,3,15,5,6]]⟩ := renews _ ⟨[0,14,13,3,15,5,6,8,13,9,11,9,9],[[8,13,8,13,8,14,14]]⟩ (by decide)
#print axioms rule_c70199eb103db4e119b02521f8a81cf4b65c90c77e802d0601a352c3f0b20196
theorem rule_c701d3751e22dc8f0e5e9277da76b668ddd6fa1da31b42ae36719f75a61b924e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[16,16,15,10,11,12,11,10],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,16,15,10,11,12,11,10],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_c701d3751e22dc8f0e5e9277da76b668ddd6fa1da31b42ae36719f75a61b924e
theorem rule_c701d41d756e0998fff367aa34427f0ad9c6393265eb779665af45353bc769a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,3],[6,11,4,11,10],[8,12,8,4,8],[12,10,12,2,1]]⟩ := renews _ ⟨[0,12,10,12,2,1,8,8,4,8],[[1,10,1,10,3],[6,11,4,11,10]]⟩ (by decide)
#print axioms rule_c701d41d756e0998fff367aa34427f0ad9c6393265eb779665af45353bc769a2
theorem rule_c70266b3588ffca5401068076ced05815f0fcdea3e84afee25043a26ce73d07d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,11,2,9],[11,10,11,2,11],[12,4,12,4,1]]⟩ := renews _ ⟨[0,7,8,10,7,11,11,11,2,11],[[10,2,11,2,9],[12,4,12,4,1]]⟩ (by decide)
#print axioms rule_c70266b3588ffca5401068076ced05815f0fcdea3e84afee25043a26ce73d07d
def goal_c702c61573c5da1e8868420ca0d1120b702f4e59554b92d4f9dcd11bf23ce9ae : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,5],[2,5,6],[4,7,1],[7,6,8]]⟩
theorem rule_c7041710a83a6b2863819837ccefafe0399b48e9963822e97e2702cb32b713ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[4,7,5],[6,2,4]]⟩ := renews _ ⟨[0,1,4,6,2,4],[[4,7,5]]⟩ (by decide)
#print axioms rule_c7041710a83a6b2863819837ccefafe0399b48e9963822e97e2702cb32b713ff
theorem rule_c70524074f25e14a9c192f7408adb45aaefd7d7b917beb3838ae7568d6746754 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,4,8,7],[3,6,9,5],[5,8,9,6]]⟩ := renews _ ⟨[0,5,8,9,6,3,9,5],[[2,4,8,7]]⟩ (by decide)
#print axioms rule_c70524074f25e14a9c192f7408adb45aaefd7d7b917beb3838ae7568d6746754
theorem rule_c7059800172d8156c4bd647b480f4e13e2210acd2fcc2778eae41aaa30d6f96d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,4,1],[7,4,2,6],[8,1,2,1]]⟩ := renews _ ⟨[0,1,4,4,1,7,2,6],[[8,1,2,1]]⟩ (by decide)
#print axioms rule_c7059800172d8156c4bd647b480f4e13e2210acd2fcc2778eae41aaa30d6f96d
theorem rule_c705a17b5ff914883a8bc2226d2f338ecf92ad4877586b22a889cacce6a1e93e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[6,6,8],[9,9,6]]⟩ := renews _ ⟨[0,9,9,6,1,2],[[3,7,5],[6,6,8]]⟩ (by decide)
#print axioms rule_c705a17b5ff914883a8bc2226d2f338ecf92ad4877586b22a889cacce6a1e93e
def goal_c705c36ead47c1a4716985b8fc1d2ee8c08e581ab62fd11863f31a6e58a0b622 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,4,1],[3,2,1],[4,2,2]]⟩
theorem rule_c7060009bcda8486bf3cc89a0f1a025ad77e6f48377c5169745947ebf0cfa392 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,6,8,9],[6,8,6,8],[9,4,1,5]]⟩ := renews _ ⟨[0,5,6,8,9,8,6,8],[[9,4,1,5]]⟩ (by decide)
#print axioms rule_c7060009bcda8486bf3cc89a0f1a025ad77e6f48377c5169745947ebf0cfa392
theorem rule_c7072740cc166870d8841b80dc45466364cd621413d12fb0e36c97b6fe3917ee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,1,8,9],[7,2,4,5],[9,4,5,7]]⟩ := renews _ ⟨[0,7,2,4,5,9,4,7],[[3,1,8,9]]⟩ (by decide)
#print axioms rule_c7072740cc166870d8841b80dc45466364cd621413d12fb0e36c97b6fe3917ee
theorem rule_c707eadce92b53f6df6c8006cc248fb6102ece08662fe7b7608c4bb815a32fc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,9,10],[12,13,12,3,4,5],[14,14,11,15,16,15]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,9,10],[[7,11,7,11,11,11],[14,14,11,15,16,15]]⟩ (by decide)
#print axioms rule_c707eadce92b53f6df6c8006cc248fb6102ece08662fe7b7608c4bb815a32fc0
theorem rule_c708af4f3b991fdaba27eba2c62db73798d4e8b5e9556d9e0c38c62d6619ff0c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,2,5],[14,13,1,3,10,7],[14,13,8,12,8,6]]⟩ := renews _ ⟨[0,14,13,8,12,8,6,7,13,9,2,5],[[14,13,1,3,10,7]]⟩ (by decide)
#print axioms rule_c708af4f3b991fdaba27eba2c62db73798d4e8b5e9556d9e0c38c62d6619ff0c
theorem rule_c7092f4df4a8e1a0e4e2545a5f89e8d231cb45e3747e6192801a7c64eb25a1a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_c7092f4df4a8e1a0e4e2545a5f89e8d231cb45e3747e6192801a7c64eb25a1a1
theorem rule_c709665da909ce89f040d3243d3d902de590ec68d2354eeab11f59b32d905a43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,14,11,8,9,13],[14,15,14,15,4,10]]⟩ := renews _ ⟨[0,14,15,15,4,10,13,11,8,9,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_c709665da909ce89f040d3243d3d902de590ec68d2354eeab11f59b32d905a43
theorem rule_c709cca6e9dd4d5136836eb0da923ca2f0ec58a25ff45673a147884cbc8dcbc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[12,11,12,3,13,3],[12,12,11,8,12,12]]⟩ := renews _ ⟨[0,12,11,3,13,3,12,11,8,12,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c709cca6e9dd4d5136836eb0da923ca2f0ec58a25ff45673a147884cbc8dcbc3
theorem rule_c709fe3c35f52c381027976c7c096135b662eab52e3706a45494ac7606962566 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,13,2,9],[2,9,12,9,9,11],[3,14,15,5,14,13],[15,7,12,15,15,1]]⟩ := renews _ ⟨[0,15,7,12,15,15,1,3,14,5,14,13],[[1,12,13,13,2,9],[2,9,12,9,9,11]]⟩ (by decide)
#print axioms rule_c709fe3c35f52c381027976c7c096135b662eab52e3706a45494ac7606962566
def goal_c70a0d182f27b7deb30e0338e33d833100bd30d7b398c0b0357507c8ea300e8d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,5,6],[6,7,4],[7,6,4]]⟩
theorem rule_c70a122896569ad46fc6fadd67caf94e95fab05a65c487a8dcefd30549e28d19 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,2],[3,12,7,8,2],[5,12,2,10,9],[11,13,3,1,8]]⟩ := renews _ ⟨[0,5,12,2,10,9,2,11,11,2],[[3,12,7,8,2],[11,13,3,1,8]]⟩ (by decide)
#print axioms rule_c70a122896569ad46fc6fadd67caf94e95fab05a65c487a8dcefd30549e28d19
theorem rule_c70a3b95548e909f9e981491b4aef3ba59ba1095028e86356f46884ee92cc53d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,10],[10,9,10,3,4],[10,10,9,10,4]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,10,4],[[6,9,6,4,10]]⟩ (by decide)
#print axioms rule_c70a3b95548e909f9e981491b4aef3ba59ba1095028e86356f46884ee92cc53d
theorem rule_c70a424883642bc3a9cc738b0aa80acd4d69c100647668617b6b3d6d8e696c62 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_c70a424883642bc3a9cc738b0aa80acd4d69c100647668617b6b3d6d8e696c62
def goal_c70a6ab74551b719ecf13af12c6e2f024ca270bb54086c182a2fa6a8b6140b0a : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,1],[2,1,2],[3,3,1]]⟩
theorem rule_c70a78cb8b8cb176fba54fdd3385d09dcbaed0a40d0ef80819745e6d33f64818 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[20,20,22,22,23,19,19],[21,24,21,3,21,21,20],[25,20,22,25,21,19,21]]⟩ := renews _ ⟨[0,21,24,3,21,21,20,9,19,9,19,11,20,25,20,22,25,21,19],[[8,19,8,19,4,19,20],[20,20,22,22,23,19,19]]⟩ (by decide)
#print axioms rule_c70a78cb8b8cb176fba54fdd3385d09dcbaed0a40d0ef80819745e6d33f64818
theorem rule_c70ab03851fd24a6c01ea91b48328681118fbf49ce7c3e3d942103518020617e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,3,3,7,3],[12,2,12,8,13,14],[15,12,9,14,6,12]]⟩ := renews _ ⟨[0,15,12,9,14,6,12,2,12,8,13,14],[[7,7,3,3,7,3]]⟩ (by decide)
#print axioms rule_c70ab03851fd24a6c01ea91b48328681118fbf49ce7c3e3d942103518020617e
def goal_c70ab2d3763066c7b226377d646bf12a8c897e41ebaf9d8c1d7f8d9ed9647ec1 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,2],[2,4,1],[4,1,2],[5,5,2]]⟩
theorem rule_c70aba354e53348fff78ee620ebf9002c7ebd5ac78704b0ec34afdfc4f9c5996 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_c70aba354e53348fff78ee620ebf9002c7ebd5ac78704b0ec34afdfc4f9c5996
theorem rule_c70ac22f27c26a7fc2d008b57ceeed68ba0f69718cac28d89fb9edbc9b2a1f77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[12,12,11,8,11,9],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,12,11,8,11,9],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_c70ac22f27c26a7fc2d008b57ceeed68ba0f69718cac28d89fb9edbc9b2a1f77
theorem rule_c70ae9e8c9ba16ffc2c4c95c3802150afc81a5b5ce0bf91f008b63a4fa149f83 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,8],[3,9,2,5,9],[9,9,3,3,3]]⟩ := renews _ ⟨[0,9,9,3,3,3,2,5,9],[[1,7,6,6,8]]⟩ (by decide)
#print axioms rule_c70ae9e8c9ba16ffc2c4c95c3802150afc81a5b5ce0bf91f008b63a4fa149f83
theorem rule_c70b4ff54687e288006eedb049601acdfd06db58003a03fbd9206eb081b3b532 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,4,5],[5,2,5],[5,3,1]]⟩ := renews _ ⟨[0,5,2,5,4],[[5,3,1]]⟩ (by decide)
#print axioms rule_c70b4ff54687e288006eedb049601acdfd06db58003a03fbd9206eb081b3b532
def goal_c70b894c22ccf668d12efd5d4015ace6607795ce68447bc25bab5f1b4cca5644 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,5,5],[6,3,6],[6,4,8]]⟩
theorem rule_c70bb2c9808a56f090ddeceda56d5f6df13e13f2ea12273bf39046c1fcd5758c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,7,7,7],[11,3,11,12,11,11],[11,7,4,3,11,12]]⟩ := renews _ ⟨[0,11,7,4,3,11,12,11,12,11,11],[[3,2,7,7,7,7]]⟩ (by decide)
#print axioms rule_c70bb2c9808a56f090ddeceda56d5f6df13e13f2ea12273bf39046c1fcd5758c
theorem rule_c70bfe8def6372b5f1de233596128accf6be5bd77af87274b716773855277d8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,16,12,15,16,17]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,16,12,15,16,17]]⟩ (by decide)
#print axioms rule_c70bfe8def6372b5f1de233596128accf6be5bd77af87274b716773855277d8d
def goal_c70c8cb024902b52da7d1543a8ebacf5bb20728e9707ce5a879e1e2bc4fa5727 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[3,6,1],[7,8,2]]⟩
theorem rule_c70cc8db1d2918a7fe3b6c47d5336d5f977eb270d42e99938414c6f7333810aa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[7,6,7],[8,5,3]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,4,4],[8,5,3]]⟩ (by decide)
#print axioms rule_c70cc8db1d2918a7fe3b6c47d5336d5f977eb270d42e99938414c6f7333810aa
theorem rule_c70cd6ab133f2fc14e5e8c68594c85bfd88deab60a34633b691c470fb6b7c1fc : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,2,15,16],[13,17,14,13,17,10,9],[14,3,2,14,3,5,6]]⟩ := renews _ ⟨[0,13,17,14,17,10,9,7,7,14,2,15,16],[[14,3,2,14,3,5,6]]⟩ (by decide)
#print axioms rule_c70cd6ab133f2fc14e5e8c68594c85bfd88deab60a34633b691c470fb6b7c1fc
theorem rule_c70d02f79a8ee5d061b701050c969abba91236be0c9414cda4e533f1798be8c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,9],[10,2,9,8],[10,9,9,7]]⟩ := renews _ ⟨[0,4,8,9,9,10,9,7],[[10,2,9,8]]⟩ (by decide)
#print axioms rule_c70d02f79a8ee5d061b701050c969abba91236be0c9414cda4e533f1798be8c3
def goal_c70d260b1dc70de1648004873210d8f6ded00f4d81c4e493673e1bb0ff0ed466 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[6,4,3],[6,6,5]]⟩
theorem rule_c70dc38c666adf56cc385e85ac0983c0eb322068f898a74520a52014930c42ac : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,2,3],[5,5,1]]⟩ := renews _ ⟨[0,2,3,5,2],[[2,2,5],[5,5,1]]⟩ (by decide)
#print axioms rule_c70dc38c666adf56cc385e85ac0983c0eb322068f898a74520a52014930c42ac
theorem rule_c70df36f3ebb9db0c6da3ec75873bb1304e32e8cce6fc1e1d30eda0ec99dc5b4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,1],[6,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,1],[6,5,4]]⟩ (by decide)
#print axioms rule_c70df36f3ebb9db0c6da3ec75873bb1304e32e8cce6fc1e1d30eda0ec99dc5b4
theorem rule_c70e8724338a59d315c6e2ddb76832c202b9454e189c7215aab74d3a57c29a0d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,8,10,1,10],[6,2,11,5,11],[9,10,12,9,8],[12,9,10,12,3]]⟩ := renews _ ⟨[0,12,9,10,12,3,9,10,9,8],[[1,8,10,1,10],[6,2,11,5,11]]⟩ (by decide)
#print axioms rule_c70e8724338a59d315c6e2ddb76832c202b9454e189c7215aab74d3a57c29a0d
def goal_c70ea4e941636694739919fb6855c5332dbb2d96a8c3c3b46e21be3fa46eb6e5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[4,4,3],[5,5,3]]⟩
theorem rule_c70f004851d5189e2e01056bdc52c71c64ad92e054f28279c92126e1981695e4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[3,7,7],[6,8,7]]⟩ := renews _ ⟨[0,3,2,6,7,7],[[6,8,7]]⟩ (by decide)
#print axioms rule_c70f004851d5189e2e01056bdc52c71c64ad92e054f28279c92126e1981695e4
def goal_c70f9790ecb673138852a0d314631d4053ead582aa390bfce9aedf4a9dfadc42 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,8],[8,4,1]]⟩
def goal_c70fe3807b67e33ccf352b34e71345dffcd557f31ecff0949e17a2096d187706 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[3,5,3],[4,6,3],[7,6,3],[8,8,4]]⟩
theorem rule_c7107e853c84e3391b781a28b9eaa0c673201f2c7d0d04bdf65072d9f94a05e3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_c7107e853c84e3391b781a28b9eaa0c673201f2c7d0d04bdf65072d9f94a05e3
def goal_c71091ed3cdea0e90b0be718b9b833738c36a0c7b56ecfce2bae63e752a331a9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[3,6,7],[4,8,3],[6,4,4]]⟩
def goal_c711817f7edde3aa5397e9b29db6280156ae4c631d5fe34341f99a8c32abb4dd : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,1,3],[2,4,3],[6,3,3]]⟩
def goal_c712b593ffca5956634354b4efc7c16a7b55d71d3d903d11395a830800162bc5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,1],[3,5],[4,6]]⟩
theorem rule_c712d17f99cb3cbeb56705de5dc02ceee79bbbba7d6242e2c86857c6ed883b91 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[4,6,2],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,4,2],[[4,3,5]]⟩ (by decide)
#print axioms rule_c712d17f99cb3cbeb56705de5dc02ceee79bbbba7d6242e2c86857c6ed883b91
theorem rule_c7131fa467bb3e0a9e62f1e76de1d33fde7788ab4e6962fe781ecdb137e6b037 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,2,6],[6,3,6]]⟩ := renews _ ⟨[0,6,2,6,4,5],[[6,3,6]]⟩ (by decide)
#print axioms rule_c7131fa467bb3e0a9e62f1e76de1d33fde7788ab4e6962fe781ecdb137e6b037
theorem rule_c7135b5fdbcbf790917e0984f9906aee239df30e89a0980d2bbb09da93874075 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[6,7,5],[8,7,1]]⟩ := renews _ ⟨[0,1,6,1,7,5],[[3,7,7],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_c7135b5fdbcbf790917e0984f9906aee239df30e89a0980d2bbb09da93874075
theorem rule_c7137386324103a0e1e12852f20a27ff59bf2b7ceaf5fe670ed0f0c200f867fc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,9],[8,2,5,6],[9,2,3,5]]⟩ := renews _ ⟨[0,8,1,9,9,2,3,5],[[8,2,5,6]]⟩ (by decide)
#print axioms rule_c7137386324103a0e1e12852f20a27ff59bf2b7ceaf5fe670ed0f0c200f867fc
def goal_c71399deddbbe1ef124b1790b067fa8d7d4d3429d01d4da9b4fa40b57d874b14 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,2,6],[7,5,4]]⟩
theorem rule_c713b097d48758b81d7f4884ae77c9819fa38f74620065918c1eabddd2797da2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_c713b097d48758b81d7f4884ae77c9819fa38f74620065918c1eabddd2797da2
theorem rule_c7141a688075ca132ae79e3c951edbf040bcf6073149d3835dc1a3cdf02f083d : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_c7141a688075ca132ae79e3c951edbf040bcf6073149d3835dc1a3cdf02f083d
def goal_c7148738cffa0dd0337e017bc22be1b18a28447b4a3e5d41dba10b2cb0f07f15 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,6],[6,1,3]]⟩
theorem rule_c714eb2df9ef23702dd03103dba49f531ad1a20b99f832b804fa48c2647e0805 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,1,7,3,3],[4,10,11,12,8],[7,13,5,10,11]]⟩ := renews _ ⟨[0,7,13,5,10,11,4,11,12,8],[[4,1,7,3,3]]⟩ (by decide)
#print axioms rule_c714eb2df9ef23702dd03103dba49f531ad1a20b99f832b804fa48c2647e0805
theorem rule_c715130b3d49225cf5c07c16f11e6c0a882860ca0157d94cc517589bad1f6e4a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_c715130b3d49225cf5c07c16f11e6c0a882860ca0157d94cc517589bad1f6e4a
theorem rule_c715df681299914d704a831c8a616ea28f4f2e12b99e975d39230c29dc59e299 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,3],[7,2,2,12,5,9],[12,12,8,5,12,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,9,11,12,12,3],[[12,12,8,5,12,11]]⟩ (by decide)
#print axioms rule_c715df681299914d704a831c8a616ea28f4f2e12b99e975d39230c29dc59e299
def goal_c71662c4eb4dfd3c0ce343125addbae834aa8036905926a32c3066d02606a0d8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,3],[5,6,4]]⟩
theorem rule_c716cb874f4475bf70b9a232fc6d078d0a1b87e8005fe4c7f482d01afa1445da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,6,3],[4,3,7]]⟩ := renews _ ⟨[0,3,6,3,4,7],[[2,5,2]]⟩ (by decide)
#print axioms rule_c716cb874f4475bf70b9a232fc6d078d0a1b87e8005fe4c7f482d01afa1445da
def goal_c716d0c20756bc30eb3dcab1d7c3427027adf4a5e30789016ed5bb94a27edb98 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,1,1],[2,1,1]]⟩
def goal_c7170f24297864b7fde4fbe7044cfe0602ab8ba4fd8528a579053c16a88197a0 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,5],[2,6,1],[3,7,8]]⟩
theorem rule_c717252229053bd7ccc49bb290cc455582c59ddb0232eade03761cd00f1badb1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[10,6,8,11],[10,12,7,7],[13,12,4,2]]⟩ := renews _ ⟨[0,10,6,8,11,5,9,1],[[10,12,7,7],[13,12,4,2]]⟩ (by decide)
#print axioms rule_c717252229053bd7ccc49bb290cc455582c59ddb0232eade03761cd00f1badb1
def goal_c717adb3a2846c91d3457fd75b2205e1eafec569f234420fc7c594831cf6ef59 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[3,4],[4,3]]⟩
theorem rule_c717e5b1707a7cf2328b130b753dce6b73c79955c3d044621913a561556cdfc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,1],[12,11,9,7,13]]⟩ := renews _ ⟨[0,11,10,3,1,12,9,7,13],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c717e5b1707a7cf2328b130b753dce6b73c79955c3d044621913a561556cdfc0
def goal_c71823e235eaa08eaee4c85e45bd611b799e907992e733a51f377dacca224cc4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[6,2,6],[6,6,4]]⟩
theorem rule_c71834824174b035e2c0bb2f498a86c7583597cc1cd74bd68f44a0541ca7d782 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[9,6,12,6,9,4],[13,12,12,4,13,14],[15,15,2,12,12,8]]⟩ := renews _ ⟨[0,15,15,2,12,12,8,13,12,4,13,14],[[9,6,12,6,9,4]]⟩ (by decide)
#print axioms rule_c71834824174b035e2c0bb2f498a86c7583597cc1cd74bd68f44a0541ca7d782
theorem rule_c718a401db9d42dfc43849fb8d1827ffd491bfe00565c13e075a903c42e5d788 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[4,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[4,7,1]]⟩ (by decide)
#print axioms rule_c718a401db9d42dfc43849fb8d1827ffd491bfe00565c13e075a903c42e5d788
theorem rule_c718cfe36f8d5c7db84d37a1de3fb58071b9a9f92d8b6961bca1f9442391cca2 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,3],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[2,3,3],[3,3,2]]⟩ (by decide)
#print axioms rule_c718cfe36f8d5c7db84d37a1de3fb58071b9a9f92d8b6961bca1f9442391cca2
theorem rule_c71936059976f0f03ae707645d8ac7d3b18e9163bdb17d9cbe31675d22af5f93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,13],[8,14,13,9,10,11,12],[14,13,14,11,4,5,6]]⟩ := renews _ ⟨[0,14,13,11,4,5,6,8,13,9,10,11,12],[[8,13,8,14,14,13,13]]⟩ (by decide)
#print axioms rule_c71936059976f0f03ae707645d8ac7d3b18e9163bdb17d9cbe31675d22af5f93
theorem rule_c719447b032917e1ab5c33485130b9f9506581b2186028aae5692f4cbb1f3a41 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_c719447b032917e1ab5c33485130b9f9506581b2186028aae5692f4cbb1f3a41
theorem rule_c719f1a49e5619283a4515d541de7287d47c34504fe550dbf4ae7499b73249ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[7,13,11,3,9,12],[13,14,13,14,4,10]]⟩ := renews _ ⟨[0,13,14,14,4,10,7,11,3,9,12],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_c719f1a49e5619283a4515d541de7287d47c34504fe550dbf4ae7499b73249ff
theorem rule_c719fed0c2cb29ca1a4451830f1ca0ad7d7ce6589296ff9d2d25f3f8cff67bc0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,7],[7,6,1]]⟩ := renews _ ⟨[0,4,7,7,6,1],[[1,6,1]]⟩ (by decide)
#print axioms rule_c719fed0c2cb29ca1a4451830f1ca0ad7d7ce6589296ff9d2d25f3f8cff67bc0
theorem rule_c71ad89b986ffd3d79507c918fa07732209128b3bf05793752e82dc53163ef56 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,7,8,8],[10,11,2,3,7],[11,6,1,10,3]]⟩ := renews _ ⟨[0,10,11,2,3,7,6,1,10,3],[[10,5,7,8,8]]⟩ (by decide)
#print axioms rule_c71ad89b986ffd3d79507c918fa07732209128b3bf05793752e82dc53163ef56
theorem rule_c71b4c555b837953fcbd616325505a562946d337d80493236ae3b6ea05d3b3e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,5],[4,2,6],[5,6,4],[6,1,3]]⟩ := renews _ ⟨[0,4,2,6,5,4],[[4,2,5],[6,1,3]]⟩ (by decide)
#print axioms rule_c71b4c555b837953fcbd616325505a562946d337d80493236ae3b6ea05d3b3e4
theorem rule_c71ba54e9909af43b9df3440eae0b873b70579622e96ce919dc6ed4ba198dee6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[4,4,7],[8,4,2]]⟩ := renews _ ⟨[0,3,6,4,4,7],[[8,4,2]]⟩ (by decide)
#print axioms rule_c71ba54e9909af43b9df3440eae0b873b70579622e96ce919dc6ed4ba198dee6
theorem rule_c71bcf2d5d8cba833b3ef5553489a11c61f8b48573b36768f234311b84731d56 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[3,4,1],[4,1,3],[4,2,2],[4,3,4]]⟩ := renews _ ⟨[0,4,3,1],[[1,2,2],[4,1,3],[4,2,2]]⟩ (by decide)
#print axioms rule_c71bcf2d5d8cba833b3ef5553489a11c61f8b48573b36768f234311b84731d56
theorem rule_c71c4d2a63499c44e05a9dd0e81cc34aa87c97e38bebd1254ee60e362c4a7338 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,11],[11,12,11,3,11],[12,13,11,11,12]]⟩ := renews _ ⟨[0,11,12,3,11,10,9,7,11],[[6,9,6,9,4],[12,13,11,11,12]]⟩ (by decide)
#print axioms rule_c71c4d2a63499c44e05a9dd0e81cc34aa87c97e38bebd1254ee60e362c4a7338
theorem rule_c71c7112cfb363f434f4375407ed1fcab3b84f9865bd90807236f7133dd50acf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[4,1,7],[8,2,6],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,1,6],[[8,2,6],[9,5,7]]⟩ (by decide)
#print axioms rule_c71c7112cfb363f434f4375407ed1fcab3b84f9865bd90807236f7133dd50acf
theorem rule_c71ca140fedf5cb56846e89bab5440a1a7db51eefd4800bbdfc6508dfe6444fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_c71ca140fedf5cb56846e89bab5440a1a7db51eefd4800bbdfc6508dfe6444fd
theorem rule_c71ca9db06fba0ddba186481310ce5a9c0b134bdb3969321bfa44a503d6b81bc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,1,6,8],[8,2,1,9],[9,8,8,1]]⟩ := renews _ ⟨[0,7,1,6,8,2,1,9],[[9,8,8,1]]⟩ (by decide)
#print axioms rule_c71ca9db06fba0ddba186481310ce5a9c0b134bdb3969321bfa44a503d6b81bc
theorem rule_c71d2795a28edb905344aed994549a3e9dcfb1cc98b5b0366bf219900003a6b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[17,17,15,10,11,12,13,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,17,15,10,11,12,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_c71d2795a28edb905344aed994549a3e9dcfb1cc98b5b0366bf219900003a6b4
def goal_c71d879b5f81f2d052aea52608f56a6466ff5dd68f26a134edc13815248ca2a4 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,3],[2,4],[3,2],[4,2]]⟩
theorem rule_c71df29f38abfa00110e59363a74855e38d9b8eb1d1866e89d13f47cbd0be5e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_c71df29f38abfa00110e59363a74855e38d9b8eb1d1866e89d13f47cbd0be5e3
theorem rule_c71e2bf22fdedc0b3cd65638079b79557996a84e8227382df400332ab7ae6fc8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_c71e2bf22fdedc0b3cd65638079b79557996a84e8227382df400332ab7ae6fc8
theorem rule_c71ee81c9c7650de95d7ce7123d28242e9dac1a577f699221aa0415672b3b3df : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[6,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[6,6,6]]⟩ (by decide)
#print axioms rule_c71ee81c9c7650de95d7ce7123d28242e9dac1a577f699221aa0415672b3b3df
def goal_c71ef204afce02f1e17560d1608fb17e97531de31cf3b18490adefbf7637d462 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,2],[3,2]]⟩
theorem rule_c71efbe8d7ffe755dcbdd467116a5c5bb7eda3124dc282db176b1d176b0dc36f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,3,7],[3,2,3],[3,4,1]]⟩ := renews _ ⟨[0,1,2,6,3,3],[[2,3,7],[3,4,1]]⟩ (by decide)
#print axioms rule_c71efbe8d7ffe755dcbdd467116a5c5bb7eda3124dc282db176b1d176b0dc36f
def goal_c71f105df3ff77502efcdf250f271af582305da8527bba6e50dd6bba0e1bda2c : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,3],[1,3,1],[3,2,3],[3,3,2]]⟩
theorem rule_c71f4c6c229d552be965af4df9e0230317bea7a9347626ef567b9b626b4df861 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,8,9],[10,2,7,8],[11,9,9,3]]⟩ := renews _ ⟨[0,4,5,8,9,11,9,3],[[10,2,7,8]]⟩ (by decide)
#print axioms rule_c71f4c6c229d552be965af4df9e0230317bea7a9347626ef567b9b626b4df861
theorem rule_c72010aef1eb3941f6d81fb8c12e9955a04f99370e666c6f3c7408e53ce85cc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,13],[12,11,12,3,12]]⟩ := renews _ ⟨[0,12,11,3,12,11,9,7,13],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c72010aef1eb3941f6d81fb8c12e9955a04f99370e666c6f3c7408e53ce85cc5
theorem rule_c72111f9d983f59fad41dab53e540f75dfa49a21e1b139daad22d47b905507fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,9,5,12,13],[14,3,4,13,13,11],[14,15,13,12,12,10],[15,13,12,9,15,4]]⟩ := renews _ ⟨[0,11,10,9,5,12,13,14,3,4,13,11],[[14,15,13,12,12,10],[15,13,12,9,15,4]]⟩ (by decide)
#print axioms rule_c72111f9d983f59fad41dab53e540f75dfa49a21e1b139daad22d47b905507fe
theorem rule_c721425fe958bc1a5eb860050bf5a2e4272eb7831d13617cc5102bdcc83d7ef4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,4],[4,3,1],[5,6,4],[6,1,5]]⟩ := renews _ ⟨[0,3,2,4,3,1],[[5,6,4],[6,1,5]]⟩ (by decide)
#print axioms rule_c721425fe958bc1a5eb860050bf5a2e4272eb7831d13617cc5102bdcc83d7ef4
def goal_c721716d8ec10cc6e2d9f93a5b24ba8bf2e66c5fd06db0cc8a0964574cdd3ccb : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,3]]⟩
def goal_c721a5a7f2ee8e2027355f3b50fde7aba678c5f7b145b051063cdb95e03b937b : Prop := Universal ⟨[[1,2,1],[1,3,1],[4,5,2]],[[1,6,6],[2,6,2],[4,3,5],[5,3,2],[5,3,6]]⟩
def goal_c7221c119368de00fd4807c68077d8536c8434a2c4ab5114bfedf8b5a505e3f7 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,2]]⟩
theorem rule_c7222b93701d32c2f47f88da88e5d4b573bf411d46b98096e45327a86d8a3b7f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[7,5,6],[8,6,5]]⟩ := renews _ ⟨[0,7,5,6,2,4],[[8,6,5]]⟩ (by decide)
#print axioms rule_c7222b93701d32c2f47f88da88e5d4b573bf411d46b98096e45327a86d8a3b7f
theorem rule_c7225ccae5fdcdde0def4bd018f6576077be287cc0aa59a7de57d1ded27e53b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,4],[6,3,6],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,3,6],[[5,1,4]]⟩ (by decide)
#print axioms rule_c7225ccae5fdcdde0def4bd018f6576077be287cc0aa59a7de57d1ded27e53b1
theorem rule_c7227bd0e5cde9b14d2ac2e5762947fe16e91affe3fa5010f2ba9034efe81f61 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,1],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_c7227bd0e5cde9b14d2ac2e5762947fe16e91affe3fa5010f2ba9034efe81f61
def goal_c7230fde4d0e7478a938a90c2af3c74a6bd3ce0c96239e91c592e15c91c586a5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,2,5],[2,6,7],[4,7,6]]⟩
theorem rule_c72333b36f53e1e851cfefd86b3d789e08ee91c1297629dc957425333c5aebcf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,2],[7,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,2],[7,7,1]]⟩ (by decide)
#print axioms rule_c72333b36f53e1e851cfefd86b3d789e08ee91c1297629dc957425333c5aebcf
theorem rule_c72338d7011deb971a9007d6a2a25500b33d37c5d529c5cf7b85e72fc903b7da : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,11,7,13],[13,9,12,1,10,6],[13,13,9,1,3,11]]⟩ := renews _ ⟨[0,13,9,12,1,10,6,1,8,11,7,13],[[13,13,9,1,3,11]]⟩ (by decide)
#print axioms rule_c72338d7011deb971a9007d6a2a25500b33d37c5d529c5cf7b85e72fc903b7da
theorem rule_c72383575b5e3909c42dbcc70163be00b6d042f05acbedc9275518a1a1543408 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_c72383575b5e3909c42dbcc70163be00b6d042f05acbedc9275518a1a1543408
def goal_c723d2894af22cfed273db3af153d17eae02c1a53097e674f5abd0380b9c4c7a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,3,4],[6,5,1]]⟩
def goal_c723e2fba134242f54b397ec544ba1966eb3b16135250cb40fabd06f74a0e0ef : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[4,2],[4,2]]⟩
theorem rule_c7240db0bf64ab1acedd6ebb3ac232b1ec605d36cf126b428cf5137dd66a887a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_c7240db0bf64ab1acedd6ebb3ac232b1ec605d36cf126b428cf5137dd66a887a
theorem rule_c72491a0769b2fbe4a06b357cc44ace028205c8f4db0bc428df4c72c6194d101 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[12,4,4,13,10,9],[12,13,3,12,13,12],[14,12,8,1,13,15]]⟩ := renews _ ⟨[0,12,13,3,12,13,12,14,8,1,13,15],[[12,4,4,13,10,9]]⟩ (by decide)
#print axioms rule_c72491a0769b2fbe4a06b357cc44ace028205c8f4db0bc428df4c72c6194d101
def goal_c724b23aaf12ee2e4ad720ec9c7c2aae1451f961dd05d8e71f54bb4aea712d53 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,2],[3,1,5],[3,5,1]]⟩
theorem rule_c725164ee701c63cea3b2aa67cce4e1dec316a5439e8fd9c25b27f1ee1df9d02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,15,13,14,10,16,16],[15,14,15,15,4,5,12]]⟩ := renews _ ⟨[0,15,14,15,4,5,12,8,13,14,10,16,16],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_c725164ee701c63cea3b2aa67cce4e1dec316a5439e8fd9c25b27f1ee1df9d02
theorem rule_c7257599786e554488bb54a2b9d73743bb6cb77e1435217a0ad52ecac5ed16f2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,5],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,5],[6,5,3]]⟩ (by decide)
#print axioms rule_c7257599786e554488bb54a2b9d73743bb6cb77e1435217a0ad52ecac5ed16f2
theorem rule_c725e5d66fe39b58b19a315cb024c7ffad386c7f95d8abea9132a955c4cb09ba : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[5,2,4],[5,6,5],[7,6,1],[7,7,7]]⟩ := renews _ ⟨[0,7,7,6,1],[[5,2,4],[5,6,5]]⟩ (by decide)
#print axioms rule_c725e5d66fe39b58b19a315cb024c7ffad386c7f95d8abea9132a955c4cb09ba
def goal_c725f5f55cee4f93206a392842f38c6c152eec5f8b9a4d3329437f27dd6268ae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[6,6,4],[7,7,5]]⟩
def goal_c726282cae70940146bce72dc0d0b09f772b580a8cca372b2b2611199f8b82dd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,7,7],[5,6,1],[6,3,6]]⟩
def goal_c7262de795e285083b9392e16ef3c62f3f0b8eb748ae24dcf068eeeaadd9a564 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,4],[4,2,5],[4,4,5]]⟩
theorem rule_c726503e17c51f4da2699fa32d811b8090b03a00b53e391a4f14c112cf772a05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,11],[15,13,15,3,15,13,15],[15,15,13,9,13,13,3]]⟩ := renews _ ⟨[0,15,13,3,15,13,15,15,13,9,13,13,3],[[8,13,8,13,14,13,11]]⟩ (by decide)
#print axioms rule_c726503e17c51f4da2699fa32d811b8090b03a00b53e391a4f14c112cf772a05
theorem rule_c72689b6f3eba4f58c5a88fbfa988c385a0cc5995e564230dd8f376f259de3c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[1,7,7,5],[2,4,6,4],[2,8,2,5],[9,4,1,7]]⟩ := renews _ ⟨[0,9,4,1,7,7,5],[[2,4,6,4],[2,8,2,5]]⟩ (by decide)
#print axioms rule_c72689b6f3eba4f58c5a88fbfa988c385a0cc5995e564230dd8f376f259de3c3
def goal_c726bfc12baab4b98379fdb0305d8b70800da971ac4d781caffc6bd63ac20a4a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,1],[3,3,6],[4,6,2],[6,4,4]]⟩
theorem rule_c7275c260861824e2357399224d7fc018adf4a79663fb0ea27365f529b7fe5cb : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,4],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c7275c260861824e2357399224d7fc018adf4a79663fb0ea27365f529b7fe5cb
theorem rule_c727a9239cbbbc5ea140d78d451370c6ca2aea52d96e9d9f88f7e8cabd8ffe2e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,7,7],[5,4,7],[6,5,8],[6,6,6]]⟩ := renews _ ⟨[0,1,6,4,5,8],[[3,7,7],[5,4,7],[6,6,6]]⟩ (by decide)
#print axioms rule_c727a9239cbbbc5ea140d78d451370c6ca2aea52d96e9d9f88f7e8cabd8ffe2e
theorem rule_c72848abf61b9b1cca6e705b2096572bba6abb7a61aa12890ccc03cdc1524beb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,3,10,10,1],[5,1,11,6,5],[9,9,12,9,7],[12,13,10,10,1]]⟩ := renews _ ⟨[0,9,9,12,9,7,13,10,10,1],[[1,3,10,10,1],[5,1,11,6,5]]⟩ (by decide)
#print axioms rule_c72848abf61b9b1cca6e705b2096572bba6abb7a61aa12890ccc03cdc1524beb
def goal_c7289aae6cec2f0bd0e9513b57fc3a3645a9902a8a454630b0ea3c9fa8bebc6d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,6,7],[4,1,5],[6,6,5]]⟩
theorem rule_c728a8b757353d8b5a6601da1aab135a98495cf8c9e60b643e3958a0e8eb7658 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,6,10]],[[3,4,6,8,11,11],[3,10,3,2,4,6],[5,11,6,11,11,11]]⟩ := renews _ ⟨[0,3,4,6,8,11,11,5,11,6,11],[[3,10,3,2,4,6]]⟩ (by decide)
#print axioms rule_c728a8b757353d8b5a6601da1aab135a98495cf8c9e60b643e3958a0e8eb7658
theorem rule_c72a42abf7c5f0068fb60ec49e6aadebab7dc82efffc63b887e956f0e0b9f222 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[14,15,14,3,4,14,15],[15,14,13,14,15,13,14]]⟩ := renews _ ⟨[0,14,15,3,4,14,15,15,13,14,15,13,14],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_c72a42abf7c5f0068fb60ec49e6aadebab7dc82efffc63b887e956f0e0b9f222
theorem rule_c72a5acc301c158a3553b55aae4c2852b5de5015456874c365e6acb6dc9db812 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[11,12,9,7,7],[11,13,10,11,9],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,11,9,7,7],[[6,9,6,10,10],[11,13,10,11,9]]⟩ (by decide)
#print axioms rule_c72a5acc301c158a3553b55aae4c2852b5de5015456874c365e6acb6dc9db812
theorem rule_c72b79c89ab4dbffc9fc1bf090711eee01d5e8960c0c5e009ee5ca4d30e7ecfe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,3,10,12,1,3],[13,8,14,14,14,15],[16,13,10,9,5,13]]⟩ := renews _ ⟨[0,16,13,10,9,5,13,8,14,14,14,15],[[7,3,10,12,1,3]]⟩ (by decide)
#print axioms rule_c72b79c89ab4dbffc9fc1bf090711eee01d5e8960c0c5e009ee5ca4d30e7ecfe
theorem rule_c72c10ed87d808a9091d843115d6f9fe028696eeea0be2bf7c536e7d98f51806 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,22,24,23,19],[22,21,23,22,24,24,24],[24,24,19,9,20,19,21],[24,25,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,25,3,24,24,21,24,19,9,20,19,21,22,21,23,22,24,24],[[8,19,8,19,20,20,21],[22,21,23,22,24,23,19]]⟩ (by decide)
#print axioms rule_c72c10ed87d808a9091d843115d6f9fe028696eeea0be2bf7c536e7d98f51806
theorem rule_c72c325149f7068be243bfd0b4957ee5a83af24c1fe1854323beea81940ddcb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,27,27,22,28,28,26,22],[26,28,27,23,26,28,27,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,28,27,23,26,28,27],[[9,22,9,22,4,22,22,23],[26,27,27,22,28,28,26,22]]⟩ (by decide)
#print axioms rule_c72c325149f7068be243bfd0b4957ee5a83af24c1fe1854323beea81940ddcb6
def goal_c72c7eaa8a6ece966ce0eb3aba6c3aff3343de5bcd58c16509918e22c5cf6287 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,5],[3,6,5],[4,6,6],[5,5,6],[6,3,2]]⟩
theorem rule_c72d90b1524eae1a947956581d2028469b651b84ee186be7a69834d4db74e260 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,10],[5,5,7,7],[10,11,8,1]]⟩ := renews _ ⟨[0,10,11,8,1,4,9,10],[[5,5,7,7]]⟩ (by decide)
#print axioms rule_c72d90b1524eae1a947956581d2028469b651b84ee186be7a69834d4db74e260
def goal_c72deb39d93fb483998fac6cc1666c0d763a6a1705cf31e67c4724c62351a7aa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[3,6,5],[7,8,6]]⟩
def goal_c72e68e22f0cb42374007e212a2bf481abc8586c0f6255a344e315739c9013e0 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,3],[4,1,3],[4,4,2]]⟩
theorem rule_c72e6c922e6a5fd144e9dfe270caac0969d7e2c9d55409c6219c652c621e4715 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,2,7],[6,3,1],[7,4,6]]⟩ := renews _ ⟨[0,7,4,6,3,7],[[5,2,7],[6,3,1]]⟩ (by decide)
#print axioms rule_c72e6c922e6a5fd144e9dfe270caac0969d7e2c9d55409c6219c652c621e4715
theorem rule_c72ee7c2441737bfdc0ba9f46538d2ac61f061452865d624d5caefb15f89dc5a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,1],[7,3],[7,5]]⟩ := renews _ ⟨[0,7,5,3,5],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_c72ee7c2441737bfdc0ba9f46538d2ac61f061452865d624d5caefb15f89dc5a
def goal_c72f23f849cbf1d17c23f8ab8dcf10e7f7ccc9d93a90da86cb2c3e7c2cf0d072 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,2],[1,1,2],[4,1,2]]⟩
def goal_c72f6f0f3a2662da93b2b1516c566c54f66335e46bb392cb0fa46c28c40c09f4 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,2,1]]⟩
theorem rule_c72fc6f883e2bb4ff7b48197cf1a65201ea725423da1c271a4f01eb0fe034754 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,2,12,5,13,10],[11,10,5,8,12,6],[13,8,2,8,13,3]]⟩ := renews _ ⟨[0,11,10,5,8,12,6,2,2,5,13,10],[[13,8,2,8,13,3]]⟩ (by decide)
#print axioms rule_c72fc6f883e2bb4ff7b48197cf1a65201ea725423da1c271a4f01eb0fe034754
def goal_c73041f174c2c7c019d37300e53718abb556b8009683eb1f1d4e97306d5782d9 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,3]],[[1,6,1],[2,4,1],[4,7,3],[5,3,7]]⟩
theorem rule_c730bb93fdd7630fef3c19c6cc1e481faebcde16313dfd3d01f582afa79e7c51 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[8,7,5]]⟩ := renews _ ⟨[0,6,7,5,8,5],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_c730bb93fdd7630fef3c19c6cc1e481faebcde16313dfd3d01f582afa79e7c51
theorem rule_c7314f1006e3c30023c20f73727b5b1671c6fd9e3a55f0b517dc77d4044f6919 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,1,5],[5,6,7],[6,2,6],[7,4,6]]⟩ := renews _ ⟨[0,5,6,7,4],[[3,1,5],[6,2,6]]⟩ (by decide)
#print axioms rule_c7314f1006e3c30023c20f73727b5b1671c6fd9e3a55f0b517dc77d4044f6919
theorem rule_c7320eb51c8d7feaa6cc816645b3be5299f0265fdac2dd5c7a7be70c108a978d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_c7320eb51c8d7feaa6cc816645b3be5299f0265fdac2dd5c7a7be70c108a978d
def goal_c73217467cd640f4b27934e61a689d6275b18ec923d141e666d76a056efcac7d : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,1]]⟩
def goal_c732314a653e73db2a68de0c81f8a8f39d5eaa5936a525be20754edc6daa8fca : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,2,1],[4,5,6],[5,2,2],[5,3,1]]⟩
theorem rule_c733cd169b1bbcda7ffbf676da5250a60e393ed9b3868243692bd634c91f023c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_c733cd169b1bbcda7ffbf676da5250a60e393ed9b3868243692bd634c91f023c
theorem rule_c733d961396b9329a9ef1cb43381485cba0a2711ed09153721e7a9195bdb4444 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,5],[4,2,2,12,5,11],[12,12,8,5,13,5]]⟩ := renews _ ⟨[0,4,2,2,12,5,11,11,12,12,5],[[12,12,8,5,13,5]]⟩ (by decide)
#print axioms rule_c733d961396b9329a9ef1cb43381485cba0a2711ed09153721e7a9195bdb4444
def goal_c733f3078fd4b49b8d258761f7d98e35019c8d6769a595db947f45e81e793f83 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,7,5],[4,7,6]]⟩
def goal_c7342bb4a844b9bc0ca544dd922b60b8002b116ce5814e6f0ee090ee8dc3f72e : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_c73487fd8605df086b8501661ea324bde77bef64232f2529f5378c0ea873a403 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_c73487fd8605df086b8501661ea324bde77bef64232f2529f5378c0ea873a403
def goal_c734c2020a9cf7ae36a44427e31ae59297ee8b997115297041049e338ea0eee6 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,4],[1,4,4],[2,1,3],[3,2,4],[3,4,1]]⟩
theorem rule_c736374de691f538f26349e6b6862de86b1129b8d61c198d39ec9a1b157b7fe2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,12],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c736374de691f538f26349e6b6862de86b1129b8d61c198d39ec9a1b157b7fe2
theorem rule_c7364f69fd095e16aa4c83ed59a17520f7a9cbbb5ed341684b3235f681240f2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[8,12,11,12,12,12],[12,13,12,13,4,12]]⟩ := renews _ ⟨[0,12,13,13,4,12,8,11,12,12,12],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_c7364f69fd095e16aa4c83ed59a17520f7a9cbbb5ed341684b3235f681240f2a
def goal_c736737fbf57a271796e7eed50410ef0f294c57fbede5875ac7ed292d7791e9b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[2,5,3],[3,4,1],[5,2,5]]⟩
theorem rule_c7368bd28876675678766379a76be295f44cf91d823d01b82c2a44a0c9a4cf08 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[1,5,5],[3,2,4],[5,4,5]]⟩ := renews _ ⟨[0,1,5,5,4],[[1,1,2],[3,2,4]]⟩ (by decide)
#print axioms rule_c7368bd28876675678766379a76be295f44cf91d823d01b82c2a44a0c9a4cf08
theorem rule_c73896eae43d3b89ef6d8eea02680cf215d0c53225988c07abcc42ced9c912e8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_c73896eae43d3b89ef6d8eea02680cf215d0c53225988c07abcc42ced9c912e8
theorem rule_c738dd9744abf3ad1b6e84656bcf20a5aa088431d5a011bfa1b00401b7da62fa : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3],[2,5,6]],[[2,7,4],[6,3,8],[7,2,7],[7,8,2],[7,8,7]]⟩ := renews _ ⟨[0,7,2,7,8,7,4],[[6,3,8],[7,8,2]]⟩ (by decide)
#print axioms rule_c738dd9744abf3ad1b6e84656bcf20a5aa088431d5a011bfa1b00401b7da62fa
def goal_c738f9706e97ae778828f8d372f9fb7f3f88477cdab343b59eb253b5e679525c : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,3]]⟩
def goal_c7390d0225acfcbef8fe7999f5b1b321d1cc514235775f52c28fe0880b12c86f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,1],[3,3,3],[4,3,2]]⟩
theorem rule_c7397380c3891c10a43cee58b84274d51d252b0da417f623b627b7b75ffe64de : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[3,2,5],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,5],[[2,5,4],[6,6,1]]⟩ (by decide)
#print axioms rule_c7397380c3891c10a43cee58b84274d51d252b0da417f623b627b7b75ffe64de
theorem rule_c739821187fcebb55d98bb1feefdaa8ee011bf1a422999876c1df96ec3ad9e4f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[3,3,3],[5,1,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,5],[5,1,7]]⟩ (by decide)
#print axioms rule_c739821187fcebb55d98bb1feefdaa8ee011bf1a422999876c1df96ec3ad9e4f
theorem rule_c7398ccce0830fba83fd102ef56aa82f07e0523b0db0c6f66ef766ac56fc2c3d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[3,5,1],[5,1,6]]⟩ := renews _ ⟨[0,1,5,3,1,6],[[3,5,1]]⟩ (by decide)
#print axioms rule_c7398ccce0830fba83fd102ef56aa82f07e0523b0db0c6f66ef766ac56fc2c3d
def goal_c7399aa8b8fecb7f16c95d8c2cc6da0f85d2b52068993d59621e9791f68b6cee : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[6,2],[6,3]]⟩
theorem rule_c739ab0fc97404570ab5c41cce26a91cb64b0697e61318a23e711efcc7a8ac6d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[1,6,1],[3,4,2],[3,7,7]]⟩ := renews _ ⟨[0,1,4,3,3,2],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_c739ab0fc97404570ab5c41cce26a91cb64b0697e61318a23e711efcc7a8ac6d
theorem rule_c739bef4f14a497e4c84b583f7174fa44ccea80652d039063f9fea3b76d5a84d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,5,5],[2,2,3],[5,4,5],[6,4,5]]⟩ := renews _ ⟨[0,1,5,4,5],[[1,5,5],[2,2,3],[6,4,5]]⟩ (by decide)
#print axioms rule_c739bef4f14a497e4c84b583f7174fa44ccea80652d039063f9fea3b76d5a84d
theorem rule_c739d836920896dcf5e30d3790caeafec2435c8a581d422e07a01827f8249cf3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,12,13,11],[7,14,7,14,14,14],[15,15,14,8,14,15],[15,16,15,3,4,5]]⟩ := renews _ ⟨[0,15,16,3,4,5,15,14,8,14,15],[[1,11,12,12,13,11],[7,14,7,14,14,14]]⟩ (by decide)
#print axioms rule_c739d836920896dcf5e30d3790caeafec2435c8a581d422e07a01827f8249cf3
def goal_c73a781bf6939b6bff50226a330bd3d9c2780038b554decac2392eefc596e7cf : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,1],[2,1,5],[3,4,5],[5,1,5]]⟩
theorem rule_c73a934c71715735ccd0bb4ee1e2cc22e194c86d4bd192ad51737e6a654b0330 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,7],[4,7,7],[5,6,2],[7,7,7]]⟩ := renews _ ⟨[0,1,3,7,4,7],[[1,2,6],[5,6,2],[7,7,7]]⟩ (by decide)
#print axioms rule_c73a934c71715735ccd0bb4ee1e2cc22e194c86d4bd192ad51737e6a654b0330
theorem rule_c73b10faeba2c3a8fe8c7aa872e659fd5b98e0efee0159b54ebfb4bcebf09fda : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[6,5,6],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,5,6],[[3,5,4]]⟩ (by decide)
#print axioms rule_c73b10faeba2c3a8fe8c7aa872e659fd5b98e0efee0159b54ebfb4bcebf09fda
def goal_c73b338045d809206157bf1c1ecfbd51de431052a63716f7ff634210549a103e : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,4]],[[3,3,6],[5,5,8],[8,1,6],[8,2,3]]⟩
theorem rule_c73b36bc8faf9fb496db57fa2034a496a2aa6717d1dae9f31d909f627e00d7d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,12,11],[13,14,13,3,13,11]]⟩ := renews _ ⟨[0,13,14,3,13,11,8,11,8,12,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_c73b36bc8faf9fb496db57fa2034a496a2aa6717d1dae9f31d909f627e00d7d4
theorem rule_c73b71116087589f694d2ea24a94e35ba480c088f00762f6a531bb952f7fa52c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_c73b71116087589f694d2ea24a94e35ba480c088f00762f6a531bb952f7fa52c
theorem rule_c73b967c27e555e91ab6b3c1a588b0a57676afef58ebbcc7d545eb7b813bd90d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,7,6],[7,1,6]]⟩ := renews _ ⟨[0,6,7,6,7,1],[[1,6,4]]⟩ (by decide)
#print axioms rule_c73b967c27e555e91ab6b3c1a588b0a57676afef58ebbcc7d545eb7b813bd90d
theorem rule_c73bd4bc9fa9b4510ad0f887e85b5e07986a6fb354262f6dacd9bb01e6502158 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,2,1],[3,4,5]]⟩ := renews _ ⟨[0,1,2,6,2,1],[[3,4,5]]⟩ (by decide)
#print axioms rule_c73bd4bc9fa9b4510ad0f887e85b5e07986a6fb354262f6dacd9bb01e6502158
def goal_c73c27fcc293344f71a78a674398121adbb94b6a76c19caf93314b4fd741a98a : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,2],[3,3]]⟩
theorem rule_c73c5da5901c144959a9b92fbdb9ce9ce2db90fa0102b8985ec02ad774324d4b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,6,5,7,8]],[[4,6,3,7,9],[9,4,7,5,4],[9,10,4,9,11],[11,10,5,8,4]]⟩ := renews _ ⟨[0,9,4,7,5,4,10,9,11],[[4,6,3,7,9],[11,10,5,8,4]]⟩ (by decide)
#print axioms rule_c73c5da5901c144959a9b92fbdb9ce9ce2db90fa0102b8985ec02ad774324d4b
def goal_c73c861ca08e5249edc07b4771423548137147917a7a1feb08287890fdcf0d21 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[5,3,4],[5,6,5]]⟩
theorem rule_c73d1634221cffa9de55520956a3a6cd50719a535039129ba6feef6072166066 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,3],[11,12,8,13,6],[12,12,10,1,5]]⟩ := renews _ ⟨[0,12,12,10,1,5,6,11,4,3],[[11,12,8,13,6]]⟩ (by decide)
#print axioms rule_c73d1634221cffa9de55520956a3a6cd50719a535039129ba6feef6072166066
theorem rule_c73ef943a35895a50a1b448311475d258de9e08457966d1dd093f190b67954ca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[6,2,1],[6,5,4]]⟩ := renews _ ⟨[0,3,6,2,2,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_c73ef943a35895a50a1b448311475d258de9e08457966d1dd093f190b67954ca
theorem rule_c73f2d8a22b96ad070a83efd28f619b8fc2bef5fe18c9255181738c447dd5a47 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_c73f2d8a22b96ad070a83efd28f619b8fc2bef5fe18c9255181738c447dd5a47
def goal_c73fcd72b7a3a9ed3794c87c486ac1154d8e84136d18c5918f16452dc763210a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,3],[5,1,5],[5,2,4]]⟩
def goal_c740898e6f3790793a26a00a792dcf2331db3c1071426cf92854f352740e8e08 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,7],[3,3,2],[7,4,5]]⟩
def goal_c740c805321aac6b7ca884db741d7c5046d6932c2428af5174f83faae7e1e714 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,4],[5,3]]⟩
theorem rule_c741692be29a80499bc32bad90da261d5f3f930ea0739579b021ea2391ce9354 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[3,7,2,1],[4,3,5,5],[7,1,2,8]]⟩ := renews _ ⟨[0,3,7,2,1,2,8],[[4,3,5,5]]⟩ (by decide)
#print axioms rule_c741692be29a80499bc32bad90da261d5f3f930ea0739579b021ea2391ce9354
def goal_c741cdff11a6893a345394614817cbfdbc3c64402d9ea9236a1eb72586b462f0 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[2,4],[4,5]]⟩
theorem rule_c742ceeb287666315f647d1eb2a9e3c54c07eafa963e6ac2ddf879bb2f479ed7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,1,6,1],[6,11,6,6,6],[7,10,5,5,12],[8,12,4,2,13]]⟩ := renews _ ⟨[0,7,10,5,5,12,8,4,2,13],[[1,10,1,6,1],[6,11,6,6,6]]⟩ (by decide)
#print axioms rule_c742ceeb287666315f647d1eb2a9e3c54c07eafa963e6ac2ddf879bb2f479ed7
def goal_c742d04a68378bea506034c8c92dd78a7d3b28ef3c1e9e56f17e103fe6b9b4b1 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,2],[2,2,1]]⟩
def goal_c743e2ba5745e8f27dd358df36d9b4efc0f641f04afbd928342d14172050193a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,5,6],[6,3,6]]⟩
theorem rule_c744a2d0106f31ac7d4d08a712908896cb4a18076ddcedfcc4f44c61b2fb360f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,5,15,9],[9,16,15,2,15,9,9,7],[16,17,16,3,4,18,6,16]]⟩ := renews _ ⟨[0,16,17,3,4,18,6,16,9,15,2,15,9,9,7],[[9,15,9,15,9,5,15,9]]⟩ (by decide)
#print axioms rule_c744a2d0106f31ac7d4d08a712908896cb4a18076ddcedfcc4f44c61b2fb360f
theorem rule_c744d04635e8cfa62d204f769f8604ac11fcceacd4c81c9b0d4bf11b738c0e17 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_c744d04635e8cfa62d204f769f8604ac11fcceacd4c81c9b0d4bf11b738c0e17
theorem rule_c745239ffd9993970c689d07b6f0e36f36122d9a1282922e3d18d6c86cf5203b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_c745239ffd9993970c689d07b6f0e36f36122d9a1282922e3d18d6c86cf5203b
theorem rule_c745701c07d5741be363a4f213f9c8b2b6d0d42050f68a0e3c13b2481651a524 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,8]]⟩ := renews _ ⟨[0,6,7,8,4,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_c745701c07d5741be363a4f213f9c8b2b6d0d42050f68a0e3c13b2481651a524
theorem rule_c745a3425954531c96a47795fb6b06b092b690ef50a0b6562bd17b348ec4b22a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,4,4,10,11],[3,2,3,12,9],[3,8,5,13,4],[10,8,12,10,8]]⟩ := renews _ ⟨[0,3,2,3,12,9,10,8,10,8],[[2,4,4,10,11],[3,8,5,13,4]]⟩ (by decide)
#print axioms rule_c745a3425954531c96a47795fb6b06b092b690ef50a0b6562bd17b348ec4b22a
theorem rule_c745bddccadcd92eedcc84789885fa158055c6987b4244ea48d735efcee96111 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,12,11,8,13,13],[12,14,12,3,9,12]]⟩ := renews _ ⟨[0,12,14,3,9,12,12,11,8,13,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_c745bddccadcd92eedcc84789885fa158055c6987b4244ea48d735efcee96111
theorem rule_c745c0b58a6022311c16048315d5b787235bffc1a54b123050279d770c993338 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,9,4,3],[11,8,10,1,10],[11,11,8,2,6]]⟩ := renews _ ⟨[0,11,8,10,1,10,1,9,4,3],[[11,11,8,2,6]]⟩ (by decide)
#print axioms rule_c745c0b58a6022311c16048315d5b787235bffc1a54b123050279d770c993338
theorem rule_c745c471975fdb5673baca7fa5df08528494351159d051c2e611a1816a5f319a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,8,5,2],[6,9,2,1],[10,3,6,5]]⟩ := renews _ ⟨[0,10,3,6,5,9,2,1],[[4,8,5,2]]⟩ (by decide)
#print axioms rule_c745c471975fdb5673baca7fa5df08528494351159d051c2e611a1816a5f319a
theorem rule_c746047c83d7b176e231ad2d2f63b936593379ac8e9ca310ad779149662bc2d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,14],[16,14,16,3,4,5,6],[17,16,13,9,10,11,12]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,17,13,9,10,11,12],[[8,13,8,14,15,13,14]]⟩ (by decide)
#print axioms rule_c746047c83d7b176e231ad2d2f63b936593379ac8e9ca310ad779149662bc2d0
theorem rule_c7463cc8c765639113b61cc7cb1e597ad24e0fcdb7364dfb33eaebeb8b920d7c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,9],[3,9,2,4,5],[9,9,1,3,3]]⟩ := renews _ ⟨[0,9,9,1,3,3,2,4,5],[[1,7,1,6,9]]⟩ (by decide)
#print axioms rule_c7463cc8c765639113b61cc7cb1e597ad24e0fcdb7364dfb33eaebeb8b920d7c
def goal_c74678a2d5167c7bc7b53710a013e30d1dee91a8a58fa74cb0f64c2eb8a99bfe : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,4],[1,1,5],[2,1,5],[3,5,1]]⟩
def goal_c746c954c0d76368b987c7750586243e06816afe583424b6c395783510a0641a : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,1],[3,1,5],[3,2,4],[5,5,1]]⟩
theorem rule_c746d27a5e231e436759e4bfc6660b3f24f19efcf43a7d10bae0feac5f4f6186 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,3,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,3,2]]⟩ (by decide)
#print axioms rule_c746d27a5e231e436759e4bfc6660b3f24f19efcf43a7d10bae0feac5f4f6186
theorem rule_c746d4bb23417f52f0c8bbe8152c66b5411a5188a540cb9bb327a3a432f48ec9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_c746d4bb23417f52f0c8bbe8152c66b5411a5188a540cb9bb327a3a432f48ec9
theorem rule_c746f6b919b1ef50364aad6cc3f5e1a967de2f1578194b7de21097c5da2a1495 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,3],[8,14,13,14,10,15,16],[14,17,14,14,4,11,11]]⟩ := renews _ ⟨[0,14,17,14,4,11,11,8,13,14,10,15,16],[[8,13,8,3,13,3,3]]⟩ (by decide)
#print axioms rule_c746f6b919b1ef50364aad6cc3f5e1a967de2f1578194b7de21097c5da2a1495
theorem rule_c746ff7bb2d0a91e3a8d6b692c1fa3413cc7a2ac16d6222d1b6084e4e40a3507 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,4],[5,5],[6,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[5,5],[6,1]]⟩ (by decide)
#print axioms rule_c746ff7bb2d0a91e3a8d6b692c1fa3413cc7a2ac16d6222d1b6084e4e40a3507
theorem rule_c7473fa9a4f955504338015702a3b6a832fd292f6bf072cfe36fdeed1ab61282 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,8,9],[11,12,1,7,4],[12,12,10,4,5]]⟩ := renews _ ⟨[0,12,12,10,4,5,6,11,8,9],[[11,12,1,7,4]]⟩ (by decide)
#print axioms rule_c7473fa9a4f955504338015702a3b6a832fd292f6bf072cfe36fdeed1ab61282
theorem rule_c747fe9d82d44566f732157d2b284dc46b5da8e91169c709cf09f8838cd32253 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,1,2],[5,6,7],[6,4,5]]⟩ := renews _ ⟨[0,5,6,7,4],[[5,1,2]]⟩ (by decide)
#print axioms rule_c747fe9d82d44566f732157d2b284dc46b5da8e91169c709cf09f8838cd32253
theorem rule_c7481e10a8c85b7b8cf2d3bf4337bfd8d1d3fc8e823739386cf878f16aea3241 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,10,12,9,13,4],[10,13,3,7,5,14],[12,14,13,5,12,15]]⟩ := renews _ ⟨[0,10,13,3,7,5,14,12,13,5,12,15],[[1,10,12,9,13,4]]⟩ (by decide)
#print axioms rule_c7481e10a8c85b7b8cf2d3bf4337bfd8d1d3fc8e823739386cf878f16aea3241
def goal_c74882204e0ebf8867eda8df175e91ab6eb85e41eda97dc9dd29d4acaaa0a2bd : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[2,3],[4,4]]⟩
theorem rule_c748a3369fff38896e10e2f02a2fa5435b5a9436adf67d8216649b98b8676986 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,1]],[[1,1,1,5],[1,7,8,3],[6,5,9,8],[8,2,3,6]]⟩ := renews _ ⟨[0,6,5,9,8,2,3],[[1,1,1,5],[1,7,8,3]]⟩ (by decide)
#print axioms rule_c748a3369fff38896e10e2f02a2fa5435b5a9436adf67d8216649b98b8676986
theorem rule_c7498e8c128b0ef6d5e7c9533b5a1d0da73512b45c89d24f7ca619c6a32a2ea1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[18,15,18,3,4,5,6,7],[19,19,1,20,20,20,20,19]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17],[19,19,1,20,20,20,20,19]]⟩ (by decide)
#print axioms rule_c7498e8c128b0ef6d5e7c9533b5a1d0da73512b45c89d24f7ca619c6a32a2ea1
theorem rule_c749c13b358c92295c9a90959f2393a295e6913f45e92e45193867126d4e6909 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[24,24,26,27,26,25,26,25],[25,28,25,3,25,11,28,24],[27,24,26,27,24,22,24,22]]⟩ := renews _ ⟨[0,25,28,3,25,11,28,24,10,22,10,23,22,23,24,24,24,26,27,26,25,26],[[9,22,9,22,4,4,23,24],[27,24,26,27,24,22,24,22]]⟩ (by decide)
#print axioms rule_c749c13b358c92295c9a90959f2393a295e6913f45e92e45193867126d4e6909
theorem rule_c749f59c215225c6195a07f6650d29b6b70f351007237393587a9659b8d46973 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,2,11,2,11,11],[12,7,3,13,6,13],[13,13,14,15,12,5]]⟩ := renews _ ⟨[0,12,7,3,13,6,13,13,14,15,12,5],[[11,2,11,2,11,11]]⟩ (by decide)
#print axioms rule_c749f59c215225c6195a07f6650d29b6b70f351007237393587a9659b8d46973
theorem rule_c74a7cea8c116a2362c875d661bee77fc099eb79995fc5ed66a171102dab609b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,5],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3,1],[[3,5]]⟩ (by decide)
#print axioms rule_c74a7cea8c116a2362c875d661bee77fc099eb79995fc5ed66a171102dab609b
def goal_c74a90bd1f28843f3220429b5b84fa20a51bd89540077856129063da4bd91d15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,2,6],[6,1,4],[6,4,5]]⟩
theorem rule_c74ab23f4d2c6c71517fa631d27e900ebe9b1ef1e13b8c79fc8de39a1360b74c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,3],[2,1,4],[6,1,5],[6,3,6]]⟩ := renews _ ⟨[0,6,1,5,3,6],[[1,3,3],[2,1,4]]⟩ (by decide)
#print axioms rule_c74ab23f4d2c6c71517fa631d27e900ebe9b1ef1e13b8c79fc8de39a1360b74c
theorem rule_c74ab45c1891078f04c7e751e214edf6341fe4cac5a269dc54abe133f6a5539f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[7,2,7],[7,7,1]]⟩ := renews _ ⟨[0,7,2,7,7,1],[[3,6,3]]⟩ (by decide)
#print axioms rule_c74ab45c1891078f04c7e751e214edf6341fe4cac5a269dc54abe133f6a5539f
theorem rule_c74b31db7318494d4b2a67d5b46ee0a8fdf8c4c5c2efa840f1f8d15479bb018d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,2,2],[9,6,6,9],[9,8,3,9]]⟩ := renews _ ⟨[0,9,6,6,9,9,8,3],[[4,8,2,2]]⟩ (by decide)
#print axioms rule_c74b31db7318494d4b2a67d5b46ee0a8fdf8c4c5c2efa840f1f8d15479bb018d
theorem rule_c74b9c268c700bc48e381528409bfb31e13e870cf8800c141a3a67d76c2f5cec : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,3,8,1],[5,6,1,2],[5,8,4,9]]⟩ := renews _ ⟨[0,5,6,1,2,8,4,9],[[1,3,8,1]]⟩ (by decide)
#print axioms rule_c74b9c268c700bc48e381528409bfb31e13e870cf8800c141a3a67d76c2f5cec
theorem rule_c74c12b45700db8dd508a42694038ba6b22648086b7b15a7a837f5929f0293fa : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,1,6,7,1],[8,9,10,1,11]],[[6,12,12,12,13],[12,12,2,8,14],[14,14,8,8,15],[15,12,4,9,12],[15,14,6,1,14]]⟩ := renews _ ⟨[0,12,2,8,14,15,4,9,6,12,12,13],[[14,14,8,8,15],[15,14,6,1,14]]⟩ (by decide)
#print axioms rule_c74c12b45700db8dd508a42694038ba6b22648086b7b15a7a837f5929f0293fa
def goal_c74c377b2cf983f69ef5730172cc77206494db251ed5fef788943d2f6f5252a9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[2,2],[3,1]]⟩
theorem rule_c74c6278e94638f7b8fb77f5ba26ed97ce3a892442bdd253ee13c62d134ce1c8 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[4,8,9,4],[10,2,10,11],[10,8,5,10],[10,10,7,2],[11,8,11,2],[11,11,8,4]]⟩ := renews _ ⟨[0,10,7,2,2,11,8,5],[[4,8,9,4],[11,8,11,2],[11,11,8,4]]⟩ (by decide)
#print axioms rule_c74c6278e94638f7b8fb77f5ba26ed97ce3a892442bdd253ee13c62d134ce1c8
def goal_c74cbff9801d6ceeec069263cbf8d19d13b1f6028472d3acd2be984fd3b14acc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[2,3,5],[7,1,8],[7,7,9]]⟩
theorem rule_c74d39937cff4d71002cca7240243fa6d9984e04f35b4e51182d5c6072f995d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,1,12,5,7,2],[9,13,14,9,9,4],[10,12,13,10,10,1],[14,1,14,12,15,12]]⟩ := renews _ ⟨[0,14,1,14,12,15,12,2,1,5,7,2],[[9,13,14,9,9,4],[10,12,13,10,10,1]]⟩ (by decide)
#print axioms rule_c74d39937cff4d71002cca7240243fa6d9984e04f35b4e51182d5c6072f995d3
theorem rule_c74d43b5ae8bf733811ec16f8194f041fc4652ee3165818d3faef1fdf5baf7fb : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,5],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c74d43b5ae8bf733811ec16f8194f041fc4652ee3165818d3faef1fdf5baf7fb
theorem rule_c74daa22828f2a92ddf9a3a70c1e0856da8899a99b8d66ec9506aa7db33f427d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,3,4,8],[5,8,2,1],[8,8,4,1]]⟩ := renews _ ⟨[0,5,8,2,1,8,4,1],[[1,3,4,8]]⟩ (by decide)
#print axioms rule_c74daa22828f2a92ddf9a3a70c1e0856da8899a99b8d66ec9506aa7db33f427d
def goal_c74e205cfb68053e1d46f74c35f8401ec198dbd4016205afa1f1644724517b20 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,7,5]]⟩
def goal_c74e6bb848dac78922aaeb156a0309fae29337295473e9e4a629a8093369049d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,4],[6,4,5]]⟩
theorem rule_c74e7d5788bf7b1554af31c2724b9ee3b395619bee9c7ad83645734a7bee24a3 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4],[[1,1],[1,3],[4,1]]⟩ (by decide)
#print axioms rule_c74e7d5788bf7b1554af31c2724b9ee3b395619bee9c7ad83645734a7bee24a3
theorem rule_c74e87a957d2f6866977dd3e404128a963dc097d75f6d75cc4fb0ce06404ecef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[5,1,6],[6,2,1]]⟩ := renews _ ⟨[0,2,5,1,1,6],[[6,2,1]]⟩ (by decide)
#print axioms rule_c74e87a957d2f6866977dd3e404128a963dc097d75f6d75cc4fb0ce06404ecef
theorem rule_c74efee2ee1817bd63a09e62a73d88946ca56e8a83d53cae2f2dd37958c268ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,4,13],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,7,11,8,4,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_c74efee2ee1817bd63a09e62a73d88946ca56e8a83d53cae2f2dd37958c268ce
theorem rule_c74f43f6a8533ae99b8299645042edafa4430a19c0126cc91ecbeb06092e2d14 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,3],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,3,5],[[2,2],[6,3]]⟩ (by decide)
#print axioms rule_c74f43f6a8533ae99b8299645042edafa4430a19c0126cc91ecbeb06092e2d14
def goal_c7509dd18ff2f3653ebe11ec2cb1e35d66609ffb4ab5b1a2acd239573af3d362 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,1,6],[5,7,7],[6,3,2],[6,4,5]]⟩
theorem rule_c7516170b01bcbcf74b4f4e82cc01115787ac5b58e0e9562489193745592cb63 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,1,6],[[1,4],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_c7516170b01bcbcf74b4f4e82cc01115787ac5b58e0e9562489193745592cb63
def goal_c751d31fcce462c3af873e4bc8f9102f28dbeb8d52859d50ccf8be11fc29ae4c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,3],[4,2,3],[4,4,2]]⟩
theorem rule_c7523ca0facac30bddc23365b194ab7447d2b97d213844b576f669ae3e6e23cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,4],[3,5],[5,6]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,5],[5,6]]⟩ (by decide)
#print axioms rule_c7523ca0facac30bddc23365b194ab7447d2b97d213844b576f669ae3e6e23cb
theorem rule_c7531a2c854357a7d88b3cb033be31eee2d4f5b20ed24deca6b650a351ee17c8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,3],[5,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,3,5],[[5,4]]⟩ (by decide)
#print axioms rule_c7531a2c854357a7d88b3cb033be31eee2d4f5b20ed24deca6b650a351ee17c8
theorem rule_c7532f603489db87582ae929172eb1692defe3b6f096167e9e7d71b9ec2d49e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[9,16,13,9,13,13,10],[16,13,16,3,16,14,6]]⟩ := renews _ ⟨[0,16,13,3,16,14,6,9,13,9,13,13,10],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_c7532f603489db87582ae929172eb1692defe3b6f096167e9e7d71b9ec2d49e7
theorem rule_c753b354dca0d6cfc3a67f7e6b8d3c50767df010233f0517c438e564942a3b3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[15,15,13,9,15,9,10],[15,16,15,2,4,5,6]]⟩ := renews _ ⟨[0,15,16,2,4,5,6,15,13,9,15,9,10],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_c753b354dca0d6cfc3a67f7e6b8d3c50767df010233f0517c438e564942a3b3e
def goal_c7541cd8106b15b11c874b97d395924525c84149a8c63f564db619ff3fa6d204 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,5],[5,3]]⟩
theorem rule_c7542fe355e61b803dfc96481624f7b9def31b9c9f443d44cb116ce06b9f049a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,11],[13,1,12,4,10,12],[13,9,9,2,12,14]]⟩ := renews _ ⟨[0,13,1,12,4,10,12,1,5,7,4,11],[[13,9,9,2,12,14]]⟩ (by decide)
#print axioms rule_c7542fe355e61b803dfc96481624f7b9def31b9c9f443d44cb116ce06b9f049a
def goal_c7547605e89f56fa20728c34dcf1b053f574a65ec283c0f270c0ba794385eb2f : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,4],[1,3,4],[1,5,3],[3,5,2]]⟩
theorem rule_c7551560a6b1df792301ce1207e0c66c757bbcdb255d3e85d74cfa5a5eb0d6d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,4],[3,9,1,2],[7,10,10,6],[10,8,5,5]]⟩ := renews _ ⟨[0,7,10,10,6,8,5,5],[[1,8,3,4],[3,9,1,2]]⟩ (by decide)
#print axioms rule_c7551560a6b1df792301ce1207e0c66c757bbcdb255d3e85d74cfa5a5eb0d6d8
theorem rule_c755195b02e6a5941180f62a5a591c04d8b5422716d23bf549c920ce8dec59cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,16,18,3,4,6,6,7],[18,18,15,19,11,12,13,14]]⟩ := renews _ ⟨[0,18,16,3,4,6,6,7,18,15,19,11,12,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_c755195b02e6a5941180f62a5a591c04d8b5422716d23bf549c920ce8dec59cd
theorem rule_c7553bbb8e9b2973efa2df405009e0f30e4cbb1e06dbecb6d02c030eaac50099 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,1,5,1],[4,8,9,9],[9,9,10,11]]⟩ := renews _ ⟨[0,4,8,9,9,9,10,11],[[4,1,5,1]]⟩ (by decide)
#print axioms rule_c7553bbb8e9b2973efa2df405009e0f30e4cbb1e06dbecb6d02c030eaac50099
theorem rule_c755405631a22c0aac2f9752136f10a032919fca2651a2e5e2441bb5edba2a3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[7,12,11,13,9,14],[12,13,12,15,4,11]]⟩ := renews _ ⟨[0,12,13,15,4,11,7,11,13,9,14],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_c755405631a22c0aac2f9752136f10a032919fca2651a2e5e2441bb5edba2a3c
theorem rule_c755c67fa027125f47b075a01911054c4109397630810124a07b6428b921c534 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,9,14],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,7,11,8,9,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c755c67fa027125f47b075a01911054c4109397630810124a07b6428b921c534
theorem rule_c7565573d739efe6486c725d438ef54cb9629c671bf500f49837928d7757bb20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,13],[7,14,11,8,4,14],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,8,4,14],[[7,11,7,12,8,13]]⟩ (by decide)
#print axioms rule_c7565573d739efe6486c725d438ef54cb9629c671bf500f49837928d7757bb20
theorem rule_c757e5464c79192c983bf6b4410df9f1660df25ef1be653dc5f95dc7010241ef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_c757e5464c79192c983bf6b4410df9f1660df25ef1be653dc5f95dc7010241ef
theorem rule_c758e10d675614c0a88ead2c10863d6c5a34e20df7ba95240cec0344a854365c : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[3,2],[3,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c758e10d675614c0a88ead2c10863d6c5a34e20df7ba95240cec0344a854365c
def goal_c7591e3804d8f693661b4e58b9f6834f72718bfae3f98e8b515be47ec916b76c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[3,5,1],[6,6,2]]⟩
theorem rule_c75a1a8ce577a730357f4b4e1863a38b662ff2a7232851fecf65916ca0dcb0d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,16,9,16,16,15]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,16,9,16,16,15]]⟩ (by decide)
#print axioms rule_c75a1a8ce577a730357f4b4e1863a38b662ff2a7232851fecf65916ca0dcb0d2
theorem rule_c75a330d9f6f3a4509da6f56eb715bf69ec5b58007f1703e1dd0ce11b9eb4aac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,24,26,26,27,24,25,25],[25,28,25,3,3,13,6,24],[29,24,29,27,27,29,22,22]]⟩ := renews _ ⟨[0,25,28,3,3,13,6,24,10,22,10,10,22,13,24,25,24,26,26,27,24,25],[[9,22,9,22,23,12,22,24],[29,24,29,27,27,29,22,22]]⟩ (by decide)
#print axioms rule_c75a330d9f6f3a4509da6f56eb715bf69ec5b58007f1703e1dd0ce11b9eb4aac
def goal_c75a81702ed6fac5f673b20adb72749105b910056d8fab987a84c140035f2b0d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,2],[5,6,6],[7,1,8]]⟩
theorem rule_c75abf96e25c52b8d51d7af07b71cc7b5a28fbbc524b329986a590518059b489 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,9,11,3],[10,2,13,12,4,4],[14,4,13,10,3,3]]⟩ := renews _ ⟨[0,10,2,13,12,4,4,1,12,9,11,3],[[14,4,13,10,3,3]]⟩ (by decide)
#print axioms rule_c75abf96e25c52b8d51d7af07b71cc7b5a28fbbc524b329986a590518059b489
def goal_c75ac68a30f1a2155a3d76baa0b590a53199aa1ae3b5c0e51338ad3f32fd3ef1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,5],[5,2]]⟩
def goal_c75b0e574d5e8665c14ba1d1076fbde057751208fda8da0c7db185898fc600d3 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,4,5],[6,5,7],[6,8,1],[9,8,1]]⟩
theorem rule_c75b41220c9682d3a77d95676bed239d286469bf3d14cbcec9a0870248445ca1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,2],[6,1]]⟩ := renews _ ⟨[0,4,1,6],[[4,3],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_c75b41220c9682d3a77d95676bed239d286469bf3d14cbcec9a0870248445ca1
theorem rule_c75b7759de054b8c81c684af598082ab5d44fc15c551cce150b5367a80b2a88a : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[5,6,3],[5,6,7],[5,8,9]]⟩ := renews _ ⟨[0,5,6,3,7],[[5,8,9]]⟩ (by decide)
#print axioms rule_c75b7759de054b8c81c684af598082ab5d44fc15c551cce150b5367a80b2a88a
theorem rule_c75bed744873eda8850344b59bac4217569ccb2dd368d6f2906bb26fcf7a24e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,11],[12,13,12,3,3,6]]⟩ := renews _ ⟨[0,12,13,3,3,6,8,11,8,11,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c75bed744873eda8850344b59bac4217569ccb2dd368d6f2906bb26fcf7a24e2
def goal_c75c02f877b27c1264cc89d8e7b54d9a35b873c23549568abc841c3fc498ac67 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,1],[2,2,1]]⟩
def goal_c75c1a1c3437b527404bd73e78d9c4ddb69a7c5d028ff5f95e57321cd9a49c39 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,5,9],[8,5,8,5],[8,8,10,9]]⟩
theorem rule_c75d1ef14f41f22cc021a6743e37cb267c7d7dc6009de53bdeb7af7e37060418 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,2,8],[7,8,6]]⟩ := renews _ ⟨[0,7,2,8,7,6],[[3,6,5]]⟩ (by decide)
#print axioms rule_c75d1ef14f41f22cc021a6743e37cb267c7d7dc6009de53bdeb7af7e37060418
theorem rule_c75d25828035e4457a57019c15b6f3565043eea42cc79928e5c4c01531d70fc4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,8],[7,13,11,8,9,14],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,9,14],[[7,11,7,12,13,8]]⟩ (by decide)
#print axioms rule_c75d25828035e4457a57019c15b6f3565043eea42cc79928e5c4c01531d70fc4
theorem rule_c75d45fa19be08e77b598c65ec62b56ee1f6519ecbf759f4da3ee59998315be9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,4],[3,6,3],[6,1,2],[6,5,4]]⟩ := renews _ ⟨[0,3,4,4,6,3],[[6,1,2],[6,5,4]]⟩ (by decide)
#print axioms rule_c75d45fa19be08e77b598c65ec62b56ee1f6519ecbf759f4da3ee59998315be9
theorem rule_c75da8edbf0210e12a10de3734f82d2c992dc2457b9a9f6628072c49e194773a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[1,13,14,1,15],[6,15,16,7,13],[6,16,6,16,13],[15,17,15,3,13],[18,13,14,19,16]]⟩ := renews _ ⟨[0,15,17,3,13,6,16,7,13,1,13,14,1],[[6,16,6,16,13],[18,13,14,19,16]]⟩ (by decide)
#print axioms rule_c75da8edbf0210e12a10de3734f82d2c992dc2457b9a9f6628072c49e194773a
def goal_c75db87c7e3f4b775e3b9c17db5d5726d7a1a0b2cf7a7b30a669d0cc052a9a52 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,1],[2,1,1],[2,1,2],[2,1,2]]⟩
def goal_c75dd0ed69c5372e3fb977e18d0030c77c8be2871be3612dcd0650531d918605 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,3],[4,5],[5,4]]⟩
def goal_c75e0979d476d6fcf9ffeaed3215c686c19ae8dc12ad3985e0c2399ae91e868f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,6,4],[7,2,1]]⟩
theorem rule_c75e206e24224919842535a9bdf68beb8d4db99beedbecdc72d8895dc6ef3a2a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,3,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,3,3],[5,3,5]]⟩ (by decide)
#print axioms rule_c75e206e24224919842535a9bdf68beb8d4db99beedbecdc72d8895dc6ef3a2a
theorem rule_c75e3b2689c318259c50779583b06548fe3e4250ac97110de6028ecd17812d23 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[2,6],[3,5],[6,2]]⟩ := renews _ ⟨[0,2,6,5,2],[[3,5]]⟩ (by decide)
#print axioms rule_c75e3b2689c318259c50779583b06548fe3e4250ac97110de6028ecd17812d23
theorem rule_c75e8721aebcc35f17d90885cd2e6faabcafc2666fe11d17ad48892952f99e12 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,11,14,9],[2,14,15,15,4,7],[3,4,14,3,16,9],[9,8,13,2,16,9]]⟩ := renews _ ⟨[0,1,12,13,11,14,9,3,4,3,16,9],[[2,14,15,15,4,7],[9,8,13,2,16,9]]⟩ (by decide)
#print axioms rule_c75e8721aebcc35f17d90885cd2e6faabcafc2666fe11d17ad48892952f99e12
def goal_c75f27cf8c8c88a35ef4b2edbaaec09015941e75dc46c01ef477cab827768654 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,5,3],[5,2,1]]⟩
theorem rule_c75f5a9b3321867b31c5b5cb6e6fdee7268ec34b4d6e4b21f2094bb5835917f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,5],[1,9,10,7],[4,11,6,11],[8,11,5,1]]⟩ := renews _ ⟨[0,1,8,2,5,11,5,1],[[1,9,10,7],[4,11,6,11]]⟩ (by decide)
#print axioms rule_c75f5a9b3321867b31c5b5cb6e6fdee7268ec34b4d6e4b21f2094bb5835917f6
theorem rule_c75fb42101ec8ea05642c7d927bc130d2c44227933a2f4e4999562dd389c6525 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,8,3],[8,3,9,7],[9,4,1,7]]⟩ := renews _ ⟨[0,2,8,8,3,3,9,7],[[9,4,1,7]]⟩ (by decide)
#print axioms rule_c75fb42101ec8ea05642c7d927bc130d2c44227933a2f4e4999562dd389c6525
theorem rule_c75ff9aa9a4a86b0b333ed5957af1e7ddcef56c05fbf5714640a20eaaed49ed6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[1,6,5],[4,7,2],[6,5,6],[7,6,8]]⟩ := renews _ ⟨[0,1,6,5,1,2],[[4,7,2],[6,5,6],[7,6,8]]⟩ (by decide)
#print axioms rule_c75ff9aa9a4a86b0b333ed5957af1e7ddcef56c05fbf5714640a20eaaed49ed6
def goal_c7602626fd887a2ddccde67d77ec16cc7d8fa36f7c727f2de562b09724871e4e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,2],[4,6],[6,5],[7,4]]⟩
theorem rule_c760e2d791354f58ccedb18e336cc1fb7accd482d7e58151fcab100688a42f0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[9,17,15,10,17,16,13,14],[17,16,17,3,19,12,6,7]]⟩ := renews _ ⟨[0,17,16,3,19,12,6,7,9,15,10,17,16,13,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_c760e2d791354f58ccedb18e336cc1fb7accd482d7e58151fcab100688a42f0f
def goal_c760f6e51b1b24edd2d392c4c0e0cf9b08c0806de8cb53e0c074f99589930d15 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,4],[4,1,1],[4,2,2],[4,4,3]]⟩
theorem rule_c760f70e38daaf8034409c23ab092f2d12f36a2fd3a059cf5128f34e15429b11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,15,15],[10,16,15,10,15,12,15,17],[16,18,16,3,16,16,16,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,16,7,10,15,10,15,12,15,17],[[9,15,9,16,15,15,15,15]]⟩ (by decide)
#print axioms rule_c760f70e38daaf8034409c23ab092f2d12f36a2fd3a059cf5128f34e15429b11
theorem rule_c7611027b2d503a6edf006a442fc7c1671f9a3ff21790303979215dbcf890931 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,10],[6,11,5,10],[11,8,1,8]]⟩ := renews _ ⟨[0,6,11,5,10,8,1,8],[[1,8,1,9],[3,10,3,10]]⟩ (by decide)
#print axioms rule_c7611027b2d503a6edf006a442fc7c1671f9a3ff21790303979215dbcf890931
theorem rule_c7614747ea2da58b9dedc83f50ac486d361f25e4495811cb5295d2905de905e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,6,16,16,4,10],[3,2,14,3,15,13],[9,15,13,2,15,4]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,2,3,15,13],[[2,6,16,16,4,10],[9,15,13,2,15,4]]⟩ (by decide)
#print axioms rule_c7614747ea2da58b9dedc83f50ac486d361f25e4495811cb5295d2905de905e9
theorem rule_c7615573566390ec96652149f13719b9e9b2e4b1ef35dd5c5f312650a70cd235 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,5,2],[4,9,10,7],[11,9,10,8]]⟩ := renews _ ⟨[0,11,9,10,8,1,5,2],[[4,9,10,7]]⟩ (by decide)
#print axioms rule_c7615573566390ec96652149f13719b9e9b2e4b1ef35dd5c5f312650a70cd235
theorem rule_c761947b033587b27fd37ef15ad8e2aefc69e42cd0cd13e96b8a92d512bc2685 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,4,2],[[2,5]]⟩ (by decide)
#print axioms rule_c761947b033587b27fd37ef15ad8e2aefc69e42cd0cd13e96b8a92d512bc2685
theorem rule_c76201b8c3cdffc2ab85e82b09ee408246abdc7ac1725a0171da31d9b12cbaa7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,2,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_c76201b8c3cdffc2ab85e82b09ee408246abdc7ac1725a0171da31d9b12cbaa7
theorem rule_c76220ae3f72f0532a6306e2ec2b78e8d004ff0d471280feef042a5bff38eea7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[1,12,3,1,4,3],[4,13,1,4,3,13],[9,14,14,7,11,13],[14,12,7,1,6,3]]⟩ := renews _ ⟨[0,9,14,14,7,11,13,12,7,1,6,3],[[1,12,3,1,4,3],[4,13,1,4,3,13]]⟩ (by decide)
#print axioms rule_c76220ae3f72f0532a6306e2ec2b78e8d004ff0d471280feef042a5bff38eea7
theorem rule_c762ea5548f11b1895866de51e568e33ce57d9f3808e9d4541dd9c91d3cfcc07 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,2,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,2,5]]⟩ (by decide)
#print axioms rule_c762ea5548f11b1895866de51e568e33ce57d9f3808e9d4541dd9c91d3cfcc07
theorem rule_c7630d346bcd912323c1d39cee79fff9d6e040db4c3595cff3e1d17871e5a5ff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[1,6,7],[3,1,7],[3,4,3]]⟩ := renews _ ⟨[0,1,6,3,1,7],[[3,1,7],[3,4,3]]⟩ (by decide)
#print axioms rule_c7630d346bcd912323c1d39cee79fff9d6e040db4c3595cff3e1d17871e5a5ff
theorem rule_c76331bcd72a857328cc4dddd5340932ffd0c8add5f7c265830b05367bad5c3a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[6,2,7],[6,7,8],[6,8,5]]⟩ := renews _ ⟨[0,6,2,7,6,8],[[4,2,1],[6,8,5]]⟩ (by decide)
#print axioms rule_c76331bcd72a857328cc4dddd5340932ffd0c8add5f7c265830b05367bad5c3a
theorem rule_c7636d3904f8ccc617866435857d1d11ee709fb5c5571f1a19446c5bf10c2d61 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,9],[11,13,1,10,3],[12,3,12,11,2],[12,13,6,12,6]]⟩ := renews _ ⟨[0,11,13,1,10,3,1,11,12,9],[[12,3,12,11,2],[12,13,6,12,6]]⟩ (by decide)
#print axioms rule_c7636d3904f8ccc617866435857d1d11ee709fb5c5571f1a19446c5bf10c2d61
theorem rule_c76380ca4405bec43e8c7c2aebd8dbca43b5712d22cc03d01b17cafaa402416b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,3],[1,3],[3,4]]⟩ (by decide)
#print axioms rule_c76380ca4405bec43e8c7c2aebd8dbca43b5712d22cc03d01b17cafaa402416b
theorem rule_c763901f22762301f4cae890d45224d687d0edc20c852aa71b53cf7559347b3c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[4,6],[5,1],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,4],[4,6],[5,1]]⟩ (by decide)
#print axioms rule_c763901f22762301f4cae890d45224d687d0edc20c852aa71b53cf7559347b3c
theorem rule_c763ba70492f6d6c06b3559b6370b29846352b870d138fb54744e7865d10899b : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,1,1],[2,4,5],[3,3,1],[5,1,1],[5,2,3]]⟩ := renews _ ⟨[0,1,1,5],[[2,4,5],[3,3,1],[5,2,3]]⟩ (by decide)
#print axioms rule_c763ba70492f6d6c06b3559b6370b29846352b870d138fb54744e7865d10899b
theorem rule_c763bb72df7a92d22dd69bf47f0d0c796470e9333e8c9be6ca912dfea660202a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,11],[6,10,9,7,8],[9,12,10,9,9],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,8],[[6,9,6,10,11],[9,12,10,9,9]]⟩ (by decide)
#print axioms rule_c763bb72df7a92d22dd69bf47f0d0c796470e9333e8c9be6ca912dfea660202a
theorem rule_c764181a2fd58d820080976324c4ed545318990fd27faa1dfa111c3ede0ea0c1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,6,1],[3,3,3],[3,4,5],[4,2,6]]⟩ := renews _ ⟨[0,3,3,4,5],[[1,5,2],[2,6,1],[4,2,6]]⟩ (by decide)
#print axioms rule_c764181a2fd58d820080976324c4ed545318990fd27faa1dfa111c3ede0ea0c1
theorem rule_c76425086ec96c89ac89072986aa6ccefe4d795563e189b3d4d86b04e705ff42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_c76425086ec96c89ac89072986aa6ccefe4d795563e189b3d4d86b04e705ff42
theorem rule_c7647e76ad8d945fadc0f24e5a5a737a5ca7ff0fa40152eb01c2d0e74fce0c78 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,3,4],[6,1,2]]⟩ := renews _ ⟨[0,1,6,5,1,2],[[2,3,4]]⟩ (by decide)
#print axioms rule_c7647e76ad8d945fadc0f24e5a5a737a5ca7ff0fa40152eb01c2d0e74fce0c78
def goal_c76506bfbfc2b426e5f1e48ce1915cb1138682ea2bb1fd0a6015de7abd27e787 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[4,2,2],[5,2,4]]⟩
theorem rule_c765cd2515cae414b42bb62d6103ae5a7efeaa47afe7b4482042d480dded4130 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,12,11,8,9,13],[12,13,12,3,4,10],[14,14,2,14,15,15]]⟩ := renews _ ⟨[0,12,13,3,4,10,12,11,8,9,13],[[7,11,7,12,11,11],[14,14,2,14,15,15]]⟩ (by decide)
#print axioms rule_c765cd2515cae414b42bb62d6103ae5a7efeaa47afe7b4482042d480dded4130
theorem rule_c7662bece6813d9aaa6ef79227c17966829d367f8e883f89a9caa85febe77d79 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[4,2,2,12,5,12],[12,12,8,5,13,11]]⟩ := renews _ ⟨[0,4,2,2,12,5,12,11,12,12,8],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_c7662bece6813d9aaa6ef79227c17966829d367f8e883f89a9caa85febe77d79
theorem rule_c76669d9d8257c9408b5b8c08b85b6d15c89631598a912af9a35b50033974343 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,2],[7,4,3],[7,7,3],[8,5,1],[9,7,4]]⟩ := renews _ ⟨[0,7,7,3,4,3],[[5,6,2],[8,5,1],[9,7,4]]⟩ (by decide)
#print axioms rule_c76669d9d8257c9408b5b8c08b85b6d15c89631598a912af9a35b50033974343
def goal_c76677184266c8bdfdc513f1b19bb08ddb14c48bae2c2a52df24c081651f8163 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,3],[1,3],[2,1]]⟩
theorem rule_c76689bb488f7cf3b279287e51787a8cc83fe617bb117058448ea5effa77aaa3 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_c76689bb488f7cf3b279287e51787a8cc83fe617bb117058448ea5effa77aaa3
theorem rule_c7680f8031c2dbd996789619cdf3d2fe43211203b8560ba06937d4c88925cf6a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[3,12,6,3,9,9],[13,8,6,14,14,15],[16,16,7,16,13,9]]⟩ := renews _ ⟨[0,16,16,7,16,13,9,8,6,14,14,15],[[3,12,6,3,9,9]]⟩ (by decide)
#print axioms rule_c7680f8031c2dbd996789619cdf3d2fe43211203b8560ba06937d4c88925cf6a
theorem rule_c7698542213943b989bd82db4c8179d2fb520b781971799254389f3eb80e33b6 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,5,3],[5,1,6],[6,5,6]]⟩ := renews _ ⟨[0,6,5,2,3],[[5,1,6]]⟩ (by decide)
#print axioms rule_c7698542213943b989bd82db4c8179d2fb520b781971799254389f3eb80e33b6
theorem rule_c769a3ef3408e5a59fe0cb8531891872914f0237b1ddddd3e3417aead532662c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[3,6,7],[4,2,2],[8,2,6],[8,4,7]]⟩ := renews _ ⟨[0,2,4,6,3,7],[[4,2,2],[8,2,6],[8,4,7]]⟩ (by decide)
#print axioms rule_c769a3ef3408e5a59fe0cb8531891872914f0237b1ddddd3e3417aead532662c
theorem rule_c76a57b53af5e3df58b1288357048ae83de8901b38afb5306d92c46b9143da03 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,1],[6,3]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_c76a57b53af5e3df58b1288357048ae83de8901b38afb5306d92c46b9143da03
def goal_c76b27eec1a73da8af3b6b4d1ac3e674324e84bf0cf805887ed13f2cd9bd2a44 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[1,3],[3,1],[3,3]]⟩
theorem rule_c76b4a6d930f95307bfe2f2992f5a418995163dd85122613f4490d9b3ceac389 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,11,11],[7,12,7,12,13,13],[11,11,14,11,11,11],[14,14,12,8,13,12],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,12,8,13,12],[[2,11,2,11,11,11],[7,12,7,12,13,13],[11,11,14,11,11,11]]⟩ (by decide)
#print axioms rule_c76b4a6d930f95307bfe2f2992f5a418995163dd85122613f4490d9b3ceac389
theorem rule_c76b69c358c296a711197bea198a7046b526676f2b42440d6b7768f0652306d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,8,2,6],[10,10,11,1,5],[11,4,7,9,10]]⟩ := renews _ ⟨[0,10,10,11,1,5,4,7,9,10],[[10,3,8,2,6]]⟩ (by decide)
#print axioms rule_c76b69c358c296a711197bea198a7046b526676f2b42440d6b7768f0652306d6
theorem rule_c76bceb1529b2511febb91ec1744d808f5258ed35325e9b012ea7f5682b88f51 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,13,14,2],[10,13,13,5,7,3],[13,2,15,1,1,6],[14,14,12,9,9,12]]⟩ := renews _ ⟨[0,2,12,12,13,14,2,10,13,5,7,3],[[13,2,15,1,1,6],[14,14,12,9,9,12]]⟩ (by decide)
#print axioms rule_c76bceb1529b2511febb91ec1744d808f5258ed35325e9b012ea7f5682b88f51
theorem rule_c76ca5840cb6a82a5d33887fd963fa293331cf0addcec6499f8b8e1e54f98424 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[6,6,4,4],[7,7,7,3],[7,7,7,4]]⟩ := renews _ ⟨[0,7,7,7,3,7,4],[[6,6,4,4]]⟩ (by decide)
#print axioms rule_c76ca5840cb6a82a5d33887fd963fa293331cf0addcec6499f8b8e1e54f98424
theorem rule_c76d31745de4b59cb06e1b4a0fa4c22142b36fe4790c0327f945a54d3bc2ae66 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_c76d31745de4b59cb06e1b4a0fa4c22142b36fe4790c0327f945a54d3bc2ae66
theorem rule_c76e0773c58e2e73d3a3370e043fbeca927e45c56a0cd47b1293893af847366f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,12,11],[10,13,11,13,9,10],[13,14,13,5,4,5]]⟩ := renews _ ⟨[0,13,14,5,4,5,10,11,13,9,10],[[7,11,7,6,12,11]]⟩ (by decide)
#print axioms rule_c76e0773c58e2e73d3a3370e043fbeca927e45c56a0cd47b1293893af847366f
theorem rule_c76e69d470790b754fca60f58683823789decf14dde60649d83f9c539c40750d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,4],[5,9,7,3],[9,8,4,8]]⟩ := renews _ ⟨[0,5,9,7,3,8,4,8],[[4,8,3,4]]⟩ (by decide)
#print axioms rule_c76e69d470790b754fca60f58683823789decf14dde60649d83f9c539c40750d
theorem rule_c76e9552b9ba71b634fd738640d3a4c9d405d4dad30f96dc4159c52eee001d2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[13,12,13,3,4,13],[14,13,11,8,9,14]]⟩ := renews _ ⟨[0,13,12,3,4,13,14,11,8,9,14],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_c76e9552b9ba71b634fd738640d3a4c9d405d4dad30f96dc4159c52eee001d2a
theorem rule_c76efff2ddc40d132336d65b373b210129c233a5620760f242987e1d4e82eb69 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_c76efff2ddc40d132336d65b373b210129c233a5620760f242987e1d4e82eb69
theorem rule_c76f68543aa36cd2c5dc373d436780958d3e3bcf8fe89f8ea951c49ef822f96f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,4],[6,11,12,2,13],[12,10,8,7,10]]⟩ := renews _ ⟨[0,3,10,11,4,4,6,12,2,13],[[12,10,8,7,10]]⟩ (by decide)
#print axioms rule_c76f68543aa36cd2c5dc373d436780958d3e3bcf8fe89f8ea951c49ef822f96f
def goal_c76fe2b007a0d0292b11275b01185a61901f6cf91806d219293fbeadcc74a554 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,1,2],[6,5,2],[6,7,8],[8,7,1]]⟩
theorem rule_c76ff61976b2dbe40e20366e6a9d807e5eb9f3806d661d12a86b3baef217ad3c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[4,6,2],[6,3,2]]⟩ := renews _ ⟨[0,4,6,2,3,2],[[1,2,3]]⟩ (by decide)
#print axioms rule_c76ff61976b2dbe40e20366e6a9d807e5eb9f3806d661d12a86b3baef217ad3c
theorem rule_c7709c03e969f9bf5c79b640963ddc2dac7eba770ecee25a3b5c42f9884132f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,7,8,6],[8,4,5,5],[8,9,1,1],[10,1,1,8]]⟩ := renews _ ⟨[0,8,4,5,5,9,1,1],[[3,7,8,6],[10,1,1,8]]⟩ (by decide)
#print axioms rule_c7709c03e969f9bf5c79b640963ddc2dac7eba770ecee25a3b5c42f9884132f3
theorem rule_c770e502a476efe5ca51a41d1ed17a17ad95667b9eb2c90a5e10180a6dceb106 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_c770e502a476efe5ca51a41d1ed17a17ad95667b9eb2c90a5e10180a6dceb106
theorem rule_c771077f9c50aad9b5d1cc0c48c9d21caff8c4716937927051dd64c14c255ac1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[6,13,14,13,13,13,13],[8,15,8,15,4,15,8],[9,16,15,9,15,11,8],[16,17,16,3,16,16,18]]⟩ := renews _ ⟨[0,16,17,3,16,16,18,9,15,9,15,11,8],[[6,13,14,13,13,13,13],[8,15,8,15,4,15,8]]⟩ (by decide)
#print axioms rule_c771077f9c50aad9b5d1cc0c48c9d21caff8c4716937927051dd64c14c255ac1
theorem rule_c771cc19b2dd5fc2325bc65013a44d5b6b71b6761c9739cf91552aae4a2964b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,9,11],[14,12,14,3,11,5]]⟩ := renews _ ⟨[0,14,12,3,11,5,7,11,8,9,11],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_c771cc19b2dd5fc2325bc65013a44d5b6b71b6761c9739cf91552aae4a2964b2
theorem rule_c77220ee45e9055f9c8c7698a73590e24de2539386efa961fae4a161f1476dad : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,11,9,7,12],[11,10,11,3,10]]⟩ := renews _ ⟨[0,11,10,3,10,10,9,7,12],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_c77220ee45e9055f9c8c7698a73590e24de2539386efa961fae4a161f1476dad
theorem rule_c7732282afc6224612fbd36c89ae636a19d62d254bf51642688a2b4dc110bac9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,5],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,5],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c7732282afc6224612fbd36c89ae636a19d62d254bf51642688a2b4dc110bac9
def goal_c7733a46ad1f4a4c77efcd0ad575a42796d73545b520fb747de6303ab30cbfd5 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[2,1,3],[4,5,3]]⟩
theorem rule_c774246474526d1b623c4f03abb1e3cab63592177a55fe86f9978ba771424f37 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,9,5],[12,14,6,9,1,1],[13,9,8,1,11,15]]⟩ := renews _ ⟨[0,12,4,13,3,9,5,9,8,1,11,15],[[12,14,6,9,1,1]]⟩ (by decide)
#print axioms rule_c774246474526d1b623c4f03abb1e3cab63592177a55fe86f9978ba771424f37
def goal_c77429c8f53b125fede2f42049f7423369d43b133f7d538d5030fa891cc128b2 : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,6,1,1],[4,5,7,5],[5,4,4,4],[6,5,4,5]]⟩
def goal_c77475882e1c85266ad76fdc3439ed97643d72eeaac1acfa02a016bed6fdc834 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,1,6],[6,6,2]]⟩
theorem rule_c775733732d56d66d5070759008a3175cce56f541a556377f2b0902065bd2b57 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,7],[3,12,7,4,9],[6,12,2,10,11],[11,12,3,1,10]]⟩ := renews _ ⟨[0,6,12,2,10,11,2,11,11,7],[[3,12,7,4,9],[11,12,3,1,10]]⟩ (by decide)
#print axioms rule_c775733732d56d66d5070759008a3175cce56f541a556377f2b0902065bd2b57
def goal_c77578290d8b71dd6909857b70ebdcfad62cdc194635998c1ca659850bda7b06 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,4],[6,2,7],[8,3,3]]⟩
theorem rule_c77578954c1ceb7e6a4ca736b4a4ad53ec7105d13234fcc4783f87760cab4b7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_c77578954c1ceb7e6a4ca736b4a4ad53ec7105d13234fcc4783f87760cab4b7d
theorem rule_c7758701c23672dc57ed9475d76f929e60186217f2c447123728bde1d5fb4022 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,2],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,4],[[2,5],[4,2]]⟩ (by decide)
#print axioms rule_c7758701c23672dc57ed9475d76f929e60186217f2c447123728bde1d5fb4022
theorem rule_c7759ee687cf75c7a06ec925dc1429ef8771b6f4b51fdc88e82a38b0bcb055db : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,3,8,2],[6,8,9,6],[10,2,10,1],[10,5,2,4]]⟩ := renews _ ⟨[0,10,2,10,1,5,2,4],[[1,3,8,2],[6,8,9,6]]⟩ (by decide)
#print axioms rule_c7759ee687cf75c7a06ec925dc1429ef8771b6f4b51fdc88e82a38b0bcb055db
theorem rule_c775f24425692cec0438c2abd83c5b3b011127fa9486a8c12e6d0486cb9c7a09 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[3,7,4],[5,3,5],[6,4,1]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[3,7,4],[6,4,1]]⟩ (by decide)
#print axioms rule_c775f24425692cec0438c2abd83c5b3b011127fa9486a8c12e6d0486cb9c7a09
theorem rule_c7776ff48c56dcff95496a4f1cb89531a02ba5ac0fcedd95689a48a03f3d969f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_c7776ff48c56dcff95496a4f1cb89531a02ba5ac0fcedd95689a48a03f3d969f
def goal_c77773df868027145a73b6d04f318c29ff87141e8fe7abd5ccef009e6b04a43e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,4],[2,1,2],[4,2,2],[5,3,4]]⟩
theorem rule_c77795fb88a47e89a12899f9e0f7af7e204a2565bf847fd56c33c9b5a51bb33f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,2,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_c77795fb88a47e89a12899f9e0f7af7e204a2565bf847fd56c33c9b5a51bb33f
theorem rule_c777eaf78a32cb3bb6b22b9d09f61a7ccea83498583746f055a285c4f811bda1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,9,12,9,1,1],[10,13,14,14,15,14],[14,14,15,4,7,15]]⟩ := renews _ ⟨[0,10,13,14,14,15,14,14,15,4,7,15],[[1,9,12,9,1,1]]⟩ (by decide)
#print axioms rule_c777eaf78a32cb3bb6b22b9d09f61a7ccea83498583746f055a285c4f811bda1
theorem rule_c7786fd7f4bedbd91770709e2d9fb29399197466aa434af833ca3254f0d39224 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,4,9,14],[13,12,13,13,4,10]]⟩ := renews _ ⟨[0,13,12,13,4,10,7,11,4,9,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_c7786fd7f4bedbd91770709e2d9fb29399197466aa434af833ca3254f0d39224
theorem rule_c7792faff43189eb414e85187cf9b2762b5611909c0990d03447f4b778a69523 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,8,14,11],[14,14,12,4,14,13]]⟩ := renews _ ⟨[0,14,14,12,4,14,13,7,13,1,13,6],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_c7792faff43189eb414e85187cf9b2762b5611909c0990d03447f4b778a69523
def goal_c7793981b24e3dbf851b1be50b7196fe0b1bc534029098decea0e41413fc5a36 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,3,7]]⟩
theorem rule_c779575ee32bf5040ba3edd2f2f9c596059d03672de617b5852097541b3d4f5e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[1,4,4,1],[2,6,6,2],[7,6,8,7],[7,7,3,9]]⟩ := renews _ ⟨[0,7,6,8,7,3,9],[[1,4,4,1],[2,6,6,2]]⟩ (by decide)
#print axioms rule_c779575ee32bf5040ba3edd2f2f9c596059d03672de617b5852097541b3d4f5e
theorem rule_c779c4e4c745e82cff7d700dd7e704df6dbf4ff681ed0fb4f582cfef2cea0f33 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,6,11],[9,15,1,12,14,10],[14,3,14,13,13,5],[14,15,7,14,14,8]]⟩ := renews _ ⟨[0,9,15,1,12,14,10,1,13,14,6,11],[[14,3,14,13,13,5],[14,15,7,14,14,8]]⟩ (by decide)
#print axioms rule_c779c4e4c745e82cff7d700dd7e704df6dbf4ff681ed0fb4f582cfef2cea0f33
theorem rule_c779fa8be5a92cd86f4a4843514131c4179a7e7a15d07abae866d0c1eb4eebfe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,3],[13,15,13,3,13,9]]⟩ := renews _ ⟨[0,13,15,3,13,9,8,11,8,14,3],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c779fa8be5a92cd86f4a4843514131c4179a7e7a15d07abae866d0c1eb4eebfe
theorem rule_c77a537361e4efc3722b1ce946602644a5235956e8db9e94e736ce96492496ee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,2],[5,9,10,1],[7,11,6,7],[7,11,11,9]]⟩ := renews _ ⟨[0,7,11,11,9,5,10,1],[[2,8,2,2],[7,11,6,7]]⟩ (by decide)
#print axioms rule_c77a537361e4efc3722b1ce946602644a5235956e8db9e94e736ce96492496ee
theorem rule_c77a55112b6b3926c90f4752439b1a8e5bcba7588df41ac2e4dffbbf7e1d04b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,1,13,1,14]],[[15,3,16,16,16,2],[16,14,16,17,17,12],[18,6,19,11,19,4],[18,19,19,16,17,12],[19,12,19,14,8,8]]⟩ := renews _ ⟨[0,19,12,14,8,8,18,19,16,17,12,18,6,11,4],[[15,3,16,16,16,2],[16,14,16,17,17,12]]⟩ (by decide)
#print axioms rule_c77a55112b6b3926c90f4752439b1a8e5bcba7588df41ac2e4dffbbf7e1d04b6
def goal_c77a9fbe9e07c59c0e81b1cebafed6f5097f3001e58eb51195f3ccea6424ffbb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[1,6,6],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_c77b0c2064897571b116b8da7be18ab4c2e987f151bce5ebd476c61ed27ee407 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,17],[16,17,16,3,4,5,13,7],[18,16,15,6,11,12,6,14]]⟩ := renews _ ⟨[0,16,17,3,4,5,13,7,18,15,6,11,12,6,14],[[9,15,9,16,15,17,16,17]]⟩ (by decide)
#print axioms rule_c77b0c2064897571b116b8da7be18ab4c2e987f151bce5ebd476c61ed27ee407
theorem rule_c77c2269bb6615fd3545304816db5fc0cd9140d05d449a35e35b70f7ee6ce1d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,14,14],[7,1,13,13,11,13],[8,2,12,9,2,10]]⟩ := renews _ ⟨[0,8,2,12,9,2,10,1,13,3,14,14],[[7,1,13,13,11,13]]⟩ (by decide)
#print axioms rule_c77c2269bb6615fd3545304816db5fc0cd9140d05d449a35e35b70f7ee6ce1d4
theorem rule_c77c9c97a02a3c2151efc6c11830e8d4d796158905e4f98b25ca3fafee1b377e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_c77c9c97a02a3c2151efc6c11830e8d4d796158905e4f98b25ca3fafee1b377e
def goal_c77d0d093e7f6a8f2a291fdcee08a1261657a2c3cb1529d87ab19bab42349c38 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[6,4,5]]⟩
def goal_c77d38e320e95ca16839c94563cd34ff8952b4b8475f20db20aa952a93cde8a9 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,2,7]],[[1,8,3],[5,3,5],[6,9,5],[8,4,4]]⟩
def goal_c77dae13ce4af01019c57e5d6b4ff82825a51a541f43d32b15b56deeeeba4aa3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[6,4,6],[7,4,8]]⟩
theorem rule_c77ddeb70d2b8a83af8ede4ca2f0eace1c9ef7a627230b0b40b6586bd7a1bb26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,3],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_c77ddeb70d2b8a83af8ede4ca2f0eace1c9ef7a627230b0b40b6586bd7a1bb26
theorem rule_c77df229d26fc963b734fa44ec76a0ea06fc330e3ddcbf6ca5fafd75c9563583 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,5,7,6],[4,5,8,5],[8,5,2,8]]⟩ := renews _ ⟨[0,1,5,7,6,4,8,5],[[8,5,2,8]]⟩ (by decide)
#print axioms rule_c77df229d26fc963b734fa44ec76a0ea06fc330e3ddcbf6ca5fafd75c9563583
theorem rule_c77e2c95ba5aac2518b3bfcad86fb6f50cad5ddf73d6a107d0fe96f1a0edff11 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[3,1],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_c77e2c95ba5aac2518b3bfcad86fb6f50cad5ddf73d6a107d0fe96f1a0edff11
theorem rule_c77e3bf362e1db24b3be1dc35260298c58e32cedb2d4e9d8363349bdc3a407ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,4,11],[7,12,11,8,13,5],[12,13,12,13,9,10]]⟩ := renews _ ⟨[0,12,13,13,9,10,7,11,8,13,5],[[7,11,7,12,4,11]]⟩ (by decide)
#print axioms rule_c77e3bf362e1db24b3be1dc35260298c58e32cedb2d4e9d8363349bdc3a407ce
theorem rule_c77e48af52dc66a8e0bd3d8a7f7aa1ab6f704e7c3eab3b4b77b0b2a29014243a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,9,12],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,7,11,8,9,12],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_c77e48af52dc66a8e0bd3d8a7f7aa1ab6f704e7c3eab3b4b77b0b2a29014243a
theorem rule_c77f7af1339dc62309b9445a317592e57d5dd9fccdd5c80f3753f1843682ab4d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,5],[3,8,2,2],[7,2,9,7]]⟩ := renews _ ⟨[0,1,7,8,5,3,2,2],[[7,2,9,7]]⟩ (by decide)
#print axioms rule_c77f7af1339dc62309b9445a317592e57d5dd9fccdd5c80f3753f1843682ab4d
theorem rule_c77feb3e65c81d02922bf28cfe34b6b03e5ad1e4c67d13b95cdc38d1069a989a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[13,14,11,14,9,13],[14,15,14,11,4,15]]⟩ := renews _ ⟨[0,14,15,11,4,15,13,11,14,9,13],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_c77feb3e65c81d02922bf28cfe34b6b03e5ad1e4c67d13b95cdc38d1069a989a
theorem rule_c7804354f3e7aa5ae3bdcb64e87e54d31fb3e45303083601eed00d2f7df25b1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,13,10],[7,12,7,13,14,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,13,13,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_c7804354f3e7aa5ae3bdcb64e87e54d31fb3e45303083601eed00d2f7df25b1c
theorem rule_c781a3fa5ce3c636f00f322d3983ad7ae1784ad3656896b4390bac6060ec657e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,1,10,10,4],[2,2,11,6,11],[3,12,11,13,12],[7,6,12,4,12]]⟩ := renews _ ⟨[0,7,6,12,4,12,3,11,13,12],[[1,1,10,10,4],[2,2,11,6,11]]⟩ (by decide)
#print axioms rule_c781a3fa5ce3c636f00f322d3983ad7ae1784ad3656896b4390bac6060ec657e
theorem rule_c781d52cc1d93637387eca7d3612800dc82cb36a5473b6b7564183e7bd56da4a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,9],[9,3,9,10,8],[9,6,4,3,2]]⟩ := renews _ ⟨[0,9,6,4,3,2,9,10,8],[[3,2,6,9,9]]⟩ (by decide)
#print axioms rule_c781d52cc1d93637387eca7d3612800dc82cb36a5473b6b7564183e7bd56da4a
theorem rule_c781d90fde3a1672a6b6ad8dd0fa601350bc57c1a752693ed4cd1fa4df3463d7 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[1,2,3],[2,2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,2,3]]⟩ (by decide)
#print axioms rule_c781d90fde3a1672a6b6ad8dd0fa601350bc57c1a752693ed4cd1fa4df3463d7
theorem rule_c7827ebccd97766d9c16024366fad1a5a173950690f45017a0db4861fa8b21f7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,4,6],[4,2,6]]⟩ := renews _ ⟨[0,2,4,6,2,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_c7827ebccd97766d9c16024366fad1a5a173950690f45017a0db4861fa8b21f7
theorem rule_c782a0be91f4bfbd889026100de222bc7eac6382b702db84b335c7c1aeed2b49 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,12,1,11,10,2],[10,13,10,11,12,5],[14,13,1,13,11,13]]⟩ := renews _ ⟨[0,10,13,10,11,12,5,7,1,11,10,2],[[14,13,1,13,11,13]]⟩ (by decide)
#print axioms rule_c782a0be91f4bfbd889026100de222bc7eac6382b702db84b335c7c1aeed2b49
theorem rule_c782e4bc7fdbfd0c413f682886e1e9a52be1af6fc73f04be36c477f1d02bae01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,4,11],[7,13,11,13,14,10],[13,12,13,13,14,5]]⟩ := renews _ ⟨[0,13,12,13,14,5,7,11,13,14,10],[[7,11,7,12,4,11]]⟩ (by decide)
#print axioms rule_c782e4bc7fdbfd0c413f682886e1e9a52be1af6fc73f04be36c477f1d02bae01
def goal_c7830057cb6af1c32b60b47f4bbc84fb9ab805002e83a048f751a9e26e6bb847 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_c78305d27d88e358e831e118b6e403a51cab8c07993f1929367c76a819464aa5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,11],[13,14,13,3,13,2]]⟩ := renews _ ⟨[0,13,14,3,13,2,8,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c78305d27d88e358e831e118b6e403a51cab8c07993f1929367c76a819464aa5
theorem rule_c78354cf84f454f45724f4d423babdebaff8bffc8465cd33a34926bafb8b2d8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,13,11,10,13,12],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,7,11,10,13,12],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_c78354cf84f454f45724f4d423babdebaff8bffc8465cd33a34926bafb8b2d8a
def goal_c783e6c6a2351db7cb0790d120805c19ad98fc49f54189d9e207e3df9fc6a6ac : Prop := Universal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,8,4],[4,1,4,7],[6,8,8,2]]⟩
theorem rule_c78466845d56e2bd31a7768cc3251e8147d05c6d98aca6a626c9d5332caa8ea2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,7,6,3,5,9],[12,12,13,3,12,7],[13,10,8,2,5,12]]⟩ := renews _ ⟨[0,12,12,13,3,12,7,10,8,2,5,12],[[12,7,6,3,5,9]]⟩ (by decide)
#print axioms rule_c78466845d56e2bd31a7768cc3251e8147d05c6d98aca6a626c9d5332caa8ea2
theorem rule_c784c52ffebdee06e3f3415914d77cdba2135cde02e9e103d33b2f923eceb177 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,2,2],[6,3,3],[7,6,7],[7,7,5]]⟩ := renews _ ⟨[0,1,6,5,7,7],[[6,2,2],[6,3,3],[7,6,7]]⟩ (by decide)
#print axioms rule_c784c52ffebdee06e3f3415914d77cdba2135cde02e9e103d33b2f923eceb177
theorem rule_c784cd9f39a6be134e9206f3ba08dba803a6f9bbdafbd99e179c4833deb7b3eb : ¬ Universal ⟨[[1,1,2],[2,1,2]],[[2,3,4],[2,3,4],[5,3,1]]⟩ := decreases _ (by decide)
#print axioms rule_c784cd9f39a6be134e9206f3ba08dba803a6f9bbdafbd99e179c4833deb7b3eb
theorem rule_c78577cbfbd1b6eaad043a2d343003512ced21787ffb54aac313455b4ad05ac6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,16,14,3,4,10,13],[15,14,13,13,10,13,13]]⟩ := renews _ ⟨[0,14,16,3,4,10,13,15,13,13,10,13,13],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_c78577cbfbd1b6eaad043a2d343003512ced21787ffb54aac313455b4ad05ac6
def goal_c7857d0a221175803c9f5c8d82628a7b7e7b27b658832aa9ce6408a60d67c527 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,4],[1,2,5],[3,5,4]]⟩
theorem rule_c785877574bbd02581f6f0d34080a72d727a4842f459330097833c9b35f7b742 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,3,6],[5,8,6],[6,5,2],[6,5,5]]⟩ := renews _ ⟨[0,2,3,6,1,7],[[5,8,6],[6,5,2],[6,5,5]]⟩ (by decide)
#print axioms rule_c785877574bbd02581f6f0d34080a72d727a4842f459330097833c9b35f7b742
theorem rule_c785f252a022127b9a37e2c51cc156cccc6433150869817f6b8053baa13731cd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,6,6],[4,11,8,4,12],[8,12,12,8,2],[10,12,4,8,3]]⟩ := renews _ ⟨[0,1,10,10,6,6,12,4,8,3],[[4,11,8,4,12],[8,12,12,8,2]]⟩ (by decide)
#print axioms rule_c785f252a022127b9a37e2c51cc156cccc6433150869817f6b8053baa13731cd
theorem rule_c787129d493d7ee1a014ddc06662b81476f1c603744e47af0b470b2a77a5efe2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[6,2,2],[6,3,2]]⟩ := renews _ ⟨[0,1,6,1,2,2],[[6,3,2]]⟩ (by decide)
#print axioms rule_c787129d493d7ee1a014ddc06662b81476f1c603744e47af0b470b2a77a5efe2
def goal_c787a2d483468f0071f0b91a2af34ba59a12a4edd614ce863dff1f353a5b015b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,5],[7,2,1]]⟩
def goal_c787ab4a4f0443bdb5876ec56c196e2e7a55d93e5072641fd705c3c275f99fc5 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,4],[3,2],[4,1]]⟩
theorem rule_c787b0aeaf814d7ebd54b7ae3fa3d9341ba46c08ce3ecd9d90f93cc8af2eea46 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_c787b0aeaf814d7ebd54b7ae3fa3d9341ba46c08ce3ecd9d90f93cc8af2eea46
theorem rule_c787d211bd7c2c7bf007fd9c5624bf579676e70e5239d35491f435987be35243 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,3],[6,3,5]]⟩ := renews _ ⟨[0,5,6,3,3],[[1,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_c787d211bd7c2c7bf007fd9c5624bf579676e70e5239d35491f435987be35243
def goal_c78a68f5a7b53a4290b6d8050f75c86ad8d6c8ab600a23a82e88bd3810c7a1b6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[2,6,7],[4,3,8],[5,3,9],[6,10,5]]⟩
theorem rule_c78ab197208bc9b291a2152d36eb855b83bda2a528c9fe50fceb7b1272ee7180 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,7,8],[7,8,3]]⟩ := renews _ ⟨[0,5,7,8,8,3],[[1,6,7]]⟩ (by decide)
#print axioms rule_c78ab197208bc9b291a2152d36eb855b83bda2a528c9fe50fceb7b1272ee7180
theorem rule_c78abad0a14c3a1dacbdff8ca08766d46bc22d4965eb9912ef18a944f717d16d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,6],[8,14,13,15,10,15,6],[14,16,14,14,4,14,17]]⟩ := renews _ ⟨[0,14,16,14,4,14,17,8,13,15,10,15,6],[[8,13,8,3,13,3,6]]⟩ (by decide)
#print axioms rule_c78abad0a14c3a1dacbdff8ca08766d46bc22d4965eb9912ef18a944f717d16d
def goal_c78b2fa1f7edcf2a39c974f244ac6a5890637b00f576605a64f45913cb6a55a0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,3],[1,4,3],[4,3,2]]⟩
theorem rule_c78b347d29d01e0319572ea065bd13219c2cf486b189b0ef49c0751cc5cf035f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,19],[16,15,16,3,4,5,13,7],[20,16,15,10,11,12,6,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,13,7,20,15,10,11,12,6,14],[[9,15,9,16,17,18,15,19]]⟩ (by decide)
#print axioms rule_c78b347d29d01e0319572ea065bd13219c2cf486b189b0ef49c0751cc5cf035f
theorem rule_c78bf0d4f3dfb5c56406b1080b3e4c4523400dd7baa957671e333f0de2ea8f0b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,6],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c78bf0d4f3dfb5c56406b1080b3e4c4523400dd7baa957671e333f0de2ea8f0b
theorem rule_c78c064e22120d1e0f115650e38cc9d9c0ae228a7d8b18ff8ce724ba637c6b8d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,2,6],[7,3,5]]⟩ := renews _ ⟨[0,7,2,6,1,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_c78c064e22120d1e0f115650e38cc9d9c0ae228a7d8b18ff8ce724ba637c6b8d
theorem rule_c78c3894839745b4a347b0f4fc63385fddec360e0cfb99c6ac5db2fc6d9010f9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,3,3],[8,3,7]]⟩ := renews _ ⟨[0,8,3,7,3,3],[[6,3,1]]⟩ (by decide)
#print axioms rule_c78c3894839745b4a347b0f4fc63385fddec360e0cfb99c6ac5db2fc6d9010f9
theorem rule_c78c3f26c26514b3b2e739b2e9efbc21a7e079fcba482e4ba189b16d2b19e12f : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[4,2,5],[4,6,2],[6,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_c78c3f26c26514b3b2e739b2e9efbc21a7e079fcba482e4ba189b16d2b19e12f
theorem rule_c78c70efdda68a2beeb99371396473705eb1270e132933d17cf29129b0522447 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_c78c70efdda68a2beeb99371396473705eb1270e132933d17cf29129b0522447
theorem rule_c78c719c2cb6f5531cd4289eaaf59941f9252a4a9706265f3c3320a4129695a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,14,13,13,10,14,12],[14,15,14,15,4,13,6]]⟩ := renews _ ⟨[0,14,15,15,4,13,6,8,13,13,10,14,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_c78c719c2cb6f5531cd4289eaaf59941f9252a4a9706265f3c3320a4129695a0
theorem rule_c78ca45b72c7f2adedb850b641849382d977826e4e7dc2dce7d49704c021d54c : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[3,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_c78ca45b72c7f2adedb850b641849382d977826e4e7dc2dce7d49704c021d54c
theorem rule_c78d39341f0ec4a94ab8c6dc1161930f939a7c8f9f8a5704d9370fa842777a44 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_c78d39341f0ec4a94ab8c6dc1161930f939a7c8f9f8a5704d9370fa842777a44
theorem rule_c78d822e9b932740d02d0c30bdb154758d90a2e1a4519392414c046f70c75878 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_c78d822e9b932740d02d0c30bdb154758d90a2e1a4519392414c046f70c75878
def goal_c78e34003e4ef66b29f7f9fa295529dd2708e70b00d176a01383f9fffee48b2e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[7,8,7]]⟩
theorem rule_c78e71fd96099f8793cec964670ea12c145c14f0a3f4fabe14a167d22557d273 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,4,15],[16,16,15,10,11,12,18,14],[16,17,16,3,4,5,6,18]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,18,16,15,10,11,12,18,14],[[9,15,9,15,16,17,4,15]]⟩ (by decide)
#print axioms rule_c78e71fd96099f8793cec964670ea12c145c14f0a3f4fabe14a167d22557d273
theorem rule_c79038782b8e7c1d0ede80a9391463b23b3503696f6b558c9c9450edc2a4233e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,5],[3,7,2],[7,3,7],[7,7,2]]⟩ := renews _ ⟨[0,3,7,2,7,7],[[2,5,6],[2,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_c79038782b8e7c1d0ede80a9391463b23b3503696f6b558c9c9450edc2a4233e
theorem rule_c790801fe7191263cfc6c19703c88c6fab6f55d5499193def5322793c861aa2f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[2,6,3,6],[7,8,6,7],[7,8,8,2]]⟩ := renews _ ⟨[0,7,8,6,7,8,2],[[2,6,3,6]]⟩ (by decide)
#print axioms rule_c790801fe7191263cfc6c19703c88c6fab6f55d5499193def5322793c861aa2f
theorem rule_c790d9592dd832a81f46b8909ff5690e6bee17ffb90f671177a4a2f15162fd1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[7,12,11,11,9,12],[12,13,12,13,4,13]]⟩ := renews _ ⟨[0,12,13,13,4,13,7,11,11,9,12],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_c790d9592dd832a81f46b8909ff5690e6bee17ffb90f671177a4a2f15162fd1a
theorem rule_c7913607938d2c4e04287824f285732287ae27bc91748a4f411833fe635a30b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,12,9,11],[12,11,12,3,4,9]]⟩ := renews _ ⟨[0,12,11,3,4,9,7,11,12,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_c7913607938d2c4e04287824f285732287ae27bc91748a4f411833fe635a30b4
def goal_c7915c64300624a2d2d5388bef9eecaad14b53e2cbaa3906dc138dcc22262357 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,3],[6,1,6],[6,4,1]]⟩
theorem rule_c791a8a5282535ee6b02dbabb6e31a488e6268240a03b0713176e41d5c6c1b6a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,5],[3,6],[4,5]]⟩ := renews _ ⟨[0,3,5,6,1],[[4,5]]⟩ (by decide)
#print axioms rule_c791a8a5282535ee6b02dbabb6e31a488e6268240a03b0713176e41d5c6c1b6a
def goal_c7922cb3c5b49643790ce88930a366208a4be28114592415169eb62f9d8c649a : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,4],[1,3,2],[4,3,1]]⟩
theorem rule_c79272b6e20ccc7b55607e699a05cee6eb22f28ebe92113a5ab6e3401d087f14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,1],[6,2]]⟩ := renews _ ⟨[0,6,2,3],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_c79272b6e20ccc7b55607e699a05cee6eb22f28ebe92113a5ab6e3401d087f14
def goal_c7928427de674ae11adbd0ba1f3d0a7be35dec408323def248e6fcd0b8945ee4 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,3,1],[2,1,3],[2,3,3]]⟩
theorem rule_c792e6354edacc691fb6a4c2c419f42ebdfece178d6d08a09734a070cfbc6470 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,2,3],[3,3,3],[3,3,3],[4,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,5],[3,3,3],[4,2,3]]⟩ (by decide)
#print axioms rule_c792e6354edacc691fb6a4c2c419f42ebdfece178d6d08a09734a070cfbc6470
theorem rule_c793351dff2367462340558c286e5cd7771533eadc17b31d5f37431bfeb87a8e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,11,10],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,7,10],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_c793351dff2367462340558c286e5cd7771533eadc17b31d5f37431bfeb87a8e
theorem rule_c793368735b2b261167601379bd42018e63b60f242cf0efcab9df5307a6de8aa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,3,2],[7,2,8]]⟩ := renews _ ⟨[0,1,6,3,3,2],[[7,2,8]]⟩ (by decide)
#print axioms rule_c793368735b2b261167601379bd42018e63b60f242cf0efcab9df5307a6de8aa
theorem rule_c794213a1f7a60b2bd6849b233cbea2fdf6c580490006bf12a68f316143fa161 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,4,10,4],[7,6,8,2],[8,8,9,1]]⟩ := renews _ ⟨[0,7,6,8,2,8,9,1],[[1,8,9,1],[4,4,10,4]]⟩ (by decide)
#print axioms rule_c794213a1f7a60b2bd6849b233cbea2fdf6c580490006bf12a68f316143fa161
theorem rule_c794f2bdecc034ef7c6a34520bcbce890e8acd9ca0f9110bf1271daaab086199 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_c794f2bdecc034ef7c6a34520bcbce890e8acd9ca0f9110bf1271daaab086199
theorem rule_c795ef023a43d4233b7c397469e81954787fc9dfae906b9843b1bc7c37690953 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,7,12,1,13,13],[12,12,7,5,4,7],[12,14,13,7,15,13]]⟩ := renews _ ⟨[0,2,7,12,1,13,13,12,14,7,15,13],[[12,12,7,5,4,7]]⟩ (by decide)
#print axioms rule_c795ef023a43d4233b7c397469e81954787fc9dfae906b9843b1bc7c37690953
theorem rule_c7967c6b3d822cb0a07d827d807d11e813f355049b33ddbfa0c9c0b31906609d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,2,1,3,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_c7967c6b3d822cb0a07d827d807d11e813f355049b33ddbfa0c9c0b31906609d
theorem rule_c79783bfe387bb88fdee58a5a01d334a76b6d2ad7472fbff9e284c66a2214183 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,5,8]],[[1,9,8,2,5],[6,6,10,10,8],[9,10,11,8,2]]⟩ := renews _ ⟨[0,6,6,10,10,8,9,11,2],[[1,9,8,2,5]]⟩ (by decide)
#print axioms rule_c79783bfe387bb88fdee58a5a01d334a76b6d2ad7472fbff9e284c66a2214183
theorem rule_c797bbb8be16c3e7c3955be6f5966f64ef654b33fd8c324ea2bcb14d9c02a5ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[8,14,11,11,2,10],[14,14,14,11,4,5]]⟩ := renews _ ⟨[0,14,14,11,4,5,8,11,11,2,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_c797bbb8be16c3e7c3955be6f5966f64ef654b33fd8c324ea2bcb14d9c02a5ff
theorem rule_c797df879bcb3101c18413e25deff8cb8989f17a663ac968fa32f636c7222234 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,4],[4,4],[5,4]]⟩ (by decide)
#print axioms rule_c797df879bcb3101c18413e25deff8cb8989f17a663ac968fa32f636c7222234
theorem rule_c79894d2028b5e09d51850111d58225ccf8943bd0e2593b19bbfc3c5788b6a50 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,9],[3,9,2,4,5],[9,9,1,3,10]]⟩ := renews _ ⟨[0,9,9,1,3,10,2,4,5],[[1,7,1,6,9]]⟩ (by decide)
#print axioms rule_c79894d2028b5e09d51850111d58225ccf8943bd0e2593b19bbfc3c5788b6a50
def goal_c79912758ca72b1a3873964d8b030f08d39d2894bb3aba8d08606db852128a30 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[5,5,4],[6,2,6]]⟩
def goal_c799aa1f315f0fbae2aecd62e719d44b20b6b81022e6469c731c60c8d010fcea : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[4,1],[4,5]]⟩
theorem rule_c799f5808a7fa19664b3667db7b35ec4f69f49e1b0bf68a8740e13facbb9d64d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,10,9,7,8],[10,11,10,3,4],[12,12,11,12,13]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,8],[[6,9,6,10,9],[12,12,11,12,13]]⟩ (by decide)
#print axioms rule_c799f5808a7fa19664b3667db7b35ec4f69f49e1b0bf68a8740e13facbb9d64d
theorem rule_c79a1662653e74e5f2ccc5b0d5f0433d71a6e65f9d378033ba704349ca87b27d : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,6,1,7,8],[9,10,11,1,12]],[[10,6,13,14,14],[13,15,14,9,14],[14,3,13,4,14],[15,11,13,1,15],[16,4,15,7,15]]⟩ := renews _ ⟨[0,14,3,13,4,13,15,9,14,10,6,13,14],[[15,11,13,1,15],[16,4,15,7,15]]⟩ (by decide)
#print axioms rule_c79a1662653e74e5f2ccc5b0d5f0433d71a6e65f9d378033ba704349ca87b27d
def goal_c79a67b237cdd4153bc2b3e23c232d510fb98fedf6545cb66292a7b8326fa636 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[6,1,3],[6,2,6]]⟩
theorem rule_c79a9d8ac7aa0ecfdf7ecde3b0b62b9aea1b90a3455bb75b36d9c403eb39755e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[2,2,6,2],[4,3,2,1],[4,7,2,2]]⟩ := renews _ ⟨[0,4,7,2,2,2,6],[[4,3,2,1]]⟩ (by decide)
#print axioms rule_c79a9d8ac7aa0ecfdf7ecde3b0b62b9aea1b90a3455bb75b36d9c403eb39755e
theorem rule_c79b10713a665281500a7698fad2c27637571a097cbdbc7d7c9be3c9b6fb0ad8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,4],[4,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,2],[[6,5]]⟩ (by decide)
#print axioms rule_c79b10713a665281500a7698fad2c27637571a097cbdbc7d7c9be3c9b6fb0ad8
theorem rule_c79bb792893bff018906c818a416b731d8098985197924c131ce5ce0ccda6a7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,1,10],[12,11,12,3,13,7]]⟩ := renews _ ⟨[0,12,11,3,13,7,8,11,8,1,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_c79bb792893bff018906c818a416b731d8098985197924c131ce5ce0ccda6a7c
theorem rule_c79be735de7a1bae478d0da586b90d9ca72e6eec7cb48cd567cf08bfc5bdbc24 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,10,11,12],[6,10,3,2,7],[10,3,5,12,13]]⟩ := renews _ ⟨[0,1,10,10,11,12,10,3,5,13],[[6,10,3,2,7]]⟩ (by decide)
#print axioms rule_c79be735de7a1bae478d0da586b90d9ca72e6eec7cb48cd567cf08bfc5bdbc24
theorem rule_c79cef6d3c20663e2287aa69f71d8ae8ec173ac0db63c7c9cdb5cfc2d8bb2bde : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_c79cef6d3c20663e2287aa69f71d8ae8ec173ac0db63c7c9cdb5cfc2d8bb2bde
def goal_c79d22393ebb13f99529921da394d30aceaed3dafe24bcdb71cb61e1aafcdb94 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,2],[2,5,3],[2,6,7],[4,7,1]]⟩
theorem rule_c79d802e251d1eb2a98805820b9f872f27b0f06a906840179a4ac8d478b8339b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[2,6,1],[3,5,6],[5,6,4]]⟩ := renews _ ⟨[0,2,5,4,6,4],[[2,6,1],[3,5,6]]⟩ (by decide)
#print axioms rule_c79d802e251d1eb2a98805820b9f872f27b0f06a906840179a4ac8d478b8339b
theorem rule_c79db30fb504d6f49e742905b92b0929b7d142457b83b013cd2fb19f3e9087ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,3],[6,4]]⟩ (by decide)
#print axioms rule_c79db30fb504d6f49e742905b92b0929b7d142457b83b013cd2fb19f3e9087ac
theorem rule_c79e1bc7950941c48475775dde949fe631ae4f54007fe5e4c6b7dabf363a290f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,3,3],[6,7,1]]⟩ := renews _ ⟨[0,6,3,3,2,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_c79e1bc7950941c48475775dde949fe631ae4f54007fe5e4c6b7dabf363a290f
theorem rule_c79e878b1a085718affa0d627b1c2a232172b100473844dba82fd2a9089b9501 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[12,3,11,13,9,6],[13,14,14,13,15,15],[15,12,7,4,14,13]]⟩ := renews _ ⟨[0,15,12,7,4,14,13,13,14,13,15,15],[[12,3,11,13,9,6]]⟩ (by decide)
#print axioms rule_c79e878b1a085718affa0d627b1c2a232172b100473844dba82fd2a9089b9501
theorem rule_c79f3226c112be914d00bf727e8b1a8c010047b72a4b0809eb87c97572fdea09 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[3,12,8,4,7,5],[13,1,14,14,4,15],[15,7,16,8,10,16]]⟩ := renews _ ⟨[0,13,1,14,14,4,15,7,16,8,10,16],[[3,12,8,4,7,5]]⟩ (by decide)
#print axioms rule_c79f3226c112be914d00bf727e8b1a8c010047b72a4b0809eb87c97572fdea09
theorem rule_c79f35c83d7431fbb7e93ba0e29e82d08dbe7b3779ef66a208afd26c3559618d : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_c79f35c83d7431fbb7e93ba0e29e82d08dbe7b3779ef66a208afd26c3559618d
def goal_c79f4215b3d00543a9831c3d03f682d44ddef2a767da00e8403965ef8748089a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,5,2],[6,4,6]]⟩
theorem rule_c79f67b29e7e1f52493f26c9d0d32ec31671b3938000fa1e294b03499c4d8006 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,3,10],[3,11,2,5,11,11],[11,11,3,3,3,1]]⟩ := renews _ ⟨[0,11,11,3,3,3,1,2,5,11,11],[[1,8,7,7,3,10]]⟩ (by decide)
#print axioms rule_c79f67b29e7e1f52493f26c9d0d32ec31671b3938000fa1e294b03499c4d8006
theorem rule_c7a0e853f34cf4652bb49cda031c7416b179dd4201233c4159cc6bce5cc18620 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,6,13,5],[12,13,9,3,6,3],[13,4,8,2,12,13]]⟩ := renews _ ⟨[0,12,1,13,6,13,5,4,8,2,12,13],[[12,13,9,3,6,3]]⟩ (by decide)
#print axioms rule_c7a0e853f34cf4652bb49cda031c7416b179dd4201233c4159cc6bce5cc18620
def goal_c7a122a3b51e2d6266589380ec2d7553addf85f88df0a772cac08ff683efec48 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,2],[3,3,1],[3,4,5]]⟩
theorem rule_c7a12f9c6e9d6b6118e08f1c6d693961d41fd28faa37c75b012f9e8c3347e193 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_c7a12f9c6e9d6b6118e08f1c6d693961d41fd28faa37c75b012f9e8c3347e193
theorem rule_c7a1329d8226cd7c2280c3b15cf843753d0c384e38a325dc501cb1a6af8f49e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,2],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,11,2],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_c7a1329d8226cd7c2280c3b15cf843753d0c384e38a325dc501cb1a6af8f49e7
def goal_c7a1627304f7c42cb214b73dbb9f5f4eecece20787afb97a8d763be24f7e6085 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,1]],[[3,4,1],[3,6,1],[5,7,7],[7,5,2]]⟩
def goal_c7a1880da4db0b7cbc8bc83894fa43d664ca7ed8a67211d6a77bff679187724e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[5,3,4],[6,3,4],[6,6,4]]⟩
theorem rule_c7a24e869ebcf56eec07e806d237c3dad83c52c26f0892b1374b4ce0b0c50cf3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,5,6],[8,7,2]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[4,5,6]]⟩ (by decide)
#print axioms rule_c7a24e869ebcf56eec07e806d237c3dad83c52c26f0892b1374b4ce0b0c50cf3
def goal_c7a265a82f924d90b693d1b7552c0a231ae1ee8f18004cacd12661702b18e62a : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,1],[4,5,4],[5,3,5]]⟩
theorem rule_c7a3195f99ff80b4575052b712028312ba9e4ae83bad420997f91874a47ffa18 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[2,4,2,7],[5,3,8,5],[8,5,4,2],[9,5,1,8]]⟩ := renews _ ⟨[0,8,5,4,2,2,7],[[5,3,8,5],[9,5,1,8]]⟩ (by decide)
#print axioms rule_c7a3195f99ff80b4575052b712028312ba9e4ae83bad420997f91874a47ffa18
def goal_c7a337d86ab7cbffac9c585830e25610fb0f39a36696dc73a227466dc6e5a42a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,2,5],[6,2,7],[6,4,3],[8,4,6]]⟩
theorem rule_c7a3be35a2270e891a64c59ddfbb6a62a6937e5eb3de684d7badc0bf5a5cccdf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[7,5,4],[7,8,4],[8,6,5]]⟩ := renews _ ⟨[0,7,8,4,6,5],[[1,6,7],[7,5,4]]⟩ (by decide)
#print axioms rule_c7a3be35a2270e891a64c59ddfbb6a62a6937e5eb3de684d7badc0bf5a5cccdf
theorem rule_c7a42fe33644d61dd7f26a54c25e1b49f2276383fc027017ee3e81be10c1556e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5,4],[[2,3]]⟩ (by decide)
#print axioms rule_c7a42fe33644d61dd7f26a54c25e1b49f2276383fc027017ee3e81be10c1556e
theorem rule_c7a464e56718c3c96539f7b10ec47ee0dc7558444b682115873dd827febd9592 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,2,6],[6,4,3]]⟩ := renews _ ⟨[0,1,6,5,4,3],[[2,2,6]]⟩ (by decide)
#print axioms rule_c7a464e56718c3c96539f7b10ec47ee0dc7558444b682115873dd827febd9592
theorem rule_c7a48bbfba4f0adb3de3801d747d314983db15cc5d8bfe1dda5f827f804ed87f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,1,5],[3,5,7]]⟩ := renews _ ⟨[0,1,6,5,3,7],[[2,1,5]]⟩ (by decide)
#print axioms rule_c7a48bbfba4f0adb3de3801d747d314983db15cc5d8bfe1dda5f827f804ed87f
theorem rule_c7a4a1cbac15352ac119ef7e26197818cc2668882f6dc5ae6efe91b45f1ffbb7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[2,7,7,9,8,1],[4,12,8,12,13,13],[12,13,1,8,14,12]]⟩ := renews _ ⟨[0,4,12,8,12,13,13,12,1,8,14,12],[[2,7,7,9,8,1]]⟩ (by decide)
#print axioms rule_c7a4a1cbac15352ac119ef7e26197818cc2668882f6dc5ae6efe91b45f1ffbb7
def goal_c7a4aa0db560d3adc4e76abf3f1ee710686579db29a36ef86f9be6c27f9083ec : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[5,2],[5,5]]⟩
def goal_c7a4aafa6ca9eee9d488c0aa15b34595b311d9c3f5634271af19f1bf0e403250 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,6,7],[7,7,2]]⟩
theorem rule_c7a54c521a6196a08cf106c628a648962585d3dc4eaec49ef04714b19a081e1a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,3,5],[7,5,8]]⟩ := renews _ ⟨[0,2,6,5,7,3],[[7,5,8]]⟩ (by decide)
#print axioms rule_c7a54c521a6196a08cf106c628a648962585d3dc4eaec49ef04714b19a081e1a
def goal_c7a5e1bba38308ecb887d458141141e4b208ff489ec5cd9285807fb3bd7fef86 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,1],[2,3,3],[4,2,3],[4,4,1]]⟩
theorem rule_c7a5ea7201b3c18d615f9a07dbfcc7761e443307c707b9a69b825136ecdb63b4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_c7a5ea7201b3c18d615f9a07dbfcc7761e443307c707b9a69b825136ecdb63b4
def goal_c7a5fb63d0f3aa8c9af590fab7244468b245f513bf221ad1ffc090cddbc2d081 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,4],[1,5,1],[5,1,1],[5,2,2]]⟩
def goal_c7a6c343c858ed205c477dcd3f3e03a6cb260c375adab372421b9b47ebe79e5f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,5],[3,3,3],[6,3,1],[7,6,7]]⟩
def goal_c7a6f900a6f7fb8062d6d9d1487660f033daaddf6589b262eee967d2d531037c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[5,1,4],[5,6,7],[7,1,7]]⟩
def goal_c7a7488a8939c35db6dda7d974be6de4a725e7db1ec95a2fbcb3810d0935395c : Prop := Universal ⟨[[1,2,1],[3,1,2],[3,4,5]],[[2,3,6],[4,3,5],[4,6,2],[6,5,3],[6,6,4]]⟩
theorem rule_c7a755f65b46767568e65412234f3cd8e88dc89e7b45675bbc8725535e8960c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[6,1,4],[6,1,6]]⟩ := renews _ ⟨[0,6,1,4,4,2],[[6,1,6]]⟩ (by decide)
#print axioms rule_c7a755f65b46767568e65412234f3cd8e88dc89e7b45675bbc8725535e8960c1
theorem rule_c7a8a1bf8b21abe624bd118ec135e662938aa51661c286f6f41640c2c68093ec : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,3],[3,6,4],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,6,2],[[3,4,3],[3,6,4]]⟩ (by decide)
#print axioms rule_c7a8a1bf8b21abe624bd118ec135e662938aa51661c286f6f41640c2c68093ec
theorem rule_c7a933dad7375aad9fc46824768989b705715e38dcb56475ea9f5121628b29a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,10,9,10],[7,12,7,10,12,12],[11,13,11,12,4,5]]⟩ := renews _ ⟨[0,11,13,12,4,5,5,12,10,9,10],[[7,12,7,10,12,12]]⟩ (by decide)
#print axioms rule_c7a933dad7375aad9fc46824768989b705715e38dcb56475ea9f5121628b29a2
theorem rule_c7a938237b8fc154e07a2f2289ff9f2230f098bdc4ee593b172c6c7c33967cd7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,21,20],[21,19,21,3,4,5,20],[22,20,20,22,23,20,21],[22,20,24,20,20,19,19]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,8,19,9,10,21,20,22,20,20,22,23,20],[[8,19,8,19,19,19,20],[22,20,24,20,20,19,19]]⟩ (by decide)
#print axioms rule_c7a938237b8fc154e07a2f2289ff9f2230f098bdc4ee593b172c6c7c33967cd7
theorem rule_c7aa15986601a2376ec19b9dbe5f881c5af7925b607553ccc236239057886bd9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,4,13,13,11],[4,14,14,5,14,13],[7,13,14,13,15,9],[9,14,13,14,14,10]]⟩ := renews _ ⟨[0,4,14,14,5,14,13,2,12,4,13,11],[[7,13,14,13,15,9],[9,14,13,14,14,10]]⟩ (by decide)
#print axioms rule_c7aa15986601a2376ec19b9dbe5f881c5af7925b607553ccc236239057886bd9
theorem rule_c7aa4b377c222e82624cabbeb0a7b407514bd68c53afa774c1701704460785d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[3,4,3],[6,2,4],[6,5,2]]⟩ := renews _ ⟨[0,3,1,5,6,2],[[3,4,3],[6,2,4]]⟩ (by decide)
#print axioms rule_c7aa4b377c222e82624cabbeb0a7b407514bd68c53afa774c1701704460785d1
theorem rule_c7aa7894e4ef7781f89f02798b839504279b485529bbf75435ed1b31e2bf0f1d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[5,4,1],[6,2,5]]⟩ := renews _ ⟨[0,4,5,6,2,5],[[5,4,1]]⟩ (by decide)
#print axioms rule_c7aa7894e4ef7781f89f02798b839504279b485529bbf75435ed1b31e2bf0f1d
def goal_c7ab1dacc2a45840f606dff22449a933b1eea41dcdf6937c6b6536c1b0c7fdc4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,3,5],[6,2,4],[6,4,3]]⟩
theorem rule_c7ab37a4917b1fdcdfd35eba90e68ed90249b13ca7fcb722d8f9cd35b43bc24c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,3,4,5],[[6,3]]⟩ (by decide)
#print axioms rule_c7ab37a4917b1fdcdfd35eba90e68ed90249b13ca7fcb722d8f9cd35b43bc24c
theorem rule_c7ab51e472f54859ab5551395396feb420165076bc3d1ef08f302a42924f615f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,4],[10,10,9,3,9]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,3,9],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_c7ab51e472f54859ab5551395396feb420165076bc3d1ef08f302a42924f615f
theorem rule_c7ab526076bfe2ec878dc6d59e77c32f5d4008aa20d1e1659d26b7cf722cdf95 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,6,8],[6,9,7],[8,9,1]]⟩ := renews _ ⟨[0,6,6,8,9,1],[[6,1,7],[6,9,7]]⟩ (by decide)
#print axioms rule_c7ab526076bfe2ec878dc6d59e77c32f5d4008aa20d1e1659d26b7cf722cdf95
theorem rule_c7ac34d2d15713fcd9f73efc969b06e63a077a9055972b899c21ed313cd0e9b7 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,9,8,3],[10,10,8,10],[11,10,2,2]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,7],[10,10,8,10],[11,10,2,2]]⟩ (by decide)
#print axioms rule_c7ac34d2d15713fcd9f73efc969b06e63a077a9055972b899c21ed313cd0e9b7
theorem rule_c7acdd8b82aaeed42bc8f5d318e1ee78470b39d4a6fd0c3fb44e898c545671d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,3,11,9],[12,13,12,3,4,14]]⟩ := renews _ ⟨[0,12,13,3,4,14,7,11,3,11,9],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_c7acdd8b82aaeed42bc8f5d318e1ee78470b39d4a6fd0c3fb44e898c545671d0
def goal_c7acecf1b80b26d164d54ef699b8eb848e7cd7aaded76149d2da921b8845e862 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,4],[1,4,2],[3,5,5],[5,1,3]]⟩
theorem rule_c7ae0cedbe5488fd733da1d5a193d51a3930feaf676215861632d7ac2e7b8300 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,11],[7,13,11,8,13,13],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,13,13],[[7,11,7,12,8,11]]⟩ (by decide)
#print axioms rule_c7ae0cedbe5488fd733da1d5a193d51a3930feaf676215861632d7ac2e7b8300
theorem rule_c7ae44baab172282c1c3340522d463ca5549acf41b390a838006ee17f82f5430 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,12],[8,14,13,13,10,14,6],[14,15,14,15,4,12,16]]⟩ := renews _ ⟨[0,14,15,15,4,12,16,8,13,13,10,14,6],[[8,13,8,3,13,3,12]]⟩ (by decide)
#print axioms rule_c7ae44baab172282c1c3340522d463ca5549acf41b390a838006ee17f82f5430
theorem rule_c7ae60eca9ce4c2558a67d28d2604def870a8415788e1fea570f9f64d8445291 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[5,7,3],[8,2,4],[8,3,7]]⟩ := renews _ ⟨[0,5,7,3,8,7],[[2,1,6],[8,2,4]]⟩ (by decide)
#print axioms rule_c7ae60eca9ce4c2558a67d28d2604def870a8415788e1fea570f9f64d8445291
def goal_c7ae7fcb6c222eaaa46f525b1243f6ecd3c74e0f3d174f62f393fd34d102bcd9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[3,6,5],[5,3,5],[6,4,1]]⟩
theorem rule_c7aeace2c02e716228cf257ee0793c668d364b4ee4367e5be1da3ab9b5310c4f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,1,7],[3,4,5],[7,1,2]]⟩ := renews _ ⟨[0,2,6,2,7,1],[[3,1,7],[3,4,5]]⟩ (by decide)
#print axioms rule_c7aeace2c02e716228cf257ee0793c668d364b4ee4367e5be1da3ab9b5310c4f
def goal_c7aef5af40a9b108602a1e3f9ca05e897e1c71ff56636485dad48580a10f5ae4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[3,1,5],[4,6,4],[6,3,6]]⟩
theorem rule_c7af13d11402dee71448b5832d3b34bc8e32935e1b35ec02008fe5a2aabc6727 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,6],[11,12,12,11,11]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,6],[[6,9,6,9,10],[11,12,12,11,11]]⟩ (by decide)
#print axioms rule_c7af13d11402dee71448b5832d3b34bc8e32935e1b35ec02008fe5a2aabc6727
theorem rule_c7aff5e9a21d6b5eca8142a5116dd2a016874b6bf24d519247122e85f053dd1a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,7,9],[3,10,2,5],[10,9,9,2]]⟩ := renews _ ⟨[0,2,8,7,9,10,9,2],[[3,10,2,5]]⟩ (by decide)
#print axioms rule_c7aff5e9a21d6b5eca8142a5116dd2a016874b6bf24d519247122e85f053dd1a
theorem rule_c7b0b52b11a02a4d36d597b1feced58b3021947d6bf7fcb3319d1ddada00eb39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,6],[15,16,15,3,15,15,12]]⟩ := renews _ ⟨[0,15,16,3,15,15,12,9,13,9,13,11,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_c7b0b52b11a02a4d36d597b1feced58b3021947d6bf7fcb3319d1ddada00eb39
theorem rule_c7b0c96d295caacd6afe9b1fba3fc25add088b49678deb7f91fd19ca3371a84c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,1,6],[4,4,4,6],[6,5,7,8]]⟩ := renews _ ⟨[0,3,8,1,6,5,7,8],[[4,4,4,6]]⟩ (by decide)
#print axioms rule_c7b0c96d295caacd6afe9b1fba3fc25add088b49678deb7f91fd19ca3371a84c
theorem rule_c7b1043fde7275a1c8f2b02cdd1532aaf803f1ca300b02b09cde0ce510a32c93 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_c7b1043fde7275a1c8f2b02cdd1532aaf803f1ca300b02b09cde0ce510a32c93
def goal_c7b122ff62df220d53c6082731b7f2ac659eea93984fa2a9cd1242908664f4cc : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,3,3],[3,2,2],[3,3,1],[4,2,3],[4,4,2]]⟩
theorem rule_c7b12309f9dd15b532f38c84e05d60909042c242d6ee731cb53fdaa4ab9899f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,4],[9,14,13,9,11,11,14],[14,13,14,3,4,14,6]]⟩ := renews _ ⟨[0,14,13,3,4,14,6,9,13,9,11,11,14],[[8,13,8,13,13,13,4]]⟩ (by decide)
#print axioms rule_c7b12309f9dd15b532f38c84e05d60909042c242d6ee731cb53fdaa4ab9899f4
theorem rule_c7b12c232e56a19437a537969fe41efa8a852770dab363ef61d5ba69e67bcf0e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,3,1],[4,2,5]]⟩ := renews _ ⟨[0,4,2,5,3,1],[[1,6,3]]⟩ (by decide)
#print axioms rule_c7b12c232e56a19437a537969fe41efa8a852770dab363ef61d5ba69e67bcf0e
theorem rule_c7b1475bb25810ae3b4b6cbec3d5a543a275ea0cea8d256d8141258a072729bb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,3,2],[2,6,4]]⟩ := renews _ ⟨[0,2,3,2,6,4],[[1,3,6]]⟩ (by decide)
#print axioms rule_c7b1475bb25810ae3b4b6cbec3d5a543a275ea0cea8d256d8141258a072729bb
theorem rule_c7b1604aed0e36da0068804b0746e8d8aa960e796d3d824e1011324f8c66e08e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,10,6,6,10,6],[8,12,5,13,13,8],[9,13,11,14,5,13]]⟩ := renews _ ⟨[0,8,12,5,13,13,8,9,11,14,5,13],[[7,10,6,6,10,6]]⟩ (by decide)
#print axioms rule_c7b1604aed0e36da0068804b0746e8d8aa960e796d3d824e1011324f8c66e08e
def goal_c7b165c0adf9f15332e4aeaef27de2e527a3a2cca685b6079e6c6a24bd4ca6c9 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,3],[1,3,1],[2,2,2]]⟩
theorem rule_c7b1f234d0c702caa11f58f5914c3ba6fffdb30bfad6300c0a63aa6c1d553245 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,14],[14,13,14,3,4,6,6],[16,14,13,12,10,13,12]]⟩ := renews _ ⟨[0,14,13,3,4,6,6,16,13,12,10,13,12],[[8,13,8,14,13,15,14]]⟩ (by decide)
#print axioms rule_c7b1f234d0c702caa11f58f5914c3ba6fffdb30bfad6300c0a63aa6c1d553245
def goal_c7b314d64d34b9c7a604d83845d122f6040abff75db234ab39b2849a2c23cb9f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[4,3,6],[6,2,4],[6,5,3]]⟩
def goal_c7b33241af082d91ffd65c587870a5fbc41501df76b88c1548801d0f28036167 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,4,2],[4,6,6],[5,3,3],[5,5,7]]⟩
def goal_c7b39cc6d048836aa32782a896d40333b39bf2d4b3a0af73196fe262f3f73ef8 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,3,2],[2,2,2],[3,2,2]]⟩
theorem rule_c7b3ba6e00d590d831bab168648cf91efacb381acdf547111c0c836510bda574 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_c7b3ba6e00d590d831bab168648cf91efacb381acdf547111c0c836510bda574
theorem rule_c7b4065723f96306285414968e489c23c15c74209f2a5ae2fba5b3502143eba0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,9,11,3,4],[12,12,9,13,14]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,8],[[6,9,6,9,10],[12,12,9,13,14]]⟩ (by decide)
#print axioms rule_c7b4065723f96306285414968e489c23c15c74209f2a5ae2fba5b3502143eba0
theorem rule_c7b51d7867441c753fea4bad444a1b85ff535ff413c1b2a828e72fc2d3459674 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,4,3,8,9],[9,1,9,9,5],[9,7,1,9,1]]⟩ := renews _ ⟨[0,9,1,9,9,5,7,1,1],[[6,4,3,8,9]]⟩ (by decide)
#print axioms rule_c7b51d7867441c753fea4bad444a1b85ff535ff413c1b2a828e72fc2d3459674
theorem rule_c7b59f8fa79dec2ddaa752e76b30624c59bd83d9405748ab07310161090755aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,14,4,1],[14,5,6,8,2,15],[14,13,16,12,14,1]]⟩ := renews _ ⟨[0,7,12,13,14,4,1,14,16,12,14,1],[[14,5,6,8,2,15]]⟩ (by decide)
#print axioms rule_c7b59f8fa79dec2ddaa752e76b30624c59bd83d9405748ab07310161090755aa
def goal_c7b5f002017bba3ca91df453eb117bf73329128cf48e2a667841c2464b10416e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,5],[4,6,6]]⟩
theorem rule_c7b62a100f4e8d669ffe20d32057cf069b93794a1d8f651b2b5c43051fc221b7 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_c7b62a100f4e8d669ffe20d32057cf069b93794a1d8f651b2b5c43051fc221b7
theorem rule_c7b6729b7235b6cf6e2cc4fb97363529d1d12ad6e964649fa7dc7c07d45ab2d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,14,11],[13,14,13,3,14,13]]⟩ := renews _ ⟨[0,13,14,3,14,13,8,11,8,14,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_c7b6729b7235b6cf6e2cc4fb97363529d1d12ad6e964649fa7dc7c07d45ab2d1
def goal_c7b72a69c742067a02f83a04d78d1365cdd04f4522ddf09ca3b3131625df8bc5 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,6,2]],[[1,7,1],[1,7,7],[2,3,2],[2,8,8],[6,2,1]]⟩
theorem rule_c7b84a78dc4fa283b43a015a73c5fe8a283f90a4ba25fd58bd15dac634bd5e42 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,1,11],[6,1,11,6,5],[9,2,10,3,4]]⟩ := renews _ ⟨[0,9,2,10,3,4,1,11,1,11],[[6,1,11,6,5]]⟩ (by decide)
#print axioms rule_c7b84a78dc4fa283b43a015a73c5fe8a283f90a4ba25fd58bd15dac634bd5e42
def goal_c7b9275c9f2b10c1dda2745103741803121cedd3a1ccbd8504ff8dc8ce9716cb : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,3],[5,2,6],[5,5,6]]⟩
def goal_c7b936cfd2aa45ae6cd0a25c84724717187d72956d0eedc3c7f76ab721a15112 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,1],[4,5]]⟩
theorem rule_c7b95a74dfa28521726d26fe22aa5f3d3ba85a7794dfde1a11535f15970994a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,3],[8,7,6]]⟩ := renews _ ⟨[0,1,2,6,8,7],[[5,7,2],[7,1,3]]⟩ (by decide)
#print axioms rule_c7b95a74dfa28521726d26fe22aa5f3d3ba85a7794dfde1a11535f15970994a2
theorem rule_c7b9872e78802ab1e6c22b91e970055623de6836106a31e85ab4bf27cfc05fde : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,7,8,3],[8,8,7,6],[9,10,8,9]]⟩ := renews _ ⟨[0,8,7,3,8,7,6],[[5,7,5,7],[9,10,8,9]]⟩ (by decide)
#print axioms rule_c7b9872e78802ab1e6c22b91e970055623de6836106a31e85ab4bf27cfc05fde
theorem rule_c7b9e8dda33afb3741ea7330f57d10e2db8894e6161a6fa98c34d3aac505a05a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[7,12,11,8,9,13],[12,11,12,14,4,11]]⟩ := renews _ ⟨[0,12,11,14,4,11,7,11,8,9,13],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_c7b9e8dda33afb3741ea7330f57d10e2db8894e6161a6fa98c34d3aac505a05a
theorem rule_c7ba91b616bed0737feb100959615d1b85bcb5ef93129b99b4065076bcc6444c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_c7ba91b616bed0737feb100959615d1b85bcb5ef93129b99b4065076bcc6444c
def goal_c7bace7e2cf8e32c5e9eea8d0fd05f3cb6664fc83e7f99a6d971052044fc9141 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[2,5,6],[3,6,3],[5,3,4]]⟩
theorem rule_c7bb12cb30f735ccac0605eb30f2e8f0480b7a45125dd53d08ec9f5faccf77a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[7,5,1],[7,6,4]]⟩ := renews _ ⟨[0,7,5,1,6,3],[[7,6,4]]⟩ (by decide)
#print axioms rule_c7bb12cb30f735ccac0605eb30f2e8f0480b7a45125dd53d08ec9f5faccf77a3
theorem rule_c7bb4b6751bb9f48992cbc6f8d1f19386d7f6c9281c4c9542a93bd8e656b81cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_c7bb4b6751bb9f48992cbc6f8d1f19386d7f6c9281c4c9542a93bd8e656b81cc
theorem rule_c7bb533eb0f6ce9b8b7f03c78b7bfa37c8e180d2d5e8897ac9ee5cd79daccd64 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[4,1],[4,4],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,4,5],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_c7bb533eb0f6ce9b8b7f03c78b7bfa37c8e180d2d5e8897ac9ee5cd79daccd64
def goal_c7bb6a5b5e6f6f1c2fd1711166d56f3af0c1c949608dc1694c5256c1a650fbab : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,3],[2,1,2],[3,1,3]]⟩
theorem rule_c7bbe788e4bebaddcbb5e6a5337e763ce196907082c32ad4c72d06430079fe1d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,3,6],[11,12,12,11,13]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,6],[[6,9,6,9,10],[11,12,12,11,13]]⟩ (by decide)
#print axioms rule_c7bbe788e4bebaddcbb5e6a5337e763ce196907082c32ad4c72d06430079fe1d
theorem rule_c7bc06c759444dcb909f77a7d5923b68bd8124b5d328f9922026d21908075930 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,9],[3,9,1,4,4],[9,9,1,3,1]]⟩ := renews _ ⟨[0,9,9,1,3,1,1,4,4],[[1,7,3,6,9]]⟩ (by decide)
#print axioms rule_c7bc06c759444dcb909f77a7d5923b68bd8124b5d328f9922026d21908075930
def goal_c7bc6d56d259f608d3145feccc325618e3aa59b2f9f1554e1a899ee950289620 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_c7bc72df65ee1a29d2dc5bc0a17a9402a8d892a96f8e0af6d4f1fe04b539cc8f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_c7bc72df65ee1a29d2dc5bc0a17a9402a8d892a96f8e0af6d4f1fe04b539cc8f
theorem rule_c7bcd58ed4c52274c96f9099a51a1067852918df714473c5c386541f84026822 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_c7bcd58ed4c52274c96f9099a51a1067852918df714473c5c386541f84026822
theorem rule_c7bd092d3a1d4486c897ed135dd78fdea2c00dc185ea9d862ef19ea1d524bf80 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[4,6,1],[5,5,5],[6,3,6]]⟩ := renews _ ⟨[0,2,4,3,6,6],[[4,6,1],[5,5,5]]⟩ (by decide)
#print axioms rule_c7bd092d3a1d4486c897ed135dd78fdea2c00dc185ea9d862ef19ea1d524bf80
def goal_c7bdc8faf2b62ea51934ae3f721bd99eeb407051af8c8de09dd69c16658a5c52 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,3],[3,5,2],[5,3,1]]⟩
theorem rule_c7be096baded99f67a80947dc87b3537be9a3824398c2790985fa0037dbda852 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,2,3],[2,4,2],[3,4,1],[4,4,3],[5,5,4]]⟩ := renews _ ⟨[0,2,4,1,3],[[3,4,1],[4,4,3],[5,5,4]]⟩ (by decide)
#print axioms rule_c7be096baded99f67a80947dc87b3537be9a3824398c2790985fa0037dbda852
theorem rule_c7be63282f7b80a2776c8713e8721d2c5f1ca0c9974ea234cd6234f664b366aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,9,11,9,2],[11,1,4,3,12,7],[11,3,7,6,13,13]]⟩ := renews _ ⟨[0,11,1,4,3,12,7,7,6,13,13],[[3,2,9,11,9,2]]⟩ (by decide)
#print axioms rule_c7be63282f7b80a2776c8713e8721d2c5f1ca0c9974ea234cd6234f664b366aa
theorem rule_c7bea72e37f56c5c153deaef4daaf6b0b4a7173b158a32cbf8a543b3626ec30a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[9,3,7,7,5],[9,10,11,12,11],[11,12,5,13,13]]⟩ := renews _ ⟨[0,9,10,11,12,11,11,5,13,13],[[9,3,7,7,5]]⟩ (by decide)
#print axioms rule_c7bea72e37f56c5c153deaef4daaf6b0b4a7173b158a32cbf8a543b3626ec30a
def goal_c7bf51dc1b984dcb2ab4ffb5c2d51c701877bca88b8ac2a484bb6588bbb5cbe3 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[4,3,3],[5,5,4],[6,5,6]]⟩
theorem rule_c7c01ae20612f840962a0eb47e3b6491de34f88139f313d30e4f18061d5cb143 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_c7c01ae20612f840962a0eb47e3b6491de34f88139f313d30e4f18061d5cb143
def goal_c7c01e5d4dcce30b5471bc50e18621bb189fa0a1df38ca516198972bedfae360 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,9],[8,5,5],[8,8,3]]⟩
theorem rule_c7c04ff01f3750802b7b4a729f430dfc93cdaae2aeb5f2b46a77a3891dffdf4f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,10,8],[10,11,10,9,4]]⟩ := renews _ ⟨[0,10,11,9,4,6,9,10,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_c7c04ff01f3750802b7b4a729f430dfc93cdaae2aeb5f2b46a77a3891dffdf4f
def goal_c7c0a30e1d788f9b35120cb202c81a75d0c495a37d4d6d65c5fa10dbe9ced4eb : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,2,1],[6,3,5]]⟩
theorem rule_c7c0bd55380dc31cb26a6e6992e9fcc342807b3002e735db8fd1d22aea10aca2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,13,14],[18,17,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,13,14],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_c7c0bd55380dc31cb26a6e6992e9fcc342807b3002e735db8fd1d22aea10aca2
theorem rule_c7c10156367d574f39feb0b46880047f0d07c3d0b3a9112b69c53b1a04e4383c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[12,6,10,6,10,6],[13,11,14,13,5,14],[15,13,16,14,14,8]]⟩ := renews _ ⟨[0,15,13,16,14,14,8,13,11,13,5,14],[[12,6,10,6,10,6]]⟩ (by decide)
#print axioms rule_c7c10156367d574f39feb0b46880047f0d07c3d0b3a9112b69c53b1a04e4383c
def goal_c7c1605c6ee0f501fa6747964e72d927ddc70a3b43d6617eea99e3f51d0e4624 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,5,1],[5,6,4]]⟩
def goal_c7c1acac9a25029f5a7a319bf98a3f5f18840e8bc8375b65d6fef61601f72b39 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,1]],[[3,1,2],[3,4,7],[7,2,8],[7,7,4],[8,7,1]]⟩
theorem rule_c7c26c6b007f46f7ba34fdf8f6fd3899f0b8157034bba0fa87a5207beac857c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,17,19,16],[19,17,20,19,17,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,19,17],[[7,16,7,16,4,17],[19,17,20,17,19,16]]⟩ (by decide)
#print axioms rule_c7c26c6b007f46f7ba34fdf8f6fd3899f0b8157034bba0fa87a5207beac857c5
theorem rule_c7c2b0931edd0d1af45f3859300228a301b8695c7d7c45579417a0e2b636e967 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,5,6,4],[4,7,8,9],[9,3,3,8]]⟩ := renews _ ⟨[0,9,3,3,8,5,6,4],[[4,7,8,9]]⟩ (by decide)
#print axioms rule_c7c2b0931edd0d1af45f3859300228a301b8695c7d7c45579417a0e2b636e967
theorem rule_c7c2e3cf5a97e345bbf3887838a839d3e9fcceb1766596aefa76a8ce71d870f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[5,1]]⟩ (by decide)
#print axioms rule_c7c2e3cf5a97e345bbf3887838a839d3e9fcceb1766596aefa76a8ce71d870f7
theorem rule_c7c31820ec6b25b04fdd456540b231fd9b19b68e5f154bfb76e3a35348cb21f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,3],[9,2,8,6],[10,9,6,11]]⟩ := renews _ ⟨[0,3,8,9,3,10,6,11],[[9,2,8,6]]⟩ (by decide)
#print axioms rule_c7c31820ec6b25b04fdd456540b231fd9b19b68e5f154bfb76e3a35348cb21f1
theorem rule_c7c34ad62cc7f61f43fccec027eb8cd1065fbf25ef5f2b8c0ca8ed07ff0bf972 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_c7c34ad62cc7f61f43fccec027eb8cd1065fbf25ef5f2b8c0ca8ed07ff0bf972
theorem rule_c7c3573943b2d98f007dfeba9baddbe44a042d7d713120e42e0ae218da3a877c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[8,9,8,2],[10,4,11,4],[11,7,9,6]]⟩ := renews _ ⟨[0,11,7,9,6,8,8,2],[[2,2,8,2],[10,4,11,4]]⟩ (by decide)
#print axioms rule_c7c3573943b2d98f007dfeba9baddbe44a042d7d713120e42e0ae218da3a877c
theorem rule_c7c3ed5fbc0ed627e8c53a7fc3e77ec7957d381d62ad2bb5913b135452db366f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[11,12,11,1,4]]⟩ := renews _ ⟨[0,11,12,1,4,6,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_c7c3ed5fbc0ed627e8c53a7fc3e77ec7957d381d62ad2bb5913b135452db366f
def goal_c7c41a9830518d1d3387fee9f66ec0792729bf9b05c4d420b90fd3291ee1ae8c : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,3],[4,1]]⟩
theorem rule_c7c498d11d0adf9ae44fd98671be1daa9cb76a7fdb84ef6a4fcd007841a79f43 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,7,15],[17,14,18,16,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,7],[[6,13,6,13,14],[17,14,18,16,13]]⟩ (by decide)
#print axioms rule_c7c498d11d0adf9ae44fd98671be1daa9cb76a7fdb84ef6a4fcd007841a79f43
theorem rule_c7c503557951fa0547aed44081cb41646078a84cc3255d620100d3a9994eb10e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,6,3,8],[7,9,9,10],[9,1,4,3],[11,8,9,2]]⟩ := renews _ ⟨[0,7,9,9,10,11,8,2],[[1,6,3,8],[9,1,4,3]]⟩ (by decide)
#print axioms rule_c7c503557951fa0547aed44081cb41646078a84cc3255d620100d3a9994eb10e
theorem rule_c7c51c84c222b8938f672d58c0d7f7268e29d4fb497db27f7b2dc1d8fd303b47 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,8],[7,6,2],[8,9,9]]⟩ := renews _ ⟨[0,7,6,2,4,1],[[7,5,8],[8,9,9]]⟩ (by decide)
#print axioms rule_c7c51c84c222b8938f672d58c0d7f7268e29d4fb497db27f7b2dc1d8fd303b47
theorem rule_c7c544e0ea5bea48c0049c1537a7b415189904aa8a312a87dbeda47a405d5d13 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_c7c544e0ea5bea48c0049c1537a7b415189904aa8a312a87dbeda47a405d5d13
theorem rule_c7c56c5cb3c9c9fceadb275685a6feabc3e14ddd9f782269fc9978c502dbcc2a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,2,10,8,4],[7,10,11,3,11],[9,1,11,11,5]]⟩ := renews _ ⟨[0,7,2,10,8,4,7,11,3,11],[[9,1,11,11,5]]⟩ (by decide)
#print axioms rule_c7c56c5cb3c9c9fceadb275685a6feabc3e14ddd9f782269fc9978c502dbcc2a
theorem rule_c7c6060b8b80576ce92c00a7bfedd4f2e1c4337131e663a65c602ebad4241d1b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,4],[11,1,10,6,9],[11,8,8,5,10]]⟩ := renews _ ⟨[0,11,1,10,6,9,1,5,6,4],[[11,8,8,5,10]]⟩ (by decide)
#print axioms rule_c7c6060b8b80576ce92c00a7bfedd4f2e1c4337131e663a65c602ebad4241d1b
def goal_c7c66520020fd767309095dd98b4485e0cce9decc865b6749bde708b57aa73a4 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[3,2],[3,2]]⟩
theorem rule_c7c70fb2bee4ba3653351b3ae2d597d9b378b2cba240ba0c7fc91d5f829a596d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,12,3,14,1],[15,12,11,8,1,6]]⟩ := renews _ ⟨[0,12,13,3,14,1,15,11,8,1,6],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_c7c70fb2bee4ba3653351b3ae2d597d9b378b2cba240ba0c7fc91d5f829a596d
def goal_c7c734cd14622243e46d18242b201835eff70c1ad20caf2cefa04f4019a1d854 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,2],[3,5,3],[6,7,3]]⟩
theorem rule_c7c73c37f45afded9b505e97ba012be1c3c6795c474dedede0172172073de54f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,11,2,11],[7,13,7,14,13,14],[7,14,13,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,7,13,8,9,10],[[2,11,12,11,2,11],[7,13,7,14,13,14]]⟩ (by decide)
#print axioms rule_c7c73c37f45afded9b505e97ba012be1c3c6795c474dedede0172172073de54f
theorem rule_c7c74d5a5c00cd0f83e9ba3904bdb5ef8ced32f58ea7ee9cf29394d7870d537a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,11],[11,10,11,3,12]]⟩ := renews _ ⟨[0,11,10,3,12,6,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c7c74d5a5c00cd0f83e9ba3904bdb5ef8ced32f58ea7ee9cf29394d7870d537a
def goal_c7c778fb7222d9f63902aef985b7fe261b9d2019f20f2d26ec26724f0871ac57 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[2,1,1],[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_c7c7ba638891f09668c6874fafa45f081358e575e96e976f321a6033b08c14fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,13,13],[9,14,13,9,13,11,8],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,8],[[8,13,8,13,6,13,13]]⟩ (by decide)
#print axioms rule_c7c7ba638891f09668c6874fafa45f081358e575e96e976f321a6033b08c14fd
def goal_c7c908b4ea479bf4fc469350404a221bd421f9a61876a8817bc61d9c23a9a60c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[5,6,7]]⟩
theorem rule_c7c94cc597c4c2ae7a06faa8470ae4ab55aaebfa70e683f7b35553fa9de9493e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,4,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_c7c94cc597c4c2ae7a06faa8470ae4ab55aaebfa70e683f7b35553fa9de9493e
theorem rule_c7c95dbad17010e0436abbc7a1ed68afa377ee44099a4f21c871f56a02b44d2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,15,17],[16,18,16,3,16,17,15,7]]⟩ := renews _ ⟨[0,16,18,3,16,17,15,7,10,15,10,15,12,15,17],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_c7c95dbad17010e0436abbc7a1ed68afa377ee44099a4f21c871f56a02b44d2b
theorem rule_c7c96531972eb13e1bb65ea244ac95e20086bc68364b8848e4cf4b9454f4aa33 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_c7c96531972eb13e1bb65ea244ac95e20086bc68364b8848e4cf4b9454f4aa33
theorem rule_c7c9e3e3b1c0de546a7d692b155b3b24a0e2a5f6392fecfa355ed37bda68b5a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,3,5],[6,7,6],[7,2,4]]⟩ := renews _ ⟨[0,1,6,7,6,6],[[6,3,5],[7,2,4]]⟩ (by decide)
#print axioms rule_c7c9e3e3b1c0de546a7d692b155b3b24a0e2a5f6392fecfa355ed37bda68b5a7
theorem rule_c7caea69bafb8bd5ab378409b3151b3fb8084bedd7d6b8eac0dded21df1bbb8b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,12],[2,7,7,12,5],[2,11,8,13,12],[10,2,10,13,6]]⟩ := renews _ ⟨[0,1,10,1,11,12,2,8,13,12],[[2,7,7,12,5],[10,2,10,13,6]]⟩ (by decide)
#print axioms rule_c7caea69bafb8bd5ab378409b3151b3fb8084bedd7d6b8eac0dded21df1bbb8b
theorem rule_c7cb6cf9fc6936fc2f616f4b35fa78620885a6693f13c86d79f3d461a8607632 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[8,12,11,8,13,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,13,11],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_c7cb6cf9fc6936fc2f616f4b35fa78620885a6693f13c86d79f3d461a8607632
theorem rule_c7cb824931b803233c11ad43da5cc95d81a8b40c4ff048af2b691ff56157fa53 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,5],[8,7,6],[8,8,7]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[1,7,5],[8,8,7]]⟩ (by decide)
#print axioms rule_c7cb824931b803233c11ad43da5cc95d81a8b40c4ff048af2b691ff56157fa53
theorem rule_c7cb8477a862f8428b3dfd6877418f4c3d2330b03c07e714bbf9aefd942ef5e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,7,5],[6,10,6,10,11],[9,10,9,3,9]]⟩ := renews _ ⟨[0,9,10,3,9,4,10,7,5],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_c7cb8477a862f8428b3dfd6877418f4c3d2330b03c07e714bbf9aefd942ef5e7
theorem rule_c7ccadfcc62ad472757c4eb37162072c8923335a5a70c827463593e4f3baafd0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,7,8],[3,8,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[1,6,2],[1,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_c7ccadfcc62ad472757c4eb37162072c8923335a5a70c827463593e4f3baafd0
theorem rule_c7ccc6958c205506a385f9c15d16c5c5dff9c28972d01216d7d8309a44ffdb4d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,2,3,2],[2,8,8,9],[6,8,4,10],[9,5,10,4]]⟩ := renews _ ⟨[0,2,2,3,2,8,8,9],[[6,8,4,10],[9,5,10,4]]⟩ (by decide)
#print axioms rule_c7ccc6958c205506a385f9c15d16c5c5dff9c28972d01216d7d8309a44ffdb4d
theorem rule_c7ccd068c788b635fae2d0cfadf13ec9595b038e9bb59eedd659a2347ee5af2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,19],[16,20,16,3,4,5,6,7],[17,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,20,3,4,5,6,7,17,15,10,11,12,13,14],[[9,15,9,16,17,18,15,19]]⟩ (by decide)
#print axioms rule_c7ccd068c788b635fae2d0cfadf13ec9595b038e9bb59eedd659a2347ee5af2f
theorem rule_c7ccee68f57f3ee31aa22e8348bf23892de737da0fe47a617aadd7924be15fc6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[2,4,4],[3,6,1],[4,6,5]]⟩ := renews _ ⟨[0,3,6,1,4,5],[[1,3,3],[2,4,4]]⟩ (by decide)
#print axioms rule_c7ccee68f57f3ee31aa22e8348bf23892de737da0fe47a617aadd7924be15fc6
def goal_c7cd60182552b34d637c3bf2e2d199a42c3a74d77b15597ae80d9c9c2fcba5ff : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,5],[3,4,4],[4,5,2],[5,1,1]]⟩
theorem rule_c7cd73b026e35590109771da4c62a6a4da782de855cad28c47b71c7434a1588c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,2,6,2],[[3,6,7],[8,5,4],[9,9,6]]⟩ (by decide)
#print axioms rule_c7cd73b026e35590109771da4c62a6a4da782de855cad28c47b71c7434a1588c
def goal_c7cd982e1c0767ae6883e448d6764dfae0b36ab8593315248d830d8ee842311c : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,4,2]],[[1,5,5],[2,6,3],[3,5,6],[7,5,5]]⟩
theorem rule_c7cdd0af47a7d495e381baca8d1f3b86746d7f5559e4982ee8487e4436769e90 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,1,4],[5,4,1],[5,5,4]]⟩ := renews _ ⟨[0,5,5,4,1],[[3,1,4]]⟩ (by decide)
#print axioms rule_c7cdd0af47a7d495e381baca8d1f3b86746d7f5559e4982ee8487e4436769e90
def goal_c7cdda9471d9dcaf1c8cbc620391cc14042bd044b1a93ff37dbc8e059bf0a60f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,2,1],[4,6,5],[6,3,5]]⟩
theorem rule_c7ce54ea3ca6a797f9ace6ba05ef6f3c1778af78dabc77793f5fad5588c5d263 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_c7ce54ea3ca6a797f9ace6ba05ef6f3c1778af78dabc77793f5fad5588c5d263
theorem rule_c7cf877e5b592a33e956fa97e00180b8105c5494c9cb3dd9928f64a2f2dbf581 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,6,1,6],[8,8,2,9],[9,8,3,10]]⟩ := renews _ ⟨[0,8,8,2,9,8,3,10],[[5,6,1,6]]⟩ (by decide)
#print axioms rule_c7cf877e5b592a33e956fa97e00180b8105c5494c9cb3dd9928f64a2f2dbf581
theorem rule_c7cfa56157339becf10e11f59bd425739d19575f8dfe81405c3b77bf0f4c7501 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,3],[1,9,6,10],[3,11,11,2],[8,11,1,6]]⟩ := renews _ ⟨[0,1,8,5,3,11,1,6],[[1,9,6,10],[3,11,11,2]]⟩ (by decide)
#print axioms rule_c7cfa56157339becf10e11f59bd425739d19575f8dfe81405c3b77bf0f4c7501
theorem rule_c7d0a7f9a28730176c05152c3148ab01d3da98e69e5f84ef767e35ffa2e427c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,12,9,10,2,3],[13,3,8,14,15,9],[16,14,3,16,13,12]]⟩ := renews _ ⟨[0,16,14,3,16,13,12,3,8,14,15,9],[[11,12,9,10,2,3]]⟩ (by decide)
#print axioms rule_c7d0a7f9a28730176c05152c3148ab01d3da98e69e5f84ef767e35ffa2e427c2
theorem rule_c7d10f2392ecc61f28c4e6d25335411c0dc94f5739928c0a9be70314592d8f15 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,2,6],[5,6,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,2,6],[[3,6,7],[5,6,2],[9,9,6]]⟩ (by decide)
#print axioms rule_c7d10f2392ecc61f28c4e6d25335411c0dc94f5739928c0a9be70314592d8f15
theorem rule_c7d14d832e5e4b2ceda08e7fadb79fdd04fae7fd62a0552ed95d7ab303711a4a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,1],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,2,1],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_c7d14d832e5e4b2ceda08e7fadb79fdd04fae7fd62a0552ed95d7ab303711a4a
theorem rule_c7d1ab7bdacbeec93eb02588f6617cb58465f11439e0db07d408129177bf50cf : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,5,1],[2,5,1],[3,5,2],[5,2,2],[5,4,5]]⟩ := renews _ ⟨[0,5,4,2,1],[[2,5,1],[3,5,2],[5,2,2]]⟩ (by decide)
#print axioms rule_c7d1ab7bdacbeec93eb02588f6617cb58465f11439e0db07d408129177bf50cf
theorem rule_c7d1b98cbd94c2ea94720bfce09b3325dedee2340d059a244c194b428bbc28f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,7,8],[8,5,5]]⟩ := renews _ ⟨[0,6,7,8,5,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_c7d1b98cbd94c2ea94720bfce09b3325dedee2340d059a244c194b428bbc28f2
theorem rule_c7d1f2e23e0b09712d0714811482d9e6b536b53a6c9a338dd7fda6baa3366af5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,8,4,10,5],[9,2,10,11,8],[9,7,2,11,3]]⟩ := renews _ ⟨[0,2,8,4,10,5,9,2,11,8],[[9,7,2,11,3]]⟩ (by decide)
#print axioms rule_c7d1f2e23e0b09712d0714811482d9e6b536b53a6c9a338dd7fda6baa3366af5
theorem rule_c7d2196619c2623c003f953243f56a5a03228bf4949f5ece0a6eb2ddba14fb27 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,7,8,8],[6,8,9,9],[8,9,2,5]]⟩ := renews _ ⟨[0,6,7,8,8,6,9,9],[[8,9,2,5]]⟩ (by decide)
#print axioms rule_c7d2196619c2623c003f953243f56a5a03228bf4949f5ece0a6eb2ddba14fb27
theorem rule_c7d244ee4a8460aea9959939eee28fceae2b7be63e6c49deb4492acc3befba45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,9,14],[8,14,13,15,9,15,11],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,15,9,15,11],[[8,13,8,14,13,9,14]]⟩ (by decide)
#print axioms rule_c7d244ee4a8460aea9959939eee28fceae2b7be63e6c49deb4492acc3befba45
theorem rule_c7d27f31d716fda0efaba79d8be4295c15f644ae1f6910f027c19778b809222d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,11],[10,12,10,3,9]]⟩ := renews _ ⟨[0,10,12,3,9,7,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_c7d27f31d716fda0efaba79d8be4295c15f644ae1f6910f027c19778b809222d
def goal_c7d29954d478738fde8a423b8c60863993c969f921c5e7adc7a350288e629907 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,1],[3,5],[4,4]]⟩
theorem rule_c7d2a34c21ab83c35c902a937576d6535feb58b02c856fb0053c8d38a3ad91ed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,1,6,5,10],[3,11,7,12,8],[6,13,11,11,11]]⟩ := renews _ ⟨[0,6,13,11,11,11,3,7,12,8],[[1,1,6,5,10]]⟩ (by decide)
#print axioms rule_c7d2a34c21ab83c35c902a937576d6535feb58b02c856fb0053c8d38a3ad91ed
theorem rule_c7d2d065ed9ad76296b441dece1d366675412bcbf0f4c20b6ceb4dd113f56d26 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,5,3,6],[7,2,8,3],[9,1,9,7]]⟩ := renews _ ⟨[0,9,1,9,7,2,8,3],[[2,5,3,6]]⟩ (by decide)
#print axioms rule_c7d2d065ed9ad76296b441dece1d366675412bcbf0f4c20b6ceb4dd113f56d26
def goal_c7d30f8ebf75684087d260a5aee07ba7abdd2b92ee969b0c0ae623c2a9903294 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,7],[6,1,7]]⟩
theorem rule_c7d32ca8fa62405cdd66e6d0e58b0d1c51755005880a3267744c00e88f3f37b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,5,3],[8,6,1,9],[9,3,8,7]]⟩ := renews _ ⟨[0,8,6,1,9,3,8,7],[[8,3,5,3]]⟩ (by decide)
#print axioms rule_c7d32ca8fa62405cdd66e6d0e58b0d1c51755005880a3267744c00e88f3f37b8
def goal_c7d33c0a84d5a88694fe06d330c879dc4cc9ded3d8450ec3966ff62a02c1544d : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,2],[6,5]]⟩
def goal_c7d3e9c850f2c53fea47cef45428eb7dc385126ffc5ff08a693b7442e95228bf : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5]]⟩
theorem rule_c7d5a5333cadacfe8af8e2ddaa91c8ca259dba335a93b7ea66a1e6ffb5e8dada : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,11,8,12],[13,6,11,2,4],[14,13,7,11,10]]⟩ := renews _ ⟨[0,14,13,7,11,10,3,11,8,12],[[13,6,11,2,4]]⟩ (by decide)
#print axioms rule_c7d5a5333cadacfe8af8e2ddaa91c8ca259dba335a93b7ea66a1e6ffb5e8dada
theorem rule_c7d5f6748274ec10c015f7ed866ffeffbccb2263ec6486aabf70d43c144dc640 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,3,10,2],[11,8,7,7],[11,8,8,6]]⟩ := renews _ ⟨[0,11,8,8,6,1,9,1],[[10,3,10,2],[11,8,7,7]]⟩ (by decide)
#print axioms rule_c7d5f6748274ec10c015f7ed866ffeffbccb2263ec6486aabf70d43c144dc640
def goal_c7d62c4d12c9183554f10e77abc2fab909f983a8603338d3fe8b041688a75a89 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,3],[3,3,3],[4,3,3]]⟩
theorem rule_c7d64989493b687deb1acd50ed30bdf2bc3cf3f40564f9647672ff94e9a95fa7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,9,3,3,5],[10,11,7,12,11],[11,12,11,12,5]]⟩ := renews _ ⟨[0,10,11,7,12,11,12,11,12,5],[[3,9,3,3,5]]⟩ (by decide)
#print axioms rule_c7d64989493b687deb1acd50ed30bdf2bc3cf3f40564f9647672ff94e9a95fa7
theorem rule_c7d64a17eb53f498ba54751039502f4dbea3286451e23d4b6166353ed587af49 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,8],[7,6,6]]⟩ := renews _ ⟨[0,1,6,7,7,6],[[7,4,8]]⟩ (by decide)
#print axioms rule_c7d64a17eb53f498ba54751039502f4dbea3286451e23d4b6166353ed587af49
theorem rule_c7d6750779c6235bbafb9498d092e255e0edcbc14a0376260ae85cb711e31e8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[12,11,12,3,3,7],[13,12,11,8,14,15]]⟩ := renews _ ⟨[0,12,11,3,3,7,13,11,8,14,15],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_c7d6750779c6235bbafb9498d092e255e0edcbc14a0376260ae85cb711e31e8f
theorem rule_c7d6d4ee7da6f0f9a56608468136355199d02862c2795997033197a9722d48ca : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_c7d6d4ee7da6f0f9a56608468136355199d02862c2795997033197a9722d48ca
theorem rule_c7d726f5877b862915b6c7864b5f9b9f572884606ed4f1d4fc69d9e9c6f05353 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,4,1],[5,9,7,6],[9,8,3,10]]⟩ := renews _ ⟨[0,5,9,7,6,8,3,10],[[4,8,4,1]]⟩ (by decide)
#print axioms rule_c7d726f5877b862915b6c7864b5f9b9f572884606ed4f1d4fc69d9e9c6f05353
def goal_c7d75fd16c8ae302d8a93e3f152aeb262293103346559413cf1a5848cd6a66fb : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,4],[4,4,5],[5,6,5]]⟩
def goal_c7d76e587c152f4b83534a70860e7dc02f727f9a3103a2e36f064d2e1cb01110 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[3,3,3],[6,3,1],[7,6,7]]⟩
def goal_c7d7daf3f3b012034d4f5f3834d6da88551e7c1e29b76a67236c64d5316a9abd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[2,3,2],[3,5,2],[5,3,5]]⟩
def goal_c7d85d8af530d5999ec60a82d57c3841d027fe67f19a9150c06bcc7f30d2afa3 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,2,6]],[[2,5,4],[2,7,3],[6,8,2],[7,8,3]]⟩
def goal_c7d8912cefe4f17aea4ac9bc9764b0b838a0349fa0793bf71c332e0bf0e2fbae : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,5],[6,3,2],[7,8,4]]⟩
theorem rule_c7d8cdc01096a63a8328c87a4b420158aff3379dc755ad5e13a0c5bd978617f6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,3,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,2,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_c7d8cdc01096a63a8328c87a4b420158aff3379dc755ad5e13a0c5bd978617f6
theorem rule_c7d922c0545888bcc0449c4152836dcc7e4d7353f10031582cca936eab950c61 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[5,6,3],[5,6,4]]⟩ := renews _ ⟨[0,5,6,3,5,4],[[1,2,1]]⟩ (by decide)
#print axioms rule_c7d922c0545888bcc0449c4152836dcc7e4d7353f10031582cca936eab950c61
theorem rule_c7d977014959fc2c7345f08464040cdbaffa5866d973e4cd3741f9b6e9f5be86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,4,18],[19,17,19,3,17,18],[20,18,21,19,20,19],[20,18,21,19,21,16]]⟩ := renews _ ⟨[0,19,17,3,17,18,7,16,8,4,18,20,18,21,19,20],[[7,16,7,16,17,18],[20,18,21,19,21,16]]⟩ (by decide)
#print axioms rule_c7d977014959fc2c7345f08464040cdbaffa5866d973e4cd3741f9b6e9f5be86
theorem rule_c7d9f774a955be25d54f680a816bdc471766c0db5dffc3c2436554ef89ba22c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[5,5,6],[5,7,2],[6,2,7],[6,7,6]]⟩ := renews _ ⟨[0,5,5,6,6,7],[[2,2,5],[5,7,2],[6,2,7]]⟩ (by decide)
#print axioms rule_c7d9f774a955be25d54f680a816bdc471766c0db5dffc3c2436554ef89ba22c1
def goal_c7da1994cd8c057a589eb1553ef9027ebd15a21edbaba6f52adee3a8a131e2d6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,7,6],[6,4,6]]⟩
theorem rule_c7da845df45ab47bb13c9b65fdbe34ea5a4273bf33c0bd0a08a3df160d6c721e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[1,7,6],[8,5,7]]⟩ := renews _ ⟨[0,1,7,6,1,6],[[8,5,7]]⟩ (by decide)
#print axioms rule_c7da845df45ab47bb13c9b65fdbe34ea5a4273bf33c0bd0a08a3df160d6c721e
theorem rule_c7db2958a94b02a1d56671ce2c9f1bdb2ae31bdae20f06ba26417f24f4af08e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,11,6],[8,12,9,1,7],[11,11,11,8,12],[13,10,13,4,6]]⟩ := renews _ ⟨[0,2,10,3,11,6,11,11,8,12],[[8,12,9,1,7],[13,10,13,4,6]]⟩ (by decide)
#print axioms rule_c7db2958a94b02a1d56671ce2c9f1bdb2ae31bdae20f06ba26417f24f4af08e6
theorem rule_c7db56f6b9f129836c408fee608ae175635c930e9dd1ccfa99163f00bc50d02e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,11,9,10],[13,13,13,2,4,5]]⟩ := renews _ ⟨[0,13,13,2,4,5,7,11,11,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_c7db56f6b9f129836c408fee608ae175635c930e9dd1ccfa99163f00bc50d02e
theorem rule_c7db7c0afe5041456eee094af5f8abca8855152f926888b8c2eb9172b13f18c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[2,6,3],[5,2,1]]⟩ := renews _ ⟨[0,1,3,1,5,2],[[2,6,3]]⟩ (by decide)
#print axioms rule_c7db7c0afe5041456eee094af5f8abca8855152f926888b8c2eb9172b13f18c3
def goal_c7dc047ed31bb7e8549a5fff742a30a03b4650dfb0affc5b04dc012b558398a3 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,1,5],[6,3,7],[8,8,1],[8,9,5]]⟩
theorem rule_c7dcf7e1f9928a92782139a1961d5e8b25840f234e51610ecb9603f7e42c43ca : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,1],[6,5,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,1],[6,5,4]]⟩ (by decide)
#print axioms rule_c7dcf7e1f9928a92782139a1961d5e8b25840f234e51610ecb9603f7e42c43ca
theorem rule_c7dd3ca16f05b3d59729e4e39aaa0c57cf4cc66834c638a07271eca320b4c507 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,1,1],[[3,5]]⟩ (by decide)
#print axioms rule_c7dd3ca16f05b3d59729e4e39aaa0c57cf4cc66834c638a07271eca320b4c507
theorem rule_c7dd5f2323293001e3e9af932c9ebe055cca7635b51521ed2b44b69cee8b9e38 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[1,7,9,6],[2,4,10,11],[5,9,10,2]]⟩ := renews _ ⟨[0,1,7,9,6,5,10,2],[[1,2,8,2],[2,4,10,11]]⟩ (by decide)
#print axioms rule_c7dd5f2323293001e3e9af932c9ebe055cca7635b51521ed2b44b69cee8b9e38
theorem rule_c7ddb64b007cc9945b3eb681aae462b78efae045c87611a0b3ac24a3f4d072bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,13,15],[16,15,16,3,4,5,6,7],[17,16,15,10,11,12,15,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,17,15,10,11,12,15,14],[[9,15,9,16,15,15,13,15]]⟩ (by decide)
#print axioms rule_c7ddb64b007cc9945b3eb681aae462b78efae045c87611a0b3ac24a3f4d072bf
theorem rule_c7deff8cfcb5e9d4b84bfe000066924f64c787fba6c0acef00f1e5951fb0f010 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[5,7,2],[7,6,7]]⟩ := renews _ ⟨[0,5,5,6,7,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_c7deff8cfcb5e9d4b84bfe000066924f64c787fba6c0acef00f1e5951fb0f010
theorem rule_c7dfd86d03ec2ee4c92415ed4f37b6a952d4d0bd08a798c7de21d86e7be6cc56 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,7,9],[3,11,2,4,11,4],[11,11,3,3,3,12]]⟩ := renews _ ⟨[0,11,11,3,3,3,12,2,4,11,4],[[1,8,7,7,7,9]]⟩ (by decide)
#print axioms rule_c7dfd86d03ec2ee4c92415ed4f37b6a952d4d0bd08a798c7de21d86e7be6cc56
def goal_c7e0022381a9056143a69ff7133db4d041e2debe197b013aae03b7f11d186fec : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,6],[7,5],[8,5]]⟩
theorem rule_c7e0a2ee1a8ac2ce186758d5428c21e7631b6486eccccb766ea512d46d02aed6 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[5,4],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_c7e0a2ee1a8ac2ce186758d5428c21e7631b6486eccccb766ea512d46d02aed6
theorem rule_c7e0d553e92205198c295e95b4b99cd46815448ca91e770f080810fe9649304c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,10],[12,11,12,3,7,5]]⟩ := renews _ ⟨[0,12,11,3,7,5,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c7e0d553e92205198c295e95b4b99cd46815448ca91e770f080810fe9649304c
theorem rule_c7e12b6908a39cf05fd06e48ca43a4eda4e26c06e72ef5126cb84b7abfcf609d : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,1],[2,1,5],[2,4,1],[2,5,2],[3,5,4]]⟩ := renews _ ⟨[0,1,4,2,1],[[2,1,5],[2,5,2],[3,5,4]]⟩ (by decide)
#print axioms rule_c7e12b6908a39cf05fd06e48ca43a4eda4e26c06e72ef5126cb84b7abfcf609d
theorem rule_c7e1ff805ca0deb56c3f4a0306765676f8b179bbe632f14aa908ae7dc0e92287 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,6,5],[7,2,6]]⟩ := renews _ ⟨[0,2,5,6,2,5],[[7,2,6]]⟩ (by decide)
#print axioms rule_c7e1ff805ca0deb56c3f4a0306765676f8b179bbe632f14aa908ae7dc0e92287
theorem rule_c7e26407798bfd08527b31f7a74985a7c542deb0e9f00ac67ebd55fd5bf9b69b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[1,4],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_c7e26407798bfd08527b31f7a74985a7c542deb0e9f00ac67ebd55fd5bf9b69b
theorem rule_c7e268dbefa4993539e531113f0ffe91cf82dcdb7bc320e3d283075bf513786d : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_c7e268dbefa4993539e531113f0ffe91cf82dcdb7bc320e3d283075bf513786d
theorem rule_c7e28346e3ba1a23afb42485b9d24758e5bd8404cf7b1293bf4ad4eaa60eacb9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,7],[5,9,5,5],[6,10,6,4],[6,10,8,8]]⟩ := renews _ ⟨[0,6,10,8,8,2,1,7],[[5,9,5,5],[6,10,6,4]]⟩ (by decide)
#print axioms rule_c7e28346e3ba1a23afb42485b9d24758e5bd8404cf7b1293bf4ad4eaa60eacb9
theorem rule_c7e2f10c3daac1541e16cbdefe6619ed9ac716c386976939ec95dd7e996229b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,5,11,11,2],[11,1,3,3,9,11],[11,3,8,12,3,4]]⟩ := renews _ ⟨[0,11,1,3,3,9,11,8,12,3,4],[[3,2,5,11,11,2]]⟩ (by decide)
#print axioms rule_c7e2f10c3daac1541e16cbdefe6619ed9ac716c386976939ec95dd7e996229b5
theorem rule_c7e354344c5486fa67b9750ebd45ae044115f19fd16fb02accd889eddf759309 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,6,5],[7,8,5]]⟩ := renews _ ⟨[0,4,6,4,6,5],[[7,8,5]]⟩ (by decide)
#print axioms rule_c7e354344c5486fa67b9750ebd45ae044115f19fd16fb02accd889eddf759309
theorem rule_c7e3a969cefef7fc2246435662a9cb2479ca3dafec89b1c115311c6743dd199d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[2,5,4],[4,1,6],[6,4,3]]⟩ := renews _ ⟨[0,2,4,6,4,3],[[2,5,4],[4,1,6]]⟩ (by decide)
#print axioms rule_c7e3a969cefef7fc2246435662a9cb2479ca3dafec89b1c115311c6743dd199d
theorem rule_c7e4110e97901d964a3842ae575938a16b662608b60ccaf6280a2f09c663be9d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,6,4],[4,6,3],[4,7,2],[6,4,6]]⟩ := renews _ ⟨[0,1,6,4,6,6],[[1,6,3],[4,6,3],[4,7,2]]⟩ (by decide)
#print axioms rule_c7e4110e97901d964a3842ae575938a16b662608b60ccaf6280a2f09c663be9d
theorem rule_c7e4210980c8734b460f740b93fe4ff8af735bd82b7969790bd7aaf160697835 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,6],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,6,5,5,10,9],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_c7e4210980c8734b460f740b93fe4ff8af735bd82b7969790bd7aaf160697835
def goal_c7e43613373e9e953dac52c9faa220012cf4c2a0262f080fef010557d0cdff7b : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,5],[4,5],[5,3]]⟩
theorem rule_c7e4719d16345836b315d50058ea4f98e947d4d68795f818814aac2e846e5b7c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[5,1,9,5],[6,3,8,9]]⟩ := renews _ ⟨[0,6,3,8,9,1,9,2],[[5,1,9,5]]⟩ (by decide)
#print axioms rule_c7e4719d16345836b315d50058ea4f98e947d4d68795f818814aac2e846e5b7c
theorem rule_c7e5524fe2fb928bceb49d7df3622bfa4953f47df7eb73aa395d241bf5e90124 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,3,5],[4,4,4],[6,1,1],[6,7,4]]⟩ := renews _ ⟨[0,4,4,6,7],[[4,3,5],[6,1,1]]⟩ (by decide)
#print axioms rule_c7e5524fe2fb928bceb49d7df3622bfa4953f47df7eb73aa395d241bf5e90124
theorem rule_c7e556e7d1576c0443394df43d7f48bdf96dd585fc20c00ff299d934af1a2302 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_c7e556e7d1576c0443394df43d7f48bdf96dd585fc20c00ff299d934af1a2302
def goal_c7e562530f44df65fe1b8b03c95a0e2547c3d08114299f13c3206bdd0ec40ba0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[8,8,3]]⟩
theorem rule_c7e5c8aad08002677a77caf5197362d412ebced16ee27a9ff0959e7f10e568bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,16,13,16],[15,17,15,3,15,15,17]]⟩ := renews _ ⟨[0,15,17,3,15,15,17,9,13,9,16,13,16],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_c7e5c8aad08002677a77caf5197362d412ebced16ee27a9ff0959e7f10e568bc
theorem rule_c7e7ed470a713871f6601bead2a87f422328b94df1f46ab2b6be8539a0adfbfa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,14,9,12],[14,15,14,12,4,10]]⟩ := renews _ ⟨[0,14,15,12,4,10,7,11,14,9,12],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_c7e7ed470a713871f6601bead2a87f422328b94df1f46ab2b6be8539a0adfbfa
def goal_c7e8282c6f92cafc4fc2688b0e24cf787601e1714dce180c4b235b43169da6a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,4,5],[5,6,8],[7,3,7]]⟩
def goal_c7e8a4ebd0c3480d2fe2be0d4b79e05023e10eb8d5688001d6a69f96152869bc : Prop := Universal ⟨[[1,2,2],[2,1,3],[4,2,3]],[[1,5,1],[4,1,6],[5,2,1],[6,2,4]]⟩
theorem rule_c7e8c773ec6c57af96d15f5d96fbe555704ed3f09fcf570fe1cb3eb5604915e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,20,22,23,4,20,21],[22,22,19,19,10,20,21],[24,21,19,25,21,21,19],[24,21,25,25,21,26,22]]⟩ := renews _ ⟨[0,22,20,23,4,20,21,22,19,19,10,20,21,24,21,25,25,21,26],[[8,19,8,20,19,3,21],[24,21,19,25,21,21,19]]⟩ (by decide)
#print axioms rule_c7e8c773ec6c57af96d15f5d96fbe555704ed3f09fcf570fe1cb3eb5604915e8
theorem rule_c7e95a947cb37450f2bf64163c3acb50244c873f724dc40411b8e56b20f72424 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,12,10,3],[1,3,13,14,1,3],[7,11,14,10,15,3],[8,7,12,8,14,8]]⟩ := renews _ ⟨[0,8,7,12,8,14,8,7,11,10,15,3],[[1,3,12,12,10,3],[1,3,13,14,1,3]]⟩ (by decide)
#print axioms rule_c7e95a947cb37450f2bf64163c3acb50244c873f724dc40411b8e56b20f72424
def goal_c7e96846510aed5ea0a338d9b85c54cbef398d3de34ef76e2f580ba12f0f9869 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,2],[4,4],[5,3]]⟩
def goal_c7e976cd358a23f23566ad67d8731ca181b5105c4a9c755751aed8919c73da23 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,4,2],[3,4,4],[5,1,5],[5,3,4],[6,6,5]]⟩
theorem rule_c7e9f14064227343a9ee5044741d45e9cb3721225645b382519f5c4c2734e03c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,13,13,14,7],[15,7,7,1,7,1],[15,13,10,14,15,11]]⟩ := renews _ ⟨[0,8,12,13,13,14,7,15,10,14,15,11],[[15,7,7,1,7,1]]⟩ (by decide)
#print axioms rule_c7e9f14064227343a9ee5044741d45e9cb3721225645b382519f5c4c2734e03c
theorem rule_c7ea75a51080210d3322c43dd246f99d33c0872ca73c5229e0f52a8f452a0217 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,1],[2,3,2],[2,4,4],[4,4,5]]⟩ := renews _ ⟨[0,2,4,4,5],[[1,5,1],[2,3,2]]⟩ (by decide)
#print axioms rule_c7ea75a51080210d3322c43dd246f99d33c0872ca73c5229e0f52a8f452a0217
theorem rule_c7ea9f9112c1db496fe1fb7c0ea57d102eee1a3b546d2c0d4f2a9e423ec3a8c0 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,4,3],[3,4,5],[3,4,6],[4,2,5]]⟩ := renews _ ⟨[0,3,4,3,5],[[3,4,6],[4,2,5]]⟩ (by decide)
#print axioms rule_c7ea9f9112c1db496fe1fb7c0ea57d102eee1a3b546d2c0d4f2a9e423ec3a8c0
theorem rule_c7ead09ed447ae92c0a17429f213c3d61f28537d6d1604b7523d7cbc145a3d44 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,2,2],[3,2,2],[3,2,2],[4,2,2]]⟩ := renews _ ⟨[0,3,2,2,2],[[2,2,2],[4,2,2]]⟩ (by decide)
#print axioms rule_c7ead09ed447ae92c0a17429f213c3d61f28537d6d1604b7523d7cbc145a3d44
theorem rule_c7eb07560c792a0572321e8e8e90ffd8391e367c7d5717ad259883604b232648 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[5,5,2],[6,1,5]]⟩ := renews _ ⟨[0,5,5,2,3,4],[[6,1,5]]⟩ (by decide)
#print axioms rule_c7eb07560c792a0572321e8e8e90ffd8391e367c7d5717ad259883604b232648
theorem rule_c7eb13793604162b7e48e735a73a7a8a25eb275e66fcf3f6d466ea401f6be84d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,4,3],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_c7eb13793604162b7e48e735a73a7a8a25eb275e66fcf3f6d466ea401f6be84d
theorem rule_c7ebe400f2e215ba2d715ae2879f9965f6904ceccb594b94a20005b01bc47187 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,3],[4,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,4],[4,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_c7ebe400f2e215ba2d715ae2879f9965f6904ceccb594b94a20005b01bc47187
def goal_c7ec0f3f50657ac04437f91ce661d301ad4abba06996806d711585655f021063 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,3],[3,3,2],[3,3,2]]⟩
def goal_c7eca68298d81a906aa3b6b3be12c5fe184ad2e7f1c5405f975e716fc03476ca : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[5,4,1],[6,3,6],[6,5,2]]⟩
theorem rule_c7ed0195f8d93c5deb0e0be11ac625be7832e42c835a590d6fbfa35a5a1ead39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,9,12],[14,11,14,3,4,14]]⟩ := renews _ ⟨[0,14,11,3,4,14,8,11,8,9,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c7ed0195f8d93c5deb0e0be11ac625be7832e42c835a590d6fbfa35a5a1ead39
theorem rule_c7ed08bac3942d49c5c9bd3194572ca18cc836fab3ec7ecd253e25f0eb7c2e49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,10,13],[18,19,18,3,18,15,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,15,6,7,10,15,10,15,12,10,13],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_c7ed08bac3942d49c5c9bd3194572ca18cc836fab3ec7ecd253e25f0eb7c2e49
theorem rule_c7ed384f4cf52271c331fab7db0de03849279fb4b1500a8f51194d0df8ae42b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,8,11,6],[9,7,2,12,7],[12,11,1,12,3],[13,9,9,13,13]]⟩ := renews _ ⟨[0,4,10,8,11,6,12,1,12,3],[[9,7,2,12,7],[13,9,9,13,13]]⟩ (by decide)
#print axioms rule_c7ed384f4cf52271c331fab7db0de03849279fb4b1500a8f51194d0df8ae42b1
theorem rule_c7edba4741315d5fc00c455c2ff318a7a5a08e7ae88d2ca806e16cf2a2878390 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,1],[4,3],[5,2]]⟩ (by decide)
#print axioms rule_c7edba4741315d5fc00c455c2ff318a7a5a08e7ae88d2ca806e16cf2a2878390
theorem rule_c7eeaacd186254fd97eaa8d0f6ae86524f5a8e8f3fb43da5b7eedc0005bb57c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,7],[10,9,3,8],[11,9,8,2]]⟩ := renews _ ⟨[0,10,9,3,8,4,9,7],[[11,9,8,2]]⟩ (by decide)
#print axioms rule_c7eeaacd186254fd97eaa8d0f6ae86524f5a8e8f3fb43da5b7eedc0005bb57c7
theorem rule_c7eeb8360a80d666352e1da9bbdb8482998f3d4b2bb837b4b9d60bcf00e57149 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,19,17],[18,19,18,3,4,17],[20,18,21,17,20,18],[20,20,21,22,16,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,19,17,20,18,21,17,20],[[7,16,7,16,16,17],[20,20,21,22,16,16]]⟩ (by decide)
#print axioms rule_c7eeb8360a80d666352e1da9bbdb8482998f3d4b2bb837b4b9d60bcf00e57149
def goal_c7eeb9e201b71fc94b6721fdc651ffea06c94ae7030102ef3fd2a504683240db : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,4,6],[5,2,2]]⟩
theorem rule_c7eec1d62d6a1571bb1402fd8a6a9deab8d52f4f5b21c3ba54690ea214e30fa6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[7,6,2],[7,7,7]]⟩ := renews _ ⟨[0,7,7,7,6,2],[[4,4,6]]⟩ (by decide)
#print axioms rule_c7eec1d62d6a1571bb1402fd8a6a9deab8d52f4f5b21c3ba54690ea214e30fa6
def goal_c7eee6091b547469b34a54068e45a608705e6c179d560e2dca73aab688979a19 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,2,3],[3,5,1]]⟩
def goal_c7ef765e683fcbbfc4ad127bcb14784f87adbb1a9f20edfa75ab2ccdb6d6f15e : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,3],[3,4,5],[4,1,2],[6,1,1]]⟩
theorem rule_c7efc0e2e1778036ee9eb7a9460f1ee93292fa67e5b28cc2871b1154e9626e99 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,5],[3,1,3],[5,3,5],[7,8,3]]⟩ := renews _ ⟨[0,3,1,4,5],[[2,6,5],[5,3,5],[7,8,3]]⟩ (by decide)
#print axioms rule_c7efc0e2e1778036ee9eb7a9460f1ee93292fa67e5b28cc2871b1154e9626e99
theorem rule_c7f0af1ff66b25d0839a46ab68304693e273040722092cab490de3abeebb588f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,12,11],[7,12,11,13,13,10],[12,12,12,7,2,5]]⟩ := renews _ ⟨[0,12,12,7,2,5,7,11,13,13,10],[[7,11,7,6,12,11]]⟩ (by decide)
#print axioms rule_c7f0af1ff66b25d0839a46ab68304693e273040722092cab490de3abeebb588f
theorem rule_c7f1b0d6466d3810e0ee1f76078c3fd80cb997210de83f80f827a5572730ce17 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_c7f1b0d6466d3810e0ee1f76078c3fd80cb997210de83f80f827a5572730ce17
theorem rule_c7f258ca4ceb9d03a7a809417f1e5ec00b5ea6c818147920ed4560a06dbd2697 : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[5,6,7],[8,4,9],[10,11,4]]⟩ := decreases _ (by decide)
#print axioms rule_c7f258ca4ceb9d03a7a809417f1e5ec00b5ea6c818147920ed4560a06dbd2697
def goal_c7f2c175fbb922b11fd0064efad3c95189c4e1c5a550198a0e06e6a1bccd3b85 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[4,7,2],[5,7,3],[7,1,7]]⟩
def goal_c7f44c731e805e2ff2f71e94cb63bbdc1482d49c9c175bd5c2f58576175df57a : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,4,3],[5,4,1],[6,5,4]]⟩
theorem rule_c7f4b553d98b827ed9632475eb83e04b1c48d107a10e6d662294c7c34775de7d : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_c7f4b553d98b827ed9632475eb83e04b1c48d107a10e6d662294c7c34775de7d
theorem rule_c7f538054505dd007fbb0542d1da2669899c290f2e67e6b0bf53f90167d0f0c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,4,3,2,6],[9,1,9,9,3],[9,7,1,9,2]]⟩ := renews _ ⟨[0,9,1,9,9,3,7,1,2],[[6,4,3,2,6]]⟩ (by decide)
#print axioms rule_c7f538054505dd007fbb0542d1da2669899c290f2e67e6b0bf53f90167d0f0c7
theorem rule_c7f5b4f2cfc7f68276a8739bd1e2984f1c5bca6a89c24b78f8b58d4945d0444a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,2,12,13,5],[10,2,12,10,13,7],[10,10,5,12,12,10]]⟩ := renews _ ⟨[0,10,10,5,12,12,10,10,2,10,13,7],[[4,8,2,12,13,5]]⟩ (by decide)
#print axioms rule_c7f5b4f2cfc7f68276a8739bd1e2984f1c5bca6a89c24b78f8b58d4945d0444a
theorem rule_c7f5cd9d54b199d16cac53529c29f030cc4d4df8fc28de6f45e11d8726755b7a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,4,5],[3,5,7]]⟩ := renews _ ⟨[0,1,6,7,3,5],[[2,4,5]]⟩ (by decide)
#print axioms rule_c7f5cd9d54b199d16cac53529c29f030cc4d4df8fc28de6f45e11d8726755b7a
theorem rule_c7f609a2d5207e61313750004949d263dccb863c674f447a8204d5fa24f76b6a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,13,6,14,1],[8,8,7,15,7,16],[9,14,15,15,16,12]]⟩ := renews _ ⟨[0,4,12,13,6,14,1,9,15,15,16,12],[[8,8,7,15,7,16]]⟩ (by decide)
#print axioms rule_c7f609a2d5207e61313750004949d263dccb863c674f447a8204d5fa24f76b6a
theorem rule_c7f701359c0c82f188ca1a92261b830eb52233f5c878bb5ca0376f957615fcf4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,2],[7,6,8]]⟩ := renews _ ⟨[0,1,6,6,7,8],[[7,4,2]]⟩ (by decide)
#print axioms rule_c7f701359c0c82f188ca1a92261b830eb52233f5c878bb5ca0376f957615fcf4
def goal_c7f744c163d942cf0c775ab45c18cedd18a7089cb6273fa814ca7dfed8e97642 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,3]]⟩
theorem rule_c7f76eba2ce060e2272564a27a9d50bdf1b33e134a1e3998f967183c8df31041 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,3,14],[14,15,13,9,9,9,16],[15,13,15,3,3,3,3]]⟩ := renews _ ⟨[0,15,13,3,3,3,3,14,13,9,9,9,16],[[8,13,8,13,10,3,14]]⟩ (by decide)
#print axioms rule_c7f76eba2ce060e2272564a27a9d50bdf1b33e134a1e3998f967183c8df31041
def goal_c7f7cb51d48758bbb3059695b2aeca157796f1b7fa32d87c18a8f44500ad3b20 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[4,7,2],[6,4,6]]⟩
theorem rule_c7f862635995493321223a315d00b2bc2ecda386bffc1323fbb22b70fec98dd0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_c7f862635995493321223a315d00b2bc2ecda386bffc1323fbb22b70fec98dd0
theorem rule_c7f9dc110cb5c36bc0706fe2300da24132a1a51570745d1ab34114b3273b48d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,12,1],[13,14,13,3,13,6]]⟩ := renews _ ⟨[0,13,14,3,13,6,8,11,8,12,1],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_c7f9dc110cb5c36bc0706fe2300da24132a1a51570745d1ab34114b3273b48d7
theorem rule_c7fac188e2eb46b027bd80fcb4bcf8a6b260b7558d45f03a1f6969f90f53c382 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,3,12,13,13,13],[12,1,4,9,8,3],[13,7,13,3,14,14]]⟩ := renews _ ⟨[0,7,3,12,13,13,13,13,7,3,14,14],[[12,1,4,9,8,3]]⟩ (by decide)
#print axioms rule_c7fac188e2eb46b027bd80fcb4bcf8a6b260b7558d45f03a1f6969f90f53c382
theorem rule_c7fb6bc9639f8a9e830b87161eb374db1fdc061e6ecbfd53e4fd1b8456d8c21e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,3],[4,6,7],[7,4,2]]⟩ := renews _ ⟨[0,4,6,7,4,2],[[3,5,3]]⟩ (by decide)
#print axioms rule_c7fb6bc9639f8a9e830b87161eb374db1fdc061e6ecbfd53e4fd1b8456d8c21e
theorem rule_c7fb79410e0b66c09d7504628172c7491c29633d5a642ee538d2fcb77573f684 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,10],[6,9,5,2],[9,8,1,4]]⟩ := renews _ ⟨[0,6,9,5,2,8,1,4],[[1,8,1,9],[3,10,3,10]]⟩ (by decide)
#print axioms rule_c7fb79410e0b66c09d7504628172c7491c29633d5a642ee538d2fcb77573f684
theorem rule_c7fbf2f77aed53e580ea1dfd4cd338d2e84c52006999e7ac50f6060cf6d69c62 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,4,3],[6,1,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,4,3],[6,1,3]]⟩ (by decide)
#print axioms rule_c7fbf2f77aed53e580ea1dfd4cd338d2e84c52006999e7ac50f6060cf6d69c62
theorem rule_c7fc69bcc9b84842ff80af7f7609d2295823a19bedba24fc3bedf5162cb9dc6d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[3,5,6],[4,3,3],[7,5,7]]⟩ := renews _ ⟨[0,3,3,5,6],[[1,5,4],[4,3,3],[7,5,7]]⟩ (by decide)
#print axioms rule_c7fc69bcc9b84842ff80af7f7609d2295823a19bedba24fc3bedf5162cb9dc6d
theorem rule_c7fc73b454d12ead49623898aaa817a707a379544890f8bf39c8a03c41458e2b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,5,8,2],[4,9,8,5],[6,8,4,5]]⟩ := renews _ ⟨[0,2,5,8,2,6,4,5],[[4,9,8,5]]⟩ (by decide)
#print axioms rule_c7fc73b454d12ead49623898aaa817a707a379544890f8bf39c8a03c41458e2b
theorem rule_c7fc83e951c0183acd128d04642a5df2bc1c1f2aebe1d6b5f7e81f04cf139d81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,8],[13,13,11,8,7,8]]⟩ := renews _ ⟨[0,13,11,3,14,8,13,11,8,7,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c7fc83e951c0183acd128d04642a5df2bc1c1f2aebe1d6b5f7e81f04cf139d81
theorem rule_c7fca3da87be05fad1a9c24fc503c90ebf7c1bdac74caa63171a02d77e6b7d73 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,1,4],[7,10,10,5],[10,8,2,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,2,1],[[1,8,3,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_c7fca3da87be05fad1a9c24fc503c90ebf7c1bdac74caa63171a02d77e6b7d73
theorem rule_c7fcf6fed8c5e6472e97091878fb738dc9b80084ceb3d885abc4289b535781ca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,8,6,10,9],[11,10,1,7,5],[12,11,2,12,12]]⟩ := renews _ ⟨[0,12,11,2,12,12,10,1,7,5],[[5,8,6,10,9]]⟩ (by decide)
#print axioms rule_c7fcf6fed8c5e6472e97091878fb738dc9b80084ceb3d885abc4289b535781ca
def goal_c7fd31b7dc5e34ab1bd5440523485bf1d6c7f95c7eedaeee4e7b4e3aef7e165b : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[1,3,4],[3,3,4]]⟩
def goal_c7fd96451b10b7f4987a389019ab86484c0dade34ff73d9e89bf4abf0f75dce1 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,3,3],[3,1,2],[3,2,2]]⟩
def goal_c7fdc38ecf733d6946d91811cd8f31b085f6b32648cfbbceaacb05a0453d0527 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,5,3],[6,5,5],[6,7,1],[8,8,7]]⟩
theorem rule_c7fe32a591c7f569cd5f7b6564aaff8aebade50e8a9c7f3b31759bf6d84315d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,3,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,3,5]]⟩ (by decide)
#print axioms rule_c7fe32a591c7f569cd5f7b6564aaff8aebade50e8a9c7f3b31759bf6d84315d9
def goal_c7fe807d5ce9a63529810af2be8529ffb3d3e6924fa0e8e99f927bdb0da8243b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,3],[4,2,1],[4,4,5],[4,6,5]]⟩
theorem rule_c7fe84170fc1998159df1c785988b5b0ffa27facdcd57bef3536eff6428e7e09 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,13,6,13,5],[12,7,9,3,6,3],[13,4,8,1,12,13]]⟩ := renews _ ⟨[0,12,2,13,6,13,5,4,8,1,12,13],[[12,7,9,3,6,3]]⟩ (by decide)
#print axioms rule_c7fe84170fc1998159df1c785988b5b0ffa27facdcd57bef3536eff6428e7e09
theorem rule_c7fed0ac90cd98b9e61802671b40d6e20a3f8f6cf349fe8910c5cb15476bb961 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,8,9,5],[11,14,12,14,14,12],[13,12,13,3,11,5]]⟩ := renews _ ⟨[0,13,12,3,11,5,7,11,8,9,5],[[7,11,7,12,11,13],[11,14,12,14,14,12]]⟩ (by decide)
#print axioms rule_c7fed0ac90cd98b9e61802671b40d6e20a3f8f6cf349fe8910c5cb15476bb961
theorem rule_c7ff026bb9f92463f95d3ed292c1e9488f392ebaaebe99058242765e8ae361ed : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_c7ff026bb9f92463f95d3ed292c1e9488f392ebaaebe99058242765e8ae361ed
theorem rule_c7ff2d8b3f5a1b41342d014934a743c72e1334f2f031a28b4f0e1e0c20e29055 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,4,10,4,4],[3,3,11,7,12],[4,2,12,2,3],[7,11,12,2,11]]⟩ := renews _ ⟨[0,3,3,11,7,12,7,12,2,11],[[1,4,10,4,4],[4,2,12,2,3]]⟩ (by decide)
#print axioms rule_c7ff2d8b3f5a1b41342d014934a743c72e1334f2f031a28b4f0e1e0c20e29055
theorem rule_c7ff72c59c5c3034dec612e7d39f841186a013593fa92c6dd840ba5cb1fadfdd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[7,2,6]]⟩ := renews _ ⟨[0,1,1,6,7,2],[[3,7,4]]⟩ (by decide)
#print axioms rule_c7ff72c59c5c3034dec612e7d39f841186a013593fa92c6dd840ba5cb1fadfdd
theorem rule_c7ff889baa2691fff015e7ee6c761f4be0f6d06f97ef93a15f02103b334a91c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,2,11,11,2,11],[12,7,12,6,13,13],[13,13,8,12,14,4]]⟩ := renews _ ⟨[0,12,7,12,6,13,13,13,8,12,14,4],[[11,2,11,11,2,11]]⟩ (by decide)
#print axioms rule_c7ff889baa2691fff015e7ee6c761f4be0f6d06f97ef93a15f02103b334a91c8
theorem rule_c7ffaf351c5f44ff3a385747e9f7eaae129b213526052f9f3947a0fa1b0bb3df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[3,6,2],[4,3,6],[5,5,6]]⟩ := renews _ ⟨[0,1,3,4,6,2],[[4,3,6],[5,5,6]]⟩ (by decide)
#print axioms rule_c7ffaf351c5f44ff3a385747e9f7eaae129b213526052f9f3947a0fa1b0bb3df
def goal_c7ffb780ff51a877fb93f4b2b1cdb9b4721fa355454e44eb8ae757f05a13b753 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,2,4],[5,2,6],[6,1,5]]⟩
