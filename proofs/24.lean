import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_24016f7afba3c684642f23b5e9adb468fc074634f13411b7e9f296cfc7f23f9d : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,4],[5,1]]⟩
theorem rule_2401c5a6758727d8e1524cc51073b6fd17aae3dc8a57fc28392e2dce420f71ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_2401c5a6758727d8e1524cc51073b6fd17aae3dc8a57fc28392e2dce420f71ed
def goal_2401eed08721ded2ec0a60f6a01e2b4336f0de77293cf946f6bf2fb27276c7c2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,5],[4,6]]⟩
theorem rule_240208219faf820513e25b9a69fd449b20f5570894adb8183f8e1fc2ccdb64ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[3,5]]⟩ (by decide)
#print axioms rule_240208219faf820513e25b9a69fd449b20f5570894adb8183f8e1fc2ccdb64ac
theorem rule_2403f0e38c3c903116f1aae1395d44e664b4fa04223855cbe03c2613881a2c9d : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,5],[4,6],[4,7]]⟩ := decreases _ (by decide)
#print axioms rule_2403f0e38c3c903116f1aae1395d44e664b4fa04223855cbe03c2613881a2c9d
def goal_24048677d0b062e298e07b24bac92816e1f5b8400fe7c16bef358675b75d9af4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[2,3],[4,1]]⟩
theorem rule_2405219ec4551c74da5e0e1d4d71c0d3ace05748773a2d92726da1bd8ca77a36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_2405219ec4551c74da5e0e1d4d71c0d3ace05748773a2d92726da1bd8ca77a36
theorem rule_24086c602647c355766f6a0c058a1328634cbf07c45320d7902981965fed3179 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,7,6],[5,5,1],[6,4,3]]⟩ := renews _ ⟨[0,5,5,1,2,6],[[3,7,6],[6,4,3]]⟩ (by decide)
#print axioms rule_24086c602647c355766f6a0c058a1328634cbf07c45320d7902981965fed3179
def goal_24098db475e541fb6adb2b7f020bf5b618f1122c45e0c0a906668eb678be98ca : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,4],[5,2],[5,5]]⟩
theorem rule_240f498328532c45f2f6b1d9dcfdaf67dcfd9b9443675579781eb2a59dbdd0c5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,5],[[1,4]]⟩ (by decide)
#print axioms rule_240f498328532c45f2f6b1d9dcfdaf67dcfd9b9443675579781eb2a59dbdd0c5
theorem rule_240fffce1589a0986efe6d0f7795e56e3fb282fcbc65b589b4b0525da941e83e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,4],[6,4,1],[6,4,5]]⟩ := renews _ ⟨[0,5,1,4,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_240fffce1589a0986efe6d0f7795e56e3fb282fcbc65b589b4b0525da941e83e
theorem rule_24107eaf3bc4df3107a48d43ea441a193a19905e49e50bf16ee304d270cb57c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,2],[6,2]]⟩ := renews _ ⟨[0,2,4,2],[[5,2],[6,2]]⟩ (by decide)
#print axioms rule_24107eaf3bc4df3107a48d43ea441a193a19905e49e50bf16ee304d270cb57c9
def goal_2410e6ec2ea714adc4ecea55ce6ef30b09109e8c35d5f6c6988300eb203b7aff : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,3,5],[7,6,1],[8,5,4]]⟩
theorem rule_2410fa75dcbdd2c402014d1f064da92921e3a2a16149efe34910124210cb4a28 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_2410fa75dcbdd2c402014d1f064da92921e3a2a16149efe34910124210cb4a28
def goal_2412fe484042f105d618fdd4c4bf4b1565e744422a1cc6526182bda84b74cecd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[5,1],[6,2]]⟩
def goal_24139d7eefa6cc084389c84dc0c3c0d29ff65296b943c7935a4d7b2d2dac5198 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,3],[2,4],[5,2],[6,4]]⟩
theorem rule_24192f45ac19511bca11c051ccfcce7e6002727d806eaec0c17ee0d730f516c2 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[4,1,4],[4,2,5],[4,4,2]]⟩ := renews _ ⟨[0,4,1,4,2],[[4,2,5]]⟩ (by decide)
#print axioms rule_24192f45ac19511bca11c051ccfcce7e6002727d806eaec0c17ee0d730f516c2
theorem rule_241a42c67d04c00641448a25a4e6e52b09da7a67d2ca0c38db8b615c8ea31ed1 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_241a42c67d04c00641448a25a4e6e52b09da7a67d2ca0c38db8b615c8ea31ed1
def goal_241bfc8547eadec935f0218e2457275f99fabc515464f50325ba12fa3258096a : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,3]]⟩
theorem rule_241c4905ce3833bdb799eb4717d1df6991fb78546aac9884ac0cb08e9855669c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_241c4905ce3833bdb799eb4717d1df6991fb78546aac9884ac0cb08e9855669c
theorem rule_241d759f500643f74fd570a3720e0bd309a5cb384d32fb397e6d3e6d5169de74 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_241d759f500643f74fd570a3720e0bd309a5cb384d32fb397e6d3e6d5169de74
def goal_241d96771373a8435eeca057554147a3d3ccc7bd34601b11b70dd3192c9fdd42 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[2,4],[3,3]]⟩
theorem rule_241f1a74b4a05c7bda85441b90af3d47fbbd80f5a3fdebd9a8fb667d1d1bb925 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_241f1a74b4a05c7bda85441b90af3d47fbbd80f5a3fdebd9a8fb667d1d1bb925
def goal_2420842fefb450d6981cdb12788e231476814af575c774222cee6bf8326817d2 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,2],[2,2,5],[6,1,5]]⟩
theorem rule_2420f8d3cb8dc7d1dc63d4ace97aa2b8b801449d2b52fb8caa6d3f87fe95f667 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,2,1],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_2420f8d3cb8dc7d1dc63d4ace97aa2b8b801449d2b52fb8caa6d3f87fe95f667
theorem rule_242807b34b2bd4cc8f9e4b658fb743ba6090ab860fdf6772dc7dbb772f89b902 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,5,2,5],[[5,3]]⟩ (by decide)
#print axioms rule_242807b34b2bd4cc8f9e4b658fb743ba6090ab860fdf6772dc7dbb772f89b902
def goal_24297ca607e3e9c910243247aa5534aa742fb03dcaba75d421e9a7f4b3d39517 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,3,5],[9,9,7]]⟩
theorem rule_242bffe2934f70592cf64484562ac5a9a522ae3b2308704006cfdb186724621e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_242bffe2934f70592cf64484562ac5a9a522ae3b2308704006cfdb186724621e
theorem rule_242e2799dafad44e7ce7aa480b3fa39884fd280f039b5c7f0072e3c369e9448b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,5],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,2,5,4],[[5,3]]⟩ (by decide)
#print axioms rule_242e2799dafad44e7ce7aa480b3fa39884fd280f039b5c7f0072e3c369e9448b
def goal_242eb2c7a94007895e401c12a94c4c4195e577f9dbf19c50a087e2b3ba3abf9b : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,3],[3,3,4],[4,4,3],[5,4,1]]⟩
theorem rule_242f237bd35358d7187c47dab3d9cd6f87bf9618a076d05039dc1b4c9243f6a7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_242f237bd35358d7187c47dab3d9cd6f87bf9618a076d05039dc1b4c9243f6a7
theorem rule_2431c1e76ccbabdf41a8ba89fb4cfcd496a5b74d6ad1f3882b159b9f51999f16 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[5,2]]⟩ (by decide)
#print axioms rule_2431c1e76ccbabdf41a8ba89fb4cfcd496a5b74d6ad1f3882b159b9f51999f16
def goal_2433b50e8648fed063fceec371812fd0be847fab7a539f6311294c8d386f7d71 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[6,8,4],[7,3,9],[7,8,2]]⟩
theorem rule_24346fcf2f9bbe9a3b52d2f226a8eac108510b698f2624b3617420c1ff12139d : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_24346fcf2f9bbe9a3b52d2f226a8eac108510b698f2624b3617420c1ff12139d
theorem rule_2437923af4ec5ce558c3b28866bc12d2b46c38457df9662e39bf929d1a36dd8e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[2,1,5],[5,5,3]]⟩ := renews _ ⟨[0,2,1,5,5,3],[[1,3,3]]⟩ (by decide)
#print axioms rule_2437923af4ec5ce558c3b28866bc12d2b46c38457df9662e39bf929d1a36dd8e
def goal_2438df6ced9f2e8c741d368d0e72ecd9774246d1c4c0623bd8a9b54ad97f554f : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,3],[2,3]]⟩
theorem rule_2438f0adf7f00cfe24e9def4a388c675a730530bbb1d89c23b8cc8f92aa6af2f : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[1,1,4],[3,1,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,3],[[1,1,3],[1,1,4]]⟩ (by decide)
#print axioms rule_2438f0adf7f00cfe24e9def4a388c675a730530bbb1d89c23b8cc8f92aa6af2f
def goal_24396c3764dc0b52c052f7b1513344228872bc5cea2cadc362fd183b25d010b5 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[1,3],[2,1],[4,2]]⟩
theorem rule_243a5e0d0fd0719032ff018ff46657215a1377dd36058a9c796c373525f0f981 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_243a5e0d0fd0719032ff018ff46657215a1377dd36058a9c796c373525f0f981
def goal_244010f8ed8d76696402b017cf378cf0b3c539fea82c186639c17b281703485f : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[4,1],[5,3]]⟩
theorem rule_244016390a3eeb81f158a3fe880126892c4541f94d2ef6b08cbca419e0b4ba1b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_244016390a3eeb81f158a3fe880126892c4541f94d2ef6b08cbca419e0b4ba1b
theorem rule_2440b35eda76de2ef4d886128eb5c4a36dbdf55228f0222d9292d566bd057d9c : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_2440b35eda76de2ef4d886128eb5c4a36dbdf55228f0222d9292d566bd057d9c
def goal_2442642b13b84215608c971ada36087ac5ea2f5e29efb01f3f59f3a36f0eda37 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[5,5,5],[6,4,3],[7,4,7]]⟩
theorem rule_2445f24c940ad9922d45db83b0262106a5138cead8df98d6c6e6463de9ea97c3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,2,4],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_2445f24c940ad9922d45db83b0262106a5138cead8df98d6c6e6463de9ea97c3
def goal_24480c388c16147473b898fa4e4e4ef1a5d349144f125fd43aab0b8adcf4d706 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[3,1],[3,2]]⟩
theorem rule_244951c6d0778592ee322ff8d5a9af60d08ff1080c8ad8eef6aac79225da6fdb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_244951c6d0778592ee322ff8d5a9af60d08ff1080c8ad8eef6aac79225da6fdb
def goal_244a4e88e93b20cc426a43f43b472c1783415a6e7a5c1574600a200f802d7664 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,1],[1,3,3],[3,2,2],[5,3,1]]⟩
def goal_244b427c4dfa9fd48acc869a3602b68de30091340c4be370ea93e8ca22e45c46 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[6,3],[6,5]]⟩
theorem rule_244ce5f8838c1a1e808b4c3aeb0e3d28a33b10919e8682963b973008bd1b01e9 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_244ce5f8838c1a1e808b4c3aeb0e3d28a33b10919e8682963b973008bd1b01e9
def goal_244d06b5ac1eef2d56684b0cc00bfe59e54436896a21d781eb27bafecc41116c : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[2,2,2],[3,1,4]]⟩
def goal_244eeb18cce86c621c46282ebb9874d14138887e53c68ceefda86ea7f44338ac : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1]]⟩
def goal_244eebbce70c7dd8473b181337f25e41c55aac483f6765f88a622b8c618a9b5c : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[2,1],[2,2]]⟩
def goal_24510bf009a04c16a94cf7ef2ee38aad2c36ebb4a3099b5798bc5482049b3715 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[4,5,6],[6,7,7]]⟩
theorem rule_24514c9e0cc1c5b3839b5723985f39816b15a94dfde273447edf9b00e3e0dfde : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4,3],[[5,4]]⟩ (by decide)
#print axioms rule_24514c9e0cc1c5b3839b5723985f39816b15a94dfde273447edf9b00e3e0dfde
def goal_24528de3542ae759209f43035df8468b5916cee9696f4d67e57d5fd5c25a0c7f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,3],[4,2],[5,1],[6,4]]⟩
theorem rule_2454a4829040234673490dc764bda34d68afb01b46fecead3259f1e41582ca0b : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[3,5,6],[7,3,8],[9,4,10],[9,10,7]]⟩ := decreases _ (by decide)
#print axioms rule_2454a4829040234673490dc764bda34d68afb01b46fecead3259f1e41582ca0b
def goal_245510488d183b8f66d05589c21e5ae341bd59d1ac9a8e2d01a3d6008b48327e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,2],[3,5,4],[4,3,4],[5,2,5]]⟩
theorem rule_24565e6264c0e514bc368ccccca7e8be3d46f51f88c5254083b9a24f0d7c8a27 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_24565e6264c0e514bc368ccccca7e8be3d46f51f88c5254083b9a24f0d7c8a27
theorem rule_245a98a5c0ea2e741c594866e05152aaa711c3947e6956385aecd502407418d8 : ¬ Universal ⟨[[1,2],[1,2]],[[3,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_245a98a5c0ea2e741c594866e05152aaa711c3947e6956385aecd502407418d8
theorem rule_245bfd814227bca4e45446deac56003797f2179056a5898a56e15b878341722d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_245bfd814227bca4e45446deac56003797f2179056a5898a56e15b878341722d
theorem rule_24610dfc8888dd94e3062675e4c70c293626fe633d11125d1f5a20c9d46144d7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,5],[5,4],[6,1]]⟩ := renews _ ⟨[0,3,4,5,4],[[6,1]]⟩ (by decide)
#print axioms rule_24610dfc8888dd94e3062675e4c70c293626fe633d11125d1f5a20c9d46144d7
def goal_2461218408537d7c377684b162bd1b85eadb0f0eda267bde5379bbca904137fb : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,3],[3,4],[5,2]]⟩
def goal_246146fc518f9000e1598322845d946e4e0a49811c1eeda552ecb4bf760c50ad : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[5,7,5],[8,5,2]]⟩
theorem rule_246247d732fb80fc1d776cd79bbda04afd6d36ae40260d4c1c98bda7025c119c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_246247d732fb80fc1d776cd79bbda04afd6d36ae40260d4c1c98bda7025c119c
def goal_24636d6cb8d5cca63e3b22e572b3a88986008c5a65f3ea31785a6612181aa84f : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,2],[2,2,2],[3,1,2],[3,2,2]]⟩
theorem rule_246837c2add2e69cf3ed66e2d29f3bf05ec3d834e28c34e3c8ee2880fd0bbb86 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[5,1]]⟩ (by decide)
#print axioms rule_246837c2add2e69cf3ed66e2d29f3bf05ec3d834e28c34e3c8ee2880fd0bbb86
theorem rule_2468a7ed833f74d11790f7f23feb19db4855241af054c14bd390da6b5d184eb7 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_2468a7ed833f74d11790f7f23feb19db4855241af054c14bd390da6b5d184eb7
def goal_246eac9546b0b4839bfef03245623f9c131348beb69afb99a7a89e173cebf981 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[1,2,3],[2,3,3]]⟩
theorem rule_246ff640b6cd36064e18ff9a64fd8dd8b20e1a3f76f286d4f924fcf8e7b9a4ac : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_246ff640b6cd36064e18ff9a64fd8dd8b20e1a3f76f286d4f924fcf8e7b9a4ac
def goal_2470058a520471eebdf287f5bebee54859ca92c17466051e850fdf92ef3cc6f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[6,7,3],[8,9,5]]⟩
def goal_2470fcecc31f858d69543753937d694c44871110bce3db3551b84635721fa6d5 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,4,1],[2,4,1],[5,5,1]]⟩
theorem rule_2474f641d386dce08db8bac0839ac10c11f621000badce025139659f73abd55e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_2474f641d386dce08db8bac0839ac10c11f621000badce025139659f73abd55e
def goal_2475570f248acac976164d2a8b78513a3afbddff53e52ea909daa8ec6680b26c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,4,7],[7,3,7]]⟩
def goal_247646331e5dc81a7f066e6862120fcd075a93a28a2300d3425d8b7a45664a45 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[3,4],[5,2]]⟩
theorem rule_247a621ec66c6d825595ca74ffe183ef46610185a0dac3a2102b4672c9d801f3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_247a621ec66c6d825595ca74ffe183ef46610185a0dac3a2102b4672c9d801f3
def goal_247cb01acd4c18cd7ca0f7ada2543d3aac88f51853e164e9ce50f08fe95bfb64 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,2],[3,3]]⟩
def goal_2481e4f9fdbe87d88d335df7a39de933188debb5f04a025fd7c99b1a522f487a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,3],[2,4,4],[3,1,2]]⟩
def goal_2482878cfb624c0f8a2c14e95749125eb2624ff64dbdef5bd34bf94cd4bd38ba : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[3,5],[4,2],[5,5]]⟩
def goal_24871515265f64198853223bc9263bbc67835613a2af0ffb193ac03f76df14ec : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,3],[2,2,1],[3,1,2]]⟩
theorem rule_2487f65a3eadb69754f014914ba97b398efae48b4c835127a25eb093b04b3eca : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[2,1,2],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_2487f65a3eadb69754f014914ba97b398efae48b4c835127a25eb093b04b3eca
def goal_248a172fa299c6b666220f12f7c095b277f7dc1baef2220e43e432879426a89a : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,1],[2,5,2],[6,5,3]]⟩
theorem rule_248a5c932b847f9e72946dec97b9cbb09aabaecc86b6dc8174515a77be9f663c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,4],[5,1],[6,1]]⟩ := renews _ ⟨[0,5,1,2,6],[[3,4]]⟩ (by decide)
#print axioms rule_248a5c932b847f9e72946dec97b9cbb09aabaecc86b6dc8174515a77be9f663c
def goal_248a9c8c21f78185c82b2d10dd7bf724835d3b20f4c186818949af3f330faecc : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,4],[1,4,1],[2,4,3]]⟩
theorem rule_248b1e0f8f2f1132a9572878daf978d47c025f7e9ee08197557be3a28c90611a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,4]]⟩ (by decide)
#print axioms rule_248b1e0f8f2f1132a9572878daf978d47c025f7e9ee08197557be3a28c90611a
def goal_248d4a9bf806e0056f82c808b32c0226c7dd316ff49f26d883e08f370620fc4a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,1,5],[6,4,4],[6,7,8]]⟩
theorem rule_248daeabe481672c03a5942ec2395331b5f836aab80833178c8b03493e29eaef : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_248daeabe481672c03a5942ec2395331b5f836aab80833178c8b03493e29eaef
theorem rule_248f5c60800ac469b0df84004dc68bf8ab327d2656a342eb6c6870aa762f2caf : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,2],[2,3,2],[3,3,4],[4,1,1]]⟩ := renews _ ⟨[0,1,2,2,3],[[3,3,4],[4,1,1]]⟩ (by decide)
#print axioms rule_248f5c60800ac469b0df84004dc68bf8ab327d2656a342eb6c6870aa762f2caf
theorem rule_248fb5168cf80943045cade0abc7ee1f7f5faa746585d6800a971e4604644312 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[5,5,4],[7,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,3,7,6,6],[[2,6,1],[5,5,4]]⟩ (by decide)
#print axioms rule_248fb5168cf80943045cade0abc7ee1f7f5faa746585d6800a971e4604644312
def goal_248fb64f47624b6848734de86196e5d37729b22897bbc0d217759128f2f61eff : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[6,5]]⟩
def goal_24917773ec7208865a9beb1c9c7ae5c5bc63d0720154fe10240ddb1bee0a95f1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,5],[2,2],[5,2]]⟩
theorem rule_2492b4f61b1a61af5d2fa59728d9668722d1be186b88a8f8856141a2b32bc617 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_2492b4f61b1a61af5d2fa59728d9668722d1be186b88a8f8856141a2b32bc617
theorem rule_2492c5554622fa325fda0c12261882b5855ad1155c427bb65fc6c2369920387f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,1],[[5,3]]⟩ (by decide)
#print axioms rule_2492c5554622fa325fda0c12261882b5855ad1155c427bb65fc6c2369920387f
def goal_2492d69e2eec72bf27174207027feb0190a246f8ae6341d911644793fa3ba462 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,3],[1,2,3],[2,1,2]]⟩
def goal_24938e232a66948d33f848bce268a2cd3e3169332fb629194b588a1acd79fca1 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,3],[2,1],[4,2]]⟩
theorem rule_2494ff1d6094e4fbdebe5be40fe0d627b6ef2e8ec19c3b65ca991dcc501308cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_2494ff1d6094e4fbdebe5be40fe0d627b6ef2e8ec19c3b65ca991dcc501308cf
theorem rule_24977f6f50aae0e40ea9a38a7b633f9416d0ff257e39689cd036ffb94ab93950 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,3],[5,3],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,6,5,3],[[4,3]]⟩ (by decide)
#print axioms rule_24977f6f50aae0e40ea9a38a7b633f9416d0ff257e39689cd036ffb94ab93950
theorem rule_249805b32d3acae413d6ee2b424322c113a2ce2c98d24f4428a647e7dfb3afd7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,2],[6,6,7],[7,7,2]]⟩ := renews _ ⟨[0,6,6,7,7,2],[[6,5,2]]⟩ (by decide)
#print axioms rule_249805b32d3acae413d6ee2b424322c113a2ce2c98d24f4428a647e7dfb3afd7
theorem rule_249b3bb35096dd5a0cc454c145e890f457f007a8c9adcd8fb717514359071bd7 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,3],[3,5,3],[4,1,5],[6,7,4]]⟩ := renews _ ⟨[0,1,3,4,5],[[3,5,3],[6,7,4]]⟩ (by decide)
#print axioms rule_249b3bb35096dd5a0cc454c145e890f457f007a8c9adcd8fb717514359071bd7
def goal_249bf57fecf83ae621bbe729902cf581c131c50dedffbc560bdc9797ee46b987 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,2],[1,2,5],[4,6,2]]⟩
def goal_249c6f34e2f846ae639270550b724c7dac74d458b37ae3ce0a5a1e208c8a7280 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,4],[3,5],[4,5],[6,1]]⟩
def goal_249cdeada5d06fda2845847cee003de3ee990f79966e98d532733fa3ff235a0d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,3,5],[6,3,7],[6,5,7],[7,6,5]]⟩
def goal_249e096cfcd528b1deae75c0eddd5f178d62984085c307718555b0ffce14a4ab : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[1,3],[3,1]]⟩
theorem rule_24a0ca15c9a700e3d10d6eebe59dceb2d996373397124a68beefb5008cf04542 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[1,5],[1,5],[4,2]]⟩ := renews _ ⟨[0,1,4,5,2],[[1,5]]⟩ (by decide)
#print axioms rule_24a0ca15c9a700e3d10d6eebe59dceb2d996373397124a68beefb5008cf04542
def goal_24a135ffaa82f6f5a6df3d3ee02648f9fd8a11f1cca04a1f1acdce7bcf027fa6 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,4],[1,3,3],[2,3,2]]⟩
theorem rule_24a21d7d2692a020dd5987cf8b103b657d2e404965d50f081f53e83fa377ebd4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_24a21d7d2692a020dd5987cf8b103b657d2e404965d50f081f53e83fa377ebd4
def goal_24a22ea694ff032f028433b7e67d4ebfa292c95f20b7a983602482668eaddf46 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[5,4,5],[7,1,2],[8,8,2]]⟩
theorem rule_24a254615ab4084c83d683d9bb5fc9e8c668d76d9184e3a4c0054401a84a3b44 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[5,1],[5,2],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_24a254615ab4084c83d683d9bb5fc9e8c668d76d9184e3a4c0054401a84a3b44
def goal_24a3896ac45f63e5d2b2d93d4a5a40bc6a21d4154e54e567727bd7ace191c946 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,1],[3,3]]⟩
def goal_24a6dbb60603b7f427322a42a8f42764d2bd982011385b313ba07e8d1a3bde1f : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,1],[2,3,3],[3,1,1]]⟩
theorem rule_24a7edbff589c0d932243c6f3539fbd1eb5809f632d1d7282044da9e8ee4ede9 : ¬ Universal ⟨[[1,1,2],[1,3,2]],[[1,4,5],[4,1,6],[6,3,7]]⟩ := decreases _ (by decide)
#print axioms rule_24a7edbff589c0d932243c6f3539fbd1eb5809f632d1d7282044da9e8ee4ede9
theorem rule_24ab08e907216214c6986ed52727efc8db71bbb9fc03fe24e8d3692c81078430 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[5,4,7],[7,3,8],[7,8,1]]⟩ := renews _ ⟨[0,5,4,7,3,8],[[3,1,6],[7,8,1]]⟩ (by decide)
#print axioms rule_24ab08e907216214c6986ed52727efc8db71bbb9fc03fe24e8d3692c81078430
def goal_24b201985238f45afd64eb511be9e23289e63cc44800860578b8a321d0b94c64 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,2,1],[6,3,2],[6,7,5]]⟩
def goal_24b74e4e720cf80561c1a0b5d8e965421d553699ac279e78eff8878242c25a3c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,4],[4,5,6],[6,3,6]]⟩
theorem rule_24b8d58b5eca656746eac81118788f5c390a5e419f8fff0bf7df16514a5bb67b : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_24b8d58b5eca656746eac81118788f5c390a5e419f8fff0bf7df16514a5bb67b
def goal_24b9fa0bb038ec3c4ddb1b3d11670bf6d8b285a5fbf7138474db9b81c249d172 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[2,3],[3,3]]⟩
theorem rule_24ba5f6689c3681fde4a051f53b0dc478370f039cdddadef8e3042160c12a4c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_24ba5f6689c3681fde4a051f53b0dc478370f039cdddadef8e3042160c12a4c8
def goal_24ba7aa457f54380bf192da85f0df2288fda8e5217e67c2f24991fd23b0902cc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,2,4],[5,5,1],[5,6,5]]⟩
def goal_24bb32d8de9945c9cb4170d4302fcdfcc55eae42de7f3ff6740af3e0103c7ac5 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[3,1],[5,4],[5,5]]⟩
def goal_24bc215a773c59c0edbd832bd790bdaf5dca14eed1bba7ddae345529b3353e90 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,3],[3,5],[6,1]]⟩
def goal_24becccbb7bc29b54b1bfd880247e1562d81c358c3f042397b17e514c671acc4 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_24bfdf429f3976bd4b4fc38fe2c55d243fd2fea29d1bdcee35ad361eee7a13d0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_24bfdf429f3976bd4b4fc38fe2c55d243fd2fea29d1bdcee35ad361eee7a13d0
def goal_24c0c631593e8b77a0f2245648da0032995ad23b09d2ce713c89f98278389a89 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,3],[2,1,3],[2,3,2]]⟩
theorem rule_24c5a396057e7f0e4f588245be8734c12a599f15dcf8bb88223aa8284870db17 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[1,6,3],[3,7,8]]⟩ := renews _ ⟨[0,1,6,3,6,3],[[3,7,8]]⟩ (by decide)
#print axioms rule_24c5a396057e7f0e4f588245be8734c12a599f15dcf8bb88223aa8284870db17
theorem rule_24c5c265de80bb62140ccd797d9a3663324dd975e0e60a2cd3998496b152cca6 : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[3,4]]⟩ := fixed _ rfl
#print axioms rule_24c5c265de80bb62140ccd797d9a3663324dd975e0e60a2cd3998496b152cca6
def goal_24c7bad7783ec851dc2efa71f0d7720a7a875b1dfc71a8e3506adbb4ce82b3f0 : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,5]]⟩
theorem rule_24cbf36c2cb0be79f13c01bf4524ac8f4f893f5b9538680ea3e9df4b69c9490a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_24cbf36c2cb0be79f13c01bf4524ac8f4f893f5b9538680ea3e9df4b69c9490a
theorem rule_24cc41849f0a0c509cf9e28978503f591ef511f0580aa7e693746ccec293b1b9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_24cc41849f0a0c509cf9e28978503f591ef511f0580aa7e693746ccec293b1b9
theorem rule_24ccadd0a70f4ef159921f30338b13c44799e67b4eb05cda02ed55f49ed488f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_24ccadd0a70f4ef159921f30338b13c44799e67b4eb05cda02ed55f49ed488f7
def goal_24d15f20b93da6abc348810b1287dc3a9e9aed0c73650c8d855d5d041046e943 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[1,4],[3,2]]⟩
def goal_24d1c320da026c5e9d2d494b2f39678cfef3b169578092fa32f73e891b435dcc : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,1],[2,1,2]]⟩
def goal_24d41dc8c8bf9c934c00041940d56dfa106b4745b8511d8ddd40730f50f28b60 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,2],[1,2,2],[3,1,2]]⟩
theorem rule_24d49075b25dcbe618d767820bde533150d92a539bbbf402bb25bcbec07501e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,5],[5,6,7],[6,2,4],[6,5,4]]⟩ := renews _ ⟨[0,5,6,7,2,4],[[4,1,5],[6,5,4]]⟩ (by decide)
#print axioms rule_24d49075b25dcbe618d767820bde533150d92a539bbbf402bb25bcbec07501e2
def goal_24d4ffe47e0e1830f5e0b713a114956bb265c99050ad285f12b62d8206b15f27 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,1],[2,2,2],[3,2,2]]⟩
theorem rule_24d56e1d15d7a9fc20c7acd1f65851ebcc2c5498240ce6a0cf91e6aa632bfa61 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[5,6]]⟩ := renews _ ⟨[0,2,5,6],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_24d56e1d15d7a9fc20c7acd1f65851ebcc2c5498240ce6a0cf91e6aa632bfa61
def goal_24d64b2bde14047e7d635e5855f072c523bcfe2472a5d9731c7f09575fbddee2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,3],[2,5],[6,2]]⟩
def goal_24d7f805d86607c5f1868716cc636054ea838286ecd016062a7f435b3af3a98a : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,3],[1,4,1],[3,2,1],[5,2,4]]⟩
theorem rule_24d809f476462e5c92538a6b01282a1507823ff1e0e59fd54231f2763d777afe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,1,1],[3,5,1],[5,1,5]]⟩ := renews _ ⟨[0,3,1,1,6,6],[[3,5,1],[5,1,5]]⟩ (by decide)
#print axioms rule_24d809f476462e5c92538a6b01282a1507823ff1e0e59fd54231f2763d777afe
def goal_24d8342d1091bb1b577fad63cb92b2c32fa0f76c6182c5a9b7268c5fd40b755d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[1,6,7],[4,7,3],[5,4,5]]⟩
def goal_24d950fa38ee4794e4ed6b12384e905994b23da72cc841fc34be0c8b699e4b2d : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[4,1],[4,2]]⟩
def goal_24d9571fbbed721e7bbc766482d9078d5aef8cc7454bc8b551eb0cb022d27dc9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,1,5],[5,7,6],[7,8,9]]⟩
theorem rule_24da50291174e13ed581d216c6405861d60084cb5c41836cf450b2c010dd3b0d : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,2,1],[4,1,3],[4,3,4]]⟩ := renews _ ⟨[0,4,3,1,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_24da50291174e13ed581d216c6405861d60084cb5c41836cf450b2c010dd3b0d
def goal_24df4176971439b9022cfa3ce5a18746e05523469455c3bdf852ba34fdc0b4ce : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[5,2,2],[5,4,2],[7,2,3]]⟩
def goal_24e3367a7561bd5932f9abc85ec4663d5b9cda0786a99f29451a8007e6cf7e61 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,3],[5,4],[6,3]]⟩
def goal_24e4aa69af625b0e67438f714435ac72358b2cba6df9bf96c95ec0a274e02e89 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,3],[2,3,1],[4,3,2],[4,3,3]]⟩
def goal_24e7fc41baa67518a6a1f1ccd1e7f7d0da9f12dffd1d170a44b96c308b31b4a8 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,4],[5,4,1],[5,4,2]]⟩
theorem rule_24e81d07e2503ca6c2504aee7253e91ef8f3b5b66efb6a58e62658a53b44d18b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,3,4],[4,3,1],[6,1,6]]⟩ := renews _ ⟨[0,4,3,1,6,6],[[1,5,4],[2,3,4]]⟩ (by decide)
#print axioms rule_24e81d07e2503ca6c2504aee7253e91ef8f3b5b66efb6a58e62658a53b44d18b
def goal_24e8225c5851937cc21a0a085a70908775ee46effc7141e59b373e0e7a6714cf : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,3],[3,2]]⟩
theorem rule_24e8acc6d18fa475e95ea333b8b49a2cada4e295526f5fa8522471b79a3e3041 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_24e8acc6d18fa475e95ea333b8b49a2cada4e295526f5fa8522471b79a3e3041
theorem rule_24e8e26965b6223734165db014f8d39ac58f9fddea36678ab455c5d7d27ee4af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[4,6],[5,3]]⟩ := renews _ ⟨[0,3,4,5],[[4,6],[5,3]]⟩ (by decide)
#print axioms rule_24e8e26965b6223734165db014f8d39ac58f9fddea36678ab455c5d7d27ee4af
theorem rule_24e9592c322f8064a5f473a9a5993391b38505b112da0f43819bc50751903da4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_24e9592c322f8064a5f473a9a5993391b38505b112da0f43819bc50751903da4
def goal_24eae432f5ee39258c26c222b19e7d6cd658835778988644ffce7f8a25a8b7f5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,3],[4,6,4],[7,6,5]]⟩
def goal_24edad08a62ca7eb7c76923669eeca20732a1ed03ae569c58556c5d45fe631a2 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,1],[3,5,2],[4,3,4]]⟩
def goal_24ef6deaed544299d14750cdf1efc98d0a9fed7a72c71e30f3cb69614b208c50 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[1,2,1],[2,2,1],[3,2,3]]⟩
theorem rule_24ef701a44f2c7664d10e0199e5ba8c2db047770931a694846bd58a5b175bb75 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_24ef701a44f2c7664d10e0199e5ba8c2db047770931a694846bd58a5b175bb75
def goal_24ef74560e7cb25f5b8c0a1d3bd9a1603368d7f9a4fee5807b87808c775eb5b8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3]]⟩
def goal_24f4d0e728ba4f2e2ad949e8c1dcb8c5b715e73e28a65e01605532a0038ba208 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,3],[4,4]]⟩
theorem rule_24f5283d4c7e2a6e07529e840ec80fe4de99f68bcf4aed45cb1cbc47d15aa29b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_24f5283d4c7e2a6e07529e840ec80fe4de99f68bcf4aed45cb1cbc47d15aa29b
def goal_24f75037b277c6c9242bb606eace35d64ca700b060cd91dd33ac3c82323e711a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,3],[5,7,5],[8,4,5]]⟩
theorem rule_24f9c362bc93a41c023855a43f050ed069f1df5d3bd7a62fb2145a0e3ab89599 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,3],[6,4],[7,6]]⟩ := renews _ ⟨[0,7,6,4],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_24f9c362bc93a41c023855a43f050ed069f1df5d3bd7a62fb2145a0e3ab89599
def goal_24fa84413b48a66dc1e31b9c33deacf6f2f23802d8ea5bf55357e8d3448bdbe5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,4],[4,2],[4,3]]⟩
def goal_24fb78cd9766fc09c3d0c3790475cd0821fbc7d2f64fa955dcf4b3b84c5e9d5d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,2],[1,3],[2,3]]⟩
theorem rule_24fbe1025606b50d14864d09c3b1d77c2dcf0b052e2381a390d1421717d53c31 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,1,6],[[4,5]]⟩ (by decide)
#print axioms rule_24fbe1025606b50d14864d09c3b1d77c2dcf0b052e2381a390d1421717d53c31
theorem rule_24fccb18f06d26c8de3729eae9acbb5e35ed8da4c78873a8f841826d823b5a68 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,1,7],[7,8,8],[8,2,5]]⟩ := renews _ ⟨[0,1,6,7,8,8],[[5,1,7],[8,2,5]]⟩ (by decide)
#print axioms rule_24fccb18f06d26c8de3729eae9acbb5e35ed8da4c78873a8f841826d823b5a68
def goal_24fdc477e5452ce8a3540ee92c2f3a40ac047c4d557210835c1d4e1d4960cf90 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,4],[4,5]]⟩
theorem rule_24fe4ff746b833f280cd18123a13399132b7c7420d0c7e1aa8ca3e0825346a97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[7,2,8],[8,8,2],[9,5,8]]⟩ := renews _ ⟨[0,9,5,8,6,7],[[7,2,8],[8,8,2]]⟩ (by decide)
#print axioms rule_24fe4ff746b833f280cd18123a13399132b7c7420d0c7e1aa8ca3e0825346a97
theorem rule_24feb857ea5bee1c39b4a059248fd7339f0780f88a00c7267f2190ad96e66b0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_24feb857ea5bee1c39b4a059248fd7339f0780f88a00c7267f2190ad96e66b0f
theorem rule_24ffa58d38ffd66718056a6e096a5a8ac6bd00c77ce78c1b65f1db0b501322d7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[4,1],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,1,6],[[2,1]]⟩ (by decide)
#print axioms rule_24ffa58d38ffd66718056a6e096a5a8ac6bd00c77ce78c1b65f1db0b501322d7
