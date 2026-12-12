import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_6f008c06e413ea22448f2b95b400b1132f25d178a8f781aded97e4761e13f2b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,7],[7,5,2,8],[9,3,7,4]]⟩ := renews _ ⟨[0,9,3,7,4,7,7],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_6f008c06e413ea22448f2b95b400b1132f25d178a8f781aded97e4761e13f2b3
theorem rule_6f00b53ff1d1d94b701d5f826c7b9e2d7f59243b879dcf4effb698753ff04ffa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,8,9,3],[10,11,6,7,9],[11,12,11,3,12]]⟩ := renews _ ⟨[0,11,12,3,12,10,6,7,9],[[8,9,8,9,3]]⟩ (by decide)
#print axioms rule_6f00b53ff1d1d94b701d5f826c7b9e2d7f59243b879dcf4effb698753ff04ffa
def goal_6f020540f68ea0c6493e6fdbbedcc6bd8375752b99a5788d06dda66dadbb10d3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[5,7,1],[6,3,8]]⟩
theorem rule_6f023869c7e1ea1649977213e588d411ac93fd862ee3efa9ecc285d2bd25e474 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,2,11,1,11],[7,12,7,12,13,13],[7,14,12,8,4,5],[14,13,14,3,9,10]]⟩ := renews _ ⟨[0,14,13,3,9,10,7,12,8,4,5],[[1,11,2,11,1,11],[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_6f023869c7e1ea1649977213e588d411ac93fd862ee3efa9ecc285d2bd25e474
theorem rule_6f02b7d348fc737632f2c1e1bd9e7228f15b76978c2204a5081c95c37ef7c5df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[2,11,12,9,3,3],[4,3,8,12,9,9],[6,2,11,3,5,5]]⟩ := renews _ ⟨[0,4,3,8,12,9,9,2,11,3,3],[[6,2,11,3,5,5]]⟩ (by decide)
#print axioms rule_6f02b7d348fc737632f2c1e1bd9e7228f15b76978c2204a5081c95c37ef7c5df
theorem rule_6f02c908e26bf8273e6c21f92e970eb473a006772a77386029f68ac7748b8e1a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,9,7],[9,8,1]]⟩ := renews _ ⟨[0,5,9,7,8,1],[[1,6,1],[2,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_6f02c908e26bf8273e6c21f92e970eb473a006772a77386029f68ac7748b8e1a
theorem rule_6f02e1b1acebca40d977f0869ead01b8e61ab1197aa1b8a778ff8cf7f7718e94 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_6f02e1b1acebca40d977f0869ead01b8e61ab1197aa1b8a778ff8cf7f7718e94
def goal_6f036846870338c2ab5f586d1fe749222ea3a78756e1bb1542bb7e420348e12a : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,2],[2,1,3],[3,3,1],[4,3,2]]⟩
def goal_6f0391fa88f90af21ba0673a41213830f9476d3d1112f375556602f2c20f0382 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[3,1],[3,3]]⟩
theorem rule_6f03dab91dcff1527d323e905cc73d56f4e5ddd06e8d6c83a903f493b1e318f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,6,8,7],[5,3,1,4],[6,4,5,6]]⟩ := renews _ ⟨[0,6,4,5,6,3,1,4],[[4,6,8,7]]⟩ (by decide)
#print axioms rule_6f03dab91dcff1527d323e905cc73d56f4e5ddd06e8d6c83a903f493b1e318f4
theorem rule_6f0409a2a6cabcc36068591c9b175b497607e1ff35f3c378385fc961980cf5a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,3],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,11,3],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_6f0409a2a6cabcc36068591c9b175b497607e1ff35f3c378385fc961980cf5a7
theorem rule_6f04b30c5fe8479a447ffb80aca9dfca1e9d6588cefd49aaa16967f6d8271768 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,4,8,7],[7,3,9,10],[7,7,1,2],[8,1,3,6]]⟩ := renews _ ⟨[0,4,4,8,7,7,1,2],[[7,3,9,10],[8,1,3,6]]⟩ (by decide)
#print axioms rule_6f04b30c5fe8479a447ffb80aca9dfca1e9d6588cefd49aaa16967f6d8271768
def goal_6f04c6e9ff17b684e2ceadc57e8fd4eff71104e183a592c706224d8887be737d : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,1],[2,3],[3,2]]⟩
theorem rule_6f053cd929c4e54c34139f2eb07152db5e030532535ed0ce5cf09a75753af564 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,13,11],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,13,13,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_6f053cd929c4e54c34139f2eb07152db5e030532535ed0ce5cf09a75753af564
def goal_6f05be09215e7ef94a4659e33d2fb81734afad64d71db0c4b0757f56890903e1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,4,7],[6,5,8],[9,2,3]]⟩
theorem rule_6f05d5dc92e1ea98ab3ca6f36d6aa58b34f02bdc0441e39d0dec2bbb3744633c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[1,6,1],[2,6,2],[2,7,6],[7,1,7]]⟩ := renews _ ⟨[0,1,2,1,6,1],[[2,6,2],[2,7,6],[7,1,7]]⟩ (by decide)
#print axioms rule_6f05d5dc92e1ea98ab3ca6f36d6aa58b34f02bdc0441e39d0dec2bbb3744633c
def goal_6f060477e58a316380adbbf60ea29d9dded4d23a671b3fe2001a58487f975696 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,3],[2,4,1],[3,3,4],[4,4,3]]⟩
def goal_6f0646a1b94a4f519cd46a7b5ba6a3b20c78b890eeefa0cbb93299310a0cb2e8 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[3,1],[3,3]]⟩
theorem rule_6f0648f2d49ae2745c4287dbeafb0fe10b18b860f4517f029dd4309229233653 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[3,9,5,3],[6,10,4,9],[10,8,2,6]]⟩ := renews _ ⟨[0,6,10,4,9,8,2,6],[[1,8,1,4],[3,9,5,3]]⟩ (by decide)
#print axioms rule_6f0648f2d49ae2745c4287dbeafb0fe10b18b860f4517f029dd4309229233653
theorem rule_6f06dd7bc2174f34f4a29afc6884fa9c2944572c478038c30e062ca71957c915 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[4,6,8],[9,5,1]]⟩ := renews _ ⟨[0,9,5,1,6,7],[[3,4,6],[4,6,8]]⟩ (by decide)
#print axioms rule_6f06dd7bc2174f34f4a29afc6884fa9c2944572c478038c30e062ca71957c915
theorem rule_6f0763984e40dae8fa646166fd5b733bfb7c51ac3b48bb3f0ff4598ec58e4aa1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[9,12,12,9,13,13],[14,11,14,3,14,11],[14,14,11,8,11,11]]⟩ := renews _ ⟨[0,14,11,3,14,11,14,11,8,11,11],[[7,11,7,11,4,11],[9,12,12,9,13,13]]⟩ (by decide)
#print axioms rule_6f0763984e40dae8fa646166fd5b733bfb7c51ac3b48bb3f0ff4598ec58e4aa1
theorem rule_6f078d162295fae90acb1d98f51e34156f7e4f07a8d916826a54c9dafe52ec7b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[5,2,6],[5,6,7],[8,7,5]]⟩ := renews _ ⟨[0,2,2,2,5,6],[[5,6,7],[8,7,5]]⟩ (by decide)
#print axioms rule_6f078d162295fae90acb1d98f51e34156f7e4f07a8d916826a54c9dafe52ec7b
def goal_6f07fef3e5efc59e1cea2443601ce5fdc625daa88c230c7a0936e91c9ac37aa0 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,6,4,8],[5,9,8,8],[7,2,7,8]]⟩
theorem rule_6f083b956a452a0852472528061fb6a0fb5af79f1d9be2b8f03bc2c4c7376b90 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,1,12,12,5,3],[4,13,12,3,12,1],[8,2,13,9,4,4]]⟩ := renews _ ⟨[0,8,2,13,9,4,4,4,12,3,12,1],[[4,1,12,12,5,3]]⟩ (by decide)
#print axioms rule_6f083b956a452a0852472528061fb6a0fb5af79f1d9be2b8f03bc2c4c7376b90
theorem rule_6f08485d653c1da2b9793c2d6871809319bc873502748d5504a93a961ddce132 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_6f08485d653c1da2b9793c2d6871809319bc873502748d5504a93a961ddce132
theorem rule_6f0855b1e3350286626cb43dd703fde316380e5f955f9a2f015f973497ea300d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,3,11,11,11,2],[11,11,8,5,9,8],[12,2,2,11,5,11]]⟩ := renews _ ⟨[0,12,2,2,11,5,11,3,11,11,2],[[11,11,8,5,9,8]]⟩ (by decide)
#print axioms rule_6f0855b1e3350286626cb43dd703fde316380e5f955f9a2f015f973497ea300d
theorem rule_6f0bdfd84ed2470afb2779990a206fabb2e648fcaa39daecd308cdb9e3772be4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,12,11,12,12,13],[12,13,12,3,13,10]]⟩ := renews _ ⟨[0,12,13,3,13,10,7,11,12,12,13],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_6f0bdfd84ed2470afb2779990a206fabb2e648fcaa39daecd308cdb9e3772be4
theorem rule_6f0c70a3427660a3beabc0faf764e8a3121285f51165c7660e8d751a803d7f21 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,7,8,3],[8,9,7,9]]⟩ := renews _ ⟨[0,8,7,3,5,7,6],[[5,7,5,7],[8,9,7,9]]⟩ (by decide)
#print axioms rule_6f0c70a3427660a3beabc0faf764e8a3121285f51165c7660e8d751a803d7f21
theorem rule_6f0cf0285361743e7c4452ff4cdecc285a11bcc636ffaa0e266e33ae37efeffe : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,8,7],[10,6,7,3]]⟩ := renews _ ⟨[0,8,10,8,7,6,7,3],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_6f0cf0285361743e7c4452ff4cdecc285a11bcc636ffaa0e266e33ae37efeffe
theorem rule_6f0d005fd84b01089728967f5b793fa97389c66282c8ae592642db16a408db1a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_6f0d005fd84b01089728967f5b793fa97389c66282c8ae592642db16a408db1a
theorem rule_6f0d527f0f5fc3a54e440ec33b1f6e824c374b67de6c1576b8729b9205bf7eb1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,8,1],[5,8,1,5],[8,6,5,7]]⟩ := renews _ ⟨[0,1,6,8,1,6,5,7],[[5,8,1,5]]⟩ (by decide)
#print axioms rule_6f0d527f0f5fc3a54e440ec33b1f6e824c374b67de6c1576b8729b9205bf7eb1
theorem rule_6f0d7022cfc0cf4f21386bd2bbf40ffdbd68c5712e44328473a3601a775c8338 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,8,6,9,6],[10,11,2,10,12],[11,12,1,7,10]]⟩ := renews _ ⟨[0,10,11,2,10,12,12,1,7,10],[[10,8,6,9,6]]⟩ (by decide)
#print axioms rule_6f0d7022cfc0cf4f21386bd2bbf40ffdbd68c5712e44328473a3601a775c8338
theorem rule_6f0e0eab8d4a7c5f7bcffb7fc2a3e415610eb772e695a16b0f4dd86c766756d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[17,17,18,19,20,21],[19,17,18,16,20,16],[21,21,16,8,22,17],[21,22,21,3,7,17]]⟩ := renews _ ⟨[0,21,22,3,7,17,21,16,8,22,17,17,17,18,19,20],[[7,16,7,16,16,17],[19,17,18,16,20,16]]⟩ (by decide)
#print axioms rule_6f0e0eab8d4a7c5f7bcffb7fc2a3e415610eb772e695a16b0f4dd86c766756d3
theorem rule_6f0e11e342b60f83e6fb2506a1f075f323176931740ddbd8597d2995e07ea931 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,2,3],[1,3,1],[3,1,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2,3]]⟩ (by decide)
#print axioms rule_6f0e11e342b60f83e6fb2506a1f075f323176931740ddbd8597d2995e07ea931
theorem rule_6f0e9d568556f919225c2b2eba5addf735ed2f78a8a1e35f2c3ccaf61ef9c90d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[4,6,7],[5,3,4],[7,4,6]]⟩ := renews _ ⟨[0,1,6,1,4,7],[[5,3,4],[7,4,6]]⟩ (by decide)
#print axioms rule_6f0e9d568556f919225c2b2eba5addf735ed2f78a8a1e35f2c3ccaf61ef9c90d
theorem rule_6f0ed729fd6d7fd930a9f17a66a881364cc0151969ed4968724cf42a46512baf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_6f0ed729fd6d7fd930a9f17a66a881364cc0151969ed4968724cf42a46512baf
theorem rule_6f0eedccb96ef330b10335b8c4f617e92df26a596f910eca65ef03cfa1c4074b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[6,7,7],[6,8,4]]⟩ := renews _ ⟨[0,6,5,7,6,7],[[6,8,4]]⟩ (by decide)
#print axioms rule_6f0eedccb96ef330b10335b8c4f617e92df26a596f910eca65ef03cfa1c4074b
theorem rule_6f0f850431cd918c4dd09390589ee914b4aa1d329dffa5b007bd17da291d384a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_6f0f850431cd918c4dd09390589ee914b4aa1d329dffa5b007bd17da291d384a
theorem rule_6f0fc076e9299224e48d0e8e7fd253438b2809c2b11eb6766d35e40c61546ef2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,7],[5,9,5,7],[6,10,6,11],[6,10,8,11]]⟩ := renews _ ⟨[0,6,10,8,11,2,1,7],[[5,9,5,7],[6,10,6,11]]⟩ (by decide)
#print axioms rule_6f0fc076e9299224e48d0e8e7fd253438b2809c2b11eb6766d35e40c61546ef2
theorem rule_6f0fe495932ff7a35507d3c0f6bbc3073461ff7ea642d8a118ffb64e8573028c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,7,5,2,10],[6,11,12,10,13],[7,1,13,12,11]]⟩ := renews _ ⟨[0,7,1,13,12,11,6,11,10,13],[[2,7,5,2,10]]⟩ (by decide)
#print axioms rule_6f0fe495932ff7a35507d3c0f6bbc3073461ff7ea642d8a118ffb64e8573028c
def goal_6f0ffd8ef3c26465896e4b45977bba4bb823a157d11de8de3096392424b7da94 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,4]]⟩
theorem rule_6f10bc101eaa54912550f1ed83d3ce15c1a533dad416e9bfc0efcff076ebfca3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,7],[7,6,11,2,5],[8,3,10,4,10]]⟩ := renews _ ⟨[0,8,3,10,4,10,1,11,7,7],[[7,6,11,2,5]]⟩ (by decide)
#print axioms rule_6f10bc101eaa54912550f1ed83d3ce15c1a533dad416e9bfc0efcff076ebfca3
def goal_6f1100fbcdd424d5af013a52d463dc2c8cbef28876b2fe243f0fb65a2a84d1c8 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[3,1],[3,2]]⟩
theorem rule_6f11164f2f732b95a76415b4a6ef5a4a056ed56256b2eca6ecd7484df56a1903 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,7,6],[7,4,1]]⟩ := renews _ ⟨[0,5,7,6,4,1],[[3,6,7]]⟩ (by decide)
#print axioms rule_6f11164f2f732b95a76415b4a6ef5a4a056ed56256b2eca6ecd7484df56a1903
def goal_6f112f5450bae7dccf3a042885b97d59867bce34b912ef4b1f373301eadf0eac : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,3],[1,3,1],[3,3,3]]⟩
theorem rule_6f117647d6a1d9744aae559400a54cbbe9ca5403f9a6bea3244071adb1630d0c : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,3]],[[1,6,6,3],[3,3,4,4],[4,4,1,4],[7,4,4,3]]⟩ := renews _ ⟨[0,3,4,4,4,1],[[1,6,6,3],[7,4,4,3]]⟩ (by decide)
#print axioms rule_6f117647d6a1d9744aae559400a54cbbe9ca5403f9a6bea3244071adb1630d0c
def goal_6f11ae9875ab10faca5cb09ab7a55778f342abb6b7038c7e623da614ca9431b0 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,5],[3,6,3],[5,2,2]]⟩
theorem rule_6f11f03bf14ad566c1dd8c2e06283a0c238a5a4d1cb352a53dc6bc6a7108e2e1 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6],[7,8,1,1]],[[4,8,9,9],[6,9,9,10],[9,2,9,11],[10,12,10,13],[11,7,10,10]]⟩ := renews _ ⟨[0,9,2,11,6,9,10,4,8],[[10,12,10,13],[11,7,10,10]]⟩ (by decide)
#print axioms rule_6f11f03bf14ad566c1dd8c2e06283a0c238a5a4d1cb352a53dc6bc6a7108e2e1
def goal_6f125b4e4694338312db7733f65f09310819f2d8d80ca7ad5d1215054d44e025 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,1],[3,1,4],[5,3,2]]⟩
def goal_6f12bdba743ed88980d416b008f8d999f109df3b11a726d6da2ab44c00e9461b : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,3,3],[4,3,4],[4,5,1]]⟩
theorem rule_6f1318def6649a4ae7c6002722de0e16e249d9d9362680d0c45e668339917a33 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,3],[9,8,10,10],[11,10,6,5]]⟩ := renews _ ⟨[0,9,8,10,10,11,6,5],[[3,8,2,3]]⟩ (by decide)
#print axioms rule_6f1318def6649a4ae7c6002722de0e16e249d9d9362680d0c45e668339917a33
theorem rule_6f1326a864f390f33c8d6f611bb7881d9bad3070bdabae84a5a78e9bee069161 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,6,16],[16,17,16,15,4,16,18,16],[18,16,15,10,11,15,10,16]]⟩ := renews _ ⟨[0,16,17,15,4,16,18,16,18,15,10,11,15,10,16],[[9,15,9,15,15,15,6,16]]⟩ (by decide)
#print axioms rule_6f1326a864f390f33c8d6f611bb7881d9bad3070bdabae84a5a78e9bee069161
def goal_6f1363193e76cdf205d0f87e2deaae656a34cdcfcbde6cc4d9e67177d1443afe : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[2,1,2],[2,3,3],[3,2,4]]⟩
def goal_6f13a1a383f5c0e60d4ca2478fc25762a9add9494336f979ac318d323471d267 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,1],[2,1,3],[3,2,1]]⟩
theorem rule_6f14f86d1877c52aa548ae2094e97a206581af562e7893af690bf6d3b2501b07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,3,3,10],[7,12,7,12,13,14],[11,12,11,3,3,9]]⟩ := renews _ ⟨[0,11,12,3,3,9,2,12,3,3,10],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_6f14f86d1877c52aa548ae2094e97a206581af562e7893af690bf6d3b2501b07
def goal_6f154fc89f5e386e9117c44753ef1f178c4e80085468fb83a8eecfefc18ee705 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,3],[2,4],[4,2],[5,3]]⟩
theorem rule_6f157857056bbc208ba9e09bc4376f2d61b2bc2603d77c14d9169b2533236264 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[6,7,2],[7,8,2],[9,10,1]]⟩ := renews _ ⟨[0,6,7,2,4,6],[[7,8,2],[9,10,1]]⟩ (by decide)
#print axioms rule_6f157857056bbc208ba9e09bc4376f2d61b2bc2603d77c14d9169b2533236264
theorem rule_6f159fa76d1b0399a653e0f2572700f6410e61aa9a793d0896d7bcaa89b49e21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,9,5],[14,11,14,3,12,5]]⟩ := renews _ ⟨[0,14,11,3,12,5,7,11,8,9,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_6f159fa76d1b0399a653e0f2572700f6410e61aa9a793d0896d7bcaa89b49e21
theorem rule_6f15afcebb0e4aacf245ef00fba751e0cd68725b1f9fffdf074b0caad1194809 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,7,6],[7,5,7]]⟩ := renews _ ⟨[0,3,7,6,2,2],[[7,5,7]]⟩ (by decide)
#print axioms rule_6f15afcebb0e4aacf245ef00fba751e0cd68725b1f9fffdf074b0caad1194809
theorem rule_6f15cf366221c3e7cbc37f150440cabdfdd70d28a20b439b0524b82c738ada5e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,9],[9,3,9,10,5],[9,6,4,3,11],[10,4,7,3,8]]⟩ := renews _ ⟨[0,9,6,4,3,11,9,10,5],[[3,2,6,9,9],[10,4,7,3,8]]⟩ (by decide)
#print axioms rule_6f15cf366221c3e7cbc37f150440cabdfdd70d28a20b439b0524b82c738ada5e
theorem rule_6f176a1e3bb363b3bf04d84917951cd2bd3e5a49f3fae5dacebd467bcb6c7b46 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,11,12],[12,9,12,3,4],[12,12,9,1,6]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,1,6],[[6,9,6,9,10],[10,11,10,11,12]]⟩ (by decide)
#print axioms rule_6f176a1e3bb363b3bf04d84917951cd2bd3e5a49f3fae5dacebd467bcb6c7b46
theorem rule_6f17a87ec534c6d0f18ffabc2c210321e877064ab51910531f8748b3ccb277c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[6,2,5],[7,7,1]]⟩ := renews _ ⟨[0,1,6,1,2,5],[[7,7,1]]⟩ (by decide)
#print axioms rule_6f17a87ec534c6d0f18ffabc2c210321e877064ab51910531f8748b3ccb277c1
def goal_6f17db9ce0759107d402c60e9944b2e5326d54da06684a1f8c99c7f96de69bb6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[4,1,5],[5,4,4],[6,3,5]]⟩
theorem rule_6f192be852f7993f5fd89b2917260f72e845659058364ade85da13a283765ebf : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,1,1],[5,1,1],[5,3,4],[5,4,2]]⟩ := renews _ ⟨[0,5,3,4,2],[[3,1,1],[5,1,1]]⟩ (by decide)
#print axioms rule_6f192be852f7993f5fd89b2917260f72e845659058364ade85da13a283765ebf
theorem rule_6f196e2fffaf6acb6dfef6293e8c0f229647d2a4f9a71a57347031a93e4783b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[6,8,8,6,6,6],[11,12,3,12,13,12],[13,14,12,15,12,7]]⟩ := renews _ ⟨[0,13,14,12,15,12,7,11,3,12,13,12],[[6,8,8,6,6,6]]⟩ (by decide)
#print axioms rule_6f196e2fffaf6acb6dfef6293e8c0f229647d2a4f9a71a57347031a93e4783b9
theorem rule_6f197b7ddd5643923d82ed22049026eb73c64605f717eb999fb9307f07140c44 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_6f197b7ddd5643923d82ed22049026eb73c64605f717eb999fb9307f07140c44
def goal_6f19e11db029843ff10836bf22be7b68ed516c748ca3a0c6276199bdc4a26d53 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,5,4]],[[1,4,4],[3,6,6],[6,4,1],[7,2,1]]⟩
theorem rule_6f1a07d60455289ecad07f53167643204ed527b9d51734cb42e655e38adf6652 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[9,20,19,9,10,11,21],[20,19,20,3,8,20,21],[22,19,23,22,19,19,19],[22,21,23,23,22,24,20]]⟩ := renews _ ⟨[0,20,19,3,8,20,21,9,19,9,10,11,21,22,21,23,23,22,24],[[8,19,8,19,20,19,21],[22,19,23,22,19,19,19]]⟩ (by decide)
#print axioms rule_6f1a07d60455289ecad07f53167643204ed527b9d51734cb42e655e38adf6652
theorem rule_6f1a2a1826ac766e5c1da6600ace4cc2dcbb3b1ab6c61ecf5386781657e8168e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,4,4],[12,13,12,3,9,12]]⟩ := renews _ ⟨[0,12,13,3,9,12,8,11,8,4,4],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_6f1a2a1826ac766e5c1da6600ace4cc2dcbb3b1ab6c61ecf5386781657e8168e
theorem rule_6f1a50356af2d2db917c614d956752a5235eca192b716ec01f1824343f111697 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,7,8],[3,9,8],[7,6,4],[7,7,9]]⟩ := renews _ ⟨[0,1,7,8,6,4],[[1,6,5],[3,9,8],[7,7,9]]⟩ (by decide)
#print axioms rule_6f1a50356af2d2db917c614d956752a5235eca192b716ec01f1824343f111697
def goal_6f1a6cb5b8e97d0dd7dacab40180e387a1adf0992eaf6a685add2a7e2fa7fd98 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,1,2],[7,4,5]]⟩
theorem rule_6f1adf804e29ef4fecbccfe0568bab1a57b4adbff6816d997fdeabca75ca11e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,5,6],[8,2,7]]⟩ := renews _ ⟨[0,6,5,6,1,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_6f1adf804e29ef4fecbccfe0568bab1a57b4adbff6816d997fdeabca75ca11e6
def goal_6f1b32f8c6651def44febd3bf9ba107891f690a9eee3605e3d24d191a7936722 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[7,7,3],[7,7,4]]⟩
theorem rule_6f1b4a61cfa9aceed3fb62b4cbdd4082e1439c66d29c7988e340dd096a8f7ee1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,4],[2,9,6],[4,9,7]]⟩ := renews _ ⟨[0,2,9,6,1,7],[[2,8,4],[4,9,7]]⟩ (by decide)
#print axioms rule_6f1b4a61cfa9aceed3fb62b4cbdd4082e1439c66d29c7988e340dd096a8f7ee1
theorem rule_6f1b7f734e2b4e874fac2f2bfb20ceaeab8643602996d73f005719377103695b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_6f1b7f734e2b4e874fac2f2bfb20ceaeab8643602996d73f005719377103695b
def goal_6f1c3c94a8a1b55bdfa0d904714d0964f477809618cd3329ade94fb5ea246f69 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,5,5],[2,7,8],[3,8,4]]⟩
theorem rule_6f1c59798d6ac991b139c2352c2571849ebca46ff02cc768a2b55351b57bb196 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,6,7,8],[8,9,10,3],[11,11,8,10]]⟩ := renews _ ⟨[0,2,6,7,8,11,11,10],[[8,9,10,3]]⟩ (by decide)
#print axioms rule_6f1c59798d6ac991b139c2352c2571849ebca46ff02cc768a2b55351b57bb196
theorem rule_6f1c77d83f951f1cae3ca2425aec9234c28cb6e6607c6b754f1c8aa3964f4261 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,5],[4,4,5],[6,4,6]]⟩ := renews _ ⟨[0,4,4,5,1,5],[[6,4,6]]⟩ (by decide)
#print axioms rule_6f1c77d83f951f1cae3ca2425aec9234c28cb6e6607c6b754f1c8aa3964f4261
theorem rule_6f1ca5d6cc18548a879ae4359642ed422059f488e188b71718538b6764fb3cea : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[4,1],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_6f1ca5d6cc18548a879ae4359642ed422059f488e188b71718538b6764fb3cea
theorem rule_6f1d09a9ce8ee209ac72ae8341a1c0d16bf50977c9d826753bb3263decf47c4d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,2,12,10,10,13],[9,13,14,9,9,5],[12,15,15,5,7,12],[14,14,14,15,13,2]]⟩ := renews _ ⟨[0,14,14,14,15,13,2,12,15,5,7,12],[[5,2,12,10,10,13],[9,13,14,9,9,5]]⟩ (by decide)
#print axioms rule_6f1d09a9ce8ee209ac72ae8341a1c0d16bf50977c9d826753bb3263decf47c4d
def goal_6f1d14bfd176c377a6441d2a16fd5e75b60c0c57b658cba3bc268cf4609fa79c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,6,4],[5,7,1],[8,9,1]]⟩
theorem rule_6f1d94ab0ccd2421bb9d9584b1be3235b71056ffb752eb9094e10fcc20630f25 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,1],[1,1,1],[1,4,1],[5,1,6],[5,6,1]]⟩ := renews _ ⟨[0,1,1,1,1],[[1,4,1],[5,1,6],[5,6,1]]⟩ (by decide)
#print axioms rule_6f1d94ab0ccd2421bb9d9584b1be3235b71056ffb752eb9094e10fcc20630f25
theorem rule_6f1dfb7089abbe8322a23e93724a797e7dde48a516ad28658913aa8ea77bfe36 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,4],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_6f1dfb7089abbe8322a23e93724a797e7dde48a516ad28658913aa8ea77bfe36
def goal_6f1e298fbdd30ff43ba6d59bc28a897f37baf1526a6140eb9822c93595762024 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_6f1e8388292701a5ebb5d0644449ce46c8500451f13614284c8421e331893a01 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,1],[7,4,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,4,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_6f1e8388292701a5ebb5d0644449ce46c8500451f13614284c8421e331893a01
def goal_6f1ec620f4c829ebabd356f4d973a3ca0d1243b4bd23d0a69a75fd64fead96f8 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[2,2],[3,3]]⟩
def goal_6f1f091560889feeffb0c48388a2fe0097e88368af33b8484bec8b697aeeb877 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,2],[6,3]]⟩
def goal_6f1f6b7cc94a0e1d1e0031f4d2fa2c585df0ded28d49e724a2384a07ed32ad4a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,6],[7,1,2],[7,8,8]]⟩
theorem rule_6f1fcd7f1faf342737a53330e73199990c80291b6c6030586afa56bf803edc66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,15],[9,16,15,10,11,12,13,14],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,15,16,15]]⟩ (by decide)
#print axioms rule_6f1fcd7f1faf342737a53330e73199990c80291b6c6030586afa56bf803edc66
def goal_6f204be290e2e537bc8137c12360322fa695fb1eb58a9121447ba9d3af25d67d : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,4],[3,1,5],[5,6,7],[8,2,6]]⟩
theorem rule_6f2079bcad8e6ddd5173160440193d5ef6a25959c3b5a26a7067879fe46cbec7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,5,9],[5,8,4,2],[8,3,3,7],[10,2,8,5]]⟩ := renews _ ⟨[0,3,8,5,9,8,4,2],[[8,3,3,7],[10,2,8,5]]⟩ (by decide)
#print axioms rule_6f2079bcad8e6ddd5173160440193d5ef6a25959c3b5a26a7067879fe46cbec7
theorem rule_6f20c2dbc6985008b779b51fa69cf81d799f341a3066ff620d5dd49c5b1b61cf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[2,2,3],[3,3,3],[5,6,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[5,6,1],[7,5,7]]⟩ (by decide)
#print axioms rule_6f20c2dbc6985008b779b51fa69cf81d799f341a3066ff620d5dd49c5b1b61cf
theorem rule_6f21e1f7545637a1f1bcaffa086369ec76bb22e0b29bf8f9a78045af3a74eff5 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,1,5,6],[4,8,2,3],[4,8,3,8]]⟩ := renews _ ⟨[0,4,8,2,3,8,3,8],[[3,1,5,6]]⟩ (by decide)
#print axioms rule_6f21e1f7545637a1f1bcaffa086369ec76bb22e0b29bf8f9a78045af3a74eff5
theorem rule_6f22322af65724646296d7f917218b6e25483ed933d632748d37a5714deb9b06 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,8,9],[10,1,6,11],[10,7,12,8],[12,3,1,9]]⟩ := renews _ ⟨[0,10,7,12,8,3,2,9],[[10,1,6,11],[12,3,1,9]]⟩ (by decide)
#print axioms rule_6f22322af65724646296d7f917218b6e25483ed933d632748d37a5714deb9b06
def goal_6f2286441254d364169ae11afd1278717be672bc0f467c1b4dc205d17b3f5fa1 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,2],[2,1,4],[2,3,3],[4,5,3],[5,2,3]]⟩
theorem rule_6f23eca3e81e6be29e282c838c87800440bd90c7c776cefa5b5fc90322890000 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,8,8,8,8],[11,9,4,1,11],[12,12,7,7,7],[12,13,11,7,11]]⟩ := renews _ ⟨[0,12,13,11,7,11,9,4,1,11],[[10,8,8,8,8],[12,12,7,7,7]]⟩ (by decide)
#print axioms rule_6f23eca3e81e6be29e282c838c87800440bd90c7c776cefa5b5fc90322890000
theorem rule_6f2438030cbb389a6b3536fca919f27aba47fd2828112e32f38637e42779e393 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,3,9],[4,2,3,8],[10,3,6,11],[11,12,7,8]]⟩ := renews _ ⟨[0,10,3,6,11,12,7,8],[[3,8,3,9],[4,2,3,8]]⟩ (by decide)
#print axioms rule_6f2438030cbb389a6b3536fca919f27aba47fd2828112e32f38637e42779e393
theorem rule_6f24540d46604fe0ae2647c4875ce22d1c883da6762605f41cbf07900d45c4b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,3,2],[3,4,2],[4,1,2],[5,2,2],[5,3,4]]⟩ := renews _ ⟨[0,5,3,4,2],[[2,3,2],[4,1,2],[5,2,2]]⟩ (by decide)
#print axioms rule_6f24540d46604fe0ae2647c4875ce22d1c883da6762605f41cbf07900d45c4b1
theorem rule_6f24e013b8b181d3f36c07fcbb164b6c42377915b2c56082f99b1f7a07c1ec0d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,7,1],[9,8,2,5]]⟩ := renews _ ⟨[0,9,8,2,5,5,7,1],[[9,6,7,1]]⟩ (by decide)
#print axioms rule_6f24e013b8b181d3f36c07fcbb164b6c42377915b2c56082f99b1f7a07c1ec0d
def goal_6f24f4303c802f8ee093fe64bc81da2f25e4e869191bddac81ec6fa82a137b43 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,4],[4,5,6],[7,4,8],[8,6,2]]⟩
def goal_6f252951836ecce4fba26a7403773dda889b01b8565822cc8c1439bf46507c2c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_6f2540b16bfd95dd6e8f21fa8b2e75156265d7bb0902b5dc2592af954a6b15a4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_6f2540b16bfd95dd6e8f21fa8b2e75156265d7bb0902b5dc2592af954a6b15a4
theorem rule_6f255ee9a7094df9a694f9ffb289167f390d8aa917e8a9d678aaa46558ed355a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,2,4],[[3,5],[5,6]]⟩ (by decide)
#print axioms rule_6f255ee9a7094df9a694f9ffb289167f390d8aa917e8a9d678aaa46558ed355a
theorem rule_6f258ac2a3d8ea1ecf4d6554a14734d4147c3c5b4fe930f247b3998f304f3590 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,2,10,10,1],[5,5,11,5,5],[9,12,13,13,7],[13,2,10,12,1]]⟩ := renews _ ⟨[0,9,12,13,13,7,2,10,12,1],[[1,2,10,10,1],[5,5,11,5,5]]⟩ (by decide)
#print axioms rule_6f258ac2a3d8ea1ecf4d6554a14734d4147c3c5b4fe930f247b3998f304f3590
theorem rule_6f258f88eaf19233c781d7f49d21a33c97de1f51cd2cabe5e8ff92177ac14d72 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[1,4,3,4],[3,6,6,7],[3,8,6,7],[4,8,6,6]]⟩ := renews _ ⟨[0,4,8,6,6,3,7],[[1,4,3,4],[3,8,6,7]]⟩ (by decide)
#print axioms rule_6f258f88eaf19233c781d7f49d21a33c97de1f51cd2cabe5e8ff92177ac14d72
theorem rule_6f25bce37edb5f509c790be11f25f4a5a946a8a75adccbaa6da2e1035386f365 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,14,2],[14,13,1,3,14,11],[14,13,8,12,8,7]]⟩ := renews _ ⟨[0,14,13,8,12,8,7,7,13,9,14,2],[[14,13,1,3,14,11]]⟩ (by decide)
#print axioms rule_6f25bce37edb5f509c790be11f25f4a5a946a8a75adccbaa6da2e1035386f365
theorem rule_6f25c5b3974c2db8b34e520f7b28a4318d835add2918ec79fcd378e50de798d2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[1,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_6f25c5b3974c2db8b34e520f7b28a4318d835add2918ec79fcd378e50de798d2
theorem rule_6f266dd83cedd7bdd80879167cac52a8c0f7f5be6fdaa8e5bb0cb84262e3e9aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[1,5,6],[6,7,6]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[1,2,2]]⟩ (by decide)
#print axioms rule_6f266dd83cedd7bdd80879167cac52a8c0f7f5be6fdaa8e5bb0cb84262e3e9aa
def goal_6f26e19ddbdb22f133f838e664da4e466abfa91bd964ee5c756611d806c393af : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,1],[2,2,2],[3,3,1],[3,3,2]]⟩
theorem rule_6f276c162514a6b5f395d3134407e15307439fb2dec60a86675a139eef941c0a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,5,4],[5,1,6],[6,6,4],[7,2,3]]⟩ := renews _ ⟨[0,3,5,4,6,6],[[1,1,5],[5,1,6],[7,2,3]]⟩ (by decide)
#print axioms rule_6f276c162514a6b5f395d3134407e15307439fb2dec60a86675a139eef941c0a
theorem rule_6f27c10fd3d6108627054667f875ea80426f4f8a8906b65a6b2e3c5e958b2f3b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,1,4],[7,5,6]]⟩ := renews _ ⟨[0,1,2,6,7,5],[[7,1,4]]⟩ (by decide)
#print axioms rule_6f27c10fd3d6108627054667f875ea80426f4f8a8906b65a6b2e3c5e958b2f3b
theorem rule_6f27f182ceeac2632a7b64216551ce2185e2cd22252ea4dcb924c1cdfa529d5b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[2,2,1],[3,4,3],[6,4,5]]⟩ := renews _ ⟨[0,3,4,3,1,1],[[2,2,1],[6,4,5]]⟩ (by decide)
#print axioms rule_6f27f182ceeac2632a7b64216551ce2185e2cd22252ea4dcb924c1cdfa529d5b
theorem rule_6f27f2c3c197e260535ae60b80ec80a5c2e31fe27c432d189b83150821a90094 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,16,17],[16,18,15,10,18,10,10,9],[18,17,18,3,18,5,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,5,6,7,16,15,10,18,10,10,9],[[9,15,9,15,4,16,16,17]]⟩ (by decide)
#print axioms rule_6f27f2c3c197e260535ae60b80ec80a5c2e31fe27c432d189b83150821a90094
theorem rule_6f28351352e50488e707b02757c83ae5e61a76609687ce376efd8030161adff8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,12,3,4,10],[14,12,11,8,9,5]]⟩ := renews _ ⟨[0,12,13,3,4,10,14,11,8,9,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_6f28351352e50488e707b02757c83ae5e61a76609687ce376efd8030161adff8
theorem rule_6f284560972f0cce114ef6d99347cd936279e078ddf568d2cf3dfac60ad55430 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,1,4],[6,9,7,2],[8,9,8,2]]⟩ := renews _ ⟨[0,8,9,8,2,5,1,4],[[6,9,7,2]]⟩ (by decide)
#print axioms rule_6f284560972f0cce114ef6d99347cd936279e078ddf568d2cf3dfac60ad55430
theorem rule_6f2907d7be5a865416e59d84bb855fdbc6eec675e16b817225fc3b873311d94b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,6,6,7],[8,9,3,10],[11,8,7,10]]⟩ := renews _ ⟨[0,11,8,7,10,9,3,10],[[4,6,6,7]]⟩ (by decide)
#print axioms rule_6f2907d7be5a865416e59d84bb855fdbc6eec675e16b817225fc3b873311d94b
theorem rule_6f291c5314dab873e27786bb7b274c3d473341f86311a8afcf1cf75fc782827a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,8],[9,14,13,9,13,13,15],[14,16,14,3,14,14,1]]⟩ := renews _ ⟨[0,14,16,3,14,14,1,9,13,9,13,13,15],[[8,13,8,13,10,13,8]]⟩ (by decide)
#print axioms rule_6f291c5314dab873e27786bb7b274c3d473341f86311a8afcf1cf75fc782827a
theorem rule_6f293c1425621eb32ec3ed2dd6ec6cb65e8341dda84fde6eb6a5b00c396af126 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,1,8,1],[5,9,9,5],[7,2,10,7],[7,11,10,8]]⟩ := renews _ ⟨[0,7,11,10,8,3,1,1],[[5,9,9,5],[7,2,10,7]]⟩ (by decide)
#print axioms rule_6f293c1425621eb32ec3ed2dd6ec6cb65e8341dda84fde6eb6a5b00c396af126
def goal_6f2af44f6a109c4a4b9cb96e80f32532a05efb519f17a140c2b8553d101d052c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,1],[6,4,5]]⟩
theorem rule_6f2b4fa63c8207e96263f5afdf2cbdf7d2e34c184dff0ab5fbe71550b178bfe9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[13,12,13,3,4,5],[14,13,11,8,11,10]]⟩ := renews _ ⟨[0,13,12,3,4,5,14,11,8,11,10],[[7,11,7,12,3,13]]⟩ (by decide)
#print axioms rule_6f2b4fa63c8207e96263f5afdf2cbdf7d2e34c184dff0ab5fbe71550b178bfe9
theorem rule_6f2b8fb9f909493db596bce87767b16d8e7277b9b766b2002cf9fbcc626e53ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,7,5],[5,8,9],[10,6,11]]⟩ := renews _ ⟨[0,5,7,5,8,9],[[1,4,6],[10,6,11]]⟩ (by decide)
#print axioms rule_6f2b8fb9f909493db596bce87767b16d8e7277b9b766b2002cf9fbcc626e53ca
def goal_6f2b91b33aa2efcbca1513fc2505fd3b96e02c70d90560e4ec59c79f9092ca78 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[5,3],[6,4],[6,5]]⟩
def goal_6f2ba1cf5dfafbbaced2ecc9ee2e47b1758c02b47fb4f532547f21c24846d5c3 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,3],[2,2,3],[2,3,1],[2,5,1]]⟩
theorem rule_6f2ccb8dd32901732d8d8fecb628825919fd258375fa33f2f5c847da1fa7b9ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[5,6,2],[7,4,3],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[7,4,3],[8,9,6]]⟩ (by decide)
#print axioms rule_6f2ccb8dd32901732d8d8fecb628825919fd258375fa33f2f5c847da1fa7b9ed
theorem rule_6f2d28ae68a56b1e3fc31bb12f7025e2dfb98c8e63a33b16d3e8e99ef4d86901 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,9,10,8,3],[4,3,7,10,8],[10,2,9,3,5]]⟩ := renews _ ⟨[0,4,3,7,10,8,1,9,3],[[10,2,9,3,5]]⟩ (by decide)
#print axioms rule_6f2d28ae68a56b1e3fc31bb12f7025e2dfb98c8e63a33b16d3e8e99ef4d86901
theorem rule_6f2d666a1f4c6c081e96a51b96ad433dfe49f019bfbaf88f0560ca7cc6f6579b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,1,5],[2,7,5],[8,3,1]]⟩ := renews _ ⟨[0,2,1,5,6,3],[[2,7,5],[8,3,1]]⟩ (by decide)
#print axioms rule_6f2d666a1f4c6c081e96a51b96ad433dfe49f019bfbaf88f0560ca7cc6f6579b
theorem rule_6f2db3ba566c84dd66c3b310fd4f0f5a3640158d40bdb115be5080bc32ace507 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,3,9],[9,10,4,7],[11,9,1,10]]⟩ := renews _ ⟨[0,8,2,3,9,11,1,10],[[9,10,4,7]]⟩ (by decide)
#print axioms rule_6f2db3ba566c84dd66c3b310fd4f0f5a3640158d40bdb115be5080bc32ace507
theorem rule_6f2e2868ab6490d96bf8f298f725e1a8fea11ec67d851f81493b458bb0d410f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[18,19,18,16,4,5,19,16],[19,18,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,18,19,16,4,5,19,16,19,15,10,11,12,13,14],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_6f2e2868ab6490d96bf8f298f725e1a8fea11ec67d851f81493b458bb0d410f7
theorem rule_6f2e4247a0fe3308151f6c0ef124b7d00e4c7323fcc21bdfcae696606425fdd8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,8],[3,9,2,4,9],[9,9,1,3,5]]⟩ := renews _ ⟨[0,9,9,1,3,5,2,4,9],[[1,7,1,6,8]]⟩ (by decide)
#print axioms rule_6f2e4247a0fe3308151f6c0ef124b7d00e4c7323fcc21bdfcae696606425fdd8
theorem rule_6f2edca545730c03ed919d0bcb50fde490f4af9ab6e2303b28208c4f6fc25c55 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,12,1,12,7,7],[12,11,13,14,15,13],[15,16,8,2,13,16]]⟩ := renews _ ⟨[0,12,11,13,14,15,13,16,8,2,13,16],[[9,12,1,12,7,7]]⟩ (by decide)
#print axioms rule_6f2edca545730c03ed919d0bcb50fde490f4af9ab6e2303b28208c4f6fc25c55
theorem rule_6f2fac70aec4a3e42a87ca728b983fa8e5efae115dab62c70d0c050b7de08769 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,6,8],[1,3,7,8],[7,2,4,1]]⟩ := renews _ ⟨[0,7,2,4,1,1,6,8],[[1,3,7,8]]⟩ (by decide)
#print axioms rule_6f2fac70aec4a3e42a87ca728b983fa8e5efae115dab62c70d0c050b7de08769
theorem rule_6f2fb8b46358766c2c98cb52d6a34055cd67f1102f15c4d637086b2fab8a3c14 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,3],[2,1,6],[7,8,1]]⟩ := renews _ ⟨[0,2,1,6,6,1],[[1,6,3],[7,8,1]]⟩ (by decide)
#print axioms rule_6f2fb8b46358766c2c98cb52d6a34055cd67f1102f15c4d637086b2fab8a3c14
def goal_6f2fc7b6222691eb58265628b766a2af2abc088051dd9c55e7edfd5bf44f2416 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,1],[3,3],[4,2]]⟩
theorem rule_6f2fd8c52586b55e4e1f87362f7d409e2ea2743298b92677364f00e8ff6c79a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[15,17,19,20,20,16],[18,21,18,3,4,17],[22,17,19,18,15,18]]⟩ := renews _ ⟨[0,18,21,3,4,17,8,16,8,9,17,22,17,19,18,15],[[7,16,7,16,16,17],[15,17,19,20,20,16]]⟩ (by decide)
#print axioms rule_6f2fd8c52586b55e4e1f87362f7d409e2ea2743298b92677364f00e8ff6c79a5
theorem rule_6f2feb1231b47f07d9092a8e76e059c67095a031d42fb77c10f1d14700b996f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_6f2feb1231b47f07d9092a8e76e059c67095a031d42fb77c10f1d14700b996f7
theorem rule_6f306a7de28f23f183ede058f186f7fea75792b9dbede9cea5ed1dd3fef1b6f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,23,20,21,19],[21,20,22,23,24,21,24],[24,24,19,9,19,24,20],[24,25,24,3,4,5,20]]⟩ := renews _ ⟨[0,24,25,3,4,5,20,24,19,9,19,24,20,21,20,22,23,24,21],[[8,19,8,19,19,19,20],[21,20,22,23,20,21,19]]⟩ (by decide)
#print axioms rule_6f306a7de28f23f183ede058f186f7fea75792b9dbede9cea5ed1dd3fef1b6f8
def goal_6f3099642e44be5a99337f6e78e5694c93e76049caee4cc76a818bd3e2ca13e7 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[3,2,3],[3,6,6],[7,5,7]]⟩
theorem rule_6f30a39a3a2c49f31a62feb017a51fba80f4e06cb85cb9735d92cdf9234e650d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_6f30a39a3a2c49f31a62feb017a51fba80f4e06cb85cb9735d92cdf9234e650d
theorem rule_6f3118ef6a5649f4f8ead0157fee4ab0fa6198a3bf97a151cb3eede731bd8f80 : ¬ HaltUniversal ⟨[[1,2,3,3,4],[3,5,6,7,8],[9,3,10,11,12]],[[4,13,12,13,2],[10,14,15,14,9],[13,16,15,13,14],[17,14,13,13,13],[18,16,14,14,7]]⟩ := renews _ ⟨[0,17,14,13,13,16,15,13,14,4,12,13,2],[[10,14,15,14,9],[18,16,14,14,7]]⟩ (by decide)
#print axioms rule_6f3118ef6a5649f4f8ead0157fee4ab0fa6198a3bf97a151cb3eede731bd8f80
def goal_6f314416f7cdb548166b143941d2b68d27405909c9427c70db11937c298f13b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[7,5,5]]⟩
theorem rule_6f315cc99fc4bdb42ff0e2662df4fd0f7a01c76a111e97b6d0dee2365a0adb30 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,13,14,8,12],[10,1,11,12,6,15],[12,13,16,12,10,14]]⟩ := renews _ ⟨[0,4,12,13,14,8,12,12,16,12,10,14],[[10,1,11,12,6,15]]⟩ (by decide)
#print axioms rule_6f315cc99fc4bdb42ff0e2662df4fd0f7a01c76a111e97b6d0dee2365a0adb30
theorem rule_6f317f19af2873cac144f38e3e39ae40a9a3a13a16c08a9bbf1382b49465ceab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,14],[9,15,13,9,13,13,12],[15,16,15,3,6,3,3]]⟩ := renews _ ⟨[0,15,16,3,6,3,3,9,13,9,13,13,12],[[8,13,8,13,14,11,14]]⟩ (by decide)
#print axioms rule_6f317f19af2873cac144f38e3e39ae40a9a3a13a16c08a9bbf1382b49465ceab
def goal_6f3197b69488413f371d27debe9e65e19b803e59c276b2ff0f3966badee291bb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,7,8],[5,9,10],[11,5,6]]⟩
theorem rule_6f32561381ca3fabde240fd447214c6060323e13e9d6b5f91cd91ba94b960750 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,12],[7,12,7,12,14,7],[11,12,11,3,10,3]]⟩ := renews _ ⟨[0,11,12,3,10,3,2,12,8,13,12],[[7,12,7,12,14,7]]⟩ (by decide)
#print axioms rule_6f32561381ca3fabde240fd447214c6060323e13e9d6b5f91cd91ba94b960750
theorem rule_6f3258f1b255bb69013f0cc66a3722543b4796c09ebc83d5bddd6699a3ad291b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[6,7,5],[8,6,7]]⟩ := renews _ ⟨[0,1,2,6,8,7],[[6,7,5]]⟩ (by decide)
#print axioms rule_6f3258f1b255bb69013f0cc66a3722543b4796c09ebc83d5bddd6699a3ad291b
def goal_6f32a3c2995840ac30374f3c231864ecd9b43eccc588748d74bb2292ffaa50de : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[3,5,6],[6,5,6]]⟩
def goal_6f33268875deb9253eebe46a472b49879ec2ce0e6c892d0979f47c4090979659 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,1,2],[4,4,4]]⟩
theorem rule_6f33c3f9c01d0c2f09c1262faa0c21fc78d33c07ca6863a458f54f30d9ff4056 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[3,2],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_6f33c3f9c01d0c2f09c1262faa0c21fc78d33c07ca6863a458f54f30d9ff4056
theorem rule_6f33dd0bd19704aca146efa70a07f74a75335550fd542256e37ab2fb52d7f379 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,16,18,18,19],[18,17,20,16,21,16],[19,19,16,8,9,17],[19,22,19,3,4,17]]⟩ := renews _ ⟨[0,19,22,3,4,17,19,16,8,9,17,18,17,16,18,18],[[7,16,7,16,16,17],[18,17,20,16,21,16]]⟩ (by decide)
#print axioms rule_6f33dd0bd19704aca146efa70a07f74a75335550fd542256e37ab2fb52d7f379
theorem rule_6f33f8fd6475ad2a17f1f3fad8e77e7f87ef9ea11d5b5547ce69b0220038e82a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[10,9,10,3,7],[10,11,11,10,11]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,10],[10,11,11,10,11]]⟩ (by decide)
#print axioms rule_6f33f8fd6475ad2a17f1f3fad8e77e7f87ef9ea11d5b5547ce69b0220038e82a
theorem rule_6f345833d6af7b6d336bf1d9452d756cdff77867a70377fd258fc96bc563f81b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_6f345833d6af7b6d336bf1d9452d756cdff77867a70377fd258fc96bc563f81b
theorem rule_6f34ac66b84b05b3a329c057adbd69583f327fbe79366888be7844dfb94e7d1c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,2],[5,8,9,6],[9,4,9,3],[10,7,10,11]]⟩ := renews _ ⟨[0,5,7,8,2,5,9,6],[[9,4,9,3],[10,7,10,11]]⟩ (by decide)
#print axioms rule_6f34ac66b84b05b3a329c057adbd69583f327fbe79366888be7844dfb94e7d1c
theorem rule_6f34b1734dac8516b8a967d14acb6469ceb63f6f2da060fe052311f88f4ba48d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,8,6],[3,4,9,10],[5,8,9,2],[6,2,11,2]]⟩ := renews _ ⟨[0,2,7,8,6,5,9,2],[[3,4,9,10],[6,2,11,2]]⟩ (by decide)
#print axioms rule_6f34b1734dac8516b8a967d14acb6469ceb63f6f2da060fe052311f88f4ba48d
def goal_6f34b7e4498a0f8c10b09878aa5dcf680cffd2395c9b1a34a396226ee08081a5 : Prop := Universal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,9,7,10,5],[11,1,10,4,11],[11,6,5,11,5]]⟩
theorem rule_6f36ed360f5d71d66609b1f9152e9927e5adf86003431bf83902f656d79a6979 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,4,8,9],[8,9,10,2],[10,7,11,6],[10,11,8,2]]⟩ := renews _ ⟨[0,10,7,11,6,10,8,2],[[3,4,8,9],[8,9,10,2]]⟩ (by decide)
#print axioms rule_6f36ed360f5d71d66609b1f9152e9927e5adf86003431bf83902f656d79a6979
def goal_6f36fb82d46683f3385e31163abcd6ee52ceb56e82d2f840f04cab231d1d971a : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,4],[1,2,4],[4,3,1],[4,4,2]]⟩
theorem rule_6f3700cf1405534158f147be1d5a355a8c4a7d03d90b5dd4ed44afb42f425f0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_6f3700cf1405534158f147be1d5a355a8c4a7d03d90b5dd4ed44afb42f425f0d
theorem rule_6f3765adeea8d05923f0dba652fd0626f1b010fd3e07adb6ec52e0a5104edea2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,13,12,14,9],[3,13,12,13,13,10],[8,13,13,5,13,12],[12,15,4,12,12,11]]⟩ := renews _ ⟨[0,8,13,13,5,13,12,12,15,4,12,11],[[2,12,13,12,14,9],[3,13,12,13,13,10]]⟩ (by decide)
#print axioms rule_6f3765adeea8d05923f0dba652fd0626f1b010fd3e07adb6ec52e0a5104edea2
theorem rule_6f37af330680ef88e9602c97c621cd2cb5587a60c179920c92afc8c7964e883f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,3],[9,14,13,9,15,13,16],[14,17,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,17,3,14,10,6,9,13,9,15,13,16],[[8,13,8,13,4,4,3]]⟩ (by decide)
#print axioms rule_6f37af330680ef88e9602c97c621cd2cb5587a60c179920c92afc8c7964e883f
def goal_6f37d7393f98b6ac4a8016d2828b0470419cb69b3558f100a38f5442899c9bad : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,3,2],[3,4,2],[4,1,4],[4,4,4]]⟩
theorem rule_6f37e4160ba06f00a65cdd9e2efc5ba6a2e9fbd2c2acc475de37f3d9d7407528 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,4,8,9],[8,1,7,9],[10,3,8,3]]⟩ := renews _ ⟨[0,4,4,8,9,8,1,7],[[10,3,8,3]]⟩ (by decide)
#print axioms rule_6f37e4160ba06f00a65cdd9e2efc5ba6a2e9fbd2c2acc475de37f3d9d7407528
theorem rule_6f37e5116989e25e86dbb37d3d56d55dc523ffb81d860d55ad21f72d9efdb8b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,2],[6,10,6,10,11],[9,10,9,3,12]]⟩ := renews _ ⟨[0,9,10,3,12,2,10,7,2],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_6f37e5116989e25e86dbb37d3d56d55dc523ffb81d860d55ad21f72d9efdb8b5
theorem rule_6f38961b3bc7ea2c6f253697331813c1f8f7662a9fb7b8aeb7778df54c99330b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,2,4,6],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_6f38961b3bc7ea2c6f253697331813c1f8f7662a9fb7b8aeb7778df54c99330b
theorem rule_6f389c929f4e7d86232ae3e09ed6d48339e3333c8894e4a57c9024216c980f71 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,10],[6,11,6,11,11],[12,11,12,3,10],[13,12,11,7,3]]⟩ := renews _ ⟨[0,12,11,3,10,13,11,7,3],[[1,9,1,1,10],[6,11,6,11,11]]⟩ (by decide)
#print axioms rule_6f389c929f4e7d86232ae3e09ed6d48339e3333c8894e4a57c9024216c980f71
theorem rule_6f38cea47193312efa1a82ae49de1c886a9f3ce9ea25459d4e6a1611a478cebe : ¬ HaltUniversal ⟨[[1,2,3,3,4],[3,5,6,7,8],[9,10,3,11,3]],[[1,4,12,12,9],[8,8,12,10,12],[10,13,14,4,14],[11,12,14,14,3],[14,2,14,15,5]]⟩ := renews _ ⟨[0,11,12,14,3,2,14,15,5,10,13,4],[[1,4,12,12,9],[8,8,12,10,12]]⟩ (by decide)
#print axioms rule_6f38cea47193312efa1a82ae49de1c886a9f3ce9ea25459d4e6a1611a478cebe
theorem rule_6f38f42aa0f0fe372f0057e6b298d8ae5e60b38f791b48b8cf5abe8b16f9d8e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,8,9],[5,9,5],[6,2,8]]⟩ := renews _ ⟨[0,3,8,9,5,5],[[2,6,7],[6,2,8]]⟩ (by decide)
#print axioms rule_6f38f42aa0f0fe372f0057e6b298d8ae5e60b38f791b48b8cf5abe8b16f9d8e1
theorem rule_6f397ddd5334c28685f12bc8c5d465a175e73b7e89d7368cdfce7e0c126b3515 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[1,5,6],[2,4,6],[3,7,2]]⟩ := renews _ ⟨[0,1,4,2,3,7],[[1,5,6],[2,4,6]]⟩ (by decide)
#print axioms rule_6f397ddd5334c28685f12bc8c5d465a175e73b7e89d7368cdfce7e0c126b3515
theorem rule_6f39a4c5b654891e1dfe406dfa3b4b2c42f9eb0dd7a562a75fe5a392aed8be8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,16,13,1,17,11,11],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,1,17,11,11],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_6f39a4c5b654891e1dfe406dfa3b4b2c42f9eb0dd7a562a75fe5a392aed8be8b
theorem rule_6f3aa38aa56842b3674b6d2af69e76e69caca89c93720b46c5c78b16b958b654 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[1,2,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,1,1],[5,3,5]]⟩ (by decide)
#print axioms rule_6f3aa38aa56842b3674b6d2af69e76e69caca89c93720b46c5c78b16b958b654
theorem rule_6f3ad77cff1609c9986b32e32d6d77f647a75af68c1a32235f91a40a7f17d8f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,9],[10,9,10,3],[11,10,6,6]]⟩ := renews _ ⟨[0,8,2,9,9,10,10,3],[[11,10,6,6]]⟩ (by decide)
#print axioms rule_6f3ad77cff1609c9986b32e32d6d77f647a75af68c1a32235f91a40a7f17d8f1
theorem rule_6f3b4fa398b4b41d740913b4ef313210589f066b6e52f980197d09e6dc0ce136 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,9,11],[1,12,3,12,11],[5,2,12,2,10],[13,5,8,8,13]]⟩ := renews _ ⟨[0,5,2,12,2,10,1,3,9,11],[[1,12,3,12,11],[13,5,8,8,13]]⟩ (by decide)
#print axioms rule_6f3b4fa398b4b41d740913b4ef313210589f066b6e52f980197d09e6dc0ce136
theorem rule_6f3b995d53b48878995512974989cdd7049afc8c7d2854e8ec88d06f5224ce98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,12],[13,11,13,3,13,14]]⟩ := renews _ ⟨[0,13,11,3,13,14,8,11,8,11,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_6f3b995d53b48878995512974989cdd7049afc8c7d2854e8ec88d06f5224ce98
theorem rule_6f3be9f983dfa15cc6b4f31fed34f4dd9043f79de5944d141f030bebbfeee2f1 : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[2,4,5],[5,1,6],[5,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_6f3be9f983dfa15cc6b4f31fed34f4dd9043f79de5944d141f030bebbfeee2f1
theorem rule_6f3c192f0ec42c8cd3508e4dbb6a1a0732a23c3b4f941208e74437ff79770f26 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,2,10,11,12],[5,12,11,13,12],[12,6,7,6,5]]⟩ := renews _ ⟨[0,4,2,10,11,12,5,12,13,12],[[12,6,7,6,5]]⟩ (by decide)
#print axioms rule_6f3c192f0ec42c8cd3508e4dbb6a1a0732a23c3b4f941208e74437ff79770f26
theorem rule_6f3dc73d7a7cc79773ca5be7473e45634ed5d91fcf17264711f72679f8409fb4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[2,6,5],[3,3,7],[5,6,4],[5,7,5]]⟩ := renews _ ⟨[0,2,3,5,6,5],[[3,3,7],[5,6,4],[5,7,5]]⟩ (by decide)
#print axioms rule_6f3dc73d7a7cc79773ca5be7473e45634ed5d91fcf17264711f72679f8409fb4
def goal_6f3df37320e9dec6b69b4cf5e6a2708f2d0a19dbf546181d949538d08a79c866 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[1,7,6],[7,8,7]]⟩
def goal_6f3e0a7d057b451f19912c93fea40b7bdfd8015343ce005f920d6d40d947027a : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,3,3],[3,1,3],[3,4,1],[4,4,5]]⟩
def goal_6f3ea17ba0f982df6c824ce456de3f6ae3d6582cfd278293e8767df3d14f219c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,2,6],[7,1,6],[7,3,1],[8,2,4]]⟩
def goal_6f3fcd6eff4954b962654dd08f443d7b990626d6a3c3230c8bf15824fa15296c : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[2,7,8],[6,9,2],[10,10,4]]⟩
theorem rule_6f40d39bcc647c9b514b98ac331fb1840735b61cd51c76fadb71427c1d9f9f8d : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[7,7,8,9],[10,3,8,10],[10,7,10,11],[12,5,12,10],[12,7,4,12],[12,12,8,9]]⟩ := renews _ ⟨[0,12,8,9,5,10,7,4],[[7,7,8,9],[10,3,8,10],[10,7,10,11]]⟩ (by decide)
#print axioms rule_6f40d39bcc647c9b514b98ac331fb1840735b61cd51c76fadb71427c1d9f9f8d
def goal_6f416009b67f84eba39172c2133253e09a7555d4e31138c72b98134eefccc3ce : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,3,4],[2,2,2],[3,4,1],[4,4,1]]⟩
def goal_6f41c4214faf4e399eb7723654cfd57e59a3117409c7672b26f722aac84518f1 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,2],[3,2,5],[6,6,7],[7,6,3]]⟩
theorem rule_6f41f785739a0a4666b13cbc557ec98899c3ff3dc75c883ec25e638af873616a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,5],[2,2],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,2,2,4],[[1,5],[2,5]]⟩ (by decide)
#print axioms rule_6f41f785739a0a4666b13cbc557ec98899c3ff3dc75c883ec25e638af873616a
def goal_6f422dc2c06d7c509acacf62c636c33d6c2702322135f72e3ecd514a1ce64570 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,3,6],[7,8,1]]⟩
theorem rule_6f4242a02845a2cdbc314099f52b9430d2e337667af2a1eb157fdf57be9b1db1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_6f4242a02845a2cdbc314099f52b9430d2e337667af2a1eb157fdf57be9b1db1
def goal_6f4296cbe6d14f9276bd8231d242324e1192bc7f484dc840a7f13a0d294e0b98 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,1],[3,2,1],[4,3,2]]⟩
def goal_6f4305488d269cf320f63a5269745e254a7efa54b876958270f19beaebacc745 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,3],[5,3,5],[6,3,3]]⟩
theorem rule_6f4313231aa4dc15bce454088c7f558875e5e9335564ecc2b6b2de841e6e1d83 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[3,1,1],[3,6,4],[6,5,1]]⟩ := renews _ ⟨[0,3,6,4,5,1],[[2,4,1],[3,1,1]]⟩ (by decide)
#print axioms rule_6f4313231aa4dc15bce454088c7f558875e5e9335564ecc2b6b2de841e6e1d83
theorem rule_6f432c5178486f83832db37b5aec6ccdac924f7fa32af6eb239a167b2a9ea5fe : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,3],[3,3,5],[4,3,3],[5,2,4],[5,5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[3,3,5],[4,3,3],[5,2,4]]⟩ (by decide)
#print axioms rule_6f432c5178486f83832db37b5aec6ccdac924f7fa32af6eb239a167b2a9ea5fe
def goal_6f432eeecc4e47bb69d16489c1da05d943988d241a399a36386b98fe00da1261 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[4,4,1],[5,5,2],[5,5,5]]⟩
theorem rule_6f441b4404f1f04eb0490c3df5062a926236fa87bd2e8f71714e5e3e0f91710c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,11],[11,7,1,5,1],[11,10,2,1,11]]⟩ := renews _ ⟨[0,11,10,2,1,11,6,8,1,11],[[11,7,1,5,1]]⟩ (by decide)
#print axioms rule_6f441b4404f1f04eb0490c3df5062a926236fa87bd2e8f71714e5e3e0f91710c
theorem rule_6f4433e1046b1f90214236cd3f79c02c60f92cb7c11ec88e3bbea664776871d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,9],[10,11,9,10,8],[11,10,11,8,4]]⟩ := renews _ ⟨[0,11,10,8,4,10,9,10,8],[[6,9,6,4,9]]⟩ (by decide)
#print axioms rule_6f4433e1046b1f90214236cd3f79c02c60f92cb7c11ec88e3bbea664776871d3
theorem rule_6f446140e22b3f786dc17e8c9bcf0830f6564d94706d2ea922a8b497b6d61673 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,4],[3,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,4],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_6f446140e22b3f786dc17e8c9bcf0830f6564d94706d2ea922a8b497b6d61673
theorem rule_6f4485d3f825eac378de2f7885fb729387cd98e060feba0a71da8d12b232788b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,4,5],[3,2,3],[3,5,2],[5,1,5]]⟩ := renews _ ⟨[0,3,2,3,5],[[2,4,5],[5,1,5]]⟩ (by decide)
#print axioms rule_6f4485d3f825eac378de2f7885fb729387cd98e060feba0a71da8d12b232788b
theorem rule_6f44af9753f22bd9792d92b06c2dfc88c5f70dfcd9a4b4c7073fe32144782d34 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,3,3,7,7,12],[13,4,12,9,12,3],[14,15,15,15,13,12]]⟩ := renews _ ⟨[0,14,15,15,15,13,12,4,12,9,12,3],[[11,3,3,7,7,12]]⟩ (by decide)
#print axioms rule_6f44af9753f22bd9792d92b06c2dfc88c5f70dfcd9a4b4c7073fe32144782d34
theorem rule_6f452de1451a93e9b696f775d5825648cf847fe2be11d794ef7c6ccbedced1e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,3],[12,13,12,8,4,10]]⟩ := renews _ ⟨[0,12,13,8,4,10,7,11,3,9,3],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_6f452de1451a93e9b696f775d5825648cf847fe2be11d794ef7c6ccbedced1e5
theorem rule_6f45b272818344ccf757083d7611d949e3cce0844ac33be6e8c15066da2d2f41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,15,14,14,15,15]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,15,14,14,15,15]]⟩ (by decide)
#print axioms rule_6f45b272818344ccf757083d7611d949e3cce0844ac33be6e8c15066da2d2f41
theorem rule_6f45e5d4ecc13380532433a8cc95d4cfd9162e5fe5d6e6c65c427effab4e21f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[2,4]]⟩ (by decide)
#print axioms rule_6f45e5d4ecc13380532433a8cc95d4cfd9162e5fe5d6e6c65c427effab4e21f2
def goal_6f465d53dcfaa6e9485e15c38f1c71ec81906957c438c0e85cc5e8eb9866a745 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[4,6,6],[6,3,6]]⟩
theorem rule_6f468177944fdfe24e09552455db459ffcf8fcd81d72f6de6f89751b283dafe3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[1,4],[3,1]]⟩ (by decide)
#print axioms rule_6f468177944fdfe24e09552455db459ffcf8fcd81d72f6de6f89751b283dafe3
def goal_6f46bde1d0f356b6172fd7ad9543ef9c1898a4a1da3c58eca1bbaa24483d13bd : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,3],[3,3,3],[4,1,3],[4,2,5]]⟩
def goal_6f47845f108b3357f341e8ad8350e75a5411522acef35c186bce0182941adb76 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,2],[5,6,7],[5,8,5],[8,3,8]]⟩
def goal_6f47c6bf15c37ae9e4a5336d16c1e50d7a79ae2b7f0d797041dc0af4a074f38a : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,4],[5,5,1],[6,5,7]]⟩
def goal_6f47e0e52373eb04c9884b2b02f928fbe12f2b5132cb2890e0979f233c6f6b4b : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,1,4],[3,2,3],[3,5,2],[6,2,7]]⟩
def goal_6f4816262764540c45251915ed15e251407525ef7d485da17b647bbaedf2b7a3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,6],[5,6,2]]⟩
def goal_6f486132503b40cc3acc17de396a0099ec8e6c9f63d29a28de8a133b25ee04a8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,6,2],[5,5,6]]⟩
def goal_6f486264777f3ecb9f5766bcb3ce67aae3fd18a0a2ef387a6ea384a1245a5141 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,2,7]]⟩
def goal_6f48a7c5551cf4011062ebc8ec726f8b0a9fe0d64ff0d97546fe1933a1ae389b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,8,2],[8,1,8]]⟩
def goal_6f48aead43847e024b27c3a5d228c298ecf6a5d6d8767913992f626b19574723 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,1],[4,3,2],[4,4,3],[4,4,3]]⟩
theorem rule_6f48fcfafcf0f77ca83d16289b1fd27ee770cdb5f3580ab26fb7900e62b84343 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,6,12,5,12,13],[14,7,4,13,13,11],[14,11,13,12,12,10],[15,16,12,13,15,9]]⟩ := renews _ ⟨[0,11,6,12,5,12,13,14,7,4,13,11],[[14,11,13,12,12,10],[15,16,12,13,15,9]]⟩ (by decide)
#print axioms rule_6f48fcfafcf0f77ca83d16289b1fd27ee770cdb5f3580ab26fb7900e62b84343
theorem rule_6f4912814dcad85631980046a600c2af050325629b3b524705323f499e986af8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,10,6,13,11],[13,9,4,4,1,2],[13,12,7,6,10,13]]⟩ := renews _ ⟨[0,13,12,7,6,10,13,7,10,6,13,11],[[13,9,4,4,1,2]]⟩ (by decide)
#print axioms rule_6f4912814dcad85631980046a600c2af050325629b3b524705323f499e986af8
theorem rule_6f496323d2e7b9853e04590a58280c78b2ea9d601896fdb97703eb5c7b7b8755 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,11],[8,13,11,8,3,9],[13,14,13,3,14,5]]⟩ := renews _ ⟨[0,13,14,3,14,5,8,11,8,3,9],[[7,11,7,12,7,11]]⟩ (by decide)
#print axioms rule_6f496323d2e7b9853e04590a58280c78b2ea9d601896fdb97703eb5c7b7b8755
theorem rule_6f49860bafe7e4fc837d5b96affd894eb713b16997518220db3b7d3d9103ab0c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,5],[6,1,2],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,2],[[4,1,5]]⟩ (by decide)
#print axioms rule_6f49860bafe7e4fc837d5b96affd894eb713b16997518220db3b7d3d9103ab0c
theorem rule_6f49c6f69be852537c3f27efca8e22c0ef2574a1a4cd6825004450aa59dbfabe : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[3,1],[3,4],[3,4],[5,3],[5,6]]⟩ := renews _ ⟨[0,3,4,1],[[5,3],[5,6]]⟩ (by decide)
#print axioms rule_6f49c6f69be852537c3f27efca8e22c0ef2574a1a4cd6825004450aa59dbfabe
theorem rule_6f49fb104e4451fa4ada7c3c0c84d99c9f9b425b16638e19012ad19ee4d0fe7f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,8,10,8,8],[2,11,11,10,2],[3,12,13,5,12],[13,6,10,13,13]]⟩ := renews _ ⟨[0,13,6,10,13,13,3,12,5,12],[[1,8,10,8,8],[2,11,11,10,2]]⟩ (by decide)
#print axioms rule_6f49fb104e4451fa4ada7c3c0c84d99c9f9b425b16638e19012ad19ee4d0fe7f
theorem rule_6f4a3a5164a42037737a01649307a21c659723904013deff5519ae5987bfb867 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,13],[11,14,12,11,14,10],[12,3,2,12,15,5]]⟩ := renews _ ⟨[0,11,14,12,14,10,6,6,12,12,13],[[12,3,2,12,15,5]]⟩ (by decide)
#print axioms rule_6f4a3a5164a42037737a01649307a21c659723904013deff5519ae5987bfb867
theorem rule_6f4a41ea5a32593a48e2064b1bb61e0b2efbcaec3d7fcb9572801f9c5d30aa8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,1],[9,14,13,9,13,15,14],[14,16,14,3,14,14,15]]⟩ := renews _ ⟨[0,14,16,3,14,14,15,9,13,9,13,15,14],[[8,13,8,13,4,13,1]]⟩ (by decide)
#print axioms rule_6f4a41ea5a32593a48e2064b1bb61e0b2efbcaec3d7fcb9572801f9c5d30aa8f
def goal_6f4aacdda9b0c0249b937f9cb796893e29a6dcbd74ff316c84bdd2d86f5ee895 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,5],[6,4,2],[6,5,3]]⟩
theorem rule_6f4bfaf05dfc78d30120ffd34b28cf6a88c152b001b727075361c85d12fd5f8f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,2,8,6],[8,8,9,2],[9,4,9,9],[10,2,11,7]]⟩ := renews _ ⟨[0,6,2,8,6,8,9,2],[[9,4,9,9],[10,2,11,7]]⟩ (by decide)
#print axioms rule_6f4bfaf05dfc78d30120ffd34b28cf6a88c152b001b727075361c85d12fd5f8f
def goal_6f4c16d5bae7e82343c331ae1df20b9d417b52c9b85b4809c5c232179b82f119 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,2],[4,5],[6,5],[6,6]]⟩
def goal_6f4c62e0c756cb9983f6aeaac09b2641df0384a31b25bb05cce171400795819e : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,3],[2,1,3],[2,2,2],[2,3,2]]⟩
theorem rule_6f4c75aabfe1f0da9f0b7e5e5b78aa61b4bfa748e13f24d38a172cf776c99189 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[3,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_6f4c75aabfe1f0da9f0b7e5e5b78aa61b4bfa748e13f24d38a172cf776c99189
theorem rule_6f4c96180e81ffb45e5b2c480090efb7e74212fb1cb034856275e963d3e0a1be : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_6f4c96180e81ffb45e5b2c480090efb7e74212fb1cb034856275e963d3e0a1be
theorem rule_6f4cf804b992f95acd4cd5e01aac79544372c793cdaeb4911df3782d5fcd2448 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,1,8,7],[9,5,10,8],[11,12,10,3]]⟩ := renews _ ⟨[0,9,5,10,8,4,1,7],[[11,12,10,3]]⟩ (by decide)
#print axioms rule_6f4cf804b992f95acd4cd5e01aac79544372c793cdaeb4911df3782d5fcd2448
def goal_6f4d4bd756b67d0fc2ad4846700a733517d468e493864ab64ef9f821c5bf5ada : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,2],[2,5,5],[4,1,5],[4,4,3]]⟩
theorem rule_6f4deb11ae15727f2e7c3b887f0ceb95b5b9b09efee8654a4396838b57a7e75d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,4,4],[2,4,3],[2,4,3],[3,5,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,4,3],[2,4,3],[3,5,3]]⟩ (by decide)
#print axioms rule_6f4deb11ae15727f2e7c3b887f0ceb95b5b9b09efee8654a4396838b57a7e75d
theorem rule_6f4e3fd7e2fa12b40a1fc9b1839e3bf01f10cc51ba20e099cbf439de72284f27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,12,11,8,11,3],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,11,3],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_6f4e3fd7e2fa12b40a1fc9b1839e3bf01f10cc51ba20e099cbf439de72284f27
theorem rule_6f4e445e4caac71435a0b93beac574923f6304945f48b4076e0ed87e77d27f20 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[10,8,12,10,10,10],[13,9,14,9,9,9],[13,15,13,3,4,8],[15,15,12,10,13,11]]⟩ := renews _ ⟨[0,15,15,12,10,13,11,13,15,3,4,8],[[10,8,12,10,10,10],[13,9,14,9,9,9]]⟩ (by decide)
#print axioms rule_6f4e445e4caac71435a0b93beac574923f6304945f48b4076e0ed87e77d27f20
theorem rule_6f4e801c3db19a274b999d1fd074e11fe4994f1cdc2d34ac039542727ceb2637 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,1,5,6]],[[1,4,6,7],[3,3,5,8],[7,9,4,4],[9,7,5,2]]⟩ := renews _ ⟨[0,7,9,4,4,5,2],[[1,4,6,7],[3,3,5,8]]⟩ (by decide)
#print axioms rule_6f4e801c3db19a274b999d1fd074e11fe4994f1cdc2d34ac039542727ceb2637
theorem rule_6f4e9dc79ae3a42d78c2e0508ea499d0e745bf0772cde1a2d0bbe4689ff20b28 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,4,6],[9,10,5,8]]⟩ := renews _ ⟨[0,9,10,5,8,1,3,5],[[9,3,4,6]]⟩ (by decide)
#print axioms rule_6f4e9dc79ae3a42d78c2e0508ea499d0e745bf0772cde1a2d0bbe4689ff20b28
theorem rule_6f4f3b48b2937adaca5d650c65ca69e8b7e0970b4529edad986682ad5eafd23a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,4,8],[6,3,9,7],[10,3,9,8]]⟩ := renews _ ⟨[0,6,3,9,7,10,3,8],[[1,2,4,8]]⟩ (by decide)
#print axioms rule_6f4f3b48b2937adaca5d650c65ca69e8b7e0970b4529edad986682ad5eafd23a
theorem rule_6f4f78b5b1095ac2578ed898a8ac82685e4abf00e77123538ca805a72140b2ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_6f4f78b5b1095ac2578ed898a8ac82685e4abf00e77123538ca805a72140b2ce
def goal_6f4fda96dd771860f5b8fb6ed6b5caeaa419b2c9c7322c5fdb75c5f9e34f3d64 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,1],[2,4,3],[4,1,4]]⟩
theorem rule_6f50082676d31fd2563cd294bd2ec9b1b1d456ee805a00b51d3401550d8c62f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,17,15],[9,16,15,10,11,5,17,14],[16,18,16,3,4,19,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,19,6,7,9,15,10,11,5,17,14],[[9,15,9,16,17,18,17,15]]⟩ (by decide)
#print axioms rule_6f50082676d31fd2563cd294bd2ec9b1b1d456ee805a00b51d3401550d8c62f2
theorem rule_6f500a323863866aafbb6d5f57ddbc768e7f15d180d9ef5ccdbcb8380b3a0eef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_6f500a323863866aafbb6d5f57ddbc768e7f15d180d9ef5ccdbcb8380b3a0eef
theorem rule_6f50587f26e616f977bbc3d69c74df434839b05a0dc7a615d76894b207ec8e40 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_6f50587f26e616f977bbc3d69c74df434839b05a0dc7a615d76894b207ec8e40
def goal_6f50fb2437951776f15e4db95621cf6e13d3b5e7585654c9bcfcd284eeb1635d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,6,3],[7,3,7]]⟩
def goal_6f513bf86d6788d7d0c708a9f46b2fdb910c4301844694fec41f908f33013996 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[4,3],[5,3],[5,3]]⟩
theorem rule_6f51c6a8f0da1ab90ff3874e2a5ccf6928d028e2c1eff034a16fd7f52908f462 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_6f51c6a8f0da1ab90ff3874e2a5ccf6928d028e2c1eff034a16fd7f52908f462
theorem rule_6f51dde7680d25166b7adc909435699ca356cba93717841b18ac8ec2f1a18652 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[3,3,3],[3,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[3,5,3]]⟩ (by decide)
#print axioms rule_6f51dde7680d25166b7adc909435699ca356cba93717841b18ac8ec2f1a18652
theorem rule_6f522b6fa223cc50f49fd3cc14dfdcf22ec10dbee3e84cec1f8e0f9e9387480f : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,4,5],[7,3,3,8],[7,5,6,3]]⟩ := renews _ ⟨[0,7,5,6,3,3,8],[[3,2,4,5]]⟩ (by decide)
#print axioms rule_6f522b6fa223cc50f49fd3cc14dfdcf22ec10dbee3e84cec1f8e0f9e9387480f
theorem rule_6f525d982352bfa2a2637bebb6aedda337394c404af8ab62610993e7a3934329 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,3,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_6f525d982352bfa2a2637bebb6aedda337394c404af8ab62610993e7a3934329
theorem rule_6f52692e060b23d355967e7d035e688cfe3cfb96f8288827681e38f7540e82a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,1,5],[4,2,3,1],[5,8,5,3]]⟩ := renews _ ⟨[0,1,2,1,5,8,5,3],[[4,2,3,1]]⟩ (by decide)
#print axioms rule_6f52692e060b23d355967e7d035e688cfe3cfb96f8288827681e38f7540e82a0
theorem rule_6f534cbdd7f937df51a6e7dee5b2d1992f0bf229ce6dd4aa8277350b28c635fb : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,2,3],[1,3,1],[2,1,3],[2,3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2,3],[2,3,2]]⟩ (by decide)
#print axioms rule_6f534cbdd7f937df51a6e7dee5b2d1992f0bf229ce6dd4aa8277350b28c635fb
def goal_6f544f4167e121a8bb6cbd21a6fccf99bdf7c12f029267bbb809ce3e2d66c1df : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,2],[2,1,3],[3,1,3],[3,1,3]]⟩
def goal_6f5460cdc63a63853bd941d6da0ca6d170196638c0f8736b3bffa8efdf5fc129 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,7]],[[1,7,7],[2,8,7],[5,8,2],[6,8,5],[7,2,3]]⟩
theorem rule_6f5467d45403eed8ba8dc838cfc4d4eea787a5e45b346b2d28c986783a6ed475 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[5,2],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,2,6,2],[[6,5]]⟩ (by decide)
#print axioms rule_6f5467d45403eed8ba8dc838cfc4d4eea787a5e45b346b2d28c986783a6ed475
theorem rule_6f54ce7114189ee4521afcdbf0071f6665389e1736057b7b0992e4937a55c23e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[2,6,6],[7,1,3]]⟩ := renews _ ⟨[0,2,6,3,7,1],[[2,6,6]]⟩ (by decide)
#print axioms rule_6f54ce7114189ee4521afcdbf0071f6665389e1736057b7b0992e4937a55c23e
theorem rule_6f54dc8e2d50192fda00f26e6d84bde94ee6d0994c2b9c40788f081d317a3984 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,7,9],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,7,9],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_6f54dc8e2d50192fda00f26e6d84bde94ee6d0994c2b9c40788f081d317a3984
theorem rule_6f5516757b0975272b5c208b90d128540a5fe2245b9623e891ea3fdcbd264275 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,13,14,7],[10,13,13,5,7,15],[13,2,15,1,1,12],[14,14,12,9,9,4]]⟩ := renews _ ⟨[0,2,12,12,13,14,7,10,13,5,7,15],[[13,2,15,1,1,12],[14,14,12,9,9,4]]⟩ (by decide)
#print axioms rule_6f5516757b0975272b5c208b90d128540a5fe2245b9623e891ea3fdcbd264275
theorem rule_6f5559ca3902ee02d5d32b3a702d0dc5b04eac04f9f128dbad94a6d6a9b35aff : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_6f5559ca3902ee02d5d32b3a702d0dc5b04eac04f9f128dbad94a6d6a9b35aff
theorem rule_6f5576bd7334d4b4163097633cb2a00dc0b204441ae87a558388bafc3853cd18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,12],[7,12,7,12,12,12],[11,13,11,3,13,13]]⟩ := renews _ ⟨[0,11,13,3,13,13,2,12,8,13,12],[[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_6f5576bd7334d4b4163097633cb2a00dc0b204441ae87a558388bafc3853cd18
def goal_6f561544999e42637f49fab72c8495383027b78a8469aef925ce0981a68ddb1e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,4],[5,3],[6,5]]⟩
theorem rule_6f563aacc67f62fc6e295a9a2b2b5d1f94d5fe8387a4aaa3e7b31d3108769b9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,11,12],[12,11,12,3,13,14]]⟩ := renews _ ⟨[0,12,11,3,13,14,7,11,8,11,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_6f563aacc67f62fc6e295a9a2b2b5d1f94d5fe8387a4aaa3e7b31d3108769b9c
theorem rule_6f569b9593a638d307c706281554e67214dd7008159d1e28bb62e6eb82c3897a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,7,2,5],[8,3,8,6],[8,4,3,3]]⟩ := renews _ ⟨[0,8,3,8,6,4,3,3],[[2,7,2,5]]⟩ (by decide)
#print axioms rule_6f569b9593a638d307c706281554e67214dd7008159d1e28bb62e6eb82c3897a
theorem rule_6f56b3b61952bc59a8986dd9662688a432eadef06e210253b9c2930ca8ae0d1b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[6,6,7],[7,5,7]]⟩ := renews _ ⟨[0,6,6,7,7,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_6f56b3b61952bc59a8986dd9662688a432eadef06e210253b9c2930ca8ae0d1b
theorem rule_6f57063e9ba4e41c07c6e668517e1e6d67b22f8e812862d1835904df32f1c1f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,1,13,4,11],[2,13,9,14,8,2],[4,8,8,15,3,2],[12,2,12,14,13,1]]⟩ := renews _ ⟨[0,1,12,1,13,4,11,2,9,14,8,2],[[4,8,8,15,3,2],[12,2,12,14,13,1]]⟩ (by decide)
#print axioms rule_6f57063e9ba4e41c07c6e668517e1e6d67b22f8e812862d1835904df32f1c1f2
theorem rule_6f575a18eb0d7f75362f59b2ebe065d7a2041e9dd2daae716fbb2b441c138e1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,1,11,13],[7,14,7,14,15,10],[8,16,14,8,14,14],[16,17,16,3,3,3]]⟩ := renews _ ⟨[0,16,17,3,3,3,8,14,8,14,14],[[1,11,12,1,11,13],[7,14,7,14,15,10]]⟩ (by decide)
#print axioms rule_6f575a18eb0d7f75362f59b2ebe065d7a2041e9dd2daae716fbb2b441c138e1d
theorem rule_6f580be2dd2314f20ef8c89454f035961fa485cbb60d0a4213e4b9b6c048a36e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,8,6],[12,11,1,3,5],[12,11,7,10,1]]⟩ := renews _ ⟨[0,12,11,7,10,1,6,11,8,6],[[12,11,1,3,5]]⟩ (by decide)
#print axioms rule_6f580be2dd2314f20ef8c89454f035961fa485cbb60d0a4213e4b9b6c048a36e
theorem rule_6f5897a69674cd4b0c7cc1297f7272955e1b43e0057286fbdf11db0ff0d7cbc8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[13,14,14,14,14,15,14],[16,14,15,15,16,14,14],[17,16,17,3,4,5,6],[17,17,13,9,13,17,12]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,17,13,9,13,17,12],[[8,13,8,13,13,13,13],[13,14,14,14,14,15,14],[16,14,15,15,16,14,14]]⟩ (by decide)
#print axioms rule_6f5897a69674cd4b0c7cc1297f7272955e1b43e0057286fbdf11db0ff0d7cbc8
theorem rule_6f58ce4545d4fe33ca184ba5e016797f5cf1ae8abbd0c1e5d64ebd42339095b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,9,13],[8,16,13,9,8,8,13],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,9,8,8,13],[[8,13,8,14,15,9,13]]⟩ (by decide)
#print axioms rule_6f58ce4545d4fe33ca184ba5e016797f5cf1ae8abbd0c1e5d64ebd42339095b4
theorem rule_6f5a0f2eaa42b15b794226aa1880065338635e3dfa91c5637c9153a5c17b15db : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,1],[6,4,7],[7,6,2]]⟩ := renews _ ⟨[0,6,4,7,6,2],[[3,5,1]]⟩ (by decide)
#print axioms rule_6f5a0f2eaa42b15b794226aa1880065338635e3dfa91c5637c9153a5c17b15db
theorem rule_6f5a261f7eae0d606d241803c9b98a2a87081c1fa4b8ff09e42db2cb5fbfa78a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,7,7],[6,7,1]]⟩ := renews _ ⟨[0,3,7,7,6,1],[[1,6,4]]⟩ (by decide)
#print axioms rule_6f5a261f7eae0d606d241803c9b98a2a87081c1fa4b8ff09e42db2cb5fbfa78a
theorem rule_6f5a44286a88817fcfa3fc1822656b968457064361946c1276b66525f61c6127 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,3,1,8],[2,2,2,9],[5,7,10,10],[10,1,1,8]]⟩ := renews _ ⟨[0,5,7,10,10,1,1,8],[[1,3,1,8],[2,2,2,9]]⟩ (by decide)
#print axioms rule_6f5a44286a88817fcfa3fc1822656b968457064361946c1276b66525f61c6127
theorem rule_6f5a4803a8748f9d6ae7b3f8ad14eede0ab6f67e503005674e44d6733123f775 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[7,12,13,13,14,15],[8,5,12,16,3,13],[10,3,5,5,12,1]]⟩ := renews _ ⟨[0,8,5,12,16,3,13,7,12,13,14,15],[[10,3,5,5,12,1]]⟩ (by decide)
#print axioms rule_6f5a4803a8748f9d6ae7b3f8ad14eede0ab6f67e503005674e44d6733123f775
def goal_6f5a4ef86465603db3a95c1c7a0bb44af7c14cc98949cb8539d88d434f826b81 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,2],[4,1],[4,3]]⟩
theorem rule_6f5a52fc5996e8cf48e74c35c23b9bc5422a74221f8077054c80bf3c1a2c3ce1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,5],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,2,6,5,2,7],[[3,3,6],[6,1,4]]⟩ (by decide)
#print axioms rule_6f5a52fc5996e8cf48e74c35c23b9bc5422a74221f8077054c80bf3c1a2c3ce1
theorem rule_6f5a8336b5fa363ea092932468c24ca236386a42482cd76b267f3b03d626dae0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,3,2],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,1,6],[[2,3,2]]⟩ (by decide)
#print axioms rule_6f5a8336b5fa363ea092932468c24ca236386a42482cd76b267f3b03d626dae0
theorem rule_6f5ae1da31f6495e0d1320417ea468df9db4ffeb4057f374c596d2eacdfc4b83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_6f5ae1da31f6495e0d1320417ea468df9db4ffeb4057f374c596d2eacdfc4b83
theorem rule_6f5b4de0d67c9ebea2b60ee2af58284a9291b72e7b03f41a16c9d4f2101b3e9b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,3],[6,1,3],[6,3,5]]⟩ := renews _ ⟨[0,4,4,3,6,5],[[6,1,3]]⟩ (by decide)
#print axioms rule_6f5b4de0d67c9ebea2b60ee2af58284a9291b72e7b03f41a16c9d4f2101b3e9b
def goal_6f5b9642a0e4f655362cae104324110638c9aa9b2a25313a32ed184667c3b41d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,2],[3,2],[3,3]]⟩
theorem rule_6f5bbb9fe1b06477b9c90e652309de921e60bfc6c0a5b1396f61b0dc42773de1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,4],[5,1,6],[6,1,3]]⟩ := renews _ ⟨[0,5,1,6,4,4],[[6,1,3]]⟩ (by decide)
#print axioms rule_6f5bbb9fe1b06477b9c90e652309de921e60bfc6c0a5b1396f61b0dc42773de1
theorem rule_6f5bf00074c9547a5f1486dc1d2a2a056c4b8b9d2eb46afa8fb5b5c541745168 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,7,2,2],[11,5,10,3,1],[11,6,8,3,1]]⟩ := renews _ ⟨[0,11,5,10,3,1,4,7,2,2],[[11,6,8,3,1]]⟩ (by decide)
#print axioms rule_6f5bf00074c9547a5f1486dc1d2a2a056c4b8b9d2eb46afa8fb5b5c541745168
def goal_6f5c0dfab607f100cae38c73d8095b1b6c2774a883928b083fbfd4cf3550ac79 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,5],[3,5,5],[5,1,1]]⟩
theorem rule_6f5c0f8e5a86e4673f1c3ccb3b6b401f2259e5a3920cf631208cc3c320c36601 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,3,3,10,10,12],[13,14,9,4,14,2],[14,15,14,8,5,15]]⟩ := renews _ ⟨[0,13,14,9,4,14,2,15,14,8,5,15],[[10,3,3,10,10,12]]⟩ (by decide)
#print axioms rule_6f5c0f8e5a86e4673f1c3ccb3b6b401f2259e5a3920cf631208cc3c320c36601
theorem rule_6f5cc84697ffc2dd86156ee532e7a98190dff0883d5d098e0187116928293a8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,13,11,8,11,5],[13,12,13,3,4,13]]⟩ := renews _ ⟨[0,13,12,3,4,13,8,11,8,11,5],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_6f5cc84697ffc2dd86156ee532e7a98190dff0883d5d098e0187116928293a8c
theorem rule_6f5d33ac35ebff775ae2ef1163a2bb5c9ff297c0bb1cebf5ee2082bf3599aec3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_6f5d33ac35ebff775ae2ef1163a2bb5c9ff297c0bb1cebf5ee2082bf3599aec3
def goal_6f5d9265df9109991dc4ef59e26c2a4b9122f60856d74df547239d7cb1f164b8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[5,3,6]]⟩
theorem rule_6f5de18bb1de2db6e86e143cdb4dcd2023114a88666235e59349c40ee88b20f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,5,11],[6,11,4,11,7],[8,12,8,7,1],[12,10,12,2,10]]⟩ := renews _ ⟨[0,12,10,12,2,10,8,8,7,1],[[1,10,1,5,11],[6,11,4,11,7]]⟩ (by decide)
#print axioms rule_6f5de18bb1de2db6e86e143cdb4dcd2023114a88666235e59349c40ee88b20f4
def goal_6f5e68b2606ac9d795907ed0daa9524ae7394d6eb172bd690a46d92c10f45b3b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,3,5],[5,4,6]]⟩
theorem rule_6f5f20849d763053ca512ca18bd0db974faa5e2e619d31e177e44e53d0e4fd03 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[6,7,4],[7,7,2]]⟩ := renews _ ⟨[0,6,7,4,7,2],[[4,3,6]]⟩ (by decide)
#print axioms rule_6f5f20849d763053ca512ca18bd0db974faa5e2e619d31e177e44e53d0e4fd03
theorem rule_6f5f8d5ec111726ff6b6c13f44e92780533079cae6c57d3461caf8906bda9a03 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,5,7],[5,7,6]]⟩ := renews _ ⟨[0,5,5,7,5,6],[[2,6,2]]⟩ (by decide)
#print axioms rule_6f5f8d5ec111726ff6b6c13f44e92780533079cae6c57d3461caf8906bda9a03
theorem rule_6f5f98e3108040e5253f117a4d1291ce9125f34640f54b5ddd52dd325577cd55 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,7],[3,4,9,9],[6,2,10,6],[6,10,9,2]]⟩ := renews _ ⟨[0,6,2,10,6,6,9,2],[[3,2,8,7],[3,4,9,9]]⟩ (by decide)
#print axioms rule_6f5f98e3108040e5253f117a4d1291ce9125f34640f54b5ddd52dd325577cd55
def goal_6f601ac449d002f8e49d58e3647ca0f5ad6d3b83c54f5cc8e67b03e09dadcc91 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,1],[2,5,5],[3,5,5],[4,3,1]]⟩
theorem rule_6f6076a2acab7add584f57f8bb5763433ec0db29fc5c8f7ba1e08ff2a4e263a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,11,4,5],[11,1,2,9,8,5],[11,7,2,4,4,7],[12,3,11,11,7,5]]⟩ := renews _ ⟨[0,12,3,11,11,7,5,11,11,4,5],[[11,1,2,9,8,5],[11,7,2,4,4,7]]⟩ (by decide)
#print axioms rule_6f6076a2acab7add584f57f8bb5763433ec0db29fc5c8f7ba1e08ff2a4e263a1
def goal_6f60954a088967bc8feb976a8afae2e65a882820b6d1a00f8a2d7e0043a6240c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[5,4,2],[6,3,6]]⟩
theorem rule_6f60a6fd6e228c609ea134be84105cfb89cbd0e0fb7acde419bb206a8cf42800 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,5,7,8]],[[5,3,6,5,3],[8,9,2,4,9],[9,9,9,4,1]]⟩ := renews _ ⟨[0,8,9,2,4,9,9,4,1],[[5,3,6,5,3]]⟩ (by decide)
#print axioms rule_6f60a6fd6e228c609ea134be84105cfb89cbd0e0fb7acde419bb206a8cf42800
theorem rule_6f60ac397e686ee151e917c14667ec4f90e9740a4051967d7d9b874950ba458a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,2,6],[6,7,6]]⟩ := renews _ ⟨[0,3,2,6,6,7],[[1,5,2]]⟩ (by decide)
#print axioms rule_6f60ac397e686ee151e917c14667ec4f90e9740a4051967d7d9b874950ba458a
theorem rule_6f60c1f73b122f4fe30189a688aa16222573ac7f88478d40c3d8d6d92bd073eb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,3,2],[11,11,11,3,2,6],[12,11,2,11,4,3]]⟩ := renews _ ⟨[0,12,11,2,11,4,3,11,3,2,6],[[4,3,7,3,3,2]]⟩ (by decide)
#print axioms rule_6f60c1f73b122f4fe30189a688aa16222573ac7f88478d40c3d8d6d92bd073eb
theorem rule_6f60f0ebd850451431c1a141653bbfd1812d67912e5927a9d6f51e801d2a48d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[10,10,9,9,9],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,9,9],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_6f60f0ebd850451431c1a141653bbfd1812d67912e5927a9d6f51e801d2a48d0
def goal_6f61661967e000945ade1126acec64227cf186a116271073a28887c296a15607 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,1],[2,3],[3,2]]⟩
theorem rule_6f619657e25c961ecfef313334144b36bcd6cee028bc3d885693548ac473becc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,14,13,9,10,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_6f619657e25c961ecfef313334144b36bcd6cee028bc3d885693548ac473becc
theorem rule_6f620970024e423851d9a928d69ec365640e1424bf794c439326403e8bccb7e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,7,5],[8,3,6,7],[8,5,4,3]]⟩ := renews _ ⟨[0,8,5,4,3,6,7],[[3,2,7,5]]⟩ (by decide)
#print axioms rule_6f620970024e423851d9a928d69ec365640e1424bf794c439326403e8bccb7e9
theorem rule_6f6244257a592f84e6aab6be8f3004f2ed906a296bc9984f74684aefad5beb36 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,9,8],[8,8,3,8],[10,4,9,7]]⟩ := renews _ ⟨[0,4,8,9,8,8,8,3],[[10,4,9,7]]⟩ (by decide)
#print axioms rule_6f6244257a592f84e6aab6be8f3004f2ed906a296bc9984f74684aefad5beb36
theorem rule_6f625eb82b9bb5517f97db39b9a08f7cd467b17fdc95e232ecd6b7300d7a6398 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,3,3],[3,1,4],[6,6,5]]⟩ := renews _ ⟨[0,2,3,3,1,4],[[1,6,4],[6,6,5]]⟩ (by decide)
#print axioms rule_6f625eb82b9bb5517f97db39b9a08f7cd467b17fdc95e232ecd6b7300d7a6398
theorem rule_6f6364c241c200caac2fd30e7983f2ddea24566cc8865e41004bef3ca8f4693c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[7,13,11,8,12,5],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,12,5],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_6f6364c241c200caac2fd30e7983f2ddea24566cc8865e41004bef3ca8f4693c
def goal_6f63b711d3738a64fad2b717e47cf0a95d91889012737a39c0c3a973d7fa9dc3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[1,3],[3,2]]⟩
def goal_6f6417b212aedd197c3373f501947c2a22fd839b6449b338c347541a3194a91c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1]]⟩
theorem rule_6f641e960442bec941641abd88f73cb984acf7811e297e947a4f3bf6c0dbe754 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[6,1,7],[6,2,2]]⟩ := renews _ ⟨[0,2,2,6,1,7],[[6,2,2]]⟩ (by decide)
#print axioms rule_6f641e960442bec941641abd88f73cb984acf7811e297e947a4f3bf6c0dbe754
theorem rule_6f6439ba07252d21129ae97b04a034e0bc54e8b62c1d4ccef804ed002a58e235 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,3,8],[8,7,7]]⟩ := renews _ ⟨[0,5,3,8,7,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_6f6439ba07252d21129ae97b04a034e0bc54e8b62c1d4ccef804ed002a58e235
def goal_6f644e99e63bee02aad85e8eb5ac18112dd646c0a12b8bfa6607f4b09bf25938 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,5],[3,1,5],[3,6,2],[4,4,6]]⟩
theorem rule_6f64e2f08ae804a4cf34fd41f70f77cc3dea42c3786ea3f4d9825b9a3dba149f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,2],[4,2],[6,4]]⟩ := renews _ ⟨[0,4,2,2,6],[[2,5]]⟩ (by decide)
#print axioms rule_6f64e2f08ae804a4cf34fd41f70f77cc3dea42c3786ea3f4d9825b9a3dba149f
theorem rule_6f65586c34f9e71d1210997f7911258733dc0678a009cc16d11e58b3d39a974a : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[8,3,8,9],[9,10,9,1],[11,8,8,2],[11,9,9,2],[11,10,5,5],[11,10,8,8]]⟩ := renews _ ⟨[0,8,3,9,11,2,11,10],[[9,10,9,1],[11,9,9,2],[11,10,5,5]]⟩ (by decide)
#print axioms rule_6f65586c34f9e71d1210997f7911258733dc0678a009cc16d11e58b3d39a974a
theorem rule_6f659551a6bfc7590808a2840e4ccb89a2cde20102f7218b5e210a20fe5986ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_6f659551a6bfc7590808a2840e4ccb89a2cde20102f7218b5e210a20fe5986ab
def goal_6f65a8dab5c4f546f086c3cbd6d25b7e8cffdd18426818350bbb7b8d9d48533e : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[2,3,2],[3,1,3]]⟩
theorem rule_6f6619bdc25ee0867c3a33018a91675a03577537d4dacc0b78cccc4ae41339ad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,11,12],[9,13,13,1,10],[10,2,4,12,11],[12,10,13,6,12]]⟩ := renews _ ⟨[0,9,13,13,1,10,1,10,11,12],[[10,2,4,12,11],[12,10,13,6,12]]⟩ (by decide)
#print axioms rule_6f6619bdc25ee0867c3a33018a91675a03577537d4dacc0b78cccc4ae41339ad
def goal_6f661ddb1c0aa2bb3fbb9bd3d4c7b809262a4fa4343d92d500b210d99e4429af : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,1],[2,1],[2,1]]⟩
theorem rule_6f663d3a6c3e05e05122bc16ea9c9ef85a8a29e64fde8cec09494616d11ce227 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,3,4,5],[[2,2],[6,3]]⟩ (by decide)
#print axioms rule_6f663d3a6c3e05e05122bc16ea9c9ef85a8a29e64fde8cec09494616d11ce227
def goal_6f670b3e756028a6c6c917ce60b8a1262a0539cc4ebd1cc399f98a52102041ff : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,2],[3,2],[3,2],[3,3]]⟩
theorem rule_6f672cb7281e7fab832bb9b75746d21c35fdd57ab376df11f59ddfa82c5989aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[13,14,13,3,14,4]]⟩ := renews _ ⟨[0,13,14,3,14,4,8,11,8,12,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_6f672cb7281e7fab832bb9b75746d21c35fdd57ab376df11f59ddfa82c5989aa
def goal_6f6730ad57a1288a37a09f9f518a88b131c582297e0757e7f01347155b5c1824 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,5],[6,4,6],[6,6,2]]⟩
theorem rule_6f68365a37ad6ffacc1734bc914fe6dcbe219322ee8e98a92a8491b48ce2075b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,9],[9,12,11,8,9,13],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,9,11,8,9,13],[[7,11,7,11,11,9]]⟩ (by decide)
#print axioms rule_6f68365a37ad6ffacc1734bc914fe6dcbe219322ee8e98a92a8491b48ce2075b
theorem rule_6f6852b82df6377e35784b8ded78e5d03819af50dc8f2cb11511c45dcc2dee14 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,7],[7,4,3],[7,5,1]]⟩ := renews _ ⟨[0,6,1,7,4,3],[[3,3,5],[7,5,1]]⟩ (by decide)
#print axioms rule_6f6852b82df6377e35784b8ded78e5d03819af50dc8f2cb11511c45dcc2dee14
theorem rule_6f6877ef196b372ad1bc31b803407b1d77fb1e427212d95c5876dd35f2dfd58b : ¬ Universal ⟨[[1,1],[1,2]],[[2,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_6f6877ef196b372ad1bc31b803407b1d77fb1e427212d95c5876dd35f2dfd58b
def goal_6f68aea4a3c11a94c59d1bfeaf4eb37909f8a108fc66eeb5230e7576ca11e846 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,1]],[[1,1,7],[5,5,6],[7,8,4],[8,7,8]]⟩
def goal_6f68dc7be0fe98de783fae9589088377f9221230c91a93c1e6d69ec5b9fead93 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[4,3]]⟩
def goal_6f69bffeb092cf1bcafc89c0ca9c2b55e1d692ef3e450c96cbcd008128cd5bfe : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,1],[1,3,1],[1,3,3],[3,3,1]]⟩
theorem rule_6f6c688e26117a00892395c2f3e7c7278d8ce1b43287b49601208a040799b414 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[2,2,3],[3,1,5],[3,2,3],[5,3,6]]⟩ := renews _ ⟨[0,2,2,3,3],[[3,1,5],[5,3,6]]⟩ (by decide)
#print axioms rule_6f6c688e26117a00892395c2f3e7c7278d8ce1b43287b49601208a040799b414
def goal_6f6cf7947b67b860d0e67bd4b07d2406181ba457e0e8ce8cba59270590ee424b : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,3],[4,3]]⟩
theorem rule_6f6d08896d28106d28ca4ce0ee775b3be208a7b8cd3a9114e545ba52c602823d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,8,11,1],[4,7,7,12,11],[9,13,1,10,11],[13,2,13,11,11]]⟩ := renews _ ⟨[0,9,13,1,10,11,2,8,11,1],[[4,7,7,12,11],[13,2,13,11,11]]⟩ (by decide)
#print axioms rule_6f6d08896d28106d28ca4ce0ee775b3be208a7b8cd3a9114e545ba52c602823d
def goal_6f6d66beb08bad548b2b79080940df77d76bd184042e85d5da52b71d89ad46ec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,4,6],[6,5,2]]⟩
def goal_6f6d9d892911cf726752981e62bb5a7574f3275db82eb019e3eb9475d6975b8e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,4],[1,5,6],[2,6,6]]⟩
theorem rule_6f6e503197cd599809f100e9b8b04c847554b4015ece6f9423bf64cf34a5547f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,10],[11,12,11,3,9]]⟩ := renews _ ⟨[0,11,12,3,9,6,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6f6e503197cd599809f100e9b8b04c847554b4015ece6f9423bf64cf34a5547f
theorem rule_6f6e514b49cff9bcd07b6ba06de559d7f396d54b3f8ed31c251c84918f798670 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,27,26,27,22,23,22],[26,23,27,28,28,26,29,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,23,27,28,28,26,29],[[9,22,9,3,22,3,22,23],[26,23,27,26,27,22,23,22]]⟩ (by decide)
#print axioms rule_6f6e514b49cff9bcd07b6ba06de559d7f396d54b3f8ed31c251c84918f798670
theorem rule_6f6e76b6c312f56117fbb91302b4cad3e665e8cc26428fe36dfe0ba69d97b81d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,14,12],[11,14,11,13,4,5]]⟩ := renews _ ⟨[0,11,14,13,4,5,5,12,13,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_6f6e76b6c312f56117fbb91302b4cad3e665e8cc26428fe36dfe0ba69d97b81d
def goal_6f6e87044c9a4a66b117b6b652dc4bd178ba0e393ebbaa6ab8a2db74e54f3695 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[2,5,3],[6,1,5],[6,3,1]]⟩
theorem rule_6f6eb900186001db6b8d61d2b89962fbd3418447ec3a9aa4c181fa4f9247704d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,8,10],[7,12,7,12,11,13],[11,12,11,3,8,5]]⟩ := renews _ ⟨[0,11,12,3,8,5,5,12,8,8,10],[[7,12,7,12,11,13]]⟩ (by decide)
#print axioms rule_6f6eb900186001db6b8d61d2b89962fbd3418447ec3a9aa4c181fa4f9247704d
theorem rule_6f6ef01afa22a208580ee118db2de6ba0367504c524e921eb586137996228351 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,12,3,3,10,3],[13,7,13,8,5,14],[15,16,9,14,13,13]]⟩ := renews _ ⟨[0,15,16,9,14,13,13,7,13,8,5,14],[[10,12,3,3,10,3]]⟩ (by decide)
#print axioms rule_6f6ef01afa22a208580ee118db2de6ba0367504c524e921eb586137996228351
def goal_6f6f47d994f70c4f2e430c88e1adc48a19ae82411af0acd82a64804a09fcaa38 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,5,4],[4,2,4],[6,3,1]]⟩
def goal_6f6f9217bfd7f17725c52ee65f8927f0981a41e73c4c0cd9dc9632ac9b81e21d : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,3,2],[2,4,5],[2,6,7],[3,8,1]]⟩
def goal_6f7046fa237e4091348a1d7ac9e094ddf62c9049ac573e1020053dfa8005d2c1 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[2,2,3],[3,3,3],[6,2,5],[7,7,4]]⟩
theorem rule_6f7066681d351d655d2c814266cdefc4b4b4d33fed40370f9208689c1c3a93f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,6,9],[3,11,2,5,11,5],[11,11,3,3,3,5]]⟩ := renews _ ⟨[0,11,11,3,3,3,5,2,5,11,5],[[1,8,7,7,6,9]]⟩ (by decide)
#print axioms rule_6f7066681d351d655d2c814266cdefc4b4b4d33fed40370f9208689c1c3a93f2
def goal_6f70702fc5227da4bef8d870e7c34415575a2ac941ded464e2b0606f138b3802 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,5,3],[4,1,1],[6,4,5]]⟩
theorem rule_6f70c2c8810d65e6b28349a60ff15f615ae400dfa1aa04917a2fec760ea3ce19 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_6f70c2c8810d65e6b28349a60ff15f615ae400dfa1aa04917a2fec760ea3ce19
theorem rule_6f70c5c815c713a47cf429b6af6b29ee807c00bc8666ca52c662fc7836019472 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,9],[13,10,9,8,2,11],[14,14,12,4,14,11]]⟩ := renews _ ⟨[0,14,14,12,4,14,11,7,13,1,13,9],[[13,10,9,8,2,11]]⟩ (by decide)
#print axioms rule_6f70c5c815c713a47cf429b6af6b29ee807c00bc8666ca52c662fc7836019472
theorem rule_6f70de2e914e4daf921da23acb952ff7b605abcc570ac72a7a7ebe840aeeabef : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,1,7,4],[8,8,9,8],[10,9,10,2]]⟩ := renews _ ⟨[0,8,8,9,8,10,10,2],[[6,1,7,4]]⟩ (by decide)
#print axioms rule_6f70de2e914e4daf921da23acb952ff7b605abcc570ac72a7a7ebe840aeeabef
def goal_6f710bb1fb40ced5ca301b91de91e2dd8fecb72ead1f8ee3f106bac1111552d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,2],[6,4,5]]⟩
theorem rule_6f7130c8db7ef19283a20c85d308b2835de984c2ab74dfa7cd937a2140b3c92f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,4,11],[13,12,13,3,13,3]]⟩ := renews _ ⟨[0,13,12,3,13,3,8,11,8,4,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_6f7130c8db7ef19283a20c85d308b2835de984c2ab74dfa7cd937a2140b3c92f
def goal_6f713bc8d7e19d2ae0880303d22ae8b6f64eba7bbde473792746f78ab3b3941b : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,3],[4,5]]⟩
theorem rule_6f71664fd2f2d8fe7d472ccea7c656a9f2548edbefdac19134dc4601cecce0d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,5],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,5,7,5,6,3],[[1,2,6],[6,4,2]]⟩ (by decide)
#print axioms rule_6f71664fd2f2d8fe7d472ccea7c656a9f2548edbefdac19134dc4601cecce0d0
theorem rule_6f71a9df24aeaa8ad0b97de96c99e04da84a94b66d5cdb092562255baf34f072 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[3,4,3,6],[7,1,3,4],[7,7,2,3],[7,7,7,2]]⟩ := renews _ ⟨[0,7,7,2,3,7,2],[[3,4,3,6],[7,1,3,4]]⟩ (by decide)
#print axioms rule_6f71a9df24aeaa8ad0b97de96c99e04da84a94b66d5cdb092562255baf34f072
theorem rule_6f71cb5d4c6a81177a8ec7b2d8b572966738ece669d0adcd5bdbbc642adec85b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,10],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,8,11,8,13,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_6f71cb5d4c6a81177a8ec7b2d8b572966738ece669d0adcd5bdbbc642adec85b
theorem rule_6f71ccc56d3d3e4d0a8855302505384c5169e8f608d4371cd5b3805ead8578e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_6f71ccc56d3d3e4d0a8855302505384c5169e8f608d4371cd5b3805ead8578e7
def goal_6f73c992d6b2cf89263e60c2de549e82b05a32c9e21fd8084b7387a9a8a121e5 : Prop := Universal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,10,9],[1,3,11,12,1],[7,6,10,7,12],[12,3,6,9,13]]⟩
theorem rule_6f73d3f337aa2da06be6ccaecc50791ba4014d309fb11a0e932fa7552d28b7a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[4,4,7,1],[4,8,3,3],[5,4,9,3],[8,3,9,9]]⟩ := renews _ ⟨[0,5,4,9,3,8,9],[[4,4,7,1],[4,8,3,3]]⟩ (by decide)
#print axioms rule_6f73d3f337aa2da06be6ccaecc50791ba4014d309fb11a0e932fa7552d28b7a3
theorem rule_6f74bbffb63962f4f21db9f98c07390ccae03806b9347291527352ebfad225ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,14,11,8,4,5],[14,13,14,3,11,5]]⟩ := renews _ ⟨[0,14,13,3,11,5,13,11,8,4,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_6f74bbffb63962f4f21db9f98c07390ccae03806b9347291527352ebfad225ae
theorem rule_6f74ce7af8baffa2094ec984b2ae534947b997a518149c618d9fa4e2d0f79adb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,5],[4,2,6],[6,6,5]]⟩ := renews _ ⟨[0,1,6,3,6,5],[[1,6,5],[4,2,6]]⟩ (by decide)
#print axioms rule_6f74ce7af8baffa2094ec984b2ae534947b997a518149c618d9fa4e2d0f79adb
theorem rule_6f74d6b60d66f770eee9159ec7fc67a2205f55740cdf3b52d0c43f155465fc06 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,8,6,6],[9,10,2,3],[10,11,7,7],[10,11,7,10]]⟩ := renews _ ⟨[0,10,11,7,10,9,2,3],[[8,8,6,6],[10,11,7,7]]⟩ (by decide)
#print axioms rule_6f74d6b60d66f770eee9159ec7fc67a2205f55740cdf3b52d0c43f155465fc06
theorem rule_6f74df700af201f21b0eb8df62e223feac5bcd03a142d9f0c3e3bfe5bc49ebb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,6],[13,12,13,3,13,3]]⟩ := renews _ ⟨[0,13,12,3,13,3,8,11,8,11,6],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_6f74df700af201f21b0eb8df62e223feac5bcd03a142d9f0c3e3bfe5bc49ebb0
theorem rule_6f754f0f333d4e498d69bda5f81aab23e6551f729d1eb8e3e5417ee0de428605 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,7],[7,3,7,8],[7,5,3,3]]⟩ := renews _ ⟨[0,7,5,3,3,7,8],[[3,2,5,7]]⟩ (by decide)
#print axioms rule_6f754f0f333d4e498d69bda5f81aab23e6551f729d1eb8e3e5417ee0de428605
theorem rule_6f75aba91de16c69ee5e72f5589619a869980d76181f26644f3a2a16787e8064 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[4,7,8],[6,3,6],[9,6,5]]⟩ := renews _ ⟨[0,1,6,7,9,5],[[4,7,8],[6,3,6]]⟩ (by decide)
#print axioms rule_6f75aba91de16c69ee5e72f5589619a869980d76181f26644f3a2a16787e8064
theorem rule_6f75cd0006a7a3388d8b0253818db6519164003955724d624a743f65cd175200 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,12,11,15],[14,16,14,3,14,14,12]]⟩ := renews _ ⟨[0,14,16,3,14,14,12,9,13,9,12,11,15],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_6f75cd0006a7a3388d8b0253818db6519164003955724d624a743f65cd175200
theorem rule_6f767cc46f74b43b5be523335408bcfb56eb3b1f2f2b8f0ae7c80317fee6985d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,3],[11,12,11,3,13]]⟩ := renews _ ⟨[0,11,12,3,13,7,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6f767cc46f74b43b5be523335408bcfb56eb3b1f2f2b8f0ae7c80317fee6985d
def goal_6f76adb46b8d2ccf758ca2cb144ef401929ab3c72e250b15edac0972429abab6 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,6],[3,6],[5,5]]⟩
def goal_6f76eb917209b739fabf34bef7a7a37cc9ac5a5ab2a3d80ecff79abbd02399b6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,5],[6,7,6]]⟩
theorem rule_6f77ac6cce1ddb9e1f11b4a7ca0dd5a7d34004292a514cea0d744df0dc9e27fa : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,1,4,2],[6,8,5,2],[8,5,8,4]]⟩ := renews _ ⟨[0,6,8,5,2,5,8,4],[[5,1,4,2]]⟩ (by decide)
#print axioms rule_6f77ac6cce1ddb9e1f11b4a7ca0dd5a7d34004292a514cea0d744df0dc9e27fa
theorem rule_6f784b60a7f48d613ec4bd5b17886d174948fef6eabeff78cfa28e4d7a08a12a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,3],[6,5,1],[7,4,6],[7,4,7]]⟩ := renews _ ⟨[0,2,4,6,7,4],[[6,1,3],[6,5,1],[7,4,7]]⟩ (by decide)
#print axioms rule_6f784b60a7f48d613ec4bd5b17886d174948fef6eabeff78cfa28e4d7a08a12a
theorem rule_6f785b8c4c5c4f4c1195cc5cc2d0f5071ad6ba94ad129cbd6d443902ddea7a59 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[2,2,9,8,2],[6,3,5,2,9],[8,10,11,2,11],[12,2,9,10,10]]⟩ := renews _ ⟨[0,2,2,9,8,2,12,10,10],[[6,3,5,2,9],[8,10,11,2,11]]⟩ (by decide)
#print axioms rule_6f785b8c4c5c4f4c1195cc5cc2d0f5071ad6ba94ad129cbd6d443902ddea7a59
theorem rule_6f7910b1840c6f513d0196f40d95a659066fb42d006d3dac8d8d21fc29461818 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,6],[8,9,7,7],[9,5,10,1]]⟩ := renews _ ⟨[0,8,2,9,6,5,10,1],[[8,9,7,7]]⟩ (by decide)
#print axioms rule_6f7910b1840c6f513d0196f40d95a659066fb42d006d3dac8d8d21fc29461818
theorem rule_6f7a06a67f09a28ab177cfabc550dd3dac9dafe9eccf792c26e2830d8e137bdb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,1],[9,6,1,5],[9,8,9,6]]⟩ := renews _ ⟨[0,9,8,9,6,5,1,1],[[9,6,1,5]]⟩ (by decide)
#print axioms rule_6f7a06a67f09a28ab177cfabc550dd3dac9dafe9eccf792c26e2830d8e137bdb
theorem rule_6f7a159e496a0a23a67d458966717355fbfac4b1a4eb86a1ba84c4b248ca5d40 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[6,5,2],[6,5,3]]⟩ := renews _ ⟨[0,1,2,6,5,2],[[6,5,3]]⟩ (by decide)
#print axioms rule_6f7a159e496a0a23a67d458966717355fbfac4b1a4eb86a1ba84c4b248ca5d40
theorem rule_6f7aef901e6fa46f06c30ab2b9475490d0c52ae2a56af681e79ae3f94d93dc5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[7,13,11,8,11,10],[13,11,13,3,8,11]]⟩ := renews _ ⟨[0,13,11,3,8,11,7,11,8,11,10],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_6f7aef901e6fa46f06c30ab2b9475490d0c52ae2a56af681e79ae3f94d93dc5d
theorem rule_6f7b7a6dcd8975ddf5fd99b511fdfdf214c09d7e6c650e256299883dd2657cd1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,1,3,6,5],[12,13,2,1,9,1],[13,10,9,1,13,11]]⟩ := renews _ ⟨[0,12,13,2,1,9,1,10,9,1,13,11],[[12,8,1,3,6,5]]⟩ (by decide)
#print axioms rule_6f7b7a6dcd8975ddf5fd99b511fdfdf214c09d7e6c650e256299883dd2657cd1
theorem rule_6f7c1f8d76c18b65aef91cb2e6a0ad5f1f04cc3a2aa213d1d014f0886df792ca : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_6f7c1f8d76c18b65aef91cb2e6a0ad5f1f04cc3a2aa213d1d014f0886df792ca
theorem rule_6f7c7e9f005eccace01a839e6b1f74f7b5bc1a590511d324d5b7fdf69f343edb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,2],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_6f7c7e9f005eccace01a839e6b1f74f7b5bc1a590511d324d5b7fdf69f343edb
theorem rule_6f7d3a3eb6519af21862887d5ce30070607f42e27adc7ecbb6079161019ab1e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[7,10,9,7,9],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,7,9,7,9],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_6f7d3a3eb6519af21862887d5ce30070607f42e27adc7ecbb6079161019ab1e7
theorem rule_6f7d70825aff564f0b1308e83bfb66bec2cfe1561a9c6c8be0022487d3654392 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,24,20,24,19],[23,25,24,19,20,20,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,25,24,19,20,20],[[8,19,8,3,19,3,20],[23,20,24,24,20,24,19]]⟩ (by decide)
#print axioms rule_6f7d70825aff564f0b1308e83bfb66bec2cfe1561a9c6c8be0022487d3654392
def goal_6f7d7d3936a5e4782c6bf2d3bb9016abb554fcaf6b439ccf99a6548f8aa54b1c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_6f7d9b9bb4bc6c24d027cff68f409add6840ac3eddab66663833f5a81031cb40 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[10,12,1,3,10,10],[12,12,8,13,8,3],[13,13,12,9,2,1]]⟩ := renews _ ⟨[0,12,12,8,13,8,3,13,12,9,2,1],[[10,12,1,3,10,10]]⟩ (by decide)
#print axioms rule_6f7d9b9bb4bc6c24d027cff68f409add6840ac3eddab66663833f5a81031cb40
def goal_6f7e4689a65b13b54c23ec49edc5d3199d72ab5f940e1023f2fa697459ed9e36 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,3],[4,5],[5,6]]⟩
theorem rule_6f7e746675097c4b777e097000ded927ee3063e103a544c56eaa3c8382870b61 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,17,13],[17,14,18,19,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,19],[[6,13,6,13,14],[17,14,18,17,13]]⟩ (by decide)
#print axioms rule_6f7e746675097c4b777e097000ded927ee3063e103a544c56eaa3c8382870b61
theorem rule_6f7eae546b728d3fa879b2d1bbc8be98c449648578a583b4a35a10cb2bfd0355 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,5,4,14],[9,15,13,9,14,9,14],[15,16,15,3,15,16,16]]⟩ := renews _ ⟨[0,15,16,3,15,16,16,9,13,9,14,9,14],[[8,13,8,13,5,4,14]]⟩ (by decide)
#print axioms rule_6f7eae546b728d3fa879b2d1bbc8be98c449648578a583b4a35a10cb2bfd0355
theorem rule_6f7ed38b0228d238bae5fb7e92f76c245e929b2bd6cf93954169c7aa9285b2d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,7,2],[6,8,7],[7,8,5]]⟩ := renews _ ⟨[0,6,8,7,6,2],[[7,8,5]]⟩ (by decide)
#print axioms rule_6f7ed38b0228d238bae5fb7e92f76c245e929b2bd6cf93954169c7aa9285b2d1
theorem rule_6f7fba2a113ef4332197cf8d3ac9b7ad523ebbb168667d53758421800b746a6a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,10,5,6,10],[10,11,11,8,12],[11,6,13,12,12]]⟩ := renews _ ⟨[0,10,11,11,8,12,6,13,12,12],[[4,10,5,6,10]]⟩ (by decide)
#print axioms rule_6f7fba2a113ef4332197cf8d3ac9b7ad523ebbb168667d53758421800b746a6a
theorem rule_6f80582ac9405fb892e4ba72ed15c77be5faa75fe0148d841f86a57d7b040a57 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[6,1,5],[6,3,7],[6,6,7]]⟩ := renews _ ⟨[0,6,3,7,6,6],[[2,4,1],[6,1,5]]⟩ (by decide)
#print axioms rule_6f80582ac9405fb892e4ba72ed15c77be5faa75fe0148d841f86a57d7b040a57
theorem rule_6f808a73ad1172e9bd7e24f9cbdf4be48cffd755dcde1051a3f8e48990f6ab15 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[11,12,1,13,14,15],[11,14,16,12,6,15],[13,6,8,8,7,9]]⟩ := renews _ ⟨[0,11,14,16,12,6,15,11,1,13,14,15],[[13,6,8,8,7,9]]⟩ (by decide)
#print axioms rule_6f808a73ad1172e9bd7e24f9cbdf4be48cffd755dcde1051a3f8e48990f6ab15
theorem rule_6f80de8d2af53e89af9da1f5e984fe754408530278e9fea757990e91d8107502 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_6f80de8d2af53e89af9da1f5e984fe754408530278e9fea757990e91d8107502
theorem rule_6f810c396d3db65f1e45ab1485209bb5d41db1fe67117ea23c0ed4df9e932741 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[15,18,18,15,15,15,15,18],[17,19,15,10,11,17,13,14],[19,15,19,3,4,19,15,7]]⟩ := renews _ ⟨[0,19,15,3,4,19,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[15,18,18,15,15,15,15,18]]⟩ (by decide)
#print axioms rule_6f810c396d3db65f1e45ab1485209bb5d41db1fe67117ea23c0ed4df9e932741
def goal_6f81525da7d5c9c19e36eadce5338c31ee065e7b16b6414f8b690b7c78d95ef4 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[3,3,3],[3,4,1],[4,4,4]]⟩
theorem rule_6f8238523ca91b65a2118930c5db40cfc01cea29864860b9e93791b39ea8bdd8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[3,5,3],[5,3,5],[6,1,1],[6,1,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[2,4,5],[6,1,1],[6,1,4]]⟩ (by decide)
#print axioms rule_6f8238523ca91b65a2118930c5db40cfc01cea29864860b9e93791b39ea8bdd8
theorem rule_6f8243526109c75372d6c9a30d11847b44d90cfbaea6968e3bea3d51000eb219 : ¬ Universal ⟨[[1,1,1],[2,1,3]],[[1,4,5],[1,6,7],[5,6,8],[9,10,8]]⟩ := decreases _ (by decide)
#print axioms rule_6f8243526109c75372d6c9a30d11847b44d90cfbaea6968e3bea3d51000eb219
theorem rule_6f82844bd91979e35393f42df2535f249799de0b7ca1bccb8b8e424f13f96bba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[9,4,9,4],[10,7,10,6],[10,10,8,2]]⟩ := renews _ ⟨[0,10,7,10,6,10,8,2],[[1,2,8,2],[9,4,9,4]]⟩ (by decide)
#print axioms rule_6f82844bd91979e35393f42df2535f249799de0b7ca1bccb8b8e424f13f96bba
theorem rule_6f83c3992118a195daa186bfb2ef930097348c9b0cc1a5a8b55161402ac667f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[7,12,9,13,12,2],[8,8,3,8,3,8],[14,6,12,12,15,13]]⟩ := renews _ ⟨[0,7,12,9,13,12,2,14,6,12,15,13],[[8,8,3,8,3,8]]⟩ (by decide)
#print axioms rule_6f83c3992118a195daa186bfb2ef930097348c9b0cc1a5a8b55161402ac667f8
theorem rule_6f840d1d284de3a03b3fe7c20c801105825e529ccaa2fb91b27846dc3e8595cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,14,15],[13,15,13,3,15,13]]⟩ := renews _ ⟨[0,13,15,3,15,13,7,11,8,14,15],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_6f840d1d284de3a03b3fe7c20c801105825e529ccaa2fb91b27846dc3e8595cb
theorem rule_6f843031be0cdfc76e2488aea827c156f28f3e918448859e9eb6e6a3fb5af9da : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[1,2,2,11,5,11],[2,12,11,11,11,8],[11,11,8,5,13,1]]⟩ := renews _ ⟨[0,1,2,2,11,5,11,12,11,11,8],[[11,11,8,5,13,1]]⟩ (by decide)
#print axioms rule_6f843031be0cdfc76e2488aea827c156f28f3e918448859e9eb6e6a3fb5af9da
theorem rule_6f8588f7a87aa2d605342d744f458241faab93fe4e20f6349e8ab2202ff5d14d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,16,17,3,4,18],[17,17,16,8,9,18],[19,18,20,19,19,17],[19,18,20,20,19,16]]⟩ := renews _ ⟨[0,17,16,3,4,18,17,16,8,9,18,19,18,20,19,19],[[7,16,7,16,17,18],[19,18,20,20,19,16]]⟩ (by decide)
#print axioms rule_6f8588f7a87aa2d605342d744f458241faab93fe4e20f6349e8ab2202ff5d14d
theorem rule_6f85e20580ac6ae107740edb339d4f7fc7250c4b03b9e832ec679bda8ee47f39 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_6f85e20580ac6ae107740edb339d4f7fc7250c4b03b9e832ec679bda8ee47f39
def goal_6f860ead63c29f9234c7a2e9a17a1bf258a707b09e8b958d0d74365c6a1de426 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[4,1,6],[4,7,2],[5,3,3],[5,3,7]]⟩
theorem rule_6f862b84b5a96dec1165dedb90f7579f52d9216671c19a693abada165cc38c27 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,8],[1,3,3,9],[4,10,2,8],[6,6,7,10]]⟩ := renews _ ⟨[0,6,6,7,10,4,2,8],[[1,2,1,8],[1,3,3,9]]⟩ (by decide)
#print axioms rule_6f862b84b5a96dec1165dedb90f7579f52d9216671c19a693abada165cc38c27
theorem rule_6f86e6d96f768859401b0d3e8d5350653ab916da9a6c5c241f15eb28d725e20e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,4],[3,2,5],[4,2,5],[5,4,3]]⟩ := renews _ ⟨[0,5,4,3,2],[[1,4,4],[3,2,5]]⟩ (by decide)
#print axioms rule_6f86e6d96f768859401b0d3e8d5350653ab916da9a6c5c241f15eb28d725e20e
theorem rule_6f87f988a983b69f707075f3566635ca894fec3d6b0ddba929aabd4659d850e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,4,8,4,8,4],[12,13,5,12,14,15],[14,12,12,9,3,6]]⟩ := renews _ ⟨[0,14,12,12,9,3,6,13,5,12,14,15],[[8,4,8,4,8,4]]⟩ (by decide)
#print axioms rule_6f87f988a983b69f707075f3566635ca894fec3d6b0ddba929aabd4659d850e0
theorem rule_6f882a378eab561737fcf4741ec7fcc94474fdc33e07c7fb24f0badb9c1e92c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_6f882a378eab561737fcf4741ec7fcc94474fdc33e07c7fb24f0badb9c1e92c3
theorem rule_6f883a45f9d11e675fcc33f9fda8f16d384674fdabed8a091676a139f08ff46b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,10],[9,4,10,7],[11,12,9,3]]⟩ := renews _ ⟨[0,2,8,9,10,9,4,7],[[11,12,9,3]]⟩ (by decide)
#print axioms rule_6f883a45f9d11e675fcc33f9fda8f16d384674fdabed8a091676a139f08ff46b
def goal_6f885782b739531912c9390f0709d06e6d5e971183fda6b67a8b2cee66ad8246 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,1,2],[2,2,1]]⟩
theorem rule_6f8915a7e3ce68db949e1a3058792a15ee7f58c34b298f2f5256b9e0d5f9d82c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,2],[1,5,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,4,2],[1,5,5]]⟩ (by decide)
#print axioms rule_6f8915a7e3ce68db949e1a3058792a15ee7f58c34b298f2f5256b9e0d5f9d82c
theorem rule_6f892a46e137e577e89b8b4bac37b5621b398c711f4b1009369d92073a0c0e50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,16,13,8],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,16,13,8],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_6f892a46e137e577e89b8b4bac37b5621b398c711f4b1009369d92073a0c0e50
def goal_6f89c351d3f43483290a45b7af5048a2efc8ee9cd6ba4ccd1a086b15b78b8be1 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_6f8c7265d2ca133a7ccb6279b6c868fd2919a03cc915c2d3cf992b36c159f5ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,3,2],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_6f8c7265d2ca133a7ccb6279b6c868fd2919a03cc915c2d3cf992b36c159f5ee
theorem rule_6f8cf0067f4dce6f89f8dbf959842464490573a0fb0ea3b882da032a66373678 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,11],[12,13,12,3,6,12]]⟩ := renews _ ⟨[0,12,13,3,6,12,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_6f8cf0067f4dce6f89f8dbf959842464490573a0fb0ea3b882da032a66373678
theorem rule_6f8d1ea2856769e40956a2a2f84821ab1e3c920e9385c778b233d27f9c2e1277 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[7,1,4],[7,8,7]]⟩ := renews _ ⟨[0,2,6,4,7,1],[[3,6,1],[7,8,7]]⟩ (by decide)
#print axioms rule_6f8d1ea2856769e40956a2a2f84821ab1e3c920e9385c778b233d27f9c2e1277
def goal_6f8d411ce511a6d03a28a0a49da609e72610eb1d9d4de78cdd54cf661c41c58c : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,3],[1,2,3],[1,3,1],[3,2,2]]⟩
theorem rule_6f8d84a5db101caeda5621b161694c66457531ed996572d7ac829edbeb51258c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,5],[4,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,4,5,1],[[2,5],[6,3]]⟩ (by decide)
#print axioms rule_6f8d84a5db101caeda5621b161694c66457531ed996572d7ac829edbeb51258c
theorem rule_6f8da85ebd598f1df8fb93b580dd5058bd187e8d1a1d96d47d7d63baceeeac07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,5,10],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,5,10,13,11,8,7,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_6f8da85ebd598f1df8fb93b580dd5058bd187e8d1a1d96d47d7d63baceeeac07
theorem rule_6f8dcdde8f19016e66e62523ea6ed08b5149ee13a1b1bce5decaebae0a9d8ada : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,13,11,8,9,4],[13,13,13,3,4,7]]⟩ := renews _ ⟨[0,13,13,3,4,7,7,11,8,9,4],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_6f8dcdde8f19016e66e62523ea6ed08b5149ee13a1b1bce5decaebae0a9d8ada
theorem rule_6f8e2dffb820d3453eb21e85fd4216f20818e8c2bd315ca3a773a06a9aef04b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,2],[8,7,9]]⟩ := renews _ ⟨[0,6,8,2,7,9],[[6,5,7]]⟩ (by decide)
#print axioms rule_6f8e2dffb820d3453eb21e85fd4216f20818e8c2bd315ca3a773a06a9aef04b6
theorem rule_6f8edfa1c9f20cfe3f0c47e5a5ce60acb4e2f4f35a9b1ec3e61965f0a45ad2b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,7],[1,9,3,5],[4,10,4,10],[9,10,6,1]]⟩ := renews _ ⟨[0,1,9,3,5,10,6,1],[[1,8,2,7],[4,10,4,10]]⟩ (by decide)
#print axioms rule_6f8edfa1c9f20cfe3f0c47e5a5ce60acb4e2f4f35a9b1ec3e61965f0a45ad2b7
theorem rule_6f8fa709ad660619f4ba2fd4d358eb898e098bf88fb1153a648ee5da38b52aaa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,13,14,5,2],[4,10,14,15,12,12],[4,11,8,6,2,9]]⟩ := renews _ ⟨[0,1,12,13,14,5,2,4,10,15,12,12],[[4,11,8,6,2,9]]⟩ (by decide)
#print axioms rule_6f8fa709ad660619f4ba2fd4d358eb898e098bf88fb1153a648ee5da38b52aaa
theorem rule_6f8fad21da6304bccf9871137a34af1680dc129708e7442de838dac1f4bd6628 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_6f8fad21da6304bccf9871137a34af1680dc129708e7442de838dac1f4bd6628
theorem rule_6f90459c3d425a7431672bfb92e92f876b727b5b708ac66ca24648d76982acc2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[9,7,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[9,7,4],[9,9,6]]⟩ (by decide)
#print axioms rule_6f90459c3d425a7431672bfb92e92f876b727b5b708ac66ca24648d76982acc2
def goal_6f906498c9140d8ecfe742732f003de618f8a212e752b8f499ca8121b629e7c1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[6,2,7],[6,5,2]]⟩
theorem rule_6f90a92c9f854c562ed50c93185b7fcdd9cbf44309be6bbca4718fb8e629c929 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,1,2],[2,4,2],[4,5,2],[5,2,1],[5,4,4]]⟩ := renews _ ⟨[0,1,2,5],[[2,4,2],[4,5,2],[5,4,4]]⟩ (by decide)
#print axioms rule_6f90a92c9f854c562ed50c93185b7fcdd9cbf44309be6bbca4718fb8e629c929
def goal_6f90abab3727e834e14955aee40e6b311157d35dd7f234b2ef50df4c47ecaede : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,3,1],[2,3,2],[3,4,1],[4,1,1]]⟩
theorem rule_6f90d7439ed74d4b97dc10eec376eafb1f2d5bcc178f4582880b1005e0584e8f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,13,9,13,11],[8,8,8,14,6,6],[12,13,1,11,15,13]]⟩ := renews _ ⟨[0,3,12,13,9,13,11,12,1,11,15,13],[[8,8,8,14,6,6]]⟩ (by decide)
#print axioms rule_6f90d7439ed74d4b97dc10eec376eafb1f2d5bcc178f4582880b1005e0584e8f
theorem rule_6f90f01f2f8b5cdab53b860876bcdaf0090858bc10fa7172adedd9b6663fdcdd : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,8,3,8],[3,7,9,7],[4,6,8,8],[8,10,9,8],[10,3,6,10],[11,12,10,10]]⟩ := renews _ ⟨[0,8,10,9,2,3,4,6],[[3,7,9,7],[10,3,6,10],[11,12,10,10]]⟩ (by decide)
#print axioms rule_6f90f01f2f8b5cdab53b860876bcdaf0090858bc10fa7172adedd9b6663fdcdd
def goal_6f9226988c555adb50e9948e87776424cb1be5a385db931e56299dde3ab0111b : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,4],[5,4]]⟩
theorem rule_6f926a6fdbaa158e4e60da6d59c9085c19150c5971e784e6b6336826d9e85231 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_6f926a6fdbaa158e4e60da6d59c9085c19150c5971e784e6b6336826d9e85231
theorem rule_6f92727e3704ba1bb5e5add83220c7177e04eebcc1510f103ceb9aca6749c38f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[7,1,3],[7,1,4]]⟩ := renews _ ⟨[0,7,1,3,4,6],[[7,1,4]]⟩ (by decide)
#print axioms rule_6f92727e3704ba1bb5e5add83220c7177e04eebcc1510f103ceb9aca6749c38f
def goal_6f930db135b9e572c8b9c3372f8f0cfa1cd0eecf07b823b0f789bb6547f8efcb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[4,1,5],[5,6,3]]⟩
theorem rule_6f9321f90da64acf7ad07cb89ca56de77937337f1f80cd47636b3c90db53874b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[13,11,13,3,4,3],[13,13,11,8,13,7]]⟩ := renews _ ⟨[0,13,11,3,4,3,13,11,8,13,7],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_6f9321f90da64acf7ad07cb89ca56de77937337f1f80cd47636b3c90db53874b
theorem rule_6f933c7de270aac690a2c503d0115b05df263e18891adfe280785a1c26933eef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[5,3,1],[6,2,3]]⟩ := renews _ ⟨[0,4,5,6,2,3],[[5,3,1]]⟩ (by decide)
#print axioms rule_6f933c7de270aac690a2c503d0115b05df263e18891adfe280785a1c26933eef
theorem rule_6f9392e5c6ac1e120b754914a162291b094637b382f3b8100f4e7a0bb65d7f8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,20,18,16],[18,17,19,21,19,21],[21,21,16,8,7,17],[21,22,21,3,7,17]]⟩ := renews _ ⟨[0,21,22,3,7,17,21,16,8,7,17,18,17,19,21,19],[[7,16,7,16,16,17],[18,17,19,20,18,16]]⟩ (by decide)
#print axioms rule_6f9392e5c6ac1e120b754914a162291b094637b382f3b8100f4e7a0bb65d7f8d
theorem rule_6f93c0cede898b92f079d404070db1295635162ee0e2ccd3b4e8655062c25971 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[3,12,13,10,8,12],[14,5,8,12,5,11],[15,14,16,14,16,15]]⟩ := renews _ ⟨[0,15,14,16,14,16,15,5,8,12,5,11],[[3,12,13,10,8,12]]⟩ (by decide)
#print axioms rule_6f93c0cede898b92f079d404070db1295635162ee0e2ccd3b4e8655062c25971
theorem rule_6f9485770366e178259ada60054c9a045ee8570bf7f944b3917759b5689546d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,6],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,2,7],[[3,6,3],[6,4,6]]⟩ (by decide)
#print axioms rule_6f9485770366e178259ada60054c9a045ee8570bf7f944b3917759b5689546d5
theorem rule_6f952e87c4024a43d8a9e084528d83fc47567b25d120360f06bc1a351e92f3e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,3,10,4,9],[2,7,11,11,10],[4,4,11,12,2]]⟩ := renews _ ⟨[0,2,7,11,11,10,2,3,4,9],[[4,4,11,12,2]]⟩ (by decide)
#print axioms rule_6f952e87c4024a43d8a9e084528d83fc47567b25d120360f06bc1a351e92f3e4
theorem rule_6f9560672eb80f0439cb2afaeb908e0c0c59b455d2bd4b63593a09c807626b9c : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[4,2],[4,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_6f9560672eb80f0439cb2afaeb908e0c0c59b455d2bd4b63593a09c807626b9c
theorem rule_6f95a8b302ee96b615f304a8cb3b029be385dcc00bc204dba43430e9d804ba01 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[2,1,1],[2,3,6],[2,4,2],[5,5,5]]⟩ := renews _ ⟨[0,2,1,1,1,4],[[2,3,6],[2,4,2],[5,5,5]]⟩ (by decide)
#print axioms rule_6f95a8b302ee96b615f304a8cb3b029be385dcc00bc204dba43430e9d804ba01
def goal_6f96d08cffaf579c58d7678e85d0aac44661bfc3bcc80ed85e1409f3550bedd8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,5,5],[7,2,4]]⟩
theorem rule_6f9769d1f765e3097ae321ef3d9084c73caf0d7ea97d2151607a1885024a5dc4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,2],[4,10,4,4],[7,11,9,5],[11,8,11,1]]⟩ := renews _ ⟨[0,7,11,9,5,8,11,1],[[1,8,9,2],[4,10,4,4]]⟩ (by decide)
#print axioms rule_6f9769d1f765e3097ae321ef3d9084c73caf0d7ea97d2151607a1885024a5dc4
theorem rule_6f97b190552076dd02e56aef6b8cedc772a82fceffbf327eb2494901f3016452 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_6f97b190552076dd02e56aef6b8cedc772a82fceffbf327eb2494901f3016452
theorem rule_6f97de0ee9b59fb5d4cab954e4a134d43997fa4358cb9455c5ca85e52c003d2c : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[2,3,3],[3,1,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,1,3]]⟩ (by decide)
#print axioms rule_6f97de0ee9b59fb5d4cab954e4a134d43997fa4358cb9455c5ca85e52c003d2c
theorem rule_6f97f6aeefaf20a5d4e6895711f47f7056c84995b76f87f9b9fa967cf1d4cb5e : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_6f97f6aeefaf20a5d4e6895711f47f7056c84995b76f87f9b9fa967cf1d4cb5e
theorem rule_6f983dbaa0cde53745dd84473718268f4440467d19d77fe53248f65477634196 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,5],[7,2,6],[7,7,5]]⟩ := renews _ ⟨[0,2,4,6,7,2],[[3,6,1],[6,4,5],[7,7,5]]⟩ (by decide)
#print axioms rule_6f983dbaa0cde53745dd84473718268f4440467d19d77fe53248f65477634196
theorem rule_6f9898b5871e5a845b16f254c42b4700cbb2c7471775966ebf65d3e6555df66d : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[3,2,4],[5,3,3],[7,3,3],[7,5,6]]⟩ := renews _ ⟨[0,5,3,7,3],[[1,5,6],[3,2,4],[7,5,6]]⟩ (by decide)
#print axioms rule_6f9898b5871e5a845b16f254c42b4700cbb2c7471775966ebf65d3e6555df66d
theorem rule_6f98f4b2c9b51c0f33fd89e23672b0dd6a9eace8b42777f0e3436faefebd2e1b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,6,7],[5,4,6],[6,7,7],[8,6,8]]⟩ := renews _ ⟨[0,1,6,4,3,7],[[5,4,6],[6,7,7],[8,6,8]]⟩ (by decide)
#print axioms rule_6f98f4b2c9b51c0f33fd89e23672b0dd6a9eace8b42777f0e3436faefebd2e1b
theorem rule_6f99095d4a03f8f8a4a95570efd0d935e925dee714fa43d8adba72cbf09ff8e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,3]],[[1,1,5,7],[3,1,7,5],[4,5,3,1]]⟩ := renews _ ⟨[0,1,1,5,7,3,1],[[4,5,3,1]]⟩ (by decide)
#print axioms rule_6f99095d4a03f8f8a4a95570efd0d935e925dee714fa43d8adba72cbf09ff8e9
theorem rule_6f99dce329b12a74b0f43281274c3c87bd2ae89fee025d2c95f28e4e08a2b0b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,11,12,10],[12,1,9,7,8],[13,13,6,10,14]]⟩ := renews _ ⟨[0,1,10,11,12,10,13,13,6,14],[[12,1,9,7,8]]⟩ (by decide)
#print axioms rule_6f99dce329b12a74b0f43281274c3c87bd2ae89fee025d2c95f28e4e08a2b0b2
theorem rule_6f99fae6642e9d8f0c53605f62ce70b0bc66036577be1e3ba3d621b1cc49c204 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,8,8,10,8,1],[7,12,13,12,3,13],[13,13,5,7,12,14]]⟩ := renews _ ⟨[0,7,12,13,12,3,13,13,5,7,12,14],[[1,8,8,10,8,1]]⟩ (by decide)
#print axioms rule_6f99fae6642e9d8f0c53605f62ce70b0bc66036577be1e3ba3d621b1cc49c204
theorem rule_6f9a38abacb09afdc90f41b2734c946fea5e38566f235df2544c9b8d1e474a55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,18,18,18],[19,17,20,21,22,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,18,18],[[7,16,7,16,4,17],[19,17,20,21,22,16]]⟩ (by decide)
#print axioms rule_6f9a38abacb09afdc90f41b2734c946fea5e38566f235df2544c9b8d1e474a55
def goal_6f9aaade6d9f4f150231209f81519ba2b7f92ad5dc1d222a6db741d302535797 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[4,7,6],[8,7,2]]⟩
theorem rule_6f9aad7957636fecb2f3c5c20e408dad587100931bc93798ce2d7d459f9da9fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1,1],[[4,3]]⟩ (by decide)
#print axioms rule_6f9aad7957636fecb2f3c5c20e408dad587100931bc93798ce2d7d459f9da9fc
theorem rule_6f9b8b4873264517533775b18c50f2280650759da525116556391c5f3053cc89 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,5],[3,6,4],[6,1,6]]⟩ := renews _ ⟨[0,1,4,6,6,1],[[2,6,5],[3,6,4]]⟩ (by decide)
#print axioms rule_6f9b8b4873264517533775b18c50f2280650759da525116556391c5f3053cc89
theorem rule_6f9baf4559b577df2513e2d11c165580202c648db531c66d237765ddbd986ff4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[5,8,9,3],[9,4,9,2],[10,2,10,5]]⟩ := renews _ ⟨[0,5,7,8,6,5,9,3],[[9,4,9,2],[10,2,10,5]]⟩ (by decide)
#print axioms rule_6f9baf4559b577df2513e2d11c165580202c648db531c66d237765ddbd986ff4
theorem rule_6f9c158487761685a94878e78c762a24d378ba0972a04c23d40e4eadd0d5b9c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[3,3,4,1],[5,3,3,4],[7,3,1,1]]⟩ := renews _ ⟨[0,7,3,1,1,3,4],[[5,3,3,4]]⟩ (by decide)
#print axioms rule_6f9c158487761685a94878e78c762a24d378ba0972a04c23d40e4eadd0d5b9c7
def goal_6f9c91256e63c31361a8a1377bc5930b07565f4d37b0f90e5a98103ddc1c19d4 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,2,5],[4,4,3],[4,5,1],[6,4,6]]⟩
def goal_6f9cb5993935eaa6962a98449dda8a2800714b205f7c3aff685c3ea1c79819a9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,5,2]]⟩
theorem rule_6f9cf17b942da537a905f75507dae6bbbbfbb45bc122e9cd2e7cec6c8c1742c7 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_6f9cf17b942da537a905f75507dae6bbbbfbb45bc122e9cd2e7cec6c8c1742c7
theorem rule_6f9d00750040f4f04e5c17d5eeb4cb2ed66c09d31aed42a123077e998930659d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,2,12,13,14,11],[14,2,13,9,1,12],[14,15,13,1,8,4]]⟩ := renews _ ⟨[0,14,2,13,9,1,12,7,2,13,14,11],[[14,15,13,1,8,4]]⟩ (by decide)
#print axioms rule_6f9d00750040f4f04e5c17d5eeb4cb2ed66c09d31aed42a123077e998930659d
theorem rule_6f9d929414c9c144aca983def4d7f421027b5a73ee1a81ba4c23d84c7142951b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[6,4,4]]⟩ := renews _ ⟨[0,3,6,4,4,4],[[5,7,6]]⟩ (by decide)
#print axioms rule_6f9d929414c9c144aca983def4d7f421027b5a73ee1a81ba4c23d84c7142951b
theorem rule_6f9e27ff6379368914d3223cb3dbdf81ae7fbd473b2a1a66fabe2d96cb28206f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,4,3],[6,6,6]]⟩ := renews _ ⟨[0,2,5,6,6,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_6f9e27ff6379368914d3223cb3dbdf81ae7fbd473b2a1a66fabe2d96cb28206f
theorem rule_6f9e7799b782bfa1c0a043bfb5022fd3b98c070503184c302466ff91a35dfe03 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_6f9e7799b782bfa1c0a043bfb5022fd3b98c070503184c302466ff91a35dfe03
theorem rule_6f9eba1fc0975f103cb9f8e11fcc2760dba7ae1d16b4f1d9eb83444e4103341c : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[1,4]]⟩ := fixed _ rfl
#print axioms rule_6f9eba1fc0975f103cb9f8e11fcc2760dba7ae1d16b4f1d9eb83444e4103341c
def goal_6f9ed011e78be011153e636ac08284e26aeaf9cab3664e0a2e0d577061946c50 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,2]]⟩
theorem rule_6f9ee25955f0ffacb4638106c41a5e2760a384693eae2e505647548ff5e78046 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[4,5],[4,6],[5,2]]⟩ := renews _ ⟨[0,1,4,5,2],[[4,6]]⟩ (by decide)
#print axioms rule_6f9ee25955f0ffacb4638106c41a5e2760a384693eae2e505647548ff5e78046
def goal_6f9f32c06e85f87b67ac5bd28b5185900a728aef5eaaf75a0b64a347cc47df0a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,4],[3,5],[4,5]]⟩
theorem rule_6f9feb67854677ebd000b0e5a5ddd1fc8ec49f0b0e3663d6af8e26a8ba1747b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[2,10,10,12,4,4],[13,13,13,14,5,14],[13,15,13,8,3,13]]⟩ := renews _ ⟨[0,13,15,13,8,3,13,13,13,14,5,14],[[2,10,10,12,4,4]]⟩ (by decide)
#print axioms rule_6f9feb67854677ebd000b0e5a5ddd1fc8ec49f0b0e3663d6af8e26a8ba1747b3
theorem rule_6f9ff10c3d0b8ce22ba6ed1fd5bee9c180e31aa7ae8b2d39da2454ebcdc28c6c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,1],[7,6,3],[7,8,4]]⟩ := renews _ ⟨[0,7,6,3,5,1],[[7,8,4]]⟩ (by decide)
#print axioms rule_6f9ff10c3d0b8ce22ba6ed1fd5bee9c180e31aa7ae8b2d39da2454ebcdc28c6c
theorem rule_6fa07b077ef4a410b941e3eeae85b422e046bc647bdbeda7f0b6c95760881ae7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,11],[11,10,9,7,8],[12,13,10,14,12]]⟩ := renews _ ⟨[0,10,11,3,11,11,9,7,8],[[6,9,6,9,10],[12,13,10,14,12]]⟩ (by decide)
#print axioms rule_6fa07b077ef4a410b941e3eeae85b422e046bc647bdbeda7f0b6c95760881ae7
theorem rule_6fa09832202d30d7386ec7203388775f16103bad26215d4fb6dced70b55a22c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[7,9,10,2],[9,8,9,3]]⟩ := renews _ ⟨[0,9,8,9,3,7,10,2],[[1,8,7,6]]⟩ (by decide)
#print axioms rule_6fa09832202d30d7386ec7203388775f16103bad26215d4fb6dced70b55a22c0
theorem rule_6fa09f9ea5e2d39f12c13e158062dc2d405ecaa6000f48f54b72c41181226fb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[7,1,6],[8,6,6]]⟩ := renews _ ⟨[0,7,1,6,1,7],[[8,6,6]]⟩ (by decide)
#print axioms rule_6fa09f9ea5e2d39f12c13e158062dc2d405ecaa6000f48f54b72c41181226fb8
theorem rule_6fa0c21d9f6db64df6d4a9a9dabbec696a1d8e300df8f8ed5ba9ff3512554425 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,1,1,10,1],[2,2,11,11,12],[6,8,8,12,13],[12,1,1,10,4]]⟩ := renews _ ⟨[0,6,8,8,12,13,1,1,10,4],[[1,1,1,10,1],[2,2,11,11,12]]⟩ (by decide)
#print axioms rule_6fa0c21d9f6db64df6d4a9a9dabbec696a1d8e300df8f8ed5ba9ff3512554425
theorem rule_6fa1aee5fd7e193bb335118ac3b01047131e802aba28a36a2e48f3af198619a8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,2],[6,5,4]]⟩ := renews _ ⟨[0,3,5,3,2],[[1,4,5],[6,5,4]]⟩ (by decide)
#print axioms rule_6fa1aee5fd7e193bb335118ac3b01047131e802aba28a36a2e48f3af198619a8
def goal_6fa1c30fa71068d0d80d39d9831d79bdfe490ce7927013c6261e214361bffa54 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[7,4,1],[7,4,5]]⟩
theorem rule_6fa1dd5e9b48ef0143865656698afef0d9540d39ce75376156cd14f7b78264a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,1,7],[4,7,4,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,1,7,5,2],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_6fa1dd5e9b48ef0143865656698afef0d9540d39ce75376156cd14f7b78264a6
theorem rule_6fa1de37d93fbc42c7e849cc96933ed87fe3247c67c56d53cf3307db255c9336 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,8,8,12,1,1],[10,13,14,4,15,14],[14,14,3,15,7,15]]⟩ := renews _ ⟨[0,10,13,14,4,15,14,14,3,15,7,15],[[1,8,8,12,1,1]]⟩ (by decide)
#print axioms rule_6fa1de37d93fbc42c7e849cc96933ed87fe3247c67c56d53cf3307db255c9336
theorem rule_6fa3542bbc4ba06b76cf8ee6fc571f8aec69d94de082c159e4a22f53e94f0e70 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[6,3,4],[6,7,3]]⟩ := renews _ ⟨[0,6,3,4,7,3],[[1,3,1]]⟩ (by decide)
#print axioms rule_6fa3542bbc4ba06b76cf8ee6fc571f8aec69d94de082c159e4a22f53e94f0e70
theorem rule_6fa4272d060bda5a7832794a74277ffbb67a542bad577b3f1b8507cc2c73d292 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,4],[5,8,4,1],[6,8,6,8]]⟩ := renews _ ⟨[0,6,8,6,8,5,4,1],[[1,2,1,4]]⟩ (by decide)
#print axioms rule_6fa4272d060bda5a7832794a74277ffbb67a542bad577b3f1b8507cc2c73d292
theorem rule_6fa42b76d8259548be0b11358b8f487b9b31de32c7d322070cb8bcb4cfbc5815 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[6,5,7],[6,7,6]]⟩ := renews _ ⟨[0,6,5,7,6,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_6fa42b76d8259548be0b11358b8f487b9b31de32c7d322070cb8bcb4cfbc5815
theorem rule_6fa47744030958525c7e745edf300f3061336c50cbe2808c278a2f09a497e3d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[2,6,2],[4,5,1]]⟩ := renews _ ⟨[0,2,2,5,6,2],[[4,5,1]]⟩ (by decide)
#print axioms rule_6fa47744030958525c7e745edf300f3061336c50cbe2808c278a2f09a497e3d6
theorem rule_6fa49db2054ee69f8bbf51b510a3a55e48d36ff43f4992fbbe337524d76f7bc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,16,18,3,4,5,6,7],[19,18,15,10,10,9,11,9]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,19,15,10,10,9,11,9],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_6fa49db2054ee69f8bbf51b510a3a55e48d36ff43f4992fbbe337524d76f7bc0
theorem rule_6fa52473a885387025b5d04bb3b1d077d0387d1ebf4078368522b99dfa82eb52 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,5,6],[9,6,5]]⟩ := renews _ ⟨[0,8,5,6,4,7],[[9,6,5]]⟩ (by decide)
#print axioms rule_6fa52473a885387025b5d04bb3b1d077d0387d1ebf4078368522b99dfa82eb52
theorem rule_6fa56f4df47be4a9818964a14928710f69b6b38b5e9ff80cefadbc163a9bd84e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,5],[2,6],[5,4]]⟩ := renews _ ⟨[0,1,5,4,2],[[2,6]]⟩ (by decide)
#print axioms rule_6fa56f4df47be4a9818964a14928710f69b6b38b5e9ff80cefadbc163a9bd84e
theorem rule_6fa6b68b58c35a94b8ad40271c3addfd740d7dae8791b4705d15622c4ffd7723 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[12,12,11,8,11,12],[12,13,12,5,4,14]]⟩ := renews _ ⟨[0,12,13,5,4,14,12,11,8,11,12],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_6fa6b68b58c35a94b8ad40271c3addfd740d7dae8791b4705d15622c4ffd7723
theorem rule_6fa6e275cbbccd898cdd27e4566a2273ce6ba160f2c5f5d2c468a5b080aad129 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[5,3,12,6,13,11],[12,12,8,14,13,9],[15,15,10,12,13,3]]⟩ := renews _ ⟨[0,15,15,10,12,13,3,12,8,14,13,9],[[5,3,12,6,13,11]]⟩ (by decide)
#print axioms rule_6fa6e275cbbccd898cdd27e4566a2273ce6ba160f2c5f5d2c468a5b080aad129
theorem rule_6fa7818d4f39f9a05284026f478afc51685812516805cf0f546ae0b012a0cd7b : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[5,2]]⟩ (by decide)
#print axioms rule_6fa7818d4f39f9a05284026f478afc51685812516805cf0f546ae0b012a0cd7b
theorem rule_6fa7986213c5c9c79bf877ca484cdb13e6aeb62659c5fddce78c86a54b45f31c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,1],[8,4,10,4],[9,8,9,8]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,8],[[8,2,9,1],[8,4,10,4]]⟩ (by decide)
#print axioms rule_6fa7986213c5c9c79bf877ca484cdb13e6aeb62659c5fddce78c86a54b45f31c
theorem rule_6fa7a0d17a7e43e0a134e1fe8c30448e12ecc6432954478a62f8aa6ad24b29be : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,15,13,7,14],[17,18,18,13,13],[17,19,18,20,15]]⟩ := renews _ ⟨[0,15,13,3,14,16,13,7,14,17,19,18,20],[[6,13,6,13,14],[17,18,18,13,13]]⟩ (by decide)
#print axioms rule_6fa7a0d17a7e43e0a134e1fe8c30448e12ecc6432954478a62f8aa6ad24b29be
theorem rule_6fa840ec565ac0915c9ca89b16de3cb178c5904d09bfd53b2899cdc3582ea509 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,8,5],[7,5,6,7],[8,8,8,2]]⟩ := renews _ ⟨[0,1,4,8,5,8,8,2],[[7,5,6,7]]⟩ (by decide)
#print axioms rule_6fa840ec565ac0915c9ca89b16de3cb178c5904d09bfd53b2899cdc3582ea509
def goal_6fa8544b98aa5db0c5285243de7f6818904ba19f14d4a9ce4b1ebb73f1404d6a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,4,5],[5,5,2],[6,1,3],[7,8,6]]⟩
theorem rule_6fa9a4c431da8eaad8ec2885cc48460f211b04e7e4fc11fc8ec417780a45db21 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[7,7,7],[7,8,8],[9,8,2]]⟩ := renews _ ⟨[0,7,8,8,9,2],[[3,2,6],[7,7,7]]⟩ (by decide)
#print axioms rule_6fa9a4c431da8eaad8ec2885cc48460f211b04e7e4fc11fc8ec417780a45db21
theorem rule_6fa9e0acf2fe97d53b1fad0e0583a17e6339acba26d81f55006fbecaa4d6ee36 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,1,3],[5,3,5],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,3,1,4,5],[[5,3,5],[6,2,4],[6,3,1]]⟩ (by decide)
#print axioms rule_6fa9e0acf2fe97d53b1fad0e0583a17e6339acba26d81f55006fbecaa4d6ee36
def goal_6fa9e8df8e176f5610100b011c3f07154ed2ff2a69688fb68f5b7da635be6f89 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,1],[4,2]]⟩
def goal_6faa32eb0ddd6ac34eef7c4911cb4c7ade474a2c8a9d720d05aa5cebb5518d9a : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,3],[3,5],[4,2],[4,4]]⟩
def goal_6faa760b0c5b040d8b4b039b28182b899aaf8310857ac0efe886026015daa6ed : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,6],[5,6,5]]⟩
def goal_6faacafc0adc34bdb34fa1bf3bdd3a5b8425786ed86fd5a751e386b463666a5e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,2],[3,6,2],[6,3,3]]⟩
theorem rule_6faad747444bc3e4c3baac4104b5d9f35461e3d2a4b580805a3594f142d6dc8a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,9],[3,10,1,4,5],[10,10,1,3,1]]⟩ := renews _ ⟨[0,10,10,1,3,1,1,4,5],[[1,7,3,6,9]]⟩ (by decide)
#print axioms rule_6faad747444bc3e4c3baac4104b5d9f35461e3d2a4b580805a3594f142d6dc8a
theorem rule_6fab70cf7ef5201458cbd16a2b9430b248f5a8371481fdd0c583c9e3dd1012cc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_6fab70cf7ef5201458cbd16a2b9430b248f5a8371481fdd0c583c9e3dd1012cc
theorem rule_6facde0269a0904f111d80359984ddcb8c11f1a422d38d9aa1fbd4820c931aac : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[1,3,1],[3,1,1],[3,2,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,3,1],[3,2,1]]⟩ (by decide)
#print axioms rule_6facde0269a0904f111d80359984ddcb8c11f1a422d38d9aa1fbd4820c931aac
def goal_6fad026253dfd68367335394e6ffce4eec23cd763b864c64b8977d49bf455567 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,5],[5,6,8],[5,7,2],[7,3,7]]⟩
theorem rule_6fad0c9c7d26b5255f724e9b15059841b2ddb738992cf92fdbef63b32dfb997f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,9],[16,18,16,3,4,5,6,7],[19,16,15,10,10,20,11,8]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,19,15,10,10,20,11,8],[[9,15,9,15,16,15,17,9]]⟩ (by decide)
#print axioms rule_6fad0c9c7d26b5255f724e9b15059841b2ddb738992cf92fdbef63b32dfb997f
theorem rule_6fad0f6ab1c407077d1da109bd28d1017dc000f0c7ad29a8321f4858e5936d27 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_6fad0f6ab1c407077d1da109bd28d1017dc000f0c7ad29a8321f4858e5936d27
def goal_6fad10e59ea681a493d9a0496120e3901ccd4d935a1c3b888d7f017e66fa8072 : Prop := Universal ⟨[[1,1,2],[1,2,3],[4,1,1]],[[2,1,5],[2,4,5],[4,2,2],[5,4,3]]⟩
theorem rule_6fad4983a0a27f1822b12656a0be767c64cf63ea1a74f4c65576ee0a027d3cda : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_6fad4983a0a27f1822b12656a0be767c64cf63ea1a74f4c65576ee0a027d3cda
def goal_6fae025fd4f9bf4d38d8f8a93eb256928daade4c6f8fee17759f99a71c9ebc5d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,2,3],[4,5,6]]⟩
theorem rule_6fae0db933ad8bebc315399f023f752eb11d17403900e7eeb74b3a70d6faa564 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,3],[10,7,7,10],[10,9,9,10]]⟩ := renews _ ⟨[0,10,7,7,10,10,9,9],[[1,8,9,3]]⟩ (by decide)
#print axioms rule_6fae0db933ad8bebc315399f023f752eb11d17403900e7eeb74b3a70d6faa564
theorem rule_6fae40fd54193e618a998c78d4db964ac280bfdb42f663beca120f32e730c43e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,6,11],[2,9,12,12,4],[3,1,11,3,13],[8,5,10,2,13]]⟩ := renews _ ⟨[0,1,3,10,6,11,3,1,3,13],[[2,9,12,12,4],[8,5,10,2,13]]⟩ (by decide)
#print axioms rule_6fae40fd54193e618a998c78d4db964ac280bfdb42f663beca120f32e730c43e
def goal_6fae49f15b93e4f9515f0dea82e48beaec9936760fcbe0b3f2f91e2fa898cccb : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,2],[2,2,2]]⟩
theorem rule_6fae7190bf5b7e969711395de5a63e6f0b07c360060853e7a19da55b0ffe8a83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,16,16,9],[16,16,15,10,17,3,16,12],[16,18,16,3,4,6,3,18]]⟩ := renews _ ⟨[0,16,18,3,4,6,3,18,16,15,10,17,3,16,12],[[9,15,9,15,11,16,16,9]]⟩ (by decide)
#print axioms rule_6fae7190bf5b7e969711395de5a63e6f0b07c360060853e7a19da55b0ffe8a83
theorem rule_6fae9286fc94e0f2e5a738cbc1efc6ca292a0788606ccdccf68edffcaa86067b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,6],[5,1]]⟩ := renews _ ⟨[0,1,4,6],[[2,5],[5,1]]⟩ (by decide)
#print axioms rule_6fae9286fc94e0f2e5a738cbc1efc6ca292a0788606ccdccf68edffcaa86067b
theorem rule_6faec62aa5d5a615ed8385a9aa34be9ce5823f66f8772847cd5c5be9dccc1429 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_6faec62aa5d5a615ed8385a9aa34be9ce5823f66f8772847cd5c5be9dccc1429
theorem rule_6faec9e06725418e8e66e470fba2b06b83a19da5b672c28318cd4763b63d6f26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,4],[6,1,3]]⟩ := renews _ ⟨[0,1,6,1,1,3],[[5,7,4]]⟩ (by decide)
#print axioms rule_6faec9e06725418e8e66e470fba2b06b83a19da5b672c28318cd4763b63d6f26
theorem rule_6faefaebb4814539797d7db262ea1aa930e14bece1baec6fe7443f7eab91d9d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[11,4,11,4,1,11],[12,12,13,13,7,14],[13,13,15,16,7,5]]⟩ := renews _ ⟨[0,12,12,13,13,7,14,13,15,16,7,5],[[11,4,11,4,1,11]]⟩ (by decide)
#print axioms rule_6faefaebb4814539797d7db262ea1aa930e14bece1baec6fe7443f7eab91d9d2
theorem rule_6fafb8c2491c5ae1feabdee854520bd2a353be5978fb6ede08b60e98d31c28c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,3,6,2],[8,1,9,4],[9,3,4,4]]⟩ := renews _ ⟨[0,8,1,9,4,9,3,4],[[7,3,6,2]]⟩ (by decide)
#print axioms rule_6fafb8c2491c5ae1feabdee854520bd2a353be5978fb6ede08b60e98d31c28c8
theorem rule_6fafbf068f322a95d8fc369cca187ace0ba69087fcd00475db7d58369b4d6c21 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,5,9],[3,11,2,4,8,6],[11,11,3,3,2,11]]⟩ := renews _ ⟨[0,11,11,3,3,2,11,2,4,8,6],[[1,8,7,7,5,9]]⟩ (by decide)
#print axioms rule_6fafbf068f322a95d8fc369cca187ace0ba69087fcd00475db7d58369b4d6c21
theorem rule_6fb090bae4a34a0586a4e334dc2abeb6c58dc34493b99d2a180e0293020c22fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[15,19,19,19,20,15,19,21],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17],[15,19,19,19,20,15,19,21]]⟩ (by decide)
#print axioms rule_6fb090bae4a34a0586a4e334dc2abeb6c58dc34493b99d2a180e0293020c22fc
def goal_6fb0e79c8f081ce9d83a847b43c5cc334fb47d9b8d6a8359030fb9938d86114e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,5],[2,6,4],[6,5,5]]⟩
theorem rule_6fb0fdd1cd96072618f7b5a2f5aa9ae5ee1a00c8fa36784a02d522eea366bd5c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,4,7],[6,8,6],[7,4,5]]⟩ := renews _ ⟨[0,3,4,7,7,5],[[1,1,6],[6,8,6]]⟩ (by decide)
#print axioms rule_6fb0fdd1cd96072618f7b5a2f5aa9ae5ee1a00c8fa36784a02d522eea366bd5c
theorem rule_6fb117174edbe66601918cda0587b92bfa3a652ed452b54737713bba468d4d4f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[4,7,8,9],[6,1,10,9],[9,11,10,10],[10,10,2,8]]⟩ := renews _ ⟨[0,9,11,10,10,2,8],[[4,7,8,9],[6,1,10,9]]⟩ (by decide)
#print axioms rule_6fb117174edbe66601918cda0587b92bfa3a652ed452b54737713bba468d4d4f
def goal_6fb11cafac925a8ba4d2b60d8698ff07f8d088a62fb11823531237b9ef260d5e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,5,7],[4,6,5],[8,2,4]]⟩
theorem rule_6fb1a09609c0e401897d161b859c79eb714d9d118a8d9912a398dff551e5fb82 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[6,2,9,2],[8,4,10,11],[12,8,10,2]]⟩ := renews _ ⟨[0,1,7,8,6,12,10,2],[[6,2,9,2],[8,4,10,11]]⟩ (by decide)
#print axioms rule_6fb1a09609c0e401897d161b859c79eb714d9d118a8d9912a398dff551e5fb82
def goal_6fb1a78241b2e25da36e9fcabe35e1a95cbe62d7311e1106908b8a0c07cd4d09 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[3,6,7],[4,8,9],[5,1,10],[8,6,5]]⟩
theorem rule_6fb1ec742b57dd4398c5929a0ca513e1d18d861e95ae9628d7e88a8978039051 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[12,12,11,12,9,13],[12,14,12,15,4,10]]⟩ := renews _ ⟨[0,12,14,15,4,10,12,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_6fb1ec742b57dd4398c5929a0ca513e1d18d861e95ae9628d7e88a8978039051
theorem rule_6fb226ec2da715bb43bf75c552cd9d83a77aec0c856cbdfa7fb1abd29ee7ead3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,5],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,5,1,4],[[5,6]]⟩ (by decide)
#print axioms rule_6fb226ec2da715bb43bf75c552cd9d83a77aec0c856cbdfa7fb1abd29ee7ead3
theorem rule_6fb25dd61b2bb3be476bb7493754f4710ecd8b78e46a517fcd17193cd029f565 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,1,10,7,8],[11,2,10,10,12],[13,4,10,3,11]]⟩ := renews _ ⟨[0,13,4,10,3,11,2,10,10,12],[[2,1,10,7,8]]⟩ (by decide)
#print axioms rule_6fb25dd61b2bb3be476bb7493754f4710ecd8b78e46a517fcd17193cd029f565
theorem rule_6fb25e6b1c8d2bda84f3776d842bb6e5bb37b8d392d20e32e19a6ce1ab014b58 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,1,4],[7,5,7]]⟩ := renews _ ⟨[0,1,3,6,1,4],[[7,5,7]]⟩ (by decide)
#print axioms rule_6fb25e6b1c8d2bda84f3776d842bb6e5bb37b8d392d20e32e19a6ce1ab014b58
theorem rule_6fb28194e4fcac7ae963078f30f83c899a8aa5c0cbccca36287060632f74c81f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[11,14,14,14,14,14],[11,14,15,16,15,14],[13,17,13,3,3,3]]⟩ := renews _ ⟨[0,13,17,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[11,14,14,14,14,14],[11,14,15,16,15,14]]⟩ (by decide)
#print axioms rule_6fb28194e4fcac7ae963078f30f83c899a8aa5c0cbccca36287060632f74c81f
theorem rule_6fb283c1eba77ad747756286f43375f7bfd6599028dd1a9fb70acc69e033e140 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[1,5,6],[3,6,4],[6,5,3]]⟩ := renews _ ⟨[0,1,2,4,3,6],[[1,5,6],[6,5,3]]⟩ (by decide)
#print axioms rule_6fb283c1eba77ad747756286f43375f7bfd6599028dd1a9fb70acc69e033e140
theorem rule_6fb2cdce8b812db253f5999c32192619e7f488378c9df00efe44c1954dffbdde : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,12],[7,12,7,14,12,10],[11,13,11,3,4,12]]⟩ := renews _ ⟨[0,11,13,3,4,12,2,12,8,13,12],[[7,12,7,14,12,10]]⟩ (by decide)
#print axioms rule_6fb2cdce8b812db253f5999c32192619e7f488378c9df00efe44c1954dffbdde
def goal_6fb2e5c55d998031834567395fb667c35c4766ecd21ae429217822d689c10fca : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,5],[5,1]]⟩
theorem rule_6fb2e6f9d6f651e9a9930404579c9d3ccca33fad679b35e9b22384edef9d692e : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,7,3],[8,9,8,6]]⟩ := renews _ ⟨[0,8,9,6,8,7,3],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_6fb2e6f9d6f651e9a9930404579c9d3ccca33fad679b35e9b22384edef9d692e
def goal_6fb30a63d5f8c4e19fb583f9d2a794a42df405266e52e6ca7208bb29331a7ba9 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,3],[3,5],[4,4]]⟩
def goal_6fb36532cf35ec65d16a03bb363761c006f11d53a5a53b8a077b652a0b57e238 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,2],[3,4],[4,4]]⟩
theorem rule_6fb38b9003061b4a1721c8b26dafda75fcd9353556f21fc497f114fb2a7ecf97 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[2,6,3],[3,3,6],[6,2,1],[7,3,5]]⟩ := renews _ ⟨[0,2,6,3,3,6],[[2,6,3],[6,2,1],[7,3,5]]⟩ (by decide)
#print axioms rule_6fb38b9003061b4a1721c8b26dafda75fcd9353556f21fc497f114fb2a7ecf97
def goal_6fb3c253be3d88342ad7a6b9772e24233fc5f6ab1885b2290856503bb1d9f847 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,1,5],[6,1,2],[7,2,8]]⟩
theorem rule_6fb447fd195acfc3400be66930b29df4a52f69b8f9e7a2abf0864dbdbc8957f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[3,9,2,4,3],[5,7,5,6,1],[9,9,5,3,9]]⟩ := renews _ ⟨[0,9,9,5,3,9,2,4,3],[[5,7,5,6,1]]⟩ (by decide)
#print axioms rule_6fb447fd195acfc3400be66930b29df4a52f69b8f9e7a2abf0864dbdbc8957f3
theorem rule_6fb47a74d665b278d2adcec69657ab2b5c14af41a3fcefffb08af62b7204d287 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[2,2,3],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,1,5],[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_6fb47a74d665b278d2adcec69657ab2b5c14af41a3fcefffb08af62b7204d287
theorem rule_6fb4c8c44ae7768c930d6cc9d778c3f8bc5bfb7fe64f37e269362423209ceeba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,13,6],[7,14,5,9,5,11],[15,12,13,2,13,16]]⟩ := renews _ ⟨[0,1,12,13,14,13,6,7,5,9,5,11],[[15,12,13,2,13,16]]⟩ (by decide)
#print axioms rule_6fb4c8c44ae7768c930d6cc9d778c3f8bc5bfb7fe64f37e269362423209ceeba
theorem rule_6fb4e9c6cb5fa35c8ae2587194cd3bbae7461d8dcddb8eb2e508e9f2b8d7da40 : ¬ Universal ⟨[[1,1,1],[1,1,2]],[[1,3,4],[3,1,4],[4,2,2]]⟩ := decreases _ (by decide)
#print axioms rule_6fb4e9c6cb5fa35c8ae2587194cd3bbae7461d8dcddb8eb2e508e9f2b8d7da40
theorem rule_6fb52560ba67294087e9192698600791c8052051e1aa19852693c68754c15732 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,5,11],[13,6,12,3,4,13],[13,7,9,3,9,5]]⟩ := renews _ ⟨[0,13,6,12,3,4,13,4,8,2,5,11],[[13,7,9,3,9,5]]⟩ (by decide)
#print axioms rule_6fb52560ba67294087e9192698600791c8052051e1aa19852693c68754c15732
theorem rule_6fb5f25b93198af9e44887c854f46bcd4c2d6edda318cbe779043338b289de24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,11,9,11],[13,14,13,11,4,13]]⟩ := renews _ ⟨[0,13,14,11,4,13,7,11,11,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_6fb5f25b93198af9e44887c854f46bcd4c2d6edda318cbe779043338b289de24
def goal_6fb7227f9140dc6c18434a3dc5ccb22828215dbc857c8515cd12c92487a60604 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,1],[2,3,2],[3,2,2]]⟩
theorem rule_6fb793b203fd12ad5b441ae8cf929ec08c8839138eab09c8b6f976a07251629b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,9],[9,6,1,2],[9,8,2,3]]⟩ := renews _ ⟨[0,9,8,2,3,5,7,9],[[9,6,1,2]]⟩ (by decide)
#print axioms rule_6fb793b203fd12ad5b441ae8cf929ec08c8839138eab09c8b6f976a07251629b
theorem rule_6fb815d460e440e64753b7a6363bb73a735f6d2f8311033478656c66f0b501ce : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,5,4],[7,9,10,5],[9,8,3,1]]⟩ := renews _ ⟨[0,7,9,10,5,8,3,1],[[1,8,9,1],[4,10,5,4]]⟩ (by decide)
#print axioms rule_6fb815d460e440e64753b7a6363bb73a735f6d2f8311033478656c66f0b501ce
def goal_6fb81a2695b9a7de4083d8f53d7e034818657032dffbe362f324c6cc663596ad : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[4,3],[5,4]]⟩
def goal_6fb8ba6d267623dca2b7d32d7dd6f517c0ff2e9d71a22a80eca668e765bc41e9 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,1],[2,3,4],[2,4,1],[2,5,3],[4,5,2]]⟩
def goal_6fb986ab01694b93fc221cfd23347f9a216cf08bc96c65f50df88ddbe92eb10a : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[3,3,2],[4,1,5],[5,6,4]]⟩
theorem rule_6fb9bac07ea370125655ec4a52ae08af236830e2221e4d409bd389ba45d80940 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,4,11,12],[7,13,14,2,13,6],[14,12,9,8,5,13]]⟩ := renews _ ⟨[0,3,12,13,4,11,12,7,14,2,13,6],[[14,12,9,8,5,13]]⟩ (by decide)
#print axioms rule_6fb9bac07ea370125655ec4a52ae08af236830e2221e4d409bd389ba45d80940
def goal_6fba8a2c7ab19838e8962bda44832a22bbdc7775d1c370306320afdc98a9842e : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3]]⟩
theorem rule_6fba8fc74ecd4ff1ccfe7dd2eb2bde5fef618cbe585cfc3dab763262cd92f869 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[2,3,3],[4,2,6]]⟩ := renews _ ⟨[0,4,2,6,3,3],[[1,5,4]]⟩ (by decide)
#print axioms rule_6fba8fc74ecd4ff1ccfe7dd2eb2bde5fef618cbe585cfc3dab763262cd92f869
theorem rule_6fba94425beca10cdc5f19a1cbe9727264db51ec7dcf4b74592b35a944bab765 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,11,2],[5,12,1,3,13],[6,11,13,5,2],[13,10,5,10,7]]⟩ := renews _ ⟨[0,3,10,11,11,2,6,13,5,2],[[5,12,1,3,13],[13,10,5,10,7]]⟩ (by decide)
#print axioms rule_6fba94425beca10cdc5f19a1cbe9727264db51ec7dcf4b74592b35a944bab765
theorem rule_6fbaacd3d54b929edf8901ee66cc0458f5bde44ab38a815c012ecc9e1608c04a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,3,4],[1,5,3],[2,2,3],[2,6,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,3,4],[1,5,3],[2,6,1]]⟩ (by decide)
#print axioms rule_6fbaacd3d54b929edf8901ee66cc0458f5bde44ab38a815c012ecc9e1608c04a
def goal_6fbae440690da0db466b4906ef6d0ef9d5a76f89e772e89672718cd19f66fcd1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[5,4,3],[5,6,6],[6,6,3]]⟩
theorem rule_6fbb2abe8cc25903a8f72194be88090e8cc4d306eca093a8e9615504fcfd074c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,8,5],[6,4,4,5],[8,2,6,2]]⟩ := renews _ ⟨[0,3,8,8,5,2,6,2],[[6,4,4,5]]⟩ (by decide)
#print axioms rule_6fbb2abe8cc25903a8f72194be88090e8cc4d306eca093a8e9615504fcfd074c
theorem rule_6fbb8b7d2267976f22a3d8fafb42000fa06276ff20e9161c9d4bcc94737c2ca3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[3,6,3],[6,3,6],[7,6,2]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,1],[7,6,2]]⟩ (by decide)
#print axioms rule_6fbb8b7d2267976f22a3d8fafb42000fa06276ff20e9161c9d4bcc94737c2ca3
def goal_6fbbd03a0ae5afb05b4c10b9f1eb0a9a7ba5dde976688d053978e8bab4a65298 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,3],[3,3]]⟩
theorem rule_6fbbf0d95d3487fdf8d89cdabd60f3faaa5e587219d7ac3ac3bc9ffca0fc9db3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_6fbbf0d95d3487fdf8d89cdabd60f3faaa5e587219d7ac3ac3bc9ffca0fc9db3
theorem rule_6fbbffd6e37ebc1c5f40b5c1ee69e47ac30260b2b2792cb942c865705b019f86 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,14,17,17,18],[15,19,16,15,4,12,13,4],[16,3,2,16,11,13,6,7]]⟩ := renews _ ⟨[0,15,19,16,4,12,13,4,8,8,16,14,17,17,18],[[16,3,2,16,11,13,6,7]]⟩ (by decide)
#print axioms rule_6fbbffd6e37ebc1c5f40b5c1ee69e47ac30260b2b2792cb942c865705b019f86
theorem rule_6fbc3bea9dd18a70d250b824d7e07f217f1e61e1920b4cd5ccecb807b490aa7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_6fbc3bea9dd18a70d250b824d7e07f217f1e61e1920b4cd5ccecb807b490aa7e
def goal_6fbca6cb9ac2ef32119ecdc8b311c5ad41145cca3a76a1afbb8fe68f442c85a2 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,5],[4,1,1],[5,6,2],[7,2,8]]⟩
theorem rule_6fbcf11b8ca99607bf7b39ad2ee1e167f22ba79ed83263bfd9bcfba3c9c47f5a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,2],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_6fbcf11b8ca99607bf7b39ad2ee1e167f22ba79ed83263bfd9bcfba3c9c47f5a
theorem rule_6fbda03b17811446f923c77059a2195e5c58e818b98cda56407529b299c4c868 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,10],[11,11,9,9,9]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[11,11,9,9,9]]⟩ (by decide)
#print axioms rule_6fbda03b17811446f923c77059a2195e5c58e818b98cda56407529b299c4c868
theorem rule_6fbe03090fa80fdb01da4b81d637f96eb200dc8f41ff771d4ae5c798ab73a7dc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,2],[7,10,2,12,5,2],[12,12,8,5,13,7]]⟩ := renews _ ⟨[0,7,10,2,12,5,2,11,12,12,2],[[12,12,8,5,13,7]]⟩ (by decide)
#print axioms rule_6fbe03090fa80fdb01da4b81d637f96eb200dc8f41ff771d4ae5c798ab73a7dc
theorem rule_6fbed774c2d5e3fbf7b8fed351878e543a527514284aa84110b723c9074b839f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,15],[9,16,15,16,11,16,12,14],[16,17,16,17,17,12,6,7]]⟩ := renews _ ⟨[0,16,17,17,17,12,6,7,9,15,16,11,16,12,14],[[9,15,9,3,15,3,15,15]]⟩ (by decide)
#print axioms rule_6fbed774c2d5e3fbf7b8fed351878e543a527514284aa84110b723c9074b839f
def goal_6fc013515335a7a37819b30f569e60690bbca7eedbd005fc3dc2e4cbdc31d0cb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[3,5,3],[6,1,2],[6,5,2]]⟩
theorem rule_6fc02fcf0c19ddaefee26b8c435e6430161e8a238524fedf14600c7462e8e824 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,1,9,9,9],[6,9,2,9,5],[9,9,7,5,10]]⟩ := renews _ ⟨[0,6,9,2,9,5,1,9,9],[[9,9,7,5,10]]⟩ (by decide)
#print axioms rule_6fc02fcf0c19ddaefee26b8c435e6430161e8a238524fedf14600c7462e8e824
theorem rule_6fc03f8a812953701fa1453152a8b0e38244c14b8e747eb335c61557b0ccb309 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[7,10,9,9,8],[10,11,10,7,4]]⟩ := renews _ ⟨[0,10,11,7,4,7,9,9,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_6fc03f8a812953701fa1453152a8b0e38244c14b8e747eb335c61557b0ccb309
theorem rule_6fc0641e294c9d687c02513ab5ca76a919fa3ecf4c5087098e3631e0f9b7ccf6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_6fc0641e294c9d687c02513ab5ca76a919fa3ecf4c5087098e3631e0f9b7ccf6
theorem rule_6fc080e45aebba7db7995c9e8ae36466fc9c407f484a5b73d4ee574a9d655e39 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,8],[7,1,2,4,5],[9,9,9,9,6]]⟩ := renews _ ⟨[0,2,6,9,9,8,9,9,6],[[7,1,2,4,5]]⟩ (by decide)
#print axioms rule_6fc080e45aebba7db7995c9e8ae36466fc9c407f484a5b73d4ee574a9d655e39
theorem rule_6fc0eba3bad2a0c3a029a7ec309b1973ed152cd486b2631d5bb04dcf9502ff31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,16],[10,17,15,10,18,19,11,12],[17,16,17,3,17,18,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,18,6,7,10,15,10,18,19,11,12],[[9,15,9,15,4,4,15,16]]⟩ (by decide)
#print axioms rule_6fc0eba3bad2a0c3a029a7ec309b1973ed152cd486b2631d5bb04dcf9502ff31
theorem rule_6fc132c024b9c79b3537778d630a454f74b464c0b028276da3421bdbc3cfdaa0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[4,5,3],[6,1,4],[7,5,5]]⟩ := renews _ ⟨[0,4,5,3,2,5],[[6,1,4],[7,5,5]]⟩ (by decide)
#print axioms rule_6fc132c024b9c79b3537778d630a454f74b464c0b028276da3421bdbc3cfdaa0
theorem rule_6fc16aee1544c0cad53c2512332f02de7ff17d7115b6f0c95d86fbf5ecb6ecf5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_6fc16aee1544c0cad53c2512332f02de7ff17d7115b6f0c95d86fbf5ecb6ecf5
theorem rule_6fc188916f30e0b97677d43424152a24fd7a2aad089826520f1ecdc60c601b3e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,2,12,12,12,13],[9,14,15,9,10,12],[13,12,4,14,6,7]]⟩ := renews _ ⟨[0,9,14,15,9,10,12,5,2,12,12,13],[[13,12,4,14,6,7]]⟩ (by decide)
#print axioms rule_6fc188916f30e0b97677d43424152a24fd7a2aad089826520f1ecdc60c601b3e
theorem rule_6fc1ff6abd0bbf7750cbc6f0198097f1e698427402d188a8b8f4f2621888fc87 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,4],[6,12,6,6,13],[8,13,7,8,12],[9,13,13,10,2]]⟩ := renews _ ⟨[0,9,13,13,10,2,2,11,1,4],[[6,12,6,6,13],[8,13,7,8,12]]⟩ (by decide)
#print axioms rule_6fc1ff6abd0bbf7750cbc6f0198097f1e698427402d188a8b8f4f2621888fc87
theorem rule_6fc21b899594f86c4d47975b2a1df23f3fff6691a7c1362ad0d7b51c4e54f831 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,2],[6,3,6]]⟩ := renews _ ⟨[0,1,2,6,6,3],[[3,7,5],[5,6,2]]⟩ (by decide)
#print axioms rule_6fc21b899594f86c4d47975b2a1df23f3fff6691a7c1362ad0d7b51c4e54f831
theorem rule_6fc28c6ef0d9e15d39f1bc9d3b3e117d53175500267aa898567bc9adced07120 : ¬ Universal ⟨[[1,2,2],[2,3,4]],[[5,2,6],[7,8,4],[8,7,9],[10,11,9]]⟩ := decreases _ (by decide)
#print axioms rule_6fc28c6ef0d9e15d39f1bc9d3b3e117d53175500267aa898567bc9adced07120
def goal_6fc328aed8b0915d28d748ac0a4b9eba16853b1c94a643740ae58eb06369140d : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,1],[6,2]]⟩
theorem rule_6fc35997ea525057a0c4de2156a2fd2cf1b883ee65b7e6a69a0435766f9a0516 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,8,6,6],[10,11,12,7,13],[13,4,1,3,9]]⟩ := renews _ ⟨[0,10,11,12,7,13,4,1,3,9],[[10,1,8,6,6]]⟩ (by decide)
#print axioms rule_6fc35997ea525057a0c4de2156a2fd2cf1b883ee65b7e6a69a0435766f9a0516
theorem rule_6fc3e82e29b2aa60d3abaa4320de2a92a6a3993fb7b1c04103f64e2eec13b37e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[6,7,8],[7,4,2]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[6,1,3]]⟩ (by decide)
#print axioms rule_6fc3e82e29b2aa60d3abaa4320de2a92a6a3993fb7b1c04103f64e2eec13b37e
theorem rule_6fc4072edf9fcb4dddb3cb018d22285346cfad8f269bf20150c209d5531d4f18 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[4,7,5],[5,5,2],[5,7,6]]⟩ := renews _ ⟨[0,5,5,2,7,6],[[1,6,3],[4,7,5]]⟩ (by decide)
#print axioms rule_6fc4072edf9fcb4dddb3cb018d22285346cfad8f269bf20150c209d5531d4f18
theorem rule_6fc49ceb9ba12372c08d2d6131c4fb154651d621683b93949d3dd939036a2593 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_6fc49ceb9ba12372c08d2d6131c4fb154651d621683b93949d3dd939036a2593
theorem rule_6fc4a1253feeca97cb82151684bee5cef33d18dd5f21ad05e19da283a63347fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,1],[6,10,7,2],[10,10,8,5]]⟩ := renews _ ⟨[0,10,10,8,5,4,9,1],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_6fc4a1253feeca97cb82151684bee5cef33d18dd5f21ad05e19da283a63347fd
theorem rule_6fc4db80553d9ead87b07965fd80d8b5b00d2610241a8961490cff9ca44e888f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[8,5,6,7,10],[11,2,10,12,5],[11,9,12,13,11]]⟩ := renews _ ⟨[0,11,2,10,12,5,11,9,13,11],[[8,5,6,7,10]]⟩ (by decide)
#print axioms rule_6fc4db80553d9ead87b07965fd80d8b5b00d2610241a8961490cff9ca44e888f
theorem rule_6fc551056c78e9874e7a7110e18f35e7e1e43507b33ae0d8b9d82f5c62983566 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,5],[5,1,5],[5,2,2]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[3,2,6],[5,2,2]]⟩ (by decide)
#print axioms rule_6fc551056c78e9874e7a7110e18f35e7e1e43507b33ae0d8b9d82f5c62983566
def goal_6fc595bd5e58590fa49ea9fdf07e6443e98b1e231d2d5c3efdbc96849a8ea2bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,5,5]]⟩
def goal_6fc5b250d899ae95ad9b5b664f30acfe894e665efdcc86388680bf5a7954ee45 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[8,2,7]]⟩
def goal_6fc5d9c48f09a2b6d07bfc8e78a4ecf0321b44de1ee4597b77857ad002978c5b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,6,3],[6,2,6]]⟩
theorem rule_6fc6441ebf476a365e10f4d36255e7e5374e9268d48ef2d081366e1b883df785 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,10,11,10,12],[9,6,13,14,1],[10,1,13,10,12],[12,4,10,7,10]]⟩ := renews _ ⟨[0,12,4,10,7,10,1,13,10,12],[[2,10,11,10,12],[9,6,13,14,1]]⟩ (by decide)
#print axioms rule_6fc6441ebf476a365e10f4d36255e7e5374e9268d48ef2d081366e1b883df785
def goal_6fc6690bea3ae23f4426a8c348b735e956d5ce2ddc986c05bb947d82cc8b5020 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,3],[1,3],[3,1]]⟩
def goal_6fc6ec0d674144f86a7234e61e163bea0a001ddf4e16d90c0fbc49043bc99979 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[2,3,4],[2,5,2],[2,5,3]]⟩
theorem rule_6fc77f8757901627ebbf3498dffdff61c0f3298635409d9ebc65495c22171c34 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,3,6],[3,7,5],[5,7,2],[6,1,4]]⟩ := renews _ ⟨[0,1,1,6,2,3],[[3,7,5],[5,7,2],[6,1,4]]⟩ (by decide)
#print axioms rule_6fc77f8757901627ebbf3498dffdff61c0f3298635409d9ebc65495c22171c34
def goal_6fc822393e16f36557537e6b76006ff27610f904ef92c018ac6b177155ab9c27 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,2],[3,4],[4,1]]⟩
theorem rule_6fc84cbb3beb1053a9170e26d7f5434eb4894a4eedb8a720d47966a7298a9ee1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[16,17,13,9,14,5,8],[17,18,17,3,4,9,6]]⟩ := renews _ ⟨[0,17,18,3,4,9,6,16,13,9,14,5,8],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_6fc84cbb3beb1053a9170e26d7f5434eb4894a4eedb8a720d47966a7298a9ee1
theorem rule_6fc86f55e96f2cc07e1fea5acd3efc9073f394ee792422cfe4f97c1bb8c3ac15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,12,9,10],[11,13,11,3,11,14]]⟩ := renews _ ⟨[0,11,13,3,11,14,2,12,8,4,5],[[7,12,7,12,9,10]]⟩ (by decide)
#print axioms rule_6fc86f55e96f2cc07e1fea5acd3efc9073f394ee792422cfe4f97c1bb8c3ac15
theorem rule_6fc8b0e69a4bb0654ef89114b12fe633a34ba8c356b7387e457ef685ba44d222 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,11],[9,12,9,3,8]]⟩ := renews _ ⟨[0,9,12,3,8,2,10,7,4],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_6fc8b0e69a4bb0654ef89114b12fe633a34ba8c356b7387e457ef685ba44d222
theorem rule_6fca91960c5f67231f038cfc3ae46cfdb7c87b6849df3e8b6cc3734cab89b0d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[10,19,15,10,4,12,13,14],[19,16,19,3,11,5,6,7]]⟩ := renews _ ⟨[0,19,16,3,11,5,6,7,10,15,10,4,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_6fca91960c5f67231f038cfc3ae46cfdb7c87b6849df3e8b6cc3734cab89b0d9
def goal_6fcab50ece3fe97a07b05b033e960a66ccf8df75862313362201b3a085a2d651 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[4,2,4],[4,5,3],[5,4,4]]⟩
def goal_6fcb857c2e8175b36bb30f1e438909d5888611dc10c483da9885ca585b1a39af : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,5,5],[5,2,7],[6,3,7]]⟩
theorem rule_6fcbc7216fd37f194f0c387aa2c2d37850d265b01b81c4fd5a15d0bc09ebf2ee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,7,3,12,13,14],[15,2,15,9,14,16],[15,13,8,16,8,10]]⟩ := renews _ ⟨[0,3,7,3,12,13,14,15,2,15,9,16],[[15,13,8,16,8,10]]⟩ (by decide)
#print axioms rule_6fcbc7216fd37f194f0c387aa2c2d37850d265b01b81c4fd5a15d0bc09ebf2ee
def goal_6fcc4c880d85ddde7d1651c0cd563a423b53f323731a122f7d939733a7d9a00f : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[5,3],[5,3],[5,6]]⟩
theorem rule_6fcc5054fea3909e48c309daa08a1ac01e6fa23d67549ab9934750be101aefc0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,3],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_6fcc5054fea3909e48c309daa08a1ac01e6fa23d67549ab9934750be101aefc0
theorem rule_6fcc540adb843e2d53ccfcf544a3bfcc909890017831d6be4e18b08b07adeeff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6fcc540adb843e2d53ccfcf544a3bfcc909890017831d6be4e18b08b07adeeff
theorem rule_6fccd1fbcbd35b97d99605e62d08bcbf24ced5dc7fac148169f85b69f9badd5e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,1],[2,14,15,4,9,2],[3,4,14,3,16,9],[15,8,13,2,16,16]]⟩ := renews _ ⟨[0,1,12,13,7,14,1,3,4,3,16,9],[[2,14,15,4,9,2],[15,8,13,2,16,16]]⟩ (by decide)
#print axioms rule_6fccd1fbcbd35b97d99605e62d08bcbf24ced5dc7fac148169f85b69f9badd5e
theorem rule_6fcceaf0e291011210882ea8e44a8f51dbd4206f1b4f627ab0eabcae036ec889 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_6fcceaf0e291011210882ea8e44a8f51dbd4206f1b4f627ab0eabcae036ec889
theorem rule_6fcd1d93d33ddc510505bfa82ad190910d2e565d4293110c8c8518bd7d45c47e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,12],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,7,12],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_6fcd1d93d33ddc510505bfa82ad190910d2e565d4293110c8c8518bd7d45c47e
theorem rule_6fcd5e9e21d5e16594c1e7645482dd3a43003217d8fe537286bbb9c5382ba751 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_6fcd5e9e21d5e16594c1e7645482dd3a43003217d8fe537286bbb9c5382ba751
def goal_6fce62c34a32776d0ced0971e3b1a77a07b9230e58f1b59fd239980f9a7ee2f8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[4,4,6],[6,6,1]]⟩
def goal_6fcf0c45d5ded36aa3e5294b90529f31a1e17298a7bad956edc2d8a426a3cd92 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,2]]⟩
theorem rule_6fd10e3f0187bdf129aa31d6f11c1b6134be3af18ff807b5c43b49912932ddbf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,7],[7,7,3]]⟩ := renews _ ⟨[0,3,7,7,7,3],[[3,1,6]]⟩ (by decide)
#print axioms rule_6fd10e3f0187bdf129aa31d6f11c1b6134be3af18ff807b5c43b49912932ddbf
theorem rule_6fd13142c4aecf9ea72a89cd9d51e98246d9947bef0488a763ca9f50a8c40c03 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[5,4,3],[5,6,5],[6,4,5],[7,5,2]]⟩ := renews _ ⟨[0,5,6,4,5],[[5,4,3],[7,5,2]]⟩ (by decide)
#print axioms rule_6fd13142c4aecf9ea72a89cd9d51e98246d9947bef0488a763ca9f50a8c40c03
theorem rule_6fd1a1510e79de8b548e4a79d13af43a38b7d607ef83aa0774d959e1ef8ab2bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,8],[10,17,15,10,18,4,16,3],[17,16,17,3,17,17,1,8]]⟩ := renews _ ⟨[0,17,16,3,17,17,1,8,10,15,10,18,4,16,3],[[9,15,9,15,16,15,15,8]]⟩ (by decide)
#print axioms rule_6fd1a1510e79de8b548e4a79d13af43a38b7d607ef83aa0774d959e1ef8ab2bf
def goal_6fd1d14b7692abe75dd41dc0b199890ccb3391011c4e31b55c661ca9894c45e5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,4],[4,1]]⟩
theorem rule_6fd22906775030ad28a33ce87ab07a658e01832d08a1e8bbdeb1ec9c32c046db : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,6,8,3,10],[11,5,7,10,12],[13,12,6,11,12]]⟩ := renews _ ⟨[0,13,12,6,11,12,5,7,10,12],[[2,6,8,3,10]]⟩ (by decide)
#print axioms rule_6fd22906775030ad28a33ce87ab07a658e01832d08a1e8bbdeb1ec9c32c046db
def goal_6fd2403cfb2095e41798856558f950d0657f990161c3c7e921bef25e3db48c78 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,5],[3,5,3],[5,1,3]]⟩
theorem rule_6fd2547b35eebefa750ace6798e6aeed4dd0542b11b7a81a9b9b9485798ea609 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[4,2,5],[6,5,2]]⟩ := renews _ ⟨[0,3,3,5,6,2],[[4,2,5]]⟩ (by decide)
#print axioms rule_6fd2547b35eebefa750ace6798e6aeed4dd0542b11b7a81a9b9b9485798ea609
def goal_6fd334e40a1a8098c4277e1102223119eaf119204a6dbad564656f22d3a6ac49 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,3,5],[4,5,5],[5,6,1]]⟩
theorem rule_6fd3759e21a1446e4a3a2c1f49477ed57681b7b81ae52293db36f2f069c3e9bd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,1],[7,2,4]]⟩ := renews _ ⟨[0,7,2,4,4,6],[[7,1,1]]⟩ (by decide)
#print axioms rule_6fd3759e21a1446e4a3a2c1f49477ed57681b7b81ae52293db36f2f069c3e9bd
theorem rule_6fd3cfff067e363df572369f4f9df8c5c70d07390d41c7c0c9f4cfe99c1fd588 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[3,5,6],[5,3,1],[6,3,3]]⟩ := renews _ ⟨[0,1,1,5,3],[[3,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_6fd3cfff067e363df572369f4f9df8c5c70d07390d41c7c0c9f4cfe99c1fd588
theorem rule_6fd429d2586b85c8e3a33e2bd55c59c52a283a15900d6fddc41d11727d3b5f5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,9,13],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,7,11,8,9,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_6fd429d2586b85c8e3a33e2bd55c59c52a283a15900d6fddc41d11727d3b5f5b
theorem rule_6fd43318aec1c0ad29efd62e39073b15091301394eba1bd656ae9f9af423a8a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,9,1],[10,6,8,11],[10,12,7,7]]⟩ := renews _ ⟨[0,10,6,8,11,4,9,1],[[10,12,7,7]]⟩ (by decide)
#print axioms rule_6fd43318aec1c0ad29efd62e39073b15091301394eba1bd656ae9f9af423a8a9
theorem rule_6fd474c8047e06c81e6cc761e30da7d5071e3da0b0348719ecd6e4aa14e470b3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,7,1],[6,8,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,7,1],[6,8,4]]⟩ (by decide)
#print axioms rule_6fd474c8047e06c81e6cc761e30da7d5071e3da0b0348719ecd6e4aa14e470b3
def goal_6fd4835317ff19f7b518d35087c520575aae66e4e871e6ac04cd769eaf12659a : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,1],[2,3,3],[3,1,3]]⟩
theorem rule_6fd4a4a2893ccd9aa8981fffa0de593df51ba7d614dfdb7084b6aa417e0b65cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,1,3,4,11],[6,12,6,13,2,7],[11,13,10,9,8,2]]⟩ := renews _ ⟨[0,6,12,6,13,2,7,11,10,9,8,2],[[4,12,1,3,4,11]]⟩ (by decide)
#print axioms rule_6fd4a4a2893ccd9aa8981fffa0de593df51ba7d614dfdb7084b6aa417e0b65cf
theorem rule_6fd516effc23eab0514a2228738f6a38ea20844c07a47f1d0437395561e9de78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,18],[17,16,17,3,17,17,6,13]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,13,10,15,10,15,12,12,18],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_6fd516effc23eab0514a2228738f6a38ea20844c07a47f1d0437395561e9de78
theorem rule_6fd5a3a4289701c8a71d6344b3853f4067515e75aa8f8eca7c5524e64de89793 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[3,4,1],[4,2,3]]⟩ := renews _ ⟨[0,3,4,1,2,3],[[2,1,6]]⟩ (by decide)
#print axioms rule_6fd5a3a4289701c8a71d6344b3853f4067515e75aa8f8eca7c5524e64de89793
theorem rule_6fd5ac7a4ac85445b2aa100ec4f2b6a11f9b341a9475a7577a5a9cf62fe10b86 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,9],[2,10,8,2],[5,2,11,2],[11,7,10,6]]⟩ := renews _ ⟨[0,11,7,10,6,2,8,2],[[2,4,8,9],[5,2,11,2]]⟩ (by decide)
#print axioms rule_6fd5ac7a4ac85445b2aa100ec4f2b6a11f9b341a9475a7577a5a9cf62fe10b86
theorem rule_6fd5b2345ee2f7065dc85b7b38eb0c766429515abfd255db894c0d8935fe1db6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,4,6],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,2],[[3,4,6]]⟩ (by decide)
#print axioms rule_6fd5b2345ee2f7065dc85b7b38eb0c766429515abfd255db894c0d8935fe1db6
theorem rule_6fd5d37d60539949f49a103f5c27145467ebe4b638b0f094adc3df10c5583a18 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,11,10,9,12],[10,3,2,10,11]]⟩ := renews _ ⟨[0,9,11,10,12,5,5,10,11],[[10,3,2,10,11]]⟩ (by decide)
#print axioms rule_6fd5d37d60539949f49a103f5c27145467ebe4b638b0f094adc3df10c5583a18
def goal_6fd69b21c34fabb193905f208d5eb06413cef532f9af6f9c4bc28c2cfeb8a1b1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[3,4,3],[5,6,6]]⟩
theorem rule_6fd6bf99e8041c1a180b898b6676786a51fd84b8e0a71b7ec4420da806410c3b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,6,7],[7,1,7]]⟩ := renews _ ⟨[0,6,6,7,7,1],[[3,6,2]]⟩ (by decide)
#print axioms rule_6fd6bf99e8041c1a180b898b6676786a51fd84b8e0a71b7ec4420da806410c3b
theorem rule_6fd766da0e65e85e34996cb9d4f99aaa69ca0458e24fbfb2272621d42525bd67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[8,15,13,13,10,13,6],[15,16,15,13,4,15,15]]⟩ := renews _ ⟨[0,15,16,13,4,15,15,8,13,13,10,13,6],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_6fd766da0e65e85e34996cb9d4f99aaa69ca0458e24fbfb2272621d42525bd67
theorem rule_6fd7a766e077d62cf4800211b74c533bb7a5e6283eb814dc0d6f038297f2c3b1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[3,6,5],[6,3,4],[6,5,5]]⟩ := renews _ ⟨[0,6,3,4,5,5],[[1,2,4],[3,6,5]]⟩ (by decide)
#print axioms rule_6fd7a766e077d62cf4800211b74c533bb7a5e6283eb814dc0d6f038297f2c3b1
theorem rule_6fd7bf2ca3bcd4a20af3aaaa15903d6faa669d38733c3bbad365f8a8e682911b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,1,7],[5,6,1],[6,6,8]]⟩ := renews _ ⟨[0,5,6,1,4,7],[[2,6,4],[6,6,8]]⟩ (by decide)
#print axioms rule_6fd7bf2ca3bcd4a20af3aaaa15903d6faa669d38733c3bbad365f8a8e682911b
def goal_6fd7c957e4e735848ac2b662184b87d4f64e93665eb5f21967e1845760aa5718 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,2],[6,8,4],[8,1,8]]⟩
theorem rule_6fd7e68e104d81a4aa1fc7a04a688dfa75c8cef7c8b62428818fd66ca3e2bf13 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_6fd7e68e104d81a4aa1fc7a04a688dfa75c8cef7c8b62428818fd66ca3e2bf13
theorem rule_6fd869aa2c93f6c611015211149f996290890ba1ce0b0a1e74b42a5ca886145b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[6,5,6],[7,6,7],[7,8,3]]⟩ := renews _ ⟨[0,3,2,6,7,7],[[6,5,6],[7,8,3]]⟩ (by decide)
#print axioms rule_6fd869aa2c93f6c611015211149f996290890ba1ce0b0a1e74b42a5ca886145b
theorem rule_6fd8bb91b0f85dd331c0712055f6e1e2e42cc03db6c58b0bb917d4fbc6fdb9c4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[1,1],[2,1],[5,3]]⟩ (by decide)
#print axioms rule_6fd8bb91b0f85dd331c0712055f6e1e2e42cc03db6c58b0bb917d4fbc6fdb9c4
theorem rule_6fd8de980c50ad99618db739e1da807a07ce6a2381a9859a374c40e0dac00113 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,3],[7,12,11,13,14,14],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,7,11,13,14,14],[[7,11,7,11,7,3]]⟩ (by decide)
#print axioms rule_6fd8de980c50ad99618db739e1da807a07ce6a2381a9859a374c40e0dac00113
theorem rule_6fd92386e6f83967eabfb78ac1558bd342a841c6f093359148b0139877d46a5d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,7,12,1,13,4],[7,3,13,10,14,3],[8,3,12,12,10,5],[8,3,15,13,8,4]]⟩ := renews _ ⟨[0,1,7,12,1,13,4,7,3,10,14,3],[[8,3,12,12,10,5],[8,3,15,13,8,4]]⟩ (by decide)
#print axioms rule_6fd92386e6f83967eabfb78ac1558bd342a841c6f093359148b0139877d46a5d
def goal_6fd9c0c430774b99ec6718fa0f3ec0f451d41f0b6a94d1b034b8ac6b9b6aa871 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[4,8,9],[10,4,6]]⟩
def goal_6fda4028d71df05289042a19adee4cfc6f4ac27e2218d018dc4b62e8f1354659 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,2,7],[6,4,3]]⟩
theorem rule_6fda4ce3746cad8b3693534083200fba9e7ee45b3bbf65b9f6e0b72ce87d4ffe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,9,7],[8,7,3,10],[9,5,10,9]]⟩ := renews _ ⟨[0,8,7,3,10,9,5,9],[[6,8,9,7]]⟩ (by decide)
#print axioms rule_6fda4ce3746cad8b3693534083200fba9e7ee45b3bbf65b9f6e0b72ce87d4ffe
def goal_6fdb6829e4239dd83e90a93276a47a1701d82f7012a1101550072afe4075ef21 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,1],[1,3,2],[2,3,3]]⟩
theorem rule_6fdb71eb50509296dc6f409251c4ca3a654d770f246de467627e93ed439e63e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,3,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_6fdb71eb50509296dc6f409251c4ca3a654d770f246de467627e93ed439e63e7
theorem rule_6fdb91da3e3edc0bd9de53ed5efb1e3b8d1d084cc3aaa0d9f19a67bf9c0191e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[13,12,13,3,4,13],[13,13,11,8,9,7]]⟩ := renews _ ⟨[0,13,12,3,4,13,13,11,8,9,7],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_6fdb91da3e3edc0bd9de53ed5efb1e3b8d1d084cc3aaa0d9f19a67bf9c0191e8
theorem rule_6fdbed52b5fcd82e058d632093e214899acaa65403e4090b72904faf9c07a813 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,10],[7,12,7,12,9,11],[11,12,11,3,11,5]]⟩ := renews _ ⟨[0,11,12,3,11,5,2,12,8,4,10],[[7,12,7,12,9,11]]⟩ (by decide)
#print axioms rule_6fdbed52b5fcd82e058d632093e214899acaa65403e4090b72904faf9c07a813
theorem rule_6fdc15f8985b8d36ab391dbbeaa0a58955a092867e2b79a75cc0c3e52cc55866 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,2],[2,6,1],[6,1,4]]⟩ := renews _ ⟨[0,2,4,2,6,1],[[6,1,4]]⟩ (by decide)
#print axioms rule_6fdc15f8985b8d36ab391dbbeaa0a58955a092867e2b79a75cc0c3e52cc55866
def goal_6fdc87e61c2d6a9398cdf312a4a1fc9780331721228bb67a1e8c122dcff45bfe : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,1,3],[3,4,4],[3,5,4],[5,5,3]]⟩
theorem rule_6fdcf3c4570c12c67ddcee17b22e55950628917f00c5e71765fbb83f213c5d1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[7,12,11,8,11,12],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,11,12],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_6fdcf3c4570c12c67ddcee17b22e55950628917f00c5e71765fbb83f213c5d1c
def goal_6fdcf73806acf9cf7df9d86424181430740dd7e392f415bdb8a97eb54123f310 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[3,3],[3,3]]⟩
def goal_6fdf0a30be322fb3f5f60c07be7bc9d5402e1216eaaa496bb1d0e2a63c9142e9 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,3],[4,4]]⟩
def goal_6fdfb9c9f0065f7d7850a539b5702885f205a4f644db79d84d6b4f4499472de5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,5],[7,1,2]]⟩
theorem rule_6fdff4d06122d26b9874abcf574ca4157d513a7cd548c435d1293d92847c62a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,1],[8,9,9,4],[9,1,1,7]]⟩ := renews _ ⟨[0,6,8,8,1,9,9,4],[[9,1,1,7]]⟩ (by decide)
#print axioms rule_6fdff4d06122d26b9874abcf574ca4157d513a7cd548c435d1293d92847c62a5
def goal_6fe05134741c4cf9dd70b316c98d2b7c07fe286df59c542bb3884692fdba0bb2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,1,3],[6,2,6],[6,4,5]]⟩
theorem rule_6fe08812f0e59183cfd1d77b828431ad9edfe106726875f7d7f579d2a91632cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,1]]⟩ := renews _ ⟨[0,5,1,3],[[2,4]]⟩ (by decide)
#print axioms rule_6fe08812f0e59183cfd1d77b828431ad9edfe106726875f7d7f579d2a91632cd
def goal_6fe097311dad8c324d19999b0a1a53cbd7b27b5f3014c22a34592ef9d6763de9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[6,3,5],[7,7,2]]⟩
def goal_6fe0b31a45070e446f39a6c620d29598a812592516729c1943653c7d5394e307 : Prop := Universal ⟨[[1,2,1],[2,3,4],[4,5,2]],[[1,6,3],[3,5,2],[4,6,2],[5,4,4],[6,6,4]]⟩
theorem rule_6fe1fa210df56b0354de4550f3fe5823ca8dda6da0b6e54dd0fbc8a4367f53f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,6],[7,5,2,1],[8,3,7,5]]⟩ := renews _ ⟨[0,8,3,7,5,7,6],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_6fe1fa210df56b0354de4550f3fe5823ca8dda6da0b6e54dd0fbc8a4367f53f9
theorem rule_6fe2923fe09348b1f4482b04e3fbeb12f90bae3358aebd252512b39354347a8d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,1,4],[1,3,5],[2,3,5]]⟩ := renews _ ⟨[0,1,3,5,2],[[1,1,4]]⟩ (by decide)
#print axioms rule_6fe2923fe09348b1f4482b04e3fbeb12f90bae3358aebd252512b39354347a8d
theorem rule_6fe2b3c7a9127738cf067d912c68a018184a08609ca4df6d99a2cf4ebaece79b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,3],[8,6,4]]⟩ := renews _ ⟨[0,8,6,4,1,7],[[8,4,3]]⟩ (by decide)
#print axioms rule_6fe2b3c7a9127738cf067d912c68a018184a08609ca4df6d99a2cf4ebaece79b
theorem rule_6fe32ff33403137807bcca587b8781aa992557698e369fd91384460291de7378 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,13,10],[7,12,7,13,4,12],[11,14,11,8,14,5]]⟩ := renews _ ⟨[0,11,14,8,14,5,5,12,13,13,10],[[7,12,7,13,4,12]]⟩ (by decide)
#print axioms rule_6fe32ff33403137807bcca587b8781aa992557698e369fd91384460291de7378
theorem rule_6fe370daa99565601b288218333c99ecb7dc0a7e8cc7f36087c9c754b8e7e48f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_6fe370daa99565601b288218333c99ecb7dc0a7e8cc7f36087c9c754b8e7e48f
def goal_6fe3db98ef1573555863832596266853b33a3e801418bc464505fc760d011133 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,1],[1,3,3],[3,3,3]]⟩
def goal_6fe3f407b3f2e9f29546671c93228b4060831ceab587f8b5c03a6ecf0925597a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,6,8],[8,2,9],[9,2,1]]⟩
theorem rule_6fe455717ab30b24036f233141e35df5b331d2915576b5839f7bd02cecf5f7f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,7,3],[4,3,5]]⟩ := renews _ ⟨[0,3,7,3,4,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_6fe455717ab30b24036f233141e35df5b331d2915576b5839f7bd02cecf5f7f8
theorem rule_6fe48c2ce789fb9a28df8477deb6e3e4d53a3a08603ef4eed384a8d87cda4c73 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[3,5,6],[4,5,5]]⟩ := renews _ ⟨[0,4,5,5,3,6],[[2,1,1]]⟩ (by decide)
#print axioms rule_6fe48c2ce789fb9a28df8477deb6e3e4d53a3a08603ef4eed384a8d87cda4c73
theorem rule_6fe525c26f6de9f96e546bcb83f6730542398bc93dc4fc838f605e8ca025a6aa : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_6fe525c26f6de9f96e546bcb83f6730542398bc93dc4fc838f605e8ca025a6aa
theorem rule_6fe53e7193940918758b629538201ac67a6a278daaaaa750fbea03e2f14c24fe : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,2,2],[1,2,2],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_6fe53e7193940918758b629538201ac67a6a278daaaaa750fbea03e2f14c24fe
def goal_6fe56d0896d5a0272cefbda6e25d6f3932cc4c05c27b8c5dcee235df12855965 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,1],[2,1,2],[2,1,3]]⟩
theorem rule_6fe6621318b88a80cc38ed4ab0da925d5b66a06420838c619364be0cb76099b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,5],[8,2,9,1],[8,9,5,10]]⟩ := renews _ ⟨[0,1,8,9,5,8,2,1],[[8,9,5,10]]⟩ (by decide)
#print axioms rule_6fe6621318b88a80cc38ed4ab0da925d5b66a06420838c619364be0cb76099b3
theorem rule_6fe9d795ef17435743271999120cbf42fdfa4a9b8e8b18504d372ee7a0a6d95b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,6],[8,9,7,1],[9,8,6,1]]⟩ := renews _ ⟨[0,8,5,9,6,8,6,1],[[8,9,7,1]]⟩ (by decide)
#print axioms rule_6fe9d795ef17435743271999120cbf42fdfa4a9b8e8b18504d372ee7a0a6d95b
theorem rule_6fe9e6e80fe38511fea5962dd8f2deb60245f3639cb96c6631efaf656eca6a15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,13,15,20],[18,17,19,18,21,16],[20,20,16,8,9,17],[20,22,20,3,22,17]]⟩ := renews _ ⟨[0,20,22,3,22,17,20,16,8,9,17,18,17,19,13,15],[[7,16,7,16,16,17],[18,17,19,18,21,16]]⟩ (by decide)
#print axioms rule_6fe9e6e80fe38511fea5962dd8f2deb60245f3639cb96c6631efaf656eca6a15
theorem rule_6fe9fad3b411bfbe790ff9b798771fbe174c11df2a1054c3dd7969354503749a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,11,14,11,13],[9,15,13,13,13,13,12],[15,16,15,3,3,5,6]]⟩ := renews _ ⟨[0,15,16,3,3,5,6,9,13,13,13,13,12],[[8,13,8,11,14,11,13]]⟩ (by decide)
#print axioms rule_6fe9fad3b411bfbe790ff9b798771fbe174c11df2a1054c3dd7969354503749a
theorem rule_6fea0342a554de25f8f2e05154277f23756183b8d4159a1ef942eba323c99f5c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,4],[3,5,3],[5,3,5],[6,1,1],[6,4,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,2,4],[6,1,1],[6,4,5]]⟩ (by decide)
#print axioms rule_6fea0342a554de25f8f2e05154277f23756183b8d4159a1ef942eba323c99f5c
theorem rule_6fea251382c99b1fad767394e430ec08a97ada84e3bca1123c7c071c3dbdd2f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,1,6],[4,6,4]]⟩ := renews _ ⟨[0,2,1,6,4,4],[[1,3,5]]⟩ (by decide)
#print axioms rule_6fea251382c99b1fad767394e430ec08a97ada84e3bca1123c7c071c3dbdd2f5
theorem rule_6fea687f8893053ed1db709c2437cdf8e783f7e2bf44cd4f56ab50653a46b522 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[6,8,3],[8,5,6],[8,6,2]]⟩ := renews _ ⟨[0,6,8,3,5,6],[[6,4,7],[8,6,2]]⟩ (by decide)
#print axioms rule_6fea687f8893053ed1db709c2437cdf8e783f7e2bf44cd4f56ab50653a46b522
theorem rule_6feabbc72a82fcf71aead421f53f49ba134afc9dbdb4631306f4dfab67f66809 : ¬ Universal ⟨[[1,1,2],[2,1,1]],[[3,1,4],[3,2,5],[3,4,5],[4,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_6feabbc72a82fcf71aead421f53f49ba134afc9dbdb4631306f4dfab67f66809
theorem rule_6feb47f3d356d4ea9baa12f77e4d62352eba2b79f1eece421ba354af56ab2e9e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[4,6,1],[5,3,4],[6,2,6]]⟩ := renews _ ⟨[0,4,6,1,2,6],[[1,2,4],[5,3,4]]⟩ (by decide)
#print axioms rule_6feb47f3d356d4ea9baa12f77e4d62352eba2b79f1eece421ba354af56ab2e9e
theorem rule_6feba9c1290dd5d092611e850d43c224f237c9878206afae8e099178781fa417 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,19],[9,20,15,10,11,12,13,14],[20,17,20,3,4,5,6,7]]⟩ := renews _ ⟨[0,20,17,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,18,15,19]]⟩ (by decide)
#print axioms rule_6feba9c1290dd5d092611e850d43c224f237c9878206afae8e099178781fa417
theorem rule_6fec18d7cfea39861dbe3690795a19f03566ab9abfe89e590697a5639a04c4ea : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,3,2,6],[8,1,8,9],[10,5,9,10]]⟩ := renews _ ⟨[0,8,1,8,9,10,5,10],[[7,3,2,6]]⟩ (by decide)
#print axioms rule_6fec18d7cfea39861dbe3690795a19f03566ab9abfe89e590697a5639a04c4ea
theorem rule_6fecdbab6deb2d6ac318bdc5182abc253fe5ced0cc19e6e0a1b4abc5acdc2e9c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,2,12,13,11],[10,2,12,10,13,6],[10,10,5,12,12,12]]⟩ := renews _ ⟨[0,10,10,5,12,12,12,10,2,10,13,6],[[4,8,2,12,13,11]]⟩ (by decide)
#print axioms rule_6fecdbab6deb2d6ac318bdc5182abc253fe5ced0cc19e6e0a1b4abc5acdc2e9c
def goal_6fed04754d47a48e86c85bbbbf504777d4c722e131c9d4f0e46a5fa92e24a7b7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[4,2]]⟩
theorem rule_6fed326d56ab935736aa9ccc1de4bf82be17df5a19f08b810e3198cc268f395d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,5,5,5,6],[10,2,9,11,10],[12,10,12,10,7]]⟩ := renews _ ⟨[0,12,10,12,10,7,2,9,11,10],[[6,5,5,5,6]]⟩ (by decide)
#print axioms rule_6fed326d56ab935736aa9ccc1de4bf82be17df5a19f08b810e3198cc268f395d
theorem rule_6fedf52886dc67dfc567cd4c3649dddfdfbc3e237f6afa221a13126cd7fca9a6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[4,5,12,9,5,12],[10,8,13,12,3,3],[12,6,13,6,4,4]]⟩ := renews _ ⟨[0,10,8,13,12,3,3,4,5,9,5,12],[[12,6,13,6,4,4]]⟩ (by decide)
#print axioms rule_6fedf52886dc67dfc567cd4c3649dddfdfbc3e237f6afa221a13126cd7fca9a6
theorem rule_6fee1881aec9cc4486d63c42c54d809ca9d2060a0ba11cea96ce1b8f71b4c855 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,5],[10,10,9,8,8]]⟩ := renews _ ⟨[0,10,9,3,5,10,9,8,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6fee1881aec9cc4486d63c42c54d809ca9d2060a0ba11cea96ce1b8f71b4c855
theorem rule_6feec62876428deeb46621f8b82774a1d4b1d6bffc5ba87e055260e64eaf6ab5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[8,12,11,8,11,10],[12,11,12,3,4,11]]⟩ := renews _ ⟨[0,12,11,3,4,11,8,11,8,11,10],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_6feec62876428deeb46621f8b82774a1d4b1d6bffc5ba87e055260e64eaf6ab5
def goal_6fef32610f72201f5f1f2aab9b5f3bbd9e8ddb89ec7fd26f8b1c348a3dfe440a : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[3,3,4],[5,3,1],[5,4,1]]⟩
def goal_6fef35d22481866f94300a371fef9c2f0f2b788b9677d39de5335d98aa23c643 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,5],[3,3,3],[5,3,5]]⟩
theorem rule_6fef922f6aea2cd2975268826c0a026e01b16f359b1688a9e318e3bb5e893ed9 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_6fef922f6aea2cd2975268826c0a026e01b16f359b1688a9e318e3bb5e893ed9
theorem rule_6ff05407f2a5e6ef980eea49cf196061daf1daaf3bade6e1ab7e2f6b13c3d77b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,11],[2,14,15,15,4,14],[3,4,14,3,16,11],[9,8,13,2,6,10]]⟩ := renews _ ⟨[0,1,12,13,7,14,11,3,4,3,16,11],[[2,14,15,15,4,14],[9,8,13,2,6,10]]⟩ (by decide)
#print axioms rule_6ff05407f2a5e6ef980eea49cf196061daf1daaf3bade6e1ab7e2f6b13c3d77b
theorem rule_6ff07f600271407213fb8199350684d6b953dfd492e9460a154431dd566b6a52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_6ff07f600271407213fb8199350684d6b953dfd492e9460a154431dd566b6a52
theorem rule_6ff07fa884730d553c922e1edf7ba07671138726712ded6fe5c3dce57004eb25 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[4,5,1],[5,1,2]]⟩ := renews _ ⟨[0,5,1,2,3],[[4,5,1]]⟩ (by decide)
#print axioms rule_6ff07fa884730d553c922e1edf7ba07671138726712ded6fe5c3dce57004eb25
theorem rule_6ff0fedf1ee64f3de858fa5c0718e59d4ac339770357f69fd64588dbfd2baefb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_6ff0fedf1ee64f3de858fa5c0718e59d4ac339770357f69fd64588dbfd2baefb
theorem rule_6ff109a65f05c1182c78f528003c1059e25a49ad8f3529b62462dd6ae88720c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,8,1,8,1,8],[7,12,9,13,12,2],[12,6,9,12,14,13]]⟩ := renews _ ⟨[0,7,12,9,13,12,2,12,6,9,14,13],[[1,8,1,8,1,8]]⟩ (by decide)
#print axioms rule_6ff109a65f05c1182c78f528003c1059e25a49ad8f3529b62462dd6ae88720c6
theorem rule_6ff10b3e91331300cf68da948ed40f54994b6b827abf6f00381de29f1d6083fd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[2,6,5],[3,6,3]]⟩ := renews _ ⟨[0,3,6,3,2,5],[[2,6,5]]⟩ (by decide)
#print axioms rule_6ff10b3e91331300cf68da948ed40f54994b6b827abf6f00381de29f1d6083fd
theorem rule_6ff144e8212d850fcfa3fce61d6a743da31e6a510b9449c64c785b70509d515d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[17,17,15,10,11,12,13,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,17,15,10,11,12,13,14],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_6ff144e8212d850fcfa3fce61d6a743da31e6a510b9449c64c785b70509d515d
theorem rule_6ff1682c6215c0bf7049f1d443dfeff4cb95b49eb2b0d8e5fc2828cfa656a9b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,11],[12,14,12,3,12,4]]⟩ := renews _ ⟨[0,12,14,3,12,4,8,11,8,13,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_6ff1682c6215c0bf7049f1d443dfeff4cb95b49eb2b0d8e5fc2828cfa656a9b0
theorem rule_6ff19ab72cf02e599e6c2ea7a6aaf9dcd8d6bb40da7be2d3b64ff5fbd94209c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,2,1],[2,4,4,5],[8,3,8,5]]⟩ := renews _ ⟨[0,8,3,8,5,1,2,1],[[2,4,4,5]]⟩ (by decide)
#print axioms rule_6ff19ab72cf02e599e6c2ea7a6aaf9dcd8d6bb40da7be2d3b64ff5fbd94209c1
theorem rule_6ff28752141bb1aed3ff1cfe605a22b4ded6eb7ec70bc1afd241575e38939398 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,11,5,5,5],[7,12,7,12,12,8],[7,13,12,8,7,8],[13,12,13,3,8,5]]⟩ := renews _ ⟨[0,13,12,3,8,5,7,12,8,7,8],[[5,11,11,5,5,5],[7,12,7,12,12,8]]⟩ (by decide)
#print axioms rule_6ff28752141bb1aed3ff1cfe605a22b4ded6eb7ec70bc1afd241575e38939398
theorem rule_6ff2e06ce580ee278c8144b1f8b942aabfe2517b304b724bf9013cb0edae6bc2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,10,4,11,4],[9,3,8,10,9],[10,4,10,11,10]]⟩ := renews _ ⟨[0,10,4,10,11,10,9,3,8,9],[[4,10,4,11,4]]⟩ (by decide)
#print axioms rule_6ff2e06ce580ee278c8144b1f8b942aabfe2517b304b724bf9013cb0edae6bc2
theorem rule_6ff2fcc6a6fede9f6f79b15395d9fa4d9b0327e0a87c3f5c3dd0b426db4a1088 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[1,4],[2,3]]⟩ (by decide)
#print axioms rule_6ff2fcc6a6fede9f6f79b15395d9fa4d9b0327e0a87c3f5c3dd0b426db4a1088
def goal_6ff31c36ebc7e65df9ba7f732c28aa54bbf26321504ac6438e341b3ab4b36362 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,3,5],[6,4,6],[6,5,7]]⟩
theorem rule_6ff327e9ec41dabadff8aa414f0567c4f1468c35a91b54c3df48732e2cb04db7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,17,26,26,21],[24,20,25,25,24,16,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,17,26,26],[[8,19,8,19,4,4,20],[24,20,25,25,24,16,19]]⟩ (by decide)
#print axioms rule_6ff327e9ec41dabadff8aa414f0567c4f1468c35a91b54c3df48732e2cb04db7
def goal_6ff36975ebc7a8905aed95becd7d39940a44e0ff71223a4c8fe5c5ee69d8c7c3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[5,4,6],[5,7,2],[8,9,1]]⟩
theorem rule_6ff3ac7adc91e070052d241e2eb46acf878a8920cbae0c09e0b0eb6909f52e4e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[3,6,4,4],[5,5,5,7],[7,8,8,5],[9,3,1,1]]⟩ := renews _ ⟨[0,5,5,5,7,8,8],[[3,6,4,4],[9,3,1,1]]⟩ (by decide)
#print axioms rule_6ff3ac7adc91e070052d241e2eb46acf878a8920cbae0c09e0b0eb6909f52e4e
theorem rule_6ff3eeb44561dd1d149647d22a94e2d2633d87e3358cf4ddcf35ce187936cd1b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,10,1],[6,11,6,11,12],[12,11,12,3,13],[12,12,11,7,5]]⟩ := renews _ ⟨[0,12,11,3,13,12,11,7,5],[[1,9,10,10,1],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_6ff3eeb44561dd1d149647d22a94e2d2633d87e3358cf4ddcf35ce187936cd1b
def goal_6ff3ffc275f7e7c0b2324be0657a1181e6aad0fc1c0d5174fd4d1dd07052158f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,5],[2,2,7],[3,7,4],[5,7,1]]⟩
theorem rule_6ff433e94dc538663ddd70433066c82b7e8f9ef5f630b72852b5666c2126f9f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,8,2,1],[8,4,4,5],[8,7,7,1]]⟩ := renews _ ⟨[0,7,8,2,1,4,4,5],[[8,7,7,1]]⟩ (by decide)
#print axioms rule_6ff433e94dc538663ddd70433066c82b7e8f9ef5f630b72852b5666c2126f9f4
def goal_6ff460f1fd78a21483380df12c31b55a2b90f9d53bd3929d78d1b9984a4a7fde : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,4],[6,3,7],[8,5,9],[10,8,8]]⟩
theorem rule_6ff4c18c8e177bf48ea98a0c3940440c25309f4341db96d620a9de904cd5194e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,7,1],[5,8,3,9],[6,9,5,8]]⟩ := renews _ ⟨[0,1,5,7,1,8,3,9],[[6,9,5,8]]⟩ (by decide)
#print axioms rule_6ff4c18c8e177bf48ea98a0c3940440c25309f4341db96d620a9de904cd5194e
theorem rule_6ff624f954c400ffc15e7dbc87b16238628bce40029926490d931b8318fe7735 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_6ff624f954c400ffc15e7dbc87b16238628bce40029926490d931b8318fe7735
theorem rule_6ff67d81b5c3d433fac1be3e3186ffdc9602191522b2362f151c716eee4bacf1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,8,8,8,1],[6,10,4,11,11],[11,11,10,3,12]]⟩ := renews _ ⟨[0,6,10,4,11,11,11,10,3,12],[[1,8,8,8,1]]⟩ (by decide)
#print axioms rule_6ff67d81b5c3d433fac1be3e3186ffdc9602191522b2362f151c716eee4bacf1
def goal_6ff6b89dd603d08750afcf03b253038ba10ab78ac4bbccf9f164d4b29030b823 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,4],[4,1]]⟩
theorem rule_6ff6ccc460a7372e5dc8f815dd4b38be0ecac85739993b911e3f39a4892159d7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,3],[2,2,3],[2,6,3],[3,1,3]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,2],[1,6,3],[2,6,3]]⟩ (by decide)
#print axioms rule_6ff6ccc460a7372e5dc8f815dd4b38be0ecac85739993b911e3f39a4892159d7
theorem rule_6ff6df56a15b579b80fd17236047ad7b3e1d85daa6d9848560e72397deed7065 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,12],[11,1,4,3,13,14],[11,3,7,5,12,3]]⟩ := renews _ ⟨[0,11,1,4,3,13,14,7,5,12,3],[[3,2,8,11,9,12]]⟩ (by decide)
#print axioms rule_6ff6df56a15b579b80fd17236047ad7b3e1d85daa6d9848560e72397deed7065
def goal_6ff6e65dfe55c851d84c935e9784a733b144af07eb548a2661c6ccfdab07e0b0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,6]]⟩
theorem rule_6ff784df09e1de431f7b3a375cc447a85e83dd1209cfe6b024c28c29e8e428e5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[2,6,3],[3,3,7],[4,5,8]]⟩ := renews _ ⟨[0,2,1,3,3,7],[[2,6,3],[4,5,8]]⟩ (by decide)
#print axioms rule_6ff784df09e1de431f7b3a375cc447a85e83dd1209cfe6b024c28c29e8e428e5
theorem rule_6ff8a0905b0bc83dea34dda5f88e2b7ce95ce8dd66378a65e2d53cc207ba6be2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,11,8],[13,11,13,3,10,14]]⟩ := renews _ ⟨[0,13,11,3,10,14,7,11,8,11,8],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_6ff8a0905b0bc83dea34dda5f88e2b7ce95ce8dd66378a65e2d53cc207ba6be2
theorem rule_6ff8cfb244b5bbc58e012f9d4589d3e00888fc74736868f508a47278d0871a95 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,7,5,7],[8,9,10,1],[8,10,11,4]]⟩ := renews _ ⟨[0,8,9,10,1,8,11,4],[[8,7,5,7]]⟩ (by decide)
#print axioms rule_6ff8cfb244b5bbc58e012f9d4589d3e00888fc74736868f508a47278d0871a95
theorem rule_6ff9121a4e9b68b6815cf61be3df92b9001d3abe3f6d7edd5656e1426360d926 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[5,3,6],[5,3,7],[5,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_6ff9121a4e9b68b6815cf61be3df92b9001d3abe3f6d7edd5656e1426360d926
theorem rule_6ff938e0d4b01d8dae1cf49600e44b85bd10e5ca8eb777ec8451232a4005ae7b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,4],[4,6,5],[5,5,4]]⟩ := renews _ ⟨[0,4,2,4,6,5],[[5,5,4]]⟩ (by decide)
#print axioms rule_6ff938e0d4b01d8dae1cf49600e44b85bd10e5ca8eb777ec8451232a4005ae7b
theorem rule_6ff96ce5194691d819e59f93698858ba4c56092d8e0176c0ccec85a5ace15165 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,3],[6,3,4],[7,2,8],[9,4,10]]⟩ := renews _ ⟨[0,6,2,3,3,4],[[7,2,8],[9,4,10]]⟩ (by decide)
#print axioms rule_6ff96ce5194691d819e59f93698858ba4c56092d8e0176c0ccec85a5ace15165
theorem rule_6ffa4d6b31bd7562b746b6116708ccd47ae7a49de5417625f27353c526949f84 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,1,5],[5,6,4]]⟩ := renews _ ⟨[0,3,5,6,5,4],[[4,1,5]]⟩ (by decide)
#print axioms rule_6ffa4d6b31bd7562b746b6116708ccd47ae7a49de5417625f27353c526949f84
def goal_6ffa6b8838f047f9de55cfa8f57c44cdc8c208101ee2339b86a11d77cd2303a4 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,5],[5,1]]⟩
theorem rule_6ffab223e57f717207cb5730ba2bde5ebfd2402f4f55dfeb636d77313aab743a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_6ffab223e57f717207cb5730ba2bde5ebfd2402f4f55dfeb636d77313aab743a
def goal_6ffbb82836bdddad51f3bdd8f92770aa743f5249ba42daaff5f30b905879f18c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,2,6],[7,8,3],[7,8,9],[8,10,7]]⟩
def goal_6ffc01850cfbe453cddb4b752edbf13808893e4fbef763b02e9516227fe02d46 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,3],[4,1],[4,3]]⟩
def goal_6ffc0a90c409e0af1d1479dabc5c42a8378daaefc626313ca95292c43c92e4fe : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,2],[3,4],[4,2]]⟩
def goal_6ffc2c4da90f1e0e2f93ad2f62fd1b5acb822d60dec778e50a30d293c5c7c65b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[2,2,3],[5,3,1],[6,2,1]]⟩
theorem rule_6ffc81f440989a2d3c1c970041ce9b1227e0807b0f7ee55fcd73dbd723ffd690 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,2,6,3],[3,9,8,4,9],[9,9,1,3,9]]⟩ := renews _ ⟨[0,9,9,1,3,9,8,4,9],[[1,7,2,6,3]]⟩ (by decide)
#print axioms rule_6ffc81f440989a2d3c1c970041ce9b1227e0807b0f7ee55fcd73dbd723ffd690
def goal_6ffcdef6637c858fc563813164c131dcfab4f50a69b9b4058128e65c614fe644 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[3,2],[3,2],[3,3]]⟩
theorem rule_6ffe2142e828aee0b2b8a1bef5ef1f80eacd51bcaabd5b73fecd02a691785c12 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,4],[[2,3],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_6ffe2142e828aee0b2b8a1bef5ef1f80eacd51bcaabd5b73fecd02a691785c12
def goal_6ffe91a7ba6f81405948ee188521c9b6e6757a101c241563598d133e12366a31 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[2,1,3],[3,1,2]]⟩
def goal_6ffebf93ecdebff63d4e9dc2e06416ff2f0b9d44365fef16bc54ef281147b8e2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,4]]⟩
theorem rule_6fff96596be2236d414bcfa289f4e7a2e24a335bcb99ed731b3fa76105917e09 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_6fff96596be2236d414bcfa289f4e7a2e24a335bcb99ed731b3fa76105917e09
