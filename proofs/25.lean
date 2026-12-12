import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_25018bc14ec2899715bdf837bbdcb1bdf32633052115d319bed5232c98b5737e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_25018bc14ec2899715bdf837bbdcb1bdf32633052115d319bed5232c98b5737e
def goal_250210d220f4cdced6f4d15acc240f8d7af8dfd276c51dca7c7b6c209bb1b45b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[5,7,4],[7,1,7]]⟩
theorem rule_25027db6444d4d229b0535be13aa3362a02a689b01eba765871a1eaf8d2923b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[5,7,1],[7,5,1]]⟩ := renews _ ⟨[0,5,7,1,5,1],[[3,6,4],[5,6,7]]⟩ (by decide)
#print axioms rule_25027db6444d4d229b0535be13aa3362a02a689b01eba765871a1eaf8d2923b2
theorem rule_250294139d6db72658afeda14526ab7e3f989aa3e76ee6bb5d95538adf1f816c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,6,6],[5,6,4],[6,1,3]]⟩ := renews _ ⟨[0,2,6,6,1,5],[[5,6,4],[6,1,3]]⟩ (by decide)
#print axioms rule_250294139d6db72658afeda14526ab7e3f989aa3e76ee6bb5d95538adf1f816c
def goal_2502da041091269c7d0f8f2968959a8e0ef37d47145351bcae9f0c512e991de1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[7,1,2],[8,3,5]]⟩
theorem rule_250356cc8d4194cb011bca44a3c0a2a9256dfa01c0bed48225984d183c5d4366 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,5],[6,3,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,2,5],[[1,4,5],[6,3,1],[6,7,4]]⟩ (by decide)
#print axioms rule_250356cc8d4194cb011bca44a3c0a2a9256dfa01c0bed48225984d183c5d4366
theorem rule_2504f165519b51700b591a1aa54ab172573197c45343e2e3783049eace159554 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[5,2,6],[5,4,4],[6,5,6]]⟩ := renews _ ⟨[0,1,3,4,5,4],[[5,2,6],[6,5,6]]⟩ (by decide)
#print axioms rule_2504f165519b51700b591a1aa54ab172573197c45343e2e3783049eace159554
def goal_25051ec4fa74e589cfffb65208b0fe3c907708a79952ab8d2822f2c0ee943710 : Prop := Universal ⟨[[1,1,2],[2,1,3],[2,4,5]],[[3,1,1],[4,3,6],[4,4,7],[6,5,6]]⟩
def goal_250630d75b2a500afbb1e50e0054fd0f8a44a78a179cc088eeb7e446916d6965 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,4],[2,5],[6,4]]⟩
theorem rule_2506ad4b50219bbdce30d8834e385454be81edcb39c82517b46f68604be1d77d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_2506ad4b50219bbdce30d8834e385454be81edcb39c82517b46f68604be1d77d
theorem rule_25070a35b7ab417edfc319d9d37c2c59bf946519a211bcd91f515239bdeb6854 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[7,2,2]]⟩ := renews _ ⟨[0,5,7,2,7,2],[[1,1,6],[1,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_25070a35b7ab417edfc319d9d37c2c59bf946519a211bcd91f515239bdeb6854
theorem rule_250762910e0f6114a7b994b06d137d3fa796212df29e4640d9b20a3440525eef : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,1,1],[2,1,4],[3,5,5]]⟩ := renews _ ⟨[0,2,1,1,4],[[3,5,5]]⟩ (by decide)
#print axioms rule_250762910e0f6114a7b994b06d137d3fa796212df29e4640d9b20a3440525eef
def goal_25079224e96e9e7fce05b59e8eceed858c6c17f4e0397d076293eec2c87de64a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[3,3,4],[5,3,6],[6,1,2]]⟩
def goal_25091b48176b8a73f6606334d0d8674cea3e2790efa1c974be2de8f7c6280daa : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,2],[1,3,5],[1,5,5],[3,6,6]]⟩
def goal_25093acfd4a589d33d60ae3ccc18eda8fe2b5d7d928e63348edb402efafd6763 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,4],[2,3,3],[3,5,2],[4,1,5]]⟩
def goal_250997087b64ed03692a1b3f5bfeb11a466335a5d06df74b0fd10329b53ea221 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[2,1],[3,2]]⟩
def goal_2509c738c8f6653a844fe586520d0b45b805146638a11dba635e20a805ec3b79 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,8],[9,8,5]]⟩
theorem rule_250a144119e9a04772ec080bb0987b63feef0ed063c5b8078e278259c8972268 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[5,5,1],[6,3,4],[6,6,3]]⟩ := renews _ ⟨[0,2,3,6,3,4],[[5,5,1],[6,6,3]]⟩ (by decide)
#print axioms rule_250a144119e9a04772ec080bb0987b63feef0ed063c5b8078e278259c8972268
def goal_250a9bce7732a99089f2206dfd6a9cc0802e3fe9880c7f0a1c959f5441fb9a26 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[3,2],[3,3],[3,3]]⟩
theorem rule_250b2cda82966e9f448b81f76021b5570bb96fbf8b304ab33bbced6ec033e276 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[7,1,2],[7,6,2]]⟩ := renews _ ⟨[0,2,6,2,7,2],[[7,1,2]]⟩ (by decide)
#print axioms rule_250b2cda82966e9f448b81f76021b5570bb96fbf8b304ab33bbced6ec033e276
theorem rule_250ce36b1dee4865954fdde732eae8f531819050bce0804dff4fe0ec9b2eb8ae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[3,3,5],[3,6,1],[4,3,6],[6,1,2]]⟩ := renews _ ⟨[0,1,3,1,3,6],[[3,3,5],[4,3,6],[6,1,2]]⟩ (by decide)
#print axioms rule_250ce36b1dee4865954fdde732eae8f531819050bce0804dff4fe0ec9b2eb8ae
theorem rule_250e677e5d83ccead44f19c3bd1201fef180c611be68abbe6b0e94e4e479e324 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[5,6,7],[8,2,9],[9,3,9]]⟩ := renews _ ⟨[0,8,2,9,3,9],[[4,6,6],[5,6,7]]⟩ (by decide)
#print axioms rule_250e677e5d83ccead44f19c3bd1201fef180c611be68abbe6b0e94e4e479e324
theorem rule_250ff4cf8b62659aa272778819961f855bdf9b72e91a1517acf7f5f553e7a682 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,6,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[1,6,1],[2,7,8],[3,6,4]]⟩ (by decide)
#print axioms rule_250ff4cf8b62659aa272778819961f855bdf9b72e91a1517acf7f5f553e7a682
theorem rule_2510234d234420168151b0242a4ae30ffdce64ef2f78bffb557d96d24eda6e00 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,3],[4,3],[5,1],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,6,3,3],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_2510234d234420168151b0242a4ae30ffdce64ef2f78bffb557d96d24eda6e00
def goal_2510386a16202fd12ad7e9a58679e5043b95a3f12e373b517ca9f97f80b4da25 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[6,4,2],[6,5,1]]⟩
theorem rule_2510ff49fe407a33344bad829d663212e2030d85cc4b769793d46773eef4edae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,3,7],[2,6,1],[3,7,5],[6,2,6]]⟩ := renews _ ⟨[0,2,2,6,6,2],[[2,3,7],[2,6,1],[3,7,5]]⟩ (by decide)
#print axioms rule_2510ff49fe407a33344bad829d663212e2030d85cc4b769793d46773eef4edae
theorem rule_25115deb65b04db24991400c72d420b9784d31df811a45422485cf7988a08ef1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,6],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,3],[[6,1,6]]⟩ (by decide)
#print axioms rule_25115deb65b04db24991400c72d420b9784d31df811a45422485cf7988a08ef1
def goal_2511c1f7fcd68243d620530e338e72df4c176c37e4ed240f36b9e9e05be266bf : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[8,4,8],[9,6,4]]⟩
theorem rule_2511e46574e349ca203f25afef78b5af3c671b43a7ee71e7a6f340fc66c3d16a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_2511e46574e349ca203f25afef78b5af3c671b43a7ee71e7a6f340fc66c3d16a
theorem rule_251233783e9b6ac22e1090727caf603855417db84f20e3574cfdf11763a58ed8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,2,4],[[5,3],[5,6]]⟩ (by decide)
#print axioms rule_251233783e9b6ac22e1090727caf603855417db84f20e3574cfdf11763a58ed8
theorem rule_2512795cad62e39508e94e0ded375850397648025ed28beb87abf8b2a6085d01 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_2512795cad62e39508e94e0ded375850397648025ed28beb87abf8b2a6085d01
theorem rule_2512a69db2d534320101c92b73a8187883c0511db87918c58a03950bce9795df : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,3],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_2512a69db2d534320101c92b73a8187883c0511db87918c58a03950bce9795df
def goal_2513b4c4b879ff116b1df392cd7a09ae4b4e82c75ad7ae50548418d5279ef561 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,1,4],[7,4,5]]⟩
def goal_2513b82e7a739e26cc47836ea1bc6c5758e88fb3a712b3991bda86b6a997d0bb : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,1],[4,4]]⟩
def goal_251432c9f5c055ebcde07c393a16241da744c08666f549cae3542a8caeb46468 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,3],[3,5,2],[4,4,6],[6,5,2]]⟩
theorem rule_2515b6afccb06f65ccaf95092cd18c3d9faa69e718782c3094d2998c6883467b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_2515b6afccb06f65ccaf95092cd18c3d9faa69e718782c3094d2998c6883467b
def goal_25162b6384d4ed817fda135429677c05b4cc63d76ed8defd3ff10d4b17450dd4 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,3],[2,5,1],[6,1,7],[7,2,6]]⟩
def goal_25168b2f9972fa629577bd9cfdaa27ccf8fa298143fef2c0f39d51a4bcda97b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,2,6],[6,6,3],[7,3,8],[7,8,1]]⟩
def goal_25176b6060b347f8c1f7e68a1c02330be31b9ec2dbe7b28fbb640680a82ad06f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,1],[6,4]]⟩
def goal_2517f48a8cae34c9c8a73fa6934f96600366e11df70f347491d1846bed44e0cb : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,3],[2,3,1],[4,1,4],[4,3,4]]⟩
def goal_25182480af694e04c24206a97a8de9e7bef7f386be26db594af0ad4536f25549 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,1],[2,3,4],[5,1,2],[6,5,1],[6,6,2]]⟩
def goal_251a2dc6ee61cab61f45c3c36eeb9f71407b76967f19e36bbf63bf7b86780612 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,1]],[[3,7,2],[5,5,8],[6,6,3],[7,4,3],[8,7,1]]⟩
theorem rule_251af1f082557baa2fd4b611f143625c606ee5374f887dc9c40e9b4a6dd56bcf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[3,5],[5,1]]⟩ (by decide)
#print axioms rule_251af1f082557baa2fd4b611f143625c606ee5374f887dc9c40e9b4a6dd56bcf
theorem rule_251b6de10e122f4934686d3a0571130759b95abd80b80182dd350003a3da8e20 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[5,4],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,5,4,6],[[1,1]]⟩ (by decide)
#print axioms rule_251b6de10e122f4934686d3a0571130759b95abd80b80182dd350003a3da8e20
theorem rule_251bd6d4981cac51bfbb5d8bf1fad966f231edbff4c26edb37647cf795f6ae3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_251bd6d4981cac51bfbb5d8bf1fad966f231edbff4c26edb37647cf795f6ae3e
def goal_251bfecac2dba0aff43828e9616288365e9af2f66362a2111e1e597c46f48d8d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,2]]⟩
def goal_251d66020f7269fbb64b199bb2a8fc77cd4c7b2607669a259cc4333a99030bc5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[2,3,2],[2,5,3],[6,7,3]]⟩
def goal_251f0d0d8cb321a36f61bf6e5cde652af07b7dd817560c9f659569e568f7df12 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[4,7,2],[7,4,8]]⟩
def goal_251f1f7f24af4017dea0cef794ec79d1dec53fb38eb6487ad8bfd2cf970e12fd : Prop := Universal ⟨[[1,2,2],[3,2,4],[4,3,5]],[[1,4,2],[2,2,6],[2,3,6],[5,1,5],[5,1,5]]⟩
theorem rule_25216df175bb121dde5b9e882c8371585ac90c38d603f343d642b280e994cdf5 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,1,5],[2,4,3],[2,5,2]]⟩ := renews _ ⟨[0,2,5,2,1],[[2,4,3]]⟩ (by decide)
#print axioms rule_25216df175bb121dde5b9e882c8371585ac90c38d603f343d642b280e994cdf5
def goal_252236b9f86b23dd73fcbb48abde07ebc3958f3889b43a2e358469f17985b7ea : Prop := Universal ⟨[[1,2,2],[3,4,1],[5,6,4]],[[5,1,2],[5,7,6],[7,7,7],[8,8,7]]⟩
theorem rule_25224201bb48ab0ddf19bcffca1629d52482f4219dad9e20f18d3b846f991df3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[5,2,1],[6,1,6],[6,4,2]]⟩ := renews _ ⟨[0,1,5,3,2,1],[[6,1,6],[6,4,2]]⟩ (by decide)
#print axioms rule_25224201bb48ab0ddf19bcffca1629d52482f4219dad9e20f18d3b846f991df3
def goal_25229a4f6cc39501cbb980bdb98b989cd43e69cb7188a00de1efa1592a5a6294 : Prop := Universal ⟨[[1,2,3],[2,4,1],[3,2,5]],[[2,5,6],[5,2,1],[5,7,4],[6,2,2]]⟩
def goal_25247a91bdbe6d4f538ac91710e0c98c39d9bd9527d53d0a6f9b08f7d0246cac : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[2,4],[4,5],[4,6]]⟩
def goal_25257c90c989f1b5f9ff5abeb68bb85a066fedaff5a57397d1b1bbeb8bd0f36d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[2,5,5],[4,1,2]]⟩
theorem rule_25271615c0a1049c2086352abb0201f2313050a708bc5d4f48f258745c3f1c4d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[2,5,2],[3,3,4],[5,3,3]]⟩ := renews _ ⟨[0,3,3,4,5,3],[[2,1,2],[2,5,2]]⟩ (by decide)
#print axioms rule_25271615c0a1049c2086352abb0201f2313050a708bc5d4f48f258745c3f1c4d
def goal_252820238ae10e8b71be806045e4b80ab0573b52c798fd584044ea8dfbe054f4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,2],[4,5,2],[5,6,1],[6,2,2]]⟩
theorem rule_25290deeed8819d0e17048077330f7b6828951e933547a8311aa7f34b2fc5a68 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,4,3],[2,2,5],[3,4,5],[5,5,5],[6,4,6]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,3],[3,4,5],[6,4,6]]⟩ (by decide)
#print axioms rule_25290deeed8819d0e17048077330f7b6828951e933547a8311aa7f34b2fc5a68
theorem rule_252967c6baaa6515f794a9ac389f339cf51c5d1313d545352d3aec88c30f1502 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,5],[6,4,7],[7,7,3]]⟩ := renews _ ⟨[0,6,4,7,2,5],[[1,6,2],[7,7,3]]⟩ (by decide)
#print axioms rule_252967c6baaa6515f794a9ac389f339cf51c5d1313d545352d3aec88c30f1502
def goal_2529775abb56df4ae70f9a49c54b12886c9e2812a381e8eba9c85ef438a83989 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,1],[2,3],[3,3]]⟩
theorem rule_2529dde8bb6861d410dede9ff11bf6f6e660ae0fc796690b2d7c1e2b1214ffdb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_2529dde8bb6861d410dede9ff11bf6f6e660ae0fc796690b2d7c1e2b1214ffdb
def goal_252a1c3e0f749c8ec3f4bf481b88b4e43524b57d7e259d9fd631eef772304dd8 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,6,1]],[[3,7,1],[6,3,5],[7,6,8],[7,7,5],[8,3,1]]⟩
theorem rule_252a818ebda4dd067be9391977321f04b6b11ec3a31ddeb0f835382064e3b5db : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_252a818ebda4dd067be9391977321f04b6b11ec3a31ddeb0f835382064e3b5db
theorem rule_252aa638666a31ecab129b4e7a704241da5977ad1d2f82d1f2cf1a33ce8ea849 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[5,2],[6,2]]⟩ := renews _ ⟨[0,4,2,5],[[6,2]]⟩ (by decide)
#print axioms rule_252aa638666a31ecab129b4e7a704241da5977ad1d2f82d1f2cf1a33ce8ea849
def goal_252ac8cb8afc9f2945c29f51e956588e6c1b01ae46b4e144cf691f3c7a82d315 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,4],[2,3,5],[5,2,3],[5,2,4]]⟩
def goal_252b2a20d7dd9b57d8b570bece2e9cc65a38523cb66964b543110b51c8c3e0fd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[8,1,8],[8,2,3]]⟩
def goal_252ba4d410e494198c27054113717edee889f089e6d4c898dd54002108f95047 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,4],[5,5,6],[6,2,6]]⟩
theorem rule_252c461cbdbde8235ba441ab5236bceb319f4047fb96e104c2e299648658dd2a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[1,3],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_252c461cbdbde8235ba441ab5236bceb319f4047fb96e104c2e299648658dd2a
theorem rule_252d5b900005c8c604aa8e24bd67bfbc11e8ee1fe2020bc68f6e8aabc94e5999 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5],[7,2,6]]⟩ := renews _ ⟨[0,2,4,6,7,2],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_252d5b900005c8c604aa8e24bd67bfbc11e8ee1fe2020bc68f6e8aabc94e5999
def goal_252de33e7d36575087dfa7b213eeea70a539c281b32abcc2e317c977051bcc21 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,2,1],[3,3,5],[5,6,7],[8,4,6]]⟩
def goal_252e23c0255a9d9dc647c2b3c98ac5bf5d8f35d7fdc32ee3c529417187f69a00 : Prop := Universal ⟨[[1,1,2],[3,1,4],[3,5,6]],[[2,6,2],[3,2,2],[3,2,3],[6,3,7]]⟩
def goal_252e4e6ae5d73904b2d7a70e99542ae0a8f56fc9e572d00167aa208531ded90e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[2,1,5],[4,5,6]]⟩
def goal_252fc8feb228842c3dfec1e5a9bd740e8ba9987973f4dd5a11bf32bf755da280 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,2],[4,3]]⟩
theorem rule_25313b4897d587dd3cb22ef4e1c4773c9dc8e59543abfd14376ff2dd2e80804e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,4,5]]⟩ (by decide)
#print axioms rule_25313b4897d587dd3cb22ef4e1c4773c9dc8e59543abfd14376ff2dd2e80804e
theorem rule_2531dad87f154f5ce530694435ba28070133113c61ede1904e89f4e449796ff1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_2531dad87f154f5ce530694435ba28070133113c61ede1904e89f4e449796ff1
theorem rule_25321c6fe39c7a089d7ef03d95cb56e3c0d86da48fd7c12ef34ecdc213edb418 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[3,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_25321c6fe39c7a089d7ef03d95cb56e3c0d86da48fd7c12ef34ecdc213edb418
def goal_25340511a781d1ab0048b50b38093a1ce45c6535afab9a991d248e5fefae7664 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,4],[4,5,6],[7,2,1],[8,9,6]]⟩
theorem rule_253429c150d5260c8467d53a62dd221361b9fb052d521d6eda2f329e77a8838c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_253429c150d5260c8467d53a62dd221361b9fb052d521d6eda2f329e77a8838c
theorem rule_2535330e711f4cdb3c8c02974cdd02d35773f6d009249698b1d27461d5e0395f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,2,6],[2,5,2]]⟩ := renews _ ⟨[0,2,5,2,1,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_2535330e711f4cdb3c8c02974cdd02d35773f6d009249698b1d27461d5e0395f
theorem rule_25355bd3fbccf72575c6f3efde73f6e617894e75f2c57bcfac41b817a3a8b218 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_25355bd3fbccf72575c6f3efde73f6e617894e75f2c57bcfac41b817a3a8b218
def goal_253587266a5eec435c0c1899a17df46ee7fa967b8186ad6a348ea9163dc039e8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[6,6,7]]⟩
theorem rule_2536267e53ed91b264a7c9a8d6488380a6d40c3b2f28119f402a93924ffa521e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,5],[3,6],[5,1]]⟩ := renews _ ⟨[0,2,5,2,1],[[3,6]]⟩ (by decide)
#print axioms rule_2536267e53ed91b264a7c9a8d6488380a6d40c3b2f28119f402a93924ffa521e
theorem rule_2536d0cb09e937ed150efe48bf23b3d63e4d041a31299cd04deba642d25a1c41 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_2536d0cb09e937ed150efe48bf23b3d63e4d041a31299cd04deba642d25a1c41
theorem rule_2536d9e0d08f4aff2c28cccf0dbc3cef9d7ff801f5fce3b7d5115e8cb192c8d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[6,3,6],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,6],[[2,3,6]]⟩ (by decide)
#print axioms rule_2536d9e0d08f4aff2c28cccf0dbc3cef9d7ff801f5fce3b7d5115e8cb192c8d5
theorem rule_25372dfda4fab8c5df5d307a11d529f8a096526df1789a7980e006f3674f568f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_25372dfda4fab8c5df5d307a11d529f8a096526df1789a7980e006f3674f568f
theorem rule_2539b3511fcd9c7c57d3cfd93e2c97a0044bd86519761e9639a7b1df78b90f17 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,7],[5,8,9],[7,3,6],[10,4,10]]⟩ := renews _ ⟨[0,1,6,7,3,6],[[4,8,7],[5,8,9],[10,4,10]]⟩ (by decide)
#print axioms rule_2539b3511fcd9c7c57d3cfd93e2c97a0044bd86519761e9639a7b1df78b90f17
def goal_253a4d270982f62c6f856c02d149ec3fd6654dd7baf0d3e47cb393b10303655e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,5],[7,1,6]]⟩
def goal_253a928680582d9e176b44b3ae0a3edaff88ce294b31752a57f492bd1dc06631 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_253aa4d973c9fd7f986153691d1c56df45047a1324d4075f053945cc5b5dc206 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_253aa4d973c9fd7f986153691d1c56df45047a1324d4075f053945cc5b5dc206
theorem rule_253aa810d6eba25cb9c1f67f26a300bfad12e1ac156ed734e5dbe9235886e8a7 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,2,3],[1,2,3],[3,5,3]]⟩ := renews _ ⟨[0,1,2,3,3],[[3,5,3]]⟩ (by decide)
#print axioms rule_253aa810d6eba25cb9c1f67f26a300bfad12e1ac156ed734e5dbe9235886e8a7
theorem rule_253b0cc3c89a04614a0d70787bbeb6b61c395061589532fe884e4faa1c2fe878 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_253b0cc3c89a04614a0d70787bbeb6b61c395061589532fe884e4faa1c2fe878
theorem rule_253bfeb1bf395b86ebe7a0857fdab623b238fc53188edd76738ae6021c939eb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,7,2],[6,5,6]]⟩ := renews _ ⟨[0,2,4,6,6,5],[[3,7,2]]⟩ (by decide)
#print axioms rule_253bfeb1bf395b86ebe7a0857fdab623b238fc53188edd76738ae6021c939eb0
def goal_253d3a49e231b8bf252947695aeaec0f6387a43039a9d68c803c40c7248b0296 : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,4,6]],[[5,7,4],[7,4,3],[7,4,7],[7,6,7]]⟩
def goal_253dda70f613837b661e663f302feb142a37054baab8894b25f7a5bb54dbb34b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,3],[1,3,2],[3,3,2],[3,3,2]]⟩
def goal_253fa9056803629180b6671cf693d5f6943e666dc1b9da165ba1c8d1969f65c1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[2,6,1],[6,4,7],[7,5,4]]⟩
theorem rule_2540cef59082a90f52af197470605732979c1784b422f724d693c07427c3bf01 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[7,7,2]]⟩ := renews _ ⟨[0,4,6,2,7,7],[[1,3,6]]⟩ (by decide)
#print axioms rule_2540cef59082a90f52af197470605732979c1784b422f724d693c07427c3bf01
theorem rule_254152735a061ec8f933e2dd44bc1dc9836cd5d1faf1d5e9d61ecede2e9ee5a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[4,2,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,7],[4,2,7]]⟩ (by decide)
#print axioms rule_254152735a061ec8f933e2dd44bc1dc9836cd5d1faf1d5e9d61ecede2e9ee5a1
def goal_2542007fae1595758a9333af3e9fc4a59da00f51ed22bd39cde171c48321e813 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,1,5],[5,4,6],[6,7,3]]⟩
def goal_2542d4fc97b0875f9fd6fb4980b0c87a8cfd949e85e5359898dc4c96cfbaf346 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,2],[3,1,4],[3,2,1],[3,2,3]]⟩
def goal_2543943321c5497ca43fabf2d6676c06cac36572db73ff2017c639a7ad831503 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,1],[5,3]]⟩
theorem rule_2543d809e46b7c40886050596c80484149299f9d3c002521a095696127303f54 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[6,5,2],[8,1,8]]⟩ := renews _ ⟨[0,3,8,2,6,5],[[1,6,7],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_2543d809e46b7c40886050596c80484149299f9d3c002521a095696127303f54
def goal_25448686e9aedf1e258aaf89215fa475df70a5a5b7324449a80c39e8ae1ad13c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[7,2,2],[7,8,9],[10,11,2]]⟩
theorem rule_25459d83e9ab1c47166b6071009f79656af116fef0572749812a6e8e28000f5f : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_25459d83e9ab1c47166b6071009f79656af116fef0572749812a6e8e28000f5f
theorem rule_2546071fd92cb4df958f6168e6411afb406b0391aea483ecd8d9cb26bb2a7a40 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,1,3],[4,5,5]]⟩ := renews _ ⟨[0,1,5,5,4,5],[[3,1,3]]⟩ (by decide)
#print axioms rule_2546071fd92cb4df958f6168e6411afb406b0391aea483ecd8d9cb26bb2a7a40
def goal_25466c53bdff8493af8bbcf2225abb4cedd6167f1c3cd329d4d4f692f5d565ab : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,4]]⟩
theorem rule_25485b7db0f88106dc0b54052346235c8c7ead43979867794f9d88e0eb42829c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,4],[4,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,4,4],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_25485b7db0f88106dc0b54052346235c8c7ead43979867794f9d88e0eb42829c
theorem rule_254886d9e502cd36d873d13a3fa9b3863b9231800343f51b23efd5bb466a4790 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,3,3],[4,5,1],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,1,6],[[4,3,3],[4,5,1]]⟩ (by decide)
#print axioms rule_254886d9e502cd36d873d13a3fa9b3863b9231800343f51b23efd5bb466a4790
def goal_25490e07d95b35fe1dd9898c589cc61f85b01fcb81914d3ff4c73f39e527752c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,2],[3,2],[4,1]]⟩
theorem rule_254a5c7f4e7a85ab9839ae74353e51310476b611602d58fb33b93a3b4931d20f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,5],[3,1],[5,6],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6,5],[[2,5],[3,1]]⟩ (by decide)
#print axioms rule_254a5c7f4e7a85ab9839ae74353e51310476b611602d58fb33b93a3b4931d20f
def goal_254aa983b031dc9475c6d87ad560672432589b04a733a35fca389afda05d8fc0 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[2,4],[3,2],[4,4]]⟩
theorem rule_254af8af3e2bc375c934e74a8121a7edc0482f3bdf6fc445a8898bad46724532 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,5],[7,6,5],[7,6,6]]⟩ := renews _ ⟨[0,2,4,6,7,6],[[3,6,1],[6,4,5],[7,6,5]]⟩ (by decide)
#print axioms rule_254af8af3e2bc375c934e74a8121a7edc0482f3bdf6fc445a8898bad46724532
def goal_254b05d1a55b9e9540b7cf3b05665d6da821502a8bd3b7f7346329062aa79237 : Prop := Universal ⟨[[1,1,1],[1,2,3],[2,4,2]],[[3,2,4],[3,4,5],[3,6,1],[4,4,3]]⟩
theorem rule_254b296ddeb2a05f0b1a9afeb7d08327bb21999f350489ff16e5d58e84ec4410 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_254b296ddeb2a05f0b1a9afeb7d08327bb21999f350489ff16e5d58e84ec4410
theorem rule_254b58c95ed3dd0c686c48ead30504e4f662b9b8bf3fe27cf6b32869202d3bed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_254b58c95ed3dd0c686c48ead30504e4f662b9b8bf3fe27cf6b32869202d3bed
theorem rule_254bc3890678bf08693193778faf6c027e32ea8b661ee20732ca5bed7baa4674 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[8,8,8]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[8,8,8]]⟩ (by decide)
#print axioms rule_254bc3890678bf08693193778faf6c027e32ea8b661ee20732ca5bed7baa4674
def goal_254d15e5657c2f1a2c9ba4042eb512d1dc5deebc099c6d4c300b20d758bd012f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[7,4,7],[8,7,1]]⟩
def goal_254d62f1f7f5bdad723dabdbba8a0f6aad7adeacfe48f08ca0e89370b24278c4 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,2,1],[3,2,2],[3,2,2]]⟩
theorem rule_254d6a80002bb1bfc592b2791c7065b49ab20588191291b78ed59fa5331c82c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,2],[6,3,5],[6,6,4],[7,7,1]]⟩ := renews _ ⟨[0,3,6,2,6,4],[[6,3,5],[7,7,1]]⟩ (by decide)
#print axioms rule_254d6a80002bb1bfc592b2791c7065b49ab20588191291b78ed59fa5331c82c1
def goal_254da899b23d0b56bded4681b82577e5ff29791910fe5340400d402623bc077b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[7,2,7]]⟩
theorem rule_254f1592913481f9f8ae7eaf70bc1f385d2d8f104391db9ec3b63f06dac13c65 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,2],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_254f1592913481f9f8ae7eaf70bc1f385d2d8f104391db9ec3b63f06dac13c65
theorem rule_254fd74f5dab5f8a5b3c42c30bf1a65d42f979d506b40206f2286c23caccfe7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_254fd74f5dab5f8a5b3c42c30bf1a65d42f979d506b40206f2286c23caccfe7a
def goal_254fed030467a33c62747377e4400d8efe2b1b783570cb854688aebb53251049 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,4],[2,1,1],[2,3,1],[4,4,4]]⟩
theorem rule_255170551cbfe8501b9c5fb6c8e8127de3b69039412962e4d6021d7aa0d04d98 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_255170551cbfe8501b9c5fb6c8e8127de3b69039412962e4d6021d7aa0d04d98
theorem rule_2551777cbff22922664216aa0eeced95561bb654057812b7b9766a25f799694b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_2551777cbff22922664216aa0eeced95561bb654057812b7b9766a25f799694b
theorem rule_2551b61d8a15dad8123a35788881604befdd53660bde8598c8877c750850f55e : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_2551b61d8a15dad8123a35788881604befdd53660bde8598c8877c750850f55e
theorem rule_2553deb8a259b589de2fd0fdd0eb9ef0c7938f4bff71b582fc55d7b97d34c406 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_2553deb8a259b589de2fd0fdd0eb9ef0c7938f4bff71b582fc55d7b97d34c406
theorem rule_2553e2b133efa87c6f493af54e73928228af7b0516b9c186eafa9084a3ce84ab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_2553e2b133efa87c6f493af54e73928228af7b0516b9c186eafa9084a3ce84ab
def goal_2553f4bd4f10eb636c8bed443514761ed78af16b1089c2f3e5c4df1034f127c3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,3],[3,2,4],[5,1,1]]⟩
def goal_2554731f1cce65ad03ecc1eab63941b2f2cd8af7aa8ec33c4829a62369e69ec2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,3],[3,4,3],[6,6,7],[8,7,5]]⟩
def goal_2554823988cc683cc7b4bf9fd15da24ede2056f83a53c71c2e9077b9d9b8e2d5 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,2,4],[5,1,6],[6,1,7]]⟩
theorem rule_25552041a8b60ca95fcc6deed410f9878eb0797a5008e6eb10838b8db717957b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[9,8,2],[10,9,4]]⟩ := renews _ ⟨[0,9,8,2,3,6],[[7,1,8],[10,9,4]]⟩ (by decide)
#print axioms rule_25552041a8b60ca95fcc6deed410f9878eb0797a5008e6eb10838b8db717957b
def goal_2555c4c98595e0368c12b0c6cf3f5a5db2f74703eba7b36368207aa1c6ef900e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,1],[5,7,2],[7,4,7]]⟩
def goal_2556554e3620e618224cb7ba6b9d0029f9a8e563f887892338babd17063c8949 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,2],[2,1,2],[2,1,2]]⟩
def goal_2557b8f91c23ad16c1f33fef833d96363e4c2ffdc42fda2d59c75ecc18756302 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[5,1],[5,5]]⟩
def goal_25585415f855666e07b62170013a457b4593f366ccd5c0c0e5fbcfd8c78d5039 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_255868ffb6c15048e8aa7337f6fdf4a4fec8bc22916f86a8ff14d9b167b9473c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_255868ffb6c15048e8aa7337f6fdf4a4fec8bc22916f86a8ff14d9b167b9473c
def goal_25593c88236563fd7d9664754f7981d7511b002606be2f5032920dd966f91b67 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,1],[3,5,2],[4,3,4],[4,4,5]]⟩
theorem rule_255997d259d343f5f4d2686ca13cf8b16684d5ce37861a114fc4605cae7d819c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[3,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_255997d259d343f5f4d2686ca13cf8b16684d5ce37861a114fc4605cae7d819c
def goal_255a97ec423b31b5c28ef07d3cd34e86375ce0f8b88ed723d8bb66c5214a5b61 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[3,6,6],[6,2,7],[6,8,6]]⟩
def goal_255add88bb8a626bcf822a63131602979ce95d356f530850cd30529072fb8fb1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,6,2],[8,9,6]]⟩
theorem rule_255b3253567de152b7c97f1152dbfca19155f7988dcc69bb09cfce490f31d08f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[1,2,5],[2,6,3]]⟩ := renews _ ⟨[0,1,2,3,6],[[1,2,5]]⟩ (by decide)
#print axioms rule_255b3253567de152b7c97f1152dbfca19155f7988dcc69bb09cfce490f31d08f
theorem rule_255bd7edd64729dae0152a67b5df0e3f15c6636f05de4387e8368076889761c7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_255bd7edd64729dae0152a67b5df0e3f15c6636f05de4387e8368076889761c7
def goal_255c0e2ec364db75ebd89d2ba92cfdaa64af391ddd1ddfb54f03019e16ccdb74 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,2,4]],[[2,5,4],[2,6,7],[4,8,5],[7,2,7]]⟩
theorem rule_255ca4597fcd876223defab244186845c88ddde355c4224a70e33f42274e3a6a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,6,1],[6,2,1]]⟩ := renews _ ⟨[0,3,5,6,5,1],[[6,2,1]]⟩ (by decide)
#print axioms rule_255ca4597fcd876223defab244186845c88ddde355c4224a70e33f42274e3a6a
def goal_255dd4640c2a36e96bbae8814dc5b917e91951282973a73870d9acc44a493bdb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[4,3],[5,2]]⟩
theorem rule_255df1440167a0f37b9d6dcd850bc91cd0a3800bca43197b202fcc1a55b5ef5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_255df1440167a0f37b9d6dcd850bc91cd0a3800bca43197b202fcc1a55b5ef5a
theorem rule_255f5004982849b9ffa2b7b07de3ed0e971ae76587171674e271c86262d2da70 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,1,6],[7,4,7],[8,5,1]]⟩ := renews _ ⟨[0,1,5,6,8,1],[[3,1,6],[7,4,7]]⟩ (by decide)
#print axioms rule_255f5004982849b9ffa2b7b07de3ed0e971ae76587171674e271c86262d2da70
def goal_2560040fa65007375d060e7f869c6537037f8c57f6a4127b09473381aa933a0e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,4],[4,4,5],[4,5,1],[5,2,3]]⟩
theorem rule_256021197000d93bac3c0446546378a5c78ba3ec2725097d209d0a59c474c1a4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_256021197000d93bac3c0446546378a5c78ba3ec2725097d209d0a59c474c1a4
theorem rule_25602b0872744f5b211b147501fbb26f26d547408ebee508d2791d16d8a0ec93 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_25602b0872744f5b211b147501fbb26f26d547408ebee508d2791d16d8a0ec93
def goal_25605e733c3877bd600e137f26ff2cb1302ea9438a38dc9768313bd2233ea55c : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,3],[3,4,3],[4,5,6],[5,1,3]]⟩
def goal_2560923ae052c7f2f4ec998b7a7c0cb3efa5dffb44a1ff3479e49e550561301c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[4,1],[4,4],[5,3]]⟩
theorem rule_2560f304d8500a3fd8901df0752e1348e2e803f5363fdedce9e73c95a3a8d515 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[2,1,6],[6,1,2],[6,4,3],[6,7,4]]⟩ := renews _ ⟨[0,2,1,2,6,1],[[2,1,6],[6,4,3],[6,7,4]]⟩ (by decide)
#print axioms rule_2560f304d8500a3fd8901df0752e1348e2e803f5363fdedce9e73c95a3a8d515
def goal_25623c7fa0699a163be90c26ac87ab5c8c003b75cd60648f1b0ea0b0645e5a87 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,4,1],[5,1,3]]⟩
theorem rule_2562dc5ea92ed768969f609bf4d22d596f363c6fcb94ae8708f2505252e39280 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[6,6,5],[7,8,5]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[6,6,5],[7,8,5]]⟩ (by decide)
#print axioms rule_2562dc5ea92ed768969f609bf4d22d596f363c6fcb94ae8708f2505252e39280
def goal_25632b0b9e51e6c62caa31b61f80c36b1c964cee533bbd013ec8161d30c04380 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[3,5,7],[7,8,6]]⟩
theorem rule_25636a5a958095c9ecf8cef9c9d441297a70855342575b54f88f500a115a2a3d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4],[[2,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_25636a5a958095c9ecf8cef9c9d441297a70855342575b54f88f500a115a2a3d
def goal_256429633d040d7a7a8dd1a9272c507539099ca6d08a0ca503765e0d11cc8781 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,5],[3,1,3],[3,1,5],[5,2,3]]⟩
theorem rule_2564b186ec86ccd0aa65cbda0b2d382f2644735cfc6d2915b8d840cab1fe5726 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,1],[2,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,5,1,2],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_2564b186ec86ccd0aa65cbda0b2d382f2644735cfc6d2915b8d840cab1fe5726
theorem rule_2564cf4732ff9eb4a6810a185269d7158215fc6d415ac636e280dd64a55ae272 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,5],[6,2],[7,3]]⟩ := renews _ ⟨[0,3,2,5,6],[[7,3]]⟩ (by decide)
#print axioms rule_2564cf4732ff9eb4a6810a185269d7158215fc6d415ac636e280dd64a55ae272
theorem rule_2564d6ba4c144422a8cf3d16e185fad0565c32c15162f4371ce52be87e34f43d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,5],[7,3,5]]⟩ := renews _ ⟨[0,5,7,5,7,3],[[1,2,6],[3,7,2],[5,6,8]]⟩ (by decide)
#print axioms rule_2564d6ba4c144422a8cf3d16e185fad0565c32c15162f4371ce52be87e34f43d
def goal_2564f655cded7e15c6d314f1bd50bc73e63a49a9e352a8ded9434d1251d465d7 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,4],[1,1,5],[4,3,3]]⟩
def goal_25653b3a4ee24e056a8d4ff78d6e17a9825248896c0f4e88d8f31af7b5f6cbc8 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,1],[5,2,6],[7,7,1]]⟩
theorem rule_2568c42f99e97b374b63a19dce2c7238d719fc0827ed52b54edd866535b90ab6 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_2568c42f99e97b374b63a19dce2c7238d719fc0827ed52b54edd866535b90ab6
def goal_2568ce9bd4200e5386a9a6abc039144738bd86fc9227a23b72471a4f8f9db56a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,2,3],[5,2,6],[5,5,6]]⟩
theorem rule_2568d5f2e23f45593242c9d4bbc0ba39fb2c34712b5312c5c89a3601b93de379 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,3],[5,5,5],[6,4,5]]⟩ := renews _ ⟨[0,5,5,5,6,4],[[1,3,6],[3,7,3]]⟩ (by decide)
#print axioms rule_2568d5f2e23f45593242c9d4bbc0ba39fb2c34712b5312c5c89a3601b93de379
def goal_25690a4e8f12a4c5163a1c58f972266563fe055793d00c67aade0979b1d932b7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,3],[2,2,2],[2,4,3]]⟩
def goal_25695a93e504f1ee0f80ffe9dad43a2dbfac8704d9b4638b6c2098c334951dd8 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[6,3]]⟩
def goal_256acad2389819ebb3628e63960f4d8070c484ecc453db6f47968b4708499595 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[4,2,2],[7,2,7],[8,7,3]]⟩
def goal_256b122d8e383ab17fc7781ebd3a09ed8f8b5511d01d1e675b836e6c5881bdb8 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[4,1,2],[5,4,4],[6,5,2]]⟩
theorem rule_256b4bc8269713f5251215c867769c26a9df9342d500858859b4d0192d2c6cca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,2],[3,6,5],[5,2,2],[7,6,6]]⟩ := renews _ ⟨[0,3,6,5,2,2],[[3,5,2],[7,6,6]]⟩ (by decide)
#print axioms rule_256b4bc8269713f5251215c867769c26a9df9342d500858859b4d0192d2c6cca
theorem rule_256b7b0180a2bf306fb31d020e25124eb03211ba19a2ae312fb4a078de9dbd47 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,4],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,5,3,5,4],[[1,4,5],[6,2,4]]⟩ (by decide)
#print axioms rule_256b7b0180a2bf306fb31d020e25124eb03211ba19a2ae312fb4a078de9dbd47
def goal_256c7797cf25f5d649de489c83a4b660e93d720a6818dd2067ef544161deb8dd : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,1]]⟩
theorem rule_256cb4f2ceef42b635dd1b477a253fe6dcdd7105c96a82ef5627d99e89504c0d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,4,4],[3,2,6],[6,2,3]]⟩ := renews _ ⟨[0,1,5,6,2,3],[[2,4,4],[3,2,6]]⟩ (by decide)
#print axioms rule_256cb4f2ceef42b635dd1b477a253fe6dcdd7105c96a82ef5627d99e89504c0d
def goal_256d2cb9d38af2fc1f45fa9984f100d9e7c86635b511b71a1224fd43058c5f80 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,1],[1,6,4],[3,6,7],[7,7,2]]⟩
def goal_256d37d0a483c6c78e2c5ce80b04ba2a452a12398ff8bfeebf531fcdea15f7e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,7,5],[7,7,6]]⟩
def goal_256d5fd1d8fea42c9337461994f68c7f5583fffa7235d8b56ac2349a498d063d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,5,6],[5,6,6]]⟩
def goal_256e8a5bdd3a3c32cc70ab593e65ce7f9c018558e7f64a662bcff1d16bfa7c4c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[5,2,2]]⟩
def goal_2570186db146682deee3f254506e8ca88423b50c5776a060134e3e23e4d54dd5 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,3],[1,3,1],[1,3,2],[3,4,1]]⟩
def goal_257279f9a379e891e2d8bf5de889d3ad1cb18666b50004c60ad81414b48fbaea : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,1],[4,4,5],[6,5,2]]⟩
def goal_2572bef3990b3fd80c0ba3db7c79767859eeb9145497153bbec481fc7108d994 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[6,1,2],[6,1,6]]⟩
theorem rule_25778156dec565456b157170f7323498bbf12d72fa15fdeb4ecfe0355df8c73d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,2],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_25778156dec565456b157170f7323498bbf12d72fa15fdeb4ecfe0355df8c73d
theorem rule_257797699debdbf5e5662ea302d97bac29f58580110bc8db24bc3f4cde309ad0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,1]]⟩ (by decide)
#print axioms rule_257797699debdbf5e5662ea302d97bac29f58580110bc8db24bc3f4cde309ad0
def goal_2577f55e191496fe094979767f854344cb866029b5077ab0c539122c866cd7cf : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[5,3],[5,5]]⟩
def goal_25784d394e16de7847f3ec2df9c58e00eb4a4aaa504019d7f063ffdcfbe0bb9e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,2,1],[4,2,1],[5,1,2],[5,5,5]]⟩
theorem rule_2578d6eb95e87a44fc82fba9aa7d7b1519c5193836a57ceab5dd947d70aedcf4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,6,7],[6,6,1]]⟩ := renews _ ⟨[0,1,6,1,6,1],[[3,7,4],[5,6,7]]⟩ (by decide)
#print axioms rule_2578d6eb95e87a44fc82fba9aa7d7b1519c5193836a57ceab5dd947d70aedcf4
def goal_2579100977329346ebf9167749454b5b2274d16c8944306eb9e3f46b757696bc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,7,6],[5,1,5],[5,4,7],[7,6,3]]⟩
def goal_2579d8f2bcc79837f17b1a5a83c314e014a0adf708032c7c1015bfff82bb65bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,1,4],[5,7,1],[7,2,7]]⟩
theorem rule_257a0d3a7d344aecd1b2f9fde8bc6938b09b6a62f17b714c340cc83cc198fc4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_257a0d3a7d344aecd1b2f9fde8bc6938b09b6a62f17b714c340cc83cc198fc4f
theorem rule_257acc954901f5fa0f0cf461ee74e321b7a64dbe2a56d82fff888681569bff35 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[2,5,6],[4,3,5]]⟩ := renews _ ⟨[0,1,5,4,3],[[2,5,6]]⟩ (by decide)
#print axioms rule_257acc954901f5fa0f0cf461ee74e321b7a64dbe2a56d82fff888681569bff35
theorem rule_257b7a42ee76e9bd0abb59e8c86fcb0609f2f1b37c093c9d0c6ec895e372ff62 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[3,6,3],[5,5,1],[6,2,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[2,2,5],[5,5,1],[6,2,6]]⟩ (by decide)
#print axioms rule_257b7a42ee76e9bd0abb59e8c86fcb0609f2f1b37c093c9d0c6ec895e372ff62
theorem rule_257bb7bc91903cce0cbbb5448b4c63a132080b1f3e374c3ed8f4454f3a3a9228 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_257bb7bc91903cce0cbbb5448b4c63a132080b1f3e374c3ed8f4454f3a3a9228
theorem rule_257bcf5e4b4d6dec81caa4a1316572ebcdc8633c59236cc94d62a3b5397d88ce : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,2,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_257bcf5e4b4d6dec81caa4a1316572ebcdc8633c59236cc94d62a3b5397d88ce
theorem rule_257c0e20d01c9429913ccbf27dab0f2e284a2b0b3e8a6ac3436be128e3ee8e1f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[6,2,3],[6,6,3],[7,7,3]]⟩ := renews _ ⟨[0,2,6,7,7,3],[[6,2,3],[6,6,3]]⟩ (by decide)
#print axioms rule_257c0e20d01c9429913ccbf27dab0f2e284a2b0b3e8a6ac3436be128e3ee8e1f
def goal_257d17ce2efcac7025ecee65e579d0244e13af962634459f0a520e545e55f88c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,4,6],[6,5,1]]⟩
def goal_257d4d8ec5b9bec994d7d0a7e96ccdbbdf271a47ab3477e5ff8271f43be90dba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,7,7],[8,4,9],[9,5,10]]⟩
theorem rule_257e0a6529755543937a9907175a74f35b2f272431df28fab64f81b319403b90 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[5,5,1],[7,2,8],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,2,6],[[5,5,1],[7,2,8]]⟩ (by decide)
#print axioms rule_257e0a6529755543937a9907175a74f35b2f272431df28fab64f81b319403b90
theorem rule_257e2e51f5bd045bb08fbcf2218ea10276824f2c4ba595fa185fd2a90c1b8598 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_257e2e51f5bd045bb08fbcf2218ea10276824f2c4ba595fa185fd2a90c1b8598
def goal_25803640a78c598ba8e7314b0f95e913bd75c8187455cab3f7712ef245fef50a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,6,5],[6,2,5],[7,1,7]]⟩
theorem rule_258038ab827e12ec3e9752e64aa407c830f13ef964b2964e3aa508d75693cee9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_258038ab827e12ec3e9752e64aa407c830f13ef964b2964e3aa508d75693cee9
def goal_2580c99ed1f8de8ba3cd01809499cce8d09a7fa4d296aced1232f4a8ceed2289 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,2],[3,4,4],[3,4,6],[5,6,4]]⟩
theorem rule_2582729cd5fa93a90308b4098c7462ccbff4083ee022a92868279aa3920c12c8 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[2,1,1],[2,1,4],[2,4,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,1,4]]⟩ (by decide)
#print axioms rule_2582729cd5fa93a90308b4098c7462ccbff4083ee022a92868279aa3920c12c8
def goal_25831cb74db4aa817c3bf3bccead09e391586eae22f806aa6c6a03d441d3da30 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,2],[2,3,1],[2,3,2]]⟩
def goal_25836a8be456ddb900dc92a61b9391aed70dc227e720f15c6e326ca6ee7bf50e : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,2,2],[1,2,2]]⟩
def goal_258413c36dc80af8137cec7e4abff5a680be0c02f8ce3dbd1071d4891b10a4eb : Prop := Universal ⟨[[1,2,3],[1,4,3],[1,5,6]],[[2,1,1],[4,5,5],[6,2,2],[7,1,4]]⟩
def goal_25850837771ca9d44b0024008bc2f5ac57fa3bdda64e1b48482566a3600c9c7f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,7,2],[6,6,5]]⟩
theorem rule_2585a25487a815ac1e9f72018820fdedaf91e6a2eb6a3e4ba08417b1dafef41c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,4],[3,2,6],[6,2,5]]⟩ := renews _ ⟨[0,3,2,6,2,5],[[3,1,4]]⟩ (by decide)
#print axioms rule_2585a25487a815ac1e9f72018820fdedaf91e6a2eb6a3e4ba08417b1dafef41c
theorem rule_2586525b2048a1d56d13e92380ff6fde8e4d73f6ea628dbb70e31271a2813013 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,3],[6,3]]⟩ := renews _ ⟨[0,2,3,4],[[5,3],[6,3]]⟩ (by decide)
#print axioms rule_2586525b2048a1d56d13e92380ff6fde8e4d73f6ea628dbb70e31271a2813013
def goal_2586a43397f27d2b8b3fbbee71cfdccde6571a33c4606daa78d764467365ee1e : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,3,4]],[[1,4,5],[2,6,2],[2,6,7],[4,5,1],[6,1,7]]⟩
theorem rule_2587f76c27d972a21d2707b2f5561ffd77a4d01cf2f6cee93ee06e07edf23825 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,3,5],[5,4,2],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,4,3],[[1,5,4],[5,4,2],[6,2,7]]⟩ (by decide)
#print axioms rule_2587f76c27d972a21d2707b2f5561ffd77a4d01cf2f6cee93ee06e07edf23825
def goal_258819eb9d83d72f81fb706210b6c7e5e6593dca3f62912fbcc3040815aa7e11 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2]]⟩
theorem rule_25885cf4859a2fdc956c6c768398b9bc3b7d586a15243262fc5082d64cf43006 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,4],[4,6,1],[6,2,2]]⟩ := renews _ ⟨[0,3,5,4,6,1],[[6,2,2]]⟩ (by decide)
#print axioms rule_25885cf4859a2fdc956c6c768398b9bc3b7d586a15243262fc5082d64cf43006
theorem rule_2588e1e6c91126cc6a2cd602f0e4c244fbabef6712de5b1c86386fe985904bca : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[1,3,5],[3,1,1]]⟩ := renews _ ⟨[0,1,3,5,1],[[1,2,5]]⟩ (by decide)
#print axioms rule_2588e1e6c91126cc6a2cd602f0e4c244fbabef6712de5b1c86386fe985904bca
def goal_258b067fb963e72acb03009aa33ac91c8bb98de32d93858f252909710887ccb7 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,5],[4,2],[5,5]]⟩
def goal_258b26c61569e7f2d0e0da2d4ba38aa475d362aca20aa374aa8878eace8c3878 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[2,1,7],[5,7,1],[8,6,2]]⟩
theorem rule_258c7de3d53472cf2c407a1d2efa67de0fb318f91fde4627cfb15a3d30e134b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,7,8],[4,7,9],[7,5,3]]⟩ := renews _ ⟨[0,1,5,6,7,3],[[2,7,8],[4,7,9]]⟩ (by decide)
#print axioms rule_258c7de3d53472cf2c407a1d2efa67de0fb318f91fde4627cfb15a3d30e134b8
def goal_258cca9081b273df6348f7e548dae9dfb5577bde630c6ab9e598b877e99b2097 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,5],[4,3],[5,4]]⟩
theorem rule_258dac229e612c3128ad45cbe5d8d59a9ffcc90edbcbbe2e588fe8e6feae3d0e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[2,5,3],[3,3,6],[5,3,4]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,5,3],[3,3,6],[5,3,4]]⟩ (by decide)
#print axioms rule_258dac229e612c3128ad45cbe5d8d59a9ffcc90edbcbbe2e588fe8e6feae3d0e
theorem rule_258db4b408ed1d16cd35c3066e3c252cc0f496b1000973cac63f313db934e691 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[1,4],[4,2]]⟩ (by decide)
#print axioms rule_258db4b408ed1d16cd35c3066e3c252cc0f496b1000973cac63f313db934e691
def goal_258dbe9787b30bc0b13e8b5741374409464c4182117849024eb4d050436b417b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[5,4,4],[6,1,2]]⟩
theorem rule_258eb1c5ddc9c683b5af7bb5a4b61d132c3ee920410d888206cda6ae5eec6242 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_258eb1c5ddc9c683b5af7bb5a4b61d132c3ee920410d888206cda6ae5eec6242
def goal_258f5e0e63e781246b1518259192f3e444fd565723f2aeb40c84052ff17e5b5a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,1,2],[4,2,5],[4,5,5]]⟩
def goal_2590579636e570b0cd501381bbc024cf4c9238e57dd91b8ec02a4eef75bddb7a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,4,6],[5,7,6]]⟩
theorem rule_25909755db9904ae1bcd9bf0833445e80ad278d81a3f8469fda6619ec2f4e650 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,2,1],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,3,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_25909755db9904ae1bcd9bf0833445e80ad278d81a3f8469fda6619ec2f4e650
def goal_2590ab38c887a3274b517df84c749d332df7a7ae590d5a61a571fbe1429d77e7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,3,6]]⟩
theorem rule_2592af236bc1e968b8b10d2da8fab70821c23405fb161cd518b02e7eaacfb850 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[5,6,4],[5,6,7],[5,8,7],[6,5,9]]⟩ := decreases _ (by decide)
#print axioms rule_2592af236bc1e968b8b10d2da8fab70821c23405fb161cd518b02e7eaacfb850
theorem rule_2593858ec0a63e766340f4c9af803eae2ed86271914300957f6a356137bd8a9d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[7,1,6],[8,3,6]]⟩ := renews _ ⟨[0,7,1,6,8,3],[[6,1,2]]⟩ (by decide)
#print axioms rule_2593858ec0a63e766340f4c9af803eae2ed86271914300957f6a356137bd8a9d
def goal_25946b5dc8bb6c65a9e54cb449786da3bc2818c9e1e2b25edb0a7f188c537ae1 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,2],[2,1,3],[3,2,1]]⟩
theorem rule_25947762eb1b6adb22391bf2d58a82a15ef17a3a9aa0267e8f599615fbb95771 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_25947762eb1b6adb22391bf2d58a82a15ef17a3a9aa0267e8f599615fbb95771
def goal_2594c0c905337a3b49374fcde56c6225f8e03de486e66daa08766c94abca0e31 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[4,2],[4,3]]⟩
theorem rule_2594dae0348173e2b91c0d88b67a1be91eb33c6ea046e657f16020a2cda6e593 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_2594dae0348173e2b91c0d88b67a1be91eb33c6ea046e657f16020a2cda6e593
def goal_2595b9efe8bf7ae91213d31f8dd9618019f789950eef42f6f8a3c6f543843fe2 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,5],[2,6,2],[2,6,2],[7,2,7]]⟩
def goal_25966f41bc23318960ce5ad2603406e5456a4c32d0aa98502f5b2680d34b105d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,6],[3,6,1],[7,2,1],[7,2,1]]⟩
def goal_2597cf88b4874a9205a5ed7f4ed0a0e5c5fab3e45a71b79d8abdc26e347b4f97 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,3],[2,1],[2,3]]⟩
def goal_2597d6f0ea30d8a88398cebfc44eef56678f2787559b04d4d99067200da702e1 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,1],[2,5,5],[3,5,3],[4,5,4]]⟩
def goal_259869478b6da580d921869fb926ff8b5a5b934f19ead2cff6d1ebeaf7b91e1c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,6],[6,5,6]]⟩
def goal_259a505405e020680024541dcb5bf956b8150dee93fbafc634a34baeeea9e77c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,1],[5,3]]⟩
theorem rule_259b183363382a1a43cd57ae88af2358df17f3be42e364b22632e82cf89a1fa6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,5,6],[5,5,2],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,2],[[1,4,5],[1,5,6]]⟩ (by decide)
#print axioms rule_259b183363382a1a43cd57ae88af2358df17f3be42e364b22632e82cf89a1fa6
theorem rule_259f16d03d68bbe0920e176378e96dbd45174e7fe2b6db08be57171a60331993 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,6],[6,6,2]]⟩ := renews _ ⟨[0,6,2,2,4],[[1,5,3],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_259f16d03d68bbe0920e176378e96dbd45174e7fe2b6db08be57171a60331993
def goal_259ffc391c07d740e996947fa676951c80b24cf9cd19ac6059e96fd7fa3dd6e4 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,3],[2,4,3],[3,2,3],[4,2,1]]⟩
theorem rule_25a03dc3dd5bae816b79d03465323c60a091612da2c67c442b000bd07f3d1dda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_25a03dc3dd5bae816b79d03465323c60a091612da2c67c442b000bd07f3d1dda
theorem rule_25a06ded4f08a8e83c9f5219876754c27011fefc88f8265ef6f20dbc50454147 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,5],[3,5],[6,4]]⟩ := renews _ ⟨[0,3,3,5],[[2,4],[3,5],[6,4]]⟩ (by decide)
#print axioms rule_25a06ded4f08a8e83c9f5219876754c27011fefc88f8265ef6f20dbc50454147
def goal_25a39fc6a93449b969bd8a43127a05fc15bf1b2983bcdeef3988d54fead63e25 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[2,2,5],[3,2,5],[4,6,5]]⟩
theorem rule_25a417a67c12c0dec6215b594a06c9fa5b25aae964b0c6b45162f12f6f333385 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,4,2],[6,5,7]]⟩ := renews _ ⟨[0,3,4,2,6,7],[[6,5,7]]⟩ (by decide)
#print axioms rule_25a417a67c12c0dec6215b594a06c9fa5b25aae964b0c6b45162f12f6f333385
def goal_25a4ba195f474b693d6349b8c7a62b2c87a77b213559d13aa7664480b0076def : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,6],[5,7],[8,3]]⟩
def goal_25a56420088f283fe535d8505a8a5c5866a15daef4b67660016447395a5c49a1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[6,4,2]]⟩
theorem rule_25a61685665d9aac9ffa859d474d6747517cde323074fd3933d58fe9793ccd57 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_25a61685665d9aac9ffa859d474d6747517cde323074fd3933d58fe9793ccd57
theorem rule_25a62c32c5142d111694945497bad8aba21294dccea2593dbae450a8493d581f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,4],[7,4,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,4],[7,4,5]]⟩ (by decide)
#print axioms rule_25a62c32c5142d111694945497bad8aba21294dccea2593dbae450a8493d581f
theorem rule_25a66544f946e70b0bee456ca006c280107938a19e92b2b302e4f3d1ca331238 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,1,3],[6,3,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,1],[6,3,3],[7,6,7]]⟩ (by decide)
#print axioms rule_25a66544f946e70b0bee456ca006c280107938a19e92b2b302e4f3d1ca331238
def goal_25a7331d49b0b97f64fd9def5738b75aa72d4f2bca40d5b50745e633dddcf606 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,4],[3,4]]⟩
def goal_25a78a90da831546f2c7149e8553113a0045c2bdf56771c06715e8be196974ef : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,6,6],[3,3,6]]⟩
theorem rule_25a7f0dd2cf3ebe085b3291154d223a8bea4cc249791503526b8ca52ff6347e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,2],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_25a7f0dd2cf3ebe085b3291154d223a8bea4cc249791503526b8ca52ff6347e1
def goal_25a91d85e5a424e508751bdb78913e9a4aaf4cdf531f91cdec4e3b4a797e0bf9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[3,4],[4,3],[5,4]]⟩
theorem rule_25aa7525d15136204d42460f38d897b70a99d083194fd53109eff0e586785857 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,7],[7,4,3]]⟩ := renews _ ⟨[0,1,6,7,3,7],[[7,4,3]]⟩ (by decide)
#print axioms rule_25aa7525d15136204d42460f38d897b70a99d083194fd53109eff0e586785857
theorem rule_25aaa3ecd0cce8fe07fdfef7919294acea16369e6825391fdd79b09a3adaa118 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,4,1],[3,5,3],[5,3,5],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[2,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_25aaa3ecd0cce8fe07fdfef7919294acea16369e6825391fdd79b09a3adaa118
def goal_25aba41756b91043237f6f2e253ce475be02fd39687a1af5e9586806972cf24b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,4],[3,6,2],[3,6,5]]⟩
def goal_25abafb5391767c10d5cf90d10b80d918f3ba162e8c3d740f58f4a73ce333f55 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,4]]⟩
def goal_25abea4414be30899f263834d7ce94d490c6b0fd1cd3247d6f81bcd63661e5a4 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_25ac3dabd2be139808926d3b19535fa4675ba25f9004cd400b9e57828887cd07 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,5],[4,6,5],[6,2,6]]⟩
theorem rule_25ac5f0a75d4c2dd3f929cb6127ed68b5777014a9421f313c45be26fa7f8239d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,3,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,2,3],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_25ac5f0a75d4c2dd3f929cb6127ed68b5777014a9421f313c45be26fa7f8239d
def goal_25ace2c5960729824173455933380684bbd57c924d4aa86f2560ae83bd6c305f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,2],[3,3],[4,3]]⟩
theorem rule_25ae9f01d48cf16d8b522a8a0044c4329227ae60d06aae16a7ff643115c3a69d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,2],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_25ae9f01d48cf16d8b522a8a0044c4329227ae60d06aae16a7ff643115c3a69d
def goal_25aeeae5714e3570d6e63e19cf752aa9a7b10666a6972eaa97b62ade87d93e01 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[4,3,2],[6,1,3],[6,1,4]]⟩
theorem rule_25aefd3310193aa6f13f66745f4f43fb669a1bd0b032a8e82873e954154cc717 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,4,6],[6,7,5]]⟩ := renews _ ⟨[0,3,4,6,3,6],[[3,1,3],[6,7,5]]⟩ (by decide)
#print axioms rule_25aefd3310193aa6f13f66745f4f43fb669a1bd0b032a8e82873e954154cc717
theorem rule_25af3c7a4b3ef4e8ccdaaeadcf97085641043f997af1fc13a5a6660b192f1d47 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,1,6],[3,4,3],[6,6,7],[8,7,5]]⟩ := renews _ ⟨[0,1,6,3,6,7],[[3,1,6],[3,4,3],[8,7,5]]⟩ (by decide)
#print axioms rule_25af3c7a4b3ef4e8ccdaaeadcf97085641043f997af1fc13a5a6660b192f1d47
theorem rule_25b0def7127382d06a3b9000e13bafcb0a00f41afdc3bc7c701341ee938067f6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,5],[5,5,6],[6,4,7]]⟩ := renews _ ⟨[0,4,4,5,5,6],[[6,4,7]]⟩ (by decide)
#print axioms rule_25b0def7127382d06a3b9000e13bafcb0a00f41afdc3bc7c701341ee938067f6
def goal_25b20c2e9fc46c19896d19894aea39c4b831d3a3c20e939acce0a3996f68c005 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[4,6,5],[6,6,4]]⟩
def goal_25b21b7a737b0c5a9c6a1698f891cc4a516f1d63e9005366c48331f66539d42b : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,1,4]],[[1,3,4],[1,6,6],[2,4,1],[5,4,5],[5,6,5]]⟩
def goal_25b3afa3f63e06b0e85db5eb1e094ae57b0f939185a483a61555495fa5726cf4 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,4],[2,4,5],[3,4,3],[5,1,2]]⟩
def goal_25b52acb3aca6b8516d72647f014565a2609c4ba8bf5b923a8b618dfbc06bd7e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[3,6,1],[5,1,4]]⟩
def goal_25b59c6ba9cfadf215fdeaf3d6ba9706bd3a7e2f785ba86bbb012584c0521dba : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[6,7,6],[7,4,3]]⟩
theorem rule_25b5aa3d7686bafdd7287f567264fc8cdc93e6801126efe1c6e89a05a37aae61 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[5,6,6],[6,3,5],[6,4,6],[6,5,7]]⟩ := renews _ ⟨[0,2,6,5,6,3],[[5,6,6],[6,4,6],[6,5,7]]⟩ (by decide)
#print axioms rule_25b5aa3d7686bafdd7287f567264fc8cdc93e6801126efe1c6e89a05a37aae61
def goal_25b5f05d68d54b58311f30a3534bb037da954a046f8eb7a6801441e16bcd425a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[6,7,8],[7,7,7],[9,1,10]]⟩
def goal_25b603092b12d0a46ede52eab5b903d7ae5bebd00c3c68dc3b459819764d6def : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,5],[2,2,3],[5,5,2]]⟩
def goal_25b6585a9d233c17036911b3a35bc57b9954cca22251d76fdcaa58f3a8e67f20 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,3]]⟩
theorem rule_25b7ae575671f2068c0e227d7e1901a002fcd9804563075ef070f94e0b1918f9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,3,4],[[4,2]]⟩ (by decide)
#print axioms rule_25b7ae575671f2068c0e227d7e1901a002fcd9804563075ef070f94e0b1918f9
def goal_25b83ae075050c947f6f68ff1796affa35a10d9a7f8182175ba7f04bbd85250b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,2],[4,1],[4,3]]⟩
theorem rule_25b883303f38cc34713b2845340ddb1728e72da2c6ac30301440c1c8fb8c83f2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_25b883303f38cc34713b2845340ddb1728e72da2c6ac30301440c1c8fb8c83f2
theorem rule_25bb772808df396acb312a69cad522d84ce6d669282c90ea6330c2bd63155e8c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_25bb772808df396acb312a69cad522d84ce6d669282c90ea6330c2bd63155e8c
theorem rule_25bbcecdf9f284ba52d4987dd46bbf20e2ca633c2f0ab549ef0a78ec38b253f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_25bbcecdf9f284ba52d4987dd46bbf20e2ca633c2f0ab549ef0a78ec38b253f0
def goal_25bbfb37799135674cda83aca86a8ce4908631150837683a6a781775ae0a2a7a : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,3],[4,1,4],[5,1,4]]⟩
theorem rule_25bd859a2222583eb6601494bfdfb34d8bcbf74ce5eed6c45158b53dc4582b78 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[1,4,6],[3,5,1],[6,1,6]]⟩ := renews _ ⟨[0,1,2,1,4,6],[[3,5,1],[6,1,6]]⟩ (by decide)
#print axioms rule_25bd859a2222583eb6601494bfdfb34d8bcbf74ce5eed6c45158b53dc4582b78
theorem rule_25bdf0463ab657634497fb0f15ead17f7ad89efb7f934e450b9ed805fe6baae3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,3],[[4,5]]⟩ (by decide)
#print axioms rule_25bdf0463ab657634497fb0f15ead17f7ad89efb7f934e450b9ed805fe6baae3
theorem rule_25bdf0ccfde7e3751586bf8f2a09d7135cd6b099799fab1a3477ed9dd5d2b3ba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,5]]⟩ (by decide)
#print axioms rule_25bdf0ccfde7e3751586bf8f2a09d7135cd6b099799fab1a3477ed9dd5d2b3ba
def goal_25bf736ebbac0fdc2ef75c13f16d3091c48adc369cfbfc01bf66993ef67c5144 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[2,3],[3,1]]⟩
theorem rule_25bfd4f73539324032ee524efa8e12f2a153093962fd6ad164da9eb21e28c2d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_25bfd4f73539324032ee524efa8e12f2a153093962fd6ad164da9eb21e28c2d6
def goal_25c00358e8c0165a7b0334bcbfa5d644d1e69422ad637ad2222bd1bef62ca3c7 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_25c04fa019e1f6bd707186cba8df91e9cb3db1f4383069bd27170d95b69e9887 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,1,7],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[7,1,7],[8,2,6]]⟩ (by decide)
#print axioms rule_25c04fa019e1f6bd707186cba8df91e9cb3db1f4383069bd27170d95b69e9887
theorem rule_25c0581858478279363cacb345b20b83ef5fe5f32dd8f2841fa7b4c11081a019 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_25c0581858478279363cacb345b20b83ef5fe5f32dd8f2841fa7b4c11081a019
def goal_25c0e37b5456eba1f73a44deafbd884edfe628f548a90ba51c7a17c64c49e212 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,3],[3,1],[3,2]]⟩
def goal_25c2479b5d0fa4978e6f57bfef4826693333424f94c39182fdadeca4a6a00c67 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,1],[2,2,3],[2,2,4],[3,5,1],[5,2,5]]⟩
def goal_25c27267ae9fa0e3f9f700fb76397697ce5e1098514cf9b89fb22f0ac2f72cda : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,1],[3,4,3],[3,4,3]]⟩
def goal_25c2dbd9843aac0fdfe6944a8011b5b52ae5ceade7966886d7a54618f7e877ff : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,3],[4,1],[4,3]]⟩
theorem rule_25c32b82795d2f340dc7ea1d6a411d71a63a50eea00becd2a70f9206e5ff99ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,6],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,5],[4,6]]⟩ (by decide)
#print axioms rule_25c32b82795d2f340dc7ea1d6a411d71a63a50eea00becd2a70f9206e5ff99ab
def goal_25c6ace3212af167abe406e4dc2b869aa570d52156920fa223704b661b131823 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[1,3,5],[3,1,5],[4,6,6]]⟩
theorem rule_25c97962176cb98005552a434ed205ad49f84d7c375e633936c646b9b20a03ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_25c97962176cb98005552a434ed205ad49f84d7c375e633936c646b9b20a03ba
theorem rule_25caaeacbc8f3d24248267836e9ad906691bd9ce2a56b8b478292b1078e48d0f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_25caaeacbc8f3d24248267836e9ad906691bd9ce2a56b8b478292b1078e48d0f
theorem rule_25cafd556299519ca3c74397fb45ded4a1d2be5fe11ef1bb346389f92b949ed7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[2,2,3],[3,3,3],[5,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[5,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_25cafd556299519ca3c74397fb45ded4a1d2be5fe11ef1bb346389f92b949ed7
def goal_25cb265c7721cb9a5486682e0393d75921b863c8e0c5cbd513ce1e5a7d26cba6 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[4,1]]⟩
def goal_25cc9d452ae65978bd48f964730226709f1acc85b4c167238c89e26de784e963 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,3],[6,4,5]]⟩
def goal_25cd9f99f38f58c1165ae1ff25ebf5aaab75b4d6c5a7d9e3d3d5f3df300f355c : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,3],[2,1,3],[3,4,2]]⟩
def goal_25cdf1581f16589c913dc1fb52b4353ad41f8c368cff1121d7c0c08cf29bf10e : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,2],[2,3,2],[3,4,3],[4,1,3]]⟩
theorem rule_25ce4f757dc1cc8ab4166989b862bb70e5160fc847eecb8d00e9ecbde2f362ad : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[3,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[3,6,2]]⟩ (by decide)
#print axioms rule_25ce4f757dc1cc8ab4166989b862bb70e5160fc847eecb8d00e9ecbde2f362ad
theorem rule_25cfbebe189c17b0c49f9c78a25cda5f89e2c6e7d4c3f3bcf6c8c14813e228ed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_25cfbebe189c17b0c49f9c78a25cda5f89e2c6e7d4c3f3bcf6c8c14813e228ed
def goal_25d19d261bf3e3dbadaff5bfa2a960c1ec0443777f3545e70be5ac43516f9daa : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,2],[3,2,2],[3,3,1]]⟩
theorem rule_25d278543bff05d09a1ff5e8a1b221c1050fce83b25207818f2632994a755b31 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_25d278543bff05d09a1ff5e8a1b221c1050fce83b25207818f2632994a755b31
def goal_25d361557900b50890c26d7eeada8582f1bb3a45bb1993f4ce3724b086f1356a : Prop := Universal ⟨[[1,2,2],[3,4,2],[5,6,4]],[[5,4,7],[6,4,7],[8,6,4],[8,7,1]]⟩
def goal_25d3b0a4eab1c94c4ca86b87c8e2fd61e01ffebee4df8cb9824373d5bf531292 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[5,1,3],[6,1,2],[6,5,4]]⟩
theorem rule_25d3dbd543ae4bedfa288658a902df12c29b05b8816811e67293cad5bca3fdda : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[3,6,5],[4,2,6],[5,1,6]]⟩ := renews _ ⟨[0,4,2,6,5,1],[[1,4,3],[3,6,5]]⟩ (by decide)
#print axioms rule_25d3dbd543ae4bedfa288658a902df12c29b05b8816811e67293cad5bca3fdda
theorem rule_25d495a134ca5ae7e63830d130d17b49f5a0923e18a30f0a9a6c90c86c129cfc : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_25d495a134ca5ae7e63830d130d17b49f5a0923e18a30f0a9a6c90c86c129cfc
theorem rule_25d56c634ffbb2b12f0587ba7cf242c18dd69cbfd020cde501b5bb3b582b96cc : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,1],[3,3,2],[3,3,2],[3,4,1]]⟩ := renews _ ⟨[0,3,2],[[2,2,2],[2,3,1],[3,4,1]]⟩ (by decide)
#print axioms rule_25d56c634ffbb2b12f0587ba7cf242c18dd69cbfd020cde501b5bb3b582b96cc
def goal_25d63c776aaa63f74344d08ad4e9a55f5c349e94acd9bcb2a075cdcb7418a2b6 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[3,1],[3,1]]⟩
def goal_25d730b2fe9e4a77fc6ba77d081650b623a401bd8b995a5415e2ba9eb1a1b5c2 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,1]]⟩
def goal_25d7624f0cce8ac19f17fa62151697c2622cbfff305487a5e364cf1b46824b9e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,3,6],[6,7,8],[7,6,8],[9,3,10]]⟩
def goal_25d76cfe74836e21df2bf875ed89e4a75d31a1686f486e5644a86537337bb02c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_25d7fcf19b1b1d47ecb9f007fae66246e4f3f4771b5bac00ea68a806b93bf4e7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,4,3],[[5,3]]⟩ (by decide)
#print axioms rule_25d7fcf19b1b1d47ecb9f007fae66246e4f3f4771b5bac00ea68a806b93bf4e7
theorem rule_25d83f665c7f705765e2887bd42ad5631d5baefce8fd9c0965a786caf1635dbd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[4,6,6],[6,1,5],[6,3,2]]⟩ := renews _ ⟨[0,4,6,6,1,5],[[3,2,5],[6,3,2]]⟩ (by decide)
#print axioms rule_25d83f665c7f705765e2887bd42ad5631d5baefce8fd9c0965a786caf1635dbd
theorem rule_25d89473a8e42f579fa10c2d1b093b0ce160303815121c683ae5d3ef2cede5ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,5,3],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_25d89473a8e42f579fa10c2d1b093b0ce160303815121c683ae5d3ef2cede5ff
def goal_25d9636a5e793f0072d7f31260d20223fd4427e32a024ba9f5c99e75a197b327 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,3],[4,2]]⟩
theorem rule_25d97b86994911df559f4b17153b6c5009be73ce52047cb1a813021cff6eec9c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_25d97b86994911df559f4b17153b6c5009be73ce52047cb1a813021cff6eec9c
theorem rule_25d9cebfd9182e96814d829ff1ec7a917ee1184e0dfe66db53f729799a642b1f : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_25d9cebfd9182e96814d829ff1ec7a917ee1184e0dfe66db53f729799a642b1f
theorem rule_25dab50a69e235b68d7c4c19ab79d760e3531447fc8ba02ae6b4156c6aa425f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,2,1],[3,4,1],[3,4,6]]⟩ := renews _ ⟨[0,3,4,1,3,6],[[1,5,6],[2,2,1]]⟩ (by decide)
#print axioms rule_25dab50a69e235b68d7c4c19ab79d760e3531447fc8ba02ae6b4156c6aa425f4
theorem rule_25dc4a6b7df1a04d82a1e62bf9a32bdbc2ea7288b2adf85d7472eaf6e7e13497 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_25dc4a6b7df1a04d82a1e62bf9a32bdbc2ea7288b2adf85d7472eaf6e7e13497
theorem rule_25dcf869b96aa98ffd028d8b277c6241f4931604c84f590d32c6f989da47c1e6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[2,3],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_25dcf869b96aa98ffd028d8b277c6241f4931604c84f590d32c6f989da47c1e6
theorem rule_25dec8fe6033d302deb232d7a11e938a41b727e2962436fd324ed26c7573b210 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_25dec8fe6033d302deb232d7a11e938a41b727e2962436fd324ed26c7573b210
def goal_25df6053d1a7990f9647521ee908ca853aa344767a59b8be8d2798b357ea71f1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,1],[3,3,6],[7,4,2]]⟩
def goal_25df8b1c40840d8ed10f9d75119f1662cd8badbbb13c6e1c854cc1e2d772406c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[5,1,6],[7,4,4]]⟩
theorem rule_25dfbf2ff4b32090af296703ef73354837c85b6e12eee69d365842623c4ecd95 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,2,2],[1,4,1],[2,1,1]]⟩ := renews _ ⟨[0,1,4,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_25dfbf2ff4b32090af296703ef73354837c85b6e12eee69d365842623c4ecd95
theorem rule_25dfd77217a65af1fc2a077af17303155726a8d016caa770be63d587746c9a67 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3,4],[[2,3]]⟩ (by decide)
#print axioms rule_25dfd77217a65af1fc2a077af17303155726a8d016caa770be63d587746c9a67
theorem rule_25e0a7787ba017724f041df11d6fa720254ea677e315509285ba7c38feeead93 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[2,4],[4,5],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_25e0a7787ba017724f041df11d6fa720254ea677e315509285ba7c38feeead93
theorem rule_25e1f9be9fd0da9395d881a1187a16203349f081793acdc87be958ab95b3384a : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_25e1f9be9fd0da9395d881a1187a16203349f081793acdc87be958ab95b3384a
def goal_25e20f3dbc45b874d8be33848420dceff3ee2debf72b8778de9b2f12b547dfd7 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,2],[1,3,3],[3,1,2]]⟩
theorem rule_25e21401b917f8e4c7b0d499a115cdc9ec49d6c16d8097f7df95ec6eae402659 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,5],[6,4,1],[7,5,8],[7,6,2]]⟩ := renews _ ⟨[0,5,6,5,4,1],[[7,5,8],[7,6,2]]⟩ (by decide)
#print axioms rule_25e21401b917f8e4c7b0d499a115cdc9ec49d6c16d8097f7df95ec6eae402659
def goal_25e23b47f92593783e61cf0d38f080e1dcca77799c62b90bacaec990159106df : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[3,4]]⟩
theorem rule_25e257ef0b715a636c8fd0d23d272c641eec25ad0f8d7c0f8c22bc1d8a8b5c56 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,7,7],[3,8,4],[8,9,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[3,8,4],[8,9,6]]⟩ (by decide)
#print axioms rule_25e257ef0b715a636c8fd0d23d272c641eec25ad0f8d7c0f8c22bc1d8a8b5c56
theorem rule_25e25aef0bf20b38ef4c59393443383ab495c9b8f0c44904e7a9a9693f4e4d3e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[4,3,3],[5,1,6]]⟩ := renews _ ⟨[0,3,4,5,1,6],[[4,3,3]]⟩ (by decide)
#print axioms rule_25e25aef0bf20b38ef4c59393443383ab495c9b8f0c44904e7a9a9693f4e4d3e
theorem rule_25e2c6b407a0198b00e5c1cc11251bdbfe2d7de5a33f2bb204e457b09ee49956 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,5,6],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_25e2c6b407a0198b00e5c1cc11251bdbfe2d7de5a33f2bb204e457b09ee49956
theorem rule_25e337998c92be33f099a952c6ed9f466bd3f250bdd266da0cc3e9ea1fd2ffc8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_25e337998c92be33f099a952c6ed9f466bd3f250bdd266da0cc3e9ea1fd2ffc8
def goal_25e424ae0a10ea31d622b5bb407de100c5dbd18c588993ea5f75009a769940cf : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,2],[5,1]]⟩
def goal_25e471f61673f611f95e55341b002f1e1ff22d3901bb4dedfaf34d65f93a92df : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[7,3,8],[9,6,6],[9,10,2]]⟩
def goal_25e4ebe3af9fadba23c641ced4a5a6cc0b7c8fd31d2312cea8e44d50f290c087 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_25e54d94a200f714085f7abc012593181d92466d897c8d2f3a0f19802fd2184e : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,5],[3,2,1],[4,2,5],[4,4,4]]⟩
theorem rule_25e5978b7c26dbbb0949993ba1ec9409fc893a2be7d81e8ceb904b9b108cfa69 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,4],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,4],[4,2],[6,5]]⟩ (by decide)
#print axioms rule_25e5978b7c26dbbb0949993ba1ec9409fc893a2be7d81e8ceb904b9b108cfa69
theorem rule_25e5bca4104ad3676b20159bee27b50a62aa42e93ce30a2bbdb5e6954968b05a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,1],[2,5,6],[4,5,5],[5,4,3],[6,1,5]]⟩ := renews _ ⟨[0,5,4,3,5],[[2,1,1],[2,5,6],[6,1,5]]⟩ (by decide)
#print axioms rule_25e5bca4104ad3676b20159bee27b50a62aa42e93ce30a2bbdb5e6954968b05a
theorem rule_25e76ab169803da37397ce353d23175683ce8dde7a58990f263ea8a1dd244667 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[2,6,3]]⟩ (by decide)
#print axioms rule_25e76ab169803da37397ce353d23175683ce8dde7a58990f263ea8a1dd244667
def goal_25e85bb92e3fc22221d91c87915f201c458253f136652da50269052e261673dc : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,3],[3,1,3],[3,2,2]]⟩
theorem rule_25e897b613198976c5faee912aa5c9abb6811d41a5a7e7e3d6ef29bef4ffb049 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_25e897b613198976c5faee912aa5c9abb6811d41a5a7e7e3d6ef29bef4ffb049
theorem rule_25e9219b9be66a1d61d22976a672b404ddff9dd166782dc12ebe5b05fd54305c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[5,1],[5,6],[6,4],[7,4]]⟩ := renews _ ⟨[0,5,6,4,7],[[5,1]]⟩ (by decide)
#print axioms rule_25e9219b9be66a1d61d22976a672b404ddff9dd166782dc12ebe5b05fd54305c
theorem rule_25ead8b44b7eba5210aa62aefd0fd7c5e8e0f1a8be23af7b573039f08ab94cf0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,6,6],[3,1,6],[3,7,4],[7,6,2]]⟩ := renews _ ⟨[0,2,6,2,7,6],[[2,6,6],[3,1,6],[3,7,4]]⟩ (by decide)
#print axioms rule_25ead8b44b7eba5210aa62aefd0fd7c5e8e0f1a8be23af7b573039f08ab94cf0
def goal_25eaf0347bd0251888221a0f181f369a7fded45ffdfab8be5de295786288f92f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[1,6,6],[2,3,4]]⟩
theorem rule_25eb212ad8aa8084291dafb23a2b0edc31e7d8f2fefe47fd790028fa9eecfc3d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_25eb212ad8aa8084291dafb23a2b0edc31e7d8f2fefe47fd790028fa9eecfc3d
theorem rule_25ec9da05e2b1a666fbc34f74ad8309016951af1c79ab3ed39e61ea5e5e34091 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[4,3,6],[5,2,3],[6,2,5]]⟩ := renews _ ⟨[0,5,2,3,4,6],[[4,1,6],[6,2,5]]⟩ (by decide)
#print axioms rule_25ec9da05e2b1a666fbc34f74ad8309016951af1c79ab3ed39e61ea5e5e34091
theorem rule_25ee35ae7ba652dc8dc9518bb6312e1b396b485f5cf0da47189737349cd8bab8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_25ee35ae7ba652dc8dc9518bb6312e1b396b485f5cf0da47189737349cd8bab8
def goal_25eea8f4f1bcca7c358c67179cb617cfa16afbd8066ace9f4b17373b965110a1 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,4],[3,4,1],[4,2,4]]⟩
theorem rule_25eebf77be90261caa377ea627f8d4aee9537eedf8e917adc81ee4fcd11d6175 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[5,3,3],[6,3,6],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,3,3],[[1,4,2],[6,3,6]]⟩ (by decide)
#print axioms rule_25eebf77be90261caa377ea627f8d4aee9537eedf8e917adc81ee4fcd11d6175
theorem rule_25efbc2fec3ade3430ea4ac082f97aa8b269e8d93e535fcdc644c9f4deec49fa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,4,1],[5,4,4],[5,6,1]]⟩ := renews _ ⟨[0,1,6,2,5,1],[[2,4,1],[5,4,4]]⟩ (by decide)
#print axioms rule_25efbc2fec3ade3430ea4ac082f97aa8b269e8d93e535fcdc644c9f4deec49fa
theorem rule_25efce1888f755b44bc797599457972b277255524e070b7ca12165a9aaf87fb2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,3,1,5],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_25efce1888f755b44bc797599457972b277255524e070b7ca12165a9aaf87fb2
theorem rule_25effba4192a71dd849b0ffc29e52dc352f03f40bcf98ae740807564d815b38d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,2,1],[3,4,3],[4,7,6]]⟩ := renews _ ⟨[0,1,2,6,2,1],[[3,4,3],[4,7,6]]⟩ (by decide)
#print axioms rule_25effba4192a71dd849b0ffc29e52dc352f03f40bcf98ae740807564d815b38d
theorem rule_25f04c536c2f90b0026d24c5df6f7cd93150089970a020600d879b2d95d3a1f5 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[1,4,4],[4,1,5],[4,5,2],[5,3,1]]⟩ := renews _ ⟨[0,1,4,5],[[4,5,2],[5,3,1]]⟩ (by decide)
#print axioms rule_25f04c536c2f90b0026d24c5df6f7cd93150089970a020600d879b2d95d3a1f5
def goal_25f1b0a5e553df89577c5566d06b8625f840ef65150498f57698e489f4d570ff : Prop := Universal ⟨[[1,2,1],[1,3,4],[3,1,1]],[[1,1,3],[4,5,2],[5,2,1],[5,5,4]]⟩
theorem rule_25f281977b56289dba322f8e098fceb9405ea75b4acf290fec6acd3df13f791c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,3],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_25f281977b56289dba322f8e098fceb9405ea75b4acf290fec6acd3df13f791c
theorem rule_25f32010941f6c1c5b07d73af326d578f5ae0f2ea665b5a6fe9b036794354152 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_25f32010941f6c1c5b07d73af326d578f5ae0f2ea665b5a6fe9b036794354152
def goal_25f331dae41d4e9e66af4280444a48aed753e906f034753dc6e05b053318558c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,7,7],[2,6,5],[3,4,4]]⟩
def goal_25f333d4c90b99e16a812dd3676c738c9287b3f9d68da2a636b7fc34f2be7799 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,2],[3,4],[3,5]]⟩
theorem rule_25f36c1ebbd13f7766313de68c76b46ea44f08e41dff60c29be21185ede24c99 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_25f36c1ebbd13f7766313de68c76b46ea44f08e41dff60c29be21185ede24c99
theorem rule_25f3cb32c1b36f3be8d427c8d4955caa0b599f74515ae951340f076780eb160e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_25f3cb32c1b36f3be8d427c8d4955caa0b599f74515ae951340f076780eb160e
def goal_25f3cf07d7e4d9df1649733a420f1c96a09cfb9f1fe70929fef673545146eeac : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,2],[1,2,3],[2,1,3],[3,1,3]]⟩
def goal_25f3f0adf027a9ff3c103f06e0888c5254b7b547cf17e6b19b282c386e2b502f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[3,2],[3,2]]⟩
theorem rule_25f4398cb380cc45793fb8d929646f44a44401b3802f28fe8dcc80e66182e77d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,6,6],[4,6,6],[5,1,5]]⟩ := renews _ ⟨[0,3,2,6,3,6],[[4,6,6],[5,1,5]]⟩ (by decide)
#print axioms rule_25f4398cb380cc45793fb8d929646f44a44401b3802f28fe8dcc80e66182e77d
def goal_25f4456e7245efed7d7527b5e69b939240592a70ea87405ae9932e2460c33404 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[3,6,2],[5,4,4]]⟩
theorem rule_25f58561d608e5a077e36048655401f8450852992efe718929c739101358fcc8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,2],[6,3,3],[7,6,1]]⟩ := renews _ ⟨[0,3,6,2,7,1],[[6,3,3]]⟩ (by decide)
#print axioms rule_25f58561d608e5a077e36048655401f8450852992efe718929c739101358fcc8
theorem rule_25f95d8401481f42808d718905dd4835ab12845ea17e2b3b6252d3adcb95d6e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[3,1,1],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[2,5,3],[3,1,1],[4,6,6]]⟩ (by decide)
#print axioms rule_25f95d8401481f42808d718905dd4835ab12845ea17e2b3b6252d3adcb95d6e4
def goal_25f95e25b2b96dc874f13448be9d8c070ca16b79824ae15d69326001b4f144b7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[7,1,4],[8,6,2],[9,10,3]]⟩
theorem rule_25f997e2057a49faaf3995bc79ed348741d3140977676e6dc0dae4b38de82fed : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[6,5,7]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[6,5,7]]⟩ (by decide)
#print axioms rule_25f997e2057a49faaf3995bc79ed348741d3140977676e6dc0dae4b38de82fed
theorem rule_25fb39d48af0b86b50b52e48c4573001d29e76a78b3ffa477789cf99218c69e8 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,3,3],[4,5,2],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,3],[[4,5,2]]⟩ (by decide)
#print axioms rule_25fb39d48af0b86b50b52e48c4573001d29e76a78b3ffa477789cf99218c69e8
theorem rule_25fb9692496f60a0996dcdae1b656548073abddf61807ad42a35de66212e0f56 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,7,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,3,2],[[7,7,5]]⟩ (by decide)
#print axioms rule_25fb9692496f60a0996dcdae1b656548073abddf61807ad42a35de66212e0f56
theorem rule_25fd13a704a1349fb432633571ed1c5e3f19398d2aa81d20ea5c0adce6b1fd42 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[5,1,1],[5,1,4],[5,5,1],[5,5,4]]⟩ := renews _ ⟨[0,5,1,5,1],[[5,1,4],[5,5,4]]⟩ (by decide)
#print axioms rule_25fd13a704a1349fb432633571ed1c5e3f19398d2aa81d20ea5c0adce6b1fd42
theorem rule_25fd9b891e77e0b417f62b07cbc9ee857ea9726a15c14caeb53b72802e44b78a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_25fd9b891e77e0b417f62b07cbc9ee857ea9726a15c14caeb53b72802e44b78a
theorem rule_25fe066e205893e3d239cfe9d1b43d44131d6d8c850a9639d241718d86449a0e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[4,6,6],[7,4,1],[7,4,4]]⟩ := renews _ ⟨[0,7,4,1,7,4],[[1,2,5],[4,6,6]]⟩ (by decide)
#print axioms rule_25fe066e205893e3d239cfe9d1b43d44131d6d8c850a9639d241718d86449a0e
theorem rule_25ff405a089fa1e091041a361a4ee160980627598c19f3d1b2ca8966cda3d3dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,3,8],[8,3,7]]⟩ := renews _ ⟨[0,5,3,8,3,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_25ff405a089fa1e091041a361a4ee160980627598c19f3d1b2ca8966cda3d3dc
