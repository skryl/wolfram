import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_a50244f6381fa612809468b7e35f155f913d7786810138e42974cc02f8c63bbd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,4,2],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_a50244f6381fa612809468b7e35f155f913d7786810138e42974cc02f8c63bbd
def goal_a5028d3272a7e11913f6a09102843de72768936de6078640f5073e0807341576 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,2],[3,2],[3,2]]⟩
def goal_a502cf53a3949cc80b957cb01d2a1c40354ac4ba666128dff3b7494d92b12b5d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[3,1,2],[5,6,6]]⟩
theorem rule_a50460d5bd4ae227aa6e41d072a2de38a8dc11a8a77f111ed71dc3a7b928c0c3 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_a50460d5bd4ae227aa6e41d072a2de38a8dc11a8a77f111ed71dc3a7b928c0c3
def goal_a5093552a23da20f59e69428cb9aa16e7f3821e70f54127c5ec0734442da76a6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,3],[2,3],[3,3]]⟩
def goal_a509959139f8dc474ef4c4eccc9803cc0418937876802806abaa661218138afe : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,5],[5,6,1],[6,2,4],[6,3,3]]⟩
def goal_a50ae70c009daec7d4ad1bbff6589f3f40f321e7973caee90124c2a2a3f24a77 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[3,1,1],[3,1,3],[3,2,1]]⟩
def goal_a50af6dff94d33a2d6469ef8d275e604ab511fc07523b4348dd353064a236fcf : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,4,1],[3,4,5],[4,2,2],[4,4,4]]⟩
def goal_a50c69dad3c164700af1122675c3e6e0f73b182926d9557622a15bfee6c3dad7 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,3],[1,2,1],[3,2,1],[3,4,4]]⟩
def goal_a50ca080a2d57e4b80e43d3858177bc807a500f20331a0651c8d0aef7ad48910 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,4,2],[2,1,3],[4,5,6],[6,7,2]]⟩
theorem rule_a510589902951a1679973e41f687342774c1de677fd079e9162813c2296aa027 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[5,1,1],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,1,1],[[2,4,1]]⟩ (by decide)
#print axioms rule_a510589902951a1679973e41f687342774c1de677fd079e9162813c2296aa027
def goal_a5111f512d13b0f4cea397557583eb92599ceb4d97a99d21416e5b4d85ea96bc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,6],[4,7,2],[5,1,3],[8,9,1]]⟩
theorem rule_a51181447d401c0dd72cebb740cbdff04b8e695d4391da1ade60817e0fb25d24 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_a51181447d401c0dd72cebb740cbdff04b8e695d4391da1ade60817e0fb25d24
def goal_a518eb2c112b6a3cff2df8acf172bdfe3c470ed1b748fee4b1532f5f9385d49e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,2],[2,2],[3,3]]⟩
theorem rule_a519e649c700c6db416b7e946fcbf83f0847205d1fb77c019d121b95a5ed98a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,7,8],[7,6,2],[9,9,2]]⟩ := renews _ ⟨[0,2,2,6,7,2],[[2,7,8],[9,9,2]]⟩ (by decide)
#print axioms rule_a519e649c700c6db416b7e946fcbf83f0847205d1fb77c019d121b95a5ed98a7
theorem rule_a51a2a1ccd8dee46e06699f0cd76dda20e70dd3a3306cc9cad1bd52128e9276e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,3],[5,5],[5,6]]⟩ := renews _ ⟨[0,4,3,5,5],[[5,6]]⟩ (by decide)
#print axioms rule_a51a2a1ccd8dee46e06699f0cd76dda20e70dd3a3306cc9cad1bd52128e9276e
theorem rule_a51c63784e47497aa9a9f4d953299c42ee19c147ace04041076bda363495f1d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_a51c63784e47497aa9a9f4d953299c42ee19c147ace04041076bda363495f1d1
def goal_a51ef323283596d44812349e9e9ae6ce727abc47cb39043a274b2bc819030c6b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[2,6,5],[3,1,7],[4,6,2]]⟩
def goal_a51f773a8952a1052c3c83f4f1ee195f88d16385b66977dbaa799cdbcac3eff8 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,6],[4,2],[4,2]]⟩
def goal_a521355dd4e5f33e11e5019e370b9f41565e4a432efdae304286dc7df255357e : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[2,3],[3,3]]⟩
def goal_a523aa275c3b3eee42bebb96536f0883a62efec31d0062e76f41ffe04b378ff3 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,3,2],[4,2,1],[4,4,1]]⟩
def goal_a5258cfa98a58baf0f96252ecb1351f77cec2b2d207a73e6b801474d87542840 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,1],[5,4],[5,4]]⟩
def goal_a5286ece168b940e80a7f053b1ba6543ab3a8f1693950543358c983d098699a2 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,1],[2,4],[2,4]]⟩
def goal_a528bd29695458327b020490249c7e4ad844261801e9ca8b15e90581ed3a1167 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,2],[4,3]]⟩
theorem rule_a52981b7fec6ed2d3d48cef19b32502be305dd72213daed77d381162ceb16b26 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_a52981b7fec6ed2d3d48cef19b32502be305dd72213daed77d381162ceb16b26
def goal_a52b0c15569b2747dc083a0b8e1104e8ce8fe9a4479a363d642c4a913cdae1f7 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,2],[2,3,3],[4,1,3]]⟩
def goal_a52be3acab1375890e5598149386ac0b54d6f6ba60b81004d51b4e029eba55c1 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,2,3],[2,4,3],[3,3,2]]⟩
theorem rule_a52d4c211c7be683c5a0c0a7466ae1d3c6dfc847b10456cf4ccae3e89445f36b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_a52d4c211c7be683c5a0c0a7466ae1d3c6dfc847b10456cf4ccae3e89445f36b
def goal_a52f0b938687b836f9fa3610295d548aaca398b6dc367dfec2e5f0ff6ae3672f : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[3,4],[4,5]]⟩
def goal_a52f1b4dfc7fb559b173fbd19eea4efde9dbc34bf36bec812a61ba6180323c47 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[5,1]]⟩
def goal_a531288fdee35b611fb413052e3319bcf363e9c56a7f3d3b0ef8474e15543614 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,4],[3,1,5],[6,1,6]]⟩
def goal_a531292b3a01d90f0c0522d0fcb9cdfb5c41208cde5677157a03a6baf7b16308 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[2,1],[2,1]]⟩
theorem rule_a5313a0d99b308fb48d60c9a5430dc9afc01439fc051e7f5dd93a0d67271eed6 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[4,5,4],[5,1,3],[6,4,2]]⟩ := renews _ ⟨[0,4,5,6,2],[[5,1,3]]⟩ (by decide)
#print axioms rule_a5313a0d99b308fb48d60c9a5430dc9afc01439fc051e7f5dd93a0d67271eed6
def goal_a531da82e1dc1853451f0fc3b1f71f5368645d89420e08f4168b0203b4d5346d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_a53307e8701f12cd171ee7d3d80b946786d99817936c4388dfacf5dcac05a5a3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,1],[5,6,3],[6,2,6]]⟩ := renews _ ⟨[0,6,2,5,1],[[5,6,3]]⟩ (by decide)
#print axioms rule_a53307e8701f12cd171ee7d3d80b946786d99817936c4388dfacf5dcac05a5a3
def goal_a53350bb49c5558766c1bc701e70a91da52f3a3cabb17b262a8850f0c1199fb0 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,4],[3,1,1],[3,1,2],[3,4,2]]⟩
theorem rule_a533cf0162c7fa7824b4efd6765b1dbcedb210e942adec804abfea240434cd16 : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_a533cf0162c7fa7824b4efd6765b1dbcedb210e942adec804abfea240434cd16
theorem rule_a5348b772d1851065b6c05dc087f5a841fb8efa31f13ff3e337b58ea265f3231 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_a5348b772d1851065b6c05dc087f5a841fb8efa31f13ff3e337b58ea265f3231
def goal_a537922fafab1eef1c99ee79ab9ee27272b7c2186a30b217f9c5276704e9e838 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,4,5],[4,4,3],[4,5,2]]⟩
def goal_a538dd60d1b8cedaf8a8b5127635ded992c67f2474a40c988c5b8fffb7851bb3 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,5],[4,4,5],[6,3,7],[8,8,7]]⟩
theorem rule_a53bf900886271ebd168700bd1c5fa61e800fc3d00954ace8b300ff3e743898b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[4,6,1],[7,3,4],[8,9,3]]⟩ := renews _ ⟨[0,8,9,3,7,4],[[2,5,4],[4,6,1]]⟩ (by decide)
#print axioms rule_a53bf900886271ebd168700bd1c5fa61e800fc3d00954ace8b300ff3e743898b
theorem rule_a53c442c52d5cb2babbfb6922b6ae97c1dca29ef8d1ba729c9dc2d755e2e0aeb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,1,1],[8,7,7]]⟩ := renews _ ⟨[0,8,7,7,1,1],[[2,6,3]]⟩ (by decide)
#print axioms rule_a53c442c52d5cb2babbfb6922b6ae97c1dca29ef8d1ba729c9dc2d755e2e0aeb
theorem rule_a53ce9991caeb959a321d253bc15067d8e6f9f0113792ae76e2da0d31ac270a6 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,3,2],[1,3,3],[2,1,3],[2,2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,3,3],[2,2,3]]⟩ (by decide)
#print axioms rule_a53ce9991caeb959a321d253bc15067d8e6f9f0113792ae76e2da0d31ac270a6
theorem rule_a53d609c7b98f09dfbb20420eed9a8ff28bbc3164fe07356418081f0ea1b6daa : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_a53d609c7b98f09dfbb20420eed9a8ff28bbc3164fe07356418081f0ea1b6daa
theorem rule_a53de47fbe49d75839b1656db1435bd1d5a0dedc5ce2fa1e65da261468ae612f : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,1],[5,1],[6,2]]⟩ := renews _ ⟨[0,1,1,2,5],[[6,2]]⟩ (by decide)
#print axioms rule_a53de47fbe49d75839b1656db1435bd1d5a0dedc5ce2fa1e65da261468ae612f
def goal_a53e57545085dc5c8f38363742befed075dcf7a0db9fe46d0960c163636e1062 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,1],[5,1]]⟩
def goal_a5409c672f4330797da1cbd2f67054583ac1afc6c03989675de4c98da7939547 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,1],[1,3,3],[2,2,2]]⟩
theorem rule_a54108ca9657a8391ea410a764201af73568dca296c1144b42e9ca5d0e5ed4ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[4,2]]⟩ (by decide)
#print axioms rule_a54108ca9657a8391ea410a764201af73568dca296c1144b42e9ca5d0e5ed4ee
theorem rule_a542a0bdcd480b9047a512239727bac6e32d18c10444c9193317cffdc5685a4a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[4,7,6],[5,2,3]]⟩ := renews _ ⟨[0,3,5,6,2,3],[[4,7,6]]⟩ (by decide)
#print axioms rule_a542a0bdcd480b9047a512239727bac6e32d18c10444c9193317cffdc5685a4a
def goal_a545acb23806cd4bd44a3d6ad29ca2d4cb0f8e1945f3f109aaf3b12b97c199eb : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,1]]⟩
def goal_a545cfcdb8bc6961c634e46d72e1e1959b52f470d93ea5dbcb3c1dde554fc532 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,2],[3,2]]⟩
def goal_a54605e46610b013f75fd434fe91b0e11a0efb8c2637b933f8947e7d60308efe : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,2,3],[3,3,2],[3,4,4]]⟩
def goal_a5464a652c36404304f3e17445db4d16d56e1062d028e04e37f7bc7b4917ea64 : Prop := Universal ⟨[[1,2],[1,3]],[[4,2],[5,4],[6,4]]⟩
def goal_a546a70bc408b794806da0cd6daa4b583c21acf881f7cbd0686d6a25b6186621 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,5],[6,1]]⟩
def goal_a5471660881fe23f9d25dec5af0190590b47176a392c378ed3a19f9b20366550 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[3,4],[3,5],[4,2]]⟩
def goal_a54878cf1552425711852931b13b0e23109b9157c002cfb0b42d868ee3bbd78e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[2,4],[3,3]]⟩
theorem rule_a548b6fcbd22841e1cc8027a57ea565d1555cbeee8d17a57f0bf60ba5581977a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_a548b6fcbd22841e1cc8027a57ea565d1555cbeee8d17a57f0bf60ba5581977a
def goal_a549ef97a0a004a79bdb2f4711af642d2fdce22d75a6209a4e867ef2a9bfee69 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,2],[4,4]]⟩
theorem rule_a54a553a6e93ca3a6f986619091bcb3334723218f559a31144ee9e651df45b2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[2,6]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[2,6]]⟩ (by decide)
#print axioms rule_a54a553a6e93ca3a6f986619091bcb3334723218f559a31144ee9e651df45b2c
def goal_a54a9866b5226e5e8bd2b475022c057bda7cdd24e90ff6b8066886da17de5203 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,4],[6,3],[7,6]]⟩
def goal_a54be805afe651ab69db8ac5960810b11946352bbea5785dd2c339584f0b61f6 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[3,2],[4,2]]⟩
def goal_a54dcd4616fb47de8623c7db0c4813f9093b9643287104e8fd22d5e26f7beae3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,2]]⟩
theorem rule_a54f89840a97849176b3502a2ec9292ccc41209b328aa4c14031bb2091303ab2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_a54f89840a97849176b3502a2ec9292ccc41209b328aa4c14031bb2091303ab2
def goal_a54fadf399a0c54530904633006f0275ae86a7d5ae6e7c936649a96f9887fedc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,6],[4,7],[6,6]]⟩
def goal_a5508c22dcf7993a85e708a3039dda48f167592274b67faa7c513dfeac4934bd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[6,1,4],[6,1,7],[8,5,7]]⟩
theorem rule_a551306e0b5afed2a94592b26a6483f55e6179411c82792b928c15d4dda00a8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_a551306e0b5afed2a94592b26a6483f55e6179411c82792b928c15d4dda00a8d
theorem rule_a55136f95db535b0422d3d26b3c24fc141a8a878f56a11bf124fe462d2172d0a : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,4,5],[4,6,5],[6,4,4],[6,6,4]]⟩ := renews _ ⟨[0,6,4,4,5],[[3,4,5],[6,6,4]]⟩ (by decide)
#print axioms rule_a55136f95db535b0422d3d26b3c24fc141a8a878f56a11bf124fe462d2172d0a
def goal_a552dd397410878443857973abe43361159da156463e79e7e52890c2e966140f : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,4,5],[5,2,6],[6,1,3]]⟩
def goal_a553fa1720d8d5f1c4a4c90f950342ef9c6fa34251cd257ef80446ef081b6efb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,3],[5,5,1]]⟩
theorem rule_a55451bc406eb6786e71deae65f96b8f134671106e0943f2d2b0ed2222c7ca1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_a55451bc406eb6786e71deae65f96b8f134671106e0943f2d2b0ed2222c7ca1d
def goal_a5585331e73f1af7fec6bfa5070554c59a2994ce9f039b9cbadcad8b027c5130 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,2],[5,2]]⟩
theorem rule_a5591f8579be355ffe5477e40f14ed24202d6fb633703116ad60e3a0cd19b466 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,4]]⟩ (by decide)
#print axioms rule_a5591f8579be355ffe5477e40f14ed24202d6fb633703116ad60e3a0cd19b466
theorem rule_a5594b8c31ea0a8e47a3c7315591d70d6d1e5e5d3f12c50a44411f9b44d93eb6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_a5594b8c31ea0a8e47a3c7315591d70d6d1e5e5d3f12c50a44411f9b44d93eb6
theorem rule_a55aa5fbf0f7baa27a6e157656d79db8884e988780be3eee4b8aeee892a5a65e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,3,2],[5,5,8],[8,3,9]]⟩ := renews _ ⟨[0,5,5,8,3,2],[[4,6,7],[8,3,9]]⟩ (by decide)
#print axioms rule_a55aa5fbf0f7baa27a6e157656d79db8884e988780be3eee4b8aeee892a5a65e
theorem rule_a55b5c3c3919fcb826093c553d0a0c7b1f8e08f0ae6381d9cb3e4d7abe4b109c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_a55b5c3c3919fcb826093c553d0a0c7b1f8e08f0ae6381d9cb3e4d7abe4b109c
def goal_a55c67ac2763c03cb928910c9b6734426a3b68e0a86788d32daba3766c6adf38 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,5],[6,1]]⟩
def goal_a55cdf285dcb3ac2d6e67ec855d913b149cc4c181d851dcf56cb921f915e5b06 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[1,6,7],[3,8,9]]⟩
theorem rule_a55d02a7a8828835fbd9d95a69fcfcdc7b23b745a8acb6871f5108829e81ddbd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,3,4],[5,4,5],[5,6,4]]⟩ := renews _ ⟨[0,5,4,5,6,4],[[1,6,2],[4,3,4]]⟩ (by decide)
#print axioms rule_a55d02a7a8828835fbd9d95a69fcfcdc7b23b745a8acb6871f5108829e81ddbd
theorem rule_a55d0518371a537f1cfa316b837cb0456bd7fff665e724c40e210f7f42e269e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_a55d0518371a537f1cfa316b837cb0456bd7fff665e724c40e210f7f42e269e9
theorem rule_a55de53dd6c7e74c66511ca2c62cd0473f1ee9181af03b13d9e5327e6a5eaa61 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[1,4,6],[4,2,3],[7,4,5]]⟩ := renews _ ⟨[0,1,4,6,7,5],[[1,1,2],[4,2,3]]⟩ (by decide)
#print axioms rule_a55de53dd6c7e74c66511ca2c62cd0473f1ee9181af03b13d9e5327e6a5eaa61
def goal_a55fcdc74ab77c88c5c643a1d7dd727801e47bbb2acae11c655b9bcc3ffac7f6 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,3]]⟩
theorem rule_a560d4e26b27405eb065acff08878cb1a99d0ebc04fcb2a0edbd1708a8deed0b : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_a560d4e26b27405eb065acff08878cb1a99d0ebc04fcb2a0edbd1708a8deed0b
theorem rule_a563ebf8d45b3c7771b768da9baaacaed3f39e644472f2f076d07c6ed265187a : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[1,2,3],[1,3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,2,3]]⟩ (by decide)
#print axioms rule_a563ebf8d45b3c7771b768da9baaacaed3f39e644472f2f076d07c6ed265187a
def goal_a5657e1252d3bca5004a88bd49c1f6684c5cab50a1072c6bbf97f843f687878d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,3,3],[7,5,8],[7,8,8],[9,9,7]]⟩
theorem rule_a5664cf51a20d112827eb1fbbd60d71a13503f4b1037855f0ef2cf314ad2ca5c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_a5664cf51a20d112827eb1fbbd60d71a13503f4b1037855f0ef2cf314ad2ca5c
theorem rule_a569013c69a5f7133f3e0d36cec43eb9f398da80551fdd2aff8bfa99ef662666 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_a569013c69a5f7133f3e0d36cec43eb9f398da80551fdd2aff8bfa99ef662666
theorem rule_a56b30601b27af8996486c81fa5c7b9dd392ad0de33679a0e5065b0b2409c032 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_a56b30601b27af8996486c81fa5c7b9dd392ad0de33679a0e5065b0b2409c032
def goal_a56cc318ce524e36a8caf83268ae8e27ff920b79bf55362cfff7e6d72fd1b40b : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,1],[2,3],[3,3]]⟩
theorem rule_a56d7ee003252f75a54519d3acfddebbeded583d01bdf27d57f73dfb5a6ae449 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_a56d7ee003252f75a54519d3acfddebbeded583d01bdf27d57f73dfb5a6ae449
theorem rule_a56e588abeaa3a7899d0ca635ba9065f112ff5316fbf1ce49a4c6b9424b899f0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_a56e588abeaa3a7899d0ca635ba9065f112ff5316fbf1ce49a4c6b9424b899f0
theorem rule_a56fb21ef417c50f788e74cf9d8adf1dbfbb73155ffe3da22988e4bd21ca097b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_a56fb21ef417c50f788e74cf9d8adf1dbfbb73155ffe3da22988e4bd21ca097b
theorem rule_a57122a821cafecb97274e9619581a73f851d7dc12ddad7c6aa93d52313f6442 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[3,2,3]]⟩ (by decide)
#print axioms rule_a57122a821cafecb97274e9619581a73f851d7dc12ddad7c6aa93d52313f6442
def goal_a5717e0add28395768d8814804350a8b11fdfcec1638d6192367cd6c9db2b69c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,2,6],[7,5,3],[7,8,7],[9,6,4]]⟩
def goal_a571a41e7e30a446fa75578e00a2e172037549006d169c57544bce8dcd297ee6 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[2,2],[3,3]]⟩
theorem rule_a57274a72c67ea5841fa51043b8b3b40e931f3a5c34b100704b20467f66f6005 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,4]]⟩ (by decide)
#print axioms rule_a57274a72c67ea5841fa51043b8b3b40e931f3a5c34b100704b20467f66f6005
def goal_a5765f8206c8cceb3ac650c29d490e7e8b43ef54c96186b94f3a601d22681d05 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,2],[3,2,5],[3,3,1],[3,4,4]]⟩
theorem rule_a579ba38ab7abf729f4b72a1a7a7542a00a1296f5cea7f4fbb63fd1470e12923 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_a579ba38ab7abf729f4b72a1a7a7542a00a1296f5cea7f4fbb63fd1470e12923
def goal_a57d44298d46d76e88ad6a4ddf076b898b3545a031b3cdacf403388f370dd452 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,3,2],[3,2,1],[3,2,3]]⟩
def goal_a57e45e4d15f8ebf3b38347b92d39649a563994009979eaf5adf65bb8e186fca : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,1],[3,3],[4,3]]⟩
def goal_a57ee79a9b0326e5167aefcb7e2998c854444111452e229898922ac2b3325599 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[2,2,4],[2,3,3],[4,1,1]]⟩
def goal_a582437c32c2b7e6344e26761b9ca496f7a900efc9a16b062ef5bb9ecbd19a4e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,2],[4,3]]⟩
def goal_a584f409797a43ea16720d9998e0953f4e4f35da2a15ebe28ca183f740335ca5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,5],[6,1]]⟩
def goal_a587fd89995d29f41d76d76de399f80fa655ea84a42b9b11ac9d7f27ac9561c1 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[3,2],[4,3],[5,4]]⟩
def goal_a58818e0eaefe2566e1a652f6ac1d2f052a5b44f9219e5c4de98a59a64303c5b : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[2,2],[3,2]]⟩
def goal_a588dd1847799613488afb68ffaeb69e51520f2b94666eada4d6737916b4119c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[4,3],[5,4],[5,6]]⟩
def goal_a589763f0570e38d31462f268c6fe638ef4e88eb8c11b39e091c5369b5be97bc : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,3,1],[4,5,6],[6,5,7],[8,9,4]]⟩
theorem rule_a58acf59a17f5f9ffbcb54413e167cdec1acf80f9387618213f8116d41434c8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_a58acf59a17f5f9ffbcb54413e167cdec1acf80f9387618213f8116d41434c8b
theorem rule_a58ad47bbc1181959a7fb70b44ee544af003cd8cbc4033215748a0c3f02d5dc5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_a58ad47bbc1181959a7fb70b44ee544af003cd8cbc4033215748a0c3f02d5dc5
theorem rule_a58b95c62007f96d35c3d08d7310ef9a2cc7fada2a8912fa6ebe50e59d8927c8 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_a58b95c62007f96d35c3d08d7310ef9a2cc7fada2a8912fa6ebe50e59d8927c8
def goal_a58c8ddbaf127bae55cdf27141974eb1f91425c77651610e0bc7e0e78018f53a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,2],[2,3],[4,3]]⟩
theorem rule_a58cc5743b526ea44c54676abb6622e6f6396e8546f2b303bb7327f5620a1665 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[4,5],[5,2],[6,4]]⟩ := renews _ ⟨[0,4,5,2,1],[[6,4]]⟩ (by decide)
#print axioms rule_a58cc5743b526ea44c54676abb6622e6f6396e8546f2b303bb7327f5620a1665
theorem rule_a58e38ff747b75536cd60c677159fb51bbd4165ac460176a816888db2c6d14b1 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,2],[1,3,1],[2,2,1],[4,2,4]]⟩ := renews _ ⟨[0,1,3,2,2],[[1,1,2],[4,2,4]]⟩ (by decide)
#print axioms rule_a58e38ff747b75536cd60c677159fb51bbd4165ac460176a816888db2c6d14b1
def goal_a58e99d19a35658d36b210db9d58c6432341c54068144d5ce2e39132b5f4eefa : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,2],[4,4],[5,1],[5,4]]⟩
def goal_a59018ccd6d7f04a9a1d5d80160389b55fcbfbec5b9644cf9d38d9953af8f939 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,3],[3,4]]⟩
theorem rule_a591255a3addfb9631648399ff5fdf154d6d5ddb8158cc6996d119b7eb020980 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_a591255a3addfb9631648399ff5fdf154d6d5ddb8158cc6996d119b7eb020980
def goal_a5938adad8a3fb8493ed8b20f2acbec9d3d303c76e280455f4ec15feb38672c0 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,3],[3,2,1],[3,3,3]]⟩
def goal_a595d06688bb9cfeb83d71903de1e4f2d1a9fd27e624e13edbb36847479c0693 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_a597be8686deb4b629a1e184917bd32210d044dc6b074f5224f854e367d3cef1 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_a597be8686deb4b629a1e184917bd32210d044dc6b074f5224f854e367d3cef1
theorem rule_a59adf814d40440052f1d21fb8d84b0574307b92ae6f6793301a730185ce76ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_a59adf814d40440052f1d21fb8d84b0574307b92ae6f6793301a730185ce76ee
def goal_a59ae3d67759ac70fd6a04dbbdb91bebe3c7d524c5c49b420264fc4cd736ab8d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[5,2],[5,4],[6,4]]⟩
def goal_a59b50918f0ad3573dd3f9011cd395132c4e68a0f915d3ec51a49d9c80057f5a : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[4,3]]⟩
def goal_a59b9f66d7d75d8c3dc50e655b6acf9a8799e777cdcbe1b9a271b05920a0be38 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,3],[2,3,3],[3,3,2]]⟩
theorem rule_a59db2b20e98a5319dbae72f975a9a31840dc47a8e9e2076b66c7458310f03d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_a59db2b20e98a5319dbae72f975a9a31840dc47a8e9e2076b66c7458310f03d7
def goal_a59ee42ceee42cdfb8ab36042ec299c92c1ad52d2cc1bfa6e0c63869c35f649a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[4,4],[4,5],[5,3]]⟩
theorem rule_a59f03864ede959ed57bf0be3448e77ecc2160117d4aa36d50099415f7a37b5f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_a59f03864ede959ed57bf0be3448e77ecc2160117d4aa36d50099415f7a37b5f
def goal_a59fa21e31b925f62d612dc3a7f40f7c94aedf1918c6cd831cd81930c2e37731 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[3,2],[3,3]]⟩
def goal_a59fbcb9280ba4f18e9e3d719ed5d31b44e96e46e64bf0850dc3a8d6a58ca211 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,5],[2,1,2],[2,2,2],[2,3,4]]⟩
theorem rule_a5a01662878cc05f539881f1bfba68c904dc3ae6641b661c2a6fb1a033760a25 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[3,3,2],[3,3,2],[4,2,5]]⟩ := renews _ ⟨[0,3,2,3],[[4,2,5]]⟩ (by decide)
#print axioms rule_a5a01662878cc05f539881f1bfba68c904dc3ae6641b661c2a6fb1a033760a25
def goal_a5a23510792ced737deef4d4007d5cbf1b54f6b737a4f643d9fcb91eecf70b7a : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,5],[2,4,3],[2,4,6],[7,7,3]]⟩
theorem rule_a5a2844c5708a862904a0aeb678f0f433ca1a63193729f9be682b4fd229bfb16 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_a5a2844c5708a862904a0aeb678f0f433ca1a63193729f9be682b4fd229bfb16
def goal_a5a3772eb0b73fc7a3a155215f47f7d4381728abc71bc69c991969a072d4501d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[3,4],[4,3]]⟩
def goal_a5a3d82a713cd2b5418ad90196a35460e33009567608ad23f084fca74806dcd2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,2],[3,2]]⟩
def goal_a5a56b0e5232a373bbc70e6c87c4138e0dff814f31be0916e3b617009b7b9627 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[4,6,7],[4,8,1],[9,7,3]]⟩
def goal_a5a63acdcba6b34ce879ac2e3e65298db08ed3898b987f9f701e62acd036e4fe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,7,5],[5,5,4]]⟩
theorem rule_a5a7727e356ea2d57cced3d0e02672f049507bc451727f118bf832b9379c0d9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_a5a7727e356ea2d57cced3d0e02672f049507bc451727f118bf832b9379c0d9c
def goal_a5a7e56bc78510b6712c63a98d43c63e01d82dd25721fb59ad7a9233a741a952 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[2,1,3],[5,2,6],[5,7,8]]⟩
theorem rule_a5a89d27bf27334967e6e16373755779f88dcf9ad4e03432b0d7f7c912dbb3d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_a5a89d27bf27334967e6e16373755779f88dcf9ad4e03432b0d7f7c912dbb3d1
def goal_a5a8dc262810291035a8a002ac4ae515b139feeafa7f2f3f9f76ec54deaab1de : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[2,3,3],[2,4,1],[5,3,2]]⟩
def goal_a5a9223a985bcb9db82aba5527b0d8080512d021c8b1be110d0c1083b5e65e52 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,4],[2,2,2],[3,3,2]]⟩
theorem rule_a5a92c8777389d89d14c03923b37a2598b6e827ae126578c0c48955ad5dcb3ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_a5a92c8777389d89d14c03923b37a2598b6e827ae126578c0c48955ad5dcb3ec
theorem rule_a5acd9dc69a2c5d64dabf07ff2eae621b98c3c0cb5b4684f2fd750fa785d2568 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,5,4],[4,1,3],[6,4,3],[6,7,2]]⟩ := renews _ ⟨[0,6,4,3,1],[[3,5,4],[6,7,2]]⟩ (by decide)
#print axioms rule_a5acd9dc69a2c5d64dabf07ff2eae621b98c3c0cb5b4684f2fd750fa785d2568
def goal_a5ad632a6adab668fbe206da7b817a882fe8587da5218772cf8be688d2628e90 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,1],[3,2],[3,2]]⟩
def goal_a5af82f0c019180a5853b3ecd0274a63103b5d556f5570fe5e7601eb906ff276 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[2,1,1],[4,5,2]]⟩
theorem rule_a5b077b20cbf978fb7eaaf9813c4db4c59e1ef22b9bf3cf4fa04146e96a4b34e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_a5b077b20cbf978fb7eaaf9813c4db4c59e1ef22b9bf3cf4fa04146e96a4b34e
def goal_a5b0e4f23d3902e8d26a3b965982158086bb8bf216950ee06f52b14df55f9ede : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,1],[1,3,1],[2,1,2],[3,2,2]]⟩
def goal_a5b586a933dbd113c387e02f0bb158eb6184c7cc9730a5483c30e0d028907ed4 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,3,2],[5,5,3],[6,5,7]]⟩
theorem rule_a5b652768bcfc0362bdc0d4caa0d71677e713af37326084fdf305509c950fb5c : ¬ Universal ⟨[[1,1,2],[1,2,3]],[[2,4,5],[6,7,5],[8,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_a5b652768bcfc0362bdc0d4caa0d71677e713af37326084fdf305509c950fb5c
theorem rule_a5b877a18924b2ff59cc96323165e82df148d97f14ff4f4f0ac96f5f0f2fb8ae : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_a5b877a18924b2ff59cc96323165e82df148d97f14ff4f4f0ac96f5f0f2fb8ae
def goal_a5b9a91bdebce3b068ae40b9e51f737111088ccca2375227bed02464ae999a0d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[2,4],[3,2],[3,3]]⟩
def goal_a5be18e8da34540064d19827ff2d0833b4c46a8ef3fea28e3b342d8b1c725f13 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[3,3,7],[7,5,8]]⟩
theorem rule_a5bf1f05fbefdb2892433431706f818d338c7c6b22d632f7f56b64c6c03dd8f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,3,1],[4,4,1]]⟩ := renews _ ⟨[0,4,4,1,3,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_a5bf1f05fbefdb2892433431706f818d338c7c6b22d632f7f56b64c6c03dd8f8
def goal_a5c0040285b557539bec9c75bc669d2f86db00516efb0900c2f3012657e69e80 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,3],[3,2,1],[3,2,2]]⟩
def goal_a5c0e6dabd0702a42e5e888242ac95a7b4a10e19899c74c745ca51742106db09 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,2],[2,2,3],[3,4,1]]⟩
theorem rule_a5c174d3b512e52ddd4a49bc3091200e93fb3d2adb95cedfec709d8571228aa9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_a5c174d3b512e52ddd4a49bc3091200e93fb3d2adb95cedfec709d8571228aa9
def goal_a5c3e0caee713d6bf47f796dcf9c793d0dfe44ab0bc1b83c834953c1be43254c : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,1],[2,2,1],[3,2,2]]⟩
def goal_a5c6affaa35308110877f4579b938cfd01e3a0c07d19f77bc027703b31a7d26e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[1,4],[3,2]]⟩
theorem rule_a5c717fd44e7895c0684cd0c50c063d924745ae6dbfb0233c24ea0edef4c3c14 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[4,3]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_a5c717fd44e7895c0684cd0c50c063d924745ae6dbfb0233c24ea0edef4c3c14
def goal_a5c718fe119840726bcf5cf72c6a3d9d6b7d10590bbbe0c9efd5e6c4c5807e19 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[3,1],[3,5]]⟩
theorem rule_a5c94993c7360c461356eb5a7bb67ed39dedbfc4c56eb3b15493d1c3336605bc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,3,8],[3,5,3],[8,1,4]]⟩ := renews _ ⟨[0,3,3,8,5,3],[[2,6,7],[8,1,4]]⟩ (by decide)
#print axioms rule_a5c94993c7360c461356eb5a7bb67ed39dedbfc4c56eb3b15493d1c3336605bc
theorem rule_a5c9f9c3edea7a0ae0844bcce8da598087b21bc577b762b89343ddc29661f296 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[1,2,2],[3,1,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2,2],[3,3,1]]⟩ (by decide)
#print axioms rule_a5c9f9c3edea7a0ae0844bcce8da598087b21bc577b762b89343ddc29661f296
def goal_a5cd6b8b11204e1c8ce481e373702067d1e1896ecadd5948cce0a80c1b2a7340 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[4,7,7],[8,6,9]]⟩
def goal_a5cf85adeed6fa5cdfc702a54fe4882f670c2bcd0c1851b22ebed146103da8e4 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[3,1],[3,4],[4,3]]⟩
theorem rule_a5d0851c73b2c9812e0d41c0b9cb05b4fa137d24cda90ce1f1ca8f5e1fc8177e : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,5,3],[5,1,1],[5,1,2],[5,6,2]]⟩ := renews _ ⟨[0,5,1,1,3],[[5,1,2],[5,6,2]]⟩ (by decide)
#print axioms rule_a5d0851c73b2c9812e0d41c0b9cb05b4fa137d24cda90ce1f1ca8f5e1fc8177e
def goal_a5d1fa1e0e557047f1503e752c7da5f2333e783b7ca24e8769b45b2e06763a6b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[4,1],[5,2]]⟩
theorem rule_a5d2c23d8f2cee31f8815362795e55fed68c9db4bf97086b0f85ddcc1327a852 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,3],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_a5d2c23d8f2cee31f8815362795e55fed68c9db4bf97086b0f85ddcc1327a852
theorem rule_a5d2fe6ee6be4abd7a1f72c3497972eb9d0f6ba20fba3e88db44c4d21ff58f01 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,5,4],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_a5d2fe6ee6be4abd7a1f72c3497972eb9d0f6ba20fba3e88db44c4d21ff58f01
def goal_a5d626913c3e77a93f2e4554b4693db65dac7f059253a90d228a7578bd275f6a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,1],[3,4],[4,3]]⟩
def goal_a5d6cc93f42db03fdf39b94122899b64a8439f104c449685a661998fa560a16a : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,2],[1,3,1],[2,1,2]]⟩
def goal_a5d7ac5f128dcae811ab3fcc1b781f91ae0f4b7379db1fb15d998e0ff80e3848 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,2,1],[4,3,5],[5,6,4],[7,6,5]]⟩
theorem rule_a5d92e5227176d23f9756ec866ed542276f8684907706ab61e35ba307637a185 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,3,7],[6,3,5],[7,5,4]]⟩ := renews _ ⟨[0,6,3,5,7,4],[[2,6,1],[3,3,7]]⟩ (by decide)
#print axioms rule_a5d92e5227176d23f9756ec866ed542276f8684907706ab61e35ba307637a185
def goal_a5dd5cb26c53085fd59ac2f003016d915aa95fc16019ae0d5ec873dc8ee7c697 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,4,6],[3,5,7],[8,9,5]]⟩
theorem rule_a5deb10adb32ebc5d23335a43c9104139fa9bf28392ff9713f60235cb2476491 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_a5deb10adb32ebc5d23335a43c9104139fa9bf28392ff9713f60235cb2476491
def goal_a5dee9d72ede6c132e01d5161968a724d34f2c3a42c111e6671689f14b6dd58f : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,1],[5,2]]⟩
theorem rule_a5e20234646acdd04d171d3d68cde3b40c290ae427b2d5183634c11904b4da5b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,6,3],[5,2,5],[7,2,4]]⟩ := renews _ ⟨[0,1,6,7,2,4],[[3,6,3],[5,2,5]]⟩ (by decide)
#print axioms rule_a5e20234646acdd04d171d3d68cde3b40c290ae427b2d5183634c11904b4da5b
def goal_a5e27e30c1ba7c9063c33686c0647f43d280df61fc4ecbcb3a51f4588dc7e416 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,4]]⟩
def goal_a5e2d97f07546e47f0767cf8f8bfc7dd08335a03b4fb5b63b3228cfa3c27e0b6 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,2,1],[2,2,1]]⟩
def goal_a5e40bb583ce2e03d3c0105a048197c34e197a9442ef4e686b927ecd8f77174a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,3],[2,1,1],[3,2,3]]⟩
theorem rule_a5e42e6a02082cc2488cd0901c491866fc0bb77a122a2cbb73e6e65d71533aa3 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_a5e42e6a02082cc2488cd0901c491866fc0bb77a122a2cbb73e6e65d71533aa3
theorem rule_a5e553610c7d74125098c4c8b64aff785cab0597321df51a8a46ea970798101c : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,4,5],[3,2,4],[4,4,5],[5,4,4]]⟩ := renews _ ⟨[0,3,2,4,5],[[4,4,5],[5,4,4]]⟩ (by decide)
#print axioms rule_a5e553610c7d74125098c4c8b64aff785cab0597321df51a8a46ea970798101c
def goal_a5e5d02fd3788e8df3d2590349239c49862fe05148967a520bf3ef0ff926402c : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,2],[1,2,2],[2,3,3],[4,1,1]]⟩
theorem rule_a5e7f7f9b549f25fe777c2601c3bc38f3680af3a75da067989169a8f170e051b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,6,2],[4,5,4],[7,4,1]]⟩ := renews _ ⟨[0,7,4,1,4,6],[[1,6,2],[4,5,4]]⟩ (by decide)
#print axioms rule_a5e7f7f9b549f25fe777c2601c3bc38f3680af3a75da067989169a8f170e051b
def goal_a5eae184374a4c38456c22bf24ddff3c7bedb70ba3ce08b5940f28390e9daf57 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,4],[3,3,1],[3,5,2]]⟩
theorem rule_a5ed891a7bfc00cf40791b452ad5ccdbc203c55b10246ec64e91af91855549e9 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_a5ed891a7bfc00cf40791b452ad5ccdbc203c55b10246ec64e91af91855549e9
theorem rule_a5ef3e3dc00b3899367fce2df85458790277908e869bac9e0fa4aa1b260fd741 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,6,6],[5,5,6],[7,2,6]]⟩ := renews _ ⟨[0,5,5,6,2,6],[[1,3,4],[7,2,6]]⟩ (by decide)
#print axioms rule_a5ef3e3dc00b3899367fce2df85458790277908e869bac9e0fa4aa1b260fd741
def goal_a5f087dfcfca4a808395a4a0c69ab0d167e41bc45cf0ad5e6353e9b0771f6032 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[1,2,1],[2,2,2]]⟩
def goal_a5f0fea6425173c6430180aa33702a84c499f8ee3d1d4f1493b8351fb5f44118 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,2],[1,2,3],[1,3,1],[1,3,3]]⟩
def goal_a5f29007c3cc953693545b9d3fdcb152d54f1d24c7c419c6f2f89596a3f6d340 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,1],[3,1],[3,3]]⟩
def goal_a5f910fdfd99e35b8fd60a33e96ae3bee1a12b4ca1723872327d8d1de093e569 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,3],[3,1]]⟩
def goal_a5fbfa29047acae6620df9a5658e9806c1b061987b60d227e4ae373e8c5e1213 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[3,1],[5,3]]⟩
def goal_a5fc23485ebffcbc18ec0dadd2ece31a9ba3625f7fb9572d24918c7b50ad4a97 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,2,6],[7,3,2],[7,6,3]]⟩
def goal_a5fe18c682e1b9c873f6aff6c1256f3a99ead38af3469f39ca59daea2b149042 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,3],[1,2,1],[2,1,3]]⟩
theorem rule_a5fe391044248ae853e6d922382e6f04b43d4a49efb0defefa15e04c9b954d0f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a5fe391044248ae853e6d922382e6f04b43d4a49efb0defefa15e04c9b954d0f
def goal_a5fe6e7ac664d07723bf786178d28bee76be7122eb4bc1d4b23908888f511ece : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,3],[4,1],[4,2]]⟩
