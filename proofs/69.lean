import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_69002c993c892abfea364464d87d924cf04e6c664e749eef4eb93b21e672c52c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,3,11],[3,12,3,4,6],[11,13,6,4,5],[13,10,4,3,4]]⟩ := renews _ ⟨[0,11,13,6,4,5,10,4,3,4],[[1,10,1,3,11],[3,12,3,4,6]]⟩ (by decide)
#print axioms rule_69002c993c892abfea364464d87d924cf04e6c664e749eef4eb93b21e672c52c
theorem rule_69002dc095a57fec8da6b879f4d32e959b04412926a12adb85513aa97214f864 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,11,11],[14,13,11,8,4,10]]⟩ := renews _ ⟨[0,13,11,3,11,11,14,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_69002dc095a57fec8da6b879f4d32e959b04412926a12adb85513aa97214f864
theorem rule_690048b9228bc95097b6f540141c5eb421ec01bace4c1b8c8fc9d04f5b5bf978 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,4,11],[12,11,12,3,12,11],[12,12,11,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,3,12,10],[[7,11,7,10,4,11]]⟩ (by decide)
#print axioms rule_690048b9228bc95097b6f540141c5eb421ec01bace4c1b8c8fc9d04f5b5bf978
theorem rule_69007021aa5819509bad68b75b150ed6b847013fb634d622336debdd9a9bb1cd : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,9,8,3],[10,10,9,10]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,7],[10,10,9,10]]⟩ (by decide)
#print axioms rule_69007021aa5819509bad68b75b150ed6b847013fb634d622336debdd9a9bb1cd
theorem rule_690112668e79476555f66fa66d5fafb90711cae53fe3f5b9336754a5dd71bbe3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,5],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[1,5],[5,4]]⟩ (by decide)
#print axioms rule_690112668e79476555f66fa66d5fafb90711cae53fe3f5b9336754a5dd71bbe3
theorem rule_69011e56e1e71e40111cb40847b826ce0eb94e7cc63f9bc5fecc2e569dcb5788 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_69011e56e1e71e40111cb40847b826ce0eb94e7cc63f9bc5fecc2e569dcb5788
def goal_69012c8c0ec05271cd16247f8003f2295a6b1738568c903a7a6b20386fc54fdd : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[2,2],[3,2]]⟩
theorem rule_69016c69fbce9ae4bac9b3c2506a4e5830e7ab9304df5bc1d112e680dce6d9e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,7,5],[4,6,9,1],[8,1,2,7]]⟩ := renews _ ⟨[0,2,8,7,5,1,2,7],[[4,6,9,1]]⟩ (by decide)
#print axioms rule_69016c69fbce9ae4bac9b3c2506a4e5830e7ab9304df5bc1d112e680dce6d9e2
theorem rule_6902fa24f98711cb47af21f2998a2ef63dde94643e710fa6039748d1ddd1f2f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,5],[12,13,12,3,14,11]]⟩ := renews _ ⟨[0,12,13,3,14,11,8,11,8,11,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_6902fa24f98711cb47af21f2998a2ef63dde94643e710fa6039748d1ddd1f2f8
def goal_6903cf6bc391a3a709ba22d65ce6099c5bb83282be0f3a275277d4f7db918178 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[4,2,5],[6,6,3]]⟩
theorem rule_690410d4b75f57152e581b8382a6639d95b8ad290175accbfc4c6c86bf7c2b55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_690410d4b75f57152e581b8382a6639d95b8ad290175accbfc4c6c86bf7c2b55
theorem rule_69042d767ab7472edb6b8a05d648980aa2672ef5e9889ebc37eb2cd15a6129a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,21,10,22,20],[21,23,21,21,4,11,20],[24,20,21,21,25,21,21],[24,20,26,19,19,24,19]]⟩ := renews _ ⟨[0,21,23,21,4,11,20,8,19,21,10,22,20,24,20,21,21,25,21],[[8,19,8,3,19,3,20],[24,20,26,19,19,24,19]]⟩ (by decide)
#print axioms rule_69042d767ab7472edb6b8a05d648980aa2672ef5e9889ebc37eb2cd15a6129a8
theorem rule_69043278b1a6f3abd22bb964de44eed7f9d609e5831ee4fb5d729a5004955d62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,11],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_69043278b1a6f3abd22bb964de44eed7f9d609e5831ee4fb5d729a5004955d62
theorem rule_6904356554e013a87a981276fe24e78f4a28d95c7068cd516ec10c2bb65189b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,8,3,10,9],[6,2,10,11,4],[10,7,2,11,11]]⟩ := renews _ ⟨[0,4,8,3,10,9,6,2,11,4],[[10,7,2,11,11]]⟩ (by decide)
#print axioms rule_6904356554e013a87a981276fe24e78f4a28d95c7068cd516ec10c2bb65189b7
theorem rule_690448613581442426f7072a94ced5a03555cd67eb4663aca2e36e6907c390b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,13,12,14,9],[4,15,4,12,12,7],[6,13,12,13,13,10],[15,13,13,5,13,12]]⟩ := renews _ ⟨[0,15,13,13,5,13,12,4,15,4,12,7],[[3,12,13,12,14,9],[6,13,12,13,13,10]]⟩ (by decide)
#print axioms rule_690448613581442426f7072a94ced5a03555cd67eb4663aca2e36e6907c390b8
def goal_69045023bc404438d89a10e71848906688645785981a8b4915416f0038d61aec : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,5],[3,3,3],[5,3,5]]⟩
theorem rule_6904aa928fe58329a7e1ca96aa877f5a52db74d9927e4bef1dc0f10dddab96c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,9,7],[10,10,8,9],[10,11,3,8]]⟩ := renews _ ⟨[0,10,10,8,9,7,8,7],[[10,11,3,8]]⟩ (by decide)
#print axioms rule_6904aa928fe58329a7e1ca96aa877f5a52db74d9927e4bef1dc0f10dddab96c0
theorem rule_6904bd0d32304914d82929787aee41745c6a8859eba425388a1e7a14b60ea3b6 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,5],[9,11,10,9,2],[10,3,2,10,10]]⟩ := renews _ ⟨[0,9,11,10,2,5,5,10,5],[[10,3,2,10,10]]⟩ (by decide)
#print axioms rule_6904bd0d32304914d82929787aee41745c6a8859eba425388a1e7a14b60ea3b6
theorem rule_6904c6b4742300b1d23563f099d65636b5c9946e081006404cbe1dcf07852342 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,1,11,12],[12,13,2,8,9,6],[13,7,1,14,5,3]]⟩ := renews _ ⟨[0,12,13,2,8,9,6,7,1,14,5,3],[[12,4,8,1,11,12]]⟩ (by decide)
#print axioms rule_6904c6b4742300b1d23563f099d65636b5c9946e081006404cbe1dcf07852342
theorem rule_6905cd200e5ce64bb4ce5fe764979743b85cdfca48b7e70c401c3db45d56c11a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[6,4,6],[7,1,2]]⟩ := renews _ ⟨[0,3,6,6,4,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_6905cd200e5ce64bb4ce5fe764979743b85cdfca48b7e70c401c3db45d56c11a
def goal_69060210815078e00b40ce3a5448e3db6392ef9039b3078981d9142c0271d860 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,2],[1,2]]⟩
theorem rule_690695d0873d5d274277324816738d00fcab5c34177943cdfd0b311522f06fac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,5,5],[5,1,5],[5,2,1],[5,2,2]]⟩ := renews _ ⟨[0,4,5,5,1],[[5,2,1],[5,2,2]]⟩ (by decide)
#print axioms rule_690695d0873d5d274277324816738d00fcab5c34177943cdfd0b311522f06fac
def goal_6908b2856f7e85c0f594ad630afe5eb2a93667431d2aeb8aa3339b1fdbcbf318 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,1],[2,3,1],[2,4,1]]⟩
def goal_690929c1ce583263e7a19bc2c3a1186cb40c77150c7749f3e8fcbf679e4cc364 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,4],[4,3]]⟩
def goal_6909659a24c05fd35a0918080897b770bb018a78e48253ab5a0cd3f5f1515f42 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,1,7],[5,7,2],[5,8,3]]⟩
theorem rule_6909aa79d413be5c6d9f3ac7ef3e67bc5362d78a829dc8b5f8333ae0ebe7f14a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,14,3],[13,15,13,3,8,11]]⟩ := renews _ ⟨[0,13,15,3,8,11,8,11,8,14,3],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_6909aa79d413be5c6d9f3ac7ef3e67bc5362d78a829dc8b5f8333ae0ebe7f14a
theorem rule_6909b2f44297e63b9802bf0c8be105b864989d738deb511ef86c98a1ce94be0c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[4,6,6],[5,5,5]]⟩ := renews _ ⟨[0,1,5,6,5,5],[[4,6,6]]⟩ (by decide)
#print axioms rule_6909b2f44297e63b9802bf0c8be105b864989d738deb511ef86c98a1ce94be0c
theorem rule_6909fcf485c6366e8002f48f396d5f944d10298b27dafdcd8536d3e0d15d5be5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,2],[6,1,1],[6,6,4]]⟩ := renews _ ⟨[0,6,1,1,6,4],[[2,4,2]]⟩ (by decide)
#print axioms rule_6909fcf485c6366e8002f48f396d5f944d10298b27dafdcd8536d3e0d15d5be5
theorem rule_690a35ee7cf19ab95b6832fe7aca3556fc87a5fe0f31523c232df59ee7f40d56 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,13,2,6],[2,14,13,9,9,15],[3,2,16,5,15,3],[16,11,13,16,16,4]]⟩ := renews _ ⟨[0,16,11,13,16,16,4,3,2,5,15,3],[[1,3,12,13,2,6],[2,14,13,9,9,15]]⟩ (by decide)
#print axioms rule_690a35ee7cf19ab95b6832fe7aca3556fc87a5fe0f31523c232df59ee7f40d56
theorem rule_690a6210e5f16849aa56660f253aa70e12913bf50d66ab8fee317fe5bb577e95 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,4],[1,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[1,4,4],[5,1,6],[6,3,5]]⟩ (by decide)
#print axioms rule_690a6210e5f16849aa56660f253aa70e12913bf50d66ab8fee317fe5bb577e95
theorem rule_690a6f9502261aa03ac49beaf8e1ecc310d09e72e131b049788564c3193078a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,5],[7,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,1],[[1,8,8,1],[4,9,1,5]]⟩ (by decide)
#print axioms rule_690a6f9502261aa03ac49beaf8e1ecc310d09e72e131b049788564c3193078a0
theorem rule_690b2f445af3a26267c1d5233d449ab828a162873fe00d4f6b2a45a08cb0b58e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,4,7],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,3,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_690b2f445af3a26267c1d5233d449ab828a162873fe00d4f6b2a45a08cb0b58e
theorem rule_690b683b54f80eaf19511b14d3a335a885bf300fbf4de1836e5aaece8ce0e612 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,9,12],[13,12,13,3,9,5],[14,14,12,14,15,16]]⟩ := renews _ ⟨[0,13,12,3,9,5,8,11,8,9,12],[[7,11,7,11,11,12],[14,14,12,14,15,16]]⟩ (by decide)
#print axioms rule_690b683b54f80eaf19511b14d3a335a885bf300fbf4de1836e5aaece8ce0e612
theorem rule_690ce4104516f0c7cc80889b50dd5898d936d3ce237c7590815654aabe47bdf7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,7,1],[8,6,4]]⟩ := renews _ ⟨[0,1,6,7,8,4],[[7,7,1]]⟩ (by decide)
#print axioms rule_690ce4104516f0c7cc80889b50dd5898d936d3ce237c7590815654aabe47bdf7
theorem rule_690ce4e1538870bff06c2cdf71a3797c5a902b959d2f2bc0af3869f7911b44a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[5,4,6],[7,1,4]]⟩ := renews _ ⟨[0,3,5,5,4,6],[[7,1,4]]⟩ (by decide)
#print axioms rule_690ce4e1538870bff06c2cdf71a3797c5a902b959d2f2bc0af3869f7911b44a7
theorem rule_690ceec22392b9533f251a6924ba8683d0f455698dd1dacef06affda8ac1a3ec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,1],[3,13,6,12,9],[8,13,12,10,2],[12,1,12,11,6]]⟩ := renews _ ⟨[0,8,13,12,10,2,1,11,12,1],[[3,13,6,12,9],[12,1,12,11,6]]⟩ (by decide)
#print axioms rule_690ceec22392b9533f251a6924ba8683d0f455698dd1dacef06affda8ac1a3ec
theorem rule_690d5afbef0b88470d466f1f4832ff21a11a63102e1daef028654c64c00b7c86 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,10],[5,3,12,11,13],[8,13,1,10,11],[12,13,6,12,1]]⟩ := renews _ ⟨[0,8,13,1,10,11,1,11,12,10],[[5,3,12,11,13],[12,13,6,12,1]]⟩ (by decide)
#print axioms rule_690d5afbef0b88470d466f1f4832ff21a11a63102e1daef028654c64c00b7c86
theorem rule_690e3c41d7c1fac850dacfb79d4a5ae80843455dee894301eb6c6b4e6e7dea54 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,1,5],[7,8,2]]⟩ := renews _ ⟨[0,1,6,2,7,8],[[6,1,5]]⟩ (by decide)
#print axioms rule_690e3c41d7c1fac850dacfb79d4a5ae80843455dee894301eb6c6b4e6e7dea54
def goal_690e8cb7369269a95b64b1fe978c71909539ecae7310fbd430c10c496d527dfe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[3,6,1],[5,6,7],[7,7,5]]⟩
theorem rule_69102b91f6f544e89b69122e99103c8644a3f178f4c7e91f1a35c13a2676f639 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,3,6],[5,7,8],[6,7,9]]⟩ := renews _ ⟨[0,1,2,6,7,9],[[4,3,6],[5,7,8]]⟩ (by decide)
#print axioms rule_69102b91f6f544e89b69122e99103c8644a3f178f4c7e91f1a35c13a2676f639
theorem rule_691177555b693e1b8a1d080d0045fd5efc04b37ab0907e646426971a1ed2fc1d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_691177555b693e1b8a1d080d0045fd5efc04b37ab0907e646426971a1ed2fc1d
def goal_6911a9c49c133c6a5bcaf43706b1c6a33b74ebcb328e1891415e264a92a3bf00 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,3,4],[4,5,6],[5,6,1]]⟩
def goal_6911ec54cfdac4d11f4f815830092c95f1ab697e57d7f2b276cc2f3be7788c6c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[4,5,5],[5,6,1],[6,2,2],[6,2,4]]⟩
theorem rule_6911fe3bf3368360c81260b90c9b78b0227ef57fc236d69b9d015ebe685cb44b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,7,9],[3,9,5,5],[4,5,5,2],[5,5,8,2]]⟩ := renews _ ⟨[0,3,9,5,5,5,8,2],[[2,8,7,9],[4,5,5,2]]⟩ (by decide)
#print axioms rule_6911fe3bf3368360c81260b90c9b78b0227ef57fc236d69b9d015ebe685cb44b
theorem rule_6912487743767700496a5de9753d9923c75ad51bdd83fbf2401be8093e31aae1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,12,10,8,5,13],[14,5,15,13,4,12],[15,6,13,14,12,2]]⟩ := renews _ ⟨[0,14,5,15,13,4,12,15,6,14,12,2],[[6,12,10,8,5,13]]⟩ (by decide)
#print axioms rule_6912487743767700496a5de9753d9923c75ad51bdd83fbf2401be8093e31aae1
theorem rule_69137263fec503e4adac237ace2bc1b6edbe8eb5fa468b3223a232b86f97eb12 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,1],[6,1]]⟩ := renews _ ⟨[0,5,1,6],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_69137263fec503e4adac237ace2bc1b6edbe8eb5fa468b3223a232b86f97eb12
theorem rule_69145c0e1ee13c68c12b12b206e72a18796d2ef6d928a381d1a4bb2426995efd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,4,5],[13,11,13,3,9,13]]⟩ := renews _ ⟨[0,13,11,3,9,13,7,11,8,4,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_69145c0e1ee13c68c12b12b206e72a18796d2ef6d928a381d1a4bb2426995efd
theorem rule_69151a61c73e892273b9e6b9def88d8ece1ad89ecf97ac8f7eb86baccba5ec23 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[7,8,9,10],[11,9,11,2]]⟩ := renews _ ⟨[0,7,8,9,10,11,11,2],[[2,8,7,6]]⟩ (by decide)
#print axioms rule_69151a61c73e892273b9e6b9def88d8ece1ad89ecf97ac8f7eb86baccba5ec23
theorem rule_69152f331480d498a9063ae93fdfe679b317c59a7b32971836bfb2a9d7be9d84 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,13,14,15,15],[2,13,13,3,15,9],[13,7,7,16,8,14]]⟩ := renews _ ⟨[0,13,7,7,16,8,14,1,12,13,15,15],[[2,13,13,3,15,9]]⟩ (by decide)
#print axioms rule_69152f331480d498a9063ae93fdfe679b317c59a7b32971836bfb2a9d7be9d84
def goal_691538aeab8bf6a105b8a0b80444bef300a260c6fe4d2aa8b544b789b568fff8 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,4],[5,1,1],[6,3,3],[6,4,3]]⟩
theorem rule_6915cc2abcc903e26b1008b0106a88cdaf87dbcc608b07089a1821f25dd50f7c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,1,6],[3,4,3],[6,7,5]]⟩ := renews _ ⟨[0,1,1,6,3,6],[[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_6915cc2abcc903e26b1008b0106a88cdaf87dbcc608b07089a1821f25dd50f7c
def goal_69165e19c0cddc73b100ce49cf7c6875342a3c4a697a8ab7c006cdc10b99caee : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,1],[2,1,1],[4,1,4]]⟩
theorem rule_6916d55a81867041a201da6189400e7fc2c1a964122ae8bb3ea07df62fc1f563 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,12],[2,14,15,15,8,14],[3,4,14,3,16,6],[9,4,13,2,16,12]]⟩ := renews _ ⟨[0,1,12,13,7,14,12,3,4,3,16,6],[[2,14,15,15,8,14],[9,4,13,2,16,12]]⟩ (by decide)
#print axioms rule_6916d55a81867041a201da6189400e7fc2c1a964122ae8bb3ea07df62fc1f563
theorem rule_6916fff6798a65a685999fa26a7299d2267d4dc926a1e4900f2b5939c8c52260 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,1,3],[3,11,12,7,1],[4,1,11,4,8],[12,2,10,1,4]]⟩ := renews _ ⟨[0,3,11,12,7,1,2,10,1,4],[[1,6,10,1,3],[4,1,11,4,8]]⟩ (by decide)
#print axioms rule_6916fff6798a65a685999fa26a7299d2267d4dc926a1e4900f2b5939c8c52260
theorem rule_69170af82c4c9d659e62ba2500f7638ccb0973286cd373dcaaa5a74b13185423 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,13,14],[11,13,12,11,13,13],[12,3,2,12,13,5]]⟩ := renews _ ⟨[0,11,13,12,13,13,6,6,12,13,14],[[12,3,2,12,13,5]]⟩ (by decide)
#print axioms rule_69170af82c4c9d659e62ba2500f7638ccb0973286cd373dcaaa5a74b13185423
theorem rule_69171e7b13cc37b17e3970abc220fe3387af9e68a85fcd7f6668d061ccef8197 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,3],[2,2,4],[5,5,1],[5,5,2]]⟩ := renews _ ⟨[0,5,1,5,3],[[1,6,3],[2,2,4],[5,5,2]]⟩ (by decide)
#print axioms rule_69171e7b13cc37b17e3970abc220fe3387af9e68a85fcd7f6668d061ccef8197
theorem rule_691734cfdfad04b1033d67ab5213229d9ed5376dda34066014a576b61f8723d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,7,5],[7,3,7],[8,5,6]]⟩ := renews _ ⟨[0,5,7,5,3,7],[[4,1,6],[8,5,6]]⟩ (by decide)
#print axioms rule_691734cfdfad04b1033d67ab5213229d9ed5376dda34066014a576b61f8723d1
theorem rule_69174df674dd1e4785eef74e35012aa715213b8fca9e91c81d8823e5454a7c6c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,6,7],[8,7,2]]⟩ := renews _ ⟨[0,2,5,6,2,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_69174df674dd1e4785eef74e35012aa715213b8fca9e91c81d8823e5454a7c6c
theorem rule_6917cf5a76d84ece6c1c2098d1e9aca31dcb22a44eff3274782b08a8a87fc00a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[7,3,7],[7,7,2]]⟩ := renews _ ⟨[0,3,7,2,7,7],[[1,5,6],[2,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_6917cf5a76d84ece6c1c2098d1e9aca31dcb22a44eff3274782b08a8a87fc00a
theorem rule_69182653decb14f2d26d2193350e785afbfa8a171fa436f818f8ca3340c82217 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[25,24,26,26,27,22,26,22],[25,28,25,3,3,3,6,24],[27,24,26,22,27,22,29,25]]⟩ := renews _ ⟨[0,25,28,3,3,3,6,24,10,22,10,22,22,13,24,27,24,26,22,27,22,29],[[9,22,9,22,23,12,22,24],[25,24,26,26,27,22,26,22]]⟩ (by decide)
#print axioms rule_69182653decb14f2d26d2193350e785afbfa8a171fa436f818f8ca3340c82217
theorem rule_69182e9066737ef02252e264db369dacf193d94650e40868cfe9437c418c28d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,17],[9,18,15,15,4,12,13,14],[18,19,18,3,11,5,9,7]]⟩ := renews _ ⟨[0,18,19,3,11,5,9,7,9,15,15,4,12,13,14],[[9,15,9,15,16,15,17,17]]⟩ (by decide)
#print axioms rule_69182e9066737ef02252e264db369dacf193d94650e40868cfe9437c418c28d3
theorem rule_691890f8b80315bb07c0f93f3495d1b825aefbf5ac8325a2b50c012855f4da0e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,3,6]],[[3,7,2,8],[4,5,2,8],[8,3,9,3],[8,5,9,5]]⟩ := renews _ ⟨[0,8,3,9,3,5,5],[[3,7,2,8],[4,5,2,8]]⟩ (by decide)
#print axioms rule_691890f8b80315bb07c0f93f3495d1b825aefbf5ac8325a2b50c012855f4da0e
theorem rule_6918ca779dbff812ee38d47b76c9d2011e92ee9d28697a3795bcf355a765f094 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,13,9,13,6],[4,8,8,8,4,8],[7,13,1,13,14,15]]⟩ := renews _ ⟨[0,3,12,13,9,13,6,7,1,13,14,15],[[4,8,8,8,4,8]]⟩ (by decide)
#print axioms rule_6918ca779dbff812ee38d47b76c9d2011e92ee9d28697a3795bcf355a765f094
theorem rule_691944c050967ccdf1e7d03d75e66c0e7ac48f4409fcba08b3bf4311394f94a4 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[3,7,5,8],[6,8,6,4],[7,9,7,6]]⟩ := renews _ ⟨[0,7,9,6,3,5,8],[[6,8,6,4]]⟩ (by decide)
#print axioms rule_691944c050967ccdf1e7d03d75e66c0e7ac48f4409fcba08b3bf4311394f94a4
theorem rule_69195068011251dc11f1f9c8b1049977cb4d2b6c8624a3fbc1fe64273ca2b158 : ¬ Universal ⟨[[1,2,1],[2,1,1]],[[3,2,1],[3,4,2],[5,3,2]]⟩ := decreases _ (by decide)
#print axioms rule_69195068011251dc11f1f9c8b1049977cb4d2b6c8624a3fbc1fe64273ca2b158
theorem rule_691987172e7a6666ccdac4bd1ca5d96bc72059e11099a0cb27e87b7831e93dcd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[1,4],[4,3]]⟩ (by decide)
#print axioms rule_691987172e7a6666ccdac4bd1ca5d96bc72059e11099a0cb27e87b7831e93dcd
theorem rule_69199b188898628231957980bf14b492b0975a33802c8f8d8d1bfb0c5dc9249e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_69199b188898628231957980bf14b492b0975a33802c8f8d8d1bfb0c5dc9249e
theorem rule_6919a12eb87c485bdd4f40488153531c3707241ef18eef4168139a769d8b8e21 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,7,11],[10,11,2,8,9],[11,6,1,10,10]]⟩ := renews _ ⟨[0,10,11,2,8,9,6,1,10,10],[[10,4,7,7,11]]⟩ (by decide)
#print axioms rule_6919a12eb87c485bdd4f40488153531c3707241ef18eef4168139a769d8b8e21
theorem rule_6919e4f17e7f00657fb18f55a2107e16ce716846bef81f61e912bc9d61fb6694 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,4],[11,1,4,3,12,10],[11,3,5,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,5,5,13,14],[[3,2,8,11,9,4]]⟩ (by decide)
#print axioms rule_6919e4f17e7f00657fb18f55a2107e16ce716846bef81f61e912bc9d61fb6694
def goal_691b512525040d3e378c08c2b1387815158b656443642b642af3cbb4a7c81998 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[3,3,6],[3,5,5],[5,1,7],[6,7,1]]⟩
def goal_691b66dccebf217d95371c0a4bc12a9fc93f00994705bf7dab66f834d6aeb3bf : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,3,7],[5,5,6],[7,5,2]]⟩
theorem rule_691cb13ae19aa42e028c7574754aa5fa1075d3be5e80bbbd378dbb7b927d196c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[7,4,2],[8,1,8]]⟩ := renews _ ⟨[0,3,8,2,7,4],[[1,6,7],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_691cb13ae19aa42e028c7574754aa5fa1075d3be5e80bbbd378dbb7b927d196c
theorem rule_691cdf8da440109ed98118d465ed84fceb168b992017310fc5f5ff6834d88bfa : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,8],[8,4,7,9],[9,7,9,7]]⟩ := renews _ ⟨[0,8,1,3,8,4,7,9],[[9,7,9,7]]⟩ (by decide)
#print axioms rule_691cdf8da440109ed98118d465ed84fceb168b992017310fc5f5ff6834d88bfa
theorem rule_691ce12d99b9a0c50fb936a6d33da89b9dc0f38d152abbe5c99b42c48f2cb16a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,11,8],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,7,11,8,11,8],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_691ce12d99b9a0c50fb936a6d33da89b9dc0f38d152abbe5c99b42c48f2cb16a
theorem rule_691cf8228da38c9db9427445b39ecf539833924b2498d66512258decec7d10e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[2,5,3],[3,5,6],[6,1,6]]⟩ := renews _ ⟨[0,2,5,3,5,6],[[1,4,5],[6,1,6]]⟩ (by decide)
#print axioms rule_691cf8228da38c9db9427445b39ecf539833924b2498d66512258decec7d10e9
theorem rule_691cff52d72df197130d031097419d6df03322c0873f219bc5b6aa16f5b17a51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,12,11],[10,13,11,5,9,10],[13,12,13,11,4,5]]⟩ := renews _ ⟨[0,13,12,11,4,5,10,11,5,9,10],[[7,11,7,6,12,11]]⟩ (by decide)
#print axioms rule_691cff52d72df197130d031097419d6df03322c0873f219bc5b6aa16f5b17a51
theorem rule_691d3d7a4a8c6855e6c6db78f43617873c910d355f9605558335581f2e85c502 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,6,7],[8,3,5]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[8,3,5]]⟩ (by decide)
#print axioms rule_691d3d7a4a8c6855e6c6db78f43617873c910d355f9605558335581f2e85c502
def goal_691d69ab5c577b1bc54ea0dba01011db0b7e4bc2b7e3a74f94c448109c4e8959 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,5],[2,5,1],[4,5,5],[5,3,3]]⟩
theorem rule_691d7fa2466700b918121fe44aa4e972472991feeba2df14387603891737ceb6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,4,6],[4,1,5],[4,5,2],[5,4,2]]⟩ := renews _ ⟨[0,1,1,5,4,1],[[1,4,6],[4,5,2],[5,4,2]]⟩ (by decide)
#print axioms rule_691d7fa2466700b918121fe44aa4e972472991feeba2df14387603891737ceb6
theorem rule_691dce824c80f07f750232496375854d4105d0ea82161a013eef0b8686c34fa3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,7],[4,11,8,7,6],[6,12,4,12,2],[11,10,11,2,10]]⟩ := renews _ ⟨[0,11,10,11,2,10,4,8,7,6],[[1,10,1,10,7],[6,12,4,12,2]]⟩ (by decide)
#print axioms rule_691dce824c80f07f750232496375854d4105d0ea82161a013eef0b8686c34fa3
def goal_691df59a04f3b32038030aa19e8bb0e104ce5905a40bd391c386502fc89a9b66 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,1,6]]⟩
def goal_691dfbc28c2c5170d3cd61abd8a276341cd3c10289789e3ce2bf4717a87f3f64 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[2,1,4],[2,3,6],[3,5,6]]⟩
theorem rule_691e64068e3acc53cf73baa463a9c6a67a054c2430376d10de177d1e1ba97ac2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_691e64068e3acc53cf73baa463a9c6a67a054c2430376d10de177d1e1ba97ac2
def goal_691ed1c1c000e0cc86e56e6144def274e2c9a664d17c567b83e282a7cc177b37 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,3],[2,3,3],[3,3,1]]⟩
theorem rule_691ee7708a06bf49731650545c5ad1614fb6f10a54c73e2d3d840ed57aee3e39 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_691ee7708a06bf49731650545c5ad1614fb6f10a54c73e2d3d840ed57aee3e39
theorem rule_691f14f6e74e84e75ef1ae595d60e5ffb4fbe12d22178869371f63e295060031 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,8,6],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,8,6,8,4,10],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_691f14f6e74e84e75ef1ae595d60e5ffb4fbe12d22178869371f63e295060031
theorem rule_691f27773424795ef9b18bcb7ba67c5c2383252b910a59686808538238fa1e60 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,7,9]]⟩ := renews _ ⟨[0,5,8,4,7,9],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_691f27773424795ef9b18bcb7ba67c5c2383252b910a59686808538238fa1e60
def goal_691f93e6734dee1e4be73cf4a2b1dcc069c3b5f4fcf7209c733fa1db5e72a662 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,2],[4,2],[4,4]]⟩
theorem rule_691fcbaaff2a8881b1bfa3d142ffe975c1d2e4af2b221ac1c28946344a690ca1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,16],[17,15,17,3,17,15,12,12],[17,17,15,10,15,15,5,5]]⟩ := renews _ ⟨[0,17,15,3,17,15,12,12,17,15,10,15,15,5,5],[[9,15,9,15,4,15,9,16]]⟩ (by decide)
#print axioms rule_691fcbaaff2a8881b1bfa3d142ffe975c1d2e4af2b221ac1c28946344a690ca1
theorem rule_691ff8e29dfecea20d842b5f1824abb6bafbe1a49a7bc423919376345a7bf58a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,6],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[3,6]]⟩ (by decide)
#print axioms rule_691ff8e29dfecea20d842b5f1824abb6bafbe1a49a7bc423919376345a7bf58a
theorem rule_6920a1aa204e46c3963c7dfd9d135941f44a315ae4dd1e3f4018c8f2264e84fc : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,6,3],[5,3,2],[5,4,1]]⟩ := renews _ ⟨[0,5,3,2,4,1],[[1,6,6],[2,6,3]]⟩ (by decide)
#print axioms rule_6920a1aa204e46c3963c7dfd9d135941f44a315ae4dd1e3f4018c8f2264e84fc
theorem rule_6920db3a52305638bc3907e1d50da4476a4fae3ba98d7b1eacd79520ffb05473 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,2],[12,14,12,3,12,11]]⟩ := renews _ ⟨[0,12,14,3,12,11,8,11,8,13,2],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_6920db3a52305638bc3907e1d50da4476a4fae3ba98d7b1eacd79520ffb05473
theorem rule_692172c589f6dd2f5d4f222cd9b01eda90927bf3bcef3855f061d9795f582f36 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,8,2],[5,7,9,8],[7,6,10,6],[11,7,9,7]]⟩ := renews _ ⟨[0,5,7,9,8,2,3,2],[[7,6,10,6],[11,7,9,7]]⟩ (by decide)
#print axioms rule_692172c589f6dd2f5d4f222cd9b01eda90927bf3bcef3855f061d9795f582f36
theorem rule_69224c4f5555a080be40c7bd57f62e3d0f7020da71adc1c021941872b33125ad : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,9],[8,9,1,1],[9,5,6,6]]⟩ := renews _ ⟨[0,8,1,9,9,5,6,6],[[8,9,1,1]]⟩ (by decide)
#print axioms rule_69224c4f5555a080be40c7bd57f62e3d0f7020da71adc1c021941872b33125ad
theorem rule_6922907f423ba4abc42ef0fab4b23916eca0f2fd01a02818c63754d56443d783 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[9,11,11,11,9],[9,11,12,11,12],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,4],[9,11,11,11,9],[9,11,12,11,12]]⟩ (by decide)
#print axioms rule_6922907f423ba4abc42ef0fab4b23916eca0f2fd01a02818c63754d56443d783
theorem rule_6923cc1d117e1c25d89b71a29e1fc7c7933b613d40e8c25b548aa4da24acd9e6 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,2,4],[2,4,1],[4,2,5],[6,3,7]]⟩ := renews _ ⟨[0,2,2,4,1],[[4,2,5],[6,3,7]]⟩ (by decide)
#print axioms rule_6923cc1d117e1c25d89b71a29e1fc7c7933b613d40e8c25b548aa4da24acd9e6
def goal_692433ed636becda3b5f8c8603fa4e8d9eb28a281b85081a2a468a7b0d2c2440 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,4,5],[6,4,2],[6,7,6]]⟩
def goal_6924858e5e75d5fbba28223f2211adac1a10dd67609c677395185afa4f0b3b87 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[4,5,2],[4,6,6],[5,2,6]]⟩
theorem rule_6924c14a0e4649f2c155e43dc1fbad8a8b19a508337fd98414ea7aee57837ff9 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_6924c14a0e4649f2c155e43dc1fbad8a8b19a508337fd98414ea7aee57837ff9
def goal_69253a99222d04e0c73b07790a6d110f76aa8100a480de09dfcdda9161b47385 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[2,2],[2,2]]⟩
theorem rule_6925cddf03695bd140f21006181f58ccdf4ad8b92036fc2afea45c13f4f0733f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_6925cddf03695bd140f21006181f58ccdf4ad8b92036fc2afea45c13f4f0733f
theorem rule_6926d93947e2b3725fcb22983f00a0ce260b031b6f3e65936f338a514796fccd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[1,5,2],[1,6,3],[4,6,6]]⟩ := renews _ ⟨[0,1,6,3,4,6],[[1,2,3],[1,5,2]]⟩ (by decide)
#print axioms rule_6926d93947e2b3725fcb22983f00a0ce260b031b6f3e65936f338a514796fccd
theorem rule_6927a477169b769cda4a48a8a4f9323c3ab8763b24660dcc49b7b9267b9708c0 : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[3,3]]⟩ := fixed _ rfl
#print axioms rule_6927a477169b769cda4a48a8a4f9323c3ab8763b24660dcc49b7b9267b9708c0
theorem rule_6927b152c7443e411748272a5f148d7e3fb5ab41b0348ad17d015c459b2baf6b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,3,9,6],[3,9,1,10,5],[9,9,1,8,3]]⟩ := renews _ ⟨[0,9,9,1,8,3,1,10,5],[[1,8,3,9,6]]⟩ (by decide)
#print axioms rule_6927b152c7443e411748272a5f148d7e3fb5ab41b0348ad17d015c459b2baf6b
theorem rule_69294d3eef269d4f8d6c83323ea93f11362077347f21786c093b44fe72ee5f4e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,10],[6,11,5,5],[11,8,1,10]]⟩ := renews _ ⟨[0,6,11,5,5,8,1,10],[[1,8,1,1],[3,9,3,10]]⟩ (by decide)
#print axioms rule_69294d3eef269d4f8d6c83323ea93f11362077347f21786c093b44fe72ee5f4e
def goal_6929f26f6b5538b0f8d082cf516082af20e60d05a44009bd43c5d0529b322446 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,1]]⟩
theorem rule_692a4302697dbb5622dcf6f96286a21b4e11d467d23e0e3e832a25a438c05123 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,9,10],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,7,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_692a4302697dbb5622dcf6f96286a21b4e11d467d23e0e3e832a25a438c05123
def goal_692ade640b8fa52784f8fed78094be6067e3073fa6f9fc8695dc3b6068f05353 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[5,6,1],[6,2,4]]⟩
theorem rule_692b322136bd0a578b43c627a4b36295d5b276e29275b92c18ee2fd7b2078d08 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[3,6,2],[7,1,1]]⟩ := renews _ ⟨[0,3,3,6,2],[[1,5,4],[7,1,1]]⟩ (by decide)
#print axioms rule_692b322136bd0a578b43c627a4b36295d5b276e29275b92c18ee2fd7b2078d08
theorem rule_692b41fc00ce91d5ba25cc32992e7400c8b2996f261146afa5e0a9a6ffb12b70 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,3,10,3,9],[11,7,10,12,3],[13,13,5,11,10]]⟩ := renews _ ⟨[0,13,13,5,11,10,7,10,12,3],[[6,3,10,3,9]]⟩ (by decide)
#print axioms rule_692b41fc00ce91d5ba25cc32992e7400c8b2996f261146afa5e0a9a6ffb12b70
theorem rule_692b45f9349c2a30115acc1d9bb1ff69f4516281716f9fbe7941f05810da5fa9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,11,8],[6,10,6,7,10],[9,11,9,7,4]]⟩ := renews _ ⟨[0,9,11,7,4,2,10,11,8],[[6,10,6,7,10]]⟩ (by decide)
#print axioms rule_692b45f9349c2a30115acc1d9bb1ff69f4516281716f9fbe7941f05810da5fa9
theorem rule_692b4bdb4816a0fcb436b18a274c455ac1030921c6ee2245b45d702d459a3342 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,16,13,9,13,11,11],[16,17,16,3,16,16,13]]⟩ := renews _ ⟨[0,16,17,3,16,16,13,9,13,9,13,11,11],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_692b4bdb4816a0fcb436b18a274c455ac1030921c6ee2245b45d702d459a3342
theorem rule_692b71604e8285c63741b0ec99bd0c04628f8d52bb0e5ff4bae46f0256f87e94 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[7,2,2,12,5,8],[12,12,8,5,13,2]]⟩ := renews _ ⟨[0,7,2,2,12,5,8,11,12,12,12],[[12,12,8,5,13,2]]⟩ (by decide)
#print axioms rule_692b71604e8285c63741b0ec99bd0c04628f8d52bb0e5ff4bae46f0256f87e94
def goal_692b8afd5dfa4cb5d48e41fb752e01e0494a6978c8244008b99fe8368ed7655e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,1,6],[3,5,2],[4,6,6]]⟩
theorem rule_692bace732d11aae8bf0018abb707ae8c295d68766afae49546d6cad1a6a06d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,18],[9,16,15,10,11,12,13,14],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,15,15,18]]⟩ (by decide)
#print axioms rule_692bace732d11aae8bf0018abb707ae8c295d68766afae49546d6cad1a6a06d1
theorem rule_692bd0dc985a56dad94be301775ed00754c74b8e3ed578c3dfdf9d9976e3f46a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_692bd0dc985a56dad94be301775ed00754c74b8e3ed578c3dfdf9d9976e3f46a
theorem rule_692c3f0b9454d2155677a01922539861c6f9ca6c32a998d43059b64fd81c9a96 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,12,10],[3,4,9,6,13],[10,13,10,6,3]]⟩ := renews _ ⟨[0,10,13,10,6,3,1,11,12,10],[[3,4,9,6,13]]⟩ (by decide)
#print axioms rule_692c3f0b9454d2155677a01922539861c6f9ca6c32a998d43059b64fd81c9a96
theorem rule_692cccbf5bef52b8334cf77d4861359dd2350362882c88dcf3b86166491da211 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,4,2],[[4,4],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_692cccbf5bef52b8334cf77d4861359dd2350362882c88dcf3b86166491da211
theorem rule_692d15a1bf0a6928cb34ac13315b7c38253f05282e152030d037206401c1bf19 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,1,4,6,1,7],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_692d15a1bf0a6928cb34ac13315b7c38253f05282e152030d037206401c1bf19
theorem rule_692d22526ec8c2e1f431d7d01573e7103b0d9a50aabd62cd21b7793e39c4683d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,4,1],[[6,1,1]]⟩ (by decide)
#print axioms rule_692d22526ec8c2e1f431d7d01573e7103b0d9a50aabd62cd21b7793e39c4683d
def goal_692d3ef2be65cc7a29c11c7c96219aaa565cf1d53a45f9a3405b423d8a571b2d : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[5,4]]⟩
theorem rule_692d760054baa04d7db571822e1ac9563aeabf759ae128ce19fef2298f315e80 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[5,7,8],[6,9,9]]⟩ := renews _ ⟨[0,2,4,6,9,9],[[5,7,8]]⟩ (by decide)
#print axioms rule_692d760054baa04d7db571822e1ac9563aeabf759ae128ce19fef2298f315e80
def goal_692dd4550956f6320dd8437ff0fd3327f593f476d266b2e6c7187621d6f6ce0a : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
theorem rule_692ded563a629a57075a21896c1fb986d355681a52740bb164b64f4045d9d959 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,15,17],[9,16,15,6,11,12,13,14],[16,18,16,4,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,4,4,5,6,7,9,15,6,11,12,13,14],[[9,15,9,16,15,17,15,17]]⟩ (by decide)
#print axioms rule_692ded563a629a57075a21896c1fb986d355681a52740bb164b64f4045d9d959
def goal_692dfa6df3d6bc36d50eacf6187067f357cc2396899fc1d856c594c65c68a819 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,6],[4,4]]⟩
def goal_692e3d5d09895c195a9fb6037a294ea34289f23eae4a6e7dae652c019e38e16a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,1,2],[4,6,6]]⟩
theorem rule_692ea77e159a8adbd60121a2270dd05186025df273480c63cdc3b7898fd9d5b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[16,16,15,10,15,12,12,11],[16,17,16,3,4,16,6,4]]⟩ := renews _ ⟨[0,16,17,3,4,16,6,4,16,15,10,15,12,12,11],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_692ea77e159a8adbd60121a2270dd05186025df273480c63cdc3b7898fd9d5b8
theorem rule_692f9b3d6ca2686b76ade983bb75228ed207780a3b5a820f9b8c98829035bd23 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,4,10],[13,13,11,13,5,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,13,5,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_692f9b3d6ca2686b76ade983bb75228ed207780a3b5a820f9b8c98829035bd23
def goal_69301f7018bba6c9b2f5b93ba326fc19359c7398b558a0694158c384a2426dea : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,4],[1,1,4],[2,2,1],[2,2,2]]⟩
theorem rule_693022c6a864b09c1cba04cec043b02a2026864e373f61d05f4c2f68a64f8cea : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[6,2,3],[7,5,7],[8,6,9]]⟩ := renews _ ⟨[0,2,6,3,8,9],[[6,2,3],[7,5,7]]⟩ (by decide)
#print axioms rule_693022c6a864b09c1cba04cec043b02a2026864e373f61d05f4c2f68a64f8cea
theorem rule_693086718295a1dc9d5f3af677a28fb681304f66882eba45dacf3483fb5f52d4 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_693086718295a1dc9d5f3af677a28fb681304f66882eba45dacf3483fb5f52d4
theorem rule_6930b241c7b74380d1e6bb527979741fa16fcd1bffecd28258515734fff36e8d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,12,9,5,12,1],[7,7,7,7,13,7],[11,5,8,13,14,12],[11,11,14,14,14,11]]⟩ := renews _ ⟨[0,11,5,8,13,14,12,5,12,9,5,1],[[7,7,7,7,13,7],[11,11,14,14,14,11]]⟩ (by decide)
#print axioms rule_6930b241c7b74380d1e6bb527979741fa16fcd1bffecd28258515734fff36e8d
theorem rule_69312cd274788cb4885482b9700b07c953747a3ddd3abcbf6894d9f9ab8bed6e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,3,1,4],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_69312cd274788cb4885482b9700b07c953747a3ddd3abcbf6894d9f9ab8bed6e
theorem rule_69318ce52e20ba6b23ca55065a40260d95e03e2e4cb50104eb7510a4e5132446 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,8,9],[10,2,2,8],[10,9,9,7]]⟩ := renews _ ⟨[0,7,8,8,9,10,9,7],[[10,2,2,8]]⟩ (by decide)
#print axioms rule_69318ce52e20ba6b23ca55065a40260d95e03e2e4cb50104eb7510a4e5132446
theorem rule_6931b774757e60341fd588266c706fa7b090b9a50b3c937d956329dc728d4c65 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,3,12],[2,12,13,7,4],[3,4,12,7,14],[8,7,11,4,14]]⟩ := renews _ ⟨[0,1,10,11,3,12,3,4,7,14],[[2,12,13,7,4],[8,7,11,4,14]]⟩ (by decide)
#print axioms rule_6931b774757e60341fd588266c706fa7b090b9a50b3c937d956329dc728d4c65
theorem rule_6931c818852e8fa5150e2d461f8929581ed88e0baa23303fb06653d5ee75e92a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,4,7,9,8],[4,10,9,8,3],[11,7,10,3,5]]⟩ := renews _ ⟨[0,1,4,7,9,8,4,10,3],[[11,7,10,3,5]]⟩ (by decide)
#print axioms rule_6931c818852e8fa5150e2d461f8929581ed88e0baa23303fb06653d5ee75e92a
theorem rule_6931efce4fc3b36c559579f281b8c9dd8f1bac9b9ae2f66376a57adf296a06ed : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[4,6,2],[5,1,2],[6,3,6]]⟩ := renews _ ⟨[0,2,3,5,1,2],[[4,6,2],[6,3,6]]⟩ (by decide)
#print axioms rule_6931efce4fc3b36c559579f281b8c9dd8f1bac9b9ae2f66376a57adf296a06ed
def goal_6932040d15186f8ed3563974f440fbc1184101b765e5032f28025b13b05da0a0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,3],[5,5]]⟩
def goal_6932ff34d14fa182e116e2eaf626c755847b5f2025dbf88d3bfc7442d1918ceb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,5,2],[6,4,5]]⟩
theorem rule_69337fe13d43c28e0097b29ba28c8478bf12b14d66dba84157a26bc204d4ab72 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,6,4],[5,2,2],[7,7,3]]⟩ := renews _ ⟨[0,5,2,2,1,6],[[3,6,4],[7,7,3]]⟩ (by decide)
#print axioms rule_69337fe13d43c28e0097b29ba28c8478bf12b14d66dba84157a26bc204d4ab72
def goal_6933d1f106b61bbcd8091b8aafd24c7787c4b79222dc5f84cacb64a54b1c24e3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,2],[5,2]]⟩
def goal_69345359af468be754823369658997438f146e20d09c029c5f104d7b660d9a65 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[1,3],[2,2]]⟩
theorem rule_69347cb4f93169191650f6ea59a5ce0a5c63d08bc35424282640fc62564a1e44 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_69347cb4f93169191650f6ea59a5ce0a5c63d08bc35424282640fc62564a1e44
theorem rule_693516d73714dcf334c43bd7afc051dc0adecd2066aaa8bf92dc9e59cfc0f7af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,4],[3,9,2,4,9],[9,9,1,3,6]]⟩ := renews _ ⟨[0,9,9,1,3,6,2,4,9],[[1,7,1,6,4]]⟩ (by decide)
#print axioms rule_693516d73714dcf334c43bd7afc051dc0adecd2066aaa8bf92dc9e59cfc0f7af
theorem rule_6935fa144f4e3d22271ba1dca544ea545eff29061be3b3430dd91e7d2527ef91 : ¬ Universal ⟨[[1,1,2],[3,3,2]],[[1,4,5],[6,2,1],[6,5,3],[7,8,1]]⟩ := decreases _ (by decide)
#print axioms rule_6935fa144f4e3d22271ba1dca544ea545eff29061be3b3430dd91e7d2527ef91
theorem rule_69363757b79b766947d53e2ed8f6fb4d2adccf3008f97a47e4929383cd3ec845 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,8,13,7,12],[14,3,12,12,8,7],[14,11,15,11,15,3],[15,6,6,6,12,6]]⟩ := renews _ ⟨[0,14,3,12,12,8,7,1,8,13,7,12],[[14,11,15,11,15,3],[15,6,6,6,12,6]]⟩ (by decide)
#print axioms rule_69363757b79b766947d53e2ed8f6fb4d2adccf3008f97a47e4929383cd3ec845
theorem rule_693699d4b21bf82e2fd9c1eeefb19800b599e6ef3bcc305eb0b8fe6a726ae095 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,6,5],[7,6,8],[9,8,2]]⟩ := renews _ ⟨[0,7,6,8,9,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_693699d4b21bf82e2fd9c1eeefb19800b599e6ef3bcc305eb0b8fe6a726ae095
theorem rule_69369e30ca32f8051cec927192e867adfefd8002b7bd4fbcf469b484c44ba2fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,7,6],[3,7,7],[5,2,7]]⟩ := renews _ ⟨[0,1,6,3,7,6],[[3,7,7],[5,2,7]]⟩ (by decide)
#print axioms rule_69369e30ca32f8051cec927192e867adfefd8002b7bd4fbcf469b484c44ba2fb
def goal_6937a39dbd73262663f0f5c69f3c2d75e45ef22ed55599e29f946238659d57c7 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,2,6]],[[1,7,2],[2,5,4],[4,4,7],[6,2,4],[7,3,3]]⟩
theorem rule_6937f3db0954102c4321293e2d0846d8f4001d984a45fb9a9a7951bfe13ca026 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,15,2,2,2,2]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,15,2,2,2,2]]⟩ (by decide)
#print axioms rule_6937f3db0954102c4321293e2d0846d8f4001d984a45fb9a9a7951bfe13ca026
def goal_693a002c913fe75752e32cb197d511a068d33678d7420b3bb0c46c6df8a2162b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[4,1,5],[5,3,3],[5,6,6]]⟩
theorem rule_693a46c28ad3b4222a7d035c57fdfb84c704fd184a8845e9bd3f3f5b2d6ff45d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_693a46c28ad3b4222a7d035c57fdfb84c704fd184a8845e9bd3f3f5b2d6ff45d
theorem rule_693a4e28b9eded4703e3c815cff7a0f3f09c4a3781b6230fd382a57d0362c747 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,7,2],[7,6,7]]⟩ := renews _ ⟨[0,2,5,6,7,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_693a4e28b9eded4703e3c815cff7a0f3f09c4a3781b6230fd382a57d0362c747
theorem rule_693ad3b4f9452686d024324de3f6ce4ead9c9224effe7f76d77f30dcfe3506be : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[10,6,8,11],[10,12,7,7],[11,12,6,3]]⟩ := renews _ ⟨[0,10,6,8,11,5,9,1],[[10,12,7,7],[11,12,6,3]]⟩ (by decide)
#print axioms rule_693ad3b4f9452686d024324de3f6ce4ead9c9224effe7f76d77f30dcfe3506be
theorem rule_693b44d45368cf03146325e81c7ea04b28a7b33c724d2d952600674d273c2127 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,6,3,8],[6,7,7,9],[9,10,1,11],[12,12,5,11]]⟩ := renews _ ⟨[0,6,7,7,9,10,1,11],[[3,6,3,8],[12,12,5,11]]⟩ (by decide)
#print axioms rule_693b44d45368cf03146325e81c7ea04b28a7b33c724d2d952600674d273c2127
theorem rule_693b8c968ed148270170767d6ccf14d9e9943305437f900bfc93d6ec0bb21b8f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,2,8,6],[6,3,6,7],[8,2,4,9]]⟩ := renews _ ⟨[0,3,2,8,6,8,4,9],[[6,3,6,7]]⟩ (by decide)
#print axioms rule_693b8c968ed148270170767d6ccf14d9e9943305437f900bfc93d6ec0bb21b8f
theorem rule_693bb78cde91f9d69c236b8f2b8c91c9b5e960a70c83147ab5583f3bf8442b15 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,8,1,8,1,1],[7,12,13,13,2,12],[12,5,9,12,9,14]]⟩ := renews _ ⟨[0,7,12,13,13,2,12,12,5,9,9,14],[[1,8,1,8,1,1]]⟩ (by decide)
#print axioms rule_693bb78cde91f9d69c236b8f2b8c91c9b5e960a70c83147ab5583f3bf8442b15
theorem rule_693c24eb69ee3ef740648cdf53b7fcb6dfb9cb8554ab88aadc237ca295d7fa8a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,1],[4,6,3],[5,3,6],[6,5,1],[6,6,2]]⟩ := renews _ ⟨[0,6,5,1,3],[[2,5,1],[4,6,3],[6,6,2]]⟩ (by decide)
#print axioms rule_693c24eb69ee3ef740648cdf53b7fcb6dfb9cb8554ab88aadc237ca295d7fa8a
def goal_693c49b2b461c56d4578481022188f4be06ea6e9fa4b1fb57c6f6a571946d131 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,2],[4,2],[5,4]]⟩
theorem rule_693c549d35d9de74e1c1af9471ed6a069048d8cb578d61b523c42980e643f853 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_693c549d35d9de74e1c1af9471ed6a069048d8cb578d61b523c42980e643f853
theorem rule_693d07ec694f2e2ff3a8d8c904c4c1024c6254a971ecdf15922de67592b110de : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[2,7,8,5],[3,8,2,3],[9,2,8,4]]⟩ := renews _ ⟨[0,9,2,8,4,7,5],[[3,8,2,3]]⟩ (by decide)
#print axioms rule_693d07ec694f2e2ff3a8d8c904c4c1024c6254a971ecdf15922de67592b110de
def goal_693d0e3f412c48fe1670c6e96ceb17ef88173ee9d875aa7ddf71a3a1ff69f7a2 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3],[5,3]]⟩
theorem rule_693d69192c9e89052c93f9310d8393e7e55863309b3a606d2cfa4c8fe820f3f2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_693d69192c9e89052c93f9310d8393e7e55863309b3a606d2cfa4c8fe820f3f2
def goal_693dcd4bcc7d13518641b66ca6f41c607e7c07a2c2022ce7fb93945281cc59d8 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[2,1,2]]⟩
def goal_693dd18dff8e51eb18372046da3c9b6b150d54ee9b8168eea83fde389ba829a3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,1,4],[5,3,6],[6,7,2],[7,3,3]]⟩
def goal_693e1c5e0c338883dd28acd85bc1161666e484e417199c224e2f0d92ae43407b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,6,6],[7,4,3]]⟩
theorem rule_693ec9d1b00b532c43c667203b969e3fb26b038304a167d6eef1a72e9a6a9274 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,2],[5,8,5,8],[5,9,8,6],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,5,8,6],[[1,7,1,2],[5,8,5,8]]⟩ (by decide)
#print axioms rule_693ec9d1b00b532c43c667203b969e3fb26b038304a167d6eef1a72e9a6a9274
def goal_693efa88977fc23b5458bdf99b60b8b2f640b64e024186dfe59beb6672a873f5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[3,7,6],[5,7,2]]⟩
theorem rule_693f42fd487d8b729b316b1f6ad41a35e9cffc2b1b176eb987e4a149d9c9eb05 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,2,6],[6,2,1],[6,4,5]]⟩ := renews _ ⟨[0,3,6,6,2,1],[[4,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_693f42fd487d8b729b316b1f6ad41a35e9cffc2b1b176eb987e4a149d9c9eb05
def goal_69400c5bb908efe0c0c9812d854327e029e843e2b7cd37df20aca94b244d74a6 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[1,2],[3,1]]⟩
theorem rule_6940aa8a3ce2d5d41dd04cb17ccfea497589402d6bec72f353c3f9305a3fd416 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,4,18],[19,16,19,3,4,18],[20,18,21,9,17,19],[22,18,21,20,7,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,7,16,8,4,18,20,18,21,9,17],[[7,16,7,16,17,18],[22,18,21,20,7,16]]⟩ (by decide)
#print axioms rule_6940aa8a3ce2d5d41dd04cb17ccfea497589402d6bec72f353c3f9305a3fd416
theorem rule_69412fba770fe593f4d075dbfcc327ec0daa5c4d1bb72e6ebc13b6a3647e4907 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[2,2],[3,1],[5,1]]⟩ := renews _ ⟨[0,1,2,3,2],[[3,1],[5,1]]⟩ (by decide)
#print axioms rule_69412fba770fe593f4d075dbfcc327ec0daa5c4d1bb72e6ebc13b6a3647e4907
theorem rule_694183ec7d74d7d816fbdc1765e4210e0fda376cb7382a33823a167e02020ac8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[13,11,13,3,4,10],[13,13,11,13,7,14]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,13,7,14],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_694183ec7d74d7d816fbdc1765e4210e0fda376cb7382a33823a167e02020ac8
def goal_6941eab2fc78ae72f02d29460a235ff0fca9a04c4c4181134216f564b14665ff : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[4,2,7],[7,8,1]]⟩
theorem rule_6941f27596cba01b065b87012b25fc6fd61c763edd38353ac7625d64e831e4d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,11],[13,1,12,4,10,6],[13,9,9,2,12,3]]⟩ := renews _ ⟨[0,13,1,12,4,10,6,1,5,7,4,11],[[13,9,9,2,12,3]]⟩ (by decide)
#print axioms rule_6941f27596cba01b065b87012b25fc6fd61c763edd38353ac7625d64e831e4d1
theorem rule_69427e107138e66383156bc8c38d2f80f6495e71eb3b438adc94a6237b04fe5f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[3,5,4],[4,2,7],[7,6,5]]⟩ := renews _ ⟨[0,1,3,6,7,5],[[3,5,4],[4,2,7]]⟩ (by decide)
#print axioms rule_69427e107138e66383156bc8c38d2f80f6495e71eb3b438adc94a6237b04fe5f
def goal_6942f4a4465cfd807147a6a0145309c3290314c80376fa367d6b6844707aefd1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[4,6,2],[5,3,3],[5,5,3],[5,5,6]]⟩
def goal_69439a54305197983cb717793770e83e9a14503f2ac429ae0839801e7e235fcd : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,5],[1,5,3],[2,5,4],[4,4,3],[5,3,6]]⟩
theorem rule_6943b14bbbb98c4101d9ac92ec30e4192015bff0b7b70a3e0d1e828cc34a98fa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,9],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,9],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_6943b14bbbb98c4101d9ac92ec30e4192015bff0b7b70a3e0d1e828cc34a98fa
def goal_6943be57277e1aafc4e01dde8e767a877d7247db404034f98198083a6f0eb84c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[6,3,3],[6,5,4],[7,6,1]]⟩
theorem rule_6943e894af1fddfd6c1f06fb018d29b027e864951b592461d01806bf38aae045 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,9],[12,12,11,8,9,5],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,9,5],[[7,11,7,11,11,9]]⟩ (by decide)
#print axioms rule_6943e894af1fddfd6c1f06fb018d29b027e864951b592461d01806bf38aae045
theorem rule_6944b10b8f03ae649c775502640517bd14ab6af1d1bd29c756401d2a32f6e9ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,10,5,20],[21,21,19,9,10,21,20],[22,20,23,22,19,24,19],[24,20,23,22,24,19,21]]⟩ := renews _ ⟨[0,21,19,3,10,5,20,21,19,9,10,21,20,24,20,23,22,24,19],[[8,19,8,19,19,19,20],[22,20,23,22,19,24,19]]⟩ (by decide)
#print axioms rule_6944b10b8f03ae649c775502640517bd14ab6af1d1bd29c756401d2a32f6e9ca
theorem rule_69455abf7c0662309f4571f7be66ba5261ddd00dec80309bdf7fea58ecfac24e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,5,5,3],[3,8,1,8],[8,8,6,2]]⟩ := renews _ ⟨[0,3,8,1,8,8,6,2],[[1,5,5,3]]⟩ (by decide)
#print axioms rule_69455abf7c0662309f4571f7be66ba5261ddd00dec80309bdf7fea58ecfac24e
theorem rule_69457fea5f20826d5022bd75486ab50b73bf6a8dbcca7739cc2d2adcf2ff5ceb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,6,6,8],[8,9,3,8],[10,8,7,8]]⟩ := renews _ ⟨[0,10,8,7,8,9,3,8],[[4,6,6,8]]⟩ (by decide)
#print axioms rule_69457fea5f20826d5022bd75486ab50b73bf6a8dbcca7739cc2d2adcf2ff5ceb
theorem rule_694584ff2e3fc9fed45bff7566d8182d1b36cb715a9366fd30e7172ca5a48a99 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_694584ff2e3fc9fed45bff7566d8182d1b36cb715a9366fd30e7172ca5a48a99
theorem rule_6945dbc228d43a67b716de76d9ade63e078d5fdd7d0a7f739e3f2371d404839f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,8,12,4],[12,13,2,9,9,11],[13,7,1,12,2,5]]⟩ := renews _ ⟨[0,12,13,2,9,9,11,7,1,12,2,5],[[12,4,8,8,12,4]]⟩ (by decide)
#print axioms rule_6945dbc228d43a67b716de76d9ade63e078d5fdd7d0a7f739e3f2371d404839f
theorem rule_694601b9f4beac326d6c7420f38ecca382e22c1a17f181f5e4a414cfc66687c6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,7],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,1,7],[6,2,4]]⟩ (by decide)
#print axioms rule_694601b9f4beac326d6c7420f38ecca382e22c1a17f181f5e4a414cfc66687c6
theorem rule_69465b0cd02ea357f195dfedf87a5af7c09c6fd0349434e7646b4022238b55c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,13],[14,14,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,14,3,14,14,6,9,13,9,13,11,13],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_69465b0cd02ea357f195dfedf87a5af7c09c6fd0349434e7646b4022238b55c4
theorem rule_694663ab5133da27e749eb8a272a11d30a95ccf3b8eb7e3b064352b3938a4e13 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,4,1],[6,2,7],[6,3,5]]⟩ := renews _ ⟨[0,3,5,4,1],[[1,4,5],[6,2,7],[6,3,5]]⟩ (by decide)
#print axioms rule_694663ab5133da27e749eb8a272a11d30a95ccf3b8eb7e3b064352b3938a4e13
def goal_6946a23fbe0cd3a1e98ad1125a441ee7731d9c005370714e586550738c42ee6f : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,3],[3,2,1],[3,3,2]]⟩
theorem rule_694802bee0f9c5faedb320c1c7c5d408426c4e0b449f37dbca2fca275ac998d2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[2,4,3]]⟩ (by decide)
#print axioms rule_694802bee0f9c5faedb320c1c7c5d408426c4e0b449f37dbca2fca275ac998d2
def goal_694837d80d939f4eb620af9c04afbdc0757c059312cc29979dcfea05f14ac337 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[4,5],[5,2],[5,5]]⟩
def goal_69484601c1d8bc243f14782a3e74d4c6ac59a9a35bb7540eed7a415605858309 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[1,5,3],[4,2,3],[5,3,4]]⟩
theorem rule_69485e20784a5cd2a696c6046a92ef27cca9278b97e4cbfd3917b8fb0d0862c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_69485e20784a5cd2a696c6046a92ef27cca9278b97e4cbfd3917b8fb0d0862c8
def goal_6948c9469905f3547ee6d7d5a9704840904ad29911176ef5ebc5f00461f92e67 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,2,7,5],[8,4,5,9],[9,7,8,1]]⟩
def goal_6949a1cb14c9597bb0e2d86d234c240051772b1c790676deca9a3e3db711daa2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[3,5,6],[6,6,2]]⟩
def goal_6949a27cb8593cf1893ca3367d1f622799a672fdc98c738fedb166914e928401 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,4]]⟩
theorem rule_6949b220cf2da74f3ff43b10043026aae025c6a96c5058a7d3bad8bf4f04be26 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[3,5,4],[4,6,3]]⟩ := renews _ ⟨[0,1,5,3,5,4],[[4,6,3]]⟩ (by decide)
#print axioms rule_6949b220cf2da74f3ff43b10043026aae025c6a96c5058a7d3bad8bf4f04be26
def goal_6949e284946a8e78396b5712026e85746e84277b062e4eb3d84b61fe0aa64fbc : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,3],[3,3],[3,4]]⟩
theorem rule_694a81892be69ef95ba4e2aa661f6ac90d05bf2fb6439a2614a8355462a06fd4 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_694a81892be69ef95ba4e2aa661f6ac90d05bf2fb6439a2614a8355462a06fd4
theorem rule_694a997e2f084b2e85f037961579f90424d4e4b956038e15388c96089fca591d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,2],[6,4],[6,5]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[2,2],[6,5]]⟩ (by decide)
#print axioms rule_694a997e2f084b2e85f037961579f90424d4e4b956038e15388c96089fca591d
theorem rule_694aee8b5158732e7af65db92604200998c8739fb0a207980f74e606d443e650 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,14,14,15,12],[14,15,14,3,4,11,14]]⟩ := renews _ ⟨[0,14,15,3,4,11,14,14,13,14,14,15,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_694aee8b5158732e7af65db92604200998c8739fb0a207980f74e606d443e650
theorem rule_694afae8be3cb36a144c06180fcfce5c3950365b5df6b7ac8bce7c5b86722162 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,4],[2,5,4],[5,6,2],[6,1,5]]⟩ := renews _ ⟨[0,2,5,4,6],[[1,4,4],[6,1,5]]⟩ (by decide)
#print axioms rule_694afae8be3cb36a144c06180fcfce5c3950365b5df6b7ac8bce7c5b86722162
theorem rule_694afc1f50778f591944151124ed61f739acd0f58d43bc2afccbb452fe86b74b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,5,1],[5,2,6]]⟩ := renews _ ⟨[0,1,2,4,5,6],[[3,5,1]]⟩ (by decide)
#print axioms rule_694afc1f50778f591944151124ed61f739acd0f58d43bc2afccbb452fe86b74b
theorem rule_694b433f8101a725eefa540059aacd95e620d8fd2f0594127e4786e5378f4a40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,8],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,8],[[3,6,7]]⟩ (by decide)
#print axioms rule_694b433f8101a725eefa540059aacd95e620d8fd2f0594127e4786e5378f4a40
def goal_694bed91d19fc63aa39b052541e1b0b8ae85e3ee3dd0a8df330f826e7cfa10b8 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,1],[2,1,2]]⟩
theorem rule_694c55209445791b3601b9841388c3a21701e7f88ae385aeab7be47ca878534c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,14,13,15,8,13,13],[14,15,14,13,4,10,16]]⟩ := renews _ ⟨[0,14,15,13,4,10,16,8,13,15,8,13,13],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_694c55209445791b3601b9841388c3a21701e7f88ae385aeab7be47ca878534c
def goal_694cbaca4ac2165cf482b193ad0e60181c64d25467a151e5c25eb80960a03855 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[3,3],[4,3]]⟩
theorem rule_694cccc49ec88e381c66caea2d59875f3dee68eaaeb3527d053bff69cde6a464 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,1,5],[8,2,6]]⟩ := renews _ ⟨[0,8,2,6,5,7],[[8,1,5]]⟩ (by decide)
#print axioms rule_694cccc49ec88e381c66caea2d59875f3dee68eaaeb3527d053bff69cde6a464
theorem rule_694cd63911be63e13910d8fe68cc15d760955313ee25d16666e4666a47403610 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[8,6,5],[9,7,6]]⟩ := renews _ ⟨[0,6,2,7,9,6],[[8,6,5]]⟩ (by decide)
#print axioms rule_694cd63911be63e13910d8fe68cc15d760955313ee25d16666e4666a47403610
theorem rule_694d365b9ad17ca4ca42abb46987c1143fdf33465a28976d785d5b0bcda58da9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[7,2,2,12,5,12],[12,12,8,5,13,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,8],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_694d365b9ad17ca4ca42abb46987c1143fdf33465a28976d785d5b0bcda58da9
theorem rule_694d44d22418a1b8febfb2dfe8a30c4883f4d386dc6ffcfc9c0547f83dfad10c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,4],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_694d44d22418a1b8febfb2dfe8a30c4883f4d386dc6ffcfc9c0547f83dfad10c
def goal_694d89386ef28bf17e6608eb116def1e638a413c939c115feb370ab13ee0c173 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,8,2],[7,1,7]]⟩
theorem rule_694e17f573f053ba53443ac2ca4292420e4405639d414e85de16de680e376806 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,8,1],[9,8,8],[10,10,9]]⟩ := renews _ ⟨[0,10,10,9,8,8],[[4,6,7],[5,8,1]]⟩ (by decide)
#print axioms rule_694e17f573f053ba53443ac2ca4292420e4405639d414e85de16de680e376806
theorem rule_694e947f6321361d3ad4a5feba2b25f2722a6d8d84b2571a28e668dab0211acd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,8,4,9],[8,8,3,10],[9,4,6,4]]⟩ := renews _ ⟨[0,7,8,4,9,8,3,10],[[9,4,6,4]]⟩ (by decide)
#print axioms rule_694e947f6321361d3ad4a5feba2b25f2722a6d8d84b2571a28e668dab0211acd
theorem rule_694ec4489c25cab244dfffa31666541ebebe5bb2280ee79a9ab22cb7e4569360 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,4],[9,11,10,9,4],[10,3,2,10,6]]⟩ := renews _ ⟨[0,9,11,10,4,5,5,10,4],[[10,3,2,10,6]]⟩ (by decide)
#print axioms rule_694ec4489c25cab244dfffa31666541ebebe5bb2280ee79a9ab22cb7e4569360
def goal_694ed01631f9b730cb231acc2e9d15a71959f20fedb7f214d986900b68f1fabe : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,5],[4,6,6],[6,5,1]]⟩
theorem rule_694ed1f9ab3d42610c6ab7443443d978841e64ce45ae8ad9d50f9cea4dc8dc8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_694ed1f9ab3d42610c6ab7443443d978841e64ce45ae8ad9d50f9cea4dc8dc8d
def goal_694f0d843355c8038eeff40aa325bb926d24093137da209ad98c7e5c47cdc022 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,2],[6,4,5],[7,1,1],[7,6,7]]⟩
theorem rule_694f5f91b84c552b4020b457c01baff3413c75d54f4c6e65a66853bcd8ceee0b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,6,4],[7,9,7,5],[9,8,10,1]]⟩ := renews _ ⟨[0,7,9,7,5,8,10,1],[[1,8,9,1],[4,10,6,4]]⟩ (by decide)
#print axioms rule_694f5f91b84c552b4020b457c01baff3413c75d54f4c6e65a66853bcd8ceee0b
theorem rule_694f6d3da952c3ad1394c77967923e2acac13b439845e0b4df13efdf6ab806ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[5,2,4],[6,4,6]]⟩ := renews _ ⟨[0,2,6,4,4,6],[[5,2,4]]⟩ (by decide)
#print axioms rule_694f6d3da952c3ad1394c77967923e2acac13b439845e0b4df13efdf6ab806ef
theorem rule_694f75d4e6b21cff26abffd5cd00e79a0ccc2c38325476674b835b17ae47733f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,1,8,10,5],[10,12,13,12,14,14],[14,1,14,5,14,12]]⟩ := renews _ ⟨[0,10,12,13,12,14,14,14,1,5,14,12],[[1,12,1,8,10,5]]⟩ (by decide)
#print axioms rule_694f75d4e6b21cff26abffd5cd00e79a0ccc2c38325476674b835b17ae47733f
theorem rule_695078b658a0575e4b1bd9b6bb94001292260c50a76dbdc8b4d02cdb5a11c805 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,1],[9,10,2,5],[11,10,8,6]]⟩ := renews _ ⟨[0,11,10,8,6,3,6,1],[[9,10,2,5]]⟩ (by decide)
#print axioms rule_695078b658a0575e4b1bd9b6bb94001292260c50a76dbdc8b4d02cdb5a11c805
theorem rule_6950813b7a9b9b2d75c798ee4aa9aacebec49cb863738f6e9676f38e24c84104 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,14,13,9,9,9,8],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,9,9,8],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_6950813b7a9b9b2d75c798ee4aa9aacebec49cb863738f6e9676f38e24c84104
theorem rule_6951cd816e9024dd9dca6656f638bd3b4b4ca463e62d3615acb5c7d2a43750d8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_6951cd816e9024dd9dca6656f638bd3b4b4ca463e62d3615acb5c7d2a43750d8
theorem rule_6952341efdf24c28ab6e7fe17856731d4effd3e527dc4ee6e930349f71200dfe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[5,7,8,6],[6,2,9,2],[10,4,10,4]]⟩ := renews _ ⟨[0,5,7,8,6,2,9,2],[[6,2,9,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_6952341efdf24c28ab6e7fe17856731d4effd3e527dc4ee6e930349f71200dfe
theorem rule_695242ef7c814f68ef978fad7235d499c64d091a9d076a15ad4d928a029a40cc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,10,4],[7,11,12,5],[11,8,10,1]]⟩ := renews _ ⟨[0,7,11,12,5,8,10,1],[[1,8,8,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_695242ef7c814f68ef978fad7235d499c64d091a9d076a15ad4d928a029a40cc
theorem rule_695307d36bd91cfd358aa8a6b197db4e0650619d536e0e821343ac9a12883ad4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,5],[6,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[6,2]]⟩ (by decide)
#print axioms rule_695307d36bd91cfd358aa8a6b197db4e0650619d536e0e821343ac9a12883ad4
theorem rule_695312f1c04da61f812d2dfc5a7745b8c29b0cabddaeb2489436bd0cb4f3f79e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,14,18,16],[20,18,21,22,22,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,22,22],[[7,16,7,16,17,18],[20,18,21,14,18,16]]⟩ (by decide)
#print axioms rule_695312f1c04da61f812d2dfc5a7745b8c29b0cabddaeb2489436bd0cb4f3f79e
theorem rule_69531bf2e5ae0dfd7d26ba2d49a2483466522b6422f2dfce14fac3f7a12d25ca : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_69531bf2e5ae0dfd7d26ba2d49a2483466522b6422f2dfce14fac3f7a12d25ca
theorem rule_6953286f031a9e62ae3e264e92982754afc821022f66bd45293b0863a67eb47e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,9,12],[13,12,13,14,4,9]]⟩ := renews _ ⟨[0,13,12,14,4,9,12,11,8,9,12],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_6953286f031a9e62ae3e264e92982754afc821022f66bd45293b0863a67eb47e
theorem rule_69538fee2fa10f8b8bd6544e7375783b94750bb68f951b1410ed4f7a75a20471 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,4,16],[17,17,15,10,11,12,11,11],[17,18,17,3,4,5,19,4]]⟩ := renews _ ⟨[0,17,18,3,4,5,19,4,17,15,10,11,12,11,11],[[9,15,9,15,15,15,4,16]]⟩ (by decide)
#print axioms rule_69538fee2fa10f8b8bd6544e7375783b94750bb68f951b1410ed4f7a75a20471
theorem rule_6953f964f144a3d9b8c688250abdfbceaf2ce32a86cabb65efdcf2a737e554be : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[6,5,1],[7,7,4]]⟩ := renews _ ⟨[0,6,5,1,3,6],[[7,7,4]]⟩ (by decide)
#print axioms rule_6953f964f144a3d9b8c688250abdfbceaf2ce32a86cabb65efdcf2a737e554be
theorem rule_69540edb2b2e1b9d038e617e4197b2ec3f41be1aa1dd1463881dde7cc95b66d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,2],[2,11,8,12,10],[4,7,7,13,13],[10,5,10,12,13]]⟩ := renews _ ⟨[0,1,10,1,11,2,2,8,12,10],[[4,7,7,13,13],[10,5,10,12,13]]⟩ (by decide)
#print axioms rule_69540edb2b2e1b9d038e617e4197b2ec3f41be1aa1dd1463881dde7cc95b66d8
theorem rule_69543f746770700fb127f5691e06091107642bcb2e899fd91406c1b23ea0e553 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,1,7],[4,8,6],[5,6,5],[5,7,6]]⟩ := renews _ ⟨[0,1,6,3,5,5],[[3,1,7],[4,8,6],[5,7,6]]⟩ (by decide)
#print axioms rule_69543f746770700fb127f5691e06091107642bcb2e899fd91406c1b23ea0e553
def goal_6955073479321b22b4859108f38c21eb4b34ae724e5c27ffa2999931ff5bbdfe : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,4],[4,5]]⟩
def goal_6955d24ca9ffc4635f288341af12a7348c7f7926258f05a7685386253ecad74c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[1,6,5],[7,3,7]]⟩
theorem rule_69563f0e8880090f6ba7567f61565e2182364a5b7ce005052281867c1da053ef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_69563f0e8880090f6ba7567f61565e2182364a5b7ce005052281867c1da053ef
theorem rule_69564078d7fb0ee0d36bf6fd472539a7a064b05596584554016cebaceb38bea3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,10],[11,9,11,3,9]]⟩ := renews _ ⟨[0,11,9,3,9,6,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_69564078d7fb0ee0d36bf6fd472539a7a064b05596584554016cebaceb38bea3
theorem rule_69564727b18a6256e03e79537a86d59e58f50cecca53ee4f56a357ccde66895f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,3],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_69564727b18a6256e03e79537a86d59e58f50cecca53ee4f56a357ccde66895f
theorem rule_69566c9ea4c4183d90e7cc98f63f8bc662b62e207fd253e7838f4b6b97937bcd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[7,5,12,13,14,14],[8,12,9,3,12,12],[11,14,6,4,9,14],[15,4,5,16,11,13]]⟩ := renews _ ⟨[0,15,4,5,16,11,13,7,5,12,14,14],[[8,12,9,3,12,12],[11,14,6,4,9,14]]⟩ (by decide)
#print axioms rule_69566c9ea4c4183d90e7cc98f63f8bc662b62e207fd253e7838f4b6b97937bcd
theorem rule_69579c6b8cfa2e0a402a626f658f83bab2a81062da83f165255d51ad2715692d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,8],[6,10,6,11,10],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,3,10,7,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_69579c6b8cfa2e0a402a626f658f83bab2a81062da83f165255d51ad2715692d
theorem rule_6957ab1e3384056ce1b8139b1e1df1c789fc21a1ef920b8af8e82f97de443197 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,9,10],[12,14,14,14,14,15],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,9,10],[[7,11,7,11,11,12],[12,14,14,14,14,15]]⟩ (by decide)
#print axioms rule_6957ab1e3384056ce1b8139b1e1df1c789fc21a1ef920b8af8e82f97de443197
theorem rule_6957ce3722f3e877af05dfe141c250adbab299e11c26f03b6c30c392f2c52806 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,5,6],[8,9,7,9],[9,10,7,1],[11,6,7,7]]⟩ := renews _ ⟨[0,8,9,7,9,10,7,1],[[8,5,5,6],[11,6,7,7]]⟩ (by decide)
#print axioms rule_6957ce3722f3e877af05dfe141c250adbab299e11c26f03b6c30c392f2c52806
def goal_6957dfca2a22b0a567a55ed3229715f32b4b4dbca8c94e2d131c3bdc04620652 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[4,1],[4,4],[5,2]]⟩
theorem rule_6958027e1a83f5e586a46f57b084fca6fb33d237f22569e8014bfcfcf3cb5476 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,14,13,9,10,11,6],[14,16,14,3,4,5,12]]⟩ := renews _ ⟨[0,14,16,3,4,5,12,8,13,9,10,11,6],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_6958027e1a83f5e586a46f57b084fca6fb33d237f22569e8014bfcfcf3cb5476
def goal_6958695967f9560587fe0946cd6eb5569dd0debd83bbf17c27c81119eca65c27 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[5,7,6],[6,6,5]]⟩
def goal_695880ec8d0f1935b9a52bcc1ebac7f98e0528b2b3c5ea320a99d0f36f4e9e70 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,2]]⟩
theorem rule_6958c191471e6980582e8e92ec2282a5f258115ea34ba99fe1be624184f55146 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[1,5,7,4],[2,1,1,3],[3,7,7,5],[8,2,5,4]]⟩ := renews _ ⟨[0,3,7,7,5,1,4],[[2,1,1,3],[8,2,5,4]]⟩ (by decide)
#print axioms rule_6958c191471e6980582e8e92ec2282a5f258115ea34ba99fe1be624184f55146
theorem rule_69593fb358c836860f1f6603ad3c41a63842e86599d3c42b49fa2d91c45bb1aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[8,4,2]]⟩ := renews _ ⟨[0,5,7,2,8,4],[[1,2,6],[2,3,7],[3,7,5]]⟩ (by decide)
#print axioms rule_69593fb358c836860f1f6603ad3c41a63842e86599d3c42b49fa2d91c45bb1aa
theorem rule_6959eb22a725ac0814fcdb9a8cbbd2962e4f24147e0d4a54aba0c403d12f6606 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,11,7,7],[10,10,7,3,7],[11,12,4,1,12],[13,8,8,8,13]]⟩ := renews _ ⟨[0,10,6,11,7,7,12,4,1,12],[[10,10,7,3,7],[13,8,8,8,13]]⟩ (by decide)
#print axioms rule_6959eb22a725ac0814fcdb9a8cbbd2962e4f24147e0d4a54aba0c403d12f6606
theorem rule_6959f4db78c02bba92db5f254dc378ec2a13bfd10a12abb0107c3823b2877ab8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[3,4,7,9,8],[4,10,9,8,3],[6,7,10,3,5]]⟩ := renews _ ⟨[0,3,4,7,9,8,4,10,3],[[6,7,10,3,5]]⟩ (by decide)
#print axioms rule_6959f4db78c02bba92db5f254dc378ec2a13bfd10a12abb0107c3823b2877ab8
theorem rule_695a149bd1e96fb2a8ae3d2152aac5b504c22bd38e6b7d0440fbf25808ffa54e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,9],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,9],[9,5,7]]⟩ (by decide)
#print axioms rule_695a149bd1e96fb2a8ae3d2152aac5b504c22bd38e6b7d0440fbf25808ffa54e
def goal_695a4d09c54f553a98ceda721901e9eb67babadc0c81e73b613781deee57ff05 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,2,2],[5,6,7],[8,6,9]]⟩
def goal_695a989c57d980fb099e86d183805431de0af8926c3ea5729fd855f9dc0699d3 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,1],[3,1,4],[4,3,3],[4,3,4]]⟩
theorem rule_695aa43f8600f9e17b6e81b34e41b93a879fb9b84ad1dd6325e46b7092c40952 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,14,4,6],[13,15,14,13,14,16,12],[14,3,2,14,4,11,4]]⟩ := renews _ ⟨[0,13,15,14,14,16,12,7,7,14,14,4,6],[[14,3,2,14,4,11,4]]⟩ (by decide)
#print axioms rule_695aa43f8600f9e17b6e81b34e41b93a879fb9b84ad1dd6325e46b7092c40952
theorem rule_695b34c2ef5a0ac2c7aa758fd4f85dcf884d034b6b0606e9661ae31e618384f1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[3,3,3],[5,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[5,5,3]]⟩ (by decide)
#print axioms rule_695b34c2ef5a0ac2c7aa758fd4f85dcf884d034b6b0606e9661ae31e618384f1
def goal_695b37bc40a624a0b80b95e2f51e20f4cebac285ffb7a8dfd7d71a2ffdbb518f : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,4],[5,1],[5,4]]⟩
theorem rule_695b492fbb46dc2e2d6522b805a82400ce1b8eb4d5ab8373a7ebf242ac9e8610 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,4],[3,4,4],[4,2,2],[4,4,3]]⟩ := renews _ ⟨[0,1,2,4,2],[[3,4,4],[4,4,3]]⟩ (by decide)
#print axioms rule_695b492fbb46dc2e2d6522b805a82400ce1b8eb4d5ab8373a7ebf242ac9e8610
def goal_695b8c7801d03df5b7f7055dcadcc8f1aefb909e5f69404ba1f221f2a259dacc : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,4],[3,4,3],[5,4,4]]⟩
theorem rule_695b99b663ea9e4d45faad67537d579b134267bfeaa8f1d277bac43ad904b76f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,3],[2,5]]⟩ (by decide)
#print axioms rule_695b99b663ea9e4d45faad67537d579b134267bfeaa8f1d277bac43ad904b76f
theorem rule_695bf37158723260552618257c779945bb875881ad4616ac213ab41b8474122e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,18,15],[9,17,15,10,11,12,13,14],[17,19,17,3,4,20,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,20,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,18,18,15]]⟩ (by decide)
#print axioms rule_695bf37158723260552618257c779945bb875881ad4616ac213ab41b8474122e
theorem rule_695bf4794f1b87a60ad5060d3971c516a6f137877d70fed4be17bd130e72369e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,2],[9,5,9,5],[10,7,4,7],[10,7,7,8]]⟩ := renews _ ⟨[0,10,7,7,8,1,3,2],[[9,5,9,5],[10,7,4,7]]⟩ (by decide)
#print axioms rule_695bf4794f1b87a60ad5060d3971c516a6f137877d70fed4be17bd130e72369e
theorem rule_695bff3e6381e8b7acd50f1521fca0d7ffc712237c881c2a3c0fd9fe0afb900e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_695bff3e6381e8b7acd50f1521fca0d7ffc712237c881c2a3c0fd9fe0afb900e
theorem rule_695c2466eda1b54cb0787e636ce6ecdd742ac5d423f645a101b47cefef237ab0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,3],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_695c2466eda1b54cb0787e636ce6ecdd742ac5d423f645a101b47cefef237ab0
def goal_695c2b5a523975f6926f2ea8939ba562537030593905e35de4aca0544410478e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,1],[5,7,2],[7,4,7]]⟩
def goal_695c4c2e8eabb3f99f71724e76654d1cf68cee93f648236ed038c10a782f3cee : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,4],[2,6,4],[5,6,5]]⟩
theorem rule_695c9da5ce16b48e7790de99d73f1b0f4169281f9c7d4bac60b7b64c320e08c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,11],[10,12,2,7,9],[12,6,1,3,13]]⟩ := renews _ ⟨[0,10,12,2,7,9,6,1,3,13],[[10,4,7,11,11]]⟩ (by decide)
#print axioms rule_695c9da5ce16b48e7790de99d73f1b0f4169281f9c7d4bac60b7b64c320e08c3
theorem rule_695cbcc027b51edbe48d12a661eb8eb244e4b77b41453a04ed248cd95c352cc3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[3,2,6],[3,5,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[3,2,6],[3,5,3],[5,3,5]]⟩ (by decide)
#print axioms rule_695cbcc027b51edbe48d12a661eb8eb244e4b77b41453a04ed248cd95c352cc3
theorem rule_695dd2c7022e22806c2f289346445508d3993221860145b5aa2fae23527d0a04 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[3,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_695dd2c7022e22806c2f289346445508d3993221860145b5aa2fae23527d0a04
theorem rule_695e0093eda90c4d790109285bb01bbf0f8dcbe643829196d2da9d1ce912e19f : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,3],[2,3,4],[2,5,3],[4,4,3]]⟩ := renews _ ⟨[0,1,3,2,4],[[2,5,3],[4,4,3]]⟩ (by decide)
#print axioms rule_695e0093eda90c4d790109285bb01bbf0f8dcbe643829196d2da9d1ce912e19f
theorem rule_695e66a7fe697693a2c8ec1e14d4594d91987bdb91734cc28b0c3fac9b171589 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,20,22,22,23,19],[22,20,24,14,22,25,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,24,14,22,25],[[8,19,8,19,4,19,20],[22,20,20,22,22,23,19]]⟩ (by decide)
#print axioms rule_695e66a7fe697693a2c8ec1e14d4594d91987bdb91734cc28b0c3fac9b171589
def goal_695e6d025d4dfc40da01c59eeef3111af814296f6043160bf0f2c5d32eabf961 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,1,6],[5,4,5]]⟩
def goal_695ea18bcf50c2b1cbcb39d43a42e3255d69760b8123fb1298252ee8027a431f : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,1],[5,4,3],[6,2,6]]⟩
theorem rule_695f01fd6628ae91b28e2231027b9d6dc6da783fdfca465c9095d52ae564f798 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,5],[3,10,8,4],[6,10,7,9]]⟩ := renews _ ⟨[0,3,10,8,4,2,9,5],[[6,10,7,9]]⟩ (by decide)
#print axioms rule_695f01fd6628ae91b28e2231027b9d6dc6da783fdfca465c9095d52ae564f798
def goal_696005e68b980d3c759d3ff6d794042531e724b8361b3198c7ea47474922de08 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_69619ad13be9c9a0ba6f6090e2883358735828df4b210e3416c60ea67adef952 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,4],[2,4,2],[3,3,4],[4,4,2]]⟩ := renews _ ⟨[0,2,2,4,4],[[3,3,4],[4,4,2]]⟩ (by decide)
#print axioms rule_69619ad13be9c9a0ba6f6090e2883358735828df4b210e3416c60ea67adef952
def goal_6961a73cbcb89f246590ede6509f7e198d75900e3acceb51b08d0d8666cde98d : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,4]]⟩
def goal_6961a905ff44ba5d3a314d717b5207df6498b1a0d215c45c798da661f488a0eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,1,1],[6,2,5]]⟩
theorem rule_6962191f9e8020fd6cbec40da00192ef396a6b93d31fdbfe3e5f0579573e6d6f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,4,6,8],[3,8,7,7],[4,1,6,6]]⟩ := renews _ ⟨[0,3,4,6,8,4,1,6],[[3,8,7,7]]⟩ (by decide)
#print axioms rule_6962191f9e8020fd6cbec40da00192ef396a6b93d31fdbfe3e5f0579573e6d6f
theorem rule_6962dcefd8ea26420cee64cd5ca2bb200bfe83d39e39e07fc77b0e0a6e49f586 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[1,5,1],[5,4,3],[5,5,2]]⟩ := renews _ ⟨[0,1,1,2,5],[[5,4,3],[5,5,2]]⟩ (by decide)
#print axioms rule_6962dcefd8ea26420cee64cd5ca2bb200bfe83d39e39e07fc77b0e0a6e49f586
theorem rule_69634157d397375bc74ea96f0bbfce5c530abad60000e1c1c914e0d264cd42d0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1,4],[[2,1]]⟩ (by decide)
#print axioms rule_69634157d397375bc74ea96f0bbfce5c530abad60000e1c1c914e0d264cd42d0
theorem rule_6963b8239a05ecc8ef9b5f0937d6687105922ce7fd2bd975df35af969751a1e6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,5,3],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,2,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_6963b8239a05ecc8ef9b5f0937d6687105922ce7fd2bd975df35af969751a1e6
theorem rule_69641fcf1950ac62cb0dc367e59261f114b520e9ed5a6d20ac5350125842238d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[3,2,7,1],[3,7,1,1],[3,8,7,4],[4,5,7,5]]⟩ := renews _ ⟨[0,3,2,7,1,1,1],[[3,8,7,4],[4,5,7,5]]⟩ (by decide)
#print axioms rule_69641fcf1950ac62cb0dc367e59261f114b520e9ed5a6d20ac5350125842238d
def goal_69659d0857b78c8f12336e4b9bb41cdbb8c9a4367d93fee1a328944b08279a44 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[3,4],[4,3]]⟩
def goal_69667a71d0e4098d9392cbdbd6bb86dbd4d3a9c7feeed308dc1c89ef125d3ef2 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,4,2],[2,2,4],[3,3,3],[4,2,3]]⟩
theorem rule_69668935dab88340c9ebc78b91a2d3256ddcc52441f5ea13517241b8e5c38607 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,16],[10,17,15,10,16,15,10,10],[17,18,17,3,17,14,17,3]]⟩ := renews _ ⟨[0,17,18,3,17,14,17,3,10,15,10,16,15,10,10],[[9,15,9,15,4,4,16,16]]⟩ (by decide)
#print axioms rule_69668935dab88340c9ebc78b91a2d3256ddcc52441f5ea13517241b8e5c38607
theorem rule_69670bf39b7a62b70fd3deb744361fff240a38eaf7b87246c3b1f59af5468b55 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,5,5],[7,3,1]]⟩ := renews _ ⟨[0,6,1,7,3,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_69670bf39b7a62b70fd3deb744361fff240a38eaf7b87246c3b1f59af5468b55
theorem rule_696727149153fa3b30954eb6713418b20baeb48464bcb262230ccb0581549f5f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[5,3,2],[5,6,5]]⟩ := renews _ ⟨[0,5,6,5,3,2],[[4,6,1]]⟩ (by decide)
#print axioms rule_696727149153fa3b30954eb6713418b20baeb48464bcb262230ccb0581549f5f
theorem rule_69674162cb26b53af6e4a699633698f8c599fd9aa92db7b24cd22104837fc755 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,2],[5,9,10,4],[6,8,9,2]]⟩ := renews _ ⟨[0,6,8,9,2,5,10,4],[[1,8,7,2]]⟩ (by decide)
#print axioms rule_69674162cb26b53af6e4a699633698f8c599fd9aa92db7b24cd22104837fc755
theorem rule_6967ce8475f72df35958e858901e130b6ff64783dcc6d4288646f2cb53486bcf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,4],[4,4,6],[6,7,8],[9,1,1]]⟩ := renews _ ⟨[0,4,4,6,3,4],[[6,7,8],[9,1,1]]⟩ (by decide)
#print axioms rule_6967ce8475f72df35958e858901e130b6ff64783dcc6d4288646f2cb53486bcf
theorem rule_6968cde542bef360ff817c0af73282792d5724e2334072c55ca671b9a808fbf3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,16,15,10,15,12,13,7],[16,15,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,7,10,15,10,15,12,13,7],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_6968cde542bef360ff817c0af73282792d5724e2334072c55ca671b9a808fbf3
theorem rule_6968f4afa5a64fc7492fb74e9ae229eb9aa211ca8c4ec93400e38ff72b15f62e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_6968f4afa5a64fc7492fb74e9ae229eb9aa211ca8c4ec93400e38ff72b15f62e
theorem rule_6969555e0a85a222e1b331ac94d6e850d7291e72ea1ed2258edc84c675ca177b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_6969555e0a85a222e1b331ac94d6e850d7291e72ea1ed2258edc84c675ca177b
theorem rule_696974905a30dd18407dc0ad2d63fba6966c7b44fd7e33e98bac67c6d870de72 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,13,10,14,15],[7,7,12,12,7,4],[8,2,1,14,15,12]]⟩ := renews _ ⟨[0,1,12,13,10,14,15,8,2,1,14,12],[[7,7,12,12,7,4]]⟩ (by decide)
#print axioms rule_696974905a30dd18407dc0ad2d63fba6966c7b44fd7e33e98bac67c6d870de72
theorem rule_6969c178e928118c17738b0c3a41274375de184c06df4b47bb5fa76942f78f24 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,9,3],[8,9,10,2],[9,8,7,7]]⟩ := renews _ ⟨[0,7,8,9,3,8,10,2],[[9,8,7,7]]⟩ (by decide)
#print axioms rule_6969c178e928118c17738b0c3a41274375de184c06df4b47bb5fa76942f78f24
theorem rule_6969d9327dbc1a9a4b446bc34564042b660f5c32940476eb5eb3ea7ad780ecfb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,10,15,15,10],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,10,15,15,10],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_6969d9327dbc1a9a4b446bc34564042b660f5c32940476eb5eb3ea7ad780ecfb
theorem rule_696a376cffa9f307a12c111e5faea579ceb346ba37c72b419b49b62ff0bb5bee : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_696a376cffa9f307a12c111e5faea579ceb346ba37c72b419b49b62ff0bb5bee
def goal_696ab3f8e5311141b3336f668af8c27bb8a2310b09eedbe4ba912ec851750490 : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,2,6]],[[1,5,2],[1,6,6],[2,7,7],[6,1,3]]⟩
def goal_696ac456874534ecb63da13e7234e0f279209abd102febea31c19db0e62d50af : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[3,2,4],[5,6,2],[6,4,5]]⟩
theorem rule_696b433d4a91c43fd264c7c5a157a299c102dc044b425e5a9016dc1bcdb221c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,2],[8,13,11,8,11,7],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,11,7],[[7,11,7,11,12,2]]⟩ (by decide)
#print axioms rule_696b433d4a91c43fd264c7c5a157a299c102dc044b425e5a9016dc1bcdb221c3
theorem rule_696b8f5463bde42a02d96f7bb43572fe0afbb03d69e1ba6fae857b3f673467b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[6,4,6,10,12,4],[13,14,1,12,11,5],[14,15,16,13,12,12]]⟩ := renews _ ⟨[0,13,14,1,12,11,5,15,16,13,12,12],[[6,4,6,10,12,4]]⟩ (by decide)
#print axioms rule_696b8f5463bde42a02d96f7bb43572fe0afbb03d69e1ba6fae857b3f673467b6
def goal_696bafc5091687b6e86a0b5d025aa9d478f6ce6cb8edaa8406ec4ea3bdbf99ad : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[5,3,3]]⟩
def goal_696bd8f9614be5d737d35957be6daaa9e4da71ff9ccc3852673846b9ec238843 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,3]]⟩
def goal_696cf6dfd993990a29319cba8ea11bf735da07bc30ef209f7e9a21bc04540d7d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,5,2],[5,4,4],[6,3,1]]⟩
theorem rule_696d09e51b60967e19eae1e201cbd9bb0e107fce3fe1f4f85f6d9b8b81483c9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[8,14,13,9,14,11,12],[14,13,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,13,3,14,5,6,8,13,9,14,11,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_696d09e51b60967e19eae1e201cbd9bb0e107fce3fe1f4f85f6d9b8b81483c9a
theorem rule_696d89a6e8229972f6402516aaaa7cf3cbb243d251d8d62fdac9885ddb52d0dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,6,7],[7,5,1]]⟩ := renews _ ⟨[0,6,6,7,5,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_696d89a6e8229972f6402516aaaa7cf3cbb243d251d8d62fdac9885ddb52d0dc
theorem rule_696dacf7665805d512a9741f0ebfa0e669db309680357543247afe03940a997a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,3],[5,3],[6,3]]⟩ := renews _ ⟨[0,3,3,1,5],[[6,3]]⟩ (by decide)
#print axioms rule_696dacf7665805d512a9741f0ebfa0e669db309680357543247afe03940a997a
theorem rule_696eef51697b75f55c0672a9e0216516a279ad148655ece28a0f3f7b0b719069 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,11,2,8,8,7],[12,7,13,8,3,14],[13,13,14,9,13,13]]⟩ := renews _ ⟨[0,12,7,13,8,3,14,13,14,9,13,13],[[10,11,2,8,8,7]]⟩ (by decide)
#print axioms rule_696eef51697b75f55c0672a9e0216516a279ad148655ece28a0f3f7b0b719069
theorem rule_696f0d60f23421287f8f3d43d3307fc5b0eb8e84e1a8c5b0787212b05d7e6657 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[3,2,4,5],[5,1,7,8],[6,8,7,7],[8,8,1,3]]⟩ := renews _ ⟨[0,5,1,7,8,6,7],[[3,2,4,5],[8,8,1,3]]⟩ (by decide)
#print axioms rule_696f0d60f23421287f8f3d43d3307fc5b0eb8e84e1a8c5b0787212b05d7e6657
theorem rule_696f123b1adefab258d416e006819ec92bb5630368115f5571fa80a90fabc406 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_696f123b1adefab258d416e006819ec92bb5630368115f5571fa80a90fabc406
theorem rule_696fd3379c0feec074590bc90667be0b62f337953cc77fb904057180281f5619 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[4,1,1],[4,6,7],[6,4,5]]⟩ := renews _ ⟨[0,4,1,1,6,7],[[1,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_696fd3379c0feec074590bc90667be0b62f337953cc77fb904057180281f5619
theorem rule_696fe8729ac2c68c1cf9a091fe64913e41f7225c5cbd0abbff8993d2f5f699df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,2,6]]⟩ := renews _ ⟨[0,1,4,6,6,2],[[6,1,5]]⟩ (by decide)
#print axioms rule_696fe8729ac2c68c1cf9a091fe64913e41f7225c5cbd0abbff8993d2f5f699df
theorem rule_69702dd98f42f905f11d51d9c19f28de64e9ce31a45bcc8163897e33a8e9ed09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,13,11,10],[13,14,13,8,9,5]]⟩ := renews _ ⟨[0,13,14,8,9,5,7,11,13,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_69702dd98f42f905f11d51d9c19f28de64e9ce31a45bcc8163897e33a8e9ed09
theorem rule_69705c0f9883d8af5629e26c5193f902641e3dbcb6d4f6745df436ecd1e33219 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,7],[6,3,7],[6,7,6]]⟩ := renews _ ⟨[0,6,1,7,3,7],[[6,7,6]]⟩ (by decide)
#print axioms rule_69705c0f9883d8af5629e26c5193f902641e3dbcb6d4f6745df436ecd1e33219
def goal_69706d2518f27e5cbae4e613c31dc652e59f4179b6fb228997f76e592b654f04 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,3],[3,5,2],[5,3,2],[6,5,3]]⟩
def goal_69707528deb97872d309b266b56573145a0ed45b3dffeb882223add85ced79ef : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,3],[2,1],[4,1]]⟩
theorem rule_6970fd76229e8417adb1a16cc91b94238b50c70155aeb13a2166967ad0eee3a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,10],[17,16,17,3,17,3,6,17]]⟩ := renews _ ⟨[0,17,16,3,17,3,6,17,10,15,10,15,12,12,10],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_6970fd76229e8417adb1a16cc91b94238b50c70155aeb13a2166967ad0eee3a6
theorem rule_69714dce56645d90516e0df80e923780de9531d7b17912707a32a7daaba242b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,5,4],[3,9,2,6],[7,10,11,7],[8,10,8,7]]⟩ := renews _ ⟨[0,2,8,5,4,10,8,7],[[3,9,2,6],[7,10,11,7]]⟩ (by decide)
#print axioms rule_69714dce56645d90516e0df80e923780de9531d7b17912707a32a7daaba242b9
theorem rule_69720a15c6ef32d7ad4711a40d760d4c16abcb6918392b5a8e5cf5cc44bc95d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,6],[6,9,8,1],[9,9,5,2]]⟩ := renews _ ⟨[0,6,9,8,1,9,5,2],[[3,8,1,6]]⟩ (by decide)
#print axioms rule_69720a15c6ef32d7ad4711a40d760d4c16abcb6918392b5a8e5cf5cc44bc95d6
theorem rule_697229ca306f77b0c42f84288bf0c59e9926fbea7b573f897302c8954bbb7d1b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[10,4,9,3,12,4],[12,13,13,2,14,15],[16,12,16,12,14,13]]⟩ := renews _ ⟨[0,16,12,16,12,14,13,12,13,2,14,15],[[10,4,9,3,12,4]]⟩ (by decide)
#print axioms rule_697229ca306f77b0c42f84288bf0c59e9926fbea7b573f897302c8954bbb7d1b
theorem rule_6972334e4f1c7c836d8c5dbcab45aa20ac3f0c620359403136b508da2763f92d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[5,4,5],[6,1,1]]⟩ := renews _ ⟨[0,6,1,1,5],[[5,4,5]]⟩ (by decide)
#print axioms rule_6972334e4f1c7c836d8c5dbcab45aa20ac3f0c620359403136b508da2763f92d
theorem rule_6972f58b93f020e69f9ffe9e5574cc38f9ee7e723756a2e83eeb34a85a270691 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,9],[7,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,1],[[1,8,8,1],[4,9,1,9]]⟩ (by decide)
#print axioms rule_6972f58b93f020e69f9ffe9e5574cc38f9ee7e723756a2e83eeb34a85a270691
theorem rule_69731bf9ee0d086242932e8abd3429cf2bf46132cfc4c952fee06c2bbf2def20 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,6],[3,9,1,8,4],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,1,8,4],[[1,7,3,6,6]]⟩ (by decide)
#print axioms rule_69731bf9ee0d086242932e8abd3429cf2bf46132cfc4c952fee06c2bbf2def20
theorem rule_6973a9aaa9016c234ba60921ee503bc5b4557543287210be09aec4cd3ccec9df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,4],[6,1,5],[6,4,4]]⟩ := renews _ ⟨[0,2,2,4,6,4],[[6,1,5]]⟩ (by decide)
#print axioms rule_6973a9aaa9016c234ba60921ee503bc5b4557543287210be09aec4cd3ccec9df
theorem rule_6974036586a4924040cc6b04614ab05ce78c34431149a3d54f1ee1910772c5a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_6974036586a4924040cc6b04614ab05ce78c34431149a3d54f1ee1910772c5a1
def goal_697416e306e14dd4449113b46c6be767f78f66f3f1c546fb09e006629712c631 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,3],[4,1],[4,1]]⟩
theorem rule_697498a4f677f8db41be2d1bade57595c1477c82c9e22097aa49eb2c9019abcf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[10,9,10,3,7],[11,11,9,12,12]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,10],[11,11,9,12,12]]⟩ (by decide)
#print axioms rule_697498a4f677f8db41be2d1bade57595c1477c82c9e22097aa49eb2c9019abcf
def goal_6974cf84791eab5b4fd3b02e5d97c2edbbdf8f0fd5776914b033a8dd58c5f533 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,3],[5,6,2],[6,1,6]]⟩
def goal_69754906a156566d24fde120d3ea77d5606fda75f8935864a0a3498ddea50687 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,6,6],[7,3,2]]⟩
def goal_69760a133aa47d68a5f6b7cc5089bd77fcb1825fd85452ab6b59b5f6f053b336 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[7,1,2],[8,2,3]]⟩
theorem rule_69769867d1eabbabe240d6a83d6ae278efedd3287f69327a1fdac5b401d520aa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,5,8,4],[5,9,9,8],[7,6,9,2]]⟩ := renews _ ⟨[0,5,9,9,8,5,5,4],[[7,6,9,2]]⟩ (by decide)
#print axioms rule_69769867d1eabbabe240d6a83d6ae278efedd3287f69327a1fdac5b401d520aa
def goal_6976e121e2ed70748e95bc42c87dfa3ee86a694f37aebb93dacca5738a5e6afe : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,4],[2,2,3],[6,2,3],[7,5,5]]⟩
theorem rule_697803bf272b23a0a02b0177168a390382c50459aa6805405e3753af7b3ea8fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,8],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,7],[[7,4,8]]⟩ (by decide)
#print axioms rule_697803bf272b23a0a02b0177168a390382c50459aa6805405e3753af7b3ea8fc
def goal_6978b5ea4acd593eec5e11de31123142eb97c3873ac3d21ed638f6b89771b884 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,7,5],[3,5,6],[4,7,2],[7,4,7]]⟩
theorem rule_6978f69b0d407d9bfa3787ae398204cf790b0a6224cfae4b4f38411fa63dd459 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,4,3,3],[1,4,8,5],[6,1,9,6],[10,9,3,1]]⟩ := renews _ ⟨[0,1,4,3,3,1,8,5],[[6,1,9,6],[10,9,3,1]]⟩ (by decide)
#print axioms rule_6978f69b0d407d9bfa3787ae398204cf790b0a6224cfae4b4f38411fa63dd459
theorem rule_69790026476d5da279318b0524688682ed281f4f61ee1f2332698269cf7cdc64 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,5,6],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,2,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_69790026476d5da279318b0524688682ed281f4f61ee1f2332698269cf7cdc64
theorem rule_6979791bf29b3409ab1ce2b31a7a47d34266b054e540dd8707112b5fa68f6dd5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[8,12,13,13,14,15],[12,9,3,11,7,1],[12,16,6,14,12,14]]⟩ := renews _ ⟨[0,12,16,6,14,12,14,8,13,13,14,15],[[12,9,3,11,7,1]]⟩ (by decide)
#print axioms rule_6979791bf29b3409ab1ce2b31a7a47d34266b054e540dd8707112b5fa68f6dd5
theorem rule_697987ba0d13bcd009f80cc651fbc972cf729f34c3adc939c0f65611cd382980 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,14,13,13],[15,14,16,17,18],[18,19,18,3,14],[19,18,13,7,14]]⟩ := renews _ ⟨[0,18,19,3,14,19,13,7,14,15,14,16,17],[[6,13,6,13,14],[15,14,14,13,13]]⟩ (by decide)
#print axioms rule_697987ba0d13bcd009f80cc651fbc972cf729f34c3adc939c0f65611cd382980
theorem rule_6979c46af0529295a4131524076ba9f27379c3c95003b5e3abe728348e43247c : ¬ HaltUniversal ⟨[[1,2,2,3,4],[2,5,6,7,8],[9,10,11,2,12]],[[12,13,13,6,12],[13,14,13,10,8],[15,14,13,13,16],[16,17,16,1,17],[17,16,16,2,4]]⟩ := renews _ ⟨[0,12,13,6,12,14,13,10,8,15,14,13,16],[[16,17,16,1,17],[17,16,16,2,4]]⟩ (by decide)
#print axioms rule_6979c46af0529295a4131524076ba9f27379c3c95003b5e3abe728348e43247c
def goal_697a55cfb5b00e656f049568047788083924564f9c78ef60d1794ad9fcafae77 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[3,1,2],[3,3,3]]⟩
theorem rule_697af215830eb28366d8a93d8f64dee584ca4e2a78d7768d4d7a5e0bd8244fa5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,7,1],[8,9,10,10],[10,5,6,1]]⟩ := renews _ ⟨[0,8,9,10,10,5,6,1],[[8,2,7,1]]⟩ (by decide)
#print axioms rule_697af215830eb28366d8a93d8f64dee584ca4e2a78d7768d4d7a5e0bd8244fa5
theorem rule_697b0296046aeb9ac7a9db667d3a717ee6f0de2b929124a1ba4e5b4f81ba6231 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_697b0296046aeb9ac7a9db667d3a717ee6f0de2b929124a1ba4e5b4f81ba6231
def goal_697b03cbb3e3c30854ee18c4da5ed70c8d81c580a8683a7a41c56f20c60d51cc : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[3,1]]⟩
theorem rule_697b177d5a298df5760ef5bd264d7ba6a9a359ba9701c5b2120becb74016ce3f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_697b177d5a298df5760ef5bd264d7ba6a9a359ba9701c5b2120becb74016ce3f
theorem rule_697b255500c374b1a493a08b9d0fc5767b9e1cdaf70c3c52245bdd9068cb5f9a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_697b255500c374b1a493a08b9d0fc5767b9e1cdaf70c3c52245bdd9068cb5f9a
def goal_697ba3536337740ceafd8aa3ae16c9c8a303502dd6001a5095747f2e04a84d94 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,3],[3,2],[3,4],[4,3]]⟩
def goal_697bd615bc724ec3fb36554b61a9d11dbd98d7c46ce829ad635a79ffb919c7f7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,2],[3,2]]⟩
def goal_697c1018cde3142ab837678735713e8eedd60f05cfba67461d4299cc50a48743 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[1,3,5],[4,6,3],[6,5,6]]⟩
theorem rule_697c1b6f75f1d8688c538dde385572514729ff3089b011ebd97c50596c5aa6e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,12],[4,12,1,13,10],[6,11,13,2,10],[13,10,8,5,12]]⟩ := renews _ ⟨[0,3,10,11,2,12,6,13,2,10],[[4,12,1,13,10],[13,10,8,5,12]]⟩ (by decide)
#print axioms rule_697c1b6f75f1d8688c538dde385572514729ff3089b011ebd97c50596c5aa6e6
theorem rule_697d21951796d484300550391f78e5188512152e793055d453c8349d445a03fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,12,16,16],[9,16,15,10,11,15,13,14],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,9,15,10,11,15,13,14],[[9,15,9,15,15,12,16,16]]⟩ (by decide)
#print axioms rule_697d21951796d484300550391f78e5188512152e793055d453c8349d445a03fd
theorem rule_697dab24cef45275a08535de2774c1fdaac3434d3cd57cd918e9b856d5394df4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[9,2,10,2],[10,8,10,2],[11,4,11,4]]⟩ := renews _ ⟨[0,6,7,8,6,10,10,2],[[9,2,10,2],[11,4,11,4]]⟩ (by decide)
#print axioms rule_697dab24cef45275a08535de2774c1fdaac3434d3cd57cd918e9b856d5394df4
theorem rule_697de6d29c27d850a718684f2257cf455bc0eea9ac381d2842789986a7d467c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,3],[5,5,6]]⟩ := renews _ ⟨[0,1,5,5,5,6],[[2,1,3]]⟩ (by decide)
#print axioms rule_697de6d29c27d850a718684f2257cf455bc0eea9ac381d2842789986a7d467c5
def goal_697e0364525c6b7308394ec945b5e14dcb3212f37ae4a289d0921cca74856edb : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,3],[3,3],[4,3]]⟩
theorem rule_697e106dbc10629a5b8c676918829419f2ad36799342db9c810ae83dd8f1d686 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,5],[5,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,1,3,5,5],[[5,4],[5,6]]⟩ (by decide)
#print axioms rule_697e106dbc10629a5b8c676918829419f2ad36799342db9c810ae83dd8f1d686
theorem rule_697e37eeb58727e2897cf038a731762a51d2b8f491aaab5c687145c64de6dcbd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[7,5,8],[9,8,6]]⟩ := renews _ ⟨[0,7,5,8,9,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_697e37eeb58727e2897cf038a731762a51d2b8f491aaab5c687145c64de6dcbd
theorem rule_697e56bf9aba9534d8984d10319344e649d51327fa2a3c023952ac1cc9454aeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,25,23,26,19],[23,20,24,25,26,21,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,25,26,21],[[8,19,8,19,4,19,20],[23,20,24,25,23,26,19]]⟩ (by decide)
#print axioms rule_697e56bf9aba9534d8984d10319344e649d51327fa2a3c023952ac1cc9454aeb
def goal_697e7309087a3ce2793d49974eab6e0d28ea7d7dd8e74c5644cf08501d655f1b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,3],[2,3],[2,5]]⟩
theorem rule_697e7435823e6476c6965934a84d59836165be53cab431eed9939deb14279258 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,8,20],[8,21,19,9,10,22,20],[21,22,21,3,4,5,20],[23,20,24,21,21,19,21],[23,20,24,25,19,19,19]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,8,19,9,10,22,20,23,20,24,21,21,19],[[8,19,8,19,19,8,20],[23,20,24,25,19,19,19]]⟩ (by decide)
#print axioms rule_697e7435823e6476c6965934a84d59836165be53cab431eed9939deb14279258
theorem rule_697eae1674cb3cfb51663d88221de86089b246798e81eae99a4822c139aa7c8c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_697eae1674cb3cfb51663d88221de86089b246798e81eae99a4822c139aa7c8c
def goal_697ecdb793c9a07e59c9b7e49a52eb0a566f08e0756a522338607bf2c256a96e : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[4,3],[4,4]]⟩
theorem rule_697f10727f336d16169092fa9c11bb0e9dc00239009544392900c66e7cb08982 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[4,2,3],[6,1,2],[6,3,2]]⟩ := renews _ ⟨[0,1,2,1,6,2],[[4,2,3],[6,3,2]]⟩ (by decide)
#print axioms rule_697f10727f336d16169092fa9c11bb0e9dc00239009544392900c66e7cb08982
def goal_697f1cd41aba2125a58f5346b40135e142b36816c78637829af00110d8a49dec : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[4,2],[5,4]]⟩
theorem rule_697f60556b9ec85615f219adb66f14bf63e561932c0deabba63400503688274d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[9,16,13,9,14,13,14],[16,17,16,3,16,10,17]]⟩ := renews _ ⟨[0,16,17,3,16,10,17,9,13,9,14,13,14],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_697f60556b9ec85615f219adb66f14bf63e561932c0deabba63400503688274d
theorem rule_697fdabf1d3f7ad06180c349ed1407a8d35bb3a8b3dc7f003f940f4a2493392f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_697fdabf1d3f7ad06180c349ed1407a8d35bb3a8b3dc7f003f940f4a2493392f
theorem rule_698003c8b9c24c8061db0931188a2b20e591c69ca35b1073c1ec960ab3338dc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[8,1,8]]⟩ := renews _ ⟨[0,3,1,3,8,8],[[3,4,6],[5,7,6]]⟩ (by decide)
#print axioms rule_698003c8b9c24c8061db0931188a2b20e591c69ca35b1073c1ec960ab3338dc9
def goal_69803aa9303c32594f83d45977f73544ea8efb2f8a7cd44ee6c831920c185666 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[6,3,1],[6,3,3],[7,5,7]]⟩
theorem rule_69806e3c04bf9c5dd1459a562b13be3eff4cd736725d35959f98b9d484f38446 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,1,5,6]],[[1,3,7,6],[3,1,8,7],[5,4,4,5],[6,3,6,7]]⟩ := renews _ ⟨[0,1,3,7,6,8,7],[[5,4,4,5],[6,3,6,7]]⟩ (by decide)
#print axioms rule_69806e3c04bf9c5dd1459a562b13be3eff4cd736725d35959f98b9d484f38446
theorem rule_6981392483b8bdcf1973073c08046aa1645a943bdf234b252a17627c76aaad5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,17,18,3,4,5,6,7],[18,18,15,10,11,12,10,10]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,18,15,10,11,12,10,10],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_6981392483b8bdcf1973073c08046aa1645a943bdf234b252a17627c76aaad5a
theorem rule_6981ce43c6fddfe9a207fc7a444f24e95c8d7c1aef4b4b0152cdecf6e3f38139 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_6981ce43c6fddfe9a207fc7a444f24e95c8d7c1aef4b4b0152cdecf6e3f38139
theorem rule_6981f7107b1b0983d85725d3efba915b99f9c117c5ae261b0cf784049b7dcc1d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,6],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,6],[7,6,3]]⟩ (by decide)
#print axioms rule_6981f7107b1b0983d85725d3efba915b99f9c117c5ae261b0cf784049b7dcc1d
theorem rule_6982189c0b9e113fd64fd419354c5f4d9d96dca27b29ec617d4a5b35c86fabad : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,7],[3,9,2,7],[6,10,4,9],[10,8,2,3]]⟩ := renews _ ⟨[0,6,10,4,9,8,2,3],[[1,8,8,7],[3,9,2,7]]⟩ (by decide)
#print axioms rule_6982189c0b9e113fd64fd419354c5f4d9d96dca27b29ec617d4a5b35c86fabad
theorem rule_69823714141577af89315ab6f60cb47c39c157a18ac1d7a6004c0733fe34c2b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[7,5,7],[7,8,7]]⟩ := renews _ ⟨[0,7,5,7,7,8],[[2,6,2]]⟩ (by decide)
#print axioms rule_69823714141577af89315ab6f60cb47c39c157a18ac1d7a6004c0733fe34c2b6
theorem rule_6982ba93ae90810efeb0d83654dfa2622731b2df9931ed14a861c555fe440fe0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,11,15],[8,16,13,9,4,14,15],[16,17,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,17,3,16,5,6,8,13,9,4,14,15],[[8,13,8,14,14,11,15]]⟩ (by decide)
#print axioms rule_6982ba93ae90810efeb0d83654dfa2622731b2df9931ed14a861c555fe440fe0
theorem rule_69831b3c7a06fbdf538e6f910bea61143daa52722657aa55a75c105b419d2f0e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,1],[6,9,8,7],[9,9,5,1]]⟩ := renews _ ⟨[0,6,9,8,7,9,5,1],[[3,8,1,1]]⟩ (by decide)
#print axioms rule_69831b3c7a06fbdf538e6f910bea61143daa52722657aa55a75c105b419d2f0e
theorem rule_698379b2346c541b8ad77ec3a7755199d03562171487c2bef531fbe6c0ecc2d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,13,11],[12,14,12,3,12,4]]⟩ := renews _ ⟨[0,12,14,3,12,4,8,11,8,13,11],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_698379b2346c541b8ad77ec3a7755199d03562171487c2bef531fbe6c0ecc2d4
theorem rule_698398948fc7f3c4420f867cbaee7cfbc68fb6fbca6d803955822137df3a5360 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[6,8,12,8,13,9],[13,2,14,14,1,15],[16,5,13,15,10,12]]⟩ := renews _ ⟨[0,13,2,14,14,1,15,16,5,13,10,12],[[6,8,12,8,13,9]]⟩ (by decide)
#print axioms rule_698398948fc7f3c4420f867cbaee7cfbc68fb6fbca6d803955822137df3a5360
theorem rule_6983d140afb64e8ddbc1174d2f4c7d4ab982800224d8981421bb200b3fa6ac96 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[6,5,1],[6,7,2],[7,8,5]]⟩ := renews _ ⟨[0,5,6,4,5,1],[[6,7,2],[7,8,5]]⟩ (by decide)
#print axioms rule_6983d140afb64e8ddbc1174d2f4c7d4ab982800224d8981421bb200b3fa6ac96
def goal_698408e4e38daa399576e2734d162e3505953285d9a1b06433a3304ef3cf8c30 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,3,4],[7,1,5]]⟩
def goal_69846b49da2d9062634f8b30454ef20fa0ebdd86dd0d3e5dc7cff8c72fe0cf04 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[6,3,2],[6,4,5]]⟩
theorem rule_69848b246802b0474a4761c85b41a62c62bfd306608b2047d2acef63835a57d9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,6,2],[5,7,3],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[5,6,2],[5,7,3]]⟩ (by decide)
#print axioms rule_69848b246802b0474a4761c85b41a62c62bfd306608b2047d2acef63835a57d9
theorem rule_698586f6e6ed13e2b53dd6f5a34cee6f6484ba7e14d81f667803fce3d7c51ebb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_698586f6e6ed13e2b53dd6f5a34cee6f6484ba7e14d81f667803fce3d7c51ebb
def goal_6986216f0dd68f8aa82d6165f4b3c1ced7026a22a88e24925a131376677b137a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,1],[2,4],[5,4]]⟩
def goal_6986d288be79ff06fc043eb9608e4dd9604c0a03c5311201bf8548d5f8e0e5f2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,2,3],[7,1,5],[7,4,2]]⟩
theorem rule_69886c0d93aab001e4bdba38a7c522a12f4309c6bac3c00521f6d4f8c277f75e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,2],[2,8,6],[3,7,5]]⟩ := renews _ ⟨[0,1,6,2,2,7],[[2,8,6],[3,7,5]]⟩ (by decide)
#print axioms rule_69886c0d93aab001e4bdba38a7c522a12f4309c6bac3c00521f6d4f8c277f75e
theorem rule_698975c3cadd0ed9f5988fe307d5553044d9c4174a03129ff8d87dd6f60dc288 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_698975c3cadd0ed9f5988fe307d5553044d9c4174a03129ff8d87dd6f60dc288
def goal_6989d821677f190c8730ae13b1c96ae428e18ce651d1d5f352416e8d36dde40c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,6],[4,6],[5,5]]⟩
theorem rule_698a45e2381c30a03c0e25d3155072ef580bd1ed20da81d5be866352225329dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,12,11,8,13,5],[12,11,12,3,2,14]]⟩ := renews _ ⟨[0,12,11,3,2,14,7,11,8,13,5],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_698a45e2381c30a03c0e25d3155072ef580bd1ed20da81d5be866352225329dc
theorem rule_698a9d99fcda9c0fc0cc7087997c08add46976d4c95172fb91de0cd99ac36fa4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,1,11],[11,2,10,3,9],[11,3,5,1,8]]⟩ := renews _ ⟨[0,11,2,10,3,9,1,7,1,11],[[11,3,5,1,8]]⟩ (by decide)
#print axioms rule_698a9d99fcda9c0fc0cc7087997c08add46976d4c95172fb91de0cd99ac36fa4
theorem rule_698ae1a71aea15d8602f91d129f3c0d3542e12430235005e83cf81b35b0a4f02 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,4,5],[[1,4],[2,3],[5,4]]⟩ (by decide)
#print axioms rule_698ae1a71aea15d8602f91d129f3c0d3542e12430235005e83cf81b35b0a4f02
theorem rule_698b0f525f499a9f15ff0da47723ac2bf6d14fe8874d55a24bf8adf39af2e9b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[3,6,3],[5,1,4],[6,2,2]]⟩ := renews _ ⟨[0,2,6,5,2,2],[[3,6,3],[5,1,4]]⟩ (by decide)
#print axioms rule_698b0f525f499a9f15ff0da47723ac2bf6d14fe8874d55a24bf8adf39af2e9b1
def goal_698b44eaa66c73149f1a43a877a173c39396a162efa83297ae5fcdda904841e7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,4],[4,2,5],[5,4,1]]⟩
theorem rule_698b5ab51b527ecfabed45cf3bc725321b3896c9f9761170062c38adf390489e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,11,12],[7,13,11,12,9,10],[13,13,13,1,4,7]]⟩ := renews _ ⟨[0,13,13,1,4,7,7,11,12,9,10],[[7,11,7,6,11,12]]⟩ (by decide)
#print axioms rule_698b5ab51b527ecfabed45cf3bc725321b3896c9f9761170062c38adf390489e
theorem rule_698ba373e4d13ed4e73cea74ed2087960b6b720d4998ef3fcc2997d14089b83f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,10],[11,7,9,1,5],[11,10,8,2,9]]⟩ := renews _ ⟨[0,11,10,8,2,9,6,8,1,10],[[11,7,9,1,5]]⟩ (by decide)
#print axioms rule_698ba373e4d13ed4e73cea74ed2087960b6b720d4998ef3fcc2997d14089b83f
theorem rule_698bd0ca9b66140745330f60833734c09c7d566a955b0298d4e88e53c5dc1e7c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,5,4],[8,9,1,6],[9,10,3,5]]⟩ := renews _ ⟨[0,8,9,1,6,10,3,5],[[8,4,5,4]]⟩ (by decide)
#print axioms rule_698bd0ca9b66140745330f60833734c09c7d566a955b0298d4e88e53c5dc1e7c
def goal_698c008739a35aeafffd7115e2b1e31c5b1d295525f26421c43a230fd8c72593 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,3],[5,6,6]]⟩
theorem rule_698c0aec1c2af1c9e1f27c514f88eee82a32e7e88c4a09cfe7b12da32609af1c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,7,5],[7,8,1]]⟩ := renews _ ⟨[0,6,1,7,8,1],[[6,7,5]]⟩ (by decide)
#print axioms rule_698c0aec1c2af1c9e1f27c514f88eee82a32e7e88c4a09cfe7b12da32609af1c
theorem rule_698c4d29f07c38aefa49c21330d2e269dcd14be142143d447c957b6f063bde10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_698c4d29f07c38aefa49c21330d2e269dcd14be142143d447c957b6f063bde10
theorem rule_698c6b09fea101ff32ea341b60af682c987fa0f8c22932c4b81ab709aa9cf356 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[3,5,3],[5,3,5],[6,2,4],[6,4,5]]⟩ := renews _ ⟨[0,1,5,3,5],[[3,5,3],[6,2,4],[6,4,5]]⟩ (by decide)
#print axioms rule_698c6b09fea101ff32ea341b60af682c987fa0f8c22932c4b81ab709aa9cf356
theorem rule_698cd1100b1564d01f3fe8e5186eefd58be499598db9959d563342463cabfe41 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,1,6],[2,4,2],[2,6,3],[5,6,3]]⟩ := renews _ ⟨[0,1,3,5,6],[[2,1,6],[2,4,2],[2,6,3]]⟩ (by decide)
#print axioms rule_698cd1100b1564d01f3fe8e5186eefd58be499598db9959d563342463cabfe41
def goal_698ce4a05d0275b2ecd33a42feec646d107b2d07069af935533bb1ba0cd08332 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[4,6,2],[6,1,6]]⟩
def goal_698d704943e90633f1dc73addf08f3856baac37dc043749c60ee4ffaf3e27981 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[5,4,5],[6,7,3]]⟩
def goal_698d9329d2284ba0b37af24b867a99ac05c9c9fd39996cd9409c327a43d02824 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,2],[5,2],[5,3]]⟩
theorem rule_698ddb68a065cf76649e46465dbe977ec5da4e588301aefa3c5f4159e4842c29 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[3,3,3],[3,4,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[3,4,2]]⟩ (by decide)
#print axioms rule_698ddb68a065cf76649e46465dbe977ec5da4e588301aefa3c5f4159e4842c29
theorem rule_698e99f7d1024f3ab09ca494fb2f0a80bd8aa9296d35f49f850ecfbc03c69511 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,3,6],[1,4,7,8],[8,8,1,3],[9,2,3,3]]⟩ := renews _ ⟨[0,8,8,1,3,1,3,6],[[1,4,7,8],[9,2,3,3]]⟩ (by decide)
#print axioms rule_698e99f7d1024f3ab09ca494fb2f0a80bd8aa9296d35f49f850ecfbc03c69511
theorem rule_698ec5b2350c7971f38bf277fc99e31019bbd8bf5222967ed766d68ff618f20e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,1,3],[7,6,2],[7,7,7]]⟩ := renews _ ⟨[0,7,7,7,6,2],[[1,6,2],[4,1,3]]⟩ (by decide)
#print axioms rule_698ec5b2350c7971f38bf277fc99e31019bbd8bf5222967ed766d68ff618f20e
theorem rule_698f206b94c28248d40752cc3d93e58e89bb699cb38613e26bb5b171917ae793 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,9],[15,14,15,3,15,15,8]]⟩ := renews _ ⟨[0,15,14,3,15,15,8,9,13,9,13,11,9],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_698f206b94c28248d40752cc3d93e58e89bb699cb38613e26bb5b171917ae793
theorem rule_698f3a6b9e0560cb8c3790f9a53dfb109e494ff05770a5010ce0860fcb91e0ca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,1,10,10,1],[5,5,11,5,5],[9,9,12,7,7],[12,7,10,4,1]]⟩ := renews _ ⟨[0,9,9,12,7,7,7,10,4,1],[[1,1,10,10,1],[5,5,11,5,5]]⟩ (by decide)
#print axioms rule_698f3a6b9e0560cb8c3790f9a53dfb109e494ff05770a5010ce0860fcb91e0ca
def goal_698f5018b3cc0bf38d724576abe20b7c820dd4d32c6aa84566ba5a06a185016c : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,2,3],[3,3,2]]⟩
def goal_698f7c60e14e52f4f1619f9ab76318fedd86062cccc8212da087a8d079ad47f1 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,1],[1,2,2],[2,3,2]]⟩
theorem rule_698fdc18e5b8526c255b5ea68423645437ae027db5ca0228ca3c810dfdf63e1f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3],[[2,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_698fdc18e5b8526c255b5ea68423645437ae027db5ca0228ca3c810dfdf63e1f
theorem rule_69900a4e15766c52e7f0a5888cba34446ac06176ccd2a645d7431a931bd1c5bf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,1,1],[9,5,5,8],[9,8,6,5],[10,7,6,7]]⟩ := renews _ ⟨[0,9,8,6,5,4,1,1],[[9,5,5,8],[10,7,6,7]]⟩ (by decide)
#print axioms rule_69900a4e15766c52e7f0a5888cba34446ac06176ccd2a645d7431a931bd1c5bf
def goal_6990500b44b33e948739b5ec533e477b0b5e158e829fab87c5b7532805d0a261 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,2,5]],[[2,4,3],[2,6,3],[3,6,1],[6,5,1],[6,6,6]]⟩
def goal_699099b3af9e130de152e24f2ad433876d8cb7786b929db740f512a1c69b32ab : Prop := Universal ⟨[[1,2,3],[1,2,3],[4,1,5]],[[4,5,4],[5,2,2],[5,4,2],[6,3,2],[6,5,1]]⟩
theorem rule_6990c3cfc6ebe84eaf9d48b5e1fb28a177beca5d9f029db24079b4f15cf41399 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,14],[15,15,12,4,12,6]]⟩ := renews _ ⟨[0,15,15,12,4,12,6,7,13,1,13,14],[[13,10,9,8,15,14]]⟩ (by decide)
#print axioms rule_6990c3cfc6ebe84eaf9d48b5e1fb28a177beca5d9f029db24079b4f15cf41399
theorem rule_69913a6722f319b73998fad72047910b3978cddb0b56bee54fac7480cc39aa43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,3],[4,6,6],[5,2,5],[5,3,1]]⟩ := renews _ ⟨[0,5,2,5,3,1],[[4,2,3],[4,6,6]]⟩ (by decide)
#print axioms rule_69913a6722f319b73998fad72047910b3978cddb0b56bee54fac7480cc39aa43
theorem rule_69919250feb2fc5815853ba97a20e6767cfbfd3951212ca895920d2a11653d03 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,7,7],[6,2,6],[8,6,2]]⟩ := renews _ ⟨[0,2,5,6,6,2],[[5,7,7],[8,6,2]]⟩ (by decide)
#print axioms rule_69919250feb2fc5815853ba97a20e6767cfbfd3951212ca895920d2a11653d03
theorem rule_699241882b754aed499824262ce6e96302c40108cb2d5b7592c62c37aa617117 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,4,5],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_699241882b754aed499824262ce6e96302c40108cb2d5b7592c62c37aa617117
theorem rule_6993bde11baa6bbf182427a1649b3b1b2807ebf6986af6875950787370ce58b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,5],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_6993bde11baa6bbf182427a1649b3b1b2807ebf6986af6875950787370ce58b1
theorem rule_6993bf1e63b9a2dc55c1128e2e58ba34b00abffe7fefe6429ccace5b5e061a25 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[5,3]]⟩ (by decide)
#print axioms rule_6993bf1e63b9a2dc55c1128e2e58ba34b00abffe7fefe6429ccace5b5e061a25
theorem rule_6993de8457f1b9039cbc8b83e2f2bfc10c387e9d6ca8ba60d12464a38ca9eafa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,9,3,9,9,3],[7,12,8,13,4,13],[14,13,13,5,12,15]]⟩ := renews _ ⟨[0,7,12,8,13,4,13,14,13,5,12,15],[[3,9,3,9,9,3]]⟩ (by decide)
#print axioms rule_6993de8457f1b9039cbc8b83e2f2bfc10c387e9d6ca8ba60d12464a38ca9eafa
theorem rule_699408463d76f7b49bb20de89709d41cd35203109e21e850e65f064c979b9d1f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,13,13,5],[3,13,12,9,3,12],[8,12,1,3,11,7]]⟩ := renews _ ⟨[0,2,12,8,13,13,5,3,12,9,3,12],[[8,12,1,3,11,7]]⟩ (by decide)
#print axioms rule_699408463d76f7b49bb20de89709d41cd35203109e21e850e65f064c979b9d1f
theorem rule_699431ce20e30a2be025d17c62749f6b197d1821b6696268e549d5d4a7d07a68 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,1,12,11,1,4],[13,10,2,2,12,13],[14,14,13,13,13,14]]⟩ := renews _ ⟨[0,13,10,2,2,12,13,14,14,13,13,14],[[5,1,12,11,1,4]]⟩ (by decide)
#print axioms rule_699431ce20e30a2be025d17c62749f6b197d1821b6696268e549d5d4a7d07a68
def goal_699442b238f35c970de3ca4a9a0f814ffa8c1618e70ce8f760c2f52c474f2a94 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[2,6,1],[3,6,1],[5,4,6]]⟩
theorem rule_69949f19834b45f48a5fa837d8972f5c933e5989088c725fdabc83bb37c2c271 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_69949f19834b45f48a5fa837d8972f5c933e5989088c725fdabc83bb37c2c271
def goal_699561bdeb9cc0220902fcca35603e6ed50a4e43de11faf45915d510df1f2282 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[2,2,3],[4,4,1],[4,4,3]]⟩
theorem rule_699575cf5aae44df0c04ca2d19b63b590533d834265d78b536ff02f8424e510f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[4,5,4,5],[7,4,1,8],[8,7,2,4],[8,8,2,7]]⟩ := renews _ ⟨[0,8,7,2,4,1,8],[[4,5,4,5],[8,8,2,7]]⟩ (by decide)
#print axioms rule_699575cf5aae44df0c04ca2d19b63b590533d834265d78b536ff02f8424e510f
theorem rule_699619f6cd488b77a5856c404c3216cfaa8052e82fc75a50a49e3873484c003f : ¬ HaltUniversal ⟨[[1,2,3,4,3],[3,5,6,7,8],[9,10,11,3,3]],[[1,12,13,12,12],[2,13,14,13,14],[7,9,5,14,14],[11,11,12,15,12],[14,6,12,13,14]]⟩ := renews _ ⟨[0,2,13,14,13,6,12,13,14,7,9,5],[[1,12,13,12,12],[11,11,12,15,12]]⟩ (by decide)
#print axioms rule_699619f6cd488b77a5856c404c3216cfaa8052e82fc75a50a49e3873484c003f
def goal_69967fe488ebf865a75681f99e18fa7494000d97a9d9df0ae923465090bfb269 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[6,1,3],[8,1,8]]⟩
def goal_6997103517ced0bf4649c3d13cfd98b1723f1ee5e3f858aface27d94466a2dff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[5,6,5],[6,4,3]]⟩
def goal_6997287a1d3e2df89a9f114d80385992e95512b10c904aa1eb68f044da25e19b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[1,7,6],[2,1,1]]⟩
def goal_699816d378e0fc75402ef5961ec8667baa2b9969c3d5508a88906bc5682ffd5b : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_699845f31ca0609bafa6e023d44000c84788a848c33a2795a3a6a2067698f94f : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,3],[4,2,4],[4,3,2]]⟩
theorem rule_69990ef91e5a1dbef46495292fce4b7b8e0d2e5270e50a4bcaaef802d7b79afc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,8,8,6,6,6],[11,2,12,13,14,12],[14,12,15,13,12,7]]⟩ := renews _ ⟨[0,14,12,15,13,12,7,11,2,13,14,12],[[6,8,8,6,6,6]]⟩ (by decide)
#print axioms rule_69990ef91e5a1dbef46495292fce4b7b8e0d2e5270e50a4bcaaef802d7b79afc
theorem rule_69995970180b799ac87e41ba7aedc6f934c4f16a0cbe14550b6add640387822d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,3,4],[2,6,4],[3,4,3]]⟩ := renews _ ⟨[0,1,6,4,2,3],[[2,6,4],[3,4,3]]⟩ (by decide)
#print axioms rule_69995970180b799ac87e41ba7aedc6f934c4f16a0cbe14550b6add640387822d
theorem rule_69999ff4be7db6723c9c4ba345d8142dfcf8f457a29ccc2c77ec16147fbdbca2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,4],[10,7,11,7,9],[11,11,3,1,7],[12,8,8,8,3]]⟩ := renews _ ⟨[0,10,7,11,7,9,11,3,1,7],[[10,6,7,7,4],[12,8,8,8,3]]⟩ (by decide)
#print axioms rule_69999ff4be7db6723c9c4ba345d8142dfcf8f457a29ccc2c77ec16147fbdbca2
theorem rule_699a5fbeca3cc1678e74bc33b280126262a37830b9b1fcad765504678ee618d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,4,6],[4,6,1]]⟩ := renews _ ⟨[0,1,2,6,4,1],[[4,4,6]]⟩ (by decide)
#print axioms rule_699a5fbeca3cc1678e74bc33b280126262a37830b9b1fcad765504678ee618d4
theorem rule_699a6a01e4d3802f76f4f7bd816f5cf9cdaf0ac8fa150bc161b560e0aa9df8d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,13,11,8,11,11],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,11,11],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_699a6a01e4d3802f76f4f7bd816f5cf9cdaf0ac8fa150bc161b560e0aa9df8d6
theorem rule_699adbad77516e92385bc07b2dab90e14cb90959c46e6b9197033ce2c7098220 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,4],[7,6,4]]⟩ := renews _ ⟨[0,1,6,4,7,4],[[7,4,4]]⟩ (by decide)
#print axioms rule_699adbad77516e92385bc07b2dab90e14cb90959c46e6b9197033ce2c7098220
theorem rule_699b6e3ba3129d83a3be4b0b55ea105ead86274e7ff9f681a5d8c4739844e29a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,6],[7,6,2],[7,8,2]]⟩ := renews _ ⟨[0,7,6,2,5,6],[[7,8,2]]⟩ (by decide)
#print axioms rule_699b6e3ba3129d83a3be4b0b55ea105ead86274e7ff9f681a5d8c4739844e29a
def goal_699bb785104914ccd533df961c76a429be460d7101832f4a3b1b96881b58a2b2 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,1],[3,4,3],[4,1,3],[4,1,3]]⟩
def goal_699befb9c8633bc671810b791b6bb069818e091bde4bae7b64d6f7563dd4a9ec : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,1,3],[8,9,5,1],[8,9,8,7]]⟩
theorem rule_699e5a77a1790e701dbf221d9c13a18e7f1d44ab1badc9fb2e96f50389b35e28 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,3],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,3],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_699e5a77a1790e701dbf221d9c13a18e7f1d44ab1badc9fb2e96f50389b35e28
theorem rule_699eaf32438cdfe2fc5e20e3a1e125f6aca5e456410d04ce56f830a68777f304 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,13,17],[15,14,16,16,13],[17,17,13,7,14],[17,18,17,3,14]]⟩ := renews _ ⟨[0,17,18,3,14,17,13,7,14,15,14,16,13],[[6,13,6,13,14],[15,14,16,16,13]]⟩ (by decide)
#print axioms rule_699eaf32438cdfe2fc5e20e3a1e125f6aca5e456410d04ce56f830a68777f304
def goal_699f59211c99e3c9fc20e7f0f5453e54fbcdaea3f1ea52c21a0a3b774fa689b4 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,2],[2,3,3],[3,1,3]]⟩
theorem rule_699f79696828d6a470a672521d92e2ea6f88fcbfe4c4872addffb398f072d9b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,6,4],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_699f79696828d6a470a672521d92e2ea6f88fcbfe4c4872addffb398f072d9b6
def goal_699fc48bcd5f49d1da3cc4948a91986e9df2ad105fe2f6747a216183db0c7ad9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[2,2,1],[4,2,6]]⟩
def goal_69a0396e04f1328e4eab59cc7e339fd2c177a960c60c4aeb4256cf5fb51f104d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[2,3,3]]⟩
theorem rule_69a079ae17f5e21f51a6ced557346383c95c99c986d4492a46a79416425990c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[6,5,8],[8,7,1]]⟩ := renews _ ⟨[0,1,6,1,5,8],[[3,7,4],[5,8,7],[8,7,1]]⟩ (by decide)
#print axioms rule_69a079ae17f5e21f51a6ced557346383c95c99c986d4492a46a79416425990c8
def goal_69a12e7829d2762725ba4956bd8dad3de06e57a090709dd19c90dc5e93df2e9b : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,2,2],[4,5,1],[5,4,1]]⟩
theorem rule_69a1301eb84bf668f7f1a45f4850c9cbeb3129d4ccae32f40044d81d987b72de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,4,6,5],[4,9,1,4,2],[9,9,1,4,4]]⟩ := renews _ ⟨[0,9,9,1,4,4,1,4,2],[[1,7,4,6,5]]⟩ (by decide)
#print axioms rule_69a1301eb84bf668f7f1a45f4850c9cbeb3129d4ccae32f40044d81d987b72de
theorem rule_69a1ab8cffc71d360eb8d5e747f41d81c1d55f6788a593efa5fea4f2cc874787 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,8,6],[8,7,5]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,3,5],[8,7,5]]⟩ (by decide)
#print axioms rule_69a1ab8cffc71d360eb8d5e747f41d81c1d55f6788a593efa5fea4f2cc874787
theorem rule_69a206ed9c1227f7d7d98edba05d41cc740e50b2bee94b89920ec2b1baaea1f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,14,13,13],[14,14,13,9,13,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,13,14,13,9,13,13,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_69a206ed9c1227f7d7d98edba05d41cc740e50b2bee94b89920ec2b1baaea1f2
theorem rule_69a2774e270e81f61d12ec9d2765c21f84eb8de9bb71acbff1fd25d6d3b5b33d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,12,11,13,9,12],[12,14,12,3,4,9]]⟩ := renews _ ⟨[0,12,14,3,4,9,12,11,13,9,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_69a2774e270e81f61d12ec9d2765c21f84eb8de9bb71acbff1fd25d6d3b5b33d
theorem rule_69a29863c76d54a0d76644c45a7569c5dfc5208fe7dcacf3e1f96d9207f098c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[5,2]]⟩ (by decide)
#print axioms rule_69a29863c76d54a0d76644c45a7569c5dfc5208fe7dcacf3e1f96d9207f098c5
theorem rule_69a2ea7368b55c7825386968885da99cb14fea2db0fd328b56a052869a348729 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[6,4,5],[7,4,6]]⟩ := renews _ ⟨[0,2,3,6,7,4],[[3,3,1],[6,4,5]]⟩ (by decide)
#print axioms rule_69a2ea7368b55c7825386968885da99cb14fea2db0fd328b56a052869a348729
theorem rule_69a327c8dbac8453c8f9d45e6f680051ade912597ff5f8fe9b99639736e68625 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[4,4,6],[6,1,4],[6,6,5]]⟩ := renews _ ⟨[0,4,4,6,1,4],[[2,2,3],[6,6,5]]⟩ (by decide)
#print axioms rule_69a327c8dbac8453c8f9d45e6f680051ade912597ff5f8fe9b99639736e68625
theorem rule_69a33a6f75fc34ed6b4ca9f8d0d9a06b1106be040e57b68536febd45375093d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,15,13,9,10,16,15],[15,14,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,8,13,9,10,16,15],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_69a33a6f75fc34ed6b4ca9f8d0d9a06b1106be040e57b68536febd45375093d2
theorem rule_69a3bb64f4720f5f4060520e68cae1786d065d087cd8bf9f944af9a69fdb3aa0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,13,4]]⟩ := renews _ ⟨[0,12,11,3,13,4,8,11,8,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_69a3bb64f4720f5f4060520e68cae1786d065d087cd8bf9f944af9a69fdb3aa0
theorem rule_69a3fcaadcd812211814b41ae53a52acbd419cf240ef574532fb39701d4b6f6a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,9,4,2,5],[10,10,11,12,5],[10,13,10,14,14]]⟩ := renews _ ⟨[0,10,13,10,14,14,10,11,12,5],[[4,9,4,2,5]]⟩ (by decide)
#print axioms rule_69a3fcaadcd812211814b41ae53a52acbd419cf240ef574532fb39701d4b6f6a
def goal_69a43ed18a1294687893c0103b9376b6428bd86667aabdf786220e691cad7176 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[4,3,2],[4,3,3],[4,4,5]]⟩
def goal_69a452489033c48b64e8258247dc3b72df7acfb18630ca9108abf974fef0fcc0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[4,5,3],[6,5,2]]⟩
theorem rule_69a49a13bfba753d7292553562566133799798d74781fe2dc34e31ba9985fa9a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,4]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,4]]⟩ (by decide)
#print axioms rule_69a49a13bfba753d7292553562566133799798d74781fe2dc34e31ba9985fa9a
def goal_69a5bd0680892beb3ca9fec4aae94b9dbe1a3cbfdde3cb05e94da500e3269be5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,5],[2,4,4],[4,2,2]]⟩
def goal_69a67c31784b9d1e55728581c96047704a621b9fa7ceba126a677d2af9b13cc5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,3],[4,1,2],[4,5,5]]⟩
def goal_69a6cb3ad64cd66a98cb70d671e89b092dcb063f7ec264592f7bc843732c7503 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,4],[5,2,4],[6,3,5]]⟩
theorem rule_69a80dafac981812819d48443b52ded6cf8001c0fa3bb3b4abc04fe330ad6943 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,12,14,3,3,4],[15,14,11,8,7,13]]⟩ := renews _ ⟨[0,14,12,3,3,4,15,11,8,7,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_69a80dafac981812819d48443b52ded6cf8001c0fa3bb3b4abc04fe330ad6943
theorem rule_69a823dc139b6f4ae6e75f633de0254c9e3da633f7505aefe10d4f56eceb06be : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,4,8],[4,6,8,2],[7,3,1,8]]⟩ := renews _ ⟨[0,1,8,4,8,7,3,1],[[4,6,8,2]]⟩ (by decide)
#print axioms rule_69a823dc139b6f4ae6e75f633de0254c9e3da633f7505aefe10d4f56eceb06be
theorem rule_69a994f4296dca684534d1d590e2ec904598b4900e66e08abdef14b22cac6c63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_69a994f4296dca684534d1d590e2ec904598b4900e66e08abdef14b22cac6c63
def goal_69aafcfd6b8545c60c401f00220ed95e782f4bd613f933cf12cd6ebd87ab5a26 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,2,5],[5,5,4],[6,7,5]]⟩
theorem rule_69ac7996c8ee02d663a4a02cbd6804e1ba287e030c5f9e2120f513986bb9a03b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,4],[7,6,8]]⟩ := renews _ ⟨[0,4,7,4,6,8],[[1,6,7]]⟩ (by decide)
#print axioms rule_69ac7996c8ee02d663a4a02cbd6804e1ba287e030c5f9e2120f513986bb9a03b
theorem rule_69ac913cfb314c2ce45bca7db37b70e64d057ce870642fc628f35bdb948794aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,9,10],[14,11,14,3,4,5],[15,16,1,1,16,16]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,8,9,10],[[7,11,7,12,13,11],[15,16,1,1,16,16]]⟩ (by decide)
#print axioms rule_69ac913cfb314c2ce45bca7db37b70e64d057ce870642fc628f35bdb948794aa
def goal_69acff9e8b2447199d9065b6419d5dba0c0c1583402ca11bd1211e6e09910ccd : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,4],[3,4]]⟩
theorem rule_69ad8e4517953e3a151d8ddac29cbdea7df859878d7c852f25489e7842314bf1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,4,7],[4,2,4]]⟩ := renews _ ⟨[0,3,4,7,2,4],[[2,6,4]]⟩ (by decide)
#print axioms rule_69ad8e4517953e3a151d8ddac29cbdea7df859878d7c852f25489e7842314bf1
theorem rule_69adf478b64c1e8bee674deb1472d123e28d44a178ffed6dbb9a2e3dcccce926 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,11,8,9,5],[13,11,13,3,11,10]]⟩ := renews _ ⟨[0,13,11,3,11,10,12,11,8,9,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_69adf478b64c1e8bee674deb1472d123e28d44a178ffed6dbb9a2e3dcccce926
theorem rule_69adfe8d2b6723ffb4f0063fef4a4575f60838c283ddb5dc87d654c442c7b755 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,7,17],[19,17,20,16,16,16],[19,17,20,16,21,18]]⟩ := renews _ ⟨[0,18,16,3,7,17,7,16,8,9,17,19,17,20,16,21],[[7,16,7,16,16,17],[19,17,20,16,16,16]]⟩ (by decide)
#print axioms rule_69adfe8d2b6723ffb4f0063fef4a4575f60838c283ddb5dc87d654c442c7b755
def goal_69ae6c10131e9e4bc65f74a433e52538eda1084efcb6ce4dfc1340948fe78157 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[5,6,6],[7,3,6]]⟩
theorem rule_69aef9b47ab27f76874d67be138a90350dca87c69e6a34366b4b751b57c52015 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,4,3],[7,7,3]]⟩ := renews _ ⟨[0,3,4,3,7,7],[[1,1,6]]⟩ (by decide)
#print axioms rule_69aef9b47ab27f76874d67be138a90350dca87c69e6a34366b4b751b57c52015
theorem rule_69af19fc51daa6246e13cd79881bce49a0f73caaefe5131c78b85b261e4a97c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,10,8],[6,10,6,10,11],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,2,10,10,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_69af19fc51daa6246e13cd79881bce49a0f73caaefe5131c78b85b261e4a97c4
theorem rule_69af1b98bb1529c91e8184bf7a0c0db1f0defea932d0972be10cdad44906b304 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,11,9,10],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,7,11,11,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_69af1b98bb1529c91e8184bf7a0c0db1f0defea932d0972be10cdad44906b304
def goal_69af71494d8cf40a049328ef36fd6706e3747bd692b4f883b5db8c0f61644744 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[3,6,2]]⟩
def goal_69b006cfa707c2ba58a361219f06feca1a9a270b763d4aeb2dcd475f75aede86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[7,1,4],[7,3,5]]⟩
def goal_69b03e9a3210c8b1ca1c9306df0c32adf565cec476bffb8ff7e7abfe262fda99 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,5,4],[5,4,5],[6,1,3],[6,2,1]]⟩
theorem rule_69b072920c0fa503b39227d49226d774fb1abd70719d37ebb98e17811a72ad8a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,2,7,2,2],[10,9,11,11,2],[11,11,3,12,6]]⟩ := renews _ ⟨[0,10,9,11,11,2,11,3,12,6],[[7,2,7,2,2]]⟩ (by decide)
#print axioms rule_69b072920c0fa503b39227d49226d774fb1abd70719d37ebb98e17811a72ad8a
theorem rule_69b0b34c3682d54e9863bd074bf857020b41cc161d3f1fffdf938889ca99f239 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,7,9,8],[4,9,4,7,9],[6,6,2,9,5]]⟩ := renews _ ⟨[0,1,6,7,9,8,6,2,5],[[4,9,4,7,9]]⟩ (by decide)
#print axioms rule_69b0b34c3682d54e9863bd074bf857020b41cc161d3f1fffdf938889ca99f239
theorem rule_69b1567e024f8326ded4af52aec4aa353d7d3374f56dd5495410352a43c09ba4 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,1,3],[3,5,6],[5,2,3],[5,5,5],[6,3,5]]⟩ := renews _ ⟨[0,5,5,2,3],[[2,1,3],[3,5,6],[6,3,5]]⟩ (by decide)
#print axioms rule_69b1567e024f8326ded4af52aec4aa353d7d3374f56dd5495410352a43c09ba4
theorem rule_69b17b21be0cfc1d22a38e20a71c0362dd53f8ec4926a767d8009f3cea31776d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,5,8],[8,9,8,9],[9,1,7,1]]⟩ := renews _ ⟨[0,7,8,5,8,9,8,9],[[9,1,7,1]]⟩ (by decide)
#print axioms rule_69b17b21be0cfc1d22a38e20a71c0362dd53f8ec4926a767d8009f3cea31776d
def goal_69b1af8e7ecf993897b66c7ae7fa45f8e2f51ab24dae692b6baf82a4d22d5372 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,3]]⟩
theorem rule_69b1b6fc8c9d392aeb0aa37b8dd6a6ad928f5393aaa329148fad6ffea940d4fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[3,7,8],[5,7,2],[6,5,7]]⟩ := renews _ ⟨[0,3,6,4,5,7],[[3,7,8],[5,7,2]]⟩ (by decide)
#print axioms rule_69b1b6fc8c9d392aeb0aa37b8dd6a6ad928f5393aaa329148fad6ffea940d4fa
theorem rule_69b1dfecb1c100765e3ed3b3bba7e4e8a7e3e7bc909c3afff346f017aaa6e3a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,9,12],[12,14,12,15,14,12],[13,16,13,3,7,12]]⟩ := renews _ ⟨[0,13,16,3,7,12,7,11,8,9,12],[[7,11,7,11,11,12],[12,14,12,15,14,12]]⟩ (by decide)
#print axioms rule_69b1dfecb1c100765e3ed3b3bba7e4e8a7e3e7bc909c3afff346f017aaa6e3a1
def goal_69b245cae41a220886c3636a7df781a84ccf66e7cec4959d9d2bb4159b034d0e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,4],[2,5,4],[5,3,1],[5,3,2]]⟩
def goal_69b273afe2dabffe512bf15da97716e714551177af025574da0032fecebd56f4 : Prop := Universal ⟨[[1,2,3,1],[4,1,5,6]],[[3,7,7,2],[5,7,7,1],[6,1,1,6]]⟩
def goal_69b32ef7325ce5d8c1db1b7477b028ea43b2977305ab2a0c9ebb67a934ee09fe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[6,1,6],[6,4,5]]⟩
theorem rule_69b356c548a89e3cb27e76a6c4c669b711ffc8be37d0c38d1b9a752f14474ab4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,2,10],[9,6,2,4,9],[10,3,9,10,5]]⟩ := renews _ ⟨[0,10,3,9,10,5,9,2,10],[[9,6,2,4,9]]⟩ (by decide)
#print axioms rule_69b356c548a89e3cb27e76a6c4c669b711ffc8be37d0c38d1b9a752f14474ab4
theorem rule_69b38cabd768b664f620cc06b5a5e550bc42b9c20749bc6c56ecebf93456aed3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,12],[12,14,12,12,4,11]]⟩ := renews _ ⟨[0,12,14,12,4,11,7,11,13,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_69b38cabd768b664f620cc06b5a5e550bc42b9c20749bc6c56ecebf93456aed3
theorem rule_69b39d4bd9126a4ab8c414b00fc3fb2fb9622546d7bca4a31c98fbcf7620e5c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[8,14,13,9,5,9,8],[14,13,14,3,13,5,15]]⟩ := renews _ ⟨[0,14,13,3,13,5,15,8,13,9,5,9,8],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_69b39d4bd9126a4ab8c414b00fc3fb2fb9622546d7bca4a31c98fbcf7620e5c6
theorem rule_69b3eb25f43d8958539b228a7f68b952f571ee14c76f5c9ac0ba5b4253005f51 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[1,2,2,3],[3,6,7,2],[5,3,7,2],[5,3,8,6]]⟩ := renews _ ⟨[0,5,3,7,2,6,2],[[1,2,2,3],[5,3,8,6]]⟩ (by decide)
#print axioms rule_69b3eb25f43d8958539b228a7f68b952f571ee14c76f5c9ac0ba5b4253005f51
theorem rule_69b4a9309b5fa3cfb4cae9fda06d43bbad4dfc77b2070a13760c8e24b85eb7ee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,6,8],[7,8,5]]⟩ := renews _ ⟨[0,7,6,8,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_69b4a9309b5fa3cfb4cae9fda06d43bbad4dfc77b2070a13760c8e24b85eb7ee
theorem rule_69b4dc44a9fc3ce62d7a27e8f692e9721e47a39228cd222db9c4fb3d8926aae9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,1],[6,1,1],[6,7,2],[7,4,8]]⟩ := renews _ ⟨[0,6,7,2,4,8],[[5,3,1],[6,1,1]]⟩ (by decide)
#print axioms rule_69b4dc44a9fc3ce62d7a27e8f692e9721e47a39228cd222db9c4fb3d8926aae9
theorem rule_69b566a9b20f770687ed72d07c05a7ada689d157979a3cb894c4a11d97dfc0eb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[1,5,7,6],[1,7,4,1],[5,7,7,7],[7,3,7,5]]⟩ := renews _ ⟨[0,5,7,7,7,3,5],[[1,5,7,6],[1,7,4,1]]⟩ (by decide)
#print axioms rule_69b566a9b20f770687ed72d07c05a7ada689d157979a3cb894c4a11d97dfc0eb
def goal_69b616fbfb9c82b22ebfbc4c8488e07226c408cefb6c954f6de55a7f88bc39c3 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,1],[3,1],[4,2]]⟩
def goal_69b67c387730cf2f7a24367f761c1ece9c757510279841cc6a21cf7e985cffba : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[1,3,3],[2,2,2],[3,1,2]]⟩
theorem rule_69b68d30cf56e36e415690a54fc43733be787330d7eff917f837299d4df84747 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,1,12,6,9,3],[3,13,12,14,11,10],[7,14,13,15,12,15]]⟩ := renews _ ⟨[0,3,13,12,14,11,10,7,13,15,12,15],[[1,1,12,6,9,3]]⟩ (by decide)
#print axioms rule_69b68d30cf56e36e415690a54fc43733be787330d7eff917f837299d4df84747
theorem rule_69b6c6b46968bf5670b4701b00fe9a2a8397f527ee54a62b9eac19946e8d4b4a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,8],[8,13,9,10,1],[12,3,12,11,7],[12,13,6,12,1]]⟩ := renews _ ⟨[0,8,13,9,10,1,1,11,12,8],[[12,3,12,11,7],[12,13,6,12,1]]⟩ (by decide)
#print axioms rule_69b6c6b46968bf5670b4701b00fe9a2a8397f527ee54a62b9eac19946e8d4b4a
theorem rule_69b717dcedf673e676fa5cffd9774e2b67037f7a3a4a5b57b0bacec316e7e49f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,4],[8,11,7,4],[10,10,8,3]]⟩ := renews _ ⟨[0,10,10,8,3,5,9,2],[[6,10,7,4],[8,11,7,4]]⟩ (by decide)
#print axioms rule_69b717dcedf673e676fa5cffd9774e2b67037f7a3a4a5b57b0bacec316e7e49f
def goal_69b9454e312fac6af4d93dfe5dae328084c623b6d858a1df36e7f745f67754bc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[6,3,3]]⟩
theorem rule_69b99972e84a26eee4692f750f6c2d86a2018365f99fa565b0f7efc547a51107 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,10],[10,2,3,9],[11,9,10,7]]⟩ := renews _ ⟨[0,4,8,9,10,11,9,7],[[10,2,3,9]]⟩ (by decide)
#print axioms rule_69b99972e84a26eee4692f750f6c2d86a2018365f99fa565b0f7efc547a51107
theorem rule_69ba07e00c70824624a4a7a8c694805008011c8ed43f0d6a60e116ab8e157426 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,2,5,6]],[[1,7,4,2],[1,7,7,8],[5,1,4,8]]⟩ := renews _ ⟨[0,1,7,4,2,7,8],[[5,1,4,8]]⟩ (by decide)
#print axioms rule_69ba07e00c70824624a4a7a8c694805008011c8ed43f0d6a60e116ab8e157426
theorem rule_69ba7147fbc4b4ef7e4306ef18e22823d19453542d1e52ec40a6e19b8da7ad41 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[2,3],[5,4]]⟩ (by decide)
#print axioms rule_69ba7147fbc4b4ef7e4306ef18e22823d19453542d1e52ec40a6e19b8da7ad41
theorem rule_69baa046a76e84e55b1af6b2e49bf347e3b52199f8c83c3576536e2314f4ee6c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[7,12,9,13,2,12],[13,5,12,12,13,14],[15,8,3,8,8,3]]⟩ := renews _ ⟨[0,7,12,9,13,2,12,13,5,12,13,14],[[15,8,3,8,8,3]]⟩ (by decide)
#print axioms rule_69baa046a76e84e55b1af6b2e49bf347e3b52199f8c83c3576536e2314f4ee6c
theorem rule_69bad03c80f0d8be70e1da9fe8f3a807c3df6ea35464cd426f44d993a2f960d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,4,7],[6,2,7],[7,1,4],[7,2,1]]⟩ := renews _ ⟨[0,2,2,6,2,7],[[3,4,7],[7,1,4],[7,2,1]]⟩ (by decide)
#print axioms rule_69bad03c80f0d8be70e1da9fe8f3a807c3df6ea35464cd426f44d993a2f960d0
theorem rule_69bad21951bef9918e86a4277fae6755abba4c38087067fa57a18f3d59c4dd2d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[6,5,2],[7,2,6]]⟩ := renews _ ⟨[0,6,5,2,5,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_69bad21951bef9918e86a4277fae6755abba4c38087067fa57a18f3d59c4dd2d
def goal_69bb0dfd595ff11f603f63175b29f8be66d787e0b4e730bd58892d38cab059c5 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,1],[1,4,3],[3,3,2],[3,4,2]]⟩
def goal_69bb195d19e7a36803c8439b27698cb6c2c918e422d0b2be5574e9d7cf320a5d : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,3],[3,2,3],[4,1,5],[6,2,6]]⟩
def goal_69bb526e2ad9874a168fad4f664a81c4b3aa2af80f92d012b27cd86f8d624068 : Prop := Universal ⟨[[1,2,3,4],[5,3,6,7]],[[3,6,8,3],[7,9,2,10],[10,9,8,11]]⟩
theorem rule_69bbfb0edfe13596d4d68ee415400599c7d030297ac66959251fefc8f4a0d502 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[5,6,7]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,6,7]]⟩ (by decide)
#print axioms rule_69bbfb0edfe13596d4d68ee415400599c7d030297ac66959251fefc8f4a0d502
theorem rule_69bcdd14e446481cc80090e02c908b1200be955b55f418d314d8ab8e57c53441 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,10],[2,13,13,12,14,1],[12,2,15,10,6,15],[14,14,13,9,9,15]]⟩ := renews _ ⟨[0,2,13,13,12,14,1,1,12,5,7,10],[[12,2,15,10,6,15],[14,14,13,9,9,15]]⟩ (by decide)
#print axioms rule_69bcdd14e446481cc80090e02c908b1200be955b55f418d314d8ab8e57c53441
theorem rule_69bcfd2ed206f9f96d2d8451221609a14a8088357110de3a609bc27f6bbd3efa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,5,5],[2,5,6],[4,5,6],[6,2,4]]⟩ := renews _ ⟨[0,4,5,6,2],[[1,5,5],[2,5,6]]⟩ (by decide)
#print axioms rule_69bcfd2ed206f9f96d2d8451221609a14a8088357110de3a609bc27f6bbd3efa
theorem rule_69bd85d2abe38d10022612f0fb60f839481b09e7186b062edab4b46b8b2979a1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_69bd85d2abe38d10022612f0fb60f839481b09e7186b062edab4b46b8b2979a1
theorem rule_69bdf6c1aaa7365b9b131eeda13bb267d34fc479a4e66c138ab2ea12e5248f89 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,1,7],[8,1,7,4],[8,4,4,1]]⟩ := renews _ ⟨[0,8,1,7,4,8,1,7],[[8,4,4,1]]⟩ (by decide)
#print axioms rule_69bdf6c1aaa7365b9b131eeda13bb267d34fc479a4e66c138ab2ea12e5248f89
theorem rule_69bf2bdf7220690e80191e208035d544af23289f97ab4341ac974d67a0452f98 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[7,2,8],[8,6,8],[9,4,1]]⟩ := renews _ ⟨[0,7,2,8,6,8],[[4,3,6],[9,4,1]]⟩ (by decide)
#print axioms rule_69bf2bdf7220690e80191e208035d544af23289f97ab4341ac974d67a0452f98
theorem rule_69bf5e2b96345e1eccd0243b708a58208c0c0261de9162f9c98a66a38fac5a1f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_69bf5e2b96345e1eccd0243b708a58208c0c0261de9162f9c98a66a38fac5a1f
theorem rule_69bf9fd4298f17d925ca29324708ec60821033f8c46226aa40c9c40bc01cc8cd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,11],[10,12,10,3,13]]⟩ := renews _ ⟨[0,10,12,3,13,6,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_69bf9fd4298f17d925ca29324708ec60821033f8c46226aa40c9c40bc01cc8cd
def goal_69c0529b154886d2af7319a827c10662a4a8218d16fb313875d5b6b40f25d48d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,2,5],[6,4,7],[6,8,9]]⟩
theorem rule_69c06ad23b590050e81267f3236e98f797590b681bf46f43b6d7f1aef4fbaf10 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,3,12],[7,2,2,12,10,6],[12,12,8,6,6,13]]⟩ := renews _ ⟨[0,7,2,2,12,10,6,11,12,3,12],[[12,12,8,6,6,13]]⟩ (by decide)
#print axioms rule_69c06ad23b590050e81267f3236e98f797590b681bf46f43b6d7f1aef4fbaf10
theorem rule_69c1135678ec5277c7978f92613a80d117b20206365a931d3009aa1e1854c56d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,5]],[[1,5,7,7,9],[5,9,9,7,8],[7,1,7,3,9]]⟩ := renews _ ⟨[0,1,5,7,7,9,1,7,3],[[5,9,9,7,8]]⟩ (by decide)
#print axioms rule_69c1135678ec5277c7978f92613a80d117b20206365a931d3009aa1e1854c56d
theorem rule_69c119d97086e501588ac27679a55b86fc6521ff306cb3507a86bf6add3b0e85 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_69c119d97086e501588ac27679a55b86fc6521ff306cb3507a86bf6add3b0e85
theorem rule_69c18701eff02e7ac0360680869cc2823de16717ba6d18a24fcf20f21449039c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,14,13,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,13,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_69c18701eff02e7ac0360680869cc2823de16717ba6d18a24fcf20f21449039c
def goal_69c19ff6e5b86eb57dcc8aee99ed68f6f9e66bcdff56d52166ac49408cb41588 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[3,2],[3,4],[4,2],[4,3]]⟩
theorem rule_69c1d0b911a4f1b5b5ada46792a2e30b0d4a17ff442e78c24a115b397d888f95 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,6,1,10,4],[2,10,8,11,3],[4,7,7,12,6],[13,2,13,11,1]]⟩ := renews _ ⟨[0,1,6,1,10,4,2,8,11,3],[[4,7,7,12,6],[13,2,13,11,1]]⟩ (by decide)
#print axioms rule_69c1d0b911a4f1b5b5ada46792a2e30b0d4a17ff442e78c24a115b397d888f95
theorem rule_69c2b33efa76d2e4588ca2f165e5aa30f8245737a61a58a41274b0c0a4872c4e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,8,3],[4,6,9,7],[10,8,9,8]]⟩ := renews _ ⟨[0,10,8,9,8,1,3,3],[[4,6,9,7]]⟩ (by decide)
#print axioms rule_69c2b33efa76d2e4588ca2f165e5aa30f8245737a61a58a41274b0c0a4872c4e
theorem rule_69c3203e6482f22b996c4b86036ecc0a02550e67a81a77430f5b7b75aad406e6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[1,5,2],[1,6,7]]⟩ := renews _ ⟨[0,1,2,5,5,2],[[1,6,7]]⟩ (by decide)
#print axioms rule_69c3203e6482f22b996c4b86036ecc0a02550e67a81a77430f5b7b75aad406e6
theorem rule_69c320c79bb4c368ca29e0033213949c601151b74f3b032261ebd086a3d149de : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,4,4],[4,6,1],[5,3,3],[6,3,4]]⟩ := renews _ ⟨[0,3,4,6,1],[[1,5,2],[5,3,3],[6,3,4]]⟩ (by decide)
#print axioms rule_69c320c79bb4c368ca29e0033213949c601151b74f3b032261ebd086a3d149de
def goal_69c3c5abbfa62b972ec71065b44abf77431467d8ff3b208fdddaa1ddbc93c39d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[4,1],[5,2]]⟩
theorem rule_69c4ab29124e88b9144fbc9580a0570f29c7d66384c140838ac3983a62f173ab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,11,1],[12,6,6,6,13],[12,10,6,11,10],[14,7,7,7,7]]⟩ := renews _ ⟨[0,12,10,6,11,10,3,1,11,1],[[12,6,6,6,13],[14,7,7,7,7]]⟩ (by decide)
#print axioms rule_69c4ab29124e88b9144fbc9580a0570f29c7d66384c140838ac3983a62f173ab
def goal_69c5426eb4fc9b69afbc4294b6dc707c33d29af688d8c8e26cb1f5b6bf0f628e : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,1],[5,1]]⟩
theorem rule_69c5447ca9dd9f0d89ec0ac436c4cedded91f79ab0271a86c170226b32c29490 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_69c5447ca9dd9f0d89ec0ac436c4cedded91f79ab0271a86c170226b32c29490
theorem rule_69c5ccfb489737600289c7bac14617d70990a10d28ae0a1323b5d5526e7c5389 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,5],[3,5,6]]⟩ := renews _ ⟨[0,2,1,5,3,5],[[3,5,6]]⟩ (by decide)
#print axioms rule_69c5ccfb489737600289c7bac14617d70990a10d28ae0a1323b5d5526e7c5389
theorem rule_69c671f3e23ea2f0548bf81cc596cc93cf08daf57548496fe8542cc6848bcac5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,13],[7,12,7,14,9,11],[11,12,11,3,5,5]]⟩ := renews _ ⟨[0,11,12,3,5,5,2,12,8,11,13],[[7,12,7,14,9,11]]⟩ (by decide)
#print axioms rule_69c671f3e23ea2f0548bf81cc596cc93cf08daf57548496fe8542cc6848bcac5
theorem rule_69c6b0cea9a63aca620968d3fee987b3385fded92bb35a13b901f722e9b3dca5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_69c6b0cea9a63aca620968d3fee987b3385fded92bb35a13b901f722e9b3dca5
def goal_69c787ac274ca2667448b98a123483cbec1636d7b03c97699b39d1534a62971b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,5,2],[6,1,4],[6,7,1],[7,1,8]]⟩
def goal_69c7fec92e1811c19f37c7415e3b806966a595ee05364efb4b4fae6d7446f5c8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[2,3]]⟩
theorem rule_69c7ff4c69011d1345fe74e6319253246c86f5b51f895c85c9672d50ea9fb0cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,1],[2,1,1],[2,1,4],[4,1,3]]⟩ := renews _ ⟨[0,2,1,1,3],[[2,1,4],[4,1,3]]⟩ (by decide)
#print axioms rule_69c7ff4c69011d1345fe74e6319253246c86f5b51f895c85c9672d50ea9fb0cf
theorem rule_69c821c02bf435dd01db1e190a8b1c12fb068b181a9360f3d3881f104fd9f7ef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[3,6,2],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[3,6,2],[6,6,1]]⟩ (by decide)
#print axioms rule_69c821c02bf435dd01db1e190a8b1c12fb068b181a9360f3d3881f104fd9f7ef
theorem rule_69c88914ef0855e102bd9148ee3670fd01258b9e27ece18fcff3187b6e55a415 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,5,12],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,5,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_69c88914ef0855e102bd9148ee3670fd01258b9e27ece18fcff3187b6e55a415
theorem rule_69c8b1b06a262614d02feb3d66c87ff143a9970e1379aa5252ff71177a9f9d7b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,9,4,10,4],[11,12,11,5,10],[12,13,14,10,10]]⟩ := renews _ ⟨[0,11,12,11,5,10,13,14,10,10],[[4,9,4,10,4]]⟩ (by decide)
#print axioms rule_69c8b1b06a262614d02feb3d66c87ff143a9970e1379aa5252ff71177a9f9d7b
def goal_69c9be67de89c87d1a8c0529e1f4cd46898065b6d81a7b1e8ae6b82a855d293a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,3],[6,6,2]]⟩
theorem rule_69c9e3a3ca820cf012fc45968b87d366c358eecf0962df1490b13b6b2134a2fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,6,1],[6,6,5]]⟩ := renews _ ⟨[0,4,6,3,6,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_69c9e3a3ca820cf012fc45968b87d366c358eecf0962df1490b13b6b2134a2fa
theorem rule_69ca450727b74b07fe0820a48b3d24763d884f9769b330461c99b66ad522d0b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,7,9,12,12,13],[7,4,4,4,7,4],[12,1,14,10,14,12]]⟩ := renews _ ⟨[0,12,1,14,10,14,12,2,7,9,12,13],[[7,4,4,4,7,4]]⟩ (by decide)
#print axioms rule_69ca450727b74b07fe0820a48b3d24763d884f9769b330461c99b66ad522d0b2
def goal_69ca85a611a0613fb4387b24fd36e5567934f2f16962ab749372be398e7dc1d2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,2,5],[2,4,3],[3,1,5],[4,1,2]]⟩
theorem rule_69cb338526dd8c5f26aee99ff99cf17e8bb2dbbe29d4fa225eb63bc046e28b6c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,5],[6,4,2],[6,5,2]]⟩ := renews _ ⟨[0,4,5,5,6,2],[[6,4,2]]⟩ (by decide)
#print axioms rule_69cb338526dd8c5f26aee99ff99cf17e8bb2dbbe29d4fa225eb63bc046e28b6c
theorem rule_69cbd0643b22cebd5a8811cb7c7cd8917148b9b83e911a3347f7e8c04194e58c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,3,4,10],[14,12,14,3,13,11]]⟩ := renews _ ⟨[0,14,12,3,13,11,7,11,3,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_69cbd0643b22cebd5a8811cb7c7cd8917148b9b83e911a3347f7e8c04194e58c
theorem rule_69cd4e6503647bc6152a4a98621aa85a3144eb735fd0ee93c3c61d7a73369742 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,12,13,8,12,3],[8,13,13,7,1,1],[13,3,7,7,5,13]]⟩ := renews _ ⟨[0,5,12,13,8,12,3,8,13,7,1,1],[[13,3,7,7,5,13]]⟩ (by decide)
#print axioms rule_69cd4e6503647bc6152a4a98621aa85a3144eb735fd0ee93c3c61d7a73369742
theorem rule_69cdabdada8939dc489bac545d191047c27605fd1a41e1bfcde361ffa8ecc44e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,7,5,1],[8,1,7,9],[8,4,3,8]]⟩ := renews _ ⟨[0,8,4,3,8,1,7,9],[[2,7,5,1]]⟩ (by decide)
#print axioms rule_69cdabdada8939dc489bac545d191047c27605fd1a41e1bfcde361ffa8ecc44e
def goal_69ce39d3054c5190b932e680ccca67b58e9d6acaaf5cabe0bda13aed8b5e7e1a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,3],[5,6,7],[6,1,8],[7,5,9]]⟩
theorem rule_69cf51de4a6e249fcdd1a56f44151248017edd007e4d62d87753c820a1ac8cb2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,8,12,12,13,14],[7,7,3,7,3,7],[12,14,9,14,12,1]]⟩ := renews _ ⟨[0,12,14,9,14,12,1,6,8,12,13,14],[[7,7,3,7,3,7]]⟩ (by decide)
#print axioms rule_69cf51de4a6e249fcdd1a56f44151248017edd007e4d62d87753c820a1ac8cb2
def goal_69cf56d7ba9f352f6bbba3d4d1c642c836717ec6661c8facb275b04f2a652804 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,5,4],[6,1,2],[6,4,5]]⟩
def goal_69cff5d3f1651cfe27e4b390567139de81892b4c680bd08445a0675df6ae5484 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,1],[2,3,1],[4,1,4]]⟩
theorem rule_69d068912b94679f5fc2dbd06eb10ab936d612bf336df6db4c11bcaae32ef1fa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,9,3,10,8],[10,2,11,11,2],[11,10,12,11,2],[12,5,10,12,5]]⟩ := renews _ ⟨[0,8,9,3,10,8,11,12,11,2],[[10,2,11,11,2],[12,5,10,12,5]]⟩ (by decide)
#print axioms rule_69d068912b94679f5fc2dbd06eb10ab936d612bf336df6db4c11bcaae32ef1fa
theorem rule_69d0930987d5012e5a7e3127af36e066efd19bf627f34562bab123abea4bbaa7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,1,2,5],[3,1,7,8],[4,8,7,7],[6,6,3,5]]⟩ := renews _ ⟨[0,3,1,7,8,4,7],[[1,1,2,5],[6,6,3,5]]⟩ (by decide)
#print axioms rule_69d0930987d5012e5a7e3127af36e066efd19bf627f34562bab123abea4bbaa7
def goal_69d14614884e54878780f66a276effaf3a4649bb8ea5e3173a6efeab860ef7d8 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[4,2]]⟩
theorem rule_69d2943b34a61eec4b56e750b967cf37793a840e457152ece0e48474f1fbc317 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,6,6],[8,6,9,6],[9,10,4,1],[11,6,7,7]]⟩ := renews _ ⟨[0,8,6,9,6,10,4,1],[[8,3,6,6],[11,6,7,7]]⟩ (by decide)
#print axioms rule_69d2943b34a61eec4b56e750b967cf37793a840e457152ece0e48474f1fbc317
theorem rule_69d2d0992d585915faeb87ca591a2e29acabe910091e7decebb7b57c63b6f52d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,11,6],[12,12,1,1,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,6],[[6,9,6,9,10],[12,12,1,1,12]]⟩ (by decide)
#print axioms rule_69d2d0992d585915faeb87ca591a2e29acabe910091e7decebb7b57c63b6f52d
theorem rule_69d2f53520daa52683c7028670c6acde81487b434e29295c1d3d4e56d24dbc55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,2],[7,6,6]]⟩ := renews _ ⟨[0,4,7,2,6,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_69d2f53520daa52683c7028670c6acde81487b434e29295c1d3d4e56d24dbc55
theorem rule_69d3192f9ac1df33d449b12bfd9331906a475914e275adc21553f7b3274c1bd5 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,1],[2,1,3],[2,4,5],[3,4,1],[4,3,2]]⟩ := renews _ ⟨[0,1,4,2,5],[[2,1,3],[3,4,1],[4,3,2]]⟩ (by decide)
#print axioms rule_69d3192f9ac1df33d449b12bfd9331906a475914e275adc21553f7b3274c1bd5
theorem rule_69d39377568733d428290513b0c49b8134c1601ad418c99760eaf37a09b11491 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[5,1,6],[7,3,6],[8,7,6]]⟩ := renews _ ⟨[0,2,2,1,5,6],[[7,3,6],[8,7,6]]⟩ (by decide)
#print axioms rule_69d39377568733d428290513b0c49b8134c1601ad418c99760eaf37a09b11491
def goal_69d418d507864c8940da3b0d0118fc9e6d1e21f436605ceaa3681d9d5361d0bf : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,2],[5,4],[6,3],[7,6]]⟩
theorem rule_69d41da99ae7d284131000d3afb7709239d9f3c55dfbebc16069f04bcfcea3cd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,1,5,6]],[[1,1,7,3],[1,8,9,3],[8,1,3,2],[10,6,8,2]]⟩ := renews _ ⟨[0,1,8,9,3,3,2],[[1,1,7,3],[10,6,8,2]]⟩ (by decide)
#print axioms rule_69d41da99ae7d284131000d3afb7709239d9f3c55dfbebc16069f04bcfcea3cd
theorem rule_69d45b69f40c5dca1411a44e015d5bf1dcbff1e52cdfa60d952c959da8574b0f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,11,12,10],[2,5,12,13,13],[10,2,7,2,7]]⟩ := renews _ ⟨[0,1,10,11,12,10,2,5,13,13],[[10,2,7,2,7]]⟩ (by decide)
#print axioms rule_69d45b69f40c5dca1411a44e015d5bf1dcbff1e52cdfa60d952c959da8574b0f
theorem rule_69d5a240f5e21aadd64304276690cd5b06cf170a28d763b3a1b340d139c08bed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_69d5a240f5e21aadd64304276690cd5b06cf170a28d763b3a1b340d139c08bed
theorem rule_69d685b39d0ed9a55df6c2d5ca7104e509657bc8ef455c935b57f7d89b7e7314 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,6],[6,7,1],[7,8,3],[9,5,1]]⟩ := renews _ ⟨[0,6,7,1,8,3],[[6,4,6],[9,5,1]]⟩ (by decide)
#print axioms rule_69d685b39d0ed9a55df6c2d5ca7104e509657bc8ef455c935b57f7d89b7e7314
theorem rule_69d688c4e725ec3e7e0f4e133acf5ca6d2fdb53abc74616c397d6f17de21e9f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,9],[9,18,15,10,10,10,10,19],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,10,10,19],[[9,15,9,15,16,17,16,9]]⟩ (by decide)
#print axioms rule_69d688c4e725ec3e7e0f4e133acf5ca6d2fdb53abc74616c397d6f17de21e9f8
theorem rule_69d6da7cbbef81be34bb92f76ed0729c9c875de460e0548acadbc2478f724087 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,8],[8,10,3,9],[11,11,8,7]]⟩ := renews _ ⟨[0,4,8,9,8,11,11,7],[[8,10,3,9]]⟩ (by decide)
#print axioms rule_69d6da7cbbef81be34bb92f76ed0729c9c875de460e0548acadbc2478f724087
def goal_69d6e1bfe49d55ef3660b81302639462a3ea6b0336912ad55b889b008ce6a7cc : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,2],[2,2,2],[3,2,3],[3,2,3]]⟩
theorem rule_69d7034b84b4bfc4ebdc875afa10e7c44781e57028741b32a260e984fd1d95ea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,3],[3,9,2,4,6],[9,9,3,3,10]]⟩ := renews _ ⟨[0,9,9,3,3,10,2,4,6],[[1,7,6,6,3]]⟩ (by decide)
#print axioms rule_69d7034b84b4bfc4ebdc875afa10e7c44781e57028741b32a260e984fd1d95ea
theorem rule_69d71ad23f323bd5f88e0bda28bd80e2d8e8eec37be265863dbd86f4fbae3e2b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_69d71ad23f323bd5f88e0bda28bd80e2d8e8eec37be265863dbd86f4fbae3e2b
theorem rule_69d82b6d9f8a2b51884ead7e47490d2de001622e0a717e7c6bf0ed84b60f08ab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,10,10,11,10],[6,8,9,6,1],[10,12,10,10,13]]⟩ := renews _ ⟨[0,2,10,10,11,10,10,12,10,13],[[6,8,9,6,1]]⟩ (by decide)
#print axioms rule_69d82b6d9f8a2b51884ead7e47490d2de001622e0a717e7c6bf0ed84b60f08ab
theorem rule_69d82beb880af81ab0714813f9eea56044771be6e7ef994e43ee96bc4912e0e4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_69d82beb880af81ab0714813f9eea56044771be6e7ef994e43ee96bc4912e0e4
theorem rule_69d848f517c0ebbfa24ded04a1b00281c375eacdc41f3ff153a0b5aba4491a7e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[3,2,2],[3,5,5],[5,1,5]]⟩ := renews _ ⟨[0,3,5,5,1],[[1,5,4],[3,2,2]]⟩ (by decide)
#print axioms rule_69d848f517c0ebbfa24ded04a1b00281c375eacdc41f3ff153a0b5aba4491a7e
theorem rule_69d91ef950528447c4c144ce7a65cb55c74997ed23d217f9035499446e1f8c4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,27,24,28,28,27,24],[26,23,27,29,29,28,26,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,23,27,24,28,28,27],[[9,22,9,3,22,3,22,23],[26,23,27,29,29,28,26,22]]⟩ (by decide)
#print axioms rule_69d91ef950528447c4c144ce7a65cb55c74997ed23d217f9035499446e1f8c4b
theorem rule_69d938653db602c9c9c1b9021d3926303bd5d49ed468fc0c4078c065750d4896 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[3,5]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_69d938653db602c9c9c1b9021d3926303bd5d49ed468fc0c4078c065750d4896
def goal_69d946ab563104f00a045187e91f5c9c29d362dbe13f67512c768f9d118d285c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,2],[4,1,4],[4,4,3]]⟩
theorem rule_69d9f8c6f6d4abbdced938784f4d2d7ab3d7fb323777095df4acfbe0468085ef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,3],[3,7,6]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[1,4,3]]⟩ (by decide)
#print axioms rule_69d9f8c6f6d4abbdced938784f4d2d7ab3d7fb323777095df4acfbe0468085ef
theorem rule_69da5005df6e971e31f9f4167ed6ae38e60dd83eebab9490a70a088d12d3a3c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,8],[1,8,2,5],[3,6,8,3]]⟩ := renews _ ⟨[0,1,1,8,8,1,2,5],[[3,6,8,3]]⟩ (by decide)
#print axioms rule_69da5005df6e971e31f9f4167ed6ae38e60dd83eebab9490a70a088d12d3a3c2
theorem rule_69da7256e4f728badb5c3357aea2285d60385abb010367c3f1bc949deb566ae7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[9,10,7,6],[10,1,8,11]]⟩ := renews _ ⟨[0,10,1,8,11,5,9,2],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_69da7256e4f728badb5c3357aea2285d60385abb010367c3f1bc949deb566ae7
theorem rule_69db7cef6bfb4ffac9f84a69347d395bdd1959b950bae6a10125a508c88c36ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,11],[9,12,8,2,5],[12,12,10,2,13]]⟩ := renews _ ⟨[0,12,12,10,2,13,6,11,4,11],[[9,12,8,2,5]]⟩ (by decide)
#print axioms rule_69db7cef6bfb4ffac9f84a69347d395bdd1959b950bae6a10125a508c88c36ee
def goal_69dcaa6d744f796650169781df26858253306bc4f269c2bb57c16b9600b12a75 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,2],[2,2],[3,2]]⟩
theorem rule_69dde9a953a4974ce0c0587c06e78c1dd80e3e2f100f7f5221448dc858b32d7c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,6,6,1],[5,5,8,9],[5,8,5,7],[9,5,1,1]]⟩ := renews _ ⟨[0,5,5,8,9,8,5,7],[[2,6,6,1],[9,5,1,1]]⟩ (by decide)
#print axioms rule_69dde9a953a4974ce0c0587c06e78c1dd80e3e2f100f7f5221448dc858b32d7c
theorem rule_69de565803cc50c6984b084fe45032c4872a87bc48d12c974024d2d4089e0194 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[6,1],[6,1]]⟩ := renews _ ⟨[0,6,1,3],[[1,4],[2,5],[6,1]]⟩ (by decide)
#print axioms rule_69de565803cc50c6984b084fe45032c4872a87bc48d12c974024d2d4089e0194
theorem rule_69df102016d26a42334f4e3693c18be55bdf27a219f11f1825e727dfb1b7b488 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[5,1,3],[5,6,6]]⟩ := renews _ ⟨[0,3,1,2,5,3],[[5,6,6]]⟩ (by decide)
#print axioms rule_69df102016d26a42334f4e3693c18be55bdf27a219f11f1825e727dfb1b7b488
theorem rule_69df973da5b3bc1bf447300eacd1e581b995ee41b10888f3f316a2d31e09b7cc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[4,5,2,7],[5,5,4,4],[8,1,9,7],[9,7,4,10]]⟩ := renews _ ⟨[0,8,1,9,7,4,10],[[4,5,2,7],[5,5,4,4]]⟩ (by decide)
#print axioms rule_69df973da5b3bc1bf447300eacd1e581b995ee41b10888f3f316a2d31e09b7cc
theorem rule_69e01f0d43e40a11e54848a234f79fb6f5cba8548f70661a2b80ac3ace351d02 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,1],[4,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,1,2],[[4,5]]⟩ (by decide)
#print axioms rule_69e01f0d43e40a11e54848a234f79fb6f5cba8548f70661a2b80ac3ace351d02
theorem rule_69e0396b25977ef8f7a9d6aa13e48cba11f5edf5e158840158b3c3ab8f2e251a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_69e0396b25977ef8f7a9d6aa13e48cba11f5edf5e158840158b3c3ab8f2e251a
def goal_69e06698873f1a287d312519b9482916afe8a6336ce01e113c8d14c151462776 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,2],[1,5,3],[5,7,1]]⟩
def goal_69e0897e817966400b449db42cad100ac2511ac65b38b4f8fcbfca95cc759dc2 : Prop := Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[2,1],[2,2],[2,2]]⟩
theorem rule_69e0bcd45f6bb6f619577b4262c231b6a7ed870450c19674d3d640448542dd28 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,3],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_69e0bcd45f6bb6f619577b4262c231b6a7ed870450c19674d3d640448542dd28
theorem rule_69e0f871eee07aa88abfc020e4a6c0906c3c5b954e89a59e0640c44025888793 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[2,3,2],[3,2,2],[3,3,1]]⟩ := renews _ ⟨[0,3,2,2],[[3,3,1]]⟩ (by decide)
#print axioms rule_69e0f871eee07aa88abfc020e4a6c0906c3c5b954e89a59e0640c44025888793
theorem rule_69e1059079079856cbe352a728201fb0f98fd4b0e24f56f57921308dc580987b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,1],[9,7,10,5],[9,10,9,2],[10,11,6,1]]⟩ := renews _ ⟨[0,9,10,9,2,11,6,1],[[8,7,5,1],[9,7,10,5]]⟩ (by decide)
#print axioms rule_69e1059079079856cbe352a728201fb0f98fd4b0e24f56f57921308dc580987b
theorem rule_69e158e5a71beb8b638f23270df38add186e97b9e35ab2e13e811fd94dd83974 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[2,12,7,5,13,11],[14,10,14,15,8,12],[16,14,16,14,10,11]]⟩ := renews _ ⟨[0,16,14,16,14,10,11,10,14,15,8,12],[[2,12,7,5,13,11]]⟩ (by decide)
#print axioms rule_69e158e5a71beb8b638f23270df38add186e97b9e35ab2e13e811fd94dd83974
theorem rule_69e15e92e939e358a7549bca636c28b1e3d30a753770e0ab4aa258263ec49ae8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,2,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,2,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_69e15e92e939e358a7549bca636c28b1e3d30a753770e0ab4aa258263ec49ae8
theorem rule_69e1a1b8b463c79c581a0b176220c0e04e9014abaa6b046d51a4f61d0b72fea8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,1,1],[9,5,6,6],[9,6,10,6],[10,10,4,7]]⟩ := renews _ ⟨[0,9,6,10,6,10,4,7],[[8,1,1,1],[9,5,6,6]]⟩ (by decide)
#print axioms rule_69e1a1b8b463c79c581a0b176220c0e04e9014abaa6b046d51a4f61d0b72fea8
theorem rule_69e1af56fd17dfe91a218c1406f945f94ad909e80523e1fe8f7a2244123ba9ab : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,9,1],[10,6,8,6],[10,9,7,7]]⟩ := renews _ ⟨[0,10,6,8,6,6,9,1],[[10,9,7,7]]⟩ (by decide)
#print axioms rule_69e1af56fd17dfe91a218c1406f945f94ad909e80523e1fe8f7a2244123ba9ab
theorem rule_69e237564ef2d70e726df2015e4ff649f85fd15c35110f8ae787248e1cfd3b6b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,1],[6,9,5,5],[9,8,7,2]]⟩ := renews _ ⟨[0,6,9,5,5,8,7,2],[[1,8,1,9],[3,10,3,1]]⟩ (by decide)
#print axioms rule_69e237564ef2d70e726df2015e4ff649f85fd15c35110f8ae787248e1cfd3b6b
def goal_69e28542bbba388d3e5cd40a82641d78447025cd87386fea3c3c9acd44640b45 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,7,5],[5,1,1],[5,4,7]]⟩
theorem rule_69e328a3331e4632c7e3791def8129db4dda4bcfc09d29fa2eec0f83e569abfe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[2,1,5],[2,2,3],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,5],[[2,2,3],[4,5,5]]⟩ (by decide)
#print axioms rule_69e328a3331e4632c7e3791def8129db4dda4bcfc09d29fa2eec0f83e569abfe
theorem rule_69e343c5252a00159621f2d1e77cb0f3f9dbc6606b832e71ba67018a5081ffdc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,12,9,13],[7,12,7,3,12,10],[11,12,11,14,4,2]]⟩ := renews _ ⟨[0,11,12,14,4,2,1,12,12,9,13],[[7,12,7,3,12,10]]⟩ (by decide)
#print axioms rule_69e343c5252a00159621f2d1e77cb0f3f9dbc6606b832e71ba67018a5081ffdc
theorem rule_69e35d493de0a10c58285238ffe36498d549c557801865303862afe883f667d5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[7,3,2],[7,8,4]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[7,3,2],[7,8,4]]⟩ (by decide)
#print axioms rule_69e35d493de0a10c58285238ffe36498d549c557801865303862afe883f667d5
theorem rule_69e35ef65d54a74353fb6e2db91b52b9697e29c4d8acd283e57d5d77fc342492 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_69e35ef65d54a74353fb6e2db91b52b9697e29c4d8acd283e57d5d77fc342492
theorem rule_69e3daa9858a3d0cdf47ce2ea12317588d17f12b3970fc8ee2382096af9721b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,3,2],[6,7,6],[7,6,1]]⟩ := renews _ ⟨[0,1,6,6,7,1],[[2,3,2],[6,7,6]]⟩ (by decide)
#print axioms rule_69e3daa9858a3d0cdf47ce2ea12317588d17f12b3970fc8ee2382096af9721b8
theorem rule_69e51afad4b5302eb793b6e673812e2e9810bea9461f260a631419b8e4db9ab5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_69e51afad4b5302eb793b6e673812e2e9810bea9461f260a631419b8e4db9ab5
theorem rule_69e52c652f09267cca7fe7f8d62d7b6ec4c3829c55ff03d84e3bf595f770446b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[5,6,5],[6,3,7],[6,8,8]]⟩ := renews _ ⟨[0,6,3,7,8,8],[[1,3,4],[5,6,5]]⟩ (by decide)
#print axioms rule_69e52c652f09267cca7fe7f8d62d7b6ec4c3829c55ff03d84e3bf595f770446b
theorem rule_69e575c5966b4bf0852cc4a827e5db3a7ffd8e27ff3dc9a1abc020a13f4308a9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,7,5],[6,7,6],[8,6,8]]⟩ := renews _ ⟨[0,6,7,6,7,5],[[8,6,8]]⟩ (by decide)
#print axioms rule_69e575c5966b4bf0852cc4a827e5db3a7ffd8e27ff3dc9a1abc020a13f4308a9
theorem rule_69e5ab87237664798e36d93c4aff41286839d6b6ca66b4b95fe706b0690f7ddb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[3,5],[4,6],[5,6]]⟩ := renews _ ⟨[0,3,5,5,6],[[4,6]]⟩ (by decide)
#print axioms rule_69e5ab87237664798e36d93c4aff41286839d6b6ca66b4b95fe706b0690f7ddb
def goal_69e5d598b946c942d74bd873f0a6a6143d57fc7699fa9d85db09e2ed844dd380 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[4,1],[4,1]]⟩
theorem rule_69e6f9b04b564d18c6df7d1a8b5a61f04fd09ba2a1c2ae9633ab65d7d7fa411c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,5,5],[2,7,2,8],[7,7,7,5]]⟩ := renews _ ⟨[0,7,7,7,5,2,2,8],[[1,6,5,5]]⟩ (by decide)
#print axioms rule_69e6f9b04b564d18c6df7d1a8b5a61f04fd09ba2a1c2ae9633ab65d7d7fa411c
theorem rule_69e715167a24a88bb0d62dbbd9c46514115a5f17c3fddfffdfcc35403956e5aa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,6,6],[5,7,6]]⟩ := renews _ ⟨[0,5,6,6,1,3],[[4,7,2],[5,7,6]]⟩ (by decide)
#print axioms rule_69e715167a24a88bb0d62dbbd9c46514115a5f17c3fddfffdfcc35403956e5aa
def goal_69e745dbc2fd16bf90e8b12e954c0c6b2594d891661c1172865b0f7609286bcb : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,2],[4,2]]⟩
def goal_69e773af6b5cc24806ecfcde6fe4ad045c12686ed226017e5996781314f2a595 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[3,5,3],[4,2,1]]⟩
theorem rule_69e8511f45f4e4f2daf4a21f728c919bd871a58d54ab4b4e00f36b8e5f4cbb3f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[8,6,2]]⟩ := renews _ ⟨[0,8,5,6,3,7],[[8,6,2]]⟩ (by decide)
#print axioms rule_69e8511f45f4e4f2daf4a21f728c919bd871a58d54ab4b4e00f36b8e5f4cbb3f
theorem rule_69e8f08063ecf184248ad6c54e5c20c9d4af82e1c4e530bec80159898bc0b940 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[7,2,6],[7,5,5]]⟩ := renews _ ⟨[0,7,2,6,3,6],[[7,5,5]]⟩ (by decide)
#print axioms rule_69e8f08063ecf184248ad6c54e5c20c9d4af82e1c4e530bec80159898bc0b940
def goal_69e92d9e9e23999d9f34d0448a4878b7abfed1befe69ae7eb62c90747360b365 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_69e98c25437cfac71c24482061d832222f0a7c8dfe950ffb53e15e28bd7010b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,2,5],[3,5,6],[6,4,3]]⟩ := renews _ ⟨[0,3,2,5,4,6],[[3,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_69e98c25437cfac71c24482061d832222f0a7c8dfe950ffb53e15e28bd7010b9
theorem rule_69e99180c8d8e57dbbf1dab64e724f18337341fa4f850bb38a161bcfeb6ae4a0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[3,2,3],[3,4,3],[4,2,4]]⟩ := renews _ ⟨[0,3,4,2],[[3,2,3]]⟩ (by decide)
#print axioms rule_69e99180c8d8e57dbbf1dab64e724f18337341fa4f850bb38a161bcfeb6ae4a0
theorem rule_69e9c546b30b40a50ff97f029d1406afe283dea92675b13be9b1fb910629b4fb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,1],[15,15,12,4,15,6]]⟩ := renews _ ⟨[0,15,15,12,4,15,6,7,13,1,13,14],[[13,10,9,8,15,1]]⟩ (by decide)
#print axioms rule_69e9c546b30b40a50ff97f029d1406afe283dea92675b13be9b1fb910629b4fb
theorem rule_69ea5871a7f8b887847cc74c6e1828ed2d514621469cefd8b999f3c4c74daf53 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,2],[7,2,8],[8,5,2]]⟩ := renews _ ⟨[0,7,2,8,5,2],[[5,6,2]]⟩ (by decide)
#print axioms rule_69ea5871a7f8b887847cc74c6e1828ed2d514621469cefd8b999f3c4c74daf53
theorem rule_69ea6512af7d91f5779d2704ea43360a3f50659dda51a1f9f90673bea6e730a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,1,6],[5,6,6],[6,1,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,6,5,1],[[5,6,6],[6,1,4],[6,5,6]]⟩ (by decide)
#print axioms rule_69ea6512af7d91f5779d2704ea43360a3f50659dda51a1f9f90673bea6e730a5
theorem rule_69eadb6a5906dcbd74fab7aa8c3e539f1746e46c77ec440f0d24a7777484d4e5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_69eadb6a5906dcbd74fab7aa8c3e539f1746e46c77ec440f0d24a7777484d4e5
theorem rule_69eb420598e1b1e90f8aa24aed79facdb5609fa88f2ec12af612bc0add4041dc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,2],[6,3,6]]⟩ := renews _ ⟨[0,1,4,6,6,3],[[2,6,2]]⟩ (by decide)
#print axioms rule_69eb420598e1b1e90f8aa24aed79facdb5609fa88f2ec12af612bc0add4041dc
theorem rule_69ec02e700a37603cd771f204b4315ee117d0d72f7548cbba7b250a84d0f61c2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[3,1,6],[6,7,8]]⟩ := renews _ ⟨[0,3,1,6,7,8],[[1,2,1]]⟩ (by decide)
#print axioms rule_69ec02e700a37603cd771f204b4315ee117d0d72f7548cbba7b250a84d0f61c2
theorem rule_69ec047be82f806a918226ed8864ec8f647f11be6865826ae967b4ab98a2186c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,3,1],[[2,4],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_69ec047be82f806a918226ed8864ec8f647f11be6865826ae967b4ab98a2186c
def goal_69ec05b5962c47fb125665ffbe54578677831b858f4a2d3b06586347f616eabe : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,1],[3,4],[4,2]]⟩
theorem rule_69ec54df39dbc7ae5951bd8ce2b07de7e05dced043477ecb1fef184872a6d171 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,8],[10,11,10,3,4],[11,12,10,9,10]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,8],[[6,9,6,9,10],[11,12,10,9,10]]⟩ (by decide)
#print axioms rule_69ec54df39dbc7ae5951bd8ce2b07de7e05dced043477ecb1fef184872a6d171
def goal_69ec5f0d3d43ed092f60bb1de1ede7ac1c0703e23c90ca0b8a6b25094f5ae6cb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[6,2,4],[6,3,4],[7,2,1]]⟩
def goal_69eca19d1ad07826222adc53d1fd52228fc5c23ad28d6ea5e703f6830aefba36 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[2,4,3],[3,1,2],[3,3,2]]⟩
def goal_69ed1b8ea170bbbe2fad76697cfc263227c335cbcdb26fa0bebfac94b829f77d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[1,5,5],[2,5,3],[3,3,3]]⟩
theorem rule_69ed228ec92415ed207118ebe11075a54988b4e3fa67f1e3917b5efcd49fe1b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_69ed228ec92415ed207118ebe11075a54988b4e3fa67f1e3917b5efcd49fe1b0
theorem rule_69ed8126b95d9d90452ced462d369238f6b7d394c2cc21c1520e60cc5b8db1ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,6],[6,2]]⟩ := renews _ ⟨[0,5,6,2],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_69ed8126b95d9d90452ced462d369238f6b7d394c2cc21c1520e60cc5b8db1ba
theorem rule_69ed94dba0095cffe47b7ce18cf7cc17d290469d8652fe49ba307d998aea74c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_69ed94dba0095cffe47b7ce18cf7cc17d290469d8652fe49ba307d998aea74c0
theorem rule_69ee11e23b472ee03389b96d13e3d9106b7b13fdbefc0b01dcdcaa924c6ebb1d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,6],[5,1,5],[5,5,5],[7,1,4],[7,7,6]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[4,6,6],[7,1,4],[7,7,6]]⟩ (by decide)
#print axioms rule_69ee11e23b472ee03389b96d13e3d9106b7b13fdbefc0b01dcdcaa924c6ebb1d
theorem rule_69ee39ad421de5554036d7b1c9274e8c6b546ffd1211b36a256c50fcdd442185 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[6,1,2],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,1,2],[[1,4,3]]⟩ (by decide)
#print axioms rule_69ee39ad421de5554036d7b1c9274e8c6b546ffd1211b36a256c50fcdd442185
theorem rule_69ee4e8e64150a08a18e24076d61628fa2fc4239a9fdfbab88fb5c2338843dce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_69ee4e8e64150a08a18e24076d61628fa2fc4239a9fdfbab88fb5c2338843dce
def goal_69ee865c3e61bfd236d61926f5b962856c30cb17aa1779f5da6dd7b364908318 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,3,1],[4,5,6],[7,8,2],[9,10,3]]⟩
def goal_69eec5fffe90349640dd047b3e9de5fdfb0e438d34ddd1f89e7e8db1323f9f57 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[3,4,4],[6,3,5]]⟩
theorem rule_69eee3472e29baa281294f459a85dced6727733f264fca5c280afd9905b85e19 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,8,9,2],[9,2,10,2],[11,4,9,11]]⟩ := renews _ ⟨[0,6,7,8,6,8,9,2],[[9,2,10,2],[11,4,9,11]]⟩ (by decide)
#print axioms rule_69eee3472e29baa281294f459a85dced6727733f264fca5c280afd9905b85e19
theorem rule_69ef0902d4e46d0ea101a65197da03aaef96987b15d105e216fd88630701abda : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,4,4],[3,9,4,8],[6,10,1,10],[8,9,5,10]]⟩ := renews _ ⟨[0,3,8,4,4,9,5,10],[[3,9,4,8],[6,10,1,10]]⟩ (by decide)
#print axioms rule_69ef0902d4e46d0ea101a65197da03aaef96987b15d105e216fd88630701abda
def goal_69ef1fb85a22198c80ab59061d056af1bd95438970be67729b48e2688f0f389d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[6,4,6]]⟩
theorem rule_69ef2b5d24e1d832930e2f53fdcd272a91501faeb8c23d6ac64837423d0537b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,4,17,7,15],[10,18,15,10,15,12,12,15],[18,16,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,18,6,7,10,15,10,15,12,12,15],[[9,15,9,16,4,17,7,15]]⟩ (by decide)
#print axioms rule_69ef2b5d24e1d832930e2f53fdcd272a91501faeb8c23d6ac64837423d0537b5
def goal_69efb906a1ab92ec5edbf21b8468d7f09d4d86918dd2161f434676b49d62f91a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[2,5,6],[5,6,2],[6,4,3]]⟩
def goal_69efd228dff7d9b533ed71f77fab91e612854ccdb4991248e73a0ff022f253c5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,4]]⟩
theorem rule_69efde414d76cf5baf5049d91ce399b1c1ae835f0d7653a48dc62591d9d4f4ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_69efde414d76cf5baf5049d91ce399b1c1ae835f0d7653a48dc62591d9d4f4ad
theorem rule_69f07f1a8064626d34708687343e973a505ec95fa45eea29464d4d3b1f5e01b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,1,11],[11,7,4,1,5],[11,10,4,2,3]]⟩ := renews _ ⟨[0,11,10,4,2,3,6,9,1,11],[[11,7,4,1,5]]⟩ (by decide)
#print axioms rule_69f07f1a8064626d34708687343e973a505ec95fa45eea29464d4d3b1f5e01b7
theorem rule_69f08452e6285a99f787933e69e3165fa55c0ab1533ab3e78fa9d71a44672980 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[6,4,6,6],[6,7,8,9],[9,4,4,7],[10,7,7,4]]⟩ := renews _ ⟨[0,9,4,4,7,10,7],[[6,4,6,6],[6,7,8,9]]⟩ (by decide)
#print axioms rule_69f08452e6285a99f787933e69e3165fa55c0ab1533ab3e78fa9d71a44672980
theorem rule_69f0f00c3fa83a9e2232bb5ed84045f71e6c683e8189b5f4612797b64c68ee94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,14,22,19],[20,18,21,23,23,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,14,22],[[7,16,7,16,17,18],[20,18,21,23,23,16]]⟩ (by decide)
#print axioms rule_69f0f00c3fa83a9e2232bb5ed84045f71e6c683e8189b5f4612797b64c68ee94
def goal_69f27f77a34ed7ea1ef30d12bc40540ccd589a027fcc61dca529867abae0ef59 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[3,6,7],[4,6,1],[5,3,7]]⟩
def goal_69f308d59e731c5bf8557d789bdd7bb8a1911183e09161f041419da01c0d6f8b : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,2,1],[1,2,1],[1,2,2],[1,2,2]]⟩
theorem rule_69f3473b2ad9cebddfa75a30dd0bfec64203c9331a5ebff4b112a4959ce97364 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,7,3],[2,8,8],[9,4,7]]⟩ := renews _ ⟨[0,1,2,6,7,3],[[2,8,8],[9,4,7]]⟩ (by decide)
#print axioms rule_69f3473b2ad9cebddfa75a30dd0bfec64203c9331a5ebff4b112a4959ce97364
def goal_69f3727e388bfdf91cd6e2cfcca9aa25647d2174d35a141f1eac8f9e6c0b2cd9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[5,3],[5,5]]⟩
def goal_69f37dab705295205d911e3ab47f3a67f35d32b5faf4237df3aeac4dbf03a10b : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,1],[3,4],[4,3],[4,3]]⟩
def goal_69f37f4b8e53bc84e911d876e64c8d28e5fcfeea283f34976e2fee4ec37a8fad : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[5,2,4],[5,4,6],[6,6,5]]⟩
theorem rule_69f39e9e02c2b6168215c17ce6a6f6b1e83fa907f98952a25a06185eb729eec4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[2,6,4],[4,6,5],[6,2,5]]⟩ := renews _ ⟨[0,2,6,4,6,5],[[1,1,3],[6,2,5]]⟩ (by decide)
#print axioms rule_69f39e9e02c2b6168215c17ce6a6f6b1e83fa907f98952a25a06185eb729eec4
theorem rule_69f4bf94e0beac90f7b8198b7c4de91041d2c4f9fcd2753288e86e1b57e5c512 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[4,2,2,6],[5,7,8,6],[6,6,9,4],[7,4,8,6]]⟩ := renews _ ⟨[0,6,6,9,4,2,2],[[5,7,8,6],[7,4,8,6]]⟩ (by decide)
#print axioms rule_69f4bf94e0beac90f7b8198b7c4de91041d2c4f9fcd2753288e86e1b57e5c512
theorem rule_69f50887bb48a520ebf09dba5e6fc177c3f6d130a29fcbad1ce1c149801f7a88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,14,12],[11,14,11,8,15,5]]⟩ := renews _ ⟨[0,11,14,8,15,5,5,12,13,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_69f50887bb48a520ebf09dba5e6fc177c3f6d130a29fcbad1ce1c149801f7a88
theorem rule_69f56e630eb2929dbf6f708f5f7bc756408a5c38528675730dbc5e2a3063e301 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,10,11,15],[14,16,14,3,4,5,12]]⟩ := renews _ ⟨[0,14,16,3,4,5,12,14,13,9,10,11,15],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_69f56e630eb2929dbf6f708f5f7bc756408a5c38528675730dbc5e2a3063e301
theorem rule_69f623a7447e7d1685cd69651ae8d0ea17c00d90696faf4837912b0f474cde40 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,3,7],[3,4,4]]⟩ := renews _ ⟨[0,3,3,7,4,4],[[1,6,2]]⟩ (by decide)
#print axioms rule_69f623a7447e7d1685cd69651ae8d0ea17c00d90696faf4837912b0f474cde40
theorem rule_69f6d78999b8bc12fdcea10f289f1dcec98fbf28d2d1209f10629a42f2a8543e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[5,1,6],[5,6,6],[6,4,1]]⟩ := renews _ ⟨[0,5,1,6,5,6],[[2,3,5],[6,4,1]]⟩ (by decide)
#print axioms rule_69f6d78999b8bc12fdcea10f289f1dcec98fbf28d2d1209f10629a42f2a8543e
def goal_69f6f23414478996253029b52f8ccb52ceee9522564f9359d7ca23720315a4d0 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[1,2,2],[1,2,2]]⟩
theorem rule_69f7058223899153fda9920819b2956d72db2d524aac055e74883b98e83e9740 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[3,1,4],[3,2,2],[3,5,5],[4,1,4],[5,4,3]]⟩ := renews _ ⟨[0,3,5,4],[[3,1,4],[3,2,2],[4,1,4]]⟩ (by decide)
#print axioms rule_69f7058223899153fda9920819b2956d72db2d524aac055e74883b98e83e9740
theorem rule_69f71e20c71e57b009acaba0a2d2be4ab3165b43b8c1e83037ca80e317378c90 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[5,1],[6,5]]⟩ := renews _ ⟨[0,6,5,1],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_69f71e20c71e57b009acaba0a2d2be4ab3165b43b8c1e83037ca80e317378c90
def goal_69f7762f91d690368197d653301976f2b819f1976eb0e9ea6224463ff5dbdc43 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,5],[4,3,1],[5,4,4]]⟩
theorem rule_69f7eb083e7eb68ac10f4087b043396cf118cc8f70e226f808e8eef017abbe70 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,8,1],[12,11,1,3,4],[12,11,7,10,8]]⟩ := renews _ ⟨[0,12,11,7,10,8,6,11,8,1],[[12,11,1,3,4]]⟩ (by decide)
#print axioms rule_69f7eb083e7eb68ac10f4087b043396cf118cc8f70e226f808e8eef017abbe70
def goal_69f9677e7166618246b68463c25c019f04df53c9225400e6001f41976ef9c5c4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,2,2],[6,1,7],[6,4,8],[9,9,7]]⟩
theorem rule_69f97702a937ffef2615ed7b85387878ca2b53a29f418795b524fa208f3de8c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[5,6,6],[7,1,2],[7,3,5]]⟩ := renews _ ⟨[0,1,6,6,5,6],[[3,4,7],[7,1,2],[7,3,5]]⟩ (by decide)
#print axioms rule_69f97702a937ffef2615ed7b85387878ca2b53a29f418795b524fa208f3de8c4
theorem rule_69fa75563704105e12051f1e058c6b329573b2d460120bd21d421391f43e94de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,9,18],[17,16,17,3,4,18],[19,18,20,18,18,16],[19,18,20,19,21,17]]⟩ := renews _ ⟨[0,17,16,3,4,18,7,16,8,9,18,19,18,20,19,21],[[7,16,7,16,17,18],[19,18,20,18,18,16]]⟩ (by decide)
#print axioms rule_69fa75563704105e12051f1e058c6b329573b2d460120bd21d421391f43e94de
theorem rule_69fae091da3a2b1412f55f17538ae49ff409a50a55efe8944c98936f7b8b50c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[8,6,10,2,8],[11,6,7,12,10],[13,11,11,14,12]]⟩ := renews _ ⟨[0,13,11,11,14,12,11,6,7,10],[[8,6,10,2,8]]⟩ (by decide)
#print axioms rule_69fae091da3a2b1412f55f17538ae49ff409a50a55efe8944c98936f7b8b50c0
def goal_69fba232ee1487e4f64225116af934c7e79414d946134bf9d487d3bf7b196073 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[1,3],[2,2]]⟩
theorem rule_69fba693f6b1cf11793ef2593f05956995abd0c5e3e122b63a633441fe3986c1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_69fba693f6b1cf11793ef2593f05956995abd0c5e3e122b63a633441fe3986c1
theorem rule_69fbb974e7cfca31ab71d69e74a8382a016a733af0df09d6c74096aaa153cd7c : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_69fbb974e7cfca31ab71d69e74a8382a016a733af0df09d6c74096aaa153cd7c
theorem rule_69fbef725af012506dc9acd194f29bf00792d78dcc6d92e73a7bfb1c803c78a4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,3],[6,7],[7,7]]⟩ := renews _ ⟨[0,6,7,3,7],[[4,5]]⟩ (by decide)
#print axioms rule_69fbef725af012506dc9acd194f29bf00792d78dcc6d92e73a7bfb1c803c78a4
theorem rule_69fbf3cda1eed654fd1f6612155cbbe57c4b550c06981780d273af74b33630f4 : ¬ Universal ⟨[[1,1,1],[1,2,2]],[[2,3,1],[4,2,3],[5,2,4],[5,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_69fbf3cda1eed654fd1f6612155cbbe57c4b550c06981780d273af74b33630f4
theorem rule_69fbfb00ab5460d0987410b8036e7d751e6bb730a626ece7730e273718a2b96f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,13,17],[16,18,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,3,10,15,10,15,12,13,17],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_69fbfb00ab5460d0987410b8036e7d751e6bb730a626ece7730e273718a2b96f
theorem rule_69fbfbdf2abd1d61df095b1ecd990e1eccf4bf5e3770f6898037d8f79b70434f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[7,10,9,11,8],[10,12,10,6,4]]⟩ := renews _ ⟨[0,10,12,6,4,7,9,11,8],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_69fbfbdf2abd1d61df095b1ecd990e1eccf4bf5e3770f6898037d8f79b70434f
theorem rule_69fd309e028e1e543af5b76b5fe2633a450f70050bde5aa786483a9085df6c70 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,8],[8,9,2,9,9],[9,9,9,3,10]]⟩ := renews _ ⟨[0,8,9,2,9,9,9,3,10],[[4,3,6,3,8]]⟩ (by decide)
#print axioms rule_69fd309e028e1e543af5b76b5fe2633a450f70050bde5aa786483a9085df6c70
theorem rule_69fdaab7916ded73aecb6e513baabccd0db0144f193c560adf094844f5714912 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_69fdaab7916ded73aecb6e513baabccd0db0144f193c560adf094844f5714912
theorem rule_69fdb379dd3852ac11678ecda13ff6f8a4a48a3f5a91a2fd9677f141f9a4c1a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,14],[18,19,15,10,7,12,13,7],[19,18,19,3,4,5,6,17]]⟩ := renews _ ⟨[0,19,18,3,4,5,6,17,18,15,10,7,12,13,7],[[9,15,9,15,16,17,17,14]]⟩ (by decide)
#print axioms rule_69fdb379dd3852ac11678ecda13ff6f8a4a48a3f5a91a2fd9677f141f9a4c1a7
theorem rule_69fe0662d958d252785de4c10ace25f8ec230baa2b4e851f27eacbf87ed98f5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[4,7,4],[5,7,3],[6,5,8],[7,2,7]]⟩ := renews _ ⟨[0,3,5,6,7,3],[[4,7,4],[6,5,8],[7,2,7]]⟩ (by decide)
#print axioms rule_69fe0662d958d252785de4c10ace25f8ec230baa2b4e851f27eacbf87ed98f5c
theorem rule_69fe30d0efe2bac06405502410935d84628c4dd821a4f992153c76c5a75d67b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_69fe30d0efe2bac06405502410935d84628c4dd821a4f992153c76c5a75d67b8
def goal_69fe43777583d8e8afffe4b2f5131b5fd0daf87d4235f10d658fa22fb386320d : Prop := Universal ⟨[[1,2,1,3],[3,4,5,6]],[[1,1,7,5],[3,4,3,6],[5,4,5,5],[8,1,3,1],[9,7,7,9]]⟩
theorem rule_69febdd2d25355e720fb35e78d62c0a66fca2aec8eba65879508377bf380d6b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,5,4],[7,7,5],[8,7,6]]⟩ := renews _ ⟨[0,7,7,5,5,4],[[1,6,2],[8,7,6]]⟩ (by decide)
#print axioms rule_69febdd2d25355e720fb35e78d62c0a66fca2aec8eba65879508377bf380d6b5
theorem rule_69ff636ab0ed90ac161e7d19f4259034c2503e230f7fa180efca49df1af5a240 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,10],[7,14,11,8,9,13],[14,13,14,3,4,14]]⟩ := renews _ ⟨[0,14,13,3,4,14,7,11,8,9,13],[[7,11,7,12,13,10]]⟩ (by decide)
#print axioms rule_69ff636ab0ed90ac161e7d19f4259034c2503e230f7fa180efca49df1af5a240
theorem rule_69ffc26722068109fd07ade84991c238057400cbfe28c876f8409084117f7f39 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[10,9,2,5],[11,6,8,6]]⟩ := renews _ ⟨[0,3,8,9,10,10,2,5],[[11,6,8,6]]⟩ (by decide)
#print axioms rule_69ffc26722068109fd07ade84991c238057400cbfe28c876f8409084117f7f39
theorem rule_69ffff2da1331d870b5d4583c878ab95ce7392e71be6c55107d96cf6be51ca6d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[3,2,4],[6,3,7]]⟩ := renews _ ⟨[0,1,6,5,3,7],[[3,2,4]]⟩ (by decide)
#print axioms rule_69ffff2da1331d870b5d4583c878ab95ce7392e71be6c55107d96cf6be51ca6d
