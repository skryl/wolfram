import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_e4000f8110be41552a560879eef37f2e4a9c66291fa16b932272f2588ede4b68 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,8,8,1,8,1],[7,12,13,13,2,12],[12,5,12,7,13,14]]⟩ := renews _ ⟨[0,7,12,13,13,2,12,12,5,7,13,14],[[1,8,8,1,8,1]]⟩ (by decide)
#print axioms rule_e4000f8110be41552a560879eef37f2e4a9c66291fa16b932272f2588ede4b68
theorem rule_e4003bfb0d2811cebaf93d83955b96e49bdc4b457c5909e9e65640ac29271701 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[1,1,1],[1,2,2],[2,1,3],[3,2,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1,3],[3,2,1]]⟩ (by decide)
#print axioms rule_e4003bfb0d2811cebaf93d83955b96e49bdc4b457c5909e9e65640ac29271701
theorem rule_e4014026880f6b5ca32ad5fe2350f848e2952eeb8f1d59446af822cef3aa727c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,12,13],[7,14,7,3,14,3],[7,15,14,14,9,15],[15,16,15,16,4,10]]⟩ := renews _ ⟨[0,15,16,16,4,10,7,14,14,9,15],[[2,11,2,11,12,13],[7,14,7,3,14,3]]⟩ (by decide)
#print axioms rule_e4014026880f6b5ca32ad5fe2350f848e2952eeb8f1d59446af822cef3aa727c
theorem rule_e4014b38e04204254799858f8f35ceb46f222448f42fc90d6be99d4be203619a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_e4014b38e04204254799858f8f35ceb46f222448f42fc90d6be99d4be203619a
theorem rule_e401730064f1c50806eaf22065144e1690af9ad979b3b8f306912b3d89d47d0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,4,1],[14,15,13,9,8,16,3],[15,14,15,3,16,8,14]]⟩ := renews _ ⟨[0,15,14,3,16,8,14,14,13,9,8,16,3],[[8,13,8,13,8,4,1]]⟩ (by decide)
#print axioms rule_e401730064f1c50806eaf22065144e1690af9ad979b3b8f306912b3d89d47d0e
theorem rule_e4018521dee2ee8a45c057f7d57e298ed9ea9f870d3edaeefca75b73aa0fc3af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,1,5],[6,4,6],[6,6,7],[6,8,4]]⟩ := renews _ ⟨[0,1,6,5,5,1],[[6,4,6],[6,6,7],[6,8,4]]⟩ (by decide)
#print axioms rule_e4018521dee2ee8a45c057f7d57e298ed9ea9f870d3edaeefca75b73aa0fc3af
theorem rule_e40222219cc9ee917fb439e35c5228809a2c2fc01567c600bfe39168e6b64bc2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_e40222219cc9ee917fb439e35c5228809a2c2fc01567c600bfe39168e6b64bc2
theorem rule_e402c57c869783663a9b7449360d13582215983581e29c1427d3e64994370e74 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,6],[3,6,5],[6,4,1]]⟩ := renews _ ⟨[0,2,3,6,2,4],[[3,6,5],[6,4,1]]⟩ (by decide)
#print axioms rule_e402c57c869783663a9b7449360d13582215983581e29c1427d3e64994370e74
def goal_e403acfb5ae3b5d2ac27c378ee932741f963fc714f4d5f8c6bec01b0c96205e3 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,4],[4,2,3],[4,3,1],[4,5,5]]⟩
def goal_e403c400a8bc4b7f3e3716657ebbf957b1356d2e34d35e72ef82cc9951269730 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,2,1,5],[8,3,8,5],[8,9,5,2]]⟩
theorem rule_e404a1ae1ebaa681e8ce9f17ddad319663049a901126aec9a3a9f37bacea6b10 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3],[[2,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_e404a1ae1ebaa681e8ce9f17ddad319663049a901126aec9a3a9f37bacea6b10
theorem rule_e404a7965145e7153099f820e3f616d504ec588ea54a767a93c35281dae98ce4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_e404a7965145e7153099f820e3f616d504ec588ea54a767a93c35281dae98ce4
theorem rule_e405509fef3651bdfb6c8cb338ffc1827833d76b8f76cda834beb22e9f878f80 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,14,12,10],[12,5,15,6,12,1],[14,10,6,9,5,13]]⟩ := renews _ ⟨[0,12,1,13,14,12,10,10,6,9,5,13],[[12,5,15,6,12,1]]⟩ (by decide)
#print axioms rule_e405509fef3651bdfb6c8cb338ffc1827833d76b8f76cda834beb22e9f878f80
def goal_e405641991aa6c0f15f468af051f41fec40ef9168cd088689e74dd4ed3d0a4bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_e4057698728d0704298a5da5a410cfbdde3174fe669f20bf9eb01edecf15053f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_e4057698728d0704298a5da5a410cfbdde3174fe669f20bf9eb01edecf15053f
def goal_e4057cf94d9a61a7ed5b7b6d5c931d6d6a2355d39b799473d0638ba07cfb2588 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,2,4],[2,5,2],[4,3,5],[6,3,7]]⟩
def goal_e405c6c201e95dcb67955769948d8c009603da59916b9221a202462abf0dc4ea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,3,1],[7,4,6]]⟩
theorem rule_e405d18bdb4d0aa392c99c17ebfc252665fb18805878e55f24e5d5ec20eb08f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,2,8,1],[3,4,9,8],[4,8,3,9],[9,3,5,6]]⟩ := renews _ ⟨[0,4,8,3,9,3,5,6],[[3,2,8,1],[3,4,9,8]]⟩ (by decide)
#print axioms rule_e405d18bdb4d0aa392c99c17ebfc252665fb18805878e55f24e5d5ec20eb08f1
theorem rule_e406021fe38d74d900e62ef656dc5c11a5a5a1e844e0642f1ec3b4ab7ec69289 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,4],[4,4,4],[4,4,4],[5,3,5]]⟩ := renews _ ⟨[0,4,4,4,4],[[1,4,5],[2,6,4],[5,3,5]]⟩ (by decide)
#print axioms rule_e406021fe38d74d900e62ef656dc5c11a5a5a1e844e0642f1ec3b4ab7ec69289
def goal_e406758e8157e85583c83a33435dc41df8dd602e97647aa688427727b878b2de : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[3,1],[3,3]]⟩
theorem rule_e4067639087cf7a9fb95a1782c30fd0123d30ce47124d37383825c03442c6e20 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4],[5,6,2]],[[2,3,6],[5,2,6],[5,7,2],[7,7,7]]⟩ := renews _ ⟨[0,5,7,2,6,7,7],[[2,3,6]]⟩ (by decide)
#print axioms rule_e4067639087cf7a9fb95a1782c30fd0123d30ce47124d37383825c03442c6e20
theorem rule_e40684f8801182d204d0af1de0b122de0d25996ca9e530bbf1e45f09c3ffcbc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,7,1],[7,6,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,7,1],[[7,6,5]]⟩ (by decide)
#print axioms rule_e40684f8801182d204d0af1de0b122de0d25996ca9e530bbf1e45f09c3ffcbc2
theorem rule_e4070cdde2497d0ed808bf6279cbaeec2757844be65f70d07f55e768a83f75e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[3,4,5,4],[3,6,1,4],[7,3,7,3],[7,7,7,1]]⟩ := renews _ ⟨[0,7,7,7,1,3,3],[[3,4,5,4],[3,6,1,4]]⟩ (by decide)
#print axioms rule_e4070cdde2497d0ed808bf6279cbaeec2757844be65f70d07f55e768a83f75e9
theorem rule_e4076065e505c4185137f15a7cb5032317439b91031540837c2cdb78cc3363fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,4,7],[7,7,6]]⟩ := renews _ ⟨[0,5,4,7,7,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_e4076065e505c4185137f15a7cb5032317439b91031540837c2cdb78cc3363fe
def goal_e4084074c249a051d64cc87d1670ad45aba80486bcf4bd4ab08392fa86fbf7a2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[5,4],[5,5]]⟩
theorem rule_e408449cba0eb496f58a4d72556a6b5c57fdc6d48c87c171bedea0653a8e59f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,7,6],[5,8,9,3],[10,9,10,2]]⟩ := renews _ ⟨[0,5,8,9,3,10,10,2],[[3,8,7,6]]⟩ (by decide)
#print axioms rule_e408449cba0eb496f58a4d72556a6b5c57fdc6d48c87c171bedea0653a8e59f3
theorem rule_e4085089bb93a586db60fce4e0a5e0c472a6da10dfa920ce0299bffcc4f9a1f8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_e4085089bb93a586db60fce4e0a5e0c472a6da10dfa920ce0299bffcc4f9a1f8
theorem rule_e408727a03f2e42e0a7dea2f245a600a40ee4a60dbc0ec2d5255acc0e5147296 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,8],[4,11,1,4,4],[7,12,12,6,1],[12,10,4,1,3]]⟩ := renews _ ⟨[0,7,12,12,6,1,10,4,1,3],[[1,10,10,1,8],[4,11,1,4,4]]⟩ (by decide)
#print axioms rule_e408727a03f2e42e0a7dea2f245a600a40ee4a60dbc0ec2d5255acc0e5147296
theorem rule_e4089bb1e61b50535b414cd8da8e912813d240a338df92925b2e96e0bdd57daa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,10],[11,6,6,6,11],[11,10,6,12,10],[13,7,7,13,10]]⟩ := renews _ ⟨[0,11,10,6,12,10,3,1,7,10],[[11,6,6,6,11],[13,7,7,13,10]]⟩ (by decide)
#print axioms rule_e4089bb1e61b50535b414cd8da8e912813d240a338df92925b2e96e0bdd57daa
theorem rule_e408a32a3add3c131aa8ffa3f7cbb3425be6e800346697e94b2ad62e962d4b27 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,9,7],[9,9,1,8],[9,10,5,3]]⟩ := renews _ ⟨[0,9,9,1,8,3,9,7],[[9,10,5,3]]⟩ (by decide)
#print axioms rule_e408a32a3add3c131aa8ffa3f7cbb3425be6e800346697e94b2ad62e962d4b27
theorem rule_e408ae896f12b5e2e83bc10a0c79db642793346f50f04602be47c6ab84575346 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,2,6],[3,3,5],[6,4,5],[7,1,2]]⟩ := renews _ ⟨[0,3,3,5,6,4],[[2,6,7],[3,2,6],[7,1,2]]⟩ (by decide)
#print axioms rule_e408ae896f12b5e2e83bc10a0c79db642793346f50f04602be47c6ab84575346
theorem rule_e408df4e233d7883a81d195cc16fd3be8a6b76396bcd9fda950cdc457c7ff166 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,11,12],[7,13,11,13,9,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,13,9,10],[[7,11,7,5,11,12]]⟩ (by decide)
#print axioms rule_e408df4e233d7883a81d195cc16fd3be8a6b76396bcd9fda950cdc457c7ff166
theorem rule_e4093d05277830b43464b3082733db94e3f8ad9543d0622ca5387e3ad51da93f : ¬ Universal ⟨[[1,1,1],[1,2,3]],[[4,3,5],[5,6,7],[7,8,9]]⟩ := decreases _ (by decide)
#print axioms rule_e4093d05277830b43464b3082733db94e3f8ad9543d0622ca5387e3ad51da93f
theorem rule_e40949bb8cf9aa434743986445596f2ec17462a92760ed26b61f96510a6b469a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_e40949bb8cf9aa434743986445596f2ec17462a92760ed26b61f96510a6b469a
theorem rule_e40954dd2b6721e06acc05c078e58d729c46811d1e69dad3f4723ae9600f8908 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,2],[4,7,6],[6,6,6]]⟩ := renews _ ⟨[0,4,7,6,6,6],[[1,6,7],[2,6,2]]⟩ (by decide)
#print axioms rule_e40954dd2b6721e06acc05c078e58d729c46811d1e69dad3f4723ae9600f8908
theorem rule_e40a0147456d4a258e548102357ee1f307051ace2c59caa9d35b2e406c304412 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,5],[4,6,6],[6,7,1],[7,1,6]]⟩ := renews _ ⟨[0,6,7,1,1],[[3,4,5],[4,6,6]]⟩ (by decide)
#print axioms rule_e40a0147456d4a258e548102357ee1f307051ace2c59caa9d35b2e406c304412
theorem rule_e40a073d7f692b181eee13ce3922778dd79fc68b1d7f8da53e9dbca9fc14ac05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[7,12,11,8,5,4],[12,11,12,3,13,5]]⟩ := renews _ ⟨[0,12,11,3,13,5,7,11,8,5,4],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_e40a073d7f692b181eee13ce3922778dd79fc68b1d7f8da53e9dbca9fc14ac05
def goal_e40a1637cd52f1d452495bb4073a2d64c4d2d2d9c3e837a83585e23fea5dc11c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,7,5]]⟩
theorem rule_e40a1f06d07f0cf4b7a4c22a1ea0852680668b33015c6452ceb92e490c1acce6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,2,3],[9,2,6,8],[9,10,6,7]]⟩ := renews _ ⟨[0,9,2,6,8,4,2,3],[[9,10,6,7]]⟩ (by decide)
#print axioms rule_e40a1f06d07f0cf4b7a4c22a1ea0852680668b33015c6452ceb92e490c1acce6
theorem rule_e40a44ab9a8bd3ac3ce0efb7ade321655a142e834d8d27a98ea487acbc0fd7ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,9,15,6],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,9,15,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_e40a44ab9a8bd3ac3ce0efb7ade321655a142e834d8d27a98ea487acbc0fd7ee
theorem rule_e40a6926e13eb5d2d73105a8b13d596ccdd90b116d13a644464e1d064e67400e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,7,3],[5,6,4],[8,5,7]]⟩ := renews _ ⟨[0,1,5,6,5,4],[[4,7,3],[8,5,7]]⟩ (by decide)
#print axioms rule_e40a6926e13eb5d2d73105a8b13d596ccdd90b116d13a644464e1d064e67400e
theorem rule_e40af942904e1ecc63c463099fb352ae4f78513fe2480aa6c42d878b5885858a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_e40af942904e1ecc63c463099fb352ae4f78513fe2480aa6c42d878b5885858a
theorem rule_e40b3a9f2d4e011513f8c34954299343b7dfb2dfd9c6dab882c530831e0eebb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,10],[13,11,13,3,13,4]]⟩ := renews _ ⟨[0,13,11,3,13,4,8,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e40b3a9f2d4e011513f8c34954299343b7dfb2dfd9c6dab882c530831e0eebb0
def goal_e40bf7a83bbb531ae54fcff481ecb1e4b0e0b0e286144e50198f7d2f370e2882 : Prop := Universal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,2],[4,8,4,3],[7,4,7,6]]⟩
theorem rule_e40bf89da1c73fe48dd41e168c6e53c50417d10e94bd49ace319a20f631a061b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,5,1],[[1,4],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_e40bf89da1c73fe48dd41e168c6e53c50417d10e94bd49ace319a20f631a061b
theorem rule_e40bfbae4b4a93b623ffbf2785761284518374cae856b7e1da3dd89f35e3564c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,10,15],[15,16,15,3,15,17,15],[16,15,13,9,16,17,1]]⟩ := renews _ ⟨[0,15,16,3,15,17,15,16,13,9,16,17,1],[[8,13,8,13,14,10,15]]⟩ (by decide)
#print axioms rule_e40bfbae4b4a93b623ffbf2785761284518374cae856b7e1da3dd89f35e3564c
theorem rule_e40c316aa55d4529fef056da1f1b142da82045f4a18df34104e1d4d335766fb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,9],[8,12,11,8,13,2],[12,14,12,3,12,4]]⟩ := renews _ ⟨[0,12,14,3,12,4,8,11,8,13,2],[[7,11,7,11,7,9]]⟩ (by decide)
#print axioms rule_e40c316aa55d4529fef056da1f1b142da82045f4a18df34104e1d4d335766fb6
theorem rule_e40ca598b0bcd8523255d4e763df6a8d8f6f34fe6aa7e41f6583889c073ff5dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[5,7,3],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[5,7,3]]⟩ (by decide)
#print axioms rule_e40ca598b0bcd8523255d4e763df6a8d8f6f34fe6aa7e41f6583889c073ff5dc
theorem rule_e40cb9de2fc1410f3bece776cb586ffd3d20f29ce25cc892fea12af0da8d67ee : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_e40cb9de2fc1410f3bece776cb586ffd3d20f29ce25cc892fea12af0da8d67ee
theorem rule_e40ceb3a352c0e18ddc2d6662c237b1a79d1da4d1e3bbc468590407fa64f175a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,2,6],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,3,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_e40ceb3a352c0e18ddc2d6662c237b1a79d1da4d1e3bbc468590407fa64f175a
def goal_e40d1384041374d8b4ef046f346f4b4e0790d62650b74a81ac057f277319bdbb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[7,5,4],[7,6,7]]⟩
theorem rule_e40d428c9e8af79ac89d6a15c94bf032530ef0c5895b98fc682fdf7bd79947f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[9,16,15,10,11,17,13,14],[16,18,16,3,4,18,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,18,6,7,9,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17]]⟩ (by decide)
#print axioms rule_e40d428c9e8af79ac89d6a15c94bf032530ef0c5895b98fc682fdf7bd79947f0
def goal_e40d54db244f1bbc6af89542a32f0c9a8573d25726964b40c1149d0fb4bf7faa : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,2]]⟩
theorem rule_e40d8d22e387943e814cc97a60448de768bcfedb84cd93da37b6d5b7134b1bc0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[7,2,2,12,5,8],[12,12,8,5,13,9]]⟩ := renews _ ⟨[0,7,2,2,12,5,8,11,12,12,12],[[12,12,8,5,13,9]]⟩ (by decide)
#print axioms rule_e40d8d22e387943e814cc97a60448de768bcfedb84cd93da37b6d5b7134b1bc0
def goal_e40d97fa457f5439ea2105565d1853ea545c541e5b899e630209eada78c20192 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[3,4,1],[4,5,4],[5,5,1]]⟩
def goal_e40d9ee1d0df3db1be0d9deabe92b4cf500e946357549aebb99d04f2054053e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,5,7],[7,3,4]]⟩
theorem rule_e40e12c9e1f966bad1126580fdeebe4a05f3a4dfa562cacd202386af9275d2a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[8,10,11,5,2],[9,6,1,6,12],[12,13,10,13,12]]⟩ := renews _ ⟨[0,12,13,10,13,12,8,11,5,2],[[9,6,1,6,12]]⟩ (by decide)
#print axioms rule_e40e12c9e1f966bad1126580fdeebe4a05f3a4dfa562cacd202386af9275d2a8
theorem rule_e40e7abd63a455baae7be86fc98688b0853b34d94027d454ba956548e30cd903 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,14,12],[11,14,11,9,4,5]]⟩ := renews _ ⟨[0,11,14,9,4,5,5,12,13,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_e40e7abd63a455baae7be86fc98688b0853b34d94027d454ba956548e30cd903
theorem rule_e40e9829bf02cfc08cfb677353c752e40942096b1bccb81dc10b8f8ccb106ce8 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[5,3,6],[5,7,8],[6,4,5],[8,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_e40e9829bf02cfc08cfb677353c752e40942096b1bccb81dc10b8f8ccb106ce8
def goal_e40f5360403112ccb5e7d658ef5d24d4f9bae174741f1b438e49265bb1c35c01 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,3],[2,2,2],[4,3,3]]⟩
theorem rule_e40fa35df7c6a7b668af5addb1a76a63a3b8156faf4e852ecea9650e7edadbe7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,3,2],[4,3,5]]⟩ := renews _ ⟨[0,1,6,3,3,2],[[4,3,5]]⟩ (by decide)
#print axioms rule_e40fa35df7c6a7b668af5addb1a76a63a3b8156faf4e852ecea9650e7edadbe7
def goal_e4107452adbf39df234ceb16f19c922668d2c7725543643d43810034c29ab04c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,3],[3,1],[5,1]]⟩
theorem rule_e410c23731088304757ee09d23df234c34100515e120811fff45bcef69586070 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,7,5,9],[11,2,10,5,11],[11,8,8,9,3]]⟩ := renews _ ⟨[0,11,2,10,5,11,2,7,5,9],[[11,8,8,9,3]]⟩ (by decide)
#print axioms rule_e410c23731088304757ee09d23df234c34100515e120811fff45bcef69586070
theorem rule_e4117422dd1103776a73fc18efa775698281c8a709778882281795babd3da77d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,1,8,4],[8,6,8,7],[8,9,7,9],[9,3,8,7]]⟩ := renews _ ⟨[0,2,1,8,4,6,8,7],[[8,9,7,9],[9,3,8,7]]⟩ (by decide)
#print axioms rule_e4117422dd1103776a73fc18efa775698281c8a709778882281795babd3da77d
theorem rule_e411939796482a964506ecca22f577cd969118bf753431219d6e63e546990ca8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,19,19,20,20,19],[24,20,25,19,25,21,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,19,25,21],[[8,19,8,19,4,4,20],[24,20,19,19,20,20,19]]⟩ (by decide)
#print axioms rule_e411939796482a964506ecca22f577cd969118bf753431219d6e63e546990ca8
theorem rule_e411978b43ce93a0060c56ac01afaa5309b5b64f6033b631f9dc15e1818c6727 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,6,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,5],[1,6,2]]⟩ (by decide)
#print axioms rule_e411978b43ce93a0060c56ac01afaa5309b5b64f6033b631f9dc15e1818c6727
theorem rule_e411c3b66d08c2a2bc5f46399e68e561a7b0cd0ad5d46ae4fe9d91481be956d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[4,5],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_e411c3b66d08c2a2bc5f46399e68e561a7b0cd0ad5d46ae4fe9d91481be956d7
theorem rule_e4120c7cb2f7428e8f1c93259f158486d584d7ab6b691a24b5b0c0a03856afe8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,2],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_e4120c7cb2f7428e8f1c93259f158486d584d7ab6b691a24b5b0c0a03856afe8
theorem rule_e41241f4891300177a45218c4d7e76c38fa5d9f522c8f022fdf1283df5c2cbda : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[10,9,5,5,2],[11,10,12,11,8],[13,12,14,4,11]]⟩ := renews _ ⟨[0,11,10,12,11,8,13,14,4,11],[[10,9,5,5,2]]⟩ (by decide)
#print axioms rule_e41241f4891300177a45218c4d7e76c38fa5d9f522c8f022fdf1283df5c2cbda
theorem rule_e4130650b261d951667b897fba405ba918f6a6a672b5a800efd50dc59bd9cc26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,12],[7,12,7,12,13,11],[11,13,11,3,14,5]]⟩ := renews _ ⟨[0,11,13,3,14,5,2,12,8,9,12],[[7,12,7,12,13,11]]⟩ (by decide)
#print axioms rule_e4130650b261d951667b897fba405ba918f6a6a672b5a800efd50dc59bd9cc26
def goal_e4131481991c03ba2b36463b7ad80eff312b6d5b8f3120b79babe2b2a6d2abed : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,1],[2,3],[2,4]]⟩
def goal_e41327f5e8ab69661da776736d6e305b58124b81e45a6b16d5b9ea5b4a09e5c6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,3,1],[6,6,5]]⟩
theorem rule_e413a8d421df0762cda2e6a2188805a15feb5fe25c000db858fd4c7b55e4d7d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,2,3],[6,3,1]]⟩ := renews _ ⟨[0,6,2,3,2,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_e413a8d421df0762cda2e6a2188805a15feb5fe25c000db858fd4c7b55e4d7d9
theorem rule_e414a9c27c249675f0a012cd7c9e4669dcc37c8c427d9dba11c45823398d079b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[10,5,10,8,9,8],[12,2,13,14,1,15],[12,5,15,13,12,14]]⟩ := renews _ ⟨[0,12,2,13,14,1,15,12,5,13,12,14],[[10,5,10,8,9,8]]⟩ (by decide)
#print axioms rule_e414a9c27c249675f0a012cd7c9e4669dcc37c8c427d9dba11c45823398d079b
theorem rule_e414f6f1aef34328308d756b7130ed4108ee645429edd0e6d17b68c9f7909e1b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,4,3,7],[2,8,2,2],[4,8,1,4]]⟩ := renews _ ⟨[0,4,8,1,4,2,3,7],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_e414f6f1aef34328308d756b7130ed4108ee645429edd0e6d17b68c9f7909e1b
theorem rule_e41582e543bbfd9573170aaaa475f03e2de4601a87725e8afb0f479ee61d77f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[3,6,4],[3,6,5]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[3,6,4]]⟩ (by decide)
#print axioms rule_e41582e543bbfd9573170aaaa475f03e2de4601a87725e8afb0f479ee61d77f6
theorem rule_e415a89ea70b5500201ddce4fc59ee4e9e2fb6a44eed348c94661b26222aa724 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,6,11],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,6,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e415a89ea70b5500201ddce4fc59ee4e9e2fb6a44eed348c94661b26222aa724
theorem rule_e415af0243771e9df43519d2bda18ebc8130b251e74cc95de7d1bd596aa654c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,7,8],[13,14,13,3,13,4]]⟩ := renews _ ⟨[0,13,14,3,13,4,8,11,8,7,8],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_e415af0243771e9df43519d2bda18ebc8130b251e74cc95de7d1bd596aa654c0
theorem rule_e4161acddd382712fa464a91d4df68a7693910c9efc88818f7c7be826fe6559e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,9],[11,8,6,3,5],[11,10,2,11,12]]⟩ := renews _ ⟨[0,11,10,2,11,12,3,1,7,9],[[11,8,6,3,5]]⟩ (by decide)
#print axioms rule_e4161acddd382712fa464a91d4df68a7693910c9efc88818f7c7be826fe6559e
theorem rule_e417b5c461e96d6b77794a9aae33f28c63cb16d22d7ca007148ceeace4deff8b : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,2],[9,11,10,9,6],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,6,5,5,10,2],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_e417b5c461e96d6b77794a9aae33f28c63cb16d22d7ca007148ceeace4deff8b
theorem rule_e4184f4b00abf2d8a85ef1b63ccf29e97f587a724da149e0ee586797c502bdd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,3,1,19],[20,18,21,22,22,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,3,1],[[7,16,7,16,17,18],[20,18,21,22,22,16]]⟩ (by decide)
#print axioms rule_e4184f4b00abf2d8a85ef1b63ccf29e97f587a724da149e0ee586797c502bdd0
def goal_e4185d0fa9c7bd47f6558f617e39bcfacd6e794acdb0fed29497b98f34663d15 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[4,3]]⟩
theorem rule_e418717482a137729e137d330b83ba1c8a470ce3590ba02ef10cfd0e1b9a0bab : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[1,4,5],[5,6,5],[7,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_e418717482a137729e137d330b83ba1c8a470ce3590ba02ef10cfd0e1b9a0bab
theorem rule_e41890506b08523e93caa6d8684e03912069a67fc5ec80f36dc1beb2e59680af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,8],[10,6,8,3,3],[11,4,7,2,1]]⟩ := renews _ ⟨[0,10,1,11,3,8,4,7,2,1],[[10,6,8,3,3]]⟩ (by decide)
#print axioms rule_e41890506b08523e93caa6d8684e03912069a67fc5ec80f36dc1beb2e59680af
theorem rule_e41893363866e6adeb38e90cb5f6e9a58bcd12fcd41caac1d547edd50c3aff69 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,1,8,9],[5,2,8,10],[5,11,7,10],[6,4,9,11]]⟩ := renews _ ⟨[0,6,4,9,11,5,7,10],[[4,1,8,9],[5,2,8,10]]⟩ (by decide)
#print axioms rule_e41893363866e6adeb38e90cb5f6e9a58bcd12fcd41caac1d547edd50c3aff69
def goal_e418baae4efbf746d7a5aa3cc1738761a465ff899575efea31931ac3b49d3b54 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,2],[4,2],[4,2],[4,3],[5,2]]⟩
theorem rule_e418c389a08f0f868893dc358604a6d3df882eb0702fced7fd998f694c9a2387 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,2,8],[6,3,2]]⟩ := renews _ ⟨[0,6,3,2,6,7],[[6,2,8]]⟩ (by decide)
#print axioms rule_e418c389a08f0f868893dc358604a6d3df882eb0702fced7fd998f694c9a2387
theorem rule_e4192f5d90cbd752326ee64403efcb7e2c780438b89a51de5e8ff18185b93978 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,13,24,20,21],[22,23,23,23,20,22,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,13,24,20],[[8,19,8,19,4,19,20],[22,23,23,23,20,22,19]]⟩ (by decide)
#print axioms rule_e4192f5d90cbd752326ee64403efcb7e2c780438b89a51de5e8ff18185b93978
theorem rule_e419e4751e081c164a01c613b8df4b6b65d3d92a4d0dddb53b36c0664b403da8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,1],[5,4]]⟩ (by decide)
#print axioms rule_e419e4751e081c164a01c613b8df4b6b65d3d92a4d0dddb53b36c0664b403da8
theorem rule_e41a28ab65a94d5ffc55bd0658dc24052090121b85e0ff242ef701751057d6a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[5,5,4],[6,1,5],[6,2,1]]⟩ := renews _ ⟨[0,6,1,5,4,6],[[5,5,4],[6,2,1]]⟩ (by decide)
#print axioms rule_e41a28ab65a94d5ffc55bd0658dc24052090121b85e0ff242ef701751057d6a0
theorem rule_e41b05f99f76ea164c345f451b946d906e39a546fef5c6d717ad8216abb0be4f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,2],[8,8,8,4],[9,4,4,7]]⟩ := renews _ ⟨[0,8,8,8,4,9,4,7],[[2,8,8,2]]⟩ (by decide)
#print axioms rule_e41b05f99f76ea164c345f451b946d906e39a546fef5c6d717ad8216abb0be4f
def goal_e41be916be5fd0677e862a1c5f5d45860c1e23571898d86cf7cab2ffcbc1ab68 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[2,4,1],[6,6,2]]⟩
theorem rule_e41c16c9bb5925f70283e01470456bf723936e79ccbd816473fc6660ff986722 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,8,8,2,10],[10,10,11,4,7],[11,1,12,6,2]]⟩ := renews _ ⟨[0,10,10,11,4,7,1,12,6,2],[[1,8,8,2,10]]⟩ (by decide)
#print axioms rule_e41c16c9bb5925f70283e01470456bf723936e79ccbd816473fc6660ff986722
def goal_e41c47b4093c7366e788ca9a3effb5b78cd675c8475bee50997d7aadc3627273 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3]]⟩
theorem rule_e41c7711f87edfdd05ce707acb278a3b68efbb0611b3957443f32126c6c5d181 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,4],[5,1,1],[6,1,3],[6,6,2]]⟩ := renews _ ⟨[0,5,1,1,4,4],[[6,1,3],[6,6,2]]⟩ (by decide)
#print axioms rule_e41c7711f87edfdd05ce707acb278a3b68efbb0611b3957443f32126c6c5d181
theorem rule_e41d65dede2c51f59587a9d113d807e1ad8fcb8db417be0fa4f5c4f1fa411a6a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,4]],[[1,7,8,1],[4,5,8,1],[9,4,4,5]]⟩ := renews _ ⟨[0,1,7,8,1,4,5],[[9,4,4,5]]⟩ (by decide)
#print axioms rule_e41d65dede2c51f59587a9d113d807e1ad8fcb8db417be0fa4f5c4f1fa411a6a
theorem rule_e41d846498c4391bc9a1b335decd7479e5ddfcdd989ef66a2138a58cf73901e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,2],[1,9,6,6],[3,10,10,6],[8,10,1,1]]⟩ := renews _ ⟨[0,1,8,5,2,10,1,1],[[1,9,6,6],[3,10,10,6]]⟩ (by decide)
#print axioms rule_e41d846498c4391bc9a1b335decd7479e5ddfcdd989ef66a2138a58cf73901e9
theorem rule_e41da665d3d31ae09c249087159cca1e1a1a751fac768485e4b77c5ae4d89c2a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,10],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,11,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e41da665d3d31ae09c249087159cca1e1a1a751fac768485e4b77c5ae4d89c2a
theorem rule_e41dffc4f25a257bb78cdc17cadeba7e2cff587b2802a4814ed3ff4fd02835ca : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,4,8,1],[8,4,2,8],[8,6,5,2]]⟩ := renews _ ⟨[0,4,4,8,1,4,2,8],[[8,6,5,2]]⟩ (by decide)
#print axioms rule_e41dffc4f25a257bb78cdc17cadeba7e2cff587b2802a4814ed3ff4fd02835ca
theorem rule_e41e0cbad914abfb32f0e94613124a7d83ee7c9833bdbf8ded25ec5812791e94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_e41e0cbad914abfb32f0e94613124a7d83ee7c9833bdbf8ded25ec5812791e94
def goal_e41e2e76b792574b350dcfacbe57f6182f68a22d4f60833739362f9396e48fa9 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,2],[1,2,1],[2,2,3]]⟩
theorem rule_e41eb974cfd37a005c6d8d059a48f72744b9e8e28740c515de82cc83b14460be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,5,5],[4,6,2],[5,5,2],[6,4,6]]⟩ := renews _ ⟨[0,1,3,6,6,4],[[2,5,5],[4,6,2],[5,5,2]]⟩ (by decide)
#print axioms rule_e41eb974cfd37a005c6d8d059a48f72744b9e8e28740c515de82cc83b14460be
theorem rule_e41ec7821a87ad3bf9b8e7ecf499f25ac8d1c655c0c9cf30898178aa8530913d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,1,3],[5,6,7],[6,7,5]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[3,4,3],[5,6,7],[6,7,5]]⟩ (by decide)
#print axioms rule_e41ec7821a87ad3bf9b8e7ecf499f25ac8d1c655c0c9cf30898178aa8530913d
theorem rule_e41ec79b0ccdddcfc1afbf3bd15df51de7fcf5d7d461afc44b27a362dfd38c59 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,8,2],[7,7,9,8],[7,9,9,6]]⟩ := renews _ ⟨[0,7,7,9,8,7,9,6],[[4,4,8,2]]⟩ (by decide)
#print axioms rule_e41ec79b0ccdddcfc1afbf3bd15df51de7fcf5d7d461afc44b27a362dfd38c59
theorem rule_e41ed54df99d991af7fb284ccd396bee207f65d01bc51114b4888d1ac1b30c5a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,7],[3,8,3,8],[6,3,6,4]]⟩ := renews _ ⟨[0,3,8,3,8,6,6,4],[[2,8,2,7]]⟩ (by decide)
#print axioms rule_e41ed54df99d991af7fb284ccd396bee207f65d01bc51114b4888d1ac1b30c5a
theorem rule_e41f51150ebaa216daca4f345f1d6a0930150b8842a5d9e020a7a81e25e71285 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_e41f51150ebaa216daca4f345f1d6a0930150b8842a5d9e020a7a81e25e71285
theorem rule_e41fffec41fa24205096b119bc4d0be5045ff51a5c44d72f7e606727baac73ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,13,12],[14,11,14,3,7,14]]⟩ := renews _ ⟨[0,14,11,3,7,14,7,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e41fffec41fa24205096b119bc4d0be5045ff51a5c44d72f7e606727baac73ac
def goal_e4203d0dd3ef5ea74e9b2344e633771d761892eb9702a2e3dc37f6e7f2d92fa6 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,2],[2,5,1],[3,2,3],[3,4,5]]⟩
theorem rule_e420909af394af536786cceb07f736a5757938beefa6dbfc9970e9584ba78b54 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,13,11,8,8,12],[13,14,13,3,13,4]]⟩ := renews _ ⟨[0,13,14,3,13,4,13,11,8,8,12],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_e420909af394af536786cceb07f736a5757938beefa6dbfc9970e9584ba78b54
theorem rule_e4209492d4652ce1986dc513257bce91f09ce52d98882cdec1e528dc14296d20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[9,17,15,10,11,12,13,14],[17,15,17,3,16,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,16,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_e4209492d4652ce1986dc513257bce91f09ce52d98882cdec1e528dc14296d20
theorem rule_e420ca777002ec107389359c644b1882bc83e8d462035c8aac978387799c3c2f : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_e420ca777002ec107389359c644b1882bc83e8d462035c8aac978387799c3c2f
theorem rule_e4215e023ee96a15c3ed77bc37e456c6599ac565dbdd44b468a219d9e30c9475 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,7,5,9,12],[10,12,10,4,12,12],[11,11,11,8,4,5]]⟩ := renews _ ⟨[0,11,11,8,4,5,5,7,5,9,12],[[10,12,10,4,12,12]]⟩ (by decide)
#print axioms rule_e4215e023ee96a15c3ed77bc37e456c6599ac565dbdd44b468a219d9e30c9475
def goal_e423e49a403e2f92402bc7788fe9bf9221e0ea734a4751a8ff273948e9c85c83 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,5],[6,6,6],[6,6,7],[8,7,3]]⟩
theorem rule_e42459d9b1c1a79e836aae70e9ec170909067d0ea4bc3eb2ac51f6c8291cfcbf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,1],[12,3,10,10,7],[12,10,9,10,9]]⟩ := renews _ ⟨[0,12,3,10,10,7,1,11,3,1],[[12,10,9,10,9]]⟩ (by decide)
#print axioms rule_e42459d9b1c1a79e836aae70e9ec170909067d0ea4bc3eb2ac51f6c8291cfcbf
def goal_e4246931cc4611a794309532b5070bc79cfdfe5b99d5e8628d6de5bbf2f9dcb8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,3],[3,5,6],[4,3,7],[7,2,7]]⟩
theorem rule_e4248e87000318208fb203749e064fcb7847ca559984fb01ba316c825eb87a78 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,3,2],[6,2,2]]⟩ := renews _ ⟨[0,5,3,2,1,6],[[6,2,2]]⟩ (by decide)
#print axioms rule_e4248e87000318208fb203749e064fcb7847ca559984fb01ba316c825eb87a78
theorem rule_e424d41718d642dabee2a081575a80642cdec66524129978b32afe546094d829 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,6,5,8],[8,9,4,8],[9,10,7,10]]⟩ := renews _ ⟨[0,8,9,4,8,10,7,10],[[3,6,5,8]]⟩ (by decide)
#print axioms rule_e424d41718d642dabee2a081575a80642cdec66524129978b32afe546094d829
theorem rule_e42538b6cc25decc010b14a174f37c55ee1060d69cf1438a8e521f9c756e8f97 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_e42538b6cc25decc010b14a174f37c55ee1060d69cf1438a8e521f9c756e8f97
theorem rule_e4258115457aecc7b0762a8e6e4fb0f690a83b4f404dbd0d94ac410b473b9b69 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,8],[4,9,10,9],[6,10,1,1],[8,9,3,9]]⟩ := renews _ ⟨[0,1,8,5,8,9,3,9],[[4,9,10,9],[6,10,1,1]]⟩ (by decide)
#print axioms rule_e4258115457aecc7b0762a8e6e4fb0f690a83b4f404dbd0d94ac410b473b9b69
def goal_e425eda353551f426f30e872b89c80fdf806e74690a2c205bb6aeaf7dc022dbb : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,1],[2,4,1],[4,1,4]]⟩
theorem rule_e425fdabb6ec4e37ad24cc4a093decc8cc3a5d5f8399099ce16f1dbdf7dc3c74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,8],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,8,13,11,8,7,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_e425fdabb6ec4e37ad24cc4a093decc8cc3a5d5f8399099ce16f1dbdf7dc3c74
def goal_e4262ab2c27afc4c84896ae47aaae40dda2d7d9766fdf9e2c1d92728ef72d43c : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,1,1],[3,1,4],[3,3,4]]⟩
theorem rule_e42657b31a26f0c2c2dd9d4adf247bc289c3f20a5cc89c2b59c9dbbdf7658cf6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,2,9],[8,10,9,11,8],[10,12,10,9,4]]⟩ := renews _ ⟨[0,10,12,9,4,8,9,11,8],[[6,9,6,2,9]]⟩ (by decide)
#print axioms rule_e42657b31a26f0c2c2dd9d4adf247bc289c3f20a5cc89c2b59c9dbbdf7658cf6
theorem rule_e427137b995b452627c803955e91c5af548b061e89838081db06d8653b677090 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_e427137b995b452627c803955e91c5af548b061e89838081db06d8653b677090
theorem rule_e427679147a1ee420da595b1e7a4c7f554f2c6c0c2ba1e135e4ba66799f4a724 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,4,4],[7,6,2],[8,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,2],[[2,4,4],[8,6,7]]⟩ (by decide)
#print axioms rule_e427679147a1ee420da595b1e7a4c7f554f2c6c0c2ba1e135e4ba66799f4a724
def goal_e427be1704c0e0ce1087419e2f4b9dce2d773313295a3f2fb26fe71d45004855 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[5,5,2],[6,4,3]]⟩
theorem rule_e428135c17461ff5d21e4474030fa7a850f3cc3d21e8061409f81da4f4601bfa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,5,10],[11,11,11,3,6,11],[12,11,2,11,13,7]]⟩ := renews _ ⟨[0,12,11,2,11,13,7,11,3,6,11],[[4,3,7,3,5,10]]⟩ (by decide)
#print axioms rule_e428135c17461ff5d21e4474030fa7a850f3cc3d21e8061409f81da4f4601bfa
theorem rule_e4281f0b07875bcd9245181e794190efe0847110c5e2a4c48b608a244865a838 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[5,7,6],[7,7,3]]⟩ := renews _ ⟨[0,5,7,6,7,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_e4281f0b07875bcd9245181e794190efe0847110c5e2a4c48b608a244865a838
theorem rule_e42844cc2e0c1427de5c9ce8cc43ec7ec1a3f90ab3ee36a740d01d3b5f65f082 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,7],[5,3,9,2],[6,8,1,3]]⟩ := renews _ ⟨[0,6,8,1,3,8,9,7],[[5,3,9,2]]⟩ (by decide)
#print axioms rule_e42844cc2e0c1427de5c9ce8cc43ec7ec1a3f90ab3ee36a740d01d3b5f65f082
theorem rule_e42864d8f93a54dd90e1d2d084a726736b8bb58b464fba4740809c8b3e12549a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,10],[9,12,10,10,1],[11,12,8,7,13]]⟩ := renews _ ⟨[0,9,12,10,10,1,6,11,2,10],[[11,12,8,7,13]]⟩ (by decide)
#print axioms rule_e42864d8f93a54dd90e1d2d084a726736b8bb58b464fba4740809c8b3e12549a
theorem rule_e428af0c12f9a2d1b77f89fb34d67dde8f184810876b18146d9e6bd1c9d2f54c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[3,5],[6,3]]⟩ := renews _ ⟨[0,1,3,6],[[1,4],[2,1],[3,5]]⟩ (by decide)
#print axioms rule_e428af0c12f9a2d1b77f89fb34d67dde8f184810876b18146d9e6bd1c9d2f54c
def goal_e428ded1c0cd78ba9d3d7b158e178849210e1a4332c02725d34d3600a2e789b9 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,1],[2,3],[2,3],[3,2]]⟩
theorem rule_e4290bce9d2d702d63c56f58ca4b1c7eaa131f432ff3cdf4ecea4eab879418f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,2,4,7],[8,1,8,1],[8,8,8,4]]⟩ := renews _ ⟨[0,8,8,8,4,2,4,7],[[8,1,8,1]]⟩ (by decide)
#print axioms rule_e4290bce9d2d702d63c56f58ca4b1c7eaa131f432ff3cdf4ecea4eab879418f8
def goal_e42920ba153a425b6aa5439aa6f06129002ddf8be2155d888b44433c9990c705 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,2,2],[6,6,7],[8,2,3]]⟩
theorem rule_e4294e039a86bd87e9156a3a4a962ad6b7a58126baddd52dfa236b6646a040ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,10],[9,8,9,2],[10,4,10,10]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,2],[[8,2,9,10],[10,4,10,10]]⟩ (by decide)
#print axioms rule_e4294e039a86bd87e9156a3a4a962ad6b7a58126baddd52dfa236b6646a040ad
theorem rule_e4295bb8340931c4b2d83830d8f751f7763b201f5371bf740a831043db62845f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_e4295bb8340931c4b2d83830d8f751f7763b201f5371bf740a831043db62845f
theorem rule_e42978f12b34884da2154520b8a5860da7431b7177efb87c028ba0da9cdd0173 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,11],[13,14,13,3,13,4]]⟩ := renews _ ⟨[0,13,14,3,13,4,8,11,8,4,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e42978f12b34884da2154520b8a5860da7431b7177efb87c028ba0da9cdd0173
theorem rule_e42aa27f006a2877dbd9f925ab3f452fa4f6d268847fdf6869edb9b5a0900cdf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[1,3,7,7],[4,3,5,3],[8,8,8,3],[9,8,2,8]]⟩ := renews _ ⟨[0,9,8,2,8,8,3],[[1,3,7,7],[4,3,5,3]]⟩ (by decide)
#print axioms rule_e42aa27f006a2877dbd9f925ab3f452fa4f6d268847fdf6869edb9b5a0900cdf
theorem rule_e42aec06c293c2fa5beab0d0879901e72690364d69025824d82673599e277966 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[8,17,13,9,8,5,9],[17,18,17,3,4,11,6]]⟩ := renews _ ⟨[0,17,18,3,4,11,6,8,13,9,8,5,9],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_e42aec06c293c2fa5beab0d0879901e72690364d69025824d82673599e277966
theorem rule_e42b140461f299c35ae525a86672d916c5f088b1a3c616ddfe8b2aacf32be00b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,1,1,1,10],[2,2,11,12,12],[2,13,9,2,12],[9,6,6,6,13]]⟩ := renews _ ⟨[0,9,6,6,6,13,2,9,2,12],[[1,1,1,1,10],[2,2,11,12,12]]⟩ (by decide)
#print axioms rule_e42b140461f299c35ae525a86672d916c5f088b1a3c616ddfe8b2aacf32be00b
def goal_e42ba88096c6ff0d6ab4904326da79ecf6710f7fcc18d461c858f8c43fdd271e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[4,6,3],[5,3,6],[5,6,1]]⟩
theorem rule_e42bab36f1bd4845b084d0193f5f7508a8c28fa273ef03a1054889073912f9f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[4,10,1,11],[5,9,11,2],[11,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,2,5,11,2],[[4,10,1,11],[11,8,7,6]]⟩ (by decide)
#print axioms rule_e42bab36f1bd4845b084d0193f5f7508a8c28fa273ef03a1054889073912f9f3
theorem rule_e42bac4f15b478faaa05194ee4f0172c9bca66f992ef8a9170ac815556ddc658 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,8,7],[9,1,10,8],[11,12,10,3]]⟩ := renews _ ⟨[0,9,1,10,8,4,5,7],[[11,12,10,3]]⟩ (by decide)
#print axioms rule_e42bac4f15b478faaa05194ee4f0172c9bca66f992ef8a9170ac815556ddc658
def goal_e42be2313493479d3357393cbec1368f47c1450ce6bafbd2442944b1d518a588 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,2,7],[6,4,5]]⟩
def goal_e42c895f7e5a5a91af1840f97d77a62fb5ddf0f744e0f7c6147850a80ab9ba27 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[3,6,6],[5,2,2]]⟩
theorem rule_e42cd0e4ca894447327406c15b104a5987847af1b13fa962fa7c0e119d9d2805 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[6,6,5],[8,8,1]]⟩ := renews _ ⟨[0,1,6,1,6,5],[[3,7,4],[5,8,7],[8,8,1]]⟩ (by decide)
#print axioms rule_e42cd0e4ca894447327406c15b104a5987847af1b13fa962fa7c0e119d9d2805
theorem rule_e42da24f9ff8737233a62974d02f9ac197222dc71fb2d02d1c6795ebed2b0fcf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,1,1],[5,9,10,5],[7,11,3,8],[7,11,7,7]]⟩ := renews _ ⟨[0,7,11,3,8,2,1,1],[[5,9,10,5],[7,11,7,7]]⟩ (by decide)
#print axioms rule_e42da24f9ff8737233a62974d02f9ac197222dc71fb2d02d1c6795ebed2b0fcf
theorem rule_e42dec873edcc37694fff522bf5afc855a59f7d196815c1a4b247358b2e468f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,16],[10,17,15,10,18,15,12,12],[17,16,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,11,6,7,10,15,10,18,15,12,12],[[9,15,9,15,4,4,16,16]]⟩ (by decide)
#print axioms rule_e42dec873edcc37694fff522bf5afc855a59f7d196815c1a4b247358b2e468f1
def goal_e42e0e634943cc44b56daea3971b2c06271584dcd1a1e54801aa429115883f8a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,1,2],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_e42e26da02db20a62dadc656ad1391ac12a974844c752e4b6d1c1482e7c13ead : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,3,6],[6,4,5]]⟩ := renews _ ⟨[0,3,2,6,6,3],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_e42e26da02db20a62dadc656ad1391ac12a974844c752e4b6d1c1482e7c13ead
def goal_e42e83b2c25ae9a146d11f69e80c87fa4375d294ca5103747d79bb76607ffc8d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,6],[2,5,3],[3,3,3]]⟩
theorem rule_e42f02c7afaf1cc6d9bf5e5ec3e22aae8e725ca2c019f49f23cad3f454ff71e0 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,2,2],[5,2,4],[5,3,1],[5,4,1]]⟩ := renews _ ⟨[0,5,2,4,1],[[3,2,2],[5,3,1]]⟩ (by decide)
#print axioms rule_e42f02c7afaf1cc6d9bf5e5ec3e22aae8e725ca2c019f49f23cad3f454ff71e0
def goal_e4302e94c47ce5baa3d54904060fe8b36ccd2769b9c3ff1e94b26286f592b792 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,2],[3,1]]⟩
theorem rule_e4309ca63e5959593c9da7d0de7cd52b6c413e3ad2ebb7d601b9cc09c40cf602 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,8,12,8,5,5],[10,2,3,13,13,14],[14,13,6,15,7,13]]⟩ := renews _ ⟨[0,14,13,6,15,7,13,10,2,3,13,14],[[5,8,12,8,5,5]]⟩ (by decide)
#print axioms rule_e4309ca63e5959593c9da7d0de7cd52b6c413e3ad2ebb7d601b9cc09c40cf602
theorem rule_e4312cc5eb2178db911d613a00d985b0991487633e0ae89c8aba04abb0da883e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,16],[10,16,15,10,15,12,9,9],[16,17,16,3,16,16,18,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,18,7,10,15,10,15,12,9,9],[[9,15,9,15,4,15,9,16]]⟩ (by decide)
#print axioms rule_e4312cc5eb2178db911d613a00d985b0991487633e0ae89c8aba04abb0da883e
def goal_e4316c53fabcf7ed8aeadffbc11054ac1c2f46bc2ea325dadbb8934397797765 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,1],[4,2]]⟩
def goal_e431c9720b896efba01770da81d8ec5851e1820e9120b828d9d516f90ae01166 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[1,2],[3,2],[4,4]]⟩
def goal_e431d71937dd7d7f985463ee1090a83bb46876764f054d5fb641a2ebde3c9c75 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,1],[2,1,1],[2,2,2],[3,1,1]]⟩
theorem rule_e431f7e1993bf3078c66c243673d407e1934b057cafc48250e629d857ab06ffa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_e431f7e1993bf3078c66c243673d407e1934b057cafc48250e629d857ab06ffa
theorem rule_e4325c9fbe6b93c7acd86d4cd598c7c289fd7416a421f96c6aca9b0fc6fa1feb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,2,2,7],[8,8,9,5],[9,8,10,4]]⟩ := renews _ ⟨[0,8,8,9,5,8,10,4],[[7,2,2,7]]⟩ (by decide)
#print axioms rule_e4325c9fbe6b93c7acd86d4cd598c7c289fd7416a421f96c6aca9b0fc6fa1feb
theorem rule_e4326a37b23ef020b8cbcedc503214a20ce7e6ad447361c2c9d07ceeb7a55e55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,11],[10,12,11,10,9,10],[12,13,12,6,4,1]]⟩ := renews _ ⟨[0,12,13,6,4,1,10,11,10,9,10],[[7,11,7,7,11,11]]⟩ (by decide)
#print axioms rule_e4326a37b23ef020b8cbcedc503214a20ce7e6ad447361c2c9d07ceeb7a55e55
theorem rule_e432c3803ec46c118ad154d76be9fdafc2979a2199b4710c1cb96bcb4809e1ae : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,8],[5,9,5,9],[5,10,9,6],[10,11,10,3]]⟩ := renews _ ⟨[0,10,11,3,5,9,6],[[1,7,1,8],[5,9,5,9]]⟩ (by decide)
#print axioms rule_e432c3803ec46c118ad154d76be9fdafc2979a2199b4710c1cb96bcb4809e1ae
theorem rule_e4337f3e5309fd59419b3847cdf0e8a41bddd8070e0cc9b4a63a6317fa623ec1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[13,14,16,15,13],[15,13,15,3,14],[17,14,16,14,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,17,14,16,14],[[6,13,6,13,14],[13,14,16,15,13]]⟩ (by decide)
#print axioms rule_e4337f3e5309fd59419b3847cdf0e8a41bddd8070e0cc9b4a63a6317fa623ec1
theorem rule_e4339d7f5211916af74312e83dadb34eb64c34970e1dcd91ab8a0bc58e5f7214 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,3],[6,1,5],[7,2,5]]⟩ := renews _ ⟨[0,6,1,5,3,3],[[7,2,5]]⟩ (by decide)
#print axioms rule_e4339d7f5211916af74312e83dadb34eb64c34970e1dcd91ab8a0bc58e5f7214
def goal_e4348bbb0114116409dcd3613adfb7f9e8dabdb47250e4639d1afcd69580f5e4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,1],[3,5],[4,3]]⟩
def goal_e434da085da019e56722d175c5e29a1bc780c5d7485735096b674d53c1e37ff7 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[1,3],[3,1]]⟩
theorem rule_e434ef3d3d9e651d545293fddde88df0ae0c26a694d743efc48bf43f737123aa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[6,4,5],[6,6,6]]⟩ := renews _ ⟨[0,1,6,1,6,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_e434ef3d3d9e651d545293fddde88df0ae0c26a694d743efc48bf43f737123aa
theorem rule_e43529d9028f7752757639b491e376181c08dae31df4833ced2d141e4ca11671 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,4,1],[3,1,4],[3,4,5],[5,4,2],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,4],[[2,4,1],[3,1,4],[5,4,2]]⟩ (by decide)
#print axioms rule_e43529d9028f7752757639b491e376181c08dae31df4833ced2d141e4ca11671
theorem rule_e43678dc06a0e6598b3ec047c539c212a670c1a88057681e1bf21aecd103374d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,13,11,8,4,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,4,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_e43678dc06a0e6598b3ec047c539c212a670c1a88057681e1bf21aecd103374d
theorem rule_e436ae6959d6bc0e3d5795ec99deb719d5c9a0835c085a112ecc4569d34fe35f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,2],[9,5,6,5],[10,7,11,8],[10,10,10,7]]⟩ := renews _ ⟨[0,10,7,11,8,1,8,2],[[9,5,6,5],[10,10,10,7]]⟩ (by decide)
#print axioms rule_e436ae6959d6bc0e3d5795ec99deb719d5c9a0835c085a112ecc4569d34fe35f
def goal_e43756a85c713341306a03cd014c24014752a66ce20cd09c69fdbbbab8baf452 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,5],[6,2,3],[6,6,4]]⟩
def goal_e437fa822c1e21dfb38c58bb411405fefd8693f488b36237219a6f0cffd1fe80 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[7,7,5]]⟩
def goal_e43837133e0f7b1c4fdf30deebabdd6380bce68c67f7b3f1132cd1aff3c23738 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,4,1],[5,3,6],[7,4,4]]⟩
theorem rule_e438c40fadacab610c917239a3d553259f15b791a186aa3c1c631a7e16649105 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,7,9,3,7],[5,13,7,12,4,5],[14,13,8,10,4,3]]⟩ := renews _ ⟨[0,5,13,7,12,4,5,2,7,9,3,7],[[14,13,8,10,4,3]]⟩ (by decide)
#print axioms rule_e438c40fadacab610c917239a3d553259f15b791a186aa3c1c631a7e16649105
theorem rule_e4396836c54ceefea5b5f259e52aa32c7968659069e1a108d7ef3fcc03eda4f7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[4,2,1],[5,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[4,2,1],[5,3,2]]⟩ (by decide)
#print axioms rule_e4396836c54ceefea5b5f259e52aa32c7968659069e1a108d7ef3fcc03eda4f7
def goal_e439de37e19c8adceb9e930f71541786829a858d472c0d899520633da615b67f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[2,2,4],[3,5,3],[6,5,6]]⟩
def goal_e43a79bc66de3cfc2c91a8b64b0dbe23d154d4b9d5a6758663b5593249d5a79d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[2,4],[3,3]]⟩
theorem rule_e43a7bf1e60d3c8647af20c4c09a5f6a60463104a7fadb942284241dbdd1d14d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,2,11,12],[15,16,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,16,3,15,15,16,9,13,9,2,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_e43a7bf1e60d3c8647af20c4c09a5f6a60463104a7fadb942284241dbdd1d14d
theorem rule_e43afeca4ee41ad6bec3b3974ba81f13109cce8072fa65678ffb30b50bf994c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_e43afeca4ee41ad6bec3b3974ba81f13109cce8072fa65678ffb30b50bf994c2
theorem rule_e43b0e7a4d19c0ca1f3725fca2201c1665c17d155068cd169c8f380e14034e05 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[7,7,1]]⟩ := renews _ ⟨[0,5,7,6,7,1],[[3,6,4]]⟩ (by decide)
#print axioms rule_e43b0e7a4d19c0ca1f3725fca2201c1665c17d155068cd169c8f380e14034e05
theorem rule_e43c4c74592cd6d1f06aaccba99d8a516bbae3638e06050100d62f0217077678 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[5,8,8,2],[8,8,9,7],[9,9,10,10],[11,3,3,10],[12,8,4,8],[12,9,7,9]]⟩ := renews _ ⟨[0,8,9,7,5,2,12,4],[[9,9,10,10],[11,3,3,10],[12,9,7,9]]⟩ (by decide)
#print axioms rule_e43c4c74592cd6d1f06aaccba99d8a516bbae3638e06050100d62f0217077678
theorem rule_e43cc8a34d10c59cc491cc9860b19bfabb99dd216c3d7703841dd1397d65fa55 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[2,3,3],[6,3,4],[6,6,1]]⟩ := renews _ ⟨[0,2,3,3,6,4],[[1,4,5],[6,6,1]]⟩ (by decide)
#print axioms rule_e43cc8a34d10c59cc491cc9860b19bfabb99dd216c3d7703841dd1397d65fa55
theorem rule_e43cd01f45b7eb70e9e2fe424b06079ad9205a3d6438c05ae6bbec4c94d76da8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,5],[4,5,3],[4,6,6],[5,2,4]]⟩ := renews _ ⟨[0,4,5,3,2],[[2,2,5],[4,6,6]]⟩ (by decide)
#print axioms rule_e43cd01f45b7eb70e9e2fe424b06079ad9205a3d6438c05ae6bbec4c94d76da8
theorem rule_e43d90289a4d806d2236d9241f173c8a4f5b07e19ebcf3c6844e5e9593324d79 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,5,12,9,13,14],[8,15,12,14,7,4],[13,12,15,12,15,13]]⟩ := renews _ ⟨[0,13,12,15,12,15,13,2,5,12,9,14],[[8,15,12,14,7,4]]⟩ (by decide)
#print axioms rule_e43d90289a4d806d2236d9241f173c8a4f5b07e19ebcf3c6844e5e9593324d79
theorem rule_e43e63b043c22ba18c48735b0006007f14f8fbe4a9a3dcc93748f001fd348d97 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[6,6,7],[7,7,2]]⟩ := renews _ ⟨[0,6,6,7,7,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_e43e63b043c22ba18c48735b0006007f14f8fbe4a9a3dcc93748f001fd348d97
theorem rule_e43eecd1d9813d008f8b8a5573af85d3b974e22bb5dbb62d3d8f33bb47513bb8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_e43eecd1d9813d008f8b8a5573af85d3b974e22bb5dbb62d3d8f33bb47513bb8
def goal_e43f37d52c2e96b1ae867fb18bcde247b1ffade7f6d9c2a429a6b103939efe7c : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,1]]⟩
theorem rule_e43fb3f05bf53512cdf78d1d0d2538f8ab4a2dcf057e6093f1643150ed5a9406 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,4,14,6],[2,14,15,15,7,11],[3,7,14,3,16,13],[9,8,13,2,16,10]]⟩ := renews _ ⟨[0,1,12,13,4,14,6,3,7,3,16,13],[[2,14,15,15,7,11],[9,8,13,2,16,10]]⟩ (by decide)
#print axioms rule_e43fb3f05bf53512cdf78d1d0d2538f8ab4a2dcf057e6093f1643150ed5a9406
theorem rule_e44077d55fad30f3c399b506c87d4a7a37c5920313d648bd34ff3deafbea9f77 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_e44077d55fad30f3c399b506c87d4a7a37c5920313d648bd34ff3deafbea9f77
theorem rule_e441147a137a3c46cd54cac39054ae864654e0e55b0bdec4505412ec499af58a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,7,3],[4,7,6]]⟩ := renews _ ⟨[0,3,7,3,4,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_e441147a137a3c46cd54cac39054ae864654e0e55b0bdec4505412ec499af58a
theorem rule_e4414f777694d8fec65379b2742ff0fee44f962d66b2434630ed77ce4a1c0a20 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_e4414f777694d8fec65379b2742ff0fee44f962d66b2434630ed77ce4a1c0a20
def goal_e441bc494b37abc992503fd1ceaa031e205e20dc73d9e9791124c656f59846af : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,2],[4,4]]⟩
theorem rule_e441f644b67242777a8aa88fc6275c92a678e18d7569286872c196ab253f2cb3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,1,5],[4,6,6],[6,6,3]]⟩ := renews _ ⟨[0,4,6,6,6,3],[[1,6,3],[2,1,5]]⟩ (by decide)
#print axioms rule_e441f644b67242777a8aa88fc6275c92a678e18d7569286872c196ab253f2cb3
theorem rule_e442114345852c698a905d20a61a06844ff8f82de71bd87fffb14ebc1268ae25 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,9,13,5,6],[7,14,12,12,2,4],[9,14,12,10,2,7]]⟩ := renews _ ⟨[0,7,14,12,12,2,4,7,9,13,5,6],[[9,14,12,10,2,7]]⟩ (by decide)
#print axioms rule_e442114345852c698a905d20a61a06844ff8f82de71bd87fffb14ebc1268ae25
theorem rule_e44258fa1b66ffe92a55c0e4e8ad57261d5a3b645e34fa9125813738b9f1c23c : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_e44258fa1b66ffe92a55c0e4e8ad57261d5a3b645e34fa9125813738b9f1c23c
def goal_e442a493c7eee2531963631b3b26cdec7ff2282b49a498dec6667a0c4d7cbd0e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,2],[3,5,5],[3,6,2],[6,3,5]]⟩
def goal_e442a99ae09d40d29de32eee38005eaaae92f5100713271a0f830dbd647742c1 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,3],[4,1,4],[4,4,3]]⟩
theorem rule_e442ac42c946e7331eafbda8d446f2bc8ede84368d9286e04f4882bef8ba8912 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,15,16,16],[9,17,15,10,15,5,13,14],[17,18,17,3,4,3,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,3,6,7,9,15,10,15,5,13,14],[[9,15,9,15,11,15,16,16]]⟩ (by decide)
#print axioms rule_e442ac42c946e7331eafbda8d446f2bc8ede84368d9286e04f4882bef8ba8912
def goal_e443220b84b8f7d5a6d665cb596228de407b7f511c92c01492a03f57ae2042fb : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[1,2,3],[3,2,3],[3,3,3]]⟩
theorem rule_e443832cf593dac099ec6b8e1caf2775ee47dde44a69b1912d536a0eecc90210 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,1,2],[5,7,2]]⟩ := renews _ ⟨[0,2,1,2,5,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_e443832cf593dac099ec6b8e1caf2775ee47dde44a69b1912d536a0eecc90210
theorem rule_e443cebf67cfd5eef8f7fa744433e85b1321b334cfab1378b6da2bd63ea34059 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,5,5,6],[2,8,3,5],[6,2,4,8]]⟩ := renews _ ⟨[0,2,8,3,5,2,5,6],[[6,2,4,8]]⟩ (by decide)
#print axioms rule_e443cebf67cfd5eef8f7fa744433e85b1321b334cfab1378b6da2bd63ea34059
def goal_e443d3517702490b9f43abcefdd357c342b8acf311e92f86288fdfcfc5c43a76 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,4],[1,5,6],[3,3,3],[4,3,1]]⟩
theorem rule_e443f680f5fd9d18c8c93053d6f3eb2d2350d459865cfff99b6e95cbbe326338 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,4,5],[6,2,3],[6,5,1]]⟩ := renews _ ⟨[0,3,5,4,5],[[1,4,5],[6,2,3],[6,5,1]]⟩ (by decide)
#print axioms rule_e443f680f5fd9d18c8c93053d6f3eb2d2350d459865cfff99b6e95cbbe326338
theorem rule_e444024f5ef720075130fa3826d5319b1a99c7b444501f657627dc0583890187 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_e444024f5ef720075130fa3826d5319b1a99c7b444501f657627dc0583890187
theorem rule_e4446915eb114357d361fc81c115aea12e216cab9432ce8c15f33aa9fc2bef35 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_e4446915eb114357d361fc81c115aea12e216cab9432ce8c15f33aa9fc2bef35
def goal_e4455753926c64cd9f434394636b8446a15c1050fa5c1c4888a2fed76f9efba7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,5],[5,4,4],[5,4,6],[6,1,3]]⟩
theorem rule_e4457f68d658b44958bb8d2b3f6d955197b2d4b4b7e70480646301bda6419ac6 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,2],[1,5,6],[7,6,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,5],[[1,4,2],[1,5,6]]⟩ (by decide)
#print axioms rule_e4457f68d658b44958bb8d2b3f6d955197b2d4b4b7e70480646301bda6419ac6
def goal_e44598b12d3fa75da7863ae26bff207bde9881a02a912b41aaa0a1922d565500 : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,6,2]],[[2,7,6],[2,8,7],[4,1,5],[7,8,3]]⟩
theorem rule_e44625f6e03b6d2a0d28543d9fcaa52ec60983bfa874f48c50128ba87eacd54a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,7],[7,1,7]]⟩ := renews _ ⟨[0,5,7,7,7,1],[[1,2,6],[3,3,5]]⟩ (by decide)
#print axioms rule_e44625f6e03b6d2a0d28543d9fcaa52ec60983bfa874f48c50128ba87eacd54a
theorem rule_e4463e192ac5988cdbc5a9fb791315717142274545b24924c953e5e6365bde9d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_e4463e192ac5988cdbc5a9fb791315717142274545b24924c953e5e6365bde9d
theorem rule_e4476da7a386e5d8bd4c3262a5b186d76f7887a20c02d55151593b96e3fa6856 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,2],[6,1,4],[7,2,8]]⟩ := renews _ ⟨[0,6,1,4,4,2],[[7,2,8]]⟩ (by decide)
#print axioms rule_e4476da7a386e5d8bd4c3262a5b186d76f7887a20c02d55151593b96e3fa6856
theorem rule_e4484e80b3d5393e246079b8e0046d2f632167cafb1ba55b46e1d6a457174a21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[12,11,12,3,4,10],[12,12,11,12,13,5]]⟩ := renews _ ⟨[0,12,11,3,4,10,12,11,12,13,5],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_e4484e80b3d5393e246079b8e0046d2f632167cafb1ba55b46e1d6a457174a21
theorem rule_e448e2c32122f2dbcf14a8d35ba7307d7eef849df9b00cf868e2d70c230fc567 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[5,10,8,6],[8,6,5,3]]⟩ := renews _ ⟨[0,5,10,8,6,1,9,1],[[8,6,5,3]]⟩ (by decide)
#print axioms rule_e448e2c32122f2dbcf14a8d35ba7307d7eef849df9b00cf868e2d70c230fc567
theorem rule_e448f36d633ec7ce8e692a09eb69c4f7acc28ece0118347ec2c01969b28086b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,1,7,4],[10,9,10,10]]⟩ := renews _ ⟨[0,5,8,9,2,10,10,10],[[6,1,7,4]]⟩ (by decide)
#print axioms rule_e448f36d633ec7ce8e692a09eb69c4f7acc28ece0118347ec2c01969b28086b7
theorem rule_e44930a51a62b16cd73ac9c548df60a73ad35f951cbc338dc55bfb26c4efb92a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,5,13,11,12],[17,13,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,13,3,4,5,6,8,13,5,13,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_e44930a51a62b16cd73ac9c548df60a73ad35f951cbc338dc55bfb26c4efb92a
theorem rule_e4497a22acf4a71aa8bf55ea73fb7e70fe673616c982c154125cd4d0fbd2525d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,5],[7,6,1]]⟩ := renews _ ⟨[0,4,7,5,6,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_e4497a22acf4a71aa8bf55ea73fb7e70fe673616c982c154125cd4d0fbd2525d
theorem rule_e44a9570761cad7767b1c6fe01bb341f0aaed6bd81eb87785ab824e06953b7c6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,2],[5,3],[6,3],[7,5]]⟩ := renews _ ⟨[0,7,5,3,6],[[4,2]]⟩ (by decide)
#print axioms rule_e44a9570761cad7767b1c6fe01bb341f0aaed6bd81eb87785ab824e06953b7c6
theorem rule_e44aa7a33437e8fe86f49f471bd49ee1a25e496c553eea7311a86f3320932cb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,26,23,27,26,24],[25,23,28,27,28,22,22,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,26,23,27,26],[[9,22,9,22,4,22,9,23],[25,23,28,27,28,22,22,22]]⟩ (by decide)
#print axioms rule_e44aa7a33437e8fe86f49f471bd49ee1a25e496c553eea7311a86f3320932cb9
theorem rule_e44b5e9d4e1a5cbcb7588bfeaf2aaaba1728fa0533a7cfc2fabc761c22185e02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,5,5],[6,2,6],[6,5,3]]⟩ := renews _ ⟨[0,1,6,3,2,6],[[4,5,5],[6,5,3]]⟩ (by decide)
#print axioms rule_e44b5e9d4e1a5cbcb7588bfeaf2aaaba1728fa0533a7cfc2fabc761c22185e02
theorem rule_e44beb74b4a348f038ae1969d2b94e3db7f2de91656c6e35f03d7f39e0036b71 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,1,5],[4,5,3]]⟩ := renews _ ⟨[0,2,6,1,4,5],[[2,6,4],[4,5,3]]⟩ (by decide)
#print axioms rule_e44beb74b4a348f038ae1969d2b94e3db7f2de91656c6e35f03d7f39e0036b71
def goal_e44c1faa99c21b6e325824a9aa57ac571d234d1a61de86bd206dc944b7beabdb : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,2],[3,2]]⟩
theorem rule_e44d1682aa1a8eb30c4467ed30018386e32b48e3d51e8d4183152068e8c8c2b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,17,16,15],[16,17,17,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,16],[[6,13,6,13,14],[16,17,17,18,13]]⟩ (by decide)
#print axioms rule_e44d1682aa1a8eb30c4467ed30018386e32b48e3d51e8d4183152068e8c8c2b6
def goal_e44d4408bfa6830d3a07b7e611b2a3ccbe3cd0e24c2c077d590df6397ee10704 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,2,2],[2,1,1]]⟩
theorem rule_e44d66bacc7168dac582254d5fd4bafed61edb99bb7ac3153044da4a3942ae2f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,9],[4,9,4,3],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,8,9],[4,9,4,3]]⟩ (by decide)
#print axioms rule_e44d66bacc7168dac582254d5fd4bafed61edb99bb7ac3153044da4a3942ae2f
theorem rule_e44e029794aa1091a5c627dedfcb3f17c54237b593d14fba56d6757d19a9cda3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,11,13],[12,13,12,3,6,11]]⟩ := renews _ ⟨[0,12,13,3,6,11,8,11,8,11,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e44e029794aa1091a5c627dedfcb3f17c54237b593d14fba56d6757d19a9cda3
theorem rule_e44ea867256a994fa5139a164e6830fc94d743d79b1f9daed083dd1d19f7a702 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,1,3],[9,6,6,6],[10,7,7,7],[10,7,7,8]]⟩ := renews _ ⟨[0,10,7,7,8,6,1,3],[[9,6,6,6],[10,7,7,7]]⟩ (by decide)
#print axioms rule_e44ea867256a994fa5139a164e6830fc94d743d79b1f9daed083dd1d19f7a702
theorem rule_e44f2299efae31a36894ba3f4e040fa5e93ee99e989e895b794cdd2e09000955 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,16],[9,16,15,10,9,10,10,13],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,9,10,10,13],[[9,15,9,15,16,16,17,16]]⟩ (by decide)
#print axioms rule_e44f2299efae31a36894ba3f4e040fa5e93ee99e989e895b794cdd2e09000955
def goal_e44f44e04012835cceac7e6e01aa35810355432cc85de65b01795558cd6e36e6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,4],[4,6,6],[5,5,3]]⟩
theorem rule_e44f509a37fb410606b868bfdc3425c4c5a049005336bccf8c637c6f69a8bb48 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,2,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_e44f509a37fb410606b868bfdc3425c4c5a049005336bccf8c637c6f69a8bb48
def goal_e44f7aa990cbaaed8f835735020cff3fa3aba372fc54f26e9d715dedabac3a91 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,3,2],[1,3,2],[2,4,1],[3,3,4]]⟩
def goal_e44fd2fad4f1649d78c9fa7f4ff200f1dae5b8a4cad11e3c5f76f894def93f4b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[6,2,7]]⟩
theorem rule_e44fd418096a2e4f465e807d591038ffe6a09d440a8021d9f2589f293f1ec9b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,9,1],[10,9,7,6],[10,11,8,3]]⟩ := renews _ ⟨[0,10,11,8,3,6,9,1],[[10,9,7,6]]⟩ (by decide)
#print axioms rule_e44fd418096a2e4f465e807d591038ffe6a09d440a8021d9f2589f293f1ec9b0
theorem rule_e44fd95676635a2f2d0b02d89681cfaf431698bf40609828b3b194980a4feec4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,7,2],[2,8,11,8,8],[3,12,13,1,12],[13,6,11,9,13]]⟩ := renews _ ⟨[0,13,6,11,9,13,3,12,1,12],[[1,10,10,7,2],[2,8,11,8,8]]⟩ (by decide)
#print axioms rule_e44fd95676635a2f2d0b02d89681cfaf431698bf40609828b3b194980a4feec4
def goal_e4502f3524d71fd8c77c8a4f48e5fc1ff1ab3f14115485729a35545c6bed4cad : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,4],[3,4]]⟩
def goal_e450d1f3729cb9bc9c1b2995ad67f89dba0a110b8d68c20c601de1d91f225f55 : Prop := Universal ⟨[[1,2,1],[3,2,1],[4,5,2]],[[1,2,2],[3,5,5],[3,6,1],[6,6,7],[7,2,7]]⟩
theorem rule_e450d2f24e40a11935afd1dbc57f0ce49534b5bdb50ea615098096375198a3c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,8,10,1,5],[11,10,8,1,9]]⟩ := renews _ ⟨[0,11,8,10,1,5,1,7,9,11],[[11,10,8,1,9]]⟩ (by decide)
#print axioms rule_e450d2f24e40a11935afd1dbc57f0ce49534b5bdb50ea615098096375198a3c1
theorem rule_e450fa7f4a3b71953334b8937bab3500c27a4e526ede59c9e6cb3cf13048901c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,2,1],[7,3,6],[7,6,2]]⟩ := renews _ ⟨[0,6,2,1,4,5],[[7,3,6],[7,6,2]]⟩ (by decide)
#print axioms rule_e450fa7f4a3b71953334b8937bab3500c27a4e526ede59c9e6cb3cf13048901c
theorem rule_e4516af29869a81260dc64270c6adf0a194e5012d9d95343eea68ebf51c32710 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,5,10,11,2],[2,3,11,8,8],[3,11,12,5,13],[12,3,11,12,12]]⟩ := renews _ ⟨[0,12,3,11,12,12,3,11,5,13],[[1,5,10,11,2],[2,3,11,8,8]]⟩ (by decide)
#print axioms rule_e4516af29869a81260dc64270c6adf0a194e5012d9d95343eea68ebf51c32710
theorem rule_e4516ef557f63c72222edeff7f7f8a63c6664c6bd47bee22170b8f878e162074 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,1,13,1,14,4],[12,4,1,8,8,5],[14,4,7,12,10,7]]⟩ := renews _ ⟨[0,12,1,13,1,14,4,4,7,12,10,7],[[12,4,1,8,8,5]]⟩ (by decide)
#print axioms rule_e4516ef557f63c72222edeff7f7f8a63c6664c6bd47bee22170b8f878e162074
theorem rule_e451bfa351e90c4d815aba259b8c1444a38273a393be5f52b4b8bf0e4f01173b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,5,15],[7,14,3,9,10,11],[16,12,13,2,8,6]]⟩ := renews _ ⟨[0,1,12,13,14,5,15,7,3,9,10,11],[[16,12,13,2,8,6]]⟩ (by decide)
#print axioms rule_e451bfa351e90c4d815aba259b8c1444a38273a393be5f52b4b8bf0e4f01173b
theorem rule_e451de39c9bfc82a5b6e0c9307a22c60278c472d99e4a9382d909ce5de372bb8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[9,4,9,9,7],[9,9,7,3,3],[10,10,4,9,4]]⟩ := renews _ ⟨[0,10,10,4,9,4,9,9,7],[[9,9,7,3,3]]⟩ (by decide)
#print axioms rule_e451de39c9bfc82a5b6e0c9307a22c60278c472d99e4a9382d909ce5de372bb8
def goal_e451f46c6a8625121a742b235602bb513a1da45840e8e90e4adeafc297f84dd0 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,5,4],[4,1,2],[4,1,3]]⟩
theorem rule_e45209609476381269fb8789175a86c06b044a760d3a8bb0b7f8fdbb631b3c71 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,3,3,4,11,11],[12,13,8,9,6,13],[13,14,13,15,12,5]]⟩ := renews _ ⟨[0,12,13,8,9,6,13,14,13,15,12,5],[[11,3,3,4,11,11]]⟩ (by decide)
#print axioms rule_e45209609476381269fb8789175a86c06b044a760d3a8bb0b7f8fdbb631b3c71
theorem rule_e4522047d4a6b3dbc3117ef9c4273ee51aa9ab93d71da4c8b974d858d0e67f05 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,8],[6,2,2,10,5],[10,10,7,3,6]]⟩ := renews _ ⟨[0,6,2,2,10,5,9,10,8],[[10,10,7,3,6]]⟩ (by decide)
#print axioms rule_e4522047d4a6b3dbc3117ef9c4273ee51aa9ab93d71da4c8b974d858d0e67f05
def goal_e452376ca22c01f42b0d53e48307dbf2c8128c3fd3a5d93294107b6a09c8af76 : Prop := Universal ⟨[[1,1,2],[3,2,4],[4,3,5]],[[1,5,2],[3,5,6],[3,6,6],[4,2,1],[7,7,6]]⟩
theorem rule_e452e86b265d4ed2831bb32738d6ef7a88832fba2d2480d4e8989cf716dce209 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,12,11],[12,13,12,3,11,1]]⟩ := renews _ ⟨[0,12,13,3,11,1,8,11,8,12,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e452e86b265d4ed2831bb32738d6ef7a88832fba2d2480d4e8989cf716dce209
theorem rule_e453038afefcd57bb5a7c2263431ead324a43e6543fb3773251054d76e12546f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,19,17],[16,17,20,20,20,16],[18,19,18,3,9,17],[21,17,20,22,20,18]]⟩ := renews _ ⟨[0,18,19,3,9,17,7,16,8,19,17,21,17,20,22,20],[[7,16,7,16,16,17],[16,17,20,20,20,16]]⟩ (by decide)
#print axioms rule_e453038afefcd57bb5a7c2263431ead324a43e6543fb3773251054d76e12546f
def goal_e453b5cf41744fa2f44f1aac6d4752e1706ca636207b1059600201de3b335c3d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,5,3],[4,3,4]]⟩
theorem rule_e454cdbc14af04d0f28fd87ddc1195dc0a516ba5b6b9f0d41233ce8ff4b8f9df : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[5,7,6],[8,2,7]]⟩ := renews _ ⟨[0,5,7,6,2,5],[[8,2,7]]⟩ (by decide)
#print axioms rule_e454cdbc14af04d0f28fd87ddc1195dc0a516ba5b6b9f0d41233ce8ff4b8f9df
theorem rule_e45539053c46bc7442f5698d4dcefa7e7dece521f816c3f2afb1113f31984069 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[13,12,13,3,14,3]]⟩ := renews _ ⟨[0,13,12,3,14,3,8,11,8,12,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_e45539053c46bc7442f5698d4dcefa7e7dece521f816c3f2afb1113f31984069
theorem rule_e45567503e9c77f2dfc3af2b9b1be52886e4936d71103c826dca00e06bb4a671 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_e45567503e9c77f2dfc3af2b9b1be52886e4936d71103c826dca00e06bb4a671
def goal_e455e0ef383f5cb2eeb2d989ae00ac87055e2ea8f6f42c50b7b0a28ec50517a7 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,5],[5,4],[6,1]]⟩
theorem rule_e4561a0369a8e8c19ee8abe9683433ae4a051d221c25c99e6091e52b6f8b3c03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,16,15,16,11,16,13,17],[16,17,16,17,4,18,6,7]]⟩ := renews _ ⟨[0,16,17,17,4,18,6,7,9,15,16,11,16,13,17],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_e4561a0369a8e8c19ee8abe9683433ae4a051d221c25c99e6091e52b6f8b3c03
theorem rule_e4564dbc14a0a1e3d0d4441fc83ab03e802abc6e4bdb6e1b05ae29e4d913c351 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[4,5,5],[5,3,5],[5,5,2]]⟩ := renews _ ⟨[0,4,5,5,3],[[1,5,3],[5,5,2]]⟩ (by decide)
#print axioms rule_e4564dbc14a0a1e3d0d4441fc83ab03e802abc6e4bdb6e1b05ae29e4d913c351
theorem rule_e4565b546210bf1b8c745fe1067887879b0ae9f40aceb885c49ef8ea52a58fd1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_e4565b546210bf1b8c745fe1067887879b0ae9f40aceb885c49ef8ea52a58fd1
def goal_e45686704f49c9ae1ac0934bcae4d8c26780078aa792bc8d4f7c3d7ad0eda3a2 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[2,3,3],[2,3,3]]⟩
theorem rule_e457e83a1f9cb4190aa6e47af01e20d494a024c15c0cf0693c79ed381b7ba58a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[1,7,5],[2,7,8],[3,8,5]]⟩ := renews _ ⟨[0,1,6,3,7,5],[[2,7,8],[3,8,5]]⟩ (by decide)
#print axioms rule_e457e83a1f9cb4190aa6e47af01e20d494a024c15c0cf0693c79ed381b7ba58a
theorem rule_e4580e8ab909f4cb0602a8548c29f2ad79fd17e8f37b33fab1df17ddc8da9f0e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,7],[8,6,7]]⟩ := renews _ ⟨[0,7,5,7,8,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_e4580e8ab909f4cb0602a8548c29f2ad79fd17e8f37b33fab1df17ddc8da9f0e
theorem rule_e45846794940f613e1e8d6c0aa56bd4c98a92e8a674e796b2b1764c179de4416 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[4,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,1,2],[[6,5]]⟩ (by decide)
#print axioms rule_e45846794940f613e1e8d6c0aa56bd4c98a92e8a674e796b2b1764c179de4416
theorem rule_e4595c75902c978a7695a5f834f019fa2be3497fb0b802b54fd864cc9b85e626 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,3],[5,5,2]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,4],[5,5,2]]⟩ (by decide)
#print axioms rule_e4595c75902c978a7695a5f834f019fa2be3497fb0b802b54fd864cc9b85e626
theorem rule_e4599a069835106d0a956da8037d080d7cffd59b84fa817e23c2d0299cede5a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,3,9,3,5],[9,2,10,8,3],[9,8,6,10,8]]⟩ := renews _ ⟨[0,9,8,6,10,8,9,2,3],[[1,3,9,3,5]]⟩ (by decide)
#print axioms rule_e4599a069835106d0a956da8037d080d7cffd59b84fa817e23c2d0299cede5a3
def goal_e459dfd7d685f3b405807eca19ebee7f1dba399a184a6c048f26b9362a4217ad : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[6,1],[7,3],[7,3]]⟩
def goal_e45aa1feac795074676fcc8532fc8f553e391009db5fef84424ff318c7329826 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,1],[7,8,8]]⟩
theorem rule_e45ae0d12110a7734b66b3c8f063e492a638a380191c807adc3e7e3b63944e49 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,8,8],[8,8,7]]⟩ := renews _ ⟨[0,5,8,8,8,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_e45ae0d12110a7734b66b3c8f063e492a638a380191c807adc3e7e3b63944e49
theorem rule_e45b18a7881416ad640804442f0535f72dbea65cd9c064d9a906badc7b91ac33 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[5,1,5],[5,4,3],[5,4,4],[5,5,1]]⟩ := renews _ ⟨[0,2,3,5,4],[[5,1,5],[5,4,4],[5,5,1]]⟩ (by decide)
#print axioms rule_e45b18a7881416ad640804442f0535f72dbea65cd9c064d9a906badc7b91ac33
theorem rule_e45b25cfa0e44439c6a72e998a9bcb7f9e4b275d25b4128aff85dfb1278dd078 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[4,12,2,13,2,11],[14,6,13,11,15,7],[15,14,6,14,12,12]]⟩ := renews _ ⟨[0,14,6,13,11,15,7,14,6,14,12,12],[[4,12,2,13,2,11]]⟩ (by decide)
#print axioms rule_e45b25cfa0e44439c6a72e998a9bcb7f9e4b275d25b4128aff85dfb1278dd078
def goal_e45b4b3fb1837a455f4b7aea95459930e7f2ccdc391359b6d80e35dc68ea859d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[4,1],[5,4]]⟩
def goal_e45babd43695f35138e3db3f2c84e86a6143dfa1090039ba6899bd1708cf2207 : Prop := Universal ⟨[[1,1,1],[2,1,3],[2,4,1]],[[1,3,5],[1,5,3],[2,2,1],[6,4,6],[6,5,1]]⟩
theorem rule_e45c180902a6d91bda9aeac0abccc549d302c4b24c38206bcab94bc85cca2662 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,4,5],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_e45c180902a6d91bda9aeac0abccc549d302c4b24c38206bcab94bc85cca2662
theorem rule_e45c8651101742ade671a4210e4e339c48d4805953d1bf373856a1cadc72dddc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,27,22,28,24,29,22],[26,28,27,22,23,28,24,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,28,27,22,23,28,24],[[9,22,9,3,22,3,22,23],[26,23,27,22,28,24,29,22]]⟩ (by decide)
#print axioms rule_e45c8651101742ade671a4210e4e339c48d4805953d1bf373856a1cadc72dddc
theorem rule_e45d033510e362d44ea74c02bb6b4fd7665c709e0622e5735e4f44f137c30ff5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,4,6,2],[8,4,3,6],[9,10,5,3]]⟩ := renews _ ⟨[0,8,4,3,6,5,4,2],[[9,10,5,3]]⟩ (by decide)
#print axioms rule_e45d033510e362d44ea74c02bb6b4fd7665c709e0622e5735e4f44f137c30ff5
theorem rule_e45d1bde994be52da799921cc39caa84bf2e30416e90adba06f309f0a1241001 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,14,7,15],[8,2,5,12,5,9],[16,13,15,16,13,14]]⟩ := renews _ ⟨[0,1,12,13,14,7,15,16,13,16,13,14],[[8,2,5,12,5,9]]⟩ (by decide)
#print axioms rule_e45d1bde994be52da799921cc39caa84bf2e30416e90adba06f309f0a1241001
def goal_e45d5b188522978b6f6260e9477c3f80d2d6b0d7e5a56f33981bd68fcdbe935c : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,1],[3,1]]⟩
theorem rule_e45d8dcb352fdfd300b78f483f171f4a0a597fe297b4e6517f4e09f8554cb220 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_e45d8dcb352fdfd300b78f483f171f4a0a597fe297b4e6517f4e09f8554cb220
theorem rule_e45dd65f3f9996f9ba103da77f92098b68fe38518c6ba2f0dc172dc04f0ada46 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[3,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_e45dd65f3f9996f9ba103da77f92098b68fe38518c6ba2f0dc172dc04f0ada46
theorem rule_e45de6484509353ca2cec3ee5119a30849601a54de32e8ba5692ccb2fccebdb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,8,3,5],[10,10,11,3,10],[11,9,7,2,5]]⟩ := renews _ ⟨[0,10,10,11,3,10,9,7,2,5],[[10,6,8,3,5]]⟩ (by decide)
#print axioms rule_e45de6484509353ca2cec3ee5119a30849601a54de32e8ba5692ccb2fccebdb3
def goal_e45e7a4213effaf86e5fdfd14ea8c1a25fe4919dace70fa3e6a1f00699c0e529 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,2,4],[8,7,1]]⟩
theorem rule_e45e7fb01ad1e6e536ba5be22006bb8a28887cad478249c7ac0cf76814ab747c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[5,5,6,7],[6,1,2,2],[8,6,5,7],[8,6,7,4]]⟩ := renews _ ⟨[0,5,5,6,7,8,5],[[6,1,2,2],[8,6,7,4]]⟩ (by decide)
#print axioms rule_e45e7fb01ad1e6e536ba5be22006bb8a28887cad478249c7ac0cf76814ab747c
theorem rule_e45ea0b566578c054a4d1db37de93e4f360a5cbbef87efc70d24ff8393262dff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[4,4,6],[5,6,3],[6,2,5]]⟩ := renews _ ⟨[0,5,6,3,2],[[2,5,4],[4,4,6]]⟩ (by decide)
#print axioms rule_e45ea0b566578c054a4d1db37de93e4f360a5cbbef87efc70d24ff8393262dff
theorem rule_e46063a94569a27c89859798a7fa210c7ee2b46e39e931bfc330878eee524c39 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,11,12,13,10,14],[10,12,9,14,13,11],[11,5,12,13,3,5]]⟩ := renews _ ⟨[0,3,11,12,13,10,14,10,12,9,13,11],[[11,5,12,13,3,5]]⟩ (by decide)
#print axioms rule_e46063a94569a27c89859798a7fa210c7ee2b46e39e931bfc330878eee524c39
def goal_e46066cb3fd2d503c8744e840f6fcdb740ccb4b3e5829456d6a46da09f37240f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,2],[3,4,4],[4,5,3],[5,4,6],[6,1,2]]⟩
theorem rule_e460a28a3d96952d31aef0b112fc43f4c56720cbf5208729e68207818bb0572f : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,3,3],[3,4,4],[3,5,2],[4,2,2]]⟩ := renews _ ⟨[0,3,3,4,4],[[3,5,2],[4,2,2]]⟩ (by decide)
#print axioms rule_e460a28a3d96952d31aef0b112fc43f4c56720cbf5208729e68207818bb0572f
theorem rule_e4610eda9956da0827ddbe1c95f78daf402e20317c5b34442b0f058f01b2f172 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,7],[10,11,2,8],[12,11,5,2]]⟩ := renews _ ⟨[0,10,11,2,8,4,9,7],[[12,11,5,2]]⟩ (by decide)
#print axioms rule_e4610eda9956da0827ddbe1c95f78daf402e20317c5b34442b0f058f01b2f172
def goal_e461c053533b8b4b56304d71e19487710f05b6cc3946827f4545378228fd233d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,1],[3,4,4],[3,4,5]]⟩
theorem rule_e461d3feae398d2b4dc77a8855ad5360d4dd781aff58ebab6f4cd6f2a855b156 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[5,1,2],[6,2,2]]⟩ := renews _ ⟨[0,2,4,1,5,2],[[6,2,2]]⟩ (by decide)
#print axioms rule_e461d3feae398d2b4dc77a8855ad5360d4dd781aff58ebab6f4cd6f2a855b156
theorem rule_e461f7cfdbba46136f01f95c73f23407d735d0ad78f50130fc590ea728331526 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_e461f7cfdbba46136f01f95c73f23407d735d0ad78f50130fc590ea728331526
theorem rule_e4625dfe5e4c78c399cbde5af8e3d2a4440b35fba80a3fa74133ad784ae7f14c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,6],[8,14,13,9,9,9,8],[14,15,14,3,3,5,15]]⟩ := renews _ ⟨[0,14,15,3,3,5,15,8,13,9,9,9,8],[[8,13,8,13,14,13,6]]⟩ (by decide)
#print axioms rule_e4625dfe5e4c78c399cbde5af8e3d2a4440b35fba80a3fa74133ad784ae7f14c
def goal_e462c55d7ae4da31021d35905c81cc5986ea1f972714e353d465e6996e309a68 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[7,4,8],[7,6,2]]⟩
def goal_e462fd0776369fd6773107e31309e858b7a7c36d4a8e3f2e3afaee5e36e88aaf : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,6],[6,1,2],[6,3,4]]⟩
theorem rule_e462fecc042dbd01b0623f849ed9b400e0ab6d64e67e46afea61c78040196976 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,1],[6,7,4]]⟩ (by decide)
#print axioms rule_e462fecc042dbd01b0623f849ed9b400e0ab6d64e67e46afea61c78040196976
theorem rule_e4648ca2fd55376e6f5d32c42bad4e27c7d28b6a64902ea58934fc0529bca759 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[2,2,4],[2,2,5],[3,3,3],[5,4,5]]⟩ := renews _ ⟨[0,1,3,3,3],[[2,2,4],[2,2,5],[5,4,5]]⟩ (by decide)
#print axioms rule_e4648ca2fd55376e6f5d32c42bad4e27c7d28b6a64902ea58934fc0529bca759
def goal_e464f77d730d153178152d91dbaac1a2d13f7a1deb7a18e8921c8a5b1cc54769 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,1],[3,2,2],[6,1,5],[6,6,2]]⟩
theorem rule_e4654d92ff191aba0da56f508968735ae3c3ae5290232a602336acbabc06290e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[2,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_e4654d92ff191aba0da56f508968735ae3c3ae5290232a602336acbabc06290e
def goal_e465516229eacfbdd1d45b3fea423c13b96c3c33e00527a3175c8a9215721238 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[3,2,4],[6,4,5],[6,6,2]]⟩
theorem rule_e4665a3235cbc6c346b571d565d64edc1b075c8e79cca6881e942403a88154d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,5,7,8,9,10]],[[3,2,9,5,11,11],[11,1,5,9,3,10],[11,3,6,9,12,3]]⟩ := renews _ ⟨[0,11,1,5,9,3,10,6,9,12,3],[[3,2,9,5,11,11]]⟩ (by decide)
#print axioms rule_e4665a3235cbc6c346b571d565d64edc1b075c8e79cca6881e942403a88154d1
theorem rule_e4668fc236921501d27d81ea6e0d6a98e5bd42444a500fc0390f59faafbf780c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,4,4],[3,2,3],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,4,4],[3,2,3]]⟩ (by decide)
#print axioms rule_e4668fc236921501d27d81ea6e0d6a98e5bd42444a500fc0390f59faafbf780c
theorem rule_e4670b44f59070d641e01d688b97053e034743db64b262030e885060e97ac21e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,7,8],[3,2,8],[5,4,7]]⟩ := renews _ ⟨[0,5,4,7,2,8],[[1,1,6],[3,2,8]]⟩ (by decide)
#print axioms rule_e4670b44f59070d641e01d688b97053e034743db64b262030e885060e97ac21e
theorem rule_e467144ca7faed239546467b6f36ced3fb465dd51ed7488e7019477610d79306 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,12,8,11,10,7],[13,8,10,14,13,15],[16,13,16,13,14,13]]⟩ := renews _ ⟨[0,16,13,16,13,14,13,8,10,14,13,15],[[4,12,8,11,10,7]]⟩ (by decide)
#print axioms rule_e467144ca7faed239546467b6f36ced3fb465dd51ed7488e7019477610d79306
theorem rule_e4674a7a767f32fb484bbb57fc0946093689e327bd6384960a604690ce703651 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,8],[15,14,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,14,3,15,10,6,9,13,9,14,13,8],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_e4674a7a767f32fb484bbb57fc0946093689e327bd6384960a604690ce703651
def goal_e467ca502135e1dec2d788ad5b4cdc0586fe7b34927bcdfaf39b49243a97fe2b : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,2]]⟩
def goal_e4681d00816bd84eeececa025615a3c6e5866f7ccaf5512c7088cf20732c8b7d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[4,5,1],[5,3,5],[6,3,3]]⟩
theorem rule_e469e29f0ecd3bbc3c55734aff87d58b10fe9bfdf76037b6dbde4f4c7998437b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,9,10],[14,15,11,15,14,16]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[14,15,11,15,14,16]]⟩ (by decide)
#print axioms rule_e469e29f0ecd3bbc3c55734aff87d58b10fe9bfdf76037b6dbde4f4c7998437b
theorem rule_e469e7367d61b0753951a72bc26c5c902c385843606fd60535f72229b61c17eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[5,4,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,3,8],[5,4,8]]⟩ (by decide)
#print axioms rule_e469e7367d61b0753951a72bc26c5c902c385843606fd60535f72229b61c17eb
theorem rule_e46a2c6d4ca9a06ecf8b5b445103e0630ccbaf1b2264715a34cb3579aaf326f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[6,9,9,3],[9,3,5,4]]⟩ := renews _ ⟨[0,1,8,9,1,6,9,3],[[9,3,5,4]]⟩ (by decide)
#print axioms rule_e46a2c6d4ca9a06ecf8b5b445103e0630ccbaf1b2264715a34cb3579aaf326f9
def goal_e46a72780a340de45dec8210ca34f472805b305aca0e766cf11e665692e33461 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,4,4],[5,4,1],[5,6,4]]⟩
def goal_e46ad06d1ad5ba1bfa6454fcc1ffff80e44f363b73440e32bbfdaa110c31ebee : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,3],[4,1]]⟩
theorem rule_e46affa8881b3f0b4313fe62df753cfc4262c617bfc8f49e00ff82037ba59be9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,13],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e46affa8881b3f0b4313fe62df753cfc4262c617bfc8f49e00ff82037ba59be9
theorem rule_e46b1ee3f832c99cffeac0e48810be7aeac0ed57e57aeb427de50324b5b70c0c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[4,6,9,4],[7,10,11,6],[11,2,8,5]]⟩ := renews _ ⟨[0,7,10,11,6,2,8,5],[[1,5,8,1],[4,6,9,4]]⟩ (by decide)
#print axioms rule_e46b1ee3f832c99cffeac0e48810be7aeac0ed57e57aeb427de50324b5b70c0c
theorem rule_e46b2644a1a0c6ec37d86abf3807977844b982963a0edb16b866534d5ccbff99 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,2,2,11,12,11],[13,7,14,6,5,14],[14,14,15,13,16,4]]⟩ := renews _ ⟨[0,13,7,14,6,5,14,14,15,13,16,4],[[11,2,2,11,12,11]]⟩ (by decide)
#print axioms rule_e46b2644a1a0c6ec37d86abf3807977844b982963a0edb16b866534d5ccbff99
def goal_e46b2d7d5d97027225ccca95dacbe669508228c4d46f17373d05ff30dd9588e7 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,3],[2,1,1],[3,1,2],[4,1,2]]⟩
def goal_e46b6c74c3d0a96f52d3540a0caf0bda5de9e99f09f58aad351a26e40af52d66 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,1],[1,4,3],[2,1,1],[4,1,4]]⟩
def goal_e46d6742ee6d33eb4353bf7dd1fadb01f9d2890ee51a6a8aa7865ed711bf164d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,5],[4,3],[6,3]]⟩
def goal_e46d95f50f4a09bdaa2de369e7240062bb17d64b4a45373c2e1db8b37ef728f9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,2],[6,4,3]]⟩
theorem rule_e46d99be1c1ca0116d7cc2759943a738a479f7e8e06f3e91fc14d1dcad017e74 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,6,3],[5,6,5],[5,7,8],[6,3,1]]⟩ := renews _ ⟨[0,1,2,3,3,6],[[5,6,5],[5,7,8],[6,3,1]]⟩ (by decide)
#print axioms rule_e46d99be1c1ca0116d7cc2759943a738a479f7e8e06f3e91fc14d1dcad017e74
def goal_e46e0f90219d86676c4b9b277f637676a665f41a00a7c3cfd2d2a21703f7f83e : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,2,1]],[[2,6,4],[5,1,3],[5,5,3],[6,4,4],[6,4,6]]⟩
def goal_e46e8fa0222100c966d80d6c991d39ec65449b2ff17237e2ed278461093fdaed : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,2],[2,2,1]]⟩
def goal_e46eb86323f618577035c9ea9590920149b71e23f0765733d3c4c9d49339195b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,3,4],[6,1,6]]⟩
theorem rule_e46ec4f6d00f8b5c2b90407cb85ae359f17628e782338c8186dae781924f2214 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,5],[4,1],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,4],[2,2],[4,1]]⟩ (by decide)
#print axioms rule_e46ec4f6d00f8b5c2b90407cb85ae359f17628e782338c8186dae781924f2214
def goal_e46ef20fb76bf9da14dc72e05ec0617085e3b326b318b1a0948a077a7a171f47 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_e46f1a2f744e8f4f15942d8ecfec5ecb70cf232e9331d5b360163797b7d3e446 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,1,1],[2,4,2],[4,4,2]]⟩ := renews _ ⟨[0,4,2,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_e46f1a2f744e8f4f15942d8ecfec5ecb70cf232e9331d5b360163797b7d3e446
theorem rule_e46f57f3fc70db61471aba98919ea092bdc7211c815ac7b37cc790e795ff3eeb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,12,13,2,13],[11,12,13,10,13]]⟩ := renews _ ⟨[0,11,12,13,10,13,6,3,8,5],[[11,12,13,2,13]]⟩ (by decide)
#print axioms rule_e46f57f3fc70db61471aba98919ea092bdc7211c815ac7b37cc790e795ff3eeb
def goal_e46f716af9ec5f4a7ec4a4c4731d7660cf46faecb2533227fc9a91c7f374c9e8 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_e46f7f50a32aa47967856840d7e8be2c0f29f9a28be1c7d9ca83541d7b7ba834 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[7,7,9,6],[9,4,10,4],[9,9,8,2]]⟩ := renews _ ⟨[0,7,7,9,6,9,8,2],[[2,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_e46f7f50a32aa47967856840d7e8be2c0f29f9a28be1c7d9ca83541d7b7ba834
theorem rule_e46f8cbf206eb04c1acb09fa8595fa183206f85516b1710140961801104fc600 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,13],[2,14,14,12,6,12],[12,2,15,10,10,12],[13,13,14,9,9,5]]⟩ := renews _ ⟨[0,2,14,14,12,6,12,1,12,5,7,13],[[12,2,15,10,10,12],[13,13,14,9,9,5]]⟩ (by decide)
#print axioms rule_e46f8cbf206eb04c1acb09fa8595fa183206f85516b1710140961801104fc600
theorem rule_e46f9ab6e890f0b7a5f9d0e620cb8f1cb4ef0d1d4ae7612688212c8fa2d42777 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,5],[8,2,9,1],[8,4,10,1],[9,8,9,3]]⟩ := renews _ ⟨[0,6,7,8,5,9,9,3],[[8,2,9,1],[8,4,10,1]]⟩ (by decide)
#print axioms rule_e46f9ab6e890f0b7a5f9d0e620cb8f1cb4ef0d1d4ae7612688212c8fa2d42777
theorem rule_e47008e9bad428f484af1ad41e83d39a7b90812cda023aa76db3f4a57d672430 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,1,8,9],[11,1,3,3,11,12],[11,3,7,12,6,5]]⟩ := renews _ ⟨[0,11,1,3,3,11,12,7,12,6,5],[[3,2,8,1,8,9]]⟩ (by decide)
#print axioms rule_e47008e9bad428f484af1ad41e83d39a7b90812cda023aa76db3f4a57d672430
def goal_e4706c8e5ff4957c6c0ee76ddd3f12ef90e8828920fc205c0183f5b810f20bbc : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,5],[3,5,5],[6,5,5]]⟩
theorem rule_e47096f94bbd5a7db60be839d30910497f82b248fc66eb5a0b0af7707346f66c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,5,7],[6,6,7]]⟩ := renews _ ⟨[0,3,5,7,6,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_e47096f94bbd5a7db60be839d30910497f82b248fc66eb5a0b0af7707346f66c
theorem rule_e470b15c06608631f5b1acf90f406b38ad7b061fd25dd98f2334243bb5a02a22 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_e470b15c06608631f5b1acf90f406b38ad7b061fd25dd98f2334243bb5a02a22
theorem rule_e470bb09b8a36a737ed42934b436dae6cadfff0af5838415cf1c0a9b94c7ed7f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,4,6],[3,1,6]]⟩ := renews _ ⟨[0,2,4,6,3,1],[[1,6,4]]⟩ (by decide)
#print axioms rule_e470bb09b8a36a737ed42934b436dae6cadfff0af5838415cf1c0a9b94c7ed7f
theorem rule_e470ceb0e1abefef3897aa30516f371b9462bfd436ec1d84b7ba84b1d8db8e8d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,6,9],[6,8,3,2],[10,9,9,7]]⟩ := renews _ ⟨[0,5,8,6,9,10,9,7],[[6,8,3,2]]⟩ (by decide)
#print axioms rule_e470ceb0e1abefef3897aa30516f371b9462bfd436ec1d84b7ba84b1d8db8e8d
theorem rule_e470ec750466b649134f07c9b21e2e1edd320248fe1cc6526c84e3780ce34a06 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[3,5,6]]⟩ (by decide)
#print axioms rule_e470ec750466b649134f07c9b21e2e1edd320248fe1cc6526c84e3780ce34a06
theorem rule_e470fbad3f414f41131a3d19c1f3d537c1c792106966e9e9e3c9235d1a45b63d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,12,11],[13,14,13,3,13,13],[15,15,11,12,11,11]]⟩ := renews _ ⟨[0,13,14,3,13,13,13,11,8,12,11],[[7,11,7,11,12,12],[15,15,11,12,11,11]]⟩ (by decide)
#print axioms rule_e470fbad3f414f41131a3d19c1f3d537c1c792106966e9e9e3c9235d1a45b63d
theorem rule_e4710226ad23441fd66433832658513fad3475fea6c12596b9715d3512a25ce1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[2,1,5],[5,3,5],[5,4,4],[5,4,5]]⟩ := renews _ ⟨[0,1,5,2,1],[[5,3,5],[5,4,4],[5,4,5]]⟩ (by decide)
#print axioms rule_e4710226ad23441fd66433832658513fad3475fea6c12596b9715d3512a25ce1
theorem rule_e471629b580fa2774045458c0d0236bb63b561ea80e90e674a4974bc12814cdf : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,1,4],[4,3,5],[5,6,3]]⟩ := renews _ ⟨[0,3,5,6,3],[[4,1,4],[4,3,5]]⟩ (by decide)
#print axioms rule_e471629b580fa2774045458c0d0236bb63b561ea80e90e674a4974bc12814cdf
theorem rule_e47173c48d4fb8147f65a29c65838a3a0fb313c864eed291a1c3ee2cb23cb6c1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_e47173c48d4fb8147f65a29c65838a3a0fb313c864eed291a1c3ee2cb23cb6c1
theorem rule_e47173eb1da906cfc985e4cd09b73fe475ed3a2a060369d33884f596962dcbe4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,1,8],[3,4,9,10],[3,11,3,10],[7,6,5,9]]⟩ := renews _ ⟨[0,7,6,5,9,3,4,10],[[1,1,1,8],[3,11,3,10]]⟩ (by decide)
#print axioms rule_e47173eb1da906cfc985e4cd09b73fe475ed3a2a060369d33884f596962dcbe4
theorem rule_e47174e4fe0365554b579ab83bf8a37118d4923e8b5c71e1e727851402c71cad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,1,8],[2,2,9,9],[2,10,11,9],[7,5,7,10]]⟩ := renews _ ⟨[0,7,5,7,10,2,11,9],[[1,1,1,8],[2,2,9,9]]⟩ (by decide)
#print axioms rule_e47174e4fe0365554b579ab83bf8a37118d4923e8b5c71e1e727851402c71cad
theorem rule_e472267ca28b9726ddc9cf45d9e74e4389faae31c642f8c693736f3324eb9aac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_e472267ca28b9726ddc9cf45d9e74e4389faae31c642f8c693736f3324eb9aac
theorem rule_e472e8a6fca475e8f4477b10c78403a4247c2206a5a44b83866b2541a58cb843 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,13,5,13,14],[13,14,13,14,13,9],[15,12,14,13,13,10],[15,15,4,14,14,11]]⟩ := renews _ ⟨[0,11,12,13,5,13,14,15,15,4,14,11],[[13,14,13,14,13,9],[15,12,14,13,13,10]]⟩ (by decide)
#print axioms rule_e472e8a6fca475e8f4477b10c78403a4247c2206a5a44b83866b2541a58cb843
theorem rule_e47312e497123fd39a8a0588cd090f99ddcf92065d4f5f6a8c6c44122778abe7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[4,4,4],[5,5,4],[7,1,6],[8,6,8]]⟩ := renews _ ⟨[0,5,5,4,4,4],[[3,6,3],[7,1,6],[8,6,8]]⟩ (by decide)
#print axioms rule_e47312e497123fd39a8a0588cd090f99ddcf92065d4f5f6a8c6c44122778abe7
theorem rule_e4733ba9328b483a6d8e4568ebfa45b6e3084077ee2b46c6dcbc896442d304fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,11,20],[21,19,21,3,19,8,20],[22,20,23,21,22,24,21],[22,20,23,22,25,24,19]]⟩ := renews _ ⟨[0,21,19,3,19,8,20,8,19,9,10,11,20,22,20,23,21,22,24],[[8,19,8,19,19,19,20],[22,20,23,22,25,24,19]]⟩ (by decide)
#print axioms rule_e4733ba9328b483a6d8e4568ebfa45b6e3084077ee2b46c6dcbc896442d304fe
theorem rule_e473ab3a0c439610a2c340a7ee41eed5e0785bc8946a77a24c6e84b320ee2c94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,5,6],[14,15,13,9,15,15,16],[15,17,15,3,10,11,12]]⟩ := renews _ ⟨[0,15,17,3,10,11,12,14,13,9,15,15,16],[[8,13,8,13,4,5,6]]⟩ (by decide)
#print axioms rule_e473ab3a0c439610a2c340a7ee41eed5e0785bc8946a77a24c6e84b320ee2c94
theorem rule_e473d033f24e2a8e16cd2d8d8b9241ac27b74ff5e637428222fe5211f8320753 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_e473d033f24e2a8e16cd2d8d8b9241ac27b74ff5e637428222fe5211f8320753
theorem rule_e4740d855a16a2e12a81ca83448b74dfd2d37096f5b4396ebb04dc611e0d5291 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,6],[7,5]]⟩ := renews _ ⟨[0,2,5,7],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_e4740d855a16a2e12a81ca83448b74dfd2d37096f5b4396ebb04dc611e0d5291
def goal_e475817eea10570961e033b729f8391e3bf8deed3a42b5f0320b02c6d22ca389 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,2],[2,2,3],[3,3,1]]⟩
theorem rule_e47590edc23ea5a1125c1239f0bffae60c951fd91dc9a7470b361fb1dcd70a1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[11,12,13,12,12,13],[13,14,11,8,9,6],[14,15,14,3,13,15]]⟩ := renews _ ⟨[0,14,15,3,13,15,13,11,8,9,6],[[7,11,7,11,11,11],[11,12,13,12,12,13]]⟩ (by decide)
#print axioms rule_e47590edc23ea5a1125c1239f0bffae60c951fd91dc9a7470b361fb1dcd70a1d
theorem rule_e475bac5241adae6d7b231a27cb0b1e34234cc852328125ee04461d55c8a824f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[16,17,13,9,11,5,12],[17,18,17,3,6,11,6]]⟩ := renews _ ⟨[0,17,18,3,6,11,6,16,13,9,11,5,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_e475bac5241adae6d7b231a27cb0b1e34234cc852328125ee04461d55c8a824f
theorem rule_e475c8b0d54e4a31fc1e49749afa7eace0a0faf032b92a561652a9fe37101614 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,14,13,9,10,3,9],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,14,13,9,10,3,9],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_e475c8b0d54e4a31fc1e49749afa7eace0a0faf032b92a561652a9fe37101614
theorem rule_e476534b3228849988c825b1ead3df8b210a17df609c40eca352c12e0f2289c7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,6],[7,5,6]]⟩ := renews _ ⟨[0,7,3,6,2,1],[[7,5,6]]⟩ (by decide)
#print axioms rule_e476534b3228849988c825b1ead3df8b210a17df609c40eca352c12e0f2289c7
theorem rule_e4778051697174d1506e9ef44edae4a7ba84291b0474810e102d39ae113cbc17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_e4778051697174d1506e9ef44edae4a7ba84291b0474810e102d39ae113cbc17
def goal_e4779d210b63776004b1d59cbbdfcd9cddd75f2b12da93550bd40fe7466bdf8d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,6],[5,4,4],[6,1,4]]⟩
def goal_e4786a4329374dc4cf51396c63fd7247679078fd9dddff690efdbc9eedc96f53 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,1],[3,1,5],[3,2,5]]⟩
def goal_e4795df3cb7289766e719c5e7e7a2afb266928704a9968120d5d368cdae9ea75 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2],[3,3]]⟩
theorem rule_e479eef46c38dd3989bf0540ec362abf0f3b6d99bfb04e7caa27025590cc4af1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,7,6],[8,9,9,10],[9,10,7,1]]⟩ := renews _ ⟨[0,8,9,9,10,10,7,1],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_e479eef46c38dd3989bf0540ec362abf0f3b6d99bfb04e7caa27025590cc4af1
theorem rule_e479fa6c66e66b0556f25028fae4f0aec0b4937d3228e57c1f7cc6e31beb6886 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,1,8],[3,3,3,9],[6,10,7,11],[11,9,1,8]]⟩ := renews _ ⟨[0,6,10,7,11,9,1,8],[[1,8,1,8],[3,3,3,9]]⟩ (by decide)
#print axioms rule_e479fa6c66e66b0556f25028fae4f0aec0b4937d3228e57c1f7cc6e31beb6886
def goal_e47a82807fdf177b97da513203c2ee7a0b9bc755ab2e14f57e70d901039dad8c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,3],[1,5,4],[3,1,4],[4,3,5]]⟩
theorem rule_e47ac413ab2cc5c051398f314dcbdd1caf89787fdf9995ea5df352976b938d0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,14],[16,17,13,9,10,11,12],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,16,13,9,10,11,12],[[8,13,8,14,13,15,14]]⟩ (by decide)
#print axioms rule_e47ac413ab2cc5c051398f314dcbdd1caf89787fdf9995ea5df352976b938d0c
theorem rule_e47b246c05aad3a6fec538155e14f4eee542fb60552fae5e90e70f310bc563c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,13,16],[10,17,15,10,18,15,15,14],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,15,15,14],[[9,15,9,15,4,4,13,16]]⟩ (by decide)
#print axioms rule_e47b246c05aad3a6fec538155e14f4eee542fb60552fae5e90e70f310bc563c3
theorem rule_e47bc0edcec2d40cf05f59805544d8613fd22b735491f28c398d8df6e8e7bc8e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_e47bc0edcec2d40cf05f59805544d8613fd22b735491f28c398d8df6e8e7bc8e
theorem rule_e47c5148b427a7e7f2d857030e6e0dfd4d9d63544fd95f0fe16006d4caebb6f8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,5],[6,2,4],[6,6,1],[6,6,4]]⟩ := renews _ ⟨[0,6,2,4,6,1],[[3,1,5],[6,6,4]]⟩ (by decide)
#print axioms rule_e47c5148b427a7e7f2d857030e6e0dfd4d9d63544fd95f0fe16006d4caebb6f8
theorem rule_e47c55a84df77e4434be229ebb7148742a0a177574daa953cb2a4be34729407c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,5],[5,3],[6,2]]⟩ := renews _ ⟨[0,2,5,3,2],[[6,2]]⟩ (by decide)
#print axioms rule_e47c55a84df77e4434be229ebb7148742a0a177574daa953cb2a4be34729407c
theorem rule_e47c9b1025c247cb27f0daea458dd99ba2545f519b24041395114741f1eafff1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,8,5],[7,7,2]]⟩ := renews _ ⟨[0,2,6,7,7,2],[[3,8,5]]⟩ (by decide)
#print axioms rule_e47c9b1025c247cb27f0daea458dd99ba2545f519b24041395114741f1eafff1
def goal_e47c9c16e883f1b03ac8924fe8e2c20ebf01a1a24e3f8850bb8a2da95817ca30 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,3],[3,5,3],[5,2,4]]⟩
theorem rule_e47cc21dbc4a4a20541b4439601c1fc00294e2f234c95b13e16a60273d103052 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,4],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[2,3,4],[4,4,2]]⟩ (by decide)
#print axioms rule_e47cc21dbc4a4a20541b4439601c1fc00294e2f234c95b13e16a60273d103052
theorem rule_e47e060d964d07f8ca9b7456f9a39602593ededeee46452bf46f52ab3ffe74d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[12,6,13,14,12,15],[14,8,13,3,8,11],[15,11,2,12,15,13]]⟩ := renews _ ⟨[0,12,6,13,14,12,15,15,11,2,15,13],[[14,8,13,3,8,11]]⟩ (by decide)
#print axioms rule_e47e060d964d07f8ca9b7456f9a39602593ededeee46452bf46f52ab3ffe74d1
theorem rule_e47e19bc39aa7298b23c938919f336e6c0c243fd2d4e5b95bb7e0d7398a0022a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,2],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_e47e19bc39aa7298b23c938919f336e6c0c243fd2d4e5b95bb7e0d7398a0022a
theorem rule_e47edb51263ac7a0e6e1baa3de6887a49141558cd24377bdf790c52a5113a1d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,15],[14,13,14,3,14,14,13]]⟩ := renews _ ⟨[0,14,13,3,14,14,13,9,13,9,13,11,15],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_e47edb51263ac7a0e6e1baa3de6887a49141558cd24377bdf790c52a5113a1d4
theorem rule_e47f17cacc6a7b5734edfd50b03b4cc54ecd0424169450d2a23bf5c7c68b6768 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[6,5,6]]⟩ (by decide)
#print axioms rule_e47f17cacc6a7b5734edfd50b03b4cc54ecd0424169450d2a23bf5c7c68b6768
theorem rule_e47fd06c57b2d0a72ef15d5e107c27545af14e5f153afe5d248dafb14960c8ca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,6],[10,2,11,2,3],[11,10,11,2,10],[12,4,12,4,2]]⟩ := renews _ ⟨[0,7,8,10,7,6,11,11,2,10],[[10,2,11,2,3],[12,4,12,4,2]]⟩ (by decide)
#print axioms rule_e47fd06c57b2d0a72ef15d5e107c27545af14e5f153afe5d248dafb14960c8ca
theorem rule_e4803bbc33680bf1879a27a9b747f394b6d7f908ea91cb48b12646152f239f8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,11,4,10],[13,13,11,14,9,13]]⟩ := renews _ ⟨[0,13,11,11,4,10,13,11,14,9,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e4803bbc33680bf1879a27a9b747f394b6d7f908ea91cb48b12646152f239f8f
def goal_e4816797588baf64f2dd386e2d3b04121c2c4f8ece57d8c9c7eee2fdcc02b2bd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,4,3],[7,2,1]]⟩
theorem rule_e481953325613151564b1c10b298f1af7d119093cde9d6166edc5fbc1a4d40f0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,4],[5,6],[5,6]]⟩ := renews _ ⟨[0,1,4,5],[[4,3],[5,6],[5,6]]⟩ (by decide)
#print axioms rule_e481953325613151564b1c10b298f1af7d119093cde9d6166edc5fbc1a4d40f0
def goal_e481a4dcdd106fab3e1e7b0e66b6404c9d538ad98d6621f3a9a7effb99ee9295 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,2,5],[6,4,1]]⟩
theorem rule_e4831238500a8dd7dee4cfde5cd53e874e333477084ac0f9d136c52f9e64d5d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,5],[7,5,2,4],[8,3,7,2]]⟩ := renews _ ⟨[0,8,3,7,2,7,5],[[7,5,2,4]]⟩ (by decide)
#print axioms rule_e4831238500a8dd7dee4cfde5cd53e874e333477084ac0f9d136c52f9e64d5d4
def goal_e4841535f57041368e253ca529679fe6af49946ca3183d3006326011dda223fc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,6,2],[7,6,8],[8,9,4],[10,11,4]]⟩
theorem rule_e48505ddf2dc346c369861ad26cd7acc2fa68e316b20bcad61d8d583518297a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[2,4,5,7],[5,7,7,5],[7,4,3,2]]⟩ := renews _ ⟨[0,2,4,5,7,5,7],[[7,4,3,2]]⟩ (by decide)
#print axioms rule_e48505ddf2dc346c369861ad26cd7acc2fa68e316b20bcad61d8d583518297a8
theorem rule_e485321aabd0b8bbe5e4016f947fa4865a0459bb0268dcef4aaf7d3caaccee70 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[1,3,2],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,1,3],[1,3,2]]⟩ (by decide)
#print axioms rule_e485321aabd0b8bbe5e4016f947fa4865a0459bb0268dcef4aaf7d3caaccee70
theorem rule_e48565385956014f4150a08d30c740d0c0f50d5de5d552a5e15d9fdc01395db6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,6],[8,8,1,3],[8,8,3,5]]⟩ := renews _ ⟨[0,8,8,3,5,3,6,6],[[8,8,1,3]]⟩ (by decide)
#print axioms rule_e48565385956014f4150a08d30c740d0c0f50d5de5d552a5e15d9fdc01395db6
theorem rule_e485eed70fc9e3d6c489ed24a3b3fdecb50a44b8a29952e87383760548c63687 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,4,8,8],[9,3,3,6],[9,8,1,7]]⟩ := renews _ ⟨[0,2,4,8,8,9,1,7],[[9,3,3,6]]⟩ (by decide)
#print axioms rule_e485eed70fc9e3d6c489ed24a3b3fdecb50a44b8a29952e87383760548c63687
theorem rule_e486b601ead34ed472facc76a686b9669f3620f94c5effc83c7278e0b3ff6d5a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,3],[3,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_e486b601ead34ed472facc76a686b9669f3620f94c5effc83c7278e0b3ff6d5a
theorem rule_e486dec12d8a294bdf1b7d3ee5a1d4c0ebd830a6a9f8df45648dd72fe07b7a8b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,2,4],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_e486dec12d8a294bdf1b7d3ee5a1d4c0ebd830a6a9f8df45648dd72fe07b7a8b
theorem rule_e486e2325be2ee5daec4845c2b874b6f22b76440a67bb51a84d3673989d90e8e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,4,8,9],[6,10,8,2],[8,7,10,6],[11,2,11,2]]⟩ := renews _ ⟨[0,8,7,10,6,6,8,2],[[3,4,8,9],[11,2,11,2]]⟩ (by decide)
#print axioms rule_e486e2325be2ee5daec4845c2b874b6f22b76440a67bb51a84d3673989d90e8e
theorem rule_e4870b02efe44b36b54840696846f11f6b3dbddfdf9231660d330d473daf67f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,6,3,8],[5,9,10,7],[7,11,8,10]]⟩ := renews _ ⟨[0,5,6,3,8,7,11,10],[[5,9,10,7]]⟩ (by decide)
#print axioms rule_e4870b02efe44b36b54840696846f11f6b3dbddfdf9231660d330d473daf67f6
theorem rule_e48783f7e6b099fd6720f0b886e0b64e4562290d5145f0f2835d44e1969e1e6f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,8,6],[2,9,8,3],[3,8,9,10]]⟩ := renews _ ⟨[0,1,6,8,6,3,9,10],[[2,9,8,3]]⟩ (by decide)
#print axioms rule_e48783f7e6b099fd6720f0b886e0b64e4562290d5145f0f2835d44e1969e1e6f
theorem rule_e487b699f23fd9d9353d8e0b260a3f1be13cf1bcdd135e1d371494cf4b3fcad8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,3,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,3,5,6,8,7],[[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_e487b699f23fd9d9353d8e0b260a3f1be13cf1bcdd135e1d371494cf4b3fcad8
theorem rule_e4882c0c7b2444d3e1c8a99cca80eb47ac94ab3d7fe460b11c503bbaea648aa7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[9,3,9,3,3],[10,4,6,11,11],[11,7,11,12,5]]⟩ := renews _ ⟨[0,10,4,6,11,11,7,11,12,5],[[9,3,9,3,3]]⟩ (by decide)
#print axioms rule_e4882c0c7b2444d3e1c8a99cca80eb47ac94ab3d7fe460b11c503bbaea648aa7
def goal_e4883b651da4da161746e240629ef5572ec46e086e24910ca852c4839d7a74ea : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,4],[6,2],[6,3]]⟩
def goal_e488a37f26fe934977527746a11f4d50cd3c076ac287b1772e00c1a289c34442 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,5],[5,1,2],[5,3,4]]⟩
theorem rule_e488dff8435215ad0ace21f6a3745c89474c88210a6864160ff753e96304bd98 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,4],[10,10,9,10,4]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,10,4],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_e488dff8435215ad0ace21f6a3745c89474c88210a6864160ff753e96304bd98
theorem rule_e489459ec102df5a11369a33405a745949f3910fd7ce9b6910c270994605a0fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,7,12],[12,13,12,3,13,10]]⟩ := renews _ ⟨[0,12,13,3,13,10,7,11,8,7,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e489459ec102df5a11369a33405a745949f3910fd7ce9b6910c270994605a0fa
theorem rule_e489a1c21824bf1c274a6d9b9977b0628b62cba7e5754e8508bb7b2973d4dae3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[7,12,11,8,13,7],[12,13,12,3,9,13]]⟩ := renews _ ⟨[0,12,13,3,9,13,7,11,8,13,7],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_e489a1c21824bf1c274a6d9b9977b0628b62cba7e5754e8508bb7b2973d4dae3
theorem rule_e48a2fa268b1ffab60ef1eefad0e646eac4d286450809779e4e1c8633f794af5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,1,6],[5,9,4,6],[6,10,3,3]]⟩ := renews _ ⟨[0,1,8,1,6,10,3,3],[[5,9,4,6]]⟩ (by decide)
#print axioms rule_e48a2fa268b1ffab60ef1eefad0e646eac4d286450809779e4e1c8633f794af5
theorem rule_e48a8cecfb3aa559ec8f889651035fea1939b5a9ad2d0fd3e16b963b7a773092 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[6,2,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[6,2,2]]⟩ (by decide)
#print axioms rule_e48a8cecfb3aa559ec8f889651035fea1939b5a9ad2d0fd3e16b963b7a773092
theorem rule_e48aac9930711c5e7fed7aa708e769636560a664a3906e7c914b50ad805d19b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,3,4],[3,2,4],[5,2,1],[5,4,5]]⟩ := renews _ ⟨[0,2,3,4,2],[[5,2,1],[5,4,5]]⟩ (by decide)
#print axioms rule_e48aac9930711c5e7fed7aa708e769636560a664a3906e7c914b50ad805d19b1
def goal_e48b853c7170093115e422691712dad6245396902b8289f5d3ead2c70c83a1d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,4,4],[7,5,5]]⟩
def goal_e48c5c57d550f69bc6c9d3670c347d88d74ad474677e21f83a02e3620b1758fe : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,4],[7,4,1]]⟩
theorem rule_e48ce8fb6133a2acb214d4ca5f0746ac6c426cae50f75dadbfe7ec5674cb1747 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,10,7,7,2,12],[8,13,9,14,12,14],[11,14,14,12,14,8]]⟩ := renews _ ⟨[0,8,13,9,14,12,14,11,14,12,14,8],[[7,10,7,7,2,12]]⟩ (by decide)
#print axioms rule_e48ce8fb6133a2acb214d4ca5f0746ac6c426cae50f75dadbfe7ec5674cb1747
theorem rule_e48d19674b45e612d18262e512b3ee2b95a49ba25d26a8d5ab4e40c10e9f95da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,3],[14,11,14,3,8,7]]⟩ := renews _ ⟨[0,14,11,3,8,7,7,11,8,12,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e48d19674b45e612d18262e512b3ee2b95a49ba25d26a8d5ab4e40c10e9f95da
theorem rule_e48d256786d512a11410802ce2bb539d812856f4c7906a73ebb6f71699eaa982 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[2,3,3,5],[2,5,5,5],[3,2,6,3]]⟩ := renews _ ⟨[0,2,3,5,2,5],[[3,2,6,3]]⟩ (by decide)
#print axioms rule_e48d256786d512a11410802ce2bb539d812856f4c7906a73ebb6f71699eaa982
def goal_e48d39681a2d869198376f8fb4a6624618c6f4f553c79cedeab64cfa5483e78a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[4,3],[4,5],[6,5]]⟩
theorem rule_e48d6b0822e73633986d358034262ee1f7f1092830536cc090ae9e1efb76bedb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,8],[9,5,5,5],[10,6,6,8],[10,6,8,6]]⟩ := renews _ ⟨[0,10,6,8,6,1,2,8],[[9,5,5,5],[10,6,6,8]]⟩ (by decide)
#print axioms rule_e48d6b0822e73633986d358034262ee1f7f1092830536cc090ae9e1efb76bedb
theorem rule_e48ea6831667a9665b9411f09d8dc94b42b9fa5291c02bc490081575973ff871 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[1,6,1],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,1,5,6,8,4],[[1,6,1],[3,7,7],[8,6,1]]⟩ (by decide)
#print axioms rule_e48ea6831667a9665b9411f09d8dc94b42b9fa5291c02bc490081575973ff871
theorem rule_e48f4ff5db54715f49875fe9ffc0f0c2a59c96faee0a17080aaa9ff5a5bed2d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,1],[5,9,10,2],[10,8,7,6],[11,11,12,10]]⟩ := renews _ ⟨[0,3,8,9,1,5,10,2],[[10,8,7,6],[11,11,12,10]]⟩ (by decide)
#print axioms rule_e48f4ff5db54715f49875fe9ffc0f0c2a59c96faee0a17080aaa9ff5a5bed2d6
theorem rule_e48f57e2fa327ac4e19e9a4bb2cea47f9d4ee9cf418a57b7224f3cfbf3a3fb5a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[6,4,7],[7,7,7]]⟩ := renews _ ⟨[0,6,4,7,7,7],[[2,2,3]]⟩ (by decide)
#print axioms rule_e48f57e2fa327ac4e19e9a4bb2cea47f9d4ee9cf418a57b7224f3cfbf3a3fb5a
def goal_e48f88aa8abea2bed3d77df890e4426c614abde6e36f8a0403144b057218ec41 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,1],[4,3]]⟩
theorem rule_e48fe80162aa72777ea17513d51210f7e3d26b16dd512be0e058a3dac30a7661 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[14,15,13,9,10,11,6],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,14,13,9,10,11,6],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_e48fe80162aa72777ea17513d51210f7e3d26b16dd512be0e058a3dac30a7661
theorem rule_e4906dc3b04788c039e0ea03a6e7fd255110f1707298b731ab4b2b42310b8d9f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,8,2,9],[10,11,11,1,5],[11,7,7,9,10]]⟩ := renews _ ⟨[0,10,11,11,1,5,7,7,9,10],[[10,3,8,2,9]]⟩ (by decide)
#print axioms rule_e4906dc3b04788c039e0ea03a6e7fd255110f1707298b731ab4b2b42310b8d9f
theorem rule_e490e3924eab07e3d4d733385442aa2ba70c5f229e09a5fbf34ee5fb65933f5b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[10,10,1,11],[11,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[10,10,1,11],[11,8,7,6]]⟩ (by decide)
#print axioms rule_e490e3924eab07e3d4d733385442aa2ba70c5f229e09a5fbf34ee5fb65933f5b
theorem rule_e49170161a9f99e60e2096e0ac2baaf53521ce384070aea80a6c3eb2fe8d991b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,12,13,6,11,3],[9,9,14,9,14,9],[9,11,12,11,15,11],[13,16,14,13,9,9]]⟩ := renews _ ⟨[0,13,16,14,13,9,9,6,12,6,11,3],[[9,9,14,9,14,9],[9,11,12,11,15,11]]⟩ (by decide)
#print axioms rule_e49170161a9f99e60e2096e0ac2baaf53521ce384070aea80a6c3eb2fe8d991b
theorem rule_e491863ce3f8ac1dec2ce251eecb6c40c4a9337f516e0fdfe9821f6416f4976c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,3],[[2,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_e491863ce3f8ac1dec2ce251eecb6c40c4a9337f516e0fdfe9821f6416f4976c
theorem rule_e491c03a182025a992aa59535a2bb1b0b6ed5b502b26ca44f2ca5ccdbd472c8b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[3,6,6],[5,6,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[3,6,5],[5,6,3]]⟩ (by decide)
#print axioms rule_e491c03a182025a992aa59535a2bb1b0b6ed5b502b26ca44f2ca5ccdbd472c8b
theorem rule_e491ccf3e6f539056e9d16395abb93ea98778d303f3427259056ddb2f1f4e9c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[2,3,4,6],[5,7,8,1],[7,1,2,1],[7,7,8,2]]⟩ := renews _ ⟨[0,5,7,8,1,7,2],[[2,3,4,6],[7,1,2,1]]⟩ (by decide)
#print axioms rule_e491ccf3e6f539056e9d16395abb93ea98778d303f3427259056ddb2f1f4e9c4
theorem rule_e4926be5b1709b88d2288b3a1126bb71e3227ce74c42fb61965ee4a42c9343ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,3,6],[2,4,4]]⟩ := renews _ ⟨[0,2,3,6,1,1],[[2,4,4]]⟩ (by decide)
#print axioms rule_e4926be5b1709b88d2288b3a1126bb71e3227ce74c42fb61965ee4a42c9343ae
theorem rule_e49277c6456577d3268e9dbdaf21b2e46358ecbc6d42e61432e38fb69f4d9d13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,15],[8,16,13,13,10,16,12],[16,17,16,17,4,9,6]]⟩ := renews _ ⟨[0,16,17,17,4,9,6,8,13,13,10,16,12],[[8,13,8,14,13,3,15]]⟩ (by decide)
#print axioms rule_e49277c6456577d3268e9dbdaf21b2e46358ecbc6d42e61432e38fb69f4d9d13
theorem rule_e492da175876826b6d616e5bb63d4ff757f94842dee60dcfb5f9f682cdd095ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[16,18,15,10,11,12,6,14],[18,16,18,3,4,5,13,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,13,7,16,15,10,11,12,6,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_e492da175876826b6d616e5bb63d4ff757f94842dee60dcfb5f9f682cdd095ee
theorem rule_e493996650415e97a394ebdf5dfc6cc7dec1ced5c5624081e66e55b87e6a98b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_e493996650415e97a394ebdf5dfc6cc7dec1ced5c5624081e66e55b87e6a98b6
theorem rule_e493d9928030c75c40ff8eaaccdb5cd8242aab81e358721e0a3303daa4df611f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,13],[8,15,13,9,4,9,8],[15,13,15,3,16,5,11]]⟩ := renews _ ⟨[0,15,13,3,16,5,11,8,13,9,4,9,8],[[8,13,8,13,8,14,13]]⟩ (by decide)
#print axioms rule_e493d9928030c75c40ff8eaaccdb5cd8242aab81e358721e0a3303daa4df611f
def goal_e4947ae2832799d233781085ae95bb7854fbc746abf0dd93d49ec18f8c1bdb7f : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,3],[1,2,2],[3,2,1]]⟩
theorem rule_e49486f244daaa74e319ac3dd3428337cae57605bbb3e38d13f64d13b196b302 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,7,8,3],[9,6,8,10],[11,12,10,7]]⟩ := renews _ ⟨[0,9,6,8,10,11,12,7],[[4,7,8,3]]⟩ (by decide)
#print axioms rule_e49486f244daaa74e319ac3dd3428337cae57605bbb3e38d13f64d13b196b302
theorem rule_e494ae055da045e0a97c74432ea6d04051013d12eb4fd3eaf8a756469fa0f155 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,1],[6,3,3],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,3,1],[[6,3,3]]⟩ (by decide)
#print axioms rule_e494ae055da045e0a97c74432ea6d04051013d12eb4fd3eaf8a756469fa0f155
def goal_e494dbf7e819cd4e1e37d05dac3e1e82421f07a223559f868835ce99f05bda54 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,4],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_e49593a309cbf84a69d92ab30ab8a7980b05d7b70725a362e83970304e1f6a4d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,6,10,6,6,10],[11,12,13,12,5,13],[12,14,14,13,13,7]]⟩ := renews _ ⟨[0,12,14,14,13,13,7,11,12,12,5,13],[[6,6,10,6,6,10]]⟩ (by decide)
#print axioms rule_e49593a309cbf84a69d92ab30ab8a7980b05d7b70725a362e83970304e1f6a4d
theorem rule_e4961b9b025887524a973fe0a6c135187d26377982de8b633857cb1c75c01ef6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,2,9],[3,3,3,10],[7,6,7,8],[11,2,2,9]]⟩ := renews _ ⟨[0,7,6,7,8,1,2,9],[[3,3,3,10],[11,2,2,9]]⟩ (by decide)
#print axioms rule_e4961b9b025887524a973fe0a6c135187d26377982de8b633857cb1c75c01ef6
theorem rule_e4966fdb7b769deaf1467239bca9b19aa9a290bcf22673dd920949e12c1d2834 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[3,9,3,8],[6,10,5,10],[10,8,1,5]]⟩ := renews _ ⟨[0,6,10,5,10,8,1,5],[[1,8,1,4],[3,9,3,8]]⟩ (by decide)
#print axioms rule_e4966fdb7b769deaf1467239bca9b19aa9a290bcf22673dd920949e12c1d2834
theorem rule_e49688dc8d7ee0c9737e3684f96c72d4574c4e89feb8b2d70b5aac51d2af5ab0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,7,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,8,11,8,7,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_e49688dc8d7ee0c9737e3684f96c72d4574c4e89feb8b2d70b5aac51d2af5ab0
theorem rule_e496e1fa4ace61554ef4d3f3d38b2a44500aa8da3aaa97bf35e41d2cf4dcbc7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,15,13,15],[16,17,16,3,16,10,17]]⟩ := renews _ ⟨[0,16,17,3,16,10,17,9,13,9,15,13,15],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_e496e1fa4ace61554ef4d3f3d38b2a44500aa8da3aaa97bf35e41d2cf4dcbc7b
theorem rule_e4975a57f94ff6b93bbe2924f2e63bdfc530e2618e4dabe0798ea46ad74e8d9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,13,11,12,12,10],[13,14,13,8,9,5]]⟩ := renews _ ⟨[0,13,14,8,9,5,7,11,12,12,10],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_e4975a57f94ff6b93bbe2924f2e63bdfc530e2618e4dabe0798ea46ad74e8d9b
def goal_e497b59a1f3553a15ac8f61cc30a9d7871de42dbfb45911e256e1c7073546ac2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[5,6,2],[5,7,4],[6,4,3]]⟩
def goal_e497f64e056876c8bb3a844b745a82eeb315a9e04bc14e3c294163248ca0d5b3 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,2],[1,4,2],[1,4,5],[1,5,4],[4,1,1]]⟩
theorem rule_e4985638d646fe4243e373de398d2efe2156656ebd8343f186afd83d1bf4d7de : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,11,12,4,13,12],[7,6,9,9,6,6],[11,5,14,12,12,8]]⟩ := renews _ ⟨[0,11,5,14,12,12,8,1,11,4,13,12],[[7,6,9,9,6,6]]⟩ (by decide)
#print axioms rule_e4985638d646fe4243e373de398d2efe2156656ebd8343f186afd83d1bf4d7de
def goal_e49925e45a9514c92b4f49c58b9de4b3752272dd7be1fedc66646aeee4d81a60 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,2],[6,4],[7,5]]⟩
def goal_e49ac296e12c639403a63c877c6c6e201dcdd636fc05331b32491c07cc42a305 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,6,3],[3,3,3]]⟩
theorem rule_e49b1b145d1382f093caa0ac0344d53a555e16e577a05c5c8e0770c08e55b15a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,1,1],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_e49b1b145d1382f093caa0ac0344d53a555e16e577a05c5c8e0770c08e55b15a
def goal_e49bf13612bc237e27cbfe183f635510098dc9245388926959b5ff659232516a : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,6,1],[7,6,2],[8,6,8]]⟩
def goal_e49c0d28240887a2e9de262c744bab280e92a387f533590c5a2ae90a363d05cb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,1],[7,4,1]]⟩
theorem rule_e49cd8e051bd53f4ce463a14084da3f32111cbeec41b17e06766f7369c9eee26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,4,1],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_e49cd8e051bd53f4ce463a14084da3f32111cbeec41b17e06766f7369c9eee26
def goal_e49cff726114997fdf533318503c2fed3b26da5c57423384c4b3cb1eb8972cc3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[6,3,3],[6,6,5]]⟩
theorem rule_e49d156f2d2e9827c9a7483263a2377b6daeba4c4c88090602e82a904c378569 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,1],[7,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,1],[7,6,1]]⟩ (by decide)
#print axioms rule_e49d156f2d2e9827c9a7483263a2377b6daeba4c4c88090602e82a904c378569
theorem rule_e49d4271f813227f8c36c2fd2037f25dbf34a2204c42cbfa0f3f1b680a94a2f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,15,13,9,10,5,12],[15,13,15,3,4,11,6]]⟩ := renews _ ⟨[0,15,13,3,4,11,6,8,13,9,10,5,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_e49d4271f813227f8c36c2fd2037f25dbf34a2204c42cbfa0f3f1b680a94a2f2
theorem rule_e49d930aae4cb0ef3902c9c478f28095604ccbf36622aa1a6171d4343dafa219 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[7,3,2],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,3,2],[[4,2,6]]⟩ (by decide)
#print axioms rule_e49d930aae4cb0ef3902c9c478f28095604ccbf36622aa1a6171d4343dafa219
def goal_e49da56c09634ef9269fb8edf0d2bdc0de226efacab1e6c32d1000edb1dc1470 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[5,1,5],[5,2,6]]⟩
def goal_e49e06a984bde8453622da8b00372643706e0778e89e9072b77f38bd57c96f22 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,6,7],[8,9,5]]⟩
theorem rule_e49e45020d87a0709770ddfa346a823c42f39c884c6de618f766579aff79b5e2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_e49e45020d87a0709770ddfa346a823c42f39c884c6de618f766579aff79b5e2
theorem rule_e49e9af3173f32d3ef4d852821f4ae28013aad4dc10d047e28edd252ab0fdb39 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,2,1],[2,1,4],[4,1,4],[4,4,1]]⟩ := renews _ ⟨[0,4,1,4,1],[[1,2,1],[2,1,4]]⟩ (by decide)
#print axioms rule_e49e9af3173f32d3ef4d852821f4ae28013aad4dc10d047e28edd252ab0fdb39
def goal_e49e9ca8239d308423de305807a5f966134926873932a8e944e8804dd91f1902 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,2],[1,3],[2,3]]⟩
theorem rule_e49ed3f6e4bdb80ea4aa33dd8e8d74b2c82e331cea22368692273acaec88e0aa : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,3,6]],[[2,5,4,6],[7,1,6,4],[7,2,6,1]]⟩ := renews _ ⟨[0,7,1,6,4,2,1],[[2,5,4,6]]⟩ (by decide)
#print axioms rule_e49ed3f6e4bdb80ea4aa33dd8e8d74b2c82e331cea22368692273acaec88e0aa
def goal_e49f09ad0403f7fe7d2b51ad8c199e30b4a332286445d72b1aa38f940574c2dd : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,3],[1,4,5],[1,6,4],[5,4,4]]⟩
theorem rule_e49f5cc6b3bf676e984272b1172a730643fb230ff98b6d366a163c541a8d22ba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,4,8]],[[1,9,10,10,10],[3,2,4,11,2],[6,4,11,5,11],[10,2,9,11,9]]⟩ := renews _ ⟨[0,3,2,4,11,2,10,9,9],[[1,9,10,10,10],[6,4,11,5,11]]⟩ (by decide)
#print axioms rule_e49f5cc6b3bf676e984272b1172a730643fb230ff98b6d366a163c541a8d22ba
theorem rule_e49f5e3c5362758da4a2a635be2295cab285251f58e4e3f438296a019bb7169c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_e49f5e3c5362758da4a2a635be2295cab285251f58e4e3f438296a019bb7169c
theorem rule_e49f6dd554c60c2c60fc9d9f4a490ccfa10d75f093e0d63e24683a817ff71f0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[9,16,15,10,16,12,13,14],[16,15,16,3,10,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,10,5,6,7,9,15,10,16,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_e49f6dd554c60c2c60fc9d9f4a490ccfa10d75f093e0d63e24683a817ff71f0d
theorem rule_e49fb1f05f4d9ffc1120da0f0239b5de87ca96253251dede5487d052113732b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,6,5,8],[9,8,1,7],[10,9,2,10]]⟩ := renews _ ⟨[0,10,9,2,10,8,1,7],[[4,6,5,8]]⟩ (by decide)
#print axioms rule_e49fb1f05f4d9ffc1120da0f0239b5de87ca96253251dede5487d052113732b2
theorem rule_e4a044ab6fad96869c9d10dde18aca1572a3e33de86a1d82ffa3966affb253cd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,17,7,13],[16,14,17,18,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,18],[[6,13,6,13,14],[16,14,17,7,13]]⟩ (by decide)
#print axioms rule_e4a044ab6fad96869c9d10dde18aca1572a3e33de86a1d82ffa3966affb253cd
theorem rule_e4a0a60fef7f0fa909fdad29a470f90615f8beeef200951d460c4a3c8be30752 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,1,1],[6,3,3]]⟩ := renews _ ⟨[0,5,6,6,1,1],[[6,3,3]]⟩ (by decide)
#print axioms rule_e4a0a60fef7f0fa909fdad29a470f90615f8beeef200951d460c4a3c8be30752
def goal_e4a10fab9f27155796423b7b91634e46ebf365bcad52f53bf1d3aba35a3e98da : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[3,2,1],[3,2,1]]⟩
theorem rule_e4a11e9676e15eb2d3ab182e0afb3a0df33a4f44ca8275cf3d63414a28a3e38d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,14],[8,14,13,9,10,8,12],[14,13,14,3,14,15,6]]⟩ := renews _ ⟨[0,14,13,3,14,15,6,8,13,9,10,8,12],[[8,13,8,13,14,5,14]]⟩ (by decide)
#print axioms rule_e4a11e9676e15eb2d3ab182e0afb3a0df33a4f44ca8275cf3d63414a28a3e38d
theorem rule_e4a15f12761ac4eaa494f05a3a01f89e0ce4ff0b74e2ca08cc26d1a60e19610b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,4,5],[9,2,5,8],[9,7,6,7]]⟩ := renews _ ⟨[0,9,2,5,8,7,4,5],[[9,7,6,7]]⟩ (by decide)
#print axioms rule_e4a15f12761ac4eaa494f05a3a01f89e0ce4ff0b74e2ca08cc26d1a60e19610b
theorem rule_e4a16009dac654c38bc1a15897b0034a358f08e9ff9b0c6de6dfffc5e46d11b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,8,9],[4,7,9,7],[9,8,3,8]]⟩ := renews _ ⟨[0,4,3,8,9,4,7,7],[[9,8,3,8]]⟩ (by decide)
#print axioms rule_e4a16009dac654c38bc1a15897b0034a358f08e9ff9b0c6de6dfffc5e46d11b4
theorem rule_e4a19dd3834bb8b16112c1e0bf3da6750cfb561da40b2c5aaa69d07954793b8e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,6,3,8],[7,3,5,7],[9,5,6,4]]⟩ := renews _ ⟨[0,4,6,3,8,7,5,7],[[9,5,6,4]]⟩ (by decide)
#print axioms rule_e4a19dd3834bb8b16112c1e0bf3da6750cfb561da40b2c5aaa69d07954793b8e
theorem rule_e4a1be3e7023a9b28079de7b25b1bdaa9bc254504f1119e2f35d679f8a4b7582 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_e4a1be3e7023a9b28079de7b25b1bdaa9bc254504f1119e2f35d679f8a4b7582
theorem rule_e4a1ea95f30079e2e5005a209e51bed190e16ddcca04a04bad1c7418e0c9b94f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,1,4],[3,8,4,1],[3,8,6,8]]⟩ := renews _ ⟨[0,3,8,6,8,3,4,1],[[2,2,1,4]]⟩ (by decide)
#print axioms rule_e4a1ea95f30079e2e5005a209e51bed190e16ddcca04a04bad1c7418e0c9b94f
theorem rule_e4a24b946976910aec1cdf0bf6af9428ccfbccb5cead9d84c8030a7231c7d089 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[1,6,4],[5,2,4]]⟩ := renews _ ⟨[0,1,6,4,5,2],[[1,5,5]]⟩ (by decide)
#print axioms rule_e4a24b946976910aec1cdf0bf6af9428ccfbccb5cead9d84c8030a7231c7d089
theorem rule_e4a271ff543f8b0e232b2cb0576dbf8e26d04aaa4205994f9d94d0681949c132 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,6],[5,4],[5,5],[6,6]]⟩ := renews _ ⟨[0,5,4,5,6],[[1,5],[6,6]]⟩ (by decide)
#print axioms rule_e4a271ff543f8b0e232b2cb0576dbf8e26d04aaa4205994f9d94d0681949c132
theorem rule_e4a361d07ce9a02c8667296eae12bdd9d2348de14852160b5c5e9887e7528af7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[5,1,2],[5,3,4],[5,4,1]]⟩ := renews _ ⟨[0,5,3,4,1,1],[[5,1,2],[5,4,1]]⟩ (by decide)
#print axioms rule_e4a361d07ce9a02c8667296eae12bdd9d2348de14852160b5c5e9887e7528af7
theorem rule_e4a3705e817a149fae5205090f00460693b665e2d16073fd46bff62641cddf0b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[1,12,1,9,13,7],[3,13,3,14,14,3],[8,14,7,13,7,3],[14,12,1,12,2,9]]⟩ := renews _ ⟨[0,8,14,7,13,7,3,12,1,12,2,9],[[1,12,1,9,13,7],[3,13,3,14,14,3]]⟩ (by decide)
#print axioms rule_e4a3705e817a149fae5205090f00460693b665e2d16073fd46bff62641cddf0b
def goal_e4a3873c6127da34a395db6d64f5cb340688ea9431382d68e18d36d8b9b142e3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[4,7,1],[5,1,5],[7,6,3]]⟩
theorem rule_e4a3be53301d4d6d54523a232d8c6ae809e3306a0a126da54065b6a03b6283ae : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_e4a3be53301d4d6d54523a232d8c6ae809e3306a0a126da54065b6a03b6283ae
theorem rule_e4a476a9b5b8b8297f9c17020c22faf6a7b439912c173636a9481e4d2fcecff6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[9,2,9,2],[9,7,8,6],[10,4,11,4]]⟩ := renews _ ⟨[0,9,7,8,6,5,9,2],[[9,2,9,2],[10,4,11,4]]⟩ (by decide)
#print axioms rule_e4a476a9b5b8b8297f9c17020c22faf6a7b439912c173636a9481e4d2fcecff6
theorem rule_e4a495f4f68a4bab856857084cfe07a2f2bf7d6b7dfd4f1e65a4bd757f352c35 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,6,1],[7,4,6]]⟩ := renews _ ⟨[0,5,6,7,4,6],[[6,6,1]]⟩ (by decide)
#print axioms rule_e4a495f4f68a4bab856857084cfe07a2f2bf7d6b7dfd4f1e65a4bd757f352c35
theorem rule_e4a58edd56bcfdc90de528a879eb4216171262c289ca47d1271cd92214e2067a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,3,4],[7,10,5,5],[10,8,2,1]]⟩ := renews _ ⟨[0,7,10,5,5,8,2,1],[[1,8,1,1],[4,9,3,4]]⟩ (by decide)
#print axioms rule_e4a58edd56bcfdc90de528a879eb4216171262c289ca47d1271cd92214e2067a
theorem rule_e4a5c00355cb9867889db5b3ceab93ace42f01e20b0a61265e350195830dbb88 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_e4a5c00355cb9867889db5b3ceab93ace42f01e20b0a61265e350195830dbb88
theorem rule_e4a6528ed4ecd3cccc0e0cd915bd48f175a12812e57b32af8a81a2e464a19875 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[6,5,3,1],[6,7,4,5],[8,5,7,6]]⟩ := renews _ ⟨[0,8,5,7,6,4,5],[[6,5,3,1]]⟩ (by decide)
#print axioms rule_e4a6528ed4ecd3cccc0e0cd915bd48f175a12812e57b32af8a81a2e464a19875
theorem rule_e4a667ac2ca2ebb4401142c3f2a75f0e286c7d5303357ff30856d8d6e79a8540 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,15,15],[10,17,15,10,15,12,6,14],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,15,12,6,14],[[9,15,9,16,16,15,15,15]]⟩ (by decide)
#print axioms rule_e4a667ac2ca2ebb4401142c3f2a75f0e286c7d5303357ff30856d8d6e79a8540
theorem rule_e4a69ffc7fc010a5eade4e6c6c289299ad4f2e95e53437ff2a5abce5281ce361 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,2,5],[6,3,7],[6,5,2],[7,5,5]]⟩ := renews _ ⟨[0,6,2,5,7,5],[[1,2,6],[6,3,7],[6,5,2]]⟩ (by decide)
#print axioms rule_e4a69ffc7fc010a5eade4e6c6c289299ad4f2e95e53437ff2a5abce5281ce361
theorem rule_e4a6a4e09ad5f1bcd30b2683f5e0bca11b34359ef10183b69185b948d1d34214 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_e4a6a4e09ad5f1bcd30b2683f5e0bca11b34359ef10183b69185b948d1d34214
def goal_e4a734d8cd84425f4bdf6e5a462efbb7fc16832566064d1a8f24b4d0afb87496 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,4,2]],[[1,1,1],[5,1,3],[5,7,7],[8,5,1],[9,8,1]]⟩
theorem rule_e4a7757ae377dab6b7c3a79b9765fcc4168b1c3063462b6414c9ecf1a467845d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[1,3,1,2],[5,2,7,7],[7,2,5,7]]⟩ := renews _ ⟨[0,5,2,7,7,2,5],[[1,3,1,2]]⟩ (by decide)
#print axioms rule_e4a7757ae377dab6b7c3a79b9765fcc4168b1c3063462b6414c9ecf1a467845d
theorem rule_e4a77d4e8b1284f8810567f6ae8ec7af2b3dc34fd84d05acfca4a5421f04081f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,10,11],[12,13,12,3,12,6]]⟩ := renews _ ⟨[0,12,13,3,12,6,8,11,8,10,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_e4a77d4e8b1284f8810567f6ae8ec7af2b3dc34fd84d05acfca4a5421f04081f
theorem rule_e4a816e09adcae8701cb7c1ece87806a706b7152c5d3a67aad4a61af791eb0ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,17],[17,16,17,3,4,5,10,7],[17,17,15,10,10,11,6,10]]⟩ := renews _ ⟨[0,17,16,3,4,5,10,7,17,15,10,10,11,6,10],[[9,15,9,15,15,16,16,17]]⟩ (by decide)
#print axioms rule_e4a816e09adcae8701cb7c1ece87806a706b7152c5d3a67aad4a61af791eb0ac
theorem rule_e4a8530756349f575a52e2249e8bc396d65e6c96403bf8ca420f15367cfd4795 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[6,2,2],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_e4a8530756349f575a52e2249e8bc396d65e6c96403bf8ca420f15367cfd4795
theorem rule_e4a877979589fac5135e3f3c56a02ac1d7295c83804558f7b0fe45e0d6c2684a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,5],[6,7,6],[7,5,1],[7,5,8]]⟩ := renews _ ⟨[0,1,6,1,7,6],[[1,6,5],[7,5,1],[7,5,8]]⟩ (by decide)
#print axioms rule_e4a877979589fac5135e3f3c56a02ac1d7295c83804558f7b0fe45e0d6c2684a
theorem rule_e4a88f9e6bcb58657990338c75cd63371e0a83a4fa1f6bd5cd4df2303649169a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,6],[11,11,9,7,5]]⟩ := renews _ ⟨[0,11,9,3,6,11,9,7,5],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e4a88f9e6bcb58657990338c75cd63371e0a83a4fa1f6bd5cd4df2303649169a
theorem rule_e4a91a5764cb2bbe3e9edc7d7931b27fda53f138da2b85073fcba4c6c14916a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,1,8,2],[7,6,7,8],[8,9,2,9]]⟩ := renews _ ⟨[0,7,6,7,8,9,2,9],[[7,1,8,2]]⟩ (by decide)
#print axioms rule_e4a91a5764cb2bbe3e9edc7d7931b27fda53f138da2b85073fcba4c6c14916a2
theorem rule_e4a94bfcf4b2f781e10b4ad480e6d868e2c8189241dc058447d472842fa5e51a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,15,17],[16,18,16,3,16,5,19,7]]⟩ := renews _ ⟨[0,16,18,3,16,5,19,7,10,15,10,15,12,15,17],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_e4a94bfcf4b2f781e10b4ad480e6d868e2c8189241dc058447d472842fa5e51a
theorem rule_e4ab4a29abbcead98ee9bd33de4a32ddea514cd2e785b2e604e643f02e8050ce : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,2,7],[4,7,3,6],[5,5,5,7]]⟩ := renews _ ⟨[0,1,5,2,7,5,5],[[4,7,3,6]]⟩ (by decide)
#print axioms rule_e4ab4a29abbcead98ee9bd33de4a32ddea514cd2e785b2e604e643f02e8050ce
theorem rule_e4ac363d7296da5863715d5bcb4d6e333c793c0e98777803ecf12ca97b570475 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,10],[6,11,4,11,8],[8,12,8,2,9],[12,10,12,2,5]]⟩ := renews _ ⟨[0,12,10,12,2,5,8,8,2,9],[[1,10,1,10,10],[6,11,4,11,8]]⟩ (by decide)
#print axioms rule_e4ac363d7296da5863715d5bcb4d6e333c793c0e98777803ecf12ca97b570475
theorem rule_e4adadfe04462feb1a3b97fa85efc133a77799390a38fb4d46184f3659072f46 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,7,9,2],[6,11,5,8,3],[9,10,2,11,4]]⟩ := renews _ ⟨[0,9,10,2,11,4,6,5,8,3],[[2,10,7,9,2]]⟩ (by decide)
#print axioms rule_e4adadfe04462feb1a3b97fa85efc133a77799390a38fb4d46184f3659072f46
def goal_e4ae848f11845c6fffdf8c4680b2e43ce0a6df115ebadc1326563815dccdbbb1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[4,2,6],[5,4,2]]⟩
def goal_e4aea83f44e20ea7e448f721b58faf77128615929f49853d2e1204621716359e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,6,4],[6,6,5]]⟩
theorem rule_e4aeb447320338437ea04a5e69ed79fa37e3d55875530eaf00f90508c7b9b5ef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,6,3],[4,3,2]]⟩ := renews _ ⟨[0,3,6,3,4,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_e4aeb447320338437ea04a5e69ed79fa37e3d55875530eaf00f90508c7b9b5ef
theorem rule_e4aef5428c2c8db0aee25fb5ee08da2770bbc3ecf62479627e5783e40011a15c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,2],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,3,7,2,3,6],[[5,1,5],[5,5,5]]⟩ (by decide)
#print axioms rule_e4aef5428c2c8db0aee25fb5ee08da2770bbc3ecf62479627e5783e40011a15c
def goal_e4af16efa5df56eabdebf2d342d68d71eaabe25886f153c1f6c0a8ce4051fbe8 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[7,2,1],[8,4,9],[9,7,10]]⟩
def goal_e4af2844b7a79d3aa2a5c8c7de9c7410b85796247f0a6a098da8f01323971fe0 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,2,3],[3,5,2],[4,2,4]]⟩
theorem rule_e4af29744fb1e6efa6102682313a552443943d8dd3c41a1ee3b5801fe68536c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,2],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,2],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_e4af29744fb1e6efa6102682313a552443943d8dd3c41a1ee3b5801fe68536c3
theorem rule_e4af5a670ff9e380d40a93584d6fed6f39b5b840a8dfa1e20a141b6efc34ddcf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,12,10,12,13,8],[7,2,2,7,2,2],[12,11,14,15,12,13]]⟩ := renews _ ⟨[0,12,11,14,15,12,13,1,12,10,13,8],[[7,2,2,7,2,2]]⟩ (by decide)
#print axioms rule_e4af5a670ff9e380d40a93584d6fed6f39b5b840a8dfa1e20a141b6efc34ddcf
theorem rule_e4afb2362676cf04fd1fd431cd91819b2c38dc511078f7203c94608d3e11540c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[10,11,10,3,9],[12,12,1,12,13]]⟩ := renews _ ⟨[0,10,11,3,9,6,9,7,8],[[6,9,6,9,9],[12,12,1,12,13]]⟩ (by decide)
#print axioms rule_e4afb2362676cf04fd1fd431cd91819b2c38dc511078f7203c94608d3e11540c
theorem rule_e4afeba85e71a0306e89837b300e7186004796892ee8338312ad52bc730fe8f7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,7,6],[7,7,5]]⟩ := renews _ ⟨[0,4,7,6,7,5],[[3,6,1]]⟩ (by decide)
#print axioms rule_e4afeba85e71a0306e89837b300e7186004796892ee8338312ad52bc730fe8f7
theorem rule_e4b03d9fef562e688e12a3c3437735ff5a47a8b7b4abc270c236e6ed368f9cb7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[5,1,1],[6,5,7]]⟩ := renews _ ⟨[0,1,5,1,1,1],[[6,5,7]]⟩ (by decide)
#print axioms rule_e4b03d9fef562e688e12a3c3437735ff5a47a8b7b4abc270c236e6ed368f9cb7
def goal_e4b06d9b256a9c99dde72c458cc61e5bbda9d4f7a0a72cb6e0116223772b41d9 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[3,4],[4,2]]⟩
def goal_e4b06fd66e7059ad3299a984259692b432c02cd7f908dab34dda6c026e29eb42 : Prop := Universal ⟨[[1,2,3],[1,4,3],[2,5,3]],[[1,1,2],[2,5,4],[3,6,5],[6,4,1],[7,5,2]]⟩
theorem rule_e4b0b62dd1f646e0502f136b8c803adf54fca8b62c0c2af46c360aadb40d5495 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[13,11,13,3,4,10],[14,13,11,8,13,13]]⟩ := renews _ ⟨[0,13,11,3,4,10,14,11,8,13,13],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_e4b0b62dd1f646e0502f136b8c803adf54fca8b62c0c2af46c360aadb40d5495
def goal_e4b195626b1e89ab52f64e0ccd341b21dc5af4fdfedfda1498c96a140bec52aa : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4],[2,4],[2,4]]⟩
theorem rule_e4b1f60c397157163b1687fc200862c146dd85c6fe81f07c234949b491211c36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[14,15,14,3,15,15,6],[16,14,13,13,10,16,6]]⟩ := renews _ ⟨[0,14,15,3,15,15,6,16,13,13,10,16,6],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_e4b1f60c397157163b1687fc200862c146dd85c6fe81f07c234949b491211c36
def goal_e4b210f4c33652921b1356dab2e9f4b6a74f2d5bc4bc9d58c369dad934635bab : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,6,2],[7,6,6],[8,9,3]]⟩
def goal_e4b223ffe4553e961f82dc9f453ebfb166cfd454f1c1729ae1b717ec85623610 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[3,4],[4,5],[6,3]]⟩
def goal_e4b3209d701285f8ea662cb9d7c091d595373a3e453bb04722e42e8e5287b7cc : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,7]]⟩
def goal_e4b32a9bea34cddd94d75bf32b4947d4880c3255e88d54ab5d419af5a0f3b467 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,4],[4,2]]⟩
theorem rule_e4b34bd8232d1c46bccbc35f8cc7d0a0ef1bfbfa74cf7f079028f7afaee561ae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,6,4],[5,1,6],[6,1,2]]⟩ := renews _ ⟨[0,1,4,2,6,1],[[3,6,4],[5,1,6]]⟩ (by decide)
#print axioms rule_e4b34bd8232d1c46bccbc35f8cc7d0a0ef1bfbfa74cf7f079028f7afaee561ae
theorem rule_e4b3abc8ca0d1b1114068c6419a3a76ad7f31c0a9f1ba0a0332175cda5684c9f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,2],[3,4,6],[4,1,2],[6,2,5]]⟩ := renews _ ⟨[0,3,4,6,2,5],[[3,4,2],[4,1,2]]⟩ (by decide)
#print axioms rule_e4b3abc8ca0d1b1114068c6419a3a76ad7f31c0a9f1ba0a0332175cda5684c9f
def goal_e4b3f3489a763364b31c42911dbe19f23d5ca9ad8a732a4aadfb003115c687ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,1],[3,6,5],[4,8,9],[6,4,6]]⟩
def goal_e4b4290352c86445a57b171d7a15a91f8b091b72471a344018fd7372f9188fbf : Prop := Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[3,1],[3,3]]⟩
theorem rule_e4b45fd884dde924ebe962348e9cdf5ccf87b7610914ef844b209653a6f6dfce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,16],[17,18,15,10,15,13,19,14],[18,19,18,3,18,18,6,3]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,3,17,15,10,15,13,19,14],[[9,15,9,15,16,15,15,16]]⟩ (by decide)
#print axioms rule_e4b45fd884dde924ebe962348e9cdf5ccf87b7610914ef844b209653a6f6dfce
theorem rule_e4b48aecfd94064b58c22b05a7f4f5118e77ee8180343c2a27b3ead8e959af94 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_e4b48aecfd94064b58c22b05a7f4f5118e77ee8180343c2a27b3ead8e959af94
theorem rule_e4b5b7cf7c69c7cbce21f182136666bb7fcec14061b843d4ec568970fecc330f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[6,9,9,5],[9,3,5,4]]⟩ := renews _ ⟨[0,1,8,9,6,6,9,5],[[9,3,5,4]]⟩ (by decide)
#print axioms rule_e4b5b7cf7c69c7cbce21f182136666bb7fcec14061b843d4ec568970fecc330f
theorem rule_e4b5c7c40207d916f0bd462980c9e835db55e04854e8c1f3992ada9c5d6f19d3 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[2,5,6],[4,5,1],[5,2,5],[6,2,2]]⟩ := renews _ ⟨[0,6,2,5,6],[[1,4,5],[4,5,1],[5,2,5]]⟩ (by decide)
#print axioms rule_e4b5c7c40207d916f0bd462980c9e835db55e04854e8c1f3992ada9c5d6f19d3
theorem rule_e4b610bf2e2861e176a3eb1b814407fcac58ff505f9dd22360ac109b35e39138 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,6],[14,14,13,9,13,15,13],[14,15,14,3,14,4,15]]⟩ := renews _ ⟨[0,14,15,3,14,4,15,14,13,9,13,15,13],[[8,13,8,13,4,8,6]]⟩ (by decide)
#print axioms rule_e4b610bf2e2861e176a3eb1b814407fcac58ff505f9dd22360ac109b35e39138
def goal_e4b615983b95044b1a921842696869ffee9c9f8e54ae43985bd27a1f74e8156d : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,5],[6,4]]⟩
theorem rule_e4b638bff73f0ab1a6298a499a00ce2b30795f697f9812b605816ae0ff12a7ee : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,1,9,6],[4,3,10,4],[9,2,8,1]]⟩ := renews _ ⟨[0,3,1,9,6,2,8,1],[[1,5,8,1],[4,3,10,4]]⟩ (by decide)
#print axioms rule_e4b638bff73f0ab1a6298a499a00ce2b30795f697f9812b605816ae0ff12a7ee
def goal_e4b6dd35d1662781def99efc77a1d55ea34338745fe8ff890b72d7408557615d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[5,3]]⟩
theorem rule_e4b7508fa7734cd1474f8986a633fc0b4bf0d52bafe8f650b2d1747f919c048f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,16,15,10,15,12,9,10],[16,15,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,7,10,15,10,15,12,9,10],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_e4b7508fa7734cd1474f8986a633fc0b4bf0d52bafe8f650b2d1747f919c048f
def goal_e4b7f07d885c670de3570c64d2bd65b632bd5e1f7715ebb5c09d7d2e0c264dec : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,3,2],[7,5,8]]⟩
def goal_e4b871ab72b7be382ef7998aec2bbaa909938a7308230815a0ecab9c2f132a3e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,1],[2,2,5],[2,6,3],[3,3,3]]⟩
theorem rule_e4b96f51cfc61f626de15a17c8ad79852486a962b465e10fdc6447cc11e3ecc9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,12,13,8,13],[7,7,3,11,7,3],[12,14,10,15,15,12]]⟩ := renews _ ⟨[0,12,14,10,15,15,12,1,12,13,8,13],[[7,7,3,11,7,3]]⟩ (by decide)
#print axioms rule_e4b96f51cfc61f626de15a17c8ad79852486a962b465e10fdc6447cc11e3ecc9
theorem rule_e4b9ff7f4b8c41ebaddc68c94e13233794962c521369ce641c28b6a6b644d057 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[4,4,1],[4,5,6]]⟩ := renews _ ⟨[0,3,6,6,4,5],[[1,1,3],[4,4,1]]⟩ (by decide)
#print axioms rule_e4b9ff7f4b8c41ebaddc68c94e13233794962c521369ce641c28b6a6b644d057
theorem rule_e4ba44bcc9b64055460d2ab53dbca44d60589106ae3f38748ae2d83984bb01e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,7],[8,13,1,10,5],[12,3,12,11,8],[12,13,7,12,9]]⟩ := renews _ ⟨[0,8,13,1,10,5,1,11,12,7],[[12,3,12,11,8],[12,13,7,12,9]]⟩ (by decide)
#print axioms rule_e4ba44bcc9b64055460d2ab53dbca44d60589106ae3f38748ae2d83984bb01e7
theorem rule_e4bafb0e113d6a8bf1c543ba344ca99e6a422794f3590dc9d7ac2d487ce6bad7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,4,2],[[5,7,5]]⟩ (by decide)
#print axioms rule_e4bafb0e113d6a8bf1c543ba344ca99e6a422794f3590dc9d7ac2d487ce6bad7
theorem rule_e4bb01328b424798480f9413ca6aca7e4a4acc1b681024ebf7eabaa1278ffcd6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[1,2],[3,3]]⟩ (by decide)
#print axioms rule_e4bb01328b424798480f9413ca6aca7e4a4acc1b681024ebf7eabaa1278ffcd6
def goal_e4bb2cbf1ed44577baaf05867f36dfe3da2e7f1b09e1f9bf0090d703ed27d30b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,5,7],[5,6,6]]⟩
theorem rule_e4bb2f5edd4bf339c58cd5c7adfcc95b38537e793fde163d1dfa7a361670a4b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,5],[7,1,2,4,3],[9,9,9,9,5]]⟩ := renews _ ⟨[0,2,6,9,9,5,9,9,5],[[7,1,2,4,3]]⟩ (by decide)
#print axioms rule_e4bb2f5edd4bf339c58cd5c7adfcc95b38537e793fde163d1dfa7a361670a4b7
def goal_e4bbff5af1101735d4bdef73796b450e8a94e2a10fbbcbdc2eda866a6d551cb7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[5,3,3],[5,4,4]]⟩
def goal_e4bc320ff0c465d95951958f47d8ba30fa44b93e4829d8b561422b48d18808b0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,1],[4,5],[5,2]]⟩
theorem rule_e4bc39148a948a3f4e2cacb2b3b6852ec4850ff556cd05c8e837e7f16c64caa1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,12],[9,13,13,12,14,5],[12,2,15,10,10,7],[14,14,13,2,9,15]]⟩ := renews _ ⟨[0,9,13,13,12,14,5,1,12,5,7,12],[[12,2,15,10,10,7],[14,14,13,2,9,15]]⟩ (by decide)
#print axioms rule_e4bc39148a948a3f4e2cacb2b3b6852ec4850ff556cd05c8e837e7f16c64caa1
def goal_e4bc5a033fd90b3f2c0c1ef55d636a327a4a6fe1383a64da3c9d45fc1f68bb98 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[6,3,7],[8,5,5],[9,7,10]]⟩
theorem rule_e4bcc0ee32bb802e044ba9b3808a1c81328ca63d9fb0a031857df3737bdc0bb3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[6,1,2],[6,2,6],[6,4,1]]⟩ := renews _ ⟨[0,6,1,2,2,6],[[1,1,3],[6,4,1]]⟩ (by decide)
#print axioms rule_e4bcc0ee32bb802e044ba9b3808a1c81328ca63d9fb0a031857df3737bdc0bb3
theorem rule_e4bd2a7e5043b729b916dd2a6c6ea0d16d52d7204ad52f231ccfe0882bd95eb9 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_e4bd2a7e5043b729b916dd2a6c6ea0d16d52d7204ad52f231ccfe0882bd95eb9
def goal_e4bd50749b0326d83b51c10f151b834573a987adc6141ae71362d516e7dffb8f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,1],[2,5,2],[5,6,3],[6,2,5]]⟩
theorem rule_e4be4927ef700e381852c6e8ab0ff1e506a2a71666edeb873ca188bf6ac9a604 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,6,7,8,9,10]],[[4,2,8,8,4,11],[11,4,2,11,4,12],[11,8,7,6,11,4],[12,6,12,10,10,4]]⟩ := renews _ ⟨[0,11,8,7,6,11,4,2,11,4,12],[[4,2,8,8,4,11],[12,6,12,10,10,4]]⟩ (by decide)
#print axioms rule_e4be4927ef700e381852c6e8ab0ff1e506a2a71666edeb873ca188bf6ac9a604
theorem rule_e4be7e33569d3c842711ccac32bfc30309b49b2f2bee5b9dd83077e95912ba7c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,11,12,12],[9,13,9,3,1],[11,10,9,7,5],[12,12,12,5,9]]⟩ := renews _ ⟨[0,2,10,11,12,12,12,12,5,9],[[9,13,9,3,1],[11,10,9,7,5]]⟩ (by decide)
#print axioms rule_e4be7e33569d3c842711ccac32bfc30309b49b2f2bee5b9dd83077e95912ba7c
theorem rule_e4bf79ccd6a33331a6194336531ebd7e0a7e1db8d210807829024c34474a6a25 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,6,5],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_e4bf79ccd6a33331a6194336531ebd7e0a7e1db8d210807829024c34474a6a25
theorem rule_e4bf8c6daf62f3c32d780f5f71e73f30d27e49cbaaf5f8e91df83959574b5856 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,9,2],[8,10,1,9],[11,11,7,6],[12,11,8,12]]⟩ := renews _ ⟨[0,12,11,8,12,7,9,2],[[8,10,1,9],[11,11,7,6]]⟩ (by decide)
#print axioms rule_e4bf8c6daf62f3c32d780f5f71e73f30d27e49cbaaf5f8e91df83959574b5856
theorem rule_e4bfa91d4725bc184cd660ce8afbb532eb79990c059120a85920e2a958c91096 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,5,15,16],[8,14,13,9,15,11,12],[14,17,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,17,3,4,5,6,8,13,9,15,11,12],[[8,13,8,14,5,15,16]]⟩ (by decide)
#print axioms rule_e4bfa91d4725bc184cd660ce8afbb532eb79990c059120a85920e2a958c91096
theorem rule_e4bfb2f77be1375a16e514e8a2d8d842fb3f8debabada4b41d273374a9e2ff10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[6,4],[6,4]]⟩ := renews _ ⟨[0,5,2,4],[[6,4],[6,4]]⟩ (by decide)
#print axioms rule_e4bfb2f77be1375a16e514e8a2d8d842fb3f8debabada4b41d273374a9e2ff10
def goal_e4bfe9eb19e8f641dedf7c7fbe39ea7206464c6542855dc6cec155c42fa31758 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,7],[7,7,4],[8,1,1]]⟩
theorem rule_e4c00129b863076721ddb476975b125073384e3f66a3504d6f7c7d676b26e453 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[5,6,3],[6,6,2]]⟩ := renews _ ⟨[0,5,6,3,3,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_e4c00129b863076721ddb476975b125073384e3f66a3504d6f7c7d676b26e453
theorem rule_e4c01c6e3639c85861205cd3caeeb7e5229f0feb68e82ea12475240d0be37229 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[1,5,2],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,1],[1,5,2],[2,6,3]]⟩ (by decide)
#print axioms rule_e4c01c6e3639c85861205cd3caeeb7e5229f0feb68e82ea12475240d0be37229
theorem rule_e4c048cc80cd87f855bd806e3da1deed75996ee00eda09aa00f4cbe51569a519 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,16],[15,16,15,3,16,3,16]]⟩ := renews _ ⟨[0,15,16,3,16,3,16,9,13,9,14,13,16],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_e4c048cc80cd87f855bd806e3da1deed75996ee00eda09aa00f4cbe51569a519
theorem rule_e4c07abc5d6faf12fe79ab664a4f1b1fc2648c6bf2bbf22e68e66cd2694487cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,5,20],[22,20,23,20,20,22,19],[22,20,23,24,24,20,21],[25,21,19,9,10,19,20]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,25,19,9,10,19,20,22,20,23,24,24,20],[[8,19,8,19,19,19,20],[22,20,23,20,20,22,19]]⟩ (by decide)
#print axioms rule_e4c07abc5d6faf12fe79ab664a4f1b1fc2648c6bf2bbf22e68e66cd2694487cb
theorem rule_e4c0949f7869aced3c146abcfb00685c69d9010f6fb46e52d685979c488bfcd9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,2,11,2,12,11],[8,13,13,14,15,6],[14,7,15,13,10,13]]⟩ := renews _ ⟨[0,14,7,15,13,10,13,8,13,14,15,6],[[2,2,11,2,12,11]]⟩ (by decide)
#print axioms rule_e4c0949f7869aced3c146abcfb00685c69d9010f6fb46e52d685979c488bfcd9
def goal_e4c21ef5d42e45fe80fd89741bc4c9912c5859294fbf42757df03c4af8dc30fc : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,5],[4,4,3],[5,1,1]]⟩
theorem rule_e4c39a29da8806dd544323ef6678526a99e815ffa4ba6ef920e3ce47b9c65fd1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[5,5,7,5],[5,6,8,6],[5,8,3,7],[7,5,6,3]]⟩ := renews _ ⟨[0,5,5,7,5,8,3],[[5,6,8,6],[7,5,6,3]]⟩ (by decide)
#print axioms rule_e4c39a29da8806dd544323ef6678526a99e815ffa4ba6ef920e3ce47b9c65fd1
theorem rule_e4c4257c3273b05b155a5fe470f5a49f0cbe523dc90c2edf3ff06ba5607a96a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,6,1],[5,3,7],[7,1,2]]⟩ := renews _ ⟨[0,2,6,1,7,2],[[4,6,1],[5,3,7]]⟩ (by decide)
#print axioms rule_e4c4257c3273b05b155a5fe470f5a49f0cbe523dc90c2edf3ff06ba5607a96a8
def goal_e4c4a60a800b31cfa451b192729cf74c3d5f8c1db25d61d971e6b2abad5b4af0 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,1],[2,3,4],[4,2,2],[5,1,3]]⟩
theorem rule_e4c4fe3b3051dd5bee494c56c64e515fcb7f447732e7d56ea4e0869b3a3c4536 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,2],[7,6,7]]⟩ := renews _ ⟨[0,1,6,5,7,7],[[7,4,2]]⟩ (by decide)
#print axioms rule_e4c4fe3b3051dd5bee494c56c64e515fcb7f447732e7d56ea4e0869b3a3c4536
theorem rule_e4c513211d9ae218d41a826bdd78cecf2b183b6c392b44c36c169e0659b5eef8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_e4c513211d9ae218d41a826bdd78cecf2b183b6c392b44c36c169e0659b5eef8
def goal_e4c59c436a3ce80c6bd546b37e58b075bc98a0e56d84186faa7d226c93d1807a : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,4,3],[5,4,5],[6,5,3],[7,8,3]]⟩
theorem rule_e4c5c8a87f2530ed529bfdc3de13039140f10cb63ca8104d650f21753b5e7cad : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_e4c5c8a87f2530ed529bfdc3de13039140f10cb63ca8104d650f21753b5e7cad
theorem rule_e4c625555d168af08b1dba7253b2c7796f44991b538e2bcb886bf5e91e011747 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[2,11,1,12],[7,8,7,6],[12,9,12,2]]⟩ := renews _ ⟨[0,1,8,9,10,12,12,2],[[2,11,1,12],[7,8,7,6]]⟩ (by decide)
#print axioms rule_e4c625555d168af08b1dba7253b2c7796f44991b538e2bcb886bf5e91e011747
theorem rule_e4c6a0939937354791c28192aeb1895c04355a6bd28e0fb47137e6dfaebcb9a3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[3,6,6],[6,2,1]]⟩ := renews _ ⟨[0,3,6,6,2,1],[[2,5,4]]⟩ (by decide)
#print axioms rule_e4c6a0939937354791c28192aeb1895c04355a6bd28e0fb47137e6dfaebcb9a3
theorem rule_e4c6af00f40de461425e4aead6c990c2a1fdae3e6e8837605220aa81a160663e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,5,3],[3,6,2]]⟩ := renews _ ⟨[0,1,6,6,3,2],[[2,5,3]]⟩ (by decide)
#print axioms rule_e4c6af00f40de461425e4aead6c990c2a1fdae3e6e8837605220aa81a160663e
theorem rule_e4c6d9dbe8d9d5b6740b9f65bd4cb57385b0700b98d85c969e9701b80589d324 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,2,7,8,9,10]],[[1,9,3,11,7,3],[3,11,1,12,6,8],[11,11,1,9,3,6]]⟩ := renews _ ⟨[0,11,11,1,9,3,6,1,12,6,8],[[1,9,3,11,7,3]]⟩ (by decide)
#print axioms rule_e4c6d9dbe8d9d5b6740b9f65bd4cb57385b0700b98d85c969e9701b80589d324
theorem rule_e4c6fcaef30f87d4deeb08d124d882953278f27528227c2f0cfbbfc793acefa0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,2,11,10],[12,12,9,7,9],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,9,7,9],[[6,9,6,9,4],[10,10,2,11,10]]⟩ (by decide)
#print axioms rule_e4c6fcaef30f87d4deeb08d124d882953278f27528227c2f0cfbbfc793acefa0
theorem rule_e4c72f1d36d9c416a24e400ede104cf9bf6392969ceb9a60a3d1efbf18196920 : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[2,3,4],[5,4,6],[7,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_e4c72f1d36d9c416a24e400ede104cf9bf6392969ceb9a60a3d1efbf18196920
theorem rule_e4c72ff773291974abe5057f1becc9865c41b284b9fb59ac31ba28b1fc32857d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,4,3],[7,6,2]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,4,3],[7,6,2]]⟩ (by decide)
#print axioms rule_e4c72ff773291974abe5057f1becc9865c41b284b9fb59ac31ba28b1fc32857d
theorem rule_e4c735038b786def881fd1970da77872985d11a8dae430023ae81dd32611a589 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,1],[4,6,5],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,1],[[4,6,5]]⟩ (by decide)
#print axioms rule_e4c735038b786def881fd1970da77872985d11a8dae430023ae81dd32611a589
theorem rule_e4c78d9c72558bd64c20ff414f48212dd6106b5f621012daa69daf40e8eb291f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,9,10],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[4,8,6],[5,9,10]]⟩ (by decide)
#print axioms rule_e4c78d9c72558bd64c20ff414f48212dd6106b5f621012daa69daf40e8eb291f
def goal_e4c78e02922f13f2012c9a3f959a689586e71c6821ac6545788089870095a94d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,4],[4,1,2],[4,3,1],[4,5,5],[5,1,2]]⟩
theorem rule_e4c81db286403baa6d843bb4edc2881e43ecfd3845f06f8fe16b4e08fd8b4f0d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,1],[8,9,6,7],[10,3,1,9]]⟩ := renews _ ⟨[0,5,8,9,1,9,6,7],[[10,3,1,9]]⟩ (by decide)
#print axioms rule_e4c81db286403baa6d843bb4edc2881e43ecfd3845f06f8fe16b4e08fd8b4f0d
theorem rule_e4c8651d4835a7764402dfebb92e2e42f04a48a99af7b02f85190a2dcac66278 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,3,7,7,3],[12,4,12,13,14,15],[13,12,8,2,16,12]]⟩ := renews _ ⟨[0,13,12,8,2,16,12,4,12,13,14,15],[[7,7,3,7,7,3]]⟩ (by decide)
#print axioms rule_e4c8651d4835a7764402dfebb92e2e42f04a48a99af7b02f85190a2dcac66278
def goal_e4c90371b89bf50a16c7d21ca82f7188a4f53394f8201375308f7aa311480b38 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,2],[6,4]]⟩
theorem rule_e4ca36d558902d6554efbb464318ddb538aa30c6e1466966fdb1975b6210987c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,1],[9,8,6,6]]⟩ := renews _ ⟨[0,9,8,6,6,5,7,1],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_e4ca36d558902d6554efbb464318ddb538aa30c6e1466966fdb1975b6210987c
theorem rule_e4ca541f598a7fd2c2a21eaa81b3b48663b5efb60d2fd41114bfc2c5af8ab6a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,4,7,3,10],[6,4,11,11,12],[9,1,9,12,10],[9,2,8,1,13]]⟩ := renews _ ⟨[0,6,4,11,11,12,9,1,9,10],[[4,4,7,3,10],[9,2,8,1,13]]⟩ (by decide)
#print axioms rule_e4ca541f598a7fd2c2a21eaa81b3b48663b5efb60d2fd41114bfc2c5af8ab6a9
theorem rule_e4ca5d3ac6134bfdb1c3fb84ee105227f16030d164c54e1c1cc6f03a2ce198df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[19,20,22,19,23,24,19],[21,25,21,25,4,11,20],[26,20,22,21,22,24,21]]⟩ := renews _ ⟨[0,21,25,25,4,11,20,8,19,19,10,21,20,26,20,22,21,22,24],[[8,19,8,3,19,3,20],[19,20,22,19,23,24,19]]⟩ (by decide)
#print axioms rule_e4ca5d3ac6134bfdb1c3fb84ee105227f16030d164c54e1c1cc6f03a2ce198df
theorem rule_e4cb2ea522eac3dd7b69b62409f19fed8a740c2a0449ece7bbe066fcdddf7be8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,14,15,12],[17,13,17,3,10,8,12]]⟩ := renews _ ⟨[0,17,13,3,10,8,12,8,13,9,14,15,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_e4cb2ea522eac3dd7b69b62409f19fed8a740c2a0449ece7bbe066fcdddf7be8
def goal_e4cb42478e03aff846b6952e6eb9cd09669ed9cef0753cc6d5e6b1ba2f89ed6c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,1,6],[6,7,5]]⟩
def goal_e4cbd87408445dc22b9108e3ca8d5ad0ba75b4098ba06966cbd0189d19d0eb8f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[5,4,6],[6,6,3]]⟩
def goal_e4cbebbd1e2eb879ceddb878e634aa460642a0ef6455646d25772de8cae1a9ac : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,2],[3,5,3],[4,2,4],[5,1,4]]⟩
theorem rule_e4cc1064bc7893d5b19a1c1fc7fa2bcc4b202cb25358d132adfd103f9dc80cc8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,7,8,2],[3,9,5,1],[7,2,10,11],[11,10,6,2]]⟩ := renews _ ⟨[0,7,2,10,11,10,6,2],[[3,7,8,2],[3,9,5,1]]⟩ (by decide)
#print axioms rule_e4cc1064bc7893d5b19a1c1fc7fa2bcc4b202cb25358d132adfd103f9dc80cc8
theorem rule_e4cc1376baf27f7466f96a28ec099967b7cb88fbdd4045f8e2212e4df7974595 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,7,9,1],[11,4,10,3,11],[11,10,8,1,4]]⟩ := renews _ ⟨[0,11,4,10,3,11,4,7,9,1],[[11,10,8,1,4]]⟩ (by decide)
#print axioms rule_e4cc1376baf27f7466f96a28ec099967b7cb88fbdd4045f8e2212e4df7974595
theorem rule_e4cc8a3916b52adeb92d004b0f914c804cb57f5db74a9bfa15c40a3b9b2d1199 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,4,10,8],[7,11,11,6],[11,7,10,1]]⟩ := renews _ ⟨[0,7,11,11,6,7,10,1],[[1,8,9,1],[4,4,10,8]]⟩ (by decide)
#print axioms rule_e4cc8a3916b52adeb92d004b0f914c804cb57f5db74a9bfa15c40a3b9b2d1199
def goal_e4cce7d6c9f90987120a5c9bd572b5d30ee683714ac1b8727700070c967f66ed : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[1,2],[3,2]]⟩
theorem rule_e4cd5edecc6549244ef6b4d4c919d8ff09a344e2d600cba66bf1e196eb7a1bab : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[2,3]]⟩ := fixed _ rfl
#print axioms rule_e4cd5edecc6549244ef6b4d4c919d8ff09a344e2d600cba66bf1e196eb7a1bab
theorem rule_e4cdadafc9c381fa94d8ee8ee5990adfa44e4d93d23d83d09ced0e5b35938258 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,12,5],[7,12,7,12,4,7],[11,13,11,3,13,3]]⟩ := renews _ ⟨[0,11,13,3,13,3,5,12,8,12,5],[[7,12,7,12,4,7]]⟩ (by decide)
#print axioms rule_e4cdadafc9c381fa94d8ee8ee5990adfa44e4d93d23d83d09ced0e5b35938258
theorem rule_e4ce1599f218356177258343d99af3c35b0785650f65b8c757ee7e51635089ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,15,11,15,11,15]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,15,11,15,11,15]]⟩ (by decide)
#print axioms rule_e4ce1599f218356177258343d99af3c35b0785650f65b8c757ee7e51635089ec
theorem rule_e4ce2a6154a3b33c6c642af58c0c383df5d9a403f7d5bc20fbd11f458333fcdf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,12],[7,12,8,2,12],[12,12,10,9,8]]⟩ := renews _ ⟨[0,12,12,10,9,8,6,11,4,12],[[7,12,8,2,12]]⟩ (by decide)
#print axioms rule_e4ce2a6154a3b33c6c642af58c0c383df5d9a403f7d5bc20fbd11f458333fcdf
theorem rule_e4cfd17037dd9493fff23cad53b36a1cf537058ef1727e563b597d440e90269b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,11,12,8,4,6],[13,6,14,12,15,13],[16,7,3,12,13,9]]⟩ := renews _ ⟨[0,16,7,3,12,13,9,6,14,12,15,13],[[7,11,12,8,4,6]]⟩ (by decide)
#print axioms rule_e4cfd17037dd9493fff23cad53b36a1cf537058ef1727e563b597d440e90269b
theorem rule_e4d0129d4197daa2caac314831bc9553904319156f28d25679ae1b0d609740bc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_e4d0129d4197daa2caac314831bc9553904319156f28d25679ae1b0d609740bc
theorem rule_e4d04187198daccd3050f1654eaf0514205da22c5ce395c537598ec9596384d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,3,12],[11,12,11,12,4]]⟩ := renews _ ⟨[0,11,12,12,4,6,9,3,12],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_e4d04187198daccd3050f1654eaf0514205da22c5ce395c537598ec9596384d7
theorem rule_e4d06a6e0d8700c62ef5c196e4312da7d4de372894c8730601566e15c3de1439 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,2,3,6,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_e4d06a6e0d8700c62ef5c196e4312da7d4de372894c8730601566e15c3de1439
def goal_e4d0b2fe09616d53834663ae08b563211761037f37d9ace64f710e40f8fd271f : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[3,5],[5,1],[6,5]]⟩
def goal_e4d0b9bc9c095136e51b7102dbe3261455b605687943f64c640678ff6a4c10aa : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,1],[2,4],[4,5]]⟩
def goal_e4d1fa2546560ed8074261c8994a8983e49ef39a4deae65a3ec498af8f60a867 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,1,1],[6,4,7],[8,5,1]]⟩
def goal_e4d216c60094f3121568c925de3f56cf9d4405a3dff326ef2a2f237caf6d7530 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,4],[2,2,5],[5,5,1]]⟩
def goal_e4d2bd55e610de259f419d35a581d98bbe1f07980a2100a2c1b60ec8f783a35a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,1],[3,2,2],[4,4,4]]⟩
def goal_e4d30814610fd7c7db1f45a618ba2b76e5884fcc14ef099a3adaf796cbd66f91 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,2,6],[6,4,5]]⟩
theorem rule_e4d3128f66db9773f007115be86848bdfdc1504318352bca39fde3b812fe0a75 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,5,2],[1,6,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_e4d3128f66db9773f007115be86848bdfdc1504318352bca39fde3b812fe0a75
theorem rule_e4d33c1c2362555b67d46b9e98e0ff32f86f405a82276a76526dcdf510b9efc0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,10,9,12,13,13],[5,14,12,14,12,12],[15,3,12,3,7,7]]⟩ := renews _ ⟨[0,5,14,12,14,12,12,1,10,9,13,13],[[15,3,12,3,7,7]]⟩ (by decide)
#print axioms rule_e4d33c1c2362555b67d46b9e98e0ff32f86f405a82276a76526dcdf510b9efc0
def goal_e4d3e95e6aa9cd731e47ba66901fb2554a83c1c5e897e5210d6185005d10c750 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[6,3,7],[7,1,1]]⟩
theorem rule_e4d426975819cd9ba9f99b62c55833187cd34ff1d487e6eee1556a95fe754d0b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,4,1],[6,10,8,7,8],[7,11,12,2,5]]⟩ := renews _ ⟨[0,4,10,11,4,1,7,12,2,5],[[6,10,8,7,8]]⟩ (by decide)
#print axioms rule_e4d426975819cd9ba9f99b62c55833187cd34ff1d487e6eee1556a95fe754d0b
theorem rule_e4d4693b4ebcc1edbf4e1374386ffad4a980de30f8157e3c13bd5c83a4de3274 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,7,5],[8,8,3]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[8,8,3]]⟩ (by decide)
#print axioms rule_e4d4693b4ebcc1edbf4e1374386ffad4a980de30f8157e3c13bd5c83a4de3274
theorem rule_e4d49a0d65012f0410663a37625b6ba666ebdce927800dbb647f6cd39489a4dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,16,15],[16,16,15,10,15,12,13,11],[16,17,16,3,6,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,6,5,6,7,16,15,10,15,12,13,11],[[9,15,9,16,15,15,16,15]]⟩ (by decide)
#print axioms rule_e4d49a0d65012f0410663a37625b6ba666ebdce927800dbb647f6cd39489a4dc
def goal_e4d587620e86cc512576c40d07ab9e3a8f4473a5b6beb0ff0923df4c9232e9ed : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,1],[3,5,4],[5,5,2],[6,1,1]]⟩
theorem rule_e4d59f2ff28fca3bceab05a73c8d86934a5f7d49a8432255b3637650e44494a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,4,9],[4,9,4,1],[6,7,2,4]]⟩ := renews _ ⟨[0,2,8,4,9,4,4,1],[[6,7,2,4]]⟩ (by decide)
#print axioms rule_e4d59f2ff28fca3bceab05a73c8d86934a5f7d49a8432255b3637650e44494a3
theorem rule_e4d67938d0c2c2a8a4b3bf95aad2d45a1d99b4150fb6621f8b6917ff7a18565d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,3],[7,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,1],[[1,8,8,1],[4,9,1,3]]⟩ (by decide)
#print axioms rule_e4d67938d0c2c2a8a4b3bf95aad2d45a1d99b4150fb6621f8b6917ff7a18565d
theorem rule_e4d7eaece8d7ccd3dbd47f473a23c17608ea74c9042cd64744a9ae52b8b84c24 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,1,5],[5,4,6],[6,6,3],[6,7,3]]⟩ := renews _ ⟨[0,3,1,5,5,5],[[5,4,6],[6,6,3],[6,7,3]]⟩ (by decide)
#print axioms rule_e4d7eaece8d7ccd3dbd47f473a23c17608ea74c9042cd64744a9ae52b8b84c24
def goal_e4d7ff38a763afb4a2899520faac48ee51dbcae87452e4419b9dff4a6c93a96a : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,5]]⟩
theorem rule_e4d8c26f508ae181a4c6466eaf838b3259d3a280fbaf6fc8202cfd8591d98cd8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,6,6],[5,7,8],[9,8,5]]⟩ := renews _ ⟨[0,3,2,6,3,6],[[5,7,8],[9,8,5]]⟩ (by decide)
#print axioms rule_e4d8c26f508ae181a4c6466eaf838b3259d3a280fbaf6fc8202cfd8591d98cd8
def goal_e4d8e3d7fc588f0ed12c19792a37b059d12fd49db56e6909be5399f725d65535 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,3,6],[6,7,2],[7,8,2]]⟩
theorem rule_e4d8ee56197596768024f8a46b4062c305d7b7fe631109f745649d84d74ab9db : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,7],[6,7,2],[7,6,3]]⟩ := renews _ ⟨[0,6,2,7,7,2],[[7,6,3]]⟩ (by decide)
#print axioms rule_e4d8ee56197596768024f8a46b4062c305d7b7fe631109f745649d84d74ab9db
def goal_e4d91381937d7f3347792b9af9537645a09a57022ddb5e08393f88d6b703df3a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,4,6],[7,8,1]]⟩
theorem rule_e4d91babeed23228b209c717db5b77a0e83dfc404517d451ee4c56a1d76dd38a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,1,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_e4d91babeed23228b209c717db5b77a0e83dfc404517d451ee4c56a1d76dd38a
theorem rule_e4d95c4a6571014335ca0af22d675d098a290b98a89f689b2656e659a681d0f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,4],[12,11,12,3,11,13],[14,12,11,8,11,14]]⟩ := renews _ ⟨[0,12,11,3,11,13,14,11,8,11,14],[[7,11,7,11,7,4]]⟩ (by decide)
#print axioms rule_e4d95c4a6571014335ca0af22d675d098a290b98a89f689b2656e659a681d0f6
theorem rule_e4d98d58d792a0cdc4e7c6c852829cb2a2b5a459ef133e60321e37bcd47ee0b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,3],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e4d98d58d792a0cdc4e7c6c852829cb2a2b5a459ef133e60321e37bcd47ee0b5
theorem rule_e4d9bbb52c5764b5096fea04e5f728bf0f7bfae31607788d9ce118fcd81dbf50 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_e4d9bbb52c5764b5096fea04e5f728bf0f7bfae31607788d9ce118fcd81dbf50
theorem rule_e4da2144394c922352b327e8bc5216f16e5bb81b2a712f4caf31d2072e3f05fe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[3,4]]⟩ (by decide)
#print axioms rule_e4da2144394c922352b327e8bc5216f16e5bb81b2a712f4caf31d2072e3f05fe
theorem rule_e4da4c6331cde48b5fa13565c289cc5264f7efdfa13cf9d64159a67fa2e20463 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,9,5],[8,10,8,2],[10,9,7,1]]⟩ := renews _ ⟨[0,8,10,8,2,9,7,1],[[8,6,9,5]]⟩ (by decide)
#print axioms rule_e4da4c6331cde48b5fa13565c289cc5264f7efdfa13cf9d64159a67fa2e20463
theorem rule_e4da4f9a084bca01e4038e7c0b26ca2c966b3d146815302d92926c94bade1130 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[6,3,7],[7,7,1]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[7,7,1]]⟩ (by decide)
#print axioms rule_e4da4f9a084bca01e4038e7c0b26ca2c966b3d146815302d92926c94bade1130
theorem rule_e4da7acd0f5f035c956242cb4b6904252995c71bfc4c08d984006de51d6aceda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,13,15,11],[14,16,14,3,9,14,6]]⟩ := renews _ ⟨[0,14,16,3,9,14,6,9,13,9,13,15,11],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_e4da7acd0f5f035c956242cb4b6904252995c71bfc4c08d984006de51d6aceda
theorem rule_e4daef77fb1054fc2f2905db6419fd009a268c66dbfe5b54e667064f6d4b9da5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_e4daef77fb1054fc2f2905db6419fd009a268c66dbfe5b54e667064f6d4b9da5
theorem rule_e4dafcef93c2a50d48048879470428176e83e152c7a8f53a3c510671fe90fa5e : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,6],[6,1,4]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,5,6],[6,1,4]]⟩ (by decide)
#print axioms rule_e4dafcef93c2a50d48048879470428176e83e152c7a8f53a3c510671fe90fa5e
theorem rule_e4db08b6299706101821b197e165d935f324e7961944084e7b58ad1af5c32e12 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,1],[9,3,5,6],[9,10,8,8]]⟩ := renews _ ⟨[0,9,10,8,8,1,3,1],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_e4db08b6299706101821b197e165d935f324e7961944084e7b58ad1af5c32e12
def goal_e4db22530be5e4e342bdb3d34df38c11ab8cd22222d53d4b69f63af6509a2a39 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[3,5],[4,5]]⟩
theorem rule_e4db2b959f94b7807859497e51d2b1e81d554cdcb484828610b915ff0a04ca3a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,6,5],[6,2,5]]⟩ := renews _ ⟨[0,1,6,7,2,5],[[2,6,5]]⟩ (by decide)
#print axioms rule_e4db2b959f94b7807859497e51d2b1e81d554cdcb484828610b915ff0a04ca3a
theorem rule_e4dba3b9bdd05c68278d3b4e6b31d9b9d463c207e783380f1774492476547d45 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,3],[9,10,6,11],[11,9,10,11]]⟩ := renews _ ⟨[0,8,2,9,3,11,10,11],[[9,10,6,11]]⟩ (by decide)
#print axioms rule_e4dba3b9bdd05c68278d3b4e6b31d9b9d463c207e783380f1774492476547d45
def goal_e4dc69af948af2adab3eacb1571eca13a9dbd8ea793003bd28198212aabf3d5a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_e4ddad1d9a68d615a9d24c5ac44e2c1bf63f8836a8b5294b0b7e287ff165ba30 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,7],[8,9,10,6],[9,11,1,12]]⟩ := renews _ ⟨[0,8,9,10,6,11,1,12],[[8,6,5,7]]⟩ (by decide)
#print axioms rule_e4ddad1d9a68d615a9d24c5ac44e2c1bf63f8836a8b5294b0b7e287ff165ba30
theorem rule_e4ddcec0595353369413fb74f8dbea753b794e9b42bca82a9c5b00a0a75b8132 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,11,5,5,5,11],[12,13,14,10,12,6],[15,16,12,14,9,12]]⟩ := renews _ ⟨[0,15,16,12,14,9,12,13,14,10,12,6],[[11,11,5,5,5,11]]⟩ (by decide)
#print axioms rule_e4ddcec0595353369413fb74f8dbea753b794e9b42bca82a9c5b00a0a75b8132
theorem rule_e4dead7653283b680decf9c089acf8f034804fd54c73dc917fd7a1ad8d3d0527 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_e4dead7653283b680decf9c089acf8f034804fd54c73dc917fd7a1ad8d3d0527
theorem rule_e4decdb734261d57132c6c38724ecc37574f5f52b1ca6ee97e5e70c510ab8499 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_e4decdb734261d57132c6c38724ecc37574f5f52b1ca6ee97e5e70c510ab8499
theorem rule_e4dee3a4ec900dadb300a3a9f586fc643b42e53c032dd5547410f43e2d5769d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[1,6,7,7],[7,1,5,6],[7,5,1,7]]⟩ := renews _ ⟨[0,1,6,7,7,5,1],[[7,1,5,6]]⟩ (by decide)
#print axioms rule_e4dee3a4ec900dadb300a3a9f586fc643b42e53c032dd5547410f43e2d5769d0
theorem rule_e4dff7e7f13f83ba8650f6fd87b3f542f10f1db0cb5dabe9522d2bd3d7752b59 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,5,11,4],[4,12,11,4,11],[7,12,13,3,9],[13,13,11,13,2]]⟩ := renews _ ⟨[0,7,12,13,3,9,13,11,13,2],[[4,10,5,11,4],[4,12,11,4,11]]⟩ (by decide)
#print axioms rule_e4dff7e7f13f83ba8650f6fd87b3f542f10f1db0cb5dabe9522d2bd3d7752b59
def goal_e4e0f349c8d88786e2a199517638bb8727f32af48cb1ce91061dcd4b25dfd598 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,4]],[[3,1,7],[4,3,7],[5,1,7],[6,5,5],[7,7,4]]⟩
def goal_e4e105aa863d0eb5509ec2a4da9727aed528a30522aebe7ed2015b8bc8098249 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,3],[2,4,4],[3,1,4],[3,4,3]]⟩
def goal_e4e1865e7f96d8e187cf13f77146540285d4ce101f5a7362b95a11f76d51aa01 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[1,4,1],[2,6,5]]⟩
theorem rule_e4e1cd4e4019e573b6054c4d889248c0117ed6fcfe5a78cedd1909cdeff33c97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,14,6],[14,15,15,15,15,14,15]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,8,13,13],[14,15,15,15,15,14,15]]⟩ (by decide)
#print axioms rule_e4e1cd4e4019e573b6054c4d889248c0117ed6fcfe5a78cedd1909cdeff33c97
theorem rule_e4e25f56f5b7c56dabc928e9074fea282be324490c6ab20de842fdd24998805d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,10,9,7,9],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,10,9,7,9],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_e4e25f56f5b7c56dabc928e9074fea282be324490c6ab20de842fdd24998805d
def goal_e4e26af92cc475822ccd69e7e8ff3fa1e7b1a3e76df93d27b752180b630b20bb : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,4],[2,1,4],[3,5,2],[5,5,1]]⟩
def goal_e4e2e82f5f75ed7a249854d565d963321abca3e3e24d852448173abf7716fbae : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,1,2],[2,2,2]]⟩
theorem rule_e4e2ffa7ea154ae265d1b0141b2ec10ead0863c60da144e41a2d120deec409e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,1],[5,8,7],[8,8,4]]⟩ := renews _ ⟨[0,5,8,7,8,4],[[1,6,1],[3,7,1]]⟩ (by decide)
#print axioms rule_e4e2ffa7ea154ae265d1b0141b2ec10ead0863c60da144e41a2d120deec409e0
theorem rule_e4e364ffbf97a0d422b4a9c3fa4ce4a369023d7678627e9b4bc7e8b1541ec732 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[6,7,8],[6,9,7],[10,11,9]]⟩ := renews _ ⟨[0,3,6,7,6,9],[[6,7,8],[10,11,9]]⟩ (by decide)
#print axioms rule_e4e364ffbf97a0d422b4a9c3fa4ce4a369023d7678627e9b4bc7e8b1541ec732
theorem rule_e4e3a4fb558304febcb2e1b641a2d06e717243896cc035b7e0cd5b0c613e00e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,12,13,12],[16,14,16,3,16,10,16]]⟩ := renews _ ⟨[0,16,14,3,16,10,16,9,13,9,12,13,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_e4e3a4fb558304febcb2e1b641a2d06e717243896cc035b7e0cd5b0c613e00e2
def goal_e4e3ac28fa7453333f1e7d85b08781c94e4e75fcecb12495d267a6992fd71036 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[4,1],[4,1],[4,2]]⟩
def goal_e4e41f8fe5be17d8caaf30c6c69c7df55318cca2551a347f2d1b30ceb2140af3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[4,2,5],[4,5,1],[5,3,5],[6,3,3]]⟩
theorem rule_e4e447f919d3fe78da73b84a9cba1cbbaf5d6a978d21b10c98b13a100612cc62 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,1],[3,6],[4,6]]⟩ := renews _ ⟨[0,3,6,1,4],[[1,5]]⟩ (by decide)
#print axioms rule_e4e447f919d3fe78da73b84a9cba1cbbaf5d6a978d21b10c98b13a100612cc62
theorem rule_e4e466572ab4bb2bfc1bba8b244af174970ecd18fd0bdd232c7a8c940af5c010 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,4,16,13],[9,17,15,10,11,15,10,6],[17,15,17,17,4,17,18,18]]⟩ := renews _ ⟨[0,17,15,17,4,17,18,18,9,15,10,11,15,10,6],[[9,15,9,16,15,4,16,13]]⟩ (by decide)
#print axioms rule_e4e466572ab4bb2bfc1bba8b244af174970ecd18fd0bdd232c7a8c940af5c010
theorem rule_e4e4703f1e217689c4830ba9587c2ffd12b83d91990bff0a9f035fb1e34e97b5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_e4e4703f1e217689c4830ba9587c2ffd12b83d91990bff0a9f035fb1e34e97b5
theorem rule_e4e4910b4c496c6f51cb3a0b71010ae08fc16a5ceafec401a07e34f8a3787643 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,9,11,7],[11,7,2,11,5,8],[12,3,11,4,12,9]]⟩ := renews _ ⟨[0,12,3,11,4,12,9,11,9,11,7],[[11,7,2,11,5,8]]⟩ (by decide)
#print axioms rule_e4e4910b4c496c6f51cb3a0b71010ae08fc16a5ceafec401a07e34f8a3787643
def goal_e4e4e236e078729e162798cd14fb75f9a322c0a4c2f71d9a2c872bb145947ebb : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[2,4,3],[4,6,3]]⟩
theorem rule_e4e562d3148032234cfbf136035af75bdf70a2d478f3f5161816e9e91c34b9dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,20,19,21],[18,20,19,20,19,16],[21,22,21,3,21,17],[23,21,16,8,21,17]]⟩ := renews _ ⟨[0,21,22,3,21,17,23,16,8,21,17,18,17,19,20,19],[[7,16,7,16,4,17],[18,20,19,20,19,16]]⟩ (by decide)
#print axioms rule_e4e562d3148032234cfbf136035af75bdf70a2d478f3f5161816e9e91c34b9dc
theorem rule_e4e57cf6a361fbc358bf7038d495590d9ecbf4aba73758aae3d9c5ce98587de5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,3,12,1,13,14],[1,3,14,9,10,6],[7,3,13,15,8,5],[8,7,14,13,6,2]]⟩ := renews _ ⟨[0,8,7,14,13,6,2,7,3,15,8,5],[[1,3,12,1,13,14],[1,3,14,9,10,6]]⟩ (by decide)
#print axioms rule_e4e57cf6a361fbc358bf7038d495590d9ecbf4aba73758aae3d9c5ce98587de5
theorem rule_e4e5d760b812730506cd1804047615966fce2996280208932b57efaa52afbbfc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_e4e5d760b812730506cd1804047615966fce2996280208932b57efaa52afbbfc
theorem rule_e4e5e9865d820cce6dbb19b720902dcb17fb8f150cc2d79c01daa957354ba1e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[8,12,11,13,14,12],[9,3,4,4,7,7],[15,13,12,3,12,6]]⟩ := renews _ ⟨[0,15,13,12,3,12,6,8,11,13,14,12],[[9,3,4,4,7,7]]⟩ (by decide)
#print axioms rule_e4e5e9865d820cce6dbb19b720902dcb17fb8f150cc2d79c01daa957354ba1e1
theorem rule_e4e5f886052251f2550625a7c3d9dd4ae54e128bbe2f93ecca3c095f6c4e9621 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[1,3]]⟩ := fixed _ rfl
#print axioms rule_e4e5f886052251f2550625a7c3d9dd4ae54e128bbe2f93ecca3c095f6c4e9621
theorem rule_e4e651f866287c5d739f60c5616e3f1344c74ad205451bf61d21d00411b7e688 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,6],[8,7,2,7],[8,9,7,8]]⟩ := renews _ ⟨[0,8,7,2,7,7,6],[[4,3,5,3],[8,9,7,8]]⟩ (by decide)
#print axioms rule_e4e651f866287c5d739f60c5616e3f1344c74ad205451bf61d21d00411b7e688
theorem rule_e4e67385a66a007497708d035d1d196389131c79f2623b74a53de83105571a32 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_e4e67385a66a007497708d035d1d196389131c79f2623b74a53de83105571a32
theorem rule_e4e6a93ea0a02039bf9d2dee71b58d7d04dac0a7b99a4a444009ae0c2317214c : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e4e6a93ea0a02039bf9d2dee71b58d7d04dac0a7b99a4a444009ae0c2317214c
def goal_e4e6b4552b6550835afd9fc3c4de6545638f9eb0fc64de973d4623704d5d1a69 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,5,3],[5,1,3],[6,5,6]]⟩
theorem rule_e4e76756087290423b810063cbd3efa56fc51b952205f0ac3b2fe991a8ac7239 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,1]]⟩ := renews _ ⟨[0,3,6,3,4,1],[[2,6,2]]⟩ (by decide)
#print axioms rule_e4e76756087290423b810063cbd3efa56fc51b952205f0ac3b2fe991a8ac7239
theorem rule_e4e78c8223a3267d5d326f2933074c98ef7bcda065e630caa26b6a9554ce2210 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,11],[7,2,2,12,5,9],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,9,11,12,12,11],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_e4e78c8223a3267d5d326f2933074c98ef7bcda065e630caa26b6a9554ce2210
theorem rule_e4e78f97968cd0454f1af1885ab94a544d79eac231d15067a005e26597981933 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,17,16,3,4,5,18],[19,16,13,15,9,9,10]]⟩ := renews _ ⟨[0,16,17,3,4,5,18,19,13,15,9,9,10],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_e4e78f97968cd0454f1af1885ab94a544d79eac231d15067a005e26597981933
theorem rule_e4e791e8a6d9b1cc10ccc6da07e2180585eb9753acb09c56b285bb98cf3b4f60 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,2],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6,5],[[3,2]]⟩ (by decide)
#print axioms rule_e4e791e8a6d9b1cc10ccc6da07e2180585eb9753acb09c56b285bb98cf3b4f60
theorem rule_e4e7b421c7f6f5e076fff258f8832053557dc4297815535446d0027ca78c6f3b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[5,6,6],[6,4,3]]⟩ := renews _ ⟨[0,5,6,6,4,3],[[5,6,6]]⟩ (by decide)
#print axioms rule_e4e7b421c7f6f5e076fff258f8832053557dc4297815535446d0027ca78c6f3b
theorem rule_e4e7d9900b4a26bc2b2b48db23a1ce784bac50742992f54fa173094a50254622 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,3],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_e4e7d9900b4a26bc2b2b48db23a1ce784bac50742992f54fa173094a50254622
theorem rule_e4e7e66c0d547ee2af36887ae99415b9ff1c7e4bea93f8ad65561e88bfe560ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,10],[10,11,6,8],[11,9,11,4]]⟩ := renews _ ⟨[0,8,2,9,10,11,11,4],[[10,11,6,8]]⟩ (by decide)
#print axioms rule_e4e7e66c0d547ee2af36887ae99415b9ff1c7e4bea93f8ad65561e88bfe560ad
def goal_e4e8cfcb8b9c2a671c5a285dabef1e94ee982a939ca4dd50fdb2ddd6635248c2 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[1,3],[3,4],[5,2]]⟩
theorem rule_e4e8eb2a07f333ccb23dc99b7b3b4b4231123c95b1d116200e572771f9d038ce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,12,13,14,14],[15,7,3,8,3,8],[16,14,12,12,5,15]]⟩ := renews _ ⟨[0,16,14,12,12,5,15,3,12,13,14,14],[[15,7,3,8,3,8]]⟩ (by decide)
#print axioms rule_e4e8eb2a07f333ccb23dc99b7b3b4b4231123c95b1d116200e572771f9d038ce
theorem rule_e4e8faf9148a58edc5d74411ce66207381bf6aff12450c9d7b883e3419e9b34c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,3,5],[6,2,4,9],[6,4,2,1]]⟩ := renews _ ⟨[0,6,2,4,9,4,2,1],[[2,8,3,5]]⟩ (by decide)
#print axioms rule_e4e8faf9148a58edc5d74411ce66207381bf6aff12450c9d7b883e3419e9b34c
def goal_e4e941c5cd94e233a7e39f53074457b73b258f98967e9805f16c8c28ead7ebbe : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,3,2]],[[2,1,1],[2,3,1],[5,6,2],[7,4,7]]⟩
def goal_e4e994b3236d805aa32b4963b4a94914dd6c63115bfd59fa15bc49a14bd5ddcb : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[3,1,3],[3,3,2]]⟩
def goal_e4e9a42875039fc28ea2066701e1cd6c6c49f6eec773db80ef602a9811ac3089 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[3,3,6],[4,1,2]]⟩
theorem rule_e4e9ae5c44d01d4f5e20895802a1e21932b920b91db3b83841a502f1258d6f22 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,5],[7,12,8,8,3],[12,12,10,2,12]]⟩ := renews _ ⟨[0,12,12,10,2,12,6,11,2,5],[[7,12,8,8,3]]⟩ (by decide)
#print axioms rule_e4e9ae5c44d01d4f5e20895802a1e21932b920b91db3b83841a502f1258d6f22
theorem rule_e4ea3791f29d3eb7978dfbd5fa339c483bef8c41aab44960654d544039ecf457 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,11],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_e4ea3791f29d3eb7978dfbd5fa339c483bef8c41aab44960654d544039ecf457
theorem rule_e4ea7d6f4cf01555b1385c0df2742249bb1dcc7b7da3511785858a8279cce1e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,1],[5,4,5],[6,7,3]]⟩ := renews _ ⟨[0,5,4,5,3,1],[[6,7,3]]⟩ (by decide)
#print axioms rule_e4ea7d6f4cf01555b1385c0df2742249bb1dcc7b7da3511785858a8279cce1e9
theorem rule_e4ea87748dcbaa2ad4187fbb785bf2acdbf37d402d8f3d0da520259fa48f730c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[7,3,6],[7,5,6]]⟩ := renews _ ⟨[0,3,6,7,3,6],[[7,5,6]]⟩ (by decide)
#print axioms rule_e4ea87748dcbaa2ad4187fbb785bf2acdbf37d402d8f3d0da520259fa48f730c
theorem rule_e4ea99e5a9f71200c554a8e5d910a6c113df82e61d61ad4769fe66f93666dfca : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_e4ea99e5a9f71200c554a8e5d910a6c113df82e61d61ad4769fe66f93666dfca
def goal_e4eb08ed4e69244038e9e955874cd59ec7cc4e6e6f116b219da9eec9f5d519c7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,4],[4,2]]⟩
theorem rule_e4eb1f6f449705f031de6fe2601f941f506ed25222343308306f8fbb4371acf6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,7,7,9,7],[12,13,1,14,8,10],[14,3,12,7,2,10]]⟩ := renews _ ⟨[0,12,13,1,14,8,10,3,12,7,2,10],[[12,1,7,7,9,7]]⟩ (by decide)
#print axioms rule_e4eb1f6f449705f031de6fe2601f941f506ed25222343308306f8fbb4371acf6
theorem rule_e4eb6786d500e61cbeddfdb305a2024faf1de7263269a6c37f21bd6dc45baa59 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[5,9,7,3,10],[8,4,9,9,2],[11,10,4,9,9]]⟩ := renews _ ⟨[0,11,10,4,9,9,8,9,2],[[5,9,7,3,10]]⟩ (by decide)
#print axioms rule_e4eb6786d500e61cbeddfdb305a2024faf1de7263269a6c37f21bd6dc45baa59
theorem rule_e4eb892d200fcf15dab80f2ef02557f04674460ccf6dc887408f801908935411 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[1,4],[4,4]]⟩ (by decide)
#print axioms rule_e4eb892d200fcf15dab80f2ef02557f04674460ccf6dc887408f801908935411
theorem rule_e4eb8f8e455d7ac15dc6a5a622ad3771cb32e67d18d05577a5830c203d267c16 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[6,2,1],[6,4,7],[7,1,2],[7,6,8]]⟩ := renews _ ⟨[0,6,2,1,3,6],[[6,4,7],[7,1,2],[7,6,8]]⟩ (by decide)
#print axioms rule_e4eb8f8e455d7ac15dc6a5a622ad3771cb32e67d18d05577a5830c203d267c16
def goal_e4ec447fe36a8ee878e5edc8332c83846c52c299d0392b17d0923cbb2490ff36 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,1],[2,5,1],[3,3,4],[4,3,1]]⟩
def goal_e4ec91ebb4c302697404f9ee8f6bf6cfbf90c19db73d651be67fe523bf3ff72c : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,2,6]],[[4,7,2],[8,6,2],[8,6,6],[8,8,5]]⟩
theorem rule_e4ecd9eb720ad5f21a0203faa4606a38fd3f9c82e76f2132c0859ada9f5d8d57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,12],[14,13,14,3,14,13,13],[15,14,13,16,10,15,13]]⟩ := renews _ ⟨[0,14,13,3,14,13,13,15,13,16,10,15,13],[[8,13,8,13,13,3,12]]⟩ (by decide)
#print axioms rule_e4ecd9eb720ad5f21a0203faa4606a38fd3f9c82e76f2132c0859ada9f5d8d57
theorem rule_e4ed774fb229a20ec8af7cca32ba43807d2fde89cbb4a049afb667751a617acf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[5,2,10,2],[6,4,9,11],[10,7,8,6]]⟩ := renews _ ⟨[0,10,7,8,6,3,9,2],[[5,2,10,2],[6,4,9,11]]⟩ (by decide)
#print axioms rule_e4ed774fb229a20ec8af7cca32ba43807d2fde89cbb4a049afb667751a617acf
theorem rule_e4ee23a08d68b7f7d2aaab2ffc65504534e22e29788934b8f78da8017d02f06d : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_e4ee23a08d68b7f7d2aaab2ffc65504534e22e29788934b8f78da8017d02f06d
theorem rule_e4ee4750e1063a8f124071feb2359d898f1585d70ba0d9c4058ae48c731a0e8f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,4,10,7],[8,11,8,7,11],[11,12,11,2,11],[13,12,1,12,6]]⟩ := renews _ ⟨[0,11,12,11,2,11,8,8,7,11],[[6,10,4,10,7],[13,12,1,12,6]]⟩ (by decide)
#print axioms rule_e4ee4750e1063a8f124071feb2359d898f1585d70ba0d9c4058ae48c731a0e8f
theorem rule_e4ee7aa1bd5d3f6c48c69be206e60b76477147cea7d9e4ec41786a490fc18033 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_e4ee7aa1bd5d3f6c48c69be206e60b76477147cea7d9e4ec41786a490fc18033
theorem rule_e4eea1f166a39e46eb33d683a7997f54f8576319980980889c8d33dcd1eb4fa1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,28,23,24,22,22],[26,26,27,29,26,29,29,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,26,27,29,26,29,29],[[9,22,9,22,4,22,22,23],[26,23,27,28,23,24,22,22]]⟩ (by decide)
#print axioms rule_e4eea1f166a39e46eb33d683a7997f54f8576319980980889c8d33dcd1eb4fa1
def goal_e4eeb1e76c3dd784ceac062fd8d622384152dce03f2fdecd41076b976af4c920 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,2],[3,2],[3,4]]⟩
theorem rule_e4ef4d56b544e74b6206d047528f8c3e45c67f4bc2051e8fb85b5a9f68fc99fe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_e4ef4d56b544e74b6206d047528f8c3e45c67f4bc2051e8fb85b5a9f68fc99fe
def goal_e4ef82103673eea2458a8586a0152e36fed0897416869a8d51d5c158e69c8aa7 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[6,2,6]]⟩
def goal_e4efd7cede183f4bdf15f0a01526e165dc3c3b6486c99abb02b7c96bd4765548 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[2,4]]⟩
theorem rule_e4f14f55ae800aeaddd1025602271d7a9d5223dada1718153422d855cb28de96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,16,14],[16,19,16,3,4,5,6,16],[20,16,15,10,5,12,13,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,16,20,15,10,5,12,13,7],[[9,15,9,16,17,18,16,14]]⟩ (by decide)
#print axioms rule_e4f14f55ae800aeaddd1025602271d7a9d5223dada1718153422d855cb28de96
theorem rule_e4f2cd165bb877f86797817260b6d40c9038a2b6182da471054f9db4f2a95fa3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[4,3],[5,2]]⟩ (by decide)
#print axioms rule_e4f2cd165bb877f86797817260b6d40c9038a2b6182da471054f9db4f2a95fa3
theorem rule_e4f2d6f4c9e2aa0188618a8b4918f956412965ad1b87c56de0b21ac2074327db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,3,1],[[4,1],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_e4f2d6f4c9e2aa0188618a8b4918f956412965ad1b87c56de0b21ac2074327db
theorem rule_e4f2d7d7840cc6a8643f2b19f35efe084d3ba6e57f37be2a1844a4c8b971e81f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,19,16,18],[19,17,20,21,18,16],[22,18,16,8,4,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,22,16,8,4,17,19,17,20,19,16],[[7,16,7,16,16,17],[19,17,20,21,18,16]]⟩ (by decide)
#print axioms rule_e4f2d7d7840cc6a8643f2b19f35efe084d3ba6e57f37be2a1844a4c8b971e81f
def goal_e4f382269d05d4804721bf4d0e864053f07fd209694626dfa6317efc5b0796f5 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,3],[3,2,5],[4,5,6]]⟩
def goal_e4f3dbdd3db8ad880aaae1f622e88cb062aace4058ab9d48e38813ff2148c140 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,2],[4,1],[4,1]]⟩
theorem rule_e4f43cf03aca401bcb2bb6a3c43857a563d6f7c2dedfc6245c7095fd4f0061d6 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,2],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,2],[3,3,2]]⟩ (by decide)
#print axioms rule_e4f43cf03aca401bcb2bb6a3c43857a563d6f7c2dedfc6245c7095fd4f0061d6
theorem rule_e4f46028186994678a1b0e8577afa30f1303f6215897bd710df1c3c1e5eb0a42 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[4,1,7],[6,8,9],[7,2,7],[9,2,1]]⟩ := renews _ ⟨[0,4,1,7,3,6],[[6,8,9],[7,2,7],[9,2,1]]⟩ (by decide)
#print axioms rule_e4f46028186994678a1b0e8577afa30f1303f6215897bd710df1c3c1e5eb0a42
def goal_e4f5ba9c8bc201b8fae991d24d2c284d2128dfce0d450b7ff718d1fadf7a3081 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[4,1,4],[5,5,5],[6,1,6]]⟩
theorem rule_e4f5fa2d729a122c6a73dbfd65d8d889298963728f2ea24d95b7f7e6b2127cf0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e4f5fa2d729a122c6a73dbfd65d8d889298963728f2ea24d95b7f7e6b2127cf0
theorem rule_e4f602d5ce846a77c512f30e2d8a47acad27e0c524ae722eebafe8337b8573af : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,9],[11,11,9,8,8]]⟩ := renews _ ⟨[0,11,9,3,9,11,9,8,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e4f602d5ce846a77c512f30e2d8a47acad27e0c524ae722eebafe8337b8573af
def goal_e4f60420fdc8c19b87794be92670dd9f045159a89d98a9def0f23b48dabb040f : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[5,5,6],[6,7,2],[6,8,5]]⟩
def goal_e4f609975c9ab7053d8c99fc79fcd9e0a04f4b827669f3de41329e52417a52ba : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[4,3,5]]⟩
def goal_e4f640ef78f85309eaaa86d9ebe4d87d1e9488eb4715c798b2b7776aaef440f7 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,3],[1,4,3],[2,2,1],[3,4,2],[4,3,1]]⟩
theorem rule_e4f64a90eb2b3438dfb811514bd04b07e27b2358ba335d5da5f1e26ca0bb0aa3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,8],[9,9,9,3,9],[10,9,2,9,7]]⟩ := renews _ ⟨[0,10,9,2,9,7,9,3,9],[[4,3,6,3,8]]⟩ (by decide)
#print axioms rule_e4f64a90eb2b3438dfb811514bd04b07e27b2358ba335d5da5f1e26ca0bb0aa3
theorem rule_e4f70c7f4a8ae4e3e19f2e9d6e64b7164cd6dc0a05fed9d5b028b5ff8be91508 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,2,9,6,11],[7,13,4,12,6,13],[11,13,14,10,11,4]]⟩ := renews _ ⟨[0,7,13,4,12,6,13,4,2,9,6,11],[[11,13,14,10,11,4]]⟩ (by decide)
#print axioms rule_e4f70c7f4a8ae4e3e19f2e9d6e64b7164cd6dc0a05fed9d5b028b5ff8be91508
theorem rule_e4f743b6d5ea9446fbad903bc802e584d17dfa51294d6b58b25921bea51566b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[5,4],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6],[[1,4],[1,4],[5,4]]⟩ (by decide)
#print axioms rule_e4f743b6d5ea9446fbad903bc802e584d17dfa51294d6b58b25921bea51566b9
def goal_e4f745244de5ebb007b5491452f386de290c40f89b3d61579bc144192997d60e : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,4],[5,4,6],[5,7,8],[7,7,2]]⟩
theorem rule_e4f7808fe489a38fc06b184619f44118117bf1e973cbd5f1793e31551c0eeda7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,11,13],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,7,11,8,11,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_e4f7808fe489a38fc06b184619f44118117bf1e973cbd5f1793e31551c0eeda7
theorem rule_e4f7838cdf7584c6297de449b4914b5b13f0ab8df979cf198bae4b4f18e2fd62 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[4,2,6],[5,1,6],[6,1,1],[6,1,7]]⟩ := renews _ ⟨[0,1,3,1,6,1],[[4,2,6],[5,1,6],[6,1,7]]⟩ (by decide)
#print axioms rule_e4f7838cdf7584c6297de449b4914b5b13f0ab8df979cf198bae4b4f18e2fd62
theorem rule_e4f84c04d9577214fe962d25588de4410ff5d97c134feb40b0b13587501282e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,2,2,10,2],[11,3,3,11,1],[12,7,8,13,8],[12,13,2,10,1]]⟩ := renews _ ⟨[0,12,7,8,13,8,12,2,10,1],[[2,2,2,10,2],[11,3,3,11,1]]⟩ (by decide)
#print axioms rule_e4f84c04d9577214fe962d25588de4410ff5d97c134feb40b0b13587501282e4
theorem rule_e4f8b60338caf6cb167562e7e00240b7858503ec20ff275d12482ff1ac92dc87 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,11],[9,12,9,3,9]]⟩ := renews _ ⟨[0,9,12,3,9,2,10,7,10],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_e4f8b60338caf6cb167562e7e00240b7858503ec20ff275d12482ff1ac92dc87
theorem rule_e4f8bfabdfdac6d9cdb3e7b6c21eb4e5dd6a387c689b0a7eec8609a89b422c40 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,2],[5,2,7,1],[7,1,2,2]]⟩ := renews _ ⟨[0,2,8,9,2,5,7,1],[[7,1,2,2]]⟩ (by decide)
#print axioms rule_e4f8bfabdfdac6d9cdb3e7b6c21eb4e5dd6a387c689b0a7eec8609a89b422c40
def goal_e4f92ddbd752bd97fae68e0c10068671128fd6072d36d7fdd666a1b4acda0df3 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,2],[2,5,1],[6,3,4]]⟩
theorem rule_e4f95f596330746dbf5659ee26bd494fa82150fc395781e7bdc93c6c32ae0e0e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_e4f95f596330746dbf5659ee26bd494fa82150fc395781e7bdc93c6c32ae0e0e
theorem rule_e4f9d611763cbb282e03f0ea8ec43c8c9ece8b869d9a9a81c7b170e1f6bc1ea9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,7,3,8],[8,9,8,10],[9,11,4,10]]⟩ := renews _ ⟨[0,8,9,8,10,11,4,10],[[6,7,3,8]]⟩ (by decide)
#print axioms rule_e4f9d611763cbb282e03f0ea8ec43c8c9ece8b869d9a9a81c7b170e1f6bc1ea9
def goal_e4fa0e2e77582e13372352d85d7871fdead061d8d3f74f4b3eba64370bcd2e77 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[6,2],[6,7],[8,4]]⟩
theorem rule_e4fa46ce4e2e3621fee5ced548ce7746cf3cb5190350e435cf2d8074adb1f844 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,4,1],[2,1,5],[4,5,5],[5,5,6]]⟩ := renews _ ⟨[0,4,5,5,6],[[1,4,1],[2,1,5]]⟩ (by decide)
#print axioms rule_e4fa46ce4e2e3621fee5ced548ce7746cf3cb5190350e435cf2d8074adb1f844
def goal_e4fa89923aaf4c373cd8d9aeedea291251015a852f22e451b174f5928d8f5705 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,5]]⟩
theorem rule_e4fc09af2b7add214392796cef1b0669caac2c661f55a40bc3e228df14d58f3b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,12,13,14,10,14],[9,1,9,9,5,5],[13,2,14,1,14,15]]⟩ := renews _ ⟨[0,4,12,13,14,10,14,13,2,1,14,15],[[9,1,9,9,5,5]]⟩ (by decide)
#print axioms rule_e4fc09af2b7add214392796cef1b0669caac2c661f55a40bc3e228df14d58f3b
def goal_e4fc658be262ada20906e14a581bddacc262a42cb6e5df0765941110fe6d7e85 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,7,2],[5,1,2]]⟩
def goal_e4fd03c0c611ab3bf64be225fd2f15121c02f3c49f20c461a0fcf4d2366248ba : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,1],[1,4,1],[1,4,3],[4,4,4]]⟩
def goal_e4fd3529b61103c3cec71dd5498eaa7e8603cf8ae579189b21da2c16a0fbf130 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,2],[4,3,1],[6,5,2]]⟩
def goal_e4fd8e777b8f85c237b9585f7aa63e8e4a83cda6894042f57eb45bfde9491538 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,5,2],[5,4,5],[6,6,5]]⟩
theorem rule_e4fdbd68d82f1892bd91839578e320a454a9736bfe70d325d054c4557a125c48 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,4,4,4],[6,11,3,8,5],[12,13,14,2,14],[15,13,14,11,14]]⟩ := renews _ ⟨[0,15,13,14,11,14,6,3,8,5],[[4,10,4,4,4],[12,13,14,2,14]]⟩ (by decide)
#print axioms rule_e4fdbd68d82f1892bd91839578e320a454a9736bfe70d325d054c4557a125c48
theorem rule_e4fe81b8de56a4a88ff4970f4533989e44d728eda2fe3110ef645849d3e08a50 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,3,7,2,5,7],[[1,2,6],[5,6,8],[7,3,7]]⟩ (by decide)
#print axioms rule_e4fe81b8de56a4a88ff4970f4533989e44d728eda2fe3110ef645849d3e08a50
theorem rule_e4ff441dddba9f82dc27b9cc4edd223778958731316aeba270b85f0939693ec3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[5,10,3,8,12,6],[13,14,8,12,13,15],[15,13,12,13,4,16]]⟩ := renews _ ⟨[0,15,13,12,13,4,16,14,8,12,13,15],[[5,10,3,8,12,6]]⟩ (by decide)
#print axioms rule_e4ff441dddba9f82dc27b9cc4edd223778958731316aeba270b85f0939693ec3
def goal_e4ff814114cc6d86143807d0b99543dac26f2c2d11b818b354b11f544047f2f4 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[2,5],[5,6],[7,3]]⟩
